// lib: , url: package:image/src/image/palette_float32.dart

// class id: 1049710, size: 0x8
class :: {
}

// class id: 1197, size: 0x1c, field offset: 0x18
class PaletteFloat32 extends Palette {

  _ setRgba(/* No info */) {
    // ** addr: 0xe80768, size: 0x1fc
    // 0xe80768: EnterFrame
    //     0xe80768: stp             fp, lr, [SP, #-0x10]!
    //     0xe8076c: mov             fp, SP
    // 0xe80770: AllocStack(0x48)
    //     0xe80770: sub             SP, SP, #0x48
    // 0xe80774: SetupParameters(dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xe80774: stur            x5, [fp, #-0x20]
    //     0xe80778: stur            x6, [fp, #-0x28]
    //     0xe8077c: stur            x7, [fp, #-0x30]
    // 0xe80780: CheckStackOverflow
    //     0xe80780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe80784: cmp             SP, x16
    //     0xe80788: b.ls            #0xe8094c
    // 0xe8078c: LoadField: r4 = r1->field_f
    //     0xe8078c: ldur            x4, [x1, #0xf]
    // 0xe80790: stur            x4, [fp, #-0x18]
    // 0xe80794: mul             x8, x2, x4
    // 0xe80798: stur            x8, [fp, #-0x10]
    // 0xe8079c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe8079c: ldur            w2, [x1, #0x17]
    // 0xe807a0: DecompressPointer r2
    //     0xe807a0: add             x2, x2, HEAP, lsl #32
    // 0xe807a4: stur            x2, [fp, #-8]
    // 0xe807a8: r0 = 60
    //     0xe807a8: movz            x0, #0x3c
    // 0xe807ac: branchIfSmi(r3, 0xe807b8)
    //     0xe807ac: tbz             w3, #0, #0xe807b8
    // 0xe807b0: r0 = LoadClassIdInstr(r3)
    //     0xe807b0: ldur            x0, [x3, #-1]
    //     0xe807b4: ubfx            x0, x0, #0xc, #0x14
    // 0xe807b8: str             x3, [SP]
    // 0xe807bc: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe807bc: sub             lr, x0, #0xffd
    //     0xe807c0: ldr             lr, [x21, lr, lsl #3]
    //     0xe807c4: blr             lr
    // 0xe807c8: mov             x3, x0
    // 0xe807cc: ldur            x2, [fp, #-8]
    // 0xe807d0: LoadField: r0 = r2->field_13
    //     0xe807d0: ldur            w0, [x2, #0x13]
    // 0xe807d4: r4 = LoadInt32Instr(r0)
    //     0xe807d4: sbfx            x4, x0, #1, #0x1f
    // 0xe807d8: mov             x0, x4
    // 0xe807dc: ldur            x1, [fp, #-0x10]
    // 0xe807e0: stur            x4, [fp, #-0x40]
    // 0xe807e4: cmp             x1, x0
    // 0xe807e8: b.hs            #0xe80954
    // 0xe807ec: LoadField: d0 = r3->field_7
    //     0xe807ec: ldur            d0, [x3, #7]
    // 0xe807f0: fcvt            s1, d0
    // 0xe807f4: ldur            x1, [fp, #-0x10]
    // 0xe807f8: ArrayStore: r2[r1] = d1  ; List_8
    //     0xe807f8: add             x0, x2, x1, lsl #2
    //     0xe807fc: stur            s1, [x0, #0x17]
    // 0xe80800: ldur            x3, [fp, #-0x18]
    // 0xe80804: cmp             x3, #1
    // 0xe80808: b.le            #0xe8093c
    // 0xe8080c: ldur            x0, [fp, #-0x20]
    // 0xe80810: add             x5, x1, #1
    // 0xe80814: stur            x5, [fp, #-0x38]
    // 0xe80818: r6 = 60
    //     0xe80818: movz            x6, #0x3c
    // 0xe8081c: branchIfSmi(r0, 0xe80828)
    //     0xe8081c: tbz             w0, #0, #0xe80828
    // 0xe80820: r6 = LoadClassIdInstr(r0)
    //     0xe80820: ldur            x6, [x0, #-1]
    //     0xe80824: ubfx            x6, x6, #0xc, #0x14
    // 0xe80828: str             x0, [SP]
    // 0xe8082c: mov             x0, x6
    // 0xe80830: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe80830: sub             lr, x0, #0xffd
    //     0xe80834: ldr             lr, [x21, lr, lsl #3]
    //     0xe80838: blr             lr
    // 0xe8083c: mov             x2, x0
    // 0xe80840: ldur            x0, [fp, #-0x40]
    // 0xe80844: ldur            x1, [fp, #-0x38]
    // 0xe80848: cmp             x1, x0
    // 0xe8084c: b.hs            #0xe80958
    // 0xe80850: LoadField: d0 = r2->field_7
    //     0xe80850: ldur            d0, [x2, #7]
    // 0xe80854: fcvt            s1, d0
    // 0xe80858: ldur            x1, [fp, #-8]
    // 0xe8085c: ldur            x0, [fp, #-0x38]
    // 0xe80860: ArrayStore: r1[r0] = d1  ; List_8
    //     0xe80860: add             x2, x1, x0, lsl #2
    //     0xe80864: stur            s1, [x2, #0x17]
    // 0xe80868: ldur            x2, [fp, #-0x18]
    // 0xe8086c: cmp             x2, #2
    // 0xe80870: b.le            #0xe8093c
    // 0xe80874: ldur            x0, [fp, #-0x28]
    // 0xe80878: ldur            x3, [fp, #-0x10]
    // 0xe8087c: add             x4, x3, #2
    // 0xe80880: stur            x4, [fp, #-0x38]
    // 0xe80884: r5 = 60
    //     0xe80884: movz            x5, #0x3c
    // 0xe80888: branchIfSmi(r0, 0xe80894)
    //     0xe80888: tbz             w0, #0, #0xe80894
    // 0xe8088c: r5 = LoadClassIdInstr(r0)
    //     0xe8088c: ldur            x5, [x0, #-1]
    //     0xe80890: ubfx            x5, x5, #0xc, #0x14
    // 0xe80894: str             x0, [SP]
    // 0xe80898: mov             x0, x5
    // 0xe8089c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe8089c: sub             lr, x0, #0xffd
    //     0xe808a0: ldr             lr, [x21, lr, lsl #3]
    //     0xe808a4: blr             lr
    // 0xe808a8: mov             x2, x0
    // 0xe808ac: ldur            x0, [fp, #-0x40]
    // 0xe808b0: ldur            x1, [fp, #-0x38]
    // 0xe808b4: cmp             x1, x0
    // 0xe808b8: b.hs            #0xe8095c
    // 0xe808bc: LoadField: d0 = r2->field_7
    //     0xe808bc: ldur            d0, [x2, #7]
    // 0xe808c0: fcvt            s1, d0
    // 0xe808c4: ldur            x1, [fp, #-8]
    // 0xe808c8: ldur            x0, [fp, #-0x38]
    // 0xe808cc: ArrayStore: r1[r0] = d1  ; List_8
    //     0xe808cc: add             x2, x1, x0, lsl #2
    //     0xe808d0: stur            s1, [x2, #0x17]
    // 0xe808d4: ldur            x0, [fp, #-0x18]
    // 0xe808d8: cmp             x0, #3
    // 0xe808dc: b.le            #0xe8093c
    // 0xe808e0: ldur            x2, [fp, #-0x30]
    // 0xe808e4: ldur            x0, [fp, #-0x10]
    // 0xe808e8: add             x3, x0, #3
    // 0xe808ec: stur            x3, [fp, #-0x18]
    // 0xe808f0: r0 = 60
    //     0xe808f0: movz            x0, #0x3c
    // 0xe808f4: branchIfSmi(r2, 0xe80900)
    //     0xe808f4: tbz             w2, #0, #0xe80900
    // 0xe808f8: r0 = LoadClassIdInstr(r2)
    //     0xe808f8: ldur            x0, [x2, #-1]
    //     0xe808fc: ubfx            x0, x0, #0xc, #0x14
    // 0xe80900: str             x2, [SP]
    // 0xe80904: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe80904: sub             lr, x0, #0xffd
    //     0xe80908: ldr             lr, [x21, lr, lsl #3]
    //     0xe8090c: blr             lr
    // 0xe80910: mov             x2, x0
    // 0xe80914: ldur            x0, [fp, #-0x40]
    // 0xe80918: ldur            x1, [fp, #-0x18]
    // 0xe8091c: cmp             x1, x0
    // 0xe80920: b.hs            #0xe80960
    // 0xe80924: LoadField: d0 = r2->field_7
    //     0xe80924: ldur            d0, [x2, #7]
    // 0xe80928: fcvt            s1, d0
    // 0xe8092c: ldur            x1, [fp, #-8]
    // 0xe80930: ldur            x2, [fp, #-0x18]
    // 0xe80934: ArrayStore: r1[r2] = d1  ; List_8
    //     0xe80934: add             x3, x1, x2, lsl #2
    //     0xe80938: stur            s1, [x3, #0x17]
    // 0xe8093c: r0 = Null
    //     0xe8093c: mov             x0, NULL
    // 0xe80940: LeaveFrame
    //     0xe80940: mov             SP, fp
    //     0xe80944: ldp             fp, lr, [SP], #0x10
    // 0xe80948: ret
    //     0xe80948: ret             
    // 0xe8094c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8094c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe80950: b               #0xe8078c
    // 0xe80954: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe80954: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe80958: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe80958: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8095c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8095c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe80960: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe80960: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setAlpha(/* No info */) {
    // ** addr: 0xfcac10, size: 0x94
    // 0xfcac10: EnterFrame
    //     0xfcac10: stp             fp, lr, [SP, #-0x10]!
    //     0xfcac14: mov             fp, SP
    // 0xfcac18: AllocStack(0x20)
    //     0xfcac18: sub             SP, SP, #0x20
    // 0xfcac1c: CheckStackOverflow
    //     0xfcac1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcac20: cmp             SP, x16
    //     0xfcac24: b.ls            #0xfcac98
    // 0xfcac28: LoadField: r0 = r1->field_f
    //     0xfcac28: ldur            x0, [x1, #0xf]
    // 0xfcac2c: cmp             x0, #3
    // 0xfcac30: b.le            #0xfcac88
    // 0xfcac34: mul             x4, x2, x0
    // 0xfcac38: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xfcac38: ldur            w0, [x1, #0x17]
    // 0xfcac3c: DecompressPointer r0
    //     0xfcac3c: add             x0, x0, HEAP, lsl #32
    // 0xfcac40: stur            x0, [fp, #-0x10]
    // 0xfcac44: add             x1, x4, #3
    // 0xfcac48: stur            x1, [fp, #-8]
    // 0xfcac4c: lsl             x2, x3, #1
    // 0xfcac50: stp             x2, NULL, [SP]
    // 0xfcac54: r0 = _Double.fromInteger()
    //     0xfcac54: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xfcac58: mov             x3, x0
    // 0xfcac5c: ldur            x2, [fp, #-0x10]
    // 0xfcac60: LoadField: r4 = r2->field_13
    //     0xfcac60: ldur            w4, [x2, #0x13]
    // 0xfcac64: r0 = LoadInt32Instr(r4)
    //     0xfcac64: sbfx            x0, x4, #1, #0x1f
    // 0xfcac68: ldur            x1, [fp, #-8]
    // 0xfcac6c: cmp             x1, x0
    // 0xfcac70: b.hs            #0xfcaca0
    // 0xfcac74: LoadField: d0 = r3->field_7
    //     0xfcac74: ldur            d0, [x3, #7]
    // 0xfcac78: fcvt            s1, d0
    // 0xfcac7c: ldur            x1, [fp, #-8]
    // 0xfcac80: ArrayStore: r2[r1] = d1  ; List_8
    //     0xfcac80: add             x3, x2, x1, lsl #2
    //     0xfcac84: stur            s1, [x3, #0x17]
    // 0xfcac88: r0 = Null
    //     0xfcac88: mov             x0, NULL
    // 0xfcac8c: LeaveFrame
    //     0xfcac8c: mov             SP, fp
    //     0xfcac90: ldp             fp, lr, [SP], #0x10
    // 0xfcac94: ret
    //     0xfcac94: ret             
    // 0xfcac98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcac98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcac9c: b               #0xfcac28
    // 0xfcaca0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcaca0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setBlue(/* No info */) {
    // ** addr: 0xfcaff4, size: 0xa4
    // 0xfcaff4: EnterFrame
    //     0xfcaff4: stp             fp, lr, [SP, #-0x10]!
    //     0xfcaff8: mov             fp, SP
    // 0xfcaffc: AllocStack(0x20)
    //     0xfcaffc: sub             SP, SP, #0x20
    // 0xfcb000: CheckStackOverflow
    //     0xfcb000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb004: cmp             SP, x16
    //     0xfcb008: b.ls            #0xfcb08c
    // 0xfcb00c: LoadField: r0 = r1->field_f
    //     0xfcb00c: ldur            x0, [x1, #0xf]
    // 0xfcb010: cmp             x0, #2
    // 0xfcb014: b.le            #0xfcb07c
    // 0xfcb018: mul             x4, x2, x0
    // 0xfcb01c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfcb01c: ldur            w2, [x1, #0x17]
    // 0xfcb020: DecompressPointer r2
    //     0xfcb020: add             x2, x2, HEAP, lsl #32
    // 0xfcb024: stur            x2, [fp, #-0x10]
    // 0xfcb028: add             x5, x4, #2
    // 0xfcb02c: stur            x5, [fp, #-8]
    // 0xfcb030: r0 = BoxInt64Instr(r3)
    //     0xfcb030: sbfiz           x0, x3, #1, #0x1f
    //     0xfcb034: cmp             x3, x0, asr #1
    //     0xfcb038: b.eq            #0xfcb044
    //     0xfcb03c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfcb040: stur            x3, [x0, #7]
    // 0xfcb044: stp             x0, NULL, [SP]
    // 0xfcb048: r0 = _Double.fromInteger()
    //     0xfcb048: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xfcb04c: mov             x3, x0
    // 0xfcb050: ldur            x2, [fp, #-0x10]
    // 0xfcb054: LoadField: r4 = r2->field_13
    //     0xfcb054: ldur            w4, [x2, #0x13]
    // 0xfcb058: r0 = LoadInt32Instr(r4)
    //     0xfcb058: sbfx            x0, x4, #1, #0x1f
    // 0xfcb05c: ldur            x1, [fp, #-8]
    // 0xfcb060: cmp             x1, x0
    // 0xfcb064: b.hs            #0xfcb094
    // 0xfcb068: LoadField: d0 = r3->field_7
    //     0xfcb068: ldur            d0, [x3, #7]
    // 0xfcb06c: fcvt            s1, d0
    // 0xfcb070: ldur            x1, [fp, #-8]
    // 0xfcb074: ArrayStore: r2[r1] = d1  ; List_8
    //     0xfcb074: add             x3, x2, x1, lsl #2
    //     0xfcb078: stur            s1, [x3, #0x17]
    // 0xfcb07c: r0 = Null
    //     0xfcb07c: mov             x0, NULL
    // 0xfcb080: LeaveFrame
    //     0xfcb080: mov             SP, fp
    //     0xfcb084: ldp             fp, lr, [SP], #0x10
    // 0xfcb088: ret
    //     0xfcb088: ret             
    // 0xfcb08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb08c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb090: b               #0xfcb00c
    // 0xfcb094: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcb094: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setGreen(/* No info */) {
    // ** addr: 0xfcb314, size: 0xa4
    // 0xfcb314: EnterFrame
    //     0xfcb314: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb318: mov             fp, SP
    // 0xfcb31c: AllocStack(0x20)
    //     0xfcb31c: sub             SP, SP, #0x20
    // 0xfcb320: CheckStackOverflow
    //     0xfcb320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb324: cmp             SP, x16
    //     0xfcb328: b.ls            #0xfcb3ac
    // 0xfcb32c: LoadField: r0 = r1->field_f
    //     0xfcb32c: ldur            x0, [x1, #0xf]
    // 0xfcb330: cmp             x0, #1
    // 0xfcb334: b.le            #0xfcb39c
    // 0xfcb338: mul             x4, x2, x0
    // 0xfcb33c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfcb33c: ldur            w2, [x1, #0x17]
    // 0xfcb340: DecompressPointer r2
    //     0xfcb340: add             x2, x2, HEAP, lsl #32
    // 0xfcb344: stur            x2, [fp, #-0x10]
    // 0xfcb348: add             x5, x4, #1
    // 0xfcb34c: stur            x5, [fp, #-8]
    // 0xfcb350: r0 = BoxInt64Instr(r3)
    //     0xfcb350: sbfiz           x0, x3, #1, #0x1f
    //     0xfcb354: cmp             x3, x0, asr #1
    //     0xfcb358: b.eq            #0xfcb364
    //     0xfcb35c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfcb360: stur            x3, [x0, #7]
    // 0xfcb364: stp             x0, NULL, [SP]
    // 0xfcb368: r0 = _Double.fromInteger()
    //     0xfcb368: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xfcb36c: mov             x3, x0
    // 0xfcb370: ldur            x2, [fp, #-0x10]
    // 0xfcb374: LoadField: r4 = r2->field_13
    //     0xfcb374: ldur            w4, [x2, #0x13]
    // 0xfcb378: r0 = LoadInt32Instr(r4)
    //     0xfcb378: sbfx            x0, x4, #1, #0x1f
    // 0xfcb37c: ldur            x1, [fp, #-8]
    // 0xfcb380: cmp             x1, x0
    // 0xfcb384: b.hs            #0xfcb3b4
    // 0xfcb388: LoadField: d0 = r3->field_7
    //     0xfcb388: ldur            d0, [x3, #7]
    // 0xfcb38c: fcvt            s1, d0
    // 0xfcb390: ldur            x1, [fp, #-8]
    // 0xfcb394: ArrayStore: r2[r1] = d1  ; List_8
    //     0xfcb394: add             x3, x2, x1, lsl #2
    //     0xfcb398: stur            s1, [x3, #0x17]
    // 0xfcb39c: r0 = Null
    //     0xfcb39c: mov             x0, NULL
    // 0xfcb3a0: LeaveFrame
    //     0xfcb3a0: mov             SP, fp
    //     0xfcb3a4: ldp             fp, lr, [SP], #0x10
    // 0xfcb3a8: ret
    //     0xfcb3a8: ret             
    // 0xfcb3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb3ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb3b0: b               #0xfcb32c
    // 0xfcb3b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcb3b4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRed(/* No info */) {
    // ** addr: 0xfcb5e0, size: 0xa0
    // 0xfcb5e0: EnterFrame
    //     0xfcb5e0: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb5e4: mov             fp, SP
    // 0xfcb5e8: AllocStack(0x20)
    //     0xfcb5e8: sub             SP, SP, #0x20
    // 0xfcb5ec: CheckStackOverflow
    //     0xfcb5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb5f0: cmp             SP, x16
    //     0xfcb5f4: b.ls            #0xfcb674
    // 0xfcb5f8: LoadField: r0 = r1->field_f
    //     0xfcb5f8: ldur            x0, [x1, #0xf]
    // 0xfcb5fc: cmp             x0, #0
    // 0xfcb600: b.le            #0xfcb664
    // 0xfcb604: mul             x4, x2, x0
    // 0xfcb608: stur            x4, [fp, #-0x10]
    // 0xfcb60c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfcb60c: ldur            w2, [x1, #0x17]
    // 0xfcb610: DecompressPointer r2
    //     0xfcb610: add             x2, x2, HEAP, lsl #32
    // 0xfcb614: stur            x2, [fp, #-8]
    // 0xfcb618: r0 = BoxInt64Instr(r3)
    //     0xfcb618: sbfiz           x0, x3, #1, #0x1f
    //     0xfcb61c: cmp             x3, x0, asr #1
    //     0xfcb620: b.eq            #0xfcb62c
    //     0xfcb624: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfcb628: stur            x3, [x0, #7]
    // 0xfcb62c: stp             x0, NULL, [SP]
    // 0xfcb630: r0 = _Double.fromInteger()
    //     0xfcb630: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xfcb634: mov             x3, x0
    // 0xfcb638: ldur            x2, [fp, #-8]
    // 0xfcb63c: LoadField: r4 = r2->field_13
    //     0xfcb63c: ldur            w4, [x2, #0x13]
    // 0xfcb640: r0 = LoadInt32Instr(r4)
    //     0xfcb640: sbfx            x0, x4, #1, #0x1f
    // 0xfcb644: ldur            x1, [fp, #-0x10]
    // 0xfcb648: cmp             x1, x0
    // 0xfcb64c: b.hs            #0xfcb67c
    // 0xfcb650: LoadField: d0 = r3->field_7
    //     0xfcb650: ldur            d0, [x3, #7]
    // 0xfcb654: fcvt            s1, d0
    // 0xfcb658: ldur            x1, [fp, #-0x10]
    // 0xfcb65c: ArrayStore: r2[r1] = d1  ; List_8
    //     0xfcb65c: add             x3, x2, x1, lsl #2
    //     0xfcb660: stur            s1, [x3, #0x17]
    // 0xfcb664: r0 = Null
    //     0xfcb664: mov             x0, NULL
    // 0xfcb668: LeaveFrame
    //     0xfcb668: mov             SP, fp
    //     0xfcb66c: ldp             fp, lr, [SP], #0x10
    // 0xfcb670: ret
    //     0xfcb670: ret             
    // 0xfcb674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb674: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb678: b               #0xfcb5f8
    // 0xfcb67c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcb67c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRgb(/* No info */) {
    // ** addr: 0xfcb9f4, size: 0x188
    // 0xfcb9f4: EnterFrame
    //     0xfcb9f4: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb9f8: mov             fp, SP
    // 0xfcb9fc: AllocStack(0x40)
    //     0xfcb9fc: sub             SP, SP, #0x40
    // 0xfcba00: SetupParameters(dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xfcba00: stur            x5, [fp, #-0x20]
    //     0xfcba04: stur            x6, [fp, #-0x28]
    // 0xfcba08: CheckStackOverflow
    //     0xfcba08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcba0c: cmp             SP, x16
    //     0xfcba10: b.ls            #0xfcbb68
    // 0xfcba14: LoadField: r4 = r1->field_f
    //     0xfcba14: ldur            x4, [x1, #0xf]
    // 0xfcba18: stur            x4, [fp, #-0x18]
    // 0xfcba1c: mul             x7, x2, x4
    // 0xfcba20: stur            x7, [fp, #-0x10]
    // 0xfcba24: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfcba24: ldur            w2, [x1, #0x17]
    // 0xfcba28: DecompressPointer r2
    //     0xfcba28: add             x2, x2, HEAP, lsl #32
    // 0xfcba2c: stur            x2, [fp, #-8]
    // 0xfcba30: r0 = 60
    //     0xfcba30: movz            x0, #0x3c
    // 0xfcba34: branchIfSmi(r3, 0xfcba40)
    //     0xfcba34: tbz             w3, #0, #0xfcba40
    // 0xfcba38: r0 = LoadClassIdInstr(r3)
    //     0xfcba38: ldur            x0, [x3, #-1]
    //     0xfcba3c: ubfx            x0, x0, #0xc, #0x14
    // 0xfcba40: str             x3, [SP]
    // 0xfcba44: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfcba44: sub             lr, x0, #0xffd
    //     0xfcba48: ldr             lr, [x21, lr, lsl #3]
    //     0xfcba4c: blr             lr
    // 0xfcba50: mov             x3, x0
    // 0xfcba54: ldur            x2, [fp, #-8]
    // 0xfcba58: LoadField: r0 = r2->field_13
    //     0xfcba58: ldur            w0, [x2, #0x13]
    // 0xfcba5c: r4 = LoadInt32Instr(r0)
    //     0xfcba5c: sbfx            x4, x0, #1, #0x1f
    // 0xfcba60: mov             x0, x4
    // 0xfcba64: ldur            x1, [fp, #-0x10]
    // 0xfcba68: stur            x4, [fp, #-0x38]
    // 0xfcba6c: cmp             x1, x0
    // 0xfcba70: b.hs            #0xfcbb70
    // 0xfcba74: LoadField: d0 = r3->field_7
    //     0xfcba74: ldur            d0, [x3, #7]
    // 0xfcba78: fcvt            s1, d0
    // 0xfcba7c: ldur            x1, [fp, #-0x10]
    // 0xfcba80: ArrayStore: r2[r1] = d1  ; List_8
    //     0xfcba80: add             x0, x2, x1, lsl #2
    //     0xfcba84: stur            s1, [x0, #0x17]
    // 0xfcba88: ldur            x3, [fp, #-0x18]
    // 0xfcba8c: cmp             x3, #1
    // 0xfcba90: b.le            #0xfcbb58
    // 0xfcba94: ldur            x0, [fp, #-0x20]
    // 0xfcba98: add             x5, x1, #1
    // 0xfcba9c: stur            x5, [fp, #-0x30]
    // 0xfcbaa0: r6 = 60
    //     0xfcbaa0: movz            x6, #0x3c
    // 0xfcbaa4: branchIfSmi(r0, 0xfcbab0)
    //     0xfcbaa4: tbz             w0, #0, #0xfcbab0
    // 0xfcbaa8: r6 = LoadClassIdInstr(r0)
    //     0xfcbaa8: ldur            x6, [x0, #-1]
    //     0xfcbaac: ubfx            x6, x6, #0xc, #0x14
    // 0xfcbab0: str             x0, [SP]
    // 0xfcbab4: mov             x0, x6
    // 0xfcbab8: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfcbab8: sub             lr, x0, #0xffd
    //     0xfcbabc: ldr             lr, [x21, lr, lsl #3]
    //     0xfcbac0: blr             lr
    // 0xfcbac4: mov             x2, x0
    // 0xfcbac8: ldur            x0, [fp, #-0x38]
    // 0xfcbacc: ldur            x1, [fp, #-0x30]
    // 0xfcbad0: cmp             x1, x0
    // 0xfcbad4: b.hs            #0xfcbb74
    // 0xfcbad8: LoadField: d0 = r2->field_7
    //     0xfcbad8: ldur            d0, [x2, #7]
    // 0xfcbadc: fcvt            s1, d0
    // 0xfcbae0: ldur            x1, [fp, #-8]
    // 0xfcbae4: ldur            x0, [fp, #-0x30]
    // 0xfcbae8: ArrayStore: r1[r0] = d1  ; List_8
    //     0xfcbae8: add             x2, x1, x0, lsl #2
    //     0xfcbaec: stur            s1, [x2, #0x17]
    // 0xfcbaf0: ldur            x0, [fp, #-0x18]
    // 0xfcbaf4: cmp             x0, #2
    // 0xfcbaf8: b.le            #0xfcbb58
    // 0xfcbafc: ldur            x2, [fp, #-0x28]
    // 0xfcbb00: ldur            x0, [fp, #-0x10]
    // 0xfcbb04: add             x3, x0, #2
    // 0xfcbb08: stur            x3, [fp, #-0x18]
    // 0xfcbb0c: r0 = 60
    //     0xfcbb0c: movz            x0, #0x3c
    // 0xfcbb10: branchIfSmi(r2, 0xfcbb1c)
    //     0xfcbb10: tbz             w2, #0, #0xfcbb1c
    // 0xfcbb14: r0 = LoadClassIdInstr(r2)
    //     0xfcbb14: ldur            x0, [x2, #-1]
    //     0xfcbb18: ubfx            x0, x0, #0xc, #0x14
    // 0xfcbb1c: str             x2, [SP]
    // 0xfcbb20: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfcbb20: sub             lr, x0, #0xffd
    //     0xfcbb24: ldr             lr, [x21, lr, lsl #3]
    //     0xfcbb28: blr             lr
    // 0xfcbb2c: mov             x2, x0
    // 0xfcbb30: ldur            x0, [fp, #-0x38]
    // 0xfcbb34: ldur            x1, [fp, #-0x18]
    // 0xfcbb38: cmp             x1, x0
    // 0xfcbb3c: b.hs            #0xfcbb78
    // 0xfcbb40: LoadField: d0 = r2->field_7
    //     0xfcbb40: ldur            d0, [x2, #7]
    // 0xfcbb44: fcvt            s1, d0
    // 0xfcbb48: ldur            x1, [fp, #-8]
    // 0xfcbb4c: ldur            x2, [fp, #-0x18]
    // 0xfcbb50: ArrayStore: r1[r2] = d1  ; List_8
    //     0xfcbb50: add             x3, x1, x2, lsl #2
    //     0xfcbb54: stur            s1, [x3, #0x17]
    // 0xfcbb58: r0 = Null
    //     0xfcbb58: mov             x0, NULL
    // 0xfcbb5c: LeaveFrame
    //     0xfcbb5c: mov             SP, fp
    //     0xfcbb60: ldp             fp, lr, [SP], #0x10
    // 0xfcbb64: ret
    //     0xfcbb64: ret             
    // 0xfcbb68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcbb68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcbb6c: b               #0xfcba14
    // 0xfcbb70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcbb70: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfcbb74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcbb74: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfcbb78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcbb78: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ format(/* No info */) {
    // ** addr: 0xfdb9cc, size: 0xc
    // 0xfdb9cc: r0 = Instance_Format
    //     0xfdb9cc: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e990] Obj!Format@e9fc31
    //     0xfdb9d0: ldr             x0, [x0, #0x990]
    // 0xfdb9d4: ret
    //     0xfdb9d4: ret             
  }
  _ getBlue(/* No info */) {
    // ** addr: 0xfdbb38, size: 0xa0
    // 0xfdbb38: EnterFrame
    //     0xfdbb38: stp             fp, lr, [SP, #-0x10]!
    //     0xfdbb3c: mov             fp, SP
    // 0xfdbb40: LoadField: r3 = r1->field_f
    //     0xfdbb40: ldur            x3, [x1, #0xf]
    // 0xfdbb44: cmp             x3, #3
    // 0xfdbb48: b.ge            #0xfdbb5c
    // 0xfdbb4c: r0 = 0.000000
    //     0xfdbb4c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xfdbb50: LeaveFrame
    //     0xfdbb50: mov             SP, fp
    //     0xfdbb54: ldp             fp, lr, [SP], #0x10
    // 0xfdbb58: ret
    //     0xfdbb58: ret             
    // 0xfdbb5c: mul             x4, x2, x3
    // 0xfdbb60: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfdbb60: ldur            w2, [x1, #0x17]
    // 0xfdbb64: DecompressPointer r2
    //     0xfdbb64: add             x2, x2, HEAP, lsl #32
    // 0xfdbb68: add             x3, x4, #2
    // 0xfdbb6c: LoadField: r4 = r2->field_13
    //     0xfdbb6c: ldur            w4, [x2, #0x13]
    // 0xfdbb70: r0 = LoadInt32Instr(r4)
    //     0xfdbb70: sbfx            x0, x4, #1, #0x1f
    // 0xfdbb74: mov             x1, x3
    // 0xfdbb78: cmp             x1, x0
    // 0xfdbb7c: b.hs            #0xfdbbc4
    // 0xfdbb80: ArrayLoad: d0 = r2[r3]  ; List_8
    //     0xfdbb80: add             x16, x2, x3, lsl #2
    //     0xfdbb84: ldur            s0, [x16, #0x17]
    // 0xfdbb88: fcvt            d1, s0
    // 0xfdbb8c: r0 = inline_Allocate_Double()
    //     0xfdbb8c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xfdbb90: add             x0, x0, #0x10
    //     0xfdbb94: cmp             x1, x0
    //     0xfdbb98: b.ls            #0xfdbbc8
    //     0xfdbb9c: str             x0, [THR, #0x60]  ; THR::top
    //     0xfdbba0: sub             x0, x0, #0xf
    //     0xfdbba4: movz            x1, #0xe15c
    //     0xfdbba8: movk            x1, #0x3, lsl #16
    //     0xfdbbac: stur            x1, [x0, #-1]
    // 0xfdbbb0: dmb             ishst
    // 0xfdbbb4: StoreField: r0->field_7 = d1
    //     0xfdbbb4: stur            d1, [x0, #7]
    // 0xfdbbb8: LeaveFrame
    //     0xfdbbb8: mov             SP, fp
    //     0xfdbbbc: ldp             fp, lr, [SP], #0x10
    // 0xfdbbc0: ret
    //     0xfdbbc0: ret             
    // 0xfdbbc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdbbc4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfdbbc8: SaveReg d1
    //     0xfdbbc8: str             q1, [SP, #-0x10]!
    // 0xfdbbcc: r0 = AllocateDouble()
    //     0xfdbbcc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xfdbbd0: RestoreReg d1
    //     0xfdbbd0: ldr             q1, [SP], #0x10
    // 0xfdbbd4: b               #0xfdbbb4
  }
  _ getGreen(/* No info */) {
    // ** addr: 0xfdc038, size: 0xa0
    // 0xfdc038: EnterFrame
    //     0xfdc038: stp             fp, lr, [SP, #-0x10]!
    //     0xfdc03c: mov             fp, SP
    // 0xfdc040: LoadField: r3 = r1->field_f
    //     0xfdc040: ldur            x3, [x1, #0xf]
    // 0xfdc044: cmp             x3, #2
    // 0xfdc048: b.ge            #0xfdc05c
    // 0xfdc04c: r0 = 0.000000
    //     0xfdc04c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xfdc050: LeaveFrame
    //     0xfdc050: mov             SP, fp
    //     0xfdc054: ldp             fp, lr, [SP], #0x10
    // 0xfdc058: ret
    //     0xfdc058: ret             
    // 0xfdc05c: mul             x4, x2, x3
    // 0xfdc060: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfdc060: ldur            w2, [x1, #0x17]
    // 0xfdc064: DecompressPointer r2
    //     0xfdc064: add             x2, x2, HEAP, lsl #32
    // 0xfdc068: add             x3, x4, #1
    // 0xfdc06c: LoadField: r4 = r2->field_13
    //     0xfdc06c: ldur            w4, [x2, #0x13]
    // 0xfdc070: r0 = LoadInt32Instr(r4)
    //     0xfdc070: sbfx            x0, x4, #1, #0x1f
    // 0xfdc074: mov             x1, x3
    // 0xfdc078: cmp             x1, x0
    // 0xfdc07c: b.hs            #0xfdc0c4
    // 0xfdc080: ArrayLoad: d0 = r2[r3]  ; List_8
    //     0xfdc080: add             x16, x2, x3, lsl #2
    //     0xfdc084: ldur            s0, [x16, #0x17]
    // 0xfdc088: fcvt            d1, s0
    // 0xfdc08c: r0 = inline_Allocate_Double()
    //     0xfdc08c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xfdc090: add             x0, x0, #0x10
    //     0xfdc094: cmp             x1, x0
    //     0xfdc098: b.ls            #0xfdc0c8
    //     0xfdc09c: str             x0, [THR, #0x60]  ; THR::top
    //     0xfdc0a0: sub             x0, x0, #0xf
    //     0xfdc0a4: movz            x1, #0xe15c
    //     0xfdc0a8: movk            x1, #0x3, lsl #16
    //     0xfdc0ac: stur            x1, [x0, #-1]
    // 0xfdc0b0: dmb             ishst
    // 0xfdc0b4: StoreField: r0->field_7 = d1
    //     0xfdc0b4: stur            d1, [x0, #7]
    // 0xfdc0b8: LeaveFrame
    //     0xfdc0b8: mov             SP, fp
    //     0xfdc0bc: ldp             fp, lr, [SP], #0x10
    // 0xfdc0c0: ret
    //     0xfdc0c0: ret             
    // 0xfdc0c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdc0c4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfdc0c8: SaveReg d1
    //     0xfdc0c8: str             q1, [SP, #-0x10]!
    // 0xfdc0cc: r0 = AllocateDouble()
    //     0xfdc0cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xfdc0d0: RestoreReg d1
    //     0xfdc0d0: ldr             q1, [SP], #0x10
    // 0xfdc0d4: b               #0xfdc0b4
  }
  _ getRed(/* No info */) {
    // ** addr: 0xfdc51c, size: 0x84
    // 0xfdc51c: EnterFrame
    //     0xfdc51c: stp             fp, lr, [SP, #-0x10]!
    //     0xfdc520: mov             fp, SP
    // 0xfdc524: LoadField: r3 = r1->field_f
    //     0xfdc524: ldur            x3, [x1, #0xf]
    // 0xfdc528: mul             x4, x2, x3
    // 0xfdc52c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfdc52c: ldur            w2, [x1, #0x17]
    // 0xfdc530: DecompressPointer r2
    //     0xfdc530: add             x2, x2, HEAP, lsl #32
    // 0xfdc534: LoadField: r3 = r2->field_13
    //     0xfdc534: ldur            w3, [x2, #0x13]
    // 0xfdc538: r0 = LoadInt32Instr(r3)
    //     0xfdc538: sbfx            x0, x3, #1, #0x1f
    // 0xfdc53c: mov             x1, x4
    // 0xfdc540: cmp             x1, x0
    // 0xfdc544: b.hs            #0xfdc58c
    // 0xfdc548: ArrayLoad: d0 = r2[r4]  ; List_8
    //     0xfdc548: add             x16, x2, x4, lsl #2
    //     0xfdc54c: ldur            s0, [x16, #0x17]
    // 0xfdc550: fcvt            d1, s0
    // 0xfdc554: r0 = inline_Allocate_Double()
    //     0xfdc554: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xfdc558: add             x0, x0, #0x10
    //     0xfdc55c: cmp             x1, x0
    //     0xfdc560: b.ls            #0xfdc590
    //     0xfdc564: str             x0, [THR, #0x60]  ; THR::top
    //     0xfdc568: sub             x0, x0, #0xf
    //     0xfdc56c: movz            x1, #0xe15c
    //     0xfdc570: movk            x1, #0x3, lsl #16
    //     0xfdc574: stur            x1, [x0, #-1]
    // 0xfdc578: dmb             ishst
    // 0xfdc57c: StoreField: r0->field_7 = d1
    //     0xfdc57c: stur            d1, [x0, #7]
    // 0xfdc580: LeaveFrame
    //     0xfdc580: mov             SP, fp
    //     0xfdc584: ldp             fp, lr, [SP], #0x10
    // 0xfdc588: ret
    //     0xfdc588: ret             
    // 0xfdc58c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdc58c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfdc590: SaveReg d1
    //     0xfdc590: str             q1, [SP, #-0x10]!
    // 0xfdc594: r0 = AllocateDouble()
    //     0xfdc594: bl              #0x1035960  ; AllocateDoubleStub
    // 0xfdc598: RestoreReg d1
    //     0xfdc598: ldr             q1, [SP], #0x10
    // 0xfdc59c: b               #0xfdc57c
  }
  _ get(/* No info */) {
    // ** addr: 0xfdc958, size: 0xa0
    // 0xfdc958: EnterFrame
    //     0xfdc958: stp             fp, lr, [SP, #-0x10]!
    //     0xfdc95c: mov             fp, SP
    // 0xfdc960: LoadField: r4 = r1->field_f
    //     0xfdc960: ldur            x4, [x1, #0xf]
    // 0xfdc964: cmp             x3, x4
    // 0xfdc968: b.ge            #0xfdc9d0
    // 0xfdc96c: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xfdc96c: ldur            w5, [x1, #0x17]
    // 0xfdc970: DecompressPointer r5
    //     0xfdc970: add             x5, x5, HEAP, lsl #32
    // 0xfdc974: mul             x6, x2, x4
    // 0xfdc978: add             x2, x6, x3
    // 0xfdc97c: LoadField: r3 = r5->field_13
    //     0xfdc97c: ldur            w3, [x5, #0x13]
    // 0xfdc980: r0 = LoadInt32Instr(r3)
    //     0xfdc980: sbfx            x0, x3, #1, #0x1f
    // 0xfdc984: mov             x1, x2
    // 0xfdc988: cmp             x1, x0
    // 0xfdc98c: b.hs            #0xfdc9e0
    // 0xfdc990: ArrayLoad: d0 = r5[r2]  ; List_8
    //     0xfdc990: add             x16, x5, x2, lsl #2
    //     0xfdc994: ldur            s0, [x16, #0x17]
    // 0xfdc998: fcvt            d1, s0
    // 0xfdc99c: r1 = inline_Allocate_Double()
    //     0xfdc99c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xfdc9a0: add             x1, x1, #0x10
    //     0xfdc9a4: cmp             x2, x1
    //     0xfdc9a8: b.ls            #0xfdc9e4
    //     0xfdc9ac: str             x1, [THR, #0x60]  ; THR::top
    //     0xfdc9b0: sub             x1, x1, #0xf
    //     0xfdc9b4: movz            x2, #0xe15c
    //     0xfdc9b8: movk            x2, #0x3, lsl #16
    //     0xfdc9bc: stur            x2, [x1, #-1]
    // 0xfdc9c0: dmb             ishst
    // 0xfdc9c4: StoreField: r1->field_7 = d1
    //     0xfdc9c4: stur            d1, [x1, #7]
    // 0xfdc9c8: mov             x0, x1
    // 0xfdc9cc: b               #0xfdc9d4
    // 0xfdc9d0: r0 = 0
    //     0xfdc9d0: movz            x0, #0
    // 0xfdc9d4: LeaveFrame
    //     0xfdc9d4: mov             SP, fp
    //     0xfdc9d8: ldp             fp, lr, [SP], #0x10
    // 0xfdc9dc: ret
    //     0xfdc9dc: ret             
    // 0xfdc9e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdc9e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfdc9e4: SaveReg d1
    //     0xfdc9e4: str             q1, [SP, #-0x10]!
    // 0xfdc9e8: r0 = AllocateDouble()
    //     0xfdc9e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xfdc9ec: mov             x1, x0
    // 0xfdc9f0: RestoreReg d1
    //     0xfdc9f0: ldr             q1, [SP], #0x10
    // 0xfdc9f4: b               #0xfdc9c4
  }
  _ clone(/* No info */) {
    // ** addr: 0xfdcef4, size: 0x4c
    // 0xfdcef4: EnterFrame
    //     0xfdcef4: stp             fp, lr, [SP, #-0x10]!
    //     0xfdcef8: mov             fp, SP
    // 0xfdcefc: AllocStack(0x8)
    //     0xfdcefc: sub             SP, SP, #8
    // 0xfdcf00: SetupParameters(PaletteFloat32 this /* r1 => r2, fp-0x8 */)
    //     0xfdcf00: mov             x2, x1
    //     0xfdcf04: stur            x1, [fp, #-8]
    // 0xfdcf08: CheckStackOverflow
    //     0xfdcf08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdcf0c: cmp             SP, x16
    //     0xfdcf10: b.ls            #0xfdcf38
    // 0xfdcf14: r0 = PaletteFloat32()
    //     0xfdcf14: bl              #0x8cba28  ; AllocatePaletteFloat32Stub -> PaletteFloat32 (size=0x1c)
    // 0xfdcf18: mov             x1, x0
    // 0xfdcf1c: ldur            x2, [fp, #-8]
    // 0xfdcf20: stur            x0, [fp, #-8]
    // 0xfdcf24: r0 = PaletteFloat32.from()
    //     0xfdcf24: bl              #0xfdcf40  ; [package:image/src/image/palette_float32.dart] PaletteFloat32::PaletteFloat32.from
    // 0xfdcf28: ldur            x0, [fp, #-8]
    // 0xfdcf2c: LeaveFrame
    //     0xfdcf2c: mov             SP, fp
    //     0xfdcf30: ldp             fp, lr, [SP], #0x10
    // 0xfdcf34: ret
    //     0xfdcf34: ret             
    // 0xfdcf38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdcf38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdcf3c: b               #0xfdcf14
  }
  _ PaletteFloat32.from(/* No info */) {
    // ** addr: 0xfdcf40, size: 0x1c4
    // 0xfdcf40: EnterFrame
    //     0xfdcf40: stp             fp, lr, [SP, #-0x10]!
    //     0xfdcf44: mov             fp, SP
    // 0xfdcf48: AllocStack(0x30)
    //     0xfdcf48: sub             SP, SP, #0x30
    // 0xfdcf4c: SetupParameters(PaletteFloat32 this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xfdcf4c: stur            x1, [fp, #-0x18]
    //     0xfdcf50: stur            x2, [fp, #-0x20]
    // 0xfdcf54: CheckStackOverflow
    //     0xfdcf54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdcf58: cmp             SP, x16
    //     0xfdcf5c: b.ls            #0xfdd0fc
    // 0xfdcf60: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xfdcf60: ldur            w0, [x2, #0x17]
    // 0xfdcf64: DecompressPointer r0
    //     0xfdcf64: add             x0, x0, HEAP, lsl #32
    // 0xfdcf68: stur            x0, [fp, #-0x10]
    // 0xfdcf6c: LoadField: r3 = r0->field_13
    //     0xfdcf6c: ldur            w3, [x0, #0x13]
    // 0xfdcf70: mov             x4, x3
    // 0xfdcf74: stur            x3, [fp, #-8]
    // 0xfdcf78: r0 = AllocateFloat32Array()
    //     0xfdcf78: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0xfdcf7c: mov             x4, x0
    // 0xfdcf80: ldur            x0, [fp, #-8]
    // 0xfdcf84: stur            x4, [fp, #-0x30]
    // 0xfdcf88: r5 = LoadInt32Instr(r0)
    //     0xfdcf88: sbfx            x5, x0, #1, #0x1f
    // 0xfdcf8c: stur            x5, [fp, #-0x28]
    // 0xfdcf90: tbz             x5, #0x3f, #0xfdcfa8
    // 0xfdcf94: mov             x2, x0
    // 0xfdcf98: mov             x3, x5
    // 0xfdcf9c: r1 = 0
    //     0xfdcf9c: movz            x1, #0
    // 0xfdcfa0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfdcfa0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfdcfa4: r0 = checkValidRange()
    //     0xfdcfa4: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xfdcfa8: ldur            x20, [fp, #-0x28]
    // 0xfdcfac: cbnz            x20, #0xfdcfb8
    // 0xfdcfb0: ldur            x24, [fp, #-0x30]
    // 0xfdcfb4: b               #0xfdd0b4
    // 0xfdcfb8: ldur            x23, [fp, #-8]
    // 0xfdcfbc: cmp             w23, #0x800
    // 0xfdcfc0: b.ge            #0xfdd064
    // 0xfdcfc4: ldur            x25, [fp, #-0x10]
    // 0xfdcfc8: ldur            x24, [fp, #-0x30]
    // 0xfdcfcc: mov             x1, x23
    // 0xfdcfd0: add             x0, x25, #0x17
    // 0xfdcfd4: add             x23, x24, #0x17
    // 0xfdcfd8: cbz             x1, #0xfdd060
    // 0xfdcfdc: cmp             x23, x0
    // 0xfdcfe0: b.ls            #0xfdd030
    // 0xfdcfe4: sxtw            x1, w1
    // 0xfdcfe8: add             x16, x0, x1, lsl #1
    // 0xfdcfec: cmp             x23, x16
    // 0xfdcff0: b.hs            #0xfdd030
    // 0xfdcff4: mov             x0, x16
    // 0xfdcff8: add             x23, x23, x1, lsl #1
    // 0xfdcffc: tbz             w1, #2, #0xfdd008
    // 0xfdd000: ldr             x16, [x0, #-8]!
    // 0xfdd004: str             x16, [x23, #-8]!
    // 0xfdd008: tbz             w1, #1, #0xfdd014
    // 0xfdd00c: ldr             w16, [x0, #-4]!
    // 0xfdd010: str             w16, [x23, #-4]!
    // 0xfdd014: ands            w1, w1, #0xfffffff9
    // 0xfdd018: b.eq            #0xfdd060
    // 0xfdd01c: ldp             x16, x17, [x0, #-0x10]!
    // 0xfdd020: stp             x16, x17, [x23, #-0x10]!
    // 0xfdd024: subs            w1, w1, #8
    // 0xfdd028: b.ne            #0xfdd01c
    // 0xfdd02c: b               #0xfdd060
    // 0xfdd030: tbz             w1, #2, #0xfdd03c
    // 0xfdd034: ldr             x16, [x0], #8
    // 0xfdd038: str             x16, [x23], #8
    // 0xfdd03c: tbz             w1, #1, #0xfdd048
    // 0xfdd040: ldr             w16, [x0], #4
    // 0xfdd044: str             w16, [x23], #4
    // 0xfdd048: ands            w1, w1, #0xfffffff9
    // 0xfdd04c: b.eq            #0xfdd060
    // 0xfdd050: ldp             x16, x17, [x0], #0x10
    // 0xfdd054: stp             x16, x17, [x23], #0x10
    // 0xfdd058: subs            w1, w1, #8
    // 0xfdd05c: b.ne            #0xfdd050
    // 0xfdd060: b               #0xfdd0b4
    // 0xfdd064: ldur            x25, [fp, #-0x10]
    // 0xfdd068: ldur            x24, [fp, #-0x30]
    // 0xfdd06c: lsl             x2, x20, #2
    // 0xfdd070: LoadField: r0 = r24->field_7
    //     0xfdd070: ldur            x0, [x24, #7]
    // 0xfdd074: LoadField: r1 = r25->field_7
    //     0xfdd074: ldur            x1, [x25, #7]
    // 0xfdd078: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xfdd078: mov             x20, THR
    //     0xfdd07c: ldr             x9, [x20, #0x890]
    //     0xfdd080: mov             x17, fp
    //     0xfdd084: str             fp, [SP, #-8]!
    //     0xfdd088: mov             fp, SP
    //     0xfdd08c: and             SP, SP, #0xfffffffffffffff0
    //     0xfdd090: mov             x19, sp
    //     0xfdd094: mov             sp, SP
    //     0xfdd098: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdd09c: blr             x9
    //     0xfdd0a0: movz            x16, #0x8
    //     0xfdd0a4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdd0a8: mov             sp, x19
    //     0xfdd0ac: mov             SP, fp
    //     0xfdd0b0: ldr             fp, [SP], #8
    // 0xfdd0b4: ldur            x2, [fp, #-0x18]
    // 0xfdd0b8: ldur            x1, [fp, #-0x20]
    // 0xfdd0bc: mov             x0, x24
    // 0xfdd0c0: ArrayStore: r2[0] = r0  ; List_4
    //     0xfdd0c0: stur            w0, [x2, #0x17]
    //     0xfdd0c4: ldurb           w16, [x2, #-1]
    //     0xfdd0c8: ldurb           w17, [x0, #-1]
    //     0xfdd0cc: and             x16, x17, x16, lsr #2
    //     0xfdd0d0: tst             x16, HEAP, lsr #32
    //     0xfdd0d4: b.eq            #0xfdd0dc
    //     0xfdd0d8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfdd0dc: LoadField: r3 = r1->field_7
    //     0xfdd0dc: ldur            x3, [x1, #7]
    // 0xfdd0e0: LoadField: r4 = r1->field_f
    //     0xfdd0e0: ldur            x4, [x1, #0xf]
    // 0xfdd0e4: StoreField: r2->field_7 = r3
    //     0xfdd0e4: stur            x3, [x2, #7]
    // 0xfdd0e8: StoreField: r2->field_f = r4
    //     0xfdd0e8: stur            x4, [x2, #0xf]
    // 0xfdd0ec: r0 = Null
    //     0xfdd0ec: mov             x0, NULL
    // 0xfdd0f0: LeaveFrame
    //     0xfdd0f0: mov             SP, fp
    //     0xfdd0f4: ldp             fp, lr, [SP], #0x10
    // 0xfdd0f8: ret
    //     0xfdd0f8: ret             
    // 0xfdd0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdd0fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdd100: b               #0xfdcf60
  }
  _ getAlpha(/* No info */) {
    // ** addr: 0xfddd64, size: 0xa0
    // 0xfddd64: EnterFrame
    //     0xfddd64: stp             fp, lr, [SP, #-0x10]!
    //     0xfddd68: mov             fp, SP
    // 0xfddd6c: LoadField: r3 = r1->field_f
    //     0xfddd6c: ldur            x3, [x1, #0xf]
    // 0xfddd70: cmp             x3, #4
    // 0xfddd74: b.ge            #0xfddd88
    // 0xfddd78: r0 = 0.000000
    //     0xfddd78: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xfddd7c: LeaveFrame
    //     0xfddd7c: mov             SP, fp
    //     0xfddd80: ldp             fp, lr, [SP], #0x10
    // 0xfddd84: ret
    //     0xfddd84: ret             
    // 0xfddd88: mul             x4, x2, x3
    // 0xfddd8c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfddd8c: ldur            w2, [x1, #0x17]
    // 0xfddd90: DecompressPointer r2
    //     0xfddd90: add             x2, x2, HEAP, lsl #32
    // 0xfddd94: add             x3, x4, #3
    // 0xfddd98: LoadField: r4 = r2->field_13
    //     0xfddd98: ldur            w4, [x2, #0x13]
    // 0xfddd9c: r0 = LoadInt32Instr(r4)
    //     0xfddd9c: sbfx            x0, x4, #1, #0x1f
    // 0xfddda0: mov             x1, x3
    // 0xfddda4: cmp             x1, x0
    // 0xfddda8: b.hs            #0xfdddf0
    // 0xfdddac: ArrayLoad: d0 = r2[r3]  ; List_8
    //     0xfdddac: add             x16, x2, x3, lsl #2
    //     0xfdddb0: ldur            s0, [x16, #0x17]
    // 0xfdddb4: fcvt            d1, s0
    // 0xfdddb8: r0 = inline_Allocate_Double()
    //     0xfdddb8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xfdddbc: add             x0, x0, #0x10
    //     0xfdddc0: cmp             x1, x0
    //     0xfdddc4: b.ls            #0xfdddf4
    //     0xfdddc8: str             x0, [THR, #0x60]  ; THR::top
    //     0xfdddcc: sub             x0, x0, #0xf
    //     0xfdddd0: movz            x1, #0xe15c
    //     0xfdddd4: movk            x1, #0x3, lsl #16
    //     0xfdddd8: stur            x1, [x0, #-1]
    // 0xfddddc: dmb             ishst
    // 0xfddde0: StoreField: r0->field_7 = d1
    //     0xfddde0: stur            d1, [x0, #7]
    // 0xfddde4: LeaveFrame
    //     0xfddde4: mov             SP, fp
    //     0xfddde8: ldp             fp, lr, [SP], #0x10
    // 0xfdddec: ret
    //     0xfdddec: ret             
    // 0xfdddf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdddf0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfdddf4: SaveReg d1
    //     0xfdddf4: str             q1, [SP, #-0x10]!
    // 0xfdddf8: r0 = AllocateDouble()
    //     0xfdddf8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xfdddfc: RestoreReg d1
    //     0xfdddfc: ldr             q1, [SP], #0x10
    // 0xfdde00: b               #0xfddde0
  }
}
