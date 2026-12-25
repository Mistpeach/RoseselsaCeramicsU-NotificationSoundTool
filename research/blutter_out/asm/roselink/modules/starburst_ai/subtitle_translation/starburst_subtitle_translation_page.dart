// lib: , url: package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_page.dart

// class id: 1050319, size: 0x8
class :: {
}

// class id: 4817, size: 0x18, field offset: 0x14
class _StarburstSubtitleTranslationPageState extends State<dynamic> {

  late final StarburstSubtitleTranslationController controller; // offset: 0x14

  _ build(/* No info */) {
    // ** addr: 0xc76090, size: 0x424
    // 0xc76090: EnterFrame
    //     0xc76090: stp             fp, lr, [SP, #-0x10]!
    //     0xc76094: mov             fp, SP
    // 0xc76098: AllocStack(0x58)
    //     0xc76098: sub             SP, SP, #0x58
    // 0xc7609c: SetupParameters(_StarburstSubtitleTranslationPageState this /* r1 => r1, fp-0x8 */)
    //     0xc7609c: stur            x1, [fp, #-8]
    // 0xc760a0: CheckStackOverflow
    //     0xc760a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc760a4: cmp             SP, x16
    //     0xc760a8: b.ls            #0xc764ac
    // 0xc760ac: r1 = 1
    //     0xc760ac: movz            x1, #0x1
    // 0xc760b0: r0 = AllocateContext()
    //     0xc760b0: bl              #0x1034920  ; AllocateContextStub
    // 0xc760b4: mov             x2, x0
    // 0xc760b8: ldur            x0, [fp, #-8]
    // 0xc760bc: stur            x2, [fp, #-0x10]
    // 0xc760c0: StoreField: r2->field_f = r0
    //     0xc760c0: stur            w0, [x2, #0xf]
    // 0xc760c4: r1 = "ro-ai-feature-subtitle-translation"
    //     0xc760c4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26bf8] "ro-ai-feature-subtitle-translation"
    //     0xc760c8: ldr             x1, [x1, #0xbf8]
    // 0xc760cc: r0 = Trans.tr()
    //     0xc760cc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc760d0: stur            x0, [fp, #-8]
    // 0xc760d4: r0 = RAppBar()
    //     0xc760d4: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xc760d8: mov             x1, x0
    // 0xc760dc: r0 = Instance_TAppBarStyle
    //     0xc760dc: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xc760e0: ldr             x0, [x0, #0xad8]
    // 0xc760e4: stur            x1, [fp, #-0x18]
    // 0xc760e8: StoreField: r1->field_b = r0
    //     0xc760e8: stur            w0, [x1, #0xb]
    // 0xc760ec: r0 = true
    //     0xc760ec: add             x0, NULL, #0x20  ; true
    // 0xc760f0: StoreField: r1->field_f = r0
    //     0xc760f0: stur            w0, [x1, #0xf]
    // 0xc760f4: ldur            x2, [fp, #-8]
    // 0xc760f8: StoreField: r1->field_13 = r2
    //     0xc760f8: stur            w2, [x1, #0x13]
    // 0xc760fc: StoreField: r1->field_1b = r0
    //     0xc760fc: stur            w0, [x1, #0x1b]
    // 0xc76100: r2 = LoadStaticField(0x14f8)
    //     0xc76100: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xc76104: ldr             x2, [x2, #0x29f0]
    // 0xc76108: cmp             w2, NULL
    // 0xc7610c: b.ne            #0xc76118
    // 0xc76110: r2 = Null
    //     0xc76110: mov             x2, NULL
    // 0xc76114: b               #0xc76124
    // 0xc76118: LoadField: r3 = r2->field_5f
    //     0xc76118: ldur            w3, [x2, #0x5f]
    // 0xc7611c: DecompressPointer r3
    //     0xc7611c: add             x3, x3, HEAP, lsl #32
    // 0xc76120: mov             x2, x3
    // 0xc76124: cmp             w2, NULL
    // 0xc76128: b.ne            #0xc76134
    // 0xc7612c: r2 = Instance_Color
    //     0xc7612c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc76130: ldr             x2, [x2, #0xdb0]
    // 0xc76134: stur            x2, [fp, #-8]
    // 0xc76138: r0 = LoadStaticField(0x15e8)
    //     0xc76138: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7613c: ldr             x0, [x0, #0x2bd0]
    // 0xc76140: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc76144: cmp             w0, w16
    // 0xc76148: b.ne            #0xc76158
    // 0xc7614c: r2 = themes
    //     0xc7614c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc76150: ldr             x2, [x2, #0x8c0]
    // 0xc76154: r0 = InitLateStaticField()
    //     0xc76154: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc76158: r0 = LoadStaticField(0x150c)
    //     0xc76158: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7615c: ldr             x0, [x0, #0x2a18]
    // 0xc76160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc76164: cmp             w0, w16
    // 0xc76168: b.ne            #0xc76178
    // 0xc7616c: r2 = adapt
    //     0xc7616c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc76170: ldr             x2, [x2, #0x8d0]
    // 0xc76174: r0 = InitLateStaticField()
    //     0xc76174: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc76178: mov             x1, x0
    // 0xc7617c: d0 = 32.000000
    //     0xc7617c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc76180: ldr             d0, [x17, #0x8d8]
    // 0xc76184: r0 = setRpx()
    //     0xc76184: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc76188: mov             v1.16b, v0.16b
    // 0xc7618c: stur            d1, [fp, #-0x40]
    // 0xc76190: r1 = LoadStaticField(0x150c)
    //     0xc76190: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc76194: ldr             x1, [x1, #0x2a18]
    // 0xc76198: d0 = 12.000000
    //     0xc76198: fmov            d0, #12.00000000
    // 0xc7619c: r0 = setRpx()
    //     0xc7619c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc761a0: mov             v1.16b, v0.16b
    // 0xc761a4: stur            d1, [fp, #-0x48]
    // 0xc761a8: r1 = LoadStaticField(0x150c)
    //     0xc761a8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc761ac: ldr             x1, [x1, #0x2a18]
    //     0xc761b0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc761b4: ldr             d0, [x17, #0x8d8]
    // 0xc761b8: r0 = setRpx()
    //     0xc761b8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc761bc: stur            d0, [fp, #-0x50]
    // 0xc761c0: r0 = EdgeInsets()
    //     0xc761c0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc761c4: ldur            d0, [fp, #-0x40]
    // 0xc761c8: stur            x0, [fp, #-0x20]
    // 0xc761cc: StoreField: r0->field_7 = d0
    //     0xc761cc: stur            d0, [x0, #7]
    // 0xc761d0: ldur            d0, [fp, #-0x48]
    // 0xc761d4: StoreField: r0->field_f = d0
    //     0xc761d4: stur            d0, [x0, #0xf]
    // 0xc761d8: ldur            d0, [fp, #-0x50]
    // 0xc761dc: ArrayStore: r0[0] = d0  ; List_8
    //     0xc761dc: stur            d0, [x0, #0x17]
    // 0xc761e0: StoreField: r0->field_1f = rZR
    //     0xc761e0: stur            xzr, [x0, #0x1f]
    // 0xc761e4: r0 = Obx()
    //     0xc761e4: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc761e8: ldur            x2, [fp, #-0x10]
    // 0xc761ec: r1 = Function '<anonymous closure>':.
    //     0xc761ec: add             x1, PP, #0x27, lsl #12  ; [pp+0x27d00] AnonymousClosure: (0xc77c20), in [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_page.dart] _StarburstSubtitleTranslationPageState::build (0xc76090)
    //     0xc761f0: ldr             x1, [x1, #0xd00]
    // 0xc761f4: stur            x0, [fp, #-0x28]
    // 0xc761f8: r0 = AllocateClosure()
    //     0xc761f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc761fc: mov             x1, x0
    // 0xc76200: ldur            x0, [fp, #-0x28]
    // 0xc76204: StoreField: r0->field_b = r1
    //     0xc76204: stur            w1, [x0, #0xb]
    // 0xc76208: r0 = Padding()
    //     0xc76208: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc7620c: mov             x1, x0
    // 0xc76210: ldur            x0, [fp, #-0x20]
    // 0xc76214: stur            x1, [fp, #-0x30]
    // 0xc76218: StoreField: r1->field_f = r0
    //     0xc76218: stur            w0, [x1, #0xf]
    // 0xc7621c: ldur            x0, [fp, #-0x28]
    // 0xc76220: StoreField: r1->field_b = r0
    //     0xc76220: stur            w0, [x1, #0xb]
    // 0xc76224: r0 = Obx()
    //     0xc76224: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc76228: ldur            x2, [fp, #-0x10]
    // 0xc7622c: r1 = Function '<anonymous closure>':.
    //     0xc7622c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27d08] AnonymousClosure: (0xc76998), in [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_page.dart] _StarburstSubtitleTranslationPageState::build (0xc76090)
    //     0xc76230: ldr             x1, [x1, #0xd08]
    // 0xc76234: stur            x0, [fp, #-0x20]
    // 0xc76238: r0 = AllocateClosure()
    //     0xc76238: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7623c: mov             x1, x0
    // 0xc76240: ldur            x0, [fp, #-0x20]
    // 0xc76244: StoreField: r0->field_b = r1
    //     0xc76244: stur            w1, [x0, #0xb]
    // 0xc76248: r1 = <FlexParentData>
    //     0xc76248: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc7624c: ldr             x1, [x1, #0xa78]
    // 0xc76250: r0 = Expanded()
    //     0xc76250: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc76254: mov             x2, x0
    // 0xc76258: r0 = 1
    //     0xc76258: movz            x0, #0x1
    // 0xc7625c: stur            x2, [fp, #-0x28]
    // 0xc76260: StoreField: r2->field_13 = r0
    //     0xc76260: stur            x0, [x2, #0x13]
    // 0xc76264: r0 = Instance_FlexFit
    //     0xc76264: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc76268: ldr             x0, [x0, #0xa80]
    // 0xc7626c: StoreField: r2->field_1b = r0
    //     0xc7626c: stur            w0, [x2, #0x1b]
    // 0xc76270: ldur            x0, [fp, #-0x20]
    // 0xc76274: StoreField: r2->field_b = r0
    //     0xc76274: stur            w0, [x2, #0xb]
    // 0xc76278: r1 = LoadStaticField(0x150c)
    //     0xc76278: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7627c: ldr             x1, [x1, #0x2a18]
    //     0xc76280: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc76284: ldr             d0, [x17, #0x8d8]
    // 0xc76288: r0 = setRpx()
    //     0xc76288: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7628c: mov             v1.16b, v0.16b
    // 0xc76290: stur            d1, [fp, #-0x40]
    // 0xc76294: r1 = LoadStaticField(0x150c)
    //     0xc76294: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc76298: ldr             x1, [x1, #0x2a18]
    // 0xc7629c: d0 = 12.000000
    //     0xc7629c: fmov            d0, #12.00000000
    // 0xc762a0: r0 = setRpx()
    //     0xc762a0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc762a4: mov             v1.16b, v0.16b
    // 0xc762a8: stur            d1, [fp, #-0x48]
    // 0xc762ac: r1 = LoadStaticField(0x150c)
    //     0xc762ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc762b0: ldr             x1, [x1, #0x2a18]
    //     0xc762b4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc762b8: ldr             d0, [x17, #0x8d8]
    // 0xc762bc: r0 = setRpx()
    //     0xc762bc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc762c0: mov             v1.16b, v0.16b
    // 0xc762c4: stur            d1, [fp, #-0x50]
    // 0xc762c8: r1 = LoadStaticField(0x150c)
    //     0xc762c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc762cc: ldr             x1, [x1, #0x2a18]
    // 0xc762d0: d0 = 18.000000
    //     0xc762d0: fmov            d0, #18.00000000
    // 0xc762d4: r0 = setRpx()
    //     0xc762d4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc762d8: stur            d0, [fp, #-0x58]
    // 0xc762dc: r0 = EdgeInsets()
    //     0xc762dc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc762e0: ldur            d0, [fp, #-0x40]
    // 0xc762e4: stur            x0, [fp, #-0x20]
    // 0xc762e8: StoreField: r0->field_7 = d0
    //     0xc762e8: stur            d0, [x0, #7]
    // 0xc762ec: ldur            d0, [fp, #-0x48]
    // 0xc762f0: StoreField: r0->field_f = d0
    //     0xc762f0: stur            d0, [x0, #0xf]
    // 0xc762f4: ldur            d0, [fp, #-0x50]
    // 0xc762f8: ArrayStore: r0[0] = d0  ; List_8
    //     0xc762f8: stur            d0, [x0, #0x17]
    // 0xc762fc: ldur            d0, [fp, #-0x58]
    // 0xc76300: StoreField: r0->field_1f = d0
    //     0xc76300: stur            d0, [x0, #0x1f]
    // 0xc76304: r0 = Obx()
    //     0xc76304: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc76308: ldur            x2, [fp, #-0x10]
    // 0xc7630c: r1 = Function '<anonymous closure>':.
    //     0xc7630c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27d10] AnonymousClosure: (0xc764b4), in [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_page.dart] _StarburstSubtitleTranslationPageState::build (0xc76090)
    //     0xc76310: ldr             x1, [x1, #0xd10]
    // 0xc76314: stur            x0, [fp, #-0x10]
    // 0xc76318: r0 = AllocateClosure()
    //     0xc76318: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7631c: mov             x1, x0
    // 0xc76320: ldur            x0, [fp, #-0x10]
    // 0xc76324: StoreField: r0->field_b = r1
    //     0xc76324: stur            w1, [x0, #0xb]
    // 0xc76328: r0 = Padding()
    //     0xc76328: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc7632c: mov             x1, x0
    // 0xc76330: ldur            x0, [fp, #-0x20]
    // 0xc76334: stur            x1, [fp, #-0x38]
    // 0xc76338: StoreField: r1->field_f = r0
    //     0xc76338: stur            w0, [x1, #0xf]
    // 0xc7633c: ldur            x0, [fp, #-0x10]
    // 0xc76340: StoreField: r1->field_b = r0
    //     0xc76340: stur            w0, [x1, #0xb]
    // 0xc76344: r0 = SafeArea()
    //     0xc76344: bl              #0xb1bccc  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xc76348: mov             x3, x0
    // 0xc7634c: r0 = true
    //     0xc7634c: add             x0, NULL, #0x20  ; true
    // 0xc76350: stur            x3, [fp, #-0x10]
    // 0xc76354: StoreField: r3->field_b = r0
    //     0xc76354: stur            w0, [x3, #0xb]
    // 0xc76358: r4 = false
    //     0xc76358: add             x4, NULL, #0x30  ; false
    // 0xc7635c: StoreField: r3->field_f = r4
    //     0xc7635c: stur            w4, [x3, #0xf]
    // 0xc76360: StoreField: r3->field_13 = r0
    //     0xc76360: stur            w0, [x3, #0x13]
    // 0xc76364: ArrayStore: r3[0] = r0  ; List_4
    //     0xc76364: stur            w0, [x3, #0x17]
    // 0xc76368: r1 = Instance_EdgeInsets
    //     0xc76368: ldr             x1, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xc7636c: StoreField: r3->field_1b = r1
    //     0xc7636c: stur            w1, [x3, #0x1b]
    // 0xc76370: StoreField: r3->field_1f = r4
    //     0xc76370: stur            w4, [x3, #0x1f]
    // 0xc76374: ldur            x1, [fp, #-0x38]
    // 0xc76378: StoreField: r3->field_23 = r1
    //     0xc76378: stur            w1, [x3, #0x23]
    // 0xc7637c: r1 = Null
    //     0xc7637c: mov             x1, NULL
    // 0xc76380: r2 = 12
    //     0xc76380: movz            x2, #0xc
    // 0xc76384: r0 = AllocateArray()
    //     0xc76384: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc76388: stur            x0, [fp, #-0x20]
    // 0xc7638c: r16 = Instance_StarburstAuthStatusBar
    //     0xc7638c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26af0] Obj!StarburstAuthStatusBar@e97c51
    //     0xc76390: ldr             x16, [x16, #0xaf0]
    // 0xc76394: StoreField: r0->field_f = r16
    //     0xc76394: stur            w16, [x0, #0xf]
    // 0xc76398: r16 = Instance_StarburstDeviceModeChargingTipsBar
    //     0xc76398: add             x16, PP, #0x27, lsl #12  ; [pp+0x27af0] Obj!StarburstDeviceModeChargingTipsBar@e97c61
    //     0xc7639c: ldr             x16, [x16, #0xaf0]
    // 0xc763a0: StoreField: r0->field_13 = r16
    //     0xc763a0: stur            w16, [x0, #0x13]
    // 0xc763a4: r16 = Instance_StarburstAiPermissionTipsBar
    //     0xc763a4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27d18] Obj!StarburstAiPermissionTipsBar@e97c71
    //     0xc763a8: ldr             x16, [x16, #0xd18]
    // 0xc763ac: ArrayStore: r0[0] = r16  ; List_4
    //     0xc763ac: stur            w16, [x0, #0x17]
    // 0xc763b0: ldur            x1, [fp, #-0x30]
    // 0xc763b4: StoreField: r0->field_1b = r1
    //     0xc763b4: stur            w1, [x0, #0x1b]
    // 0xc763b8: ldur            x1, [fp, #-0x28]
    // 0xc763bc: StoreField: r0->field_1f = r1
    //     0xc763bc: stur            w1, [x0, #0x1f]
    // 0xc763c0: ldur            x1, [fp, #-0x10]
    // 0xc763c4: StoreField: r0->field_23 = r1
    //     0xc763c4: stur            w1, [x0, #0x23]
    // 0xc763c8: r1 = <Widget>
    //     0xc763c8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc763cc: r0 = AllocateGrowableArray()
    //     0xc763cc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc763d0: mov             x1, x0
    // 0xc763d4: ldur            x0, [fp, #-0x20]
    // 0xc763d8: stur            x1, [fp, #-0x10]
    // 0xc763dc: StoreField: r1->field_f = r0
    //     0xc763dc: stur            w0, [x1, #0xf]
    // 0xc763e0: r0 = 12
    //     0xc763e0: movz            x0, #0xc
    // 0xc763e4: StoreField: r1->field_b = r0
    //     0xc763e4: stur            w0, [x1, #0xb]
    // 0xc763e8: r0 = Column()
    //     0xc763e8: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc763ec: mov             x1, x0
    // 0xc763f0: r0 = Instance_Axis
    //     0xc763f0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc763f4: stur            x1, [fp, #-0x20]
    // 0xc763f8: StoreField: r1->field_f = r0
    //     0xc763f8: stur            w0, [x1, #0xf]
    // 0xc763fc: r0 = Instance_MainAxisAlignment
    //     0xc763fc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc76400: ldr             x0, [x0, #0xa90]
    // 0xc76404: StoreField: r1->field_13 = r0
    //     0xc76404: stur            w0, [x1, #0x13]
    // 0xc76408: r0 = Instance_MainAxisSize
    //     0xc76408: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc7640c: ldr             x0, [x0, #0xa98]
    // 0xc76410: ArrayStore: r1[0] = r0  ; List_4
    //     0xc76410: stur            w0, [x1, #0x17]
    // 0xc76414: r0 = Instance_CrossAxisAlignment
    //     0xc76414: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc76418: ldr             x0, [x0, #0xaa0]
    // 0xc7641c: StoreField: r1->field_1b = r0
    //     0xc7641c: stur            w0, [x1, #0x1b]
    // 0xc76420: r0 = Instance_VerticalDirection
    //     0xc76420: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc76424: ldr             x0, [x0, #0xaa8]
    // 0xc76428: StoreField: r1->field_23 = r0
    //     0xc76428: stur            w0, [x1, #0x23]
    // 0xc7642c: r0 = Instance_Clip
    //     0xc7642c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc76430: ldr             x0, [x0, #0x270]
    // 0xc76434: StoreField: r1->field_2b = r0
    //     0xc76434: stur            w0, [x1, #0x2b]
    // 0xc76438: StoreField: r1->field_2f = rZR
    //     0xc76438: stur            xzr, [x1, #0x2f]
    // 0xc7643c: ldur            x0, [fp, #-0x10]
    // 0xc76440: StoreField: r1->field_b = r0
    //     0xc76440: stur            w0, [x1, #0xb]
    // 0xc76444: r0 = Scaffold()
    //     0xc76444: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc76448: ldur            x1, [fp, #-0x18]
    // 0xc7644c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc7644c: stur            w1, [x0, #0x17]
    // 0xc76450: ldur            x1, [fp, #-0x20]
    // 0xc76454: StoreField: r0->field_1b = r1
    //     0xc76454: stur            w1, [x0, #0x1b]
    // 0xc76458: r1 = Instance_AlignmentDirectional
    //     0xc76458: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc7645c: ldr             x1, [x1, #0xf70]
    // 0xc76460: StoreField: r0->field_2f = r1
    //     0xc76460: stur            w1, [x0, #0x2f]
    // 0xc76464: ldur            x1, [fp, #-8]
    // 0xc76468: StoreField: r0->field_4f = r1
    //     0xc76468: stur            w1, [x0, #0x4f]
    // 0xc7646c: r1 = true
    //     0xc7646c: add             x1, NULL, #0x20  ; true
    // 0xc76470: StoreField: r0->field_5f = r1
    //     0xc76470: stur            w1, [x0, #0x5f]
    // 0xc76474: r2 = Instance_DragStartBehavior
    //     0xc76474: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc76478: StoreField: r0->field_63 = r2
    //     0xc76478: stur            w2, [x0, #0x63]
    // 0xc7647c: r2 = false
    //     0xc7647c: add             x2, NULL, #0x30  ; false
    // 0xc76480: StoreField: r0->field_b = r2
    //     0xc76480: stur            w2, [x0, #0xb]
    // 0xc76484: StoreField: r0->field_f = r1
    //     0xc76484: stur            w1, [x0, #0xf]
    // 0xc76488: StoreField: r0->field_13 = r2
    //     0xc76488: stur            w2, [x0, #0x13]
    // 0xc7648c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc7648c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc76490: ldr             x2, [x2, #0xf78]
    // 0xc76494: StoreField: r0->field_4b = r2
    //     0xc76494: stur            w2, [x0, #0x4b]
    // 0xc76498: StoreField: r0->field_6b = r1
    //     0xc76498: stur            w1, [x0, #0x6b]
    // 0xc7649c: StoreField: r0->field_6f = r1
    //     0xc7649c: stur            w1, [x0, #0x6f]
    // 0xc764a0: LeaveFrame
    //     0xc764a0: mov             SP, fp
    //     0xc764a4: ldp             fp, lr, [SP], #0x10
    // 0xc764a8: ret
    //     0xc764a8: ret             
    // 0xc764ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc764ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc764b0: b               #0xc760ac
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xc764b4, size: 0x234
    // 0xc764b4: EnterFrame
    //     0xc764b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc764b8: mov             fp, SP
    // 0xc764bc: AllocStack(0x30)
    //     0xc764bc: sub             SP, SP, #0x30
    // 0xc764c0: SetupParameters([dynamic _ /* r0 */])
    //     0xc764c0: ldr             x0, [fp, #0x10]
    //     0xc764c4: ldur            w2, [x0, #0x17]
    //     0xc764c8: add             x2, x2, HEAP, lsl #32
    //     0xc764cc: stur            x2, [fp, #-8]
    // 0xc764d0: CheckStackOverflow
    //     0xc764d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc764d4: cmp             SP, x16
    //     0xc764d8: b.ls            #0xc76698
    // 0xc764dc: LoadField: r0 = r2->field_f
    //     0xc764dc: ldur            w0, [x2, #0xf]
    // 0xc764e0: DecompressPointer r0
    //     0xc764e0: add             x0, x0, HEAP, lsl #32
    // 0xc764e4: LoadField: r1 = r0->field_13
    //     0xc764e4: ldur            w1, [x0, #0x13]
    // 0xc764e8: DecompressPointer r1
    //     0xc764e8: add             x1, x1, HEAP, lsl #32
    // 0xc764ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc764f0: cmp             w1, w16
    // 0xc764f4: b.eq            #0xc766a0
    // 0xc764f8: LoadField: r0 = r1->field_23
    //     0xc764f8: ldur            w0, [x1, #0x23]
    // 0xc764fc: DecompressPointer r0
    //     0xc764fc: add             x0, x0, HEAP, lsl #32
    // 0xc76500: mov             x1, x0
    // 0xc76504: r0 = value()
    //     0xc76504: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc76508: tbnz            w0, #4, #0xc765e4
    // 0xc7650c: ldur            x0, [fp, #-8]
    // 0xc76510: LoadField: r1 = r0->field_f
    //     0xc76510: ldur            w1, [x0, #0xf]
    // 0xc76514: DecompressPointer r1
    //     0xc76514: add             x1, x1, HEAP, lsl #32
    // 0xc76518: LoadField: r2 = r1->field_13
    //     0xc76518: ldur            w2, [x1, #0x13]
    // 0xc7651c: DecompressPointer r2
    //     0xc7651c: add             x2, x2, HEAP, lsl #32
    // 0xc76520: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc76524: cmp             w2, w16
    // 0xc76528: b.eq            #0xc766ac
    // 0xc7652c: mov             x1, x2
    // 0xc76530: r0 = durationText()
    //     0xc76530: bl              #0xc766e8  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::durationText
    // 0xc76534: mov             x2, x0
    // 0xc76538: ldur            x0, [fp, #-8]
    // 0xc7653c: stur            x2, [fp, #-0x10]
    // 0xc76540: LoadField: r1 = r0->field_f
    //     0xc76540: ldur            w1, [x0, #0xf]
    // 0xc76544: DecompressPointer r1
    //     0xc76544: add             x1, x1, HEAP, lsl #32
    // 0xc76548: LoadField: r3 = r1->field_13
    //     0xc76548: ldur            w3, [x1, #0x13]
    // 0xc7654c: DecompressPointer r3
    //     0xc7654c: add             x3, x3, HEAP, lsl #32
    // 0xc76550: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc76554: cmp             w3, w16
    // 0xc76558: b.eq            #0xc766b8
    // 0xc7655c: LoadField: r1 = r3->field_33
    //     0xc7655c: ldur            w1, [x3, #0x33]
    // 0xc76560: DecompressPointer r1
    //     0xc76560: add             x1, x1, HEAP, lsl #32
    // 0xc76564: r16 = false
    //     0xc76564: add             x16, NULL, #0x30  ; false
    // 0xc76568: str             x16, [SP]
    // 0xc7656c: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xc7656c: ldr             x4, [PP, #0x1668]  ; [pp+0x1668] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xc76570: r0 = toList()
    //     0xc76570: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xc76574: mov             x1, x0
    // 0xc76578: ldur            x0, [fp, #-8]
    // 0xc7657c: stur            x1, [fp, #-0x20]
    // 0xc76580: LoadField: r2 = r0->field_f
    //     0xc76580: ldur            w2, [x0, #0xf]
    // 0xc76584: DecompressPointer r2
    //     0xc76584: add             x2, x2, HEAP, lsl #32
    // 0xc76588: LoadField: r0 = r2->field_13
    //     0xc76588: ldur            w0, [x2, #0x13]
    // 0xc7658c: DecompressPointer r0
    //     0xc7658c: add             x0, x0, HEAP, lsl #32
    // 0xc76590: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc76594: cmp             w0, w16
    // 0xc76598: b.eq            #0xc766c4
    // 0xc7659c: stur            x0, [fp, #-0x18]
    // 0xc765a0: r0 = StarburstRecordBar()
    //     0xc765a0: bl              #0xc089e4  ; AllocateStarburstRecordBarStub -> StarburstRecordBar (size=0x18)
    // 0xc765a4: mov             x3, x0
    // 0xc765a8: ldur            x0, [fp, #-0x10]
    // 0xc765ac: stur            x3, [fp, #-0x28]
    // 0xc765b0: StoreField: r3->field_b = r0
    //     0xc765b0: stur            w0, [x3, #0xb]
    // 0xc765b4: ldur            x2, [fp, #-0x18]
    // 0xc765b8: r1 = Function 'stop':.
    //     0xc765b8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27d20] AnonymousClosure: (0xc768e0), in [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::stop (0xc76918)
    //     0xc765bc: ldr             x1, [x1, #0xd20]
    // 0xc765c0: r0 = AllocateClosure()
    //     0xc765c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc765c4: mov             x1, x0
    // 0xc765c8: ldur            x0, [fp, #-0x28]
    // 0xc765cc: StoreField: r0->field_f = r1
    //     0xc765cc: stur            w1, [x0, #0xf]
    // 0xc765d0: ldur            x1, [fp, #-0x20]
    // 0xc765d4: StoreField: r0->field_13 = r1
    //     0xc765d4: stur            w1, [x0, #0x13]
    // 0xc765d8: LeaveFrame
    //     0xc765d8: mov             SP, fp
    //     0xc765dc: ldp             fp, lr, [SP], #0x10
    // 0xc765e0: ret
    //     0xc765e0: ret             
    // 0xc765e4: ldur            x0, [fp, #-8]
    // 0xc765e8: r1 = "ro-ai-start-button"
    //     0xc765e8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27b08] "ro-ai-start-button"
    //     0xc765ec: ldr             x1, [x1, #0xb08]
    // 0xc765f0: r0 = Trans.tr()
    //     0xc765f0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc765f4: mov             x2, x0
    // 0xc765f8: ldur            x0, [fp, #-8]
    // 0xc765fc: stur            x2, [fp, #-0x10]
    // 0xc76600: LoadField: r1 = r0->field_f
    //     0xc76600: ldur            w1, [x0, #0xf]
    // 0xc76604: DecompressPointer r1
    //     0xc76604: add             x1, x1, HEAP, lsl #32
    // 0xc76608: LoadField: r3 = r1->field_13
    //     0xc76608: ldur            w3, [x1, #0x13]
    // 0xc7660c: DecompressPointer r3
    //     0xc7660c: add             x3, x3, HEAP, lsl #32
    // 0xc76610: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc76614: cmp             w3, w16
    // 0xc76618: b.eq            #0xc766d0
    // 0xc7661c: LoadField: r1 = r3->field_27
    //     0xc7661c: ldur            w1, [x3, #0x27]
    // 0xc76620: DecompressPointer r1
    //     0xc76620: add             x1, x1, HEAP, lsl #32
    // 0xc76624: r0 = value()
    //     0xc76624: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc76628: mov             x1, x0
    // 0xc7662c: ldur            x0, [fp, #-8]
    // 0xc76630: stur            x1, [fp, #-0x18]
    // 0xc76634: LoadField: r2 = r0->field_f
    //     0xc76634: ldur            w2, [x0, #0xf]
    // 0xc76638: DecompressPointer r2
    //     0xc76638: add             x2, x2, HEAP, lsl #32
    // 0xc7663c: LoadField: r0 = r2->field_13
    //     0xc7663c: ldur            w0, [x2, #0x13]
    // 0xc76640: DecompressPointer r0
    //     0xc76640: add             x0, x0, HEAP, lsl #32
    // 0xc76644: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc76648: cmp             w0, w16
    // 0xc7664c: b.eq            #0xc766dc
    // 0xc76650: stur            x0, [fp, #-8]
    // 0xc76654: r0 = RButton()
    //     0xc76654: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc76658: mov             x3, x0
    // 0xc7665c: ldur            x0, [fp, #-0x10]
    // 0xc76660: stur            x3, [fp, #-0x20]
    // 0xc76664: StoreField: r3->field_f = r0
    //     0xc76664: stur            w0, [x3, #0xf]
    // 0xc76668: ldur            x2, [fp, #-8]
    // 0xc7666c: r1 = Function 'start':.
    //     0xc7666c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27d28] AnonymousClosure: (0x9b6f84), in [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::start (0x9b6e1c)
    //     0xc76670: ldr             x1, [x1, #0xd28]
    // 0xc76674: r0 = AllocateClosure()
    //     0xc76674: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc76678: mov             x1, x0
    // 0xc7667c: ldur            x0, [fp, #-0x20]
    // 0xc76680: ArrayStore: r0[0] = r1  ; List_4
    //     0xc76680: stur            w1, [x0, #0x17]
    // 0xc76684: ldur            x1, [fp, #-0x18]
    // 0xc76688: StoreField: r0->field_23 = r1
    //     0xc76688: stur            w1, [x0, #0x23]
    // 0xc7668c: LeaveFrame
    //     0xc7668c: mov             SP, fp
    //     0xc76690: ldp             fp, lr, [SP], #0x10
    // 0xc76694: ret
    //     0xc76694: ret             
    // 0xc76698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc76698: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7669c: b               #0xc764dc
    // 0xc766a0: r9 = controller
    //     0xc766a0: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d30] Field <_StarburstSubtitleTranslationPageState@1693256448.controller>: late final (offset: 0x14)
    //     0xc766a4: ldr             x9, [x9, #0xd30]
    // 0xc766a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc766a8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc766ac: r9 = controller
    //     0xc766ac: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d30] Field <_StarburstSubtitleTranslationPageState@1693256448.controller>: late final (offset: 0x14)
    //     0xc766b0: ldr             x9, [x9, #0xd30]
    // 0xc766b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc766b4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc766b8: r9 = controller
    //     0xc766b8: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d30] Field <_StarburstSubtitleTranslationPageState@1693256448.controller>: late final (offset: 0x14)
    //     0xc766bc: ldr             x9, [x9, #0xd30]
    // 0xc766c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc766c0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc766c4: r9 = controller
    //     0xc766c4: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d30] Field <_StarburstSubtitleTranslationPageState@1693256448.controller>: late final (offset: 0x14)
    //     0xc766c8: ldr             x9, [x9, #0xd30]
    // 0xc766cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc766cc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc766d0: r9 = controller
    //     0xc766d0: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d30] Field <_StarburstSubtitleTranslationPageState@1693256448.controller>: late final (offset: 0x14)
    //     0xc766d4: ldr             x9, [x9, #0xd30]
    // 0xc766d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc766d8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc766dc: r9 = controller
    //     0xc766dc: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d30] Field <_StarburstSubtitleTranslationPageState@1693256448.controller>: late final (offset: 0x14)
    //     0xc766e0: ldr             x9, [x9, #0xd30]
    // 0xc766e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc766e4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] StarburstScrollJumpList <anonymous closure>(dynamic) {
    // ** addr: 0xc76998, size: 0x17c
    // 0xc76998: EnterFrame
    //     0xc76998: stp             fp, lr, [SP, #-0x10]!
    //     0xc7699c: mov             fp, SP
    // 0xc769a0: AllocStack(0x30)
    //     0xc769a0: sub             SP, SP, #0x30
    // 0xc769a4: SetupParameters([dynamic _ /* r0 */])
    //     0xc769a4: ldr             x0, [fp, #0x10]
    //     0xc769a8: ldur            w2, [x0, #0x17]
    //     0xc769ac: add             x2, x2, HEAP, lsl #32
    //     0xc769b0: stur            x2, [fp, #-8]
    // 0xc769b4: CheckStackOverflow
    //     0xc769b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc769b8: cmp             SP, x16
    //     0xc769bc: b.ls            #0xc76b00
    // 0xc769c0: LoadField: r0 = r2->field_f
    //     0xc769c0: ldur            w0, [x2, #0xf]
    // 0xc769c4: DecompressPointer r0
    //     0xc769c4: add             x0, x0, HEAP, lsl #32
    // 0xc769c8: LoadField: r1 = r0->field_13
    //     0xc769c8: ldur            w1, [x0, #0x13]
    // 0xc769cc: DecompressPointer r1
    //     0xc769cc: add             x1, x1, HEAP, lsl #32
    // 0xc769d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc769d4: cmp             w1, w16
    // 0xc769d8: b.eq            #0xc76b08
    // 0xc769dc: LoadField: r0 = r1->field_1f
    //     0xc769dc: ldur            w0, [x1, #0x1f]
    // 0xc769e0: DecompressPointer r0
    //     0xc769e0: add             x0, x0, HEAP, lsl #32
    // 0xc769e4: mov             x1, x0
    // 0xc769e8: r0 = value()
    //     0xc769e8: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc769ec: r1 = LoadClassIdInstr(r0)
    //     0xc769ec: ldur            x1, [x0, #-1]
    //     0xc769f0: ubfx            x1, x1, #0xc, #0x14
    // 0xc769f4: str             x0, [SP]
    // 0xc769f8: mov             x0, x1
    // 0xc769fc: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc769fc: movz            x17, #0xc44a
    //     0xc76a00: add             lr, x0, x17
    //     0xc76a04: ldr             lr, [x21, lr, lsl #3]
    //     0xc76a08: blr             lr
    // 0xc76a0c: stur            x0, [fp, #-0x10]
    // 0xc76a10: r0 = LoadStaticField(0x15e8)
    //     0xc76a10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc76a14: ldr             x0, [x0, #0x2bd0]
    // 0xc76a18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc76a1c: cmp             w0, w16
    // 0xc76a20: b.ne            #0xc76a30
    // 0xc76a24: r2 = themes
    //     0xc76a24: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc76a28: ldr             x2, [x2, #0x8c0]
    // 0xc76a2c: r0 = InitLateStaticField()
    //     0xc76a2c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc76a30: r0 = LoadStaticField(0x150c)
    //     0xc76a30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc76a34: ldr             x0, [x0, #0x2a18]
    // 0xc76a38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc76a3c: cmp             w0, w16
    // 0xc76a40: b.ne            #0xc76a50
    // 0xc76a44: r2 = adapt
    //     0xc76a44: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc76a48: ldr             x2, [x2, #0x8d0]
    // 0xc76a4c: r0 = InitLateStaticField()
    //     0xc76a4c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc76a50: mov             x1, x0
    // 0xc76a54: d0 = 32.000000
    //     0xc76a54: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc76a58: ldr             d0, [x17, #0x8d8]
    // 0xc76a5c: r0 = setRpx()
    //     0xc76a5c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc76a60: stur            d0, [fp, #-0x28]
    // 0xc76a64: r0 = EdgeInsets()
    //     0xc76a64: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc76a68: ldur            d0, [fp, #-0x28]
    // 0xc76a6c: stur            x0, [fp, #-0x20]
    // 0xc76a70: StoreField: r0->field_7 = d0
    //     0xc76a70: stur            d0, [x0, #7]
    // 0xc76a74: StoreField: r0->field_f = d0
    //     0xc76a74: stur            d0, [x0, #0xf]
    // 0xc76a78: ArrayStore: r0[0] = d0  ; List_8
    //     0xc76a78: stur            d0, [x0, #0x17]
    // 0xc76a7c: StoreField: r0->field_1f = d0
    //     0xc76a7c: stur            d0, [x0, #0x1f]
    // 0xc76a80: ldur            x1, [fp, #-0x10]
    // 0xc76a84: r2 = LoadInt32Instr(r1)
    //     0xc76a84: sbfx            x2, x1, #1, #0x1f
    // 0xc76a88: stur            x2, [fp, #-0x18]
    // 0xc76a8c: r0 = StarburstScrollJumpList()
    //     0xc76a8c: bl              #0xc06260  ; AllocateStarburstScrollJumpListStub -> StarburstScrollJumpList (size=0x2c)
    // 0xc76a90: mov             x3, x0
    // 0xc76a94: ldur            x0, [fp, #-0x18]
    // 0xc76a98: stur            x3, [fp, #-0x10]
    // 0xc76a9c: StoreField: r3->field_b = r0
    //     0xc76a9c: stur            x0, [x3, #0xb]
    // 0xc76aa0: ldur            x2, [fp, #-8]
    // 0xc76aa4: r1 = Function '<anonymous closure>':.
    //     0xc76aa4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27d40] AnonymousClosure: (0xc77b74), in [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_page.dart] _StarburstSubtitleTranslationPageState::build (0xc76090)
    //     0xc76aa8: ldr             x1, [x1, #0xd40]
    // 0xc76aac: r0 = AllocateClosure()
    //     0xc76aac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc76ab0: mov             x1, x0
    // 0xc76ab4: ldur            x0, [fp, #-0x10]
    // 0xc76ab8: StoreField: r0->field_13 = r1
    //     0xc76ab8: stur            w1, [x0, #0x13]
    // 0xc76abc: r1 = Function '<anonymous closure>':.
    //     0xc76abc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27d48] AnonymousClosure: (0xc76b14), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_interpretation_page.dart] _StarburstSimultaneousInterpretationPageState::build (0xc7baa4)
    //     0xc76ac0: ldr             x1, [x1, #0xd48]
    // 0xc76ac4: r2 = Null
    //     0xc76ac4: mov             x2, NULL
    // 0xc76ac8: r0 = AllocateClosure()
    //     0xc76ac8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc76acc: mov             x1, x0
    // 0xc76ad0: ldur            x0, [fp, #-0x10]
    // 0xc76ad4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc76ad4: stur            w1, [x0, #0x17]
    // 0xc76ad8: ldur            x1, [fp, #-0x20]
    // 0xc76adc: StoreField: r0->field_1b = r1
    //     0xc76adc: stur            w1, [x0, #0x1b]
    // 0xc76ae0: d0 = 50.000000
    //     0xc76ae0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xc76ae4: ldr             d0, [x17, #0x270]
    // 0xc76ae8: StoreField: r0->field_1f = d0
    //     0xc76ae8: stur            d0, [x0, #0x1f]
    // 0xc76aec: r1 = true
    //     0xc76aec: add             x1, NULL, #0x20  ; true
    // 0xc76af0: StoreField: r0->field_27 = r1
    //     0xc76af0: stur            w1, [x0, #0x27]
    // 0xc76af4: LeaveFrame
    //     0xc76af4: mov             SP, fp
    //     0xc76af8: ldp             fp, lr, [SP], #0x10
    // 0xc76afc: ret
    //     0xc76afc: ret             
    // 0xc76b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc76b00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc76b04: b               #0xc769c0
    // 0xc76b08: r9 = controller
    //     0xc76b08: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d30] Field <_StarburstSubtitleTranslationPageState@1693256448.controller>: late final (offset: 0x14)
    //     0xc76b0c: ldr             x9, [x9, #0xd30]
    // 0xc76b10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc76b10: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] _SubtitlePiece <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc77b74, size: 0xa0
    // 0xc77b74: EnterFrame
    //     0xc77b74: stp             fp, lr, [SP, #-0x10]!
    //     0xc77b78: mov             fp, SP
    // 0xc77b7c: AllocStack(0x18)
    //     0xc77b7c: sub             SP, SP, #0x18
    // 0xc77b80: SetupParameters([dynamic _ /* r0 */])
    //     0xc77b80: ldr             x0, [fp, #0x20]
    //     0xc77b84: ldur            w1, [x0, #0x17]
    //     0xc77b88: add             x1, x1, HEAP, lsl #32
    // 0xc77b8c: CheckStackOverflow
    //     0xc77b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc77b90: cmp             SP, x16
    //     0xc77b94: b.ls            #0xc77c00
    // 0xc77b98: LoadField: r0 = r1->field_f
    //     0xc77b98: ldur            w0, [x1, #0xf]
    // 0xc77b9c: DecompressPointer r0
    //     0xc77b9c: add             x0, x0, HEAP, lsl #32
    // 0xc77ba0: LoadField: r1 = r0->field_13
    //     0xc77ba0: ldur            w1, [x0, #0x13]
    // 0xc77ba4: DecompressPointer r1
    //     0xc77ba4: add             x1, x1, HEAP, lsl #32
    // 0xc77ba8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc77bac: cmp             w1, w16
    // 0xc77bb0: b.eq            #0xc77c08
    // 0xc77bb4: LoadField: r0 = r1->field_1f
    //     0xc77bb4: ldur            w0, [x1, #0x1f]
    // 0xc77bb8: DecompressPointer r0
    //     0xc77bb8: add             x0, x0, HEAP, lsl #32
    // 0xc77bbc: mov             x1, x0
    // 0xc77bc0: r0 = value()
    //     0xc77bc0: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc77bc4: r1 = LoadClassIdInstr(r0)
    //     0xc77bc4: ldur            x1, [x0, #-1]
    //     0xc77bc8: ubfx            x1, x1, #0xc, #0x14
    // 0xc77bcc: ldr             x16, [fp, #0x10]
    // 0xc77bd0: stp             x16, x0, [SP]
    // 0xc77bd4: mov             x0, x1
    // 0xc77bd8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc77bd8: sub             lr, x0, #0xf20
    //     0xc77bdc: ldr             lr, [x21, lr, lsl #3]
    //     0xc77be0: blr             lr
    // 0xc77be4: stur            x0, [fp, #-8]
    // 0xc77be8: r0 = _SubtitlePiece()
    //     0xc77be8: bl              #0xc77c14  ; Allocate_SubtitlePieceStub -> _SubtitlePiece (size=0x10)
    // 0xc77bec: ldur            x1, [fp, #-8]
    // 0xc77bf0: StoreField: r0->field_b = r1
    //     0xc77bf0: stur            w1, [x0, #0xb]
    // 0xc77bf4: LeaveFrame
    //     0xc77bf4: mov             SP, fp
    //     0xc77bf8: ldp             fp, lr, [SP], #0x10
    // 0xc77bfc: ret
    //     0xc77bfc: ret             
    // 0xc77c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc77c00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc77c04: b               #0xc77b98
    // 0xc77c08: r9 = controller
    //     0xc77c08: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d30] Field <_StarburstSubtitleTranslationPageState@1693256448.controller>: late final (offset: 0x14)
    //     0xc77c0c: ldr             x9, [x9, #0xd30]
    // 0xc77c10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc77c10: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic) {
    // ** addr: 0xc77c20, size: 0x23c
    // 0xc77c20: EnterFrame
    //     0xc77c20: stp             fp, lr, [SP, #-0x10]!
    //     0xc77c24: mov             fp, SP
    // 0xc77c28: AllocStack(0x30)
    //     0xc77c28: sub             SP, SP, #0x30
    // 0xc77c2c: SetupParameters([dynamic _ /* r0 */])
    //     0xc77c2c: ldr             x0, [fp, #0x10]
    //     0xc77c30: ldur            w2, [x0, #0x17]
    //     0xc77c34: add             x2, x2, HEAP, lsl #32
    //     0xc77c38: stur            x2, [fp, #-8]
    // 0xc77c3c: CheckStackOverflow
    //     0xc77c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc77c40: cmp             SP, x16
    //     0xc77c44: b.ls            #0xc77e24
    // 0xc77c48: LoadField: r0 = r2->field_f
    //     0xc77c48: ldur            w0, [x2, #0xf]
    // 0xc77c4c: DecompressPointer r0
    //     0xc77c4c: add             x0, x0, HEAP, lsl #32
    // 0xc77c50: LoadField: r1 = r0->field_13
    //     0xc77c50: ldur            w1, [x0, #0x13]
    // 0xc77c54: DecompressPointer r1
    //     0xc77c54: add             x1, x1, HEAP, lsl #32
    // 0xc77c58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc77c5c: cmp             w1, w16
    // 0xc77c60: b.eq            #0xc77e2c
    // 0xc77c64: LoadField: r0 = r1->field_2b
    //     0xc77c64: ldur            w0, [x1, #0x2b]
    // 0xc77c68: DecompressPointer r0
    //     0xc77c68: add             x0, x0, HEAP, lsl #32
    // 0xc77c6c: mov             x1, x0
    // 0xc77c70: r0 = value()
    //     0xc77c70: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc77c74: mov             x2, x0
    // 0xc77c78: ldur            x0, [fp, #-8]
    // 0xc77c7c: stur            x2, [fp, #-0x10]
    // 0xc77c80: LoadField: r1 = r0->field_f
    //     0xc77c80: ldur            w1, [x0, #0xf]
    // 0xc77c84: DecompressPointer r1
    //     0xc77c84: add             x1, x1, HEAP, lsl #32
    // 0xc77c88: LoadField: r3 = r1->field_13
    //     0xc77c88: ldur            w3, [x1, #0x13]
    // 0xc77c8c: DecompressPointer r3
    //     0xc77c8c: add             x3, x3, HEAP, lsl #32
    // 0xc77c90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc77c94: cmp             w3, w16
    // 0xc77c98: b.eq            #0xc77e38
    // 0xc77c9c: LoadField: r1 = r3->field_2f
    //     0xc77c9c: ldur            w1, [x3, #0x2f]
    // 0xc77ca0: DecompressPointer r1
    //     0xc77ca0: add             x1, x1, HEAP, lsl #32
    // 0xc77ca4: r0 = value()
    //     0xc77ca4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc77ca8: r1 = Instance_StarburstAiFeature
    //     0xc77ca8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ec18] Obj!StarburstAiFeature@e9bf51
    //     0xc77cac: ldr             x1, [x1, #0xc18]
    // 0xc77cb0: stur            x0, [fp, #-0x18]
    // 0xc77cb4: r0 = starburstSourceLanguagesForFeature()
    //     0xc77cb4: bl              #0x983f00  ; [package:roselink/modules/starburst_ai/common/starburst_ai_feature.dart] ::starburstSourceLanguagesForFeature
    // 0xc77cb8: mov             x2, x0
    // 0xc77cbc: ldur            x0, [fp, #-8]
    // 0xc77cc0: stur            x2, [fp, #-0x20]
    // 0xc77cc4: LoadField: r1 = r0->field_f
    //     0xc77cc4: ldur            w1, [x0, #0xf]
    // 0xc77cc8: DecompressPointer r1
    //     0xc77cc8: add             x1, x1, HEAP, lsl #32
    // 0xc77ccc: LoadField: r3 = r1->field_13
    //     0xc77ccc: ldur            w3, [x1, #0x13]
    // 0xc77cd0: DecompressPointer r3
    //     0xc77cd0: add             x3, x3, HEAP, lsl #32
    // 0xc77cd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc77cd8: cmp             w3, w16
    // 0xc77cdc: b.eq            #0xc77e44
    // 0xc77ce0: LoadField: r1 = r3->field_23
    //     0xc77ce0: ldur            w1, [x3, #0x23]
    // 0xc77ce4: DecompressPointer r1
    //     0xc77ce4: add             x1, x1, HEAP, lsl #32
    // 0xc77ce8: r0 = value()
    //     0xc77ce8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc77cec: eor             x1, x0, #0x10
    // 0xc77cf0: ldur            x0, [fp, #-8]
    // 0xc77cf4: stur            x1, [fp, #-0x28]
    // 0xc77cf8: LoadField: r2 = r0->field_f
    //     0xc77cf8: ldur            w2, [x0, #0xf]
    // 0xc77cfc: DecompressPointer r2
    //     0xc77cfc: add             x2, x2, HEAP, lsl #32
    // 0xc77d00: LoadField: r0 = r2->field_13
    //     0xc77d00: ldur            w0, [x2, #0x13]
    // 0xc77d04: DecompressPointer r0
    //     0xc77d04: add             x0, x0, HEAP, lsl #32
    // 0xc77d08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc77d0c: cmp             w0, w16
    // 0xc77d10: b.eq            #0xc77e50
    // 0xc77d14: stur            x0, [fp, #-8]
    // 0xc77d18: r0 = StarburstTranslateLanguageBar()
    //     0xc77d18: bl              #0xc77e5c  ; AllocateStarburstTranslateLanguageBarStub -> StarburstTranslateLanguageBar (size=0x30)
    // 0xc77d1c: mov             x3, x0
    // 0xc77d20: ldur            x0, [fp, #-0x10]
    // 0xc77d24: stur            x3, [fp, #-0x30]
    // 0xc77d28: StoreField: r3->field_b = r0
    //     0xc77d28: stur            w0, [x3, #0xb]
    // 0xc77d2c: ldur            x0, [fp, #-0x18]
    // 0xc77d30: StoreField: r3->field_f = r0
    //     0xc77d30: stur            w0, [x3, #0xf]
    // 0xc77d34: ldur            x2, [fp, #-8]
    // 0xc77d38: r1 = Function 'updateSourceLanguage':.
    //     0xc77d38: add             x1, PP, #0x27, lsl #12  ; [pp+0x27d50] AnonymousClosure: (0xc77f7c), in [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::updateSourceLanguage (0xc77fb8)
    //     0xc77d3c: ldr             x1, [x1, #0xd50]
    // 0xc77d40: r0 = AllocateClosure()
    //     0xc77d40: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc77d44: mov             x1, x0
    // 0xc77d48: ldur            x0, [fp, #-0x30]
    // 0xc77d4c: StoreField: r0->field_13 = r1
    //     0xc77d4c: stur            w1, [x0, #0x13]
    // 0xc77d50: ldur            x2, [fp, #-8]
    // 0xc77d54: r1 = Function 'updateTargetLanguage':.
    //     0xc77d54: add             x1, PP, #0x27, lsl #12  ; [pp+0x27d58] AnonymousClosure: (0xc77e68), in [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::updateTargetLanguage (0xc77ea4)
    //     0xc77d58: ldr             x1, [x1, #0xd58]
    // 0xc77d5c: r0 = AllocateClosure()
    //     0xc77d5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc77d60: mov             x1, x0
    // 0xc77d64: ldur            x0, [fp, #-0x30]
    // 0xc77d68: ArrayStore: r0[0] = r1  ; List_4
    //     0xc77d68: stur            w1, [x0, #0x17]
    // 0xc77d6c: ldur            x1, [fp, #-0x28]
    // 0xc77d70: StoreField: r0->field_1b = r1
    //     0xc77d70: stur            w1, [x0, #0x1b]
    // 0xc77d74: ldur            x1, [fp, #-0x20]
    // 0xc77d78: StoreField: r0->field_23 = r1
    //     0xc77d78: stur            w1, [x0, #0x23]
    // 0xc77d7c: r1 = const [Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode']
    //     0xc77d7c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d98] List<ArsLanguageCode>(9)
    //     0xc77d80: ldr             x1, [x1, #0xd98]
    // 0xc77d84: StoreField: r0->field_27 = r1
    //     0xc77d84: stur            w1, [x0, #0x27]
    // 0xc77d88: r1 = Null
    //     0xc77d88: mov             x1, NULL
    // 0xc77d8c: r2 = 2
    //     0xc77d8c: movz            x2, #0x2
    // 0xc77d90: r0 = AllocateArray()
    //     0xc77d90: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc77d94: mov             x2, x0
    // 0xc77d98: ldur            x0, [fp, #-0x30]
    // 0xc77d9c: stur            x2, [fp, #-8]
    // 0xc77da0: StoreField: r2->field_f = r0
    //     0xc77da0: stur            w0, [x2, #0xf]
    // 0xc77da4: r1 = <Widget>
    //     0xc77da4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc77da8: r0 = AllocateGrowableArray()
    //     0xc77da8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc77dac: mov             x1, x0
    // 0xc77db0: ldur            x0, [fp, #-8]
    // 0xc77db4: stur            x1, [fp, #-0x10]
    // 0xc77db8: StoreField: r1->field_f = r0
    //     0xc77db8: stur            w0, [x1, #0xf]
    // 0xc77dbc: r0 = 2
    //     0xc77dbc: movz            x0, #0x2
    // 0xc77dc0: StoreField: r1->field_b = r0
    //     0xc77dc0: stur            w0, [x1, #0xb]
    // 0xc77dc4: r0 = Column()
    //     0xc77dc4: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc77dc8: r1 = Instance_Axis
    //     0xc77dc8: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc77dcc: StoreField: r0->field_f = r1
    //     0xc77dcc: stur            w1, [x0, #0xf]
    // 0xc77dd0: r1 = Instance_MainAxisAlignment
    //     0xc77dd0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc77dd4: ldr             x1, [x1, #0xa90]
    // 0xc77dd8: StoreField: r0->field_13 = r1
    //     0xc77dd8: stur            w1, [x0, #0x13]
    // 0xc77ddc: r1 = Instance_MainAxisSize
    //     0xc77ddc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc77de0: ldr             x1, [x1, #0xa98]
    // 0xc77de4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc77de4: stur            w1, [x0, #0x17]
    // 0xc77de8: r1 = Instance_CrossAxisAlignment
    //     0xc77de8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc77dec: ldr             x1, [x1, #0xaa0]
    // 0xc77df0: StoreField: r0->field_1b = r1
    //     0xc77df0: stur            w1, [x0, #0x1b]
    // 0xc77df4: r1 = Instance_VerticalDirection
    //     0xc77df4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc77df8: ldr             x1, [x1, #0xaa8]
    // 0xc77dfc: StoreField: r0->field_23 = r1
    //     0xc77dfc: stur            w1, [x0, #0x23]
    // 0xc77e00: r1 = Instance_Clip
    //     0xc77e00: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc77e04: ldr             x1, [x1, #0x270]
    // 0xc77e08: StoreField: r0->field_2b = r1
    //     0xc77e08: stur            w1, [x0, #0x2b]
    // 0xc77e0c: StoreField: r0->field_2f = rZR
    //     0xc77e0c: stur            xzr, [x0, #0x2f]
    // 0xc77e10: ldur            x1, [fp, #-0x10]
    // 0xc77e14: StoreField: r0->field_b = r1
    //     0xc77e14: stur            w1, [x0, #0xb]
    // 0xc77e18: LeaveFrame
    //     0xc77e18: mov             SP, fp
    //     0xc77e1c: ldp             fp, lr, [SP], #0x10
    // 0xc77e20: ret
    //     0xc77e20: ret             
    // 0xc77e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc77e24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc77e28: b               #0xc77c48
    // 0xc77e2c: r9 = controller
    //     0xc77e2c: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d30] Field <_StarburstSubtitleTranslationPageState@1693256448.controller>: late final (offset: 0x14)
    //     0xc77e30: ldr             x9, [x9, #0xd30]
    // 0xc77e34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc77e34: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc77e38: r9 = controller
    //     0xc77e38: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d30] Field <_StarburstSubtitleTranslationPageState@1693256448.controller>: late final (offset: 0x14)
    //     0xc77e3c: ldr             x9, [x9, #0xd30]
    // 0xc77e40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc77e40: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc77e44: r9 = controller
    //     0xc77e44: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d30] Field <_StarburstSubtitleTranslationPageState@1693256448.controller>: late final (offset: 0x14)
    //     0xc77e48: ldr             x9, [x9, #0xd30]
    // 0xc77e4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc77e4c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc77e50: r9 = controller
    //     0xc77e50: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d30] Field <_StarburstSubtitleTranslationPageState@1693256448.controller>: late final (offset: 0x14)
    //     0xc77e54: ldr             x9, [x9, #0xd30]
    // 0xc77e58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc77e58: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcca170, size: 0x104
    // 0xcca170: EnterFrame
    //     0xcca170: stp             fp, lr, [SP, #-0x10]!
    //     0xcca174: mov             fp, SP
    // 0xcca178: AllocStack(0x28)
    //     0xcca178: sub             SP, SP, #0x28
    // 0xcca17c: SetupParameters(_StarburstSubtitleTranslationPageState this /* r1 => r0, fp-0x8 */)
    //     0xcca17c: mov             x0, x1
    //     0xcca180: stur            x1, [fp, #-8]
    // 0xcca184: CheckStackOverflow
    //     0xcca184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcca188: cmp             SP, x16
    //     0xcca18c: b.ls            #0xcca26c
    // 0xcca190: r1 = Instance_StarburstAiFeature
    //     0xcca190: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ec18] Obj!StarburstAiFeature@e9bf51
    //     0xcca194: ldr             x1, [x1, #0xc18]
    // 0xcca198: r0 = enter()
    //     0xcca198: bl              #0xc72d0c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_page_state_sync.dart] StarburstAiPageStateSync::enter
    // 0xcca19c: r0 = LoadStaticField(0x890)
    //     0xcca19c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcca1a0: ldr             x0, [x0, #0x1120]
    // 0xcca1a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcca1a8: cmp             w0, w16
    // 0xcca1ac: b.ne            #0xcca1b8
    // 0xcca1b0: r2 = Get
    //     0xcca1b0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcca1b4: r0 = InitLateFinalStaticField()
    //     0xcca1b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcca1b8: r16 = <StarburstSubtitleTranslationController>
    //     0xcca1b8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfb70] TypeArguments: <StarburstSubtitleTranslationController>
    //     0xcca1bc: ldr             x16, [x16, #0xb70]
    // 0xcca1c0: str             x16, [SP]
    // 0xcca1c4: r4 = const [0x1, 0, 0, 0, null]
    //     0xcca1c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcca1c8: r0 = Inst.isRegistered()
    //     0xcca1c8: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xcca1cc: tbnz            w0, #4, #0xcca1e8
    // 0xcca1d0: r16 = <StarburstSubtitleTranslationController>
    //     0xcca1d0: add             x16, PP, #0xf, lsl #12  ; [pp+0xfb70] TypeArguments: <StarburstSubtitleTranslationController>
    //     0xcca1d4: ldr             x16, [x16, #0xb70]
    // 0xcca1d8: str             x16, [SP]
    // 0xcca1dc: r4 = const [0x1, 0, 0, 0, null]
    //     0xcca1dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcca1e0: r0 = Inst.find()
    //     0xcca1e0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcca1e4: b               #0xcca218
    // 0xcca1e8: r0 = StarburstSubtitleTranslationController()
    //     0xcca1e8: bl              #0xcca4c4  ; AllocateStarburstSubtitleTranslationControllerStub -> StarburstSubtitleTranslationController (size=0x70)
    // 0xcca1ec: mov             x1, x0
    // 0xcca1f0: stur            x0, [fp, #-0x10]
    // 0xcca1f4: r0 = StarburstSubtitleTranslationController()
    //     0xcca1f4: bl              #0xcca274  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::StarburstSubtitleTranslationController
    // 0xcca1f8: r16 = <StarburstSubtitleTranslationController>
    //     0xcca1f8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfb70] TypeArguments: <StarburstSubtitleTranslationController>
    //     0xcca1fc: ldr             x16, [x16, #0xb70]
    // 0xcca200: ldur            lr, [fp, #-0x10]
    // 0xcca204: stp             lr, x16, [SP, #8]
    // 0xcca208: r16 = true
    //     0xcca208: add             x16, NULL, #0x20  ; true
    // 0xcca20c: str             x16, [SP]
    // 0xcca210: r4 = const [0x1, 0x2, 0x2, 0x1, permanent, 0x1, null]
    //     0xcca210: ldr             x4, [PP, #0x7c68]  ; [pp+0x7c68] List(7) [0x1, 0x2, 0x2, 0x1, "permanent", 0x1, Null]
    // 0xcca214: r0 = Inst.put()
    //     0xcca214: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xcca218: ldur            x1, [fp, #-8]
    // 0xcca21c: LoadField: r2 = r1->field_13
    //     0xcca21c: ldur            w2, [x1, #0x13]
    // 0xcca220: DecompressPointer r2
    //     0xcca220: add             x2, x2, HEAP, lsl #32
    // 0xcca224: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcca228: cmp             w2, w16
    // 0xcca22c: b.ne            #0xcca25c
    // 0xcca230: StoreField: r1->field_13 = r0
    //     0xcca230: stur            w0, [x1, #0x13]
    //     0xcca234: ldurb           w16, [x1, #-1]
    //     0xcca238: ldurb           w17, [x0, #-1]
    //     0xcca23c: and             x16, x17, x16, lsr #2
    //     0xcca240: tst             x16, HEAP, lsr #32
    //     0xcca244: b.eq            #0xcca24c
    //     0xcca248: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcca24c: r0 = Null
    //     0xcca24c: mov             x0, NULL
    // 0xcca250: LeaveFrame
    //     0xcca250: mov             SP, fp
    //     0xcca254: ldp             fp, lr, [SP], #0x10
    // 0xcca258: ret
    //     0xcca258: ret             
    // 0xcca25c: r16 = "controller"
    //     0xcca25c: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] "controller"
    // 0xcca260: str             x16, [SP]
    // 0xcca264: r0 = _throwFieldAlreadyInitialized()
    //     0xcca264: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcca268: brk             #0
    // 0xcca26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcca26c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcca270: b               #0xcca190
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf8ce8, size: 0x110
    // 0xcf8ce8: EnterFrame
    //     0xcf8ce8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf8cec: mov             fp, SP
    // 0xcf8cf0: AllocStack(0x18)
    //     0xcf8cf0: sub             SP, SP, #0x18
    // 0xcf8cf4: SetupParameters(_StarburstSubtitleTranslationPageState this /* r1 => r0, fp-0x8 */)
    //     0xcf8cf4: mov             x0, x1
    //     0xcf8cf8: stur            x1, [fp, #-8]
    // 0xcf8cfc: CheckStackOverflow
    //     0xcf8cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf8d00: cmp             SP, x16
    //     0xcf8d04: b.ls            #0xcf8de4
    // 0xcf8d08: r1 = Instance_StarburstAiFeature
    //     0xcf8d08: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ec18] Obj!StarburstAiFeature@e9bf51
    //     0xcf8d0c: ldr             x1, [x1, #0xc18]
    // 0xcf8d10: r0 = exit()
    //     0xcf8d10: bl              #0xc72d94  ; [package:roselink/modules/starburst_ai/common/starburst_ai_page_state_sync.dart] StarburstAiPageStateSync::exit
    // 0xcf8d14: ldur            x0, [fp, #-8]
    // 0xcf8d18: LoadField: r1 = r0->field_13
    //     0xcf8d18: ldur            w1, [x0, #0x13]
    // 0xcf8d1c: DecompressPointer r1
    //     0xcf8d1c: add             x1, x1, HEAP, lsl #32
    // 0xcf8d20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf8d24: cmp             w1, w16
    // 0xcf8d28: b.eq            #0xcf8dec
    // 0xcf8d2c: LoadField: r0 = r1->field_23
    //     0xcf8d2c: ldur            w0, [x1, #0x23]
    // 0xcf8d30: DecompressPointer r0
    //     0xcf8d30: add             x0, x0, HEAP, lsl #32
    // 0xcf8d34: mov             x1, x0
    // 0xcf8d38: r0 = value()
    //     0xcf8d38: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcf8d3c: tbnz            w0, #4, #0xcf8d84
    // 0xcf8d40: r0 = LoadStaticField(0x890)
    //     0xcf8d40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf8d44: ldr             x0, [x0, #0x1120]
    // 0xcf8d48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf8d4c: cmp             w0, w16
    // 0xcf8d50: b.ne            #0xcf8d5c
    // 0xcf8d54: r2 = Get
    //     0xcf8d54: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf8d58: r0 = InitLateFinalStaticField()
    //     0xcf8d58: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf8d5c: r16 = <StarburstBusinessService>
    //     0xcf8d5c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xcf8d60: ldr             x16, [x16, #0x750]
    // 0xcf8d64: str             x16, [SP]
    // 0xcf8d68: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf8d68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf8d6c: r0 = Inst.find()
    //     0xcf8d6c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf8d70: mov             x1, x0
    // 0xcf8d74: r2 = Instance_StarburstAiFeature
    //     0xcf8d74: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec18] Obj!StarburstAiFeature@e9bf51
    //     0xcf8d78: ldr             x2, [x2, #0xc18]
    // 0xcf8d7c: r0 = showStarburstBusinessOverlay()
    //     0xcf8d7c: bl              #0x9bc130  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::showStarburstBusinessOverlay
    // 0xcf8d80: b               #0xcf8dd4
    // 0xcf8d84: r0 = LoadStaticField(0x890)
    //     0xcf8d84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf8d88: ldr             x0, [x0, #0x1120]
    // 0xcf8d8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf8d90: cmp             w0, w16
    // 0xcf8d94: b.ne            #0xcf8da0
    // 0xcf8d98: r2 = Get
    //     0xcf8d98: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf8d9c: r0 = InitLateFinalStaticField()
    //     0xcf8d9c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf8da0: r16 = <StarburstSubtitleTranslationController>
    //     0xcf8da0: add             x16, PP, #0xf, lsl #12  ; [pp+0xfb70] TypeArguments: <StarburstSubtitleTranslationController>
    //     0xcf8da4: ldr             x16, [x16, #0xb70]
    // 0xcf8da8: str             x16, [SP]
    // 0xcf8dac: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf8dac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf8db0: r0 = Inst.isRegistered()
    //     0xcf8db0: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xcf8db4: tbnz            w0, #4, #0xcf8dd4
    // 0xcf8db8: r16 = <StarburstSubtitleTranslationController>
    //     0xcf8db8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfb70] TypeArguments: <StarburstSubtitleTranslationController>
    //     0xcf8dbc: ldr             x16, [x16, #0xb70]
    // 0xcf8dc0: r30 = true
    //     0xcf8dc0: add             lr, NULL, #0x20  ; true
    // 0xcf8dc4: stp             lr, x16, [SP]
    // 0xcf8dc8: r4 = const [0x1, 0x1, 0x1, 0, force, 0, null]
    //     0xcf8dc8: add             x4, PP, #0x10, lsl #12  ; [pp+0x10078] List(7) [0x1, 0x1, 0x1, 0, "force", 0, Null]
    //     0xcf8dcc: ldr             x4, [x4, #0x78]
    // 0xcf8dd0: r0 = Inst.delete()
    //     0xcf8dd0: bl              #0x75964c  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.delete
    // 0xcf8dd4: r0 = Null
    //     0xcf8dd4: mov             x0, NULL
    // 0xcf8dd8: LeaveFrame
    //     0xcf8dd8: mov             SP, fp
    //     0xcf8ddc: ldp             fp, lr, [SP], #0x10
    // 0xcf8de0: ret
    //     0xcf8de0: ret             
    // 0xcf8de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf8de4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf8de8: b               #0xcf8d08
    // 0xcf8dec: r9 = controller
    //     0xcf8dec: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d30] Field <_StarburstSubtitleTranslationPageState@1693256448.controller>: late final (offset: 0x14)
    //     0xcf8df0: ldr             x9, [x9, #0xd30]
    // 0xcf8df4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf8df4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5322, size: 0xc, field offset: 0xc
//   const constructor, 
class StarburstSubtitleTranslationPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcec318, size: 0x2c
    // 0xcec318: EnterFrame
    //     0xcec318: stp             fp, lr, [SP, #-0x10]!
    //     0xcec31c: mov             fp, SP
    // 0xcec320: mov             x0, x1
    // 0xcec324: r1 = <StarburstSubtitleTranslationPage>
    //     0xcec324: add             x1, PP, #0x22, lsl #12  ; [pp+0x22c98] TypeArguments: <StarburstSubtitleTranslationPage>
    //     0xcec328: ldr             x1, [x1, #0xc98]
    // 0xcec32c: r0 = _StarburstSubtitleTranslationPageState()
    //     0xcec32c: bl              #0xcec344  ; Allocate_StarburstSubtitleTranslationPageStateStub -> _StarburstSubtitleTranslationPageState (size=0x18)
    // 0xcec330: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcec334: StoreField: r0->field_13 = r1
    //     0xcec334: stur            w1, [x0, #0x13]
    // 0xcec338: LeaveFrame
    //     0xcec338: mov             SP, fp
    //     0xcec33c: ldp             fp, lr, [SP], #0x10
    // 0xcec340: ret
    //     0xcec340: ret             
  }
}

// class id: 5711, size: 0x10, field offset: 0xc
//   const constructor, 
class _SubtitlePiece extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xddb9a0, size: 0x63c
    // 0xddb9a0: EnterFrame
    //     0xddb9a0: stp             fp, lr, [SP, #-0x10]!
    //     0xddb9a4: mov             fp, SP
    // 0xddb9a8: AllocStack(0x88)
    //     0xddb9a8: sub             SP, SP, #0x88
    // 0xddb9ac: SetupParameters(_SubtitlePiece this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xddb9ac: mov             x0, x1
    //     0xddb9b0: stur            x1, [fp, #-8]
    //     0xddb9b4: mov             x1, x2
    //     0xddb9b8: stur            x2, [fp, #-0x10]
    // 0xddb9bc: CheckStackOverflow
    //     0xddb9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddb9c0: cmp             SP, x16
    //     0xddb9c4: b.ls            #0xddbf50
    // 0xddb9c8: r0 = LoadStaticField(0x150c)
    //     0xddb9c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xddb9cc: ldr             x0, [x0, #0x2a18]
    // 0xddb9d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xddb9d4: cmp             w0, w16
    // 0xddb9d8: b.ne            #0xddb9e8
    // 0xddb9dc: r2 = adapt
    //     0xddb9dc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xddb9e0: ldr             x2, [x2, #0x8d0]
    // 0xddb9e4: r0 = InitLateStaticField()
    //     0xddb9e4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xddb9e8: mov             x1, x0
    // 0xddb9ec: d0 = 22.000000
    //     0xddb9ec: fmov            d0, #22.00000000
    // 0xddb9f0: r0 = setRpx()
    //     0xddb9f0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddb9f4: stur            d0, [fp, #-0x60]
    // 0xddb9f8: r0 = EdgeInsets()
    //     0xddb9f8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xddb9fc: stur            x0, [fp, #-0x18]
    // 0xddba00: StoreField: r0->field_7 = rZR
    //     0xddba00: stur            xzr, [x0, #7]
    // 0xddba04: StoreField: r0->field_f = rZR
    //     0xddba04: stur            xzr, [x0, #0xf]
    // 0xddba08: ArrayStore: r0[0] = rZR  ; List_8
    //     0xddba08: stur            xzr, [x0, #0x17]
    // 0xddba0c: ldur            d0, [fp, #-0x60]
    // 0xddba10: StoreField: r0->field_1f = d0
    //     0xddba10: stur            d0, [x0, #0x1f]
    // 0xddba14: r1 = LoadStaticField(0x150c)
    //     0xddba14: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddba18: ldr             x1, [x1, #0x2a18]
    // 0xddba1c: d0 = 20.000000
    //     0xddba1c: fmov            d0, #20.00000000
    // 0xddba20: r0 = setRpx()
    //     0xddba20: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddba24: stur            d0, [fp, #-0x60]
    // 0xddba28: r0 = EdgeInsets()
    //     0xddba28: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xddba2c: ldur            d0, [fp, #-0x60]
    // 0xddba30: stur            x0, [fp, #-0x28]
    // 0xddba34: StoreField: r0->field_7 = d0
    //     0xddba34: stur            d0, [x0, #7]
    // 0xddba38: StoreField: r0->field_f = d0
    //     0xddba38: stur            d0, [x0, #0xf]
    // 0xddba3c: ArrayStore: r0[0] = d0  ; List_8
    //     0xddba3c: stur            d0, [x0, #0x17]
    // 0xddba40: StoreField: r0->field_1f = d0
    //     0xddba40: stur            d0, [x0, #0x1f]
    // 0xddba44: r1 = LoadStaticField(0x14f8)
    //     0xddba44: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddba48: ldr             x1, [x1, #0x29f0]
    // 0xddba4c: cmp             w1, NULL
    // 0xddba50: b.ne            #0xddba5c
    // 0xddba54: r1 = Null
    //     0xddba54: mov             x1, NULL
    // 0xddba58: b               #0xddba68
    // 0xddba5c: LoadField: r2 = r1->field_63
    //     0xddba5c: ldur            w2, [x1, #0x63]
    // 0xddba60: DecompressPointer r2
    //     0xddba60: add             x2, x2, HEAP, lsl #32
    // 0xddba64: mov             x1, x2
    // 0xddba68: cmp             w1, NULL
    // 0xddba6c: b.ne            #0xddba7c
    // 0xddba70: r2 = Instance_Color
    //     0xddba70: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xddba74: ldr             x2, [x2, #0xdb0]
    // 0xddba78: b               #0xddba80
    // 0xddba7c: mov             x2, x1
    // 0xddba80: ldur            x1, [fp, #-8]
    // 0xddba84: stur            x2, [fp, #-0x20]
    // 0xddba88: r0 = LoadStaticField(0x15e8)
    //     0xddba88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xddba8c: ldr             x0, [x0, #0x2bd0]
    // 0xddba90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xddba94: cmp             w0, w16
    // 0xddba98: b.ne            #0xddbaa8
    // 0xddba9c: r2 = themes
    //     0xddba9c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xddbaa0: ldr             x2, [x2, #0x8c0]
    // 0xddbaa4: r0 = InitLateStaticField()
    //     0xddbaa4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xddbaa8: r1 = LoadStaticField(0x150c)
    //     0xddbaa8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddbaac: ldr             x1, [x1, #0x2a18]
    // 0xddbab0: d0 = 30.000000
    //     0xddbab0: fmov            d0, #30.00000000
    // 0xddbab4: r0 = setRpx()
    //     0xddbab4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddbab8: stur            d0, [fp, #-0x60]
    // 0xddbabc: r0 = Radius()
    //     0xddbabc: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xddbac0: ldur            d0, [fp, #-0x60]
    // 0xddbac4: stur            x0, [fp, #-0x30]
    // 0xddbac8: StoreField: r0->field_7 = d0
    //     0xddbac8: stur            d0, [x0, #7]
    // 0xddbacc: StoreField: r0->field_f = d0
    //     0xddbacc: stur            d0, [x0, #0xf]
    // 0xddbad0: r0 = BorderRadius()
    //     0xddbad0: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xddbad4: mov             x1, x0
    // 0xddbad8: ldur            x0, [fp, #-0x30]
    // 0xddbadc: stur            x1, [fp, #-0x38]
    // 0xddbae0: StoreField: r1->field_7 = r0
    //     0xddbae0: stur            w0, [x1, #7]
    // 0xddbae4: StoreField: r1->field_b = r0
    //     0xddbae4: stur            w0, [x1, #0xb]
    // 0xddbae8: StoreField: r1->field_f = r0
    //     0xddbae8: stur            w0, [x1, #0xf]
    // 0xddbaec: StoreField: r1->field_13 = r0
    //     0xddbaec: stur            w0, [x1, #0x13]
    // 0xddbaf0: r0 = BoxDecoration()
    //     0xddbaf0: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xddbaf4: mov             x2, x0
    // 0xddbaf8: ldur            x0, [fp, #-0x20]
    // 0xddbafc: stur            x2, [fp, #-0x30]
    // 0xddbb00: StoreField: r2->field_7 = r0
    //     0xddbb00: stur            w0, [x2, #7]
    // 0xddbb04: ldur            x0, [fp, #-0x38]
    // 0xddbb08: StoreField: r2->field_13 = r0
    //     0xddbb08: stur            w0, [x2, #0x13]
    // 0xddbb0c: r0 = Instance_BoxShape
    //     0xddbb0c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xddbb10: ldr             x0, [x0, #0xbb0]
    // 0xddbb14: StoreField: r2->field_23 = r0
    //     0xddbb14: stur            w0, [x2, #0x23]
    // 0xddbb18: ldur            x0, [fp, #-8]
    // 0xddbb1c: LoadField: r3 = r0->field_b
    //     0xddbb1c: ldur            w3, [x0, #0xb]
    // 0xddbb20: DecompressPointer r3
    //     0xddbb20: add             x3, x3, HEAP, lsl #32
    // 0xddbb24: stur            x3, [fp, #-0x20]
    // 0xddbb28: LoadField: r0 = r3->field_b
    //     0xddbb28: ldur            w0, [x3, #0xb]
    // 0xddbb2c: DecompressPointer r0
    //     0xddbb2c: add             x0, x0, HEAP, lsl #32
    // 0xddbb30: ldur            x1, [fp, #-0x10]
    // 0xddbb34: stur            x0, [fp, #-8]
    // 0xddbb38: r0 = of()
    //     0xddbb38: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xddbb3c: LoadField: r2 = r0->field_53
    //     0xddbb3c: ldur            w2, [x0, #0x53]
    // 0xddbb40: DecompressPointer r2
    //     0xddbb40: add             x2, x2, HEAP, lsl #32
    // 0xddbb44: stur            x2, [fp, #-0x38]
    // 0xddbb48: r1 = LoadStaticField(0x150c)
    //     0xddbb48: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddbb4c: ldr             x1, [x1, #0x2a18]
    //     0xddbb50: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xddbb54: ldr             d0, [x17, #0x8d8]
    // 0xddbb58: r0 = setSp()
    //     0xddbb58: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xddbb5c: stur            d0, [fp, #-0x60]
    // 0xddbb60: r0 = TextStyle()
    //     0xddbb60: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xddbb64: mov             x1, x0
    // 0xddbb68: r0 = true
    //     0xddbb68: add             x0, NULL, #0x20  ; true
    // 0xddbb6c: stur            x1, [fp, #-0x40]
    // 0xddbb70: StoreField: r1->field_7 = r0
    //     0xddbb70: stur            w0, [x1, #7]
    // 0xddbb74: ldur            x2, [fp, #-0x38]
    // 0xddbb78: StoreField: r1->field_b = r2
    //     0xddbb78: stur            w2, [x1, #0xb]
    // 0xddbb7c: ldur            d0, [fp, #-0x60]
    // 0xddbb80: r2 = inline_Allocate_Double()
    //     0xddbb80: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xddbb84: add             x2, x2, #0x10
    //     0xddbb88: cmp             x3, x2
    //     0xddbb8c: b.ls            #0xddbf58
    //     0xddbb90: str             x2, [THR, #0x60]  ; THR::top
    //     0xddbb94: sub             x2, x2, #0xf
    //     0xddbb98: movz            x3, #0xe15c
    //     0xddbb9c: movk            x3, #0x3, lsl #16
    //     0xddbba0: stur            x3, [x2, #-1]
    // 0xddbba4: dmb             ishst
    // 0xddbba8: StoreField: r2->field_7 = d0
    //     0xddbba8: stur            d0, [x2, #7]
    // 0xddbbac: StoreField: r1->field_1f = r2
    //     0xddbbac: stur            w2, [x1, #0x1f]
    // 0xddbbb0: r2 = 1.420000
    //     0xddbbb0: add             x2, PP, #0x27, lsl #12  ; [pp+0x27b40] 1.42
    //     0xddbbb4: ldr             x2, [x2, #0xb40]
    // 0xddbbb8: StoreField: r1->field_37 = r2
    //     0xddbbb8: stur            w2, [x1, #0x37]
    // 0xddbbbc: r0 = Text()
    //     0xddbbbc: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xddbbc0: mov             x2, x0
    // 0xddbbc4: ldur            x0, [fp, #-8]
    // 0xddbbc8: stur            x2, [fp, #-0x38]
    // 0xddbbcc: StoreField: r2->field_b = r0
    //     0xddbbcc: stur            w0, [x2, #0xb]
    // 0xddbbd0: ldur            x0, [fp, #-0x40]
    // 0xddbbd4: StoreField: r2->field_13 = r0
    //     0xddbbd4: stur            w0, [x2, #0x13]
    // 0xddbbd8: r1 = LoadStaticField(0x150c)
    //     0xddbbd8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddbbdc: ldr             x1, [x1, #0x2a18]
    // 0xddbbe0: d0 = 12.000000
    //     0xddbbe0: fmov            d0, #12.00000000
    // 0xddbbe4: r0 = setRpx()
    //     0xddbbe4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddbbe8: r0 = inline_Allocate_Double()
    //     0xddbbe8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xddbbec: add             x0, x0, #0x10
    //     0xddbbf0: cmp             x1, x0
    //     0xddbbf4: b.ls            #0xddbf74
    //     0xddbbf8: str             x0, [THR, #0x60]  ; THR::top
    //     0xddbbfc: sub             x0, x0, #0xf
    //     0xddbc00: movz            x1, #0xe15c
    //     0xddbc04: movk            x1, #0x3, lsl #16
    //     0xddbc08: stur            x1, [x0, #-1]
    // 0xddbc0c: dmb             ishst
    // 0xddbc10: StoreField: r0->field_7 = d0
    //     0xddbc10: stur            d0, [x0, #7]
    // 0xddbc14: stur            x0, [fp, #-8]
    // 0xddbc18: r0 = SizedBox()
    //     0xddbc18: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xddbc1c: mov             x2, x0
    // 0xddbc20: ldur            x0, [fp, #-8]
    // 0xddbc24: stur            x2, [fp, #-0x40]
    // 0xddbc28: StoreField: r2->field_13 = r0
    //     0xddbc28: stur            w0, [x2, #0x13]
    // 0xddbc2c: r1 = LoadStaticField(0x150c)
    //     0xddbc2c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddbc30: ldr             x1, [x1, #0x2a18]
    // 0xddbc34: d0 = 1.000000
    //     0xddbc34: fmov            d0, #1.00000000
    // 0xddbc38: r0 = setRpx()
    //     0xddbc38: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddbc3c: mov             v1.16b, v0.16b
    // 0xddbc40: stur            d1, [fp, #-0x60]
    // 0xddbc44: r1 = LoadStaticField(0x150c)
    //     0xddbc44: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddbc48: ldr             x1, [x1, #0x2a18]
    // 0xddbc4c: d0 = 1.000000
    //     0xddbc4c: fmov            d0, #1.00000000
    // 0xddbc50: r0 = setRpx()
    //     0xddbc50: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddbc54: ldur            x1, [fp, #-0x10]
    // 0xddbc58: stur            d0, [fp, #-0x68]
    // 0xddbc5c: r0 = of()
    //     0xddbc5c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xddbc60: LoadField: r1 = r0->field_47
    //     0xddbc60: ldur            w1, [x0, #0x47]
    // 0xddbc64: DecompressPointer r1
    //     0xddbc64: add             x1, x1, HEAP, lsl #32
    // 0xddbc68: ldur            d0, [fp, #-0x60]
    // 0xddbc6c: stur            x1, [fp, #-0x48]
    // 0xddbc70: r0 = inline_Allocate_Double()
    //     0xddbc70: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xddbc74: add             x0, x0, #0x10
    //     0xddbc78: cmp             x2, x0
    //     0xddbc7c: b.ls            #0xddbf84
    //     0xddbc80: str             x0, [THR, #0x60]  ; THR::top
    //     0xddbc84: sub             x0, x0, #0xf
    //     0xddbc88: movz            x2, #0xe15c
    //     0xddbc8c: movk            x2, #0x3, lsl #16
    //     0xddbc90: stur            x2, [x0, #-1]
    // 0xddbc94: dmb             ishst
    // 0xddbc98: StoreField: r0->field_7 = d0
    //     0xddbc98: stur            d0, [x0, #7]
    // 0xddbc9c: stur            x0, [fp, #-8]
    // 0xddbca0: r0 = Divider()
    //     0xddbca0: bl              #0xc2305c  ; AllocateDividerStub -> Divider (size=0x24)
    // 0xddbca4: mov             x2, x0
    // 0xddbca8: ldur            x0, [fp, #-8]
    // 0xddbcac: stur            x2, [fp, #-0x50]
    // 0xddbcb0: StoreField: r2->field_b = r0
    //     0xddbcb0: stur            w0, [x2, #0xb]
    // 0xddbcb4: ldur            d0, [fp, #-0x68]
    // 0xddbcb8: r0 = inline_Allocate_Double()
    //     0xddbcb8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xddbcbc: add             x0, x0, #0x10
    //     0xddbcc0: cmp             x1, x0
    //     0xddbcc4: b.ls            #0xddbf9c
    //     0xddbcc8: str             x0, [THR, #0x60]  ; THR::top
    //     0xddbccc: sub             x0, x0, #0xf
    //     0xddbcd0: movz            x1, #0xe15c
    //     0xddbcd4: movk            x1, #0x3, lsl #16
    //     0xddbcd8: stur            x1, [x0, #-1]
    // 0xddbcdc: dmb             ishst
    // 0xddbce0: StoreField: r0->field_7 = d0
    //     0xddbce0: stur            d0, [x0, #7]
    // 0xddbce4: StoreField: r2->field_f = r0
    //     0xddbce4: stur            w0, [x2, #0xf]
    // 0xddbce8: ldur            x0, [fp, #-0x48]
    // 0xddbcec: StoreField: r2->field_1f = r0
    //     0xddbcec: stur            w0, [x2, #0x1f]
    // 0xddbcf0: r1 = LoadStaticField(0x150c)
    //     0xddbcf0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddbcf4: ldr             x1, [x1, #0x2a18]
    // 0xddbcf8: d0 = 12.000000
    //     0xddbcf8: fmov            d0, #12.00000000
    // 0xddbcfc: r0 = setRpx()
    //     0xddbcfc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddbd00: r0 = inline_Allocate_Double()
    //     0xddbd00: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xddbd04: add             x0, x0, #0x10
    //     0xddbd08: cmp             x1, x0
    //     0xddbd0c: b.ls            #0xddbfb4
    //     0xddbd10: str             x0, [THR, #0x60]  ; THR::top
    //     0xddbd14: sub             x0, x0, #0xf
    //     0xddbd18: movz            x1, #0xe15c
    //     0xddbd1c: movk            x1, #0x3, lsl #16
    //     0xddbd20: stur            x1, [x0, #-1]
    // 0xddbd24: dmb             ishst
    // 0xddbd28: StoreField: r0->field_7 = d0
    //     0xddbd28: stur            d0, [x0, #7]
    // 0xddbd2c: stur            x0, [fp, #-8]
    // 0xddbd30: r0 = SizedBox()
    //     0xddbd30: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xddbd34: mov             x1, x0
    // 0xddbd38: ldur            x0, [fp, #-8]
    // 0xddbd3c: stur            x1, [fp, #-0x48]
    // 0xddbd40: StoreField: r1->field_13 = r0
    //     0xddbd40: stur            w0, [x1, #0x13]
    // 0xddbd44: ldur            x0, [fp, #-0x20]
    // 0xddbd48: LoadField: r2 = r0->field_f
    //     0xddbd48: ldur            w2, [x0, #0xf]
    // 0xddbd4c: DecompressPointer r2
    //     0xddbd4c: add             x2, x2, HEAP, lsl #32
    // 0xddbd50: stur            x2, [fp, #-8]
    // 0xddbd54: LoadField: r3 = r0->field_13
    //     0xddbd54: ldur            w3, [x0, #0x13]
    // 0xddbd58: DecompressPointer r3
    //     0xddbd58: add             x3, x3, HEAP, lsl #32
    // 0xddbd5c: tbnz            w3, #4, #0xddbd6c
    // 0xddbd60: r0 = indicatorColor()
    //     0xddbd60: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xddbd64: mov             x2, x0
    // 0xddbd68: b               #0xddbd80
    // 0xddbd6c: ldur            x1, [fp, #-0x10]
    // 0xddbd70: r0 = of()
    //     0xddbd70: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xddbd74: LoadField: r1 = r0->field_5b
    //     0xddbd74: ldur            w1, [x0, #0x5b]
    // 0xddbd78: DecompressPointer r1
    //     0xddbd78: add             x1, x1, HEAP, lsl #32
    // 0xddbd7c: mov             x2, x1
    // 0xddbd80: ldur            x0, [fp, #-0x20]
    // 0xddbd84: stur            x2, [fp, #-0x58]
    // 0xddbd88: LoadField: r1 = r0->field_13
    //     0xddbd88: ldur            w1, [x0, #0x13]
    // 0xddbd8c: DecompressPointer r1
    //     0xddbd8c: add             x1, x1, HEAP, lsl #32
    // 0xddbd90: tbnz            w1, #4, #0xddbda0
    // 0xddbd94: r7 = Instance_FontWeight
    //     0xddbd94: add             x7, PP, #0x27, lsl #12  ; [pp+0x27b48] Obj!FontWeight@e87ac1
    //     0xddbd98: ldr             x7, [x7, #0xb48]
    // 0xddbd9c: b               #0xddbda8
    // 0xddbda0: r7 = Instance_FontWeight
    //     0xddbda0: add             x7, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xddbda4: ldr             x7, [x7, #0x8c8]
    // 0xddbda8: ldur            x6, [fp, #-0x38]
    // 0xddbdac: ldur            x5, [fp, #-0x40]
    // 0xddbdb0: ldur            x4, [fp, #-0x50]
    // 0xddbdb4: ldur            x0, [fp, #-0x48]
    // 0xddbdb8: ldur            x3, [fp, #-8]
    // 0xddbdbc: stur            x7, [fp, #-0x10]
    // 0xddbdc0: r1 = LoadStaticField(0x150c)
    //     0xddbdc0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddbdc4: ldr             x1, [x1, #0x2a18]
    //     0xddbdc8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xddbdcc: ldr             d0, [x17, #0x8d8]
    // 0xddbdd0: r0 = setSp()
    //     0xddbdd0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xddbdd4: stur            d0, [fp, #-0x60]
    // 0xddbdd8: r0 = TextStyle()
    //     0xddbdd8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xddbddc: mov             x1, x0
    // 0xddbde0: r0 = true
    //     0xddbde0: add             x0, NULL, #0x20  ; true
    // 0xddbde4: stur            x1, [fp, #-0x20]
    // 0xddbde8: StoreField: r1->field_7 = r0
    //     0xddbde8: stur            w0, [x1, #7]
    // 0xddbdec: ldur            x0, [fp, #-0x58]
    // 0xddbdf0: StoreField: r1->field_b = r0
    //     0xddbdf0: stur            w0, [x1, #0xb]
    // 0xddbdf4: ldur            d0, [fp, #-0x60]
    // 0xddbdf8: r0 = inline_Allocate_Double()
    //     0xddbdf8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xddbdfc: add             x0, x0, #0x10
    //     0xddbe00: cmp             x2, x0
    //     0xddbe04: b.ls            #0xddbfc4
    //     0xddbe08: str             x0, [THR, #0x60]  ; THR::top
    //     0xddbe0c: sub             x0, x0, #0xf
    //     0xddbe10: movz            x2, #0xe15c
    //     0xddbe14: movk            x2, #0x3, lsl #16
    //     0xddbe18: stur            x2, [x0, #-1]
    // 0xddbe1c: dmb             ishst
    // 0xddbe20: StoreField: r0->field_7 = d0
    //     0xddbe20: stur            d0, [x0, #7]
    // 0xddbe24: StoreField: r1->field_1f = r0
    //     0xddbe24: stur            w0, [x1, #0x1f]
    // 0xddbe28: ldur            x0, [fp, #-0x10]
    // 0xddbe2c: StoreField: r1->field_23 = r0
    //     0xddbe2c: stur            w0, [x1, #0x23]
    // 0xddbe30: r0 = 1.420000
    //     0xddbe30: add             x0, PP, #0x27, lsl #12  ; [pp+0x27b40] 1.42
    //     0xddbe34: ldr             x0, [x0, #0xb40]
    // 0xddbe38: StoreField: r1->field_37 = r0
    //     0xddbe38: stur            w0, [x1, #0x37]
    // 0xddbe3c: r0 = Text()
    //     0xddbe3c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xddbe40: mov             x3, x0
    // 0xddbe44: ldur            x0, [fp, #-8]
    // 0xddbe48: stur            x3, [fp, #-0x10]
    // 0xddbe4c: StoreField: r3->field_b = r0
    //     0xddbe4c: stur            w0, [x3, #0xb]
    // 0xddbe50: ldur            x0, [fp, #-0x20]
    // 0xddbe54: StoreField: r3->field_13 = r0
    //     0xddbe54: stur            w0, [x3, #0x13]
    // 0xddbe58: r1 = Null
    //     0xddbe58: mov             x1, NULL
    // 0xddbe5c: r2 = 10
    //     0xddbe5c: movz            x2, #0xa
    // 0xddbe60: r0 = AllocateArray()
    //     0xddbe60: bl              #0x1035a10  ; AllocateArrayStub
    // 0xddbe64: mov             x2, x0
    // 0xddbe68: ldur            x0, [fp, #-0x38]
    // 0xddbe6c: stur            x2, [fp, #-8]
    // 0xddbe70: StoreField: r2->field_f = r0
    //     0xddbe70: stur            w0, [x2, #0xf]
    // 0xddbe74: ldur            x0, [fp, #-0x40]
    // 0xddbe78: StoreField: r2->field_13 = r0
    //     0xddbe78: stur            w0, [x2, #0x13]
    // 0xddbe7c: ldur            x0, [fp, #-0x50]
    // 0xddbe80: ArrayStore: r2[0] = r0  ; List_4
    //     0xddbe80: stur            w0, [x2, #0x17]
    // 0xddbe84: ldur            x0, [fp, #-0x48]
    // 0xddbe88: StoreField: r2->field_1b = r0
    //     0xddbe88: stur            w0, [x2, #0x1b]
    // 0xddbe8c: ldur            x0, [fp, #-0x10]
    // 0xddbe90: StoreField: r2->field_1f = r0
    //     0xddbe90: stur            w0, [x2, #0x1f]
    // 0xddbe94: r1 = <Widget>
    //     0xddbe94: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xddbe98: r0 = AllocateGrowableArray()
    //     0xddbe98: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xddbe9c: mov             x1, x0
    // 0xddbea0: ldur            x0, [fp, #-8]
    // 0xddbea4: stur            x1, [fp, #-0x10]
    // 0xddbea8: StoreField: r1->field_f = r0
    //     0xddbea8: stur            w0, [x1, #0xf]
    // 0xddbeac: r0 = 10
    //     0xddbeac: movz            x0, #0xa
    // 0xddbeb0: StoreField: r1->field_b = r0
    //     0xddbeb0: stur            w0, [x1, #0xb]
    // 0xddbeb4: r0 = Column()
    //     0xddbeb4: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xddbeb8: mov             x1, x0
    // 0xddbebc: r0 = Instance_Axis
    //     0xddbebc: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xddbec0: stur            x1, [fp, #-8]
    // 0xddbec4: StoreField: r1->field_f = r0
    //     0xddbec4: stur            w0, [x1, #0xf]
    // 0xddbec8: r0 = Instance_MainAxisAlignment
    //     0xddbec8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xddbecc: ldr             x0, [x0, #0xa90]
    // 0xddbed0: StoreField: r1->field_13 = r0
    //     0xddbed0: stur            w0, [x1, #0x13]
    // 0xddbed4: r0 = Instance_MainAxisSize
    //     0xddbed4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xddbed8: ldr             x0, [x0, #0xa98]
    // 0xddbedc: ArrayStore: r1[0] = r0  ; List_4
    //     0xddbedc: stur            w0, [x1, #0x17]
    // 0xddbee0: r0 = Instance_CrossAxisAlignment
    //     0xddbee0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xddbee4: ldr             x0, [x0]
    // 0xddbee8: StoreField: r1->field_1b = r0
    //     0xddbee8: stur            w0, [x1, #0x1b]
    // 0xddbeec: r0 = Instance_VerticalDirection
    //     0xddbeec: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xddbef0: ldr             x0, [x0, #0xaa8]
    // 0xddbef4: StoreField: r1->field_23 = r0
    //     0xddbef4: stur            w0, [x1, #0x23]
    // 0xddbef8: r0 = Instance_Clip
    //     0xddbef8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xddbefc: ldr             x0, [x0, #0x270]
    // 0xddbf00: StoreField: r1->field_2b = r0
    //     0xddbf00: stur            w0, [x1, #0x2b]
    // 0xddbf04: StoreField: r1->field_2f = rZR
    //     0xddbf04: stur            xzr, [x1, #0x2f]
    // 0xddbf08: ldur            x0, [fp, #-0x10]
    // 0xddbf0c: StoreField: r1->field_b = r0
    //     0xddbf0c: stur            w0, [x1, #0xb]
    // 0xddbf10: r0 = Container()
    //     0xddbf10: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xddbf14: stur            x0, [fp, #-0x10]
    // 0xddbf18: ldur            x16, [fp, #-0x18]
    // 0xddbf1c: ldur            lr, [fp, #-0x28]
    // 0xddbf20: stp             lr, x16, [SP, #0x10]
    // 0xddbf24: ldur            x16, [fp, #-0x30]
    // 0xddbf28: ldur            lr, [fp, #-8]
    // 0xddbf2c: stp             lr, x16, [SP]
    // 0xddbf30: mov             x1, x0
    // 0xddbf34: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xddbf34: add             x4, PP, #0x27, lsl #12  ; [pp+0x27b50] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xddbf38: ldr             x4, [x4, #0xb50]
    // 0xddbf3c: r0 = Container()
    //     0xddbf3c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xddbf40: ldur            x0, [fp, #-0x10]
    // 0xddbf44: LeaveFrame
    //     0xddbf44: mov             SP, fp
    //     0xddbf48: ldp             fp, lr, [SP], #0x10
    // 0xddbf4c: ret
    //     0xddbf4c: ret             
    // 0xddbf50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddbf50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddbf54: b               #0xddb9c8
    // 0xddbf58: SaveReg d0
    //     0xddbf58: str             q0, [SP, #-0x10]!
    // 0xddbf5c: stp             x0, x1, [SP, #-0x10]!
    // 0xddbf60: r0 = AllocateDouble()
    //     0xddbf60: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddbf64: mov             x2, x0
    // 0xddbf68: ldp             x0, x1, [SP], #0x10
    // 0xddbf6c: RestoreReg d0
    //     0xddbf6c: ldr             q0, [SP], #0x10
    // 0xddbf70: b               #0xddbba8
    // 0xddbf74: SaveReg d0
    //     0xddbf74: str             q0, [SP, #-0x10]!
    // 0xddbf78: r0 = AllocateDouble()
    //     0xddbf78: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddbf7c: RestoreReg d0
    //     0xddbf7c: ldr             q0, [SP], #0x10
    // 0xddbf80: b               #0xddbc10
    // 0xddbf84: SaveReg d0
    //     0xddbf84: str             q0, [SP, #-0x10]!
    // 0xddbf88: SaveReg r1
    //     0xddbf88: str             x1, [SP, #-8]!
    // 0xddbf8c: r0 = AllocateDouble()
    //     0xddbf8c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddbf90: RestoreReg r1
    //     0xddbf90: ldr             x1, [SP], #8
    // 0xddbf94: RestoreReg d0
    //     0xddbf94: ldr             q0, [SP], #0x10
    // 0xddbf98: b               #0xddbc98
    // 0xddbf9c: SaveReg d0
    //     0xddbf9c: str             q0, [SP, #-0x10]!
    // 0xddbfa0: SaveReg r2
    //     0xddbfa0: str             x2, [SP, #-8]!
    // 0xddbfa4: r0 = AllocateDouble()
    //     0xddbfa4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddbfa8: RestoreReg r2
    //     0xddbfa8: ldr             x2, [SP], #8
    // 0xddbfac: RestoreReg d0
    //     0xddbfac: ldr             q0, [SP], #0x10
    // 0xddbfb0: b               #0xddbce0
    // 0xddbfb4: SaveReg d0
    //     0xddbfb4: str             q0, [SP, #-0x10]!
    // 0xddbfb8: r0 = AllocateDouble()
    //     0xddbfb8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddbfbc: RestoreReg d0
    //     0xddbfbc: ldr             q0, [SP], #0x10
    // 0xddbfc0: b               #0xddbd28
    // 0xddbfc4: SaveReg d0
    //     0xddbfc4: str             q0, [SP, #-0x10]!
    // 0xddbfc8: SaveReg r1
    //     0xddbfc8: str             x1, [SP, #-8]!
    // 0xddbfcc: r0 = AllocateDouble()
    //     0xddbfcc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddbfd0: RestoreReg r1
    //     0xddbfd0: ldr             x1, [SP], #8
    // 0xddbfd4: RestoreReg d0
    //     0xddbfd4: ldr             q0, [SP], #0x10
    // 0xddbfd8: b               #0xddbe20
  }
}
