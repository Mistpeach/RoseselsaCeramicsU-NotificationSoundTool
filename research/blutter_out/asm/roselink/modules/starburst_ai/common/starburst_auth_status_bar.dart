// lib: , url: package:roselink/modules/starburst_ai/common/starburst_auth_status_bar.dart

// class id: 1050297, size: 0x8
class :: {
}

// class id: 5736, size: 0xc, field offset: 0xc
//   const constructor, 
class StarburstAuthStatusBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd3068, size: 0xc4
    // 0xdd3068: EnterFrame
    //     0xdd3068: stp             fp, lr, [SP, #-0x10]!
    //     0xdd306c: mov             fp, SP
    // 0xdd3070: AllocStack(0x20)
    //     0xdd3070: sub             SP, SP, #0x20
    // 0xdd3074: SetupParameters(StarburstAuthStatusBar this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdd3074: stur            x1, [fp, #-8]
    //     0xdd3078: stur            x2, [fp, #-0x10]
    // 0xdd307c: CheckStackOverflow
    //     0xdd307c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd3080: cmp             SP, x16
    //     0xdd3084: b.ls            #0xdd3124
    // 0xdd3088: r1 = 2
    //     0xdd3088: movz            x1, #0x2
    // 0xdd308c: r0 = AllocateContext()
    //     0xdd308c: bl              #0x1034920  ; AllocateContextStub
    // 0xdd3090: ldur            x1, [fp, #-8]
    // 0xdd3094: stur            x0, [fp, #-0x18]
    // 0xdd3098: StoreField: r0->field_f = r1
    //     0xdd3098: stur            w1, [x0, #0xf]
    // 0xdd309c: ldur            x2, [fp, #-0x10]
    // 0xdd30a0: StoreField: r0->field_13 = r2
    //     0xdd30a0: stur            w2, [x0, #0x13]
    // 0xdd30a4: r0 = LoadStaticField(0x890)
    //     0xdd30a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd30a8: ldr             x0, [x0, #0x1120]
    // 0xdd30ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd30b0: cmp             w0, w16
    // 0xdd30b4: b.ne            #0xdd30c0
    // 0xdd30b8: r2 = Get
    //     0xdd30b8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdd30bc: r0 = InitLateFinalStaticField()
    //     0xdd30bc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdd30c0: r16 = <StarburstAuthServer>
    //     0xdd30c0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <StarburstAuthServer>
    //     0xdd30c4: ldr             x16, [x16, #0xcb8]
    // 0xdd30c8: str             x16, [SP]
    // 0xdd30cc: r4 = const [0x1, 0, 0, 0, null]
    //     0xdd30cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdd30d0: r0 = Inst.isRegistered()
    //     0xdd30d0: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xdd30d4: tbz             w0, #4, #0xdd30f4
    // 0xdd30d8: ldur            x1, [fp, #-8]
    // 0xdd30dc: r2 = Instance_StarburstAuthServerStatus
    //     0xdd30dc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10a60] Obj!StarburstAuthServerStatus@e9d971
    //     0xdd30e0: ldr             x2, [x2, #0xa60]
    // 0xdd30e4: r0 = _authStatusBarBody()
    //     0xdd30e4: bl              #0xdd312c  ; [package:roselink/modules/starburst_ai/common/starburst_auth_status_bar.dart] StarburstAuthStatusBar::_authStatusBarBody
    // 0xdd30e8: LeaveFrame
    //     0xdd30e8: mov             SP, fp
    //     0xdd30ec: ldp             fp, lr, [SP], #0x10
    // 0xdd30f0: ret
    //     0xdd30f0: ret             
    // 0xdd30f4: r0 = Obx()
    //     0xdd30f4: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdd30f8: ldur            x2, [fp, #-0x18]
    // 0xdd30fc: r1 = Function '<anonymous closure>':.
    //     0xdd30fc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a428] AnonymousClosure: (0xdd351c), in [package:roselink/modules/starburst_ai/common/starburst_auth_status_bar.dart] StarburstAuthStatusBar::build (0xdd3068)
    //     0xdd3100: ldr             x1, [x1, #0x428]
    // 0xdd3104: stur            x0, [fp, #-8]
    // 0xdd3108: r0 = AllocateClosure()
    //     0xdd3108: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd310c: mov             x1, x0
    // 0xdd3110: ldur            x0, [fp, #-8]
    // 0xdd3114: StoreField: r0->field_b = r1
    //     0xdd3114: stur            w1, [x0, #0xb]
    // 0xdd3118: LeaveFrame
    //     0xdd3118: mov             SP, fp
    //     0xdd311c: ldp             fp, lr, [SP], #0x10
    // 0xdd3120: ret
    //     0xdd3120: ret             
    // 0xdd3124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd3124: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd3128: b               #0xdd3088
  }
  _ _authStatusBarBody(/* No info */) {
    // ** addr: 0xdd312c, size: 0x2ac
    // 0xdd312c: EnterFrame
    //     0xdd312c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd3130: mov             fp, SP
    // 0xdd3134: AllocStack(0x58)
    //     0xdd3134: sub             SP, SP, #0x58
    // 0xdd3138: SetupParameters(StarburstAuthStatusBar this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xdd3138: stur            x1, [fp, #-0x10]
    //     0xdd313c: mov             x16, x2
    //     0xdd3140: mov             x2, x1
    //     0xdd3144: mov             x1, x16
    //     0xdd3148: stur            x1, [fp, #-0x18]
    // 0xdd314c: CheckStackOverflow
    //     0xdd314c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd3150: cmp             SP, x16
    //     0xdd3154: b.ls            #0xdd33d0
    // 0xdd3158: r16 = Instance_StarburstAuthServerStatus
    //     0xdd3158: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcc8] Obj!StarburstAuthServerStatus@e9d951
    //     0xdd315c: ldr             x16, [x16, #0xcc8]
    // 0xdd3160: cmp             w1, w16
    // 0xdd3164: r16 = true
    //     0xdd3164: add             x16, NULL, #0x20  ; true
    // 0xdd3168: r17 = false
    //     0xdd3168: add             x17, NULL, #0x30  ; false
    // 0xdd316c: csel            x0, x16, x17, eq
    // 0xdd3170: stur            x0, [fp, #-8]
    // 0xdd3174: r0 = LoadStaticField(0x150c)
    //     0xdd3174: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd3178: ldr             x0, [x0, #0x2a18]
    // 0xdd317c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd3180: cmp             w0, w16
    // 0xdd3184: b.ne            #0xdd3194
    // 0xdd3188: r2 = adapt
    //     0xdd3188: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdd318c: ldr             x2, [x2, #0x8d0]
    // 0xdd3190: r0 = InitLateStaticField()
    //     0xdd3190: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd3194: mov             x1, x0
    // 0xdd3198: d0 = 12.000000
    //     0xdd3198: fmov            d0, #12.00000000
    // 0xdd319c: r0 = setRpx()
    //     0xdd319c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd31a0: stur            d0, [fp, #-0x40]
    // 0xdd31a4: r0 = EdgeInsets()
    //     0xdd31a4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd31a8: stur            x0, [fp, #-0x30]
    // 0xdd31ac: StoreField: r0->field_7 = rZR
    //     0xdd31ac: stur            xzr, [x0, #7]
    // 0xdd31b0: ldur            d0, [fp, #-0x40]
    // 0xdd31b4: StoreField: r0->field_f = d0
    //     0xdd31b4: stur            d0, [x0, #0xf]
    // 0xdd31b8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdd31b8: stur            xzr, [x0, #0x17]
    // 0xdd31bc: StoreField: r0->field_1f = d0
    //     0xdd31bc: stur            d0, [x0, #0x1f]
    // 0xdd31c0: ldur            x1, [fp, #-8]
    // 0xdd31c4: tbnz            w1, #4, #0xdd31d4
    // 0xdd31c8: r2 = Instance_IconData
    //     0xdd31c8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a430] Obj!IconData@e842e1
    //     0xdd31cc: ldr             x2, [x2, #0x430]
    // 0xdd31d0: b               #0xdd31dc
    // 0xdd31d4: r2 = Instance_IconData
    //     0xdd31d4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a438] Obj!IconData@e842c1
    //     0xdd31d8: ldr             x2, [x2, #0x438]
    // 0xdd31dc: stur            x2, [fp, #-0x28]
    // 0xdd31e0: tbnz            w1, #4, #0xdd31f0
    // 0xdd31e4: r3 = Instance_MaterialColor
    //     0xdd31e4: add             x3, PP, #0x26, lsl #12  ; [pp+0x26378] Obj!MaterialColor@e8bf51
    //     0xdd31e8: ldr             x3, [x3, #0x378]
    // 0xdd31ec: b               #0xdd31f8
    // 0xdd31f0: r3 = Instance_MaterialColor
    //     0xdd31f0: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a440] Obj!MaterialColor@e8c011
    //     0xdd31f4: ldr             x3, [x3, #0x440]
    // 0xdd31f8: stur            x3, [fp, #-0x20]
    // 0xdd31fc: r0 = Icon()
    //     0xdd31fc: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdd3200: mov             x1, x0
    // 0xdd3204: ldur            x0, [fp, #-0x28]
    // 0xdd3208: stur            x1, [fp, #-0x38]
    // 0xdd320c: StoreField: r1->field_b = r0
    //     0xdd320c: stur            w0, [x1, #0xb]
    // 0xdd3210: ldur            x0, [fp, #-0x20]
    // 0xdd3214: StoreField: r1->field_23 = r0
    //     0xdd3214: stur            w0, [x1, #0x23]
    // 0xdd3218: r0 = WidgetSpan()
    //     0xdd3218: bl              #0xa6e374  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x18)
    // 0xdd321c: mov             x2, x0
    // 0xdd3220: ldur            x0, [fp, #-0x38]
    // 0xdd3224: stur            x2, [fp, #-0x20]
    // 0xdd3228: StoreField: r2->field_13 = r0
    //     0xdd3228: stur            w0, [x2, #0x13]
    // 0xdd322c: r0 = Instance_PlaceholderAlignment
    //     0xdd322c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a448] Obj!PlaceholderAlignment@ea5731
    //     0xdd3230: ldr             x0, [x0, #0x448]
    // 0xdd3234: StoreField: r2->field_b = r0
    //     0xdd3234: stur            w0, [x2, #0xb]
    // 0xdd3238: ldur            x1, [fp, #-0x18]
    // 0xdd323c: r0 = statusText()
    //     0xdd323c: bl              #0xdd33d8  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServerStatus::statusText
    // 0xdd3240: mov             x1, x0
    // 0xdd3244: ldur            x0, [fp, #-8]
    // 0xdd3248: stur            x1, [fp, #-0x18]
    // 0xdd324c: tbnz            w0, #4, #0xdd325c
    // 0xdd3250: r2 = Instance_MaterialColor
    //     0xdd3250: add             x2, PP, #0x26, lsl #12  ; [pp+0x26378] Obj!MaterialColor@e8bf51
    //     0xdd3254: ldr             x2, [x2, #0x378]
    // 0xdd3258: b               #0xdd3264
    // 0xdd325c: r2 = Instance_MaterialColor
    //     0xdd325c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a440] Obj!MaterialColor@e8c011
    //     0xdd3260: ldr             x2, [x2, #0x440]
    // 0xdd3264: ldur            x0, [fp, #-0x20]
    // 0xdd3268: stur            x2, [fp, #-8]
    // 0xdd326c: r0 = TextStyle()
    //     0xdd326c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdd3270: mov             x1, x0
    // 0xdd3274: r0 = true
    //     0xdd3274: add             x0, NULL, #0x20  ; true
    // 0xdd3278: stur            x1, [fp, #-0x28]
    // 0xdd327c: StoreField: r1->field_7 = r0
    //     0xdd327c: stur            w0, [x1, #7]
    // 0xdd3280: ldur            x0, [fp, #-8]
    // 0xdd3284: StoreField: r1->field_b = r0
    //     0xdd3284: stur            w0, [x1, #0xb]
    // 0xdd3288: r0 = 13.000000
    //     0xdd3288: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a450] 13
    //     0xdd328c: ldr             x0, [x0, #0x450]
    // 0xdd3290: StoreField: r1->field_1f = r0
    //     0xdd3290: stur            w0, [x1, #0x1f]
    // 0xdd3294: r0 = TextSpan()
    //     0xdd3294: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xdd3298: mov             x3, x0
    // 0xdd329c: ldur            x0, [fp, #-0x18]
    // 0xdd32a0: stur            x3, [fp, #-8]
    // 0xdd32a4: StoreField: r3->field_b = r0
    //     0xdd32a4: stur            w0, [x3, #0xb]
    // 0xdd32a8: r0 = Instance__DeferringMouseCursor
    //     0xdd32a8: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xdd32ac: ArrayStore: r3[0] = r0  ; List_4
    //     0xdd32ac: stur            w0, [x3, #0x17]
    // 0xdd32b0: ldur            x1, [fp, #-0x28]
    // 0xdd32b4: StoreField: r3->field_7 = r1
    //     0xdd32b4: stur            w1, [x3, #7]
    // 0xdd32b8: r1 = Null
    //     0xdd32b8: mov             x1, NULL
    // 0xdd32bc: r2 = 4
    //     0xdd32bc: movz            x2, #0x4
    // 0xdd32c0: r0 = AllocateArray()
    //     0xdd32c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdd32c4: mov             x2, x0
    // 0xdd32c8: ldur            x0, [fp, #-0x20]
    // 0xdd32cc: stur            x2, [fp, #-0x18]
    // 0xdd32d0: StoreField: r2->field_f = r0
    //     0xdd32d0: stur            w0, [x2, #0xf]
    // 0xdd32d4: ldur            x0, [fp, #-8]
    // 0xdd32d8: StoreField: r2->field_13 = r0
    //     0xdd32d8: stur            w0, [x2, #0x13]
    // 0xdd32dc: r1 = <InlineSpan>
    //     0xdd32dc: add             x1, PP, #0x17, lsl #12  ; [pp+0x17230] TypeArguments: <InlineSpan>
    //     0xdd32e0: ldr             x1, [x1, #0x230]
    // 0xdd32e4: r0 = AllocateGrowableArray()
    //     0xdd32e4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdd32e8: mov             x1, x0
    // 0xdd32ec: ldur            x0, [fp, #-0x18]
    // 0xdd32f0: stur            x1, [fp, #-8]
    // 0xdd32f4: StoreField: r1->field_f = r0
    //     0xdd32f4: stur            w0, [x1, #0xf]
    // 0xdd32f8: r0 = 4
    //     0xdd32f8: movz            x0, #0x4
    // 0xdd32fc: StoreField: r1->field_b = r0
    //     0xdd32fc: stur            w0, [x1, #0xb]
    // 0xdd3300: r0 = TextSpan()
    //     0xdd3300: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xdd3304: mov             x1, x0
    // 0xdd3308: ldur            x0, [fp, #-8]
    // 0xdd330c: stur            x1, [fp, #-0x18]
    // 0xdd3310: StoreField: r1->field_f = r0
    //     0xdd3310: stur            w0, [x1, #0xf]
    // 0xdd3314: r0 = Instance__DeferringMouseCursor
    //     0xdd3314: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xdd3318: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd3318: stur            w0, [x1, #0x17]
    // 0xdd331c: r0 = RichText()
    //     0xdd331c: bl              #0xa6e2d4  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0xdd3320: mov             x1, x0
    // 0xdd3324: ldur            x2, [fp, #-0x18]
    // 0xdd3328: stur            x0, [fp, #-8]
    // 0xdd332c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd332c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd3330: r0 = RichText()
    //     0xdd3330: bl              #0xa6d854  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xdd3334: r0 = Container()
    //     0xdd3334: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdd3338: stur            x0, [fp, #-0x18]
    // 0xdd333c: ldur            x16, [fp, #-0x30]
    // 0xdd3340: r30 = Instance_Alignment
    //     0xdd3340: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdd3344: ldr             lr, [lr, #0xb70]
    // 0xdd3348: stp             lr, x16, [SP, #8]
    // 0xdd334c: ldur            x16, [fp, #-8]
    // 0xdd3350: str             x16, [SP]
    // 0xdd3354: mov             x1, x0
    // 0xdd3358: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, padding, 0x1, null]
    //     0xdd3358: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a458] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "padding", 0x1, Null]
    //     0xdd335c: ldr             x4, [x4, #0x458]
    // 0xdd3360: r0 = Container()
    //     0xdd3360: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd3364: r0 = Opacity()
    //     0xdd3364: bl              #0xabf514  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xdd3368: d0 = 0.500000
    //     0xdd3368: fmov            d0, #0.50000000
    // 0xdd336c: stur            x0, [fp, #-8]
    // 0xdd3370: StoreField: r0->field_f = d0
    //     0xdd3370: stur            d0, [x0, #0xf]
    // 0xdd3374: r1 = false
    //     0xdd3374: add             x1, NULL, #0x30  ; false
    // 0xdd3378: ArrayStore: r0[0] = r1  ; List_4
    //     0xdd3378: stur            w1, [x0, #0x17]
    // 0xdd337c: ldur            x1, [fp, #-0x18]
    // 0xdd3380: StoreField: r0->field_b = r1
    //     0xdd3380: stur            w1, [x0, #0xb]
    // 0xdd3384: r0 = GestureDetector()
    //     0xdd3384: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdd3388: ldur            x2, [fp, #-0x10]
    // 0xdd338c: r1 = Function '_openAuthStatusPage@1890180220':.
    //     0xdd338c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a460] AnonymousClosure: (0xdd3440), in [package:roselink/modules/starburst_ai/common/starburst_auth_status_bar.dart] StarburstAuthStatusBar::_openAuthStatusPage (0xdd3478)
    //     0xdd3390: ldr             x1, [x1, #0x460]
    // 0xdd3394: stur            x0, [fp, #-0x10]
    // 0xdd3398: r0 = AllocateClosure()
    //     0xdd3398: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd339c: r16 = Instance_HitTestBehavior
    //     0xdd339c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xdd33a0: ldr             x16, [x16, #0xa28]
    // 0xdd33a4: stp             x0, x16, [SP, #8]
    // 0xdd33a8: ldur            x16, [fp, #-8]
    // 0xdd33ac: str             x16, [SP]
    // 0xdd33b0: ldur            x1, [fp, #-0x10]
    // 0xdd33b4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xdd33b4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xdd33b8: ldr             x4, [x4, #0xff0]
    // 0xdd33bc: r0 = GestureDetector()
    //     0xdd33bc: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdd33c0: ldur            x0, [fp, #-0x10]
    // 0xdd33c4: LeaveFrame
    //     0xdd33c4: mov             SP, fp
    //     0xdd33c8: ldp             fp, lr, [SP], #0x10
    // 0xdd33cc: ret
    //     0xdd33cc: ret             
    // 0xdd33d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd33d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd33d4: b               #0xdd3158
  }
  [closure] Future<void> _openAuthStatusPage(dynamic) {
    // ** addr: 0xdd3440, size: 0x38
    // 0xdd3440: EnterFrame
    //     0xdd3440: stp             fp, lr, [SP, #-0x10]!
    //     0xdd3444: mov             fp, SP
    // 0xdd3448: ldr             x0, [fp, #0x10]
    // 0xdd344c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdd344c: ldur            w1, [x0, #0x17]
    // 0xdd3450: DecompressPointer r1
    //     0xdd3450: add             x1, x1, HEAP, lsl #32
    // 0xdd3454: CheckStackOverflow
    //     0xdd3454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd3458: cmp             SP, x16
    //     0xdd345c: b.ls            #0xdd3470
    // 0xdd3460: r0 = _openAuthStatusPage()
    //     0xdd3460: bl              #0xdd3478  ; [package:roselink/modules/starburst_ai/common/starburst_auth_status_bar.dart] StarburstAuthStatusBar::_openAuthStatusPage
    // 0xdd3464: LeaveFrame
    //     0xdd3464: mov             SP, fp
    //     0xdd3468: ldp             fp, lr, [SP], #0x10
    // 0xdd346c: ret
    //     0xdd346c: ret             
    // 0xdd3470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd3470: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd3474: b               #0xdd3460
  }
  _ _openAuthStatusPage(/* No info */) async {
    // ** addr: 0xdd3478, size: 0x98
    // 0xdd3478: EnterFrame
    //     0xdd3478: stp             fp, lr, [SP, #-0x10]!
    //     0xdd347c: mov             fp, SP
    // 0xdd3480: AllocStack(0x20)
    //     0xdd3480: sub             SP, SP, #0x20
    // 0xdd3484: SetupParameters(StarburstAuthStatusBar this /* r1 => r1, fp-0x10 */)
    //     0xdd3484: stur            NULL, [fp, #-8]
    //     0xdd3488: stur            x1, [fp, #-0x10]
    // 0xdd348c: CheckStackOverflow
    //     0xdd348c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd3490: cmp             SP, x16
    //     0xdd3494: b.ls            #0xdd3508
    // 0xdd3498: InitAsync() -> Future<void?>
    //     0xdd3498: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xdd349c: bl              #0x65d990  ; InitAsyncStub
    // 0xdd34a0: r0 = LoadStaticField(0x890)
    //     0xdd34a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd34a4: ldr             x0, [x0, #0x1120]
    // 0xdd34a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd34ac: cmp             w0, w16
    // 0xdd34b0: b.ne            #0xdd34bc
    // 0xdd34b4: r2 = Get
    //     0xdd34b4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdd34b8: r0 = InitLateFinalStaticField()
    //     0xdd34b8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdd34bc: r16 = <StarburstAuthServer>
    //     0xdd34bc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <StarburstAuthServer>
    //     0xdd34c0: ldr             x16, [x16, #0xcb8]
    // 0xdd34c4: str             x16, [SP]
    // 0xdd34c8: r4 = const [0x1, 0, 0, 0, null]
    //     0xdd34c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdd34cc: r0 = Inst.isRegistered()
    //     0xdd34cc: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xdd34d0: tbz             w0, #4, #0xdd34e4
    // 0xdd34d4: r0 = ensureRegistered()
    //     0xdd34d4: bl              #0x72fb20  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::ensureRegistered
    // 0xdd34d8: mov             x1, x0
    // 0xdd34dc: stur            x1, [fp, #-0x10]
    // 0xdd34e0: r0 = Await()
    //     0xdd34e0: bl              #0x65d74c  ; AwaitStub
    // 0xdd34e4: r1 = Function '<anonymous closure>':.
    //     0xdd34e4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a468] AnonymousClosure: (0xdd3510), in [package:roselink/modules/starburst_ai/common/starburst_auth_status_bar.dart] StarburstAuthStatusBar::_openAuthStatusPage (0xdd3478)
    //     0xdd34e8: ldr             x1, [x1, #0x468]
    // 0xdd34ec: r2 = Null
    //     0xdd34ec: mov             x2, NULL
    // 0xdd34f0: r0 = AllocateClosure()
    //     0xdd34f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd34f4: stp             x0, NULL, [SP]
    // 0xdd34f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd34f8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd34fc: r0 = GetNavigation.to()
    //     0xdd34fc: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xdd3500: r0 = Null
    //     0xdd3500: mov             x0, NULL
    // 0xdd3504: r0 = ReturnAsyncNotFuture()
    //     0xdd3504: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdd3508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd3508: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd350c: b               #0xdd3498
  }
  [closure] StarburstAuthStatusPage <anonymous closure>(dynamic) {
    // ** addr: 0xdd3510, size: 0xc
    // 0xdd3510: r0 = Instance_StarburstAuthStatusPage
    //     0xdd3510: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a470] Obj!StarburstAuthStatusPage@e97c41
    //     0xdd3514: ldr             x0, [x0, #0x470]
    // 0xdd3518: ret
    //     0xdd3518: ret             
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xdd351c, size: 0x98
    // 0xdd351c: EnterFrame
    //     0xdd351c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd3520: mov             fp, SP
    // 0xdd3524: AllocStack(0x10)
    //     0xdd3524: sub             SP, SP, #0x10
    // 0xdd3528: SetupParameters([dynamic _ /* r0 */])
    //     0xdd3528: ldr             x0, [fp, #0x10]
    //     0xdd352c: ldur            w1, [x0, #0x17]
    //     0xdd3530: add             x1, x1, HEAP, lsl #32
    //     0xdd3534: stur            x1, [fp, #-8]
    // 0xdd3538: CheckStackOverflow
    //     0xdd3538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd353c: cmp             SP, x16
    //     0xdd3540: b.ls            #0xdd35ac
    // 0xdd3544: r0 = LoadStaticField(0x890)
    //     0xdd3544: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd3548: ldr             x0, [x0, #0x1120]
    // 0xdd354c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd3550: cmp             w0, w16
    // 0xdd3554: b.ne            #0xdd3560
    // 0xdd3558: r2 = Get
    //     0xdd3558: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdd355c: r0 = InitLateFinalStaticField()
    //     0xdd355c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdd3560: r16 = <StarburstAuthServer>
    //     0xdd3560: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <StarburstAuthServer>
    //     0xdd3564: ldr             x16, [x16, #0xcb8]
    // 0xdd3568: str             x16, [SP]
    // 0xdd356c: r4 = const [0x1, 0, 0, 0, null]
    //     0xdd356c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdd3570: r0 = Inst.find()
    //     0xdd3570: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xdd3574: LoadField: r1 = r0->field_3b
    //     0xdd3574: ldur            w1, [x0, #0x3b]
    // 0xdd3578: DecompressPointer r1
    //     0xdd3578: add             x1, x1, HEAP, lsl #32
    // 0xdd357c: r0 = value()
    //     0xdd357c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdd3580: mov             x1, x0
    // 0xdd3584: ldur            x0, [fp, #-8]
    // 0xdd3588: LoadField: r2 = r0->field_f
    //     0xdd3588: ldur            w2, [x0, #0xf]
    // 0xdd358c: DecompressPointer r2
    //     0xdd358c: add             x2, x2, HEAP, lsl #32
    // 0xdd3590: mov             x16, x1
    // 0xdd3594: mov             x1, x2
    // 0xdd3598: mov             x2, x16
    // 0xdd359c: r0 = _authStatusBarBody()
    //     0xdd359c: bl              #0xdd312c  ; [package:roselink/modules/starburst_ai/common/starburst_auth_status_bar.dart] StarburstAuthStatusBar::_authStatusBarBody
    // 0xdd35a0: LeaveFrame
    //     0xdd35a0: mov             SP, fp
    //     0xdd35a4: ldp             fp, lr, [SP], #0x10
    // 0xdd35a8: ret
    //     0xdd35a8: ret             
    // 0xdd35ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd35ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd35b0: b               #0xdd3544
  }
}
