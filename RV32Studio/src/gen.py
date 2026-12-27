"""Deterministic, bounded RV32I programs compiled through Studio's normal C path."""
import random


def generate(seed):
    r = random.Random(seed)
    ops = ["add","sub","xor","or","and","slt","sltu","sll","srl","sra"]
    branches = ["beq","bne","blt","bge","bltu","bgeu"]
    lines = [f"li t0, {r.randint(-2048,2047)}", f"li t1, {r.randint(-2048,2047)}",
             "li t2, 1", "li t3, 31", "li t4, -1", "li t5, 0", "li t6, 0"]
    for block in range(5):
        for _ in range(6):
            d,a,b = r.choices(range(5),k=3)
            lines.append(f"{r.choice(ops)} t{d}, t{a}, t{b}")
            lines.append(f"addi t{d}, t{d}, {r.randint(-2048,2047)}")
        size = r.choice([1,2,4])
        store, load = {1:("sb",r.choice(["lb","lbu"])),
                       2:("sh",r.choice(["lh","lhu"])),4:("sw","lw")}[size]
        addr = r.randrange(0,32,size)
        lines += [f"{store} t{d}, {addr}(%1)", f"{load} t5, {addr}(%1)",
                  "add t0, t0, t5", f"{r.choice(branches)} t0, t1, 1f",
                  "xori t0, t0, -1", "1:", "add t6, t6, t0"]
    lines += [f"li t1, {r.randint(2,9)}","2:","add t6, t6, t1",
              "addi t1, t1, -1","bne t1, zero, 2b","j 3f",
              "sw zero, 0(%1)","3:","mv %0, t6"]
    body = ''.join(f'        "{line}\\n"\n' for line in lines)
    return (f"// RV32Studio seed={seed}\n"
            "static unsigned int data[8];\nint main(void) {\n"
            "    int result;\n    __asm__ volatile (\n" + body +
            '        : "=&r"(result) : "r"(data)\n'
            '        : "t0","t1","t2","t3","t4","t5","t6","memory");\n'
            "    return result;\n}\n")
