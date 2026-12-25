// lib: , url: package:roselink/modules/device_ota/view/ab123a_ota_page.dart

// class id: 1050203, size: 0x8
class :: {
}

// class id: 4861, size: 0x24, field offset: 0x14
class _Ab123aOtaPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xbdfa2c, size: 0x840
    // 0xbdfa2c: EnterFrame
    //     0xbdfa2c: stp             fp, lr, [SP, #-0x10]!
    //     0xbdfa30: mov             fp, SP
    // 0xbdfa34: AllocStack(0x60)
    //     0xbdfa34: sub             SP, SP, #0x60
    // 0xbdfa38: SetupParameters(_Ab123aOtaPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xbdfa38: stur            x1, [fp, #-8]
    //     0xbdfa3c: mov             x16, x2
    //     0xbdfa40: mov             x2, x1
    //     0xbdfa44: mov             x1, x16
    //     0xbdfa48: stur            x1, [fp, #-0x10]
    // 0xbdfa4c: CheckStackOverflow
    //     0xbdfa4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdfa50: cmp             SP, x16
    //     0xbdfa54: b.ls            #0xbe01c8
    // 0xbdfa58: r1 = 2
    //     0xbdfa58: movz            x1, #0x2
    // 0xbdfa5c: r0 = AllocateContext()
    //     0xbdfa5c: bl              #0x1034920  ; AllocateContextStub
    // 0xbdfa60: ldur            x2, [fp, #-8]
    // 0xbdfa64: stur            x0, [fp, #-0x18]
    // 0xbdfa68: StoreField: r0->field_f = r2
    //     0xbdfa68: stur            w2, [x0, #0xf]
    // 0xbdfa6c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xbdfa6c: ldur            w1, [x2, #0x17]
    // 0xbdfa70: DecompressPointer r1
    //     0xbdfa70: add             x1, x1, HEAP, lsl #32
    // 0xbdfa74: tbnz            w1, #4, #0xbdfa88
    // 0xbdfa78: LoadField: r1 = r2->field_13
    //     0xbdfa78: ldur            w1, [x2, #0x13]
    // 0xbdfa7c: DecompressPointer r1
    //     0xbdfa7c: add             x1, x1, HEAP, lsl #32
    // 0xbdfa80: cmp             w1, NULL
    // 0xbdfa84: b.ne            #0xbe007c
    // 0xbdfa88: LoadField: r1 = r2->field_1b
    //     0xbdfa88: ldur            w1, [x2, #0x1b]
    // 0xbdfa8c: DecompressPointer r1
    //     0xbdfa8c: add             x1, x1, HEAP, lsl #32
    // 0xbdfa90: tbnz            w1, #4, #0xbdffc4
    // 0xbdfa94: r0 = LoadStaticField(0x15e8)
    //     0xbdfa94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbdfa98: ldr             x0, [x0, #0x2bd0]
    // 0xbdfa9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbdfaa0: cmp             w0, w16
    // 0xbdfaa4: b.ne            #0xbdfab4
    // 0xbdfaa8: r2 = themes
    //     0xbdfaa8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xbdfaac: ldr             x2, [x2, #0x8c0]
    // 0xbdfab0: r0 = InitLateStaticField()
    //     0xbdfab0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbdfab4: r0 = LoadStaticField(0x150c)
    //     0xbdfab4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbdfab8: ldr             x0, [x0, #0x2a18]
    // 0xbdfabc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbdfac0: cmp             w0, w16
    // 0xbdfac4: b.ne            #0xbdfad4
    // 0xbdfac8: r2 = adapt
    //     0xbdfac8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbdfacc: ldr             x2, [x2, #0x8d0]
    // 0xbdfad0: r0 = InitLateStaticField()
    //     0xbdfad0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbdfad4: mov             x1, x0
    // 0xbdfad8: d0 = 32.000000
    //     0xbdfad8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xbdfadc: ldr             d0, [x17, #0x8d8]
    // 0xbdfae0: r0 = setRpx()
    //     0xbdfae0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbdfae4: stur            d0, [fp, #-0x58]
    // 0xbdfae8: r0 = EdgeInsets()
    //     0xbdfae8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbdfaec: ldur            d0, [fp, #-0x58]
    // 0xbdfaf0: stur            x0, [fp, #-0x20]
    // 0xbdfaf4: StoreField: r0->field_7 = d0
    //     0xbdfaf4: stur            d0, [x0, #7]
    // 0xbdfaf8: StoreField: r0->field_f = rZR
    //     0xbdfaf8: stur            xzr, [x0, #0xf]
    // 0xbdfafc: ArrayStore: r0[0] = d0  ; List_8
    //     0xbdfafc: stur            d0, [x0, #0x17]
    // 0xbdfb00: StoreField: r0->field_1f = rZR
    //     0xbdfb00: stur            xzr, [x0, #0x1f]
    // 0xbdfb04: r1 = LoadStaticField(0x150c)
    //     0xbdfb04: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbdfb08: ldr             x1, [x1, #0x2a18]
    //     0xbdfb0c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13478] IMM: double(90) from 0x4056800000000000
    //     0xbdfb10: ldr             d0, [x17, #0x478]
    // 0xbdfb14: r0 = setRpx()
    //     0xbdfb14: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbdfb18: ldur            x1, [fp, #-0x10]
    // 0xbdfb1c: stur            d0, [fp, #-0x58]
    // 0xbdfb20: r0 = of()
    //     0xbdfb20: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbdfb24: LoadField: r1 = r0->field_53
    //     0xbdfb24: ldur            w1, [x0, #0x53]
    // 0xbdfb28: DecompressPointer r1
    //     0xbdfb28: add             x1, x1, HEAP, lsl #32
    // 0xbdfb2c: stur            x1, [fp, #-0x28]
    // 0xbdfb30: r0 = Icon()
    //     0xbdfb30: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xbdfb34: mov             x2, x0
    // 0xbdfb38: r0 = Instance_IconData
    //     0xbdfb38: add             x0, PP, #0x43, lsl #12  ; [pp+0x433e8] Obj!IconData@e83921
    //     0xbdfb3c: ldr             x0, [x0, #0x3e8]
    // 0xbdfb40: stur            x2, [fp, #-0x30]
    // 0xbdfb44: StoreField: r2->field_b = r0
    //     0xbdfb44: stur            w0, [x2, #0xb]
    // 0xbdfb48: ldur            d0, [fp, #-0x58]
    // 0xbdfb4c: r0 = inline_Allocate_Double()
    //     0xbdfb4c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbdfb50: add             x0, x0, #0x10
    //     0xbdfb54: cmp             x1, x0
    //     0xbdfb58: b.ls            #0xbe01d0
    //     0xbdfb5c: str             x0, [THR, #0x60]  ; THR::top
    //     0xbdfb60: sub             x0, x0, #0xf
    //     0xbdfb64: movz            x1, #0xe15c
    //     0xbdfb68: movk            x1, #0x3, lsl #16
    //     0xbdfb6c: stur            x1, [x0, #-1]
    // 0xbdfb70: dmb             ishst
    // 0xbdfb74: StoreField: r0->field_7 = d0
    //     0xbdfb74: stur            d0, [x0, #7]
    // 0xbdfb78: StoreField: r2->field_f = r0
    //     0xbdfb78: stur            w0, [x2, #0xf]
    // 0xbdfb7c: ldur            x0, [fp, #-0x28]
    // 0xbdfb80: StoreField: r2->field_23 = r0
    //     0xbdfb80: stur            w0, [x2, #0x23]
    // 0xbdfb84: r1 = LoadStaticField(0x150c)
    //     0xbdfb84: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbdfb88: ldr             x1, [x1, #0x2a18]
    // 0xbdfb8c: d0 = 24.000000
    //     0xbdfb8c: fmov            d0, #24.00000000
    // 0xbdfb90: r0 = setRpx()
    //     0xbdfb90: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbdfb94: r0 = inline_Allocate_Double()
    //     0xbdfb94: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbdfb98: add             x0, x0, #0x10
    //     0xbdfb9c: cmp             x1, x0
    //     0xbdfba0: b.ls            #0xbe01e8
    //     0xbdfba4: str             x0, [THR, #0x60]  ; THR::top
    //     0xbdfba8: sub             x0, x0, #0xf
    //     0xbdfbac: movz            x1, #0xe15c
    //     0xbdfbb0: movk            x1, #0x3, lsl #16
    //     0xbdfbb4: stur            x1, [x0, #-1]
    // 0xbdfbb8: dmb             ishst
    // 0xbdfbbc: StoreField: r0->field_7 = d0
    //     0xbdfbbc: stur            d0, [x0, #7]
    // 0xbdfbc0: stur            x0, [fp, #-0x28]
    // 0xbdfbc4: r0 = SizedBox()
    //     0xbdfbc4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbdfbc8: mov             x2, x0
    // 0xbdfbcc: ldur            x0, [fp, #-0x28]
    // 0xbdfbd0: stur            x2, [fp, #-0x38]
    // 0xbdfbd4: StoreField: r2->field_13 = r0
    //     0xbdfbd4: stur            w0, [x2, #0x13]
    // 0xbdfbd8: r1 = "ota-init-fail"
    //     0xbdfbd8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d908] "ota-init-fail"
    //     0xbdfbdc: ldr             x1, [x1, #0x908]
    // 0xbdfbe0: r0 = Trans.tr()
    //     0xbdfbe0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbdfbe4: stur            x0, [fp, #-0x28]
    // 0xbdfbe8: r1 = LoadStaticField(0x150c)
    //     0xbdfbe8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbdfbec: ldr             x1, [x1, #0x2a18]
    //     0xbdfbf0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xbdfbf4: ldr             d0, [x17, #0x8d8]
    // 0xbdfbf8: r0 = setSp()
    //     0xbdfbf8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbdfbfc: ldur            x1, [fp, #-0x10]
    // 0xbdfc00: stur            d0, [fp, #-0x58]
    // 0xbdfc04: r0 = of()
    //     0xbdfc04: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbdfc08: LoadField: r1 = r0->field_5b
    //     0xbdfc08: ldur            w1, [x0, #0x5b]
    // 0xbdfc0c: DecompressPointer r1
    //     0xbdfc0c: add             x1, x1, HEAP, lsl #32
    // 0xbdfc10: stur            x1, [fp, #-0x10]
    // 0xbdfc14: r0 = TextStyle()
    //     0xbdfc14: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbdfc18: mov             x1, x0
    // 0xbdfc1c: r0 = true
    //     0xbdfc1c: add             x0, NULL, #0x20  ; true
    // 0xbdfc20: stur            x1, [fp, #-0x40]
    // 0xbdfc24: StoreField: r1->field_7 = r0
    //     0xbdfc24: stur            w0, [x1, #7]
    // 0xbdfc28: ldur            x2, [fp, #-0x10]
    // 0xbdfc2c: StoreField: r1->field_b = r2
    //     0xbdfc2c: stur            w2, [x1, #0xb]
    // 0xbdfc30: ldur            d0, [fp, #-0x58]
    // 0xbdfc34: r2 = inline_Allocate_Double()
    //     0xbdfc34: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xbdfc38: add             x2, x2, #0x10
    //     0xbdfc3c: cmp             x3, x2
    //     0xbdfc40: b.ls            #0xbe01f8
    //     0xbdfc44: str             x2, [THR, #0x60]  ; THR::top
    //     0xbdfc48: sub             x2, x2, #0xf
    //     0xbdfc4c: movz            x3, #0xe15c
    //     0xbdfc50: movk            x3, #0x3, lsl #16
    //     0xbdfc54: stur            x3, [x2, #-1]
    // 0xbdfc58: dmb             ishst
    // 0xbdfc5c: StoreField: r2->field_7 = d0
    //     0xbdfc5c: stur            d0, [x2, #7]
    // 0xbdfc60: StoreField: r1->field_1f = r2
    //     0xbdfc60: stur            w2, [x1, #0x1f]
    // 0xbdfc64: r0 = Text()
    //     0xbdfc64: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xbdfc68: mov             x2, x0
    // 0xbdfc6c: ldur            x0, [fp, #-0x28]
    // 0xbdfc70: stur            x2, [fp, #-0x10]
    // 0xbdfc74: StoreField: r2->field_b = r0
    //     0xbdfc74: stur            w0, [x2, #0xb]
    // 0xbdfc78: ldur            x0, [fp, #-0x40]
    // 0xbdfc7c: StoreField: r2->field_13 = r0
    //     0xbdfc7c: stur            w0, [x2, #0x13]
    // 0xbdfc80: r0 = Instance_TextAlign
    //     0xbdfc80: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xbdfc84: StoreField: r2->field_1b = r0
    //     0xbdfc84: stur            w0, [x2, #0x1b]
    // 0xbdfc88: r1 = LoadStaticField(0x150c)
    //     0xbdfc88: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbdfc8c: ldr             x1, [x1, #0x2a18]
    //     0xbdfc90: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xbdfc94: ldr             d0, [x17, #0x200]
    // 0xbdfc98: r0 = setRpx()
    //     0xbdfc98: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbdfc9c: r0 = inline_Allocate_Double()
    //     0xbdfc9c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbdfca0: add             x0, x0, #0x10
    //     0xbdfca4: cmp             x1, x0
    //     0xbdfca8: b.ls            #0xbe0214
    //     0xbdfcac: str             x0, [THR, #0x60]  ; THR::top
    //     0xbdfcb0: sub             x0, x0, #0xf
    //     0xbdfcb4: movz            x1, #0xe15c
    //     0xbdfcb8: movk            x1, #0x3, lsl #16
    //     0xbdfcbc: stur            x1, [x0, #-1]
    // 0xbdfcc0: dmb             ishst
    // 0xbdfcc4: StoreField: r0->field_7 = d0
    //     0xbdfcc4: stur            d0, [x0, #7]
    // 0xbdfcc8: stur            x0, [fp, #-0x28]
    // 0xbdfccc: r0 = SizedBox()
    //     0xbdfccc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbdfcd0: mov             x2, x0
    // 0xbdfcd4: ldur            x0, [fp, #-0x28]
    // 0xbdfcd8: stur            x2, [fp, #-0x40]
    // 0xbdfcdc: StoreField: r2->field_13 = r0
    //     0xbdfcdc: stur            w0, [x2, #0x13]
    // 0xbdfce0: r1 = LoadStaticField(0x150c)
    //     0xbdfce0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbdfce4: ldr             x1, [x1, #0x2a18]
    //     0xbdfce8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13218] IMM: double(360) from 0x4076800000000000
    //     0xbdfcec: ldr             d0, [x17, #0x218]
    // 0xbdfcf0: r0 = setRpx()
    //     0xbdfcf0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbdfcf4: stur            d0, [fp, #-0x58]
    // 0xbdfcf8: r0 = RButton()
    //     0xbdfcf8: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xbdfcfc: mov             x3, x0
    // 0xbdfd00: r0 = "retry"
    //     0xbdfd00: add             x0, PP, #0x27, lsl #12  ; [pp+0x278f8] "retry"
    //     0xbdfd04: ldr             x0, [x0, #0x8f8]
    // 0xbdfd08: stur            x3, [fp, #-0x28]
    // 0xbdfd0c: StoreField: r3->field_f = r0
    //     0xbdfd0c: stur            w0, [x3, #0xf]
    // 0xbdfd10: ldur            x2, [fp, #-8]
    // 0xbdfd14: r1 = Function '_initializeOta@1816465052':.
    //     0xbdfd14: add             x1, PP, #0x43, lsl #12  ; [pp+0x433f0] AnonymousClosure: (0xbea890), in [package:roselink/modules/device_ota/view/ab123a_ota_page.dart] _Ab123aOtaPageState::_initializeOta (0xbea8c8)
    //     0xbdfd18: ldr             x1, [x1, #0x3f0]
    // 0xbdfd1c: r0 = AllocateClosure()
    //     0xbdfd1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbdfd20: mov             x1, x0
    // 0xbdfd24: ldur            x0, [fp, #-0x28]
    // 0xbdfd28: ArrayStore: r0[0] = r1  ; List_4
    //     0xbdfd28: stur            w1, [x0, #0x17]
    // 0xbdfd2c: ldur            d0, [fp, #-0x58]
    // 0xbdfd30: r1 = inline_Allocate_Double()
    //     0xbdfd30: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xbdfd34: add             x1, x1, #0x10
    //     0xbdfd38: cmp             x2, x1
    //     0xbdfd3c: b.ls            #0xbe0224
    //     0xbdfd40: str             x1, [THR, #0x60]  ; THR::top
    //     0xbdfd44: sub             x1, x1, #0xf
    //     0xbdfd48: movz            x2, #0xe15c
    //     0xbdfd4c: movk            x2, #0x3, lsl #16
    //     0xbdfd50: stur            x2, [x1, #-1]
    // 0xbdfd54: dmb             ishst
    // 0xbdfd58: StoreField: r1->field_7 = d0
    //     0xbdfd58: stur            d0, [x1, #7]
    // 0xbdfd5c: StoreField: r0->field_1b = r1
    //     0xbdfd5c: stur            w1, [x0, #0x1b]
    // 0xbdfd60: r2 = false
    //     0xbdfd60: add             x2, NULL, #0x30  ; false
    // 0xbdfd64: StoreField: r0->field_23 = r2
    //     0xbdfd64: stur            w2, [x0, #0x23]
    // 0xbdfd68: r1 = LoadStaticField(0x150c)
    //     0xbdfd68: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbdfd6c: ldr             x1, [x1, #0x2a18]
    // 0xbdfd70: d0 = 20.000000
    //     0xbdfd70: fmov            d0, #20.00000000
    // 0xbdfd74: r0 = setRpx()
    //     0xbdfd74: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbdfd78: r0 = inline_Allocate_Double()
    //     0xbdfd78: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbdfd7c: add             x0, x0, #0x10
    //     0xbdfd80: cmp             x1, x0
    //     0xbdfd84: b.ls            #0xbe0240
    //     0xbdfd88: str             x0, [THR, #0x60]  ; THR::top
    //     0xbdfd8c: sub             x0, x0, #0xf
    //     0xbdfd90: movz            x1, #0xe15c
    //     0xbdfd94: movk            x1, #0x3, lsl #16
    //     0xbdfd98: stur            x1, [x0, #-1]
    // 0xbdfd9c: dmb             ishst
    // 0xbdfda0: StoreField: r0->field_7 = d0
    //     0xbdfda0: stur            d0, [x0, #7]
    // 0xbdfda4: stur            x0, [fp, #-8]
    // 0xbdfda8: r0 = SizedBox()
    //     0xbdfda8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbdfdac: mov             x2, x0
    // 0xbdfdb0: ldur            x0, [fp, #-8]
    // 0xbdfdb4: stur            x2, [fp, #-0x48]
    // 0xbdfdb8: StoreField: r2->field_13 = r0
    //     0xbdfdb8: stur            w0, [x2, #0x13]
    // 0xbdfdbc: r1 = LoadStaticField(0x150c)
    //     0xbdfdbc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbdfdc0: ldr             x1, [x1, #0x2a18]
    //     0xbdfdc4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13218] IMM: double(360) from 0x4076800000000000
    //     0xbdfdc8: ldr             d0, [x17, #0x218]
    // 0xbdfdcc: r0 = setRpx()
    //     0xbdfdcc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbdfdd0: stur            d0, [fp, #-0x58]
    // 0xbdfdd4: r0 = LoadStaticField(0x14f8)
    //     0xbdfdd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbdfdd8: ldr             x0, [x0, #0x29f0]
    // 0xbdfddc: cmp             w0, NULL
    // 0xbdfde0: b.ne            #0xbdfdec
    // 0xbdfde4: r0 = Null
    //     0xbdfde4: mov             x0, NULL
    // 0xbdfde8: b               #0xbdfdf8
    // 0xbdfdec: LoadField: r1 = r0->field_5f
    //     0xbdfdec: ldur            w1, [x0, #0x5f]
    // 0xbdfdf0: DecompressPointer r1
    //     0xbdfdf0: add             x1, x1, HEAP, lsl #32
    // 0xbdfdf4: mov             x0, x1
    // 0xbdfdf8: cmp             w0, NULL
    // 0xbdfdfc: b.ne            #0xbdfe0c
    // 0xbdfe00: r7 = Instance_Color
    //     0xbdfe00: add             x7, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xbdfe04: ldr             x7, [x7, #0xdb0]
    // 0xbdfe08: b               #0xbdfe10
    // 0xbdfe0c: mov             x7, x0
    // 0xbdfe10: ldur            x6, [fp, #-0x20]
    // 0xbdfe14: ldur            x5, [fp, #-0x30]
    // 0xbdfe18: ldur            x4, [fp, #-0x38]
    // 0xbdfe1c: ldur            x3, [fp, #-0x10]
    // 0xbdfe20: ldur            x2, [fp, #-0x40]
    // 0xbdfe24: ldur            x1, [fp, #-0x28]
    // 0xbdfe28: ldur            x0, [fp, #-0x48]
    // 0xbdfe2c: stur            x7, [fp, #-8]
    // 0xbdfe30: r0 = Container()
    //     0xbdfe30: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbdfe34: stur            x0, [fp, #-0x50]
    // 0xbdfe38: ldur            x16, [fp, #-8]
    // 0xbdfe3c: str             x16, [SP]
    // 0xbdfe40: mov             x1, x0
    // 0xbdfe44: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xbdfe44: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xbdfe48: ldr             x4, [x4, #0xc98]
    // 0xbdfe4c: r0 = Container()
    //     0xbdfe4c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbdfe50: r0 = TButtonNormalStyle()
    //     0xbdfe50: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xbdfe54: mov             x1, x0
    // 0xbdfe58: ldur            x0, [fp, #-0x50]
    // 0xbdfe5c: stur            x1, [fp, #-8]
    // 0xbdfe60: StoreField: r1->field_7 = r0
    //     0xbdfe60: stur            w0, [x1, #7]
    // 0xbdfe64: r0 = RButton()
    //     0xbdfe64: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xbdfe68: mov             x3, x0
    // 0xbdfe6c: ldur            x0, [fp, #-8]
    // 0xbdfe70: stur            x3, [fp, #-0x50]
    // 0xbdfe74: StoreField: r3->field_b = r0
    //     0xbdfe74: stur            w0, [x3, #0xb]
    // 0xbdfe78: r0 = "ota_page_back"
    //     0xbdfe78: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ec00] "ota_page_back"
    //     0xbdfe7c: ldr             x0, [x0, #0xc00]
    // 0xbdfe80: StoreField: r3->field_f = r0
    //     0xbdfe80: stur            w0, [x3, #0xf]
    // 0xbdfe84: ldur            x2, [fp, #-0x18]
    // 0xbdfe88: r1 = Function '<anonymous closure>':.
    //     0xbdfe88: add             x1, PP, #0x43, lsl #12  ; [pp+0x433f8] AnonymousClosure: (0xbe05a0), in [package:roselink/modules/device_ota/view/ab123a_ota_page.dart] _Ab123aOtaPageState::build (0xbdfa2c)
    //     0xbdfe8c: ldr             x1, [x1, #0x3f8]
    // 0xbdfe90: r0 = AllocateClosure()
    //     0xbdfe90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbdfe94: mov             x1, x0
    // 0xbdfe98: ldur            x0, [fp, #-0x50]
    // 0xbdfe9c: ArrayStore: r0[0] = r1  ; List_4
    //     0xbdfe9c: stur            w1, [x0, #0x17]
    // 0xbdfea0: ldur            d0, [fp, #-0x58]
    // 0xbdfea4: r1 = inline_Allocate_Double()
    //     0xbdfea4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xbdfea8: add             x1, x1, #0x10
    //     0xbdfeac: cmp             x2, x1
    //     0xbdfeb0: b.ls            #0xbe0250
    //     0xbdfeb4: str             x1, [THR, #0x60]  ; THR::top
    //     0xbdfeb8: sub             x1, x1, #0xf
    //     0xbdfebc: movz            x2, #0xe15c
    //     0xbdfec0: movk            x2, #0x3, lsl #16
    //     0xbdfec4: stur            x2, [x1, #-1]
    // 0xbdfec8: dmb             ishst
    // 0xbdfecc: StoreField: r1->field_7 = d0
    //     0xbdfecc: stur            d0, [x1, #7]
    // 0xbdfed0: StoreField: r0->field_1b = r1
    //     0xbdfed0: stur            w1, [x0, #0x1b]
    // 0xbdfed4: r3 = false
    //     0xbdfed4: add             x3, NULL, #0x30  ; false
    // 0xbdfed8: StoreField: r0->field_23 = r3
    //     0xbdfed8: stur            w3, [x0, #0x23]
    // 0xbdfedc: r1 = Null
    //     0xbdfedc: mov             x1, NULL
    // 0xbdfee0: r2 = 14
    //     0xbdfee0: movz            x2, #0xe
    // 0xbdfee4: r0 = AllocateArray()
    //     0xbdfee4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbdfee8: mov             x2, x0
    // 0xbdfeec: ldur            x0, [fp, #-0x30]
    // 0xbdfef0: stur            x2, [fp, #-8]
    // 0xbdfef4: StoreField: r2->field_f = r0
    //     0xbdfef4: stur            w0, [x2, #0xf]
    // 0xbdfef8: ldur            x0, [fp, #-0x38]
    // 0xbdfefc: StoreField: r2->field_13 = r0
    //     0xbdfefc: stur            w0, [x2, #0x13]
    // 0xbdff00: ldur            x0, [fp, #-0x10]
    // 0xbdff04: ArrayStore: r2[0] = r0  ; List_4
    //     0xbdff04: stur            w0, [x2, #0x17]
    // 0xbdff08: ldur            x0, [fp, #-0x40]
    // 0xbdff0c: StoreField: r2->field_1b = r0
    //     0xbdff0c: stur            w0, [x2, #0x1b]
    // 0xbdff10: ldur            x0, [fp, #-0x28]
    // 0xbdff14: StoreField: r2->field_1f = r0
    //     0xbdff14: stur            w0, [x2, #0x1f]
    // 0xbdff18: ldur            x0, [fp, #-0x48]
    // 0xbdff1c: StoreField: r2->field_23 = r0
    //     0xbdff1c: stur            w0, [x2, #0x23]
    // 0xbdff20: ldur            x0, [fp, #-0x50]
    // 0xbdff24: StoreField: r2->field_27 = r0
    //     0xbdff24: stur            w0, [x2, #0x27]
    // 0xbdff28: r1 = <Widget>
    //     0xbdff28: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbdff2c: r0 = AllocateGrowableArray()
    //     0xbdff2c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbdff30: mov             x1, x0
    // 0xbdff34: ldur            x0, [fp, #-8]
    // 0xbdff38: stur            x1, [fp, #-0x10]
    // 0xbdff3c: StoreField: r1->field_f = r0
    //     0xbdff3c: stur            w0, [x1, #0xf]
    // 0xbdff40: r0 = 14
    //     0xbdff40: movz            x0, #0xe
    // 0xbdff44: StoreField: r1->field_b = r0
    //     0xbdff44: stur            w0, [x1, #0xb]
    // 0xbdff48: r0 = Column()
    //     0xbdff48: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbdff4c: mov             x1, x0
    // 0xbdff50: r0 = Instance_Axis
    //     0xbdff50: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xbdff54: stur            x1, [fp, #-8]
    // 0xbdff58: StoreField: r1->field_f = r0
    //     0xbdff58: stur            w0, [x1, #0xf]
    // 0xbdff5c: r0 = Instance_MainAxisAlignment
    //     0xbdff5c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xbdff60: ldr             x0, [x0, #0xa90]
    // 0xbdff64: StoreField: r1->field_13 = r0
    //     0xbdff64: stur            w0, [x1, #0x13]
    // 0xbdff68: r0 = Instance_MainAxisSize
    //     0xbdff68: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xbdff6c: ldr             x0, [x0, #0xfe0]
    // 0xbdff70: ArrayStore: r1[0] = r0  ; List_4
    //     0xbdff70: stur            w0, [x1, #0x17]
    // 0xbdff74: r0 = Instance_CrossAxisAlignment
    //     0xbdff74: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xbdff78: ldr             x0, [x0, #0xaa0]
    // 0xbdff7c: StoreField: r1->field_1b = r0
    //     0xbdff7c: stur            w0, [x1, #0x1b]
    // 0xbdff80: r0 = Instance_VerticalDirection
    //     0xbdff80: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbdff84: ldr             x0, [x0, #0xaa8]
    // 0xbdff88: StoreField: r1->field_23 = r0
    //     0xbdff88: stur            w0, [x1, #0x23]
    // 0xbdff8c: r0 = Instance_Clip
    //     0xbdff8c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbdff90: ldr             x0, [x0, #0x270]
    // 0xbdff94: StoreField: r1->field_2b = r0
    //     0xbdff94: stur            w0, [x1, #0x2b]
    // 0xbdff98: StoreField: r1->field_2f = rZR
    //     0xbdff98: stur            xzr, [x1, #0x2f]
    // 0xbdff9c: ldur            x0, [fp, #-0x10]
    // 0xbdffa0: StoreField: r1->field_b = r0
    //     0xbdffa0: stur            w0, [x1, #0xb]
    // 0xbdffa4: r0 = Padding()
    //     0xbdffa4: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbdffa8: mov             x1, x0
    // 0xbdffac: ldur            x0, [fp, #-0x20]
    // 0xbdffb0: StoreField: r1->field_f = r0
    //     0xbdffb0: stur            w0, [x1, #0xf]
    // 0xbdffb4: ldur            x0, [fp, #-8]
    // 0xbdffb8: StoreField: r1->field_b = r0
    //     0xbdffb8: stur            w0, [x1, #0xb]
    // 0xbdffbc: mov             x0, x1
    // 0xbdffc0: b               #0xbdffcc
    // 0xbdffc4: r0 = Instance_CircularProgressIndicator
    //     0xbdffc4: add             x0, PP, #0x43, lsl #12  ; [pp+0x43400] Obj!CircularProgressIndicator@e97241
    //     0xbdffc8: ldr             x0, [x0, #0x400]
    // 0xbdffcc: stur            x0, [fp, #-8]
    // 0xbdffd0: r0 = Center()
    //     0xbdffd0: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xbdffd4: mov             x1, x0
    // 0xbdffd8: r0 = Instance_Alignment
    //     0xbdffd8: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xbdffdc: ldr             x0, [x0, #0xb70]
    // 0xbdffe0: stur            x1, [fp, #-0x10]
    // 0xbdffe4: StoreField: r1->field_f = r0
    //     0xbdffe4: stur            w0, [x1, #0xf]
    // 0xbdffe8: ldur            x0, [fp, #-8]
    // 0xbdffec: StoreField: r1->field_b = r0
    //     0xbdffec: stur            w0, [x1, #0xb]
    // 0xbdfff0: r0 = Scaffold()
    //     0xbdfff0: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xbdfff4: mov             x2, x0
    // 0xbdfff8: r0 = Instance_RAppBar
    //     0xbdfff8: add             x0, PP, #0x43, lsl #12  ; [pp+0x43408] Obj!RAppBar@e97671
    //     0xbdfffc: ldr             x0, [x0, #0x408]
    // 0xbe0000: stur            x2, [fp, #-8]
    // 0xbe0004: ArrayStore: r2[0] = r0  ; List_4
    //     0xbe0004: stur            w0, [x2, #0x17]
    // 0xbe0008: ldur            x0, [fp, #-0x10]
    // 0xbe000c: StoreField: r2->field_1b = r0
    //     0xbe000c: stur            w0, [x2, #0x1b]
    // 0xbe0010: r3 = Instance_AlignmentDirectional
    //     0xbe0010: add             x3, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xbe0014: ldr             x3, [x3, #0xf70]
    // 0xbe0018: StoreField: r2->field_2f = r3
    //     0xbe0018: stur            w3, [x2, #0x2f]
    // 0xbe001c: r4 = true
    //     0xbe001c: add             x4, NULL, #0x20  ; true
    // 0xbe0020: StoreField: r2->field_5f = r4
    //     0xbe0020: stur            w4, [x2, #0x5f]
    // 0xbe0024: r5 = Instance_DragStartBehavior
    //     0xbe0024: ldr             x5, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbe0028: StoreField: r2->field_63 = r5
    //     0xbe0028: stur            w5, [x2, #0x63]
    // 0xbe002c: r0 = false
    //     0xbe002c: add             x0, NULL, #0x30  ; false
    // 0xbe0030: StoreField: r2->field_b = r0
    //     0xbe0030: stur            w0, [x2, #0xb]
    // 0xbe0034: StoreField: r2->field_f = r4
    //     0xbe0034: stur            w4, [x2, #0xf]
    // 0xbe0038: StoreField: r2->field_13 = r0
    //     0xbe0038: stur            w0, [x2, #0x13]
    // 0xbe003c: r6 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xbe003c: add             x6, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xbe0040: ldr             x6, [x6, #0xf78]
    // 0xbe0044: StoreField: r2->field_4b = r6
    //     0xbe0044: stur            w6, [x2, #0x4b]
    // 0xbe0048: StoreField: r2->field_6b = r4
    //     0xbe0048: stur            w4, [x2, #0x6b]
    // 0xbe004c: StoreField: r2->field_6f = r4
    //     0xbe004c: stur            w4, [x2, #0x6f]
    // 0xbe0050: r1 = Null
    //     0xbe0050: mov             x1, NULL
    // 0xbe0054: r0 = PopScope()
    //     0xbe0054: bl              #0xad8868  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0xbe0058: mov             x1, x0
    // 0xbe005c: ldur            x0, [fp, #-8]
    // 0xbe0060: StoreField: r1->field_f = r0
    //     0xbe0060: stur            w0, [x1, #0xf]
    // 0xbe0064: r2 = false
    //     0xbe0064: add             x2, NULL, #0x30  ; false
    // 0xbe0068: StoreField: r1->field_1b = r2
    //     0xbe0068: stur            w2, [x1, #0x1b]
    // 0xbe006c: mov             x0, x1
    // 0xbe0070: LeaveFrame
    //     0xbe0070: mov             SP, fp
    //     0xbe0074: ldp             fp, lr, [SP], #0x10
    // 0xbe0078: ret
    //     0xbe0078: ret             
    // 0xbe007c: mov             x7, x0
    // 0xbe0080: r4 = true
    //     0xbe0080: add             x4, NULL, #0x20  ; true
    // 0xbe0084: r0 = Instance_RAppBar
    //     0xbe0084: add             x0, PP, #0x43, lsl #12  ; [pp+0x43408] Obj!RAppBar@e97671
    //     0xbe0088: ldr             x0, [x0, #0x408]
    // 0xbe008c: r2 = false
    //     0xbe008c: add             x2, NULL, #0x30  ; false
    // 0xbe0090: r3 = Instance_AlignmentDirectional
    //     0xbe0090: add             x3, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xbe0094: ldr             x3, [x3, #0xf70]
    // 0xbe0098: r5 = Instance_DragStartBehavior
    //     0xbe0098: ldr             x5, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbe009c: r6 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xbe009c: add             x6, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xbe00a0: ldr             x6, [x6, #0xf78]
    // 0xbe00a4: StoreField: r7->field_13 = r1
    //     0xbe00a4: stur            w1, [x7, #0x13]
    // 0xbe00a8: r0 = Obx()
    //     0xbe00a8: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xbe00ac: ldur            x2, [fp, #-0x18]
    // 0xbe00b0: r1 = Function '<anonymous closure>':.
    //     0xbe00b0: add             x1, PP, #0x43, lsl #12  ; [pp+0x43410] AnonymousClosure: (0xbe0290), in [package:roselink/modules/device_ota/view/ab123a_ota_page.dart] _Ab123aOtaPageState::build (0xbdfa2c)
    //     0xbe00b4: ldr             x1, [x1, #0x410]
    // 0xbe00b8: stur            x0, [fp, #-8]
    // 0xbe00bc: r0 = AllocateClosure()
    //     0xbe00bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbe00c0: mov             x1, x0
    // 0xbe00c4: ldur            x0, [fp, #-8]
    // 0xbe00c8: StoreField: r0->field_b = r1
    //     0xbe00c8: stur            w1, [x0, #0xb]
    // 0xbe00cc: r1 = Null
    //     0xbe00cc: mov             x1, NULL
    // 0xbe00d0: r2 = 4
    //     0xbe00d0: movz            x2, #0x4
    // 0xbe00d4: r0 = AllocateArray()
    //     0xbe00d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe00d8: stur            x0, [fp, #-0x10]
    // 0xbe00dc: r16 = Instance_RDividerBlock
    //     0xbe00dc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29708] Obj!RDividerBlock@e973e1
    //     0xbe00e0: ldr             x16, [x16, #0x708]
    // 0xbe00e4: StoreField: r0->field_f = r16
    //     0xbe00e4: stur            w16, [x0, #0xf]
    // 0xbe00e8: ldur            x1, [fp, #-8]
    // 0xbe00ec: StoreField: r0->field_13 = r1
    //     0xbe00ec: stur            w1, [x0, #0x13]
    // 0xbe00f0: r1 = <Widget>
    //     0xbe00f0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbe00f4: r0 = AllocateGrowableArray()
    //     0xbe00f4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbe00f8: mov             x1, x0
    // 0xbe00fc: ldur            x0, [fp, #-0x10]
    // 0xbe0100: stur            x1, [fp, #-8]
    // 0xbe0104: StoreField: r1->field_f = r0
    //     0xbe0104: stur            w0, [x1, #0xf]
    // 0xbe0108: r0 = 4
    //     0xbe0108: movz            x0, #0x4
    // 0xbe010c: StoreField: r1->field_b = r0
    //     0xbe010c: stur            w0, [x1, #0xb]
    // 0xbe0110: r0 = DevicePage()
    //     0xbe0110: bl              #0xbc9e84  ; AllocateDevicePageStub -> DevicePage (size=0x34)
    // 0xbe0114: mov             x1, x0
    // 0xbe0118: r0 = "发送获取所有数据指令"
    //     0xbe0118: add             x0, PP, #0x29, lsl #12  ; [pp+0x29718] "发送获取所有数据指令"
    //     0xbe011c: ldr             x0, [x0, #0x718]
    // 0xbe0120: stur            x1, [fp, #-0x10]
    // 0xbe0124: StoreField: r1->field_b = r0
    //     0xbe0124: stur            w0, [x1, #0xb]
    // 0xbe0128: r0 = Instance_TPageStyle
    //     0xbe0128: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xbe012c: ldr             x0, [x0, #0xfb0]
    // 0xbe0130: StoreField: r1->field_13 = r0
    //     0xbe0130: stur            w0, [x1, #0x13]
    // 0xbe0134: ldur            x0, [fp, #-8]
    // 0xbe0138: ArrayStore: r1[0] = r0  ; List_4
    //     0xbe0138: stur            w0, [x1, #0x17]
    // 0xbe013c: r0 = false
    //     0xbe013c: add             x0, NULL, #0x30  ; false
    // 0xbe0140: StoreField: r1->field_27 = r0
    //     0xbe0140: stur            w0, [x1, #0x27]
    // 0xbe0144: r0 = Scaffold()
    //     0xbe0144: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xbe0148: mov             x2, x0
    // 0xbe014c: r0 = Instance_RAppBar
    //     0xbe014c: add             x0, PP, #0x43, lsl #12  ; [pp+0x43408] Obj!RAppBar@e97671
    //     0xbe0150: ldr             x0, [x0, #0x408]
    // 0xbe0154: stur            x2, [fp, #-8]
    // 0xbe0158: ArrayStore: r2[0] = r0  ; List_4
    //     0xbe0158: stur            w0, [x2, #0x17]
    // 0xbe015c: ldur            x0, [fp, #-0x10]
    // 0xbe0160: StoreField: r2->field_1b = r0
    //     0xbe0160: stur            w0, [x2, #0x1b]
    // 0xbe0164: r0 = Instance_AlignmentDirectional
    //     0xbe0164: add             x0, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xbe0168: ldr             x0, [x0, #0xf70]
    // 0xbe016c: StoreField: r2->field_2f = r0
    //     0xbe016c: stur            w0, [x2, #0x2f]
    // 0xbe0170: r0 = true
    //     0xbe0170: add             x0, NULL, #0x20  ; true
    // 0xbe0174: StoreField: r2->field_5f = r0
    //     0xbe0174: stur            w0, [x2, #0x5f]
    // 0xbe0178: r1 = Instance_DragStartBehavior
    //     0xbe0178: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbe017c: StoreField: r2->field_63 = r1
    //     0xbe017c: stur            w1, [x2, #0x63]
    // 0xbe0180: r3 = false
    //     0xbe0180: add             x3, NULL, #0x30  ; false
    // 0xbe0184: StoreField: r2->field_b = r3
    //     0xbe0184: stur            w3, [x2, #0xb]
    // 0xbe0188: StoreField: r2->field_f = r0
    //     0xbe0188: stur            w0, [x2, #0xf]
    // 0xbe018c: StoreField: r2->field_13 = r3
    //     0xbe018c: stur            w3, [x2, #0x13]
    // 0xbe0190: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xbe0190: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xbe0194: ldr             x1, [x1, #0xf78]
    // 0xbe0198: StoreField: r2->field_4b = r1
    //     0xbe0198: stur            w1, [x2, #0x4b]
    // 0xbe019c: StoreField: r2->field_6b = r0
    //     0xbe019c: stur            w0, [x2, #0x6b]
    // 0xbe01a0: StoreField: r2->field_6f = r0
    //     0xbe01a0: stur            w0, [x2, #0x6f]
    // 0xbe01a4: r1 = Null
    //     0xbe01a4: mov             x1, NULL
    // 0xbe01a8: r0 = PopScope()
    //     0xbe01a8: bl              #0xad8868  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0xbe01ac: ldur            x1, [fp, #-8]
    // 0xbe01b0: StoreField: r0->field_f = r1
    //     0xbe01b0: stur            w1, [x0, #0xf]
    // 0xbe01b4: r1 = false
    //     0xbe01b4: add             x1, NULL, #0x30  ; false
    // 0xbe01b8: StoreField: r0->field_1b = r1
    //     0xbe01b8: stur            w1, [x0, #0x1b]
    // 0xbe01bc: LeaveFrame
    //     0xbe01bc: mov             SP, fp
    //     0xbe01c0: ldp             fp, lr, [SP], #0x10
    // 0xbe01c4: ret
    //     0xbe01c4: ret             
    // 0xbe01c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe01c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe01cc: b               #0xbdfa58
    // 0xbe01d0: SaveReg d0
    //     0xbe01d0: str             q0, [SP, #-0x10]!
    // 0xbe01d4: SaveReg r2
    //     0xbe01d4: str             x2, [SP, #-8]!
    // 0xbe01d8: r0 = AllocateDouble()
    //     0xbe01d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbe01dc: RestoreReg r2
    //     0xbe01dc: ldr             x2, [SP], #8
    // 0xbe01e0: RestoreReg d0
    //     0xbe01e0: ldr             q0, [SP], #0x10
    // 0xbe01e4: b               #0xbdfb74
    // 0xbe01e8: SaveReg d0
    //     0xbe01e8: str             q0, [SP, #-0x10]!
    // 0xbe01ec: r0 = AllocateDouble()
    //     0xbe01ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbe01f0: RestoreReg d0
    //     0xbe01f0: ldr             q0, [SP], #0x10
    // 0xbe01f4: b               #0xbdfbbc
    // 0xbe01f8: SaveReg d0
    //     0xbe01f8: str             q0, [SP, #-0x10]!
    // 0xbe01fc: stp             x0, x1, [SP, #-0x10]!
    // 0xbe0200: r0 = AllocateDouble()
    //     0xbe0200: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbe0204: mov             x2, x0
    // 0xbe0208: ldp             x0, x1, [SP], #0x10
    // 0xbe020c: RestoreReg d0
    //     0xbe020c: ldr             q0, [SP], #0x10
    // 0xbe0210: b               #0xbdfc5c
    // 0xbe0214: SaveReg d0
    //     0xbe0214: str             q0, [SP, #-0x10]!
    // 0xbe0218: r0 = AllocateDouble()
    //     0xbe0218: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbe021c: RestoreReg d0
    //     0xbe021c: ldr             q0, [SP], #0x10
    // 0xbe0220: b               #0xbdfcc4
    // 0xbe0224: SaveReg d0
    //     0xbe0224: str             q0, [SP, #-0x10]!
    // 0xbe0228: SaveReg r0
    //     0xbe0228: str             x0, [SP, #-8]!
    // 0xbe022c: r0 = AllocateDouble()
    //     0xbe022c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbe0230: mov             x1, x0
    // 0xbe0234: RestoreReg r0
    //     0xbe0234: ldr             x0, [SP], #8
    // 0xbe0238: RestoreReg d0
    //     0xbe0238: ldr             q0, [SP], #0x10
    // 0xbe023c: b               #0xbdfd58
    // 0xbe0240: SaveReg d0
    //     0xbe0240: str             q0, [SP, #-0x10]!
    // 0xbe0244: r0 = AllocateDouble()
    //     0xbe0244: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbe0248: RestoreReg d0
    //     0xbe0248: ldr             q0, [SP], #0x10
    // 0xbe024c: b               #0xbdfda0
    // 0xbe0250: SaveReg d0
    //     0xbe0250: str             q0, [SP, #-0x10]!
    // 0xbe0254: SaveReg r0
    //     0xbe0254: str             x0, [SP, #-8]!
    // 0xbe0258: r0 = AllocateDouble()
    //     0xbe0258: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbe025c: mov             x1, x0
    // 0xbe0260: RestoreReg r0
    //     0xbe0260: ldr             x0, [SP], #8
    // 0xbe0264: RestoreReg d0
    //     0xbe0264: ldr             q0, [SP], #0x10
    // 0xbe0268: b               #0xbdfecc
  }
  [closure] RAnimatedEnumSwitchBar<OtaState> <anonymous closure>(dynamic) {
    // ** addr: 0xbe0290, size: 0x118
    // 0xbe0290: EnterFrame
    //     0xbe0290: stp             fp, lr, [SP, #-0x10]!
    //     0xbe0294: mov             fp, SP
    // 0xbe0298: AllocStack(0x20)
    //     0xbe0298: sub             SP, SP, #0x20
    // 0xbe029c: SetupParameters([dynamic _ /* r0 */])
    //     0xbe029c: ldr             x0, [fp, #0x10]
    //     0xbe02a0: ldur            w2, [x0, #0x17]
    //     0xbe02a4: add             x2, x2, HEAP, lsl #32
    //     0xbe02a8: stur            x2, [fp, #-8]
    // 0xbe02ac: CheckStackOverflow
    //     0xbe02ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe02b0: cmp             SP, x16
    //     0xbe02b4: b.ls            #0xbe03a0
    // 0xbe02b8: r0 = LoadStaticField(0x890)
    //     0xbe02b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe02bc: ldr             x0, [x0, #0x1120]
    // 0xbe02c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe02c4: cmp             w0, w16
    // 0xbe02c8: b.ne            #0xbe02d4
    // 0xbe02cc: r2 = Get
    //     0xbe02cc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbe02d0: r0 = InitLateFinalStaticField()
    //     0xbe02d0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe02d4: r16 = <DeviceOtaController>
    //     0xbe02d4: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbe02d8: str             x16, [SP]
    // 0xbe02dc: r4 = const [0x1, 0, 0, 0, null]
    //     0xbe02dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbe02e0: r0 = Inst.find()
    //     0xbe02e0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbe02e4: ldur            x2, [fp, #-8]
    // 0xbe02e8: stur            x0, [fp, #-0x10]
    // 0xbe02ec: LoadField: r1 = r2->field_13
    //     0xbe02ec: ldur            w1, [x2, #0x13]
    // 0xbe02f0: DecompressPointer r1
    //     0xbe02f0: add             x1, x1, HEAP, lsl #32
    // 0xbe02f4: LoadField: r0 = r1->field_7
    //     0xbe02f4: ldur            w0, [x1, #7]
    // 0xbe02f8: DecompressPointer r0
    //     0xbe02f8: add             x0, x0, HEAP, lsl #32
    // 0xbe02fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe0300: cmp             w0, w16
    // 0xbe0304: b.ne            #0xbe0314
    // 0xbe0308: r2 = sessionId
    //     0xbe0308: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xbe030c: ldr             x2, [x2, #0x418]
    // 0xbe0310: r0 = InitLateFinalInstanceField()
    //     0xbe0310: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xbe0314: ldur            x1, [fp, #-0x10]
    // 0xbe0318: mov             x2, x0
    // 0xbe031c: r0 = isSessionActive()
    //     0xbe031c: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xbe0320: tbnz            w0, #4, #0xbe0344
    // 0xbe0324: r16 = <DeviceOtaController>
    //     0xbe0324: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbe0328: str             x16, [SP]
    // 0xbe032c: r4 = const [0x1, 0, 0, 0, null]
    //     0xbe032c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbe0330: r0 = Inst.find()
    //     0xbe0330: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbe0334: LoadField: r1 = r0->field_47
    //     0xbe0334: ldur            w1, [x0, #0x47]
    // 0xbe0338: DecompressPointer r1
    //     0xbe0338: add             x1, x1, HEAP, lsl #32
    // 0xbe033c: r0 = value()
    //     0xbe033c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe0340: b               #0xbe034c
    // 0xbe0344: r0 = Instance_OtaState
    //     0xbe0344: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1eb10] Obj!OtaState@e9ccd1
    //     0xbe0348: ldr             x0, [x0, #0xb10]
    // 0xbe034c: stur            x0, [fp, #-0x10]
    // 0xbe0350: r1 = <OtaState>
    //     0xbe0350: add             x1, PP, #0xd, lsl #12  ; [pp+0xd620] TypeArguments: <OtaState>
    //     0xbe0354: ldr             x1, [x1, #0x620]
    // 0xbe0358: r0 = RAnimatedEnumSwitchBar()
    //     0xbe0358: bl              #0xa58614  ; AllocateRAnimatedEnumSwitchBarStub -> RAnimatedEnumSwitchBar<X0> (size=0x20)
    // 0xbe035c: mov             x3, x0
    // 0xbe0360: ldur            x0, [fp, #-0x10]
    // 0xbe0364: stur            x3, [fp, #-0x18]
    // 0xbe0368: StoreField: r3->field_f = r0
    //     0xbe0368: stur            w0, [x3, #0xf]
    // 0xbe036c: ldur            x2, [fp, #-8]
    // 0xbe0370: r1 = Function '<anonymous closure>':.
    //     0xbe0370: add             x1, PP, #0x43, lsl #12  ; [pp+0x43420] AnonymousClosure: (0xbe042c), in [package:roselink/modules/device_ota/view/ab123a_ota_page.dart] _Ab123aOtaPageState::build (0xbdfa2c)
    //     0xbe0374: ldr             x1, [x1, #0x420]
    // 0xbe0378: r0 = AllocateClosure()
    //     0xbe0378: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbe037c: mov             x1, x0
    // 0xbe0380: ldur            x0, [fp, #-0x18]
    // 0xbe0384: StoreField: r0->field_13 = r1
    //     0xbe0384: stur            w1, [x0, #0x13]
    // 0xbe0388: r1 = Instance_Duration
    //     0xbe0388: add             x1, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0xbe038c: ldr             x1, [x1, #0x388]
    // 0xbe0390: ArrayStore: r0[0] = r1  ; List_4
    //     0xbe0390: stur            w1, [x0, #0x17]
    // 0xbe0394: LeaveFrame
    //     0xbe0394: mov             SP, fp
    //     0xbe0398: ldp             fp, lr, [SP], #0x10
    // 0xbe039c: ret
    //     0xbe039c: ret             
    // 0xbe03a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe03a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe03a4: b               #0xbe02b8
  }
  [closure] Widget <anonymous closure>(dynamic, OtaState) {
    // ** addr: 0xbe042c, size: 0x12c
    // 0xbe042c: EnterFrame
    //     0xbe042c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe0430: mov             fp, SP
    // 0xbe0434: AllocStack(0x10)
    //     0xbe0434: sub             SP, SP, #0x10
    // 0xbe0438: SetupParameters([dynamic _ /* r0 */])
    //     0xbe0438: ldr             x0, [fp, #0x18]
    //     0xbe043c: ldur            w2, [x0, #0x17]
    //     0xbe0440: add             x2, x2, HEAP, lsl #32
    // 0xbe0444: ldr             x0, [fp, #0x10]
    // 0xbe0448: stur            x2, [fp, #-8]
    // 0xbe044c: LoadField: r1 = r0->field_7
    //     0xbe044c: ldur            x1, [x0, #7]
    // 0xbe0450: cmp             x1, #4
    // 0xbe0454: b.gt            #0xbe04d0
    // 0xbe0458: cmp             x1, #2
    // 0xbe045c: b.gt            #0xbe04c4
    // 0xbe0460: cmp             x1, #1
    // 0xbe0464: b.gt            #0xbe047c
    // 0xbe0468: r0 = Instance_Padding
    //     0xbe0468: add             x0, PP, #0x43, lsl #12  ; [pp+0x43428] Obj!Padding@e98941
    //     0xbe046c: ldr             x0, [x0, #0x428]
    // 0xbe0470: LeaveFrame
    //     0xbe0470: mov             SP, fp
    //     0xbe0474: ldp             fp, lr, [SP], #0x10
    // 0xbe0478: ret
    //     0xbe0478: ret             
    // 0xbe047c: r0 = OtaNormalPanel()
    //     0xbe047c: bl              #0xbe0594  ; AllocateOtaNormalPanelStub -> OtaNormalPanel (size=0x18)
    // 0xbe0480: mov             x3, x0
    // 0xbe0484: r0 = Instance_DeviceOtaTarget
    //     0xbe0484: add             x0, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xbe0488: ldr             x0, [x0, #0x828]
    // 0xbe048c: stur            x3, [fp, #-0x10]
    // 0xbe0490: StoreField: r3->field_b = r0
    //     0xbe0490: stur            w0, [x3, #0xb]
    // 0xbe0494: r0 = true
    //     0xbe0494: add             x0, NULL, #0x20  ; true
    // 0xbe0498: StoreField: r3->field_f = r0
    //     0xbe0498: stur            w0, [x3, #0xf]
    // 0xbe049c: ldur            x2, [fp, #-8]
    // 0xbe04a0: r1 = Function '<anonymous closure>':.
    //     0xbe04a0: add             x1, PP, #0x43, lsl #12  ; [pp+0x43430] AnonymousClosure: (0xbe05a0), in [package:roselink/modules/device_ota/view/ab123a_ota_page.dart] _Ab123aOtaPageState::build (0xbdfa2c)
    //     0xbe04a4: ldr             x1, [x1, #0x430]
    // 0xbe04a8: r0 = AllocateClosure()
    //     0xbe04a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbe04ac: mov             x1, x0
    // 0xbe04b0: ldur            x0, [fp, #-0x10]
    // 0xbe04b4: StoreField: r0->field_13 = r1
    //     0xbe04b4: stur            w1, [x0, #0x13]
    // 0xbe04b8: LeaveFrame
    //     0xbe04b8: mov             SP, fp
    //     0xbe04bc: ldp             fp, lr, [SP], #0x10
    // 0xbe04c0: ret
    //     0xbe04c0: ret             
    // 0xbe04c4: r0 = Instance_DeviceOtaTarget
    //     0xbe04c4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xbe04c8: ldr             x0, [x0, #0x828]
    // 0xbe04cc: b               #0xbe04e0
    // 0xbe04d0: r0 = Instance_DeviceOtaTarget
    //     0xbe04d0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xbe04d4: ldr             x0, [x0, #0x828]
    // 0xbe04d8: cmp             x1, #6
    // 0xbe04dc: b.gt            #0xbe052c
    // 0xbe04e0: ldur            x2, [fp, #-8]
    // 0xbe04e4: r1 = Function '<anonymous closure>':.
    //     0xbe04e4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43438] AnonymousClosure: (0xbe0980), in [package:roselink/modules/device_ota/view/ab123a_ota_page.dart] _Ab123aOtaPageState::build (0xbdfa2c)
    //     0xbe04e8: ldr             x1, [x1, #0x438]
    // 0xbe04ec: r0 = AllocateClosure()
    //     0xbe04ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbe04f0: stur            x0, [fp, #-0x10]
    // 0xbe04f4: r0 = OtaLatestPanel()
    //     0xbe04f4: bl              #0xbe0564  ; AllocateOtaLatestPanelStub -> OtaLatestPanel (size=0x1c)
    // 0xbe04f8: mov             x1, x0
    // 0xbe04fc: ldur            x0, [fp, #-0x10]
    // 0xbe0500: StoreField: r1->field_b = r0
    //     0xbe0500: stur            w0, [x1, #0xb]
    // 0xbe0504: r0 = false
    //     0xbe0504: add             x0, NULL, #0x30  ; false
    // 0xbe0508: StoreField: r1->field_f = r0
    //     0xbe0508: stur            w0, [x1, #0xf]
    // 0xbe050c: StoreField: r1->field_13 = r0
    //     0xbe050c: stur            w0, [x1, #0x13]
    // 0xbe0510: r0 = Instance_DeviceOtaTarget
    //     0xbe0510: add             x0, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xbe0514: ldr             x0, [x0, #0x828]
    // 0xbe0518: ArrayStore: r1[0] = r0  ; List_4
    //     0xbe0518: stur            w0, [x1, #0x17]
    // 0xbe051c: mov             x0, x1
    // 0xbe0520: LeaveFrame
    //     0xbe0520: mov             SP, fp
    //     0xbe0524: ldp             fp, lr, [SP], #0x10
    // 0xbe0528: ret
    //     0xbe0528: ret             
    // 0xbe052c: ldur            x2, [fp, #-8]
    // 0xbe0530: r1 = Function '<anonymous closure>':.
    //     0xbe0530: add             x1, PP, #0x43, lsl #12  ; [pp+0x43440] AnonymousClosure: (0xbe05a0), in [package:roselink/modules/device_ota/view/ab123a_ota_page.dart] _Ab123aOtaPageState::build (0xbdfa2c)
    //     0xbe0534: ldr             x1, [x1, #0x440]
    // 0xbe0538: r0 = AllocateClosure()
    //     0xbe0538: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbe053c: stur            x0, [fp, #-8]
    // 0xbe0540: r0 = OtaFailedPanel()
    //     0xbe0540: bl              #0xbe0558  ; AllocateOtaFailedPanelStub -> OtaFailedPanel (size=0x10)
    // 0xbe0544: ldur            x1, [fp, #-8]
    // 0xbe0548: StoreField: r0->field_b = r1
    //     0xbe0548: stur            w1, [x0, #0xb]
    // 0xbe054c: LeaveFrame
    //     0xbe054c: mov             SP, fp
    //     0xbe0550: ldp             fp, lr, [SP], #0x10
    // 0xbe0554: ret
    //     0xbe0554: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbe05a0, size: 0x48
    // 0xbe05a0: EnterFrame
    //     0xbe05a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbe05a4: mov             fp, SP
    // 0xbe05a8: ldr             x0, [fp, #0x10]
    // 0xbe05ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbe05ac: ldur            w1, [x0, #0x17]
    // 0xbe05b0: DecompressPointer r1
    //     0xbe05b0: add             x1, x1, HEAP, lsl #32
    // 0xbe05b4: CheckStackOverflow
    //     0xbe05b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe05b8: cmp             SP, x16
    //     0xbe05bc: b.ls            #0xbe05e0
    // 0xbe05c0: LoadField: r0 = r1->field_f
    //     0xbe05c0: ldur            w0, [x1, #0xf]
    // 0xbe05c4: DecompressPointer r0
    //     0xbe05c4: add             x0, x0, HEAP, lsl #32
    // 0xbe05c8: mov             x1, x0
    // 0xbe05cc: r0 = _backToHome()
    //     0xbe05cc: bl              #0xbe05e8  ; [package:roselink/modules/device_ota/view/ab123a_ota_page.dart] _Ab123aOtaPageState::_backToHome
    // 0xbe05d0: r0 = Null
    //     0xbe05d0: mov             x0, NULL
    // 0xbe05d4: LeaveFrame
    //     0xbe05d4: mov             SP, fp
    //     0xbe05d8: ldp             fp, lr, [SP], #0x10
    // 0xbe05dc: ret
    //     0xbe05dc: ret             
    // 0xbe05e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe05e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe05e4: b               #0xbe05c0
  }
  _ _backToHome(/* No info */) async {
    // ** addr: 0xbe05e8, size: 0x13c
    // 0xbe05e8: EnterFrame
    //     0xbe05e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbe05ec: mov             fp, SP
    // 0xbe05f0: AllocStack(0x80)
    //     0xbe05f0: sub             SP, SP, #0x80
    // 0xbe05f4: SetupParameters(_Ab123aOtaPageState this /* r1 => r1, fp-0x68 */)
    //     0xbe05f4: stur            NULL, [fp, #-8]
    //     0xbe05f8: stur            x1, [fp, #-0x68]
    // 0xbe05fc: CheckStackOverflow
    //     0xbe05fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe0600: cmp             SP, x16
    //     0xbe0604: b.ls            #0xbe071c
    // 0xbe0608: InitAsync() -> Future<void?>
    //     0xbe0608: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbe060c: bl              #0x65d990  ; InitAsyncStub
    // 0xbe0610: ldur            x0, [fp, #-0x68]
    // 0xbe0614: LoadField: r1 = r0->field_13
    //     0xbe0614: ldur            w1, [x0, #0x13]
    // 0xbe0618: DecompressPointer r1
    //     0xbe0618: add             x1, x1, HEAP, lsl #32
    // 0xbe061c: cmp             w1, NULL
    // 0xbe0620: b.eq            #0xbe062c
    // 0xbe0624: r0 = isPreparationActive()
    //     0xbe0624: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbe0628: tbz             w0, #4, #0xbe065c
    // 0xbe062c: r0 = LoadStaticField(0x890)
    //     0xbe062c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe0630: ldr             x0, [x0, #0x1120]
    // 0xbe0634: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe0638: cmp             w0, w16
    // 0xbe063c: b.ne            #0xbe0648
    // 0xbe0640: r2 = Get
    //     0xbe0640: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbe0644: r0 = InitLateFinalStaticField()
    //     0xbe0644: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe0648: str             NULL, [SP]
    // 0xbe064c: r4 = const [0x1, 0, 0, 0, null]
    //     0xbe064c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbe0650: r0 = GetNavigation.back()
    //     0xbe0650: bl              #0xb2dde8  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.back
    // 0xbe0654: r0 = Null
    //     0xbe0654: mov             x0, NULL
    // 0xbe0658: r0 = ReturnAsyncNotFuture()
    //     0xbe0658: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe065c: r0 = LoadStaticField(0x1610)
    //     0xbe065c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe0660: ldr             x0, [x0, #0x2c20]
    // 0xbe0664: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe0668: cmp             w0, w16
    // 0xbe066c: b.ne            #0xbe067c
    // 0xbe0670: r2 = instance
    //     0xbe0670: add             x2, PP, #0x12, lsl #12  ; [pp+0x127b0] Field <UsbHidAutoConnectService.instance>: static late final (offset: 0x1610)
    //     0xbe0674: ldr             x2, [x2, #0x7b0]
    // 0xbe0678: r0 = InitLateFinalStaticField()
    //     0xbe0678: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe067c: mov             x1, x0
    // 0xbe0680: r2 = "AB123A OTA 返回主页"
    //     0xbe0680: add             x2, PP, #0x43, lsl #12  ; [pp+0x43448] "AB123A OTA 返回主页"
    //     0xbe0684: ldr             x2, [x2, #0x448]
    // 0xbe0688: stur            x0, [fp, #-0x68]
    // 0xbe068c: r0 = enterManualConnectionFlow()
    //     0xbe068c: bl              #0xb6aa00  ; [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::enterManualConnectionFlow
    // 0xbe0690: r0 = LoadStaticField(0x7f4)
    //     0xbe0690: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe0694: ldr             x0, [x0, #0xfe8]
    // 0xbe0698: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe069c: cmp             w0, w16
    // 0xbe06a0: b.ne            #0xbe06ac
    // 0xbe06a4: r2 = rsbt
    //     0xbe06a4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbe06a8: r0 = InitLateFinalStaticField()
    //     0xbe06a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe06ac: LoadField: r1 = r0->field_7
    //     0xbe06ac: ldur            w1, [x0, #7]
    // 0xbe06b0: DecompressPointer r1
    //     0xbe06b0: add             x1, x1, HEAP, lsl #32
    // 0xbe06b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbe06b4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbe06b8: r0 = disconnect()
    //     0xbe06b8: bl              #0x7d9b24  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::disconnect
    // 0xbe06bc: mov             x1, x0
    // 0xbe06c0: stur            x1, [fp, #-0x70]
    // 0xbe06c4: r0 = Await()
    //     0xbe06c4: bl              #0x65d74c  ; AwaitStub
    // 0xbe06c8: ldur            x1, [fp, #-0x68]
    // 0xbe06cc: r2 = "AB123A OTA 返回主页"
    //     0xbe06cc: add             x2, PP, #0x43, lsl #12  ; [pp+0x43448] "AB123A OTA 返回主页"
    //     0xbe06d0: ldr             x2, [x2, #0x448]
    // 0xbe06d4: r0 = exitManualConnectionFlow()
    //     0xbe06d4: bl              #0xb67cc8  ; [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::exitManualConnectionFlow
    // 0xbe06d8: r0 = backToHome()
    //     0xbe06d8: bl              #0x7d2ddc  ; [package:roselink/route/route_util.dart] RouteUtil::backToHome
    // 0xbe06dc: r0 = Null
    //     0xbe06dc: mov             x0, NULL
    // 0xbe06e0: r0 = ReturnAsyncNotFuture()
    //     0xbe06e0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe06e4: sub             SP, fp, #0x80
    // 0xbe06e8: mov             x3, x0
    // 0xbe06ec: stur            x0, [fp, #-0x70]
    // 0xbe06f0: mov             x0, x1
    // 0xbe06f4: stur            x1, [fp, #-0x78]
    // 0xbe06f8: ldur            x1, [fp, #-0x68]
    // 0xbe06fc: r2 = "AB123A OTA 返回主页"
    //     0xbe06fc: add             x2, PP, #0x43, lsl #12  ; [pp+0x43448] "AB123A OTA 返回主页"
    //     0xbe0700: ldr             x2, [x2, #0x448]
    // 0xbe0704: r0 = exitManualConnectionFlow()
    //     0xbe0704: bl              #0xb67cc8  ; [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::exitManualConnectionFlow
    // 0xbe0708: r0 = backToHome()
    //     0xbe0708: bl              #0x7d2ddc  ; [package:roselink/route/route_util.dart] RouteUtil::backToHome
    // 0xbe070c: ldur            x0, [fp, #-0x70]
    // 0xbe0710: ldur            x1, [fp, #-0x78]
    // 0xbe0714: r0 = ReThrow()
    //     0xbe0714: bl              #0x1033be8  ; ReThrowStub
    // 0xbe0718: brk             #0
    // 0xbe071c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe071c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe0720: b               #0xbe0608
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xbe0980, size: 0xc4
    // 0xbe0980: EnterFrame
    //     0xbe0980: stp             fp, lr, [SP, #-0x10]!
    //     0xbe0984: mov             fp, SP
    // 0xbe0988: AllocStack(0x20)
    //     0xbe0988: sub             SP, SP, #0x20
    // 0xbe098c: SetupParameters(_Ab123aOtaPageState this /* r1 */)
    //     0xbe098c: stur            NULL, [fp, #-8]
    //     0xbe0990: movz            x0, #0
    //     0xbe0994: add             x1, fp, w0, sxtw #2
    //     0xbe0998: ldr             x1, [x1, #0x10]
    //     0xbe099c: ldur            w2, [x1, #0x17]
    //     0xbe09a0: add             x2, x2, HEAP, lsl #32
    //     0xbe09a4: stur            x2, [fp, #-0x10]
    // 0xbe09a8: CheckStackOverflow
    //     0xbe09a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe09ac: cmp             SP, x16
    //     0xbe09b0: b.ls            #0xbe0a3c
    // 0xbe09b4: InitAsync() -> Future<void?>
    //     0xbe09b4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbe09b8: bl              #0x65d990  ; InitAsyncStub
    // 0xbe09bc: r0 = LoadStaticField(0x890)
    //     0xbe09bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe09c0: ldr             x0, [x0, #0x1120]
    // 0xbe09c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe09c8: cmp             w0, w16
    // 0xbe09cc: b.ne            #0xbe09d8
    // 0xbe09d0: r2 = Get
    //     0xbe09d0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbe09d4: r0 = InitLateFinalStaticField()
    //     0xbe09d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe09d8: r16 = <DeviceOtaController>
    //     0xbe09d8: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbe09dc: str             x16, [SP]
    // 0xbe09e0: r4 = const [0x1, 0, 0, 0, null]
    //     0xbe09e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbe09e4: r0 = Inst.find()
    //     0xbe09e4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbe09e8: LoadField: r1 = r0->field_4b
    //     0xbe09e8: ldur            w1, [x0, #0x4b]
    // 0xbe09ec: DecompressPointer r1
    //     0xbe09ec: add             x1, x1, HEAP, lsl #32
    // 0xbe09f0: r0 = value()
    //     0xbe09f0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe09f4: LoadField: d0 = r0->field_7
    //     0xbe09f4: ldur            d0, [x0, #7]
    // 0xbe09f8: d1 = 0.000000
    //     0xbe09f8: eor             v1.16b, v1.16b, v1.16b
    // 0xbe09fc: fcmp            d0, d1
    // 0xbe0a00: b.ne            #0xbe0a34
    // 0xbe0a04: ldur            x0, [fp, #-0x10]
    // 0xbe0a08: LoadField: r2 = r0->field_13
    //     0xbe0a08: ldur            w2, [x0, #0x13]
    // 0xbe0a0c: DecompressPointer r2
    //     0xbe0a0c: add             x2, x2, HEAP, lsl #32
    // 0xbe0a10: mov             x1, x2
    // 0xbe0a14: stur            x2, [fp, #-0x18]
    // 0xbe0a18: r0 = isSessionActive()
    //     0xbe0a18: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xbe0a1c: tbnz            w0, #4, #0xbe0a34
    // 0xbe0a20: ldur            x1, [fp, #-0x18]
    // 0xbe0a24: r0 = startOta()
    //     0xbe0a24: bl              #0xbe0a44  ; [package:roselink/modules/device_ota/plan/ab123a.dart] Ab123aOta::startOta
    // 0xbe0a28: mov             x1, x0
    // 0xbe0a2c: stur            x1, [fp, #-0x18]
    // 0xbe0a30: r0 = Await()
    //     0xbe0a30: bl              #0x65d74c  ; AwaitStub
    // 0xbe0a34: r0 = Null
    //     0xbe0a34: mov             x0, NULL
    // 0xbe0a38: r0 = ReturnAsyncNotFuture()
    //     0xbe0a38: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe0a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe0a3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe0a40: b               #0xbe09b4
  }
  [closure] Future<void> _initializeOta(dynamic) {
    // ** addr: 0xbea890, size: 0x38
    // 0xbea890: EnterFrame
    //     0xbea890: stp             fp, lr, [SP, #-0x10]!
    //     0xbea894: mov             fp, SP
    // 0xbea898: ldr             x0, [fp, #0x10]
    // 0xbea89c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbea89c: ldur            w1, [x0, #0x17]
    // 0xbea8a0: DecompressPointer r1
    //     0xbea8a0: add             x1, x1, HEAP, lsl #32
    // 0xbea8a4: CheckStackOverflow
    //     0xbea8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbea8a8: cmp             SP, x16
    //     0xbea8ac: b.ls            #0xbea8c0
    // 0xbea8b0: r0 = _initializeOta()
    //     0xbea8b0: bl              #0xbea8c8  ; [package:roselink/modules/device_ota/view/ab123a_ota_page.dart] _Ab123aOtaPageState::_initializeOta
    // 0xbea8b4: LeaveFrame
    //     0xbea8b4: mov             SP, fp
    //     0xbea8b8: ldp             fp, lr, [SP], #0x10
    // 0xbea8bc: ret
    //     0xbea8bc: ret             
    // 0xbea8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbea8c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbea8c4: b               #0xbea8b0
  }
  _ _initializeOta(/* No info */) async {
    // ** addr: 0xbea8c8, size: 0x2ac
    // 0xbea8c8: EnterFrame
    //     0xbea8c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbea8cc: mov             fp, SP
    // 0xbea8d0: AllocStack(0x98)
    //     0xbea8d0: sub             SP, SP, #0x98
    // 0xbea8d4: SetupParameters(_Ab123aOtaPageState this /* r1 => r1, fp-0x70 */)
    //     0xbea8d4: stur            NULL, [fp, #-8]
    //     0xbea8d8: stur            x1, [fp, #-0x70]
    // 0xbea8dc: CheckStackOverflow
    //     0xbea8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbea8e0: cmp             SP, x16
    //     0xbea8e4: b.ls            #0xbeab6c
    // 0xbea8e8: r1 = 1
    //     0xbea8e8: movz            x1, #0x1
    // 0xbea8ec: r0 = AllocateContext()
    //     0xbea8ec: bl              #0x1034920  ; AllocateContextStub
    // 0xbea8f0: mov             x2, x0
    // 0xbea8f4: ldur            x1, [fp, #-0x70]
    // 0xbea8f8: stur            x2, [fp, #-0x78]
    // 0xbea8fc: StoreField: r2->field_f = r1
    //     0xbea8fc: stur            w1, [x2, #0xf]
    // 0xbea900: InitAsync() -> Future<void?>
    //     0xbea900: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbea904: bl              #0x65d990  ; InitAsyncStub
    // 0xbea908: ldur            x2, [fp, #-0x78]
    // 0xbea90c: r1 = Function '<anonymous closure>':.
    //     0xbea90c: add             x1, PP, #0x43, lsl #12  ; [pp+0x439f0] AnonymousClosure: (0xbef2ac), in [package:roselink/modules/starburst_ai/common/starburst_ai_membership_page.dart] _StarburstAiMembershipPageState::_refresh (0xbef2cc)
    //     0xbea910: ldr             x1, [x1, #0x9f0]
    // 0xbea914: r0 = AllocateClosure()
    //     0xbea914: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbea918: ldur            x1, [fp, #-0x70]
    // 0xbea91c: mov             x2, x0
    // 0xbea920: r0 = setState()
    //     0xbea920: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbea924: ldur            x1, [fp, #-0x70]
    // 0xbea928: LoadField: r0 = r1->field_1f
    //     0xbea928: ldur            w0, [x1, #0x1f]
    // 0xbea92c: DecompressPointer r0
    //     0xbea92c: add             x0, x0, HEAP, lsl #32
    // 0xbea930: tbnz            w0, #4, #0xbea93c
    // 0xbea934: r0 = true
    //     0xbea934: add             x0, NULL, #0x20  ; true
    // 0xbea938: b               #0xbea97c
    // 0xbea93c: r0 = LoadStaticField(0x1634)
    //     0xbea93c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbea940: ldr             x0, [x0, #0x2c68]
    // 0xbea944: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbea948: cmp             w0, w16
    // 0xbea94c: b.ne            #0xbea95c
    // 0xbea950: r2 = _instance
    //     0xbea950: add             x2, PP, #0x12, lsl #12  ; [pp+0x12750] Field <OtaManager._instance@1717177012>: static late final (offset: 0x1634)
    //     0xbea954: ldr             x2, [x2, #0x750]
    // 0xbea958: r0 = InitLateFinalStaticField()
    //     0xbea958: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbea95c: mov             x1, x0
    // 0xbea960: r0 = current()
    //     0xbea960: bl              #0xbeef20  ; [package:roselink/modules/device_ota/controller/ota_manager.dart] OtaManager::current
    // 0xbea964: cmp             w0, NULL
    // 0xbea968: r16 = true
    //     0xbea968: add             x16, NULL, #0x20  ; true
    // 0xbea96c: r17 = false
    //     0xbea96c: add             x17, NULL, #0x30  ; false
    // 0xbea970: csel            x1, x16, x17, eq
    // 0xbea974: mov             x0, x1
    // 0xbea978: ldur            x1, [fp, #-0x70]
    // 0xbea97c: StoreField: r1->field_1f = r0
    //     0xbea97c: stur            w0, [x1, #0x1f]
    // 0xbea980: r0 = LoadStaticField(0x890)
    //     0xbea980: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbea984: ldr             x0, [x0, #0x1120]
    // 0xbea988: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbea98c: cmp             w0, w16
    // 0xbea990: b.ne            #0xbea99c
    // 0xbea994: r2 = Get
    //     0xbea994: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbea998: r0 = InitLateFinalStaticField()
    //     0xbea998: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbea99c: r16 = <DeviceOtaController>
    //     0xbea99c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbea9a0: str             x16, [SP]
    // 0xbea9a4: r4 = const [0x1, 0, 0, 0, null]
    //     0xbea9a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbea9a8: r0 = Inst.find()
    //     0xbea9a8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbea9ac: mov             x1, x0
    // 0xbea9b0: r2 = Instance_DeviceOtaType
    //     0xbea9b0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15f58] Obj!DeviceOtaType@e9cf31
    //     0xbea9b4: ldr             x2, [x2, #0xf58]
    // 0xbea9b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbea9b8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbea9bc: r0 = prepareOtaEntry()
    //     0xbea9bc: bl              #0xbeb114  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::prepareOtaEntry
    // 0xbea9c0: mov             x1, x0
    // 0xbea9c4: stur            x1, [fp, #-0x80]
    // 0xbea9c8: r0 = Await()
    //     0xbea9c8: bl              #0x65d74c  ; AwaitStub
    // 0xbea9cc: ldur            x1, [fp, #-0x70]
    // 0xbea9d0: stur            x0, [fp, #-0x80]
    // 0xbea9d4: LoadField: r2 = r1->field_f
    //     0xbea9d4: ldur            w2, [x1, #0xf]
    // 0xbea9d8: DecompressPointer r2
    //     0xbea9d8: add             x2, x2, HEAP, lsl #32
    // 0xbea9dc: cmp             w2, NULL
    // 0xbea9e0: b.ne            #0xbea9ec
    // 0xbea9e4: r0 = Null
    //     0xbea9e4: mov             x0, NULL
    // 0xbea9e8: r0 = ReturnAsyncNotFuture()
    //     0xbea9e8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbea9ec: r0 = LoadStaticField(0x1634)
    //     0xbea9ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbea9f0: ldr             x0, [x0, #0x2c68]
    // 0xbea9f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbea9f8: cmp             w0, w16
    // 0xbea9fc: b.ne            #0xbeaa0c
    // 0xbeaa00: r2 = _instance
    //     0xbeaa00: add             x2, PP, #0x12, lsl #12  ; [pp+0x12750] Field <OtaManager._instance@1717177012>: static late final (offset: 0x1634)
    //     0xbeaa04: ldr             x2, [x2, #0x750]
    // 0xbeaa08: r0 = InitLateFinalStaticField()
    //     0xbeaa08: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbeaa0c: mov             x1, x0
    // 0xbeaa10: r0 = current()
    //     0xbeaa10: bl              #0xbeef20  ; [package:roselink/modules/device_ota/controller/ota_manager.dart] OtaManager::current
    // 0xbeaa14: mov             x2, x0
    // 0xbeaa18: stur            x2, [fp, #-0x88]
    // 0xbeaa1c: r1 = LoadClassIdInstr(r2)
    //     0xbeaa1c: ldur            x1, [x2, #-1]
    //     0xbeaa20: ubfx            x1, x1, #0xc, #0x14
    // 0xbeaa24: cmp             x1, #0x2e6
    // 0xbeaa28: b.ne            #0xbeaa54
    // 0xbeaa2c: ldur            x3, [fp, #-0x70]
    // 0xbeaa30: mov             x0, x2
    // 0xbeaa34: StoreField: r3->field_13 = r0
    //     0xbeaa34: stur            w0, [x3, #0x13]
    //     0xbeaa38: ldurb           w16, [x3, #-1]
    //     0xbeaa3c: ldurb           w17, [x0, #-1]
    //     0xbeaa40: and             x16, x17, x16, lsr #2
    //     0xbeaa44: tst             x16, HEAP, lsr #32
    //     0xbeaa48: b.eq            #0xbeaa50
    //     0xbeaa4c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbeaa50: b               #0xbeaa58
    // 0xbeaa54: ldur            x3, [fp, #-0x70]
    // 0xbeaa58: ldur            x0, [fp, #-0x80]
    // 0xbeaa5c: r16 = true
    //     0xbeaa5c: add             x16, NULL, #0x20  ; true
    // 0xbeaa60: cmp             w0, w16
    // 0xbeaa64: b.ne            #0xbeaa7c
    // 0xbeaa68: cmp             x1, #0x2e6
    // 0xbeaa6c: b.ne            #0xbeaa7c
    // 0xbeaa70: mov             x1, x2
    // 0xbeaa74: r0 = isSessionActive()
    //     0xbeaa74: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xbeaa78: tbz             w0, #4, #0xbeaaa0
    // 0xbeaa7c: ldur            x2, [fp, #-0x78]
    // 0xbeaa80: r1 = Function '<anonymous closure>':.
    //     0xbeaa80: add             x1, PP, #0x43, lsl #12  ; [pp+0x439f8] AnonymousClosure: (0xbef0ac), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::_handleSmallScrollNotification (0xbef0cc)
    //     0xbeaa84: ldr             x1, [x1, #0x9f8]
    // 0xbeaa88: r0 = AllocateClosure()
    //     0xbeaa88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbeaa8c: ldur            x1, [fp, #-0x70]
    // 0xbeaa90: mov             x2, x0
    // 0xbeaa94: r0 = setState()
    //     0xbeaa94: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbeaa98: r0 = Null
    //     0xbeaa98: mov             x0, NULL
    // 0xbeaa9c: r0 = ReturnAsyncNotFuture()
    //     0xbeaa9c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbeaaa0: ldur            x1, [fp, #-0x70]
    // 0xbeaaa4: ldur            x0, [fp, #-0x88]
    // 0xbeaaa8: StoreField: r1->field_13 = r0
    //     0xbeaaa8: stur            w0, [x1, #0x13]
    //     0xbeaaac: ldurb           w16, [x1, #-1]
    //     0xbeaab0: ldurb           w17, [x0, #-1]
    //     0xbeaab4: and             x16, x17, x16, lsr #2
    //     0xbeaab8: tst             x16, HEAP, lsr #32
    //     0xbeaabc: b.eq            #0xbeaac4
    //     0xbeaac0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbeaac4: r0 = enable()
    //     0xbeaac4: bl              #0xbeab74  ; [package:wakelock_plus/wakelock_plus.dart] WakelockPlus::enable
    // 0xbeaac8: ldur            x2, [fp, #-0x78]
    // 0xbeaacc: r1 = Function '<anonymous closure>':.
    //     0xbeaacc: add             x1, PP, #0x43, lsl #12  ; [pp+0x43a00] AnonymousClosure: (0xbef28c), in [package:roselink/modules/device_ota/view/ab123a_ota_page.dart] _Ab123aOtaPageState::_initializeOta (0xbea8c8)
    //     0xbeaad0: ldr             x1, [x1, #0xa00]
    // 0xbeaad4: r0 = AllocateClosure()
    //     0xbeaad4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbeaad8: ldur            x1, [fp, #-0x70]
    // 0xbeaadc: mov             x2, x0
    // 0xbeaae0: r0 = setState()
    //     0xbeaae0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbeaae4: b               #0xbeab64
    // 0xbeaae8: sub             SP, fp, #0x98
    // 0xbeaaec: ldur            x2, [fp, #-0x70]
    // 0xbeaaf0: stur            x0, [fp, #-0x80]
    // 0xbeaaf4: stur            x1, [fp, #-0x88]
    // 0xbeaaf8: r0 = LoadStaticField(0x814)
    //     0xbeaaf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbeaafc: ldr             x0, [x0, #0x1028]
    // 0xbeab00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbeab04: cmp             w0, w16
    // 0xbeab08: b.ne            #0xbeab14
    // 0xbeab0c: r2 = logger
    //     0xbeab0c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbeab10: r0 = InitLateStaticField()
    //     0xbeab10: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbeab14: ldur            x16, [fp, #-0x80]
    // 0xbeab18: ldur            lr, [fp, #-0x88]
    // 0xbeab1c: stp             lr, x16, [SP]
    // 0xbeab20: mov             x1, x0
    // 0xbeab24: r2 = "[ota-page] ab123a initialization failed"
    //     0xbeab24: add             x2, PP, #0x43, lsl #12  ; [pp+0x43a08] "[ota-page] ab123a initialization failed"
    //     0xbeab28: ldr             x2, [x2, #0xa08]
    // 0xbeab2c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xbeab2c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xbeab30: r0 = e()
    //     0xbeab30: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xbeab34: ldur            x0, [fp, #-0x70]
    // 0xbeab38: LoadField: r1 = r0->field_f
    //     0xbeab38: ldur            w1, [x0, #0xf]
    // 0xbeab3c: DecompressPointer r1
    //     0xbeab3c: add             x1, x1, HEAP, lsl #32
    // 0xbeab40: cmp             w1, NULL
    // 0xbeab44: b.eq            #0xbeab64
    // 0xbeab48: ldur            x2, [fp, #-0x78]
    // 0xbeab4c: r1 = Function '<anonymous closure>':.
    //     0xbeab4c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43a10] AnonymousClosure: (0xbef0ac), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::_handleSmallScrollNotification (0xbef0cc)
    //     0xbeab50: ldr             x1, [x1, #0xa10]
    // 0xbeab54: r0 = AllocateClosure()
    //     0xbeab54: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbeab58: ldur            x1, [fp, #-0x70]
    // 0xbeab5c: mov             x2, x0
    // 0xbeab60: r0 = setState()
    //     0xbeab60: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbeab64: r0 = Null
    //     0xbeab64: mov             x0, NULL
    // 0xbeab68: r0 = ReturnAsyncNotFuture()
    //     0xbeab68: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbeab6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeab6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeab70: b               #0xbea8e8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbef28c, size: 0x20
    // 0xbef28c: r0 = true
    //     0xbef28c: add             x0, NULL, #0x20  ; true
    // 0xbef290: ldr             x1, [SP]
    // 0xbef294: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbef294: ldur            w2, [x1, #0x17]
    // 0xbef298: DecompressPointer r2
    //     0xbef298: add             x2, x2, HEAP, lsl #32
    // 0xbef29c: LoadField: r1 = r2->field_f
    //     0xbef29c: ldur            w1, [x2, #0xf]
    // 0xbef2a0: DecompressPointer r1
    //     0xbef2a0: add             x1, x1, HEAP, lsl #32
    // 0xbef2a4: ArrayStore: r1[0] = r0  ; List_4
    //     0xbef2a4: stur            w0, [x1, #0x17]
    // 0xbef2a8: ret
    //     0xbef2a8: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc20fc, size: 0x30
    // 0xcc20fc: EnterFrame
    //     0xcc20fc: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2100: mov             fp, SP
    // 0xcc2104: CheckStackOverflow
    //     0xcc2104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc2108: cmp             SP, x16
    //     0xcc210c: b.ls            #0xcc2124
    // 0xcc2110: r0 = _initializeOta()
    //     0xcc2110: bl              #0xbea8c8  ; [package:roselink/modules/device_ota/view/ab123a_ota_page.dart] _Ab123aOtaPageState::_initializeOta
    // 0xcc2114: r0 = Null
    //     0xcc2114: mov             x0, NULL
    // 0xcc2118: LeaveFrame
    //     0xcc2118: mov             SP, fp
    //     0xcc211c: ldp             fp, lr, [SP], #0x10
    // 0xcc2120: ret
    //     0xcc2120: ret             
    // 0xcc2124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc2124: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc2128: b               #0xcc2110
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf6c8c, size: 0x290
    // 0xcf6c8c: EnterFrame
    //     0xcf6c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf6c90: mov             fp, SP
    // 0xcf6c94: AllocStack(0x18)
    //     0xcf6c94: sub             SP, SP, #0x18
    // 0xcf6c98: SetupParameters(_Ab123aOtaPageState this /* r1 => r0, fp-0x8 */)
    //     0xcf6c98: mov             x0, x1
    //     0xcf6c9c: stur            x1, [fp, #-8]
    // 0xcf6ca0: CheckStackOverflow
    //     0xcf6ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf6ca4: cmp             SP, x16
    //     0xcf6ca8: b.ls            #0xcf6f10
    // 0xcf6cac: LoadField: r1 = r0->field_13
    //     0xcf6cac: ldur            w1, [x0, #0x13]
    // 0xcf6cb0: DecompressPointer r1
    //     0xcf6cb0: add             x1, x1, HEAP, lsl #32
    // 0xcf6cb4: cmp             w1, NULL
    // 0xcf6cb8: b.eq            #0xcf6cc4
    // 0xcf6cbc: r0 = releaseForegroundTask()
    //     0xcf6cbc: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xcf6cc0: ldur            x0, [fp, #-8]
    // 0xcf6cc4: r0 = LoadStaticField(0x7f4)
    //     0xcf6cc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf6cc8: ldr             x0, [x0, #0xfe8]
    // 0xcf6ccc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf6cd0: cmp             w0, w16
    // 0xcf6cd4: b.ne            #0xcf6ce0
    // 0xcf6cd8: r2 = rsbt
    //     0xcf6cd8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xcf6cdc: r0 = InitLateFinalStaticField()
    //     0xcf6cdc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf6ce0: LoadField: r1 = r0->field_7
    //     0xcf6ce0: ldur            w1, [x0, #7]
    // 0xcf6ce4: DecompressPointer r1
    //     0xcf6ce4: add             x1, x1, HEAP, lsl #32
    // 0xcf6ce8: LoadField: r0 = r1->field_9b
    //     0xcf6ce8: ldur            w0, [x1, #0x9b]
    // 0xcf6cec: DecompressPointer r0
    //     0xcf6cec: add             x0, x0, HEAP, lsl #32
    // 0xcf6cf0: mov             x1, x0
    // 0xcf6cf4: r2 = false
    //     0xcf6cf4: add             x2, NULL, #0x30  ; false
    // 0xcf6cf8: r0 = value=()
    //     0xcf6cf8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcf6cfc: ldur            x0, [fp, #-8]
    // 0xcf6d00: LoadField: r1 = r0->field_13
    //     0xcf6d00: ldur            w1, [x0, #0x13]
    // 0xcf6d04: DecompressPointer r1
    //     0xcf6d04: add             x1, x1, HEAP, lsl #32
    // 0xcf6d08: cmp             w1, NULL
    // 0xcf6d0c: b.ne            #0xcf6d18
    // 0xcf6d10: r2 = false
    //     0xcf6d10: add             x2, NULL, #0x30  ; false
    // 0xcf6d14: b               #0xcf6d20
    // 0xcf6d18: r2 = false
    //     0xcf6d18: add             x2, NULL, #0x30  ; false
    // 0xcf6d1c: StoreField: r1->field_27 = r2
    //     0xcf6d1c: stur            w2, [x1, #0x27]
    // 0xcf6d20: cmp             w1, NULL
    // 0xcf6d24: b.eq            #0xcf6dac
    // 0xcf6d28: r0 = isSessionActive()
    //     0xcf6d28: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xcf6d2c: tbz             w0, #4, #0xcf6d70
    // 0xcf6d30: r0 = LoadStaticField(0x890)
    //     0xcf6d30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf6d34: ldr             x0, [x0, #0x1120]
    // 0xcf6d38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf6d3c: cmp             w0, w16
    // 0xcf6d40: b.ne            #0xcf6d4c
    // 0xcf6d44: r2 = Get
    //     0xcf6d44: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf6d48: r0 = InitLateFinalStaticField()
    //     0xcf6d48: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf6d4c: r16 = <DeviceOtaController>
    //     0xcf6d4c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcf6d50: str             x16, [SP]
    // 0xcf6d54: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf6d54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf6d58: r0 = Inst.find()
    //     0xcf6d58: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf6d5c: LoadField: r1 = r0->field_23
    //     0xcf6d5c: ldur            w1, [x0, #0x23]
    // 0xcf6d60: DecompressPointer r1
    //     0xcf6d60: add             x1, x1, HEAP, lsl #32
    // 0xcf6d64: r0 = value()
    //     0xcf6d64: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcf6d68: LoadField: r1 = r0->field_7
    //     0xcf6d68: ldur            w1, [x0, #7]
    // 0xcf6d6c: cbnz            w1, #0xcf6dac
    // 0xcf6d70: r0 = LoadStaticField(0x890)
    //     0xcf6d70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf6d74: ldr             x0, [x0, #0x1120]
    // 0xcf6d78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf6d7c: cmp             w0, w16
    // 0xcf6d80: b.ne            #0xcf6d8c
    // 0xcf6d84: r2 = Get
    //     0xcf6d84: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf6d88: r0 = InitLateFinalStaticField()
    //     0xcf6d88: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf6d8c: r16 = <DeviceOtaController>
    //     0xcf6d8c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcf6d90: str             x16, [SP]
    // 0xcf6d94: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf6d94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf6d98: r0 = Inst.find()
    //     0xcf6d98: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf6d9c: LoadField: r1 = r0->field_43
    //     0xcf6d9c: ldur            w1, [x0, #0x43]
    // 0xcf6da0: DecompressPointer r1
    //     0xcf6da0: add             x1, x1, HEAP, lsl #32
    // 0xcf6da4: r2 = false
    //     0xcf6da4: add             x2, NULL, #0x30  ; false
    // 0xcf6da8: r0 = value=()
    //     0xcf6da8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcf6dac: ldur            x0, [fp, #-8]
    // 0xcf6db0: LoadField: r1 = r0->field_13
    //     0xcf6db0: ldur            w1, [x0, #0x13]
    // 0xcf6db4: DecompressPointer r1
    //     0xcf6db4: add             x1, x1, HEAP, lsl #32
    // 0xcf6db8: cmp             w1, NULL
    // 0xcf6dbc: b.eq            #0xcf6ea0
    // 0xcf6dc0: r0 = LoadStaticField(0x890)
    //     0xcf6dc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf6dc4: ldr             x0, [x0, #0x1120]
    // 0xcf6dc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf6dcc: cmp             w0, w16
    // 0xcf6dd0: b.ne            #0xcf6ddc
    // 0xcf6dd4: r2 = Get
    //     0xcf6dd4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf6dd8: r0 = InitLateFinalStaticField()
    //     0xcf6dd8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf6ddc: r16 = <DeviceOtaController>
    //     0xcf6ddc: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcf6de0: str             x16, [SP]
    // 0xcf6de4: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf6de4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf6de8: r0 = Inst.find()
    //     0xcf6de8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf6dec: mov             x2, x0
    // 0xcf6df0: ldur            x0, [fp, #-8]
    // 0xcf6df4: stur            x2, [fp, #-0x10]
    // 0xcf6df8: LoadField: r1 = r0->field_13
    //     0xcf6df8: ldur            w1, [x0, #0x13]
    // 0xcf6dfc: DecompressPointer r1
    //     0xcf6dfc: add             x1, x1, HEAP, lsl #32
    // 0xcf6e00: cmp             w1, NULL
    // 0xcf6e04: b.eq            #0xcf6f18
    // 0xcf6e08: LoadField: r0 = r1->field_7
    //     0xcf6e08: ldur            w0, [x1, #7]
    // 0xcf6e0c: DecompressPointer r0
    //     0xcf6e0c: add             x0, x0, HEAP, lsl #32
    // 0xcf6e10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf6e14: cmp             w0, w16
    // 0xcf6e18: b.ne            #0xcf6e28
    // 0xcf6e1c: r2 = sessionId
    //     0xcf6e1c: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xcf6e20: ldr             x2, [x2, #0x418]
    // 0xcf6e24: r0 = InitLateFinalInstanceField()
    //     0xcf6e24: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xcf6e28: ldur            x1, [fp, #-0x10]
    // 0xcf6e2c: mov             x2, x0
    // 0xcf6e30: r0 = isSessionActive()
    //     0xcf6e30: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xcf6e34: tbnz            w0, #4, #0xcf6ea0
    // 0xcf6e38: r16 = <DeviceOtaController>
    //     0xcf6e38: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcf6e3c: str             x16, [SP]
    // 0xcf6e40: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf6e40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf6e44: r0 = Inst.find()
    //     0xcf6e44: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf6e48: LoadField: r1 = r0->field_47
    //     0xcf6e48: ldur            w1, [x0, #0x47]
    // 0xcf6e4c: DecompressPointer r1
    //     0xcf6e4c: add             x1, x1, HEAP, lsl #32
    // 0xcf6e50: stur            x1, [fp, #-0x10]
    // 0xcf6e54: r16 = <DeviceOtaController>
    //     0xcf6e54: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcf6e58: str             x16, [SP]
    // 0xcf6e5c: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf6e5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf6e60: r0 = Inst.find()
    //     0xcf6e60: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf6e64: mov             x1, x0
    // 0xcf6e68: r2 = Instance_DeviceOtaTarget
    //     0xcf6e68: add             x2, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xcf6e6c: ldr             x2, [x2, #0x828]
    // 0xcf6e70: r0 = resolvedStateFor()
    //     0xcf6e70: bl              #0x96b52c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::resolvedStateFor
    // 0xcf6e74: ldur            x1, [fp, #-0x10]
    // 0xcf6e78: mov             x2, x0
    // 0xcf6e7c: r0 = value=()
    //     0xcf6e7c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcf6e80: r16 = <DeviceOtaController>
    //     0xcf6e80: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcf6e84: str             x16, [SP]
    // 0xcf6e88: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf6e88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf6e8c: r0 = Inst.find()
    //     0xcf6e8c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf6e90: LoadField: r1 = r0->field_4b
    //     0xcf6e90: ldur            w1, [x0, #0x4b]
    // 0xcf6e94: DecompressPointer r1
    //     0xcf6e94: add             x1, x1, HEAP, lsl #32
    // 0xcf6e98: r2 = 0.000000
    //     0xcf6e98: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xcf6e9c: r0 = value=()
    //     0xcf6e9c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcf6ea0: ldur            x0, [fp, #-8]
    // 0xcf6ea4: LoadField: r1 = r0->field_1f
    //     0xcf6ea4: ldur            w1, [x0, #0x1f]
    // 0xcf6ea8: DecompressPointer r1
    //     0xcf6ea8: add             x1, x1, HEAP, lsl #32
    // 0xcf6eac: tbnz            w1, #4, #0xcf6efc
    // 0xcf6eb0: LoadField: r1 = r0->field_13
    //     0xcf6eb0: ldur            w1, [x0, #0x13]
    // 0xcf6eb4: DecompressPointer r1
    //     0xcf6eb4: add             x1, x1, HEAP, lsl #32
    // 0xcf6eb8: cmp             w1, NULL
    // 0xcf6ebc: b.eq            #0xcf6efc
    // 0xcf6ec0: r0 = isSessionActive()
    //     0xcf6ec0: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xcf6ec4: tbnz            w0, #4, #0xcf6efc
    // 0xcf6ec8: r0 = LoadStaticField(0x890)
    //     0xcf6ec8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf6ecc: ldr             x0, [x0, #0x1120]
    // 0xcf6ed0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf6ed4: cmp             w0, w16
    // 0xcf6ed8: b.ne            #0xcf6ee4
    // 0xcf6edc: r2 = Get
    //     0xcf6edc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf6ee0: r0 = InitLateFinalStaticField()
    //     0xcf6ee0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf6ee4: r16 = <DeviceOtaController>
    //     0xcf6ee4: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcf6ee8: str             x16, [SP]
    // 0xcf6eec: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf6eec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf6ef0: r0 = Inst.find()
    //     0xcf6ef0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf6ef4: mov             x1, x0
    // 0xcf6ef8: r0 = outPage()
    //     0xcf6ef8: bl              #0xcc12a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::outPage
    // 0xcf6efc: r0 = disable()
    //     0xcf6efc: bl              #0xcf6f1c  ; [package:wakelock_plus/wakelock_plus.dart] WakelockPlus::disable
    // 0xcf6f00: r0 = Null
    //     0xcf6f00: mov             x0, NULL
    // 0xcf6f04: LeaveFrame
    //     0xcf6f04: mov             SP, fp
    //     0xcf6f08: ldp             fp, lr, [SP], #0x10
    // 0xcf6f0c: ret
    //     0xcf6f0c: ret             
    // 0xcf6f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf6f10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf6f14: b               #0xcf6cac
    // 0xcf6f18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf6f18: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5379, size: 0xc, field offset: 0xc
//   const constructor, 
class Ab123aOtaPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceafa0, size: 0x34
    // 0xceafa0: EnterFrame
    //     0xceafa0: stp             fp, lr, [SP, #-0x10]!
    //     0xceafa4: mov             fp, SP
    // 0xceafa8: mov             x0, x1
    // 0xceafac: r1 = <Ab123aOtaPage>
    //     0xceafac: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a4d8] TypeArguments: <Ab123aOtaPage>
    //     0xceafb0: ldr             x1, [x1, #0x4d8]
    // 0xceafb4: r0 = _Ab123aOtaPageState()
    //     0xceafb4: bl              #0xceafd4  ; Allocate_Ab123aOtaPageStateStub -> _Ab123aOtaPageState (size=0x24)
    // 0xceafb8: r1 = false
    //     0xceafb8: add             x1, NULL, #0x30  ; false
    // 0xceafbc: ArrayStore: r0[0] = r1  ; List_4
    //     0xceafbc: stur            w1, [x0, #0x17]
    // 0xceafc0: StoreField: r0->field_1b = r1
    //     0xceafc0: stur            w1, [x0, #0x1b]
    // 0xceafc4: StoreField: r0->field_1f = r1
    //     0xceafc4: stur            w1, [x0, #0x1f]
    // 0xceafc8: LeaveFrame
    //     0xceafc8: mov             SP, fp
    //     0xceafcc: ldp             fp, lr, [SP], #0x10
    // 0xceafd0: ret
    //     0xceafd0: ret             
  }
}
