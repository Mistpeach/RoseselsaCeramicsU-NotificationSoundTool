// lib: , url: package:roselink/modules/device_control/widget/device_mul_device_panel_item.dart

// class id: 1050177, size: 0x8
class :: {
}

// class id: 5999, size: 0x50, field offset: 0xc
//   const constructor, 
class DeviceMulDevicePanelItem extends _MixinApplication381&StatelessWidget&DeviceMulDeviceIntent {

  _ build(/* No info */) {
    // ** addr: 0xd09400, size: 0x64
    // 0xd09400: EnterFrame
    //     0xd09400: stp             fp, lr, [SP, #-0x10]!
    //     0xd09404: mov             fp, SP
    // 0xd09408: AllocStack(0x18)
    //     0xd09408: sub             SP, SP, #0x18
    // 0xd0940c: SetupParameters(DeviceMulDevicePanelItem this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd0940c: stur            x1, [fp, #-8]
    //     0xd09410: stur            x2, [fp, #-0x10]
    // 0xd09414: r1 = 2
    //     0xd09414: movz            x1, #0x2
    // 0xd09418: r0 = AllocateContext()
    //     0xd09418: bl              #0x1034920  ; AllocateContextStub
    // 0xd0941c: mov             x1, x0
    // 0xd09420: ldur            x0, [fp, #-8]
    // 0xd09424: stur            x1, [fp, #-0x18]
    // 0xd09428: StoreField: r1->field_f = r0
    //     0xd09428: stur            w0, [x1, #0xf]
    // 0xd0942c: ldur            x0, [fp, #-0x10]
    // 0xd09430: StoreField: r1->field_13 = r0
    //     0xd09430: stur            w0, [x1, #0x13]
    // 0xd09434: r0 = Obx()
    //     0xd09434: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd09438: ldur            x2, [fp, #-0x18]
    // 0xd0943c: r1 = Function '<anonymous closure>':.
    //     0xd0943c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43d90] AnonymousClosure: (0xd09464), in [package:roselink/modules/device_control/widget/device_mul_device_panel_item.dart] DeviceMulDevicePanelItem::build (0xd09400)
    //     0xd09440: ldr             x1, [x1, #0xd90]
    // 0xd09444: stur            x0, [fp, #-8]
    // 0xd09448: r0 = AllocateClosure()
    //     0xd09448: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0944c: mov             x1, x0
    // 0xd09450: ldur            x0, [fp, #-8]
    // 0xd09454: StoreField: r0->field_b = r1
    //     0xd09454: stur            w1, [x0, #0xb]
    // 0xd09458: LeaveFrame
    //     0xd09458: mov             SP, fp
    //     0xd0945c: ldp             fp, lr, [SP], #0x10
    // 0xd09460: ret
    //     0xd09460: ret             
  }
  [closure] DeviceOptionPanelItemBySwitch <anonymous closure>(dynamic) {
    // ** addr: 0xd09464, size: 0x130
    // 0xd09464: EnterFrame
    //     0xd09464: stp             fp, lr, [SP, #-0x10]!
    //     0xd09468: mov             fp, SP
    // 0xd0946c: AllocStack(0x28)
    //     0xd0946c: sub             SP, SP, #0x28
    // 0xd09470: SetupParameters([dynamic _ /* r0 */])
    //     0xd09470: ldr             x0, [fp, #0x10]
    //     0xd09474: ldur            w2, [x0, #0x17]
    //     0xd09478: add             x2, x2, HEAP, lsl #32
    //     0xd0947c: stur            x2, [fp, #-8]
    // 0xd09480: CheckStackOverflow
    //     0xd09480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd09484: cmp             SP, x16
    //     0xd09488: b.ls            #0xd0958c
    // 0xd0948c: r1 = "mul-device-label"
    //     0xd0948c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c678] "mul-device-label"
    //     0xd09490: ldr             x1, [x1, #0x678]
    // 0xd09494: r0 = DeviceTextTranslation.trDevice()
    //     0xd09494: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xd09498: mov             x3, x0
    // 0xd0949c: ldur            x0, [fp, #-8]
    // 0xd094a0: stur            x3, [fp, #-0x10]
    // 0xd094a4: LoadField: r1 = r0->field_13
    //     0xd094a4: ldur            w1, [x0, #0x13]
    // 0xd094a8: DecompressPointer r1
    //     0xd094a8: add             x1, x1, HEAP, lsl #32
    // 0xd094ac: LoadField: r2 = r0->field_f
    //     0xd094ac: ldur            w2, [x0, #0xf]
    // 0xd094b0: DecompressPointer r2
    //     0xd094b0: add             x2, x2, HEAP, lsl #32
    // 0xd094b4: LoadField: r4 = r2->field_b
    //     0xd094b4: ldur            w4, [x2, #0xb]
    // 0xd094b8: DecompressPointer r4
    //     0xd094b8: add             x4, x4, HEAP, lsl #32
    // 0xd094bc: cmp             w4, NULL
    // 0xd094c0: b.ne            #0xd094d0
    // 0xd094c4: r2 = Instance_RThemeConfigType
    //     0xd094c4: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd094c8: ldr             x2, [x2, #0x2c8]
    // 0xd094cc: b               #0xd094d4
    // 0xd094d0: mov             x2, x4
    // 0xd094d4: r0 = ofOptionItem()
    //     0xd094d4: bl              #0xb016a4  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::ofOptionItem
    // 0xd094d8: mov             x1, x0
    // 0xd094dc: r0 = fromTheme()
    //     0xd094dc: bl              #0xb0158c  ; [package:roselink/widgets/base_widget/option_panel_item.dart] TOptionPanelItemStyle::fromTheme
    // 0xd094e0: ldur            x2, [fp, #-8]
    // 0xd094e4: stur            x0, [fp, #-0x18]
    // 0xd094e8: LoadField: r1 = r2->field_f
    //     0xd094e8: ldur            w1, [x2, #0xf]
    // 0xd094ec: DecompressPointer r1
    //     0xd094ec: add             x1, x1, HEAP, lsl #32
    // 0xd094f0: r0 = _checkValueIsOn()
    //     0xd094f0: bl              #0xd09594  ; [package:roselink/modules/device_control/widget/device_mul_device_panel_item.dart] DeviceMulDevicePanelItem::_checkValueIsOn
    // 0xd094f4: stur            x0, [fp, #-0x20]
    // 0xd094f8: r0 = DeviceOptionPanelItemBySwitch()
    //     0xd094f8: bl              #0x81c028  ; AllocateDeviceOptionPanelItemBySwitchStub -> DeviceOptionPanelItemBySwitch (size=0x54)
    // 0xd094fc: mov             x3, x0
    // 0xd09500: r0 = true
    //     0xd09500: add             x0, NULL, #0x20  ; true
    // 0xd09504: stur            x3, [fp, #-0x28]
    // 0xd09508: StoreField: r3->field_b = r0
    //     0xd09508: stur            w0, [x3, #0xb]
    // 0xd0950c: r1 = false
    //     0xd0950c: add             x1, NULL, #0x30  ; false
    // 0xd09510: StoreField: r3->field_f = r1
    //     0xd09510: stur            w1, [x3, #0xf]
    // 0xd09514: StoreField: r3->field_13 = r0
    //     0xd09514: stur            w0, [x3, #0x13]
    // 0xd09518: ldur            x0, [fp, #-0x18]
    // 0xd0951c: ArrayStore: r3[0] = r0  ; List_4
    //     0xd0951c: stur            w0, [x3, #0x17]
    // 0xd09520: r0 = Instance_RThemeConfigType
    //     0xd09520: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd09524: ldr             x0, [x0, #0x2c8]
    // 0xd09528: StoreField: r3->field_1b = r0
    //     0xd09528: stur            w0, [x3, #0x1b]
    // 0xd0952c: r0 = "mul-device"
    //     0xd0952c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c668] "mul-device"
    //     0xd09530: ldr             x0, [x0, #0x668]
    // 0xd09534: StoreField: r3->field_1f = r0
    //     0xd09534: stur            w0, [x3, #0x1f]
    // 0xd09538: ldur            x0, [fp, #-0x20]
    // 0xd0953c: StoreField: r3->field_23 = r0
    //     0xd0953c: stur            w0, [x3, #0x23]
    // 0xd09540: ldur            x0, [fp, #-0x10]
    // 0xd09544: StoreField: r3->field_2b = r0
    //     0xd09544: stur            w0, [x3, #0x2b]
    // 0xd09548: ldur            x2, [fp, #-8]
    // 0xd0954c: r1 = Function '<anonymous closure>':.
    //     0xd0954c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43d98] AnonymousClosure: (0xd09da8), in [package:roselink/modules/device_control/widget/device_mul_device_panel_item.dart] DeviceMulDevicePanelItem::build (0xd09400)
    //     0xd09550: ldr             x1, [x1, #0xd98]
    // 0xd09554: r0 = AllocateClosure()
    //     0xd09554: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd09558: mov             x1, x0
    // 0xd0955c: ldur            x0, [fp, #-0x28]
    // 0xd09560: StoreField: r0->field_3f = r1
    //     0xd09560: stur            w1, [x0, #0x3f]
    // 0xd09564: ldur            x2, [fp, #-8]
    // 0xd09568: r1 = Function '<anonymous closure>':.
    //     0xd09568: add             x1, PP, #0x43, lsl #12  ; [pp+0x43da0] AnonymousClosure: (0xd096a4), in [package:roselink/modules/device_control/widget/device_mul_device_panel_item.dart] DeviceMulDevicePanelItem::build (0xd09400)
    //     0xd0956c: ldr             x1, [x1, #0xda0]
    // 0xd09570: r0 = AllocateClosure()
    //     0xd09570: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd09574: mov             x1, x0
    // 0xd09578: ldur            x0, [fp, #-0x28]
    // 0xd0957c: StoreField: r0->field_43 = r1
    //     0xd0957c: stur            w1, [x0, #0x43]
    // 0xd09580: LeaveFrame
    //     0xd09580: mov             SP, fp
    //     0xd09584: ldp             fp, lr, [SP], #0x10
    // 0xd09588: ret
    //     0xd09588: ret             
    // 0xd0958c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0958c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd09590: b               #0xd0948c
  }
  get _ _checkValueIsOn(/* No info */) {
    // ** addr: 0xd09594, size: 0x110
    // 0xd09594: EnterFrame
    //     0xd09594: stp             fp, lr, [SP, #-0x10]!
    //     0xd09598: mov             fp, SP
    // 0xd0959c: AllocStack(0x8)
    //     0xd0959c: sub             SP, SP, #8
    // 0xd095a0: SetupParameters(DeviceMulDevicePanelItem this /* r1 => r1, fp-0x8 */)
    //     0xd095a0: stur            x1, [fp, #-8]
    // 0xd095a4: CheckStackOverflow
    //     0xd095a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd095a8: cmp             SP, x16
    //     0xd095ac: b.ls            #0xd0969c
    // 0xd095b0: LoadField: r0 = r1->field_1f
    //     0xd095b0: ldur            w0, [x1, #0x1f]
    // 0xd095b4: DecompressPointer r0
    //     0xd095b4: add             x0, x0, HEAP, lsl #32
    // 0xd095b8: tbnz            w0, #4, #0xd09610
    // 0xd095bc: r0 = LoadStaticField(0x7fc)
    //     0xd095bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd095c0: ldr             x0, [x0, #0xff8]
    // 0xd095c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd095c8: cmp             w0, w16
    // 0xd095cc: b.ne            #0xd095d8
    // 0xd095d0: r2 = deviceController
    //     0xd095d0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd095d4: r0 = InitLateFinalStaticField()
    //     0xd095d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd095d8: LoadField: r1 = r0->field_83
    //     0xd095d8: ldur            w1, [x0, #0x83]
    // 0xd095dc: DecompressPointer r1
    //     0xd095dc: add             x1, x1, HEAP, lsl #32
    // 0xd095e0: r0 = value()
    //     0xd095e0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd095e4: mov             x1, x0
    // 0xd095e8: ldur            x0, [fp, #-8]
    // 0xd095ec: LoadField: r2 = r0->field_23
    //     0xd095ec: ldur            x2, [x0, #0x23]
    // 0xd095f0: r3 = LoadInt32Instr(r1)
    //     0xd095f0: sbfx            x3, x1, #1, #0x1f
    //     0xd095f4: tbz             w1, #0, #0xd095fc
    //     0xd095f8: ldur            x3, [x1, #7]
    // 0xd095fc: cmp             x3, x2
    // 0xd09600: r16 = true
    //     0xd09600: add             x16, NULL, #0x20  ; true
    // 0xd09604: r17 = false
    //     0xd09604: add             x17, NULL, #0x30  ; false
    // 0xd09608: csel            x1, x16, x17, eq
    // 0xd0960c: b               #0xd09644
    // 0xd09610: mov             x0, x1
    // 0xd09614: r0 = LoadStaticField(0x7fc)
    //     0xd09614: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd09618: ldr             x0, [x0, #0xff8]
    // 0xd0961c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd09620: cmp             w0, w16
    // 0xd09624: b.ne            #0xd09630
    // 0xd09628: r2 = deviceController
    //     0xd09628: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd0962c: r0 = InitLateFinalStaticField()
    //     0xd0962c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd09630: LoadField: r1 = r0->field_5f
    //     0xd09630: ldur            w1, [x0, #0x5f]
    // 0xd09634: DecompressPointer r1
    //     0xd09634: add             x1, x1, HEAP, lsl #32
    // 0xd09638: r0 = value()
    //     0xd09638: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd0963c: mov             x1, x0
    // 0xd09640: ldur            x0, [fp, #-8]
    // 0xd09644: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd09644: ldur            w2, [x0, #0x17]
    // 0xd09648: DecompressPointer r2
    //     0xd09648: add             x2, x2, HEAP, lsl #32
    // 0xd0964c: tbnz            w2, #4, #0xd0968c
    // 0xd09650: tbnz            w1, #4, #0xd09680
    // 0xd09654: r0 = LoadStaticField(0x1500)
    //     0xd09654: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd09658: ldr             x0, [x0, #0x2a00]
    // 0xd0965c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd09660: cmp             w0, w16
    // 0xd09664: b.ne            #0xd09670
    // 0xd09668: r2 = commonUtil
    //     0xd09668: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xd0966c: r0 = InitLateStaticField()
    //     0xd0966c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd09670: mov             x1, x0
    // 0xd09674: r0 = checkControlConnectionReady()
    //     0xd09674: bl              #0x7e7330  ; [package:roselink/lib/common_util.dart] CommonUtil::checkControlConnectionReady
    // 0xd09678: mov             x2, x0
    // 0xd0967c: b               #0xd09684
    // 0xd09680: r2 = false
    //     0xd09680: add             x2, NULL, #0x30  ; false
    // 0xd09684: mov             x0, x2
    // 0xd09688: b               #0xd09690
    // 0xd0968c: mov             x0, x1
    // 0xd09690: LeaveFrame
    //     0xd09690: mov             SP, fp
    //     0xd09694: ldp             fp, lr, [SP], #0x10
    // 0xd09698: ret
    //     0xd09698: ret             
    // 0xd0969c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0969c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd096a0: b               #0xd095b0
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd096a4, size: 0x188
    // 0xd096a4: EnterFrame
    //     0xd096a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd096a8: mov             fp, SP
    // 0xd096ac: AllocStack(0x28)
    //     0xd096ac: sub             SP, SP, #0x28
    // 0xd096b0: SetupParameters([dynamic _ /* r0 */])
    //     0xd096b0: ldr             x0, [fp, #0x10]
    //     0xd096b4: ldur            w1, [x0, #0x17]
    //     0xd096b8: add             x1, x1, HEAP, lsl #32
    //     0xd096bc: stur            x1, [fp, #-8]
    // 0xd096c0: CheckStackOverflow
    //     0xd096c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd096c4: cmp             SP, x16
    //     0xd096c8: b.ls            #0xd09824
    // 0xd096cc: LoadField: r0 = r1->field_f
    //     0xd096cc: ldur            w0, [x1, #0xf]
    // 0xd096d0: DecompressPointer r0
    //     0xd096d0: add             x0, x0, HEAP, lsl #32
    // 0xd096d4: LoadField: r2 = r0->field_3b
    //     0xd096d4: ldur            w2, [x0, #0x3b]
    // 0xd096d8: DecompressPointer r2
    //     0xd096d8: add             x2, x2, HEAP, lsl #32
    // 0xd096dc: tbnz            w2, #4, #0xd097e0
    // 0xd096e0: LoadField: r2 = r0->field_37
    //     0xd096e0: ldur            w2, [x0, #0x37]
    // 0xd096e4: DecompressPointer r2
    //     0xd096e4: add             x2, x2, HEAP, lsl #32
    // 0xd096e8: tbnz            w2, #4, #0xd0975c
    // 0xd096ec: r0 = LoadStaticField(0x874)
    //     0xd096ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd096f0: ldr             x0, [x0, #0x10e8]
    // 0xd096f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd096f8: cmp             w0, w16
    // 0xd096fc: b.ne            #0xd0970c
    // 0xd09700: r2 = rHints
    //     0xd09700: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xd09704: ldr             x2, [x2, #0xaf0]
    // 0xd09708: r0 = InitLateStaticField()
    //     0xd09708: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd0970c: mov             x3, x0
    // 0xd09710: ldur            x0, [fp, #-8]
    // 0xd09714: stur            x3, [fp, #-0x18]
    // 0xd09718: LoadField: r4 = r0->field_f
    //     0xd09718: ldur            w4, [x0, #0xf]
    // 0xd0971c: DecompressPointer r4
    //     0xd0971c: add             x4, x4, HEAP, lsl #32
    // 0xd09720: mov             x2, x4
    // 0xd09724: stur            x4, [fp, #-0x10]
    // 0xd09728: r1 = Function '_onCloseConfirm@1812167896':.
    //     0xd09728: add             x1, PP, #0x43, lsl #12  ; [pp+0x43da8] AnonymousClosure: (0xd09d70), in [package:roselink/modules/device_control/widget/device_mul_device_panel_item.dart] DeviceMulDevicePanelItem::_onCloseConfirm (0xd0982c)
    //     0xd0972c: ldr             x1, [x1, #0xda8]
    // 0xd09730: r0 = AllocateClosure()
    //     0xd09730: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd09734: ldur            x2, [fp, #-0x10]
    // 0xd09738: r1 = Function '_onCloseCancel@1812167896':.
    //     0xd09738: add             x1, PP, #0x43, lsl #12  ; [pp+0x43db0] AnonymousClosure: (0xd09bd0), in [package:roselink/modules/device_control/widget/device_mul_device_panel_item.dart] DeviceMulDevicePanelItem::_onCloseCancel (0xd09c08)
    //     0xd0973c: ldr             x1, [x1, #0xdb0]
    // 0xd09740: stur            x0, [fp, #-0x10]
    // 0xd09744: r0 = AllocateClosure()
    //     0xd09744: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd09748: ldur            x1, [fp, #-0x18]
    // 0xd0974c: mov             x2, x0
    // 0xd09750: ldur            x3, [fp, #-0x10]
    // 0xd09754: r0 = showMulDeviceOldBox()
    //     0xd09754: bl              #0xd09b38  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMulDeviceOldBox
    // 0xd09758: b               #0xd097e8
    // 0xd0975c: mov             x0, x1
    // 0xd09760: r0 = LoadStaticField(0x874)
    //     0xd09760: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd09764: ldr             x0, [x0, #0x10e8]
    // 0xd09768: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0976c: cmp             w0, w16
    // 0xd09770: b.ne            #0xd09780
    // 0xd09774: r2 = rHints
    //     0xd09774: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xd09778: ldr             x2, [x2, #0xaf0]
    // 0xd0977c: r0 = InitLateStaticField()
    //     0xd0977c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd09780: mov             x3, x0
    // 0xd09784: ldur            x0, [fp, #-8]
    // 0xd09788: stur            x3, [fp, #-0x20]
    // 0xd0978c: LoadField: r4 = r0->field_f
    //     0xd0978c: ldur            w4, [x0, #0xf]
    // 0xd09790: DecompressPointer r4
    //     0xd09790: add             x4, x4, HEAP, lsl #32
    // 0xd09794: stur            x4, [fp, #-0x18]
    // 0xd09798: LoadField: r5 = r4->field_b
    //     0xd09798: ldur            w5, [x4, #0xb]
    // 0xd0979c: DecompressPointer r5
    //     0xd0979c: add             x5, x5, HEAP, lsl #32
    // 0xd097a0: mov             x2, x4
    // 0xd097a4: stur            x5, [fp, #-0x10]
    // 0xd097a8: r1 = Function '_onCloseConfirm@1812167896':.
    //     0xd097a8: add             x1, PP, #0x43, lsl #12  ; [pp+0x43da8] AnonymousClosure: (0xd09d70), in [package:roselink/modules/device_control/widget/device_mul_device_panel_item.dart] DeviceMulDevicePanelItem::_onCloseConfirm (0xd0982c)
    //     0xd097ac: ldr             x1, [x1, #0xda8]
    // 0xd097b0: r0 = AllocateClosure()
    //     0xd097b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd097b4: ldur            x2, [fp, #-0x18]
    // 0xd097b8: r1 = Function '_onCloseCancel@1812167896':.
    //     0xd097b8: add             x1, PP, #0x43, lsl #12  ; [pp+0x43db0] AnonymousClosure: (0xd09bd0), in [package:roselink/modules/device_control/widget/device_mul_device_panel_item.dart] DeviceMulDevicePanelItem::_onCloseCancel (0xd09c08)
    //     0xd097bc: ldr             x1, [x1, #0xdb0]
    // 0xd097c0: stur            x0, [fp, #-0x18]
    // 0xd097c4: r0 = AllocateClosure()
    //     0xd097c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd097c8: ldur            x1, [fp, #-0x20]
    // 0xd097cc: mov             x2, x0
    // 0xd097d0: ldur            x3, [fp, #-0x18]
    // 0xd097d4: ldur            x5, [fp, #-0x10]
    // 0xd097d8: r0 = showMulDeviceBox()
    //     0xd097d8: bl              #0xd09a94  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMulDeviceBox
    // 0xd097dc: b               #0xd097e8
    // 0xd097e0: mov             x1, x0
    // 0xd097e4: r0 = _onCloseConfirm()
    //     0xd097e4: bl              #0xd0982c  ; [package:roselink/modules/device_control/widget/device_mul_device_panel_item.dart] DeviceMulDevicePanelItem::_onCloseConfirm
    // 0xd097e8: ldur            x0, [fp, #-8]
    // 0xd097ec: LoadField: r1 = r0->field_f
    //     0xd097ec: ldur            w1, [x0, #0xf]
    // 0xd097f0: DecompressPointer r1
    //     0xd097f0: add             x1, x1, HEAP, lsl #32
    // 0xd097f4: LoadField: r0 = r1->field_1b
    //     0xd097f4: ldur            w0, [x1, #0x1b]
    // 0xd097f8: DecompressPointer r0
    //     0xd097f8: add             x0, x0, HEAP, lsl #32
    // 0xd097fc: cmp             w0, NULL
    // 0xd09800: b.eq            #0xd09814
    // 0xd09804: str             x0, [SP]
    // 0xd09808: ClosureCall
    //     0xd09808: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd0980c: ldur            x2, [x0, #0x1f]
    //     0xd09810: blr             x2
    // 0xd09814: r0 = Null
    //     0xd09814: mov             x0, NULL
    // 0xd09818: LeaveFrame
    //     0xd09818: mov             SP, fp
    //     0xd0981c: ldp             fp, lr, [SP], #0x10
    // 0xd09820: ret
    //     0xd09820: ret             
    // 0xd09824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd09824: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd09828: b               #0xd096cc
  }
  _ _onCloseConfirm(/* No info */) {
    // ** addr: 0xd0982c, size: 0x34
    // 0xd0982c: EnterFrame
    //     0xd0982c: stp             fp, lr, [SP, #-0x10]!
    //     0xd09830: mov             fp, SP
    // 0xd09834: CheckStackOverflow
    //     0xd09834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd09838: cmp             SP, x16
    //     0xd0983c: b.ls            #0xd09858
    // 0xd09840: r2 = false
    //     0xd09840: add             x2, NULL, #0x30  ; false
    // 0xd09844: r0 = setMulDevice()
    //     0xd09844: bl              #0xd09860  ; [dart:mixin_deduplication] _MixinApplication381&StatelessWidget&DeviceMulDeviceIntent::setMulDevice
    // 0xd09848: r0 = Null
    //     0xd09848: mov             x0, NULL
    // 0xd0984c: LeaveFrame
    //     0xd0984c: mov             SP, fp
    //     0xd09850: ldp             fp, lr, [SP], #0x10
    // 0xd09854: ret
    //     0xd09854: ret             
    // 0xd09858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd09858: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0985c: b               #0xd09840
  }
  [closure] void _onCloseCancel(dynamic) {
    // ** addr: 0xd09bd0, size: 0x38
    // 0xd09bd0: EnterFrame
    //     0xd09bd0: stp             fp, lr, [SP, #-0x10]!
    //     0xd09bd4: mov             fp, SP
    // 0xd09bd8: ldr             x0, [fp, #0x10]
    // 0xd09bdc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd09bdc: ldur            w1, [x0, #0x17]
    // 0xd09be0: DecompressPointer r1
    //     0xd09be0: add             x1, x1, HEAP, lsl #32
    // 0xd09be4: CheckStackOverflow
    //     0xd09be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd09be8: cmp             SP, x16
    //     0xd09bec: b.ls            #0xd09c00
    // 0xd09bf0: r0 = _onCloseCancel()
    //     0xd09bf0: bl              #0xd09c08  ; [package:roselink/modules/device_control/widget/device_mul_device_panel_item.dart] DeviceMulDevicePanelItem::_onCloseCancel
    // 0xd09bf4: LeaveFrame
    //     0xd09bf4: mov             SP, fp
    //     0xd09bf8: ldp             fp, lr, [SP], #0x10
    // 0xd09bfc: ret
    //     0xd09bfc: ret             
    // 0xd09c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd09c00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd09c04: b               #0xd09bf0
  }
  _ _onCloseCancel(/* No info */) {
    // ** addr: 0xd09c08, size: 0x168
    // 0xd09c08: EnterFrame
    //     0xd09c08: stp             fp, lr, [SP, #-0x10]!
    //     0xd09c0c: mov             fp, SP
    // 0xd09c10: AllocStack(0x20)
    //     0xd09c10: sub             SP, SP, #0x20
    // 0xd09c14: SetupParameters(DeviceMulDevicePanelItem this /* r1 => r1, fp-0x8 */)
    //     0xd09c14: stur            x1, [fp, #-8]
    // 0xd09c18: CheckStackOverflow
    //     0xd09c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd09c1c: cmp             SP, x16
    //     0xd09c20: b.ls            #0xd09d68
    // 0xd09c24: LoadField: r0 = r1->field_3f
    //     0xd09c24: ldur            w0, [x1, #0x3f]
    // 0xd09c28: DecompressPointer r0
    //     0xd09c28: add             x0, x0, HEAP, lsl #32
    // 0xd09c2c: tbnz            w0, #4, #0xd09cb8
    // 0xd09c30: LoadField: r0 = r1->field_1f
    //     0xd09c30: ldur            w0, [x1, #0x1f]
    // 0xd09c34: DecompressPointer r0
    //     0xd09c34: add             x0, x0, HEAP, lsl #32
    // 0xd09c38: tbnz            w0, #4, #0xd09c8c
    // 0xd09c3c: r0 = LoadStaticField(0x7fc)
    //     0xd09c3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd09c40: ldr             x0, [x0, #0xff8]
    // 0xd09c44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd09c48: cmp             w0, w16
    // 0xd09c4c: b.ne            #0xd09c58
    // 0xd09c50: r2 = deviceController
    //     0xd09c50: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd09c54: r0 = InitLateFinalStaticField()
    //     0xd09c54: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd09c58: LoadField: r2 = r0->field_83
    //     0xd09c58: ldur            w2, [x0, #0x83]
    // 0xd09c5c: DecompressPointer r2
    //     0xd09c5c: add             x2, x2, HEAP, lsl #32
    // 0xd09c60: ldur            x3, [fp, #-8]
    // 0xd09c64: LoadField: r4 = r3->field_23
    //     0xd09c64: ldur            x4, [x3, #0x23]
    // 0xd09c68: r0 = BoxInt64Instr(r4)
    //     0xd09c68: sbfiz           x0, x4, #1, #0x1f
    //     0xd09c6c: cmp             x4, x0, asr #1
    //     0xd09c70: b.eq            #0xd09c7c
    //     0xd09c74: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd09c78: stur            x4, [x0, #7]
    // 0xd09c7c: mov             x1, x2
    // 0xd09c80: mov             x2, x0
    // 0xd09c84: r0 = value=()
    //     0xd09c84: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xd09c88: b               #0xd09cb8
    // 0xd09c8c: r0 = LoadStaticField(0x7fc)
    //     0xd09c8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd09c90: ldr             x0, [x0, #0xff8]
    // 0xd09c94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd09c98: cmp             w0, w16
    // 0xd09c9c: b.ne            #0xd09ca8
    // 0xd09ca0: r2 = deviceController
    //     0xd09ca0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd09ca4: r0 = InitLateFinalStaticField()
    //     0xd09ca4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd09ca8: LoadField: r1 = r0->field_5f
    //     0xd09ca8: ldur            w1, [x0, #0x5f]
    // 0xd09cac: DecompressPointer r1
    //     0xd09cac: add             x1, x1, HEAP, lsl #32
    // 0xd09cb0: r2 = true
    //     0xd09cb0: add             x2, NULL, #0x20  ; true
    // 0xd09cb4: r0 = value=()
    //     0xd09cb4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xd09cb8: ldur            x0, [fp, #-8]
    // 0xd09cbc: LoadField: r3 = r0->field_13
    //     0xd09cbc: ldur            w3, [x0, #0x13]
    // 0xd09cc0: DecompressPointer r3
    //     0xd09cc0: add             x3, x3, HEAP, lsl #32
    // 0xd09cc4: stur            x3, [fp, #-0x10]
    // 0xd09cc8: cmp             w3, NULL
    // 0xd09ccc: b.eq            #0xd09d58
    // 0xd09cd0: r1 = Null
    //     0xd09cd0: mov             x1, NULL
    // 0xd09cd4: r2 = 8
    //     0xd09cd4: movz            x2, #0x8
    // 0xd09cd8: r0 = AllocateArray()
    //     0xd09cd8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd09cdc: r16 = "scene"
    //     0xd09cdc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29748] "scene"
    //     0xd09ce0: ldr             x16, [x16, #0x748]
    // 0xd09ce4: StoreField: r0->field_f = r16
    //     0xd09ce4: stur            w16, [x0, #0xf]
    // 0xd09ce8: r16 = "mulDevice-closeCancel"
    //     0xd09ce8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43db8] "mulDevice-closeCancel"
    //     0xd09cec: ldr             x16, [x16, #0xdb8]
    // 0xd09cf0: StoreField: r0->field_13 = r16
    //     0xd09cf0: stur            w16, [x0, #0x13]
    // 0xd09cf4: r16 = "cmd"
    //     0xd09cf4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43dc0] "cmd"
    //     0xd09cf8: ldr             x16, [x16, #0xdc0]
    // 0xd09cfc: ArrayStore: r0[0] = r16  ; List_4
    //     0xd09cfc: stur            w16, [x0, #0x17]
    // 0xd09d00: ldur            x2, [fp, #-0x10]
    // 0xd09d04: StoreField: r0->field_1b = r2
    //     0xd09d04: stur            w2, [x0, #0x1b]
    // 0xd09d08: r16 = <String, Object?>
    //     0xd09d08: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xd09d0c: stp             x0, x16, [SP]
    // 0xd09d10: r0 = Map._fromLiteral()
    //     0xd09d10: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xd09d14: str             x0, [SP]
    // 0xd09d18: r1 = "sendCustomCommand"
    //     0xd09d18: add             x1, PP, #0x43, lsl #12  ; [pp+0x43dc8] "sendCustomCommand"
    //     0xd09d1c: ldr             x1, [x1, #0xdc8]
    // 0xd09d20: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xd09d20: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xd09d24: ldr             x4, [x4, #0xf18]
    // 0xd09d28: r0 = logDeviceCmdSent()
    //     0xd09d28: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xd09d2c: r0 = LoadStaticField(0x7f4)
    //     0xd09d2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd09d30: ldr             x0, [x0, #0xfe8]
    // 0xd09d34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd09d38: cmp             w0, w16
    // 0xd09d3c: b.ne            #0xd09d48
    // 0xd09d40: r2 = rsbt
    //     0xd09d40: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xd09d44: r0 = InitLateFinalStaticField()
    //     0xd09d44: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd09d48: LoadField: r1 = r0->field_23
    //     0xd09d48: ldur            w1, [x0, #0x23]
    // 0xd09d4c: DecompressPointer r1
    //     0xd09d4c: add             x1, x1, HEAP, lsl #32
    // 0xd09d50: ldur            x2, [fp, #-0x10]
    // 0xd09d54: r0 = _sendTransformed()
    //     0xd09d54: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0xd09d58: r0 = Null
    //     0xd09d58: mov             x0, NULL
    // 0xd09d5c: LeaveFrame
    //     0xd09d5c: mov             SP, fp
    //     0xd09d60: ldp             fp, lr, [SP], #0x10
    // 0xd09d64: ret
    //     0xd09d64: ret             
    // 0xd09d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd09d68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd09d6c: b               #0xd09c24
  }
  [closure] dynamic _onCloseConfirm(dynamic) {
    // ** addr: 0xd09d70, size: 0x38
    // 0xd09d70: EnterFrame
    //     0xd09d70: stp             fp, lr, [SP, #-0x10]!
    //     0xd09d74: mov             fp, SP
    // 0xd09d78: ldr             x0, [fp, #0x10]
    // 0xd09d7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd09d7c: ldur            w1, [x0, #0x17]
    // 0xd09d80: DecompressPointer r1
    //     0xd09d80: add             x1, x1, HEAP, lsl #32
    // 0xd09d84: CheckStackOverflow
    //     0xd09d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd09d88: cmp             SP, x16
    //     0xd09d8c: b.ls            #0xd09da0
    // 0xd09d90: r0 = _onCloseConfirm()
    //     0xd09d90: bl              #0xd0982c  ; [package:roselink/modules/device_control/widget/device_mul_device_panel_item.dart] DeviceMulDevicePanelItem::_onCloseConfirm
    // 0xd09d94: LeaveFrame
    //     0xd09d94: mov             SP, fp
    //     0xd09d98: ldp             fp, lr, [SP], #0x10
    // 0xd09d9c: ret
    //     0xd09d9c: ret             
    // 0xd09da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd09da0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd09da4: b               #0xd09d90
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd09da8, size: 0x188
    // 0xd09da8: EnterFrame
    //     0xd09da8: stp             fp, lr, [SP, #-0x10]!
    //     0xd09dac: mov             fp, SP
    // 0xd09db0: AllocStack(0x28)
    //     0xd09db0: sub             SP, SP, #0x28
    // 0xd09db4: SetupParameters([dynamic _ /* r0 */])
    //     0xd09db4: ldr             x0, [fp, #0x10]
    //     0xd09db8: ldur            w1, [x0, #0x17]
    //     0xd09dbc: add             x1, x1, HEAP, lsl #32
    //     0xd09dc0: stur            x1, [fp, #-8]
    // 0xd09dc4: CheckStackOverflow
    //     0xd09dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd09dc8: cmp             SP, x16
    //     0xd09dcc: b.ls            #0xd09f28
    // 0xd09dd0: LoadField: r0 = r1->field_f
    //     0xd09dd0: ldur            w0, [x1, #0xf]
    // 0xd09dd4: DecompressPointer r0
    //     0xd09dd4: add             x0, x0, HEAP, lsl #32
    // 0xd09dd8: LoadField: r2 = r0->field_3b
    //     0xd09dd8: ldur            w2, [x0, #0x3b]
    // 0xd09ddc: DecompressPointer r2
    //     0xd09ddc: add             x2, x2, HEAP, lsl #32
    // 0xd09de0: tbnz            w2, #4, #0xd09ee4
    // 0xd09de4: LoadField: r2 = r0->field_37
    //     0xd09de4: ldur            w2, [x0, #0x37]
    // 0xd09de8: DecompressPointer r2
    //     0xd09de8: add             x2, x2, HEAP, lsl #32
    // 0xd09dec: tbnz            w2, #4, #0xd09e60
    // 0xd09df0: r0 = LoadStaticField(0x874)
    //     0xd09df0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd09df4: ldr             x0, [x0, #0x10e8]
    // 0xd09df8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd09dfc: cmp             w0, w16
    // 0xd09e00: b.ne            #0xd09e10
    // 0xd09e04: r2 = rHints
    //     0xd09e04: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xd09e08: ldr             x2, [x2, #0xaf0]
    // 0xd09e0c: r0 = InitLateStaticField()
    //     0xd09e0c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd09e10: mov             x3, x0
    // 0xd09e14: ldur            x0, [fp, #-8]
    // 0xd09e18: stur            x3, [fp, #-0x18]
    // 0xd09e1c: LoadField: r4 = r0->field_f
    //     0xd09e1c: ldur            w4, [x0, #0xf]
    // 0xd09e20: DecompressPointer r4
    //     0xd09e20: add             x4, x4, HEAP, lsl #32
    // 0xd09e24: mov             x2, x4
    // 0xd09e28: stur            x4, [fp, #-0x10]
    // 0xd09e2c: r1 = Function '_onOpenConfirm@1812167896':.
    //     0xd09e2c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43de0] AnonymousClosure: (0xd0a104), in [package:roselink/modules/device_control/widget/device_mul_device_panel_item.dart] DeviceMulDevicePanelItem::_onOpenConfirm (0xd09f30)
    //     0xd09e30: ldr             x1, [x1, #0xde0]
    // 0xd09e34: r0 = AllocateClosure()
    //     0xd09e34: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd09e38: ldur            x2, [fp, #-0x10]
    // 0xd09e3c: r1 = Function '_onOpenCancel@1812167896':.
    //     0xd09e3c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43de8] AnonymousClosure: (0xd09f64), in [package:roselink/modules/device_control/widget/device_mul_device_panel_item.dart] DeviceMulDevicePanelItem::_onOpenCancel (0xd09f9c)
    //     0xd09e40: ldr             x1, [x1, #0xde8]
    // 0xd09e44: stur            x0, [fp, #-0x10]
    // 0xd09e48: r0 = AllocateClosure()
    //     0xd09e48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd09e4c: ldur            x1, [fp, #-0x18]
    // 0xd09e50: mov             x2, x0
    // 0xd09e54: ldur            x3, [fp, #-0x10]
    // 0xd09e58: r0 = showMulDeviceOldBox()
    //     0xd09e58: bl              #0xd09b38  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMulDeviceOldBox
    // 0xd09e5c: b               #0xd09eec
    // 0xd09e60: mov             x0, x1
    // 0xd09e64: r0 = LoadStaticField(0x874)
    //     0xd09e64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd09e68: ldr             x0, [x0, #0x10e8]
    // 0xd09e6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd09e70: cmp             w0, w16
    // 0xd09e74: b.ne            #0xd09e84
    // 0xd09e78: r2 = rHints
    //     0xd09e78: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xd09e7c: ldr             x2, [x2, #0xaf0]
    // 0xd09e80: r0 = InitLateStaticField()
    //     0xd09e80: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd09e84: mov             x3, x0
    // 0xd09e88: ldur            x0, [fp, #-8]
    // 0xd09e8c: stur            x3, [fp, #-0x20]
    // 0xd09e90: LoadField: r4 = r0->field_f
    //     0xd09e90: ldur            w4, [x0, #0xf]
    // 0xd09e94: DecompressPointer r4
    //     0xd09e94: add             x4, x4, HEAP, lsl #32
    // 0xd09e98: stur            x4, [fp, #-0x18]
    // 0xd09e9c: LoadField: r5 = r4->field_b
    //     0xd09e9c: ldur            w5, [x4, #0xb]
    // 0xd09ea0: DecompressPointer r5
    //     0xd09ea0: add             x5, x5, HEAP, lsl #32
    // 0xd09ea4: mov             x2, x4
    // 0xd09ea8: stur            x5, [fp, #-0x10]
    // 0xd09eac: r1 = Function '_onOpenConfirm@1812167896':.
    //     0xd09eac: add             x1, PP, #0x43, lsl #12  ; [pp+0x43de0] AnonymousClosure: (0xd0a104), in [package:roselink/modules/device_control/widget/device_mul_device_panel_item.dart] DeviceMulDevicePanelItem::_onOpenConfirm (0xd09f30)
    //     0xd09eb0: ldr             x1, [x1, #0xde0]
    // 0xd09eb4: r0 = AllocateClosure()
    //     0xd09eb4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd09eb8: ldur            x2, [fp, #-0x18]
    // 0xd09ebc: r1 = Function '_onOpenCancel@1812167896':.
    //     0xd09ebc: add             x1, PP, #0x43, lsl #12  ; [pp+0x43de8] AnonymousClosure: (0xd09f64), in [package:roselink/modules/device_control/widget/device_mul_device_panel_item.dart] DeviceMulDevicePanelItem::_onOpenCancel (0xd09f9c)
    //     0xd09ec0: ldr             x1, [x1, #0xde8]
    // 0xd09ec4: stur            x0, [fp, #-0x18]
    // 0xd09ec8: r0 = AllocateClosure()
    //     0xd09ec8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd09ecc: ldur            x1, [fp, #-0x20]
    // 0xd09ed0: mov             x2, x0
    // 0xd09ed4: ldur            x3, [fp, #-0x18]
    // 0xd09ed8: ldur            x5, [fp, #-0x10]
    // 0xd09edc: r0 = showMulDeviceBox()
    //     0xd09edc: bl              #0xd09a94  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMulDeviceBox
    // 0xd09ee0: b               #0xd09eec
    // 0xd09ee4: mov             x1, x0
    // 0xd09ee8: r0 = _onOpenConfirm()
    //     0xd09ee8: bl              #0xd09f30  ; [package:roselink/modules/device_control/widget/device_mul_device_panel_item.dart] DeviceMulDevicePanelItem::_onOpenConfirm
    // 0xd09eec: ldur            x0, [fp, #-8]
    // 0xd09ef0: LoadField: r1 = r0->field_f
    //     0xd09ef0: ldur            w1, [x0, #0xf]
    // 0xd09ef4: DecompressPointer r1
    //     0xd09ef4: add             x1, x1, HEAP, lsl #32
    // 0xd09ef8: LoadField: r0 = r1->field_1b
    //     0xd09ef8: ldur            w0, [x1, #0x1b]
    // 0xd09efc: DecompressPointer r0
    //     0xd09efc: add             x0, x0, HEAP, lsl #32
    // 0xd09f00: cmp             w0, NULL
    // 0xd09f04: b.eq            #0xd09f18
    // 0xd09f08: str             x0, [SP]
    // 0xd09f0c: ClosureCall
    //     0xd09f0c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd09f10: ldur            x2, [x0, #0x1f]
    //     0xd09f14: blr             x2
    // 0xd09f18: r0 = Null
    //     0xd09f18: mov             x0, NULL
    // 0xd09f1c: LeaveFrame
    //     0xd09f1c: mov             SP, fp
    //     0xd09f20: ldp             fp, lr, [SP], #0x10
    // 0xd09f24: ret
    //     0xd09f24: ret             
    // 0xd09f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd09f28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd09f2c: b               #0xd09dd0
  }
  _ _onOpenConfirm(/* No info */) {
    // ** addr: 0xd09f30, size: 0x34
    // 0xd09f30: EnterFrame
    //     0xd09f30: stp             fp, lr, [SP, #-0x10]!
    //     0xd09f34: mov             fp, SP
    // 0xd09f38: CheckStackOverflow
    //     0xd09f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd09f3c: cmp             SP, x16
    //     0xd09f40: b.ls            #0xd09f5c
    // 0xd09f44: r2 = true
    //     0xd09f44: add             x2, NULL, #0x20  ; true
    // 0xd09f48: r0 = setMulDevice()
    //     0xd09f48: bl              #0xd09860  ; [dart:mixin_deduplication] _MixinApplication381&StatelessWidget&DeviceMulDeviceIntent::setMulDevice
    // 0xd09f4c: r0 = Null
    //     0xd09f4c: mov             x0, NULL
    // 0xd09f50: LeaveFrame
    //     0xd09f50: mov             SP, fp
    //     0xd09f54: ldp             fp, lr, [SP], #0x10
    // 0xd09f58: ret
    //     0xd09f58: ret             
    // 0xd09f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd09f5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd09f60: b               #0xd09f44
  }
  [closure] void _onOpenCancel(dynamic) {
    // ** addr: 0xd09f64, size: 0x38
    // 0xd09f64: EnterFrame
    //     0xd09f64: stp             fp, lr, [SP, #-0x10]!
    //     0xd09f68: mov             fp, SP
    // 0xd09f6c: ldr             x0, [fp, #0x10]
    // 0xd09f70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd09f70: ldur            w1, [x0, #0x17]
    // 0xd09f74: DecompressPointer r1
    //     0xd09f74: add             x1, x1, HEAP, lsl #32
    // 0xd09f78: CheckStackOverflow
    //     0xd09f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd09f7c: cmp             SP, x16
    //     0xd09f80: b.ls            #0xd09f94
    // 0xd09f84: r0 = _onOpenCancel()
    //     0xd09f84: bl              #0xd09f9c  ; [package:roselink/modules/device_control/widget/device_mul_device_panel_item.dart] DeviceMulDevicePanelItem::_onOpenCancel
    // 0xd09f88: LeaveFrame
    //     0xd09f88: mov             SP, fp
    //     0xd09f8c: ldp             fp, lr, [SP], #0x10
    // 0xd09f90: ret
    //     0xd09f90: ret             
    // 0xd09f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd09f94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd09f98: b               #0xd09f84
  }
  _ _onOpenCancel(/* No info */) {
    // ** addr: 0xd09f9c, size: 0x168
    // 0xd09f9c: EnterFrame
    //     0xd09f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xd09fa0: mov             fp, SP
    // 0xd09fa4: AllocStack(0x20)
    //     0xd09fa4: sub             SP, SP, #0x20
    // 0xd09fa8: SetupParameters(DeviceMulDevicePanelItem this /* r1 => r1, fp-0x8 */)
    //     0xd09fa8: stur            x1, [fp, #-8]
    // 0xd09fac: CheckStackOverflow
    //     0xd09fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd09fb0: cmp             SP, x16
    //     0xd09fb4: b.ls            #0xd0a0fc
    // 0xd09fb8: LoadField: r0 = r1->field_3f
    //     0xd09fb8: ldur            w0, [x1, #0x3f]
    // 0xd09fbc: DecompressPointer r0
    //     0xd09fbc: add             x0, x0, HEAP, lsl #32
    // 0xd09fc0: tbnz            w0, #4, #0xd0a04c
    // 0xd09fc4: LoadField: r0 = r1->field_1f
    //     0xd09fc4: ldur            w0, [x1, #0x1f]
    // 0xd09fc8: DecompressPointer r0
    //     0xd09fc8: add             x0, x0, HEAP, lsl #32
    // 0xd09fcc: tbnz            w0, #4, #0xd0a020
    // 0xd09fd0: r0 = LoadStaticField(0x7fc)
    //     0xd09fd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd09fd4: ldr             x0, [x0, #0xff8]
    // 0xd09fd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd09fdc: cmp             w0, w16
    // 0xd09fe0: b.ne            #0xd09fec
    // 0xd09fe4: r2 = deviceController
    //     0xd09fe4: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd09fe8: r0 = InitLateFinalStaticField()
    //     0xd09fe8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd09fec: LoadField: r2 = r0->field_83
    //     0xd09fec: ldur            w2, [x0, #0x83]
    // 0xd09ff0: DecompressPointer r2
    //     0xd09ff0: add             x2, x2, HEAP, lsl #32
    // 0xd09ff4: ldur            x3, [fp, #-8]
    // 0xd09ff8: LoadField: r4 = r3->field_2b
    //     0xd09ff8: ldur            x4, [x3, #0x2b]
    // 0xd09ffc: r0 = BoxInt64Instr(r4)
    //     0xd09ffc: sbfiz           x0, x4, #1, #0x1f
    //     0xd0a000: cmp             x4, x0, asr #1
    //     0xd0a004: b.eq            #0xd0a010
    //     0xd0a008: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd0a00c: stur            x4, [x0, #7]
    // 0xd0a010: mov             x1, x2
    // 0xd0a014: mov             x2, x0
    // 0xd0a018: r0 = value=()
    //     0xd0a018: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xd0a01c: b               #0xd0a04c
    // 0xd0a020: r0 = LoadStaticField(0x7fc)
    //     0xd0a020: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0a024: ldr             x0, [x0, #0xff8]
    // 0xd0a028: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0a02c: cmp             w0, w16
    // 0xd0a030: b.ne            #0xd0a03c
    // 0xd0a034: r2 = deviceController
    //     0xd0a034: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd0a038: r0 = InitLateFinalStaticField()
    //     0xd0a038: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd0a03c: LoadField: r1 = r0->field_5f
    //     0xd0a03c: ldur            w1, [x0, #0x5f]
    // 0xd0a040: DecompressPointer r1
    //     0xd0a040: add             x1, x1, HEAP, lsl #32
    // 0xd0a044: r2 = false
    //     0xd0a044: add             x2, NULL, #0x30  ; false
    // 0xd0a048: r0 = value=()
    //     0xd0a048: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xd0a04c: ldur            x0, [fp, #-8]
    // 0xd0a050: LoadField: r3 = r0->field_13
    //     0xd0a050: ldur            w3, [x0, #0x13]
    // 0xd0a054: DecompressPointer r3
    //     0xd0a054: add             x3, x3, HEAP, lsl #32
    // 0xd0a058: stur            x3, [fp, #-0x10]
    // 0xd0a05c: cmp             w3, NULL
    // 0xd0a060: b.eq            #0xd0a0ec
    // 0xd0a064: r1 = Null
    //     0xd0a064: mov             x1, NULL
    // 0xd0a068: r2 = 8
    //     0xd0a068: movz            x2, #0x8
    // 0xd0a06c: r0 = AllocateArray()
    //     0xd0a06c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd0a070: r16 = "scene"
    //     0xd0a070: add             x16, PP, #0x29, lsl #12  ; [pp+0x29748] "scene"
    //     0xd0a074: ldr             x16, [x16, #0x748]
    // 0xd0a078: StoreField: r0->field_f = r16
    //     0xd0a078: stur            w16, [x0, #0xf]
    // 0xd0a07c: r16 = "mulDevice-openCancel"
    //     0xd0a07c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43df0] "mulDevice-openCancel"
    //     0xd0a080: ldr             x16, [x16, #0xdf0]
    // 0xd0a084: StoreField: r0->field_13 = r16
    //     0xd0a084: stur            w16, [x0, #0x13]
    // 0xd0a088: r16 = "cmd"
    //     0xd0a088: add             x16, PP, #0x43, lsl #12  ; [pp+0x43dc0] "cmd"
    //     0xd0a08c: ldr             x16, [x16, #0xdc0]
    // 0xd0a090: ArrayStore: r0[0] = r16  ; List_4
    //     0xd0a090: stur            w16, [x0, #0x17]
    // 0xd0a094: ldur            x2, [fp, #-0x10]
    // 0xd0a098: StoreField: r0->field_1b = r2
    //     0xd0a098: stur            w2, [x0, #0x1b]
    // 0xd0a09c: r16 = <String, Object?>
    //     0xd0a09c: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xd0a0a0: stp             x0, x16, [SP]
    // 0xd0a0a4: r0 = Map._fromLiteral()
    //     0xd0a0a4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xd0a0a8: str             x0, [SP]
    // 0xd0a0ac: r1 = "sendCustomCommand"
    //     0xd0a0ac: add             x1, PP, #0x43, lsl #12  ; [pp+0x43dc8] "sendCustomCommand"
    //     0xd0a0b0: ldr             x1, [x1, #0xdc8]
    // 0xd0a0b4: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xd0a0b4: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xd0a0b8: ldr             x4, [x4, #0xf18]
    // 0xd0a0bc: r0 = logDeviceCmdSent()
    //     0xd0a0bc: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xd0a0c0: r0 = LoadStaticField(0x7f4)
    //     0xd0a0c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0a0c4: ldr             x0, [x0, #0xfe8]
    // 0xd0a0c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0a0cc: cmp             w0, w16
    // 0xd0a0d0: b.ne            #0xd0a0dc
    // 0xd0a0d4: r2 = rsbt
    //     0xd0a0d4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xd0a0d8: r0 = InitLateFinalStaticField()
    //     0xd0a0d8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd0a0dc: LoadField: r1 = r0->field_23
    //     0xd0a0dc: ldur            w1, [x0, #0x23]
    // 0xd0a0e0: DecompressPointer r1
    //     0xd0a0e0: add             x1, x1, HEAP, lsl #32
    // 0xd0a0e4: ldur            x2, [fp, #-0x10]
    // 0xd0a0e8: r0 = _sendTransformed()
    //     0xd0a0e8: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0xd0a0ec: r0 = Null
    //     0xd0a0ec: mov             x0, NULL
    // 0xd0a0f0: LeaveFrame
    //     0xd0a0f0: mov             SP, fp
    //     0xd0a0f4: ldp             fp, lr, [SP], #0x10
    // 0xd0a0f8: ret
    //     0xd0a0f8: ret             
    // 0xd0a0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0a0fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0a100: b               #0xd09fb8
  }
  [closure] dynamic _onOpenConfirm(dynamic) {
    // ** addr: 0xd0a104, size: 0x38
    // 0xd0a104: EnterFrame
    //     0xd0a104: stp             fp, lr, [SP, #-0x10]!
    //     0xd0a108: mov             fp, SP
    // 0xd0a10c: ldr             x0, [fp, #0x10]
    // 0xd0a110: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd0a110: ldur            w1, [x0, #0x17]
    // 0xd0a114: DecompressPointer r1
    //     0xd0a114: add             x1, x1, HEAP, lsl #32
    // 0xd0a118: CheckStackOverflow
    //     0xd0a118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0a11c: cmp             SP, x16
    //     0xd0a120: b.ls            #0xd0a134
    // 0xd0a124: r0 = _onOpenConfirm()
    //     0xd0a124: bl              #0xd09f30  ; [package:roselink/modules/device_control/widget/device_mul_device_panel_item.dart] DeviceMulDevicePanelItem::_onOpenConfirm
    // 0xd0a128: LeaveFrame
    //     0xd0a128: mov             SP, fp
    //     0xd0a12c: ldp             fp, lr, [SP], #0x10
    // 0xd0a130: ret
    //     0xd0a130: ret             
    // 0xd0a134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0a134: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0a138: b               #0xd0a124
  }
}
