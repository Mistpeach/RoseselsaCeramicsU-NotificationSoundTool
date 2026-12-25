// lib: , url: package:image/src/image/palette_float64.dart

// class id: 1049711, size: 0x8
class :: {
}

// class id: 1196, size: 0x1c, field offset: 0x18
class PaletteFloat64 extends Palette {

  _ setRgba(/* No info */) {
    // ** addr: 0xe80964, size: 0x1ec
    // 0xe80964: EnterFrame
    //     0xe80964: stp             fp, lr, [SP, #-0x10]!
    //     0xe80968: mov             fp, SP
    // 0xe8096c: AllocStack(0x48)
    //     0xe8096c: sub             SP, SP, #0x48
    // 0xe80970: SetupParameters(dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xe80970: stur            x5, [fp, #-0x20]
    //     0xe80974: stur            x6, [fp, #-0x28]
    //     0xe80978: stur            x7, [fp, #-0x30]
    // 0xe8097c: CheckStackOverflow
    //     0xe8097c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe80980: cmp             SP, x16
    //     0xe80984: b.ls            #0xe80b38
    // 0xe80988: LoadField: r4 = r1->field_f
    //     0xe80988: ldur            x4, [x1, #0xf]
    // 0xe8098c: stur            x4, [fp, #-0x18]
    // 0xe80990: mul             x8, x2, x4
    // 0xe80994: stur            x8, [fp, #-0x10]
    // 0xe80998: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe80998: ldur            w2, [x1, #0x17]
    // 0xe8099c: DecompressPointer r2
    //     0xe8099c: add             x2, x2, HEAP, lsl #32
    // 0xe809a0: stur            x2, [fp, #-8]
    // 0xe809a4: r0 = 60
    //     0xe809a4: movz            x0, #0x3c
    // 0xe809a8: branchIfSmi(r3, 0xe809b4)
    //     0xe809a8: tbz             w3, #0, #0xe809b4
    // 0xe809ac: r0 = LoadClassIdInstr(r3)
    //     0xe809ac: ldur            x0, [x3, #-1]
    //     0xe809b0: ubfx            x0, x0, #0xc, #0x14
    // 0xe809b4: str             x3, [SP]
    // 0xe809b8: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe809b8: sub             lr, x0, #0xffd
    //     0xe809bc: ldr             lr, [x21, lr, lsl #3]
    //     0xe809c0: blr             lr
    // 0xe809c4: mov             x3, x0
    // 0xe809c8: ldur            x2, [fp, #-8]
    // 0xe809cc: LoadField: r0 = r2->field_13
    //     0xe809cc: ldur            w0, [x2, #0x13]
    // 0xe809d0: r4 = LoadInt32Instr(r0)
    //     0xe809d0: sbfx            x4, x0, #1, #0x1f
    // 0xe809d4: mov             x0, x4
    // 0xe809d8: ldur            x1, [fp, #-0x10]
    // 0xe809dc: stur            x4, [fp, #-0x40]
    // 0xe809e0: cmp             x1, x0
    // 0xe809e4: b.hs            #0xe80b40
    // 0xe809e8: LoadField: d0 = r3->field_7
    //     0xe809e8: ldur            d0, [x3, #7]
    // 0xe809ec: ldur            x1, [fp, #-0x10]
    // 0xe809f0: ArrayStore: r2[r1] = d0  ; List_8
    //     0xe809f0: add             x0, x2, x1, lsl #3
    //     0xe809f4: stur            d0, [x0, #0x17]
    // 0xe809f8: ldur            x3, [fp, #-0x18]
    // 0xe809fc: cmp             x3, #1
    // 0xe80a00: b.le            #0xe80b28
    // 0xe80a04: ldur            x0, [fp, #-0x20]
    // 0xe80a08: add             x5, x1, #1
    // 0xe80a0c: stur            x5, [fp, #-0x38]
    // 0xe80a10: r6 = 60
    //     0xe80a10: movz            x6, #0x3c
    // 0xe80a14: branchIfSmi(r0, 0xe80a20)
    //     0xe80a14: tbz             w0, #0, #0xe80a20
    // 0xe80a18: r6 = LoadClassIdInstr(r0)
    //     0xe80a18: ldur            x6, [x0, #-1]
    //     0xe80a1c: ubfx            x6, x6, #0xc, #0x14
    // 0xe80a20: str             x0, [SP]
    // 0xe80a24: mov             x0, x6
    // 0xe80a28: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe80a28: sub             lr, x0, #0xffd
    //     0xe80a2c: ldr             lr, [x21, lr, lsl #3]
    //     0xe80a30: blr             lr
    // 0xe80a34: mov             x2, x0
    // 0xe80a38: ldur            x0, [fp, #-0x40]
    // 0xe80a3c: ldur            x1, [fp, #-0x38]
    // 0xe80a40: cmp             x1, x0
    // 0xe80a44: b.hs            #0xe80b44
    // 0xe80a48: LoadField: d0 = r2->field_7
    //     0xe80a48: ldur            d0, [x2, #7]
    // 0xe80a4c: ldur            x1, [fp, #-8]
    // 0xe80a50: ldur            x0, [fp, #-0x38]
    // 0xe80a54: ArrayStore: r1[r0] = d0  ; List_8
    //     0xe80a54: add             x2, x1, x0, lsl #3
    //     0xe80a58: stur            d0, [x2, #0x17]
    // 0xe80a5c: ldur            x2, [fp, #-0x18]
    // 0xe80a60: cmp             x2, #2
    // 0xe80a64: b.le            #0xe80b28
    // 0xe80a68: ldur            x0, [fp, #-0x28]
    // 0xe80a6c: ldur            x3, [fp, #-0x10]
    // 0xe80a70: add             x4, x3, #2
    // 0xe80a74: stur            x4, [fp, #-0x38]
    // 0xe80a78: r5 = 60
    //     0xe80a78: movz            x5, #0x3c
    // 0xe80a7c: branchIfSmi(r0, 0xe80a88)
    //     0xe80a7c: tbz             w0, #0, #0xe80a88
    // 0xe80a80: r5 = LoadClassIdInstr(r0)
    //     0xe80a80: ldur            x5, [x0, #-1]
    //     0xe80a84: ubfx            x5, x5, #0xc, #0x14
    // 0xe80a88: str             x0, [SP]
    // 0xe80a8c: mov             x0, x5
    // 0xe80a90: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe80a90: sub             lr, x0, #0xffd
    //     0xe80a94: ldr             lr, [x21, lr, lsl #3]
    //     0xe80a98: blr             lr
    // 0xe80a9c: mov             x2, x0
    // 0xe80aa0: ldur            x0, [fp, #-0x40]
    // 0xe80aa4: ldur            x1, [fp, #-0x38]
    // 0xe80aa8: cmp             x1, x0
    // 0xe80aac: b.hs            #0xe80b48
    // 0xe80ab0: LoadField: d0 = r2->field_7
    //     0xe80ab0: ldur            d0, [x2, #7]
    // 0xe80ab4: ldur            x1, [fp, #-8]
    // 0xe80ab8: ldur            x0, [fp, #-0x38]
    // 0xe80abc: ArrayStore: r1[r0] = d0  ; List_8
    //     0xe80abc: add             x2, x1, x0, lsl #3
    //     0xe80ac0: stur            d0, [x2, #0x17]
    // 0xe80ac4: ldur            x0, [fp, #-0x18]
    // 0xe80ac8: cmp             x0, #3
    // 0xe80acc: b.le            #0xe80b28
    // 0xe80ad0: ldur            x2, [fp, #-0x30]
    // 0xe80ad4: ldur            x0, [fp, #-0x10]
    // 0xe80ad8: add             x3, x0, #3
    // 0xe80adc: stur            x3, [fp, #-0x18]
    // 0xe80ae0: r0 = 60
    //     0xe80ae0: movz            x0, #0x3c
    // 0xe80ae4: branchIfSmi(r2, 0xe80af0)
    //     0xe80ae4: tbz             w2, #0, #0xe80af0
    // 0xe80ae8: r0 = LoadClassIdInstr(r2)
    //     0xe80ae8: ldur            x0, [x2, #-1]
    //     0xe80aec: ubfx            x0, x0, #0xc, #0x14
    // 0xe80af0: str             x2, [SP]
    // 0xe80af4: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe80af4: sub             lr, x0, #0xffd
    //     0xe80af8: ldr             lr, [x21, lr, lsl #3]
    //     0xe80afc: blr             lr
    // 0xe80b00: mov             x2, x0
    // 0xe80b04: ldur            x0, [fp, #-0x40]
    // 0xe80b08: ldur            x1, [fp, #-0x18]
    // 0xe80b0c: cmp             x1, x0
    // 0xe80b10: b.hs            #0xe80b4c
    // 0xe80b14: LoadField: d0 = r2->field_7
    //     0xe80b14: ldur            d0, [x2, #7]
    // 0xe80b18: ldur            x1, [fp, #-8]
    // 0xe80b1c: ldur            x2, [fp, #-0x18]
    // 0xe80b20: ArrayStore: r1[r2] = d0  ; List_8
    //     0xe80b20: add             x3, x1, x2, lsl #3
    //     0xe80b24: stur            d0, [x3, #0x17]
    // 0xe80b28: r0 = Null
    //     0xe80b28: mov             x0, NULL
    // 0xe80b2c: LeaveFrame
    //     0xe80b2c: mov             SP, fp
    //     0xe80b30: ldp             fp, lr, [SP], #0x10
    // 0xe80b34: ret
    //     0xe80b34: ret             
    // 0xe80b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe80b38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe80b3c: b               #0xe80988
    // 0xe80b40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe80b40: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe80b44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe80b44: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe80b48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe80b48: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe80b4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe80b4c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setAlpha(/* No info */) {
    // ** addr: 0xfcaca4, size: 0x90
    // 0xfcaca4: EnterFrame
    //     0xfcaca4: stp             fp, lr, [SP, #-0x10]!
    //     0xfcaca8: mov             fp, SP
    // 0xfcacac: AllocStack(0x20)
    //     0xfcacac: sub             SP, SP, #0x20
    // 0xfcacb0: CheckStackOverflow
    //     0xfcacb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcacb4: cmp             SP, x16
    //     0xfcacb8: b.ls            #0xfcad28
    // 0xfcacbc: LoadField: r0 = r1->field_f
    //     0xfcacbc: ldur            x0, [x1, #0xf]
    // 0xfcacc0: cmp             x0, #3
    // 0xfcacc4: b.le            #0xfcad18
    // 0xfcacc8: mul             x4, x2, x0
    // 0xfcaccc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xfcaccc: ldur            w0, [x1, #0x17]
    // 0xfcacd0: DecompressPointer r0
    //     0xfcacd0: add             x0, x0, HEAP, lsl #32
    // 0xfcacd4: stur            x0, [fp, #-0x10]
    // 0xfcacd8: add             x1, x4, #3
    // 0xfcacdc: stur            x1, [fp, #-8]
    // 0xfcace0: lsl             x2, x3, #1
    // 0xfcace4: stp             x2, NULL, [SP]
    // 0xfcace8: r0 = _Double.fromInteger()
    //     0xfcace8: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xfcacec: mov             x3, x0
    // 0xfcacf0: ldur            x2, [fp, #-0x10]
    // 0xfcacf4: LoadField: r4 = r2->field_13
    //     0xfcacf4: ldur            w4, [x2, #0x13]
    // 0xfcacf8: r0 = LoadInt32Instr(r4)
    //     0xfcacf8: sbfx            x0, x4, #1, #0x1f
    // 0xfcacfc: ldur            x1, [fp, #-8]
    // 0xfcad00: cmp             x1, x0
    // 0xfcad04: b.hs            #0xfcad30
    // 0xfcad08: LoadField: d0 = r3->field_7
    //     0xfcad08: ldur            d0, [x3, #7]
    // 0xfcad0c: ldur            x1, [fp, #-8]
    // 0xfcad10: ArrayStore: r2[r1] = d0  ; List_8
    //     0xfcad10: add             x3, x2, x1, lsl #3
    //     0xfcad14: stur            d0, [x3, #0x17]
    // 0xfcad18: r0 = Null
    //     0xfcad18: mov             x0, NULL
    // 0xfcad1c: LeaveFrame
    //     0xfcad1c: mov             SP, fp
    //     0xfcad20: ldp             fp, lr, [SP], #0x10
    // 0xfcad24: ret
    //     0xfcad24: ret             
    // 0xfcad28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcad28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcad2c: b               #0xfcacbc
    // 0xfcad30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcad30: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setBlue(/* No info */) {
    // ** addr: 0xfcb098, size: 0xa0
    // 0xfcb098: EnterFrame
    //     0xfcb098: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb09c: mov             fp, SP
    // 0xfcb0a0: AllocStack(0x20)
    //     0xfcb0a0: sub             SP, SP, #0x20
    // 0xfcb0a4: CheckStackOverflow
    //     0xfcb0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb0a8: cmp             SP, x16
    //     0xfcb0ac: b.ls            #0xfcb12c
    // 0xfcb0b0: LoadField: r0 = r1->field_f
    //     0xfcb0b0: ldur            x0, [x1, #0xf]
    // 0xfcb0b4: cmp             x0, #2
    // 0xfcb0b8: b.le            #0xfcb11c
    // 0xfcb0bc: mul             x4, x2, x0
    // 0xfcb0c0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfcb0c0: ldur            w2, [x1, #0x17]
    // 0xfcb0c4: DecompressPointer r2
    //     0xfcb0c4: add             x2, x2, HEAP, lsl #32
    // 0xfcb0c8: stur            x2, [fp, #-0x10]
    // 0xfcb0cc: add             x5, x4, #2
    // 0xfcb0d0: stur            x5, [fp, #-8]
    // 0xfcb0d4: r0 = BoxInt64Instr(r3)
    //     0xfcb0d4: sbfiz           x0, x3, #1, #0x1f
    //     0xfcb0d8: cmp             x3, x0, asr #1
    //     0xfcb0dc: b.eq            #0xfcb0e8
    //     0xfcb0e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfcb0e4: stur            x3, [x0, #7]
    // 0xfcb0e8: stp             x0, NULL, [SP]
    // 0xfcb0ec: r0 = _Double.fromInteger()
    //     0xfcb0ec: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xfcb0f0: mov             x3, x0
    // 0xfcb0f4: ldur            x2, [fp, #-0x10]
    // 0xfcb0f8: LoadField: r4 = r2->field_13
    //     0xfcb0f8: ldur            w4, [x2, #0x13]
    // 0xfcb0fc: r0 = LoadInt32Instr(r4)
    //     0xfcb0fc: sbfx            x0, x4, #1, #0x1f
    // 0xfcb100: ldur            x1, [fp, #-8]
    // 0xfcb104: cmp             x1, x0
    // 0xfcb108: b.hs            #0xfcb134
    // 0xfcb10c: LoadField: d0 = r3->field_7
    //     0xfcb10c: ldur            d0, [x3, #7]
    // 0xfcb110: ldur            x1, [fp, #-8]
    // 0xfcb114: ArrayStore: r2[r1] = d0  ; List_8
    //     0xfcb114: add             x3, x2, x1, lsl #3
    //     0xfcb118: stur            d0, [x3, #0x17]
    // 0xfcb11c: r0 = Null
    //     0xfcb11c: mov             x0, NULL
    // 0xfcb120: LeaveFrame
    //     0xfcb120: mov             SP, fp
    //     0xfcb124: ldp             fp, lr, [SP], #0x10
    // 0xfcb128: ret
    //     0xfcb128: ret             
    // 0xfcb12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb12c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb130: b               #0xfcb0b0
    // 0xfcb134: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcb134: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setGreen(/* No info */) {
    // ** addr: 0xfcb3b8, size: 0xa0
    // 0xfcb3b8: EnterFrame
    //     0xfcb3b8: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb3bc: mov             fp, SP
    // 0xfcb3c0: AllocStack(0x20)
    //     0xfcb3c0: sub             SP, SP, #0x20
    // 0xfcb3c4: CheckStackOverflow
    //     0xfcb3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb3c8: cmp             SP, x16
    //     0xfcb3cc: b.ls            #0xfcb44c
    // 0xfcb3d0: LoadField: r0 = r1->field_f
    //     0xfcb3d0: ldur            x0, [x1, #0xf]
    // 0xfcb3d4: cmp             x0, #1
    // 0xfcb3d8: b.le            #0xfcb43c
    // 0xfcb3dc: mul             x4, x2, x0
    // 0xfcb3e0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfcb3e0: ldur            w2, [x1, #0x17]
    // 0xfcb3e4: DecompressPointer r2
    //     0xfcb3e4: add             x2, x2, HEAP, lsl #32
    // 0xfcb3e8: stur            x2, [fp, #-0x10]
    // 0xfcb3ec: add             x5, x4, #1
    // 0xfcb3f0: stur            x5, [fp, #-8]
    // 0xfcb3f4: r0 = BoxInt64Instr(r3)
    //     0xfcb3f4: sbfiz           x0, x3, #1, #0x1f
    //     0xfcb3f8: cmp             x3, x0, asr #1
    //     0xfcb3fc: b.eq            #0xfcb408
    //     0xfcb400: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfcb404: stur            x3, [x0, #7]
    // 0xfcb408: stp             x0, NULL, [SP]
    // 0xfcb40c: r0 = _Double.fromInteger()
    //     0xfcb40c: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xfcb410: mov             x3, x0
    // 0xfcb414: ldur            x2, [fp, #-0x10]
    // 0xfcb418: LoadField: r4 = r2->field_13
    //     0xfcb418: ldur            w4, [x2, #0x13]
    // 0xfcb41c: r0 = LoadInt32Instr(r4)
    //     0xfcb41c: sbfx            x0, x4, #1, #0x1f
    // 0xfcb420: ldur            x1, [fp, #-8]
    // 0xfcb424: cmp             x1, x0
    // 0xfcb428: b.hs            #0xfcb454
    // 0xfcb42c: LoadField: d0 = r3->field_7
    //     0xfcb42c: ldur            d0, [x3, #7]
    // 0xfcb430: ldur            x1, [fp, #-8]
    // 0xfcb434: ArrayStore: r2[r1] = d0  ; List_8
    //     0xfcb434: add             x3, x2, x1, lsl #3
    //     0xfcb438: stur            d0, [x3, #0x17]
    // 0xfcb43c: r0 = Null
    //     0xfcb43c: mov             x0, NULL
    // 0xfcb440: LeaveFrame
    //     0xfcb440: mov             SP, fp
    //     0xfcb444: ldp             fp, lr, [SP], #0x10
    // 0xfcb448: ret
    //     0xfcb448: ret             
    // 0xfcb44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb44c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb450: b               #0xfcb3d0
    // 0xfcb454: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcb454: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRed(/* No info */) {
    // ** addr: 0xfcb680, size: 0x9c
    // 0xfcb680: EnterFrame
    //     0xfcb680: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb684: mov             fp, SP
    // 0xfcb688: AllocStack(0x20)
    //     0xfcb688: sub             SP, SP, #0x20
    // 0xfcb68c: CheckStackOverflow
    //     0xfcb68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb690: cmp             SP, x16
    //     0xfcb694: b.ls            #0xfcb710
    // 0xfcb698: LoadField: r0 = r1->field_f
    //     0xfcb698: ldur            x0, [x1, #0xf]
    // 0xfcb69c: cmp             x0, #0
    // 0xfcb6a0: b.le            #0xfcb700
    // 0xfcb6a4: mul             x4, x2, x0
    // 0xfcb6a8: stur            x4, [fp, #-0x10]
    // 0xfcb6ac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfcb6ac: ldur            w2, [x1, #0x17]
    // 0xfcb6b0: DecompressPointer r2
    //     0xfcb6b0: add             x2, x2, HEAP, lsl #32
    // 0xfcb6b4: stur            x2, [fp, #-8]
    // 0xfcb6b8: r0 = BoxInt64Instr(r3)
    //     0xfcb6b8: sbfiz           x0, x3, #1, #0x1f
    //     0xfcb6bc: cmp             x3, x0, asr #1
    //     0xfcb6c0: b.eq            #0xfcb6cc
    //     0xfcb6c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfcb6c8: stur            x3, [x0, #7]
    // 0xfcb6cc: stp             x0, NULL, [SP]
    // 0xfcb6d0: r0 = _Double.fromInteger()
    //     0xfcb6d0: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xfcb6d4: mov             x3, x0
    // 0xfcb6d8: ldur            x2, [fp, #-8]
    // 0xfcb6dc: LoadField: r4 = r2->field_13
    //     0xfcb6dc: ldur            w4, [x2, #0x13]
    // 0xfcb6e0: r0 = LoadInt32Instr(r4)
    //     0xfcb6e0: sbfx            x0, x4, #1, #0x1f
    // 0xfcb6e4: ldur            x1, [fp, #-0x10]
    // 0xfcb6e8: cmp             x1, x0
    // 0xfcb6ec: b.hs            #0xfcb718
    // 0xfcb6f0: LoadField: d0 = r3->field_7
    //     0xfcb6f0: ldur            d0, [x3, #7]
    // 0xfcb6f4: ldur            x1, [fp, #-0x10]
    // 0xfcb6f8: ArrayStore: r2[r1] = d0  ; List_8
    //     0xfcb6f8: add             x3, x2, x1, lsl #3
    //     0xfcb6fc: stur            d0, [x3, #0x17]
    // 0xfcb700: r0 = Null
    //     0xfcb700: mov             x0, NULL
    // 0xfcb704: LeaveFrame
    //     0xfcb704: mov             SP, fp
    //     0xfcb708: ldp             fp, lr, [SP], #0x10
    // 0xfcb70c: ret
    //     0xfcb70c: ret             
    // 0xfcb710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb710: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb714: b               #0xfcb698
    // 0xfcb718: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcb718: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRgb(/* No info */) {
    // ** addr: 0xfcbb7c, size: 0x17c
    // 0xfcbb7c: EnterFrame
    //     0xfcbb7c: stp             fp, lr, [SP, #-0x10]!
    //     0xfcbb80: mov             fp, SP
    // 0xfcbb84: AllocStack(0x40)
    //     0xfcbb84: sub             SP, SP, #0x40
    // 0xfcbb88: SetupParameters(dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xfcbb88: stur            x5, [fp, #-0x20]
    //     0xfcbb8c: stur            x6, [fp, #-0x28]
    // 0xfcbb90: CheckStackOverflow
    //     0xfcbb90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcbb94: cmp             SP, x16
    //     0xfcbb98: b.ls            #0xfcbce4
    // 0xfcbb9c: LoadField: r4 = r1->field_f
    //     0xfcbb9c: ldur            x4, [x1, #0xf]
    // 0xfcbba0: stur            x4, [fp, #-0x18]
    // 0xfcbba4: mul             x7, x2, x4
    // 0xfcbba8: stur            x7, [fp, #-0x10]
    // 0xfcbbac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfcbbac: ldur            w2, [x1, #0x17]
    // 0xfcbbb0: DecompressPointer r2
    //     0xfcbbb0: add             x2, x2, HEAP, lsl #32
    // 0xfcbbb4: stur            x2, [fp, #-8]
    // 0xfcbbb8: r0 = 60
    //     0xfcbbb8: movz            x0, #0x3c
    // 0xfcbbbc: branchIfSmi(r3, 0xfcbbc8)
    //     0xfcbbbc: tbz             w3, #0, #0xfcbbc8
    // 0xfcbbc0: r0 = LoadClassIdInstr(r3)
    //     0xfcbbc0: ldur            x0, [x3, #-1]
    //     0xfcbbc4: ubfx            x0, x0, #0xc, #0x14
    // 0xfcbbc8: str             x3, [SP]
    // 0xfcbbcc: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfcbbcc: sub             lr, x0, #0xffd
    //     0xfcbbd0: ldr             lr, [x21, lr, lsl #3]
    //     0xfcbbd4: blr             lr
    // 0xfcbbd8: mov             x3, x0
    // 0xfcbbdc: ldur            x2, [fp, #-8]
    // 0xfcbbe0: LoadField: r0 = r2->field_13
    //     0xfcbbe0: ldur            w0, [x2, #0x13]
    // 0xfcbbe4: r4 = LoadInt32Instr(r0)
    //     0xfcbbe4: sbfx            x4, x0, #1, #0x1f
    // 0xfcbbe8: mov             x0, x4
    // 0xfcbbec: ldur            x1, [fp, #-0x10]
    // 0xfcbbf0: stur            x4, [fp, #-0x38]
    // 0xfcbbf4: cmp             x1, x0
    // 0xfcbbf8: b.hs            #0xfcbcec
    // 0xfcbbfc: LoadField: d0 = r3->field_7
    //     0xfcbbfc: ldur            d0, [x3, #7]
    // 0xfcbc00: ldur            x1, [fp, #-0x10]
    // 0xfcbc04: ArrayStore: r2[r1] = d0  ; List_8
    //     0xfcbc04: add             x0, x2, x1, lsl #3
    //     0xfcbc08: stur            d0, [x0, #0x17]
    // 0xfcbc0c: ldur            x3, [fp, #-0x18]
    // 0xfcbc10: cmp             x3, #1
    // 0xfcbc14: b.le            #0xfcbcd4
    // 0xfcbc18: ldur            x0, [fp, #-0x20]
    // 0xfcbc1c: add             x5, x1, #1
    // 0xfcbc20: stur            x5, [fp, #-0x30]
    // 0xfcbc24: r6 = 60
    //     0xfcbc24: movz            x6, #0x3c
    // 0xfcbc28: branchIfSmi(r0, 0xfcbc34)
    //     0xfcbc28: tbz             w0, #0, #0xfcbc34
    // 0xfcbc2c: r6 = LoadClassIdInstr(r0)
    //     0xfcbc2c: ldur            x6, [x0, #-1]
    //     0xfcbc30: ubfx            x6, x6, #0xc, #0x14
    // 0xfcbc34: str             x0, [SP]
    // 0xfcbc38: mov             x0, x6
    // 0xfcbc3c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfcbc3c: sub             lr, x0, #0xffd
    //     0xfcbc40: ldr             lr, [x21, lr, lsl #3]
    //     0xfcbc44: blr             lr
    // 0xfcbc48: mov             x2, x0
    // 0xfcbc4c: ldur            x0, [fp, #-0x38]
    // 0xfcbc50: ldur            x1, [fp, #-0x30]
    // 0xfcbc54: cmp             x1, x0
    // 0xfcbc58: b.hs            #0xfcbcf0
    // 0xfcbc5c: LoadField: d0 = r2->field_7
    //     0xfcbc5c: ldur            d0, [x2, #7]
    // 0xfcbc60: ldur            x1, [fp, #-8]
    // 0xfcbc64: ldur            x0, [fp, #-0x30]
    // 0xfcbc68: ArrayStore: r1[r0] = d0  ; List_8
    //     0xfcbc68: add             x2, x1, x0, lsl #3
    //     0xfcbc6c: stur            d0, [x2, #0x17]
    // 0xfcbc70: ldur            x0, [fp, #-0x18]
    // 0xfcbc74: cmp             x0, #2
    // 0xfcbc78: b.le            #0xfcbcd4
    // 0xfcbc7c: ldur            x2, [fp, #-0x28]
    // 0xfcbc80: ldur            x0, [fp, #-0x10]
    // 0xfcbc84: add             x3, x0, #2
    // 0xfcbc88: stur            x3, [fp, #-0x18]
    // 0xfcbc8c: r0 = 60
    //     0xfcbc8c: movz            x0, #0x3c
    // 0xfcbc90: branchIfSmi(r2, 0xfcbc9c)
    //     0xfcbc90: tbz             w2, #0, #0xfcbc9c
    // 0xfcbc94: r0 = LoadClassIdInstr(r2)
    //     0xfcbc94: ldur            x0, [x2, #-1]
    //     0xfcbc98: ubfx            x0, x0, #0xc, #0x14
    // 0xfcbc9c: str             x2, [SP]
    // 0xfcbca0: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfcbca0: sub             lr, x0, #0xffd
    //     0xfcbca4: ldr             lr, [x21, lr, lsl #3]
    //     0xfcbca8: blr             lr
    // 0xfcbcac: mov             x2, x0
    // 0xfcbcb0: ldur            x0, [fp, #-0x38]
    // 0xfcbcb4: ldur            x1, [fp, #-0x18]
    // 0xfcbcb8: cmp             x1, x0
    // 0xfcbcbc: b.hs            #0xfcbcf4
    // 0xfcbcc0: LoadField: d0 = r2->field_7
    //     0xfcbcc0: ldur            d0, [x2, #7]
    // 0xfcbcc4: ldur            x1, [fp, #-8]
    // 0xfcbcc8: ldur            x2, [fp, #-0x18]
    // 0xfcbccc: ArrayStore: r1[r2] = d0  ; List_8
    //     0xfcbccc: add             x3, x1, x2, lsl #3
    //     0xfcbcd0: stur            d0, [x3, #0x17]
    // 0xfcbcd4: r0 = Null
    //     0xfcbcd4: mov             x0, NULL
    // 0xfcbcd8: LeaveFrame
    //     0xfcbcd8: mov             SP, fp
    //     0xfcbcdc: ldp             fp, lr, [SP], #0x10
    // 0xfcbce0: ret
    //     0xfcbce0: ret             
    // 0xfcbce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcbce4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcbce8: b               #0xfcbb9c
    // 0xfcbcec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcbcec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfcbcf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcbcf0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfcbcf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcbcf4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ format(/* No info */) {
    // ** addr: 0xfdb9d8, size: 0xc
    // 0xfdb9d8: r0 = Instance_Format
    //     0xfdb9d8: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4da60] Obj!Format@e9fc71
    //     0xfdb9dc: ldr             x0, [x0, #0xa60]
    // 0xfdb9e0: ret
    //     0xfdb9e0: ret             
  }
  _ getBlue(/* No info */) {
    // ** addr: 0xfdbbd8, size: 0x9c
    // 0xfdbbd8: EnterFrame
    //     0xfdbbd8: stp             fp, lr, [SP, #-0x10]!
    //     0xfdbbdc: mov             fp, SP
    // 0xfdbbe0: LoadField: r3 = r1->field_f
    //     0xfdbbe0: ldur            x3, [x1, #0xf]
    // 0xfdbbe4: cmp             x3, #3
    // 0xfdbbe8: b.ge            #0xfdbbfc
    // 0xfdbbec: r0 = 0.000000
    //     0xfdbbec: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xfdbbf0: LeaveFrame
    //     0xfdbbf0: mov             SP, fp
    //     0xfdbbf4: ldp             fp, lr, [SP], #0x10
    // 0xfdbbf8: ret
    //     0xfdbbf8: ret             
    // 0xfdbbfc: mul             x4, x2, x3
    // 0xfdbc00: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfdbc00: ldur            w2, [x1, #0x17]
    // 0xfdbc04: DecompressPointer r2
    //     0xfdbc04: add             x2, x2, HEAP, lsl #32
    // 0xfdbc08: add             x3, x4, #2
    // 0xfdbc0c: LoadField: r4 = r2->field_13
    //     0xfdbc0c: ldur            w4, [x2, #0x13]
    // 0xfdbc10: r0 = LoadInt32Instr(r4)
    //     0xfdbc10: sbfx            x0, x4, #1, #0x1f
    // 0xfdbc14: mov             x1, x3
    // 0xfdbc18: cmp             x1, x0
    // 0xfdbc1c: b.hs            #0xfdbc60
    // 0xfdbc20: ArrayLoad: d0 = r2[r3]  ; List_8
    //     0xfdbc20: add             x16, x2, x3, lsl #3
    //     0xfdbc24: ldur            d0, [x16, #0x17]
    // 0xfdbc28: r0 = inline_Allocate_Double()
    //     0xfdbc28: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xfdbc2c: add             x0, x0, #0x10
    //     0xfdbc30: cmp             x1, x0
    //     0xfdbc34: b.ls            #0xfdbc64
    //     0xfdbc38: str             x0, [THR, #0x60]  ; THR::top
    //     0xfdbc3c: sub             x0, x0, #0xf
    //     0xfdbc40: movz            x1, #0xe15c
    //     0xfdbc44: movk            x1, #0x3, lsl #16
    //     0xfdbc48: stur            x1, [x0, #-1]
    // 0xfdbc4c: dmb             ishst
    // 0xfdbc50: StoreField: r0->field_7 = d0
    //     0xfdbc50: stur            d0, [x0, #7]
    // 0xfdbc54: LeaveFrame
    //     0xfdbc54: mov             SP, fp
    //     0xfdbc58: ldp             fp, lr, [SP], #0x10
    // 0xfdbc5c: ret
    //     0xfdbc5c: ret             
    // 0xfdbc60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdbc60: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfdbc64: SaveReg d0
    //     0xfdbc64: str             q0, [SP, #-0x10]!
    // 0xfdbc68: r0 = AllocateDouble()
    //     0xfdbc68: bl              #0x1035960  ; AllocateDoubleStub
    // 0xfdbc6c: RestoreReg d0
    //     0xfdbc6c: ldr             q0, [SP], #0x10
    // 0xfdbc70: b               #0xfdbc50
  }
  _ getGreen(/* No info */) {
    // ** addr: 0xfdc0d8, size: 0x9c
    // 0xfdc0d8: EnterFrame
    //     0xfdc0d8: stp             fp, lr, [SP, #-0x10]!
    //     0xfdc0dc: mov             fp, SP
    // 0xfdc0e0: LoadField: r3 = r1->field_f
    //     0xfdc0e0: ldur            x3, [x1, #0xf]
    // 0xfdc0e4: cmp             x3, #2
    // 0xfdc0e8: b.ge            #0xfdc0fc
    // 0xfdc0ec: r0 = 0.000000
    //     0xfdc0ec: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xfdc0f0: LeaveFrame
    //     0xfdc0f0: mov             SP, fp
    //     0xfdc0f4: ldp             fp, lr, [SP], #0x10
    // 0xfdc0f8: ret
    //     0xfdc0f8: ret             
    // 0xfdc0fc: mul             x4, x2, x3
    // 0xfdc100: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfdc100: ldur            w2, [x1, #0x17]
    // 0xfdc104: DecompressPointer r2
    //     0xfdc104: add             x2, x2, HEAP, lsl #32
    // 0xfdc108: add             x3, x4, #1
    // 0xfdc10c: LoadField: r4 = r2->field_13
    //     0xfdc10c: ldur            w4, [x2, #0x13]
    // 0xfdc110: r0 = LoadInt32Instr(r4)
    //     0xfdc110: sbfx            x0, x4, #1, #0x1f
    // 0xfdc114: mov             x1, x3
    // 0xfdc118: cmp             x1, x0
    // 0xfdc11c: b.hs            #0xfdc160
    // 0xfdc120: ArrayLoad: d0 = r2[r3]  ; List_8
    //     0xfdc120: add             x16, x2, x3, lsl #3
    //     0xfdc124: ldur            d0, [x16, #0x17]
    // 0xfdc128: r0 = inline_Allocate_Double()
    //     0xfdc128: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xfdc12c: add             x0, x0, #0x10
    //     0xfdc130: cmp             x1, x0
    //     0xfdc134: b.ls            #0xfdc164
    //     0xfdc138: str             x0, [THR, #0x60]  ; THR::top
    //     0xfdc13c: sub             x0, x0, #0xf
    //     0xfdc140: movz            x1, #0xe15c
    //     0xfdc144: movk            x1, #0x3, lsl #16
    //     0xfdc148: stur            x1, [x0, #-1]
    // 0xfdc14c: dmb             ishst
    // 0xfdc150: StoreField: r0->field_7 = d0
    //     0xfdc150: stur            d0, [x0, #7]
    // 0xfdc154: LeaveFrame
    //     0xfdc154: mov             SP, fp
    //     0xfdc158: ldp             fp, lr, [SP], #0x10
    // 0xfdc15c: ret
    //     0xfdc15c: ret             
    // 0xfdc160: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdc160: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfdc164: SaveReg d0
    //     0xfdc164: str             q0, [SP, #-0x10]!
    // 0xfdc168: r0 = AllocateDouble()
    //     0xfdc168: bl              #0x1035960  ; AllocateDoubleStub
    // 0xfdc16c: RestoreReg d0
    //     0xfdc16c: ldr             q0, [SP], #0x10
    // 0xfdc170: b               #0xfdc150
  }
  _ getRed(/* No info */) {
    // ** addr: 0xfdc5a0, size: 0x80
    // 0xfdc5a0: EnterFrame
    //     0xfdc5a0: stp             fp, lr, [SP, #-0x10]!
    //     0xfdc5a4: mov             fp, SP
    // 0xfdc5a8: LoadField: r3 = r1->field_f
    //     0xfdc5a8: ldur            x3, [x1, #0xf]
    // 0xfdc5ac: mul             x4, x2, x3
    // 0xfdc5b0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfdc5b0: ldur            w2, [x1, #0x17]
    // 0xfdc5b4: DecompressPointer r2
    //     0xfdc5b4: add             x2, x2, HEAP, lsl #32
    // 0xfdc5b8: LoadField: r3 = r2->field_13
    //     0xfdc5b8: ldur            w3, [x2, #0x13]
    // 0xfdc5bc: r0 = LoadInt32Instr(r3)
    //     0xfdc5bc: sbfx            x0, x3, #1, #0x1f
    // 0xfdc5c0: mov             x1, x4
    // 0xfdc5c4: cmp             x1, x0
    // 0xfdc5c8: b.hs            #0xfdc60c
    // 0xfdc5cc: ArrayLoad: d0 = r2[r4]  ; List_8
    //     0xfdc5cc: add             x16, x2, x4, lsl #3
    //     0xfdc5d0: ldur            d0, [x16, #0x17]
    // 0xfdc5d4: r0 = inline_Allocate_Double()
    //     0xfdc5d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xfdc5d8: add             x0, x0, #0x10
    //     0xfdc5dc: cmp             x1, x0
    //     0xfdc5e0: b.ls            #0xfdc610
    //     0xfdc5e4: str             x0, [THR, #0x60]  ; THR::top
    //     0xfdc5e8: sub             x0, x0, #0xf
    //     0xfdc5ec: movz            x1, #0xe15c
    //     0xfdc5f0: movk            x1, #0x3, lsl #16
    //     0xfdc5f4: stur            x1, [x0, #-1]
    // 0xfdc5f8: dmb             ishst
    // 0xfdc5fc: StoreField: r0->field_7 = d0
    //     0xfdc5fc: stur            d0, [x0, #7]
    // 0xfdc600: LeaveFrame
    //     0xfdc600: mov             SP, fp
    //     0xfdc604: ldp             fp, lr, [SP], #0x10
    // 0xfdc608: ret
    //     0xfdc608: ret             
    // 0xfdc60c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdc60c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfdc610: SaveReg d0
    //     0xfdc610: str             q0, [SP, #-0x10]!
    // 0xfdc614: r0 = AllocateDouble()
    //     0xfdc614: bl              #0x1035960  ; AllocateDoubleStub
    // 0xfdc618: RestoreReg d0
    //     0xfdc618: ldr             q0, [SP], #0x10
    // 0xfdc61c: b               #0xfdc5fc
  }
  _ get(/* No info */) {
    // ** addr: 0xfdc9f8, size: 0x9c
    // 0xfdc9f8: EnterFrame
    //     0xfdc9f8: stp             fp, lr, [SP, #-0x10]!
    //     0xfdc9fc: mov             fp, SP
    // 0xfdca00: LoadField: r4 = r1->field_f
    //     0xfdca00: ldur            x4, [x1, #0xf]
    // 0xfdca04: cmp             x3, x4
    // 0xfdca08: b.ge            #0xfdca6c
    // 0xfdca0c: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xfdca0c: ldur            w5, [x1, #0x17]
    // 0xfdca10: DecompressPointer r5
    //     0xfdca10: add             x5, x5, HEAP, lsl #32
    // 0xfdca14: mul             x6, x2, x4
    // 0xfdca18: add             x2, x6, x3
    // 0xfdca1c: LoadField: r3 = r5->field_13
    //     0xfdca1c: ldur            w3, [x5, #0x13]
    // 0xfdca20: r0 = LoadInt32Instr(r3)
    //     0xfdca20: sbfx            x0, x3, #1, #0x1f
    // 0xfdca24: mov             x1, x2
    // 0xfdca28: cmp             x1, x0
    // 0xfdca2c: b.hs            #0xfdca7c
    // 0xfdca30: ArrayLoad: d0 = r5[r2]  ; List_8
    //     0xfdca30: add             x16, x5, x2, lsl #3
    //     0xfdca34: ldur            d0, [x16, #0x17]
    // 0xfdca38: r1 = inline_Allocate_Double()
    //     0xfdca38: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xfdca3c: add             x1, x1, #0x10
    //     0xfdca40: cmp             x2, x1
    //     0xfdca44: b.ls            #0xfdca80
    //     0xfdca48: str             x1, [THR, #0x60]  ; THR::top
    //     0xfdca4c: sub             x1, x1, #0xf
    //     0xfdca50: movz            x2, #0xe15c
    //     0xfdca54: movk            x2, #0x3, lsl #16
    //     0xfdca58: stur            x2, [x1, #-1]
    // 0xfdca5c: dmb             ishst
    // 0xfdca60: StoreField: r1->field_7 = d0
    //     0xfdca60: stur            d0, [x1, #7]
    // 0xfdca64: mov             x0, x1
    // 0xfdca68: b               #0xfdca70
    // 0xfdca6c: r0 = 0
    //     0xfdca6c: movz            x0, #0
    // 0xfdca70: LeaveFrame
    //     0xfdca70: mov             SP, fp
    //     0xfdca74: ldp             fp, lr, [SP], #0x10
    // 0xfdca78: ret
    //     0xfdca78: ret             
    // 0xfdca7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdca7c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfdca80: SaveReg d0
    //     0xfdca80: str             q0, [SP, #-0x10]!
    // 0xfdca84: r0 = AllocateDouble()
    //     0xfdca84: bl              #0x1035960  ; AllocateDoubleStub
    // 0xfdca88: mov             x1, x0
    // 0xfdca8c: RestoreReg d0
    //     0xfdca8c: ldr             q0, [SP], #0x10
    // 0xfdca90: b               #0xfdca60
  }
  _ clone(/* No info */) {
    // ** addr: 0xfdd104, size: 0x4c
    // 0xfdd104: EnterFrame
    //     0xfdd104: stp             fp, lr, [SP, #-0x10]!
    //     0xfdd108: mov             fp, SP
    // 0xfdd10c: AllocStack(0x8)
    //     0xfdd10c: sub             SP, SP, #8
    // 0xfdd110: SetupParameters(PaletteFloat64 this /* r1 => r2, fp-0x8 */)
    //     0xfdd110: mov             x2, x1
    //     0xfdd114: stur            x1, [fp, #-8]
    // 0xfdd118: CheckStackOverflow
    //     0xfdd118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdd11c: cmp             SP, x16
    //     0xfdd120: b.ls            #0xfdd148
    // 0xfdd124: r0 = PaletteFloat64()
    //     0xfdd124: bl              #0x8cba1c  ; AllocatePaletteFloat64Stub -> PaletteFloat64 (size=0x1c)
    // 0xfdd128: mov             x1, x0
    // 0xfdd12c: ldur            x2, [fp, #-8]
    // 0xfdd130: stur            x0, [fp, #-8]
    // 0xfdd134: r0 = PaletteFloat64.from()
    //     0xfdd134: bl              #0xfdd150  ; [package:image/src/image/palette_float64.dart] PaletteFloat64::PaletteFloat64.from
    // 0xfdd138: ldur            x0, [fp, #-8]
    // 0xfdd13c: LeaveFrame
    //     0xfdd13c: mov             SP, fp
    //     0xfdd140: ldp             fp, lr, [SP], #0x10
    // 0xfdd144: ret
    //     0xfdd144: ret             
    // 0xfdd148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdd148: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdd14c: b               #0xfdd124
  }
  _ PaletteFloat64.from(/* No info */) {
    // ** addr: 0xfdd150, size: 0x1ac
    // 0xfdd150: EnterFrame
    //     0xfdd150: stp             fp, lr, [SP, #-0x10]!
    //     0xfdd154: mov             fp, SP
    // 0xfdd158: AllocStack(0x30)
    //     0xfdd158: sub             SP, SP, #0x30
    // 0xfdd15c: SetupParameters(PaletteFloat64 this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xfdd15c: stur            x1, [fp, #-0x18]
    //     0xfdd160: stur            x2, [fp, #-0x20]
    // 0xfdd164: CheckStackOverflow
    //     0xfdd164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdd168: cmp             SP, x16
    //     0xfdd16c: b.ls            #0xfdd2f4
    // 0xfdd170: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xfdd170: ldur            w0, [x2, #0x17]
    // 0xfdd174: DecompressPointer r0
    //     0xfdd174: add             x0, x0, HEAP, lsl #32
    // 0xfdd178: stur            x0, [fp, #-0x10]
    // 0xfdd17c: LoadField: r3 = r0->field_13
    //     0xfdd17c: ldur            w3, [x0, #0x13]
    // 0xfdd180: mov             x4, x3
    // 0xfdd184: stur            x3, [fp, #-8]
    // 0xfdd188: r0 = AllocateFloat64Array()
    //     0xfdd188: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xfdd18c: mov             x4, x0
    // 0xfdd190: ldur            x0, [fp, #-8]
    // 0xfdd194: stur            x4, [fp, #-0x30]
    // 0xfdd198: r5 = LoadInt32Instr(r0)
    //     0xfdd198: sbfx            x5, x0, #1, #0x1f
    // 0xfdd19c: stur            x5, [fp, #-0x28]
    // 0xfdd1a0: tbz             x5, #0x3f, #0xfdd1b8
    // 0xfdd1a4: mov             x2, x0
    // 0xfdd1a8: mov             x3, x5
    // 0xfdd1ac: r1 = 0
    //     0xfdd1ac: movz            x1, #0
    // 0xfdd1b0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfdd1b0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfdd1b4: r0 = checkValidRange()
    //     0xfdd1b4: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xfdd1b8: ldur            x20, [fp, #-0x28]
    // 0xfdd1bc: cbnz            x20, #0xfdd1c8
    // 0xfdd1c0: ldur            x24, [fp, #-0x30]
    // 0xfdd1c4: b               #0xfdd2ac
    // 0xfdd1c8: ldur            x23, [fp, #-8]
    // 0xfdd1cc: cmp             w23, #0x800
    // 0xfdd1d0: b.ge            #0xfdd25c
    // 0xfdd1d4: ldur            x25, [fp, #-0x10]
    // 0xfdd1d8: ldur            x24, [fp, #-0x30]
    // 0xfdd1dc: mov             x1, x23
    // 0xfdd1e0: add             x0, x25, #0x17
    // 0xfdd1e4: add             x23, x24, #0x17
    // 0xfdd1e8: cbz             x1, #0xfdd258
    // 0xfdd1ec: cmp             x23, x0
    // 0xfdd1f0: b.ls            #0xfdd234
    // 0xfdd1f4: sxtw            x1, w1
    // 0xfdd1f8: add             x16, x0, x1, lsl #2
    // 0xfdd1fc: cmp             x23, x16
    // 0xfdd200: b.hs            #0xfdd234
    // 0xfdd204: mov             x0, x16
    // 0xfdd208: add             x23, x23, x1, lsl #2
    // 0xfdd20c: tbz             w1, #1, #0xfdd218
    // 0xfdd210: ldr             x16, [x0, #-8]!
    // 0xfdd214: str             x16, [x23, #-8]!
    // 0xfdd218: ands            w1, w1, #0xfffffffd
    // 0xfdd21c: b.eq            #0xfdd258
    // 0xfdd220: ldp             x16, x17, [x0, #-0x10]!
    // 0xfdd224: stp             x16, x17, [x23, #-0x10]!
    // 0xfdd228: subs            w1, w1, #4
    // 0xfdd22c: b.ne            #0xfdd220
    // 0xfdd230: b               #0xfdd258
    // 0xfdd234: tbz             w1, #1, #0xfdd240
    // 0xfdd238: ldr             x16, [x0], #8
    // 0xfdd23c: str             x16, [x23], #8
    // 0xfdd240: ands            w1, w1, #0xfffffffd
    // 0xfdd244: b.eq            #0xfdd258
    // 0xfdd248: ldp             x16, x17, [x0], #0x10
    // 0xfdd24c: stp             x16, x17, [x23], #0x10
    // 0xfdd250: subs            w1, w1, #4
    // 0xfdd254: b.ne            #0xfdd248
    // 0xfdd258: b               #0xfdd2ac
    // 0xfdd25c: ldur            x25, [fp, #-0x10]
    // 0xfdd260: ldur            x24, [fp, #-0x30]
    // 0xfdd264: lsl             x2, x20, #3
    // 0xfdd268: LoadField: r0 = r24->field_7
    //     0xfdd268: ldur            x0, [x24, #7]
    // 0xfdd26c: LoadField: r1 = r25->field_7
    //     0xfdd26c: ldur            x1, [x25, #7]
    // 0xfdd270: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xfdd270: mov             x20, THR
    //     0xfdd274: ldr             x9, [x20, #0x890]
    //     0xfdd278: mov             x17, fp
    //     0xfdd27c: str             fp, [SP, #-8]!
    //     0xfdd280: mov             fp, SP
    //     0xfdd284: and             SP, SP, #0xfffffffffffffff0
    //     0xfdd288: mov             x19, sp
    //     0xfdd28c: mov             sp, SP
    //     0xfdd290: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdd294: blr             x9
    //     0xfdd298: movz            x16, #0x8
    //     0xfdd29c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdd2a0: mov             sp, x19
    //     0xfdd2a4: mov             SP, fp
    //     0xfdd2a8: ldr             fp, [SP], #8
    // 0xfdd2ac: ldur            x2, [fp, #-0x18]
    // 0xfdd2b0: ldur            x1, [fp, #-0x20]
    // 0xfdd2b4: mov             x0, x24
    // 0xfdd2b8: ArrayStore: r2[0] = r0  ; List_4
    //     0xfdd2b8: stur            w0, [x2, #0x17]
    //     0xfdd2bc: ldurb           w16, [x2, #-1]
    //     0xfdd2c0: ldurb           w17, [x0, #-1]
    //     0xfdd2c4: and             x16, x17, x16, lsr #2
    //     0xfdd2c8: tst             x16, HEAP, lsr #32
    //     0xfdd2cc: b.eq            #0xfdd2d4
    //     0xfdd2d0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfdd2d4: LoadField: r3 = r1->field_7
    //     0xfdd2d4: ldur            x3, [x1, #7]
    // 0xfdd2d8: LoadField: r4 = r1->field_f
    //     0xfdd2d8: ldur            x4, [x1, #0xf]
    // 0xfdd2dc: StoreField: r2->field_7 = r3
    //     0xfdd2dc: stur            x3, [x2, #7]
    // 0xfdd2e0: StoreField: r2->field_f = r4
    //     0xfdd2e0: stur            x4, [x2, #0xf]
    // 0xfdd2e4: r0 = Null
    //     0xfdd2e4: mov             x0, NULL
    // 0xfdd2e8: LeaveFrame
    //     0xfdd2e8: mov             SP, fp
    //     0xfdd2ec: ldp             fp, lr, [SP], #0x10
    // 0xfdd2f0: ret
    //     0xfdd2f0: ret             
    // 0xfdd2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdd2f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdd2f8: b               #0xfdd170
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0xfddc18, size: 0x8
    // 0xfddc18: r0 = 1.000000
    //     0xfddc18: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xfddc1c: ret
    //     0xfddc1c: ret             
  }
  _ getAlpha(/* No info */) {
    // ** addr: 0xfdde04, size: 0x9c
    // 0xfdde04: EnterFrame
    //     0xfdde04: stp             fp, lr, [SP, #-0x10]!
    //     0xfdde08: mov             fp, SP
    // 0xfdde0c: LoadField: r3 = r1->field_f
    //     0xfdde0c: ldur            x3, [x1, #0xf]
    // 0xfdde10: cmp             x3, #4
    // 0xfdde14: b.ge            #0xfdde28
    // 0xfdde18: r0 = 0.000000
    //     0xfdde18: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xfdde1c: LeaveFrame
    //     0xfdde1c: mov             SP, fp
    //     0xfdde20: ldp             fp, lr, [SP], #0x10
    // 0xfdde24: ret
    //     0xfdde24: ret             
    // 0xfdde28: mul             x4, x2, x3
    // 0xfdde2c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfdde2c: ldur            w2, [x1, #0x17]
    // 0xfdde30: DecompressPointer r2
    //     0xfdde30: add             x2, x2, HEAP, lsl #32
    // 0xfdde34: add             x3, x4, #3
    // 0xfdde38: LoadField: r4 = r2->field_13
    //     0xfdde38: ldur            w4, [x2, #0x13]
    // 0xfdde3c: r0 = LoadInt32Instr(r4)
    //     0xfdde3c: sbfx            x0, x4, #1, #0x1f
    // 0xfdde40: mov             x1, x3
    // 0xfdde44: cmp             x1, x0
    // 0xfdde48: b.hs            #0xfdde8c
    // 0xfdde4c: ArrayLoad: d0 = r2[r3]  ; List_8
    //     0xfdde4c: add             x16, x2, x3, lsl #3
    //     0xfdde50: ldur            d0, [x16, #0x17]
    // 0xfdde54: r0 = inline_Allocate_Double()
    //     0xfdde54: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xfdde58: add             x0, x0, #0x10
    //     0xfdde5c: cmp             x1, x0
    //     0xfdde60: b.ls            #0xfdde90
    //     0xfdde64: str             x0, [THR, #0x60]  ; THR::top
    //     0xfdde68: sub             x0, x0, #0xf
    //     0xfdde6c: movz            x1, #0xe15c
    //     0xfdde70: movk            x1, #0x3, lsl #16
    //     0xfdde74: stur            x1, [x0, #-1]
    // 0xfdde78: dmb             ishst
    // 0xfdde7c: StoreField: r0->field_7 = d0
    //     0xfdde7c: stur            d0, [x0, #7]
    // 0xfdde80: LeaveFrame
    //     0xfdde80: mov             SP, fp
    //     0xfdde84: ldp             fp, lr, [SP], #0x10
    // 0xfdde88: ret
    //     0xfdde88: ret             
    // 0xfdde8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdde8c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfdde90: SaveReg d0
    //     0xfdde90: str             q0, [SP, #-0x10]!
    // 0xfdde94: r0 = AllocateDouble()
    //     0xfdde94: bl              #0x1035960  ; AllocateDoubleStub
    // 0xfdde98: RestoreReg d0
    //     0xfdde98: ldr             q0, [SP], #0x10
    // 0xfdde9c: b               #0xfdde7c
  }
}
