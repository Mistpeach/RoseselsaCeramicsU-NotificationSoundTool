// lib: , url: package:image/src/image/palette_uint16.dart

// class id: 1049715, size: 0x8
class :: {
}

// class id: 1192, size: 0x1c, field offset: 0x18
class PaletteUint16 extends Palette {

  _ setRgba(/* No info */) {
    // ** addr: 0xe80b50, size: 0x20c
    // 0xe80b50: EnterFrame
    //     0xe80b50: stp             fp, lr, [SP, #-0x10]!
    //     0xe80b54: mov             fp, SP
    // 0xe80b58: AllocStack(0x48)
    //     0xe80b58: sub             SP, SP, #0x48
    // 0xe80b5c: SetupParameters(dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xe80b5c: stur            x5, [fp, #-0x20]
    //     0xe80b60: stur            x6, [fp, #-0x28]
    //     0xe80b64: stur            x7, [fp, #-0x30]
    // 0xe80b68: CheckStackOverflow
    //     0xe80b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe80b6c: cmp             SP, x16
    //     0xe80b70: b.ls            #0xe80d44
    // 0xe80b74: LoadField: r4 = r1->field_f
    //     0xe80b74: ldur            x4, [x1, #0xf]
    // 0xe80b78: stur            x4, [fp, #-0x18]
    // 0xe80b7c: mul             x8, x2, x4
    // 0xe80b80: stur            x8, [fp, #-0x10]
    // 0xe80b84: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe80b84: ldur            w2, [x1, #0x17]
    // 0xe80b88: DecompressPointer r2
    //     0xe80b88: add             x2, x2, HEAP, lsl #32
    // 0xe80b8c: stur            x2, [fp, #-8]
    // 0xe80b90: r0 = 60
    //     0xe80b90: movz            x0, #0x3c
    // 0xe80b94: branchIfSmi(r3, 0xe80ba0)
    //     0xe80b94: tbz             w3, #0, #0xe80ba0
    // 0xe80b98: r0 = LoadClassIdInstr(r3)
    //     0xe80b98: ldur            x0, [x3, #-1]
    //     0xe80b9c: ubfx            x0, x0, #0xc, #0x14
    // 0xe80ba0: str             x3, [SP]
    // 0xe80ba4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe80ba4: sub             lr, x0, #1, lsl #12
    //     0xe80ba8: ldr             lr, [x21, lr, lsl #3]
    //     0xe80bac: blr             lr
    // 0xe80bb0: mov             x3, x0
    // 0xe80bb4: ldur            x2, [fp, #-8]
    // 0xe80bb8: LoadField: r0 = r2->field_13
    //     0xe80bb8: ldur            w0, [x2, #0x13]
    // 0xe80bbc: r4 = LoadInt32Instr(r0)
    //     0xe80bbc: sbfx            x4, x0, #1, #0x1f
    // 0xe80bc0: mov             x0, x4
    // 0xe80bc4: ldur            x1, [fp, #-0x10]
    // 0xe80bc8: stur            x4, [fp, #-0x40]
    // 0xe80bcc: cmp             x1, x0
    // 0xe80bd0: b.hs            #0xe80d4c
    // 0xe80bd4: r0 = LoadInt32Instr(r3)
    //     0xe80bd4: sbfx            x0, x3, #1, #0x1f
    //     0xe80bd8: tbz             w3, #0, #0xe80be0
    //     0xe80bdc: ldur            x0, [x3, #7]
    // 0xe80be0: ldur            x1, [fp, #-0x10]
    // 0xe80be4: ArrayStore: r2[r1] = r0  ; TypeUnknown_2
    //     0xe80be4: add             x3, x2, x1, lsl #1
    //     0xe80be8: sturh           w0, [x3, #0x17]
    // 0xe80bec: ldur            x3, [fp, #-0x18]
    // 0xe80bf0: cmp             x3, #1
    // 0xe80bf4: b.le            #0xe80d34
    // 0xe80bf8: ldur            x0, [fp, #-0x20]
    // 0xe80bfc: add             x5, x1, #1
    // 0xe80c00: stur            x5, [fp, #-0x38]
    // 0xe80c04: r6 = 60
    //     0xe80c04: movz            x6, #0x3c
    // 0xe80c08: branchIfSmi(r0, 0xe80c14)
    //     0xe80c08: tbz             w0, #0, #0xe80c14
    // 0xe80c0c: r6 = LoadClassIdInstr(r0)
    //     0xe80c0c: ldur            x6, [x0, #-1]
    //     0xe80c10: ubfx            x6, x6, #0xc, #0x14
    // 0xe80c14: str             x0, [SP]
    // 0xe80c18: mov             x0, x6
    // 0xe80c1c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe80c1c: sub             lr, x0, #1, lsl #12
    //     0xe80c20: ldr             lr, [x21, lr, lsl #3]
    //     0xe80c24: blr             lr
    // 0xe80c28: mov             x2, x0
    // 0xe80c2c: ldur            x0, [fp, #-0x40]
    // 0xe80c30: ldur            x1, [fp, #-0x38]
    // 0xe80c34: cmp             x1, x0
    // 0xe80c38: b.hs            #0xe80d50
    // 0xe80c3c: r0 = LoadInt32Instr(r2)
    //     0xe80c3c: sbfx            x0, x2, #1, #0x1f
    //     0xe80c40: tbz             w2, #0, #0xe80c48
    //     0xe80c44: ldur            x0, [x2, #7]
    // 0xe80c48: ldur            x1, [fp, #-8]
    // 0xe80c4c: ldur            x2, [fp, #-0x38]
    // 0xe80c50: ArrayStore: r1[r2] = r0  ; TypeUnknown_2
    //     0xe80c50: add             x3, x1, x2, lsl #1
    //     0xe80c54: sturh           w0, [x3, #0x17]
    // 0xe80c58: ldur            x2, [fp, #-0x18]
    // 0xe80c5c: cmp             x2, #2
    // 0xe80c60: b.le            #0xe80d34
    // 0xe80c64: ldur            x0, [fp, #-0x28]
    // 0xe80c68: ldur            x3, [fp, #-0x10]
    // 0xe80c6c: add             x4, x3, #2
    // 0xe80c70: stur            x4, [fp, #-0x38]
    // 0xe80c74: r5 = 60
    //     0xe80c74: movz            x5, #0x3c
    // 0xe80c78: branchIfSmi(r0, 0xe80c84)
    //     0xe80c78: tbz             w0, #0, #0xe80c84
    // 0xe80c7c: r5 = LoadClassIdInstr(r0)
    //     0xe80c7c: ldur            x5, [x0, #-1]
    //     0xe80c80: ubfx            x5, x5, #0xc, #0x14
    // 0xe80c84: str             x0, [SP]
    // 0xe80c88: mov             x0, x5
    // 0xe80c8c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe80c8c: sub             lr, x0, #1, lsl #12
    //     0xe80c90: ldr             lr, [x21, lr, lsl #3]
    //     0xe80c94: blr             lr
    // 0xe80c98: mov             x2, x0
    // 0xe80c9c: ldur            x0, [fp, #-0x40]
    // 0xe80ca0: ldur            x1, [fp, #-0x38]
    // 0xe80ca4: cmp             x1, x0
    // 0xe80ca8: b.hs            #0xe80d54
    // 0xe80cac: r0 = LoadInt32Instr(r2)
    //     0xe80cac: sbfx            x0, x2, #1, #0x1f
    //     0xe80cb0: tbz             w2, #0, #0xe80cb8
    //     0xe80cb4: ldur            x0, [x2, #7]
    // 0xe80cb8: ldur            x1, [fp, #-8]
    // 0xe80cbc: ldur            x2, [fp, #-0x38]
    // 0xe80cc0: ArrayStore: r1[r2] = r0  ; TypeUnknown_2
    //     0xe80cc0: add             x3, x1, x2, lsl #1
    //     0xe80cc4: sturh           w0, [x3, #0x17]
    // 0xe80cc8: ldur            x0, [fp, #-0x18]
    // 0xe80ccc: cmp             x0, #3
    // 0xe80cd0: b.le            #0xe80d34
    // 0xe80cd4: ldur            x2, [fp, #-0x30]
    // 0xe80cd8: ldur            x0, [fp, #-0x10]
    // 0xe80cdc: add             x3, x0, #3
    // 0xe80ce0: stur            x3, [fp, #-0x18]
    // 0xe80ce4: r0 = 60
    //     0xe80ce4: movz            x0, #0x3c
    // 0xe80ce8: branchIfSmi(r2, 0xe80cf4)
    //     0xe80ce8: tbz             w2, #0, #0xe80cf4
    // 0xe80cec: r0 = LoadClassIdInstr(r2)
    //     0xe80cec: ldur            x0, [x2, #-1]
    //     0xe80cf0: ubfx            x0, x0, #0xc, #0x14
    // 0xe80cf4: str             x2, [SP]
    // 0xe80cf8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe80cf8: sub             lr, x0, #1, lsl #12
    //     0xe80cfc: ldr             lr, [x21, lr, lsl #3]
    //     0xe80d00: blr             lr
    // 0xe80d04: mov             x2, x0
    // 0xe80d08: ldur            x0, [fp, #-0x40]
    // 0xe80d0c: ldur            x1, [fp, #-0x18]
    // 0xe80d10: cmp             x1, x0
    // 0xe80d14: b.hs            #0xe80d58
    // 0xe80d18: r1 = LoadInt32Instr(r2)
    //     0xe80d18: sbfx            x1, x2, #1, #0x1f
    //     0xe80d1c: tbz             w2, #0, #0xe80d24
    //     0xe80d20: ldur            x1, [x2, #7]
    // 0xe80d24: ldur            x2, [fp, #-8]
    // 0xe80d28: ldur            x3, [fp, #-0x18]
    // 0xe80d2c: ArrayStore: r2[r3] = r1  ; TypeUnknown_2
    //     0xe80d2c: add             x4, x2, x3, lsl #1
    //     0xe80d30: sturh           w1, [x4, #0x17]
    // 0xe80d34: r0 = Null
    //     0xe80d34: mov             x0, NULL
    // 0xe80d38: LeaveFrame
    //     0xe80d38: mov             SP, fp
    //     0xe80d3c: ldp             fp, lr, [SP], #0x10
    // 0xe80d40: ret
    //     0xe80d40: ret             
    // 0xe80d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe80d44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe80d48: b               #0xe80b74
    // 0xe80d4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe80d4c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe80d50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe80d50: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe80d54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe80d54: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe80d58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe80d58: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setAlpha(/* No info */) {
    // ** addr: 0xfcaec4, size: 0x38
    // 0xfcaec4: EnterFrame
    //     0xfcaec4: stp             fp, lr, [SP, #-0x10]!
    //     0xfcaec8: mov             fp, SP
    // 0xfcaecc: mov             x5, x3
    // 0xfcaed0: CheckStackOverflow
    //     0xfcaed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcaed4: cmp             SP, x16
    //     0xfcaed8: b.ls            #0xfcaef4
    // 0xfcaedc: r3 = 3
    //     0xfcaedc: movz            x3, #0x3
    // 0xfcaee0: r0 = set()
    //     0xfcaee0: bl              #0xfcad6c  ; [package:image/src/image/palette_int16.dart] PaletteInt16::set
    // 0xfcaee4: r0 = Null
    //     0xfcaee4: mov             x0, NULL
    // 0xfcaee8: LeaveFrame
    //     0xfcaee8: mov             SP, fp
    //     0xfcaeec: ldp             fp, lr, [SP], #0x10
    // 0xfcaef0: ret
    //     0xfcaef0: ret             
    // 0xfcaef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcaef4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcaef8: b               #0xfcaedc
  }
  _ setBlue(/* No info */) {
    // ** addr: 0xfcb1e0, size: 0x38
    // 0xfcb1e0: EnterFrame
    //     0xfcb1e0: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb1e4: mov             fp, SP
    // 0xfcb1e8: mov             x5, x3
    // 0xfcb1ec: CheckStackOverflow
    //     0xfcb1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb1f0: cmp             SP, x16
    //     0xfcb1f4: b.ls            #0xfcb210
    // 0xfcb1f8: r3 = 2
    //     0xfcb1f8: movz            x3, #0x2
    // 0xfcb1fc: r0 = set()
    //     0xfcb1fc: bl              #0xfcad6c  ; [package:image/src/image/palette_int16.dart] PaletteInt16::set
    // 0xfcb200: r0 = Null
    //     0xfcb200: mov             x0, NULL
    // 0xfcb204: LeaveFrame
    //     0xfcb204: mov             SP, fp
    //     0xfcb208: ldp             fp, lr, [SP], #0x10
    // 0xfcb20c: ret
    //     0xfcb20c: ret             
    // 0xfcb210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb210: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb214: b               #0xfcb1f8
  }
  _ setGreen(/* No info */) {
    // ** addr: 0xfcb500, size: 0x38
    // 0xfcb500: EnterFrame
    //     0xfcb500: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb504: mov             fp, SP
    // 0xfcb508: mov             x5, x3
    // 0xfcb50c: CheckStackOverflow
    //     0xfcb50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb510: cmp             SP, x16
    //     0xfcb514: b.ls            #0xfcb530
    // 0xfcb518: r3 = 1
    //     0xfcb518: movz            x3, #0x1
    // 0xfcb51c: r0 = set()
    //     0xfcb51c: bl              #0xfcad6c  ; [package:image/src/image/palette_int16.dart] PaletteInt16::set
    // 0xfcb520: r0 = Null
    //     0xfcb520: mov             x0, NULL
    // 0xfcb524: LeaveFrame
    //     0xfcb524: mov             SP, fp
    //     0xfcb528: ldp             fp, lr, [SP], #0x10
    // 0xfcb52c: ret
    //     0xfcb52c: ret             
    // 0xfcb530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb530: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb534: b               #0xfcb518
  }
  _ setRed(/* No info */) {
    // ** addr: 0xfcb7c4, size: 0x38
    // 0xfcb7c4: EnterFrame
    //     0xfcb7c4: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb7c8: mov             fp, SP
    // 0xfcb7cc: mov             x5, x3
    // 0xfcb7d0: CheckStackOverflow
    //     0xfcb7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb7d4: cmp             SP, x16
    //     0xfcb7d8: b.ls            #0xfcb7f4
    // 0xfcb7dc: r3 = 0
    //     0xfcb7dc: movz            x3, #0
    // 0xfcb7e0: r0 = set()
    //     0xfcb7e0: bl              #0xfcad6c  ; [package:image/src/image/palette_int16.dart] PaletteInt16::set
    // 0xfcb7e4: r0 = Null
    //     0xfcb7e4: mov             x0, NULL
    // 0xfcb7e8: LeaveFrame
    //     0xfcb7e8: mov             SP, fp
    //     0xfcb7ec: ldp             fp, lr, [SP], #0x10
    // 0xfcb7f0: ret
    //     0xfcb7f0: ret             
    // 0xfcb7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb7f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb7f8: b               #0xfcb7dc
  }
  _ setRgb(/* No info */) {
    // ** addr: 0xfcbcf8, size: 0x194
    // 0xfcbcf8: EnterFrame
    //     0xfcbcf8: stp             fp, lr, [SP, #-0x10]!
    //     0xfcbcfc: mov             fp, SP
    // 0xfcbd00: AllocStack(0x40)
    //     0xfcbd00: sub             SP, SP, #0x40
    // 0xfcbd04: SetupParameters(dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xfcbd04: stur            x5, [fp, #-0x20]
    //     0xfcbd08: stur            x6, [fp, #-0x28]
    // 0xfcbd0c: CheckStackOverflow
    //     0xfcbd0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcbd10: cmp             SP, x16
    //     0xfcbd14: b.ls            #0xfcbe78
    // 0xfcbd18: LoadField: r4 = r1->field_f
    //     0xfcbd18: ldur            x4, [x1, #0xf]
    // 0xfcbd1c: stur            x4, [fp, #-0x18]
    // 0xfcbd20: mul             x7, x2, x4
    // 0xfcbd24: stur            x7, [fp, #-0x10]
    // 0xfcbd28: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfcbd28: ldur            w2, [x1, #0x17]
    // 0xfcbd2c: DecompressPointer r2
    //     0xfcbd2c: add             x2, x2, HEAP, lsl #32
    // 0xfcbd30: stur            x2, [fp, #-8]
    // 0xfcbd34: r0 = 60
    //     0xfcbd34: movz            x0, #0x3c
    // 0xfcbd38: branchIfSmi(r3, 0xfcbd44)
    //     0xfcbd38: tbz             w3, #0, #0xfcbd44
    // 0xfcbd3c: r0 = LoadClassIdInstr(r3)
    //     0xfcbd3c: ldur            x0, [x3, #-1]
    //     0xfcbd40: ubfx            x0, x0, #0xc, #0x14
    // 0xfcbd44: str             x3, [SP]
    // 0xfcbd48: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfcbd48: sub             lr, x0, #1, lsl #12
    //     0xfcbd4c: ldr             lr, [x21, lr, lsl #3]
    //     0xfcbd50: blr             lr
    // 0xfcbd54: mov             x3, x0
    // 0xfcbd58: ldur            x2, [fp, #-8]
    // 0xfcbd5c: LoadField: r0 = r2->field_13
    //     0xfcbd5c: ldur            w0, [x2, #0x13]
    // 0xfcbd60: r4 = LoadInt32Instr(r0)
    //     0xfcbd60: sbfx            x4, x0, #1, #0x1f
    // 0xfcbd64: mov             x0, x4
    // 0xfcbd68: ldur            x1, [fp, #-0x10]
    // 0xfcbd6c: stur            x4, [fp, #-0x38]
    // 0xfcbd70: cmp             x1, x0
    // 0xfcbd74: b.hs            #0xfcbe80
    // 0xfcbd78: r0 = LoadInt32Instr(r3)
    //     0xfcbd78: sbfx            x0, x3, #1, #0x1f
    //     0xfcbd7c: tbz             w3, #0, #0xfcbd84
    //     0xfcbd80: ldur            x0, [x3, #7]
    // 0xfcbd84: ldur            x1, [fp, #-0x10]
    // 0xfcbd88: ArrayStore: r2[r1] = r0  ; TypeUnknown_2
    //     0xfcbd88: add             x3, x2, x1, lsl #1
    //     0xfcbd8c: sturh           w0, [x3, #0x17]
    // 0xfcbd90: ldur            x3, [fp, #-0x18]
    // 0xfcbd94: cmp             x3, #1
    // 0xfcbd98: b.le            #0xfcbe68
    // 0xfcbd9c: ldur            x0, [fp, #-0x20]
    // 0xfcbda0: add             x5, x1, #1
    // 0xfcbda4: stur            x5, [fp, #-0x30]
    // 0xfcbda8: r6 = 60
    //     0xfcbda8: movz            x6, #0x3c
    // 0xfcbdac: branchIfSmi(r0, 0xfcbdb8)
    //     0xfcbdac: tbz             w0, #0, #0xfcbdb8
    // 0xfcbdb0: r6 = LoadClassIdInstr(r0)
    //     0xfcbdb0: ldur            x6, [x0, #-1]
    //     0xfcbdb4: ubfx            x6, x6, #0xc, #0x14
    // 0xfcbdb8: str             x0, [SP]
    // 0xfcbdbc: mov             x0, x6
    // 0xfcbdc0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfcbdc0: sub             lr, x0, #1, lsl #12
    //     0xfcbdc4: ldr             lr, [x21, lr, lsl #3]
    //     0xfcbdc8: blr             lr
    // 0xfcbdcc: mov             x2, x0
    // 0xfcbdd0: ldur            x0, [fp, #-0x38]
    // 0xfcbdd4: ldur            x1, [fp, #-0x30]
    // 0xfcbdd8: cmp             x1, x0
    // 0xfcbddc: b.hs            #0xfcbe84
    // 0xfcbde0: r0 = LoadInt32Instr(r2)
    //     0xfcbde0: sbfx            x0, x2, #1, #0x1f
    //     0xfcbde4: tbz             w2, #0, #0xfcbdec
    //     0xfcbde8: ldur            x0, [x2, #7]
    // 0xfcbdec: ldur            x1, [fp, #-8]
    // 0xfcbdf0: ldur            x2, [fp, #-0x30]
    // 0xfcbdf4: ArrayStore: r1[r2] = r0  ; TypeUnknown_2
    //     0xfcbdf4: add             x3, x1, x2, lsl #1
    //     0xfcbdf8: sturh           w0, [x3, #0x17]
    // 0xfcbdfc: ldur            x0, [fp, #-0x18]
    // 0xfcbe00: cmp             x0, #2
    // 0xfcbe04: b.le            #0xfcbe68
    // 0xfcbe08: ldur            x2, [fp, #-0x28]
    // 0xfcbe0c: ldur            x0, [fp, #-0x10]
    // 0xfcbe10: add             x3, x0, #2
    // 0xfcbe14: stur            x3, [fp, #-0x18]
    // 0xfcbe18: r0 = 60
    //     0xfcbe18: movz            x0, #0x3c
    // 0xfcbe1c: branchIfSmi(r2, 0xfcbe28)
    //     0xfcbe1c: tbz             w2, #0, #0xfcbe28
    // 0xfcbe20: r0 = LoadClassIdInstr(r2)
    //     0xfcbe20: ldur            x0, [x2, #-1]
    //     0xfcbe24: ubfx            x0, x0, #0xc, #0x14
    // 0xfcbe28: str             x2, [SP]
    // 0xfcbe2c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfcbe2c: sub             lr, x0, #1, lsl #12
    //     0xfcbe30: ldr             lr, [x21, lr, lsl #3]
    //     0xfcbe34: blr             lr
    // 0xfcbe38: mov             x2, x0
    // 0xfcbe3c: ldur            x0, [fp, #-0x38]
    // 0xfcbe40: ldur            x1, [fp, #-0x18]
    // 0xfcbe44: cmp             x1, x0
    // 0xfcbe48: b.hs            #0xfcbe88
    // 0xfcbe4c: r1 = LoadInt32Instr(r2)
    //     0xfcbe4c: sbfx            x1, x2, #1, #0x1f
    //     0xfcbe50: tbz             w2, #0, #0xfcbe58
    //     0xfcbe54: ldur            x1, [x2, #7]
    // 0xfcbe58: ldur            x2, [fp, #-8]
    // 0xfcbe5c: ldur            x3, [fp, #-0x18]
    // 0xfcbe60: ArrayStore: r2[r3] = r1  ; TypeUnknown_2
    //     0xfcbe60: add             x4, x2, x3, lsl #1
    //     0xfcbe64: sturh           w1, [x4, #0x17]
    // 0xfcbe68: r0 = Null
    //     0xfcbe68: mov             x0, NULL
    // 0xfcbe6c: LeaveFrame
    //     0xfcbe6c: mov             SP, fp
    //     0xfcbe70: ldp             fp, lr, [SP], #0x10
    // 0xfcbe74: ret
    //     0xfcbe74: ret             
    // 0xfcbe78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcbe78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcbe7c: b               #0xfcbd18
    // 0xfcbe80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcbe80: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfcbe84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcbe84: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfcbe88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcbe88: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ format(/* No info */) {
    // ** addr: 0xfdba08, size: 0xc
    // 0xfdba08: r0 = Instance_Format
    //     0xfdba08: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4df08] Obj!Format@e9fb71
    //     0xfdba0c: ldr             x0, [x0, #0xf08]
    // 0xfdba10: ret
    //     0xfdba10: ret             
  }
  _ getBlue(/* No info */) {
    // ** addr: 0xfdbdc8, size: 0x54
    // 0xfdbdc8: LoadField: r3 = r1->field_f
    //     0xfdbdc8: ldur            x3, [x1, #0xf]
    // 0xfdbdcc: cmp             x3, #3
    // 0xfdbdd0: b.ge            #0xfdbddc
    // 0xfdbdd4: r0 = 0
    //     0xfdbdd4: movz            x0, #0
    // 0xfdbdd8: ret
    //     0xfdbdd8: ret             
    // 0xfdbddc: mul             x4, x2, x3
    // 0xfdbde0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfdbde0: ldur            w2, [x1, #0x17]
    // 0xfdbde4: DecompressPointer r2
    //     0xfdbde4: add             x2, x2, HEAP, lsl #32
    // 0xfdbde8: add             x3, x4, #2
    // 0xfdbdec: LoadField: r4 = r2->field_13
    //     0xfdbdec: ldur            w4, [x2, #0x13]
    // 0xfdbdf0: r0 = LoadInt32Instr(r4)
    //     0xfdbdf0: sbfx            x0, x4, #1, #0x1f
    // 0xfdbdf4: mov             x1, x3
    // 0xfdbdf8: cmp             x1, x0
    // 0xfdbdfc: b.hs            #0xfdbe10
    // 0xfdbe00: add             x16, x2, x3, lsl #1
    // 0xfdbe04: ldurh           w1, [x16, #0x17]
    // 0xfdbe08: lsl             x0, x1, #1
    // 0xfdbe0c: ret
    //     0xfdbe0c: ret             
    // 0xfdbe10: EnterFrame
    //     0xfdbe10: stp             fp, lr, [SP, #-0x10]!
    //     0xfdbe14: mov             fp, SP
    // 0xfdbe18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdbe18: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getGreen(/* No info */) {
    // ** addr: 0xfdc2c8, size: 0x54
    // 0xfdc2c8: LoadField: r3 = r1->field_f
    //     0xfdc2c8: ldur            x3, [x1, #0xf]
    // 0xfdc2cc: cmp             x3, #2
    // 0xfdc2d0: b.ge            #0xfdc2dc
    // 0xfdc2d4: r0 = 0
    //     0xfdc2d4: movz            x0, #0
    // 0xfdc2d8: ret
    //     0xfdc2d8: ret             
    // 0xfdc2dc: mul             x4, x2, x3
    // 0xfdc2e0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfdc2e0: ldur            w2, [x1, #0x17]
    // 0xfdc2e4: DecompressPointer r2
    //     0xfdc2e4: add             x2, x2, HEAP, lsl #32
    // 0xfdc2e8: add             x3, x4, #1
    // 0xfdc2ec: LoadField: r4 = r2->field_13
    //     0xfdc2ec: ldur            w4, [x2, #0x13]
    // 0xfdc2f0: r0 = LoadInt32Instr(r4)
    //     0xfdc2f0: sbfx            x0, x4, #1, #0x1f
    // 0xfdc2f4: mov             x1, x3
    // 0xfdc2f8: cmp             x1, x0
    // 0xfdc2fc: b.hs            #0xfdc310
    // 0xfdc300: add             x16, x2, x3, lsl #1
    // 0xfdc304: ldurh           w1, [x16, #0x17]
    // 0xfdc308: lsl             x0, x1, #1
    // 0xfdc30c: ret
    //     0xfdc30c: ret             
    // 0xfdc310: EnterFrame
    //     0xfdc310: stp             fp, lr, [SP, #-0x10]!
    //     0xfdc314: mov             fp, SP
    // 0xfdc318: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdc318: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getRed(/* No info */) {
    // ** addr: 0xfdc730, size: 0x40
    // 0xfdc730: LoadField: r3 = r1->field_f
    //     0xfdc730: ldur            x3, [x1, #0xf]
    // 0xfdc734: mul             x4, x2, x3
    // 0xfdc738: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfdc738: ldur            w2, [x1, #0x17]
    // 0xfdc73c: DecompressPointer r2
    //     0xfdc73c: add             x2, x2, HEAP, lsl #32
    // 0xfdc740: LoadField: r3 = r2->field_13
    //     0xfdc740: ldur            w3, [x2, #0x13]
    // 0xfdc744: r0 = LoadInt32Instr(r3)
    //     0xfdc744: sbfx            x0, x3, #1, #0x1f
    // 0xfdc748: mov             x1, x4
    // 0xfdc74c: cmp             x1, x0
    // 0xfdc750: b.hs            #0xfdc764
    // 0xfdc754: add             x16, x2, x4, lsl #1
    // 0xfdc758: ldurh           w1, [x16, #0x17]
    // 0xfdc75c: lsl             x0, x1, #1
    // 0xfdc760: ret
    //     0xfdc760: ret             
    // 0xfdc764: EnterFrame
    //     0xfdc764: stp             fp, lr, [SP, #-0x10]!
    //     0xfdc768: mov             fp, SP
    // 0xfdc76c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdc76c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ get(/* No info */) {
    // ** addr: 0xfdcbb0, size: 0x54
    // 0xfdcbb0: LoadField: r4 = r1->field_f
    //     0xfdcbb0: ldur            x4, [x1, #0xf]
    // 0xfdcbb4: cmp             x3, x4
    // 0xfdcbb8: b.ge            #0xfdcbec
    // 0xfdcbbc: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xfdcbbc: ldur            w5, [x1, #0x17]
    // 0xfdcbc0: DecompressPointer r5
    //     0xfdcbc0: add             x5, x5, HEAP, lsl #32
    // 0xfdcbc4: mul             x6, x2, x4
    // 0xfdcbc8: add             x2, x6, x3
    // 0xfdcbcc: LoadField: r3 = r5->field_13
    //     0xfdcbcc: ldur            w3, [x5, #0x13]
    // 0xfdcbd0: r0 = LoadInt32Instr(r3)
    //     0xfdcbd0: sbfx            x0, x3, #1, #0x1f
    // 0xfdcbd4: mov             x1, x2
    // 0xfdcbd8: cmp             x1, x0
    // 0xfdcbdc: b.hs            #0xfdcbf8
    // 0xfdcbe0: add             x16, x5, x2, lsl #1
    // 0xfdcbe4: ldurh           w1, [x16, #0x17]
    // 0xfdcbe8: b               #0xfdcbf0
    // 0xfdcbec: r1 = 0
    //     0xfdcbec: movz            x1, #0
    // 0xfdcbf0: lsl             x0, x1, #1
    // 0xfdcbf4: ret
    //     0xfdcbf4: ret             
    // 0xfdcbf8: EnterFrame
    //     0xfdcbf8: stp             fp, lr, [SP, #-0x10]!
    //     0xfdcbfc: mov             fp, SP
    // 0xfdcc00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdcc00: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0xfdd970, size: 0x4c
    // 0xfdd970: EnterFrame
    //     0xfdd970: stp             fp, lr, [SP, #-0x10]!
    //     0xfdd974: mov             fp, SP
    // 0xfdd978: AllocStack(0x8)
    //     0xfdd978: sub             SP, SP, #8
    // 0xfdd97c: SetupParameters(PaletteUint16 this /* r1 => r2, fp-0x8 */)
    //     0xfdd97c: mov             x2, x1
    //     0xfdd980: stur            x1, [fp, #-8]
    // 0xfdd984: CheckStackOverflow
    //     0xfdd984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdd988: cmp             SP, x16
    //     0xfdd98c: b.ls            #0xfdd9b4
    // 0xfdd990: r0 = PaletteUint16()
    //     0xfdd990: bl              #0x8cba70  ; AllocatePaletteUint16Stub -> PaletteUint16 (size=0x1c)
    // 0xfdd994: mov             x1, x0
    // 0xfdd998: ldur            x2, [fp, #-8]
    // 0xfdd99c: stur            x0, [fp, #-8]
    // 0xfdd9a0: r0 = PaletteFloat16.from()
    //     0xfdd9a0: bl              #0xfdcd18  ; [package:image/src/image/palette_float16.dart] PaletteFloat16::PaletteFloat16.from
    // 0xfdd9a4: ldur            x0, [fp, #-8]
    // 0xfdd9a8: LeaveFrame
    //     0xfdd9a8: mov             SP, fp
    //     0xfdd9ac: ldp             fp, lr, [SP], #0x10
    // 0xfdd9b0: ret
    //     0xfdd9b0: ret             
    // 0xfdd9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdd9b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdd9b8: b               #0xfdd990
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0xfddc3c, size: 0x8
    // 0xfddc3c: r0 = 131070
    //     0xfddc3c: orr             x0, xzr, #0x1fffe
    // 0xfddc40: ret
    //     0xfddc40: ret             
  }
  _ getAlpha(/* No info */) {
    // ** addr: 0xfddff4, size: 0x54
    // 0xfddff4: LoadField: r3 = r1->field_f
    //     0xfddff4: ldur            x3, [x1, #0xf]
    // 0xfddff8: cmp             x3, #4
    // 0xfddffc: b.ge            #0xfde008
    // 0xfde000: r0 = 0
    //     0xfde000: movz            x0, #0
    // 0xfde004: ret
    //     0xfde004: ret             
    // 0xfde008: mul             x4, x2, x3
    // 0xfde00c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfde00c: ldur            w2, [x1, #0x17]
    // 0xfde010: DecompressPointer r2
    //     0xfde010: add             x2, x2, HEAP, lsl #32
    // 0xfde014: add             x3, x4, #3
    // 0xfde018: LoadField: r4 = r2->field_13
    //     0xfde018: ldur            w4, [x2, #0x13]
    // 0xfde01c: r0 = LoadInt32Instr(r4)
    //     0xfde01c: sbfx            x0, x4, #1, #0x1f
    // 0xfde020: mov             x1, x3
    // 0xfde024: cmp             x1, x0
    // 0xfde028: b.hs            #0xfde03c
    // 0xfde02c: add             x16, x2, x3, lsl #1
    // 0xfde030: ldurh           w1, [x16, #0x17]
    // 0xfde034: lsl             x0, x1, #1
    // 0xfde038: ret
    //     0xfde038: ret             
    // 0xfde03c: EnterFrame
    //     0xfde03c: stp             fp, lr, [SP, #-0x10]!
    //     0xfde040: mov             fp, SP
    // 0xfde044: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfde044: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
