// lib: , url: package:roselink/widgets/base_hints/base_message_box_item.dart

// class id: 1050475, size: 0x8
class :: {
}

// class id: 496, size: 0x20, field offset: 0x8
//   const constructor, 
class THintMessageBoxItemStyle extends Object {

  static _ fromTheme(/* No info */) {
    // ** addr: 0xd01468, size: 0x6c
    // 0xd01468: EnterFrame
    //     0xd01468: stp             fp, lr, [SP, #-0x10]!
    //     0xd0146c: mov             fp, SP
    // 0xd01470: AllocStack(0x20)
    //     0xd01470: sub             SP, SP, #0x20
    // 0xd01474: LoadField: r0 = r1->field_7
    //     0xd01474: ldur            w0, [x1, #7]
    // 0xd01478: DecompressPointer r0
    //     0xd01478: add             x0, x0, HEAP, lsl #32
    // 0xd0147c: stur            x0, [fp, #-0x20]
    // 0xd01480: LoadField: r2 = r1->field_b
    //     0xd01480: ldur            w2, [x1, #0xb]
    // 0xd01484: DecompressPointer r2
    //     0xd01484: add             x2, x2, HEAP, lsl #32
    // 0xd01488: stur            x2, [fp, #-0x18]
    // 0xd0148c: LoadField: r3 = r1->field_1f
    //     0xd0148c: ldur            w3, [x1, #0x1f]
    // 0xd01490: DecompressPointer r3
    //     0xd01490: add             x3, x3, HEAP, lsl #32
    // 0xd01494: stur            x3, [fp, #-0x10]
    // 0xd01498: LoadField: r4 = r1->field_1b
    //     0xd01498: ldur            w4, [x1, #0x1b]
    // 0xd0149c: DecompressPointer r4
    //     0xd0149c: add             x4, x4, HEAP, lsl #32
    // 0xd014a0: stur            x4, [fp, #-8]
    // 0xd014a4: r0 = THintMessageBoxItemStyle()
    //     0xd014a4: bl              #0xd014d4  ; AllocateTHintMessageBoxItemStyleStub -> THintMessageBoxItemStyle (size=0x20)
    // 0xd014a8: ldur            x1, [fp, #-0x20]
    // 0xd014ac: StoreField: r0->field_7 = r1
    //     0xd014ac: stur            w1, [x0, #7]
    // 0xd014b0: ldur            x1, [fp, #-0x18]
    // 0xd014b4: StoreField: r0->field_f = r1
    //     0xd014b4: stur            w1, [x0, #0xf]
    // 0xd014b8: ldur            x1, [fp, #-0x10]
    // 0xd014bc: ArrayStore: r0[0] = r1  ; List_4
    //     0xd014bc: stur            w1, [x0, #0x17]
    // 0xd014c0: ldur            x1, [fp, #-8]
    // 0xd014c4: StoreField: r0->field_1b = r1
    //     0xd014c4: stur            w1, [x0, #0x1b]
    // 0xd014c8: LeaveFrame
    //     0xd014c8: mov             SP, fp
    //     0xd014cc: ldp             fp, lr, [SP], #0x10
    // 0xd014d0: ret
    //     0xd014d0: ret             
  }
  _ merge(/* No info */) {
    // ** addr: 0xd07320, size: 0xd0
    // 0xd07320: EnterFrame
    //     0xd07320: stp             fp, lr, [SP, #-0x10]!
    //     0xd07324: mov             fp, SP
    // 0xd07328: AllocStack(0x20)
    //     0xd07328: sub             SP, SP, #0x20
    // 0xd0732c: SetupParameters(THintMessageBoxItemStyle this /* r1 => r0 */)
    //     0xd0732c: mov             x0, x1
    // 0xd07330: cmp             w2, NULL
    // 0xd07334: b.ne            #0xd07344
    // 0xd07338: LeaveFrame
    //     0xd07338: mov             SP, fp
    //     0xd0733c: ldp             fp, lr, [SP], #0x10
    // 0xd07340: ret
    //     0xd07340: ret             
    // 0xd07344: LoadField: r1 = r2->field_7
    //     0xd07344: ldur            w1, [x2, #7]
    // 0xd07348: DecompressPointer r1
    //     0xd07348: add             x1, x1, HEAP, lsl #32
    // 0xd0734c: cmp             w1, NULL
    // 0xd07350: b.ne            #0xd0735c
    // 0xd07354: LoadField: r1 = r0->field_7
    //     0xd07354: ldur            w1, [x0, #7]
    // 0xd07358: DecompressPointer r1
    //     0xd07358: add             x1, x1, HEAP, lsl #32
    // 0xd0735c: stur            x1, [fp, #-0x20]
    // 0xd07360: LoadField: r3 = r2->field_f
    //     0xd07360: ldur            w3, [x2, #0xf]
    // 0xd07364: DecompressPointer r3
    //     0xd07364: add             x3, x3, HEAP, lsl #32
    // 0xd07368: cmp             w3, NULL
    // 0xd0736c: b.ne            #0xd07378
    // 0xd07370: LoadField: r3 = r0->field_f
    //     0xd07370: ldur            w3, [x0, #0xf]
    // 0xd07374: DecompressPointer r3
    //     0xd07374: add             x3, x3, HEAP, lsl #32
    // 0xd07378: stur            x3, [fp, #-0x18]
    // 0xd0737c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd0737c: ldur            w4, [x2, #0x17]
    // 0xd07380: DecompressPointer r4
    //     0xd07380: add             x4, x4, HEAP, lsl #32
    // 0xd07384: cmp             w4, NULL
    // 0xd07388: b.ne            #0xd07394
    // 0xd0738c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xd0738c: ldur            w4, [x0, #0x17]
    // 0xd07390: DecompressPointer r4
    //     0xd07390: add             x4, x4, HEAP, lsl #32
    // 0xd07394: stur            x4, [fp, #-0x10]
    // 0xd07398: LoadField: r5 = r2->field_1b
    //     0xd07398: ldur            w5, [x2, #0x1b]
    // 0xd0739c: DecompressPointer r5
    //     0xd0739c: add             x5, x5, HEAP, lsl #32
    // 0xd073a0: cmp             w5, NULL
    // 0xd073a4: b.ne            #0xd073b8
    // 0xd073a8: LoadField: r2 = r0->field_1b
    //     0xd073a8: ldur            w2, [x0, #0x1b]
    // 0xd073ac: DecompressPointer r2
    //     0xd073ac: add             x2, x2, HEAP, lsl #32
    // 0xd073b0: mov             x0, x2
    // 0xd073b4: b               #0xd073bc
    // 0xd073b8: mov             x0, x5
    // 0xd073bc: stur            x0, [fp, #-8]
    // 0xd073c0: r0 = THintMessageBoxItemStyle()
    //     0xd073c0: bl              #0xd014d4  ; AllocateTHintMessageBoxItemStyleStub -> THintMessageBoxItemStyle (size=0x20)
    // 0xd073c4: ldur            x1, [fp, #-0x20]
    // 0xd073c8: StoreField: r0->field_7 = r1
    //     0xd073c8: stur            w1, [x0, #7]
    // 0xd073cc: ldur            x1, [fp, #-0x18]
    // 0xd073d0: StoreField: r0->field_f = r1
    //     0xd073d0: stur            w1, [x0, #0xf]
    // 0xd073d4: ldur            x1, [fp, #-0x10]
    // 0xd073d8: ArrayStore: r0[0] = r1  ; List_4
    //     0xd073d8: stur            w1, [x0, #0x17]
    // 0xd073dc: ldur            x1, [fp, #-8]
    // 0xd073e0: StoreField: r0->field_1b = r1
    //     0xd073e0: stur            w1, [x0, #0x1b]
    // 0xd073e4: LeaveFrame
    //     0xd073e4: mov             SP, fp
    //     0xd073e8: ldp             fp, lr, [SP], #0x10
    // 0xd073ec: ret
    //     0xd073ec: ret             
  }
}

// class id: 4788, size: 0x2c, field offset: 0x14
class _RHintMessageBoxItemByLevelState extends State<dynamic> {

  late final Color? _levelColor; // offset: 0x28

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xaa2848, size: 0x190
    // 0xaa2848: EnterFrame
    //     0xaa2848: stp             fp, lr, [SP, #-0x10]!
    //     0xaa284c: mov             fp, SP
    // 0xaa2850: AllocStack(0x10)
    //     0xaa2850: sub             SP, SP, #0x10
    // 0xaa2854: SetupParameters(_RHintMessageBoxItemByLevelState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xaa2854: mov             x4, x1
    //     0xaa2858: mov             x3, x2
    //     0xaa285c: stur            x1, [fp, #-8]
    //     0xaa2860: stur            x2, [fp, #-0x10]
    // 0xaa2864: CheckStackOverflow
    //     0xaa2864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa2868: cmp             SP, x16
    //     0xaa286c: b.ls            #0xaa29cc
    // 0xaa2870: mov             x0, x3
    // 0xaa2874: r2 = Null
    //     0xaa2874: mov             x2, NULL
    // 0xaa2878: r1 = Null
    //     0xaa2878: mov             x1, NULL
    // 0xaa287c: r4 = 60
    //     0xaa287c: movz            x4, #0x3c
    // 0xaa2880: branchIfSmi(r0, 0xaa288c)
    //     0xaa2880: tbz             w0, #0, #0xaa288c
    // 0xaa2884: r4 = LoadClassIdInstr(r0)
    //     0xaa2884: ldur            x4, [x0, #-1]
    //     0xaa2888: ubfx            x4, x4, #0xc, #0x14
    // 0xaa288c: r17 = 5287
    //     0xaa288c: movz            x17, #0x14a7
    // 0xaa2890: cmp             x4, x17
    // 0xaa2894: b.eq            #0xaa28ac
    // 0xaa2898: r8 = RHintMessageBoxItemByLevel
    //     0xaa2898: add             x8, PP, #0x51, lsl #12  ; [pp+0x51d90] Type: RHintMessageBoxItemByLevel
    //     0xaa289c: ldr             x8, [x8, #0xd90]
    // 0xaa28a0: r3 = Null
    //     0xaa28a0: add             x3, PP, #0x51, lsl #12  ; [pp+0x51d98] Null
    //     0xaa28a4: ldr             x3, [x3, #0xd98]
    // 0xaa28a8: r0 = RHintMessageBoxItemByLevel()
    //     0xaa28a8: bl              #0x81c200  ; IsType_RHintMessageBoxItemByLevel_Stub
    // 0xaa28ac: ldur            x3, [fp, #-8]
    // 0xaa28b0: LoadField: r2 = r3->field_7
    //     0xaa28b0: ldur            w2, [x3, #7]
    // 0xaa28b4: DecompressPointer r2
    //     0xaa28b4: add             x2, x2, HEAP, lsl #32
    // 0xaa28b8: ldur            x0, [fp, #-0x10]
    // 0xaa28bc: r1 = Null
    //     0xaa28bc: mov             x1, NULL
    // 0xaa28c0: cmp             w2, NULL
    // 0xaa28c4: b.eq            #0xaa28e8
    // 0xaa28c8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xaa28c8: ldur            w4, [x2, #0x17]
    // 0xaa28cc: DecompressPointer r4
    //     0xaa28cc: add             x4, x4, HEAP, lsl #32
    // 0xaa28d0: r8 = X0 bound StatefulWidget
    //     0xaa28d0: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xaa28d4: ldr             x8, [x8, #0x778]
    // 0xaa28d8: LoadField: r9 = r4->field_7
    //     0xaa28d8: ldur            x9, [x4, #7]
    // 0xaa28dc: r3 = Null
    //     0xaa28dc: add             x3, PP, #0x51, lsl #12  ; [pp+0x51da8] Null
    //     0xaa28e0: ldr             x3, [x3, #0xda8]
    // 0xaa28e4: blr             x9
    // 0xaa28e8: ldur            x0, [fp, #-0x10]
    // 0xaa28ec: LoadField: r1 = r0->field_b
    //     0xaa28ec: ldur            x1, [x0, #0xb]
    // 0xaa28f0: ldur            x4, [fp, #-8]
    // 0xaa28f4: LoadField: r2 = r4->field_b
    //     0xaa28f4: ldur            w2, [x4, #0xb]
    // 0xaa28f8: DecompressPointer r2
    //     0xaa28f8: add             x2, x2, HEAP, lsl #32
    // 0xaa28fc: cmp             w2, NULL
    // 0xaa2900: b.eq            #0xaa29d4
    // 0xaa2904: LoadField: r3 = r2->field_b
    //     0xaa2904: ldur            x3, [x2, #0xb]
    // 0xaa2908: cmp             x1, x3
    // 0xaa290c: b.ne            #0xaa2930
    // 0xaa2910: LoadField: r1 = r0->field_13
    //     0xaa2910: ldur            x1, [x0, #0x13]
    // 0xaa2914: LoadField: r5 = r2->field_13
    //     0xaa2914: ldur            x5, [x2, #0x13]
    // 0xaa2918: cmp             x1, x5
    // 0xaa291c: b.ne            #0xaa2930
    // 0xaa2920: LoadField: r1 = r0->field_23
    //     0xaa2920: ldur            x1, [x0, #0x23]
    // 0xaa2924: LoadField: r0 = r2->field_23
    //     0xaa2924: ldur            x0, [x2, #0x23]
    // 0xaa2928: cmp             x1, x0
    // 0xaa292c: b.eq            #0xaa29bc
    // 0xaa2930: LoadField: r5 = r2->field_13
    //     0xaa2930: ldur            x5, [x2, #0x13]
    // 0xaa2934: cmp             x5, #2
    // 0xaa2938: b.lt            #0xaa2940
    // 0xaa293c: StoreField: r4->field_13 = r5
    //     0xaa293c: stur            x5, [x4, #0x13]
    // 0xaa2940: LoadField: r0 = r2->field_23
    //     0xaa2940: ldur            x0, [x2, #0x23]
    // 0xaa2944: sub             x2, x3, x0
    // 0xaa2948: r0 = BoxInt64Instr(r2)
    //     0xaa2948: sbfiz           x0, x2, #1, #0x1f
    //     0xaa294c: cmp             x2, x0, asr #1
    //     0xaa2950: b.eq            #0xaa295c
    //     0xaa2954: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaa2958: stur            x2, [x0, #7]
    // 0xaa295c: mov             x2, x0
    // 0xaa2960: r0 = BoxInt64Instr(r5)
    //     0xaa2960: sbfiz           x0, x5, #1, #0x1f
    //     0xaa2964: cmp             x5, x0, asr #1
    //     0xaa2968: b.eq            #0xaa2974
    //     0xaa296c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaa2970: stur            x5, [x0, #7]
    // 0xaa2974: mov             x1, x2
    // 0xaa2978: mov             x3, x0
    // 0xaa297c: r2 = 2
    //     0xaa297c: movz            x2, #0x2
    // 0xaa2980: r0 = clamp()
    //     0xaa2980: bl              #0x1032df8  ; [dart:core] _IntegerImplementation::clamp
    // 0xaa2984: r2 = LoadInt32Instr(r0)
    //     0xaa2984: sbfx            x2, x0, #1, #0x1f
    //     0xaa2988: tbz             w0, #0, #0xaa2990
    //     0xaa298c: ldur            x2, [x0, #7]
    // 0xaa2990: ldur            x0, [fp, #-8]
    // 0xaa2994: StoreField: r0->field_1b = r2
    //     0xaa2994: stur            x2, [x0, #0x1b]
    // 0xaa2998: mov             x1, x0
    // 0xaa299c: r0 = fetchAddColor()
    //     0xaa299c: bl              #0xaa29d8  ; [package:roselink/widgets/base_hints/base_message_box_item.dart] _RHintMessageBoxItemByLevelState::fetchAddColor
    // 0xaa29a0: r1 = Function '<anonymous closure>':.
    //     0xaa29a0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51db8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xaa29a4: ldr             x1, [x1, #0xdb8]
    // 0xaa29a8: r2 = Null
    //     0xaa29a8: mov             x2, NULL
    // 0xaa29ac: r0 = AllocateClosure()
    //     0xaa29ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaa29b0: ldur            x1, [fp, #-8]
    // 0xaa29b4: mov             x2, x0
    // 0xaa29b8: r0 = setState()
    //     0xaa29b8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaa29bc: r0 = Null
    //     0xaa29bc: mov             x0, NULL
    // 0xaa29c0: LeaveFrame
    //     0xaa29c0: mov             SP, fp
    //     0xaa29c4: ldp             fp, lr, [SP], #0x10
    // 0xaa29c8: ret
    //     0xaa29c8: ret             
    // 0xaa29cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa29cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa29d0: b               #0xaa2870
    // 0xaa29d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa29d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ fetchAddColor(/* No info */) {
    // ** addr: 0xaa29d8, size: 0xf4
    // 0xaa29d8: EnterFrame
    //     0xaa29d8: stp             fp, lr, [SP, #-0x10]!
    //     0xaa29dc: mov             fp, SP
    // 0xaa29e0: AllocStack(0x8)
    //     0xaa29e0: sub             SP, SP, #8
    // 0xaa29e4: SetupParameters(_RHintMessageBoxItemByLevelState this /* r1 => r0, fp-0x8 */)
    //     0xaa29e4: mov             x0, x1
    //     0xaa29e8: stur            x1, [fp, #-8]
    // 0xaa29ec: CheckStackOverflow
    //     0xaa29ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa29f0: cmp             SP, x16
    //     0xaa29f4: b.ls            #0xaa2abc
    // 0xaa29f8: LoadField: r1 = r0->field_13
    //     0xaa29f8: ldur            x1, [x0, #0x13]
    // 0xaa29fc: cmp             x2, x1
    // 0xaa2a00: b.eq            #0xaa2a4c
    // 0xaa2a04: LoadField: r1 = r0->field_f
    //     0xaa2a04: ldur            w1, [x0, #0xf]
    // 0xaa2a08: DecompressPointer r1
    //     0xaa2a08: add             x1, x1, HEAP, lsl #32
    // 0xaa2a0c: cmp             w1, NULL
    // 0xaa2a10: b.eq            #0xaa2ac4
    // 0xaa2a14: r0 = of()
    //     0xaa2a14: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xaa2a18: LoadField: r1 = r0->field_53
    //     0xaa2a18: ldur            w1, [x0, #0x53]
    // 0xaa2a1c: DecompressPointer r1
    //     0xaa2a1c: add             x1, x1, HEAP, lsl #32
    // 0xaa2a20: mov             x0, x1
    // 0xaa2a24: ldur            x2, [fp, #-8]
    // 0xaa2a28: StoreField: r2->field_23 = r0
    //     0xaa2a28: stur            w0, [x2, #0x23]
    //     0xaa2a2c: ldurb           w16, [x2, #-1]
    //     0xaa2a30: ldurb           w17, [x0, #-1]
    //     0xaa2a34: and             x16, x17, x16, lsr #2
    //     0xaa2a38: tst             x16, HEAP, lsr #32
    //     0xaa2a3c: b.eq            #0xaa2a44
    //     0xaa2a40: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xaa2a44: mov             x3, x2
    // 0xaa2a48: b               #0xaa2a90
    // 0xaa2a4c: mov             x2, x0
    // 0xaa2a50: LoadField: r1 = r2->field_f
    //     0xaa2a50: ldur            w1, [x2, #0xf]
    // 0xaa2a54: DecompressPointer r1
    //     0xaa2a54: add             x1, x1, HEAP, lsl #32
    // 0xaa2a58: cmp             w1, NULL
    // 0xaa2a5c: b.eq            #0xaa2ac8
    // 0xaa2a60: r0 = of()
    //     0xaa2a60: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xaa2a64: LoadField: r1 = r0->field_3b
    //     0xaa2a64: ldur            w1, [x0, #0x3b]
    // 0xaa2a68: DecompressPointer r1
    //     0xaa2a68: add             x1, x1, HEAP, lsl #32
    // 0xaa2a6c: mov             x0, x1
    // 0xaa2a70: ldur            x3, [fp, #-8]
    // 0xaa2a74: StoreField: r3->field_23 = r0
    //     0xaa2a74: stur            w0, [x3, #0x23]
    //     0xaa2a78: ldurb           w16, [x3, #-1]
    //     0xaa2a7c: ldurb           w17, [x0, #-1]
    //     0xaa2a80: and             x16, x17, x16, lsr #2
    //     0xaa2a84: tst             x16, HEAP, lsr #32
    //     0xaa2a88: b.eq            #0xaa2a90
    //     0xaa2a8c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaa2a90: r1 = Function '<anonymous closure>':.
    //     0xaa2a90: add             x1, PP, #0x51, lsl #12  ; [pp+0x51d88] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xaa2a94: ldr             x1, [x1, #0xd88]
    // 0xaa2a98: r2 = Null
    //     0xaa2a98: mov             x2, NULL
    // 0xaa2a9c: r0 = AllocateClosure()
    //     0xaa2a9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaa2aa0: ldur            x1, [fp, #-8]
    // 0xaa2aa4: mov             x2, x0
    // 0xaa2aa8: r0 = setState()
    //     0xaa2aa8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaa2aac: r0 = Null
    //     0xaa2aac: mov             x0, NULL
    // 0xaa2ab0: LeaveFrame
    //     0xaa2ab0: mov             SP, fp
    //     0xaa2ab4: ldp             fp, lr, [SP], #0x10
    // 0xaa2ab8: ret
    //     0xaa2ab8: ret             
    // 0xaa2abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa2abc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa2ac0: b               #0xaa29f8
    // 0xaa2ac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa2ac4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa2ac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa2ac8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xca2544, size: 0x58
    // 0xca2544: EnterFrame
    //     0xca2544: stp             fp, lr, [SP, #-0x10]!
    //     0xca2548: mov             fp, SP
    // 0xca254c: AllocStack(0x8)
    //     0xca254c: sub             SP, SP, #8
    // 0xca2550: SetupParameters(_RHintMessageBoxItemByLevelState this /* r1 => r1, fp-0x8 */)
    //     0xca2550: stur            x1, [fp, #-8]
    // 0xca2554: r1 = 1
    //     0xca2554: movz            x1, #0x1
    // 0xca2558: r0 = AllocateContext()
    //     0xca2558: bl              #0x1034920  ; AllocateContextStub
    // 0xca255c: mov             x1, x0
    // 0xca2560: ldur            x0, [fp, #-8]
    // 0xca2564: StoreField: r1->field_f = r0
    //     0xca2564: stur            w0, [x1, #0xf]
    // 0xca2568: mov             x2, x1
    // 0xca256c: r1 = Function '<anonymous closure>':.
    //     0xca256c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51d50] AnonymousClosure: (0xca259c), in [package:roselink/widgets/base_hints/base_message_box_item.dart] _RHintMessageBoxItemByLevelState::build (0xca2544)
    //     0xca2570: ldr             x1, [x1, #0xd50]
    // 0xca2574: r0 = AllocateClosure()
    //     0xca2574: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xca2578: r1 = <BoxConstraints>
    //     0xca2578: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fb0] TypeArguments: <BoxConstraints>
    //     0xca257c: ldr             x1, [x1, #0xfb0]
    // 0xca2580: stur            x0, [fp, #-8]
    // 0xca2584: r0 = LayoutBuilder()
    //     0xca2584: bl              #0xa72fe0  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xca2588: ldur            x1, [fp, #-8]
    // 0xca258c: StoreField: r0->field_f = r1
    //     0xca258c: stur            w1, [x0, #0xf]
    // 0xca2590: LeaveFrame
    //     0xca2590: mov             SP, fp
    //     0xca2594: ldp             fp, lr, [SP], #0x10
    // 0xca2598: ret
    //     0xca2598: ret             
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xca259c, size: 0xf80
    // 0xca259c: EnterFrame
    //     0xca259c: stp             fp, lr, [SP, #-0x10]!
    //     0xca25a0: mov             fp, SP
    // 0xca25a4: AllocStack(0xa8)
    //     0xca25a4: sub             SP, SP, #0xa8
    // 0xca25a8: SetupParameters([dynamic _ /* r0 */])
    //     0xca25a8: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    //     0xca25ac: ldr             x0, [fp, #0x20]
    //     0xca25b0: ldur            w2, [x0, #0x17]
    //     0xca25b4: add             x2, x2, HEAP, lsl #32
    //     0xca25b8: stur            x2, [fp, #-8]
    // 0xca25a8: d0 = inf
    // 0xca25bc: CheckStackOverflow
    //     0xca25bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca25c0: cmp             SP, x16
    //     0xca25c4: b.ls            #0xca341c
    // 0xca25c8: ldr             x0, [fp, #0x10]
    // 0xca25cc: LoadField: d1 = r0->field_f
    //     0xca25cc: ldur            d1, [x0, #0xf]
    // 0xca25d0: fcmp            d0, d1
    // 0xca25d4: b.le            #0xca25e4
    // 0xca25d8: mov             x0, x2
    // 0xca25dc: d0 = 2.000000
    //     0xca25dc: fmov            d0, #2.00000000
    // 0xca25e0: b               #0xca2660
    // 0xca25e4: ldr             x1, [fp, #0x18]
    // 0xca25e8: r0 = sizeOf()
    //     0xca25e8: bl              #0x6bcab4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xca25ec: LoadField: d0 = r0->field_7
    //     0xca25ec: ldur            d0, [x0, #7]
    // 0xca25f0: stur            d0, [fp, #-0x68]
    // 0xca25f4: r0 = LoadStaticField(0x15e8)
    //     0xca25f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca25f8: ldr             x0, [x0, #0x2bd0]
    // 0xca25fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca2600: cmp             w0, w16
    // 0xca2604: b.ne            #0xca2614
    // 0xca2608: r2 = themes
    //     0xca2608: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xca260c: ldr             x2, [x2, #0x8c0]
    // 0xca2610: r0 = InitLateStaticField()
    //     0xca2610: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca2614: r0 = LoadStaticField(0x150c)
    //     0xca2614: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca2618: ldr             x0, [x0, #0x2a18]
    // 0xca261c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca2620: cmp             w0, w16
    // 0xca2624: b.ne            #0xca2634
    // 0xca2628: r2 = adapt
    //     0xca2628: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xca262c: ldr             x2, [x2, #0x8d0]
    // 0xca2630: r0 = InitLateStaticField()
    //     0xca2630: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca2634: mov             x1, x0
    // 0xca2638: d0 = 32.000000
    //     0xca2638: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xca263c: ldr             d0, [x17, #0x8d8]
    // 0xca2640: r0 = setRpx()
    //     0xca2640: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca2644: mov             v1.16b, v0.16b
    // 0xca2648: d0 = 2.000000
    //     0xca2648: fmov            d0, #2.00000000
    // 0xca264c: fmul            d2, d1, d0
    // 0xca2650: ldur            d1, [fp, #-0x68]
    // 0xca2654: fsub            d3, d1, d2
    // 0xca2658: mov             v1.16b, v3.16b
    // 0xca265c: ldur            x0, [fp, #-8]
    // 0xca2660: LoadField: r1 = r0->field_f
    //     0xca2660: ldur            w1, [x0, #0xf]
    // 0xca2664: DecompressPointer r1
    //     0xca2664: add             x1, x1, HEAP, lsl #32
    // 0xca2668: LoadField: r2 = r1->field_13
    //     0xca2668: ldur            x2, [x1, #0x13]
    // 0xca266c: cmp             x2, #2
    // 0xca2670: b.lt            #0xca267c
    // 0xca2674: mov             x1, x2
    // 0xca2678: b               #0xca2680
    // 0xca267c: r1 = 2
    //     0xca267c: movz            x1, #0x2
    // 0xca2680: r2 = inline_Allocate_Double()
    //     0xca2680: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xca2684: add             x2, x2, #0x10
    //     0xca2688: cmp             x3, x2
    //     0xca268c: b.ls            #0xca3424
    //     0xca2690: str             x2, [THR, #0x60]  ; THR::top
    //     0xca2694: sub             x2, x2, #0xf
    //     0xca2698: movz            x3, #0xe15c
    //     0xca269c: movk            x3, #0x3, lsl #16
    //     0xca26a0: stur            x3, [x2, #-1]
    // 0xca26a4: dmb             ishst
    // 0xca26a8: StoreField: r2->field_7 = d1
    //     0xca26a8: stur            d1, [x2, #7]
    // 0xca26ac: stur            x2, [fp, #-0x10]
    // 0xca26b0: scvtf           d2, x1
    // 0xca26b4: fdiv            d3, d1, d2
    // 0xca26b8: stur            d3, [fp, #-0x68]
    // 0xca26bc: r0 = LoadStaticField(0x150c)
    //     0xca26bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca26c0: ldr             x0, [x0, #0x2a18]
    // 0xca26c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca26c8: cmp             w0, w16
    // 0xca26cc: b.ne            #0xca26dc
    // 0xca26d0: r2 = adapt
    //     0xca26d0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xca26d4: ldr             x2, [x2, #0x8d0]
    // 0xca26d8: r0 = InitLateStaticField()
    //     0xca26d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca26dc: mov             x1, x0
    // 0xca26e0: d0 = 68.000000
    //     0xca26e0: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4ae88] IMM: double(68) from 0x4051000000000000
    //     0xca26e4: ldr             d0, [x17, #0xe88]
    // 0xca26e8: r0 = setRpx()
    //     0xca26e8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca26ec: mov             v1.16b, v0.16b
    // 0xca26f0: stur            d1, [fp, #-0x70]
    // 0xca26f4: r1 = LoadStaticField(0x150c)
    //     0xca26f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca26f8: ldr             x1, [x1, #0x2a18]
    // 0xca26fc: d0 = 10.000000
    //     0xca26fc: fmov            d0, #10.00000000
    // 0xca2700: r0 = setRpx()
    //     0xca2700: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca2704: stur            d0, [fp, #-0x78]
    // 0xca2708: r0 = EdgeInsets()
    //     0xca2708: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xca270c: stur            x0, [fp, #-0x18]
    // 0xca2710: StoreField: r0->field_7 = rZR
    //     0xca2710: stur            xzr, [x0, #7]
    // 0xca2714: StoreField: r0->field_f = rZR
    //     0xca2714: stur            xzr, [x0, #0xf]
    // 0xca2718: ArrayStore: r0[0] = rZR  ; List_8
    //     0xca2718: stur            xzr, [x0, #0x17]
    // 0xca271c: ldur            d0, [fp, #-0x78]
    // 0xca2720: StoreField: r0->field_1f = d0
    //     0xca2720: stur            d0, [x0, #0x1f]
    // 0xca2724: r0 = LoadStaticField(0x15e8)
    //     0xca2724: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca2728: ldr             x0, [x0, #0x2bd0]
    // 0xca272c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca2730: cmp             w0, w16
    // 0xca2734: b.ne            #0xca2744
    // 0xca2738: r2 = themes
    //     0xca2738: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xca273c: ldr             x2, [x2, #0x8c0]
    // 0xca2740: r0 = InitLateStaticField()
    //     0xca2740: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca2744: r1 = LoadStaticField(0x150c)
    //     0xca2744: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca2748: ldr             x1, [x1, #0x2a18]
    // 0xca274c: d0 = 30.000000
    //     0xca274c: fmov            d0, #30.00000000
    // 0xca2750: r0 = setRpx()
    //     0xca2750: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca2754: mov             v1.16b, v0.16b
    // 0xca2758: d0 = 2.000000
    //     0xca2758: fmov            d0, #2.00000000
    // 0xca275c: fdiv            d2, d1, d0
    // 0xca2760: stur            d2, [fp, #-0x78]
    // 0xca2764: r0 = Radius()
    //     0xca2764: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xca2768: ldur            d0, [fp, #-0x78]
    // 0xca276c: stur            x0, [fp, #-0x20]
    // 0xca2770: StoreField: r0->field_7 = d0
    //     0xca2770: stur            d0, [x0, #7]
    // 0xca2774: StoreField: r0->field_f = d0
    //     0xca2774: stur            d0, [x0, #0xf]
    // 0xca2778: r0 = BorderRadius()
    //     0xca2778: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xca277c: mov             x2, x0
    // 0xca2780: ldur            x0, [fp, #-0x20]
    // 0xca2784: stur            x2, [fp, #-0x28]
    // 0xca2788: StoreField: r2->field_7 = r0
    //     0xca2788: stur            w0, [x2, #7]
    // 0xca278c: StoreField: r2->field_b = r0
    //     0xca278c: stur            w0, [x2, #0xb]
    // 0xca2790: StoreField: r2->field_f = r0
    //     0xca2790: stur            w0, [x2, #0xf]
    // 0xca2794: StoreField: r2->field_13 = r0
    //     0xca2794: stur            w0, [x2, #0x13]
    // 0xca2798: r1 = LoadStaticField(0x150c)
    //     0xca2798: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca279c: ldr             x1, [x1, #0x2a18]
    //     0xca27a0: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4ae88] IMM: double(68) from 0x4051000000000000
    //     0xca27a4: ldr             d0, [x17, #0xe88]
    // 0xca27a8: r0 = setRpx()
    //     0xca27a8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca27ac: mov             v1.16b, v0.16b
    // 0xca27b0: stur            d1, [fp, #-0x78]
    // 0xca27b4: r1 = LoadStaticField(0x150c)
    //     0xca27b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca27b8: ldr             x1, [x1, #0x2a18]
    //     0xca27bc: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4ae88] IMM: double(68) from 0x4051000000000000
    //     0xca27c0: ldr             d0, [x17, #0xe88]
    // 0xca27c4: r0 = setRpx()
    //     0xca27c4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca27c8: ldr             x1, [fp, #0x18]
    // 0xca27cc: stur            d0, [fp, #-0x80]
    // 0xca27d0: r0 = of()
    //     0xca27d0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xca27d4: LoadField: r1 = r0->field_3f
    //     0xca27d4: ldur            w1, [x0, #0x3f]
    // 0xca27d8: DecompressPointer r1
    //     0xca27d8: add             x1, x1, HEAP, lsl #32
    // 0xca27dc: LoadField: r0 = r1->field_9f
    //     0xca27dc: ldur            w0, [x1, #0x9f]
    // 0xca27e0: DecompressPointer r0
    //     0xca27e0: add             x0, x0, HEAP, lsl #32
    // 0xca27e4: cmp             w0, NULL
    // 0xca27e8: b.ne            #0xca27fc
    // 0xca27ec: LoadField: r0 = r1->field_7b
    //     0xca27ec: ldur            w0, [x1, #0x7b]
    // 0xca27f0: DecompressPointer r0
    //     0xca27f0: add             x0, x0, HEAP, lsl #32
    // 0xca27f4: mov             x2, x0
    // 0xca27f8: b               #0xca2800
    // 0xca27fc: mov             x2, x0
    // 0xca2800: ldur            x0, [fp, #-8]
    // 0xca2804: ldur            d2, [fp, #-0x68]
    // 0xca2808: ldur            d1, [fp, #-0x80]
    // 0xca280c: stur            x2, [fp, #-0x20]
    // 0xca2810: r1 = LoadStaticField(0x150c)
    //     0xca2810: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca2814: ldr             x1, [x1, #0x2a18]
    // 0xca2818: d0 = 30.000000
    //     0xca2818: fmov            d0, #30.00000000
    // 0xca281c: r0 = setRpx()
    //     0xca281c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca2820: mov             v1.16b, v0.16b
    // 0xca2824: d0 = 2.000000
    //     0xca2824: fmov            d0, #2.00000000
    // 0xca2828: fdiv            d2, d1, d0
    // 0xca282c: stur            d2, [fp, #-0x88]
    // 0xca2830: r0 = Radius()
    //     0xca2830: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xca2834: ldur            d0, [fp, #-0x88]
    // 0xca2838: stur            x0, [fp, #-0x30]
    // 0xca283c: StoreField: r0->field_7 = d0
    //     0xca283c: stur            d0, [x0, #7]
    // 0xca2840: StoreField: r0->field_f = d0
    //     0xca2840: stur            d0, [x0, #0xf]
    // 0xca2844: r0 = BorderRadius()
    //     0xca2844: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xca2848: mov             x1, x0
    // 0xca284c: ldur            x0, [fp, #-0x30]
    // 0xca2850: stur            x1, [fp, #-0x38]
    // 0xca2854: StoreField: r1->field_7 = r0
    //     0xca2854: stur            w0, [x1, #7]
    // 0xca2858: StoreField: r1->field_b = r0
    //     0xca2858: stur            w0, [x1, #0xb]
    // 0xca285c: StoreField: r1->field_f = r0
    //     0xca285c: stur            w0, [x1, #0xf]
    // 0xca2860: StoreField: r1->field_13 = r0
    //     0xca2860: stur            w0, [x1, #0x13]
    // 0xca2864: r0 = BoxDecoration()
    //     0xca2864: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xca2868: mov             x1, x0
    // 0xca286c: ldur            x0, [fp, #-0x20]
    // 0xca2870: stur            x1, [fp, #-0x30]
    // 0xca2874: StoreField: r1->field_7 = r0
    //     0xca2874: stur            w0, [x1, #7]
    // 0xca2878: ldur            x0, [fp, #-0x38]
    // 0xca287c: StoreField: r1->field_13 = r0
    //     0xca287c: stur            w0, [x1, #0x13]
    // 0xca2880: r0 = Instance_BoxShape
    //     0xca2880: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xca2884: ldr             x0, [x0, #0xbb0]
    // 0xca2888: StoreField: r1->field_23 = r0
    //     0xca2888: stur            w0, [x1, #0x23]
    // 0xca288c: ldur            d0, [fp, #-0x80]
    // 0xca2890: r2 = inline_Allocate_Double()
    //     0xca2890: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xca2894: add             x2, x2, #0x10
    //     0xca2898: cmp             x3, x2
    //     0xca289c: b.ls            #0xca3440
    //     0xca28a0: str             x2, [THR, #0x60]  ; THR::top
    //     0xca28a4: sub             x2, x2, #0xf
    //     0xca28a8: movz            x3, #0xe15c
    //     0xca28ac: movk            x3, #0x3, lsl #16
    //     0xca28b0: stur            x3, [x2, #-1]
    // 0xca28b4: dmb             ishst
    // 0xca28b8: StoreField: r2->field_7 = d0
    //     0xca28b8: stur            d0, [x2, #7]
    // 0xca28bc: stur            x2, [fp, #-0x20]
    // 0xca28c0: r0 = Container()
    //     0xca28c0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xca28c4: stur            x0, [fp, #-0x38]
    // 0xca28c8: ldur            x16, [fp, #-0x10]
    // 0xca28cc: ldur            lr, [fp, #-0x20]
    // 0xca28d0: stp             lr, x16, [SP, #8]
    // 0xca28d4: ldur            x16, [fp, #-0x30]
    // 0xca28d8: str             x16, [SP]
    // 0xca28dc: mov             x1, x0
    // 0xca28e0: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xca28e0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bb8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xca28e4: ldr             x4, [x4, #0xbb8]
    // 0xca28e8: r0 = Container()
    //     0xca28e8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xca28ec: ldur            x0, [fp, #-8]
    // 0xca28f0: LoadField: r1 = r0->field_f
    //     0xca28f0: ldur            w1, [x0, #0xf]
    // 0xca28f4: DecompressPointer r1
    //     0xca28f4: add             x1, x1, HEAP, lsl #32
    // 0xca28f8: LoadField: r2 = r1->field_1b
    //     0xca28f8: ldur            x2, [x1, #0x1b]
    // 0xca28fc: scvtf           d0, x2
    // 0xca2900: ldur            d1, [fp, #-0x68]
    // 0xca2904: fmul            d2, d0, d1
    // 0xca2908: stur            d2, [fp, #-0x80]
    // 0xca290c: r1 = LoadStaticField(0x150c)
    //     0xca290c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca2910: ldr             x1, [x1, #0x2a18]
    //     0xca2914: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4ae88] IMM: double(68) from 0x4051000000000000
    //     0xca2918: ldr             d0, [x17, #0xe88]
    // 0xca291c: r0 = setRpx()
    //     0xca291c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca2920: ldur            x0, [fp, #-8]
    // 0xca2924: stur            d0, [fp, #-0x68]
    // 0xca2928: LoadField: r1 = r0->field_f
    //     0xca2928: ldur            w1, [x0, #0xf]
    // 0xca292c: DecompressPointer r1
    //     0xca292c: add             x1, x1, HEAP, lsl #32
    // 0xca2930: LoadField: r0 = r1->field_27
    //     0xca2930: ldur            w0, [x1, #0x27]
    // 0xca2934: DecompressPointer r0
    //     0xca2934: add             x0, x0, HEAP, lsl #32
    // 0xca2938: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca293c: cmp             w0, w16
    // 0xca2940: b.ne            #0xca2950
    // 0xca2944: r2 = _levelColor
    //     0xca2944: add             x2, PP, #0x51, lsl #12  ; [pp+0x51d58] Field <_RHintMessageBoxItemByLevelState@266152958._levelColor@266152958>: late final (offset: 0x28)
    //     0xca2948: ldr             x2, [x2, #0xd58]
    // 0xca294c: r0 = InitLateFinalInstanceField()
    //     0xca294c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xca2950: mov             x2, x0
    // 0xca2954: ldur            x0, [fp, #-8]
    // 0xca2958: stur            x2, [fp, #-0x20]
    // 0xca295c: LoadField: r1 = r0->field_f
    //     0xca295c: ldur            w1, [x0, #0xf]
    // 0xca2960: DecompressPointer r1
    //     0xca2960: add             x1, x1, HEAP, lsl #32
    // 0xca2964: LoadField: r0 = r1->field_27
    //     0xca2964: ldur            w0, [x1, #0x27]
    // 0xca2968: DecompressPointer r0
    //     0xca2968: add             x0, x0, HEAP, lsl #32
    // 0xca296c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca2970: cmp             w0, w16
    // 0xca2974: b.ne            #0xca2984
    // 0xca2978: r2 = _levelColor
    //     0xca2978: add             x2, PP, #0x51, lsl #12  ; [pp+0x51d58] Field <_RHintMessageBoxItemByLevelState@266152958._levelColor@266152958>: late final (offset: 0x28)
    //     0xca297c: ldr             x2, [x2, #0xd58]
    // 0xca2980: r0 = InitLateFinalInstanceField()
    //     0xca2980: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xca2984: cmp             w0, NULL
    // 0xca2988: b.ne            #0xca2998
    // 0xca298c: r2 = Instance_LinearGradient
    //     0xca298c: add             x2, PP, #0x44, lsl #12  ; [pp+0x440b8] Obj!LinearGradient@e856c1
    //     0xca2990: ldr             x2, [x2, #0xb8]
    // 0xca2994: b               #0xca299c
    // 0xca2998: r2 = Null
    //     0xca2998: mov             x2, NULL
    // 0xca299c: ldur            x0, [fp, #-8]
    // 0xca29a0: stur            x2, [fp, #-0x30]
    // 0xca29a4: LoadField: r1 = r0->field_f
    //     0xca29a4: ldur            w1, [x0, #0xf]
    // 0xca29a8: DecompressPointer r1
    //     0xca29a8: add             x1, x1, HEAP, lsl #32
    // 0xca29ac: LoadField: r3 = r1->field_1b
    //     0xca29ac: ldur            x3, [x1, #0x1b]
    // 0xca29b0: LoadField: r4 = r1->field_13
    //     0xca29b0: ldur            x4, [x1, #0x13]
    // 0xca29b4: cmp             x3, x4
    // 0xca29b8: b.ge            #0xca2a18
    // 0xca29bc: r1 = LoadStaticField(0x150c)
    //     0xca29bc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca29c0: ldr             x1, [x1, #0x2a18]
    // 0xca29c4: d0 = 30.000000
    //     0xca29c4: fmov            d0, #30.00000000
    // 0xca29c8: r0 = setRpx()
    //     0xca29c8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca29cc: d1 = 2.000000
    //     0xca29cc: fmov            d1, #2.00000000
    // 0xca29d0: fdiv            d2, d0, d1
    // 0xca29d4: stur            d2, [fp, #-0x88]
    // 0xca29d8: r0 = Radius()
    //     0xca29d8: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xca29dc: ldur            d0, [fp, #-0x88]
    // 0xca29e0: stur            x0, [fp, #-0x40]
    // 0xca29e4: StoreField: r0->field_7 = d0
    //     0xca29e4: stur            d0, [x0, #7]
    // 0xca29e8: StoreField: r0->field_f = d0
    //     0xca29e8: stur            d0, [x0, #0xf]
    // 0xca29ec: r0 = BorderRadius()
    //     0xca29ec: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xca29f0: mov             x1, x0
    // 0xca29f4: ldur            x0, [fp, #-0x40]
    // 0xca29f8: StoreField: r1->field_7 = r0
    //     0xca29f8: stur            w0, [x1, #7]
    // 0xca29fc: r2 = Instance_Radius
    //     0xca29fc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xca2a00: ldr             x2, [x2, #0x470]
    // 0xca2a04: StoreField: r1->field_b = r2
    //     0xca2a04: stur            w2, [x1, #0xb]
    // 0xca2a08: StoreField: r1->field_f = r0
    //     0xca2a08: stur            w0, [x1, #0xf]
    // 0xca2a0c: StoreField: r1->field_13 = r2
    //     0xca2a0c: stur            w2, [x1, #0x13]
    // 0xca2a10: mov             x3, x1
    // 0xca2a14: b               #0xca2a70
    // 0xca2a18: d1 = 2.000000
    //     0xca2a18: fmov            d1, #2.00000000
    // 0xca2a1c: r1 = LoadStaticField(0x150c)
    //     0xca2a1c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca2a20: ldr             x1, [x1, #0x2a18]
    // 0xca2a24: d0 = 30.000000
    //     0xca2a24: fmov            d0, #30.00000000
    // 0xca2a28: r0 = setRpx()
    //     0xca2a28: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca2a2c: mov             v1.16b, v0.16b
    // 0xca2a30: d0 = 2.000000
    //     0xca2a30: fmov            d0, #2.00000000
    // 0xca2a34: fdiv            d2, d1, d0
    // 0xca2a38: stur            d2, [fp, #-0x88]
    // 0xca2a3c: r0 = Radius()
    //     0xca2a3c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xca2a40: ldur            d0, [fp, #-0x88]
    // 0xca2a44: stur            x0, [fp, #-0x40]
    // 0xca2a48: StoreField: r0->field_7 = d0
    //     0xca2a48: stur            d0, [x0, #7]
    // 0xca2a4c: StoreField: r0->field_f = d0
    //     0xca2a4c: stur            d0, [x0, #0xf]
    // 0xca2a50: r0 = BorderRadius()
    //     0xca2a50: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xca2a54: mov             x1, x0
    // 0xca2a58: ldur            x0, [fp, #-0x40]
    // 0xca2a5c: StoreField: r1->field_7 = r0
    //     0xca2a5c: stur            w0, [x1, #7]
    // 0xca2a60: StoreField: r1->field_b = r0
    //     0xca2a60: stur            w0, [x1, #0xb]
    // 0xca2a64: StoreField: r1->field_f = r0
    //     0xca2a64: stur            w0, [x1, #0xf]
    // 0xca2a68: StoreField: r1->field_13 = r0
    //     0xca2a68: stur            w0, [x1, #0x13]
    // 0xca2a6c: mov             x3, x1
    // 0xca2a70: ldur            x0, [fp, #-8]
    // 0xca2a74: ldur            d1, [fp, #-0x80]
    // 0xca2a78: ldur            d0, [fp, #-0x68]
    // 0xca2a7c: ldur            x1, [fp, #-0x30]
    // 0xca2a80: ldur            x2, [fp, #-0x20]
    // 0xca2a84: stur            x3, [fp, #-0x40]
    // 0xca2a88: r0 = BoxDecoration()
    //     0xca2a88: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xca2a8c: mov             x1, x0
    // 0xca2a90: ldur            x0, [fp, #-0x20]
    // 0xca2a94: stur            x1, [fp, #-0x48]
    // 0xca2a98: StoreField: r1->field_7 = r0
    //     0xca2a98: stur            w0, [x1, #7]
    // 0xca2a9c: ldur            x0, [fp, #-0x40]
    // 0xca2aa0: StoreField: r1->field_13 = r0
    //     0xca2aa0: stur            w0, [x1, #0x13]
    // 0xca2aa4: ldur            x0, [fp, #-0x30]
    // 0xca2aa8: StoreField: r1->field_1b = r0
    //     0xca2aa8: stur            w0, [x1, #0x1b]
    // 0xca2aac: r0 = Instance_BoxShape
    //     0xca2aac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xca2ab0: ldr             x0, [x0, #0xbb0]
    // 0xca2ab4: StoreField: r1->field_23 = r0
    //     0xca2ab4: stur            w0, [x1, #0x23]
    // 0xca2ab8: ldur            d0, [fp, #-0x80]
    // 0xca2abc: r0 = inline_Allocate_Double()
    //     0xca2abc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xca2ac0: add             x0, x0, #0x10
    //     0xca2ac4: cmp             x2, x0
    //     0xca2ac8: b.ls            #0xca345c
    //     0xca2acc: str             x0, [THR, #0x60]  ; THR::top
    //     0xca2ad0: sub             x0, x0, #0xf
    //     0xca2ad4: movz            x2, #0xe15c
    //     0xca2ad8: movk            x2, #0x3, lsl #16
    //     0xca2adc: stur            x2, [x0, #-1]
    // 0xca2ae0: dmb             ishst
    // 0xca2ae4: StoreField: r0->field_7 = d0
    //     0xca2ae4: stur            d0, [x0, #7]
    // 0xca2ae8: ldur            d0, [fp, #-0x68]
    // 0xca2aec: stur            x0, [fp, #-0x30]
    // 0xca2af0: r2 = inline_Allocate_Double()
    //     0xca2af0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xca2af4: add             x2, x2, #0x10
    //     0xca2af8: cmp             x3, x2
    //     0xca2afc: b.ls            #0xca3474
    //     0xca2b00: str             x2, [THR, #0x60]  ; THR::top
    //     0xca2b04: sub             x2, x2, #0xf
    //     0xca2b08: movz            x3, #0xe15c
    //     0xca2b0c: movk            x3, #0x3, lsl #16
    //     0xca2b10: stur            x3, [x2, #-1]
    // 0xca2b14: dmb             ishst
    // 0xca2b18: StoreField: r2->field_7 = d0
    //     0xca2b18: stur            d0, [x2, #7]
    // 0xca2b1c: stur            x2, [fp, #-0x20]
    // 0xca2b20: r0 = AnimatedContainer()
    //     0xca2b20: bl              #0x806b60  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xca2b24: stur            x0, [fp, #-0x40]
    // 0xca2b28: r16 = Instance_Cubic
    //     0xca2b28: add             x16, PP, #0x44, lsl #12  ; [pp+0x44098] Obj!Cubic@e86fb1
    //     0xca2b2c: ldr             x16, [x16, #0x98]
    // 0xca2b30: ldur            lr, [fp, #-0x30]
    // 0xca2b34: stp             lr, x16, [SP, #0x10]
    // 0xca2b38: ldur            x16, [fp, #-0x20]
    // 0xca2b3c: ldur            lr, [fp, #-0x48]
    // 0xca2b40: stp             lr, x16, [SP]
    // 0xca2b44: mov             x1, x0
    // 0xca2b48: r2 = Instance_Duration
    //     0xca2b48: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xca2b4c: ldr             x2, [x2, #0xb00]
    // 0xca2b50: r4 = const [0, 0x6, 0x4, 0x2, curve, 0x2, decoration, 0x5, height, 0x4, width, 0x3, null]
    //     0xca2b50: add             x4, PP, #0x51, lsl #12  ; [pp+0x51d60] List(13) [0, 0x6, 0x4, 0x2, "curve", 0x2, "decoration", 0x5, "height", 0x4, "width", 0x3, Null]
    //     0xca2b54: ldr             x4, [x4, #0xd60]
    // 0xca2b58: r0 = AnimatedContainer()
    //     0xca2b58: bl              #0x8065b4  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xca2b5c: r1 = LoadStaticField(0x150c)
    //     0xca2b5c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca2b60: ldr             x1, [x1, #0x2a18]
    //     0xca2b64: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4ae88] IMM: double(68) from 0x4051000000000000
    //     0xca2b68: ldr             d0, [x17, #0xe88]
    // 0xca2b6c: r0 = setRpx()
    //     0xca2b6c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca2b70: r1 = <Widget>
    //     0xca2b70: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xca2b74: r2 = 0
    //     0xca2b74: movz            x2, #0
    // 0xca2b78: stur            d0, [fp, #-0x68]
    // 0xca2b7c: r0 = _GrowableList()
    //     0xca2b7c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xca2b80: stur            x0, [fp, #-0x20]
    // 0xca2b84: r1 = 1
    //     0xca2b84: movz            x1, #0x1
    // 0xca2b88: r0 = AllocateContext()
    //     0xca2b88: bl              #0x1034920  ; AllocateContextStub
    // 0xca2b8c: mov             x1, x0
    // 0xca2b90: ldur            x0, [fp, #-8]
    // 0xca2b94: StoreField: r1->field_b = r0
    //     0xca2b94: stur            w0, [x1, #0xb]
    // 0xca2b98: r0 = 2
    //     0xca2b98: movz            x0, #0x2
    // 0xca2b9c: StoreField: r1->field_f = r0
    //     0xca2b9c: stur            w0, [x1, #0xf]
    // 0xca2ba0: mov             x3, x1
    // 0xca2ba4: r2 = 1
    //     0xca2ba4: movz            x2, #0x1
    // 0xca2ba8: ldur            x0, [fp, #-0x20]
    // 0xca2bac: stur            x3, [fp, #-0x30]
    // 0xca2bb0: stur            x2, [fp, #-0x50]
    // 0xca2bb4: CheckStackOverflow
    //     0xca2bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca2bb8: cmp             SP, x16
    //     0xca2bbc: b.ls            #0xca3490
    // 0xca2bc0: LoadField: r4 = r3->field_b
    //     0xca2bc0: ldur            w4, [x3, #0xb]
    // 0xca2bc4: DecompressPointer r4
    //     0xca2bc4: add             x4, x4, HEAP, lsl #32
    // 0xca2bc8: stur            x4, [fp, #-8]
    // 0xca2bcc: LoadField: r1 = r4->field_f
    //     0xca2bcc: ldur            w1, [x4, #0xf]
    // 0xca2bd0: DecompressPointer r1
    //     0xca2bd0: add             x1, x1, HEAP, lsl #32
    // 0xca2bd4: LoadField: r5 = r1->field_13
    //     0xca2bd4: ldur            x5, [x1, #0x13]
    // 0xca2bd8: cmp             x2, x5
    // 0xca2bdc: b.gt            #0xca31e0
    // 0xca2be0: r1 = <Widget>
    //     0xca2be0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xca2be4: r0 = AllocateGrowableArray()
    //     0xca2be4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xca2be8: mov             x1, x0
    // 0xca2bec: r0 = const []
    //     0xca2bec: ldr             x0, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0xca2bf0: stur            x1, [fp, #-0x48]
    // 0xca2bf4: StoreField: r1->field_f = r0
    //     0xca2bf4: stur            w0, [x1, #0xf]
    // 0xca2bf8: StoreField: r1->field_b = rZR
    //     0xca2bf8: stur            wzr, [x1, #0xb]
    // 0xca2bfc: ldur            x2, [fp, #-0x50]
    // 0xca2c00: cmp             x2, #1
    // 0xca2c04: b.eq            #0xca2d44
    // 0xca2c08: r0 = LoadStaticField(0x150c)
    //     0xca2c08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca2c0c: ldr             x0, [x0, #0x2a18]
    // 0xca2c10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca2c14: cmp             w0, w16
    // 0xca2c18: b.ne            #0xca2c28
    // 0xca2c1c: r2 = adapt
    //     0xca2c1c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xca2c20: ldr             x2, [x2, #0x8d0]
    // 0xca2c24: r0 = InitLateStaticField()
    //     0xca2c24: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca2c28: mov             x1, x0
    // 0xca2c2c: d0 = 10.000000
    //     0xca2c2c: fmov            d0, #10.00000000
    // 0xca2c30: r0 = setWidth()
    //     0xca2c30: bl              #0x7eff20  ; [package:roselink/lib/rpx.dart] Adapt::setWidth
    // 0xca2c34: d1 = 5.000000
    //     0xca2c34: fmov            d1, #5.00000000
    // 0xca2c38: fmax            v2.2d, v0.2d, v1.2d
    // 0xca2c3c: stur            d2, [fp, #-0x80]
    // 0xca2c40: r1 = LoadStaticField(0x150c)
    //     0xca2c40: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca2c44: ldr             x1, [x1, #0x2a18]
    //     0xca2c48: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4ae88] IMM: double(68) from 0x4051000000000000
    //     0xca2c4c: ldr             d0, [x17, #0xe88]
    // 0xca2c50: r0 = setWidth()
    //     0xca2c50: bl              #0x7eff20  ; [package:roselink/lib/rpx.dart] Adapt::setWidth
    // 0xca2c54: mov             v1.16b, v0.16b
    // 0xca2c58: d0 = 34.000000
    //     0xca2c58: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xca2c5c: ldr             d0, [x17, #0x690]
    // 0xca2c60: fmax            v2.2d, v1.2d, v0.2d
    // 0xca2c64: ldr             x1, [fp, #0x18]
    // 0xca2c68: stur            d2, [fp, #-0x88]
    // 0xca2c6c: r0 = of()
    //     0xca2c6c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xca2c70: LoadField: r1 = r0->field_63
    //     0xca2c70: ldur            w1, [x0, #0x63]
    // 0xca2c74: DecompressPointer r1
    //     0xca2c74: add             x1, x1, HEAP, lsl #32
    // 0xca2c78: stur            x1, [fp, #-0x58]
    // 0xca2c7c: r0 = Container()
    //     0xca2c7c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xca2c80: mov             x1, x0
    // 0xca2c84: ldur            x0, [fp, #-0x58]
    // 0xca2c88: stur            x1, [fp, #-0x60]
    // 0xca2c8c: ArrayStore: r1[0] = r0  ; List_4
    //     0xca2c8c: stur            w0, [x1, #0x17]
    // 0xca2c90: r0 = true
    //     0xca2c90: add             x0, NULL, #0x20  ; true
    // 0xca2c94: StoreField: r1->field_1b = r0
    //     0xca2c94: stur            w0, [x1, #0x1b]
    // 0xca2c98: r2 = Instance_Clip
    //     0xca2c98: add             x2, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xca2c9c: ldr             x2, [x2, #0x270]
    // 0xca2ca0: StoreField: r1->field_37 = r2
    //     0xca2ca0: stur            w2, [x1, #0x37]
    // 0xca2ca4: r0 = BoxConstraints()
    //     0xca2ca4: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xca2ca8: ldur            d0, [fp, #-0x80]
    // 0xca2cac: StoreField: r0->field_7 = d0
    //     0xca2cac: stur            d0, [x0, #7]
    // 0xca2cb0: StoreField: r0->field_f = d0
    //     0xca2cb0: stur            d0, [x0, #0xf]
    // 0xca2cb4: ldur            d0, [fp, #-0x88]
    // 0xca2cb8: ArrayStore: r0[0] = d0  ; List_8
    //     0xca2cb8: stur            d0, [x0, #0x17]
    // 0xca2cbc: StoreField: r0->field_1f = d0
    //     0xca2cbc: stur            d0, [x0, #0x1f]
    // 0xca2cc0: ldur            x2, [fp, #-0x60]
    // 0xca2cc4: StoreField: r2->field_27 = r0
    //     0xca2cc4: stur            w0, [x2, #0x27]
    // 0xca2cc8: ldur            x0, [fp, #-0x48]
    // 0xca2ccc: LoadField: r1 = r0->field_b
    //     0xca2ccc: ldur            w1, [x0, #0xb]
    // 0xca2cd0: LoadField: r3 = r0->field_f
    //     0xca2cd0: ldur            w3, [x0, #0xf]
    // 0xca2cd4: DecompressPointer r3
    //     0xca2cd4: add             x3, x3, HEAP, lsl #32
    // 0xca2cd8: LoadField: r4 = r3->field_b
    //     0xca2cd8: ldur            w4, [x3, #0xb]
    // 0xca2cdc: r3 = LoadInt32Instr(r1)
    //     0xca2cdc: sbfx            x3, x1, #1, #0x1f
    // 0xca2ce0: stur            x3, [fp, #-0x50]
    // 0xca2ce4: r1 = LoadInt32Instr(r4)
    //     0xca2ce4: sbfx            x1, x4, #1, #0x1f
    // 0xca2ce8: cmp             x3, x1
    // 0xca2cec: b.ne            #0xca2cf8
    // 0xca2cf0: mov             x1, x0
    // 0xca2cf4: r0 = _growToNextCapacity()
    //     0xca2cf4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca2cf8: ldur            x2, [fp, #-0x48]
    // 0xca2cfc: ldur            x3, [fp, #-0x50]
    // 0xca2d00: add             x0, x3, #1
    // 0xca2d04: lsl             x1, x0, #1
    // 0xca2d08: StoreField: r2->field_b = r1
    //     0xca2d08: stur            w1, [x2, #0xb]
    // 0xca2d0c: LoadField: r1 = r2->field_f
    //     0xca2d0c: ldur            w1, [x2, #0xf]
    // 0xca2d10: DecompressPointer r1
    //     0xca2d10: add             x1, x1, HEAP, lsl #32
    // 0xca2d14: ldur            x0, [fp, #-0x60]
    // 0xca2d18: ArrayStore: r1[r3] = r0  ; List_4
    //     0xca2d18: add             x25, x1, x3, lsl #2
    //     0xca2d1c: add             x25, x25, #0xf
    //     0xca2d20: str             w0, [x25]
    //     0xca2d24: tbz             w0, #0, #0xca2d40
    //     0xca2d28: ldurb           w16, [x1, #-1]
    //     0xca2d2c: ldurb           w17, [x0, #-1]
    //     0xca2d30: and             x16, x17, x16, lsr #2
    //     0xca2d34: tst             x16, HEAP, lsr #32
    //     0xca2d38: b.eq            #0xca2d40
    //     0xca2d3c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xca2d40: b               #0xca2d48
    // 0xca2d44: mov             x2, x1
    // 0xca2d48: ldur            x0, [fp, #-0x30]
    // 0xca2d4c: LoadField: r1 = r0->field_f
    //     0xca2d4c: ldur            w1, [x0, #0xf]
    // 0xca2d50: DecompressPointer r1
    //     0xca2d50: add             x1, x1, HEAP, lsl #32
    // 0xca2d54: r3 = LoadInt32Instr(r1)
    //     0xca2d54: sbfx            x3, x1, #1, #0x1f
    //     0xca2d58: tbz             w1, #0, #0xca2d60
    //     0xca2d5c: ldur            x3, [x1, #7]
    // 0xca2d60: cmp             x3, #1
    // 0xca2d64: b.ne            #0xca2e30
    // 0xca2d68: ldr             x1, [fp, #0x18]
    // 0xca2d6c: r0 = of()
    //     0xca2d6c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xca2d70: LoadField: r1 = r0->field_3b
    //     0xca2d70: ldur            w1, [x0, #0x3b]
    // 0xca2d74: DecompressPointer r1
    //     0xca2d74: add             x1, x1, HEAP, lsl #32
    // 0xca2d78: stur            x1, [fp, #-0x58]
    // 0xca2d7c: r0 = LoadStaticField(0x15e8)
    //     0xca2d7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca2d80: ldr             x0, [x0, #0x2bd0]
    // 0xca2d84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca2d88: cmp             w0, w16
    // 0xca2d8c: b.ne            #0xca2d9c
    // 0xca2d90: r2 = themes
    //     0xca2d90: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xca2d94: ldr             x2, [x2, #0x8c0]
    // 0xca2d98: r0 = InitLateStaticField()
    //     0xca2d98: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca2d9c: r0 = LoadStaticField(0x150c)
    //     0xca2d9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca2da0: ldr             x0, [x0, #0x2a18]
    // 0xca2da4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca2da8: cmp             w0, w16
    // 0xca2dac: b.ne            #0xca2dbc
    // 0xca2db0: r2 = adapt
    //     0xca2db0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xca2db4: ldr             x2, [x2, #0x8d0]
    // 0xca2db8: r0 = InitLateStaticField()
    //     0xca2db8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca2dbc: mov             x1, x0
    // 0xca2dc0: d0 = 32.000000
    //     0xca2dc0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xca2dc4: ldr             d0, [x17, #0x8d8]
    // 0xca2dc8: r0 = setSp()
    //     0xca2dc8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xca2dcc: stur            d0, [fp, #-0x80]
    // 0xca2dd0: r0 = Icon()
    //     0xca2dd0: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xca2dd4: mov             x1, x0
    // 0xca2dd8: r0 = Instance_IconData
    //     0xca2dd8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51d68] Obj!IconData@e83e81
    //     0xca2ddc: ldr             x0, [x0, #0xd68]
    // 0xca2de0: StoreField: r1->field_b = r0
    //     0xca2de0: stur            w0, [x1, #0xb]
    // 0xca2de4: ldur            d0, [fp, #-0x80]
    // 0xca2de8: r2 = inline_Allocate_Double()
    //     0xca2de8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xca2dec: add             x2, x2, #0x10
    //     0xca2df0: cmp             x3, x2
    //     0xca2df4: b.ls            #0xca3498
    //     0xca2df8: str             x2, [THR, #0x60]  ; THR::top
    //     0xca2dfc: sub             x2, x2, #0xf
    //     0xca2e00: movz            x3, #0xe15c
    //     0xca2e04: movk            x3, #0x3, lsl #16
    //     0xca2e08: stur            x3, [x2, #-1]
    // 0xca2e0c: dmb             ishst
    // 0xca2e10: StoreField: r2->field_7 = d0
    //     0xca2e10: stur            d0, [x2, #7]
    // 0xca2e14: StoreField: r1->field_f = r2
    //     0xca2e14: stur            w2, [x1, #0xf]
    // 0xca2e18: ldur            x2, [fp, #-0x58]
    // 0xca2e1c: StoreField: r1->field_23 = r2
    //     0xca2e1c: stur            w2, [x1, #0x23]
    // 0xca2e20: mov             x2, x1
    // 0xca2e24: r0 = Instance_IconData
    //     0xca2e24: add             x0, PP, #0x48, lsl #12  ; [pp+0x48380] Obj!IconData@e83621
    //     0xca2e28: ldr             x0, [x0, #0x380]
    // 0xca2e2c: b               #0xca2f14
    // 0xca2e30: ldur            x1, [fp, #-8]
    // 0xca2e34: r0 = Instance_IconData
    //     0xca2e34: add             x0, PP, #0x51, lsl #12  ; [pp+0x51d68] Obj!IconData@e83e81
    //     0xca2e38: ldr             x0, [x0, #0xd68]
    // 0xca2e3c: LoadField: r2 = r1->field_f
    //     0xca2e3c: ldur            w2, [x1, #0xf]
    // 0xca2e40: DecompressPointer r2
    //     0xca2e40: add             x2, x2, HEAP, lsl #32
    // 0xca2e44: LoadField: r1 = r2->field_13
    //     0xca2e44: ldur            x1, [x2, #0x13]
    // 0xca2e48: cmp             x3, x1
    // 0xca2e4c: b.ne            #0xca2f04
    // 0xca2e50: LoadField: r1 = r2->field_23
    //     0xca2e50: ldur            w1, [x2, #0x23]
    // 0xca2e54: DecompressPointer r1
    //     0xca2e54: add             x1, x1, HEAP, lsl #32
    // 0xca2e58: stur            x1, [fp, #-8]
    // 0xca2e5c: r0 = LoadStaticField(0x15e8)
    //     0xca2e5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca2e60: ldr             x0, [x0, #0x2bd0]
    // 0xca2e64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca2e68: cmp             w0, w16
    // 0xca2e6c: b.ne            #0xca2e7c
    // 0xca2e70: r2 = themes
    //     0xca2e70: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xca2e74: ldr             x2, [x2, #0x8c0]
    // 0xca2e78: r0 = InitLateStaticField()
    //     0xca2e78: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca2e7c: r0 = LoadStaticField(0x150c)
    //     0xca2e7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca2e80: ldr             x0, [x0, #0x2a18]
    // 0xca2e84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca2e88: cmp             w0, w16
    // 0xca2e8c: b.ne            #0xca2e9c
    // 0xca2e90: r2 = adapt
    //     0xca2e90: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xca2e94: ldr             x2, [x2, #0x8d0]
    // 0xca2e98: r0 = InitLateStaticField()
    //     0xca2e98: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca2e9c: mov             x1, x0
    // 0xca2ea0: d0 = 32.000000
    //     0xca2ea0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xca2ea4: ldr             d0, [x17, #0x8d8]
    // 0xca2ea8: r0 = setSp()
    //     0xca2ea8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xca2eac: stur            d0, [fp, #-0x80]
    // 0xca2eb0: r0 = Icon()
    //     0xca2eb0: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xca2eb4: mov             x1, x0
    // 0xca2eb8: r0 = Instance_IconData
    //     0xca2eb8: add             x0, PP, #0x48, lsl #12  ; [pp+0x48380] Obj!IconData@e83621
    //     0xca2ebc: ldr             x0, [x0, #0x380]
    // 0xca2ec0: StoreField: r1->field_b = r0
    //     0xca2ec0: stur            w0, [x1, #0xb]
    // 0xca2ec4: ldur            d0, [fp, #-0x80]
    // 0xca2ec8: r2 = inline_Allocate_Double()
    //     0xca2ec8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xca2ecc: add             x2, x2, #0x10
    //     0xca2ed0: cmp             x3, x2
    //     0xca2ed4: b.ls            #0xca34b4
    //     0xca2ed8: str             x2, [THR, #0x60]  ; THR::top
    //     0xca2edc: sub             x2, x2, #0xf
    //     0xca2ee0: movz            x3, #0xe15c
    //     0xca2ee4: movk            x3, #0x3, lsl #16
    //     0xca2ee8: stur            x3, [x2, #-1]
    // 0xca2eec: dmb             ishst
    // 0xca2ef0: StoreField: r2->field_7 = d0
    //     0xca2ef0: stur            d0, [x2, #7]
    // 0xca2ef4: StoreField: r1->field_f = r2
    //     0xca2ef4: stur            w2, [x1, #0xf]
    // 0xca2ef8: ldur            x2, [fp, #-8]
    // 0xca2efc: StoreField: r1->field_23 = r2
    //     0xca2efc: stur            w2, [x1, #0x23]
    // 0xca2f00: b               #0xca2f10
    // 0xca2f04: r0 = Instance_IconData
    //     0xca2f04: add             x0, PP, #0x48, lsl #12  ; [pp+0x48380] Obj!IconData@e83621
    //     0xca2f08: ldr             x0, [x0, #0x380]
    // 0xca2f0c: r1 = Instance_SizedBox
    //     0xca2f0c: ldr             x1, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xca2f10: mov             x2, x1
    // 0xca2f14: ldur            x1, [fp, #-0x48]
    // 0xca2f18: stur            x2, [fp, #-8]
    // 0xca2f1c: r0 = Container()
    //     0xca2f1c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xca2f20: mov             x1, x0
    // 0xca2f24: r0 = Instance_Alignment
    //     0xca2f24: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xca2f28: ldr             x0, [x0, #0xb70]
    // 0xca2f2c: stur            x1, [fp, #-0x58]
    // 0xca2f30: StoreField: r1->field_f = r0
    //     0xca2f30: stur            w0, [x1, #0xf]
    // 0xca2f34: r2 = Instance_Color
    //     0xca2f34: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xca2f38: ldr             x2, [x2, #0xdb0]
    // 0xca2f3c: ArrayStore: r1[0] = r2  ; List_4
    //     0xca2f3c: stur            w2, [x1, #0x17]
    // 0xca2f40: r3 = true
    //     0xca2f40: add             x3, NULL, #0x20  ; true
    // 0xca2f44: StoreField: r1->field_1b = r3
    //     0xca2f44: stur            w3, [x1, #0x1b]
    // 0xca2f48: ldur            x4, [fp, #-8]
    // 0xca2f4c: StoreField: r1->field_b = r4
    //     0xca2f4c: stur            w4, [x1, #0xb]
    // 0xca2f50: r4 = Instance_Clip
    //     0xca2f50: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xca2f54: ldr             x4, [x4, #0x270]
    // 0xca2f58: StoreField: r1->field_37 = r4
    //     0xca2f58: stur            w4, [x1, #0x37]
    // 0xca2f5c: r0 = BoxConstraints()
    //     0xca2f5c: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xca2f60: d0 = inf
    //     0xca2f60: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xca2f64: StoreField: r0->field_7 = d0
    //     0xca2f64: stur            d0, [x0, #7]
    // 0xca2f68: StoreField: r0->field_f = d0
    //     0xca2f68: stur            d0, [x0, #0xf]
    // 0xca2f6c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xca2f6c: stur            xzr, [x0, #0x17]
    // 0xca2f70: StoreField: r0->field_1f = d0
    //     0xca2f70: stur            d0, [x0, #0x1f]
    // 0xca2f74: ldur            x1, [fp, #-0x58]
    // 0xca2f78: StoreField: r1->field_27 = r0
    //     0xca2f78: stur            w0, [x1, #0x27]
    // 0xca2f7c: r0 = GestureDetector()
    //     0xca2f7c: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xca2f80: mov             x3, x0
    // 0xca2f84: ldur            x0, [fp, #-0x58]
    // 0xca2f88: stur            x3, [fp, #-8]
    // 0xca2f8c: StoreField: r3->field_b = r0
    //     0xca2f8c: stur            w0, [x3, #0xb]
    // 0xca2f90: ldur            x2, [fp, #-0x30]
    // 0xca2f94: r1 = Function '<anonymous closure>':.
    //     0xca2f94: add             x1, PP, #0x51, lsl #12  ; [pp+0x51d70] AnonymousClosure: (0xca351c), in [package:roselink/widgets/base_hints/base_message_box_item.dart] _RHintMessageBoxItemByLevelState::build (0xca2544)
    //     0xca2f98: ldr             x1, [x1, #0xd70]
    // 0xca2f9c: r0 = AllocateClosure()
    //     0xca2f9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xca2fa0: mov             x1, x0
    // 0xca2fa4: ldur            x0, [fp, #-8]
    // 0xca2fa8: ArrayStore: r0[0] = r1  ; List_4
    //     0xca2fa8: stur            w1, [x0, #0x17]
    // 0xca2fac: r2 = false
    //     0xca2fac: add             x2, NULL, #0x30  ; false
    // 0xca2fb0: StoreField: r0->field_f7 = r2
    //     0xca2fb0: stur            w2, [x0, #0xf7]
    // 0xca2fb4: r3 = Instance_DragStartBehavior
    //     0xca2fb4: ldr             x3, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xca2fb8: StoreField: r0->field_fb = r3
    //     0xca2fb8: stur            w3, [x0, #0xfb]
    // 0xca2fbc: r17 = 259
    //     0xca2fbc: movz            x17, #0x103
    // 0xca2fc0: str             w2, [x0, x17]
    // 0xca2fc4: r4 = Instance_Offset
    //     0xca2fc4: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] Obj!Offset@e8c621
    //     0xca2fc8: ldr             x4, [x4, #0xe0]
    // 0xca2fcc: r17 = 263
    //     0xca2fcc: movz            x17, #0x107
    // 0xca2fd0: str             w4, [x0, x17]
    // 0xca2fd4: r1 = <FlexParentData>
    //     0xca2fd4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xca2fd8: ldr             x1, [x1, #0xa78]
    // 0xca2fdc: r0 = Expanded()
    //     0xca2fdc: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xca2fe0: mov             x2, x0
    // 0xca2fe4: r0 = 1
    //     0xca2fe4: movz            x0, #0x1
    // 0xca2fe8: stur            x2, [fp, #-0x58]
    // 0xca2fec: StoreField: r2->field_13 = r0
    //     0xca2fec: stur            x0, [x2, #0x13]
    // 0xca2ff0: r3 = Instance_FlexFit
    //     0xca2ff0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xca2ff4: ldr             x3, [x3, #0xa80]
    // 0xca2ff8: StoreField: r2->field_1b = r3
    //     0xca2ff8: stur            w3, [x2, #0x1b]
    // 0xca2ffc: ldur            x1, [fp, #-8]
    // 0xca3000: StoreField: r2->field_b = r1
    //     0xca3000: stur            w1, [x2, #0xb]
    // 0xca3004: ldur            x4, [fp, #-0x48]
    // 0xca3008: LoadField: r1 = r4->field_b
    //     0xca3008: ldur            w1, [x4, #0xb]
    // 0xca300c: LoadField: r5 = r4->field_f
    //     0xca300c: ldur            w5, [x4, #0xf]
    // 0xca3010: DecompressPointer r5
    //     0xca3010: add             x5, x5, HEAP, lsl #32
    // 0xca3014: LoadField: r6 = r5->field_b
    //     0xca3014: ldur            w6, [x5, #0xb]
    // 0xca3018: r5 = LoadInt32Instr(r1)
    //     0xca3018: sbfx            x5, x1, #1, #0x1f
    // 0xca301c: stur            x5, [fp, #-0x50]
    // 0xca3020: r1 = LoadInt32Instr(r6)
    //     0xca3020: sbfx            x1, x6, #1, #0x1f
    // 0xca3024: cmp             x5, x1
    // 0xca3028: b.ne            #0xca3034
    // 0xca302c: mov             x1, x4
    // 0xca3030: r0 = _growToNextCapacity()
    //     0xca3030: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca3034: ldur            x4, [fp, #-0x20]
    // 0xca3038: ldur            x2, [fp, #-0x48]
    // 0xca303c: ldur            x3, [fp, #-0x50]
    // 0xca3040: add             x0, x3, #1
    // 0xca3044: lsl             x1, x0, #1
    // 0xca3048: StoreField: r2->field_b = r1
    //     0xca3048: stur            w1, [x2, #0xb]
    // 0xca304c: LoadField: r1 = r2->field_f
    //     0xca304c: ldur            w1, [x2, #0xf]
    // 0xca3050: DecompressPointer r1
    //     0xca3050: add             x1, x1, HEAP, lsl #32
    // 0xca3054: ldur            x0, [fp, #-0x58]
    // 0xca3058: ArrayStore: r1[r3] = r0  ; List_4
    //     0xca3058: add             x25, x1, x3, lsl #2
    //     0xca305c: add             x25, x25, #0xf
    //     0xca3060: str             w0, [x25]
    //     0xca3064: tbz             w0, #0, #0xca3080
    //     0xca3068: ldurb           w16, [x1, #-1]
    //     0xca306c: ldurb           w17, [x0, #-1]
    //     0xca3070: and             x16, x17, x16, lsr #2
    //     0xca3074: tst             x16, HEAP, lsr #32
    //     0xca3078: b.eq            #0xca3080
    //     0xca307c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xca3080: r0 = Row()
    //     0xca3080: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xca3084: mov             x2, x0
    // 0xca3088: r0 = Instance_Axis
    //     0xca3088: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xca308c: stur            x2, [fp, #-8]
    // 0xca3090: StoreField: r2->field_f = r0
    //     0xca3090: stur            w0, [x2, #0xf]
    // 0xca3094: r3 = Instance_MainAxisAlignment
    //     0xca3094: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xca3098: ldr             x3, [x3, #0xa90]
    // 0xca309c: StoreField: r2->field_13 = r3
    //     0xca309c: stur            w3, [x2, #0x13]
    // 0xca30a0: r4 = Instance_MainAxisSize
    //     0xca30a0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xca30a4: ldr             x4, [x4, #0xa98]
    // 0xca30a8: ArrayStore: r2[0] = r4  ; List_4
    //     0xca30a8: stur            w4, [x2, #0x17]
    // 0xca30ac: r5 = Instance_CrossAxisAlignment
    //     0xca30ac: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xca30b0: ldr             x5, [x5, #0xaa0]
    // 0xca30b4: StoreField: r2->field_1b = r5
    //     0xca30b4: stur            w5, [x2, #0x1b]
    // 0xca30b8: r6 = Instance_VerticalDirection
    //     0xca30b8: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xca30bc: ldr             x6, [x6, #0xaa8]
    // 0xca30c0: StoreField: r2->field_23 = r6
    //     0xca30c0: stur            w6, [x2, #0x23]
    // 0xca30c4: r7 = Instance_Clip
    //     0xca30c4: add             x7, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xca30c8: ldr             x7, [x7, #0x270]
    // 0xca30cc: StoreField: r2->field_2b = r7
    //     0xca30cc: stur            w7, [x2, #0x2b]
    // 0xca30d0: StoreField: r2->field_2f = rZR
    //     0xca30d0: stur            xzr, [x2, #0x2f]
    // 0xca30d4: ldur            x1, [fp, #-0x48]
    // 0xca30d8: StoreField: r2->field_b = r1
    //     0xca30d8: stur            w1, [x2, #0xb]
    // 0xca30dc: r1 = <FlexParentData>
    //     0xca30dc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xca30e0: ldr             x1, [x1, #0xa78]
    // 0xca30e4: r0 = Expanded()
    //     0xca30e4: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xca30e8: mov             x2, x0
    // 0xca30ec: r0 = 1
    //     0xca30ec: movz            x0, #0x1
    // 0xca30f0: stur            x2, [fp, #-0x48]
    // 0xca30f4: StoreField: r2->field_13 = r0
    //     0xca30f4: stur            x0, [x2, #0x13]
    // 0xca30f8: r3 = Instance_FlexFit
    //     0xca30f8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xca30fc: ldr             x3, [x3, #0xa80]
    // 0xca3100: StoreField: r2->field_1b = r3
    //     0xca3100: stur            w3, [x2, #0x1b]
    // 0xca3104: ldur            x1, [fp, #-8]
    // 0xca3108: StoreField: r2->field_b = r1
    //     0xca3108: stur            w1, [x2, #0xb]
    // 0xca310c: ldur            x4, [fp, #-0x20]
    // 0xca3110: LoadField: r1 = r4->field_b
    //     0xca3110: ldur            w1, [x4, #0xb]
    // 0xca3114: LoadField: r5 = r4->field_f
    //     0xca3114: ldur            w5, [x4, #0xf]
    // 0xca3118: DecompressPointer r5
    //     0xca3118: add             x5, x5, HEAP, lsl #32
    // 0xca311c: LoadField: r6 = r5->field_b
    //     0xca311c: ldur            w6, [x5, #0xb]
    // 0xca3120: r5 = LoadInt32Instr(r1)
    //     0xca3120: sbfx            x5, x1, #1, #0x1f
    // 0xca3124: stur            x5, [fp, #-0x50]
    // 0xca3128: r1 = LoadInt32Instr(r6)
    //     0xca3128: sbfx            x1, x6, #1, #0x1f
    // 0xca312c: cmp             x5, x1
    // 0xca3130: b.ne            #0xca313c
    // 0xca3134: mov             x1, x4
    // 0xca3138: r0 = _growToNextCapacity()
    //     0xca3138: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca313c: ldur            x2, [fp, #-0x20]
    // 0xca3140: ldur            x3, [fp, #-0x50]
    // 0xca3144: add             x0, x3, #1
    // 0xca3148: lsl             x1, x0, #1
    // 0xca314c: StoreField: r2->field_b = r1
    //     0xca314c: stur            w1, [x2, #0xb]
    // 0xca3150: LoadField: r1 = r2->field_f
    //     0xca3150: ldur            w1, [x2, #0xf]
    // 0xca3154: DecompressPointer r1
    //     0xca3154: add             x1, x1, HEAP, lsl #32
    // 0xca3158: ldur            x0, [fp, #-0x48]
    // 0xca315c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xca315c: add             x25, x1, x3, lsl #2
    //     0xca3160: add             x25, x25, #0xf
    //     0xca3164: str             w0, [x25]
    //     0xca3168: tbz             w0, #0, #0xca3184
    //     0xca316c: ldurb           w16, [x1, #-1]
    //     0xca3170: ldurb           w17, [x0, #-1]
    //     0xca3174: and             x16, x17, x16, lsr #2
    //     0xca3178: tst             x16, HEAP, lsr #32
    //     0xca317c: b.eq            #0xca3184
    //     0xca3180: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xca3184: ldur            x5, [fp, #-0x30]
    // 0xca3188: r0 = CloneContext()
    //     0xca3188: bl              #0x10342dc  ; CloneContextStub
    // 0xca318c: mov             x3, x0
    // 0xca3190: LoadField: r0 = r3->field_f
    //     0xca3190: ldur            w0, [x3, #0xf]
    // 0xca3194: DecompressPointer r0
    //     0xca3194: add             x0, x0, HEAP, lsl #32
    // 0xca3198: r1 = LoadInt32Instr(r0)
    //     0xca3198: sbfx            x1, x0, #1, #0x1f
    //     0xca319c: tbz             w0, #0, #0xca31a4
    //     0xca31a0: ldur            x1, [x0, #7]
    // 0xca31a4: add             x2, x1, #1
    // 0xca31a8: r0 = BoxInt64Instr(r2)
    //     0xca31a8: sbfiz           x0, x2, #1, #0x1f
    //     0xca31ac: cmp             x2, x0, asr #1
    //     0xca31b0: b.eq            #0xca31bc
    //     0xca31b4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca31b8: stur            x2, [x0, #7]
    // 0xca31bc: StoreField: r3->field_f = r0
    //     0xca31bc: stur            w0, [x3, #0xf]
    //     0xca31c0: tbz             w0, #0, #0xca31dc
    //     0xca31c4: ldurb           w16, [x3, #-1]
    //     0xca31c8: ldurb           w17, [x0, #-1]
    //     0xca31cc: and             x16, x17, x16, lsr #2
    //     0xca31d0: tst             x16, HEAP, lsr #32
    //     0xca31d4: b.eq            #0xca31dc
    //     0xca31d8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xca31dc: b               #0xca2ba8
    // 0xca31e0: ldur            d2, [fp, #-0x70]
    // 0xca31e4: ldur            x3, [fp, #-0x28]
    // 0xca31e8: ldur            d1, [fp, #-0x78]
    // 0xca31ec: ldur            x2, [fp, #-0x38]
    // 0xca31f0: ldur            x1, [fp, #-0x40]
    // 0xca31f4: ldur            d0, [fp, #-0x68]
    // 0xca31f8: ldur            x4, [fp, #-0x10]
    // 0xca31fc: r0 = Row()
    //     0xca31fc: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xca3200: mov             x1, x0
    // 0xca3204: r0 = Instance_Axis
    //     0xca3204: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xca3208: stur            x1, [fp, #-8]
    // 0xca320c: StoreField: r1->field_f = r0
    //     0xca320c: stur            w0, [x1, #0xf]
    // 0xca3210: r0 = Instance_MainAxisAlignment
    //     0xca3210: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xca3214: ldr             x0, [x0, #0xa90]
    // 0xca3218: StoreField: r1->field_13 = r0
    //     0xca3218: stur            w0, [x1, #0x13]
    // 0xca321c: r0 = Instance_MainAxisSize
    //     0xca321c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xca3220: ldr             x0, [x0, #0xa98]
    // 0xca3224: ArrayStore: r1[0] = r0  ; List_4
    //     0xca3224: stur            w0, [x1, #0x17]
    // 0xca3228: r0 = Instance_CrossAxisAlignment
    //     0xca3228: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xca322c: ldr             x0, [x0, #0xaa0]
    // 0xca3230: StoreField: r1->field_1b = r0
    //     0xca3230: stur            w0, [x1, #0x1b]
    // 0xca3234: r0 = Instance_VerticalDirection
    //     0xca3234: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xca3238: ldr             x0, [x0, #0xaa8]
    // 0xca323c: StoreField: r1->field_23 = r0
    //     0xca323c: stur            w0, [x1, #0x23]
    // 0xca3240: r0 = Instance_Clip
    //     0xca3240: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xca3244: ldr             x0, [x0, #0x270]
    // 0xca3248: StoreField: r1->field_2b = r0
    //     0xca3248: stur            w0, [x1, #0x2b]
    // 0xca324c: StoreField: r1->field_2f = rZR
    //     0xca324c: stur            xzr, [x1, #0x2f]
    // 0xca3250: ldur            x0, [fp, #-0x20]
    // 0xca3254: StoreField: r1->field_b = r0
    //     0xca3254: stur            w0, [x1, #0xb]
    // 0xca3258: r0 = SizedBox()
    //     0xca3258: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xca325c: mov             x3, x0
    // 0xca3260: ldur            x0, [fp, #-0x10]
    // 0xca3264: stur            x3, [fp, #-0x20]
    // 0xca3268: StoreField: r3->field_f = r0
    //     0xca3268: stur            w0, [x3, #0xf]
    // 0xca326c: ldur            d0, [fp, #-0x68]
    // 0xca3270: r1 = inline_Allocate_Double()
    //     0xca3270: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xca3274: add             x1, x1, #0x10
    //     0xca3278: cmp             x2, x1
    //     0xca327c: b.ls            #0xca34d0
    //     0xca3280: str             x1, [THR, #0x60]  ; THR::top
    //     0xca3284: sub             x1, x1, #0xf
    //     0xca3288: movz            x2, #0xe15c
    //     0xca328c: movk            x2, #0x3, lsl #16
    //     0xca3290: stur            x2, [x1, #-1]
    // 0xca3294: dmb             ishst
    // 0xca3298: StoreField: r1->field_7 = d0
    //     0xca3298: stur            d0, [x1, #7]
    // 0xca329c: StoreField: r3->field_13 = r1
    //     0xca329c: stur            w1, [x3, #0x13]
    // 0xca32a0: ldur            x1, [fp, #-8]
    // 0xca32a4: StoreField: r3->field_b = r1
    //     0xca32a4: stur            w1, [x3, #0xb]
    // 0xca32a8: r1 = Null
    //     0xca32a8: mov             x1, NULL
    // 0xca32ac: r2 = 6
    //     0xca32ac: movz            x2, #0x6
    // 0xca32b0: r0 = AllocateArray()
    //     0xca32b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xca32b4: mov             x2, x0
    // 0xca32b8: ldur            x0, [fp, #-0x38]
    // 0xca32bc: stur            x2, [fp, #-8]
    // 0xca32c0: StoreField: r2->field_f = r0
    //     0xca32c0: stur            w0, [x2, #0xf]
    // 0xca32c4: ldur            x0, [fp, #-0x40]
    // 0xca32c8: StoreField: r2->field_13 = r0
    //     0xca32c8: stur            w0, [x2, #0x13]
    // 0xca32cc: ldur            x0, [fp, #-0x20]
    // 0xca32d0: ArrayStore: r2[0] = r0  ; List_4
    //     0xca32d0: stur            w0, [x2, #0x17]
    // 0xca32d4: r1 = <Widget>
    //     0xca32d4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xca32d8: r0 = AllocateGrowableArray()
    //     0xca32d8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xca32dc: mov             x1, x0
    // 0xca32e0: ldur            x0, [fp, #-8]
    // 0xca32e4: stur            x1, [fp, #-0x20]
    // 0xca32e8: StoreField: r1->field_f = r0
    //     0xca32e8: stur            w0, [x1, #0xf]
    // 0xca32ec: r0 = 6
    //     0xca32ec: movz            x0, #0x6
    // 0xca32f0: StoreField: r1->field_b = r0
    //     0xca32f0: stur            w0, [x1, #0xb]
    // 0xca32f4: r0 = Stack()
    //     0xca32f4: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xca32f8: mov             x1, x0
    // 0xca32fc: r0 = Instance_AlignmentDirectional
    //     0xca32fc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xca3300: ldr             x0, [x0, #0xb90]
    // 0xca3304: stur            x1, [fp, #-8]
    // 0xca3308: StoreField: r1->field_f = r0
    //     0xca3308: stur            w0, [x1, #0xf]
    // 0xca330c: r0 = Instance_StackFit
    //     0xca330c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xca3310: ldr             x0, [x0, #0xb98]
    // 0xca3314: ArrayStore: r1[0] = r0  ; List_4
    //     0xca3314: stur            w0, [x1, #0x17]
    // 0xca3318: r0 = Instance_Clip
    //     0xca3318: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xca331c: ldr             x0, [x0, #0xa20]
    // 0xca3320: StoreField: r1->field_1b = r0
    //     0xca3320: stur            w0, [x1, #0x1b]
    // 0xca3324: ldur            x0, [fp, #-0x20]
    // 0xca3328: StoreField: r1->field_b = r0
    //     0xca3328: stur            w0, [x1, #0xb]
    // 0xca332c: r0 = SizedBox()
    //     0xca332c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xca3330: mov             x1, x0
    // 0xca3334: ldur            x0, [fp, #-0x10]
    // 0xca3338: stur            x1, [fp, #-0x20]
    // 0xca333c: StoreField: r1->field_f = r0
    //     0xca333c: stur            w0, [x1, #0xf]
    // 0xca3340: ldur            d0, [fp, #-0x78]
    // 0xca3344: r0 = inline_Allocate_Double()
    //     0xca3344: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xca3348: add             x0, x0, #0x10
    //     0xca334c: cmp             x2, x0
    //     0xca3350: b.ls            #0xca34ec
    //     0xca3354: str             x0, [THR, #0x60]  ; THR::top
    //     0xca3358: sub             x0, x0, #0xf
    //     0xca335c: movz            x2, #0xe15c
    //     0xca3360: movk            x2, #0x3, lsl #16
    //     0xca3364: stur            x2, [x0, #-1]
    // 0xca3368: dmb             ishst
    // 0xca336c: StoreField: r0->field_7 = d0
    //     0xca336c: stur            d0, [x0, #7]
    // 0xca3370: StoreField: r1->field_13 = r0
    //     0xca3370: stur            w0, [x1, #0x13]
    // 0xca3374: ldur            x0, [fp, #-8]
    // 0xca3378: StoreField: r1->field_b = r0
    //     0xca3378: stur            w0, [x1, #0xb]
    // 0xca337c: r0 = ClipRRect()
    //     0xca337c: bl              #0xabf520  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xca3380: mov             x1, x0
    // 0xca3384: ldur            x0, [fp, #-0x28]
    // 0xca3388: stur            x1, [fp, #-0x10]
    // 0xca338c: StoreField: r1->field_f = r0
    //     0xca338c: stur            w0, [x1, #0xf]
    // 0xca3390: r0 = Instance_Clip
    //     0xca3390: add             x0, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xca3394: ldr             x0, [x0, #0x198]
    // 0xca3398: ArrayStore: r1[0] = r0  ; List_4
    //     0xca3398: stur            w0, [x1, #0x17]
    // 0xca339c: ldur            x0, [fp, #-0x20]
    // 0xca33a0: StoreField: r1->field_b = r0
    //     0xca33a0: stur            w0, [x1, #0xb]
    // 0xca33a4: ldur            d0, [fp, #-0x70]
    // 0xca33a8: r0 = inline_Allocate_Double()
    //     0xca33a8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xca33ac: add             x0, x0, #0x10
    //     0xca33b0: cmp             x2, x0
    //     0xca33b4: b.ls            #0xca3504
    //     0xca33b8: str             x0, [THR, #0x60]  ; THR::top
    //     0xca33bc: sub             x0, x0, #0xf
    //     0xca33c0: movz            x2, #0xe15c
    //     0xca33c4: movk            x2, #0x3, lsl #16
    //     0xca33c8: stur            x2, [x0, #-1]
    // 0xca33cc: dmb             ishst
    // 0xca33d0: StoreField: r0->field_7 = d0
    //     0xca33d0: stur            d0, [x0, #7]
    // 0xca33d4: stur            x0, [fp, #-8]
    // 0xca33d8: r0 = Container()
    //     0xca33d8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xca33dc: stur            x0, [fp, #-0x20]
    // 0xca33e0: ldur            x16, [fp, #-8]
    // 0xca33e4: r30 = Instance_Alignment
    //     0xca33e4: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xca33e8: ldr             lr, [lr, #0xb70]
    // 0xca33ec: stp             lr, x16, [SP, #0x10]
    // 0xca33f0: ldur            x16, [fp, #-0x18]
    // 0xca33f4: ldur            lr, [fp, #-0x10]
    // 0xca33f8: stp             lr, x16, [SP]
    // 0xca33fc: mov             x1, x0
    // 0xca3400: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, height, 0x1, margin, 0x3, null]
    //     0xca3400: add             x4, PP, #0x51, lsl #12  ; [pp+0x51d78] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "height", 0x1, "margin", 0x3, Null]
    //     0xca3404: ldr             x4, [x4, #0xd78]
    // 0xca3408: r0 = Container()
    //     0xca3408: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xca340c: ldur            x0, [fp, #-0x20]
    // 0xca3410: LeaveFrame
    //     0xca3410: mov             SP, fp
    //     0xca3414: ldp             fp, lr, [SP], #0x10
    // 0xca3418: ret
    //     0xca3418: ret             
    // 0xca341c: r0 = StackOverflowSharedWithFPURegs()
    //     0xca341c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xca3420: b               #0xca25c8
    // 0xca3424: stp             q0, q1, [SP, #-0x20]!
    // 0xca3428: stp             x0, x1, [SP, #-0x10]!
    // 0xca342c: r0 = AllocateDouble()
    //     0xca342c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca3430: mov             x2, x0
    // 0xca3434: ldp             x0, x1, [SP], #0x10
    // 0xca3438: ldp             q0, q1, [SP], #0x20
    // 0xca343c: b               #0xca26a8
    // 0xca3440: SaveReg d0
    //     0xca3440: str             q0, [SP, #-0x10]!
    // 0xca3444: stp             x0, x1, [SP, #-0x10]!
    // 0xca3448: r0 = AllocateDouble()
    //     0xca3448: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca344c: mov             x2, x0
    // 0xca3450: ldp             x0, x1, [SP], #0x10
    // 0xca3454: RestoreReg d0
    //     0xca3454: ldr             q0, [SP], #0x10
    // 0xca3458: b               #0xca28b8
    // 0xca345c: SaveReg d0
    //     0xca345c: str             q0, [SP, #-0x10]!
    // 0xca3460: SaveReg r1
    //     0xca3460: str             x1, [SP, #-8]!
    // 0xca3464: r0 = AllocateDouble()
    //     0xca3464: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca3468: RestoreReg r1
    //     0xca3468: ldr             x1, [SP], #8
    // 0xca346c: RestoreReg d0
    //     0xca346c: ldr             q0, [SP], #0x10
    // 0xca3470: b               #0xca2ae4
    // 0xca3474: SaveReg d0
    //     0xca3474: str             q0, [SP, #-0x10]!
    // 0xca3478: stp             x0, x1, [SP, #-0x10]!
    // 0xca347c: r0 = AllocateDouble()
    //     0xca347c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca3480: mov             x2, x0
    // 0xca3484: ldp             x0, x1, [SP], #0x10
    // 0xca3488: RestoreReg d0
    //     0xca3488: ldr             q0, [SP], #0x10
    // 0xca348c: b               #0xca2b18
    // 0xca3490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3490: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3494: b               #0xca2bc0
    // 0xca3498: SaveReg d0
    //     0xca3498: str             q0, [SP, #-0x10]!
    // 0xca349c: stp             x0, x1, [SP, #-0x10]!
    // 0xca34a0: r0 = AllocateDouble()
    //     0xca34a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca34a4: mov             x2, x0
    // 0xca34a8: ldp             x0, x1, [SP], #0x10
    // 0xca34ac: RestoreReg d0
    //     0xca34ac: ldr             q0, [SP], #0x10
    // 0xca34b0: b               #0xca2e10
    // 0xca34b4: SaveReg d0
    //     0xca34b4: str             q0, [SP, #-0x10]!
    // 0xca34b8: stp             x0, x1, [SP, #-0x10]!
    // 0xca34bc: r0 = AllocateDouble()
    //     0xca34bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca34c0: mov             x2, x0
    // 0xca34c4: ldp             x0, x1, [SP], #0x10
    // 0xca34c8: RestoreReg d0
    //     0xca34c8: ldr             q0, [SP], #0x10
    // 0xca34cc: b               #0xca2ef0
    // 0xca34d0: SaveReg d0
    //     0xca34d0: str             q0, [SP, #-0x10]!
    // 0xca34d4: stp             x0, x3, [SP, #-0x10]!
    // 0xca34d8: r0 = AllocateDouble()
    //     0xca34d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca34dc: mov             x1, x0
    // 0xca34e0: ldp             x0, x3, [SP], #0x10
    // 0xca34e4: RestoreReg d0
    //     0xca34e4: ldr             q0, [SP], #0x10
    // 0xca34e8: b               #0xca3298
    // 0xca34ec: SaveReg d0
    //     0xca34ec: str             q0, [SP, #-0x10]!
    // 0xca34f0: SaveReg r1
    //     0xca34f0: str             x1, [SP, #-8]!
    // 0xca34f4: r0 = AllocateDouble()
    //     0xca34f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca34f8: RestoreReg r1
    //     0xca34f8: ldr             x1, [SP], #8
    // 0xca34fc: RestoreReg d0
    //     0xca34fc: ldr             q0, [SP], #0x10
    // 0xca3500: b               #0xca336c
    // 0xca3504: SaveReg d0
    //     0xca3504: str             q0, [SP, #-0x10]!
    // 0xca3508: SaveReg r1
    //     0xca3508: str             x1, [SP, #-8]!
    // 0xca350c: r0 = AllocateDouble()
    //     0xca350c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca3510: RestoreReg r1
    //     0xca3510: ldr             x1, [SP], #8
    // 0xca3514: RestoreReg d0
    //     0xca3514: ldr             q0, [SP], #0x10
    // 0xca3518: b               #0xca33d0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xca351c, size: 0x10c
    // 0xca351c: EnterFrame
    //     0xca351c: stp             fp, lr, [SP, #-0x10]!
    //     0xca3520: mov             fp, SP
    // 0xca3524: AllocStack(0x20)
    //     0xca3524: sub             SP, SP, #0x20
    // 0xca3528: SetupParameters([dynamic _ /* r0 */])
    //     0xca3528: ldr             x0, [fp, #0x10]
    //     0xca352c: ldur            w2, [x0, #0x17]
    //     0xca3530: add             x2, x2, HEAP, lsl #32
    //     0xca3534: stur            x2, [fp, #-0x10]
    // 0xca3538: CheckStackOverflow
    //     0xca3538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca353c: cmp             SP, x16
    //     0xca3540: b.ls            #0xca361c
    // 0xca3544: LoadField: r3 = r2->field_b
    //     0xca3544: ldur            w3, [x2, #0xb]
    // 0xca3548: DecompressPointer r3
    //     0xca3548: add             x3, x3, HEAP, lsl #32
    // 0xca354c: stur            x3, [fp, #-8]
    // 0xca3550: LoadField: r0 = r3->field_f
    //     0xca3550: ldur            w0, [x3, #0xf]
    // 0xca3554: DecompressPointer r0
    //     0xca3554: add             x0, x0, HEAP, lsl #32
    // 0xca3558: LoadField: r1 = r0->field_b
    //     0xca3558: ldur            w1, [x0, #0xb]
    // 0xca355c: DecompressPointer r1
    //     0xca355c: add             x1, x1, HEAP, lsl #32
    // 0xca3560: cmp             w1, NULL
    // 0xca3564: b.eq            #0xca3624
    // 0xca3568: LoadField: r0 = r2->field_f
    //     0xca3568: ldur            w0, [x2, #0xf]
    // 0xca356c: DecompressPointer r0
    //     0xca356c: add             x0, x0, HEAP, lsl #32
    // 0xca3570: LoadField: r4 = r1->field_23
    //     0xca3570: ldur            x4, [x1, #0x23]
    // 0xca3574: r5 = LoadInt32Instr(r0)
    //     0xca3574: sbfx            x5, x0, #1, #0x1f
    //     0xca3578: tbz             w0, #0, #0xca3580
    //     0xca357c: ldur            x5, [x0, #7]
    // 0xca3580: add             x6, x5, x4
    // 0xca3584: LoadField: r4 = r1->field_1b
    //     0xca3584: ldur            w4, [x1, #0x1b]
    // 0xca3588: DecompressPointer r4
    //     0xca3588: add             x4, x4, HEAP, lsl #32
    // 0xca358c: r0 = BoxInt64Instr(r6)
    //     0xca358c: sbfiz           x0, x6, #1, #0x1f
    //     0xca3590: cmp             x6, x0, asr #1
    //     0xca3594: b.eq            #0xca35a0
    //     0xca3598: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca359c: stur            x6, [x0, #7]
    // 0xca35a0: stp             x0, x4, [SP]
    // 0xca35a4: mov             x0, x4
    // 0xca35a8: ClosureCall
    //     0xca35a8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xca35ac: ldur            x2, [x0, #0x1f]
    //     0xca35b0: blr             x2
    // 0xca35b4: ldur            x0, [fp, #-8]
    // 0xca35b8: LoadField: r1 = r0->field_f
    //     0xca35b8: ldur            w1, [x0, #0xf]
    // 0xca35bc: DecompressPointer r1
    //     0xca35bc: add             x1, x1, HEAP, lsl #32
    // 0xca35c0: ldur            x2, [fp, #-0x10]
    // 0xca35c4: LoadField: r3 = r2->field_f
    //     0xca35c4: ldur            w3, [x2, #0xf]
    // 0xca35c8: DecompressPointer r3
    //     0xca35c8: add             x3, x3, HEAP, lsl #32
    // 0xca35cc: r2 = LoadInt32Instr(r3)
    //     0xca35cc: sbfx            x2, x3, #1, #0x1f
    //     0xca35d0: tbz             w3, #0, #0xca35d8
    //     0xca35d4: ldur            x2, [x3, #7]
    // 0xca35d8: StoreField: r1->field_1b = r2
    //     0xca35d8: stur            x2, [x1, #0x1b]
    // 0xca35dc: r0 = fetchAddColor()
    //     0xca35dc: bl              #0xaa29d8  ; [package:roselink/widgets/base_hints/base_message_box_item.dart] _RHintMessageBoxItemByLevelState::fetchAddColor
    // 0xca35e0: ldur            x0, [fp, #-8]
    // 0xca35e4: LoadField: r3 = r0->field_f
    //     0xca35e4: ldur            w3, [x0, #0xf]
    // 0xca35e8: DecompressPointer r3
    //     0xca35e8: add             x3, x3, HEAP, lsl #32
    // 0xca35ec: stur            x3, [fp, #-0x10]
    // 0xca35f0: r1 = Function '<anonymous closure>':.
    //     0xca35f0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51d80] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xca35f4: ldr             x1, [x1, #0xd80]
    // 0xca35f8: r2 = Null
    //     0xca35f8: mov             x2, NULL
    // 0xca35fc: r0 = AllocateClosure()
    //     0xca35fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xca3600: ldur            x1, [fp, #-0x10]
    // 0xca3604: mov             x2, x0
    // 0xca3608: r0 = setState()
    //     0xca3608: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xca360c: r0 = Null
    //     0xca360c: mov             x0, NULL
    // 0xca3610: LeaveFrame
    //     0xca3610: mov             SP, fp
    //     0xca3614: ldp             fp, lr, [SP], #0x10
    // 0xca3618: ret
    //     0xca3618: ret             
    // 0xca361c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca361c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3620: b               #0xca3544
    // 0xca3624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca3624: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Color? _levelColor(_RHintMessageBoxItemByLevelState) {
    // ** addr: 0xca3628, size: 0x2c
    // 0xca3628: ldr             x1, [SP]
    // 0xca362c: LoadField: r2 = r1->field_b
    //     0xca362c: ldur            w2, [x1, #0xb]
    // 0xca3630: DecompressPointer r2
    //     0xca3630: add             x2, x2, HEAP, lsl #32
    // 0xca3634: cmp             w2, NULL
    // 0xca3638: b.eq            #0xca3648
    // 0xca363c: LoadField: r0 = r2->field_1f
    //     0xca363c: ldur            w0, [x2, #0x1f]
    // 0xca3640: DecompressPointer r0
    //     0xca3640: add             x0, x0, HEAP, lsl #32
    // 0xca3644: ret
    //     0xca3644: ret             
    // 0xca3648: EnterFrame
    //     0xca3648: stp             fp, lr, [SP, #-0x10]!
    //     0xca364c: mov             fp, SP
    // 0xca3650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca3650: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xce4e54, size: 0xcc
    // 0xce4e54: EnterFrame
    //     0xce4e54: stp             fp, lr, [SP, #-0x10]!
    //     0xce4e58: mov             fp, SP
    // 0xce4e5c: AllocStack(0x10)
    //     0xce4e5c: sub             SP, SP, #0x10
    // 0xce4e60: SetupParameters(_RHintMessageBoxItemByLevelState this /* r1 => r4, fp-0x8 */)
    //     0xce4e60: mov             x4, x1
    //     0xce4e64: stur            x1, [fp, #-8]
    // 0xce4e68: CheckStackOverflow
    //     0xce4e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce4e6c: cmp             SP, x16
    //     0xce4e70: b.ls            #0xce4f14
    // 0xce4e74: LoadField: r0 = r4->field_b
    //     0xce4e74: ldur            w0, [x4, #0xb]
    // 0xce4e78: DecompressPointer r0
    //     0xce4e78: add             x0, x0, HEAP, lsl #32
    // 0xce4e7c: cmp             w0, NULL
    // 0xce4e80: b.eq            #0xce4f1c
    // 0xce4e84: LoadField: r2 = r0->field_13
    //     0xce4e84: ldur            x2, [x0, #0x13]
    // 0xce4e88: cmp             x2, #2
    // 0xce4e8c: b.lt            #0xce4e94
    // 0xce4e90: StoreField: r4->field_13 = r2
    //     0xce4e90: stur            x2, [x4, #0x13]
    // 0xce4e94: LoadField: r1 = r0->field_b
    //     0xce4e94: ldur            x1, [x0, #0xb]
    // 0xce4e98: LoadField: r3 = r0->field_23
    //     0xce4e98: ldur            x3, [x0, #0x23]
    // 0xce4e9c: sub             x5, x1, x3
    // 0xce4ea0: r0 = BoxInt64Instr(r5)
    //     0xce4ea0: sbfiz           x0, x5, #1, #0x1f
    //     0xce4ea4: cmp             x5, x0, asr #1
    //     0xce4ea8: b.eq            #0xce4eb4
    //     0xce4eac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xce4eb0: stur            x5, [x0, #7]
    // 0xce4eb4: mov             x3, x0
    // 0xce4eb8: r0 = BoxInt64Instr(r2)
    //     0xce4eb8: sbfiz           x0, x2, #1, #0x1f
    //     0xce4ebc: cmp             x2, x0, asr #1
    //     0xce4ec0: b.eq            #0xce4ecc
    //     0xce4ec4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xce4ec8: stur            x2, [x0, #7]
    // 0xce4ecc: mov             x1, x3
    // 0xce4ed0: mov             x3, x0
    // 0xce4ed4: r2 = 2
    //     0xce4ed4: movz            x2, #0x2
    // 0xce4ed8: r0 = clamp()
    //     0xce4ed8: bl              #0x1032df8  ; [dart:core] _IntegerImplementation::clamp
    // 0xce4edc: r3 = LoadInt32Instr(r0)
    //     0xce4edc: sbfx            x3, x0, #1, #0x1f
    //     0xce4ee0: tbz             w0, #0, #0xce4ee8
    //     0xce4ee4: ldur            x3, [x0, #7]
    // 0xce4ee8: ldur            x1, [fp, #-8]
    // 0xce4eec: mov             x2, x3
    // 0xce4ef0: stur            x3, [fp, #-0x10]
    // 0xce4ef4: r0 = fetchAddColor()
    //     0xce4ef4: bl              #0xaa29d8  ; [package:roselink/widgets/base_hints/base_message_box_item.dart] _RHintMessageBoxItemByLevelState::fetchAddColor
    // 0xce4ef8: ldur            x2, [fp, #-8]
    // 0xce4efc: ldur            x1, [fp, #-0x10]
    // 0xce4f00: StoreField: r2->field_1b = r1
    //     0xce4f00: stur            x1, [x2, #0x1b]
    // 0xce4f04: r0 = Null
    //     0xce4f04: mov             x0, NULL
    // 0xce4f08: LeaveFrame
    //     0xce4f08: mov             SP, fp
    //     0xce4f0c: ldp             fp, lr, [SP], #0x10
    // 0xce4f10: ret
    //     0xce4f10: ret             
    // 0xce4f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce4f14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce4f18: b               #0xce4e74
    // 0xce4f1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce4f1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4789, size: 0x14, field offset: 0x14
class _RHintMessageBoxItemBySelectState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xca17f4, size: 0xbac
    // 0xca17f4: EnterFrame
    //     0xca17f4: stp             fp, lr, [SP, #-0x10]!
    //     0xca17f8: mov             fp, SP
    // 0xca17fc: AllocStack(0x78)
    //     0xca17fc: sub             SP, SP, #0x78
    // 0xca1800: SetupParameters(_RHintMessageBoxItemBySelectState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xca1800: mov             x0, x1
    //     0xca1804: stur            x1, [fp, #-8]
    //     0xca1808: mov             x1, x2
    //     0xca180c: stur            x2, [fp, #-0x10]
    // 0xca1810: CheckStackOverflow
    //     0xca1810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca1814: cmp             SP, x16
    //     0xca1818: b.ls            #0xca22ec
    // 0xca181c: r1 = 2
    //     0xca181c: movz            x1, #0x2
    // 0xca1820: r0 = AllocateContext()
    //     0xca1820: bl              #0x1034920  ; AllocateContextStub
    // 0xca1824: mov             x2, x0
    // 0xca1828: ldur            x1, [fp, #-8]
    // 0xca182c: stur            x2, [fp, #-0x20]
    // 0xca1830: StoreField: r2->field_f = r1
    //     0xca1830: stur            w1, [x2, #0xf]
    // 0xca1834: LoadField: r0 = r1->field_b
    //     0xca1834: ldur            w0, [x1, #0xb]
    // 0xca1838: DecompressPointer r0
    //     0xca1838: add             x0, x0, HEAP, lsl #32
    // 0xca183c: cmp             w0, NULL
    // 0xca1840: b.eq            #0xca22f4
    // 0xca1844: LoadField: r3 = r0->field_1b
    //     0xca1844: ldur            w3, [x0, #0x1b]
    // 0xca1848: DecompressPointer r3
    //     0xca1848: add             x3, x3, HEAP, lsl #32
    // 0xca184c: cmp             w3, NULL
    // 0xca1850: r16 = true
    //     0xca1850: add             x16, NULL, #0x20  ; true
    // 0xca1854: r17 = false
    //     0xca1854: add             x17, NULL, #0x30  ; false
    // 0xca1858: csel            x4, x16, x17, ne
    // 0xca185c: stur            x4, [fp, #-0x18]
    // 0xca1860: LoadField: r3 = r0->field_1f
    //     0xca1860: ldur            w3, [x0, #0x1f]
    // 0xca1864: DecompressPointer r3
    //     0xca1864: add             x3, x3, HEAP, lsl #32
    // 0xca1868: LoadField: r5 = r0->field_23
    //     0xca1868: ldur            w5, [x0, #0x23]
    // 0xca186c: DecompressPointer r5
    //     0xca186c: add             x5, x5, HEAP, lsl #32
    // 0xca1870: r0 = 60
    //     0xca1870: movz            x0, #0x3c
    // 0xca1874: branchIfSmi(r3, 0xca1880)
    //     0xca1874: tbz             w3, #0, #0xca1880
    // 0xca1878: r0 = LoadClassIdInstr(r3)
    //     0xca1878: ldur            x0, [x3, #-1]
    //     0xca187c: ubfx            x0, x0, #0xc, #0x14
    // 0xca1880: stp             x5, x3, [SP]
    // 0xca1884: mov             lr, x0
    // 0xca1888: ldr             lr, [x21, lr, lsl #3]
    // 0xca188c: blr             lr
    // 0xca1890: ldur            x2, [fp, #-0x20]
    // 0xca1894: stur            x0, [fp, #-0x28]
    // 0xca1898: StoreField: r2->field_13 = r0
    //     0xca1898: stur            w0, [x2, #0x13]
    // 0xca189c: ldur            x1, [fp, #-8]
    // 0xca18a0: LoadField: r3 = r1->field_b
    //     0xca18a0: ldur            w3, [x1, #0xb]
    // 0xca18a4: DecompressPointer r3
    //     0xca18a4: add             x3, x3, HEAP, lsl #32
    // 0xca18a8: cmp             w3, NULL
    // 0xca18ac: b.eq            #0xca22f8
    // 0xca18b0: LoadField: r4 = r3->field_2f
    //     0xca18b0: ldur            w4, [x3, #0x2f]
    // 0xca18b4: DecompressPointer r4
    //     0xca18b4: add             x4, x4, HEAP, lsl #32
    // 0xca18b8: cmp             w4, NULL
    // 0xca18bc: b.ne            #0xca1948
    // 0xca18c0: ldur            x3, [fp, #-0x18]
    // 0xca18c4: tbnz            w3, #4, #0xca18f8
    // 0xca18c8: r0 = LoadStaticField(0x150c)
    //     0xca18c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca18cc: ldr             x0, [x0, #0x2a18]
    // 0xca18d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca18d4: cmp             w0, w16
    // 0xca18d8: b.ne            #0xca18e8
    // 0xca18dc: r2 = adapt
    //     0xca18dc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xca18e0: ldr             x2, [x2, #0x8d0]
    // 0xca18e4: r0 = InitLateStaticField()
    //     0xca18e4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca18e8: mov             x1, x0
    // 0xca18ec: d0 = 8.000000
    //     0xca18ec: fmov            d0, #8.00000000
    // 0xca18f0: r0 = setRpx()
    //     0xca18f0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca18f4: b               #0xca1924
    // 0xca18f8: r0 = LoadStaticField(0x150c)
    //     0xca18f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca18fc: ldr             x0, [x0, #0x2a18]
    // 0xca1900: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca1904: cmp             w0, w16
    // 0xca1908: b.ne            #0xca1918
    // 0xca190c: r2 = adapt
    //     0xca190c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xca1910: ldr             x2, [x2, #0x8d0]
    // 0xca1914: r0 = InitLateStaticField()
    //     0xca1914: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca1918: mov             x1, x0
    // 0xca191c: d0 = 6.000000
    //     0xca191c: fmov            d0, #6.00000000
    // 0xca1920: r0 = setRpx()
    //     0xca1920: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca1924: stur            d0, [fp, #-0x60]
    // 0xca1928: r0 = EdgeInsets()
    //     0xca1928: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xca192c: StoreField: r0->field_7 = rZR
    //     0xca192c: stur            xzr, [x0, #7]
    // 0xca1930: ldur            d0, [fp, #-0x60]
    // 0xca1934: StoreField: r0->field_f = d0
    //     0xca1934: stur            d0, [x0, #0xf]
    // 0xca1938: ArrayStore: r0[0] = rZR  ; List_8
    //     0xca1938: stur            xzr, [x0, #0x17]
    // 0xca193c: StoreField: r0->field_1f = d0
    //     0xca193c: stur            d0, [x0, #0x1f]
    // 0xca1940: mov             x3, x0
    // 0xca1944: b               #0xca194c
    // 0xca1948: mov             x3, x4
    // 0xca194c: ldur            x2, [fp, #-8]
    // 0xca1950: ldur            x0, [fp, #-0x28]
    // 0xca1954: stur            x3, [fp, #-0x30]
    // 0xca1958: LoadField: r1 = r2->field_b
    //     0xca1958: ldur            w1, [x2, #0xb]
    // 0xca195c: DecompressPointer r1
    //     0xca195c: add             x1, x1, HEAP, lsl #32
    // 0xca1960: cmp             w1, NULL
    // 0xca1964: b.eq            #0xca22fc
    // 0xca1968: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xca1968: ldur            w4, [x1, #0x17]
    // 0xca196c: DecompressPointer r4
    //     0xca196c: add             x4, x4, HEAP, lsl #32
    // 0xca1970: mov             x1, x4
    // 0xca1974: r0 = Trans.tr()
    //     0xca1974: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xca1978: mov             x2, x0
    // 0xca197c: ldur            x0, [fp, #-0x28]
    // 0xca1980: stur            x2, [fp, #-0x38]
    // 0xca1984: tbnz            w0, #4, #0xca1abc
    // 0xca1988: ldur            x1, [fp, #-0x10]
    // 0xca198c: r0 = of()
    //     0xca198c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xca1990: r17 = 303
    //     0xca1990: movz            x17, #0x12f
    // 0xca1994: ldr             w1, [x0, x17]
    // 0xca1998: DecompressPointer r1
    //     0xca1998: add             x1, x1, HEAP, lsl #32
    // 0xca199c: LoadField: r0 = r1->field_b
    //     0xca199c: ldur            w0, [x1, #0xb]
    // 0xca19a0: DecompressPointer r0
    //     0xca19a0: add             x0, x0, HEAP, lsl #32
    // 0xca19a4: cmp             w0, NULL
    // 0xca19a8: b.ne            #0xca19cc
    // 0xca19ac: ldur            x1, [fp, #-0x10]
    // 0xca19b0: r0 = of()
    //     0xca19b0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xca19b4: LoadField: r1 = r0->field_3f
    //     0xca19b4: ldur            w1, [x0, #0x3f]
    // 0xca19b8: DecompressPointer r1
    //     0xca19b8: add             x1, x1, HEAP, lsl #32
    // 0xca19bc: LoadField: r0 = r1->field_b
    //     0xca19bc: ldur            w0, [x1, #0xb]
    // 0xca19c0: DecompressPointer r0
    //     0xca19c0: add             x0, x0, HEAP, lsl #32
    // 0xca19c4: mov             x1, x0
    // 0xca19c8: b               #0xca19d0
    // 0xca19cc: mov             x1, x0
    // 0xca19d0: ldur            x0, [fp, #-8]
    // 0xca19d4: stur            x1, [fp, #-0x40]
    // 0xca19d8: r0 = LoadStaticField(0x15e8)
    //     0xca19d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca19dc: ldr             x0, [x0, #0x2bd0]
    // 0xca19e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca19e4: cmp             w0, w16
    // 0xca19e8: b.ne            #0xca19f8
    // 0xca19ec: r2 = themes
    //     0xca19ec: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xca19f0: ldr             x2, [x2, #0x8c0]
    // 0xca19f4: r0 = InitLateStaticField()
    //     0xca19f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca19f8: r0 = LoadStaticField(0x150c)
    //     0xca19f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca19fc: ldr             x0, [x0, #0x2a18]
    // 0xca1a00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca1a04: cmp             w0, w16
    // 0xca1a08: b.ne            #0xca1a18
    // 0xca1a0c: r2 = adapt
    //     0xca1a0c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xca1a10: ldr             x2, [x2, #0x8d0]
    // 0xca1a14: r0 = InitLateStaticField()
    //     0xca1a14: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca1a18: mov             x1, x0
    // 0xca1a1c: d0 = 32.000000
    //     0xca1a1c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xca1a20: ldr             d0, [x17, #0x8d8]
    // 0xca1a24: r0 = setSp()
    //     0xca1a24: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xca1a28: stur            d0, [fp, #-0x60]
    // 0xca1a2c: r0 = TextStyle()
    //     0xca1a2c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xca1a30: mov             x1, x0
    // 0xca1a34: r0 = true
    //     0xca1a34: add             x0, NULL, #0x20  ; true
    // 0xca1a38: StoreField: r1->field_7 = r0
    //     0xca1a38: stur            w0, [x1, #7]
    // 0xca1a3c: ldur            x2, [fp, #-0x40]
    // 0xca1a40: StoreField: r1->field_b = r2
    //     0xca1a40: stur            w2, [x1, #0xb]
    // 0xca1a44: ldur            d0, [fp, #-0x60]
    // 0xca1a48: r2 = inline_Allocate_Double()
    //     0xca1a48: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xca1a4c: add             x2, x2, #0x10
    //     0xca1a50: cmp             x3, x2
    //     0xca1a54: b.ls            #0xca2300
    //     0xca1a58: str             x2, [THR, #0x60]  ; THR::top
    //     0xca1a5c: sub             x2, x2, #0xf
    //     0xca1a60: movz            x3, #0xe15c
    //     0xca1a64: movk            x3, #0x3, lsl #16
    //     0xca1a68: stur            x3, [x2, #-1]
    // 0xca1a6c: dmb             ishst
    // 0xca1a70: StoreField: r2->field_7 = d0
    //     0xca1a70: stur            d0, [x2, #7]
    // 0xca1a74: StoreField: r1->field_1f = r2
    //     0xca1a74: stur            w2, [x1, #0x1f]
    // 0xca1a78: r2 = Instance_FontWeight
    //     0xca1a78: add             x2, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xca1a7c: ldr             x2, [x2, #0x3a8]
    // 0xca1a80: StoreField: r1->field_23 = r2
    //     0xca1a80: stur            w2, [x1, #0x23]
    // 0xca1a84: r3 = 1.000000
    //     0xca1a84: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xca1a88: StoreField: r1->field_37 = r3
    //     0xca1a88: stur            w3, [x1, #0x37]
    // 0xca1a8c: ldur            x4, [fp, #-8]
    // 0xca1a90: LoadField: r2 = r4->field_b
    //     0xca1a90: ldur            w2, [x4, #0xb]
    // 0xca1a94: DecompressPointer r2
    //     0xca1a94: add             x2, x2, HEAP, lsl #32
    // 0xca1a98: cmp             w2, NULL
    // 0xca1a9c: b.eq            #0xca231c
    // 0xca1aa0: LoadField: r5 = r2->field_f
    //     0xca1aa0: ldur            w5, [x2, #0xf]
    // 0xca1aa4: DecompressPointer r5
    //     0xca1aa4: add             x5, x5, HEAP, lsl #32
    // 0xca1aa8: LoadField: r2 = r5->field_f
    //     0xca1aa8: ldur            w2, [x5, #0xf]
    // 0xca1aac: DecompressPointer r2
    //     0xca1aac: add             x2, x2, HEAP, lsl #32
    // 0xca1ab0: r0 = merge()
    //     0xca1ab0: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xca1ab4: mov             x2, x0
    // 0xca1ab8: b               #0xca1bbc
    // 0xca1abc: ldur            x0, [fp, #-8]
    // 0xca1ac0: r2 = Instance_FontWeight
    //     0xca1ac0: add             x2, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xca1ac4: ldr             x2, [x2, #0x3a8]
    // 0xca1ac8: ldur            x1, [fp, #-0x10]
    // 0xca1acc: r0 = of()
    //     0xca1acc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xca1ad0: LoadField: r1 = r0->field_5b
    //     0xca1ad0: ldur            w1, [x0, #0x5b]
    // 0xca1ad4: DecompressPointer r1
    //     0xca1ad4: add             x1, x1, HEAP, lsl #32
    // 0xca1ad8: stur            x1, [fp, #-0x40]
    // 0xca1adc: r0 = LoadStaticField(0x15e8)
    //     0xca1adc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca1ae0: ldr             x0, [x0, #0x2bd0]
    // 0xca1ae4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca1ae8: cmp             w0, w16
    // 0xca1aec: b.ne            #0xca1afc
    // 0xca1af0: r2 = themes
    //     0xca1af0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xca1af4: ldr             x2, [x2, #0x8c0]
    // 0xca1af8: r0 = InitLateStaticField()
    //     0xca1af8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca1afc: r0 = LoadStaticField(0x150c)
    //     0xca1afc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca1b00: ldr             x0, [x0, #0x2a18]
    // 0xca1b04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca1b08: cmp             w0, w16
    // 0xca1b0c: b.ne            #0xca1b1c
    // 0xca1b10: r2 = adapt
    //     0xca1b10: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xca1b14: ldr             x2, [x2, #0x8d0]
    // 0xca1b18: r0 = InitLateStaticField()
    //     0xca1b18: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca1b1c: mov             x1, x0
    // 0xca1b20: d0 = 32.000000
    //     0xca1b20: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xca1b24: ldr             d0, [x17, #0x8d8]
    // 0xca1b28: r0 = setSp()
    //     0xca1b28: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xca1b2c: stur            d0, [fp, #-0x60]
    // 0xca1b30: r0 = TextStyle()
    //     0xca1b30: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xca1b34: mov             x1, x0
    // 0xca1b38: r0 = true
    //     0xca1b38: add             x0, NULL, #0x20  ; true
    // 0xca1b3c: StoreField: r1->field_7 = r0
    //     0xca1b3c: stur            w0, [x1, #7]
    // 0xca1b40: ldur            x2, [fp, #-0x40]
    // 0xca1b44: StoreField: r1->field_b = r2
    //     0xca1b44: stur            w2, [x1, #0xb]
    // 0xca1b48: ldur            d0, [fp, #-0x60]
    // 0xca1b4c: r2 = inline_Allocate_Double()
    //     0xca1b4c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xca1b50: add             x2, x2, #0x10
    //     0xca1b54: cmp             x3, x2
    //     0xca1b58: b.ls            #0xca2320
    //     0xca1b5c: str             x2, [THR, #0x60]  ; THR::top
    //     0xca1b60: sub             x2, x2, #0xf
    //     0xca1b64: movz            x3, #0xe15c
    //     0xca1b68: movk            x3, #0x3, lsl #16
    //     0xca1b6c: stur            x3, [x2, #-1]
    // 0xca1b70: dmb             ishst
    // 0xca1b74: StoreField: r2->field_7 = d0
    //     0xca1b74: stur            d0, [x2, #7]
    // 0xca1b78: StoreField: r1->field_1f = r2
    //     0xca1b78: stur            w2, [x1, #0x1f]
    // 0xca1b7c: r2 = Instance_FontWeight
    //     0xca1b7c: add             x2, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xca1b80: ldr             x2, [x2, #0x3a8]
    // 0xca1b84: StoreField: r1->field_23 = r2
    //     0xca1b84: stur            w2, [x1, #0x23]
    // 0xca1b88: r3 = 1.000000
    //     0xca1b88: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xca1b8c: StoreField: r1->field_37 = r3
    //     0xca1b8c: stur            w3, [x1, #0x37]
    // 0xca1b90: ldur            x4, [fp, #-8]
    // 0xca1b94: LoadField: r2 = r4->field_b
    //     0xca1b94: ldur            w2, [x4, #0xb]
    // 0xca1b98: DecompressPointer r2
    //     0xca1b98: add             x2, x2, HEAP, lsl #32
    // 0xca1b9c: cmp             w2, NULL
    // 0xca1ba0: b.eq            #0xca233c
    // 0xca1ba4: LoadField: r5 = r2->field_f
    //     0xca1ba4: ldur            w5, [x2, #0xf]
    // 0xca1ba8: DecompressPointer r5
    //     0xca1ba8: add             x5, x5, HEAP, lsl #32
    // 0xca1bac: LoadField: r2 = r5->field_7
    //     0xca1bac: ldur            w2, [x5, #7]
    // 0xca1bb0: DecompressPointer r2
    //     0xca1bb0: add             x2, x2, HEAP, lsl #32
    // 0xca1bb4: r0 = merge()
    //     0xca1bb4: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xca1bb8: mov             x2, x0
    // 0xca1bbc: ldur            x1, [fp, #-0x18]
    // 0xca1bc0: ldur            x0, [fp, #-0x38]
    // 0xca1bc4: stur            x2, [fp, #-0x40]
    // 0xca1bc8: r0 = Text()
    //     0xca1bc8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xca1bcc: mov             x3, x0
    // 0xca1bd0: ldur            x0, [fp, #-0x38]
    // 0xca1bd4: stur            x3, [fp, #-0x48]
    // 0xca1bd8: StoreField: r3->field_b = r0
    //     0xca1bd8: stur            w0, [x3, #0xb]
    // 0xca1bdc: ldur            x0, [fp, #-0x40]
    // 0xca1be0: StoreField: r3->field_13 = r0
    //     0xca1be0: stur            w0, [x3, #0x13]
    // 0xca1be4: r1 = Null
    //     0xca1be4: mov             x1, NULL
    // 0xca1be8: r2 = 2
    //     0xca1be8: movz            x2, #0x2
    // 0xca1bec: r0 = AllocateArray()
    //     0xca1bec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xca1bf0: mov             x2, x0
    // 0xca1bf4: ldur            x0, [fp, #-0x48]
    // 0xca1bf8: stur            x2, [fp, #-0x38]
    // 0xca1bfc: StoreField: r2->field_f = r0
    //     0xca1bfc: stur            w0, [x2, #0xf]
    // 0xca1c00: r1 = <Widget>
    //     0xca1c00: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xca1c04: r0 = AllocateGrowableArray()
    //     0xca1c04: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xca1c08: mov             x2, x0
    // 0xca1c0c: ldur            x0, [fp, #-0x38]
    // 0xca1c10: stur            x2, [fp, #-0x40]
    // 0xca1c14: StoreField: r2->field_f = r0
    //     0xca1c14: stur            w0, [x2, #0xf]
    // 0xca1c18: r0 = 2
    //     0xca1c18: movz            x0, #0x2
    // 0xca1c1c: StoreField: r2->field_b = r0
    //     0xca1c1c: stur            w0, [x2, #0xb]
    // 0xca1c20: ldur            x3, [fp, #-0x18]
    // 0xca1c24: tbnz            w3, #4, #0xca1cf4
    // 0xca1c28: r1 = LoadStaticField(0x150c)
    //     0xca1c28: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca1c2c: ldr             x1, [x1, #0x2a18]
    // 0xca1c30: d0 = 14.000000
    //     0xca1c30: fmov            d0, #14.00000000
    // 0xca1c34: r0 = setRpx()
    //     0xca1c34: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca1c38: r0 = inline_Allocate_Double()
    //     0xca1c38: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xca1c3c: add             x0, x0, #0x10
    //     0xca1c40: cmp             x1, x0
    //     0xca1c44: b.ls            #0xca2340
    //     0xca1c48: str             x0, [THR, #0x60]  ; THR::top
    //     0xca1c4c: sub             x0, x0, #0xf
    //     0xca1c50: movz            x1, #0xe15c
    //     0xca1c54: movk            x1, #0x3, lsl #16
    //     0xca1c58: stur            x1, [x0, #-1]
    // 0xca1c5c: dmb             ishst
    // 0xca1c60: StoreField: r0->field_7 = d0
    //     0xca1c60: stur            d0, [x0, #7]
    // 0xca1c64: stur            x0, [fp, #-0x38]
    // 0xca1c68: r0 = SizedBox()
    //     0xca1c68: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xca1c6c: mov             x2, x0
    // 0xca1c70: ldur            x0, [fp, #-0x38]
    // 0xca1c74: stur            x2, [fp, #-0x48]
    // 0xca1c78: StoreField: r2->field_13 = r0
    //     0xca1c78: stur            w0, [x2, #0x13]
    // 0xca1c7c: ldur            x0, [fp, #-0x40]
    // 0xca1c80: LoadField: r1 = r0->field_b
    //     0xca1c80: ldur            w1, [x0, #0xb]
    // 0xca1c84: LoadField: r3 = r0->field_f
    //     0xca1c84: ldur            w3, [x0, #0xf]
    // 0xca1c88: DecompressPointer r3
    //     0xca1c88: add             x3, x3, HEAP, lsl #32
    // 0xca1c8c: LoadField: r4 = r3->field_b
    //     0xca1c8c: ldur            w4, [x3, #0xb]
    // 0xca1c90: r3 = LoadInt32Instr(r1)
    //     0xca1c90: sbfx            x3, x1, #1, #0x1f
    // 0xca1c94: stur            x3, [fp, #-0x50]
    // 0xca1c98: r1 = LoadInt32Instr(r4)
    //     0xca1c98: sbfx            x1, x4, #1, #0x1f
    // 0xca1c9c: cmp             x3, x1
    // 0xca1ca0: b.ne            #0xca1cac
    // 0xca1ca4: mov             x1, x0
    // 0xca1ca8: r0 = _growToNextCapacity()
    //     0xca1ca8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca1cac: ldur            x2, [fp, #-0x40]
    // 0xca1cb0: ldur            x3, [fp, #-0x50]
    // 0xca1cb4: add             x0, x3, #1
    // 0xca1cb8: lsl             x1, x0, #1
    // 0xca1cbc: StoreField: r2->field_b = r1
    //     0xca1cbc: stur            w1, [x2, #0xb]
    // 0xca1cc0: LoadField: r1 = r2->field_f
    //     0xca1cc0: ldur            w1, [x2, #0xf]
    // 0xca1cc4: DecompressPointer r1
    //     0xca1cc4: add             x1, x1, HEAP, lsl #32
    // 0xca1cc8: ldur            x0, [fp, #-0x48]
    // 0xca1ccc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xca1ccc: add             x25, x1, x3, lsl #2
    //     0xca1cd0: add             x25, x25, #0xf
    //     0xca1cd4: str             w0, [x25]
    //     0xca1cd8: tbz             w0, #0, #0xca1cf4
    //     0xca1cdc: ldurb           w16, [x1, #-1]
    //     0xca1ce0: ldurb           w17, [x0, #-1]
    //     0xca1ce4: and             x16, x17, x16, lsr #2
    //     0xca1ce8: tst             x16, HEAP, lsr #32
    //     0xca1cec: b.eq            #0xca1cf4
    //     0xca1cf0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xca1cf4: ldur            x0, [fp, #-0x18]
    // 0xca1cf8: tbnz            w0, #4, #0xca1f48
    // 0xca1cfc: ldur            x0, [fp, #-8]
    // 0xca1d00: ldur            x3, [fp, #-0x28]
    // 0xca1d04: LoadField: r1 = r0->field_b
    //     0xca1d04: ldur            w1, [x0, #0xb]
    // 0xca1d08: DecompressPointer r1
    //     0xca1d08: add             x1, x1, HEAP, lsl #32
    // 0xca1d0c: cmp             w1, NULL
    // 0xca1d10: b.eq            #0xca2350
    // 0xca1d14: LoadField: r4 = r1->field_1b
    //     0xca1d14: ldur            w4, [x1, #0x1b]
    // 0xca1d18: DecompressPointer r4
    //     0xca1d18: add             x4, x4, HEAP, lsl #32
    // 0xca1d1c: cmp             w4, NULL
    // 0xca1d20: b.eq            #0xca2354
    // 0xca1d24: mov             x1, x4
    // 0xca1d28: r0 = Trans.tr()
    //     0xca1d28: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xca1d2c: mov             x2, x0
    // 0xca1d30: ldur            x0, [fp, #-0x28]
    // 0xca1d34: stur            x2, [fp, #-0x18]
    // 0xca1d38: tbnz            w0, #4, #0xca1dec
    // 0xca1d3c: ldur            x3, [fp, #-8]
    // 0xca1d40: r1 = LoadStaticField(0x150c)
    //     0xca1d40: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca1d44: ldr             x1, [x1, #0x2a18]
    // 0xca1d48: d0 = 28.000000
    //     0xca1d48: fmov            d0, #28.00000000
    // 0xca1d4c: r0 = setSp()
    //     0xca1d4c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xca1d50: ldur            x1, [fp, #-0x10]
    // 0xca1d54: stur            d0, [fp, #-0x60]
    // 0xca1d58: r0 = of()
    //     0xca1d58: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xca1d5c: LoadField: r1 = r0->field_53
    //     0xca1d5c: ldur            w1, [x0, #0x53]
    // 0xca1d60: DecompressPointer r1
    //     0xca1d60: add             x1, x1, HEAP, lsl #32
    // 0xca1d64: stur            x1, [fp, #-0x38]
    // 0xca1d68: r0 = TextStyle()
    //     0xca1d68: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xca1d6c: mov             x1, x0
    // 0xca1d70: r0 = true
    //     0xca1d70: add             x0, NULL, #0x20  ; true
    // 0xca1d74: StoreField: r1->field_7 = r0
    //     0xca1d74: stur            w0, [x1, #7]
    // 0xca1d78: ldur            x0, [fp, #-0x38]
    // 0xca1d7c: StoreField: r1->field_b = r0
    //     0xca1d7c: stur            w0, [x1, #0xb]
    // 0xca1d80: ldur            d0, [fp, #-0x60]
    // 0xca1d84: r0 = inline_Allocate_Double()
    //     0xca1d84: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xca1d88: add             x0, x0, #0x10
    //     0xca1d8c: cmp             x2, x0
    //     0xca1d90: b.ls            #0xca2358
    //     0xca1d94: str             x0, [THR, #0x60]  ; THR::top
    //     0xca1d98: sub             x0, x0, #0xf
    //     0xca1d9c: movz            x2, #0xe15c
    //     0xca1da0: movk            x2, #0x3, lsl #16
    //     0xca1da4: stur            x2, [x0, #-1]
    // 0xca1da8: dmb             ishst
    // 0xca1dac: StoreField: r0->field_7 = d0
    //     0xca1dac: stur            d0, [x0, #7]
    // 0xca1db0: StoreField: r1->field_1f = r0
    //     0xca1db0: stur            w0, [x1, #0x1f]
    // 0xca1db4: r2 = Instance_FontWeight
    //     0xca1db4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xca1db8: ldr             x2, [x2, #0x8c8]
    // 0xca1dbc: StoreField: r1->field_23 = r2
    //     0xca1dbc: stur            w2, [x1, #0x23]
    // 0xca1dc0: r3 = 1.000000
    //     0xca1dc0: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xca1dc4: StoreField: r1->field_37 = r3
    //     0xca1dc4: stur            w3, [x1, #0x37]
    // 0xca1dc8: ldur            x0, [fp, #-8]
    // 0xca1dcc: LoadField: r2 = r0->field_b
    //     0xca1dcc: ldur            w2, [x0, #0xb]
    // 0xca1dd0: DecompressPointer r2
    //     0xca1dd0: add             x2, x2, HEAP, lsl #32
    // 0xca1dd4: cmp             w2, NULL
    // 0xca1dd8: b.eq            #0xca2370
    // 0xca1ddc: r2 = Null
    //     0xca1ddc: mov             x2, NULL
    // 0xca1de0: r0 = merge()
    //     0xca1de0: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xca1de4: mov             x2, x0
    // 0xca1de8: b               #0xca1ea8
    // 0xca1dec: ldur            x4, [fp, #-8]
    // 0xca1df0: r0 = true
    //     0xca1df0: add             x0, NULL, #0x20  ; true
    // 0xca1df4: r3 = 1.000000
    //     0xca1df4: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xca1df8: r2 = Instance_FontWeight
    //     0xca1df8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xca1dfc: ldr             x2, [x2, #0x8c8]
    // 0xca1e00: r1 = LoadStaticField(0x150c)
    //     0xca1e00: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca1e04: ldr             x1, [x1, #0x2a18]
    // 0xca1e08: d0 = 28.000000
    //     0xca1e08: fmov            d0, #28.00000000
    // 0xca1e0c: r0 = setSp()
    //     0xca1e0c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xca1e10: ldur            x1, [fp, #-0x10]
    // 0xca1e14: stur            d0, [fp, #-0x60]
    // 0xca1e18: r0 = of()
    //     0xca1e18: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xca1e1c: LoadField: r1 = r0->field_53
    //     0xca1e1c: ldur            w1, [x0, #0x53]
    // 0xca1e20: DecompressPointer r1
    //     0xca1e20: add             x1, x1, HEAP, lsl #32
    // 0xca1e24: stur            x1, [fp, #-0x10]
    // 0xca1e28: r0 = TextStyle()
    //     0xca1e28: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xca1e2c: mov             x1, x0
    // 0xca1e30: r0 = true
    //     0xca1e30: add             x0, NULL, #0x20  ; true
    // 0xca1e34: StoreField: r1->field_7 = r0
    //     0xca1e34: stur            w0, [x1, #7]
    // 0xca1e38: ldur            x0, [fp, #-0x10]
    // 0xca1e3c: StoreField: r1->field_b = r0
    //     0xca1e3c: stur            w0, [x1, #0xb]
    // 0xca1e40: ldur            d0, [fp, #-0x60]
    // 0xca1e44: r0 = inline_Allocate_Double()
    //     0xca1e44: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xca1e48: add             x0, x0, #0x10
    //     0xca1e4c: cmp             x2, x0
    //     0xca1e50: b.ls            #0xca2374
    //     0xca1e54: str             x0, [THR, #0x60]  ; THR::top
    //     0xca1e58: sub             x0, x0, #0xf
    //     0xca1e5c: movz            x2, #0xe15c
    //     0xca1e60: movk            x2, #0x3, lsl #16
    //     0xca1e64: stur            x2, [x0, #-1]
    // 0xca1e68: dmb             ishst
    // 0xca1e6c: StoreField: r0->field_7 = d0
    //     0xca1e6c: stur            d0, [x0, #7]
    // 0xca1e70: StoreField: r1->field_1f = r0
    //     0xca1e70: stur            w0, [x1, #0x1f]
    // 0xca1e74: r0 = Instance_FontWeight
    //     0xca1e74: add             x0, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xca1e78: ldr             x0, [x0, #0x8c8]
    // 0xca1e7c: StoreField: r1->field_23 = r0
    //     0xca1e7c: stur            w0, [x1, #0x23]
    // 0xca1e80: r0 = 1.000000
    //     0xca1e80: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xca1e84: StoreField: r1->field_37 = r0
    //     0xca1e84: stur            w0, [x1, #0x37]
    // 0xca1e88: ldur            x0, [fp, #-8]
    // 0xca1e8c: LoadField: r2 = r0->field_b
    //     0xca1e8c: ldur            w2, [x0, #0xb]
    // 0xca1e90: DecompressPointer r2
    //     0xca1e90: add             x2, x2, HEAP, lsl #32
    // 0xca1e94: cmp             w2, NULL
    // 0xca1e98: b.eq            #0xca238c
    // 0xca1e9c: r2 = Null
    //     0xca1e9c: mov             x2, NULL
    // 0xca1ea0: r0 = merge()
    //     0xca1ea0: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xca1ea4: mov             x2, x0
    // 0xca1ea8: ldur            x0, [fp, #-0x18]
    // 0xca1eac: ldur            x1, [fp, #-0x40]
    // 0xca1eb0: stur            x2, [fp, #-0x10]
    // 0xca1eb4: r0 = Text()
    //     0xca1eb4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xca1eb8: mov             x2, x0
    // 0xca1ebc: ldur            x0, [fp, #-0x18]
    // 0xca1ec0: stur            x2, [fp, #-0x38]
    // 0xca1ec4: StoreField: r2->field_b = r0
    //     0xca1ec4: stur            w0, [x2, #0xb]
    // 0xca1ec8: ldur            x0, [fp, #-0x10]
    // 0xca1ecc: StoreField: r2->field_13 = r0
    //     0xca1ecc: stur            w0, [x2, #0x13]
    // 0xca1ed0: ldur            x0, [fp, #-0x40]
    // 0xca1ed4: LoadField: r1 = r0->field_b
    //     0xca1ed4: ldur            w1, [x0, #0xb]
    // 0xca1ed8: LoadField: r3 = r0->field_f
    //     0xca1ed8: ldur            w3, [x0, #0xf]
    // 0xca1edc: DecompressPointer r3
    //     0xca1edc: add             x3, x3, HEAP, lsl #32
    // 0xca1ee0: LoadField: r4 = r3->field_b
    //     0xca1ee0: ldur            w4, [x3, #0xb]
    // 0xca1ee4: r3 = LoadInt32Instr(r1)
    //     0xca1ee4: sbfx            x3, x1, #1, #0x1f
    // 0xca1ee8: stur            x3, [fp, #-0x50]
    // 0xca1eec: r1 = LoadInt32Instr(r4)
    //     0xca1eec: sbfx            x1, x4, #1, #0x1f
    // 0xca1ef0: cmp             x3, x1
    // 0xca1ef4: b.ne            #0xca1f00
    // 0xca1ef8: mov             x1, x0
    // 0xca1efc: r0 = _growToNextCapacity()
    //     0xca1efc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca1f00: ldur            x2, [fp, #-0x40]
    // 0xca1f04: ldur            x3, [fp, #-0x50]
    // 0xca1f08: add             x0, x3, #1
    // 0xca1f0c: lsl             x1, x0, #1
    // 0xca1f10: StoreField: r2->field_b = r1
    //     0xca1f10: stur            w1, [x2, #0xb]
    // 0xca1f14: LoadField: r1 = r2->field_f
    //     0xca1f14: ldur            w1, [x2, #0xf]
    // 0xca1f18: DecompressPointer r1
    //     0xca1f18: add             x1, x1, HEAP, lsl #32
    // 0xca1f1c: ldur            x0, [fp, #-0x38]
    // 0xca1f20: ArrayStore: r1[r3] = r0  ; List_4
    //     0xca1f20: add             x25, x1, x3, lsl #2
    //     0xca1f24: add             x25, x25, #0xf
    //     0xca1f28: str             w0, [x25]
    //     0xca1f2c: tbz             w0, #0, #0xca1f48
    //     0xca1f30: ldurb           w16, [x1, #-1]
    //     0xca1f34: ldurb           w17, [x0, #-1]
    //     0xca1f38: and             x16, x17, x16, lsr #2
    //     0xca1f3c: tst             x16, HEAP, lsr #32
    //     0xca1f40: b.eq            #0xca1f48
    //     0xca1f44: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xca1f48: ldur            x0, [fp, #-8]
    // 0xca1f4c: r0 = Column()
    //     0xca1f4c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xca1f50: mov             x2, x0
    // 0xca1f54: r0 = Instance_Axis
    //     0xca1f54: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xca1f58: stur            x2, [fp, #-0x10]
    // 0xca1f5c: StoreField: r2->field_f = r0
    //     0xca1f5c: stur            w0, [x2, #0xf]
    // 0xca1f60: r0 = Instance_MainAxisAlignment
    //     0xca1f60: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xca1f64: ldr             x0, [x0, #0x3a0]
    // 0xca1f68: StoreField: r2->field_13 = r0
    //     0xca1f68: stur            w0, [x2, #0x13]
    // 0xca1f6c: r0 = Instance_MainAxisSize
    //     0xca1f6c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xca1f70: ldr             x0, [x0, #0xa98]
    // 0xca1f74: ArrayStore: r2[0] = r0  ; List_4
    //     0xca1f74: stur            w0, [x2, #0x17]
    // 0xca1f78: r1 = Instance_CrossAxisAlignment
    //     0xca1f78: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xca1f7c: ldr             x1, [x1]
    // 0xca1f80: StoreField: r2->field_1b = r1
    //     0xca1f80: stur            w1, [x2, #0x1b]
    // 0xca1f84: r3 = Instance_VerticalDirection
    //     0xca1f84: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xca1f88: ldr             x3, [x3, #0xaa8]
    // 0xca1f8c: StoreField: r2->field_23 = r3
    //     0xca1f8c: stur            w3, [x2, #0x23]
    // 0xca1f90: r4 = Instance_Clip
    //     0xca1f90: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xca1f94: ldr             x4, [x4, #0x270]
    // 0xca1f98: StoreField: r2->field_2b = r4
    //     0xca1f98: stur            w4, [x2, #0x2b]
    // 0xca1f9c: StoreField: r2->field_2f = rZR
    //     0xca1f9c: stur            xzr, [x2, #0x2f]
    // 0xca1fa0: ldur            x1, [fp, #-0x40]
    // 0xca1fa4: StoreField: r2->field_b = r1
    //     0xca1fa4: stur            w1, [x2, #0xb]
    // 0xca1fa8: r1 = <FlexParentData>
    //     0xca1fa8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xca1fac: ldr             x1, [x1, #0xa78]
    // 0xca1fb0: r0 = Expanded()
    //     0xca1fb0: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xca1fb4: mov             x3, x0
    // 0xca1fb8: r0 = 1
    //     0xca1fb8: movz            x0, #0x1
    // 0xca1fbc: stur            x3, [fp, #-0x18]
    // 0xca1fc0: StoreField: r3->field_13 = r0
    //     0xca1fc0: stur            x0, [x3, #0x13]
    // 0xca1fc4: r0 = Instance_FlexFit
    //     0xca1fc4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xca1fc8: ldr             x0, [x0, #0xa80]
    // 0xca1fcc: StoreField: r3->field_1b = r0
    //     0xca1fcc: stur            w0, [x3, #0x1b]
    // 0xca1fd0: ldur            x0, [fp, #-0x10]
    // 0xca1fd4: StoreField: r3->field_b = r0
    //     0xca1fd4: stur            w0, [x3, #0xb]
    // 0xca1fd8: r1 = Null
    //     0xca1fd8: mov             x1, NULL
    // 0xca1fdc: r2 = 2
    //     0xca1fdc: movz            x2, #0x2
    // 0xca1fe0: r0 = AllocateArray()
    //     0xca1fe0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xca1fe4: mov             x2, x0
    // 0xca1fe8: ldur            x0, [fp, #-0x18]
    // 0xca1fec: stur            x2, [fp, #-0x10]
    // 0xca1ff0: StoreField: r2->field_f = r0
    //     0xca1ff0: stur            w0, [x2, #0xf]
    // 0xca1ff4: r1 = <Widget>
    //     0xca1ff4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xca1ff8: r0 = AllocateGrowableArray()
    //     0xca1ff8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xca1ffc: mov             x2, x0
    // 0xca2000: ldur            x0, [fp, #-0x10]
    // 0xca2004: stur            x2, [fp, #-0x18]
    // 0xca2008: StoreField: r2->field_f = r0
    //     0xca2008: stur            w0, [x2, #0xf]
    // 0xca200c: r1 = 2
    //     0xca200c: movz            x1, #0x2
    // 0xca2010: StoreField: r2->field_b = r1
    //     0xca2010: stur            w1, [x2, #0xb]
    // 0xca2014: ldur            x3, [fp, #-8]
    // 0xca2018: LoadField: r1 = r3->field_b
    //     0xca2018: ldur            w1, [x3, #0xb]
    // 0xca201c: DecompressPointer r1
    //     0xca201c: add             x1, x1, HEAP, lsl #32
    // 0xca2020: cmp             w1, NULL
    // 0xca2024: b.eq            #0xca2390
    // 0xca2028: LoadField: r4 = r1->field_37
    //     0xca2028: ldur            w4, [x1, #0x37]
    // 0xca202c: DecompressPointer r4
    //     0xca202c: add             x4, x4, HEAP, lsl #32
    // 0xca2030: tbnz            w4, #4, #0xca216c
    // 0xca2034: ldur            x0, [fp, #-0x28]
    // 0xca2038: r1 = LoadStaticField(0x150c)
    //     0xca2038: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca203c: ldr             x1, [x1, #0x2a18]
    // 0xca2040: d0 = 30.000000
    //     0xca2040: fmov            d0, #30.00000000
    // 0xca2044: r0 = setRpx()
    //     0xca2044: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca2048: stur            d0, [fp, #-0x60]
    // 0xca204c: r0 = EdgeInsets()
    //     0xca204c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xca2050: ldur            d0, [fp, #-0x60]
    // 0xca2054: stur            x0, [fp, #-0x48]
    // 0xca2058: StoreField: r0->field_7 = d0
    //     0xca2058: stur            d0, [x0, #7]
    // 0xca205c: StoreField: r0->field_f = rZR
    //     0xca205c: stur            xzr, [x0, #0xf]
    // 0xca2060: ArrayStore: r0[0] = rZR  ; List_8
    //     0xca2060: stur            xzr, [x0, #0x17]
    // 0xca2064: StoreField: r0->field_1f = rZR
    //     0xca2064: stur            xzr, [x0, #0x1f]
    // 0xca2068: ldur            x1, [fp, #-8]
    // 0xca206c: LoadField: r2 = r1->field_b
    //     0xca206c: ldur            w2, [x1, #0xb]
    // 0xca2070: DecompressPointer r2
    //     0xca2070: add             x2, x2, HEAP, lsl #32
    // 0xca2074: cmp             w2, NULL
    // 0xca2078: b.eq            #0xca2394
    // 0xca207c: LoadField: r3 = r2->field_f
    //     0xca207c: ldur            w3, [x2, #0xf]
    // 0xca2080: DecompressPointer r3
    //     0xca2080: add             x3, x3, HEAP, lsl #32
    // 0xca2084: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xca2084: ldur            w2, [x3, #0x17]
    // 0xca2088: DecompressPointer r2
    //     0xca2088: add             x2, x2, HEAP, lsl #32
    // 0xca208c: stur            x2, [fp, #-0x40]
    // 0xca2090: LoadField: r4 = r3->field_1b
    //     0xca2090: ldur            w4, [x3, #0x1b]
    // 0xca2094: DecompressPointer r4
    //     0xca2094: add             x4, x4, HEAP, lsl #32
    // 0xca2098: stur            x4, [fp, #-0x38]
    // 0xca209c: r0 = _SelectFlag()
    //     0xca209c: bl              #0xca23c4  ; Allocate_SelectFlagStub -> _SelectFlag (size=0x18)
    // 0xca20a0: mov             x1, x0
    // 0xca20a4: ldur            x0, [fp, #-0x28]
    // 0xca20a8: stur            x1, [fp, #-0x58]
    // 0xca20ac: StoreField: r1->field_b = r0
    //     0xca20ac: stur            w0, [x1, #0xb]
    // 0xca20b0: ldur            x0, [fp, #-0x40]
    // 0xca20b4: StoreField: r1->field_f = r0
    //     0xca20b4: stur            w0, [x1, #0xf]
    // 0xca20b8: ldur            x0, [fp, #-0x38]
    // 0xca20bc: StoreField: r1->field_13 = r0
    //     0xca20bc: stur            w0, [x1, #0x13]
    // 0xca20c0: r0 = Container()
    //     0xca20c0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xca20c4: stur            x0, [fp, #-0x28]
    // 0xca20c8: ldur            x16, [fp, #-0x48]
    // 0xca20cc: ldur            lr, [fp, #-0x58]
    // 0xca20d0: stp             lr, x16, [SP]
    // 0xca20d4: mov             x1, x0
    // 0xca20d8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0xca20d8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ab0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0xca20dc: ldr             x4, [x4, #0xab0]
    // 0xca20e0: r0 = Container()
    //     0xca20e0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xca20e4: ldur            x0, [fp, #-0x18]
    // 0xca20e8: LoadField: r1 = r0->field_b
    //     0xca20e8: ldur            w1, [x0, #0xb]
    // 0xca20ec: LoadField: r2 = r0->field_f
    //     0xca20ec: ldur            w2, [x0, #0xf]
    // 0xca20f0: DecompressPointer r2
    //     0xca20f0: add             x2, x2, HEAP, lsl #32
    // 0xca20f4: LoadField: r3 = r2->field_b
    //     0xca20f4: ldur            w3, [x2, #0xb]
    // 0xca20f8: r2 = LoadInt32Instr(r1)
    //     0xca20f8: sbfx            x2, x1, #1, #0x1f
    // 0xca20fc: stur            x2, [fp, #-0x50]
    // 0xca2100: r1 = LoadInt32Instr(r3)
    //     0xca2100: sbfx            x1, x3, #1, #0x1f
    // 0xca2104: cmp             x2, x1
    // 0xca2108: b.ne            #0xca2114
    // 0xca210c: mov             x1, x0
    // 0xca2110: r0 = _growToNextCapacity()
    //     0xca2110: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca2114: ldur            x2, [fp, #-0x18]
    // 0xca2118: ldur            x3, [fp, #-0x50]
    // 0xca211c: add             x4, x3, #1
    // 0xca2120: lsl             x0, x4, #1
    // 0xca2124: StoreField: r2->field_b = r0
    //     0xca2124: stur            w0, [x2, #0xb]
    // 0xca2128: LoadField: r5 = r2->field_f
    //     0xca2128: ldur            w5, [x2, #0xf]
    // 0xca212c: DecompressPointer r5
    //     0xca212c: add             x5, x5, HEAP, lsl #32
    // 0xca2130: mov             x1, x5
    // 0xca2134: ldur            x0, [fp, #-0x28]
    // 0xca2138: ArrayStore: r1[r3] = r0  ; List_4
    //     0xca2138: add             x25, x1, x3, lsl #2
    //     0xca213c: add             x25, x25, #0xf
    //     0xca2140: str             w0, [x25]
    //     0xca2144: tbz             w0, #0, #0xca2160
    //     0xca2148: ldurb           w16, [x1, #-1]
    //     0xca214c: ldurb           w17, [x0, #-1]
    //     0xca2150: and             x16, x17, x16, lsr #2
    //     0xca2154: tst             x16, HEAP, lsr #32
    //     0xca2158: b.eq            #0xca2160
    //     0xca215c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xca2160: mov             x1, x5
    // 0xca2164: mov             x3, x4
    // 0xca2168: b               #0xca2174
    // 0xca216c: mov             x1, x0
    // 0xca2170: r3 = 1
    //     0xca2170: movz            x3, #0x1
    // 0xca2174: ldur            x0, [fp, #-8]
    // 0xca2178: stur            x3, [fp, #-0x50]
    // 0xca217c: LoadField: r4 = r0->field_b
    //     0xca217c: ldur            w4, [x0, #0xb]
    // 0xca2180: DecompressPointer r4
    //     0xca2180: add             x4, x4, HEAP, lsl #32
    // 0xca2184: cmp             w4, NULL
    // 0xca2188: b.eq            #0xca2398
    // 0xca218c: LoadField: r0 = r4->field_33
    //     0xca218c: ldur            w0, [x4, #0x33]
    // 0xca2190: DecompressPointer r0
    //     0xca2190: add             x0, x0, HEAP, lsl #32
    // 0xca2194: stur            x0, [fp, #-8]
    // 0xca2198: cmp             w0, NULL
    // 0xca219c: b.eq            #0xca2220
    // 0xca21a0: LoadField: r4 = r1->field_b
    //     0xca21a0: ldur            w4, [x1, #0xb]
    // 0xca21a4: r1 = LoadInt32Instr(r4)
    //     0xca21a4: sbfx            x1, x4, #1, #0x1f
    // 0xca21a8: cmp             x3, x1
    // 0xca21ac: b.ne            #0xca21b8
    // 0xca21b0: mov             x1, x2
    // 0xca21b4: r0 = _growToNextCapacity()
    //     0xca21b4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca21b8: ldur            x2, [fp, #-0x18]
    // 0xca21bc: ldur            x3, [fp, #-0x50]
    // 0xca21c0: add             x4, x3, #1
    // 0xca21c4: r0 = BoxInt64Instr(r4)
    //     0xca21c4: sbfiz           x0, x4, #1, #0x1f
    //     0xca21c8: cmp             x4, x0, asr #1
    //     0xca21cc: b.eq            #0xca21d8
    //     0xca21d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca21d4: stur            x4, [x0, #7]
    // 0xca21d8: StoreField: r2->field_b = r0
    //     0xca21d8: stur            w0, [x2, #0xb]
    // 0xca21dc: mov             x0, x4
    // 0xca21e0: mov             x1, x3
    // 0xca21e4: cmp             x1, x0
    // 0xca21e8: b.hs            #0xca239c
    // 0xca21ec: LoadField: r1 = r2->field_f
    //     0xca21ec: ldur            w1, [x2, #0xf]
    // 0xca21f0: DecompressPointer r1
    //     0xca21f0: add             x1, x1, HEAP, lsl #32
    // 0xca21f4: ldur            x0, [fp, #-8]
    // 0xca21f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xca21f8: add             x25, x1, x3, lsl #2
    //     0xca21fc: add             x25, x25, #0xf
    //     0xca2200: str             w0, [x25]
    //     0xca2204: tbz             w0, #0, #0xca2220
    //     0xca2208: ldurb           w16, [x1, #-1]
    //     0xca220c: ldurb           w17, [x0, #-1]
    //     0xca2210: and             x16, x17, x16, lsr #2
    //     0xca2214: tst             x16, HEAP, lsr #32
    //     0xca2218: b.eq            #0xca2220
    //     0xca221c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xca2220: r0 = Row()
    //     0xca2220: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xca2224: mov             x1, x0
    // 0xca2228: r0 = Instance_Axis
    //     0xca2228: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xca222c: stur            x1, [fp, #-8]
    // 0xca2230: StoreField: r1->field_f = r0
    //     0xca2230: stur            w0, [x1, #0xf]
    // 0xca2234: r0 = Instance_MainAxisAlignment
    //     0xca2234: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xca2238: ldr             x0, [x0, #0xa90]
    // 0xca223c: StoreField: r1->field_13 = r0
    //     0xca223c: stur            w0, [x1, #0x13]
    // 0xca2240: r0 = Instance_MainAxisSize
    //     0xca2240: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xca2244: ldr             x0, [x0, #0xa98]
    // 0xca2248: ArrayStore: r1[0] = r0  ; List_4
    //     0xca2248: stur            w0, [x1, #0x17]
    // 0xca224c: r0 = Instance_CrossAxisAlignment
    //     0xca224c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xca2250: ldr             x0, [x0, #0xaa0]
    // 0xca2254: StoreField: r1->field_1b = r0
    //     0xca2254: stur            w0, [x1, #0x1b]
    // 0xca2258: r0 = Instance_VerticalDirection
    //     0xca2258: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xca225c: ldr             x0, [x0, #0xaa8]
    // 0xca2260: StoreField: r1->field_23 = r0
    //     0xca2260: stur            w0, [x1, #0x23]
    // 0xca2264: r0 = Instance_Clip
    //     0xca2264: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xca2268: ldr             x0, [x0, #0x270]
    // 0xca226c: StoreField: r1->field_2b = r0
    //     0xca226c: stur            w0, [x1, #0x2b]
    // 0xca2270: StoreField: r1->field_2f = rZR
    //     0xca2270: stur            xzr, [x1, #0x2f]
    // 0xca2274: ldur            x0, [fp, #-0x18]
    // 0xca2278: StoreField: r1->field_b = r0
    //     0xca2278: stur            w0, [x1, #0xb]
    // 0xca227c: r0 = Container()
    //     0xca227c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xca2280: stur            x0, [fp, #-0x10]
    // 0xca2284: r16 = Instance_Color
    //     0xca2284: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xca2288: ldr             x16, [x16, #0xdb0]
    // 0xca228c: ldur            lr, [fp, #-0x30]
    // 0xca2290: stp             lr, x16, [SP, #8]
    // 0xca2294: ldur            x16, [fp, #-8]
    // 0xca2298: str             x16, [SP]
    // 0xca229c: mov             x1, x0
    // 0xca22a0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0xca22a0: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d88] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0xca22a4: ldr             x4, [x4, #0xd88]
    // 0xca22a8: r0 = Container()
    //     0xca22a8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xca22ac: r0 = GestureDetector()
    //     0xca22ac: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xca22b0: ldur            x2, [fp, #-0x20]
    // 0xca22b4: r1 = Function '<anonymous closure>':.
    //     0xca22b4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51dc0] AnonymousClosure: (0xca23d0), in [package:roselink/widgets/base_hints/base_message_box_item.dart] _RHintMessageBoxItemBySelectState::build (0xca17f4)
    //     0xca22b8: ldr             x1, [x1, #0xdc0]
    // 0xca22bc: stur            x0, [fp, #-8]
    // 0xca22c0: r0 = AllocateClosure()
    //     0xca22c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xca22c4: ldur            x16, [fp, #-0x10]
    // 0xca22c8: stp             x16, x0, [SP]
    // 0xca22cc: ldur            x1, [fp, #-8]
    // 0xca22d0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xca22d0: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xca22d4: ldr             x4, [x4, #0xd98]
    // 0xca22d8: r0 = GestureDetector()
    //     0xca22d8: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xca22dc: ldur            x0, [fp, #-8]
    // 0xca22e0: LeaveFrame
    //     0xca22e0: mov             SP, fp
    //     0xca22e4: ldp             fp, lr, [SP], #0x10
    // 0xca22e8: ret
    //     0xca22e8: ret             
    // 0xca22ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca22ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca22f0: b               #0xca181c
    // 0xca22f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca22f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca22f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca22f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca22fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca22fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca2300: SaveReg d0
    //     0xca2300: str             q0, [SP, #-0x10]!
    // 0xca2304: stp             x0, x1, [SP, #-0x10]!
    // 0xca2308: r0 = AllocateDouble()
    //     0xca2308: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca230c: mov             x2, x0
    // 0xca2310: ldp             x0, x1, [SP], #0x10
    // 0xca2314: RestoreReg d0
    //     0xca2314: ldr             q0, [SP], #0x10
    // 0xca2318: b               #0xca1a70
    // 0xca231c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca231c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca2320: SaveReg d0
    //     0xca2320: str             q0, [SP, #-0x10]!
    // 0xca2324: stp             x0, x1, [SP, #-0x10]!
    // 0xca2328: r0 = AllocateDouble()
    //     0xca2328: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca232c: mov             x2, x0
    // 0xca2330: ldp             x0, x1, [SP], #0x10
    // 0xca2334: RestoreReg d0
    //     0xca2334: ldr             q0, [SP], #0x10
    // 0xca2338: b               #0xca1b74
    // 0xca233c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca233c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca2340: SaveReg d0
    //     0xca2340: str             q0, [SP, #-0x10]!
    // 0xca2344: r0 = AllocateDouble()
    //     0xca2344: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca2348: RestoreReg d0
    //     0xca2348: ldr             q0, [SP], #0x10
    // 0xca234c: b               #0xca1c60
    // 0xca2350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca2350: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca2354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca2354: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca2358: SaveReg d0
    //     0xca2358: str             q0, [SP, #-0x10]!
    // 0xca235c: SaveReg r1
    //     0xca235c: str             x1, [SP, #-8]!
    // 0xca2360: r0 = AllocateDouble()
    //     0xca2360: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca2364: RestoreReg r1
    //     0xca2364: ldr             x1, [SP], #8
    // 0xca2368: RestoreReg d0
    //     0xca2368: ldr             q0, [SP], #0x10
    // 0xca236c: b               #0xca1dac
    // 0xca2370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca2370: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca2374: SaveReg d0
    //     0xca2374: str             q0, [SP, #-0x10]!
    // 0xca2378: SaveReg r1
    //     0xca2378: str             x1, [SP, #-8]!
    // 0xca237c: r0 = AllocateDouble()
    //     0xca237c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca2380: RestoreReg r1
    //     0xca2380: ldr             x1, [SP], #8
    // 0xca2384: RestoreReg d0
    //     0xca2384: ldr             q0, [SP], #0x10
    // 0xca2388: b               #0xca1e6c
    // 0xca238c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca238c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca2390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca2390: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca2394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca2394: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca2398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca2398: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca239c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca239c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xca23d0, size: 0x104
    // 0xca23d0: EnterFrame
    //     0xca23d0: stp             fp, lr, [SP, #-0x10]!
    //     0xca23d4: mov             fp, SP
    // 0xca23d8: AllocStack(0x10)
    //     0xca23d8: sub             SP, SP, #0x10
    // 0xca23dc: SetupParameters([dynamic _ /* r0 */])
    //     0xca23dc: ldr             x0, [fp, #0x10]
    //     0xca23e0: ldur            w2, [x0, #0x17]
    //     0xca23e4: add             x2, x2, HEAP, lsl #32
    //     0xca23e8: stur            x2, [fp, #-8]
    // 0xca23ec: CheckStackOverflow
    //     0xca23ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca23f0: cmp             SP, x16
    //     0xca23f4: b.ls            #0xca24c4
    // 0xca23f8: LoadField: r0 = r2->field_f
    //     0xca23f8: ldur            w0, [x2, #0xf]
    // 0xca23fc: DecompressPointer r0
    //     0xca23fc: add             x0, x0, HEAP, lsl #32
    // 0xca2400: LoadField: r1 = r0->field_b
    //     0xca2400: ldur            w1, [x0, #0xb]
    // 0xca2404: DecompressPointer r1
    //     0xca2404: add             x1, x1, HEAP, lsl #32
    // 0xca2408: cmp             w1, NULL
    // 0xca240c: b.eq            #0xca24cc
    // 0xca2410: LoadField: r0 = r1->field_2b
    //     0xca2410: ldur            w0, [x1, #0x2b]
    // 0xca2414: DecompressPointer r0
    //     0xca2414: add             x0, x0, HEAP, lsl #32
    // 0xca2418: tbz             w0, #4, #0xca2444
    // 0xca241c: LoadField: r0 = r1->field_27
    //     0xca241c: ldur            w0, [x1, #0x27]
    // 0xca2420: DecompressPointer r0
    //     0xca2420: add             x0, x0, HEAP, lsl #32
    // 0xca2424: str             x0, [SP]
    // 0xca2428: ClosureCall
    //     0xca2428: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xca242c: ldur            x2, [x0, #0x1f]
    //     0xca2430: blr             x2
    // 0xca2434: r0 = Null
    //     0xca2434: mov             x0, NULL
    // 0xca2438: LeaveFrame
    //     0xca2438: mov             SP, fp
    //     0xca243c: ldp             fp, lr, [SP], #0x10
    // 0xca2440: ret
    //     0xca2440: ret             
    // 0xca2444: LoadField: r0 = r2->field_13
    //     0xca2444: ldur            w0, [x2, #0x13]
    // 0xca2448: DecompressPointer r0
    //     0xca2448: add             x0, x0, HEAP, lsl #32
    // 0xca244c: tbz             w0, #4, #0xca2468
    // 0xca2450: LoadField: r0 = r1->field_27
    //     0xca2450: ldur            w0, [x1, #0x27]
    // 0xca2454: DecompressPointer r0
    //     0xca2454: add             x0, x0, HEAP, lsl #32
    // 0xca2458: str             x0, [SP]
    // 0xca245c: ClosureCall
    //     0xca245c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xca2460: ldur            x2, [x0, #0x1f]
    //     0xca2464: blr             x2
    // 0xca2468: ldur            x2, [fp, #-8]
    // 0xca246c: LoadField: r0 = r2->field_f
    //     0xca246c: ldur            w0, [x2, #0xf]
    // 0xca2470: DecompressPointer r0
    //     0xca2470: add             x0, x0, HEAP, lsl #32
    // 0xca2474: LoadField: r1 = r0->field_b
    //     0xca2474: ldur            w1, [x0, #0xb]
    // 0xca2478: DecompressPointer r1
    //     0xca2478: add             x1, x1, HEAP, lsl #32
    // 0xca247c: cmp             w1, NULL
    // 0xca2480: b.eq            #0xca24d0
    // 0xca2484: LoadField: r0 = r1->field_2b
    //     0xca2484: ldur            w0, [x1, #0x2b]
    // 0xca2488: DecompressPointer r0
    //     0xca2488: add             x0, x0, HEAP, lsl #32
    // 0xca248c: tbnz            w0, #4, #0xca24b4
    // 0xca2490: r1 = Function '<anonymous closure>':.
    //     0xca2490: add             x1, PP, #0x51, lsl #12  ; [pp+0x51dc8] AnonymousClosure: (0xca24d4), in [package:roselink/widgets/base_hints/base_message_box_item.dart] _RHintMessageBoxItemBySelectState::build (0xca17f4)
    //     0xca2494: ldr             x1, [x1, #0xdc8]
    // 0xca2498: r0 = AllocateClosure()
    //     0xca2498: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xca249c: str             x0, [SP]
    // 0xca24a0: r1 = <Null?>
    //     0xca24a0: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xca24a4: r2 = Instance_Duration
    //     0xca24a4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13ab0] Obj!Duration@ea7441
    //     0xca24a8: ldr             x2, [x2, #0xab0]
    // 0xca24ac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xca24ac: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xca24b0: r0 = Future.delayed()
    //     0xca24b0: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xca24b4: r0 = Null
    //     0xca24b4: mov             x0, NULL
    // 0xca24b8: LeaveFrame
    //     0xca24b8: mov             SP, fp
    //     0xca24bc: ldp             fp, lr, [SP], #0x10
    // 0xca24c0: ret
    //     0xca24c0: ret             
    // 0xca24c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca24c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca24c8: b               #0xca23f8
    // 0xca24cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca24cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca24d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca24d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xca24d4, size: 0x70
    // 0xca24d4: EnterFrame
    //     0xca24d4: stp             fp, lr, [SP, #-0x10]!
    //     0xca24d8: mov             fp, SP
    // 0xca24dc: AllocStack(0x10)
    //     0xca24dc: sub             SP, SP, #0x10
    // 0xca24e0: SetupParameters([dynamic _ /* r0 */])
    //     0xca24e0: ldr             x0, [fp, #0x10]
    //     0xca24e4: ldur            w1, [x0, #0x17]
    //     0xca24e8: add             x1, x1, HEAP, lsl #32
    // 0xca24ec: CheckStackOverflow
    //     0xca24ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca24f0: cmp             SP, x16
    //     0xca24f4: b.ls            #0xca2538
    // 0xca24f8: LoadField: r0 = r1->field_f
    //     0xca24f8: ldur            w0, [x1, #0xf]
    // 0xca24fc: DecompressPointer r0
    //     0xca24fc: add             x0, x0, HEAP, lsl #32
    // 0xca2500: LoadField: r1 = r0->field_b
    //     0xca2500: ldur            w1, [x0, #0xb]
    // 0xca2504: DecompressPointer r1
    //     0xca2504: add             x1, x1, HEAP, lsl #32
    // 0xca2508: cmp             w1, NULL
    // 0xca250c: b.eq            #0xca2540
    // 0xca2510: LoadField: r0 = r1->field_13
    //     0xca2510: ldur            w0, [x1, #0x13]
    // 0xca2514: DecompressPointer r0
    //     0xca2514: add             x0, x0, HEAP, lsl #32
    // 0xca2518: stp             x0, NULL, [SP]
    // 0xca251c: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xca251c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xca2520: ldr             x4, [x4, #0xf18]
    // 0xca2524: r0 = dismiss()
    //     0xca2524: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xca2528: r0 = Null
    //     0xca2528: mov             x0, NULL
    // 0xca252c: LeaveFrame
    //     0xca252c: mov             SP, fp
    //     0xca2530: ldp             fp, lr, [SP], #0x10
    // 0xca2534: ret
    //     0xca2534: ret             
    // 0xca2538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca2538: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca253c: b               #0xca24f8
    // 0xca2540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca2540: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5287, size: 0x2c, field offset: 0xc
//   const constructor, 
class RHintMessageBoxItemByLevel extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcecf1c, size: 0x48
    // 0xcecf1c: EnterFrame
    //     0xcecf1c: stp             fp, lr, [SP, #-0x10]!
    //     0xcecf20: mov             fp, SP
    // 0xcecf24: mov             x0, x1
    // 0xcecf28: r1 = <RHintMessageBoxItemByLevel>
    //     0xcecf28: add             x1, PP, #0x47, lsl #12  ; [pp+0x477e8] TypeArguments: <RHintMessageBoxItemByLevel>
    //     0xcecf2c: ldr             x1, [x1, #0x7e8]
    // 0xcecf30: r0 = _RHintMessageBoxItemByLevelState()
    //     0xcecf30: bl              #0xcecf64  ; Allocate_RHintMessageBoxItemByLevelStateStub -> _RHintMessageBoxItemByLevelState (size=0x2c)
    // 0xcecf34: r1 = 2
    //     0xcecf34: movz            x1, #0x2
    // 0xcecf38: StoreField: r0->field_13 = r1
    //     0xcecf38: stur            x1, [x0, #0x13]
    // 0xcecf3c: r1 = 1
    //     0xcecf3c: movz            x1, #0x1
    // 0xcecf40: StoreField: r0->field_1b = r1
    //     0xcecf40: stur            x1, [x0, #0x1b]
    // 0xcecf44: r1 = Instance_Color
    //     0xcecf44: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xcecf48: ldr             x1, [x1, #0xdb0]
    // 0xcecf4c: StoreField: r0->field_23 = r1
    //     0xcecf4c: stur            w1, [x0, #0x23]
    // 0xcecf50: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcecf54: StoreField: r0->field_27 = r1
    //     0xcecf54: stur            w1, [x0, #0x27]
    // 0xcecf58: LeaveFrame
    //     0xcecf58: mov             SP, fp
    //     0xcecf5c: ldp             fp, lr, [SP], #0x10
    // 0xcecf60: ret
    //     0xcecf60: ret             
  }
}

// class id: 5288, size: 0x3c, field offset: 0xc
//   const constructor, 
class RHintMessageBoxItemBySelect<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceceec, size: 0x24
    // 0xceceec: EnterFrame
    //     0xceceec: stp             fp, lr, [SP, #-0x10]!
    //     0xcecef0: mov             fp, SP
    // 0xcecef4: mov             x0, x1
    // 0xcecef8: r1 = <RHintMessageBoxItemBySelect>
    //     0xcecef8: add             x1, PP, #0x47, lsl #12  ; [pp+0x477e0] TypeArguments: <RHintMessageBoxItemBySelect>
    //     0xcecefc: ldr             x1, [x1, #0x7e0]
    // 0xcecf00: r0 = _RHintMessageBoxItemBySelectState()
    //     0xcecf00: bl              #0xcecf10  ; Allocate_RHintMessageBoxItemBySelectStateStub -> _RHintMessageBoxItemBySelectState (size=0x14)
    // 0xcecf04: LeaveFrame
    //     0xcecf04: mov             SP, fp
    //     0xcecf08: ldp             fp, lr, [SP], #0x10
    // 0xcecf0c: ret
    //     0xcecf0c: ret             
  }
}

// class id: 5624, size: 0x18, field offset: 0xc
//   const constructor, 
class _SelectFlag extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdff1cc, size: 0x1c0
    // 0xdff1cc: EnterFrame
    //     0xdff1cc: stp             fp, lr, [SP, #-0x10]!
    //     0xdff1d0: mov             fp, SP
    // 0xdff1d4: AllocStack(0x48)
    //     0xdff1d4: sub             SP, SP, #0x48
    // 0xdff1d8: SetupParameters(_SelectFlag this /* r1 => r1, fp-0x8 */)
    //     0xdff1d8: stur            x1, [fp, #-8]
    // 0xdff1dc: CheckStackOverflow
    //     0xdff1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdff1e0: cmp             SP, x16
    //     0xdff1e4: b.ls            #0xdff34c
    // 0xdff1e8: LoadField: r0 = r1->field_f
    //     0xdff1e8: ldur            w0, [x1, #0xf]
    // 0xdff1ec: DecompressPointer r0
    //     0xdff1ec: add             x0, x0, HEAP, lsl #32
    // 0xdff1f0: cmp             w0, NULL
    // 0xdff1f4: b.ne            #0xdff204
    // 0xdff1f8: r0 = dialogOptionOff()
    //     0xdff1f8: bl              #0xced714  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::dialogOptionOff
    // 0xdff1fc: mov             x1, x0
    // 0xdff200: b               #0xdff208
    // 0xdff204: mov             x1, x0
    // 0xdff208: ldur            x0, [fp, #-8]
    // 0xdff20c: stur            x1, [fp, #-0x10]
    // 0xdff210: LoadField: r2 = r0->field_13
    //     0xdff210: ldur            w2, [x0, #0x13]
    // 0xdff214: DecompressPointer r2
    //     0xdff214: add             x2, x2, HEAP, lsl #32
    // 0xdff218: cmp             w2, NULL
    // 0xdff21c: b.ne            #0xdff22c
    // 0xdff220: r0 = dialogOptionOn()
    //     0xdff220: bl              #0xced3b8  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::dialogOptionOn
    // 0xdff224: mov             x1, x0
    // 0xdff228: b               #0xdff230
    // 0xdff22c: mov             x1, x2
    // 0xdff230: ldur            x0, [fp, #-8]
    // 0xdff234: stur            x1, [fp, #-0x18]
    // 0xdff238: r0 = LoadStaticField(0x150c)
    //     0xdff238: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdff23c: ldr             x0, [x0, #0x2a18]
    // 0xdff240: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdff244: cmp             w0, w16
    // 0xdff248: b.ne            #0xdff258
    // 0xdff24c: r2 = adapt
    //     0xdff24c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdff250: ldr             x2, [x2, #0x8d0]
    // 0xdff254: r0 = InitLateStaticField()
    //     0xdff254: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdff258: mov             x1, x0
    // 0xdff25c: d0 = 38.000000
    //     0xdff25c: add             x17, PP, #0x23, lsl #12  ; [pp+0x23690] IMM: double(38) from 0x4043000000000000
    //     0xdff260: ldr             d0, [x17, #0x690]
    // 0xdff264: r0 = setRpx()
    //     0xdff264: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdff268: mov             v1.16b, v0.16b
    // 0xdff26c: stur            d1, [fp, #-0x28]
    // 0xdff270: r1 = LoadStaticField(0x150c)
    //     0xdff270: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdff274: ldr             x1, [x1, #0x2a18]
    //     0xdff278: add             x17, PP, #0x23, lsl #12  ; [pp+0x23690] IMM: double(38) from 0x4043000000000000
    //     0xdff27c: ldr             d0, [x17, #0x690]
    // 0xdff280: r0 = setRpx()
    //     0xdff280: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdff284: ldur            x0, [fp, #-8]
    // 0xdff288: LoadField: r1 = r0->field_b
    //     0xdff288: ldur            w1, [x0, #0xb]
    // 0xdff28c: DecompressPointer r1
    //     0xdff28c: add             x1, x1, HEAP, lsl #32
    // 0xdff290: tbnz            w1, #4, #0xdff29c
    // 0xdff294: ldur            x0, [fp, #-0x18]
    // 0xdff298: b               #0xdff2a0
    // 0xdff29c: ldur            x0, [fp, #-0x10]
    // 0xdff2a0: ldur            d1, [fp, #-0x28]
    // 0xdff2a4: stur            x0, [fp, #-0x18]
    // 0xdff2a8: r1 = inline_Allocate_Double()
    //     0xdff2a8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdff2ac: add             x1, x1, #0x10
    //     0xdff2b0: cmp             x2, x1
    //     0xdff2b4: b.ls            #0xdff354
    //     0xdff2b8: str             x1, [THR, #0x60]  ; THR::top
    //     0xdff2bc: sub             x1, x1, #0xf
    //     0xdff2c0: movz            x2, #0xe15c
    //     0xdff2c4: movk            x2, #0x3, lsl #16
    //     0xdff2c8: stur            x2, [x1, #-1]
    // 0xdff2cc: dmb             ishst
    // 0xdff2d0: StoreField: r1->field_7 = d1
    //     0xdff2d0: stur            d1, [x1, #7]
    // 0xdff2d4: stur            x1, [fp, #-0x10]
    // 0xdff2d8: r2 = inline_Allocate_Double()
    //     0xdff2d8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdff2dc: add             x2, x2, #0x10
    //     0xdff2e0: cmp             x3, x2
    //     0xdff2e4: b.ls            #0xdff370
    //     0xdff2e8: str             x2, [THR, #0x60]  ; THR::top
    //     0xdff2ec: sub             x2, x2, #0xf
    //     0xdff2f0: movz            x3, #0xe15c
    //     0xdff2f4: movk            x3, #0x3, lsl #16
    //     0xdff2f8: stur            x3, [x2, #-1]
    // 0xdff2fc: dmb             ishst
    // 0xdff300: StoreField: r2->field_7 = d0
    //     0xdff300: stur            d0, [x2, #7]
    // 0xdff304: stur            x2, [fp, #-8]
    // 0xdff308: r0 = Container()
    //     0xdff308: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdff30c: stur            x0, [fp, #-0x20]
    // 0xdff310: ldur            x16, [fp, #-0x10]
    // 0xdff314: ldur            lr, [fp, #-8]
    // 0xdff318: stp             lr, x16, [SP, #0x10]
    // 0xdff31c: r16 = Instance_Alignment
    //     0xdff31c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ff8] Obj!Alignment@e86281
    //     0xdff320: ldr             x16, [x16, #0xff8]
    // 0xdff324: ldur            lr, [fp, #-0x18]
    // 0xdff328: stp             lr, x16, [SP]
    // 0xdff32c: mov             x1, x0
    // 0xdff330: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, height, 0x2, width, 0x1, null]
    //     0xdff330: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d50] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xdff334: ldr             x4, [x4, #0xd50]
    // 0xdff338: r0 = Container()
    //     0xdff338: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdff33c: ldur            x0, [fp, #-0x20]
    // 0xdff340: LeaveFrame
    //     0xdff340: mov             SP, fp
    //     0xdff344: ldp             fp, lr, [SP], #0x10
    // 0xdff348: ret
    //     0xdff348: ret             
    // 0xdff34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdff34c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdff350: b               #0xdff1e8
    // 0xdff354: stp             q0, q1, [SP, #-0x20]!
    // 0xdff358: SaveReg r0
    //     0xdff358: str             x0, [SP, #-8]!
    // 0xdff35c: r0 = AllocateDouble()
    //     0xdff35c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdff360: mov             x1, x0
    // 0xdff364: RestoreReg r0
    //     0xdff364: ldr             x0, [SP], #8
    // 0xdff368: ldp             q0, q1, [SP], #0x20
    // 0xdff36c: b               #0xdff2d0
    // 0xdff370: SaveReg d0
    //     0xdff370: str             q0, [SP, #-0x10]!
    // 0xdff374: stp             x0, x1, [SP, #-0x10]!
    // 0xdff378: r0 = AllocateDouble()
    //     0xdff378: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdff37c: mov             x2, x0
    // 0xdff380: ldp             x0, x1, [SP], #0x10
    // 0xdff384: RestoreReg d0
    //     0xdff384: ldr             q0, [SP], #0x10
    // 0xdff388: b               #0xdff300
  }
}

// class id: 5625, size: 0x10, field offset: 0xc
//   const constructor, 
class RHintMessageBoxItemByText extends StatelessWidget {

  _ImmutableList<InlineSpan> field_c;

  _ build(/* No info */) {
    // ** addr: 0xdff070, size: 0x15c
    // 0xdff070: EnterFrame
    //     0xdff070: stp             fp, lr, [SP, #-0x10]!
    //     0xdff074: mov             fp, SP
    // 0xdff078: AllocStack(0x20)
    //     0xdff078: sub             SP, SP, #0x20
    // 0xdff07c: SetupParameters(RHintMessageBoxItemByText this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdff07c: mov             x0, x1
    //     0xdff080: stur            x1, [fp, #-8]
    //     0xdff084: mov             x1, x2
    //     0xdff088: stur            x2, [fp, #-0x10]
    // 0xdff08c: CheckStackOverflow
    //     0xdff08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdff090: cmp             SP, x16
    //     0xdff094: b.ls            #0xdff1ac
    // 0xdff098: r0 = LoadStaticField(0x15e8)
    //     0xdff098: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdff09c: ldr             x0, [x0, #0x2bd0]
    // 0xdff0a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdff0a4: cmp             w0, w16
    // 0xdff0a8: b.ne            #0xdff0b8
    // 0xdff0ac: r2 = themes
    //     0xdff0ac: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdff0b0: ldr             x2, [x2, #0x8c0]
    // 0xdff0b4: r0 = InitLateStaticField()
    //     0xdff0b4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdff0b8: r0 = LoadStaticField(0x150c)
    //     0xdff0b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdff0bc: ldr             x0, [x0, #0x2a18]
    // 0xdff0c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdff0c4: cmp             w0, w16
    // 0xdff0c8: b.ne            #0xdff0d8
    // 0xdff0cc: r2 = adapt
    //     0xdff0cc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdff0d0: ldr             x2, [x2, #0x8d0]
    // 0xdff0d4: r0 = InitLateStaticField()
    //     0xdff0d4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdff0d8: mov             x1, x0
    // 0xdff0dc: d0 = 32.000000
    //     0xdff0dc: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdff0e0: ldr             d0, [x17, #0x8d8]
    // 0xdff0e4: r0 = setSp()
    //     0xdff0e4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdff0e8: ldur            x1, [fp, #-0x10]
    // 0xdff0ec: stur            d0, [fp, #-0x20]
    // 0xdff0f0: r0 = of()
    //     0xdff0f0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdff0f4: LoadField: r1 = r0->field_5b
    //     0xdff0f4: ldur            w1, [x0, #0x5b]
    // 0xdff0f8: DecompressPointer r1
    //     0xdff0f8: add             x1, x1, HEAP, lsl #32
    // 0xdff0fc: stur            x1, [fp, #-0x10]
    // 0xdff100: r0 = TextStyle()
    //     0xdff100: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdff104: mov             x1, x0
    // 0xdff108: r0 = true
    //     0xdff108: add             x0, NULL, #0x20  ; true
    // 0xdff10c: stur            x1, [fp, #-0x18]
    // 0xdff110: StoreField: r1->field_7 = r0
    //     0xdff110: stur            w0, [x1, #7]
    // 0xdff114: ldur            x0, [fp, #-0x10]
    // 0xdff118: StoreField: r1->field_b = r0
    //     0xdff118: stur            w0, [x1, #0xb]
    // 0xdff11c: ldur            d0, [fp, #-0x20]
    // 0xdff120: r0 = inline_Allocate_Double()
    //     0xdff120: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdff124: add             x0, x0, #0x10
    //     0xdff128: cmp             x2, x0
    //     0xdff12c: b.ls            #0xdff1b4
    //     0xdff130: str             x0, [THR, #0x60]  ; THR::top
    //     0xdff134: sub             x0, x0, #0xf
    //     0xdff138: movz            x2, #0xe15c
    //     0xdff13c: movk            x2, #0x3, lsl #16
    //     0xdff140: stur            x2, [x0, #-1]
    // 0xdff144: dmb             ishst
    // 0xdff148: StoreField: r0->field_7 = d0
    //     0xdff148: stur            d0, [x0, #7]
    // 0xdff14c: StoreField: r1->field_1f = r0
    //     0xdff14c: stur            w0, [x1, #0x1f]
    // 0xdff150: ldur            x0, [fp, #-8]
    // 0xdff154: LoadField: r2 = r0->field_b
    //     0xdff154: ldur            w2, [x0, #0xb]
    // 0xdff158: DecompressPointer r2
    //     0xdff158: add             x2, x2, HEAP, lsl #32
    // 0xdff15c: stur            x2, [fp, #-0x10]
    // 0xdff160: r0 = TextSpan()
    //     0xdff160: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xdff164: mov             x1, x0
    // 0xdff168: ldur            x0, [fp, #-0x10]
    // 0xdff16c: stur            x1, [fp, #-8]
    // 0xdff170: StoreField: r1->field_f = r0
    //     0xdff170: stur            w0, [x1, #0xf]
    // 0xdff174: r0 = Instance__DeferringMouseCursor
    //     0xdff174: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xdff178: ArrayStore: r1[0] = r0  ; List_4
    //     0xdff178: stur            w0, [x1, #0x17]
    // 0xdff17c: ldur            x0, [fp, #-0x18]
    // 0xdff180: StoreField: r1->field_7 = r0
    //     0xdff180: stur            w0, [x1, #7]
    // 0xdff184: r0 = RichText()
    //     0xdff184: bl              #0xa6e2d4  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0xdff188: mov             x1, x0
    // 0xdff18c: ldur            x2, [fp, #-8]
    // 0xdff190: stur            x0, [fp, #-8]
    // 0xdff194: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdff194: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdff198: r0 = RichText()
    //     0xdff198: bl              #0xa6d854  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xdff19c: ldur            x0, [fp, #-8]
    // 0xdff1a0: LeaveFrame
    //     0xdff1a0: mov             SP, fp
    //     0xdff1a4: ldp             fp, lr, [SP], #0x10
    // 0xdff1a8: ret
    //     0xdff1a8: ret             
    // 0xdff1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdff1ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdff1b0: b               #0xdff098
    // 0xdff1b4: SaveReg d0
    //     0xdff1b4: str             q0, [SP, #-0x10]!
    // 0xdff1b8: SaveReg r1
    //     0xdff1b8: str             x1, [SP, #-8]!
    // 0xdff1bc: r0 = AllocateDouble()
    //     0xdff1bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdff1c0: RestoreReg r1
    //     0xdff1c0: ldr             x1, [SP], #8
    // 0xdff1c4: RestoreReg d0
    //     0xdff1c4: ldr             q0, [SP], #0x10
    // 0xdff1c8: b               #0xdff148
  }
}
