// lib: , url: package:roselink/modules/device_control/widget/device_spatial_switch_panel_item.dart

// class id: 1050181, size: 0x8
class :: {
}

// class id: 5997, size: 0xc, field offset: 0xc
//   const constructor, 
class DeviceSpatialSwitchPanelItem extends _MixinApplication382&StatelessWidget&DeviceSpatialSwitchIntent {

  _ build(/* No info */) {
    // ** addr: 0xd0a13c, size: 0x58
    // 0xd0a13c: EnterFrame
    //     0xd0a13c: stp             fp, lr, [SP, #-0x10]!
    //     0xd0a140: mov             fp, SP
    // 0xd0a144: AllocStack(0x10)
    //     0xd0a144: sub             SP, SP, #0x10
    // 0xd0a148: SetupParameters(DeviceSpatialSwitchPanelItem this /* r1 => r1, fp-0x8 */)
    //     0xd0a148: stur            x1, [fp, #-8]
    // 0xd0a14c: r1 = 1
    //     0xd0a14c: movz            x1, #0x1
    // 0xd0a150: r0 = AllocateContext()
    //     0xd0a150: bl              #0x1034920  ; AllocateContextStub
    // 0xd0a154: mov             x1, x0
    // 0xd0a158: ldur            x0, [fp, #-8]
    // 0xd0a15c: stur            x1, [fp, #-0x10]
    // 0xd0a160: StoreField: r1->field_f = r0
    //     0xd0a160: stur            w0, [x1, #0xf]
    // 0xd0a164: r0 = Obx()
    //     0xd0a164: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd0a168: ldur            x2, [fp, #-0x10]
    // 0xd0a16c: r1 = Function '<anonymous closure>':.
    //     0xd0a16c: add             x1, PP, #0x43, lsl #12  ; [pp+0x433b0] AnonymousClosure: (0xd0a194), in [package:roselink/modules/device_control/widget/device_spatial_switch_panel_item.dart] DeviceSpatialSwitchPanelItem::build (0xd0a13c)
    //     0xd0a170: ldr             x1, [x1, #0x3b0]
    // 0xd0a174: stur            x0, [fp, #-8]
    // 0xd0a178: r0 = AllocateClosure()
    //     0xd0a178: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0a17c: mov             x1, x0
    // 0xd0a180: ldur            x0, [fp, #-8]
    // 0xd0a184: StoreField: r0->field_b = r1
    //     0xd0a184: stur            w1, [x0, #0xb]
    // 0xd0a188: LeaveFrame
    //     0xd0a188: mov             SP, fp
    //     0xd0a18c: ldp             fp, lr, [SP], #0x10
    // 0xd0a190: ret
    //     0xd0a190: ret             
  }
  [closure] DeviceOptionPanelItemBySwitch <anonymous closure>(dynamic) {
    // ** addr: 0xd0a194, size: 0x104
    // 0xd0a194: EnterFrame
    //     0xd0a194: stp             fp, lr, [SP, #-0x10]!
    //     0xd0a198: mov             fp, SP
    // 0xd0a19c: AllocStack(0x28)
    //     0xd0a19c: sub             SP, SP, #0x28
    // 0xd0a1a0: SetupParameters([dynamic _ /* r0 */])
    //     0xd0a1a0: ldr             x0, [fp, #0x10]
    //     0xd0a1a4: ldur            w2, [x0, #0x17]
    //     0xd0a1a8: add             x2, x2, HEAP, lsl #32
    //     0xd0a1ac: stur            x2, [fp, #-8]
    // 0xd0a1b0: CheckStackOverflow
    //     0xd0a1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0a1b4: cmp             SP, x16
    //     0xd0a1b8: b.ls            #0xd0a290
    // 0xd0a1bc: r1 = "spatial-switch"
    //     0xd0a1bc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cfc8] "spatial-switch"
    //     0xd0a1c0: ldr             x1, [x1, #0xfc8]
    // 0xd0a1c4: r0 = Trans.tr()
    //     0xd0a1c4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd0a1c8: r1 = "spatial-switch-label"
    //     0xd0a1c8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cfd8] "spatial-switch-label"
    //     0xd0a1cc: ldr             x1, [x1, #0xfd8]
    // 0xd0a1d0: stur            x0, [fp, #-0x10]
    // 0xd0a1d4: r0 = DeviceTextTranslation.trDevice()
    //     0xd0a1d4: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xd0a1d8: stur            x0, [fp, #-0x18]
    // 0xd0a1dc: r0 = LoadStaticField(0x7fc)
    //     0xd0a1dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0a1e0: ldr             x0, [x0, #0xff8]
    // 0xd0a1e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0a1e8: cmp             w0, w16
    // 0xd0a1ec: b.ne            #0xd0a1f8
    // 0xd0a1f0: r2 = deviceController
    //     0xd0a1f0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd0a1f4: r0 = InitLateFinalStaticField()
    //     0xd0a1f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd0a1f8: LoadField: r1 = r0->field_b7
    //     0xd0a1f8: ldur            w1, [x0, #0xb7]
    // 0xd0a1fc: DecompressPointer r1
    //     0xd0a1fc: add             x1, x1, HEAP, lsl #32
    // 0xd0a200: r0 = value()
    //     0xd0a200: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd0a204: stur            x0, [fp, #-0x20]
    // 0xd0a208: r0 = DeviceOptionPanelItemBySwitch()
    //     0xd0a208: bl              #0x81c028  ; AllocateDeviceOptionPanelItemBySwitchStub -> DeviceOptionPanelItemBySwitch (size=0x54)
    // 0xd0a20c: mov             x3, x0
    // 0xd0a210: r0 = false
    //     0xd0a210: add             x0, NULL, #0x30  ; false
    // 0xd0a214: stur            x3, [fp, #-0x28]
    // 0xd0a218: StoreField: r3->field_b = r0
    //     0xd0a218: stur            w0, [x3, #0xb]
    // 0xd0a21c: StoreField: r3->field_f = r0
    //     0xd0a21c: stur            w0, [x3, #0xf]
    // 0xd0a220: r0 = true
    //     0xd0a220: add             x0, NULL, #0x20  ; true
    // 0xd0a224: StoreField: r3->field_13 = r0
    //     0xd0a224: stur            w0, [x3, #0x13]
    // 0xd0a228: r0 = Instance_RThemeConfigType
    //     0xd0a228: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd0a22c: ldr             x0, [x0, #0x2c8]
    // 0xd0a230: StoreField: r3->field_1b = r0
    //     0xd0a230: stur            w0, [x3, #0x1b]
    // 0xd0a234: ldur            x0, [fp, #-0x10]
    // 0xd0a238: StoreField: r3->field_1f = r0
    //     0xd0a238: stur            w0, [x3, #0x1f]
    // 0xd0a23c: ldur            x0, [fp, #-0x20]
    // 0xd0a240: StoreField: r3->field_23 = r0
    //     0xd0a240: stur            w0, [x3, #0x23]
    // 0xd0a244: ldur            x0, [fp, #-0x18]
    // 0xd0a248: StoreField: r3->field_2b = r0
    //     0xd0a248: stur            w0, [x3, #0x2b]
    // 0xd0a24c: ldur            x2, [fp, #-8]
    // 0xd0a250: r1 = Function '<anonymous closure>':.
    //     0xd0a250: add             x1, PP, #0x43, lsl #12  ; [pp+0x433b8] AnonymousClosure: (0xd0a2e4), in [package:roselink/modules/device_control/widget/device_spatial_switch_panel_item.dart] DeviceSpatialSwitchPanelItem::build (0xd0a13c)
    //     0xd0a254: ldr             x1, [x1, #0x3b8]
    // 0xd0a258: r0 = AllocateClosure()
    //     0xd0a258: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0a25c: mov             x1, x0
    // 0xd0a260: ldur            x0, [fp, #-0x28]
    // 0xd0a264: StoreField: r0->field_3f = r1
    //     0xd0a264: stur            w1, [x0, #0x3f]
    // 0xd0a268: ldur            x2, [fp, #-8]
    // 0xd0a26c: r1 = Function '<anonymous closure>':.
    //     0xd0a26c: add             x1, PP, #0x43, lsl #12  ; [pp+0x433c0] AnonymousClosure: (0xd0a298), in [package:roselink/modules/device_control/widget/device_spatial_switch_panel_item.dart] DeviceSpatialSwitchPanelItem::build (0xd0a13c)
    //     0xd0a270: ldr             x1, [x1, #0x3c0]
    // 0xd0a274: r0 = AllocateClosure()
    //     0xd0a274: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0a278: mov             x1, x0
    // 0xd0a27c: ldur            x0, [fp, #-0x28]
    // 0xd0a280: StoreField: r0->field_43 = r1
    //     0xd0a280: stur            w1, [x0, #0x43]
    // 0xd0a284: LeaveFrame
    //     0xd0a284: mov             SP, fp
    //     0xd0a288: ldp             fp, lr, [SP], #0x10
    // 0xd0a28c: ret
    //     0xd0a28c: ret             
    // 0xd0a290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0a290: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0a294: b               #0xd0a1bc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd0a298, size: 0x4c
    // 0xd0a298: EnterFrame
    //     0xd0a298: stp             fp, lr, [SP, #-0x10]!
    //     0xd0a29c: mov             fp, SP
    // 0xd0a2a0: ldr             x0, [fp, #0x10]
    // 0xd0a2a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd0a2a4: ldur            w1, [x0, #0x17]
    // 0xd0a2a8: DecompressPointer r1
    //     0xd0a2a8: add             x1, x1, HEAP, lsl #32
    // 0xd0a2ac: CheckStackOverflow
    //     0xd0a2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0a2b0: cmp             SP, x16
    //     0xd0a2b4: b.ls            #0xd0a2dc
    // 0xd0a2b8: LoadField: r0 = r1->field_f
    //     0xd0a2b8: ldur            w0, [x1, #0xf]
    // 0xd0a2bc: DecompressPointer r0
    //     0xd0a2bc: add             x0, x0, HEAP, lsl #32
    // 0xd0a2c0: mov             x1, x0
    // 0xd0a2c4: r2 = false
    //     0xd0a2c4: add             x2, NULL, #0x30  ; false
    // 0xd0a2c8: r0 = setSpatialSwitch()
    //     0xd0a2c8: bl              #0x7d24c4  ; [dart:mixin_deduplication] _MixinApplication142&WidgetModel&DeviceSpatialSwitchIntent::setSpatialSwitch
    // 0xd0a2cc: r0 = Null
    //     0xd0a2cc: mov             x0, NULL
    // 0xd0a2d0: LeaveFrame
    //     0xd0a2d0: mov             SP, fp
    //     0xd0a2d4: ldp             fp, lr, [SP], #0x10
    // 0xd0a2d8: ret
    //     0xd0a2d8: ret             
    // 0xd0a2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0a2dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0a2e0: b               #0xd0a2b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd0a2e4, size: 0x4c
    // 0xd0a2e4: EnterFrame
    //     0xd0a2e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd0a2e8: mov             fp, SP
    // 0xd0a2ec: ldr             x0, [fp, #0x10]
    // 0xd0a2f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd0a2f0: ldur            w1, [x0, #0x17]
    // 0xd0a2f4: DecompressPointer r1
    //     0xd0a2f4: add             x1, x1, HEAP, lsl #32
    // 0xd0a2f8: CheckStackOverflow
    //     0xd0a2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0a2fc: cmp             SP, x16
    //     0xd0a300: b.ls            #0xd0a328
    // 0xd0a304: LoadField: r0 = r1->field_f
    //     0xd0a304: ldur            w0, [x1, #0xf]
    // 0xd0a308: DecompressPointer r0
    //     0xd0a308: add             x0, x0, HEAP, lsl #32
    // 0xd0a30c: mov             x1, x0
    // 0xd0a310: r2 = true
    //     0xd0a310: add             x2, NULL, #0x20  ; true
    // 0xd0a314: r0 = setSpatialSwitch()
    //     0xd0a314: bl              #0x7d24c4  ; [dart:mixin_deduplication] _MixinApplication142&WidgetModel&DeviceSpatialSwitchIntent::setSpatialSwitch
    // 0xd0a318: r0 = Null
    //     0xd0a318: mov             x0, NULL
    // 0xd0a31c: LeaveFrame
    //     0xd0a31c: mov             SP, fp
    //     0xd0a320: ldp             fp, lr, [SP], #0x10
    // 0xd0a324: ret
    //     0xd0a324: ret             
    // 0xd0a328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0a328: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0a32c: b               #0xd0a304
  }
}
