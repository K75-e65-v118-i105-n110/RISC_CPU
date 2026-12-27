import os, queue, threading
import tkinter as tk
from tkinter import filedialog, ttk
from tkinter.scrolledtext import ScrolledText
from pathlib import Path
import engine
import gen
import iss

ABI = "zero ra sp gp tp t0 t1 t2 s0 s1 a0 a1 a2 a3 a4 a5 a6 a7 s2 s3 s4 s5 s6 s7 s8 s9 s10 s11 t3 t4 t5 t6".split()
BG, INK, TEAL = "#eff3f7", "#17293e", "#00766b"
MONO = ("Consolas",12)

def signed(value):
    if any(c in value for c in "xz"):
        return "未知"
    return int.from_bytes(bytes.fromhex(value),"big",signed=True)

root = tk.Tk()
root.title("RV32 Studio   /   CPU 仿真")
root.geometry("1130x750")
root.minsize(920,620)
root.configure(bg=BG)
root.option_add("*Font", "{Microsoft YaHei UI} 10")
style = ttk.Style()
style.theme_use("clam")
style.configure("Treeview",font=MONO,rowheight=26,background="white",fieldbackground="white")
style.configure("Treeview.Heading",font=("Microsoft YaHei UI",10,"bold"))
style.configure("TNotebook.Tab",padding=(14,7))
bar = tk.Frame(root,bg=INK,padx=18,pady=13)
bar.pack(fill="x")
tk.Label(bar,text="RV32 Studio",font=("Segoe UI",17,"bold"),fg="white",bg=INK).pack(side="left")
tk.Label(bar,text="    RV32I    /    XSim    /    RTL",bg=INK,fg="#abcdde").pack(side="left")
state = tk.StringVar(value="就绪")
tk.Label(bar,textvariable=state,fg="#81e2ce",bg=INK).pack(side="right")
tools = tk.Frame(root,bg=BG)
tools.pack(fill="x",padx=16,pady=12)
footer = tk.Frame(root,bg=BG)
footer.pack(side="bottom",fill="x",padx=16,pady=(10,16))
summary = tk.StringVar(value="F5 自动对比 ISS 与 XSim，手填预期值可留空")
tk.Label(footer,textvariable=summary,bg=BG,fg=TEAL,font=("Microsoft YaHei UI",12,"bold")).pack(anchor="w")
log = ScrolledText(footer,height=5,font=("Consolas",10),bg=INK,fg="#dcf2f6",relief="flat",padx=10,pady=6)
log.pack(fill="x",pady=(6,0))
body = tk.PanedWindow(root,bg=BG,sashwidth=10,bd=0)
body.pack(fill="both",expand=True,padx=16)
left = tk.Frame(body,bg="white")
body.add(left,width=505,minsize=320)
tk.Label(left,text="  main.c     /     C 源码",bg="white",fg=INK,pady=8).pack(anchor="w")
editor = ScrolledText(left,undo=True,font=MONO,wrap="none",bd=0,padx=12,pady=12,fg=INK,insertbackground=TEAL)
editor.pack(fill="both",expand=True)
editor.insert("1.0",engine.EXAMPLE)
tabs = ttk.Notebook(body)
body.add(tabs,minsize=420)
table = ttk.Frame(tabs)
tabs.add(table,text="寄存器")
tree = ttk.Treeview(table,columns=("x","abi","hex","dec"),show="headings")
scroll = ttk.Scrollbar(table,command=tree.yview)
tree.configure(yscrollcommand=scroll.set)
scroll.pack(side="right",fill="y")
tree.pack(fill="both",expand=True)
for k,title,w in zip(tree["columns"],["编号","别名","十六进制","有符号十进制"],[65,65,145,155]):
    tree.heading(k,text=title)
    tree.column(k,width=w,anchor="center")
tree.tag_configure("a0",background="#caf3e9",foreground=TEAL)
tree.tag_configure("odd",background="#f4f7fb")
asm = tk.Text(tabs,font=MONO,wrap="none",padx=8,pady=8,fg=INK)
tabs.add(asm,text="反汇编")
hexview = tk.Text(tabs,font=MONO,padx=12,pady=8,fg=INK)
tabs.add(hexview,text="program.hex")

details = ScrolledText(tabs,font=("Consolas",11),padx=10,pady=10,wrap="none")
tabs.add(details,text="差分报告")
generated = ScrolledText(tabs,font=("Consolas",11),padx=10,pady=10)
tabs.add(generated,text="生成的 C")
messages = queue.Queue()
cancel = threading.Event()
busy = False
output = None

def show(widget,text):
    widget.config(state="normal")
    widget.delete("1.0","end")
    widget.insert("1.0",text)
    widget.config(state="disabled")

def worker(code,sim,first,count):
    def status(text):
        messages.put(("progress",text))
    try:
        for n in range(count):
            seed = None if first is None else first+n
            if seed is not None:
                code = gen.generate(seed)
                messages.put(("case",(seed,code,n+1,count)))
            result = engine.run(code,status,sim)
            if seed is None or result[2][4]:
                break
            status(f"种子 {seed}  PASS")
            if cancel.is_set():
                break
        messages.put(("done",(result,seed,n+1,count)))
    except Exception as e:
        messages.put(("error",str(e)))

def start(sim,batch=False):
    global busy
    if busy:
        return
    first,count = None,1
    if batch:
        try:
            first,count = int(seed_entry.get()),int(count_entry.get())
            if not (1<=count<=1000 and 0<=first<=2**32-count):
                raise ValueError
        except ValueError:
            state.set("种子范围 0～2³²−1，组数 1～1000")
            return
    cancel.clear()
    stop_button.config(state="normal" if batch else "disabled")
    busy = True
    for b in buttons:
        b.config(state="disabled")
    editor.config(state="disabled")
    tree.delete(*tree.get_children())
    for w in (log,asm,hexview,details,generated):
        show(w,"")
    summary.set("处理中…")
    threading.Thread(target=worker,args=(editor.get("1.0","end-1c"),sim,first,count)).start()
    root.after(80,poll)

def poll():
    global busy,output
    while not messages.empty():
        kind,msg = messages.get()
        if kind=="case":
            seed,code,n,count = msg
            show(generated,code)
            summary.set(f"随机差分  {n}/{count}    种子 {seed}    生成的源码在右侧标签页")
            continue
        if kind=="progress":
            if msg.startswith(str(engine.ROOT/"output")):
                output=Path(msg)
            elif not msg.endswith(".v"):
                state.set(msg)
            log.config(state="normal")
            log.insert("end",msg+"\n")
            log.config(state="disabled")
            log.see("end")
            continue
        busy=False
        stop_button.config(state="disabled")
        editor.config(state="normal")
        for b in buttons:
            b.config(state="normal")
        if kind=="error":
            state.set("运行失败")
            summary.set("未完成比对，请检查差分报告及输出目录")
            show(details,generated.get("1.0","1.end")+"\n"+msg)
            tabs.select(details)
            show(log,log.get("1.0","end-1c")+msg)
            log.see("end")
            return
        (dest,listing,result),seed,n,count = msg
        show(asm,listing)
        show(hexview,(dest/"program.hex").read_text())
        state.set("仿真结束" if result else "编译成功")
        if not result:
            tabs.select(1)
            summary.set(f"指令占用 {4*len(listing.splitlines())} / 1024 字节")
            return
        tabs.select(0)
        regs,cycles,stalls,ref,diff,report=result
        prefix = "" if seed is None else f"随机差分 {n}/{count}   种子 {seed}\n"
        rows = [prefix+report,"","编号  别名     ISS          RTL"]
        for i in range(32):
            mark = "  ×" if iss.num(ref.regs[i])!=regs[i] else ""
            rows.append(f"x{i:<4} {ABI[i]:<5}    {iss.num(ref.regs[i])}     {regs[i]}{mark}")
        rows.extend(["","W 写回   L 读取   S 写入    地址和值以十六进制表示",
                     "完整事件见输出目录的 iss.trace 和 rtl.trace"])
        show(details,"\n".join(rows))
        tabs.select(details)
        state.set("差分失败" if diff else "差分通过")
        if seed is not None and not diff and n<count:
            state.set("批次已停止")
        for i in range(32):
            tree.insert("","end",iid=str(i),values=(f"x{i}",ABI[i],"0x"+regs[i],signed(regs[i])),
                        tags=("a0" if i==10 else "odd" if i%2 else "even",))
        tree.see("10")
        value=signed(regs[10])
        check=""
        if seed is None and expected.get().strip():
            try:
                target=int(expected.get().strip(),0)
                if not -2**31<=target<2**32:
                    raise ValueError
                check="手填值匹配" if value!="未知" and value%2**32==target%2**32 else "手填值不匹配"
            except ValueError:
                check="期望值格式错误"
        if "不匹配" in check or "错误" in check:
            state.set("差分失败" if diff else "差分一致，手填值需检查")
        label = "" if seed is None else f"{n}/{count}  种子 {seed}   "
        summary.set(f"{label}ISS {iss.sx(ref.regs[10])}    RTL {value}    {check}    周期 {cycles}    停顿 {stalls}")
        if diff:
            show(log,prefix+report)
        return
    root.after(80,poll)

def file_action(save):
    dialog=filedialog.asksaveasfilename if save else filedialog.askopenfilename
    path=dialog(defaultextension=".c",filetypes=[("C source","*.c")])
    if not path:
        return
    try:
        if save:
            Path(path).write_text(editor.get("1.0","end-1c"),encoding="utf8")
        else:
            text=Path(path).read_text(encoding="utf-8-sig")
            editor.replace("1.0","end",text)
            expected.delete(0,"end")
    except (OSError,UnicodeError) as e:
        show(log,str(e))

def edited(event):
    if editor.edit_modified():
        if not busy and output:
            state.set("源码已修改")
            summary.set("当前显示的是上次结果，请重新运行")
        editor.edit_modified(False)

buttons=[]
for label,action in [("▶  编译并仿真   F5",lambda:start(True)),("仅编译",lambda:start(False)),
                     ("打开 C",lambda:file_action(False)),("另存为",lambda:file_action(True))]:
    b=tk.Button(tools,text=label,command=action,bg="white" if buttons else TEAL,
                fg=INK if buttons else "white",relief="flat",padx=12,pady=6,cursor="hand2")
    b.pack(side="left",padx=(0,8))
    buttons.append(b)
tk.Label(tools,text="额外期望值（可选）",bg=BG,fg=INK).pack(side="left",padx=6)
expected=ttk.Entry(tools,width=12)
expected.pack(side="left")
buttons.append(expected)
ttk.Button(tools,text="输出目录",command=lambda:os.startfile(output or engine.ROOT)).pack(side="right")
batchbar=tk.Frame(root,bg=BG)
batchbar.pack(before=body,fill="x",padx=16,pady=(0,10))
def number(label,default):
    tk.Label(batchbar,text=label,bg=BG,fg=INK).pack(side="left")
    box=ttk.Entry(batchbar,width=11)
    box.insert(0,default)
    box.pack(side="left",padx=(6,14))
    buttons.append(box)
    return box

seed_entry=number("起始种子","1")
count_entry=number("组数","5")
run_batch=ttk.Button(batchbar,text="运行随机差分",command=lambda:start(True,True))
run_batch.pack(side="left")
buttons.append(run_batch)
stop_button=ttk.Button(batchbar,text="本组结束后停止",command=cancel.set,state="disabled")
stop_button.pack(side="left",padx=8)
tk.Label(batchbar,text="首个失败自动停止，保留源码和种子",bg=BG,fg=TEAL).pack(side="left")
editor.edit_modified(False)
editor.bind("<<Modified>>",edited)
root.bind("<F5>",lambda e:start(True))
root.protocol("WM_DELETE_WINDOW",lambda:state.set("请等待运行结束") if busy else root.destroy())
show(log,"F5 验证左侧程序。随机差分使用独立生成的程序，不覆盖编辑器内容。")
if __name__=="__main__":
    root.mainloop()
