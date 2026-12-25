// lib: , url: package:roselink/modules/device_control/widget/device_auto_noise_anc_panel_item.dart

// class id: 1050161, size: 0x8
class :: {
}

// class id: 6025, size: 0x14, field offset: 0xc
//   const constructor, 
class DeviceAutoNoiseAncPanelItem extends _MixinApplication367&StatelessWidget&DeviceAncAutoIntent {

  _ build(/* No info */) {
    // ** addr: 0xd0496c, size: 0x58
    // 0xd0496c: EnterFrame
    //     0xd0496c: stp             fp, lr, [SP, #-0x10]!
    //     0xd04970: mov             fp, SP
    // 0xd04974: AllocStack(0x10)
    //     0xd04974: sub             SP, SP, #0x10
    // 0xd04978: SetupParameters(DeviceAutoNoiseAncPanelItem this /* r1 => r1, fp-0x8 */)
    //     0xd04978: stur            x1, [fp, #-8]
    // 0xd0497c: r1 = 1
    //     0xd0497c: movz            x1, #0x1
    // 0xd04980: r0 = AllocateContext()
    //     0xd04980: bl              #0x1034920  ; AllocateContextStub
    // 0xd04984: mov             x1, x0
    // 0xd04988: ldur            x0, [fp, #-8]
    // 0xd0498c: stur            x1, [fp, #-0x10]
    // 0xd04990: StoreField: r1->field_f = r0
    //     0xd04990: stur            w0, [x1, #0xf]
    // 0xd04994: r0 = Obx()
    //     0xd04994: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd04998: ldur            x2, [fp, #-0x10]
    // 0xd0499c: r1 = Function '<anonymous closure>':.
    //     0xd0499c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43f28] AnonymousClosure: (0xd049c4), in [package:roselink/modules/device_control/widget/device_auto_noise_anc_panel_item.dart] DeviceAutoNoiseAncPanelItem::build (0xd0496c)
    //     0xd049a0: ldr             x1, [x1, #0xf28]
    // 0xd049a4: stur            x0, [fp, #-8]
    // 0xd049a8: r0 = AllocateClosure()
    //     0xd049a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd049ac: mov             x1, x0
    // 0xd049b0: ldur            x0, [fp, #-8]
    // 0xd049b4: StoreField: r0->field_b = r1
    //     0xd049b4: stur            w1, [x0, #0xb]
    // 0xd049b8: LeaveFrame
    //     0xd049b8: mov             SP, fp
    //     0xd049bc: ldp             fp, lr, [SP], #0x10
    // 0xd049c0: ret
    //     0xd049c0: ret             
  }
  [closure] DeviceOptionPanelItemBySwitch <anonymous closure>(dynamic) {
    // ** addr: 0xd049c4, size: 0xf8
    // 0xd049c4: EnterFrame
    //     0xd049c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd049c8: mov             fp, SP
    // 0xd049cc: AllocStack(0x18)
    //     0xd049cc: sub             SP, SP, #0x18
    // 0xd049d0: SetupParameters([dynamic _ /* r0 */])
    //     0xd049d0: ldr             x0, [fp, #0x10]
    //     0xd049d4: ldur            w2, [x0, #0x17]
    //     0xd049d8: add             x2, x2, HEAP, lsl #32
    //     0xd049dc: stur            x2, [fp, #-8]
    // 0xd049e0: CheckStackOverflow
    //     0xd049e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd049e4: cmp             SP, x16
    //     0xd049e8: b.ls            #0xd04ab4
    // 0xd049ec: r0 = LoadStaticField(0x7fc)
    //     0xd049ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd049f0: ldr             x0, [x0, #0xff8]
    // 0xd049f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd049f8: cmp             w0, w16
    // 0xd049fc: b.ne            #0xd04a08
    // 0xd04a00: r2 = deviceController
    //     0xd04a00: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd04a04: r0 = InitLateFinalStaticField()
    //     0xd04a04: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd04a08: LoadField: r1 = r0->field_3f
    //     0xd04a08: ldur            w1, [x0, #0x3f]
    // 0xd04a0c: DecompressPointer r1
    //     0xd04a0c: add             x1, x1, HEAP, lsl #32
    // 0xd04a10: r0 = value()
    //     0xd04a10: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd04a14: cmp             w0, #8
    // 0xd04a18: r16 = true
    //     0xd04a18: add             x16, NULL, #0x20  ; true
    // 0xd04a1c: r17 = false
    //     0xd04a1c: add             x17, NULL, #0x30  ; false
    // 0xd04a20: csel            x1, x16, x17, eq
    // 0xd04a24: stur            x1, [fp, #-0x10]
    // 0xd04a28: r0 = DeviceOptionPanelItemBySwitch()
    //     0xd04a28: bl              #0x81c028  ; AllocateDeviceOptionPanelItemBySwitchStub -> DeviceOptionPanelItemBySwitch (size=0x54)
    // 0xd04a2c: mov             x3, x0
    // 0xd04a30: r0 = true
    //     0xd04a30: add             x0, NULL, #0x20  ; true
    // 0xd04a34: stur            x3, [fp, #-0x18]
    // 0xd04a38: StoreField: r3->field_b = r0
    //     0xd04a38: stur            w0, [x3, #0xb]
    // 0xd04a3c: StoreField: r3->field_f = r0
    //     0xd04a3c: stur            w0, [x3, #0xf]
    // 0xd04a40: StoreField: r3->field_13 = r0
    //     0xd04a40: stur            w0, [x3, #0x13]
    // 0xd04a44: r0 = Instance_RThemeConfigType
    //     0xd04a44: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd04a48: ldr             x0, [x0, #0x2c8]
    // 0xd04a4c: StoreField: r3->field_1b = r0
    //     0xd04a4c: stur            w0, [x3, #0x1b]
    // 0xd04a50: r0 = "noise-anc-auto"
    //     0xd04a50: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c490] "noise-anc-auto"
    //     0xd04a54: ldr             x0, [x0, #0x490]
    // 0xd04a58: StoreField: r3->field_1f = r0
    //     0xd04a58: stur            w0, [x3, #0x1f]
    // 0xd04a5c: ldur            x0, [fp, #-0x10]
    // 0xd04a60: StoreField: r3->field_23 = r0
    //     0xd04a60: stur            w0, [x3, #0x23]
    // 0xd04a64: r0 = "noise-anc-auto-label"
    //     0xd04a64: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c4a0] "noise-anc-auto-label"
    //     0xd04a68: ldr             x0, [x0, #0x4a0]
    // 0xd04a6c: StoreField: r3->field_2b = r0
    //     0xd04a6c: stur            w0, [x3, #0x2b]
    // 0xd04a70: ldur            x2, [fp, #-8]
    // 0xd04a74: r1 = Function '<anonymous closure>':.
    //     0xd04a74: add             x1, PP, #0x43, lsl #12  ; [pp+0x43f30] AnonymousClosure: (0xd04cf4), in [package:roselink/modules/device_control/widget/device_auto_noise_anc_panel_item.dart] DeviceAutoNoiseAncPanelItem::build (0xd0496c)
    //     0xd04a78: ldr             x1, [x1, #0xf30]
    // 0xd04a7c: r0 = AllocateClosure()
    //     0xd04a7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd04a80: mov             x1, x0
    // 0xd04a84: ldur            x0, [fp, #-0x18]
    // 0xd04a88: StoreField: r0->field_3f = r1
    //     0xd04a88: stur            w1, [x0, #0x3f]
    // 0xd04a8c: ldur            x2, [fp, #-8]
    // 0xd04a90: r1 = Function '<anonymous closure>':.
    //     0xd04a90: add             x1, PP, #0x43, lsl #12  ; [pp+0x43f38] AnonymousClosure: (0xd04abc), in [package:roselink/modules/device_control/widget/device_auto_noise_anc_panel_item.dart] DeviceAutoNoiseAncPanelItem::build (0xd0496c)
    //     0xd04a94: ldr             x1, [x1, #0xf38]
    // 0xd04a98: r0 = AllocateClosure()
    //     0xd04a98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd04a9c: mov             x1, x0
    // 0xd04aa0: ldur            x0, [fp, #-0x18]
    // 0xd04aa4: StoreField: r0->field_43 = r1
    //     0xd04aa4: stur            w1, [x0, #0x43]
    // 0xd04aa8: LeaveFrame
    //     0xd04aa8: mov             SP, fp
    //     0xd04aac: ldp             fp, lr, [SP], #0x10
    // 0xd04ab0: ret
    //     0xd04ab0: ret             
    // 0xd04ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd04ab4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd04ab8: b               #0xd049ec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd04abc, size: 0x4c
    // 0xd04abc: EnterFrame
    //     0xd04abc: stp             fp, lr, [SP, #-0x10]!
    //     0xd04ac0: mov             fp, SP
    // 0xd04ac4: ldr             x0, [fp, #0x10]
    // 0xd04ac8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd04ac8: ldur            w1, [x0, #0x17]
    // 0xd04acc: DecompressPointer r1
    //     0xd04acc: add             x1, x1, HEAP, lsl #32
    // 0xd04ad0: CheckStackOverflow
    //     0xd04ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd04ad4: cmp             SP, x16
    //     0xd04ad8: b.ls            #0xd04b00
    // 0xd04adc: LoadField: r0 = r1->field_f
    //     0xd04adc: ldur            w0, [x1, #0xf]
    // 0xd04ae0: DecompressPointer r0
    //     0xd04ae0: add             x0, x0, HEAP, lsl #32
    // 0xd04ae4: mov             x1, x0
    // 0xd04ae8: r2 = false
    //     0xd04ae8: add             x2, NULL, #0x30  ; false
    // 0xd04aec: r0 = setAncAuto()
    //     0xd04aec: bl              #0xd04b08  ; [dart:mixin_deduplication] _MixinApplication367&StatelessWidget&DeviceAncAutoIntent::setAncAuto
    // 0xd04af0: r0 = Null
    //     0xd04af0: mov             x0, NULL
    // 0xd04af4: LeaveFrame
    //     0xd04af4: mov             SP, fp
    //     0xd04af8: ldp             fp, lr, [SP], #0x10
    // 0xd04afc: ret
    //     0xd04afc: ret             
    // 0xd04b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd04b00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd04b04: b               #0xd04adc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd04cf4, size: 0x4c
    // 0xd04cf4: EnterFrame
    //     0xd04cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xd04cf8: mov             fp, SP
    // 0xd04cfc: ldr             x0, [fp, #0x10]
    // 0xd04d00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd04d00: ldur            w1, [x0, #0x17]
    // 0xd04d04: DecompressPointer r1
    //     0xd04d04: add             x1, x1, HEAP, lsl #32
    // 0xd04d08: CheckStackOverflow
    //     0xd04d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd04d0c: cmp             SP, x16
    //     0xd04d10: b.ls            #0xd04d38
    // 0xd04d14: LoadField: r0 = r1->field_f
    //     0xd04d14: ldur            w0, [x1, #0xf]
    // 0xd04d18: DecompressPointer r0
    //     0xd04d18: add             x0, x0, HEAP, lsl #32
    // 0xd04d1c: mov             x1, x0
    // 0xd04d20: r2 = true
    //     0xd04d20: add             x2, NULL, #0x20  ; true
    // 0xd04d24: r0 = setAncAuto()
    //     0xd04d24: bl              #0xd04b08  ; [dart:mixin_deduplication] _MixinApplication367&StatelessWidget&DeviceAncAutoIntent::setAncAuto
    // 0xd04d28: r0 = Null
    //     0xd04d28: mov             x0, NULL
    // 0xd04d2c: LeaveFrame
    //     0xd04d2c: mov             SP, fp
    //     0xd04d30: ldp             fp, lr, [SP], #0x10
    // 0xd04d34: ret
    //     0xd04d34: ret             
    // 0xd04d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd04d38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd04d3c: b               #0xd04d14
  }
}
