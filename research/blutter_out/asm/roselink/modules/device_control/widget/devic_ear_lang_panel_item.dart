// lib: , url: package:roselink/modules/device_control/widget/devic_ear_lang_panel_item.dart

// class id: 1050156, size: 0x8
class :: {
}

// class id: 6017, size: 0x14, field offset: 0xc
//   const constructor, 
class DevicEarLangPanelItem extends _MixinApplication371&StatelessWidget&DeviceEarLanguageIntent {

  _ build(/* No info */) {
    // ** addr: 0xd0585c, size: 0x58
    // 0xd0585c: EnterFrame
    //     0xd0585c: stp             fp, lr, [SP, #-0x10]!
    //     0xd05860: mov             fp, SP
    // 0xd05864: AllocStack(0x10)
    //     0xd05864: sub             SP, SP, #0x10
    // 0xd05868: SetupParameters(DevicEarLangPanelItem this /* r1 => r1, fp-0x8 */)
    //     0xd05868: stur            x1, [fp, #-8]
    // 0xd0586c: r1 = 1
    //     0xd0586c: movz            x1, #0x1
    // 0xd05870: r0 = AllocateContext()
    //     0xd05870: bl              #0x1034920  ; AllocateContextStub
    // 0xd05874: mov             x1, x0
    // 0xd05878: ldur            x0, [fp, #-8]
    // 0xd0587c: stur            x1, [fp, #-0x10]
    // 0xd05880: StoreField: r1->field_f = r0
    //     0xd05880: stur            w0, [x1, #0xf]
    // 0xd05884: r0 = Obx()
    //     0xd05884: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd05888: ldur            x2, [fp, #-0x10]
    // 0xd0588c: r1 = Function '<anonymous closure>':.
    //     0xd0588c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43fd8] AnonymousClosure: (0xd058b4), in [package:roselink/modules/device_control/widget/devic_ear_lang_panel_item.dart] DevicEarLangPanelItem::build (0xd0585c)
    //     0xd05890: ldr             x1, [x1, #0xfd8]
    // 0xd05894: stur            x0, [fp, #-8]
    // 0xd05898: r0 = AllocateClosure()
    //     0xd05898: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0589c: mov             x1, x0
    // 0xd058a0: ldur            x0, [fp, #-8]
    // 0xd058a4: StoreField: r0->field_b = r1
    //     0xd058a4: stur            w1, [x0, #0xb]
    // 0xd058a8: LeaveFrame
    //     0xd058a8: mov             SP, fp
    //     0xd058ac: ldp             fp, lr, [SP], #0x10
    // 0xd058b0: ret
    //     0xd058b0: ret             
  }
  [closure] ROptionsDialog <anonymous closure>(dynamic) {
    // ** addr: 0xd058b4, size: 0x2bc
    // 0xd058b4: EnterFrame
    //     0xd058b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd058b8: mov             fp, SP
    // 0xd058bc: AllocStack(0x60)
    //     0xd058bc: sub             SP, SP, #0x60
    // 0xd058c0: SetupParameters([dynamic _ /* r0 */])
    //     0xd058c0: ldr             x0, [fp, #0x10]
    //     0xd058c4: ldur            w2, [x0, #0x17]
    //     0xd058c8: add             x2, x2, HEAP, lsl #32
    //     0xd058cc: stur            x2, [fp, #-0x18]
    // 0xd058d0: CheckStackOverflow
    //     0xd058d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd058d4: cmp             SP, x16
    //     0xd058d8: b.ls            #0xd05b68
    // 0xd058dc: LoadField: r0 = r2->field_f
    //     0xd058dc: ldur            w0, [x2, #0xf]
    // 0xd058e0: DecompressPointer r0
    //     0xd058e0: add             x0, x0, HEAP, lsl #32
    // 0xd058e4: LoadField: r3 = r0->field_b
    //     0xd058e4: ldur            w3, [x0, #0xb]
    // 0xd058e8: DecompressPointer r3
    //     0xd058e8: add             x3, x3, HEAP, lsl #32
    // 0xd058ec: stur            x3, [fp, #-0x10]
    // 0xd058f0: LoadField: r4 = r0->field_f
    //     0xd058f0: ldur            w4, [x0, #0xf]
    // 0xd058f4: DecompressPointer r4
    //     0xd058f4: add             x4, x4, HEAP, lsl #32
    // 0xd058f8: stur            x4, [fp, #-8]
    // 0xd058fc: r1 = "change-ear-lang"
    //     0xd058fc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce98] "change-ear-lang"
    //     0xd05900: ldr             x1, [x1, #0xe98]
    // 0xd05904: r0 = DeviceTextTranslation.trDevice()
    //     0xd05904: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xd05908: stur            x0, [fp, #-0x20]
    // 0xd0590c: r0 = LoadStaticField(0x7fc)
    //     0xd0590c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd05910: ldr             x0, [x0, #0xff8]
    // 0xd05914: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd05918: cmp             w0, w16
    // 0xd0591c: b.ne            #0xd05928
    // 0xd05920: r2 = deviceController
    //     0xd05920: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd05924: r0 = InitLateFinalStaticField()
    //     0xd05924: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd05928: stur            x0, [fp, #-0x28]
    // 0xd0592c: LoadField: r1 = r0->field_a3
    //     0xd0592c: ldur            w1, [x0, #0xa3]
    // 0xd05930: DecompressPointer r1
    //     0xd05930: add             x1, x1, HEAP, lsl #32
    // 0xd05934: r0 = value()
    //     0xd05934: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd05938: cbnz            w0, #0xd05950
    // 0xd0593c: r1 = "ota-chinese"
    //     0xd0593c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cfe8] "ota-chinese"
    //     0xd05940: ldr             x1, [x1, #0xfe8]
    // 0xd05944: r0 = Trans.tr()
    //     0xd05944: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd05948: mov             x6, x0
    // 0xd0594c: b               #0xd05960
    // 0xd05950: r1 = "ota-english"
    //     0xd05950: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cff8] "ota-english"
    //     0xd05954: ldr             x1, [x1, #0xff8]
    // 0xd05958: r0 = Trans.tr()
    //     0xd05958: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd0595c: mov             x6, x0
    // 0xd05960: ldur            x3, [fp, #-0x18]
    // 0xd05964: ldur            x4, [fp, #-0x10]
    // 0xd05968: ldur            x5, [fp, #-8]
    // 0xd0596c: ldur            x2, [fp, #-0x20]
    // 0xd05970: ldur            x0, [fp, #-0x28]
    // 0xd05974: stur            x6, [fp, #-0x30]
    // 0xd05978: r1 = "change-ear-lang"
    //     0xd05978: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce98] "change-ear-lang"
    //     0xd0597c: ldr             x1, [x1, #0xe98]
    // 0xd05980: r0 = DeviceTextTranslation.trDevice()
    //     0xd05980: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xd05984: ldur            x2, [fp, #-0x18]
    // 0xd05988: stur            x0, [fp, #-0x40]
    // 0xd0598c: LoadField: r1 = r2->field_f
    //     0xd0598c: ldur            w1, [x2, #0xf]
    // 0xd05990: DecompressPointer r1
    //     0xd05990: add             x1, x1, HEAP, lsl #32
    // 0xd05994: LoadField: r3 = r1->field_f
    //     0xd05994: ldur            w3, [x1, #0xf]
    // 0xd05998: DecompressPointer r3
    //     0xd05998: add             x3, x3, HEAP, lsl #32
    // 0xd0599c: stur            x3, [fp, #-0x38]
    // 0xd059a0: r1 = "change-ear-lang"
    //     0xd059a0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce98] "change-ear-lang"
    //     0xd059a4: ldr             x1, [x1, #0xe98]
    // 0xd059a8: r0 = DeviceTextTranslation.trDevice()
    //     0xd059a8: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xd059ac: r1 = "ota-chinese"
    //     0xd059ac: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cfe8] "ota-chinese"
    //     0xd059b0: ldr             x1, [x1, #0xfe8]
    // 0xd059b4: stur            x0, [fp, #-0x48]
    // 0xd059b8: r0 = Trans.tr()
    //     0xd059b8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd059bc: mov             x2, x0
    // 0xd059c0: ldur            x0, [fp, #-0x28]
    // 0xd059c4: stur            x2, [fp, #-0x58]
    // 0xd059c8: LoadField: r3 = r0->field_a3
    //     0xd059c8: ldur            w3, [x0, #0xa3]
    // 0xd059cc: DecompressPointer r3
    //     0xd059cc: add             x3, x3, HEAP, lsl #32
    // 0xd059d0: stur            x3, [fp, #-0x50]
    // 0xd059d4: r1 = <int>
    //     0xd059d4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xd059d8: r0 = RHintsDialogItemWithState()
    //     0xd059d8: bl              #0xb2ffdc  ; AllocateRHintsDialogItemWithStateStub -> RHintsDialogItemWithState<X0> (size=0x2c)
    // 0xd059dc: mov             x3, x0
    // 0xd059e0: ldur            x0, [fp, #-0x48]
    // 0xd059e4: stur            x3, [fp, #-0x60]
    // 0xd059e8: StoreField: r3->field_f = r0
    //     0xd059e8: stur            w0, [x3, #0xf]
    // 0xd059ec: ldur            x0, [fp, #-0x58]
    // 0xd059f0: StoreField: r3->field_13 = r0
    //     0xd059f0: stur            w0, [x3, #0x13]
    // 0xd059f4: r0 = ""
    //     0xd059f4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xd059f8: ArrayStore: r3[0] = r0  ; List_4
    //     0xd059f8: stur            w0, [x3, #0x17]
    // 0xd059fc: StoreField: r3->field_1b = rZR
    //     0xd059fc: stur            wzr, [x3, #0x1b]
    // 0xd05a00: ldur            x1, [fp, #-0x50]
    // 0xd05a04: StoreField: r3->field_1f = r1
    //     0xd05a04: stur            w1, [x3, #0x1f]
    // 0xd05a08: ldur            x2, [fp, #-0x18]
    // 0xd05a0c: r1 = Function '<anonymous closure>':.
    //     0xd05a0c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43fe0] AnonymousClosure: (0xd05cc4), in [package:roselink/modules/device_control/widget/devic_ear_lang_panel_item.dart] DevicEarLangPanelItem::build (0xd0585c)
    //     0xd05a10: ldr             x1, [x1, #0xfe0]
    // 0xd05a14: r0 = AllocateClosure()
    //     0xd05a14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd05a18: mov             x1, x0
    // 0xd05a1c: ldur            x0, [fp, #-0x60]
    // 0xd05a20: StoreField: r0->field_23 = r1
    //     0xd05a20: stur            w1, [x0, #0x23]
    // 0xd05a24: ldur            x1, [fp, #-0x38]
    // 0xd05a28: StoreField: r0->field_27 = r1
    //     0xd05a28: stur            w1, [x0, #0x27]
    // 0xd05a2c: ldur            x2, [fp, #-0x18]
    // 0xd05a30: LoadField: r1 = r2->field_f
    //     0xd05a30: ldur            w1, [x2, #0xf]
    // 0xd05a34: DecompressPointer r1
    //     0xd05a34: add             x1, x1, HEAP, lsl #32
    // 0xd05a38: LoadField: r3 = r1->field_f
    //     0xd05a38: ldur            w3, [x1, #0xf]
    // 0xd05a3c: DecompressPointer r3
    //     0xd05a3c: add             x3, x3, HEAP, lsl #32
    // 0xd05a40: stur            x3, [fp, #-0x38]
    // 0xd05a44: r1 = "change-ear-lang"
    //     0xd05a44: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce98] "change-ear-lang"
    //     0xd05a48: ldr             x1, [x1, #0xe98]
    // 0xd05a4c: r0 = DeviceTextTranslation.trDevice()
    //     0xd05a4c: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xd05a50: r1 = "ota-english"
    //     0xd05a50: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cff8] "ota-english"
    //     0xd05a54: ldr             x1, [x1, #0xff8]
    // 0xd05a58: stur            x0, [fp, #-0x48]
    // 0xd05a5c: r0 = Trans.tr()
    //     0xd05a5c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd05a60: mov             x2, x0
    // 0xd05a64: ldur            x0, [fp, #-0x28]
    // 0xd05a68: stur            x2, [fp, #-0x58]
    // 0xd05a6c: LoadField: r3 = r0->field_a3
    //     0xd05a6c: ldur            w3, [x0, #0xa3]
    // 0xd05a70: DecompressPointer r3
    //     0xd05a70: add             x3, x3, HEAP, lsl #32
    // 0xd05a74: stur            x3, [fp, #-0x50]
    // 0xd05a78: r1 = <int>
    //     0xd05a78: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xd05a7c: r0 = RHintsDialogItemWithState()
    //     0xd05a7c: bl              #0xb2ffdc  ; AllocateRHintsDialogItemWithStateStub -> RHintsDialogItemWithState<X0> (size=0x2c)
    // 0xd05a80: mov             x3, x0
    // 0xd05a84: ldur            x0, [fp, #-0x48]
    // 0xd05a88: stur            x3, [fp, #-0x28]
    // 0xd05a8c: StoreField: r3->field_f = r0
    //     0xd05a8c: stur            w0, [x3, #0xf]
    // 0xd05a90: ldur            x0, [fp, #-0x58]
    // 0xd05a94: StoreField: r3->field_13 = r0
    //     0xd05a94: stur            w0, [x3, #0x13]
    // 0xd05a98: r0 = ""
    //     0xd05a98: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xd05a9c: ArrayStore: r3[0] = r0  ; List_4
    //     0xd05a9c: stur            w0, [x3, #0x17]
    // 0xd05aa0: r0 = 2
    //     0xd05aa0: movz            x0, #0x2
    // 0xd05aa4: StoreField: r3->field_1b = r0
    //     0xd05aa4: stur            w0, [x3, #0x1b]
    // 0xd05aa8: ldur            x0, [fp, #-0x50]
    // 0xd05aac: StoreField: r3->field_1f = r0
    //     0xd05aac: stur            w0, [x3, #0x1f]
    // 0xd05ab0: ldur            x2, [fp, #-0x18]
    // 0xd05ab4: r1 = Function '<anonymous closure>':.
    //     0xd05ab4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43fe8] AnonymousClosure: (0xd05b70), in [package:roselink/modules/device_control/widget/devic_ear_lang_panel_item.dart] DevicEarLangPanelItem::build (0xd0585c)
    //     0xd05ab8: ldr             x1, [x1, #0xfe8]
    // 0xd05abc: r0 = AllocateClosure()
    //     0xd05abc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd05ac0: mov             x1, x0
    // 0xd05ac4: ldur            x0, [fp, #-0x28]
    // 0xd05ac8: StoreField: r0->field_23 = r1
    //     0xd05ac8: stur            w1, [x0, #0x23]
    // 0xd05acc: ldur            x1, [fp, #-0x38]
    // 0xd05ad0: StoreField: r0->field_27 = r1
    //     0xd05ad0: stur            w1, [x0, #0x27]
    // 0xd05ad4: r1 = Null
    //     0xd05ad4: mov             x1, NULL
    // 0xd05ad8: r2 = 4
    //     0xd05ad8: movz            x2, #0x4
    // 0xd05adc: r0 = AllocateArray()
    //     0xd05adc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd05ae0: mov             x2, x0
    // 0xd05ae4: ldur            x0, [fp, #-0x60]
    // 0xd05ae8: stur            x2, [fp, #-0x18]
    // 0xd05aec: StoreField: r2->field_f = r0
    //     0xd05aec: stur            w0, [x2, #0xf]
    // 0xd05af0: ldur            x0, [fp, #-0x28]
    // 0xd05af4: StoreField: r2->field_13 = r0
    //     0xd05af4: stur            w0, [x2, #0x13]
    // 0xd05af8: r1 = <Widget>
    //     0xd05af8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd05afc: r0 = AllocateGrowableArray()
    //     0xd05afc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd05b00: mov             x1, x0
    // 0xd05b04: ldur            x0, [fp, #-0x18]
    // 0xd05b08: stur            x1, [fp, #-0x28]
    // 0xd05b0c: StoreField: r1->field_f = r0
    //     0xd05b0c: stur            w0, [x1, #0xf]
    // 0xd05b10: r0 = 4
    //     0xd05b10: movz            x0, #0x4
    // 0xd05b14: StoreField: r1->field_b = r0
    //     0xd05b14: stur            w0, [x1, #0xb]
    // 0xd05b18: r0 = ROptionsDialog()
    //     0xd05b18: bl              #0xcad3d0  ; AllocateROptionsDialogStub -> ROptionsDialog (size=0x2c)
    // 0xd05b1c: ldur            x1, [fp, #-0x20]
    // 0xd05b20: StoreField: r0->field_b = r1
    //     0xd05b20: stur            w1, [x0, #0xb]
    // 0xd05b24: ldur            x1, [fp, #-0x30]
    // 0xd05b28: StoreField: r0->field_f = r1
    //     0xd05b28: stur            w1, [x0, #0xf]
    // 0xd05b2c: ldur            x1, [fp, #-0x28]
    // 0xd05b30: ArrayStore: r0[0] = r1  ; List_4
    //     0xd05b30: stur            w1, [x0, #0x17]
    // 0xd05b34: ldur            x1, [fp, #-0x40]
    // 0xd05b38: StoreField: r0->field_13 = r1
    //     0xd05b38: stur            w1, [x0, #0x13]
    // 0xd05b3c: r1 = true
    //     0xd05b3c: add             x1, NULL, #0x20  ; true
    // 0xd05b40: StoreField: r0->field_1b = r1
    //     0xd05b40: stur            w1, [x0, #0x1b]
    // 0xd05b44: ldur            x1, [fp, #-0x10]
    // 0xd05b48: StoreField: r0->field_1f = r1
    //     0xd05b48: stur            w1, [x0, #0x1f]
    // 0xd05b4c: r1 = false
    //     0xd05b4c: add             x1, NULL, #0x30  ; false
    // 0xd05b50: StoreField: r0->field_23 = r1
    //     0xd05b50: stur            w1, [x0, #0x23]
    // 0xd05b54: ldur            x1, [fp, #-8]
    // 0xd05b58: StoreField: r0->field_27 = r1
    //     0xd05b58: stur            w1, [x0, #0x27]
    // 0xd05b5c: LeaveFrame
    //     0xd05b5c: mov             SP, fp
    //     0xd05b60: ldp             fp, lr, [SP], #0x10
    // 0xd05b64: ret
    //     0xd05b64: ret             
    // 0xd05b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd05b68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd05b6c: b               #0xd058dc
  }
  [closure] Null <anonymous closure>(dynamic, int) {
    // ** addr: 0xd05b70, size: 0x64
    // 0xd05b70: EnterFrame
    //     0xd05b70: stp             fp, lr, [SP, #-0x10]!
    //     0xd05b74: mov             fp, SP
    // 0xd05b78: AllocStack(0x10)
    //     0xd05b78: sub             SP, SP, #0x10
    // 0xd05b7c: SetupParameters([dynamic _ /* r0 */])
    //     0xd05b7c: ldr             x0, [fp, #0x18]
    //     0xd05b80: ldur            w1, [x0, #0x17]
    //     0xd05b84: add             x1, x1, HEAP, lsl #32
    //     0xd05b88: stur            x1, [fp, #-8]
    // 0xd05b8c: CheckStackOverflow
    //     0xd05b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd05b90: cmp             SP, x16
    //     0xd05b94: b.ls            #0xd05bcc
    // 0xd05b98: str             NULL, [SP]
    // 0xd05b9c: r4 = const [0x1, 0, 0, 0, null]
    //     0xd05b9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd05ba0: r0 = dismiss()
    //     0xd05ba0: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xd05ba4: ldur            x0, [fp, #-8]
    // 0xd05ba8: LoadField: r1 = r0->field_f
    //     0xd05ba8: ldur            w1, [x0, #0xf]
    // 0xd05bac: DecompressPointer r1
    //     0xd05bac: add             x1, x1, HEAP, lsl #32
    // 0xd05bb0: r2 = "english"
    //     0xd05bb0: add             x2, PP, #0x25, lsl #12  ; [pp+0x250d8] "english"
    //     0xd05bb4: ldr             x2, [x2, #0xd8]
    // 0xd05bb8: r0 = setEarLanguage()
    //     0xd05bb8: bl              #0xd05bd4  ; [dart:mixin_deduplication] _MixinApplication371&StatelessWidget&DeviceEarLanguageIntent::setEarLanguage
    // 0xd05bbc: r0 = Null
    //     0xd05bbc: mov             x0, NULL
    // 0xd05bc0: LeaveFrame
    //     0xd05bc0: mov             SP, fp
    //     0xd05bc4: ldp             fp, lr, [SP], #0x10
    // 0xd05bc8: ret
    //     0xd05bc8: ret             
    // 0xd05bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd05bcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd05bd0: b               #0xd05b98
  }
  [closure] Null <anonymous closure>(dynamic, int) {
    // ** addr: 0xd05cc4, size: 0x64
    // 0xd05cc4: EnterFrame
    //     0xd05cc4: stp             fp, lr, [SP, #-0x10]!
    //     0xd05cc8: mov             fp, SP
    // 0xd05ccc: AllocStack(0x10)
    //     0xd05ccc: sub             SP, SP, #0x10
    // 0xd05cd0: SetupParameters([dynamic _ /* r0 */])
    //     0xd05cd0: ldr             x0, [fp, #0x18]
    //     0xd05cd4: ldur            w1, [x0, #0x17]
    //     0xd05cd8: add             x1, x1, HEAP, lsl #32
    //     0xd05cdc: stur            x1, [fp, #-8]
    // 0xd05ce0: CheckStackOverflow
    //     0xd05ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd05ce4: cmp             SP, x16
    //     0xd05ce8: b.ls            #0xd05d20
    // 0xd05cec: str             NULL, [SP]
    // 0xd05cf0: r4 = const [0x1, 0, 0, 0, null]
    //     0xd05cf0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd05cf4: r0 = dismiss()
    //     0xd05cf4: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xd05cf8: ldur            x0, [fp, #-8]
    // 0xd05cfc: LoadField: r1 = r0->field_f
    //     0xd05cfc: ldur            w1, [x0, #0xf]
    // 0xd05d00: DecompressPointer r1
    //     0xd05d00: add             x1, x1, HEAP, lsl #32
    // 0xd05d04: r2 = "chinese"
    //     0xd05d04: add             x2, PP, #0x25, lsl #12  ; [pp+0x250d0] "chinese"
    //     0xd05d08: ldr             x2, [x2, #0xd0]
    // 0xd05d0c: r0 = setEarLanguage()
    //     0xd05d0c: bl              #0xd05bd4  ; [dart:mixin_deduplication] _MixinApplication371&StatelessWidget&DeviceEarLanguageIntent::setEarLanguage
    // 0xd05d10: r0 = Null
    //     0xd05d10: mov             x0, NULL
    // 0xd05d14: LeaveFrame
    //     0xd05d14: mov             SP, fp
    //     0xd05d18: ldp             fp, lr, [SP], #0x10
    // 0xd05d1c: ret
    //     0xd05d1c: ret             
    // 0xd05d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd05d20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd05d24: b               #0xd05cec
  }
}
