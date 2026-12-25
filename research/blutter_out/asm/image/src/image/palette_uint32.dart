// lib: , url: package:image/src/image/palette_uint32.dart

// class id: 1049716, size: 0x8
class :: {
}

// class id: 1191, size: 0x1c, field offset: 0x18
class PaletteUint32 extends Palette {

  _ setRgba(/* No info */) {
    // ** addr: 0xe80d5c, size: 0x20c
    // 0xe80d5c: EnterFrame
    //     0xe80d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xe80d60: mov             fp, SP
    // 0xe80d64: AllocStack(0x48)
    //     0xe80d64: sub             SP, SP, #0x48
    // 0xe80d68: SetupParameters(dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xe80d68: stur            x5, [fp, #-0x20]
    //     0xe80d6c: stur            x6, [fp, #-0x28]
    //     0xe80d70: stur            x7, [fp, #-0x30]
    // 0xe80d74: CheckStackOverflow
    //     0xe80d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe80d78: cmp             SP, x16
    //     0xe80d7c: b.ls            #0xe80f50
    // 0xe80d80: LoadField: r4 = r1->field_f
    //     0xe80d80: ldur            x4, [x1, #0xf]
    // 0xe80d84: stur            x4, [fp, #-0x18]
    // 0xe80d88: mul             x8, x2, x4
    // 0xe80d8c: stur            x8, [fp, #-0x10]
    // 0xe80d90: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe80d90: ldur            w2, [x1, #0x17]
    // 0xe80d94: DecompressPointer r2
    //     0xe80d94: add             x2, x2, HEAP, lsl #32
    // 0xe80d98: stur            x2, [fp, #-8]
    // 0xe80d9c: r0 = 60
    //     0xe80d9c: movz            x0, #0x3c
    // 0xe80da0: branchIfSmi(r3, 0xe80dac)
    //     0xe80da0: tbz             w3, #0, #0xe80dac
    // 0xe80da4: r0 = LoadClassIdInstr(r3)
    //     0xe80da4: ldur            x0, [x3, #-1]
    //     0xe80da8: ubfx            x0, x0, #0xc, #0x14
    // 0xe80dac: str             x3, [SP]
    // 0xe80db0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe80db0: sub             lr, x0, #1, lsl #12
    //     0xe80db4: ldr             lr, [x21, lr, lsl #3]
    //     0xe80db8: blr             lr
    // 0xe80dbc: mov             x3, x0
    // 0xe80dc0: ldur            x2, [fp, #-8]
    // 0xe80dc4: LoadField: r0 = r2->field_13
    //     0xe80dc4: ldur            w0, [x2, #0x13]
    // 0xe80dc8: r4 = LoadInt32Instr(r0)
    //     0xe80dc8: sbfx            x4, x0, #1, #0x1f
    // 0xe80dcc: mov             x0, x4
    // 0xe80dd0: ldur            x1, [fp, #-0x10]
    // 0xe80dd4: stur            x4, [fp, #-0x40]
    // 0xe80dd8: cmp             x1, x0
    // 0xe80ddc: b.hs            #0xe80f58
    // 0xe80de0: r0 = LoadInt32Instr(r3)
    //     0xe80de0: sbfx            x0, x3, #1, #0x1f
    //     0xe80de4: tbz             w3, #0, #0xe80dec
    //     0xe80de8: ldur            x0, [x3, #7]
    // 0xe80dec: ldur            x1, [fp, #-0x10]
    // 0xe80df0: ArrayStore: r2[r1] = r0  ; List_4
    //     0xe80df0: add             x3, x2, x1, lsl #2
    //     0xe80df4: stur            w0, [x3, #0x17]
    // 0xe80df8: ldur            x3, [fp, #-0x18]
    // 0xe80dfc: cmp             x3, #1
    // 0xe80e00: b.le            #0xe80f40
    // 0xe80e04: ldur            x0, [fp, #-0x20]
    // 0xe80e08: add             x5, x1, #1
    // 0xe80e0c: stur            x5, [fp, #-0x38]
    // 0xe80e10: r6 = 60
    //     0xe80e10: movz            x6, #0x3c
    // 0xe80e14: branchIfSmi(r0, 0xe80e20)
    //     0xe80e14: tbz             w0, #0, #0xe80e20
    // 0xe80e18: r6 = LoadClassIdInstr(r0)
    //     0xe80e18: ldur            x6, [x0, #-1]
    //     0xe80e1c: ubfx            x6, x6, #0xc, #0x14
    // 0xe80e20: str             x0, [SP]
    // 0xe80e24: mov             x0, x6
    // 0xe80e28: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe80e28: sub             lr, x0, #1, lsl #12
    //     0xe80e2c: ldr             lr, [x21, lr, lsl #3]
    //     0xe80e30: blr             lr
    // 0xe80e34: mov             x2, x0
    // 0xe80e38: ldur            x0, [fp, #-0x40]
    // 0xe80e3c: ldur            x1, [fp, #-0x38]
    // 0xe80e40: cmp             x1, x0
    // 0xe80e44: b.hs            #0xe80f5c
    // 0xe80e48: r0 = LoadInt32Instr(r2)
    //     0xe80e48: sbfx            x0, x2, #1, #0x1f
    //     0xe80e4c: tbz             w2, #0, #0xe80e54
    //     0xe80e50: ldur            x0, [x2, #7]
    // 0xe80e54: ldur            x1, [fp, #-8]
    // 0xe80e58: ldur            x2, [fp, #-0x38]
    // 0xe80e5c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe80e5c: add             x3, x1, x2, lsl #2
    //     0xe80e60: stur            w0, [x3, #0x17]
    // 0xe80e64: ldur            x2, [fp, #-0x18]
    // 0xe80e68: cmp             x2, #2
    // 0xe80e6c: b.le            #0xe80f40
    // 0xe80e70: ldur            x0, [fp, #-0x28]
    // 0xe80e74: ldur            x3, [fp, #-0x10]
    // 0xe80e78: add             x4, x3, #2
    // 0xe80e7c: stur            x4, [fp, #-0x38]
    // 0xe80e80: r5 = 60
    //     0xe80e80: movz            x5, #0x3c
    // 0xe80e84: branchIfSmi(r0, 0xe80e90)
    //     0xe80e84: tbz             w0, #0, #0xe80e90
    // 0xe80e88: r5 = LoadClassIdInstr(r0)
    //     0xe80e88: ldur            x5, [x0, #-1]
    //     0xe80e8c: ubfx            x5, x5, #0xc, #0x14
    // 0xe80e90: str             x0, [SP]
    // 0xe80e94: mov             x0, x5
    // 0xe80e98: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe80e98: sub             lr, x0, #1, lsl #12
    //     0xe80e9c: ldr             lr, [x21, lr, lsl #3]
    //     0xe80ea0: blr             lr
    // 0xe80ea4: mov             x2, x0
    // 0xe80ea8: ldur            x0, [fp, #-0x40]
    // 0xe80eac: ldur            x1, [fp, #-0x38]
    // 0xe80eb0: cmp             x1, x0
    // 0xe80eb4: b.hs            #0xe80f60
    // 0xe80eb8: r0 = LoadInt32Instr(r2)
    //     0xe80eb8: sbfx            x0, x2, #1, #0x1f
    //     0xe80ebc: tbz             w2, #0, #0xe80ec4
    //     0xe80ec0: ldur            x0, [x2, #7]
    // 0xe80ec4: ldur            x1, [fp, #-8]
    // 0xe80ec8: ldur            x2, [fp, #-0x38]
    // 0xe80ecc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe80ecc: add             x3, x1, x2, lsl #2
    //     0xe80ed0: stur            w0, [x3, #0x17]
    // 0xe80ed4: ldur            x0, [fp, #-0x18]
    // 0xe80ed8: cmp             x0, #3
    // 0xe80edc: b.le            #0xe80f40
    // 0xe80ee0: ldur            x2, [fp, #-0x30]
    // 0xe80ee4: ldur            x0, [fp, #-0x10]
    // 0xe80ee8: add             x3, x0, #3
    // 0xe80eec: stur            x3, [fp, #-0x18]
    // 0xe80ef0: r0 = 60
    //     0xe80ef0: movz            x0, #0x3c
    // 0xe80ef4: branchIfSmi(r2, 0xe80f00)
    //     0xe80ef4: tbz             w2, #0, #0xe80f00
    // 0xe80ef8: r0 = LoadClassIdInstr(r2)
    //     0xe80ef8: ldur            x0, [x2, #-1]
    //     0xe80efc: ubfx            x0, x0, #0xc, #0x14
    // 0xe80f00: str             x2, [SP]
    // 0xe80f04: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe80f04: sub             lr, x0, #1, lsl #12
    //     0xe80f08: ldr             lr, [x21, lr, lsl #3]
    //     0xe80f0c: blr             lr
    // 0xe80f10: mov             x2, x0
    // 0xe80f14: ldur            x0, [fp, #-0x40]
    // 0xe80f18: ldur            x1, [fp, #-0x18]
    // 0xe80f1c: cmp             x1, x0
    // 0xe80f20: b.hs            #0xe80f64
    // 0xe80f24: r1 = LoadInt32Instr(r2)
    //     0xe80f24: sbfx            x1, x2, #1, #0x1f
    //     0xe80f28: tbz             w2, #0, #0xe80f30
    //     0xe80f2c: ldur            x1, [x2, #7]
    // 0xe80f30: ldur            x2, [fp, #-8]
    // 0xe80f34: ldur            x3, [fp, #-0x18]
    // 0xe80f38: ArrayStore: r2[r3] = r1  ; List_4
    //     0xe80f38: add             x4, x2, x3, lsl #2
    //     0xe80f3c: stur            w1, [x4, #0x17]
    // 0xe80f40: r0 = Null
    //     0xe80f40: mov             x0, NULL
    // 0xe80f44: LeaveFrame
    //     0xe80f44: mov             SP, fp
    //     0xe80f48: ldp             fp, lr, [SP], #0x10
    // 0xe80f4c: ret
    //     0xe80f4c: ret             
    // 0xe80f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe80f50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe80f54: b               #0xe80d80
    // 0xe80f58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe80f58: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe80f5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe80f5c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe80f60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe80f60: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe80f64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe80f64: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setAlpha(/* No info */) {
    // ** addr: 0xfcaefc, size: 0x38
    // 0xfcaefc: EnterFrame
    //     0xfcaefc: stp             fp, lr, [SP, #-0x10]!
    //     0xfcaf00: mov             fp, SP
    // 0xfcaf04: mov             x5, x3
    // 0xfcaf08: CheckStackOverflow
    //     0xfcaf08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcaf0c: cmp             SP, x16
    //     0xfcaf10: b.ls            #0xfcaf2c
    // 0xfcaf14: r3 = 3
    //     0xfcaf14: movz            x3, #0x3
    // 0xfcaf18: r0 = set()
    //     0xfcaf18: bl              #0xfcaf34  ; [package:image/src/image/palette_uint32.dart] PaletteUint32::set
    // 0xfcaf1c: r0 = Null
    //     0xfcaf1c: mov             x0, NULL
    // 0xfcaf20: LeaveFrame
    //     0xfcaf20: mov             SP, fp
    //     0xfcaf24: ldp             fp, lr, [SP], #0x10
    // 0xfcaf28: ret
    //     0xfcaf28: ret             
    // 0xfcaf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcaf2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcaf30: b               #0xfcaf14
  }
  _ set(/* No info */) {
    // ** addr: 0xfcaf34, size: 0x50
    // 0xfcaf34: LoadField: r4 = r1->field_f
    //     0xfcaf34: ldur            x4, [x1, #0xf]
    // 0xfcaf38: cmp             x3, x4
    // 0xfcaf3c: b.ge            #0xfcaf70
    // 0xfcaf40: mul             x6, x2, x4
    // 0xfcaf44: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfcaf44: ldur            w2, [x1, #0x17]
    // 0xfcaf48: DecompressPointer r2
    //     0xfcaf48: add             x2, x2, HEAP, lsl #32
    // 0xfcaf4c: add             x4, x6, x3
    // 0xfcaf50: LoadField: r3 = r2->field_13
    //     0xfcaf50: ldur            w3, [x2, #0x13]
    // 0xfcaf54: r0 = LoadInt32Instr(r3)
    //     0xfcaf54: sbfx            x0, x3, #1, #0x1f
    // 0xfcaf58: mov             x1, x4
    // 0xfcaf5c: cmp             x1, x0
    // 0xfcaf60: b.hs            #0xfcaf78
    // 0xfcaf64: ubfx            x5, x5, #0, #0x20
    // 0xfcaf68: ArrayStore: r2[r4] = r5  ; List_4
    //     0xfcaf68: add             x1, x2, x4, lsl #2
    //     0xfcaf6c: stur            w5, [x1, #0x17]
    // 0xfcaf70: r0 = Null
    //     0xfcaf70: mov             x0, NULL
    // 0xfcaf74: ret
    //     0xfcaf74: ret             
    // 0xfcaf78: EnterFrame
    //     0xfcaf78: stp             fp, lr, [SP, #-0x10]!
    //     0xfcaf7c: mov             fp, SP
    // 0xfcaf80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcaf80: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setBlue(/* No info */) {
    // ** addr: 0xfcb218, size: 0x38
    // 0xfcb218: EnterFrame
    //     0xfcb218: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb21c: mov             fp, SP
    // 0xfcb220: mov             x5, x3
    // 0xfcb224: CheckStackOverflow
    //     0xfcb224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb228: cmp             SP, x16
    //     0xfcb22c: b.ls            #0xfcb248
    // 0xfcb230: r3 = 2
    //     0xfcb230: movz            x3, #0x2
    // 0xfcb234: r0 = set()
    //     0xfcb234: bl              #0xfcaf34  ; [package:image/src/image/palette_uint32.dart] PaletteUint32::set
    // 0xfcb238: r0 = Null
    //     0xfcb238: mov             x0, NULL
    // 0xfcb23c: LeaveFrame
    //     0xfcb23c: mov             SP, fp
    //     0xfcb240: ldp             fp, lr, [SP], #0x10
    // 0xfcb244: ret
    //     0xfcb244: ret             
    // 0xfcb248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb248: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb24c: b               #0xfcb230
  }
  _ setGreen(/* No info */) {
    // ** addr: 0xfcb538, size: 0x38
    // 0xfcb538: EnterFrame
    //     0xfcb538: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb53c: mov             fp, SP
    // 0xfcb540: mov             x5, x3
    // 0xfcb544: CheckStackOverflow
    //     0xfcb544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb548: cmp             SP, x16
    //     0xfcb54c: b.ls            #0xfcb568
    // 0xfcb550: r3 = 1
    //     0xfcb550: movz            x3, #0x1
    // 0xfcb554: r0 = set()
    //     0xfcb554: bl              #0xfcaf34  ; [package:image/src/image/palette_uint32.dart] PaletteUint32::set
    // 0xfcb558: r0 = Null
    //     0xfcb558: mov             x0, NULL
    // 0xfcb55c: LeaveFrame
    //     0xfcb55c: mov             SP, fp
    //     0xfcb560: ldp             fp, lr, [SP], #0x10
    // 0xfcb564: ret
    //     0xfcb564: ret             
    // 0xfcb568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb568: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb56c: b               #0xfcb550
  }
  _ setRed(/* No info */) {
    // ** addr: 0xfcb7fc, size: 0x38
    // 0xfcb7fc: EnterFrame
    //     0xfcb7fc: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb800: mov             fp, SP
    // 0xfcb804: mov             x5, x3
    // 0xfcb808: CheckStackOverflow
    //     0xfcb808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb80c: cmp             SP, x16
    //     0xfcb810: b.ls            #0xfcb82c
    // 0xfcb814: r3 = 0
    //     0xfcb814: movz            x3, #0
    // 0xfcb818: r0 = set()
    //     0xfcb818: bl              #0xfcaf34  ; [package:image/src/image/palette_uint32.dart] PaletteUint32::set
    // 0xfcb81c: r0 = Null
    //     0xfcb81c: mov             x0, NULL
    // 0xfcb820: LeaveFrame
    //     0xfcb820: mov             SP, fp
    //     0xfcb824: ldp             fp, lr, [SP], #0x10
    // 0xfcb828: ret
    //     0xfcb828: ret             
    // 0xfcb82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb82c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb830: b               #0xfcb814
  }
  _ setRgb(/* No info */) {
    // ** addr: 0xfcbe8c, size: 0x194
    // 0xfcbe8c: EnterFrame
    //     0xfcbe8c: stp             fp, lr, [SP, #-0x10]!
    //     0xfcbe90: mov             fp, SP
    // 0xfcbe94: AllocStack(0x40)
    //     0xfcbe94: sub             SP, SP, #0x40
    // 0xfcbe98: SetupParameters(dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xfcbe98: stur            x5, [fp, #-0x20]
    //     0xfcbe9c: stur            x6, [fp, #-0x28]
    // 0xfcbea0: CheckStackOverflow
    //     0xfcbea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcbea4: cmp             SP, x16
    //     0xfcbea8: b.ls            #0xfcc00c
    // 0xfcbeac: LoadField: r4 = r1->field_f
    //     0xfcbeac: ldur            x4, [x1, #0xf]
    // 0xfcbeb0: stur            x4, [fp, #-0x18]
    // 0xfcbeb4: mul             x7, x2, x4
    // 0xfcbeb8: stur            x7, [fp, #-0x10]
    // 0xfcbebc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfcbebc: ldur            w2, [x1, #0x17]
    // 0xfcbec0: DecompressPointer r2
    //     0xfcbec0: add             x2, x2, HEAP, lsl #32
    // 0xfcbec4: stur            x2, [fp, #-8]
    // 0xfcbec8: r0 = 60
    //     0xfcbec8: movz            x0, #0x3c
    // 0xfcbecc: branchIfSmi(r3, 0xfcbed8)
    //     0xfcbecc: tbz             w3, #0, #0xfcbed8
    // 0xfcbed0: r0 = LoadClassIdInstr(r3)
    //     0xfcbed0: ldur            x0, [x3, #-1]
    //     0xfcbed4: ubfx            x0, x0, #0xc, #0x14
    // 0xfcbed8: str             x3, [SP]
    // 0xfcbedc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfcbedc: sub             lr, x0, #1, lsl #12
    //     0xfcbee0: ldr             lr, [x21, lr, lsl #3]
    //     0xfcbee4: blr             lr
    // 0xfcbee8: mov             x3, x0
    // 0xfcbeec: ldur            x2, [fp, #-8]
    // 0xfcbef0: LoadField: r0 = r2->field_13
    //     0xfcbef0: ldur            w0, [x2, #0x13]
    // 0xfcbef4: r4 = LoadInt32Instr(r0)
    //     0xfcbef4: sbfx            x4, x0, #1, #0x1f
    // 0xfcbef8: mov             x0, x4
    // 0xfcbefc: ldur            x1, [fp, #-0x10]
    // 0xfcbf00: stur            x4, [fp, #-0x38]
    // 0xfcbf04: cmp             x1, x0
    // 0xfcbf08: b.hs            #0xfcc014
    // 0xfcbf0c: r0 = LoadInt32Instr(r3)
    //     0xfcbf0c: sbfx            x0, x3, #1, #0x1f
    //     0xfcbf10: tbz             w3, #0, #0xfcbf18
    //     0xfcbf14: ldur            x0, [x3, #7]
    // 0xfcbf18: ldur            x1, [fp, #-0x10]
    // 0xfcbf1c: ArrayStore: r2[r1] = r0  ; List_4
    //     0xfcbf1c: add             x3, x2, x1, lsl #2
    //     0xfcbf20: stur            w0, [x3, #0x17]
    // 0xfcbf24: ldur            x3, [fp, #-0x18]
    // 0xfcbf28: cmp             x3, #1
    // 0xfcbf2c: b.le            #0xfcbffc
    // 0xfcbf30: ldur            x0, [fp, #-0x20]
    // 0xfcbf34: add             x5, x1, #1
    // 0xfcbf38: stur            x5, [fp, #-0x30]
    // 0xfcbf3c: r6 = 60
    //     0xfcbf3c: movz            x6, #0x3c
    // 0xfcbf40: branchIfSmi(r0, 0xfcbf4c)
    //     0xfcbf40: tbz             w0, #0, #0xfcbf4c
    // 0xfcbf44: r6 = LoadClassIdInstr(r0)
    //     0xfcbf44: ldur            x6, [x0, #-1]
    //     0xfcbf48: ubfx            x6, x6, #0xc, #0x14
    // 0xfcbf4c: str             x0, [SP]
    // 0xfcbf50: mov             x0, x6
    // 0xfcbf54: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfcbf54: sub             lr, x0, #1, lsl #12
    //     0xfcbf58: ldr             lr, [x21, lr, lsl #3]
    //     0xfcbf5c: blr             lr
    // 0xfcbf60: mov             x2, x0
    // 0xfcbf64: ldur            x0, [fp, #-0x38]
    // 0xfcbf68: ldur            x1, [fp, #-0x30]
    // 0xfcbf6c: cmp             x1, x0
    // 0xfcbf70: b.hs            #0xfcc018
    // 0xfcbf74: r0 = LoadInt32Instr(r2)
    //     0xfcbf74: sbfx            x0, x2, #1, #0x1f
    //     0xfcbf78: tbz             w2, #0, #0xfcbf80
    //     0xfcbf7c: ldur            x0, [x2, #7]
    // 0xfcbf80: ldur            x1, [fp, #-8]
    // 0xfcbf84: ldur            x2, [fp, #-0x30]
    // 0xfcbf88: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfcbf88: add             x3, x1, x2, lsl #2
    //     0xfcbf8c: stur            w0, [x3, #0x17]
    // 0xfcbf90: ldur            x0, [fp, #-0x18]
    // 0xfcbf94: cmp             x0, #2
    // 0xfcbf98: b.le            #0xfcbffc
    // 0xfcbf9c: ldur            x2, [fp, #-0x28]
    // 0xfcbfa0: ldur            x0, [fp, #-0x10]
    // 0xfcbfa4: add             x3, x0, #2
    // 0xfcbfa8: stur            x3, [fp, #-0x18]
    // 0xfcbfac: r0 = 60
    //     0xfcbfac: movz            x0, #0x3c
    // 0xfcbfb0: branchIfSmi(r2, 0xfcbfbc)
    //     0xfcbfb0: tbz             w2, #0, #0xfcbfbc
    // 0xfcbfb4: r0 = LoadClassIdInstr(r2)
    //     0xfcbfb4: ldur            x0, [x2, #-1]
    //     0xfcbfb8: ubfx            x0, x0, #0xc, #0x14
    // 0xfcbfbc: str             x2, [SP]
    // 0xfcbfc0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfcbfc0: sub             lr, x0, #1, lsl #12
    //     0xfcbfc4: ldr             lr, [x21, lr, lsl #3]
    //     0xfcbfc8: blr             lr
    // 0xfcbfcc: mov             x2, x0
    // 0xfcbfd0: ldur            x0, [fp, #-0x38]
    // 0xfcbfd4: ldur            x1, [fp, #-0x18]
    // 0xfcbfd8: cmp             x1, x0
    // 0xfcbfdc: b.hs            #0xfcc01c
    // 0xfcbfe0: r1 = LoadInt32Instr(r2)
    //     0xfcbfe0: sbfx            x1, x2, #1, #0x1f
    //     0xfcbfe4: tbz             w2, #0, #0xfcbfec
    //     0xfcbfe8: ldur            x1, [x2, #7]
    // 0xfcbfec: ldur            x2, [fp, #-8]
    // 0xfcbff0: ldur            x3, [fp, #-0x18]
    // 0xfcbff4: ArrayStore: r2[r3] = r1  ; List_4
    //     0xfcbff4: add             x4, x2, x3, lsl #2
    //     0xfcbff8: stur            w1, [x4, #0x17]
    // 0xfcbffc: r0 = Null
    //     0xfcbffc: mov             x0, NULL
    // 0xfcc000: LeaveFrame
    //     0xfcc000: mov             SP, fp
    //     0xfcc004: ldp             fp, lr, [SP], #0x10
    // 0xfcc008: ret
    //     0xfcc008: ret             
    // 0xfcc00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcc00c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcc010: b               #0xfcbeac
    // 0xfcc014: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcc014: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfcc018: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcc018: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfcc01c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcc01c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ format(/* No info */) {
    // ** addr: 0xfdba14, size: 0xc
    // 0xfdba14: r0 = Instance_Format
    //     0xfdba14: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e998] Obj!Format@e9fc11
    //     0xfdba18: ldr             x0, [x0, #0x998]
    // 0xfdba1c: ret
    //     0xfdba1c: ret             
  }
  _ getBlue(/* No info */) {
    // ** addr: 0xfdbe1c, size: 0xac
    // 0xfdbe1c: EnterFrame
    //     0xfdbe1c: stp             fp, lr, [SP, #-0x10]!
    //     0xfdbe20: mov             fp, SP
    // 0xfdbe24: LoadField: r3 = r1->field_f
    //     0xfdbe24: ldur            x3, [x1, #0xf]
    // 0xfdbe28: cmp             x3, #3
    // 0xfdbe2c: b.ge            #0xfdbe40
    // 0xfdbe30: r0 = 0
    //     0xfdbe30: movz            x0, #0
    // 0xfdbe34: LeaveFrame
    //     0xfdbe34: mov             SP, fp
    //     0xfdbe38: ldp             fp, lr, [SP], #0x10
    // 0xfdbe3c: ret
    //     0xfdbe3c: ret             
    // 0xfdbe40: mul             x4, x2, x3
    // 0xfdbe44: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfdbe44: ldur            w2, [x1, #0x17]
    // 0xfdbe48: DecompressPointer r2
    //     0xfdbe48: add             x2, x2, HEAP, lsl #32
    // 0xfdbe4c: add             x3, x4, #2
    // 0xfdbe50: LoadField: r4 = r2->field_13
    //     0xfdbe50: ldur            w4, [x2, #0x13]
    // 0xfdbe54: r0 = LoadInt32Instr(r4)
    //     0xfdbe54: sbfx            x0, x4, #1, #0x1f
    // 0xfdbe58: mov             x1, x3
    // 0xfdbe5c: cmp             x1, x0
    // 0xfdbe60: b.hs            #0xfdbeb4
    // 0xfdbe64: ArrayLoad: r1 = r2[r3]  ; List_4
    //     0xfdbe64: add             x16, x2, x3, lsl #2
    //     0xfdbe68: ldur            w1, [x16, #0x17]
    // 0xfdbe6c: lsl             w0, w1, #1
    // 0xfdbe70: tst             x1, #0xc0000000
    // 0xfdbe74: b.eq            #0xfdbea8
    // 0xfdbe78: r0 = inline_Allocate_Mint()
    //     0xfdbe78: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xfdbe7c: add             x0, x0, #0x10
    //     0xfdbe80: cmp             x2, x0
    //     0xfdbe84: b.ls            #0xfdbeb8
    //     0xfdbe88: str             x0, [THR, #0x60]  ; THR::top
    //     0xfdbe8c: sub             x0, x0, #0xf
    //     0xfdbe90: movz            x2, #0xd15c
    //     0xfdbe94: movk            x2, #0x3, lsl #16
    //     0xfdbe98: stur            x2, [x0, #-1]
    // 0xfdbe9c: dmb             ishst
    // 0xfdbea0: ubfx            x2, x1, #0, #0x20
    // 0xfdbea4: StoreField: r0->field_7 = r2
    //     0xfdbea4: stur            x2, [x0, #7]
    // 0xfdbea8: LeaveFrame
    //     0xfdbea8: mov             SP, fp
    //     0xfdbeac: ldp             fp, lr, [SP], #0x10
    // 0xfdbeb0: ret
    //     0xfdbeb0: ret             
    // 0xfdbeb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdbeb4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfdbeb8: SaveReg r1
    //     0xfdbeb8: str             x1, [SP, #-8]!
    // 0xfdbebc: r0 = AllocateMint()
    //     0xfdbebc: bl              #0x10359b8  ; AllocateMintStub
    // 0xfdbec0: RestoreReg r1
    //     0xfdbec0: ldr             x1, [SP], #8
    // 0xfdbec4: b               #0xfdbea0
  }
  _ getGreen(/* No info */) {
    // ** addr: 0xfdc31c, size: 0xac
    // 0xfdc31c: EnterFrame
    //     0xfdc31c: stp             fp, lr, [SP, #-0x10]!
    //     0xfdc320: mov             fp, SP
    // 0xfdc324: LoadField: r3 = r1->field_f
    //     0xfdc324: ldur            x3, [x1, #0xf]
    // 0xfdc328: cmp             x3, #2
    // 0xfdc32c: b.ge            #0xfdc340
    // 0xfdc330: r0 = 0
    //     0xfdc330: movz            x0, #0
    // 0xfdc334: LeaveFrame
    //     0xfdc334: mov             SP, fp
    //     0xfdc338: ldp             fp, lr, [SP], #0x10
    // 0xfdc33c: ret
    //     0xfdc33c: ret             
    // 0xfdc340: mul             x4, x2, x3
    // 0xfdc344: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfdc344: ldur            w2, [x1, #0x17]
    // 0xfdc348: DecompressPointer r2
    //     0xfdc348: add             x2, x2, HEAP, lsl #32
    // 0xfdc34c: add             x3, x4, #1
    // 0xfdc350: LoadField: r4 = r2->field_13
    //     0xfdc350: ldur            w4, [x2, #0x13]
    // 0xfdc354: r0 = LoadInt32Instr(r4)
    //     0xfdc354: sbfx            x0, x4, #1, #0x1f
    // 0xfdc358: mov             x1, x3
    // 0xfdc35c: cmp             x1, x0
    // 0xfdc360: b.hs            #0xfdc3b4
    // 0xfdc364: ArrayLoad: r1 = r2[r3]  ; List_4
    //     0xfdc364: add             x16, x2, x3, lsl #2
    //     0xfdc368: ldur            w1, [x16, #0x17]
    // 0xfdc36c: lsl             w0, w1, #1
    // 0xfdc370: tst             x1, #0xc0000000
    // 0xfdc374: b.eq            #0xfdc3a8
    // 0xfdc378: r0 = inline_Allocate_Mint()
    //     0xfdc378: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xfdc37c: add             x0, x0, #0x10
    //     0xfdc380: cmp             x2, x0
    //     0xfdc384: b.ls            #0xfdc3b8
    //     0xfdc388: str             x0, [THR, #0x60]  ; THR::top
    //     0xfdc38c: sub             x0, x0, #0xf
    //     0xfdc390: movz            x2, #0xd15c
    //     0xfdc394: movk            x2, #0x3, lsl #16
    //     0xfdc398: stur            x2, [x0, #-1]
    // 0xfdc39c: dmb             ishst
    // 0xfdc3a0: ubfx            x2, x1, #0, #0x20
    // 0xfdc3a4: StoreField: r0->field_7 = r2
    //     0xfdc3a4: stur            x2, [x0, #7]
    // 0xfdc3a8: LeaveFrame
    //     0xfdc3a8: mov             SP, fp
    //     0xfdc3ac: ldp             fp, lr, [SP], #0x10
    // 0xfdc3b0: ret
    //     0xfdc3b0: ret             
    // 0xfdc3b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdc3b4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfdc3b8: SaveReg r1
    //     0xfdc3b8: str             x1, [SP, #-8]!
    // 0xfdc3bc: r0 = AllocateMint()
    //     0xfdc3bc: bl              #0x10359b8  ; AllocateMintStub
    // 0xfdc3c0: RestoreReg r1
    //     0xfdc3c0: ldr             x1, [SP], #8
    // 0xfdc3c4: b               #0xfdc3a0
  }
  _ getRed(/* No info */) {
    // ** addr: 0xfdc770, size: 0x90
    // 0xfdc770: EnterFrame
    //     0xfdc770: stp             fp, lr, [SP, #-0x10]!
    //     0xfdc774: mov             fp, SP
    // 0xfdc778: LoadField: r3 = r1->field_f
    //     0xfdc778: ldur            x3, [x1, #0xf]
    // 0xfdc77c: mul             x4, x2, x3
    // 0xfdc780: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfdc780: ldur            w2, [x1, #0x17]
    // 0xfdc784: DecompressPointer r2
    //     0xfdc784: add             x2, x2, HEAP, lsl #32
    // 0xfdc788: LoadField: r3 = r2->field_13
    //     0xfdc788: ldur            w3, [x2, #0x13]
    // 0xfdc78c: r0 = LoadInt32Instr(r3)
    //     0xfdc78c: sbfx            x0, x3, #1, #0x1f
    // 0xfdc790: mov             x1, x4
    // 0xfdc794: cmp             x1, x0
    // 0xfdc798: b.hs            #0xfdc7ec
    // 0xfdc79c: ArrayLoad: r1 = r2[r4]  ; List_4
    //     0xfdc79c: add             x16, x2, x4, lsl #2
    //     0xfdc7a0: ldur            w1, [x16, #0x17]
    // 0xfdc7a4: lsl             w0, w1, #1
    // 0xfdc7a8: tst             x1, #0xc0000000
    // 0xfdc7ac: b.eq            #0xfdc7e0
    // 0xfdc7b0: r0 = inline_Allocate_Mint()
    //     0xfdc7b0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xfdc7b4: add             x0, x0, #0x10
    //     0xfdc7b8: cmp             x2, x0
    //     0xfdc7bc: b.ls            #0xfdc7f0
    //     0xfdc7c0: str             x0, [THR, #0x60]  ; THR::top
    //     0xfdc7c4: sub             x0, x0, #0xf
    //     0xfdc7c8: movz            x2, #0xd15c
    //     0xfdc7cc: movk            x2, #0x3, lsl #16
    //     0xfdc7d0: stur            x2, [x0, #-1]
    // 0xfdc7d4: dmb             ishst
    // 0xfdc7d8: ubfx            x2, x1, #0, #0x20
    // 0xfdc7dc: StoreField: r0->field_7 = r2
    //     0xfdc7dc: stur            x2, [x0, #7]
    // 0xfdc7e0: LeaveFrame
    //     0xfdc7e0: mov             SP, fp
    //     0xfdc7e4: ldp             fp, lr, [SP], #0x10
    // 0xfdc7e8: ret
    //     0xfdc7e8: ret             
    // 0xfdc7ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdc7ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfdc7f0: SaveReg r1
    //     0xfdc7f0: str             x1, [SP, #-8]!
    // 0xfdc7f4: r0 = AllocateMint()
    //     0xfdc7f4: bl              #0x10359b8  ; AllocateMintStub
    // 0xfdc7f8: RestoreReg r1
    //     0xfdc7f8: ldr             x1, [SP], #8
    // 0xfdc7fc: b               #0xfdc7d8
  }
  _ get(/* No info */) {
    // ** addr: 0xfdcc04, size: 0x74
    // 0xfdcc04: EnterFrame
    //     0xfdcc04: stp             fp, lr, [SP, #-0x10]!
    //     0xfdcc08: mov             fp, SP
    // 0xfdcc0c: LoadField: r4 = r1->field_f
    //     0xfdcc0c: ldur            x4, [x1, #0xf]
    // 0xfdcc10: cmp             x3, x4
    // 0xfdcc14: b.ge            #0xfdcc50
    // 0xfdcc18: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xfdcc18: ldur            w5, [x1, #0x17]
    // 0xfdcc1c: DecompressPointer r5
    //     0xfdcc1c: add             x5, x5, HEAP, lsl #32
    // 0xfdcc20: mul             x6, x2, x4
    // 0xfdcc24: add             x2, x6, x3
    // 0xfdcc28: LoadField: r3 = r5->field_13
    //     0xfdcc28: ldur            w3, [x5, #0x13]
    // 0xfdcc2c: r0 = LoadInt32Instr(r3)
    //     0xfdcc2c: sbfx            x0, x3, #1, #0x1f
    // 0xfdcc30: mov             x1, x2
    // 0xfdcc34: cmp             x1, x0
    // 0xfdcc38: b.hs            #0xfdcc74
    // 0xfdcc3c: ArrayLoad: r3 = r5[r2]  ; List_4
    //     0xfdcc3c: add             x16, x5, x2, lsl #2
    //     0xfdcc40: ldur            w3, [x16, #0x17]
    // 0xfdcc44: ubfx            x3, x3, #0, #0x20
    // 0xfdcc48: mov             x2, x3
    // 0xfdcc4c: b               #0xfdcc54
    // 0xfdcc50: r2 = 0
    //     0xfdcc50: movz            x2, #0
    // 0xfdcc54: r0 = BoxInt64Instr(r2)
    //     0xfdcc54: sbfiz           x0, x2, #1, #0x1f
    //     0xfdcc58: cmp             x2, x0, asr #1
    //     0xfdcc5c: b.eq            #0xfdcc68
    //     0xfdcc60: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfdcc64: stur            x2, [x0, #7]
    // 0xfdcc68: LeaveFrame
    //     0xfdcc68: mov             SP, fp
    //     0xfdcc6c: ldp             fp, lr, [SP], #0x10
    // 0xfdcc70: ret
    //     0xfdcc70: ret             
    // 0xfdcc74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdcc74: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0xfdd9bc, size: 0x4c
    // 0xfdd9bc: EnterFrame
    //     0xfdd9bc: stp             fp, lr, [SP, #-0x10]!
    //     0xfdd9c0: mov             fp, SP
    // 0xfdd9c4: AllocStack(0x8)
    //     0xfdd9c4: sub             SP, SP, #8
    // 0xfdd9c8: SetupParameters(PaletteUint32 this /* r1 => r2, fp-0x8 */)
    //     0xfdd9c8: mov             x2, x1
    //     0xfdd9cc: stur            x1, [fp, #-8]
    // 0xfdd9d0: CheckStackOverflow
    //     0xfdd9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdd9d4: cmp             SP, x16
    //     0xfdd9d8: b.ls            #0xfdda00
    // 0xfdd9dc: r0 = PaletteUint32()
    //     0xfdd9dc: bl              #0x8cba64  ; AllocatePaletteUint32Stub -> PaletteUint32 (size=0x1c)
    // 0xfdd9e0: mov             x1, x0
    // 0xfdd9e4: ldur            x2, [fp, #-8]
    // 0xfdd9e8: stur            x0, [fp, #-8]
    // 0xfdd9ec: r0 = PaletteUint32.from()
    //     0xfdd9ec: bl              #0xfdda08  ; [package:image/src/image/palette_uint32.dart] PaletteUint32::PaletteUint32.from
    // 0xfdd9f0: ldur            x0, [fp, #-8]
    // 0xfdd9f4: LeaveFrame
    //     0xfdd9f4: mov             SP, fp
    //     0xfdd9f8: ldp             fp, lr, [SP], #0x10
    // 0xfdd9fc: ret
    //     0xfdd9fc: ret             
    // 0xfdda00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdda00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdda04: b               #0xfdd9dc
  }
  _ PaletteUint32.from(/* No info */) {
    // ** addr: 0xfdda08, size: 0x1c4
    // 0xfdda08: EnterFrame
    //     0xfdda08: stp             fp, lr, [SP, #-0x10]!
    //     0xfdda0c: mov             fp, SP
    // 0xfdda10: AllocStack(0x30)
    //     0xfdda10: sub             SP, SP, #0x30
    // 0xfdda14: SetupParameters(PaletteUint32 this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xfdda14: stur            x1, [fp, #-0x18]
    //     0xfdda18: stur            x2, [fp, #-0x20]
    // 0xfdda1c: CheckStackOverflow
    //     0xfdda1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdda20: cmp             SP, x16
    //     0xfdda24: b.ls            #0xfddbc4
    // 0xfdda28: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xfdda28: ldur            w0, [x2, #0x17]
    // 0xfdda2c: DecompressPointer r0
    //     0xfdda2c: add             x0, x0, HEAP, lsl #32
    // 0xfdda30: stur            x0, [fp, #-0x10]
    // 0xfdda34: LoadField: r3 = r0->field_13
    //     0xfdda34: ldur            w3, [x0, #0x13]
    // 0xfdda38: mov             x4, x3
    // 0xfdda3c: stur            x3, [fp, #-8]
    // 0xfdda40: r0 = AllocateUint32Array()
    //     0xfdda40: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0xfdda44: mov             x4, x0
    // 0xfdda48: ldur            x0, [fp, #-8]
    // 0xfdda4c: stur            x4, [fp, #-0x30]
    // 0xfdda50: r5 = LoadInt32Instr(r0)
    //     0xfdda50: sbfx            x5, x0, #1, #0x1f
    // 0xfdda54: stur            x5, [fp, #-0x28]
    // 0xfdda58: tbz             x5, #0x3f, #0xfdda70
    // 0xfdda5c: mov             x2, x0
    // 0xfdda60: mov             x3, x5
    // 0xfdda64: r1 = 0
    //     0xfdda64: movz            x1, #0
    // 0xfdda68: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfdda68: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfdda6c: r0 = checkValidRange()
    //     0xfdda6c: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xfdda70: ldur            x20, [fp, #-0x28]
    // 0xfdda74: cbnz            x20, #0xfdda80
    // 0xfdda78: ldur            x24, [fp, #-0x30]
    // 0xfdda7c: b               #0xfddb7c
    // 0xfdda80: ldur            x23, [fp, #-8]
    // 0xfdda84: cmp             w23, #0x800
    // 0xfdda88: b.ge            #0xfddb2c
    // 0xfdda8c: ldur            x25, [fp, #-0x10]
    // 0xfdda90: ldur            x24, [fp, #-0x30]
    // 0xfdda94: mov             x1, x23
    // 0xfdda98: add             x0, x25, #0x17
    // 0xfdda9c: add             x23, x24, #0x17
    // 0xfddaa0: cbz             x1, #0xfddb28
    // 0xfddaa4: cmp             x23, x0
    // 0xfddaa8: b.ls            #0xfddaf8
    // 0xfddaac: sxtw            x1, w1
    // 0xfddab0: add             x16, x0, x1, lsl #1
    // 0xfddab4: cmp             x23, x16
    // 0xfddab8: b.hs            #0xfddaf8
    // 0xfddabc: mov             x0, x16
    // 0xfddac0: add             x23, x23, x1, lsl #1
    // 0xfddac4: tbz             w1, #2, #0xfddad0
    // 0xfddac8: ldr             x16, [x0, #-8]!
    // 0xfddacc: str             x16, [x23, #-8]!
    // 0xfddad0: tbz             w1, #1, #0xfddadc
    // 0xfddad4: ldr             w16, [x0, #-4]!
    // 0xfddad8: str             w16, [x23, #-4]!
    // 0xfddadc: ands            w1, w1, #0xfffffff9
    // 0xfddae0: b.eq            #0xfddb28
    // 0xfddae4: ldp             x16, x17, [x0, #-0x10]!
    // 0xfddae8: stp             x16, x17, [x23, #-0x10]!
    // 0xfddaec: subs            w1, w1, #8
    // 0xfddaf0: b.ne            #0xfddae4
    // 0xfddaf4: b               #0xfddb28
    // 0xfddaf8: tbz             w1, #2, #0xfddb04
    // 0xfddafc: ldr             x16, [x0], #8
    // 0xfddb00: str             x16, [x23], #8
    // 0xfddb04: tbz             w1, #1, #0xfddb10
    // 0xfddb08: ldr             w16, [x0], #4
    // 0xfddb0c: str             w16, [x23], #4
    // 0xfddb10: ands            w1, w1, #0xfffffff9
    // 0xfddb14: b.eq            #0xfddb28
    // 0xfddb18: ldp             x16, x17, [x0], #0x10
    // 0xfddb1c: stp             x16, x17, [x23], #0x10
    // 0xfddb20: subs            w1, w1, #8
    // 0xfddb24: b.ne            #0xfddb18
    // 0xfddb28: b               #0xfddb7c
    // 0xfddb2c: ldur            x25, [fp, #-0x10]
    // 0xfddb30: ldur            x24, [fp, #-0x30]
    // 0xfddb34: lsl             x2, x20, #2
    // 0xfddb38: LoadField: r0 = r24->field_7
    //     0xfddb38: ldur            x0, [x24, #7]
    // 0xfddb3c: LoadField: r1 = r25->field_7
    //     0xfddb3c: ldur            x1, [x25, #7]
    // 0xfddb40: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xfddb40: mov             x20, THR
    //     0xfddb44: ldr             x9, [x20, #0x890]
    //     0xfddb48: mov             x17, fp
    //     0xfddb4c: str             fp, [SP, #-8]!
    //     0xfddb50: mov             fp, SP
    //     0xfddb54: and             SP, SP, #0xfffffffffffffff0
    //     0xfddb58: mov             x19, sp
    //     0xfddb5c: mov             sp, SP
    //     0xfddb60: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfddb64: blr             x9
    //     0xfddb68: movz            x16, #0x8
    //     0xfddb6c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfddb70: mov             sp, x19
    //     0xfddb74: mov             SP, fp
    //     0xfddb78: ldr             fp, [SP], #8
    // 0xfddb7c: ldur            x2, [fp, #-0x18]
    // 0xfddb80: ldur            x1, [fp, #-0x20]
    // 0xfddb84: mov             x0, x24
    // 0xfddb88: ArrayStore: r2[0] = r0  ; List_4
    //     0xfddb88: stur            w0, [x2, #0x17]
    //     0xfddb8c: ldurb           w16, [x2, #-1]
    //     0xfddb90: ldurb           w17, [x0, #-1]
    //     0xfddb94: and             x16, x17, x16, lsr #2
    //     0xfddb98: tst             x16, HEAP, lsr #32
    //     0xfddb9c: b.eq            #0xfddba4
    //     0xfddba0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfddba4: LoadField: r3 = r1->field_7
    //     0xfddba4: ldur            x3, [x1, #7]
    // 0xfddba8: LoadField: r4 = r1->field_f
    //     0xfddba8: ldur            x4, [x1, #0xf]
    // 0xfddbac: StoreField: r2->field_7 = r3
    //     0xfddbac: stur            x3, [x2, #7]
    // 0xfddbb0: StoreField: r2->field_f = r4
    //     0xfddbb0: stur            x4, [x2, #0xf]
    // 0xfddbb4: r0 = Null
    //     0xfddbb4: mov             x0, NULL
    // 0xfddbb8: LeaveFrame
    //     0xfddbb8: mov             SP, fp
    //     0xfddbbc: ldp             fp, lr, [SP], #0x10
    // 0xfddbc0: ret
    //     0xfddbc0: ret             
    // 0xfddbc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfddbc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfddbc8: b               #0xfdda28
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0xfddc44, size: 0xc
    // 0xfddc44: r0 = 4294967295
    //     0xfddc44: add             x0, PP, #0xf, lsl #12  ; [pp+0xf788] 0xffffffff
    //     0xfddc48: ldr             x0, [x0, #0x788]
    // 0xfddc4c: ret
    //     0xfddc4c: ret             
  }
  _ getAlpha(/* No info */) {
    // ** addr: 0xfde048, size: 0xac
    // 0xfde048: EnterFrame
    //     0xfde048: stp             fp, lr, [SP, #-0x10]!
    //     0xfde04c: mov             fp, SP
    // 0xfde050: LoadField: r3 = r1->field_f
    //     0xfde050: ldur            x3, [x1, #0xf]
    // 0xfde054: cmp             x3, #4
    // 0xfde058: b.ge            #0xfde06c
    // 0xfde05c: r0 = 0
    //     0xfde05c: movz            x0, #0
    // 0xfde060: LeaveFrame
    //     0xfde060: mov             SP, fp
    //     0xfde064: ldp             fp, lr, [SP], #0x10
    // 0xfde068: ret
    //     0xfde068: ret             
    // 0xfde06c: mul             x4, x2, x3
    // 0xfde070: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfde070: ldur            w2, [x1, #0x17]
    // 0xfde074: DecompressPointer r2
    //     0xfde074: add             x2, x2, HEAP, lsl #32
    // 0xfde078: add             x3, x4, #3
    // 0xfde07c: LoadField: r4 = r2->field_13
    //     0xfde07c: ldur            w4, [x2, #0x13]
    // 0xfde080: r0 = LoadInt32Instr(r4)
    //     0xfde080: sbfx            x0, x4, #1, #0x1f
    // 0xfde084: mov             x1, x3
    // 0xfde088: cmp             x1, x0
    // 0xfde08c: b.hs            #0xfde0e0
    // 0xfde090: ArrayLoad: r1 = r2[r3]  ; List_4
    //     0xfde090: add             x16, x2, x3, lsl #2
    //     0xfde094: ldur            w1, [x16, #0x17]
    // 0xfde098: lsl             w0, w1, #1
    // 0xfde09c: tst             x1, #0xc0000000
    // 0xfde0a0: b.eq            #0xfde0d4
    // 0xfde0a4: r0 = inline_Allocate_Mint()
    //     0xfde0a4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xfde0a8: add             x0, x0, #0x10
    //     0xfde0ac: cmp             x2, x0
    //     0xfde0b0: b.ls            #0xfde0e4
    //     0xfde0b4: str             x0, [THR, #0x60]  ; THR::top
    //     0xfde0b8: sub             x0, x0, #0xf
    //     0xfde0bc: movz            x2, #0xd15c
    //     0xfde0c0: movk            x2, #0x3, lsl #16
    //     0xfde0c4: stur            x2, [x0, #-1]
    // 0xfde0c8: dmb             ishst
    // 0xfde0cc: ubfx            x2, x1, #0, #0x20
    // 0xfde0d0: StoreField: r0->field_7 = r2
    //     0xfde0d0: stur            x2, [x0, #7]
    // 0xfde0d4: LeaveFrame
    //     0xfde0d4: mov             SP, fp
    //     0xfde0d8: ldp             fp, lr, [SP], #0x10
    // 0xfde0dc: ret
    //     0xfde0dc: ret             
    // 0xfde0e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfde0e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfde0e4: SaveReg r1
    //     0xfde0e4: str             x1, [SP, #-8]!
    // 0xfde0e8: r0 = AllocateMint()
    //     0xfde0e8: bl              #0x10359b8  ; AllocateMintStub
    // 0xfde0ec: RestoreReg r1
    //     0xfde0ec: ldr             x1, [SP], #8
    // 0xfde0f0: b               #0xfde0cc
  }
}
