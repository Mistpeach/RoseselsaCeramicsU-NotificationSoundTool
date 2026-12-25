// lib: , url: package:flutter/src/cupertino/route.dart

// class id: 1048793, size: 0x8
class :: {

  static late final Animatable<Offset> _kMiddleLeftTween; // offset: 0xa28
  static late final Animatable<Offset> _kBottomUpTween; // offset: 0xa2c
  static late final Animatable<Offset> _kRightMiddleTween; // offset: 0xa24

  static Animatable<Offset> _kRightMiddleTween() {
    // ** addr: 0xa545b0, size: 0x30
    // 0xa545b0: EnterFrame
    //     0xa545b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa545b4: mov             fp, SP
    // 0xa545b8: r1 = <Offset>
    //     0xa545b8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xa545bc: ldr             x1, [x1, #0xa08]
    // 0xa545c0: r0 = Tween()
    //     0xa545c0: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xa545c4: r1 = Instance_Offset
    //     0xa545c4: ldr             x1, [PP, #0x55e0]  ; [pp+0x55e0] Obj!Offset@e8c601
    // 0xa545c8: StoreField: r0->field_b = r1
    //     0xa545c8: stur            w1, [x0, #0xb]
    // 0xa545cc: r1 = Instance_Offset
    //     0xa545cc: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xa545d0: StoreField: r0->field_f = r1
    //     0xa545d0: stur            w1, [x0, #0xf]
    // 0xa545d4: LeaveFrame
    //     0xa545d4: mov             SP, fp
    //     0xa545d8: ldp             fp, lr, [SP], #0x10
    // 0xa545dc: ret
    //     0xa545dc: ret             
  }
  static Animatable<Offset> _kMiddleLeftTween() {
    // ** addr: 0xa545e0, size: 0x34
    // 0xa545e0: EnterFrame
    //     0xa545e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa545e4: mov             fp, SP
    // 0xa545e8: r1 = <Offset>
    //     0xa545e8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xa545ec: ldr             x1, [x1, #0xa08]
    // 0xa545f0: r0 = Tween()
    //     0xa545f0: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xa545f4: r1 = Instance_Offset
    //     0xa545f4: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xa545f8: StoreField: r0->field_b = r1
    //     0xa545f8: stur            w1, [x0, #0xb]
    // 0xa545fc: r1 = Instance_Offset
    //     0xa545fc: add             x1, PP, #0x29, lsl #12  ; [pp+0x297b8] Obj!Offset@e8c941
    //     0xa54600: ldr             x1, [x1, #0x7b8]
    // 0xa54604: StoreField: r0->field_f = r1
    //     0xa54604: stur            w1, [x0, #0xf]
    // 0xa54608: LeaveFrame
    //     0xa54608: mov             SP, fp
    //     0xa5460c: ldp             fp, lr, [SP], #0x10
    // 0xa54610: ret
    //     0xa54610: ret             
  }
  static Animatable<Offset> _kBottomUpTween() {
    // ** addr: 0xa549f8, size: 0x30
    // 0xa549f8: EnterFrame
    //     0xa549f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa549fc: mov             fp, SP
    // 0xa54a00: r1 = <Offset>
    //     0xa54a00: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xa54a04: ldr             x1, [x1, #0xa08]
    // 0xa54a08: r0 = Tween()
    //     0xa54a08: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xa54a0c: r1 = Instance_Offset
    //     0xa54a0c: ldr             x1, [PP, #0x55e8]  ; [pp+0x55e8] Obj!Offset@e8c5e1
    // 0xa54a10: StoreField: r0->field_b = r1
    //     0xa54a10: stur            w1, [x0, #0xb]
    // 0xa54a14: r1 = Instance_Offset
    //     0xa54a14: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xa54a18: StoreField: r0->field_f = r1
    //     0xa54a18: stur            w1, [x0, #0xf]
    // 0xa54a1c: LeaveFrame
    //     0xa54a1c: mov             SP, fp
    //     0xa54a20: ldp             fp, lr, [SP], #0x10
    // 0xa54a24: ret
    //     0xa54a24: ret             
  }
}

// class id: 2885, size: 0x10, field offset: 0xc
class _CupertinoEdgeShadowPainter extends BoxPainter {

  _ paint(/* No info */) {
    // ** addr: 0xf8477c, size: 0x49c
    // 0xf8477c: EnterFrame
    //     0xf8477c: stp             fp, lr, [SP, #-0x10]!
    //     0xf84780: mov             fp, SP
    // 0xf84784: AllocStack(0x98)
    //     0xf84784: sub             SP, SP, #0x98
    // 0xf84788: SetupParameters(_CupertinoEdgeShadowPainter this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xf84788: mov             x0, x1
    //     0xf8478c: mov             x1, x2
    //     0xf84790: stur            x2, [fp, #-0x10]
    //     0xf84794: stur            x3, [fp, #-0x18]
    //     0xf84798: stur            x5, [fp, #-0x20]
    // 0xf8479c: CheckStackOverflow
    //     0xf8479c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf847a0: cmp             SP, x16
    //     0xf847a4: b.ls            #0xf84b88
    // 0xf847a8: LoadField: r2 = r0->field_b
    //     0xf847a8: ldur            w2, [x0, #0xb]
    // 0xf847ac: DecompressPointer r2
    //     0xf847ac: add             x2, x2, HEAP, lsl #32
    // 0xf847b0: LoadField: r4 = r2->field_7
    //     0xf847b0: ldur            w4, [x2, #7]
    // 0xf847b4: DecompressPointer r4
    //     0xf847b4: add             x4, x4, HEAP, lsl #32
    // 0xf847b8: stur            x4, [fp, #-8]
    // 0xf847bc: cmp             w4, NULL
    // 0xf847c0: b.ne            #0xf847d4
    // 0xf847c4: r0 = Null
    //     0xf847c4: mov             x0, NULL
    // 0xf847c8: LeaveFrame
    //     0xf847c8: mov             SP, fp
    //     0xf847cc: ldp             fp, lr, [SP], #0x10
    // 0xf847d0: ret
    //     0xf847d0: ret             
    // 0xf847d4: d0 = 0.050000
    //     0xf847d4: ldr             d0, [PP, #0x5720]  ; [pp+0x5720] IMM: double(0.05) from 0x3fa999999999999a
    // 0xf847d8: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xf847d8: ldur            w0, [x5, #0x17]
    // 0xf847dc: DecompressPointer r0
    //     0xf847dc: add             x0, x0, HEAP, lsl #32
    // 0xf847e0: cmp             w0, NULL
    // 0xf847e4: b.eq            #0xf84b90
    // 0xf847e8: LoadField: d1 = r0->field_7
    //     0xf847e8: ldur            d1, [x0, #7]
    // 0xf847ec: stur            d1, [fp, #-0x70]
    // 0xf847f0: fmul            d2, d1, d0
    // 0xf847f4: stur            d2, [fp, #-0x68]
    // 0xf847f8: LoadField: d0 = r0->field_f
    //     0xf847f8: ldur            d0, [x0, #0xf]
    // 0xf847fc: stur            d0, [fp, #-0x60]
    // 0xf84800: r0 = LoadClassIdInstr(r4)
    //     0xf84800: ldur            x0, [x4, #-1]
    //     0xf84804: ubfx            x0, x0, #0xc, #0x14
    // 0xf84808: str             x4, [SP]
    // 0xf8480c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf8480c: movz            x17, #0xc44a
    //     0xf84810: add             lr, x0, x17
    //     0xf84814: ldr             lr, [x21, lr, lsl #3]
    //     0xf84818: blr             lr
    // 0xf8481c: r1 = LoadInt32Instr(r0)
    //     0xf8481c: sbfx            x1, x0, #1, #0x1f
    // 0xf84820: sub             x0, x1, #1
    // 0xf84824: scvtf           d0, x0
    // 0xf84828: ldur            d1, [fp, #-0x68]
    // 0xf8482c: fdiv            d2, d1, d0
    // 0xf84830: ldur            x0, [fp, #-0x20]
    // 0xf84834: stur            d2, [fp, #-0x78]
    // 0xf84838: LoadField: r1 = r0->field_13
    //     0xf84838: ldur            w1, [x0, #0x13]
    // 0xf8483c: DecompressPointer r1
    //     0xf8483c: add             x1, x1, HEAP, lsl #32
    // 0xf84840: cmp             w1, NULL
    // 0xf84844: b.eq            #0xf84b94
    // 0xf84848: LoadField: r0 = r1->field_7
    //     0xf84848: ldur            x0, [x1, #7]
    // 0xf8484c: cmp             x0, #0
    // 0xf84850: b.gt            #0xf848a0
    // 0xf84854: ldur            x0, [fp, #-0x18]
    // 0xf84858: ldur            d0, [fp, #-0x70]
    // 0xf8485c: LoadField: d3 = r0->field_7
    //     0xf8485c: ldur            d3, [x0, #7]
    // 0xf84860: fadd            d4, d3, d0
    // 0xf84864: r3 = inline_Allocate_Double()
    //     0xf84864: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xf84868: add             x3, x3, #0x10
    //     0xf8486c: cmp             x1, x3
    //     0xf84870: b.ls            #0xf84b98
    //     0xf84874: str             x3, [THR, #0x60]  ; THR::top
    //     0xf84878: sub             x3, x3, #0xf
    //     0xf8487c: movz            x1, #0xe15c
    //     0xf84880: movk            x1, #0x3, lsl #16
    //     0xf84884: stur            x1, [x3, #-1]
    // 0xf84888: dmb             ishst
    // 0xf8488c: StoreField: r3->field_7 = d4
    //     0xf8488c: stur            d4, [x3, #7]
    // 0xf84890: r2 = 1.000000
    //     0xf84890: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xf84894: r0 = AllocateRecord2()
    //     0xf84894: bl              #0x1034660  ; AllocateRecord2Stub
    // 0xf84898: mov             x1, x0
    // 0xf8489c: b               #0xf848e4
    // 0xf848a0: ldur            x0, [fp, #-0x18]
    // 0xf848a4: LoadField: d0 = r0->field_7
    //     0xf848a4: ldur            d0, [x0, #7]
    // 0xf848a8: r3 = inline_Allocate_Double()
    //     0xf848a8: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xf848ac: add             x3, x3, #0x10
    //     0xf848b0: cmp             x1, x3
    //     0xf848b4: b.ls            #0xf84bbc
    //     0xf848b8: str             x3, [THR, #0x60]  ; THR::top
    //     0xf848bc: sub             x3, x3, #0xf
    //     0xf848c0: movz            x1, #0xe15c
    //     0xf848c4: movk            x1, #0x3, lsl #16
    //     0xf848c8: stur            x1, [x3, #-1]
    // 0xf848cc: dmb             ishst
    // 0xf848d0: StoreField: r3->field_7 = d0
    //     0xf848d0: stur            d0, [x3, #7]
    // 0xf848d4: r2 = -1.000000
    //     0xf848d4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13348] -1
    //     0xf848d8: ldr             x2, [x2, #0x348]
    // 0xf848dc: r0 = AllocateRecord2()
    //     0xf848dc: bl              #0x1034660  ; AllocateRecord2Stub
    // 0xf848e0: mov             x1, x0
    // 0xf848e4: ldur            x0, [fp, #-0x18]
    // 0xf848e8: ldur            d0, [fp, #-0x78]
    // 0xf848ec: ldur            d1, [fp, #-0x60]
    // 0xf848f0: LoadField: r2 = r1->field_f
    //     0xf848f0: ldur            w2, [x1, #0xf]
    // 0xf848f4: DecompressPointer r2
    //     0xf848f4: add             x2, x2, HEAP, lsl #32
    // 0xf848f8: stur            x2, [fp, #-0x40]
    // 0xf848fc: LoadField: r3 = r1->field_13
    //     0xf848fc: ldur            w3, [x1, #0x13]
    // 0xf84900: DecompressPointer r3
    //     0xf84900: add             x3, x3, HEAP, lsl #32
    // 0xf84904: stur            x3, [fp, #-0x38]
    // 0xf84908: r4 = inline_Allocate_Double()
    //     0xf84908: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0xf8490c: add             x4, x4, #0x10
    //     0xf84910: cmp             x1, x4
    //     0xf84914: b.ls            #0xf84bd8
    //     0xf84918: str             x4, [THR, #0x60]  ; THR::top
    //     0xf8491c: sub             x4, x4, #0xf
    //     0xf84920: movz            x1, #0xe15c
    //     0xf84924: movk            x1, #0x3, lsl #16
    //     0xf84928: stur            x1, [x4, #-1]
    // 0xf8492c: dmb             ishst
    // 0xf84930: StoreField: r4->field_7 = d0
    //     0xf84930: stur            d0, [x4, #7]
    // 0xf84934: stur            x4, [fp, #-0x20]
    // 0xf84938: LoadField: d2 = r0->field_f
    //     0xf84938: ldur            d2, [x0, #0xf]
    // 0xf8493c: stur            d2, [fp, #-0x80]
    // 0xf84940: fadd            d3, d2, d1
    // 0xf84944: stur            d3, [fp, #-0x70]
    // 0xf84948: r7 = 0
    //     0xf84948: movz            x7, #0
    // 0xf8494c: r6 = 0
    //     0xf8494c: movz            x6, #0
    // 0xf84950: ldur            x5, [fp, #-8]
    // 0xf84954: ldur            d1, [fp, #-0x68]
    // 0xf84958: stur            x7, [fp, #-0x28]
    // 0xf8495c: stur            x6, [fp, #-0x30]
    // 0xf84960: CheckStackOverflow
    //     0xf84960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf84964: cmp             SP, x16
    //     0xf84968: b.ls            #0xf84bfc
    // 0xf8496c: scvtf           d4, x6
    // 0xf84970: stur            d4, [fp, #-0x60]
    // 0xf84974: fcmp            d1, d4
    // 0xf84978: b.le            #0xf84b78
    // 0xf8497c: r0 = BoxInt64Instr(r6)
    //     0xf8497c: sbfiz           x0, x6, #1, #0x1f
    //     0xf84980: cmp             x6, x0, asr #1
    //     0xf84984: b.eq            #0xf84990
    //     0xf84988: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0xf8498c: stur            x6, [x0, #7]
    // 0xf84990: stur            x0, [fp, #-0x18]
    // 0xf84994: stp             x4, x0, [SP]
    // 0xf84998: r0 = ~/()
    //     0xf84998: bl              #0xf84c18  ; [dart:core] _IntegerImplementation::~/
    // 0xf8499c: r1 = LoadInt32Instr(r0)
    //     0xf8499c: sbfx            x1, x0, #1, #0x1f
    //     0xf849a0: tbz             w0, #0, #0xf849a8
    //     0xf849a4: ldur            x1, [x0, #7]
    // 0xf849a8: ldur            x0, [fp, #-0x28]
    // 0xf849ac: cmp             x1, x0
    // 0xf849b0: b.eq            #0xf849c0
    // 0xf849b4: add             x1, x0, #1
    // 0xf849b8: mov             x7, x1
    // 0xf849bc: b               #0xf849c4
    // 0xf849c0: mov             x7, x0
    // 0xf849c4: ldur            x2, [fp, #-8]
    // 0xf849c8: ldur            d0, [fp, #-0x78]
    // 0xf849cc: ldur            x0, [fp, #-0x40]
    // 0xf849d0: ldur            x1, [fp, #-0x38]
    // 0xf849d4: ldur            x3, [fp, #-0x30]
    // 0xf849d8: ldur            d3, [fp, #-0x60]
    // 0xf849dc: ldur            d1, [fp, #-0x80]
    // 0xf849e0: ldur            d2, [fp, #-0x70]
    // 0xf849e4: stur            x7, [fp, #-0x28]
    // 0xf849e8: r16 = 136
    //     0xf849e8: movz            x16, #0x88
    // 0xf849ec: stp             x16, NULL, [SP]
    // 0xf849f0: r0 = ByteData()
    //     0xf849f0: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf849f4: stur            x0, [fp, #-0x48]
    // 0xf849f8: r0 = Paint()
    //     0xf849f8: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf849fc: mov             x2, x0
    // 0xf84a00: ldur            x0, [fp, #-0x48]
    // 0xf84a04: stur            x2, [fp, #-0x50]
    // 0xf84a08: StoreField: r2->field_7 = r0
    //     0xf84a08: stur            w0, [x2, #7]
    // 0xf84a0c: ldur            x7, [fp, #-0x28]
    // 0xf84a10: r0 = BoxInt64Instr(r7)
    //     0xf84a10: sbfiz           x0, x7, #1, #0x1f
    //     0xf84a14: cmp             x7, x0, asr #1
    //     0xf84a18: b.eq            #0xf84a24
    //     0xf84a1c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf84a20: stur            x7, [x0, #7]
    // 0xf84a24: ldur            x1, [fp, #-8]
    // 0xf84a28: r3 = LoadClassIdInstr(r1)
    //     0xf84a28: ldur            x3, [x1, #-1]
    //     0xf84a2c: ubfx            x3, x3, #0xc, #0x14
    // 0xf84a30: stp             x0, x1, [SP]
    // 0xf84a34: mov             x0, x3
    // 0xf84a38: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf84a38: sub             lr, x0, #0xf20
    //     0xf84a3c: ldr             lr, [x21, lr, lsl #3]
    //     0xf84a40: blr             lr
    // 0xf84a44: mov             x2, x0
    // 0xf84a48: ldur            x7, [fp, #-0x28]
    // 0xf84a4c: stur            x2, [fp, #-0x48]
    // 0xf84a50: add             x3, x7, #1
    // 0xf84a54: r0 = BoxInt64Instr(r3)
    //     0xf84a54: sbfiz           x0, x3, #1, #0x1f
    //     0xf84a58: cmp             x3, x0, asr #1
    //     0xf84a5c: b.eq            #0xf84a68
    //     0xf84a60: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf84a64: stur            x3, [x0, #7]
    // 0xf84a68: ldur            x1, [fp, #-8]
    // 0xf84a6c: r3 = LoadClassIdInstr(r1)
    //     0xf84a6c: ldur            x3, [x1, #-1]
    //     0xf84a70: ubfx            x3, x3, #0xc, #0x14
    // 0xf84a74: stp             x0, x1, [SP]
    // 0xf84a78: mov             x0, x3
    // 0xf84a7c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf84a7c: sub             lr, x0, #0xf20
    //     0xf84a80: ldr             lr, [x21, lr, lsl #3]
    //     0xf84a84: blr             lr
    // 0xf84a88: stur            x0, [fp, #-0x58]
    // 0xf84a8c: ldur            x16, [fp, #-0x18]
    // 0xf84a90: ldur            lr, [fp, #-0x20]
    // 0xf84a94: stp             lr, x16, [SP]
    // 0xf84a98: r0 = %()
    //     0xf84a98: bl              #0x102f194  ; [dart:core] _IntegerImplementation::%
    // 0xf84a9c: LoadField: d0 = r0->field_7
    //     0xf84a9c: ldur            d0, [x0, #7]
    // 0xf84aa0: ldur            d1, [fp, #-0x78]
    // 0xf84aa4: fdiv            d2, d0, d1
    // 0xf84aa8: r3 = inline_Allocate_Double()
    //     0xf84aa8: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xf84aac: add             x3, x3, #0x10
    //     0xf84ab0: cmp             x0, x3
    //     0xf84ab4: b.ls            #0xf84c04
    //     0xf84ab8: str             x3, [THR, #0x60]  ; THR::top
    //     0xf84abc: sub             x3, x3, #0xf
    //     0xf84ac0: movz            x0, #0xe15c
    //     0xf84ac4: movk            x0, #0x3, lsl #16
    //     0xf84ac8: stur            x0, [x3, #-1]
    // 0xf84acc: dmb             ishst
    // 0xf84ad0: StoreField: r3->field_7 = d2
    //     0xf84ad0: stur            d2, [x3, #7]
    // 0xf84ad4: ldur            x1, [fp, #-0x48]
    // 0xf84ad8: ldur            x2, [fp, #-0x58]
    // 0xf84adc: r0 = lerp()
    //     0xf84adc: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xf84ae0: ldur            x1, [fp, #-0x50]
    // 0xf84ae4: mov             x2, x0
    // 0xf84ae8: r0 = color=()
    //     0xf84ae8: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf84aec: ldur            x0, [fp, #-0x40]
    // 0xf84af0: LoadField: d0 = r0->field_7
    //     0xf84af0: ldur            d0, [x0, #7]
    // 0xf84af4: ldur            d1, [fp, #-0x60]
    // 0xf84af8: fmul            d2, d0, d1
    // 0xf84afc: ldur            x1, [fp, #-0x38]
    // 0xf84b00: LoadField: d0 = r1->field_7
    //     0xf84b00: ldur            d0, [x1, #7]
    // 0xf84b04: fadd            d1, d0, d2
    // 0xf84b08: d0 = 1.000000
    //     0xf84b08: fmov            d0, #1.00000000
    // 0xf84b0c: fsub            d2, d1, d0
    // 0xf84b10: stur            d2, [fp, #-0x88]
    // 0xf84b14: fadd            d1, d2, d0
    // 0xf84b18: stur            d1, [fp, #-0x60]
    // 0xf84b1c: r0 = Rect()
    //     0xf84b1c: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xf84b20: ldur            d0, [fp, #-0x88]
    // 0xf84b24: StoreField: r0->field_7 = d0
    //     0xf84b24: stur            d0, [x0, #7]
    // 0xf84b28: ldur            d0, [fp, #-0x80]
    // 0xf84b2c: StoreField: r0->field_f = d0
    //     0xf84b2c: stur            d0, [x0, #0xf]
    // 0xf84b30: ldur            d1, [fp, #-0x60]
    // 0xf84b34: ArrayStore: r0[0] = d1  ; List_8
    //     0xf84b34: stur            d1, [x0, #0x17]
    // 0xf84b38: ldur            d1, [fp, #-0x70]
    // 0xf84b3c: StoreField: r0->field_1f = d1
    //     0xf84b3c: stur            d1, [x0, #0x1f]
    // 0xf84b40: ldur            x1, [fp, #-0x10]
    // 0xf84b44: mov             x2, x0
    // 0xf84b48: ldur            x3, [fp, #-0x50]
    // 0xf84b4c: r0 = drawRect()
    //     0xf84b4c: bl              #0x88ab4c  ; [dart:ui] _NativeCanvas::drawRect
    // 0xf84b50: ldur            x1, [fp, #-0x30]
    // 0xf84b54: add             x6, x1, #1
    // 0xf84b58: ldur            x7, [fp, #-0x28]
    // 0xf84b5c: ldur            d0, [fp, #-0x78]
    // 0xf84b60: ldur            x2, [fp, #-0x40]
    // 0xf84b64: ldur            x3, [fp, #-0x38]
    // 0xf84b68: ldur            d2, [fp, #-0x80]
    // 0xf84b6c: ldur            d3, [fp, #-0x70]
    // 0xf84b70: ldur            x4, [fp, #-0x20]
    // 0xf84b74: b               #0xf84950
    // 0xf84b78: r0 = Null
    //     0xf84b78: mov             x0, NULL
    // 0xf84b7c: LeaveFrame
    //     0xf84b7c: mov             SP, fp
    //     0xf84b80: ldp             fp, lr, [SP], #0x10
    // 0xf84b84: ret
    //     0xf84b84: ret             
    // 0xf84b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf84b88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf84b8c: b               #0xf847a8
    // 0xf84b90: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf84b90: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf84b94: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf84b94: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf84b98: stp             q2, q4, [SP, #-0x20]!
    // 0xf84b9c: SaveReg d1
    //     0xf84b9c: str             q1, [SP, #-0x10]!
    // 0xf84ba0: SaveReg r0
    //     0xf84ba0: str             x0, [SP, #-8]!
    // 0xf84ba4: r0 = AllocateDouble()
    //     0xf84ba4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf84ba8: mov             x3, x0
    // 0xf84bac: RestoreReg r0
    //     0xf84bac: ldr             x0, [SP], #8
    // 0xf84bb0: RestoreReg d1
    //     0xf84bb0: ldr             q1, [SP], #0x10
    // 0xf84bb4: ldp             q2, q4, [SP], #0x20
    // 0xf84bb8: b               #0xf8488c
    // 0xf84bbc: SaveReg d0
    //     0xf84bbc: str             q0, [SP, #-0x10]!
    // 0xf84bc0: SaveReg r0
    //     0xf84bc0: str             x0, [SP, #-8]!
    // 0xf84bc4: r0 = AllocateDouble()
    //     0xf84bc4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf84bc8: mov             x3, x0
    // 0xf84bcc: RestoreReg r0
    //     0xf84bcc: ldr             x0, [SP], #8
    // 0xf84bd0: RestoreReg d0
    //     0xf84bd0: ldr             q0, [SP], #0x10
    // 0xf84bd4: b               #0xf848d0
    // 0xf84bd8: stp             q0, q1, [SP, #-0x20]!
    // 0xf84bdc: stp             x2, x3, [SP, #-0x10]!
    // 0xf84be0: SaveReg r0
    //     0xf84be0: str             x0, [SP, #-8]!
    // 0xf84be4: r0 = AllocateDouble()
    //     0xf84be4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf84be8: mov             x4, x0
    // 0xf84bec: RestoreReg r0
    //     0xf84bec: ldr             x0, [SP], #8
    // 0xf84bf0: ldp             x2, x3, [SP], #0x10
    // 0xf84bf4: ldp             q0, q1, [SP], #0x20
    // 0xf84bf8: b               #0xf84930
    // 0xf84bfc: r0 = StackOverflowSharedWithFPURegs()
    //     0xf84bfc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf84c00: b               #0xf8496c
    // 0xf84c04: stp             q1, q2, [SP, #-0x20]!
    // 0xf84c08: r0 = AllocateDouble()
    //     0xf84c08: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf84c0c: mov             x3, x0
    // 0xf84c10: ldp             q1, q2, [SP], #0x20
    // 0xf84c14: b               #0xf84ad0
  }
}

// class id: 2886, size: 0x1c, field offset: 0x8
class _CupertinoBackGestureController<X0> extends Object {

  _ dragEnd(/* No info */) {
    // ** addr: 0xcbbe8c, size: 0x278
    // 0xcbbe8c: EnterFrame
    //     0xcbbe8c: stp             fp, lr, [SP, #-0x10]!
    //     0xcbbe90: mov             fp, SP
    // 0xcbbe94: AllocStack(0x38)
    //     0xcbbe94: sub             SP, SP, #0x38
    // 0xcbbe98: SetupParameters(_CupertinoBackGestureController<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0xcbbe98: stur            x1, [fp, #-8]
    //     0xcbbe9c: stur            d0, [fp, #-0x28]
    // 0xcbbea0: CheckStackOverflow
    //     0xcbbea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbbea4: cmp             SP, x16
    //     0xcbbea8: b.ls            #0xcbc0f4
    // 0xcbbeac: r1 = 2
    //     0xcbbeac: movz            x1, #0x2
    // 0xcbbeb0: r0 = AllocateContext()
    //     0xcbbeb0: bl              #0x1034920  ; AllocateContextStub
    // 0xcbbeb4: mov             x2, x0
    // 0xcbbeb8: ldur            x1, [fp, #-8]
    // 0xcbbebc: stur            x2, [fp, #-0x10]
    // 0xcbbec0: StoreField: r2->field_f = r1
    //     0xcbbec0: stur            w1, [x2, #0xf]
    // 0xcbbec4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xcbbec4: ldur            w0, [x1, #0x17]
    // 0xcbbec8: DecompressPointer r0
    //     0xcbbec8: add             x0, x0, HEAP, lsl #32
    // 0xcbbecc: str             x0, [SP]
    // 0xcbbed0: ClosureCall
    //     0xcbbed0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xcbbed4: ldur            x2, [x0, #0x1f]
    //     0xcbbed8: blr             x2
    // 0xcbbedc: mov             x1, x0
    // 0xcbbee0: stur            x1, [fp, #-0x18]
    // 0xcbbee4: r16 = true
    //     0xcbbee4: add             x16, NULL, #0x20  ; true
    // 0xcbbee8: cmp             w1, w16
    // 0xcbbeec: b.eq            #0xcbbf24
    // 0xcbbef0: ldur            x2, [fp, #-8]
    // 0xcbbef4: LoadField: r0 = r2->field_13
    //     0xcbbef4: ldur            w0, [x2, #0x13]
    // 0xcbbef8: DecompressPointer r0
    //     0xcbbef8: add             x0, x0, HEAP, lsl #32
    // 0xcbbefc: str             x0, [SP]
    // 0xcbbf00: ClosureCall
    //     0xcbbf00: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xcbbf04: ldur            x2, [x0, #0x1f]
    //     0xcbbf08: blr             x2
    // 0xcbbf0c: r16 = true
    //     0xcbbf0c: add             x16, NULL, #0x20  ; true
    // 0xcbbf10: cmp             w0, w16
    // 0xcbbf14: b.ne            #0xcbbfe0
    // 0xcbbf18: ldur            x0, [fp, #-8]
    // 0xcbbf1c: d2 = 1.000000
    //     0xcbbf1c: fmov            d2, #1.00000000
    // 0xcbbf20: b               #0xcbbfa8
    // 0xcbbf24: ldur            d0, [fp, #-0x28]
    // 0xcbbf28: d1 = 0.000000
    //     0xcbbf28: eor             v1.16b, v1.16b, v1.16b
    // 0xcbbf2c: fcmp            d0, d1
    // 0xcbbf30: b.ne            #0xcbbf44
    // 0xcbbf34: d2 = 1.000000
    //     0xcbbf34: fmov            d2, #1.00000000
    // 0xcbbf38: fcmp            d1, d2
    // 0xcbbf3c: b.lt            #0xcbbf78
    // 0xcbbf40: b               #0xcbbf68
    // 0xcbbf44: d2 = 1.000000
    //     0xcbbf44: fmov            d2, #1.00000000
    // 0xcbbf48: fcmp            d1, d0
    // 0xcbbf4c: b.le            #0xcbbf60
    // 0xcbbf50: fneg            d3, d0
    // 0xcbbf54: fcmp            d3, d2
    // 0xcbbf58: b.lt            #0xcbbf78
    // 0xcbbf5c: b               #0xcbbf68
    // 0xcbbf60: fcmp            d0, d2
    // 0xcbbf64: b.lt            #0xcbbf78
    // 0xcbbf68: fcmp            d1, d0
    // 0xcbbf6c: b.lt            #0xcbbfe0
    // 0xcbbf70: ldur            x0, [fp, #-8]
    // 0xcbbf74: b               #0xcbbfa8
    // 0xcbbf78: ldur            x0, [fp, #-8]
    // 0xcbbf7c: d0 = 0.500000
    //     0xcbbf7c: fmov            d0, #0.50000000
    // 0xcbbf80: LoadField: r1 = r0->field_b
    //     0xcbbf80: ldur            w1, [x0, #0xb]
    // 0xcbbf84: DecompressPointer r1
    //     0xcbbf84: add             x1, x1, HEAP, lsl #32
    // 0xcbbf88: LoadField: r2 = r1->field_37
    //     0xcbbf88: ldur            w2, [x1, #0x37]
    // 0xcbbf8c: DecompressPointer r2
    //     0xcbbf8c: add             x2, x2, HEAP, lsl #32
    // 0xcbbf90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbbf94: cmp             w2, w16
    // 0xcbbf98: b.eq            #0xcbc0fc
    // 0xcbbf9c: LoadField: d1 = r2->field_7
    //     0xcbbf9c: ldur            d1, [x2, #7]
    // 0xcbbfa0: fcmp            d1, d0
    // 0xcbbfa4: b.le            #0xcbbfe0
    // 0xcbbfa8: LoadField: r2 = r0->field_b
    //     0xcbbfa8: ldur            w2, [x0, #0xb]
    // 0xcbbfac: DecompressPointer r2
    //     0xcbbfac: add             x2, x2, HEAP, lsl #32
    // 0xcbbfb0: stur            x2, [fp, #-0x20]
    // 0xcbbfb4: r16 = Instance_Duration
    //     0xcbbfb4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40b10] Obj!Duration@ea7331
    //     0xcbbfb8: ldr             x16, [x16, #0xb10]
    // 0xcbbfbc: r30 = Instance_ThreePointCubic
    //     0xcbbfbc: add             lr, PP, #0x52, lsl #12  ; [pp+0x525d0] Obj!ThreePointCubic@e86c01
    //     0xcbbfc0: ldr             lr, [lr, #0x5d0]
    // 0xcbbfc4: stp             lr, x16, [SP]
    // 0xcbbfc8: mov             x1, x2
    // 0xcbbfcc: mov             v0.16b, v2.16b
    // 0xcbbfd0: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0xcbbfd0: ldr             x4, [PP, #0x5158]  ; [pp+0x5158] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    // 0xcbbfd4: r0 = animateTo()
    //     0xcbbfd4: bl              #0x6bdb0c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0xcbbfd8: ldur            x0, [fp, #-0x20]
    // 0xcbbfdc: b               #0xcbc064
    // 0xcbbfe0: ldur            x0, [fp, #-0x18]
    // 0xcbbfe4: r16 = true
    //     0xcbbfe4: add             x16, NULL, #0x20  ; true
    // 0xcbbfe8: cmp             w0, w16
    // 0xcbbfec: b.ne            #0xcbc00c
    // 0xcbbff0: ldur            x0, [fp, #-8]
    // 0xcbbff4: LoadField: r1 = r0->field_f
    //     0xcbbff4: ldur            w1, [x0, #0xf]
    // 0xcbbff8: DecompressPointer r1
    //     0xcbbff8: add             x1, x1, HEAP, lsl #32
    // 0xcbbffc: r16 = <Object?>
    //     0xcbbffc: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xcbc000: stp             x1, x16, [SP]
    // 0xcbc004: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcbc004: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcbc008: r0 = pop()
    //     0xcbc008: bl              #0x724534  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xcbc00c: ldur            x0, [fp, #-8]
    // 0xcbc010: LoadField: r3 = r0->field_b
    //     0xcbc010: ldur            w3, [x0, #0xb]
    // 0xcbc014: DecompressPointer r3
    //     0xcbc014: add             x3, x3, HEAP, lsl #32
    // 0xcbc018: stur            x3, [fp, #-0x18]
    // 0xcbc01c: LoadField: r1 = r3->field_2f
    //     0xcbc01c: ldur            w1, [x3, #0x2f]
    // 0xcbc020: DecompressPointer r1
    //     0xcbc020: add             x1, x1, HEAP, lsl #32
    // 0xcbc024: cmp             w1, NULL
    // 0xcbc028: b.eq            #0xcbc060
    // 0xcbc02c: LoadField: r2 = r1->field_7
    //     0xcbc02c: ldur            w2, [x1, #7]
    // 0xcbc030: DecompressPointer r2
    //     0xcbc030: add             x2, x2, HEAP, lsl #32
    // 0xcbc034: cmp             w2, NULL
    // 0xcbc038: b.eq            #0xcbc060
    // 0xcbc03c: r16 = Instance_Duration
    //     0xcbc03c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40b10] Obj!Duration@ea7331
    //     0xcbc040: ldr             x16, [x16, #0xb10]
    // 0xcbc044: str             x16, [SP]
    // 0xcbc048: mov             x1, x3
    // 0xcbc04c: r2 = Instance_ThreePointCubic
    //     0xcbc04c: add             x2, PP, #0x52, lsl #12  ; [pp+0x525d0] Obj!ThreePointCubic@e86c01
    //     0xcbc050: ldr             x2, [x2, #0x5d0]
    // 0xcbc054: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcbc054: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcbc058: ldr             x4, [x4, #0x790]
    // 0xcbc05c: r0 = animateBack()
    //     0xcbc05c: bl              #0xb29198  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateBack
    // 0xcbc060: ldur            x0, [fp, #-0x18]
    // 0xcbc064: stur            x0, [fp, #-0x18]
    // 0xcbc068: LoadField: r1 = r0->field_2f
    //     0xcbc068: ldur            w1, [x0, #0x2f]
    // 0xcbc06c: DecompressPointer r1
    //     0xcbc06c: add             x1, x1, HEAP, lsl #32
    // 0xcbc070: cmp             w1, NULL
    // 0xcbc074: b.eq            #0xcbc0d4
    // 0xcbc078: LoadField: r2 = r1->field_7
    //     0xcbc078: ldur            w2, [x1, #7]
    // 0xcbc07c: DecompressPointer r2
    //     0xcbc07c: add             x2, x2, HEAP, lsl #32
    // 0xcbc080: cmp             w2, NULL
    // 0xcbc084: b.eq            #0xcbc0d4
    // 0xcbc088: ldur            x3, [fp, #-0x10]
    // 0xcbc08c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbc090: StoreField: r3->field_13 = r1
    //     0xcbc090: stur            w1, [x3, #0x13]
    // 0xcbc094: mov             x2, x3
    // 0xcbc098: r1 = Function '<anonymous closure>':.
    //     0xcbc098: add             x1, PP, #0x64, lsl #12  ; [pp+0x64838] AnonymousClosure: (0xcbc104), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] CupertinoBackGestureController::dragEnd (0xcbc1a4)
    //     0xcbc09c: ldr             x1, [x1, #0x838]
    // 0xcbc0a0: r0 = AllocateClosure()
    //     0xcbc0a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbc0a4: mov             x2, x0
    // 0xcbc0a8: ldur            x1, [fp, #-0x10]
    // 0xcbc0ac: StoreField: r1->field_13 = r0
    //     0xcbc0ac: stur            w0, [x1, #0x13]
    //     0xcbc0b0: ldurb           w16, [x1, #-1]
    //     0xcbc0b4: ldurb           w17, [x0, #-1]
    //     0xcbc0b8: and             x16, x17, x16, lsr #2
    //     0xcbc0bc: tst             x16, HEAP, lsr #32
    //     0xcbc0c0: b.eq            #0xcbc0c8
    //     0xcbc0c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbc0c8: ldur            x1, [fp, #-0x18]
    // 0xcbc0cc: r0 = addStatusListener()
    //     0xcbc0cc: bl              #0xf7e5f8  ; [dart:mixin_deduplication] _MixinApplication454&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xcbc0d0: b               #0xcbc0e4
    // 0xcbc0d4: ldur            x0, [fp, #-8]
    // 0xcbc0d8: LoadField: r1 = r0->field_f
    //     0xcbc0d8: ldur            w1, [x0, #0xf]
    // 0xcbc0dc: DecompressPointer r1
    //     0xcbc0dc: add             x1, x1, HEAP, lsl #32
    // 0xcbc0e0: r0 = didStopUserGesture()
    //     0xcbc0e0: bl              #0x72d2fc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStopUserGesture
    // 0xcbc0e4: r0 = Null
    //     0xcbc0e4: mov             x0, NULL
    // 0xcbc0e8: LeaveFrame
    //     0xcbc0e8: mov             SP, fp
    //     0xcbc0ec: ldp             fp, lr, [SP], #0x10
    // 0xcbc0f0: ret
    //     0xcbc0f0: ret             
    // 0xcbc0f4: r0 = StackOverflowSharedWithFPURegs()
    //     0xcbc0f4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xcbc0f8: b               #0xcbbeac
    // 0xcbc0fc: r9 = _value
    //     0xcbc0fc: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xcbc100: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xcbc100: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
}

// class id: 2887, size: 0x8, field offset: 0x8
abstract class CupertinoRouteTransitionMixin extends Object {

  static Widget buildPageTransitions<Y0>(PageRoute<Y0>, Animation<double>, Animation<double>, Widget) {
    // ** addr: 0xf6e3f4, size: 0x178
    // 0xf6e3f4: EnterFrame
    //     0xf6e3f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf6e3f8: mov             fp, SP
    // 0xf6e3fc: AllocStack(0x20)
    //     0xf6e3fc: sub             SP, SP, #0x20
    // 0xf6e400: SetupParameters([dynamic _, dynamic _, dynamic _, dynamic _ /* r1 */])
    //     0xf6e400: ldur            w0, [x4, #0xf]
    //     0xf6e404: cbnz            w0, #0xf6e410
    //     0xf6e408: mov             x0, NULL
    //     0xf6e40c: b               #0xf6e420
    //     0xf6e410: ldur            w0, [x4, #0x17]
    //     0xf6e414: add             x1, fp, w0, sxtw #2
    //     0xf6e418: ldr             x1, [x1, #0x10]
    //     0xf6e41c: mov             x0, x1
    //     0xf6e420: ldr             x1, [fp, #0x28]
    //     0xf6e424: stur            x0, [fp, #-8]
    // 0xf6e428: CheckStackOverflow
    //     0xf6e428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6e42c: cmp             SP, x16
    //     0xf6e430: b.ls            #0xf6e564
    // 0xf6e434: r1 = 1
    //     0xf6e434: movz            x1, #0x1
    // 0xf6e438: r0 = AllocateContext()
    //     0xf6e438: bl              #0x1034920  ; AllocateContextStub
    // 0xf6e43c: mov             x3, x0
    // 0xf6e440: ldr             x2, [fp, #0x28]
    // 0xf6e444: stur            x3, [fp, #-0x10]
    // 0xf6e448: StoreField: r3->field_f = r2
    //     0xf6e448: stur            w2, [x3, #0xf]
    // 0xf6e44c: r0 = LoadClassIdInstr(r2)
    //     0xf6e44c: ldur            x0, [x2, #-1]
    //     0xf6e450: ubfx            x0, x0, #0xc, #0x14
    // 0xf6e454: mov             x1, x2
    // 0xf6e458: r0 = GDT[cid_x0 + -0xfc0]()
    //     0xf6e458: sub             lr, x0, #0xfc0
    //     0xf6e45c: ldr             lr, [x21, lr, lsl #3]
    //     0xf6e460: blr             lr
    // 0xf6e464: mov             x1, x0
    // 0xf6e468: ldr             x0, [fp, #0x28]
    // 0xf6e46c: stur            x1, [fp, #-0x18]
    // 0xf6e470: LoadField: r2 = r0->field_97
    //     0xf6e470: ldur            w2, [x0, #0x97]
    // 0xf6e474: DecompressPointer r2
    //     0xf6e474: add             x2, x2, HEAP, lsl #32
    // 0xf6e478: tbnz            w2, #4, #0xf6e4c0
    // 0xf6e47c: ldr             x3, [fp, #0x20]
    // 0xf6e480: ldr             x2, [fp, #0x18]
    // 0xf6e484: ldr             x0, [fp, #0x10]
    // 0xf6e488: r0 = CupertinoFullscreenDialogTransition()
    //     0xf6e488: bl              #0xf6e584  ; AllocateCupertinoFullscreenDialogTransitionStub -> CupertinoFullscreenDialogTransition (size=0x1c)
    // 0xf6e48c: mov             x1, x0
    // 0xf6e490: ldr             x0, [fp, #0x20]
    // 0xf6e494: StoreField: r1->field_b = r0
    //     0xf6e494: stur            w0, [x1, #0xb]
    // 0xf6e498: ldr             x3, [fp, #0x18]
    // 0xf6e49c: StoreField: r1->field_f = r3
    //     0xf6e49c: stur            w3, [x1, #0xf]
    // 0xf6e4a0: ldr             x4, [fp, #0x10]
    // 0xf6e4a4: ArrayStore: r1[0] = r4  ; List_4
    //     0xf6e4a4: stur            w4, [x1, #0x17]
    // 0xf6e4a8: ldur            x5, [fp, #-0x18]
    // 0xf6e4ac: StoreField: r1->field_13 = r5
    //     0xf6e4ac: stur            w5, [x1, #0x13]
    // 0xf6e4b0: mov             x0, x1
    // 0xf6e4b4: LeaveFrame
    //     0xf6e4b4: mov             SP, fp
    //     0xf6e4b8: ldp             fp, lr, [SP], #0x10
    // 0xf6e4bc: ret
    //     0xf6e4bc: ret             
    // 0xf6e4c0: ldr             x0, [fp, #0x20]
    // 0xf6e4c4: ldr             x3, [fp, #0x18]
    // 0xf6e4c8: ldr             x4, [fp, #0x10]
    // 0xf6e4cc: ldur            x6, [fp, #-8]
    // 0xf6e4d0: mov             x5, x1
    // 0xf6e4d4: ldur            x2, [fp, #-0x10]
    // 0xf6e4d8: r1 = Function '<anonymous closure>': static.
    //     0xf6e4d8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c848] AnonymousClosure: static (0xf6e780), in [package:flutter/src/cupertino/route.dart] CupertinoRouteTransitionMixin::buildPageTransitions (0xf6e3f4)
    //     0xf6e4dc: ldr             x1, [x1, #0x848]
    // 0xf6e4e0: r0 = AllocateClosure()
    //     0xf6e4e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf6e4e4: mov             x3, x0
    // 0xf6e4e8: ldur            x0, [fp, #-8]
    // 0xf6e4ec: stur            x3, [fp, #-0x20]
    // 0xf6e4f0: StoreField: r3->field_b = r0
    //     0xf6e4f0: stur            w0, [x3, #0xb]
    // 0xf6e4f4: ldur            x2, [fp, #-0x10]
    // 0xf6e4f8: r1 = Function '<anonymous closure>': static.
    //     0xf6e4f8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c850] AnonymousClosure: static (0xf6e590), in [package:flutter/src/cupertino/route.dart] CupertinoRouteTransitionMixin::buildPageTransitions (0xf6e3f4)
    //     0xf6e4fc: ldr             x1, [x1, #0x850]
    // 0xf6e500: r0 = AllocateClosure()
    //     0xf6e500: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf6e504: ldur            x1, [fp, #-8]
    // 0xf6e508: stur            x0, [fp, #-0x10]
    // 0xf6e50c: StoreField: r0->field_b = r1
    //     0xf6e50c: stur            w1, [x0, #0xb]
    // 0xf6e510: r0 = _CupertinoBackGestureDetector()
    //     0xf6e510: bl              #0xf6e578  ; Allocate_CupertinoBackGestureDetectorStub -> _CupertinoBackGestureDetector<X0> (size=0x1c)
    // 0xf6e514: mov             x1, x0
    // 0xf6e518: ldur            x0, [fp, #-0x20]
    // 0xf6e51c: stur            x1, [fp, #-8]
    // 0xf6e520: StoreField: r1->field_13 = r0
    //     0xf6e520: stur            w0, [x1, #0x13]
    // 0xf6e524: ldur            x0, [fp, #-0x10]
    // 0xf6e528: ArrayStore: r1[0] = r0  ; List_4
    //     0xf6e528: stur            w0, [x1, #0x17]
    // 0xf6e52c: ldr             x0, [fp, #0x10]
    // 0xf6e530: StoreField: r1->field_f = r0
    //     0xf6e530: stur            w0, [x1, #0xf]
    // 0xf6e534: r0 = CupertinoPageTransition()
    //     0xf6e534: bl              #0xf6e56c  ; AllocateCupertinoPageTransitionStub -> CupertinoPageTransition (size=0x1c)
    // 0xf6e538: ldr             x1, [fp, #0x20]
    // 0xf6e53c: StoreField: r0->field_f = r1
    //     0xf6e53c: stur            w1, [x0, #0xf]
    // 0xf6e540: ldr             x1, [fp, #0x18]
    // 0xf6e544: StoreField: r0->field_13 = r1
    //     0xf6e544: stur            w1, [x0, #0x13]
    // 0xf6e548: ldur            x1, [fp, #-8]
    // 0xf6e54c: StoreField: r0->field_b = r1
    //     0xf6e54c: stur            w1, [x0, #0xb]
    // 0xf6e550: ldur            x1, [fp, #-0x18]
    // 0xf6e554: ArrayStore: r0[0] = r1  ; List_4
    //     0xf6e554: stur            w1, [x0, #0x17]
    // 0xf6e558: LeaveFrame
    //     0xf6e558: mov             SP, fp
    //     0xf6e55c: ldp             fp, lr, [SP], #0x10
    // 0xf6e560: ret
    //     0xf6e560: ret             
    // 0xf6e564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6e564: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6e568: b               #0xf6e434
  }
  [closure] static _CupertinoBackGestureController<Y0> <anonymous closure>(dynamic) {
    // ** addr: 0xf6e590, size: 0x54
    // 0xf6e590: EnterFrame
    //     0xf6e590: stp             fp, lr, [SP, #-0x10]!
    //     0xf6e594: mov             fp, SP
    // 0xf6e598: AllocStack(0x10)
    //     0xf6e598: sub             SP, SP, #0x10
    // 0xf6e59c: SetupParameters([dynamic _ /* r0 */])
    //     0xf6e59c: ldr             x0, [fp, #0x10]
    //     0xf6e5a0: ldur            w1, [x0, #0x17]
    //     0xf6e5a4: add             x1, x1, HEAP, lsl #32
    // 0xf6e5a8: CheckStackOverflow
    //     0xf6e5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6e5ac: cmp             SP, x16
    //     0xf6e5b0: b.ls            #0xf6e5dc
    // 0xf6e5b4: LoadField: r2 = r0->field_b
    //     0xf6e5b4: ldur            w2, [x0, #0xb]
    // 0xf6e5b8: DecompressPointer r2
    //     0xf6e5b8: add             x2, x2, HEAP, lsl #32
    // 0xf6e5bc: LoadField: r0 = r1->field_f
    //     0xf6e5bc: ldur            w0, [x1, #0xf]
    // 0xf6e5c0: DecompressPointer r0
    //     0xf6e5c0: add             x0, x0, HEAP, lsl #32
    // 0xf6e5c4: stp             x0, x2, [SP]
    // 0xf6e5c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf6e5c8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf6e5cc: r0 = _startPopGesture()
    //     0xf6e5cc: bl              #0xf6e5e4  ; [package:flutter/src/cupertino/route.dart] CupertinoRouteTransitionMixin::_startPopGesture
    // 0xf6e5d0: LeaveFrame
    //     0xf6e5d0: mov             SP, fp
    //     0xf6e5d4: ldp             fp, lr, [SP], #0x10
    // 0xf6e5d8: ret
    //     0xf6e5d8: ret             
    // 0xf6e5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6e5dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6e5e0: b               #0xf6e5b4
  }
  static _ _startPopGesture(/* No info */) {
    // ** addr: 0xf6e5e4, size: 0x108
    // 0xf6e5e4: EnterFrame
    //     0xf6e5e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf6e5e8: mov             fp, SP
    // 0xf6e5ec: AllocStack(0x28)
    //     0xf6e5ec: sub             SP, SP, #0x28
    // 0xf6e5f0: SetupParameters([dynamic _ /* r0 */])
    //     0xf6e5f0: ldur            w0, [x4, #0xf]
    //     0xf6e5f4: cbnz            w0, #0xf6e600
    //     0xf6e5f8: mov             x1, NULL
    //     0xf6e5fc: b               #0xf6e60c
    //     0xf6e600: ldur            w0, [x4, #0x17]
    //     0xf6e604: add             x1, fp, w0, sxtw #2
    //     0xf6e608: ldr             x1, [x1, #0x10]
    //     0xf6e60c: ldr             x0, [fp, #0x10]
    //     0xf6e610: stur            x1, [fp, #-8]
    // 0xf6e614: CheckStackOverflow
    //     0xf6e614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6e618: cmp             SP, x16
    //     0xf6e61c: b.ls            #0xf6e6dc
    // 0xf6e620: r1 = 1
    //     0xf6e620: movz            x1, #0x1
    // 0xf6e624: r0 = AllocateContext()
    //     0xf6e624: bl              #0x1034920  ; AllocateContextStub
    // 0xf6e628: mov             x3, x0
    // 0xf6e62c: ldr             x0, [fp, #0x10]
    // 0xf6e630: stur            x3, [fp, #-0x18]
    // 0xf6e634: StoreField: r3->field_f = r0
    //     0xf6e634: stur            w0, [x3, #0xf]
    // 0xf6e638: LoadField: r4 = r0->field_f
    //     0xf6e638: ldur            w4, [x0, #0xf]
    // 0xf6e63c: DecompressPointer r4
    //     0xf6e63c: add             x4, x4, HEAP, lsl #32
    // 0xf6e640: stur            x4, [fp, #-0x10]
    // 0xf6e644: cmp             w4, NULL
    // 0xf6e648: b.eq            #0xf6e6e4
    // 0xf6e64c: mov             x2, x3
    // 0xf6e650: r1 = Function '<anonymous closure>': static.
    //     0xf6e650: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c858] AnonymousClosure: static (0xf6e73c), in [package:flutter/src/cupertino/route.dart] CupertinoRouteTransitionMixin::_startPopGesture (0xf6e5e4)
    //     0xf6e654: ldr             x1, [x1, #0x858]
    // 0xf6e658: r0 = AllocateClosure()
    //     0xf6e658: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf6e65c: mov             x3, x0
    // 0xf6e660: ldur            x0, [fp, #-8]
    // 0xf6e664: stur            x3, [fp, #-0x20]
    // 0xf6e668: StoreField: r3->field_b = r0
    //     0xf6e668: stur            w0, [x3, #0xb]
    // 0xf6e66c: ldur            x2, [fp, #-0x18]
    // 0xf6e670: r1 = Function '<anonymous closure>': static.
    //     0xf6e670: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c860] AnonymousClosure: static (0xf6e6f8), in [package:flutter/src/cupertino/route.dart] CupertinoRouteTransitionMixin::_startPopGesture (0xf6e5e4)
    //     0xf6e674: ldr             x1, [x1, #0x860]
    // 0xf6e678: r0 = AllocateClosure()
    //     0xf6e678: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf6e67c: ldur            x1, [fp, #-8]
    // 0xf6e680: stur            x0, [fp, #-0x28]
    // 0xf6e684: StoreField: r0->field_b = r1
    //     0xf6e684: stur            w1, [x0, #0xb]
    // 0xf6e688: ldr             x2, [fp, #0x10]
    // 0xf6e68c: LoadField: r3 = r2->field_37
    //     0xf6e68c: ldur            w3, [x2, #0x37]
    // 0xf6e690: DecompressPointer r3
    //     0xf6e690: add             x3, x3, HEAP, lsl #32
    // 0xf6e694: stur            x3, [fp, #-0x18]
    // 0xf6e698: cmp             w3, NULL
    // 0xf6e69c: b.eq            #0xf6e6e8
    // 0xf6e6a0: r0 = _CupertinoBackGestureController()
    //     0xf6e6a0: bl              #0xf6e6ec  ; Allocate_CupertinoBackGestureControllerStub -> _CupertinoBackGestureController<X0> (size=0x1c)
    // 0xf6e6a4: ldur            x1, [fp, #-0x10]
    // 0xf6e6a8: stur            x0, [fp, #-8]
    // 0xf6e6ac: StoreField: r0->field_f = r1
    //     0xf6e6ac: stur            w1, [x0, #0xf]
    // 0xf6e6b0: ldur            x2, [fp, #-0x18]
    // 0xf6e6b4: StoreField: r0->field_b = r2
    //     0xf6e6b4: stur            w2, [x0, #0xb]
    // 0xf6e6b8: ldur            x2, [fp, #-0x28]
    // 0xf6e6bc: StoreField: r0->field_13 = r2
    //     0xf6e6bc: stur            w2, [x0, #0x13]
    // 0xf6e6c0: ldur            x2, [fp, #-0x20]
    // 0xf6e6c4: ArrayStore: r0[0] = r2  ; List_4
    //     0xf6e6c4: stur            w2, [x0, #0x17]
    // 0xf6e6c8: r0 = didStartUserGesture()
    //     0xf6e6c8: bl              #0x7bc41c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStartUserGesture
    // 0xf6e6cc: ldur            x0, [fp, #-8]
    // 0xf6e6d0: LeaveFrame
    //     0xf6e6d0: mov             SP, fp
    //     0xf6e6d4: ldp             fp, lr, [SP], #0x10
    // 0xf6e6d8: ret
    //     0xf6e6d8: ret             
    // 0xf6e6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6e6dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6e6e0: b               #0xf6e620
    // 0xf6e6e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf6e6e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf6e6e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf6e6e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic) {
    // ** addr: 0xf6e6f8, size: 0x44
    // 0xf6e6f8: EnterFrame
    //     0xf6e6f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf6e6fc: mov             fp, SP
    // 0xf6e700: ldr             x0, [fp, #0x10]
    // 0xf6e704: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf6e704: ldur            w1, [x0, #0x17]
    // 0xf6e708: DecompressPointer r1
    //     0xf6e708: add             x1, x1, HEAP, lsl #32
    // 0xf6e70c: CheckStackOverflow
    //     0xf6e70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6e710: cmp             SP, x16
    //     0xf6e714: b.ls            #0xf6e734
    // 0xf6e718: LoadField: r0 = r1->field_f
    //     0xf6e718: ldur            w0, [x1, #0xf]
    // 0xf6e71c: DecompressPointer r0
    //     0xf6e71c: add             x0, x0, HEAP, lsl #32
    // 0xf6e720: mov             x1, x0
    // 0xf6e724: r0 = isActive()
    //     0xf6e724: bl              #0xb29930  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0xf6e728: LeaveFrame
    //     0xf6e728: mov             SP, fp
    //     0xf6e72c: ldp             fp, lr, [SP], #0x10
    // 0xf6e730: ret
    //     0xf6e730: ret             
    // 0xf6e734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6e734: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6e738: b               #0xf6e718
  }
  [closure] static bool <anonymous closure>(dynamic) {
    // ** addr: 0xf6e73c, size: 0x44
    // 0xf6e73c: EnterFrame
    //     0xf6e73c: stp             fp, lr, [SP, #-0x10]!
    //     0xf6e740: mov             fp, SP
    // 0xf6e744: ldr             x0, [fp, #0x10]
    // 0xf6e748: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf6e748: ldur            w1, [x0, #0x17]
    // 0xf6e74c: DecompressPointer r1
    //     0xf6e74c: add             x1, x1, HEAP, lsl #32
    // 0xf6e750: CheckStackOverflow
    //     0xf6e750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6e754: cmp             SP, x16
    //     0xf6e758: b.ls            #0xf6e778
    // 0xf6e75c: LoadField: r0 = r1->field_f
    //     0xf6e75c: ldur            w0, [x1, #0xf]
    // 0xf6e760: DecompressPointer r0
    //     0xf6e760: add             x0, x0, HEAP, lsl #32
    // 0xf6e764: mov             x1, x0
    // 0xf6e768: r0 = isCurrent()
    //     0xf6e768: bl              #0x728e40  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0xf6e76c: LeaveFrame
    //     0xf6e76c: mov             SP, fp
    //     0xf6e770: ldp             fp, lr, [SP], #0x10
    // 0xf6e774: ret
    //     0xf6e774: ret             
    // 0xf6e778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6e778: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6e77c: b               #0xf6e75c
  }
  [closure] static bool <anonymous closure>(dynamic) {
    // ** addr: 0xf6e780, size: 0x5c
    // 0xf6e780: EnterFrame
    //     0xf6e780: stp             fp, lr, [SP, #-0x10]!
    //     0xf6e784: mov             fp, SP
    // 0xf6e788: ldr             x0, [fp, #0x10]
    // 0xf6e78c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf6e78c: ldur            w1, [x0, #0x17]
    // 0xf6e790: DecompressPointer r1
    //     0xf6e790: add             x1, x1, HEAP, lsl #32
    // 0xf6e794: CheckStackOverflow
    //     0xf6e794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6e798: cmp             SP, x16
    //     0xf6e79c: b.ls            #0xf6e7d4
    // 0xf6e7a0: LoadField: r0 = r1->field_f
    //     0xf6e7a0: ldur            w0, [x1, #0xf]
    // 0xf6e7a4: DecompressPointer r0
    //     0xf6e7a4: add             x0, x0, HEAP, lsl #32
    // 0xf6e7a8: r1 = LoadClassIdInstr(r0)
    //     0xf6e7a8: ldur            x1, [x0, #-1]
    //     0xf6e7ac: ubfx            x1, x1, #0xc, #0x14
    // 0xf6e7b0: mov             x16, x0
    // 0xf6e7b4: mov             x0, x1
    // 0xf6e7b8: mov             x1, x16
    // 0xf6e7bc: r0 = GDT[cid_x0 + -0xd6a]()
    //     0xf6e7bc: sub             lr, x0, #0xd6a
    //     0xf6e7c0: ldr             lr, [x21, lr, lsl #3]
    //     0xf6e7c4: blr             lr
    // 0xf6e7c8: LeaveFrame
    //     0xf6e7c8: mov             SP, fp
    //     0xf6e7cc: ldp             fp, lr, [SP], #0x10
    // 0xf6e7d0: ret
    //     0xf6e7d0: ret             
    // 0xf6e7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6e7d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6e7d8: b               #0xf6e7a0
  }
}

// class id: 4671, size: 0xc, field offset: 0x8
//   const constructor, 
class _CupertinoEdgeShadowDecoration extends Decoration {

  static late DecorationTween kTween; // offset: 0xa20
  _ImmutableList<Color> field_8;

  static DecorationTween kTween() {
    // ** addr: 0xa5456c, size: 0x38
    // 0xa5456c: EnterFrame
    //     0xa5456c: stp             fp, lr, [SP, #-0x10]!
    //     0xa54570: mov             fp, SP
    // 0xa54574: r1 = <Decoration>
    //     0xa54574: add             x1, PP, #0x52, lsl #12  ; [pp+0x525e8] TypeArguments: <Decoration>
    //     0xa54578: ldr             x1, [x1, #0x5e8]
    // 0xa5457c: r0 = DecorationTween()
    //     0xa5457c: bl              #0xa545a4  ; AllocateDecorationTweenStub -> DecorationTween (size=0x14)
    // 0xa54580: r1 = Instance__CupertinoEdgeShadowDecoration
    //     0xa54580: add             x1, PP, #0x52, lsl #12  ; [pp+0x525f0] Obj!_CupertinoEdgeShadowDecoration@e95ce1
    //     0xa54584: ldr             x1, [x1, #0x5f0]
    // 0xa54588: StoreField: r0->field_b = r1
    //     0xa54588: stur            w1, [x0, #0xb]
    // 0xa5458c: r1 = Instance__CupertinoEdgeShadowDecoration
    //     0xa5458c: add             x1, PP, #0x52, lsl #12  ; [pp+0x525f8] Obj!_CupertinoEdgeShadowDecoration@e95cd1
    //     0xa54590: ldr             x1, [x1, #0x5f8]
    // 0xa54594: StoreField: r0->field_f = r1
    //     0xa54594: stur            w1, [x0, #0xf]
    // 0xa54598: LeaveFrame
    //     0xa54598: mov             SP, fp
    //     0xa5459c: ldp             fp, lr, [SP], #0x10
    // 0xa545a0: ret
    //     0xa545a0: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0xe36cb8, size: 0x394
    // 0xe36cb8: EnterFrame
    //     0xe36cb8: stp             fp, lr, [SP, #-0x10]!
    //     0xe36cbc: mov             fp, SP
    // 0xe36cc0: AllocStack(0x58)
    //     0xe36cc0: sub             SP, SP, #0x58
    // 0xe36cc4: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe36cc4: mov             x0, x1
    //     0xe36cc8: stur            x1, [fp, #-0x10]
    //     0xe36ccc: stur            x2, [fp, #-0x18]
    // 0xe36cd0: CheckStackOverflow
    //     0xe36cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe36cd4: cmp             SP, x16
    //     0xe36cd8: b.ls            #0xe3701c
    // 0xe36cdc: r1 = inline_Allocate_Double()
    //     0xe36cdc: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xe36ce0: add             x1, x1, #0x10
    //     0xe36ce4: cmp             x3, x1
    //     0xe36ce8: b.ls            #0xe37024
    //     0xe36cec: str             x1, [THR, #0x60]  ; THR::top
    //     0xe36cf0: sub             x1, x1, #0xf
    //     0xe36cf4: movz            x3, #0xe15c
    //     0xe36cf8: movk            x3, #0x3, lsl #16
    //     0xe36cfc: stur            x3, [x1, #-1]
    // 0xe36d00: dmb             ishst
    // 0xe36d04: StoreField: r1->field_7 = d0
    //     0xe36d04: stur            d0, [x1, #7]
    // 0xe36d08: stur            x1, [fp, #-8]
    // 0xe36d0c: r1 = 1
    //     0xe36d0c: movz            x1, #0x1
    // 0xe36d10: r0 = AllocateContext()
    //     0xe36d10: bl              #0x1034920  ; AllocateContextStub
    // 0xe36d14: mov             x3, x0
    // 0xe36d18: ldur            x0, [fp, #-8]
    // 0xe36d1c: stur            x3, [fp, #-0x20]
    // 0xe36d20: StoreField: r3->field_f = r0
    //     0xe36d20: stur            w0, [x3, #0xf]
    // 0xe36d24: ldur            x4, [fp, #-0x10]
    // 0xe36d28: ldur            x0, [fp, #-0x18]
    // 0xe36d2c: cmp             w4, w0
    // 0xe36d30: b.ne            #0xe36d44
    // 0xe36d34: mov             x0, x4
    // 0xe36d38: LeaveFrame
    //     0xe36d38: mov             SP, fp
    //     0xe36d3c: ldp             fp, lr, [SP], #0x10
    // 0xe36d40: ret
    //     0xe36d40: ret             
    // 0xe36d44: cmp             w4, NULL
    // 0xe36d48: b.ne            #0xe36dbc
    // 0xe36d4c: LoadField: r4 = r0->field_7
    //     0xe36d4c: ldur            w4, [x0, #7]
    // 0xe36d50: DecompressPointer r4
    //     0xe36d50: add             x4, x4, HEAP, lsl #32
    // 0xe36d54: stur            x4, [fp, #-8]
    // 0xe36d58: cmp             w4, NULL
    // 0xe36d5c: b.eq            #0xe36db0
    // 0xe36d60: mov             x2, x3
    // 0xe36d64: r1 = Function '<anonymous closure>': static.
    //     0xe36d64: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c9a0] AnonymousClosure: (0xe3487c), in [package:flutter/src/painting/gradient.dart] LinearGradient::scale (0xe34734)
    //     0xe36d68: ldr             x1, [x1, #0x9a0]
    // 0xe36d6c: r0 = AllocateClosure()
    //     0xe36d6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe36d70: r16 = <Color>
    //     0xe36d70: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xe36d74: ldr             x16, [x16, #0xd98]
    // 0xe36d78: ldur            lr, [fp, #-8]
    // 0xe36d7c: stp             lr, x16, [SP, #8]
    // 0xe36d80: str             x0, [SP]
    // 0xe36d84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe36d84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe36d88: r0 = map()
    //     0xe36d88: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xe36d8c: mov             x1, x0
    // 0xe36d90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe36d90: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe36d94: r0 = toList()
    //     0xe36d94: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xe36d98: stur            x0, [fp, #-8]
    // 0xe36d9c: r0 = _CupertinoEdgeShadowDecoration()
    //     0xe36d9c: bl              #0xe3704c  ; Allocate_CupertinoEdgeShadowDecorationStub -> _CupertinoEdgeShadowDecoration (size=0xc)
    // 0xe36da0: mov             x1, x0
    // 0xe36da4: ldur            x0, [fp, #-8]
    // 0xe36da8: StoreField: r1->field_7 = r0
    //     0xe36da8: stur            w0, [x1, #7]
    // 0xe36dac: mov             x0, x1
    // 0xe36db0: LeaveFrame
    //     0xe36db0: mov             SP, fp
    //     0xe36db4: ldp             fp, lr, [SP], #0x10
    // 0xe36db8: ret
    //     0xe36db8: ret             
    // 0xe36dbc: cmp             w0, NULL
    // 0xe36dc0: b.ne            #0xe36e3c
    // 0xe36dc4: LoadField: r0 = r4->field_7
    //     0xe36dc4: ldur            w0, [x4, #7]
    // 0xe36dc8: DecompressPointer r0
    //     0xe36dc8: add             x0, x0, HEAP, lsl #32
    // 0xe36dcc: stur            x0, [fp, #-8]
    // 0xe36dd0: cmp             w0, NULL
    // 0xe36dd4: b.ne            #0xe36de0
    // 0xe36dd8: mov             x0, x4
    // 0xe36ddc: b               #0xe36e30
    // 0xe36de0: mov             x2, x3
    // 0xe36de4: r1 = Function '<anonymous closure>': static.
    //     0xe36de4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c9a8] AnonymousClosure: static (0xe37058), in [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp (0xe36cb8)
    //     0xe36de8: ldr             x1, [x1, #0x9a8]
    // 0xe36dec: r0 = AllocateClosure()
    //     0xe36dec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe36df0: r16 = <Color>
    //     0xe36df0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xe36df4: ldr             x16, [x16, #0xd98]
    // 0xe36df8: ldur            lr, [fp, #-8]
    // 0xe36dfc: stp             lr, x16, [SP, #8]
    // 0xe36e00: str             x0, [SP]
    // 0xe36e04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe36e04: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe36e08: r0 = map()
    //     0xe36e08: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xe36e0c: mov             x1, x0
    // 0xe36e10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe36e10: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe36e14: r0 = toList()
    //     0xe36e14: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xe36e18: stur            x0, [fp, #-8]
    // 0xe36e1c: r0 = _CupertinoEdgeShadowDecoration()
    //     0xe36e1c: bl              #0xe3704c  ; Allocate_CupertinoEdgeShadowDecorationStub -> _CupertinoEdgeShadowDecoration (size=0xc)
    // 0xe36e20: mov             x1, x0
    // 0xe36e24: ldur            x0, [fp, #-8]
    // 0xe36e28: StoreField: r1->field_7 = r0
    //     0xe36e28: stur            w0, [x1, #7]
    // 0xe36e2c: mov             x0, x1
    // 0xe36e30: LeaveFrame
    //     0xe36e30: mov             SP, fp
    //     0xe36e34: ldp             fp, lr, [SP], #0x10
    // 0xe36e38: ret
    //     0xe36e38: ret             
    // 0xe36e3c: r1 = <Color>
    //     0xe36e3c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xe36e40: ldr             x1, [x1, #0xd98]
    // 0xe36e44: r2 = 0
    //     0xe36e44: movz            x2, #0
    // 0xe36e48: r0 = _GrowableList()
    //     0xe36e48: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe36e4c: mov             x1, x0
    // 0xe36e50: ldur            x0, [fp, #-0x18]
    // 0xe36e54: stur            x1, [fp, #-0x38]
    // 0xe36e58: LoadField: r2 = r0->field_7
    //     0xe36e58: ldur            w2, [x0, #7]
    // 0xe36e5c: DecompressPointer r2
    //     0xe36e5c: add             x2, x2, HEAP, lsl #32
    // 0xe36e60: stur            x2, [fp, #-0x30]
    // 0xe36e64: cmp             w2, NULL
    // 0xe36e68: b.eq            #0xe37040
    // 0xe36e6c: ldur            x0, [fp, #-0x10]
    // 0xe36e70: LoadField: r3 = r0->field_7
    //     0xe36e70: ldur            w3, [x0, #7]
    // 0xe36e74: DecompressPointer r3
    //     0xe36e74: add             x3, x3, HEAP, lsl #32
    // 0xe36e78: stur            x3, [fp, #-8]
    // 0xe36e7c: r5 = 0
    //     0xe36e7c: movz            x5, #0
    // 0xe36e80: ldur            x4, [fp, #-0x20]
    // 0xe36e84: stur            x5, [fp, #-0x28]
    // 0xe36e88: CheckStackOverflow
    //     0xe36e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe36e8c: cmp             SP, x16
    //     0xe36e90: b.ls            #0xe37044
    // 0xe36e94: r0 = LoadClassIdInstr(r2)
    //     0xe36e94: ldur            x0, [x2, #-1]
    //     0xe36e98: ubfx            x0, x0, #0xc, #0x14
    // 0xe36e9c: str             x2, [SP]
    // 0xe36ea0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xe36ea0: movz            x17, #0xc44a
    //     0xe36ea4: add             lr, x0, x17
    //     0xe36ea8: ldr             lr, [x21, lr, lsl #3]
    //     0xe36eac: blr             lr
    // 0xe36eb0: r1 = LoadInt32Instr(r0)
    //     0xe36eb0: sbfx            x1, x0, #1, #0x1f
    // 0xe36eb4: ldur            x2, [fp, #-0x28]
    // 0xe36eb8: cmp             x2, x1
    // 0xe36ebc: b.ge            #0xe37000
    // 0xe36ec0: ldur            x3, [fp, #-8]
    // 0xe36ec4: cmp             w3, NULL
    // 0xe36ec8: b.ne            #0xe36ed4
    // 0xe36ecc: r6 = Null
    //     0xe36ecc: mov             x6, NULL
    // 0xe36ed0: b               #0xe36f0c
    // 0xe36ed4: r0 = BoxInt64Instr(r2)
    //     0xe36ed4: sbfiz           x0, x2, #1, #0x1f
    //     0xe36ed8: cmp             x2, x0, asr #1
    //     0xe36edc: b.eq            #0xe36ee8
    //     0xe36ee0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe36ee4: stur            x2, [x0, #7]
    // 0xe36ee8: r1 = LoadClassIdInstr(r3)
    //     0xe36ee8: ldur            x1, [x3, #-1]
    //     0xe36eec: ubfx            x1, x1, #0xc, #0x14
    // 0xe36ef0: stp             x0, x3, [SP]
    // 0xe36ef4: mov             x0, x1
    // 0xe36ef8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe36ef8: sub             lr, x0, #0xf20
    //     0xe36efc: ldr             lr, [x21, lr, lsl #3]
    //     0xe36f00: blr             lr
    // 0xe36f04: mov             x6, x0
    // 0xe36f08: ldur            x2, [fp, #-0x28]
    // 0xe36f0c: ldur            x5, [fp, #-0x20]
    // 0xe36f10: ldur            x3, [fp, #-0x38]
    // 0xe36f14: ldur            x4, [fp, #-0x30]
    // 0xe36f18: stur            x6, [fp, #-0x10]
    // 0xe36f1c: r0 = BoxInt64Instr(r2)
    //     0xe36f1c: sbfiz           x0, x2, #1, #0x1f
    //     0xe36f20: cmp             x2, x0, asr #1
    //     0xe36f24: b.eq            #0xe36f30
    //     0xe36f28: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe36f2c: stur            x2, [x0, #7]
    // 0xe36f30: r1 = LoadClassIdInstr(r4)
    //     0xe36f30: ldur            x1, [x4, #-1]
    //     0xe36f34: ubfx            x1, x1, #0xc, #0x14
    // 0xe36f38: stp             x0, x4, [SP]
    // 0xe36f3c: mov             x0, x1
    // 0xe36f40: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe36f40: sub             lr, x0, #0xf20
    //     0xe36f44: ldr             lr, [x21, lr, lsl #3]
    //     0xe36f48: blr             lr
    // 0xe36f4c: mov             x1, x0
    // 0xe36f50: ldur            x0, [fp, #-0x20]
    // 0xe36f54: LoadField: r3 = r0->field_f
    //     0xe36f54: ldur            w3, [x0, #0xf]
    // 0xe36f58: DecompressPointer r3
    //     0xe36f58: add             x3, x3, HEAP, lsl #32
    // 0xe36f5c: mov             x2, x1
    // 0xe36f60: ldur            x1, [fp, #-0x10]
    // 0xe36f64: r0 = lerp()
    //     0xe36f64: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe36f68: mov             x2, x0
    // 0xe36f6c: ldur            x0, [fp, #-0x38]
    // 0xe36f70: stur            x2, [fp, #-0x10]
    // 0xe36f74: LoadField: r1 = r0->field_b
    //     0xe36f74: ldur            w1, [x0, #0xb]
    // 0xe36f78: LoadField: r3 = r0->field_f
    //     0xe36f78: ldur            w3, [x0, #0xf]
    // 0xe36f7c: DecompressPointer r3
    //     0xe36f7c: add             x3, x3, HEAP, lsl #32
    // 0xe36f80: LoadField: r4 = r3->field_b
    //     0xe36f80: ldur            w4, [x3, #0xb]
    // 0xe36f84: r3 = LoadInt32Instr(r1)
    //     0xe36f84: sbfx            x3, x1, #1, #0x1f
    // 0xe36f88: stur            x3, [fp, #-0x40]
    // 0xe36f8c: r1 = LoadInt32Instr(r4)
    //     0xe36f8c: sbfx            x1, x4, #1, #0x1f
    // 0xe36f90: cmp             x3, x1
    // 0xe36f94: b.ne            #0xe36fa0
    // 0xe36f98: mov             x1, x0
    // 0xe36f9c: r0 = _growToNextCapacity()
    //     0xe36f9c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe36fa0: ldur            x2, [fp, #-0x38]
    // 0xe36fa4: ldur            x4, [fp, #-0x28]
    // 0xe36fa8: ldur            x3, [fp, #-0x40]
    // 0xe36fac: add             x0, x3, #1
    // 0xe36fb0: lsl             x1, x0, #1
    // 0xe36fb4: StoreField: r2->field_b = r1
    //     0xe36fb4: stur            w1, [x2, #0xb]
    // 0xe36fb8: LoadField: r1 = r2->field_f
    //     0xe36fb8: ldur            w1, [x2, #0xf]
    // 0xe36fbc: DecompressPointer r1
    //     0xe36fbc: add             x1, x1, HEAP, lsl #32
    // 0xe36fc0: ldur            x0, [fp, #-0x10]
    // 0xe36fc4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe36fc4: add             x25, x1, x3, lsl #2
    //     0xe36fc8: add             x25, x25, #0xf
    //     0xe36fcc: str             w0, [x25]
    //     0xe36fd0: tbz             w0, #0, #0xe36fec
    //     0xe36fd4: ldurb           w16, [x1, #-1]
    //     0xe36fd8: ldurb           w17, [x0, #-1]
    //     0xe36fdc: and             x16, x17, x16, lsr #2
    //     0xe36fe0: tst             x16, HEAP, lsr #32
    //     0xe36fe4: b.eq            #0xe36fec
    //     0xe36fe8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe36fec: add             x5, x4, #1
    // 0xe36ff0: mov             x1, x2
    // 0xe36ff4: ldur            x2, [fp, #-0x30]
    // 0xe36ff8: ldur            x3, [fp, #-8]
    // 0xe36ffc: b               #0xe36e80
    // 0xe37000: ldur            x2, [fp, #-0x38]
    // 0xe37004: r0 = _CupertinoEdgeShadowDecoration()
    //     0xe37004: bl              #0xe3704c  ; Allocate_CupertinoEdgeShadowDecorationStub -> _CupertinoEdgeShadowDecoration (size=0xc)
    // 0xe37008: ldur            x1, [fp, #-0x38]
    // 0xe3700c: StoreField: r0->field_7 = r1
    //     0xe3700c: stur            w1, [x0, #7]
    // 0xe37010: LeaveFrame
    //     0xe37010: mov             SP, fp
    //     0xe37014: ldp             fp, lr, [SP], #0x10
    // 0xe37018: ret
    //     0xe37018: ret             
    // 0xe3701c: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3701c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe37020: b               #0xe36cdc
    // 0xe37024: SaveReg d0
    //     0xe37024: str             q0, [SP, #-0x10]!
    // 0xe37028: stp             x0, x2, [SP, #-0x10]!
    // 0xe3702c: r0 = AllocateDouble()
    //     0xe3702c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe37030: mov             x1, x0
    // 0xe37034: ldp             x0, x2, [SP], #0x10
    // 0xe37038: RestoreReg d0
    //     0xe37038: ldr             q0, [SP], #0x10
    // 0xe3703c: b               #0xe36d04
    // 0xe37040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe37040: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe37044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe37044: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe37048: b               #0xe36e94
  }
  [closure] static Color <anonymous closure>(dynamic, Color) {
    // ** addr: 0xe37058, size: 0x94
    // 0xe37058: EnterFrame
    //     0xe37058: stp             fp, lr, [SP, #-0x10]!
    //     0xe3705c: mov             fp, SP
    // 0xe37060: d0 = 1.000000
    //     0xe37060: fmov            d0, #1.00000000
    // 0xe37064: ldr             x0, [fp, #0x18]
    // 0xe37068: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe37068: ldur            w1, [x0, #0x17]
    // 0xe3706c: DecompressPointer r1
    //     0xe3706c: add             x1, x1, HEAP, lsl #32
    // 0xe37070: CheckStackOverflow
    //     0xe37070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe37074: cmp             SP, x16
    //     0xe37078: b.ls            #0xe370d0
    // 0xe3707c: LoadField: r0 = r1->field_f
    //     0xe3707c: ldur            w0, [x1, #0xf]
    // 0xe37080: DecompressPointer r0
    //     0xe37080: add             x0, x0, HEAP, lsl #32
    // 0xe37084: LoadField: d1 = r0->field_7
    //     0xe37084: ldur            d1, [x0, #7]
    // 0xe37088: fsub            d2, d0, d1
    // 0xe3708c: r3 = inline_Allocate_Double()
    //     0xe3708c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xe37090: add             x3, x3, #0x10
    //     0xe37094: cmp             x0, x3
    //     0xe37098: b.ls            #0xe370d8
    //     0xe3709c: str             x3, [THR, #0x60]  ; THR::top
    //     0xe370a0: sub             x3, x3, #0xf
    //     0xe370a4: movz            x0, #0xe15c
    //     0xe370a8: movk            x0, #0x3, lsl #16
    //     0xe370ac: stur            x0, [x3, #-1]
    // 0xe370b0: dmb             ishst
    // 0xe370b4: StoreField: r3->field_7 = d2
    //     0xe370b4: stur            d2, [x3, #7]
    // 0xe370b8: ldr             x2, [fp, #0x10]
    // 0xe370bc: r1 = Null
    //     0xe370bc: mov             x1, NULL
    // 0xe370c0: r0 = lerp()
    //     0xe370c0: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe370c4: LeaveFrame
    //     0xe370c4: mov             SP, fp
    //     0xe370c8: ldp             fp, lr, [SP], #0x10
    // 0xe370cc: ret
    //     0xe370cc: ret             
    // 0xe370d0: r0 = StackOverflowSharedWithFPURegs()
    //     0xe370d0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe370d4: b               #0xe3707c
    // 0xe370d8: SaveReg d2
    //     0xe370d8: str             q2, [SP, #-0x10]!
    // 0xe370dc: r0 = AllocateDouble()
    //     0xe370dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe370e0: mov             x3, x0
    // 0xe370e4: RestoreReg d2
    //     0xe370e4: ldr             q2, [SP], #0x10
    // 0xe370e8: b               #0xe370b4
  }
  _ ==(/* No info */) {
    // ** addr: 0xf169e4, size: 0xe0
    // 0xf169e4: EnterFrame
    //     0xf169e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf169e8: mov             fp, SP
    // 0xf169ec: AllocStack(0x10)
    //     0xf169ec: sub             SP, SP, #0x10
    // 0xf169f0: CheckStackOverflow
    //     0xf169f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf169f4: cmp             SP, x16
    //     0xf169f8: b.ls            #0xf16abc
    // 0xf169fc: ldr             x0, [fp, #0x10]
    // 0xf16a00: cmp             w0, NULL
    // 0xf16a04: b.ne            #0xf16a18
    // 0xf16a08: r0 = false
    //     0xf16a08: add             x0, NULL, #0x30  ; false
    // 0xf16a0c: LeaveFrame
    //     0xf16a0c: mov             SP, fp
    //     0xf16a10: ldp             fp, lr, [SP], #0x10
    // 0xf16a14: ret
    //     0xf16a14: ret             
    // 0xf16a18: str             x0, [SP]
    // 0xf16a1c: r0 = runtimeType()
    //     0xf16a1c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf16a20: r1 = LoadClassIdInstr(r0)
    //     0xf16a20: ldur            x1, [x0, #-1]
    //     0xf16a24: ubfx            x1, x1, #0xc, #0x14
    // 0xf16a28: r16 = _CupertinoEdgeShadowDecoration
    //     0xf16a28: add             x16, PP, #0x40, lsl #12  ; [pp+0x40320] Type: _CupertinoEdgeShadowDecoration
    //     0xf16a2c: ldr             x16, [x16, #0x320]
    // 0xf16a30: stp             x16, x0, [SP]
    // 0xf16a34: mov             x0, x1
    // 0xf16a38: mov             lr, x0
    // 0xf16a3c: ldr             lr, [x21, lr, lsl #3]
    // 0xf16a40: blr             lr
    // 0xf16a44: tbz             w0, #4, #0xf16a58
    // 0xf16a48: r0 = false
    //     0xf16a48: add             x0, NULL, #0x30  ; false
    // 0xf16a4c: LeaveFrame
    //     0xf16a4c: mov             SP, fp
    //     0xf16a50: ldp             fp, lr, [SP], #0x10
    // 0xf16a54: ret
    //     0xf16a54: ret             
    // 0xf16a58: ldr             x0, [fp, #0x10]
    // 0xf16a5c: r1 = 60
    //     0xf16a5c: movz            x1, #0x3c
    // 0xf16a60: branchIfSmi(r0, 0xf16a6c)
    //     0xf16a60: tbz             w0, #0, #0xf16a6c
    // 0xf16a64: r1 = LoadClassIdInstr(r0)
    //     0xf16a64: ldur            x1, [x0, #-1]
    //     0xf16a68: ubfx            x1, x1, #0xc, #0x14
    // 0xf16a6c: r17 = 4671
    //     0xf16a6c: movz            x17, #0x123f
    // 0xf16a70: cmp             x1, x17
    // 0xf16a74: b.ne            #0xf16aac
    // 0xf16a78: ldr             x1, [fp, #0x18]
    // 0xf16a7c: LoadField: r2 = r0->field_7
    //     0xf16a7c: ldur            w2, [x0, #7]
    // 0xf16a80: DecompressPointer r2
    //     0xf16a80: add             x2, x2, HEAP, lsl #32
    // 0xf16a84: LoadField: r0 = r1->field_7
    //     0xf16a84: ldur            w0, [x1, #7]
    // 0xf16a88: DecompressPointer r0
    //     0xf16a88: add             x0, x0, HEAP, lsl #32
    // 0xf16a8c: r1 = LoadClassIdInstr(r2)
    //     0xf16a8c: ldur            x1, [x2, #-1]
    //     0xf16a90: ubfx            x1, x1, #0xc, #0x14
    // 0xf16a94: stp             x0, x2, [SP]
    // 0xf16a98: mov             x0, x1
    // 0xf16a9c: mov             lr, x0
    // 0xf16aa0: ldr             lr, [x21, lr, lsl #3]
    // 0xf16aa4: blr             lr
    // 0xf16aa8: b               #0xf16ab0
    // 0xf16aac: r0 = false
    //     0xf16aac: add             x0, NULL, #0x30  ; false
    // 0xf16ab0: LeaveFrame
    //     0xf16ab0: mov             SP, fp
    //     0xf16ab4: ldp             fp, lr, [SP], #0x10
    // 0xf16ab8: ret
    //     0xf16ab8: ret             
    // 0xf16abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf16abc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf16ac0: b               #0xf169fc
  }
}

// class id: 4950, size: 0x1c, field offset: 0x14
class _CupertinoBackGestureDetectorState<C1X0> extends State<C1X0> {

  late HorizontalDragGestureRecognizer _recognizer; // offset: 0x18

  _ build(/* No info */) {
    // ** addr: 0xb8e760, size: 0x1b8
    // 0xb8e760: EnterFrame
    //     0xb8e760: stp             fp, lr, [SP, #-0x10]!
    //     0xb8e764: mov             fp, SP
    // 0xb8e768: AllocStack(0x20)
    //     0xb8e768: sub             SP, SP, #0x20
    // 0xb8e76c: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb8e76c: mov             x0, x2
    //     0xb8e770: stur            x2, [fp, #-0x10]
    //     0xb8e774: mov             x2, x1
    //     0xb8e778: stur            x1, [fp, #-8]
    // 0xb8e77c: CheckStackOverflow
    //     0xb8e77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8e780: cmp             SP, x16
    //     0xb8e784: b.ls            #0xb8e8f4
    // 0xb8e788: mov             x1, x0
    // 0xb8e78c: r0 = of()
    //     0xb8e78c: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xb8e790: LoadField: r1 = r0->field_7
    //     0xb8e790: ldur            x1, [x0, #7]
    // 0xb8e794: cmp             x1, #0
    // 0xb8e798: b.gt            #0xb8e7b0
    // 0xb8e79c: ldur            x1, [fp, #-0x10]
    // 0xb8e7a0: r0 = paddingOf()
    //     0xb8e7a0: bl              #0xac43a0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0xb8e7a4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xb8e7a4: ldur            d0, [x0, #0x17]
    // 0xb8e7a8: mov             v1.16b, v0.16b
    // 0xb8e7ac: b               #0xb8e7c0
    // 0xb8e7b0: ldur            x1, [fp, #-0x10]
    // 0xb8e7b4: r0 = paddingOf()
    //     0xb8e7b4: bl              #0xac43a0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0xb8e7b8: LoadField: d0 = r0->field_7
    //     0xb8e7b8: ldur            d0, [x0, #7]
    // 0xb8e7bc: mov             v1.16b, v0.16b
    // 0xb8e7c0: ldur            x2, [fp, #-8]
    // 0xb8e7c4: d0 = 20.000000
    //     0xb8e7c4: fmov            d0, #20.00000000
    // 0xb8e7c8: LoadField: r0 = r2->field_b
    //     0xb8e7c8: ldur            w0, [x2, #0xb]
    // 0xb8e7cc: DecompressPointer r0
    //     0xb8e7cc: add             x0, x0, HEAP, lsl #32
    // 0xb8e7d0: cmp             w0, NULL
    // 0xb8e7d4: b.eq            #0xb8e8fc
    // 0xb8e7d8: LoadField: r1 = r0->field_f
    //     0xb8e7d8: ldur            w1, [x0, #0xf]
    // 0xb8e7dc: DecompressPointer r1
    //     0xb8e7dc: add             x1, x1, HEAP, lsl #32
    // 0xb8e7e0: stur            x1, [fp, #-0x10]
    // 0xb8e7e4: fmax            v2.2d, v1.2d, v0.2d
    // 0xb8e7e8: stur            d2, [fp, #-0x20]
    // 0xb8e7ec: r0 = Listener()
    //     0xb8e7ec: bl              #0xac54c0  ; AllocateListenerStub -> Listener (size=0x38)
    // 0xb8e7f0: ldur            x2, [fp, #-8]
    // 0xb8e7f4: r1 = Function '_handlePointerDown@249053933':.
    //     0xb8e7f4: add             x1, PP, #0x64, lsl #12  ; [pp+0x647f0] AnonymousClosure: (0xb8e924), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handlePointerDown (0xb8e960)
    //     0xb8e7f8: ldr             x1, [x1, #0x7f0]
    // 0xb8e7fc: stur            x0, [fp, #-8]
    // 0xb8e800: r0 = AllocateClosure()
    //     0xb8e800: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8e804: mov             x1, x0
    // 0xb8e808: ldur            x0, [fp, #-8]
    // 0xb8e80c: StoreField: r0->field_f = r1
    //     0xb8e80c: stur            w1, [x0, #0xf]
    // 0xb8e810: r1 = Instance_HitTestBehavior
    //     0xb8e810: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e58] Obj!HitTestBehavior@ea29f1
    //     0xb8e814: ldr             x1, [x1, #0xe58]
    // 0xb8e818: StoreField: r0->field_33 = r1
    //     0xb8e818: stur            w1, [x0, #0x33]
    // 0xb8e81c: r0 = PositionedDirectional()
    //     0xb8e81c: bl              #0xb8e918  ; AllocatePositionedDirectionalStub -> PositionedDirectional (size=0x28)
    // 0xb8e820: mov             x3, x0
    // 0xb8e824: r0 = 0.000000
    //     0xb8e824: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xb8e828: stur            x3, [fp, #-0x18]
    // 0xb8e82c: StoreField: r3->field_b = r0
    //     0xb8e82c: stur            w0, [x3, #0xb]
    // 0xb8e830: StoreField: r3->field_f = r0
    //     0xb8e830: stur            w0, [x3, #0xf]
    // 0xb8e834: ArrayStore: r3[0] = r0  ; List_4
    //     0xb8e834: stur            w0, [x3, #0x17]
    // 0xb8e838: ldur            d0, [fp, #-0x20]
    // 0xb8e83c: r0 = inline_Allocate_Double()
    //     0xb8e83c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb8e840: add             x0, x0, #0x10
    //     0xb8e844: cmp             x1, x0
    //     0xb8e848: b.ls            #0xb8e900
    //     0xb8e84c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb8e850: sub             x0, x0, #0xf
    //     0xb8e854: movz            x1, #0xe15c
    //     0xb8e858: movk            x1, #0x3, lsl #16
    //     0xb8e85c: stur            x1, [x0, #-1]
    // 0xb8e860: dmb             ishst
    // 0xb8e864: StoreField: r0->field_7 = d0
    //     0xb8e864: stur            d0, [x0, #7]
    // 0xb8e868: StoreField: r3->field_1b = r0
    //     0xb8e868: stur            w0, [x3, #0x1b]
    // 0xb8e86c: ldur            x0, [fp, #-8]
    // 0xb8e870: StoreField: r3->field_23 = r0
    //     0xb8e870: stur            w0, [x3, #0x23]
    // 0xb8e874: r1 = Null
    //     0xb8e874: mov             x1, NULL
    // 0xb8e878: r2 = 4
    //     0xb8e878: movz            x2, #0x4
    // 0xb8e87c: r0 = AllocateArray()
    //     0xb8e87c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb8e880: mov             x2, x0
    // 0xb8e884: ldur            x0, [fp, #-0x10]
    // 0xb8e888: stur            x2, [fp, #-8]
    // 0xb8e88c: StoreField: r2->field_f = r0
    //     0xb8e88c: stur            w0, [x2, #0xf]
    // 0xb8e890: ldur            x0, [fp, #-0x18]
    // 0xb8e894: StoreField: r2->field_13 = r0
    //     0xb8e894: stur            w0, [x2, #0x13]
    // 0xb8e898: r1 = <Widget>
    //     0xb8e898: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb8e89c: r0 = AllocateGrowableArray()
    //     0xb8e89c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb8e8a0: mov             x1, x0
    // 0xb8e8a4: ldur            x0, [fp, #-8]
    // 0xb8e8a8: stur            x1, [fp, #-0x10]
    // 0xb8e8ac: StoreField: r1->field_f = r0
    //     0xb8e8ac: stur            w0, [x1, #0xf]
    // 0xb8e8b0: r0 = 4
    //     0xb8e8b0: movz            x0, #0x4
    // 0xb8e8b4: StoreField: r1->field_b = r0
    //     0xb8e8b4: stur            w0, [x1, #0xb]
    // 0xb8e8b8: r0 = Stack()
    //     0xb8e8b8: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb8e8bc: r1 = Instance_AlignmentDirectional
    //     0xb8e8bc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xb8e8c0: ldr             x1, [x1, #0xb90]
    // 0xb8e8c4: StoreField: r0->field_f = r1
    //     0xb8e8c4: stur            w1, [x0, #0xf]
    // 0xb8e8c8: r1 = Instance_StackFit
    //     0xb8e8c8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52648] Obj!StackFit@ea2891
    //     0xb8e8cc: ldr             x1, [x1, #0x648]
    // 0xb8e8d0: ArrayStore: r0[0] = r1  ; List_4
    //     0xb8e8d0: stur            w1, [x0, #0x17]
    // 0xb8e8d4: r1 = Instance_Clip
    //     0xb8e8d4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb8e8d8: ldr             x1, [x1, #0xa20]
    // 0xb8e8dc: StoreField: r0->field_1b = r1
    //     0xb8e8dc: stur            w1, [x0, #0x1b]
    // 0xb8e8e0: ldur            x1, [fp, #-0x10]
    // 0xb8e8e4: StoreField: r0->field_b = r1
    //     0xb8e8e4: stur            w1, [x0, #0xb]
    // 0xb8e8e8: LeaveFrame
    //     0xb8e8e8: mov             SP, fp
    //     0xb8e8ec: ldp             fp, lr, [SP], #0x10
    // 0xb8e8f0: ret
    //     0xb8e8f0: ret             
    // 0xb8e8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8e8f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8e8f8: b               #0xb8e788
    // 0xb8e8fc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb8e8fc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb8e900: SaveReg d0
    //     0xb8e900: str             q0, [SP, #-0x10]!
    // 0xb8e904: SaveReg r3
    //     0xb8e904: str             x3, [SP, #-8]!
    // 0xb8e908: r0 = AllocateDouble()
    //     0xb8e908: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb8e90c: RestoreReg r3
    //     0xb8e90c: ldr             x3, [SP], #8
    // 0xb8e910: RestoreReg d0
    //     0xb8e910: ldr             q0, [SP], #0x10
    // 0xb8e914: b               #0xb8e864
  }
  [closure] void _handlePointerDown(dynamic, PointerDownEvent) {
    // ** addr: 0xb8e924, size: 0x3c
    // 0xb8e924: EnterFrame
    //     0xb8e924: stp             fp, lr, [SP, #-0x10]!
    //     0xb8e928: mov             fp, SP
    // 0xb8e92c: ldr             x0, [fp, #0x18]
    // 0xb8e930: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb8e930: ldur            w1, [x0, #0x17]
    // 0xb8e934: DecompressPointer r1
    //     0xb8e934: add             x1, x1, HEAP, lsl #32
    // 0xb8e938: CheckStackOverflow
    //     0xb8e938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8e93c: cmp             SP, x16
    //     0xb8e940: b.ls            #0xb8e958
    // 0xb8e944: ldr             x2, [fp, #0x10]
    // 0xb8e948: r0 = _handlePointerDown()
    //     0xb8e948: bl              #0xb8e960  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handlePointerDown
    // 0xb8e94c: LeaveFrame
    //     0xb8e94c: mov             SP, fp
    //     0xb8e950: ldp             fp, lr, [SP], #0x10
    // 0xb8e954: ret
    //     0xb8e954: ret             
    // 0xb8e958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8e958: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8e95c: b               #0xb8e944
  }
  _ _handlePointerDown(/* No info */) {
    // ** addr: 0xb8e960, size: 0xa0
    // 0xb8e960: EnterFrame
    //     0xb8e960: stp             fp, lr, [SP, #-0x10]!
    //     0xb8e964: mov             fp, SP
    // 0xb8e968: AllocStack(0x18)
    //     0xb8e968: sub             SP, SP, #0x18
    // 0xb8e96c: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb8e96c: stur            x1, [fp, #-8]
    //     0xb8e970: stur            x2, [fp, #-0x10]
    // 0xb8e974: CheckStackOverflow
    //     0xb8e974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8e978: cmp             SP, x16
    //     0xb8e97c: b.ls            #0xb8e9e8
    // 0xb8e980: LoadField: r0 = r1->field_b
    //     0xb8e980: ldur            w0, [x1, #0xb]
    // 0xb8e984: DecompressPointer r0
    //     0xb8e984: add             x0, x0, HEAP, lsl #32
    // 0xb8e988: cmp             w0, NULL
    // 0xb8e98c: b.eq            #0xb8e9f0
    // 0xb8e990: LoadField: r3 = r0->field_13
    //     0xb8e990: ldur            w3, [x0, #0x13]
    // 0xb8e994: DecompressPointer r3
    //     0xb8e994: add             x3, x3, HEAP, lsl #32
    // 0xb8e998: str             x3, [SP]
    // 0xb8e99c: mov             x0, x3
    // 0xb8e9a0: ClosureCall
    //     0xb8e9a0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb8e9a4: ldur            x2, [x0, #0x1f]
    //     0xb8e9a8: blr             x2
    // 0xb8e9ac: r16 = true
    //     0xb8e9ac: add             x16, NULL, #0x20  ; true
    // 0xb8e9b0: cmp             w0, w16
    // 0xb8e9b4: b.ne            #0xb8e9d8
    // 0xb8e9b8: ldur            x0, [fp, #-8]
    // 0xb8e9bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb8e9bc: ldur            w1, [x0, #0x17]
    // 0xb8e9c0: DecompressPointer r1
    //     0xb8e9c0: add             x1, x1, HEAP, lsl #32
    // 0xb8e9c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8e9c8: cmp             w1, w16
    // 0xb8e9cc: b.eq            #0xb8e9f4
    // 0xb8e9d0: ldur            x2, [fp, #-0x10]
    // 0xb8e9d4: r0 = addPointer()
    //     0xb8e9d4: bl              #0x9756a0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0xb8e9d8: r0 = Null
    //     0xb8e9d8: mov             x0, NULL
    // 0xb8e9dc: LeaveFrame
    //     0xb8e9dc: mov             SP, fp
    //     0xb8e9e0: ldp             fp, lr, [SP], #0x10
    // 0xb8e9e4: ret
    //     0xb8e9e4: ret             
    // 0xb8e9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8e9e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8e9ec: b               #0xb8e980
    // 0xb8e9f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8e9f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8e9f4: r9 = _recognizer
    //     0xb8e9f4: add             x9, PP, #0x64, lsl #12  ; [pp+0x647f8] Field <_CupertinoBackGestureDetectorState@249053933._recognizer@249053933>: late (offset: 0x18)
    //     0xb8e9f8: ldr             x9, [x9, #0x7f8]
    // 0xb8e9fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8e9fc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbbcc4, size: 0x130
    // 0xcbbcc4: EnterFrame
    //     0xcbbcc4: stp             fp, lr, [SP, #-0x10]!
    //     0xcbbcc8: mov             fp, SP
    // 0xcbbccc: AllocStack(0x10)
    //     0xcbbccc: sub             SP, SP, #0x10
    // 0xcbbcd0: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0xcbbcd0: mov             x2, x1
    //     0xcbbcd4: stur            x1, [fp, #-8]
    // 0xcbbcd8: CheckStackOverflow
    //     0xcbbcd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbbcdc: cmp             SP, x16
    //     0xcbbce0: b.ls            #0xcbbdec
    // 0xcbbce4: r0 = HorizontalDragGestureRecognizer()
    //     0xcbbce4: bl              #0xa29068  ; AllocateHorizontalDragGestureRecognizerStub -> HorizontalDragGestureRecognizer (size=0x90)
    // 0xcbbce8: mov             x1, x0
    // 0xcbbcec: r2 = Null
    //     0xcbbcec: mov             x2, NULL
    // 0xcbbcf0: stur            x0, [fp, #-0x10]
    // 0xcbbcf4: r0 = DragGestureRecognizer()
    //     0xcbbcf4: bl              #0xa28e68  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0xcbbcf8: ldur            x2, [fp, #-8]
    // 0xcbbcfc: r1 = Function '_handleDragStart@249053933':.
    //     0xcbbcfc: add             x1, PP, #0x64, lsl #12  ; [pp+0x64818] AnonymousClosure: (0xcbc7c4), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragStart (0xcbc800)
    //     0xcbbd00: ldr             x1, [x1, #0x818]
    // 0xcbbd04: r0 = AllocateClosure()
    //     0xcbbd04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbbd08: ldur            x3, [fp, #-0x10]
    // 0xcbbd0c: StoreField: r3->field_2f = r0
    //     0xcbbd0c: stur            w0, [x3, #0x2f]
    //     0xcbbd10: ldurb           w16, [x3, #-1]
    //     0xcbbd14: ldurb           w17, [x0, #-1]
    //     0xcbbd18: and             x16, x17, x16, lsr #2
    //     0xcbbd1c: tst             x16, HEAP, lsr #32
    //     0xcbbd20: b.eq            #0xcbbd28
    //     0xcbbd24: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcbbd28: ldur            x2, [fp, #-8]
    // 0xcbbd2c: r1 = Function '_handleDragUpdate@249053933':.
    //     0xcbbd2c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64820] AnonymousClosure: (0xcbc648), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragUpdate (0xcbc684)
    //     0xcbbd30: ldr             x1, [x1, #0x820]
    // 0xcbbd34: r0 = AllocateClosure()
    //     0xcbbd34: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbbd38: ldur            x3, [fp, #-0x10]
    // 0xcbbd3c: StoreField: r3->field_33 = r0
    //     0xcbbd3c: stur            w0, [x3, #0x33]
    //     0xcbbd40: ldurb           w16, [x3, #-1]
    //     0xcbbd44: ldurb           w17, [x0, #-1]
    //     0xcbbd48: and             x16, x17, x16, lsr #2
    //     0xcbbd4c: tst             x16, HEAP, lsr #32
    //     0xcbbd50: b.eq            #0xcbbd58
    //     0xcbbd54: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcbbd58: ldur            x2, [fp, #-8]
    // 0xcbbd5c: r1 = Function '_handleDragEnd@249053933':.
    //     0xcbbd5c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64828] AnonymousClosure: (0xcbc4b8), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragEnd (0xcbc4f4)
    //     0xcbbd60: ldr             x1, [x1, #0x828]
    // 0xcbbd64: r0 = AllocateClosure()
    //     0xcbbd64: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbbd68: ldur            x3, [fp, #-0x10]
    // 0xcbbd6c: StoreField: r3->field_37 = r0
    //     0xcbbd6c: stur            w0, [x3, #0x37]
    //     0xcbbd70: ldurb           w16, [x3, #-1]
    //     0xcbbd74: ldurb           w17, [x0, #-1]
    //     0xcbbd78: and             x16, x17, x16, lsr #2
    //     0xcbbd7c: tst             x16, HEAP, lsr #32
    //     0xcbbd80: b.eq            #0xcbbd88
    //     0xcbbd84: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcbbd88: ldur            x2, [fp, #-8]
    // 0xcbbd8c: r1 = Function '_handleDragCancel@249053933':.
    //     0xcbbd8c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64830] AnonymousClosure: (0xcbbdf4), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragCancel (0xcbbe2c)
    //     0xcbbd90: ldr             x1, [x1, #0x830]
    // 0xcbbd94: r0 = AllocateClosure()
    //     0xcbbd94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbbd98: ldur            x1, [fp, #-0x10]
    // 0xcbbd9c: StoreField: r1->field_3b = r0
    //     0xcbbd9c: stur            w0, [x1, #0x3b]
    //     0xcbbda0: ldurb           w16, [x1, #-1]
    //     0xcbbda4: ldurb           w17, [x0, #-1]
    //     0xcbbda8: and             x16, x17, x16, lsr #2
    //     0xcbbdac: tst             x16, HEAP, lsr #32
    //     0xcbbdb0: b.eq            #0xcbbdb8
    //     0xcbbdb4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbbdb8: mov             x0, x1
    // 0xcbbdbc: ldur            x1, [fp, #-8]
    // 0xcbbdc0: ArrayStore: r1[0] = r0  ; List_4
    //     0xcbbdc0: stur            w0, [x1, #0x17]
    //     0xcbbdc4: ldurb           w16, [x1, #-1]
    //     0xcbbdc8: ldurb           w17, [x0, #-1]
    //     0xcbbdcc: and             x16, x17, x16, lsr #2
    //     0xcbbdd0: tst             x16, HEAP, lsr #32
    //     0xcbbdd4: b.eq            #0xcbbddc
    //     0xcbbdd8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbbddc: r0 = Null
    //     0xcbbddc: mov             x0, NULL
    // 0xcbbde0: LeaveFrame
    //     0xcbbde0: mov             SP, fp
    //     0xcbbde4: ldp             fp, lr, [SP], #0x10
    // 0xcbbde8: ret
    //     0xcbbde8: ret             
    // 0xcbbdec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbbdec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbbdf0: b               #0xcbbce4
  }
  [closure] void _handleDragCancel(dynamic) {
    // ** addr: 0xcbbdf4, size: 0x38
    // 0xcbbdf4: EnterFrame
    //     0xcbbdf4: stp             fp, lr, [SP, #-0x10]!
    //     0xcbbdf8: mov             fp, SP
    // 0xcbbdfc: ldr             x0, [fp, #0x10]
    // 0xcbbe00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcbbe00: ldur            w1, [x0, #0x17]
    // 0xcbbe04: DecompressPointer r1
    //     0xcbbe04: add             x1, x1, HEAP, lsl #32
    // 0xcbbe08: CheckStackOverflow
    //     0xcbbe08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbbe0c: cmp             SP, x16
    //     0xcbbe10: b.ls            #0xcbbe24
    // 0xcbbe14: r0 = _handleDragCancel()
    //     0xcbbe14: bl              #0xcbbe2c  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragCancel
    // 0xcbbe18: LeaveFrame
    //     0xcbbe18: mov             SP, fp
    //     0xcbbe1c: ldp             fp, lr, [SP], #0x10
    // 0xcbbe20: ret
    //     0xcbbe20: ret             
    // 0xcbbe24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbbe24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbbe28: b               #0xcbbe14
  }
  _ _handleDragCancel(/* No info */) {
    // ** addr: 0xcbbe2c, size: 0x60
    // 0xcbbe2c: EnterFrame
    //     0xcbbe2c: stp             fp, lr, [SP, #-0x10]!
    //     0xcbbe30: mov             fp, SP
    // 0xcbbe34: AllocStack(0x8)
    //     0xcbbe34: sub             SP, SP, #8
    // 0xcbbe38: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xcbbe38: mov             x0, x1
    //     0xcbbe3c: stur            x1, [fp, #-8]
    // 0xcbbe40: CheckStackOverflow
    //     0xcbbe40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbbe44: cmp             SP, x16
    //     0xcbbe48: b.ls            #0xcbbe84
    // 0xcbbe4c: LoadField: r1 = r0->field_13
    //     0xcbbe4c: ldur            w1, [x0, #0x13]
    // 0xcbbe50: DecompressPointer r1
    //     0xcbbe50: add             x1, x1, HEAP, lsl #32
    // 0xcbbe54: cmp             w1, NULL
    // 0xcbbe58: b.ne            #0xcbbe64
    // 0xcbbe5c: mov             x1, x0
    // 0xcbbe60: b               #0xcbbe70
    // 0xcbbe64: d0 = 0.000000
    //     0xcbbe64: eor             v0.16b, v0.16b, v0.16b
    // 0xcbbe68: r0 = dragEnd()
    //     0xcbbe68: bl              #0xcbbe8c  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureController::dragEnd
    // 0xcbbe6c: ldur            x1, [fp, #-8]
    // 0xcbbe70: StoreField: r1->field_13 = rNULL
    //     0xcbbe70: stur            NULL, [x1, #0x13]
    // 0xcbbe74: r0 = Null
    //     0xcbbe74: mov             x0, NULL
    // 0xcbbe78: LeaveFrame
    //     0xcbbe78: mov             SP, fp
    //     0xcbbe7c: ldp             fp, lr, [SP], #0x10
    // 0xcbbe80: ret
    //     0xcbbe80: ret             
    // 0xcbbe84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbbe84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbbe88: b               #0xcbbe4c
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0xcbc4b8, size: 0x3c
    // 0xcbc4b8: EnterFrame
    //     0xcbc4b8: stp             fp, lr, [SP, #-0x10]!
    //     0xcbc4bc: mov             fp, SP
    // 0xcbc4c0: ldr             x0, [fp, #0x18]
    // 0xcbc4c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcbc4c4: ldur            w1, [x0, #0x17]
    // 0xcbc4c8: DecompressPointer r1
    //     0xcbc4c8: add             x1, x1, HEAP, lsl #32
    // 0xcbc4cc: CheckStackOverflow
    //     0xcbc4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbc4d0: cmp             SP, x16
    //     0xcbc4d4: b.ls            #0xcbc4ec
    // 0xcbc4d8: ldr             x2, [fp, #0x10]
    // 0xcbc4dc: r0 = _handleDragEnd()
    //     0xcbc4dc: bl              #0xcbc4f4  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragEnd
    // 0xcbc4e0: LeaveFrame
    //     0xcbc4e0: mov             SP, fp
    //     0xcbc4e4: ldp             fp, lr, [SP], #0x10
    // 0xcbc4e8: ret
    //     0xcbc4e8: ret             
    // 0xcbc4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbc4ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbc4f0: b               #0xcbc4d8
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0xcbc4f4, size: 0xe4
    // 0xcbc4f4: EnterFrame
    //     0xcbc4f4: stp             fp, lr, [SP, #-0x10]!
    //     0xcbc4f8: mov             fp, SP
    // 0xcbc4fc: AllocStack(0x18)
    //     0xcbc4fc: sub             SP, SP, #0x18
    // 0xcbc500: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r0, fp-0x10 */)
    //     0xcbc500: mov             x0, x1
    //     0xcbc504: stur            x1, [fp, #-0x10]
    // 0xcbc508: CheckStackOverflow
    //     0xcbc508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbc50c: cmp             SP, x16
    //     0xcbc510: b.ls            #0xcbc5c4
    // 0xcbc514: LoadField: r3 = r0->field_13
    //     0xcbc514: ldur            w3, [x0, #0x13]
    // 0xcbc518: DecompressPointer r3
    //     0xcbc518: add             x3, x3, HEAP, lsl #32
    // 0xcbc51c: stur            x3, [fp, #-8]
    // 0xcbc520: cmp             w3, NULL
    // 0xcbc524: b.eq            #0xcbc5cc
    // 0xcbc528: LoadField: r1 = r2->field_b
    //     0xcbc528: ldur            w1, [x2, #0xb]
    // 0xcbc52c: DecompressPointer r1
    //     0xcbc52c: add             x1, x1, HEAP, lsl #32
    // 0xcbc530: LoadField: r2 = r1->field_7
    //     0xcbc530: ldur            w2, [x1, #7]
    // 0xcbc534: DecompressPointer r2
    //     0xcbc534: add             x2, x2, HEAP, lsl #32
    // 0xcbc538: LoadField: d0 = r2->field_7
    //     0xcbc538: ldur            d0, [x2, #7]
    // 0xcbc53c: stur            d0, [fp, #-0x18]
    // 0xcbc540: LoadField: r1 = r0->field_f
    //     0xcbc540: ldur            w1, [x0, #0xf]
    // 0xcbc544: DecompressPointer r1
    //     0xcbc544: add             x1, x1, HEAP, lsl #32
    // 0xcbc548: cmp             w1, NULL
    // 0xcbc54c: b.eq            #0xcbc5d0
    // 0xcbc550: r0 = renderObject()
    //     0xcbc550: bl              #0xef2090  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0xcbc554: r1 = LoadClassIdInstr(r0)
    //     0xcbc554: ldur            x1, [x0, #-1]
    //     0xcbc558: ubfx            x1, x1, #0xc, #0x14
    // 0xcbc55c: r17 = -4222
    //     0xcbc55c: movn            x17, #0x107d
    // 0xcbc560: add             x16, x1, x17
    // 0xcbc564: cmp             x16, #0xa0
    // 0xcbc568: b.hi            #0xcbc57c
    // 0xcbc56c: mov             x1, x0
    // 0xcbc570: r0 = size()
    //     0xcbc570: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xcbc574: mov             x1, x0
    // 0xcbc578: b               #0xcbc580
    // 0xcbc57c: r1 = Null
    //     0xcbc57c: mov             x1, NULL
    // 0xcbc580: ldur            x0, [fp, #-0x10]
    // 0xcbc584: ldur            d0, [fp, #-0x18]
    // 0xcbc588: cmp             w1, NULL
    // 0xcbc58c: b.eq            #0xcbc5d4
    // 0xcbc590: LoadField: d1 = r1->field_7
    //     0xcbc590: ldur            d1, [x1, #7]
    // 0xcbc594: fdiv            d2, d0, d1
    // 0xcbc598: mov             x1, x0
    // 0xcbc59c: mov             v0.16b, v2.16b
    // 0xcbc5a0: r0 = _convertToLogical()
    //     0xcbc5a0: bl              #0xcbc5d8  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_convertToLogical
    // 0xcbc5a4: ldur            x1, [fp, #-8]
    // 0xcbc5a8: r0 = dragEnd()
    //     0xcbc5a8: bl              #0xcbbe8c  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureController::dragEnd
    // 0xcbc5ac: ldur            x1, [fp, #-0x10]
    // 0xcbc5b0: StoreField: r1->field_13 = rNULL
    //     0xcbc5b0: stur            NULL, [x1, #0x13]
    // 0xcbc5b4: r0 = Null
    //     0xcbc5b4: mov             x0, NULL
    // 0xcbc5b8: LeaveFrame
    //     0xcbc5b8: mov             SP, fp
    //     0xcbc5bc: ldp             fp, lr, [SP], #0x10
    // 0xcbc5c0: ret
    //     0xcbc5c0: ret             
    // 0xcbc5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbc5c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbc5c8: b               #0xcbc514
    // 0xcbc5cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbc5cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcbc5d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcbc5d0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xcbc5d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcbc5d4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _convertToLogical(/* No info */) {
    // ** addr: 0xcbc5d8, size: 0x70
    // 0xcbc5d8: EnterFrame
    //     0xcbc5d8: stp             fp, lr, [SP, #-0x10]!
    //     0xcbc5dc: mov             fp, SP
    // 0xcbc5e0: AllocStack(0x8)
    //     0xcbc5e0: sub             SP, SP, #8
    // 0xcbc5e4: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0xcbc5e4: stur            d0, [fp, #-8]
    // 0xcbc5e8: CheckStackOverflow
    //     0xcbc5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbc5ec: cmp             SP, x16
    //     0xcbc5f0: b.ls            #0xcbc63c
    // 0xcbc5f4: LoadField: r0 = r1->field_f
    //     0xcbc5f4: ldur            w0, [x1, #0xf]
    // 0xcbc5f8: DecompressPointer r0
    //     0xcbc5f8: add             x0, x0, HEAP, lsl #32
    // 0xcbc5fc: cmp             w0, NULL
    // 0xcbc600: b.eq            #0xcbc644
    // 0xcbc604: mov             x1, x0
    // 0xcbc608: r0 = of()
    //     0xcbc608: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xcbc60c: LoadField: r1 = r0->field_7
    //     0xcbc60c: ldur            x1, [x0, #7]
    // 0xcbc610: cmp             x1, #0
    // 0xcbc614: b.gt            #0xcbc628
    // 0xcbc618: ldur            d1, [fp, #-8]
    // 0xcbc61c: fneg            d2, d1
    // 0xcbc620: mov             v0.16b, v2.16b
    // 0xcbc624: b               #0xcbc630
    // 0xcbc628: ldur            d1, [fp, #-8]
    // 0xcbc62c: mov             v0.16b, v1.16b
    // 0xcbc630: LeaveFrame
    //     0xcbc630: mov             SP, fp
    //     0xcbc634: ldp             fp, lr, [SP], #0x10
    // 0xcbc638: ret
    //     0xcbc638: ret             
    // 0xcbc63c: r0 = StackOverflowSharedWithFPURegs()
    //     0xcbc63c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xcbc640: b               #0xcbc5f4
    // 0xcbc644: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcbc644: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0xcbc648, size: 0x3c
    // 0xcbc648: EnterFrame
    //     0xcbc648: stp             fp, lr, [SP, #-0x10]!
    //     0xcbc64c: mov             fp, SP
    // 0xcbc650: ldr             x0, [fp, #0x18]
    // 0xcbc654: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcbc654: ldur            w1, [x0, #0x17]
    // 0xcbc658: DecompressPointer r1
    //     0xcbc658: add             x1, x1, HEAP, lsl #32
    // 0xcbc65c: CheckStackOverflow
    //     0xcbc65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbc660: cmp             SP, x16
    //     0xcbc664: b.ls            #0xcbc67c
    // 0xcbc668: ldr             x2, [fp, #0x10]
    // 0xcbc66c: r0 = _handleDragUpdate()
    //     0xcbc66c: bl              #0xcbc684  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragUpdate
    // 0xcbc670: LeaveFrame
    //     0xcbc670: mov             SP, fp
    //     0xcbc674: ldp             fp, lr, [SP], #0x10
    // 0xcbc678: ret
    //     0xcbc678: ret             
    // 0xcbc67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbc67c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbc680: b               #0xcbc668
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0xcbc684, size: 0xdc
    // 0xcbc684: EnterFrame
    //     0xcbc684: stp             fp, lr, [SP, #-0x10]!
    //     0xcbc688: mov             fp, SP
    // 0xcbc68c: AllocStack(0x18)
    //     0xcbc68c: sub             SP, SP, #0x18
    // 0xcbc690: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r0, fp-0x18 */)
    //     0xcbc690: mov             x0, x1
    //     0xcbc694: stur            x1, [fp, #-0x18]
    // 0xcbc698: CheckStackOverflow
    //     0xcbc698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbc69c: cmp             SP, x16
    //     0xcbc6a0: b.ls            #0xcbc748
    // 0xcbc6a4: LoadField: r3 = r0->field_13
    //     0xcbc6a4: ldur            w3, [x0, #0x13]
    // 0xcbc6a8: DecompressPointer r3
    //     0xcbc6a8: add             x3, x3, HEAP, lsl #32
    // 0xcbc6ac: stur            x3, [fp, #-0x10]
    // 0xcbc6b0: cmp             w3, NULL
    // 0xcbc6b4: b.eq            #0xcbc750
    // 0xcbc6b8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcbc6b8: ldur            w4, [x2, #0x17]
    // 0xcbc6bc: DecompressPointer r4
    //     0xcbc6bc: add             x4, x4, HEAP, lsl #32
    // 0xcbc6c0: stur            x4, [fp, #-8]
    // 0xcbc6c4: cmp             w4, NULL
    // 0xcbc6c8: b.eq            #0xcbc754
    // 0xcbc6cc: LoadField: r1 = r0->field_f
    //     0xcbc6cc: ldur            w1, [x0, #0xf]
    // 0xcbc6d0: DecompressPointer r1
    //     0xcbc6d0: add             x1, x1, HEAP, lsl #32
    // 0xcbc6d4: cmp             w1, NULL
    // 0xcbc6d8: b.eq            #0xcbc758
    // 0xcbc6dc: r0 = renderObject()
    //     0xcbc6dc: bl              #0xef2090  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0xcbc6e0: r1 = LoadClassIdInstr(r0)
    //     0xcbc6e0: ldur            x1, [x0, #-1]
    //     0xcbc6e4: ubfx            x1, x1, #0xc, #0x14
    // 0xcbc6e8: r17 = -4222
    //     0xcbc6e8: movn            x17, #0x107d
    // 0xcbc6ec: add             x16, x1, x17
    // 0xcbc6f0: cmp             x16, #0xa0
    // 0xcbc6f4: b.hi            #0xcbc708
    // 0xcbc6f8: mov             x1, x0
    // 0xcbc6fc: r0 = size()
    //     0xcbc6fc: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xcbc700: mov             x1, x0
    // 0xcbc704: b               #0xcbc70c
    // 0xcbc708: r1 = Null
    //     0xcbc708: mov             x1, NULL
    // 0xcbc70c: ldur            x0, [fp, #-8]
    // 0xcbc710: cmp             w1, NULL
    // 0xcbc714: b.eq            #0xcbc75c
    // 0xcbc718: LoadField: d0 = r1->field_7
    //     0xcbc718: ldur            d0, [x1, #7]
    // 0xcbc71c: LoadField: d1 = r0->field_7
    //     0xcbc71c: ldur            d1, [x0, #7]
    // 0xcbc720: fdiv            d2, d1, d0
    // 0xcbc724: ldur            x1, [fp, #-0x18]
    // 0xcbc728: mov             v0.16b, v2.16b
    // 0xcbc72c: r0 = _convertToLogical()
    //     0xcbc72c: bl              #0xcbc5d8  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_convertToLogical
    // 0xcbc730: ldur            x1, [fp, #-0x10]
    // 0xcbc734: r0 = dragUpdate()
    //     0xcbc734: bl              #0xcbc760  ; [package:get/get_navigation/src/routes/get_transition_mixin.dart] CupertinoBackGestureController::dragUpdate
    // 0xcbc738: r0 = Null
    //     0xcbc738: mov             x0, NULL
    // 0xcbc73c: LeaveFrame
    //     0xcbc73c: mov             SP, fp
    //     0xcbc740: ldp             fp, lr, [SP], #0x10
    // 0xcbc744: ret
    //     0xcbc744: ret             
    // 0xcbc748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbc748: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbc74c: b               #0xcbc6a4
    // 0xcbc750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbc750: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcbc754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbc754: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcbc758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbc758: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcbc75c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbc75c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0xcbc7c4, size: 0x3c
    // 0xcbc7c4: EnterFrame
    //     0xcbc7c4: stp             fp, lr, [SP, #-0x10]!
    //     0xcbc7c8: mov             fp, SP
    // 0xcbc7cc: ldr             x0, [fp, #0x18]
    // 0xcbc7d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcbc7d0: ldur            w1, [x0, #0x17]
    // 0xcbc7d4: DecompressPointer r1
    //     0xcbc7d4: add             x1, x1, HEAP, lsl #32
    // 0xcbc7d8: CheckStackOverflow
    //     0xcbc7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbc7dc: cmp             SP, x16
    //     0xcbc7e0: b.ls            #0xcbc7f8
    // 0xcbc7e4: ldr             x2, [fp, #0x10]
    // 0xcbc7e8: r0 = _handleDragStart()
    //     0xcbc7e8: bl              #0xcbc800  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragStart
    // 0xcbc7ec: LeaveFrame
    //     0xcbc7ec: mov             SP, fp
    //     0xcbc7f0: ldp             fp, lr, [SP], #0x10
    // 0xcbc7f4: ret
    //     0xcbc7f4: ret             
    // 0xcbc7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbc7f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbc7fc: b               #0xcbc7e4
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0xcbc800, size: 0x84
    // 0xcbc800: EnterFrame
    //     0xcbc800: stp             fp, lr, [SP, #-0x10]!
    //     0xcbc804: mov             fp, SP
    // 0xcbc808: AllocStack(0x10)
    //     0xcbc808: sub             SP, SP, #0x10
    // 0xcbc80c: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xcbc80c: stur            x1, [fp, #-8]
    // 0xcbc810: CheckStackOverflow
    //     0xcbc810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbc814: cmp             SP, x16
    //     0xcbc818: b.ls            #0xcbc878
    // 0xcbc81c: LoadField: r0 = r1->field_b
    //     0xcbc81c: ldur            w0, [x1, #0xb]
    // 0xcbc820: DecompressPointer r0
    //     0xcbc820: add             x0, x0, HEAP, lsl #32
    // 0xcbc824: cmp             w0, NULL
    // 0xcbc828: b.eq            #0xcbc880
    // 0xcbc82c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xcbc82c: ldur            w2, [x0, #0x17]
    // 0xcbc830: DecompressPointer r2
    //     0xcbc830: add             x2, x2, HEAP, lsl #32
    // 0xcbc834: str             x2, [SP]
    // 0xcbc838: mov             x0, x2
    // 0xcbc83c: ClosureCall
    //     0xcbc83c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xcbc840: ldur            x2, [x0, #0x1f]
    //     0xcbc844: blr             x2
    // 0xcbc848: ldur            x1, [fp, #-8]
    // 0xcbc84c: StoreField: r1->field_13 = r0
    //     0xcbc84c: stur            w0, [x1, #0x13]
    //     0xcbc850: ldurb           w16, [x1, #-1]
    //     0xcbc854: ldurb           w17, [x0, #-1]
    //     0xcbc858: and             x16, x17, x16, lsr #2
    //     0xcbc85c: tst             x16, HEAP, lsr #32
    //     0xcbc860: b.eq            #0xcbc868
    //     0xcbc864: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbc868: r0 = Null
    //     0xcbc868: mov             x0, NULL
    // 0xcbc86c: LeaveFrame
    //     0xcbc86c: mov             SP, fp
    //     0xcbc870: ldp             fp, lr, [SP], #0x10
    // 0xcbc874: ret
    //     0xcbc874: ret             
    // 0xcbc878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbc878: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbc87c: b               #0xcbc81c
    // 0xcbc880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbc880: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf3c38, size: 0x16c
    // 0xcf3c38: EnterFrame
    //     0xcf3c38: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3c3c: mov             fp, SP
    // 0xcf3c40: AllocStack(0x20)
    //     0xcf3c40: sub             SP, SP, #0x20
    // 0xcf3c44: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xcf3c44: stur            x1, [fp, #-8]
    // 0xcf3c48: CheckStackOverflow
    //     0xcf3c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3c4c: cmp             SP, x16
    //     0xcf3c50: b.ls            #0xcf3d8c
    // 0xcf3c54: r1 = 1
    //     0xcf3c54: movz            x1, #0x1
    // 0xcf3c58: r0 = AllocateContext()
    //     0xcf3c58: bl              #0x1034920  ; AllocateContextStub
    // 0xcf3c5c: mov             x2, x0
    // 0xcf3c60: ldur            x0, [fp, #-8]
    // 0xcf3c64: stur            x2, [fp, #-0x10]
    // 0xcf3c68: StoreField: r2->field_f = r0
    //     0xcf3c68: stur            w0, [x2, #0xf]
    // 0xcf3c6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf3c6c: ldur            w1, [x0, #0x17]
    // 0xcf3c70: DecompressPointer r1
    //     0xcf3c70: add             x1, x1, HEAP, lsl #32
    // 0xcf3c74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf3c78: cmp             w1, w16
    // 0xcf3c7c: b.eq            #0xcf3d94
    // 0xcf3c80: r0 = dispose()
    //     0xcf3c80: bl              #0x9e7718  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::dispose
    // 0xcf3c84: ldur            x0, [fp, #-8]
    // 0xcf3c88: LoadField: r1 = r0->field_13
    //     0xcf3c88: ldur            w1, [x0, #0x13]
    // 0xcf3c8c: DecompressPointer r1
    //     0xcf3c8c: add             x1, x1, HEAP, lsl #32
    // 0xcf3c90: cmp             w1, NULL
    // 0xcf3c94: b.eq            #0xcf3d7c
    // 0xcf3c98: r0 = LoadStaticField(0x4f4)
    //     0xcf3c98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf3c9c: ldr             x0, [x0, #0x9e8]
    // 0xcf3ca0: cmp             w0, NULL
    // 0xcf3ca4: b.eq            #0xcf3da0
    // 0xcf3ca8: LoadField: r3 = r0->field_53
    //     0xcf3ca8: ldur            w3, [x0, #0x53]
    // 0xcf3cac: DecompressPointer r3
    //     0xcf3cac: add             x3, x3, HEAP, lsl #32
    // 0xcf3cb0: stur            x3, [fp, #-0x18]
    // 0xcf3cb4: LoadField: r0 = r3->field_7
    //     0xcf3cb4: ldur            w0, [x3, #7]
    // 0xcf3cb8: DecompressPointer r0
    //     0xcf3cb8: add             x0, x0, HEAP, lsl #32
    // 0xcf3cbc: ldur            x2, [fp, #-0x10]
    // 0xcf3cc0: stur            x0, [fp, #-8]
    // 0xcf3cc4: r1 = Function '<anonymous closure>':.
    //     0xcf3cc4: add             x1, PP, #0x64, lsl #12  ; [pp+0x64800] AnonymousClosure: (0xcf3da4), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::dispose (0xcf3c38)
    //     0xcf3cc8: ldr             x1, [x1, #0x800]
    // 0xcf3ccc: r0 = AllocateClosure()
    //     0xcf3ccc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf3cd0: ldur            x2, [fp, #-8]
    // 0xcf3cd4: mov             x3, x0
    // 0xcf3cd8: r1 = Null
    //     0xcf3cd8: mov             x1, NULL
    // 0xcf3cdc: stur            x3, [fp, #-8]
    // 0xcf3ce0: cmp             w2, NULL
    // 0xcf3ce4: b.eq            #0xcf3d04
    // 0xcf3ce8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcf3ce8: ldur            w4, [x2, #0x17]
    // 0xcf3cec: DecompressPointer r4
    //     0xcf3cec: add             x4, x4, HEAP, lsl #32
    // 0xcf3cf0: r8 = X0
    //     0xcf3cf0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcf3cf4: LoadField: r9 = r4->field_7
    //     0xcf3cf4: ldur            x9, [x4, #7]
    // 0xcf3cf8: r3 = Null
    //     0xcf3cf8: add             x3, PP, #0x64, lsl #12  ; [pp+0x64808] Null
    //     0xcf3cfc: ldr             x3, [x3, #0x808]
    // 0xcf3d00: blr             x9
    // 0xcf3d04: ldur            x0, [fp, #-0x18]
    // 0xcf3d08: LoadField: r1 = r0->field_b
    //     0xcf3d08: ldur            w1, [x0, #0xb]
    // 0xcf3d0c: LoadField: r2 = r0->field_f
    //     0xcf3d0c: ldur            w2, [x0, #0xf]
    // 0xcf3d10: DecompressPointer r2
    //     0xcf3d10: add             x2, x2, HEAP, lsl #32
    // 0xcf3d14: LoadField: r3 = r2->field_b
    //     0xcf3d14: ldur            w3, [x2, #0xb]
    // 0xcf3d18: r2 = LoadInt32Instr(r1)
    //     0xcf3d18: sbfx            x2, x1, #1, #0x1f
    // 0xcf3d1c: stur            x2, [fp, #-0x20]
    // 0xcf3d20: r1 = LoadInt32Instr(r3)
    //     0xcf3d20: sbfx            x1, x3, #1, #0x1f
    // 0xcf3d24: cmp             x2, x1
    // 0xcf3d28: b.ne            #0xcf3d34
    // 0xcf3d2c: mov             x1, x0
    // 0xcf3d30: r0 = _growToNextCapacity()
    //     0xcf3d30: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcf3d34: ldur            x2, [fp, #-0x18]
    // 0xcf3d38: ldur            x3, [fp, #-0x20]
    // 0xcf3d3c: add             x4, x3, #1
    // 0xcf3d40: lsl             x5, x4, #1
    // 0xcf3d44: StoreField: r2->field_b = r5
    //     0xcf3d44: stur            w5, [x2, #0xb]
    // 0xcf3d48: LoadField: r1 = r2->field_f
    //     0xcf3d48: ldur            w1, [x2, #0xf]
    // 0xcf3d4c: DecompressPointer r1
    //     0xcf3d4c: add             x1, x1, HEAP, lsl #32
    // 0xcf3d50: ldur            x0, [fp, #-8]
    // 0xcf3d54: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcf3d54: add             x25, x1, x3, lsl #2
    //     0xcf3d58: add             x25, x25, #0xf
    //     0xcf3d5c: str             w0, [x25]
    //     0xcf3d60: tbz             w0, #0, #0xcf3d7c
    //     0xcf3d64: ldurb           w16, [x1, #-1]
    //     0xcf3d68: ldurb           w17, [x0, #-1]
    //     0xcf3d6c: and             x16, x17, x16, lsr #2
    //     0xcf3d70: tst             x16, HEAP, lsr #32
    //     0xcf3d74: b.eq            #0xcf3d7c
    //     0xcf3d78: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcf3d7c: r0 = Null
    //     0xcf3d7c: mov             x0, NULL
    // 0xcf3d80: LeaveFrame
    //     0xcf3d80: mov             SP, fp
    //     0xcf3d84: ldp             fp, lr, [SP], #0x10
    // 0xcf3d88: ret
    //     0xcf3d88: ret             
    // 0xcf3d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3d8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3d90: b               #0xcf3c54
    // 0xcf3d94: r9 = _recognizer
    //     0xcf3d94: add             x9, PP, #0x64, lsl #12  ; [pp+0x647f8] Field <_CupertinoBackGestureDetectorState@249053933._recognizer@249053933>: late (offset: 0x18)
    //     0xcf3d98: ldr             x9, [x9, #0x7f8]
    // 0xcf3d9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf3d9c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcf3da0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf3da0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xcf3da4, size: 0xb4
    // 0xcf3da4: EnterFrame
    //     0xcf3da4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3da8: mov             fp, SP
    // 0xcf3dac: AllocStack(0x8)
    //     0xcf3dac: sub             SP, SP, #8
    // 0xcf3db0: SetupParameters([dynamic _ /* r0 */])
    //     0xcf3db0: ldr             x0, [fp, #0x18]
    //     0xcf3db4: ldur            w2, [x0, #0x17]
    //     0xcf3db8: add             x2, x2, HEAP, lsl #32
    //     0xcf3dbc: stur            x2, [fp, #-8]
    // 0xcf3dc0: CheckStackOverflow
    //     0xcf3dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3dc4: cmp             SP, x16
    //     0xcf3dc8: b.ls            #0xcf3e50
    // 0xcf3dcc: LoadField: r0 = r2->field_f
    //     0xcf3dcc: ldur            w0, [x2, #0xf]
    // 0xcf3dd0: DecompressPointer r0
    //     0xcf3dd0: add             x0, x0, HEAP, lsl #32
    // 0xcf3dd4: LoadField: r1 = r0->field_13
    //     0xcf3dd4: ldur            w1, [x0, #0x13]
    // 0xcf3dd8: DecompressPointer r1
    //     0xcf3dd8: add             x1, x1, HEAP, lsl #32
    // 0xcf3ddc: cmp             w1, NULL
    // 0xcf3de0: b.ne            #0xcf3dec
    // 0xcf3de4: r0 = Null
    //     0xcf3de4: mov             x0, NULL
    // 0xcf3de8: b               #0xcf3e0c
    // 0xcf3dec: LoadField: r0 = r1->field_f
    //     0xcf3dec: ldur            w0, [x1, #0xf]
    // 0xcf3df0: DecompressPointer r0
    //     0xcf3df0: add             x0, x0, HEAP, lsl #32
    // 0xcf3df4: LoadField: r3 = r0->field_f
    //     0xcf3df4: ldur            w3, [x0, #0xf]
    // 0xcf3df8: DecompressPointer r3
    //     0xcf3df8: add             x3, x3, HEAP, lsl #32
    // 0xcf3dfc: cmp             w3, NULL
    // 0xcf3e00: r16 = true
    //     0xcf3e00: add             x16, NULL, #0x20  ; true
    // 0xcf3e04: r17 = false
    //     0xcf3e04: add             x17, NULL, #0x30  ; false
    // 0xcf3e08: csel            x0, x16, x17, ne
    // 0xcf3e0c: cmp             w0, NULL
    // 0xcf3e10: b.eq            #0xcf3e30
    // 0xcf3e14: tbnz            w0, #4, #0xcf3e30
    // 0xcf3e18: cmp             w1, NULL
    // 0xcf3e1c: b.eq            #0xcf3e30
    // 0xcf3e20: LoadField: r0 = r1->field_f
    //     0xcf3e20: ldur            w0, [x1, #0xf]
    // 0xcf3e24: DecompressPointer r0
    //     0xcf3e24: add             x0, x0, HEAP, lsl #32
    // 0xcf3e28: mov             x1, x0
    // 0xcf3e2c: r0 = didStopUserGesture()
    //     0xcf3e2c: bl              #0x72d2fc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStopUserGesture
    // 0xcf3e30: ldur            x1, [fp, #-8]
    // 0xcf3e34: LoadField: r2 = r1->field_f
    //     0xcf3e34: ldur            w2, [x1, #0xf]
    // 0xcf3e38: DecompressPointer r2
    //     0xcf3e38: add             x2, x2, HEAP, lsl #32
    // 0xcf3e3c: StoreField: r2->field_13 = rNULL
    //     0xcf3e3c: stur            NULL, [x2, #0x13]
    // 0xcf3e40: r0 = Null
    //     0xcf3e40: mov             x0, NULL
    // 0xcf3e44: LeaveFrame
    //     0xcf3e44: mov             SP, fp
    //     0xcf3e48: ldp             fp, lr, [SP], #0x10
    // 0xcf3e4c: ret
    //     0xcf3e4c: ret             
    // 0xcf3e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3e50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3e54: b               #0xcf3dcc
  }
}

// class id: 4951, size: 0x24, field offset: 0x14
class _CupertinoFullscreenDialogTransitionState extends State<dynamic> {

  late Animation<Offset> _secondaryPositionAnimation; // offset: 0x18
  late Animation<Offset> _primaryPositionAnimation; // offset: 0x14

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa546cc, size: 0x12c
    // 0xa546cc: EnterFrame
    //     0xa546cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa546d0: mov             fp, SP
    // 0xa546d4: AllocStack(0x10)
    //     0xa546d4: sub             SP, SP, #0x10
    // 0xa546d8: SetupParameters(_CupertinoFullscreenDialogTransitionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa546d8: mov             x4, x1
    //     0xa546dc: mov             x3, x2
    //     0xa546e0: stur            x1, [fp, #-8]
    //     0xa546e4: stur            x2, [fp, #-0x10]
    // 0xa546e8: CheckStackOverflow
    //     0xa546e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa546ec: cmp             SP, x16
    //     0xa546f0: b.ls            #0xa547ec
    // 0xa546f4: mov             x0, x3
    // 0xa546f8: r2 = Null
    //     0xa546f8: mov             x2, NULL
    // 0xa546fc: r1 = Null
    //     0xa546fc: mov             x1, NULL
    // 0xa54700: r4 = 60
    //     0xa54700: movz            x4, #0x3c
    // 0xa54704: branchIfSmi(r0, 0xa54710)
    //     0xa54704: tbz             w0, #0, #0xa54710
    // 0xa54708: r4 = LoadClassIdInstr(r0)
    //     0xa54708: ldur            x4, [x0, #-1]
    //     0xa5470c: ubfx            x4, x4, #0xc, #0x14
    // 0xa54710: r17 = 5568
    //     0xa54710: movz            x17, #0x15c0
    // 0xa54714: cmp             x4, x17
    // 0xa54718: b.eq            #0xa54730
    // 0xa5471c: r8 = CupertinoFullscreenDialogTransition
    //     0xa5471c: add             x8, PP, #0x52, lsl #12  ; [pp+0x52560] Type: CupertinoFullscreenDialogTransition
    //     0xa54720: ldr             x8, [x8, #0x560]
    // 0xa54724: r3 = Null
    //     0xa54724: add             x3, PP, #0x52, lsl #12  ; [pp+0x52568] Null
    //     0xa54728: ldr             x3, [x3, #0x568]
    // 0xa5472c: r0 = CupertinoFullscreenDialogTransition()
    //     0xa5472c: bl              #0xa54aa0  ; IsType_CupertinoFullscreenDialogTransition_Stub
    // 0xa54730: ldur            x3, [fp, #-8]
    // 0xa54734: LoadField: r2 = r3->field_7
    //     0xa54734: ldur            w2, [x3, #7]
    // 0xa54738: DecompressPointer r2
    //     0xa54738: add             x2, x2, HEAP, lsl #32
    // 0xa5473c: ldur            x0, [fp, #-0x10]
    // 0xa54740: r1 = Null
    //     0xa54740: mov             x1, NULL
    // 0xa54744: cmp             w2, NULL
    // 0xa54748: b.eq            #0xa5476c
    // 0xa5474c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa5474c: ldur            w4, [x2, #0x17]
    // 0xa54750: DecompressPointer r4
    //     0xa54750: add             x4, x4, HEAP, lsl #32
    // 0xa54754: r8 = X0 bound StatefulWidget
    //     0xa54754: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa54758: ldr             x8, [x8, #0x778]
    // 0xa5475c: LoadField: r9 = r4->field_7
    //     0xa5475c: ldur            x9, [x4, #7]
    // 0xa54760: r3 = Null
    //     0xa54760: add             x3, PP, #0x52, lsl #12  ; [pp+0x52578] Null
    //     0xa54764: ldr             x3, [x3, #0x578]
    // 0xa54768: blr             x9
    // 0xa5476c: ldur            x0, [fp, #-0x10]
    // 0xa54770: LoadField: r1 = r0->field_b
    //     0xa54770: ldur            w1, [x0, #0xb]
    // 0xa54774: DecompressPointer r1
    //     0xa54774: add             x1, x1, HEAP, lsl #32
    // 0xa54778: ldur            x2, [fp, #-8]
    // 0xa5477c: LoadField: r3 = r2->field_b
    //     0xa5477c: ldur            w3, [x2, #0xb]
    // 0xa54780: DecompressPointer r3
    //     0xa54780: add             x3, x3, HEAP, lsl #32
    // 0xa54784: cmp             w3, NULL
    // 0xa54788: b.eq            #0xa547f4
    // 0xa5478c: LoadField: r4 = r3->field_b
    //     0xa5478c: ldur            w4, [x3, #0xb]
    // 0xa54790: DecompressPointer r4
    //     0xa54790: add             x4, x4, HEAP, lsl #32
    // 0xa54794: cmp             w1, w4
    // 0xa54798: b.ne            #0xa547cc
    // 0xa5479c: LoadField: r1 = r0->field_f
    //     0xa5479c: ldur            w1, [x0, #0xf]
    // 0xa547a0: DecompressPointer r1
    //     0xa547a0: add             x1, x1, HEAP, lsl #32
    // 0xa547a4: LoadField: r4 = r3->field_f
    //     0xa547a4: ldur            w4, [x3, #0xf]
    // 0xa547a8: DecompressPointer r4
    //     0xa547a8: add             x4, x4, HEAP, lsl #32
    // 0xa547ac: cmp             w1, w4
    // 0xa547b0: b.ne            #0xa547cc
    // 0xa547b4: LoadField: r1 = r0->field_13
    //     0xa547b4: ldur            w1, [x0, #0x13]
    // 0xa547b8: DecompressPointer r1
    //     0xa547b8: add             x1, x1, HEAP, lsl #32
    // 0xa547bc: LoadField: r0 = r3->field_13
    //     0xa547bc: ldur            w0, [x3, #0x13]
    // 0xa547c0: DecompressPointer r0
    //     0xa547c0: add             x0, x0, HEAP, lsl #32
    // 0xa547c4: cmp             w1, w0
    // 0xa547c8: b.eq            #0xa547dc
    // 0xa547cc: mov             x1, x2
    // 0xa547d0: r0 = _disposeCurve()
    //     0xa547d0: bl              #0xa54a28  ; [package:flutter/src/cupertino/route.dart] _CupertinoFullscreenDialogTransitionState::_disposeCurve
    // 0xa547d4: ldur            x1, [fp, #-8]
    // 0xa547d8: r0 = _setupAnimation()
    //     0xa547d8: bl              #0xa547f8  ; [package:flutter/src/cupertino/route.dart] _CupertinoFullscreenDialogTransitionState::_setupAnimation
    // 0xa547dc: r0 = Null
    //     0xa547dc: mov             x0, NULL
    // 0xa547e0: LeaveFrame
    //     0xa547e0: mov             SP, fp
    //     0xa547e4: ldp             fp, lr, [SP], #0x10
    // 0xa547e8: ret
    //     0xa547e8: ret             
    // 0xa547ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa547ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa547f0: b               #0xa546f4
    // 0xa547f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa547f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setupAnimation(/* No info */) {
    // ** addr: 0xa547f8, size: 0x200
    // 0xa547f8: EnterFrame
    //     0xa547f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa547fc: mov             fp, SP
    // 0xa54800: AllocStack(0x28)
    //     0xa54800: sub             SP, SP, #0x28
    // 0xa54804: SetupParameters(_CupertinoFullscreenDialogTransitionState this /* r1 => r0, fp-0x10 */)
    //     0xa54804: mov             x0, x1
    //     0xa54808: stur            x1, [fp, #-0x10]
    // 0xa5480c: CheckStackOverflow
    //     0xa5480c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa54810: cmp             SP, x16
    //     0xa54814: b.ls            #0xa549e8
    // 0xa54818: LoadField: r1 = r0->field_b
    //     0xa54818: ldur            w1, [x0, #0xb]
    // 0xa5481c: DecompressPointer r1
    //     0xa5481c: add             x1, x1, HEAP, lsl #32
    // 0xa54820: cmp             w1, NULL
    // 0xa54824: b.eq            #0xa549f0
    // 0xa54828: LoadField: r3 = r1->field_b
    //     0xa54828: ldur            w3, [x1, #0xb]
    // 0xa5482c: DecompressPointer r3
    //     0xa5482c: add             x3, x3, HEAP, lsl #32
    // 0xa54830: stur            x3, [fp, #-8]
    // 0xa54834: r1 = <double>
    //     0xa54834: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa54838: r0 = FlippedCurve()
    //     0xa54838: bl              #0x9476a4  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x10)
    // 0xa5483c: r2 = Instance_Cubic
    //     0xa5483c: add             x2, PP, #0x29, lsl #12  ; [pp+0x297a0] Obj!Cubic@e86f21
    //     0xa54840: ldr             x2, [x2, #0x7a0]
    // 0xa54844: stur            x0, [fp, #-0x18]
    // 0xa54848: StoreField: r0->field_b = r2
    //     0xa54848: stur            w2, [x0, #0xb]
    // 0xa5484c: r1 = <double>
    //     0xa5484c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa54850: r0 = CurvedAnimation()
    //     0xa54850: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xa54854: stur            x0, [fp, #-0x20]
    // 0xa54858: ldur            x16, [fp, #-0x18]
    // 0xa5485c: str             x16, [SP]
    // 0xa54860: mov             x1, x0
    // 0xa54864: ldur            x3, [fp, #-8]
    // 0xa54868: r2 = Instance_Cubic
    //     0xa54868: add             x2, PP, #0x29, lsl #12  ; [pp+0x297a0] Obj!Cubic@e86f21
    //     0xa5486c: ldr             x2, [x2, #0x7a0]
    // 0xa54870: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0xa54870: add             x4, PP, #0x29, lsl #12  ; [pp+0x297a8] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0xa54874: ldr             x4, [x4, #0x7a8]
    // 0xa54878: r0 = CurvedAnimation()
    //     0xa54878: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xa5487c: ldur            x0, [fp, #-0x20]
    // 0xa54880: ldur            x1, [fp, #-0x10]
    // 0xa54884: StoreField: r1->field_1b = r0
    //     0xa54884: stur            w0, [x1, #0x1b]
    //     0xa54888: ldurb           w16, [x1, #-1]
    //     0xa5488c: ldurb           w17, [x0, #-1]
    //     0xa54890: and             x16, x17, x16, lsr #2
    //     0xa54894: tst             x16, HEAP, lsr #32
    //     0xa54898: b.eq            #0xa548a0
    //     0xa5489c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa548a0: r0 = LoadStaticField(0xa2c)
    //     0xa548a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa548a4: ldr             x0, [x0, #0x1458]
    // 0xa548a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa548ac: cmp             w0, w16
    // 0xa548b0: b.ne            #0xa548c0
    // 0xa548b4: r2 = _kBottomUpTween
    //     0xa548b4: add             x2, PP, #0x52, lsl #12  ; [pp+0x52588] Field <::._kBottomUpTween@249053933>: static late final (offset: 0xa2c)
    //     0xa548b8: ldr             x2, [x2, #0x588]
    // 0xa548bc: r0 = InitLateFinalStaticField()
    //     0xa548bc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa548c0: mov             x1, x0
    // 0xa548c4: ldur            x2, [fp, #-0x20]
    // 0xa548c8: r0 = animate()
    //     0xa548c8: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xa548cc: ldur            x2, [fp, #-0x10]
    // 0xa548d0: StoreField: r2->field_13 = r0
    //     0xa548d0: stur            w0, [x2, #0x13]
    //     0xa548d4: ldurb           w16, [x2, #-1]
    //     0xa548d8: ldurb           w17, [x0, #-1]
    //     0xa548dc: and             x16, x17, x16, lsr #2
    //     0xa548e0: tst             x16, HEAP, lsr #32
    //     0xa548e4: b.eq            #0xa548ec
    //     0xa548e8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa548ec: LoadField: r0 = r2->field_b
    //     0xa548ec: ldur            w0, [x2, #0xb]
    // 0xa548f0: DecompressPointer r0
    //     0xa548f0: add             x0, x0, HEAP, lsl #32
    // 0xa548f4: cmp             w0, NULL
    // 0xa548f8: b.eq            #0xa549f4
    // 0xa548fc: LoadField: r1 = r0->field_13
    //     0xa548fc: ldur            w1, [x0, #0x13]
    // 0xa54900: DecompressPointer r1
    //     0xa54900: add             x1, x1, HEAP, lsl #32
    // 0xa54904: tbnz            w1, #4, #0xa54920
    // 0xa54908: LoadField: r1 = r0->field_f
    //     0xa54908: ldur            w1, [x0, #0xf]
    // 0xa5490c: DecompressPointer r1
    //     0xa5490c: add             x1, x1, HEAP, lsl #32
    // 0xa54910: mov             x16, x2
    // 0xa54914: mov             x2, x1
    // 0xa54918: mov             x1, x16
    // 0xa5491c: b               #0xa54988
    // 0xa54920: LoadField: r3 = r0->field_f
    //     0xa54920: ldur            w3, [x0, #0xf]
    // 0xa54924: DecompressPointer r3
    //     0xa54924: add             x3, x3, HEAP, lsl #32
    // 0xa54928: stur            x3, [fp, #-8]
    // 0xa5492c: r1 = <double>
    //     0xa5492c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa54930: r0 = CurvedAnimation()
    //     0xa54930: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xa54934: stur            x0, [fp, #-0x18]
    // 0xa54938: r16 = Instance_Cubic
    //     0xa54938: add             x16, PP, #0x29, lsl #12  ; [pp+0x29798] Obj!Cubic@e86f51
    //     0xa5493c: ldr             x16, [x16, #0x798]
    // 0xa54940: str             x16, [SP]
    // 0xa54944: mov             x1, x0
    // 0xa54948: ldur            x3, [fp, #-8]
    // 0xa5494c: r2 = Instance_Cubic
    //     0xa5494c: add             x2, PP, #0x29, lsl #12  ; [pp+0x297a0] Obj!Cubic@e86f21
    //     0xa54950: ldr             x2, [x2, #0x7a0]
    // 0xa54954: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0xa54954: add             x4, PP, #0x29, lsl #12  ; [pp+0x297a8] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0xa54958: ldr             x4, [x4, #0x7a8]
    // 0xa5495c: r0 = CurvedAnimation()
    //     0xa5495c: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xa54960: ldur            x0, [fp, #-0x18]
    // 0xa54964: ldur            x1, [fp, #-0x10]
    // 0xa54968: StoreField: r1->field_1f = r0
    //     0xa54968: stur            w0, [x1, #0x1f]
    //     0xa5496c: ldurb           w16, [x1, #-1]
    //     0xa54970: ldurb           w17, [x0, #-1]
    //     0xa54974: and             x16, x17, x16, lsr #2
    //     0xa54978: tst             x16, HEAP, lsr #32
    //     0xa5497c: b.eq            #0xa54984
    //     0xa54980: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa54984: ldur            x2, [fp, #-0x18]
    // 0xa54988: stur            x2, [fp, #-8]
    // 0xa5498c: r0 = LoadStaticField(0xa28)
    //     0xa5498c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa54990: ldr             x0, [x0, #0x1450]
    // 0xa54994: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa54998: cmp             w0, w16
    // 0xa5499c: b.ne            #0xa549ac
    // 0xa549a0: r2 = _kMiddleLeftTween
    //     0xa549a0: add             x2, PP, #0x29, lsl #12  ; [pp+0x297b0] Field <::._kMiddleLeftTween@249053933>: static late final (offset: 0xa28)
    //     0xa549a4: ldr             x2, [x2, #0x7b0]
    // 0xa549a8: r0 = InitLateFinalStaticField()
    //     0xa549a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa549ac: mov             x1, x0
    // 0xa549b0: ldur            x2, [fp, #-8]
    // 0xa549b4: r0 = animate()
    //     0xa549b4: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xa549b8: ldur            x1, [fp, #-0x10]
    // 0xa549bc: ArrayStore: r1[0] = r0  ; List_4
    //     0xa549bc: stur            w0, [x1, #0x17]
    //     0xa549c0: ldurb           w16, [x1, #-1]
    //     0xa549c4: ldurb           w17, [x0, #-1]
    //     0xa549c8: and             x16, x17, x16, lsr #2
    //     0xa549cc: tst             x16, HEAP, lsr #32
    //     0xa549d0: b.eq            #0xa549d8
    //     0xa549d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa549d8: r0 = Null
    //     0xa549d8: mov             x0, NULL
    // 0xa549dc: LeaveFrame
    //     0xa549dc: mov             SP, fp
    //     0xa549e0: ldp             fp, lr, [SP], #0x10
    // 0xa549e4: ret
    //     0xa549e4: ret             
    // 0xa549e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa549e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa549ec: b               #0xa54818
    // 0xa549f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa549f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa549f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa549f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _disposeCurve(/* No info */) {
    // ** addr: 0xa54a28, size: 0x78
    // 0xa54a28: EnterFrame
    //     0xa54a28: stp             fp, lr, [SP, #-0x10]!
    //     0xa54a2c: mov             fp, SP
    // 0xa54a30: AllocStack(0x8)
    //     0xa54a30: sub             SP, SP, #8
    // 0xa54a34: SetupParameters(_CupertinoFullscreenDialogTransitionState this /* r1 => r0, fp-0x8 */)
    //     0xa54a34: mov             x0, x1
    //     0xa54a38: stur            x1, [fp, #-8]
    // 0xa54a3c: CheckStackOverflow
    //     0xa54a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa54a40: cmp             SP, x16
    //     0xa54a44: b.ls            #0xa54a98
    // 0xa54a48: LoadField: r1 = r0->field_1b
    //     0xa54a48: ldur            w1, [x0, #0x1b]
    // 0xa54a4c: DecompressPointer r1
    //     0xa54a4c: add             x1, x1, HEAP, lsl #32
    // 0xa54a50: cmp             w1, NULL
    // 0xa54a54: b.eq            #0xa54a60
    // 0xa54a58: r0 = dispose()
    //     0xa54a58: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xa54a5c: ldur            x0, [fp, #-8]
    // 0xa54a60: LoadField: r1 = r0->field_1f
    //     0xa54a60: ldur            w1, [x0, #0x1f]
    // 0xa54a64: DecompressPointer r1
    //     0xa54a64: add             x1, x1, HEAP, lsl #32
    // 0xa54a68: cmp             w1, NULL
    // 0xa54a6c: b.ne            #0xa54a78
    // 0xa54a70: mov             x1, x0
    // 0xa54a74: b               #0xa54a80
    // 0xa54a78: r0 = dispose()
    //     0xa54a78: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xa54a7c: ldur            x1, [fp, #-8]
    // 0xa54a80: StoreField: r1->field_1b = rNULL
    //     0xa54a80: stur            NULL, [x1, #0x1b]
    // 0xa54a84: StoreField: r1->field_1f = rNULL
    //     0xa54a84: stur            NULL, [x1, #0x1f]
    // 0xa54a88: r0 = Null
    //     0xa54a88: mov             x0, NULL
    // 0xa54a8c: LeaveFrame
    //     0xa54a8c: mov             SP, fp
    //     0xa54a90: ldp             fp, lr, [SP], #0x10
    // 0xa54a94: ret
    //     0xa54a94: ret             
    // 0xa54a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa54a98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa54a9c: b               #0xa54a48
  }
  _ build(/* No info */) {
    // ** addr: 0xb8e668, size: 0xf8
    // 0xb8e668: EnterFrame
    //     0xb8e668: stp             fp, lr, [SP, #-0x10]!
    //     0xb8e66c: mov             fp, SP
    // 0xb8e670: AllocStack(0x28)
    //     0xb8e670: sub             SP, SP, #0x28
    // 0xb8e674: SetupParameters(_CupertinoFullscreenDialogTransitionState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xb8e674: mov             x0, x1
    //     0xb8e678: stur            x1, [fp, #-8]
    //     0xb8e67c: mov             x1, x2
    // 0xb8e680: CheckStackOverflow
    //     0xb8e680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8e684: cmp             SP, x16
    //     0xb8e688: b.ls            #0xb8e73c
    // 0xb8e68c: r0 = of()
    //     0xb8e68c: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xb8e690: mov             x1, x0
    // 0xb8e694: ldur            x0, [fp, #-8]
    // 0xb8e698: stur            x1, [fp, #-0x20]
    // 0xb8e69c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb8e69c: ldur            w2, [x0, #0x17]
    // 0xb8e6a0: DecompressPointer r2
    //     0xb8e6a0: add             x2, x2, HEAP, lsl #32
    // 0xb8e6a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8e6a8: cmp             w2, w16
    // 0xb8e6ac: b.eq            #0xb8e744
    // 0xb8e6b0: stur            x2, [fp, #-0x18]
    // 0xb8e6b4: LoadField: r3 = r0->field_13
    //     0xb8e6b4: ldur            w3, [x0, #0x13]
    // 0xb8e6b8: DecompressPointer r3
    //     0xb8e6b8: add             x3, x3, HEAP, lsl #32
    // 0xb8e6bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8e6c0: cmp             w3, w16
    // 0xb8e6c4: b.eq            #0xb8e750
    // 0xb8e6c8: stur            x3, [fp, #-0x10]
    // 0xb8e6cc: LoadField: r4 = r0->field_b
    //     0xb8e6cc: ldur            w4, [x0, #0xb]
    // 0xb8e6d0: DecompressPointer r4
    //     0xb8e6d0: add             x4, x4, HEAP, lsl #32
    // 0xb8e6d4: cmp             w4, NULL
    // 0xb8e6d8: b.eq            #0xb8e75c
    // 0xb8e6dc: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xb8e6dc: ldur            w0, [x4, #0x17]
    // 0xb8e6e0: DecompressPointer r0
    //     0xb8e6e0: add             x0, x0, HEAP, lsl #32
    // 0xb8e6e4: stur            x0, [fp, #-8]
    // 0xb8e6e8: r0 = SlideTransition()
    //     0xb8e6e8: bl              #0xabeda8  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0xb8e6ec: mov             x1, x0
    // 0xb8e6f0: r0 = true
    //     0xb8e6f0: add             x0, NULL, #0x20  ; true
    // 0xb8e6f4: stur            x1, [fp, #-0x28]
    // 0xb8e6f8: StoreField: r1->field_13 = r0
    //     0xb8e6f8: stur            w0, [x1, #0x13]
    // 0xb8e6fc: ldur            x0, [fp, #-8]
    // 0xb8e700: ArrayStore: r1[0] = r0  ; List_4
    //     0xb8e700: stur            w0, [x1, #0x17]
    // 0xb8e704: ldur            x0, [fp, #-0x10]
    // 0xb8e708: StoreField: r1->field_b = r0
    //     0xb8e708: stur            w0, [x1, #0xb]
    // 0xb8e70c: r0 = SlideTransition()
    //     0xb8e70c: bl              #0xabeda8  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0xb8e710: r1 = false
    //     0xb8e710: add             x1, NULL, #0x30  ; false
    // 0xb8e714: StoreField: r0->field_13 = r1
    //     0xb8e714: stur            w1, [x0, #0x13]
    // 0xb8e718: ldur            x1, [fp, #-0x20]
    // 0xb8e71c: StoreField: r0->field_f = r1
    //     0xb8e71c: stur            w1, [x0, #0xf]
    // 0xb8e720: ldur            x1, [fp, #-0x28]
    // 0xb8e724: ArrayStore: r0[0] = r1  ; List_4
    //     0xb8e724: stur            w1, [x0, #0x17]
    // 0xb8e728: ldur            x1, [fp, #-0x18]
    // 0xb8e72c: StoreField: r0->field_b = r1
    //     0xb8e72c: stur            w1, [x0, #0xb]
    // 0xb8e730: LeaveFrame
    //     0xb8e730: mov             SP, fp
    //     0xb8e734: ldp             fp, lr, [SP], #0x10
    // 0xb8e738: ret
    //     0xb8e738: ret             
    // 0xb8e73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8e73c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8e740: b               #0xb8e68c
    // 0xb8e744: r9 = _secondaryPositionAnimation
    //     0xb8e744: add             x9, PP, #0x52, lsl #12  ; [pp+0x52550] Field <_CupertinoFullscreenDialogTransitionState@249053933._secondaryPositionAnimation@249053933>: late (offset: 0x18)
    //     0xb8e748: ldr             x9, [x9, #0x550]
    // 0xb8e74c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8e74c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8e750: r9 = _primaryPositionAnimation
    //     0xb8e750: add             x9, PP, #0x52, lsl #12  ; [pp+0x52558] Field <_CupertinoFullscreenDialogTransitionState@249053933._primaryPositionAnimation@249053933>: late (offset: 0x14)
    //     0xb8e754: ldr             x9, [x9, #0x558]
    // 0xb8e758: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8e758: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8e75c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8e75c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbbc94, size: 0x30
    // 0xcbbc94: EnterFrame
    //     0xcbbc94: stp             fp, lr, [SP, #-0x10]!
    //     0xcbbc98: mov             fp, SP
    // 0xcbbc9c: CheckStackOverflow
    //     0xcbbc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbbca0: cmp             SP, x16
    //     0xcbbca4: b.ls            #0xcbbcbc
    // 0xcbbca8: r0 = _setupAnimation()
    //     0xcbbca8: bl              #0xa547f8  ; [package:flutter/src/cupertino/route.dart] _CupertinoFullscreenDialogTransitionState::_setupAnimation
    // 0xcbbcac: r0 = Null
    //     0xcbbcac: mov             x0, NULL
    // 0xcbbcb0: LeaveFrame
    //     0xcbbcb0: mov             SP, fp
    //     0xcbbcb4: ldp             fp, lr, [SP], #0x10
    // 0xcbbcb8: ret
    //     0xcbbcb8: ret             
    // 0xcbbcbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbbcbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbbcc0: b               #0xcbbca8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf3c08, size: 0x30
    // 0xcf3c08: EnterFrame
    //     0xcf3c08: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3c0c: mov             fp, SP
    // 0xcf3c10: CheckStackOverflow
    //     0xcf3c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3c14: cmp             SP, x16
    //     0xcf3c18: b.ls            #0xcf3c30
    // 0xcf3c1c: r0 = _disposeCurve()
    //     0xcf3c1c: bl              #0xa54a28  ; [package:flutter/src/cupertino/route.dart] _CupertinoFullscreenDialogTransitionState::_disposeCurve
    // 0xcf3c20: r0 = Null
    //     0xcf3c20: mov             x0, NULL
    // 0xcf3c24: LeaveFrame
    //     0xcf3c24: mov             SP, fp
    //     0xcf3c28: ldp             fp, lr, [SP], #0x10
    // 0xcf3c2c: ret
    //     0xcf3c2c: ret             
    // 0xcf3c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3c30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3c34: b               #0xcf3c1c
  }
}

// class id: 4952, size: 0x2c, field offset: 0x14
class _CupertinoPageTransitionState extends State<dynamic> {

  late Animation<Offset> _secondaryPositionAnimation; // offset: 0x18
  late Animation<Offset> _primaryPositionAnimation; // offset: 0x14
  late Animation<Decoration> _primaryShadowAnimation; // offset: 0x1c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa540fc, size: 0x12c
    // 0xa540fc: EnterFrame
    //     0xa540fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa54100: mov             fp, SP
    // 0xa54104: AllocStack(0x10)
    //     0xa54104: sub             SP, SP, #0x10
    // 0xa54108: SetupParameters(_CupertinoPageTransitionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa54108: mov             x4, x1
    //     0xa5410c: mov             x3, x2
    //     0xa54110: stur            x1, [fp, #-8]
    //     0xa54114: stur            x2, [fp, #-0x10]
    // 0xa54118: CheckStackOverflow
    //     0xa54118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5411c: cmp             SP, x16
    //     0xa54120: b.ls            #0xa5421c
    // 0xa54124: mov             x0, x3
    // 0xa54128: r2 = Null
    //     0xa54128: mov             x2, NULL
    // 0xa5412c: r1 = Null
    //     0xa5412c: mov             x1, NULL
    // 0xa54130: r4 = 60
    //     0xa54130: movz            x4, #0x3c
    // 0xa54134: branchIfSmi(r0, 0xa54140)
    //     0xa54134: tbz             w0, #0, #0xa54140
    // 0xa54138: r4 = LoadClassIdInstr(r0)
    //     0xa54138: ldur            x4, [x0, #-1]
    //     0xa5413c: ubfx            x4, x4, #0xc, #0x14
    // 0xa54140: r17 = 5569
    //     0xa54140: movz            x17, #0x15c1
    // 0xa54144: cmp             x4, x17
    // 0xa54148: b.eq            #0xa54160
    // 0xa5414c: r8 = CupertinoPageTransition
    //     0xa5414c: add             x8, PP, #0x52, lsl #12  ; [pp+0x525a8] Type: CupertinoPageTransition
    //     0xa54150: ldr             x8, [x8, #0x5a8]
    // 0xa54154: r3 = Null
    //     0xa54154: add             x3, PP, #0x52, lsl #12  ; [pp+0x525b0] Null
    //     0xa54158: ldr             x3, [x3, #0x5b0]
    // 0xa5415c: r0 = CupertinoPageTransition()
    //     0xa5415c: bl              #0xa546a8  ; IsType_CupertinoPageTransition_Stub
    // 0xa54160: ldur            x3, [fp, #-8]
    // 0xa54164: LoadField: r2 = r3->field_7
    //     0xa54164: ldur            w2, [x3, #7]
    // 0xa54168: DecompressPointer r2
    //     0xa54168: add             x2, x2, HEAP, lsl #32
    // 0xa5416c: ldur            x0, [fp, #-0x10]
    // 0xa54170: r1 = Null
    //     0xa54170: mov             x1, NULL
    // 0xa54174: cmp             w2, NULL
    // 0xa54178: b.eq            #0xa5419c
    // 0xa5417c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa5417c: ldur            w4, [x2, #0x17]
    // 0xa54180: DecompressPointer r4
    //     0xa54180: add             x4, x4, HEAP, lsl #32
    // 0xa54184: r8 = X0 bound StatefulWidget
    //     0xa54184: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa54188: ldr             x8, [x8, #0x778]
    // 0xa5418c: LoadField: r9 = r4->field_7
    //     0xa5418c: ldur            x9, [x4, #7]
    // 0xa54190: r3 = Null
    //     0xa54190: add             x3, PP, #0x52, lsl #12  ; [pp+0x525c0] Null
    //     0xa54194: ldr             x3, [x3, #0x5c0]
    // 0xa54198: blr             x9
    // 0xa5419c: ldur            x0, [fp, #-0x10]
    // 0xa541a0: LoadField: r1 = r0->field_f
    //     0xa541a0: ldur            w1, [x0, #0xf]
    // 0xa541a4: DecompressPointer r1
    //     0xa541a4: add             x1, x1, HEAP, lsl #32
    // 0xa541a8: ldur            x2, [fp, #-8]
    // 0xa541ac: LoadField: r3 = r2->field_b
    //     0xa541ac: ldur            w3, [x2, #0xb]
    // 0xa541b0: DecompressPointer r3
    //     0xa541b0: add             x3, x3, HEAP, lsl #32
    // 0xa541b4: cmp             w3, NULL
    // 0xa541b8: b.eq            #0xa54224
    // 0xa541bc: LoadField: r4 = r3->field_f
    //     0xa541bc: ldur            w4, [x3, #0xf]
    // 0xa541c0: DecompressPointer r4
    //     0xa541c0: add             x4, x4, HEAP, lsl #32
    // 0xa541c4: cmp             w1, w4
    // 0xa541c8: b.ne            #0xa541fc
    // 0xa541cc: LoadField: r1 = r0->field_13
    //     0xa541cc: ldur            w1, [x0, #0x13]
    // 0xa541d0: DecompressPointer r1
    //     0xa541d0: add             x1, x1, HEAP, lsl #32
    // 0xa541d4: LoadField: r4 = r3->field_13
    //     0xa541d4: ldur            w4, [x3, #0x13]
    // 0xa541d8: DecompressPointer r4
    //     0xa541d8: add             x4, x4, HEAP, lsl #32
    // 0xa541dc: cmp             w1, w4
    // 0xa541e0: b.ne            #0xa541fc
    // 0xa541e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa541e4: ldur            w1, [x0, #0x17]
    // 0xa541e8: DecompressPointer r1
    //     0xa541e8: add             x1, x1, HEAP, lsl #32
    // 0xa541ec: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xa541ec: ldur            w0, [x3, #0x17]
    // 0xa541f0: DecompressPointer r0
    //     0xa541f0: add             x0, x0, HEAP, lsl #32
    // 0xa541f4: cmp             w1, w0
    // 0xa541f8: b.eq            #0xa5420c
    // 0xa541fc: mov             x1, x2
    // 0xa54200: r0 = _disposeCurve()
    //     0xa54200: bl              #0xa54614  ; [package:flutter/src/cupertino/route.dart] _CupertinoPageTransitionState::_disposeCurve
    // 0xa54204: ldur            x1, [fp, #-8]
    // 0xa54208: r0 = _setupAnimation()
    //     0xa54208: bl              #0xa54228  ; [package:flutter/src/cupertino/route.dart] _CupertinoPageTransitionState::_setupAnimation
    // 0xa5420c: r0 = Null
    //     0xa5420c: mov             x0, NULL
    // 0xa54210: LeaveFrame
    //     0xa54210: mov             SP, fp
    //     0xa54214: ldp             fp, lr, [SP], #0x10
    // 0xa54218: ret
    //     0xa54218: ret             
    // 0xa5421c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5421c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa54220: b               #0xa54124
    // 0xa54224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa54224: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setupAnimation(/* No info */) {
    // ** addr: 0xa54228, size: 0x344
    // 0xa54228: EnterFrame
    //     0xa54228: stp             fp, lr, [SP, #-0x10]!
    //     0xa5422c: mov             fp, SP
    // 0xa54230: AllocStack(0x28)
    //     0xa54230: sub             SP, SP, #0x28
    // 0xa54234: SetupParameters(_CupertinoPageTransitionState this /* r1 => r0, fp-0x10 */)
    //     0xa54234: mov             x0, x1
    //     0xa54238: stur            x1, [fp, #-0x10]
    // 0xa5423c: CheckStackOverflow
    //     0xa5423c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa54240: cmp             SP, x16
    //     0xa54244: b.ls            #0xa5454c
    // 0xa54248: LoadField: r1 = r0->field_b
    //     0xa54248: ldur            w1, [x0, #0xb]
    // 0xa5424c: DecompressPointer r1
    //     0xa5424c: add             x1, x1, HEAP, lsl #32
    // 0xa54250: cmp             w1, NULL
    // 0xa54254: b.eq            #0xa54554
    // 0xa54258: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa54258: ldur            w2, [x1, #0x17]
    // 0xa5425c: DecompressPointer r2
    //     0xa5425c: add             x2, x2, HEAP, lsl #32
    // 0xa54260: tbz             w2, #4, #0xa543b8
    // 0xa54264: LoadField: r3 = r1->field_f
    //     0xa54264: ldur            w3, [x1, #0xf]
    // 0xa54268: DecompressPointer r3
    //     0xa54268: add             x3, x3, HEAP, lsl #32
    // 0xa5426c: stur            x3, [fp, #-8]
    // 0xa54270: r1 = <double>
    //     0xa54270: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa54274: r0 = FlippedCurve()
    //     0xa54274: bl              #0x9476a4  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x10)
    // 0xa54278: r2 = Instance_ThreePointCubic
    //     0xa54278: add             x2, PP, #0x52, lsl #12  ; [pp+0x525d0] Obj!ThreePointCubic@e86c01
    //     0xa5427c: ldr             x2, [x2, #0x5d0]
    // 0xa54280: stur            x0, [fp, #-0x18]
    // 0xa54284: StoreField: r0->field_b = r2
    //     0xa54284: stur            w2, [x0, #0xb]
    // 0xa54288: r1 = <double>
    //     0xa54288: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa5428c: r0 = CurvedAnimation()
    //     0xa5428c: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xa54290: stur            x0, [fp, #-0x20]
    // 0xa54294: ldur            x16, [fp, #-0x18]
    // 0xa54298: str             x16, [SP]
    // 0xa5429c: mov             x1, x0
    // 0xa542a0: ldur            x3, [fp, #-8]
    // 0xa542a4: r2 = Instance_ThreePointCubic
    //     0xa542a4: add             x2, PP, #0x52, lsl #12  ; [pp+0x525d0] Obj!ThreePointCubic@e86c01
    //     0xa542a8: ldr             x2, [x2, #0x5d0]
    // 0xa542ac: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0xa542ac: add             x4, PP, #0x29, lsl #12  ; [pp+0x297a8] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0xa542b0: ldr             x4, [x4, #0x7a8]
    // 0xa542b4: r0 = CurvedAnimation()
    //     0xa542b4: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xa542b8: ldur            x0, [fp, #-0x20]
    // 0xa542bc: ldur            x2, [fp, #-0x10]
    // 0xa542c0: StoreField: r2->field_1f = r0
    //     0xa542c0: stur            w0, [x2, #0x1f]
    //     0xa542c4: ldurb           w16, [x2, #-1]
    //     0xa542c8: ldurb           w17, [x0, #-1]
    //     0xa542cc: and             x16, x17, x16, lsr #2
    //     0xa542d0: tst             x16, HEAP, lsr #32
    //     0xa542d4: b.eq            #0xa542dc
    //     0xa542d8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa542dc: LoadField: r0 = r2->field_b
    //     0xa542dc: ldur            w0, [x2, #0xb]
    // 0xa542e0: DecompressPointer r0
    //     0xa542e0: add             x0, x0, HEAP, lsl #32
    // 0xa542e4: cmp             w0, NULL
    // 0xa542e8: b.eq            #0xa54558
    // 0xa542ec: LoadField: r3 = r0->field_13
    //     0xa542ec: ldur            w3, [x0, #0x13]
    // 0xa542f0: DecompressPointer r3
    //     0xa542f0: add             x3, x3, HEAP, lsl #32
    // 0xa542f4: stur            x3, [fp, #-8]
    // 0xa542f8: r1 = <double>
    //     0xa542f8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa542fc: r0 = CurvedAnimation()
    //     0xa542fc: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xa54300: stur            x0, [fp, #-0x18]
    // 0xa54304: r16 = Instance_Cubic
    //     0xa54304: add             x16, PP, #0x29, lsl #12  ; [pp+0x29798] Obj!Cubic@e86f51
    //     0xa54308: ldr             x16, [x16, #0x798]
    // 0xa5430c: str             x16, [SP]
    // 0xa54310: mov             x1, x0
    // 0xa54314: ldur            x3, [fp, #-8]
    // 0xa54318: r2 = Instance_Cubic
    //     0xa54318: add             x2, PP, #0x29, lsl #12  ; [pp+0x297a0] Obj!Cubic@e86f21
    //     0xa5431c: ldr             x2, [x2, #0x7a0]
    // 0xa54320: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0xa54320: add             x4, PP, #0x29, lsl #12  ; [pp+0x297a8] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0xa54324: ldr             x4, [x4, #0x7a8]
    // 0xa54328: r0 = CurvedAnimation()
    //     0xa54328: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xa5432c: ldur            x0, [fp, #-0x18]
    // 0xa54330: ldur            x2, [fp, #-0x10]
    // 0xa54334: StoreField: r2->field_23 = r0
    //     0xa54334: stur            w0, [x2, #0x23]
    //     0xa54338: ldurb           w16, [x2, #-1]
    //     0xa5433c: ldurb           w17, [x0, #-1]
    //     0xa54340: and             x16, x17, x16, lsr #2
    //     0xa54344: tst             x16, HEAP, lsr #32
    //     0xa54348: b.eq            #0xa54350
    //     0xa5434c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa54350: LoadField: r0 = r2->field_b
    //     0xa54350: ldur            w0, [x2, #0xb]
    // 0xa54354: DecompressPointer r0
    //     0xa54354: add             x0, x0, HEAP, lsl #32
    // 0xa54358: cmp             w0, NULL
    // 0xa5435c: b.eq            #0xa5455c
    // 0xa54360: LoadField: r3 = r0->field_f
    //     0xa54360: ldur            w3, [x0, #0xf]
    // 0xa54364: DecompressPointer r3
    //     0xa54364: add             x3, x3, HEAP, lsl #32
    // 0xa54368: stur            x3, [fp, #-8]
    // 0xa5436c: r1 = <double>
    //     0xa5436c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa54370: r0 = CurvedAnimation()
    //     0xa54370: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xa54374: mov             x1, x0
    // 0xa54378: ldur            x3, [fp, #-8]
    // 0xa5437c: r2 = Instance_Cubic
    //     0xa5437c: add             x2, PP, #0x29, lsl #12  ; [pp+0x297a0] Obj!Cubic@e86f21
    //     0xa54380: ldr             x2, [x2, #0x7a0]
    // 0xa54384: stur            x0, [fp, #-8]
    // 0xa54388: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa54388: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa5438c: r0 = CurvedAnimation()
    //     0xa5438c: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xa54390: ldur            x0, [fp, #-8]
    // 0xa54394: ldur            x1, [fp, #-0x10]
    // 0xa54398: StoreField: r1->field_27 = r0
    //     0xa54398: stur            w0, [x1, #0x27]
    //     0xa5439c: ldurb           w16, [x1, #-1]
    //     0xa543a0: ldurb           w17, [x0, #-1]
    //     0xa543a4: and             x16, x17, x16, lsr #2
    //     0xa543a8: tst             x16, HEAP, lsr #32
    //     0xa543ac: b.eq            #0xa543b4
    //     0xa543b0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa543b4: b               #0xa543bc
    // 0xa543b8: mov             x1, x0
    // 0xa543bc: LoadField: r0 = r1->field_1f
    //     0xa543bc: ldur            w0, [x1, #0x1f]
    // 0xa543c0: DecompressPointer r0
    //     0xa543c0: add             x0, x0, HEAP, lsl #32
    // 0xa543c4: cmp             w0, NULL
    // 0xa543c8: b.ne            #0xa543e8
    // 0xa543cc: LoadField: r0 = r1->field_b
    //     0xa543cc: ldur            w0, [x1, #0xb]
    // 0xa543d0: DecompressPointer r0
    //     0xa543d0: add             x0, x0, HEAP, lsl #32
    // 0xa543d4: cmp             w0, NULL
    // 0xa543d8: b.eq            #0xa54560
    // 0xa543dc: LoadField: r2 = r0->field_f
    //     0xa543dc: ldur            w2, [x0, #0xf]
    // 0xa543e0: DecompressPointer r2
    //     0xa543e0: add             x2, x2, HEAP, lsl #32
    // 0xa543e4: b               #0xa543ec
    // 0xa543e8: mov             x2, x0
    // 0xa543ec: stur            x2, [fp, #-8]
    // 0xa543f0: r0 = LoadStaticField(0xa24)
    //     0xa543f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa543f4: ldr             x0, [x0, #0x1448]
    // 0xa543f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa543fc: cmp             w0, w16
    // 0xa54400: b.ne            #0xa54410
    // 0xa54404: r2 = _kRightMiddleTween
    //     0xa54404: add             x2, PP, #0x52, lsl #12  ; [pp+0x525d8] Field <::._kRightMiddleTween@249053933>: static late final (offset: 0xa24)
    //     0xa54408: ldr             x2, [x2, #0x5d8]
    // 0xa5440c: r0 = InitLateFinalStaticField()
    //     0xa5440c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa54410: mov             x1, x0
    // 0xa54414: ldur            x2, [fp, #-8]
    // 0xa54418: r0 = animate()
    //     0xa54418: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xa5441c: ldur            x1, [fp, #-0x10]
    // 0xa54420: StoreField: r1->field_13 = r0
    //     0xa54420: stur            w0, [x1, #0x13]
    //     0xa54424: ldurb           w16, [x1, #-1]
    //     0xa54428: ldurb           w17, [x0, #-1]
    //     0xa5442c: and             x16, x17, x16, lsr #2
    //     0xa54430: tst             x16, HEAP, lsr #32
    //     0xa54434: b.eq            #0xa5443c
    //     0xa54438: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa5443c: LoadField: r0 = r1->field_23
    //     0xa5443c: ldur            w0, [x1, #0x23]
    // 0xa54440: DecompressPointer r0
    //     0xa54440: add             x0, x0, HEAP, lsl #32
    // 0xa54444: cmp             w0, NULL
    // 0xa54448: b.ne            #0xa54468
    // 0xa5444c: LoadField: r0 = r1->field_b
    //     0xa5444c: ldur            w0, [x1, #0xb]
    // 0xa54450: DecompressPointer r0
    //     0xa54450: add             x0, x0, HEAP, lsl #32
    // 0xa54454: cmp             w0, NULL
    // 0xa54458: b.eq            #0xa54564
    // 0xa5445c: LoadField: r2 = r0->field_13
    //     0xa5445c: ldur            w2, [x0, #0x13]
    // 0xa54460: DecompressPointer r2
    //     0xa54460: add             x2, x2, HEAP, lsl #32
    // 0xa54464: b               #0xa5446c
    // 0xa54468: mov             x2, x0
    // 0xa5446c: stur            x2, [fp, #-8]
    // 0xa54470: r0 = LoadStaticField(0xa28)
    //     0xa54470: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa54474: ldr             x0, [x0, #0x1450]
    // 0xa54478: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5447c: cmp             w0, w16
    // 0xa54480: b.ne            #0xa54490
    // 0xa54484: r2 = _kMiddleLeftTween
    //     0xa54484: add             x2, PP, #0x29, lsl #12  ; [pp+0x297b0] Field <::._kMiddleLeftTween@249053933>: static late final (offset: 0xa28)
    //     0xa54488: ldr             x2, [x2, #0x7b0]
    // 0xa5448c: r0 = InitLateFinalStaticField()
    //     0xa5448c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa54490: mov             x1, x0
    // 0xa54494: ldur            x2, [fp, #-8]
    // 0xa54498: r0 = animate()
    //     0xa54498: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xa5449c: ldur            x1, [fp, #-0x10]
    // 0xa544a0: ArrayStore: r1[0] = r0  ; List_4
    //     0xa544a0: stur            w0, [x1, #0x17]
    //     0xa544a4: ldurb           w16, [x1, #-1]
    //     0xa544a8: ldurb           w17, [x0, #-1]
    //     0xa544ac: and             x16, x17, x16, lsr #2
    //     0xa544b0: tst             x16, HEAP, lsr #32
    //     0xa544b4: b.eq            #0xa544bc
    //     0xa544b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa544bc: LoadField: r0 = r1->field_27
    //     0xa544bc: ldur            w0, [x1, #0x27]
    // 0xa544c0: DecompressPointer r0
    //     0xa544c0: add             x0, x0, HEAP, lsl #32
    // 0xa544c4: cmp             w0, NULL
    // 0xa544c8: b.ne            #0xa544e8
    // 0xa544cc: LoadField: r0 = r1->field_b
    //     0xa544cc: ldur            w0, [x1, #0xb]
    // 0xa544d0: DecompressPointer r0
    //     0xa544d0: add             x0, x0, HEAP, lsl #32
    // 0xa544d4: cmp             w0, NULL
    // 0xa544d8: b.eq            #0xa54568
    // 0xa544dc: LoadField: r2 = r0->field_f
    //     0xa544dc: ldur            w2, [x0, #0xf]
    // 0xa544e0: DecompressPointer r2
    //     0xa544e0: add             x2, x2, HEAP, lsl #32
    // 0xa544e4: b               #0xa544ec
    // 0xa544e8: mov             x2, x0
    // 0xa544ec: stur            x2, [fp, #-8]
    // 0xa544f0: r0 = LoadStaticField(0xa20)
    //     0xa544f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa544f4: ldr             x0, [x0, #0x1440]
    // 0xa544f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa544fc: cmp             w0, w16
    // 0xa54500: b.ne            #0xa54510
    // 0xa54504: r2 = kTween
    //     0xa54504: add             x2, PP, #0x52, lsl #12  ; [pp+0x525e0] Field <_CupertinoEdgeShadowDecoration@249053933.kTween>: static late (offset: 0xa20)
    //     0xa54508: ldr             x2, [x2, #0x5e0]
    // 0xa5450c: r0 = InitLateStaticField()
    //     0xa5450c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa54510: mov             x1, x0
    // 0xa54514: ldur            x2, [fp, #-8]
    // 0xa54518: r0 = animate()
    //     0xa54518: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xa5451c: ldur            x1, [fp, #-0x10]
    // 0xa54520: StoreField: r1->field_1b = r0
    //     0xa54520: stur            w0, [x1, #0x1b]
    //     0xa54524: ldurb           w16, [x1, #-1]
    //     0xa54528: ldurb           w17, [x0, #-1]
    //     0xa5452c: and             x16, x17, x16, lsr #2
    //     0xa54530: tst             x16, HEAP, lsr #32
    //     0xa54534: b.eq            #0xa5453c
    //     0xa54538: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa5453c: r0 = Null
    //     0xa5453c: mov             x0, NULL
    // 0xa54540: LeaveFrame
    //     0xa54540: mov             SP, fp
    //     0xa54544: ldp             fp, lr, [SP], #0x10
    // 0xa54548: ret
    //     0xa54548: ret             
    // 0xa5454c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5454c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa54550: b               #0xa54248
    // 0xa54554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa54554: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa54558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa54558: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa5455c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5455c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa54560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa54560: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa54564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa54564: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa54568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa54568: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _disposeCurve(/* No info */) {
    // ** addr: 0xa54614, size: 0x94
    // 0xa54614: EnterFrame
    //     0xa54614: stp             fp, lr, [SP, #-0x10]!
    //     0xa54618: mov             fp, SP
    // 0xa5461c: AllocStack(0x8)
    //     0xa5461c: sub             SP, SP, #8
    // 0xa54620: SetupParameters(_CupertinoPageTransitionState this /* r1 => r0, fp-0x8 */)
    //     0xa54620: mov             x0, x1
    //     0xa54624: stur            x1, [fp, #-8]
    // 0xa54628: CheckStackOverflow
    //     0xa54628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5462c: cmp             SP, x16
    //     0xa54630: b.ls            #0xa546a0
    // 0xa54634: LoadField: r1 = r0->field_1f
    //     0xa54634: ldur            w1, [x0, #0x1f]
    // 0xa54638: DecompressPointer r1
    //     0xa54638: add             x1, x1, HEAP, lsl #32
    // 0xa5463c: cmp             w1, NULL
    // 0xa54640: b.eq            #0xa5464c
    // 0xa54644: r0 = dispose()
    //     0xa54644: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xa54648: ldur            x0, [fp, #-8]
    // 0xa5464c: LoadField: r1 = r0->field_23
    //     0xa5464c: ldur            w1, [x0, #0x23]
    // 0xa54650: DecompressPointer r1
    //     0xa54650: add             x1, x1, HEAP, lsl #32
    // 0xa54654: cmp             w1, NULL
    // 0xa54658: b.eq            #0xa54664
    // 0xa5465c: r0 = dispose()
    //     0xa5465c: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xa54660: ldur            x0, [fp, #-8]
    // 0xa54664: LoadField: r1 = r0->field_27
    //     0xa54664: ldur            w1, [x0, #0x27]
    // 0xa54668: DecompressPointer r1
    //     0xa54668: add             x1, x1, HEAP, lsl #32
    // 0xa5466c: cmp             w1, NULL
    // 0xa54670: b.ne            #0xa5467c
    // 0xa54674: mov             x1, x0
    // 0xa54678: b               #0xa54684
    // 0xa5467c: r0 = dispose()
    //     0xa5467c: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xa54680: ldur            x1, [fp, #-8]
    // 0xa54684: StoreField: r1->field_1f = rNULL
    //     0xa54684: stur            NULL, [x1, #0x1f]
    // 0xa54688: StoreField: r1->field_23 = rNULL
    //     0xa54688: stur            NULL, [x1, #0x23]
    // 0xa5468c: StoreField: r1->field_27 = rNULL
    //     0xa5468c: stur            NULL, [x1, #0x27]
    // 0xa54690: r0 = Null
    //     0xa54690: mov             x0, NULL
    // 0xa54694: LeaveFrame
    //     0xa54694: mov             SP, fp
    //     0xa54698: ldp             fp, lr, [SP], #0x10
    // 0xa5469c: ret
    //     0xa5469c: ret             
    // 0xa546a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa546a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa546a4: b               #0xa54634
  }
  _ build(/* No info */) {
    // ** addr: 0xb8e50c, size: 0x150
    // 0xb8e50c: EnterFrame
    //     0xb8e50c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8e510: mov             fp, SP
    // 0xb8e514: AllocStack(0x30)
    //     0xb8e514: sub             SP, SP, #0x30
    // 0xb8e518: SetupParameters(_CupertinoPageTransitionState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xb8e518: mov             x0, x1
    //     0xb8e51c: stur            x1, [fp, #-8]
    //     0xb8e520: mov             x1, x2
    // 0xb8e524: CheckStackOverflow
    //     0xb8e524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8e528: cmp             SP, x16
    //     0xb8e52c: b.ls            #0xb8e62c
    // 0xb8e530: r0 = of()
    //     0xb8e530: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xb8e534: mov             x1, x0
    // 0xb8e538: ldur            x0, [fp, #-8]
    // 0xb8e53c: stur            x1, [fp, #-0x28]
    // 0xb8e540: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb8e540: ldur            w2, [x0, #0x17]
    // 0xb8e544: DecompressPointer r2
    //     0xb8e544: add             x2, x2, HEAP, lsl #32
    // 0xb8e548: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8e54c: cmp             w2, w16
    // 0xb8e550: b.eq            #0xb8e634
    // 0xb8e554: stur            x2, [fp, #-0x20]
    // 0xb8e558: LoadField: r3 = r0->field_13
    //     0xb8e558: ldur            w3, [x0, #0x13]
    // 0xb8e55c: DecompressPointer r3
    //     0xb8e55c: add             x3, x3, HEAP, lsl #32
    // 0xb8e560: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8e564: cmp             w3, w16
    // 0xb8e568: b.eq            #0xb8e640
    // 0xb8e56c: stur            x3, [fp, #-0x18]
    // 0xb8e570: LoadField: r4 = r0->field_1b
    //     0xb8e570: ldur            w4, [x0, #0x1b]
    // 0xb8e574: DecompressPointer r4
    //     0xb8e574: add             x4, x4, HEAP, lsl #32
    // 0xb8e578: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8e57c: cmp             w4, w16
    // 0xb8e580: b.eq            #0xb8e64c
    // 0xb8e584: stur            x4, [fp, #-0x10]
    // 0xb8e588: LoadField: r5 = r0->field_b
    //     0xb8e588: ldur            w5, [x0, #0xb]
    // 0xb8e58c: DecompressPointer r5
    //     0xb8e58c: add             x5, x5, HEAP, lsl #32
    // 0xb8e590: cmp             w5, NULL
    // 0xb8e594: b.eq            #0xb8e658
    // 0xb8e598: LoadField: r0 = r5->field_b
    //     0xb8e598: ldur            w0, [x5, #0xb]
    // 0xb8e59c: DecompressPointer r0
    //     0xb8e59c: add             x0, x0, HEAP, lsl #32
    // 0xb8e5a0: stur            x0, [fp, #-8]
    // 0xb8e5a4: r0 = DecoratedBoxTransition()
    //     0xb8e5a4: bl              #0xb8e65c  ; AllocateDecoratedBoxTransitionStub -> DecoratedBoxTransition (size=0x1c)
    // 0xb8e5a8: mov             x1, x0
    // 0xb8e5ac: ldur            x0, [fp, #-0x10]
    // 0xb8e5b0: stur            x1, [fp, #-0x30]
    // 0xb8e5b4: StoreField: r1->field_f = r0
    //     0xb8e5b4: stur            w0, [x1, #0xf]
    // 0xb8e5b8: r2 = Instance_DecorationPosition
    //     0xb8e5b8: add             x2, PP, #0x28, lsl #12  ; [pp+0x28880] Obj!DecorationPosition@ea2991
    //     0xb8e5bc: ldr             x2, [x2, #0x880]
    // 0xb8e5c0: StoreField: r1->field_13 = r2
    //     0xb8e5c0: stur            w2, [x1, #0x13]
    // 0xb8e5c4: ldur            x2, [fp, #-8]
    // 0xb8e5c8: ArrayStore: r1[0] = r2  ; List_4
    //     0xb8e5c8: stur            w2, [x1, #0x17]
    // 0xb8e5cc: StoreField: r1->field_b = r0
    //     0xb8e5cc: stur            w0, [x1, #0xb]
    // 0xb8e5d0: r0 = SlideTransition()
    //     0xb8e5d0: bl              #0xabeda8  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0xb8e5d4: mov             x1, x0
    // 0xb8e5d8: r0 = true
    //     0xb8e5d8: add             x0, NULL, #0x20  ; true
    // 0xb8e5dc: stur            x1, [fp, #-8]
    // 0xb8e5e0: StoreField: r1->field_13 = r0
    //     0xb8e5e0: stur            w0, [x1, #0x13]
    // 0xb8e5e4: ldur            x0, [fp, #-0x28]
    // 0xb8e5e8: StoreField: r1->field_f = r0
    //     0xb8e5e8: stur            w0, [x1, #0xf]
    // 0xb8e5ec: ldur            x2, [fp, #-0x30]
    // 0xb8e5f0: ArrayStore: r1[0] = r2  ; List_4
    //     0xb8e5f0: stur            w2, [x1, #0x17]
    // 0xb8e5f4: ldur            x2, [fp, #-0x18]
    // 0xb8e5f8: StoreField: r1->field_b = r2
    //     0xb8e5f8: stur            w2, [x1, #0xb]
    // 0xb8e5fc: r0 = SlideTransition()
    //     0xb8e5fc: bl              #0xabeda8  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0xb8e600: r1 = false
    //     0xb8e600: add             x1, NULL, #0x30  ; false
    // 0xb8e604: StoreField: r0->field_13 = r1
    //     0xb8e604: stur            w1, [x0, #0x13]
    // 0xb8e608: ldur            x1, [fp, #-0x28]
    // 0xb8e60c: StoreField: r0->field_f = r1
    //     0xb8e60c: stur            w1, [x0, #0xf]
    // 0xb8e610: ldur            x1, [fp, #-8]
    // 0xb8e614: ArrayStore: r0[0] = r1  ; List_4
    //     0xb8e614: stur            w1, [x0, #0x17]
    // 0xb8e618: ldur            x1, [fp, #-0x20]
    // 0xb8e61c: StoreField: r0->field_b = r1
    //     0xb8e61c: stur            w1, [x0, #0xb]
    // 0xb8e620: LeaveFrame
    //     0xb8e620: mov             SP, fp
    //     0xb8e624: ldp             fp, lr, [SP], #0x10
    // 0xb8e628: ret
    //     0xb8e628: ret             
    // 0xb8e62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8e62c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8e630: b               #0xb8e530
    // 0xb8e634: r9 = _secondaryPositionAnimation
    //     0xb8e634: add             x9, PP, #0x52, lsl #12  ; [pp+0x52590] Field <_CupertinoPageTransitionState@249053933._secondaryPositionAnimation@249053933>: late (offset: 0x18)
    //     0xb8e638: ldr             x9, [x9, #0x590]
    // 0xb8e63c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8e63c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8e640: r9 = _primaryPositionAnimation
    //     0xb8e640: add             x9, PP, #0x52, lsl #12  ; [pp+0x52598] Field <_CupertinoPageTransitionState@249053933._primaryPositionAnimation@249053933>: late (offset: 0x14)
    //     0xb8e644: ldr             x9, [x9, #0x598]
    // 0xb8e648: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8e648: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8e64c: r9 = _primaryShadowAnimation
    //     0xb8e64c: add             x9, PP, #0x52, lsl #12  ; [pp+0x525a0] Field <_CupertinoPageTransitionState@249053933._primaryShadowAnimation@249053933>: late (offset: 0x1c)
    //     0xb8e650: ldr             x9, [x9, #0x5a0]
    // 0xb8e654: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8e654: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8e658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8e658: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbbc64, size: 0x30
    // 0xcbbc64: EnterFrame
    //     0xcbbc64: stp             fp, lr, [SP, #-0x10]!
    //     0xcbbc68: mov             fp, SP
    // 0xcbbc6c: CheckStackOverflow
    //     0xcbbc6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbbc70: cmp             SP, x16
    //     0xcbbc74: b.ls            #0xcbbc8c
    // 0xcbbc78: r0 = _setupAnimation()
    //     0xcbbc78: bl              #0xa54228  ; [package:flutter/src/cupertino/route.dart] _CupertinoPageTransitionState::_setupAnimation
    // 0xcbbc7c: r0 = Null
    //     0xcbbc7c: mov             x0, NULL
    // 0xcbbc80: LeaveFrame
    //     0xcbbc80: mov             SP, fp
    //     0xcbbc84: ldp             fp, lr, [SP], #0x10
    // 0xcbbc88: ret
    //     0xcbbc88: ret             
    // 0xcbbc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbbc8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbbc90: b               #0xcbbc78
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf3bd8, size: 0x30
    // 0xcf3bd8: EnterFrame
    //     0xcf3bd8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3bdc: mov             fp, SP
    // 0xcf3be0: CheckStackOverflow
    //     0xcf3be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3be4: cmp             SP, x16
    //     0xcf3be8: b.ls            #0xcf3c00
    // 0xcf3bec: r0 = _disposeCurve()
    //     0xcf3bec: bl              #0xa54614  ; [package:flutter/src/cupertino/route.dart] _CupertinoPageTransitionState::_disposeCurve
    // 0xcf3bf0: r0 = Null
    //     0xcf3bf0: mov             x0, NULL
    // 0xcf3bf4: LeaveFrame
    //     0xcf3bf4: mov             SP, fp
    //     0xcf3bf8: ldp             fp, lr, [SP], #0x10
    // 0xcf3bfc: ret
    //     0xcf3bfc: ret             
    // 0xcf3c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3c00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3c04: b               #0xcf3bec
  }
}

// class id: 5567, size: 0x1c, field offset: 0xc
//   const constructor, 
class _CupertinoBackGestureDetector<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce5640, size: 0x44
    // 0xce5640: EnterFrame
    //     0xce5640: stp             fp, lr, [SP, #-0x10]!
    //     0xce5644: mov             fp, SP
    // 0xce5648: LoadField: r2 = r1->field_b
    //     0xce5648: ldur            w2, [x1, #0xb]
    // 0xce564c: DecompressPointer r2
    //     0xce564c: add             x2, x2, HEAP, lsl #32
    // 0xce5650: r1 = Null
    //     0xce5650: mov             x1, NULL
    // 0xce5654: r3 = <_CupertinoBackGestureDetector<X0>, X0>
    //     0xce5654: add             x3, PP, #0x61, lsl #12  ; [pp+0x61ea8] TypeArguments: <_CupertinoBackGestureDetector<X0>, X0>
    //     0xce5658: ldr             x3, [x3, #0xea8]
    // 0xce565c: r30 = InstantiateTypeArgumentsStub
    //     0xce565c: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xce5660: LoadField: r30 = r30->field_7
    //     0xce5660: ldur            lr, [lr, #7]
    // 0xce5664: blr             lr
    // 0xce5668: mov             x1, x0
    // 0xce566c: r0 = _CupertinoBackGestureDetectorState()
    //     0xce566c: bl              #0xce5684  ; Allocate_CupertinoBackGestureDetectorStateStub -> _CupertinoBackGestureDetectorState<C1X0> (size=0x1c)
    // 0xce5670: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce5674: ArrayStore: r0[0] = r1  ; List_4
    //     0xce5674: stur            w1, [x0, #0x17]
    // 0xce5678: LeaveFrame
    //     0xce5678: mov             SP, fp
    //     0xce567c: ldp             fp, lr, [SP], #0x10
    // 0xce5680: ret
    //     0xce5680: ret             
  }
}

// class id: 5568, size: 0x1c, field offset: 0xc
//   const constructor, 
class CupertinoFullscreenDialogTransition extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce5604, size: 0x30
    // 0xce5604: EnterFrame
    //     0xce5604: stp             fp, lr, [SP, #-0x10]!
    //     0xce5608: mov             fp, SP
    // 0xce560c: mov             x0, x1
    // 0xce5610: r1 = <CupertinoFullscreenDialogTransition>
    //     0xce5610: add             x1, PP, #0x47, lsl #12  ; [pp+0x47920] TypeArguments: <CupertinoFullscreenDialogTransition>
    //     0xce5614: ldr             x1, [x1, #0x920]
    // 0xce5618: r0 = _CupertinoFullscreenDialogTransitionState()
    //     0xce5618: bl              #0xce5634  ; Allocate_CupertinoFullscreenDialogTransitionStateStub -> _CupertinoFullscreenDialogTransitionState (size=0x24)
    // 0xce561c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce5620: StoreField: r0->field_13 = r1
    //     0xce5620: stur            w1, [x0, #0x13]
    // 0xce5624: ArrayStore: r0[0] = r1  ; List_4
    //     0xce5624: stur            w1, [x0, #0x17]
    // 0xce5628: LeaveFrame
    //     0xce5628: mov             SP, fp
    //     0xce562c: ldp             fp, lr, [SP], #0x10
    // 0xce5630: ret
    //     0xce5630: ret             
  }
}

// class id: 5569, size: 0x1c, field offset: 0xc
//   const constructor, 
class CupertinoPageTransition extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce55c4, size: 0x34
    // 0xce55c4: EnterFrame
    //     0xce55c4: stp             fp, lr, [SP, #-0x10]!
    //     0xce55c8: mov             fp, SP
    // 0xce55cc: mov             x0, x1
    // 0xce55d0: r1 = <CupertinoPageTransition>
    //     0xce55d0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47928] TypeArguments: <CupertinoPageTransition>
    //     0xce55d4: ldr             x1, [x1, #0x928]
    // 0xce55d8: r0 = _CupertinoPageTransitionState()
    //     0xce55d8: bl              #0xce55f8  ; Allocate_CupertinoPageTransitionStateStub -> _CupertinoPageTransitionState (size=0x2c)
    // 0xce55dc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce55e0: StoreField: r0->field_13 = r1
    //     0xce55e0: stur            w1, [x0, #0x13]
    // 0xce55e4: ArrayStore: r0[0] = r1  ; List_4
    //     0xce55e4: stur            w1, [x0, #0x17]
    // 0xce55e8: StoreField: r0->field_1b = r1
    //     0xce55e8: stur            w1, [x0, #0x1b]
    // 0xce55ec: LeaveFrame
    //     0xce55ec: mov             SP, fp
    //     0xce55f0: ldp             fp, lr, [SP], #0x10
    // 0xce55f4: ret
    //     0xce55f4: ret             
  }
  [closure] static Widget? delegatedTransition(dynamic, BuildContext, Animation<double>, Animation<double>, bool, Widget?) {
    // ** addr: 0xf6ea50, size: 0x40
    // 0xf6ea50: EnterFrame
    //     0xf6ea50: stp             fp, lr, [SP, #-0x10]!
    //     0xf6ea54: mov             fp, SP
    // 0xf6ea58: CheckStackOverflow
    //     0xf6ea58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6ea5c: cmp             SP, x16
    //     0xf6ea60: b.ls            #0xf6ea88
    // 0xf6ea64: ldr             x1, [fp, #0x30]
    // 0xf6ea68: ldr             x2, [fp, #0x28]
    // 0xf6ea6c: ldr             x3, [fp, #0x20]
    // 0xf6ea70: ldr             x5, [fp, #0x18]
    // 0xf6ea74: ldr             x6, [fp, #0x10]
    // 0xf6ea78: r0 = delegatedTransition()
    //     0xf6ea78: bl              #0xf6ea90  ; [package:flutter/src/cupertino/route.dart] CupertinoPageTransition::delegatedTransition
    // 0xf6ea7c: LeaveFrame
    //     0xf6ea7c: mov             SP, fp
    //     0xf6ea80: ldp             fp, lr, [SP], #0x10
    // 0xf6ea84: ret
    //     0xf6ea84: ret             
    // 0xf6ea88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6ea88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6ea8c: b               #0xf6ea64
  }
  static _ delegatedTransition(/* No info */) {
    // ** addr: 0xf6ea90, size: 0xd8
    // 0xf6ea90: EnterFrame
    //     0xf6ea90: stp             fp, lr, [SP, #-0x10]!
    //     0xf6ea94: mov             fp, SP
    // 0xf6ea98: AllocStack(0x28)
    //     0xf6ea98: sub             SP, SP, #0x28
    // 0xf6ea9c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r6 => r6, fp-0x18 */)
    //     0xf6ea9c: mov             x0, x1
    //     0xf6eaa0: stur            x1, [fp, #-8]
    //     0xf6eaa4: stur            x3, [fp, #-0x10]
    //     0xf6eaa8: stur            x6, [fp, #-0x18]
    // 0xf6eaac: CheckStackOverflow
    //     0xf6eaac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6eab0: cmp             SP, x16
    //     0xf6eab4: b.ls            #0xf6eb60
    // 0xf6eab8: r1 = <double>
    //     0xf6eab8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf6eabc: r0 = CurvedAnimation()
    //     0xf6eabc: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xf6eac0: stur            x0, [fp, #-0x20]
    // 0xf6eac4: r16 = Instance_Cubic
    //     0xf6eac4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29798] Obj!Cubic@e86f51
    //     0xf6eac8: ldr             x16, [x16, #0x798]
    // 0xf6eacc: str             x16, [SP]
    // 0xf6ead0: mov             x1, x0
    // 0xf6ead4: ldur            x3, [fp, #-0x10]
    // 0xf6ead8: r2 = Instance_Cubic
    //     0xf6ead8: add             x2, PP, #0x29, lsl #12  ; [pp+0x297a0] Obj!Cubic@e86f21
    //     0xf6eadc: ldr             x2, [x2, #0x7a0]
    // 0xf6eae0: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0xf6eae0: add             x4, PP, #0x29, lsl #12  ; [pp+0x297a8] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0xf6eae4: ldr             x4, [x4, #0x7a8]
    // 0xf6eae8: r0 = CurvedAnimation()
    //     0xf6eae8: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xf6eaec: r0 = LoadStaticField(0xa28)
    //     0xf6eaec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6eaf0: ldr             x0, [x0, #0x1450]
    // 0xf6eaf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6eaf8: cmp             w0, w16
    // 0xf6eafc: b.ne            #0xf6eb0c
    // 0xf6eb00: r2 = _kMiddleLeftTween
    //     0xf6eb00: add             x2, PP, #0x29, lsl #12  ; [pp+0x297b0] Field <::._kMiddleLeftTween@249053933>: static late final (offset: 0xa28)
    //     0xf6eb04: ldr             x2, [x2, #0x7b0]
    // 0xf6eb08: r0 = InitLateFinalStaticField()
    //     0xf6eb08: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf6eb0c: mov             x1, x0
    // 0xf6eb10: ldur            x2, [fp, #-0x20]
    // 0xf6eb14: r0 = animate()
    //     0xf6eb14: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xf6eb18: ldur            x1, [fp, #-0x20]
    // 0xf6eb1c: stur            x0, [fp, #-0x10]
    // 0xf6eb20: r0 = dispose()
    //     0xf6eb20: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xf6eb24: ldur            x1, [fp, #-8]
    // 0xf6eb28: r0 = of()
    //     0xf6eb28: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xf6eb2c: stur            x0, [fp, #-8]
    // 0xf6eb30: r0 = SlideTransition()
    //     0xf6eb30: bl              #0xabeda8  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0xf6eb34: r1 = false
    //     0xf6eb34: add             x1, NULL, #0x30  ; false
    // 0xf6eb38: StoreField: r0->field_13 = r1
    //     0xf6eb38: stur            w1, [x0, #0x13]
    // 0xf6eb3c: ldur            x1, [fp, #-8]
    // 0xf6eb40: StoreField: r0->field_f = r1
    //     0xf6eb40: stur            w1, [x0, #0xf]
    // 0xf6eb44: ldur            x1, [fp, #-0x18]
    // 0xf6eb48: ArrayStore: r0[0] = r1  ; List_4
    //     0xf6eb48: stur            w1, [x0, #0x17]
    // 0xf6eb4c: ldur            x1, [fp, #-0x10]
    // 0xf6eb50: StoreField: r0->field_b = r1
    //     0xf6eb50: stur            w1, [x0, #0xb]
    // 0xf6eb54: LeaveFrame
    //     0xf6eb54: mov             SP, fp
    //     0xf6eb58: ldp             fp, lr, [SP], #0x10
    // 0xf6eb5c: ret
    //     0xf6eb5c: ret             
    // 0xf6eb60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6eb60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6eb64: b               #0xf6eab8
  }
}
