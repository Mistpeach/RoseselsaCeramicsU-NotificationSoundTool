// lib: , url: package:roselink/widgets/device_widgets/device_display.dart

// class id: 1050514, size: 0x8
class :: {

  static _ _controlConnectionStateWidget(/* No info */) {
    // ** addr: 0xda1dac, size: 0x1d8
    // 0xda1dac: EnterFrame
    //     0xda1dac: stp             fp, lr, [SP, #-0x10]!
    //     0xda1db0: mov             fp, SP
    // 0xda1db4: AllocStack(0x40)
    //     0xda1db4: sub             SP, SP, #0x40
    // 0xda1db8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, {dynamic textAlign = Instance_TextAlign /* r0, fp-0x8 */})
    //     0xda1db8: stur            x1, [fp, #-0x10]
    //     0xda1dbc: ldur            w0, [x4, #0x13]
    //     0xda1dc0: ldur            w2, [x4, #0x1f]
    //     0xda1dc4: add             x2, x2, HEAP, lsl #32
    //     0xda1dc8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28798] "textAlign"
    //     0xda1dcc: ldr             x16, [x16, #0x798]
    //     0xda1dd0: cmp             w2, w16
    //     0xda1dd4: b.ne            #0xda1df0
    //     0xda1dd8: ldur            w2, [x4, #0x23]
    //     0xda1ddc: add             x2, x2, HEAP, lsl #32
    //     0xda1de0: sub             w3, w0, w2
    //     0xda1de4: add             x0, fp, w3, sxtw #2
    //     0xda1de8: ldr             x0, [x0, #8]
    //     0xda1dec: b               #0xda1df4
    //     0xda1df0: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    //     0xda1df4: stur            x0, [fp, #-8]
    // 0xda1df8: CheckStackOverflow
    //     0xda1df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda1dfc: cmp             SP, x16
    //     0xda1e00: b.ls            #0xda1f7c
    // 0xda1e04: r0 = LoadStaticField(0x7f4)
    //     0xda1e04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda1e08: ldr             x0, [x0, #0xfe8]
    // 0xda1e0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda1e10: cmp             w0, w16
    // 0xda1e14: b.ne            #0xda1e20
    // 0xda1e18: r2 = rsbt
    //     0xda1e18: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xda1e1c: r0 = InitLateFinalStaticField()
    //     0xda1e1c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xda1e20: stur            x0, [fp, #-0x18]
    // 0xda1e24: LoadField: r1 = r0->field_7
    //     0xda1e24: ldur            w1, [x0, #7]
    // 0xda1e28: DecompressPointer r1
    //     0xda1e28: add             x1, x1, HEAP, lsl #32
    // 0xda1e2c: LoadField: r2 = r1->field_9f
    //     0xda1e2c: ldur            w2, [x1, #0x9f]
    // 0xda1e30: DecompressPointer r2
    //     0xda1e30: add             x2, x2, HEAP, lsl #32
    // 0xda1e34: mov             x1, x2
    // 0xda1e38: r0 = value()
    //     0xda1e38: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xda1e3c: mov             x2, x0
    // 0xda1e40: ldur            x0, [fp, #-0x18]
    // 0xda1e44: stur            x2, [fp, #-0x20]
    // 0xda1e48: LoadField: r1 = r0->field_7
    //     0xda1e48: ldur            w1, [x0, #7]
    // 0xda1e4c: DecompressPointer r1
    //     0xda1e4c: add             x1, x1, HEAP, lsl #32
    // 0xda1e50: LoadField: r3 = r1->field_a3
    //     0xda1e50: ldur            w3, [x1, #0xa3]
    // 0xda1e54: DecompressPointer r3
    //     0xda1e54: add             x3, x3, HEAP, lsl #32
    // 0xda1e58: mov             x1, x3
    // 0xda1e5c: r0 = value()
    //     0xda1e5c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xda1e60: stur            x0, [fp, #-0x28]
    // 0xda1e64: r0 = LoadStaticField(0x1500)
    //     0xda1e64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda1e68: ldr             x0, [x0, #0x2a00]
    // 0xda1e6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda1e70: cmp             w0, w16
    // 0xda1e74: b.ne            #0xda1e80
    // 0xda1e78: r2 = commonUtil
    //     0xda1e78: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xda1e7c: r0 = InitLateStaticField()
    //     0xda1e7c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xda1e80: mov             x1, x0
    // 0xda1e84: ldur            x2, [fp, #-0x20]
    // 0xda1e88: ldur            x3, [fp, #-0x28]
    // 0xda1e8c: r0 = controlConnectionStateTranslationKey()
    //     0xda1e8c: bl              #0xda1f84  ; [package:roselink/lib/common_util.dart] CommonUtil::controlConnectionStateTranslationKey
    // 0xda1e90: stur            x0, [fp, #-0x30]
    // 0xda1e94: r1 = LoadStaticField(0x1500)
    //     0xda1e94: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xda1e98: ldr             x1, [x1, #0x2a00]
    // 0xda1e9c: ldur            x2, [fp, #-0x20]
    // 0xda1ea0: ldur            x3, [fp, #-0x28]
    // 0xda1ea4: r0 = normalizeControlConnectionState()
    //     0xda1ea4: bl              #0xb1a064  ; [package:roselink/lib/common_util.dart] CommonUtil::normalizeControlConnectionState
    // 0xda1ea8: r16 = Instance_DeviceConnectionState
    //     0xda1ea8: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xda1eac: ldr             x16, [x16, #0xe10]
    // 0xda1eb0: cmp             w0, w16
    // 0xda1eb4: b.ne            #0xda1f40
    // 0xda1eb8: ldur            x2, [fp, #-0x10]
    // 0xda1ebc: ldur            x3, [fp, #-8]
    // 0xda1ec0: ldur            x0, [fp, #-0x18]
    // 0xda1ec4: LoadField: r4 = r0->field_7
    //     0xda1ec4: ldur            w4, [x0, #7]
    // 0xda1ec8: DecompressPointer r4
    //     0xda1ec8: add             x4, x4, HEAP, lsl #32
    // 0xda1ecc: ldur            x1, [fp, #-0x30]
    // 0xda1ed0: stur            x4, [fp, #-0x20]
    // 0xda1ed4: r0 = Trans.tr()
    //     0xda1ed4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xda1ed8: stur            x0, [fp, #-0x18]
    // 0xda1edc: r0 = Text()
    //     0xda1edc: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xda1ee0: mov             x1, x0
    // 0xda1ee4: ldur            x0, [fp, #-0x18]
    // 0xda1ee8: stur            x1, [fp, #-0x28]
    // 0xda1eec: StoreField: r1->field_b = r0
    //     0xda1eec: stur            w0, [x1, #0xb]
    // 0xda1ef0: ldur            x0, [fp, #-0x10]
    // 0xda1ef4: StoreField: r1->field_13 = r0
    //     0xda1ef4: stur            w0, [x1, #0x13]
    // 0xda1ef8: ldur            x2, [fp, #-8]
    // 0xda1efc: StoreField: r1->field_1b = r2
    //     0xda1efc: stur            w2, [x1, #0x1b]
    // 0xda1f00: r0 = GestureDetector()
    //     0xda1f00: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xda1f04: ldur            x2, [fp, #-0x20]
    // 0xda1f08: r1 = Function 'connect':.
    //     0xda1f08: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c7b8] AnonymousClosure: (0xb5d3a0), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::connect (0xb5d2a4)
    //     0xda1f0c: ldr             x1, [x1, #0x7b8]
    // 0xda1f10: stur            x0, [fp, #-0x18]
    // 0xda1f14: r0 = AllocateClosure()
    //     0xda1f14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xda1f18: ldur            x16, [fp, #-0x28]
    // 0xda1f1c: stp             x16, x0, [SP]
    // 0xda1f20: ldur            x1, [fp, #-0x18]
    // 0xda1f24: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xda1f24: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xda1f28: ldr             x4, [x4, #0xd98]
    // 0xda1f2c: r0 = GestureDetector()
    //     0xda1f2c: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xda1f30: ldur            x0, [fp, #-0x18]
    // 0xda1f34: LeaveFrame
    //     0xda1f34: mov             SP, fp
    //     0xda1f38: ldp             fp, lr, [SP], #0x10
    // 0xda1f3c: ret
    //     0xda1f3c: ret             
    // 0xda1f40: ldur            x0, [fp, #-0x10]
    // 0xda1f44: ldur            x2, [fp, #-8]
    // 0xda1f48: ldur            x1, [fp, #-0x30]
    // 0xda1f4c: r0 = Trans.tr()
    //     0xda1f4c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xda1f50: stur            x0, [fp, #-0x18]
    // 0xda1f54: r0 = Text()
    //     0xda1f54: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xda1f58: ldur            x1, [fp, #-0x18]
    // 0xda1f5c: StoreField: r0->field_b = r1
    //     0xda1f5c: stur            w1, [x0, #0xb]
    // 0xda1f60: ldur            x1, [fp, #-0x10]
    // 0xda1f64: StoreField: r0->field_13 = r1
    //     0xda1f64: stur            w1, [x0, #0x13]
    // 0xda1f68: ldur            x1, [fp, #-8]
    // 0xda1f6c: StoreField: r0->field_1b = r1
    //     0xda1f6c: stur            w1, [x0, #0x1b]
    // 0xda1f70: LeaveFrame
    //     0xda1f70: mov             SP, fp
    //     0xda1f74: ldp             fp, lr, [SP], #0x10
    // 0xda1f78: ret
    //     0xda1f78: ret             
    // 0xda1f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda1f7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda1f80: b               #0xda1e04
  }
}

// class id: 5592, size: 0xc, field offset: 0xc
//   const constructor, 
class RBatteryList extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe0af7c, size: 0x98
    // 0xe0af7c: EnterFrame
    //     0xe0af7c: stp             fp, lr, [SP, #-0x10]!
    //     0xe0af80: mov             fp, SP
    // 0xe0af84: AllocStack(0x10)
    //     0xe0af84: sub             SP, SP, #0x10
    // 0xe0af88: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe0af88: stur            x2, [fp, #-8]
    // 0xe0af8c: CheckStackOverflow
    //     0xe0af8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0af90: cmp             SP, x16
    //     0xe0af94: b.ls            #0xe0b00c
    // 0xe0af98: r1 = 2
    //     0xe0af98: movz            x1, #0x2
    // 0xe0af9c: r0 = AllocateContext()
    //     0xe0af9c: bl              #0x1034920  ; AllocateContextStub
    // 0xe0afa0: mov             x1, x0
    // 0xe0afa4: ldur            x0, [fp, #-8]
    // 0xe0afa8: stur            x1, [fp, #-0x10]
    // 0xe0afac: StoreField: r1->field_f = r0
    //     0xe0afac: stur            w0, [x1, #0xf]
    // 0xe0afb0: r0 = LoadStaticField(0x1500)
    //     0xe0afb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe0afb4: ldr             x0, [x0, #0x2a00]
    // 0xe0afb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0afbc: cmp             w0, w16
    // 0xe0afc0: b.ne            #0xe0afcc
    // 0xe0afc4: r2 = commonUtil
    //     0xe0afc4: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xe0afc8: r0 = InitLateStaticField()
    //     0xe0afc8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe0afcc: mov             x1, x0
    // 0xe0afd0: r0 = checkIsTws()
    //     0xe0afd0: bl              #0x7d1b38  ; [package:roselink/lib/common_util.dart] CommonUtil::checkIsTws
    // 0xe0afd4: ldur            x2, [fp, #-0x10]
    // 0xe0afd8: StoreField: r2->field_13 = r0
    //     0xe0afd8: stur            w0, [x2, #0x13]
    // 0xe0afdc: r0 = Obx()
    //     0xe0afdc: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xe0afe0: ldur            x2, [fp, #-0x10]
    // 0xe0afe4: r1 = Function '<anonymous closure>':.
    //     0xe0afe4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e390] AnonymousClosure: (0xe0b014), in [package:roselink/widgets/device_widgets/device_display.dart] RBatteryList::build (0xe0af7c)
    //     0xe0afe8: ldr             x1, [x1, #0x390]
    // 0xe0afec: stur            x0, [fp, #-8]
    // 0xe0aff0: r0 = AllocateClosure()
    //     0xe0aff0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe0aff4: mov             x1, x0
    // 0xe0aff8: ldur            x0, [fp, #-8]
    // 0xe0affc: StoreField: r0->field_b = r1
    //     0xe0affc: stur            w1, [x0, #0xb]
    // 0xe0b000: LeaveFrame
    //     0xe0b000: mov             SP, fp
    //     0xe0b004: ldp             fp, lr, [SP], #0x10
    // 0xe0b008: ret
    //     0xe0b008: ret             
    // 0xe0b00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0b00c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0b010: b               #0xe0af98
  }
  [closure] Container <anonymous closure>(dynamic) {
    // ** addr: 0xe0b014, size: 0x7e8
    // 0xe0b014: EnterFrame
    //     0xe0b014: stp             fp, lr, [SP, #-0x10]!
    //     0xe0b018: mov             fp, SP
    // 0xe0b01c: AllocStack(0x58)
    //     0xe0b01c: sub             SP, SP, #0x58
    // 0xe0b020: SetupParameters([dynamic _ /* r0 */])
    //     0xe0b020: ldr             x0, [fp, #0x10]
    //     0xe0b024: ldur            w1, [x0, #0x17]
    //     0xe0b028: add             x1, x1, HEAP, lsl #32
    //     0xe0b02c: stur            x1, [fp, #-8]
    // 0xe0b030: CheckStackOverflow
    //     0xe0b030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0b034: cmp             SP, x16
    //     0xe0b038: b.ls            #0xe0b754
    // 0xe0b03c: r0 = LoadStaticField(0x150c)
    //     0xe0b03c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe0b040: ldr             x0, [x0, #0x2a18]
    // 0xe0b044: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0b048: cmp             w0, w16
    // 0xe0b04c: b.ne            #0xe0b05c
    // 0xe0b050: r2 = adapt
    //     0xe0b050: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe0b054: ldr             x2, [x2, #0x8d0]
    // 0xe0b058: r0 = InitLateStaticField()
    //     0xe0b058: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe0b05c: mov             x1, x0
    // 0xe0b060: d0 = 12.000000
    //     0xe0b060: fmov            d0, #12.00000000
    // 0xe0b064: r0 = setRpx()
    //     0xe0b064: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0b068: stur            d0, [fp, #-0x48]
    // 0xe0b06c: r0 = EdgeInsets()
    //     0xe0b06c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe0b070: stur            x0, [fp, #-0x10]
    // 0xe0b074: StoreField: r0->field_7 = rZR
    //     0xe0b074: stur            xzr, [x0, #7]
    // 0xe0b078: ldur            d0, [fp, #-0x48]
    // 0xe0b07c: StoreField: r0->field_f = d0
    //     0xe0b07c: stur            d0, [x0, #0xf]
    // 0xe0b080: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe0b080: stur            xzr, [x0, #0x17]
    // 0xe0b084: StoreField: r0->field_1f = rZR
    //     0xe0b084: stur            xzr, [x0, #0x1f]
    // 0xe0b088: r1 = <Widget>
    //     0xe0b088: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe0b08c: r2 = 0
    //     0xe0b08c: movz            x2, #0
    // 0xe0b090: r0 = _GrowableList()
    //     0xe0b090: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe0b094: mov             x1, x0
    // 0xe0b098: ldur            x0, [fp, #-8]
    // 0xe0b09c: stur            x1, [fp, #-0x18]
    // 0xe0b0a0: LoadField: r2 = r0->field_13
    //     0xe0b0a0: ldur            w2, [x0, #0x13]
    // 0xe0b0a4: DecompressPointer r2
    //     0xe0b0a4: add             x2, x2, HEAP, lsl #32
    // 0xe0b0a8: tbnz            w2, #4, #0xe0b2cc
    // 0xe0b0ac: r0 = LoadStaticField(0x7fc)
    //     0xe0b0ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe0b0b0: ldr             x0, [x0, #0xff8]
    // 0xe0b0b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0b0b8: cmp             w0, w16
    // 0xe0b0bc: b.ne            #0xe0b0c8
    // 0xe0b0c0: r2 = deviceController
    //     0xe0b0c0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xe0b0c4: r0 = InitLateFinalStaticField()
    //     0xe0b0c4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe0b0c8: stur            x0, [fp, #-0x20]
    // 0xe0b0cc: LoadField: r1 = r0->field_1f
    //     0xe0b0cc: ldur            w1, [x0, #0x1f]
    // 0xe0b0d0: DecompressPointer r1
    //     0xe0b0d0: add             x1, x1, HEAP, lsl #32
    // 0xe0b0d4: r0 = value()
    //     0xe0b0d4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe0b0d8: r1 = LoadClassIdInstr(r0)
    //     0xe0b0d8: ldur            x1, [x0, #-1]
    //     0xe0b0dc: ubfx            x1, x1, #0xc, #0x14
    // 0xe0b0e0: r16 = "-"
    //     0xe0b0e0: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xe0b0e4: stp             x16, x0, [SP]
    // 0xe0b0e8: mov             x0, x1
    // 0xe0b0ec: mov             lr, x0
    // 0xe0b0f0: ldr             lr, [x21, lr, lsl #3]
    // 0xe0b0f4: blr             lr
    // 0xe0b0f8: tbz             w0, #4, #0xe0b2cc
    // 0xe0b0fc: ldur            x1, [fp, #-8]
    // 0xe0b100: ldur            x0, [fp, #-0x20]
    // 0xe0b104: r0 = batteryLeft()
    //     0xe0b104: bl              #0xe0ba64  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::batteryLeft
    // 0xe0b108: stur            x0, [fp, #-0x28]
    // 0xe0b10c: r1 = LoadStaticField(0x150c)
    //     0xe0b10c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe0b110: ldr             x1, [x1, #0x2a18]
    // 0xe0b114: d0 = 10.000000
    //     0xe0b114: fmov            d0, #10.00000000
    // 0xe0b118: r0 = setRpx()
    //     0xe0b118: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0b11c: r0 = inline_Allocate_Double()
    //     0xe0b11c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe0b120: add             x0, x0, #0x10
    //     0xe0b124: cmp             x1, x0
    //     0xe0b128: b.ls            #0xe0b75c
    //     0xe0b12c: str             x0, [THR, #0x60]  ; THR::top
    //     0xe0b130: sub             x0, x0, #0xf
    //     0xe0b134: movz            x1, #0xe15c
    //     0xe0b138: movk            x1, #0x3, lsl #16
    //     0xe0b13c: stur            x1, [x0, #-1]
    // 0xe0b140: dmb             ishst
    // 0xe0b144: StoreField: r0->field_7 = d0
    //     0xe0b144: stur            d0, [x0, #7]
    // 0xe0b148: stur            x0, [fp, #-0x30]
    // 0xe0b14c: r0 = SizedBox()
    //     0xe0b14c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xe0b150: mov             x2, x0
    // 0xe0b154: ldur            x0, [fp, #-0x30]
    // 0xe0b158: stur            x2, [fp, #-0x38]
    // 0xe0b15c: StoreField: r2->field_f = r0
    //     0xe0b15c: stur            w0, [x2, #0xf]
    // 0xe0b160: ldur            x0, [fp, #-0x20]
    // 0xe0b164: LoadField: r1 = r0->field_1f
    //     0xe0b164: ldur            w1, [x0, #0x1f]
    // 0xe0b168: DecompressPointer r1
    //     0xe0b168: add             x1, x1, HEAP, lsl #32
    // 0xe0b16c: r0 = value()
    //     0xe0b16c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe0b170: stur            x0, [fp, #-0x20]
    // 0xe0b174: r1 = LoadStaticField(0x150c)
    //     0xe0b174: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe0b178: ldr             x1, [x1, #0x2a18]
    // 0xe0b17c: d0 = 24.000000
    //     0xe0b17c: fmov            d0, #24.00000000
    // 0xe0b180: r0 = setSp()
    //     0xe0b180: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xe0b184: ldur            x0, [fp, #-8]
    // 0xe0b188: stur            d0, [fp, #-0x48]
    // 0xe0b18c: LoadField: r1 = r0->field_f
    //     0xe0b18c: ldur            w1, [x0, #0xf]
    // 0xe0b190: DecompressPointer r1
    //     0xe0b190: add             x1, x1, HEAP, lsl #32
    // 0xe0b194: r0 = of()
    //     0xe0b194: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe0b198: LoadField: r1 = r0->field_5b
    //     0xe0b198: ldur            w1, [x0, #0x5b]
    // 0xe0b19c: DecompressPointer r1
    //     0xe0b19c: add             x1, x1, HEAP, lsl #32
    // 0xe0b1a0: stur            x1, [fp, #-0x30]
    // 0xe0b1a4: r0 = TextStyle()
    //     0xe0b1a4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xe0b1a8: mov             x1, x0
    // 0xe0b1ac: r0 = true
    //     0xe0b1ac: add             x0, NULL, #0x20  ; true
    // 0xe0b1b0: stur            x1, [fp, #-0x40]
    // 0xe0b1b4: StoreField: r1->field_7 = r0
    //     0xe0b1b4: stur            w0, [x1, #7]
    // 0xe0b1b8: ldur            x2, [fp, #-0x30]
    // 0xe0b1bc: StoreField: r1->field_b = r2
    //     0xe0b1bc: stur            w2, [x1, #0xb]
    // 0xe0b1c0: ldur            d0, [fp, #-0x48]
    // 0xe0b1c4: r2 = inline_Allocate_Double()
    //     0xe0b1c4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe0b1c8: add             x2, x2, #0x10
    //     0xe0b1cc: cmp             x3, x2
    //     0xe0b1d0: b.ls            #0xe0b76c
    //     0xe0b1d4: str             x2, [THR, #0x60]  ; THR::top
    //     0xe0b1d8: sub             x2, x2, #0xf
    //     0xe0b1dc: movz            x3, #0xe15c
    //     0xe0b1e0: movk            x3, #0x3, lsl #16
    //     0xe0b1e4: stur            x3, [x2, #-1]
    // 0xe0b1e8: dmb             ishst
    // 0xe0b1ec: StoreField: r2->field_7 = d0
    //     0xe0b1ec: stur            d0, [x2, #7]
    // 0xe0b1f0: StoreField: r1->field_1f = r2
    //     0xe0b1f0: stur            w2, [x1, #0x1f]
    // 0xe0b1f4: r2 = 1.200000
    //     0xe0b1f4: add             x2, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xe0b1f8: ldr             x2, [x2, #0xfa0]
    // 0xe0b1fc: StoreField: r1->field_37 = r2
    //     0xe0b1fc: stur            w2, [x1, #0x37]
    // 0xe0b200: r0 = Text()
    //     0xe0b200: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xe0b204: mov             x2, x0
    // 0xe0b208: ldur            x0, [fp, #-0x20]
    // 0xe0b20c: stur            x2, [fp, #-0x30]
    // 0xe0b210: StoreField: r2->field_b = r0
    //     0xe0b210: stur            w0, [x2, #0xb]
    // 0xe0b214: ldur            x0, [fp, #-0x40]
    // 0xe0b218: StoreField: r2->field_13 = r0
    //     0xe0b218: stur            w0, [x2, #0x13]
    // 0xe0b21c: r1 = LoadStaticField(0x150c)
    //     0xe0b21c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe0b220: ldr             x1, [x1, #0x2a18]
    // 0xe0b224: d0 = 30.000000
    //     0xe0b224: fmov            d0, #30.00000000
    // 0xe0b228: r0 = setRpx()
    //     0xe0b228: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0b22c: r0 = inline_Allocate_Double()
    //     0xe0b22c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe0b230: add             x0, x0, #0x10
    //     0xe0b234: cmp             x1, x0
    //     0xe0b238: b.ls            #0xe0b788
    //     0xe0b23c: str             x0, [THR, #0x60]  ; THR::top
    //     0xe0b240: sub             x0, x0, #0xf
    //     0xe0b244: movz            x1, #0xe15c
    //     0xe0b248: movk            x1, #0x3, lsl #16
    //     0xe0b24c: stur            x1, [x0, #-1]
    // 0xe0b250: dmb             ishst
    // 0xe0b254: StoreField: r0->field_7 = d0
    //     0xe0b254: stur            d0, [x0, #7]
    // 0xe0b258: stur            x0, [fp, #-0x20]
    // 0xe0b25c: r0 = SizedBox()
    //     0xe0b25c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xe0b260: mov             x3, x0
    // 0xe0b264: ldur            x0, [fp, #-0x20]
    // 0xe0b268: stur            x3, [fp, #-0x40]
    // 0xe0b26c: StoreField: r3->field_f = r0
    //     0xe0b26c: stur            w0, [x3, #0xf]
    // 0xe0b270: r1 = Null
    //     0xe0b270: mov             x1, NULL
    // 0xe0b274: r2 = 8
    //     0xe0b274: movz            x2, #0x8
    // 0xe0b278: r0 = AllocateArray()
    //     0xe0b278: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0b27c: mov             x2, x0
    // 0xe0b280: ldur            x0, [fp, #-0x28]
    // 0xe0b284: stur            x2, [fp, #-0x20]
    // 0xe0b288: StoreField: r2->field_f = r0
    //     0xe0b288: stur            w0, [x2, #0xf]
    // 0xe0b28c: ldur            x0, [fp, #-0x38]
    // 0xe0b290: StoreField: r2->field_13 = r0
    //     0xe0b290: stur            w0, [x2, #0x13]
    // 0xe0b294: ldur            x0, [fp, #-0x30]
    // 0xe0b298: ArrayStore: r2[0] = r0  ; List_4
    //     0xe0b298: stur            w0, [x2, #0x17]
    // 0xe0b29c: ldur            x0, [fp, #-0x40]
    // 0xe0b2a0: StoreField: r2->field_1b = r0
    //     0xe0b2a0: stur            w0, [x2, #0x1b]
    // 0xe0b2a4: r1 = <Widget>
    //     0xe0b2a4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe0b2a8: r0 = AllocateGrowableArray()
    //     0xe0b2a8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe0b2ac: mov             x1, x0
    // 0xe0b2b0: ldur            x0, [fp, #-0x20]
    // 0xe0b2b4: StoreField: r1->field_f = r0
    //     0xe0b2b4: stur            w0, [x1, #0xf]
    // 0xe0b2b8: r0 = 8
    //     0xe0b2b8: movz            x0, #0x8
    // 0xe0b2bc: StoreField: r1->field_b = r0
    //     0xe0b2bc: stur            w0, [x1, #0xb]
    // 0xe0b2c0: mov             x2, x1
    // 0xe0b2c4: ldur            x1, [fp, #-0x18]
    // 0xe0b2c8: r0 = addAll()
    //     0xe0b2c8: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xe0b2cc: ldur            x0, [fp, #-8]
    // 0xe0b2d0: LoadField: r1 = r0->field_13
    //     0xe0b2d0: ldur            w1, [x0, #0x13]
    // 0xe0b2d4: DecompressPointer r1
    //     0xe0b2d4: add             x1, x1, HEAP, lsl #32
    // 0xe0b2d8: tbnz            w1, #4, #0xe0b4fc
    // 0xe0b2dc: r0 = LoadStaticField(0x7fc)
    //     0xe0b2dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe0b2e0: ldr             x0, [x0, #0xff8]
    // 0xe0b2e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0b2e8: cmp             w0, w16
    // 0xe0b2ec: b.ne            #0xe0b2f8
    // 0xe0b2f0: r2 = deviceController
    //     0xe0b2f0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xe0b2f4: r0 = InitLateFinalStaticField()
    //     0xe0b2f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe0b2f8: stur            x0, [fp, #-0x20]
    // 0xe0b2fc: LoadField: r1 = r0->field_23
    //     0xe0b2fc: ldur            w1, [x0, #0x23]
    // 0xe0b300: DecompressPointer r1
    //     0xe0b300: add             x1, x1, HEAP, lsl #32
    // 0xe0b304: r0 = value()
    //     0xe0b304: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe0b308: r1 = LoadClassIdInstr(r0)
    //     0xe0b308: ldur            x1, [x0, #-1]
    //     0xe0b30c: ubfx            x1, x1, #0xc, #0x14
    // 0xe0b310: r16 = "-"
    //     0xe0b310: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xe0b314: stp             x16, x0, [SP]
    // 0xe0b318: mov             x0, x1
    // 0xe0b31c: mov             lr, x0
    // 0xe0b320: ldr             lr, [x21, lr, lsl #3]
    // 0xe0b324: blr             lr
    // 0xe0b328: tbz             w0, #4, #0xe0b4fc
    // 0xe0b32c: ldur            x1, [fp, #-8]
    // 0xe0b330: ldur            x0, [fp, #-0x20]
    // 0xe0b334: r0 = batteryRight()
    //     0xe0b334: bl              #0xe0b930  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::batteryRight
    // 0xe0b338: stur            x0, [fp, #-0x28]
    // 0xe0b33c: r1 = LoadStaticField(0x150c)
    //     0xe0b33c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe0b340: ldr             x1, [x1, #0x2a18]
    // 0xe0b344: d0 = 10.000000
    //     0xe0b344: fmov            d0, #10.00000000
    // 0xe0b348: r0 = setRpx()
    //     0xe0b348: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0b34c: r0 = inline_Allocate_Double()
    //     0xe0b34c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe0b350: add             x0, x0, #0x10
    //     0xe0b354: cmp             x1, x0
    //     0xe0b358: b.ls            #0xe0b798
    //     0xe0b35c: str             x0, [THR, #0x60]  ; THR::top
    //     0xe0b360: sub             x0, x0, #0xf
    //     0xe0b364: movz            x1, #0xe15c
    //     0xe0b368: movk            x1, #0x3, lsl #16
    //     0xe0b36c: stur            x1, [x0, #-1]
    // 0xe0b370: dmb             ishst
    // 0xe0b374: StoreField: r0->field_7 = d0
    //     0xe0b374: stur            d0, [x0, #7]
    // 0xe0b378: stur            x0, [fp, #-0x30]
    // 0xe0b37c: r0 = SizedBox()
    //     0xe0b37c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xe0b380: mov             x2, x0
    // 0xe0b384: ldur            x0, [fp, #-0x30]
    // 0xe0b388: stur            x2, [fp, #-0x38]
    // 0xe0b38c: StoreField: r2->field_f = r0
    //     0xe0b38c: stur            w0, [x2, #0xf]
    // 0xe0b390: ldur            x0, [fp, #-0x20]
    // 0xe0b394: LoadField: r1 = r0->field_23
    //     0xe0b394: ldur            w1, [x0, #0x23]
    // 0xe0b398: DecompressPointer r1
    //     0xe0b398: add             x1, x1, HEAP, lsl #32
    // 0xe0b39c: r0 = value()
    //     0xe0b39c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe0b3a0: stur            x0, [fp, #-0x20]
    // 0xe0b3a4: r1 = LoadStaticField(0x150c)
    //     0xe0b3a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe0b3a8: ldr             x1, [x1, #0x2a18]
    // 0xe0b3ac: d0 = 24.000000
    //     0xe0b3ac: fmov            d0, #24.00000000
    // 0xe0b3b0: r0 = setSp()
    //     0xe0b3b0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xe0b3b4: ldur            x0, [fp, #-8]
    // 0xe0b3b8: stur            d0, [fp, #-0x48]
    // 0xe0b3bc: LoadField: r1 = r0->field_f
    //     0xe0b3bc: ldur            w1, [x0, #0xf]
    // 0xe0b3c0: DecompressPointer r1
    //     0xe0b3c0: add             x1, x1, HEAP, lsl #32
    // 0xe0b3c4: r0 = of()
    //     0xe0b3c4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe0b3c8: LoadField: r1 = r0->field_5b
    //     0xe0b3c8: ldur            w1, [x0, #0x5b]
    // 0xe0b3cc: DecompressPointer r1
    //     0xe0b3cc: add             x1, x1, HEAP, lsl #32
    // 0xe0b3d0: stur            x1, [fp, #-0x30]
    // 0xe0b3d4: r0 = TextStyle()
    //     0xe0b3d4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xe0b3d8: mov             x1, x0
    // 0xe0b3dc: r0 = true
    //     0xe0b3dc: add             x0, NULL, #0x20  ; true
    // 0xe0b3e0: stur            x1, [fp, #-0x40]
    // 0xe0b3e4: StoreField: r1->field_7 = r0
    //     0xe0b3e4: stur            w0, [x1, #7]
    // 0xe0b3e8: ldur            x2, [fp, #-0x30]
    // 0xe0b3ec: StoreField: r1->field_b = r2
    //     0xe0b3ec: stur            w2, [x1, #0xb]
    // 0xe0b3f0: ldur            d0, [fp, #-0x48]
    // 0xe0b3f4: r2 = inline_Allocate_Double()
    //     0xe0b3f4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe0b3f8: add             x2, x2, #0x10
    //     0xe0b3fc: cmp             x3, x2
    //     0xe0b400: b.ls            #0xe0b7a8
    //     0xe0b404: str             x2, [THR, #0x60]  ; THR::top
    //     0xe0b408: sub             x2, x2, #0xf
    //     0xe0b40c: movz            x3, #0xe15c
    //     0xe0b410: movk            x3, #0x3, lsl #16
    //     0xe0b414: stur            x3, [x2, #-1]
    // 0xe0b418: dmb             ishst
    // 0xe0b41c: StoreField: r2->field_7 = d0
    //     0xe0b41c: stur            d0, [x2, #7]
    // 0xe0b420: StoreField: r1->field_1f = r2
    //     0xe0b420: stur            w2, [x1, #0x1f]
    // 0xe0b424: r2 = 1.200000
    //     0xe0b424: add             x2, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xe0b428: ldr             x2, [x2, #0xfa0]
    // 0xe0b42c: StoreField: r1->field_37 = r2
    //     0xe0b42c: stur            w2, [x1, #0x37]
    // 0xe0b430: r0 = Text()
    //     0xe0b430: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xe0b434: mov             x2, x0
    // 0xe0b438: ldur            x0, [fp, #-0x20]
    // 0xe0b43c: stur            x2, [fp, #-0x30]
    // 0xe0b440: StoreField: r2->field_b = r0
    //     0xe0b440: stur            w0, [x2, #0xb]
    // 0xe0b444: ldur            x0, [fp, #-0x40]
    // 0xe0b448: StoreField: r2->field_13 = r0
    //     0xe0b448: stur            w0, [x2, #0x13]
    // 0xe0b44c: r1 = LoadStaticField(0x150c)
    //     0xe0b44c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe0b450: ldr             x1, [x1, #0x2a18]
    // 0xe0b454: d0 = 30.000000
    //     0xe0b454: fmov            d0, #30.00000000
    // 0xe0b458: r0 = setRpx()
    //     0xe0b458: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0b45c: r0 = inline_Allocate_Double()
    //     0xe0b45c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe0b460: add             x0, x0, #0x10
    //     0xe0b464: cmp             x1, x0
    //     0xe0b468: b.ls            #0xe0b7c4
    //     0xe0b46c: str             x0, [THR, #0x60]  ; THR::top
    //     0xe0b470: sub             x0, x0, #0xf
    //     0xe0b474: movz            x1, #0xe15c
    //     0xe0b478: movk            x1, #0x3, lsl #16
    //     0xe0b47c: stur            x1, [x0, #-1]
    // 0xe0b480: dmb             ishst
    // 0xe0b484: StoreField: r0->field_7 = d0
    //     0xe0b484: stur            d0, [x0, #7]
    // 0xe0b488: stur            x0, [fp, #-0x20]
    // 0xe0b48c: r0 = SizedBox()
    //     0xe0b48c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xe0b490: mov             x3, x0
    // 0xe0b494: ldur            x0, [fp, #-0x20]
    // 0xe0b498: stur            x3, [fp, #-0x40]
    // 0xe0b49c: StoreField: r3->field_f = r0
    //     0xe0b49c: stur            w0, [x3, #0xf]
    // 0xe0b4a0: r1 = Null
    //     0xe0b4a0: mov             x1, NULL
    // 0xe0b4a4: r2 = 8
    //     0xe0b4a4: movz            x2, #0x8
    // 0xe0b4a8: r0 = AllocateArray()
    //     0xe0b4a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0b4ac: mov             x2, x0
    // 0xe0b4b0: ldur            x0, [fp, #-0x28]
    // 0xe0b4b4: stur            x2, [fp, #-0x20]
    // 0xe0b4b8: StoreField: r2->field_f = r0
    //     0xe0b4b8: stur            w0, [x2, #0xf]
    // 0xe0b4bc: ldur            x0, [fp, #-0x38]
    // 0xe0b4c0: StoreField: r2->field_13 = r0
    //     0xe0b4c0: stur            w0, [x2, #0x13]
    // 0xe0b4c4: ldur            x0, [fp, #-0x30]
    // 0xe0b4c8: ArrayStore: r2[0] = r0  ; List_4
    //     0xe0b4c8: stur            w0, [x2, #0x17]
    // 0xe0b4cc: ldur            x0, [fp, #-0x40]
    // 0xe0b4d0: StoreField: r2->field_1b = r0
    //     0xe0b4d0: stur            w0, [x2, #0x1b]
    // 0xe0b4d4: r1 = <Widget>
    //     0xe0b4d4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe0b4d8: r0 = AllocateGrowableArray()
    //     0xe0b4d8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe0b4dc: mov             x1, x0
    // 0xe0b4e0: ldur            x0, [fp, #-0x20]
    // 0xe0b4e4: StoreField: r1->field_f = r0
    //     0xe0b4e4: stur            w0, [x1, #0xf]
    // 0xe0b4e8: r0 = 8
    //     0xe0b4e8: movz            x0, #0x8
    // 0xe0b4ec: StoreField: r1->field_b = r0
    //     0xe0b4ec: stur            w0, [x1, #0xb]
    // 0xe0b4f0: mov             x2, x1
    // 0xe0b4f4: ldur            x1, [fp, #-0x18]
    // 0xe0b4f8: r0 = addAll()
    //     0xe0b4f8: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xe0b4fc: r0 = LoadStaticField(0x7fc)
    //     0xe0b4fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe0b500: ldr             x0, [x0, #0xff8]
    // 0xe0b504: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0b508: cmp             w0, w16
    // 0xe0b50c: b.ne            #0xe0b518
    // 0xe0b510: r2 = deviceController
    //     0xe0b510: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xe0b514: r0 = InitLateFinalStaticField()
    //     0xe0b514: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe0b518: stur            x0, [fp, #-0x20]
    // 0xe0b51c: LoadField: r1 = r0->field_27
    //     0xe0b51c: ldur            w1, [x0, #0x27]
    // 0xe0b520: DecompressPointer r1
    //     0xe0b520: add             x1, x1, HEAP, lsl #32
    // 0xe0b524: r0 = value()
    //     0xe0b524: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe0b528: r1 = LoadClassIdInstr(r0)
    //     0xe0b528: ldur            x1, [x0, #-1]
    //     0xe0b52c: ubfx            x1, x1, #0xc, #0x14
    // 0xe0b530: r16 = "-"
    //     0xe0b530: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xe0b534: stp             x16, x0, [SP]
    // 0xe0b538: mov             x0, x1
    // 0xe0b53c: mov             lr, x0
    // 0xe0b540: ldr             lr, [x21, lr, lsl #3]
    // 0xe0b544: blr             lr
    // 0xe0b548: tbz             w0, #4, #0xe0b6c0
    // 0xe0b54c: ldur            x1, [fp, #-8]
    // 0xe0b550: ldur            x0, [fp, #-0x20]
    // 0xe0b554: r0 = batteryCase()
    //     0xe0b554: bl              #0xe0b7fc  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::batteryCase
    // 0xe0b558: stur            x0, [fp, #-0x28]
    // 0xe0b55c: r1 = LoadStaticField(0x150c)
    //     0xe0b55c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe0b560: ldr             x1, [x1, #0x2a18]
    // 0xe0b564: d0 = 10.000000
    //     0xe0b564: fmov            d0, #10.00000000
    // 0xe0b568: r0 = setRpx()
    //     0xe0b568: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0b56c: r0 = inline_Allocate_Double()
    //     0xe0b56c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe0b570: add             x0, x0, #0x10
    //     0xe0b574: cmp             x1, x0
    //     0xe0b578: b.ls            #0xe0b7d4
    //     0xe0b57c: str             x0, [THR, #0x60]  ; THR::top
    //     0xe0b580: sub             x0, x0, #0xf
    //     0xe0b584: movz            x1, #0xe15c
    //     0xe0b588: movk            x1, #0x3, lsl #16
    //     0xe0b58c: stur            x1, [x0, #-1]
    // 0xe0b590: dmb             ishst
    // 0xe0b594: StoreField: r0->field_7 = d0
    //     0xe0b594: stur            d0, [x0, #7]
    // 0xe0b598: stur            x0, [fp, #-0x30]
    // 0xe0b59c: r0 = SizedBox()
    //     0xe0b59c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xe0b5a0: mov             x2, x0
    // 0xe0b5a4: ldur            x0, [fp, #-0x30]
    // 0xe0b5a8: stur            x2, [fp, #-0x38]
    // 0xe0b5ac: StoreField: r2->field_f = r0
    //     0xe0b5ac: stur            w0, [x2, #0xf]
    // 0xe0b5b0: ldur            x0, [fp, #-0x20]
    // 0xe0b5b4: LoadField: r1 = r0->field_27
    //     0xe0b5b4: ldur            w1, [x0, #0x27]
    // 0xe0b5b8: DecompressPointer r1
    //     0xe0b5b8: add             x1, x1, HEAP, lsl #32
    // 0xe0b5bc: r0 = value()
    //     0xe0b5bc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe0b5c0: stur            x0, [fp, #-0x20]
    // 0xe0b5c4: r1 = LoadStaticField(0x150c)
    //     0xe0b5c4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe0b5c8: ldr             x1, [x1, #0x2a18]
    // 0xe0b5cc: d0 = 24.000000
    //     0xe0b5cc: fmov            d0, #24.00000000
    // 0xe0b5d0: r0 = setSp()
    //     0xe0b5d0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xe0b5d4: ldur            x0, [fp, #-8]
    // 0xe0b5d8: stur            d0, [fp, #-0x48]
    // 0xe0b5dc: LoadField: r1 = r0->field_f
    //     0xe0b5dc: ldur            w1, [x0, #0xf]
    // 0xe0b5e0: DecompressPointer r1
    //     0xe0b5e0: add             x1, x1, HEAP, lsl #32
    // 0xe0b5e4: r0 = of()
    //     0xe0b5e4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe0b5e8: LoadField: r1 = r0->field_5b
    //     0xe0b5e8: ldur            w1, [x0, #0x5b]
    // 0xe0b5ec: DecompressPointer r1
    //     0xe0b5ec: add             x1, x1, HEAP, lsl #32
    // 0xe0b5f0: stur            x1, [fp, #-8]
    // 0xe0b5f4: r0 = TextStyle()
    //     0xe0b5f4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xe0b5f8: mov             x1, x0
    // 0xe0b5fc: r0 = true
    //     0xe0b5fc: add             x0, NULL, #0x20  ; true
    // 0xe0b600: stur            x1, [fp, #-0x30]
    // 0xe0b604: StoreField: r1->field_7 = r0
    //     0xe0b604: stur            w0, [x1, #7]
    // 0xe0b608: ldur            x0, [fp, #-8]
    // 0xe0b60c: StoreField: r1->field_b = r0
    //     0xe0b60c: stur            w0, [x1, #0xb]
    // 0xe0b610: ldur            d0, [fp, #-0x48]
    // 0xe0b614: r0 = inline_Allocate_Double()
    //     0xe0b614: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe0b618: add             x0, x0, #0x10
    //     0xe0b61c: cmp             x2, x0
    //     0xe0b620: b.ls            #0xe0b7e4
    //     0xe0b624: str             x0, [THR, #0x60]  ; THR::top
    //     0xe0b628: sub             x0, x0, #0xf
    //     0xe0b62c: movz            x2, #0xe15c
    //     0xe0b630: movk            x2, #0x3, lsl #16
    //     0xe0b634: stur            x2, [x0, #-1]
    // 0xe0b638: dmb             ishst
    // 0xe0b63c: StoreField: r0->field_7 = d0
    //     0xe0b63c: stur            d0, [x0, #7]
    // 0xe0b640: StoreField: r1->field_1f = r0
    //     0xe0b640: stur            w0, [x1, #0x1f]
    // 0xe0b644: r0 = 1.200000
    //     0xe0b644: add             x0, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xe0b648: ldr             x0, [x0, #0xfa0]
    // 0xe0b64c: StoreField: r1->field_37 = r0
    //     0xe0b64c: stur            w0, [x1, #0x37]
    // 0xe0b650: r0 = Text()
    //     0xe0b650: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xe0b654: mov             x3, x0
    // 0xe0b658: ldur            x0, [fp, #-0x20]
    // 0xe0b65c: stur            x3, [fp, #-8]
    // 0xe0b660: StoreField: r3->field_b = r0
    //     0xe0b660: stur            w0, [x3, #0xb]
    // 0xe0b664: ldur            x0, [fp, #-0x30]
    // 0xe0b668: StoreField: r3->field_13 = r0
    //     0xe0b668: stur            w0, [x3, #0x13]
    // 0xe0b66c: r1 = Null
    //     0xe0b66c: mov             x1, NULL
    // 0xe0b670: r2 = 6
    //     0xe0b670: movz            x2, #0x6
    // 0xe0b674: r0 = AllocateArray()
    //     0xe0b674: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0b678: mov             x2, x0
    // 0xe0b67c: ldur            x0, [fp, #-0x28]
    // 0xe0b680: stur            x2, [fp, #-0x20]
    // 0xe0b684: StoreField: r2->field_f = r0
    //     0xe0b684: stur            w0, [x2, #0xf]
    // 0xe0b688: ldur            x0, [fp, #-0x38]
    // 0xe0b68c: StoreField: r2->field_13 = r0
    //     0xe0b68c: stur            w0, [x2, #0x13]
    // 0xe0b690: ldur            x0, [fp, #-8]
    // 0xe0b694: ArrayStore: r2[0] = r0  ; List_4
    //     0xe0b694: stur            w0, [x2, #0x17]
    // 0xe0b698: r1 = <Widget>
    //     0xe0b698: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe0b69c: r0 = AllocateGrowableArray()
    //     0xe0b69c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe0b6a0: mov             x1, x0
    // 0xe0b6a4: ldur            x0, [fp, #-0x20]
    // 0xe0b6a8: StoreField: r1->field_f = r0
    //     0xe0b6a8: stur            w0, [x1, #0xf]
    // 0xe0b6ac: r0 = 6
    //     0xe0b6ac: movz            x0, #0x6
    // 0xe0b6b0: StoreField: r1->field_b = r0
    //     0xe0b6b0: stur            w0, [x1, #0xb]
    // 0xe0b6b4: mov             x2, x1
    // 0xe0b6b8: ldur            x1, [fp, #-0x18]
    // 0xe0b6bc: r0 = addAll()
    //     0xe0b6bc: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xe0b6c0: ldur            x0, [fp, #-0x18]
    // 0xe0b6c4: r0 = Row()
    //     0xe0b6c4: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xe0b6c8: mov             x1, x0
    // 0xe0b6cc: r0 = Instance_Axis
    //     0xe0b6cc: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xe0b6d0: stur            x1, [fp, #-8]
    // 0xe0b6d4: StoreField: r1->field_f = r0
    //     0xe0b6d4: stur            w0, [x1, #0xf]
    // 0xe0b6d8: r0 = Instance_MainAxisAlignment
    //     0xe0b6d8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xe0b6dc: ldr             x0, [x0, #0xa90]
    // 0xe0b6e0: StoreField: r1->field_13 = r0
    //     0xe0b6e0: stur            w0, [x1, #0x13]
    // 0xe0b6e4: r0 = Instance_MainAxisSize
    //     0xe0b6e4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xe0b6e8: ldr             x0, [x0, #0xa98]
    // 0xe0b6ec: ArrayStore: r1[0] = r0  ; List_4
    //     0xe0b6ec: stur            w0, [x1, #0x17]
    // 0xe0b6f0: r0 = Instance_CrossAxisAlignment
    //     0xe0b6f0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe0b6f4: ldr             x0, [x0, #0xaa0]
    // 0xe0b6f8: StoreField: r1->field_1b = r0
    //     0xe0b6f8: stur            w0, [x1, #0x1b]
    // 0xe0b6fc: r0 = Instance_VerticalDirection
    //     0xe0b6fc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe0b700: ldr             x0, [x0, #0xaa8]
    // 0xe0b704: StoreField: r1->field_23 = r0
    //     0xe0b704: stur            w0, [x1, #0x23]
    // 0xe0b708: r0 = Instance_Clip
    //     0xe0b708: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe0b70c: ldr             x0, [x0, #0x270]
    // 0xe0b710: StoreField: r1->field_2b = r0
    //     0xe0b710: stur            w0, [x1, #0x2b]
    // 0xe0b714: StoreField: r1->field_2f = rZR
    //     0xe0b714: stur            xzr, [x1, #0x2f]
    // 0xe0b718: ldur            x0, [fp, #-0x18]
    // 0xe0b71c: StoreField: r1->field_b = r0
    //     0xe0b71c: stur            w0, [x1, #0xb]
    // 0xe0b720: r0 = Container()
    //     0xe0b720: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xe0b724: stur            x0, [fp, #-0x18]
    // 0xe0b728: ldur            x16, [fp, #-0x10]
    // 0xe0b72c: ldur            lr, [fp, #-8]
    // 0xe0b730: stp             lr, x16, [SP]
    // 0xe0b734: mov             x1, x0
    // 0xe0b738: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xe0b738: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a48] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xe0b73c: ldr             x4, [x4, #0xa48]
    // 0xe0b740: r0 = Container()
    //     0xe0b740: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe0b744: ldur            x0, [fp, #-0x18]
    // 0xe0b748: LeaveFrame
    //     0xe0b748: mov             SP, fp
    //     0xe0b74c: ldp             fp, lr, [SP], #0x10
    // 0xe0b750: ret
    //     0xe0b750: ret             
    // 0xe0b754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0b754: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0b758: b               #0xe0b03c
    // 0xe0b75c: SaveReg d0
    //     0xe0b75c: str             q0, [SP, #-0x10]!
    // 0xe0b760: r0 = AllocateDouble()
    //     0xe0b760: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0b764: RestoreReg d0
    //     0xe0b764: ldr             q0, [SP], #0x10
    // 0xe0b768: b               #0xe0b144
    // 0xe0b76c: SaveReg d0
    //     0xe0b76c: str             q0, [SP, #-0x10]!
    // 0xe0b770: stp             x0, x1, [SP, #-0x10]!
    // 0xe0b774: r0 = AllocateDouble()
    //     0xe0b774: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0b778: mov             x2, x0
    // 0xe0b77c: ldp             x0, x1, [SP], #0x10
    // 0xe0b780: RestoreReg d0
    //     0xe0b780: ldr             q0, [SP], #0x10
    // 0xe0b784: b               #0xe0b1ec
    // 0xe0b788: SaveReg d0
    //     0xe0b788: str             q0, [SP, #-0x10]!
    // 0xe0b78c: r0 = AllocateDouble()
    //     0xe0b78c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0b790: RestoreReg d0
    //     0xe0b790: ldr             q0, [SP], #0x10
    // 0xe0b794: b               #0xe0b254
    // 0xe0b798: SaveReg d0
    //     0xe0b798: str             q0, [SP, #-0x10]!
    // 0xe0b79c: r0 = AllocateDouble()
    //     0xe0b79c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0b7a0: RestoreReg d0
    //     0xe0b7a0: ldr             q0, [SP], #0x10
    // 0xe0b7a4: b               #0xe0b374
    // 0xe0b7a8: SaveReg d0
    //     0xe0b7a8: str             q0, [SP, #-0x10]!
    // 0xe0b7ac: stp             x0, x1, [SP, #-0x10]!
    // 0xe0b7b0: r0 = AllocateDouble()
    //     0xe0b7b0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0b7b4: mov             x2, x0
    // 0xe0b7b8: ldp             x0, x1, [SP], #0x10
    // 0xe0b7bc: RestoreReg d0
    //     0xe0b7bc: ldr             q0, [SP], #0x10
    // 0xe0b7c0: b               #0xe0b41c
    // 0xe0b7c4: SaveReg d0
    //     0xe0b7c4: str             q0, [SP, #-0x10]!
    // 0xe0b7c8: r0 = AllocateDouble()
    //     0xe0b7c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0b7cc: RestoreReg d0
    //     0xe0b7cc: ldr             q0, [SP], #0x10
    // 0xe0b7d0: b               #0xe0b484
    // 0xe0b7d4: SaveReg d0
    //     0xe0b7d4: str             q0, [SP, #-0x10]!
    // 0xe0b7d8: r0 = AllocateDouble()
    //     0xe0b7d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0b7dc: RestoreReg d0
    //     0xe0b7dc: ldr             q0, [SP], #0x10
    // 0xe0b7e0: b               #0xe0b594
    // 0xe0b7e4: SaveReg d0
    //     0xe0b7e4: str             q0, [SP, #-0x10]!
    // 0xe0b7e8: SaveReg r1
    //     0xe0b7e8: str             x1, [SP, #-8]!
    // 0xe0b7ec: r0 = AllocateDouble()
    //     0xe0b7ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0b7f0: RestoreReg r1
    //     0xe0b7f0: ldr             x1, [SP], #8
    // 0xe0b7f4: RestoreReg d0
    //     0xe0b7f4: ldr             q0, [SP], #0x10
    // 0xe0b7f8: b               #0xe0b63c
  }
}

// class id: 5593, size: 0x24, field offset: 0xc
//   const constructor, 
class _RBatteryDisplayItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe09bd8, size: 0x1038
    // 0xe09bd8: EnterFrame
    //     0xe09bd8: stp             fp, lr, [SP, #-0x10]!
    //     0xe09bdc: mov             fp, SP
    // 0xe09be0: AllocStack(0xb0)
    //     0xe09be0: sub             SP, SP, #0xb0
    // 0xe09be4: SetupParameters(_RBatteryDisplayItem this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xe09be4: mov             x0, x1
    //     0xe09be8: stur            x1, [fp, #-0x10]
    //     0xe09bec: mov             x1, x2
    //     0xe09bf0: stur            x2, [fp, #-0x18]
    // 0xe09bf4: CheckStackOverflow
    //     0xe09bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe09bf8: cmp             SP, x16
    //     0xe09bfc: b.ls            #0xe0aafc
    // 0xe09c00: LoadField: r2 = r0->field_1b
    //     0xe09c00: ldur            w2, [x0, #0x1b]
    // 0xe09c04: DecompressPointer r2
    //     0xe09c04: add             x2, x2, HEAP, lsl #32
    // 0xe09c08: cmp             w2, NULL
    // 0xe09c0c: b.ne            #0xe09c18
    // 0xe09c10: r2 = "battery-label-case"
    //     0xe09c10: add             x2, PP, #8, lsl #12  ; [pp+0x8410] "battery-label-case"
    //     0xe09c14: ldr             x2, [x2, #0x410]
    // 0xe09c18: stur            x2, [fp, #-8]
    // 0xe09c1c: r1 = 2
    //     0xe09c1c: movz            x1, #0x2
    // 0xe09c20: r0 = AllocateContext()
    //     0xe09c20: bl              #0x1034920  ; AllocateContextStub
    // 0xe09c24: mov             x1, x0
    // 0xe09c28: r0 = "-"
    //     0xe09c28: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xe09c2c: stur            x1, [fp, #-0x20]
    // 0xe09c30: StoreField: r1->field_f = r0
    //     0xe09c30: stur            w0, [x1, #0xf]
    // 0xe09c34: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xe09c38: StoreField: r1->field_13 = r0
    //     0xe09c38: stur            w0, [x1, #0x13]
    // 0xe09c3c: ldur            x0, [fp, #-0x10]
    // 0xe09c40: LoadField: r2 = r0->field_b
    //     0xe09c40: ldur            w2, [x0, #0xb]
    // 0xe09c44: DecompressPointer r2
    //     0xe09c44: add             x2, x2, HEAP, lsl #32
    // 0xe09c48: LoadField: r3 = r2->field_7
    //     0xe09c48: ldur            x3, [x2, #7]
    // 0xe09c4c: cmp             x3, #1
    // 0xe09c50: b.gt            #0xe09ee4
    // 0xe09c54: cmp             x3, #0
    // 0xe09c58: b.gt            #0xe09da0
    // 0xe09c5c: r0 = isMic()
    //     0xe09c5c: bl              #0x823f9c  ; [package:roselink/core/types/battery_slot.dart] BatterySlotLabels::isMic
    // 0xe09c60: tbnz            w0, #4, #0xe09c70
    // 0xe09c64: r0 = "mic-tx1"
    //     0xe09c64: add             x0, PP, #8, lsl #12  ; [pp+0x83e0] "mic-tx1"
    //     0xe09c68: ldr             x0, [x0, #0x3e0]
    // 0xe09c6c: b               #0xe09c78
    // 0xe09c70: r0 = "battery-label-left"
    //     0xe09c70: add             x0, PP, #8, lsl #12  ; [pp+0x83f8] "battery-label-left"
    //     0xe09c74: ldr             x0, [x0, #0x3f8]
    // 0xe09c78: ldur            x2, [fp, #-0x20]
    // 0xe09c7c: stur            x0, [fp, #-0x28]
    // 0xe09c80: r0 = LoadStaticField(0x7fc)
    //     0xe09c80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe09c84: ldr             x0, [x0, #0xff8]
    // 0xe09c88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe09c8c: cmp             w0, w16
    // 0xe09c90: b.ne            #0xe09c9c
    // 0xe09c94: r2 = deviceController
    //     0xe09c94: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xe09c98: r0 = InitLateFinalStaticField()
    //     0xe09c98: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe09c9c: mov             x2, x0
    // 0xe09ca0: stur            x2, [fp, #-0x30]
    // 0xe09ca4: LoadField: r3 = r2->field_37
    //     0xe09ca4: ldur            w3, [x2, #0x37]
    // 0xe09ca8: DecompressPointer r3
    //     0xe09ca8: add             x3, x3, HEAP, lsl #32
    // 0xe09cac: LoadField: r0 = r3->field_b
    //     0xe09cac: ldur            w0, [x3, #0xb]
    // 0xe09cb0: r1 = LoadInt32Instr(r0)
    //     0xe09cb0: sbfx            x1, x0, #1, #0x1f
    // 0xe09cb4: mov             x0, x1
    // 0xe09cb8: r1 = 0
    //     0xe09cb8: movz            x1, #0
    // 0xe09cbc: cmp             x1, x0
    // 0xe09cc0: b.hs            #0xe0ab04
    // 0xe09cc4: LoadField: r0 = r3->field_f
    //     0xe09cc4: ldur            w0, [x3, #0xf]
    // 0xe09cc8: DecompressPointer r0
    //     0xe09cc8: add             x0, x0, HEAP, lsl #32
    // 0xe09ccc: LoadField: r1 = r0->field_f
    //     0xe09ccc: ldur            w1, [x0, #0xf]
    // 0xe09cd0: DecompressPointer r1
    //     0xe09cd0: add             x1, x1, HEAP, lsl #32
    // 0xe09cd4: ldur            x3, [fp, #-0x20]
    // 0xe09cd8: LoadField: r0 = r3->field_13
    //     0xe09cd8: ldur            w0, [x3, #0x13]
    // 0xe09cdc: DecompressPointer r0
    //     0xe09cdc: add             x0, x0, HEAP, lsl #32
    // 0xe09ce0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe09ce4: cmp             w0, w16
    // 0xe09ce8: b.ne            #0xe0aac0
    // 0xe09cec: mov             x0, x1
    // 0xe09cf0: StoreField: r3->field_13 = r0
    //     0xe09cf0: stur            w0, [x3, #0x13]
    //     0xe09cf4: ldurb           w16, [x3, #-1]
    //     0xe09cf8: ldurb           w17, [x0, #-1]
    //     0xe09cfc: and             x16, x17, x16, lsr #2
    //     0xe09d00: tst             x16, HEAP, lsr #32
    //     0xe09d04: b.eq            #0xe09d0c
    //     0xe09d08: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xe09d0c: LoadField: r1 = r2->field_1f
    //     0xe09d0c: ldur            w1, [x2, #0x1f]
    // 0xe09d10: DecompressPointer r1
    //     0xe09d10: add             x1, x1, HEAP, lsl #32
    // 0xe09d14: r0 = value()
    //     0xe09d14: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe09d18: r1 = LoadClassIdInstr(r0)
    //     0xe09d18: ldur            x1, [x0, #-1]
    //     0xe09d1c: ubfx            x1, x1, #0xc, #0x14
    // 0xe09d20: r16 = "-"
    //     0xe09d20: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xe09d24: stp             x16, x0, [SP]
    // 0xe09d28: mov             x0, x1
    // 0xe09d2c: mov             lr, x0
    // 0xe09d30: ldr             lr, [x21, lr, lsl #3]
    // 0xe09d34: blr             lr
    // 0xe09d38: tbz             w0, #4, #0xe09d94
    // 0xe09d3c: ldur            x2, [fp, #-0x20]
    // 0xe09d40: ldur            x0, [fp, #-0x30]
    // 0xe09d44: LoadField: r1 = r0->field_1f
    //     0xe09d44: ldur            w1, [x0, #0x1f]
    // 0xe09d48: DecompressPointer r1
    //     0xe09d48: add             x1, x1, HEAP, lsl #32
    // 0xe09d4c: r0 = value()
    //     0xe09d4c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe09d50: mov             x1, x0
    // 0xe09d54: ldur            x4, [fp, #-0x20]
    // 0xe09d58: StoreField: r4->field_f = r0
    //     0xe09d58: stur            w0, [x4, #0xf]
    //     0xe09d5c: tbz             w0, #0, #0xe09d78
    //     0xe09d60: ldurb           w16, [x4, #-1]
    //     0xe09d64: ldurb           w17, [x0, #-1]
    //     0xe09d68: and             x16, x17, x16, lsr #2
    //     0xe09d6c: tst             x16, HEAP, lsr #32
    //     0xe09d70: b.eq            #0xe09d78
    //     0xe09d74: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xe09d78: r2 = "%"
    //     0xe09d78: ldr             x2, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xe09d7c: r3 = ""
    //     0xe09d7c: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe09d80: r0 = replaceAll()
    //     0xe09d80: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xe09d84: mov             x1, x0
    // 0xe09d88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe09d88: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe09d8c: r0 = parse()
    //     0xe09d8c: bl              #0x68154c  ; [dart:core] int::parse
    // 0xe09d90: b               #0xe09d98
    // 0xe09d94: r0 = 0
    //     0xe09d94: movz            x0, #0
    // 0xe09d98: ldur            x1, [fp, #-0x28]
    // 0xe09d9c: b               #0xe09fbc
    // 0xe09da0: r0 = isMic()
    //     0xe09da0: bl              #0x823f9c  ; [package:roselink/core/types/battery_slot.dart] BatterySlotLabels::isMic
    // 0xe09da4: tbnz            w0, #4, #0xe09db4
    // 0xe09da8: r0 = "mic-tx2"
    //     0xe09da8: add             x0, PP, #8, lsl #12  ; [pp+0x83e8] "mic-tx2"
    //     0xe09dac: ldr             x0, [x0, #0x3e8]
    // 0xe09db0: b               #0xe09dbc
    // 0xe09db4: r0 = "battery-label-right"
    //     0xe09db4: add             x0, PP, #8, lsl #12  ; [pp+0x8400] "battery-label-right"
    //     0xe09db8: ldr             x0, [x0, #0x400]
    // 0xe09dbc: ldur            x2, [fp, #-0x20]
    // 0xe09dc0: stur            x0, [fp, #-0x28]
    // 0xe09dc4: r0 = LoadStaticField(0x7fc)
    //     0xe09dc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe09dc8: ldr             x0, [x0, #0xff8]
    // 0xe09dcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe09dd0: cmp             w0, w16
    // 0xe09dd4: b.ne            #0xe09de0
    // 0xe09dd8: r2 = deviceController
    //     0xe09dd8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xe09ddc: r0 = InitLateFinalStaticField()
    //     0xe09ddc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe09de0: mov             x2, x0
    // 0xe09de4: stur            x2, [fp, #-0x30]
    // 0xe09de8: LoadField: r3 = r2->field_37
    //     0xe09de8: ldur            w3, [x2, #0x37]
    // 0xe09dec: DecompressPointer r3
    //     0xe09dec: add             x3, x3, HEAP, lsl #32
    // 0xe09df0: LoadField: r0 = r3->field_b
    //     0xe09df0: ldur            w0, [x3, #0xb]
    // 0xe09df4: r1 = LoadInt32Instr(r0)
    //     0xe09df4: sbfx            x1, x0, #1, #0x1f
    // 0xe09df8: mov             x0, x1
    // 0xe09dfc: r1 = 1
    //     0xe09dfc: movz            x1, #0x1
    // 0xe09e00: cmp             x1, x0
    // 0xe09e04: b.hs            #0xe0ab08
    // 0xe09e08: LoadField: r0 = r3->field_f
    //     0xe09e08: ldur            w0, [x3, #0xf]
    // 0xe09e0c: DecompressPointer r0
    //     0xe09e0c: add             x0, x0, HEAP, lsl #32
    // 0xe09e10: LoadField: r1 = r0->field_13
    //     0xe09e10: ldur            w1, [x0, #0x13]
    // 0xe09e14: DecompressPointer r1
    //     0xe09e14: add             x1, x1, HEAP, lsl #32
    // 0xe09e18: ldur            x3, [fp, #-0x20]
    // 0xe09e1c: LoadField: r0 = r3->field_13
    //     0xe09e1c: ldur            w0, [x3, #0x13]
    // 0xe09e20: DecompressPointer r0
    //     0xe09e20: add             x0, x0, HEAP, lsl #32
    // 0xe09e24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe09e28: cmp             w0, w16
    // 0xe09e2c: b.ne            #0xe0aad4
    // 0xe09e30: mov             x0, x1
    // 0xe09e34: StoreField: r3->field_13 = r0
    //     0xe09e34: stur            w0, [x3, #0x13]
    //     0xe09e38: ldurb           w16, [x3, #-1]
    //     0xe09e3c: ldurb           w17, [x0, #-1]
    //     0xe09e40: and             x16, x17, x16, lsr #2
    //     0xe09e44: tst             x16, HEAP, lsr #32
    //     0xe09e48: b.eq            #0xe09e50
    //     0xe09e4c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xe09e50: LoadField: r1 = r2->field_23
    //     0xe09e50: ldur            w1, [x2, #0x23]
    // 0xe09e54: DecompressPointer r1
    //     0xe09e54: add             x1, x1, HEAP, lsl #32
    // 0xe09e58: r0 = value()
    //     0xe09e58: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe09e5c: r1 = LoadClassIdInstr(r0)
    //     0xe09e5c: ldur            x1, [x0, #-1]
    //     0xe09e60: ubfx            x1, x1, #0xc, #0x14
    // 0xe09e64: r16 = "-"
    //     0xe09e64: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xe09e68: stp             x16, x0, [SP]
    // 0xe09e6c: mov             x0, x1
    // 0xe09e70: mov             lr, x0
    // 0xe09e74: ldr             lr, [x21, lr, lsl #3]
    // 0xe09e78: blr             lr
    // 0xe09e7c: tbz             w0, #4, #0xe09ed8
    // 0xe09e80: ldur            x2, [fp, #-0x20]
    // 0xe09e84: ldur            x0, [fp, #-0x30]
    // 0xe09e88: LoadField: r1 = r0->field_23
    //     0xe09e88: ldur            w1, [x0, #0x23]
    // 0xe09e8c: DecompressPointer r1
    //     0xe09e8c: add             x1, x1, HEAP, lsl #32
    // 0xe09e90: r0 = value()
    //     0xe09e90: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe09e94: mov             x1, x0
    // 0xe09e98: ldur            x4, [fp, #-0x20]
    // 0xe09e9c: StoreField: r4->field_f = r0
    //     0xe09e9c: stur            w0, [x4, #0xf]
    //     0xe09ea0: tbz             w0, #0, #0xe09ebc
    //     0xe09ea4: ldurb           w16, [x4, #-1]
    //     0xe09ea8: ldurb           w17, [x0, #-1]
    //     0xe09eac: and             x16, x17, x16, lsr #2
    //     0xe09eb0: tst             x16, HEAP, lsr #32
    //     0xe09eb4: b.eq            #0xe09ebc
    //     0xe09eb8: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xe09ebc: r2 = "%"
    //     0xe09ebc: ldr             x2, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xe09ec0: r3 = ""
    //     0xe09ec0: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe09ec4: r0 = replaceAll()
    //     0xe09ec4: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xe09ec8: mov             x1, x0
    // 0xe09ecc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe09ecc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe09ed0: r0 = parse()
    //     0xe09ed0: bl              #0x68154c  ; [dart:core] int::parse
    // 0xe09ed4: b               #0xe09edc
    // 0xe09ed8: r0 = 0
    //     0xe09ed8: movz            x0, #0
    // 0xe09edc: ldur            x1, [fp, #-0x28]
    // 0xe09ee0: b               #0xe09fbc
    // 0xe09ee4: mov             x2, x1
    // 0xe09ee8: r0 = LoadStaticField(0x7fc)
    //     0xe09ee8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe09eec: ldr             x0, [x0, #0xff8]
    // 0xe09ef0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe09ef4: cmp             w0, w16
    // 0xe09ef8: b.ne            #0xe09f04
    // 0xe09efc: r2 = deviceController
    //     0xe09efc: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xe09f00: r0 = InitLateFinalStaticField()
    //     0xe09f00: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe09f04: stur            x0, [fp, #-0x28]
    // 0xe09f08: LoadField: r1 = r0->field_2b
    //     0xe09f08: ldur            w1, [x0, #0x2b]
    // 0xe09f0c: DecompressPointer r1
    //     0xe09f0c: add             x1, x1, HEAP, lsl #32
    // 0xe09f10: ldur            x2, [fp, #-0x20]
    // 0xe09f14: LoadField: r3 = r2->field_13
    //     0xe09f14: ldur            w3, [x2, #0x13]
    // 0xe09f18: DecompressPointer r3
    //     0xe09f18: add             x3, x3, HEAP, lsl #32
    // 0xe09f1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe09f20: cmp             w3, w16
    // 0xe09f24: b.ne            #0xe0aae8
    // 0xe09f28: StoreField: r2->field_13 = r1
    //     0xe09f28: stur            w1, [x2, #0x13]
    // 0xe09f2c: LoadField: r1 = r0->field_27
    //     0xe09f2c: ldur            w1, [x0, #0x27]
    // 0xe09f30: DecompressPointer r1
    //     0xe09f30: add             x1, x1, HEAP, lsl #32
    // 0xe09f34: r0 = value()
    //     0xe09f34: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe09f38: r1 = LoadClassIdInstr(r0)
    //     0xe09f38: ldur            x1, [x0, #-1]
    //     0xe09f3c: ubfx            x1, x1, #0xc, #0x14
    // 0xe09f40: r16 = "-"
    //     0xe09f40: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xe09f44: stp             x16, x0, [SP]
    // 0xe09f48: mov             x0, x1
    // 0xe09f4c: mov             lr, x0
    // 0xe09f50: ldr             lr, [x21, lr, lsl #3]
    // 0xe09f54: blr             lr
    // 0xe09f58: tbz             w0, #4, #0xe09fb4
    // 0xe09f5c: ldur            x2, [fp, #-0x20]
    // 0xe09f60: ldur            x0, [fp, #-0x28]
    // 0xe09f64: LoadField: r1 = r0->field_27
    //     0xe09f64: ldur            w1, [x0, #0x27]
    // 0xe09f68: DecompressPointer r1
    //     0xe09f68: add             x1, x1, HEAP, lsl #32
    // 0xe09f6c: r0 = value()
    //     0xe09f6c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe09f70: mov             x1, x0
    // 0xe09f74: ldur            x4, [fp, #-0x20]
    // 0xe09f78: StoreField: r4->field_f = r0
    //     0xe09f78: stur            w0, [x4, #0xf]
    //     0xe09f7c: tbz             w0, #0, #0xe09f98
    //     0xe09f80: ldurb           w16, [x4, #-1]
    //     0xe09f84: ldurb           w17, [x0, #-1]
    //     0xe09f88: and             x16, x17, x16, lsr #2
    //     0xe09f8c: tst             x16, HEAP, lsr #32
    //     0xe09f90: b.eq            #0xe09f98
    //     0xe09f94: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xe09f98: r2 = "%"
    //     0xe09f98: ldr             x2, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xe09f9c: r3 = ""
    //     0xe09f9c: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe09fa0: r0 = replaceAll()
    //     0xe09fa0: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xe09fa4: mov             x1, x0
    // 0xe09fa8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe09fa8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe09fac: r0 = parse()
    //     0xe09fac: bl              #0x68154c  ; [dart:core] int::parse
    // 0xe09fb0: b               #0xe09fb8
    // 0xe09fb4: r0 = 0
    //     0xe09fb4: movz            x0, #0
    // 0xe09fb8: ldur            x1, [fp, #-8]
    // 0xe09fbc: stur            x1, [fp, #-0x38]
    // 0xe09fc0: stur            x0, [fp, #-0x40]
    // 0xe09fc4: cmp             x0, #0x1e
    // 0xe09fc8: b.ge            #0xe09ff0
    // 0xe09fcc: cbz             x0, #0xe09fe8
    // 0xe09fd0: ldur            x2, [fp, #-0x10]
    // 0xe09fd4: LoadField: r3 = r2->field_1f
    //     0xe09fd4: ldur            w3, [x2, #0x1f]
    // 0xe09fd8: DecompressPointer r3
    //     0xe09fd8: add             x3, x3, HEAP, lsl #32
    // 0xe09fdc: LoadField: r4 = r3->field_13
    //     0xe09fdc: ldur            w4, [x3, #0x13]
    // 0xe09fe0: DecompressPointer r4
    //     0xe09fe0: add             x4, x4, HEAP, lsl #32
    // 0xe09fe4: b               #0xe0a004
    // 0xe09fe8: ldur            x2, [fp, #-0x10]
    // 0xe09fec: b               #0xe09ff4
    // 0xe09ff0: ldur            x2, [fp, #-0x10]
    // 0xe09ff4: LoadField: r3 = r2->field_1f
    //     0xe09ff4: ldur            w3, [x2, #0x1f]
    // 0xe09ff8: DecompressPointer r3
    //     0xe09ff8: add             x3, x3, HEAP, lsl #32
    // 0xe09ffc: LoadField: r4 = r3->field_f
    //     0xe09ffc: ldur            w4, [x3, #0xf]
    // 0xe0a000: DecompressPointer r4
    //     0xe0a000: add             x4, x4, HEAP, lsl #32
    // 0xe0a004: stur            x4, [fp, #-0x28]
    // 0xe0a008: stur            x3, [fp, #-0x30]
    // 0xe0a00c: LoadField: r5 = r3->field_1b
    //     0xe0a00c: ldur            w5, [x3, #0x1b]
    // 0xe0a010: DecompressPointer r5
    //     0xe0a010: add             x5, x5, HEAP, lsl #32
    // 0xe0a014: stur            x5, [fp, #-8]
    // 0xe0a018: r16 = Instance_Color
    //     0xe0a018: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xe0a01c: ldr             x16, [x16, #0xdb0]
    // 0xe0a020: stp             x16, x5, [SP]
    // 0xe0a024: r0 = ==()
    //     0xe0a024: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0xe0a028: tbz             w0, #4, #0xe0a034
    // 0xe0a02c: ldur            x3, [fp, #-8]
    // 0xe0a030: b               #0xe0a080
    // 0xe0a034: ldur            x1, [fp, #-0x18]
    // 0xe0a038: r0 = of()
    //     0xe0a038: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe0a03c: LoadField: r1 = r0->field_87
    //     0xe0a03c: ldur            w1, [x0, #0x87]
    // 0xe0a040: DecompressPointer r1
    //     0xe0a040: add             x1, x1, HEAP, lsl #32
    // 0xe0a044: LoadField: r0 = r1->field_2f
    //     0xe0a044: ldur            w0, [x1, #0x2f]
    // 0xe0a048: DecompressPointer r0
    //     0xe0a048: add             x0, x0, HEAP, lsl #32
    // 0xe0a04c: LoadField: r1 = r0->field_b
    //     0xe0a04c: ldur            w1, [x0, #0xb]
    // 0xe0a050: DecompressPointer r1
    //     0xe0a050: add             x1, x1, HEAP, lsl #32
    // 0xe0a054: cmp             w1, NULL
    // 0xe0a058: b.ne            #0xe0a078
    // 0xe0a05c: ldur            x1, [fp, #-0x18]
    // 0xe0a060: r0 = of()
    //     0xe0a060: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe0a064: LoadField: r1 = r0->field_3f
    //     0xe0a064: ldur            w1, [x0, #0x3f]
    // 0xe0a068: DecompressPointer r1
    //     0xe0a068: add             x1, x1, HEAP, lsl #32
    // 0xe0a06c: LoadField: r0 = r1->field_7f
    //     0xe0a06c: ldur            w0, [x1, #0x7f]
    // 0xe0a070: DecompressPointer r0
    //     0xe0a070: add             x0, x0, HEAP, lsl #32
    // 0xe0a074: b               #0xe0a07c
    // 0xe0a078: mov             x0, x1
    // 0xe0a07c: mov             x3, x0
    // 0xe0a080: ldur            x2, [fp, #-0x10]
    // 0xe0a084: stur            x3, [fp, #-0x18]
    // 0xe0a088: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe0a088: ldur            w4, [x2, #0x17]
    // 0xe0a08c: DecompressPointer r4
    //     0xe0a08c: add             x4, x4, HEAP, lsl #32
    // 0xe0a090: stur            x4, [fp, #-8]
    // 0xe0a094: tbnz            w4, #4, #0xe0a0c8
    // 0xe0a098: r0 = LoadClassIdInstr(r3)
    //     0xe0a098: ldur            x0, [x3, #-1]
    //     0xe0a09c: ubfx            x0, x0, #0xc, #0x14
    // 0xe0a0a0: r16 = 0.500000
    //     0xe0a0a0: ldr             x16, [PP, #0x4c20]  ; [pp+0x4c20] 0.5
    // 0xe0a0a4: str             x16, [SP]
    // 0xe0a0a8: mov             x1, x3
    // 0xe0a0ac: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xe0a0ac: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xe0a0b0: ldr             x4, [x4, #0x6e0]
    // 0xe0a0b4: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xe0a0b4: sub             lr, x0, #0xfe8
    //     0xe0a0b8: ldr             lr, [x21, lr, lsl #3]
    //     0xe0a0bc: blr             lr
    // 0xe0a0c0: mov             x1, x0
    // 0xe0a0c4: b               #0xe0a0cc
    // 0xe0a0c8: ldur            x1, [fp, #-0x28]
    // 0xe0a0cc: ldur            x0, [fp, #-0x40]
    // 0xe0a0d0: stur            x1, [fp, #-0x28]
    // 0xe0a0d4: cmp             x0, #0x1e
    // 0xe0a0d8: b.ge            #0xe0a0e0
    // 0xe0a0dc: cbnz            x0, #0xe0a0e8
    // 0xe0a0e0: ldur            x2, [fp, #-8]
    // 0xe0a0e4: tbnz            w2, #4, #0xe0a0f0
    // 0xe0a0e8: mov             x5, x1
    // 0xe0a0ec: b               #0xe0a0f4
    // 0xe0a0f0: ldur            x5, [fp, #-0x18]
    // 0xe0a0f4: ldur            x2, [fp, #-0x10]
    // 0xe0a0f8: ldur            x3, [fp, #-0x18]
    // 0xe0a0fc: ldur            x4, [fp, #-0x30]
    // 0xe0a100: stur            x5, [fp, #-8]
    // 0xe0a104: LoadField: d0 = r2->field_f
    //     0xe0a104: ldur            d0, [x2, #0xf]
    // 0xe0a108: stur            d0, [fp, #-0x70]
    // 0xe0a10c: r0 = LoadStaticField(0x150c)
    //     0xe0a10c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe0a110: ldr             x0, [x0, #0x2a18]
    // 0xe0a114: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0a118: cmp             w0, w16
    // 0xe0a11c: b.ne            #0xe0a12c
    // 0xe0a120: r2 = adapt
    //     0xe0a120: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe0a124: ldr             x2, [x2, #0x8d0]
    // 0xe0a128: r0 = InitLateStaticField()
    //     0xe0a128: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe0a12c: mov             x1, x0
    // 0xe0a130: d0 = 64.000000
    //     0xe0a130: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fd0] IMM: double(64) from 0x4050000000000000
    //     0xe0a134: ldr             d0, [x17, #0xfd0]
    // 0xe0a138: r0 = setRpx()
    //     0xe0a138: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0a13c: mov             v1.16b, v0.16b
    // 0xe0a140: stur            d1, [fp, #-0x78]
    // 0xe0a144: r1 = LoadStaticField(0x150c)
    //     0xe0a144: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe0a148: ldr             x1, [x1, #0x2a18]
    // 0xe0a14c: d0 = 25.000000
    //     0xe0a14c: fmov            d0, #25.00000000
    // 0xe0a150: r0 = setRpx()
    //     0xe0a150: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0a154: mov             v1.16b, v0.16b
    // 0xe0a158: stur            d1, [fp, #-0x80]
    // 0xe0a15c: r1 = LoadStaticField(0x150c)
    //     0xe0a15c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe0a160: ldr             x1, [x1, #0x2a18]
    // 0xe0a164: d0 = 25.000000
    //     0xe0a164: fmov            d0, #25.00000000
    // 0xe0a168: r0 = setRpx()
    //     0xe0a168: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0a16c: stur            d0, [fp, #-0x88]
    // 0xe0a170: r0 = EdgeInsets()
    //     0xe0a170: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe0a174: ldur            d0, [fp, #-0x80]
    // 0xe0a178: stur            x0, [fp, #-0x10]
    // 0xe0a17c: StoreField: r0->field_7 = d0
    //     0xe0a17c: stur            d0, [x0, #7]
    // 0xe0a180: StoreField: r0->field_f = rZR
    //     0xe0a180: stur            xzr, [x0, #0xf]
    // 0xe0a184: ldur            d0, [fp, #-0x88]
    // 0xe0a188: ArrayStore: r0[0] = d0  ; List_8
    //     0xe0a188: stur            d0, [x0, #0x17]
    // 0xe0a18c: StoreField: r0->field_1f = rZR
    //     0xe0a18c: stur            xzr, [x0, #0x1f]
    // 0xe0a190: r1 = LoadStaticField(0x150c)
    //     0xe0a190: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe0a194: ldr             x1, [x1, #0x2a18]
    // 0xe0a198: d0 = 8.000000
    //     0xe0a198: fmov            d0, #8.00000000
    // 0xe0a19c: r0 = setRpx()
    //     0xe0a19c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0a1a0: mov             v1.16b, v0.16b
    // 0xe0a1a4: ldur            x0, [fp, #-0x30]
    // 0xe0a1a8: stur            d1, [fp, #-0x80]
    // 0xe0a1ac: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xe0a1ac: ldur            w2, [x0, #0x17]
    // 0xe0a1b0: DecompressPointer r2
    //     0xe0a1b0: add             x2, x2, HEAP, lsl #32
    // 0xe0a1b4: stur            x2, [fp, #-0x48]
    // 0xe0a1b8: r1 = LoadStaticField(0x150c)
    //     0xe0a1b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe0a1bc: ldr             x1, [x1, #0x2a18]
    // 0xe0a1c0: d0 = 4.000000
    //     0xe0a1c0: fmov            d0, #4.00000000
    // 0xe0a1c4: r0 = setRpx()
    //     0xe0a1c4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0a1c8: stur            d0, [fp, #-0x88]
    // 0xe0a1cc: r0 = Radius()
    //     0xe0a1cc: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe0a1d0: ldur            d0, [fp, #-0x88]
    // 0xe0a1d4: stur            x0, [fp, #-0x50]
    // 0xe0a1d8: StoreField: r0->field_7 = d0
    //     0xe0a1d8: stur            d0, [x0, #7]
    // 0xe0a1dc: StoreField: r0->field_f = d0
    //     0xe0a1dc: stur            d0, [x0, #0xf]
    // 0xe0a1e0: r0 = BorderRadius()
    //     0xe0a1e0: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xe0a1e4: mov             x1, x0
    // 0xe0a1e8: ldur            x0, [fp, #-0x50]
    // 0xe0a1ec: stur            x1, [fp, #-0x58]
    // 0xe0a1f0: StoreField: r1->field_7 = r0
    //     0xe0a1f0: stur            w0, [x1, #7]
    // 0xe0a1f4: StoreField: r1->field_b = r0
    //     0xe0a1f4: stur            w0, [x1, #0xb]
    // 0xe0a1f8: StoreField: r1->field_f = r0
    //     0xe0a1f8: stur            w0, [x1, #0xf]
    // 0xe0a1fc: StoreField: r1->field_13 = r0
    //     0xe0a1fc: stur            w0, [x1, #0x13]
    // 0xe0a200: r0 = BoxDecoration()
    //     0xe0a200: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xe0a204: mov             x1, x0
    // 0xe0a208: ldur            x0, [fp, #-0x48]
    // 0xe0a20c: stur            x1, [fp, #-0x60]
    // 0xe0a210: StoreField: r1->field_7 = r0
    //     0xe0a210: stur            w0, [x1, #7]
    // 0xe0a214: ldur            x0, [fp, #-0x58]
    // 0xe0a218: StoreField: r1->field_13 = r0
    //     0xe0a218: stur            w0, [x1, #0x13]
    // 0xe0a21c: r0 = Instance_BoxShape
    //     0xe0a21c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xe0a220: ldr             x0, [x0, #0xbb0]
    // 0xe0a224: StoreField: r1->field_23 = r0
    //     0xe0a224: stur            w0, [x1, #0x23]
    // 0xe0a228: ldur            d0, [fp, #-0x70]
    // 0xe0a22c: r2 = inline_Allocate_Double()
    //     0xe0a22c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe0a230: add             x2, x2, #0x10
    //     0xe0a234: cmp             x3, x2
    //     0xe0a238: b.ls            #0xe0ab0c
    //     0xe0a23c: str             x2, [THR, #0x60]  ; THR::top
    //     0xe0a240: sub             x2, x2, #0xf
    //     0xe0a244: movz            x3, #0xe15c
    //     0xe0a248: movk            x3, #0x3, lsl #16
    //     0xe0a24c: stur            x3, [x2, #-1]
    // 0xe0a250: dmb             ishst
    // 0xe0a254: StoreField: r2->field_7 = d0
    //     0xe0a254: stur            d0, [x2, #7]
    // 0xe0a258: ldur            d1, [fp, #-0x80]
    // 0xe0a25c: stur            x2, [fp, #-0x50]
    // 0xe0a260: r3 = inline_Allocate_Double()
    //     0xe0a260: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xe0a264: add             x3, x3, #0x10
    //     0xe0a268: cmp             x4, x3
    //     0xe0a26c: b.ls            #0xe0ab28
    //     0xe0a270: str             x3, [THR, #0x60]  ; THR::top
    //     0xe0a274: sub             x3, x3, #0xf
    //     0xe0a278: movz            x4, #0xe15c
    //     0xe0a27c: movk            x4, #0x3, lsl #16
    //     0xe0a280: stur            x4, [x3, #-1]
    // 0xe0a284: dmb             ishst
    // 0xe0a288: StoreField: r3->field_7 = d1
    //     0xe0a288: stur            d1, [x3, #7]
    // 0xe0a28c: stur            x3, [fp, #-0x48]
    // 0xe0a290: r0 = Container()
    //     0xe0a290: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xe0a294: stur            x0, [fp, #-0x58]
    // 0xe0a298: ldur            x16, [fp, #-0x50]
    // 0xe0a29c: ldur            lr, [fp, #-0x48]
    // 0xe0a2a0: stp             lr, x16, [SP, #8]
    // 0xe0a2a4: ldur            x16, [fp, #-0x60]
    // 0xe0a2a8: str             x16, [SP]
    // 0xe0a2ac: mov             x1, x0
    // 0xe0a2b0: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xe0a2b0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bb8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xe0a2b4: ldr             x4, [x4, #0xbb8]
    // 0xe0a2b8: r0 = Container()
    //     0xe0a2b8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe0a2bc: ldur            x0, [fp, #-0x40]
    // 0xe0a2c0: scvtf           d0, x0
    // 0xe0a2c4: d1 = 100.000000
    //     0xe0a2c4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xe0a2c8: ldr             d1, [x17, #0x138]
    // 0xe0a2cc: fdiv            d2, d0, d1
    // 0xe0a2d0: ldur            d0, [fp, #-0x70]
    // 0xe0a2d4: fmul            d1, d2, d0
    // 0xe0a2d8: stur            d1, [fp, #-0x80]
    // 0xe0a2dc: r1 = LoadStaticField(0x150c)
    //     0xe0a2dc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe0a2e0: ldr             x1, [x1, #0x2a18]
    // 0xe0a2e4: d0 = 8.000000
    //     0xe0a2e4: fmov            d0, #8.00000000
    // 0xe0a2e8: r0 = setRpx()
    //     0xe0a2e8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0a2ec: mov             v1.16b, v0.16b
    // 0xe0a2f0: stur            d1, [fp, #-0x70]
    // 0xe0a2f4: r1 = LoadStaticField(0x150c)
    //     0xe0a2f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe0a2f8: ldr             x1, [x1, #0x2a18]
    // 0xe0a2fc: d0 = 4.000000
    //     0xe0a2fc: fmov            d0, #4.00000000
    // 0xe0a300: r0 = setRpx()
    //     0xe0a300: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0a304: stur            d0, [fp, #-0x88]
    // 0xe0a308: r0 = Radius()
    //     0xe0a308: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe0a30c: ldur            d0, [fp, #-0x88]
    // 0xe0a310: stur            x0, [fp, #-0x48]
    // 0xe0a314: StoreField: r0->field_7 = d0
    //     0xe0a314: stur            d0, [x0, #7]
    // 0xe0a318: StoreField: r0->field_f = d0
    //     0xe0a318: stur            d0, [x0, #0xf]
    // 0xe0a31c: r0 = BorderRadius()
    //     0xe0a31c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xe0a320: mov             x1, x0
    // 0xe0a324: ldur            x0, [fp, #-0x48]
    // 0xe0a328: stur            x1, [fp, #-0x60]
    // 0xe0a32c: StoreField: r1->field_7 = r0
    //     0xe0a32c: stur            w0, [x1, #7]
    // 0xe0a330: StoreField: r1->field_b = r0
    //     0xe0a330: stur            w0, [x1, #0xb]
    // 0xe0a334: StoreField: r1->field_f = r0
    //     0xe0a334: stur            w0, [x1, #0xf]
    // 0xe0a338: StoreField: r1->field_13 = r0
    //     0xe0a338: stur            w0, [x1, #0x13]
    // 0xe0a33c: r0 = BoxDecoration()
    //     0xe0a33c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xe0a340: mov             x1, x0
    // 0xe0a344: ldur            x0, [fp, #-0x28]
    // 0xe0a348: stur            x1, [fp, #-0x68]
    // 0xe0a34c: StoreField: r1->field_7 = r0
    //     0xe0a34c: stur            w0, [x1, #7]
    // 0xe0a350: ldur            x0, [fp, #-0x60]
    // 0xe0a354: StoreField: r1->field_13 = r0
    //     0xe0a354: stur            w0, [x1, #0x13]
    // 0xe0a358: r0 = Instance_BoxShape
    //     0xe0a358: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xe0a35c: ldr             x0, [x0, #0xbb0]
    // 0xe0a360: StoreField: r1->field_23 = r0
    //     0xe0a360: stur            w0, [x1, #0x23]
    // 0xe0a364: ldur            d0, [fp, #-0x80]
    // 0xe0a368: r0 = inline_Allocate_Double()
    //     0xe0a368: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe0a36c: add             x0, x0, #0x10
    //     0xe0a370: cmp             x2, x0
    //     0xe0a374: b.ls            #0xe0ab4c
    //     0xe0a378: str             x0, [THR, #0x60]  ; THR::top
    //     0xe0a37c: sub             x0, x0, #0xf
    //     0xe0a380: movz            x2, #0xe15c
    //     0xe0a384: movk            x2, #0x3, lsl #16
    //     0xe0a388: stur            x2, [x0, #-1]
    // 0xe0a38c: dmb             ishst
    // 0xe0a390: StoreField: r0->field_7 = d0
    //     0xe0a390: stur            d0, [x0, #7]
    // 0xe0a394: ldur            d0, [fp, #-0x70]
    // 0xe0a398: stur            x0, [fp, #-0x48]
    // 0xe0a39c: r2 = inline_Allocate_Double()
    //     0xe0a39c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe0a3a0: add             x2, x2, #0x10
    //     0xe0a3a4: cmp             x3, x2
    //     0xe0a3a8: b.ls            #0xe0ab64
    //     0xe0a3ac: str             x2, [THR, #0x60]  ; THR::top
    //     0xe0a3b0: sub             x2, x2, #0xf
    //     0xe0a3b4: movz            x3, #0xe15c
    //     0xe0a3b8: movk            x3, #0x3, lsl #16
    //     0xe0a3bc: stur            x3, [x2, #-1]
    // 0xe0a3c0: dmb             ishst
    // 0xe0a3c4: StoreField: r2->field_7 = d0
    //     0xe0a3c4: stur            d0, [x2, #7]
    // 0xe0a3c8: stur            x2, [fp, #-0x28]
    // 0xe0a3cc: r0 = AnimatedContainer()
    //     0xe0a3cc: bl              #0x806b60  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xe0a3d0: stur            x0, [fp, #-0x60]
    // 0xe0a3d4: ldur            x16, [fp, #-0x48]
    // 0xe0a3d8: ldur            lr, [fp, #-0x28]
    // 0xe0a3dc: stp             lr, x16, [SP, #0x10]
    // 0xe0a3e0: r16 = Instance_Cubic
    //     0xe0a3e0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fff0] Obj!Cubic@e86e91
    //     0xe0a3e4: ldr             x16, [x16, #0xff0]
    // 0xe0a3e8: ldur            lr, [fp, #-0x68]
    // 0xe0a3ec: stp             lr, x16, [SP]
    // 0xe0a3f0: mov             x1, x0
    // 0xe0a3f4: r2 = Instance_Duration
    //     0xe0a3f4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13ab0] Obj!Duration@ea7441
    //     0xe0a3f8: ldr             x2, [x2, #0xab0]
    // 0xe0a3fc: r4 = const [0, 0x6, 0x4, 0x2, curve, 0x4, decoration, 0x5, height, 0x3, width, 0x2, null]
    //     0xe0a3fc: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e368] List(13) [0, 0x6, 0x4, 0x2, "curve", 0x4, "decoration", 0x5, "height", 0x3, "width", 0x2, Null]
    //     0xe0a400: ldr             x4, [x4, #0x368]
    // 0xe0a404: r0 = AnimatedContainer()
    //     0xe0a404: bl              #0x8065b4  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xe0a408: r1 = Null
    //     0xe0a408: mov             x1, NULL
    // 0xe0a40c: r2 = 4
    //     0xe0a40c: movz            x2, #0x4
    // 0xe0a410: r0 = AllocateArray()
    //     0xe0a410: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0a414: mov             x2, x0
    // 0xe0a418: ldur            x0, [fp, #-0x58]
    // 0xe0a41c: stur            x2, [fp, #-0x28]
    // 0xe0a420: StoreField: r2->field_f = r0
    //     0xe0a420: stur            w0, [x2, #0xf]
    // 0xe0a424: ldur            x0, [fp, #-0x60]
    // 0xe0a428: StoreField: r2->field_13 = r0
    //     0xe0a428: stur            w0, [x2, #0x13]
    // 0xe0a42c: r1 = <Widget>
    //     0xe0a42c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe0a430: r0 = AllocateGrowableArray()
    //     0xe0a430: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe0a434: mov             x1, x0
    // 0xe0a438: ldur            x0, [fp, #-0x28]
    // 0xe0a43c: stur            x1, [fp, #-0x48]
    // 0xe0a440: StoreField: r1->field_f = r0
    //     0xe0a440: stur            w0, [x1, #0xf]
    // 0xe0a444: r2 = 4
    //     0xe0a444: movz            x2, #0x4
    // 0xe0a448: StoreField: r1->field_b = r2
    //     0xe0a448: stur            w2, [x1, #0xb]
    // 0xe0a44c: r0 = Stack()
    //     0xe0a44c: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xe0a450: mov             x1, x0
    // 0xe0a454: r0 = Instance_AlignmentDirectional
    //     0xe0a454: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xe0a458: ldr             x0, [x0, #0xb90]
    // 0xe0a45c: stur            x1, [fp, #-0x28]
    // 0xe0a460: StoreField: r1->field_f = r0
    //     0xe0a460: stur            w0, [x1, #0xf]
    // 0xe0a464: r0 = Instance_StackFit
    //     0xe0a464: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xe0a468: ldr             x0, [x0, #0xb98]
    // 0xe0a46c: ArrayStore: r1[0] = r0  ; List_4
    //     0xe0a46c: stur            w0, [x1, #0x17]
    // 0xe0a470: r2 = Instance_Clip
    //     0xe0a470: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xe0a474: ldr             x2, [x2, #0xa20]
    // 0xe0a478: StoreField: r1->field_1b = r2
    //     0xe0a478: stur            w2, [x1, #0x1b]
    // 0xe0a47c: ldur            x3, [fp, #-0x48]
    // 0xe0a480: StoreField: r1->field_b = r3
    //     0xe0a480: stur            w3, [x1, #0xb]
    // 0xe0a484: r0 = Obx()
    //     0xe0a484: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xe0a488: ldur            x2, [fp, #-0x20]
    // 0xe0a48c: r1 = Function '<anonymous closure>':.
    //     0xe0a48c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e370] AnonymousClosure: (0xe0ac10), in [package:roselink/widgets/device_widgets/device_display.dart] _RBatteryDisplayItem::build (0xe09bd8)
    //     0xe0a490: ldr             x1, [x1, #0x370]
    // 0xe0a494: stur            x0, [fp, #-0x48]
    // 0xe0a498: r0 = AllocateClosure()
    //     0xe0a498: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe0a49c: mov             x1, x0
    // 0xe0a4a0: ldur            x0, [fp, #-0x48]
    // 0xe0a4a4: StoreField: r0->field_b = r1
    //     0xe0a4a4: stur            w1, [x0, #0xb]
    // 0xe0a4a8: r1 = Null
    //     0xe0a4a8: mov             x1, NULL
    // 0xe0a4ac: r2 = 4
    //     0xe0a4ac: movz            x2, #0x4
    // 0xe0a4b0: r0 = AllocateArray()
    //     0xe0a4b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0a4b4: mov             x2, x0
    // 0xe0a4b8: ldur            x0, [fp, #-0x28]
    // 0xe0a4bc: stur            x2, [fp, #-0x58]
    // 0xe0a4c0: StoreField: r2->field_f = r0
    //     0xe0a4c0: stur            w0, [x2, #0xf]
    // 0xe0a4c4: ldur            x0, [fp, #-0x48]
    // 0xe0a4c8: StoreField: r2->field_13 = r0
    //     0xe0a4c8: stur            w0, [x2, #0x13]
    // 0xe0a4cc: r1 = <Widget>
    //     0xe0a4cc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe0a4d0: r0 = AllocateGrowableArray()
    //     0xe0a4d0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe0a4d4: mov             x1, x0
    // 0xe0a4d8: ldur            x0, [fp, #-0x58]
    // 0xe0a4dc: stur            x1, [fp, #-0x28]
    // 0xe0a4e0: StoreField: r1->field_f = r0
    //     0xe0a4e0: stur            w0, [x1, #0xf]
    // 0xe0a4e4: r2 = 4
    //     0xe0a4e4: movz            x2, #0x4
    // 0xe0a4e8: StoreField: r1->field_b = r2
    //     0xe0a4e8: stur            w2, [x1, #0xb]
    // 0xe0a4ec: r0 = Stack()
    //     0xe0a4ec: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xe0a4f0: mov             x2, x0
    // 0xe0a4f4: r0 = Instance_Alignment
    //     0xe0a4f4: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xe0a4f8: ldr             x0, [x0, #0xb70]
    // 0xe0a4fc: stur            x2, [fp, #-0x48]
    // 0xe0a500: StoreField: r2->field_f = r0
    //     0xe0a500: stur            w0, [x2, #0xf]
    // 0xe0a504: r1 = Instance_StackFit
    //     0xe0a504: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xe0a508: ldr             x1, [x1, #0xb98]
    // 0xe0a50c: ArrayStore: r2[0] = r1  ; List_4
    //     0xe0a50c: stur            w1, [x2, #0x17]
    // 0xe0a510: r1 = Instance_Clip
    //     0xe0a510: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xe0a514: ldr             x1, [x1, #0xa20]
    // 0xe0a518: StoreField: r2->field_1b = r1
    //     0xe0a518: stur            w1, [x2, #0x1b]
    // 0xe0a51c: ldur            x1, [fp, #-0x28]
    // 0xe0a520: StoreField: r2->field_b = r1
    //     0xe0a520: stur            w1, [x2, #0xb]
    // 0xe0a524: r1 = LoadStaticField(0x150c)
    //     0xe0a524: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe0a528: ldr             x1, [x1, #0x2a18]
    // 0xe0a52c: d0 = 5.000000
    //     0xe0a52c: fmov            d0, #5.00000000
    // 0xe0a530: r0 = setRpx()
    //     0xe0a530: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0a534: r0 = inline_Allocate_Double()
    //     0xe0a534: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe0a538: add             x0, x0, #0x10
    //     0xe0a53c: cmp             x1, x0
    //     0xe0a540: b.ls            #0xe0ab80
    //     0xe0a544: str             x0, [THR, #0x60]  ; THR::top
    //     0xe0a548: sub             x0, x0, #0xf
    //     0xe0a54c: movz            x1, #0xe15c
    //     0xe0a550: movk            x1, #0x3, lsl #16
    //     0xe0a554: stur            x1, [x0, #-1]
    // 0xe0a558: dmb             ishst
    // 0xe0a55c: StoreField: r0->field_7 = d0
    //     0xe0a55c: stur            d0, [x0, #7]
    // 0xe0a560: stur            x0, [fp, #-0x28]
    // 0xe0a564: r0 = SizedBox()
    //     0xe0a564: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xe0a568: mov             x2, x0
    // 0xe0a56c: ldur            x0, [fp, #-0x28]
    // 0xe0a570: stur            x2, [fp, #-0x58]
    // 0xe0a574: StoreField: r2->field_13 = r0
    //     0xe0a574: stur            w0, [x2, #0x13]
    // 0xe0a578: ldur            x1, [fp, #-0x38]
    // 0xe0a57c: r0 = Trans.tr()
    //     0xe0a57c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xe0a580: stur            x0, [fp, #-0x28]
    // 0xe0a584: r1 = LoadStaticField(0x150c)
    //     0xe0a584: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe0a588: ldr             x1, [x1, #0x2a18]
    // 0xe0a58c: d0 = 20.000000
    //     0xe0a58c: fmov            d0, #20.00000000
    // 0xe0a590: r0 = setSp()
    //     0xe0a590: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xe0a594: stur            d0, [fp, #-0x70]
    // 0xe0a598: r0 = TextStyle()
    //     0xe0a598: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xe0a59c: mov             x1, x0
    // 0xe0a5a0: r0 = true
    //     0xe0a5a0: add             x0, NULL, #0x20  ; true
    // 0xe0a5a4: stur            x1, [fp, #-0x38]
    // 0xe0a5a8: StoreField: r1->field_7 = r0
    //     0xe0a5a8: stur            w0, [x1, #7]
    // 0xe0a5ac: ldur            x2, [fp, #-0x18]
    // 0xe0a5b0: StoreField: r1->field_b = r2
    //     0xe0a5b0: stur            w2, [x1, #0xb]
    // 0xe0a5b4: ldur            d0, [fp, #-0x70]
    // 0xe0a5b8: r2 = inline_Allocate_Double()
    //     0xe0a5b8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe0a5bc: add             x2, x2, #0x10
    //     0xe0a5c0: cmp             x3, x2
    //     0xe0a5c4: b.ls            #0xe0ab90
    //     0xe0a5c8: str             x2, [THR, #0x60]  ; THR::top
    //     0xe0a5cc: sub             x2, x2, #0xf
    //     0xe0a5d0: movz            x3, #0xe15c
    //     0xe0a5d4: movk            x3, #0x3, lsl #16
    //     0xe0a5d8: stur            x3, [x2, #-1]
    // 0xe0a5dc: dmb             ishst
    // 0xe0a5e0: StoreField: r2->field_7 = d0
    //     0xe0a5e0: stur            d0, [x2, #7]
    // 0xe0a5e4: StoreField: r1->field_1f = r2
    //     0xe0a5e4: stur            w2, [x1, #0x1f]
    // 0xe0a5e8: r2 = 0.900000
    //     0xe0a5e8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29150] 0.9
    //     0xe0a5ec: ldr             x2, [x2, #0x150]
    // 0xe0a5f0: StoreField: r1->field_37 = r2
    //     0xe0a5f0: stur            w2, [x1, #0x37]
    // 0xe0a5f4: r0 = Text()
    //     0xe0a5f4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xe0a5f8: mov             x1, x0
    // 0xe0a5fc: ldur            x0, [fp, #-0x28]
    // 0xe0a600: stur            x1, [fp, #-0x18]
    // 0xe0a604: StoreField: r1->field_b = r0
    //     0xe0a604: stur            w0, [x1, #0xb]
    // 0xe0a608: ldur            x0, [fp, #-0x38]
    // 0xe0a60c: StoreField: r1->field_13 = r0
    //     0xe0a60c: stur            w0, [x1, #0x13]
    // 0xe0a610: r0 = 2
    //     0xe0a610: movz            x0, #0x2
    // 0xe0a614: StoreField: r1->field_37 = r0
    //     0xe0a614: stur            w0, [x1, #0x37]
    // 0xe0a618: r0 = FittedBox()
    //     0xe0a618: bl              #0xc9d708  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0xe0a61c: mov             x2, x0
    // 0xe0a620: r0 = Instance_BoxFit
    //     0xe0a620: add             x0, PP, #0x48, lsl #12  ; [pp+0x482d0] Obj!BoxFit@ea2e51
    //     0xe0a624: ldr             x0, [x0, #0x2d0]
    // 0xe0a628: stur            x2, [fp, #-0x28]
    // 0xe0a62c: StoreField: r2->field_f = r0
    //     0xe0a62c: stur            w0, [x2, #0xf]
    // 0xe0a630: r1 = Instance_Alignment
    //     0xe0a630: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Alignment@e862a1
    //     0xe0a634: ldr             x1, [x1, #0xe68]
    // 0xe0a638: StoreField: r2->field_13 = r1
    //     0xe0a638: stur            w1, [x2, #0x13]
    // 0xe0a63c: r3 = Instance_Clip
    //     0xe0a63c: add             x3, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe0a640: ldr             x3, [x3, #0x270]
    // 0xe0a644: ArrayStore: r2[0] = r3  ; List_4
    //     0xe0a644: stur            w3, [x2, #0x17]
    // 0xe0a648: ldur            x1, [fp, #-0x18]
    // 0xe0a64c: StoreField: r2->field_b = r1
    //     0xe0a64c: stur            w1, [x2, #0xb]
    // 0xe0a650: r1 = <FlexParentData>
    //     0xe0a650: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xe0a654: ldr             x1, [x1, #0xa78]
    // 0xe0a658: r0 = Flexible()
    //     0xe0a658: bl              #0xc2a9dc  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xe0a65c: mov             x1, x0
    // 0xe0a660: r0 = 1
    //     0xe0a660: movz            x0, #0x1
    // 0xe0a664: stur            x1, [fp, #-0x38]
    // 0xe0a668: StoreField: r1->field_13 = r0
    //     0xe0a668: stur            x0, [x1, #0x13]
    // 0xe0a66c: r2 = Instance_FlexFit
    //     0xe0a66c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29188] Obj!FlexFit@ea2c11
    //     0xe0a670: ldr             x2, [x2, #0x188]
    // 0xe0a674: StoreField: r1->field_1b = r2
    //     0xe0a674: stur            w2, [x1, #0x1b]
    // 0xe0a678: ldur            x2, [fp, #-0x28]
    // 0xe0a67c: StoreField: r1->field_b = r2
    //     0xe0a67c: stur            w2, [x1, #0xb]
    // 0xe0a680: ldur            x2, [fp, #-0x30]
    // 0xe0a684: LoadField: r3 = r2->field_37
    //     0xe0a684: ldur            w3, [x2, #0x37]
    // 0xe0a688: DecompressPointer r3
    //     0xe0a688: add             x3, x3, HEAP, lsl #32
    // 0xe0a68c: cmp             w3, NULL
    // 0xe0a690: b.ne            #0xe0a69c
    // 0xe0a694: r7 = Instance_SizedBox
    //     0xe0a694: ldr             x7, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xe0a698: b               #0xe0a6a0
    // 0xe0a69c: mov             x7, x3
    // 0xe0a6a0: ldur            x6, [fp, #-0x20]
    // 0xe0a6a4: ldur            x5, [fp, #-8]
    // 0xe0a6a8: ldur            d0, [fp, #-0x78]
    // 0xe0a6ac: ldur            x4, [fp, #-0x48]
    // 0xe0a6b0: ldur            x3, [fp, #-0x58]
    // 0xe0a6b4: stur            x7, [fp, #-0x28]
    // 0xe0a6b8: LoadField: d1 = r2->field_3b
    //     0xe0a6b8: ldur            d1, [x2, #0x3b]
    // 0xe0a6bc: r2 = inline_Allocate_Double()
    //     0xe0a6bc: ldp             x2, x8, [THR, #0x60]  ; THR::top
    //     0xe0a6c0: add             x2, x2, #0x10
    //     0xe0a6c4: cmp             x8, x2
    //     0xe0a6c8: b.ls            #0xe0abac
    //     0xe0a6cc: str             x2, [THR, #0x60]  ; THR::top
    //     0xe0a6d0: sub             x2, x2, #0xf
    //     0xe0a6d4: movz            x8, #0xe15c
    //     0xe0a6d8: movk            x8, #0x3, lsl #16
    //     0xe0a6dc: stur            x8, [x2, #-1]
    // 0xe0a6e0: dmb             ishst
    // 0xe0a6e4: StoreField: r2->field_7 = d1
    //     0xe0a6e4: stur            d1, [x2, #7]
    // 0xe0a6e8: stur            x2, [fp, #-0x18]
    // 0xe0a6ec: r0 = SizedBox()
    //     0xe0a6ec: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xe0a6f0: mov             x2, x0
    // 0xe0a6f4: ldur            x0, [fp, #-0x18]
    // 0xe0a6f8: stur            x2, [fp, #-0x30]
    // 0xe0a6fc: StoreField: r2->field_f = r0
    //     0xe0a6fc: stur            w0, [x2, #0xf]
    // 0xe0a700: ldur            x0, [fp, #-0x20]
    // 0xe0a704: LoadField: r3 = r0->field_f
    //     0xe0a704: ldur            w3, [x0, #0xf]
    // 0xe0a708: DecompressPointer r3
    //     0xe0a708: add             x3, x3, HEAP, lsl #32
    // 0xe0a70c: stur            x3, [fp, #-0x18]
    // 0xe0a710: r1 = LoadStaticField(0x150c)
    //     0xe0a710: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe0a714: ldr             x1, [x1, #0x2a18]
    // 0xe0a718: d0 = 20.000000
    //     0xe0a718: fmov            d0, #20.00000000
    // 0xe0a71c: r0 = setSp()
    //     0xe0a71c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xe0a720: stur            d0, [fp, #-0x70]
    // 0xe0a724: r0 = TextStyle()
    //     0xe0a724: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xe0a728: mov             x1, x0
    // 0xe0a72c: r0 = true
    //     0xe0a72c: add             x0, NULL, #0x20  ; true
    // 0xe0a730: stur            x1, [fp, #-0x20]
    // 0xe0a734: StoreField: r1->field_7 = r0
    //     0xe0a734: stur            w0, [x1, #7]
    // 0xe0a738: ldur            x0, [fp, #-8]
    // 0xe0a73c: StoreField: r1->field_b = r0
    //     0xe0a73c: stur            w0, [x1, #0xb]
    // 0xe0a740: ldur            d0, [fp, #-0x70]
    // 0xe0a744: r0 = inline_Allocate_Double()
    //     0xe0a744: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe0a748: add             x0, x0, #0x10
    //     0xe0a74c: cmp             x2, x0
    //     0xe0a750: b.ls            #0xe0abe0
    //     0xe0a754: str             x0, [THR, #0x60]  ; THR::top
    //     0xe0a758: sub             x0, x0, #0xf
    //     0xe0a75c: movz            x2, #0xe15c
    //     0xe0a760: movk            x2, #0x3, lsl #16
    //     0xe0a764: stur            x2, [x0, #-1]
    // 0xe0a768: dmb             ishst
    // 0xe0a76c: StoreField: r0->field_7 = d0
    //     0xe0a76c: stur            d0, [x0, #7]
    // 0xe0a770: StoreField: r1->field_1f = r0
    //     0xe0a770: stur            w0, [x1, #0x1f]
    // 0xe0a774: r0 = 0.900000
    //     0xe0a774: add             x0, PP, #0x29, lsl #12  ; [pp+0x29150] 0.9
    //     0xe0a778: ldr             x0, [x0, #0x150]
    // 0xe0a77c: StoreField: r1->field_37 = r0
    //     0xe0a77c: stur            w0, [x1, #0x37]
    // 0xe0a780: r0 = Text()
    //     0xe0a780: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xe0a784: mov             x1, x0
    // 0xe0a788: ldur            x0, [fp, #-0x18]
    // 0xe0a78c: stur            x1, [fp, #-8]
    // 0xe0a790: StoreField: r1->field_b = r0
    //     0xe0a790: stur            w0, [x1, #0xb]
    // 0xe0a794: ldur            x0, [fp, #-0x20]
    // 0xe0a798: StoreField: r1->field_13 = r0
    //     0xe0a798: stur            w0, [x1, #0x13]
    // 0xe0a79c: r0 = 2
    //     0xe0a79c: movz            x0, #0x2
    // 0xe0a7a0: StoreField: r1->field_37 = r0
    //     0xe0a7a0: stur            w0, [x1, #0x37]
    // 0xe0a7a4: r0 = SizedBox()
    //     0xe0a7a4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xe0a7a8: mov             x3, x0
    // 0xe0a7ac: r0 = 0.000000
    //     0xe0a7ac: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xe0a7b0: stur            x3, [fp, #-0x18]
    // 0xe0a7b4: StoreField: r3->field_f = r0
    //     0xe0a7b4: stur            w0, [x3, #0xf]
    // 0xe0a7b8: r1 = Null
    //     0xe0a7b8: mov             x1, NULL
    // 0xe0a7bc: r2 = 10
    //     0xe0a7bc: movz            x2, #0xa
    // 0xe0a7c0: r0 = AllocateArray()
    //     0xe0a7c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0a7c4: mov             x2, x0
    // 0xe0a7c8: ldur            x0, [fp, #-0x28]
    // 0xe0a7cc: stur            x2, [fp, #-0x20]
    // 0xe0a7d0: StoreField: r2->field_f = r0
    //     0xe0a7d0: stur            w0, [x2, #0xf]
    // 0xe0a7d4: ldur            x0, [fp, #-0x30]
    // 0xe0a7d8: StoreField: r2->field_13 = r0
    //     0xe0a7d8: stur            w0, [x2, #0x13]
    // 0xe0a7dc: ldur            x0, [fp, #-8]
    // 0xe0a7e0: ArrayStore: r2[0] = r0  ; List_4
    //     0xe0a7e0: stur            w0, [x2, #0x17]
    // 0xe0a7e4: ldur            x0, [fp, #-0x18]
    // 0xe0a7e8: StoreField: r2->field_1b = r0
    //     0xe0a7e8: stur            w0, [x2, #0x1b]
    // 0xe0a7ec: r16 = Instance_SizedBox
    //     0xe0a7ec: ldr             x16, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xe0a7f0: StoreField: r2->field_1f = r16
    //     0xe0a7f0: stur            w16, [x2, #0x1f]
    // 0xe0a7f4: r1 = <Widget>
    //     0xe0a7f4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe0a7f8: r0 = AllocateGrowableArray()
    //     0xe0a7f8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe0a7fc: mov             x1, x0
    // 0xe0a800: ldur            x0, [fp, #-0x20]
    // 0xe0a804: stur            x1, [fp, #-8]
    // 0xe0a808: StoreField: r1->field_f = r0
    //     0xe0a808: stur            w0, [x1, #0xf]
    // 0xe0a80c: r0 = 10
    //     0xe0a80c: movz            x0, #0xa
    // 0xe0a810: StoreField: r1->field_b = r0
    //     0xe0a810: stur            w0, [x1, #0xb]
    // 0xe0a814: r0 = Row()
    //     0xe0a814: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xe0a818: mov             x1, x0
    // 0xe0a81c: r0 = Instance_Axis
    //     0xe0a81c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xe0a820: stur            x1, [fp, #-0x18]
    // 0xe0a824: StoreField: r1->field_f = r0
    //     0xe0a824: stur            w0, [x1, #0xf]
    // 0xe0a828: r2 = Instance_MainAxisAlignment
    //     0xe0a828: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xe0a82c: ldr             x2, [x2, #0xa90]
    // 0xe0a830: StoreField: r1->field_13 = r2
    //     0xe0a830: stur            w2, [x1, #0x13]
    // 0xe0a834: r2 = Instance_MainAxisSize
    //     0xe0a834: add             x2, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xe0a838: ldr             x2, [x2, #0xfe0]
    // 0xe0a83c: ArrayStore: r1[0] = r2  ; List_4
    //     0xe0a83c: stur            w2, [x1, #0x17]
    // 0xe0a840: r2 = Instance_CrossAxisAlignment
    //     0xe0a840: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe0a844: ldr             x2, [x2, #0xaa0]
    // 0xe0a848: StoreField: r1->field_1b = r2
    //     0xe0a848: stur            w2, [x1, #0x1b]
    // 0xe0a84c: r3 = Instance_VerticalDirection
    //     0xe0a84c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe0a850: ldr             x3, [x3, #0xaa8]
    // 0xe0a854: StoreField: r1->field_23 = r3
    //     0xe0a854: stur            w3, [x1, #0x23]
    // 0xe0a858: r4 = Instance_Clip
    //     0xe0a858: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe0a85c: ldr             x4, [x4, #0x270]
    // 0xe0a860: StoreField: r1->field_2b = r4
    //     0xe0a860: stur            w4, [x1, #0x2b]
    // 0xe0a864: StoreField: r1->field_2f = rZR
    //     0xe0a864: stur            xzr, [x1, #0x2f]
    // 0xe0a868: ldur            x5, [fp, #-8]
    // 0xe0a86c: StoreField: r1->field_b = r5
    //     0xe0a86c: stur            w5, [x1, #0xb]
    // 0xe0a870: r0 = FittedBox()
    //     0xe0a870: bl              #0xc9d708  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0xe0a874: mov             x1, x0
    // 0xe0a878: r0 = Instance_BoxFit
    //     0xe0a878: add             x0, PP, #0x48, lsl #12  ; [pp+0x482d0] Obj!BoxFit@ea2e51
    //     0xe0a87c: ldr             x0, [x0, #0x2d0]
    // 0xe0a880: stur            x1, [fp, #-8]
    // 0xe0a884: StoreField: r1->field_f = r0
    //     0xe0a884: stur            w0, [x1, #0xf]
    // 0xe0a888: r0 = Instance_Alignment
    //     0xe0a888: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xe0a88c: ldr             x0, [x0, #0xb70]
    // 0xe0a890: StoreField: r1->field_13 = r0
    //     0xe0a890: stur            w0, [x1, #0x13]
    // 0xe0a894: r0 = Instance_Clip
    //     0xe0a894: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe0a898: ldr             x0, [x0, #0x270]
    // 0xe0a89c: ArrayStore: r1[0] = r0  ; List_4
    //     0xe0a89c: stur            w0, [x1, #0x17]
    // 0xe0a8a0: ldur            x2, [fp, #-0x18]
    // 0xe0a8a4: StoreField: r1->field_b = r2
    //     0xe0a8a4: stur            w2, [x1, #0xb]
    // 0xe0a8a8: r0 = Align()
    //     0xe0a8a8: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xe0a8ac: mov             x2, x0
    // 0xe0a8b0: r0 = Instance_Alignment
    //     0xe0a8b0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25ff8] Obj!Alignment@e86281
    //     0xe0a8b4: ldr             x0, [x0, #0xff8]
    // 0xe0a8b8: stur            x2, [fp, #-0x18]
    // 0xe0a8bc: StoreField: r2->field_f = r0
    //     0xe0a8bc: stur            w0, [x2, #0xf]
    // 0xe0a8c0: ldur            x0, [fp, #-8]
    // 0xe0a8c4: StoreField: r2->field_b = r0
    //     0xe0a8c4: stur            w0, [x2, #0xb]
    // 0xe0a8c8: r1 = <FlexParentData>
    //     0xe0a8c8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xe0a8cc: ldr             x1, [x1, #0xa78]
    // 0xe0a8d0: r0 = Expanded()
    //     0xe0a8d0: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xe0a8d4: mov             x3, x0
    // 0xe0a8d8: r0 = 1
    //     0xe0a8d8: movz            x0, #0x1
    // 0xe0a8dc: stur            x3, [fp, #-8]
    // 0xe0a8e0: StoreField: r3->field_13 = r0
    //     0xe0a8e0: stur            x0, [x3, #0x13]
    // 0xe0a8e4: r0 = Instance_FlexFit
    //     0xe0a8e4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xe0a8e8: ldr             x0, [x0, #0xa80]
    // 0xe0a8ec: StoreField: r3->field_1b = r0
    //     0xe0a8ec: stur            w0, [x3, #0x1b]
    // 0xe0a8f0: ldur            x0, [fp, #-0x18]
    // 0xe0a8f4: StoreField: r3->field_b = r0
    //     0xe0a8f4: stur            w0, [x3, #0xb]
    // 0xe0a8f8: r1 = Null
    //     0xe0a8f8: mov             x1, NULL
    // 0xe0a8fc: r2 = 4
    //     0xe0a8fc: movz            x2, #0x4
    // 0xe0a900: r0 = AllocateArray()
    //     0xe0a900: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0a904: mov             x2, x0
    // 0xe0a908: ldur            x0, [fp, #-0x38]
    // 0xe0a90c: stur            x2, [fp, #-0x18]
    // 0xe0a910: StoreField: r2->field_f = r0
    //     0xe0a910: stur            w0, [x2, #0xf]
    // 0xe0a914: ldur            x0, [fp, #-8]
    // 0xe0a918: StoreField: r2->field_13 = r0
    //     0xe0a918: stur            w0, [x2, #0x13]
    // 0xe0a91c: r1 = <Widget>
    //     0xe0a91c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe0a920: r0 = AllocateGrowableArray()
    //     0xe0a920: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe0a924: mov             x1, x0
    // 0xe0a928: ldur            x0, [fp, #-0x18]
    // 0xe0a92c: stur            x1, [fp, #-8]
    // 0xe0a930: StoreField: r1->field_f = r0
    //     0xe0a930: stur            w0, [x1, #0xf]
    // 0xe0a934: r0 = 4
    //     0xe0a934: movz            x0, #0x4
    // 0xe0a938: StoreField: r1->field_b = r0
    //     0xe0a938: stur            w0, [x1, #0xb]
    // 0xe0a93c: r0 = Row()
    //     0xe0a93c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xe0a940: mov             x3, x0
    // 0xe0a944: r0 = Instance_Axis
    //     0xe0a944: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xe0a948: stur            x3, [fp, #-0x18]
    // 0xe0a94c: StoreField: r3->field_f = r0
    //     0xe0a94c: stur            w0, [x3, #0xf]
    // 0xe0a950: r0 = Instance_MainAxisAlignment
    //     0xe0a950: add             x0, PP, #0x26, lsl #12  ; [pp+0x263b0] Obj!MainAxisAlignment@ea2b11
    //     0xe0a954: ldr             x0, [x0, #0x3b0]
    // 0xe0a958: StoreField: r3->field_13 = r0
    //     0xe0a958: stur            w0, [x3, #0x13]
    // 0xe0a95c: r0 = Instance_MainAxisSize
    //     0xe0a95c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xe0a960: ldr             x0, [x0, #0xa98]
    // 0xe0a964: ArrayStore: r3[0] = r0  ; List_4
    //     0xe0a964: stur            w0, [x3, #0x17]
    // 0xe0a968: r4 = Instance_CrossAxisAlignment
    //     0xe0a968: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe0a96c: ldr             x4, [x4, #0xaa0]
    // 0xe0a970: StoreField: r3->field_1b = r4
    //     0xe0a970: stur            w4, [x3, #0x1b]
    // 0xe0a974: r5 = Instance_VerticalDirection
    //     0xe0a974: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe0a978: ldr             x5, [x5, #0xaa8]
    // 0xe0a97c: StoreField: r3->field_23 = r5
    //     0xe0a97c: stur            w5, [x3, #0x23]
    // 0xe0a980: r6 = Instance_Clip
    //     0xe0a980: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe0a984: ldr             x6, [x6, #0x270]
    // 0xe0a988: StoreField: r3->field_2b = r6
    //     0xe0a988: stur            w6, [x3, #0x2b]
    // 0xe0a98c: StoreField: r3->field_2f = rZR
    //     0xe0a98c: stur            xzr, [x3, #0x2f]
    // 0xe0a990: ldur            x1, [fp, #-8]
    // 0xe0a994: StoreField: r3->field_b = r1
    //     0xe0a994: stur            w1, [x3, #0xb]
    // 0xe0a998: r1 = Null
    //     0xe0a998: mov             x1, NULL
    // 0xe0a99c: r2 = 6
    //     0xe0a99c: movz            x2, #0x6
    // 0xe0a9a0: r0 = AllocateArray()
    //     0xe0a9a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0a9a4: mov             x2, x0
    // 0xe0a9a8: ldur            x0, [fp, #-0x48]
    // 0xe0a9ac: stur            x2, [fp, #-8]
    // 0xe0a9b0: StoreField: r2->field_f = r0
    //     0xe0a9b0: stur            w0, [x2, #0xf]
    // 0xe0a9b4: ldur            x0, [fp, #-0x58]
    // 0xe0a9b8: StoreField: r2->field_13 = r0
    //     0xe0a9b8: stur            w0, [x2, #0x13]
    // 0xe0a9bc: ldur            x0, [fp, #-0x18]
    // 0xe0a9c0: ArrayStore: r2[0] = r0  ; List_4
    //     0xe0a9c0: stur            w0, [x2, #0x17]
    // 0xe0a9c4: r1 = <Widget>
    //     0xe0a9c4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe0a9c8: r0 = AllocateGrowableArray()
    //     0xe0a9c8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe0a9cc: mov             x1, x0
    // 0xe0a9d0: ldur            x0, [fp, #-8]
    // 0xe0a9d4: stur            x1, [fp, #-0x18]
    // 0xe0a9d8: StoreField: r1->field_f = r0
    //     0xe0a9d8: stur            w0, [x1, #0xf]
    // 0xe0a9dc: r0 = 6
    //     0xe0a9dc: movz            x0, #0x6
    // 0xe0a9e0: StoreField: r1->field_b = r0
    //     0xe0a9e0: stur            w0, [x1, #0xb]
    // 0xe0a9e4: r0 = Column()
    //     0xe0a9e4: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xe0a9e8: mov             x1, x0
    // 0xe0a9ec: r0 = Instance_Axis
    //     0xe0a9ec: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xe0a9f0: stur            x1, [fp, #-0x20]
    // 0xe0a9f4: StoreField: r1->field_f = r0
    //     0xe0a9f4: stur            w0, [x1, #0xf]
    // 0xe0a9f8: r0 = Instance_MainAxisAlignment
    //     0xe0a9f8: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xe0a9fc: ldr             x0, [x0, #0x3a0]
    // 0xe0aa00: StoreField: r1->field_13 = r0
    //     0xe0aa00: stur            w0, [x1, #0x13]
    // 0xe0aa04: r0 = Instance_MainAxisSize
    //     0xe0aa04: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xe0aa08: ldr             x0, [x0, #0xa98]
    // 0xe0aa0c: ArrayStore: r1[0] = r0  ; List_4
    //     0xe0aa0c: stur            w0, [x1, #0x17]
    // 0xe0aa10: r0 = Instance_CrossAxisAlignment
    //     0xe0aa10: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe0aa14: ldr             x0, [x0, #0xaa0]
    // 0xe0aa18: StoreField: r1->field_1b = r0
    //     0xe0aa18: stur            w0, [x1, #0x1b]
    // 0xe0aa1c: r0 = Instance_VerticalDirection
    //     0xe0aa1c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe0aa20: ldr             x0, [x0, #0xaa8]
    // 0xe0aa24: StoreField: r1->field_23 = r0
    //     0xe0aa24: stur            w0, [x1, #0x23]
    // 0xe0aa28: r0 = Instance_Clip
    //     0xe0aa28: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe0aa2c: ldr             x0, [x0, #0x270]
    // 0xe0aa30: StoreField: r1->field_2b = r0
    //     0xe0aa30: stur            w0, [x1, #0x2b]
    // 0xe0aa34: StoreField: r1->field_2f = rZR
    //     0xe0aa34: stur            xzr, [x1, #0x2f]
    // 0xe0aa38: ldur            x0, [fp, #-0x18]
    // 0xe0aa3c: StoreField: r1->field_b = r0
    //     0xe0aa3c: stur            w0, [x1, #0xb]
    // 0xe0aa40: ldur            d0, [fp, #-0x78]
    // 0xe0aa44: r0 = inline_Allocate_Double()
    //     0xe0aa44: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe0aa48: add             x0, x0, #0x10
    //     0xe0aa4c: cmp             x2, x0
    //     0xe0aa50: b.ls            #0xe0abf8
    //     0xe0aa54: str             x0, [THR, #0x60]  ; THR::top
    //     0xe0aa58: sub             x0, x0, #0xf
    //     0xe0aa5c: movz            x2, #0xe15c
    //     0xe0aa60: movk            x2, #0x3, lsl #16
    //     0xe0aa64: stur            x2, [x0, #-1]
    // 0xe0aa68: dmb             ishst
    // 0xe0aa6c: StoreField: r0->field_7 = d0
    //     0xe0aa6c: stur            d0, [x0, #7]
    // 0xe0aa70: stur            x0, [fp, #-8]
    // 0xe0aa74: r0 = Container()
    //     0xe0aa74: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xe0aa78: stur            x0, [fp, #-0x18]
    // 0xe0aa7c: ldur            x16, [fp, #-0x50]
    // 0xe0aa80: ldur            lr, [fp, #-8]
    // 0xe0aa84: stp             lr, x16, [SP, #0x18]
    // 0xe0aa88: r16 = Instance_Alignment
    //     0xe0aa88: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xe0aa8c: ldr             x16, [x16, #0xb70]
    // 0xe0aa90: ldur            lr, [fp, #-0x10]
    // 0xe0aa94: stp             lr, x16, [SP, #8]
    // 0xe0aa98: ldur            x16, [fp, #-0x20]
    // 0xe0aa9c: str             x16, [SP]
    // 0xe0aaa0: mov             x1, x0
    // 0xe0aaa4: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, height, 0x2, margin, 0x4, width, 0x1, null]
    //     0xe0aaa4: add             x4, PP, #0x29, lsl #12  ; [pp+0x291d8] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "height", 0x2, "margin", 0x4, "width", 0x1, Null]
    //     0xe0aaa8: ldr             x4, [x4, #0x1d8]
    // 0xe0aaac: r0 = Container()
    //     0xe0aaac: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe0aab0: ldur            x0, [fp, #-0x18]
    // 0xe0aab4: LeaveFrame
    //     0xe0aab4: mov             SP, fp
    //     0xe0aab8: ldp             fp, lr, [SP], #0x10
    // 0xe0aabc: ret
    //     0xe0aabc: ret             
    // 0xe0aac0: r16 = "chargingState"
    //     0xe0aac0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e378] "chargingState"
    //     0xe0aac4: ldr             x16, [x16, #0x378]
    // 0xe0aac8: str             x16, [SP]
    // 0xe0aacc: r0 = _throwLocalAlreadyInitialized()
    //     0xe0aacc: bl              #0x69aaa8  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0xe0aad0: brk             #0
    // 0xe0aad4: r16 = "chargingState"
    //     0xe0aad4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e378] "chargingState"
    //     0xe0aad8: ldr             x16, [x16, #0x378]
    // 0xe0aadc: str             x16, [SP]
    // 0xe0aae0: r0 = _throwLocalAlreadyInitialized()
    //     0xe0aae0: bl              #0x69aaa8  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0xe0aae4: brk             #0
    // 0xe0aae8: r16 = "chargingState"
    //     0xe0aae8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e378] "chargingState"
    //     0xe0aaec: ldr             x16, [x16, #0x378]
    // 0xe0aaf0: str             x16, [SP]
    // 0xe0aaf4: r0 = _throwLocalAlreadyInitialized()
    //     0xe0aaf4: bl              #0x69aaa8  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0xe0aaf8: brk             #0
    // 0xe0aafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0aafc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0ab00: b               #0xe09c00
    // 0xe0ab04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe0ab04: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe0ab08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe0ab08: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe0ab0c: SaveReg d0
    //     0xe0ab0c: str             q0, [SP, #-0x10]!
    // 0xe0ab10: stp             x0, x1, [SP, #-0x10]!
    // 0xe0ab14: r0 = AllocateDouble()
    //     0xe0ab14: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0ab18: mov             x2, x0
    // 0xe0ab1c: ldp             x0, x1, [SP], #0x10
    // 0xe0ab20: RestoreReg d0
    //     0xe0ab20: ldr             q0, [SP], #0x10
    // 0xe0ab24: b               #0xe0a254
    // 0xe0ab28: stp             q0, q1, [SP, #-0x20]!
    // 0xe0ab2c: stp             x1, x2, [SP, #-0x10]!
    // 0xe0ab30: SaveReg r0
    //     0xe0ab30: str             x0, [SP, #-8]!
    // 0xe0ab34: r0 = AllocateDouble()
    //     0xe0ab34: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0ab38: mov             x3, x0
    // 0xe0ab3c: RestoreReg r0
    //     0xe0ab3c: ldr             x0, [SP], #8
    // 0xe0ab40: ldp             x1, x2, [SP], #0x10
    // 0xe0ab44: ldp             q0, q1, [SP], #0x20
    // 0xe0ab48: b               #0xe0a288
    // 0xe0ab4c: SaveReg d0
    //     0xe0ab4c: str             q0, [SP, #-0x10]!
    // 0xe0ab50: SaveReg r1
    //     0xe0ab50: str             x1, [SP, #-8]!
    // 0xe0ab54: r0 = AllocateDouble()
    //     0xe0ab54: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0ab58: RestoreReg r1
    //     0xe0ab58: ldr             x1, [SP], #8
    // 0xe0ab5c: RestoreReg d0
    //     0xe0ab5c: ldr             q0, [SP], #0x10
    // 0xe0ab60: b               #0xe0a390
    // 0xe0ab64: SaveReg d0
    //     0xe0ab64: str             q0, [SP, #-0x10]!
    // 0xe0ab68: stp             x0, x1, [SP, #-0x10]!
    // 0xe0ab6c: r0 = AllocateDouble()
    //     0xe0ab6c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0ab70: mov             x2, x0
    // 0xe0ab74: ldp             x0, x1, [SP], #0x10
    // 0xe0ab78: RestoreReg d0
    //     0xe0ab78: ldr             q0, [SP], #0x10
    // 0xe0ab7c: b               #0xe0a3c4
    // 0xe0ab80: SaveReg d0
    //     0xe0ab80: str             q0, [SP, #-0x10]!
    // 0xe0ab84: r0 = AllocateDouble()
    //     0xe0ab84: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0ab88: RestoreReg d0
    //     0xe0ab88: ldr             q0, [SP], #0x10
    // 0xe0ab8c: b               #0xe0a55c
    // 0xe0ab90: SaveReg d0
    //     0xe0ab90: str             q0, [SP, #-0x10]!
    // 0xe0ab94: stp             x0, x1, [SP, #-0x10]!
    // 0xe0ab98: r0 = AllocateDouble()
    //     0xe0ab98: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0ab9c: mov             x2, x0
    // 0xe0aba0: ldp             x0, x1, [SP], #0x10
    // 0xe0aba4: RestoreReg d0
    //     0xe0aba4: ldr             q0, [SP], #0x10
    // 0xe0aba8: b               #0xe0a5e0
    // 0xe0abac: stp             q0, q1, [SP, #-0x20]!
    // 0xe0abb0: stp             x6, x7, [SP, #-0x10]!
    // 0xe0abb4: stp             x4, x5, [SP, #-0x10]!
    // 0xe0abb8: stp             x1, x3, [SP, #-0x10]!
    // 0xe0abbc: SaveReg r0
    //     0xe0abbc: str             x0, [SP, #-8]!
    // 0xe0abc0: r0 = AllocateDouble()
    //     0xe0abc0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0abc4: mov             x2, x0
    // 0xe0abc8: RestoreReg r0
    //     0xe0abc8: ldr             x0, [SP], #8
    // 0xe0abcc: ldp             x1, x3, [SP], #0x10
    // 0xe0abd0: ldp             x4, x5, [SP], #0x10
    // 0xe0abd4: ldp             x6, x7, [SP], #0x10
    // 0xe0abd8: ldp             q0, q1, [SP], #0x20
    // 0xe0abdc: b               #0xe0a6e4
    // 0xe0abe0: SaveReg d0
    //     0xe0abe0: str             q0, [SP, #-0x10]!
    // 0xe0abe4: SaveReg r1
    //     0xe0abe4: str             x1, [SP, #-8]!
    // 0xe0abe8: r0 = AllocateDouble()
    //     0xe0abe8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0abec: RestoreReg r1
    //     0xe0abec: ldr             x1, [SP], #8
    // 0xe0abf0: RestoreReg d0
    //     0xe0abf0: ldr             q0, [SP], #0x10
    // 0xe0abf4: b               #0xe0a76c
    // 0xe0abf8: SaveReg d0
    //     0xe0abf8: str             q0, [SP, #-0x10]!
    // 0xe0abfc: SaveReg r1
    //     0xe0abfc: str             x1, [SP, #-8]!
    // 0xe0ac00: r0 = AllocateDouble()
    //     0xe0ac00: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0ac04: RestoreReg r1
    //     0xe0ac04: ldr             x1, [SP], #8
    // 0xe0ac08: RestoreReg d0
    //     0xe0ac08: ldr             q0, [SP], #0x10
    // 0xe0ac0c: b               #0xe0aa6c
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xe0ac10, size: 0x128
    // 0xe0ac10: EnterFrame
    //     0xe0ac10: stp             fp, lr, [SP, #-0x10]!
    //     0xe0ac14: mov             fp, SP
    // 0xe0ac18: AllocStack(0x18)
    //     0xe0ac18: sub             SP, SP, #0x18
    // 0xe0ac1c: SetupParameters([dynamic _ /* r0 */])
    //     0xe0ac1c: ldr             x0, [fp, #0x10]
    //     0xe0ac20: ldur            w2, [x0, #0x17]
    //     0xe0ac24: add             x2, x2, HEAP, lsl #32
    //     0xe0ac28: stur            x2, [fp, #-8]
    // 0xe0ac2c: CheckStackOverflow
    //     0xe0ac2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0ac30: cmp             SP, x16
    //     0xe0ac34: b.ls            #0xe0ad20
    // 0xe0ac38: LoadField: r1 = r2->field_13
    //     0xe0ac38: ldur            w1, [x2, #0x13]
    // 0xe0ac3c: DecompressPointer r1
    //     0xe0ac3c: add             x1, x1, HEAP, lsl #32
    // 0xe0ac40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0ac44: cmp             w1, w16
    // 0xe0ac48: b.eq            #0xe0ad0c
    // 0xe0ac4c: r0 = value()
    //     0xe0ac4c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe0ac50: tbnz            w0, #4, #0xe0ac90
    // 0xe0ac54: ldur            x0, [fp, #-8]
    // 0xe0ac58: LoadField: r1 = r0->field_f
    //     0xe0ac58: ldur            w1, [x0, #0xf]
    // 0xe0ac5c: DecompressPointer r1
    //     0xe0ac5c: add             x1, x1, HEAP, lsl #32
    // 0xe0ac60: r0 = LoadClassIdInstr(r1)
    //     0xe0ac60: ldur            x0, [x1, #-1]
    //     0xe0ac64: ubfx            x0, x0, #0xc, #0x14
    // 0xe0ac68: r16 = "-"
    //     0xe0ac68: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xe0ac6c: stp             x16, x1, [SP]
    // 0xe0ac70: mov             lr, x0
    // 0xe0ac74: ldr             lr, [x21, lr, lsl #3]
    // 0xe0ac78: blr             lr
    // 0xe0ac7c: tbz             w0, #4, #0xe0ac90
    // 0xe0ac80: r0 = batteryCharging()
    //     0xe0ac80: bl              #0xe0ad38  ; [package:roselink/widgets/icons/icons.dart] RIcons::batteryCharging
    // 0xe0ac84: LeaveFrame
    //     0xe0ac84: mov             SP, fp
    //     0xe0ac88: ldp             fp, lr, [SP], #0x10
    // 0xe0ac8c: ret
    //     0xe0ac8c: ret             
    // 0xe0ac90: r0 = LoadStaticField(0x150c)
    //     0xe0ac90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe0ac94: ldr             x0, [x0, #0x2a18]
    // 0xe0ac98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0ac9c: cmp             w0, w16
    // 0xe0aca0: b.ne            #0xe0acb0
    // 0xe0aca4: r2 = adapt
    //     0xe0aca4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe0aca8: ldr             x2, [x2, #0x8d0]
    // 0xe0acac: r0 = InitLateStaticField()
    //     0xe0acac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe0acb0: mov             x1, x0
    // 0xe0acb4: d0 = 24.000000
    //     0xe0acb4: fmov            d0, #24.00000000
    // 0xe0acb8: r0 = setRpx()
    //     0xe0acb8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0acbc: r0 = inline_Allocate_Double()
    //     0xe0acbc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe0acc0: add             x0, x0, #0x10
    //     0xe0acc4: cmp             x1, x0
    //     0xe0acc8: b.ls            #0xe0ad28
    //     0xe0accc: str             x0, [THR, #0x60]  ; THR::top
    //     0xe0acd0: sub             x0, x0, #0xf
    //     0xe0acd4: movz            x1, #0xe15c
    //     0xe0acd8: movk            x1, #0x3, lsl #16
    //     0xe0acdc: stur            x1, [x0, #-1]
    // 0xe0ace0: dmb             ishst
    // 0xe0ace4: StoreField: r0->field_7 = d0
    //     0xe0ace4: stur            d0, [x0, #7]
    // 0xe0ace8: stur            x0, [fp, #-8]
    // 0xe0acec: r0 = SizedBox()
    //     0xe0acec: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xe0acf0: mov             x1, x0
    // 0xe0acf4: ldur            x0, [fp, #-8]
    // 0xe0acf8: StoreField: r1->field_13 = r0
    //     0xe0acf8: stur            w0, [x1, #0x13]
    // 0xe0acfc: mov             x0, x1
    // 0xe0ad00: LeaveFrame
    //     0xe0ad00: mov             SP, fp
    //     0xe0ad04: ldp             fp, lr, [SP], #0x10
    // 0xe0ad08: ret
    //     0xe0ad08: ret             
    // 0xe0ad0c: r16 = "chargingState"
    //     0xe0ad0c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e378] "chargingState"
    //     0xe0ad10: ldr             x16, [x16, #0x378]
    // 0xe0ad14: str             x16, [SP]
    // 0xe0ad18: r0 = _throwLocalNotInitialized()
    //     0xe0ad18: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xe0ad1c: brk             #0
    // 0xe0ad20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0ad20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0ad24: b               #0xe0ac38
    // 0xe0ad28: SaveReg d0
    //     0xe0ad28: str             q0, [SP, #-0x10]!
    // 0xe0ad2c: r0 = AllocateDouble()
    //     0xe0ad2c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0ad30: RestoreReg d0
    //     0xe0ad30: ldr             q0, [SP], #0x10
    // 0xe0ad34: b               #0xe0ace4
  }
}

// class id: 5594, size: 0x18, field offset: 0xc
//   const constructor, 
class _RBatteryDisplay extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe08d58, size: 0x304
    // 0xe08d58: EnterFrame
    //     0xe08d58: stp             fp, lr, [SP, #-0x10]!
    //     0xe08d5c: mov             fp, SP
    // 0xe08d60: AllocStack(0x28)
    //     0xe08d60: sub             SP, SP, #0x28
    // 0xe08d64: SetupParameters(_RBatteryDisplay this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe08d64: stur            x1, [fp, #-8]
    //     0xe08d68: stur            x2, [fp, #-0x10]
    // 0xe08d6c: CheckStackOverflow
    //     0xe08d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe08d70: cmp             SP, x16
    //     0xe08d74: b.ls            #0xe09014
    // 0xe08d78: r1 = 4
    //     0xe08d78: movz            x1, #0x4
    // 0xe08d7c: r0 = AllocateContext()
    //     0xe08d7c: bl              #0x1034920  ; AllocateContextStub
    // 0xe08d80: mov             x1, x0
    // 0xe08d84: ldur            x0, [fp, #-8]
    // 0xe08d88: stur            x1, [fp, #-0x18]
    // 0xe08d8c: StoreField: r1->field_f = r0
    //     0xe08d8c: stur            w0, [x1, #0xf]
    // 0xe08d90: ldur            x2, [fp, #-0x10]
    // 0xe08d94: StoreField: r1->field_13 = r2
    //     0xe08d94: stur            w2, [x1, #0x13]
    // 0xe08d98: LoadField: r2 = r0->field_b
    //     0xe08d98: ldur            w2, [x0, #0xb]
    // 0xe08d9c: DecompressPointer r2
    //     0xe08d9c: add             x2, x2, HEAP, lsl #32
    // 0xe08da0: stur            x2, [fp, #-0x10]
    // 0xe08da4: r0 = LoadClassIdInstr(r2)
    //     0xe08da4: ldur            x0, [x2, #-1]
    //     0xe08da8: ubfx            x0, x0, #0xc, #0x14
    // 0xe08dac: str             x2, [SP]
    // 0xe08db0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xe08db0: movz            x17, #0xc44a
    //     0xe08db4: add             lr, x0, x17
    //     0xe08db8: ldr             lr, [x21, lr, lsl #3]
    //     0xe08dbc: blr             lr
    // 0xe08dc0: mov             x3, x0
    // 0xe08dc4: stur            x3, [fp, #-8]
    // 0xe08dc8: r4 = LoadInt32Instr(r3)
    //     0xe08dc8: sbfx            x4, x3, #1, #0x1f
    // 0xe08dcc: stur            x4, [fp, #-0x20]
    // 0xe08dd0: cmp             x4, #1
    // 0xe08dd4: b.ne            #0xe08e04
    // 0xe08dd8: ldur            x1, [fp, #-0x10]
    // 0xe08ddc: r0 = LoadClassIdInstr(r1)
    //     0xe08ddc: ldur            x0, [x1, #-1]
    //     0xe08de0: ubfx            x0, x0, #0xc, #0x14
    // 0xe08de4: r2 = Instance_BatteryType
    //     0xe08de4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdc8] Obj!BatteryType@e9d411
    //     0xe08de8: ldr             x2, [x2, #0xdc8]
    // 0xe08dec: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xe08dec: movz            x17, #0xdbaa
    //     0xe08df0: add             lr, x0, x17
    //     0xe08df4: ldr             lr, [x21, lr, lsl #3]
    //     0xe08df8: blr             lr
    // 0xe08dfc: mov             x1, x0
    // 0xe08e00: b               #0xe08e08
    // 0xe08e04: r1 = false
    //     0xe08e04: add             x1, NULL, #0x30  ; false
    // 0xe08e08: ldur            x2, [fp, #-0x18]
    // 0xe08e0c: ldur            x0, [fp, #-0x20]
    // 0xe08e10: ArrayStore: r2[0] = r1  ; List_4
    //     0xe08e10: stur            w1, [x2, #0x17]
    // 0xe08e14: r0 = LoadStaticField(0x150c)
    //     0xe08e14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe08e18: ldr             x0, [x0, #0x2a18]
    // 0xe08e1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe08e20: cmp             w0, w16
    // 0xe08e24: b.ne            #0xe08e34
    // 0xe08e28: r2 = adapt
    //     0xe08e28: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe08e2c: ldr             x2, [x2, #0x8d0]
    // 0xe08e30: r0 = InitLateStaticField()
    //     0xe08e30: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe08e34: mov             x1, x0
    // 0xe08e38: d0 = 100.000000
    //     0xe08e38: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xe08e3c: ldr             d0, [x17, #0x138]
    // 0xe08e40: r0 = setRpx()
    //     0xe08e40: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe08e44: r0 = inline_Allocate_Double()
    //     0xe08e44: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe08e48: add             x0, x0, #0x10
    //     0xe08e4c: cmp             x1, x0
    //     0xe08e50: b.ls            #0xe0901c
    //     0xe08e54: str             x0, [THR, #0x60]  ; THR::top
    //     0xe08e58: sub             x0, x0, #0xf
    //     0xe08e5c: movz            x1, #0xe15c
    //     0xe08e60: movk            x1, #0x3, lsl #16
    //     0xe08e64: stur            x1, [x0, #-1]
    // 0xe08e68: dmb             ishst
    // 0xe08e6c: StoreField: r0->field_7 = d0
    //     0xe08e6c: stur            d0, [x0, #7]
    // 0xe08e70: ldur            x2, [fp, #-0x18]
    // 0xe08e74: StoreField: r2->field_1b = r0
    //     0xe08e74: stur            w0, [x2, #0x1b]
    //     0xe08e78: ldurb           w16, [x2, #-1]
    //     0xe08e7c: ldurb           w17, [x0, #-1]
    //     0xe08e80: and             x16, x17, x16, lsr #2
    //     0xe08e84: tst             x16, HEAP, lsr #32
    //     0xe08e88: b.eq            #0xe08e90
    //     0xe08e8c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe08e90: ldur            x0, [fp, #-0x20]
    // 0xe08e94: cmp             x0, #2
    // 0xe08e98: b.gt            #0xe08f78
    // 0xe08e9c: cmp             x0, #1
    // 0xe08ea0: b.gt            #0xe08f14
    // 0xe08ea4: ldur            x0, [fp, #-8]
    // 0xe08ea8: cmp             w0, #2
    // 0xe08eac: b.ne            #0xe08fe4
    // 0xe08eb0: r1 = LoadStaticField(0x150c)
    //     0xe08eb0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe08eb4: ldr             x1, [x1, #0x2a18]
    //     0xe08eb8: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a510] IMM: double(160) from 0x4064000000000000
    //     0xe08ebc: ldr             d0, [x17, #0x510]
    // 0xe08ec0: r0 = setRpx()
    //     0xe08ec0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe08ec4: r0 = inline_Allocate_Double()
    //     0xe08ec4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe08ec8: add             x0, x0, #0x10
    //     0xe08ecc: cmp             x1, x0
    //     0xe08ed0: b.ls            #0xe0902c
    //     0xe08ed4: str             x0, [THR, #0x60]  ; THR::top
    //     0xe08ed8: sub             x0, x0, #0xf
    //     0xe08edc: movz            x1, #0xe15c
    //     0xe08ee0: movk            x1, #0x3, lsl #16
    //     0xe08ee4: stur            x1, [x0, #-1]
    // 0xe08ee8: dmb             ishst
    // 0xe08eec: StoreField: r0->field_7 = d0
    //     0xe08eec: stur            d0, [x0, #7]
    // 0xe08ef0: ldur            x2, [fp, #-0x18]
    // 0xe08ef4: StoreField: r2->field_1b = r0
    //     0xe08ef4: stur            w0, [x2, #0x1b]
    //     0xe08ef8: ldurb           w16, [x2, #-1]
    //     0xe08efc: ldurb           w17, [x0, #-1]
    //     0xe08f00: and             x16, x17, x16, lsr #2
    //     0xe08f04: tst             x16, HEAP, lsr #32
    //     0xe08f08: b.eq            #0xe08f10
    //     0xe08f0c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe08f10: b               #0xe08fe4
    // 0xe08f14: r1 = LoadStaticField(0x150c)
    //     0xe08f14: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe08f18: ldr             x1, [x1, #0x2a18]
    //     0xe08f1c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25c60] IMM: double(140) from 0x4061800000000000
    //     0xe08f20: ldr             d0, [x17, #0xc60]
    // 0xe08f24: r0 = setRpx()
    //     0xe08f24: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe08f28: r0 = inline_Allocate_Double()
    //     0xe08f28: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe08f2c: add             x0, x0, #0x10
    //     0xe08f30: cmp             x1, x0
    //     0xe08f34: b.ls            #0xe0903c
    //     0xe08f38: str             x0, [THR, #0x60]  ; THR::top
    //     0xe08f3c: sub             x0, x0, #0xf
    //     0xe08f40: movz            x1, #0xe15c
    //     0xe08f44: movk            x1, #0x3, lsl #16
    //     0xe08f48: stur            x1, [x0, #-1]
    // 0xe08f4c: dmb             ishst
    // 0xe08f50: StoreField: r0->field_7 = d0
    //     0xe08f50: stur            d0, [x0, #7]
    // 0xe08f54: ldur            x2, [fp, #-0x18]
    // 0xe08f58: StoreField: r2->field_1b = r0
    //     0xe08f58: stur            w0, [x2, #0x1b]
    //     0xe08f5c: ldurb           w16, [x2, #-1]
    //     0xe08f60: ldurb           w17, [x0, #-1]
    //     0xe08f64: and             x16, x17, x16, lsr #2
    //     0xe08f68: tst             x16, HEAP, lsr #32
    //     0xe08f6c: b.eq            #0xe08f74
    //     0xe08f70: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe08f74: b               #0xe08fe4
    // 0xe08f78: ldur            x0, [fp, #-8]
    // 0xe08f7c: cmp             w0, #6
    // 0xe08f80: b.ne            #0xe08fe4
    // 0xe08f84: r1 = LoadStaticField(0x150c)
    //     0xe08f84: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe08f88: ldr             x1, [x1, #0x2a18]
    //     0xe08f8c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xe08f90: ldr             d0, [x17, #0x138]
    // 0xe08f94: r0 = setRpx()
    //     0xe08f94: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe08f98: r0 = inline_Allocate_Double()
    //     0xe08f98: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe08f9c: add             x0, x0, #0x10
    //     0xe08fa0: cmp             x1, x0
    //     0xe08fa4: b.ls            #0xe0904c
    //     0xe08fa8: str             x0, [THR, #0x60]  ; THR::top
    //     0xe08fac: sub             x0, x0, #0xf
    //     0xe08fb0: movz            x1, #0xe15c
    //     0xe08fb4: movk            x1, #0x3, lsl #16
    //     0xe08fb8: stur            x1, [x0, #-1]
    // 0xe08fbc: dmb             ishst
    // 0xe08fc0: StoreField: r0->field_7 = d0
    //     0xe08fc0: stur            d0, [x0, #7]
    // 0xe08fc4: ldur            x2, [fp, #-0x18]
    // 0xe08fc8: StoreField: r2->field_1b = r0
    //     0xe08fc8: stur            w0, [x2, #0x1b]
    //     0xe08fcc: ldurb           w16, [x2, #-1]
    //     0xe08fd0: ldurb           w17, [x0, #-1]
    //     0xe08fd4: and             x16, x17, x16, lsr #2
    //     0xe08fd8: tst             x16, HEAP, lsr #32
    //     0xe08fdc: b.eq            #0xe08fe4
    //     0xe08fe0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe08fe4: r0 = Obx()
    //     0xe08fe4: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xe08fe8: ldur            x2, [fp, #-0x18]
    // 0xe08fec: r1 = Function '<anonymous closure>':.
    //     0xe08fec: add             x1, PP, #0x54, lsl #12  ; [pp+0x549b8] AnonymousClosure: (0xe0905c), in [package:roselink/widgets/device_widgets/device_display.dart] _RBatteryDisplay::build (0xe08d58)
    //     0xe08ff0: ldr             x1, [x1, #0x9b8]
    // 0xe08ff4: stur            x0, [fp, #-8]
    // 0xe08ff8: r0 = AllocateClosure()
    //     0xe08ff8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe08ffc: mov             x1, x0
    // 0xe09000: ldur            x0, [fp, #-8]
    // 0xe09004: StoreField: r0->field_b = r1
    //     0xe09004: stur            w1, [x0, #0xb]
    // 0xe09008: LeaveFrame
    //     0xe09008: mov             SP, fp
    //     0xe0900c: ldp             fp, lr, [SP], #0x10
    // 0xe09010: ret
    //     0xe09010: ret             
    // 0xe09014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe09014: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe09018: b               #0xe08d78
    // 0xe0901c: SaveReg d0
    //     0xe0901c: str             q0, [SP, #-0x10]!
    // 0xe09020: r0 = AllocateDouble()
    //     0xe09020: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe09024: RestoreReg d0
    //     0xe09024: ldr             q0, [SP], #0x10
    // 0xe09028: b               #0xe08e6c
    // 0xe0902c: SaveReg d0
    //     0xe0902c: str             q0, [SP, #-0x10]!
    // 0xe09030: r0 = AllocateDouble()
    //     0xe09030: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe09034: RestoreReg d0
    //     0xe09034: ldr             q0, [SP], #0x10
    // 0xe09038: b               #0xe08eec
    // 0xe0903c: SaveReg d0
    //     0xe0903c: str             q0, [SP, #-0x10]!
    // 0xe09040: r0 = AllocateDouble()
    //     0xe09040: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe09044: RestoreReg d0
    //     0xe09044: ldr             q0, [SP], #0x10
    // 0xe09048: b               #0xe08f50
    // 0xe0904c: SaveReg d0
    //     0xe0904c: str             q0, [SP, #-0x10]!
    // 0xe09050: r0 = AllocateDouble()
    //     0xe09050: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe09054: RestoreReg d0
    //     0xe09054: ldr             q0, [SP], #0x10
    // 0xe09058: b               #0xe08fc0
  }
  [closure] Container <anonymous closure>(dynamic) {
    // ** addr: 0xe0905c, size: 0x690
    // 0xe0905c: EnterFrame
    //     0xe0905c: stp             fp, lr, [SP, #-0x10]!
    //     0xe09060: mov             fp, SP
    // 0xe09064: AllocStack(0x60)
    //     0xe09064: sub             SP, SP, #0x60
    // 0xe09068: SetupParameters([dynamic _ /* r0 */])
    //     0xe09068: ldr             x0, [fp, #0x10]
    //     0xe0906c: ldur            w2, [x0, #0x17]
    //     0xe09070: add             x2, x2, HEAP, lsl #32
    //     0xe09074: stur            x2, [fp, #-8]
    // 0xe09078: CheckStackOverflow
    //     0xe09078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0907c: cmp             SP, x16
    //     0xe09080: b.ls            #0xe09678
    // 0xe09084: r0 = LoadStaticField(0x150c)
    //     0xe09084: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe09088: ldr             x0, [x0, #0x2a18]
    // 0xe0908c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe09090: cmp             w0, w16
    // 0xe09094: b.ne            #0xe090a4
    // 0xe09098: r2 = adapt
    //     0xe09098: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe0909c: ldr             x2, [x2, #0x8d0]
    // 0xe090a0: r0 = InitLateStaticField()
    //     0xe090a0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe090a4: mov             x1, x0
    // 0xe090a8: d0 = 30.000000
    //     0xe090a8: fmov            d0, #30.00000000
    // 0xe090ac: r0 = setRpx()
    //     0xe090ac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe090b0: mov             v1.16b, v0.16b
    // 0xe090b4: stur            d1, [fp, #-0x48]
    // 0xe090b8: r1 = LoadStaticField(0x150c)
    //     0xe090b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe090bc: ldr             x1, [x1, #0x2a18]
    // 0xe090c0: d0 = 30.000000
    //     0xe090c0: fmov            d0, #30.00000000
    // 0xe090c4: r0 = setRpx()
    //     0xe090c4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe090c8: mov             v1.16b, v0.16b
    // 0xe090cc: ldur            d0, [fp, #-0x48]
    // 0xe090d0: stur            d1, [fp, #-0x50]
    // 0xe090d4: r0 = inline_Allocate_Double()
    //     0xe090d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe090d8: add             x0, x0, #0x10
    //     0xe090dc: cmp             x1, x0
    //     0xe090e0: b.ls            #0xe09680
    //     0xe090e4: str             x0, [THR, #0x60]  ; THR::top
    //     0xe090e8: sub             x0, x0, #0xf
    //     0xe090ec: movz            x1, #0xe15c
    //     0xe090f0: movk            x1, #0x3, lsl #16
    //     0xe090f4: stur            x1, [x0, #-1]
    // 0xe090f8: dmb             ishst
    // 0xe090fc: StoreField: r0->field_7 = d0
    //     0xe090fc: stur            d0, [x0, #7]
    // 0xe09100: stur            x0, [fp, #-0x10]
    // 0xe09104: r0 = SizedBox()
    //     0xe09104: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xe09108: mov             x3, x0
    // 0xe0910c: ldur            x0, [fp, #-0x10]
    // 0xe09110: stur            x3, [fp, #-0x18]
    // 0xe09114: StoreField: r3->field_f = r0
    //     0xe09114: stur            w0, [x3, #0xf]
    // 0xe09118: ldur            d0, [fp, #-0x50]
    // 0xe0911c: r0 = inline_Allocate_Double()
    //     0xe0911c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe09120: add             x0, x0, #0x10
    //     0xe09124: cmp             x1, x0
    //     0xe09128: b.ls            #0xe09690
    //     0xe0912c: str             x0, [THR, #0x60]  ; THR::top
    //     0xe09130: sub             x0, x0, #0xf
    //     0xe09134: movz            x1, #0xe15c
    //     0xe09138: movk            x1, #0x3, lsl #16
    //     0xe0913c: stur            x1, [x0, #-1]
    // 0xe09140: dmb             ishst
    // 0xe09144: StoreField: r0->field_7 = d0
    //     0xe09144: stur            d0, [x0, #7]
    // 0xe09148: StoreField: r3->field_13 = r0
    //     0xe09148: stur            w0, [x3, #0x13]
    // 0xe0914c: ldur            x4, [fp, #-8]
    // 0xe09150: LoadField: r0 = r4->field_f
    //     0xe09150: ldur            w0, [x4, #0xf]
    // 0xe09154: DecompressPointer r0
    //     0xe09154: add             x0, x0, HEAP, lsl #32
    // 0xe09158: LoadField: r1 = r0->field_b
    //     0xe09158: ldur            w1, [x0, #0xb]
    // 0xe0915c: DecompressPointer r1
    //     0xe0915c: add             x1, x1, HEAP, lsl #32
    // 0xe09160: r0 = LoadClassIdInstr(r1)
    //     0xe09160: ldur            x0, [x1, #-1]
    //     0xe09164: ubfx            x0, x0, #0xc, #0x14
    // 0xe09168: r2 = Instance_BatteryType
    //     0xe09168: add             x2, PP, #0x11, lsl #12  ; [pp+0x11610] Obj!BatteryType@e9d451
    //     0xe0916c: ldr             x2, [x2, #0x610]
    // 0xe09170: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xe09170: movz            x17, #0xdbaa
    //     0xe09174: add             lr, x0, x17
    //     0xe09178: ldr             lr, [x21, lr, lsl #3]
    //     0xe0917c: blr             lr
    // 0xe09180: tbnz            w0, #4, #0xe0920c
    // 0xe09184: ldur            x2, [fp, #-8]
    // 0xe09188: LoadField: r0 = r2->field_1b
    //     0xe09188: ldur            w0, [x2, #0x1b]
    // 0xe0918c: DecompressPointer r0
    //     0xe0918c: add             x0, x0, HEAP, lsl #32
    // 0xe09190: stur            x0, [fp, #-0x10]
    // 0xe09194: r0 = LoadStaticField(0x7fc)
    //     0xe09194: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe09198: ldr             x0, [x0, #0xff8]
    // 0xe0919c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe091a0: cmp             w0, w16
    // 0xe091a4: b.ne            #0xe091b0
    // 0xe091a8: r2 = deviceController
    //     0xe091a8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xe091ac: r0 = InitLateFinalStaticField()
    //     0xe091ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe091b0: LoadField: r1 = r0->field_1f
    //     0xe091b0: ldur            w1, [x0, #0x1f]
    // 0xe091b4: DecompressPointer r1
    //     0xe091b4: add             x1, x1, HEAP, lsl #32
    // 0xe091b8: r0 = value()
    //     0xe091b8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe091bc: ldur            x2, [fp, #-8]
    // 0xe091c0: LoadField: r0 = r2->field_f
    //     0xe091c0: ldur            w0, [x2, #0xf]
    // 0xe091c4: DecompressPointer r0
    //     0xe091c4: add             x0, x0, HEAP, lsl #32
    // 0xe091c8: LoadField: r1 = r0->field_f
    //     0xe091c8: ldur            w1, [x0, #0xf]
    // 0xe091cc: DecompressPointer r1
    //     0xe091cc: add             x1, x1, HEAP, lsl #32
    // 0xe091d0: stur            x1, [fp, #-0x20]
    // 0xe091d4: r0 = _RBatteryDisplayItem()
    //     0xe091d4: bl              #0xe097f8  ; Allocate_RBatteryDisplayItemStub -> _RBatteryDisplayItem (size=0x24)
    // 0xe091d8: mov             x1, x0
    // 0xe091dc: r0 = Instance_BatteryType
    //     0xe091dc: add             x0, PP, #0x11, lsl #12  ; [pp+0x11610] Obj!BatteryType@e9d451
    //     0xe091e0: ldr             x0, [x0, #0x610]
    // 0xe091e4: StoreField: r1->field_b = r0
    //     0xe091e4: stur            w0, [x1, #0xb]
    // 0xe091e8: ldur            x0, [fp, #-0x10]
    // 0xe091ec: LoadField: d0 = r0->field_7
    //     0xe091ec: ldur            d0, [x0, #7]
    // 0xe091f0: StoreField: r1->field_f = d0
    //     0xe091f0: stur            d0, [x1, #0xf]
    // 0xe091f4: r3 = false
    //     0xe091f4: add             x3, NULL, #0x30  ; false
    // 0xe091f8: ArrayStore: r1[0] = r3  ; List_4
    //     0xe091f8: stur            w3, [x1, #0x17]
    // 0xe091fc: ldur            x0, [fp, #-0x20]
    // 0xe09200: StoreField: r1->field_1f = r0
    //     0xe09200: stur            w0, [x1, #0x1f]
    // 0xe09204: mov             x5, x1
    // 0xe09208: b               #0xe09214
    // 0xe0920c: r3 = false
    //     0xe0920c: add             x3, NULL, #0x30  ; false
    // 0xe09210: r5 = Instance_SizedBox
    //     0xe09210: ldr             x5, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xe09214: ldur            x4, [fp, #-8]
    // 0xe09218: stur            x5, [fp, #-0x10]
    // 0xe0921c: LoadField: r0 = r4->field_f
    //     0xe0921c: ldur            w0, [x4, #0xf]
    // 0xe09220: DecompressPointer r0
    //     0xe09220: add             x0, x0, HEAP, lsl #32
    // 0xe09224: LoadField: r1 = r0->field_b
    //     0xe09224: ldur            w1, [x0, #0xb]
    // 0xe09228: DecompressPointer r1
    //     0xe09228: add             x1, x1, HEAP, lsl #32
    // 0xe0922c: r0 = LoadClassIdInstr(r1)
    //     0xe0922c: ldur            x0, [x1, #-1]
    //     0xe09230: ubfx            x0, x0, #0xc, #0x14
    // 0xe09234: r2 = Instance_BatteryType
    //     0xe09234: add             x2, PP, #0x11, lsl #12  ; [pp+0x11618] Obj!BatteryType@e9d431
    //     0xe09238: ldr             x2, [x2, #0x618]
    // 0xe0923c: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xe0923c: movz            x17, #0xdbaa
    //     0xe09240: add             lr, x0, x17
    //     0xe09244: ldr             lr, [x21, lr, lsl #3]
    //     0xe09248: blr             lr
    // 0xe0924c: tbnz            w0, #4, #0xe092d8
    // 0xe09250: ldur            x2, [fp, #-8]
    // 0xe09254: LoadField: r0 = r2->field_1b
    //     0xe09254: ldur            w0, [x2, #0x1b]
    // 0xe09258: DecompressPointer r0
    //     0xe09258: add             x0, x0, HEAP, lsl #32
    // 0xe0925c: stur            x0, [fp, #-0x20]
    // 0xe09260: r0 = LoadStaticField(0x7fc)
    //     0xe09260: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe09264: ldr             x0, [x0, #0xff8]
    // 0xe09268: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0926c: cmp             w0, w16
    // 0xe09270: b.ne            #0xe0927c
    // 0xe09274: r2 = deviceController
    //     0xe09274: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xe09278: r0 = InitLateFinalStaticField()
    //     0xe09278: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe0927c: LoadField: r1 = r0->field_23
    //     0xe0927c: ldur            w1, [x0, #0x23]
    // 0xe09280: DecompressPointer r1
    //     0xe09280: add             x1, x1, HEAP, lsl #32
    // 0xe09284: r0 = value()
    //     0xe09284: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe09288: ldur            x2, [fp, #-8]
    // 0xe0928c: LoadField: r0 = r2->field_f
    //     0xe0928c: ldur            w0, [x2, #0xf]
    // 0xe09290: DecompressPointer r0
    //     0xe09290: add             x0, x0, HEAP, lsl #32
    // 0xe09294: LoadField: r1 = r0->field_f
    //     0xe09294: ldur            w1, [x0, #0xf]
    // 0xe09298: DecompressPointer r1
    //     0xe09298: add             x1, x1, HEAP, lsl #32
    // 0xe0929c: stur            x1, [fp, #-0x28]
    // 0xe092a0: r0 = _RBatteryDisplayItem()
    //     0xe092a0: bl              #0xe097f8  ; Allocate_RBatteryDisplayItemStub -> _RBatteryDisplayItem (size=0x24)
    // 0xe092a4: mov             x1, x0
    // 0xe092a8: r0 = Instance_BatteryType
    //     0xe092a8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11618] Obj!BatteryType@e9d431
    //     0xe092ac: ldr             x0, [x0, #0x618]
    // 0xe092b0: StoreField: r1->field_b = r0
    //     0xe092b0: stur            w0, [x1, #0xb]
    // 0xe092b4: ldur            x0, [fp, #-0x20]
    // 0xe092b8: LoadField: d0 = r0->field_7
    //     0xe092b8: ldur            d0, [x0, #7]
    // 0xe092bc: StoreField: r1->field_f = d0
    //     0xe092bc: stur            d0, [x1, #0xf]
    // 0xe092c0: r0 = false
    //     0xe092c0: add             x0, NULL, #0x30  ; false
    // 0xe092c4: ArrayStore: r1[0] = r0  ; List_4
    //     0xe092c4: stur            w0, [x1, #0x17]
    // 0xe092c8: ldur            x0, [fp, #-0x28]
    // 0xe092cc: StoreField: r1->field_1f = r0
    //     0xe092cc: stur            w0, [x1, #0x1f]
    // 0xe092d0: mov             x4, x1
    // 0xe092d4: b               #0xe092dc
    // 0xe092d8: r4 = Instance_SizedBox
    //     0xe092d8: ldr             x4, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xe092dc: ldur            x3, [fp, #-8]
    // 0xe092e0: stur            x4, [fp, #-0x20]
    // 0xe092e4: LoadField: r0 = r3->field_f
    //     0xe092e4: ldur            w0, [x3, #0xf]
    // 0xe092e8: DecompressPointer r0
    //     0xe092e8: add             x0, x0, HEAP, lsl #32
    // 0xe092ec: LoadField: r1 = r0->field_b
    //     0xe092ec: ldur            w1, [x0, #0xb]
    // 0xe092f0: DecompressPointer r1
    //     0xe092f0: add             x1, x1, HEAP, lsl #32
    // 0xe092f4: r0 = LoadClassIdInstr(r1)
    //     0xe092f4: ldur            x0, [x1, #-1]
    //     0xe092f8: ubfx            x0, x0, #0xc, #0x14
    // 0xe092fc: r2 = Instance_BatteryType
    //     0xe092fc: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdc8] Obj!BatteryType@e9d411
    //     0xe09300: ldr             x2, [x2, #0xdc8]
    // 0xe09304: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xe09304: movz            x17, #0xdbaa
    //     0xe09308: add             lr, x0, x17
    //     0xe0930c: ldr             lr, [x21, lr, lsl #3]
    //     0xe09310: blr             lr
    // 0xe09314: tbnz            w0, #4, #0xe093e4
    // 0xe09318: ldur            x2, [fp, #-8]
    // 0xe0931c: LoadField: r0 = r2->field_1b
    //     0xe0931c: ldur            w0, [x2, #0x1b]
    // 0xe09320: DecompressPointer r0
    //     0xe09320: add             x0, x0, HEAP, lsl #32
    // 0xe09324: stur            x0, [fp, #-0x28]
    // 0xe09328: r0 = LoadStaticField(0x7fc)
    //     0xe09328: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe0932c: ldr             x0, [x0, #0xff8]
    // 0xe09330: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe09334: cmp             w0, w16
    // 0xe09338: b.ne            #0xe09344
    // 0xe0933c: r2 = deviceController
    //     0xe0933c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xe09340: r0 = InitLateFinalStaticField()
    //     0xe09340: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe09344: stur            x0, [fp, #-0x30]
    // 0xe09348: LoadField: r1 = r0->field_27
    //     0xe09348: ldur            w1, [x0, #0x27]
    // 0xe0934c: DecompressPointer r1
    //     0xe0934c: add             x1, x1, HEAP, lsl #32
    // 0xe09350: r0 = value()
    //     0xe09350: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe09354: ldur            x0, [fp, #-0x30]
    // 0xe09358: LoadField: r1 = r0->field_2f
    //     0xe09358: ldur            w1, [x0, #0x2f]
    // 0xe0935c: DecompressPointer r1
    //     0xe0935c: add             x1, x1, HEAP, lsl #32
    // 0xe09360: r0 = value()
    //     0xe09360: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe09364: ldur            x2, [fp, #-8]
    // 0xe09368: stur            x0, [fp, #-0x30]
    // 0xe0936c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xe0936c: ldur            w1, [x2, #0x17]
    // 0xe09370: DecompressPointer r1
    //     0xe09370: add             x1, x1, HEAP, lsl #32
    // 0xe09374: str             x1, [SP]
    // 0xe09378: r1 = Instance_BatteryType
    //     0xe09378: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdc8] Obj!BatteryType@e9d411
    //     0xe0937c: ldr             x1, [x1, #0xdc8]
    // 0xe09380: r4 = const [0, 0x2, 0x1, 0x1, singleSlot, 0x1, null]
    //     0xe09380: add             x4, PP, #8, lsl #12  ; [pp+0x83d0] List(7) [0, 0x2, 0x1, 0x1, "singleSlot", 0x1, Null]
    //     0xe09384: ldr             x4, [x4, #0x3d0]
    // 0xe09388: r0 = keyOf()
    //     0xe09388: bl              #0x98eb28  ; [package:roselink/core/types/battery_slot.dart] BatterySlotLabels::keyOf
    // 0xe0938c: ldur            x2, [fp, #-8]
    // 0xe09390: stur            x0, [fp, #-0x40]
    // 0xe09394: LoadField: r1 = r2->field_f
    //     0xe09394: ldur            w1, [x2, #0xf]
    // 0xe09398: DecompressPointer r1
    //     0xe09398: add             x1, x1, HEAP, lsl #32
    // 0xe0939c: LoadField: r3 = r1->field_f
    //     0xe0939c: ldur            w3, [x1, #0xf]
    // 0xe093a0: DecompressPointer r3
    //     0xe093a0: add             x3, x3, HEAP, lsl #32
    // 0xe093a4: stur            x3, [fp, #-0x38]
    // 0xe093a8: r0 = _RBatteryDisplayItem()
    //     0xe093a8: bl              #0xe097f8  ; Allocate_RBatteryDisplayItemStub -> _RBatteryDisplayItem (size=0x24)
    // 0xe093ac: r2 = Instance_BatteryType
    //     0xe093ac: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdc8] Obj!BatteryType@e9d411
    //     0xe093b0: ldr             x2, [x2, #0xdc8]
    // 0xe093b4: StoreField: r0->field_b = r2
    //     0xe093b4: stur            w2, [x0, #0xb]
    // 0xe093b8: ldur            x1, [fp, #-0x28]
    // 0xe093bc: LoadField: d0 = r1->field_7
    //     0xe093bc: ldur            d0, [x1, #7]
    // 0xe093c0: StoreField: r0->field_f = d0
    //     0xe093c0: stur            d0, [x0, #0xf]
    // 0xe093c4: ldur            x1, [fp, #-0x30]
    // 0xe093c8: ArrayStore: r0[0] = r1  ; List_4
    //     0xe093c8: stur            w1, [x0, #0x17]
    // 0xe093cc: ldur            x1, [fp, #-0x40]
    // 0xe093d0: StoreField: r0->field_1b = r1
    //     0xe093d0: stur            w1, [x0, #0x1b]
    // 0xe093d4: ldur            x1, [fp, #-0x38]
    // 0xe093d8: StoreField: r0->field_1f = r1
    //     0xe093d8: stur            w1, [x0, #0x1f]
    // 0xe093dc: mov             x3, x0
    // 0xe093e0: b               #0xe093f0
    // 0xe093e4: r2 = Instance_BatteryType
    //     0xe093e4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdc8] Obj!BatteryType@e9d411
    //     0xe093e8: ldr             x2, [x2, #0xdc8]
    // 0xe093ec: r3 = Instance_SizedBox
    //     0xe093ec: ldr             x3, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xe093f0: ldur            x0, [fp, #-8]
    // 0xe093f4: stur            x3, [fp, #-0x28]
    // 0xe093f8: r1 = LoadStaticField(0x150c)
    //     0xe093f8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe093fc: ldr             x1, [x1, #0x2a18]
    // 0xe09400: d0 = 30.000000
    //     0xe09400: fmov            d0, #30.00000000
    // 0xe09404: r0 = setRpx()
    //     0xe09404: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe09408: mov             v1.16b, v0.16b
    // 0xe0940c: stur            d1, [fp, #-0x48]
    // 0xe09410: r1 = LoadStaticField(0x150c)
    //     0xe09410: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe09414: ldr             x1, [x1, #0x2a18]
    // 0xe09418: d0 = 30.000000
    //     0xe09418: fmov            d0, #30.00000000
    // 0xe0941c: r0 = setRpx()
    //     0xe0941c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe09420: ldur            x3, [fp, #-8]
    // 0xe09424: stur            d0, [fp, #-0x50]
    // 0xe09428: LoadField: r0 = r3->field_f
    //     0xe09428: ldur            w0, [x3, #0xf]
    // 0xe0942c: DecompressPointer r0
    //     0xe0942c: add             x0, x0, HEAP, lsl #32
    // 0xe09430: LoadField: r1 = r0->field_b
    //     0xe09430: ldur            w1, [x0, #0xb]
    // 0xe09434: DecompressPointer r1
    //     0xe09434: add             x1, x1, HEAP, lsl #32
    // 0xe09438: r0 = LoadClassIdInstr(r1)
    //     0xe09438: ldur            x0, [x1, #-1]
    //     0xe0943c: ubfx            x0, x0, #0xc, #0x14
    // 0xe09440: r2 = Instance_BatteryType
    //     0xe09440: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdc8] Obj!BatteryType@e9d411
    //     0xe09444: ldr             x2, [x2, #0xdc8]
    // 0xe09448: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xe09448: movz            x17, #0xdbaa
    //     0xe0944c: add             lr, x0, x17
    //     0xe09450: ldr             lr, [x21, lr, lsl #3]
    //     0xe09454: blr             lr
    // 0xe09458: tbnz            w0, #4, #0xe094e8
    // 0xe0945c: r0 = LoadStaticField(0x7fc)
    //     0xe0945c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe09460: ldr             x0, [x0, #0xff8]
    // 0xe09464: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe09468: cmp             w0, w16
    // 0xe0946c: b.ne            #0xe09478
    // 0xe09470: r2 = deviceController
    //     0xe09470: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xe09474: r0 = InitLateFinalStaticField()
    //     0xe09474: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe09478: LoadField: r1 = r0->field_2f
    //     0xe09478: ldur            w1, [x0, #0x2f]
    // 0xe0947c: DecompressPointer r1
    //     0xe0947c: add             x1, x1, HEAP, lsl #32
    // 0xe09480: r0 = value()
    //     0xe09480: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe09484: tbnz            w0, #4, #0xe094e8
    // 0xe09488: ldur            x2, [fp, #-8]
    // 0xe0948c: LoadField: r0 = r2->field_f
    //     0xe0948c: ldur            w0, [x2, #0xf]
    // 0xe09490: DecompressPointer r0
    //     0xe09490: add             x0, x0, HEAP, lsl #32
    // 0xe09494: LoadField: r1 = r0->field_f
    //     0xe09494: ldur            w1, [x0, #0xf]
    // 0xe09498: DecompressPointer r1
    //     0xe09498: add             x1, x1, HEAP, lsl #32
    // 0xe0949c: LoadField: r0 = r1->field_1f
    //     0xe0949c: ldur            w0, [x1, #0x1f]
    // 0xe094a0: DecompressPointer r0
    //     0xe094a0: add             x0, x0, HEAP, lsl #32
    // 0xe094a4: mov             x1, x0
    // 0xe094a8: r0 = batteryCaseInfo()
    //     0xe094a8: bl              #0xe096ec  ; [package:roselink/widgets/icons/icons.dart] RIcons::batteryCaseInfo
    // 0xe094ac: stur            x0, [fp, #-0x30]
    // 0xe094b0: r0 = GestureDetector()
    //     0xe094b0: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xe094b4: ldur            x2, [fp, #-8]
    // 0xe094b8: r1 = Function '<anonymous closure>':.
    //     0xe094b8: add             x1, PP, #0x54, lsl #12  ; [pp+0x549c0] AnonymousClosure: (0xe09804), in [package:roselink/widgets/device_widgets/device_display.dart] _RBatteryDisplay::build (0xe08d58)
    //     0xe094bc: ldr             x1, [x1, #0x9c0]
    // 0xe094c0: stur            x0, [fp, #-8]
    // 0xe094c4: r0 = AllocateClosure()
    //     0xe094c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe094c8: ldur            x16, [fp, #-0x30]
    // 0xe094cc: stp             x16, x0, [SP]
    // 0xe094d0: ldur            x1, [fp, #-8]
    // 0xe094d4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xe094d4: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xe094d8: ldr             x4, [x4, #0xd98]
    // 0xe094dc: r0 = GestureDetector()
    //     0xe094dc: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe094e0: ldur            x4, [fp, #-8]
    // 0xe094e4: b               #0xe094ec
    // 0xe094e8: r4 = Instance_SizedBox
    //     0xe094e8: ldr             x4, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xe094ec: ldur            x3, [fp, #-0x18]
    // 0xe094f0: ldur            x2, [fp, #-0x10]
    // 0xe094f4: ldur            x1, [fp, #-0x20]
    // 0xe094f8: ldur            x0, [fp, #-0x28]
    // 0xe094fc: ldur            d1, [fp, #-0x48]
    // 0xe09500: ldur            d0, [fp, #-0x50]
    // 0xe09504: stur            x4, [fp, #-0x30]
    // 0xe09508: r5 = inline_Allocate_Double()
    //     0xe09508: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0xe0950c: add             x5, x5, #0x10
    //     0xe09510: cmp             x6, x5
    //     0xe09514: b.ls            #0xe096a8
    //     0xe09518: str             x5, [THR, #0x60]  ; THR::top
    //     0xe0951c: sub             x5, x5, #0xf
    //     0xe09520: movz            x6, #0xe15c
    //     0xe09524: movk            x6, #0x3, lsl #16
    //     0xe09528: stur            x6, [x5, #-1]
    // 0xe0952c: dmb             ishst
    // 0xe09530: StoreField: r5->field_7 = d1
    //     0xe09530: stur            d1, [x5, #7]
    // 0xe09534: stur            x5, [fp, #-8]
    // 0xe09538: r0 = SizedBox()
    //     0xe09538: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xe0953c: mov             x3, x0
    // 0xe09540: ldur            x0, [fp, #-8]
    // 0xe09544: stur            x3, [fp, #-0x38]
    // 0xe09548: StoreField: r3->field_f = r0
    //     0xe09548: stur            w0, [x3, #0xf]
    // 0xe0954c: ldur            d0, [fp, #-0x50]
    // 0xe09550: r0 = inline_Allocate_Double()
    //     0xe09550: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe09554: add             x0, x0, #0x10
    //     0xe09558: cmp             x1, x0
    //     0xe0955c: b.ls            #0xe096d4
    //     0xe09560: str             x0, [THR, #0x60]  ; THR::top
    //     0xe09564: sub             x0, x0, #0xf
    //     0xe09568: movz            x1, #0xe15c
    //     0xe0956c: movk            x1, #0x3, lsl #16
    //     0xe09570: stur            x1, [x0, #-1]
    // 0xe09574: dmb             ishst
    // 0xe09578: StoreField: r0->field_7 = d0
    //     0xe09578: stur            d0, [x0, #7]
    // 0xe0957c: StoreField: r3->field_13 = r0
    //     0xe0957c: stur            w0, [x3, #0x13]
    // 0xe09580: ldur            x0, [fp, #-0x30]
    // 0xe09584: StoreField: r3->field_b = r0
    //     0xe09584: stur            w0, [x3, #0xb]
    // 0xe09588: r1 = Null
    //     0xe09588: mov             x1, NULL
    // 0xe0958c: r2 = 10
    //     0xe0958c: movz            x2, #0xa
    // 0xe09590: r0 = AllocateArray()
    //     0xe09590: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe09594: mov             x2, x0
    // 0xe09598: ldur            x0, [fp, #-0x18]
    // 0xe0959c: stur            x2, [fp, #-8]
    // 0xe095a0: StoreField: r2->field_f = r0
    //     0xe095a0: stur            w0, [x2, #0xf]
    // 0xe095a4: ldur            x0, [fp, #-0x10]
    // 0xe095a8: StoreField: r2->field_13 = r0
    //     0xe095a8: stur            w0, [x2, #0x13]
    // 0xe095ac: ldur            x0, [fp, #-0x20]
    // 0xe095b0: ArrayStore: r2[0] = r0  ; List_4
    //     0xe095b0: stur            w0, [x2, #0x17]
    // 0xe095b4: ldur            x0, [fp, #-0x28]
    // 0xe095b8: StoreField: r2->field_1b = r0
    //     0xe095b8: stur            w0, [x2, #0x1b]
    // 0xe095bc: ldur            x0, [fp, #-0x38]
    // 0xe095c0: StoreField: r2->field_1f = r0
    //     0xe095c0: stur            w0, [x2, #0x1f]
    // 0xe095c4: r1 = <Widget>
    //     0xe095c4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe095c8: r0 = AllocateGrowableArray()
    //     0xe095c8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe095cc: mov             x1, x0
    // 0xe095d0: ldur            x0, [fp, #-8]
    // 0xe095d4: stur            x1, [fp, #-0x10]
    // 0xe095d8: StoreField: r1->field_f = r0
    //     0xe095d8: stur            w0, [x1, #0xf]
    // 0xe095dc: r0 = 10
    //     0xe095dc: movz            x0, #0xa
    // 0xe095e0: StoreField: r1->field_b = r0
    //     0xe095e0: stur            w0, [x1, #0xb]
    // 0xe095e4: r0 = Row()
    //     0xe095e4: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xe095e8: mov             x1, x0
    // 0xe095ec: r0 = Instance_Axis
    //     0xe095ec: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xe095f0: stur            x1, [fp, #-8]
    // 0xe095f4: StoreField: r1->field_f = r0
    //     0xe095f4: stur            w0, [x1, #0xf]
    // 0xe095f8: r0 = Instance_MainAxisAlignment
    //     0xe095f8: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xe095fc: ldr             x0, [x0, #0x3a0]
    // 0xe09600: StoreField: r1->field_13 = r0
    //     0xe09600: stur            w0, [x1, #0x13]
    // 0xe09604: r0 = Instance_MainAxisSize
    //     0xe09604: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xe09608: ldr             x0, [x0, #0xa98]
    // 0xe0960c: ArrayStore: r1[0] = r0  ; List_4
    //     0xe0960c: stur            w0, [x1, #0x17]
    // 0xe09610: r0 = Instance_CrossAxisAlignment
    //     0xe09610: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xe09614: ldr             x0, [x0]
    // 0xe09618: StoreField: r1->field_1b = r0
    //     0xe09618: stur            w0, [x1, #0x1b]
    // 0xe0961c: r0 = Instance_VerticalDirection
    //     0xe0961c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe09620: ldr             x0, [x0, #0xaa8]
    // 0xe09624: StoreField: r1->field_23 = r0
    //     0xe09624: stur            w0, [x1, #0x23]
    // 0xe09628: r0 = Instance_Clip
    //     0xe09628: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe0962c: ldr             x0, [x0, #0x270]
    // 0xe09630: StoreField: r1->field_2b = r0
    //     0xe09630: stur            w0, [x1, #0x2b]
    // 0xe09634: StoreField: r1->field_2f = rZR
    //     0xe09634: stur            xzr, [x1, #0x2f]
    // 0xe09638: ldur            x0, [fp, #-0x10]
    // 0xe0963c: StoreField: r1->field_b = r0
    //     0xe0963c: stur            w0, [x1, #0xb]
    // 0xe09640: r0 = Container()
    //     0xe09640: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xe09644: stur            x0, [fp, #-0x10]
    // 0xe09648: r16 = Instance_Alignment
    //     0xe09648: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xe0964c: ldr             x16, [x16, #0xb70]
    // 0xe09650: ldur            lr, [fp, #-8]
    // 0xe09654: stp             lr, x16, [SP]
    // 0xe09658: mov             x1, x0
    // 0xe0965c: r4 = const [0, 0x3, 0x2, 0x1, alignment, 0x1, child, 0x2, null]
    //     0xe0965c: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c20] List(9) [0, 0x3, 0x2, 0x1, "alignment", 0x1, "child", 0x2, Null]
    //     0xe09660: ldr             x4, [x4, #0xc20]
    // 0xe09664: r0 = Container()
    //     0xe09664: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe09668: ldur            x0, [fp, #-0x10]
    // 0xe0966c: LeaveFrame
    //     0xe0966c: mov             SP, fp
    //     0xe09670: ldp             fp, lr, [SP], #0x10
    // 0xe09674: ret
    //     0xe09674: ret             
    // 0xe09678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe09678: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0967c: b               #0xe09084
    // 0xe09680: stp             q0, q1, [SP, #-0x20]!
    // 0xe09684: r0 = AllocateDouble()
    //     0xe09684: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe09688: ldp             q0, q1, [SP], #0x20
    // 0xe0968c: b               #0xe090fc
    // 0xe09690: SaveReg d0
    //     0xe09690: str             q0, [SP, #-0x10]!
    // 0xe09694: SaveReg r3
    //     0xe09694: str             x3, [SP, #-8]!
    // 0xe09698: r0 = AllocateDouble()
    //     0xe09698: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0969c: RestoreReg r3
    //     0xe0969c: ldr             x3, [SP], #8
    // 0xe096a0: RestoreReg d0
    //     0xe096a0: ldr             q0, [SP], #0x10
    // 0xe096a4: b               #0xe09144
    // 0xe096a8: stp             q0, q1, [SP, #-0x20]!
    // 0xe096ac: stp             x3, x4, [SP, #-0x10]!
    // 0xe096b0: stp             x1, x2, [SP, #-0x10]!
    // 0xe096b4: SaveReg r0
    //     0xe096b4: str             x0, [SP, #-8]!
    // 0xe096b8: r0 = AllocateDouble()
    //     0xe096b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe096bc: mov             x5, x0
    // 0xe096c0: RestoreReg r0
    //     0xe096c0: ldr             x0, [SP], #8
    // 0xe096c4: ldp             x1, x2, [SP], #0x10
    // 0xe096c8: ldp             x3, x4, [SP], #0x10
    // 0xe096cc: ldp             q0, q1, [SP], #0x20
    // 0xe096d0: b               #0xe09530
    // 0xe096d4: SaveReg d0
    //     0xe096d4: str             q0, [SP, #-0x10]!
    // 0xe096d8: SaveReg r3
    //     0xe096d8: str             x3, [SP, #-8]!
    // 0xe096dc: r0 = AllocateDouble()
    //     0xe096dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe096e0: RestoreReg r3
    //     0xe096e0: ldr             x3, [SP], #8
    // 0xe096e4: RestoreReg d0
    //     0xe096e4: ldr             q0, [SP], #0x10
    // 0xe096e8: b               #0xe09578
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe09804, size: 0x50
    // 0xe09804: EnterFrame
    //     0xe09804: stp             fp, lr, [SP, #-0x10]!
    //     0xe09808: mov             fp, SP
    // 0xe0980c: ldr             x0, [fp, #0x10]
    // 0xe09810: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe09810: ldur            w1, [x0, #0x17]
    // 0xe09814: DecompressPointer r1
    //     0xe09814: add             x1, x1, HEAP, lsl #32
    // 0xe09818: CheckStackOverflow
    //     0xe09818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0981c: cmp             SP, x16
    //     0xe09820: b.ls            #0xe0984c
    // 0xe09824: LoadField: r0 = r1->field_f
    //     0xe09824: ldur            w0, [x1, #0xf]
    // 0xe09828: DecompressPointer r0
    //     0xe09828: add             x0, x0, HEAP, lsl #32
    // 0xe0982c: LoadField: r2 = r1->field_13
    //     0xe0982c: ldur            w2, [x1, #0x13]
    // 0xe09830: DecompressPointer r2
    //     0xe09830: add             x2, x2, HEAP, lsl #32
    // 0xe09834: mov             x1, x0
    // 0xe09838: r0 = _showBatteryChargeCacheHint()
    //     0xe09838: bl              #0xe09854  ; [package:roselink/widgets/device_widgets/device_display.dart] _RBatteryDisplay::_showBatteryChargeCacheHint
    // 0xe0983c: r0 = Null
    //     0xe0983c: mov             x0, NULL
    // 0xe09840: LeaveFrame
    //     0xe09840: mov             SP, fp
    //     0xe09844: ldp             fp, lr, [SP], #0x10
    // 0xe09848: ret
    //     0xe09848: ret             
    // 0xe0984c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0984c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe09850: b               #0xe09824
  }
  _ _showBatteryChargeCacheHint(/* No info */) {
    // ** addr: 0xe09854, size: 0x174
    // 0xe09854: EnterFrame
    //     0xe09854: stp             fp, lr, [SP, #-0x10]!
    //     0xe09858: mov             fp, SP
    // 0xe0985c: AllocStack(0x28)
    //     0xe0985c: sub             SP, SP, #0x28
    // 0xe09860: SetupParameters(_RBatteryDisplay this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe09860: stur            x1, [fp, #-8]
    //     0xe09864: stur            x2, [fp, #-0x10]
    // 0xe09868: CheckStackOverflow
    //     0xe09868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0986c: cmp             SP, x16
    //     0xe09870: b.ls            #0xe099c0
    // 0xe09874: r1 = 4
    //     0xe09874: movz            x1, #0x4
    // 0xe09878: r0 = AllocateContext()
    //     0xe09878: bl              #0x1034920  ; AllocateContextStub
    // 0xe0987c: mov             x1, x0
    // 0xe09880: ldur            x0, [fp, #-8]
    // 0xe09884: stur            x1, [fp, #-0x18]
    // 0xe09888: StoreField: r1->field_f = r0
    //     0xe09888: stur            w0, [x1, #0xf]
    // 0xe0988c: ldur            x2, [fp, #-0x10]
    // 0xe09890: StoreField: r1->field_13 = r2
    //     0xe09890: stur            w2, [x1, #0x13]
    // 0xe09894: r0 = LoadStaticField(0x7fc)
    //     0xe09894: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe09898: ldr             x0, [x0, #0xff8]
    // 0xe0989c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe098a0: cmp             w0, w16
    // 0xe098a4: b.ne            #0xe098b0
    // 0xe098a8: r2 = deviceController
    //     0xe098a8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xe098ac: r0 = InitLateFinalStaticField()
    //     0xe098ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe098b0: stur            x0, [fp, #-0x10]
    // 0xe098b4: LoadField: r1 = r0->field_27
    //     0xe098b4: ldur            w1, [x0, #0x27]
    // 0xe098b8: DecompressPointer r1
    //     0xe098b8: add             x1, x1, HEAP, lsl #32
    // 0xe098bc: r0 = value()
    //     0xe098bc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe098c0: ldur            x2, [fp, #-0x18]
    // 0xe098c4: ArrayStore: r2[0] = r0  ; List_4
    //     0xe098c4: stur            w0, [x2, #0x17]
    //     0xe098c8: tbz             w0, #0, #0xe098e4
    //     0xe098cc: ldurb           w16, [x2, #-1]
    //     0xe098d0: ldurb           w17, [x0, #-1]
    //     0xe098d4: and             x16, x17, x16, lsr #2
    //     0xe098d8: tst             x16, HEAP, lsr #32
    //     0xe098dc: b.eq            #0xe098e4
    //     0xe098e0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe098e4: ldur            x0, [fp, #-0x10]
    // 0xe098e8: LoadField: r1 = r0->field_33
    //     0xe098e8: ldur            w1, [x0, #0x33]
    // 0xe098ec: DecompressPointer r1
    //     0xe098ec: add             x1, x1, HEAP, lsl #32
    // 0xe098f0: r0 = value()
    //     0xe098f0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe098f4: ldur            x2, [fp, #-0x18]
    // 0xe098f8: StoreField: r2->field_1b = r0
    //     0xe098f8: stur            w0, [x2, #0x1b]
    //     0xe098fc: tbz             w0, #0, #0xe09918
    //     0xe09900: ldurb           w16, [x2, #-1]
    //     0xe09904: ldurb           w17, [x0, #-1]
    //     0xe09908: and             x16, x17, x16, lsr #2
    //     0xe0990c: tst             x16, HEAP, lsr #32
    //     0xe09910: b.eq            #0xe09918
    //     0xe09914: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe09918: r0 = LoadStaticField(0x890)
    //     0xe09918: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe0991c: ldr             x0, [x0, #0x1120]
    // 0xe09920: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe09924: cmp             w0, w16
    // 0xe09928: b.ne            #0xe09934
    // 0xe0992c: r2 = Get
    //     0xe0992c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xe09930: r0 = InitLateFinalStaticField()
    //     0xe09930: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe09934: r16 = <HintService>
    //     0xe09934: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xe09938: str             x16, [SP]
    // 0xe0993c: r4 = const [0x1, 0, 0, 0, null]
    //     0xe0993c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe09940: r0 = Inst.find()
    //     0xe09940: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xe09944: mov             x3, x0
    // 0xe09948: ldur            x0, [fp, #-0x18]
    // 0xe0994c: stur            x3, [fp, #-0x10]
    // 0xe09950: LoadField: r1 = r0->field_13
    //     0xe09950: ldur            w1, [x0, #0x13]
    // 0xe09954: DecompressPointer r1
    //     0xe09954: add             x1, x1, HEAP, lsl #32
    // 0xe09958: ldur            x2, [fp, #-8]
    // 0xe0995c: LoadField: r4 = r2->field_13
    //     0xe0995c: ldur            w4, [x2, #0x13]
    // 0xe09960: DecompressPointer r4
    //     0xe09960: add             x4, x4, HEAP, lsl #32
    // 0xe09964: mov             x2, x4
    // 0xe09968: r0 = ofDialogBar()
    //     0xe09968: bl              #0xd021c0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::ofDialogBar
    // 0xe0996c: mov             x1, x0
    // 0xe09970: r0 = fromTheme()
    //     0xe09970: bl              #0xd02104  ; [package:roselink/widgets/base_hints/base_message_box.dart] THintMessageBoxStyle::fromTheme
    // 0xe09974: ldur            x2, [fp, #-0x18]
    // 0xe09978: r1 = Function '<anonymous closure>':.
    //     0xe09978: add             x1, PP, #0x54, lsl #12  ; [pp+0x549c8] AnonymousClosure: (0xe099c8), in [package:roselink/widgets/device_widgets/device_display.dart] _RBatteryDisplay::_showBatteryChargeCacheHint (0xe09854)
    //     0xe0997c: ldr             x1, [x1, #0x9c8]
    // 0xe09980: stur            x0, [fp, #-8]
    // 0xe09984: r0 = AllocateClosure()
    //     0xe09984: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe09988: ldur            x16, [fp, #-8]
    // 0xe0998c: r30 = false
    //     0xe0998c: add             lr, NULL, #0x30  ; false
    // 0xe09990: stp             lr, x16, [SP]
    // 0xe09994: ldur            x1, [fp, #-0x10]
    // 0xe09998: mov             x2, x0
    // 0xe0999c: r3 = "battery-charge-cache-title"
    //     0xe0999c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf28] "battery-charge-cache-title"
    //     0xe099a0: ldr             x3, [x3, #0xf28]
    // 0xe099a4: r4 = const [0, 0x5, 0x2, 0x3, hasDivider, 0x4, style, 0x3, null]
    //     0xe099a4: add             x4, PP, #0x54, lsl #12  ; [pp+0x549d0] List(9) [0, 0x5, 0x2, 0x3, "hasDivider", 0x4, "style", 0x3, Null]
    //     0xe099a8: ldr             x4, [x4, #0x9d0]
    // 0xe099ac: r0 = showMessageBox()
    //     0xe099ac: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xe099b0: r0 = Null
    //     0xe099b0: mov             x0, NULL
    // 0xe099b4: LeaveFrame
    //     0xe099b4: mov             SP, fp
    //     0xe099b8: ldp             fp, lr, [SP], #0x10
    // 0xe099bc: ret
    //     0xe099bc: ret             
    // 0xe099c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe099c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe099c4: b               #0xe09874
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xe099c8, size: 0x210
    // 0xe099c8: EnterFrame
    //     0xe099c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe099cc: mov             fp, SP
    // 0xe099d0: AllocStack(0x30)
    //     0xe099d0: sub             SP, SP, #0x30
    // 0xe099d4: SetupParameters([dynamic _ /* r0 */])
    //     0xe099d4: ldr             x0, [fp, #0x18]
    //     0xe099d8: ldur            w3, [x0, #0x17]
    //     0xe099dc: add             x3, x3, HEAP, lsl #32
    //     0xe099e0: stur            x3, [fp, #-8]
    // 0xe099e4: CheckStackOverflow
    //     0xe099e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe099e8: cmp             SP, x16
    //     0xe099ec: b.ls            #0xe09bd0
    // 0xe099f0: LoadField: r1 = r3->field_13
    //     0xe099f0: ldur            w1, [x3, #0x13]
    // 0xe099f4: DecompressPointer r1
    //     0xe099f4: add             x1, x1, HEAP, lsl #32
    // 0xe099f8: LoadField: r0 = r3->field_f
    //     0xe099f8: ldur            w0, [x3, #0xf]
    // 0xe099fc: DecompressPointer r0
    //     0xe099fc: add             x0, x0, HEAP, lsl #32
    // 0xe09a00: LoadField: r2 = r0->field_13
    //     0xe09a00: ldur            w2, [x0, #0x13]
    // 0xe09a04: DecompressPointer r2
    //     0xe09a04: add             x2, x2, HEAP, lsl #32
    // 0xe09a08: r0 = ofDialogItem()
    //     0xe09a08: bl              #0xd02e88  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::ofDialogItem
    // 0xe09a0c: mov             x1, x0
    // 0xe09a10: r0 = fromTheme()
    //     0xe09a10: bl              #0xd01468  ; [package:roselink/widgets/base_hints/base_message_box_item.dart] THintMessageBoxItemStyle::fromTheme
    // 0xe09a14: r1 = "battery-charge-cache-value"
    //     0xe09a14: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bf38] "battery-charge-cache-value"
    //     0xe09a18: ldr             x1, [x1, #0xf38]
    // 0xe09a1c: stur            x0, [fp, #-0x10]
    // 0xe09a20: r0 = Trans.tr()
    //     0xe09a20: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xe09a24: r1 = Null
    //     0xe09a24: mov             x1, NULL
    // 0xe09a28: r2 = 4
    //     0xe09a28: movz            x2, #0x4
    // 0xe09a2c: stur            x0, [fp, #-0x18]
    // 0xe09a30: r0 = AllocateArray()
    //     0xe09a30: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe09a34: mov             x1, x0
    // 0xe09a38: ldur            x0, [fp, #-0x18]
    // 0xe09a3c: StoreField: r1->field_f = r0
    //     0xe09a3c: stur            w0, [x1, #0xf]
    // 0xe09a40: ldur            x0, [fp, #-8]
    // 0xe09a44: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xe09a44: ldur            w2, [x0, #0x17]
    // 0xe09a48: DecompressPointer r2
    //     0xe09a48: add             x2, x2, HEAP, lsl #32
    // 0xe09a4c: StoreField: r1->field_13 = r2
    //     0xe09a4c: stur            w2, [x1, #0x13]
    // 0xe09a50: str             x1, [SP]
    // 0xe09a54: r0 = _interpolate()
    //     0xe09a54: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe09a58: r1 = "battery-charge-cache-time"
    //     0xe09a58: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bf48] "battery-charge-cache-time"
    //     0xe09a5c: ldr             x1, [x1, #0xf48]
    // 0xe09a60: stur            x0, [fp, #-0x18]
    // 0xe09a64: r0 = Trans.tr()
    //     0xe09a64: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xe09a68: r1 = Null
    //     0xe09a68: mov             x1, NULL
    // 0xe09a6c: r2 = 12
    //     0xe09a6c: movz            x2, #0xc
    // 0xe09a70: stur            x0, [fp, #-0x20]
    // 0xe09a74: r0 = AllocateArray()
    //     0xe09a74: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe09a78: mov             x2, x0
    // 0xe09a7c: ldur            x0, [fp, #-0x20]
    // 0xe09a80: stur            x2, [fp, #-0x28]
    // 0xe09a84: StoreField: r2->field_f = r0
    //     0xe09a84: stur            w0, [x2, #0xf]
    // 0xe09a88: ldur            x0, [fp, #-8]
    // 0xe09a8c: LoadField: r1 = r0->field_1b
    //     0xe09a8c: ldur            w1, [x0, #0x1b]
    // 0xe09a90: DecompressPointer r1
    //     0xe09a90: add             x1, x1, HEAP, lsl #32
    // 0xe09a94: StoreField: r2->field_13 = r1
    //     0xe09a94: stur            w1, [x2, #0x13]
    // 0xe09a98: r16 = "\n"
    //     0xe09a98: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xe09a9c: ArrayStore: r2[0] = r16  ; List_4
    //     0xe09a9c: stur            w16, [x2, #0x17]
    // 0xe09aa0: r1 = "battery-charge-cache-refresh-guide"
    //     0xe09aa0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bf58] "battery-charge-cache-refresh-guide"
    //     0xe09aa4: ldr             x1, [x1, #0xf58]
    // 0xe09aa8: r0 = DeviceTextTranslation.trDevice()
    //     0xe09aa8: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xe09aac: ldur            x1, [fp, #-0x28]
    // 0xe09ab0: ArrayStore: r1[3] = r0  ; List_4
    //     0xe09ab0: add             x25, x1, #0x1b
    //     0xe09ab4: str             w0, [x25]
    //     0xe09ab8: tbz             w0, #0, #0xe09ad4
    //     0xe09abc: ldurb           w16, [x1, #-1]
    //     0xe09ac0: ldurb           w17, [x0, #-1]
    //     0xe09ac4: and             x16, x17, x16, lsr #2
    //     0xe09ac8: tst             x16, HEAP, lsr #32
    //     0xe09acc: b.eq            #0xe09ad4
    //     0xe09ad0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe09ad4: ldur            x0, [fp, #-0x28]
    // 0xe09ad8: r16 = "\n"
    //     0xe09ad8: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xe09adc: StoreField: r0->field_1f = r16
    //     0xe09adc: stur            w16, [x0, #0x1f]
    // 0xe09ae0: r1 = "battery-charge-cache-empty-guide"
    //     0xe09ae0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bf68] "battery-charge-cache-empty-guide"
    //     0xe09ae4: ldr             x1, [x1, #0xf68]
    // 0xe09ae8: r0 = DeviceTextTranslation.trDevice()
    //     0xe09ae8: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xe09aec: ldur            x1, [fp, #-0x28]
    // 0xe09af0: ArrayStore: r1[5] = r0  ; List_4
    //     0xe09af0: add             x25, x1, #0x23
    //     0xe09af4: str             w0, [x25]
    //     0xe09af8: tbz             w0, #0, #0xe09b14
    //     0xe09afc: ldurb           w16, [x1, #-1]
    //     0xe09b00: ldurb           w17, [x0, #-1]
    //     0xe09b04: and             x16, x17, x16, lsr #2
    //     0xe09b08: tst             x16, HEAP, lsr #32
    //     0xe09b0c: b.eq            #0xe09b14
    //     0xe09b10: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe09b14: ldur            x16, [fp, #-0x28]
    // 0xe09b18: str             x16, [SP]
    // 0xe09b1c: r0 = _interpolate()
    //     0xe09b1c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe09b20: r1 = <int>
    //     0xe09b20: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe09b24: stur            x0, [fp, #-8]
    // 0xe09b28: r0 = RHintMessageBoxItemBySelect()
    //     0xe09b28: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xe09b2c: mov             x3, x0
    // 0xe09b30: ldur            x0, [fp, #-0x10]
    // 0xe09b34: stur            x3, [fp, #-0x20]
    // 0xe09b38: StoreField: r3->field_f = r0
    //     0xe09b38: stur            w0, [x3, #0xf]
    // 0xe09b3c: r0 = "battery-charge-cache-title"
    //     0xe09b3c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bf28] "battery-charge-cache-title"
    //     0xe09b40: ldr             x0, [x0, #0xf28]
    // 0xe09b44: StoreField: r3->field_13 = r0
    //     0xe09b44: stur            w0, [x3, #0x13]
    // 0xe09b48: ldur            x0, [fp, #-0x18]
    // 0xe09b4c: ArrayStore: r3[0] = r0  ; List_4
    //     0xe09b4c: stur            w0, [x3, #0x17]
    // 0xe09b50: ldur            x0, [fp, #-8]
    // 0xe09b54: StoreField: r3->field_1b = r0
    //     0xe09b54: stur            w0, [x3, #0x1b]
    // 0xe09b58: StoreField: r3->field_1f = rZR
    //     0xe09b58: stur            wzr, [x3, #0x1f]
    // 0xe09b5c: r0 = -2
    //     0xe09b5c: orr             x0, xzr, #0xfffffffffffffffe
    // 0xe09b60: StoreField: r3->field_23 = r0
    //     0xe09b60: stur            w0, [x3, #0x23]
    // 0xe09b64: r1 = Function '<anonymous closure>':.
    //     0xe09b64: add             x1, PP, #0x54, lsl #12  ; [pp+0x549d8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xe09b68: ldr             x1, [x1, #0x9d8]
    // 0xe09b6c: r2 = Null
    //     0xe09b6c: mov             x2, NULL
    // 0xe09b70: r0 = AllocateClosure()
    //     0xe09b70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe09b74: mov             x1, x0
    // 0xe09b78: ldur            x0, [fp, #-0x20]
    // 0xe09b7c: StoreField: r0->field_27 = r1
    //     0xe09b7c: stur            w1, [x0, #0x27]
    // 0xe09b80: r1 = true
    //     0xe09b80: add             x1, NULL, #0x20  ; true
    // 0xe09b84: StoreField: r0->field_2b = r1
    //     0xe09b84: stur            w1, [x0, #0x2b]
    // 0xe09b88: r1 = false
    //     0xe09b88: add             x1, NULL, #0x30  ; false
    // 0xe09b8c: StoreField: r0->field_37 = r1
    //     0xe09b8c: stur            w1, [x0, #0x37]
    // 0xe09b90: r1 = Null
    //     0xe09b90: mov             x1, NULL
    // 0xe09b94: r2 = 2
    //     0xe09b94: movz            x2, #0x2
    // 0xe09b98: r0 = AllocateArray()
    //     0xe09b98: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe09b9c: mov             x2, x0
    // 0xe09ba0: ldur            x0, [fp, #-0x20]
    // 0xe09ba4: stur            x2, [fp, #-8]
    // 0xe09ba8: StoreField: r2->field_f = r0
    //     0xe09ba8: stur            w0, [x2, #0xf]
    // 0xe09bac: r1 = <Widget>
    //     0xe09bac: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe09bb0: r0 = AllocateGrowableArray()
    //     0xe09bb0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe09bb4: ldur            x1, [fp, #-8]
    // 0xe09bb8: StoreField: r0->field_f = r1
    //     0xe09bb8: stur            w1, [x0, #0xf]
    // 0xe09bbc: r1 = 2
    //     0xe09bbc: movz            x1, #0x2
    // 0xe09bc0: StoreField: r0->field_b = r1
    //     0xe09bc0: stur            w1, [x0, #0xb]
    // 0xe09bc4: LeaveFrame
    //     0xe09bc4: mov             SP, fp
    //     0xe09bc8: ldp             fp, lr, [SP], #0x10
    // 0xe09bcc: ret
    //     0xe09bcc: ret             
    // 0xe09bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe09bd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe09bd4: b               #0xe099f0
  }
}

// class id: 5595, size: 0x14, field offset: 0xc
//   const constructor, 
class _RDeviceDisplayBody extends StatelessWidget {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xda0d94, size: 0x30
    // 0xda0d94: EnterFrame
    //     0xda0d94: stp             fp, lr, [SP, #-0x10]!
    //     0xda0d98: mov             fp, SP
    // 0xda0d9c: CheckStackOverflow
    //     0xda0d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0da0: cmp             SP, x16
    //     0xda0da4: b.ls            #0xda0dbc
    // 0xda0da8: r0 = toHistoryPage()
    //     0xda0da8: bl              #0x7d3b2c  ; [package:roselink/route/route_util.dart] RouteUtil::toHistoryPage
    // 0xda0dac: r0 = Null
    //     0xda0dac: mov             x0, NULL
    // 0xda0db0: LeaveFrame
    //     0xda0db0: mov             SP, fp
    //     0xda0db4: ldp             fp, lr, [SP], #0x10
    // 0xda0db8: ret
    //     0xda0db8: ret             
    // 0xda0dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda0dbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda0dc0: b               #0xda0da8
  }
  _ _mediumLayoutBuilder(/* No info */) {
    // ** addr: 0xda0dc4, size: 0x83c
    // 0xda0dc4: EnterFrame
    //     0xda0dc4: stp             fp, lr, [SP, #-0x10]!
    //     0xda0dc8: mov             fp, SP
    // 0xda0dcc: AllocStack(0x88)
    //     0xda0dcc: sub             SP, SP, #0x88
    // 0xda0dd0: SetupParameters(_RDeviceDisplayBody this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xda0dd0: mov             x0, x1
    //     0xda0dd4: stur            x1, [fp, #-8]
    //     0xda0dd8: mov             x1, x2
    //     0xda0ddc: stur            x2, [fp, #-0x10]
    //     0xda0de0: stur            x3, [fp, #-0x18]
    //     0xda0de4: stur            x5, [fp, #-0x20]
    // 0xda0de8: CheckStackOverflow
    //     0xda0de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0dec: cmp             SP, x16
    //     0xda0df0: b.ls            #0xda156c
    // 0xda0df4: r1 = 2
    //     0xda0df4: movz            x1, #0x2
    // 0xda0df8: r0 = AllocateContext()
    //     0xda0df8: bl              #0x1034920  ; AllocateContextStub
    // 0xda0dfc: ldur            x1, [fp, #-0x10]
    // 0xda0e00: stur            x0, [fp, #-0x28]
    // 0xda0e04: StoreField: r0->field_f = r1
    //     0xda0e04: stur            w1, [x0, #0xf]
    // 0xda0e08: ldur            x2, [fp, #-0x18]
    // 0xda0e0c: StoreField: r0->field_13 = r2
    //     0xda0e0c: stur            w2, [x0, #0x13]
    // 0xda0e10: r0 = of()
    //     0xda0e10: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xda0e14: LoadField: r1 = r0->field_63
    //     0xda0e14: ldur            w1, [x0, #0x63]
    // 0xda0e18: DecompressPointer r1
    //     0xda0e18: add             x1, x1, HEAP, lsl #32
    // 0xda0e1c: stur            x1, [fp, #-0x10]
    // 0xda0e20: r0 = LoadStaticField(0x15e8)
    //     0xda0e20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda0e24: ldr             x0, [x0, #0x2bd0]
    // 0xda0e28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda0e2c: cmp             w0, w16
    // 0xda0e30: b.ne            #0xda0e40
    // 0xda0e34: r2 = themes
    //     0xda0e34: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xda0e38: ldr             x2, [x2, #0x8c0]
    // 0xda0e3c: r0 = InitLateStaticField()
    //     0xda0e3c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xda0e40: r0 = LoadStaticField(0x150c)
    //     0xda0e40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda0e44: ldr             x0, [x0, #0x2a18]
    // 0xda0e48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda0e4c: cmp             w0, w16
    // 0xda0e50: b.ne            #0xda0e60
    // 0xda0e54: r2 = adapt
    //     0xda0e54: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xda0e58: ldr             x2, [x2, #0x8d0]
    // 0xda0e5c: r0 = InitLateStaticField()
    //     0xda0e5c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xda0e60: mov             x1, x0
    // 0xda0e64: d0 = 30.000000
    //     0xda0e64: fmov            d0, #30.00000000
    // 0xda0e68: r0 = setRpx()
    //     0xda0e68: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xda0e6c: stur            d0, [fp, #-0x58]
    // 0xda0e70: r0 = Radius()
    //     0xda0e70: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xda0e74: ldur            d0, [fp, #-0x58]
    // 0xda0e78: stur            x0, [fp, #-0x18]
    // 0xda0e7c: StoreField: r0->field_7 = d0
    //     0xda0e7c: stur            d0, [x0, #7]
    // 0xda0e80: StoreField: r0->field_f = d0
    //     0xda0e80: stur            d0, [x0, #0xf]
    // 0xda0e84: r0 = BorderRadius()
    //     0xda0e84: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xda0e88: mov             x1, x0
    // 0xda0e8c: ldur            x0, [fp, #-0x18]
    // 0xda0e90: stur            x1, [fp, #-0x30]
    // 0xda0e94: StoreField: r1->field_7 = r0
    //     0xda0e94: stur            w0, [x1, #7]
    // 0xda0e98: StoreField: r1->field_b = r0
    //     0xda0e98: stur            w0, [x1, #0xb]
    // 0xda0e9c: StoreField: r1->field_f = r0
    //     0xda0e9c: stur            w0, [x1, #0xf]
    // 0xda0ea0: StoreField: r1->field_13 = r0
    //     0xda0ea0: stur            w0, [x1, #0x13]
    // 0xda0ea4: r0 = BoxDecoration()
    //     0xda0ea4: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xda0ea8: mov             x2, x0
    // 0xda0eac: ldur            x0, [fp, #-0x10]
    // 0xda0eb0: stur            x2, [fp, #-0x18]
    // 0xda0eb4: StoreField: r2->field_7 = r0
    //     0xda0eb4: stur            w0, [x2, #7]
    // 0xda0eb8: ldur            x0, [fp, #-0x30]
    // 0xda0ebc: StoreField: r2->field_13 = r0
    //     0xda0ebc: stur            w0, [x2, #0x13]
    // 0xda0ec0: r0 = Instance_BoxShape
    //     0xda0ec0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xda0ec4: ldr             x0, [x0, #0xbb0]
    // 0xda0ec8: StoreField: r2->field_23 = r0
    //     0xda0ec8: stur            w0, [x2, #0x23]
    // 0xda0ecc: r1 = LoadStaticField(0x150c)
    //     0xda0ecc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xda0ed0: ldr             x1, [x1, #0x2a18]
    // 0xda0ed4: d0 = 30.000000
    //     0xda0ed4: fmov            d0, #30.00000000
    // 0xda0ed8: r0 = setRpx()
    //     0xda0ed8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xda0edc: stur            d0, [fp, #-0x58]
    // 0xda0ee0: r0 = Radius()
    //     0xda0ee0: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xda0ee4: ldur            d0, [fp, #-0x58]
    // 0xda0ee8: stur            x0, [fp, #-0x10]
    // 0xda0eec: StoreField: r0->field_7 = d0
    //     0xda0eec: stur            d0, [x0, #7]
    // 0xda0ef0: StoreField: r0->field_f = d0
    //     0xda0ef0: stur            d0, [x0, #0xf]
    // 0xda0ef4: r0 = BorderRadius()
    //     0xda0ef4: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xda0ef8: mov             x1, x0
    // 0xda0efc: ldur            x0, [fp, #-0x10]
    // 0xda0f00: stur            x1, [fp, #-0x30]
    // 0xda0f04: StoreField: r1->field_7 = r0
    //     0xda0f04: stur            w0, [x1, #7]
    // 0xda0f08: StoreField: r1->field_b = r0
    //     0xda0f08: stur            w0, [x1, #0xb]
    // 0xda0f0c: StoreField: r1->field_f = r0
    //     0xda0f0c: stur            w0, [x1, #0xf]
    // 0xda0f10: StoreField: r1->field_13 = r0
    //     0xda0f10: stur            w0, [x1, #0x13]
    // 0xda0f14: r0 = ClipRRect()
    //     0xda0f14: bl              #0xabf520  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xda0f18: mov             x1, x0
    // 0xda0f1c: ldur            x0, [fp, #-0x30]
    // 0xda0f20: stur            x1, [fp, #-0x10]
    // 0xda0f24: StoreField: r1->field_f = r0
    //     0xda0f24: stur            w0, [x1, #0xf]
    // 0xda0f28: r0 = Instance_Clip
    //     0xda0f28: add             x0, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xda0f2c: ldr             x0, [x0, #0x198]
    // 0xda0f30: ArrayStore: r1[0] = r0  ; List_4
    //     0xda0f30: stur            w0, [x1, #0x17]
    // 0xda0f34: ldur            x0, [fp, #-0x20]
    // 0xda0f38: StoreField: r1->field_b = r0
    //     0xda0f38: stur            w0, [x1, #0xb]
    // 0xda0f3c: r0 = Container()
    //     0xda0f3c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xda0f40: stur            x0, [fp, #-0x20]
    // 0xda0f44: r16 = inf
    //     0xda0f44: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xda0f48: ldr             x16, [x16, #0x558]
    // 0xda0f4c: r30 = inf
    //     0xda0f4c: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xda0f50: ldr             lr, [lr, #0x558]
    // 0xda0f54: stp             lr, x16, [SP, #0x18]
    // 0xda0f58: r16 = Instance_Alignment
    //     0xda0f58: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xda0f5c: ldr             x16, [x16, #0xb70]
    // 0xda0f60: ldur            lr, [fp, #-0x18]
    // 0xda0f64: stp             lr, x16, [SP, #8]
    // 0xda0f68: ldur            x16, [fp, #-0x10]
    // 0xda0f6c: str             x16, [SP]
    // 0xda0f70: mov             x1, x0
    // 0xda0f74: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x1, width, 0x2, null]
    //     0xda0f74: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c770] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x1, "width", 0x2, Null]
    //     0xda0f78: ldr             x4, [x4, #0x770]
    // 0xda0f7c: r0 = Container()
    //     0xda0f7c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda0f80: r1 = <StackParentData>
    //     0xda0f80: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xda0f84: ldr             x1, [x1, #0xcf0]
    // 0xda0f88: r0 = Positioned()
    //     0xda0f88: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xda0f8c: mov             x2, x0
    // 0xda0f90: r0 = 0.000000
    //     0xda0f90: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xda0f94: stur            x2, [fp, #-0x10]
    // 0xda0f98: StoreField: r2->field_13 = r0
    //     0xda0f98: stur            w0, [x2, #0x13]
    // 0xda0f9c: ArrayStore: r2[0] = r0  ; List_4
    //     0xda0f9c: stur            w0, [x2, #0x17]
    // 0xda0fa0: StoreField: r2->field_1b = r0
    //     0xda0fa0: stur            w0, [x2, #0x1b]
    // 0xda0fa4: StoreField: r2->field_1f = r0
    //     0xda0fa4: stur            w0, [x2, #0x1f]
    // 0xda0fa8: ldur            x0, [fp, #-0x20]
    // 0xda0fac: StoreField: r2->field_b = r0
    //     0xda0fac: stur            w0, [x2, #0xb]
    // 0xda0fb0: r1 = LoadStaticField(0x150c)
    //     0xda0fb0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xda0fb4: ldr             x1, [x1, #0x2a18]
    // 0xda0fb8: d0 = 25.000000
    //     0xda0fb8: fmov            d0, #25.00000000
    // 0xda0fbc: r0 = setRpx()
    //     0xda0fbc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xda0fc0: stur            d0, [fp, #-0x58]
    // 0xda0fc4: r0 = EdgeInsets()
    //     0xda0fc4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xda0fc8: stur            x0, [fp, #-0x18]
    // 0xda0fcc: StoreField: r0->field_7 = rZR
    //     0xda0fcc: stur            xzr, [x0, #7]
    // 0xda0fd0: ldur            d0, [fp, #-0x58]
    // 0xda0fd4: StoreField: r0->field_f = d0
    //     0xda0fd4: stur            d0, [x0, #0xf]
    // 0xda0fd8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xda0fd8: stur            xzr, [x0, #0x17]
    // 0xda0fdc: StoreField: r0->field_1f = rZR
    //     0xda0fdc: stur            xzr, [x0, #0x1f]
    // 0xda0fe0: r1 = LoadStaticField(0x150c)
    //     0xda0fe0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xda0fe4: ldr             x1, [x1, #0x2a18]
    //     0xda0fe8: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xda0fec: ldr             d0, [x17, #0xcf0]
    // 0xda0ff0: r0 = setRpx()
    //     0xda0ff0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xda0ff4: r0 = inline_Allocate_Double()
    //     0xda0ff4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda0ff8: add             x0, x0, #0x10
    //     0xda0ffc: cmp             x1, x0
    //     0xda1000: b.ls            #0xda1574
    //     0xda1004: str             x0, [THR, #0x60]  ; THR::top
    //     0xda1008: sub             x0, x0, #0xf
    //     0xda100c: movz            x1, #0xe15c
    //     0xda1010: movk            x1, #0x3, lsl #16
    //     0xda1014: stur            x1, [x0, #-1]
    // 0xda1018: dmb             ishst
    // 0xda101c: StoreField: r0->field_7 = d0
    //     0xda101c: stur            d0, [x0, #7]
    // 0xda1020: stur            x0, [fp, #-0x20]
    // 0xda1024: r0 = SizedBox()
    //     0xda1024: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xda1028: mov             x1, x0
    // 0xda102c: ldur            x0, [fp, #-0x20]
    // 0xda1030: stur            x1, [fp, #-0x30]
    // 0xda1034: StoreField: r1->field_f = r0
    //     0xda1034: stur            w0, [x1, #0xf]
    // 0xda1038: r0 = Obx()
    //     0xda1038: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xda103c: ldur            x2, [fp, #-0x28]
    // 0xda1040: r1 = Function '<anonymous closure>':.
    //     0xda1040: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c778] AnonymousClosure: (0xda19a4), in [package:roselink/widgets/device_widgets/device_display.dart] _RDeviceDisplayBody::_mediumLayoutBuilder (0xda0dc4)
    //     0xda1044: ldr             x1, [x1, #0x778]
    // 0xda1048: stur            x0, [fp, #-0x20]
    // 0xda104c: r0 = AllocateClosure()
    //     0xda104c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xda1050: mov             x1, x0
    // 0xda1054: ldur            x0, [fp, #-0x20]
    // 0xda1058: StoreField: r0->field_b = r1
    //     0xda1058: stur            w1, [x0, #0xb]
    // 0xda105c: r1 = <FlexParentData>
    //     0xda105c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xda1060: ldr             x1, [x1, #0xa78]
    // 0xda1064: r0 = Expanded()
    //     0xda1064: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xda1068: mov             x2, x0
    // 0xda106c: r0 = 1
    //     0xda106c: movz            x0, #0x1
    // 0xda1070: stur            x2, [fp, #-0x38]
    // 0xda1074: StoreField: r2->field_13 = r0
    //     0xda1074: stur            x0, [x2, #0x13]
    // 0xda1078: r0 = Instance_FlexFit
    //     0xda1078: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xda107c: ldr             x0, [x0, #0xa80]
    // 0xda1080: StoreField: r2->field_1b = r0
    //     0xda1080: stur            w0, [x2, #0x1b]
    // 0xda1084: ldur            x0, [fp, #-0x20]
    // 0xda1088: StoreField: r2->field_b = r0
    //     0xda1088: stur            w0, [x2, #0xb]
    // 0xda108c: r1 = LoadStaticField(0x150c)
    //     0xda108c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xda1090: ldr             x1, [x1, #0x2a18]
    //     0xda1094: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4ae88] IMM: double(68) from 0x4051000000000000
    //     0xda1098: ldr             d0, [x17, #0xe88]
    // 0xda109c: r0 = setRpx()
    //     0xda109c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xda10a0: stur            d0, [fp, #-0x58]
    // 0xda10a4: r0 = menu()
    //     0xda10a4: bl              #0xda160c  ; [package:roselink/widgets/icons/icons.dart] RIcons::menu
    // 0xda10a8: stur            x0, [fp, #-0x20]
    // 0xda10ac: r0 = RButtonIcon()
    //     0xda10ac: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xda10b0: mov             x3, x0
    // 0xda10b4: ldur            x0, [fp, #-0x20]
    // 0xda10b8: stur            x3, [fp, #-0x40]
    // 0xda10bc: StoreField: r3->field_b = r0
    //     0xda10bc: stur            w0, [x3, #0xb]
    // 0xda10c0: r1 = Function '<anonymous closure>':.
    //     0xda10c0: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c780] AnonymousClosure: (0xda0d94), in [package:roselink/widgets/device_widgets/device_display.dart] _RDeviceDisplayBody::_mediumLayoutBuilder (0xda0dc4)
    //     0xda10c4: ldr             x1, [x1, #0x780]
    // 0xda10c8: r2 = Null
    //     0xda10c8: mov             x2, NULL
    // 0xda10cc: r0 = AllocateClosure()
    //     0xda10cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xda10d0: mov             x1, x0
    // 0xda10d4: ldur            x0, [fp, #-0x40]
    // 0xda10d8: StoreField: r0->field_f = r1
    //     0xda10d8: stur            w1, [x0, #0xf]
    // 0xda10dc: ldur            d0, [fp, #-0x58]
    // 0xda10e0: r1 = inline_Allocate_Double()
    //     0xda10e0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xda10e4: add             x1, x1, #0x10
    //     0xda10e8: cmp             x2, x1
    //     0xda10ec: b.ls            #0xda1584
    //     0xda10f0: str             x1, [THR, #0x60]  ; THR::top
    //     0xda10f4: sub             x1, x1, #0xf
    //     0xda10f8: movz            x2, #0xe15c
    //     0xda10fc: movk            x2, #0x3, lsl #16
    //     0xda1100: stur            x2, [x1, #-1]
    // 0xda1104: dmb             ishst
    // 0xda1108: StoreField: r1->field_7 = d0
    //     0xda1108: stur            d0, [x1, #7]
    // 0xda110c: ArrayStore: r0[0] = r1  ; List_4
    //     0xda110c: stur            w1, [x0, #0x17]
    // 0xda1110: r1 = LoadStaticField(0x150c)
    //     0xda1110: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xda1114: ldr             x1, [x1, #0x2a18]
    //     0xda1118: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4ae88] IMM: double(68) from 0x4051000000000000
    //     0xda111c: ldr             d0, [x17, #0xe88]
    // 0xda1120: r0 = setRpx()
    //     0xda1120: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xda1124: r1 = 46
    //     0xda1124: movz            x1, #0x2e
    // 0xda1128: stur            d0, [fp, #-0x58]
    // 0xda112c: r0 = AdaptInt.rpx()
    //     0xda112c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xda1130: stur            d0, [fp, #-0x60]
    // 0xda1134: r0 = Icon()
    //     0xda1134: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xda1138: mov             x1, x0
    // 0xda113c: r0 = Instance_IconData
    //     0xda113c: add             x0, PP, #0x42, lsl #12  ; [pp+0x429b0] Obj!IconData@e83b21
    //     0xda1140: ldr             x0, [x0, #0x9b0]
    // 0xda1144: stur            x1, [fp, #-0x20]
    // 0xda1148: StoreField: r1->field_b = r0
    //     0xda1148: stur            w0, [x1, #0xb]
    // 0xda114c: ldur            d0, [fp, #-0x60]
    // 0xda1150: r0 = inline_Allocate_Double()
    //     0xda1150: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xda1154: add             x0, x0, #0x10
    //     0xda1158: cmp             x2, x0
    //     0xda115c: b.ls            #0xda15a0
    //     0xda1160: str             x0, [THR, #0x60]  ; THR::top
    //     0xda1164: sub             x0, x0, #0xf
    //     0xda1168: movz            x2, #0xe15c
    //     0xda116c: movk            x2, #0x3, lsl #16
    //     0xda1170: stur            x2, [x0, #-1]
    // 0xda1174: dmb             ishst
    // 0xda1178: StoreField: r0->field_7 = d0
    //     0xda1178: stur            d0, [x0, #7]
    // 0xda117c: StoreField: r1->field_f = r0
    //     0xda117c: stur            w0, [x1, #0xf]
    // 0xda1180: r0 = RButtonIcon()
    //     0xda1180: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xda1184: mov             x3, x0
    // 0xda1188: ldur            x0, [fp, #-0x20]
    // 0xda118c: stur            x3, [fp, #-0x48]
    // 0xda1190: StoreField: r3->field_b = r0
    //     0xda1190: stur            w0, [x3, #0xb]
    // 0xda1194: r1 = Function '<anonymous closure>':.
    //     0xda1194: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c788] AnonymousClosure: (0xda1974), in [package:roselink/widgets/device_widgets/device_display.dart] _RDeviceDisplayBody::_mediumLayoutBuilder (0xda0dc4)
    //     0xda1198: ldr             x1, [x1, #0x788]
    // 0xda119c: r2 = Null
    //     0xda119c: mov             x2, NULL
    // 0xda11a0: r0 = AllocateClosure()
    //     0xda11a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xda11a4: mov             x1, x0
    // 0xda11a8: ldur            x0, [fp, #-0x48]
    // 0xda11ac: StoreField: r0->field_f = r1
    //     0xda11ac: stur            w1, [x0, #0xf]
    // 0xda11b0: ldur            d0, [fp, #-0x58]
    // 0xda11b4: r1 = inline_Allocate_Double()
    //     0xda11b4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xda11b8: add             x1, x1, #0x10
    //     0xda11bc: cmp             x2, x1
    //     0xda11c0: b.ls            #0xda15b8
    //     0xda11c4: str             x1, [THR, #0x60]  ; THR::top
    //     0xda11c8: sub             x1, x1, #0xf
    //     0xda11cc: movz            x2, #0xe15c
    //     0xda11d0: movk            x2, #0x3, lsl #16
    //     0xda11d4: stur            x2, [x1, #-1]
    // 0xda11d8: dmb             ishst
    // 0xda11dc: StoreField: r1->field_7 = d0
    //     0xda11dc: stur            d0, [x1, #7]
    // 0xda11e0: ArrayStore: r0[0] = r1  ; List_4
    //     0xda11e0: stur            w1, [x0, #0x17]
    // 0xda11e4: r1 = 16
    //     0xda11e4: movz            x1, #0x10
    // 0xda11e8: r0 = AdaptInt.rpx()
    //     0xda11e8: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xda11ec: r0 = inline_Allocate_Double()
    //     0xda11ec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda11f0: add             x0, x0, #0x10
    //     0xda11f4: cmp             x1, x0
    //     0xda11f8: b.ls            #0xda15d4
    //     0xda11fc: str             x0, [THR, #0x60]  ; THR::top
    //     0xda1200: sub             x0, x0, #0xf
    //     0xda1204: movz            x1, #0xe15c
    //     0xda1208: movk            x1, #0x3, lsl #16
    //     0xda120c: stur            x1, [x0, #-1]
    // 0xda1210: dmb             ishst
    // 0xda1214: StoreField: r0->field_7 = d0
    //     0xda1214: stur            d0, [x0, #7]
    // 0xda1218: stur            x0, [fp, #-0x20]
    // 0xda121c: r0 = SizedBox()
    //     0xda121c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xda1220: mov             x3, x0
    // 0xda1224: ldur            x0, [fp, #-0x20]
    // 0xda1228: stur            x3, [fp, #-0x50]
    // 0xda122c: StoreField: r3->field_f = r0
    //     0xda122c: stur            w0, [x3, #0xf]
    // 0xda1230: r1 = Null
    //     0xda1230: mov             x1, NULL
    // 0xda1234: r2 = 12
    //     0xda1234: movz            x2, #0xc
    // 0xda1238: r0 = AllocateArray()
    //     0xda1238: bl              #0x1035a10  ; AllocateArrayStub
    // 0xda123c: mov             x2, x0
    // 0xda1240: ldur            x0, [fp, #-0x30]
    // 0xda1244: stur            x2, [fp, #-0x20]
    // 0xda1248: StoreField: r2->field_f = r0
    //     0xda1248: stur            w0, [x2, #0xf]
    // 0xda124c: ldur            x0, [fp, #-0x38]
    // 0xda1250: StoreField: r2->field_13 = r0
    //     0xda1250: stur            w0, [x2, #0x13]
    // 0xda1254: r16 = Instance_RDeviceSecondaryPageButton
    //     0xda1254: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c790] Obj!RDeviceSecondaryPageButton@e97391
    //     0xda1258: ldr             x16, [x16, #0x790]
    // 0xda125c: ArrayStore: r2[0] = r16  ; List_4
    //     0xda125c: stur            w16, [x2, #0x17]
    // 0xda1260: ldur            x0, [fp, #-0x40]
    // 0xda1264: StoreField: r2->field_1b = r0
    //     0xda1264: stur            w0, [x2, #0x1b]
    // 0xda1268: ldur            x0, [fp, #-0x48]
    // 0xda126c: StoreField: r2->field_1f = r0
    //     0xda126c: stur            w0, [x2, #0x1f]
    // 0xda1270: ldur            x0, [fp, #-0x50]
    // 0xda1274: StoreField: r2->field_23 = r0
    //     0xda1274: stur            w0, [x2, #0x23]
    // 0xda1278: r1 = <Widget>
    //     0xda1278: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xda127c: r0 = AllocateGrowableArray()
    //     0xda127c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xda1280: mov             x1, x0
    // 0xda1284: ldur            x0, [fp, #-0x20]
    // 0xda1288: stur            x1, [fp, #-0x30]
    // 0xda128c: StoreField: r1->field_f = r0
    //     0xda128c: stur            w0, [x1, #0xf]
    // 0xda1290: r0 = 12
    //     0xda1290: movz            x0, #0xc
    // 0xda1294: StoreField: r1->field_b = r0
    //     0xda1294: stur            w0, [x1, #0xb]
    // 0xda1298: r0 = Row()
    //     0xda1298: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xda129c: mov             x1, x0
    // 0xda12a0: r0 = Instance_Axis
    //     0xda12a0: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xda12a4: stur            x1, [fp, #-0x20]
    // 0xda12a8: StoreField: r1->field_f = r0
    //     0xda12a8: stur            w0, [x1, #0xf]
    // 0xda12ac: r0 = Instance_MainAxisAlignment
    //     0xda12ac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xda12b0: ldr             x0, [x0, #0xa90]
    // 0xda12b4: StoreField: r1->field_13 = r0
    //     0xda12b4: stur            w0, [x1, #0x13]
    // 0xda12b8: r2 = Instance_MainAxisSize
    //     0xda12b8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xda12bc: ldr             x2, [x2, #0xa98]
    // 0xda12c0: ArrayStore: r1[0] = r2  ; List_4
    //     0xda12c0: stur            w2, [x1, #0x17]
    // 0xda12c4: r3 = Instance_CrossAxisAlignment
    //     0xda12c4: add             x3, PP, #0x41, lsl #12  ; [pp+0x41418] Obj!CrossAxisAlignment@ea2a91
    //     0xda12c8: ldr             x3, [x3, #0x418]
    // 0xda12cc: StoreField: r1->field_1b = r3
    //     0xda12cc: stur            w3, [x1, #0x1b]
    // 0xda12d0: r3 = Instance_VerticalDirection
    //     0xda12d0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xda12d4: ldr             x3, [x3, #0xaa8]
    // 0xda12d8: StoreField: r1->field_23 = r3
    //     0xda12d8: stur            w3, [x1, #0x23]
    // 0xda12dc: r4 = Instance_Clip
    //     0xda12dc: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xda12e0: ldr             x4, [x4, #0x270]
    // 0xda12e4: StoreField: r1->field_2b = r4
    //     0xda12e4: stur            w4, [x1, #0x2b]
    // 0xda12e8: StoreField: r1->field_2f = rZR
    //     0xda12e8: stur            xzr, [x1, #0x2f]
    // 0xda12ec: ldur            x5, [fp, #-0x30]
    // 0xda12f0: StoreField: r1->field_b = r5
    //     0xda12f0: stur            w5, [x1, #0xb]
    // 0xda12f4: r0 = Container()
    //     0xda12f4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xda12f8: stur            x0, [fp, #-0x30]
    // 0xda12fc: ldur            x16, [fp, #-0x18]
    // 0xda1300: ldur            lr, [fp, #-0x20]
    // 0xda1304: stp             lr, x16, [SP]
    // 0xda1308: mov             x1, x0
    // 0xda130c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0xda130c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ab0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0xda1310: ldr             x4, [x4, #0xab0]
    // 0xda1314: r0 = Container()
    //     0xda1314: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda1318: r1 = LoadStaticField(0x150c)
    //     0xda1318: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xda131c: ldr             x1, [x1, #0x2a18]
    //     0xda1320: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4c798] IMM: double(348) from 0x4075c00000000000
    //     0xda1324: ldr             d0, [x17, #0x798]
    // 0xda1328: r0 = setRpx()
    //     0xda1328: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xda132c: mov             v1.16b, v0.16b
    // 0xda1330: stur            d1, [fp, #-0x58]
    // 0xda1334: r1 = LoadStaticField(0x150c)
    //     0xda1334: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xda1338: ldr             x1, [x1, #0x2a18]
    // 0xda133c: d0 = 30.000000
    //     0xda133c: fmov            d0, #30.00000000
    // 0xda1340: r0 = setRpx()
    //     0xda1340: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xda1344: stur            d0, [fp, #-0x60]
    // 0xda1348: r0 = EdgeInsets()
    //     0xda1348: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xda134c: stur            x0, [fp, #-0x18]
    // 0xda1350: StoreField: r0->field_7 = rZR
    //     0xda1350: stur            xzr, [x0, #7]
    // 0xda1354: StoreField: r0->field_f = rZR
    //     0xda1354: stur            xzr, [x0, #0xf]
    // 0xda1358: ArrayStore: r0[0] = rZR  ; List_8
    //     0xda1358: stur            xzr, [x0, #0x17]
    // 0xda135c: ldur            d0, [fp, #-0x60]
    // 0xda1360: StoreField: r0->field_1f = d0
    //     0xda1360: stur            d0, [x0, #0x1f]
    // 0xda1364: r0 = Obx()
    //     0xda1364: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xda1368: r1 = Function '<anonymous closure>':.
    //     0xda1368: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c7a0] AnonymousClosure: (0xda17c0), in [package:roselink/widgets/device_widgets/device_display.dart] _RDeviceDisplayBody::_mediumLayoutBuilder (0xda0dc4)
    //     0xda136c: ldr             x1, [x1, #0x7a0]
    // 0xda1370: r2 = Null
    //     0xda1370: mov             x2, NULL
    // 0xda1374: stur            x0, [fp, #-0x20]
    // 0xda1378: r0 = AllocateClosure()
    //     0xda1378: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xda137c: mov             x1, x0
    // 0xda1380: ldur            x0, [fp, #-0x20]
    // 0xda1384: StoreField: r0->field_b = r1
    //     0xda1384: stur            w1, [x0, #0xb]
    // 0xda1388: ldur            d0, [fp, #-0x58]
    // 0xda138c: r1 = inline_Allocate_Double()
    //     0xda138c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xda1390: add             x1, x1, #0x10
    //     0xda1394: cmp             x2, x1
    //     0xda1398: b.ls            #0xda15e4
    //     0xda139c: str             x1, [THR, #0x60]  ; THR::top
    //     0xda13a0: sub             x1, x1, #0xf
    //     0xda13a4: movz            x2, #0xe15c
    //     0xda13a8: movk            x2, #0x3, lsl #16
    //     0xda13ac: stur            x2, [x1, #-1]
    // 0xda13b0: dmb             ishst
    // 0xda13b4: StoreField: r1->field_7 = d0
    //     0xda13b4: stur            d0, [x1, #7]
    // 0xda13b8: stur            x1, [fp, #-0x38]
    // 0xda13bc: r0 = Container()
    //     0xda13bc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xda13c0: stur            x0, [fp, #-0x40]
    // 0xda13c4: ldur            x16, [fp, #-0x38]
    // 0xda13c8: ldur            lr, [fp, #-0x18]
    // 0xda13cc: stp             lr, x16, [SP, #8]
    // 0xda13d0: ldur            x16, [fp, #-0x20]
    // 0xda13d4: str             x16, [SP]
    // 0xda13d8: mov             x1, x0
    // 0xda13dc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, margin, 0x2, null]
    //     0xda13dc: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c7a8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "margin", 0x2, Null]
    //     0xda13e0: ldr             x4, [x4, #0x7a8]
    // 0xda13e4: r0 = Container()
    //     0xda13e4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda13e8: ldur            x0, [fp, #-8]
    // 0xda13ec: LoadField: r1 = r0->field_b
    //     0xda13ec: ldur            w1, [x0, #0xb]
    // 0xda13f0: DecompressPointer r1
    //     0xda13f0: add             x1, x1, HEAP, lsl #32
    // 0xda13f4: ldur            x2, [fp, #-0x28]
    // 0xda13f8: stur            x1, [fp, #-0x38]
    // 0xda13fc: LoadField: r3 = r2->field_13
    //     0xda13fc: ldur            w3, [x2, #0x13]
    // 0xda1400: DecompressPointer r3
    //     0xda1400: add             x3, x3, HEAP, lsl #32
    // 0xda1404: stur            x3, [fp, #-0x20]
    // 0xda1408: LoadField: r2 = r0->field_f
    //     0xda1408: ldur            w2, [x0, #0xf]
    // 0xda140c: DecompressPointer r2
    //     0xda140c: add             x2, x2, HEAP, lsl #32
    // 0xda1410: stur            x2, [fp, #-0x18]
    // 0xda1414: r0 = _RBatteryDisplay()
    //     0xda1414: bl              #0xda1600  ; Allocate_RBatteryDisplayStub -> _RBatteryDisplay (size=0x18)
    // 0xda1418: mov             x3, x0
    // 0xda141c: ldur            x0, [fp, #-0x38]
    // 0xda1420: stur            x3, [fp, #-8]
    // 0xda1424: StoreField: r3->field_b = r0
    //     0xda1424: stur            w0, [x3, #0xb]
    // 0xda1428: ldur            x0, [fp, #-0x20]
    // 0xda142c: StoreField: r3->field_f = r0
    //     0xda142c: stur            w0, [x3, #0xf]
    // 0xda1430: ldur            x0, [fp, #-0x18]
    // 0xda1434: StoreField: r3->field_13 = r0
    //     0xda1434: stur            w0, [x3, #0x13]
    // 0xda1438: r1 = Null
    //     0xda1438: mov             x1, NULL
    // 0xda143c: r2 = 8
    //     0xda143c: movz            x2, #0x8
    // 0xda1440: r0 = AllocateArray()
    //     0xda1440: bl              #0x1035a10  ; AllocateArrayStub
    // 0xda1444: mov             x2, x0
    // 0xda1448: ldur            x0, [fp, #-0x30]
    // 0xda144c: stur            x2, [fp, #-0x18]
    // 0xda1450: StoreField: r2->field_f = r0
    //     0xda1450: stur            w0, [x2, #0xf]
    // 0xda1454: ldur            x0, [fp, #-0x40]
    // 0xda1458: StoreField: r2->field_13 = r0
    //     0xda1458: stur            w0, [x2, #0x13]
    // 0xda145c: ldur            x0, [fp, #-8]
    // 0xda1460: ArrayStore: r2[0] = r0  ; List_4
    //     0xda1460: stur            w0, [x2, #0x17]
    // 0xda1464: r16 = Instance_RDividerBlock
    //     0xda1464: add             x16, PP, #0x29, lsl #12  ; [pp+0x29708] Obj!RDividerBlock@e973e1
    //     0xda1468: ldr             x16, [x16, #0x708]
    // 0xda146c: StoreField: r2->field_1b = r16
    //     0xda146c: stur            w16, [x2, #0x1b]
    // 0xda1470: r1 = <Widget>
    //     0xda1470: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xda1474: r0 = AllocateGrowableArray()
    //     0xda1474: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xda1478: mov             x1, x0
    // 0xda147c: ldur            x0, [fp, #-0x18]
    // 0xda1480: stur            x1, [fp, #-8]
    // 0xda1484: StoreField: r1->field_f = r0
    //     0xda1484: stur            w0, [x1, #0xf]
    // 0xda1488: r0 = 8
    //     0xda1488: movz            x0, #0x8
    // 0xda148c: StoreField: r1->field_b = r0
    //     0xda148c: stur            w0, [x1, #0xb]
    // 0xda1490: r0 = Column()
    //     0xda1490: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xda1494: mov             x3, x0
    // 0xda1498: r0 = Instance_Axis
    //     0xda1498: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xda149c: stur            x3, [fp, #-0x18]
    // 0xda14a0: StoreField: r3->field_f = r0
    //     0xda14a0: stur            w0, [x3, #0xf]
    // 0xda14a4: r0 = Instance_MainAxisAlignment
    //     0xda14a4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xda14a8: ldr             x0, [x0, #0xa90]
    // 0xda14ac: StoreField: r3->field_13 = r0
    //     0xda14ac: stur            w0, [x3, #0x13]
    // 0xda14b0: r0 = Instance_MainAxisSize
    //     0xda14b0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xda14b4: ldr             x0, [x0, #0xa98]
    // 0xda14b8: ArrayStore: r3[0] = r0  ; List_4
    //     0xda14b8: stur            w0, [x3, #0x17]
    // 0xda14bc: r0 = Instance_CrossAxisAlignment
    //     0xda14bc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xda14c0: ldr             x0, [x0, #0xaa0]
    // 0xda14c4: StoreField: r3->field_1b = r0
    //     0xda14c4: stur            w0, [x3, #0x1b]
    // 0xda14c8: r0 = Instance_VerticalDirection
    //     0xda14c8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xda14cc: ldr             x0, [x0, #0xaa8]
    // 0xda14d0: StoreField: r3->field_23 = r0
    //     0xda14d0: stur            w0, [x3, #0x23]
    // 0xda14d4: r0 = Instance_Clip
    //     0xda14d4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xda14d8: ldr             x0, [x0, #0x270]
    // 0xda14dc: StoreField: r3->field_2b = r0
    //     0xda14dc: stur            w0, [x3, #0x2b]
    // 0xda14e0: StoreField: r3->field_2f = rZR
    //     0xda14e0: stur            xzr, [x3, #0x2f]
    // 0xda14e4: ldur            x0, [fp, #-8]
    // 0xda14e8: StoreField: r3->field_b = r0
    //     0xda14e8: stur            w0, [x3, #0xb]
    // 0xda14ec: r1 = Null
    //     0xda14ec: mov             x1, NULL
    // 0xda14f0: r2 = 4
    //     0xda14f0: movz            x2, #0x4
    // 0xda14f4: r0 = AllocateArray()
    //     0xda14f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xda14f8: mov             x2, x0
    // 0xda14fc: ldur            x0, [fp, #-0x10]
    // 0xda1500: stur            x2, [fp, #-8]
    // 0xda1504: StoreField: r2->field_f = r0
    //     0xda1504: stur            w0, [x2, #0xf]
    // 0xda1508: ldur            x0, [fp, #-0x18]
    // 0xda150c: StoreField: r2->field_13 = r0
    //     0xda150c: stur            w0, [x2, #0x13]
    // 0xda1510: r1 = <Widget>
    //     0xda1510: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xda1514: r0 = AllocateGrowableArray()
    //     0xda1514: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xda1518: mov             x1, x0
    // 0xda151c: ldur            x0, [fp, #-8]
    // 0xda1520: stur            x1, [fp, #-0x10]
    // 0xda1524: StoreField: r1->field_f = r0
    //     0xda1524: stur            w0, [x1, #0xf]
    // 0xda1528: r0 = 4
    //     0xda1528: movz            x0, #0x4
    // 0xda152c: StoreField: r1->field_b = r0
    //     0xda152c: stur            w0, [x1, #0xb]
    // 0xda1530: r0 = Stack()
    //     0xda1530: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xda1534: r1 = Instance_Alignment
    //     0xda1534: add             x1, PP, #0x11, lsl #12  ; [pp+0x110d8] Obj!Alignment@e86221
    //     0xda1538: ldr             x1, [x1, #0xd8]
    // 0xda153c: StoreField: r0->field_f = r1
    //     0xda153c: stur            w1, [x0, #0xf]
    // 0xda1540: r1 = Instance_StackFit
    //     0xda1540: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xda1544: ldr             x1, [x1, #0xb98]
    // 0xda1548: ArrayStore: r0[0] = r1  ; List_4
    //     0xda1548: stur            w1, [x0, #0x17]
    // 0xda154c: r1 = Instance_Clip
    //     0xda154c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xda1550: ldr             x1, [x1, #0xa20]
    // 0xda1554: StoreField: r0->field_1b = r1
    //     0xda1554: stur            w1, [x0, #0x1b]
    // 0xda1558: ldur            x1, [fp, #-0x10]
    // 0xda155c: StoreField: r0->field_b = r1
    //     0xda155c: stur            w1, [x0, #0xb]
    // 0xda1560: LeaveFrame
    //     0xda1560: mov             SP, fp
    //     0xda1564: ldp             fp, lr, [SP], #0x10
    // 0xda1568: ret
    //     0xda1568: ret             
    // 0xda156c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda156c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda1570: b               #0xda0df4
    // 0xda1574: SaveReg d0
    //     0xda1574: str             q0, [SP, #-0x10]!
    // 0xda1578: r0 = AllocateDouble()
    //     0xda1578: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda157c: RestoreReg d0
    //     0xda157c: ldr             q0, [SP], #0x10
    // 0xda1580: b               #0xda101c
    // 0xda1584: SaveReg d0
    //     0xda1584: str             q0, [SP, #-0x10]!
    // 0xda1588: SaveReg r0
    //     0xda1588: str             x0, [SP, #-8]!
    // 0xda158c: r0 = AllocateDouble()
    //     0xda158c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda1590: mov             x1, x0
    // 0xda1594: RestoreReg r0
    //     0xda1594: ldr             x0, [SP], #8
    // 0xda1598: RestoreReg d0
    //     0xda1598: ldr             q0, [SP], #0x10
    // 0xda159c: b               #0xda1108
    // 0xda15a0: SaveReg d0
    //     0xda15a0: str             q0, [SP, #-0x10]!
    // 0xda15a4: SaveReg r1
    //     0xda15a4: str             x1, [SP, #-8]!
    // 0xda15a8: r0 = AllocateDouble()
    //     0xda15a8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda15ac: RestoreReg r1
    //     0xda15ac: ldr             x1, [SP], #8
    // 0xda15b0: RestoreReg d0
    //     0xda15b0: ldr             q0, [SP], #0x10
    // 0xda15b4: b               #0xda1178
    // 0xda15b8: SaveReg d0
    //     0xda15b8: str             q0, [SP, #-0x10]!
    // 0xda15bc: SaveReg r0
    //     0xda15bc: str             x0, [SP, #-8]!
    // 0xda15c0: r0 = AllocateDouble()
    //     0xda15c0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda15c4: mov             x1, x0
    // 0xda15c8: RestoreReg r0
    //     0xda15c8: ldr             x0, [SP], #8
    // 0xda15cc: RestoreReg d0
    //     0xda15cc: ldr             q0, [SP], #0x10
    // 0xda15d0: b               #0xda11dc
    // 0xda15d4: SaveReg d0
    //     0xda15d4: str             q0, [SP, #-0x10]!
    // 0xda15d8: r0 = AllocateDouble()
    //     0xda15d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda15dc: RestoreReg d0
    //     0xda15dc: ldr             q0, [SP], #0x10
    // 0xda15e0: b               #0xda1214
    // 0xda15e4: SaveReg d0
    //     0xda15e4: str             q0, [SP, #-0x10]!
    // 0xda15e8: SaveReg r0
    //     0xda15e8: str             x0, [SP, #-8]!
    // 0xda15ec: r0 = AllocateDouble()
    //     0xda15ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda15f0: mov             x1, x0
    // 0xda15f4: RestoreReg r0
    //     0xda15f4: ldr             x0, [SP], #8
    // 0xda15f8: RestoreReg d0
    //     0xda15f8: ldr             q0, [SP], #0x10
    // 0xda15fc: b               #0xda13b4
  }
  [closure] RDeviceIconsByDisplay <anonymous closure>(dynamic) {
    // ** addr: 0xda17c0, size: 0x1b4
    // 0xda17c0: EnterFrame
    //     0xda17c0: stp             fp, lr, [SP, #-0x10]!
    //     0xda17c4: mov             fp, SP
    // 0xda17c8: AllocStack(0x28)
    //     0xda17c8: sub             SP, SP, #0x28
    // 0xda17cc: CheckStackOverflow
    //     0xda17cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda17d0: cmp             SP, x16
    //     0xda17d4: b.ls            #0xda1950
    // 0xda17d8: r0 = LoadStaticField(0x150c)
    //     0xda17d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda17dc: ldr             x0, [x0, #0x2a18]
    // 0xda17e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda17e4: cmp             w0, w16
    // 0xda17e8: b.ne            #0xda17f8
    // 0xda17ec: r2 = adapt
    //     0xda17ec: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xda17f0: ldr             x2, [x2, #0x8d0]
    // 0xda17f4: r0 = InitLateStaticField()
    //     0xda17f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xda17f8: mov             x1, x0
    // 0xda17fc: d0 = 348.000000
    //     0xda17fc: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4c798] IMM: double(348) from 0x4075c00000000000
    //     0xda1800: ldr             d0, [x17, #0x798]
    // 0xda1804: r0 = setRpx()
    //     0xda1804: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xda1808: mov             v1.16b, v0.16b
    // 0xda180c: stur            d1, [fp, #-0x20]
    // 0xda1810: r1 = LoadStaticField(0x150c)
    //     0xda1810: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xda1814: ldr             x1, [x1, #0x2a18]
    //     0xda1818: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4c798] IMM: double(348) from 0x4075c00000000000
    //     0xda181c: ldr             d0, [x17, #0x798]
    // 0xda1820: r0 = setRpx()
    //     0xda1820: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xda1824: stur            d0, [fp, #-0x28]
    // 0xda1828: r0 = LoadStaticField(0x7f4)
    //     0xda1828: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda182c: ldr             x0, [x0, #0xfe8]
    // 0xda1830: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda1834: cmp             w0, w16
    // 0xda1838: b.ne            #0xda1844
    // 0xda183c: r2 = rsbt
    //     0xda183c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xda1840: r0 = InitLateFinalStaticField()
    //     0xda1840: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xda1844: stur            x0, [fp, #-8]
    // 0xda1848: LoadField: r1 = r0->field_7
    //     0xda1848: ldur            w1, [x0, #7]
    // 0xda184c: DecompressPointer r1
    //     0xda184c: add             x1, x1, HEAP, lsl #32
    // 0xda1850: LoadField: r2 = r1->field_ab
    //     0xda1850: ldur            w2, [x1, #0xab]
    // 0xda1854: DecompressPointer r2
    //     0xda1854: add             x2, x2, HEAP, lsl #32
    // 0xda1858: mov             x1, x2
    // 0xda185c: r0 = value()
    //     0xda185c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xda1860: cmp             w0, NULL
    // 0xda1864: b.ne            #0xda1870
    // 0xda1868: r0 = Null
    //     0xda1868: mov             x0, NULL
    // 0xda186c: b               #0xda187c
    // 0xda1870: LoadField: r1 = r0->field_1b
    //     0xda1870: ldur            w1, [x0, #0x1b]
    // 0xda1874: DecompressPointer r1
    //     0xda1874: add             x1, x1, HEAP, lsl #32
    // 0xda1878: mov             x0, x1
    // 0xda187c: cmp             w0, NULL
    // 0xda1880: b.ne            #0xda188c
    // 0xda1884: r2 = ""
    //     0xda1884: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xda1888: b               #0xda1890
    // 0xda188c: mov             x2, x0
    // 0xda1890: ldur            x0, [fp, #-8]
    // 0xda1894: stur            x2, [fp, #-0x10]
    // 0xda1898: LoadField: r1 = r0->field_7
    //     0xda1898: ldur            w1, [x0, #7]
    // 0xda189c: DecompressPointer r1
    //     0xda189c: add             x1, x1, HEAP, lsl #32
    // 0xda18a0: LoadField: r0 = r1->field_ab
    //     0xda18a0: ldur            w0, [x1, #0xab]
    // 0xda18a4: DecompressPointer r0
    //     0xda18a4: add             x0, x0, HEAP, lsl #32
    // 0xda18a8: mov             x1, x0
    // 0xda18ac: r0 = value()
    //     0xda18ac: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xda18b0: cmp             w0, NULL
    // 0xda18b4: b.ne            #0xda18c0
    // 0xda18b8: r1 = Null
    //     0xda18b8: mov             x1, NULL
    // 0xda18bc: b               #0xda18cc
    // 0xda18c0: mov             x1, x0
    // 0xda18c4: r0 = RName.resourceName()
    //     0xda18c4: bl              #0x98ed68  ; [package:roselink/rose_bluetooth/device_type_config/object_info.dart] ::RName.resourceName
    // 0xda18c8: mov             x1, x0
    // 0xda18cc: ldur            d1, [fp, #-0x20]
    // 0xda18d0: ldur            d0, [fp, #-0x28]
    // 0xda18d4: ldur            x0, [fp, #-0x10]
    // 0xda18d8: stur            x1, [fp, #-0x18]
    // 0xda18dc: r2 = inline_Allocate_Double()
    //     0xda18dc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xda18e0: add             x2, x2, #0x10
    //     0xda18e4: cmp             x3, x2
    //     0xda18e8: b.ls            #0xda1958
    //     0xda18ec: str             x2, [THR, #0x60]  ; THR::top
    //     0xda18f0: sub             x2, x2, #0xf
    //     0xda18f4: movz            x3, #0xe15c
    //     0xda18f8: movk            x3, #0x3, lsl #16
    //     0xda18fc: stur            x3, [x2, #-1]
    // 0xda1900: dmb             ishst
    // 0xda1904: StoreField: r2->field_7 = d1
    //     0xda1904: stur            d1, [x2, #7]
    // 0xda1908: stur            x2, [fp, #-8]
    // 0xda190c: r0 = RDeviceIconsByDisplay()
    //     0xda190c: bl              #0xb1a0f0  ; AllocateRDeviceIconsByDisplayStub -> RDeviceIconsByDisplay (size=0x34)
    // 0xda1910: ldur            x1, [fp, #-8]
    // 0xda1914: StoreField: r0->field_b = r1
    //     0xda1914: stur            w1, [x0, #0xb]
    // 0xda1918: ldur            d0, [fp, #-0x28]
    // 0xda191c: StoreField: r0->field_f = d0
    //     0xda191c: stur            d0, [x0, #0xf]
    // 0xda1920: ldur            x1, [fp, #-0x10]
    // 0xda1924: ArrayStore: r0[0] = r1  ; List_4
    //     0xda1924: stur            w1, [x0, #0x17]
    // 0xda1928: ldur            x1, [fp, #-0x18]
    // 0xda192c: StoreField: r0->field_1b = r1
    //     0xda192c: stur            w1, [x0, #0x1b]
    // 0xda1930: r1 = Instance_RDeviceImageType
    //     0xda1930: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b280] Obj!RDeviceImageType@e9b531
    //     0xda1934: ldr             x1, [x1, #0x280]
    // 0xda1938: StoreField: r0->field_1f = r1
    //     0xda1938: stur            w1, [x0, #0x1f]
    // 0xda193c: r1 = true
    //     0xda193c: add             x1, NULL, #0x20  ; true
    // 0xda1940: StoreField: r0->field_23 = r1
    //     0xda1940: stur            w1, [x0, #0x23]
    // 0xda1944: LeaveFrame
    //     0xda1944: mov             SP, fp
    //     0xda1948: ldp             fp, lr, [SP], #0x10
    // 0xda194c: ret
    //     0xda194c: ret             
    // 0xda1950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda1950: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda1954: b               #0xda17d8
    // 0xda1958: stp             q0, q1, [SP, #-0x20]!
    // 0xda195c: stp             x0, x1, [SP, #-0x10]!
    // 0xda1960: r0 = AllocateDouble()
    //     0xda1960: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda1964: mov             x2, x0
    // 0xda1968: ldp             x0, x1, [SP], #0x10
    // 0xda196c: ldp             q0, q1, [SP], #0x20
    // 0xda1970: b               #0xda1904
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xda1974, size: 0x30
    // 0xda1974: EnterFrame
    //     0xda1974: stp             fp, lr, [SP, #-0x10]!
    //     0xda1978: mov             fp, SP
    // 0xda197c: CheckStackOverflow
    //     0xda197c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda1980: cmp             SP, x16
    //     0xda1984: b.ls            #0xda199c
    // 0xda1988: r0 = toSearchPage()
    //     0xda1988: bl              #0xbaced4  ; [package:roselink/route/route_util.dart] RouteUtil::toSearchPage
    // 0xda198c: r0 = Null
    //     0xda198c: mov             x0, NULL
    // 0xda1990: LeaveFrame
    //     0xda1990: mov             SP, fp
    //     0xda1994: ldp             fp, lr, [SP], #0x10
    // 0xda1998: ret
    //     0xda1998: ret             
    // 0xda199c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda199c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda19a0: b               #0xda1988
  }
  [closure] Column <anonymous closure>(dynamic) {
    // ** addr: 0xda19a4, size: 0x408
    // 0xda19a4: EnterFrame
    //     0xda19a4: stp             fp, lr, [SP, #-0x10]!
    //     0xda19a8: mov             fp, SP
    // 0xda19ac: AllocStack(0x38)
    //     0xda19ac: sub             SP, SP, #0x38
    // 0xda19b0: SetupParameters([dynamic _ /* r0 */])
    //     0xda19b0: ldr             x0, [fp, #0x10]
    //     0xda19b4: ldur            w1, [x0, #0x17]
    //     0xda19b8: add             x1, x1, HEAP, lsl #32
    //     0xda19bc: stur            x1, [fp, #-8]
    // 0xda19c0: CheckStackOverflow
    //     0xda19c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda19c4: cmp             SP, x16
    //     0xda19c8: b.ls            #0xda1d6c
    // 0xda19cc: r0 = LoadStaticField(0x7f4)
    //     0xda19cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda19d0: ldr             x0, [x0, #0xfe8]
    // 0xda19d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda19d8: cmp             w0, w16
    // 0xda19dc: b.ne            #0xda19e8
    // 0xda19e0: r2 = rsbt
    //     0xda19e0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xda19e4: r0 = InitLateFinalStaticField()
    //     0xda19e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xda19e8: LoadField: r1 = r0->field_7
    //     0xda19e8: ldur            w1, [x0, #7]
    // 0xda19ec: DecompressPointer r1
    //     0xda19ec: add             x1, x1, HEAP, lsl #32
    // 0xda19f0: LoadField: r0 = r1->field_ab
    //     0xda19f0: ldur            w0, [x1, #0xab]
    // 0xda19f4: DecompressPointer r0
    //     0xda19f4: add             x0, x0, HEAP, lsl #32
    // 0xda19f8: mov             x1, x0
    // 0xda19fc: r0 = value()
    //     0xda19fc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xda1a00: cmp             w0, NULL
    // 0xda1a04: b.ne            #0xda1a10
    // 0xda1a08: r0 = Null
    //     0xda1a08: mov             x0, NULL
    // 0xda1a0c: b               #0xda1a1c
    // 0xda1a10: LoadField: r1 = r0->field_23
    //     0xda1a10: ldur            w1, [x0, #0x23]
    // 0xda1a14: DecompressPointer r1
    //     0xda1a14: add             x1, x1, HEAP, lsl #32
    // 0xda1a18: mov             x0, x1
    // 0xda1a1c: cmp             w0, NULL
    // 0xda1a20: b.ne            #0xda1a2c
    // 0xda1a24: r2 = ""
    //     0xda1a24: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xda1a28: b               #0xda1a30
    // 0xda1a2c: mov             x2, x0
    // 0xda1a30: ldur            x0, [fp, #-8]
    // 0xda1a34: stur            x2, [fp, #-0x10]
    // 0xda1a38: LoadField: r1 = r0->field_13
    //     0xda1a38: ldur            w1, [x0, #0x13]
    // 0xda1a3c: DecompressPointer r1
    //     0xda1a3c: add             x1, x1, HEAP, lsl #32
    // 0xda1a40: LoadField: r3 = r1->field_23
    //     0xda1a40: ldur            w3, [x1, #0x23]
    // 0xda1a44: DecompressPointer r3
    //     0xda1a44: add             x3, x3, HEAP, lsl #32
    // 0xda1a48: cmp             w3, NULL
    // 0xda1a4c: b.ne            #0xda1a58
    // 0xda1a50: r1 = Null
    //     0xda1a50: mov             x1, NULL
    // 0xda1a54: b               #0xda1a60
    // 0xda1a58: LoadField: r1 = r3->field_b
    //     0xda1a58: ldur            w1, [x3, #0xb]
    // 0xda1a5c: DecompressPointer r1
    //     0xda1a5c: add             x1, x1, HEAP, lsl #32
    // 0xda1a60: cmp             w1, NULL
    // 0xda1a64: b.ne            #0xda1a7c
    // 0xda1a68: LoadField: r1 = r0->field_f
    //     0xda1a68: ldur            w1, [x0, #0xf]
    // 0xda1a6c: DecompressPointer r1
    //     0xda1a6c: add             x1, x1, HEAP, lsl #32
    // 0xda1a70: r0 = of()
    //     0xda1a70: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xda1a74: LoadField: r1 = r0->field_5b
    //     0xda1a74: ldur            w1, [x0, #0x5b]
    // 0xda1a78: DecompressPointer r1
    //     0xda1a78: add             x1, x1, HEAP, lsl #32
    // 0xda1a7c: ldur            x0, [fp, #-8]
    // 0xda1a80: stur            x1, [fp, #-0x18]
    // 0xda1a84: r0 = LoadStaticField(0x15e8)
    //     0xda1a84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda1a88: ldr             x0, [x0, #0x2bd0]
    // 0xda1a8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda1a90: cmp             w0, w16
    // 0xda1a94: b.ne            #0xda1aa4
    // 0xda1a98: r2 = themes
    //     0xda1a98: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xda1a9c: ldr             x2, [x2, #0x8c0]
    // 0xda1aa0: r0 = InitLateStaticField()
    //     0xda1aa0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xda1aa4: r0 = LoadStaticField(0x150c)
    //     0xda1aa4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda1aa8: ldr             x0, [x0, #0x2a18]
    // 0xda1aac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda1ab0: cmp             w0, w16
    // 0xda1ab4: b.ne            #0xda1ac4
    // 0xda1ab8: r2 = adapt
    //     0xda1ab8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xda1abc: ldr             x2, [x2, #0x8d0]
    // 0xda1ac0: r0 = InitLateStaticField()
    //     0xda1ac0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xda1ac4: mov             x1, x0
    // 0xda1ac8: d0 = 38.000000
    //     0xda1ac8: add             x17, PP, #0x23, lsl #12  ; [pp+0x23690] IMM: double(38) from 0x4043000000000000
    //     0xda1acc: ldr             d0, [x17, #0x690]
    // 0xda1ad0: r0 = setSp()
    //     0xda1ad0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xda1ad4: ldur            x0, [fp, #-8]
    // 0xda1ad8: stur            d0, [fp, #-0x30]
    // 0xda1adc: LoadField: r1 = r0->field_13
    //     0xda1adc: ldur            w1, [x0, #0x13]
    // 0xda1ae0: DecompressPointer r1
    //     0xda1ae0: add             x1, x1, HEAP, lsl #32
    // 0xda1ae4: LoadField: r2 = r1->field_23
    //     0xda1ae4: ldur            w2, [x1, #0x23]
    // 0xda1ae8: DecompressPointer r2
    //     0xda1ae8: add             x2, x2, HEAP, lsl #32
    // 0xda1aec: cmp             w2, NULL
    // 0xda1af0: b.ne            #0xda1afc
    // 0xda1af4: r1 = Null
    //     0xda1af4: mov             x1, NULL
    // 0xda1af8: b               #0xda1b04
    // 0xda1afc: LoadField: r1 = r2->field_23
    //     0xda1afc: ldur            w1, [x2, #0x23]
    // 0xda1b00: DecompressPointer r1
    //     0xda1b00: add             x1, x1, HEAP, lsl #32
    // 0xda1b04: cmp             w1, NULL
    // 0xda1b08: b.ne            #0xda1b18
    // 0xda1b0c: r3 = Instance_FontWeight
    //     0xda1b0c: add             x3, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xda1b10: ldr             x3, [x3, #0x8c8]
    // 0xda1b14: b               #0xda1b1c
    // 0xda1b18: mov             x3, x1
    // 0xda1b1c: ldur            x2, [fp, #-0x10]
    // 0xda1b20: ldur            x1, [fp, #-0x18]
    // 0xda1b24: stur            x3, [fp, #-0x20]
    // 0xda1b28: r0 = TextStyle()
    //     0xda1b28: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xda1b2c: mov             x1, x0
    // 0xda1b30: r0 = true
    //     0xda1b30: add             x0, NULL, #0x20  ; true
    // 0xda1b34: stur            x1, [fp, #-0x28]
    // 0xda1b38: StoreField: r1->field_7 = r0
    //     0xda1b38: stur            w0, [x1, #7]
    // 0xda1b3c: ldur            x2, [fp, #-0x18]
    // 0xda1b40: StoreField: r1->field_b = r2
    //     0xda1b40: stur            w2, [x1, #0xb]
    // 0xda1b44: ldur            d0, [fp, #-0x30]
    // 0xda1b48: r2 = inline_Allocate_Double()
    //     0xda1b48: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xda1b4c: add             x2, x2, #0x10
    //     0xda1b50: cmp             x3, x2
    //     0xda1b54: b.ls            #0xda1d74
    //     0xda1b58: str             x2, [THR, #0x60]  ; THR::top
    //     0xda1b5c: sub             x2, x2, #0xf
    //     0xda1b60: movz            x3, #0xe15c
    //     0xda1b64: movk            x3, #0x3, lsl #16
    //     0xda1b68: stur            x3, [x2, #-1]
    // 0xda1b6c: dmb             ishst
    // 0xda1b70: StoreField: r2->field_7 = d0
    //     0xda1b70: stur            d0, [x2, #7]
    // 0xda1b74: StoreField: r1->field_1f = r2
    //     0xda1b74: stur            w2, [x1, #0x1f]
    // 0xda1b78: ldur            x2, [fp, #-0x20]
    // 0xda1b7c: StoreField: r1->field_23 = r2
    //     0xda1b7c: stur            w2, [x1, #0x23]
    // 0xda1b80: r0 = Text()
    //     0xda1b80: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xda1b84: mov             x2, x0
    // 0xda1b88: ldur            x0, [fp, #-0x10]
    // 0xda1b8c: stur            x2, [fp, #-0x18]
    // 0xda1b90: StoreField: r2->field_b = r0
    //     0xda1b90: stur            w0, [x2, #0xb]
    // 0xda1b94: ldur            x0, [fp, #-0x28]
    // 0xda1b98: StoreField: r2->field_13 = r0
    //     0xda1b98: stur            w0, [x2, #0x13]
    // 0xda1b9c: r1 = LoadStaticField(0x150c)
    //     0xda1b9c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xda1ba0: ldr             x1, [x1, #0x2a18]
    // 0xda1ba4: d0 = 20.000000
    //     0xda1ba4: fmov            d0, #20.00000000
    // 0xda1ba8: r0 = setSp()
    //     0xda1ba8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xda1bac: ldur            x0, [fp, #-8]
    // 0xda1bb0: stur            d0, [fp, #-0x30]
    // 0xda1bb4: LoadField: r1 = r0->field_13
    //     0xda1bb4: ldur            w1, [x0, #0x13]
    // 0xda1bb8: DecompressPointer r1
    //     0xda1bb8: add             x1, x1, HEAP, lsl #32
    // 0xda1bbc: LoadField: r2 = r1->field_27
    //     0xda1bbc: ldur            w2, [x1, #0x27]
    // 0xda1bc0: DecompressPointer r2
    //     0xda1bc0: add             x2, x2, HEAP, lsl #32
    // 0xda1bc4: cmp             w2, NULL
    // 0xda1bc8: b.ne            #0xda1bd4
    // 0xda1bcc: r1 = Null
    //     0xda1bcc: mov             x1, NULL
    // 0xda1bd0: b               #0xda1bdc
    // 0xda1bd4: LoadField: r1 = r2->field_23
    //     0xda1bd4: ldur            w1, [x2, #0x23]
    // 0xda1bd8: DecompressPointer r1
    //     0xda1bd8: add             x1, x1, HEAP, lsl #32
    // 0xda1bdc: cmp             w1, NULL
    // 0xda1be0: b.ne            #0xda1bf0
    // 0xda1be4: r3 = Instance_FontWeight
    //     0xda1be4: add             x3, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xda1be8: ldr             x3, [x3, #0x8c8]
    // 0xda1bec: b               #0xda1bf4
    // 0xda1bf0: mov             x3, x1
    // 0xda1bf4: stur            x3, [fp, #-0x10]
    // 0xda1bf8: cmp             w2, NULL
    // 0xda1bfc: b.ne            #0xda1c08
    // 0xda1c00: r1 = Null
    //     0xda1c00: mov             x1, NULL
    // 0xda1c04: b               #0xda1c10
    // 0xda1c08: LoadField: r1 = r2->field_b
    //     0xda1c08: ldur            w1, [x2, #0xb]
    // 0xda1c0c: DecompressPointer r1
    //     0xda1c0c: add             x1, x1, HEAP, lsl #32
    // 0xda1c10: cmp             w1, NULL
    // 0xda1c14: b.ne            #0xda1c48
    // 0xda1c18: LoadField: r1 = r0->field_f
    //     0xda1c18: ldur            w1, [x0, #0xf]
    // 0xda1c1c: DecompressPointer r1
    //     0xda1c1c: add             x1, x1, HEAP, lsl #32
    // 0xda1c20: r0 = of()
    //     0xda1c20: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xda1c24: r17 = 303
    //     0xda1c24: movz            x17, #0x12f
    // 0xda1c28: ldr             w1, [x0, x17]
    // 0xda1c2c: DecompressPointer r1
    //     0xda1c2c: add             x1, x1, HEAP, lsl #32
    // 0xda1c30: LoadField: r0 = r1->field_b
    //     0xda1c30: ldur            w0, [x1, #0xb]
    // 0xda1c34: DecompressPointer r0
    //     0xda1c34: add             x0, x0, HEAP, lsl #32
    // 0xda1c38: cmp             w0, NULL
    // 0xda1c3c: b.eq            #0xda1d90
    // 0xda1c40: mov             x2, x0
    // 0xda1c44: b               #0xda1c4c
    // 0xda1c48: mov             x2, x1
    // 0xda1c4c: ldur            x1, [fp, #-0x18]
    // 0xda1c50: ldur            d0, [fp, #-0x30]
    // 0xda1c54: ldur            x0, [fp, #-0x10]
    // 0xda1c58: stur            x2, [fp, #-8]
    // 0xda1c5c: r0 = TextStyle()
    //     0xda1c5c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xda1c60: mov             x1, x0
    // 0xda1c64: r0 = true
    //     0xda1c64: add             x0, NULL, #0x20  ; true
    // 0xda1c68: StoreField: r1->field_7 = r0
    //     0xda1c68: stur            w0, [x1, #7]
    // 0xda1c6c: ldur            x0, [fp, #-8]
    // 0xda1c70: StoreField: r1->field_b = r0
    //     0xda1c70: stur            w0, [x1, #0xb]
    // 0xda1c74: ldur            d0, [fp, #-0x30]
    // 0xda1c78: r0 = inline_Allocate_Double()
    //     0xda1c78: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xda1c7c: add             x0, x0, #0x10
    //     0xda1c80: cmp             x2, x0
    //     0xda1c84: b.ls            #0xda1d94
    //     0xda1c88: str             x0, [THR, #0x60]  ; THR::top
    //     0xda1c8c: sub             x0, x0, #0xf
    //     0xda1c90: movz            x2, #0xe15c
    //     0xda1c94: movk            x2, #0x3, lsl #16
    //     0xda1c98: stur            x2, [x0, #-1]
    // 0xda1c9c: dmb             ishst
    // 0xda1ca0: StoreField: r0->field_7 = d0
    //     0xda1ca0: stur            d0, [x0, #7]
    // 0xda1ca4: StoreField: r1->field_1f = r0
    //     0xda1ca4: stur            w0, [x1, #0x1f]
    // 0xda1ca8: ldur            x0, [fp, #-0x10]
    // 0xda1cac: StoreField: r1->field_23 = r0
    //     0xda1cac: stur            w0, [x1, #0x23]
    // 0xda1cb0: r16 = Instance_TextAlign
    //     0xda1cb0: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    // 0xda1cb4: str             x16, [SP]
    // 0xda1cb8: r4 = const [0, 0x2, 0x1, 0x1, textAlign, 0x1, null]
    //     0xda1cb8: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c7b0] List(7) [0, 0x2, 0x1, 0x1, "textAlign", 0x1, Null]
    //     0xda1cbc: ldr             x4, [x4, #0x7b0]
    // 0xda1cc0: r0 = _controlConnectionStateWidget()
    //     0xda1cc0: bl              #0xda1dac  ; [package:roselink/widgets/device_widgets/device_display.dart] ::_controlConnectionStateWidget
    // 0xda1cc4: r1 = Null
    //     0xda1cc4: mov             x1, NULL
    // 0xda1cc8: r2 = 4
    //     0xda1cc8: movz            x2, #0x4
    // 0xda1ccc: stur            x0, [fp, #-8]
    // 0xda1cd0: r0 = AllocateArray()
    //     0xda1cd0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xda1cd4: mov             x2, x0
    // 0xda1cd8: ldur            x0, [fp, #-0x18]
    // 0xda1cdc: stur            x2, [fp, #-0x10]
    // 0xda1ce0: StoreField: r2->field_f = r0
    //     0xda1ce0: stur            w0, [x2, #0xf]
    // 0xda1ce4: ldur            x0, [fp, #-8]
    // 0xda1ce8: StoreField: r2->field_13 = r0
    //     0xda1ce8: stur            w0, [x2, #0x13]
    // 0xda1cec: r1 = <Widget>
    //     0xda1cec: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xda1cf0: r0 = AllocateGrowableArray()
    //     0xda1cf0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xda1cf4: mov             x1, x0
    // 0xda1cf8: ldur            x0, [fp, #-0x10]
    // 0xda1cfc: stur            x1, [fp, #-8]
    // 0xda1d00: StoreField: r1->field_f = r0
    //     0xda1d00: stur            w0, [x1, #0xf]
    // 0xda1d04: r0 = 4
    //     0xda1d04: movz            x0, #0x4
    // 0xda1d08: StoreField: r1->field_b = r0
    //     0xda1d08: stur            w0, [x1, #0xb]
    // 0xda1d0c: r0 = Column()
    //     0xda1d0c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xda1d10: r1 = Instance_Axis
    //     0xda1d10: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xda1d14: StoreField: r0->field_f = r1
    //     0xda1d14: stur            w1, [x0, #0xf]
    // 0xda1d18: r1 = Instance_MainAxisAlignment
    //     0xda1d18: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xda1d1c: ldr             x1, [x1, #0xa90]
    // 0xda1d20: StoreField: r0->field_13 = r1
    //     0xda1d20: stur            w1, [x0, #0x13]
    // 0xda1d24: r1 = Instance_MainAxisSize
    //     0xda1d24: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xda1d28: ldr             x1, [x1, #0xa98]
    // 0xda1d2c: ArrayStore: r0[0] = r1  ; List_4
    //     0xda1d2c: stur            w1, [x0, #0x17]
    // 0xda1d30: r1 = Instance_CrossAxisAlignment
    //     0xda1d30: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xda1d34: ldr             x1, [x1]
    // 0xda1d38: StoreField: r0->field_1b = r1
    //     0xda1d38: stur            w1, [x0, #0x1b]
    // 0xda1d3c: r1 = Instance_VerticalDirection
    //     0xda1d3c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xda1d40: ldr             x1, [x1, #0xaa8]
    // 0xda1d44: StoreField: r0->field_23 = r1
    //     0xda1d44: stur            w1, [x0, #0x23]
    // 0xda1d48: r1 = Instance_Clip
    //     0xda1d48: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xda1d4c: ldr             x1, [x1, #0x270]
    // 0xda1d50: StoreField: r0->field_2b = r1
    //     0xda1d50: stur            w1, [x0, #0x2b]
    // 0xda1d54: StoreField: r0->field_2f = rZR
    //     0xda1d54: stur            xzr, [x0, #0x2f]
    // 0xda1d58: ldur            x1, [fp, #-8]
    // 0xda1d5c: StoreField: r0->field_b = r1
    //     0xda1d5c: stur            w1, [x0, #0xb]
    // 0xda1d60: LeaveFrame
    //     0xda1d60: mov             SP, fp
    //     0xda1d64: ldp             fp, lr, [SP], #0x10
    // 0xda1d68: ret
    //     0xda1d68: ret             
    // 0xda1d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda1d6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda1d70: b               #0xda19cc
    // 0xda1d74: SaveReg d0
    //     0xda1d74: str             q0, [SP, #-0x10]!
    // 0xda1d78: stp             x0, x1, [SP, #-0x10]!
    // 0xda1d7c: r0 = AllocateDouble()
    //     0xda1d7c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda1d80: mov             x2, x0
    // 0xda1d84: ldp             x0, x1, [SP], #0x10
    // 0xda1d88: RestoreReg d0
    //     0xda1d88: ldr             q0, [SP], #0x10
    // 0xda1d8c: b               #0xda1b70
    // 0xda1d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda1d90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xda1d94: SaveReg d0
    //     0xda1d94: str             q0, [SP, #-0x10]!
    // 0xda1d98: SaveReg r1
    //     0xda1d98: str             x1, [SP, #-8]!
    // 0xda1d9c: r0 = AllocateDouble()
    //     0xda1d9c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda1da0: RestoreReg r1
    //     0xda1da0: ldr             x1, [SP], #8
    // 0xda1da4: RestoreReg d0
    //     0xda1da4: ldr             q0, [SP], #0x10
    // 0xda1da8: b               #0xda1ca0
  }
  _ build(/* No info */) {
    // ** addr: 0xe07ca0, size: 0x1b4
    // 0xe07ca0: EnterFrame
    //     0xe07ca0: stp             fp, lr, [SP, #-0x10]!
    //     0xe07ca4: mov             fp, SP
    // 0xe07ca8: AllocStack(0x28)
    //     0xe07ca8: sub             SP, SP, #0x28
    // 0xe07cac: SetupParameters(_RDeviceDisplayBody this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xe07cac: mov             x0, x1
    //     0xe07cb0: stur            x1, [fp, #-8]
    //     0xe07cb4: mov             x1, x2
    //     0xe07cb8: stur            x2, [fp, #-0x10]
    // 0xe07cbc: CheckStackOverflow
    //     0xe07cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe07cc0: cmp             SP, x16
    //     0xe07cc4: b.ls            #0xe07e4c
    // 0xe07cc8: r1 = 3
    //     0xe07cc8: movz            x1, #0x3
    // 0xe07ccc: r0 = AllocateContext()
    //     0xe07ccc: bl              #0x1034920  ; AllocateContextStub
    // 0xe07cd0: mov             x3, x0
    // 0xe07cd4: ldur            x0, [fp, #-8]
    // 0xe07cd8: stur            x3, [fp, #-0x20]
    // 0xe07cdc: StoreField: r3->field_f = r0
    //     0xe07cdc: stur            w0, [x3, #0xf]
    // 0xe07ce0: LoadField: r4 = r0->field_f
    //     0xe07ce0: ldur            w4, [x0, #0xf]
    // 0xe07ce4: DecompressPointer r4
    //     0xe07ce4: add             x4, x4, HEAP, lsl #32
    // 0xe07ce8: ldur            x1, [fp, #-0x10]
    // 0xe07cec: mov             x2, x4
    // 0xe07cf0: stur            x4, [fp, #-0x18]
    // 0xe07cf4: r0 = of()
    //     0xe07cf4: bl              #0xb016f0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::of
    // 0xe07cf8: LoadField: r1 = r0->field_1f
    //     0xe07cf8: ldur            w1, [x0, #0x1f]
    // 0xe07cfc: DecompressPointer r1
    //     0xe07cfc: add             x1, x1, HEAP, lsl #32
    // 0xe07d00: cmp             w1, NULL
    // 0xe07d04: b.ne            #0xe07d14
    // 0xe07d08: r0 = Instance_RThemeComponentOfDeviceDisplay
    //     0xe07d08: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c758] Obj!RThemeComponentOfDeviceDisplay@e804d1
    //     0xe07d0c: ldr             x0, [x0, #0x758]
    // 0xe07d10: b               #0xe07d18
    // 0xe07d14: mov             x0, x1
    // 0xe07d18: ldur            x3, [fp, #-0x20]
    // 0xe07d1c: StoreField: r3->field_13 = r0
    //     0xe07d1c: stur            w0, [x3, #0x13]
    //     0xe07d20: ldurb           w16, [x3, #-1]
    //     0xe07d24: ldurb           w17, [x0, #-1]
    //     0xe07d28: and             x16, x17, x16, lsr #2
    //     0xe07d2c: tst             x16, HEAP, lsr #32
    //     0xe07d30: b.eq            #0xe07d38
    //     0xe07d34: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xe07d38: ldur            x1, [fp, #-0x10]
    // 0xe07d3c: ldur            x2, [fp, #-0x18]
    // 0xe07d40: r0 = of()
    //     0xe07d40: bl              #0xb016f0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::of
    // 0xe07d44: LoadField: r3 = r0->field_1b
    //     0xe07d44: ldur            w3, [x0, #0x1b]
    // 0xe07d48: DecompressPointer r3
    //     0xe07d48: add             x3, x3, HEAP, lsl #32
    // 0xe07d4c: stur            x3, [fp, #-8]
    // 0xe07d50: cmp             w3, NULL
    // 0xe07d54: b.ne            #0xe07d60
    // 0xe07d58: r0 = Null
    //     0xe07d58: mov             x0, NULL
    // 0xe07d5c: b               #0xe07d94
    // 0xe07d60: mov             x1, x3
    // 0xe07d64: r2 = "device_display"
    //     0xe07d64: add             x2, PP, #0x25, lsl #12  ; [pp+0x25b60] "device_display"
    //     0xe07d68: ldr             x2, [x2, #0xb60]
    // 0xe07d6c: r0 = _getValueOrData()
    //     0xe07d6c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe07d70: mov             x1, x0
    // 0xe07d74: ldur            x0, [fp, #-8]
    // 0xe07d78: LoadField: r2 = r0->field_f
    //     0xe07d78: ldur            w2, [x0, #0xf]
    // 0xe07d7c: DecompressPointer r2
    //     0xe07d7c: add             x2, x2, HEAP, lsl #32
    // 0xe07d80: cmp             w2, w1
    // 0xe07d84: b.ne            #0xe07d90
    // 0xe07d88: r0 = Null
    //     0xe07d88: mov             x0, NULL
    // 0xe07d8c: b               #0xe07d94
    // 0xe07d90: mov             x0, x1
    // 0xe07d94: cmp             w0, NULL
    // 0xe07d98: b.ne            #0xe07da0
    // 0xe07d9c: r0 = Instance_SizedBox
    //     0xe07d9c: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xe07da0: ldur            x2, [fp, #-0x20]
    // 0xe07da4: ArrayStore: r2[0] = r0  ; List_4
    //     0xe07da4: stur            w0, [x2, #0x17]
    //     0xe07da8: tbz             w0, #0, #0xe07dc4
    //     0xe07dac: ldurb           w16, [x2, #-1]
    //     0xe07db0: ldurb           w17, [x0, #-1]
    //     0xe07db4: and             x16, x17, x16, lsr #2
    //     0xe07db8: tst             x16, HEAP, lsr #32
    //     0xe07dbc: b.eq            #0xe07dc4
    //     0xe07dc0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe07dc4: r0 = LoadStaticField(0x890)
    //     0xe07dc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe07dc8: ldr             x0, [x0, #0x1120]
    // 0xe07dcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe07dd0: cmp             w0, w16
    // 0xe07dd4: b.ne            #0xe07de0
    // 0xe07dd8: r2 = Get
    //     0xe07dd8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xe07ddc: r0 = InitLateFinalStaticField()
    //     0xe07ddc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe07de0: r16 = <BreakpointServer>
    //     0xe07de0: ldr             x16, [PP, #0x7c98]  ; [pp+0x7c98] TypeArguments: <BreakpointServer>
    // 0xe07de4: str             x16, [SP]
    // 0xe07de8: r4 = const [0x1, 0, 0, 0, null]
    //     0xe07de8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe07dec: r0 = Inst.find()
    //     0xe07dec: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xe07df0: stur            x0, [fp, #-8]
    // 0xe07df4: r0 = RBreakpointWidget()
    //     0xe07df4: bl              #0xad8880  ; AllocateRBreakpointWidgetStub -> RBreakpointWidget (size=0x1c)
    // 0xe07df8: mov             x3, x0
    // 0xe07dfc: ldur            x0, [fp, #-8]
    // 0xe07e00: stur            x3, [fp, #-0x10]
    // 0xe07e04: ArrayStore: r3[0] = r0  ; List_4
    //     0xe07e04: stur            w0, [x3, #0x17]
    // 0xe07e08: ldur            x2, [fp, #-0x20]
    // 0xe07e0c: r1 = Function '<anonymous closure>':.
    //     0xe07e0c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c760] AnonymousClosure: (0xe07eac), in [package:roselink/widgets/device_widgets/device_display.dart] _RDeviceDisplayBody::build (0xe07ca0)
    //     0xe07e10: ldr             x1, [x1, #0x760]
    // 0xe07e14: r0 = AllocateClosure()
    //     0xe07e14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe07e18: mov             x1, x0
    // 0xe07e1c: ldur            x0, [fp, #-0x10]
    // 0xe07e20: StoreField: r0->field_b = r1
    //     0xe07e20: stur            w1, [x0, #0xb]
    // 0xe07e24: ldur            x2, [fp, #-0x20]
    // 0xe07e28: r1 = Function '<anonymous closure>':.
    //     0xe07e28: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c768] AnonymousClosure: (0xe07e54), in [package:roselink/widgets/device_widgets/device_display.dart] _RDeviceDisplayBody::build (0xe07ca0)
    //     0xe07e2c: ldr             x1, [x1, #0x768]
    // 0xe07e30: r0 = AllocateClosure()
    //     0xe07e30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe07e34: mov             x1, x0
    // 0xe07e38: ldur            x0, [fp, #-0x10]
    // 0xe07e3c: StoreField: r0->field_f = r1
    //     0xe07e3c: stur            w1, [x0, #0xf]
    // 0xe07e40: LeaveFrame
    //     0xe07e40: mov             SP, fp
    //     0xe07e44: ldp             fp, lr, [SP], #0x10
    // 0xe07e48: ret
    //     0xe07e48: ret             
    // 0xe07e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe07e4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe07e50: b               #0xe07cc8
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xe07e54, size: 0x58
    // 0xe07e54: EnterFrame
    //     0xe07e54: stp             fp, lr, [SP, #-0x10]!
    //     0xe07e58: mov             fp, SP
    // 0xe07e5c: ldr             x0, [fp, #0x18]
    // 0xe07e60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe07e60: ldur            w1, [x0, #0x17]
    // 0xe07e64: DecompressPointer r1
    //     0xe07e64: add             x1, x1, HEAP, lsl #32
    // 0xe07e68: CheckStackOverflow
    //     0xe07e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe07e6c: cmp             SP, x16
    //     0xe07e70: b.ls            #0xe07ea4
    // 0xe07e74: LoadField: r0 = r1->field_f
    //     0xe07e74: ldur            w0, [x1, #0xf]
    // 0xe07e78: DecompressPointer r0
    //     0xe07e78: add             x0, x0, HEAP, lsl #32
    // 0xe07e7c: LoadField: r3 = r1->field_13
    //     0xe07e7c: ldur            w3, [x1, #0x13]
    // 0xe07e80: DecompressPointer r3
    //     0xe07e80: add             x3, x3, HEAP, lsl #32
    // 0xe07e84: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xe07e84: ldur            w5, [x1, #0x17]
    // 0xe07e88: DecompressPointer r5
    //     0xe07e88: add             x5, x5, HEAP, lsl #32
    // 0xe07e8c: mov             x1, x0
    // 0xe07e90: ldr             x2, [fp, #0x10]
    // 0xe07e94: r0 = _mediumLayoutBuilder()
    //     0xe07e94: bl              #0xda0dc4  ; [package:roselink/widgets/device_widgets/device_display.dart] _RDeviceDisplayBody::_mediumLayoutBuilder
    // 0xe07e98: LeaveFrame
    //     0xe07e98: mov             SP, fp
    //     0xe07e9c: ldp             fp, lr, [SP], #0x10
    // 0xe07ea0: ret
    //     0xe07ea0: ret             
    // 0xe07ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe07ea4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe07ea8: b               #0xe07e74
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xe07eac, size: 0x58
    // 0xe07eac: EnterFrame
    //     0xe07eac: stp             fp, lr, [SP, #-0x10]!
    //     0xe07eb0: mov             fp, SP
    // 0xe07eb4: ldr             x0, [fp, #0x18]
    // 0xe07eb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe07eb8: ldur            w1, [x0, #0x17]
    // 0xe07ebc: DecompressPointer r1
    //     0xe07ebc: add             x1, x1, HEAP, lsl #32
    // 0xe07ec0: CheckStackOverflow
    //     0xe07ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe07ec4: cmp             SP, x16
    //     0xe07ec8: b.ls            #0xe07efc
    // 0xe07ecc: LoadField: r0 = r1->field_f
    //     0xe07ecc: ldur            w0, [x1, #0xf]
    // 0xe07ed0: DecompressPointer r0
    //     0xe07ed0: add             x0, x0, HEAP, lsl #32
    // 0xe07ed4: LoadField: r3 = r1->field_13
    //     0xe07ed4: ldur            w3, [x1, #0x13]
    // 0xe07ed8: DecompressPointer r3
    //     0xe07ed8: add             x3, x3, HEAP, lsl #32
    // 0xe07edc: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xe07edc: ldur            w5, [x1, #0x17]
    // 0xe07ee0: DecompressPointer r5
    //     0xe07ee0: add             x5, x5, HEAP, lsl #32
    // 0xe07ee4: mov             x1, x0
    // 0xe07ee8: ldr             x2, [fp, #0x10]
    // 0xe07eec: r0 = _smallLayoutBuilder()
    //     0xe07eec: bl              #0xe07f04  ; [package:roselink/widgets/device_widgets/device_display.dart] _RDeviceDisplayBody::_smallLayoutBuilder
    // 0xe07ef0: LeaveFrame
    //     0xe07ef0: mov             SP, fp
    //     0xe07ef4: ldp             fp, lr, [SP], #0x10
    // 0xe07ef8: ret
    //     0xe07ef8: ret             
    // 0xe07efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe07efc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe07f00: b               #0xe07ecc
  }
  _ _smallLayoutBuilder(/* No info */) {
    // ** addr: 0xe07f04, size: 0xa50
    // 0xe07f04: EnterFrame
    //     0xe07f04: stp             fp, lr, [SP, #-0x10]!
    //     0xe07f08: mov             fp, SP
    // 0xe07f0c: AllocStack(0xa0)
    //     0xe07f0c: sub             SP, SP, #0xa0
    // 0xe07f10: SetupParameters(_RDeviceDisplayBody this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xe07f10: stur            x1, [fp, #-8]
    //     0xe07f14: stur            x2, [fp, #-0x10]
    //     0xe07f18: stur            x3, [fp, #-0x18]
    //     0xe07f1c: stur            x5, [fp, #-0x20]
    // 0xe07f20: CheckStackOverflow
    //     0xe07f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe07f24: cmp             SP, x16
    //     0xe07f28: b.ls            #0xe08874
    // 0xe07f2c: r1 = 2
    //     0xe07f2c: movz            x1, #0x2
    // 0xe07f30: r0 = AllocateContext()
    //     0xe07f30: bl              #0x1034920  ; AllocateContextStub
    // 0xe07f34: mov             x1, x0
    // 0xe07f38: ldur            x0, [fp, #-0x10]
    // 0xe07f3c: stur            x1, [fp, #-0x28]
    // 0xe07f40: StoreField: r1->field_f = r0
    //     0xe07f40: stur            w0, [x1, #0xf]
    // 0xe07f44: ldur            x0, [fp, #-0x18]
    // 0xe07f48: StoreField: r1->field_13 = r0
    //     0xe07f48: stur            w0, [x1, #0x13]
    // 0xe07f4c: r0 = LoadStaticField(0x150c)
    //     0xe07f4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe07f50: ldr             x0, [x0, #0x2a18]
    // 0xe07f54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe07f58: cmp             w0, w16
    // 0xe07f5c: b.ne            #0xe07f6c
    // 0xe07f60: r2 = adapt
    //     0xe07f60: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe07f64: ldr             x2, [x2, #0x8d0]
    // 0xe07f68: r0 = InitLateStaticField()
    //     0xe07f68: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe07f6c: mov             x1, x0
    // 0xe07f70: d0 = 431.000000
    //     0xe07f70: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4c7c8] IMM: double(431) from 0x407af00000000000
    //     0xe07f74: ldr             d0, [x17, #0x7c8]
    // 0xe07f78: r0 = setRpx()
    //     0xe07f78: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe07f7c: mov             v1.16b, v0.16b
    // 0xe07f80: stur            d1, [fp, #-0x50]
    // 0xe07f84: r1 = LoadStaticField(0x150c)
    //     0xe07f84: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe07f88: ldr             x1, [x1, #0x2a18]
    //     0xe07f8c: add             x17, PP, #0x12, lsl #12  ; [pp+0x12920] IMM: double(750) from 0x4087700000000000
    //     0xe07f90: ldr             d0, [x17, #0x920]
    // 0xe07f94: r0 = setRpx()
    //     0xe07f94: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe07f98: stur            d0, [fp, #-0x58]
    // 0xe07f9c: r0 = LoadStaticField(0x15e8)
    //     0xe07f9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe07fa0: ldr             x0, [x0, #0x2bd0]
    // 0xe07fa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe07fa8: cmp             w0, w16
    // 0xe07fac: b.ne            #0xe07fbc
    // 0xe07fb0: r2 = themes
    //     0xe07fb0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xe07fb4: ldr             x2, [x2, #0x8c0]
    // 0xe07fb8: r0 = InitLateStaticField()
    //     0xe07fb8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe07fbc: r1 = LoadStaticField(0x150c)
    //     0xe07fbc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe07fc0: ldr             x1, [x1, #0x2a18]
    //     0xe07fc4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xe07fc8: ldr             d0, [x17, #0x8d8]
    // 0xe07fcc: r0 = setRpx()
    //     0xe07fcc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe07fd0: d1 = 2.000000
    //     0xe07fd0: fmov            d1, #2.00000000
    // 0xe07fd4: fmul            d2, d0, d1
    // 0xe07fd8: ldur            d0, [fp, #-0x58]
    // 0xe07fdc: fsub            d3, d0, d2
    // 0xe07fe0: stur            d3, [fp, #-0x60]
    // 0xe07fe4: r1 = LoadStaticField(0x150c)
    //     0xe07fe4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe07fe8: ldr             x1, [x1, #0x2a18]
    //     0xe07fec: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4c7d0] IMM: double(195) from 0x4068600000000000
    //     0xe07ff0: ldr             d0, [x17, #0x7d0]
    // 0xe07ff4: r0 = setRpx()
    //     0xe07ff4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe07ff8: stur            d0, [fp, #-0x58]
    // 0xe07ffc: r0 = EdgeInsets()
    //     0xe07ffc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe08000: stur            x0, [fp, #-0x10]
    // 0xe08004: StoreField: r0->field_7 = rZR
    //     0xe08004: stur            xzr, [x0, #7]
    // 0xe08008: ldur            d0, [fp, #-0x58]
    // 0xe0800c: StoreField: r0->field_f = d0
    //     0xe0800c: stur            d0, [x0, #0xf]
    // 0xe08010: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe08010: stur            xzr, [x0, #0x17]
    // 0xe08014: StoreField: r0->field_1f = rZR
    //     0xe08014: stur            xzr, [x0, #0x1f]
    // 0xe08018: ldur            x2, [fp, #-0x28]
    // 0xe0801c: LoadField: r1 = r2->field_f
    //     0xe0801c: ldur            w1, [x2, #0xf]
    // 0xe08020: DecompressPointer r1
    //     0xe08020: add             x1, x1, HEAP, lsl #32
    // 0xe08024: r0 = of()
    //     0xe08024: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe08028: LoadField: r2 = r0->field_63
    //     0xe08028: ldur            w2, [x0, #0x63]
    // 0xe0802c: DecompressPointer r2
    //     0xe0802c: add             x2, x2, HEAP, lsl #32
    // 0xe08030: stur            x2, [fp, #-0x18]
    // 0xe08034: r1 = LoadStaticField(0x150c)
    //     0xe08034: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe08038: ldr             x1, [x1, #0x2a18]
    // 0xe0803c: d0 = 30.000000
    //     0xe0803c: fmov            d0, #30.00000000
    // 0xe08040: r0 = setRpx()
    //     0xe08040: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe08044: stur            d0, [fp, #-0x58]
    // 0xe08048: r0 = Radius()
    //     0xe08048: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe0804c: ldur            d0, [fp, #-0x58]
    // 0xe08050: stur            x0, [fp, #-0x30]
    // 0xe08054: StoreField: r0->field_7 = d0
    //     0xe08054: stur            d0, [x0, #7]
    // 0xe08058: StoreField: r0->field_f = d0
    //     0xe08058: stur            d0, [x0, #0xf]
    // 0xe0805c: r0 = BorderRadius()
    //     0xe0805c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xe08060: mov             x2, x0
    // 0xe08064: ldur            x0, [fp, #-0x30]
    // 0xe08068: stur            x2, [fp, #-0x38]
    // 0xe0806c: StoreField: r2->field_7 = r0
    //     0xe0806c: stur            w0, [x2, #7]
    // 0xe08070: StoreField: r2->field_b = r0
    //     0xe08070: stur            w0, [x2, #0xb]
    // 0xe08074: StoreField: r2->field_f = r0
    //     0xe08074: stur            w0, [x2, #0xf]
    // 0xe08078: StoreField: r2->field_13 = r0
    //     0xe08078: stur            w0, [x2, #0x13]
    // 0xe0807c: ldur            x0, [fp, #-0x28]
    // 0xe08080: LoadField: r1 = r0->field_13
    //     0xe08080: ldur            w1, [x0, #0x13]
    // 0xe08084: DecompressPointer r1
    //     0xe08084: add             x1, x1, HEAP, lsl #32
    // 0xe08088: LoadField: r3 = r1->field_7
    //     0xe08088: ldur            w3, [x1, #7]
    // 0xe0808c: DecompressPointer r3
    //     0xe0808c: add             x3, x3, HEAP, lsl #32
    // 0xe08090: tbnz            w3, #4, #0xe08184
    // 0xe08094: LoadField: r3 = r1->field_b
    //     0xe08094: ldur            w3, [x1, #0xb]
    // 0xe08098: DecompressPointer r3
    //     0xe08098: add             x3, x3, HEAP, lsl #32
    // 0xe0809c: cmp             w3, NULL
    // 0xe080a0: b.ne            #0xe080ac
    // 0xe080a4: r0 = Null
    //     0xe080a4: mov             x0, NULL
    // 0xe080a8: b               #0xe080c8
    // 0xe080ac: r16 = 0.120000
    //     0xe080ac: add             x16, PP, #0x27, lsl #12  ; [pp+0x273b0] 0.12
    //     0xe080b0: ldr             x16, [x16, #0x3b0]
    // 0xe080b4: str             x16, [SP]
    // 0xe080b8: mov             x1, x3
    // 0xe080bc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xe080bc: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xe080c0: ldr             x4, [x4, #0x6e0]
    // 0xe080c4: r0 = withValues()
    //     0xe080c4: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xe080c8: cmp             w0, NULL
    // 0xe080cc: b.ne            #0xe080f0
    // 0xe080d0: r16 = 0.120000
    //     0xe080d0: add             x16, PP, #0x27, lsl #12  ; [pp+0x273b0] 0.12
    //     0xe080d4: ldr             x16, [x16, #0x3b0]
    // 0xe080d8: str             x16, [SP]
    // 0xe080dc: r1 = Instance_Color
    //     0xe080dc: add             x1, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xe080e0: ldr             x1, [x1, #0x9a0]
    // 0xe080e4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xe080e4: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xe080e8: ldr             x4, [x4, #0x6e0]
    // 0xe080ec: r0 = withValues()
    //     0xe080ec: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xe080f0: stur            x0, [fp, #-0x30]
    // 0xe080f4: r1 = LoadStaticField(0x150c)
    //     0xe080f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe080f8: ldr             x1, [x1, #0x2a18]
    // 0xe080fc: d0 = 1.000000
    //     0xe080fc: fmov            d0, #1.00000000
    // 0xe08100: r0 = setRpx()
    //     0xe08100: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe08104: mov             v1.16b, v0.16b
    // 0xe08108: stur            d1, [fp, #-0x58]
    // 0xe0810c: r1 = LoadStaticField(0x150c)
    //     0xe0810c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe08110: ldr             x1, [x1, #0x2a18]
    // 0xe08114: d0 = 9.000000
    //     0xe08114: fmov            d0, #9.00000000
    // 0xe08118: r0 = setRpx()
    //     0xe08118: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0811c: mov             v1.16b, v0.16b
    // 0xe08120: stur            d1, [fp, #-0x68]
    // 0xe08124: r1 = LoadStaticField(0x150c)
    //     0xe08124: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe08128: ldr             x1, [x1, #0x2a18]
    // 0xe0812c: d0 = 2.000000
    //     0xe0812c: fmov            d0, #2.00000000
    // 0xe08130: r0 = setRpx()
    //     0xe08130: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe08134: stur            d0, [fp, #-0x70]
    // 0xe08138: r0 = Offset()
    //     0xe08138: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xe0813c: stur            x0, [fp, #-0x40]
    // 0xe08140: StoreField: r0->field_7 = rZR
    //     0xe08140: stur            xzr, [x0, #7]
    // 0xe08144: ldur            d0, [fp, #-0x70]
    // 0xe08148: StoreField: r0->field_f = d0
    //     0xe08148: stur            d0, [x0, #0xf]
    // 0xe0814c: r0 = BoxShadow()
    //     0xe0814c: bl              #0x8929d8  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xe08150: ldur            d0, [fp, #-0x58]
    // 0xe08154: ArrayStore: r0[0] = d0  ; List_8
    //     0xe08154: stur            d0, [x0, #0x17]
    // 0xe08158: r1 = Instance_BlurStyle
    //     0xe08158: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e18] Obj!BlurStyle@ea6351
    //     0xe0815c: ldr             x1, [x1, #0xe18]
    // 0xe08160: StoreField: r0->field_1f = r1
    //     0xe08160: stur            w1, [x0, #0x1f]
    // 0xe08164: ldur            x1, [fp, #-0x30]
    // 0xe08168: StoreField: r0->field_7 = r1
    //     0xe08168: stur            w1, [x0, #7]
    // 0xe0816c: ldur            x1, [fp, #-0x40]
    // 0xe08170: StoreField: r0->field_b = r1
    //     0xe08170: stur            w1, [x0, #0xb]
    // 0xe08174: ldur            d0, [fp, #-0x68]
    // 0xe08178: StoreField: r0->field_f = d0
    //     0xe08178: stur            d0, [x0, #0xf]
    // 0xe0817c: mov             x8, x0
    // 0xe08180: b               #0xe0818c
    // 0xe08184: r8 = Instance_BoxShadow
    //     0xe08184: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c7d8] Obj!BoxShadow@e886a1
    //     0xe08188: ldr             x8, [x8, #0x7d8]
    // 0xe0818c: ldur            x6, [fp, #-8]
    // 0xe08190: ldur            x5, [fp, #-0x20]
    // 0xe08194: ldur            x3, [fp, #-0x28]
    // 0xe08198: ldur            d1, [fp, #-0x50]
    // 0xe0819c: ldur            d0, [fp, #-0x60]
    // 0xe081a0: ldur            x4, [fp, #-0x18]
    // 0xe081a4: ldur            x0, [fp, #-0x38]
    // 0xe081a8: r7 = 2
    //     0xe081a8: movz            x7, #0x2
    // 0xe081ac: mov             x2, x7
    // 0xe081b0: stur            x8, [fp, #-0x30]
    // 0xe081b4: r1 = Null
    //     0xe081b4: mov             x1, NULL
    // 0xe081b8: r0 = AllocateArray()
    //     0xe081b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe081bc: mov             x2, x0
    // 0xe081c0: ldur            x0, [fp, #-0x30]
    // 0xe081c4: stur            x2, [fp, #-0x40]
    // 0xe081c8: StoreField: r2->field_f = r0
    //     0xe081c8: stur            w0, [x2, #0xf]
    // 0xe081cc: r1 = <BoxShadow>
    //     0xe081cc: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e20] TypeArguments: <BoxShadow>
    //     0xe081d0: ldr             x1, [x1, #0xe20]
    // 0xe081d4: r0 = AllocateGrowableArray()
    //     0xe081d4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe081d8: mov             x1, x0
    // 0xe081dc: ldur            x0, [fp, #-0x40]
    // 0xe081e0: stur            x1, [fp, #-0x30]
    // 0xe081e4: StoreField: r1->field_f = r0
    //     0xe081e4: stur            w0, [x1, #0xf]
    // 0xe081e8: r2 = 2
    //     0xe081e8: movz            x2, #0x2
    // 0xe081ec: StoreField: r1->field_b = r2
    //     0xe081ec: stur            w2, [x1, #0xb]
    // 0xe081f0: r0 = BoxDecoration()
    //     0xe081f0: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xe081f4: mov             x2, x0
    // 0xe081f8: ldur            x0, [fp, #-0x18]
    // 0xe081fc: stur            x2, [fp, #-0x40]
    // 0xe08200: StoreField: r2->field_7 = r0
    //     0xe08200: stur            w0, [x2, #7]
    // 0xe08204: ldur            x0, [fp, #-0x38]
    // 0xe08208: StoreField: r2->field_13 = r0
    //     0xe08208: stur            w0, [x2, #0x13]
    // 0xe0820c: ldur            x0, [fp, #-0x30]
    // 0xe08210: ArrayStore: r2[0] = r0  ; List_4
    //     0xe08210: stur            w0, [x2, #0x17]
    // 0xe08214: r0 = Instance_BoxShape
    //     0xe08214: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xe08218: ldr             x0, [x0, #0xbb0]
    // 0xe0821c: StoreField: r2->field_23 = r0
    //     0xe0821c: stur            w0, [x2, #0x23]
    // 0xe08220: r1 = LoadStaticField(0x150c)
    //     0xe08220: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe08224: ldr             x1, [x1, #0x2a18]
    // 0xe08228: d0 = 30.000000
    //     0xe08228: fmov            d0, #30.00000000
    // 0xe0822c: r0 = setRpx()
    //     0xe0822c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe08230: stur            d0, [fp, #-0x58]
    // 0xe08234: r0 = Radius()
    //     0xe08234: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe08238: ldur            d0, [fp, #-0x58]
    // 0xe0823c: stur            x0, [fp, #-0x18]
    // 0xe08240: StoreField: r0->field_7 = d0
    //     0xe08240: stur            d0, [x0, #7]
    // 0xe08244: StoreField: r0->field_f = d0
    //     0xe08244: stur            d0, [x0, #0xf]
    // 0xe08248: r0 = BorderRadius()
    //     0xe08248: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xe0824c: mov             x1, x0
    // 0xe08250: ldur            x0, [fp, #-0x18]
    // 0xe08254: stur            x1, [fp, #-0x30]
    // 0xe08258: StoreField: r1->field_7 = r0
    //     0xe08258: stur            w0, [x1, #7]
    // 0xe0825c: StoreField: r1->field_b = r0
    //     0xe0825c: stur            w0, [x1, #0xb]
    // 0xe08260: StoreField: r1->field_f = r0
    //     0xe08260: stur            w0, [x1, #0xf]
    // 0xe08264: StoreField: r1->field_13 = r0
    //     0xe08264: stur            w0, [x1, #0x13]
    // 0xe08268: r0 = ClipRRect()
    //     0xe08268: bl              #0xabf520  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xe0826c: mov             x1, x0
    // 0xe08270: ldur            x0, [fp, #-0x30]
    // 0xe08274: stur            x1, [fp, #-0x38]
    // 0xe08278: StoreField: r1->field_f = r0
    //     0xe08278: stur            w0, [x1, #0xf]
    // 0xe0827c: r0 = Instance_Clip
    //     0xe0827c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xe08280: ldr             x0, [x0, #0x198]
    // 0xe08284: ArrayStore: r1[0] = r0  ; List_4
    //     0xe08284: stur            w0, [x1, #0x17]
    // 0xe08288: ldur            x0, [fp, #-0x20]
    // 0xe0828c: StoreField: r1->field_b = r0
    //     0xe0828c: stur            w0, [x1, #0xb]
    // 0xe08290: ldur            d0, [fp, #-0x50]
    // 0xe08294: r0 = inline_Allocate_Double()
    //     0xe08294: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe08298: add             x0, x0, #0x10
    //     0xe0829c: cmp             x2, x0
    //     0xe082a0: b.ls            #0xe0887c
    //     0xe082a4: str             x0, [THR, #0x60]  ; THR::top
    //     0xe082a8: sub             x0, x0, #0xf
    //     0xe082ac: movz            x2, #0xe15c
    //     0xe082b0: movk            x2, #0x3, lsl #16
    //     0xe082b4: stur            x2, [x0, #-1]
    // 0xe082b8: dmb             ishst
    // 0xe082bc: StoreField: r0->field_7 = d0
    //     0xe082bc: stur            d0, [x0, #7]
    // 0xe082c0: ldur            d0, [fp, #-0x60]
    // 0xe082c4: stur            x0, [fp, #-0x20]
    // 0xe082c8: r2 = inline_Allocate_Double()
    //     0xe082c8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe082cc: add             x2, x2, #0x10
    //     0xe082d0: cmp             x3, x2
    //     0xe082d4: b.ls            #0xe08894
    //     0xe082d8: str             x2, [THR, #0x60]  ; THR::top
    //     0xe082dc: sub             x2, x2, #0xf
    //     0xe082e0: movz            x3, #0xe15c
    //     0xe082e4: movk            x3, #0x3, lsl #16
    //     0xe082e8: stur            x3, [x2, #-1]
    // 0xe082ec: dmb             ishst
    // 0xe082f0: StoreField: r2->field_7 = d0
    //     0xe082f0: stur            d0, [x2, #7]
    // 0xe082f4: stur            x2, [fp, #-0x18]
    // 0xe082f8: r0 = Container()
    //     0xe082f8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xe082fc: stur            x0, [fp, #-0x30]
    // 0xe08300: ldur            x16, [fp, #-0x20]
    // 0xe08304: ldur            lr, [fp, #-0x18]
    // 0xe08308: stp             lr, x16, [SP, #0x20]
    // 0xe0830c: r16 = Instance_Alignment
    //     0xe0830c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xe08310: ldr             x16, [x16, #0xb70]
    // 0xe08314: ldur            lr, [fp, #-0x10]
    // 0xe08318: stp             lr, x16, [SP, #0x10]
    // 0xe0831c: ldur            x16, [fp, #-0x40]
    // 0xe08320: ldur            lr, [fp, #-0x38]
    // 0xe08324: stp             lr, x16, [SP]
    // 0xe08328: mov             x1, x0
    // 0xe0832c: r4 = const [0, 0x7, 0x6, 0x1, alignment, 0x3, child, 0x6, decoration, 0x5, height, 0x1, margin, 0x4, width, 0x2, null]
    //     0xe0832c: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c7e0] List(17) [0, 0x7, 0x6, 0x1, "alignment", 0x3, "child", 0x6, "decoration", 0x5, "height", 0x1, "margin", 0x4, "width", 0x2, Null]
    //     0xe08330: ldr             x4, [x4, #0x7e0]
    // 0xe08334: r0 = Container()
    //     0xe08334: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe08338: r1 = LoadStaticField(0x150c)
    //     0xe08338: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe0833c: ldr             x1, [x1, #0x2a18]
    //     0xe08340: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4c798] IMM: double(348) from 0x4075c00000000000
    //     0xe08344: ldr             d0, [x17, #0x798]
    // 0xe08348: r0 = setRpx()
    //     0xe08348: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0834c: mov             v1.16b, v0.16b
    // 0xe08350: stur            d1, [fp, #-0x50]
    // 0xe08354: r1 = LoadStaticField(0x150c)
    //     0xe08354: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe08358: ldr             x1, [x1, #0x2a18]
    // 0xe0835c: d0 = 30.000000
    //     0xe0835c: fmov            d0, #30.00000000
    // 0xe08360: r0 = setRpx()
    //     0xe08360: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe08364: stur            d0, [fp, #-0x58]
    // 0xe08368: r0 = EdgeInsets()
    //     0xe08368: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe0836c: stur            x0, [fp, #-0x10]
    // 0xe08370: StoreField: r0->field_7 = rZR
    //     0xe08370: stur            xzr, [x0, #7]
    // 0xe08374: StoreField: r0->field_f = rZR
    //     0xe08374: stur            xzr, [x0, #0xf]
    // 0xe08378: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe08378: stur            xzr, [x0, #0x17]
    // 0xe0837c: ldur            d0, [fp, #-0x58]
    // 0xe08380: StoreField: r0->field_1f = d0
    //     0xe08380: stur            d0, [x0, #0x1f]
    // 0xe08384: r0 = Obx()
    //     0xe08384: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xe08388: r1 = Function '<anonymous closure>':.
    //     0xe08388: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c7e8] AnonymousClosure: (0xda17c0), in [package:roselink/widgets/device_widgets/device_display.dart] _RDeviceDisplayBody::_mediumLayoutBuilder (0xda0dc4)
    //     0xe0838c: ldr             x1, [x1, #0x7e8]
    // 0xe08390: r2 = Null
    //     0xe08390: mov             x2, NULL
    // 0xe08394: stur            x0, [fp, #-0x18]
    // 0xe08398: r0 = AllocateClosure()
    //     0xe08398: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe0839c: mov             x1, x0
    // 0xe083a0: ldur            x0, [fp, #-0x18]
    // 0xe083a4: StoreField: r0->field_b = r1
    //     0xe083a4: stur            w1, [x0, #0xb]
    // 0xe083a8: ldur            d0, [fp, #-0x50]
    // 0xe083ac: r1 = inline_Allocate_Double()
    //     0xe083ac: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe083b0: add             x1, x1, #0x10
    //     0xe083b4: cmp             x2, x1
    //     0xe083b8: b.ls            #0xe088b0
    //     0xe083bc: str             x1, [THR, #0x60]  ; THR::top
    //     0xe083c0: sub             x1, x1, #0xf
    //     0xe083c4: movz            x2, #0xe15c
    //     0xe083c8: movk            x2, #0x3, lsl #16
    //     0xe083cc: stur            x2, [x1, #-1]
    // 0xe083d0: dmb             ishst
    // 0xe083d4: StoreField: r1->field_7 = d0
    //     0xe083d4: stur            d0, [x1, #7]
    // 0xe083d8: stur            x1, [fp, #-0x20]
    // 0xe083dc: r0 = Container()
    //     0xe083dc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xe083e0: stur            x0, [fp, #-0x38]
    // 0xe083e4: ldur            x16, [fp, #-0x20]
    // 0xe083e8: ldur            lr, [fp, #-0x10]
    // 0xe083ec: stp             lr, x16, [SP, #8]
    // 0xe083f0: ldur            x16, [fp, #-0x18]
    // 0xe083f4: str             x16, [SP]
    // 0xe083f8: mov             x1, x0
    // 0xe083fc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, margin, 0x2, null]
    //     0xe083fc: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c7a8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "margin", 0x2, Null]
    //     0xe08400: ldr             x4, [x4, #0x7a8]
    // 0xe08404: r0 = Container()
    //     0xe08404: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe08408: ldur            x0, [fp, #-8]
    // 0xe0840c: LoadField: r1 = r0->field_b
    //     0xe0840c: ldur            w1, [x0, #0xb]
    // 0xe08410: DecompressPointer r1
    //     0xe08410: add             x1, x1, HEAP, lsl #32
    // 0xe08414: ldur            x2, [fp, #-0x28]
    // 0xe08418: stur            x1, [fp, #-0x20]
    // 0xe0841c: LoadField: r3 = r2->field_13
    //     0xe0841c: ldur            w3, [x2, #0x13]
    // 0xe08420: DecompressPointer r3
    //     0xe08420: add             x3, x3, HEAP, lsl #32
    // 0xe08424: stur            x3, [fp, #-0x18]
    // 0xe08428: LoadField: r4 = r0->field_f
    //     0xe08428: ldur            w4, [x0, #0xf]
    // 0xe0842c: DecompressPointer r4
    //     0xe0842c: add             x4, x4, HEAP, lsl #32
    // 0xe08430: stur            x4, [fp, #-0x10]
    // 0xe08434: r0 = _RBatteryDisplay()
    //     0xe08434: bl              #0xda1600  ; Allocate_RBatteryDisplayStub -> _RBatteryDisplay (size=0x18)
    // 0xe08438: mov             x2, x0
    // 0xe0843c: ldur            x0, [fp, #-0x20]
    // 0xe08440: stur            x2, [fp, #-8]
    // 0xe08444: StoreField: r2->field_b = r0
    //     0xe08444: stur            w0, [x2, #0xb]
    // 0xe08448: ldur            x0, [fp, #-0x18]
    // 0xe0844c: StoreField: r2->field_f = r0
    //     0xe0844c: stur            w0, [x2, #0xf]
    // 0xe08450: ldur            x0, [fp, #-0x10]
    // 0xe08454: StoreField: r2->field_13 = r0
    //     0xe08454: stur            w0, [x2, #0x13]
    // 0xe08458: r1 = LoadStaticField(0x150c)
    //     0xe08458: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe0845c: ldr             x1, [x1, #0x2a18]
    //     0xe08460: add             x17, PP, #0x18, lsl #12  ; [pp+0x187b0] IMM: double(600) from 0x4082c00000000000
    //     0xe08464: ldr             d0, [x17, #0x7b0]
    // 0xe08468: r0 = setRpx()
    //     0xe08468: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0846c: mov             v1.16b, v0.16b
    // 0xe08470: stur            d1, [fp, #-0x50]
    // 0xe08474: r1 = LoadStaticField(0x150c)
    //     0xe08474: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe08478: ldr             x1, [x1, #0x2a18]
    //     0xe0847c: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a288] IMM: double(76) from 0x4053000000000000
    //     0xe08480: ldr             d0, [x17, #0x288]
    // 0xe08484: r0 = setRpx()
    //     0xe08484: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe08488: mov             v1.16b, v0.16b
    // 0xe0848c: stur            d1, [fp, #-0x58]
    // 0xe08490: r1 = LoadStaticField(0x150c)
    //     0xe08490: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe08494: ldr             x1, [x1, #0x2a18]
    // 0xe08498: d0 = 25.000000
    //     0xe08498: fmov            d0, #25.00000000
    // 0xe0849c: r0 = setRpx()
    //     0xe0849c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe084a0: stur            d0, [fp, #-0x60]
    // 0xe084a4: r0 = EdgeInsets()
    //     0xe084a4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe084a8: stur            x0, [fp, #-0x10]
    // 0xe084ac: StoreField: r0->field_7 = rZR
    //     0xe084ac: stur            xzr, [x0, #7]
    // 0xe084b0: ldur            d0, [fp, #-0x60]
    // 0xe084b4: StoreField: r0->field_f = d0
    //     0xe084b4: stur            d0, [x0, #0xf]
    // 0xe084b8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe084b8: stur            xzr, [x0, #0x17]
    // 0xe084bc: StoreField: r0->field_1f = rZR
    //     0xe084bc: stur            xzr, [x0, #0x1f]
    // 0xe084c0: r0 = Obx()
    //     0xe084c0: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xe084c4: ldur            x2, [fp, #-0x28]
    // 0xe084c8: r1 = Function '<anonymous closure>':.
    //     0xe084c8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c7f0] AnonymousClosure: (0xe08af8), in [package:roselink/widgets/device_widgets/device_display.dart] _RDeviceDisplayBody::_smallLayoutBuilder (0xe07f04)
    //     0xe084cc: ldr             x1, [x1, #0x7f0]
    // 0xe084d0: stur            x0, [fp, #-0x18]
    // 0xe084d4: r0 = AllocateClosure()
    //     0xe084d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe084d8: mov             x1, x0
    // 0xe084dc: ldur            x0, [fp, #-0x18]
    // 0xe084e0: StoreField: r0->field_b = r1
    //     0xe084e0: stur            w1, [x0, #0xb]
    // 0xe084e4: r1 = Null
    //     0xe084e4: mov             x1, NULL
    // 0xe084e8: r2 = 2
    //     0xe084e8: movz            x2, #0x2
    // 0xe084ec: r0 = AllocateArray()
    //     0xe084ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe084f0: mov             x2, x0
    // 0xe084f4: ldur            x0, [fp, #-0x18]
    // 0xe084f8: stur            x2, [fp, #-0x20]
    // 0xe084fc: StoreField: r2->field_f = r0
    //     0xe084fc: stur            w0, [x2, #0xf]
    // 0xe08500: r1 = <Widget>
    //     0xe08500: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe08504: r0 = AllocateGrowableArray()
    //     0xe08504: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe08508: mov             x1, x0
    // 0xe0850c: ldur            x0, [fp, #-0x20]
    // 0xe08510: stur            x1, [fp, #-0x18]
    // 0xe08514: StoreField: r1->field_f = r0
    //     0xe08514: stur            w0, [x1, #0xf]
    // 0xe08518: r0 = 2
    //     0xe08518: movz            x0, #0x2
    // 0xe0851c: StoreField: r1->field_b = r0
    //     0xe0851c: stur            w0, [x1, #0xb]
    // 0xe08520: r0 = Row()
    //     0xe08520: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xe08524: mov             x1, x0
    // 0xe08528: r0 = Instance_Axis
    //     0xe08528: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xe0852c: stur            x1, [fp, #-0x40]
    // 0xe08530: StoreField: r1->field_f = r0
    //     0xe08530: stur            w0, [x1, #0xf]
    // 0xe08534: r0 = Instance_MainAxisAlignment
    //     0xe08534: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xe08538: ldr             x0, [x0, #0x3a0]
    // 0xe0853c: StoreField: r1->field_13 = r0
    //     0xe0853c: stur            w0, [x1, #0x13]
    // 0xe08540: r0 = Instance_MainAxisSize
    //     0xe08540: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xe08544: ldr             x0, [x0, #0xa98]
    // 0xe08548: ArrayStore: r1[0] = r0  ; List_4
    //     0xe08548: stur            w0, [x1, #0x17]
    // 0xe0854c: r2 = Instance_CrossAxisAlignment
    //     0xe0854c: add             x2, PP, #0x41, lsl #12  ; [pp+0x41418] Obj!CrossAxisAlignment@ea2a91
    //     0xe08550: ldr             x2, [x2, #0x418]
    // 0xe08554: StoreField: r1->field_1b = r2
    //     0xe08554: stur            w2, [x1, #0x1b]
    // 0xe08558: r2 = Instance_VerticalDirection
    //     0xe08558: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe0855c: ldr             x2, [x2, #0xaa8]
    // 0xe08560: StoreField: r1->field_23 = r2
    //     0xe08560: stur            w2, [x1, #0x23]
    // 0xe08564: r3 = Instance_Clip
    //     0xe08564: add             x3, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe08568: ldr             x3, [x3, #0x270]
    // 0xe0856c: StoreField: r1->field_2b = r3
    //     0xe0856c: stur            w3, [x1, #0x2b]
    // 0xe08570: StoreField: r1->field_2f = rZR
    //     0xe08570: stur            xzr, [x1, #0x2f]
    // 0xe08574: ldur            x4, [fp, #-0x18]
    // 0xe08578: StoreField: r1->field_b = r4
    //     0xe08578: stur            w4, [x1, #0xb]
    // 0xe0857c: ldur            d0, [fp, #-0x50]
    // 0xe08580: r4 = inline_Allocate_Double()
    //     0xe08580: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xe08584: add             x4, x4, #0x10
    //     0xe08588: cmp             x5, x4
    //     0xe0858c: b.ls            #0xe088cc
    //     0xe08590: str             x4, [THR, #0x60]  ; THR::top
    //     0xe08594: sub             x4, x4, #0xf
    //     0xe08598: movz            x5, #0xe15c
    //     0xe0859c: movk            x5, #0x3, lsl #16
    //     0xe085a0: stur            x5, [x4, #-1]
    // 0xe085a4: dmb             ishst
    // 0xe085a8: StoreField: r4->field_7 = d0
    //     0xe085a8: stur            d0, [x4, #7]
    // 0xe085ac: ldur            d0, [fp, #-0x58]
    // 0xe085b0: stur            x4, [fp, #-0x20]
    // 0xe085b4: r5 = inline_Allocate_Double()
    //     0xe085b4: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0xe085b8: add             x5, x5, #0x10
    //     0xe085bc: cmp             x6, x5
    //     0xe085c0: b.ls            #0xe088f0
    //     0xe085c4: str             x5, [THR, #0x60]  ; THR::top
    //     0xe085c8: sub             x5, x5, #0xf
    //     0xe085cc: movz            x6, #0xe15c
    //     0xe085d0: movk            x6, #0x3, lsl #16
    //     0xe085d4: stur            x6, [x5, #-1]
    // 0xe085d8: dmb             ishst
    // 0xe085dc: StoreField: r5->field_7 = d0
    //     0xe085dc: stur            d0, [x5, #7]
    // 0xe085e0: stur            x5, [fp, #-0x18]
    // 0xe085e4: r0 = Container()
    //     0xe085e4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xe085e8: stur            x0, [fp, #-0x48]
    // 0xe085ec: ldur            x16, [fp, #-0x20]
    // 0xe085f0: ldur            lr, [fp, #-0x18]
    // 0xe085f4: stp             lr, x16, [SP, #0x10]
    // 0xe085f8: ldur            x16, [fp, #-0x10]
    // 0xe085fc: ldur            lr, [fp, #-0x40]
    // 0xe08600: stp             lr, x16, [SP]
    // 0xe08604: mov             x1, x0
    // 0xe08608: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0xe08608: add             x4, PP, #0x29, lsl #12  ; [pp+0x29180] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0xe0860c: ldr             x4, [x4, #0x180]
    // 0xe08610: r0 = Container()
    //     0xe08610: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe08614: r1 = LoadStaticField(0x150c)
    //     0xe08614: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe08618: ldr             x1, [x1, #0x2a18]
    //     0xe0861c: add             x17, PP, #0x18, lsl #12  ; [pp+0x187b0] IMM: double(600) from 0x4082c00000000000
    //     0xe08620: ldr             d0, [x17, #0x7b0]
    // 0xe08624: r0 = setRpx()
    //     0xe08624: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe08628: mov             v1.16b, v0.16b
    // 0xe0862c: stur            d1, [fp, #-0x50]
    // 0xe08630: r1 = LoadStaticField(0x150c)
    //     0xe08630: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe08634: ldr             x1, [x1, #0x2a18]
    //     0xe08638: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4c7f8] IMM: double(37) from 0x4042800000000000
    //     0xe0863c: ldr             d0, [x17, #0x7f8]
    // 0xe08640: r0 = setRpx()
    //     0xe08640: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe08644: mov             v1.16b, v0.16b
    // 0xe08648: stur            d1, [fp, #-0x58]
    // 0xe0864c: r1 = LoadStaticField(0x150c)
    //     0xe0864c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe08650: ldr             x1, [x1, #0x2a18]
    // 0xe08654: d0 = 9.000000
    //     0xe08654: fmov            d0, #9.00000000
    // 0xe08658: r0 = setRpx()
    //     0xe08658: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0865c: stur            d0, [fp, #-0x60]
    // 0xe08660: r0 = EdgeInsets()
    //     0xe08660: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe08664: stur            x0, [fp, #-0x10]
    // 0xe08668: StoreField: r0->field_7 = rZR
    //     0xe08668: stur            xzr, [x0, #7]
    // 0xe0866c: ldur            d0, [fp, #-0x60]
    // 0xe08670: StoreField: r0->field_f = d0
    //     0xe08670: stur            d0, [x0, #0xf]
    // 0xe08674: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe08674: stur            xzr, [x0, #0x17]
    // 0xe08678: StoreField: r0->field_1f = rZR
    //     0xe08678: stur            xzr, [x0, #0x1f]
    // 0xe0867c: r0 = Obx()
    //     0xe0867c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xe08680: ldur            x2, [fp, #-0x28]
    // 0xe08684: r1 = Function '<anonymous closure>':.
    //     0xe08684: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c800] AnonymousClosure: (0xe08954), in [package:roselink/widgets/device_widgets/device_display.dart] _RDeviceDisplayBody::_smallLayoutBuilder (0xe07f04)
    //     0xe08688: ldr             x1, [x1, #0x800]
    // 0xe0868c: stur            x0, [fp, #-0x18]
    // 0xe08690: r0 = AllocateClosure()
    //     0xe08690: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe08694: mov             x1, x0
    // 0xe08698: ldur            x0, [fp, #-0x18]
    // 0xe0869c: StoreField: r0->field_b = r1
    //     0xe0869c: stur            w1, [x0, #0xb]
    // 0xe086a0: ldur            d0, [fp, #-0x50]
    // 0xe086a4: r1 = inline_Allocate_Double()
    //     0xe086a4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe086a8: add             x1, x1, #0x10
    //     0xe086ac: cmp             x2, x1
    //     0xe086b0: b.ls            #0xe0891c
    //     0xe086b4: str             x1, [THR, #0x60]  ; THR::top
    //     0xe086b8: sub             x1, x1, #0xf
    //     0xe086bc: movz            x2, #0xe15c
    //     0xe086c0: movk            x2, #0x3, lsl #16
    //     0xe086c4: stur            x2, [x1, #-1]
    // 0xe086c8: dmb             ishst
    // 0xe086cc: StoreField: r1->field_7 = d0
    //     0xe086cc: stur            d0, [x1, #7]
    // 0xe086d0: ldur            d0, [fp, #-0x58]
    // 0xe086d4: stur            x1, [fp, #-0x28]
    // 0xe086d8: r2 = inline_Allocate_Double()
    //     0xe086d8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe086dc: add             x2, x2, #0x10
    //     0xe086e0: cmp             x3, x2
    //     0xe086e4: b.ls            #0xe08938
    //     0xe086e8: str             x2, [THR, #0x60]  ; THR::top
    //     0xe086ec: sub             x2, x2, #0xf
    //     0xe086f0: movz            x3, #0xe15c
    //     0xe086f4: movk            x3, #0x3, lsl #16
    //     0xe086f8: stur            x3, [x2, #-1]
    // 0xe086fc: dmb             ishst
    // 0xe08700: StoreField: r2->field_7 = d0
    //     0xe08700: stur            d0, [x2, #7]
    // 0xe08704: stur            x2, [fp, #-0x20]
    // 0xe08708: r0 = Container()
    //     0xe08708: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xe0870c: stur            x0, [fp, #-0x40]
    // 0xe08710: ldur            x16, [fp, #-0x28]
    // 0xe08714: ldur            lr, [fp, #-0x20]
    // 0xe08718: stp             lr, x16, [SP, #0x18]
    // 0xe0871c: r16 = Instance_Alignment
    //     0xe0871c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xe08720: ldr             x16, [x16, #0xb70]
    // 0xe08724: ldur            lr, [fp, #-0x10]
    // 0xe08728: stp             lr, x16, [SP, #8]
    // 0xe0872c: ldur            x16, [fp, #-0x18]
    // 0xe08730: str             x16, [SP]
    // 0xe08734: mov             x1, x0
    // 0xe08738: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, height, 0x2, margin, 0x4, width, 0x1, null]
    //     0xe08738: add             x4, PP, #0x29, lsl #12  ; [pp+0x291d8] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "height", 0x2, "margin", 0x4, "width", 0x1, Null]
    //     0xe0873c: ldr             x4, [x4, #0x1d8]
    // 0xe08740: r0 = Container()
    //     0xe08740: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe08744: r1 = Null
    //     0xe08744: mov             x1, NULL
    // 0xe08748: r2 = 8
    //     0xe08748: movz            x2, #0x8
    // 0xe0874c: r0 = AllocateArray()
    //     0xe0874c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe08750: mov             x2, x0
    // 0xe08754: ldur            x0, [fp, #-0x38]
    // 0xe08758: stur            x2, [fp, #-0x10]
    // 0xe0875c: StoreField: r2->field_f = r0
    //     0xe0875c: stur            w0, [x2, #0xf]
    // 0xe08760: ldur            x0, [fp, #-8]
    // 0xe08764: StoreField: r2->field_13 = r0
    //     0xe08764: stur            w0, [x2, #0x13]
    // 0xe08768: ldur            x0, [fp, #-0x48]
    // 0xe0876c: ArrayStore: r2[0] = r0  ; List_4
    //     0xe0876c: stur            w0, [x2, #0x17]
    // 0xe08770: ldur            x0, [fp, #-0x40]
    // 0xe08774: StoreField: r2->field_1b = r0
    //     0xe08774: stur            w0, [x2, #0x1b]
    // 0xe08778: r1 = <Widget>
    //     0xe08778: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe0877c: r0 = AllocateGrowableArray()
    //     0xe0877c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe08780: mov             x1, x0
    // 0xe08784: ldur            x0, [fp, #-0x10]
    // 0xe08788: stur            x1, [fp, #-8]
    // 0xe0878c: StoreField: r1->field_f = r0
    //     0xe0878c: stur            w0, [x1, #0xf]
    // 0xe08790: r0 = 8
    //     0xe08790: movz            x0, #0x8
    // 0xe08794: StoreField: r1->field_b = r0
    //     0xe08794: stur            w0, [x1, #0xb]
    // 0xe08798: r0 = Column()
    //     0xe08798: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xe0879c: mov             x3, x0
    // 0xe087a0: r0 = Instance_Axis
    //     0xe087a0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xe087a4: stur            x3, [fp, #-0x10]
    // 0xe087a8: StoreField: r3->field_f = r0
    //     0xe087a8: stur            w0, [x3, #0xf]
    // 0xe087ac: r0 = Instance_MainAxisAlignment
    //     0xe087ac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xe087b0: ldr             x0, [x0, #0xa90]
    // 0xe087b4: StoreField: r3->field_13 = r0
    //     0xe087b4: stur            w0, [x3, #0x13]
    // 0xe087b8: r0 = Instance_MainAxisSize
    //     0xe087b8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xe087bc: ldr             x0, [x0, #0xa98]
    // 0xe087c0: ArrayStore: r3[0] = r0  ; List_4
    //     0xe087c0: stur            w0, [x3, #0x17]
    // 0xe087c4: r0 = Instance_CrossAxisAlignment
    //     0xe087c4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe087c8: ldr             x0, [x0, #0xaa0]
    // 0xe087cc: StoreField: r3->field_1b = r0
    //     0xe087cc: stur            w0, [x3, #0x1b]
    // 0xe087d0: r0 = Instance_VerticalDirection
    //     0xe087d0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe087d4: ldr             x0, [x0, #0xaa8]
    // 0xe087d8: StoreField: r3->field_23 = r0
    //     0xe087d8: stur            w0, [x3, #0x23]
    // 0xe087dc: r0 = Instance_Clip
    //     0xe087dc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe087e0: ldr             x0, [x0, #0x270]
    // 0xe087e4: StoreField: r3->field_2b = r0
    //     0xe087e4: stur            w0, [x3, #0x2b]
    // 0xe087e8: StoreField: r3->field_2f = rZR
    //     0xe087e8: stur            xzr, [x3, #0x2f]
    // 0xe087ec: ldur            x0, [fp, #-8]
    // 0xe087f0: StoreField: r3->field_b = r0
    //     0xe087f0: stur            w0, [x3, #0xb]
    // 0xe087f4: r1 = Null
    //     0xe087f4: mov             x1, NULL
    // 0xe087f8: r2 = 4
    //     0xe087f8: movz            x2, #0x4
    // 0xe087fc: r0 = AllocateArray()
    //     0xe087fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe08800: mov             x2, x0
    // 0xe08804: ldur            x0, [fp, #-0x30]
    // 0xe08808: stur            x2, [fp, #-8]
    // 0xe0880c: StoreField: r2->field_f = r0
    //     0xe0880c: stur            w0, [x2, #0xf]
    // 0xe08810: ldur            x0, [fp, #-0x10]
    // 0xe08814: StoreField: r2->field_13 = r0
    //     0xe08814: stur            w0, [x2, #0x13]
    // 0xe08818: r1 = <Widget>
    //     0xe08818: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe0881c: r0 = AllocateGrowableArray()
    //     0xe0881c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe08820: mov             x1, x0
    // 0xe08824: ldur            x0, [fp, #-8]
    // 0xe08828: stur            x1, [fp, #-0x10]
    // 0xe0882c: StoreField: r1->field_f = r0
    //     0xe0882c: stur            w0, [x1, #0xf]
    // 0xe08830: r0 = 4
    //     0xe08830: movz            x0, #0x4
    // 0xe08834: StoreField: r1->field_b = r0
    //     0xe08834: stur            w0, [x1, #0xb]
    // 0xe08838: r0 = Stack()
    //     0xe08838: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xe0883c: r1 = Instance_Alignment
    //     0xe0883c: add             x1, PP, #0x11, lsl #12  ; [pp+0x110d8] Obj!Alignment@e86221
    //     0xe08840: ldr             x1, [x1, #0xd8]
    // 0xe08844: StoreField: r0->field_f = r1
    //     0xe08844: stur            w1, [x0, #0xf]
    // 0xe08848: r1 = Instance_StackFit
    //     0xe08848: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xe0884c: ldr             x1, [x1, #0xb98]
    // 0xe08850: ArrayStore: r0[0] = r1  ; List_4
    //     0xe08850: stur            w1, [x0, #0x17]
    // 0xe08854: r1 = Instance_Clip
    //     0xe08854: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xe08858: ldr             x1, [x1, #0xa20]
    // 0xe0885c: StoreField: r0->field_1b = r1
    //     0xe0885c: stur            w1, [x0, #0x1b]
    // 0xe08860: ldur            x1, [fp, #-0x10]
    // 0xe08864: StoreField: r0->field_b = r1
    //     0xe08864: stur            w1, [x0, #0xb]
    // 0xe08868: LeaveFrame
    //     0xe08868: mov             SP, fp
    //     0xe0886c: ldp             fp, lr, [SP], #0x10
    // 0xe08870: ret
    //     0xe08870: ret             
    // 0xe08874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe08874: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe08878: b               #0xe07f2c
    // 0xe0887c: SaveReg d0
    //     0xe0887c: str             q0, [SP, #-0x10]!
    // 0xe08880: SaveReg r1
    //     0xe08880: str             x1, [SP, #-8]!
    // 0xe08884: r0 = AllocateDouble()
    //     0xe08884: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe08888: RestoreReg r1
    //     0xe08888: ldr             x1, [SP], #8
    // 0xe0888c: RestoreReg d0
    //     0xe0888c: ldr             q0, [SP], #0x10
    // 0xe08890: b               #0xe082bc
    // 0xe08894: SaveReg d0
    //     0xe08894: str             q0, [SP, #-0x10]!
    // 0xe08898: stp             x0, x1, [SP, #-0x10]!
    // 0xe0889c: r0 = AllocateDouble()
    //     0xe0889c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe088a0: mov             x2, x0
    // 0xe088a4: ldp             x0, x1, [SP], #0x10
    // 0xe088a8: RestoreReg d0
    //     0xe088a8: ldr             q0, [SP], #0x10
    // 0xe088ac: b               #0xe082f0
    // 0xe088b0: SaveReg d0
    //     0xe088b0: str             q0, [SP, #-0x10]!
    // 0xe088b4: SaveReg r0
    //     0xe088b4: str             x0, [SP, #-8]!
    // 0xe088b8: r0 = AllocateDouble()
    //     0xe088b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe088bc: mov             x1, x0
    // 0xe088c0: RestoreReg r0
    //     0xe088c0: ldr             x0, [SP], #8
    // 0xe088c4: RestoreReg d0
    //     0xe088c4: ldr             q0, [SP], #0x10
    // 0xe088c8: b               #0xe083d4
    // 0xe088cc: SaveReg d0
    //     0xe088cc: str             q0, [SP, #-0x10]!
    // 0xe088d0: stp             x2, x3, [SP, #-0x10]!
    // 0xe088d4: stp             x0, x1, [SP, #-0x10]!
    // 0xe088d8: r0 = AllocateDouble()
    //     0xe088d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe088dc: mov             x4, x0
    // 0xe088e0: ldp             x0, x1, [SP], #0x10
    // 0xe088e4: ldp             x2, x3, [SP], #0x10
    // 0xe088e8: RestoreReg d0
    //     0xe088e8: ldr             q0, [SP], #0x10
    // 0xe088ec: b               #0xe085a8
    // 0xe088f0: SaveReg d0
    //     0xe088f0: str             q0, [SP, #-0x10]!
    // 0xe088f4: stp             x3, x4, [SP, #-0x10]!
    // 0xe088f8: stp             x1, x2, [SP, #-0x10]!
    // 0xe088fc: SaveReg r0
    //     0xe088fc: str             x0, [SP, #-8]!
    // 0xe08900: r0 = AllocateDouble()
    //     0xe08900: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe08904: mov             x5, x0
    // 0xe08908: RestoreReg r0
    //     0xe08908: ldr             x0, [SP], #8
    // 0xe0890c: ldp             x1, x2, [SP], #0x10
    // 0xe08910: ldp             x3, x4, [SP], #0x10
    // 0xe08914: RestoreReg d0
    //     0xe08914: ldr             q0, [SP], #0x10
    // 0xe08918: b               #0xe085dc
    // 0xe0891c: SaveReg d0
    //     0xe0891c: str             q0, [SP, #-0x10]!
    // 0xe08920: SaveReg r0
    //     0xe08920: str             x0, [SP, #-8]!
    // 0xe08924: r0 = AllocateDouble()
    //     0xe08924: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe08928: mov             x1, x0
    // 0xe0892c: RestoreReg r0
    //     0xe0892c: ldr             x0, [SP], #8
    // 0xe08930: RestoreReg d0
    //     0xe08930: ldr             q0, [SP], #0x10
    // 0xe08934: b               #0xe086cc
    // 0xe08938: SaveReg d0
    //     0xe08938: str             q0, [SP, #-0x10]!
    // 0xe0893c: stp             x0, x1, [SP, #-0x10]!
    // 0xe08940: r0 = AllocateDouble()
    //     0xe08940: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe08944: mov             x2, x0
    // 0xe08948: ldp             x0, x1, [SP], #0x10
    // 0xe0894c: RestoreReg d0
    //     0xe0894c: ldr             q0, [SP], #0x10
    // 0xe08950: b               #0xe08700
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xe08954, size: 0x1a4
    // 0xe08954: EnterFrame
    //     0xe08954: stp             fp, lr, [SP, #-0x10]!
    //     0xe08958: mov             fp, SP
    // 0xe0895c: AllocStack(0x18)
    //     0xe0895c: sub             SP, SP, #0x18
    // 0xe08960: SetupParameters([dynamic _ /* r0 */])
    //     0xe08960: ldr             x0, [fp, #0x10]
    //     0xe08964: ldur            w1, [x0, #0x17]
    //     0xe08968: add             x1, x1, HEAP, lsl #32
    //     0xe0896c: stur            x1, [fp, #-8]
    // 0xe08970: CheckStackOverflow
    //     0xe08970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe08974: cmp             SP, x16
    //     0xe08978: b.ls            #0xe08ad4
    // 0xe0897c: r0 = LoadStaticField(0x15e8)
    //     0xe0897c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe08980: ldr             x0, [x0, #0x2bd0]
    // 0xe08984: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe08988: cmp             w0, w16
    // 0xe0898c: b.ne            #0xe0899c
    // 0xe08990: r2 = themes
    //     0xe08990: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xe08994: ldr             x2, [x2, #0x8c0]
    // 0xe08998: r0 = InitLateStaticField()
    //     0xe08998: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe0899c: r0 = LoadStaticField(0x150c)
    //     0xe0899c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe089a0: ldr             x0, [x0, #0x2a18]
    // 0xe089a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe089a8: cmp             w0, w16
    // 0xe089ac: b.ne            #0xe089bc
    // 0xe089b0: r2 = adapt
    //     0xe089b0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe089b4: ldr             x2, [x2, #0x8d0]
    // 0xe089b8: r0 = InitLateStaticField()
    //     0xe089b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe089bc: mov             x1, x0
    // 0xe089c0: d0 = 24.000000
    //     0xe089c0: fmov            d0, #24.00000000
    // 0xe089c4: r0 = setSp()
    //     0xe089c4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xe089c8: ldur            x0, [fp, #-8]
    // 0xe089cc: stur            d0, [fp, #-0x18]
    // 0xe089d0: LoadField: r1 = r0->field_13
    //     0xe089d0: ldur            w1, [x0, #0x13]
    // 0xe089d4: DecompressPointer r1
    //     0xe089d4: add             x1, x1, HEAP, lsl #32
    // 0xe089d8: LoadField: r2 = r1->field_27
    //     0xe089d8: ldur            w2, [x1, #0x27]
    // 0xe089dc: DecompressPointer r2
    //     0xe089dc: add             x2, x2, HEAP, lsl #32
    // 0xe089e0: cmp             w2, NULL
    // 0xe089e4: b.ne            #0xe089f0
    // 0xe089e8: r1 = Null
    //     0xe089e8: mov             x1, NULL
    // 0xe089ec: b               #0xe089f8
    // 0xe089f0: LoadField: r1 = r2->field_23
    //     0xe089f0: ldur            w1, [x2, #0x23]
    // 0xe089f4: DecompressPointer r1
    //     0xe089f4: add             x1, x1, HEAP, lsl #32
    // 0xe089f8: cmp             w1, NULL
    // 0xe089fc: b.ne            #0xe08a0c
    // 0xe08a00: r3 = Instance_FontWeight
    //     0xe08a00: add             x3, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xe08a04: ldr             x3, [x3, #0x8c8]
    // 0xe08a08: b               #0xe08a10
    // 0xe08a0c: mov             x3, x1
    // 0xe08a10: stur            x3, [fp, #-0x10]
    // 0xe08a14: cmp             w2, NULL
    // 0xe08a18: b.ne            #0xe08a24
    // 0xe08a1c: r1 = Null
    //     0xe08a1c: mov             x1, NULL
    // 0xe08a20: b               #0xe08a2c
    // 0xe08a24: LoadField: r1 = r2->field_b
    //     0xe08a24: ldur            w1, [x2, #0xb]
    // 0xe08a28: DecompressPointer r1
    //     0xe08a28: add             x1, x1, HEAP, lsl #32
    // 0xe08a2c: cmp             w1, NULL
    // 0xe08a30: b.ne            #0xe08a60
    // 0xe08a34: LoadField: r1 = r0->field_f
    //     0xe08a34: ldur            w1, [x0, #0xf]
    // 0xe08a38: DecompressPointer r1
    //     0xe08a38: add             x1, x1, HEAP, lsl #32
    // 0xe08a3c: r0 = of()
    //     0xe08a3c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe08a40: r17 = 303
    //     0xe08a40: movz            x17, #0x12f
    // 0xe08a44: ldr             w1, [x0, x17]
    // 0xe08a48: DecompressPointer r1
    //     0xe08a48: add             x1, x1, HEAP, lsl #32
    // 0xe08a4c: LoadField: r0 = r1->field_b
    //     0xe08a4c: ldur            w0, [x1, #0xb]
    // 0xe08a50: DecompressPointer r0
    //     0xe08a50: add             x0, x0, HEAP, lsl #32
    // 0xe08a54: cmp             w0, NULL
    // 0xe08a58: b.eq            #0xe08adc
    // 0xe08a5c: mov             x1, x0
    // 0xe08a60: ldur            x0, [fp, #-0x10]
    // 0xe08a64: ldur            d0, [fp, #-0x18]
    // 0xe08a68: stur            x1, [fp, #-8]
    // 0xe08a6c: r0 = TextStyle()
    //     0xe08a6c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xe08a70: mov             x1, x0
    // 0xe08a74: r0 = true
    //     0xe08a74: add             x0, NULL, #0x20  ; true
    // 0xe08a78: StoreField: r1->field_7 = r0
    //     0xe08a78: stur            w0, [x1, #7]
    // 0xe08a7c: ldur            x0, [fp, #-8]
    // 0xe08a80: StoreField: r1->field_b = r0
    //     0xe08a80: stur            w0, [x1, #0xb]
    // 0xe08a84: ldur            d0, [fp, #-0x18]
    // 0xe08a88: r0 = inline_Allocate_Double()
    //     0xe08a88: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe08a8c: add             x0, x0, #0x10
    //     0xe08a90: cmp             x2, x0
    //     0xe08a94: b.ls            #0xe08ae0
    //     0xe08a98: str             x0, [THR, #0x60]  ; THR::top
    //     0xe08a9c: sub             x0, x0, #0xf
    //     0xe08aa0: movz            x2, #0xe15c
    //     0xe08aa4: movk            x2, #0x3, lsl #16
    //     0xe08aa8: stur            x2, [x0, #-1]
    // 0xe08aac: dmb             ishst
    // 0xe08ab0: StoreField: r0->field_7 = d0
    //     0xe08ab0: stur            d0, [x0, #7]
    // 0xe08ab4: StoreField: r1->field_1f = r0
    //     0xe08ab4: stur            w0, [x1, #0x1f]
    // 0xe08ab8: ldur            x0, [fp, #-0x10]
    // 0xe08abc: StoreField: r1->field_23 = r0
    //     0xe08abc: stur            w0, [x1, #0x23]
    // 0xe08ac0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe08ac0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe08ac4: r0 = _controlConnectionStateWidget()
    //     0xe08ac4: bl              #0xda1dac  ; [package:roselink/widgets/device_widgets/device_display.dart] ::_controlConnectionStateWidget
    // 0xe08ac8: LeaveFrame
    //     0xe08ac8: mov             SP, fp
    //     0xe08acc: ldp             fp, lr, [SP], #0x10
    // 0xe08ad0: ret
    //     0xe08ad0: ret             
    // 0xe08ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe08ad4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe08ad8: b               #0xe0897c
    // 0xe08adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe08adc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe08ae0: SaveReg d0
    //     0xe08ae0: str             q0, [SP, #-0x10]!
    // 0xe08ae4: SaveReg r1
    //     0xe08ae4: str             x1, [SP, #-8]!
    // 0xe08ae8: r0 = AllocateDouble()
    //     0xe08ae8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe08aec: RestoreReg r1
    //     0xe08aec: ldr             x1, [SP], #8
    // 0xe08af0: RestoreReg d0
    //     0xe08af0: ldr             q0, [SP], #0x10
    // 0xe08af4: b               #0xe08ab0
  }
  [closure] Expanded <anonymous closure>(dynamic) {
    // ** addr: 0xe08af8, size: 0x260
    // 0xe08af8: EnterFrame
    //     0xe08af8: stp             fp, lr, [SP, #-0x10]!
    //     0xe08afc: mov             fp, SP
    // 0xe08b00: AllocStack(0x28)
    //     0xe08b00: sub             SP, SP, #0x28
    // 0xe08b04: SetupParameters([dynamic _ /* r0 */])
    //     0xe08b04: ldr             x0, [fp, #0x10]
    //     0xe08b08: ldur            w1, [x0, #0x17]
    //     0xe08b0c: add             x1, x1, HEAP, lsl #32
    //     0xe08b10: stur            x1, [fp, #-8]
    // 0xe08b14: CheckStackOverflow
    //     0xe08b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe08b18: cmp             SP, x16
    //     0xe08b1c: b.ls            #0xe08d2c
    // 0xe08b20: r0 = LoadStaticField(0x7f4)
    //     0xe08b20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe08b24: ldr             x0, [x0, #0xfe8]
    // 0xe08b28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe08b2c: cmp             w0, w16
    // 0xe08b30: b.ne            #0xe08b3c
    // 0xe08b34: r2 = rsbt
    //     0xe08b34: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xe08b38: r0 = InitLateFinalStaticField()
    //     0xe08b38: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe08b3c: LoadField: r1 = r0->field_7
    //     0xe08b3c: ldur            w1, [x0, #7]
    // 0xe08b40: DecompressPointer r1
    //     0xe08b40: add             x1, x1, HEAP, lsl #32
    // 0xe08b44: LoadField: r0 = r1->field_ab
    //     0xe08b44: ldur            w0, [x1, #0xab]
    // 0xe08b48: DecompressPointer r0
    //     0xe08b48: add             x0, x0, HEAP, lsl #32
    // 0xe08b4c: mov             x1, x0
    // 0xe08b50: r0 = value()
    //     0xe08b50: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe08b54: cmp             w0, NULL
    // 0xe08b58: b.eq            #0xe08d34
    // 0xe08b5c: LoadField: r2 = r0->field_23
    //     0xe08b5c: ldur            w2, [x0, #0x23]
    // 0xe08b60: DecompressPointer r2
    //     0xe08b60: add             x2, x2, HEAP, lsl #32
    // 0xe08b64: stur            x2, [fp, #-0x10]
    // 0xe08b68: cmp             w2, NULL
    // 0xe08b6c: b.eq            #0xe08d38
    // 0xe08b70: ldur            x0, [fp, #-8]
    // 0xe08b74: LoadField: r1 = r0->field_13
    //     0xe08b74: ldur            w1, [x0, #0x13]
    // 0xe08b78: DecompressPointer r1
    //     0xe08b78: add             x1, x1, HEAP, lsl #32
    // 0xe08b7c: LoadField: r3 = r1->field_23
    //     0xe08b7c: ldur            w3, [x1, #0x23]
    // 0xe08b80: DecompressPointer r3
    //     0xe08b80: add             x3, x3, HEAP, lsl #32
    // 0xe08b84: cmp             w3, NULL
    // 0xe08b88: b.ne            #0xe08b94
    // 0xe08b8c: r1 = Null
    //     0xe08b8c: mov             x1, NULL
    // 0xe08b90: b               #0xe08b9c
    // 0xe08b94: LoadField: r1 = r3->field_b
    //     0xe08b94: ldur            w1, [x3, #0xb]
    // 0xe08b98: DecompressPointer r1
    //     0xe08b98: add             x1, x1, HEAP, lsl #32
    // 0xe08b9c: cmp             w1, NULL
    // 0xe08ba0: b.ne            #0xe08bb8
    // 0xe08ba4: LoadField: r1 = r0->field_f
    //     0xe08ba4: ldur            w1, [x0, #0xf]
    // 0xe08ba8: DecompressPointer r1
    //     0xe08ba8: add             x1, x1, HEAP, lsl #32
    // 0xe08bac: r0 = of()
    //     0xe08bac: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe08bb0: LoadField: r1 = r0->field_5b
    //     0xe08bb0: ldur            w1, [x0, #0x5b]
    // 0xe08bb4: DecompressPointer r1
    //     0xe08bb4: add             x1, x1, HEAP, lsl #32
    // 0xe08bb8: ldur            x0, [fp, #-8]
    // 0xe08bbc: stur            x1, [fp, #-0x18]
    // 0xe08bc0: r0 = LoadStaticField(0x150c)
    //     0xe08bc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe08bc4: ldr             x0, [x0, #0x2a18]
    // 0xe08bc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe08bcc: cmp             w0, w16
    // 0xe08bd0: b.ne            #0xe08be0
    // 0xe08bd4: r2 = adapt
    //     0xe08bd4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe08bd8: ldr             x2, [x2, #0x8d0]
    // 0xe08bdc: r0 = InitLateStaticField()
    //     0xe08bdc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe08be0: mov             x1, x0
    // 0xe08be4: d0 = 52.800000
    //     0xe08be4: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4c808] IMM: double(52.8) from 0x404a666666666666
    //     0xe08be8: ldr             d0, [x17, #0x808]
    // 0xe08bec: r0 = setSp()
    //     0xe08bec: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xe08bf0: ldur            x0, [fp, #-8]
    // 0xe08bf4: stur            d0, [fp, #-0x28]
    // 0xe08bf8: LoadField: r1 = r0->field_13
    //     0xe08bf8: ldur            w1, [x0, #0x13]
    // 0xe08bfc: DecompressPointer r1
    //     0xe08bfc: add             x1, x1, HEAP, lsl #32
    // 0xe08c00: LoadField: r0 = r1->field_23
    //     0xe08c00: ldur            w0, [x1, #0x23]
    // 0xe08c04: DecompressPointer r0
    //     0xe08c04: add             x0, x0, HEAP, lsl #32
    // 0xe08c08: cmp             w0, NULL
    // 0xe08c0c: b.ne            #0xe08c18
    // 0xe08c10: r0 = Null
    //     0xe08c10: mov             x0, NULL
    // 0xe08c14: b               #0xe08c24
    // 0xe08c18: LoadField: r1 = r0->field_23
    //     0xe08c18: ldur            w1, [x0, #0x23]
    // 0xe08c1c: DecompressPointer r1
    //     0xe08c1c: add             x1, x1, HEAP, lsl #32
    // 0xe08c20: mov             x0, x1
    // 0xe08c24: cmp             w0, NULL
    // 0xe08c28: b.ne            #0xe08c38
    // 0xe08c2c: r2 = Instance_FontWeight
    //     0xe08c2c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xe08c30: ldr             x2, [x2, #0x8c8]
    // 0xe08c34: b               #0xe08c3c
    // 0xe08c38: mov             x2, x0
    // 0xe08c3c: ldur            x1, [fp, #-0x10]
    // 0xe08c40: ldur            x0, [fp, #-0x18]
    // 0xe08c44: stur            x2, [fp, #-8]
    // 0xe08c48: r0 = TextStyle()
    //     0xe08c48: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xe08c4c: mov             x1, x0
    // 0xe08c50: r0 = true
    //     0xe08c50: add             x0, NULL, #0x20  ; true
    // 0xe08c54: stur            x1, [fp, #-0x20]
    // 0xe08c58: StoreField: r1->field_7 = r0
    //     0xe08c58: stur            w0, [x1, #7]
    // 0xe08c5c: ldur            x2, [fp, #-0x18]
    // 0xe08c60: StoreField: r1->field_b = r2
    //     0xe08c60: stur            w2, [x1, #0xb]
    // 0xe08c64: ldur            d0, [fp, #-0x28]
    // 0xe08c68: r2 = inline_Allocate_Double()
    //     0xe08c68: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe08c6c: add             x2, x2, #0x10
    //     0xe08c70: cmp             x3, x2
    //     0xe08c74: b.ls            #0xe08d3c
    //     0xe08c78: str             x2, [THR, #0x60]  ; THR::top
    //     0xe08c7c: sub             x2, x2, #0xf
    //     0xe08c80: movz            x3, #0xe15c
    //     0xe08c84: movk            x3, #0x3, lsl #16
    //     0xe08c88: stur            x3, [x2, #-1]
    // 0xe08c8c: dmb             ishst
    // 0xe08c90: StoreField: r2->field_7 = d0
    //     0xe08c90: stur            d0, [x2, #7]
    // 0xe08c94: StoreField: r1->field_1f = r2
    //     0xe08c94: stur            w2, [x1, #0x1f]
    // 0xe08c98: ldur            x2, [fp, #-8]
    // 0xe08c9c: StoreField: r1->field_23 = r2
    //     0xe08c9c: stur            w2, [x1, #0x23]
    // 0xe08ca0: r0 = AutoSizeText()
    //     0xe08ca0: bl              #0xb1a0e4  ; AllocateAutoSizeTextStub -> AutoSizeText (size=0x68)
    // 0xe08ca4: mov             x2, x0
    // 0xe08ca8: ldur            x0, [fp, #-0x10]
    // 0xe08cac: stur            x2, [fp, #-8]
    // 0xe08cb0: StoreField: r2->field_f = r0
    //     0xe08cb0: stur            w0, [x2, #0xf]
    // 0xe08cb4: ldur            x0, [fp, #-0x20]
    // 0xe08cb8: ArrayStore: r2[0] = r0  ; List_4
    //     0xe08cb8: stur            w0, [x2, #0x17]
    // 0xe08cbc: d0 = 12.000000
    //     0xe08cbc: fmov            d0, #12.00000000
    // 0xe08cc0: StoreField: r2->field_1f = d0
    //     0xe08cc0: stur            d0, [x2, #0x1f]
    // 0xe08cc4: d0 = inf
    //     0xe08cc4: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xe08cc8: StoreField: r2->field_27 = d0
    //     0xe08cc8: stur            d0, [x2, #0x27]
    // 0xe08ccc: d0 = 1.000000
    //     0xe08ccc: fmov            d0, #1.00000000
    // 0xe08cd0: StoreField: r2->field_2f = d0
    //     0xe08cd0: stur            d0, [x2, #0x2f]
    // 0xe08cd4: r0 = Instance_TextAlign
    //     0xe08cd4: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xe08cd8: StoreField: r2->field_3f = r0
    //     0xe08cd8: stur            w0, [x2, #0x3f]
    // 0xe08cdc: r0 = true
    //     0xe08cdc: add             x0, NULL, #0x20  ; true
    // 0xe08ce0: StoreField: r2->field_4f = r0
    //     0xe08ce0: stur            w0, [x2, #0x4f]
    // 0xe08ce4: r0 = Instance_TextOverflow
    //     0xe08ce4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xe08ce8: ldr             x0, [x0, #0x158]
    // 0xe08cec: StoreField: r2->field_53 = r0
    //     0xe08cec: stur            w0, [x2, #0x53]
    // 0xe08cf0: r0 = 2
    //     0xe08cf0: movz            x0, #0x2
    // 0xe08cf4: StoreField: r2->field_5f = r0
    //     0xe08cf4: stur            w0, [x2, #0x5f]
    // 0xe08cf8: r1 = <FlexParentData>
    //     0xe08cf8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xe08cfc: ldr             x1, [x1, #0xa78]
    // 0xe08d00: r0 = Expanded()
    //     0xe08d00: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xe08d04: r1 = 1
    //     0xe08d04: movz            x1, #0x1
    // 0xe08d08: StoreField: r0->field_13 = r1
    //     0xe08d08: stur            x1, [x0, #0x13]
    // 0xe08d0c: r1 = Instance_FlexFit
    //     0xe08d0c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xe08d10: ldr             x1, [x1, #0xa80]
    // 0xe08d14: StoreField: r0->field_1b = r1
    //     0xe08d14: stur            w1, [x0, #0x1b]
    // 0xe08d18: ldur            x1, [fp, #-8]
    // 0xe08d1c: StoreField: r0->field_b = r1
    //     0xe08d1c: stur            w1, [x0, #0xb]
    // 0xe08d20: LeaveFrame
    //     0xe08d20: mov             SP, fp
    //     0xe08d24: ldp             fp, lr, [SP], #0x10
    // 0xe08d28: ret
    //     0xe08d28: ret             
    // 0xe08d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe08d2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe08d30: b               #0xe08b20
    // 0xe08d34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe08d34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe08d38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe08d38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe08d3c: SaveReg d0
    //     0xe08d3c: str             q0, [SP, #-0x10]!
    // 0xe08d40: stp             x0, x1, [SP, #-0x10]!
    // 0xe08d44: r0 = AllocateDouble()
    //     0xe08d44: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe08d48: mov             x2, x0
    // 0xe08d4c: ldp             x0, x1, [SP], #0x10
    // 0xe08d50: RestoreReg d0
    //     0xe08d50: ldr             q0, [SP], #0x10
    // 0xe08d54: b               #0xe08c90
  }
}

// class id: 5596, size: 0xc, field offset: 0xc
//   const constructor, 
class RDeviceSecondaryPageButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe07a1c, size: 0x58
    // 0xe07a1c: EnterFrame
    //     0xe07a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xe07a20: mov             fp, SP
    // 0xe07a24: AllocStack(0x10)
    //     0xe07a24: sub             SP, SP, #0x10
    // 0xe07a28: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe07a28: stur            x2, [fp, #-8]
    // 0xe07a2c: r1 = 1
    //     0xe07a2c: movz            x1, #0x1
    // 0xe07a30: r0 = AllocateContext()
    //     0xe07a30: bl              #0x1034920  ; AllocateContextStub
    // 0xe07a34: mov             x1, x0
    // 0xe07a38: ldur            x0, [fp, #-8]
    // 0xe07a3c: stur            x1, [fp, #-0x10]
    // 0xe07a40: StoreField: r1->field_f = r0
    //     0xe07a40: stur            w0, [x1, #0xf]
    // 0xe07a44: r0 = Obx()
    //     0xe07a44: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xe07a48: ldur            x2, [fp, #-0x10]
    // 0xe07a4c: r1 = Function '<anonymous closure>':.
    //     0xe07a4c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54998] AnonymousClosure: (0xe07a74), in [package:roselink/widgets/device_widgets/device_display.dart] RDeviceSecondaryPageButton::build (0xe07a1c)
    //     0xe07a50: ldr             x1, [x1, #0x998]
    // 0xe07a54: stur            x0, [fp, #-8]
    // 0xe07a58: r0 = AllocateClosure()
    //     0xe07a58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe07a5c: mov             x1, x0
    // 0xe07a60: ldur            x0, [fp, #-8]
    // 0xe07a64: StoreField: r0->field_b = r1
    //     0xe07a64: stur            w1, [x0, #0xb]
    // 0xe07a68: LeaveFrame
    //     0xe07a68: mov             SP, fp
    //     0xe07a6c: ldp             fp, lr, [SP], #0x10
    // 0xe07a70: ret
    //     0xe07a70: ret             
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xe07a74, size: 0x1c8
    // 0xe07a74: EnterFrame
    //     0xe07a74: stp             fp, lr, [SP, #-0x10]!
    //     0xe07a78: mov             fp, SP
    // 0xe07a7c: AllocStack(0x28)
    //     0xe07a7c: sub             SP, SP, #0x28
    // 0xe07a80: SetupParameters([dynamic _ /* r0 */])
    //     0xe07a80: ldr             x0, [fp, #0x10]
    //     0xe07a84: ldur            w1, [x0, #0x17]
    //     0xe07a88: add             x1, x1, HEAP, lsl #32
    //     0xe07a8c: stur            x1, [fp, #-8]
    // 0xe07a90: CheckStackOverflow
    //     0xe07a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe07a94: cmp             SP, x16
    //     0xe07a98: b.ls            #0xe07c1c
    // 0xe07a9c: r0 = LoadStaticField(0x890)
    //     0xe07a9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe07aa0: ldr             x0, [x0, #0x1120]
    // 0xe07aa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe07aa8: cmp             w0, w16
    // 0xe07aac: b.ne            #0xe07ab8
    // 0xe07ab0: r2 = Get
    //     0xe07ab0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xe07ab4: r0 = InitLateFinalStaticField()
    //     0xe07ab4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe07ab8: r16 = <GlobalController>
    //     0xe07ab8: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xe07abc: str             x16, [SP]
    // 0xe07ac0: r4 = const [0x1, 0, 0, 0, null]
    //     0xe07ac0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe07ac4: r0 = Inst.find()
    //     0xe07ac4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xe07ac8: LoadField: r1 = r0->field_3f
    //     0xe07ac8: ldur            w1, [x0, #0x3f]
    // 0xe07acc: DecompressPointer r1
    //     0xe07acc: add             x1, x1, HEAP, lsl #32
    // 0xe07ad0: r0 = value()
    //     0xe07ad0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe07ad4: mov             x1, x0
    // 0xe07ad8: r0 = DeviceConfigInfo.deviceConfig()
    //     0xe07ad8: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xe07adc: mov             x1, x0
    // 0xe07ae0: r0 = hasSecondaryPage()
    //     0xe07ae0: bl              #0xbc99dc  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::hasSecondaryPage
    // 0xe07ae4: tbz             w0, #4, #0xe07af8
    // 0xe07ae8: r0 = Instance_SizedBox
    //     0xe07ae8: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xe07aec: LeaveFrame
    //     0xe07aec: mov             SP, fp
    //     0xe07af0: ldp             fp, lr, [SP], #0x10
    // 0xe07af4: ret
    //     0xe07af4: ret             
    // 0xe07af8: ldur            x0, [fp, #-8]
    // 0xe07afc: r0 = LoadStaticField(0x150c)
    //     0xe07afc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe07b00: ldr             x0, [x0, #0x2a18]
    // 0xe07b04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe07b08: cmp             w0, w16
    // 0xe07b0c: b.ne            #0xe07b1c
    // 0xe07b10: r2 = adapt
    //     0xe07b10: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe07b14: ldr             x2, [x2, #0x8d0]
    // 0xe07b18: r0 = InitLateStaticField()
    //     0xe07b18: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe07b1c: mov             x1, x0
    // 0xe07b20: d0 = 46.000000
    //     0xe07b20: add             x17, PP, #0x25, lsl #12  ; [pp+0x25b68] IMM: double(46) from 0x4047000000000000
    //     0xe07b24: ldr             d0, [x17, #0xb68]
    // 0xe07b28: r0 = setRpx()
    //     0xe07b28: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe07b2c: ldur            x0, [fp, #-8]
    // 0xe07b30: stur            d0, [fp, #-0x20]
    // 0xe07b34: LoadField: r1 = r0->field_f
    //     0xe07b34: ldur            w1, [x0, #0xf]
    // 0xe07b38: DecompressPointer r1
    //     0xe07b38: add             x1, x1, HEAP, lsl #32
    // 0xe07b3c: r0 = of()
    //     0xe07b3c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe07b40: LoadField: r1 = r0->field_5b
    //     0xe07b40: ldur            w1, [x0, #0x5b]
    // 0xe07b44: DecompressPointer r1
    //     0xe07b44: add             x1, x1, HEAP, lsl #32
    // 0xe07b48: stur            x1, [fp, #-8]
    // 0xe07b4c: r0 = Icon()
    //     0xe07b4c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xe07b50: mov             x1, x0
    // 0xe07b54: r0 = Instance_IconData
    //     0xe07b54: add             x0, PP, #0x44, lsl #12  ; [pp+0x44158] Obj!IconData@e83821
    //     0xe07b58: ldr             x0, [x0, #0x158]
    // 0xe07b5c: stur            x1, [fp, #-0x10]
    // 0xe07b60: StoreField: r1->field_b = r0
    //     0xe07b60: stur            w0, [x1, #0xb]
    // 0xe07b64: ldur            d0, [fp, #-0x20]
    // 0xe07b68: r0 = inline_Allocate_Double()
    //     0xe07b68: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe07b6c: add             x0, x0, #0x10
    //     0xe07b70: cmp             x2, x0
    //     0xe07b74: b.ls            #0xe07c24
    //     0xe07b78: str             x0, [THR, #0x60]  ; THR::top
    //     0xe07b7c: sub             x0, x0, #0xf
    //     0xe07b80: movz            x2, #0xe15c
    //     0xe07b84: movk            x2, #0x3, lsl #16
    //     0xe07b88: stur            x2, [x0, #-1]
    // 0xe07b8c: dmb             ishst
    // 0xe07b90: StoreField: r0->field_7 = d0
    //     0xe07b90: stur            d0, [x0, #7]
    // 0xe07b94: StoreField: r1->field_f = r0
    //     0xe07b94: stur            w0, [x1, #0xf]
    // 0xe07b98: ldur            x0, [fp, #-8]
    // 0xe07b9c: StoreField: r1->field_23 = r0
    //     0xe07b9c: stur            w0, [x1, #0x23]
    // 0xe07ba0: r0 = LoadStaticField(0x7fc)
    //     0xe07ba0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe07ba4: ldr             x0, [x0, #0xff8]
    // 0xe07ba8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe07bac: cmp             w0, w16
    // 0xe07bb0: b.ne            #0xe07bbc
    // 0xe07bb4: r2 = deviceController
    //     0xe07bb4: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xe07bb8: r0 = InitLateFinalStaticField()
    //     0xe07bb8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe07bbc: LoadField: r1 = r0->field_c7
    //     0xe07bbc: ldur            w1, [x0, #0xc7]
    // 0xe07bc0: DecompressPointer r1
    //     0xe07bc0: add             x1, x1, HEAP, lsl #32
    // 0xe07bc4: r0 = value()
    //     0xe07bc4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe07bc8: stur            x0, [fp, #-8]
    // 0xe07bcc: r0 = RAppBarButton()
    //     0xe07bcc: bl              #0xb1bce4  ; AllocateRAppBarButtonStub -> RAppBarButton (size=0x18)
    // 0xe07bd0: mov             x3, x0
    // 0xe07bd4: ldur            x0, [fp, #-0x10]
    // 0xe07bd8: stur            x3, [fp, #-0x18]
    // 0xe07bdc: StoreField: r3->field_b = r0
    //     0xe07bdc: stur            w0, [x3, #0xb]
    // 0xe07be0: r1 = Function '<anonymous closure>':.
    //     0xe07be0: add             x1, PP, #0x54, lsl #12  ; [pp+0x549a0] AnonymousClosure: (0xe07c3c), in [package:roselink/widgets/device_widgets/device_display.dart] RDeviceSecondaryPageButton::build (0xe07a1c)
    //     0xe07be4: ldr             x1, [x1, #0x9a0]
    // 0xe07be8: r2 = Null
    //     0xe07be8: mov             x2, NULL
    // 0xe07bec: r0 = AllocateClosure()
    //     0xe07bec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe07bf0: mov             x1, x0
    // 0xe07bf4: ldur            x0, [fp, #-0x18]
    // 0xe07bf8: StoreField: r0->field_f = r1
    //     0xe07bf8: stur            w1, [x0, #0xf]
    // 0xe07bfc: ldur            x1, [fp, #-8]
    // 0xe07c00: StoreField: r0->field_13 = r1
    //     0xe07c00: stur            w1, [x0, #0x13]
    // 0xe07c04: r1 = Instance_ValueKey
    //     0xe07c04: add             x1, PP, #0x54, lsl #12  ; [pp+0x549a8] Obj!ValueKey<String>@e86ac1
    //     0xe07c08: ldr             x1, [x1, #0x9a8]
    // 0xe07c0c: StoreField: r0->field_7 = r1
    //     0xe07c0c: stur            w1, [x0, #7]
    // 0xe07c10: LeaveFrame
    //     0xe07c10: mov             SP, fp
    //     0xe07c14: ldp             fp, lr, [SP], #0x10
    // 0xe07c18: ret
    //     0xe07c18: ret             
    // 0xe07c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe07c1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe07c20: b               #0xe07a9c
    // 0xe07c24: SaveReg d0
    //     0xe07c24: str             q0, [SP, #-0x10]!
    // 0xe07c28: SaveReg r1
    //     0xe07c28: str             x1, [SP, #-8]!
    // 0xe07c2c: r0 = AllocateDouble()
    //     0xe07c2c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe07c30: RestoreReg r1
    //     0xe07c30: ldr             x1, [SP], #8
    // 0xe07c34: RestoreReg d0
    //     0xe07c34: ldr             q0, [SP], #0x10
    // 0xe07c38: b               #0xe07b90
  }
  [closure] Future<dynamic>? <anonymous closure>(dynamic) {
    // ** addr: 0xe07c3c, size: 0x64
    // 0xe07c3c: EnterFrame
    //     0xe07c3c: stp             fp, lr, [SP, #-0x10]!
    //     0xe07c40: mov             fp, SP
    // 0xe07c44: AllocStack(0x10)
    //     0xe07c44: sub             SP, SP, #0x10
    // 0xe07c48: CheckStackOverflow
    //     0xe07c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe07c4c: cmp             SP, x16
    //     0xe07c50: b.ls            #0xe07c98
    // 0xe07c54: r0 = LoadStaticField(0x890)
    //     0xe07c54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe07c58: ldr             x0, [x0, #0x1120]
    // 0xe07c5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe07c60: cmp             w0, w16
    // 0xe07c64: b.ne            #0xe07c70
    // 0xe07c68: r2 = Get
    //     0xe07c68: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xe07c6c: r0 = InitLateFinalStaticField()
    //     0xe07c6c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe07c70: r1 = Function '<anonymous closure>':.
    //     0xe07c70: add             x1, PP, #0x54, lsl #12  ; [pp+0x549b0] AnonymousClosure: (0xbc9980), in [package:roselink/modules/device_control/view/normal_ear_control_screen.dart] _NormalEarControlScreenState::_secondaryPageButton (0xbc9768)
    //     0xe07c74: ldr             x1, [x1, #0x9b0]
    // 0xe07c78: r2 = Null
    //     0xe07c78: mov             x2, NULL
    // 0xe07c7c: r0 = AllocateClosure()
    //     0xe07c7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe07c80: stp             x0, NULL, [SP]
    // 0xe07c84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe07c84: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe07c88: r0 = GetNavigation.to()
    //     0xe07c88: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xe07c8c: LeaveFrame
    //     0xe07c8c: mov             SP, fp
    //     0xe07c90: ldp             fp, lr, [SP], #0x10
    // 0xe07c94: ret
    //     0xe07c94: ret             
    // 0xe07c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe07c98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe07c9c: b               #0xe07c54
  }
}

// class id: 5597, size: 0x18, field offset: 0xc
//   const constructor, 
class RDeviceComponentDisplayBar extends StatelessWidget {

  _ImmutableList<BatteryType> field_c;
  RThemeConfigType field_10;
  bool field_14;

  _ build(/* No info */) {
    // ** addr: 0xe0763c, size: 0x268
    // 0xe0763c: EnterFrame
    //     0xe0763c: stp             fp, lr, [SP, #-0x10]!
    //     0xe07640: mov             fp, SP
    // 0xe07644: AllocStack(0x48)
    //     0xe07644: sub             SP, SP, #0x48
    // 0xe07648: SetupParameters(RDeviceComponentDisplayBar this /* r1 => r1, fp-0x8 */)
    //     0xe07648: stur            x1, [fp, #-8]
    // 0xe0764c: CheckStackOverflow
    //     0xe0764c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe07650: cmp             SP, x16
    //     0xe07654: b.ls            #0xe0789c
    // 0xe07658: r0 = LoadStaticField(0x15e8)
    //     0xe07658: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe0765c: ldr             x0, [x0, #0x2bd0]
    // 0xe07660: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe07664: cmp             w0, w16
    // 0xe07668: b.ne            #0xe07678
    // 0xe0766c: r2 = themes
    //     0xe0766c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xe07670: ldr             x2, [x2, #0x8c0]
    // 0xe07674: r0 = InitLateStaticField()
    //     0xe07674: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe07678: r0 = LoadStaticField(0x150c)
    //     0xe07678: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe0767c: ldr             x0, [x0, #0x2a18]
    // 0xe07680: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe07684: cmp             w0, w16
    // 0xe07688: b.ne            #0xe07698
    // 0xe0768c: r2 = adapt
    //     0xe0768c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe07690: ldr             x2, [x2, #0x8d0]
    // 0xe07694: r0 = InitLateStaticField()
    //     0xe07694: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe07698: mov             x1, x0
    // 0xe0769c: d0 = 32.000000
    //     0xe0769c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xe076a0: ldr             d0, [x17, #0x8d8]
    // 0xe076a4: r0 = setRpx()
    //     0xe076a4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe076a8: mov             v1.16b, v0.16b
    // 0xe076ac: stur            d1, [fp, #-0x28]
    // 0xe076b0: r1 = LoadStaticField(0x150c)
    //     0xe076b0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe076b4: ldr             x1, [x1, #0x2a18]
    //     0xe076b8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xe076bc: ldr             d0, [x17, #0x8d8]
    // 0xe076c0: r0 = setRpx()
    //     0xe076c0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe076c4: stur            d0, [fp, #-0x30]
    // 0xe076c8: r0 = EdgeInsets()
    //     0xe076c8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe076cc: ldur            d0, [fp, #-0x28]
    // 0xe076d0: stur            x0, [fp, #-0x20]
    // 0xe076d4: StoreField: r0->field_7 = d0
    //     0xe076d4: stur            d0, [x0, #7]
    // 0xe076d8: StoreField: r0->field_f = rZR
    //     0xe076d8: stur            xzr, [x0, #0xf]
    // 0xe076dc: ldur            d0, [fp, #-0x30]
    // 0xe076e0: ArrayStore: r0[0] = d0  ; List_8
    //     0xe076e0: stur            d0, [x0, #0x17]
    // 0xe076e4: StoreField: r0->field_1f = rZR
    //     0xe076e4: stur            xzr, [x0, #0x1f]
    // 0xe076e8: ldur            x1, [fp, #-8]
    // 0xe076ec: LoadField: r2 = r1->field_b
    //     0xe076ec: ldur            w2, [x1, #0xb]
    // 0xe076f0: DecompressPointer r2
    //     0xe076f0: add             x2, x2, HEAP, lsl #32
    // 0xe076f4: stur            x2, [fp, #-0x18]
    // 0xe076f8: LoadField: r3 = r1->field_f
    //     0xe076f8: ldur            w3, [x1, #0xf]
    // 0xe076fc: DecompressPointer r3
    //     0xe076fc: add             x3, x3, HEAP, lsl #32
    // 0xe07700: stur            x3, [fp, #-0x10]
    // 0xe07704: r0 = _RDeviceDisplayBody()
    //     0xe07704: bl              #0xe078a4  ; Allocate_RDeviceDisplayBodyStub -> _RDeviceDisplayBody (size=0x14)
    // 0xe07708: mov             x1, x0
    // 0xe0770c: ldur            x0, [fp, #-0x18]
    // 0xe07710: stur            x1, [fp, #-8]
    // 0xe07714: StoreField: r1->field_b = r0
    //     0xe07714: stur            w0, [x1, #0xb]
    // 0xe07718: ldur            x0, [fp, #-0x10]
    // 0xe0771c: StoreField: r1->field_f = r0
    //     0xe0771c: stur            w0, [x1, #0xf]
    // 0xe07720: r0 = Obx()
    //     0xe07720: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xe07724: r1 = Function '<anonymous closure>':.
    //     0xe07724: add             x1, PP, #0x43, lsl #12  ; [pp+0x433c8] AnonymousClosure: (0xe078b0), in [package:roselink/widgets/device_widgets/device_display.dart] RDeviceComponentDisplayBar::build (0xe0763c)
    //     0xe07728: ldr             x1, [x1, #0x3c8]
    // 0xe0772c: r2 = Null
    //     0xe0772c: mov             x2, NULL
    // 0xe07730: stur            x0, [fp, #-0x10]
    // 0xe07734: r0 = AllocateClosure()
    //     0xe07734: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe07738: mov             x1, x0
    // 0xe0773c: ldur            x0, [fp, #-0x10]
    // 0xe07740: StoreField: r0->field_b = r1
    //     0xe07740: stur            w1, [x0, #0xb]
    // 0xe07744: r1 = Null
    //     0xe07744: mov             x1, NULL
    // 0xe07748: r2 = 4
    //     0xe07748: movz            x2, #0x4
    // 0xe0774c: r0 = AllocateArray()
    //     0xe0774c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe07750: mov             x2, x0
    // 0xe07754: ldur            x0, [fp, #-8]
    // 0xe07758: stur            x2, [fp, #-0x18]
    // 0xe0775c: StoreField: r2->field_f = r0
    //     0xe0775c: stur            w0, [x2, #0xf]
    // 0xe07760: ldur            x0, [fp, #-0x10]
    // 0xe07764: StoreField: r2->field_13 = r0
    //     0xe07764: stur            w0, [x2, #0x13]
    // 0xe07768: r1 = <Widget>
    //     0xe07768: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe0776c: r0 = AllocateGrowableArray()
    //     0xe0776c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe07770: mov             x1, x0
    // 0xe07774: ldur            x0, [fp, #-0x18]
    // 0xe07778: stur            x1, [fp, #-8]
    // 0xe0777c: StoreField: r1->field_f = r0
    //     0xe0777c: stur            w0, [x1, #0xf]
    // 0xe07780: r0 = 4
    //     0xe07780: movz            x0, #0x4
    // 0xe07784: StoreField: r1->field_b = r0
    //     0xe07784: stur            w0, [x1, #0xb]
    // 0xe07788: r0 = Column()
    //     0xe07788: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xe0778c: mov             x1, x0
    // 0xe07790: r0 = Instance_Axis
    //     0xe07790: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xe07794: stur            x1, [fp, #-0x10]
    // 0xe07798: StoreField: r1->field_f = r0
    //     0xe07798: stur            w0, [x1, #0xf]
    // 0xe0779c: r0 = Instance_MainAxisAlignment
    //     0xe0779c: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xe077a0: ldr             x0, [x0, #0x3a0]
    // 0xe077a4: StoreField: r1->field_13 = r0
    //     0xe077a4: stur            w0, [x1, #0x13]
    // 0xe077a8: r0 = Instance_MainAxisSize
    //     0xe077a8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xe077ac: ldr             x0, [x0, #0xa98]
    // 0xe077b0: ArrayStore: r1[0] = r0  ; List_4
    //     0xe077b0: stur            w0, [x1, #0x17]
    // 0xe077b4: r0 = Instance_CrossAxisAlignment
    //     0xe077b4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe077b8: ldr             x0, [x0, #0xaa0]
    // 0xe077bc: StoreField: r1->field_1b = r0
    //     0xe077bc: stur            w0, [x1, #0x1b]
    // 0xe077c0: r0 = Instance_VerticalDirection
    //     0xe077c0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe077c4: ldr             x0, [x0, #0xaa8]
    // 0xe077c8: StoreField: r1->field_23 = r0
    //     0xe077c8: stur            w0, [x1, #0x23]
    // 0xe077cc: r0 = Instance_Clip
    //     0xe077cc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe077d0: ldr             x0, [x0, #0x270]
    // 0xe077d4: StoreField: r1->field_2b = r0
    //     0xe077d4: stur            w0, [x1, #0x2b]
    // 0xe077d8: StoreField: r1->field_2f = rZR
    //     0xe077d8: stur            xzr, [x1, #0x2f]
    // 0xe077dc: ldur            x0, [fp, #-8]
    // 0xe077e0: StoreField: r1->field_b = r0
    //     0xe077e0: stur            w0, [x1, #0xb]
    // 0xe077e4: r0 = Container()
    //     0xe077e4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xe077e8: stur            x0, [fp, #-8]
    // 0xe077ec: r16 = inf
    //     0xe077ec: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xe077f0: ldr             x16, [x16, #0x558]
    // 0xe077f4: ldur            lr, [fp, #-0x20]
    // 0xe077f8: stp             lr, x16, [SP, #8]
    // 0xe077fc: ldur            x16, [fp, #-0x10]
    // 0xe07800: str             x16, [SP]
    // 0xe07804: mov             x1, x0
    // 0xe07808: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x2, width, 0x1, null]
    //     0xe07808: add             x4, PP, #0x29, lsl #12  ; [pp+0x29170] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xe0780c: ldr             x4, [x4, #0x170]
    // 0xe07810: r0 = Container()
    //     0xe07810: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe07814: r1 = Null
    //     0xe07814: mov             x1, NULL
    // 0xe07818: r2 = 2
    //     0xe07818: movz            x2, #0x2
    // 0xe0781c: r0 = AllocateArray()
    //     0xe0781c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe07820: mov             x2, x0
    // 0xe07824: ldur            x0, [fp, #-8]
    // 0xe07828: stur            x2, [fp, #-0x10]
    // 0xe0782c: StoreField: r2->field_f = r0
    //     0xe0782c: stur            w0, [x2, #0xf]
    // 0xe07830: r1 = <Widget>
    //     0xe07830: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe07834: r0 = AllocateGrowableArray()
    //     0xe07834: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe07838: mov             x1, x0
    // 0xe0783c: ldur            x0, [fp, #-0x10]
    // 0xe07840: stur            x1, [fp, #-8]
    // 0xe07844: StoreField: r1->field_f = r0
    //     0xe07844: stur            w0, [x1, #0xf]
    // 0xe07848: r0 = 2
    //     0xe07848: movz            x0, #0x2
    // 0xe0784c: StoreField: r1->field_b = r0
    //     0xe0784c: stur            w0, [x1, #0xb]
    // 0xe07850: r0 = ROptionBar()
    //     0xe07850: bl              #0xb32684  ; AllocateROptionBarStub -> ROptionBar (size=0x38)
    // 0xe07854: r1 = Instance_RThemeConfigType
    //     0xe07854: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xe07858: ldr             x1, [x1, #0x2c8]
    // 0xe0785c: StoreField: r0->field_13 = r1
    //     0xe0785c: stur            w1, [x0, #0x13]
    // 0xe07860: r1 = false
    //     0xe07860: add             x1, NULL, #0x30  ; false
    // 0xe07864: StoreField: r0->field_1b = r1
    //     0xe07864: stur            w1, [x0, #0x1b]
    // 0xe07868: StoreField: r0->field_1f = r1
    //     0xe07868: stur            w1, [x0, #0x1f]
    // 0xe0786c: StoreField: r0->field_23 = r1
    //     0xe0786c: stur            w1, [x0, #0x23]
    // 0xe07870: r1 = true
    //     0xe07870: add             x1, NULL, #0x20  ; true
    // 0xe07874: StoreField: r0->field_27 = r1
    //     0xe07874: stur            w1, [x0, #0x27]
    // 0xe07878: StoreField: r0->field_2b = r1
    //     0xe07878: stur            w1, [x0, #0x2b]
    // 0xe0787c: ldur            x1, [fp, #-8]
    // 0xe07880: StoreField: r0->field_2f = r1
    //     0xe07880: stur            w1, [x0, #0x2f]
    // 0xe07884: r1 = const []
    //     0xe07884: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a40] List<Widget>(0)
    //     0xe07888: ldr             x1, [x1, #0xa40]
    // 0xe0788c: StoreField: r0->field_33 = r1
    //     0xe0788c: stur            w1, [x0, #0x33]
    // 0xe07890: LeaveFrame
    //     0xe07890: mov             SP, fp
    //     0xe07894: ldp             fp, lr, [SP], #0x10
    // 0xe07898: ret
    //     0xe07898: ret             
    // 0xe0789c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0789c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe078a0: b               #0xe07658
  }
  [closure] Column <anonymous closure>(dynamic) {
    // ** addr: 0xe078b0, size: 0xe8
    // 0xe078b0: EnterFrame
    //     0xe078b0: stp             fp, lr, [SP, #-0x10]!
    //     0xe078b4: mov             fp, SP
    // 0xe078b8: AllocStack(0x20)
    //     0xe078b8: sub             SP, SP, #0x20
    // 0xe078bc: CheckStackOverflow
    //     0xe078bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe078c0: cmp             SP, x16
    //     0xe078c4: b.ls            #0xe07990
    // 0xe078c8: r0 = LoadStaticField(0x1628)
    //     0xe078c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe078cc: ldr             x0, [x0, #0x2c50]
    // 0xe078d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe078d4: cmp             w0, w16
    // 0xe078d8: b.ne            #0xe078e8
    // 0xe078dc: r2 = rHintsController
    //     0xe078dc: add             x2, PP, #0x12, lsl #12  ; [pp+0x121c8] Field <::.rHintsController>: static late (offset: 0x1628)
    //     0xe078e0: ldr             x2, [x2, #0x1c8]
    // 0xe078e4: r0 = InitLateStaticField()
    //     0xe078e4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe078e8: LoadField: r3 = r0->field_27
    //     0xe078e8: ldur            w3, [x0, #0x27]
    // 0xe078ec: DecompressPointer r3
    //     0xe078ec: add             x3, x3, HEAP, lsl #32
    // 0xe078f0: stur            x3, [fp, #-8]
    // 0xe078f4: r1 = Function '<anonymous closure>':.
    //     0xe078f4: add             x1, PP, #0x43, lsl #12  ; [pp+0x433d0] AnonymousClosure: (0xe07998), in [package:roselink/widgets/device_widgets/device_display.dart] RDeviceComponentDisplayBar::build (0xe0763c)
    //     0xe078f8: ldr             x1, [x1, #0x3d0]
    // 0xe078fc: r2 = Null
    //     0xe078fc: mov             x2, NULL
    // 0xe07900: r0 = AllocateClosure()
    //     0xe07900: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe07904: r16 = <RHintsTipsBar>
    //     0xe07904: add             x16, PP, #0x43, lsl #12  ; [pp+0x433d8] TypeArguments: <RHintsTipsBar>
    //     0xe07908: ldr             x16, [x16, #0x3d8]
    // 0xe0790c: ldur            lr, [fp, #-8]
    // 0xe07910: stp             lr, x16, [SP, #8]
    // 0xe07914: str             x0, [SP]
    // 0xe07918: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe07918: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe0791c: r0 = map()
    //     0xe0791c: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xe07920: mov             x1, x0
    // 0xe07924: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe07924: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe07928: r0 = toList()
    //     0xe07928: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xe0792c: stur            x0, [fp, #-8]
    // 0xe07930: r0 = Column()
    //     0xe07930: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xe07934: r1 = Instance_Axis
    //     0xe07934: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xe07938: StoreField: r0->field_f = r1
    //     0xe07938: stur            w1, [x0, #0xf]
    // 0xe0793c: r1 = Instance_MainAxisAlignment
    //     0xe0793c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xe07940: ldr             x1, [x1, #0xa90]
    // 0xe07944: StoreField: r0->field_13 = r1
    //     0xe07944: stur            w1, [x0, #0x13]
    // 0xe07948: r1 = Instance_MainAxisSize
    //     0xe07948: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xe0794c: ldr             x1, [x1, #0xa98]
    // 0xe07950: ArrayStore: r0[0] = r1  ; List_4
    //     0xe07950: stur            w1, [x0, #0x17]
    // 0xe07954: r1 = Instance_CrossAxisAlignment
    //     0xe07954: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe07958: ldr             x1, [x1, #0xaa0]
    // 0xe0795c: StoreField: r0->field_1b = r1
    //     0xe0795c: stur            w1, [x0, #0x1b]
    // 0xe07960: r1 = Instance_VerticalDirection
    //     0xe07960: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe07964: ldr             x1, [x1, #0xaa8]
    // 0xe07968: StoreField: r0->field_23 = r1
    //     0xe07968: stur            w1, [x0, #0x23]
    // 0xe0796c: r1 = Instance_Clip
    //     0xe0796c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe07970: ldr             x1, [x1, #0x270]
    // 0xe07974: StoreField: r0->field_2b = r1
    //     0xe07974: stur            w1, [x0, #0x2b]
    // 0xe07978: StoreField: r0->field_2f = rZR
    //     0xe07978: stur            xzr, [x0, #0x2f]
    // 0xe0797c: ldur            x1, [fp, #-8]
    // 0xe07980: StoreField: r0->field_b = r1
    //     0xe07980: stur            w1, [x0, #0xb]
    // 0xe07984: LeaveFrame
    //     0xe07984: mov             SP, fp
    //     0xe07988: ldp             fp, lr, [SP], #0x10
    // 0xe0798c: ret
    //     0xe0798c: ret             
    // 0xe07990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe07990: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe07994: b               #0xe078c8
  }
  [closure] RHintsTipsBar <anonymous closure>(dynamic, RHintsTip) {
    // ** addr: 0xe07998, size: 0x78
    // 0xe07998: EnterFrame
    //     0xe07998: stp             fp, lr, [SP, #-0x10]!
    //     0xe0799c: mov             fp, SP
    // 0xe079a0: AllocStack(0x20)
    //     0xe079a0: sub             SP, SP, #0x20
    // 0xe079a4: ldr             x0, [fp, #0x10]
    // 0xe079a8: LoadField: r1 = r0->field_7
    //     0xe079a8: ldur            w1, [x0, #7]
    // 0xe079ac: DecompressPointer r1
    //     0xe079ac: add             x1, x1, HEAP, lsl #32
    // 0xe079b0: stur            x1, [fp, #-0x20]
    // 0xe079b4: LoadField: r2 = r0->field_b
    //     0xe079b4: ldur            w2, [x0, #0xb]
    // 0xe079b8: DecompressPointer r2
    //     0xe079b8: add             x2, x2, HEAP, lsl #32
    // 0xe079bc: stur            x2, [fp, #-0x18]
    // 0xe079c0: LoadField: r3 = r0->field_f
    //     0xe079c0: ldur            w3, [x0, #0xf]
    // 0xe079c4: DecompressPointer r3
    //     0xe079c4: add             x3, x3, HEAP, lsl #32
    // 0xe079c8: stur            x3, [fp, #-0x10]
    // 0xe079cc: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xe079cc: ldur            w4, [x0, #0x17]
    // 0xe079d0: DecompressPointer r4
    //     0xe079d0: add             x4, x4, HEAP, lsl #32
    // 0xe079d4: stur            x4, [fp, #-8]
    // 0xe079d8: r0 = RHintsTipsBar()
    //     0xe079d8: bl              #0xe07a10  ; AllocateRHintsTipsBarStub -> RHintsTipsBar (size=0x20)
    // 0xe079dc: ldur            x1, [fp, #-0x20]
    // 0xe079e0: StoreField: r0->field_b = r1
    //     0xe079e0: stur            w1, [x0, #0xb]
    // 0xe079e4: ldur            x1, [fp, #-0x10]
    // 0xe079e8: StoreField: r0->field_f = r1
    //     0xe079e8: stur            w1, [x0, #0xf]
    // 0xe079ec: ldur            x1, [fp, #-0x18]
    // 0xe079f0: StoreField: r0->field_13 = r1
    //     0xe079f0: stur            w1, [x0, #0x13]
    // 0xe079f4: r1 = false
    //     0xe079f4: add             x1, NULL, #0x30  ; false
    // 0xe079f8: ArrayStore: r0[0] = r1  ; List_4
    //     0xe079f8: stur            w1, [x0, #0x17]
    // 0xe079fc: ldur            x1, [fp, #-8]
    // 0xe07a00: StoreField: r0->field_1b = r1
    //     0xe07a00: stur            w1, [x0, #0x1b]
    // 0xe07a04: LeaveFrame
    //     0xe07a04: mov             SP, fp
    //     0xe07a08: ldp             fp, lr, [SP], #0x10
    // 0xe07a0c: ret
    //     0xe07a0c: ret             
  }
}
