// lib: , url: package:roselink/screen/common/hints/common_message_box.dart

// class id: 1050467, size: 0x8
class :: {

  String _bluetoothGuideSubtitle() {
    // ** addr: 0xdf9244, size: 0x34
    // 0xdf9244: EnterFrame
    //     0xdf9244: stp             fp, lr, [SP, #-0x10]!
    //     0xdf9248: mov             fp, SP
    // 0xdf924c: CheckStackOverflow
    //     0xdf924c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf9250: cmp             SP, x16
    //     0xdf9254: b.ls            #0xdf9270
    // 0xdf9258: r1 = "user_guide_option_text_1"
    //     0xdf9258: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c020] "user_guide_option_text_1"
    //     0xdf925c: ldr             x1, [x1, #0x20]
    // 0xdf9260: r0 = Trans.tr()
    //     0xdf9260: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf9264: LeaveFrame
    //     0xdf9264: mov             SP, fp
    //     0xdf9268: ldp             fp, lr, [SP], #0x10
    // 0xdf926c: ret
    //     0xdf926c: ret             
    // 0xdf9270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf9270: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf9274: b               #0xdf9258
  }
  String _bluetoothGuideTitle() {
    // ** addr: 0xdf9278, size: 0x34
    // 0xdf9278: EnterFrame
    //     0xdf9278: stp             fp, lr, [SP, #-0x10]!
    //     0xdf927c: mov             fp, SP
    // 0xdf9280: CheckStackOverflow
    //     0xdf9280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf9284: cmp             SP, x16
    //     0xdf9288: b.ls            #0xdf92a4
    // 0xdf928c: r1 = "user_guide_option_1"
    //     0xdf928c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c010] "user_guide_option_1"
    //     0xdf9290: ldr             x1, [x1, #0x10]
    // 0xdf9294: r0 = Trans.tr()
    //     0xdf9294: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf9298: LeaveFrame
    //     0xdf9298: mov             SP, fp
    //     0xdf929c: ldp             fp, lr, [SP], #0x10
    // 0xdf92a0: ret
    //     0xdf92a0: ret             
    // 0xdf92a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf92a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf92a8: b               #0xdf928c
  }
}

// class id: 5641, size: 0xc, field offset: 0xc
//   const constructor, 
class RHintsMessageBoxItemByPrivacyBoxSecond extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf9998, size: 0x5e0
    // 0xdf9998: EnterFrame
    //     0xdf9998: stp             fp, lr, [SP, #-0x10]!
    //     0xdf999c: mov             fp, SP
    // 0xdf99a0: AllocStack(0x68)
    //     0xdf99a0: sub             SP, SP, #0x68
    // 0xdf99a4: SetupParameters(RHintsMessageBoxItemByPrivacyBoxSecond this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xdf99a4: mov             x0, x1
    //     0xdf99a8: mov             x1, x2
    //     0xdf99ac: stur            x2, [fp, #-8]
    // 0xdf99b0: CheckStackOverflow
    //     0xdf99b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf99b4: cmp             SP, x16
    //     0xdf99b8: b.ls            #0xdf9f04
    // 0xdf99bc: r0 = LoadStaticField(0x150c)
    //     0xdf99bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf99c0: ldr             x0, [x0, #0x2a18]
    // 0xdf99c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf99c8: cmp             w0, w16
    // 0xdf99cc: b.ne            #0xdf99dc
    // 0xdf99d0: r2 = adapt
    //     0xdf99d0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdf99d4: ldr             x2, [x2, #0x8d0]
    // 0xdf99d8: r0 = InitLateStaticField()
    //     0xdf99d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf99dc: mov             x1, x0
    // 0xdf99e0: d0 = 32.000000
    //     0xdf99e0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdf99e4: ldr             d0, [x17, #0x8d8]
    // 0xdf99e8: r0 = setRpx()
    //     0xdf99e8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf99ec: stur            d0, [fp, #-0x50]
    // 0xdf99f0: r0 = EdgeInsets()
    //     0xdf99f0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdf99f4: stur            x0, [fp, #-0x10]
    // 0xdf99f8: StoreField: r0->field_7 = rZR
    //     0xdf99f8: stur            xzr, [x0, #7]
    // 0xdf99fc: StoreField: r0->field_f = rZR
    //     0xdf99fc: stur            xzr, [x0, #0xf]
    // 0xdf9a00: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdf9a00: stur            xzr, [x0, #0x17]
    // 0xdf9a04: ldur            d0, [fp, #-0x50]
    // 0xdf9a08: StoreField: r0->field_1f = d0
    //     0xdf9a08: stur            d0, [x0, #0x1f]
    // 0xdf9a0c: r1 = "user_guide_text_4"
    //     0xdf9a0c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c0a0] "user_guide_text_4"
    //     0xdf9a10: ldr             x1, [x1, #0xa0]
    // 0xdf9a14: r0 = Trans.tr()
    //     0xdf9a14: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf9a18: ldur            x1, [fp, #-8]
    // 0xdf9a1c: stur            x0, [fp, #-0x18]
    // 0xdf9a20: r0 = of()
    //     0xdf9a20: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdf9a24: LoadField: r1 = r0->field_5b
    //     0xdf9a24: ldur            w1, [x0, #0x5b]
    // 0xdf9a28: DecompressPointer r1
    //     0xdf9a28: add             x1, x1, HEAP, lsl #32
    // 0xdf9a2c: stur            x1, [fp, #-0x20]
    // 0xdf9a30: r0 = LoadStaticField(0x15e8)
    //     0xdf9a30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf9a34: ldr             x0, [x0, #0x2bd0]
    // 0xdf9a38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf9a3c: cmp             w0, w16
    // 0xdf9a40: b.ne            #0xdf9a50
    // 0xdf9a44: r2 = themes
    //     0xdf9a44: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdf9a48: ldr             x2, [x2, #0x8c0]
    // 0xdf9a4c: r0 = InitLateStaticField()
    //     0xdf9a4c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf9a50: r1 = LoadStaticField(0x150c)
    //     0xdf9a50: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf9a54: ldr             x1, [x1, #0x2a18]
    //     0xdf9a58: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdf9a5c: ldr             d0, [x17, #0x8d8]
    // 0xdf9a60: r0 = setSp()
    //     0xdf9a60: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdf9a64: stur            d0, [fp, #-0x50]
    // 0xdf9a68: r0 = TextStyle()
    //     0xdf9a68: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdf9a6c: mov             x1, x0
    // 0xdf9a70: r0 = true
    //     0xdf9a70: add             x0, NULL, #0x20  ; true
    // 0xdf9a74: stur            x1, [fp, #-0x28]
    // 0xdf9a78: StoreField: r1->field_7 = r0
    //     0xdf9a78: stur            w0, [x1, #7]
    // 0xdf9a7c: ldur            x2, [fp, #-0x20]
    // 0xdf9a80: StoreField: r1->field_b = r2
    //     0xdf9a80: stur            w2, [x1, #0xb]
    // 0xdf9a84: ldur            d0, [fp, #-0x50]
    // 0xdf9a88: r2 = inline_Allocate_Double()
    //     0xdf9a88: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdf9a8c: add             x2, x2, #0x10
    //     0xdf9a90: cmp             x3, x2
    //     0xdf9a94: b.ls            #0xdf9f0c
    //     0xdf9a98: str             x2, [THR, #0x60]  ; THR::top
    //     0xdf9a9c: sub             x2, x2, #0xf
    //     0xdf9aa0: movz            x3, #0xe15c
    //     0xdf9aa4: movk            x3, #0x3, lsl #16
    //     0xdf9aa8: stur            x3, [x2, #-1]
    // 0xdf9aac: dmb             ishst
    // 0xdf9ab0: StoreField: r2->field_7 = d0
    //     0xdf9ab0: stur            d0, [x2, #7]
    // 0xdf9ab4: StoreField: r1->field_1f = r2
    //     0xdf9ab4: stur            w2, [x1, #0x1f]
    // 0xdf9ab8: r0 = Text()
    //     0xdf9ab8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdf9abc: mov             x1, x0
    // 0xdf9ac0: ldur            x0, [fp, #-0x18]
    // 0xdf9ac4: stur            x1, [fp, #-0x20]
    // 0xdf9ac8: StoreField: r1->field_b = r0
    //     0xdf9ac8: stur            w0, [x1, #0xb]
    // 0xdf9acc: ldur            x0, [fp, #-0x28]
    // 0xdf9ad0: StoreField: r1->field_13 = r0
    //     0xdf9ad0: stur            w0, [x1, #0x13]
    // 0xdf9ad4: r0 = Container()
    //     0xdf9ad4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdf9ad8: stur            x0, [fp, #-0x18]
    // 0xdf9adc: ldur            x16, [fp, #-0x10]
    // 0xdf9ae0: ldur            lr, [fp, #-0x20]
    // 0xdf9ae4: stp             lr, x16, [SP]
    // 0xdf9ae8: mov             x1, x0
    // 0xdf9aec: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0xdf9aec: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ab0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0xdf9af0: ldr             x4, [x4, #0xab0]
    // 0xdf9af4: r0 = Container()
    //     0xdf9af4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf9af8: r1 = "user_guide_option_1"
    //     0xdf9af8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c010] "user_guide_option_1"
    //     0xdf9afc: ldr             x1, [x1, #0x10]
    // 0xdf9b00: r0 = Trans.tr()
    //     0xdf9b00: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf9b04: r1 = "user_guide_option_text_1"
    //     0xdf9b04: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c020] "user_guide_option_text_1"
    //     0xdf9b08: ldr             x1, [x1, #0x20]
    // 0xdf9b0c: stur            x0, [fp, #-0x10]
    // 0xdf9b10: r0 = Trans.tr()
    //     0xdf9b10: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf9b14: stur            x0, [fp, #-0x20]
    // 0xdf9b18: r0 = _RHintsMessageBoxItemByPrivacyBoxItem()
    //     0xdf9b18: bl              #0xdf9238  ; Allocate_RHintsMessageBoxItemByPrivacyBoxItemStub -> _RHintsMessageBoxItemByPrivacyBoxItem (size=0x1c)
    // 0xdf9b1c: mov             x2, x0
    // 0xdf9b20: ldur            x0, [fp, #-0x10]
    // 0xdf9b24: stur            x2, [fp, #-0x28]
    // 0xdf9b28: StoreField: r2->field_b = r0
    //     0xdf9b28: stur            w0, [x2, #0xb]
    // 0xdf9b2c: ldur            x0, [fp, #-0x20]
    // 0xdf9b30: StoreField: r2->field_f = r0
    //     0xdf9b30: stur            w0, [x2, #0xf]
    // 0xdf9b34: r0 = 1
    //     0xdf9b34: movz            x0, #0x1
    // 0xdf9b38: StoreField: r2->field_13 = r0
    //     0xdf9b38: stur            x0, [x2, #0x13]
    // 0xdf9b3c: r1 = "user_guide_option_2"
    //     0xdf9b3c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c050] "user_guide_option_2"
    //     0xdf9b40: ldr             x1, [x1, #0x50]
    // 0xdf9b44: r0 = Trans.tr()
    //     0xdf9b44: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf9b48: r1 = "user_guide_option_text_2"
    //     0xdf9b48: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c060] "user_guide_option_text_2"
    //     0xdf9b4c: ldr             x1, [x1, #0x60]
    // 0xdf9b50: stur            x0, [fp, #-0x10]
    // 0xdf9b54: r0 = Trans.tr()
    //     0xdf9b54: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf9b58: stur            x0, [fp, #-0x20]
    // 0xdf9b5c: r0 = _RHintsMessageBoxItemByPrivacyBoxItem()
    //     0xdf9b5c: bl              #0xdf9238  ; Allocate_RHintsMessageBoxItemByPrivacyBoxItemStub -> _RHintsMessageBoxItemByPrivacyBoxItem (size=0x1c)
    // 0xdf9b60: mov             x2, x0
    // 0xdf9b64: ldur            x0, [fp, #-0x10]
    // 0xdf9b68: stur            x2, [fp, #-0x30]
    // 0xdf9b6c: StoreField: r2->field_b = r0
    //     0xdf9b6c: stur            w0, [x2, #0xb]
    // 0xdf9b70: ldur            x0, [fp, #-0x20]
    // 0xdf9b74: StoreField: r2->field_f = r0
    //     0xdf9b74: stur            w0, [x2, #0xf]
    // 0xdf9b78: r0 = 2
    //     0xdf9b78: movz            x0, #0x2
    // 0xdf9b7c: StoreField: r2->field_13 = r0
    //     0xdf9b7c: stur            x0, [x2, #0x13]
    // 0xdf9b80: r1 = "user_guide_option_3"
    //     0xdf9b80: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c070] "user_guide_option_3"
    //     0xdf9b84: ldr             x1, [x1, #0x70]
    // 0xdf9b88: r0 = Trans.tr()
    //     0xdf9b88: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf9b8c: r1 = "user_guide_option_text_3"
    //     0xdf9b8c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c080] "user_guide_option_text_3"
    //     0xdf9b90: ldr             x1, [x1, #0x80]
    // 0xdf9b94: stur            x0, [fp, #-0x10]
    // 0xdf9b98: r0 = Trans.tr()
    //     0xdf9b98: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf9b9c: stur            x0, [fp, #-0x20]
    // 0xdf9ba0: r0 = _RHintsMessageBoxItemByPrivacyBoxItem()
    //     0xdf9ba0: bl              #0xdf9238  ; Allocate_RHintsMessageBoxItemByPrivacyBoxItemStub -> _RHintsMessageBoxItemByPrivacyBoxItem (size=0x1c)
    // 0xdf9ba4: mov             x2, x0
    // 0xdf9ba8: ldur            x0, [fp, #-0x10]
    // 0xdf9bac: stur            x2, [fp, #-0x38]
    // 0xdf9bb0: StoreField: r2->field_b = r0
    //     0xdf9bb0: stur            w0, [x2, #0xb]
    // 0xdf9bb4: ldur            x0, [fp, #-0x20]
    // 0xdf9bb8: StoreField: r2->field_f = r0
    //     0xdf9bb8: stur            w0, [x2, #0xf]
    // 0xdf9bbc: r0 = 3
    //     0xdf9bbc: movz            x0, #0x3
    // 0xdf9bc0: StoreField: r2->field_13 = r0
    //     0xdf9bc0: stur            x0, [x2, #0x13]
    // 0xdf9bc4: r1 = LoadStaticField(0x150c)
    //     0xdf9bc4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf9bc8: ldr             x1, [x1, #0x2a18]
    //     0xdf9bcc: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdf9bd0: ldr             d0, [x17, #0x8d8]
    // 0xdf9bd4: r0 = setRpx()
    //     0xdf9bd4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf9bd8: stur            d0, [fp, #-0x50]
    // 0xdf9bdc: r0 = EdgeInsets()
    //     0xdf9bdc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdf9be0: stur            x0, [fp, #-0x10]
    // 0xdf9be4: StoreField: r0->field_7 = rZR
    //     0xdf9be4: stur            xzr, [x0, #7]
    // 0xdf9be8: ldur            d0, [fp, #-0x50]
    // 0xdf9bec: StoreField: r0->field_f = d0
    //     0xdf9bec: stur            d0, [x0, #0xf]
    // 0xdf9bf0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdf9bf0: stur            xzr, [x0, #0x17]
    // 0xdf9bf4: StoreField: r0->field_1f = rZR
    //     0xdf9bf4: stur            xzr, [x0, #0x1f]
    // 0xdf9bf8: r1 = "user_guide_text_3"
    //     0xdf9bf8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c090] "user_guide_text_3"
    //     0xdf9bfc: ldr             x1, [x1, #0x90]
    // 0xdf9c00: r0 = Trans.tr()
    //     0xdf9c00: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf9c04: ldur            x1, [fp, #-8]
    // 0xdf9c08: stur            x0, [fp, #-0x20]
    // 0xdf9c0c: r0 = of()
    //     0xdf9c0c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdf9c10: LoadField: r2 = r0->field_5b
    //     0xdf9c10: ldur            w2, [x0, #0x5b]
    // 0xdf9c14: DecompressPointer r2
    //     0xdf9c14: add             x2, x2, HEAP, lsl #32
    // 0xdf9c18: stur            x2, [fp, #-0x40]
    // 0xdf9c1c: r1 = LoadStaticField(0x150c)
    //     0xdf9c1c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf9c20: ldr             x1, [x1, #0x2a18]
    //     0xdf9c24: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdf9c28: ldr             d0, [x17, #0x8d8]
    // 0xdf9c2c: r0 = setSp()
    //     0xdf9c2c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdf9c30: stur            d0, [fp, #-0x50]
    // 0xdf9c34: r0 = TextStyle()
    //     0xdf9c34: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdf9c38: mov             x1, x0
    // 0xdf9c3c: r0 = true
    //     0xdf9c3c: add             x0, NULL, #0x20  ; true
    // 0xdf9c40: stur            x1, [fp, #-0x48]
    // 0xdf9c44: StoreField: r1->field_7 = r0
    //     0xdf9c44: stur            w0, [x1, #7]
    // 0xdf9c48: ldur            x2, [fp, #-0x40]
    // 0xdf9c4c: StoreField: r1->field_b = r2
    //     0xdf9c4c: stur            w2, [x1, #0xb]
    // 0xdf9c50: ldur            d0, [fp, #-0x50]
    // 0xdf9c54: r2 = inline_Allocate_Double()
    //     0xdf9c54: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdf9c58: add             x2, x2, #0x10
    //     0xdf9c5c: cmp             x3, x2
    //     0xdf9c60: b.ls            #0xdf9f28
    //     0xdf9c64: str             x2, [THR, #0x60]  ; THR::top
    //     0xdf9c68: sub             x2, x2, #0xf
    //     0xdf9c6c: movz            x3, #0xe15c
    //     0xdf9c70: movk            x3, #0x3, lsl #16
    //     0xdf9c74: stur            x3, [x2, #-1]
    // 0xdf9c78: dmb             ishst
    // 0xdf9c7c: StoreField: r2->field_7 = d0
    //     0xdf9c7c: stur            d0, [x2, #7]
    // 0xdf9c80: StoreField: r1->field_1f = r2
    //     0xdf9c80: stur            w2, [x1, #0x1f]
    // 0xdf9c84: r0 = Text()
    //     0xdf9c84: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdf9c88: mov             x1, x0
    // 0xdf9c8c: ldur            x0, [fp, #-0x20]
    // 0xdf9c90: stur            x1, [fp, #-0x40]
    // 0xdf9c94: StoreField: r1->field_b = r0
    //     0xdf9c94: stur            w0, [x1, #0xb]
    // 0xdf9c98: ldur            x0, [fp, #-0x48]
    // 0xdf9c9c: StoreField: r1->field_13 = r0
    //     0xdf9c9c: stur            w0, [x1, #0x13]
    // 0xdf9ca0: r0 = Container()
    //     0xdf9ca0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdf9ca4: stur            x0, [fp, #-0x20]
    // 0xdf9ca8: ldur            x16, [fp, #-0x10]
    // 0xdf9cac: ldur            lr, [fp, #-0x40]
    // 0xdf9cb0: stp             lr, x16, [SP]
    // 0xdf9cb4: mov             x1, x0
    // 0xdf9cb8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0xdf9cb8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ab0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0xdf9cbc: ldr             x4, [x4, #0xab0]
    // 0xdf9cc0: r0 = Container()
    //     0xdf9cc0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf9cc4: r1 = LoadStaticField(0x150c)
    //     0xdf9cc4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf9cc8: ldr             x1, [x1, #0x2a18]
    //     0xdf9ccc: add             x17, PP, #0x28, lsl #12  ; [pp+0x281c8] IMM: double(686) from 0x4085700000000000
    //     0xdf9cd0: ldr             d0, [x17, #0x1c8]
    // 0xdf9cd4: r0 = setRpx()
    //     0xdf9cd4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf9cd8: r1 = "user-guide-text-fun"
    //     0xdf9cd8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c0c0] "user-guide-text-fun"
    //     0xdf9cdc: ldr             x1, [x1, #0xc0]
    // 0xdf9ce0: stur            d0, [fp, #-0x50]
    // 0xdf9ce4: r0 = Trans.tr()
    //     0xdf9ce4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf9ce8: ldur            x1, [fp, #-8]
    // 0xdf9cec: stur            x0, [fp, #-8]
    // 0xdf9cf0: r0 = of()
    //     0xdf9cf0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdf9cf4: r17 = 303
    //     0xdf9cf4: movz            x17, #0x12f
    // 0xdf9cf8: ldr             w1, [x0, x17]
    // 0xdf9cfc: DecompressPointer r1
    //     0xdf9cfc: add             x1, x1, HEAP, lsl #32
    // 0xdf9d00: LoadField: r0 = r1->field_b
    //     0xdf9d00: ldur            w0, [x1, #0xb]
    // 0xdf9d04: DecompressPointer r0
    //     0xdf9d04: add             x0, x0, HEAP, lsl #32
    // 0xdf9d08: stur            x0, [fp, #-0x10]
    // 0xdf9d0c: cmp             w0, NULL
    // 0xdf9d10: b.eq            #0xdf9f44
    // 0xdf9d14: r1 = LoadStaticField(0x150c)
    //     0xdf9d14: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf9d18: ldr             x1, [x1, #0x2a18]
    // 0xdf9d1c: d0 = 28.000000
    //     0xdf9d1c: fmov            d0, #28.00000000
    // 0xdf9d20: r0 = setSp()
    //     0xdf9d20: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdf9d24: stur            d0, [fp, #-0x58]
    // 0xdf9d28: r0 = TextStyle()
    //     0xdf9d28: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdf9d2c: mov             x1, x0
    // 0xdf9d30: r0 = true
    //     0xdf9d30: add             x0, NULL, #0x20  ; true
    // 0xdf9d34: stur            x1, [fp, #-0x40]
    // 0xdf9d38: StoreField: r1->field_7 = r0
    //     0xdf9d38: stur            w0, [x1, #7]
    // 0xdf9d3c: ldur            x0, [fp, #-0x10]
    // 0xdf9d40: StoreField: r1->field_b = r0
    //     0xdf9d40: stur            w0, [x1, #0xb]
    // 0xdf9d44: ldur            d0, [fp, #-0x58]
    // 0xdf9d48: r0 = inline_Allocate_Double()
    //     0xdf9d48: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdf9d4c: add             x0, x0, #0x10
    //     0xdf9d50: cmp             x2, x0
    //     0xdf9d54: b.ls            #0xdf9f48
    //     0xdf9d58: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf9d5c: sub             x0, x0, #0xf
    //     0xdf9d60: movz            x2, #0xe15c
    //     0xdf9d64: movk            x2, #0x3, lsl #16
    //     0xdf9d68: stur            x2, [x0, #-1]
    // 0xdf9d6c: dmb             ishst
    // 0xdf9d70: StoreField: r0->field_7 = d0
    //     0xdf9d70: stur            d0, [x0, #7]
    // 0xdf9d74: StoreField: r1->field_1f = r0
    //     0xdf9d74: stur            w0, [x1, #0x1f]
    // 0xdf9d78: r0 = Instance_TextDecoration
    //     0xdf9d78: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ada0] Obj!TextDecoration@e87a41
    //     0xdf9d7c: ldr             x0, [x0, #0xda0]
    // 0xdf9d80: StoreField: r1->field_4b = r0
    //     0xdf9d80: stur            w0, [x1, #0x4b]
    // 0xdf9d84: r0 = Text()
    //     0xdf9d84: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdf9d88: mov             x1, x0
    // 0xdf9d8c: ldur            x0, [fp, #-8]
    // 0xdf9d90: stur            x1, [fp, #-0x10]
    // 0xdf9d94: StoreField: r1->field_b = r0
    //     0xdf9d94: stur            w0, [x1, #0xb]
    // 0xdf9d98: ldur            x0, [fp, #-0x40]
    // 0xdf9d9c: StoreField: r1->field_13 = r0
    //     0xdf9d9c: stur            w0, [x1, #0x13]
    // 0xdf9da0: ldur            d0, [fp, #-0x50]
    // 0xdf9da4: r0 = inline_Allocate_Double()
    //     0xdf9da4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdf9da8: add             x0, x0, #0x10
    //     0xdf9dac: cmp             x2, x0
    //     0xdf9db0: b.ls            #0xdf9f60
    //     0xdf9db4: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf9db8: sub             x0, x0, #0xf
    //     0xdf9dbc: movz            x2, #0xe15c
    //     0xdf9dc0: movk            x2, #0x3, lsl #16
    //     0xdf9dc4: stur            x2, [x0, #-1]
    // 0xdf9dc8: dmb             ishst
    // 0xdf9dcc: StoreField: r0->field_7 = d0
    //     0xdf9dcc: stur            d0, [x0, #7]
    // 0xdf9dd0: stur            x0, [fp, #-8]
    // 0xdf9dd4: r0 = SizedBox()
    //     0xdf9dd4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdf9dd8: mov             x1, x0
    // 0xdf9ddc: ldur            x0, [fp, #-8]
    // 0xdf9de0: stur            x1, [fp, #-0x40]
    // 0xdf9de4: StoreField: r1->field_f = r0
    //     0xdf9de4: stur            w0, [x1, #0xf]
    // 0xdf9de8: ldur            x0, [fp, #-0x10]
    // 0xdf9dec: StoreField: r1->field_b = r0
    //     0xdf9dec: stur            w0, [x1, #0xb]
    // 0xdf9df0: r0 = GestureDetector()
    //     0xdf9df0: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdf9df4: r1 = Function '<anonymous closure>':.
    //     0xdf9df4: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ad30] AnonymousClosure: (0xdf9f78), in [package:roselink/screen/common/hints/common_message_box.dart] RHintsMessageBoxItemByPrivacyBoxSecond::build (0xdf9998)
    //     0xdf9df8: ldr             x1, [x1, #0xd30]
    // 0xdf9dfc: r2 = Null
    //     0xdf9dfc: mov             x2, NULL
    // 0xdf9e00: stur            x0, [fp, #-8]
    // 0xdf9e04: r0 = AllocateClosure()
    //     0xdf9e04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdf9e08: ldur            x16, [fp, #-0x40]
    // 0xdf9e0c: stp             x16, x0, [SP]
    // 0xdf9e10: ldur            x1, [fp, #-8]
    // 0xdf9e14: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdf9e14: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdf9e18: ldr             x4, [x4, #0xd98]
    // 0xdf9e1c: r0 = GestureDetector()
    //     0xdf9e1c: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdf9e20: r1 = Null
    //     0xdf9e20: mov             x1, NULL
    // 0xdf9e24: r2 = 12
    //     0xdf9e24: movz            x2, #0xc
    // 0xdf9e28: r0 = AllocateArray()
    //     0xdf9e28: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf9e2c: mov             x2, x0
    // 0xdf9e30: ldur            x0, [fp, #-0x18]
    // 0xdf9e34: stur            x2, [fp, #-0x10]
    // 0xdf9e38: StoreField: r2->field_f = r0
    //     0xdf9e38: stur            w0, [x2, #0xf]
    // 0xdf9e3c: ldur            x0, [fp, #-0x28]
    // 0xdf9e40: StoreField: r2->field_13 = r0
    //     0xdf9e40: stur            w0, [x2, #0x13]
    // 0xdf9e44: ldur            x0, [fp, #-0x30]
    // 0xdf9e48: ArrayStore: r2[0] = r0  ; List_4
    //     0xdf9e48: stur            w0, [x2, #0x17]
    // 0xdf9e4c: ldur            x0, [fp, #-0x38]
    // 0xdf9e50: StoreField: r2->field_1b = r0
    //     0xdf9e50: stur            w0, [x2, #0x1b]
    // 0xdf9e54: ldur            x0, [fp, #-0x20]
    // 0xdf9e58: StoreField: r2->field_1f = r0
    //     0xdf9e58: stur            w0, [x2, #0x1f]
    // 0xdf9e5c: ldur            x0, [fp, #-8]
    // 0xdf9e60: StoreField: r2->field_23 = r0
    //     0xdf9e60: stur            w0, [x2, #0x23]
    // 0xdf9e64: r1 = <Widget>
    //     0xdf9e64: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf9e68: r0 = AllocateGrowableArray()
    //     0xdf9e68: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdf9e6c: mov             x1, x0
    // 0xdf9e70: ldur            x0, [fp, #-0x10]
    // 0xdf9e74: stur            x1, [fp, #-8]
    // 0xdf9e78: StoreField: r1->field_f = r0
    //     0xdf9e78: stur            w0, [x1, #0xf]
    // 0xdf9e7c: r0 = 12
    //     0xdf9e7c: movz            x0, #0xc
    // 0xdf9e80: StoreField: r1->field_b = r0
    //     0xdf9e80: stur            w0, [x1, #0xb]
    // 0xdf9e84: r0 = Column()
    //     0xdf9e84: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdf9e88: mov             x1, x0
    // 0xdf9e8c: r0 = Instance_Axis
    //     0xdf9e8c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdf9e90: stur            x1, [fp, #-0x10]
    // 0xdf9e94: StoreField: r1->field_f = r0
    //     0xdf9e94: stur            w0, [x1, #0xf]
    // 0xdf9e98: r0 = Instance_MainAxisAlignment
    //     0xdf9e98: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xdf9e9c: ldr             x0, [x0, #0x3a0]
    // 0xdf9ea0: StoreField: r1->field_13 = r0
    //     0xdf9ea0: stur            w0, [x1, #0x13]
    // 0xdf9ea4: r0 = Instance_MainAxisSize
    //     0xdf9ea4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdf9ea8: ldr             x0, [x0, #0xa98]
    // 0xdf9eac: ArrayStore: r1[0] = r0  ; List_4
    //     0xdf9eac: stur            w0, [x1, #0x17]
    // 0xdf9eb0: r0 = Instance_CrossAxisAlignment
    //     0xdf9eb0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xdf9eb4: ldr             x0, [x0]
    // 0xdf9eb8: StoreField: r1->field_1b = r0
    //     0xdf9eb8: stur            w0, [x1, #0x1b]
    // 0xdf9ebc: r0 = Instance_VerticalDirection
    //     0xdf9ebc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdf9ec0: ldr             x0, [x0, #0xaa8]
    // 0xdf9ec4: StoreField: r1->field_23 = r0
    //     0xdf9ec4: stur            w0, [x1, #0x23]
    // 0xdf9ec8: r0 = Instance_Clip
    //     0xdf9ec8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdf9ecc: ldr             x0, [x0, #0x270]
    // 0xdf9ed0: StoreField: r1->field_2b = r0
    //     0xdf9ed0: stur            w0, [x1, #0x2b]
    // 0xdf9ed4: StoreField: r1->field_2f = rZR
    //     0xdf9ed4: stur            xzr, [x1, #0x2f]
    // 0xdf9ed8: ldur            x0, [fp, #-8]
    // 0xdf9edc: StoreField: r1->field_b = r0
    //     0xdf9edc: stur            w0, [x1, #0xb]
    // 0xdf9ee0: r0 = SizedBox()
    //     0xdf9ee0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdf9ee4: r1 = inf
    //     0xdf9ee4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdf9ee8: ldr             x1, [x1, #0x558]
    // 0xdf9eec: StoreField: r0->field_f = r1
    //     0xdf9eec: stur            w1, [x0, #0xf]
    // 0xdf9ef0: ldur            x1, [fp, #-0x10]
    // 0xdf9ef4: StoreField: r0->field_b = r1
    //     0xdf9ef4: stur            w1, [x0, #0xb]
    // 0xdf9ef8: LeaveFrame
    //     0xdf9ef8: mov             SP, fp
    //     0xdf9efc: ldp             fp, lr, [SP], #0x10
    // 0xdf9f00: ret
    //     0xdf9f00: ret             
    // 0xdf9f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf9f04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf9f08: b               #0xdf99bc
    // 0xdf9f0c: SaveReg d0
    //     0xdf9f0c: str             q0, [SP, #-0x10]!
    // 0xdf9f10: stp             x0, x1, [SP, #-0x10]!
    // 0xdf9f14: r0 = AllocateDouble()
    //     0xdf9f14: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf9f18: mov             x2, x0
    // 0xdf9f1c: ldp             x0, x1, [SP], #0x10
    // 0xdf9f20: RestoreReg d0
    //     0xdf9f20: ldr             q0, [SP], #0x10
    // 0xdf9f24: b               #0xdf9ab0
    // 0xdf9f28: SaveReg d0
    //     0xdf9f28: str             q0, [SP, #-0x10]!
    // 0xdf9f2c: stp             x0, x1, [SP, #-0x10]!
    // 0xdf9f30: r0 = AllocateDouble()
    //     0xdf9f30: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf9f34: mov             x2, x0
    // 0xdf9f38: ldp             x0, x1, [SP], #0x10
    // 0xdf9f3c: RestoreReg d0
    //     0xdf9f3c: ldr             q0, [SP], #0x10
    // 0xdf9f40: b               #0xdf9c7c
    // 0xdf9f44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdf9f44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdf9f48: SaveReg d0
    //     0xdf9f48: str             q0, [SP, #-0x10]!
    // 0xdf9f4c: SaveReg r1
    //     0xdf9f4c: str             x1, [SP, #-8]!
    // 0xdf9f50: r0 = AllocateDouble()
    //     0xdf9f50: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf9f54: RestoreReg r1
    //     0xdf9f54: ldr             x1, [SP], #8
    // 0xdf9f58: RestoreReg d0
    //     0xdf9f58: ldr             q0, [SP], #0x10
    // 0xdf9f5c: b               #0xdf9d70
    // 0xdf9f60: SaveReg d0
    //     0xdf9f60: str             q0, [SP, #-0x10]!
    // 0xdf9f64: SaveReg r1
    //     0xdf9f64: str             x1, [SP, #-8]!
    // 0xdf9f68: r0 = AllocateDouble()
    //     0xdf9f68: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf9f6c: RestoreReg r1
    //     0xdf9f6c: ldr             x1, [SP], #8
    // 0xdf9f70: RestoreReg d0
    //     0xdf9f70: ldr             q0, [SP], #0x10
    // 0xdf9f74: b               #0xdf9dcc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdf9f78, size: 0x68
    // 0xdf9f78: EnterFrame
    //     0xdf9f78: stp             fp, lr, [SP, #-0x10]!
    //     0xdf9f7c: mov             fp, SP
    // 0xdf9f80: AllocStack(0x10)
    //     0xdf9f80: sub             SP, SP, #0x10
    // 0xdf9f84: CheckStackOverflow
    //     0xdf9f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf9f88: cmp             SP, x16
    //     0xdf9f8c: b.ls            #0xdf9fd8
    // 0xdf9f90: r0 = LoadStaticField(0x890)
    //     0xdf9f90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf9f94: ldr             x0, [x0, #0x1120]
    // 0xdf9f98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf9f9c: cmp             w0, w16
    // 0xdf9fa0: b.ne            #0xdf9fac
    // 0xdf9fa4: r2 = Get
    //     0xdf9fa4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdf9fa8: r0 = InitLateFinalStaticField()
    //     0xdf9fa8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdf9fac: r1 = Function '<anonymous closure>':.
    //     0xdf9fac: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ad38] AnonymousClosure: static (0xbad618), in [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::open (0xbac45c)
    //     0xdf9fb0: ldr             x1, [x1, #0xd38]
    // 0xdf9fb4: r2 = Null
    //     0xdf9fb4: mov             x2, NULL
    // 0xdf9fb8: r0 = AllocateClosure()
    //     0xdf9fb8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdf9fbc: stp             x0, NULL, [SP]
    // 0xdf9fc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf9fc0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf9fc4: r0 = GetNavigation.to()
    //     0xdf9fc4: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xdf9fc8: r0 = Null
    //     0xdf9fc8: mov             x0, NULL
    // 0xdf9fcc: LeaveFrame
    //     0xdf9fcc: mov             SP, fp
    //     0xdf9fd0: ldp             fp, lr, [SP], #0x10
    // 0xdf9fd4: ret
    //     0xdf9fd4: ret             
    // 0xdf9fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf9fd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf9fdc: b               #0xdf9f90
  }
}

// class id: 5642, size: 0x1c, field offset: 0xc
//   const constructor, 
class _RHintsMessageBoxItemByPrivacyBoxItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf9314, size: 0x684
    // 0xdf9314: EnterFrame
    //     0xdf9314: stp             fp, lr, [SP, #-0x10]!
    //     0xdf9318: mov             fp, SP
    // 0xdf931c: AllocStack(0x60)
    //     0xdf931c: sub             SP, SP, #0x60
    // 0xdf9320: SetupParameters(_RHintsMessageBoxItemByPrivacyBoxItem this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdf9320: mov             x0, x1
    //     0xdf9324: stur            x1, [fp, #-8]
    //     0xdf9328: mov             x1, x2
    //     0xdf932c: stur            x2, [fp, #-0x10]
    // 0xdf9330: CheckStackOverflow
    //     0xdf9330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf9334: cmp             SP, x16
    //     0xdf9338: b.ls            #0xdf9918
    // 0xdf933c: r0 = LoadStaticField(0x150c)
    //     0xdf933c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf9340: ldr             x0, [x0, #0x2a18]
    // 0xdf9344: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf9348: cmp             w0, w16
    // 0xdf934c: b.ne            #0xdf935c
    // 0xdf9350: r2 = adapt
    //     0xdf9350: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdf9354: ldr             x2, [x2, #0x8d0]
    // 0xdf9358: r0 = InitLateStaticField()
    //     0xdf9358: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf935c: mov             x1, x0
    // 0xdf9360: d0 = 10.000000
    //     0xdf9360: fmov            d0, #10.00000000
    // 0xdf9364: r0 = setRpx()
    //     0xdf9364: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf9368: stur            d0, [fp, #-0x40]
    // 0xdf936c: r0 = EdgeInsets()
    //     0xdf936c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdf9370: stur            x0, [fp, #-0x18]
    // 0xdf9374: StoreField: r0->field_7 = rZR
    //     0xdf9374: stur            xzr, [x0, #7]
    // 0xdf9378: StoreField: r0->field_f = rZR
    //     0xdf9378: stur            xzr, [x0, #0xf]
    // 0xdf937c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdf937c: stur            xzr, [x0, #0x17]
    // 0xdf9380: ldur            d0, [fp, #-0x40]
    // 0xdf9384: StoreField: r0->field_1f = d0
    //     0xdf9384: stur            d0, [x0, #0x1f]
    // 0xdf9388: r1 = LoadStaticField(0x150c)
    //     0xdf9388: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf938c: ldr             x1, [x1, #0x2a18]
    //     0xdf9390: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xdf9394: ldr             d0, [x17, #0x200]
    // 0xdf9398: r0 = setRpx()
    //     0xdf9398: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf939c: ldur            x3, [fp, #-8]
    // 0xdf93a0: stur            d0, [fp, #-0x40]
    // 0xdf93a4: LoadField: r2 = r3->field_13
    //     0xdf93a4: ldur            x2, [x3, #0x13]
    // 0xdf93a8: r0 = BoxInt64Instr(r2)
    //     0xdf93a8: sbfiz           x0, x2, #1, #0x1f
    //     0xdf93ac: cmp             x2, x0, asr #1
    //     0xdf93b0: b.eq            #0xdf93bc
    //     0xdf93b4: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0xdf93b8: stur            x2, [x0, #7]
    // 0xdf93bc: r1 = Null
    //     0xdf93bc: mov             x1, NULL
    // 0xdf93c0: r2 = 4
    //     0xdf93c0: movz            x2, #0x4
    // 0xdf93c4: stur            x0, [fp, #-0x20]
    // 0xdf93c8: r0 = AllocateArray()
    //     0xdf93c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf93cc: mov             x1, x0
    // 0xdf93d0: ldur            x0, [fp, #-0x20]
    // 0xdf93d4: StoreField: r1->field_f = r0
    //     0xdf93d4: stur            w0, [x1, #0xf]
    // 0xdf93d8: r16 = "."
    //     0xdf93d8: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xdf93dc: StoreField: r1->field_13 = r16
    //     0xdf93dc: stur            w16, [x1, #0x13]
    // 0xdf93e0: str             x1, [SP]
    // 0xdf93e4: r0 = _interpolate()
    //     0xdf93e4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdf93e8: ldur            x1, [fp, #-0x10]
    // 0xdf93ec: stur            x0, [fp, #-0x20]
    // 0xdf93f0: r0 = of()
    //     0xdf93f0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdf93f4: LoadField: r1 = r0->field_5b
    //     0xdf93f4: ldur            w1, [x0, #0x5b]
    // 0xdf93f8: DecompressPointer r1
    //     0xdf93f8: add             x1, x1, HEAP, lsl #32
    // 0xdf93fc: stur            x1, [fp, #-0x28]
    // 0xdf9400: r0 = LoadStaticField(0x15e8)
    //     0xdf9400: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf9404: ldr             x0, [x0, #0x2bd0]
    // 0xdf9408: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf940c: cmp             w0, w16
    // 0xdf9410: b.ne            #0xdf9420
    // 0xdf9414: r2 = themes
    //     0xdf9414: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdf9418: ldr             x2, [x2, #0x8c0]
    // 0xdf941c: r0 = InitLateStaticField()
    //     0xdf941c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf9420: r1 = LoadStaticField(0x150c)
    //     0xdf9420: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf9424: ldr             x1, [x1, #0x2a18]
    //     0xdf9428: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdf942c: ldr             d0, [x17, #0x8d8]
    // 0xdf9430: r0 = setSp()
    //     0xdf9430: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdf9434: stur            d0, [fp, #-0x48]
    // 0xdf9438: r0 = TextStyle()
    //     0xdf9438: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdf943c: mov             x1, x0
    // 0xdf9440: r0 = true
    //     0xdf9440: add             x0, NULL, #0x20  ; true
    // 0xdf9444: stur            x1, [fp, #-0x30]
    // 0xdf9448: StoreField: r1->field_7 = r0
    //     0xdf9448: stur            w0, [x1, #7]
    // 0xdf944c: ldur            x2, [fp, #-0x28]
    // 0xdf9450: StoreField: r1->field_b = r2
    //     0xdf9450: stur            w2, [x1, #0xb]
    // 0xdf9454: ldur            d0, [fp, #-0x48]
    // 0xdf9458: r2 = inline_Allocate_Double()
    //     0xdf9458: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdf945c: add             x2, x2, #0x10
    //     0xdf9460: cmp             x3, x2
    //     0xdf9464: b.ls            #0xdf9920
    //     0xdf9468: str             x2, [THR, #0x60]  ; THR::top
    //     0xdf946c: sub             x2, x2, #0xf
    //     0xdf9470: movz            x3, #0xe15c
    //     0xdf9474: movk            x3, #0x3, lsl #16
    //     0xdf9478: stur            x3, [x2, #-1]
    // 0xdf947c: dmb             ishst
    // 0xdf9480: StoreField: r2->field_7 = d0
    //     0xdf9480: stur            d0, [x2, #7]
    // 0xdf9484: StoreField: r1->field_1f = r2
    //     0xdf9484: stur            w2, [x1, #0x1f]
    // 0xdf9488: r0 = Text()
    //     0xdf9488: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdf948c: mov             x1, x0
    // 0xdf9490: ldur            x0, [fp, #-0x20]
    // 0xdf9494: stur            x1, [fp, #-0x28]
    // 0xdf9498: StoreField: r1->field_b = r0
    //     0xdf9498: stur            w0, [x1, #0xb]
    // 0xdf949c: ldur            x0, [fp, #-0x30]
    // 0xdf94a0: StoreField: r1->field_13 = r0
    //     0xdf94a0: stur            w0, [x1, #0x13]
    // 0xdf94a4: ldur            d0, [fp, #-0x40]
    // 0xdf94a8: r0 = inline_Allocate_Double()
    //     0xdf94a8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdf94ac: add             x0, x0, #0x10
    //     0xdf94b0: cmp             x2, x0
    //     0xdf94b4: b.ls            #0xdf993c
    //     0xdf94b8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf94bc: sub             x0, x0, #0xf
    //     0xdf94c0: movz            x2, #0xe15c
    //     0xdf94c4: movk            x2, #0x3, lsl #16
    //     0xdf94c8: stur            x2, [x0, #-1]
    // 0xdf94cc: dmb             ishst
    // 0xdf94d0: StoreField: r0->field_7 = d0
    //     0xdf94d0: stur            d0, [x0, #7]
    // 0xdf94d4: stur            x0, [fp, #-0x20]
    // 0xdf94d8: r0 = SizedBox()
    //     0xdf94d8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdf94dc: mov             x2, x0
    // 0xdf94e0: ldur            x0, [fp, #-0x20]
    // 0xdf94e4: stur            x2, [fp, #-0x30]
    // 0xdf94e8: StoreField: r2->field_f = r0
    //     0xdf94e8: stur            w0, [x2, #0xf]
    // 0xdf94ec: ldur            x0, [fp, #-0x28]
    // 0xdf94f0: StoreField: r2->field_b = r0
    //     0xdf94f0: stur            w0, [x2, #0xb]
    // 0xdf94f4: ldur            x0, [fp, #-8]
    // 0xdf94f8: LoadField: r3 = r0->field_b
    //     0xdf94f8: ldur            w3, [x0, #0xb]
    // 0xdf94fc: DecompressPointer r3
    //     0xdf94fc: add             x3, x3, HEAP, lsl #32
    // 0xdf9500: ldur            x1, [fp, #-0x10]
    // 0xdf9504: stur            x3, [fp, #-0x20]
    // 0xdf9508: r0 = of()
    //     0xdf9508: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdf950c: LoadField: r2 = r0->field_5b
    //     0xdf950c: ldur            w2, [x0, #0x5b]
    // 0xdf9510: DecompressPointer r2
    //     0xdf9510: add             x2, x2, HEAP, lsl #32
    // 0xdf9514: stur            x2, [fp, #-0x28]
    // 0xdf9518: r1 = LoadStaticField(0x150c)
    //     0xdf9518: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf951c: ldr             x1, [x1, #0x2a18]
    //     0xdf9520: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdf9524: ldr             d0, [x17, #0x8d8]
    // 0xdf9528: r0 = setSp()
    //     0xdf9528: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdf952c: stur            d0, [fp, #-0x40]
    // 0xdf9530: r0 = TextStyle()
    //     0xdf9530: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdf9534: mov             x1, x0
    // 0xdf9538: r0 = true
    //     0xdf9538: add             x0, NULL, #0x20  ; true
    // 0xdf953c: stur            x1, [fp, #-0x38]
    // 0xdf9540: StoreField: r1->field_7 = r0
    //     0xdf9540: stur            w0, [x1, #7]
    // 0xdf9544: ldur            x2, [fp, #-0x28]
    // 0xdf9548: StoreField: r1->field_b = r2
    //     0xdf9548: stur            w2, [x1, #0xb]
    // 0xdf954c: ldur            d0, [fp, #-0x40]
    // 0xdf9550: r2 = inline_Allocate_Double()
    //     0xdf9550: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdf9554: add             x2, x2, #0x10
    //     0xdf9558: cmp             x3, x2
    //     0xdf955c: b.ls            #0xdf9954
    //     0xdf9560: str             x2, [THR, #0x60]  ; THR::top
    //     0xdf9564: sub             x2, x2, #0xf
    //     0xdf9568: movz            x3, #0xe15c
    //     0xdf956c: movk            x3, #0x3, lsl #16
    //     0xdf9570: stur            x3, [x2, #-1]
    // 0xdf9574: dmb             ishst
    // 0xdf9578: StoreField: r2->field_7 = d0
    //     0xdf9578: stur            d0, [x2, #7]
    // 0xdf957c: StoreField: r1->field_1f = r2
    //     0xdf957c: stur            w2, [x1, #0x1f]
    // 0xdf9580: r0 = Text()
    //     0xdf9580: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdf9584: mov             x2, x0
    // 0xdf9588: ldur            x0, [fp, #-0x20]
    // 0xdf958c: stur            x2, [fp, #-0x28]
    // 0xdf9590: StoreField: r2->field_b = r0
    //     0xdf9590: stur            w0, [x2, #0xb]
    // 0xdf9594: ldur            x0, [fp, #-0x38]
    // 0xdf9598: StoreField: r2->field_13 = r0
    //     0xdf9598: stur            w0, [x2, #0x13]
    // 0xdf959c: r1 = <FlexParentData>
    //     0xdf959c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdf95a0: ldr             x1, [x1, #0xa78]
    // 0xdf95a4: r0 = Expanded()
    //     0xdf95a4: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdf95a8: mov             x3, x0
    // 0xdf95ac: r0 = 1
    //     0xdf95ac: movz            x0, #0x1
    // 0xdf95b0: stur            x3, [fp, #-0x20]
    // 0xdf95b4: StoreField: r3->field_13 = r0
    //     0xdf95b4: stur            x0, [x3, #0x13]
    // 0xdf95b8: r4 = Instance_FlexFit
    //     0xdf95b8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdf95bc: ldr             x4, [x4, #0xa80]
    // 0xdf95c0: StoreField: r3->field_1b = r4
    //     0xdf95c0: stur            w4, [x3, #0x1b]
    // 0xdf95c4: ldur            x1, [fp, #-0x28]
    // 0xdf95c8: StoreField: r3->field_b = r1
    //     0xdf95c8: stur            w1, [x3, #0xb]
    // 0xdf95cc: r1 = Null
    //     0xdf95cc: mov             x1, NULL
    // 0xdf95d0: r2 = 4
    //     0xdf95d0: movz            x2, #0x4
    // 0xdf95d4: r0 = AllocateArray()
    //     0xdf95d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf95d8: mov             x2, x0
    // 0xdf95dc: ldur            x0, [fp, #-0x30]
    // 0xdf95e0: stur            x2, [fp, #-0x28]
    // 0xdf95e4: StoreField: r2->field_f = r0
    //     0xdf95e4: stur            w0, [x2, #0xf]
    // 0xdf95e8: ldur            x0, [fp, #-0x20]
    // 0xdf95ec: StoreField: r2->field_13 = r0
    //     0xdf95ec: stur            w0, [x2, #0x13]
    // 0xdf95f0: r1 = <Widget>
    //     0xdf95f0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf95f4: r0 = AllocateGrowableArray()
    //     0xdf95f4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdf95f8: mov             x1, x0
    // 0xdf95fc: ldur            x0, [fp, #-0x28]
    // 0xdf9600: stur            x1, [fp, #-0x20]
    // 0xdf9604: StoreField: r1->field_f = r0
    //     0xdf9604: stur            w0, [x1, #0xf]
    // 0xdf9608: r2 = 4
    //     0xdf9608: movz            x2, #0x4
    // 0xdf960c: StoreField: r1->field_b = r2
    //     0xdf960c: stur            w2, [x1, #0xb]
    // 0xdf9610: r0 = Row()
    //     0xdf9610: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdf9614: mov             x2, x0
    // 0xdf9618: r0 = Instance_Axis
    //     0xdf9618: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdf961c: stur            x2, [fp, #-0x28]
    // 0xdf9620: StoreField: r2->field_f = r0
    //     0xdf9620: stur            w0, [x2, #0xf]
    // 0xdf9624: r3 = Instance_MainAxisAlignment
    //     0xdf9624: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdf9628: ldr             x3, [x3, #0xa90]
    // 0xdf962c: StoreField: r2->field_13 = r3
    //     0xdf962c: stur            w3, [x2, #0x13]
    // 0xdf9630: r4 = Instance_MainAxisSize
    //     0xdf9630: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdf9634: ldr             x4, [x4, #0xa98]
    // 0xdf9638: ArrayStore: r2[0] = r4  ; List_4
    //     0xdf9638: stur            w4, [x2, #0x17]
    // 0xdf963c: r5 = Instance_CrossAxisAlignment
    //     0xdf963c: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdf9640: ldr             x5, [x5, #0xaa0]
    // 0xdf9644: StoreField: r2->field_1b = r5
    //     0xdf9644: stur            w5, [x2, #0x1b]
    // 0xdf9648: r6 = Instance_VerticalDirection
    //     0xdf9648: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdf964c: ldr             x6, [x6, #0xaa8]
    // 0xdf9650: StoreField: r2->field_23 = r6
    //     0xdf9650: stur            w6, [x2, #0x23]
    // 0xdf9654: r7 = Instance_Clip
    //     0xdf9654: add             x7, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdf9658: ldr             x7, [x7, #0x270]
    // 0xdf965c: StoreField: r2->field_2b = r7
    //     0xdf965c: stur            w7, [x2, #0x2b]
    // 0xdf9660: StoreField: r2->field_2f = rZR
    //     0xdf9660: stur            xzr, [x2, #0x2f]
    // 0xdf9664: ldur            x1, [fp, #-0x20]
    // 0xdf9668: StoreField: r2->field_b = r1
    //     0xdf9668: stur            w1, [x2, #0xb]
    // 0xdf966c: r1 = LoadStaticField(0x150c)
    //     0xdf966c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf9670: ldr             x1, [x1, #0x2a18]
    //     0xdf9674: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xdf9678: ldr             d0, [x17, #0x200]
    // 0xdf967c: r0 = setRpx()
    //     0xdf967c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf9680: r0 = inline_Allocate_Double()
    //     0xdf9680: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdf9684: add             x0, x0, #0x10
    //     0xdf9688: cmp             x1, x0
    //     0xdf968c: b.ls            #0xdf9970
    //     0xdf9690: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf9694: sub             x0, x0, #0xf
    //     0xdf9698: movz            x1, #0xe15c
    //     0xdf969c: movk            x1, #0x3, lsl #16
    //     0xdf96a0: stur            x1, [x0, #-1]
    // 0xdf96a4: dmb             ishst
    // 0xdf96a8: StoreField: r0->field_7 = d0
    //     0xdf96a8: stur            d0, [x0, #7]
    // 0xdf96ac: stur            x0, [fp, #-0x20]
    // 0xdf96b0: r0 = SizedBox()
    //     0xdf96b0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdf96b4: mov             x2, x0
    // 0xdf96b8: ldur            x0, [fp, #-0x20]
    // 0xdf96bc: stur            x2, [fp, #-0x30]
    // 0xdf96c0: StoreField: r2->field_f = r0
    //     0xdf96c0: stur            w0, [x2, #0xf]
    // 0xdf96c4: ldur            x0, [fp, #-8]
    // 0xdf96c8: LoadField: r3 = r0->field_f
    //     0xdf96c8: ldur            w3, [x0, #0xf]
    // 0xdf96cc: DecompressPointer r3
    //     0xdf96cc: add             x3, x3, HEAP, lsl #32
    // 0xdf96d0: ldur            x1, [fp, #-0x10]
    // 0xdf96d4: stur            x3, [fp, #-0x20]
    // 0xdf96d8: r0 = of()
    //     0xdf96d8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdf96dc: LoadField: r2 = r0->field_53
    //     0xdf96dc: ldur            w2, [x0, #0x53]
    // 0xdf96e0: DecompressPointer r2
    //     0xdf96e0: add             x2, x2, HEAP, lsl #32
    // 0xdf96e4: stur            x2, [fp, #-8]
    // 0xdf96e8: r1 = LoadStaticField(0x150c)
    //     0xdf96e8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf96ec: ldr             x1, [x1, #0x2a18]
    // 0xdf96f0: d0 = 28.000000
    //     0xdf96f0: fmov            d0, #28.00000000
    // 0xdf96f4: r0 = setSp()
    //     0xdf96f4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdf96f8: stur            d0, [fp, #-0x40]
    // 0xdf96fc: r0 = TextStyle()
    //     0xdf96fc: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdf9700: mov             x1, x0
    // 0xdf9704: r0 = true
    //     0xdf9704: add             x0, NULL, #0x20  ; true
    // 0xdf9708: stur            x1, [fp, #-0x10]
    // 0xdf970c: StoreField: r1->field_7 = r0
    //     0xdf970c: stur            w0, [x1, #7]
    // 0xdf9710: ldur            x0, [fp, #-8]
    // 0xdf9714: StoreField: r1->field_b = r0
    //     0xdf9714: stur            w0, [x1, #0xb]
    // 0xdf9718: ldur            d0, [fp, #-0x40]
    // 0xdf971c: r0 = inline_Allocate_Double()
    //     0xdf971c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdf9720: add             x0, x0, #0x10
    //     0xdf9724: cmp             x2, x0
    //     0xdf9728: b.ls            #0xdf9980
    //     0xdf972c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf9730: sub             x0, x0, #0xf
    //     0xdf9734: movz            x2, #0xe15c
    //     0xdf9738: movk            x2, #0x3, lsl #16
    //     0xdf973c: stur            x2, [x0, #-1]
    // 0xdf9740: dmb             ishst
    // 0xdf9744: StoreField: r0->field_7 = d0
    //     0xdf9744: stur            d0, [x0, #7]
    // 0xdf9748: StoreField: r1->field_1f = r0
    //     0xdf9748: stur            w0, [x1, #0x1f]
    // 0xdf974c: r0 = Text()
    //     0xdf974c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdf9750: mov             x2, x0
    // 0xdf9754: ldur            x0, [fp, #-0x20]
    // 0xdf9758: stur            x2, [fp, #-8]
    // 0xdf975c: StoreField: r2->field_b = r0
    //     0xdf975c: stur            w0, [x2, #0xb]
    // 0xdf9760: ldur            x0, [fp, #-0x10]
    // 0xdf9764: StoreField: r2->field_13 = r0
    //     0xdf9764: stur            w0, [x2, #0x13]
    // 0xdf9768: r1 = <FlexParentData>
    //     0xdf9768: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdf976c: ldr             x1, [x1, #0xa78]
    // 0xdf9770: r0 = Expanded()
    //     0xdf9770: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdf9774: mov             x3, x0
    // 0xdf9778: r0 = 1
    //     0xdf9778: movz            x0, #0x1
    // 0xdf977c: stur            x3, [fp, #-0x10]
    // 0xdf9780: StoreField: r3->field_13 = r0
    //     0xdf9780: stur            x0, [x3, #0x13]
    // 0xdf9784: r0 = Instance_FlexFit
    //     0xdf9784: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdf9788: ldr             x0, [x0, #0xa80]
    // 0xdf978c: StoreField: r3->field_1b = r0
    //     0xdf978c: stur            w0, [x3, #0x1b]
    // 0xdf9790: ldur            x0, [fp, #-8]
    // 0xdf9794: StoreField: r3->field_b = r0
    //     0xdf9794: stur            w0, [x3, #0xb]
    // 0xdf9798: r1 = Null
    //     0xdf9798: mov             x1, NULL
    // 0xdf979c: r2 = 4
    //     0xdf979c: movz            x2, #0x4
    // 0xdf97a0: r0 = AllocateArray()
    //     0xdf97a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf97a4: mov             x2, x0
    // 0xdf97a8: ldur            x0, [fp, #-0x30]
    // 0xdf97ac: stur            x2, [fp, #-8]
    // 0xdf97b0: StoreField: r2->field_f = r0
    //     0xdf97b0: stur            w0, [x2, #0xf]
    // 0xdf97b4: ldur            x0, [fp, #-0x10]
    // 0xdf97b8: StoreField: r2->field_13 = r0
    //     0xdf97b8: stur            w0, [x2, #0x13]
    // 0xdf97bc: r1 = <Widget>
    //     0xdf97bc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf97c0: r0 = AllocateGrowableArray()
    //     0xdf97c0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdf97c4: mov             x1, x0
    // 0xdf97c8: ldur            x0, [fp, #-8]
    // 0xdf97cc: stur            x1, [fp, #-0x10]
    // 0xdf97d0: StoreField: r1->field_f = r0
    //     0xdf97d0: stur            w0, [x1, #0xf]
    // 0xdf97d4: r2 = 4
    //     0xdf97d4: movz            x2, #0x4
    // 0xdf97d8: StoreField: r1->field_b = r2
    //     0xdf97d8: stur            w2, [x1, #0xb]
    // 0xdf97dc: r0 = Row()
    //     0xdf97dc: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdf97e0: mov             x3, x0
    // 0xdf97e4: r0 = Instance_Axis
    //     0xdf97e4: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdf97e8: stur            x3, [fp, #-8]
    // 0xdf97ec: StoreField: r3->field_f = r0
    //     0xdf97ec: stur            w0, [x3, #0xf]
    // 0xdf97f0: r0 = Instance_MainAxisAlignment
    //     0xdf97f0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdf97f4: ldr             x0, [x0, #0xa90]
    // 0xdf97f8: StoreField: r3->field_13 = r0
    //     0xdf97f8: stur            w0, [x3, #0x13]
    // 0xdf97fc: r0 = Instance_MainAxisSize
    //     0xdf97fc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdf9800: ldr             x0, [x0, #0xa98]
    // 0xdf9804: ArrayStore: r3[0] = r0  ; List_4
    //     0xdf9804: stur            w0, [x3, #0x17]
    // 0xdf9808: r1 = Instance_CrossAxisAlignment
    //     0xdf9808: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdf980c: ldr             x1, [x1, #0xaa0]
    // 0xdf9810: StoreField: r3->field_1b = r1
    //     0xdf9810: stur            w1, [x3, #0x1b]
    // 0xdf9814: r4 = Instance_VerticalDirection
    //     0xdf9814: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdf9818: ldr             x4, [x4, #0xaa8]
    // 0xdf981c: StoreField: r3->field_23 = r4
    //     0xdf981c: stur            w4, [x3, #0x23]
    // 0xdf9820: r5 = Instance_Clip
    //     0xdf9820: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdf9824: ldr             x5, [x5, #0x270]
    // 0xdf9828: StoreField: r3->field_2b = r5
    //     0xdf9828: stur            w5, [x3, #0x2b]
    // 0xdf982c: StoreField: r3->field_2f = rZR
    //     0xdf982c: stur            xzr, [x3, #0x2f]
    // 0xdf9830: ldur            x1, [fp, #-0x10]
    // 0xdf9834: StoreField: r3->field_b = r1
    //     0xdf9834: stur            w1, [x3, #0xb]
    // 0xdf9838: r1 = Null
    //     0xdf9838: mov             x1, NULL
    // 0xdf983c: r2 = 4
    //     0xdf983c: movz            x2, #0x4
    // 0xdf9840: r0 = AllocateArray()
    //     0xdf9840: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf9844: mov             x2, x0
    // 0xdf9848: ldur            x0, [fp, #-0x28]
    // 0xdf984c: stur            x2, [fp, #-0x10]
    // 0xdf9850: StoreField: r2->field_f = r0
    //     0xdf9850: stur            w0, [x2, #0xf]
    // 0xdf9854: ldur            x0, [fp, #-8]
    // 0xdf9858: StoreField: r2->field_13 = r0
    //     0xdf9858: stur            w0, [x2, #0x13]
    // 0xdf985c: r1 = <Widget>
    //     0xdf985c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf9860: r0 = AllocateGrowableArray()
    //     0xdf9860: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdf9864: mov             x1, x0
    // 0xdf9868: ldur            x0, [fp, #-0x10]
    // 0xdf986c: stur            x1, [fp, #-8]
    // 0xdf9870: StoreField: r1->field_f = r0
    //     0xdf9870: stur            w0, [x1, #0xf]
    // 0xdf9874: r0 = 4
    //     0xdf9874: movz            x0, #0x4
    // 0xdf9878: StoreField: r1->field_b = r0
    //     0xdf9878: stur            w0, [x1, #0xb]
    // 0xdf987c: r0 = Column()
    //     0xdf987c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdf9880: mov             x1, x0
    // 0xdf9884: r0 = Instance_Axis
    //     0xdf9884: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdf9888: stur            x1, [fp, #-0x10]
    // 0xdf988c: StoreField: r1->field_f = r0
    //     0xdf988c: stur            w0, [x1, #0xf]
    // 0xdf9890: r0 = Instance_MainAxisAlignment
    //     0xdf9890: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xdf9894: ldr             x0, [x0, #0x3a0]
    // 0xdf9898: StoreField: r1->field_13 = r0
    //     0xdf9898: stur            w0, [x1, #0x13]
    // 0xdf989c: r0 = Instance_MainAxisSize
    //     0xdf989c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdf98a0: ldr             x0, [x0, #0xa98]
    // 0xdf98a4: ArrayStore: r1[0] = r0  ; List_4
    //     0xdf98a4: stur            w0, [x1, #0x17]
    // 0xdf98a8: r0 = Instance_CrossAxisAlignment
    //     0xdf98a8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xdf98ac: ldr             x0, [x0]
    // 0xdf98b0: StoreField: r1->field_1b = r0
    //     0xdf98b0: stur            w0, [x1, #0x1b]
    // 0xdf98b4: r0 = Instance_VerticalDirection
    //     0xdf98b4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdf98b8: ldr             x0, [x0, #0xaa8]
    // 0xdf98bc: StoreField: r1->field_23 = r0
    //     0xdf98bc: stur            w0, [x1, #0x23]
    // 0xdf98c0: r0 = Instance_Clip
    //     0xdf98c0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdf98c4: ldr             x0, [x0, #0x270]
    // 0xdf98c8: StoreField: r1->field_2b = r0
    //     0xdf98c8: stur            w0, [x1, #0x2b]
    // 0xdf98cc: StoreField: r1->field_2f = rZR
    //     0xdf98cc: stur            xzr, [x1, #0x2f]
    // 0xdf98d0: ldur            x0, [fp, #-8]
    // 0xdf98d4: StoreField: r1->field_b = r0
    //     0xdf98d4: stur            w0, [x1, #0xb]
    // 0xdf98d8: r0 = Container()
    //     0xdf98d8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdf98dc: stur            x0, [fp, #-8]
    // 0xdf98e0: r16 = inf
    //     0xdf98e0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdf98e4: ldr             x16, [x16, #0x558]
    // 0xdf98e8: ldur            lr, [fp, #-0x18]
    // 0xdf98ec: stp             lr, x16, [SP, #8]
    // 0xdf98f0: ldur            x16, [fp, #-0x10]
    // 0xdf98f4: str             x16, [SP]
    // 0xdf98f8: mov             x1, x0
    // 0xdf98fc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, margin, 0x2, width, 0x1, null]
    //     0xdf98fc: add             x4, PP, #0x29, lsl #12  ; [pp+0x29178] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "margin", 0x2, "width", 0x1, Null]
    //     0xdf9900: ldr             x4, [x4, #0x178]
    // 0xdf9904: r0 = Container()
    //     0xdf9904: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf9908: ldur            x0, [fp, #-8]
    // 0xdf990c: LeaveFrame
    //     0xdf990c: mov             SP, fp
    //     0xdf9910: ldp             fp, lr, [SP], #0x10
    // 0xdf9914: ret
    //     0xdf9914: ret             
    // 0xdf9918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf9918: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf991c: b               #0xdf933c
    // 0xdf9920: SaveReg d0
    //     0xdf9920: str             q0, [SP, #-0x10]!
    // 0xdf9924: stp             x0, x1, [SP, #-0x10]!
    // 0xdf9928: r0 = AllocateDouble()
    //     0xdf9928: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf992c: mov             x2, x0
    // 0xdf9930: ldp             x0, x1, [SP], #0x10
    // 0xdf9934: RestoreReg d0
    //     0xdf9934: ldr             q0, [SP], #0x10
    // 0xdf9938: b               #0xdf9480
    // 0xdf993c: SaveReg d0
    //     0xdf993c: str             q0, [SP, #-0x10]!
    // 0xdf9940: SaveReg r1
    //     0xdf9940: str             x1, [SP, #-8]!
    // 0xdf9944: r0 = AllocateDouble()
    //     0xdf9944: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf9948: RestoreReg r1
    //     0xdf9948: ldr             x1, [SP], #8
    // 0xdf994c: RestoreReg d0
    //     0xdf994c: ldr             q0, [SP], #0x10
    // 0xdf9950: b               #0xdf94d0
    // 0xdf9954: SaveReg d0
    //     0xdf9954: str             q0, [SP, #-0x10]!
    // 0xdf9958: stp             x0, x1, [SP, #-0x10]!
    // 0xdf995c: r0 = AllocateDouble()
    //     0xdf995c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf9960: mov             x2, x0
    // 0xdf9964: ldp             x0, x1, [SP], #0x10
    // 0xdf9968: RestoreReg d0
    //     0xdf9968: ldr             q0, [SP], #0x10
    // 0xdf996c: b               #0xdf9578
    // 0xdf9970: SaveReg d0
    //     0xdf9970: str             q0, [SP, #-0x10]!
    // 0xdf9974: r0 = AllocateDouble()
    //     0xdf9974: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf9978: RestoreReg d0
    //     0xdf9978: ldr             q0, [SP], #0x10
    // 0xdf997c: b               #0xdf96a8
    // 0xdf9980: SaveReg d0
    //     0xdf9980: str             q0, [SP, #-0x10]!
    // 0xdf9984: SaveReg r1
    //     0xdf9984: str             x1, [SP, #-8]!
    // 0xdf9988: r0 = AllocateDouble()
    //     0xdf9988: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf998c: RestoreReg r1
    //     0xdf998c: ldr             x1, [SP], #8
    // 0xdf9990: RestoreReg d0
    //     0xdf9990: ldr             q0, [SP], #0x10
    // 0xdf9994: b               #0xdf9744
  }
}

// class id: 5643, size: 0xc, field offset: 0xc
//   const constructor, 
class RHintsMessageBoxItemByPrivacyBox extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf8b48, size: 0x6f0
    // 0xdf8b48: EnterFrame
    //     0xdf8b48: stp             fp, lr, [SP, #-0x10]!
    //     0xdf8b4c: mov             fp, SP
    // 0xdf8b50: AllocStack(0x70)
    //     0xdf8b50: sub             SP, SP, #0x70
    // 0xdf8b54: SetupParameters(RHintsMessageBoxItemByPrivacyBox this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xdf8b54: mov             x0, x1
    //     0xdf8b58: mov             x1, x2
    //     0xdf8b5c: stur            x2, [fp, #-8]
    // 0xdf8b60: CheckStackOverflow
    //     0xdf8b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf8b64: cmp             SP, x16
    //     0xdf8b68: b.ls            #0xdf91a8
    // 0xdf8b6c: r0 = LoadStaticField(0x150c)
    //     0xdf8b6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf8b70: ldr             x0, [x0, #0x2a18]
    // 0xdf8b74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf8b78: cmp             w0, w16
    // 0xdf8b7c: b.ne            #0xdf8b8c
    // 0xdf8b80: r2 = adapt
    //     0xdf8b80: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdf8b84: ldr             x2, [x2, #0x8d0]
    // 0xdf8b88: r0 = InitLateStaticField()
    //     0xdf8b88: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf8b8c: mov             x1, x0
    // 0xdf8b90: d0 = 12.000000
    //     0xdf8b90: fmov            d0, #12.00000000
    // 0xdf8b94: r0 = setHeight()
    //     0xdf8b94: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xdf8b98: stur            d0, [fp, #-0x58]
    // 0xdf8b9c: r0 = EdgeInsets()
    //     0xdf8b9c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdf8ba0: stur            x0, [fp, #-0x10]
    // 0xdf8ba4: StoreField: r0->field_7 = rZR
    //     0xdf8ba4: stur            xzr, [x0, #7]
    // 0xdf8ba8: StoreField: r0->field_f = rZR
    //     0xdf8ba8: stur            xzr, [x0, #0xf]
    // 0xdf8bac: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdf8bac: stur            xzr, [x0, #0x17]
    // 0xdf8bb0: ldur            d0, [fp, #-0x58]
    // 0xdf8bb4: StoreField: r0->field_1f = d0
    //     0xdf8bb4: stur            d0, [x0, #0x1f]
    // 0xdf8bb8: r1 = "user_guide_text_1"
    //     0xdf8bb8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bff0] "user_guide_text_1"
    //     0xdf8bbc: ldr             x1, [x1, #0xff0]
    // 0xdf8bc0: r0 = Trans.tr()
    //     0xdf8bc0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf8bc4: ldur            x1, [fp, #-8]
    // 0xdf8bc8: stur            x0, [fp, #-0x18]
    // 0xdf8bcc: r0 = of()
    //     0xdf8bcc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdf8bd0: LoadField: r1 = r0->field_5b
    //     0xdf8bd0: ldur            w1, [x0, #0x5b]
    // 0xdf8bd4: DecompressPointer r1
    //     0xdf8bd4: add             x1, x1, HEAP, lsl #32
    // 0xdf8bd8: stur            x1, [fp, #-0x20]
    // 0xdf8bdc: r0 = LoadStaticField(0x15e8)
    //     0xdf8bdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf8be0: ldr             x0, [x0, #0x2bd0]
    // 0xdf8be4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf8be8: cmp             w0, w16
    // 0xdf8bec: b.ne            #0xdf8bfc
    // 0xdf8bf0: r2 = themes
    //     0xdf8bf0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdf8bf4: ldr             x2, [x2, #0x8c0]
    // 0xdf8bf8: r0 = InitLateStaticField()
    //     0xdf8bf8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf8bfc: r1 = LoadStaticField(0x150c)
    //     0xdf8bfc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf8c00: ldr             x1, [x1, #0x2a18]
    //     0xdf8c04: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdf8c08: ldr             d0, [x17, #0x8d8]
    // 0xdf8c0c: r0 = setSp()
    //     0xdf8c0c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdf8c10: stur            d0, [fp, #-0x58]
    // 0xdf8c14: r0 = TextStyle()
    //     0xdf8c14: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdf8c18: mov             x1, x0
    // 0xdf8c1c: r0 = true
    //     0xdf8c1c: add             x0, NULL, #0x20  ; true
    // 0xdf8c20: stur            x1, [fp, #-0x28]
    // 0xdf8c24: StoreField: r1->field_7 = r0
    //     0xdf8c24: stur            w0, [x1, #7]
    // 0xdf8c28: ldur            x2, [fp, #-0x20]
    // 0xdf8c2c: StoreField: r1->field_b = r2
    //     0xdf8c2c: stur            w2, [x1, #0xb]
    // 0xdf8c30: ldur            d0, [fp, #-0x58]
    // 0xdf8c34: r2 = inline_Allocate_Double()
    //     0xdf8c34: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdf8c38: add             x2, x2, #0x10
    //     0xdf8c3c: cmp             x3, x2
    //     0xdf8c40: b.ls            #0xdf91b0
    //     0xdf8c44: str             x2, [THR, #0x60]  ; THR::top
    //     0xdf8c48: sub             x2, x2, #0xf
    //     0xdf8c4c: movz            x3, #0xe15c
    //     0xdf8c50: movk            x3, #0x3, lsl #16
    //     0xdf8c54: stur            x3, [x2, #-1]
    // 0xdf8c58: dmb             ishst
    // 0xdf8c5c: StoreField: r2->field_7 = d0
    //     0xdf8c5c: stur            d0, [x2, #7]
    // 0xdf8c60: StoreField: r1->field_1f = r2
    //     0xdf8c60: stur            w2, [x1, #0x1f]
    // 0xdf8c64: r0 = Text()
    //     0xdf8c64: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdf8c68: mov             x1, x0
    // 0xdf8c6c: ldur            x0, [fp, #-0x18]
    // 0xdf8c70: stur            x1, [fp, #-0x20]
    // 0xdf8c74: StoreField: r1->field_b = r0
    //     0xdf8c74: stur            w0, [x1, #0xb]
    // 0xdf8c78: ldur            x0, [fp, #-0x28]
    // 0xdf8c7c: StoreField: r1->field_13 = r0
    //     0xdf8c7c: stur            w0, [x1, #0x13]
    // 0xdf8c80: r0 = Container()
    //     0xdf8c80: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdf8c84: stur            x0, [fp, #-0x18]
    // 0xdf8c88: ldur            x16, [fp, #-0x10]
    // 0xdf8c8c: ldur            lr, [fp, #-0x20]
    // 0xdf8c90: stp             lr, x16, [SP]
    // 0xdf8c94: mov             x1, x0
    // 0xdf8c98: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0xdf8c98: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ab0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0xdf8c9c: ldr             x4, [x4, #0xab0]
    // 0xdf8ca0: r0 = Container()
    //     0xdf8ca0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf8ca4: r1 = LoadStaticField(0x150c)
    //     0xdf8ca4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf8ca8: ldr             x1, [x1, #0x2a18]
    //     0xdf8cac: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdf8cb0: ldr             d0, [x17, #0x8d8]
    // 0xdf8cb4: r0 = setHeight()
    //     0xdf8cb4: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xdf8cb8: stur            d0, [fp, #-0x58]
    // 0xdf8cbc: r0 = EdgeInsets()
    //     0xdf8cbc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdf8cc0: stur            x0, [fp, #-0x10]
    // 0xdf8cc4: StoreField: r0->field_7 = rZR
    //     0xdf8cc4: stur            xzr, [x0, #7]
    // 0xdf8cc8: StoreField: r0->field_f = rZR
    //     0xdf8cc8: stur            xzr, [x0, #0xf]
    // 0xdf8ccc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdf8ccc: stur            xzr, [x0, #0x17]
    // 0xdf8cd0: ldur            d0, [fp, #-0x58]
    // 0xdf8cd4: StoreField: r0->field_1f = d0
    //     0xdf8cd4: stur            d0, [x0, #0x1f]
    // 0xdf8cd8: r1 = "user_guide_text_2"
    //     0xdf8cd8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c000] "user_guide_text_2"
    //     0xdf8cdc: ldr             x1, [x1]
    // 0xdf8ce0: r0 = Trans.tr()
    //     0xdf8ce0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf8ce4: ldur            x1, [fp, #-8]
    // 0xdf8ce8: stur            x0, [fp, #-0x20]
    // 0xdf8cec: r0 = of()
    //     0xdf8cec: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdf8cf0: LoadField: r2 = r0->field_5b
    //     0xdf8cf0: ldur            w2, [x0, #0x5b]
    // 0xdf8cf4: DecompressPointer r2
    //     0xdf8cf4: add             x2, x2, HEAP, lsl #32
    // 0xdf8cf8: stur            x2, [fp, #-0x28]
    // 0xdf8cfc: r1 = LoadStaticField(0x150c)
    //     0xdf8cfc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf8d00: ldr             x1, [x1, #0x2a18]
    //     0xdf8d04: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdf8d08: ldr             d0, [x17, #0x8d8]
    // 0xdf8d0c: r0 = setSp()
    //     0xdf8d0c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdf8d10: stur            d0, [fp, #-0x58]
    // 0xdf8d14: r0 = TextStyle()
    //     0xdf8d14: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdf8d18: mov             x1, x0
    // 0xdf8d1c: r0 = true
    //     0xdf8d1c: add             x0, NULL, #0x20  ; true
    // 0xdf8d20: stur            x1, [fp, #-0x30]
    // 0xdf8d24: StoreField: r1->field_7 = r0
    //     0xdf8d24: stur            w0, [x1, #7]
    // 0xdf8d28: ldur            x2, [fp, #-0x28]
    // 0xdf8d2c: StoreField: r1->field_b = r2
    //     0xdf8d2c: stur            w2, [x1, #0xb]
    // 0xdf8d30: ldur            d0, [fp, #-0x58]
    // 0xdf8d34: r2 = inline_Allocate_Double()
    //     0xdf8d34: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdf8d38: add             x2, x2, #0x10
    //     0xdf8d3c: cmp             x3, x2
    //     0xdf8d40: b.ls            #0xdf91cc
    //     0xdf8d44: str             x2, [THR, #0x60]  ; THR::top
    //     0xdf8d48: sub             x2, x2, #0xf
    //     0xdf8d4c: movz            x3, #0xe15c
    //     0xdf8d50: movk            x3, #0x3, lsl #16
    //     0xdf8d54: stur            x3, [x2, #-1]
    // 0xdf8d58: dmb             ishst
    // 0xdf8d5c: StoreField: r2->field_7 = d0
    //     0xdf8d5c: stur            d0, [x2, #7]
    // 0xdf8d60: StoreField: r1->field_1f = r2
    //     0xdf8d60: stur            w2, [x1, #0x1f]
    // 0xdf8d64: r0 = Text()
    //     0xdf8d64: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdf8d68: mov             x1, x0
    // 0xdf8d6c: ldur            x0, [fp, #-0x20]
    // 0xdf8d70: stur            x1, [fp, #-0x28]
    // 0xdf8d74: StoreField: r1->field_b = r0
    //     0xdf8d74: stur            w0, [x1, #0xb]
    // 0xdf8d78: ldur            x0, [fp, #-0x30]
    // 0xdf8d7c: StoreField: r1->field_13 = r0
    //     0xdf8d7c: stur            w0, [x1, #0x13]
    // 0xdf8d80: r0 = Container()
    //     0xdf8d80: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdf8d84: stur            x0, [fp, #-0x20]
    // 0xdf8d88: ldur            x16, [fp, #-0x10]
    // 0xdf8d8c: ldur            lr, [fp, #-0x28]
    // 0xdf8d90: stp             lr, x16, [SP]
    // 0xdf8d94: mov             x1, x0
    // 0xdf8d98: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0xdf8d98: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ab0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0xdf8d9c: ldr             x4, [x4, #0xab0]
    // 0xdf8da0: r0 = Container()
    //     0xdf8da0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf8da4: r0 = _bluetoothGuideTitle()
    //     0xdf8da4: bl              #0xdf9278  ; [package:roselink/screen/common/hints/common_message_box.dart] ::_bluetoothGuideTitle
    // 0xdf8da8: stur            x0, [fp, #-0x10]
    // 0xdf8dac: r0 = _bluetoothGuideSubtitle()
    //     0xdf8dac: bl              #0xdf9244  ; [package:roselink/screen/common/hints/common_message_box.dart] ::_bluetoothGuideSubtitle
    // 0xdf8db0: stur            x0, [fp, #-0x28]
    // 0xdf8db4: r0 = _RHintsMessageBoxItemByPrivacyBoxItem()
    //     0xdf8db4: bl              #0xdf9238  ; Allocate_RHintsMessageBoxItemByPrivacyBoxItemStub -> _RHintsMessageBoxItemByPrivacyBoxItem (size=0x1c)
    // 0xdf8db8: mov             x2, x0
    // 0xdf8dbc: ldur            x0, [fp, #-0x10]
    // 0xdf8dc0: stur            x2, [fp, #-0x30]
    // 0xdf8dc4: StoreField: r2->field_b = r0
    //     0xdf8dc4: stur            w0, [x2, #0xb]
    // 0xdf8dc8: ldur            x0, [fp, #-0x28]
    // 0xdf8dcc: StoreField: r2->field_f = r0
    //     0xdf8dcc: stur            w0, [x2, #0xf]
    // 0xdf8dd0: r0 = 1
    //     0xdf8dd0: movz            x0, #0x1
    // 0xdf8dd4: StoreField: r2->field_13 = r0
    //     0xdf8dd4: stur            x0, [x2, #0x13]
    // 0xdf8dd8: r1 = "user_guide_option_2"
    //     0xdf8dd8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c050] "user_guide_option_2"
    //     0xdf8ddc: ldr             x1, [x1, #0x50]
    // 0xdf8de0: r0 = Trans.tr()
    //     0xdf8de0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf8de4: r1 = "user_guide_option_text_2"
    //     0xdf8de4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c060] "user_guide_option_text_2"
    //     0xdf8de8: ldr             x1, [x1, #0x60]
    // 0xdf8dec: stur            x0, [fp, #-0x10]
    // 0xdf8df0: r0 = Trans.tr()
    //     0xdf8df0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf8df4: stur            x0, [fp, #-0x28]
    // 0xdf8df8: r0 = _RHintsMessageBoxItemByPrivacyBoxItem()
    //     0xdf8df8: bl              #0xdf9238  ; Allocate_RHintsMessageBoxItemByPrivacyBoxItemStub -> _RHintsMessageBoxItemByPrivacyBoxItem (size=0x1c)
    // 0xdf8dfc: mov             x2, x0
    // 0xdf8e00: ldur            x0, [fp, #-0x10]
    // 0xdf8e04: stur            x2, [fp, #-0x38]
    // 0xdf8e08: StoreField: r2->field_b = r0
    //     0xdf8e08: stur            w0, [x2, #0xb]
    // 0xdf8e0c: ldur            x0, [fp, #-0x28]
    // 0xdf8e10: StoreField: r2->field_f = r0
    //     0xdf8e10: stur            w0, [x2, #0xf]
    // 0xdf8e14: r0 = 2
    //     0xdf8e14: movz            x0, #0x2
    // 0xdf8e18: StoreField: r2->field_13 = r0
    //     0xdf8e18: stur            x0, [x2, #0x13]
    // 0xdf8e1c: r1 = "user_guide_option_3"
    //     0xdf8e1c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c070] "user_guide_option_3"
    //     0xdf8e20: ldr             x1, [x1, #0x70]
    // 0xdf8e24: r0 = Trans.tr()
    //     0xdf8e24: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf8e28: r1 = "user_guide_option_text_3"
    //     0xdf8e28: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c080] "user_guide_option_text_3"
    //     0xdf8e2c: ldr             x1, [x1, #0x80]
    // 0xdf8e30: stur            x0, [fp, #-0x10]
    // 0xdf8e34: r0 = Trans.tr()
    //     0xdf8e34: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf8e38: stur            x0, [fp, #-0x28]
    // 0xdf8e3c: r0 = _RHintsMessageBoxItemByPrivacyBoxItem()
    //     0xdf8e3c: bl              #0xdf9238  ; Allocate_RHintsMessageBoxItemByPrivacyBoxItemStub -> _RHintsMessageBoxItemByPrivacyBoxItem (size=0x1c)
    // 0xdf8e40: mov             x2, x0
    // 0xdf8e44: ldur            x0, [fp, #-0x10]
    // 0xdf8e48: stur            x2, [fp, #-0x40]
    // 0xdf8e4c: StoreField: r2->field_b = r0
    //     0xdf8e4c: stur            w0, [x2, #0xb]
    // 0xdf8e50: ldur            x0, [fp, #-0x28]
    // 0xdf8e54: StoreField: r2->field_f = r0
    //     0xdf8e54: stur            w0, [x2, #0xf]
    // 0xdf8e58: r0 = 3
    //     0xdf8e58: movz            x0, #0x3
    // 0xdf8e5c: StoreField: r2->field_13 = r0
    //     0xdf8e5c: stur            x0, [x2, #0x13]
    // 0xdf8e60: r1 = LoadStaticField(0x150c)
    //     0xdf8e60: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf8e64: ldr             x1, [x1, #0x2a18]
    //     0xdf8e68: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdf8e6c: ldr             d0, [x17, #0x8d8]
    // 0xdf8e70: r0 = setHeight()
    //     0xdf8e70: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xdf8e74: stur            d0, [fp, #-0x58]
    // 0xdf8e78: r0 = EdgeInsets()
    //     0xdf8e78: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdf8e7c: stur            x0, [fp, #-0x10]
    // 0xdf8e80: StoreField: r0->field_7 = rZR
    //     0xdf8e80: stur            xzr, [x0, #7]
    // 0xdf8e84: ldur            d0, [fp, #-0x58]
    // 0xdf8e88: StoreField: r0->field_f = d0
    //     0xdf8e88: stur            d0, [x0, #0xf]
    // 0xdf8e8c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdf8e8c: stur            xzr, [x0, #0x17]
    // 0xdf8e90: StoreField: r0->field_1f = rZR
    //     0xdf8e90: stur            xzr, [x0, #0x1f]
    // 0xdf8e94: r1 = "user_guide_text_3"
    //     0xdf8e94: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c090] "user_guide_text_3"
    //     0xdf8e98: ldr             x1, [x1, #0x90]
    // 0xdf8e9c: r0 = Trans.tr()
    //     0xdf8e9c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf8ea0: ldur            x1, [fp, #-8]
    // 0xdf8ea4: stur            x0, [fp, #-0x28]
    // 0xdf8ea8: r0 = of()
    //     0xdf8ea8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdf8eac: LoadField: r2 = r0->field_5b
    //     0xdf8eac: ldur            w2, [x0, #0x5b]
    // 0xdf8eb0: DecompressPointer r2
    //     0xdf8eb0: add             x2, x2, HEAP, lsl #32
    // 0xdf8eb4: stur            x2, [fp, #-0x48]
    // 0xdf8eb8: r1 = LoadStaticField(0x150c)
    //     0xdf8eb8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf8ebc: ldr             x1, [x1, #0x2a18]
    //     0xdf8ec0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdf8ec4: ldr             d0, [x17, #0x8d8]
    // 0xdf8ec8: r0 = setSp()
    //     0xdf8ec8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdf8ecc: stur            d0, [fp, #-0x58]
    // 0xdf8ed0: r0 = TextStyle()
    //     0xdf8ed0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdf8ed4: mov             x1, x0
    // 0xdf8ed8: r0 = true
    //     0xdf8ed8: add             x0, NULL, #0x20  ; true
    // 0xdf8edc: stur            x1, [fp, #-0x50]
    // 0xdf8ee0: StoreField: r1->field_7 = r0
    //     0xdf8ee0: stur            w0, [x1, #7]
    // 0xdf8ee4: ldur            x2, [fp, #-0x48]
    // 0xdf8ee8: StoreField: r1->field_b = r2
    //     0xdf8ee8: stur            w2, [x1, #0xb]
    // 0xdf8eec: ldur            d0, [fp, #-0x58]
    // 0xdf8ef0: r2 = inline_Allocate_Double()
    //     0xdf8ef0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdf8ef4: add             x2, x2, #0x10
    //     0xdf8ef8: cmp             x3, x2
    //     0xdf8efc: b.ls            #0xdf91e8
    //     0xdf8f00: str             x2, [THR, #0x60]  ; THR::top
    //     0xdf8f04: sub             x2, x2, #0xf
    //     0xdf8f08: movz            x3, #0xe15c
    //     0xdf8f0c: movk            x3, #0x3, lsl #16
    //     0xdf8f10: stur            x3, [x2, #-1]
    // 0xdf8f14: dmb             ishst
    // 0xdf8f18: StoreField: r2->field_7 = d0
    //     0xdf8f18: stur            d0, [x2, #7]
    // 0xdf8f1c: StoreField: r1->field_1f = r2
    //     0xdf8f1c: stur            w2, [x1, #0x1f]
    // 0xdf8f20: r0 = Text()
    //     0xdf8f20: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdf8f24: mov             x1, x0
    // 0xdf8f28: ldur            x0, [fp, #-0x28]
    // 0xdf8f2c: stur            x1, [fp, #-0x48]
    // 0xdf8f30: StoreField: r1->field_b = r0
    //     0xdf8f30: stur            w0, [x1, #0xb]
    // 0xdf8f34: ldur            x0, [fp, #-0x50]
    // 0xdf8f38: StoreField: r1->field_13 = r0
    //     0xdf8f38: stur            w0, [x1, #0x13]
    // 0xdf8f3c: r0 = Container()
    //     0xdf8f3c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdf8f40: stur            x0, [fp, #-0x28]
    // 0xdf8f44: ldur            x16, [fp, #-0x10]
    // 0xdf8f48: ldur            lr, [fp, #-0x48]
    // 0xdf8f4c: stp             lr, x16, [SP]
    // 0xdf8f50: mov             x1, x0
    // 0xdf8f54: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0xdf8f54: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ab0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0xdf8f58: ldr             x4, [x4, #0xab0]
    // 0xdf8f5c: r0 = Container()
    //     0xdf8f5c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf8f60: r1 = LoadStaticField(0x150c)
    //     0xdf8f60: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf8f64: ldr             x1, [x1, #0x2a18]
    //     0xdf8f68: add             x17, PP, #0x28, lsl #12  ; [pp+0x281c8] IMM: double(686) from 0x4085700000000000
    //     0xdf8f6c: ldr             d0, [x17, #0x1c8]
    // 0xdf8f70: r0 = setRpx()
    //     0xdf8f70: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf8f74: r1 = "user-guide-text-fun"
    //     0xdf8f74: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c0c0] "user-guide-text-fun"
    //     0xdf8f78: ldr             x1, [x1, #0xc0]
    // 0xdf8f7c: stur            d0, [fp, #-0x58]
    // 0xdf8f80: r0 = Trans.tr()
    //     0xdf8f80: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf8f84: ldur            x1, [fp, #-8]
    // 0xdf8f88: stur            x0, [fp, #-8]
    // 0xdf8f8c: r0 = of()
    //     0xdf8f8c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdf8f90: r17 = 303
    //     0xdf8f90: movz            x17, #0x12f
    // 0xdf8f94: ldr             w1, [x0, x17]
    // 0xdf8f98: DecompressPointer r1
    //     0xdf8f98: add             x1, x1, HEAP, lsl #32
    // 0xdf8f9c: LoadField: r0 = r1->field_b
    //     0xdf8f9c: ldur            w0, [x1, #0xb]
    // 0xdf8fa0: DecompressPointer r0
    //     0xdf8fa0: add             x0, x0, HEAP, lsl #32
    // 0xdf8fa4: stur            x0, [fp, #-0x10]
    // 0xdf8fa8: cmp             w0, NULL
    // 0xdf8fac: b.eq            #0xdf9204
    // 0xdf8fb0: r1 = LoadStaticField(0x150c)
    //     0xdf8fb0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf8fb4: ldr             x1, [x1, #0x2a18]
    // 0xdf8fb8: d0 = 28.000000
    //     0xdf8fb8: fmov            d0, #28.00000000
    // 0xdf8fbc: r0 = setSp()
    //     0xdf8fbc: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdf8fc0: stur            d0, [fp, #-0x60]
    // 0xdf8fc4: r0 = TextStyle()
    //     0xdf8fc4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdf8fc8: mov             x1, x0
    // 0xdf8fcc: r0 = true
    //     0xdf8fcc: add             x0, NULL, #0x20  ; true
    // 0xdf8fd0: stur            x1, [fp, #-0x48]
    // 0xdf8fd4: StoreField: r1->field_7 = r0
    //     0xdf8fd4: stur            w0, [x1, #7]
    // 0xdf8fd8: ldur            x0, [fp, #-0x10]
    // 0xdf8fdc: StoreField: r1->field_b = r0
    //     0xdf8fdc: stur            w0, [x1, #0xb]
    // 0xdf8fe0: ldur            d0, [fp, #-0x60]
    // 0xdf8fe4: r0 = inline_Allocate_Double()
    //     0xdf8fe4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdf8fe8: add             x0, x0, #0x10
    //     0xdf8fec: cmp             x2, x0
    //     0xdf8ff0: b.ls            #0xdf9208
    //     0xdf8ff4: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf8ff8: sub             x0, x0, #0xf
    //     0xdf8ffc: movz            x2, #0xe15c
    //     0xdf9000: movk            x2, #0x3, lsl #16
    //     0xdf9004: stur            x2, [x0, #-1]
    // 0xdf9008: dmb             ishst
    // 0xdf900c: StoreField: r0->field_7 = d0
    //     0xdf900c: stur            d0, [x0, #7]
    // 0xdf9010: StoreField: r1->field_1f = r0
    //     0xdf9010: stur            w0, [x1, #0x1f]
    // 0xdf9014: r0 = Instance_TextDecoration
    //     0xdf9014: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ada0] Obj!TextDecoration@e87a41
    //     0xdf9018: ldr             x0, [x0, #0xda0]
    // 0xdf901c: StoreField: r1->field_4b = r0
    //     0xdf901c: stur            w0, [x1, #0x4b]
    // 0xdf9020: r0 = Text()
    //     0xdf9020: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdf9024: mov             x1, x0
    // 0xdf9028: ldur            x0, [fp, #-8]
    // 0xdf902c: stur            x1, [fp, #-0x10]
    // 0xdf9030: StoreField: r1->field_b = r0
    //     0xdf9030: stur            w0, [x1, #0xb]
    // 0xdf9034: ldur            x0, [fp, #-0x48]
    // 0xdf9038: StoreField: r1->field_13 = r0
    //     0xdf9038: stur            w0, [x1, #0x13]
    // 0xdf903c: ldur            d0, [fp, #-0x58]
    // 0xdf9040: r0 = inline_Allocate_Double()
    //     0xdf9040: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdf9044: add             x0, x0, #0x10
    //     0xdf9048: cmp             x2, x0
    //     0xdf904c: b.ls            #0xdf9220
    //     0xdf9050: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf9054: sub             x0, x0, #0xf
    //     0xdf9058: movz            x2, #0xe15c
    //     0xdf905c: movk            x2, #0x3, lsl #16
    //     0xdf9060: stur            x2, [x0, #-1]
    // 0xdf9064: dmb             ishst
    // 0xdf9068: StoreField: r0->field_7 = d0
    //     0xdf9068: stur            d0, [x0, #7]
    // 0xdf906c: stur            x0, [fp, #-8]
    // 0xdf9070: r0 = SizedBox()
    //     0xdf9070: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdf9074: mov             x1, x0
    // 0xdf9078: ldur            x0, [fp, #-8]
    // 0xdf907c: stur            x1, [fp, #-0x48]
    // 0xdf9080: StoreField: r1->field_f = r0
    //     0xdf9080: stur            w0, [x1, #0xf]
    // 0xdf9084: ldur            x0, [fp, #-0x10]
    // 0xdf9088: StoreField: r1->field_b = r0
    //     0xdf9088: stur            w0, [x1, #0xb]
    // 0xdf908c: r0 = GestureDetector()
    //     0xdf908c: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdf9090: r1 = Function '<anonymous closure>':.
    //     0xdf9090: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ad20] AnonymousClosure: (0xdf92ac), in [package:roselink/screen/common/hints/common_message_box.dart] RHintsMessageBoxItemByPrivacyBox::build (0xdf8b48)
    //     0xdf9094: ldr             x1, [x1, #0xd20]
    // 0xdf9098: r2 = Null
    //     0xdf9098: mov             x2, NULL
    // 0xdf909c: stur            x0, [fp, #-8]
    // 0xdf90a0: r0 = AllocateClosure()
    //     0xdf90a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdf90a4: ldur            x16, [fp, #-0x48]
    // 0xdf90a8: stp             x16, x0, [SP]
    // 0xdf90ac: ldur            x1, [fp, #-8]
    // 0xdf90b0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdf90b0: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdf90b4: ldr             x4, [x4, #0xd98]
    // 0xdf90b8: r0 = GestureDetector()
    //     0xdf90b8: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdf90bc: r1 = Null
    //     0xdf90bc: mov             x1, NULL
    // 0xdf90c0: r2 = 14
    //     0xdf90c0: movz            x2, #0xe
    // 0xdf90c4: r0 = AllocateArray()
    //     0xdf90c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf90c8: mov             x2, x0
    // 0xdf90cc: ldur            x0, [fp, #-0x18]
    // 0xdf90d0: stur            x2, [fp, #-0x10]
    // 0xdf90d4: StoreField: r2->field_f = r0
    //     0xdf90d4: stur            w0, [x2, #0xf]
    // 0xdf90d8: ldur            x0, [fp, #-0x20]
    // 0xdf90dc: StoreField: r2->field_13 = r0
    //     0xdf90dc: stur            w0, [x2, #0x13]
    // 0xdf90e0: ldur            x0, [fp, #-0x30]
    // 0xdf90e4: ArrayStore: r2[0] = r0  ; List_4
    //     0xdf90e4: stur            w0, [x2, #0x17]
    // 0xdf90e8: ldur            x0, [fp, #-0x38]
    // 0xdf90ec: StoreField: r2->field_1b = r0
    //     0xdf90ec: stur            w0, [x2, #0x1b]
    // 0xdf90f0: ldur            x0, [fp, #-0x40]
    // 0xdf90f4: StoreField: r2->field_1f = r0
    //     0xdf90f4: stur            w0, [x2, #0x1f]
    // 0xdf90f8: ldur            x0, [fp, #-0x28]
    // 0xdf90fc: StoreField: r2->field_23 = r0
    //     0xdf90fc: stur            w0, [x2, #0x23]
    // 0xdf9100: ldur            x0, [fp, #-8]
    // 0xdf9104: StoreField: r2->field_27 = r0
    //     0xdf9104: stur            w0, [x2, #0x27]
    // 0xdf9108: r1 = <Widget>
    //     0xdf9108: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf910c: r0 = AllocateGrowableArray()
    //     0xdf910c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdf9110: mov             x1, x0
    // 0xdf9114: ldur            x0, [fp, #-0x10]
    // 0xdf9118: stur            x1, [fp, #-8]
    // 0xdf911c: StoreField: r1->field_f = r0
    //     0xdf911c: stur            w0, [x1, #0xf]
    // 0xdf9120: r0 = 14
    //     0xdf9120: movz            x0, #0xe
    // 0xdf9124: StoreField: r1->field_b = r0
    //     0xdf9124: stur            w0, [x1, #0xb]
    // 0xdf9128: r0 = Column()
    //     0xdf9128: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdf912c: mov             x1, x0
    // 0xdf9130: r0 = Instance_Axis
    //     0xdf9130: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdf9134: stur            x1, [fp, #-0x10]
    // 0xdf9138: StoreField: r1->field_f = r0
    //     0xdf9138: stur            w0, [x1, #0xf]
    // 0xdf913c: r0 = Instance_MainAxisAlignment
    //     0xdf913c: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xdf9140: ldr             x0, [x0, #0x3a0]
    // 0xdf9144: StoreField: r1->field_13 = r0
    //     0xdf9144: stur            w0, [x1, #0x13]
    // 0xdf9148: r0 = Instance_MainAxisSize
    //     0xdf9148: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdf914c: ldr             x0, [x0, #0xa98]
    // 0xdf9150: ArrayStore: r1[0] = r0  ; List_4
    //     0xdf9150: stur            w0, [x1, #0x17]
    // 0xdf9154: r0 = Instance_CrossAxisAlignment
    //     0xdf9154: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xdf9158: ldr             x0, [x0]
    // 0xdf915c: StoreField: r1->field_1b = r0
    //     0xdf915c: stur            w0, [x1, #0x1b]
    // 0xdf9160: r0 = Instance_VerticalDirection
    //     0xdf9160: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdf9164: ldr             x0, [x0, #0xaa8]
    // 0xdf9168: StoreField: r1->field_23 = r0
    //     0xdf9168: stur            w0, [x1, #0x23]
    // 0xdf916c: r0 = Instance_Clip
    //     0xdf916c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdf9170: ldr             x0, [x0, #0x270]
    // 0xdf9174: StoreField: r1->field_2b = r0
    //     0xdf9174: stur            w0, [x1, #0x2b]
    // 0xdf9178: StoreField: r1->field_2f = rZR
    //     0xdf9178: stur            xzr, [x1, #0x2f]
    // 0xdf917c: ldur            x0, [fp, #-8]
    // 0xdf9180: StoreField: r1->field_b = r0
    //     0xdf9180: stur            w0, [x1, #0xb]
    // 0xdf9184: r0 = SizedBox()
    //     0xdf9184: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdf9188: r1 = inf
    //     0xdf9188: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdf918c: ldr             x1, [x1, #0x558]
    // 0xdf9190: StoreField: r0->field_f = r1
    //     0xdf9190: stur            w1, [x0, #0xf]
    // 0xdf9194: ldur            x1, [fp, #-0x10]
    // 0xdf9198: StoreField: r0->field_b = r1
    //     0xdf9198: stur            w1, [x0, #0xb]
    // 0xdf919c: LeaveFrame
    //     0xdf919c: mov             SP, fp
    //     0xdf91a0: ldp             fp, lr, [SP], #0x10
    // 0xdf91a4: ret
    //     0xdf91a4: ret             
    // 0xdf91a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf91a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf91ac: b               #0xdf8b6c
    // 0xdf91b0: SaveReg d0
    //     0xdf91b0: str             q0, [SP, #-0x10]!
    // 0xdf91b4: stp             x0, x1, [SP, #-0x10]!
    // 0xdf91b8: r0 = AllocateDouble()
    //     0xdf91b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf91bc: mov             x2, x0
    // 0xdf91c0: ldp             x0, x1, [SP], #0x10
    // 0xdf91c4: RestoreReg d0
    //     0xdf91c4: ldr             q0, [SP], #0x10
    // 0xdf91c8: b               #0xdf8c5c
    // 0xdf91cc: SaveReg d0
    //     0xdf91cc: str             q0, [SP, #-0x10]!
    // 0xdf91d0: stp             x0, x1, [SP, #-0x10]!
    // 0xdf91d4: r0 = AllocateDouble()
    //     0xdf91d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf91d8: mov             x2, x0
    // 0xdf91dc: ldp             x0, x1, [SP], #0x10
    // 0xdf91e0: RestoreReg d0
    //     0xdf91e0: ldr             q0, [SP], #0x10
    // 0xdf91e4: b               #0xdf8d5c
    // 0xdf91e8: SaveReg d0
    //     0xdf91e8: str             q0, [SP, #-0x10]!
    // 0xdf91ec: stp             x0, x1, [SP, #-0x10]!
    // 0xdf91f0: r0 = AllocateDouble()
    //     0xdf91f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf91f4: mov             x2, x0
    // 0xdf91f8: ldp             x0, x1, [SP], #0x10
    // 0xdf91fc: RestoreReg d0
    //     0xdf91fc: ldr             q0, [SP], #0x10
    // 0xdf9200: b               #0xdf8f18
    // 0xdf9204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdf9204: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdf9208: SaveReg d0
    //     0xdf9208: str             q0, [SP, #-0x10]!
    // 0xdf920c: SaveReg r1
    //     0xdf920c: str             x1, [SP, #-8]!
    // 0xdf9210: r0 = AllocateDouble()
    //     0xdf9210: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf9214: RestoreReg r1
    //     0xdf9214: ldr             x1, [SP], #8
    // 0xdf9218: RestoreReg d0
    //     0xdf9218: ldr             q0, [SP], #0x10
    // 0xdf921c: b               #0xdf900c
    // 0xdf9220: SaveReg d0
    //     0xdf9220: str             q0, [SP, #-0x10]!
    // 0xdf9224: SaveReg r1
    //     0xdf9224: str             x1, [SP, #-8]!
    // 0xdf9228: r0 = AllocateDouble()
    //     0xdf9228: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf922c: RestoreReg r1
    //     0xdf922c: ldr             x1, [SP], #8
    // 0xdf9230: RestoreReg d0
    //     0xdf9230: ldr             q0, [SP], #0x10
    // 0xdf9234: b               #0xdf9068
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdf92ac, size: 0x68
    // 0xdf92ac: EnterFrame
    //     0xdf92ac: stp             fp, lr, [SP, #-0x10]!
    //     0xdf92b0: mov             fp, SP
    // 0xdf92b4: AllocStack(0x10)
    //     0xdf92b4: sub             SP, SP, #0x10
    // 0xdf92b8: CheckStackOverflow
    //     0xdf92b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf92bc: cmp             SP, x16
    //     0xdf92c0: b.ls            #0xdf930c
    // 0xdf92c4: r0 = LoadStaticField(0x890)
    //     0xdf92c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf92c8: ldr             x0, [x0, #0x1120]
    // 0xdf92cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf92d0: cmp             w0, w16
    // 0xdf92d4: b.ne            #0xdf92e0
    // 0xdf92d8: r2 = Get
    //     0xdf92d8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdf92dc: r0 = InitLateFinalStaticField()
    //     0xdf92dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdf92e0: r1 = Function '<anonymous closure>':.
    //     0xdf92e0: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ad28] AnonymousClosure: static (0xbad618), in [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::open (0xbac45c)
    //     0xdf92e4: ldr             x1, [x1, #0xd28]
    // 0xdf92e8: r2 = Null
    //     0xdf92e8: mov             x2, NULL
    // 0xdf92ec: r0 = AllocateClosure()
    //     0xdf92ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdf92f0: stp             x0, NULL, [SP]
    // 0xdf92f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf92f4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf92f8: r0 = GetNavigation.to()
    //     0xdf92f8: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xdf92fc: r0 = Null
    //     0xdf92fc: mov             x0, NULL
    // 0xdf9300: LeaveFrame
    //     0xdf9300: mov             SP, fp
    //     0xdf9304: ldp             fp, lr, [SP], #0x10
    // 0xdf9308: ret
    //     0xdf9308: ret             
    // 0xdf930c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf930c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf9310: b               #0xdf92c4
  }
}

// class id: 5644, size: 0x3c, field offset: 0xc
//   const constructor, 
class RHintsMessageBoxBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf7e84, size: 0x1a4
    // 0xdf7e84: EnterFrame
    //     0xdf7e84: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7e88: mov             fp, SP
    // 0xdf7e8c: AllocStack(0x30)
    //     0xdf7e8c: sub             SP, SP, #0x30
    // 0xdf7e90: SetupParameters(RHintsMessageBoxBar this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xdf7e90: mov             x3, x1
    //     0xdf7e94: mov             x0, x2
    //     0xdf7e98: stur            x1, [fp, #-0x10]
    //     0xdf7e9c: stur            x2, [fp, #-0x18]
    // 0xdf7ea0: CheckStackOverflow
    //     0xdf7ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf7ea4: cmp             SP, x16
    //     0xdf7ea8: b.ls            #0xdf8020
    // 0xdf7eac: LoadField: r4 = r3->field_37
    //     0xdf7eac: ldur            w4, [x3, #0x37]
    // 0xdf7eb0: DecompressPointer r4
    //     0xdf7eb0: add             x4, x4, HEAP, lsl #32
    // 0xdf7eb4: mov             x1, x0
    // 0xdf7eb8: mov             x2, x4
    // 0xdf7ebc: stur            x4, [fp, #-8]
    // 0xdf7ec0: r0 = of()
    //     0xdf7ec0: bl              #0xb016f0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::of
    // 0xdf7ec4: LoadField: r1 = r0->field_2f
    //     0xdf7ec4: ldur            w1, [x0, #0x2f]
    // 0xdf7ec8: DecompressPointer r1
    //     0xdf7ec8: add             x1, x1, HEAP, lsl #32
    // 0xdf7ecc: cmp             w1, NULL
    // 0xdf7ed0: b.ne            #0xdf7ee0
    // 0xdf7ed4: r0 = Instance_RThemeComponentOfDialogBar
    //     0xdf7ed4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a30] Obj!RThemeComponentOfDialogBar@e80391
    //     0xdf7ed8: ldr             x0, [x0, #0xa30]
    // 0xdf7edc: b               #0xdf7ee4
    // 0xdf7ee0: mov             x0, x1
    // 0xdf7ee4: ldur            x1, [fp, #-0x18]
    // 0xdf7ee8: ldur            x2, [fp, #-8]
    // 0xdf7eec: stur            x0, [fp, #-0x20]
    // 0xdf7ef0: r0 = of()
    //     0xdf7ef0: bl              #0xb016f0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::of
    // 0xdf7ef4: LoadField: r1 = r0->field_37
    //     0xdf7ef4: ldur            w1, [x0, #0x37]
    // 0xdf7ef8: DecompressPointer r1
    //     0xdf7ef8: add             x1, x1, HEAP, lsl #32
    // 0xdf7efc: cmp             w1, NULL
    // 0xdf7f00: b.ne            #0xdf7f10
    // 0xdf7f04: r5 = Instance_RThemeComponentOfMessageBoxItem
    //     0xdf7f04: add             x5, PP, #0x25, lsl #12  ; [pp+0x25a38] Obj!RThemeComponentOfMessageBoxItem@e80341
    //     0xdf7f08: ldr             x5, [x5, #0xa38]
    // 0xdf7f0c: b               #0xdf7f14
    // 0xdf7f10: mov             x5, x1
    // 0xdf7f14: stur            x5, [fp, #-8]
    // 0xdf7f18: r0 = LoadStaticField(0x15e8)
    //     0xdf7f18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf7f1c: ldr             x0, [x0, #0x2bd0]
    // 0xdf7f20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf7f24: cmp             w0, w16
    // 0xdf7f28: b.ne            #0xdf7f38
    // 0xdf7f2c: r2 = themes
    //     0xdf7f2c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdf7f30: ldr             x2, [x2, #0x8c0]
    // 0xdf7f34: r0 = InitLateStaticField()
    //     0xdf7f34: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf7f38: r0 = LoadStaticField(0x150c)
    //     0xdf7f38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf7f3c: ldr             x0, [x0, #0x2a18]
    // 0xdf7f40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf7f44: cmp             w0, w16
    // 0xdf7f48: b.ne            #0xdf7f58
    // 0xdf7f4c: r2 = adapt
    //     0xdf7f4c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdf7f50: ldr             x2, [x2, #0x8d0]
    // 0xdf7f54: r0 = InitLateStaticField()
    //     0xdf7f54: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf7f58: mov             x1, x0
    // 0xdf7f5c: d0 = 32.000000
    //     0xdf7f5c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdf7f60: ldr             d0, [x17, #0x8d8]
    // 0xdf7f64: r0 = setRpx()
    //     0xdf7f64: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf7f68: stur            d0, [fp, #-0x30]
    // 0xdf7f6c: r0 = EdgeInsets()
    //     0xdf7f6c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdf7f70: ldur            d0, [fp, #-0x30]
    // 0xdf7f74: stur            x0, [fp, #-0x28]
    // 0xdf7f78: StoreField: r0->field_7 = d0
    //     0xdf7f78: stur            d0, [x0, #7]
    // 0xdf7f7c: StoreField: r0->field_f = d0
    //     0xdf7f7c: stur            d0, [x0, #0xf]
    // 0xdf7f80: ArrayStore: r0[0] = d0  ; List_8
    //     0xdf7f80: stur            d0, [x0, #0x17]
    // 0xdf7f84: StoreField: r0->field_1f = d0
    //     0xdf7f84: stur            d0, [x0, #0x1f]
    // 0xdf7f88: ldur            x1, [fp, #-0x10]
    // 0xdf7f8c: ldur            x2, [fp, #-0x20]
    // 0xdf7f90: ldur            x3, [fp, #-0x18]
    // 0xdf7f94: ldur            x5, [fp, #-8]
    // 0xdf7f98: r0 = _buildContent()
    //     0xdf7f98: bl              #0xdf8028  ; [package:roselink/screen/common/hints/common_message_box.dart] RHintsMessageBoxBar::_buildContent
    // 0xdf7f9c: stur            x0, [fp, #-8]
    // 0xdf7fa0: r0 = Padding()
    //     0xdf7fa0: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdf7fa4: mov             x1, x0
    // 0xdf7fa8: ldur            x0, [fp, #-0x28]
    // 0xdf7fac: stur            x1, [fp, #-0x10]
    // 0xdf7fb0: StoreField: r1->field_f = r0
    //     0xdf7fb0: stur            w0, [x1, #0xf]
    // 0xdf7fb4: ldur            x0, [fp, #-8]
    // 0xdf7fb8: StoreField: r1->field_b = r0
    //     0xdf7fb8: stur            w0, [x1, #0xb]
    // 0xdf7fbc: r0 = SingleChildScrollView()
    //     0xdf7fbc: bl              #0xa78254  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xdf7fc0: mov             x1, x0
    // 0xdf7fc4: r0 = Instance_Axis
    //     0xdf7fc4: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdf7fc8: stur            x1, [fp, #-8]
    // 0xdf7fcc: StoreField: r1->field_b = r0
    //     0xdf7fcc: stur            w0, [x1, #0xb]
    // 0xdf7fd0: r0 = false
    //     0xdf7fd0: add             x0, NULL, #0x30  ; false
    // 0xdf7fd4: StoreField: r1->field_f = r0
    //     0xdf7fd4: stur            w0, [x1, #0xf]
    // 0xdf7fd8: ldur            x0, [fp, #-0x10]
    // 0xdf7fdc: StoreField: r1->field_23 = r0
    //     0xdf7fdc: stur            w0, [x1, #0x23]
    // 0xdf7fe0: r0 = Instance_DragStartBehavior
    //     0xdf7fe0: ldr             x0, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xdf7fe4: StoreField: r1->field_27 = r0
    //     0xdf7fe4: stur            w0, [x1, #0x27]
    // 0xdf7fe8: r0 = Instance_Clip
    //     0xdf7fe8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xdf7fec: ldr             x0, [x0, #0xa20]
    // 0xdf7ff0: StoreField: r1->field_2b = r0
    //     0xdf7ff0: stur            w0, [x1, #0x2b]
    // 0xdf7ff4: r0 = Instance_HitTestBehavior
    //     0xdf7ff4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xdf7ff8: ldr             x0, [x0, #0xa28]
    // 0xdf7ffc: StoreField: r1->field_2f = r0
    //     0xdf7ffc: stur            w0, [x1, #0x2f]
    // 0xdf8000: r0 = RHintSurface()
    //     0xdf8000: bl              #0xdae3fc  ; AllocateRHintSurfaceStub -> RHintSurface (size=0x18)
    // 0xdf8004: ldur            x1, [fp, #-8]
    // 0xdf8008: StoreField: r0->field_b = r1
    //     0xdf8008: stur            w1, [x0, #0xb]
    // 0xdf800c: r1 = true
    //     0xdf800c: add             x1, NULL, #0x20  ; true
    // 0xdf8010: StoreField: r0->field_f = r1
    //     0xdf8010: stur            w1, [x0, #0xf]
    // 0xdf8014: LeaveFrame
    //     0xdf8014: mov             SP, fp
    //     0xdf8018: ldp             fp, lr, [SP], #0x10
    // 0xdf801c: ret
    //     0xdf801c: ret             
    // 0xdf8020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf8020: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf8024: b               #0xdf7eac
  }
  _ _buildContent(/* No info */) {
    // ** addr: 0xdf8028, size: 0xa08
    // 0xdf8028: EnterFrame
    //     0xdf8028: stp             fp, lr, [SP, #-0x10]!
    //     0xdf802c: mov             fp, SP
    // 0xdf8030: AllocStack(0x78)
    //     0xdf8030: sub             SP, SP, #0x78
    // 0xdf8034: SetupParameters(RHintsMessageBoxBar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xdf8034: mov             x0, x1
    //     0xdf8038: stur            x1, [fp, #-8]
    //     0xdf803c: mov             x1, x3
    //     0xdf8040: stur            x2, [fp, #-0x10]
    //     0xdf8044: stur            x3, [fp, #-0x18]
    //     0xdf8048: stur            x5, [fp, #-0x20]
    // 0xdf804c: CheckStackOverflow
    //     0xdf804c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf8050: cmp             SP, x16
    //     0xdf8054: b.ls            #0xdf89d4
    // 0xdf8058: r1 = 1
    //     0xdf8058: movz            x1, #0x1
    // 0xdf805c: r0 = AllocateContext()
    //     0xdf805c: bl              #0x1034920  ; AllocateContextStub
    // 0xdf8060: mov             x2, x0
    // 0xdf8064: ldur            x1, [fp, #-8]
    // 0xdf8068: stur            x2, [fp, #-0x28]
    // 0xdf806c: StoreField: r2->field_f = r1
    //     0xdf806c: stur            w1, [x2, #0xf]
    // 0xdf8070: LoadField: r0 = r1->field_13
    //     0xdf8070: ldur            w0, [x1, #0x13]
    // 0xdf8074: DecompressPointer r0
    //     0xdf8074: add             x0, x0, HEAP, lsl #32
    // 0xdf8078: cmp             w0, NULL
    // 0xdf807c: b.ne            #0xdf8088
    // 0xdf8080: r0 = Null
    //     0xdf8080: mov             x0, NULL
    // 0xdf8084: b               #0xdf809c
    // 0xdf8088: ldur            x16, [fp, #-0x18]
    // 0xdf808c: stp             x16, x0, [SP]
    // 0xdf8090: ClosureCall
    //     0xdf8090: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdf8094: ldur            x2, [x0, #0x1f]
    //     0xdf8098: blr             x2
    // 0xdf809c: cmp             w0, NULL
    // 0xdf80a0: b.ne            #0xdf80b0
    // 0xdf80a4: r2 = const []
    //     0xdf80a4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a40] List<Widget>(0)
    //     0xdf80a8: ldr             x2, [x2, #0xa40]
    // 0xdf80ac: b               #0xdf80b4
    // 0xdf80b0: mov             x2, x0
    // 0xdf80b4: ldur            x0, [fp, #-8]
    // 0xdf80b8: ldur            x1, [fp, #-0x10]
    // 0xdf80bc: stur            x2, [fp, #-0x30]
    // 0xdf80c0: r0 = LoadStaticField(0x15e8)
    //     0xdf80c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf80c4: ldr             x0, [x0, #0x2bd0]
    // 0xdf80c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf80cc: cmp             w0, w16
    // 0xdf80d0: b.ne            #0xdf80e0
    // 0xdf80d4: r2 = themes
    //     0xdf80d4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdf80d8: ldr             x2, [x2, #0x8c0]
    // 0xdf80dc: r0 = InitLateStaticField()
    //     0xdf80dc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf80e0: r0 = LoadStaticField(0x150c)
    //     0xdf80e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf80e4: ldr             x0, [x0, #0x2a18]
    // 0xdf80e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf80ec: cmp             w0, w16
    // 0xdf80f0: b.ne            #0xdf8100
    // 0xdf80f4: r2 = adapt
    //     0xdf80f4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdf80f8: ldr             x2, [x2, #0x8d0]
    // 0xdf80fc: r0 = InitLateStaticField()
    //     0xdf80fc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf8100: mov             x1, x0
    // 0xdf8104: d0 = 30.000000
    //     0xdf8104: fmov            d0, #30.00000000
    // 0xdf8108: r0 = setRpx()
    //     0xdf8108: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf810c: stur            d0, [fp, #-0x60]
    // 0xdf8110: r0 = EdgeInsets()
    //     0xdf8110: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdf8114: stur            x0, [fp, #-0x58]
    // 0xdf8118: StoreField: r0->field_7 = rZR
    //     0xdf8118: stur            xzr, [x0, #7]
    // 0xdf811c: StoreField: r0->field_f = rZR
    //     0xdf811c: stur            xzr, [x0, #0xf]
    // 0xdf8120: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdf8120: stur            xzr, [x0, #0x17]
    // 0xdf8124: ldur            d0, [fp, #-0x60]
    // 0xdf8128: StoreField: r0->field_1f = d0
    //     0xdf8128: stur            d0, [x0, #0x1f]
    // 0xdf812c: ldur            x1, [fp, #-8]
    // 0xdf8130: LoadField: r2 = r1->field_b
    //     0xdf8130: ldur            w2, [x1, #0xb]
    // 0xdf8134: DecompressPointer r2
    //     0xdf8134: add             x2, x2, HEAP, lsl #32
    // 0xdf8138: ldur            x3, [fp, #-0x10]
    // 0xdf813c: stur            x2, [fp, #-0x50]
    // 0xdf8140: LoadField: r4 = r3->field_13
    //     0xdf8140: ldur            w4, [x3, #0x13]
    // 0xdf8144: DecompressPointer r4
    //     0xdf8144: add             x4, x4, HEAP, lsl #32
    // 0xdf8148: stur            x4, [fp, #-0x48]
    // 0xdf814c: LoadField: r5 = r3->field_b
    //     0xdf814c: ldur            w5, [x3, #0xb]
    // 0xdf8150: DecompressPointer r5
    //     0xdf8150: add             x5, x5, HEAP, lsl #32
    // 0xdf8154: stur            x5, [fp, #-0x40]
    // 0xdf8158: LoadField: r6 = r3->field_f
    //     0xdf8158: ldur            w6, [x3, #0xf]
    // 0xdf815c: DecompressPointer r6
    //     0xdf815c: add             x6, x6, HEAP, lsl #32
    // 0xdf8160: stur            x6, [fp, #-0x38]
    // 0xdf8164: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xdf8164: ldur            d0, [x3, #0x17]
    // 0xdf8168: stur            d0, [fp, #-0x60]
    // 0xdf816c: r0 = RHintTitle()
    //     0xdf816c: bl              #0xdf7e08  ; AllocateRHintTitleStub -> RHintTitle (size=0x28)
    // 0xdf8170: mov             x1, x0
    // 0xdf8174: ldur            x0, [fp, #-0x50]
    // 0xdf8178: stur            x1, [fp, #-0x10]
    // 0xdf817c: StoreField: r1->field_b = r0
    //     0xdf817c: stur            w0, [x1, #0xb]
    // 0xdf8180: ldur            x0, [fp, #-0x48]
    // 0xdf8184: StoreField: r1->field_f = r0
    //     0xdf8184: stur            w0, [x1, #0xf]
    // 0xdf8188: ldur            x0, [fp, #-0x40]
    // 0xdf818c: StoreField: r1->field_13 = r0
    //     0xdf818c: stur            w0, [x1, #0x13]
    // 0xdf8190: ldur            x0, [fp, #-0x38]
    // 0xdf8194: ArrayStore: r1[0] = r0  ; List_4
    //     0xdf8194: stur            w0, [x1, #0x17]
    // 0xdf8198: ldur            d0, [fp, #-0x60]
    // 0xdf819c: StoreField: r1->field_1f = d0
    //     0xdf819c: stur            d0, [x1, #0x1f]
    // 0xdf81a0: r0 = Container()
    //     0xdf81a0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdf81a4: stur            x0, [fp, #-0x38]
    // 0xdf81a8: ldur            x16, [fp, #-0x58]
    // 0xdf81ac: ldur            lr, [fp, #-0x10]
    // 0xdf81b0: stp             lr, x16, [SP]
    // 0xdf81b4: mov             x1, x0
    // 0xdf81b8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xdf81b8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a48] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xdf81bc: ldr             x4, [x4, #0xa48]
    // 0xdf81c0: r0 = Container()
    //     0xdf81c0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf81c4: ldur            x2, [fp, #-0x30]
    // 0xdf81c8: r0 = LoadClassIdInstr(r2)
    //     0xdf81c8: ldur            x0, [x2, #-1]
    //     0xdf81cc: ubfx            x0, x0, #0xc, #0x14
    // 0xdf81d0: mov             x1, x2
    // 0xdf81d4: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xdf81d4: movz            x17, #0xc5ba
    //     0xdf81d8: add             lr, x0, x17
    //     0xdf81dc: ldr             lr, [x21, lr, lsl #3]
    //     0xdf81e0: blr             lr
    // 0xdf81e4: tbnz            w0, #4, #0xdf82e8
    // 0xdf81e8: ldur            x0, [fp, #-8]
    // 0xdf81ec: ldur            x2, [fp, #-0x20]
    // 0xdf81f0: LoadField: r3 = r0->field_f
    //     0xdf81f0: ldur            w3, [x0, #0xf]
    // 0xdf81f4: DecompressPointer r3
    //     0xdf81f4: add             x3, x3, HEAP, lsl #32
    // 0xdf81f8: stur            x3, [fp, #-0x10]
    // 0xdf81fc: LoadField: r1 = r2->field_7
    //     0xdf81fc: ldur            w1, [x2, #7]
    // 0xdf8200: DecompressPointer r1
    //     0xdf8200: add             x1, x1, HEAP, lsl #32
    // 0xdf8204: cmp             w1, NULL
    // 0xdf8208: b.ne            #0xdf8214
    // 0xdf820c: r1 = Null
    //     0xdf820c: mov             x1, NULL
    // 0xdf8210: b               #0xdf8220
    // 0xdf8214: LoadField: r4 = r1->field_b
    //     0xdf8214: ldur            w4, [x1, #0xb]
    // 0xdf8218: DecompressPointer r4
    //     0xdf8218: add             x4, x4, HEAP, lsl #32
    // 0xdf821c: mov             x1, x4
    // 0xdf8220: cmp             w1, NULL
    // 0xdf8224: b.ne            #0xdf8240
    // 0xdf8228: ldur            x1, [fp, #-0x18]
    // 0xdf822c: r0 = of()
    //     0xdf822c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdf8230: LoadField: r1 = r0->field_5b
    //     0xdf8230: ldur            w1, [x0, #0x5b]
    // 0xdf8234: DecompressPointer r1
    //     0xdf8234: add             x1, x1, HEAP, lsl #32
    // 0xdf8238: mov             x2, x1
    // 0xdf823c: b               #0xdf8244
    // 0xdf8240: mov             x2, x1
    // 0xdf8244: ldur            x0, [fp, #-0x10]
    // 0xdf8248: stur            x2, [fp, #-0x40]
    // 0xdf824c: r1 = LoadStaticField(0x150c)
    //     0xdf824c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf8250: ldr             x1, [x1, #0x2a18]
    //     0xdf8254: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdf8258: ldr             d0, [x17, #0x8d8]
    // 0xdf825c: r0 = setSp()
    //     0xdf825c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdf8260: stur            d0, [fp, #-0x60]
    // 0xdf8264: r0 = TextStyle()
    //     0xdf8264: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdf8268: mov             x1, x0
    // 0xdf826c: r0 = true
    //     0xdf826c: add             x0, NULL, #0x20  ; true
    // 0xdf8270: stur            x1, [fp, #-0x48]
    // 0xdf8274: StoreField: r1->field_7 = r0
    //     0xdf8274: stur            w0, [x1, #7]
    // 0xdf8278: ldur            x2, [fp, #-0x40]
    // 0xdf827c: StoreField: r1->field_b = r2
    //     0xdf827c: stur            w2, [x1, #0xb]
    // 0xdf8280: ldur            d0, [fp, #-0x60]
    // 0xdf8284: r2 = inline_Allocate_Double()
    //     0xdf8284: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdf8288: add             x2, x2, #0x10
    //     0xdf828c: cmp             x3, x2
    //     0xdf8290: b.ls            #0xdf89dc
    //     0xdf8294: str             x2, [THR, #0x60]  ; THR::top
    //     0xdf8298: sub             x2, x2, #0xf
    //     0xdf829c: movz            x3, #0xe15c
    //     0xdf82a0: movk            x3, #0x3, lsl #16
    //     0xdf82a4: stur            x3, [x2, #-1]
    // 0xdf82a8: dmb             ishst
    // 0xdf82ac: StoreField: r2->field_7 = d0
    //     0xdf82ac: stur            d0, [x2, #7]
    // 0xdf82b0: StoreField: r1->field_1f = r2
    //     0xdf82b0: stur            w2, [x1, #0x1f]
    // 0xdf82b4: r2 = Instance_FontWeight
    //     0xdf82b4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xdf82b8: ldr             x2, [x2, #0x8c8]
    // 0xdf82bc: StoreField: r1->field_23 = r2
    //     0xdf82bc: stur            w2, [x1, #0x23]
    // 0xdf82c0: r2 = 1.400000
    //     0xdf82c0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a18] 1.4
    //     0xdf82c4: ldr             x2, [x2, #0xa18]
    // 0xdf82c8: StoreField: r1->field_37 = r2
    //     0xdf82c8: stur            w2, [x1, #0x37]
    // 0xdf82cc: r0 = Text()
    //     0xdf82cc: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdf82d0: mov             x1, x0
    // 0xdf82d4: ldur            x0, [fp, #-0x10]
    // 0xdf82d8: StoreField: r1->field_b = r0
    //     0xdf82d8: stur            w0, [x1, #0xb]
    // 0xdf82dc: ldur            x0, [fp, #-0x48]
    // 0xdf82e0: StoreField: r1->field_13 = r0
    //     0xdf82e0: stur            w0, [x1, #0x13]
    // 0xdf82e4: b               #0xdf8338
    // 0xdf82e8: r0 = ListView()
    //     0xdf82e8: bl              #0xaffec8  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xdf82ec: stur            x0, [fp, #-0x10]
    // 0xdf82f0: r16 = true
    //     0xdf82f0: add             x16, NULL, #0x20  ; true
    // 0xdf82f4: r30 = Instance_ClampingScrollPhysics
    //     0xdf82f4: add             lr, PP, #0x25, lsl #12  ; [pp+0x25a50] Obj!ClampingScrollPhysics@e846d1
    //     0xdf82f8: ldr             lr, [lr, #0xa50]
    // 0xdf82fc: stp             lr, x16, [SP, #8]
    // 0xdf8300: r16 = Instance_EdgeInsets
    //     0xdf8300: ldr             x16, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xdf8304: str             x16, [SP]
    // 0xdf8308: mov             x1, x0
    // 0xdf830c: ldur            x2, [fp, #-0x30]
    // 0xdf8310: r4 = const [0, 0x5, 0x3, 0x2, padding, 0x4, physics, 0x3, shrinkWrap, 0x2, null]
    //     0xdf8310: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a58] List(11) [0, 0x5, 0x3, 0x2, "padding", 0x4, "physics", 0x3, "shrinkWrap", 0x2, Null]
    //     0xdf8314: ldr             x4, [x4, #0xa58]
    // 0xdf8318: r0 = ListView()
    //     0xdf8318: bl              #0xaffaa4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xdf831c: r0 = ConstrainedBox()
    //     0xdf831c: bl              #0xab3dc8  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xdf8320: mov             x1, x0
    // 0xdf8324: r0 = Instance_BoxConstraints
    //     0xdf8324: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a60] Obj!BoxConstraints@e85441
    //     0xdf8328: ldr             x0, [x0, #0xa60]
    // 0xdf832c: StoreField: r1->field_f = r0
    //     0xdf832c: stur            w0, [x1, #0xf]
    // 0xdf8330: ldur            x0, [fp, #-0x10]
    // 0xdf8334: StoreField: r1->field_b = r0
    //     0xdf8334: stur            w0, [x1, #0xb]
    // 0xdf8338: ldur            x0, [fp, #-8]
    // 0xdf833c: stur            x1, [fp, #-0x10]
    // 0xdf8340: r0 = SizedBox()
    //     0xdf8340: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdf8344: mov             x1, x0
    // 0xdf8348: r0 = inf
    //     0xdf8348: add             x0, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdf834c: ldr             x0, [x0, #0x558]
    // 0xdf8350: stur            x1, [fp, #-0x30]
    // 0xdf8354: StoreField: r1->field_f = r0
    //     0xdf8354: stur            w0, [x1, #0xf]
    // 0xdf8358: ldur            x0, [fp, #-0x10]
    // 0xdf835c: StoreField: r1->field_b = r0
    //     0xdf835c: stur            w0, [x1, #0xb]
    // 0xdf8360: ldur            x2, [fp, #-8]
    // 0xdf8364: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xdf8364: ldur            w3, [x2, #0x17]
    // 0xdf8368: DecompressPointer r3
    //     0xdf8368: add             x3, x3, HEAP, lsl #32
    // 0xdf836c: stur            x3, [fp, #-0x10]
    // 0xdf8370: r0 = LoadClassIdInstr(r3)
    //     0xdf8370: ldur            x0, [x3, #-1]
    //     0xdf8374: ubfx            x0, x0, #0xc, #0x14
    // 0xdf8378: r16 = ""
    //     0xdf8378: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdf837c: stp             x16, x3, [SP]
    // 0xdf8380: mov             lr, x0
    // 0xdf8384: ldr             lr, [x21, lr, lsl #3]
    // 0xdf8388: blr             lr
    // 0xdf838c: tbz             w0, #4, #0xdf8558
    // 0xdf8390: ldur            x2, [fp, #-0x20]
    // 0xdf8394: ldur            x0, [fp, #-0x10]
    // 0xdf8398: r1 = LoadStaticField(0x150c)
    //     0xdf8398: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf839c: ldr             x1, [x1, #0x2a18]
    // 0xdf83a0: d0 = 30.000000
    //     0xdf83a0: fmov            d0, #30.00000000
    // 0xdf83a4: r0 = setRpx()
    //     0xdf83a4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf83a8: stur            d0, [fp, #-0x60]
    // 0xdf83ac: r0 = EdgeInsets()
    //     0xdf83ac: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdf83b0: stur            x0, [fp, #-0x40]
    // 0xdf83b4: StoreField: r0->field_7 = rZR
    //     0xdf83b4: stur            xzr, [x0, #7]
    // 0xdf83b8: ldur            d0, [fp, #-0x60]
    // 0xdf83bc: StoreField: r0->field_f = d0
    //     0xdf83bc: stur            d0, [x0, #0xf]
    // 0xdf83c0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdf83c0: stur            xzr, [x0, #0x17]
    // 0xdf83c4: StoreField: r0->field_1f = rZR
    //     0xdf83c4: stur            xzr, [x0, #0x1f]
    // 0xdf83c8: r1 = Null
    //     0xdf83c8: mov             x1, NULL
    // 0xdf83cc: r2 = 4
    //     0xdf83cc: movz            x2, #0x4
    // 0xdf83d0: r0 = AllocateArray()
    //     0xdf83d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf83d4: r16 = "*"
    //     0xdf83d4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a68] "*"
    //     0xdf83d8: ldr             x16, [x16, #0xa68]
    // 0xdf83dc: StoreField: r0->field_f = r16
    //     0xdf83dc: stur            w16, [x0, #0xf]
    // 0xdf83e0: ldur            x1, [fp, #-0x10]
    // 0xdf83e4: StoreField: r0->field_13 = r1
    //     0xdf83e4: stur            w1, [x0, #0x13]
    // 0xdf83e8: str             x0, [SP]
    // 0xdf83ec: r0 = _interpolate()
    //     0xdf83ec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdf83f0: mov             x2, x0
    // 0xdf83f4: ldur            x0, [fp, #-0x20]
    // 0xdf83f8: stur            x2, [fp, #-0x48]
    // 0xdf83fc: LoadField: r3 = r0->field_13
    //     0xdf83fc: ldur            w3, [x0, #0x13]
    // 0xdf8400: DecompressPointer r3
    //     0xdf8400: add             x3, x3, HEAP, lsl #32
    // 0xdf8404: stur            x3, [fp, #-0x10]
    // 0xdf8408: cmp             w3, NULL
    // 0xdf840c: b.ne            #0xdf8418
    // 0xdf8410: r0 = Null
    //     0xdf8410: mov             x0, NULL
    // 0xdf8414: b               #0xdf8420
    // 0xdf8418: LoadField: r0 = r3->field_b
    //     0xdf8418: ldur            w0, [x3, #0xb]
    // 0xdf841c: DecompressPointer r0
    //     0xdf841c: add             x0, x0, HEAP, lsl #32
    // 0xdf8420: cmp             w0, NULL
    // 0xdf8424: b.ne            #0xdf8454
    // 0xdf8428: ldur            x1, [fp, #-0x18]
    // 0xdf842c: r0 = of()
    //     0xdf842c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdf8430: r17 = 303
    //     0xdf8430: movz            x17, #0x12f
    // 0xdf8434: ldr             w1, [x0, x17]
    // 0xdf8438: DecompressPointer r1
    //     0xdf8438: add             x1, x1, HEAP, lsl #32
    // 0xdf843c: LoadField: r0 = r1->field_b
    //     0xdf843c: ldur            w0, [x1, #0xb]
    // 0xdf8440: DecompressPointer r0
    //     0xdf8440: add             x0, x0, HEAP, lsl #32
    // 0xdf8444: cmp             w0, NULL
    // 0xdf8448: b.eq            #0xdf89f8
    // 0xdf844c: mov             x2, x0
    // 0xdf8450: b               #0xdf8458
    // 0xdf8454: mov             x2, x0
    // 0xdf8458: ldur            x0, [fp, #-0x10]
    // 0xdf845c: stur            x2, [fp, #-0x18]
    // 0xdf8460: cmp             w0, NULL
    // 0xdf8464: b.ne            #0xdf8470
    // 0xdf8468: r0 = Null
    //     0xdf8468: mov             x0, NULL
    // 0xdf846c: b               #0xdf847c
    // 0xdf8470: LoadField: r1 = r0->field_23
    //     0xdf8470: ldur            w1, [x0, #0x23]
    // 0xdf8474: DecompressPointer r1
    //     0xdf8474: add             x1, x1, HEAP, lsl #32
    // 0xdf8478: mov             x0, x1
    // 0xdf847c: cmp             w0, NULL
    // 0xdf8480: b.ne            #0xdf8490
    // 0xdf8484: r3 = Instance_FontWeight
    //     0xdf8484: add             x3, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xdf8488: ldr             x3, [x3, #0x8c8]
    // 0xdf848c: b               #0xdf8494
    // 0xdf8490: mov             x3, x0
    // 0xdf8494: ldur            x0, [fp, #-0x48]
    // 0xdf8498: stur            x3, [fp, #-0x10]
    // 0xdf849c: r1 = LoadStaticField(0x15e8)
    //     0xdf849c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf84a0: ldr             x1, [x1, #0x2bd0]
    // 0xdf84a4: r0 = textSizeSmall()
    //     0xdf84a4: bl              #0x95ae9c  ; [package:roselink/core/theme/theme_config.dart] ThemeConfig::textSizeSmall
    // 0xdf84a8: stur            d0, [fp, #-0x60]
    // 0xdf84ac: r0 = TextStyle()
    //     0xdf84ac: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdf84b0: mov             x1, x0
    // 0xdf84b4: r0 = true
    //     0xdf84b4: add             x0, NULL, #0x20  ; true
    // 0xdf84b8: stur            x1, [fp, #-0x20]
    // 0xdf84bc: StoreField: r1->field_7 = r0
    //     0xdf84bc: stur            w0, [x1, #7]
    // 0xdf84c0: ldur            x0, [fp, #-0x18]
    // 0xdf84c4: StoreField: r1->field_b = r0
    //     0xdf84c4: stur            w0, [x1, #0xb]
    // 0xdf84c8: ldur            d0, [fp, #-0x60]
    // 0xdf84cc: r0 = inline_Allocate_Double()
    //     0xdf84cc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdf84d0: add             x0, x0, #0x10
    //     0xdf84d4: cmp             x2, x0
    //     0xdf84d8: b.ls            #0xdf89fc
    //     0xdf84dc: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf84e0: sub             x0, x0, #0xf
    //     0xdf84e4: movz            x2, #0xe15c
    //     0xdf84e8: movk            x2, #0x3, lsl #16
    //     0xdf84ec: stur            x2, [x0, #-1]
    // 0xdf84f0: dmb             ishst
    // 0xdf84f4: StoreField: r0->field_7 = d0
    //     0xdf84f4: stur            d0, [x0, #7]
    // 0xdf84f8: StoreField: r1->field_1f = r0
    //     0xdf84f8: stur            w0, [x1, #0x1f]
    // 0xdf84fc: ldur            x0, [fp, #-0x10]
    // 0xdf8500: StoreField: r1->field_23 = r0
    //     0xdf8500: stur            w0, [x1, #0x23]
    // 0xdf8504: r0 = 1.400000
    //     0xdf8504: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a18] 1.4
    //     0xdf8508: ldr             x0, [x0, #0xa18]
    // 0xdf850c: StoreField: r1->field_37 = r0
    //     0xdf850c: stur            w0, [x1, #0x37]
    // 0xdf8510: r0 = Text()
    //     0xdf8510: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdf8514: mov             x1, x0
    // 0xdf8518: ldur            x0, [fp, #-0x48]
    // 0xdf851c: stur            x1, [fp, #-0x10]
    // 0xdf8520: StoreField: r1->field_b = r0
    //     0xdf8520: stur            w0, [x1, #0xb]
    // 0xdf8524: ldur            x0, [fp, #-0x20]
    // 0xdf8528: StoreField: r1->field_13 = r0
    //     0xdf8528: stur            w0, [x1, #0x13]
    // 0xdf852c: r0 = Container()
    //     0xdf852c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdf8530: stur            x0, [fp, #-0x18]
    // 0xdf8534: ldur            x16, [fp, #-0x40]
    // 0xdf8538: ldur            lr, [fp, #-0x10]
    // 0xdf853c: stp             lr, x16, [SP]
    // 0xdf8540: mov             x1, x0
    // 0xdf8544: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xdf8544: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a48] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xdf8548: ldr             x4, [x4, #0xa48]
    // 0xdf854c: r0 = Container()
    //     0xdf854c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf8550: ldur            x2, [fp, #-0x18]
    // 0xdf8554: b               #0xdf855c
    // 0xdf8558: r2 = Instance_SizedBox
    //     0xdf8558: ldr             x2, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xdf855c: ldur            x0, [fp, #-8]
    // 0xdf8560: stur            x2, [fp, #-0x18]
    // 0xdf8564: LoadField: r3 = r0->field_23
    //     0xdf8564: ldur            w3, [x0, #0x23]
    // 0xdf8568: DecompressPointer r3
    //     0xdf8568: add             x3, x3, HEAP, lsl #32
    // 0xdf856c: stur            x3, [fp, #-0x10]
    // 0xdf8570: tbz             w3, #4, #0xdf8580
    // 0xdf8574: LoadField: r1 = r0->field_1f
    //     0xdf8574: ldur            w1, [x0, #0x1f]
    // 0xdf8578: DecompressPointer r1
    //     0xdf8578: add             x1, x1, HEAP, lsl #32
    // 0xdf857c: tbnz            w1, #4, #0xdf8908
    // 0xdf8580: r1 = LoadStaticField(0x150c)
    //     0xdf8580: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf8584: ldr             x1, [x1, #0x2a18]
    // 0xdf8588: d0 = 30.000000
    //     0xdf8588: fmov            d0, #30.00000000
    // 0xdf858c: r0 = setRpx()
    //     0xdf858c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf8590: stur            d0, [fp, #-0x60]
    // 0xdf8594: r0 = EdgeInsets()
    //     0xdf8594: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdf8598: mov             x1, x0
    // 0xdf859c: stur            x1, [fp, #-0x48]
    // 0xdf85a0: StoreField: r1->field_7 = rZR
    //     0xdf85a0: stur            xzr, [x1, #7]
    // 0xdf85a4: ldur            d0, [fp, #-0x60]
    // 0xdf85a8: StoreField: r1->field_f = d0
    //     0xdf85a8: stur            d0, [x1, #0xf]
    // 0xdf85ac: ArrayStore: r1[0] = rZR  ; List_8
    //     0xdf85ac: stur            xzr, [x1, #0x17]
    // 0xdf85b0: StoreField: r1->field_1f = rZR
    //     0xdf85b0: stur            xzr, [x1, #0x1f]
    // 0xdf85b4: ldur            x2, [fp, #-8]
    // 0xdf85b8: LoadField: r3 = r2->field_1f
    //     0xdf85b8: ldur            w3, [x2, #0x1f]
    // 0xdf85bc: DecompressPointer r3
    //     0xdf85bc: add             x3, x3, HEAP, lsl #32
    // 0xdf85c0: stur            x3, [fp, #-0x40]
    // 0xdf85c4: tbnz            w3, #4, #0xdf86e8
    // 0xdf85c8: LoadField: r4 = r2->field_2f
    //     0xdf85c8: ldur            w4, [x2, #0x2f]
    // 0xdf85cc: DecompressPointer r4
    //     0xdf85cc: add             x4, x4, HEAP, lsl #32
    // 0xdf85d0: stur            x4, [fp, #-0x20]
    // 0xdf85d4: r0 = LoadClassIdInstr(r4)
    //     0xdf85d4: ldur            x0, [x4, #-1]
    //     0xdf85d8: ubfx            x0, x0, #0xc, #0x14
    // 0xdf85dc: r16 = ""
    //     0xdf85dc: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdf85e0: stp             x16, x4, [SP]
    // 0xdf85e4: mov             lr, x0
    // 0xdf85e8: ldr             lr, [x21, lr, lsl #3]
    // 0xdf85ec: blr             lr
    // 0xdf85f0: tbnz            w0, #4, #0xdf8600
    // 0xdf85f4: r0 = "cancel-text"
    //     0xdf85f4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17238] "cancel-text"
    //     0xdf85f8: ldr             x0, [x0, #0x238]
    // 0xdf85fc: b               #0xdf8604
    // 0xdf8600: ldur            x0, [fp, #-0x20]
    // 0xdf8604: stur            x0, [fp, #-0x50]
    // 0xdf8608: r1 = LoadStaticField(0x14f8)
    //     0xdf8608: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf860c: ldr             x1, [x1, #0x29f0]
    // 0xdf8610: cmp             w1, NULL
    // 0xdf8614: b.ne            #0xdf8620
    // 0xdf8618: r1 = Null
    //     0xdf8618: mov             x1, NULL
    // 0xdf861c: b               #0xdf862c
    // 0xdf8620: LoadField: r2 = r1->field_5f
    //     0xdf8620: ldur            w2, [x1, #0x5f]
    // 0xdf8624: DecompressPointer r2
    //     0xdf8624: add             x2, x2, HEAP, lsl #32
    // 0xdf8628: mov             x1, x2
    // 0xdf862c: cmp             w1, NULL
    // 0xdf8630: b.ne            #0xdf863c
    // 0xdf8634: r1 = Instance_Color
    //     0xdf8634: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdf8638: ldr             x1, [x1, #0xdb0]
    // 0xdf863c: stur            x1, [fp, #-0x20]
    // 0xdf8640: r0 = Container()
    //     0xdf8640: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdf8644: stur            x0, [fp, #-0x58]
    // 0xdf8648: ldur            x16, [fp, #-0x20]
    // 0xdf864c: str             x16, [SP]
    // 0xdf8650: mov             x1, x0
    // 0xdf8654: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xdf8654: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xdf8658: ldr             x4, [x4, #0xc98]
    // 0xdf865c: r0 = Container()
    //     0xdf865c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf8660: r0 = TButtonNormalStyle()
    //     0xdf8660: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xdf8664: mov             x1, x0
    // 0xdf8668: ldur            x0, [fp, #-0x58]
    // 0xdf866c: stur            x1, [fp, #-0x20]
    // 0xdf8670: StoreField: r1->field_7 = r0
    //     0xdf8670: stur            w0, [x1, #7]
    // 0xdf8674: r0 = RButton()
    //     0xdf8674: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xdf8678: mov             x3, x0
    // 0xdf867c: ldur            x0, [fp, #-0x20]
    // 0xdf8680: stur            x3, [fp, #-0x58]
    // 0xdf8684: StoreField: r3->field_b = r0
    //     0xdf8684: stur            w0, [x3, #0xb]
    // 0xdf8688: ldur            x0, [fp, #-0x50]
    // 0xdf868c: StoreField: r3->field_f = r0
    //     0xdf868c: stur            w0, [x3, #0xf]
    // 0xdf8690: ldur            x2, [fp, #-0x28]
    // 0xdf8694: r1 = Function '<anonymous closure>':.
    //     0xdf8694: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a70] AnonymousClosure: (0xdf8abc), in [package:roselink/screen/common/hints/common_message_box.dart] RHintsMessageBoxBar::_buildContent (0xdf8028)
    //     0xdf8698: ldr             x1, [x1, #0xa70]
    // 0xdf869c: r0 = AllocateClosure()
    //     0xdf869c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdf86a0: mov             x1, x0
    // 0xdf86a4: ldur            x0, [fp, #-0x58]
    // 0xdf86a8: ArrayStore: r0[0] = r1  ; List_4
    //     0xdf86a8: stur            w1, [x0, #0x17]
    // 0xdf86ac: r2 = false
    //     0xdf86ac: add             x2, NULL, #0x30  ; false
    // 0xdf86b0: StoreField: r0->field_23 = r2
    //     0xdf86b0: stur            w2, [x0, #0x23]
    // 0xdf86b4: r1 = <FlexParentData>
    //     0xdf86b4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdf86b8: ldr             x1, [x1, #0xa78]
    // 0xdf86bc: r0 = Expanded()
    //     0xdf86bc: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdf86c0: mov             x1, x0
    // 0xdf86c4: r0 = 1
    //     0xdf86c4: movz            x0, #0x1
    // 0xdf86c8: StoreField: r1->field_13 = r0
    //     0xdf86c8: stur            x0, [x1, #0x13]
    // 0xdf86cc: r2 = Instance_FlexFit
    //     0xdf86cc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdf86d0: ldr             x2, [x2, #0xa80]
    // 0xdf86d4: StoreField: r1->field_1b = r2
    //     0xdf86d4: stur            w2, [x1, #0x1b]
    // 0xdf86d8: ldur            x3, [fp, #-0x58]
    // 0xdf86dc: StoreField: r1->field_b = r3
    //     0xdf86dc: stur            w3, [x1, #0xb]
    // 0xdf86e0: mov             x4, x1
    // 0xdf86e4: b               #0xdf86f8
    // 0xdf86e8: r2 = Instance_FlexFit
    //     0xdf86e8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdf86ec: ldr             x2, [x2, #0xa80]
    // 0xdf86f0: r0 = 1
    //     0xdf86f0: movz            x0, #0x1
    // 0xdf86f4: r4 = Instance_SizedBox
    //     0xdf86f4: ldr             x4, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xdf86f8: ldur            x3, [fp, #-0x10]
    // 0xdf86fc: stur            x4, [fp, #-0x20]
    // 0xdf8700: tbnz            w3, #4, #0xdf871c
    // 0xdf8704: ldur            x1, [fp, #-0x40]
    // 0xdf8708: tbnz            w1, #4, #0xdf871c
    // 0xdf870c: r1 = LoadStaticField(0x15e8)
    //     0xdf870c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf8710: ldr             x1, [x1, #0x2bd0]
    // 0xdf8714: r0 = radiusSize()
    //     0xdf8714: bl              #0xad9400  ; [package:roselink/core/theme/theme_config.dart] ThemeConfig::radiusSize
    // 0xdf8718: b               #0xdf8720
    // 0xdf871c: d0 = 0.000000
    //     0xdf871c: eor             v0.16b, v0.16b, v0.16b
    // 0xdf8720: ldur            x0, [fp, #-0x10]
    // 0xdf8724: r1 = inline_Allocate_Double()
    //     0xdf8724: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdf8728: add             x1, x1, #0x10
    //     0xdf872c: cmp             x2, x1
    //     0xdf8730: b.ls            #0xdf8a14
    //     0xdf8734: str             x1, [THR, #0x60]  ; THR::top
    //     0xdf8738: sub             x1, x1, #0xf
    //     0xdf873c: movz            x2, #0xe15c
    //     0xdf8740: movk            x2, #0x3, lsl #16
    //     0xdf8744: stur            x2, [x1, #-1]
    // 0xdf8748: dmb             ishst
    // 0xdf874c: StoreField: r1->field_7 = d0
    //     0xdf874c: stur            d0, [x1, #7]
    // 0xdf8750: stur            x1, [fp, #-0x40]
    // 0xdf8754: r0 = SizedBox()
    //     0xdf8754: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdf8758: mov             x1, x0
    // 0xdf875c: ldur            x0, [fp, #-0x40]
    // 0xdf8760: stur            x1, [fp, #-0x50]
    // 0xdf8764: StoreField: r1->field_f = r0
    //     0xdf8764: stur            w0, [x1, #0xf]
    // 0xdf8768: ldur            x0, [fp, #-0x10]
    // 0xdf876c: tbnz            w0, #4, #0xdf8820
    // 0xdf8770: ldur            x0, [fp, #-8]
    // 0xdf8774: LoadField: r2 = r0->field_33
    //     0xdf8774: ldur            w2, [x0, #0x33]
    // 0xdf8778: DecompressPointer r2
    //     0xdf8778: add             x2, x2, HEAP, lsl #32
    // 0xdf877c: stur            x2, [fp, #-0x10]
    // 0xdf8780: r0 = LoadClassIdInstr(r2)
    //     0xdf8780: ldur            x0, [x2, #-1]
    //     0xdf8784: ubfx            x0, x0, #0xc, #0x14
    // 0xdf8788: r16 = ""
    //     0xdf8788: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdf878c: stp             x16, x2, [SP]
    // 0xdf8790: mov             lr, x0
    // 0xdf8794: ldr             lr, [x21, lr, lsl #3]
    // 0xdf8798: blr             lr
    // 0xdf879c: tbnz            w0, #4, #0xdf87ac
    // 0xdf87a0: r0 = "confirm-text"
    //     0xdf87a0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbda8] "confirm-text"
    //     0xdf87a4: ldr             x0, [x0, #0xda8]
    // 0xdf87a8: b               #0xdf87b0
    // 0xdf87ac: ldur            x0, [fp, #-0x10]
    // 0xdf87b0: stur            x0, [fp, #-8]
    // 0xdf87b4: r0 = RButton()
    //     0xdf87b4: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xdf87b8: mov             x3, x0
    // 0xdf87bc: ldur            x0, [fp, #-8]
    // 0xdf87c0: stur            x3, [fp, #-0x10]
    // 0xdf87c4: StoreField: r3->field_f = r0
    //     0xdf87c4: stur            w0, [x3, #0xf]
    // 0xdf87c8: ldur            x2, [fp, #-0x28]
    // 0xdf87cc: r1 = Function '<anonymous closure>':.
    //     0xdf87cc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a88] AnonymousClosure: (0xdf8a30), in [package:roselink/screen/common/hints/common_message_box.dart] RHintsMessageBoxBar::_buildContent (0xdf8028)
    //     0xdf87d0: ldr             x1, [x1, #0xa88]
    // 0xdf87d4: r0 = AllocateClosure()
    //     0xdf87d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdf87d8: mov             x1, x0
    // 0xdf87dc: ldur            x0, [fp, #-0x10]
    // 0xdf87e0: ArrayStore: r0[0] = r1  ; List_4
    //     0xdf87e0: stur            w1, [x0, #0x17]
    // 0xdf87e4: r1 = false
    //     0xdf87e4: add             x1, NULL, #0x30  ; false
    // 0xdf87e8: StoreField: r0->field_23 = r1
    //     0xdf87e8: stur            w1, [x0, #0x23]
    // 0xdf87ec: r1 = <FlexParentData>
    //     0xdf87ec: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdf87f0: ldr             x1, [x1, #0xa78]
    // 0xdf87f4: r0 = Expanded()
    //     0xdf87f4: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdf87f8: mov             x1, x0
    // 0xdf87fc: r0 = 1
    //     0xdf87fc: movz            x0, #0x1
    // 0xdf8800: StoreField: r1->field_13 = r0
    //     0xdf8800: stur            x0, [x1, #0x13]
    // 0xdf8804: r0 = Instance_FlexFit
    //     0xdf8804: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdf8808: ldr             x0, [x0, #0xa80]
    // 0xdf880c: StoreField: r1->field_1b = r0
    //     0xdf880c: stur            w0, [x1, #0x1b]
    // 0xdf8810: ldur            x0, [fp, #-0x10]
    // 0xdf8814: StoreField: r1->field_b = r0
    //     0xdf8814: stur            w0, [x1, #0xb]
    // 0xdf8818: mov             x5, x1
    // 0xdf881c: b               #0xdf8824
    // 0xdf8820: r5 = Instance_SizedBox
    //     0xdf8820: ldr             x5, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xdf8824: ldur            x3, [fp, #-0x20]
    // 0xdf8828: ldur            x0, [fp, #-0x50]
    // 0xdf882c: r4 = 6
    //     0xdf882c: movz            x4, #0x6
    // 0xdf8830: mov             x2, x4
    // 0xdf8834: stur            x5, [fp, #-8]
    // 0xdf8838: r1 = Null
    //     0xdf8838: mov             x1, NULL
    // 0xdf883c: r0 = AllocateArray()
    //     0xdf883c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf8840: mov             x2, x0
    // 0xdf8844: ldur            x0, [fp, #-0x20]
    // 0xdf8848: stur            x2, [fp, #-0x10]
    // 0xdf884c: StoreField: r2->field_f = r0
    //     0xdf884c: stur            w0, [x2, #0xf]
    // 0xdf8850: ldur            x0, [fp, #-0x50]
    // 0xdf8854: StoreField: r2->field_13 = r0
    //     0xdf8854: stur            w0, [x2, #0x13]
    // 0xdf8858: ldur            x0, [fp, #-8]
    // 0xdf885c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdf885c: stur            w0, [x2, #0x17]
    // 0xdf8860: r1 = <Widget>
    //     0xdf8860: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf8864: r0 = AllocateGrowableArray()
    //     0xdf8864: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdf8868: mov             x1, x0
    // 0xdf886c: ldur            x0, [fp, #-0x10]
    // 0xdf8870: stur            x1, [fp, #-8]
    // 0xdf8874: StoreField: r1->field_f = r0
    //     0xdf8874: stur            w0, [x1, #0xf]
    // 0xdf8878: r0 = 6
    //     0xdf8878: movz            x0, #0x6
    // 0xdf887c: StoreField: r1->field_b = r0
    //     0xdf887c: stur            w0, [x1, #0xb]
    // 0xdf8880: r0 = Row()
    //     0xdf8880: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdf8884: mov             x1, x0
    // 0xdf8888: r0 = Instance_Axis
    //     0xdf8888: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdf888c: stur            x1, [fp, #-0x10]
    // 0xdf8890: StoreField: r1->field_f = r0
    //     0xdf8890: stur            w0, [x1, #0xf]
    // 0xdf8894: r0 = Instance_MainAxisAlignment
    //     0xdf8894: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdf8898: ldr             x0, [x0, #0xa90]
    // 0xdf889c: StoreField: r1->field_13 = r0
    //     0xdf889c: stur            w0, [x1, #0x13]
    // 0xdf88a0: r2 = Instance_MainAxisSize
    //     0xdf88a0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdf88a4: ldr             x2, [x2, #0xa98]
    // 0xdf88a8: ArrayStore: r1[0] = r2  ; List_4
    //     0xdf88a8: stur            w2, [x1, #0x17]
    // 0xdf88ac: r3 = Instance_CrossAxisAlignment
    //     0xdf88ac: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdf88b0: ldr             x3, [x3, #0xaa0]
    // 0xdf88b4: StoreField: r1->field_1b = r3
    //     0xdf88b4: stur            w3, [x1, #0x1b]
    // 0xdf88b8: r4 = Instance_VerticalDirection
    //     0xdf88b8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdf88bc: ldr             x4, [x4, #0xaa8]
    // 0xdf88c0: StoreField: r1->field_23 = r4
    //     0xdf88c0: stur            w4, [x1, #0x23]
    // 0xdf88c4: r5 = Instance_Clip
    //     0xdf88c4: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdf88c8: ldr             x5, [x5, #0x270]
    // 0xdf88cc: StoreField: r1->field_2b = r5
    //     0xdf88cc: stur            w5, [x1, #0x2b]
    // 0xdf88d0: StoreField: r1->field_2f = rZR
    //     0xdf88d0: stur            xzr, [x1, #0x2f]
    // 0xdf88d4: ldur            x6, [fp, #-8]
    // 0xdf88d8: StoreField: r1->field_b = r6
    //     0xdf88d8: stur            w6, [x1, #0xb]
    // 0xdf88dc: r0 = Container()
    //     0xdf88dc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdf88e0: stur            x0, [fp, #-8]
    // 0xdf88e4: ldur            x16, [fp, #-0x48]
    // 0xdf88e8: ldur            lr, [fp, #-0x10]
    // 0xdf88ec: stp             lr, x16, [SP]
    // 0xdf88f0: mov             x1, x0
    // 0xdf88f4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0xdf88f4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ab0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0xdf88f8: ldr             x4, [x4, #0xab0]
    // 0xdf88fc: r0 = Container()
    //     0xdf88fc: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf8900: ldur            x6, [fp, #-8]
    // 0xdf8904: b               #0xdf890c
    // 0xdf8908: r6 = Instance_SizedBox
    //     0xdf8908: ldr             x6, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xdf890c: ldur            x4, [fp, #-0x38]
    // 0xdf8910: ldur            x3, [fp, #-0x30]
    // 0xdf8914: ldur            x0, [fp, #-0x18]
    // 0xdf8918: r5 = 8
    //     0xdf8918: movz            x5, #0x8
    // 0xdf891c: mov             x2, x5
    // 0xdf8920: stur            x6, [fp, #-8]
    // 0xdf8924: r1 = Null
    //     0xdf8924: mov             x1, NULL
    // 0xdf8928: r0 = AllocateArray()
    //     0xdf8928: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf892c: mov             x2, x0
    // 0xdf8930: ldur            x0, [fp, #-0x38]
    // 0xdf8934: stur            x2, [fp, #-0x10]
    // 0xdf8938: StoreField: r2->field_f = r0
    //     0xdf8938: stur            w0, [x2, #0xf]
    // 0xdf893c: ldur            x0, [fp, #-0x30]
    // 0xdf8940: StoreField: r2->field_13 = r0
    //     0xdf8940: stur            w0, [x2, #0x13]
    // 0xdf8944: ldur            x0, [fp, #-0x18]
    // 0xdf8948: ArrayStore: r2[0] = r0  ; List_4
    //     0xdf8948: stur            w0, [x2, #0x17]
    // 0xdf894c: ldur            x0, [fp, #-8]
    // 0xdf8950: StoreField: r2->field_1b = r0
    //     0xdf8950: stur            w0, [x2, #0x1b]
    // 0xdf8954: r1 = <Widget>
    //     0xdf8954: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf8958: r0 = AllocateGrowableArray()
    //     0xdf8958: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdf895c: mov             x1, x0
    // 0xdf8960: ldur            x0, [fp, #-0x10]
    // 0xdf8964: stur            x1, [fp, #-8]
    // 0xdf8968: StoreField: r1->field_f = r0
    //     0xdf8968: stur            w0, [x1, #0xf]
    // 0xdf896c: r0 = 8
    //     0xdf896c: movz            x0, #0x8
    // 0xdf8970: StoreField: r1->field_b = r0
    //     0xdf8970: stur            w0, [x1, #0xb]
    // 0xdf8974: r0 = Column()
    //     0xdf8974: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdf8978: r1 = Instance_Axis
    //     0xdf8978: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdf897c: StoreField: r0->field_f = r1
    //     0xdf897c: stur            w1, [x0, #0xf]
    // 0xdf8980: r1 = Instance_MainAxisAlignment
    //     0xdf8980: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdf8984: ldr             x1, [x1, #0xa90]
    // 0xdf8988: StoreField: r0->field_13 = r1
    //     0xdf8988: stur            w1, [x0, #0x13]
    // 0xdf898c: r1 = Instance_MainAxisSize
    //     0xdf898c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdf8990: ldr             x1, [x1, #0xa98]
    // 0xdf8994: ArrayStore: r0[0] = r1  ; List_4
    //     0xdf8994: stur            w1, [x0, #0x17]
    // 0xdf8998: r1 = Instance_CrossAxisAlignment
    //     0xdf8998: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdf899c: ldr             x1, [x1, #0xaa0]
    // 0xdf89a0: StoreField: r0->field_1b = r1
    //     0xdf89a0: stur            w1, [x0, #0x1b]
    // 0xdf89a4: r1 = Instance_VerticalDirection
    //     0xdf89a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdf89a8: ldr             x1, [x1, #0xaa8]
    // 0xdf89ac: StoreField: r0->field_23 = r1
    //     0xdf89ac: stur            w1, [x0, #0x23]
    // 0xdf89b0: r1 = Instance_Clip
    //     0xdf89b0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdf89b4: ldr             x1, [x1, #0x270]
    // 0xdf89b8: StoreField: r0->field_2b = r1
    //     0xdf89b8: stur            w1, [x0, #0x2b]
    // 0xdf89bc: StoreField: r0->field_2f = rZR
    //     0xdf89bc: stur            xzr, [x0, #0x2f]
    // 0xdf89c0: ldur            x1, [fp, #-8]
    // 0xdf89c4: StoreField: r0->field_b = r1
    //     0xdf89c4: stur            w1, [x0, #0xb]
    // 0xdf89c8: LeaveFrame
    //     0xdf89c8: mov             SP, fp
    //     0xdf89cc: ldp             fp, lr, [SP], #0x10
    // 0xdf89d0: ret
    //     0xdf89d0: ret             
    // 0xdf89d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf89d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf89d8: b               #0xdf8058
    // 0xdf89dc: SaveReg d0
    //     0xdf89dc: str             q0, [SP, #-0x10]!
    // 0xdf89e0: stp             x0, x1, [SP, #-0x10]!
    // 0xdf89e4: r0 = AllocateDouble()
    //     0xdf89e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf89e8: mov             x2, x0
    // 0xdf89ec: ldp             x0, x1, [SP], #0x10
    // 0xdf89f0: RestoreReg d0
    //     0xdf89f0: ldr             q0, [SP], #0x10
    // 0xdf89f4: b               #0xdf82ac
    // 0xdf89f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdf89f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdf89fc: SaveReg d0
    //     0xdf89fc: str             q0, [SP, #-0x10]!
    // 0xdf8a00: SaveReg r1
    //     0xdf8a00: str             x1, [SP, #-8]!
    // 0xdf8a04: r0 = AllocateDouble()
    //     0xdf8a04: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf8a08: RestoreReg r1
    //     0xdf8a08: ldr             x1, [SP], #8
    // 0xdf8a0c: RestoreReg d0
    //     0xdf8a0c: ldr             q0, [SP], #0x10
    // 0xdf8a10: b               #0xdf84f4
    // 0xdf8a14: SaveReg d0
    //     0xdf8a14: str             q0, [SP, #-0x10]!
    // 0xdf8a18: SaveReg r0
    //     0xdf8a18: str             x0, [SP, #-8]!
    // 0xdf8a1c: r0 = AllocateDouble()
    //     0xdf8a1c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf8a20: mov             x1, x0
    // 0xdf8a24: RestoreReg r0
    //     0xdf8a24: ldr             x0, [SP], #8
    // 0xdf8a28: RestoreReg d0
    //     0xdf8a28: ldr             q0, [SP], #0x10
    // 0xdf8a2c: b               #0xdf874c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdf8a30, size: 0x8c
    // 0xdf8a30: EnterFrame
    //     0xdf8a30: stp             fp, lr, [SP, #-0x10]!
    //     0xdf8a34: mov             fp, SP
    // 0xdf8a38: AllocStack(0x18)
    //     0xdf8a38: sub             SP, SP, #0x18
    // 0xdf8a3c: SetupParameters([dynamic _ /* r0 */])
    //     0xdf8a3c: ldr             x0, [fp, #0x10]
    //     0xdf8a40: ldur            w1, [x0, #0x17]
    //     0xdf8a44: add             x1, x1, HEAP, lsl #32
    //     0xdf8a48: stur            x1, [fp, #-8]
    // 0xdf8a4c: CheckStackOverflow
    //     0xdf8a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf8a50: cmp             SP, x16
    //     0xdf8a54: b.ls            #0xdf8ab4
    // 0xdf8a58: LoadField: r0 = r1->field_f
    //     0xdf8a58: ldur            w0, [x1, #0xf]
    // 0xdf8a5c: DecompressPointer r0
    //     0xdf8a5c: add             x0, x0, HEAP, lsl #32
    // 0xdf8a60: LoadField: r2 = r0->field_b
    //     0xdf8a60: ldur            w2, [x0, #0xb]
    // 0xdf8a64: DecompressPointer r2
    //     0xdf8a64: add             x2, x2, HEAP, lsl #32
    // 0xdf8a68: stp             x2, NULL, [SP]
    // 0xdf8a6c: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xdf8a6c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xdf8a70: ldr             x4, [x4, #0xf18]
    // 0xdf8a74: r0 = dismiss()
    //     0xdf8a74: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xdf8a78: ldur            x0, [fp, #-8]
    // 0xdf8a7c: LoadField: r1 = r0->field_f
    //     0xdf8a7c: ldur            w1, [x0, #0xf]
    // 0xdf8a80: DecompressPointer r1
    //     0xdf8a80: add             x1, x1, HEAP, lsl #32
    // 0xdf8a84: LoadField: r0 = r1->field_2b
    //     0xdf8a84: ldur            w0, [x1, #0x2b]
    // 0xdf8a88: DecompressPointer r0
    //     0xdf8a88: add             x0, x0, HEAP, lsl #32
    // 0xdf8a8c: cmp             w0, NULL
    // 0xdf8a90: b.eq            #0xdf8aa4
    // 0xdf8a94: str             x0, [SP]
    // 0xdf8a98: ClosureCall
    //     0xdf8a98: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdf8a9c: ldur            x2, [x0, #0x1f]
    //     0xdf8aa0: blr             x2
    // 0xdf8aa4: r0 = Null
    //     0xdf8aa4: mov             x0, NULL
    // 0xdf8aa8: LeaveFrame
    //     0xdf8aa8: mov             SP, fp
    //     0xdf8aac: ldp             fp, lr, [SP], #0x10
    // 0xdf8ab0: ret
    //     0xdf8ab0: ret             
    // 0xdf8ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf8ab4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf8ab8: b               #0xdf8a58
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdf8abc, size: 0x8c
    // 0xdf8abc: EnterFrame
    //     0xdf8abc: stp             fp, lr, [SP, #-0x10]!
    //     0xdf8ac0: mov             fp, SP
    // 0xdf8ac4: AllocStack(0x18)
    //     0xdf8ac4: sub             SP, SP, #0x18
    // 0xdf8ac8: SetupParameters([dynamic _ /* r0 */])
    //     0xdf8ac8: ldr             x0, [fp, #0x10]
    //     0xdf8acc: ldur            w1, [x0, #0x17]
    //     0xdf8ad0: add             x1, x1, HEAP, lsl #32
    //     0xdf8ad4: stur            x1, [fp, #-8]
    // 0xdf8ad8: CheckStackOverflow
    //     0xdf8ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf8adc: cmp             SP, x16
    //     0xdf8ae0: b.ls            #0xdf8b40
    // 0xdf8ae4: LoadField: r0 = r1->field_f
    //     0xdf8ae4: ldur            w0, [x1, #0xf]
    // 0xdf8ae8: DecompressPointer r0
    //     0xdf8ae8: add             x0, x0, HEAP, lsl #32
    // 0xdf8aec: LoadField: r2 = r0->field_b
    //     0xdf8aec: ldur            w2, [x0, #0xb]
    // 0xdf8af0: DecompressPointer r2
    //     0xdf8af0: add             x2, x2, HEAP, lsl #32
    // 0xdf8af4: stp             x2, NULL, [SP]
    // 0xdf8af8: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xdf8af8: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xdf8afc: ldr             x4, [x4, #0xf18]
    // 0xdf8b00: r0 = dismiss()
    //     0xdf8b00: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xdf8b04: ldur            x0, [fp, #-8]
    // 0xdf8b08: LoadField: r1 = r0->field_f
    //     0xdf8b08: ldur            w1, [x0, #0xf]
    // 0xdf8b0c: DecompressPointer r1
    //     0xdf8b0c: add             x1, x1, HEAP, lsl #32
    // 0xdf8b10: LoadField: r0 = r1->field_27
    //     0xdf8b10: ldur            w0, [x1, #0x27]
    // 0xdf8b14: DecompressPointer r0
    //     0xdf8b14: add             x0, x0, HEAP, lsl #32
    // 0xdf8b18: cmp             w0, NULL
    // 0xdf8b1c: b.eq            #0xdf8b30
    // 0xdf8b20: str             x0, [SP]
    // 0xdf8b24: ClosureCall
    //     0xdf8b24: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdf8b28: ldur            x2, [x0, #0x1f]
    //     0xdf8b2c: blr             x2
    // 0xdf8b30: r0 = Null
    //     0xdf8b30: mov             x0, NULL
    // 0xdf8b34: LeaveFrame
    //     0xdf8b34: mov             SP, fp
    //     0xdf8b38: ldp             fp, lr, [SP], #0x10
    // 0xdf8b3c: ret
    //     0xdf8b3c: ret             
    // 0xdf8b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf8b40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf8b44: b               #0xdf8ae4
  }
}
