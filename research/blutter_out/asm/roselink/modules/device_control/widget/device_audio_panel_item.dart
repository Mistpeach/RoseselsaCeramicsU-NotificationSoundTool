// lib: , url: package:roselink/modules/device_control/widget/device_audio_panel_item.dart

// class id: 1050159, size: 0x8
class :: {
}

// class id: 6029, size: 0x20, field offset: 0xc
//   const constructor, 
class DeviceAudioPanelItem extends _MixinApplication365&StatelessWidget&DeviceAudioProtocolIntent {

  _ build(/* No info */) {
    // ** addr: 0xd01e34, size: 0x64
    // 0xd01e34: EnterFrame
    //     0xd01e34: stp             fp, lr, [SP, #-0x10]!
    //     0xd01e38: mov             fp, SP
    // 0xd01e3c: AllocStack(0x18)
    //     0xd01e3c: sub             SP, SP, #0x18
    // 0xd01e40: SetupParameters(DeviceAudioPanelItem this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd01e40: stur            x1, [fp, #-8]
    //     0xd01e44: stur            x2, [fp, #-0x10]
    // 0xd01e48: r1 = 2
    //     0xd01e48: movz            x1, #0x2
    // 0xd01e4c: r0 = AllocateContext()
    //     0xd01e4c: bl              #0x1034920  ; AllocateContextStub
    // 0xd01e50: mov             x1, x0
    // 0xd01e54: ldur            x0, [fp, #-8]
    // 0xd01e58: stur            x1, [fp, #-0x18]
    // 0xd01e5c: StoreField: r1->field_f = r0
    //     0xd01e5c: stur            w0, [x1, #0xf]
    // 0xd01e60: ldur            x0, [fp, #-0x10]
    // 0xd01e64: StoreField: r1->field_13 = r0
    //     0xd01e64: stur            w0, [x1, #0x13]
    // 0xd01e68: r0 = Obx()
    //     0xd01e68: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd01e6c: ldur            x2, [fp, #-0x18]
    // 0xd01e70: r1 = Function '<anonymous closure>':.
    //     0xd01e70: add             x1, PP, #0x48, lsl #12  ; [pp+0x48418] AnonymousClosure: (0xd01e98), in [package:roselink/modules/device_control/widget/device_audio_panel_item.dart] DeviceAudioPanelItem::build (0xd01e34)
    //     0xd01e74: ldr             x1, [x1, #0x418]
    // 0xd01e78: stur            x0, [fp, #-8]
    // 0xd01e7c: r0 = AllocateClosure()
    //     0xd01e7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd01e80: mov             x1, x0
    // 0xd01e84: ldur            x0, [fp, #-8]
    // 0xd01e88: StoreField: r0->field_b = r1
    //     0xd01e88: stur            w1, [x0, #0xb]
    // 0xd01e8c: LeaveFrame
    //     0xd01e8c: mov             SP, fp
    //     0xd01e90: ldp             fp, lr, [SP], #0x10
    // 0xd01e94: ret
    //     0xd01e94: ret             
  }
  [closure] DeviceOptionPanelItemByCommand <anonymous closure>(dynamic) {
    // ** addr: 0xd01e98, size: 0x184
    // 0xd01e98: EnterFrame
    //     0xd01e98: stp             fp, lr, [SP, #-0x10]!
    //     0xd01e9c: mov             fp, SP
    // 0xd01ea0: AllocStack(0x20)
    //     0xd01ea0: sub             SP, SP, #0x20
    // 0xd01ea4: SetupParameters([dynamic _ /* r0 */])
    //     0xd01ea4: ldr             x0, [fp, #0x10]
    //     0xd01ea8: ldur            w1, [x0, #0x17]
    //     0xd01eac: add             x1, x1, HEAP, lsl #32
    //     0xd01eb0: stur            x1, [fp, #-8]
    // 0xd01eb4: CheckStackOverflow
    //     0xd01eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd01eb8: cmp             SP, x16
    //     0xd01ebc: b.ls            #0xd02010
    // 0xd01ec0: r1 = 1
    //     0xd01ec0: movz            x1, #0x1
    // 0xd01ec4: r0 = AllocateContext()
    //     0xd01ec4: bl              #0x1034920  ; AllocateContextStub
    // 0xd01ec8: mov             x1, x0
    // 0xd01ecc: ldur            x0, [fp, #-8]
    // 0xd01ed0: stur            x1, [fp, #-0x10]
    // 0xd01ed4: StoreField: r1->field_b = r0
    //     0xd01ed4: stur            w0, [x1, #0xb]
    // 0xd01ed8: r0 = LoadStaticField(0x7fc)
    //     0xd01ed8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd01edc: ldr             x0, [x0, #0xff8]
    // 0xd01ee0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd01ee4: cmp             w0, w16
    // 0xd01ee8: b.ne            #0xd01ef4
    // 0xd01eec: r2 = deviceController
    //     0xd01eec: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd01ef0: r0 = InitLateFinalStaticField()
    //     0xd01ef0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd01ef4: LoadField: r1 = r0->field_83
    //     0xd01ef4: ldur            w1, [x0, #0x83]
    // 0xd01ef8: DecompressPointer r1
    //     0xd01ef8: add             x1, x1, HEAP, lsl #32
    // 0xd01efc: r0 = value()
    //     0xd01efc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd01f00: mov             x4, x0
    // 0xd01f04: ldur            x3, [fp, #-0x10]
    // 0xd01f08: stur            x4, [fp, #-0x18]
    // 0xd01f0c: StoreField: r3->field_f = r0
    //     0xd01f0c: stur            w0, [x3, #0xf]
    //     0xd01f10: tbz             w0, #0, #0xd01f2c
    //     0xd01f14: ldurb           w16, [x3, #-1]
    //     0xd01f18: ldurb           w17, [x0, #-1]
    //     0xd01f1c: and             x16, x17, x16, lsr #2
    //     0xd01f20: tst             x16, HEAP, lsr #32
    //     0xd01f24: b.eq            #0xd01f2c
    //     0xd01f28: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xd01f2c: ldur            x0, [fp, #-8]
    // 0xd01f30: LoadField: r1 = r0->field_13
    //     0xd01f30: ldur            w1, [x0, #0x13]
    // 0xd01f34: DecompressPointer r1
    //     0xd01f34: add             x1, x1, HEAP, lsl #32
    // 0xd01f38: LoadField: r2 = r0->field_f
    //     0xd01f38: ldur            w2, [x0, #0xf]
    // 0xd01f3c: DecompressPointer r2
    //     0xd01f3c: add             x2, x2, HEAP, lsl #32
    // 0xd01f40: LoadField: r0 = r2->field_1b
    //     0xd01f40: ldur            w0, [x2, #0x1b]
    // 0xd01f44: DecompressPointer r0
    //     0xd01f44: add             x0, x0, HEAP, lsl #32
    // 0xd01f48: mov             x2, x0
    // 0xd01f4c: r0 = ofOptionItem()
    //     0xd01f4c: bl              #0xb016a4  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::ofOptionItem
    // 0xd01f50: mov             x1, x0
    // 0xd01f54: r0 = fromTheme()
    //     0xd01f54: bl              #0xb0158c  ; [package:roselink/widgets/base_widget/option_panel_item.dart] TOptionPanelItemStyle::fromTheme
    // 0xd01f58: mov             x2, x0
    // 0xd01f5c: ldur            x0, [fp, #-0x18]
    // 0xd01f60: stur            x2, [fp, #-0x20]
    // 0xd01f64: r3 = LoadInt32Instr(r0)
    //     0xd01f64: sbfx            x3, x0, #1, #0x1f
    //     0xd01f68: tbz             w0, #0, #0xd01f70
    //     0xd01f6c: ldur            x3, [x0, #7]
    // 0xd01f70: mov             x1, x3
    // 0xd01f74: r0 = 9
    //     0xd01f74: movz            x0, #0x9
    // 0xd01f78: cmp             x1, x0
    // 0xd01f7c: b.hs            #0xd02018
    // 0xd01f80: r0 = const [Instance of 'DeviceAudioType', Instance of 'DeviceAudioType', Instance of 'DeviceAudioType', Instance of 'DeviceAudioType', Instance of 'DeviceAudioType', Instance of 'DeviceAudioType', Instance of 'DeviceAudioType', Instance of 'DeviceAudioType', Instance of 'DeviceAudioType']
    //     0xd01f80: add             x0, PP, #0x48, lsl #12  ; [pp+0x48420] List<DeviceAudioType>(9)
    //     0xd01f84: ldr             x0, [x0, #0x420]
    // 0xd01f88: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xd01f88: add             x16, x0, x3, lsl #2
    //     0xd01f8c: ldur            w1, [x16, #0xf]
    // 0xd01f90: DecompressPointer r1
    //     0xd01f90: add             x1, x1, HEAP, lsl #32
    // 0xd01f94: LoadField: r0 = r1->field_13
    //     0xd01f94: ldur            w0, [x1, #0x13]
    // 0xd01f98: DecompressPointer r0
    //     0xd01f98: add             x0, x0, HEAP, lsl #32
    // 0xd01f9c: stur            x0, [fp, #-8]
    // 0xd01fa0: r0 = DeviceOptionPanelItemByCommand()
    //     0xd01fa0: bl              #0x81167c  ; AllocateDeviceOptionPanelItemByCommandStub -> DeviceOptionPanelItemByCommand (size=0x40)
    // 0xd01fa4: mov             x3, x0
    // 0xd01fa8: r0 = true
    //     0xd01fa8: add             x0, NULL, #0x20  ; true
    // 0xd01fac: stur            x3, [fp, #-0x18]
    // 0xd01fb0: StoreField: r3->field_b = r0
    //     0xd01fb0: stur            w0, [x3, #0xb]
    // 0xd01fb4: r1 = false
    //     0xd01fb4: add             x1, NULL, #0x30  ; false
    // 0xd01fb8: StoreField: r3->field_f = r1
    //     0xd01fb8: stur            w1, [x3, #0xf]
    // 0xd01fbc: StoreField: r3->field_13 = r0
    //     0xd01fbc: stur            w0, [x3, #0x13]
    // 0xd01fc0: ldur            x0, [fp, #-0x20]
    // 0xd01fc4: StoreField: r3->field_1b = r0
    //     0xd01fc4: stur            w0, [x3, #0x1b]
    // 0xd01fc8: r0 = Instance_RThemeConfigType
    //     0xd01fc8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd01fcc: ldr             x0, [x0, #0x2c8]
    // 0xd01fd0: StoreField: r3->field_1f = r0
    //     0xd01fd0: stur            w0, [x3, #0x1f]
    // 0xd01fd4: r0 = "lossless-audio"
    //     0xd01fd4: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c9f0] "lossless-audio"
    //     0xd01fd8: ldr             x0, [x0, #0x9f0]
    // 0xd01fdc: StoreField: r3->field_23 = r0
    //     0xd01fdc: stur            w0, [x3, #0x23]
    // 0xd01fe0: ldur            x0, [fp, #-8]
    // 0xd01fe4: StoreField: r3->field_2b = r0
    //     0xd01fe4: stur            w0, [x3, #0x2b]
    // 0xd01fe8: ldur            x2, [fp, #-0x10]
    // 0xd01fec: r1 = Function '<anonymous closure>':.
    //     0xd01fec: add             x1, PP, #0x48, lsl #12  ; [pp+0x48428] AnonymousClosure: (0xd0201c), in [package:roselink/modules/device_control/widget/device_audio_panel_item.dart] DeviceAudioPanelItem::build (0xd01e34)
    //     0xd01ff0: ldr             x1, [x1, #0x428]
    // 0xd01ff4: r0 = AllocateClosure()
    //     0xd01ff4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd01ff8: mov             x1, x0
    // 0xd01ffc: ldur            x0, [fp, #-0x18]
    // 0xd02000: StoreField: r0->field_33 = r1
    //     0xd02000: stur            w1, [x0, #0x33]
    // 0xd02004: LeaveFrame
    //     0xd02004: mov             SP, fp
    //     0xd02008: ldp             fp, lr, [SP], #0x10
    // 0xd0200c: ret
    //     0xd0200c: ret             
    // 0xd02010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd02010: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd02014: b               #0xd01ec0
    // 0xd02018: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd02018: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd0201c, size: 0xe8
    // 0xd0201c: EnterFrame
    //     0xd0201c: stp             fp, lr, [SP, #-0x10]!
    //     0xd02020: mov             fp, SP
    // 0xd02024: AllocStack(0x18)
    //     0xd02024: sub             SP, SP, #0x18
    // 0xd02028: SetupParameters([dynamic _ /* r0 */])
    //     0xd02028: ldr             x0, [fp, #0x10]
    //     0xd0202c: ldur            w2, [x0, #0x17]
    //     0xd02030: add             x2, x2, HEAP, lsl #32
    //     0xd02034: stur            x2, [fp, #-8]
    // 0xd02038: CheckStackOverflow
    //     0xd02038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0203c: cmp             SP, x16
    //     0xd02040: b.ls            #0xd020fc
    // 0xd02044: r0 = LoadStaticField(0x890)
    //     0xd02044: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd02048: ldr             x0, [x0, #0x1120]
    // 0xd0204c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd02050: cmp             w0, w16
    // 0xd02054: b.ne            #0xd02060
    // 0xd02058: r2 = Get
    //     0xd02058: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd0205c: r0 = InitLateFinalStaticField()
    //     0xd0205c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd02060: r16 = <HintService>
    //     0xd02060: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xd02064: str             x16, [SP]
    // 0xd02068: r4 = const [0x1, 0, 0, 0, null]
    //     0xd02068: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd0206c: r0 = Inst.find()
    //     0xd0206c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd02070: mov             x3, x0
    // 0xd02074: ldur            x0, [fp, #-8]
    // 0xd02078: stur            x3, [fp, #-0x10]
    // 0xd0207c: LoadField: r1 = r0->field_b
    //     0xd0207c: ldur            w1, [x0, #0xb]
    // 0xd02080: DecompressPointer r1
    //     0xd02080: add             x1, x1, HEAP, lsl #32
    // 0xd02084: LoadField: r2 = r1->field_13
    //     0xd02084: ldur            w2, [x1, #0x13]
    // 0xd02088: DecompressPointer r2
    //     0xd02088: add             x2, x2, HEAP, lsl #32
    // 0xd0208c: LoadField: r4 = r1->field_f
    //     0xd0208c: ldur            w4, [x1, #0xf]
    // 0xd02090: DecompressPointer r4
    //     0xd02090: add             x4, x4, HEAP, lsl #32
    // 0xd02094: LoadField: r1 = r4->field_1b
    //     0xd02094: ldur            w1, [x4, #0x1b]
    // 0xd02098: DecompressPointer r1
    //     0xd02098: add             x1, x1, HEAP, lsl #32
    // 0xd0209c: mov             x16, x1
    // 0xd020a0: mov             x1, x2
    // 0xd020a4: mov             x2, x16
    // 0xd020a8: r0 = ofDialogBar()
    //     0xd020a8: bl              #0xd021c0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::ofDialogBar
    // 0xd020ac: mov             x1, x0
    // 0xd020b0: r0 = fromTheme()
    //     0xd020b0: bl              #0xd02104  ; [package:roselink/widgets/base_hints/base_message_box.dart] THintMessageBoxStyle::fromTheme
    // 0xd020b4: ldur            x2, [fp, #-8]
    // 0xd020b8: r1 = Function '<anonymous closure>':.
    //     0xd020b8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48430] AnonymousClosure: (0xd0220c), in [package:roselink/modules/device_control/widget/device_audio_panel_item.dart] DeviceAudioPanelItem::build (0xd01e34)
    //     0xd020bc: ldr             x1, [x1, #0x430]
    // 0xd020c0: stur            x0, [fp, #-8]
    // 0xd020c4: r0 = AllocateClosure()
    //     0xd020c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd020c8: ldur            x16, [fp, #-8]
    // 0xd020cc: str             x16, [SP]
    // 0xd020d0: ldur            x1, [fp, #-0x10]
    // 0xd020d4: mov             x2, x0
    // 0xd020d8: r3 = "lossless-audio"
    //     0xd020d8: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c9f0] "lossless-audio"
    //     0xd020dc: ldr             x3, [x3, #0x9f0]
    // 0xd020e0: r4 = const [0, 0x4, 0x1, 0x3, style, 0x3, null]
    //     0xd020e0: add             x4, PP, #0x48, lsl #12  ; [pp+0x48438] List(7) [0, 0x4, 0x1, 0x3, "style", 0x3, Null]
    //     0xd020e4: ldr             x4, [x4, #0x438]
    // 0xd020e8: r0 = showMessageBox()
    //     0xd020e8: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xd020ec: r0 = Null
    //     0xd020ec: mov             x0, NULL
    // 0xd020f0: LeaveFrame
    //     0xd020f0: mov             SP, fp
    //     0xd020f4: ldp             fp, lr, [SP], #0x10
    // 0xd020f8: ret
    //     0xd020f8: ret             
    // 0xd020fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd020fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd02100: b               #0xd02044
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd0220c, size: 0xc7c
    // 0xd0220c: EnterFrame
    //     0xd0220c: stp             fp, lr, [SP, #-0x10]!
    //     0xd02210: mov             fp, SP
    // 0xd02214: AllocStack(0x38)
    //     0xd02214: sub             SP, SP, #0x38
    // 0xd02218: SetupParameters([dynamic _ /* r0 */])
    //     0xd02218: ldr             x0, [fp, #0x18]
    //     0xd0221c: ldur            w3, [x0, #0x17]
    //     0xd02220: add             x3, x3, HEAP, lsl #32
    //     0xd02224: stur            x3, [fp, #-8]
    // 0xd02228: CheckStackOverflow
    //     0xd02228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0222c: cmp             SP, x16
    //     0xd02230: b.ls            #0xd02e80
    // 0xd02234: r1 = <Widget>
    //     0xd02234: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd02238: r2 = 0
    //     0xd02238: movz            x2, #0
    // 0xd0223c: r0 = _GrowableList()
    //     0xd0223c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xd02240: mov             x3, x0
    // 0xd02244: ldur            x0, [fp, #-8]
    // 0xd02248: stur            x3, [fp, #-0x18]
    // 0xd0224c: LoadField: r4 = r0->field_b
    //     0xd0224c: ldur            w4, [x0, #0xb]
    // 0xd02250: DecompressPointer r4
    //     0xd02250: add             x4, x4, HEAP, lsl #32
    // 0xd02254: stur            x4, [fp, #-0x10]
    // 0xd02258: LoadField: r1 = r4->field_f
    //     0xd02258: ldur            w1, [x4, #0xf]
    // 0xd0225c: DecompressPointer r1
    //     0xd0225c: add             x1, x1, HEAP, lsl #32
    // 0xd02260: LoadField: r2 = r1->field_b
    //     0xd02260: ldur            w2, [x1, #0xb]
    // 0xd02264: DecompressPointer r2
    //     0xd02264: add             x2, x2, HEAP, lsl #32
    // 0xd02268: mov             x1, x2
    // 0xd0226c: r2 = Instance_DeviceAudioType
    //     0xd0226c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b70] Obj!DeviceAudioType@e9d171
    //     0xd02270: ldr             x2, [x2, #0xb70]
    // 0xd02274: r0 = contains()
    //     0xd02274: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xd02278: tbnz            w0, #4, #0xd023a4
    // 0xd0227c: ldur            x0, [fp, #-8]
    // 0xd02280: ldur            x3, [fp, #-0x18]
    // 0xd02284: ldur            x4, [fp, #-0x10]
    // 0xd02288: LoadField: r1 = r4->field_13
    //     0xd02288: ldur            w1, [x4, #0x13]
    // 0xd0228c: DecompressPointer r1
    //     0xd0228c: add             x1, x1, HEAP, lsl #32
    // 0xd02290: LoadField: r2 = r4->field_f
    //     0xd02290: ldur            w2, [x4, #0xf]
    // 0xd02294: DecompressPointer r2
    //     0xd02294: add             x2, x2, HEAP, lsl #32
    // 0xd02298: LoadField: r5 = r2->field_1b
    //     0xd02298: ldur            w5, [x2, #0x1b]
    // 0xd0229c: DecompressPointer r5
    //     0xd0229c: add             x5, x5, HEAP, lsl #32
    // 0xd022a0: mov             x2, x5
    // 0xd022a4: r0 = ofDialogItem()
    //     0xd022a4: bl              #0xd02e88  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::ofDialogItem
    // 0xd022a8: mov             x1, x0
    // 0xd022ac: r0 = fromTheme()
    //     0xd022ac: bl              #0xd01468  ; [package:roselink/widgets/base_hints/base_message_box_item.dart] THintMessageBoxItemStyle::fromTheme
    // 0xd022b0: ldur            x2, [fp, #-8]
    // 0xd022b4: stur            x0, [fp, #-0x28]
    // 0xd022b8: LoadField: r3 = r2->field_f
    //     0xd022b8: ldur            w3, [x2, #0xf]
    // 0xd022bc: DecompressPointer r3
    //     0xd022bc: add             x3, x3, HEAP, lsl #32
    // 0xd022c0: stur            x3, [fp, #-0x20]
    // 0xd022c4: r1 = <int>
    //     0xd022c4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xd022c8: r0 = RHintMessageBoxItemBySelect()
    //     0xd022c8: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xd022cc: mov             x3, x0
    // 0xd022d0: ldur            x0, [fp, #-0x28]
    // 0xd022d4: stur            x3, [fp, #-0x30]
    // 0xd022d8: StoreField: r3->field_f = r0
    //     0xd022d8: stur            w0, [x3, #0xf]
    // 0xd022dc: r0 = "lossless-audio"
    //     0xd022dc: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c9f0] "lossless-audio"
    //     0xd022e0: ldr             x0, [x0, #0x9f0]
    // 0xd022e4: StoreField: r3->field_13 = r0
    //     0xd022e4: stur            w0, [x3, #0x13]
    // 0xd022e8: r1 = "AAC/SBC"
    //     0xd022e8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48440] "AAC/SBC"
    //     0xd022ec: ldr             x1, [x1, #0x440]
    // 0xd022f0: ArrayStore: r3[0] = r1  ; List_4
    //     0xd022f0: stur            w1, [x3, #0x17]
    // 0xd022f4: StoreField: r3->field_1f = rZR
    //     0xd022f4: stur            wzr, [x3, #0x1f]
    // 0xd022f8: ldur            x1, [fp, #-0x20]
    // 0xd022fc: StoreField: r3->field_23 = r1
    //     0xd022fc: stur            w1, [x3, #0x23]
    // 0xd02300: ldur            x2, [fp, #-8]
    // 0xd02304: r1 = Function '<anonymous closure>':.
    //     0xd02304: add             x1, PP, #0x48, lsl #12  ; [pp+0x48448] AnonymousClosure: (0xd044e0), in [package:roselink/modules/device_control/widget/device_audio_panel_item.dart] DeviceAudioPanelItem::build (0xd01e34)
    //     0xd02308: ldr             x1, [x1, #0x448]
    // 0xd0230c: r0 = AllocateClosure()
    //     0xd0230c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd02310: mov             x1, x0
    // 0xd02314: ldur            x0, [fp, #-0x30]
    // 0xd02318: StoreField: r0->field_27 = r1
    //     0xd02318: stur            w1, [x0, #0x27]
    // 0xd0231c: r2 = true
    //     0xd0231c: add             x2, NULL, #0x20  ; true
    // 0xd02320: StoreField: r0->field_2b = r2
    //     0xd02320: stur            w2, [x0, #0x2b]
    // 0xd02324: StoreField: r0->field_37 = r2
    //     0xd02324: stur            w2, [x0, #0x37]
    // 0xd02328: ldur            x3, [fp, #-0x18]
    // 0xd0232c: LoadField: r1 = r3->field_b
    //     0xd0232c: ldur            w1, [x3, #0xb]
    // 0xd02330: LoadField: r4 = r3->field_f
    //     0xd02330: ldur            w4, [x3, #0xf]
    // 0xd02334: DecompressPointer r4
    //     0xd02334: add             x4, x4, HEAP, lsl #32
    // 0xd02338: LoadField: r5 = r4->field_b
    //     0xd02338: ldur            w5, [x4, #0xb]
    // 0xd0233c: r4 = LoadInt32Instr(r1)
    //     0xd0233c: sbfx            x4, x1, #1, #0x1f
    // 0xd02340: stur            x4, [fp, #-0x38]
    // 0xd02344: r1 = LoadInt32Instr(r5)
    //     0xd02344: sbfx            x1, x5, #1, #0x1f
    // 0xd02348: cmp             x4, x1
    // 0xd0234c: b.ne            #0xd02358
    // 0xd02350: mov             x1, x3
    // 0xd02354: r0 = _growToNextCapacity()
    //     0xd02354: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd02358: ldur            x3, [fp, #-0x18]
    // 0xd0235c: ldur            x2, [fp, #-0x38]
    // 0xd02360: add             x0, x2, #1
    // 0xd02364: lsl             x1, x0, #1
    // 0xd02368: StoreField: r3->field_b = r1
    //     0xd02368: stur            w1, [x3, #0xb]
    // 0xd0236c: LoadField: r1 = r3->field_f
    //     0xd0236c: ldur            w1, [x3, #0xf]
    // 0xd02370: DecompressPointer r1
    //     0xd02370: add             x1, x1, HEAP, lsl #32
    // 0xd02374: ldur            x0, [fp, #-0x30]
    // 0xd02378: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd02378: add             x25, x1, x2, lsl #2
    //     0xd0237c: add             x25, x25, #0xf
    //     0xd02380: str             w0, [x25]
    //     0xd02384: tbz             w0, #0, #0xd023a0
    //     0xd02388: ldurb           w16, [x1, #-1]
    //     0xd0238c: ldurb           w17, [x0, #-1]
    //     0xd02390: and             x16, x17, x16, lsr #2
    //     0xd02394: tst             x16, HEAP, lsr #32
    //     0xd02398: b.eq            #0xd023a0
    //     0xd0239c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd023a0: b               #0xd023a8
    // 0xd023a4: ldur            x3, [fp, #-0x18]
    // 0xd023a8: ldur            x0, [fp, #-0x10]
    // 0xd023ac: LoadField: r1 = r0->field_f
    //     0xd023ac: ldur            w1, [x0, #0xf]
    // 0xd023b0: DecompressPointer r1
    //     0xd023b0: add             x1, x1, HEAP, lsl #32
    // 0xd023b4: LoadField: r2 = r1->field_b
    //     0xd023b4: ldur            w2, [x1, #0xb]
    // 0xd023b8: DecompressPointer r2
    //     0xd023b8: add             x2, x2, HEAP, lsl #32
    // 0xd023bc: mov             x1, x2
    // 0xd023c0: r2 = Instance_DeviceAudioType
    //     0xd023c0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b78] Obj!DeviceAudioType@e9d071
    //     0xd023c4: ldr             x2, [x2, #0xb78]
    // 0xd023c8: r0 = contains()
    //     0xd023c8: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xd023cc: tbnz            w0, #4, #0xd024fc
    // 0xd023d0: ldur            x4, [fp, #-8]
    // 0xd023d4: ldur            x0, [fp, #-0x18]
    // 0xd023d8: ldur            x3, [fp, #-0x10]
    // 0xd023dc: LoadField: r1 = r3->field_13
    //     0xd023dc: ldur            w1, [x3, #0x13]
    // 0xd023e0: DecompressPointer r1
    //     0xd023e0: add             x1, x1, HEAP, lsl #32
    // 0xd023e4: LoadField: r2 = r3->field_f
    //     0xd023e4: ldur            w2, [x3, #0xf]
    // 0xd023e8: DecompressPointer r2
    //     0xd023e8: add             x2, x2, HEAP, lsl #32
    // 0xd023ec: LoadField: r5 = r2->field_1b
    //     0xd023ec: ldur            w5, [x2, #0x1b]
    // 0xd023f0: DecompressPointer r5
    //     0xd023f0: add             x5, x5, HEAP, lsl #32
    // 0xd023f4: mov             x2, x5
    // 0xd023f8: r0 = ofDialogItem()
    //     0xd023f8: bl              #0xd02e88  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::ofDialogItem
    // 0xd023fc: mov             x1, x0
    // 0xd02400: r0 = fromTheme()
    //     0xd02400: bl              #0xd01468  ; [package:roselink/widgets/base_hints/base_message_box_item.dart] THintMessageBoxItemStyle::fromTheme
    // 0xd02404: ldur            x2, [fp, #-8]
    // 0xd02408: stur            x0, [fp, #-0x28]
    // 0xd0240c: LoadField: r3 = r2->field_f
    //     0xd0240c: ldur            w3, [x2, #0xf]
    // 0xd02410: DecompressPointer r3
    //     0xd02410: add             x3, x3, HEAP, lsl #32
    // 0xd02414: stur            x3, [fp, #-0x20]
    // 0xd02418: r1 = <int>
    //     0xd02418: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xd0241c: r0 = RHintMessageBoxItemBySelect()
    //     0xd0241c: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xd02420: mov             x3, x0
    // 0xd02424: ldur            x0, [fp, #-0x28]
    // 0xd02428: stur            x3, [fp, #-0x30]
    // 0xd0242c: StoreField: r3->field_f = r0
    //     0xd0242c: stur            w0, [x3, #0xf]
    // 0xd02430: r0 = "lossless-audio"
    //     0xd02430: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c9f0] "lossless-audio"
    //     0xd02434: ldr             x0, [x0, #0x9f0]
    // 0xd02438: StoreField: r3->field_13 = r0
    //     0xd02438: stur            w0, [x3, #0x13]
    // 0xd0243c: r1 = "LDAC"
    //     0xd0243c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48450] "LDAC"
    //     0xd02440: ldr             x1, [x1, #0x450]
    // 0xd02444: ArrayStore: r3[0] = r1  ; List_4
    //     0xd02444: stur            w1, [x3, #0x17]
    // 0xd02448: r1 = 2
    //     0xd02448: movz            x1, #0x2
    // 0xd0244c: StoreField: r3->field_1f = r1
    //     0xd0244c: stur            w1, [x3, #0x1f]
    // 0xd02450: ldur            x1, [fp, #-0x20]
    // 0xd02454: StoreField: r3->field_23 = r1
    //     0xd02454: stur            w1, [x3, #0x23]
    // 0xd02458: ldur            x2, [fp, #-8]
    // 0xd0245c: r1 = Function '<anonymous closure>':.
    //     0xd0245c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48458] AnonymousClosure: (0xd0439c), in [package:roselink/modules/device_control/widget/device_audio_panel_item.dart] DeviceAudioPanelItem::build (0xd01e34)
    //     0xd02460: ldr             x1, [x1, #0x458]
    // 0xd02464: r0 = AllocateClosure()
    //     0xd02464: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd02468: mov             x1, x0
    // 0xd0246c: ldur            x0, [fp, #-0x30]
    // 0xd02470: StoreField: r0->field_27 = r1
    //     0xd02470: stur            w1, [x0, #0x27]
    // 0xd02474: r2 = true
    //     0xd02474: add             x2, NULL, #0x20  ; true
    // 0xd02478: StoreField: r0->field_2b = r2
    //     0xd02478: stur            w2, [x0, #0x2b]
    // 0xd0247c: StoreField: r0->field_37 = r2
    //     0xd0247c: stur            w2, [x0, #0x37]
    // 0xd02480: ldur            x3, [fp, #-0x18]
    // 0xd02484: LoadField: r1 = r3->field_b
    //     0xd02484: ldur            w1, [x3, #0xb]
    // 0xd02488: LoadField: r4 = r3->field_f
    //     0xd02488: ldur            w4, [x3, #0xf]
    // 0xd0248c: DecompressPointer r4
    //     0xd0248c: add             x4, x4, HEAP, lsl #32
    // 0xd02490: LoadField: r5 = r4->field_b
    //     0xd02490: ldur            w5, [x4, #0xb]
    // 0xd02494: r4 = LoadInt32Instr(r1)
    //     0xd02494: sbfx            x4, x1, #1, #0x1f
    // 0xd02498: stur            x4, [fp, #-0x38]
    // 0xd0249c: r1 = LoadInt32Instr(r5)
    //     0xd0249c: sbfx            x1, x5, #1, #0x1f
    // 0xd024a0: cmp             x4, x1
    // 0xd024a4: b.ne            #0xd024b0
    // 0xd024a8: mov             x1, x3
    // 0xd024ac: r0 = _growToNextCapacity()
    //     0xd024ac: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd024b0: ldur            x3, [fp, #-0x18]
    // 0xd024b4: ldur            x2, [fp, #-0x38]
    // 0xd024b8: add             x0, x2, #1
    // 0xd024bc: lsl             x1, x0, #1
    // 0xd024c0: StoreField: r3->field_b = r1
    //     0xd024c0: stur            w1, [x3, #0xb]
    // 0xd024c4: LoadField: r1 = r3->field_f
    //     0xd024c4: ldur            w1, [x3, #0xf]
    // 0xd024c8: DecompressPointer r1
    //     0xd024c8: add             x1, x1, HEAP, lsl #32
    // 0xd024cc: ldur            x0, [fp, #-0x30]
    // 0xd024d0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd024d0: add             x25, x1, x2, lsl #2
    //     0xd024d4: add             x25, x25, #0xf
    //     0xd024d8: str             w0, [x25]
    //     0xd024dc: tbz             w0, #0, #0xd024f8
    //     0xd024e0: ldurb           w16, [x1, #-1]
    //     0xd024e4: ldurb           w17, [x0, #-1]
    //     0xd024e8: and             x16, x17, x16, lsr #2
    //     0xd024ec: tst             x16, HEAP, lsr #32
    //     0xd024f0: b.eq            #0xd024f8
    //     0xd024f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd024f8: b               #0xd02500
    // 0xd024fc: ldur            x3, [fp, #-0x18]
    // 0xd02500: ldur            x0, [fp, #-0x10]
    // 0xd02504: LoadField: r1 = r0->field_f
    //     0xd02504: ldur            w1, [x0, #0xf]
    // 0xd02508: DecompressPointer r1
    //     0xd02508: add             x1, x1, HEAP, lsl #32
    // 0xd0250c: LoadField: r2 = r1->field_b
    //     0xd0250c: ldur            w2, [x1, #0xb]
    // 0xd02510: DecompressPointer r2
    //     0xd02510: add             x2, x2, HEAP, lsl #32
    // 0xd02514: mov             x1, x2
    // 0xd02518: r2 = Instance_DeviceAudioType
    //     0xd02518: add             x2, PP, #0x15, lsl #12  ; [pp+0x15c50] Obj!DeviceAudioType@e9d151
    //     0xd0251c: ldr             x2, [x2, #0xc50]
    // 0xd02520: r0 = contains()
    //     0xd02520: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xd02524: tbnz            w0, #4, #0xd02654
    // 0xd02528: ldur            x4, [fp, #-8]
    // 0xd0252c: ldur            x0, [fp, #-0x18]
    // 0xd02530: ldur            x3, [fp, #-0x10]
    // 0xd02534: LoadField: r1 = r3->field_13
    //     0xd02534: ldur            w1, [x3, #0x13]
    // 0xd02538: DecompressPointer r1
    //     0xd02538: add             x1, x1, HEAP, lsl #32
    // 0xd0253c: LoadField: r2 = r3->field_f
    //     0xd0253c: ldur            w2, [x3, #0xf]
    // 0xd02540: DecompressPointer r2
    //     0xd02540: add             x2, x2, HEAP, lsl #32
    // 0xd02544: LoadField: r5 = r2->field_1b
    //     0xd02544: ldur            w5, [x2, #0x1b]
    // 0xd02548: DecompressPointer r5
    //     0xd02548: add             x5, x5, HEAP, lsl #32
    // 0xd0254c: mov             x2, x5
    // 0xd02550: r0 = ofDialogItem()
    //     0xd02550: bl              #0xd02e88  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::ofDialogItem
    // 0xd02554: mov             x1, x0
    // 0xd02558: r0 = fromTheme()
    //     0xd02558: bl              #0xd01468  ; [package:roselink/widgets/base_hints/base_message_box_item.dart] THintMessageBoxItemStyle::fromTheme
    // 0xd0255c: ldur            x2, [fp, #-8]
    // 0xd02560: stur            x0, [fp, #-0x28]
    // 0xd02564: LoadField: r3 = r2->field_f
    //     0xd02564: ldur            w3, [x2, #0xf]
    // 0xd02568: DecompressPointer r3
    //     0xd02568: add             x3, x3, HEAP, lsl #32
    // 0xd0256c: stur            x3, [fp, #-0x20]
    // 0xd02570: r1 = <int>
    //     0xd02570: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xd02574: r0 = RHintMessageBoxItemBySelect()
    //     0xd02574: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xd02578: mov             x3, x0
    // 0xd0257c: ldur            x0, [fp, #-0x28]
    // 0xd02580: stur            x3, [fp, #-0x30]
    // 0xd02584: StoreField: r3->field_f = r0
    //     0xd02584: stur            w0, [x3, #0xf]
    // 0xd02588: r0 = "lossless-audio"
    //     0xd02588: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c9f0] "lossless-audio"
    //     0xd0258c: ldr             x0, [x0, #0x9f0]
    // 0xd02590: StoreField: r3->field_13 = r0
    //     0xd02590: stur            w0, [x3, #0x13]
    // 0xd02594: r1 = "LHDC"
    //     0xd02594: add             x1, PP, #0x48, lsl #12  ; [pp+0x48460] "LHDC"
    //     0xd02598: ldr             x1, [x1, #0x460]
    // 0xd0259c: ArrayStore: r3[0] = r1  ; List_4
    //     0xd0259c: stur            w1, [x3, #0x17]
    // 0xd025a0: r1 = 4
    //     0xd025a0: movz            x1, #0x4
    // 0xd025a4: StoreField: r3->field_1f = r1
    //     0xd025a4: stur            w1, [x3, #0x1f]
    // 0xd025a8: ldur            x1, [fp, #-0x20]
    // 0xd025ac: StoreField: r3->field_23 = r1
    //     0xd025ac: stur            w1, [x3, #0x23]
    // 0xd025b0: ldur            x2, [fp, #-8]
    // 0xd025b4: r1 = Function '<anonymous closure>':.
    //     0xd025b4: add             x1, PP, #0x48, lsl #12  ; [pp+0x48468] AnonymousClosure: (0xd04258), in [package:roselink/modules/device_control/widget/device_audio_panel_item.dart] DeviceAudioPanelItem::build (0xd01e34)
    //     0xd025b8: ldr             x1, [x1, #0x468]
    // 0xd025bc: r0 = AllocateClosure()
    //     0xd025bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd025c0: mov             x1, x0
    // 0xd025c4: ldur            x0, [fp, #-0x30]
    // 0xd025c8: StoreField: r0->field_27 = r1
    //     0xd025c8: stur            w1, [x0, #0x27]
    // 0xd025cc: r2 = true
    //     0xd025cc: add             x2, NULL, #0x20  ; true
    // 0xd025d0: StoreField: r0->field_2b = r2
    //     0xd025d0: stur            w2, [x0, #0x2b]
    // 0xd025d4: StoreField: r0->field_37 = r2
    //     0xd025d4: stur            w2, [x0, #0x37]
    // 0xd025d8: ldur            x3, [fp, #-0x18]
    // 0xd025dc: LoadField: r1 = r3->field_b
    //     0xd025dc: ldur            w1, [x3, #0xb]
    // 0xd025e0: LoadField: r4 = r3->field_f
    //     0xd025e0: ldur            w4, [x3, #0xf]
    // 0xd025e4: DecompressPointer r4
    //     0xd025e4: add             x4, x4, HEAP, lsl #32
    // 0xd025e8: LoadField: r5 = r4->field_b
    //     0xd025e8: ldur            w5, [x4, #0xb]
    // 0xd025ec: r4 = LoadInt32Instr(r1)
    //     0xd025ec: sbfx            x4, x1, #1, #0x1f
    // 0xd025f0: stur            x4, [fp, #-0x38]
    // 0xd025f4: r1 = LoadInt32Instr(r5)
    //     0xd025f4: sbfx            x1, x5, #1, #0x1f
    // 0xd025f8: cmp             x4, x1
    // 0xd025fc: b.ne            #0xd02608
    // 0xd02600: mov             x1, x3
    // 0xd02604: r0 = _growToNextCapacity()
    //     0xd02604: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd02608: ldur            x3, [fp, #-0x18]
    // 0xd0260c: ldur            x2, [fp, #-0x38]
    // 0xd02610: add             x0, x2, #1
    // 0xd02614: lsl             x1, x0, #1
    // 0xd02618: StoreField: r3->field_b = r1
    //     0xd02618: stur            w1, [x3, #0xb]
    // 0xd0261c: LoadField: r1 = r3->field_f
    //     0xd0261c: ldur            w1, [x3, #0xf]
    // 0xd02620: DecompressPointer r1
    //     0xd02620: add             x1, x1, HEAP, lsl #32
    // 0xd02624: ldur            x0, [fp, #-0x30]
    // 0xd02628: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd02628: add             x25, x1, x2, lsl #2
    //     0xd0262c: add             x25, x25, #0xf
    //     0xd02630: str             w0, [x25]
    //     0xd02634: tbz             w0, #0, #0xd02650
    //     0xd02638: ldurb           w16, [x1, #-1]
    //     0xd0263c: ldurb           w17, [x0, #-1]
    //     0xd02640: and             x16, x17, x16, lsr #2
    //     0xd02644: tst             x16, HEAP, lsr #32
    //     0xd02648: b.eq            #0xd02650
    //     0xd0264c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd02650: b               #0xd02658
    // 0xd02654: ldur            x3, [fp, #-0x18]
    // 0xd02658: ldur            x0, [fp, #-0x10]
    // 0xd0265c: LoadField: r1 = r0->field_f
    //     0xd0265c: ldur            w1, [x0, #0xf]
    // 0xd02660: DecompressPointer r1
    //     0xd02660: add             x1, x1, HEAP, lsl #32
    // 0xd02664: LoadField: r2 = r1->field_b
    //     0xd02664: ldur            w2, [x1, #0xb]
    // 0xd02668: DecompressPointer r2
    //     0xd02668: add             x2, x2, HEAP, lsl #32
    // 0xd0266c: mov             x1, x2
    // 0xd02670: r2 = Instance_DeviceAudioType
    //     0xd02670: add             x2, PP, #0x15, lsl #12  ; [pp+0x15c58] Obj!DeviceAudioType@e9d131
    //     0xd02674: ldr             x2, [x2, #0xc58]
    // 0xd02678: r0 = contains()
    //     0xd02678: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xd0267c: tbnz            w0, #4, #0xd027ac
    // 0xd02680: ldur            x4, [fp, #-8]
    // 0xd02684: ldur            x0, [fp, #-0x18]
    // 0xd02688: ldur            x3, [fp, #-0x10]
    // 0xd0268c: LoadField: r1 = r3->field_13
    //     0xd0268c: ldur            w1, [x3, #0x13]
    // 0xd02690: DecompressPointer r1
    //     0xd02690: add             x1, x1, HEAP, lsl #32
    // 0xd02694: LoadField: r2 = r3->field_f
    //     0xd02694: ldur            w2, [x3, #0xf]
    // 0xd02698: DecompressPointer r2
    //     0xd02698: add             x2, x2, HEAP, lsl #32
    // 0xd0269c: LoadField: r5 = r2->field_1b
    //     0xd0269c: ldur            w5, [x2, #0x1b]
    // 0xd026a0: DecompressPointer r5
    //     0xd026a0: add             x5, x5, HEAP, lsl #32
    // 0xd026a4: mov             x2, x5
    // 0xd026a8: r0 = ofDialogItem()
    //     0xd026a8: bl              #0xd02e88  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::ofDialogItem
    // 0xd026ac: mov             x1, x0
    // 0xd026b0: r0 = fromTheme()
    //     0xd026b0: bl              #0xd01468  ; [package:roselink/widgets/base_hints/base_message_box_item.dart] THintMessageBoxItemStyle::fromTheme
    // 0xd026b4: ldur            x2, [fp, #-8]
    // 0xd026b8: stur            x0, [fp, #-0x28]
    // 0xd026bc: LoadField: r3 = r2->field_f
    //     0xd026bc: ldur            w3, [x2, #0xf]
    // 0xd026c0: DecompressPointer r3
    //     0xd026c0: add             x3, x3, HEAP, lsl #32
    // 0xd026c4: stur            x3, [fp, #-0x20]
    // 0xd026c8: r1 = <int>
    //     0xd026c8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xd026cc: r0 = RHintMessageBoxItemBySelect()
    //     0xd026cc: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xd026d0: mov             x3, x0
    // 0xd026d4: ldur            x0, [fp, #-0x28]
    // 0xd026d8: stur            x3, [fp, #-0x30]
    // 0xd026dc: StoreField: r3->field_f = r0
    //     0xd026dc: stur            w0, [x3, #0xf]
    // 0xd026e0: r0 = "lossless-audio"
    //     0xd026e0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c9f0] "lossless-audio"
    //     0xd026e4: ldr             x0, [x0, #0x9f0]
    // 0xd026e8: StoreField: r3->field_13 = r0
    //     0xd026e8: stur            w0, [x3, #0x13]
    // 0xd026ec: r1 = "LC3"
    //     0xd026ec: add             x1, PP, #0x48, lsl #12  ; [pp+0x48470] "LC3"
    //     0xd026f0: ldr             x1, [x1, #0x470]
    // 0xd026f4: ArrayStore: r3[0] = r1  ; List_4
    //     0xd026f4: stur            w1, [x3, #0x17]
    // 0xd026f8: r1 = 6
    //     0xd026f8: movz            x1, #0x6
    // 0xd026fc: StoreField: r3->field_1f = r1
    //     0xd026fc: stur            w1, [x3, #0x1f]
    // 0xd02700: ldur            x1, [fp, #-0x20]
    // 0xd02704: StoreField: r3->field_23 = r1
    //     0xd02704: stur            w1, [x3, #0x23]
    // 0xd02708: ldur            x2, [fp, #-8]
    // 0xd0270c: r1 = Function '<anonymous closure>':.
    //     0xd0270c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] AnonymousClosure: (0xd04114), in [package:roselink/modules/device_control/widget/device_audio_panel_item.dart] DeviceAudioPanelItem::build (0xd01e34)
    //     0xd02710: ldr             x1, [x1, #0x478]
    // 0xd02714: r0 = AllocateClosure()
    //     0xd02714: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd02718: mov             x1, x0
    // 0xd0271c: ldur            x0, [fp, #-0x30]
    // 0xd02720: StoreField: r0->field_27 = r1
    //     0xd02720: stur            w1, [x0, #0x27]
    // 0xd02724: r2 = true
    //     0xd02724: add             x2, NULL, #0x20  ; true
    // 0xd02728: StoreField: r0->field_2b = r2
    //     0xd02728: stur            w2, [x0, #0x2b]
    // 0xd0272c: StoreField: r0->field_37 = r2
    //     0xd0272c: stur            w2, [x0, #0x37]
    // 0xd02730: ldur            x3, [fp, #-0x18]
    // 0xd02734: LoadField: r1 = r3->field_b
    //     0xd02734: ldur            w1, [x3, #0xb]
    // 0xd02738: LoadField: r4 = r3->field_f
    //     0xd02738: ldur            w4, [x3, #0xf]
    // 0xd0273c: DecompressPointer r4
    //     0xd0273c: add             x4, x4, HEAP, lsl #32
    // 0xd02740: LoadField: r5 = r4->field_b
    //     0xd02740: ldur            w5, [x4, #0xb]
    // 0xd02744: r4 = LoadInt32Instr(r1)
    //     0xd02744: sbfx            x4, x1, #1, #0x1f
    // 0xd02748: stur            x4, [fp, #-0x38]
    // 0xd0274c: r1 = LoadInt32Instr(r5)
    //     0xd0274c: sbfx            x1, x5, #1, #0x1f
    // 0xd02750: cmp             x4, x1
    // 0xd02754: b.ne            #0xd02760
    // 0xd02758: mov             x1, x3
    // 0xd0275c: r0 = _growToNextCapacity()
    //     0xd0275c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd02760: ldur            x3, [fp, #-0x18]
    // 0xd02764: ldur            x2, [fp, #-0x38]
    // 0xd02768: add             x0, x2, #1
    // 0xd0276c: lsl             x1, x0, #1
    // 0xd02770: StoreField: r3->field_b = r1
    //     0xd02770: stur            w1, [x3, #0xb]
    // 0xd02774: LoadField: r1 = r3->field_f
    //     0xd02774: ldur            w1, [x3, #0xf]
    // 0xd02778: DecompressPointer r1
    //     0xd02778: add             x1, x1, HEAP, lsl #32
    // 0xd0277c: ldur            x0, [fp, #-0x30]
    // 0xd02780: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd02780: add             x25, x1, x2, lsl #2
    //     0xd02784: add             x25, x25, #0xf
    //     0xd02788: str             w0, [x25]
    //     0xd0278c: tbz             w0, #0, #0xd027a8
    //     0xd02790: ldurb           w16, [x1, #-1]
    //     0xd02794: ldurb           w17, [x0, #-1]
    //     0xd02798: and             x16, x17, x16, lsr #2
    //     0xd0279c: tst             x16, HEAP, lsr #32
    //     0xd027a0: b.eq            #0xd027a8
    //     0xd027a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd027a8: b               #0xd027b0
    // 0xd027ac: ldur            x3, [fp, #-0x18]
    // 0xd027b0: ldur            x0, [fp, #-0x10]
    // 0xd027b4: LoadField: r1 = r0->field_f
    //     0xd027b4: ldur            w1, [x0, #0xf]
    // 0xd027b8: DecompressPointer r1
    //     0xd027b8: add             x1, x1, HEAP, lsl #32
    // 0xd027bc: LoadField: r2 = r1->field_b
    //     0xd027bc: ldur            w2, [x1, #0xb]
    // 0xd027c0: DecompressPointer r2
    //     0xd027c0: add             x2, x2, HEAP, lsl #32
    // 0xd027c4: mov             x1, x2
    // 0xd027c8: r2 = Instance_DeviceAudioType
    //     0xd027c8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15d80] Obj!DeviceAudioType@e9d111
    //     0xd027cc: ldr             x2, [x2, #0xd80]
    // 0xd027d0: r0 = contains()
    //     0xd027d0: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xd027d4: tbnz            w0, #4, #0xd02904
    // 0xd027d8: ldur            x4, [fp, #-8]
    // 0xd027dc: ldur            x0, [fp, #-0x18]
    // 0xd027e0: ldur            x3, [fp, #-0x10]
    // 0xd027e4: LoadField: r1 = r3->field_13
    //     0xd027e4: ldur            w1, [x3, #0x13]
    // 0xd027e8: DecompressPointer r1
    //     0xd027e8: add             x1, x1, HEAP, lsl #32
    // 0xd027ec: LoadField: r2 = r3->field_f
    //     0xd027ec: ldur            w2, [x3, #0xf]
    // 0xd027f0: DecompressPointer r2
    //     0xd027f0: add             x2, x2, HEAP, lsl #32
    // 0xd027f4: LoadField: r5 = r2->field_1b
    //     0xd027f4: ldur            w5, [x2, #0x1b]
    // 0xd027f8: DecompressPointer r5
    //     0xd027f8: add             x5, x5, HEAP, lsl #32
    // 0xd027fc: mov             x2, x5
    // 0xd02800: r0 = ofDialogItem()
    //     0xd02800: bl              #0xd02e88  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::ofDialogItem
    // 0xd02804: mov             x1, x0
    // 0xd02808: r0 = fromTheme()
    //     0xd02808: bl              #0xd01468  ; [package:roselink/widgets/base_hints/base_message_box_item.dart] THintMessageBoxItemStyle::fromTheme
    // 0xd0280c: ldur            x2, [fp, #-8]
    // 0xd02810: stur            x0, [fp, #-0x28]
    // 0xd02814: LoadField: r3 = r2->field_f
    //     0xd02814: ldur            w3, [x2, #0xf]
    // 0xd02818: DecompressPointer r3
    //     0xd02818: add             x3, x3, HEAP, lsl #32
    // 0xd0281c: stur            x3, [fp, #-0x20]
    // 0xd02820: r1 = <int>
    //     0xd02820: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xd02824: r0 = RHintMessageBoxItemBySelect()
    //     0xd02824: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xd02828: mov             x3, x0
    // 0xd0282c: ldur            x0, [fp, #-0x28]
    // 0xd02830: stur            x3, [fp, #-0x30]
    // 0xd02834: StoreField: r3->field_f = r0
    //     0xd02834: stur            w0, [x3, #0xf]
    // 0xd02838: r0 = "lossless-audio"
    //     0xd02838: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c9f0] "lossless-audio"
    //     0xd0283c: ldr             x0, [x0, #0x9f0]
    // 0xd02840: StoreField: r3->field_13 = r0
    //     0xd02840: stur            w0, [x3, #0x13]
    // 0xd02844: r1 = "Aptx"
    //     0xd02844: add             x1, PP, #0x48, lsl #12  ; [pp+0x48480] "Aptx"
    //     0xd02848: ldr             x1, [x1, #0x480]
    // 0xd0284c: ArrayStore: r3[0] = r1  ; List_4
    //     0xd0284c: stur            w1, [x3, #0x17]
    // 0xd02850: r1 = 8
    //     0xd02850: movz            x1, #0x8
    // 0xd02854: StoreField: r3->field_1f = r1
    //     0xd02854: stur            w1, [x3, #0x1f]
    // 0xd02858: ldur            x1, [fp, #-0x20]
    // 0xd0285c: StoreField: r3->field_23 = r1
    //     0xd0285c: stur            w1, [x3, #0x23]
    // 0xd02860: ldur            x2, [fp, #-8]
    // 0xd02864: r1 = Function '<anonymous closure>':.
    //     0xd02864: add             x1, PP, #0x48, lsl #12  ; [pp+0x48488] AnonymousClosure: (0xd03fd0), in [package:roselink/modules/device_control/widget/device_audio_panel_item.dart] DeviceAudioPanelItem::build (0xd01e34)
    //     0xd02868: ldr             x1, [x1, #0x488]
    // 0xd0286c: r0 = AllocateClosure()
    //     0xd0286c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd02870: mov             x1, x0
    // 0xd02874: ldur            x0, [fp, #-0x30]
    // 0xd02878: StoreField: r0->field_27 = r1
    //     0xd02878: stur            w1, [x0, #0x27]
    // 0xd0287c: r2 = true
    //     0xd0287c: add             x2, NULL, #0x20  ; true
    // 0xd02880: StoreField: r0->field_2b = r2
    //     0xd02880: stur            w2, [x0, #0x2b]
    // 0xd02884: StoreField: r0->field_37 = r2
    //     0xd02884: stur            w2, [x0, #0x37]
    // 0xd02888: ldur            x3, [fp, #-0x18]
    // 0xd0288c: LoadField: r1 = r3->field_b
    //     0xd0288c: ldur            w1, [x3, #0xb]
    // 0xd02890: LoadField: r4 = r3->field_f
    //     0xd02890: ldur            w4, [x3, #0xf]
    // 0xd02894: DecompressPointer r4
    //     0xd02894: add             x4, x4, HEAP, lsl #32
    // 0xd02898: LoadField: r5 = r4->field_b
    //     0xd02898: ldur            w5, [x4, #0xb]
    // 0xd0289c: r4 = LoadInt32Instr(r1)
    //     0xd0289c: sbfx            x4, x1, #1, #0x1f
    // 0xd028a0: stur            x4, [fp, #-0x38]
    // 0xd028a4: r1 = LoadInt32Instr(r5)
    //     0xd028a4: sbfx            x1, x5, #1, #0x1f
    // 0xd028a8: cmp             x4, x1
    // 0xd028ac: b.ne            #0xd028b8
    // 0xd028b0: mov             x1, x3
    // 0xd028b4: r0 = _growToNextCapacity()
    //     0xd028b4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd028b8: ldur            x3, [fp, #-0x18]
    // 0xd028bc: ldur            x2, [fp, #-0x38]
    // 0xd028c0: add             x0, x2, #1
    // 0xd028c4: lsl             x1, x0, #1
    // 0xd028c8: StoreField: r3->field_b = r1
    //     0xd028c8: stur            w1, [x3, #0xb]
    // 0xd028cc: LoadField: r1 = r3->field_f
    //     0xd028cc: ldur            w1, [x3, #0xf]
    // 0xd028d0: DecompressPointer r1
    //     0xd028d0: add             x1, x1, HEAP, lsl #32
    // 0xd028d4: ldur            x0, [fp, #-0x30]
    // 0xd028d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd028d8: add             x25, x1, x2, lsl #2
    //     0xd028dc: add             x25, x25, #0xf
    //     0xd028e0: str             w0, [x25]
    //     0xd028e4: tbz             w0, #0, #0xd02900
    //     0xd028e8: ldurb           w16, [x1, #-1]
    //     0xd028ec: ldurb           w17, [x0, #-1]
    //     0xd028f0: and             x16, x17, x16, lsr #2
    //     0xd028f4: tst             x16, HEAP, lsr #32
    //     0xd028f8: b.eq            #0xd02900
    //     0xd028fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd02900: b               #0xd02908
    // 0xd02904: ldur            x3, [fp, #-0x18]
    // 0xd02908: ldur            x0, [fp, #-0x10]
    // 0xd0290c: LoadField: r1 = r0->field_f
    //     0xd0290c: ldur            w1, [x0, #0xf]
    // 0xd02910: DecompressPointer r1
    //     0xd02910: add             x1, x1, HEAP, lsl #32
    // 0xd02914: LoadField: r2 = r1->field_b
    //     0xd02914: ldur            w2, [x1, #0xb]
    // 0xd02918: DecompressPointer r2
    //     0xd02918: add             x2, x2, HEAP, lsl #32
    // 0xd0291c: mov             x1, x2
    // 0xd02920: r2 = Instance_DeviceAudioType
    //     0xd02920: add             x2, PP, #0x15, lsl #12  ; [pp+0x15d88] Obj!DeviceAudioType@e9d0f1
    //     0xd02924: ldr             x2, [x2, #0xd88]
    // 0xd02928: r0 = contains()
    //     0xd02928: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xd0292c: tbnz            w0, #4, #0xd02a5c
    // 0xd02930: ldur            x4, [fp, #-8]
    // 0xd02934: ldur            x0, [fp, #-0x18]
    // 0xd02938: ldur            x3, [fp, #-0x10]
    // 0xd0293c: LoadField: r1 = r3->field_13
    //     0xd0293c: ldur            w1, [x3, #0x13]
    // 0xd02940: DecompressPointer r1
    //     0xd02940: add             x1, x1, HEAP, lsl #32
    // 0xd02944: LoadField: r2 = r3->field_f
    //     0xd02944: ldur            w2, [x3, #0xf]
    // 0xd02948: DecompressPointer r2
    //     0xd02948: add             x2, x2, HEAP, lsl #32
    // 0xd0294c: LoadField: r5 = r2->field_1b
    //     0xd0294c: ldur            w5, [x2, #0x1b]
    // 0xd02950: DecompressPointer r5
    //     0xd02950: add             x5, x5, HEAP, lsl #32
    // 0xd02954: mov             x2, x5
    // 0xd02958: r0 = ofDialogItem()
    //     0xd02958: bl              #0xd02e88  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::ofDialogItem
    // 0xd0295c: mov             x1, x0
    // 0xd02960: r0 = fromTheme()
    //     0xd02960: bl              #0xd01468  ; [package:roselink/widgets/base_hints/base_message_box_item.dart] THintMessageBoxItemStyle::fromTheme
    // 0xd02964: ldur            x2, [fp, #-8]
    // 0xd02968: stur            x0, [fp, #-0x28]
    // 0xd0296c: LoadField: r3 = r2->field_f
    //     0xd0296c: ldur            w3, [x2, #0xf]
    // 0xd02970: DecompressPointer r3
    //     0xd02970: add             x3, x3, HEAP, lsl #32
    // 0xd02974: stur            x3, [fp, #-0x20]
    // 0xd02978: r1 = <int>
    //     0xd02978: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xd0297c: r0 = RHintMessageBoxItemBySelect()
    //     0xd0297c: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xd02980: mov             x3, x0
    // 0xd02984: ldur            x0, [fp, #-0x28]
    // 0xd02988: stur            x3, [fp, #-0x30]
    // 0xd0298c: StoreField: r3->field_f = r0
    //     0xd0298c: stur            w0, [x3, #0xf]
    // 0xd02990: r0 = "lossless-audio"
    //     0xd02990: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c9f0] "lossless-audio"
    //     0xd02994: ldr             x0, [x0, #0x9f0]
    // 0xd02998: StoreField: r3->field_13 = r0
    //     0xd02998: stur            w0, [x3, #0x13]
    // 0xd0299c: r1 = "AptxHD"
    //     0xd0299c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48490] "AptxHD"
    //     0xd029a0: ldr             x1, [x1, #0x490]
    // 0xd029a4: ArrayStore: r3[0] = r1  ; List_4
    //     0xd029a4: stur            w1, [x3, #0x17]
    // 0xd029a8: r1 = 10
    //     0xd029a8: movz            x1, #0xa
    // 0xd029ac: StoreField: r3->field_1f = r1
    //     0xd029ac: stur            w1, [x3, #0x1f]
    // 0xd029b0: ldur            x1, [fp, #-0x20]
    // 0xd029b4: StoreField: r3->field_23 = r1
    //     0xd029b4: stur            w1, [x3, #0x23]
    // 0xd029b8: ldur            x2, [fp, #-8]
    // 0xd029bc: r1 = Function '<anonymous closure>':.
    //     0xd029bc: add             x1, PP, #0x48, lsl #12  ; [pp+0x48498] AnonymousClosure: (0xd03e8c), in [package:roselink/modules/device_control/widget/device_audio_panel_item.dart] DeviceAudioPanelItem::build (0xd01e34)
    //     0xd029c0: ldr             x1, [x1, #0x498]
    // 0xd029c4: r0 = AllocateClosure()
    //     0xd029c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd029c8: mov             x1, x0
    // 0xd029cc: ldur            x0, [fp, #-0x30]
    // 0xd029d0: StoreField: r0->field_27 = r1
    //     0xd029d0: stur            w1, [x0, #0x27]
    // 0xd029d4: r2 = true
    //     0xd029d4: add             x2, NULL, #0x20  ; true
    // 0xd029d8: StoreField: r0->field_2b = r2
    //     0xd029d8: stur            w2, [x0, #0x2b]
    // 0xd029dc: StoreField: r0->field_37 = r2
    //     0xd029dc: stur            w2, [x0, #0x37]
    // 0xd029e0: ldur            x3, [fp, #-0x18]
    // 0xd029e4: LoadField: r1 = r3->field_b
    //     0xd029e4: ldur            w1, [x3, #0xb]
    // 0xd029e8: LoadField: r4 = r3->field_f
    //     0xd029e8: ldur            w4, [x3, #0xf]
    // 0xd029ec: DecompressPointer r4
    //     0xd029ec: add             x4, x4, HEAP, lsl #32
    // 0xd029f0: LoadField: r5 = r4->field_b
    //     0xd029f0: ldur            w5, [x4, #0xb]
    // 0xd029f4: r4 = LoadInt32Instr(r1)
    //     0xd029f4: sbfx            x4, x1, #1, #0x1f
    // 0xd029f8: stur            x4, [fp, #-0x38]
    // 0xd029fc: r1 = LoadInt32Instr(r5)
    //     0xd029fc: sbfx            x1, x5, #1, #0x1f
    // 0xd02a00: cmp             x4, x1
    // 0xd02a04: b.ne            #0xd02a10
    // 0xd02a08: mov             x1, x3
    // 0xd02a0c: r0 = _growToNextCapacity()
    //     0xd02a0c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd02a10: ldur            x3, [fp, #-0x18]
    // 0xd02a14: ldur            x2, [fp, #-0x38]
    // 0xd02a18: add             x0, x2, #1
    // 0xd02a1c: lsl             x1, x0, #1
    // 0xd02a20: StoreField: r3->field_b = r1
    //     0xd02a20: stur            w1, [x3, #0xb]
    // 0xd02a24: LoadField: r1 = r3->field_f
    //     0xd02a24: ldur            w1, [x3, #0xf]
    // 0xd02a28: DecompressPointer r1
    //     0xd02a28: add             x1, x1, HEAP, lsl #32
    // 0xd02a2c: ldur            x0, [fp, #-0x30]
    // 0xd02a30: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd02a30: add             x25, x1, x2, lsl #2
    //     0xd02a34: add             x25, x25, #0xf
    //     0xd02a38: str             w0, [x25]
    //     0xd02a3c: tbz             w0, #0, #0xd02a58
    //     0xd02a40: ldurb           w16, [x1, #-1]
    //     0xd02a44: ldurb           w17, [x0, #-1]
    //     0xd02a48: and             x16, x17, x16, lsr #2
    //     0xd02a4c: tst             x16, HEAP, lsr #32
    //     0xd02a50: b.eq            #0xd02a58
    //     0xd02a54: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd02a58: b               #0xd02a60
    // 0xd02a5c: ldur            x3, [fp, #-0x18]
    // 0xd02a60: ldur            x0, [fp, #-0x10]
    // 0xd02a64: LoadField: r1 = r0->field_f
    //     0xd02a64: ldur            w1, [x0, #0xf]
    // 0xd02a68: DecompressPointer r1
    //     0xd02a68: add             x1, x1, HEAP, lsl #32
    // 0xd02a6c: LoadField: r2 = r1->field_b
    //     0xd02a6c: ldur            w2, [x1, #0xb]
    // 0xd02a70: DecompressPointer r2
    //     0xd02a70: add             x2, x2, HEAP, lsl #32
    // 0xd02a74: mov             x1, x2
    // 0xd02a78: r2 = Instance_DeviceAudioType
    //     0xd02a78: add             x2, PP, #0x15, lsl #12  ; [pp+0x15d90] Obj!DeviceAudioType@e9d0d1
    //     0xd02a7c: ldr             x2, [x2, #0xd90]
    // 0xd02a80: r0 = contains()
    //     0xd02a80: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xd02a84: tbnz            w0, #4, #0xd02bb4
    // 0xd02a88: ldur            x4, [fp, #-8]
    // 0xd02a8c: ldur            x0, [fp, #-0x18]
    // 0xd02a90: ldur            x3, [fp, #-0x10]
    // 0xd02a94: LoadField: r1 = r3->field_13
    //     0xd02a94: ldur            w1, [x3, #0x13]
    // 0xd02a98: DecompressPointer r1
    //     0xd02a98: add             x1, x1, HEAP, lsl #32
    // 0xd02a9c: LoadField: r2 = r3->field_f
    //     0xd02a9c: ldur            w2, [x3, #0xf]
    // 0xd02aa0: DecompressPointer r2
    //     0xd02aa0: add             x2, x2, HEAP, lsl #32
    // 0xd02aa4: LoadField: r5 = r2->field_1b
    //     0xd02aa4: ldur            w5, [x2, #0x1b]
    // 0xd02aa8: DecompressPointer r5
    //     0xd02aa8: add             x5, x5, HEAP, lsl #32
    // 0xd02aac: mov             x2, x5
    // 0xd02ab0: r0 = ofDialogItem()
    //     0xd02ab0: bl              #0xd02e88  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::ofDialogItem
    // 0xd02ab4: mov             x1, x0
    // 0xd02ab8: r0 = fromTheme()
    //     0xd02ab8: bl              #0xd01468  ; [package:roselink/widgets/base_hints/base_message_box_item.dart] THintMessageBoxItemStyle::fromTheme
    // 0xd02abc: ldur            x2, [fp, #-8]
    // 0xd02ac0: stur            x0, [fp, #-0x28]
    // 0xd02ac4: LoadField: r3 = r2->field_f
    //     0xd02ac4: ldur            w3, [x2, #0xf]
    // 0xd02ac8: DecompressPointer r3
    //     0xd02ac8: add             x3, x3, HEAP, lsl #32
    // 0xd02acc: stur            x3, [fp, #-0x20]
    // 0xd02ad0: r1 = <int>
    //     0xd02ad0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xd02ad4: r0 = RHintMessageBoxItemBySelect()
    //     0xd02ad4: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xd02ad8: mov             x3, x0
    // 0xd02adc: ldur            x0, [fp, #-0x28]
    // 0xd02ae0: stur            x3, [fp, #-0x30]
    // 0xd02ae4: StoreField: r3->field_f = r0
    //     0xd02ae4: stur            w0, [x3, #0xf]
    // 0xd02ae8: r0 = "lossless-audio"
    //     0xd02ae8: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c9f0] "lossless-audio"
    //     0xd02aec: ldr             x0, [x0, #0x9f0]
    // 0xd02af0: StoreField: r3->field_13 = r0
    //     0xd02af0: stur            w0, [x3, #0x13]
    // 0xd02af4: r1 = "Aptx Adaptive"
    //     0xd02af4: add             x1, PP, #0x48, lsl #12  ; [pp+0x484a0] "Aptx Adaptive"
    //     0xd02af8: ldr             x1, [x1, #0x4a0]
    // 0xd02afc: ArrayStore: r3[0] = r1  ; List_4
    //     0xd02afc: stur            w1, [x3, #0x17]
    // 0xd02b00: r1 = 12
    //     0xd02b00: movz            x1, #0xc
    // 0xd02b04: StoreField: r3->field_1f = r1
    //     0xd02b04: stur            w1, [x3, #0x1f]
    // 0xd02b08: ldur            x1, [fp, #-0x20]
    // 0xd02b0c: StoreField: r3->field_23 = r1
    //     0xd02b0c: stur            w1, [x3, #0x23]
    // 0xd02b10: ldur            x2, [fp, #-8]
    // 0xd02b14: r1 = Function '<anonymous closure>':.
    //     0xd02b14: add             x1, PP, #0x48, lsl #12  ; [pp+0x484a8] AnonymousClosure: (0xd03d48), in [package:roselink/modules/device_control/widget/device_audio_panel_item.dart] DeviceAudioPanelItem::build (0xd01e34)
    //     0xd02b18: ldr             x1, [x1, #0x4a8]
    // 0xd02b1c: r0 = AllocateClosure()
    //     0xd02b1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd02b20: mov             x1, x0
    // 0xd02b24: ldur            x0, [fp, #-0x30]
    // 0xd02b28: StoreField: r0->field_27 = r1
    //     0xd02b28: stur            w1, [x0, #0x27]
    // 0xd02b2c: r2 = true
    //     0xd02b2c: add             x2, NULL, #0x20  ; true
    // 0xd02b30: StoreField: r0->field_2b = r2
    //     0xd02b30: stur            w2, [x0, #0x2b]
    // 0xd02b34: StoreField: r0->field_37 = r2
    //     0xd02b34: stur            w2, [x0, #0x37]
    // 0xd02b38: ldur            x3, [fp, #-0x18]
    // 0xd02b3c: LoadField: r1 = r3->field_b
    //     0xd02b3c: ldur            w1, [x3, #0xb]
    // 0xd02b40: LoadField: r4 = r3->field_f
    //     0xd02b40: ldur            w4, [x3, #0xf]
    // 0xd02b44: DecompressPointer r4
    //     0xd02b44: add             x4, x4, HEAP, lsl #32
    // 0xd02b48: LoadField: r5 = r4->field_b
    //     0xd02b48: ldur            w5, [x4, #0xb]
    // 0xd02b4c: r4 = LoadInt32Instr(r1)
    //     0xd02b4c: sbfx            x4, x1, #1, #0x1f
    // 0xd02b50: stur            x4, [fp, #-0x38]
    // 0xd02b54: r1 = LoadInt32Instr(r5)
    //     0xd02b54: sbfx            x1, x5, #1, #0x1f
    // 0xd02b58: cmp             x4, x1
    // 0xd02b5c: b.ne            #0xd02b68
    // 0xd02b60: mov             x1, x3
    // 0xd02b64: r0 = _growToNextCapacity()
    //     0xd02b64: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd02b68: ldur            x3, [fp, #-0x18]
    // 0xd02b6c: ldur            x2, [fp, #-0x38]
    // 0xd02b70: add             x0, x2, #1
    // 0xd02b74: lsl             x1, x0, #1
    // 0xd02b78: StoreField: r3->field_b = r1
    //     0xd02b78: stur            w1, [x3, #0xb]
    // 0xd02b7c: LoadField: r1 = r3->field_f
    //     0xd02b7c: ldur            w1, [x3, #0xf]
    // 0xd02b80: DecompressPointer r1
    //     0xd02b80: add             x1, x1, HEAP, lsl #32
    // 0xd02b84: ldur            x0, [fp, #-0x30]
    // 0xd02b88: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd02b88: add             x25, x1, x2, lsl #2
    //     0xd02b8c: add             x25, x25, #0xf
    //     0xd02b90: str             w0, [x25]
    //     0xd02b94: tbz             w0, #0, #0xd02bb0
    //     0xd02b98: ldurb           w16, [x1, #-1]
    //     0xd02b9c: ldurb           w17, [x0, #-1]
    //     0xd02ba0: and             x16, x17, x16, lsr #2
    //     0xd02ba4: tst             x16, HEAP, lsr #32
    //     0xd02ba8: b.eq            #0xd02bb0
    //     0xd02bac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd02bb0: b               #0xd02bb8
    // 0xd02bb4: ldur            x3, [fp, #-0x18]
    // 0xd02bb8: ldur            x0, [fp, #-0x10]
    // 0xd02bbc: LoadField: r1 = r0->field_f
    //     0xd02bbc: ldur            w1, [x0, #0xf]
    // 0xd02bc0: DecompressPointer r1
    //     0xd02bc0: add             x1, x1, HEAP, lsl #32
    // 0xd02bc4: LoadField: r2 = r1->field_b
    //     0xd02bc4: ldur            w2, [x1, #0xb]
    // 0xd02bc8: DecompressPointer r2
    //     0xd02bc8: add             x2, x2, HEAP, lsl #32
    // 0xd02bcc: mov             x1, x2
    // 0xd02bd0: r2 = Instance_DeviceAudioType
    //     0xd02bd0: add             x2, PP, #0x17, lsl #12  ; [pp+0x17000] Obj!DeviceAudioType@e9d0b1
    //     0xd02bd4: ldr             x2, [x2]
    // 0xd02bd8: r0 = contains()
    //     0xd02bd8: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xd02bdc: tbnz            w0, #4, #0xd02d0c
    // 0xd02be0: ldur            x4, [fp, #-8]
    // 0xd02be4: ldur            x0, [fp, #-0x18]
    // 0xd02be8: ldur            x3, [fp, #-0x10]
    // 0xd02bec: LoadField: r1 = r3->field_13
    //     0xd02bec: ldur            w1, [x3, #0x13]
    // 0xd02bf0: DecompressPointer r1
    //     0xd02bf0: add             x1, x1, HEAP, lsl #32
    // 0xd02bf4: LoadField: r2 = r3->field_f
    //     0xd02bf4: ldur            w2, [x3, #0xf]
    // 0xd02bf8: DecompressPointer r2
    //     0xd02bf8: add             x2, x2, HEAP, lsl #32
    // 0xd02bfc: LoadField: r5 = r2->field_1b
    //     0xd02bfc: ldur            w5, [x2, #0x1b]
    // 0xd02c00: DecompressPointer r5
    //     0xd02c00: add             x5, x5, HEAP, lsl #32
    // 0xd02c04: mov             x2, x5
    // 0xd02c08: r0 = ofDialogItem()
    //     0xd02c08: bl              #0xd02e88  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::ofDialogItem
    // 0xd02c0c: mov             x1, x0
    // 0xd02c10: r0 = fromTheme()
    //     0xd02c10: bl              #0xd01468  ; [package:roselink/widgets/base_hints/base_message_box_item.dart] THintMessageBoxItemStyle::fromTheme
    // 0xd02c14: ldur            x2, [fp, #-8]
    // 0xd02c18: stur            x0, [fp, #-0x28]
    // 0xd02c1c: LoadField: r3 = r2->field_f
    //     0xd02c1c: ldur            w3, [x2, #0xf]
    // 0xd02c20: DecompressPointer r3
    //     0xd02c20: add             x3, x3, HEAP, lsl #32
    // 0xd02c24: stur            x3, [fp, #-0x20]
    // 0xd02c28: r1 = <int>
    //     0xd02c28: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xd02c2c: r0 = RHintMessageBoxItemBySelect()
    //     0xd02c2c: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xd02c30: mov             x3, x0
    // 0xd02c34: ldur            x0, [fp, #-0x28]
    // 0xd02c38: stur            x3, [fp, #-0x30]
    // 0xd02c3c: StoreField: r3->field_f = r0
    //     0xd02c3c: stur            w0, [x3, #0xf]
    // 0xd02c40: r0 = "lossless-audio"
    //     0xd02c40: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c9f0] "lossless-audio"
    //     0xd02c44: ldr             x0, [x0, #0x9f0]
    // 0xd02c48: StoreField: r3->field_13 = r0
    //     0xd02c48: stur            w0, [x3, #0x13]
    // 0xd02c4c: r1 = "mul-device"
    //     0xd02c4c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c668] "mul-device"
    //     0xd02c50: ldr             x1, [x1, #0x668]
    // 0xd02c54: ArrayStore: r3[0] = r1  ; List_4
    //     0xd02c54: stur            w1, [x3, #0x17]
    // 0xd02c58: r1 = 14
    //     0xd02c58: movz            x1, #0xe
    // 0xd02c5c: StoreField: r3->field_1f = r1
    //     0xd02c5c: stur            w1, [x3, #0x1f]
    // 0xd02c60: ldur            x1, [fp, #-0x20]
    // 0xd02c64: StoreField: r3->field_23 = r1
    //     0xd02c64: stur            w1, [x3, #0x23]
    // 0xd02c68: ldur            x2, [fp, #-8]
    // 0xd02c6c: r1 = Function '<anonymous closure>':.
    //     0xd02c6c: add             x1, PP, #0x48, lsl #12  ; [pp+0x484b0] AnonymousClosure: (0xd03c04), in [package:roselink/modules/device_control/widget/device_audio_panel_item.dart] DeviceAudioPanelItem::build (0xd01e34)
    //     0xd02c70: ldr             x1, [x1, #0x4b0]
    // 0xd02c74: r0 = AllocateClosure()
    //     0xd02c74: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd02c78: mov             x1, x0
    // 0xd02c7c: ldur            x0, [fp, #-0x30]
    // 0xd02c80: StoreField: r0->field_27 = r1
    //     0xd02c80: stur            w1, [x0, #0x27]
    // 0xd02c84: r2 = true
    //     0xd02c84: add             x2, NULL, #0x20  ; true
    // 0xd02c88: StoreField: r0->field_2b = r2
    //     0xd02c88: stur            w2, [x0, #0x2b]
    // 0xd02c8c: StoreField: r0->field_37 = r2
    //     0xd02c8c: stur            w2, [x0, #0x37]
    // 0xd02c90: ldur            x3, [fp, #-0x18]
    // 0xd02c94: LoadField: r1 = r3->field_b
    //     0xd02c94: ldur            w1, [x3, #0xb]
    // 0xd02c98: LoadField: r4 = r3->field_f
    //     0xd02c98: ldur            w4, [x3, #0xf]
    // 0xd02c9c: DecompressPointer r4
    //     0xd02c9c: add             x4, x4, HEAP, lsl #32
    // 0xd02ca0: LoadField: r5 = r4->field_b
    //     0xd02ca0: ldur            w5, [x4, #0xb]
    // 0xd02ca4: r4 = LoadInt32Instr(r1)
    //     0xd02ca4: sbfx            x4, x1, #1, #0x1f
    // 0xd02ca8: stur            x4, [fp, #-0x38]
    // 0xd02cac: r1 = LoadInt32Instr(r5)
    //     0xd02cac: sbfx            x1, x5, #1, #0x1f
    // 0xd02cb0: cmp             x4, x1
    // 0xd02cb4: b.ne            #0xd02cc0
    // 0xd02cb8: mov             x1, x3
    // 0xd02cbc: r0 = _growToNextCapacity()
    //     0xd02cbc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd02cc0: ldur            x3, [fp, #-0x18]
    // 0xd02cc4: ldur            x2, [fp, #-0x38]
    // 0xd02cc8: add             x0, x2, #1
    // 0xd02ccc: lsl             x1, x0, #1
    // 0xd02cd0: StoreField: r3->field_b = r1
    //     0xd02cd0: stur            w1, [x3, #0xb]
    // 0xd02cd4: LoadField: r1 = r3->field_f
    //     0xd02cd4: ldur            w1, [x3, #0xf]
    // 0xd02cd8: DecompressPointer r1
    //     0xd02cd8: add             x1, x1, HEAP, lsl #32
    // 0xd02cdc: ldur            x0, [fp, #-0x30]
    // 0xd02ce0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd02ce0: add             x25, x1, x2, lsl #2
    //     0xd02ce4: add             x25, x25, #0xf
    //     0xd02ce8: str             w0, [x25]
    //     0xd02cec: tbz             w0, #0, #0xd02d08
    //     0xd02cf0: ldurb           w16, [x1, #-1]
    //     0xd02cf4: ldurb           w17, [x0, #-1]
    //     0xd02cf8: and             x16, x17, x16, lsr #2
    //     0xd02cfc: tst             x16, HEAP, lsr #32
    //     0xd02d00: b.eq            #0xd02d08
    //     0xd02d04: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd02d08: b               #0xd02d10
    // 0xd02d0c: ldur            x3, [fp, #-0x18]
    // 0xd02d10: ldur            x0, [fp, #-0x10]
    // 0xd02d14: LoadField: r1 = r0->field_f
    //     0xd02d14: ldur            w1, [x0, #0xf]
    // 0xd02d18: DecompressPointer r1
    //     0xd02d18: add             x1, x1, HEAP, lsl #32
    // 0xd02d1c: LoadField: r2 = r1->field_b
    //     0xd02d1c: ldur            w2, [x1, #0xb]
    // 0xd02d20: DecompressPointer r2
    //     0xd02d20: add             x2, x2, HEAP, lsl #32
    // 0xd02d24: mov             x1, x2
    // 0xd02d28: r2 = Instance_DeviceAudioType
    //     0xd02d28: add             x2, PP, #0x48, lsl #12  ; [pp+0x484b8] Obj!DeviceAudioType@e9d091
    //     0xd02d2c: ldr             x2, [x2, #0x4b8]
    // 0xd02d30: r0 = contains()
    //     0xd02d30: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xd02d34: tbnz            w0, #4, #0xd02e6c
    // 0xd02d38: ldur            x3, [fp, #-8]
    // 0xd02d3c: ldur            x0, [fp, #-0x18]
    // 0xd02d40: ldur            x1, [fp, #-0x10]
    // 0xd02d44: LoadField: r2 = r1->field_13
    //     0xd02d44: ldur            w2, [x1, #0x13]
    // 0xd02d48: DecompressPointer r2
    //     0xd02d48: add             x2, x2, HEAP, lsl #32
    // 0xd02d4c: LoadField: r4 = r1->field_f
    //     0xd02d4c: ldur            w4, [x1, #0xf]
    // 0xd02d50: DecompressPointer r4
    //     0xd02d50: add             x4, x4, HEAP, lsl #32
    // 0xd02d54: LoadField: r1 = r4->field_1b
    //     0xd02d54: ldur            w1, [x4, #0x1b]
    // 0xd02d58: DecompressPointer r1
    //     0xd02d58: add             x1, x1, HEAP, lsl #32
    // 0xd02d5c: mov             x16, x1
    // 0xd02d60: mov             x1, x2
    // 0xd02d64: mov             x2, x16
    // 0xd02d68: r0 = ofDialogItem()
    //     0xd02d68: bl              #0xd02e88  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::ofDialogItem
    // 0xd02d6c: mov             x1, x0
    // 0xd02d70: r0 = fromTheme()
    //     0xd02d70: bl              #0xd01468  ; [package:roselink/widgets/base_hints/base_message_box_item.dart] THintMessageBoxItemStyle::fromTheme
    // 0xd02d74: ldur            x2, [fp, #-8]
    // 0xd02d78: stur            x0, [fp, #-0x20]
    // 0xd02d7c: LoadField: r3 = r2->field_f
    //     0xd02d7c: ldur            w3, [x2, #0xf]
    // 0xd02d80: DecompressPointer r3
    //     0xd02d80: add             x3, x3, HEAP, lsl #32
    // 0xd02d84: stur            x3, [fp, #-0x10]
    // 0xd02d88: r1 = <int>
    //     0xd02d88: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xd02d8c: r0 = RHintMessageBoxItemBySelect()
    //     0xd02d8c: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xd02d90: mov             x3, x0
    // 0xd02d94: ldur            x0, [fp, #-0x20]
    // 0xd02d98: stur            x3, [fp, #-0x28]
    // 0xd02d9c: StoreField: r3->field_f = r0
    //     0xd02d9c: stur            w0, [x3, #0xf]
    // 0xd02da0: r0 = "lossless-audio"
    //     0xd02da0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c9f0] "lossless-audio"
    //     0xd02da4: ldr             x0, [x0, #0x9f0]
    // 0xd02da8: StoreField: r3->field_13 = r0
    //     0xd02da8: stur            w0, [x3, #0x13]
    // 0xd02dac: r0 = "LDAC+LHDC"
    //     0xd02dac: add             x0, PP, #0x48, lsl #12  ; [pp+0x484c0] "LDAC+LHDC"
    //     0xd02db0: ldr             x0, [x0, #0x4c0]
    // 0xd02db4: ArrayStore: r3[0] = r0  ; List_4
    //     0xd02db4: stur            w0, [x3, #0x17]
    // 0xd02db8: r0 = 16
    //     0xd02db8: movz            x0, #0x10
    // 0xd02dbc: StoreField: r3->field_1f = r0
    //     0xd02dbc: stur            w0, [x3, #0x1f]
    // 0xd02dc0: ldur            x0, [fp, #-0x10]
    // 0xd02dc4: StoreField: r3->field_23 = r0
    //     0xd02dc4: stur            w0, [x3, #0x23]
    // 0xd02dc8: ldur            x2, [fp, #-8]
    // 0xd02dcc: r1 = Function '<anonymous closure>':.
    //     0xd02dcc: add             x1, PP, #0x48, lsl #12  ; [pp+0x484c8] AnonymousClosure: (0xd02ed4), in [package:roselink/modules/device_control/widget/device_audio_panel_item.dart] DeviceAudioPanelItem::build (0xd01e34)
    //     0xd02dd0: ldr             x1, [x1, #0x4c8]
    // 0xd02dd4: r0 = AllocateClosure()
    //     0xd02dd4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd02dd8: mov             x1, x0
    // 0xd02ddc: ldur            x0, [fp, #-0x28]
    // 0xd02de0: StoreField: r0->field_27 = r1
    //     0xd02de0: stur            w1, [x0, #0x27]
    // 0xd02de4: r1 = true
    //     0xd02de4: add             x1, NULL, #0x20  ; true
    // 0xd02de8: StoreField: r0->field_2b = r1
    //     0xd02de8: stur            w1, [x0, #0x2b]
    // 0xd02dec: StoreField: r0->field_37 = r1
    //     0xd02dec: stur            w1, [x0, #0x37]
    // 0xd02df0: ldur            x2, [fp, #-0x18]
    // 0xd02df4: LoadField: r1 = r2->field_b
    //     0xd02df4: ldur            w1, [x2, #0xb]
    // 0xd02df8: LoadField: r3 = r2->field_f
    //     0xd02df8: ldur            w3, [x2, #0xf]
    // 0xd02dfc: DecompressPointer r3
    //     0xd02dfc: add             x3, x3, HEAP, lsl #32
    // 0xd02e00: LoadField: r4 = r3->field_b
    //     0xd02e00: ldur            w4, [x3, #0xb]
    // 0xd02e04: r3 = LoadInt32Instr(r1)
    //     0xd02e04: sbfx            x3, x1, #1, #0x1f
    // 0xd02e08: stur            x3, [fp, #-0x38]
    // 0xd02e0c: r1 = LoadInt32Instr(r4)
    //     0xd02e0c: sbfx            x1, x4, #1, #0x1f
    // 0xd02e10: cmp             x3, x1
    // 0xd02e14: b.ne            #0xd02e20
    // 0xd02e18: mov             x1, x2
    // 0xd02e1c: r0 = _growToNextCapacity()
    //     0xd02e1c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd02e20: ldur            x2, [fp, #-0x18]
    // 0xd02e24: ldur            x3, [fp, #-0x38]
    // 0xd02e28: add             x4, x3, #1
    // 0xd02e2c: lsl             x5, x4, #1
    // 0xd02e30: StoreField: r2->field_b = r5
    //     0xd02e30: stur            w5, [x2, #0xb]
    // 0xd02e34: LoadField: r1 = r2->field_f
    //     0xd02e34: ldur            w1, [x2, #0xf]
    // 0xd02e38: DecompressPointer r1
    //     0xd02e38: add             x1, x1, HEAP, lsl #32
    // 0xd02e3c: ldur            x0, [fp, #-0x28]
    // 0xd02e40: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd02e40: add             x25, x1, x3, lsl #2
    //     0xd02e44: add             x25, x25, #0xf
    //     0xd02e48: str             w0, [x25]
    //     0xd02e4c: tbz             w0, #0, #0xd02e68
    //     0xd02e50: ldurb           w16, [x1, #-1]
    //     0xd02e54: ldurb           w17, [x0, #-1]
    //     0xd02e58: and             x16, x17, x16, lsr #2
    //     0xd02e5c: tst             x16, HEAP, lsr #32
    //     0xd02e60: b.eq            #0xd02e68
    //     0xd02e64: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd02e68: b               #0xd02e70
    // 0xd02e6c: ldur            x2, [fp, #-0x18]
    // 0xd02e70: mov             x0, x2
    // 0xd02e74: LeaveFrame
    //     0xd02e74: mov             SP, fp
    //     0xd02e78: ldp             fp, lr, [SP], #0x10
    // 0xd02e7c: ret
    //     0xd02e7c: ret             
    // 0xd02e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd02e80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd02e84: b               #0xd02234
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd02ed4, size: 0xf0
    // 0xd02ed4: EnterFrame
    //     0xd02ed4: stp             fp, lr, [SP, #-0x10]!
    //     0xd02ed8: mov             fp, SP
    // 0xd02edc: AllocStack(0x28)
    //     0xd02edc: sub             SP, SP, #0x28
    // 0xd02ee0: SetupParameters([dynamic _ /* r0 */])
    //     0xd02ee0: ldr             x0, [fp, #0x10]
    //     0xd02ee4: ldur            w2, [x0, #0x17]
    //     0xd02ee8: add             x2, x2, HEAP, lsl #32
    //     0xd02eec: stur            x2, [fp, #-8]
    // 0xd02ef0: CheckStackOverflow
    //     0xd02ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd02ef4: cmp             SP, x16
    //     0xd02ef8: b.ls            #0xd02fbc
    // 0xd02efc: r0 = LoadStaticField(0x890)
    //     0xd02efc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd02f00: ldr             x0, [x0, #0x1120]
    // 0xd02f04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd02f08: cmp             w0, w16
    // 0xd02f0c: b.ne            #0xd02f18
    // 0xd02f10: r2 = Get
    //     0xd02f10: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd02f14: r0 = InitLateFinalStaticField()
    //     0xd02f14: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd02f18: r16 = <HintService>
    //     0xd02f18: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xd02f1c: str             x16, [SP]
    // 0xd02f20: r4 = const [0x1, 0, 0, 0, null]
    //     0xd02f20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd02f24: r0 = Inst.find()
    //     0xd02f24: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd02f28: mov             x1, x0
    // 0xd02f2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd02f2c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd02f30: r0 = closeHints()
    //     0xd02f30: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xd02f34: ldur            x0, [fp, #-8]
    // 0xd02f38: LoadField: r3 = r0->field_b
    //     0xd02f38: ldur            w3, [x0, #0xb]
    // 0xd02f3c: DecompressPointer r3
    //     0xd02f3c: add             x3, x3, HEAP, lsl #32
    // 0xd02f40: stur            x3, [fp, #-0x10]
    // 0xd02f44: LoadField: r1 = r3->field_13
    //     0xd02f44: ldur            w1, [x3, #0x13]
    // 0xd02f48: DecompressPointer r1
    //     0xd02f48: add             x1, x1, HEAP, lsl #32
    // 0xd02f4c: LoadField: r2 = r3->field_f
    //     0xd02f4c: ldur            w2, [x3, #0xf]
    // 0xd02f50: DecompressPointer r2
    //     0xd02f50: add             x2, x2, HEAP, lsl #32
    // 0xd02f54: LoadField: r4 = r2->field_1b
    //     0xd02f54: ldur            w4, [x2, #0x1b]
    // 0xd02f58: DecompressPointer r4
    //     0xd02f58: add             x4, x4, HEAP, lsl #32
    // 0xd02f5c: mov             x2, x4
    // 0xd02f60: r0 = ofDialogBar()
    //     0xd02f60: bl              #0xd021c0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::ofDialogBar
    // 0xd02f64: mov             x1, x0
    // 0xd02f68: r0 = fromTheme()
    //     0xd02f68: bl              #0xd02104  ; [package:roselink/widgets/base_hints/base_message_box.dart] THintMessageBoxStyle::fromTheme
    // 0xd02f6c: mov             x3, x0
    // 0xd02f70: ldur            x0, [fp, #-0x10]
    // 0xd02f74: stur            x3, [fp, #-0x20]
    // 0xd02f78: LoadField: r4 = r0->field_f
    //     0xd02f78: ldur            w4, [x0, #0xf]
    // 0xd02f7c: DecompressPointer r4
    //     0xd02f7c: add             x4, x4, HEAP, lsl #32
    // 0xd02f80: ldur            x2, [fp, #-8]
    // 0xd02f84: stur            x4, [fp, #-0x18]
    // 0xd02f88: r1 = Function '<anonymous closure>':.
    //     0xd02f88: add             x1, PP, #0x48, lsl #12  ; [pp+0x484d0] AnonymousClosure: (0xd03908), in [package:roselink/modules/device_control/widget/device_audio_panel_item.dart] DeviceAudioPanelItem::build (0xd01e34)
    //     0xd02f8c: ldr             x1, [x1, #0x4d0]
    // 0xd02f90: r0 = AllocateClosure()
    //     0xd02f90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd02f94: ldur            x1, [fp, #-0x18]
    // 0xd02f98: mov             x2, x0
    // 0xd02f9c: ldur            x3, [fp, #-0x20]
    // 0xd02fa0: r5 = Instance_DeviceAudioType
    //     0xd02fa0: add             x5, PP, #0x48, lsl #12  ; [pp+0x484b8] Obj!DeviceAudioType@e9d091
    //     0xd02fa4: ldr             x5, [x5, #0x4b8]
    // 0xd02fa8: r0 = showAudioChange()
    //     0xd02fa8: bl              #0xd02fc4  ; [package:roselink/modules/device_control/widget/device_audio_panel_item.dart] DeviceAudioPanelItem::showAudioChange
    // 0xd02fac: r0 = Null
    //     0xd02fac: mov             x0, NULL
    // 0xd02fb0: LeaveFrame
    //     0xd02fb0: mov             SP, fp
    //     0xd02fb4: ldp             fp, lr, [SP], #0x10
    // 0xd02fb8: ret
    //     0xd02fb8: ret             
    // 0xd02fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd02fbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd02fc0: b               #0xd02efc
  }
  _ showAudioChange(/* No info */) {
    // ** addr: 0xd02fc4, size: 0x1c8
    // 0xd02fc4: EnterFrame
    //     0xd02fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xd02fc8: mov             fp, SP
    // 0xd02fcc: AllocStack(0x38)
    //     0xd02fcc: sub             SP, SP, #0x38
    // 0xd02fd0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */)
    //     0xd02fd0: mov             x0, x2
    //     0xd02fd4: stur            x2, [fp, #-8]
    //     0xd02fd8: mov             x2, x5
    //     0xd02fdc: stur            x3, [fp, #-0x10]
    //     0xd02fe0: stur            x5, [fp, #-0x18]
    // 0xd02fe4: CheckStackOverflow
    //     0xd02fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd02fe8: cmp             SP, x16
    //     0xd02fec: b.ls            #0xd03184
    // 0xd02ff0: r1 = 2
    //     0xd02ff0: movz            x1, #0x2
    // 0xd02ff4: r0 = AllocateContext()
    //     0xd02ff4: bl              #0x1034920  ; AllocateContextStub
    // 0xd02ff8: mov             x3, x0
    // 0xd02ffc: ldur            x0, [fp, #-8]
    // 0xd03000: stur            x3, [fp, #-0x20]
    // 0xd03004: StoreField: r3->field_f = r0
    //     0xd03004: stur            w0, [x3, #0xf]
    // 0xd03008: ldur            x0, [fp, #-0x18]
    // 0xd0300c: StoreField: r3->field_13 = r0
    //     0xd0300c: stur            w0, [x3, #0x13]
    // 0xd03010: r1 = Null
    //     0xd03010: mov             x1, NULL
    // 0xd03014: r2 = 4
    //     0xd03014: movz            x2, #0x4
    // 0xd03018: r0 = AllocateArray()
    //     0xd03018: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd0301c: stur            x0, [fp, #-8]
    // 0xd03020: r16 = Instance_DeviceAudioType
    //     0xd03020: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b78] Obj!DeviceAudioType@e9d071
    //     0xd03024: ldr             x16, [x16, #0xb78]
    // 0xd03028: StoreField: r0->field_f = r16
    //     0xd03028: stur            w16, [x0, #0xf]
    // 0xd0302c: r16 = Instance_DeviceAudioType
    //     0xd0302c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c50] Obj!DeviceAudioType@e9d151
    //     0xd03030: ldr             x16, [x16, #0xc50]
    // 0xd03034: StoreField: r0->field_13 = r16
    //     0xd03034: stur            w16, [x0, #0x13]
    // 0xd03038: r1 = <DeviceAudioType>
    //     0xd03038: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b80] TypeArguments: <DeviceAudioType>
    //     0xd0303c: ldr             x1, [x1, #0xb80]
    // 0xd03040: r0 = AllocateGrowableArray()
    //     0xd03040: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd03044: mov             x1, x0
    // 0xd03048: ldur            x0, [fp, #-8]
    // 0xd0304c: StoreField: r1->field_f = r0
    //     0xd0304c: stur            w0, [x1, #0xf]
    // 0xd03050: r0 = 4
    //     0xd03050: movz            x0, #0x4
    // 0xd03054: StoreField: r1->field_b = r0
    //     0xd03054: stur            w0, [x1, #0xb]
    // 0xd03058: ldur            x2, [fp, #-0x18]
    // 0xd0305c: r0 = contains()
    //     0xd0305c: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xd03060: tbnz            w0, #4, #0xd030e4
    // 0xd03064: ldur            x0, [fp, #-0x20]
    // 0xd03068: LoadField: r1 = r0->field_13
    //     0xd03068: ldur            w1, [x0, #0x13]
    // 0xd0306c: DecompressPointer r1
    //     0xd0306c: add             x1, x1, HEAP, lsl #32
    // 0xd03070: LoadField: r3 = r1->field_13
    //     0xd03070: ldur            w3, [x1, #0x13]
    // 0xd03074: DecompressPointer r3
    //     0xd03074: add             x3, x3, HEAP, lsl #32
    // 0xd03078: stur            x3, [fp, #-8]
    // 0xd0307c: r1 = Null
    //     0xd0307c: mov             x1, NULL
    // 0xd03080: r2 = 6
    //     0xd03080: movz            x2, #0x6
    // 0xd03084: r0 = AllocateArray()
    //     0xd03084: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd03088: mov             x2, x0
    // 0xd0308c: ldur            x0, [fp, #-8]
    // 0xd03090: stur            x2, [fp, #-0x18]
    // 0xd03094: StoreField: r2->field_f = r0
    //     0xd03094: stur            w0, [x2, #0xf]
    // 0xd03098: r16 = " "
    //     0xd03098: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xd0309c: StoreField: r2->field_13 = r16
    //     0xd0309c: stur            w16, [x2, #0x13]
    // 0xd030a0: r1 = "lossless_audio_change_3"
    //     0xd030a0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c980] "lossless_audio_change_3"
    //     0xd030a4: ldr             x1, [x1, #0x980]
    // 0xd030a8: r0 = DeviceTextTranslation.trDevice()
    //     0xd030a8: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xd030ac: ldur            x1, [fp, #-0x18]
    // 0xd030b0: ArrayStore: r1[2] = r0  ; List_4
    //     0xd030b0: add             x25, x1, #0x17
    //     0xd030b4: str             w0, [x25]
    //     0xd030b8: tbz             w0, #0, #0xd030d4
    //     0xd030bc: ldurb           w16, [x1, #-1]
    //     0xd030c0: ldurb           w17, [x0, #-1]
    //     0xd030c4: and             x16, x17, x16, lsr #2
    //     0xd030c8: tst             x16, HEAP, lsr #32
    //     0xd030cc: b.eq            #0xd030d4
    //     0xd030d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd030d4: ldur            x16, [fp, #-0x18]
    // 0xd030d8: str             x16, [SP]
    // 0xd030dc: r0 = _interpolate()
    //     0xd030dc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xd030e0: b               #0xd030f0
    // 0xd030e4: r1 = "lossless_audio_mode_priority_tip"
    //     0xd030e4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c990] "lossless_audio_mode_priority_tip"
    //     0xd030e8: ldr             x1, [x1, #0x990]
    // 0xd030ec: r0 = DeviceTextTranslation.trDevice()
    //     0xd030ec: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xd030f0: stur            x0, [fp, #-8]
    // 0xd030f4: r0 = LoadStaticField(0x890)
    //     0xd030f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd030f8: ldr             x0, [x0, #0x1120]
    // 0xd030fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd03100: cmp             w0, w16
    // 0xd03104: b.ne            #0xd03110
    // 0xd03108: r2 = Get
    //     0xd03108: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd0310c: r0 = InitLateFinalStaticField()
    //     0xd0310c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd03110: r16 = <HintService>
    //     0xd03110: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xd03114: str             x16, [SP]
    // 0xd03118: r4 = const [0x1, 0, 0, 0, null]
    //     0xd03118: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd0311c: r0 = Inst.find()
    //     0xd0311c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd03120: ldur            x2, [fp, #-0x20]
    // 0xd03124: r1 = Function '<anonymous closure>':.
    //     0xd03124: add             x1, PP, #0x48, lsl #12  ; [pp+0x484d8] AnonymousClosure: (0xd03634), in [package:roselink/modules/device_control/widget/device_audio_panel_item.dart] DeviceAudioPanelItem::showAudioChange (0xd02fc4)
    //     0xd03128: ldr             x1, [x1, #0x4d8]
    // 0xd0312c: stur            x0, [fp, #-0x18]
    // 0xd03130: r0 = AllocateClosure()
    //     0xd03130: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd03134: ldur            x2, [fp, #-0x20]
    // 0xd03138: r1 = Function '<anonymous closure>':.
    //     0xd03138: add             x1, PP, #0x48, lsl #12  ; [pp+0x484e0] AnonymousClosure: (0xd0318c), in [package:roselink/modules/device_control/widget/device_audio_panel_item.dart] DeviceAudioPanelItem::showAudioChange (0xd02fc4)
    //     0xd0313c: ldr             x1, [x1, #0x4e0]
    // 0xd03140: stur            x0, [fp, #-0x20]
    // 0xd03144: r0 = AllocateClosure()
    //     0xd03144: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd03148: ldur            x16, [fp, #-0x10]
    // 0xd0314c: ldur            lr, [fp, #-8]
    // 0xd03150: stp             lr, x16, [SP, #8]
    // 0xd03154: str             x0, [SP]
    // 0xd03158: ldur            x1, [fp, #-0x18]
    // 0xd0315c: ldur            x2, [fp, #-0x20]
    // 0xd03160: r3 = "lossless-audio-change"
    //     0xd03160: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c940] "lossless-audio-change"
    //     0xd03164: ldr             x3, [x3, #0x940]
    // 0xd03168: r4 = const [0, 0x6, 0x3, 0x3, buttonPanelBuilder, 0x5, style, 0x3, tip, 0x4, null]
    //     0xd03168: add             x4, PP, #0x48, lsl #12  ; [pp+0x484e8] List(11) [0, 0x6, 0x3, 0x3, "buttonPanelBuilder", 0x5, "style", 0x3, "tip", 0x4, Null]
    //     0xd0316c: ldr             x4, [x4, #0x4e8]
    // 0xd03170: r0 = showMessageBox()
    //     0xd03170: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xd03174: r0 = Null
    //     0xd03174: mov             x0, NULL
    // 0xd03178: LeaveFrame
    //     0xd03178: mov             SP, fp
    //     0xd0317c: ldp             fp, lr, [SP], #0x10
    // 0xd03180: ret
    //     0xd03180: ret             
    // 0xd03184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd03184: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd03188: b               #0xd02ff0
  }
  [closure] List<RButton> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd0318c, size: 0x180
    // 0xd0318c: EnterFrame
    //     0xd0318c: stp             fp, lr, [SP, #-0x10]!
    //     0xd03190: mov             fp, SP
    // 0xd03194: AllocStack(0x20)
    //     0xd03194: sub             SP, SP, #0x20
    // 0xd03198: SetupParameters([dynamic _ /* r0 */])
    //     0xd03198: ldr             x0, [fp, #0x18]
    //     0xd0319c: ldur            w2, [x0, #0x17]
    //     0xd031a0: add             x2, x2, HEAP, lsl #32
    //     0xd031a4: stur            x2, [fp, #-0x10]
    // 0xd031a8: CheckStackOverflow
    //     0xd031a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd031ac: cmp             SP, x16
    //     0xd031b0: b.ls            #0xd03304
    // 0xd031b4: r0 = LoadStaticField(0x14f8)
    //     0xd031b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd031b8: ldr             x0, [x0, #0x29f0]
    // 0xd031bc: cmp             w0, NULL
    // 0xd031c0: b.ne            #0xd031cc
    // 0xd031c4: r0 = Null
    //     0xd031c4: mov             x0, NULL
    // 0xd031c8: b               #0xd031d8
    // 0xd031cc: LoadField: r1 = r0->field_5f
    //     0xd031cc: ldur            w1, [x0, #0x5f]
    // 0xd031d0: DecompressPointer r1
    //     0xd031d0: add             x1, x1, HEAP, lsl #32
    // 0xd031d4: mov             x0, x1
    // 0xd031d8: cmp             w0, NULL
    // 0xd031dc: b.ne            #0xd031e8
    // 0xd031e0: r0 = Instance_Color
    //     0xd031e0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xd031e4: ldr             x0, [x0, #0xdb0]
    // 0xd031e8: stur            x0, [fp, #-8]
    // 0xd031ec: r0 = Container()
    //     0xd031ec: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd031f0: stur            x0, [fp, #-0x18]
    // 0xd031f4: ldur            x16, [fp, #-8]
    // 0xd031f8: str             x16, [SP]
    // 0xd031fc: mov             x1, x0
    // 0xd03200: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd03200: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd03204: ldr             x4, [x4, #0xc98]
    // 0xd03208: r0 = Container()
    //     0xd03208: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd0320c: r0 = TButtonNormalStyle()
    //     0xd0320c: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xd03210: mov             x1, x0
    // 0xd03214: ldur            x0, [fp, #-0x18]
    // 0xd03218: stur            x1, [fp, #-8]
    // 0xd0321c: StoreField: r1->field_7 = r0
    //     0xd0321c: stur            w0, [x1, #7]
    // 0xd03220: r0 = RButton()
    //     0xd03220: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xd03224: mov             x3, x0
    // 0xd03228: ldur            x0, [fp, #-8]
    // 0xd0322c: stur            x3, [fp, #-0x18]
    // 0xd03230: StoreField: r3->field_b = r0
    //     0xd03230: stur            w0, [x3, #0xb]
    // 0xd03234: r0 = "cancel-text"
    //     0xd03234: add             x0, PP, #0x17, lsl #12  ; [pp+0x17238] "cancel-text"
    //     0xd03238: ldr             x0, [x0, #0x238]
    // 0xd0323c: StoreField: r3->field_f = r0
    //     0xd0323c: stur            w0, [x3, #0xf]
    // 0xd03240: r1 = Function '<anonymous closure>':.
    //     0xd03240: add             x1, PP, #0x48, lsl #12  ; [pp+0x484f0] AnonymousClosure: (0xd033a4), in [package:roselink/modules/auth/view/user_details_page.dart] UserDetailsPage::build (0xd923f0)
    //     0xd03244: ldr             x1, [x1, #0x4f0]
    // 0xd03248: r2 = Null
    //     0xd03248: mov             x2, NULL
    // 0xd0324c: r0 = AllocateClosure()
    //     0xd0324c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd03250: mov             x1, x0
    // 0xd03254: ldur            x0, [fp, #-0x18]
    // 0xd03258: ArrayStore: r0[0] = r1  ; List_4
    //     0xd03258: stur            w1, [x0, #0x17]
    // 0xd0325c: r1 = inf
    //     0xd0325c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xd03260: ldr             x1, [x1, #0x558]
    // 0xd03264: StoreField: r0->field_1b = r1
    //     0xd03264: stur            w1, [x0, #0x1b]
    // 0xd03268: r2 = false
    //     0xd03268: add             x2, NULL, #0x30  ; false
    // 0xd0326c: StoreField: r0->field_23 = r2
    //     0xd0326c: stur            w2, [x0, #0x23]
    // 0xd03270: r0 = RButton()
    //     0xd03270: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xd03274: mov             x3, x0
    // 0xd03278: r0 = "confirm-text"
    //     0xd03278: add             x0, PP, #0xb, lsl #12  ; [pp+0xbda8] "confirm-text"
    //     0xd0327c: ldr             x0, [x0, #0xda8]
    // 0xd03280: stur            x3, [fp, #-8]
    // 0xd03284: StoreField: r3->field_f = r0
    //     0xd03284: stur            w0, [x3, #0xf]
    // 0xd03288: ldur            x2, [fp, #-0x10]
    // 0xd0328c: r1 = Function '<anonymous closure>':.
    //     0xd0328c: add             x1, PP, #0x48, lsl #12  ; [pp+0x484f8] AnonymousClosure: (0xd0330c), in [package:roselink/modules/device_control/widget/device_audio_panel_item.dart] DeviceAudioPanelItem::showAudioChange (0xd02fc4)
    //     0xd03290: ldr             x1, [x1, #0x4f8]
    // 0xd03294: r0 = AllocateClosure()
    //     0xd03294: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd03298: mov             x1, x0
    // 0xd0329c: ldur            x0, [fp, #-8]
    // 0xd032a0: ArrayStore: r0[0] = r1  ; List_4
    //     0xd032a0: stur            w1, [x0, #0x17]
    // 0xd032a4: r1 = inf
    //     0xd032a4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xd032a8: ldr             x1, [x1, #0x558]
    // 0xd032ac: StoreField: r0->field_1b = r1
    //     0xd032ac: stur            w1, [x0, #0x1b]
    // 0xd032b0: r1 = false
    //     0xd032b0: add             x1, NULL, #0x30  ; false
    // 0xd032b4: StoreField: r0->field_23 = r1
    //     0xd032b4: stur            w1, [x0, #0x23]
    // 0xd032b8: r1 = Null
    //     0xd032b8: mov             x1, NULL
    // 0xd032bc: r2 = 4
    //     0xd032bc: movz            x2, #0x4
    // 0xd032c0: r0 = AllocateArray()
    //     0xd032c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd032c4: mov             x2, x0
    // 0xd032c8: ldur            x0, [fp, #-0x18]
    // 0xd032cc: stur            x2, [fp, #-0x10]
    // 0xd032d0: StoreField: r2->field_f = r0
    //     0xd032d0: stur            w0, [x2, #0xf]
    // 0xd032d4: ldur            x0, [fp, #-8]
    // 0xd032d8: StoreField: r2->field_13 = r0
    //     0xd032d8: stur            w0, [x2, #0x13]
    // 0xd032dc: r1 = <RButton>
    //     0xd032dc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13ac0] TypeArguments: <RButton>
    //     0xd032e0: ldr             x1, [x1, #0xac0]
    // 0xd032e4: r0 = AllocateGrowableArray()
    //     0xd032e4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd032e8: ldur            x1, [fp, #-0x10]
    // 0xd032ec: StoreField: r0->field_f = r1
    //     0xd032ec: stur            w1, [x0, #0xf]
    // 0xd032f0: r1 = 4
    //     0xd032f0: movz            x1, #0x4
    // 0xd032f4: StoreField: r0->field_b = r1
    //     0xd032f4: stur            w1, [x0, #0xb]
    // 0xd032f8: LeaveFrame
    //     0xd032f8: mov             SP, fp
    //     0xd032fc: ldp             fp, lr, [SP], #0x10
    // 0xd03300: ret
    //     0xd03300: ret             
    // 0xd03304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd03304: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd03308: b               #0xd031b4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd0330c, size: 0x98
    // 0xd0330c: EnterFrame
    //     0xd0330c: stp             fp, lr, [SP, #-0x10]!
    //     0xd03310: mov             fp, SP
    // 0xd03314: AllocStack(0x10)
    //     0xd03314: sub             SP, SP, #0x10
    // 0xd03318: SetupParameters([dynamic _ /* r0 */])
    //     0xd03318: ldr             x0, [fp, #0x10]
    //     0xd0331c: ldur            w1, [x0, #0x17]
    //     0xd03320: add             x1, x1, HEAP, lsl #32
    //     0xd03324: stur            x1, [fp, #-8]
    // 0xd03328: CheckStackOverflow
    //     0xd03328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0332c: cmp             SP, x16
    //     0xd03330: b.ls            #0xd0339c
    // 0xd03334: r0 = LoadStaticField(0x890)
    //     0xd03334: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd03338: ldr             x0, [x0, #0x1120]
    // 0xd0333c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd03340: cmp             w0, w16
    // 0xd03344: b.ne            #0xd03350
    // 0xd03348: r2 = Get
    //     0xd03348: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd0334c: r0 = InitLateFinalStaticField()
    //     0xd0334c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd03350: r16 = <HintService>
    //     0xd03350: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xd03354: str             x16, [SP]
    // 0xd03358: r4 = const [0x1, 0, 0, 0, null]
    //     0xd03358: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd0335c: r0 = Inst.find()
    //     0xd0335c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd03360: mov             x1, x0
    // 0xd03364: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd03364: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd03368: r0 = closeHints()
    //     0xd03368: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xd0336c: ldur            x0, [fp, #-8]
    // 0xd03370: LoadField: r1 = r0->field_f
    //     0xd03370: ldur            w1, [x0, #0xf]
    // 0xd03374: DecompressPointer r1
    //     0xd03374: add             x1, x1, HEAP, lsl #32
    // 0xd03378: str             x1, [SP]
    // 0xd0337c: mov             x0, x1
    // 0xd03380: ClosureCall
    //     0xd03380: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd03384: ldur            x2, [x0, #0x1f]
    //     0xd03388: blr             x2
    // 0xd0338c: r0 = Null
    //     0xd0338c: mov             x0, NULL
    // 0xd03390: LeaveFrame
    //     0xd03390: mov             SP, fp
    //     0xd03394: ldp             fp, lr, [SP], #0x10
    // 0xd03398: ret
    //     0xd03398: ret             
    // 0xd0339c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0339c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd033a0: b               #0xd03334
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd03634, size: 0x2d4
    // 0xd03634: EnterFrame
    //     0xd03634: stp             fp, lr, [SP, #-0x10]!
    //     0xd03638: mov             fp, SP
    // 0xd0363c: AllocStack(0x38)
    //     0xd0363c: sub             SP, SP, #0x38
    // 0xd03640: SetupParameters([dynamic _ /* r0 */])
    //     0xd03640: ldr             x0, [fp, #0x18]
    //     0xd03644: ldur            w2, [x0, #0x17]
    //     0xd03648: add             x2, x2, HEAP, lsl #32
    //     0xd0364c: stur            x2, [fp, #-8]
    // 0xd03650: CheckStackOverflow
    //     0xd03650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd03654: cmp             SP, x16
    //     0xd03658: b.ls            #0xd03900
    // 0xd0365c: r1 = "lossless_audio_change_1"
    //     0xd0365c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c960] "lossless_audio_change_1"
    //     0xd03660: ldr             x1, [x1, #0x960]
    // 0xd03664: r0 = Trans.tr()
    //     0xd03664: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd03668: r1 = Null
    //     0xd03668: mov             x1, NULL
    // 0xd0366c: r2 = 4
    //     0xd0366c: movz            x2, #0x4
    // 0xd03670: stur            x0, [fp, #-0x10]
    // 0xd03674: r0 = AllocateArray()
    //     0xd03674: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd03678: mov             x1, x0
    // 0xd0367c: ldur            x0, [fp, #-0x10]
    // 0xd03680: StoreField: r1->field_f = r0
    //     0xd03680: stur            w0, [x1, #0xf]
    // 0xd03684: r16 = " "
    //     0xd03684: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xd03688: StoreField: r1->field_13 = r16
    //     0xd03688: stur            w16, [x1, #0x13]
    // 0xd0368c: str             x1, [SP]
    // 0xd03690: r0 = _interpolate()
    //     0xd03690: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xd03694: stur            x0, [fp, #-0x10]
    // 0xd03698: r0 = TextSpan()
    //     0xd03698: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xd0369c: mov             x2, x0
    // 0xd036a0: ldur            x0, [fp, #-0x10]
    // 0xd036a4: stur            x2, [fp, #-0x18]
    // 0xd036a8: StoreField: r2->field_b = r0
    //     0xd036a8: stur            w0, [x2, #0xb]
    // 0xd036ac: r0 = Instance__DeferringMouseCursor
    //     0xd036ac: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xd036b0: ArrayStore: r2[0] = r0  ; List_4
    //     0xd036b0: stur            w0, [x2, #0x17]
    // 0xd036b4: ldur            x3, [fp, #-8]
    // 0xd036b8: LoadField: r1 = r3->field_13
    //     0xd036b8: ldur            w1, [x3, #0x13]
    // 0xd036bc: DecompressPointer r1
    //     0xd036bc: add             x1, x1, HEAP, lsl #32
    // 0xd036c0: LoadField: r4 = r1->field_13
    //     0xd036c0: ldur            w4, [x1, #0x13]
    // 0xd036c4: DecompressPointer r4
    //     0xd036c4: add             x4, x4, HEAP, lsl #32
    // 0xd036c8: mov             x1, x4
    // 0xd036cc: r0 = Trans.tr()
    //     0xd036cc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd036d0: stur            x0, [fp, #-0x10]
    // 0xd036d4: r0 = indicatorColor()
    //     0xd036d4: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xd036d8: stur            x0, [fp, #-0x20]
    // 0xd036dc: r0 = TextStyle()
    //     0xd036dc: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd036e0: mov             x1, x0
    // 0xd036e4: r0 = true
    //     0xd036e4: add             x0, NULL, #0x20  ; true
    // 0xd036e8: stur            x1, [fp, #-0x28]
    // 0xd036ec: StoreField: r1->field_7 = r0
    //     0xd036ec: stur            w0, [x1, #7]
    // 0xd036f0: ldur            x0, [fp, #-0x20]
    // 0xd036f4: StoreField: r1->field_b = r0
    //     0xd036f4: stur            w0, [x1, #0xb]
    // 0xd036f8: r0 = TextSpan()
    //     0xd036f8: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xd036fc: mov             x2, x0
    // 0xd03700: ldur            x0, [fp, #-0x10]
    // 0xd03704: stur            x2, [fp, #-0x20]
    // 0xd03708: StoreField: r2->field_b = r0
    //     0xd03708: stur            w0, [x2, #0xb]
    // 0xd0370c: r0 = Instance__DeferringMouseCursor
    //     0xd0370c: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xd03710: ArrayStore: r2[0] = r0  ; List_4
    //     0xd03710: stur            w0, [x2, #0x17]
    // 0xd03714: ldur            x1, [fp, #-0x28]
    // 0xd03718: StoreField: r2->field_7 = r1
    //     0xd03718: stur            w1, [x2, #7]
    // 0xd0371c: r1 = "lossless_audio_change_2"
    //     0xd0371c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c970] "lossless_audio_change_2"
    //     0xd03720: ldr             x1, [x1, #0x970]
    // 0xd03724: r0 = Trans.tr()
    //     0xd03724: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd03728: stur            x0, [fp, #-0x10]
    // 0xd0372c: r0 = TextSpan()
    //     0xd0372c: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xd03730: mov             x3, x0
    // 0xd03734: ldur            x0, [fp, #-0x10]
    // 0xd03738: stur            x3, [fp, #-0x28]
    // 0xd0373c: StoreField: r3->field_b = r0
    //     0xd0373c: stur            w0, [x3, #0xb]
    // 0xd03740: r0 = Instance__DeferringMouseCursor
    //     0xd03740: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xd03744: ArrayStore: r3[0] = r0  ; List_4
    //     0xd03744: stur            w0, [x3, #0x17]
    // 0xd03748: r1 = Null
    //     0xd03748: mov             x1, NULL
    // 0xd0374c: r2 = 6
    //     0xd0374c: movz            x2, #0x6
    // 0xd03750: r0 = AllocateArray()
    //     0xd03750: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd03754: mov             x2, x0
    // 0xd03758: ldur            x0, [fp, #-0x18]
    // 0xd0375c: stur            x2, [fp, #-0x10]
    // 0xd03760: StoreField: r2->field_f = r0
    //     0xd03760: stur            w0, [x2, #0xf]
    // 0xd03764: ldur            x0, [fp, #-0x20]
    // 0xd03768: StoreField: r2->field_13 = r0
    //     0xd03768: stur            w0, [x2, #0x13]
    // 0xd0376c: ldur            x0, [fp, #-0x28]
    // 0xd03770: ArrayStore: r2[0] = r0  ; List_4
    //     0xd03770: stur            w0, [x2, #0x17]
    // 0xd03774: r1 = <InlineSpan>
    //     0xd03774: add             x1, PP, #0x17, lsl #12  ; [pp+0x17230] TypeArguments: <InlineSpan>
    //     0xd03778: ldr             x1, [x1, #0x230]
    // 0xd0377c: r0 = AllocateGrowableArray()
    //     0xd0377c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd03780: mov             x3, x0
    // 0xd03784: ldur            x0, [fp, #-0x10]
    // 0xd03788: stur            x3, [fp, #-0x18]
    // 0xd0378c: StoreField: r3->field_f = r0
    //     0xd0378c: stur            w0, [x3, #0xf]
    // 0xd03790: r0 = 6
    //     0xd03790: movz            x0, #0x6
    // 0xd03794: StoreField: r3->field_b = r0
    //     0xd03794: stur            w0, [x3, #0xb]
    // 0xd03798: ldur            x0, [fp, #-8]
    // 0xd0379c: LoadField: r1 = r0->field_13
    //     0xd0379c: ldur            w1, [x0, #0x13]
    // 0xd037a0: DecompressPointer r1
    //     0xd037a0: add             x1, x1, HEAP, lsl #32
    // 0xd037a4: r16 = Instance_DeviceAudioType
    //     0xd037a4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c58] Obj!DeviceAudioType@e9d131
    //     0xd037a8: ldr             x16, [x16, #0xc58]
    // 0xd037ac: cmp             w1, w16
    // 0xd037b0: b.ne            #0xd038a8
    // 0xd037b4: r1 = Null
    //     0xd037b4: mov             x1, NULL
    // 0xd037b8: r2 = 4
    //     0xd037b8: movz            x2, #0x4
    // 0xd037bc: r0 = AllocateArray()
    //     0xd037bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd037c0: stur            x0, [fp, #-8]
    // 0xd037c4: r16 = "\n\n"
    //     0xd037c4: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] "\n\n"
    // 0xd037c8: StoreField: r0->field_f = r16
    //     0xd037c8: stur            w16, [x0, #0xf]
    // 0xd037cc: r1 = "lossless_audio_lc3_tip"
    //     0xd037cc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c9a0] "lossless_audio_lc3_tip"
    //     0xd037d0: ldr             x1, [x1, #0x9a0]
    // 0xd037d4: r0 = Trans.tr()
    //     0xd037d4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd037d8: ldur            x1, [fp, #-8]
    // 0xd037dc: ArrayStore: r1[1] = r0  ; List_4
    //     0xd037dc: add             x25, x1, #0x13
    //     0xd037e0: str             w0, [x25]
    //     0xd037e4: tbz             w0, #0, #0xd03800
    //     0xd037e8: ldurb           w16, [x1, #-1]
    //     0xd037ec: ldurb           w17, [x0, #-1]
    //     0xd037f0: and             x16, x17, x16, lsr #2
    //     0xd037f4: tst             x16, HEAP, lsr #32
    //     0xd037f8: b.eq            #0xd03800
    //     0xd037fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd03800: ldur            x16, [fp, #-8]
    // 0xd03804: str             x16, [SP]
    // 0xd03808: r0 = _interpolate()
    //     0xd03808: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xd0380c: stur            x0, [fp, #-8]
    // 0xd03810: r0 = TextSpan()
    //     0xd03810: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xd03814: mov             x2, x0
    // 0xd03818: ldur            x0, [fp, #-8]
    // 0xd0381c: stur            x2, [fp, #-0x10]
    // 0xd03820: StoreField: r2->field_b = r0
    //     0xd03820: stur            w0, [x2, #0xb]
    // 0xd03824: r0 = Instance__DeferringMouseCursor
    //     0xd03824: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xd03828: ArrayStore: r2[0] = r0  ; List_4
    //     0xd03828: stur            w0, [x2, #0x17]
    // 0xd0382c: ldur            x0, [fp, #-0x18]
    // 0xd03830: LoadField: r1 = r0->field_b
    //     0xd03830: ldur            w1, [x0, #0xb]
    // 0xd03834: LoadField: r3 = r0->field_f
    //     0xd03834: ldur            w3, [x0, #0xf]
    // 0xd03838: DecompressPointer r3
    //     0xd03838: add             x3, x3, HEAP, lsl #32
    // 0xd0383c: LoadField: r4 = r3->field_b
    //     0xd0383c: ldur            w4, [x3, #0xb]
    // 0xd03840: r3 = LoadInt32Instr(r1)
    //     0xd03840: sbfx            x3, x1, #1, #0x1f
    // 0xd03844: stur            x3, [fp, #-0x30]
    // 0xd03848: r1 = LoadInt32Instr(r4)
    //     0xd03848: sbfx            x1, x4, #1, #0x1f
    // 0xd0384c: cmp             x3, x1
    // 0xd03850: b.ne            #0xd0385c
    // 0xd03854: mov             x1, x0
    // 0xd03858: r0 = _growToNextCapacity()
    //     0xd03858: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd0385c: ldur            x2, [fp, #-0x18]
    // 0xd03860: ldur            x3, [fp, #-0x30]
    // 0xd03864: add             x0, x3, #1
    // 0xd03868: lsl             x1, x0, #1
    // 0xd0386c: StoreField: r2->field_b = r1
    //     0xd0386c: stur            w1, [x2, #0xb]
    // 0xd03870: LoadField: r1 = r2->field_f
    //     0xd03870: ldur            w1, [x2, #0xf]
    // 0xd03874: DecompressPointer r1
    //     0xd03874: add             x1, x1, HEAP, lsl #32
    // 0xd03878: ldur            x0, [fp, #-0x10]
    // 0xd0387c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd0387c: add             x25, x1, x3, lsl #2
    //     0xd03880: add             x25, x25, #0xf
    //     0xd03884: str             w0, [x25]
    //     0xd03888: tbz             w0, #0, #0xd038a4
    //     0xd0388c: ldurb           w16, [x1, #-1]
    //     0xd03890: ldurb           w17, [x0, #-1]
    //     0xd03894: and             x16, x17, x16, lsr #2
    //     0xd03898: tst             x16, HEAP, lsr #32
    //     0xd0389c: b.eq            #0xd038a4
    //     0xd038a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd038a4: b               #0xd038ac
    // 0xd038a8: mov             x2, x3
    // 0xd038ac: r0 = RHintMessageBoxItemByText()
    //     0xd038ac: bl              #0x817058  ; AllocateRHintMessageBoxItemByTextStub -> RHintMessageBoxItemByText (size=0x10)
    // 0xd038b0: mov             x3, x0
    // 0xd038b4: ldur            x0, [fp, #-0x18]
    // 0xd038b8: stur            x3, [fp, #-8]
    // 0xd038bc: StoreField: r3->field_b = r0
    //     0xd038bc: stur            w0, [x3, #0xb]
    // 0xd038c0: r1 = Null
    //     0xd038c0: mov             x1, NULL
    // 0xd038c4: r2 = 2
    //     0xd038c4: movz            x2, #0x2
    // 0xd038c8: r0 = AllocateArray()
    //     0xd038c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd038cc: mov             x2, x0
    // 0xd038d0: ldur            x0, [fp, #-8]
    // 0xd038d4: stur            x2, [fp, #-0x10]
    // 0xd038d8: StoreField: r2->field_f = r0
    //     0xd038d8: stur            w0, [x2, #0xf]
    // 0xd038dc: r1 = <Widget>
    //     0xd038dc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd038e0: r0 = AllocateGrowableArray()
    //     0xd038e0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd038e4: ldur            x1, [fp, #-0x10]
    // 0xd038e8: StoreField: r0->field_f = r1
    //     0xd038e8: stur            w1, [x0, #0xf]
    // 0xd038ec: r1 = 2
    //     0xd038ec: movz            x1, #0x2
    // 0xd038f0: StoreField: r0->field_b = r1
    //     0xd038f0: stur            w1, [x0, #0xb]
    // 0xd038f4: LeaveFrame
    //     0xd038f4: mov             SP, fp
    //     0xd038f8: ldp             fp, lr, [SP], #0x10
    // 0xd038fc: ret
    //     0xd038fc: ret             
    // 0xd03900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd03900: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd03904: b               #0xd0365c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd03908, size: 0x54
    // 0xd03908: EnterFrame
    //     0xd03908: stp             fp, lr, [SP, #-0x10]!
    //     0xd0390c: mov             fp, SP
    // 0xd03910: ldr             x0, [fp, #0x10]
    // 0xd03914: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd03914: ldur            w1, [x0, #0x17]
    // 0xd03918: DecompressPointer r1
    //     0xd03918: add             x1, x1, HEAP, lsl #32
    // 0xd0391c: CheckStackOverflow
    //     0xd0391c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd03920: cmp             SP, x16
    //     0xd03924: b.ls            #0xd03954
    // 0xd03928: LoadField: r0 = r1->field_b
    //     0xd03928: ldur            w0, [x1, #0xb]
    // 0xd0392c: DecompressPointer r0
    //     0xd0392c: add             x0, x0, HEAP, lsl #32
    // 0xd03930: LoadField: r1 = r0->field_f
    //     0xd03930: ldur            w1, [x0, #0xf]
    // 0xd03934: DecompressPointer r1
    //     0xd03934: add             x1, x1, HEAP, lsl #32
    // 0xd03938: r2 = Instance_DeviceAudioType
    //     0xd03938: add             x2, PP, #0x48, lsl #12  ; [pp+0x484b8] Obj!DeviceAudioType@e9d091
    //     0xd0393c: ldr             x2, [x2, #0x4b8]
    // 0xd03940: r0 = setAudioProtocol()
    //     0xd03940: bl              #0xd0395c  ; [dart:mixin_deduplication] _MixinApplication365&StatelessWidget&DeviceAudioProtocolIntent::setAudioProtocol
    // 0xd03944: r0 = Null
    //     0xd03944: mov             x0, NULL
    // 0xd03948: LeaveFrame
    //     0xd03948: mov             SP, fp
    //     0xd0394c: ldp             fp, lr, [SP], #0x10
    // 0xd03950: ret
    //     0xd03950: ret             
    // 0xd03954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd03954: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd03958: b               #0xd03928
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd03c04, size: 0xf0
    // 0xd03c04: EnterFrame
    //     0xd03c04: stp             fp, lr, [SP, #-0x10]!
    //     0xd03c08: mov             fp, SP
    // 0xd03c0c: AllocStack(0x28)
    //     0xd03c0c: sub             SP, SP, #0x28
    // 0xd03c10: SetupParameters([dynamic _ /* r0 */])
    //     0xd03c10: ldr             x0, [fp, #0x10]
    //     0xd03c14: ldur            w2, [x0, #0x17]
    //     0xd03c18: add             x2, x2, HEAP, lsl #32
    //     0xd03c1c: stur            x2, [fp, #-8]
    // 0xd03c20: CheckStackOverflow
    //     0xd03c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd03c24: cmp             SP, x16
    //     0xd03c28: b.ls            #0xd03cec
    // 0xd03c2c: r0 = LoadStaticField(0x890)
    //     0xd03c2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd03c30: ldr             x0, [x0, #0x1120]
    // 0xd03c34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd03c38: cmp             w0, w16
    // 0xd03c3c: b.ne            #0xd03c48
    // 0xd03c40: r2 = Get
    //     0xd03c40: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd03c44: r0 = InitLateFinalStaticField()
    //     0xd03c44: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd03c48: r16 = <HintService>
    //     0xd03c48: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xd03c4c: str             x16, [SP]
    // 0xd03c50: r4 = const [0x1, 0, 0, 0, null]
    //     0xd03c50: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd03c54: r0 = Inst.find()
    //     0xd03c54: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd03c58: mov             x1, x0
    // 0xd03c5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd03c5c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd03c60: r0 = closeHints()
    //     0xd03c60: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xd03c64: ldur            x0, [fp, #-8]
    // 0xd03c68: LoadField: r3 = r0->field_b
    //     0xd03c68: ldur            w3, [x0, #0xb]
    // 0xd03c6c: DecompressPointer r3
    //     0xd03c6c: add             x3, x3, HEAP, lsl #32
    // 0xd03c70: stur            x3, [fp, #-0x10]
    // 0xd03c74: LoadField: r1 = r3->field_13
    //     0xd03c74: ldur            w1, [x3, #0x13]
    // 0xd03c78: DecompressPointer r1
    //     0xd03c78: add             x1, x1, HEAP, lsl #32
    // 0xd03c7c: LoadField: r2 = r3->field_f
    //     0xd03c7c: ldur            w2, [x3, #0xf]
    // 0xd03c80: DecompressPointer r2
    //     0xd03c80: add             x2, x2, HEAP, lsl #32
    // 0xd03c84: LoadField: r4 = r2->field_1b
    //     0xd03c84: ldur            w4, [x2, #0x1b]
    // 0xd03c88: DecompressPointer r4
    //     0xd03c88: add             x4, x4, HEAP, lsl #32
    // 0xd03c8c: mov             x2, x4
    // 0xd03c90: r0 = ofDialogBar()
    //     0xd03c90: bl              #0xd021c0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::ofDialogBar
    // 0xd03c94: mov             x1, x0
    // 0xd03c98: r0 = fromTheme()
    //     0xd03c98: bl              #0xd02104  ; [package:roselink/widgets/base_hints/base_message_box.dart] THintMessageBoxStyle::fromTheme
    // 0xd03c9c: mov             x3, x0
    // 0xd03ca0: ldur            x0, [fp, #-0x10]
    // 0xd03ca4: stur            x3, [fp, #-0x20]
    // 0xd03ca8: LoadField: r4 = r0->field_f
    //     0xd03ca8: ldur            w4, [x0, #0xf]
    // 0xd03cac: DecompressPointer r4
    //     0xd03cac: add             x4, x4, HEAP, lsl #32
    // 0xd03cb0: ldur            x2, [fp, #-8]
    // 0xd03cb4: stur            x4, [fp, #-0x18]
    // 0xd03cb8: r1 = Function '<anonymous closure>':.
    //     0xd03cb8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48500] AnonymousClosure: (0xd03cf4), in [package:roselink/modules/device_control/widget/device_audio_panel_item.dart] DeviceAudioPanelItem::build (0xd01e34)
    //     0xd03cbc: ldr             x1, [x1, #0x500]
    // 0xd03cc0: r0 = AllocateClosure()
    //     0xd03cc0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd03cc4: ldur            x1, [fp, #-0x18]
    // 0xd03cc8: mov             x2, x0
    // 0xd03ccc: ldur            x3, [fp, #-0x20]
    // 0xd03cd0: r5 = Instance_DeviceAudioType
    //     0xd03cd0: add             x5, PP, #0x17, lsl #12  ; [pp+0x17000] Obj!DeviceAudioType@e9d0b1
    //     0xd03cd4: ldr             x5, [x5]
    // 0xd03cd8: r0 = showAudioChange()
    //     0xd03cd8: bl              #0xd02fc4  ; [package:roselink/modules/device_control/widget/device_audio_panel_item.dart] DeviceAudioPanelItem::showAudioChange
    // 0xd03cdc: r0 = Null
    //     0xd03cdc: mov             x0, NULL
    // 0xd03ce0: LeaveFrame
    //     0xd03ce0: mov             SP, fp
    //     0xd03ce4: ldp             fp, lr, [SP], #0x10
    // 0xd03ce8: ret
    //     0xd03ce8: ret             
    // 0xd03cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd03cec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd03cf0: b               #0xd03c2c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd03cf4, size: 0x54
    // 0xd03cf4: EnterFrame
    //     0xd03cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xd03cf8: mov             fp, SP
    // 0xd03cfc: ldr             x0, [fp, #0x10]
    // 0xd03d00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd03d00: ldur            w1, [x0, #0x17]
    // 0xd03d04: DecompressPointer r1
    //     0xd03d04: add             x1, x1, HEAP, lsl #32
    // 0xd03d08: CheckStackOverflow
    //     0xd03d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd03d0c: cmp             SP, x16
    //     0xd03d10: b.ls            #0xd03d40
    // 0xd03d14: LoadField: r0 = r1->field_b
    //     0xd03d14: ldur            w0, [x1, #0xb]
    // 0xd03d18: DecompressPointer r0
    //     0xd03d18: add             x0, x0, HEAP, lsl #32
    // 0xd03d1c: LoadField: r1 = r0->field_f
    //     0xd03d1c: ldur            w1, [x0, #0xf]
    // 0xd03d20: DecompressPointer r1
    //     0xd03d20: add             x1, x1, HEAP, lsl #32
    // 0xd03d24: r2 = Instance_DeviceAudioType
    //     0xd03d24: add             x2, PP, #0x17, lsl #12  ; [pp+0x17000] Obj!DeviceAudioType@e9d0b1
    //     0xd03d28: ldr             x2, [x2]
    // 0xd03d2c: r0 = setAudioProtocol()
    //     0xd03d2c: bl              #0xd0395c  ; [dart:mixin_deduplication] _MixinApplication365&StatelessWidget&DeviceAudioProtocolIntent::setAudioProtocol
    // 0xd03d30: r0 = Null
    //     0xd03d30: mov             x0, NULL
    // 0xd03d34: LeaveFrame
    //     0xd03d34: mov             SP, fp
    //     0xd03d38: ldp             fp, lr, [SP], #0x10
    // 0xd03d3c: ret
    //     0xd03d3c: ret             
    // 0xd03d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd03d40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd03d44: b               #0xd03d14
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd03d48, size: 0xf0
    // 0xd03d48: EnterFrame
    //     0xd03d48: stp             fp, lr, [SP, #-0x10]!
    //     0xd03d4c: mov             fp, SP
    // 0xd03d50: AllocStack(0x28)
    //     0xd03d50: sub             SP, SP, #0x28
    // 0xd03d54: SetupParameters([dynamic _ /* r0 */])
    //     0xd03d54: ldr             x0, [fp, #0x10]
    //     0xd03d58: ldur            w2, [x0, #0x17]
    //     0xd03d5c: add             x2, x2, HEAP, lsl #32
    //     0xd03d60: stur            x2, [fp, #-8]
    // 0xd03d64: CheckStackOverflow
    //     0xd03d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd03d68: cmp             SP, x16
    //     0xd03d6c: b.ls            #0xd03e30
    // 0xd03d70: r0 = LoadStaticField(0x890)
    //     0xd03d70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd03d74: ldr             x0, [x0, #0x1120]
    // 0xd03d78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd03d7c: cmp             w0, w16
    // 0xd03d80: b.ne            #0xd03d8c
    // 0xd03d84: r2 = Get
    //     0xd03d84: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd03d88: r0 = InitLateFinalStaticField()
    //     0xd03d88: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd03d8c: r16 = <HintService>
    //     0xd03d8c: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xd03d90: str             x16, [SP]
    // 0xd03d94: r4 = const [0x1, 0, 0, 0, null]
    //     0xd03d94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd03d98: r0 = Inst.find()
    //     0xd03d98: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd03d9c: mov             x1, x0
    // 0xd03da0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd03da0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd03da4: r0 = closeHints()
    //     0xd03da4: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xd03da8: ldur            x0, [fp, #-8]
    // 0xd03dac: LoadField: r3 = r0->field_b
    //     0xd03dac: ldur            w3, [x0, #0xb]
    // 0xd03db0: DecompressPointer r3
    //     0xd03db0: add             x3, x3, HEAP, lsl #32
    // 0xd03db4: stur            x3, [fp, #-0x10]
    // 0xd03db8: LoadField: r1 = r3->field_13
    //     0xd03db8: ldur            w1, [x3, #0x13]
    // 0xd03dbc: DecompressPointer r1
    //     0xd03dbc: add             x1, x1, HEAP, lsl #32
    // 0xd03dc0: LoadField: r2 = r3->field_f
    //     0xd03dc0: ldur            w2, [x3, #0xf]
    // 0xd03dc4: DecompressPointer r2
    //     0xd03dc4: add             x2, x2, HEAP, lsl #32
    // 0xd03dc8: LoadField: r4 = r2->field_1b
    //     0xd03dc8: ldur            w4, [x2, #0x1b]
    // 0xd03dcc: DecompressPointer r4
    //     0xd03dcc: add             x4, x4, HEAP, lsl #32
    // 0xd03dd0: mov             x2, x4
    // 0xd03dd4: r0 = ofDialogBar()
    //     0xd03dd4: bl              #0xd021c0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::ofDialogBar
    // 0xd03dd8: mov             x1, x0
    // 0xd03ddc: r0 = fromTheme()
    //     0xd03ddc: bl              #0xd02104  ; [package:roselink/widgets/base_hints/base_message_box.dart] THintMessageBoxStyle::fromTheme
    // 0xd03de0: mov             x3, x0
    // 0xd03de4: ldur            x0, [fp, #-0x10]
    // 0xd03de8: stur            x3, [fp, #-0x20]
    // 0xd03dec: LoadField: r4 = r0->field_f
    //     0xd03dec: ldur            w4, [x0, #0xf]
    // 0xd03df0: DecompressPointer r4
    //     0xd03df0: add             x4, x4, HEAP, lsl #32
    // 0xd03df4: ldur            x2, [fp, #-8]
    // 0xd03df8: stur            x4, [fp, #-0x18]
    // 0xd03dfc: r1 = Function '<anonymous closure>':.
    //     0xd03dfc: add             x1, PP, #0x48, lsl #12  ; [pp+0x48508] AnonymousClosure: (0xd03e38), in [package:roselink/modules/device_control/widget/device_audio_panel_item.dart] DeviceAudioPanelItem::build (0xd01e34)
    //     0xd03e00: ldr             x1, [x1, #0x508]
    // 0xd03e04: r0 = AllocateClosure()
    //     0xd03e04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd03e08: ldur            x1, [fp, #-0x18]
    // 0xd03e0c: mov             x2, x0
    // 0xd03e10: ldur            x3, [fp, #-0x20]
    // 0xd03e14: r5 = Instance_DeviceAudioType
    //     0xd03e14: add             x5, PP, #0x15, lsl #12  ; [pp+0x15d90] Obj!DeviceAudioType@e9d0d1
    //     0xd03e18: ldr             x5, [x5, #0xd90]
    // 0xd03e1c: r0 = showAudioChange()
    //     0xd03e1c: bl              #0xd02fc4  ; [package:roselink/modules/device_control/widget/device_audio_panel_item.dart] DeviceAudioPanelItem::showAudioChange
    // 0xd03e20: r0 = Null
    //     0xd03e20: mov             x0, NULL
    // 0xd03e24: LeaveFrame
    //     0xd03e24: mov             SP, fp
    //     0xd03e28: ldp             fp, lr, [SP], #0x10
    // 0xd03e2c: ret
    //     0xd03e2c: ret             
    // 0xd03e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd03e30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd03e34: b               #0xd03d70
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd03e38, size: 0x54
    // 0xd03e38: EnterFrame
    //     0xd03e38: stp             fp, lr, [SP, #-0x10]!
    //     0xd03e3c: mov             fp, SP
    // 0xd03e40: ldr             x0, [fp, #0x10]
    // 0xd03e44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd03e44: ldur            w1, [x0, #0x17]
    // 0xd03e48: DecompressPointer r1
    //     0xd03e48: add             x1, x1, HEAP, lsl #32
    // 0xd03e4c: CheckStackOverflow
    //     0xd03e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd03e50: cmp             SP, x16
    //     0xd03e54: b.ls            #0xd03e84
    // 0xd03e58: LoadField: r0 = r1->field_b
    //     0xd03e58: ldur            w0, [x1, #0xb]
    // 0xd03e5c: DecompressPointer r0
    //     0xd03e5c: add             x0, x0, HEAP, lsl #32
    // 0xd03e60: LoadField: r1 = r0->field_f
    //     0xd03e60: ldur            w1, [x0, #0xf]
    // 0xd03e64: DecompressPointer r1
    //     0xd03e64: add             x1, x1, HEAP, lsl #32
    // 0xd03e68: r2 = Instance_DeviceAudioType
    //     0xd03e68: add             x2, PP, #0x15, lsl #12  ; [pp+0x15d90] Obj!DeviceAudioType@e9d0d1
    //     0xd03e6c: ldr             x2, [x2, #0xd90]
    // 0xd03e70: r0 = setAudioProtocol()
    //     0xd03e70: bl              #0xd0395c  ; [dart:mixin_deduplication] _MixinApplication365&StatelessWidget&DeviceAudioProtocolIntent::setAudioProtocol
    // 0xd03e74: r0 = Null
    //     0xd03e74: mov             x0, NULL
    // 0xd03e78: LeaveFrame
    //     0xd03e78: mov             SP, fp
    //     0xd03e7c: ldp             fp, lr, [SP], #0x10
    // 0xd03e80: ret
    //     0xd03e80: ret             
    // 0xd03e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd03e84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd03e88: b               #0xd03e58
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd03e8c, size: 0xf0
    // 0xd03e8c: EnterFrame
    //     0xd03e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xd03e90: mov             fp, SP
    // 0xd03e94: AllocStack(0x28)
    //     0xd03e94: sub             SP, SP, #0x28
    // 0xd03e98: SetupParameters([dynamic _ /* r0 */])
    //     0xd03e98: ldr             x0, [fp, #0x10]
    //     0xd03e9c: ldur            w2, [x0, #0x17]
    //     0xd03ea0: add             x2, x2, HEAP, lsl #32
    //     0xd03ea4: stur            x2, [fp, #-8]
    // 0xd03ea8: CheckStackOverflow
    //     0xd03ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd03eac: cmp             SP, x16
    //     0xd03eb0: b.ls            #0xd03f74
    // 0xd03eb4: r0 = LoadStaticField(0x890)
    //     0xd03eb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd03eb8: ldr             x0, [x0, #0x1120]
    // 0xd03ebc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd03ec0: cmp             w0, w16
    // 0xd03ec4: b.ne            #0xd03ed0
    // 0xd03ec8: r2 = Get
    //     0xd03ec8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd03ecc: r0 = InitLateFinalStaticField()
    //     0xd03ecc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd03ed0: r16 = <HintService>
    //     0xd03ed0: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xd03ed4: str             x16, [SP]
    // 0xd03ed8: r4 = const [0x1, 0, 0, 0, null]
    //     0xd03ed8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd03edc: r0 = Inst.find()
    //     0xd03edc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd03ee0: mov             x1, x0
    // 0xd03ee4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd03ee4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd03ee8: r0 = closeHints()
    //     0xd03ee8: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xd03eec: ldur            x0, [fp, #-8]
    // 0xd03ef0: LoadField: r3 = r0->field_b
    //     0xd03ef0: ldur            w3, [x0, #0xb]
    // 0xd03ef4: DecompressPointer r3
    //     0xd03ef4: add             x3, x3, HEAP, lsl #32
    // 0xd03ef8: stur            x3, [fp, #-0x10]
    // 0xd03efc: LoadField: r1 = r3->field_13
    //     0xd03efc: ldur            w1, [x3, #0x13]
    // 0xd03f00: DecompressPointer r1
    //     0xd03f00: add             x1, x1, HEAP, lsl #32
    // 0xd03f04: LoadField: r2 = r3->field_f
    //     0xd03f04: ldur            w2, [x3, #0xf]
    // 0xd03f08: DecompressPointer r2
    //     0xd03f08: add             x2, x2, HEAP, lsl #32
    // 0xd03f0c: LoadField: r4 = r2->field_1b
    //     0xd03f0c: ldur            w4, [x2, #0x1b]
    // 0xd03f10: DecompressPointer r4
    //     0xd03f10: add             x4, x4, HEAP, lsl #32
    // 0xd03f14: mov             x2, x4
    // 0xd03f18: r0 = ofDialogBar()
    //     0xd03f18: bl              #0xd021c0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::ofDialogBar
    // 0xd03f1c: mov             x1, x0
    // 0xd03f20: r0 = fromTheme()
    //     0xd03f20: bl              #0xd02104  ; [package:roselink/widgets/base_hints/base_message_box.dart] THintMessageBoxStyle::fromTheme
    // 0xd03f24: mov             x3, x0
    // 0xd03f28: ldur            x0, [fp, #-0x10]
    // 0xd03f2c: stur            x3, [fp, #-0x20]
    // 0xd03f30: LoadField: r4 = r0->field_f
    //     0xd03f30: ldur            w4, [x0, #0xf]
    // 0xd03f34: DecompressPointer r4
    //     0xd03f34: add             x4, x4, HEAP, lsl #32
    // 0xd03f38: ldur            x2, [fp, #-8]
    // 0xd03f3c: stur            x4, [fp, #-0x18]
    // 0xd03f40: r1 = Function '<anonymous closure>':.
    //     0xd03f40: add             x1, PP, #0x48, lsl #12  ; [pp+0x48510] AnonymousClosure: (0xd03f7c), in [package:roselink/modules/device_control/widget/device_audio_panel_item.dart] DeviceAudioPanelItem::build (0xd01e34)
    //     0xd03f44: ldr             x1, [x1, #0x510]
    // 0xd03f48: r0 = AllocateClosure()
    //     0xd03f48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd03f4c: ldur            x1, [fp, #-0x18]
    // 0xd03f50: mov             x2, x0
    // 0xd03f54: ldur            x3, [fp, #-0x20]
    // 0xd03f58: r5 = Instance_DeviceAudioType
    //     0xd03f58: add             x5, PP, #0x15, lsl #12  ; [pp+0x15d88] Obj!DeviceAudioType@e9d0f1
    //     0xd03f5c: ldr             x5, [x5, #0xd88]
    // 0xd03f60: r0 = showAudioChange()
    //     0xd03f60: bl              #0xd02fc4  ; [package:roselink/modules/device_control/widget/device_audio_panel_item.dart] DeviceAudioPanelItem::showAudioChange
    // 0xd03f64: r0 = Null
    //     0xd03f64: mov             x0, NULL
    // 0xd03f68: LeaveFrame
    //     0xd03f68: mov             SP, fp
    //     0xd03f6c: ldp             fp, lr, [SP], #0x10
    // 0xd03f70: ret
    //     0xd03f70: ret             
    // 0xd03f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd03f74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd03f78: b               #0xd03eb4
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd03f7c, size: 0x54
    // 0xd03f7c: EnterFrame
    //     0xd03f7c: stp             fp, lr, [SP, #-0x10]!
    //     0xd03f80: mov             fp, SP
    // 0xd03f84: ldr             x0, [fp, #0x10]
    // 0xd03f88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd03f88: ldur            w1, [x0, #0x17]
    // 0xd03f8c: DecompressPointer r1
    //     0xd03f8c: add             x1, x1, HEAP, lsl #32
    // 0xd03f90: CheckStackOverflow
    //     0xd03f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd03f94: cmp             SP, x16
    //     0xd03f98: b.ls            #0xd03fc8
    // 0xd03f9c: LoadField: r0 = r1->field_b
    //     0xd03f9c: ldur            w0, [x1, #0xb]
    // 0xd03fa0: DecompressPointer r0
    //     0xd03fa0: add             x0, x0, HEAP, lsl #32
    // 0xd03fa4: LoadField: r1 = r0->field_f
    //     0xd03fa4: ldur            w1, [x0, #0xf]
    // 0xd03fa8: DecompressPointer r1
    //     0xd03fa8: add             x1, x1, HEAP, lsl #32
    // 0xd03fac: r2 = Instance_DeviceAudioType
    //     0xd03fac: add             x2, PP, #0x15, lsl #12  ; [pp+0x15d88] Obj!DeviceAudioType@e9d0f1
    //     0xd03fb0: ldr             x2, [x2, #0xd88]
    // 0xd03fb4: r0 = setAudioProtocol()
    //     0xd03fb4: bl              #0xd0395c  ; [dart:mixin_deduplication] _MixinApplication365&StatelessWidget&DeviceAudioProtocolIntent::setAudioProtocol
    // 0xd03fb8: r0 = Null
    //     0xd03fb8: mov             x0, NULL
    // 0xd03fbc: LeaveFrame
    //     0xd03fbc: mov             SP, fp
    //     0xd03fc0: ldp             fp, lr, [SP], #0x10
    // 0xd03fc4: ret
    //     0xd03fc4: ret             
    // 0xd03fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd03fc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd03fcc: b               #0xd03f9c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd03fd0, size: 0xf0
    // 0xd03fd0: EnterFrame
    //     0xd03fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xd03fd4: mov             fp, SP
    // 0xd03fd8: AllocStack(0x28)
    //     0xd03fd8: sub             SP, SP, #0x28
    // 0xd03fdc: SetupParameters([dynamic _ /* r0 */])
    //     0xd03fdc: ldr             x0, [fp, #0x10]
    //     0xd03fe0: ldur            w2, [x0, #0x17]
    //     0xd03fe4: add             x2, x2, HEAP, lsl #32
    //     0xd03fe8: stur            x2, [fp, #-8]
    // 0xd03fec: CheckStackOverflow
    //     0xd03fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd03ff0: cmp             SP, x16
    //     0xd03ff4: b.ls            #0xd040b8
    // 0xd03ff8: r0 = LoadStaticField(0x890)
    //     0xd03ff8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd03ffc: ldr             x0, [x0, #0x1120]
    // 0xd04000: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd04004: cmp             w0, w16
    // 0xd04008: b.ne            #0xd04014
    // 0xd0400c: r2 = Get
    //     0xd0400c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd04010: r0 = InitLateFinalStaticField()
    //     0xd04010: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd04014: r16 = <HintService>
    //     0xd04014: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xd04018: str             x16, [SP]
    // 0xd0401c: r4 = const [0x1, 0, 0, 0, null]
    //     0xd0401c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd04020: r0 = Inst.find()
    //     0xd04020: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd04024: mov             x1, x0
    // 0xd04028: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd04028: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd0402c: r0 = closeHints()
    //     0xd0402c: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xd04030: ldur            x0, [fp, #-8]
    // 0xd04034: LoadField: r3 = r0->field_b
    //     0xd04034: ldur            w3, [x0, #0xb]
    // 0xd04038: DecompressPointer r3
    //     0xd04038: add             x3, x3, HEAP, lsl #32
    // 0xd0403c: stur            x3, [fp, #-0x10]
    // 0xd04040: LoadField: r1 = r3->field_13
    //     0xd04040: ldur            w1, [x3, #0x13]
    // 0xd04044: DecompressPointer r1
    //     0xd04044: add             x1, x1, HEAP, lsl #32
    // 0xd04048: LoadField: r2 = r3->field_f
    //     0xd04048: ldur            w2, [x3, #0xf]
    // 0xd0404c: DecompressPointer r2
    //     0xd0404c: add             x2, x2, HEAP, lsl #32
    // 0xd04050: LoadField: r4 = r2->field_1b
    //     0xd04050: ldur            w4, [x2, #0x1b]
    // 0xd04054: DecompressPointer r4
    //     0xd04054: add             x4, x4, HEAP, lsl #32
    // 0xd04058: mov             x2, x4
    // 0xd0405c: r0 = ofDialogBar()
    //     0xd0405c: bl              #0xd021c0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::ofDialogBar
    // 0xd04060: mov             x1, x0
    // 0xd04064: r0 = fromTheme()
    //     0xd04064: bl              #0xd02104  ; [package:roselink/widgets/base_hints/base_message_box.dart] THintMessageBoxStyle::fromTheme
    // 0xd04068: mov             x3, x0
    // 0xd0406c: ldur            x0, [fp, #-0x10]
    // 0xd04070: stur            x3, [fp, #-0x20]
    // 0xd04074: LoadField: r4 = r0->field_f
    //     0xd04074: ldur            w4, [x0, #0xf]
    // 0xd04078: DecompressPointer r4
    //     0xd04078: add             x4, x4, HEAP, lsl #32
    // 0xd0407c: ldur            x2, [fp, #-8]
    // 0xd04080: stur            x4, [fp, #-0x18]
    // 0xd04084: r1 = Function '<anonymous closure>':.
    //     0xd04084: add             x1, PP, #0x48, lsl #12  ; [pp+0x48518] AnonymousClosure: (0xd040c0), in [package:roselink/modules/device_control/widget/device_audio_panel_item.dart] DeviceAudioPanelItem::build (0xd01e34)
    //     0xd04088: ldr             x1, [x1, #0x518]
    // 0xd0408c: r0 = AllocateClosure()
    //     0xd0408c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd04090: ldur            x1, [fp, #-0x18]
    // 0xd04094: mov             x2, x0
    // 0xd04098: ldur            x3, [fp, #-0x20]
    // 0xd0409c: r5 = Instance_DeviceAudioType
    //     0xd0409c: add             x5, PP, #0x15, lsl #12  ; [pp+0x15d80] Obj!DeviceAudioType@e9d111
    //     0xd040a0: ldr             x5, [x5, #0xd80]
    // 0xd040a4: r0 = showAudioChange()
    //     0xd040a4: bl              #0xd02fc4  ; [package:roselink/modules/device_control/widget/device_audio_panel_item.dart] DeviceAudioPanelItem::showAudioChange
    // 0xd040a8: r0 = Null
    //     0xd040a8: mov             x0, NULL
    // 0xd040ac: LeaveFrame
    //     0xd040ac: mov             SP, fp
    //     0xd040b0: ldp             fp, lr, [SP], #0x10
    // 0xd040b4: ret
    //     0xd040b4: ret             
    // 0xd040b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd040b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd040bc: b               #0xd03ff8
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd040c0, size: 0x54
    // 0xd040c0: EnterFrame
    //     0xd040c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd040c4: mov             fp, SP
    // 0xd040c8: ldr             x0, [fp, #0x10]
    // 0xd040cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd040cc: ldur            w1, [x0, #0x17]
    // 0xd040d0: DecompressPointer r1
    //     0xd040d0: add             x1, x1, HEAP, lsl #32
    // 0xd040d4: CheckStackOverflow
    //     0xd040d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd040d8: cmp             SP, x16
    //     0xd040dc: b.ls            #0xd0410c
    // 0xd040e0: LoadField: r0 = r1->field_b
    //     0xd040e0: ldur            w0, [x1, #0xb]
    // 0xd040e4: DecompressPointer r0
    //     0xd040e4: add             x0, x0, HEAP, lsl #32
    // 0xd040e8: LoadField: r1 = r0->field_f
    //     0xd040e8: ldur            w1, [x0, #0xf]
    // 0xd040ec: DecompressPointer r1
    //     0xd040ec: add             x1, x1, HEAP, lsl #32
    // 0xd040f0: r2 = Instance_DeviceAudioType
    //     0xd040f0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15d80] Obj!DeviceAudioType@e9d111
    //     0xd040f4: ldr             x2, [x2, #0xd80]
    // 0xd040f8: r0 = setAudioProtocol()
    //     0xd040f8: bl              #0xd0395c  ; [dart:mixin_deduplication] _MixinApplication365&StatelessWidget&DeviceAudioProtocolIntent::setAudioProtocol
    // 0xd040fc: r0 = Null
    //     0xd040fc: mov             x0, NULL
    // 0xd04100: LeaveFrame
    //     0xd04100: mov             SP, fp
    //     0xd04104: ldp             fp, lr, [SP], #0x10
    // 0xd04108: ret
    //     0xd04108: ret             
    // 0xd0410c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0410c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd04110: b               #0xd040e0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd04114, size: 0xf0
    // 0xd04114: EnterFrame
    //     0xd04114: stp             fp, lr, [SP, #-0x10]!
    //     0xd04118: mov             fp, SP
    // 0xd0411c: AllocStack(0x28)
    //     0xd0411c: sub             SP, SP, #0x28
    // 0xd04120: SetupParameters([dynamic _ /* r0 */])
    //     0xd04120: ldr             x0, [fp, #0x10]
    //     0xd04124: ldur            w2, [x0, #0x17]
    //     0xd04128: add             x2, x2, HEAP, lsl #32
    //     0xd0412c: stur            x2, [fp, #-8]
    // 0xd04130: CheckStackOverflow
    //     0xd04130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd04134: cmp             SP, x16
    //     0xd04138: b.ls            #0xd041fc
    // 0xd0413c: r0 = LoadStaticField(0x890)
    //     0xd0413c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd04140: ldr             x0, [x0, #0x1120]
    // 0xd04144: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd04148: cmp             w0, w16
    // 0xd0414c: b.ne            #0xd04158
    // 0xd04150: r2 = Get
    //     0xd04150: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd04154: r0 = InitLateFinalStaticField()
    //     0xd04154: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd04158: r16 = <HintService>
    //     0xd04158: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xd0415c: str             x16, [SP]
    // 0xd04160: r4 = const [0x1, 0, 0, 0, null]
    //     0xd04160: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd04164: r0 = Inst.find()
    //     0xd04164: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd04168: mov             x1, x0
    // 0xd0416c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd0416c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd04170: r0 = closeHints()
    //     0xd04170: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xd04174: ldur            x0, [fp, #-8]
    // 0xd04178: LoadField: r3 = r0->field_b
    //     0xd04178: ldur            w3, [x0, #0xb]
    // 0xd0417c: DecompressPointer r3
    //     0xd0417c: add             x3, x3, HEAP, lsl #32
    // 0xd04180: stur            x3, [fp, #-0x10]
    // 0xd04184: LoadField: r1 = r3->field_13
    //     0xd04184: ldur            w1, [x3, #0x13]
    // 0xd04188: DecompressPointer r1
    //     0xd04188: add             x1, x1, HEAP, lsl #32
    // 0xd0418c: LoadField: r2 = r3->field_f
    //     0xd0418c: ldur            w2, [x3, #0xf]
    // 0xd04190: DecompressPointer r2
    //     0xd04190: add             x2, x2, HEAP, lsl #32
    // 0xd04194: LoadField: r4 = r2->field_1b
    //     0xd04194: ldur            w4, [x2, #0x1b]
    // 0xd04198: DecompressPointer r4
    //     0xd04198: add             x4, x4, HEAP, lsl #32
    // 0xd0419c: mov             x2, x4
    // 0xd041a0: r0 = ofDialogBar()
    //     0xd041a0: bl              #0xd021c0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::ofDialogBar
    // 0xd041a4: mov             x1, x0
    // 0xd041a8: r0 = fromTheme()
    //     0xd041a8: bl              #0xd02104  ; [package:roselink/widgets/base_hints/base_message_box.dart] THintMessageBoxStyle::fromTheme
    // 0xd041ac: mov             x3, x0
    // 0xd041b0: ldur            x0, [fp, #-0x10]
    // 0xd041b4: stur            x3, [fp, #-0x20]
    // 0xd041b8: LoadField: r4 = r0->field_f
    //     0xd041b8: ldur            w4, [x0, #0xf]
    // 0xd041bc: DecompressPointer r4
    //     0xd041bc: add             x4, x4, HEAP, lsl #32
    // 0xd041c0: ldur            x2, [fp, #-8]
    // 0xd041c4: stur            x4, [fp, #-0x18]
    // 0xd041c8: r1 = Function '<anonymous closure>':.
    //     0xd041c8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48520] AnonymousClosure: (0xd04204), in [package:roselink/modules/device_control/widget/device_audio_panel_item.dart] DeviceAudioPanelItem::build (0xd01e34)
    //     0xd041cc: ldr             x1, [x1, #0x520]
    // 0xd041d0: r0 = AllocateClosure()
    //     0xd041d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd041d4: ldur            x1, [fp, #-0x18]
    // 0xd041d8: mov             x2, x0
    // 0xd041dc: ldur            x3, [fp, #-0x20]
    // 0xd041e0: r5 = Instance_DeviceAudioType
    //     0xd041e0: add             x5, PP, #0x15, lsl #12  ; [pp+0x15c58] Obj!DeviceAudioType@e9d131
    //     0xd041e4: ldr             x5, [x5, #0xc58]
    // 0xd041e8: r0 = showAudioChange()
    //     0xd041e8: bl              #0xd02fc4  ; [package:roselink/modules/device_control/widget/device_audio_panel_item.dart] DeviceAudioPanelItem::showAudioChange
    // 0xd041ec: r0 = Null
    //     0xd041ec: mov             x0, NULL
    // 0xd041f0: LeaveFrame
    //     0xd041f0: mov             SP, fp
    //     0xd041f4: ldp             fp, lr, [SP], #0x10
    // 0xd041f8: ret
    //     0xd041f8: ret             
    // 0xd041fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd041fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd04200: b               #0xd0413c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd04204, size: 0x54
    // 0xd04204: EnterFrame
    //     0xd04204: stp             fp, lr, [SP, #-0x10]!
    //     0xd04208: mov             fp, SP
    // 0xd0420c: ldr             x0, [fp, #0x10]
    // 0xd04210: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd04210: ldur            w1, [x0, #0x17]
    // 0xd04214: DecompressPointer r1
    //     0xd04214: add             x1, x1, HEAP, lsl #32
    // 0xd04218: CheckStackOverflow
    //     0xd04218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0421c: cmp             SP, x16
    //     0xd04220: b.ls            #0xd04250
    // 0xd04224: LoadField: r0 = r1->field_b
    //     0xd04224: ldur            w0, [x1, #0xb]
    // 0xd04228: DecompressPointer r0
    //     0xd04228: add             x0, x0, HEAP, lsl #32
    // 0xd0422c: LoadField: r1 = r0->field_f
    //     0xd0422c: ldur            w1, [x0, #0xf]
    // 0xd04230: DecompressPointer r1
    //     0xd04230: add             x1, x1, HEAP, lsl #32
    // 0xd04234: r2 = Instance_DeviceAudioType
    //     0xd04234: add             x2, PP, #0x15, lsl #12  ; [pp+0x15c58] Obj!DeviceAudioType@e9d131
    //     0xd04238: ldr             x2, [x2, #0xc58]
    // 0xd0423c: r0 = setAudioProtocol()
    //     0xd0423c: bl              #0xd0395c  ; [dart:mixin_deduplication] _MixinApplication365&StatelessWidget&DeviceAudioProtocolIntent::setAudioProtocol
    // 0xd04240: r0 = Null
    //     0xd04240: mov             x0, NULL
    // 0xd04244: LeaveFrame
    //     0xd04244: mov             SP, fp
    //     0xd04248: ldp             fp, lr, [SP], #0x10
    // 0xd0424c: ret
    //     0xd0424c: ret             
    // 0xd04250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd04250: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd04254: b               #0xd04224
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd04258, size: 0xf0
    // 0xd04258: EnterFrame
    //     0xd04258: stp             fp, lr, [SP, #-0x10]!
    //     0xd0425c: mov             fp, SP
    // 0xd04260: AllocStack(0x28)
    //     0xd04260: sub             SP, SP, #0x28
    // 0xd04264: SetupParameters([dynamic _ /* r0 */])
    //     0xd04264: ldr             x0, [fp, #0x10]
    //     0xd04268: ldur            w2, [x0, #0x17]
    //     0xd0426c: add             x2, x2, HEAP, lsl #32
    //     0xd04270: stur            x2, [fp, #-8]
    // 0xd04274: CheckStackOverflow
    //     0xd04274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd04278: cmp             SP, x16
    //     0xd0427c: b.ls            #0xd04340
    // 0xd04280: r0 = LoadStaticField(0x890)
    //     0xd04280: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd04284: ldr             x0, [x0, #0x1120]
    // 0xd04288: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0428c: cmp             w0, w16
    // 0xd04290: b.ne            #0xd0429c
    // 0xd04294: r2 = Get
    //     0xd04294: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd04298: r0 = InitLateFinalStaticField()
    //     0xd04298: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd0429c: r16 = <HintService>
    //     0xd0429c: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xd042a0: str             x16, [SP]
    // 0xd042a4: r4 = const [0x1, 0, 0, 0, null]
    //     0xd042a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd042a8: r0 = Inst.find()
    //     0xd042a8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd042ac: mov             x1, x0
    // 0xd042b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd042b0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd042b4: r0 = closeHints()
    //     0xd042b4: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xd042b8: ldur            x0, [fp, #-8]
    // 0xd042bc: LoadField: r3 = r0->field_b
    //     0xd042bc: ldur            w3, [x0, #0xb]
    // 0xd042c0: DecompressPointer r3
    //     0xd042c0: add             x3, x3, HEAP, lsl #32
    // 0xd042c4: stur            x3, [fp, #-0x10]
    // 0xd042c8: LoadField: r1 = r3->field_13
    //     0xd042c8: ldur            w1, [x3, #0x13]
    // 0xd042cc: DecompressPointer r1
    //     0xd042cc: add             x1, x1, HEAP, lsl #32
    // 0xd042d0: LoadField: r2 = r3->field_f
    //     0xd042d0: ldur            w2, [x3, #0xf]
    // 0xd042d4: DecompressPointer r2
    //     0xd042d4: add             x2, x2, HEAP, lsl #32
    // 0xd042d8: LoadField: r4 = r2->field_1b
    //     0xd042d8: ldur            w4, [x2, #0x1b]
    // 0xd042dc: DecompressPointer r4
    //     0xd042dc: add             x4, x4, HEAP, lsl #32
    // 0xd042e0: mov             x2, x4
    // 0xd042e4: r0 = ofDialogBar()
    //     0xd042e4: bl              #0xd021c0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::ofDialogBar
    // 0xd042e8: mov             x1, x0
    // 0xd042ec: r0 = fromTheme()
    //     0xd042ec: bl              #0xd02104  ; [package:roselink/widgets/base_hints/base_message_box.dart] THintMessageBoxStyle::fromTheme
    // 0xd042f0: mov             x3, x0
    // 0xd042f4: ldur            x0, [fp, #-0x10]
    // 0xd042f8: stur            x3, [fp, #-0x20]
    // 0xd042fc: LoadField: r4 = r0->field_f
    //     0xd042fc: ldur            w4, [x0, #0xf]
    // 0xd04300: DecompressPointer r4
    //     0xd04300: add             x4, x4, HEAP, lsl #32
    // 0xd04304: ldur            x2, [fp, #-8]
    // 0xd04308: stur            x4, [fp, #-0x18]
    // 0xd0430c: r1 = Function '<anonymous closure>':.
    //     0xd0430c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48528] AnonymousClosure: (0xd04348), in [package:roselink/modules/device_control/widget/device_audio_panel_item.dart] DeviceAudioPanelItem::build (0xd01e34)
    //     0xd04310: ldr             x1, [x1, #0x528]
    // 0xd04314: r0 = AllocateClosure()
    //     0xd04314: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd04318: ldur            x1, [fp, #-0x18]
    // 0xd0431c: mov             x2, x0
    // 0xd04320: ldur            x3, [fp, #-0x20]
    // 0xd04324: r5 = Instance_DeviceAudioType
    //     0xd04324: add             x5, PP, #0x15, lsl #12  ; [pp+0x15c50] Obj!DeviceAudioType@e9d151
    //     0xd04328: ldr             x5, [x5, #0xc50]
    // 0xd0432c: r0 = showAudioChange()
    //     0xd0432c: bl              #0xd02fc4  ; [package:roselink/modules/device_control/widget/device_audio_panel_item.dart] DeviceAudioPanelItem::showAudioChange
    // 0xd04330: r0 = Null
    //     0xd04330: mov             x0, NULL
    // 0xd04334: LeaveFrame
    //     0xd04334: mov             SP, fp
    //     0xd04338: ldp             fp, lr, [SP], #0x10
    // 0xd0433c: ret
    //     0xd0433c: ret             
    // 0xd04340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd04340: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd04344: b               #0xd04280
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd04348, size: 0x54
    // 0xd04348: EnterFrame
    //     0xd04348: stp             fp, lr, [SP, #-0x10]!
    //     0xd0434c: mov             fp, SP
    // 0xd04350: ldr             x0, [fp, #0x10]
    // 0xd04354: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd04354: ldur            w1, [x0, #0x17]
    // 0xd04358: DecompressPointer r1
    //     0xd04358: add             x1, x1, HEAP, lsl #32
    // 0xd0435c: CheckStackOverflow
    //     0xd0435c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd04360: cmp             SP, x16
    //     0xd04364: b.ls            #0xd04394
    // 0xd04368: LoadField: r0 = r1->field_b
    //     0xd04368: ldur            w0, [x1, #0xb]
    // 0xd0436c: DecompressPointer r0
    //     0xd0436c: add             x0, x0, HEAP, lsl #32
    // 0xd04370: LoadField: r1 = r0->field_f
    //     0xd04370: ldur            w1, [x0, #0xf]
    // 0xd04374: DecompressPointer r1
    //     0xd04374: add             x1, x1, HEAP, lsl #32
    // 0xd04378: r2 = Instance_DeviceAudioType
    //     0xd04378: add             x2, PP, #0x15, lsl #12  ; [pp+0x15c50] Obj!DeviceAudioType@e9d151
    //     0xd0437c: ldr             x2, [x2, #0xc50]
    // 0xd04380: r0 = setAudioProtocol()
    //     0xd04380: bl              #0xd0395c  ; [dart:mixin_deduplication] _MixinApplication365&StatelessWidget&DeviceAudioProtocolIntent::setAudioProtocol
    // 0xd04384: r0 = Null
    //     0xd04384: mov             x0, NULL
    // 0xd04388: LeaveFrame
    //     0xd04388: mov             SP, fp
    //     0xd0438c: ldp             fp, lr, [SP], #0x10
    // 0xd04390: ret
    //     0xd04390: ret             
    // 0xd04394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd04394: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd04398: b               #0xd04368
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd0439c, size: 0xf0
    // 0xd0439c: EnterFrame
    //     0xd0439c: stp             fp, lr, [SP, #-0x10]!
    //     0xd043a0: mov             fp, SP
    // 0xd043a4: AllocStack(0x28)
    //     0xd043a4: sub             SP, SP, #0x28
    // 0xd043a8: SetupParameters([dynamic _ /* r0 */])
    //     0xd043a8: ldr             x0, [fp, #0x10]
    //     0xd043ac: ldur            w2, [x0, #0x17]
    //     0xd043b0: add             x2, x2, HEAP, lsl #32
    //     0xd043b4: stur            x2, [fp, #-8]
    // 0xd043b8: CheckStackOverflow
    //     0xd043b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd043bc: cmp             SP, x16
    //     0xd043c0: b.ls            #0xd04484
    // 0xd043c4: r0 = LoadStaticField(0x890)
    //     0xd043c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd043c8: ldr             x0, [x0, #0x1120]
    // 0xd043cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd043d0: cmp             w0, w16
    // 0xd043d4: b.ne            #0xd043e0
    // 0xd043d8: r2 = Get
    //     0xd043d8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd043dc: r0 = InitLateFinalStaticField()
    //     0xd043dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd043e0: r16 = <HintService>
    //     0xd043e0: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xd043e4: str             x16, [SP]
    // 0xd043e8: r4 = const [0x1, 0, 0, 0, null]
    //     0xd043e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd043ec: r0 = Inst.find()
    //     0xd043ec: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd043f0: mov             x1, x0
    // 0xd043f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd043f4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd043f8: r0 = closeHints()
    //     0xd043f8: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xd043fc: ldur            x0, [fp, #-8]
    // 0xd04400: LoadField: r3 = r0->field_b
    //     0xd04400: ldur            w3, [x0, #0xb]
    // 0xd04404: DecompressPointer r3
    //     0xd04404: add             x3, x3, HEAP, lsl #32
    // 0xd04408: stur            x3, [fp, #-0x10]
    // 0xd0440c: LoadField: r1 = r3->field_13
    //     0xd0440c: ldur            w1, [x3, #0x13]
    // 0xd04410: DecompressPointer r1
    //     0xd04410: add             x1, x1, HEAP, lsl #32
    // 0xd04414: LoadField: r2 = r3->field_f
    //     0xd04414: ldur            w2, [x3, #0xf]
    // 0xd04418: DecompressPointer r2
    //     0xd04418: add             x2, x2, HEAP, lsl #32
    // 0xd0441c: LoadField: r4 = r2->field_1b
    //     0xd0441c: ldur            w4, [x2, #0x1b]
    // 0xd04420: DecompressPointer r4
    //     0xd04420: add             x4, x4, HEAP, lsl #32
    // 0xd04424: mov             x2, x4
    // 0xd04428: r0 = ofDialogBar()
    //     0xd04428: bl              #0xd021c0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::ofDialogBar
    // 0xd0442c: mov             x1, x0
    // 0xd04430: r0 = fromTheme()
    //     0xd04430: bl              #0xd02104  ; [package:roselink/widgets/base_hints/base_message_box.dart] THintMessageBoxStyle::fromTheme
    // 0xd04434: mov             x3, x0
    // 0xd04438: ldur            x0, [fp, #-0x10]
    // 0xd0443c: stur            x3, [fp, #-0x20]
    // 0xd04440: LoadField: r4 = r0->field_f
    //     0xd04440: ldur            w4, [x0, #0xf]
    // 0xd04444: DecompressPointer r4
    //     0xd04444: add             x4, x4, HEAP, lsl #32
    // 0xd04448: ldur            x2, [fp, #-8]
    // 0xd0444c: stur            x4, [fp, #-0x18]
    // 0xd04450: r1 = Function '<anonymous closure>':.
    //     0xd04450: add             x1, PP, #0x48, lsl #12  ; [pp+0x48530] AnonymousClosure: (0xd0448c), in [package:roselink/modules/device_control/widget/device_audio_panel_item.dart] DeviceAudioPanelItem::build (0xd01e34)
    //     0xd04454: ldr             x1, [x1, #0x530]
    // 0xd04458: r0 = AllocateClosure()
    //     0xd04458: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0445c: ldur            x1, [fp, #-0x18]
    // 0xd04460: mov             x2, x0
    // 0xd04464: ldur            x3, [fp, #-0x20]
    // 0xd04468: r5 = Instance_DeviceAudioType
    //     0xd04468: add             x5, PP, #0x15, lsl #12  ; [pp+0x15b78] Obj!DeviceAudioType@e9d071
    //     0xd0446c: ldr             x5, [x5, #0xb78]
    // 0xd04470: r0 = showAudioChange()
    //     0xd04470: bl              #0xd02fc4  ; [package:roselink/modules/device_control/widget/device_audio_panel_item.dart] DeviceAudioPanelItem::showAudioChange
    // 0xd04474: r0 = Null
    //     0xd04474: mov             x0, NULL
    // 0xd04478: LeaveFrame
    //     0xd04478: mov             SP, fp
    //     0xd0447c: ldp             fp, lr, [SP], #0x10
    // 0xd04480: ret
    //     0xd04480: ret             
    // 0xd04484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd04484: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd04488: b               #0xd043c4
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd0448c, size: 0x54
    // 0xd0448c: EnterFrame
    //     0xd0448c: stp             fp, lr, [SP, #-0x10]!
    //     0xd04490: mov             fp, SP
    // 0xd04494: ldr             x0, [fp, #0x10]
    // 0xd04498: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd04498: ldur            w1, [x0, #0x17]
    // 0xd0449c: DecompressPointer r1
    //     0xd0449c: add             x1, x1, HEAP, lsl #32
    // 0xd044a0: CheckStackOverflow
    //     0xd044a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd044a4: cmp             SP, x16
    //     0xd044a8: b.ls            #0xd044d8
    // 0xd044ac: LoadField: r0 = r1->field_b
    //     0xd044ac: ldur            w0, [x1, #0xb]
    // 0xd044b0: DecompressPointer r0
    //     0xd044b0: add             x0, x0, HEAP, lsl #32
    // 0xd044b4: LoadField: r1 = r0->field_f
    //     0xd044b4: ldur            w1, [x0, #0xf]
    // 0xd044b8: DecompressPointer r1
    //     0xd044b8: add             x1, x1, HEAP, lsl #32
    // 0xd044bc: r2 = Instance_DeviceAudioType
    //     0xd044bc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b78] Obj!DeviceAudioType@e9d071
    //     0xd044c0: ldr             x2, [x2, #0xb78]
    // 0xd044c4: r0 = setAudioProtocol()
    //     0xd044c4: bl              #0xd0395c  ; [dart:mixin_deduplication] _MixinApplication365&StatelessWidget&DeviceAudioProtocolIntent::setAudioProtocol
    // 0xd044c8: r0 = Null
    //     0xd044c8: mov             x0, NULL
    // 0xd044cc: LeaveFrame
    //     0xd044cc: mov             SP, fp
    //     0xd044d0: ldp             fp, lr, [SP], #0x10
    // 0xd044d4: ret
    //     0xd044d4: ret             
    // 0xd044d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd044d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd044dc: b               #0xd044ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd044e0, size: 0xf0
    // 0xd044e0: EnterFrame
    //     0xd044e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd044e4: mov             fp, SP
    // 0xd044e8: AllocStack(0x28)
    //     0xd044e8: sub             SP, SP, #0x28
    // 0xd044ec: SetupParameters([dynamic _ /* r0 */])
    //     0xd044ec: ldr             x0, [fp, #0x10]
    //     0xd044f0: ldur            w2, [x0, #0x17]
    //     0xd044f4: add             x2, x2, HEAP, lsl #32
    //     0xd044f8: stur            x2, [fp, #-8]
    // 0xd044fc: CheckStackOverflow
    //     0xd044fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd04500: cmp             SP, x16
    //     0xd04504: b.ls            #0xd045c8
    // 0xd04508: r0 = LoadStaticField(0x890)
    //     0xd04508: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0450c: ldr             x0, [x0, #0x1120]
    // 0xd04510: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd04514: cmp             w0, w16
    // 0xd04518: b.ne            #0xd04524
    // 0xd0451c: r2 = Get
    //     0xd0451c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd04520: r0 = InitLateFinalStaticField()
    //     0xd04520: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd04524: r16 = <HintService>
    //     0xd04524: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xd04528: str             x16, [SP]
    // 0xd0452c: r4 = const [0x1, 0, 0, 0, null]
    //     0xd0452c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd04530: r0 = Inst.find()
    //     0xd04530: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd04534: mov             x1, x0
    // 0xd04538: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd04538: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd0453c: r0 = closeHints()
    //     0xd0453c: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xd04540: ldur            x0, [fp, #-8]
    // 0xd04544: LoadField: r3 = r0->field_b
    //     0xd04544: ldur            w3, [x0, #0xb]
    // 0xd04548: DecompressPointer r3
    //     0xd04548: add             x3, x3, HEAP, lsl #32
    // 0xd0454c: stur            x3, [fp, #-0x10]
    // 0xd04550: LoadField: r1 = r3->field_13
    //     0xd04550: ldur            w1, [x3, #0x13]
    // 0xd04554: DecompressPointer r1
    //     0xd04554: add             x1, x1, HEAP, lsl #32
    // 0xd04558: LoadField: r2 = r3->field_f
    //     0xd04558: ldur            w2, [x3, #0xf]
    // 0xd0455c: DecompressPointer r2
    //     0xd0455c: add             x2, x2, HEAP, lsl #32
    // 0xd04560: LoadField: r4 = r2->field_1b
    //     0xd04560: ldur            w4, [x2, #0x1b]
    // 0xd04564: DecompressPointer r4
    //     0xd04564: add             x4, x4, HEAP, lsl #32
    // 0xd04568: mov             x2, x4
    // 0xd0456c: r0 = ofDialogBar()
    //     0xd0456c: bl              #0xd021c0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::ofDialogBar
    // 0xd04570: mov             x1, x0
    // 0xd04574: r0 = fromTheme()
    //     0xd04574: bl              #0xd02104  ; [package:roselink/widgets/base_hints/base_message_box.dart] THintMessageBoxStyle::fromTheme
    // 0xd04578: mov             x3, x0
    // 0xd0457c: ldur            x0, [fp, #-0x10]
    // 0xd04580: stur            x3, [fp, #-0x20]
    // 0xd04584: LoadField: r4 = r0->field_f
    //     0xd04584: ldur            w4, [x0, #0xf]
    // 0xd04588: DecompressPointer r4
    //     0xd04588: add             x4, x4, HEAP, lsl #32
    // 0xd0458c: ldur            x2, [fp, #-8]
    // 0xd04590: stur            x4, [fp, #-0x18]
    // 0xd04594: r1 = Function '<anonymous closure>':.
    //     0xd04594: add             x1, PP, #0x48, lsl #12  ; [pp+0x48538] AnonymousClosure: (0xd045d0), in [package:roselink/modules/device_control/widget/device_audio_panel_item.dart] DeviceAudioPanelItem::build (0xd01e34)
    //     0xd04598: ldr             x1, [x1, #0x538]
    // 0xd0459c: r0 = AllocateClosure()
    //     0xd0459c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd045a0: ldur            x1, [fp, #-0x18]
    // 0xd045a4: mov             x2, x0
    // 0xd045a8: ldur            x3, [fp, #-0x20]
    // 0xd045ac: r5 = Instance_DeviceAudioType
    //     0xd045ac: add             x5, PP, #0x15, lsl #12  ; [pp+0x15b70] Obj!DeviceAudioType@e9d171
    //     0xd045b0: ldr             x5, [x5, #0xb70]
    // 0xd045b4: r0 = showAudioChange()
    //     0xd045b4: bl              #0xd02fc4  ; [package:roselink/modules/device_control/widget/device_audio_panel_item.dart] DeviceAudioPanelItem::showAudioChange
    // 0xd045b8: r0 = Null
    //     0xd045b8: mov             x0, NULL
    // 0xd045bc: LeaveFrame
    //     0xd045bc: mov             SP, fp
    //     0xd045c0: ldp             fp, lr, [SP], #0x10
    // 0xd045c4: ret
    //     0xd045c4: ret             
    // 0xd045c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd045c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd045cc: b               #0xd04508
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd045d0, size: 0x54
    // 0xd045d0: EnterFrame
    //     0xd045d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd045d4: mov             fp, SP
    // 0xd045d8: ldr             x0, [fp, #0x10]
    // 0xd045dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd045dc: ldur            w1, [x0, #0x17]
    // 0xd045e0: DecompressPointer r1
    //     0xd045e0: add             x1, x1, HEAP, lsl #32
    // 0xd045e4: CheckStackOverflow
    //     0xd045e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd045e8: cmp             SP, x16
    //     0xd045ec: b.ls            #0xd0461c
    // 0xd045f0: LoadField: r0 = r1->field_b
    //     0xd045f0: ldur            w0, [x1, #0xb]
    // 0xd045f4: DecompressPointer r0
    //     0xd045f4: add             x0, x0, HEAP, lsl #32
    // 0xd045f8: LoadField: r1 = r0->field_f
    //     0xd045f8: ldur            w1, [x0, #0xf]
    // 0xd045fc: DecompressPointer r1
    //     0xd045fc: add             x1, x1, HEAP, lsl #32
    // 0xd04600: r2 = Instance_DeviceAudioType
    //     0xd04600: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b70] Obj!DeviceAudioType@e9d171
    //     0xd04604: ldr             x2, [x2, #0xb70]
    // 0xd04608: r0 = setAudioProtocol()
    //     0xd04608: bl              #0xd0395c  ; [dart:mixin_deduplication] _MixinApplication365&StatelessWidget&DeviceAudioProtocolIntent::setAudioProtocol
    // 0xd0460c: r0 = Null
    //     0xd0460c: mov             x0, NULL
    // 0xd04610: LeaveFrame
    //     0xd04610: mov             SP, fp
    //     0xd04614: ldp             fp, lr, [SP], #0x10
    // 0xd04618: ret
    //     0xd04618: ret             
    // 0xd0461c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0461c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd04620: b               #0xd045f0
  }
}

// class id: 7194, size: 0x18, field offset: 0x14
enum DeviceAudioType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec1074, size: 0x64
    // 0xec1074: EnterFrame
    //     0xec1074: stp             fp, lr, [SP, #-0x10]!
    //     0xec1078: mov             fp, SP
    // 0xec107c: AllocStack(0x10)
    //     0xec107c: sub             SP, SP, #0x10
    // 0xec1080: SetupParameters(DeviceAudioType this /* r1 => r0, fp-0x8 */)
    //     0xec1080: mov             x0, x1
    //     0xec1084: stur            x1, [fp, #-8]
    // 0xec1088: CheckStackOverflow
    //     0xec1088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec108c: cmp             SP, x16
    //     0xec1090: b.ls            #0xec10d0
    // 0xec1094: r1 = Null
    //     0xec1094: mov             x1, NULL
    // 0xec1098: r2 = 4
    //     0xec1098: movz            x2, #0x4
    // 0xec109c: r0 = AllocateArray()
    //     0xec109c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec10a0: r16 = "DeviceAudioType."
    //     0xec10a0: add             x16, PP, #0x21, lsl #12  ; [pp+0x216a0] "DeviceAudioType."
    //     0xec10a4: ldr             x16, [x16, #0x6a0]
    // 0xec10a8: StoreField: r0->field_f = r16
    //     0xec10a8: stur            w16, [x0, #0xf]
    // 0xec10ac: ldur            x1, [fp, #-8]
    // 0xec10b0: LoadField: r2 = r1->field_f
    //     0xec10b0: ldur            w2, [x1, #0xf]
    // 0xec10b4: DecompressPointer r2
    //     0xec10b4: add             x2, x2, HEAP, lsl #32
    // 0xec10b8: StoreField: r0->field_13 = r2
    //     0xec10b8: stur            w2, [x0, #0x13]
    // 0xec10bc: str             x0, [SP]
    // 0xec10c0: r0 = _interpolate()
    //     0xec10c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec10c4: LeaveFrame
    //     0xec10c4: mov             SP, fp
    //     0xec10c8: ldp             fp, lr, [SP], #0x10
    // 0xec10cc: ret
    //     0xec10cc: ret             
    // 0xec10d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec10d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec10d4: b               #0xec1094
  }
}
