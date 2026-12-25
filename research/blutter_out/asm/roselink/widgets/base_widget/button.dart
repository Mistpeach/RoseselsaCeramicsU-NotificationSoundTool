// lib: , url: package:roselink/widgets/base_widget/button.dart

// class id: 1050486, size: 0x8
class :: {
}

// class id: 493, size: 0x10, field offset: 0x8
//   const constructor, 
class TButtonNormalStyle extends Object {

  _ TButtonNormalStyle.mainDisabled(/* No info */) {
    // ** addr: 0xa59274, size: 0x138
    // 0xa59274: EnterFrame
    //     0xa59274: stp             fp, lr, [SP, #-0x10]!
    //     0xa59278: mov             fp, SP
    // 0xa5927c: AllocStack(0x20)
    //     0xa5927c: sub             SP, SP, #0x20
    // 0xa59280: SetupParameters(TButtonNormalStyle this /* r1 => r1, fp-0x8 */)
    //     0xa59280: stur            x1, [fp, #-8]
    // 0xa59284: CheckStackOverflow
    //     0xa59284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa59288: cmp             SP, x16
    //     0xa5928c: b.ls            #0xa593a4
    // 0xa59290: r0 = indicatorColor()
    //     0xa59290: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xa59294: r16 = 0.720000
    //     0xa59294: add             x16, PP, #0x29, lsl #12  ; [pp+0x29660] 0.72
    //     0xa59298: ldr             x16, [x16, #0x660]
    // 0xa5929c: str             x16, [SP]
    // 0xa592a0: mov             x1, x0
    // 0xa592a4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xa592a4: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xa592a8: ldr             x4, [x4, #0x6e0]
    // 0xa592ac: r0 = withValues()
    //     0xa592ac: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xa592b0: stur            x0, [fp, #-0x10]
    // 0xa592b4: r0 = Container()
    //     0xa592b4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xa592b8: stur            x0, [fp, #-0x18]
    // 0xa592bc: ldur            x16, [fp, #-0x10]
    // 0xa592c0: str             x16, [SP]
    // 0xa592c4: mov             x1, x0
    // 0xa592c8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xa592c8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xa592cc: ldr             x4, [x4, #0xc98]
    // 0xa592d0: r0 = Container()
    //     0xa592d0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa592d4: ldur            x0, [fp, #-0x18]
    // 0xa592d8: ldur            x2, [fp, #-8]
    // 0xa592dc: StoreField: r2->field_7 = r0
    //     0xa592dc: stur            w0, [x2, #7]
    //     0xa592e0: ldurb           w16, [x2, #-1]
    //     0xa592e4: ldurb           w17, [x0, #-1]
    //     0xa592e8: and             x16, x17, x16, lsr #2
    //     0xa592ec: tst             x16, HEAP, lsr #32
    //     0xa592f0: b.eq            #0xa592f8
    //     0xa592f4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa592f8: r0 = LoadStaticField(0x14f8)
    //     0xa592f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa592fc: ldr             x0, [x0, #0x29f0]
    // 0xa59300: cmp             w0, NULL
    // 0xa59304: b.ne            #0xa59310
    // 0xa59308: r0 = Null
    //     0xa59308: mov             x0, NULL
    // 0xa5930c: b               #0xa5931c
    // 0xa59310: LoadField: r1 = r0->field_3b
    //     0xa59310: ldur            w1, [x0, #0x3b]
    // 0xa59314: DecompressPointer r1
    //     0xa59314: add             x1, x1, HEAP, lsl #32
    // 0xa59318: mov             x0, x1
    // 0xa5931c: cmp             w0, NULL
    // 0xa59320: b.ne            #0xa59330
    // 0xa59324: r1 = Instance_Color
    //     0xa59324: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xa59328: ldr             x1, [x1, #0xdb0]
    // 0xa5932c: b               #0xa59334
    // 0xa59330: mov             x1, x0
    // 0xa59334: r0 = LoadClassIdInstr(r1)
    //     0xa59334: ldur            x0, [x1, #-1]
    //     0xa59338: ubfx            x0, x0, #0xc, #0x14
    // 0xa5933c: r16 = 0.720000
    //     0xa5933c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29660] 0.72
    //     0xa59340: ldr             x16, [x16, #0x660]
    // 0xa59344: str             x16, [SP]
    // 0xa59348: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xa59348: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xa5934c: ldr             x4, [x4, #0x6e0]
    // 0xa59350: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xa59350: sub             lr, x0, #0xfe8
    //     0xa59354: ldr             lr, [x21, lr, lsl #3]
    //     0xa59358: blr             lr
    // 0xa5935c: stur            x0, [fp, #-0x10]
    // 0xa59360: r0 = TextStyle()
    //     0xa59360: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa59364: r1 = true
    //     0xa59364: add             x1, NULL, #0x20  ; true
    // 0xa59368: StoreField: r0->field_7 = r1
    //     0xa59368: stur            w1, [x0, #7]
    // 0xa5936c: ldur            x1, [fp, #-0x10]
    // 0xa59370: StoreField: r0->field_b = r1
    //     0xa59370: stur            w1, [x0, #0xb]
    // 0xa59374: ldur            x1, [fp, #-8]
    // 0xa59378: StoreField: r1->field_b = r0
    //     0xa59378: stur            w0, [x1, #0xb]
    //     0xa5937c: ldurb           w16, [x1, #-1]
    //     0xa59380: ldurb           w17, [x0, #-1]
    //     0xa59384: and             x16, x17, x16, lsr #2
    //     0xa59388: tst             x16, HEAP, lsr #32
    //     0xa5938c: b.eq            #0xa59394
    //     0xa59390: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa59394: r0 = Null
    //     0xa59394: mov             x0, NULL
    // 0xa59398: LeaveFrame
    //     0xa59398: mov             SP, fp
    //     0xa5939c: ldp             fp, lr, [SP], #0x10
    // 0xa593a0: ret
    //     0xa593a0: ret             
    // 0xa593a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa593a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa593a8: b               #0xa59290
  }
  _ TButtonNormalStyle.main(/* No info */) {
    // ** addr: 0xa593ac, size: 0xec
    // 0xa593ac: EnterFrame
    //     0xa593ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa593b0: mov             fp, SP
    // 0xa593b4: AllocStack(0x20)
    //     0xa593b4: sub             SP, SP, #0x20
    // 0xa593b8: SetupParameters(TButtonNormalStyle this /* r1 => r1, fp-0x8 */)
    //     0xa593b8: stur            x1, [fp, #-8]
    // 0xa593bc: CheckStackOverflow
    //     0xa593bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa593c0: cmp             SP, x16
    //     0xa593c4: b.ls            #0xa59490
    // 0xa593c8: r0 = indicatorColor()
    //     0xa593c8: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xa593cc: stur            x0, [fp, #-0x10]
    // 0xa593d0: r0 = Container()
    //     0xa593d0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xa593d4: stur            x0, [fp, #-0x18]
    // 0xa593d8: ldur            x16, [fp, #-0x10]
    // 0xa593dc: str             x16, [SP]
    // 0xa593e0: mov             x1, x0
    // 0xa593e4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xa593e4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xa593e8: ldr             x4, [x4, #0xc98]
    // 0xa593ec: r0 = Container()
    //     0xa593ec: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa593f0: ldur            x0, [fp, #-0x18]
    // 0xa593f4: ldur            x1, [fp, #-8]
    // 0xa593f8: StoreField: r1->field_7 = r0
    //     0xa593f8: stur            w0, [x1, #7]
    //     0xa593fc: ldurb           w16, [x1, #-1]
    //     0xa59400: ldurb           w17, [x0, #-1]
    //     0xa59404: and             x16, x17, x16, lsr #2
    //     0xa59408: tst             x16, HEAP, lsr #32
    //     0xa5940c: b.eq            #0xa59414
    //     0xa59410: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa59414: r0 = LoadStaticField(0x14f8)
    //     0xa59414: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa59418: ldr             x0, [x0, #0x29f0]
    // 0xa5941c: cmp             w0, NULL
    // 0xa59420: b.ne            #0xa5942c
    // 0xa59424: r0 = Null
    //     0xa59424: mov             x0, NULL
    // 0xa59428: b               #0xa59438
    // 0xa5942c: LoadField: r2 = r0->field_3b
    //     0xa5942c: ldur            w2, [x0, #0x3b]
    // 0xa59430: DecompressPointer r2
    //     0xa59430: add             x2, x2, HEAP, lsl #32
    // 0xa59434: mov             x0, x2
    // 0xa59438: cmp             w0, NULL
    // 0xa5943c: b.ne            #0xa59448
    // 0xa59440: r0 = Instance_Color
    //     0xa59440: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xa59444: ldr             x0, [x0, #0xdb0]
    // 0xa59448: stur            x0, [fp, #-0x10]
    // 0xa5944c: r0 = TextStyle()
    //     0xa5944c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa59450: r1 = true
    //     0xa59450: add             x1, NULL, #0x20  ; true
    // 0xa59454: StoreField: r0->field_7 = r1
    //     0xa59454: stur            w1, [x0, #7]
    // 0xa59458: ldur            x1, [fp, #-0x10]
    // 0xa5945c: StoreField: r0->field_b = r1
    //     0xa5945c: stur            w1, [x0, #0xb]
    // 0xa59460: ldur            x1, [fp, #-8]
    // 0xa59464: StoreField: r1->field_b = r0
    //     0xa59464: stur            w0, [x1, #0xb]
    //     0xa59468: ldurb           w16, [x1, #-1]
    //     0xa5946c: ldurb           w17, [x0, #-1]
    //     0xa59470: and             x16, x17, x16, lsr #2
    //     0xa59474: tst             x16, HEAP, lsr #32
    //     0xa59478: b.eq            #0xa59480
    //     0xa5947c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa59480: r0 = Null
    //     0xa59480: mov             x0, NULL
    // 0xa59484: LeaveFrame
    //     0xa59484: mov             SP, fp
    //     0xa59488: ldp             fp, lr, [SP], #0x10
    // 0xa5948c: ret
    //     0xa5948c: ret             
    // 0xa59490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa59490: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa59494: b               #0xa593c8
  }
  _ TButtonNormalStyle.subText(/* No info */) {
    // ** addr: 0xa594d4, size: 0x1a8
    // 0xa594d4: EnterFrame
    //     0xa594d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa594d8: mov             fp, SP
    // 0xa594dc: AllocStack(0x38)
    //     0xa594dc: sub             SP, SP, #0x38
    // 0xa594e0: SetupParameters(TButtonNormalStyle this /* r1 => r1, fp-0x10 */)
    //     0xa594e0: stur            x1, [fp, #-0x10]
    // 0xa594e4: CheckStackOverflow
    //     0xa594e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa594e8: cmp             SP, x16
    //     0xa594ec: b.ls            #0xa59674
    // 0xa594f0: r0 = LoadStaticField(0x14f8)
    //     0xa594f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa594f4: ldr             x0, [x0, #0x29f0]
    // 0xa594f8: cmp             w0, NULL
    // 0xa594fc: b.ne            #0xa59508
    // 0xa59500: r0 = Null
    //     0xa59500: mov             x0, NULL
    // 0xa59504: b               #0xa59514
    // 0xa59508: LoadField: r2 = r0->field_63
    //     0xa59508: ldur            w2, [x0, #0x63]
    // 0xa5950c: DecompressPointer r2
    //     0xa5950c: add             x2, x2, HEAP, lsl #32
    // 0xa59510: mov             x0, x2
    // 0xa59514: cmp             w0, NULL
    // 0xa59518: b.ne            #0xa59524
    // 0xa5951c: r0 = Instance_Color
    //     0xa5951c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xa59520: ldr             x0, [x0, #0xdb0]
    // 0xa59524: stur            x0, [fp, #-8]
    // 0xa59528: r0 = LoadStaticField(0x150c)
    //     0xa59528: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5952c: ldr             x0, [x0, #0x2a18]
    // 0xa59530: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa59534: cmp             w0, w16
    // 0xa59538: b.ne            #0xa59548
    // 0xa5953c: r2 = adapt
    //     0xa5953c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xa59540: ldr             x2, [x2, #0x8d0]
    // 0xa59544: r0 = InitLateStaticField()
    //     0xa59544: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa59548: mov             x1, x0
    // 0xa5954c: d0 = 40.000000
    //     0xa5954c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xa59550: ldr             d0, [x17, #0x200]
    // 0xa59554: r0 = setRpx()
    //     0xa59554: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xa59558: stur            d0, [fp, #-0x30]
    // 0xa5955c: r0 = Radius()
    //     0xa5955c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa59560: ldur            d0, [fp, #-0x30]
    // 0xa59564: stur            x0, [fp, #-0x18]
    // 0xa59568: StoreField: r0->field_7 = d0
    //     0xa59568: stur            d0, [x0, #7]
    // 0xa5956c: StoreField: r0->field_f = d0
    //     0xa5956c: stur            d0, [x0, #0xf]
    // 0xa59570: r0 = BorderRadius()
    //     0xa59570: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa59574: mov             x3, x0
    // 0xa59578: ldur            x0, [fp, #-0x18]
    // 0xa5957c: stur            x3, [fp, #-0x20]
    // 0xa59580: StoreField: r3->field_7 = r0
    //     0xa59580: stur            w0, [x3, #7]
    // 0xa59584: StoreField: r3->field_b = r0
    //     0xa59584: stur            w0, [x3, #0xb]
    // 0xa59588: StoreField: r3->field_f = r0
    //     0xa59588: stur            w0, [x3, #0xf]
    // 0xa5958c: StoreField: r3->field_13 = r0
    //     0xa5958c: stur            w0, [x3, #0x13]
    // 0xa59590: r0 = LoadStaticField(0x14f8)
    //     0xa59590: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa59594: ldr             x0, [x0, #0x29f0]
    // 0xa59598: cmp             w0, NULL
    // 0xa5959c: b.ne            #0xa595a8
    // 0xa595a0: r0 = Null
    //     0xa595a0: mov             x0, NULL
    // 0xa595a4: b               #0xa595b4
    // 0xa595a8: LoadField: r1 = r0->field_47
    //     0xa595a8: ldur            w1, [x0, #0x47]
    // 0xa595ac: DecompressPointer r1
    //     0xa595ac: add             x1, x1, HEAP, lsl #32
    // 0xa595b0: mov             x0, x1
    // 0xa595b4: cmp             w0, NULL
    // 0xa595b8: b.ne            #0xa595c8
    // 0xa595bc: r2 = Instance_Color
    //     0xa595bc: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xa595c0: ldr             x2, [x2, #0xdb0]
    // 0xa595c4: b               #0xa595cc
    // 0xa595c8: mov             x2, x0
    // 0xa595cc: ldur            x0, [fp, #-0x10]
    // 0xa595d0: ldur            x4, [fp, #-8]
    // 0xa595d4: r16 = 1.000000
    //     0xa595d4: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xa595d8: str             x16, [SP]
    // 0xa595dc: r1 = Null
    //     0xa595dc: mov             x1, NULL
    // 0xa595e0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xa595e0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ba8] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xa595e4: ldr             x4, [x4, #0xba8]
    // 0xa595e8: r0 = Border.all()
    //     0xa595e8: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xa595ec: stur            x0, [fp, #-0x18]
    // 0xa595f0: r0 = BoxDecoration()
    //     0xa595f0: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa595f4: mov             x1, x0
    // 0xa595f8: ldur            x0, [fp, #-8]
    // 0xa595fc: stur            x1, [fp, #-0x28]
    // 0xa59600: StoreField: r1->field_7 = r0
    //     0xa59600: stur            w0, [x1, #7]
    // 0xa59604: ldur            x0, [fp, #-0x18]
    // 0xa59608: StoreField: r1->field_f = r0
    //     0xa59608: stur            w0, [x1, #0xf]
    // 0xa5960c: ldur            x0, [fp, #-0x20]
    // 0xa59610: StoreField: r1->field_13 = r0
    //     0xa59610: stur            w0, [x1, #0x13]
    // 0xa59614: r0 = Instance_BoxShape
    //     0xa59614: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xa59618: ldr             x0, [x0, #0xbb0]
    // 0xa5961c: StoreField: r1->field_23 = r0
    //     0xa5961c: stur            w0, [x1, #0x23]
    // 0xa59620: r0 = Container()
    //     0xa59620: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xa59624: stur            x0, [fp, #-8]
    // 0xa59628: ldur            x16, [fp, #-0x28]
    // 0xa5962c: str             x16, [SP]
    // 0xa59630: mov             x1, x0
    // 0xa59634: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xa59634: add             x4, PP, #0x29, lsl #12  ; [pp+0x29668] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xa59638: ldr             x4, [x4, #0x668]
    // 0xa5963c: r0 = Container()
    //     0xa5963c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa59640: ldur            x0, [fp, #-8]
    // 0xa59644: ldur            x1, [fp, #-0x10]
    // 0xa59648: StoreField: r1->field_7 = r0
    //     0xa59648: stur            w0, [x1, #7]
    //     0xa5964c: ldurb           w16, [x1, #-1]
    //     0xa59650: ldurb           w17, [x0, #-1]
    //     0xa59654: and             x16, x17, x16, lsr #2
    //     0xa59658: tst             x16, HEAP, lsr #32
    //     0xa5965c: b.eq            #0xa59664
    //     0xa59660: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa59664: r0 = Null
    //     0xa59664: mov             x0, NULL
    // 0xa59668: LeaveFrame
    //     0xa59668: mov             SP, fp
    //     0xa5966c: ldp             fp, lr, [SP], #0x10
    // 0xa59670: ret
    //     0xa59670: ret             
    // 0xa59674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa59674: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa59678: b               #0xa594f0
  }
}

// class id: 5616, size: 0x28, field offset: 0xc
//   const constructor, 
class RButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe014c8, size: 0x8d8
    // 0xe014c8: EnterFrame
    //     0xe014c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe014cc: mov             fp, SP
    // 0xe014d0: AllocStack(0xb0)
    //     0xe014d0: sub             SP, SP, #0xb0
    // 0xe014d4: SetupParameters(RButton this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xe014d4: mov             x0, x1
    //     0xe014d8: stur            x1, [fp, #-8]
    //     0xe014dc: mov             x1, x2
    //     0xe014e0: stur            x2, [fp, #-0x10]
    // 0xe014e4: CheckStackOverflow
    //     0xe014e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe014e8: cmp             SP, x16
    //     0xe014ec: b.ls            #0xe01d00
    // 0xe014f0: r1 = 1
    //     0xe014f0: movz            x1, #0x1
    // 0xe014f4: r0 = AllocateContext()
    //     0xe014f4: bl              #0x1034920  ; AllocateContextStub
    // 0xe014f8: mov             x1, x0
    // 0xe014fc: ldur            x0, [fp, #-8]
    // 0xe01500: stur            x1, [fp, #-0x18]
    // 0xe01504: StoreField: r1->field_f = r0
    //     0xe01504: stur            w0, [x1, #0xf]
    // 0xe01508: LoadField: r2 = r0->field_b
    //     0xe01508: ldur            w2, [x0, #0xb]
    // 0xe0150c: DecompressPointer r2
    //     0xe0150c: add             x2, x2, HEAP, lsl #32
    // 0xe01510: cmp             w2, NULL
    // 0xe01514: b.ne            #0xe01530
    // 0xe01518: r0 = TButtonNormalStyle()
    //     0xe01518: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xe0151c: mov             x1, x0
    // 0xe01520: stur            x0, [fp, #-0x20]
    // 0xe01524: r0 = TButtonNormalStyle.main()
    //     0xe01524: bl              #0xa593ac  ; [package:roselink/widgets/base_widget/button.dart] TButtonNormalStyle::TButtonNormalStyle.main
    // 0xe01528: ldur            x1, [fp, #-0x20]
    // 0xe0152c: b               #0xe01534
    // 0xe01530: mov             x1, x2
    // 0xe01534: ldur            x0, [fp, #-8]
    // 0xe01538: stur            x1, [fp, #-0x20]
    // 0xe0153c: LoadField: r2 = r0->field_1f
    //     0xe0153c: ldur            w2, [x0, #0x1f]
    // 0xe01540: DecompressPointer r2
    //     0xe01540: add             x2, x2, HEAP, lsl #32
    // 0xe01544: cmp             w2, NULL
    // 0xe01548: b.ne            #0xe01580
    // 0xe0154c: r0 = LoadStaticField(0x150c)
    //     0xe0154c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe01550: ldr             x0, [x0, #0x2a18]
    // 0xe01554: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe01558: cmp             w0, w16
    // 0xe0155c: b.ne            #0xe0156c
    // 0xe01560: r2 = adapt
    //     0xe01560: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe01564: ldr             x2, [x2, #0x8d0]
    // 0xe01568: r0 = InitLateStaticField()
    //     0xe01568: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe0156c: mov             x1, x0
    // 0xe01570: d0 = 80.000000
    //     0xe01570: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xe01574: ldr             d0, [x17, #0x520]
    // 0xe01578: r0 = setRpx()
    //     0xe01578: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0157c: b               #0xe01584
    // 0xe01580: LoadField: d0 = r2->field_7
    //     0xe01580: ldur            d0, [x2, #7]
    // 0xe01584: ldur            x0, [fp, #-8]
    // 0xe01588: stur            d0, [fp, #-0x78]
    // 0xe0158c: LoadField: r1 = r0->field_1b
    //     0xe0158c: ldur            w1, [x0, #0x1b]
    // 0xe01590: DecompressPointer r1
    //     0xe01590: add             x1, x1, HEAP, lsl #32
    // 0xe01594: cmp             w1, NULL
    // 0xe01598: b.ne            #0xe015d4
    // 0xe0159c: r0 = LoadStaticField(0x150c)
    //     0xe0159c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe015a0: ldr             x0, [x0, #0x2a18]
    // 0xe015a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe015a8: cmp             w0, w16
    // 0xe015ac: b.ne            #0xe015bc
    // 0xe015b0: r2 = adapt
    //     0xe015b0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe015b4: ldr             x2, [x2, #0x8d0]
    // 0xe015b8: r0 = InitLateStaticField()
    //     0xe015b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe015bc: mov             x1, x0
    // 0xe015c0: d0 = 600.000000
    //     0xe015c0: add             x17, PP, #0x18, lsl #12  ; [pp+0x187b0] IMM: double(600) from 0x4082c00000000000
    //     0xe015c4: ldr             d0, [x17, #0x7b0]
    // 0xe015c8: r0 = setRpx()
    //     0xe015c8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe015cc: mov             v2.16b, v0.16b
    // 0xe015d0: b               #0xe015dc
    // 0xe015d4: LoadField: d0 = r1->field_7
    //     0xe015d4: ldur            d0, [x1, #7]
    // 0xe015d8: mov             v2.16b, v0.16b
    // 0xe015dc: ldur            x0, [fp, #-8]
    // 0xe015e0: ldur            x1, [fp, #-0x20]
    // 0xe015e4: ldur            d0, [fp, #-0x78]
    // 0xe015e8: d1 = 2.000000
    //     0xe015e8: fmov            d1, #2.00000000
    // 0xe015ec: stur            d2, [fp, #-0x88]
    // 0xe015f0: r2 = inline_Allocate_Double()
    //     0xe015f0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe015f4: add             x2, x2, #0x10
    //     0xe015f8: cmp             x3, x2
    //     0xe015fc: b.ls            #0xe01d08
    //     0xe01600: str             x2, [THR, #0x60]  ; THR::top
    //     0xe01604: sub             x2, x2, #0xf
    //     0xe01608: movz            x3, #0xe15c
    //     0xe0160c: movk            x3, #0x3, lsl #16
    //     0xe01610: stur            x3, [x2, #-1]
    // 0xe01614: dmb             ishst
    // 0xe01618: StoreField: r2->field_7 = d0
    //     0xe01618: stur            d0, [x2, #7]
    // 0xe0161c: stur            x2, [fp, #-0x28]
    // 0xe01620: fdiv            d3, d0, d1
    // 0xe01624: stur            d3, [fp, #-0x80]
    // 0xe01628: r0 = Radius()
    //     0xe01628: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe0162c: ldur            d0, [fp, #-0x80]
    // 0xe01630: stur            x0, [fp, #-0x30]
    // 0xe01634: StoreField: r0->field_7 = d0
    //     0xe01634: stur            d0, [x0, #7]
    // 0xe01638: StoreField: r0->field_f = d0
    //     0xe01638: stur            d0, [x0, #0xf]
    // 0xe0163c: r0 = BorderRadius()
    //     0xe0163c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xe01640: mov             x2, x0
    // 0xe01644: ldur            x0, [fp, #-0x30]
    // 0xe01648: stur            x2, [fp, #-0x38]
    // 0xe0164c: StoreField: r2->field_7 = r0
    //     0xe0164c: stur            w0, [x2, #7]
    // 0xe01650: StoreField: r2->field_b = r0
    //     0xe01650: stur            w0, [x2, #0xb]
    // 0xe01654: StoreField: r2->field_f = r0
    //     0xe01654: stur            w0, [x2, #0xf]
    // 0xe01658: StoreField: r2->field_13 = r0
    //     0xe01658: stur            w0, [x2, #0x13]
    // 0xe0165c: ldur            x0, [fp, #-0x20]
    // 0xe01660: LoadField: r3 = r0->field_7
    //     0xe01660: ldur            w3, [x0, #7]
    // 0xe01664: DecompressPointer r3
    //     0xe01664: add             x3, x3, HEAP, lsl #32
    // 0xe01668: stur            x3, [fp, #-0x30]
    // 0xe0166c: r1 = <StackParentData>
    //     0xe0166c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xe01670: ldr             x1, [x1, #0xcf0]
    // 0xe01674: r0 = Positioned()
    //     0xe01674: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xe01678: mov             x3, x0
    // 0xe0167c: r0 = 0.000000
    //     0xe0167c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xe01680: stur            x3, [fp, #-0x40]
    // 0xe01684: StoreField: r3->field_13 = r0
    //     0xe01684: stur            w0, [x3, #0x13]
    // 0xe01688: ArrayStore: r3[0] = r0  ; List_4
    //     0xe01688: stur            w0, [x3, #0x17]
    // 0xe0168c: StoreField: r3->field_1b = r0
    //     0xe0168c: stur            w0, [x3, #0x1b]
    // 0xe01690: StoreField: r3->field_1f = r0
    //     0xe01690: stur            w0, [x3, #0x1f]
    // 0xe01694: ldur            x0, [fp, #-0x30]
    // 0xe01698: StoreField: r3->field_b = r0
    //     0xe01698: stur            w0, [x3, #0xb]
    // 0xe0169c: r1 = <Widget>
    //     0xe0169c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe016a0: r2 = 0
    //     0xe016a0: movz            x2, #0
    // 0xe016a4: r0 = _GrowableList()
    //     0xe016a4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe016a8: mov             x1, x0
    // 0xe016ac: ldur            x0, [fp, #-8]
    // 0xe016b0: stur            x1, [fp, #-0x30]
    // 0xe016b4: LoadField: r2 = r0->field_23
    //     0xe016b4: ldur            w2, [x0, #0x23]
    // 0xe016b8: DecompressPointer r2
    //     0xe016b8: add             x2, x2, HEAP, lsl #32
    // 0xe016bc: tbnz            w2, #4, #0xe018cc
    // 0xe016c0: r0 = LoadStaticField(0x150c)
    //     0xe016c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe016c4: ldr             x0, [x0, #0x2a18]
    // 0xe016c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe016cc: cmp             w0, w16
    // 0xe016d0: b.ne            #0xe016e0
    // 0xe016d4: r2 = adapt
    //     0xe016d4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe016d8: ldr             x2, [x2, #0x8d0]
    // 0xe016dc: r0 = InitLateStaticField()
    //     0xe016dc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe016e0: mov             x1, x0
    // 0xe016e4: d0 = 30.000000
    //     0xe016e4: fmov            d0, #30.00000000
    // 0xe016e8: r0 = setRpx()
    //     0xe016e8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe016ec: mov             v1.16b, v0.16b
    // 0xe016f0: stur            d1, [fp, #-0x78]
    // 0xe016f4: r1 = LoadStaticField(0x150c)
    //     0xe016f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe016f8: ldr             x1, [x1, #0x2a18]
    // 0xe016fc: d0 = 30.000000
    //     0xe016fc: fmov            d0, #30.00000000
    // 0xe01700: r0 = setRpx()
    //     0xe01700: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe01704: mov             v1.16b, v0.16b
    // 0xe01708: stur            d1, [fp, #-0x80]
    // 0xe0170c: r1 = LoadStaticField(0x150c)
    //     0xe0170c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe01710: ldr             x1, [x1, #0x2a18]
    // 0xe01714: d0 = 20.000000
    //     0xe01714: fmov            d0, #20.00000000
    // 0xe01718: r0 = setRpx()
    //     0xe01718: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0171c: stur            d0, [fp, #-0x90]
    // 0xe01720: r0 = EdgeInsets()
    //     0xe01720: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe01724: stur            x0, [fp, #-0x48]
    // 0xe01728: StoreField: r0->field_7 = rZR
    //     0xe01728: stur            xzr, [x0, #7]
    // 0xe0172c: StoreField: r0->field_f = rZR
    //     0xe0172c: stur            xzr, [x0, #0xf]
    // 0xe01730: ldur            d0, [fp, #-0x90]
    // 0xe01734: ArrayStore: r0[0] = d0  ; List_8
    //     0xe01734: stur            d0, [x0, #0x17]
    // 0xe01738: StoreField: r0->field_1f = rZR
    //     0xe01738: stur            xzr, [x0, #0x1f]
    // 0xe0173c: ldur            x1, [fp, #-0x10]
    // 0xe01740: r0 = of()
    //     0xe01740: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe01744: LoadField: r2 = r0->field_3b
    //     0xe01744: ldur            w2, [x0, #0x3b]
    // 0xe01748: DecompressPointer r2
    //     0xe01748: add             x2, x2, HEAP, lsl #32
    // 0xe0174c: stur            x2, [fp, #-0x50]
    // 0xe01750: r1 = LoadStaticField(0x150c)
    //     0xe01750: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe01754: ldr             x1, [x1, #0x2a18]
    // 0xe01758: d0 = 4.000000
    //     0xe01758: fmov            d0, #4.00000000
    // 0xe0175c: r0 = setRpx()
    //     0xe0175c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe01760: r0 = inline_Allocate_Double()
    //     0xe01760: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe01764: add             x0, x0, #0x10
    //     0xe01768: cmp             x1, x0
    //     0xe0176c: b.ls            #0xe01d2c
    //     0xe01770: str             x0, [THR, #0x60]  ; THR::top
    //     0xe01774: sub             x0, x0, #0xf
    //     0xe01778: movz            x1, #0xe15c
    //     0xe0177c: movk            x1, #0x3, lsl #16
    //     0xe01780: stur            x1, [x0, #-1]
    // 0xe01784: dmb             ishst
    // 0xe01788: StoreField: r0->field_7 = d0
    //     0xe01788: stur            d0, [x0, #7]
    // 0xe0178c: stur            x0, [fp, #-0x58]
    // 0xe01790: r0 = CircularProgressIndicator()
    //     0xe01790: bl              #0xa98bf8  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0xe01794: mov             x1, x0
    // 0xe01798: ldur            x0, [fp, #-0x58]
    // 0xe0179c: stur            x1, [fp, #-0x60]
    // 0xe017a0: StoreField: r1->field_27 = r0
    //     0xe017a0: stur            w0, [x1, #0x27]
    // 0xe017a4: r0 = Instance__ActivityIndicatorType
    //     0xe017a4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26fd8] Obj!_ActivityIndicatorType@ea3651
    //     0xe017a8: ldr             x0, [x0, #0xfd8]
    // 0xe017ac: StoreField: r1->field_23 = r0
    //     0xe017ac: stur            w0, [x1, #0x23]
    // 0xe017b0: ldur            x0, [fp, #-0x50]
    // 0xe017b4: StoreField: r1->field_13 = r0
    //     0xe017b4: stur            w0, [x1, #0x13]
    // 0xe017b8: ldur            d0, [fp, #-0x78]
    // 0xe017bc: r0 = inline_Allocate_Double()
    //     0xe017bc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe017c0: add             x0, x0, #0x10
    //     0xe017c4: cmp             x2, x0
    //     0xe017c8: b.ls            #0xe01d3c
    //     0xe017cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xe017d0: sub             x0, x0, #0xf
    //     0xe017d4: movz            x2, #0xe15c
    //     0xe017d8: movk            x2, #0x3, lsl #16
    //     0xe017dc: stur            x2, [x0, #-1]
    // 0xe017e0: dmb             ishst
    // 0xe017e4: StoreField: r0->field_7 = d0
    //     0xe017e4: stur            d0, [x0, #7]
    // 0xe017e8: ldur            d0, [fp, #-0x80]
    // 0xe017ec: stur            x0, [fp, #-0x58]
    // 0xe017f0: r2 = inline_Allocate_Double()
    //     0xe017f0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe017f4: add             x2, x2, #0x10
    //     0xe017f8: cmp             x3, x2
    //     0xe017fc: b.ls            #0xe01d54
    //     0xe01800: str             x2, [THR, #0x60]  ; THR::top
    //     0xe01804: sub             x2, x2, #0xf
    //     0xe01808: movz            x3, #0xe15c
    //     0xe0180c: movk            x3, #0x3, lsl #16
    //     0xe01810: stur            x3, [x2, #-1]
    // 0xe01814: dmb             ishst
    // 0xe01818: StoreField: r2->field_7 = d0
    //     0xe01818: stur            d0, [x2, #7]
    // 0xe0181c: stur            x2, [fp, #-0x50]
    // 0xe01820: r0 = Container()
    //     0xe01820: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xe01824: stur            x0, [fp, #-0x68]
    // 0xe01828: ldur            x16, [fp, #-0x58]
    // 0xe0182c: ldur            lr, [fp, #-0x50]
    // 0xe01830: stp             lr, x16, [SP, #0x10]
    // 0xe01834: ldur            x16, [fp, #-0x48]
    // 0xe01838: ldur            lr, [fp, #-0x60]
    // 0xe0183c: stp             lr, x16, [SP]
    // 0xe01840: mov             x1, x0
    // 0xe01844: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0xe01844: add             x4, PP, #0x29, lsl #12  ; [pp+0x29180] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0xe01848: ldr             x4, [x4, #0x180]
    // 0xe0184c: r0 = Container()
    //     0xe0184c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe01850: ldur            x0, [fp, #-0x30]
    // 0xe01854: LoadField: r1 = r0->field_b
    //     0xe01854: ldur            w1, [x0, #0xb]
    // 0xe01858: LoadField: r2 = r0->field_f
    //     0xe01858: ldur            w2, [x0, #0xf]
    // 0xe0185c: DecompressPointer r2
    //     0xe0185c: add             x2, x2, HEAP, lsl #32
    // 0xe01860: LoadField: r3 = r2->field_b
    //     0xe01860: ldur            w3, [x2, #0xb]
    // 0xe01864: r2 = LoadInt32Instr(r1)
    //     0xe01864: sbfx            x2, x1, #1, #0x1f
    // 0xe01868: stur            x2, [fp, #-0x70]
    // 0xe0186c: r1 = LoadInt32Instr(r3)
    //     0xe0186c: sbfx            x1, x3, #1, #0x1f
    // 0xe01870: cmp             x2, x1
    // 0xe01874: b.ne            #0xe01880
    // 0xe01878: mov             x1, x0
    // 0xe0187c: r0 = _growToNextCapacity()
    //     0xe0187c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe01880: ldur            x2, [fp, #-0x30]
    // 0xe01884: ldur            x3, [fp, #-0x70]
    // 0xe01888: add             x0, x3, #1
    // 0xe0188c: lsl             x1, x0, #1
    // 0xe01890: StoreField: r2->field_b = r1
    //     0xe01890: stur            w1, [x2, #0xb]
    // 0xe01894: LoadField: r1 = r2->field_f
    //     0xe01894: ldur            w1, [x2, #0xf]
    // 0xe01898: DecompressPointer r1
    //     0xe01898: add             x1, x1, HEAP, lsl #32
    // 0xe0189c: ldur            x0, [fp, #-0x68]
    // 0xe018a0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe018a0: add             x25, x1, x3, lsl #2
    //     0xe018a4: add             x25, x25, #0xf
    //     0xe018a8: str             w0, [x25]
    //     0xe018ac: tbz             w0, #0, #0xe018c8
    //     0xe018b0: ldurb           w16, [x1, #-1]
    //     0xe018b4: ldurb           w17, [x0, #-1]
    //     0xe018b8: and             x16, x17, x16, lsr #2
    //     0xe018bc: tst             x16, HEAP, lsr #32
    //     0xe018c0: b.eq            #0xe018c8
    //     0xe018c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe018c8: b               #0xe018d0
    // 0xe018cc: mov             x2, x1
    // 0xe018d0: ldur            x0, [fp, #-8]
    // 0xe018d4: LoadField: r1 = r0->field_13
    //     0xe018d4: ldur            w1, [x0, #0x13]
    // 0xe018d8: DecompressPointer r1
    //     0xe018d8: add             x1, x1, HEAP, lsl #32
    // 0xe018dc: cmp             w1, NULL
    // 0xe018e0: b.ne            #0xe01a98
    // 0xe018e4: ldur            x1, [fp, #-0x20]
    // 0xe018e8: r0 = LoadStaticField(0x15e8)
    //     0xe018e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe018ec: ldr             x0, [x0, #0x2bd0]
    // 0xe018f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe018f4: cmp             w0, w16
    // 0xe018f8: b.ne            #0xe01908
    // 0xe018fc: r2 = themes
    //     0xe018fc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xe01900: ldr             x2, [x2, #0x8c0]
    // 0xe01904: r0 = InitLateStaticField()
    //     0xe01904: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe01908: r0 = LoadStaticField(0x150c)
    //     0xe01908: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe0190c: ldr             x0, [x0, #0x2a18]
    // 0xe01910: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe01914: cmp             w0, w16
    // 0xe01918: b.ne            #0xe01928
    // 0xe0191c: r2 = adapt
    //     0xe0191c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe01920: ldr             x2, [x2, #0x8d0]
    // 0xe01924: r0 = InitLateStaticField()
    //     0xe01924: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe01928: mov             x1, x0
    // 0xe0192c: d0 = 30.000000
    //     0xe0192c: fmov            d0, #30.00000000
    // 0xe01930: r0 = setRpx()
    //     0xe01930: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe01934: mov             v1.16b, v0.16b
    // 0xe01938: d0 = 2.000000
    //     0xe01938: fmov            d0, #2.00000000
    // 0xe0193c: fdiv            d2, d1, d0
    // 0xe01940: stur            d2, [fp, #-0x78]
    // 0xe01944: r0 = EdgeInsets()
    //     0xe01944: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe01948: ldur            d0, [fp, #-0x78]
    // 0xe0194c: stur            x0, [fp, #-0x48]
    // 0xe01950: StoreField: r0->field_7 = d0
    //     0xe01950: stur            d0, [x0, #7]
    // 0xe01954: StoreField: r0->field_f = rZR
    //     0xe01954: stur            xzr, [x0, #0xf]
    // 0xe01958: ArrayStore: r0[0] = d0  ; List_8
    //     0xe01958: stur            d0, [x0, #0x17]
    // 0xe0195c: StoreField: r0->field_1f = rZR
    //     0xe0195c: stur            xzr, [x0, #0x1f]
    // 0xe01960: ldur            x1, [fp, #-8]
    // 0xe01964: LoadField: r2 = r1->field_f
    //     0xe01964: ldur            w2, [x1, #0xf]
    // 0xe01968: DecompressPointer r2
    //     0xe01968: add             x2, x2, HEAP, lsl #32
    // 0xe0196c: mov             x1, x2
    // 0xe01970: r0 = Trans.tr()
    //     0xe01970: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xe01974: ldur            x1, [fp, #-0x10]
    // 0xe01978: stur            x0, [fp, #-8]
    // 0xe0197c: r0 = of()
    //     0xe0197c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe01980: LoadField: r2 = r0->field_5b
    //     0xe01980: ldur            w2, [x0, #0x5b]
    // 0xe01984: DecompressPointer r2
    //     0xe01984: add             x2, x2, HEAP, lsl #32
    // 0xe01988: stur            x2, [fp, #-0x10]
    // 0xe0198c: r1 = LoadStaticField(0x150c)
    //     0xe0198c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe01990: ldr             x1, [x1, #0x2a18]
    //     0xe01994: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xe01998: ldr             d0, [x17, #0x8d8]
    // 0xe0199c: r0 = setSp()
    //     0xe0199c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xe019a0: stur            d0, [fp, #-0x78]
    // 0xe019a4: r0 = TextStyle()
    //     0xe019a4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xe019a8: mov             x1, x0
    // 0xe019ac: r0 = true
    //     0xe019ac: add             x0, NULL, #0x20  ; true
    // 0xe019b0: StoreField: r1->field_7 = r0
    //     0xe019b0: stur            w0, [x1, #7]
    // 0xe019b4: ldur            x0, [fp, #-0x10]
    // 0xe019b8: StoreField: r1->field_b = r0
    //     0xe019b8: stur            w0, [x1, #0xb]
    // 0xe019bc: ldur            d0, [fp, #-0x78]
    // 0xe019c0: r0 = inline_Allocate_Double()
    //     0xe019c0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe019c4: add             x0, x0, #0x10
    //     0xe019c8: cmp             x2, x0
    //     0xe019cc: b.ls            #0xe01d70
    //     0xe019d0: str             x0, [THR, #0x60]  ; THR::top
    //     0xe019d4: sub             x0, x0, #0xf
    //     0xe019d8: movz            x2, #0xe15c
    //     0xe019dc: movk            x2, #0x3, lsl #16
    //     0xe019e0: stur            x2, [x0, #-1]
    // 0xe019e4: dmb             ishst
    // 0xe019e8: StoreField: r0->field_7 = d0
    //     0xe019e8: stur            d0, [x0, #7]
    // 0xe019ec: StoreField: r1->field_1f = r0
    //     0xe019ec: stur            w0, [x1, #0x1f]
    // 0xe019f0: r0 = 1.100000
    //     0xe019f0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26d68] 1.1
    //     0xe019f4: ldr             x0, [x0, #0xd68]
    // 0xe019f8: StoreField: r1->field_37 = r0
    //     0xe019f8: stur            w0, [x1, #0x37]
    // 0xe019fc: ldur            x0, [fp, #-0x20]
    // 0xe01a00: LoadField: r2 = r0->field_b
    //     0xe01a00: ldur            w2, [x0, #0xb]
    // 0xe01a04: DecompressPointer r2
    //     0xe01a04: add             x2, x2, HEAP, lsl #32
    // 0xe01a08: r0 = merge()
    //     0xe01a08: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xe01a0c: stur            x0, [fp, #-0x10]
    // 0xe01a10: r0 = Text()
    //     0xe01a10: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xe01a14: mov             x1, x0
    // 0xe01a18: ldur            x0, [fp, #-8]
    // 0xe01a1c: stur            x1, [fp, #-0x20]
    // 0xe01a20: StoreField: r1->field_b = r0
    //     0xe01a20: stur            w0, [x1, #0xb]
    // 0xe01a24: ldur            x0, [fp, #-0x10]
    // 0xe01a28: StoreField: r1->field_13 = r0
    //     0xe01a28: stur            w0, [x1, #0x13]
    // 0xe01a2c: r0 = Instance_TextAlign
    //     0xe01a2c: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xe01a30: StoreField: r1->field_1b = r0
    //     0xe01a30: stur            w0, [x1, #0x1b]
    // 0xe01a34: r0 = Instance_TextOverflow
    //     0xe01a34: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xe01a38: ldr             x0, [x0, #0x158]
    // 0xe01a3c: StoreField: r1->field_2b = r0
    //     0xe01a3c: stur            w0, [x1, #0x2b]
    // 0xe01a40: r2 = 4
    //     0xe01a40: movz            x2, #0x4
    // 0xe01a44: StoreField: r1->field_37 = r2
    //     0xe01a44: stur            w2, [x1, #0x37]
    // 0xe01a48: r0 = Padding()
    //     0xe01a48: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xe01a4c: mov             x2, x0
    // 0xe01a50: ldur            x0, [fp, #-0x48]
    // 0xe01a54: stur            x2, [fp, #-8]
    // 0xe01a58: StoreField: r2->field_f = r0
    //     0xe01a58: stur            w0, [x2, #0xf]
    // 0xe01a5c: ldur            x0, [fp, #-0x20]
    // 0xe01a60: StoreField: r2->field_b = r0
    //     0xe01a60: stur            w0, [x2, #0xb]
    // 0xe01a64: r1 = <FlexParentData>
    //     0xe01a64: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xe01a68: ldr             x1, [x1, #0xa78]
    // 0xe01a6c: r0 = Flexible()
    //     0xe01a6c: bl              #0xc2a9dc  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xe01a70: mov             x1, x0
    // 0xe01a74: r0 = 1
    //     0xe01a74: movz            x0, #0x1
    // 0xe01a78: StoreField: r1->field_13 = r0
    //     0xe01a78: stur            x0, [x1, #0x13]
    // 0xe01a7c: r0 = Instance_FlexFit
    //     0xe01a7c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29188] Obj!FlexFit@ea2c11
    //     0xe01a80: ldr             x0, [x0, #0x188]
    // 0xe01a84: StoreField: r1->field_1b = r0
    //     0xe01a84: stur            w0, [x1, #0x1b]
    // 0xe01a88: ldur            x0, [fp, #-8]
    // 0xe01a8c: StoreField: r1->field_b = r0
    //     0xe01a8c: stur            w0, [x1, #0xb]
    // 0xe01a90: mov             x2, x1
    // 0xe01a94: b               #0xe01a9c
    // 0xe01a98: mov             x2, x1
    // 0xe01a9c: ldur            x0, [fp, #-0x30]
    // 0xe01aa0: stur            x2, [fp, #-8]
    // 0xe01aa4: LoadField: r1 = r0->field_b
    //     0xe01aa4: ldur            w1, [x0, #0xb]
    // 0xe01aa8: LoadField: r3 = r0->field_f
    //     0xe01aa8: ldur            w3, [x0, #0xf]
    // 0xe01aac: DecompressPointer r3
    //     0xe01aac: add             x3, x3, HEAP, lsl #32
    // 0xe01ab0: LoadField: r4 = r3->field_b
    //     0xe01ab0: ldur            w4, [x3, #0xb]
    // 0xe01ab4: r3 = LoadInt32Instr(r1)
    //     0xe01ab4: sbfx            x3, x1, #1, #0x1f
    // 0xe01ab8: stur            x3, [fp, #-0x70]
    // 0xe01abc: r1 = LoadInt32Instr(r4)
    //     0xe01abc: sbfx            x1, x4, #1, #0x1f
    // 0xe01ac0: cmp             x3, x1
    // 0xe01ac4: b.ne            #0xe01ad0
    // 0xe01ac8: mov             x1, x0
    // 0xe01acc: r0 = _growToNextCapacity()
    //     0xe01acc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe01ad0: ldur            d0, [fp, #-0x88]
    // 0xe01ad4: ldur            x5, [fp, #-0x38]
    // 0xe01ad8: ldur            x4, [fp, #-0x40]
    // 0xe01adc: ldur            x2, [fp, #-0x30]
    // 0xe01ae0: ldur            x3, [fp, #-0x70]
    // 0xe01ae4: add             x0, x3, #1
    // 0xe01ae8: lsl             x1, x0, #1
    // 0xe01aec: StoreField: r2->field_b = r1
    //     0xe01aec: stur            w1, [x2, #0xb]
    // 0xe01af0: LoadField: r1 = r2->field_f
    //     0xe01af0: ldur            w1, [x2, #0xf]
    // 0xe01af4: DecompressPointer r1
    //     0xe01af4: add             x1, x1, HEAP, lsl #32
    // 0xe01af8: ldur            x0, [fp, #-8]
    // 0xe01afc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe01afc: add             x25, x1, x3, lsl #2
    //     0xe01b00: add             x25, x25, #0xf
    //     0xe01b04: str             w0, [x25]
    //     0xe01b08: tbz             w0, #0, #0xe01b24
    //     0xe01b0c: ldurb           w16, [x1, #-1]
    //     0xe01b10: ldurb           w17, [x0, #-1]
    //     0xe01b14: and             x16, x17, x16, lsr #2
    //     0xe01b18: tst             x16, HEAP, lsr #32
    //     0xe01b1c: b.eq            #0xe01b24
    //     0xe01b20: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe01b24: r0 = Row()
    //     0xe01b24: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xe01b28: mov             x1, x0
    // 0xe01b2c: r0 = Instance_Axis
    //     0xe01b2c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xe01b30: stur            x1, [fp, #-0x10]
    // 0xe01b34: StoreField: r1->field_f = r0
    //     0xe01b34: stur            w0, [x1, #0xf]
    // 0xe01b38: r0 = Instance_MainAxisAlignment
    //     0xe01b38: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xe01b3c: ldr             x0, [x0, #0x3a0]
    // 0xe01b40: StoreField: r1->field_13 = r0
    //     0xe01b40: stur            w0, [x1, #0x13]
    // 0xe01b44: r0 = Instance_MainAxisSize
    //     0xe01b44: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xe01b48: ldr             x0, [x0, #0xa98]
    // 0xe01b4c: ArrayStore: r1[0] = r0  ; List_4
    //     0xe01b4c: stur            w0, [x1, #0x17]
    // 0xe01b50: r0 = Instance_CrossAxisAlignment
    //     0xe01b50: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe01b54: ldr             x0, [x0, #0xaa0]
    // 0xe01b58: StoreField: r1->field_1b = r0
    //     0xe01b58: stur            w0, [x1, #0x1b]
    // 0xe01b5c: r0 = Instance_VerticalDirection
    //     0xe01b5c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe01b60: ldr             x0, [x0, #0xaa8]
    // 0xe01b64: StoreField: r1->field_23 = r0
    //     0xe01b64: stur            w0, [x1, #0x23]
    // 0xe01b68: r0 = Instance_Clip
    //     0xe01b68: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe01b6c: ldr             x0, [x0, #0x270]
    // 0xe01b70: StoreField: r1->field_2b = r0
    //     0xe01b70: stur            w0, [x1, #0x2b]
    // 0xe01b74: StoreField: r1->field_2f = rZR
    //     0xe01b74: stur            xzr, [x1, #0x2f]
    // 0xe01b78: ldur            x0, [fp, #-0x30]
    // 0xe01b7c: StoreField: r1->field_b = r0
    //     0xe01b7c: stur            w0, [x1, #0xb]
    // 0xe01b80: ldur            d0, [fp, #-0x88]
    // 0xe01b84: r0 = inline_Allocate_Double()
    //     0xe01b84: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe01b88: add             x0, x0, #0x10
    //     0xe01b8c: cmp             x2, x0
    //     0xe01b90: b.ls            #0xe01d88
    //     0xe01b94: str             x0, [THR, #0x60]  ; THR::top
    //     0xe01b98: sub             x0, x0, #0xf
    //     0xe01b9c: movz            x2, #0xe15c
    //     0xe01ba0: movk            x2, #0x3, lsl #16
    //     0xe01ba4: stur            x2, [x0, #-1]
    // 0xe01ba8: dmb             ishst
    // 0xe01bac: StoreField: r0->field_7 = d0
    //     0xe01bac: stur            d0, [x0, #7]
    // 0xe01bb0: stur            x0, [fp, #-8]
    // 0xe01bb4: r0 = Container()
    //     0xe01bb4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xe01bb8: stur            x0, [fp, #-0x20]
    // 0xe01bbc: r16 = Instance_Alignment
    //     0xe01bbc: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xe01bc0: ldr             x16, [x16, #0xb70]
    // 0xe01bc4: ldur            lr, [fp, #-8]
    // 0xe01bc8: stp             lr, x16, [SP, #0x10]
    // 0xe01bcc: ldur            x16, [fp, #-0x28]
    // 0xe01bd0: ldur            lr, [fp, #-0x10]
    // 0xe01bd4: stp             lr, x16, [SP]
    // 0xe01bd8: mov             x1, x0
    // 0xe01bdc: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x1, child, 0x4, height, 0x3, width, 0x2, null]
    //     0xe01bdc: add             x4, PP, #0x29, lsl #12  ; [pp+0x29190] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x1, "child", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xe01be0: ldr             x4, [x4, #0x190]
    // 0xe01be4: r0 = Container()
    //     0xe01be4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe01be8: r1 = Null
    //     0xe01be8: mov             x1, NULL
    // 0xe01bec: r2 = 4
    //     0xe01bec: movz            x2, #0x4
    // 0xe01bf0: r0 = AllocateArray()
    //     0xe01bf0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe01bf4: mov             x2, x0
    // 0xe01bf8: ldur            x0, [fp, #-0x40]
    // 0xe01bfc: stur            x2, [fp, #-0x10]
    // 0xe01c00: StoreField: r2->field_f = r0
    //     0xe01c00: stur            w0, [x2, #0xf]
    // 0xe01c04: ldur            x0, [fp, #-0x20]
    // 0xe01c08: StoreField: r2->field_13 = r0
    //     0xe01c08: stur            w0, [x2, #0x13]
    // 0xe01c0c: r1 = <Widget>
    //     0xe01c0c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe01c10: r0 = AllocateGrowableArray()
    //     0xe01c10: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe01c14: mov             x1, x0
    // 0xe01c18: ldur            x0, [fp, #-0x10]
    // 0xe01c1c: stur            x1, [fp, #-0x20]
    // 0xe01c20: StoreField: r1->field_f = r0
    //     0xe01c20: stur            w0, [x1, #0xf]
    // 0xe01c24: r0 = 4
    //     0xe01c24: movz            x0, #0x4
    // 0xe01c28: StoreField: r1->field_b = r0
    //     0xe01c28: stur            w0, [x1, #0xb]
    // 0xe01c2c: r0 = Stack()
    //     0xe01c2c: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xe01c30: mov             x1, x0
    // 0xe01c34: r0 = Instance_AlignmentDirectional
    //     0xe01c34: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xe01c38: ldr             x0, [x0, #0xb90]
    // 0xe01c3c: stur            x1, [fp, #-0x10]
    // 0xe01c40: StoreField: r1->field_f = r0
    //     0xe01c40: stur            w0, [x1, #0xf]
    // 0xe01c44: r0 = Instance_StackFit
    //     0xe01c44: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xe01c48: ldr             x0, [x0, #0xb98]
    // 0xe01c4c: ArrayStore: r1[0] = r0  ; List_4
    //     0xe01c4c: stur            w0, [x1, #0x17]
    // 0xe01c50: r0 = Instance_Clip
    //     0xe01c50: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xe01c54: ldr             x0, [x0, #0xa20]
    // 0xe01c58: StoreField: r1->field_1b = r0
    //     0xe01c58: stur            w0, [x1, #0x1b]
    // 0xe01c5c: ldur            x0, [fp, #-0x20]
    // 0xe01c60: StoreField: r1->field_b = r0
    //     0xe01c60: stur            w0, [x1, #0xb]
    // 0xe01c64: r0 = ClipRRect()
    //     0xe01c64: bl              #0xabf520  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xe01c68: mov             x1, x0
    // 0xe01c6c: ldur            x0, [fp, #-0x38]
    // 0xe01c70: stur            x1, [fp, #-0x20]
    // 0xe01c74: StoreField: r1->field_f = r0
    //     0xe01c74: stur            w0, [x1, #0xf]
    // 0xe01c78: r0 = Instance_Clip
    //     0xe01c78: add             x0, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xe01c7c: ldr             x0, [x0, #0x198]
    // 0xe01c80: ArrayStore: r1[0] = r0  ; List_4
    //     0xe01c80: stur            w0, [x1, #0x17]
    // 0xe01c84: ldur            x0, [fp, #-0x10]
    // 0xe01c88: StoreField: r1->field_b = r0
    //     0xe01c88: stur            w0, [x1, #0xb]
    // 0xe01c8c: r0 = Container()
    //     0xe01c8c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xe01c90: stur            x0, [fp, #-0x10]
    // 0xe01c94: ldur            x16, [fp, #-8]
    // 0xe01c98: ldur            lr, [fp, #-0x28]
    // 0xe01c9c: stp             lr, x16, [SP, #0x10]
    // 0xe01ca0: r16 = Instance_Alignment
    //     0xe01ca0: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xe01ca4: ldr             x16, [x16, #0xb70]
    // 0xe01ca8: ldur            lr, [fp, #-0x20]
    // 0xe01cac: stp             lr, x16, [SP]
    // 0xe01cb0: mov             x1, x0
    // 0xe01cb4: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, height, 0x2, width, 0x1, null]
    //     0xe01cb4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d50] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xe01cb8: ldr             x4, [x4, #0xd50]
    // 0xe01cbc: r0 = Container()
    //     0xe01cbc: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe01cc0: r0 = GestureDetector()
    //     0xe01cc0: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xe01cc4: ldur            x2, [fp, #-0x18]
    // 0xe01cc8: r1 = Function '<anonymous closure>':.
    //     0xe01cc8: add             x1, PP, #0x29, lsl #12  ; [pp+0x291a0] AnonymousClosure: (0xe01da0), in [package:roselink/widgets/base_widget/button.dart] RButton::build (0xe014c8)
    //     0xe01ccc: ldr             x1, [x1, #0x1a0]
    // 0xe01cd0: stur            x0, [fp, #-8]
    // 0xe01cd4: r0 = AllocateClosure()
    //     0xe01cd4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe01cd8: ldur            x16, [fp, #-0x10]
    // 0xe01cdc: stp             x16, x0, [SP]
    // 0xe01ce0: ldur            x1, [fp, #-8]
    // 0xe01ce4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xe01ce4: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xe01ce8: ldr             x4, [x4, #0xd98]
    // 0xe01cec: r0 = GestureDetector()
    //     0xe01cec: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe01cf0: ldur            x0, [fp, #-8]
    // 0xe01cf4: LeaveFrame
    //     0xe01cf4: mov             SP, fp
    //     0xe01cf8: ldp             fp, lr, [SP], #0x10
    // 0xe01cfc: ret
    //     0xe01cfc: ret             
    // 0xe01d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe01d00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe01d04: b               #0xe014f0
    // 0xe01d08: stp             q1, q2, [SP, #-0x20]!
    // 0xe01d0c: SaveReg d0
    //     0xe01d0c: str             q0, [SP, #-0x10]!
    // 0xe01d10: stp             x0, x1, [SP, #-0x10]!
    // 0xe01d14: r0 = AllocateDouble()
    //     0xe01d14: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe01d18: mov             x2, x0
    // 0xe01d1c: ldp             x0, x1, [SP], #0x10
    // 0xe01d20: RestoreReg d0
    //     0xe01d20: ldr             q0, [SP], #0x10
    // 0xe01d24: ldp             q1, q2, [SP], #0x20
    // 0xe01d28: b               #0xe01618
    // 0xe01d2c: SaveReg d0
    //     0xe01d2c: str             q0, [SP, #-0x10]!
    // 0xe01d30: r0 = AllocateDouble()
    //     0xe01d30: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe01d34: RestoreReg d0
    //     0xe01d34: ldr             q0, [SP], #0x10
    // 0xe01d38: b               #0xe01788
    // 0xe01d3c: SaveReg d0
    //     0xe01d3c: str             q0, [SP, #-0x10]!
    // 0xe01d40: SaveReg r1
    //     0xe01d40: str             x1, [SP, #-8]!
    // 0xe01d44: r0 = AllocateDouble()
    //     0xe01d44: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe01d48: RestoreReg r1
    //     0xe01d48: ldr             x1, [SP], #8
    // 0xe01d4c: RestoreReg d0
    //     0xe01d4c: ldr             q0, [SP], #0x10
    // 0xe01d50: b               #0xe017e4
    // 0xe01d54: SaveReg d0
    //     0xe01d54: str             q0, [SP, #-0x10]!
    // 0xe01d58: stp             x0, x1, [SP, #-0x10]!
    // 0xe01d5c: r0 = AllocateDouble()
    //     0xe01d5c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe01d60: mov             x2, x0
    // 0xe01d64: ldp             x0, x1, [SP], #0x10
    // 0xe01d68: RestoreReg d0
    //     0xe01d68: ldr             q0, [SP], #0x10
    // 0xe01d6c: b               #0xe01818
    // 0xe01d70: SaveReg d0
    //     0xe01d70: str             q0, [SP, #-0x10]!
    // 0xe01d74: SaveReg r1
    //     0xe01d74: str             x1, [SP, #-8]!
    // 0xe01d78: r0 = AllocateDouble()
    //     0xe01d78: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe01d7c: RestoreReg r1
    //     0xe01d7c: ldr             x1, [SP], #8
    // 0xe01d80: RestoreReg d0
    //     0xe01d80: ldr             q0, [SP], #0x10
    // 0xe01d84: b               #0xe019e8
    // 0xe01d88: SaveReg d0
    //     0xe01d88: str             q0, [SP, #-0x10]!
    // 0xe01d8c: SaveReg r1
    //     0xe01d8c: str             x1, [SP, #-8]!
    // 0xe01d90: r0 = AllocateDouble()
    //     0xe01d90: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe01d94: RestoreReg r1
    //     0xe01d94: ldr             x1, [SP], #8
    // 0xe01d98: RestoreReg d0
    //     0xe01d98: ldr             q0, [SP], #0x10
    // 0xe01d9c: b               #0xe01bac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe01da0, size: 0x7c
    // 0xe01da0: EnterFrame
    //     0xe01da0: stp             fp, lr, [SP, #-0x10]!
    //     0xe01da4: mov             fp, SP
    // 0xe01da8: AllocStack(0x8)
    //     0xe01da8: sub             SP, SP, #8
    // 0xe01dac: SetupParameters([dynamic _ /* r0 */])
    //     0xe01dac: ldr             x0, [fp, #0x10]
    //     0xe01db0: ldur            w1, [x0, #0x17]
    //     0xe01db4: add             x1, x1, HEAP, lsl #32
    // 0xe01db8: CheckStackOverflow
    //     0xe01db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe01dbc: cmp             SP, x16
    //     0xe01dc0: b.ls            #0xe01e14
    // 0xe01dc4: LoadField: r0 = r1->field_f
    //     0xe01dc4: ldur            w0, [x1, #0xf]
    // 0xe01dc8: DecompressPointer r0
    //     0xe01dc8: add             x0, x0, HEAP, lsl #32
    // 0xe01dcc: LoadField: r1 = r0->field_23
    //     0xe01dcc: ldur            w1, [x0, #0x23]
    // 0xe01dd0: DecompressPointer r1
    //     0xe01dd0: add             x1, x1, HEAP, lsl #32
    // 0xe01dd4: tbnz            w1, #4, #0xe01de8
    // 0xe01dd8: r0 = Null
    //     0xe01dd8: mov             x0, NULL
    // 0xe01ddc: LeaveFrame
    //     0xe01ddc: mov             SP, fp
    //     0xe01de0: ldp             fp, lr, [SP], #0x10
    // 0xe01de4: ret
    //     0xe01de4: ret             
    // 0xe01de8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe01de8: ldur            w1, [x0, #0x17]
    // 0xe01dec: DecompressPointer r1
    //     0xe01dec: add             x1, x1, HEAP, lsl #32
    // 0xe01df0: str             x1, [SP]
    // 0xe01df4: mov             x0, x1
    // 0xe01df8: ClosureCall
    //     0xe01df8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe01dfc: ldur            x2, [x0, #0x1f]
    //     0xe01e00: blr             x2
    // 0xe01e04: r0 = Null
    //     0xe01e04: mov             x0, NULL
    // 0xe01e08: LeaveFrame
    //     0xe01e08: mov             SP, fp
    //     0xe01e0c: ldp             fp, lr, [SP], #0x10
    // 0xe01e10: ret
    //     0xe01e10: ret             
    // 0xe01e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe01e14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe01e18: b               #0xe01dc4
  }
}
