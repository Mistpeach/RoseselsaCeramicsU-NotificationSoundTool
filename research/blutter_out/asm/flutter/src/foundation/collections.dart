// lib: , url: package:flutter/src/foundation/collections.dart

// class id: 1048809, size: 0x8
class :: {

  static _ mergeSort(/* No info */) {
    // ** addr: 0x686714, size: 0x284
    // 0x686714: EnterFrame
    //     0x686714: stp             fp, lr, [SP, #-0x10]!
    //     0x686718: mov             fp, SP
    // 0x68671c: AllocStack(0x98)
    //     0x68671c: sub             SP, SP, #0x98
    // 0x686720: SetupParameters(dynamic _ /* r2, fp-0x18 */, dynamic _ /* r3, fp-0x10 */)
    //     0x686720: ldur            w0, [x4, #0x13]
    //     0x686724: sub             x1, x0, #4
    //     0x686728: add             x2, fp, w1, sxtw #2
    //     0x68672c: ldr             x2, [x2, #0x18]
    //     0x686730: stur            x2, [fp, #-0x18]
    //     0x686734: add             x3, fp, w1, sxtw #2
    //     0x686738: ldr             x3, [x3, #0x10]
    //     0x68673c: stur            x3, [fp, #-0x10]
    //     0x686740: ldur            w0, [x4, #0xf]
    //     0x686744: cbnz            w0, #0x686750
    //     0x686748: mov             x1, NULL
    //     0x68674c: b               #0x68675c
    //     0x686750: ldur            w0, [x4, #0x17]
    //     0x686754: add             x1, fp, w0, sxtw #2
    //     0x686758: ldr             x1, [x1, #0x10]
    //     0x68675c: stur            x1, [fp, #-8]
    // 0x686760: CheckStackOverflow
    //     0x686760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x686764: cmp             SP, x16
    //     0x686768: b.ls            #0x686988
    // 0x68676c: r0 = LoadClassIdInstr(r2)
    //     0x68676c: ldur            x0, [x2, #-1]
    //     0x686770: ubfx            x0, x0, #0xc, #0x14
    // 0x686774: str             x2, [SP]
    // 0x686778: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x686778: movz            x17, #0xc44a
    //     0x68677c: add             lr, x0, x17
    //     0x686780: ldr             lr, [x21, lr, lsl #3]
    //     0x686784: blr             lr
    // 0x686788: r1 = LoadInt32Instr(r0)
    //     0x686788: sbfx            x1, x0, #1, #0x1f
    // 0x68678c: stur            x1, [fp, #-0x30]
    // 0x686790: cmp             x1, #2
    // 0x686794: b.ge            #0x6867a8
    // 0x686798: r0 = Null
    //     0x686798: mov             x0, NULL
    // 0x68679c: LeaveFrame
    //     0x68679c: mov             SP, fp
    //     0x6867a0: ldp             fp, lr, [SP], #0x10
    // 0x6867a4: ret
    //     0x6867a4: ret             
    // 0x6867a8: cmp             x1, #0x20
    // 0x6867ac: b.ge            #0x6867dc
    // 0x6867b0: ldur            x16, [fp, #-8]
    // 0x6867b4: ldur            lr, [fp, #-0x18]
    // 0x6867b8: stp             lr, x16, [SP, #0x10]
    // 0x6867bc: ldur            x16, [fp, #-0x10]
    // 0x6867c0: stp             x1, x16, [SP]
    // 0x6867c4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6867c4: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6867c8: r0 = _insertionSort()
    //     0x6867c8: bl              #0x6871e8  ; [package:flutter/src/foundation/collections.dart] ::_insertionSort
    // 0x6867cc: r0 = Null
    //     0x6867cc: mov             x0, NULL
    // 0x6867d0: LeaveFrame
    //     0x6867d0: mov             SP, fp
    //     0x6867d4: ldp             fp, lr, [SP], #0x10
    // 0x6867d8: ret
    //     0x6867d8: ret             
    // 0x6867dc: ldur            x2, [fp, #-0x18]
    // 0x6867e0: asr             x3, x1, #1
    // 0x6867e4: stur            x3, [fp, #-0x28]
    // 0x6867e8: sub             x4, x1, x3
    // 0x6867ec: stur            x4, [fp, #-0x20]
    // 0x6867f0: r0 = LoadClassIdInstr(r2)
    //     0x6867f0: ldur            x0, [x2, #-1]
    //     0x6867f4: ubfx            x0, x0, #0xc, #0x14
    // 0x6867f8: stp             xzr, x2, [SP]
    // 0x6867fc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6867fc: sub             lr, x0, #0xf20
    //     0x686800: ldr             lr, [x21, lr, lsl #3]
    //     0x686804: blr             lr
    // 0x686808: mov             x4, x0
    // 0x68680c: ldur            x3, [fp, #-0x20]
    // 0x686810: stur            x4, [fp, #-0x38]
    // 0x686814: r0 = BoxInt64Instr(r3)
    //     0x686814: sbfiz           x0, x3, #1, #0x1f
    //     0x686818: cmp             x3, x0, asr #1
    //     0x68681c: b.eq            #0x686828
    //     0x686820: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x686824: stur            x3, [x0, #7]
    // 0x686828: ldur            x1, [fp, #-8]
    // 0x68682c: mov             x2, x0
    // 0x686830: r0 = AllocateArray()
    //     0x686830: bl              #0x1035a10  ; AllocateArrayStub
    // 0x686834: mov             x4, x0
    // 0x686838: ldur            x3, [fp, #-0x38]
    // 0x68683c: stur            x4, [fp, #-0x48]
    // 0x686840: cmp             w3, NULL
    // 0x686844: b.eq            #0x6868d8
    // 0x686848: r6 = 0
    //     0x686848: movz            x6, #0
    // 0x68684c: ldur            x5, [fp, #-0x20]
    // 0x686850: stur            x6, [fp, #-0x40]
    // 0x686854: CheckStackOverflow
    //     0x686854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x686858: cmp             SP, x16
    //     0x68685c: b.ls            #0x686990
    // 0x686860: cmp             x6, x5
    // 0x686864: b.ge            #0x6868d8
    // 0x686868: mov             x0, x3
    // 0x68686c: ldur            x2, [fp, #-8]
    // 0x686870: r1 = Null
    //     0x686870: mov             x1, NULL
    // 0x686874: cmp             w2, NULL
    // 0x686878: b.eq            #0x686894
    // 0x68687c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x68687c: ldur            w4, [x2, #0x17]
    // 0x686880: DecompressPointer r4
    //     0x686880: add             x4, x4, HEAP, lsl #32
    // 0x686884: r8 = X0
    //     0x686884: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x686888: LoadField: r9 = r4->field_7
    //     0x686888: ldur            x9, [x4, #7]
    // 0x68688c: r3 = Null
    //     0x68688c: ldr             x3, [PP, #0x5c48]  ; [pp+0x5c48] Null
    // 0x686890: blr             x9
    // 0x686894: ldur            x1, [fp, #-0x48]
    // 0x686898: ldur            x0, [fp, #-0x38]
    // 0x68689c: ldur            x2, [fp, #-0x40]
    // 0x6868a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6868a0: add             x25, x1, x2, lsl #2
    //     0x6868a4: add             x25, x25, #0xf
    //     0x6868a8: str             w0, [x25]
    //     0x6868ac: tbz             w0, #0, #0x6868c8
    //     0x6868b0: ldurb           w16, [x1, #-1]
    //     0x6868b4: ldurb           w17, [x0, #-1]
    //     0x6868b8: and             x16, x17, x16, lsr #2
    //     0x6868bc: tst             x16, HEAP, lsr #32
    //     0x6868c0: b.eq            #0x6868c8
    //     0x6868c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6868c8: add             x6, x2, #1
    // 0x6868cc: ldur            x3, [fp, #-0x38]
    // 0x6868d0: ldur            x4, [fp, #-0x48]
    // 0x6868d4: b               #0x68684c
    // 0x6868d8: ldur            x2, [fp, #-0x28]
    // 0x6868dc: ldur            x0, [fp, #-0x20]
    // 0x6868e0: ldur            x1, [fp, #-0x30]
    // 0x6868e4: ldur            x16, [fp, #-8]
    // 0x6868e8: ldur            lr, [fp, #-0x18]
    // 0x6868ec: stp             lr, x16, [SP, #0x28]
    // 0x6868f0: ldur            x16, [fp, #-0x10]
    // 0x6868f4: stp             x2, x16, [SP, #0x18]
    // 0x6868f8: ldur            x16, [fp, #-0x48]
    // 0x6868fc: stp             x16, x1, [SP, #8]
    // 0x686900: str             xzr, [SP]
    // 0x686904: r4 = const [0x1, 0x6, 0x6, 0x6, null]
    //     0x686904: ldr             x4, [PP, #0x5c58]  ; [pp+0x5c58] List(5) [0x1, 0x6, 0x6, 0x6, Null]
    // 0x686908: r0 = _mergeSort()
    //     0x686908: bl              #0x686db4  ; [package:flutter/src/foundation/collections.dart] ::_mergeSort
    // 0x68690c: ldur            x16, [fp, #-8]
    // 0x686910: ldur            lr, [fp, #-0x18]
    // 0x686914: stp             lr, x16, [SP, #0x28]
    // 0x686918: ldur            x16, [fp, #-0x10]
    // 0x68691c: stp             xzr, x16, [SP, #0x18]
    // 0x686920: ldur            x0, [fp, #-0x28]
    // 0x686924: ldur            x16, [fp, #-0x18]
    // 0x686928: stp             x16, x0, [SP, #8]
    // 0x68692c: ldur            x0, [fp, #-0x20]
    // 0x686930: str             x0, [SP]
    // 0x686934: r4 = const [0x1, 0x6, 0x6, 0x6, null]
    //     0x686934: ldr             x4, [PP, #0x5c58]  ; [pp+0x5c58] List(5) [0x1, 0x6, 0x6, 0x6, Null]
    // 0x686938: r0 = _mergeSort()
    //     0x686938: bl              #0x686db4  ; [package:flutter/src/foundation/collections.dart] ::_mergeSort
    // 0x68693c: ldur            x16, [fp, #-8]
    // 0x686940: ldur            lr, [fp, #-0x10]
    // 0x686944: stp             lr, x16, [SP, #0x40]
    // 0x686948: ldur            x16, [fp, #-0x18]
    // 0x68694c: str             x16, [SP, #0x38]
    // 0x686950: ldur            x0, [fp, #-0x20]
    // 0x686954: str             x0, [SP, #0x30]
    // 0x686958: ldur            x1, [fp, #-0x30]
    // 0x68695c: ldur            x16, [fp, #-0x48]
    // 0x686960: stp             x16, x1, [SP, #0x20]
    // 0x686964: stp             x0, xzr, [SP, #0x10]
    // 0x686968: ldur            x16, [fp, #-0x18]
    // 0x68696c: stp             xzr, x16, [SP]
    // 0x686970: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x686970: ldr             x4, [PP, #0x5c60]  ; [pp+0x5c60] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    // 0x686974: r0 = _merge()
    //     0x686974: bl              #0x686998  ; [package:flutter/src/foundation/collections.dart] ::_merge
    // 0x686978: r0 = Null
    //     0x686978: mov             x0, NULL
    // 0x68697c: LeaveFrame
    //     0x68697c: mov             SP, fp
    //     0x686980: ldp             fp, lr, [SP], #0x10
    // 0x686984: ret
    //     0x686984: ret             
    // 0x686988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x686988: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68698c: b               #0x68676c
    // 0x686990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x686990: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x686994: b               #0x686860
  }
  static _ _merge(/* No info */) {
    // ** addr: 0x686998, size: 0x41c
    // 0x686998: EnterFrame
    //     0x686998: stp             fp, lr, [SP, #-0x10]!
    //     0x68699c: mov             fp, SP
    // 0x6869a0: AllocStack(0x50)
    //     0x6869a0: sub             SP, SP, #0x50
    // 0x6869a4: CheckStackOverflow
    //     0x6869a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6869a8: cmp             SP, x16
    //     0x6869ac: b.ls            #0x686da0
    // 0x6869b0: ldr             x2, [fp, #0x40]
    // 0x6869b4: add             x3, x2, #1
    // 0x6869b8: stur            x3, [fp, #-8]
    // 0x6869bc: r0 = BoxInt64Instr(r2)
    //     0x6869bc: sbfiz           x0, x2, #1, #0x1f
    //     0x6869c0: cmp             x2, x0, asr #1
    //     0x6869c4: b.eq            #0x6869d0
    //     0x6869c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6869cc: stur            x2, [x0, #7]
    // 0x6869d0: ldr             x5, [fp, #0x48]
    // 0x6869d4: r1 = LoadClassIdInstr(r5)
    //     0x6869d4: ldur            x1, [x5, #-1]
    //     0x6869d8: ubfx            x1, x1, #0xc, #0x14
    // 0x6869dc: stp             x0, x5, [SP]
    // 0x6869e0: mov             x0, x1
    // 0x6869e4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6869e4: sub             lr, x0, #0xf20
    //     0x6869e8: ldr             lr, [x21, lr, lsl #3]
    //     0x6869ec: blr             lr
    // 0x6869f0: mov             x3, x0
    // 0x6869f4: ldr             x2, [fp, #0x28]
    // 0x6869f8: stur            x3, [fp, #-0x18]
    // 0x6869fc: add             x4, x2, #1
    // 0x686a00: stur            x4, [fp, #-0x10]
    // 0x686a04: r0 = BoxInt64Instr(r2)
    //     0x686a04: sbfiz           x0, x2, #1, #0x1f
    //     0x686a08: cmp             x2, x0, asr #1
    //     0x686a0c: b.eq            #0x686a18
    //     0x686a10: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x686a14: stur            x2, [x0, #7]
    // 0x686a18: ldr             x5, [fp, #0x30]
    // 0x686a1c: r1 = LoadClassIdInstr(r5)
    //     0x686a1c: ldur            x1, [x5, #-1]
    //     0x686a20: ubfx            x1, x1, #0xc, #0x14
    // 0x686a24: stp             x0, x5, [SP]
    // 0x686a28: mov             x0, x1
    // 0x686a2c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x686a2c: sub             lr, x0, #0xf20
    //     0x686a30: ldr             lr, [x21, lr, lsl #3]
    //     0x686a34: blr             lr
    // 0x686a38: mov             x1, x0
    // 0x686a3c: ldr             x0, [fp, #0x10]
    // 0x686a40: mov             x10, x0
    // 0x686a44: ldur            x9, [fp, #-8]
    // 0x686a48: ldur            x8, [fp, #-0x10]
    // 0x686a4c: ldur            x7, [fp, #-0x18]
    // 0x686a50: mov             x6, x1
    // 0x686a54: ldr             x1, [fp, #0x48]
    // 0x686a58: ldr             x4, [fp, #0x38]
    // 0x686a5c: ldr             x5, [fp, #0x30]
    // 0x686a60: ldr             x3, [fp, #0x20]
    // 0x686a64: ldr             x2, [fp, #0x18]
    // 0x686a68: stur            x10, [fp, #-8]
    // 0x686a6c: stur            x9, [fp, #-0x10]
    // 0x686a70: stur            x8, [fp, #-0x20]
    // 0x686a74: stur            x7, [fp, #-0x18]
    // 0x686a78: stur            x6, [fp, #-0x28]
    // 0x686a7c: CheckStackOverflow
    //     0x686a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x686a80: cmp             SP, x16
    //     0x686a84: b.ls            #0x686da8
    // 0x686a88: ldr             x16, [fp, #0x50]
    // 0x686a8c: stp             x7, x16, [SP, #8]
    // 0x686a90: str             x6, [SP]
    // 0x686a94: ldr             x0, [fp, #0x50]
    // 0x686a98: ClosureCall
    //     0x686a98: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x686a9c: ldur            x2, [x0, #0x1f]
    //     0x686aa0: blr             x2
    // 0x686aa4: cmp             w0, NULL
    // 0x686aa8: b.eq            #0x686db0
    // 0x686aac: r1 = LoadInt32Instr(r0)
    //     0x686aac: sbfx            x1, x0, #1, #0x1f
    //     0x686ab0: tbz             w0, #0, #0x686ab8
    //     0x686ab4: ldur            x1, [x0, #7]
    // 0x686ab8: cmp             x1, #0
    // 0x686abc: b.gt            #0x686c2c
    // 0x686ac0: ldr             x3, [fp, #0x38]
    // 0x686ac4: ldr             x2, [fp, #0x18]
    // 0x686ac8: ldur            x5, [fp, #-8]
    // 0x686acc: ldur            x4, [fp, #-0x10]
    // 0x686ad0: add             x6, x5, #1
    // 0x686ad4: stur            x6, [fp, #-0x30]
    // 0x686ad8: r0 = BoxInt64Instr(r5)
    //     0x686ad8: sbfiz           x0, x5, #1, #0x1f
    //     0x686adc: cmp             x5, x0, asr #1
    //     0x686ae0: b.eq            #0x686aec
    //     0x686ae4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x686ae8: stur            x5, [x0, #7]
    // 0x686aec: r1 = LoadClassIdInstr(r2)
    //     0x686aec: ldur            x1, [x2, #-1]
    //     0x686af0: ubfx            x1, x1, #0xc, #0x14
    // 0x686af4: stp             x0, x2, [SP, #8]
    // 0x686af8: ldur            x16, [fp, #-0x18]
    // 0x686afc: str             x16, [SP]
    // 0x686b00: mov             x0, x1
    // 0x686b04: r0 = GDT[cid_x0 + -0xd18]()
    //     0x686b04: sub             lr, x0, #0xd18
    //     0x686b08: ldr             lr, [x21, lr, lsl #3]
    //     0x686b0c: blr             lr
    // 0x686b10: ldr             x2, [fp, #0x38]
    // 0x686b14: ldur            x3, [fp, #-0x10]
    // 0x686b18: cmp             x3, x2
    // 0x686b1c: b.eq            #0x686b74
    // 0x686b20: ldr             x5, [fp, #0x48]
    // 0x686b24: add             x4, x3, #1
    // 0x686b28: stur            x4, [fp, #-0x38]
    // 0x686b2c: r0 = BoxInt64Instr(r3)
    //     0x686b2c: sbfiz           x0, x3, #1, #0x1f
    //     0x686b30: cmp             x3, x0, asr #1
    //     0x686b34: b.eq            #0x686b40
    //     0x686b38: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x686b3c: stur            x3, [x0, #7]
    // 0x686b40: r1 = LoadClassIdInstr(r5)
    //     0x686b40: ldur            x1, [x5, #-1]
    //     0x686b44: ubfx            x1, x1, #0xc, #0x14
    // 0x686b48: stp             x0, x5, [SP]
    // 0x686b4c: mov             x0, x1
    // 0x686b50: r0 = GDT[cid_x0 + -0xf20]()
    //     0x686b50: sub             lr, x0, #0xf20
    //     0x686b54: ldr             lr, [x21, lr, lsl #3]
    //     0x686b58: blr             lr
    // 0x686b5c: ldur            x10, [fp, #-0x30]
    // 0x686b60: ldur            x9, [fp, #-0x38]
    // 0x686b64: ldur            x8, [fp, #-0x20]
    // 0x686b68: mov             x7, x0
    // 0x686b6c: ldur            x6, [fp, #-0x28]
    // 0x686b70: b               #0x686a54
    // 0x686b74: ldr             x4, [fp, #0x20]
    // 0x686b78: ldr             x2, [fp, #0x18]
    // 0x686b7c: ldur            x5, [fp, #-0x20]
    // 0x686b80: ldur            x3, [fp, #-0x30]
    // 0x686b84: add             x6, x3, #1
    // 0x686b88: stur            x6, [fp, #-0x38]
    // 0x686b8c: r0 = BoxInt64Instr(r3)
    //     0x686b8c: sbfiz           x0, x3, #1, #0x1f
    //     0x686b90: cmp             x3, x0, asr #1
    //     0x686b94: b.eq            #0x686ba0
    //     0x686b98: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x686b9c: stur            x3, [x0, #7]
    // 0x686ba0: r1 = LoadClassIdInstr(r2)
    //     0x686ba0: ldur            x1, [x2, #-1]
    //     0x686ba4: ubfx            x1, x1, #0xc, #0x14
    // 0x686ba8: stp             x0, x2, [SP, #8]
    // 0x686bac: ldur            x16, [fp, #-0x28]
    // 0x686bb0: str             x16, [SP]
    // 0x686bb4: mov             x0, x1
    // 0x686bb8: r0 = GDT[cid_x0 + -0xd18]()
    //     0x686bb8: sub             lr, x0, #0xd18
    //     0x686bbc: ldr             lr, [x21, lr, lsl #3]
    //     0x686bc0: blr             lr
    // 0x686bc4: ldr             x2, [fp, #0x20]
    // 0x686bc8: ldur            x4, [fp, #-0x20]
    // 0x686bcc: sub             x0, x2, x4
    // 0x686bd0: ldur            x2, [fp, #-0x38]
    // 0x686bd4: add             x3, x2, x0
    // 0x686bd8: r0 = BoxInt64Instr(r4)
    //     0x686bd8: sbfiz           x0, x4, #1, #0x1f
    //     0x686bdc: cmp             x4, x0, asr #1
    //     0x686be0: b.eq            #0x686bec
    //     0x686be4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x686be8: stur            x4, [x0, #7]
    // 0x686bec: ldr             x6, [fp, #0x18]
    // 0x686bf0: r1 = LoadClassIdInstr(r6)
    //     0x686bf0: ldur            x1, [x6, #-1]
    //     0x686bf4: ubfx            x1, x1, #0xc, #0x14
    // 0x686bf8: str             x0, [SP]
    // 0x686bfc: mov             x0, x1
    // 0x686c00: mov             x1, x6
    // 0x686c04: ldr             x5, [fp, #0x30]
    // 0x686c08: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x686c08: ldr             x4, [PP, #0x6b8]  ; [pp+0x6b8] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x686c0c: r0 = GDT[cid_x0 + 0xc3f8]()
    //     0x686c0c: movz            x17, #0xc3f8
    //     0x686c10: add             lr, x0, x17
    //     0x686c14: ldr             lr, [x21, lr, lsl #3]
    //     0x686c18: blr             lr
    // 0x686c1c: r0 = Null
    //     0x686c1c: mov             x0, NULL
    // 0x686c20: LeaveFrame
    //     0x686c20: mov             SP, fp
    //     0x686c24: ldp             fp, lr, [SP], #0x10
    // 0x686c28: ret
    //     0x686c28: ret             
    // 0x686c2c: ldr             x2, [fp, #0x20]
    // 0x686c30: ldr             x6, [fp, #0x18]
    // 0x686c34: ldur            x5, [fp, #-8]
    // 0x686c38: ldur            x3, [fp, #-0x10]
    // 0x686c3c: ldur            x4, [fp, #-0x20]
    // 0x686c40: add             x7, x5, #1
    // 0x686c44: stur            x7, [fp, #-0x30]
    // 0x686c48: r0 = BoxInt64Instr(r5)
    //     0x686c48: sbfiz           x0, x5, #1, #0x1f
    //     0x686c4c: cmp             x5, x0, asr #1
    //     0x686c50: b.eq            #0x686c5c
    //     0x686c54: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x686c58: stur            x5, [x0, #7]
    // 0x686c5c: r1 = LoadClassIdInstr(r6)
    //     0x686c5c: ldur            x1, [x6, #-1]
    //     0x686c60: ubfx            x1, x1, #0xc, #0x14
    // 0x686c64: stp             x0, x6, [SP, #8]
    // 0x686c68: ldur            x16, [fp, #-0x28]
    // 0x686c6c: str             x16, [SP]
    // 0x686c70: mov             x0, x1
    // 0x686c74: r0 = GDT[cid_x0 + -0xd18]()
    //     0x686c74: sub             lr, x0, #0xd18
    //     0x686c78: ldr             lr, [x21, lr, lsl #3]
    //     0x686c7c: blr             lr
    // 0x686c80: ldr             x2, [fp, #0x20]
    // 0x686c84: ldur            x3, [fp, #-0x20]
    // 0x686c88: cmp             x3, x2
    // 0x686c8c: b.eq            #0x686ce4
    // 0x686c90: ldr             x4, [fp, #0x30]
    // 0x686c94: add             x5, x3, #1
    // 0x686c98: stur            x5, [fp, #-8]
    // 0x686c9c: r0 = BoxInt64Instr(r3)
    //     0x686c9c: sbfiz           x0, x3, #1, #0x1f
    //     0x686ca0: cmp             x3, x0, asr #1
    //     0x686ca4: b.eq            #0x686cb0
    //     0x686ca8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x686cac: stur            x3, [x0, #7]
    // 0x686cb0: r1 = LoadClassIdInstr(r4)
    //     0x686cb0: ldur            x1, [x4, #-1]
    //     0x686cb4: ubfx            x1, x1, #0xc, #0x14
    // 0x686cb8: stp             x0, x4, [SP]
    // 0x686cbc: mov             x0, x1
    // 0x686cc0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x686cc0: sub             lr, x0, #0xf20
    //     0x686cc4: ldr             lr, [x21, lr, lsl #3]
    //     0x686cc8: blr             lr
    // 0x686ccc: ldur            x10, [fp, #-0x30]
    // 0x686cd0: ldur            x9, [fp, #-0x10]
    // 0x686cd4: ldur            x8, [fp, #-8]
    // 0x686cd8: ldur            x7, [fp, #-0x18]
    // 0x686cdc: mov             x6, x0
    // 0x686ce0: b               #0x686a54
    // 0x686ce4: ldr             x5, [fp, #0x38]
    // 0x686ce8: ldr             x3, [fp, #0x18]
    // 0x686cec: ldur            x2, [fp, #-0x10]
    // 0x686cf0: ldur            x4, [fp, #-0x30]
    // 0x686cf4: add             x6, x4, #1
    // 0x686cf8: stur            x6, [fp, #-8]
    // 0x686cfc: r0 = BoxInt64Instr(r4)
    //     0x686cfc: sbfiz           x0, x4, #1, #0x1f
    //     0x686d00: cmp             x4, x0, asr #1
    //     0x686d04: b.eq            #0x686d10
    //     0x686d08: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x686d0c: stur            x4, [x0, #7]
    // 0x686d10: r1 = LoadClassIdInstr(r3)
    //     0x686d10: ldur            x1, [x3, #-1]
    //     0x686d14: ubfx            x1, x1, #0xc, #0x14
    // 0x686d18: stp             x0, x3, [SP, #8]
    // 0x686d1c: ldur            x16, [fp, #-0x18]
    // 0x686d20: str             x16, [SP]
    // 0x686d24: mov             x0, x1
    // 0x686d28: r0 = GDT[cid_x0 + -0xd18]()
    //     0x686d28: sub             lr, x0, #0xd18
    //     0x686d2c: ldr             lr, [x21, lr, lsl #3]
    //     0x686d30: blr             lr
    // 0x686d34: ldr             x0, [fp, #0x38]
    // 0x686d38: ldur            x2, [fp, #-0x10]
    // 0x686d3c: sub             x1, x0, x2
    // 0x686d40: ldur            x3, [fp, #-8]
    // 0x686d44: add             x4, x3, x1
    // 0x686d48: r0 = BoxInt64Instr(r2)
    //     0x686d48: sbfiz           x0, x2, #1, #0x1f
    //     0x686d4c: cmp             x2, x0, asr #1
    //     0x686d50: b.eq            #0x686d5c
    //     0x686d54: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x686d58: stur            x2, [x0, #7]
    // 0x686d5c: ldr             x1, [fp, #0x18]
    // 0x686d60: r2 = LoadClassIdInstr(r1)
    //     0x686d60: ldur            x2, [x1, #-1]
    //     0x686d64: ubfx            x2, x2, #0xc, #0x14
    // 0x686d68: str             x0, [SP]
    // 0x686d6c: mov             x0, x2
    // 0x686d70: mov             x2, x3
    // 0x686d74: mov             x3, x4
    // 0x686d78: ldr             x5, [fp, #0x48]
    // 0x686d7c: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x686d7c: ldr             x4, [PP, #0x6b8]  ; [pp+0x6b8] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x686d80: r0 = GDT[cid_x0 + 0xc3f8]()
    //     0x686d80: movz            x17, #0xc3f8
    //     0x686d84: add             lr, x0, x17
    //     0x686d88: ldr             lr, [x21, lr, lsl #3]
    //     0x686d8c: blr             lr
    // 0x686d90: r0 = Null
    //     0x686d90: mov             x0, NULL
    // 0x686d94: LeaveFrame
    //     0x686d94: mov             SP, fp
    //     0x686d98: ldp             fp, lr, [SP], #0x10
    // 0x686d9c: ret
    //     0x686d9c: ret             
    // 0x686da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x686da0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x686da4: b               #0x6869b0
    // 0x686da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x686da8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x686dac: b               #0x686a88
    // 0x686db0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x686db0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ _mergeSort(/* No info */) {
    // ** addr: 0x686db4, size: 0x170
    // 0x686db4: EnterFrame
    //     0x686db4: stp             fp, lr, [SP, #-0x10]!
    //     0x686db8: mov             fp, SP
    // 0x686dbc: AllocStack(0x78)
    //     0x686dbc: sub             SP, SP, #0x78
    // 0x686dc0: SetupParameters([dynamic _, dynamic _, dynamic _ /* r0 */, dynamic _ /* r1 */])
    //     0x686dc0: ldur            w0, [x4, #0xf]
    //     0x686dc4: cbnz            w0, #0x686dd0
    //     0x686dc8: mov             x2, NULL
    //     0x686dcc: b               #0x686de0
    //     0x686dd0: ldur            w0, [x4, #0x17]
    //     0x686dd4: add             x1, fp, w0, sxtw #2
    //     0x686dd8: ldr             x1, [x1, #0x10]
    //     0x686ddc: mov             x2, x1
    //     0x686de0: ldr             x1, [fp, #0x28]
    //     0x686de4: ldr             x0, [fp, #0x20]
    //     0x686de8: stur            x2, [fp, #-0x28]
    // 0x686dec: CheckStackOverflow
    //     0x686dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x686df0: cmp             SP, x16
    //     0x686df4: b.ls            #0x686f1c
    // 0x686df8: sub             x3, x0, x1
    // 0x686dfc: cmp             x3, #0x20
    // 0x686e00: b.ge            #0x686e3c
    // 0x686e04: ldr             x4, [fp, #0x10]
    // 0x686e08: ldr             x16, [fp, #0x38]
    // 0x686e0c: stp             x16, x2, [SP, #0x28]
    // 0x686e10: ldr             x16, [fp, #0x30]
    // 0x686e14: stp             x1, x16, [SP, #0x18]
    // 0x686e18: ldr             x16, [fp, #0x18]
    // 0x686e1c: stp             x16, x0, [SP, #8]
    // 0x686e20: str             x4, [SP]
    // 0x686e24: r4 = const [0x1, 0x6, 0x6, 0x6, null]
    //     0x686e24: ldr             x4, [PP, #0x5c58]  ; [pp+0x5c58] List(5) [0x1, 0x6, 0x6, 0x6, Null]
    // 0x686e28: r0 = _movingInsertionSort()
    //     0x686e28: bl              #0x686f24  ; [package:flutter/src/foundation/collections.dart] ::_movingInsertionSort
    // 0x686e2c: r0 = Null
    //     0x686e2c: mov             x0, NULL
    // 0x686e30: LeaveFrame
    //     0x686e30: mov             SP, fp
    //     0x686e34: ldp             fp, lr, [SP], #0x10
    // 0x686e38: ret
    //     0x686e38: ret             
    // 0x686e3c: ldr             x4, [fp, #0x10]
    // 0x686e40: asr             x5, x3, #1
    // 0x686e44: add             x3, x1, x5
    // 0x686e48: stur            x3, [fp, #-0x20]
    // 0x686e4c: sub             x5, x3, x1
    // 0x686e50: stur            x5, [fp, #-0x18]
    // 0x686e54: sub             x6, x0, x3
    // 0x686e58: stur            x6, [fp, #-0x10]
    // 0x686e5c: add             x7, x4, x5
    // 0x686e60: stur            x7, [fp, #-8]
    // 0x686e64: ldr             x16, [fp, #0x38]
    // 0x686e68: stp             x16, x2, [SP, #0x28]
    // 0x686e6c: ldr             x16, [fp, #0x30]
    // 0x686e70: stp             x3, x16, [SP, #0x18]
    // 0x686e74: ldr             x16, [fp, #0x18]
    // 0x686e78: stp             x16, x0, [SP, #8]
    // 0x686e7c: str             x7, [SP]
    // 0x686e80: r4 = const [0x1, 0x6, 0x6, 0x6, null]
    //     0x686e80: ldr             x4, [PP, #0x5c58]  ; [pp+0x5c58] List(5) [0x1, 0x6, 0x6, 0x6, Null]
    // 0x686e84: r0 = _mergeSort()
    //     0x686e84: bl              #0x686db4  ; [package:flutter/src/foundation/collections.dart] ::_mergeSort
    // 0x686e88: ldur            x16, [fp, #-0x28]
    // 0x686e8c: ldr             lr, [fp, #0x38]
    // 0x686e90: stp             lr, x16, [SP, #0x28]
    // 0x686e94: ldr             x16, [fp, #0x30]
    // 0x686e98: str             x16, [SP, #0x20]
    // 0x686e9c: ldr             x0, [fp, #0x28]
    // 0x686ea0: str             x0, [SP, #0x18]
    // 0x686ea4: ldur            x0, [fp, #-0x20]
    // 0x686ea8: ldr             x16, [fp, #0x38]
    // 0x686eac: stp             x16, x0, [SP, #8]
    // 0x686eb0: str             x0, [SP]
    // 0x686eb4: r4 = const [0x1, 0x6, 0x6, 0x6, null]
    //     0x686eb4: ldr             x4, [PP, #0x5c58]  ; [pp+0x5c58] List(5) [0x1, 0x6, 0x6, 0x6, Null]
    // 0x686eb8: r0 = _mergeSort()
    //     0x686eb8: bl              #0x686db4  ; [package:flutter/src/foundation/collections.dart] ::_mergeSort
    // 0x686ebc: ldur            x0, [fp, #-0x20]
    // 0x686ec0: ldur            x1, [fp, #-0x18]
    // 0x686ec4: add             x2, x0, x1
    // 0x686ec8: ldur            x1, [fp, #-0x10]
    // 0x686ecc: ldur            x3, [fp, #-8]
    // 0x686ed0: add             x4, x3, x1
    // 0x686ed4: ldur            x16, [fp, #-0x28]
    // 0x686ed8: ldr             lr, [fp, #0x30]
    // 0x686edc: stp             lr, x16, [SP, #0x40]
    // 0x686ee0: ldr             x16, [fp, #0x38]
    // 0x686ee4: stp             x0, x16, [SP, #0x30]
    // 0x686ee8: ldr             x16, [fp, #0x18]
    // 0x686eec: stp             x16, x2, [SP, #0x20]
    // 0x686ef0: stp             x4, x3, [SP, #0x10]
    // 0x686ef4: ldr             x16, [fp, #0x18]
    // 0x686ef8: str             x16, [SP, #8]
    // 0x686efc: ldr             x0, [fp, #0x10]
    // 0x686f00: str             x0, [SP]
    // 0x686f04: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x686f04: ldr             x4, [PP, #0x5c60]  ; [pp+0x5c60] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    // 0x686f08: r0 = _merge()
    //     0x686f08: bl              #0x686998  ; [package:flutter/src/foundation/collections.dart] ::_merge
    // 0x686f0c: r0 = Null
    //     0x686f0c: mov             x0, NULL
    // 0x686f10: LeaveFrame
    //     0x686f10: mov             SP, fp
    //     0x686f14: ldp             fp, lr, [SP], #0x10
    // 0x686f18: ret
    //     0x686f18: ret             
    // 0x686f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x686f1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x686f20: b               #0x686df8
  }
  static _ _movingInsertionSort(/* No info */) {
    // ** addr: 0x686f24, size: 0x2c4
    // 0x686f24: EnterFrame
    //     0x686f24: stp             fp, lr, [SP, #-0x10]!
    //     0x686f28: mov             fp, SP
    // 0x686f2c: AllocStack(0x58)
    //     0x686f2c: sub             SP, SP, #0x58
    // 0x686f30: CheckStackOverflow
    //     0x686f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x686f34: cmp             SP, x16
    //     0x686f38: b.ls            #0x6871cc
    // 0x686f3c: ldr             x2, [fp, #0x28]
    // 0x686f40: ldr             x0, [fp, #0x20]
    // 0x686f44: sub             x3, x0, x2
    // 0x686f48: stur            x3, [fp, #-8]
    // 0x686f4c: cbnz            x3, #0x686f60
    // 0x686f50: r0 = Null
    //     0x686f50: mov             x0, NULL
    // 0x686f54: LeaveFrame
    //     0x686f54: mov             SP, fp
    //     0x686f58: ldp             fp, lr, [SP], #0x10
    // 0x686f5c: ret
    //     0x686f5c: ret             
    // 0x686f60: ldr             x6, [fp, #0x38]
    // 0x686f64: ldr             x5, [fp, #0x18]
    // 0x686f68: ldr             x4, [fp, #0x10]
    // 0x686f6c: r0 = BoxInt64Instr(r2)
    //     0x686f6c: sbfiz           x0, x2, #1, #0x1f
    //     0x686f70: cmp             x2, x0, asr #1
    //     0x686f74: b.eq            #0x686f80
    //     0x686f78: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x686f7c: stur            x2, [x0, #7]
    // 0x686f80: r1 = LoadClassIdInstr(r6)
    //     0x686f80: ldur            x1, [x6, #-1]
    //     0x686f84: ubfx            x1, x1, #0xc, #0x14
    // 0x686f88: stp             x0, x6, [SP]
    // 0x686f8c: mov             x0, x1
    // 0x686f90: r0 = GDT[cid_x0 + -0xf20]()
    //     0x686f90: sub             lr, x0, #0xf20
    //     0x686f94: ldr             lr, [x21, lr, lsl #3]
    //     0x686f98: blr             lr
    // 0x686f9c: mov             x3, x0
    // 0x686fa0: ldr             x2, [fp, #0x10]
    // 0x686fa4: r0 = BoxInt64Instr(r2)
    //     0x686fa4: sbfiz           x0, x2, #1, #0x1f
    //     0x686fa8: cmp             x2, x0, asr #1
    //     0x686fac: b.eq            #0x686fb8
    //     0x686fb0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x686fb4: stur            x2, [x0, #7]
    // 0x686fb8: ldr             x5, [fp, #0x18]
    // 0x686fbc: r1 = LoadClassIdInstr(r5)
    //     0x686fbc: ldur            x1, [x5, #-1]
    //     0x686fc0: ubfx            x1, x1, #0xc, #0x14
    // 0x686fc4: stp             x0, x5, [SP, #8]
    // 0x686fc8: str             x3, [SP]
    // 0x686fcc: mov             x0, x1
    // 0x686fd0: r0 = GDT[cid_x0 + -0xd18]()
    //     0x686fd0: sub             lr, x0, #0xd18
    //     0x686fd4: ldr             lr, [x21, lr, lsl #3]
    //     0x686fd8: blr             lr
    // 0x686fdc: r7 = 1
    //     0x686fdc: movz            x7, #0x1
    // 0x686fe0: ldr             x6, [fp, #0x38]
    // 0x686fe4: ldr             x3, [fp, #0x28]
    // 0x686fe8: ldr             x5, [fp, #0x18]
    // 0x686fec: ldr             x2, [fp, #0x10]
    // 0x686ff0: ldur            x4, [fp, #-8]
    // 0x686ff4: stur            x7, [fp, #-0x10]
    // 0x686ff8: CheckStackOverflow
    //     0x686ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x686ffc: cmp             SP, x16
    //     0x687000: b.ls            #0x6871d4
    // 0x687004: cmp             x7, x4
    // 0x687008: b.ge            #0x6871bc
    // 0x68700c: add             x8, x3, x7
    // 0x687010: r0 = BoxInt64Instr(r8)
    //     0x687010: sbfiz           x0, x8, #1, #0x1f
    //     0x687014: cmp             x8, x0, asr #1
    //     0x687018: b.eq            #0x687024
    //     0x68701c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x687020: stur            x8, [x0, #7]
    // 0x687024: r1 = LoadClassIdInstr(r6)
    //     0x687024: ldur            x1, [x6, #-1]
    //     0x687028: ubfx            x1, x1, #0xc, #0x14
    // 0x68702c: stp             x0, x6, [SP]
    // 0x687030: mov             x0, x1
    // 0x687034: r0 = GDT[cid_x0 + -0xf20]()
    //     0x687034: sub             lr, x0, #0xf20
    //     0x687038: ldr             lr, [x21, lr, lsl #3]
    //     0x68703c: blr             lr
    // 0x687040: mov             x4, x0
    // 0x687044: ldr             x2, [fp, #0x10]
    // 0x687048: ldur            x3, [fp, #-0x10]
    // 0x68704c: stur            x4, [fp, #-0x38]
    // 0x687050: add             x5, x2, x3
    // 0x687054: stur            x5, [fp, #-0x30]
    // 0x687058: mov             x8, x2
    // 0x68705c: mov             x7, x5
    // 0x687060: ldr             x6, [fp, #0x18]
    // 0x687064: stur            x8, [fp, #-0x20]
    // 0x687068: stur            x7, [fp, #-0x28]
    // 0x68706c: CheckStackOverflow
    //     0x68706c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x687070: cmp             SP, x16
    //     0x687074: b.ls            #0x6871dc
    // 0x687078: cmp             x8, x7
    // 0x68707c: b.ge            #0x687128
    // 0x687080: sub             x0, x7, x8
    // 0x687084: asr             x1, x0, #1
    // 0x687088: add             x9, x8, x1
    // 0x68708c: stur            x9, [fp, #-0x18]
    // 0x687090: r0 = BoxInt64Instr(r9)
    //     0x687090: sbfiz           x0, x9, #1, #0x1f
    //     0x687094: cmp             x9, x0, asr #1
    //     0x687098: b.eq            #0x6870a4
    //     0x68709c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6870a0: stur            x9, [x0, #7]
    // 0x6870a4: r1 = LoadClassIdInstr(r6)
    //     0x6870a4: ldur            x1, [x6, #-1]
    //     0x6870a8: ubfx            x1, x1, #0xc, #0x14
    // 0x6870ac: stp             x0, x6, [SP]
    // 0x6870b0: mov             x0, x1
    // 0x6870b4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6870b4: sub             lr, x0, #0xf20
    //     0x6870b8: ldr             lr, [x21, lr, lsl #3]
    //     0x6870bc: blr             lr
    // 0x6870c0: ldr             x16, [fp, #0x30]
    // 0x6870c4: ldur            lr, [fp, #-0x38]
    // 0x6870c8: stp             lr, x16, [SP, #8]
    // 0x6870cc: str             x0, [SP]
    // 0x6870d0: ldr             x0, [fp, #0x30]
    // 0x6870d4: ClosureCall
    //     0x6870d4: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x6870d8: ldur            x2, [x0, #0x1f]
    //     0x6870dc: blr             x2
    // 0x6870e0: cmp             w0, NULL
    // 0x6870e4: b.eq            #0x6871e4
    // 0x6870e8: r1 = LoadInt32Instr(r0)
    //     0x6870e8: sbfx            x1, x0, #1, #0x1f
    //     0x6870ec: tbz             w0, #0, #0x6870f4
    //     0x6870f0: ldur            x1, [x0, #7]
    // 0x6870f4: tbz             x1, #0x3f, #0x687104
    // 0x6870f8: ldur            x8, [fp, #-0x20]
    // 0x6870fc: ldur            x7, [fp, #-0x18]
    // 0x687100: b               #0x687114
    // 0x687104: ldur            x0, [fp, #-0x18]
    // 0x687108: add             x1, x0, #1
    // 0x68710c: mov             x8, x1
    // 0x687110: ldur            x7, [fp, #-0x28]
    // 0x687114: ldr             x2, [fp, #0x10]
    // 0x687118: ldur            x3, [fp, #-0x10]
    // 0x68711c: ldur            x4, [fp, #-0x38]
    // 0x687120: ldur            x5, [fp, #-0x30]
    // 0x687124: b               #0x687060
    // 0x687128: mov             x4, x3
    // 0x68712c: mov             x0, x5
    // 0x687130: mov             x2, x8
    // 0x687134: add             x3, x2, #1
    // 0x687138: add             x5, x0, #1
    // 0x68713c: r0 = BoxInt64Instr(r2)
    //     0x68713c: sbfiz           x0, x2, #1, #0x1f
    //     0x687140: cmp             x2, x0, asr #1
    //     0x687144: b.eq            #0x687150
    //     0x687148: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68714c: stur            x2, [x0, #7]
    // 0x687150: mov             x7, x0
    // 0x687154: stur            x7, [fp, #-0x40]
    // 0x687158: r0 = LoadClassIdInstr(r6)
    //     0x687158: ldur            x0, [x6, #-1]
    //     0x68715c: ubfx            x0, x0, #0xc, #0x14
    // 0x687160: str             x7, [SP]
    // 0x687164: mov             x1, x6
    // 0x687168: mov             x2, x3
    // 0x68716c: mov             x3, x5
    // 0x687170: mov             x5, x6
    // 0x687174: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x687174: ldr             x4, [PP, #0x6b8]  ; [pp+0x6b8] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x687178: r0 = GDT[cid_x0 + 0xc3f8]()
    //     0x687178: movz            x17, #0xc3f8
    //     0x68717c: add             lr, x0, x17
    //     0x687180: ldr             lr, [x21, lr, lsl #3]
    //     0x687184: blr             lr
    // 0x687188: ldr             x1, [fp, #0x18]
    // 0x68718c: r0 = LoadClassIdInstr(r1)
    //     0x68718c: ldur            x0, [x1, #-1]
    //     0x687190: ubfx            x0, x0, #0xc, #0x14
    // 0x687194: ldur            x16, [fp, #-0x40]
    // 0x687198: stp             x16, x1, [SP, #8]
    // 0x68719c: ldur            x16, [fp, #-0x38]
    // 0x6871a0: str             x16, [SP]
    // 0x6871a4: r0 = GDT[cid_x0 + -0xd18]()
    //     0x6871a4: sub             lr, x0, #0xd18
    //     0x6871a8: ldr             lr, [x21, lr, lsl #3]
    //     0x6871ac: blr             lr
    // 0x6871b0: ldur            x1, [fp, #-0x10]
    // 0x6871b4: add             x7, x1, #1
    // 0x6871b8: b               #0x686fe0
    // 0x6871bc: r0 = Null
    //     0x6871bc: mov             x0, NULL
    // 0x6871c0: LeaveFrame
    //     0x6871c0: mov             SP, fp
    //     0x6871c4: ldp             fp, lr, [SP], #0x10
    // 0x6871c8: ret
    //     0x6871c8: ret             
    // 0x6871cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6871cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6871d0: b               #0x686f3c
    // 0x6871d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6871d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6871d8: b               #0x687004
    // 0x6871dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6871dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6871e0: b               #0x687078
    // 0x6871e4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6871e4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ _insertionSort(/* No info */) {
    // ** addr: 0x6871e8, size: 0x1f8
    // 0x6871e8: EnterFrame
    //     0x6871e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6871ec: mov             fp, SP
    // 0x6871f0: AllocStack(0x48)
    //     0x6871f0: sub             SP, SP, #0x48
    // 0x6871f4: CheckStackOverflow
    //     0x6871f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6871f8: cmp             SP, x16
    //     0x6871fc: b.ls            #0x6873c4
    // 0x687200: r3 = 1
    //     0x687200: movz            x3, #0x1
    // 0x687204: ldr             x5, [fp, #0x20]
    // 0x687208: ldr             x2, [fp, #0x10]
    // 0x68720c: stur            x3, [fp, #-8]
    // 0x687210: CheckStackOverflow
    //     0x687210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x687214: cmp             SP, x16
    //     0x687218: b.ls            #0x6873cc
    // 0x68721c: cmp             x3, x2
    // 0x687220: b.ge            #0x6873b4
    // 0x687224: r0 = BoxInt64Instr(r3)
    //     0x687224: sbfiz           x0, x3, #1, #0x1f
    //     0x687228: cmp             x3, x0, asr #1
    //     0x68722c: b.eq            #0x687238
    //     0x687230: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x687234: stur            x3, [x0, #7]
    // 0x687238: r1 = LoadClassIdInstr(r5)
    //     0x687238: ldur            x1, [x5, #-1]
    //     0x68723c: ubfx            x1, x1, #0xc, #0x14
    // 0x687240: stp             x0, x5, [SP]
    // 0x687244: mov             x0, x1
    // 0x687248: r0 = GDT[cid_x0 + -0xf20]()
    //     0x687248: sub             lr, x0, #0xf20
    //     0x68724c: ldr             lr, [x21, lr, lsl #3]
    //     0x687250: blr             lr
    // 0x687254: mov             x2, x0
    // 0x687258: stur            x2, [fp, #-0x28]
    // 0x68725c: ldur            x3, [fp, #-8]
    // 0x687260: r4 = 0
    //     0x687260: movz            x4, #0
    // 0x687264: ldr             x5, [fp, #0x20]
    // 0x687268: stur            x4, [fp, #-0x18]
    // 0x68726c: stur            x3, [fp, #-0x20]
    // 0x687270: CheckStackOverflow
    //     0x687270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x687274: cmp             SP, x16
    //     0x687278: b.ls            #0x6873d4
    // 0x68727c: cmp             x4, x3
    // 0x687280: b.ge            #0x687320
    // 0x687284: sub             x0, x3, x4
    // 0x687288: asr             x1, x0, #1
    // 0x68728c: add             x6, x4, x1
    // 0x687290: stur            x6, [fp, #-0x10]
    // 0x687294: r0 = BoxInt64Instr(r6)
    //     0x687294: sbfiz           x0, x6, #1, #0x1f
    //     0x687298: cmp             x6, x0, asr #1
    //     0x68729c: b.eq            #0x6872a8
    //     0x6872a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6872a4: stur            x6, [x0, #7]
    // 0x6872a8: r1 = LoadClassIdInstr(r5)
    //     0x6872a8: ldur            x1, [x5, #-1]
    //     0x6872ac: ubfx            x1, x1, #0xc, #0x14
    // 0x6872b0: stp             x0, x5, [SP]
    // 0x6872b4: mov             x0, x1
    // 0x6872b8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6872b8: sub             lr, x0, #0xf20
    //     0x6872bc: ldr             lr, [x21, lr, lsl #3]
    //     0x6872c0: blr             lr
    // 0x6872c4: ldr             x16, [fp, #0x18]
    // 0x6872c8: ldur            lr, [fp, #-0x28]
    // 0x6872cc: stp             lr, x16, [SP, #8]
    // 0x6872d0: str             x0, [SP]
    // 0x6872d4: ldr             x0, [fp, #0x18]
    // 0x6872d8: ClosureCall
    //     0x6872d8: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x6872dc: ldur            x2, [x0, #0x1f]
    //     0x6872e0: blr             x2
    // 0x6872e4: cmp             w0, NULL
    // 0x6872e8: b.eq            #0x6873dc
    // 0x6872ec: r1 = LoadInt32Instr(r0)
    //     0x6872ec: sbfx            x1, x0, #1, #0x1f
    //     0x6872f0: tbz             w0, #0, #0x6872f8
    //     0x6872f4: ldur            x1, [x0, #7]
    // 0x6872f8: tbz             x1, #0x3f, #0x687308
    // 0x6872fc: ldur            x4, [fp, #-0x18]
    // 0x687300: ldur            x3, [fp, #-0x10]
    // 0x687304: b               #0x687318
    // 0x687308: ldur            x0, [fp, #-0x10]
    // 0x68730c: add             x1, x0, #1
    // 0x687310: mov             x4, x1
    // 0x687314: ldur            x3, [fp, #-0x20]
    // 0x687318: ldur            x2, [fp, #-0x28]
    // 0x68731c: b               #0x687264
    // 0x687320: mov             x2, x4
    // 0x687324: mov             x4, x5
    // 0x687328: ldur            x0, [fp, #-8]
    // 0x68732c: add             x3, x2, #1
    // 0x687330: add             x6, x0, #1
    // 0x687334: stur            x6, [fp, #-0x10]
    // 0x687338: r0 = BoxInt64Instr(r2)
    //     0x687338: sbfiz           x0, x2, #1, #0x1f
    //     0x68733c: cmp             x2, x0, asr #1
    //     0x687340: b.eq            #0x68734c
    //     0x687344: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x687348: stur            x2, [x0, #7]
    // 0x68734c: mov             x7, x0
    // 0x687350: stur            x7, [fp, #-0x30]
    // 0x687354: r0 = LoadClassIdInstr(r4)
    //     0x687354: ldur            x0, [x4, #-1]
    //     0x687358: ubfx            x0, x0, #0xc, #0x14
    // 0x68735c: str             x7, [SP]
    // 0x687360: mov             x1, x4
    // 0x687364: mov             x2, x3
    // 0x687368: mov             x3, x6
    // 0x68736c: mov             x5, x4
    // 0x687370: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x687370: ldr             x4, [PP, #0x6b8]  ; [pp+0x6b8] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x687374: r0 = GDT[cid_x0 + 0xc3f8]()
    //     0x687374: movz            x17, #0xc3f8
    //     0x687378: add             lr, x0, x17
    //     0x68737c: ldr             lr, [x21, lr, lsl #3]
    //     0x687380: blr             lr
    // 0x687384: ldr             x1, [fp, #0x20]
    // 0x687388: r0 = LoadClassIdInstr(r1)
    //     0x687388: ldur            x0, [x1, #-1]
    //     0x68738c: ubfx            x0, x0, #0xc, #0x14
    // 0x687390: ldur            x16, [fp, #-0x30]
    // 0x687394: stp             x16, x1, [SP, #8]
    // 0x687398: ldur            x16, [fp, #-0x28]
    // 0x68739c: str             x16, [SP]
    // 0x6873a0: r0 = GDT[cid_x0 + -0xd18]()
    //     0x6873a0: sub             lr, x0, #0xd18
    //     0x6873a4: ldr             lr, [x21, lr, lsl #3]
    //     0x6873a8: blr             lr
    // 0x6873ac: ldur            x3, [fp, #-0x10]
    // 0x6873b0: b               #0x687204
    // 0x6873b4: r0 = Null
    //     0x6873b4: mov             x0, NULL
    // 0x6873b8: LeaveFrame
    //     0x6873b8: mov             SP, fp
    //     0x6873bc: ldp             fp, lr, [SP], #0x10
    // 0x6873c0: ret
    //     0x6873c0: ret             
    // 0x6873c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6873c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6873c8: b               #0x687200
    // 0x6873cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6873cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6873d0: b               #0x68721c
    // 0x6873d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6873d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6873d8: b               #0x68727c
    // 0x6873dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6873dc: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ listEquals(/* No info */) {
    // ** addr: 0x6b2634, size: 0x1ec
    // 0x6b2634: EnterFrame
    //     0x6b2634: stp             fp, lr, [SP, #-0x10]!
    //     0x6b2638: mov             fp, SP
    // 0x6b263c: AllocStack(0x28)
    //     0x6b263c: sub             SP, SP, #0x28
    // 0x6b2640: CheckStackOverflow
    //     0x6b2640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b2644: cmp             SP, x16
    //     0x6b2648: b.ls            #0x6b2810
    // 0x6b264c: ldr             x1, [fp, #0x18]
    // 0x6b2650: cmp             w1, NULL
    // 0x6b2654: b.ne            #0x6b2678
    // 0x6b2658: ldr             x2, [fp, #0x10]
    // 0x6b265c: cmp             w2, NULL
    // 0x6b2660: r16 = true
    //     0x6b2660: add             x16, NULL, #0x20  ; true
    // 0x6b2664: r17 = false
    //     0x6b2664: add             x17, NULL, #0x30  ; false
    // 0x6b2668: csel            x0, x16, x17, eq
    // 0x6b266c: LeaveFrame
    //     0x6b266c: mov             SP, fp
    //     0x6b2670: ldp             fp, lr, [SP], #0x10
    // 0x6b2674: ret
    //     0x6b2674: ret             
    // 0x6b2678: ldr             x2, [fp, #0x10]
    // 0x6b267c: cmp             w2, NULL
    // 0x6b2680: b.eq            #0x6b26d8
    // 0x6b2684: r0 = LoadClassIdInstr(r1)
    //     0x6b2684: ldur            x0, [x1, #-1]
    //     0x6b2688: ubfx            x0, x0, #0xc, #0x14
    // 0x6b268c: str             x1, [SP]
    // 0x6b2690: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x6b2690: movz            x17, #0xc44a
    //     0x6b2694: add             lr, x0, x17
    //     0x6b2698: ldr             lr, [x21, lr, lsl #3]
    //     0x6b269c: blr             lr
    // 0x6b26a0: mov             x2, x0
    // 0x6b26a4: ldr             x1, [fp, #0x10]
    // 0x6b26a8: stur            x2, [fp, #-8]
    // 0x6b26ac: r0 = LoadClassIdInstr(r1)
    //     0x6b26ac: ldur            x0, [x1, #-1]
    //     0x6b26b0: ubfx            x0, x0, #0xc, #0x14
    // 0x6b26b4: str             x1, [SP]
    // 0x6b26b8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x6b26b8: movz            x17, #0xc44a
    //     0x6b26bc: add             lr, x0, x17
    //     0x6b26c0: ldr             lr, [x21, lr, lsl #3]
    //     0x6b26c4: blr             lr
    // 0x6b26c8: mov             x1, x0
    // 0x6b26cc: ldur            x0, [fp, #-8]
    // 0x6b26d0: cmp             w0, w1
    // 0x6b26d4: b.eq            #0x6b26e8
    // 0x6b26d8: r0 = false
    //     0x6b26d8: add             x0, NULL, #0x30  ; false
    // 0x6b26dc: LeaveFrame
    //     0x6b26dc: mov             SP, fp
    //     0x6b26e0: ldp             fp, lr, [SP], #0x10
    // 0x6b26e4: ret
    //     0x6b26e4: ret             
    // 0x6b26e8: ldr             x2, [fp, #0x18]
    // 0x6b26ec: ldr             x1, [fp, #0x10]
    // 0x6b26f0: cmp             w2, w1
    // 0x6b26f4: b.ne            #0x6b2708
    // 0x6b26f8: r0 = true
    //     0x6b26f8: add             x0, NULL, #0x20  ; true
    // 0x6b26fc: LeaveFrame
    //     0x6b26fc: mov             SP, fp
    //     0x6b2700: ldp             fp, lr, [SP], #0x10
    // 0x6b2704: ret
    //     0x6b2704: ret             
    // 0x6b2708: r3 = 0
    //     0x6b2708: movz            x3, #0
    // 0x6b270c: stur            x3, [fp, #-0x10]
    // 0x6b2710: CheckStackOverflow
    //     0x6b2710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b2714: cmp             SP, x16
    //     0x6b2718: b.ls            #0x6b2818
    // 0x6b271c: r0 = LoadClassIdInstr(r2)
    //     0x6b271c: ldur            x0, [x2, #-1]
    //     0x6b2720: ubfx            x0, x0, #0xc, #0x14
    // 0x6b2724: str             x2, [SP]
    // 0x6b2728: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x6b2728: movz            x17, #0xc44a
    //     0x6b272c: add             lr, x0, x17
    //     0x6b2730: ldr             lr, [x21, lr, lsl #3]
    //     0x6b2734: blr             lr
    // 0x6b2738: r1 = LoadInt32Instr(r0)
    //     0x6b2738: sbfx            x1, x0, #1, #0x1f
    // 0x6b273c: ldur            x2, [fp, #-0x10]
    // 0x6b2740: cmp             x2, x1
    // 0x6b2744: b.ge            #0x6b2800
    // 0x6b2748: ldr             x4, [fp, #0x18]
    // 0x6b274c: ldr             x3, [fp, #0x10]
    // 0x6b2750: r0 = BoxInt64Instr(r2)
    //     0x6b2750: sbfiz           x0, x2, #1, #0x1f
    //     0x6b2754: cmp             x2, x0, asr #1
    //     0x6b2758: b.eq            #0x6b2764
    //     0x6b275c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6b2760: stur            x2, [x0, #7]
    // 0x6b2764: mov             x1, x0
    // 0x6b2768: stur            x1, [fp, #-8]
    // 0x6b276c: r0 = LoadClassIdInstr(r4)
    //     0x6b276c: ldur            x0, [x4, #-1]
    //     0x6b2770: ubfx            x0, x0, #0xc, #0x14
    // 0x6b2774: stp             x1, x4, [SP]
    // 0x6b2778: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6b2778: sub             lr, x0, #0xf20
    //     0x6b277c: ldr             lr, [x21, lr, lsl #3]
    //     0x6b2780: blr             lr
    // 0x6b2784: mov             x2, x0
    // 0x6b2788: ldr             x1, [fp, #0x10]
    // 0x6b278c: stur            x2, [fp, #-0x18]
    // 0x6b2790: r0 = LoadClassIdInstr(r1)
    //     0x6b2790: ldur            x0, [x1, #-1]
    //     0x6b2794: ubfx            x0, x0, #0xc, #0x14
    // 0x6b2798: ldur            x16, [fp, #-8]
    // 0x6b279c: stp             x16, x1, [SP]
    // 0x6b27a0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6b27a0: sub             lr, x0, #0xf20
    //     0x6b27a4: ldr             lr, [x21, lr, lsl #3]
    //     0x6b27a8: blr             lr
    // 0x6b27ac: mov             x1, x0
    // 0x6b27b0: ldur            x0, [fp, #-0x18]
    // 0x6b27b4: r2 = 60
    //     0x6b27b4: movz            x2, #0x3c
    // 0x6b27b8: branchIfSmi(r0, 0x6b27c4)
    //     0x6b27b8: tbz             w0, #0, #0x6b27c4
    // 0x6b27bc: r2 = LoadClassIdInstr(r0)
    //     0x6b27bc: ldur            x2, [x0, #-1]
    //     0x6b27c0: ubfx            x2, x2, #0xc, #0x14
    // 0x6b27c4: stp             x1, x0, [SP]
    // 0x6b27c8: mov             x0, x2
    // 0x6b27cc: mov             lr, x0
    // 0x6b27d0: ldr             lr, [x21, lr, lsl #3]
    // 0x6b27d4: blr             lr
    // 0x6b27d8: tbnz            w0, #4, #0x6b27f0
    // 0x6b27dc: ldur            x1, [fp, #-0x10]
    // 0x6b27e0: add             x3, x1, #1
    // 0x6b27e4: ldr             x2, [fp, #0x18]
    // 0x6b27e8: ldr             x1, [fp, #0x10]
    // 0x6b27ec: b               #0x6b270c
    // 0x6b27f0: r0 = false
    //     0x6b27f0: add             x0, NULL, #0x30  ; false
    // 0x6b27f4: LeaveFrame
    //     0x6b27f4: mov             SP, fp
    //     0x6b27f8: ldp             fp, lr, [SP], #0x10
    // 0x6b27fc: ret
    //     0x6b27fc: ret             
    // 0x6b2800: r0 = true
    //     0x6b2800: add             x0, NULL, #0x20  ; true
    // 0x6b2804: LeaveFrame
    //     0x6b2804: mov             SP, fp
    //     0x6b2808: ldp             fp, lr, [SP], #0x10
    // 0x6b280c: ret
    //     0x6b280c: ret             
    // 0x6b2810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b2810: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b2814: b               #0x6b264c
    // 0x6b2818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b2818: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b281c: b               #0x6b271c
  }
  static _ setEquals(/* No info */) {
    // ** addr: 0x6c7174, size: 0x1cc
    // 0x6c7174: EnterFrame
    //     0x6c7174: stp             fp, lr, [SP, #-0x10]!
    //     0x6c7178: mov             fp, SP
    // 0x6c717c: AllocStack(0x10)
    //     0x6c717c: sub             SP, SP, #0x10
    // 0x6c7180: CheckStackOverflow
    //     0x6c7180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c7184: cmp             SP, x16
    //     0x6c7188: b.ls            #0x6c7330
    // 0x6c718c: ldr             x1, [fp, #0x18]
    // 0x6c7190: cmp             w1, NULL
    // 0x6c7194: b.ne            #0x6c71b8
    // 0x6c7198: ldr             x2, [fp, #0x10]
    // 0x6c719c: cmp             w2, NULL
    // 0x6c71a0: r16 = true
    //     0x6c71a0: add             x16, NULL, #0x20  ; true
    // 0x6c71a4: r17 = false
    //     0x6c71a4: add             x17, NULL, #0x30  ; false
    // 0x6c71a8: csel            x0, x16, x17, eq
    // 0x6c71ac: LeaveFrame
    //     0x6c71ac: mov             SP, fp
    //     0x6c71b0: ldp             fp, lr, [SP], #0x10
    // 0x6c71b4: ret
    //     0x6c71b4: ret             
    // 0x6c71b8: ldr             x2, [fp, #0x10]
    // 0x6c71bc: cmp             w2, NULL
    // 0x6c71c0: b.eq            #0x6c7230
    // 0x6c71c4: r0 = LoadClassIdInstr(r1)
    //     0x6c71c4: ldur            x0, [x1, #-1]
    //     0x6c71c8: ubfx            x0, x0, #0xc, #0x14
    // 0x6c71cc: str             x1, [SP]
    // 0x6c71d0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x6c71d0: movz            x17, #0xc44a
    //     0x6c71d4: add             lr, x0, x17
    //     0x6c71d8: ldr             lr, [x21, lr, lsl #3]
    //     0x6c71dc: blr             lr
    // 0x6c71e0: mov             x2, x0
    // 0x6c71e4: ldr             x1, [fp, #0x10]
    // 0x6c71e8: stur            x2, [fp, #-8]
    // 0x6c71ec: r0 = LoadClassIdInstr(r1)
    //     0x6c71ec: ldur            x0, [x1, #-1]
    //     0x6c71f0: ubfx            x0, x0, #0xc, #0x14
    // 0x6c71f4: str             x1, [SP]
    // 0x6c71f8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x6c71f8: movz            x17, #0xc44a
    //     0x6c71fc: add             lr, x0, x17
    //     0x6c7200: ldr             lr, [x21, lr, lsl #3]
    //     0x6c7204: blr             lr
    // 0x6c7208: mov             x1, x0
    // 0x6c720c: ldur            x0, [fp, #-8]
    // 0x6c7210: r2 = LoadInt32Instr(r0)
    //     0x6c7210: sbfx            x2, x0, #1, #0x1f
    //     0x6c7214: tbz             w0, #0, #0x6c721c
    //     0x6c7218: ldur            x2, [x0, #7]
    // 0x6c721c: r0 = LoadInt32Instr(r1)
    //     0x6c721c: sbfx            x0, x1, #1, #0x1f
    //     0x6c7220: tbz             w1, #0, #0x6c7228
    //     0x6c7224: ldur            x0, [x1, #7]
    // 0x6c7228: cmp             x2, x0
    // 0x6c722c: b.eq            #0x6c7240
    // 0x6c7230: r0 = false
    //     0x6c7230: add             x0, NULL, #0x30  ; false
    // 0x6c7234: LeaveFrame
    //     0x6c7234: mov             SP, fp
    //     0x6c7238: ldp             fp, lr, [SP], #0x10
    // 0x6c723c: ret
    //     0x6c723c: ret             
    // 0x6c7240: ldr             x1, [fp, #0x18]
    // 0x6c7244: ldr             x2, [fp, #0x10]
    // 0x6c7248: cmp             w1, w2
    // 0x6c724c: b.ne            #0x6c7260
    // 0x6c7250: r0 = true
    //     0x6c7250: add             x0, NULL, #0x20  ; true
    // 0x6c7254: LeaveFrame
    //     0x6c7254: mov             SP, fp
    //     0x6c7258: ldp             fp, lr, [SP], #0x10
    // 0x6c725c: ret
    //     0x6c725c: ret             
    // 0x6c7260: r0 = LoadClassIdInstr(r1)
    //     0x6c7260: ldur            x0, [x1, #-1]
    //     0x6c7264: ubfx            x0, x0, #0xc, #0x14
    // 0x6c7268: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x6c7268: movz            x17, #0xc4e3
    //     0x6c726c: add             lr, x0, x17
    //     0x6c7270: ldr             lr, [x21, lr, lsl #3]
    //     0x6c7274: blr             lr
    // 0x6c7278: mov             x2, x0
    // 0x6c727c: stur            x2, [fp, #-8]
    // 0x6c7280: ldr             x3, [fp, #0x10]
    // 0x6c7284: CheckStackOverflow
    //     0x6c7284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c7288: cmp             SP, x16
    //     0x6c728c: b.ls            #0x6c7338
    // 0x6c7290: r0 = LoadClassIdInstr(r2)
    //     0x6c7290: ldur            x0, [x2, #-1]
    //     0x6c7294: ubfx            x0, x0, #0xc, #0x14
    // 0x6c7298: mov             x1, x2
    // 0x6c729c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x6c729c: movz            x17, #0x3e55
    //     0x6c72a0: movk            x17, #0x1, lsl #16
    //     0x6c72a4: add             lr, x0, x17
    //     0x6c72a8: ldr             lr, [x21, lr, lsl #3]
    //     0x6c72ac: blr             lr
    // 0x6c72b0: tbnz            w0, #4, #0x6c7320
    // 0x6c72b4: ldr             x3, [fp, #0x10]
    // 0x6c72b8: ldur            x2, [fp, #-8]
    // 0x6c72bc: r0 = LoadClassIdInstr(r2)
    //     0x6c72bc: ldur            x0, [x2, #-1]
    //     0x6c72c0: ubfx            x0, x0, #0xc, #0x14
    // 0x6c72c4: mov             x1, x2
    // 0x6c72c8: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x6c72c8: movz            x17, #0x3ecb
    //     0x6c72cc: movk            x17, #0x1, lsl #16
    //     0x6c72d0: add             lr, x0, x17
    //     0x6c72d4: ldr             lr, [x21, lr, lsl #3]
    //     0x6c72d8: blr             lr
    // 0x6c72dc: ldr             x3, [fp, #0x10]
    // 0x6c72e0: r1 = LoadClassIdInstr(r3)
    //     0x6c72e0: ldur            x1, [x3, #-1]
    //     0x6c72e4: ubfx            x1, x1, #0xc, #0x14
    // 0x6c72e8: mov             x2, x0
    // 0x6c72ec: mov             x0, x1
    // 0x6c72f0: mov             x1, x3
    // 0x6c72f4: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0x6c72f4: movz            x17, #0xdbaa
    //     0x6c72f8: add             lr, x0, x17
    //     0x6c72fc: ldr             lr, [x21, lr, lsl #3]
    //     0x6c7300: blr             lr
    // 0x6c7304: tbnz            w0, #4, #0x6c7310
    // 0x6c7308: ldur            x2, [fp, #-8]
    // 0x6c730c: b               #0x6c7280
    // 0x6c7310: r0 = false
    //     0x6c7310: add             x0, NULL, #0x30  ; false
    // 0x6c7314: LeaveFrame
    //     0x6c7314: mov             SP, fp
    //     0x6c7318: ldp             fp, lr, [SP], #0x10
    // 0x6c731c: ret
    //     0x6c731c: ret             
    // 0x6c7320: r0 = true
    //     0x6c7320: add             x0, NULL, #0x20  ; true
    // 0x6c7324: LeaveFrame
    //     0x6c7324: mov             SP, fp
    //     0x6c7328: ldp             fp, lr, [SP], #0x10
    // 0x6c732c: ret
    //     0x6c732c: ret             
    // 0x6c7330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c7330: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c7334: b               #0x6c718c
    // 0x6c7338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c7338: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c733c: b               #0x6c7290
  }
  static _ mapEquals(/* No info */) {
    // ** addr: 0xa690e0, size: 0x258
    // 0xa690e0: EnterFrame
    //     0xa690e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa690e4: mov             fp, SP
    // 0xa690e8: AllocStack(0x28)
    //     0xa690e8: sub             SP, SP, #0x28
    // 0xa690ec: CheckStackOverflow
    //     0xa690ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa690f0: cmp             SP, x16
    //     0xa690f4: b.ls            #0xa69328
    // 0xa690f8: ldr             x1, [fp, #0x18]
    // 0xa690fc: cmp             w1, NULL
    // 0xa69100: b.ne            #0xa69114
    // 0xa69104: r0 = true
    //     0xa69104: add             x0, NULL, #0x20  ; true
    // 0xa69108: LeaveFrame
    //     0xa69108: mov             SP, fp
    //     0xa6910c: ldp             fp, lr, [SP], #0x10
    // 0xa69110: ret
    //     0xa69110: ret             
    // 0xa69114: ldr             x2, [fp, #0x10]
    // 0xa69118: r0 = LoadClassIdInstr(r1)
    //     0xa69118: ldur            x0, [x1, #-1]
    //     0xa6911c: ubfx            x0, x0, #0xc, #0x14
    // 0xa69120: str             x1, [SP]
    // 0xa69124: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa69124: movz            x17, #0xc44a
    //     0xa69128: add             lr, x0, x17
    //     0xa6912c: ldr             lr, [x21, lr, lsl #3]
    //     0xa69130: blr             lr
    // 0xa69134: mov             x2, x0
    // 0xa69138: ldr             x1, [fp, #0x10]
    // 0xa6913c: stur            x2, [fp, #-8]
    // 0xa69140: r0 = LoadClassIdInstr(r1)
    //     0xa69140: ldur            x0, [x1, #-1]
    //     0xa69144: ubfx            x0, x0, #0xc, #0x14
    // 0xa69148: str             x1, [SP]
    // 0xa6914c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa6914c: movz            x17, #0xc44a
    //     0xa69150: add             lr, x0, x17
    //     0xa69154: ldr             lr, [x21, lr, lsl #3]
    //     0xa69158: blr             lr
    // 0xa6915c: mov             x1, x0
    // 0xa69160: ldur            x0, [fp, #-8]
    // 0xa69164: r2 = LoadInt32Instr(r0)
    //     0xa69164: sbfx            x2, x0, #1, #0x1f
    //     0xa69168: tbz             w0, #0, #0xa69170
    //     0xa6916c: ldur            x2, [x0, #7]
    // 0xa69170: r0 = LoadInt32Instr(r1)
    //     0xa69170: sbfx            x0, x1, #1, #0x1f
    //     0xa69174: tbz             w1, #0, #0xa6917c
    //     0xa69178: ldur            x0, [x1, #7]
    // 0xa6917c: cmp             x2, x0
    // 0xa69180: b.eq            #0xa69194
    // 0xa69184: r0 = false
    //     0xa69184: add             x0, NULL, #0x30  ; false
    // 0xa69188: LeaveFrame
    //     0xa69188: mov             SP, fp
    //     0xa6918c: ldp             fp, lr, [SP], #0x10
    // 0xa69190: ret
    //     0xa69190: ret             
    // 0xa69194: ldr             x3, [fp, #0x18]
    // 0xa69198: ldr             x2, [fp, #0x10]
    // 0xa6919c: cmp             w3, w2
    // 0xa691a0: b.ne            #0xa691b4
    // 0xa691a4: r0 = true
    //     0xa691a4: add             x0, NULL, #0x20  ; true
    // 0xa691a8: LeaveFrame
    //     0xa691a8: mov             SP, fp
    //     0xa691ac: ldp             fp, lr, [SP], #0x10
    // 0xa691b0: ret
    //     0xa691b0: ret             
    // 0xa691b4: r0 = LoadClassIdInstr(r3)
    //     0xa691b4: ldur            x0, [x3, #-1]
    //     0xa691b8: ubfx            x0, x0, #0xc, #0x14
    // 0xa691bc: mov             x1, x3
    // 0xa691c0: r0 = GDT[cid_x0 + 0x764]()
    //     0xa691c0: add             lr, x0, #0x764
    //     0xa691c4: ldr             lr, [x21, lr, lsl #3]
    //     0xa691c8: blr             lr
    // 0xa691cc: r1 = LoadClassIdInstr(r0)
    //     0xa691cc: ldur            x1, [x0, #-1]
    //     0xa691d0: ubfx            x1, x1, #0xc, #0x14
    // 0xa691d4: mov             x16, x0
    // 0xa691d8: mov             x0, x1
    // 0xa691dc: mov             x1, x16
    // 0xa691e0: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xa691e0: movz            x17, #0xc4e3
    //     0xa691e4: add             lr, x0, x17
    //     0xa691e8: ldr             lr, [x21, lr, lsl #3]
    //     0xa691ec: blr             lr
    // 0xa691f0: mov             x2, x0
    // 0xa691f4: stur            x2, [fp, #-8]
    // 0xa691f8: ldr             x4, [fp, #0x18]
    // 0xa691fc: ldr             x3, [fp, #0x10]
    // 0xa69200: CheckStackOverflow
    //     0xa69200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa69204: cmp             SP, x16
    //     0xa69208: b.ls            #0xa69330
    // 0xa6920c: r0 = LoadClassIdInstr(r2)
    //     0xa6920c: ldur            x0, [x2, #-1]
    //     0xa69210: ubfx            x0, x0, #0xc, #0x14
    // 0xa69214: mov             x1, x2
    // 0xa69218: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xa69218: movz            x17, #0x3e55
    //     0xa6921c: movk            x17, #0x1, lsl #16
    //     0xa69220: add             lr, x0, x17
    //     0xa69224: ldr             lr, [x21, lr, lsl #3]
    //     0xa69228: blr             lr
    // 0xa6922c: tbnz            w0, #4, #0xa69318
    // 0xa69230: ldr             x3, [fp, #0x10]
    // 0xa69234: ldur            x2, [fp, #-8]
    // 0xa69238: r0 = LoadClassIdInstr(r2)
    //     0xa69238: ldur            x0, [x2, #-1]
    //     0xa6923c: ubfx            x0, x0, #0xc, #0x14
    // 0xa69240: mov             x1, x2
    // 0xa69244: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xa69244: movz            x17, #0x3ecb
    //     0xa69248: movk            x17, #0x1, lsl #16
    //     0xa6924c: add             lr, x0, x17
    //     0xa69250: ldr             lr, [x21, lr, lsl #3]
    //     0xa69254: blr             lr
    // 0xa69258: mov             x4, x0
    // 0xa6925c: ldr             x3, [fp, #0x10]
    // 0xa69260: stur            x4, [fp, #-0x10]
    // 0xa69264: r0 = LoadClassIdInstr(r3)
    //     0xa69264: ldur            x0, [x3, #-1]
    //     0xa69268: ubfx            x0, x0, #0xc, #0x14
    // 0xa6926c: mov             x1, x3
    // 0xa69270: mov             x2, x4
    // 0xa69274: r0 = GDT[cid_x0 + 0x4c0]()
    //     0xa69274: add             lr, x0, #0x4c0
    //     0xa69278: ldr             lr, [x21, lr, lsl #3]
    //     0xa6927c: blr             lr
    // 0xa69280: tbnz            w0, #4, #0xa69308
    // 0xa69284: ldr             x4, [fp, #0x18]
    // 0xa69288: ldr             x3, [fp, #0x10]
    // 0xa6928c: r0 = LoadClassIdInstr(r3)
    //     0xa6928c: ldur            x0, [x3, #-1]
    //     0xa69290: ubfx            x0, x0, #0xc, #0x14
    // 0xa69294: mov             x1, x3
    // 0xa69298: ldur            x2, [fp, #-0x10]
    // 0xa6929c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa6929c: sub             lr, x0, #0xbbc
    //     0xa692a0: ldr             lr, [x21, lr, lsl #3]
    //     0xa692a4: blr             lr
    // 0xa692a8: mov             x4, x0
    // 0xa692ac: ldr             x3, [fp, #0x18]
    // 0xa692b0: stur            x4, [fp, #-0x18]
    // 0xa692b4: r0 = LoadClassIdInstr(r3)
    //     0xa692b4: ldur            x0, [x3, #-1]
    //     0xa692b8: ubfx            x0, x0, #0xc, #0x14
    // 0xa692bc: mov             x1, x3
    // 0xa692c0: ldur            x2, [fp, #-0x10]
    // 0xa692c4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa692c4: sub             lr, x0, #0xbbc
    //     0xa692c8: ldr             lr, [x21, lr, lsl #3]
    //     0xa692cc: blr             lr
    // 0xa692d0: mov             x1, x0
    // 0xa692d4: ldur            x0, [fp, #-0x18]
    // 0xa692d8: r2 = 60
    //     0xa692d8: movz            x2, #0x3c
    // 0xa692dc: branchIfSmi(r0, 0xa692e8)
    //     0xa692dc: tbz             w0, #0, #0xa692e8
    // 0xa692e0: r2 = LoadClassIdInstr(r0)
    //     0xa692e0: ldur            x2, [x0, #-1]
    //     0xa692e4: ubfx            x2, x2, #0xc, #0x14
    // 0xa692e8: stp             x1, x0, [SP]
    // 0xa692ec: mov             x0, x2
    // 0xa692f0: mov             lr, x0
    // 0xa692f4: ldr             lr, [x21, lr, lsl #3]
    // 0xa692f8: blr             lr
    // 0xa692fc: tbnz            w0, #4, #0xa69308
    // 0xa69300: ldur            x2, [fp, #-8]
    // 0xa69304: b               #0xa691f8
    // 0xa69308: r0 = false
    //     0xa69308: add             x0, NULL, #0x30  ; false
    // 0xa6930c: LeaveFrame
    //     0xa6930c: mov             SP, fp
    //     0xa69310: ldp             fp, lr, [SP], #0x10
    // 0xa69314: ret
    //     0xa69314: ret             
    // 0xa69318: r0 = true
    //     0xa69318: add             x0, NULL, #0x20  ; true
    // 0xa6931c: LeaveFrame
    //     0xa6931c: mov             SP, fp
    //     0xa69320: ldp             fp, lr, [SP], #0x10
    // 0xa69324: ret
    //     0xa69324: ret             
    // 0xa69328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa69328: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6932c: b               #0xa690f8
    // 0xa69330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa69330: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa69334: b               #0xa6920c
  }
}
