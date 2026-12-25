// lib: , url: package:roselink/logger/log_cipher.dart

// class id: 1050120, size: 0x8
class :: {

  static _ encryptLogText(/* No info */) {
    // ** addr: 0x698de8, size: 0x134
    // 0x698de8: EnterFrame
    //     0x698de8: stp             fp, lr, [SP, #-0x10]!
    //     0x698dec: mov             fp, SP
    // 0x698df0: AllocStack(0x18)
    //     0x698df0: sub             SP, SP, #0x18
    // 0x698df4: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x698df4: mov             x2, x1
    // 0x698df8: CheckStackOverflow
    //     0x698df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x698dfc: cmp             SP, x16
    //     0x698e00: b.ls            #0x698edc
    // 0x698e04: r1 = Instance_Utf8Encoder
    //     0x698e04: ldr             x1, [PP, #0x760]  ; [pp+0x760] Obj!Utf8Encoder@e98de1
    // 0x698e08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x698e08: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x698e0c: r0 = convert()
    //     0x698e0c: bl              #0xee2ba8  ; [dart:convert] Utf8Encoder::convert
    // 0x698e10: r1 = Instance_Utf8Encoder
    //     0x698e10: ldr             x1, [PP, #0x760]  ; [pp+0x760] Obj!Utf8Encoder@e98de1
    // 0x698e14: r2 = "7d8bee7c-b17c-49bc-aa48-9a7b76098f20"
    //     0x698e14: ldr             x2, [PP, #0x768]  ; [pp+0x768] "7d8bee7c-b17c-49bc-aa48-9a7b76098f20"
    // 0x698e18: stur            x0, [fp, #-8]
    // 0x698e1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x698e1c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x698e20: r0 = convert()
    //     0x698e20: bl              #0xee2ba8  ; [dart:convert] Utf8Encoder::convert
    // 0x698e24: mov             x3, x0
    // 0x698e28: ldur            x0, [fp, #-8]
    // 0x698e2c: stur            x3, [fp, #-0x18]
    // 0x698e30: LoadField: r4 = r0->field_13
    //     0x698e30: ldur            w4, [x0, #0x13]
    // 0x698e34: mov             x2, x4
    // 0x698e38: stur            x4, [fp, #-0x10]
    // 0x698e3c: r1 = <int>
    //     0x698e3c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x698e40: r0 = AllocateArray()
    //     0x698e40: bl              #0x1035a10  ; AllocateArrayStub
    // 0x698e44: mov             x2, x0
    // 0x698e48: ldur            x0, [fp, #-0x10]
    // 0x698e4c: r3 = LoadInt32Instr(r0)
    //     0x698e4c: sbfx            x3, x0, #1, #0x1f
    // 0x698e50: ldur            x4, [fp, #-0x18]
    // 0x698e54: LoadField: r0 = r4->field_13
    //     0x698e54: ldur            w0, [x4, #0x13]
    // 0x698e58: r5 = LoadInt32Instr(r0)
    //     0x698e58: sbfx            x5, x0, #1, #0x1f
    // 0x698e5c: ldur            x6, [fp, #-8]
    // 0x698e60: r7 = 0
    //     0x698e60: movz            x7, #0
    // 0x698e64: CheckStackOverflow
    //     0x698e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x698e68: cmp             SP, x16
    //     0x698e6c: b.ls            #0x698ee4
    // 0x698e70: cmp             x7, x3
    // 0x698e74: b.ge            #0x698ec8
    // 0x698e78: ArrayLoad: r8 = r6[r7]  ; List_1
    //     0x698e78: add             x16, x6, x7
    //     0x698e7c: ldrb            w8, [x16, #0x17]
    // 0x698e80: cbz             x5, #0x698eec
    // 0x698e84: sdiv            x0, x7, x5
    // 0x698e88: msub            x9, x0, x5, x7
    // 0x698e8c: cmp             x9, xzr
    // 0x698e90: b.lt            #0x698f10
    // 0x698e94: mov             x0, x5
    // 0x698e98: mov             x1, x9
    // 0x698e9c: cmp             x1, x0
    // 0x698ea0: b.hs            #0x698f18
    // 0x698ea4: ArrayLoad: r0 = r4[r9]  ; List_1
    //     0x698ea4: add             x16, x4, x9
    //     0x698ea8: ldrb            w0, [x16, #0x17]
    // 0x698eac: eor             x1, x8, x0
    // 0x698eb0: lsl             x0, x1, #1
    // 0x698eb4: ArrayStore: r2[r7] = r0  ; Unknown_4
    //     0x698eb4: add             x1, x2, x7, lsl #2
    //     0x698eb8: stur            w0, [x1, #0xf]
    // 0x698ebc: add             x0, x7, #1
    // 0x698ec0: mov             x7, x0
    // 0x698ec4: b               #0x698e64
    // 0x698ec8: mov             x1, x2
    // 0x698ecc: r0 = base64Encode()
    //     0x698ecc: bl              #0x698f1c  ; [dart:convert] ::base64Encode
    // 0x698ed0: LeaveFrame
    //     0x698ed0: mov             SP, fp
    //     0x698ed4: ldp             fp, lr, [SP], #0x10
    // 0x698ed8: ret
    //     0x698ed8: ret             
    // 0x698edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x698edc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x698ee0: b               #0x698e04
    // 0x698ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x698ee4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x698ee8: b               #0x698e70
    // 0x698eec: stp             x7, x8, [SP, #-0x10]!
    // 0x698ef0: stp             x5, x6, [SP, #-0x10]!
    // 0x698ef4: stp             x3, x4, [SP, #-0x10]!
    // 0x698ef8: SaveReg r2
    //     0x698ef8: str             x2, [SP, #-8]!
    // 0x698efc: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x698f00: r4 = 0
    //     0x698f00: movz            x4, #0
    // 0x698f04: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x698f08: blr             lr
    // 0x698f0c: brk             #0
    // 0x698f10: add             x9, x9, x5
    // 0x698f14: b               #0x698e94
    // 0x698f18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x698f18: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ decryptLogText(/* No info */) {
    // ** addr: 0xbb1830, size: 0x134
    // 0xbb1830: EnterFrame
    //     0xbb1830: stp             fp, lr, [SP, #-0x10]!
    //     0xbb1834: mov             fp, SP
    // 0xbb1838: AllocStack(0x18)
    //     0xbb1838: sub             SP, SP, #0x18
    // 0xbb183c: CheckStackOverflow
    //     0xbb183c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb1840: cmp             SP, x16
    //     0xbb1844: b.ls            #0xbb1924
    // 0xbb1848: r0 = trim()
    //     0xbb1848: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xbb184c: mov             x1, x0
    // 0xbb1850: r0 = base64Decode()
    //     0xbb1850: bl              #0x9ce3c8  ; [dart:convert] ::base64Decode
    // 0xbb1854: r1 = Instance_Utf8Encoder
    //     0xbb1854: ldr             x1, [PP, #0x760]  ; [pp+0x760] Obj!Utf8Encoder@e98de1
    // 0xbb1858: r2 = "7d8bee7c-b17c-49bc-aa48-9a7b76098f20"
    //     0xbb1858: ldr             x2, [PP, #0x768]  ; [pp+0x768] "7d8bee7c-b17c-49bc-aa48-9a7b76098f20"
    // 0xbb185c: stur            x0, [fp, #-8]
    // 0xbb1860: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb1860: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb1864: r0 = convert()
    //     0xbb1864: bl              #0xee2ba8  ; [dart:convert] Utf8Encoder::convert
    // 0xbb1868: mov             x3, x0
    // 0xbb186c: ldur            x0, [fp, #-8]
    // 0xbb1870: stur            x3, [fp, #-0x18]
    // 0xbb1874: LoadField: r4 = r0->field_13
    //     0xbb1874: ldur            w4, [x0, #0x13]
    // 0xbb1878: mov             x2, x4
    // 0xbb187c: stur            x4, [fp, #-0x10]
    // 0xbb1880: r1 = <int>
    //     0xbb1880: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbb1884: r0 = AllocateArray()
    //     0xbb1884: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb1888: mov             x2, x0
    // 0xbb188c: ldur            x0, [fp, #-0x10]
    // 0xbb1890: r3 = LoadInt32Instr(r0)
    //     0xbb1890: sbfx            x3, x0, #1, #0x1f
    // 0xbb1894: ldur            x4, [fp, #-0x18]
    // 0xbb1898: LoadField: r0 = r4->field_13
    //     0xbb1898: ldur            w0, [x4, #0x13]
    // 0xbb189c: r5 = LoadInt32Instr(r0)
    //     0xbb189c: sbfx            x5, x0, #1, #0x1f
    // 0xbb18a0: ldur            x6, [fp, #-8]
    // 0xbb18a4: r7 = 0
    //     0xbb18a4: movz            x7, #0
    // 0xbb18a8: CheckStackOverflow
    //     0xbb18a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb18ac: cmp             SP, x16
    //     0xbb18b0: b.ls            #0xbb192c
    // 0xbb18b4: cmp             x7, x3
    // 0xbb18b8: b.ge            #0xbb190c
    // 0xbb18bc: ArrayLoad: r8 = r6[r7]  ; List_1
    //     0xbb18bc: add             x16, x6, x7
    //     0xbb18c0: ldrb            w8, [x16, #0x17]
    // 0xbb18c4: cbz             x5, #0xbb1934
    // 0xbb18c8: sdiv            x0, x7, x5
    // 0xbb18cc: msub            x9, x0, x5, x7
    // 0xbb18d0: cmp             x9, xzr
    // 0xbb18d4: b.lt            #0xbb1958
    // 0xbb18d8: mov             x0, x5
    // 0xbb18dc: mov             x1, x9
    // 0xbb18e0: cmp             x1, x0
    // 0xbb18e4: b.hs            #0xbb1960
    // 0xbb18e8: ArrayLoad: r0 = r4[r9]  ; List_1
    //     0xbb18e8: add             x16, x4, x9
    //     0xbb18ec: ldrb            w0, [x16, #0x17]
    // 0xbb18f0: eor             x1, x8, x0
    // 0xbb18f4: lsl             x0, x1, #1
    // 0xbb18f8: ArrayStore: r2[r7] = r0  ; Unknown_4
    //     0xbb18f8: add             x1, x2, x7, lsl #2
    //     0xbb18fc: stur            w0, [x1, #0xf]
    // 0xbb1900: add             x0, x7, #1
    // 0xbb1904: mov             x7, x0
    // 0xbb1908: b               #0xbb18a8
    // 0xbb190c: r1 = Instance_Utf8Decoder
    //     0xbb190c: ldr             x1, [PP, #0x3770]  ; [pp+0x3770] Obj!Utf8Decoder@e98dd1
    // 0xbb1910: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb1910: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb1914: r0 = convert()
    //     0xbb1914: bl              #0xee3314  ; [dart:convert] Utf8Decoder::convert
    // 0xbb1918: LeaveFrame
    //     0xbb1918: mov             SP, fp
    //     0xbb191c: ldp             fp, lr, [SP], #0x10
    // 0xbb1920: ret
    //     0xbb1920: ret             
    // 0xbb1924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb1924: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb1928: b               #0xbb1848
    // 0xbb192c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb192c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb1930: b               #0xbb18b4
    // 0xbb1934: stp             x7, x8, [SP, #-0x10]!
    // 0xbb1938: stp             x5, x6, [SP, #-0x10]!
    // 0xbb193c: stp             x3, x4, [SP, #-0x10]!
    // 0xbb1940: SaveReg r2
    //     0xbb1940: str             x2, [SP, #-8]!
    // 0xbb1944: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xbb1948: r4 = 0
    //     0xbb1948: movz            x4, #0
    // 0xbb194c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xbb1950: blr             lr
    // 0xbb1954: brk             #0
    // 0xbb1958: add             x9, x9, x5
    // 0xbb195c: b               #0xbb18d8
    // 0xbb1960: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbb1960: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static int <anonymous closure>(dynamic, int) {
    // ** addr: 0xbb1964, size: 0xc0
    // 0xbb1964: EnterFrame
    //     0xbb1964: stp             fp, lr, [SP, #-0x10]!
    //     0xbb1968: mov             fp, SP
    // 0xbb196c: ldr             x2, [fp, #0x18]
    // 0xbb1970: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xbb1970: ldur            w3, [x2, #0x17]
    // 0xbb1974: DecompressPointer r3
    //     0xbb1974: add             x3, x3, HEAP, lsl #32
    // 0xbb1978: LoadField: r2 = r3->field_f
    //     0xbb1978: ldur            w2, [x3, #0xf]
    // 0xbb197c: DecompressPointer r2
    //     0xbb197c: add             x2, x2, HEAP, lsl #32
    // 0xbb1980: LoadField: r4 = r2->field_13
    //     0xbb1980: ldur            w4, [x2, #0x13]
    // 0xbb1984: ldr             x5, [fp, #0x10]
    // 0xbb1988: r6 = LoadInt32Instr(r5)
    //     0xbb1988: sbfx            x6, x5, #1, #0x1f
    //     0xbb198c: tbz             w5, #0, #0xbb1994
    //     0xbb1990: ldur            x6, [x5, #7]
    // 0xbb1994: r0 = LoadInt32Instr(r4)
    //     0xbb1994: sbfx            x0, x4, #1, #0x1f
    // 0xbb1998: mov             x1, x6
    // 0xbb199c: cmp             x1, x0
    // 0xbb19a0: b.hs            #0xbb19f8
    // 0xbb19a4: ArrayLoad: r4 = r2[r6]  ; List_1
    //     0xbb19a4: add             x16, x2, x6
    //     0xbb19a8: ldrb            w4, [x16, #0x17]
    // 0xbb19ac: LoadField: r2 = r3->field_13
    //     0xbb19ac: ldur            w2, [x3, #0x13]
    // 0xbb19b0: DecompressPointer r2
    //     0xbb19b0: add             x2, x2, HEAP, lsl #32
    // 0xbb19b4: LoadField: r3 = r2->field_13
    //     0xbb19b4: ldur            w3, [x2, #0x13]
    // 0xbb19b8: r0 = LoadInt32Instr(r3)
    //     0xbb19b8: sbfx            x0, x3, #1, #0x1f
    // 0xbb19bc: cbz             x0, #0xbb19fc
    // 0xbb19c0: sdiv            x5, x6, x0
    // 0xbb19c4: msub            x3, x5, x0, x6
    // 0xbb19c8: cmp             x3, xzr
    // 0xbb19cc: b.lt            #0xbb1a18
    // 0xbb19d0: mov             x1, x3
    // 0xbb19d4: cmp             x1, x0
    // 0xbb19d8: b.hs            #0xbb1a20
    // 0xbb19dc: ArrayLoad: r1 = r2[r3]  ; List_1
    //     0xbb19dc: add             x16, x2, x3
    //     0xbb19e0: ldrb            w1, [x16, #0x17]
    // 0xbb19e4: eor             x2, x4, x1
    // 0xbb19e8: lsl             x0, x2, #1
    // 0xbb19ec: LeaveFrame
    //     0xbb19ec: mov             SP, fp
    //     0xbb19f0: ldp             fp, lr, [SP], #0x10
    // 0xbb19f4: ret
    //     0xbb19f4: ret             
    // 0xbb19f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbb19f8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbb19fc: stp             x4, x6, [SP, #-0x10]!
    // 0xbb1a00: stp             x0, x2, [SP, #-0x10]!
    // 0xbb1a04: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xbb1a08: r4 = 0
    //     0xbb1a08: movz            x4, #0
    // 0xbb1a0c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xbb1a10: blr             lr
    // 0xbb1a14: brk             #0
    // 0xbb1a18: add             x3, x3, x0
    // 0xbb1a1c: b               #0xbb19d0
    // 0xbb1a20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbb1a20: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
