// lib: , url: package:roselink/modules/device_control/widget/device_auto_noise_anc_dynamic_panel_item.dart

// class id: 1050160, size: 0x8
class :: {
}

// class id: 6027, size: 0x18, field offset: 0xc
//   const constructor, 
class DeviceAutoNoiseAncDynamicPanelItem extends _MixinApplication366&StatelessWidget&DeviceAncAutoDynamicIntent {

  _ build(/* No info */) {
    // ** addr: 0xd04624, size: 0x58
    // 0xd04624: EnterFrame
    //     0xd04624: stp             fp, lr, [SP, #-0x10]!
    //     0xd04628: mov             fp, SP
    // 0xd0462c: AllocStack(0x10)
    //     0xd0462c: sub             SP, SP, #0x10
    // 0xd04630: SetupParameters(DeviceAutoNoiseAncDynamicPanelItem this /* r1 => r1, fp-0x8 */)
    //     0xd04630: stur            x1, [fp, #-8]
    // 0xd04634: r1 = 1
    //     0xd04634: movz            x1, #0x1
    // 0xd04638: r0 = AllocateContext()
    //     0xd04638: bl              #0x1034920  ; AllocateContextStub
    // 0xd0463c: mov             x1, x0
    // 0xd04640: ldur            x0, [fp, #-8]
    // 0xd04644: stur            x1, [fp, #-0x10]
    // 0xd04648: StoreField: r1->field_f = r0
    //     0xd04648: stur            w0, [x1, #0xf]
    // 0xd0464c: r0 = Obx()
    //     0xd0464c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd04650: ldur            x2, [fp, #-0x10]
    // 0xd04654: r1 = Function '<anonymous closure>':.
    //     0xd04654: add             x1, PP, #0x43, lsl #12  ; [pp+0x43f40] AnonymousClosure: (0xd0467c), in [package:roselink/modules/device_control/widget/device_auto_noise_anc_dynamic_panel_item.dart] DeviceAutoNoiseAncDynamicPanelItem::build (0xd04624)
    //     0xd04658: ldr             x1, [x1, #0xf40]
    // 0xd0465c: stur            x0, [fp, #-8]
    // 0xd04660: r0 = AllocateClosure()
    //     0xd04660: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd04664: mov             x1, x0
    // 0xd04668: ldur            x0, [fp, #-8]
    // 0xd0466c: StoreField: r0->field_b = r1
    //     0xd0466c: stur            w1, [x0, #0xb]
    // 0xd04670: LeaveFrame
    //     0xd04670: mov             SP, fp
    //     0xd04674: ldp             fp, lr, [SP], #0x10
    // 0xd04678: ret
    //     0xd04678: ret             
  }
  [closure] DeviceOptionPanelItemBySwitch <anonymous closure>(dynamic) {
    // ** addr: 0xd0467c, size: 0xf8
    // 0xd0467c: EnterFrame
    //     0xd0467c: stp             fp, lr, [SP, #-0x10]!
    //     0xd04680: mov             fp, SP
    // 0xd04684: AllocStack(0x18)
    //     0xd04684: sub             SP, SP, #0x18
    // 0xd04688: SetupParameters([dynamic _ /* r0 */])
    //     0xd04688: ldr             x0, [fp, #0x10]
    //     0xd0468c: ldur            w2, [x0, #0x17]
    //     0xd04690: add             x2, x2, HEAP, lsl #32
    //     0xd04694: stur            x2, [fp, #-8]
    // 0xd04698: CheckStackOverflow
    //     0xd04698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0469c: cmp             SP, x16
    //     0xd046a0: b.ls            #0xd0476c
    // 0xd046a4: r0 = LoadStaticField(0x7fc)
    //     0xd046a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd046a8: ldr             x0, [x0, #0xff8]
    // 0xd046ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd046b0: cmp             w0, w16
    // 0xd046b4: b.ne            #0xd046c0
    // 0xd046b8: r2 = deviceController
    //     0xd046b8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd046bc: r0 = InitLateFinalStaticField()
    //     0xd046bc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd046c0: LoadField: r1 = r0->field_3f
    //     0xd046c0: ldur            w1, [x0, #0x3f]
    // 0xd046c4: DecompressPointer r1
    //     0xd046c4: add             x1, x1, HEAP, lsl #32
    // 0xd046c8: r0 = value()
    //     0xd046c8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd046cc: cmp             w0, #0xc
    // 0xd046d0: r16 = true
    //     0xd046d0: add             x16, NULL, #0x20  ; true
    // 0xd046d4: r17 = false
    //     0xd046d4: add             x17, NULL, #0x30  ; false
    // 0xd046d8: csel            x1, x16, x17, eq
    // 0xd046dc: stur            x1, [fp, #-0x10]
    // 0xd046e0: r0 = DeviceOptionPanelItemBySwitch()
    //     0xd046e0: bl              #0x81c028  ; AllocateDeviceOptionPanelItemBySwitchStub -> DeviceOptionPanelItemBySwitch (size=0x54)
    // 0xd046e4: mov             x3, x0
    // 0xd046e8: r0 = true
    //     0xd046e8: add             x0, NULL, #0x20  ; true
    // 0xd046ec: stur            x3, [fp, #-0x18]
    // 0xd046f0: StoreField: r3->field_b = r0
    //     0xd046f0: stur            w0, [x3, #0xb]
    // 0xd046f4: StoreField: r3->field_f = r0
    //     0xd046f4: stur            w0, [x3, #0xf]
    // 0xd046f8: StoreField: r3->field_13 = r0
    //     0xd046f8: stur            w0, [x3, #0x13]
    // 0xd046fc: r0 = Instance_RThemeConfigType
    //     0xd046fc: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd04700: ldr             x0, [x0, #0x2c8]
    // 0xd04704: StoreField: r3->field_1b = r0
    //     0xd04704: stur            w0, [x3, #0x1b]
    // 0xd04708: r0 = "noise-anc-auto-dynamic"
    //     0xd04708: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c4b0] "noise-anc-auto-dynamic"
    //     0xd0470c: ldr             x0, [x0, #0x4b0]
    // 0xd04710: StoreField: r3->field_1f = r0
    //     0xd04710: stur            w0, [x3, #0x1f]
    // 0xd04714: ldur            x0, [fp, #-0x10]
    // 0xd04718: StoreField: r3->field_23 = r0
    //     0xd04718: stur            w0, [x3, #0x23]
    // 0xd0471c: r0 = "noise-anc-auto-dynamic-label"
    //     0xd0471c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c4c0] "noise-anc-auto-dynamic-label"
    //     0xd04720: ldr             x0, [x0, #0x4c0]
    // 0xd04724: StoreField: r3->field_2b = r0
    //     0xd04724: stur            w0, [x3, #0x2b]
    // 0xd04728: ldur            x2, [fp, #-8]
    // 0xd0472c: r1 = Function '<anonymous closure>':.
    //     0xd0472c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43f48] AnonymousClosure: (0xd04920), in [package:roselink/modules/device_control/widget/device_auto_noise_anc_dynamic_panel_item.dart] DeviceAutoNoiseAncDynamicPanelItem::build (0xd04624)
    //     0xd04730: ldr             x1, [x1, #0xf48]
    // 0xd04734: r0 = AllocateClosure()
    //     0xd04734: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd04738: mov             x1, x0
    // 0xd0473c: ldur            x0, [fp, #-0x18]
    // 0xd04740: StoreField: r0->field_3f = r1
    //     0xd04740: stur            w1, [x0, #0x3f]
    // 0xd04744: ldur            x2, [fp, #-8]
    // 0xd04748: r1 = Function '<anonymous closure>':.
    //     0xd04748: add             x1, PP, #0x43, lsl #12  ; [pp+0x43f50] AnonymousClosure: (0xd04774), in [package:roselink/modules/device_control/widget/device_auto_noise_anc_dynamic_panel_item.dart] DeviceAutoNoiseAncDynamicPanelItem::build (0xd04624)
    //     0xd0474c: ldr             x1, [x1, #0xf50]
    // 0xd04750: r0 = AllocateClosure()
    //     0xd04750: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd04754: mov             x1, x0
    // 0xd04758: ldur            x0, [fp, #-0x18]
    // 0xd0475c: StoreField: r0->field_43 = r1
    //     0xd0475c: stur            w1, [x0, #0x43]
    // 0xd04760: LeaveFrame
    //     0xd04760: mov             SP, fp
    //     0xd04764: ldp             fp, lr, [SP], #0x10
    // 0xd04768: ret
    //     0xd04768: ret             
    // 0xd0476c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0476c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd04770: b               #0xd046a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd04774, size: 0x4c
    // 0xd04774: EnterFrame
    //     0xd04774: stp             fp, lr, [SP, #-0x10]!
    //     0xd04778: mov             fp, SP
    // 0xd0477c: ldr             x0, [fp, #0x10]
    // 0xd04780: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd04780: ldur            w1, [x0, #0x17]
    // 0xd04784: DecompressPointer r1
    //     0xd04784: add             x1, x1, HEAP, lsl #32
    // 0xd04788: CheckStackOverflow
    //     0xd04788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0478c: cmp             SP, x16
    //     0xd04790: b.ls            #0xd047b8
    // 0xd04794: LoadField: r0 = r1->field_f
    //     0xd04794: ldur            w0, [x1, #0xf]
    // 0xd04798: DecompressPointer r0
    //     0xd04798: add             x0, x0, HEAP, lsl #32
    // 0xd0479c: mov             x1, x0
    // 0xd047a0: r2 = false
    //     0xd047a0: add             x2, NULL, #0x30  ; false
    // 0xd047a4: r0 = setAncAutoDynamic()
    //     0xd047a4: bl              #0xd047c0  ; [dart:mixin_deduplication] _MixinApplication366&StatelessWidget&DeviceAncAutoDynamicIntent::setAncAutoDynamic
    // 0xd047a8: r0 = Null
    //     0xd047a8: mov             x0, NULL
    // 0xd047ac: LeaveFrame
    //     0xd047ac: mov             SP, fp
    //     0xd047b0: ldp             fp, lr, [SP], #0x10
    // 0xd047b4: ret
    //     0xd047b4: ret             
    // 0xd047b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd047b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd047bc: b               #0xd04794
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd04920, size: 0x4c
    // 0xd04920: EnterFrame
    //     0xd04920: stp             fp, lr, [SP, #-0x10]!
    //     0xd04924: mov             fp, SP
    // 0xd04928: ldr             x0, [fp, #0x10]
    // 0xd0492c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd0492c: ldur            w1, [x0, #0x17]
    // 0xd04930: DecompressPointer r1
    //     0xd04930: add             x1, x1, HEAP, lsl #32
    // 0xd04934: CheckStackOverflow
    //     0xd04934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd04938: cmp             SP, x16
    //     0xd0493c: b.ls            #0xd04964
    // 0xd04940: LoadField: r0 = r1->field_f
    //     0xd04940: ldur            w0, [x1, #0xf]
    // 0xd04944: DecompressPointer r0
    //     0xd04944: add             x0, x0, HEAP, lsl #32
    // 0xd04948: mov             x1, x0
    // 0xd0494c: r2 = true
    //     0xd0494c: add             x2, NULL, #0x20  ; true
    // 0xd04950: r0 = setAncAutoDynamic()
    //     0xd04950: bl              #0xd047c0  ; [dart:mixin_deduplication] _MixinApplication366&StatelessWidget&DeviceAncAutoDynamicIntent::setAncAutoDynamic
    // 0xd04954: r0 = Null
    //     0xd04954: mov             x0, NULL
    // 0xd04958: LeaveFrame
    //     0xd04958: mov             SP, fp
    //     0xd0495c: ldp             fp, lr, [SP], #0x10
    // 0xd04960: ret
    //     0xd04960: ret             
    // 0xd04964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd04964: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd04968: b               #0xd04940
  }
}
