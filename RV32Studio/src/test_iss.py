"""Run with python src/test_iss.py. No Vivado or compiler required."""
import unittest
import gen
import iss


class ReferenceTests(unittest.TestCase):
    def test_signed_and_unsigned(self):
        self.assertEqual(iss.alu(2,0xffffffff,1,False),1)
        self.assertEqual(iss.alu(3,0xffffffff,1,False),0)
        self.assertEqual(iss.alu(5,0x80000000,33,True),-1073741824)
        self.assertEqual(iss.alu(5,0x80000000,33,False),1073741824)

    def test_bytes(self):
        # addi a0,zero,-1 / sb a0,3(zero) / lbu a0,3(zero)
        ref = iss.execute([0xfff00513,0x00a001a3,0x00304503],bytes(4))
        self.assertEqual(ref.events,["W 00000000 10 ffffffff",
                                     "S 00000004 00000000 8 ff000000",
                                     "L 00000008 00000003 4",
                                     "W 00000008 10 000000ff"])
        self.assertEqual(ref.regs[10],255)
        self.assertEqual(ref.ram,[0,0,0,255])

    def test_bad_programs(self):
        for ins in [0xffffffff,0x00102503,0x00402503,0x0000006f,0x00128513]:
            with self.assertRaises(ValueError):
                iss.execute([ins],bytes(4),limit=5)

    def test_comparison(self):
        ref = iss.execute([0x00100513,0x00200513,0x00000013],bytes(4))
        regs = {i:iss.num(x) for i,x in enumerate(ref.regs)}
        def check(trace,ram="00000000"):
            return iss.compare(ref,trace,regs,{0:ram},"")
        self.assertFalse(check(ref.events))
        self.assertTrue(check(["W 00000000 10 00000000",ref.events[1]]))
        self.assertTrue(check(ref.events[:-1]))
        self.assertTrue(check(ref.events+["extra"]))
        self.assertTrue(check(ref.events,"00000001"))
        regs[1] = "00000000"
        self.assertTrue(check(ref.events))

    def test_seed(self):
        self.assertEqual(gen.generate(12),gen.generate(12))
        self.assertNotEqual(gen.generate(12),gen.generate(13))


if __name__ == "__main__":
    unittest.main()
