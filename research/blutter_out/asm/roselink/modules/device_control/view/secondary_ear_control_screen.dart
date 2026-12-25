// lib: , url: package:roselink/modules/device_control/view/secondary_ear_control_screen.dart

// class id: 1050155, size: 0x8
class :: {
}

// class id: 5839, size: 0xc, field offset: 0xc
//   const constructor, 
class SecondaryEarControlScreen extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9fd90, size: 0xb0
    // 0xd9fd90: EnterFrame
    //     0xd9fd90: stp             fp, lr, [SP, #-0x10]!
    //     0xd9fd94: mov             fp, SP
    // 0xd9fd98: AllocStack(0x20)
    //     0xd9fd98: sub             SP, SP, #0x20
    // 0xd9fd9c: SetupParameters(SecondaryEarControlScreen this /* r1 => r0, fp-0x8 */)
    //     0xd9fd9c: mov             x0, x1
    //     0xd9fda0: stur            x1, [fp, #-8]
    // 0xd9fda4: CheckStackOverflow
    //     0xd9fda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9fda8: cmp             SP, x16
    //     0xd9fdac: b.ls            #0xd9fe38
    // 0xd9fdb0: r0 = LoadStaticField(0x890)
    //     0xd9fdb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9fdb4: ldr             x0, [x0, #0x1120]
    // 0xd9fdb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9fdbc: cmp             w0, w16
    // 0xd9fdc0: b.ne            #0xd9fdcc
    // 0xd9fdc4: r2 = Get
    //     0xd9fdc4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd9fdc8: r0 = InitLateFinalStaticField()
    //     0xd9fdc8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd9fdcc: r16 = <BreakpointServer>
    //     0xd9fdcc: ldr             x16, [PP, #0x7c98]  ; [pp+0x7c98] TypeArguments: <BreakpointServer>
    // 0xd9fdd0: str             x16, [SP]
    // 0xd9fdd4: r4 = const [0x1, 0, 0, 0, null]
    //     0xd9fdd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd9fdd8: r0 = Inst.find()
    //     0xd9fdd8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd9fddc: stur            x0, [fp, #-0x10]
    // 0xd9fde0: r0 = RBreakpointWidget()
    //     0xd9fde0: bl              #0xad8880  ; AllocateRBreakpointWidgetStub -> RBreakpointWidget (size=0x1c)
    // 0xd9fde4: mov             x3, x0
    // 0xd9fde8: ldur            x0, [fp, #-0x10]
    // 0xd9fdec: stur            x3, [fp, #-0x18]
    // 0xd9fdf0: ArrayStore: r3[0] = r0  ; List_4
    //     0xd9fdf0: stur            w0, [x3, #0x17]
    // 0xd9fdf4: ldur            x2, [fp, #-8]
    // 0xd9fdf8: r1 = Function '_smallLayoutBuilder@1782441049':.
    //     0xd9fdf8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c9d8] AnonymousClosure: (0xda09b8), in [package:roselink/modules/device_control/view/secondary_ear_control_screen.dart] SecondaryEarControlScreen::_smallLayoutBuilder (0xda09f4)
    //     0xd9fdfc: ldr             x1, [x1, #0x9d8]
    // 0xd9fe00: r0 = AllocateClosure()
    //     0xd9fe00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd9fe04: mov             x1, x0
    // 0xd9fe08: ldur            x0, [fp, #-0x18]
    // 0xd9fe0c: StoreField: r0->field_b = r1
    //     0xd9fe0c: stur            w1, [x0, #0xb]
    // 0xd9fe10: ldur            x2, [fp, #-8]
    // 0xd9fe14: r1 = Function '_mediumLayoutBuilder@1782441049':.
    //     0xd9fe14: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c9e0] AnonymousClosure: (0xd9fe40), in [package:roselink/modules/device_control/view/secondary_ear_control_screen.dart] SecondaryEarControlScreen::_mediumLayoutBuilder (0xd9fe7c)
    //     0xd9fe18: ldr             x1, [x1, #0x9e0]
    // 0xd9fe1c: r0 = AllocateClosure()
    //     0xd9fe1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd9fe20: mov             x1, x0
    // 0xd9fe24: ldur            x0, [fp, #-0x18]
    // 0xd9fe28: StoreField: r0->field_f = r1
    //     0xd9fe28: stur            w1, [x0, #0xf]
    // 0xd9fe2c: LeaveFrame
    //     0xd9fe2c: mov             SP, fp
    //     0xd9fe30: ldp             fp, lr, [SP], #0x10
    // 0xd9fe34: ret
    //     0xd9fe34: ret             
    // 0xd9fe38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9fe38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9fe3c: b               #0xd9fdb0
  }
  [closure] Widget _mediumLayoutBuilder(dynamic, BuildContext) {
    // ** addr: 0xd9fe40, size: 0x3c
    // 0xd9fe40: EnterFrame
    //     0xd9fe40: stp             fp, lr, [SP, #-0x10]!
    //     0xd9fe44: mov             fp, SP
    // 0xd9fe48: ldr             x0, [fp, #0x18]
    // 0xd9fe4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd9fe4c: ldur            w1, [x0, #0x17]
    // 0xd9fe50: DecompressPointer r1
    //     0xd9fe50: add             x1, x1, HEAP, lsl #32
    // 0xd9fe54: CheckStackOverflow
    //     0xd9fe54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9fe58: cmp             SP, x16
    //     0xd9fe5c: b.ls            #0xd9fe74
    // 0xd9fe60: ldr             x2, [fp, #0x10]
    // 0xd9fe64: r0 = _mediumLayoutBuilder()
    //     0xd9fe64: bl              #0xd9fe7c  ; [package:roselink/modules/device_control/view/secondary_ear_control_screen.dart] SecondaryEarControlScreen::_mediumLayoutBuilder
    // 0xd9fe68: LeaveFrame
    //     0xd9fe68: mov             SP, fp
    //     0xd9fe6c: ldp             fp, lr, [SP], #0x10
    // 0xd9fe70: ret
    //     0xd9fe70: ret             
    // 0xd9fe74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9fe74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9fe78: b               #0xd9fe60
  }
  _ _mediumLayoutBuilder(/* No info */) {
    // ** addr: 0xd9fe7c, size: 0xb0
    // 0xd9fe7c: EnterFrame
    //     0xd9fe7c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9fe80: mov             fp, SP
    // 0xd9fe84: AllocStack(0x10)
    //     0xd9fe84: sub             SP, SP, #0x10
    // 0xd9fe88: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd9fe88: stur            x2, [fp, #-8]
    // 0xd9fe8c: r1 = 1
    //     0xd9fe8c: movz            x1, #0x1
    // 0xd9fe90: r0 = AllocateContext()
    //     0xd9fe90: bl              #0x1034920  ; AllocateContextStub
    // 0xd9fe94: mov             x1, x0
    // 0xd9fe98: ldur            x0, [fp, #-8]
    // 0xd9fe9c: stur            x1, [fp, #-0x10]
    // 0xd9fea0: StoreField: r1->field_f = r0
    //     0xd9fea0: stur            w0, [x1, #0xf]
    // 0xd9fea4: r0 = Obx()
    //     0xd9fea4: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd9fea8: ldur            x2, [fp, #-0x10]
    // 0xd9feac: r1 = Function '<anonymous closure>':.
    //     0xd9feac: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c9e8] AnonymousClosure: (0xd9ff2c), in [package:roselink/modules/device_control/view/secondary_ear_control_screen.dart] SecondaryEarControlScreen::_mediumLayoutBuilder (0xd9fe7c)
    //     0xd9feb0: ldr             x1, [x1, #0x9e8]
    // 0xd9feb4: stur            x0, [fp, #-8]
    // 0xd9feb8: r0 = AllocateClosure()
    //     0xd9feb8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd9febc: mov             x1, x0
    // 0xd9fec0: ldur            x0, [fp, #-8]
    // 0xd9fec4: StoreField: r0->field_b = r1
    //     0xd9fec4: stur            w1, [x0, #0xb]
    // 0xd9fec8: r0 = Scaffold()
    //     0xd9fec8: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xd9fecc: r1 = Instance_RAppBar
    //     0xd9fecc: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c9f0] Obj!RAppBar@e979d1
    //     0xd9fed0: ldr             x1, [x1, #0x9f0]
    // 0xd9fed4: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9fed4: stur            w1, [x0, #0x17]
    // 0xd9fed8: ldur            x1, [fp, #-8]
    // 0xd9fedc: StoreField: r0->field_1b = r1
    //     0xd9fedc: stur            w1, [x0, #0x1b]
    // 0xd9fee0: r1 = Instance_AlignmentDirectional
    //     0xd9fee0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xd9fee4: ldr             x1, [x1, #0xf70]
    // 0xd9fee8: StoreField: r0->field_2f = r1
    //     0xd9fee8: stur            w1, [x0, #0x2f]
    // 0xd9feec: r1 = true
    //     0xd9feec: add             x1, NULL, #0x20  ; true
    // 0xd9fef0: StoreField: r0->field_5f = r1
    //     0xd9fef0: stur            w1, [x0, #0x5f]
    // 0xd9fef4: r2 = Instance_DragStartBehavior
    //     0xd9fef4: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xd9fef8: StoreField: r0->field_63 = r2
    //     0xd9fef8: stur            w2, [x0, #0x63]
    // 0xd9fefc: r2 = false
    //     0xd9fefc: add             x2, NULL, #0x30  ; false
    // 0xd9ff00: StoreField: r0->field_b = r2
    //     0xd9ff00: stur            w2, [x0, #0xb]
    // 0xd9ff04: StoreField: r0->field_f = r1
    //     0xd9ff04: stur            w1, [x0, #0xf]
    // 0xd9ff08: StoreField: r0->field_13 = r2
    //     0xd9ff08: stur            w2, [x0, #0x13]
    // 0xd9ff0c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xd9ff0c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xd9ff10: ldr             x2, [x2, #0xf78]
    // 0xd9ff14: StoreField: r0->field_4b = r2
    //     0xd9ff14: stur            w2, [x0, #0x4b]
    // 0xd9ff18: StoreField: r0->field_6b = r1
    //     0xd9ff18: stur            w1, [x0, #0x6b]
    // 0xd9ff1c: StoreField: r0->field_6f = r1
    //     0xd9ff1c: stur            w1, [x0, #0x6f]
    // 0xd9ff20: LeaveFrame
    //     0xd9ff20: mov             SP, fp
    //     0xd9ff24: ldp             fp, lr, [SP], #0x10
    // 0xd9ff28: ret
    //     0xd9ff28: ret             
  }
  [closure] RPageDevice <anonymous closure>(dynamic) {
    // ** addr: 0xd9ff2c, size: 0x740
    // 0xd9ff2c: EnterFrame
    //     0xd9ff2c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9ff30: mov             fp, SP
    // 0xd9ff34: AllocStack(0x78)
    //     0xd9ff34: sub             SP, SP, #0x78
    // 0xd9ff38: SetupParameters([dynamic _ /* r0 */])
    //     0xd9ff38: ldr             x0, [fp, #0x10]
    //     0xd9ff3c: ldur            w1, [x0, #0x17]
    //     0xd9ff40: add             x1, x1, HEAP, lsl #32
    //     0xd9ff44: stur            x1, [fp, #-8]
    // 0xd9ff48: CheckStackOverflow
    //     0xd9ff48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9ff4c: cmp             SP, x16
    //     0xd9ff50: b.ls            #0xda060c
    // 0xd9ff54: r1 = 1
    //     0xd9ff54: movz            x1, #0x1
    // 0xd9ff58: r0 = AllocateContext()
    //     0xd9ff58: bl              #0x1034920  ; AllocateContextStub
    // 0xd9ff5c: mov             x1, x0
    // 0xd9ff60: ldur            x0, [fp, #-8]
    // 0xd9ff64: stur            x1, [fp, #-0x10]
    // 0xd9ff68: StoreField: r1->field_b = r0
    //     0xd9ff68: stur            w0, [x1, #0xb]
    // 0xd9ff6c: r0 = LoadStaticField(0x85c)
    //     0xd9ff6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9ff70: ldr             x0, [x0, #0x10b8]
    // 0xd9ff74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9ff78: cmp             w0, w16
    // 0xd9ff7c: b.ne            #0xd9ff8c
    // 0xd9ff80: r2 = c
    //     0xd9ff80: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xd9ff84: ldr             x2, [x2, #0x388]
    // 0xd9ff88: r0 = InitLateFinalStaticField()
    //     0xd9ff88: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd9ff8c: stur            x0, [fp, #-0x18]
    // 0xd9ff90: LoadField: r1 = r0->field_3f
    //     0xd9ff90: ldur            w1, [x0, #0x3f]
    // 0xd9ff94: DecompressPointer r1
    //     0xd9ff94: add             x1, x1, HEAP, lsl #32
    // 0xd9ff98: r0 = value()
    //     0xd9ff98: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd9ff9c: r0 = LoadStaticField(0x7fc)
    //     0xd9ff9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9ffa0: ldr             x0, [x0, #0xff8]
    // 0xd9ffa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9ffa8: cmp             w0, w16
    // 0xd9ffac: b.ne            #0xd9ffb8
    // 0xd9ffb0: r2 = deviceController
    //     0xd9ffb0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd9ffb4: r0 = InitLateFinalStaticField()
    //     0xd9ffb4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd9ffb8: stur            x0, [fp, #-0x20]
    // 0xd9ffbc: LoadField: r1 = r0->field_cb
    //     0xd9ffbc: ldur            w1, [x0, #0xcb]
    // 0xd9ffc0: DecompressPointer r1
    //     0xd9ffc0: add             x1, x1, HEAP, lsl #32
    // 0xd9ffc4: r0 = value()
    //     0xd9ffc4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd9ffc8: ldur            x0, [fp, #-0x20]
    // 0xd9ffcc: LoadField: r1 = r0->field_cf
    //     0xd9ffcc: ldur            w1, [x0, #0xcf]
    // 0xd9ffd0: DecompressPointer r1
    //     0xd9ffd0: add             x1, x1, HEAP, lsl #32
    // 0xd9ffd4: r0 = value()
    //     0xd9ffd4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd9ffd8: ldur            x0, [fp, #-0x20]
    // 0xd9ffdc: LoadField: r1 = r0->field_d3
    //     0xd9ffdc: ldur            w1, [x0, #0xd3]
    // 0xd9ffe0: DecompressPointer r1
    //     0xd9ffe0: add             x1, x1, HEAP, lsl #32
    // 0xd9ffe4: r0 = value()
    //     0xd9ffe4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd9ffe8: ldur            x0, [fp, #-0x20]
    // 0xd9ffec: LoadField: r1 = r0->field_d7
    //     0xd9ffec: ldur            w1, [x0, #0xd7]
    // 0xd9fff0: DecompressPointer r1
    //     0xd9fff0: add             x1, x1, HEAP, lsl #32
    // 0xd9fff4: r0 = value()
    //     0xd9fff4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd9fff8: ldur            x0, [fp, #-0x20]
    // 0xd9fffc: LoadField: r1 = r0->field_db
    //     0xd9fffc: ldur            w1, [x0, #0xdb]
    // 0xda0000: DecompressPointer r1
    //     0xda0000: add             x1, x1, HEAP, lsl #32
    // 0xda0004: r0 = value()
    //     0xda0004: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xda0008: ldur            x0, [fp, #-0x20]
    // 0xda000c: r17 = 407
    //     0xda000c: movz            x17, #0x197
    // 0xda0010: ldr             w1, [x0, x17]
    // 0xda0014: DecompressPointer r1
    //     0xda0014: add             x1, x1, HEAP, lsl #32
    // 0xda0018: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda0018: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda001c: r0 = toList()
    //     0xda001c: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xda0020: ldur            x0, [fp, #-0x18]
    // 0xda0024: LoadField: r1 = r0->field_3f
    //     0xda0024: ldur            w1, [x0, #0x3f]
    // 0xda0028: DecompressPointer r1
    //     0xda0028: add             x1, x1, HEAP, lsl #32
    // 0xda002c: r0 = value()
    //     0xda002c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xda0030: mov             x1, x0
    // 0xda0034: r0 = DeviceConfigInfo.deviceConfig()
    //     0xda0034: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xda0038: mov             x1, x0
    // 0xda003c: r0 = showSecondaryWidgetModels()
    //     0xda003c: bl              #0xda066c  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::showSecondaryWidgetModels
    // 0xda0040: mov             x2, x0
    // 0xda0044: ldur            x0, [fp, #-8]
    // 0xda0048: stur            x2, [fp, #-0x18]
    // 0xda004c: LoadField: r1 = r0->field_f
    //     0xda004c: ldur            w1, [x0, #0xf]
    // 0xda0050: DecompressPointer r1
    //     0xda0050: add             x1, x1, HEAP, lsl #32
    // 0xda0054: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda0054: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda0058: r0 = _of()
    //     0xda0058: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xda005c: LoadField: r1 = r0->field_7
    //     0xda005c: ldur            w1, [x0, #7]
    // 0xda0060: DecompressPointer r1
    //     0xda0060: add             x1, x1, HEAP, lsl #32
    // 0xda0064: LoadField: d0 = r1->field_7
    //     0xda0064: ldur            d0, [x1, #7]
    // 0xda0068: ldur            x0, [fp, #-8]
    // 0xda006c: stur            d0, [fp, #-0x58]
    // 0xda0070: LoadField: r1 = r0->field_f
    //     0xda0070: ldur            w1, [x0, #0xf]
    // 0xda0074: DecompressPointer r1
    //     0xda0074: add             x1, x1, HEAP, lsl #32
    // 0xda0078: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda0078: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda007c: r0 = _of()
    //     0xda007c: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xda0080: LoadField: r1 = r0->field_27
    //     0xda0080: ldur            w1, [x0, #0x27]
    // 0xda0084: DecompressPointer r1
    //     0xda0084: add             x1, x1, HEAP, lsl #32
    // 0xda0088: LoadField: d0 = r1->field_7
    //     0xda0088: ldur            d0, [x1, #7]
    // 0xda008c: ldur            d1, [fp, #-0x58]
    // 0xda0090: fsub            d2, d1, d0
    // 0xda0094: stur            d2, [fp, #-0x60]
    // 0xda0098: r0 = LoadStaticField(0x15e8)
    //     0xda0098: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda009c: ldr             x0, [x0, #0x2bd0]
    // 0xda00a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda00a4: cmp             w0, w16
    // 0xda00a8: b.ne            #0xda00b8
    // 0xda00ac: r2 = themes
    //     0xda00ac: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xda00b0: ldr             x2, [x2, #0x8c0]
    // 0xda00b4: r0 = InitLateStaticField()
    //     0xda00b4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xda00b8: r0 = LoadStaticField(0x150c)
    //     0xda00b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda00bc: ldr             x0, [x0, #0x2a18]
    // 0xda00c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda00c4: cmp             w0, w16
    // 0xda00c8: b.ne            #0xda00d8
    // 0xda00cc: r2 = adapt
    //     0xda00cc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xda00d0: ldr             x2, [x2, #0x8d0]
    // 0xda00d4: r0 = InitLateStaticField()
    //     0xda00d4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xda00d8: mov             x1, x0
    // 0xda00dc: d0 = 32.000000
    //     0xda00dc: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xda00e0: ldr             d0, [x17, #0x8d8]
    // 0xda00e4: r0 = setRpx()
    //     0xda00e4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xda00e8: mov             v1.16b, v0.16b
    // 0xda00ec: ldur            d0, [fp, #-0x60]
    // 0xda00f0: fsub            d2, d0, d1
    // 0xda00f4: stur            d2, [fp, #-0x58]
    // 0xda00f8: r0 = sideMenuWidth()
    //     0xda00f8: bl              #0xbc91a0  ; [package:roselink/core/services/breakpoint/breakpoint_server.dart] BreakpointServer::sideMenuWidth
    // 0xda00fc: mov             v1.16b, v0.16b
    // 0xda0100: ldur            d0, [fp, #-0x58]
    // 0xda0104: fsub            d2, d0, d1
    // 0xda0108: d0 = 1.000000
    //     0xda0108: fmov            d0, #1.00000000
    // 0xda010c: fadd            d1, d2, d0
    // 0xda0110: stur            d1, [fp, #-0x58]
    // 0xda0114: r1 = 686
    //     0xda0114: movz            x1, #0x2ae
    // 0xda0118: r0 = AdaptInt.rpx()
    //     0xda0118: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xda011c: mov             v1.16b, v0.16b
    // 0xda0120: stur            d1, [fp, #-0x60]
    // 0xda0124: r1 = LoadStaticField(0x150c)
    //     0xda0124: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xda0128: ldr             x1, [x1, #0x2a18]
    //     0xda012c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xda0130: ldr             d0, [x17, #0x8d8]
    // 0xda0134: r0 = setRpx()
    //     0xda0134: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xda0138: mov             v1.16b, v0.16b
    // 0xda013c: ldur            d0, [fp, #-0x60]
    // 0xda0140: fadd            d2, d0, d1
    // 0xda0144: ldur            d0, [fp, #-0x58]
    // 0xda0148: r0 = inline_Allocate_Double()
    //     0xda0148: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda014c: add             x0, x0, #0x10
    //     0xda0150: cmp             x1, x0
    //     0xda0154: b.ls            #0xda0614
    //     0xda0158: str             x0, [THR, #0x60]  ; THR::top
    //     0xda015c: sub             x0, x0, #0xf
    //     0xda0160: movz            x1, #0xe15c
    //     0xda0164: movk            x1, #0x3, lsl #16
    //     0xda0168: stur            x1, [x0, #-1]
    // 0xda016c: dmb             ishst
    // 0xda0170: StoreField: r0->field_7 = d0
    //     0xda0170: stur            d0, [x0, #7]
    // 0xda0174: r1 = inline_Allocate_Double()
    //     0xda0174: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xda0178: add             x1, x1, #0x10
    //     0xda017c: cmp             x2, x1
    //     0xda0180: b.ls            #0xda0624
    //     0xda0184: str             x1, [THR, #0x60]  ; THR::top
    //     0xda0188: sub             x1, x1, #0xf
    //     0xda018c: movz            x2, #0xe15c
    //     0xda0190: movk            x2, #0x3, lsl #16
    //     0xda0194: stur            x2, [x1, #-1]
    // 0xda0198: dmb             ishst
    // 0xda019c: StoreField: r1->field_7 = d2
    //     0xda019c: stur            d2, [x1, #7]
    // 0xda01a0: stp             x1, x0, [SP]
    // 0xda01a4: r0 = ~/()
    //     0xda01a4: bl              #0x70d750  ; [dart:core] _Double::~/
    // 0xda01a8: r1 = LoadInt32Instr(r0)
    //     0xda01a8: sbfx            x1, x0, #1, #0x1f
    //     0xda01ac: tbz             w0, #0, #0xda01b4
    //     0xda01b0: ldur            x1, [x0, #7]
    // 0xda01b4: r0 = 1
    //     0xda01b4: movz            x0, #0x1
    // 0xda01b8: cmp             x1, x0
    // 0xda01bc: csel            x3, x0, x1, lt
    // 0xda01c0: stur            x3, [fp, #-0x28]
    // 0xda01c4: r0 = BoxInt64Instr(r3)
    //     0xda01c4: sbfiz           x0, x3, #1, #0x1f
    //     0xda01c8: cmp             x3, x0, asr #1
    //     0xda01cc: b.eq            #0xda01d8
    //     0xda01d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xda01d4: stur            x3, [x0, #7]
    // 0xda01d8: mov             x5, x0
    // 0xda01dc: ldur            x4, [fp, #-0x10]
    // 0xda01e0: stur            x5, [fp, #-8]
    // 0xda01e4: StoreField: r4->field_f = r0
    //     0xda01e4: stur            w0, [x4, #0xf]
    //     0xda01e8: tbz             w0, #0, #0xda0204
    //     0xda01ec: ldurb           w16, [x4, #-1]
    //     0xda01f0: ldurb           w17, [x0, #-1]
    //     0xda01f4: and             x16, x17, x16, lsr #2
    //     0xda01f8: tst             x16, HEAP, lsr #32
    //     0xda01fc: b.eq            #0xda0204
    //     0xda0200: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xda0204: mov             x2, x3
    // 0xda0208: r1 = <List<WidgetModel>>
    //     0xda0208: add             x1, PP, #0x44, lsl #12  ; [pp+0x44100] TypeArguments: <List<WidgetModel>>
    //     0xda020c: ldr             x1, [x1, #0x100]
    // 0xda0210: r0 = _GrowableList()
    //     0xda0210: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xda0214: stur            x0, [fp, #-0x20]
    // 0xda0218: r3 = 0
    //     0xda0218: movz            x3, #0
    // 0xda021c: stur            x3, [fp, #-0x30]
    // 0xda0220: CheckStackOverflow
    //     0xda0220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0224: cmp             SP, x16
    //     0xda0228: b.ls            #0xda0640
    // 0xda022c: LoadField: r1 = r0->field_b
    //     0xda022c: ldur            w1, [x0, #0xb]
    // 0xda0230: r2 = LoadInt32Instr(r1)
    //     0xda0230: sbfx            x2, x1, #1, #0x1f
    // 0xda0234: cmp             x3, x2
    // 0xda0238: b.ge            #0xda02b0
    // 0xda023c: r1 = <WidgetModel>
    //     0xda023c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xda0240: ldr             x1, [x1, #0x7d8]
    // 0xda0244: r2 = 0
    //     0xda0244: movz            x2, #0
    // 0xda0248: r0 = _GrowableList()
    //     0xda0248: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xda024c: mov             x2, x0
    // 0xda0250: ldur            x4, [fp, #-0x20]
    // 0xda0254: LoadField: r0 = r4->field_b
    //     0xda0254: ldur            w0, [x4, #0xb]
    // 0xda0258: r1 = LoadInt32Instr(r0)
    //     0xda0258: sbfx            x1, x0, #1, #0x1f
    // 0xda025c: mov             x0, x1
    // 0xda0260: ldur            x1, [fp, #-0x30]
    // 0xda0264: cmp             x1, x0
    // 0xda0268: b.hs            #0xda0648
    // 0xda026c: LoadField: r1 = r4->field_f
    //     0xda026c: ldur            w1, [x4, #0xf]
    // 0xda0270: DecompressPointer r1
    //     0xda0270: add             x1, x1, HEAP, lsl #32
    // 0xda0274: mov             x0, x2
    // 0xda0278: ldur            x2, [fp, #-0x30]
    // 0xda027c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xda027c: add             x25, x1, x2, lsl #2
    //     0xda0280: add             x25, x25, #0xf
    //     0xda0284: str             w0, [x25]
    //     0xda0288: tbz             w0, #0, #0xda02a4
    //     0xda028c: ldurb           w16, [x1, #-1]
    //     0xda0290: ldurb           w17, [x0, #-1]
    //     0xda0294: and             x16, x17, x16, lsr #2
    //     0xda0298: tst             x16, HEAP, lsr #32
    //     0xda029c: b.eq            #0xda02a4
    //     0xda02a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xda02a4: add             x3, x2, #1
    // 0xda02a8: mov             x0, x4
    // 0xda02ac: b               #0xda021c
    // 0xda02b0: mov             x4, x0
    // 0xda02b4: ldur            x2, [fp, #-8]
    // 0xda02b8: r1 = <int>
    //     0xda02b8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xda02bc: r0 = AllocateArray()
    //     0xda02bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xda02c0: stur            x0, [fp, #-0x40]
    // 0xda02c4: ldur            x3, [fp, #-0x28]
    // 0xda02c8: r1 = 0
    //     0xda02c8: movz            x1, #0
    // 0xda02cc: CheckStackOverflow
    //     0xda02cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda02d0: cmp             SP, x16
    //     0xda02d4: b.ls            #0xda064c
    // 0xda02d8: cmp             x1, x3
    // 0xda02dc: b.ge            #0xda02f4
    // 0xda02e0: ArrayStore: r0[r1] = rZR  ; Unknown_4
    //     0xda02e0: add             x2, x0, x1, lsl #2
    //     0xda02e4: stur            wzr, [x2, #0xf]
    // 0xda02e8: add             x2, x1, #1
    // 0xda02ec: mov             x1, x2
    // 0xda02f0: b               #0xda02cc
    // 0xda02f4: ldur            x4, [fp, #-0x18]
    // 0xda02f8: LoadField: r1 = r4->field_b
    //     0xda02f8: ldur            w1, [x4, #0xb]
    // 0xda02fc: r5 = LoadInt32Instr(r1)
    //     0xda02fc: sbfx            x5, x1, #1, #0x1f
    // 0xda0300: stur            x5, [fp, #-0x38]
    // 0xda0304: r1 = 0
    //     0xda0304: movz            x1, #0
    // 0xda0308: ldur            x6, [fp, #-0x20]
    // 0xda030c: CheckStackOverflow
    //     0xda030c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0310: cmp             SP, x16
    //     0xda0314: b.ls            #0xda0654
    // 0xda0318: cmp             x1, x5
    // 0xda031c: b.ge            #0xda04c4
    // 0xda0320: ArrayLoad: r7 = r4[r1]  ; Unknown_4
    //     0xda0320: add             x16, x4, x1, lsl #2
    //     0xda0324: ldur            w7, [x16, #0xf]
    // 0xda0328: DecompressPointer r7
    //     0xda0328: add             x7, x7, HEAP, lsl #32
    // 0xda032c: stur            x7, [fp, #-8]
    // 0xda0330: add             x8, x1, #1
    // 0xda0334: stur            x8, [fp, #-0x30]
    // 0xda0338: r1 = Function '<anonymous closure>':.
    //     0xda0338: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c9f8] AnonymousClosure: (0xbc9570), in [package:roselink/modules/device_control/view/normal_ear_control_screen.dart] _NormalEarControlScreenState::_mediumLayoutBuilder (0xbc884c)
    //     0xda033c: ldr             x1, [x1, #0x9f8]
    // 0xda0340: r2 = Null
    //     0xda0340: mov             x2, NULL
    // 0xda0344: r0 = AllocateClosure()
    //     0xda0344: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xda0348: ldur            x1, [fp, #-0x40]
    // 0xda034c: mov             x2, x0
    // 0xda0350: r0 = reduce()
    //     0xda0350: bl              #0x9e701c  ; [dart:collection] ListBase::reduce
    // 0xda0354: r1 = LoadInt32Instr(r0)
    //     0xda0354: sbfx            x1, x0, #1, #0x1f
    //     0xda0358: tbz             w0, #0, #0xda0360
    //     0xda035c: ldur            x1, [x0, #7]
    // 0xda0360: ldur            x3, [fp, #-0x28]
    // 0xda0364: ldur            x2, [fp, #-0x40]
    // 0xda0368: r0 = 0
    //     0xda0368: movz            x0, #0
    // 0xda036c: CheckStackOverflow
    //     0xda036c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0370: cmp             SP, x16
    //     0xda0374: b.ls            #0xda065c
    // 0xda0378: cmp             x0, x3
    // 0xda037c: b.ge            #0xda03b4
    // 0xda0380: ArrayLoad: r4 = r2[r0]  ; Unknown_4
    //     0xda0380: add             x16, x2, x0, lsl #2
    //     0xda0384: ldur            w4, [x16, #0xf]
    // 0xda0388: DecompressPointer r4
    //     0xda0388: add             x4, x4, HEAP, lsl #32
    // 0xda038c: r5 = LoadInt32Instr(r4)
    //     0xda038c: sbfx            x5, x4, #1, #0x1f
    //     0xda0390: tbz             w4, #0, #0xda0398
    //     0xda0394: ldur            x5, [x4, #7]
    // 0xda0398: cmp             x5, x1
    // 0xda039c: b.eq            #0xda03ac
    // 0xda03a0: add             x4, x0, #1
    // 0xda03a4: mov             x0, x4
    // 0xda03a8: b               #0xda036c
    // 0xda03ac: mov             x6, x0
    // 0xda03b0: b               #0xda03b8
    // 0xda03b4: r6 = -1
    //     0xda03b4: movn            x6, #0
    // 0xda03b8: ldur            x4, [fp, #-0x20]
    // 0xda03bc: ldur            x5, [fp, #-8]
    // 0xda03c0: stur            x6, [fp, #-0x48]
    // 0xda03c4: LoadField: r0 = r4->field_b
    //     0xda03c4: ldur            w0, [x4, #0xb]
    // 0xda03c8: r1 = LoadInt32Instr(r0)
    //     0xda03c8: sbfx            x1, x0, #1, #0x1f
    // 0xda03cc: mov             x0, x1
    // 0xda03d0: mov             x1, x6
    // 0xda03d4: cmp             x1, x0
    // 0xda03d8: b.hs            #0xda0664
    // 0xda03dc: LoadField: r0 = r4->field_f
    //     0xda03dc: ldur            w0, [x4, #0xf]
    // 0xda03e0: DecompressPointer r0
    //     0xda03e0: add             x0, x0, HEAP, lsl #32
    // 0xda03e4: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0xda03e4: add             x16, x0, x6, lsl #2
    //     0xda03e8: ldur            w1, [x16, #0xf]
    // 0xda03ec: DecompressPointer r1
    //     0xda03ec: add             x1, x1, HEAP, lsl #32
    // 0xda03f0: r0 = LoadClassIdInstr(r1)
    //     0xda03f0: ldur            x0, [x1, #-1]
    //     0xda03f4: ubfx            x0, x0, #0xc, #0x14
    // 0xda03f8: stp             x5, x1, [SP]
    // 0xda03fc: r0 = GDT[cid_x0 + -0xcca]()
    //     0xda03fc: sub             lr, x0, #0xcca
    //     0xda0400: ldr             lr, [x21, lr, lsl #3]
    //     0xda0404: blr             lr
    // 0xda0408: ldur            x0, [fp, #-0x28]
    // 0xda040c: ldur            x1, [fp, #-0x48]
    // 0xda0410: cmp             x1, x0
    // 0xda0414: b.hs            #0xda0668
    // 0xda0418: ldur            x3, [fp, #-0x48]
    // 0xda041c: ldur            x2, [fp, #-0x40]
    // 0xda0420: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0xda0420: add             x16, x2, x3, lsl #2
    //     0xda0424: ldur            w4, [x16, #0xf]
    // 0xda0428: DecompressPointer r4
    //     0xda0428: add             x4, x4, HEAP, lsl #32
    // 0xda042c: ldur            x1, [fp, #-8]
    // 0xda0430: stur            x4, [fp, #-0x50]
    // 0xda0434: r0 = LoadClassIdInstr(r1)
    //     0xda0434: ldur            x0, [x1, #-1]
    //     0xda0438: ubfx            x0, x0, #0xc, #0x14
    // 0xda043c: r0 = GDT[cid_x0 + 0x133aa]()
    //     0xda043c: movz            x17, #0x33aa
    //     0xda0440: movk            x17, #0x1, lsl #16
    //     0xda0444: add             lr, x0, x17
    //     0xda0448: ldr             lr, [x21, lr, lsl #3]
    //     0xda044c: blr             lr
    // 0xda0450: mov             x1, x0
    // 0xda0454: ldur            x0, [fp, #-0x50]
    // 0xda0458: r2 = LoadInt32Instr(r0)
    //     0xda0458: sbfx            x2, x0, #1, #0x1f
    //     0xda045c: tbz             w0, #0, #0xda0464
    //     0xda0460: ldur            x2, [x0, #7]
    // 0xda0464: add             x3, x2, x1
    // 0xda0468: r0 = BoxInt64Instr(r3)
    //     0xda0468: sbfiz           x0, x3, #1, #0x1f
    //     0xda046c: cmp             x3, x0, asr #1
    //     0xda0470: b.eq            #0xda047c
    //     0xda0474: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xda0478: stur            x3, [x0, #7]
    // 0xda047c: ldur            x1, [fp, #-0x40]
    // 0xda0480: ldur            x2, [fp, #-0x48]
    // 0xda0484: ArrayStore: r1[r2] = r0  ; List_4
    //     0xda0484: add             x25, x1, x2, lsl #2
    //     0xda0488: add             x25, x25, #0xf
    //     0xda048c: str             w0, [x25]
    //     0xda0490: tbz             w0, #0, #0xda04ac
    //     0xda0494: ldurb           w16, [x1, #-1]
    //     0xda0498: ldurb           w17, [x0, #-1]
    //     0xda049c: and             x16, x17, x16, lsr #2
    //     0xda04a0: tst             x16, HEAP, lsr #32
    //     0xda04a4: b.eq            #0xda04ac
    //     0xda04a8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xda04ac: ldur            x1, [fp, #-0x30]
    // 0xda04b0: ldur            x4, [fp, #-0x18]
    // 0xda04b4: ldur            x3, [fp, #-0x28]
    // 0xda04b8: ldur            x0, [fp, #-0x40]
    // 0xda04bc: ldur            x5, [fp, #-0x38]
    // 0xda04c0: b               #0xda0308
    // 0xda04c4: mov             x0, x6
    // 0xda04c8: r1 = <(int, List<WidgetModel>), List<WidgetModel>>
    //     0xda04c8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44110] TypeArguments: <(int, List<WidgetModel>), List<WidgetModel>>
    //     0xda04cc: ldr             x1, [x1, #0x110]
    // 0xda04d0: r0 = EfficientLengthIndexedIterable()
    //     0xda04d0: bl              #0x962ebc  ; AllocateEfficientLengthIndexedIterableStub -> EfficientLengthIndexedIterable<C1X0> (size=0x18)
    // 0xda04d4: mov             x3, x0
    // 0xda04d8: ldur            x0, [fp, #-0x20]
    // 0xda04dc: stur            x3, [fp, #-8]
    // 0xda04e0: StoreField: r3->field_b = r0
    //     0xda04e0: stur            w0, [x3, #0xb]
    // 0xda04e4: StoreField: r3->field_f = rZR
    //     0xda04e4: stur            xzr, [x3, #0xf]
    // 0xda04e8: ldur            x2, [fp, #-0x10]
    // 0xda04ec: r1 = Function '<anonymous closure>':.
    //     0xda04ec: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ca00] AnonymousClosure: (0xda07c8), in [package:roselink/modules/device_control/view/secondary_ear_control_screen.dart] SecondaryEarControlScreen::_mediumLayoutBuilder (0xd9fe7c)
    //     0xda04f0: ldr             x1, [x1, #0xa00]
    // 0xda04f4: r0 = AllocateClosure()
    //     0xda04f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xda04f8: r16 = <Expanded>
    //     0xda04f8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44120] TypeArguments: <Expanded>
    //     0xda04fc: ldr             x16, [x16, #0x120]
    // 0xda0500: ldur            lr, [fp, #-8]
    // 0xda0504: stp             lr, x16, [SP, #8]
    // 0xda0508: str             x0, [SP]
    // 0xda050c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda050c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda0510: r0 = map()
    //     0xda0510: bl              #0x9f4e0c  ; [dart:core] Iterable::map
    // 0xda0514: mov             x1, x0
    // 0xda0518: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda0518: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda051c: r0 = toList()
    //     0xda051c: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xda0520: stur            x0, [fp, #-8]
    // 0xda0524: r0 = Row()
    //     0xda0524: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xda0528: mov             x3, x0
    // 0xda052c: r0 = Instance_Axis
    //     0xda052c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xda0530: stur            x3, [fp, #-0x10]
    // 0xda0534: StoreField: r3->field_f = r0
    //     0xda0534: stur            w0, [x3, #0xf]
    // 0xda0538: r0 = Instance_MainAxisAlignment
    //     0xda0538: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xda053c: ldr             x0, [x0, #0xa90]
    // 0xda0540: StoreField: r3->field_13 = r0
    //     0xda0540: stur            w0, [x3, #0x13]
    // 0xda0544: r0 = Instance_MainAxisSize
    //     0xda0544: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xda0548: ldr             x0, [x0, #0xa98]
    // 0xda054c: ArrayStore: r3[0] = r0  ; List_4
    //     0xda054c: stur            w0, [x3, #0x17]
    // 0xda0550: r0 = Instance_CrossAxisAlignment
    //     0xda0550: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xda0554: ldr             x0, [x0]
    // 0xda0558: StoreField: r3->field_1b = r0
    //     0xda0558: stur            w0, [x3, #0x1b]
    // 0xda055c: r0 = Instance_VerticalDirection
    //     0xda055c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xda0560: ldr             x0, [x0, #0xaa8]
    // 0xda0564: StoreField: r3->field_23 = r0
    //     0xda0564: stur            w0, [x3, #0x23]
    // 0xda0568: r0 = Instance_Clip
    //     0xda0568: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xda056c: ldr             x0, [x0, #0x270]
    // 0xda0570: StoreField: r3->field_2b = r0
    //     0xda0570: stur            w0, [x3, #0x2b]
    // 0xda0574: StoreField: r3->field_2f = rZR
    //     0xda0574: stur            xzr, [x3, #0x2f]
    // 0xda0578: ldur            x0, [fp, #-8]
    // 0xda057c: StoreField: r3->field_b = r0
    //     0xda057c: stur            w0, [x3, #0xb]
    // 0xda0580: r1 = Null
    //     0xda0580: mov             x1, NULL
    // 0xda0584: r2 = 2
    //     0xda0584: movz            x2, #0x2
    // 0xda0588: r0 = AllocateArray()
    //     0xda0588: bl              #0x1035a10  ; AllocateArrayStub
    // 0xda058c: mov             x2, x0
    // 0xda0590: ldur            x0, [fp, #-0x10]
    // 0xda0594: stur            x2, [fp, #-8]
    // 0xda0598: StoreField: r2->field_f = r0
    //     0xda0598: stur            w0, [x2, #0xf]
    // 0xda059c: r1 = <Widget>
    //     0xda059c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xda05a0: r0 = AllocateGrowableArray()
    //     0xda05a0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xda05a4: mov             x1, x0
    // 0xda05a8: ldur            x0, [fp, #-8]
    // 0xda05ac: stur            x1, [fp, #-0x10]
    // 0xda05b0: StoreField: r1->field_f = r0
    //     0xda05b0: stur            w0, [x1, #0xf]
    // 0xda05b4: r0 = 2
    //     0xda05b4: movz            x0, #0x2
    // 0xda05b8: StoreField: r1->field_b = r0
    //     0xda05b8: stur            w0, [x1, #0xb]
    // 0xda05bc: r0 = RPageDevice()
    //     0xda05bc: bl              #0xbc90c4  ; AllocateRPageDeviceStub -> RPageDevice (size=0x38)
    // 0xda05c0: r1 = Instance_RThemeConfigType
    //     0xda05c0: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xda05c4: ldr             x1, [x1, #0x2c8]
    // 0xda05c8: StoreField: r0->field_b = r1
    //     0xda05c8: stur            w1, [x0, #0xb]
    // 0xda05cc: r1 = Instance_RThemePageKey
    //     0xda05cc: add             x1, PP, #0x29, lsl #12  ; [pp+0x29710] Obj!RThemePageKey@e9d511
    //     0xda05d0: ldr             x1, [x1, #0x710]
    // 0xda05d4: StoreField: r0->field_f = r1
    //     0xda05d4: stur            w1, [x0, #0xf]
    // 0xda05d8: r1 = true
    //     0xda05d8: add             x1, NULL, #0x20  ; true
    // 0xda05dc: StoreField: r0->field_13 = r1
    //     0xda05dc: stur            w1, [x0, #0x13]
    // 0xda05e0: ldur            x1, [fp, #-0x10]
    // 0xda05e4: ArrayStore: r0[0] = r1  ; List_4
    //     0xda05e4: stur            w1, [x0, #0x17]
    // 0xda05e8: r1 = "发送获取所有数据指令"
    //     0xda05e8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29718] "发送获取所有数据指令"
    //     0xda05ec: ldr             x1, [x1, #0x718]
    // 0xda05f0: StoreField: r0->field_1b = r1
    //     0xda05f0: stur            w1, [x0, #0x1b]
    // 0xda05f4: r1 = false
    //     0xda05f4: add             x1, NULL, #0x30  ; false
    // 0xda05f8: StoreField: r0->field_23 = r1
    //     0xda05f8: stur            w1, [x0, #0x23]
    // 0xda05fc: StoreField: r0->field_2b = r1
    //     0xda05fc: stur            w1, [x0, #0x2b]
    // 0xda0600: LeaveFrame
    //     0xda0600: mov             SP, fp
    //     0xda0604: ldp             fp, lr, [SP], #0x10
    // 0xda0608: ret
    //     0xda0608: ret             
    // 0xda060c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda060c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda0610: b               #0xd9ff54
    // 0xda0614: stp             q0, q2, [SP, #-0x20]!
    // 0xda0618: r0 = AllocateDouble()
    //     0xda0618: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda061c: ldp             q0, q2, [SP], #0x20
    // 0xda0620: b               #0xda0170
    // 0xda0624: SaveReg d2
    //     0xda0624: str             q2, [SP, #-0x10]!
    // 0xda0628: SaveReg r0
    //     0xda0628: str             x0, [SP, #-8]!
    // 0xda062c: r0 = AllocateDouble()
    //     0xda062c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda0630: mov             x1, x0
    // 0xda0634: RestoreReg r0
    //     0xda0634: ldr             x0, [SP], #8
    // 0xda0638: RestoreReg d2
    //     0xda0638: ldr             q2, [SP], #0x10
    // 0xda063c: b               #0xda019c
    // 0xda0640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda0640: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda0644: b               #0xda022c
    // 0xda0648: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xda0648: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xda064c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda064c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda0650: b               #0xda02d8
    // 0xda0654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda0654: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda0658: b               #0xda0318
    // 0xda065c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda065c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda0660: b               #0xda0378
    // 0xda0664: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xda0664: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xda0668: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xda0668: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Expanded <anonymous closure>(dynamic, (int, List<WidgetModel>)) {
    // ** addr: 0xda07c8, size: 0x18c
    // 0xda07c8: EnterFrame
    //     0xda07c8: stp             fp, lr, [SP, #-0x10]!
    //     0xda07cc: mov             fp, SP
    // 0xda07d0: AllocStack(0x38)
    //     0xda07d0: sub             SP, SP, #0x38
    // 0xda07d4: SetupParameters([dynamic _ /* r0 */])
    //     0xda07d4: ldr             x0, [fp, #0x18]
    //     0xda07d8: ldur            w3, [x0, #0x17]
    //     0xda07dc: add             x3, x3, HEAP, lsl #32
    //     0xda07e0: stur            x3, [fp, #-0x20]
    // 0xda07e4: CheckStackOverflow
    //     0xda07e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda07e8: cmp             SP, x16
    //     0xda07ec: b.ls            #0xda094c
    // 0xda07f0: LoadField: r0 = r3->field_b
    //     0xda07f0: ldur            w0, [x3, #0xb]
    // 0xda07f4: DecompressPointer r0
    //     0xda07f4: add             x0, x0, HEAP, lsl #32
    // 0xda07f8: LoadField: r4 = r0->field_f
    //     0xda07f8: ldur            w4, [x0, #0xf]
    // 0xda07fc: DecompressPointer r4
    //     0xda07fc: add             x4, x4, HEAP, lsl #32
    // 0xda0800: ldr             x0, [fp, #0x10]
    // 0xda0804: stur            x4, [fp, #-0x18]
    // 0xda0808: LoadField: r6 = r0->field_f
    //     0xda0808: ldur            w6, [x0, #0xf]
    // 0xda080c: DecompressPointer r6
    //     0xda080c: add             x6, x6, HEAP, lsl #32
    // 0xda0810: stur            x6, [fp, #-0x10]
    // 0xda0814: LoadField: r5 = r0->field_13
    //     0xda0814: ldur            w5, [x0, #0x13]
    // 0xda0818: DecompressPointer r5
    //     0xda0818: add             x5, x5, HEAP, lsl #32
    // 0xda081c: mov             x2, x3
    // 0xda0820: stur            x5, [fp, #-8]
    // 0xda0824: r1 = Function '<anonymous closure>':.
    //     0xda0824: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ca08] AnonymousClosure: (0xda0954), in [package:roselink/modules/device_control/view/secondary_ear_control_screen.dart] SecondaryEarControlScreen::_mediumLayoutBuilder (0xd9fe7c)
    //     0xda0828: ldr             x1, [x1, #0xa08]
    // 0xda082c: r0 = AllocateClosure()
    //     0xda082c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xda0830: mov             x1, x0
    // 0xda0834: ldur            x0, [fp, #-8]
    // 0xda0838: r2 = LoadClassIdInstr(r0)
    //     0xda0838: ldur            x2, [x0, #-1]
    //     0xda083c: ubfx            x2, x2, #0xc, #0x14
    // 0xda0840: r16 = <Widget>
    //     0xda0840: ldr             x16, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xda0844: stp             x0, x16, [SP, #8]
    // 0xda0848: str             x1, [SP]
    // 0xda084c: mov             x0, x2
    // 0xda0850: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda0850: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda0854: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xda0854: movz            x17, #0xc68b
    //     0xda0858: add             lr, x0, x17
    //     0xda085c: ldr             lr, [x21, lr, lsl #3]
    //     0xda0860: blr             lr
    // 0xda0864: r1 = LoadClassIdInstr(r0)
    //     0xda0864: ldur            x1, [x0, #-1]
    //     0xda0868: ubfx            x1, x1, #0xc, #0x14
    // 0xda086c: mov             x16, x0
    // 0xda0870: mov             x0, x1
    // 0xda0874: mov             x1, x16
    // 0xda0878: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda0878: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda087c: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xda087c: movz            x17, #0xdc43
    //     0xda0880: add             lr, x0, x17
    //     0xda0884: ldr             lr, [x21, lr, lsl #3]
    //     0xda0888: blr             lr
    // 0xda088c: stur            x0, [fp, #-8]
    // 0xda0890: r0 = Column()
    //     0xda0890: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xda0894: mov             x1, x0
    // 0xda0898: r0 = Instance_Axis
    //     0xda0898: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xda089c: StoreField: r1->field_f = r0
    //     0xda089c: stur            w0, [x1, #0xf]
    // 0xda08a0: r0 = Instance_MainAxisAlignment
    //     0xda08a0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xda08a4: ldr             x0, [x0, #0xa90]
    // 0xda08a8: StoreField: r1->field_13 = r0
    //     0xda08a8: stur            w0, [x1, #0x13]
    // 0xda08ac: r0 = Instance_MainAxisSize
    //     0xda08ac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xda08b0: ldr             x0, [x0, #0xa98]
    // 0xda08b4: ArrayStore: r1[0] = r0  ; List_4
    //     0xda08b4: stur            w0, [x1, #0x17]
    // 0xda08b8: r0 = Instance_CrossAxisAlignment
    //     0xda08b8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xda08bc: ldr             x0, [x0, #0xaa0]
    // 0xda08c0: StoreField: r1->field_1b = r0
    //     0xda08c0: stur            w0, [x1, #0x1b]
    // 0xda08c4: r0 = Instance_VerticalDirection
    //     0xda08c4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xda08c8: ldr             x0, [x0, #0xaa8]
    // 0xda08cc: StoreField: r1->field_23 = r0
    //     0xda08cc: stur            w0, [x1, #0x23]
    // 0xda08d0: r0 = Instance_Clip
    //     0xda08d0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xda08d4: ldr             x0, [x0, #0x270]
    // 0xda08d8: StoreField: r1->field_2b = r0
    //     0xda08d8: stur            w0, [x1, #0x2b]
    // 0xda08dc: StoreField: r1->field_2f = rZR
    //     0xda08dc: stur            xzr, [x1, #0x2f]
    // 0xda08e0: ldur            x0, [fp, #-8]
    // 0xda08e4: StoreField: r1->field_b = r0
    //     0xda08e4: stur            w0, [x1, #0xb]
    // 0xda08e8: ldur            x0, [fp, #-0x20]
    // 0xda08ec: LoadField: r2 = r0->field_f
    //     0xda08ec: ldur            w2, [x0, #0xf]
    // 0xda08f0: DecompressPointer r2
    //     0xda08f0: add             x2, x2, HEAP, lsl #32
    // 0xda08f4: r5 = LoadInt32Instr(r2)
    //     0xda08f4: sbfx            x5, x2, #1, #0x1f
    //     0xda08f8: tbz             w2, #0, #0xda0900
    //     0xda08fc: ldur            x5, [x2, #7]
    // 0xda0900: mov             x2, x1
    // 0xda0904: ldur            x3, [fp, #-0x18]
    // 0xda0908: ldur            x6, [fp, #-0x10]
    // 0xda090c: r1 = Null
    //     0xda090c: mov             x1, NULL
    // 0xda0910: r0 = NavigationInsets.forColumn()
    //     0xda0910: bl              #0xbc9410  ; [package:roselink/widgets/base_widget/navigation_insets.dart] NavigationInsets::NavigationInsets.forColumn
    // 0xda0914: r1 = <FlexParentData>
    //     0xda0914: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xda0918: ldr             x1, [x1, #0xa78]
    // 0xda091c: stur            x0, [fp, #-8]
    // 0xda0920: r0 = Expanded()
    //     0xda0920: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xda0924: r1 = 1
    //     0xda0924: movz            x1, #0x1
    // 0xda0928: StoreField: r0->field_13 = r1
    //     0xda0928: stur            x1, [x0, #0x13]
    // 0xda092c: r1 = Instance_FlexFit
    //     0xda092c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xda0930: ldr             x1, [x1, #0xa80]
    // 0xda0934: StoreField: r0->field_1b = r1
    //     0xda0934: stur            w1, [x0, #0x1b]
    // 0xda0938: ldur            x1, [fp, #-8]
    // 0xda093c: StoreField: r0->field_b = r1
    //     0xda093c: stur            w1, [x0, #0xb]
    // 0xda0940: LeaveFrame
    //     0xda0940: mov             SP, fp
    //     0xda0944: ldp             fp, lr, [SP], #0x10
    // 0xda0948: ret
    //     0xda0948: ret             
    // 0xda094c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda094c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda0950: b               #0xda07f0
  }
  [closure] Widget <anonymous closure>(dynamic, WidgetModel) {
    // ** addr: 0xda0954, size: 0x64
    // 0xda0954: EnterFrame
    //     0xda0954: stp             fp, lr, [SP, #-0x10]!
    //     0xda0958: mov             fp, SP
    // 0xda095c: ldr             x0, [fp, #0x18]
    // 0xda0960: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xda0960: ldur            w1, [x0, #0x17]
    // 0xda0964: DecompressPointer r1
    //     0xda0964: add             x1, x1, HEAP, lsl #32
    // 0xda0968: CheckStackOverflow
    //     0xda0968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda096c: cmp             SP, x16
    //     0xda0970: b.ls            #0xda09b0
    // 0xda0974: LoadField: r0 = r1->field_b
    //     0xda0974: ldur            w0, [x1, #0xb]
    // 0xda0978: DecompressPointer r0
    //     0xda0978: add             x0, x0, HEAP, lsl #32
    // 0xda097c: LoadField: r2 = r0->field_f
    //     0xda097c: ldur            w2, [x0, #0xf]
    // 0xda0980: DecompressPointer r2
    //     0xda0980: add             x2, x2, HEAP, lsl #32
    // 0xda0984: ldr             x1, [fp, #0x10]
    // 0xda0988: r0 = LoadClassIdInstr(r1)
    //     0xda0988: ldur            x0, [x1, #-1]
    //     0xda098c: ubfx            x0, x0, #0xc, #0x14
    // 0xda0990: r0 = GDT[cid_x0 + 0x13348]()
    //     0xda0990: movz            x17, #0x3348
    //     0xda0994: movk            x17, #0x1, lsl #16
    //     0xda0998: add             lr, x0, x17
    //     0xda099c: ldr             lr, [x21, lr, lsl #3]
    //     0xda09a0: blr             lr
    // 0xda09a4: LeaveFrame
    //     0xda09a4: mov             SP, fp
    //     0xda09a8: ldp             fp, lr, [SP], #0x10
    // 0xda09ac: ret
    //     0xda09ac: ret             
    // 0xda09b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda09b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda09b4: b               #0xda0974
  }
  [closure] Widget _smallLayoutBuilder(dynamic, BuildContext) {
    // ** addr: 0xda09b8, size: 0x3c
    // 0xda09b8: EnterFrame
    //     0xda09b8: stp             fp, lr, [SP, #-0x10]!
    //     0xda09bc: mov             fp, SP
    // 0xda09c0: ldr             x0, [fp, #0x18]
    // 0xda09c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xda09c4: ldur            w1, [x0, #0x17]
    // 0xda09c8: DecompressPointer r1
    //     0xda09c8: add             x1, x1, HEAP, lsl #32
    // 0xda09cc: CheckStackOverflow
    //     0xda09cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda09d0: cmp             SP, x16
    //     0xda09d4: b.ls            #0xda09ec
    // 0xda09d8: ldr             x2, [fp, #0x10]
    // 0xda09dc: r0 = _smallLayoutBuilder()
    //     0xda09dc: bl              #0xda09f4  ; [package:roselink/modules/device_control/view/secondary_ear_control_screen.dart] SecondaryEarControlScreen::_smallLayoutBuilder
    // 0xda09e0: LeaveFrame
    //     0xda09e0: mov             SP, fp
    //     0xda09e4: ldp             fp, lr, [SP], #0x10
    // 0xda09e8: ret
    //     0xda09e8: ret             
    // 0xda09ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda09ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda09f0: b               #0xda09d8
  }
  _ _smallLayoutBuilder(/* No info */) {
    // ** addr: 0xda09f4, size: 0xb0
    // 0xda09f4: EnterFrame
    //     0xda09f4: stp             fp, lr, [SP, #-0x10]!
    //     0xda09f8: mov             fp, SP
    // 0xda09fc: AllocStack(0x10)
    //     0xda09fc: sub             SP, SP, #0x10
    // 0xda0a00: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xda0a00: stur            x2, [fp, #-8]
    // 0xda0a04: r1 = 1
    //     0xda0a04: movz            x1, #0x1
    // 0xda0a08: r0 = AllocateContext()
    //     0xda0a08: bl              #0x1034920  ; AllocateContextStub
    // 0xda0a0c: mov             x1, x0
    // 0xda0a10: ldur            x0, [fp, #-8]
    // 0xda0a14: stur            x1, [fp, #-0x10]
    // 0xda0a18: StoreField: r1->field_f = r0
    //     0xda0a18: stur            w0, [x1, #0xf]
    // 0xda0a1c: r0 = Obx()
    //     0xda0a1c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xda0a20: ldur            x2, [fp, #-0x10]
    // 0xda0a24: r1 = Function '<anonymous closure>':.
    //     0xda0a24: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ca30] AnonymousClosure: (0xda0aa4), in [package:roselink/modules/device_control/view/secondary_ear_control_screen.dart] SecondaryEarControlScreen::_smallLayoutBuilder (0xda09f4)
    //     0xda0a28: ldr             x1, [x1, #0xa30]
    // 0xda0a2c: stur            x0, [fp, #-8]
    // 0xda0a30: r0 = AllocateClosure()
    //     0xda0a30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xda0a34: mov             x1, x0
    // 0xda0a38: ldur            x0, [fp, #-8]
    // 0xda0a3c: StoreField: r0->field_b = r1
    //     0xda0a3c: stur            w1, [x0, #0xb]
    // 0xda0a40: r0 = Scaffold()
    //     0xda0a40: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xda0a44: r1 = Instance_RAppBar
    //     0xda0a44: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c9f0] Obj!RAppBar@e979d1
    //     0xda0a48: ldr             x1, [x1, #0x9f0]
    // 0xda0a4c: ArrayStore: r0[0] = r1  ; List_4
    //     0xda0a4c: stur            w1, [x0, #0x17]
    // 0xda0a50: ldur            x1, [fp, #-8]
    // 0xda0a54: StoreField: r0->field_1b = r1
    //     0xda0a54: stur            w1, [x0, #0x1b]
    // 0xda0a58: r1 = Instance_AlignmentDirectional
    //     0xda0a58: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xda0a5c: ldr             x1, [x1, #0xf70]
    // 0xda0a60: StoreField: r0->field_2f = r1
    //     0xda0a60: stur            w1, [x0, #0x2f]
    // 0xda0a64: r1 = true
    //     0xda0a64: add             x1, NULL, #0x20  ; true
    // 0xda0a68: StoreField: r0->field_5f = r1
    //     0xda0a68: stur            w1, [x0, #0x5f]
    // 0xda0a6c: r2 = Instance_DragStartBehavior
    //     0xda0a6c: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xda0a70: StoreField: r0->field_63 = r2
    //     0xda0a70: stur            w2, [x0, #0x63]
    // 0xda0a74: r2 = false
    //     0xda0a74: add             x2, NULL, #0x30  ; false
    // 0xda0a78: StoreField: r0->field_b = r2
    //     0xda0a78: stur            w2, [x0, #0xb]
    // 0xda0a7c: StoreField: r0->field_f = r1
    //     0xda0a7c: stur            w1, [x0, #0xf]
    // 0xda0a80: StoreField: r0->field_13 = r2
    //     0xda0a80: stur            w2, [x0, #0x13]
    // 0xda0a84: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xda0a84: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xda0a88: ldr             x2, [x2, #0xf78]
    // 0xda0a8c: StoreField: r0->field_4b = r2
    //     0xda0a8c: stur            w2, [x0, #0x4b]
    // 0xda0a90: StoreField: r0->field_6b = r1
    //     0xda0a90: stur            w1, [x0, #0x6b]
    // 0xda0a94: StoreField: r0->field_6f = r1
    //     0xda0a94: stur            w1, [x0, #0x6f]
    // 0xda0a98: LeaveFrame
    //     0xda0a98: mov             SP, fp
    //     0xda0a9c: ldp             fp, lr, [SP], #0x10
    // 0xda0aa0: ret
    //     0xda0aa0: ret             
  }
  [closure] RPageDevice <anonymous closure>(dynamic) {
    // ** addr: 0xda0aa4, size: 0x190
    // 0xda0aa4: EnterFrame
    //     0xda0aa4: stp             fp, lr, [SP, #-0x10]!
    //     0xda0aa8: mov             fp, SP
    // 0xda0aac: AllocStack(0x30)
    //     0xda0aac: sub             SP, SP, #0x30
    // 0xda0ab0: SetupParameters([dynamic _ /* r0 */])
    //     0xda0ab0: ldr             x0, [fp, #0x10]
    //     0xda0ab4: ldur            w2, [x0, #0x17]
    //     0xda0ab8: add             x2, x2, HEAP, lsl #32
    //     0xda0abc: stur            x2, [fp, #-8]
    // 0xda0ac0: CheckStackOverflow
    //     0xda0ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0ac4: cmp             SP, x16
    //     0xda0ac8: b.ls            #0xda0c2c
    // 0xda0acc: r0 = LoadStaticField(0x85c)
    //     0xda0acc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda0ad0: ldr             x0, [x0, #0x10b8]
    // 0xda0ad4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda0ad8: cmp             w0, w16
    // 0xda0adc: b.ne            #0xda0aec
    // 0xda0ae0: r2 = c
    //     0xda0ae0: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xda0ae4: ldr             x2, [x2, #0x388]
    // 0xda0ae8: r0 = InitLateFinalStaticField()
    //     0xda0ae8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xda0aec: stur            x0, [fp, #-0x10]
    // 0xda0af0: LoadField: r1 = r0->field_3f
    //     0xda0af0: ldur            w1, [x0, #0x3f]
    // 0xda0af4: DecompressPointer r1
    //     0xda0af4: add             x1, x1, HEAP, lsl #32
    // 0xda0af8: r0 = value()
    //     0xda0af8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xda0afc: r0 = LoadStaticField(0x7fc)
    //     0xda0afc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda0b00: ldr             x0, [x0, #0xff8]
    // 0xda0b04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda0b08: cmp             w0, w16
    // 0xda0b0c: b.ne            #0xda0b18
    // 0xda0b10: r2 = deviceController
    //     0xda0b10: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xda0b14: r0 = InitLateFinalStaticField()
    //     0xda0b14: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xda0b18: stur            x0, [fp, #-0x18]
    // 0xda0b1c: LoadField: r1 = r0->field_cb
    //     0xda0b1c: ldur            w1, [x0, #0xcb]
    // 0xda0b20: DecompressPointer r1
    //     0xda0b20: add             x1, x1, HEAP, lsl #32
    // 0xda0b24: r0 = value()
    //     0xda0b24: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xda0b28: ldur            x0, [fp, #-0x18]
    // 0xda0b2c: LoadField: r1 = r0->field_cf
    //     0xda0b2c: ldur            w1, [x0, #0xcf]
    // 0xda0b30: DecompressPointer r1
    //     0xda0b30: add             x1, x1, HEAP, lsl #32
    // 0xda0b34: r0 = value()
    //     0xda0b34: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xda0b38: ldur            x0, [fp, #-0x18]
    // 0xda0b3c: LoadField: r1 = r0->field_d3
    //     0xda0b3c: ldur            w1, [x0, #0xd3]
    // 0xda0b40: DecompressPointer r1
    //     0xda0b40: add             x1, x1, HEAP, lsl #32
    // 0xda0b44: r0 = value()
    //     0xda0b44: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xda0b48: ldur            x0, [fp, #-0x18]
    // 0xda0b4c: LoadField: r1 = r0->field_d7
    //     0xda0b4c: ldur            w1, [x0, #0xd7]
    // 0xda0b50: DecompressPointer r1
    //     0xda0b50: add             x1, x1, HEAP, lsl #32
    // 0xda0b54: r0 = value()
    //     0xda0b54: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xda0b58: ldur            x0, [fp, #-0x18]
    // 0xda0b5c: LoadField: r1 = r0->field_db
    //     0xda0b5c: ldur            w1, [x0, #0xdb]
    // 0xda0b60: DecompressPointer r1
    //     0xda0b60: add             x1, x1, HEAP, lsl #32
    // 0xda0b64: r0 = value()
    //     0xda0b64: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xda0b68: ldur            x0, [fp, #-0x18]
    // 0xda0b6c: r17 = 407
    //     0xda0b6c: movz            x17, #0x197
    // 0xda0b70: ldr             w1, [x0, x17]
    // 0xda0b74: DecompressPointer r1
    //     0xda0b74: add             x1, x1, HEAP, lsl #32
    // 0xda0b78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda0b78: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda0b7c: r0 = toList()
    //     0xda0b7c: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xda0b80: ldur            x0, [fp, #-0x10]
    // 0xda0b84: LoadField: r1 = r0->field_3f
    //     0xda0b84: ldur            w1, [x0, #0x3f]
    // 0xda0b88: DecompressPointer r1
    //     0xda0b88: add             x1, x1, HEAP, lsl #32
    // 0xda0b8c: r0 = value()
    //     0xda0b8c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xda0b90: mov             x1, x0
    // 0xda0b94: r0 = DeviceConfigInfo.deviceConfig()
    //     0xda0b94: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xda0b98: mov             x1, x0
    // 0xda0b9c: r0 = showSecondaryWidgetModels()
    //     0xda0b9c: bl              #0xda066c  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::showSecondaryWidgetModels
    // 0xda0ba0: ldur            x2, [fp, #-8]
    // 0xda0ba4: r1 = Function '<anonymous closure>':.
    //     0xda0ba4: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ca38] AnonymousClosure: (0x81ca48), in [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::build (0x81c848)
    //     0xda0ba8: ldr             x1, [x1, #0xa38]
    // 0xda0bac: stur            x0, [fp, #-8]
    // 0xda0bb0: r0 = AllocateClosure()
    //     0xda0bb0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xda0bb4: r16 = <Widget>
    //     0xda0bb4: ldr             x16, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xda0bb8: ldur            lr, [fp, #-8]
    // 0xda0bbc: stp             lr, x16, [SP, #8]
    // 0xda0bc0: str             x0, [SP]
    // 0xda0bc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda0bc4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda0bc8: r0 = map()
    //     0xda0bc8: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xda0bcc: mov             x1, x0
    // 0xda0bd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda0bd0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda0bd4: r0 = toList()
    //     0xda0bd4: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xda0bd8: stur            x0, [fp, #-8]
    // 0xda0bdc: r0 = RPageDevice()
    //     0xda0bdc: bl              #0xbc90c4  ; AllocateRPageDeviceStub -> RPageDevice (size=0x38)
    // 0xda0be0: r1 = Instance_RThemeConfigType
    //     0xda0be0: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xda0be4: ldr             x1, [x1, #0x2c8]
    // 0xda0be8: StoreField: r0->field_b = r1
    //     0xda0be8: stur            w1, [x0, #0xb]
    // 0xda0bec: r1 = Instance_RThemePageKey
    //     0xda0bec: add             x1, PP, #0x29, lsl #12  ; [pp+0x29710] Obj!RThemePageKey@e9d511
    //     0xda0bf0: ldr             x1, [x1, #0x710]
    // 0xda0bf4: StoreField: r0->field_f = r1
    //     0xda0bf4: stur            w1, [x0, #0xf]
    // 0xda0bf8: r1 = true
    //     0xda0bf8: add             x1, NULL, #0x20  ; true
    // 0xda0bfc: StoreField: r0->field_13 = r1
    //     0xda0bfc: stur            w1, [x0, #0x13]
    // 0xda0c00: ldur            x1, [fp, #-8]
    // 0xda0c04: ArrayStore: r0[0] = r1  ; List_4
    //     0xda0c04: stur            w1, [x0, #0x17]
    // 0xda0c08: r1 = "发送获取所有数据指令"
    //     0xda0c08: add             x1, PP, #0x29, lsl #12  ; [pp+0x29718] "发送获取所有数据指令"
    //     0xda0c0c: ldr             x1, [x1, #0x718]
    // 0xda0c10: StoreField: r0->field_1b = r1
    //     0xda0c10: stur            w1, [x0, #0x1b]
    // 0xda0c14: r1 = false
    //     0xda0c14: add             x1, NULL, #0x30  ; false
    // 0xda0c18: StoreField: r0->field_23 = r1
    //     0xda0c18: stur            w1, [x0, #0x23]
    // 0xda0c1c: StoreField: r0->field_2b = r1
    //     0xda0c1c: stur            w1, [x0, #0x2b]
    // 0xda0c20: LeaveFrame
    //     0xda0c20: mov             SP, fp
    //     0xda0c24: ldp             fp, lr, [SP], #0x10
    // 0xda0c28: ret
    //     0xda0c28: ret             
    // 0xda0c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda0c2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda0c30: b               #0xda0acc
  }
}
