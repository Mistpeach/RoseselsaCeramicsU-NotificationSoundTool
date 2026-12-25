// lib: , url: package:roselink/modules/joyinside/joyinside_ai_chat_page.dart

// class id: 1050209, size: 0x8
class :: {
}

// class id: 4854, size: 0x20, field offset: 0x14
class _JoyInsideHoldToTalkBarState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc0673c, size: 0x64
    // 0xc0673c: EnterFrame
    //     0xc0673c: stp             fp, lr, [SP, #-0x10]!
    //     0xc06740: mov             fp, SP
    // 0xc06744: AllocStack(0x18)
    //     0xc06744: sub             SP, SP, #0x18
    // 0xc06748: SetupParameters(_JoyInsideHoldToTalkBarState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc06748: stur            x1, [fp, #-8]
    //     0xc0674c: stur            x2, [fp, #-0x10]
    // 0xc06750: r1 = 2
    //     0xc06750: movz            x1, #0x2
    // 0xc06754: r0 = AllocateContext()
    //     0xc06754: bl              #0x1034920  ; AllocateContextStub
    // 0xc06758: mov             x1, x0
    // 0xc0675c: ldur            x0, [fp, #-8]
    // 0xc06760: stur            x1, [fp, #-0x18]
    // 0xc06764: StoreField: r1->field_f = r0
    //     0xc06764: stur            w0, [x1, #0xf]
    // 0xc06768: ldur            x0, [fp, #-0x10]
    // 0xc0676c: StoreField: r1->field_13 = r0
    //     0xc0676c: stur            w0, [x1, #0x13]
    // 0xc06770: r0 = Obx()
    //     0xc06770: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc06774: ldur            x2, [fp, #-0x18]
    // 0xc06778: r1 = Function '<anonymous closure>':.
    //     0xc06778: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e298] AnonymousClosure: (0xc067c4), in [package:roselink/modules/joyinside/joyinside_ai_chat_page.dart] _JoyInsideHoldToTalkBarState::build (0xc0673c)
    //     0xc0677c: ldr             x1, [x1, #0x298]
    // 0xc06780: stur            x0, [fp, #-8]
    // 0xc06784: r0 = AllocateClosure()
    //     0xc06784: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc06788: mov             x1, x0
    // 0xc0678c: ldur            x0, [fp, #-8]
    // 0xc06790: StoreField: r0->field_b = r1
    //     0xc06790: stur            w1, [x0, #0xb]
    // 0xc06794: LeaveFrame
    //     0xc06794: mov             SP, fp
    //     0xc06798: ldp             fp, lr, [SP], #0x10
    // 0xc0679c: ret
    //     0xc0679c: ret             
  }
  [closure] Container <anonymous closure>(dynamic) {
    // ** addr: 0xc067c4, size: 0x8b8
    // 0xc067c4: EnterFrame
    //     0xc067c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc067c8: mov             fp, SP
    // 0xc067cc: AllocStack(0x90)
    //     0xc067cc: sub             SP, SP, #0x90
    // 0xc067d0: SetupParameters([dynamic _ /* r0 */])
    //     0xc067d0: ldr             x0, [fp, #0x10]
    //     0xc067d4: ldur            w2, [x0, #0x17]
    //     0xc067d8: add             x2, x2, HEAP, lsl #32
    //     0xc067dc: stur            x2, [fp, #-8]
    // 0xc067e0: CheckStackOverflow
    //     0xc067e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc067e4: cmp             SP, x16
    //     0xc067e8: b.ls            #0xc07020
    // 0xc067ec: LoadField: r0 = r2->field_f
    //     0xc067ec: ldur            w0, [x2, #0xf]
    // 0xc067f0: DecompressPointer r0
    //     0xc067f0: add             x0, x0, HEAP, lsl #32
    // 0xc067f4: LoadField: r1 = r0->field_b
    //     0xc067f4: ldur            w1, [x0, #0xb]
    // 0xc067f8: DecompressPointer r1
    //     0xc067f8: add             x1, x1, HEAP, lsl #32
    // 0xc067fc: cmp             w1, NULL
    // 0xc06800: b.eq            #0xc07028
    // 0xc06804: LoadField: r0 = r1->field_b
    //     0xc06804: ldur            w0, [x1, #0xb]
    // 0xc06808: DecompressPointer r0
    //     0xc06808: add             x0, x0, HEAP, lsl #32
    // 0xc0680c: LoadField: r1 = r0->field_4f
    //     0xc0680c: ldur            w1, [x0, #0x4f]
    // 0xc06810: DecompressPointer r1
    //     0xc06810: add             x1, x1, HEAP, lsl #32
    // 0xc06814: r0 = value()
    //     0xc06814: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc06818: ldur            x2, [fp, #-8]
    // 0xc0681c: stur            x0, [fp, #-0x10]
    // 0xc06820: LoadField: r1 = r2->field_f
    //     0xc06820: ldur            w1, [x2, #0xf]
    // 0xc06824: DecompressPointer r1
    //     0xc06824: add             x1, x1, HEAP, lsl #32
    // 0xc06828: LoadField: r3 = r1->field_b
    //     0xc06828: ldur            w3, [x1, #0xb]
    // 0xc0682c: DecompressPointer r3
    //     0xc0682c: add             x3, x3, HEAP, lsl #32
    // 0xc06830: cmp             w3, NULL
    // 0xc06834: b.eq            #0xc0702c
    // 0xc06838: LoadField: r1 = r3->field_b
    //     0xc06838: ldur            w1, [x3, #0xb]
    // 0xc0683c: DecompressPointer r1
    //     0xc0683c: add             x1, x1, HEAP, lsl #32
    // 0xc06840: LoadField: r3 = r1->field_57
    //     0xc06840: ldur            w3, [x1, #0x57]
    // 0xc06844: DecompressPointer r3
    //     0xc06844: add             x3, x3, HEAP, lsl #32
    // 0xc06848: mov             x1, x3
    // 0xc0684c: r0 = value()
    //     0xc0684c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc06850: stur            x0, [fp, #-0x20]
    // 0xc06854: tbnz            w0, #4, #0xc06864
    // 0xc06858: ldur            x2, [fp, #-8]
    // 0xc0685c: r1 = true
    //     0xc0685c: add             x1, NULL, #0x20  ; true
    // 0xc06860: b               #0xc06888
    // 0xc06864: ldur            x2, [fp, #-8]
    // 0xc06868: LoadField: r1 = r2->field_f
    //     0xc06868: ldur            w1, [x2, #0xf]
    // 0xc0686c: DecompressPointer r1
    //     0xc0686c: add             x1, x1, HEAP, lsl #32
    // 0xc06870: LoadField: r3 = r1->field_13
    //     0xc06870: ldur            w3, [x1, #0x13]
    // 0xc06874: DecompressPointer r3
    //     0xc06874: add             x3, x3, HEAP, lsl #32
    // 0xc06878: cmp             w3, NULL
    // 0xc0687c: r16 = true
    //     0xc0687c: add             x16, NULL, #0x20  ; true
    // 0xc06880: r17 = false
    //     0xc06880: add             x17, NULL, #0x30  ; false
    // 0xc06884: csel            x1, x16, x17, ne
    // 0xc06888: stur            x1, [fp, #-0x18]
    // 0xc0688c: LoadField: r3 = r2->field_f
    //     0xc0688c: ldur            w3, [x2, #0xf]
    // 0xc06890: DecompressPointer r3
    //     0xc06890: add             x3, x3, HEAP, lsl #32
    // 0xc06894: LoadField: r4 = r3->field_1b
    //     0xc06894: ldur            w4, [x3, #0x1b]
    // 0xc06898: DecompressPointer r4
    //     0xc06898: add             x4, x4, HEAP, lsl #32
    // 0xc0689c: tbnz            w4, #4, #0xc068ac
    // 0xc068a0: r1 = Instance_MaterialColor
    //     0xc068a0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a440] Obj!MaterialColor@e8c011
    //     0xc068a4: ldr             x1, [x1, #0x440]
    // 0xc068a8: b               #0xc068e8
    // 0xc068ac: tbnz            w1, #4, #0xc068b8
    // 0xc068b0: r0 = indicatorColor()
    //     0xc068b0: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xc068b4: b               #0xc068e0
    // 0xc068b8: LoadField: r1 = r2->field_13
    //     0xc068b8: ldur            w1, [x2, #0x13]
    // 0xc068bc: DecompressPointer r1
    //     0xc068bc: add             x1, x1, HEAP, lsl #32
    // 0xc068c0: r0 = of()
    //     0xc068c0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc068c4: LoadField: r1 = r0->field_87
    //     0xc068c4: ldur            w1, [x0, #0x87]
    // 0xc068c8: DecompressPointer r1
    //     0xc068c8: add             x1, x1, HEAP, lsl #32
    // 0xc068cc: LoadField: r0 = r1->field_2b
    //     0xc068cc: ldur            w0, [x1, #0x2b]
    // 0xc068d0: DecompressPointer r0
    //     0xc068d0: add             x0, x0, HEAP, lsl #32
    // 0xc068d4: LoadField: r1 = r0->field_b
    //     0xc068d4: ldur            w1, [x0, #0xb]
    // 0xc068d8: DecompressPointer r1
    //     0xc068d8: add             x1, x1, HEAP, lsl #32
    // 0xc068dc: mov             x0, x1
    // 0xc068e0: mov             x1, x0
    // 0xc068e4: ldur            x2, [fp, #-8]
    // 0xc068e8: stur            x1, [fp, #-0x30]
    // 0xc068ec: LoadField: r0 = r2->field_f
    //     0xc068ec: ldur            w0, [x2, #0xf]
    // 0xc068f0: DecompressPointer r0
    //     0xc068f0: add             x0, x0, HEAP, lsl #32
    // 0xc068f4: LoadField: r3 = r0->field_1b
    //     0xc068f4: ldur            w3, [x0, #0x1b]
    // 0xc068f8: DecompressPointer r3
    //     0xc068f8: add             x3, x3, HEAP, lsl #32
    // 0xc068fc: tbnz            w3, #4, #0xc06918
    // 0xc06900: ldur            x0, [fp, #-0x20]
    // 0xc06904: tbnz            w0, #4, #0xc0691c
    // 0xc06908: ldur            x0, [fp, #-0x10]
    // 0xc0690c: r3 = "松开取消"
    //     0xc0690c: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3db58] "松开取消"
    //     0xc06910: ldr             x3, [x3, #0xb58]
    // 0xc06914: b               #0xc0694c
    // 0xc06918: ldur            x0, [fp, #-0x20]
    // 0xc0691c: tbnz            w0, #4, #0xc06930
    // 0xc06920: ldur            x0, [fp, #-0x10]
    // 0xc06924: r3 = "松开发送，上滑取消"
    //     0xc06924: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3db50] "松开发送，上滑取消"
    //     0xc06928: ldr             x3, [x3, #0xb50]
    // 0xc0692c: b               #0xc0694c
    // 0xc06930: ldur            x0, [fp, #-0x10]
    // 0xc06934: tbnz            w0, #4, #0xc06944
    // 0xc06938: r3 = "正在准备"
    //     0xc06938: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e2a0] "正在准备"
    //     0xc0693c: ldr             x3, [x3, #0x2a0]
    // 0xc06940: b               #0xc0694c
    // 0xc06944: r3 = "按住说话"
    //     0xc06944: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3db48] "按住说话"
    //     0xc06948: ldr             x3, [x3, #0xb48]
    // 0xc0694c: stur            x3, [fp, #-0x28]
    // 0xc06950: r4 = LoadStaticField(0x14f8)
    //     0xc06950: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xc06954: ldr             x4, [x4, #0x29f0]
    // 0xc06958: cmp             w4, NULL
    // 0xc0695c: b.ne            #0xc06968
    // 0xc06960: r4 = Null
    //     0xc06960: mov             x4, NULL
    // 0xc06964: b               #0xc06974
    // 0xc06968: LoadField: r5 = r4->field_63
    //     0xc06968: ldur            w5, [x4, #0x63]
    // 0xc0696c: DecompressPointer r5
    //     0xc0696c: add             x5, x5, HEAP, lsl #32
    // 0xc06970: mov             x4, x5
    // 0xc06974: cmp             w4, NULL
    // 0xc06978: b.ne            #0xc06984
    // 0xc0697c: r4 = Instance_Color
    //     0xc0697c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc06980: ldr             x4, [x4, #0xdb0]
    // 0xc06984: stur            x4, [fp, #-0x20]
    // 0xc06988: r0 = LoadStaticField(0x15e8)
    //     0xc06988: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0698c: ldr             x0, [x0, #0x2bd0]
    // 0xc06990: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc06994: cmp             w0, w16
    // 0xc06998: b.ne            #0xc069a8
    // 0xc0699c: r2 = themes
    //     0xc0699c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc069a0: ldr             x2, [x2, #0x8c0]
    // 0xc069a4: r0 = InitLateStaticField()
    //     0xc069a4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc069a8: r0 = LoadStaticField(0x150c)
    //     0xc069a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc069ac: ldr             x0, [x0, #0x2a18]
    // 0xc069b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc069b4: cmp             w0, w16
    // 0xc069b8: b.ne            #0xc069c8
    // 0xc069bc: r2 = adapt
    //     0xc069bc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc069c0: ldr             x2, [x2, #0x8d0]
    // 0xc069c4: r0 = InitLateStaticField()
    //     0xc069c4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc069c8: mov             x1, x0
    // 0xc069cc: d0 = 30.000000
    //     0xc069cc: fmov            d0, #30.00000000
    // 0xc069d0: r0 = setRpx()
    //     0xc069d0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc069d4: stur            d0, [fp, #-0x60]
    // 0xc069d8: r0 = Radius()
    //     0xc069d8: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc069dc: ldur            d0, [fp, #-0x60]
    // 0xc069e0: stur            x0, [fp, #-0x38]
    // 0xc069e4: StoreField: r0->field_7 = d0
    //     0xc069e4: stur            d0, [x0, #7]
    // 0xc069e8: StoreField: r0->field_f = d0
    //     0xc069e8: stur            d0, [x0, #0xf]
    // 0xc069ec: r0 = BorderRadius()
    //     0xc069ec: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc069f0: mov             x2, x0
    // 0xc069f4: ldur            x0, [fp, #-0x38]
    // 0xc069f8: stur            x2, [fp, #-0x40]
    // 0xc069fc: StoreField: r2->field_7 = r0
    //     0xc069fc: stur            w0, [x2, #7]
    // 0xc06a00: StoreField: r2->field_b = r0
    //     0xc06a00: stur            w0, [x2, #0xb]
    // 0xc06a04: StoreField: r2->field_f = r0
    //     0xc06a04: stur            w0, [x2, #0xf]
    // 0xc06a08: StoreField: r2->field_13 = r0
    //     0xc06a08: stur            w0, [x2, #0x13]
    // 0xc06a0c: r16 = 0.200000
    //     0xc06a0c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a780] 0.2
    //     0xc06a10: ldr             x16, [x16, #0x780]
    // 0xc06a14: str             x16, [SP]
    // 0xc06a18: r1 = Instance_Color
    //     0xc06a18: add             x1, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xc06a1c: ldr             x1, [x1, #0x9a0]
    // 0xc06a20: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc06a20: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc06a24: ldr             x4, [x4, #0x6e0]
    // 0xc06a28: r0 = withValues()
    //     0xc06a28: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xc06a2c: stur            x0, [fp, #-0x38]
    // 0xc06a30: r1 = LoadStaticField(0x150c)
    //     0xc06a30: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc06a34: ldr             x1, [x1, #0x2a18]
    // 0xc06a38: d0 = 10.000000
    //     0xc06a38: fmov            d0, #10.00000000
    // 0xc06a3c: r0 = setRpx()
    //     0xc06a3c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc06a40: mov             v1.16b, v0.16b
    // 0xc06a44: stur            d1, [fp, #-0x60]
    // 0xc06a48: r1 = LoadStaticField(0x150c)
    //     0xc06a48: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc06a4c: ldr             x1, [x1, #0x2a18]
    // 0xc06a50: d0 = 2.000000
    //     0xc06a50: fmov            d0, #2.00000000
    // 0xc06a54: r0 = setRpx()
    //     0xc06a54: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc06a58: stur            d0, [fp, #-0x68]
    // 0xc06a5c: r0 = Offset()
    //     0xc06a5c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc06a60: stur            x0, [fp, #-0x48]
    // 0xc06a64: StoreField: r0->field_7 = rZR
    //     0xc06a64: stur            xzr, [x0, #7]
    // 0xc06a68: ldur            d0, [fp, #-0x68]
    // 0xc06a6c: StoreField: r0->field_f = d0
    //     0xc06a6c: stur            d0, [x0, #0xf]
    // 0xc06a70: r0 = BoxShadow()
    //     0xc06a70: bl              #0x8929d8  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xc06a74: stur            x0, [fp, #-0x50]
    // 0xc06a78: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc06a78: stur            xzr, [x0, #0x17]
    // 0xc06a7c: r1 = Instance_BlurStyle
    //     0xc06a7c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e18] Obj!BlurStyle@ea6351
    //     0xc06a80: ldr             x1, [x1, #0xe18]
    // 0xc06a84: StoreField: r0->field_1f = r1
    //     0xc06a84: stur            w1, [x0, #0x1f]
    // 0xc06a88: ldur            x1, [fp, #-0x38]
    // 0xc06a8c: StoreField: r0->field_7 = r1
    //     0xc06a8c: stur            w1, [x0, #7]
    // 0xc06a90: ldur            x1, [fp, #-0x48]
    // 0xc06a94: StoreField: r0->field_b = r1
    //     0xc06a94: stur            w1, [x0, #0xb]
    // 0xc06a98: ldur            d0, [fp, #-0x60]
    // 0xc06a9c: StoreField: r0->field_f = d0
    //     0xc06a9c: stur            d0, [x0, #0xf]
    // 0xc06aa0: r1 = Null
    //     0xc06aa0: mov             x1, NULL
    // 0xc06aa4: r2 = 2
    //     0xc06aa4: movz            x2, #0x2
    // 0xc06aa8: r0 = AllocateArray()
    //     0xc06aa8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc06aac: mov             x2, x0
    // 0xc06ab0: ldur            x0, [fp, #-0x50]
    // 0xc06ab4: stur            x2, [fp, #-0x38]
    // 0xc06ab8: StoreField: r2->field_f = r0
    //     0xc06ab8: stur            w0, [x2, #0xf]
    // 0xc06abc: r1 = <BoxShadow>
    //     0xc06abc: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e20] TypeArguments: <BoxShadow>
    //     0xc06ac0: ldr             x1, [x1, #0xe20]
    // 0xc06ac4: r0 = AllocateGrowableArray()
    //     0xc06ac4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc06ac8: mov             x1, x0
    // 0xc06acc: ldur            x0, [fp, #-0x38]
    // 0xc06ad0: stur            x1, [fp, #-0x48]
    // 0xc06ad4: StoreField: r1->field_f = r0
    //     0xc06ad4: stur            w0, [x1, #0xf]
    // 0xc06ad8: r0 = 2
    //     0xc06ad8: movz            x0, #0x2
    // 0xc06adc: StoreField: r1->field_b = r0
    //     0xc06adc: stur            w0, [x1, #0xb]
    // 0xc06ae0: r0 = BoxDecoration()
    //     0xc06ae0: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc06ae4: mov             x2, x0
    // 0xc06ae8: ldur            x0, [fp, #-0x20]
    // 0xc06aec: stur            x2, [fp, #-0x38]
    // 0xc06af0: StoreField: r2->field_7 = r0
    //     0xc06af0: stur            w0, [x2, #7]
    // 0xc06af4: ldur            x0, [fp, #-0x40]
    // 0xc06af8: StoreField: r2->field_13 = r0
    //     0xc06af8: stur            w0, [x2, #0x13]
    // 0xc06afc: ldur            x0, [fp, #-0x48]
    // 0xc06b00: ArrayStore: r2[0] = r0  ; List_4
    //     0xc06b00: stur            w0, [x2, #0x17]
    // 0xc06b04: r0 = Instance_BoxShape
    //     0xc06b04: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc06b08: ldr             x0, [x0, #0xbb0]
    // 0xc06b0c: StoreField: r2->field_23 = r0
    //     0xc06b0c: stur            w0, [x2, #0x23]
    // 0xc06b10: r1 = LoadStaticField(0x150c)
    //     0xc06b10: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc06b14: ldr             x1, [x1, #0x2a18]
    //     0xc06b18: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a288] IMM: double(76) from 0x4053000000000000
    //     0xc06b1c: ldr             d0, [x17, #0x288]
    // 0xc06b20: r0 = setRpx()
    //     0xc06b20: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc06b24: ldur            x0, [fp, #-0x10]
    // 0xc06b28: stur            d0, [fp, #-0x60]
    // 0xc06b2c: tbnz            w0, #4, #0xc06b38
    // 0xc06b30: ldur            x0, [fp, #-0x18]
    // 0xc06b34: b               #0xc06b40
    // 0xc06b38: ldur            x0, [fp, #-0x18]
    // 0xc06b3c: tbnz            w0, #4, #0xc06b48
    // 0xc06b40: r2 = Null
    //     0xc06b40: mov             x2, NULL
    // 0xc06b44: b               #0xc06b64
    // 0xc06b48: ldur            x2, [fp, #-8]
    // 0xc06b4c: r1 = Function '<anonymous closure>':.
    //     0xc06b4c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2a8] AnonymousClosure: (0xc08384), in [package:roselink/modules/joyinside/joyinside_ai_chat_page.dart] _JoyInsideHoldToTalkBarState::build (0xc0673c)
    //     0xc06b50: ldr             x1, [x1, #0x2a8]
    // 0xc06b54: r0 = AllocateClosure()
    //     0xc06b54: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc06b58: mov             x2, x0
    // 0xc06b5c: ldur            x0, [fp, #-0x18]
    // 0xc06b60: ldur            d0, [fp, #-0x60]
    // 0xc06b64: ldur            x1, [fp, #-8]
    // 0xc06b68: stur            x2, [fp, #-0x10]
    // 0xc06b6c: r0 = RButtonIcon()
    //     0xc06b6c: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xc06b70: mov             x2, x0
    // 0xc06b74: r0 = Instance_Icon
    //     0xc06b74: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e2b0] Obj!Icon@e98381
    //     0xc06b78: ldr             x0, [x0, #0x2b0]
    // 0xc06b7c: stur            x2, [fp, #-0x20]
    // 0xc06b80: StoreField: r2->field_b = r0
    //     0xc06b80: stur            w0, [x2, #0xb]
    // 0xc06b84: ldur            x0, [fp, #-0x10]
    // 0xc06b88: StoreField: r2->field_f = r0
    //     0xc06b88: stur            w0, [x2, #0xf]
    // 0xc06b8c: r0 = "键盘输入"
    //     0xc06b8c: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] "键盘输入"
    //     0xc06b90: ldr             x0, [x0, #0x2b8]
    // 0xc06b94: StoreField: r2->field_13 = r0
    //     0xc06b94: stur            w0, [x2, #0x13]
    // 0xc06b98: ldur            d0, [fp, #-0x60]
    // 0xc06b9c: r0 = inline_Allocate_Double()
    //     0xc06b9c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc06ba0: add             x0, x0, #0x10
    //     0xc06ba4: cmp             x1, x0
    //     0xc06ba8: b.ls            #0xc07030
    //     0xc06bac: str             x0, [THR, #0x60]  ; THR::top
    //     0xc06bb0: sub             x0, x0, #0xf
    //     0xc06bb4: movz            x1, #0xe15c
    //     0xc06bb8: movk            x1, #0x3, lsl #16
    //     0xc06bbc: stur            x1, [x0, #-1]
    // 0xc06bc0: dmb             ishst
    // 0xc06bc4: StoreField: r0->field_7 = d0
    //     0xc06bc4: stur            d0, [x0, #7]
    // 0xc06bc8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc06bc8: stur            w0, [x2, #0x17]
    // 0xc06bcc: ldur            x0, [fp, #-8]
    // 0xc06bd0: LoadField: r3 = r0->field_f
    //     0xc06bd0: ldur            w3, [x0, #0xf]
    // 0xc06bd4: DecompressPointer r3
    //     0xc06bd4: add             x3, x3, HEAP, lsl #32
    // 0xc06bd8: stur            x3, [fp, #-0x10]
    // 0xc06bdc: r1 = LoadStaticField(0x150c)
    //     0xc06bdc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc06be0: ldr             x1, [x1, #0x2a18]
    //     0xc06be4: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a288] IMM: double(76) from 0x4053000000000000
    //     0xc06be8: ldr             d0, [x17, #0x288]
    // 0xc06bec: r0 = setRpx()
    //     0xc06bec: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc06bf0: mov             v1.16b, v0.16b
    // 0xc06bf4: stur            d1, [fp, #-0x60]
    // 0xc06bf8: r1 = LoadStaticField(0x150c)
    //     0xc06bf8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc06bfc: ldr             x1, [x1, #0x2a18]
    // 0xc06c00: d0 = 16.000000
    //     0xc06c00: fmov            d0, #16.00000000
    // 0xc06c04: r0 = setRpx()
    //     0xc06c04: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc06c08: stur            d0, [fp, #-0x68]
    // 0xc06c0c: r0 = EdgeInsets()
    //     0xc06c0c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc06c10: mov             x2, x0
    // 0xc06c14: stur            x2, [fp, #-0x40]
    // 0xc06c18: StoreField: r2->field_7 = rZR
    //     0xc06c18: stur            xzr, [x2, #7]
    // 0xc06c1c: StoreField: r2->field_f = rZR
    //     0xc06c1c: stur            xzr, [x2, #0xf]
    // 0xc06c20: ldur            d0, [fp, #-0x68]
    // 0xc06c24: ArrayStore: r2[0] = d0  ; List_8
    //     0xc06c24: stur            d0, [x2, #0x17]
    // 0xc06c28: StoreField: r2->field_1f = rZR
    //     0xc06c28: stur            xzr, [x2, #0x1f]
    // 0xc06c2c: ldur            x3, [fp, #-0x18]
    // 0xc06c30: tbnz            w3, #4, #0xc06c7c
    // 0xc06c34: ldur            x4, [fp, #-0x30]
    // 0xc06c38: cmp             w4, NULL
    // 0xc06c3c: b.ne            #0xc06c48
    // 0xc06c40: r0 = Null
    //     0xc06c40: mov             x0, NULL
    // 0xc06c44: b               #0xc06c74
    // 0xc06c48: r0 = LoadClassIdInstr(r4)
    //     0xc06c48: ldur            x0, [x4, #-1]
    //     0xc06c4c: ubfx            x0, x0, #0xc, #0x14
    // 0xc06c50: r16 = 0.160000
    //     0xc06c50: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aca0] 0.16
    //     0xc06c54: ldr             x16, [x16, #0xca0]
    // 0xc06c58: str             x16, [SP]
    // 0xc06c5c: mov             x1, x4
    // 0xc06c60: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc06c60: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc06c64: ldr             x4, [x4, #0x6e0]
    // 0xc06c68: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xc06c68: sub             lr, x0, #0xfe8
    //     0xc06c6c: ldr             lr, [x21, lr, lsl #3]
    //     0xc06c70: blr             lr
    // 0xc06c74: mov             x2, x0
    // 0xc06c78: b               #0xc06c84
    // 0xc06c7c: r2 = Instance_Color
    //     0xc06c7c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc06c80: ldr             x2, [x2, #0xdb0]
    // 0xc06c84: ldur            x0, [fp, #-0x18]
    // 0xc06c88: stur            x2, [fp, #-0x48]
    // 0xc06c8c: r1 = LoadStaticField(0x150c)
    //     0xc06c8c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc06c90: ldr             x1, [x1, #0x2a18]
    // 0xc06c94: d0 = 30.000000
    //     0xc06c94: fmov            d0, #30.00000000
    // 0xc06c98: r0 = setRpx()
    //     0xc06c98: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc06c9c: stur            d0, [fp, #-0x68]
    // 0xc06ca0: r0 = Radius()
    //     0xc06ca0: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc06ca4: ldur            d0, [fp, #-0x68]
    // 0xc06ca8: stur            x0, [fp, #-0x50]
    // 0xc06cac: StoreField: r0->field_7 = d0
    //     0xc06cac: stur            d0, [x0, #7]
    // 0xc06cb0: StoreField: r0->field_f = d0
    //     0xc06cb0: stur            d0, [x0, #0xf]
    // 0xc06cb4: r0 = BorderRadius()
    //     0xc06cb4: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc06cb8: mov             x1, x0
    // 0xc06cbc: ldur            x0, [fp, #-0x50]
    // 0xc06cc0: stur            x1, [fp, #-0x58]
    // 0xc06cc4: StoreField: r1->field_7 = r0
    //     0xc06cc4: stur            w0, [x1, #7]
    // 0xc06cc8: StoreField: r1->field_b = r0
    //     0xc06cc8: stur            w0, [x1, #0xb]
    // 0xc06ccc: StoreField: r1->field_f = r0
    //     0xc06ccc: stur            w0, [x1, #0xf]
    // 0xc06cd0: StoreField: r1->field_13 = r0
    //     0xc06cd0: stur            w0, [x1, #0x13]
    // 0xc06cd4: ldur            x0, [fp, #-0x18]
    // 0xc06cd8: tbnz            w0, #4, #0xc06cfc
    // 0xc06cdc: ldur            x0, [fp, #-0x30]
    // 0xc06ce0: cmp             w0, NULL
    // 0xc06ce4: b.ne            #0xc06cf0
    // 0xc06ce8: r0 = indicatorColor()
    //     0xc06ce8: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xc06cec: b               #0xc06cf4
    // 0xc06cf0: ldur            x0, [fp, #-0x30]
    // 0xc06cf4: mov             x2, x0
    // 0xc06cf8: b               #0xc06d18
    // 0xc06cfc: ldur            x0, [fp, #-8]
    // 0xc06d00: LoadField: r1 = r0->field_13
    //     0xc06d00: ldur            w1, [x0, #0x13]
    // 0xc06d04: DecompressPointer r1
    //     0xc06d04: add             x1, x1, HEAP, lsl #32
    // 0xc06d08: r0 = of()
    //     0xc06d08: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc06d0c: LoadField: r1 = r0->field_47
    //     0xc06d0c: ldur            w1, [x0, #0x47]
    // 0xc06d10: DecompressPointer r1
    //     0xc06d10: add             x1, x1, HEAP, lsl #32
    // 0xc06d14: mov             x2, x1
    // 0xc06d18: ldur            x3, [fp, #-0x30]
    // 0xc06d1c: ldur            x6, [fp, #-0x28]
    // 0xc06d20: ldur            x5, [fp, #-0x20]
    // 0xc06d24: ldur            d0, [fp, #-0x60]
    // 0xc06d28: ldur            x4, [fp, #-0x48]
    // 0xc06d2c: ldur            x0, [fp, #-0x58]
    // 0xc06d30: r1 = Null
    //     0xc06d30: mov             x1, NULL
    // 0xc06d34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc06d34: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc06d38: r0 = Border.all()
    //     0xc06d38: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc06d3c: stur            x0, [fp, #-8]
    // 0xc06d40: r0 = BoxDecoration()
    //     0xc06d40: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc06d44: mov             x2, x0
    // 0xc06d48: ldur            x0, [fp, #-0x48]
    // 0xc06d4c: stur            x2, [fp, #-0x18]
    // 0xc06d50: StoreField: r2->field_7 = r0
    //     0xc06d50: stur            w0, [x2, #7]
    // 0xc06d54: ldur            x0, [fp, #-8]
    // 0xc06d58: StoreField: r2->field_f = r0
    //     0xc06d58: stur            w0, [x2, #0xf]
    // 0xc06d5c: ldur            x0, [fp, #-0x58]
    // 0xc06d60: StoreField: r2->field_13 = r0
    //     0xc06d60: stur            w0, [x2, #0x13]
    // 0xc06d64: r0 = Instance_BoxShape
    //     0xc06d64: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc06d68: ldr             x0, [x0, #0xbb0]
    // 0xc06d6c: StoreField: r2->field_23 = r0
    //     0xc06d6c: stur            w0, [x2, #0x23]
    // 0xc06d70: r1 = LoadStaticField(0x150c)
    //     0xc06d70: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc06d74: ldr             x1, [x1, #0x2a18]
    // 0xc06d78: d0 = 28.000000
    //     0xc06d78: fmov            d0, #28.00000000
    // 0xc06d7c: r0 = setSp()
    //     0xc06d7c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc06d80: stur            d0, [fp, #-0x68]
    // 0xc06d84: r0 = TextStyle()
    //     0xc06d84: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc06d88: mov             x1, x0
    // 0xc06d8c: r0 = true
    //     0xc06d8c: add             x0, NULL, #0x20  ; true
    // 0xc06d90: stur            x1, [fp, #-8]
    // 0xc06d94: StoreField: r1->field_7 = r0
    //     0xc06d94: stur            w0, [x1, #7]
    // 0xc06d98: ldur            x0, [fp, #-0x30]
    // 0xc06d9c: StoreField: r1->field_b = r0
    //     0xc06d9c: stur            w0, [x1, #0xb]
    // 0xc06da0: ldur            d0, [fp, #-0x68]
    // 0xc06da4: r0 = inline_Allocate_Double()
    //     0xc06da4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc06da8: add             x0, x0, #0x10
    //     0xc06dac: cmp             x2, x0
    //     0xc06db0: b.ls            #0xc07048
    //     0xc06db4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc06db8: sub             x0, x0, #0xf
    //     0xc06dbc: movz            x2, #0xe15c
    //     0xc06dc0: movk            x2, #0x3, lsl #16
    //     0xc06dc4: stur            x2, [x0, #-1]
    // 0xc06dc8: dmb             ishst
    // 0xc06dcc: StoreField: r0->field_7 = d0
    //     0xc06dcc: stur            d0, [x0, #7]
    // 0xc06dd0: StoreField: r1->field_1f = r0
    //     0xc06dd0: stur            w0, [x1, #0x1f]
    // 0xc06dd4: r0 = Text()
    //     0xc06dd4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc06dd8: mov             x1, x0
    // 0xc06ddc: ldur            x0, [fp, #-0x28]
    // 0xc06de0: stur            x1, [fp, #-0x30]
    // 0xc06de4: StoreField: r1->field_b = r0
    //     0xc06de4: stur            w0, [x1, #0xb]
    // 0xc06de8: ldur            x2, [fp, #-8]
    // 0xc06dec: StoreField: r1->field_13 = r2
    //     0xc06dec: stur            w2, [x1, #0x13]
    // 0xc06df0: r2 = Instance_TextAlign
    //     0xc06df0: ldr             x2, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xc06df4: StoreField: r1->field_1b = r2
    //     0xc06df4: stur            w2, [x1, #0x1b]
    // 0xc06df8: ldur            d0, [fp, #-0x60]
    // 0xc06dfc: r2 = inline_Allocate_Double()
    //     0xc06dfc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc06e00: add             x2, x2, #0x10
    //     0xc06e04: cmp             x3, x2
    //     0xc06e08: b.ls            #0xc07060
    //     0xc06e0c: str             x2, [THR, #0x60]  ; THR::top
    //     0xc06e10: sub             x2, x2, #0xf
    //     0xc06e14: movz            x3, #0xe15c
    //     0xc06e18: movk            x3, #0x3, lsl #16
    //     0xc06e1c: stur            x3, [x2, #-1]
    // 0xc06e20: dmb             ishst
    // 0xc06e24: StoreField: r2->field_7 = d0
    //     0xc06e24: stur            d0, [x2, #7]
    // 0xc06e28: stur            x2, [fp, #-8]
    // 0xc06e2c: r0 = Container()
    //     0xc06e2c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc06e30: stur            x0, [fp, #-0x48]
    // 0xc06e34: ldur            x16, [fp, #-8]
    // 0xc06e38: ldur            lr, [fp, #-0x40]
    // 0xc06e3c: stp             lr, x16, [SP, #0x18]
    // 0xc06e40: r16 = Instance_Alignment
    //     0xc06e40: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc06e44: ldr             x16, [x16, #0xb70]
    // 0xc06e48: ldur            lr, [fp, #-0x18]
    // 0xc06e4c: stp             lr, x16, [SP, #8]
    // 0xc06e50: ldur            x16, [fp, #-0x30]
    // 0xc06e54: str             x16, [SP]
    // 0xc06e58: mov             x1, x0
    // 0xc06e5c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x1, margin, 0x2, null]
    //     0xc06e5c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e2c0] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x1, "margin", 0x2, Null]
    //     0xc06e60: ldr             x4, [x4, #0x2c0]
    // 0xc06e64: r0 = Container()
    //     0xc06e64: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc06e68: r0 = Semantics()
    //     0xc06e68: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xc06e6c: stur            x0, [fp, #-8]
    // 0xc06e70: r16 = true
    //     0xc06e70: add             x16, NULL, #0x20  ; true
    // 0xc06e74: ldur            lr, [fp, #-0x28]
    // 0xc06e78: stp             lr, x16, [SP]
    // 0xc06e7c: mov             x1, x0
    // 0xc06e80: ldur            x2, [fp, #-0x48]
    // 0xc06e84: r4 = const [0, 0x4, 0x2, 0x2, button, 0x2, label, 0x3, null]
    //     0xc06e84: add             x4, PP, #0x54, lsl #12  ; [pp+0x54370] List(9) [0, 0x4, 0x2, 0x2, "button", 0x2, "label", 0x3, Null]
    //     0xc06e88: ldr             x4, [x4, #0x370]
    // 0xc06e8c: r0 = Semantics()
    //     0xc06e8c: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xc06e90: r0 = Listener()
    //     0xc06e90: bl              #0xac54c0  ; AllocateListenerStub -> Listener (size=0x38)
    // 0xc06e94: ldur            x2, [fp, #-0x10]
    // 0xc06e98: r1 = Function '_handlePointerDown@1840222589':.
    //     0xc06e98: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2c8] AnonymousClosure: (0xc079a0), in [package:roselink/modules/joyinside/joyinside_ai_chat_page.dart] _JoyInsideHoldToTalkBarState::_handlePointerDown (0xc079dc)
    //     0xc06e9c: ldr             x1, [x1, #0x2c8]
    // 0xc06ea0: stur            x0, [fp, #-0x18]
    // 0xc06ea4: r0 = AllocateClosure()
    //     0xc06ea4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc06ea8: mov             x1, x0
    // 0xc06eac: ldur            x0, [fp, #-0x18]
    // 0xc06eb0: StoreField: r0->field_f = r1
    //     0xc06eb0: stur            w1, [x0, #0xf]
    // 0xc06eb4: ldur            x2, [fp, #-0x10]
    // 0xc06eb8: r1 = Function '_handlePointerMove@1840222589':.
    //     0xc06eb8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2d0] AnonymousClosure: (0xc0779c), in [package:roselink/modules/joyinside/joyinside_ai_chat_page.dart] _JoyInsideHoldToTalkBarState::_handlePointerMove (0xc077d8)
    //     0xc06ebc: ldr             x1, [x1, #0x2d0]
    // 0xc06ec0: r0 = AllocateClosure()
    //     0xc06ec0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc06ec4: mov             x1, x0
    // 0xc06ec8: ldur            x0, [fp, #-0x18]
    // 0xc06ecc: StoreField: r0->field_13 = r1
    //     0xc06ecc: stur            w1, [x0, #0x13]
    // 0xc06ed0: ldur            x2, [fp, #-0x10]
    // 0xc06ed4: r1 = Function '_handlePointerUp@1840222589':.
    //     0xc06ed4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2d8] AnonymousClosure: (0xc076fc), in [package:roselink/modules/joyinside/joyinside_ai_chat_page.dart] _JoyInsideHoldToTalkBarState::_handlePointerUp (0xc07738)
    //     0xc06ed8: ldr             x1, [x1, #0x2d8]
    // 0xc06edc: r0 = AllocateClosure()
    //     0xc06edc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc06ee0: mov             x1, x0
    // 0xc06ee4: ldur            x0, [fp, #-0x18]
    // 0xc06ee8: ArrayStore: r0[0] = r1  ; List_4
    //     0xc06ee8: stur            w1, [x0, #0x17]
    // 0xc06eec: ldur            x2, [fp, #-0x10]
    // 0xc06ef0: r1 = Function '_handlePointerCancel@1840222589':.
    //     0xc06ef0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2e0] AnonymousClosure: (0xc0707c), in [package:roselink/modules/joyinside/joyinside_ai_chat_page.dart] _JoyInsideHoldToTalkBarState::_handlePointerCancel (0xc070b8)
    //     0xc06ef4: ldr             x1, [x1, #0x2e0]
    // 0xc06ef8: r0 = AllocateClosure()
    //     0xc06ef8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc06efc: mov             x1, x0
    // 0xc06f00: ldur            x0, [fp, #-0x18]
    // 0xc06f04: StoreField: r0->field_1f = r1
    //     0xc06f04: stur            w1, [x0, #0x1f]
    // 0xc06f08: r1 = Instance_HitTestBehavior
    //     0xc06f08: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xc06f0c: ldr             x1, [x1, #0xa28]
    // 0xc06f10: StoreField: r0->field_33 = r1
    //     0xc06f10: stur            w1, [x0, #0x33]
    // 0xc06f14: ldur            x1, [fp, #-8]
    // 0xc06f18: StoreField: r0->field_b = r1
    //     0xc06f18: stur            w1, [x0, #0xb]
    // 0xc06f1c: r1 = <FlexParentData>
    //     0xc06f1c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc06f20: ldr             x1, [x1, #0xa78]
    // 0xc06f24: r0 = Expanded()
    //     0xc06f24: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc06f28: mov             x3, x0
    // 0xc06f2c: r0 = 1
    //     0xc06f2c: movz            x0, #0x1
    // 0xc06f30: stur            x3, [fp, #-8]
    // 0xc06f34: StoreField: r3->field_13 = r0
    //     0xc06f34: stur            x0, [x3, #0x13]
    // 0xc06f38: r0 = Instance_FlexFit
    //     0xc06f38: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc06f3c: ldr             x0, [x0, #0xa80]
    // 0xc06f40: StoreField: r3->field_1b = r0
    //     0xc06f40: stur            w0, [x3, #0x1b]
    // 0xc06f44: ldur            x0, [fp, #-0x18]
    // 0xc06f48: StoreField: r3->field_b = r0
    //     0xc06f48: stur            w0, [x3, #0xb]
    // 0xc06f4c: r1 = Null
    //     0xc06f4c: mov             x1, NULL
    // 0xc06f50: r2 = 4
    //     0xc06f50: movz            x2, #0x4
    // 0xc06f54: r0 = AllocateArray()
    //     0xc06f54: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc06f58: mov             x2, x0
    // 0xc06f5c: ldur            x0, [fp, #-0x20]
    // 0xc06f60: stur            x2, [fp, #-0x10]
    // 0xc06f64: StoreField: r2->field_f = r0
    //     0xc06f64: stur            w0, [x2, #0xf]
    // 0xc06f68: ldur            x0, [fp, #-8]
    // 0xc06f6c: StoreField: r2->field_13 = r0
    //     0xc06f6c: stur            w0, [x2, #0x13]
    // 0xc06f70: r1 = <Widget>
    //     0xc06f70: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc06f74: r0 = AllocateGrowableArray()
    //     0xc06f74: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc06f78: mov             x1, x0
    // 0xc06f7c: ldur            x0, [fp, #-0x10]
    // 0xc06f80: stur            x1, [fp, #-8]
    // 0xc06f84: StoreField: r1->field_f = r0
    //     0xc06f84: stur            w0, [x1, #0xf]
    // 0xc06f88: r0 = 4
    //     0xc06f88: movz            x0, #0x4
    // 0xc06f8c: StoreField: r1->field_b = r0
    //     0xc06f8c: stur            w0, [x1, #0xb]
    // 0xc06f90: r0 = Row()
    //     0xc06f90: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc06f94: mov             x1, x0
    // 0xc06f98: r0 = Instance_Axis
    //     0xc06f98: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc06f9c: stur            x1, [fp, #-0x10]
    // 0xc06fa0: StoreField: r1->field_f = r0
    //     0xc06fa0: stur            w0, [x1, #0xf]
    // 0xc06fa4: r0 = Instance_MainAxisAlignment
    //     0xc06fa4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc06fa8: ldr             x0, [x0, #0xa90]
    // 0xc06fac: StoreField: r1->field_13 = r0
    //     0xc06fac: stur            w0, [x1, #0x13]
    // 0xc06fb0: r0 = Instance_MainAxisSize
    //     0xc06fb0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc06fb4: ldr             x0, [x0, #0xa98]
    // 0xc06fb8: ArrayStore: r1[0] = r0  ; List_4
    //     0xc06fb8: stur            w0, [x1, #0x17]
    // 0xc06fbc: r0 = Instance_CrossAxisAlignment
    //     0xc06fbc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc06fc0: ldr             x0, [x0, #0xaa0]
    // 0xc06fc4: StoreField: r1->field_1b = r0
    //     0xc06fc4: stur            w0, [x1, #0x1b]
    // 0xc06fc8: r0 = Instance_VerticalDirection
    //     0xc06fc8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc06fcc: ldr             x0, [x0, #0xaa8]
    // 0xc06fd0: StoreField: r1->field_23 = r0
    //     0xc06fd0: stur            w0, [x1, #0x23]
    // 0xc06fd4: r0 = Instance_Clip
    //     0xc06fd4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc06fd8: ldr             x0, [x0, #0x270]
    // 0xc06fdc: StoreField: r1->field_2b = r0
    //     0xc06fdc: stur            w0, [x1, #0x2b]
    // 0xc06fe0: StoreField: r1->field_2f = rZR
    //     0xc06fe0: stur            xzr, [x1, #0x2f]
    // 0xc06fe4: ldur            x0, [fp, #-8]
    // 0xc06fe8: StoreField: r1->field_b = r0
    //     0xc06fe8: stur            w0, [x1, #0xb]
    // 0xc06fec: r0 = Container()
    //     0xc06fec: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc06ff0: stur            x0, [fp, #-8]
    // 0xc06ff4: ldur            x16, [fp, #-0x38]
    // 0xc06ff8: ldur            lr, [fp, #-0x10]
    // 0xc06ffc: stp             lr, x16, [SP]
    // 0xc07000: mov             x1, x0
    // 0xc07004: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xc07004: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2abd0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xc07008: ldr             x4, [x4, #0xbd0]
    // 0xc0700c: r0 = Container()
    //     0xc0700c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc07010: ldur            x0, [fp, #-8]
    // 0xc07014: LeaveFrame
    //     0xc07014: mov             SP, fp
    //     0xc07018: ldp             fp, lr, [SP], #0x10
    // 0xc0701c: ret
    //     0xc0701c: ret             
    // 0xc07020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc07020: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc07024: b               #0xc067ec
    // 0xc07028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc07028: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc0702c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc0702c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc07030: SaveReg d0
    //     0xc07030: str             q0, [SP, #-0x10]!
    // 0xc07034: SaveReg r2
    //     0xc07034: str             x2, [SP, #-8]!
    // 0xc07038: r0 = AllocateDouble()
    //     0xc07038: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc0703c: RestoreReg r2
    //     0xc0703c: ldr             x2, [SP], #8
    // 0xc07040: RestoreReg d0
    //     0xc07040: ldr             q0, [SP], #0x10
    // 0xc07044: b               #0xc06bc4
    // 0xc07048: SaveReg d0
    //     0xc07048: str             q0, [SP, #-0x10]!
    // 0xc0704c: SaveReg r1
    //     0xc0704c: str             x1, [SP, #-8]!
    // 0xc07050: r0 = AllocateDouble()
    //     0xc07050: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc07054: RestoreReg r1
    //     0xc07054: ldr             x1, [SP], #8
    // 0xc07058: RestoreReg d0
    //     0xc07058: ldr             q0, [SP], #0x10
    // 0xc0705c: b               #0xc06dcc
    // 0xc07060: SaveReg d0
    //     0xc07060: str             q0, [SP, #-0x10]!
    // 0xc07064: stp             x0, x1, [SP, #-0x10]!
    // 0xc07068: r0 = AllocateDouble()
    //     0xc07068: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc0706c: mov             x2, x0
    // 0xc07070: ldp             x0, x1, [SP], #0x10
    // 0xc07074: RestoreReg d0
    //     0xc07074: ldr             q0, [SP], #0x10
    // 0xc07078: b               #0xc06e24
  }
  [closure] void _handlePointerCancel(dynamic, PointerCancelEvent) {
    // ** addr: 0xc0707c, size: 0x3c
    // 0xc0707c: EnterFrame
    //     0xc0707c: stp             fp, lr, [SP, #-0x10]!
    //     0xc07080: mov             fp, SP
    // 0xc07084: ldr             x0, [fp, #0x18]
    // 0xc07088: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc07088: ldur            w1, [x0, #0x17]
    // 0xc0708c: DecompressPointer r1
    //     0xc0708c: add             x1, x1, HEAP, lsl #32
    // 0xc07090: CheckStackOverflow
    //     0xc07090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc07094: cmp             SP, x16
    //     0xc07098: b.ls            #0xc070b0
    // 0xc0709c: ldr             x2, [fp, #0x10]
    // 0xc070a0: r0 = _handlePointerCancel()
    //     0xc070a0: bl              #0xc070b8  ; [package:roselink/modules/joyinside/joyinside_ai_chat_page.dart] _JoyInsideHoldToTalkBarState::_handlePointerCancel
    // 0xc070a4: LeaveFrame
    //     0xc070a4: mov             SP, fp
    //     0xc070a8: ldp             fp, lr, [SP], #0x10
    // 0xc070ac: ret
    //     0xc070ac: ret             
    // 0xc070b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc070b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc070b4: b               #0xc0709c
  }
  _ _handlePointerCancel(/* No info */) {
    // ** addr: 0xc070b8, size: 0x64
    // 0xc070b8: EnterFrame
    //     0xc070b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc070bc: mov             fp, SP
    // 0xc070c0: AllocStack(0x8)
    //     0xc070c0: sub             SP, SP, #8
    // 0xc070c4: SetupParameters(_JoyInsideHoldToTalkBarState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xc070c4: stur            x1, [fp, #-8]
    //     0xc070c8: mov             x16, x2
    //     0xc070cc: mov             x2, x1
    //     0xc070d0: mov             x1, x16
    // 0xc070d4: CheckStackOverflow
    //     0xc070d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc070d8: cmp             SP, x16
    //     0xc070dc: b.ls            #0xc07114
    // 0xc070e0: r0 = LoadClassIdInstr(r1)
    //     0xc070e0: ldur            x0, [x1, #-1]
    //     0xc070e4: ubfx            x0, x0, #0xc, #0x14
    // 0xc070e8: r0 = GDT[cid_x0 + 0x1]()
    //     0xc070e8: add             lr, x0, #1
    //     0xc070ec: ldr             lr, [x21, lr, lsl #3]
    //     0xc070f0: blr             lr
    // 0xc070f4: ldur            x1, [fp, #-8]
    // 0xc070f8: mov             x2, x0
    // 0xc070fc: r3 = true
    //     0xc070fc: add             x3, NULL, #0x20  ; true
    // 0xc07100: r0 = _finishGesture()
    //     0xc07100: bl              #0xc0711c  ; [package:roselink/modules/joyinside/joyinside_ai_chat_page.dart] _JoyInsideHoldToTalkBarState::_finishGesture
    // 0xc07104: r0 = Null
    //     0xc07104: mov             x0, NULL
    // 0xc07108: LeaveFrame
    //     0xc07108: mov             SP, fp
    //     0xc0710c: ldp             fp, lr, [SP], #0x10
    // 0xc07110: ret
    //     0xc07110: ret             
    // 0xc07114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc07114: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc07118: b               #0xc070e0
  }
  _ _finishGesture(/* No info */) {
    // ** addr: 0xc0711c, size: 0x110
    // 0xc0711c: EnterFrame
    //     0xc0711c: stp             fp, lr, [SP, #-0x10]!
    //     0xc07120: mov             fp, SP
    // 0xc07124: AllocStack(0x18)
    //     0xc07124: sub             SP, SP, #0x18
    // 0xc07128: SetupParameters(_JoyInsideHoldToTalkBarState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc07128: stur            x1, [fp, #-8]
    //     0xc0712c: stur            x2, [fp, #-0x10]
    //     0xc07130: stur            x3, [fp, #-0x18]
    // 0xc07134: CheckStackOverflow
    //     0xc07134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc07138: cmp             SP, x16
    //     0xc0713c: b.ls            #0xc07224
    // 0xc07140: r1 = 1
    //     0xc07140: movz            x1, #0x1
    // 0xc07144: r0 = AllocateContext()
    //     0xc07144: bl              #0x1034920  ; AllocateContextStub
    // 0xc07148: mov             x2, x0
    // 0xc0714c: ldur            x3, [fp, #-8]
    // 0xc07150: StoreField: r2->field_f = r3
    //     0xc07150: stur            w3, [x2, #0xf]
    // 0xc07154: LoadField: r4 = r3->field_13
    //     0xc07154: ldur            w4, [x3, #0x13]
    // 0xc07158: DecompressPointer r4
    //     0xc07158: add             x4, x4, HEAP, lsl #32
    // 0xc0715c: ldur            x5, [fp, #-0x10]
    // 0xc07160: r0 = BoxInt64Instr(r5)
    //     0xc07160: sbfiz           x0, x5, #1, #0x1f
    //     0xc07164: cmp             x5, x0, asr #1
    //     0xc07168: b.eq            #0xc07174
    //     0xc0716c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc07170: stur            x5, [x0, #7]
    // 0xc07174: cmp             w4, w0
    // 0xc07178: b.eq            #0xc071c4
    // 0xc0717c: and             w16, w4, w0
    // 0xc07180: branchIfSmi(r16, 0xc071b4)
    //     0xc07180: tbz             w16, #0, #0xc071b4
    // 0xc07184: r16 = LoadClassIdInstr(r4)
    //     0xc07184: ldur            x16, [x4, #-1]
    //     0xc07188: ubfx            x16, x16, #0xc, #0x14
    // 0xc0718c: cmp             x16, #0x3d
    // 0xc07190: b.ne            #0xc071b4
    // 0xc07194: r16 = LoadClassIdInstr(r0)
    //     0xc07194: ldur            x16, [x0, #-1]
    //     0xc07198: ubfx            x16, x16, #0xc, #0x14
    // 0xc0719c: cmp             x16, #0x3d
    // 0xc071a0: b.ne            #0xc071b4
    // 0xc071a4: LoadField: r16 = r4->field_7
    //     0xc071a4: ldur            x16, [x4, #7]
    // 0xc071a8: LoadField: r17 = r0->field_7
    //     0xc071a8: ldur            x17, [x0, #7]
    // 0xc071ac: cmp             x16, x17
    // 0xc071b0: b.eq            #0xc071c4
    // 0xc071b4: r0 = Null
    //     0xc071b4: mov             x0, NULL
    // 0xc071b8: LeaveFrame
    //     0xc071b8: mov             SP, fp
    //     0xc071bc: ldp             fp, lr, [SP], #0x10
    // 0xc071c0: ret
    //     0xc071c0: ret             
    // 0xc071c4: ldur            x0, [fp, #-0x18]
    // 0xc071c8: tbnz            w0, #4, #0xc071d4
    // 0xc071cc: r0 = true
    //     0xc071cc: add             x0, NULL, #0x20  ; true
    // 0xc071d0: b               #0xc071dc
    // 0xc071d4: LoadField: r0 = r3->field_1b
    //     0xc071d4: ldur            w0, [x3, #0x1b]
    // 0xc071d8: DecompressPointer r0
    //     0xc071d8: add             x0, x0, HEAP, lsl #32
    // 0xc071dc: stur            x0, [fp, #-0x18]
    // 0xc071e0: r1 = Function '<anonymous closure>':.
    //     0xc071e0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2e8] AnonymousClosure: (0xc0732c), in [package:roselink/modules/joyinside/joyinside_ai_chat_page.dart] _JoyInsideHoldToTalkBarState::_finishGesture (0xc0711c)
    //     0xc071e4: ldr             x1, [x1, #0x2e8]
    // 0xc071e8: r0 = AllocateClosure()
    //     0xc071e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc071ec: ldur            x1, [fp, #-8]
    // 0xc071f0: mov             x2, x0
    // 0xc071f4: r0 = setState()
    //     0xc071f4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc071f8: ldur            x0, [fp, #-0x18]
    // 0xc071fc: tbnz            w0, #4, #0xc0720c
    // 0xc07200: ldur            x1, [fp, #-8]
    // 0xc07204: r0 = _cancelHoldToTalk()
    //     0xc07204: bl              #0xc07408  ; [package:roselink/modules/joyinside/joyinside_ai_chat_page.dart] _JoyInsideHoldToTalkBarState::_cancelHoldToTalk
    // 0xc07208: b               #0xc07214
    // 0xc0720c: ldur            x1, [fp, #-8]
    // 0xc07210: r0 = _endHoldToTalk()
    //     0xc07210: bl              #0xc0722c  ; [package:roselink/modules/joyinside/joyinside_ai_chat_page.dart] _JoyInsideHoldToTalkBarState::_endHoldToTalk
    // 0xc07214: r0 = Null
    //     0xc07214: mov             x0, NULL
    // 0xc07218: LeaveFrame
    //     0xc07218: mov             SP, fp
    //     0xc0721c: ldp             fp, lr, [SP], #0x10
    // 0xc07220: ret
    //     0xc07220: ret             
    // 0xc07224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc07224: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc07228: b               #0xc07140
  }
  _ _endHoldToTalk(/* No info */) async {
    // ** addr: 0xc0722c, size: 0x7c
    // 0xc0722c: EnterFrame
    //     0xc0722c: stp             fp, lr, [SP, #-0x10]!
    //     0xc07230: mov             fp, SP
    // 0xc07234: AllocStack(0x60)
    //     0xc07234: sub             SP, SP, #0x60
    // 0xc07238: SetupParameters(_JoyInsideHoldToTalkBarState this /* r1 => r1, fp-0x58 */)
    //     0xc07238: stur            NULL, [fp, #-8]
    //     0xc0723c: stur            x1, [fp, #-0x58]
    // 0xc07240: CheckStackOverflow
    //     0xc07240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc07244: cmp             SP, x16
    //     0xc07248: b.ls            #0xc0729c
    // 0xc0724c: InitAsync() -> Future<void?>
    //     0xc0724c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc07250: bl              #0x65d990  ; InitAsyncStub
    // 0xc07254: ldur            x0, [fp, #-0x58]
    // 0xc07258: LoadField: r1 = r0->field_b
    //     0xc07258: ldur            w1, [x0, #0xb]
    // 0xc0725c: DecompressPointer r1
    //     0xc0725c: add             x1, x1, HEAP, lsl #32
    // 0xc07260: cmp             w1, NULL
    // 0xc07264: b.eq            #0xc072a4
    // 0xc07268: LoadField: r2 = r1->field_b
    //     0xc07268: ldur            w2, [x1, #0xb]
    // 0xc0726c: DecompressPointer r2
    //     0xc0726c: add             x2, x2, HEAP, lsl #32
    // 0xc07270: mov             x1, x2
    // 0xc07274: r0 = endHoldToTalk()
    //     0xc07274: bl              #0xc07358  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::endHoldToTalk
    // 0xc07278: mov             x1, x0
    // 0xc0727c: stur            x1, [fp, #-0x60]
    // 0xc07280: r0 = Await()
    //     0xc07280: bl              #0x65d74c  ; AwaitStub
    // 0xc07284: b               #0xc07294
    // 0xc07288: sub             SP, fp, #0x60
    // 0xc0728c: ldur            x1, [fp, #-0x58]
    // 0xc07290: r0 = _resetGesture()
    //     0xc07290: bl              #0xc072a8  ; [package:roselink/modules/joyinside/joyinside_ai_chat_page.dart] _JoyInsideHoldToTalkBarState::_resetGesture
    // 0xc07294: r0 = Null
    //     0xc07294: mov             x0, NULL
    // 0xc07298: r0 = ReturnAsyncNotFuture()
    //     0xc07298: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc0729c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0729c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc072a0: b               #0xc0724c
    // 0xc072a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc072a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resetGesture(/* No info */) {
    // ** addr: 0xc072a8, size: 0x84
    // 0xc072a8: EnterFrame
    //     0xc072a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc072ac: mov             fp, SP
    // 0xc072b0: AllocStack(0x8)
    //     0xc072b0: sub             SP, SP, #8
    // 0xc072b4: SetupParameters(_JoyInsideHoldToTalkBarState this /* r1 => r1, fp-0x8 */)
    //     0xc072b4: stur            x1, [fp, #-8]
    // 0xc072b8: CheckStackOverflow
    //     0xc072b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc072bc: cmp             SP, x16
    //     0xc072c0: b.ls            #0xc07324
    // 0xc072c4: r1 = 1
    //     0xc072c4: movz            x1, #0x1
    // 0xc072c8: r0 = AllocateContext()
    //     0xc072c8: bl              #0x1034920  ; AllocateContextStub
    // 0xc072cc: mov             x1, x0
    // 0xc072d0: ldur            x0, [fp, #-8]
    // 0xc072d4: StoreField: r1->field_f = r0
    //     0xc072d4: stur            w0, [x1, #0xf]
    // 0xc072d8: LoadField: r2 = r0->field_f
    //     0xc072d8: ldur            w2, [x0, #0xf]
    // 0xc072dc: DecompressPointer r2
    //     0xc072dc: add             x2, x2, HEAP, lsl #32
    // 0xc072e0: cmp             w2, NULL
    // 0xc072e4: b.ne            #0xc072f8
    // 0xc072e8: r0 = Null
    //     0xc072e8: mov             x0, NULL
    // 0xc072ec: LeaveFrame
    //     0xc072ec: mov             SP, fp
    //     0xc072f0: ldp             fp, lr, [SP], #0x10
    // 0xc072f4: ret
    //     0xc072f4: ret             
    // 0xc072f8: mov             x2, x1
    // 0xc072fc: r1 = Function '<anonymous closure>':.
    //     0xc072fc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2f0] AnonymousClosure: (0xc0732c), in [package:roselink/modules/joyinside/joyinside_ai_chat_page.dart] _JoyInsideHoldToTalkBarState::_finishGesture (0xc0711c)
    //     0xc07300: ldr             x1, [x1, #0x2f0]
    // 0xc07304: r0 = AllocateClosure()
    //     0xc07304: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc07308: ldur            x1, [fp, #-8]
    // 0xc0730c: mov             x2, x0
    // 0xc07310: r0 = setState()
    //     0xc07310: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc07314: r0 = Null
    //     0xc07314: mov             x0, NULL
    // 0xc07318: LeaveFrame
    //     0xc07318: mov             SP, fp
    //     0xc0731c: ldp             fp, lr, [SP], #0x10
    // 0xc07320: ret
    //     0xc07320: ret             
    // 0xc07324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc07324: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc07328: b               #0xc072c4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc0732c, size: 0x2c
    // 0xc0732c: r1 = false
    //     0xc0732c: add             x1, NULL, #0x30  ; false
    // 0xc07330: ldr             x2, [SP]
    // 0xc07334: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc07334: ldur            w3, [x2, #0x17]
    // 0xc07338: DecompressPointer r3
    //     0xc07338: add             x3, x3, HEAP, lsl #32
    // 0xc0733c: LoadField: r2 = r3->field_f
    //     0xc0733c: ldur            w2, [x3, #0xf]
    // 0xc07340: DecompressPointer r2
    //     0xc07340: add             x2, x2, HEAP, lsl #32
    // 0xc07344: StoreField: r2->field_13 = rNULL
    //     0xc07344: stur            NULL, [x2, #0x13]
    // 0xc07348: ArrayStore: r2[0] = rNULL  ; List_4
    //     0xc07348: stur            NULL, [x2, #0x17]
    // 0xc0734c: StoreField: r2->field_1b = r1
    //     0xc0734c: stur            w1, [x2, #0x1b]
    // 0xc07350: r0 = Null
    //     0xc07350: mov             x0, NULL
    // 0xc07354: ret
    //     0xc07354: ret             
  }
  _ _cancelHoldToTalk(/* No info */) async {
    // ** addr: 0xc07408, size: 0x7c
    // 0xc07408: EnterFrame
    //     0xc07408: stp             fp, lr, [SP, #-0x10]!
    //     0xc0740c: mov             fp, SP
    // 0xc07410: AllocStack(0x60)
    //     0xc07410: sub             SP, SP, #0x60
    // 0xc07414: SetupParameters(_JoyInsideHoldToTalkBarState this /* r1 => r1, fp-0x58 */)
    //     0xc07414: stur            NULL, [fp, #-8]
    //     0xc07418: stur            x1, [fp, #-0x58]
    // 0xc0741c: CheckStackOverflow
    //     0xc0741c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc07420: cmp             SP, x16
    //     0xc07424: b.ls            #0xc07478
    // 0xc07428: InitAsync() -> Future<void?>
    //     0xc07428: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc0742c: bl              #0x65d990  ; InitAsyncStub
    // 0xc07430: ldur            x0, [fp, #-0x58]
    // 0xc07434: LoadField: r1 = r0->field_b
    //     0xc07434: ldur            w1, [x0, #0xb]
    // 0xc07438: DecompressPointer r1
    //     0xc07438: add             x1, x1, HEAP, lsl #32
    // 0xc0743c: cmp             w1, NULL
    // 0xc07440: b.eq            #0xc07480
    // 0xc07444: LoadField: r2 = r1->field_b
    //     0xc07444: ldur            w2, [x1, #0xb]
    // 0xc07448: DecompressPointer r2
    //     0xc07448: add             x2, x2, HEAP, lsl #32
    // 0xc0744c: mov             x1, x2
    // 0xc07450: r0 = cancelHoldToTalk()
    //     0xc07450: bl              #0xc07484  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::cancelHoldToTalk
    // 0xc07454: mov             x1, x0
    // 0xc07458: stur            x1, [fp, #-0x60]
    // 0xc0745c: r0 = Await()
    //     0xc0745c: bl              #0x65d74c  ; AwaitStub
    // 0xc07460: b               #0xc07470
    // 0xc07464: sub             SP, fp, #0x60
    // 0xc07468: ldur            x1, [fp, #-0x58]
    // 0xc0746c: r0 = _resetGesture()
    //     0xc0746c: bl              #0xc072a8  ; [package:roselink/modules/joyinside/joyinside_ai_chat_page.dart] _JoyInsideHoldToTalkBarState::_resetGesture
    // 0xc07470: r0 = Null
    //     0xc07470: mov             x0, NULL
    // 0xc07474: r0 = ReturnAsyncNotFuture()
    //     0xc07474: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc07478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc07478: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0747c: b               #0xc07428
    // 0xc07480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc07480: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePointerUp(dynamic, PointerUpEvent) {
    // ** addr: 0xc076fc, size: 0x3c
    // 0xc076fc: EnterFrame
    //     0xc076fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc07700: mov             fp, SP
    // 0xc07704: ldr             x0, [fp, #0x18]
    // 0xc07708: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc07708: ldur            w1, [x0, #0x17]
    // 0xc0770c: DecompressPointer r1
    //     0xc0770c: add             x1, x1, HEAP, lsl #32
    // 0xc07710: CheckStackOverflow
    //     0xc07710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc07714: cmp             SP, x16
    //     0xc07718: b.ls            #0xc07730
    // 0xc0771c: ldr             x2, [fp, #0x10]
    // 0xc07720: r0 = _handlePointerUp()
    //     0xc07720: bl              #0xc07738  ; [package:roselink/modules/joyinside/joyinside_ai_chat_page.dart] _JoyInsideHoldToTalkBarState::_handlePointerUp
    // 0xc07724: LeaveFrame
    //     0xc07724: mov             SP, fp
    //     0xc07728: ldp             fp, lr, [SP], #0x10
    // 0xc0772c: ret
    //     0xc0772c: ret             
    // 0xc07730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc07730: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc07734: b               #0xc0771c
  }
  _ _handlePointerUp(/* No info */) {
    // ** addr: 0xc07738, size: 0x64
    // 0xc07738: EnterFrame
    //     0xc07738: stp             fp, lr, [SP, #-0x10]!
    //     0xc0773c: mov             fp, SP
    // 0xc07740: AllocStack(0x8)
    //     0xc07740: sub             SP, SP, #8
    // 0xc07744: SetupParameters(_JoyInsideHoldToTalkBarState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xc07744: stur            x1, [fp, #-8]
    //     0xc07748: mov             x16, x2
    //     0xc0774c: mov             x2, x1
    //     0xc07750: mov             x1, x16
    // 0xc07754: CheckStackOverflow
    //     0xc07754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc07758: cmp             SP, x16
    //     0xc0775c: b.ls            #0xc07794
    // 0xc07760: r0 = LoadClassIdInstr(r1)
    //     0xc07760: ldur            x0, [x1, #-1]
    //     0xc07764: ubfx            x0, x0, #0xc, #0x14
    // 0xc07768: r0 = GDT[cid_x0 + 0x1]()
    //     0xc07768: add             lr, x0, #1
    //     0xc0776c: ldr             lr, [x21, lr, lsl #3]
    //     0xc07770: blr             lr
    // 0xc07774: ldur            x1, [fp, #-8]
    // 0xc07778: mov             x2, x0
    // 0xc0777c: r3 = false
    //     0xc0777c: add             x3, NULL, #0x30  ; false
    // 0xc07780: r0 = _finishGesture()
    //     0xc07780: bl              #0xc0711c  ; [package:roselink/modules/joyinside/joyinside_ai_chat_page.dart] _JoyInsideHoldToTalkBarState::_finishGesture
    // 0xc07784: r0 = Null
    //     0xc07784: mov             x0, NULL
    // 0xc07788: LeaveFrame
    //     0xc07788: mov             SP, fp
    //     0xc0778c: ldp             fp, lr, [SP], #0x10
    // 0xc07790: ret
    //     0xc07790: ret             
    // 0xc07794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc07794: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc07798: b               #0xc07760
  }
  [closure] void _handlePointerMove(dynamic, PointerMoveEvent) {
    // ** addr: 0xc0779c, size: 0x3c
    // 0xc0779c: EnterFrame
    //     0xc0779c: stp             fp, lr, [SP, #-0x10]!
    //     0xc077a0: mov             fp, SP
    // 0xc077a4: ldr             x0, [fp, #0x18]
    // 0xc077a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc077a8: ldur            w1, [x0, #0x17]
    // 0xc077ac: DecompressPointer r1
    //     0xc077ac: add             x1, x1, HEAP, lsl #32
    // 0xc077b0: CheckStackOverflow
    //     0xc077b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc077b4: cmp             SP, x16
    //     0xc077b8: b.ls            #0xc077d0
    // 0xc077bc: ldr             x2, [fp, #0x10]
    // 0xc077c0: r0 = _handlePointerMove()
    //     0xc077c0: bl              #0xc077d8  ; [package:roselink/modules/joyinside/joyinside_ai_chat_page.dart] _JoyInsideHoldToTalkBarState::_handlePointerMove
    // 0xc077c4: LeaveFrame
    //     0xc077c4: mov             SP, fp
    //     0xc077c8: ldp             fp, lr, [SP], #0x10
    // 0xc077cc: ret
    //     0xc077cc: ret             
    // 0xc077d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc077d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc077d4: b               #0xc077bc
  }
  _ _handlePointerMove(/* No info */) {
    // ** addr: 0xc077d8, size: 0x1c8
    // 0xc077d8: EnterFrame
    //     0xc077d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc077dc: mov             fp, SP
    // 0xc077e0: AllocStack(0x28)
    //     0xc077e0: sub             SP, SP, #0x28
    // 0xc077e4: SetupParameters(_JoyInsideHoldToTalkBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc077e4: mov             x0, x1
    //     0xc077e8: stur            x1, [fp, #-8]
    //     0xc077ec: mov             x1, x2
    //     0xc077f0: stur            x2, [fp, #-0x10]
    // 0xc077f4: CheckStackOverflow
    //     0xc077f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc077f8: cmp             SP, x16
    //     0xc077fc: b.ls            #0xc07998
    // 0xc07800: r1 = 2
    //     0xc07800: movz            x1, #0x2
    // 0xc07804: r0 = AllocateContext()
    //     0xc07804: bl              #0x1034920  ; AllocateContextStub
    // 0xc07808: mov             x3, x0
    // 0xc0780c: ldur            x2, [fp, #-8]
    // 0xc07810: stur            x3, [fp, #-0x20]
    // 0xc07814: StoreField: r3->field_f = r2
    //     0xc07814: stur            w2, [x3, #0xf]
    // 0xc07818: LoadField: r4 = r2->field_13
    //     0xc07818: ldur            w4, [x2, #0x13]
    // 0xc0781c: DecompressPointer r4
    //     0xc0781c: add             x4, x4, HEAP, lsl #32
    // 0xc07820: ldur            x5, [fp, #-0x10]
    // 0xc07824: stur            x4, [fp, #-0x18]
    // 0xc07828: r0 = LoadClassIdInstr(r5)
    //     0xc07828: ldur            x0, [x5, #-1]
    //     0xc0782c: ubfx            x0, x0, #0xc, #0x14
    // 0xc07830: mov             x1, x5
    // 0xc07834: r0 = GDT[cid_x0 + 0x1]()
    //     0xc07834: add             lr, x0, #1
    //     0xc07838: ldr             lr, [x21, lr, lsl #3]
    //     0xc0783c: blr             lr
    // 0xc07840: mov             x2, x0
    // 0xc07844: r0 = BoxInt64Instr(r2)
    //     0xc07844: sbfiz           x0, x2, #1, #0x1f
    //     0xc07848: cmp             x2, x0, asr #1
    //     0xc0784c: b.eq            #0xc07858
    //     0xc07850: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc07854: stur            x2, [x0, #7]
    // 0xc07858: mov             x1, x0
    // 0xc0785c: ldur            x0, [fp, #-0x18]
    // 0xc07860: cmp             w0, w1
    // 0xc07864: b.eq            #0xc078a0
    // 0xc07868: and             w16, w0, w1
    // 0xc0786c: branchIfSmi(r16, 0xc078b8)
    //     0xc0786c: tbz             w16, #0, #0xc078b8
    // 0xc07870: r16 = LoadClassIdInstr(r0)
    //     0xc07870: ldur            x16, [x0, #-1]
    //     0xc07874: ubfx            x16, x16, #0xc, #0x14
    // 0xc07878: cmp             x16, #0x3d
    // 0xc0787c: b.ne            #0xc078b8
    // 0xc07880: r16 = LoadClassIdInstr(r1)
    //     0xc07880: ldur            x16, [x1, #-1]
    //     0xc07884: ubfx            x16, x16, #0xc, #0x14
    // 0xc07888: cmp             x16, #0x3d
    // 0xc0788c: b.ne            #0xc078b8
    // 0xc07890: LoadField: r16 = r0->field_7
    //     0xc07890: ldur            x16, [x0, #7]
    // 0xc07894: LoadField: r17 = r1->field_7
    //     0xc07894: ldur            x17, [x1, #7]
    // 0xc07898: cmp             x16, x17
    // 0xc0789c: b.ne            #0xc078b8
    // 0xc078a0: ldur            x2, [fp, #-8]
    // 0xc078a4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc078a4: ldur            w3, [x2, #0x17]
    // 0xc078a8: DecompressPointer r3
    //     0xc078a8: add             x3, x3, HEAP, lsl #32
    // 0xc078ac: stur            x3, [fp, #-0x18]
    // 0xc078b0: cmp             w3, NULL
    // 0xc078b4: b.ne            #0xc078c8
    // 0xc078b8: r0 = Null
    //     0xc078b8: mov             x0, NULL
    // 0xc078bc: LeaveFrame
    //     0xc078bc: mov             SP, fp
    //     0xc078c0: ldp             fp, lr, [SP], #0x10
    // 0xc078c4: ret
    //     0xc078c4: ret             
    // 0xc078c8: ldur            x1, [fp, #-0x10]
    // 0xc078cc: ldur            x4, [fp, #-0x20]
    // 0xc078d0: r0 = LoadClassIdInstr(r1)
    //     0xc078d0: ldur            x0, [x1, #-1]
    //     0xc078d4: ubfx            x0, x0, #0xc, #0x14
    // 0xc078d8: r0 = GDT[cid_x0 + 0x2970]()
    //     0xc078d8: movz            x17, #0x2970
    //     0xc078dc: add             lr, x0, x17
    //     0xc078e0: ldr             lr, [x21, lr, lsl #3]
    //     0xc078e4: blr             lr
    // 0xc078e8: LoadField: d0 = r0->field_f
    //     0xc078e8: ldur            d0, [x0, #0xf]
    // 0xc078ec: ldur            x0, [fp, #-0x18]
    // 0xc078f0: LoadField: d1 = r0->field_7
    //     0xc078f0: ldur            d1, [x0, #7]
    // 0xc078f4: fsub            d2, d1, d0
    // 0xc078f8: stur            d2, [fp, #-0x28]
    // 0xc078fc: r0 = LoadStaticField(0x150c)
    //     0xc078fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc07900: ldr             x0, [x0, #0x2a18]
    // 0xc07904: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc07908: cmp             w0, w16
    // 0xc0790c: b.ne            #0xc0791c
    // 0xc07910: r2 = adapt
    //     0xc07910: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc07914: ldr             x2, [x2, #0x8d0]
    // 0xc07918: r0 = InitLateStaticField()
    //     0xc07918: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc0791c: mov             x1, x0
    // 0xc07920: d0 = 100.000000
    //     0xc07920: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xc07924: ldr             d0, [x17, #0x138]
    // 0xc07928: r0 = setRpx()
    //     0xc07928: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc0792c: mov             v1.16b, v0.16b
    // 0xc07930: ldur            d0, [fp, #-0x28]
    // 0xc07934: fcmp            d0, d1
    // 0xc07938: r16 = true
    //     0xc07938: add             x16, NULL, #0x20  ; true
    // 0xc0793c: r17 = false
    //     0xc0793c: add             x17, NULL, #0x30  ; false
    // 0xc07940: csel            x0, x16, x17, ge
    // 0xc07944: ldur            x2, [fp, #-0x20]
    // 0xc07948: StoreField: r2->field_13 = r0
    //     0xc07948: stur            w0, [x2, #0x13]
    // 0xc0794c: ldur            x3, [fp, #-8]
    // 0xc07950: LoadField: r1 = r3->field_1b
    //     0xc07950: ldur            w1, [x3, #0x1b]
    // 0xc07954: DecompressPointer r1
    //     0xc07954: add             x1, x1, HEAP, lsl #32
    // 0xc07958: cmp             w0, w1
    // 0xc0795c: b.ne            #0xc07970
    // 0xc07960: r0 = Null
    //     0xc07960: mov             x0, NULL
    // 0xc07964: LeaveFrame
    //     0xc07964: mov             SP, fp
    //     0xc07968: ldp             fp, lr, [SP], #0x10
    // 0xc0796c: ret
    //     0xc0796c: ret             
    // 0xc07970: r1 = Function '<anonymous closure>':.
    //     0xc07970: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e308] AnonymousClosure: (0xbef22c), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::_handleSmallScrollNotification (0xbef0cc)
    //     0xc07974: ldr             x1, [x1, #0x308]
    // 0xc07978: r0 = AllocateClosure()
    //     0xc07978: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc0797c: ldur            x1, [fp, #-8]
    // 0xc07980: mov             x2, x0
    // 0xc07984: r0 = setState()
    //     0xc07984: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc07988: r0 = Null
    //     0xc07988: mov             x0, NULL
    // 0xc0798c: LeaveFrame
    //     0xc0798c: mov             SP, fp
    //     0xc07990: ldp             fp, lr, [SP], #0x10
    // 0xc07994: ret
    //     0xc07994: ret             
    // 0xc07998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc07998: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0799c: b               #0xc07800
  }
  [closure] void _handlePointerDown(dynamic, PointerDownEvent) {
    // ** addr: 0xc079a0, size: 0x3c
    // 0xc079a0: EnterFrame
    //     0xc079a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc079a4: mov             fp, SP
    // 0xc079a8: ldr             x0, [fp, #0x18]
    // 0xc079ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc079ac: ldur            w1, [x0, #0x17]
    // 0xc079b0: DecompressPointer r1
    //     0xc079b0: add             x1, x1, HEAP, lsl #32
    // 0xc079b4: CheckStackOverflow
    //     0xc079b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc079b8: cmp             SP, x16
    //     0xc079bc: b.ls            #0xc079d4
    // 0xc079c0: ldr             x2, [fp, #0x10]
    // 0xc079c4: r0 = _handlePointerDown()
    //     0xc079c4: bl              #0xc079dc  ; [package:roselink/modules/joyinside/joyinside_ai_chat_page.dart] _JoyInsideHoldToTalkBarState::_handlePointerDown
    // 0xc079c8: LeaveFrame
    //     0xc079c8: mov             SP, fp
    //     0xc079cc: ldp             fp, lr, [SP], #0x10
    // 0xc079d0: ret
    //     0xc079d0: ret             
    // 0xc079d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc079d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc079d8: b               #0xc079c0
  }
  _ _handlePointerDown(/* No info */) {
    // ** addr: 0xc079dc, size: 0xc8
    // 0xc079dc: EnterFrame
    //     0xc079dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc079e0: mov             fp, SP
    // 0xc079e4: AllocStack(0x18)
    //     0xc079e4: sub             SP, SP, #0x18
    // 0xc079e8: SetupParameters(_JoyInsideHoldToTalkBarState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc079e8: stur            x1, [fp, #-8]
    //     0xc079ec: stur            x2, [fp, #-0x10]
    // 0xc079f0: CheckStackOverflow
    //     0xc079f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc079f4: cmp             SP, x16
    //     0xc079f8: b.ls            #0xc07a98
    // 0xc079fc: r1 = 2
    //     0xc079fc: movz            x1, #0x2
    // 0xc07a00: r0 = AllocateContext()
    //     0xc07a00: bl              #0x1034920  ; AllocateContextStub
    // 0xc07a04: mov             x2, x0
    // 0xc07a08: ldur            x0, [fp, #-8]
    // 0xc07a0c: stur            x2, [fp, #-0x18]
    // 0xc07a10: StoreField: r2->field_f = r0
    //     0xc07a10: stur            w0, [x2, #0xf]
    // 0xc07a14: ldur            x1, [fp, #-0x10]
    // 0xc07a18: StoreField: r2->field_13 = r1
    //     0xc07a18: stur            w1, [x2, #0x13]
    // 0xc07a1c: LoadField: r1 = r0->field_13
    //     0xc07a1c: ldur            w1, [x0, #0x13]
    // 0xc07a20: DecompressPointer r1
    //     0xc07a20: add             x1, x1, HEAP, lsl #32
    // 0xc07a24: cmp             w1, NULL
    // 0xc07a28: b.ne            #0xc07a54
    // 0xc07a2c: LoadField: r1 = r0->field_b
    //     0xc07a2c: ldur            w1, [x0, #0xb]
    // 0xc07a30: DecompressPointer r1
    //     0xc07a30: add             x1, x1, HEAP, lsl #32
    // 0xc07a34: cmp             w1, NULL
    // 0xc07a38: b.eq            #0xc07aa0
    // 0xc07a3c: LoadField: r3 = r1->field_b
    //     0xc07a3c: ldur            w3, [x1, #0xb]
    // 0xc07a40: DecompressPointer r3
    //     0xc07a40: add             x3, x3, HEAP, lsl #32
    // 0xc07a44: LoadField: r1 = r3->field_4f
    //     0xc07a44: ldur            w1, [x3, #0x4f]
    // 0xc07a48: DecompressPointer r1
    //     0xc07a48: add             x1, x1, HEAP, lsl #32
    // 0xc07a4c: r0 = value()
    //     0xc07a4c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc07a50: tbnz            w0, #4, #0xc07a64
    // 0xc07a54: r0 = Null
    //     0xc07a54: mov             x0, NULL
    // 0xc07a58: LeaveFrame
    //     0xc07a58: mov             SP, fp
    //     0xc07a5c: ldp             fp, lr, [SP], #0x10
    // 0xc07a60: ret
    //     0xc07a60: ret             
    // 0xc07a64: ldur            x2, [fp, #-0x18]
    // 0xc07a68: r1 = Function '<anonymous closure>':.
    //     0xc07a68: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e310] AnonymousClosure: (0xc0823c), in [package:roselink/modules/joyinside/joyinside_ai_chat_page.dart] _JoyInsideHoldToTalkBarState::_handlePointerDown (0xc079dc)
    //     0xc07a6c: ldr             x1, [x1, #0x310]
    // 0xc07a70: r0 = AllocateClosure()
    //     0xc07a70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc07a74: ldur            x1, [fp, #-8]
    // 0xc07a78: mov             x2, x0
    // 0xc07a7c: r0 = setState()
    //     0xc07a7c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc07a80: ldur            x1, [fp, #-8]
    // 0xc07a84: r0 = _beginHoldToTalk()
    //     0xc07a84: bl              #0xc07aa4  ; [package:roselink/modules/joyinside/joyinside_ai_chat_page.dart] _JoyInsideHoldToTalkBarState::_beginHoldToTalk
    // 0xc07a88: r0 = Null
    //     0xc07a88: mov             x0, NULL
    // 0xc07a8c: LeaveFrame
    //     0xc07a8c: mov             SP, fp
    //     0xc07a90: ldp             fp, lr, [SP], #0x10
    // 0xc07a94: ret
    //     0xc07a94: ret             
    // 0xc07a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc07a98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc07a9c: b               #0xc079fc
    // 0xc07aa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc07aa0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _beginHoldToTalk(/* No info */) async {
    // ** addr: 0xc07aa4, size: 0x7c
    // 0xc07aa4: EnterFrame
    //     0xc07aa4: stp             fp, lr, [SP, #-0x10]!
    //     0xc07aa8: mov             fp, SP
    // 0xc07aac: AllocStack(0x60)
    //     0xc07aac: sub             SP, SP, #0x60
    // 0xc07ab0: SetupParameters(_JoyInsideHoldToTalkBarState this /* r1 => r1, fp-0x58 */)
    //     0xc07ab0: stur            NULL, [fp, #-8]
    //     0xc07ab4: stur            x1, [fp, #-0x58]
    // 0xc07ab8: CheckStackOverflow
    //     0xc07ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc07abc: cmp             SP, x16
    //     0xc07ac0: b.ls            #0xc07b14
    // 0xc07ac4: InitAsync() -> Future<void?>
    //     0xc07ac4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc07ac8: bl              #0x65d990  ; InitAsyncStub
    // 0xc07acc: ldur            x0, [fp, #-0x58]
    // 0xc07ad0: LoadField: r1 = r0->field_b
    //     0xc07ad0: ldur            w1, [x0, #0xb]
    // 0xc07ad4: DecompressPointer r1
    //     0xc07ad4: add             x1, x1, HEAP, lsl #32
    // 0xc07ad8: cmp             w1, NULL
    // 0xc07adc: b.eq            #0xc07b1c
    // 0xc07ae0: LoadField: r2 = r1->field_b
    //     0xc07ae0: ldur            w2, [x1, #0xb]
    // 0xc07ae4: DecompressPointer r2
    //     0xc07ae4: add             x2, x2, HEAP, lsl #32
    // 0xc07ae8: mov             x1, x2
    // 0xc07aec: r0 = beginHoldToTalk()
    //     0xc07aec: bl              #0xc07b20  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::beginHoldToTalk
    // 0xc07af0: mov             x1, x0
    // 0xc07af4: stur            x1, [fp, #-0x60]
    // 0xc07af8: r0 = Await()
    //     0xc07af8: bl              #0x65d74c  ; AwaitStub
    // 0xc07afc: b               #0xc07b0c
    // 0xc07b00: sub             SP, fp, #0x60
    // 0xc07b04: ldur            x1, [fp, #-0x58]
    // 0xc07b08: r0 = _resetGesture()
    //     0xc07b08: bl              #0xc072a8  ; [package:roselink/modules/joyinside/joyinside_ai_chat_page.dart] _JoyInsideHoldToTalkBarState::_resetGesture
    // 0xc07b0c: r0 = Null
    //     0xc07b0c: mov             x0, NULL
    // 0xc07b10: r0 = ReturnAsyncNotFuture()
    //     0xc07b10: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc07b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc07b14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc07b18: b               #0xc07ac4
    // 0xc07b1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc07b1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc0823c, size: 0x148
    // 0xc0823c: EnterFrame
    //     0xc0823c: stp             fp, lr, [SP, #-0x10]!
    //     0xc08240: mov             fp, SP
    // 0xc08244: AllocStack(0x10)
    //     0xc08244: sub             SP, SP, #0x10
    // 0xc08248: SetupParameters([dynamic _ /* r0 */])
    //     0xc08248: ldr             x0, [fp, #0x10]
    //     0xc0824c: ldur            w2, [x0, #0x17]
    //     0xc08250: add             x2, x2, HEAP, lsl #32
    //     0xc08254: stur            x2, [fp, #-0x10]
    // 0xc08258: CheckStackOverflow
    //     0xc08258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0825c: cmp             SP, x16
    //     0xc08260: b.ls            #0xc0836c
    // 0xc08264: LoadField: r3 = r2->field_f
    //     0xc08264: ldur            w3, [x2, #0xf]
    // 0xc08268: DecompressPointer r3
    //     0xc08268: add             x3, x3, HEAP, lsl #32
    // 0xc0826c: stur            x3, [fp, #-8]
    // 0xc08270: LoadField: r1 = r2->field_13
    //     0xc08270: ldur            w1, [x2, #0x13]
    // 0xc08274: DecompressPointer r1
    //     0xc08274: add             x1, x1, HEAP, lsl #32
    // 0xc08278: r0 = LoadClassIdInstr(r1)
    //     0xc08278: ldur            x0, [x1, #-1]
    //     0xc0827c: ubfx            x0, x0, #0xc, #0x14
    // 0xc08280: r0 = GDT[cid_x0 + 0x1]()
    //     0xc08280: add             lr, x0, #1
    //     0xc08284: ldr             lr, [x21, lr, lsl #3]
    //     0xc08288: blr             lr
    // 0xc0828c: mov             x2, x0
    // 0xc08290: r0 = BoxInt64Instr(r2)
    //     0xc08290: sbfiz           x0, x2, #1, #0x1f
    //     0xc08294: cmp             x2, x0, asr #1
    //     0xc08298: b.eq            #0xc082a4
    //     0xc0829c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc082a0: stur            x2, [x0, #7]
    // 0xc082a4: ldur            x1, [fp, #-8]
    // 0xc082a8: StoreField: r1->field_13 = r0
    //     0xc082a8: stur            w0, [x1, #0x13]
    //     0xc082ac: tbz             w0, #0, #0xc082c8
    //     0xc082b0: ldurb           w16, [x1, #-1]
    //     0xc082b4: ldurb           w17, [x0, #-1]
    //     0xc082b8: and             x16, x17, x16, lsr #2
    //     0xc082bc: tst             x16, HEAP, lsr #32
    //     0xc082c0: b.eq            #0xc082c8
    //     0xc082c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc082c8: ldur            x2, [fp, #-0x10]
    // 0xc082cc: LoadField: r3 = r2->field_f
    //     0xc082cc: ldur            w3, [x2, #0xf]
    // 0xc082d0: DecompressPointer r3
    //     0xc082d0: add             x3, x3, HEAP, lsl #32
    // 0xc082d4: stur            x3, [fp, #-8]
    // 0xc082d8: LoadField: r1 = r2->field_13
    //     0xc082d8: ldur            w1, [x2, #0x13]
    // 0xc082dc: DecompressPointer r1
    //     0xc082dc: add             x1, x1, HEAP, lsl #32
    // 0xc082e0: r0 = LoadClassIdInstr(r1)
    //     0xc082e0: ldur            x0, [x1, #-1]
    //     0xc082e4: ubfx            x0, x0, #0xc, #0x14
    // 0xc082e8: r0 = GDT[cid_x0 + 0x2970]()
    //     0xc082e8: movz            x17, #0x2970
    //     0xc082ec: add             lr, x0, x17
    //     0xc082f0: ldr             lr, [x21, lr, lsl #3]
    //     0xc082f4: blr             lr
    // 0xc082f8: LoadField: d0 = r0->field_f
    //     0xc082f8: ldur            d0, [x0, #0xf]
    // 0xc082fc: r0 = inline_Allocate_Double()
    //     0xc082fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc08300: add             x0, x0, #0x10
    //     0xc08304: cmp             x1, x0
    //     0xc08308: b.ls            #0xc08374
    //     0xc0830c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc08310: sub             x0, x0, #0xf
    //     0xc08314: movz            x1, #0xe15c
    //     0xc08318: movk            x1, #0x3, lsl #16
    //     0xc0831c: stur            x1, [x0, #-1]
    // 0xc08320: dmb             ishst
    // 0xc08324: StoreField: r0->field_7 = d0
    //     0xc08324: stur            d0, [x0, #7]
    // 0xc08328: ldur            x1, [fp, #-8]
    // 0xc0832c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc0832c: stur            w0, [x1, #0x17]
    //     0xc08330: ldurb           w16, [x1, #-1]
    //     0xc08334: ldurb           w17, [x0, #-1]
    //     0xc08338: and             x16, x17, x16, lsr #2
    //     0xc0833c: tst             x16, HEAP, lsr #32
    //     0xc08340: b.eq            #0xc08348
    //     0xc08344: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc08348: ldur            x1, [fp, #-0x10]
    // 0xc0834c: LoadField: r2 = r1->field_f
    //     0xc0834c: ldur            w2, [x1, #0xf]
    // 0xc08350: DecompressPointer r2
    //     0xc08350: add             x2, x2, HEAP, lsl #32
    // 0xc08354: r1 = false
    //     0xc08354: add             x1, NULL, #0x30  ; false
    // 0xc08358: StoreField: r2->field_1b = r1
    //     0xc08358: stur            w1, [x2, #0x1b]
    // 0xc0835c: r0 = Null
    //     0xc0835c: mov             x0, NULL
    // 0xc08360: LeaveFrame
    //     0xc08360: mov             SP, fp
    //     0xc08364: ldp             fp, lr, [SP], #0x10
    // 0xc08368: ret
    //     0xc08368: ret             
    // 0xc0836c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0836c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc08370: b               #0xc08264
    // 0xc08374: SaveReg d0
    //     0xc08374: str             q0, [SP, #-0x10]!
    // 0xc08378: r0 = AllocateDouble()
    //     0xc08378: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc0837c: RestoreReg d0
    //     0xc0837c: ldr             q0, [SP], #0x10
    // 0xc08380: b               #0xc08324
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc08384, size: 0x64
    // 0xc08384: EnterFrame
    //     0xc08384: stp             fp, lr, [SP, #-0x10]!
    //     0xc08388: mov             fp, SP
    // 0xc0838c: ldr             x0, [fp, #0x10]
    // 0xc08390: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc08390: ldur            w1, [x0, #0x17]
    // 0xc08394: DecompressPointer r1
    //     0xc08394: add             x1, x1, HEAP, lsl #32
    // 0xc08398: CheckStackOverflow
    //     0xc08398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0839c: cmp             SP, x16
    //     0xc083a0: b.ls            #0xc083dc
    // 0xc083a4: LoadField: r0 = r1->field_f
    //     0xc083a4: ldur            w0, [x1, #0xf]
    // 0xc083a8: DecompressPointer r0
    //     0xc083a8: add             x0, x0, HEAP, lsl #32
    // 0xc083ac: LoadField: r1 = r0->field_b
    //     0xc083ac: ldur            w1, [x0, #0xb]
    // 0xc083b0: DecompressPointer r1
    //     0xc083b0: add             x1, x1, HEAP, lsl #32
    // 0xc083b4: cmp             w1, NULL
    // 0xc083b8: b.eq            #0xc083e4
    // 0xc083bc: LoadField: r0 = r1->field_b
    //     0xc083bc: ldur            w0, [x1, #0xb]
    // 0xc083c0: DecompressPointer r0
    //     0xc083c0: add             x0, x0, HEAP, lsl #32
    // 0xc083c4: mov             x1, x0
    // 0xc083c8: r0 = useTextInputMode()
    //     0xc083c8: bl              #0xc083e8  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::useTextInputMode
    // 0xc083cc: r0 = Null
    //     0xc083cc: mov             x0, NULL
    // 0xc083d0: LeaveFrame
    //     0xc083d0: mov             SP, fp
    //     0xc083d4: ldp             fp, lr, [SP], #0x10
    // 0xc083d8: ret
    //     0xc083d8: ret             
    // 0xc083dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc083dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc083e0: b               #0xc083a4
    // 0xc083e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc083e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4855, size: 0x1c, field offset: 0x14
class _JoyInsideAiChatPageState extends State<dynamic> {

  late final JoyInsideChatController controller; // offset: 0x14
  late final TextEditingController inputController; // offset: 0x18

  _ build(/* No info */) {
    // ** addr: 0xc05d48, size: 0x344
    // 0xc05d48: EnterFrame
    //     0xc05d48: stp             fp, lr, [SP, #-0x10]!
    //     0xc05d4c: mov             fp, SP
    // 0xc05d50: AllocStack(0x38)
    //     0xc05d50: sub             SP, SP, #0x38
    // 0xc05d54: SetupParameters(_JoyInsideAiChatPageState this /* r1 => r1, fp-0x8 */)
    //     0xc05d54: stur            x1, [fp, #-8]
    // 0xc05d58: CheckStackOverflow
    //     0xc05d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc05d5c: cmp             SP, x16
    //     0xc05d60: b.ls            #0xc0606c
    // 0xc05d64: r1 = 1
    //     0xc05d64: movz            x1, #0x1
    // 0xc05d68: r0 = AllocateContext()
    //     0xc05d68: bl              #0x1034920  ; AllocateContextStub
    // 0xc05d6c: mov             x2, x0
    // 0xc05d70: ldur            x0, [fp, #-8]
    // 0xc05d74: stur            x2, [fp, #-0x10]
    // 0xc05d78: StoreField: r2->field_f = r0
    //     0xc05d78: stur            w0, [x2, #0xf]
    // 0xc05d7c: r1 = "ro-ai-chat-title"
    //     0xc05d7c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f70] "ro-ai-chat-title"
    //     0xc05d80: ldr             x1, [x1, #0xf70]
    // 0xc05d84: r0 = Trans.tr()
    //     0xc05d84: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc05d88: stur            x0, [fp, #-0x18]
    // 0xc05d8c: r0 = Obx()
    //     0xc05d8c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc05d90: ldur            x2, [fp, #-0x10]
    // 0xc05d94: r1 = Function '<anonymous closure>':.
    //     0xc05d94: add             x1, PP, #0x43, lsl #12  ; [pp+0x43358] AnonymousClosure: (0xc06620), in [package:roselink/modules/joyinside/joyinside_ai_chat_page.dart] _JoyInsideAiChatPageState::build (0xc05d48)
    //     0xc05d98: ldr             x1, [x1, #0x358]
    // 0xc05d9c: stur            x0, [fp, #-0x20]
    // 0xc05da0: r0 = AllocateClosure()
    //     0xc05da0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc05da4: mov             x1, x0
    // 0xc05da8: ldur            x0, [fp, #-0x20]
    // 0xc05dac: StoreField: r0->field_b = r1
    //     0xc05dac: stur            w1, [x0, #0xb]
    // 0xc05db0: ldur            x1, [fp, #-8]
    // 0xc05db4: LoadField: r2 = r1->field_13
    //     0xc05db4: ldur            w2, [x1, #0x13]
    // 0xc05db8: DecompressPointer r2
    //     0xc05db8: add             x2, x2, HEAP, lsl #32
    // 0xc05dbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc05dc0: cmp             w2, w16
    // 0xc05dc4: b.eq            #0xc06074
    // 0xc05dc8: stur            x2, [fp, #-0x28]
    // 0xc05dcc: r0 = RAppBarButton()
    //     0xc05dcc: bl              #0xb1bce4  ; AllocateRAppBarButtonStub -> RAppBarButton (size=0x18)
    // 0xc05dd0: mov             x3, x0
    // 0xc05dd4: ldur            x0, [fp, #-0x20]
    // 0xc05dd8: stur            x3, [fp, #-0x30]
    // 0xc05ddc: StoreField: r3->field_b = r0
    //     0xc05ddc: stur            w0, [x3, #0xb]
    // 0xc05de0: ldur            x2, [fp, #-0x28]
    // 0xc05de4: r1 = Function 'toggleTts':.
    //     0xc05de4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43360] AnonymousClosure: (0xc064c8), in [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::toggleTts (0xc06500)
    //     0xc05de8: ldr             x1, [x1, #0x360]
    // 0xc05dec: r0 = AllocateClosure()
    //     0xc05dec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc05df0: mov             x1, x0
    // 0xc05df4: ldur            x0, [fp, #-0x30]
    // 0xc05df8: StoreField: r0->field_f = r1
    //     0xc05df8: stur            w1, [x0, #0xf]
    // 0xc05dfc: r3 = false
    //     0xc05dfc: add             x3, NULL, #0x30  ; false
    // 0xc05e00: StoreField: r0->field_13 = r3
    //     0xc05e00: stur            w3, [x0, #0x13]
    // 0xc05e04: r1 = Null
    //     0xc05e04: mov             x1, NULL
    // 0xc05e08: r2 = 2
    //     0xc05e08: movz            x2, #0x2
    // 0xc05e0c: r0 = AllocateArray()
    //     0xc05e0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc05e10: mov             x2, x0
    // 0xc05e14: ldur            x0, [fp, #-0x30]
    // 0xc05e18: stur            x2, [fp, #-0x20]
    // 0xc05e1c: StoreField: r2->field_f = r0
    //     0xc05e1c: stur            w0, [x2, #0xf]
    // 0xc05e20: r1 = <Widget>
    //     0xc05e20: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc05e24: r0 = AllocateGrowableArray()
    //     0xc05e24: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc05e28: mov             x1, x0
    // 0xc05e2c: ldur            x0, [fp, #-0x20]
    // 0xc05e30: stur            x1, [fp, #-0x30]
    // 0xc05e34: StoreField: r1->field_f = r0
    //     0xc05e34: stur            w0, [x1, #0xf]
    // 0xc05e38: r0 = 2
    //     0xc05e38: movz            x0, #0x2
    // 0xc05e3c: StoreField: r1->field_b = r0
    //     0xc05e3c: stur            w0, [x1, #0xb]
    // 0xc05e40: r0 = RAppBar()
    //     0xc05e40: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xc05e44: mov             x1, x0
    // 0xc05e48: r0 = Instance_TAppBarStyle
    //     0xc05e48: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xc05e4c: ldr             x0, [x0, #0xad8]
    // 0xc05e50: stur            x1, [fp, #-0x20]
    // 0xc05e54: StoreField: r1->field_b = r0
    //     0xc05e54: stur            w0, [x1, #0xb]
    // 0xc05e58: r0 = true
    //     0xc05e58: add             x0, NULL, #0x20  ; true
    // 0xc05e5c: StoreField: r1->field_f = r0
    //     0xc05e5c: stur            w0, [x1, #0xf]
    // 0xc05e60: ldur            x2, [fp, #-0x18]
    // 0xc05e64: StoreField: r1->field_13 = r2
    //     0xc05e64: stur            w2, [x1, #0x13]
    // 0xc05e68: StoreField: r1->field_1b = r0
    //     0xc05e68: stur            w0, [x1, #0x1b]
    // 0xc05e6c: ldur            x2, [fp, #-0x30]
    // 0xc05e70: StoreField: r1->field_23 = r2
    //     0xc05e70: stur            w2, [x1, #0x23]
    // 0xc05e74: r2 = LoadStaticField(0x14f8)
    //     0xc05e74: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xc05e78: ldr             x2, [x2, #0x29f0]
    // 0xc05e7c: cmp             w2, NULL
    // 0xc05e80: b.ne            #0xc05e8c
    // 0xc05e84: r2 = Null
    //     0xc05e84: mov             x2, NULL
    // 0xc05e88: b               #0xc05e98
    // 0xc05e8c: LoadField: r3 = r2->field_5f
    //     0xc05e8c: ldur            w3, [x2, #0x5f]
    // 0xc05e90: DecompressPointer r3
    //     0xc05e90: add             x3, x3, HEAP, lsl #32
    // 0xc05e94: mov             x2, x3
    // 0xc05e98: cmp             w2, NULL
    // 0xc05e9c: b.ne            #0xc05eac
    // 0xc05ea0: r4 = Instance_Color
    //     0xc05ea0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc05ea4: ldr             x4, [x4, #0xdb0]
    // 0xc05ea8: b               #0xc05eb0
    // 0xc05eac: mov             x4, x2
    // 0xc05eb0: ldur            x2, [fp, #-8]
    // 0xc05eb4: ldur            x3, [fp, #-0x28]
    // 0xc05eb8: stur            x4, [fp, #-0x18]
    // 0xc05ebc: r0 = _JoyInsideStatusBar()
    //     0xc05ebc: bl              #0xc060bc  ; Allocate_JoyInsideStatusBarStub -> _JoyInsideStatusBar (size=0x10)
    // 0xc05ec0: mov             x1, x0
    // 0xc05ec4: ldur            x0, [fp, #-0x28]
    // 0xc05ec8: stur            x1, [fp, #-0x30]
    // 0xc05ecc: StoreField: r1->field_b = r0
    //     0xc05ecc: stur            w0, [x1, #0xb]
    // 0xc05ed0: r0 = Obx()
    //     0xc05ed0: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc05ed4: ldur            x2, [fp, #-0x10]
    // 0xc05ed8: r1 = Function '<anonymous closure>':.
    //     0xc05ed8: add             x1, PP, #0x43, lsl #12  ; [pp+0x43368] AnonymousClosure: (0xc060c8), in [package:roselink/modules/joyinside/joyinside_ai_chat_page.dart] _JoyInsideAiChatPageState::build (0xc05d48)
    //     0xc05edc: ldr             x1, [x1, #0x368]
    // 0xc05ee0: stur            x0, [fp, #-0x10]
    // 0xc05ee4: r0 = AllocateClosure()
    //     0xc05ee4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc05ee8: mov             x1, x0
    // 0xc05eec: ldur            x0, [fp, #-0x10]
    // 0xc05ef0: StoreField: r0->field_b = r1
    //     0xc05ef0: stur            w1, [x0, #0xb]
    // 0xc05ef4: r1 = <FlexParentData>
    //     0xc05ef4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc05ef8: ldr             x1, [x1, #0xa78]
    // 0xc05efc: r0 = Expanded()
    //     0xc05efc: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc05f00: mov             x1, x0
    // 0xc05f04: r0 = 1
    //     0xc05f04: movz            x0, #0x1
    // 0xc05f08: stur            x1, [fp, #-0x38]
    // 0xc05f0c: StoreField: r1->field_13 = r0
    //     0xc05f0c: stur            x0, [x1, #0x13]
    // 0xc05f10: r0 = Instance_FlexFit
    //     0xc05f10: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc05f14: ldr             x0, [x0, #0xa80]
    // 0xc05f18: StoreField: r1->field_1b = r0
    //     0xc05f18: stur            w0, [x1, #0x1b]
    // 0xc05f1c: ldur            x0, [fp, #-0x10]
    // 0xc05f20: StoreField: r1->field_b = r0
    //     0xc05f20: stur            w0, [x1, #0xb]
    // 0xc05f24: ldur            x0, [fp, #-8]
    // 0xc05f28: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc05f28: ldur            w2, [x0, #0x17]
    // 0xc05f2c: DecompressPointer r2
    //     0xc05f2c: add             x2, x2, HEAP, lsl #32
    // 0xc05f30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc05f34: cmp             w2, w16
    // 0xc05f38: b.eq            #0xc06080
    // 0xc05f3c: stur            x2, [fp, #-0x10]
    // 0xc05f40: r0 = _JoyInsideInputBar()
    //     0xc05f40: bl              #0xc060b0  ; Allocate_JoyInsideInputBarStub -> _JoyInsideInputBar (size=0x14)
    // 0xc05f44: mov             x3, x0
    // 0xc05f48: ldur            x0, [fp, #-0x28]
    // 0xc05f4c: stur            x3, [fp, #-8]
    // 0xc05f50: StoreField: r3->field_b = r0
    //     0xc05f50: stur            w0, [x3, #0xb]
    // 0xc05f54: ldur            x0, [fp, #-0x10]
    // 0xc05f58: StoreField: r3->field_f = r0
    //     0xc05f58: stur            w0, [x3, #0xf]
    // 0xc05f5c: r1 = Null
    //     0xc05f5c: mov             x1, NULL
    // 0xc05f60: r2 = 6
    //     0xc05f60: movz            x2, #0x6
    // 0xc05f64: r0 = AllocateArray()
    //     0xc05f64: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc05f68: mov             x2, x0
    // 0xc05f6c: ldur            x0, [fp, #-0x30]
    // 0xc05f70: stur            x2, [fp, #-0x10]
    // 0xc05f74: StoreField: r2->field_f = r0
    //     0xc05f74: stur            w0, [x2, #0xf]
    // 0xc05f78: ldur            x0, [fp, #-0x38]
    // 0xc05f7c: StoreField: r2->field_13 = r0
    //     0xc05f7c: stur            w0, [x2, #0x13]
    // 0xc05f80: ldur            x0, [fp, #-8]
    // 0xc05f84: ArrayStore: r2[0] = r0  ; List_4
    //     0xc05f84: stur            w0, [x2, #0x17]
    // 0xc05f88: r1 = <Widget>
    //     0xc05f88: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc05f8c: r0 = AllocateGrowableArray()
    //     0xc05f8c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc05f90: mov             x1, x0
    // 0xc05f94: ldur            x0, [fp, #-0x10]
    // 0xc05f98: stur            x1, [fp, #-8]
    // 0xc05f9c: StoreField: r1->field_f = r0
    //     0xc05f9c: stur            w0, [x1, #0xf]
    // 0xc05fa0: r0 = 6
    //     0xc05fa0: movz            x0, #0x6
    // 0xc05fa4: StoreField: r1->field_b = r0
    //     0xc05fa4: stur            w0, [x1, #0xb]
    // 0xc05fa8: r0 = Column()
    //     0xc05fa8: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc05fac: mov             x1, x0
    // 0xc05fb0: r0 = Instance_Axis
    //     0xc05fb0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc05fb4: stur            x1, [fp, #-0x10]
    // 0xc05fb8: StoreField: r1->field_f = r0
    //     0xc05fb8: stur            w0, [x1, #0xf]
    // 0xc05fbc: r0 = Instance_MainAxisAlignment
    //     0xc05fbc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc05fc0: ldr             x0, [x0, #0xa90]
    // 0xc05fc4: StoreField: r1->field_13 = r0
    //     0xc05fc4: stur            w0, [x1, #0x13]
    // 0xc05fc8: r0 = Instance_MainAxisSize
    //     0xc05fc8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc05fcc: ldr             x0, [x0, #0xa98]
    // 0xc05fd0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc05fd0: stur            w0, [x1, #0x17]
    // 0xc05fd4: r0 = Instance_CrossAxisAlignment
    //     0xc05fd4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc05fd8: ldr             x0, [x0, #0xaa0]
    // 0xc05fdc: StoreField: r1->field_1b = r0
    //     0xc05fdc: stur            w0, [x1, #0x1b]
    // 0xc05fe0: r0 = Instance_VerticalDirection
    //     0xc05fe0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc05fe4: ldr             x0, [x0, #0xaa8]
    // 0xc05fe8: StoreField: r1->field_23 = r0
    //     0xc05fe8: stur            w0, [x1, #0x23]
    // 0xc05fec: r0 = Instance_Clip
    //     0xc05fec: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc05ff0: ldr             x0, [x0, #0x270]
    // 0xc05ff4: StoreField: r1->field_2b = r0
    //     0xc05ff4: stur            w0, [x1, #0x2b]
    // 0xc05ff8: StoreField: r1->field_2f = rZR
    //     0xc05ff8: stur            xzr, [x1, #0x2f]
    // 0xc05ffc: ldur            x0, [fp, #-8]
    // 0xc06000: StoreField: r1->field_b = r0
    //     0xc06000: stur            w0, [x1, #0xb]
    // 0xc06004: r0 = Scaffold()
    //     0xc06004: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc06008: ldur            x1, [fp, #-0x20]
    // 0xc0600c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc0600c: stur            w1, [x0, #0x17]
    // 0xc06010: ldur            x1, [fp, #-0x10]
    // 0xc06014: StoreField: r0->field_1b = r1
    //     0xc06014: stur            w1, [x0, #0x1b]
    // 0xc06018: r1 = Instance_AlignmentDirectional
    //     0xc06018: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc0601c: ldr             x1, [x1, #0xf70]
    // 0xc06020: StoreField: r0->field_2f = r1
    //     0xc06020: stur            w1, [x0, #0x2f]
    // 0xc06024: ldur            x1, [fp, #-0x18]
    // 0xc06028: StoreField: r0->field_4f = r1
    //     0xc06028: stur            w1, [x0, #0x4f]
    // 0xc0602c: r1 = true
    //     0xc0602c: add             x1, NULL, #0x20  ; true
    // 0xc06030: StoreField: r0->field_5f = r1
    //     0xc06030: stur            w1, [x0, #0x5f]
    // 0xc06034: r2 = Instance_DragStartBehavior
    //     0xc06034: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc06038: StoreField: r0->field_63 = r2
    //     0xc06038: stur            w2, [x0, #0x63]
    // 0xc0603c: r2 = false
    //     0xc0603c: add             x2, NULL, #0x30  ; false
    // 0xc06040: StoreField: r0->field_b = r2
    //     0xc06040: stur            w2, [x0, #0xb]
    // 0xc06044: StoreField: r0->field_f = r1
    //     0xc06044: stur            w1, [x0, #0xf]
    // 0xc06048: StoreField: r0->field_13 = r2
    //     0xc06048: stur            w2, [x0, #0x13]
    // 0xc0604c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc0604c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc06050: ldr             x2, [x2, #0xf78]
    // 0xc06054: StoreField: r0->field_4b = r2
    //     0xc06054: stur            w2, [x0, #0x4b]
    // 0xc06058: StoreField: r0->field_6b = r1
    //     0xc06058: stur            w1, [x0, #0x6b]
    // 0xc0605c: StoreField: r0->field_6f = r1
    //     0xc0605c: stur            w1, [x0, #0x6f]
    // 0xc06060: LeaveFrame
    //     0xc06060: mov             SP, fp
    //     0xc06064: ldp             fp, lr, [SP], #0x10
    // 0xc06068: ret
    //     0xc06068: ret             
    // 0xc0606c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0606c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc06070: b               #0xc05d64
    // 0xc06074: r9 = controller
    //     0xc06074: add             x9, PP, #0x43, lsl #12  ; [pp+0x43370] Field <_JoyInsideAiChatPageState@1840222589.controller>: late final (offset: 0x14)
    //     0xc06078: ldr             x9, [x9, #0x370]
    // 0xc0607c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc0607c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc06080: r9 = inputController
    //     0xc06080: add             x9, PP, #0x43, lsl #12  ; [pp+0x43378] Field <_JoyInsideAiChatPageState@1840222589.inputController>: late final (offset: 0x18)
    //     0xc06084: ldr             x9, [x9, #0x378]
    // 0xc06088: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc06088: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] StarburstScrollJumpList <anonymous closure>(dynamic) {
    // ** addr: 0xc060c8, size: 0x198
    // 0xc060c8: EnterFrame
    //     0xc060c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc060cc: mov             fp, SP
    // 0xc060d0: AllocStack(0x38)
    //     0xc060d0: sub             SP, SP, #0x38
    // 0xc060d4: SetupParameters([dynamic _ /* r0 */])
    //     0xc060d4: ldr             x0, [fp, #0x10]
    //     0xc060d8: ldur            w2, [x0, #0x17]
    //     0xc060dc: add             x2, x2, HEAP, lsl #32
    //     0xc060e0: stur            x2, [fp, #-8]
    // 0xc060e4: CheckStackOverflow
    //     0xc060e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc060e8: cmp             SP, x16
    //     0xc060ec: b.ls            #0xc0624c
    // 0xc060f0: LoadField: r0 = r2->field_f
    //     0xc060f0: ldur            w0, [x2, #0xf]
    // 0xc060f4: DecompressPointer r0
    //     0xc060f4: add             x0, x0, HEAP, lsl #32
    // 0xc060f8: LoadField: r1 = r0->field_13
    //     0xc060f8: ldur            w1, [x0, #0x13]
    // 0xc060fc: DecompressPointer r1
    //     0xc060fc: add             x1, x1, HEAP, lsl #32
    // 0xc06100: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc06104: cmp             w1, w16
    // 0xc06108: b.eq            #0xc06254
    // 0xc0610c: LoadField: r0 = r1->field_4b
    //     0xc0610c: ldur            w0, [x1, #0x4b]
    // 0xc06110: DecompressPointer r0
    //     0xc06110: add             x0, x0, HEAP, lsl #32
    // 0xc06114: mov             x1, x0
    // 0xc06118: r0 = value()
    //     0xc06118: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc0611c: r1 = LoadClassIdInstr(r0)
    //     0xc0611c: ldur            x1, [x0, #-1]
    //     0xc06120: ubfx            x1, x1, #0xc, #0x14
    // 0xc06124: str             x0, [SP]
    // 0xc06128: mov             x0, x1
    // 0xc0612c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc0612c: movz            x17, #0xc44a
    //     0xc06130: add             lr, x0, x17
    //     0xc06134: ldr             lr, [x21, lr, lsl #3]
    //     0xc06138: blr             lr
    // 0xc0613c: stur            x0, [fp, #-0x10]
    // 0xc06140: r0 = LoadStaticField(0x15e8)
    //     0xc06140: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc06144: ldr             x0, [x0, #0x2bd0]
    // 0xc06148: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0614c: cmp             w0, w16
    // 0xc06150: b.ne            #0xc06160
    // 0xc06154: r2 = themes
    //     0xc06154: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc06158: ldr             x2, [x2, #0x8c0]
    // 0xc0615c: r0 = InitLateStaticField()
    //     0xc0615c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc06160: r0 = LoadStaticField(0x150c)
    //     0xc06160: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc06164: ldr             x0, [x0, #0x2a18]
    // 0xc06168: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0616c: cmp             w0, w16
    // 0xc06170: b.ne            #0xc06180
    // 0xc06174: r2 = adapt
    //     0xc06174: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc06178: ldr             x2, [x2, #0x8d0]
    // 0xc0617c: r0 = InitLateStaticField()
    //     0xc0617c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc06180: mov             x1, x0
    // 0xc06184: d0 = 32.000000
    //     0xc06184: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc06188: ldr             d0, [x17, #0x8d8]
    // 0xc0618c: r0 = setRpx()
    //     0xc0618c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc06190: mov             v1.16b, v0.16b
    // 0xc06194: stur            d1, [fp, #-0x28]
    // 0xc06198: r1 = LoadStaticField(0x150c)
    //     0xc06198: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc0619c: ldr             x1, [x1, #0x2a18]
    // 0xc061a0: d0 = 20.000000
    //     0xc061a0: fmov            d0, #20.00000000
    // 0xc061a4: r0 = setRpx()
    //     0xc061a4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc061a8: stur            d0, [fp, #-0x30]
    // 0xc061ac: r0 = EdgeInsets()
    //     0xc061ac: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc061b0: ldur            d0, [fp, #-0x28]
    // 0xc061b4: stur            x0, [fp, #-0x20]
    // 0xc061b8: StoreField: r0->field_7 = d0
    //     0xc061b8: stur            d0, [x0, #7]
    // 0xc061bc: ldur            d1, [fp, #-0x30]
    // 0xc061c0: StoreField: r0->field_f = d1
    //     0xc061c0: stur            d1, [x0, #0xf]
    // 0xc061c4: ArrayStore: r0[0] = d0  ; List_8
    //     0xc061c4: stur            d0, [x0, #0x17]
    // 0xc061c8: StoreField: r0->field_1f = d1
    //     0xc061c8: stur            d1, [x0, #0x1f]
    // 0xc061cc: ldur            x1, [fp, #-0x10]
    // 0xc061d0: r2 = LoadInt32Instr(r1)
    //     0xc061d0: sbfx            x2, x1, #1, #0x1f
    // 0xc061d4: stur            x2, [fp, #-0x18]
    // 0xc061d8: r0 = StarburstScrollJumpList()
    //     0xc061d8: bl              #0xc06260  ; AllocateStarburstScrollJumpListStub -> StarburstScrollJumpList (size=0x2c)
    // 0xc061dc: mov             x3, x0
    // 0xc061e0: ldur            x0, [fp, #-0x18]
    // 0xc061e4: stur            x3, [fp, #-0x10]
    // 0xc061e8: StoreField: r3->field_b = r0
    //     0xc061e8: stur            x0, [x3, #0xb]
    // 0xc061ec: ldur            x2, [fp, #-8]
    // 0xc061f0: r1 = Function '<anonymous closure>':.
    //     0xc061f0: add             x1, PP, #0x43, lsl #12  ; [pp+0x43380] AnonymousClosure: (0xc0641c), in [package:roselink/modules/joyinside/joyinside_ai_chat_page.dart] _JoyInsideAiChatPageState::build (0xc05d48)
    //     0xc061f4: ldr             x1, [x1, #0x380]
    // 0xc061f8: r0 = AllocateClosure()
    //     0xc061f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc061fc: mov             x1, x0
    // 0xc06200: ldur            x0, [fp, #-0x10]
    // 0xc06204: StoreField: r0->field_13 = r1
    //     0xc06204: stur            w1, [x0, #0x13]
    // 0xc06208: ldur            x2, [fp, #-8]
    // 0xc0620c: r1 = Function '<anonymous closure>':.
    //     0xc0620c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43388] AnonymousClosure: (0xc0626c), in [package:roselink/modules/joyinside/joyinside_ai_chat_page.dart] _JoyInsideAiChatPageState::build (0xc05d48)
    //     0xc06210: ldr             x1, [x1, #0x388]
    // 0xc06214: r0 = AllocateClosure()
    //     0xc06214: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc06218: mov             x1, x0
    // 0xc0621c: ldur            x0, [fp, #-0x10]
    // 0xc06220: ArrayStore: r0[0] = r1  ; List_4
    //     0xc06220: stur            w1, [x0, #0x17]
    // 0xc06224: ldur            x1, [fp, #-0x20]
    // 0xc06228: StoreField: r0->field_1b = r1
    //     0xc06228: stur            w1, [x0, #0x1b]
    // 0xc0622c: d0 = 50.000000
    //     0xc0622c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xc06230: ldr             d0, [x17, #0x270]
    // 0xc06234: StoreField: r0->field_1f = d0
    //     0xc06234: stur            d0, [x0, #0x1f]
    // 0xc06238: r1 = true
    //     0xc06238: add             x1, NULL, #0x20  ; true
    // 0xc0623c: StoreField: r0->field_27 = r1
    //     0xc0623c: stur            w1, [x0, #0x27]
    // 0xc06240: LeaveFrame
    //     0xc06240: mov             SP, fp
    //     0xc06244: ldp             fp, lr, [SP], #0x10
    // 0xc06248: ret
    //     0xc06248: ret             
    // 0xc0624c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0624c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc06250: b               #0xc060f0
    // 0xc06254: r9 = controller
    //     0xc06254: add             x9, PP, #0x43, lsl #12  ; [pp+0x43370] Field <_JoyInsideAiChatPageState@1840222589.controller>: late final (offset: 0x14)
    //     0xc06258: ldr             x9, [x9, #0x370]
    // 0xc0625c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc0625c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc0626c, size: 0x1b0
    // 0xc0626c: EnterFrame
    //     0xc0626c: stp             fp, lr, [SP, #-0x10]!
    //     0xc06270: mov             fp, SP
    // 0xc06274: AllocStack(0x28)
    //     0xc06274: sub             SP, SP, #0x28
    // 0xc06278: SetupParameters([dynamic _ /* r0 */])
    //     0xc06278: ldr             x0, [fp, #0x18]
    //     0xc0627c: ldur            w1, [x0, #0x17]
    //     0xc06280: add             x1, x1, HEAP, lsl #32
    // 0xc06284: CheckStackOverflow
    //     0xc06284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc06288: cmp             SP, x16
    //     0xc0628c: b.ls            #0xc063f0
    // 0xc06290: LoadField: r0 = r1->field_f
    //     0xc06290: ldur            w0, [x1, #0xf]
    // 0xc06294: DecompressPointer r0
    //     0xc06294: add             x0, x0, HEAP, lsl #32
    // 0xc06298: LoadField: r1 = r0->field_13
    //     0xc06298: ldur            w1, [x0, #0x13]
    // 0xc0629c: DecompressPointer r1
    //     0xc0629c: add             x1, x1, HEAP, lsl #32
    // 0xc062a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc062a4: cmp             w1, w16
    // 0xc062a8: b.eq            #0xc063f8
    // 0xc062ac: r0 = LoadStaticField(0x890)
    //     0xc062ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc062b0: ldr             x0, [x0, #0x1120]
    // 0xc062b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc062b8: cmp             w0, w16
    // 0xc062bc: b.ne            #0xc062c8
    // 0xc062c0: r2 = Get
    //     0xc062c0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc062c4: r0 = InitLateFinalStaticField()
    //     0xc062c4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc062c8: r16 = <JoyInsideService>
    //     0xc062c8: ldr             x16, [PP, #0x7b90]  ; [pp+0x7b90] TypeArguments: <JoyInsideService>
    // 0xc062cc: str             x16, [SP]
    // 0xc062d0: r4 = const [0x1, 0, 0, 0, null]
    //     0xc062d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc062d4: r0 = Inst.find()
    //     0xc062d4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc062d8: mov             x1, x0
    // 0xc062dc: r0 = isConfigured()
    //     0xc062dc: bl              #0x9c63ac  ; [package:roselink/modules/joyinside/joyinside_service.dart] JoyInsideService::isConfigured
    // 0xc062e0: tbnz            w0, #4, #0xc062f0
    // 0xc062e4: r0 = "开始与弱水小智对话"
    //     0xc062e4: add             x0, PP, #0x43, lsl #12  ; [pp+0x43390] "开始与弱水小智对话"
    //     0xc062e8: ldr             x0, [x0, #0x390]
    // 0xc062ec: b               #0xc062f8
    // 0xc062f0: r0 = "请先登录并连接设备"
    //     0xc062f0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f410] "请先登录并连接设备"
    //     0xc062f4: ldr             x0, [x0, #0x410]
    // 0xc062f8: ldr             x1, [fp, #0x10]
    // 0xc062fc: stur            x0, [fp, #-8]
    // 0xc06300: r0 = of()
    //     0xc06300: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc06304: LoadField: r1 = r0->field_53
    //     0xc06304: ldur            w1, [x0, #0x53]
    // 0xc06308: DecompressPointer r1
    //     0xc06308: add             x1, x1, HEAP, lsl #32
    // 0xc0630c: stur            x1, [fp, #-0x10]
    // 0xc06310: r0 = LoadStaticField(0x15e8)
    //     0xc06310: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc06314: ldr             x0, [x0, #0x2bd0]
    // 0xc06318: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0631c: cmp             w0, w16
    // 0xc06320: b.ne            #0xc06330
    // 0xc06324: r2 = themes
    //     0xc06324: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc06328: ldr             x2, [x2, #0x8c0]
    // 0xc0632c: r0 = InitLateStaticField()
    //     0xc0632c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc06330: r0 = LoadStaticField(0x150c)
    //     0xc06330: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc06334: ldr             x0, [x0, #0x2a18]
    // 0xc06338: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0633c: cmp             w0, w16
    // 0xc06340: b.ne            #0xc06350
    // 0xc06344: r2 = adapt
    //     0xc06344: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc06348: ldr             x2, [x2, #0x8d0]
    // 0xc0634c: r0 = InitLateStaticField()
    //     0xc0634c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc06350: mov             x1, x0
    // 0xc06354: d0 = 28.000000
    //     0xc06354: fmov            d0, #28.00000000
    // 0xc06358: r0 = setSp()
    //     0xc06358: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc0635c: stur            d0, [fp, #-0x20]
    // 0xc06360: r0 = TextStyle()
    //     0xc06360: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc06364: mov             x1, x0
    // 0xc06368: r0 = true
    //     0xc06368: add             x0, NULL, #0x20  ; true
    // 0xc0636c: stur            x1, [fp, #-0x18]
    // 0xc06370: StoreField: r1->field_7 = r0
    //     0xc06370: stur            w0, [x1, #7]
    // 0xc06374: ldur            x0, [fp, #-0x10]
    // 0xc06378: StoreField: r1->field_b = r0
    //     0xc06378: stur            w0, [x1, #0xb]
    // 0xc0637c: ldur            d0, [fp, #-0x20]
    // 0xc06380: r0 = inline_Allocate_Double()
    //     0xc06380: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc06384: add             x0, x0, #0x10
    //     0xc06388: cmp             x2, x0
    //     0xc0638c: b.ls            #0xc06404
    //     0xc06390: str             x0, [THR, #0x60]  ; THR::top
    //     0xc06394: sub             x0, x0, #0xf
    //     0xc06398: movz            x2, #0xe15c
    //     0xc0639c: movk            x2, #0x3, lsl #16
    //     0xc063a0: stur            x2, [x0, #-1]
    // 0xc063a4: dmb             ishst
    // 0xc063a8: StoreField: r0->field_7 = d0
    //     0xc063a8: stur            d0, [x0, #7]
    // 0xc063ac: StoreField: r1->field_1f = r0
    //     0xc063ac: stur            w0, [x1, #0x1f]
    // 0xc063b0: r0 = Text()
    //     0xc063b0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc063b4: mov             x1, x0
    // 0xc063b8: ldur            x0, [fp, #-8]
    // 0xc063bc: stur            x1, [fp, #-0x10]
    // 0xc063c0: StoreField: r1->field_b = r0
    //     0xc063c0: stur            w0, [x1, #0xb]
    // 0xc063c4: ldur            x0, [fp, #-0x18]
    // 0xc063c8: StoreField: r1->field_13 = r0
    //     0xc063c8: stur            w0, [x1, #0x13]
    // 0xc063cc: r0 = Center()
    //     0xc063cc: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc063d0: r1 = Instance_Alignment
    //     0xc063d0: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc063d4: ldr             x1, [x1, #0xb70]
    // 0xc063d8: StoreField: r0->field_f = r1
    //     0xc063d8: stur            w1, [x0, #0xf]
    // 0xc063dc: ldur            x1, [fp, #-0x10]
    // 0xc063e0: StoreField: r0->field_b = r1
    //     0xc063e0: stur            w1, [x0, #0xb]
    // 0xc063e4: LeaveFrame
    //     0xc063e4: mov             SP, fp
    //     0xc063e8: ldp             fp, lr, [SP], #0x10
    // 0xc063ec: ret
    //     0xc063ec: ret             
    // 0xc063f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc063f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc063f4: b               #0xc06290
    // 0xc063f8: r9 = controller
    //     0xc063f8: add             x9, PP, #0x43, lsl #12  ; [pp+0x43370] Field <_JoyInsideAiChatPageState@1840222589.controller>: late final (offset: 0x14)
    //     0xc063fc: ldr             x9, [x9, #0x370]
    // 0xc06400: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc06400: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc06404: SaveReg d0
    //     0xc06404: str             q0, [SP, #-0x10]!
    // 0xc06408: SaveReg r1
    //     0xc06408: str             x1, [SP, #-8]!
    // 0xc0640c: r0 = AllocateDouble()
    //     0xc0640c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc06410: RestoreReg r1
    //     0xc06410: ldr             x1, [SP], #8
    // 0xc06414: RestoreReg d0
    //     0xc06414: ldr             q0, [SP], #0x10
    // 0xc06418: b               #0xc063a8
  }
  [closure] _JoyInsideMessageBubble <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc0641c, size: 0xa0
    // 0xc0641c: EnterFrame
    //     0xc0641c: stp             fp, lr, [SP, #-0x10]!
    //     0xc06420: mov             fp, SP
    // 0xc06424: AllocStack(0x18)
    //     0xc06424: sub             SP, SP, #0x18
    // 0xc06428: SetupParameters([dynamic _ /* r0 */])
    //     0xc06428: ldr             x0, [fp, #0x20]
    //     0xc0642c: ldur            w1, [x0, #0x17]
    //     0xc06430: add             x1, x1, HEAP, lsl #32
    // 0xc06434: CheckStackOverflow
    //     0xc06434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc06438: cmp             SP, x16
    //     0xc0643c: b.ls            #0xc064a8
    // 0xc06440: LoadField: r0 = r1->field_f
    //     0xc06440: ldur            w0, [x1, #0xf]
    // 0xc06444: DecompressPointer r0
    //     0xc06444: add             x0, x0, HEAP, lsl #32
    // 0xc06448: LoadField: r1 = r0->field_13
    //     0xc06448: ldur            w1, [x0, #0x13]
    // 0xc0644c: DecompressPointer r1
    //     0xc0644c: add             x1, x1, HEAP, lsl #32
    // 0xc06450: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc06454: cmp             w1, w16
    // 0xc06458: b.eq            #0xc064b0
    // 0xc0645c: LoadField: r0 = r1->field_4b
    //     0xc0645c: ldur            w0, [x1, #0x4b]
    // 0xc06460: DecompressPointer r0
    //     0xc06460: add             x0, x0, HEAP, lsl #32
    // 0xc06464: mov             x1, x0
    // 0xc06468: r0 = value()
    //     0xc06468: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc0646c: r1 = LoadClassIdInstr(r0)
    //     0xc0646c: ldur            x1, [x0, #-1]
    //     0xc06470: ubfx            x1, x1, #0xc, #0x14
    // 0xc06474: ldr             x16, [fp, #0x10]
    // 0xc06478: stp             x16, x0, [SP]
    // 0xc0647c: mov             x0, x1
    // 0xc06480: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc06480: sub             lr, x0, #0xf20
    //     0xc06484: ldr             lr, [x21, lr, lsl #3]
    //     0xc06488: blr             lr
    // 0xc0648c: stur            x0, [fp, #-8]
    // 0xc06490: r0 = _JoyInsideMessageBubble()
    //     0xc06490: bl              #0xc064bc  ; Allocate_JoyInsideMessageBubbleStub -> _JoyInsideMessageBubble (size=0x10)
    // 0xc06494: ldur            x1, [fp, #-8]
    // 0xc06498: StoreField: r0->field_b = r1
    //     0xc06498: stur            w1, [x0, #0xb]
    // 0xc0649c: LeaveFrame
    //     0xc0649c: mov             SP, fp
    //     0xc064a0: ldp             fp, lr, [SP], #0x10
    // 0xc064a4: ret
    //     0xc064a4: ret             
    // 0xc064a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc064a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc064ac: b               #0xc06440
    // 0xc064b0: r9 = controller
    //     0xc064b0: add             x9, PP, #0x43, lsl #12  ; [pp+0x43370] Field <_JoyInsideAiChatPageState@1840222589.controller>: late final (offset: 0x14)
    //     0xc064b4: ldr             x9, [x9, #0x370]
    // 0xc064b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc064b8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Icon <anonymous closure>(dynamic) {
    // ** addr: 0xc06620, size: 0x11c
    // 0xc06620: EnterFrame
    //     0xc06620: stp             fp, lr, [SP, #-0x10]!
    //     0xc06624: mov             fp, SP
    // 0xc06628: AllocStack(0x10)
    //     0xc06628: sub             SP, SP, #0x10
    // 0xc0662c: SetupParameters([dynamic _ /* r0 */])
    //     0xc0662c: ldr             x0, [fp, #0x10]
    //     0xc06630: ldur            w1, [x0, #0x17]
    //     0xc06634: add             x1, x1, HEAP, lsl #32
    // 0xc06638: CheckStackOverflow
    //     0xc06638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0663c: cmp             SP, x16
    //     0xc06640: b.ls            #0xc0670c
    // 0xc06644: LoadField: r0 = r1->field_f
    //     0xc06644: ldur            w0, [x1, #0xf]
    // 0xc06648: DecompressPointer r0
    //     0xc06648: add             x0, x0, HEAP, lsl #32
    // 0xc0664c: LoadField: r1 = r0->field_13
    //     0xc0664c: ldur            w1, [x0, #0x13]
    // 0xc06650: DecompressPointer r1
    //     0xc06650: add             x1, x1, HEAP, lsl #32
    // 0xc06654: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc06658: cmp             w1, w16
    // 0xc0665c: b.eq            #0xc06714
    // 0xc06660: LoadField: r0 = r1->field_5f
    //     0xc06660: ldur            w0, [x1, #0x5f]
    // 0xc06664: DecompressPointer r0
    //     0xc06664: add             x0, x0, HEAP, lsl #32
    // 0xc06668: mov             x1, x0
    // 0xc0666c: r0 = value()
    //     0xc0666c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc06670: tbnz            w0, #4, #0xc06680
    // 0xc06674: r0 = Instance_IconData
    //     0xc06674: add             x0, PP, #0x28, lsl #12  ; [pp+0x280a0] Obj!IconData@e835c1
    //     0xc06678: ldr             x0, [x0, #0xa0]
    // 0xc0667c: b               #0xc06688
    // 0xc06680: r0 = Instance_IconData
    //     0xc06680: add             x0, PP, #0x28, lsl #12  ; [pp+0x280a8] Obj!IconData@e835a1
    //     0xc06684: ldr             x0, [x0, #0xa8]
    // 0xc06688: stur            x0, [fp, #-8]
    // 0xc0668c: r0 = LoadStaticField(0x150c)
    //     0xc0668c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc06690: ldr             x0, [x0, #0x2a18]
    // 0xc06694: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc06698: cmp             w0, w16
    // 0xc0669c: b.ne            #0xc066ac
    // 0xc066a0: r2 = adapt
    //     0xc066a0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc066a4: ldr             x2, [x2, #0x8d0]
    // 0xc066a8: r0 = InitLateStaticField()
    //     0xc066a8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc066ac: mov             x1, x0
    // 0xc066b0: d0 = 42.000000
    //     0xc066b0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xc066b4: ldr             d0, [x17, #0x298]
    // 0xc066b8: r0 = setRpx()
    //     0xc066b8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc066bc: stur            d0, [fp, #-0x10]
    // 0xc066c0: r0 = Icon()
    //     0xc066c0: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc066c4: ldur            x1, [fp, #-8]
    // 0xc066c8: StoreField: r0->field_b = r1
    //     0xc066c8: stur            w1, [x0, #0xb]
    // 0xc066cc: ldur            d0, [fp, #-0x10]
    // 0xc066d0: r1 = inline_Allocate_Double()
    //     0xc066d0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc066d4: add             x1, x1, #0x10
    //     0xc066d8: cmp             x2, x1
    //     0xc066dc: b.ls            #0xc06720
    //     0xc066e0: str             x1, [THR, #0x60]  ; THR::top
    //     0xc066e4: sub             x1, x1, #0xf
    //     0xc066e8: movz            x2, #0xe15c
    //     0xc066ec: movk            x2, #0x3, lsl #16
    //     0xc066f0: stur            x2, [x1, #-1]
    // 0xc066f4: dmb             ishst
    // 0xc066f8: StoreField: r1->field_7 = d0
    //     0xc066f8: stur            d0, [x1, #7]
    // 0xc066fc: StoreField: r0->field_f = r1
    //     0xc066fc: stur            w1, [x0, #0xf]
    // 0xc06700: LeaveFrame
    //     0xc06700: mov             SP, fp
    //     0xc06704: ldp             fp, lr, [SP], #0x10
    // 0xc06708: ret
    //     0xc06708: ret             
    // 0xc0670c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0670c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc06710: b               #0xc06644
    // 0xc06714: r9 = controller
    //     0xc06714: add             x9, PP, #0x43, lsl #12  ; [pp+0x43370] Field <_JoyInsideAiChatPageState@1840222589.controller>: late final (offset: 0x14)
    //     0xc06718: ldr             x9, [x9, #0x370]
    // 0xc0671c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc0671c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc06720: SaveReg d0
    //     0xc06720: str             q0, [SP, #-0x10]!
    // 0xc06724: SaveReg r0
    //     0xc06724: str             x0, [SP, #-8]!
    // 0xc06728: r0 = AllocateDouble()
    //     0xc06728: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc0672c: mov             x1, x0
    // 0xc06730: RestoreReg r0
    //     0xc06730: ldr             x0, [SP], #8
    // 0xc06734: RestoreReg d0
    //     0xc06734: ldr             q0, [SP], #0x10
    // 0xc06738: b               #0xc066f8
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc2c5c, size: 0x174
    // 0xcc2c5c: EnterFrame
    //     0xcc2c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2c60: mov             fp, SP
    // 0xcc2c64: AllocStack(0x20)
    //     0xcc2c64: sub             SP, SP, #0x20
    // 0xcc2c68: SetupParameters(_JoyInsideAiChatPageState this /* r1 => r0, fp-0x8 */)
    //     0xcc2c68: mov             x0, x1
    //     0xcc2c6c: stur            x1, [fp, #-8]
    // 0xcc2c70: CheckStackOverflow
    //     0xcc2c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc2c74: cmp             SP, x16
    //     0xcc2c78: b.ls            #0xcc2dc8
    // 0xcc2c7c: r1 = <TextEditingValue>
    //     0xcc2c7c: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xcc2c80: r0 = TextEditingController()
    //     0xcc2c80: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xcc2c84: mov             x1, x0
    // 0xcc2c88: stur            x0, [fp, #-0x10]
    // 0xcc2c8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcc2c8c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcc2c90: r0 = TextEditingController()
    //     0xcc2c90: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xcc2c94: ldur            x1, [fp, #-8]
    // 0xcc2c98: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xcc2c98: ldur            w0, [x1, #0x17]
    // 0xcc2c9c: DecompressPointer r0
    //     0xcc2c9c: add             x0, x0, HEAP, lsl #32
    // 0xcc2ca0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc2ca4: cmp             w0, w16
    // 0xcc2ca8: b.ne            #0xcc2db4
    // 0xcc2cac: ldur            x0, [fp, #-0x10]
    // 0xcc2cb0: ArrayStore: r1[0] = r0  ; List_4
    //     0xcc2cb0: stur            w0, [x1, #0x17]
    //     0xcc2cb4: ldurb           w16, [x1, #-1]
    //     0xcc2cb8: ldurb           w17, [x0, #-1]
    //     0xcc2cbc: and             x16, x17, x16, lsr #2
    //     0xcc2cc0: tst             x16, HEAP, lsr #32
    //     0xcc2cc4: b.eq            #0xcc2ccc
    //     0xcc2cc8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc2ccc: r0 = LoadStaticField(0x890)
    //     0xcc2ccc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc2cd0: ldr             x0, [x0, #0x1120]
    // 0xcc2cd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc2cd8: cmp             w0, w16
    // 0xcc2cdc: b.ne            #0xcc2ce8
    // 0xcc2ce0: r2 = Get
    //     0xcc2ce0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcc2ce4: r0 = InitLateFinalStaticField()
    //     0xcc2ce4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc2ce8: r16 = <JoyInsideChatController>
    //     0xcc2ce8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f430] TypeArguments: <JoyInsideChatController>
    //     0xcc2cec: ldr             x16, [x16, #0x430]
    // 0xcc2cf0: str             x16, [SP]
    // 0xcc2cf4: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc2cf4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc2cf8: r0 = Inst.isRegistered()
    //     0xcc2cf8: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xcc2cfc: tbnz            w0, #4, #0xcc2d1c
    // 0xcc2d00: r16 = <JoyInsideChatController>
    //     0xcc2d00: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f430] TypeArguments: <JoyInsideChatController>
    //     0xcc2d04: ldr             x16, [x16, #0x430]
    // 0xcc2d08: str             x16, [SP]
    // 0xcc2d0c: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc2d0c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc2d10: r0 = Inst.find()
    //     0xcc2d10: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcc2d14: mov             x1, x0
    // 0xcc2d18: b               #0xcc2d48
    // 0xcc2d1c: r0 = JoyInsideChatController()
    //     0xcc2d1c: bl              #0x9c6158  ; AllocateJoyInsideChatControllerStub -> JoyInsideChatController (size=0x114)
    // 0xcc2d20: mov             x1, x0
    // 0xcc2d24: stur            x0, [fp, #-0x10]
    // 0xcc2d28: r0 = JoyInsideChatController()
    //     0xcc2d28: bl              #0x9c5170  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::JoyInsideChatController
    // 0xcc2d2c: r16 = <JoyInsideChatController>
    //     0xcc2d2c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f430] TypeArguments: <JoyInsideChatController>
    //     0xcc2d30: ldr             x16, [x16, #0x430]
    // 0xcc2d34: ldur            lr, [fp, #-0x10]
    // 0xcc2d38: stp             lr, x16, [SP]
    // 0xcc2d3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcc2d3c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcc2d40: r0 = Inst.put()
    //     0xcc2d40: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xcc2d44: mov             x1, x0
    // 0xcc2d48: ldur            x2, [fp, #-8]
    // 0xcc2d4c: LoadField: r0 = r2->field_13
    //     0xcc2d4c: ldur            w0, [x2, #0x13]
    // 0xcc2d50: DecompressPointer r0
    //     0xcc2d50: add             x0, x0, HEAP, lsl #32
    // 0xcc2d54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc2d58: cmp             w0, w16
    // 0xcc2d5c: b.ne            #0xcc2da4
    // 0xcc2d60: mov             x0, x1
    // 0xcc2d64: StoreField: r2->field_13 = r0
    //     0xcc2d64: stur            w0, [x2, #0x13]
    //     0xcc2d68: ldurb           w16, [x2, #-1]
    //     0xcc2d6c: ldurb           w17, [x0, #-1]
    //     0xcc2d70: and             x16, x17, x16, lsr #2
    //     0xcc2d74: tst             x16, HEAP, lsr #32
    //     0xcc2d78: b.eq            #0xcc2d80
    //     0xcc2d7c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc2d80: r0 = acquireLease()
    //     0xcc2d80: bl              #0x9c50f8  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::acquireLease
    // 0xcc2d84: ldur            x0, [fp, #-8]
    // 0xcc2d88: LoadField: r1 = r0->field_13
    //     0xcc2d88: ldur            w1, [x0, #0x13]
    // 0xcc2d8c: DecompressPointer r1
    //     0xcc2d8c: add             x1, x1, HEAP, lsl #32
    // 0xcc2d90: r0 = prepareVoiceConnection()
    //     0xcc2d90: bl              #0xcc2dd0  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::prepareVoiceConnection
    // 0xcc2d94: r0 = Null
    //     0xcc2d94: mov             x0, NULL
    // 0xcc2d98: LeaveFrame
    //     0xcc2d98: mov             SP, fp
    //     0xcc2d9c: ldp             fp, lr, [SP], #0x10
    // 0xcc2da0: ret
    //     0xcc2da0: ret             
    // 0xcc2da4: r16 = "controller"
    //     0xcc2da4: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] "controller"
    // 0xcc2da8: str             x16, [SP]
    // 0xcc2dac: r0 = _throwFieldAlreadyInitialized()
    //     0xcc2dac: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcc2db0: brk             #0
    // 0xcc2db4: r16 = "inputController"
    //     0xcc2db4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43398] "inputController"
    //     0xcc2db8: ldr             x16, [x16, #0x398]
    // 0xcc2dbc: str             x16, [SP]
    // 0xcc2dc0: r0 = _throwFieldAlreadyInitialized()
    //     0xcc2dc0: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcc2dc4: brk             #0
    // 0xcc2dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc2dc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc2dcc: b               #0xcc2c7c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf7918, size: 0x84
    // 0xcf7918: EnterFrame
    //     0xcf7918: stp             fp, lr, [SP, #-0x10]!
    //     0xcf791c: mov             fp, SP
    // 0xcf7920: AllocStack(0x8)
    //     0xcf7920: sub             SP, SP, #8
    // 0xcf7924: SetupParameters(_JoyInsideAiChatPageState this /* r1 => r0, fp-0x8 */)
    //     0xcf7924: mov             x0, x1
    //     0xcf7928: stur            x1, [fp, #-8]
    // 0xcf792c: CheckStackOverflow
    //     0xcf792c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf7930: cmp             SP, x16
    //     0xcf7934: b.ls            #0xcf797c
    // 0xcf7938: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf7938: ldur            w1, [x0, #0x17]
    // 0xcf793c: DecompressPointer r1
    //     0xcf793c: add             x1, x1, HEAP, lsl #32
    // 0xcf7940: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf7944: cmp             w1, w16
    // 0xcf7948: b.eq            #0xcf7984
    // 0xcf794c: r0 = dispose()
    //     0xcf794c: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf7950: ldur            x0, [fp, #-8]
    // 0xcf7954: LoadField: r1 = r0->field_13
    //     0xcf7954: ldur            w1, [x0, #0x13]
    // 0xcf7958: DecompressPointer r1
    //     0xcf7958: add             x1, x1, HEAP, lsl #32
    // 0xcf795c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf7960: cmp             w1, w16
    // 0xcf7964: b.eq            #0xcf7990
    // 0xcf7968: r0 = releaseLease()
    //     0xcf7968: bl              #0x9c4100  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::releaseLease
    // 0xcf796c: r0 = Null
    //     0xcf796c: mov             x0, NULL
    // 0xcf7970: LeaveFrame
    //     0xcf7970: mov             SP, fp
    //     0xcf7974: ldp             fp, lr, [SP], #0x10
    // 0xcf7978: ret
    //     0xcf7978: ret             
    // 0xcf797c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf797c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf7980: b               #0xcf7938
    // 0xcf7984: r9 = inputController
    //     0xcf7984: add             x9, PP, #0x43, lsl #12  ; [pp+0x43378] Field <_JoyInsideAiChatPageState@1840222589.inputController>: late final (offset: 0x18)
    //     0xcf7988: ldr             x9, [x9, #0x378]
    // 0xcf798c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf798c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcf7990: r9 = controller
    //     0xcf7990: add             x9, PP, #0x43, lsl #12  ; [pp+0x43370] Field <_JoyInsideAiChatPageState@1840222589.controller>: late final (offset: 0x14)
    //     0xcf7994: ldr             x9, [x9, #0x370]
    // 0xcf7998: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf7998: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5372, size: 0x10, field offset: 0xc
//   const constructor, 
class _JoyInsideHoldToTalkBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceb29c, size: 0x2c
    // 0xceb29c: EnterFrame
    //     0xceb29c: stp             fp, lr, [SP, #-0x10]!
    //     0xceb2a0: mov             fp, SP
    // 0xceb2a4: mov             x0, x1
    // 0xceb2a8: r1 = <_JoyInsideHoldToTalkBar>
    //     0xceb2a8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54880] TypeArguments: <_JoyInsideHoldToTalkBar>
    //     0xceb2ac: ldr             x1, [x1, #0x880]
    // 0xceb2b0: r0 = _JoyInsideHoldToTalkBarState()
    //     0xceb2b0: bl              #0xceb2c8  ; Allocate_JoyInsideHoldToTalkBarStateStub -> _JoyInsideHoldToTalkBarState (size=0x20)
    // 0xceb2b4: r1 = false
    //     0xceb2b4: add             x1, NULL, #0x30  ; false
    // 0xceb2b8: StoreField: r0->field_1b = r1
    //     0xceb2b8: stur            w1, [x0, #0x1b]
    // 0xceb2bc: LeaveFrame
    //     0xceb2bc: mov             SP, fp
    //     0xceb2c0: ldp             fp, lr, [SP], #0x10
    // 0xceb2c4: ret
    //     0xceb2c4: ret             
  }
}

// class id: 5373, size: 0xc, field offset: 0xc
//   const constructor, 
class JoyInsideAiChatPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceb260, size: 0x30
    // 0xceb260: EnterFrame
    //     0xceb260: stp             fp, lr, [SP, #-0x10]!
    //     0xceb264: mov             fp, SP
    // 0xceb268: mov             x0, x1
    // 0xceb26c: r1 = <JoyInsideAiChatPage>
    //     0xceb26c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a4b0] TypeArguments: <JoyInsideAiChatPage>
    //     0xceb270: ldr             x1, [x1, #0x4b0]
    // 0xceb274: r0 = _JoyInsideAiChatPageState()
    //     0xceb274: bl              #0xceb290  ; Allocate_JoyInsideAiChatPageStateStub -> _JoyInsideAiChatPageState (size=0x1c)
    // 0xceb278: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xceb27c: StoreField: r0->field_13 = r1
    //     0xceb27c: stur            w1, [x0, #0x13]
    // 0xceb280: ArrayStore: r0[0] = r1  ; List_4
    //     0xceb280: stur            w1, [x0, #0x17]
    // 0xceb284: LeaveFrame
    //     0xceb284: mov             SP, fp
    //     0xceb288: ldp             fp, lr, [SP], #0x10
    // 0xceb28c: ret
    //     0xceb28c: ret             
  }
}

// class id: 5797, size: 0x14, field offset: 0xc
//   const constructor, 
class _JoyInsideInputBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb41d4, size: 0x194
    // 0xdb41d4: EnterFrame
    //     0xdb41d4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb41d8: mov             fp, SP
    // 0xdb41dc: AllocStack(0x48)
    //     0xdb41dc: sub             SP, SP, #0x48
    // 0xdb41e0: SetupParameters(_JoyInsideInputBar this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdb41e0: stur            x1, [fp, #-8]
    //     0xdb41e4: stur            x2, [fp, #-0x10]
    // 0xdb41e8: CheckStackOverflow
    //     0xdb41e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb41ec: cmp             SP, x16
    //     0xdb41f0: b.ls            #0xdb4360
    // 0xdb41f4: r1 = 2
    //     0xdb41f4: movz            x1, #0x2
    // 0xdb41f8: r0 = AllocateContext()
    //     0xdb41f8: bl              #0x1034920  ; AllocateContextStub
    // 0xdb41fc: mov             x1, x0
    // 0xdb4200: ldur            x0, [fp, #-8]
    // 0xdb4204: stur            x1, [fp, #-0x18]
    // 0xdb4208: StoreField: r1->field_f = r0
    //     0xdb4208: stur            w0, [x1, #0xf]
    // 0xdb420c: ldur            x0, [fp, #-0x10]
    // 0xdb4210: StoreField: r1->field_13 = r0
    //     0xdb4210: stur            w0, [x1, #0x13]
    // 0xdb4214: r0 = LoadStaticField(0x15e8)
    //     0xdb4214: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb4218: ldr             x0, [x0, #0x2bd0]
    // 0xdb421c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb4220: cmp             w0, w16
    // 0xdb4224: b.ne            #0xdb4234
    // 0xdb4228: r2 = themes
    //     0xdb4228: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdb422c: ldr             x2, [x2, #0x8c0]
    // 0xdb4230: r0 = InitLateStaticField()
    //     0xdb4230: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb4234: r0 = LoadStaticField(0x150c)
    //     0xdb4234: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb4238: ldr             x0, [x0, #0x2a18]
    // 0xdb423c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb4240: cmp             w0, w16
    // 0xdb4244: b.ne            #0xdb4254
    // 0xdb4248: r2 = adapt
    //     0xdb4248: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdb424c: ldr             x2, [x2, #0x8d0]
    // 0xdb4250: r0 = InitLateStaticField()
    //     0xdb4250: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb4254: mov             x1, x0
    // 0xdb4258: d0 = 32.000000
    //     0xdb4258: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdb425c: ldr             d0, [x17, #0x8d8]
    // 0xdb4260: r0 = setRpx()
    //     0xdb4260: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb4264: mov             v1.16b, v0.16b
    // 0xdb4268: stur            d1, [fp, #-0x20]
    // 0xdb426c: r1 = LoadStaticField(0x150c)
    //     0xdb426c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb4270: ldr             x1, [x1, #0x2a18]
    // 0xdb4274: d0 = 14.000000
    //     0xdb4274: fmov            d0, #14.00000000
    // 0xdb4278: r0 = setRpx()
    //     0xdb4278: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb427c: mov             v1.16b, v0.16b
    // 0xdb4280: stur            d1, [fp, #-0x28]
    // 0xdb4284: r1 = LoadStaticField(0x150c)
    //     0xdb4284: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb4288: ldr             x1, [x1, #0x2a18]
    //     0xdb428c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdb4290: ldr             d0, [x17, #0x8d8]
    // 0xdb4294: r0 = setRpx()
    //     0xdb4294: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb4298: mov             v1.16b, v0.16b
    // 0xdb429c: stur            d1, [fp, #-0x30]
    // 0xdb42a0: r1 = LoadStaticField(0x150c)
    //     0xdb42a0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb42a4: ldr             x1, [x1, #0x2a18]
    // 0xdb42a8: d0 = 14.000000
    //     0xdb42a8: fmov            d0, #14.00000000
    // 0xdb42ac: r0 = setRpx()
    //     0xdb42ac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb42b0: stur            d0, [fp, #-0x38]
    // 0xdb42b4: r0 = EdgeInsets()
    //     0xdb42b4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb42b8: ldur            d0, [fp, #-0x20]
    // 0xdb42bc: stur            x0, [fp, #-8]
    // 0xdb42c0: StoreField: r0->field_7 = d0
    //     0xdb42c0: stur            d0, [x0, #7]
    // 0xdb42c4: ldur            d0, [fp, #-0x28]
    // 0xdb42c8: StoreField: r0->field_f = d0
    //     0xdb42c8: stur            d0, [x0, #0xf]
    // 0xdb42cc: ldur            d0, [fp, #-0x30]
    // 0xdb42d0: ArrayStore: r0[0] = d0  ; List_8
    //     0xdb42d0: stur            d0, [x0, #0x17]
    // 0xdb42d4: ldur            d0, [fp, #-0x38]
    // 0xdb42d8: StoreField: r0->field_1f = d0
    //     0xdb42d8: stur            d0, [x0, #0x1f]
    // 0xdb42dc: r0 = Obx()
    //     0xdb42dc: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdb42e0: ldur            x2, [fp, #-0x18]
    // 0xdb42e4: r1 = Function '<anonymous closure>':.
    //     0xdb42e4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b1e8] AnonymousClosure: (0xdb4368), in [package:roselink/modules/joyinside/joyinside_ai_chat_page.dart] _JoyInsideInputBar::build (0xdb41d4)
    //     0xdb42e8: ldr             x1, [x1, #0x1e8]
    // 0xdb42ec: stur            x0, [fp, #-0x10]
    // 0xdb42f0: r0 = AllocateClosure()
    //     0xdb42f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdb42f4: mov             x1, x0
    // 0xdb42f8: ldur            x0, [fp, #-0x10]
    // 0xdb42fc: StoreField: r0->field_b = r1
    //     0xdb42fc: stur            w1, [x0, #0xb]
    // 0xdb4300: r0 = Container()
    //     0xdb4300: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdb4304: stur            x0, [fp, #-0x18]
    // 0xdb4308: ldur            x16, [fp, #-8]
    // 0xdb430c: ldur            lr, [fp, #-0x10]
    // 0xdb4310: stp             lr, x16, [SP]
    // 0xdb4314: mov             x1, x0
    // 0xdb4318: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xdb4318: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a48] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xdb431c: ldr             x4, [x4, #0xa48]
    // 0xdb4320: r0 = Container()
    //     0xdb4320: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb4324: r0 = SafeArea()
    //     0xdb4324: bl              #0xb1bccc  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xdb4328: r1 = true
    //     0xdb4328: add             x1, NULL, #0x20  ; true
    // 0xdb432c: StoreField: r0->field_b = r1
    //     0xdb432c: stur            w1, [x0, #0xb]
    // 0xdb4330: r2 = false
    //     0xdb4330: add             x2, NULL, #0x30  ; false
    // 0xdb4334: StoreField: r0->field_f = r2
    //     0xdb4334: stur            w2, [x0, #0xf]
    // 0xdb4338: StoreField: r0->field_13 = r1
    //     0xdb4338: stur            w1, [x0, #0x13]
    // 0xdb433c: ArrayStore: r0[0] = r1  ; List_4
    //     0xdb433c: stur            w1, [x0, #0x17]
    // 0xdb4340: r1 = Instance_EdgeInsets
    //     0xdb4340: ldr             x1, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xdb4344: StoreField: r0->field_1b = r1
    //     0xdb4344: stur            w1, [x0, #0x1b]
    // 0xdb4348: StoreField: r0->field_1f = r2
    //     0xdb4348: stur            w2, [x0, #0x1f]
    // 0xdb434c: ldur            x1, [fp, #-0x18]
    // 0xdb4350: StoreField: r0->field_23 = r1
    //     0xdb4350: stur            w1, [x0, #0x23]
    // 0xdb4354: LeaveFrame
    //     0xdb4354: mov             SP, fp
    //     0xdb4358: ldp             fp, lr, [SP], #0x10
    // 0xdb435c: ret
    //     0xdb435c: ret             
    // 0xdb4360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb4360: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb4364: b               #0xdb41f4
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xdb4368, size: 0x744
    // 0xdb4368: EnterFrame
    //     0xdb4368: stp             fp, lr, [SP, #-0x10]!
    //     0xdb436c: mov             fp, SP
    // 0xdb4370: AllocStack(0x60)
    //     0xdb4370: sub             SP, SP, #0x60
    // 0xdb4374: SetupParameters([dynamic _ /* r0 */])
    //     0xdb4374: ldr             x0, [fp, #0x10]
    //     0xdb4378: ldur            w2, [x0, #0x17]
    //     0xdb437c: add             x2, x2, HEAP, lsl #32
    //     0xdb4380: stur            x2, [fp, #-8]
    // 0xdb4384: CheckStackOverflow
    //     0xdb4384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb4388: cmp             SP, x16
    //     0xdb438c: b.ls            #0xdb4a74
    // 0xdb4390: LoadField: r0 = r2->field_f
    //     0xdb4390: ldur            w0, [x2, #0xf]
    // 0xdb4394: DecompressPointer r0
    //     0xdb4394: add             x0, x0, HEAP, lsl #32
    // 0xdb4398: LoadField: r1 = r0->field_b
    //     0xdb4398: ldur            w1, [x0, #0xb]
    // 0xdb439c: DecompressPointer r1
    //     0xdb439c: add             x1, x1, HEAP, lsl #32
    // 0xdb43a0: LoadField: r0 = r1->field_53
    //     0xdb43a0: ldur            w0, [x1, #0x53]
    // 0xdb43a4: DecompressPointer r0
    //     0xdb43a4: add             x0, x0, HEAP, lsl #32
    // 0xdb43a8: mov             x1, x0
    // 0xdb43ac: r0 = value()
    //     0xdb43ac: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdb43b0: tbnz            w0, #4, #0xdb43ec
    // 0xdb43b4: ldur            x2, [fp, #-8]
    // 0xdb43b8: LoadField: r0 = r2->field_f
    //     0xdb43b8: ldur            w0, [x2, #0xf]
    // 0xdb43bc: DecompressPointer r0
    //     0xdb43bc: add             x0, x0, HEAP, lsl #32
    // 0xdb43c0: LoadField: r1 = r0->field_b
    //     0xdb43c0: ldur            w1, [x0, #0xb]
    // 0xdb43c4: DecompressPointer r1
    //     0xdb43c4: add             x1, x1, HEAP, lsl #32
    // 0xdb43c8: stur            x1, [fp, #-0x10]
    // 0xdb43cc: r0 = _JoyInsideHoldToTalkBar()
    //     0xdb43cc: bl              #0xdb4aac  ; Allocate_JoyInsideHoldToTalkBarStub -> _JoyInsideHoldToTalkBar (size=0x10)
    // 0xdb43d0: mov             x1, x0
    // 0xdb43d4: ldur            x0, [fp, #-0x10]
    // 0xdb43d8: StoreField: r1->field_b = r0
    //     0xdb43d8: stur            w0, [x1, #0xb]
    // 0xdb43dc: mov             x0, x1
    // 0xdb43e0: LeaveFrame
    //     0xdb43e0: mov             SP, fp
    //     0xdb43e4: ldp             fp, lr, [SP], #0x10
    // 0xdb43e8: ret
    //     0xdb43e8: ret             
    // 0xdb43ec: ldur            x2, [fp, #-8]
    // 0xdb43f0: r0 = LoadStaticField(0x14f8)
    //     0xdb43f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb43f4: ldr             x0, [x0, #0x29f0]
    // 0xdb43f8: cmp             w0, NULL
    // 0xdb43fc: b.ne            #0xdb4408
    // 0xdb4400: r0 = Null
    //     0xdb4400: mov             x0, NULL
    // 0xdb4404: b               #0xdb4414
    // 0xdb4408: LoadField: r1 = r0->field_63
    //     0xdb4408: ldur            w1, [x0, #0x63]
    // 0xdb440c: DecompressPointer r1
    //     0xdb440c: add             x1, x1, HEAP, lsl #32
    // 0xdb4410: mov             x0, x1
    // 0xdb4414: cmp             w0, NULL
    // 0xdb4418: b.ne            #0xdb4424
    // 0xdb441c: r0 = Instance_Color
    //     0xdb441c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdb4420: ldr             x0, [x0, #0xdb0]
    // 0xdb4424: stur            x0, [fp, #-0x10]
    // 0xdb4428: r0 = LoadStaticField(0x15e8)
    //     0xdb4428: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb442c: ldr             x0, [x0, #0x2bd0]
    // 0xdb4430: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb4434: cmp             w0, w16
    // 0xdb4438: b.ne            #0xdb4448
    // 0xdb443c: r2 = themes
    //     0xdb443c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdb4440: ldr             x2, [x2, #0x8c0]
    // 0xdb4444: r0 = InitLateStaticField()
    //     0xdb4444: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb4448: r0 = LoadStaticField(0x150c)
    //     0xdb4448: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb444c: ldr             x0, [x0, #0x2a18]
    // 0xdb4450: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb4454: cmp             w0, w16
    // 0xdb4458: b.ne            #0xdb4468
    // 0xdb445c: r2 = adapt
    //     0xdb445c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdb4460: ldr             x2, [x2, #0x8d0]
    // 0xdb4464: r0 = InitLateStaticField()
    //     0xdb4464: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb4468: mov             x1, x0
    // 0xdb446c: d0 = 30.000000
    //     0xdb446c: fmov            d0, #30.00000000
    // 0xdb4470: r0 = setRpx()
    //     0xdb4470: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb4474: stur            d0, [fp, #-0x40]
    // 0xdb4478: r0 = Radius()
    //     0xdb4478: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb447c: ldur            d0, [fp, #-0x40]
    // 0xdb4480: stur            x0, [fp, #-0x18]
    // 0xdb4484: StoreField: r0->field_7 = d0
    //     0xdb4484: stur            d0, [x0, #7]
    // 0xdb4488: StoreField: r0->field_f = d0
    //     0xdb4488: stur            d0, [x0, #0xf]
    // 0xdb448c: r0 = BorderRadius()
    //     0xdb448c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb4490: mov             x2, x0
    // 0xdb4494: ldur            x0, [fp, #-0x18]
    // 0xdb4498: stur            x2, [fp, #-0x20]
    // 0xdb449c: StoreField: r2->field_7 = r0
    //     0xdb449c: stur            w0, [x2, #7]
    // 0xdb44a0: StoreField: r2->field_b = r0
    //     0xdb44a0: stur            w0, [x2, #0xb]
    // 0xdb44a4: StoreField: r2->field_f = r0
    //     0xdb44a4: stur            w0, [x2, #0xf]
    // 0xdb44a8: StoreField: r2->field_13 = r0
    //     0xdb44a8: stur            w0, [x2, #0x13]
    // 0xdb44ac: r16 = 0.200000
    //     0xdb44ac: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a780] 0.2
    //     0xdb44b0: ldr             x16, [x16, #0x780]
    // 0xdb44b4: str             x16, [SP]
    // 0xdb44b8: r1 = Instance_Color
    //     0xdb44b8: add             x1, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xdb44bc: ldr             x1, [x1, #0x9a0]
    // 0xdb44c0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdb44c0: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdb44c4: ldr             x4, [x4, #0x6e0]
    // 0xdb44c8: r0 = withValues()
    //     0xdb44c8: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xdb44cc: stur            x0, [fp, #-0x18]
    // 0xdb44d0: r1 = LoadStaticField(0x150c)
    //     0xdb44d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb44d4: ldr             x1, [x1, #0x2a18]
    // 0xdb44d8: d0 = 10.000000
    //     0xdb44d8: fmov            d0, #10.00000000
    // 0xdb44dc: r0 = setRpx()
    //     0xdb44dc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb44e0: mov             v1.16b, v0.16b
    // 0xdb44e4: stur            d1, [fp, #-0x40]
    // 0xdb44e8: r1 = LoadStaticField(0x150c)
    //     0xdb44e8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb44ec: ldr             x1, [x1, #0x2a18]
    // 0xdb44f0: d0 = 2.000000
    //     0xdb44f0: fmov            d0, #2.00000000
    // 0xdb44f4: r0 = setRpx()
    //     0xdb44f4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb44f8: stur            d0, [fp, #-0x48]
    // 0xdb44fc: r0 = Offset()
    //     0xdb44fc: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xdb4500: stur            x0, [fp, #-0x28]
    // 0xdb4504: StoreField: r0->field_7 = rZR
    //     0xdb4504: stur            xzr, [x0, #7]
    // 0xdb4508: ldur            d0, [fp, #-0x48]
    // 0xdb450c: StoreField: r0->field_f = d0
    //     0xdb450c: stur            d0, [x0, #0xf]
    // 0xdb4510: r0 = BoxShadow()
    //     0xdb4510: bl              #0x8929d8  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xdb4514: stur            x0, [fp, #-0x30]
    // 0xdb4518: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb4518: stur            xzr, [x0, #0x17]
    // 0xdb451c: r1 = Instance_BlurStyle
    //     0xdb451c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e18] Obj!BlurStyle@ea6351
    //     0xdb4520: ldr             x1, [x1, #0xe18]
    // 0xdb4524: StoreField: r0->field_1f = r1
    //     0xdb4524: stur            w1, [x0, #0x1f]
    // 0xdb4528: ldur            x1, [fp, #-0x18]
    // 0xdb452c: StoreField: r0->field_7 = r1
    //     0xdb452c: stur            w1, [x0, #7]
    // 0xdb4530: ldur            x1, [fp, #-0x28]
    // 0xdb4534: StoreField: r0->field_b = r1
    //     0xdb4534: stur            w1, [x0, #0xb]
    // 0xdb4538: ldur            d0, [fp, #-0x40]
    // 0xdb453c: StoreField: r0->field_f = d0
    //     0xdb453c: stur            d0, [x0, #0xf]
    // 0xdb4540: r1 = Null
    //     0xdb4540: mov             x1, NULL
    // 0xdb4544: r2 = 2
    //     0xdb4544: movz            x2, #0x2
    // 0xdb4548: r0 = AllocateArray()
    //     0xdb4548: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb454c: mov             x2, x0
    // 0xdb4550: ldur            x0, [fp, #-0x30]
    // 0xdb4554: stur            x2, [fp, #-0x18]
    // 0xdb4558: StoreField: r2->field_f = r0
    //     0xdb4558: stur            w0, [x2, #0xf]
    // 0xdb455c: r1 = <BoxShadow>
    //     0xdb455c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e20] TypeArguments: <BoxShadow>
    //     0xdb4560: ldr             x1, [x1, #0xe20]
    // 0xdb4564: r0 = AllocateGrowableArray()
    //     0xdb4564: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb4568: mov             x1, x0
    // 0xdb456c: ldur            x0, [fp, #-0x18]
    // 0xdb4570: stur            x1, [fp, #-0x28]
    // 0xdb4574: StoreField: r1->field_f = r0
    //     0xdb4574: stur            w0, [x1, #0xf]
    // 0xdb4578: r0 = 2
    //     0xdb4578: movz            x0, #0x2
    // 0xdb457c: StoreField: r1->field_b = r0
    //     0xdb457c: stur            w0, [x1, #0xb]
    // 0xdb4580: r0 = BoxDecoration()
    //     0xdb4580: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdb4584: mov             x2, x0
    // 0xdb4588: ldur            x0, [fp, #-0x10]
    // 0xdb458c: stur            x2, [fp, #-0x18]
    // 0xdb4590: StoreField: r2->field_7 = r0
    //     0xdb4590: stur            w0, [x2, #7]
    // 0xdb4594: ldur            x0, [fp, #-0x20]
    // 0xdb4598: StoreField: r2->field_13 = r0
    //     0xdb4598: stur            w0, [x2, #0x13]
    // 0xdb459c: ldur            x0, [fp, #-0x28]
    // 0xdb45a0: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb45a0: stur            w0, [x2, #0x17]
    // 0xdb45a4: r0 = Instance_BoxShape
    //     0xdb45a4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdb45a8: ldr             x0, [x0, #0xbb0]
    // 0xdb45ac: StoreField: r2->field_23 = r0
    //     0xdb45ac: stur            w0, [x2, #0x23]
    // 0xdb45b0: r1 = LoadStaticField(0x150c)
    //     0xdb45b0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb45b4: ldr             x1, [x1, #0x2a18]
    //     0xdb45b8: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a288] IMM: double(76) from 0x4053000000000000
    //     0xdb45bc: ldr             d0, [x17, #0x288]
    // 0xdb45c0: r0 = setRpx()
    //     0xdb45c0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb45c4: ldur            x2, [fp, #-8]
    // 0xdb45c8: stur            d0, [fp, #-0x40]
    // 0xdb45cc: LoadField: r0 = r2->field_f
    //     0xdb45cc: ldur            w0, [x2, #0xf]
    // 0xdb45d0: DecompressPointer r0
    //     0xdb45d0: add             x0, x0, HEAP, lsl #32
    // 0xdb45d4: LoadField: r1 = r0->field_b
    //     0xdb45d4: ldur            w1, [x0, #0xb]
    // 0xdb45d8: DecompressPointer r1
    //     0xdb45d8: add             x1, x1, HEAP, lsl #32
    // 0xdb45dc: LoadField: r0 = r1->field_4f
    //     0xdb45dc: ldur            w0, [x1, #0x4f]
    // 0xdb45e0: DecompressPointer r0
    //     0xdb45e0: add             x0, x0, HEAP, lsl #32
    // 0xdb45e4: mov             x1, x0
    // 0xdb45e8: r0 = value()
    //     0xdb45e8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdb45ec: tbnz            w0, #4, #0xdb45f8
    // 0xdb45f0: r0 = Null
    //     0xdb45f0: mov             x0, NULL
    // 0xdb45f4: b               #0xdb4618
    // 0xdb45f8: ldur            x0, [fp, #-8]
    // 0xdb45fc: LoadField: r1 = r0->field_f
    //     0xdb45fc: ldur            w1, [x0, #0xf]
    // 0xdb4600: DecompressPointer r1
    //     0xdb4600: add             x1, x1, HEAP, lsl #32
    // 0xdb4604: LoadField: r2 = r1->field_b
    //     0xdb4604: ldur            w2, [x1, #0xb]
    // 0xdb4608: DecompressPointer r2
    //     0xdb4608: add             x2, x2, HEAP, lsl #32
    // 0xdb460c: r1 = Function 'useVoiceInputMode':.
    //     0xdb460c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b1f0] AnonymousClosure: (0xdb5944), in [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::useVoiceInputMode (0xdb597c)
    //     0xdb4610: ldr             x1, [x1, #0x1f0]
    // 0xdb4614: r0 = AllocateClosure()
    //     0xdb4614: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdb4618: ldur            x2, [fp, #-8]
    // 0xdb461c: ldur            d0, [fp, #-0x40]
    // 0xdb4620: stur            x0, [fp, #-0x10]
    // 0xdb4624: r0 = RButtonIcon()
    //     0xdb4624: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xdb4628: mov             x2, x0
    // 0xdb462c: r0 = Instance_Icon
    //     0xdb462c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b1f8] Obj!Icon@e98501
    //     0xdb4630: ldr             x0, [x0, #0x1f8]
    // 0xdb4634: stur            x2, [fp, #-0x20]
    // 0xdb4638: StoreField: r2->field_b = r0
    //     0xdb4638: stur            w0, [x2, #0xb]
    // 0xdb463c: ldur            x0, [fp, #-0x10]
    // 0xdb4640: StoreField: r2->field_f = r0
    //     0xdb4640: stur            w0, [x2, #0xf]
    // 0xdb4644: r0 = "语音输入"
    //     0xdb4644: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b200] "语音输入"
    //     0xdb4648: ldr             x0, [x0, #0x200]
    // 0xdb464c: StoreField: r2->field_13 = r0
    //     0xdb464c: stur            w0, [x2, #0x13]
    // 0xdb4650: ldur            d0, [fp, #-0x40]
    // 0xdb4654: r0 = inline_Allocate_Double()
    //     0xdb4654: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdb4658: add             x0, x0, #0x10
    //     0xdb465c: cmp             x1, x0
    //     0xdb4660: b.ls            #0xdb4a7c
    //     0xdb4664: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb4668: sub             x0, x0, #0xf
    //     0xdb466c: movz            x1, #0xe15c
    //     0xdb4670: movk            x1, #0x3, lsl #16
    //     0xdb4674: stur            x1, [x0, #-1]
    // 0xdb4678: dmb             ishst
    // 0xdb467c: StoreField: r0->field_7 = d0
    //     0xdb467c: stur            d0, [x0, #7]
    // 0xdb4680: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb4680: stur            w0, [x2, #0x17]
    // 0xdb4684: r1 = LoadStaticField(0x150c)
    //     0xdb4684: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb4688: ldr             x1, [x1, #0x2a18]
    // 0xdb468c: d0 = 12.000000
    //     0xdb468c: fmov            d0, #12.00000000
    // 0xdb4690: r0 = setRpx()
    //     0xdb4690: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb4694: stur            d0, [fp, #-0x40]
    // 0xdb4698: r0 = EdgeInsets()
    //     0xdb4698: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb469c: stur            x0, [fp, #-0x30]
    // 0xdb46a0: StoreField: r0->field_7 = rZR
    //     0xdb46a0: stur            xzr, [x0, #7]
    // 0xdb46a4: ldur            d0, [fp, #-0x40]
    // 0xdb46a8: StoreField: r0->field_f = d0
    //     0xdb46a8: stur            d0, [x0, #0xf]
    // 0xdb46ac: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb46ac: stur            xzr, [x0, #0x17]
    // 0xdb46b0: StoreField: r0->field_1f = d0
    //     0xdb46b0: stur            d0, [x0, #0x1f]
    // 0xdb46b4: ldur            x2, [fp, #-8]
    // 0xdb46b8: LoadField: r1 = r2->field_f
    //     0xdb46b8: ldur            w1, [x2, #0xf]
    // 0xdb46bc: DecompressPointer r1
    //     0xdb46bc: add             x1, x1, HEAP, lsl #32
    // 0xdb46c0: LoadField: r3 = r1->field_f
    //     0xdb46c0: ldur            w3, [x1, #0xf]
    // 0xdb46c4: DecompressPointer r3
    //     0xdb46c4: add             x3, x3, HEAP, lsl #32
    // 0xdb46c8: stur            x3, [fp, #-0x28]
    // 0xdb46cc: LoadField: r4 = r2->field_13
    //     0xdb46cc: ldur            w4, [x2, #0x13]
    // 0xdb46d0: DecompressPointer r4
    //     0xdb46d0: add             x4, x4, HEAP, lsl #32
    // 0xdb46d4: stur            x4, [fp, #-0x10]
    // 0xdb46d8: r1 = LoadStaticField(0x150c)
    //     0xdb46d8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb46dc: ldr             x1, [x1, #0x2a18]
    // 0xdb46e0: d0 = 30.000000
    //     0xdb46e0: fmov            d0, #30.00000000
    // 0xdb46e4: r0 = setRpx()
    //     0xdb46e4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb46e8: mov             v1.16b, v0.16b
    // 0xdb46ec: stur            d1, [fp, #-0x40]
    // 0xdb46f0: r1 = LoadStaticField(0x150c)
    //     0xdb46f0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb46f4: ldr             x1, [x1, #0x2a18]
    // 0xdb46f8: d0 = 18.000000
    //     0xdb46f8: fmov            d0, #18.00000000
    // 0xdb46fc: r0 = setRpx()
    //     0xdb46fc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb4700: stur            d0, [fp, #-0x48]
    // 0xdb4704: r0 = EdgeInsets()
    //     0xdb4704: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb4708: ldur            d0, [fp, #-0x40]
    // 0xdb470c: StoreField: r0->field_7 = d0
    //     0xdb470c: stur            d0, [x0, #7]
    // 0xdb4710: ldur            d1, [fp, #-0x48]
    // 0xdb4714: StoreField: r0->field_f = d1
    //     0xdb4714: stur            d1, [x0, #0xf]
    // 0xdb4718: ArrayStore: r0[0] = d0  ; List_8
    //     0xdb4718: stur            d0, [x0, #0x17]
    // 0xdb471c: StoreField: r0->field_1f = d1
    //     0xdb471c: stur            d1, [x0, #0x1f]
    // 0xdb4720: r16 = "输入消息"
    //     0xdb4720: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db90] "输入消息"
    //     0xdb4724: ldr             x16, [x16, #0xb90]
    // 0xdb4728: r30 = true
    //     0xdb4728: add             lr, NULL, #0x20  ; true
    // 0xdb472c: stp             lr, x16, [SP, #8]
    // 0xdb4730: str             x0, [SP]
    // 0xdb4734: ldur            x1, [fp, #-0x10]
    // 0xdb4738: r4 = const [0, 0x4, 0x3, 0x1, contentPadding, 0x3, hintText, 0x1, isDense, 0x2, null]
    //     0xdb4738: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac08] List(11) [0, 0x4, 0x3, 0x1, "contentPadding", 0x3, "hintText", 0x1, "isDense", 0x2, Null]
    //     0xdb473c: ldr             x4, [x4, #0xc08]
    // 0xdb4740: r0 = hintInputDecoration()
    //     0xdb4740: bl              #0xb8a790  ; [package:roselink/widgets/base_hints/hint_input.dart] ::hintInputDecoration
    // 0xdb4744: stur            x0, [fp, #-0x10]
    // 0xdb4748: r0 = TextField()
    //     0xdb4748: bl              #0xb8a77c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xdb474c: mov             x3, x0
    // 0xdb4750: r0 = EditableText
    //     0xdb4750: ldr             x0, [PP, #0x5358]  ; [pp+0x5358] Type: EditableText
    // 0xdb4754: stur            x3, [fp, #-0x38]
    // 0xdb4758: StoreField: r3->field_f = r0
    //     0xdb4758: stur            w0, [x3, #0xf]
    // 0xdb475c: ldur            x0, [fp, #-0x28]
    // 0xdb4760: StoreField: r3->field_13 = r0
    //     0xdb4760: stur            w0, [x3, #0x13]
    // 0xdb4764: ldur            x0, [fp, #-0x10]
    // 0xdb4768: StoreField: r3->field_1b = r0
    //     0xdb4768: stur            w0, [x3, #0x1b]
    // 0xdb476c: r0 = Instance_TextCapitalization
    //     0xdb476c: ldr             x0, [PP, #0x59d0]  ; [pp+0x59d0] Obj!TextCapitalization@ea1f71
    // 0xdb4770: StoreField: r3->field_27 = r0
    //     0xdb4770: stur            w0, [x3, #0x27]
    // 0xdb4774: r0 = Instance_TextAlign
    //     0xdb4774: ldr             x0, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    // 0xdb4778: StoreField: r3->field_33 = r0
    //     0xdb4778: stur            w0, [x3, #0x33]
    // 0xdb477c: r0 = false
    //     0xdb477c: add             x0, NULL, #0x30  ; false
    // 0xdb4780: StoreField: r3->field_6b = r0
    //     0xdb4780: stur            w0, [x3, #0x6b]
    // 0xdb4784: StoreField: r3->field_3f = r0
    //     0xdb4784: stur            w0, [x3, #0x3f]
    // 0xdb4788: r1 = "•"
    //     0xdb4788: add             x1, PP, #0x26, lsl #12  ; [pp+0x263c8] "•"
    //     0xdb478c: ldr             x1, [x1, #0x3c8]
    // 0xdb4790: StoreField: r3->field_47 = r1
    //     0xdb4790: stur            w1, [x3, #0x47]
    // 0xdb4794: StoreField: r3->field_4b = r0
    //     0xdb4794: stur            w0, [x3, #0x4b]
    // 0xdb4798: r4 = true
    //     0xdb4798: add             x4, NULL, #0x20  ; true
    // 0xdb479c: StoreField: r3->field_5b = r4
    //     0xdb479c: stur            w4, [x3, #0x5b]
    // 0xdb47a0: r1 = 8
    //     0xdb47a0: movz            x1, #0x8
    // 0xdb47a4: StoreField: r3->field_5f = r1
    //     0xdb47a4: stur            w1, [x3, #0x5f]
    // 0xdb47a8: r1 = 2
    //     0xdb47a8: movz            x1, #0x2
    // 0xdb47ac: StoreField: r3->field_63 = r1
    //     0xdb47ac: stur            w1, [x3, #0x63]
    // 0xdb47b0: StoreField: r3->field_67 = r0
    //     0xdb47b0: stur            w0, [x3, #0x67]
    // 0xdb47b4: ldur            x2, [fp, #-8]
    // 0xdb47b8: r1 = Function '<anonymous closure>':.
    //     0xdb47b8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b208] AnonymousClosure: (0xdb58fc), in [package:roselink/modules/joyinside/joyinside_ai_chat_page.dart] _JoyInsideInputBar::build (0xdb41d4)
    //     0xdb47bc: ldr             x1, [x1, #0x208]
    // 0xdb47c0: r0 = AllocateClosure()
    //     0xdb47c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdb47c4: mov             x1, x0
    // 0xdb47c8: ldur            x0, [fp, #-0x38]
    // 0xdb47cc: StoreField: r0->field_87 = r1
    //     0xdb47cc: stur            w1, [x0, #0x87]
    // 0xdb47d0: d0 = 2.000000
    //     0xdb47d0: fmov            d0, #2.00000000
    // 0xdb47d4: StoreField: r0->field_9b = d0
    //     0xdb47d4: stur            d0, [x0, #0x9b]
    // 0xdb47d8: r1 = Instance_EdgeInsets
    //     0xdb47d8: add             x1, PP, #0x26, lsl #12  ; [pp+0x263d0] Obj!EdgeInsets@e85991
    //     0xdb47dc: ldr             x1, [x1, #0x3d0]
    // 0xdb47e0: StoreField: r0->field_c3 = r1
    //     0xdb47e0: stur            w1, [x0, #0xc3]
    // 0xdb47e4: r1 = Instance_DragStartBehavior
    //     0xdb47e4: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xdb47e8: StoreField: r0->field_d3 = r1
    //     0xdb47e8: stur            w1, [x0, #0xd3]
    // 0xdb47ec: r1 = false
    //     0xdb47ec: add             x1, NULL, #0x30  ; false
    // 0xdb47f0: StoreField: r0->field_db = r1
    //     0xdb47f0: stur            w1, [x0, #0xdb]
    // 0xdb47f4: ldur            x2, [fp, #-8]
    // 0xdb47f8: r1 = Function '<anonymous closure>':.
    //     0xdb47f8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b210] AnonymousClosure: (0xdb513c), in [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _InputBar::_buildTextInput (0xdb5190)
    //     0xdb47fc: ldr             x1, [x1, #0x210]
    // 0xdb4800: r0 = AllocateClosure()
    //     0xdb4800: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdb4804: mov             x1, x0
    // 0xdb4808: ldur            x0, [fp, #-0x38]
    // 0xdb480c: StoreField: r0->field_df = r1
    //     0xdb480c: stur            w1, [x0, #0xdf]
    // 0xdb4810: r1 = const []
    //     0xdb4810: ldr             x1, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xdb4814: StoreField: r0->field_f7 = r1
    //     0xdb4814: stur            w1, [x0, #0xf7]
    // 0xdb4818: r1 = Instance_Clip
    //     0xdb4818: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xdb481c: ldr             x1, [x1, #0xa20]
    // 0xdb4820: StoreField: r0->field_fb = r1
    //     0xdb4820: stur            w1, [x0, #0xfb]
    // 0xdb4824: r1 = true
    //     0xdb4824: add             x1, NULL, #0x20  ; true
    // 0xdb4828: r17 = 259
    //     0xdb4828: movz            x17, #0x103
    // 0xdb482c: str             w1, [x0, x17]
    // 0xdb4830: r17 = 263
    //     0xdb4830: movz            x17, #0x107
    // 0xdb4834: str             w1, [x0, x17]
    // 0xdb4838: r17 = 267
    //     0xdb4838: movz            x17, #0x10b
    // 0xdb483c: str             w1, [x0, x17]
    // 0xdb4840: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static.
    //     0xdb4840: add             x2, PP, #0x26, lsl #12  ; [pp+0x263d8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static. (0x6fb6d4baf4)
    //     0xdb4844: ldr             x2, [x2, #0x3d8]
    // 0xdb4848: r17 = 275
    //     0xdb4848: movz            x17, #0x113
    // 0xdb484c: str             w2, [x0, x17]
    // 0xdb4850: r17 = 279
    //     0xdb4850: movz            x17, #0x117
    // 0xdb4854: str             w1, [x0, x17]
    // 0xdb4858: r2 = Instance_SmartDashesType
    //     0xdb4858: add             x2, PP, #0x26, lsl #12  ; [pp+0x263e0] Obj!SmartDashesType@ea2171
    //     0xdb485c: ldr             x2, [x2, #0x3e0]
    // 0xdb4860: StoreField: r0->field_53 = r2
    //     0xdb4860: stur            w2, [x0, #0x53]
    // 0xdb4864: r2 = Instance_SmartQuotesType
    //     0xdb4864: add             x2, PP, #0x26, lsl #12  ; [pp+0x263e8] Obj!SmartQuotesType@ea2131
    //     0xdb4868: ldr             x2, [x2, #0x3e8]
    // 0xdb486c: StoreField: r0->field_57 = r2
    //     0xdb486c: stur            w2, [x0, #0x57]
    // 0xdb4870: r2 = Instance_TextInputType
    //     0xdb4870: add             x2, PP, #0x27, lsl #12  ; [pp+0x27f10] Obj!TextInputType@e84991
    //     0xdb4874: ldr             x2, [x2, #0xf10]
    // 0xdb4878: StoreField: r0->field_1f = r2
    //     0xdb4878: stur            w2, [x0, #0x1f]
    // 0xdb487c: StoreField: r0->field_c7 = r1
    //     0xdb487c: stur            w1, [x0, #0xc7]
    // 0xdb4880: r0 = Padding()
    //     0xdb4880: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdb4884: mov             x2, x0
    // 0xdb4888: ldur            x0, [fp, #-0x30]
    // 0xdb488c: stur            x2, [fp, #-0x10]
    // 0xdb4890: StoreField: r2->field_f = r0
    //     0xdb4890: stur            w0, [x2, #0xf]
    // 0xdb4894: ldur            x0, [fp, #-0x38]
    // 0xdb4898: StoreField: r2->field_b = r0
    //     0xdb4898: stur            w0, [x2, #0xb]
    // 0xdb489c: r1 = <FlexParentData>
    //     0xdb489c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdb48a0: ldr             x1, [x1, #0xa78]
    // 0xdb48a4: r0 = Expanded()
    //     0xdb48a4: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdb48a8: mov             x2, x0
    // 0xdb48ac: r0 = 1
    //     0xdb48ac: movz            x0, #0x1
    // 0xdb48b0: stur            x2, [fp, #-0x28]
    // 0xdb48b4: StoreField: r2->field_13 = r0
    //     0xdb48b4: stur            x0, [x2, #0x13]
    // 0xdb48b8: r0 = Instance_FlexFit
    //     0xdb48b8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdb48bc: ldr             x0, [x0, #0xa80]
    // 0xdb48c0: StoreField: r2->field_1b = r0
    //     0xdb48c0: stur            w0, [x2, #0x1b]
    // 0xdb48c4: ldur            x0, [fp, #-0x10]
    // 0xdb48c8: StoreField: r2->field_b = r0
    //     0xdb48c8: stur            w0, [x2, #0xb]
    // 0xdb48cc: r1 = LoadStaticField(0x150c)
    //     0xdb48cc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb48d0: ldr             x1, [x1, #0x2a18]
    //     0xdb48d4: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a288] IMM: double(76) from 0x4053000000000000
    //     0xdb48d8: ldr             d0, [x17, #0x288]
    // 0xdb48dc: r0 = setRpx()
    //     0xdb48dc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb48e0: ldur            x2, [fp, #-8]
    // 0xdb48e4: stur            d0, [fp, #-0x40]
    // 0xdb48e8: LoadField: r0 = r2->field_f
    //     0xdb48e8: ldur            w0, [x2, #0xf]
    // 0xdb48ec: DecompressPointer r0
    //     0xdb48ec: add             x0, x0, HEAP, lsl #32
    // 0xdb48f0: LoadField: r1 = r0->field_b
    //     0xdb48f0: ldur            w1, [x0, #0xb]
    // 0xdb48f4: DecompressPointer r1
    //     0xdb48f4: add             x1, x1, HEAP, lsl #32
    // 0xdb48f8: LoadField: r0 = r1->field_4f
    //     0xdb48f8: ldur            w0, [x1, #0x4f]
    // 0xdb48fc: DecompressPointer r0
    //     0xdb48fc: add             x0, x0, HEAP, lsl #32
    // 0xdb4900: mov             x1, x0
    // 0xdb4904: r0 = value()
    //     0xdb4904: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdb4908: tbnz            w0, #4, #0xdb4914
    // 0xdb490c: r2 = Null
    //     0xdb490c: mov             x2, NULL
    // 0xdb4910: b               #0xdb4928
    // 0xdb4914: ldur            x2, [fp, #-8]
    // 0xdb4918: r1 = Function '<anonymous closure>':.
    //     0xdb4918: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b218] AnonymousClosure: (0xdb4ab8), in [package:roselink/modules/joyinside/joyinside_ai_chat_page.dart] _JoyInsideInputBar::build (0xdb41d4)
    //     0xdb491c: ldr             x1, [x1, #0x218]
    // 0xdb4920: r0 = AllocateClosure()
    //     0xdb4920: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdb4924: mov             x2, x0
    // 0xdb4928: ldur            x1, [fp, #-0x20]
    // 0xdb492c: ldur            x0, [fp, #-0x28]
    // 0xdb4930: ldur            d0, [fp, #-0x40]
    // 0xdb4934: stur            x2, [fp, #-8]
    // 0xdb4938: r0 = RButtonIcon()
    //     0xdb4938: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xdb493c: mov             x3, x0
    // 0xdb4940: r0 = Instance_Icon
    //     0xdb4940: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac28] Obj!Icon@e98541
    //     0xdb4944: ldr             x0, [x0, #0xc28]
    // 0xdb4948: stur            x3, [fp, #-0x10]
    // 0xdb494c: StoreField: r3->field_b = r0
    //     0xdb494c: stur            w0, [x3, #0xb]
    // 0xdb4950: ldur            x0, [fp, #-8]
    // 0xdb4954: StoreField: r3->field_f = r0
    //     0xdb4954: stur            w0, [x3, #0xf]
    // 0xdb4958: r0 = "发送"
    //     0xdb4958: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3db98] "发送"
    //     0xdb495c: ldr             x0, [x0, #0xb98]
    // 0xdb4960: StoreField: r3->field_13 = r0
    //     0xdb4960: stur            w0, [x3, #0x13]
    // 0xdb4964: ldur            d0, [fp, #-0x40]
    // 0xdb4968: r0 = inline_Allocate_Double()
    //     0xdb4968: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdb496c: add             x0, x0, #0x10
    //     0xdb4970: cmp             x1, x0
    //     0xdb4974: b.ls            #0xdb4a94
    //     0xdb4978: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb497c: sub             x0, x0, #0xf
    //     0xdb4980: movz            x1, #0xe15c
    //     0xdb4984: movk            x1, #0x3, lsl #16
    //     0xdb4988: stur            x1, [x0, #-1]
    // 0xdb498c: dmb             ishst
    // 0xdb4990: StoreField: r0->field_7 = d0
    //     0xdb4990: stur            d0, [x0, #7]
    // 0xdb4994: ArrayStore: r3[0] = r0  ; List_4
    //     0xdb4994: stur            w0, [x3, #0x17]
    // 0xdb4998: r1 = Null
    //     0xdb4998: mov             x1, NULL
    // 0xdb499c: r2 = 6
    //     0xdb499c: movz            x2, #0x6
    // 0xdb49a0: r0 = AllocateArray()
    //     0xdb49a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb49a4: mov             x2, x0
    // 0xdb49a8: ldur            x0, [fp, #-0x20]
    // 0xdb49ac: stur            x2, [fp, #-8]
    // 0xdb49b0: StoreField: r2->field_f = r0
    //     0xdb49b0: stur            w0, [x2, #0xf]
    // 0xdb49b4: ldur            x0, [fp, #-0x28]
    // 0xdb49b8: StoreField: r2->field_13 = r0
    //     0xdb49b8: stur            w0, [x2, #0x13]
    // 0xdb49bc: ldur            x0, [fp, #-0x10]
    // 0xdb49c0: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb49c0: stur            w0, [x2, #0x17]
    // 0xdb49c4: r1 = <Widget>
    //     0xdb49c4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb49c8: r0 = AllocateGrowableArray()
    //     0xdb49c8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb49cc: mov             x1, x0
    // 0xdb49d0: ldur            x0, [fp, #-8]
    // 0xdb49d4: stur            x1, [fp, #-0x10]
    // 0xdb49d8: StoreField: r1->field_f = r0
    //     0xdb49d8: stur            w0, [x1, #0xf]
    // 0xdb49dc: r0 = 6
    //     0xdb49dc: movz            x0, #0x6
    // 0xdb49e0: StoreField: r1->field_b = r0
    //     0xdb49e0: stur            w0, [x1, #0xb]
    // 0xdb49e4: r0 = Row()
    //     0xdb49e4: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdb49e8: mov             x1, x0
    // 0xdb49ec: r0 = Instance_Axis
    //     0xdb49ec: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdb49f0: stur            x1, [fp, #-8]
    // 0xdb49f4: StoreField: r1->field_f = r0
    //     0xdb49f4: stur            w0, [x1, #0xf]
    // 0xdb49f8: r0 = Instance_MainAxisAlignment
    //     0xdb49f8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdb49fc: ldr             x0, [x0, #0xa90]
    // 0xdb4a00: StoreField: r1->field_13 = r0
    //     0xdb4a00: stur            w0, [x1, #0x13]
    // 0xdb4a04: r0 = Instance_MainAxisSize
    //     0xdb4a04: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdb4a08: ldr             x0, [x0, #0xa98]
    // 0xdb4a0c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb4a0c: stur            w0, [x1, #0x17]
    // 0xdb4a10: r0 = Instance_CrossAxisAlignment
    //     0xdb4a10: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdb4a14: ldr             x0, [x0, #0xaa0]
    // 0xdb4a18: StoreField: r1->field_1b = r0
    //     0xdb4a18: stur            w0, [x1, #0x1b]
    // 0xdb4a1c: r0 = Instance_VerticalDirection
    //     0xdb4a1c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdb4a20: ldr             x0, [x0, #0xaa8]
    // 0xdb4a24: StoreField: r1->field_23 = r0
    //     0xdb4a24: stur            w0, [x1, #0x23]
    // 0xdb4a28: r0 = Instance_Clip
    //     0xdb4a28: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdb4a2c: ldr             x0, [x0, #0x270]
    // 0xdb4a30: StoreField: r1->field_2b = r0
    //     0xdb4a30: stur            w0, [x1, #0x2b]
    // 0xdb4a34: StoreField: r1->field_2f = rZR
    //     0xdb4a34: stur            xzr, [x1, #0x2f]
    // 0xdb4a38: ldur            x0, [fp, #-0x10]
    // 0xdb4a3c: StoreField: r1->field_b = r0
    //     0xdb4a3c: stur            w0, [x1, #0xb]
    // 0xdb4a40: r0 = Container()
    //     0xdb4a40: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdb4a44: stur            x0, [fp, #-0x10]
    // 0xdb4a48: ldur            x16, [fp, #-0x18]
    // 0xdb4a4c: ldur            lr, [fp, #-8]
    // 0xdb4a50: stp             lr, x16, [SP]
    // 0xdb4a54: mov             x1, x0
    // 0xdb4a58: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xdb4a58: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2abd0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xdb4a5c: ldr             x4, [x4, #0xbd0]
    // 0xdb4a60: r0 = Container()
    //     0xdb4a60: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb4a64: ldur            x0, [fp, #-0x10]
    // 0xdb4a68: LeaveFrame
    //     0xdb4a68: mov             SP, fp
    //     0xdb4a6c: ldp             fp, lr, [SP], #0x10
    // 0xdb4a70: ret
    //     0xdb4a70: ret             
    // 0xdb4a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb4a74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb4a78: b               #0xdb4390
    // 0xdb4a7c: SaveReg d0
    //     0xdb4a7c: str             q0, [SP, #-0x10]!
    // 0xdb4a80: SaveReg r2
    //     0xdb4a80: str             x2, [SP, #-8]!
    // 0xdb4a84: r0 = AllocateDouble()
    //     0xdb4a84: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb4a88: RestoreReg r2
    //     0xdb4a88: ldr             x2, [SP], #8
    // 0xdb4a8c: RestoreReg d0
    //     0xdb4a8c: ldr             q0, [SP], #0x10
    // 0xdb4a90: b               #0xdb467c
    // 0xdb4a94: SaveReg d0
    //     0xdb4a94: str             q0, [SP, #-0x10]!
    // 0xdb4a98: SaveReg r3
    //     0xdb4a98: str             x3, [SP, #-8]!
    // 0xdb4a9c: r0 = AllocateDouble()
    //     0xdb4a9c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb4aa0: RestoreReg r3
    //     0xdb4aa0: ldr             x3, [SP], #8
    // 0xdb4aa4: RestoreReg d0
    //     0xdb4aa4: ldr             q0, [SP], #0x10
    // 0xdb4aa8: b               #0xdb4990
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb4ab8, size: 0xa0
    // 0xdb4ab8: EnterFrame
    //     0xdb4ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb4abc: mov             fp, SP
    // 0xdb4ac0: AllocStack(0x8)
    //     0xdb4ac0: sub             SP, SP, #8
    // 0xdb4ac4: SetupParameters([dynamic _ /* r0 */])
    //     0xdb4ac4: ldr             x0, [fp, #0x10]
    //     0xdb4ac8: ldur            w2, [x0, #0x17]
    //     0xdb4acc: add             x2, x2, HEAP, lsl #32
    //     0xdb4ad0: stur            x2, [fp, #-8]
    // 0xdb4ad4: CheckStackOverflow
    //     0xdb4ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb4ad8: cmp             SP, x16
    //     0xdb4adc: b.ls            #0xdb4b48
    // 0xdb4ae0: r0 = LoadStaticField(0x4f4)
    //     0xdb4ae0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb4ae4: ldr             x0, [x0, #0x9e8]
    // 0xdb4ae8: cmp             w0, NULL
    // 0xdb4aec: b.eq            #0xdb4b50
    // 0xdb4af0: LoadField: r1 = r0->field_ef
    //     0xdb4af0: ldur            w1, [x0, #0xef]
    // 0xdb4af4: DecompressPointer r1
    //     0xdb4af4: add             x1, x1, HEAP, lsl #32
    // 0xdb4af8: cmp             w1, NULL
    // 0xdb4afc: b.eq            #0xdb4b54
    // 0xdb4b00: LoadField: r0 = r1->field_13
    //     0xdb4b00: ldur            w0, [x1, #0x13]
    // 0xdb4b04: DecompressPointer r0
    //     0xdb4b04: add             x0, x0, HEAP, lsl #32
    // 0xdb4b08: LoadField: r1 = r0->field_2b
    //     0xdb4b08: ldur            w1, [x0, #0x2b]
    // 0xdb4b0c: DecompressPointer r1
    //     0xdb4b0c: add             x1, x1, HEAP, lsl #32
    // 0xdb4b10: cmp             w1, NULL
    // 0xdb4b14: b.ne            #0xdb4b20
    // 0xdb4b18: mov             x0, x2
    // 0xdb4b1c: b               #0xdb4b2c
    // 0xdb4b20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb4b20: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb4b24: r0 = unfocus()
    //     0xdb4b24: bl              #0x6bd068  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xdb4b28: ldur            x0, [fp, #-8]
    // 0xdb4b2c: LoadField: r1 = r0->field_f
    //     0xdb4b2c: ldur            w1, [x0, #0xf]
    // 0xdb4b30: DecompressPointer r1
    //     0xdb4b30: add             x1, x1, HEAP, lsl #32
    // 0xdb4b34: r0 = _submitText()
    //     0xdb4b34: bl              #0xdb4b58  ; [package:roselink/modules/joyinside/joyinside_ai_chat_page.dart] _JoyInsideInputBar::_submitText
    // 0xdb4b38: r0 = Null
    //     0xdb4b38: mov             x0, NULL
    // 0xdb4b3c: LeaveFrame
    //     0xdb4b3c: mov             SP, fp
    //     0xdb4b40: ldp             fp, lr, [SP], #0x10
    // 0xdb4b44: ret
    //     0xdb4b44: ret             
    // 0xdb4b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb4b48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb4b4c: b               #0xdb4ae0
    // 0xdb4b50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb4b50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdb4b54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb4b54: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _submitText(/* No info */) {
    // ** addr: 0xdb4b58, size: 0xac
    // 0xdb4b58: EnterFrame
    //     0xdb4b58: stp             fp, lr, [SP, #-0x10]!
    //     0xdb4b5c: mov             fp, SP
    // 0xdb4b60: AllocStack(0x20)
    //     0xdb4b60: sub             SP, SP, #0x20
    // 0xdb4b64: SetupParameters(_JoyInsideInputBar this /* r1 => r0, fp-0x10 */)
    //     0xdb4b64: mov             x0, x1
    //     0xdb4b68: stur            x1, [fp, #-0x10]
    // 0xdb4b6c: CheckStackOverflow
    //     0xdb4b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb4b70: cmp             SP, x16
    //     0xdb4b74: b.ls            #0xdb4bfc
    // 0xdb4b78: LoadField: r2 = r0->field_f
    //     0xdb4b78: ldur            w2, [x0, #0xf]
    // 0xdb4b7c: DecompressPointer r2
    //     0xdb4b7c: add             x2, x2, HEAP, lsl #32
    // 0xdb4b80: stur            x2, [fp, #-8]
    // 0xdb4b84: LoadField: r1 = r2->field_27
    //     0xdb4b84: ldur            w1, [x2, #0x27]
    // 0xdb4b88: DecompressPointer r1
    //     0xdb4b88: add             x1, x1, HEAP, lsl #32
    // 0xdb4b8c: LoadField: r3 = r1->field_7
    //     0xdb4b8c: ldur            w3, [x1, #7]
    // 0xdb4b90: DecompressPointer r3
    //     0xdb4b90: add             x3, x3, HEAP, lsl #32
    // 0xdb4b94: mov             x1, x3
    // 0xdb4b98: r0 = trim()
    //     0xdb4b98: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xdb4b9c: stur            x0, [fp, #-0x20]
    // 0xdb4ba0: LoadField: r1 = r0->field_7
    //     0xdb4ba0: ldur            w1, [x0, #7]
    // 0xdb4ba4: cbz             w1, #0xdb4bc8
    // 0xdb4ba8: ldur            x1, [fp, #-0x10]
    // 0xdb4bac: LoadField: r2 = r1->field_b
    //     0xdb4bac: ldur            w2, [x1, #0xb]
    // 0xdb4bb0: DecompressPointer r2
    //     0xdb4bb0: add             x2, x2, HEAP, lsl #32
    // 0xdb4bb4: stur            x2, [fp, #-0x18]
    // 0xdb4bb8: LoadField: r1 = r2->field_4f
    //     0xdb4bb8: ldur            w1, [x2, #0x4f]
    // 0xdb4bbc: DecompressPointer r1
    //     0xdb4bbc: add             x1, x1, HEAP, lsl #32
    // 0xdb4bc0: r0 = value()
    //     0xdb4bc0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdb4bc4: tbnz            w0, #4, #0xdb4bd8
    // 0xdb4bc8: r0 = Null
    //     0xdb4bc8: mov             x0, NULL
    // 0xdb4bcc: LeaveFrame
    //     0xdb4bcc: mov             SP, fp
    //     0xdb4bd0: ldp             fp, lr, [SP], #0x10
    // 0xdb4bd4: ret
    //     0xdb4bd4: ret             
    // 0xdb4bd8: ldur            x1, [fp, #-8]
    // 0xdb4bdc: r0 = clear()
    //     0xdb4bdc: bl              #0x99880c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0xdb4be0: ldur            x1, [fp, #-0x18]
    // 0xdb4be4: ldur            x2, [fp, #-0x20]
    // 0xdb4be8: r0 = sendText()
    //     0xdb4be8: bl              #0xdb4c04  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::sendText
    // 0xdb4bec: r0 = Null
    //     0xdb4bec: mov             x0, NULL
    // 0xdb4bf0: LeaveFrame
    //     0xdb4bf0: mov             SP, fp
    //     0xdb4bf4: ldp             fp, lr, [SP], #0x10
    // 0xdb4bf8: ret
    //     0xdb4bf8: ret             
    // 0xdb4bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb4bfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb4c00: b               #0xdb4b78
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xdb58fc, size: 0x48
    // 0xdb58fc: EnterFrame
    //     0xdb58fc: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5900: mov             fp, SP
    // 0xdb5904: ldr             x0, [fp, #0x18]
    // 0xdb5908: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdb5908: ldur            w1, [x0, #0x17]
    // 0xdb590c: DecompressPointer r1
    //     0xdb590c: add             x1, x1, HEAP, lsl #32
    // 0xdb5910: CheckStackOverflow
    //     0xdb5910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb5914: cmp             SP, x16
    //     0xdb5918: b.ls            #0xdb593c
    // 0xdb591c: LoadField: r0 = r1->field_f
    //     0xdb591c: ldur            w0, [x1, #0xf]
    // 0xdb5920: DecompressPointer r0
    //     0xdb5920: add             x0, x0, HEAP, lsl #32
    // 0xdb5924: mov             x1, x0
    // 0xdb5928: r0 = _submitText()
    //     0xdb5928: bl              #0xdb4b58  ; [package:roselink/modules/joyinside/joyinside_ai_chat_page.dart] _JoyInsideInputBar::_submitText
    // 0xdb592c: r0 = Null
    //     0xdb592c: mov             x0, NULL
    // 0xdb5930: LeaveFrame
    //     0xdb5930: mov             SP, fp
    //     0xdb5934: ldp             fp, lr, [SP], #0x10
    // 0xdb5938: ret
    //     0xdb5938: ret             
    // 0xdb593c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb593c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb5940: b               #0xdb591c
  }
}

// class id: 5798, size: 0x18, field offset: 0xc
//   const constructor, 
class _JoyInsideMessageText extends StatelessWidget {
}

// class id: 5799, size: 0x10, field offset: 0xc
//   const constructor, 
class _JoyInsideMessageBubble extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb3d54, size: 0x474
    // 0xdb3d54: EnterFrame
    //     0xdb3d54: stp             fp, lr, [SP, #-0x10]!
    //     0xdb3d58: mov             fp, SP
    // 0xdb3d5c: AllocStack(0x88)
    //     0xdb3d5c: sub             SP, SP, #0x88
    // 0xdb3d60: SetupParameters(_JoyInsideMessageBubble this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0xdb3d60: mov             x0, x1
    //     0xdb3d64: mov             x1, x2
    //     0xdb3d68: stur            x2, [fp, #-0x20]
    // 0xdb3d6c: CheckStackOverflow
    //     0xdb3d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb3d70: cmp             SP, x16
    //     0xdb3d74: b.ls            #0xdb41c0
    // 0xdb3d78: LoadField: r2 = r0->field_b
    //     0xdb3d78: ldur            w2, [x0, #0xb]
    // 0xdb3d7c: DecompressPointer r2
    //     0xdb3d7c: add             x2, x2, HEAP, lsl #32
    // 0xdb3d80: stur            x2, [fp, #-0x18]
    // 0xdb3d84: LoadField: r0 = r2->field_7
    //     0xdb3d84: ldur            w0, [x2, #7]
    // 0xdb3d88: DecompressPointer r0
    //     0xdb3d88: add             x0, x0, HEAP, lsl #32
    // 0xdb3d8c: stur            x0, [fp, #-0x10]
    // 0xdb3d90: r16 = Instance_JoyInsideChatMessageRole
    //     0xdb3d90: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb40] Obj!JoyInsideChatMessageRole@e9c691
    //     0xdb3d94: ldr             x16, [x16, #0xb40]
    // 0xdb3d98: cmp             w0, w16
    // 0xdb3d9c: r16 = true
    //     0xdb3d9c: add             x16, NULL, #0x20  ; true
    // 0xdb3da0: r17 = false
    //     0xdb3da0: add             x17, NULL, #0x30  ; false
    // 0xdb3da4: csel            x3, x16, x17, eq
    // 0xdb3da8: stur            x3, [fp, #-8]
    // 0xdb3dac: tbnz            w3, #4, #0xdb3dbc
    // 0xdb3db0: r0 = indicatorColor()
    //     0xdb3db0: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xdb3db4: mov             x2, x0
    // 0xdb3db8: b               #0xdb3df4
    // 0xdb3dbc: r0 = LoadStaticField(0x14f8)
    //     0xdb3dbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb3dc0: ldr             x0, [x0, #0x29f0]
    // 0xdb3dc4: cmp             w0, NULL
    // 0xdb3dc8: b.ne            #0xdb3dd4
    // 0xdb3dcc: r0 = Null
    //     0xdb3dcc: mov             x0, NULL
    // 0xdb3dd0: b               #0xdb3de0
    // 0xdb3dd4: LoadField: r1 = r0->field_63
    //     0xdb3dd4: ldur            w1, [x0, #0x63]
    // 0xdb3dd8: DecompressPointer r1
    //     0xdb3dd8: add             x1, x1, HEAP, lsl #32
    // 0xdb3ddc: mov             x0, x1
    // 0xdb3de0: cmp             w0, NULL
    // 0xdb3de4: b.ne            #0xdb3df0
    // 0xdb3de8: r0 = Instance_Color
    //     0xdb3de8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdb3dec: ldr             x0, [x0, #0xdb0]
    // 0xdb3df0: mov             x2, x0
    // 0xdb3df4: ldur            x0, [fp, #-8]
    // 0xdb3df8: stur            x2, [fp, #-0x28]
    // 0xdb3dfc: tbnz            w0, #4, #0xdb3e0c
    // 0xdb3e00: r3 = Instance_Color
    //     0xdb3e00: add             x3, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xdb3e04: ldr             x3, [x3, #0xc88]
    // 0xdb3e08: b               #0xdb3e48
    // 0xdb3e0c: ldur            x1, [fp, #-0x20]
    // 0xdb3e10: r0 = of()
    //     0xdb3e10: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdb3e14: LoadField: r1 = r0->field_87
    //     0xdb3e14: ldur            w1, [x0, #0x87]
    // 0xdb3e18: DecompressPointer r1
    //     0xdb3e18: add             x1, x1, HEAP, lsl #32
    // 0xdb3e1c: LoadField: r0 = r1->field_2b
    //     0xdb3e1c: ldur            w0, [x1, #0x2b]
    // 0xdb3e20: DecompressPointer r0
    //     0xdb3e20: add             x0, x0, HEAP, lsl #32
    // 0xdb3e24: LoadField: r1 = r0->field_b
    //     0xdb3e24: ldur            w1, [x0, #0xb]
    // 0xdb3e28: DecompressPointer r1
    //     0xdb3e28: add             x1, x1, HEAP, lsl #32
    // 0xdb3e2c: cmp             w1, NULL
    // 0xdb3e30: b.ne            #0xdb3e40
    // 0xdb3e34: r0 = Instance_Color
    //     0xdb3e34: add             x0, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xdb3e38: ldr             x0, [x0, #0x9a0]
    // 0xdb3e3c: b               #0xdb3e44
    // 0xdb3e40: mov             x0, x1
    // 0xdb3e44: mov             x3, x0
    // 0xdb3e48: ldur            x0, [fp, #-0x18]
    // 0xdb3e4c: stur            x3, [fp, #-0x38]
    // 0xdb3e50: LoadField: r1 = r0->field_f
    //     0xdb3e50: ldur            w1, [x0, #0xf]
    // 0xdb3e54: DecompressPointer r1
    //     0xdb3e54: add             x1, x1, HEAP, lsl #32
    // 0xdb3e58: tbnz            w1, #4, #0xdb3ec4
    // 0xdb3e5c: ldur            x4, [fp, #-8]
    // 0xdb3e60: tbnz            w4, #4, #0xdb3e80
    // 0xdb3e64: LoadField: r1 = r0->field_b
    //     0xdb3e64: ldur            w1, [x0, #0xb]
    // 0xdb3e68: DecompressPointer r1
    //     0xdb3e68: add             x1, x1, HEAP, lsl #32
    // 0xdb3e6c: LoadField: r2 = r1->field_7
    //     0xdb3e6c: ldur            w2, [x1, #7]
    // 0xdb3e70: cbnz            w2, #0xdb3e80
    // 0xdb3e74: r0 = "正在聆听…"
    //     0xdb3e74: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b240] "正在聆听…"
    //     0xdb3e78: ldr             x0, [x0, #0x240]
    // 0xdb3e7c: b               #0xdb3eb8
    // 0xdb3e80: LoadField: r5 = r0->field_b
    //     0xdb3e80: ldur            w5, [x0, #0xb]
    // 0xdb3e84: DecompressPointer r5
    //     0xdb3e84: add             x5, x5, HEAP, lsl #32
    // 0xdb3e88: stur            x5, [fp, #-0x30]
    // 0xdb3e8c: r1 = Null
    //     0xdb3e8c: mov             x1, NULL
    // 0xdb3e90: r2 = 4
    //     0xdb3e90: movz            x2, #0x4
    // 0xdb3e94: r0 = AllocateArray()
    //     0xdb3e94: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb3e98: mov             x1, x0
    // 0xdb3e9c: ldur            x0, [fp, #-0x30]
    // 0xdb3ea0: StoreField: r1->field_f = r0
    //     0xdb3ea0: stur            w0, [x1, #0xf]
    // 0xdb3ea4: r16 = " ..."
    //     0xdb3ea4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ab70] " ..."
    //     0xdb3ea8: ldr             x16, [x16, #0xb70]
    // 0xdb3eac: StoreField: r1->field_13 = r16
    //     0xdb3eac: stur            w16, [x1, #0x13]
    // 0xdb3eb0: str             x1, [SP]
    // 0xdb3eb4: r0 = _interpolate()
    //     0xdb3eb4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdb3eb8: mov             x2, x0
    // 0xdb3ebc: ldur            x0, [fp, #-0x18]
    // 0xdb3ec0: b               #0xdb3ed0
    // 0xdb3ec4: LoadField: r1 = r0->field_b
    //     0xdb3ec4: ldur            w1, [x0, #0xb]
    // 0xdb3ec8: DecompressPointer r1
    //     0xdb3ec8: add             x1, x1, HEAP, lsl #32
    // 0xdb3ecc: mov             x2, x1
    // 0xdb3ed0: ldur            x1, [fp, #-8]
    // 0xdb3ed4: stur            x2, [fp, #-0x40]
    // 0xdb3ed8: tbnz            w1, #4, #0xdb3ee8
    // 0xdb3edc: r3 = Instance_Alignment
    //     0xdb3edc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25ff8] Obj!Alignment@e86281
    //     0xdb3ee0: ldr             x3, [x3, #0xff8]
    // 0xdb3ee4: b               #0xdb3ef0
    // 0xdb3ee8: r3 = Instance_Alignment
    //     0xdb3ee8: add             x3, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Alignment@e862a1
    //     0xdb3eec: ldr             x3, [x3, #0xe68]
    // 0xdb3ef0: stur            x3, [fp, #-0x30]
    // 0xdb3ef4: tbnz            w1, #4, #0xdb3f10
    // 0xdb3ef8: LoadField: r1 = r0->field_f
    //     0xdb3ef8: ldur            w1, [x0, #0xf]
    // 0xdb3efc: DecompressPointer r1
    //     0xdb3efc: add             x1, x1, HEAP, lsl #32
    // 0xdb3f00: tbnz            w1, #4, #0xdb3f10
    // 0xdb3f04: d0 = 0.620000
    //     0xdb3f04: add             x17, PP, #0x40, lsl #12  ; [pp+0x409c8] IMM: double(0.62) from 0x3fe3d70a3d70a3d7
    //     0xdb3f08: ldr             d0, [x17, #0x9c8]
    // 0xdb3f0c: b               #0xdb3f14
    // 0xdb3f10: d0 = 1.000000
    //     0xdb3f10: fmov            d0, #1.00000000
    // 0xdb3f14: ldur            x0, [fp, #-0x10]
    // 0xdb3f18: ldur            x1, [fp, #-0x20]
    // 0xdb3f1c: stur            d0, [fp, #-0x58]
    // 0xdb3f20: r0 = sizeOf()
    //     0xdb3f20: bl              #0x6bcab4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xdb3f24: LoadField: d0 = r0->field_7
    //     0xdb3f24: ldur            d0, [x0, #7]
    // 0xdb3f28: d1 = 0.780000
    //     0xdb3f28: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2acb8] IMM: double(0.78) from 0x3fe8f5c28f5c28f6
    //     0xdb3f2c: ldr             d1, [x17, #0xcb8]
    // 0xdb3f30: fmul            d2, d0, d1
    // 0xdb3f34: stur            d2, [fp, #-0x60]
    // 0xdb3f38: r0 = BoxConstraints()
    //     0xdb3f38: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xdb3f3c: stur            x0, [fp, #-8]
    // 0xdb3f40: StoreField: r0->field_7 = rZR
    //     0xdb3f40: stur            xzr, [x0, #7]
    // 0xdb3f44: ldur            d0, [fp, #-0x60]
    // 0xdb3f48: StoreField: r0->field_f = d0
    //     0xdb3f48: stur            d0, [x0, #0xf]
    // 0xdb3f4c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb3f4c: stur            xzr, [x0, #0x17]
    // 0xdb3f50: d0 = inf
    //     0xdb3f50: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xdb3f54: StoreField: r0->field_1f = d0
    //     0xdb3f54: stur            d0, [x0, #0x1f]
    // 0xdb3f58: r0 = LoadStaticField(0x150c)
    //     0xdb3f58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb3f5c: ldr             x0, [x0, #0x2a18]
    // 0xdb3f60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb3f64: cmp             w0, w16
    // 0xdb3f68: b.ne            #0xdb3f78
    // 0xdb3f6c: r2 = adapt
    //     0xdb3f6c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdb3f70: ldr             x2, [x2, #0x8d0]
    // 0xdb3f74: r0 = InitLateStaticField()
    //     0xdb3f74: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb3f78: mov             x1, x0
    // 0xdb3f7c: d0 = 18.000000
    //     0xdb3f7c: fmov            d0, #18.00000000
    // 0xdb3f80: r0 = setRpx()
    //     0xdb3f80: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb3f84: stur            d0, [fp, #-0x60]
    // 0xdb3f88: r0 = EdgeInsets()
    //     0xdb3f88: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb3f8c: stur            x0, [fp, #-0x18]
    // 0xdb3f90: StoreField: r0->field_7 = rZR
    //     0xdb3f90: stur            xzr, [x0, #7]
    // 0xdb3f94: StoreField: r0->field_f = rZR
    //     0xdb3f94: stur            xzr, [x0, #0xf]
    // 0xdb3f98: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb3f98: stur            xzr, [x0, #0x17]
    // 0xdb3f9c: ldur            d0, [fp, #-0x60]
    // 0xdb3fa0: StoreField: r0->field_1f = d0
    //     0xdb3fa0: stur            d0, [x0, #0x1f]
    // 0xdb3fa4: r1 = LoadStaticField(0x150c)
    //     0xdb3fa4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb3fa8: ldr             x1, [x1, #0x2a18]
    // 0xdb3fac: d0 = 18.000000
    //     0xdb3fac: fmov            d0, #18.00000000
    // 0xdb3fb0: r0 = setRpx()
    //     0xdb3fb0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb3fb4: stur            d0, [fp, #-0x60]
    // 0xdb3fb8: r0 = EdgeInsets()
    //     0xdb3fb8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb3fbc: mov             x2, x0
    // 0xdb3fc0: ldur            d0, [fp, #-0x60]
    // 0xdb3fc4: stur            x2, [fp, #-0x20]
    // 0xdb3fc8: StoreField: r2->field_7 = d0
    //     0xdb3fc8: stur            d0, [x2, #7]
    // 0xdb3fcc: StoreField: r2->field_f = d0
    //     0xdb3fcc: stur            d0, [x2, #0xf]
    // 0xdb3fd0: ArrayStore: r2[0] = d0  ; List_8
    //     0xdb3fd0: stur            d0, [x2, #0x17]
    // 0xdb3fd4: StoreField: r2->field_1f = d0
    //     0xdb3fd4: stur            d0, [x2, #0x1f]
    // 0xdb3fd8: ldur            x3, [fp, #-0x10]
    // 0xdb3fdc: r16 = Instance_JoyInsideChatMessageRole
    //     0xdb3fdc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc08] Obj!JoyInsideChatMessageRole@e9c6b1
    //     0xdb3fe0: ldr             x16, [x16, #0xc08]
    // 0xdb3fe4: cmp             w3, w16
    // 0xdb3fe8: b.ne            #0xdb4058
    // 0xdb3fec: r0 = LoadStaticField(0x14f8)
    //     0xdb3fec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb3ff0: ldr             x0, [x0, #0x29f0]
    // 0xdb3ff4: cmp             w0, NULL
    // 0xdb3ff8: b.ne            #0xdb4004
    // 0xdb3ffc: r0 = Null
    //     0xdb3ffc: mov             x0, NULL
    // 0xdb4000: b               #0xdb4010
    // 0xdb4004: LoadField: r1 = r0->field_63
    //     0xdb4004: ldur            w1, [x0, #0x63]
    // 0xdb4008: DecompressPointer r1
    //     0xdb4008: add             x1, x1, HEAP, lsl #32
    // 0xdb400c: mov             x0, x1
    // 0xdb4010: cmp             w0, NULL
    // 0xdb4014: b.ne            #0xdb4024
    // 0xdb4018: r1 = Instance_Color
    //     0xdb4018: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdb401c: ldr             x1, [x1, #0xdb0]
    // 0xdb4020: b               #0xdb4028
    // 0xdb4024: mov             x1, x0
    // 0xdb4028: r0 = LoadClassIdInstr(r1)
    //     0xdb4028: ldur            x0, [x1, #-1]
    //     0xdb402c: ubfx            x0, x0, #0xc, #0x14
    // 0xdb4030: r16 = 0.720000
    //     0xdb4030: add             x16, PP, #0x29, lsl #12  ; [pp+0x29660] 0.72
    //     0xdb4034: ldr             x16, [x16, #0x660]
    // 0xdb4038: str             x16, [SP]
    // 0xdb403c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdb403c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdb4040: ldr             x4, [x4, #0x6e0]
    // 0xdb4044: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xdb4044: sub             lr, x0, #0xfe8
    //     0xdb4048: ldr             lr, [x21, lr, lsl #3]
    //     0xdb404c: blr             lr
    // 0xdb4050: mov             x4, x0
    // 0xdb4054: b               #0xdb405c
    // 0xdb4058: ldur            x4, [fp, #-0x28]
    // 0xdb405c: ldur            x0, [fp, #-0x10]
    // 0xdb4060: ldur            x3, [fp, #-0x38]
    // 0xdb4064: ldur            x1, [fp, #-0x40]
    // 0xdb4068: ldur            x2, [fp, #-0x30]
    // 0xdb406c: ldur            d0, [fp, #-0x58]
    // 0xdb4070: stur            x4, [fp, #-0x28]
    // 0xdb4074: r0 = LoadStaticField(0x15e8)
    //     0xdb4074: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb4078: ldr             x0, [x0, #0x2bd0]
    // 0xdb407c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb4080: cmp             w0, w16
    // 0xdb4084: b.ne            #0xdb4094
    // 0xdb4088: r2 = themes
    //     0xdb4088: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdb408c: ldr             x2, [x2, #0x8c0]
    // 0xdb4090: r0 = InitLateStaticField()
    //     0xdb4090: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb4094: r1 = LoadStaticField(0x150c)
    //     0xdb4094: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb4098: ldr             x1, [x1, #0x2a18]
    // 0xdb409c: d0 = 30.000000
    //     0xdb409c: fmov            d0, #30.00000000
    // 0xdb40a0: r0 = setRpx()
    //     0xdb40a0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb40a4: stur            d0, [fp, #-0x60]
    // 0xdb40a8: r0 = Radius()
    //     0xdb40a8: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb40ac: ldur            d0, [fp, #-0x60]
    // 0xdb40b0: stur            x0, [fp, #-0x48]
    // 0xdb40b4: StoreField: r0->field_7 = d0
    //     0xdb40b4: stur            d0, [x0, #7]
    // 0xdb40b8: StoreField: r0->field_f = d0
    //     0xdb40b8: stur            d0, [x0, #0xf]
    // 0xdb40bc: r0 = BorderRadius()
    //     0xdb40bc: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb40c0: mov             x1, x0
    // 0xdb40c4: ldur            x0, [fp, #-0x48]
    // 0xdb40c8: stur            x1, [fp, #-0x50]
    // 0xdb40cc: StoreField: r1->field_7 = r0
    //     0xdb40cc: stur            w0, [x1, #7]
    // 0xdb40d0: StoreField: r1->field_b = r0
    //     0xdb40d0: stur            w0, [x1, #0xb]
    // 0xdb40d4: StoreField: r1->field_f = r0
    //     0xdb40d4: stur            w0, [x1, #0xf]
    // 0xdb40d8: StoreField: r1->field_13 = r0
    //     0xdb40d8: stur            w0, [x1, #0x13]
    // 0xdb40dc: r0 = BoxDecoration()
    //     0xdb40dc: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdb40e0: mov             x1, x0
    // 0xdb40e4: ldur            x0, [fp, #-0x28]
    // 0xdb40e8: stur            x1, [fp, #-0x48]
    // 0xdb40ec: StoreField: r1->field_7 = r0
    //     0xdb40ec: stur            w0, [x1, #7]
    // 0xdb40f0: ldur            x0, [fp, #-0x50]
    // 0xdb40f4: StoreField: r1->field_13 = r0
    //     0xdb40f4: stur            w0, [x1, #0x13]
    // 0xdb40f8: r0 = Instance_BoxShape
    //     0xdb40f8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdb40fc: ldr             x0, [x0, #0xbb0]
    // 0xdb4100: StoreField: r1->field_23 = r0
    //     0xdb4100: stur            w0, [x1, #0x23]
    // 0xdb4104: ldur            x0, [fp, #-0x10]
    // 0xdb4108: r16 = Instance_JoyInsideChatMessageRole
    //     0xdb4108: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fdf8] Obj!JoyInsideChatMessageRole@e9c6d1
    //     0xdb410c: ldr             x16, [x16, #0xdf8]
    // 0xdb4110: cmp             w0, w16
    // 0xdb4114: r16 = true
    //     0xdb4114: add             x16, NULL, #0x20  ; true
    // 0xdb4118: r17 = false
    //     0xdb4118: add             x17, NULL, #0x30  ; false
    // 0xdb411c: csel            x2, x16, x17, eq
    // 0xdb4120: stur            x2, [fp, #-0x28]
    // 0xdb4124: r0 = _JoyInsideMessageText()
    //     0xdb4124: bl              #0xdb41c8  ; Allocate_JoyInsideMessageTextStub -> _JoyInsideMessageText (size=0x18)
    // 0xdb4128: mov             x1, x0
    // 0xdb412c: ldur            x0, [fp, #-0x40]
    // 0xdb4130: stur            x1, [fp, #-0x10]
    // 0xdb4134: StoreField: r1->field_b = r0
    //     0xdb4134: stur            w0, [x1, #0xb]
    // 0xdb4138: ldur            x0, [fp, #-0x38]
    // 0xdb413c: StoreField: r1->field_f = r0
    //     0xdb413c: stur            w0, [x1, #0xf]
    // 0xdb4140: ldur            x0, [fp, #-0x28]
    // 0xdb4144: StoreField: r1->field_13 = r0
    //     0xdb4144: stur            w0, [x1, #0x13]
    // 0xdb4148: r0 = Container()
    //     0xdb4148: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdb414c: stur            x0, [fp, #-0x28]
    // 0xdb4150: ldur            x16, [fp, #-8]
    // 0xdb4154: ldur            lr, [fp, #-0x18]
    // 0xdb4158: stp             lr, x16, [SP, #0x18]
    // 0xdb415c: ldur            x16, [fp, #-0x20]
    // 0xdb4160: ldur            lr, [fp, #-0x48]
    // 0xdb4164: stp             lr, x16, [SP, #8]
    // 0xdb4168: ldur            x16, [fp, #-0x10]
    // 0xdb416c: str             x16, [SP]
    // 0xdb4170: mov             x1, x0
    // 0xdb4174: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, constraints, 0x1, decoration, 0x4, margin, 0x2, padding, 0x3, null]
    //     0xdb4174: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2acd8] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "constraints", 0x1, "decoration", 0x4, "margin", 0x2, "padding", 0x3, Null]
    //     0xdb4178: ldr             x4, [x4, #0xcd8]
    // 0xdb417c: r0 = Container()
    //     0xdb417c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb4180: r0 = Opacity()
    //     0xdb4180: bl              #0xabf514  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xdb4184: ldur            d0, [fp, #-0x58]
    // 0xdb4188: stur            x0, [fp, #-8]
    // 0xdb418c: StoreField: r0->field_f = d0
    //     0xdb418c: stur            d0, [x0, #0xf]
    // 0xdb4190: r1 = false
    //     0xdb4190: add             x1, NULL, #0x30  ; false
    // 0xdb4194: ArrayStore: r0[0] = r1  ; List_4
    //     0xdb4194: stur            w1, [x0, #0x17]
    // 0xdb4198: ldur            x1, [fp, #-0x28]
    // 0xdb419c: StoreField: r0->field_b = r1
    //     0xdb419c: stur            w1, [x0, #0xb]
    // 0xdb41a0: r0 = Align()
    //     0xdb41a0: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xdb41a4: ldur            x1, [fp, #-0x30]
    // 0xdb41a8: StoreField: r0->field_f = r1
    //     0xdb41a8: stur            w1, [x0, #0xf]
    // 0xdb41ac: ldur            x1, [fp, #-8]
    // 0xdb41b0: StoreField: r0->field_b = r1
    //     0xdb41b0: stur            w1, [x0, #0xb]
    // 0xdb41b4: LeaveFrame
    //     0xdb41b4: mov             SP, fp
    //     0xdb41b8: ldp             fp, lr, [SP], #0x10
    // 0xdb41bc: ret
    //     0xdb41bc: ret             
    // 0xdb41c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb41c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb41c4: b               #0xdb3d78
  }
}

// class id: 5800, size: 0x10, field offset: 0xc
//   const constructor, 
class _JoyInsideStatusBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb38c4, size: 0x64
    // 0xdb38c4: EnterFrame
    //     0xdb38c4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb38c8: mov             fp, SP
    // 0xdb38cc: AllocStack(0x18)
    //     0xdb38cc: sub             SP, SP, #0x18
    // 0xdb38d0: SetupParameters(_JoyInsideStatusBar this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdb38d0: stur            x1, [fp, #-8]
    //     0xdb38d4: stur            x2, [fp, #-0x10]
    // 0xdb38d8: r1 = 2
    //     0xdb38d8: movz            x1, #0x2
    // 0xdb38dc: r0 = AllocateContext()
    //     0xdb38dc: bl              #0x1034920  ; AllocateContextStub
    // 0xdb38e0: mov             x1, x0
    // 0xdb38e4: ldur            x0, [fp, #-8]
    // 0xdb38e8: stur            x1, [fp, #-0x18]
    // 0xdb38ec: StoreField: r1->field_f = r0
    //     0xdb38ec: stur            w0, [x1, #0xf]
    // 0xdb38f0: ldur            x0, [fp, #-0x10]
    // 0xdb38f4: StoreField: r1->field_13 = r0
    //     0xdb38f4: stur            w0, [x1, #0x13]
    // 0xdb38f8: r0 = Obx()
    //     0xdb38f8: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdb38fc: ldur            x2, [fp, #-0x18]
    // 0xdb3900: r1 = Function '<anonymous closure>':.
    //     0xdb3900: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b248] AnonymousClosure: (0xdb3928), in [package:roselink/modules/joyinside/joyinside_ai_chat_page.dart] _JoyInsideStatusBar::build (0xdb38c4)
    //     0xdb3904: ldr             x1, [x1, #0x248]
    // 0xdb3908: stur            x0, [fp, #-8]
    // 0xdb390c: r0 = AllocateClosure()
    //     0xdb390c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdb3910: mov             x1, x0
    // 0xdb3914: ldur            x0, [fp, #-8]
    // 0xdb3918: StoreField: r0->field_b = r1
    //     0xdb3918: stur            w1, [x0, #0xb]
    // 0xdb391c: LeaveFrame
    //     0xdb391c: mov             SP, fp
    //     0xdb3920: ldp             fp, lr, [SP], #0x10
    // 0xdb3924: ret
    //     0xdb3924: ret             
  }
  [closure] Opacity <anonymous closure>(dynamic) {
    // ** addr: 0xdb3928, size: 0x42c
    // 0xdb3928: EnterFrame
    //     0xdb3928: stp             fp, lr, [SP, #-0x10]!
    //     0xdb392c: mov             fp, SP
    // 0xdb3930: AllocStack(0x50)
    //     0xdb3930: sub             SP, SP, #0x50
    // 0xdb3934: SetupParameters([dynamic _ /* r0 */])
    //     0xdb3934: ldr             x0, [fp, #0x10]
    //     0xdb3938: ldur            w1, [x0, #0x17]
    //     0xdb393c: add             x1, x1, HEAP, lsl #32
    //     0xdb3940: stur            x1, [fp, #-8]
    // 0xdb3944: CheckStackOverflow
    //     0xdb3944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb3948: cmp             SP, x16
    //     0xdb394c: b.ls            #0xdb3d0c
    // 0xdb3950: r0 = LoadStaticField(0x890)
    //     0xdb3950: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb3954: ldr             x0, [x0, #0x1120]
    // 0xdb3958: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb395c: cmp             w0, w16
    // 0xdb3960: b.ne            #0xdb396c
    // 0xdb3964: r2 = Get
    //     0xdb3964: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdb3968: r0 = InitLateFinalStaticField()
    //     0xdb3968: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdb396c: r16 = <JoyInsideService>
    //     0xdb396c: ldr             x16, [PP, #0x7b90]  ; [pp+0x7b90] TypeArguments: <JoyInsideService>
    // 0xdb3970: str             x16, [SP]
    // 0xdb3974: r4 = const [0x1, 0, 0, 0, null]
    //     0xdb3974: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdb3978: r0 = Inst.find()
    //     0xdb3978: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xdb397c: mov             x1, x0
    // 0xdb3980: r0 = isConfigured()
    //     0xdb3980: bl              #0x9c63ac  ; [package:roselink/modules/joyinside/joyinside_service.dart] JoyInsideService::isConfigured
    // 0xdb3984: mov             x2, x0
    // 0xdb3988: ldur            x0, [fp, #-8]
    // 0xdb398c: stur            x2, [fp, #-0x10]
    // 0xdb3990: LoadField: r1 = r0->field_f
    //     0xdb3990: ldur            w1, [x0, #0xf]
    // 0xdb3994: DecompressPointer r1
    //     0xdb3994: add             x1, x1, HEAP, lsl #32
    // 0xdb3998: LoadField: r3 = r1->field_b
    //     0xdb3998: ldur            w3, [x1, #0xb]
    // 0xdb399c: DecompressPointer r3
    //     0xdb399c: add             x3, x3, HEAP, lsl #32
    // 0xdb39a0: LoadField: r1 = r3->field_5b
    //     0xdb39a0: ldur            w1, [x3, #0x5b]
    // 0xdb39a4: DecompressPointer r1
    //     0xdb39a4: add             x1, x1, HEAP, lsl #32
    // 0xdb39a8: r0 = value()
    //     0xdb39a8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdb39ac: mov             x2, x0
    // 0xdb39b0: ldur            x0, [fp, #-0x10]
    // 0xdb39b4: stur            x2, [fp, #-0x18]
    // 0xdb39b8: tbz             w0, #4, #0xdb39c8
    // 0xdb39bc: r1 = Instance_MaterialColor
    //     0xdb39bc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a440] Obj!MaterialColor@e8c011
    //     0xdb39c0: ldr             x1, [x1, #0x440]
    // 0xdb39c4: b               #0xdb3a00
    // 0xdb39c8: tbnz            w2, #4, #0xdb39d8
    // 0xdb39cc: r0 = Instance_MaterialColor
    //     0xdb39cc: add             x0, PP, #0x26, lsl #12  ; [pp+0x26378] Obj!MaterialColor@e8bf51
    //     0xdb39d0: ldr             x0, [x0, #0x378]
    // 0xdb39d4: b               #0xdb39f8
    // 0xdb39d8: ldur            x1, [fp, #-8]
    // 0xdb39dc: LoadField: r3 = r1->field_13
    //     0xdb39dc: ldur            w3, [x1, #0x13]
    // 0xdb39e0: DecompressPointer r3
    //     0xdb39e0: add             x3, x3, HEAP, lsl #32
    // 0xdb39e4: mov             x1, x3
    // 0xdb39e8: r0 = of()
    //     0xdb39e8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdb39ec: LoadField: r1 = r0->field_53
    //     0xdb39ec: ldur            w1, [x0, #0x53]
    // 0xdb39f0: DecompressPointer r1
    //     0xdb39f0: add             x1, x1, HEAP, lsl #32
    // 0xdb39f4: mov             x0, x1
    // 0xdb39f8: mov             x1, x0
    // 0xdb39fc: ldur            x0, [fp, #-0x10]
    // 0xdb3a00: stur            x1, [fp, #-0x20]
    // 0xdb3a04: tbz             w0, #4, #0xdb3a18
    // 0xdb3a08: ldur            x0, [fp, #-0x18]
    // 0xdb3a0c: r2 = "请先登录并连接设备"
    //     0xdb3a0c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f410] "请先登录并连接设备"
    //     0xdb3a10: ldr             x2, [x2, #0x410]
    // 0xdb3a14: b               #0xdb3a34
    // 0xdb3a18: ldur            x0, [fp, #-0x18]
    // 0xdb3a1c: tbnz            w0, #4, #0xdb3a2c
    // 0xdb3a20: r2 = "语音服务已连接"
    //     0xdb3a20: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b250] "语音服务已连接"
    //     0xdb3a24: ldr             x2, [x2, #0x250]
    // 0xdb3a28: b               #0xdb3a34
    // 0xdb3a2c: r2 = "正在准备会话"
    //     0xdb3a2c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b258] "正在准备会话"
    //     0xdb3a30: ldr             x2, [x2, #0x258]
    // 0xdb3a34: stur            x2, [fp, #-8]
    // 0xdb3a38: r0 = LoadStaticField(0x150c)
    //     0xdb3a38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb3a3c: ldr             x0, [x0, #0x2a18]
    // 0xdb3a40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb3a44: cmp             w0, w16
    // 0xdb3a48: b.ne            #0xdb3a58
    // 0xdb3a4c: r2 = adapt
    //     0xdb3a4c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdb3a50: ldr             x2, [x2, #0x8d0]
    // 0xdb3a54: r0 = InitLateStaticField()
    //     0xdb3a54: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb3a58: mov             x1, x0
    // 0xdb3a5c: d0 = 12.000000
    //     0xdb3a5c: fmov            d0, #12.00000000
    // 0xdb3a60: r0 = setRpx()
    //     0xdb3a60: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb3a64: stur            d0, [fp, #-0x38]
    // 0xdb3a68: r0 = EdgeInsets()
    //     0xdb3a68: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb3a6c: stur            x0, [fp, #-0x28]
    // 0xdb3a70: StoreField: r0->field_7 = rZR
    //     0xdb3a70: stur            xzr, [x0, #7]
    // 0xdb3a74: ldur            d0, [fp, #-0x38]
    // 0xdb3a78: StoreField: r0->field_f = d0
    //     0xdb3a78: stur            d0, [x0, #0xf]
    // 0xdb3a7c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb3a7c: stur            xzr, [x0, #0x17]
    // 0xdb3a80: StoreField: r0->field_1f = d0
    //     0xdb3a80: stur            d0, [x0, #0x1f]
    // 0xdb3a84: ldur            x1, [fp, #-0x18]
    // 0xdb3a88: tbnz            w1, #4, #0xdb3a98
    // 0xdb3a8c: r4 = Instance_IconData
    //     0xdb3a8c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a430] Obj!IconData@e842e1
    //     0xdb3a90: ldr             x4, [x4, #0x430]
    // 0xdb3a94: b               #0xdb3aa0
    // 0xdb3a98: r4 = Instance_IconData
    //     0xdb3a98: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a438] Obj!IconData@e842c1
    //     0xdb3a9c: ldr             x4, [x4, #0x438]
    // 0xdb3aa0: ldur            x2, [fp, #-0x20]
    // 0xdb3aa4: ldur            x3, [fp, #-8]
    // 0xdb3aa8: stur            x4, [fp, #-0x10]
    // 0xdb3aac: r1 = LoadStaticField(0x150c)
    //     0xdb3aac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb3ab0: ldr             x1, [x1, #0x2a18]
    //     0xdb3ab4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xdb3ab8: ldr             d0, [x17, #0x690]
    // 0xdb3abc: r0 = setRpx()
    //     0xdb3abc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb3ac0: stur            d0, [fp, #-0x38]
    // 0xdb3ac4: r0 = Icon()
    //     0xdb3ac4: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdb3ac8: mov             x2, x0
    // 0xdb3acc: ldur            x0, [fp, #-0x10]
    // 0xdb3ad0: stur            x2, [fp, #-0x18]
    // 0xdb3ad4: StoreField: r2->field_b = r0
    //     0xdb3ad4: stur            w0, [x2, #0xb]
    // 0xdb3ad8: ldur            d0, [fp, #-0x38]
    // 0xdb3adc: r0 = inline_Allocate_Double()
    //     0xdb3adc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdb3ae0: add             x0, x0, #0x10
    //     0xdb3ae4: cmp             x1, x0
    //     0xdb3ae8: b.ls            #0xdb3d14
    //     0xdb3aec: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb3af0: sub             x0, x0, #0xf
    //     0xdb3af4: movz            x1, #0xe15c
    //     0xdb3af8: movk            x1, #0x3, lsl #16
    //     0xdb3afc: stur            x1, [x0, #-1]
    // 0xdb3b00: dmb             ishst
    // 0xdb3b04: StoreField: r0->field_7 = d0
    //     0xdb3b04: stur            d0, [x0, #7]
    // 0xdb3b08: StoreField: r2->field_f = r0
    //     0xdb3b08: stur            w0, [x2, #0xf]
    // 0xdb3b0c: ldur            x0, [fp, #-0x20]
    // 0xdb3b10: StoreField: r2->field_23 = r0
    //     0xdb3b10: stur            w0, [x2, #0x23]
    // 0xdb3b14: r1 = LoadStaticField(0x150c)
    //     0xdb3b14: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb3b18: ldr             x1, [x1, #0x2a18]
    // 0xdb3b1c: d0 = 8.000000
    //     0xdb3b1c: fmov            d0, #8.00000000
    // 0xdb3b20: r0 = setRpx()
    //     0xdb3b20: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb3b24: r0 = inline_Allocate_Double()
    //     0xdb3b24: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdb3b28: add             x0, x0, #0x10
    //     0xdb3b2c: cmp             x1, x0
    //     0xdb3b30: b.ls            #0xdb3d2c
    //     0xdb3b34: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb3b38: sub             x0, x0, #0xf
    //     0xdb3b3c: movz            x1, #0xe15c
    //     0xdb3b40: movk            x1, #0x3, lsl #16
    //     0xdb3b44: stur            x1, [x0, #-1]
    // 0xdb3b48: dmb             ishst
    // 0xdb3b4c: StoreField: r0->field_7 = d0
    //     0xdb3b4c: stur            d0, [x0, #7]
    // 0xdb3b50: stur            x0, [fp, #-0x10]
    // 0xdb3b54: r0 = SizedBox()
    //     0xdb3b54: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdb3b58: mov             x1, x0
    // 0xdb3b5c: ldur            x0, [fp, #-0x10]
    // 0xdb3b60: stur            x1, [fp, #-0x30]
    // 0xdb3b64: StoreField: r1->field_f = r0
    //     0xdb3b64: stur            w0, [x1, #0xf]
    // 0xdb3b68: r0 = LoadStaticField(0x15e8)
    //     0xdb3b68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb3b6c: ldr             x0, [x0, #0x2bd0]
    // 0xdb3b70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb3b74: cmp             w0, w16
    // 0xdb3b78: b.ne            #0xdb3b88
    // 0xdb3b7c: r2 = themes
    //     0xdb3b7c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdb3b80: ldr             x2, [x2, #0x8c0]
    // 0xdb3b84: r0 = InitLateStaticField()
    //     0xdb3b84: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb3b88: r1 = LoadStaticField(0x150c)
    //     0xdb3b88: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb3b8c: ldr             x1, [x1, #0x2a18]
    // 0xdb3b90: d0 = 24.000000
    //     0xdb3b90: fmov            d0, #24.00000000
    // 0xdb3b94: r0 = setSp()
    //     0xdb3b94: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdb3b98: stur            d0, [fp, #-0x38]
    // 0xdb3b9c: r0 = TextStyle()
    //     0xdb3b9c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdb3ba0: mov             x1, x0
    // 0xdb3ba4: r0 = true
    //     0xdb3ba4: add             x0, NULL, #0x20  ; true
    // 0xdb3ba8: stur            x1, [fp, #-0x10]
    // 0xdb3bac: StoreField: r1->field_7 = r0
    //     0xdb3bac: stur            w0, [x1, #7]
    // 0xdb3bb0: ldur            x0, [fp, #-0x20]
    // 0xdb3bb4: StoreField: r1->field_b = r0
    //     0xdb3bb4: stur            w0, [x1, #0xb]
    // 0xdb3bb8: ldur            d0, [fp, #-0x38]
    // 0xdb3bbc: r0 = inline_Allocate_Double()
    //     0xdb3bbc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdb3bc0: add             x0, x0, #0x10
    //     0xdb3bc4: cmp             x2, x0
    //     0xdb3bc8: b.ls            #0xdb3d3c
    //     0xdb3bcc: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb3bd0: sub             x0, x0, #0xf
    //     0xdb3bd4: movz            x2, #0xe15c
    //     0xdb3bd8: movk            x2, #0x3, lsl #16
    //     0xdb3bdc: stur            x2, [x0, #-1]
    // 0xdb3be0: dmb             ishst
    // 0xdb3be4: StoreField: r0->field_7 = d0
    //     0xdb3be4: stur            d0, [x0, #7]
    // 0xdb3be8: StoreField: r1->field_1f = r0
    //     0xdb3be8: stur            w0, [x1, #0x1f]
    // 0xdb3bec: r0 = Text()
    //     0xdb3bec: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb3bf0: mov             x3, x0
    // 0xdb3bf4: ldur            x0, [fp, #-8]
    // 0xdb3bf8: stur            x3, [fp, #-0x20]
    // 0xdb3bfc: StoreField: r3->field_b = r0
    //     0xdb3bfc: stur            w0, [x3, #0xb]
    // 0xdb3c00: ldur            x0, [fp, #-0x10]
    // 0xdb3c04: StoreField: r3->field_13 = r0
    //     0xdb3c04: stur            w0, [x3, #0x13]
    // 0xdb3c08: r1 = Null
    //     0xdb3c08: mov             x1, NULL
    // 0xdb3c0c: r2 = 6
    //     0xdb3c0c: movz            x2, #0x6
    // 0xdb3c10: r0 = AllocateArray()
    //     0xdb3c10: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb3c14: mov             x2, x0
    // 0xdb3c18: ldur            x0, [fp, #-0x18]
    // 0xdb3c1c: stur            x2, [fp, #-8]
    // 0xdb3c20: StoreField: r2->field_f = r0
    //     0xdb3c20: stur            w0, [x2, #0xf]
    // 0xdb3c24: ldur            x0, [fp, #-0x30]
    // 0xdb3c28: StoreField: r2->field_13 = r0
    //     0xdb3c28: stur            w0, [x2, #0x13]
    // 0xdb3c2c: ldur            x0, [fp, #-0x20]
    // 0xdb3c30: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb3c30: stur            w0, [x2, #0x17]
    // 0xdb3c34: r1 = <Widget>
    //     0xdb3c34: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb3c38: r0 = AllocateGrowableArray()
    //     0xdb3c38: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb3c3c: mov             x1, x0
    // 0xdb3c40: ldur            x0, [fp, #-8]
    // 0xdb3c44: stur            x1, [fp, #-0x10]
    // 0xdb3c48: StoreField: r1->field_f = r0
    //     0xdb3c48: stur            w0, [x1, #0xf]
    // 0xdb3c4c: r0 = 6
    //     0xdb3c4c: movz            x0, #0x6
    // 0xdb3c50: StoreField: r1->field_b = r0
    //     0xdb3c50: stur            w0, [x1, #0xb]
    // 0xdb3c54: r0 = Row()
    //     0xdb3c54: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdb3c58: mov             x1, x0
    // 0xdb3c5c: r0 = Instance_Axis
    //     0xdb3c5c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdb3c60: stur            x1, [fp, #-8]
    // 0xdb3c64: StoreField: r1->field_f = r0
    //     0xdb3c64: stur            w0, [x1, #0xf]
    // 0xdb3c68: r0 = Instance_MainAxisAlignment
    //     0xdb3c68: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdb3c6c: ldr             x0, [x0, #0xa90]
    // 0xdb3c70: StoreField: r1->field_13 = r0
    //     0xdb3c70: stur            w0, [x1, #0x13]
    // 0xdb3c74: r0 = Instance_MainAxisSize
    //     0xdb3c74: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xdb3c78: ldr             x0, [x0, #0xfe0]
    // 0xdb3c7c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb3c7c: stur            w0, [x1, #0x17]
    // 0xdb3c80: r0 = Instance_CrossAxisAlignment
    //     0xdb3c80: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdb3c84: ldr             x0, [x0, #0xaa0]
    // 0xdb3c88: StoreField: r1->field_1b = r0
    //     0xdb3c88: stur            w0, [x1, #0x1b]
    // 0xdb3c8c: r0 = Instance_VerticalDirection
    //     0xdb3c8c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdb3c90: ldr             x0, [x0, #0xaa8]
    // 0xdb3c94: StoreField: r1->field_23 = r0
    //     0xdb3c94: stur            w0, [x1, #0x23]
    // 0xdb3c98: r0 = Instance_Clip
    //     0xdb3c98: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdb3c9c: ldr             x0, [x0, #0x270]
    // 0xdb3ca0: StoreField: r1->field_2b = r0
    //     0xdb3ca0: stur            w0, [x1, #0x2b]
    // 0xdb3ca4: StoreField: r1->field_2f = rZR
    //     0xdb3ca4: stur            xzr, [x1, #0x2f]
    // 0xdb3ca8: ldur            x0, [fp, #-0x10]
    // 0xdb3cac: StoreField: r1->field_b = r0
    //     0xdb3cac: stur            w0, [x1, #0xb]
    // 0xdb3cb0: r0 = Container()
    //     0xdb3cb0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdb3cb4: stur            x0, [fp, #-0x10]
    // 0xdb3cb8: ldur            x16, [fp, #-0x28]
    // 0xdb3cbc: r30 = Instance_Alignment
    //     0xdb3cbc: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdb3cc0: ldr             lr, [lr, #0xb70]
    // 0xdb3cc4: stp             lr, x16, [SP, #8]
    // 0xdb3cc8: ldur            x16, [fp, #-8]
    // 0xdb3ccc: str             x16, [SP]
    // 0xdb3cd0: mov             x1, x0
    // 0xdb3cd4: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, padding, 0x1, null]
    //     0xdb3cd4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a458] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "padding", 0x1, Null]
    //     0xdb3cd8: ldr             x4, [x4, #0x458]
    // 0xdb3cdc: r0 = Container()
    //     0xdb3cdc: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb3ce0: r0 = Opacity()
    //     0xdb3ce0: bl              #0xabf514  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xdb3ce4: d0 = 0.600000
    //     0xdb3ce4: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cd8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xdb3ce8: ldr             d0, [x17, #0xcd8]
    // 0xdb3cec: StoreField: r0->field_f = d0
    //     0xdb3cec: stur            d0, [x0, #0xf]
    // 0xdb3cf0: r1 = false
    //     0xdb3cf0: add             x1, NULL, #0x30  ; false
    // 0xdb3cf4: ArrayStore: r0[0] = r1  ; List_4
    //     0xdb3cf4: stur            w1, [x0, #0x17]
    // 0xdb3cf8: ldur            x1, [fp, #-0x10]
    // 0xdb3cfc: StoreField: r0->field_b = r1
    //     0xdb3cfc: stur            w1, [x0, #0xb]
    // 0xdb3d00: LeaveFrame
    //     0xdb3d00: mov             SP, fp
    //     0xdb3d04: ldp             fp, lr, [SP], #0x10
    // 0xdb3d08: ret
    //     0xdb3d08: ret             
    // 0xdb3d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb3d0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb3d10: b               #0xdb3950
    // 0xdb3d14: SaveReg d0
    //     0xdb3d14: str             q0, [SP, #-0x10]!
    // 0xdb3d18: SaveReg r2
    //     0xdb3d18: str             x2, [SP, #-8]!
    // 0xdb3d1c: r0 = AllocateDouble()
    //     0xdb3d1c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb3d20: RestoreReg r2
    //     0xdb3d20: ldr             x2, [SP], #8
    // 0xdb3d24: RestoreReg d0
    //     0xdb3d24: ldr             q0, [SP], #0x10
    // 0xdb3d28: b               #0xdb3b04
    // 0xdb3d2c: SaveReg d0
    //     0xdb3d2c: str             q0, [SP, #-0x10]!
    // 0xdb3d30: r0 = AllocateDouble()
    //     0xdb3d30: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb3d34: RestoreReg d0
    //     0xdb3d34: ldr             q0, [SP], #0x10
    // 0xdb3d38: b               #0xdb3b4c
    // 0xdb3d3c: SaveReg d0
    //     0xdb3d3c: str             q0, [SP, #-0x10]!
    // 0xdb3d40: SaveReg r1
    //     0xdb3d40: str             x1, [SP, #-8]!
    // 0xdb3d44: r0 = AllocateDouble()
    //     0xdb3d44: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb3d48: RestoreReg r1
    //     0xdb3d48: ldr             x1, [SP], #8
    // 0xdb3d4c: RestoreReg d0
    //     0xdb3d4c: ldr             q0, [SP], #0x10
    // 0xdb3d50: b               #0xdb3be4
  }
}
