// lib: , url: package:roselink/rose_bluetooth/config/widget_model.dart

// class id: 1050412, size: 0x8
class :: {

  static _ _handleOnOffSwitch(/* No info */) {
    // ** addr: 0x7d23d0, size: 0xa8
    // 0x7d23d0: EnterFrame
    //     0x7d23d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7d23d4: mov             fp, SP
    // 0x7d23d8: AllocStack(0x20)
    //     0x7d23d8: sub             SP, SP, #0x20
    // 0x7d23dc: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, [dynamic _ /* r0, fp-0x18 */])
    //     0x7d23dc: mov             x16, x2
    //     0x7d23e0: mov             x2, x1
    //     0x7d23e4: mov             x1, x16
    //     0x7d23e8: mov             x4, x3
    //     0x7d23ec: stur            x3, [fp, #-8]
    //     0x7d23f0: mov             x3, x5
    //     0x7d23f4: mov             x0, x6
    //     0x7d23f8: stur            x5, [fp, #-0x10]
    //     0x7d23fc: stur            x6, [fp, #-0x18]
    // 0x7d2400: CheckStackOverflow
    //     0x7d2400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d2404: cmp             SP, x16
    //     0x7d2408: b.ls            #0x7d2470
    // 0x7d240c: r0 = contains()
    //     0x7d240c: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x7d2410: tbz             w0, #4, #0x7d2424
    // 0x7d2414: r0 = false
    //     0x7d2414: add             x0, NULL, #0x30  ; false
    // 0x7d2418: LeaveFrame
    //     0x7d2418: mov             SP, fp
    //     0x7d241c: ldp             fp, lr, [SP], #0x10
    // 0x7d2420: ret
    //     0x7d2420: ret             
    // 0x7d2424: ldur            x0, [fp, #-8]
    // 0x7d2428: tbnz            w0, #4, #0x7d2448
    // 0x7d242c: ldur            x16, [fp, #-0x18]
    // 0x7d2430: str             x16, [SP]
    // 0x7d2434: ldur            x0, [fp, #-0x18]
    // 0x7d2438: ClosureCall
    //     0x7d2438: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7d243c: ldur            x2, [x0, #0x1f]
    //     0x7d2440: blr             x2
    // 0x7d2444: b               #0x7d2460
    // 0x7d2448: ldur            x16, [fp, #-0x10]
    // 0x7d244c: str             x16, [SP]
    // 0x7d2450: ldur            x0, [fp, #-0x10]
    // 0x7d2454: ClosureCall
    //     0x7d2454: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7d2458: ldur            x2, [x0, #0x1f]
    //     0x7d245c: blr             x2
    // 0x7d2460: r0 = true
    //     0x7d2460: add             x0, NULL, #0x20  ; true
    // 0x7d2464: LeaveFrame
    //     0x7d2464: mov             SP, fp
    //     0x7d2468: ldp             fp, lr, [SP], #0x10
    // 0x7d246c: ret
    //     0x7d246c: ret             
    // 0x7d2470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d2470: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d2474: b               #0x7d240c
  }
  static void _checkAstroxEarAdaptive() {
    // ** addr: 0x7e4e18, size: 0xd0
    // 0x7e4e18: EnterFrame
    //     0x7e4e18: stp             fp, lr, [SP, #-0x10]!
    //     0x7e4e1c: mov             fp, SP
    // 0x7e4e20: AllocStack(0x10)
    //     0x7e4e20: sub             SP, SP, #0x10
    // 0x7e4e24: CheckStackOverflow
    //     0x7e4e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e4e28: cmp             SP, x16
    //     0x7e4e2c: b.ls            #0x7e4ee0
    // 0x7e4e30: r0 = LoadStaticField(0x85c)
    //     0x7e4e30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7e4e34: ldr             x0, [x0, #0x10b8]
    // 0x7e4e38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7e4e3c: cmp             w0, w16
    // 0x7e4e40: b.ne            #0x7e4e50
    // 0x7e4e44: r2 = c
    //     0x7e4e44: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0x7e4e48: ldr             x2, [x2, #0x388]
    // 0x7e4e4c: r0 = InitLateFinalStaticField()
    //     0x7e4e4c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7e4e50: LoadField: r1 = r0->field_3f
    //     0x7e4e50: ldur            w1, [x0, #0x3f]
    // 0x7e4e54: DecompressPointer r1
    //     0x7e4e54: add             x1, x1, HEAP, lsl #32
    // 0x7e4e58: r0 = value()
    //     0x7e4e58: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7e4e5c: LoadField: r1 = r0->field_13
    //     0x7e4e5c: ldur            w1, [x0, #0x13]
    // 0x7e4e60: DecompressPointer r1
    //     0x7e4e60: add             x1, x1, HEAP, lsl #32
    // 0x7e4e64: r16 = "astrox"
    //     0x7e4e64: add             x16, PP, #0x20, lsl #12  ; [pp+0x20aa8] "astrox"
    //     0x7e4e68: ldr             x16, [x16, #0xaa8]
    // 0x7e4e6c: stp             x16, x1, [SP]
    // 0x7e4e70: r0 = ==()
    //     0x7e4e70: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x7e4e74: tbnz            w0, #4, #0x7e4ed0
    // 0x7e4e78: r0 = LoadStaticField(0x7fc)
    //     0x7e4e78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7e4e7c: ldr             x0, [x0, #0xff8]
    // 0x7e4e80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7e4e84: cmp             w0, w16
    // 0x7e4e88: b.ne            #0x7e4e94
    // 0x7e4e8c: r2 = deviceController
    //     0x7e4e8c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x7e4e90: r0 = InitLateFinalStaticField()
    //     0x7e4e90: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7e4e94: r17 = 259
    //     0x7e4e94: movz            x17, #0x103
    // 0x7e4e98: ldr             w1, [x0, x17]
    // 0x7e4e9c: DecompressPointer r1
    //     0x7e4e9c: add             x1, x1, HEAP, lsl #32
    // 0x7e4ea0: r0 = value()
    //     0x7e4ea0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7e4ea4: tbz             w0, #4, #0x7e4ed0
    // 0x7e4ea8: r0 = LoadStaticField(0x7f4)
    //     0x7e4ea8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7e4eac: ldr             x0, [x0, #0xfe8]
    // 0x7e4eb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7e4eb4: cmp             w0, w16
    // 0x7e4eb8: b.ne            #0x7e4ec4
    // 0x7e4ebc: r2 = rsbt
    //     0x7e4ebc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x7e4ec0: r0 = InitLateFinalStaticField()
    //     0x7e4ec0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7e4ec4: LoadField: r1 = r0->field_23
    //     0x7e4ec4: ldur            w1, [x0, #0x23]
    // 0x7e4ec8: DecompressPointer r1
    //     0x7e4ec8: add             x1, x1, HEAP, lsl #32
    // 0x7e4ecc: r0 = setEarAdaptiveOn()
    //     0x7e4ecc: bl              #0x7d227c  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setEarAdaptiveOn
    // 0x7e4ed0: r0 = Null
    //     0x7e4ed0: mov             x0, NULL
    // 0x7e4ed4: LeaveFrame
    //     0x7e4ed4: mov             SP, fp
    //     0x7e4ed8: ldp             fp, lr, [SP], #0x10
    // 0x7e4edc: ret
    //     0x7e4edc: ret             
    // 0x7e4ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e4ee0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e4ee4: b               #0x7e4e30
  }
}

// class id: 3694, size: 0x8, field offset: 0x8
abstract class DeviceIndependentMicModeIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3801, size: 0x8, field offset: 0x8
abstract class DeviceEarLanguageIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3954, size: 0x8, field offset: 0x8
abstract class DevicePersonalizationIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3955, size: 0x8, field offset: 0x8
abstract class DeviceHearingProtectionIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3956, size: 0x8, field offset: 0x8
abstract class DeviceGainLevelIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3957, size: 0x8, field offset: 0x8
abstract class DeviceEqBassIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3958, size: 0x8, field offset: 0x8
abstract class DeviceHideSearchIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3959, size: 0x8, field offset: 0x8
abstract class DeviceEarTipFitTestIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3960, size: 0x8, field offset: 0x8
abstract class DeviceFindIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3961, size: 0x8, field offset: 0x8
abstract class DeviceMoreIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3962, size: 0x8, field offset: 0x8
abstract class RDeviceLangIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3963, size: 0x8, field offset: 0x8
abstract class DeviceHeadControlIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3964, size: 0x8, field offset: 0x8
abstract class DeviceTapControlIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3965, size: 0x8, field offset: 0x8
abstract class DeviceLocalRecordIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3966, size: 0x8, field offset: 0x8
abstract class DeviceRecordIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3967, size: 0x8, field offset: 0x8
abstract class DeviceSpatialAudioBarIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3968, size: 0x8, field offset: 0x8
abstract class DeviceTouchIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3969, size: 0x8, field offset: 0x8
abstract class DeviceOnlyNoiseBarIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3970, size: 0x8, field offset: 0x8
abstract class DeviceNoiseBarIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3971, size: 0x8, field offset: 0x8
abstract class DeviceAncLineIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3972, size: 0x8, field offset: 0x8
abstract class DeviceMicTimecodeIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3973, size: 0x8, field offset: 0x8
abstract class DeviceMicRxChannelIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3974, size: 0x8, field offset: 0x8
abstract class DeviceMicTxToneIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3975, size: 0x8, field offset: 0x8
abstract class DeviceMicSwitchIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3976, size: 0x8, field offset: 0x8
abstract class DeviceMicGainIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3977, size: 0x8, field offset: 0x8
abstract class DeviceMicTxNoiseIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3978, size: 0x8, field offset: 0x8
abstract class DeviceMicTxRecordIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3979, size: 0x8, field offset: 0x8
abstract class DeviceGameModeIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3980, size: 0x8, field offset: 0x8
abstract class DeviceDingLevelIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3981, size: 0x8, field offset: 0x8
abstract class DeviceAudioProtocolIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3982, size: 0x8, field offset: 0x8
abstract class DeviceEarDetectionIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3983, size: 0x8, field offset: 0x8
abstract class DeviceEqIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3984, size: 0x8, field offset: 0x8
abstract class DeviceDynamicEqIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3985, size: 0x8, field offset: 0x8
abstract class DeviceAncAutoDynamicIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3986, size: 0x8, field offset: 0x8
abstract class DeviceMulDeviceIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3987, size: 0x8, field offset: 0x8
abstract class DeviceDeepAncIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3988, size: 0x8, field offset: 0x8
abstract class DeviceSpatialSwitchIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3989, size: 0x8, field offset: 0x8
abstract class DeviceEarAdaptiveIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3990, size: 0x8, field offset: 0x8
abstract class DeviceAncAutoIntent extends Object
    implements AiIntentHandleMixin {
}

// class id: 3991, size: 0x8, field offset: 0x8
abstract class WidgetModel extends Object {

  get _ queryCommands(/* No info */) {
    // ** addr: 0x7e9664, size: 0xc
    // 0x7e9664: r0 = const []
    //     0x7e9664: add             x0, PP, #0x20, lsl #12  ; [pp+0x20aa0] List<RsCommonCommandEnum>(0)
    //     0x7e9668: ldr             x0, [x0, #0xaa0]
    // 0x7e966c: ret
    //     0x7e966c: ret             
  }
  get _ canShow(/* No info */) {
    // ** addr: 0x81d000, size: 0x90
    // 0x81d000: EnterFrame
    //     0x81d000: stp             fp, lr, [SP, #-0x10]!
    //     0x81d004: mov             fp, SP
    // 0x81d008: AllocStack(0x10)
    //     0x81d008: sub             SP, SP, #0x10
    // 0x81d00c: SetupParameters(WidgetModel this /* r1 => r2, fp-0x8 */)
    //     0x81d00c: mov             x2, x1
    //     0x81d010: stur            x1, [fp, #-8]
    // 0x81d014: CheckStackOverflow
    //     0x81d014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81d018: cmp             SP, x16
    //     0x81d01c: b.ls            #0x81d088
    // 0x81d020: r0 = LoadClassIdInstr(r2)
    //     0x81d020: ldur            x0, [x2, #-1]
    //     0x81d024: ubfx            x0, x0, #0xc, #0x14
    // 0x81d028: mov             x1, x2
    // 0x81d02c: r0 = GDT[cid_x0 + 0x134da]()
    //     0x81d02c: movz            x17, #0x34da
    //     0x81d030: movk            x17, #0x1, lsl #16
    //     0x81d034: add             lr, x0, x17
    //     0x81d038: ldr             lr, [x21, lr, lsl #3]
    //     0x81d03c: blr             lr
    // 0x81d040: mov             x2, x0
    // 0x81d044: ldur            x1, [fp, #-8]
    // 0x81d048: stur            x2, [fp, #-0x10]
    // 0x81d04c: r0 = LoadClassIdInstr(r1)
    //     0x81d04c: ldur            x0, [x1, #-1]
    //     0x81d050: ubfx            x0, x0, #0xc, #0x14
    // 0x81d054: r0 = GDT[cid_x0 + 0x13561]()
    //     0x81d054: movz            x17, #0x3561
    //     0x81d058: movk            x17, #0x1, lsl #16
    //     0x81d05c: add             lr, x0, x17
    //     0x81d060: ldr             lr, [x21, lr, lsl #3]
    //     0x81d064: blr             lr
    // 0x81d068: r0 = EarVersionCheck()
    //     0x81d068: bl              #0x81d148  ; AllocateEarVersionCheckStub -> EarVersionCheck (size=0x18)
    // 0x81d06c: mov             x1, x0
    // 0x81d070: ldur            x0, [fp, #-0x10]
    // 0x81d074: StoreField: r1->field_7 = r0
    //     0x81d074: stur            w0, [x1, #7]
    // 0x81d078: r0 = checkPass()
    //     0x81d078: bl              #0x81d090  ; [package:roselink/constant/ear_version_check.dart] EarVersionCheck::checkPass
    // 0x81d07c: LeaveFrame
    //     0x81d07c: mov             SP, fp
    //     0x81d080: ldp             fp, lr, [SP], #0x10
    // 0x81d084: ret
    //     0x81d084: ret             
    // 0x81d088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81d088: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81d08c: b               #0x81d020
  }
}

// class id: 3992, size: 0xc, field offset: 0x8
class RDeviceWindowsApoItemWidgetModel extends WidgetModel {

  _ build(/* No info */) {
    // ** addr: 0x81caa4, size: 0x8c
    // 0x81caa4: EnterFrame
    //     0x81caa4: stp             fp, lr, [SP, #-0x10]!
    //     0x81caa8: mov             fp, SP
    // 0x81caac: AllocStack(0x10)
    //     0x81caac: sub             SP, SP, #0x10
    // 0x81cab0: CheckStackOverflow
    //     0x81cab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81cab4: cmp             SP, x16
    //     0x81cab8: b.ls            #0x81cb28
    // 0x81cabc: r1 = "windows-apo-title"
    //     0x81cabc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca70] "windows-apo-title"
    //     0x81cac0: ldr             x1, [x1, #0xa70]
    // 0x81cac4: r0 = Trans.tr()
    //     0x81cac4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x81cac8: stur            x0, [fp, #-8]
    // 0x81cacc: r0 = DeviceOptionPanelItemByCommand()
    //     0x81cacc: bl              #0x81167c  ; AllocateDeviceOptionPanelItemByCommandStub -> DeviceOptionPanelItemByCommand (size=0x40)
    // 0x81cad0: mov             x3, x0
    // 0x81cad4: r0 = false
    //     0x81cad4: add             x0, NULL, #0x30  ; false
    // 0x81cad8: stur            x3, [fp, #-0x10]
    // 0x81cadc: StoreField: r3->field_b = r0
    //     0x81cadc: stur            w0, [x3, #0xb]
    // 0x81cae0: StoreField: r3->field_f = r0
    //     0x81cae0: stur            w0, [x3, #0xf]
    // 0x81cae4: r0 = true
    //     0x81cae4: add             x0, NULL, #0x20  ; true
    // 0x81cae8: StoreField: r3->field_13 = r0
    //     0x81cae8: stur            w0, [x3, #0x13]
    // 0x81caec: r0 = Instance_RThemeConfigType
    //     0x81caec: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x81caf0: ldr             x0, [x0, #0x2c8]
    // 0x81caf4: StoreField: r3->field_1f = r0
    //     0x81caf4: stur            w0, [x3, #0x1f]
    // 0x81caf8: ldur            x0, [fp, #-8]
    // 0x81cafc: StoreField: r3->field_23 = r0
    //     0x81cafc: stur            w0, [x3, #0x23]
    // 0x81cb00: r1 = Function '<anonymous closure>':.
    //     0x81cb00: add             x1, PP, #0x41, lsl #12  ; [pp+0x41150] AnonymousClosure: (0x81cb30), in [package:roselink/rose_bluetooth/config/widget_model.dart] RDeviceWindowsApoItemWidgetModel::build (0x81caa4)
    //     0x81cb04: ldr             x1, [x1, #0x150]
    // 0x81cb08: r2 = Null
    //     0x81cb08: mov             x2, NULL
    // 0x81cb0c: r0 = AllocateClosure()
    //     0x81cb0c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81cb10: mov             x1, x0
    // 0x81cb14: ldur            x0, [fp, #-0x10]
    // 0x81cb18: StoreField: r0->field_33 = r1
    //     0x81cb18: stur            w1, [x0, #0x33]
    // 0x81cb1c: LeaveFrame
    //     0x81cb1c: mov             SP, fp
    //     0x81cb20: ldp             fp, lr, [SP], #0x10
    // 0x81cb24: ret
    //     0x81cb24: ret             
    // 0x81cb28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81cb28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81cb2c: b               #0x81cabc
  }
  [closure] Future<dynamic>? <anonymous closure>(dynamic) {
    // ** addr: 0x81cb30, size: 0x64
    // 0x81cb30: EnterFrame
    //     0x81cb30: stp             fp, lr, [SP, #-0x10]!
    //     0x81cb34: mov             fp, SP
    // 0x81cb38: AllocStack(0x10)
    //     0x81cb38: sub             SP, SP, #0x10
    // 0x81cb3c: CheckStackOverflow
    //     0x81cb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81cb40: cmp             SP, x16
    //     0x81cb44: b.ls            #0x81cb8c
    // 0x81cb48: r0 = LoadStaticField(0x890)
    //     0x81cb48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81cb4c: ldr             x0, [x0, #0x1120]
    // 0x81cb50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81cb54: cmp             w0, w16
    // 0x81cb58: b.ne            #0x81cb64
    // 0x81cb5c: r2 = Get
    //     0x81cb5c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x81cb60: r0 = InitLateFinalStaticField()
    //     0x81cb60: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x81cb64: r1 = Function '<anonymous closure>':.
    //     0x81cb64: add             x1, PP, #0x41, lsl #12  ; [pp+0x41158] AnonymousClosure: (0x81cb94), in [package:roselink/rose_bluetooth/config/widget_model.dart] RDeviceWindowsApoItemWidgetModel::build (0x81caa4)
    //     0x81cb68: ldr             x1, [x1, #0x158]
    // 0x81cb6c: r2 = Null
    //     0x81cb6c: mov             x2, NULL
    // 0x81cb70: r0 = AllocateClosure()
    //     0x81cb70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81cb74: stp             x0, NULL, [SP]
    // 0x81cb78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x81cb78: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x81cb7c: r0 = GetNavigation.to()
    //     0x81cb7c: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0x81cb80: LeaveFrame
    //     0x81cb80: mov             SP, fp
    //     0x81cb84: ldp             fp, lr, [SP], #0x10
    // 0x81cb88: ret
    //     0x81cb88: ret             
    // 0x81cb8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81cb8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81cb90: b               #0x81cb48
  }
  [closure] WindowsApoPage <anonymous closure>(dynamic) {
    // ** addr: 0x81cb94, size: 0xc
    // 0x81cb94: r0 = Instance_WindowsApoPage
    //     0x81cb94: add             x0, PP, #0x41, lsl #12  ; [pp+0x41160] Obj!WindowsApoPage@e96d21
    //     0x81cb98: ldr             x0, [x0, #0x160]
    // 0x81cb9c: ret
    //     0x81cb9c: ret             
  }
}

// class id: 3993, size: 0x3c, field offset: 0x8
class DeviceOptionPanelWidgetModel extends WidgetModel {

  get _ extentCount(/* No info */) {
    // ** addr: 0x8112dc, size: 0x94
    // 0x8112dc: EnterFrame
    //     0x8112dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8112e0: mov             fp, SP
    // 0x8112e4: AllocStack(0x28)
    //     0x8112e4: sub             SP, SP, #0x28
    // 0x8112e8: CheckStackOverflow
    //     0x8112e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8112ec: cmp             SP, x16
    //     0x8112f0: b.ls            #0x811368
    // 0x8112f4: LoadField: r0 = r1->field_37
    //     0x8112f4: ldur            w0, [x1, #0x37]
    // 0x8112f8: DecompressPointer r0
    //     0x8112f8: add             x0, x0, HEAP, lsl #32
    // 0x8112fc: stur            x0, [fp, #-8]
    // 0x811300: r1 = Function '<anonymous closure>':.
    //     0x811300: add             x1, PP, #0x52, lsl #12  ; [pp+0x52b40] AnonymousClosure: (0x8113e0), in [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::build (0x81c848)
    //     0x811304: ldr             x1, [x1, #0xb40]
    // 0x811308: r2 = Null
    //     0x811308: mov             x2, NULL
    // 0x81130c: r0 = AllocateClosure()
    //     0x81130c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x811310: ldur            x1, [fp, #-8]
    // 0x811314: mov             x2, x0
    // 0x811318: r0 = where()
    //     0x811318: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x81131c: r1 = Function '<anonymous closure>':.
    //     0x81131c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52b48] AnonymousClosure: (0x811370), in [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::extentCount (0x8112dc)
    //     0x811320: ldr             x1, [x1, #0xb48]
    // 0x811324: r2 = Null
    //     0x811324: mov             x2, NULL
    // 0x811328: stur            x0, [fp, #-8]
    // 0x81132c: r0 = AllocateClosure()
    //     0x81132c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x811330: r16 = <int>
    //     0x811330: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x811334: ldur            lr, [fp, #-8]
    // 0x811338: stp             lr, x16, [SP, #0x10]
    // 0x81133c: r16 = 2
    //     0x81133c: movz            x16, #0x2
    // 0x811340: stp             x0, x16, [SP]
    // 0x811344: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x811344: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x811348: r0 = fold()
    //     0x811348: bl              #0x8c50f8  ; [dart:core] Iterable::fold
    // 0x81134c: r1 = LoadInt32Instr(r0)
    //     0x81134c: sbfx            x1, x0, #1, #0x1f
    //     0x811350: tbz             w0, #0, #0x811358
    //     0x811354: ldur            x1, [x0, #7]
    // 0x811358: mov             x0, x1
    // 0x81135c: LeaveFrame
    //     0x81135c: mov             SP, fp
    //     0x811360: ldp             fp, lr, [SP], #0x10
    // 0x811364: ret
    //     0x811364: ret             
    // 0x811368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x811368: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81136c: b               #0x8112f4
  }
  [closure] int <anonymous closure>(dynamic, int, WidgetModel) {
    // ** addr: 0x811370, size: 0x70
    // 0x811370: EnterFrame
    //     0x811370: stp             fp, lr, [SP, #-0x10]!
    //     0x811374: mov             fp, SP
    // 0x811378: CheckStackOverflow
    //     0x811378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81137c: cmp             SP, x16
    //     0x811380: b.ls            #0x8113d8
    // 0x811384: ldr             x1, [fp, #0x10]
    // 0x811388: r0 = LoadClassIdInstr(r1)
    //     0x811388: ldur            x0, [x1, #-1]
    //     0x81138c: ubfx            x0, x0, #0xc, #0x14
    // 0x811390: r0 = GDT[cid_x0 + 0x133aa]()
    //     0x811390: movz            x17, #0x33aa
    //     0x811394: movk            x17, #0x1, lsl #16
    //     0x811398: add             lr, x0, x17
    //     0x81139c: ldr             lr, [x21, lr, lsl #3]
    //     0x8113a0: blr             lr
    // 0x8113a4: ldr             x2, [fp, #0x18]
    // 0x8113a8: r3 = LoadInt32Instr(r2)
    //     0x8113a8: sbfx            x3, x2, #1, #0x1f
    //     0x8113ac: tbz             w2, #0, #0x8113b4
    //     0x8113b0: ldur            x3, [x2, #7]
    // 0x8113b4: add             x2, x3, x0
    // 0x8113b8: r0 = BoxInt64Instr(r2)
    //     0x8113b8: sbfiz           x0, x2, #1, #0x1f
    //     0x8113bc: cmp             x2, x0, asr #1
    //     0x8113c0: b.eq            #0x8113cc
    //     0x8113c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8113c8: stur            x2, [x0, #7]
    // 0x8113cc: LeaveFrame
    //     0x8113cc: mov             SP, fp
    //     0x8113d0: ldp             fp, lr, [SP], #0x10
    // 0x8113d4: ret
    //     0x8113d4: ret             
    // 0x8113d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8113d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8113dc: b               #0x811384
  }
  [closure] bool <anonymous closure>(dynamic, WidgetModel) {
    // ** addr: 0x8113e0, size: 0x48
    // 0x8113e0: EnterFrame
    //     0x8113e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8113e4: mov             fp, SP
    // 0x8113e8: CheckStackOverflow
    //     0x8113e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8113ec: cmp             SP, x16
    //     0x8113f0: b.ls            #0x811420
    // 0x8113f4: ldr             x1, [fp, #0x10]
    // 0x8113f8: r0 = LoadClassIdInstr(r1)
    //     0x8113f8: ldur            x0, [x1, #-1]
    //     0x8113fc: ubfx            x0, x0, #0xc, #0x14
    // 0x811400: r0 = GDT[cid_x0 + 0x132c2]()
    //     0x811400: movz            x17, #0x32c2
    //     0x811404: movk            x17, #0x1, lsl #16
    //     0x811408: add             lr, x0, x17
    //     0x81140c: ldr             lr, [x21, lr, lsl #3]
    //     0x811410: blr             lr
    // 0x811414: LeaveFrame
    //     0x811414: mov             SP, fp
    //     0x811418: ldp             fp, lr, [SP], #0x10
    // 0x81141c: ret
    //     0x81141c: ret             
    // 0x811420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x811420: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x811424: b               #0x8113f4
  }
  _ build(/* No info */) {
    // ** addr: 0x81c848, size: 0x170
    // 0x81c848: EnterFrame
    //     0x81c848: stp             fp, lr, [SP, #-0x10]!
    //     0x81c84c: mov             fp, SP
    // 0x81c850: AllocStack(0x68)
    //     0x81c850: sub             SP, SP, #0x68
    // 0x81c854: SetupParameters(DeviceOptionPanelWidgetModel this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x81c854: stur            x1, [fp, #-8]
    //     0x81c858: stur            x2, [fp, #-0x10]
    // 0x81c85c: CheckStackOverflow
    //     0x81c85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81c860: cmp             SP, x16
    //     0x81c864: b.ls            #0x81c9b0
    // 0x81c868: r1 = 1
    //     0x81c868: movz            x1, #0x1
    // 0x81c86c: r0 = AllocateContext()
    //     0x81c86c: bl              #0x1034920  ; AllocateContextStub
    // 0x81c870: mov             x2, x0
    // 0x81c874: ldur            x0, [fp, #-0x10]
    // 0x81c878: stur            x2, [fp, #-0x18]
    // 0x81c87c: StoreField: r2->field_f = r0
    //     0x81c87c: stur            w0, [x2, #0xf]
    // 0x81c880: ldur            x1, [fp, #-8]
    // 0x81c884: r0 = _hasAnyContent()
    //     0x81c884: bl              #0x81c9b8  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::_hasAnyContent
    // 0x81c888: tbz             w0, #4, #0x81c89c
    // 0x81c88c: r0 = Instance_SizedBox
    //     0x81c88c: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0x81c890: LeaveFrame
    //     0x81c890: mov             SP, fp
    //     0x81c894: ldp             fp, lr, [SP], #0x10
    // 0x81c898: ret
    //     0x81c898: ret             
    // 0x81c89c: ldur            x0, [fp, #-8]
    // 0x81c8a0: LoadField: r3 = r0->field_f
    //     0x81c8a0: ldur            w3, [x0, #0xf]
    // 0x81c8a4: DecompressPointer r3
    //     0x81c8a4: add             x3, x3, HEAP, lsl #32
    // 0x81c8a8: stur            x3, [fp, #-0x50]
    // 0x81c8ac: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x81c8ac: ldur            w4, [x0, #0x17]
    // 0x81c8b0: DecompressPointer r4
    //     0x81c8b0: add             x4, x4, HEAP, lsl #32
    // 0x81c8b4: stur            x4, [fp, #-0x48]
    // 0x81c8b8: LoadField: r5 = r0->field_1b
    //     0x81c8b8: ldur            w5, [x0, #0x1b]
    // 0x81c8bc: DecompressPointer r5
    //     0x81c8bc: add             x5, x5, HEAP, lsl #32
    // 0x81c8c0: stur            x5, [fp, #-0x40]
    // 0x81c8c4: LoadField: r6 = r0->field_1f
    //     0x81c8c4: ldur            w6, [x0, #0x1f]
    // 0x81c8c8: DecompressPointer r6
    //     0x81c8c8: add             x6, x6, HEAP, lsl #32
    // 0x81c8cc: stur            x6, [fp, #-0x38]
    // 0x81c8d0: LoadField: r7 = r0->field_27
    //     0x81c8d0: ldur            w7, [x0, #0x27]
    // 0x81c8d4: DecompressPointer r7
    //     0x81c8d4: add             x7, x7, HEAP, lsl #32
    // 0x81c8d8: stur            x7, [fp, #-0x30]
    // 0x81c8dc: LoadField: r8 = r0->field_2f
    //     0x81c8dc: ldur            w8, [x0, #0x2f]
    // 0x81c8e0: DecompressPointer r8
    //     0x81c8e0: add             x8, x8, HEAP, lsl #32
    // 0x81c8e4: stur            x8, [fp, #-0x28]
    // 0x81c8e8: LoadField: r9 = r0->field_33
    //     0x81c8e8: ldur            w9, [x0, #0x33]
    // 0x81c8ec: DecompressPointer r9
    //     0x81c8ec: add             x9, x9, HEAP, lsl #32
    // 0x81c8f0: stur            x9, [fp, #-0x20]
    // 0x81c8f4: LoadField: r10 = r0->field_37
    //     0x81c8f4: ldur            w10, [x0, #0x37]
    // 0x81c8f8: DecompressPointer r10
    //     0x81c8f8: add             x10, x10, HEAP, lsl #32
    // 0x81c8fc: stur            x10, [fp, #-0x10]
    // 0x81c900: r1 = Function '<anonymous closure>':.
    //     0x81c900: add             x1, PP, #0x26, lsl #12  ; [pp+0x26c10] AnonymousClosure: (0x8113e0), in [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::build (0x81c848)
    //     0x81c904: ldr             x1, [x1, #0xc10]
    // 0x81c908: r2 = Null
    //     0x81c908: mov             x2, NULL
    // 0x81c90c: r0 = AllocateClosure()
    //     0x81c90c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81c910: ldur            x1, [fp, #-0x10]
    // 0x81c914: mov             x2, x0
    // 0x81c918: r0 = where()
    //     0x81c918: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x81c91c: ldur            x2, [fp, #-0x18]
    // 0x81c920: r1 = Function '<anonymous closure>':.
    //     0x81c920: add             x1, PP, #0x26, lsl #12  ; [pp+0x26c18] AnonymousClosure: (0x81ca48), in [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::build (0x81c848)
    //     0x81c924: ldr             x1, [x1, #0xc18]
    // 0x81c928: stur            x0, [fp, #-8]
    // 0x81c92c: r0 = AllocateClosure()
    //     0x81c92c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81c930: r16 = <Widget>
    //     0x81c930: ldr             x16, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0x81c934: ldur            lr, [fp, #-8]
    // 0x81c938: stp             lr, x16, [SP, #8]
    // 0x81c93c: str             x0, [SP]
    // 0x81c940: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x81c940: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x81c944: r0 = map()
    //     0x81c944: bl              #0x9f4d84  ; [dart:_internal] WhereIterable::map
    // 0x81c948: mov             x1, x0
    // 0x81c94c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x81c94c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x81c950: r0 = toList()
    //     0x81c950: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x81c954: stur            x0, [fp, #-8]
    // 0x81c958: r0 = DeviceOptionPanel()
    //     0x81c958: bl              #0x81c118  ; AllocateDeviceOptionPanelStub -> DeviceOptionPanel (size=0x40)
    // 0x81c95c: ldur            x1, [fp, #-0x50]
    // 0x81c960: StoreField: r0->field_b = r1
    //     0x81c960: stur            w1, [x0, #0xb]
    // 0x81c964: r1 = true
    //     0x81c964: add             x1, NULL, #0x20  ; true
    // 0x81c968: StoreField: r0->field_f = r1
    //     0x81c968: stur            w1, [x0, #0xf]
    // 0x81c96c: ldur            x1, [fp, #-0x40]
    // 0x81c970: StoreField: r0->field_13 = r1
    //     0x81c970: stur            w1, [x0, #0x13]
    // 0x81c974: ldur            x1, [fp, #-0x38]
    // 0x81c978: ArrayStore: r0[0] = r1  ; List_4
    //     0x81c978: stur            w1, [x0, #0x17]
    // 0x81c97c: ldur            x1, [fp, #-0x48]
    // 0x81c980: StoreField: r0->field_1b = r1
    //     0x81c980: stur            w1, [x0, #0x1b]
    // 0x81c984: ldur            x1, [fp, #-0x30]
    // 0x81c988: StoreField: r0->field_23 = r1
    //     0x81c988: stur            w1, [x0, #0x23]
    // 0x81c98c: ldur            x1, [fp, #-0x28]
    // 0x81c990: StoreField: r0->field_33 = r1
    //     0x81c990: stur            w1, [x0, #0x33]
    // 0x81c994: ldur            x1, [fp, #-0x20]
    // 0x81c998: StoreField: r0->field_37 = r1
    //     0x81c998: stur            w1, [x0, #0x37]
    // 0x81c99c: ldur            x1, [fp, #-8]
    // 0x81c9a0: StoreField: r0->field_3b = r1
    //     0x81c9a0: stur            w1, [x0, #0x3b]
    // 0x81c9a4: LeaveFrame
    //     0x81c9a4: mov             SP, fp
    //     0x81c9a8: ldp             fp, lr, [SP], #0x10
    // 0x81c9ac: ret
    //     0x81c9ac: ret             
    // 0x81c9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81c9b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81c9b4: b               #0x81c868
  }
  get _ _hasAnyContent(/* No info */) {
    // ** addr: 0x81c9b8, size: 0x90
    // 0x81c9b8: EnterFrame
    //     0x81c9b8: stp             fp, lr, [SP, #-0x10]!
    //     0x81c9bc: mov             fp, SP
    // 0x81c9c0: AllocStack(0x10)
    //     0x81c9c0: sub             SP, SP, #0x10
    // 0x81c9c4: CheckStackOverflow
    //     0x81c9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81c9c8: cmp             SP, x16
    //     0x81c9cc: b.ls            #0x81ca40
    // 0x81c9d0: LoadField: r0 = r1->field_27
    //     0x81c9d0: ldur            w0, [x1, #0x27]
    // 0x81c9d4: DecompressPointer r0
    //     0x81c9d4: add             x0, x0, HEAP, lsl #32
    // 0x81c9d8: cmp             w0, NULL
    // 0x81c9dc: b.eq            #0x81c9f8
    // 0x81c9e0: LoadField: r2 = r0->field_7
    //     0x81c9e0: ldur            w2, [x0, #7]
    // 0x81c9e4: cbnz            w2, #0x81c9f0
    // 0x81c9e8: r0 = false
    //     0x81c9e8: add             x0, NULL, #0x30  ; false
    // 0x81c9ec: b               #0x81c9f4
    // 0x81c9f0: r0 = true
    //     0x81c9f0: add             x0, NULL, #0x20  ; true
    // 0x81c9f4: b               #0x81c9fc
    // 0x81c9f8: r0 = false
    //     0x81c9f8: add             x0, NULL, #0x30  ; false
    // 0x81c9fc: stur            x0, [fp, #-0x10]
    // 0x81ca00: LoadField: r3 = r1->field_37
    //     0x81ca00: ldur            w3, [x1, #0x37]
    // 0x81ca04: DecompressPointer r3
    //     0x81ca04: add             x3, x3, HEAP, lsl #32
    // 0x81ca08: stur            x3, [fp, #-8]
    // 0x81ca0c: r1 = Function '<anonymous closure>':.
    //     0x81ca0c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26c20] AnonymousClosure: (0x8113e0), in [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::build (0x81c848)
    //     0x81ca10: ldr             x1, [x1, #0xc20]
    // 0x81ca14: r2 = Null
    //     0x81ca14: mov             x2, NULL
    // 0x81ca18: r0 = AllocateClosure()
    //     0x81ca18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81ca1c: ldur            x1, [fp, #-8]
    // 0x81ca20: mov             x2, x0
    // 0x81ca24: r0 = any()
    //     0x81ca24: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0x81ca28: ldur            x1, [fp, #-0x10]
    // 0x81ca2c: tbnz            w1, #4, #0x81ca34
    // 0x81ca30: r0 = true
    //     0x81ca30: add             x0, NULL, #0x20  ; true
    // 0x81ca34: LeaveFrame
    //     0x81ca34: mov             SP, fp
    //     0x81ca38: ldp             fp, lr, [SP], #0x10
    // 0x81ca3c: ret
    //     0x81ca3c: ret             
    // 0x81ca40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81ca40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81ca44: b               #0x81c9d0
  }
  [closure] Widget <anonymous closure>(dynamic, WidgetModel) {
    // ** addr: 0x81ca48, size: 0x5c
    // 0x81ca48: EnterFrame
    //     0x81ca48: stp             fp, lr, [SP, #-0x10]!
    //     0x81ca4c: mov             fp, SP
    // 0x81ca50: ldr             x0, [fp, #0x18]
    // 0x81ca54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x81ca54: ldur            w1, [x0, #0x17]
    // 0x81ca58: DecompressPointer r1
    //     0x81ca58: add             x1, x1, HEAP, lsl #32
    // 0x81ca5c: CheckStackOverflow
    //     0x81ca5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81ca60: cmp             SP, x16
    //     0x81ca64: b.ls            #0x81ca9c
    // 0x81ca68: LoadField: r2 = r1->field_f
    //     0x81ca68: ldur            w2, [x1, #0xf]
    // 0x81ca6c: DecompressPointer r2
    //     0x81ca6c: add             x2, x2, HEAP, lsl #32
    // 0x81ca70: ldr             x1, [fp, #0x10]
    // 0x81ca74: r0 = LoadClassIdInstr(r1)
    //     0x81ca74: ldur            x0, [x1, #-1]
    //     0x81ca78: ubfx            x0, x0, #0xc, #0x14
    // 0x81ca7c: r0 = GDT[cid_x0 + 0x13348]()
    //     0x81ca7c: movz            x17, #0x3348
    //     0x81ca80: movk            x17, #0x1, lsl #16
    //     0x81ca84: add             lr, x0, x17
    //     0x81ca88: ldr             lr, [x21, lr, lsl #3]
    //     0x81ca8c: blr             lr
    // 0x81ca90: LeaveFrame
    //     0x81ca90: mov             SP, fp
    //     0x81ca94: ldp             fp, lr, [SP], #0x10
    // 0x81ca98: ret
    //     0x81ca98: ret             
    // 0x81ca9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81ca9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81caa0: b               #0x81ca68
  }
  _ DeviceOptionPanelWidgetModel(/* No info */) {
    // ** addr: 0x9e3a08, size: 0x3b4
    // 0x9e3a08: EnterFrame
    //     0x9e3a08: stp             fp, lr, [SP, #-0x10]!
    //     0x9e3a0c: mov             fp, SP
    // 0x9e3a10: mov             x16, x2
    // 0x9e3a14: mov             x2, x1
    // 0x9e3a18: mov             x1, x16
    // 0x9e3a1c: LoadField: r3 = r4->field_13
    //     0x9e3a1c: ldur            w3, [x4, #0x13]
    // 0x9e3a20: LoadField: r5 = r4->field_1f
    //     0x9e3a20: ldur            w5, [x4, #0x1f]
    // 0x9e3a24: DecompressPointer r5
    //     0x9e3a24: add             x5, x5, HEAP, lsl #32
    // 0x9e3a28: r16 = "backgroundKey"
    //     0x9e3a28: add             x16, PP, #0x15, lsl #12  ; [pp+0x158a8] "backgroundKey"
    //     0x9e3a2c: ldr             x16, [x16, #0x8a8]
    // 0x9e3a30: cmp             w5, w16
    // 0x9e3a34: b.ne            #0x9e3a58
    // 0x9e3a38: LoadField: r5 = r4->field_23
    //     0x9e3a38: ldur            w5, [x4, #0x23]
    // 0x9e3a3c: DecompressPointer r5
    //     0x9e3a3c: add             x5, x5, HEAP, lsl #32
    // 0x9e3a40: sub             w6, w3, w5
    // 0x9e3a44: add             x5, fp, w6, sxtw #2
    // 0x9e3a48: ldr             x5, [x5, #8]
    // 0x9e3a4c: mov             x6, x5
    // 0x9e3a50: r5 = 1
    //     0x9e3a50: movz            x5, #0x1
    // 0x9e3a54: b               #0x9e3a60
    // 0x9e3a58: r6 = Null
    //     0x9e3a58: mov             x6, NULL
    // 0x9e3a5c: r5 = 0
    //     0x9e3a5c: movz            x5, #0
    // 0x9e3a60: lsl             x7, x5, #1
    // 0x9e3a64: lsl             w8, w7, #1
    // 0x9e3a68: add             w9, w8, #8
    // 0x9e3a6c: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x9e3a6c: add             x16, x4, w9, sxtw #1
    //     0x9e3a70: ldur            w10, [x16, #0xf]
    // 0x9e3a74: DecompressPointer r10
    //     0x9e3a74: add             x10, x10, HEAP, lsl #32
    // 0x9e3a78: r16 = "hasBottomSpacing"
    //     0x9e3a78: add             x16, PP, #0x15, lsl #12  ; [pp+0x158b0] "hasBottomSpacing"
    //     0x9e3a7c: ldr             x16, [x16, #0x8b0]
    // 0x9e3a80: cmp             w10, w16
    // 0x9e3a84: b.ne            #0x9e3ab8
    // 0x9e3a88: add             w9, w8, #0xa
    // 0x9e3a8c: ArrayLoad: r8 = r4[r9]  ; Unknown_4
    //     0x9e3a8c: add             x16, x4, w9, sxtw #1
    //     0x9e3a90: ldur            w8, [x16, #0xf]
    // 0x9e3a94: DecompressPointer r8
    //     0x9e3a94: add             x8, x8, HEAP, lsl #32
    // 0x9e3a98: sub             w9, w3, w8
    // 0x9e3a9c: add             x8, fp, w9, sxtw #2
    // 0x9e3aa0: ldr             x8, [x8, #8]
    // 0x9e3aa4: add             w9, w7, #2
    // 0x9e3aa8: r7 = LoadInt32Instr(r9)
    //     0x9e3aa8: sbfx            x7, x9, #1, #0x1f
    // 0x9e3aac: mov             x5, x7
    // 0x9e3ab0: mov             x7, x8
    // 0x9e3ab4: b               #0x9e3abc
    // 0x9e3ab8: r7 = Null
    //     0x9e3ab8: mov             x7, NULL
    // 0x9e3abc: lsl             x8, x5, #1
    // 0x9e3ac0: lsl             w9, w8, #1
    // 0x9e3ac4: add             w10, w9, #8
    // 0x9e3ac8: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x9e3ac8: add             x16, x4, w10, sxtw #1
    //     0x9e3acc: ldur            w11, [x16, #0xf]
    // 0x9e3ad0: DecompressPointer r11
    //     0x9e3ad0: add             x11, x11, HEAP, lsl #32
    // 0x9e3ad4: r16 = "hasPageMargin"
    //     0x9e3ad4: add             x16, PP, #0x15, lsl #12  ; [pp+0x158b8] "hasPageMargin"
    //     0x9e3ad8: ldr             x16, [x16, #0x8b8]
    // 0x9e3adc: cmp             w11, w16
    // 0x9e3ae0: b.ne            #0x9e3b14
    // 0x9e3ae4: add             w10, w9, #0xa
    // 0x9e3ae8: ArrayLoad: r9 = r4[r10]  ; Unknown_4
    //     0x9e3ae8: add             x16, x4, w10, sxtw #1
    //     0x9e3aec: ldur            w9, [x16, #0xf]
    // 0x9e3af0: DecompressPointer r9
    //     0x9e3af0: add             x9, x9, HEAP, lsl #32
    // 0x9e3af4: sub             w10, w3, w9
    // 0x9e3af8: add             x9, fp, w10, sxtw #2
    // 0x9e3afc: ldr             x9, [x9, #8]
    // 0x9e3b00: add             w10, w8, #2
    // 0x9e3b04: r8 = LoadInt32Instr(r10)
    //     0x9e3b04: sbfx            x8, x10, #1, #0x1f
    // 0x9e3b08: mov             x5, x8
    // 0x9e3b0c: mov             x8, x9
    // 0x9e3b10: b               #0x9e3b18
    // 0x9e3b14: r8 = Null
    //     0x9e3b14: mov             x8, NULL
    // 0x9e3b18: lsl             x9, x5, #1
    // 0x9e3b1c: lsl             w10, w9, #1
    // 0x9e3b20: add             w11, w10, #8
    // 0x9e3b24: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x9e3b24: add             x16, x4, w11, sxtw #1
    //     0x9e3b28: ldur            w12, [x16, #0xf]
    // 0x9e3b2c: DecompressPointer r12
    //     0x9e3b2c: add             x12, x12, HEAP, lsl #32
    // 0x9e3b30: r16 = "needConnect"
    //     0x9e3b30: add             x16, PP, #0x15, lsl #12  ; [pp+0x158c0] "needConnect"
    //     0x9e3b34: ldr             x16, [x16, #0x8c0]
    // 0x9e3b38: cmp             w12, w16
    // 0x9e3b3c: b.ne            #0x9e3b70
    // 0x9e3b40: add             w11, w10, #0xa
    // 0x9e3b44: ArrayLoad: r10 = r4[r11]  ; Unknown_4
    //     0x9e3b44: add             x16, x4, w11, sxtw #1
    //     0x9e3b48: ldur            w10, [x16, #0xf]
    // 0x9e3b4c: DecompressPointer r10
    //     0x9e3b4c: add             x10, x10, HEAP, lsl #32
    // 0x9e3b50: sub             w11, w3, w10
    // 0x9e3b54: add             x10, fp, w11, sxtw #2
    // 0x9e3b58: ldr             x10, [x10, #8]
    // 0x9e3b5c: add             w11, w9, #2
    // 0x9e3b60: r9 = LoadInt32Instr(r11)
    //     0x9e3b60: sbfx            x9, x11, #1, #0x1f
    // 0x9e3b64: mov             x5, x9
    // 0x9e3b68: mov             x9, x10
    // 0x9e3b6c: b               #0x9e3b74
    // 0x9e3b70: r9 = true
    //     0x9e3b70: add             x9, NULL, #0x20  ; true
    // 0x9e3b74: lsl             x10, x5, #1
    // 0x9e3b78: lsl             w11, w10, #1
    // 0x9e3b7c: add             w12, w11, #8
    // 0x9e3b80: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0x9e3b80: add             x16, x4, w12, sxtw #1
    //     0x9e3b84: ldur            w13, [x16, #0xf]
    // 0x9e3b88: DecompressPointer r13
    //     0x9e3b88: add             x13, x13, HEAP, lsl #32
    // 0x9e3b8c: r16 = "sinceVersion"
    //     0x9e3b8c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15840] "sinceVersion"
    //     0x9e3b90: ldr             x16, [x16, #0x840]
    // 0x9e3b94: cmp             w13, w16
    // 0x9e3b98: b.ne            #0x9e3bcc
    // 0x9e3b9c: add             w12, w11, #0xa
    // 0x9e3ba0: ArrayLoad: r11 = r4[r12]  ; Unknown_4
    //     0x9e3ba0: add             x16, x4, w12, sxtw #1
    //     0x9e3ba4: ldur            w11, [x16, #0xf]
    // 0x9e3ba8: DecompressPointer r11
    //     0x9e3ba8: add             x11, x11, HEAP, lsl #32
    // 0x9e3bac: sub             w12, w3, w11
    // 0x9e3bb0: add             x11, fp, w12, sxtw #2
    // 0x9e3bb4: ldr             x11, [x11, #8]
    // 0x9e3bb8: add             w12, w10, #2
    // 0x9e3bbc: r10 = LoadInt32Instr(r12)
    //     0x9e3bbc: sbfx            x10, x12, #1, #0x1f
    // 0x9e3bc0: mov             x0, x11
    // 0x9e3bc4: mov             x5, x10
    // 0x9e3bc8: b               #0x9e3bd0
    // 0x9e3bcc: r0 = Null
    //     0x9e3bcc: mov             x0, NULL
    // 0x9e3bd0: lsl             x10, x5, #1
    // 0x9e3bd4: lsl             w11, w10, #1
    // 0x9e3bd8: add             w12, w11, #8
    // 0x9e3bdc: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0x9e3bdc: add             x16, x4, w12, sxtw #1
    //     0x9e3be0: ldur            w13, [x16, #0xf]
    // 0x9e3be4: DecompressPointer r13
    //     0x9e3be4: add             x13, x13, HEAP, lsl #32
    // 0x9e3be8: r16 = "style"
    //     0x9e3be8: ldr             x16, [PP, #0x290]  ; [pp+0x290] "style"
    // 0x9e3bec: cmp             w13, w16
    // 0x9e3bf0: b.ne            #0x9e3c24
    // 0x9e3bf4: add             w12, w11, #0xa
    // 0x9e3bf8: ArrayLoad: r11 = r4[r12]  ; Unknown_4
    //     0x9e3bf8: add             x16, x4, w12, sxtw #1
    //     0x9e3bfc: ldur            w11, [x16, #0xf]
    // 0x9e3c00: DecompressPointer r11
    //     0x9e3c00: add             x11, x11, HEAP, lsl #32
    // 0x9e3c04: sub             w12, w3, w11
    // 0x9e3c08: add             x11, fp, w12, sxtw #2
    // 0x9e3c0c: ldr             x11, [x11, #8]
    // 0x9e3c10: add             w12, w10, #2
    // 0x9e3c14: r10 = LoadInt32Instr(r12)
    //     0x9e3c14: sbfx            x10, x12, #1, #0x1f
    // 0x9e3c18: mov             x5, x10
    // 0x9e3c1c: mov             x10, x11
    // 0x9e3c20: b               #0x9e3c28
    // 0x9e3c24: r10 = Null
    //     0x9e3c24: mov             x10, NULL
    // 0x9e3c28: lsl             x11, x5, #1
    // 0x9e3c2c: lsl             w12, w11, #1
    // 0x9e3c30: add             w13, w12, #8
    // 0x9e3c34: ArrayLoad: r14 = r4[r13]  ; Unknown_4
    //     0x9e3c34: add             x16, x4, w13, sxtw #1
    //     0x9e3c38: ldur            w14, [x16, #0xf]
    // 0x9e3c3c: DecompressPointer r14
    //     0x9e3c3c: add             x14, x14, HEAP, lsl #32
    // 0x9e3c40: r16 = "themeType"
    //     0x9e3c40: add             x16, PP, #0x11, lsl #12  ; [pp+0x112a0] "themeType"
    //     0x9e3c44: ldr             x16, [x16, #0x2a0]
    // 0x9e3c48: cmp             w14, w16
    // 0x9e3c4c: b.ne            #0x9e3c80
    // 0x9e3c50: add             w13, w12, #0xa
    // 0x9e3c54: ArrayLoad: r12 = r4[r13]  ; Unknown_4
    //     0x9e3c54: add             x16, x4, w13, sxtw #1
    //     0x9e3c58: ldur            w12, [x16, #0xf]
    // 0x9e3c5c: DecompressPointer r12
    //     0x9e3c5c: add             x12, x12, HEAP, lsl #32
    // 0x9e3c60: sub             w13, w3, w12
    // 0x9e3c64: add             x12, fp, w13, sxtw #2
    // 0x9e3c68: ldr             x12, [x12, #8]
    // 0x9e3c6c: add             w13, w11, #2
    // 0x9e3c70: r11 = LoadInt32Instr(r13)
    //     0x9e3c70: sbfx            x11, x13, #1, #0x1f
    // 0x9e3c74: mov             x5, x11
    // 0x9e3c78: mov             x11, x12
    // 0x9e3c7c: b               #0x9e3c88
    // 0x9e3c80: r11 = Instance_RThemeConfigType
    //     0x9e3c80: add             x11, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x9e3c84: ldr             x11, [x11, #0x2c8]
    // 0x9e3c88: lsl             x12, x5, #1
    // 0x9e3c8c: lsl             w5, w12, #1
    // 0x9e3c90: add             w12, w5, #8
    // 0x9e3c94: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0x9e3c94: add             x16, x4, w12, sxtw #1
    //     0x9e3c98: ldur            w13, [x16, #0xf]
    // 0x9e3c9c: DecompressPointer r13
    //     0x9e3c9c: add             x13, x13, HEAP, lsl #32
    // 0x9e3ca0: r16 = "title"
    //     0x9e3ca0: add             x16, PP, #8, lsl #12  ; [pp+0x8000] "title"
    //     0x9e3ca4: ldr             x16, [x16]
    // 0x9e3ca8: cmp             w13, w16
    // 0x9e3cac: b.ne            #0x9e3cd4
    // 0x9e3cb0: add             w12, w5, #0xa
    // 0x9e3cb4: ArrayLoad: r5 = r4[r12]  ; Unknown_4
    //     0x9e3cb4: add             x16, x4, w12, sxtw #1
    //     0x9e3cb8: ldur            w5, [x16, #0xf]
    // 0x9e3cbc: DecompressPointer r5
    //     0x9e3cbc: add             x5, x5, HEAP, lsl #32
    // 0x9e3cc0: sub             w4, w3, w5
    // 0x9e3cc4: add             x3, fp, w4, sxtw #2
    // 0x9e3cc8: ldr             x3, [x3, #8]
    // 0x9e3ccc: mov             x4, x3
    // 0x9e3cd0: b               #0x9e3cd8
    // 0x9e3cd4: r4 = Null
    //     0x9e3cd4: mov             x4, NULL
    // 0x9e3cd8: r3 = true
    //     0x9e3cd8: add             x3, NULL, #0x20  ; true
    // 0x9e3cdc: StoreField: r2->field_7 = r0
    //     0x9e3cdc: stur            w0, [x2, #7]
    //     0x9e3ce0: tbz             w0, #0, #0x9e3cfc
    //     0x9e3ce4: ldurb           w16, [x2, #-1]
    //     0x9e3ce8: ldurb           w17, [x0, #-1]
    //     0x9e3cec: and             x16, x17, x16, lsr #2
    //     0x9e3cf0: tst             x16, HEAP, lsr #32
    //     0x9e3cf4: b.eq            #0x9e3cfc
    //     0x9e3cf8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9e3cfc: StoreField: r2->field_f = r9
    //     0x9e3cfc: stur            w9, [x2, #0xf]
    // 0x9e3d00: StoreField: r2->field_13 = r3
    //     0x9e3d00: stur            w3, [x2, #0x13]
    // 0x9e3d04: mov             x0, x10
    // 0x9e3d08: ArrayStore: r2[0] = r0  ; List_4
    //     0x9e3d08: stur            w0, [x2, #0x17]
    //     0x9e3d0c: ldurb           w16, [x2, #-1]
    //     0x9e3d10: ldurb           w17, [x0, #-1]
    //     0x9e3d14: and             x16, x17, x16, lsr #2
    //     0x9e3d18: tst             x16, HEAP, lsr #32
    //     0x9e3d1c: b.eq            #0x9e3d24
    //     0x9e3d20: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9e3d24: mov             x0, x4
    // 0x9e3d28: StoreField: r2->field_27 = r0
    //     0x9e3d28: stur            w0, [x2, #0x27]
    //     0x9e3d2c: ldurb           w16, [x2, #-1]
    //     0x9e3d30: ldurb           w17, [x0, #-1]
    //     0x9e3d34: and             x16, x17, x16, lsr #2
    //     0x9e3d38: tst             x16, HEAP, lsr #32
    //     0x9e3d3c: b.eq            #0x9e3d44
    //     0x9e3d40: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9e3d44: StoreField: r2->field_2f = r8
    //     0x9e3d44: stur            w8, [x2, #0x2f]
    // 0x9e3d48: StoreField: r2->field_33 = r7
    //     0x9e3d48: stur            w7, [x2, #0x33]
    // 0x9e3d4c: mov             x0, x1
    // 0x9e3d50: StoreField: r2->field_37 = r0
    //     0x9e3d50: stur            w0, [x2, #0x37]
    //     0x9e3d54: ldurb           w16, [x2, #-1]
    //     0x9e3d58: ldurb           w17, [x0, #-1]
    //     0x9e3d5c: and             x16, x17, x16, lsr #2
    //     0x9e3d60: tst             x16, HEAP, lsr #32
    //     0x9e3d64: b.eq            #0x9e3d6c
    //     0x9e3d68: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9e3d6c: mov             x0, x6
    // 0x9e3d70: StoreField: r2->field_1b = r0
    //     0x9e3d70: stur            w0, [x2, #0x1b]
    //     0x9e3d74: ldurb           w16, [x2, #-1]
    //     0x9e3d78: ldurb           w17, [x0, #-1]
    //     0x9e3d7c: and             x16, x17, x16, lsr #2
    //     0x9e3d80: tst             x16, HEAP, lsr #32
    //     0x9e3d84: b.eq            #0x9e3d8c
    //     0x9e3d88: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9e3d8c: mov             x0, x11
    // 0x9e3d90: StoreField: r2->field_1f = r0
    //     0x9e3d90: stur            w0, [x2, #0x1f]
    //     0x9e3d94: ldurb           w16, [x2, #-1]
    //     0x9e3d98: ldurb           w17, [x0, #-1]
    //     0x9e3d9c: and             x16, x17, x16, lsr #2
    //     0x9e3da0: tst             x16, HEAP, lsr #32
    //     0x9e3da4: b.eq            #0x9e3dac
    //     0x9e3da8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9e3dac: r0 = Null
    //     0x9e3dac: mov             x0, NULL
    // 0x9e3db0: LeaveFrame
    //     0x9e3db0: mov             SP, fp
    //     0x9e3db4: ldp             fp, lr, [SP], #0x10
    // 0x9e3db8: ret
    //     0x9e3db8: ret             
  }
}

// class id: 3998, size: 0x10, field offset: 0x8
class RDevicePersonalizationItemWidgetModel extends _MixinApplication176&WidgetModel&DevicePersonalizationIntent {

  _ build(/* No info */) {
    // ** addr: 0x81c650, size: 0xbc
    // 0x81c650: EnterFrame
    //     0x81c650: stp             fp, lr, [SP, #-0x10]!
    //     0x81c654: mov             fp, SP
    // 0x81c658: AllocStack(0x20)
    //     0x81c658: sub             SP, SP, #0x20
    // 0x81c65c: SetupParameters(RDevicePersonalizationItemWidgetModel this /* r1 => r1, fp-0x8 */)
    //     0x81c65c: stur            x1, [fp, #-8]
    // 0x81c660: CheckStackOverflow
    //     0x81c660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81c664: cmp             SP, x16
    //     0x81c668: b.ls            #0x81c704
    // 0x81c66c: r1 = 1
    //     0x81c66c: movz            x1, #0x1
    // 0x81c670: r0 = AllocateContext()
    //     0x81c670: bl              #0x1034920  ; AllocateContextStub
    // 0x81c674: mov             x2, x0
    // 0x81c678: ldur            x0, [fp, #-8]
    // 0x81c67c: stur            x2, [fp, #-0x10]
    // 0x81c680: StoreField: r2->field_f = r0
    //     0x81c680: stur            w0, [x2, #0xf]
    // 0x81c684: r1 = "device-personalization-settings"
    //     0x81c684: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d3a0] "device-personalization-settings"
    //     0x81c688: ldr             x1, [x1, #0x3a0]
    // 0x81c68c: r0 = DeviceTextTranslation.trDevice()
    //     0x81c68c: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0x81c690: r1 = "device-personalization-settings-subtitle"
    //     0x81c690: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d3b0] "device-personalization-settings-subtitle"
    //     0x81c694: ldr             x1, [x1, #0x3b0]
    // 0x81c698: stur            x0, [fp, #-8]
    // 0x81c69c: r0 = DeviceTextTranslation.trDevice()
    //     0x81c69c: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0x81c6a0: stur            x0, [fp, #-0x18]
    // 0x81c6a4: r0 = DeviceOptionPanelItemByCommand()
    //     0x81c6a4: bl              #0x81167c  ; AllocateDeviceOptionPanelItemByCommandStub -> DeviceOptionPanelItemByCommand (size=0x40)
    // 0x81c6a8: mov             x3, x0
    // 0x81c6ac: r0 = false
    //     0x81c6ac: add             x0, NULL, #0x30  ; false
    // 0x81c6b0: stur            x3, [fp, #-0x20]
    // 0x81c6b4: StoreField: r3->field_b = r0
    //     0x81c6b4: stur            w0, [x3, #0xb]
    // 0x81c6b8: StoreField: r3->field_f = r0
    //     0x81c6b8: stur            w0, [x3, #0xf]
    // 0x81c6bc: StoreField: r3->field_13 = r0
    //     0x81c6bc: stur            w0, [x3, #0x13]
    // 0x81c6c0: r0 = Instance_RThemeConfigType
    //     0x81c6c0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x81c6c4: ldr             x0, [x0, #0x2c8]
    // 0x81c6c8: StoreField: r3->field_1f = r0
    //     0x81c6c8: stur            w0, [x3, #0x1f]
    // 0x81c6cc: ldur            x0, [fp, #-8]
    // 0x81c6d0: StoreField: r3->field_23 = r0
    //     0x81c6d0: stur            w0, [x3, #0x23]
    // 0x81c6d4: ldur            x0, [fp, #-0x18]
    // 0x81c6d8: StoreField: r3->field_2b = r0
    //     0x81c6d8: stur            w0, [x3, #0x2b]
    // 0x81c6dc: ldur            x2, [fp, #-0x10]
    // 0x81c6e0: r1 = Function '<anonymous closure>':.
    //     0x81c6e0: add             x1, PP, #0x41, lsl #12  ; [pp+0x411a8] AnonymousClosure: (0x81c70c), in [package:roselink/rose_bluetooth/config/widget_model.dart] RDevicePersonalizationItemWidgetModel::build (0x81c650)
    //     0x81c6e4: ldr             x1, [x1, #0x1a8]
    // 0x81c6e8: r0 = AllocateClosure()
    //     0x81c6e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81c6ec: mov             x1, x0
    // 0x81c6f0: ldur            x0, [fp, #-0x20]
    // 0x81c6f4: StoreField: r0->field_33 = r1
    //     0x81c6f4: stur            w1, [x0, #0x33]
    // 0x81c6f8: LeaveFrame
    //     0x81c6f8: mov             SP, fp
    //     0x81c6fc: ldp             fp, lr, [SP], #0x10
    // 0x81c700: ret
    //     0x81c700: ret             
    // 0x81c704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81c704: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81c708: b               #0x81c66c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x81c70c, size: 0x48
    // 0x81c70c: EnterFrame
    //     0x81c70c: stp             fp, lr, [SP, #-0x10]!
    //     0x81c710: mov             fp, SP
    // 0x81c714: ldr             x0, [fp, #0x10]
    // 0x81c718: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x81c718: ldur            w1, [x0, #0x17]
    // 0x81c71c: DecompressPointer r1
    //     0x81c71c: add             x1, x1, HEAP, lsl #32
    // 0x81c720: CheckStackOverflow
    //     0x81c720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81c724: cmp             SP, x16
    //     0x81c728: b.ls            #0x81c74c
    // 0x81c72c: LoadField: r0 = r1->field_f
    //     0x81c72c: ldur            w0, [x1, #0xf]
    // 0x81c730: DecompressPointer r0
    //     0x81c730: add             x0, x0, HEAP, lsl #32
    // 0x81c734: mov             x1, x0
    // 0x81c738: r0 = openPersonalization()
    //     0x81c738: bl              #0x7e874c  ; [dart:mixin_deduplication] _MixinApplication176&WidgetModel&DevicePersonalizationIntent::openPersonalization
    // 0x81c73c: r0 = Null
    //     0x81c73c: mov             x0, NULL
    // 0x81c740: LeaveFrame
    //     0x81c740: mov             SP, fp
    //     0x81c744: ldp             fp, lr, [SP], #0x10
    // 0x81c748: ret
    //     0x81c748: ret             
    // 0x81c74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81c74c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81c750: b               #0x81c72c
  }
}

// class id: 4000, size: 0x14, field offset: 0x8
class RDeviceHearingProtectionItemWidgetModel extends _MixinApplication175&WidgetModel&DeviceHearingProtectionIntent {

  get _ queryCommands(/* No info */) {
    // ** addr: 0x7e9658, size: 0xc
    // 0x7e9658: r0 = const [Instance of 'RsCommonCommandEnum']
    //     0x7e9658: add             x0, PP, #0x21, lsl #12  ; [pp+0x21770] List<RsCommonCommandEnum>(1)
    //     0x7e965c: ldr             x0, [x0, #0x770]
    // 0x7e9660: ret
    //     0x7e9660: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x81c44c, size: 0x12c
    // 0x81c44c: EnterFrame
    //     0x81c44c: stp             fp, lr, [SP, #-0x10]!
    //     0x81c450: mov             fp, SP
    // 0x81c454: AllocStack(0x28)
    //     0x81c454: sub             SP, SP, #0x28
    // 0x81c458: SetupParameters(RDeviceHearingProtectionItemWidgetModel this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x81c458: mov             x0, x1
    //     0x81c45c: stur            x1, [fp, #-8]
    //     0x81c460: mov             x1, x2
    //     0x81c464: stur            x2, [fp, #-0x10]
    // 0x81c468: CheckStackOverflow
    //     0x81c468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81c46c: cmp             SP, x16
    //     0x81c470: b.ls            #0x81c570
    // 0x81c474: r1 = 1
    //     0x81c474: movz            x1, #0x1
    // 0x81c478: r0 = AllocateContext()
    //     0x81c478: bl              #0x1034920  ; AllocateContextStub
    // 0x81c47c: mov             x2, x0
    // 0x81c480: ldur            x0, [fp, #-8]
    // 0x81c484: stur            x2, [fp, #-0x18]
    // 0x81c488: StoreField: r2->field_f = r0
    //     0x81c488: stur            w0, [x2, #0xf]
    // 0x81c48c: r1 = "hearing-protection"
    //     0x81c48c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f298] "hearing-protection"
    //     0x81c490: ldr             x1, [x1, #0x298]
    // 0x81c494: r0 = Trans.tr()
    //     0x81c494: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x81c498: r1 = "hearing-protection-desc"
    //     0x81c498: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f288] "hearing-protection-desc"
    //     0x81c49c: ldr             x1, [x1, #0x288]
    // 0x81c4a0: stur            x0, [fp, #-8]
    // 0x81c4a4: r0 = DeviceTextTranslation.trDevice()
    //     0x81c4a4: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0x81c4a8: ldur            x1, [fp, #-0x10]
    // 0x81c4ac: stur            x0, [fp, #-0x10]
    // 0x81c4b0: r0 = of()
    //     0x81c4b0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x81c4b4: LoadField: r1 = r0->field_5b
    //     0x81c4b4: ldur            w1, [x0, #0x5b]
    // 0x81c4b8: DecompressPointer r1
    //     0x81c4b8: add             x1, x1, HEAP, lsl #32
    // 0x81c4bc: stur            x1, [fp, #-0x20]
    // 0x81c4c0: r0 = Obx()
    //     0x81c4c0: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0x81c4c4: ldur            x2, [fp, #-0x18]
    // 0x81c4c8: r1 = Function '<anonymous closure>':.
    //     0x81c4c8: add             x1, PP, #0x41, lsl #12  ; [pp+0x411d8] AnonymousClosure: (0x81c578), in [package:roselink/rose_bluetooth/config/widget_model.dart] RDeviceHearingProtectionItemWidgetModel::build (0x81c44c)
    //     0x81c4cc: ldr             x1, [x1, #0x1d8]
    // 0x81c4d0: stur            x0, [fp, #-0x18]
    // 0x81c4d4: r0 = AllocateClosure()
    //     0x81c4d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81c4d8: mov             x1, x0
    // 0x81c4dc: ldur            x0, [fp, #-0x18]
    // 0x81c4e0: StoreField: r0->field_b = r1
    //     0x81c4e0: stur            w1, [x0, #0xb]
    // 0x81c4e4: r1 = Null
    //     0x81c4e4: mov             x1, NULL
    // 0x81c4e8: r2 = 2
    //     0x81c4e8: movz            x2, #0x2
    // 0x81c4ec: r0 = AllocateArray()
    //     0x81c4ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0x81c4f0: mov             x2, x0
    // 0x81c4f4: ldur            x0, [fp, #-0x18]
    // 0x81c4f8: stur            x2, [fp, #-0x28]
    // 0x81c4fc: StoreField: r2->field_f = r0
    //     0x81c4fc: stur            w0, [x2, #0xf]
    // 0x81c500: r1 = <Widget>
    //     0x81c500: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0x81c504: r0 = AllocateGrowableArray()
    //     0x81c504: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x81c508: mov             x1, x0
    // 0x81c50c: ldur            x0, [fp, #-0x28]
    // 0x81c510: stur            x1, [fp, #-0x18]
    // 0x81c514: StoreField: r1->field_f = r0
    //     0x81c514: stur            w0, [x1, #0xf]
    // 0x81c518: r0 = 2
    //     0x81c518: movz            x0, #0x2
    // 0x81c51c: StoreField: r1->field_b = r0
    //     0x81c51c: stur            w0, [x1, #0xb]
    // 0x81c520: r0 = DeviceOptionPanel()
    //     0x81c520: bl              #0x81c118  ; AllocateDeviceOptionPanelStub -> DeviceOptionPanel (size=0x40)
    // 0x81c524: r1 = true
    //     0x81c524: add             x1, NULL, #0x20  ; true
    // 0x81c528: StoreField: r0->field_b = r1
    //     0x81c528: stur            w1, [x0, #0xb]
    // 0x81c52c: StoreField: r0->field_f = r1
    //     0x81c52c: stur            w1, [x0, #0xf]
    // 0x81c530: r1 = Instance_RThemeConfigType
    //     0x81c530: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x81c534: ldr             x1, [x1, #0x2c8]
    // 0x81c538: ArrayStore: r0[0] = r1  ; List_4
    //     0x81c538: stur            w1, [x0, #0x17]
    // 0x81c53c: ldur            x1, [fp, #-8]
    // 0x81c540: StoreField: r0->field_23 = r1
    //     0x81c540: stur            w1, [x0, #0x23]
    // 0x81c544: ldur            x1, [fp, #-0x10]
    // 0x81c548: StoreField: r0->field_27 = r1
    //     0x81c548: stur            w1, [x0, #0x27]
    // 0x81c54c: ldur            x1, [fp, #-0x20]
    // 0x81c550: StoreField: r0->field_2b = r1
    //     0x81c550: stur            w1, [x0, #0x2b]
    // 0x81c554: r1 = false
    //     0x81c554: add             x1, NULL, #0x30  ; false
    // 0x81c558: StoreField: r0->field_2f = r1
    //     0x81c558: stur            w1, [x0, #0x2f]
    // 0x81c55c: ldur            x1, [fp, #-0x18]
    // 0x81c560: StoreField: r0->field_3b = r1
    //     0x81c560: stur            w1, [x0, #0x3b]
    // 0x81c564: LeaveFrame
    //     0x81c564: mov             SP, fp
    //     0x81c568: ldp             fp, lr, [SP], #0x10
    // 0x81c56c: ret
    //     0x81c56c: ret             
    // 0x81c570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81c570: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81c574: b               #0x81c474
  }
  [closure] DeviceHearingProtectionSlider <anonymous closure>(dynamic) {
    // ** addr: 0x81c578, size: 0xcc
    // 0x81c578: EnterFrame
    //     0x81c578: stp             fp, lr, [SP, #-0x10]!
    //     0x81c57c: mov             fp, SP
    // 0x81c580: AllocStack(0x18)
    //     0x81c580: sub             SP, SP, #0x18
    // 0x81c584: SetupParameters([dynamic _ /* r0 */])
    //     0x81c584: ldr             x0, [fp, #0x10]
    //     0x81c588: ldur            w1, [x0, #0x17]
    //     0x81c58c: add             x1, x1, HEAP, lsl #32
    //     0x81c590: stur            x1, [fp, #-8]
    // 0x81c594: CheckStackOverflow
    //     0x81c594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81c598: cmp             SP, x16
    //     0x81c59c: b.ls            #0x81c63c
    // 0x81c5a0: r0 = LoadStaticField(0x7fc)
    //     0x81c5a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81c5a4: ldr             x0, [x0, #0xff8]
    // 0x81c5a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81c5ac: cmp             w0, w16
    // 0x81c5b0: b.ne            #0x81c5bc
    // 0x81c5b4: r2 = deviceController
    //     0x81c5b4: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x81c5b8: r0 = InitLateFinalStaticField()
    //     0x81c5b8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x81c5bc: LoadField: r1 = r0->field_af
    //     0x81c5bc: ldur            w1, [x0, #0xaf]
    // 0x81c5c0: DecompressPointer r1
    //     0x81c5c0: add             x1, x1, HEAP, lsl #32
    // 0x81c5c4: r0 = value()
    //     0x81c5c4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x81c5c8: r1 = LoadInt32Instr(r0)
    //     0x81c5c8: sbfx            x1, x0, #1, #0x1f
    //     0x81c5cc: tbz             w0, #0, #0x81c5d4
    //     0x81c5d0: ldur            x1, [x0, #7]
    // 0x81c5d4: tbz             x1, #0x3f, #0x81c5e0
    // 0x81c5d8: r1 = 0
    //     0x81c5d8: movz            x1, #0
    // 0x81c5dc: b               #0x81c5ec
    // 0x81c5e0: cmp             x1, #6
    // 0x81c5e4: b.le            #0x81c5ec
    // 0x81c5e8: r1 = 6
    //     0x81c5e8: movz            x1, #0x6
    // 0x81c5ec: ldur            x0, [fp, #-8]
    // 0x81c5f0: stur            x1, [fp, #-0x18]
    // 0x81c5f4: LoadField: r2 = r0->field_f
    //     0x81c5f4: ldur            w2, [x0, #0xf]
    // 0x81c5f8: DecompressPointer r2
    //     0x81c5f8: add             x2, x2, HEAP, lsl #32
    // 0x81c5fc: stur            x2, [fp, #-0x10]
    // 0x81c600: r0 = DeviceHearingProtectionSlider()
    //     0x81c600: bl              #0x81c644  ; AllocateDeviceHearingProtectionSliderStub -> DeviceHearingProtectionSlider (size=0x18)
    // 0x81c604: mov             x3, x0
    // 0x81c608: ldur            x0, [fp, #-0x18]
    // 0x81c60c: stur            x3, [fp, #-8]
    // 0x81c610: StoreField: r3->field_b = r0
    //     0x81c610: stur            x0, [x3, #0xb]
    // 0x81c614: ldur            x2, [fp, #-0x10]
    // 0x81c618: r1 = Function 'setHearingProtection':.
    //     0x81c618: add             x1, PP, #0x41, lsl #12  ; [pp+0x411e0] AnonymousClosure: (0x7e85d8), in [dart:mixin_deduplication] _MixinApplication175&WidgetModel&DeviceHearingProtectionIntent::setHearingProtection (0x7e8540)
    //     0x81c61c: ldr             x1, [x1, #0x1e0]
    // 0x81c620: r0 = AllocateClosure()
    //     0x81c620: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81c624: mov             x1, x0
    // 0x81c628: ldur            x0, [fp, #-8]
    // 0x81c62c: StoreField: r0->field_13 = r1
    //     0x81c62c: stur            w1, [x0, #0x13]
    // 0x81c630: LeaveFrame
    //     0x81c630: mov             SP, fp
    //     0x81c634: ldp             fp, lr, [SP], #0x10
    // 0x81c638: ret
    //     0x81c638: ret             
    // 0x81c63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81c63c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81c640: b               #0x81c5a0
  }
}

// class id: 4002, size: 0x14, field offset: 0x8
class RDeviceGainLevelItemWidgetModel extends _MixinApplication174&WidgetModel&DeviceGainLevelIntent {

  get _ queryCommands(/* No info */) {
    // ** addr: 0x7e964c, size: 0xc
    // 0x7e964c: r0 = const [Instance of 'RsCommonCommandEnum']
    //     0x7e964c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] List<RsCommonCommandEnum>(1)
    //     0x7e9650: ldr             x0, [x0, #0x730]
    // 0x7e9654: ret
    //     0x7e9654: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x81c260, size: 0x124
    // 0x81c260: EnterFrame
    //     0x81c260: stp             fp, lr, [SP, #-0x10]!
    //     0x81c264: mov             fp, SP
    // 0x81c268: AllocStack(0x28)
    //     0x81c268: sub             SP, SP, #0x28
    // 0x81c26c: SetupParameters(RDeviceGainLevelItemWidgetModel this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x81c26c: mov             x0, x1
    //     0x81c270: stur            x1, [fp, #-8]
    //     0x81c274: mov             x1, x2
    //     0x81c278: stur            x2, [fp, #-0x10]
    // 0x81c27c: CheckStackOverflow
    //     0x81c27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81c280: cmp             SP, x16
    //     0x81c284: b.ls            #0x81c37c
    // 0x81c288: r1 = 1
    //     0x81c288: movz            x1, #0x1
    // 0x81c28c: r0 = AllocateContext()
    //     0x81c28c: bl              #0x1034920  ; AllocateContextStub
    // 0x81c290: mov             x2, x0
    // 0x81c294: ldur            x0, [fp, #-8]
    // 0x81c298: stur            x2, [fp, #-0x18]
    // 0x81c29c: StoreField: r2->field_f = r0
    //     0x81c29c: stur            w0, [x2, #0xf]
    // 0x81c2a0: r1 = "eq-gain-level"
    //     0x81c2a0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f268] "eq-gain-level"
    //     0x81c2a4: ldr             x1, [x1, #0x268]
    // 0x81c2a8: r0 = Trans.tr()
    //     0x81c2a8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x81c2ac: r1 = "eq-gain-level-desc"
    //     0x81c2ac: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f278] "eq-gain-level-desc"
    //     0x81c2b0: ldr             x1, [x1, #0x278]
    // 0x81c2b4: stur            x0, [fp, #-8]
    // 0x81c2b8: r0 = DeviceTextTranslation.trDevice()
    //     0x81c2b8: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0x81c2bc: ldur            x1, [fp, #-0x10]
    // 0x81c2c0: stur            x0, [fp, #-0x10]
    // 0x81c2c4: r0 = of()
    //     0x81c2c4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x81c2c8: LoadField: r1 = r0->field_5b
    //     0x81c2c8: ldur            w1, [x0, #0x5b]
    // 0x81c2cc: DecompressPointer r1
    //     0x81c2cc: add             x1, x1, HEAP, lsl #32
    // 0x81c2d0: stur            x1, [fp, #-0x20]
    // 0x81c2d4: r0 = Obx()
    //     0x81c2d4: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0x81c2d8: ldur            x2, [fp, #-0x18]
    // 0x81c2dc: r1 = Function '<anonymous closure>':.
    //     0x81c2dc: add             x1, PP, #0x41, lsl #12  ; [pp+0x41140] AnonymousClosure: (0x81c384), in [package:roselink/rose_bluetooth/config/widget_model.dart] RDeviceGainLevelItemWidgetModel::build (0x81c260)
    //     0x81c2e0: ldr             x1, [x1, #0x140]
    // 0x81c2e4: stur            x0, [fp, #-0x18]
    // 0x81c2e8: r0 = AllocateClosure()
    //     0x81c2e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81c2ec: mov             x1, x0
    // 0x81c2f0: ldur            x0, [fp, #-0x18]
    // 0x81c2f4: StoreField: r0->field_b = r1
    //     0x81c2f4: stur            w1, [x0, #0xb]
    // 0x81c2f8: r1 = Null
    //     0x81c2f8: mov             x1, NULL
    // 0x81c2fc: r2 = 2
    //     0x81c2fc: movz            x2, #0x2
    // 0x81c300: r0 = AllocateArray()
    //     0x81c300: bl              #0x1035a10  ; AllocateArrayStub
    // 0x81c304: mov             x2, x0
    // 0x81c308: ldur            x0, [fp, #-0x18]
    // 0x81c30c: stur            x2, [fp, #-0x28]
    // 0x81c310: StoreField: r2->field_f = r0
    //     0x81c310: stur            w0, [x2, #0xf]
    // 0x81c314: r1 = <Widget>
    //     0x81c314: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0x81c318: r0 = AllocateGrowableArray()
    //     0x81c318: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x81c31c: mov             x1, x0
    // 0x81c320: ldur            x0, [fp, #-0x28]
    // 0x81c324: stur            x1, [fp, #-0x18]
    // 0x81c328: StoreField: r1->field_f = r0
    //     0x81c328: stur            w0, [x1, #0xf]
    // 0x81c32c: r0 = 2
    //     0x81c32c: movz            x0, #0x2
    // 0x81c330: StoreField: r1->field_b = r0
    //     0x81c330: stur            w0, [x1, #0xb]
    // 0x81c334: r0 = DeviceOptionPanel()
    //     0x81c334: bl              #0x81c118  ; AllocateDeviceOptionPanelStub -> DeviceOptionPanel (size=0x40)
    // 0x81c338: r1 = true
    //     0x81c338: add             x1, NULL, #0x20  ; true
    // 0x81c33c: StoreField: r0->field_b = r1
    //     0x81c33c: stur            w1, [x0, #0xb]
    // 0x81c340: StoreField: r0->field_f = r1
    //     0x81c340: stur            w1, [x0, #0xf]
    // 0x81c344: r1 = Instance_RThemeConfigType
    //     0x81c344: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x81c348: ldr             x1, [x1, #0x2c8]
    // 0x81c34c: ArrayStore: r0[0] = r1  ; List_4
    //     0x81c34c: stur            w1, [x0, #0x17]
    // 0x81c350: ldur            x1, [fp, #-8]
    // 0x81c354: StoreField: r0->field_23 = r1
    //     0x81c354: stur            w1, [x0, #0x23]
    // 0x81c358: ldur            x1, [fp, #-0x10]
    // 0x81c35c: StoreField: r0->field_27 = r1
    //     0x81c35c: stur            w1, [x0, #0x27]
    // 0x81c360: ldur            x1, [fp, #-0x20]
    // 0x81c364: StoreField: r0->field_2b = r1
    //     0x81c364: stur            w1, [x0, #0x2b]
    // 0x81c368: ldur            x1, [fp, #-0x18]
    // 0x81c36c: StoreField: r0->field_3b = r1
    //     0x81c36c: stur            w1, [x0, #0x3b]
    // 0x81c370: LeaveFrame
    //     0x81c370: mov             SP, fp
    //     0x81c374: ldp             fp, lr, [SP], #0x10
    // 0x81c378: ret
    //     0x81c378: ret             
    // 0x81c37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81c37c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81c380: b               #0x81c288
  }
  [closure] RHintMessageBoxItemByLevel <anonymous closure>(dynamic) {
    // ** addr: 0x81c384, size: 0xc8
    // 0x81c384: EnterFrame
    //     0x81c384: stp             fp, lr, [SP, #-0x10]!
    //     0x81c388: mov             fp, SP
    // 0x81c38c: AllocStack(0x18)
    //     0x81c38c: sub             SP, SP, #0x18
    // 0x81c390: SetupParameters([dynamic _ /* r0 */])
    //     0x81c390: ldr             x0, [fp, #0x10]
    //     0x81c394: ldur            w1, [x0, #0x17]
    //     0x81c398: add             x1, x1, HEAP, lsl #32
    //     0x81c39c: stur            x1, [fp, #-8]
    // 0x81c3a0: CheckStackOverflow
    //     0x81c3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81c3a4: cmp             SP, x16
    //     0x81c3a8: b.ls            #0x81c444
    // 0x81c3ac: r0 = LoadStaticField(0x7fc)
    //     0x81c3ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81c3b0: ldr             x0, [x0, #0xff8]
    // 0x81c3b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81c3b8: cmp             w0, w16
    // 0x81c3bc: b.ne            #0x81c3c8
    // 0x81c3c0: r2 = deviceController
    //     0x81c3c0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x81c3c4: r0 = InitLateFinalStaticField()
    //     0x81c3c4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x81c3c8: LoadField: r1 = r0->field_ab
    //     0x81c3c8: ldur            w1, [x0, #0xab]
    // 0x81c3cc: DecompressPointer r1
    //     0x81c3cc: add             x1, x1, HEAP, lsl #32
    // 0x81c3d0: r0 = value()
    //     0x81c3d0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x81c3d4: mov             x1, x0
    // 0x81c3d8: ldur            x0, [fp, #-8]
    // 0x81c3dc: LoadField: r2 = r0->field_f
    //     0x81c3dc: ldur            w2, [x0, #0xf]
    // 0x81c3e0: DecompressPointer r2
    //     0x81c3e0: add             x2, x2, HEAP, lsl #32
    // 0x81c3e4: stur            x2, [fp, #-0x18]
    // 0x81c3e8: r0 = LoadInt32Instr(r1)
    //     0x81c3e8: sbfx            x0, x1, #1, #0x1f
    //     0x81c3ec: tbz             w1, #0, #0x81c3f4
    //     0x81c3f0: ldur            x0, [x1, #7]
    // 0x81c3f4: stur            x0, [fp, #-0x10]
    // 0x81c3f8: r0 = RHintMessageBoxItemByLevel()
    //     0x81c3f8: bl              #0x81c1f4  ; AllocateRHintMessageBoxItemByLevelStub -> RHintMessageBoxItemByLevel (size=0x2c)
    // 0x81c3fc: mov             x3, x0
    // 0x81c400: ldur            x0, [fp, #-0x10]
    // 0x81c404: stur            x3, [fp, #-8]
    // 0x81c408: StoreField: r3->field_b = r0
    //     0x81c408: stur            x0, [x3, #0xb]
    // 0x81c40c: r0 = 3
    //     0x81c40c: movz            x0, #0x3
    // 0x81c410: StoreField: r3->field_13 = r0
    //     0x81c410: stur            x0, [x3, #0x13]
    // 0x81c414: ldur            x2, [fp, #-0x18]
    // 0x81c418: r1 = Function 'setGainLevel':.
    //     0x81c418: add             x1, PP, #0x41, lsl #12  ; [pp+0x41148] AnonymousClosure: (0x7e83c0), in [dart:mixin_deduplication] _MixinApplication174&WidgetModel&DeviceGainLevelIntent::setGainLevel (0x7e8328)
    //     0x81c41c: ldr             x1, [x1, #0x148]
    // 0x81c420: r0 = AllocateClosure()
    //     0x81c420: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81c424: mov             x1, x0
    // 0x81c428: ldur            x0, [fp, #-8]
    // 0x81c42c: StoreField: r0->field_1b = r1
    //     0x81c42c: stur            w1, [x0, #0x1b]
    // 0x81c430: r1 = -1
    //     0x81c430: movn            x1, #0
    // 0x81c434: StoreField: r0->field_23 = r1
    //     0x81c434: stur            x1, [x0, #0x23]
    // 0x81c438: LeaveFrame
    //     0x81c438: mov             SP, fp
    //     0x81c43c: ldp             fp, lr, [SP], #0x10
    // 0x81c440: ret
    //     0x81c440: ret             
    // 0x81c444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81c444: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81c448: b               #0x81c3ac
  }
}

// class id: 4004, size: 0x1c, field offset: 0x8
class RDeviceEqBassPlusItemWidgetModel extends _MixinApplication173&WidgetModel&DeviceEqBassIntent {

  get _ queryCommands(/* No info */) {
    // ** addr: 0x7e9640, size: 0xc
    // 0x7e9640: r0 = const [Instance of 'RsCommonCommandEnum']
    //     0x7e9640: add             x0, PP, #0x21, lsl #12  ; [pp+0x21718] List<RsCommonCommandEnum>(1)
    //     0x7e9644: ldr             x0, [x0, #0x718]
    // 0x7e9648: ret
    //     0x7e9648: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x81c034, size: 0xe4
    // 0x81c034: EnterFrame
    //     0x81c034: stp             fp, lr, [SP, #-0x10]!
    //     0x81c038: mov             fp, SP
    // 0x81c03c: AllocStack(0x18)
    //     0x81c03c: sub             SP, SP, #0x18
    // 0x81c040: SetupParameters(RDeviceEqBassPlusItemWidgetModel this /* r1 => r1, fp-0x8 */)
    //     0x81c040: stur            x1, [fp, #-8]
    // 0x81c044: CheckStackOverflow
    //     0x81c044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81c048: cmp             SP, x16
    //     0x81c04c: b.ls            #0x81c110
    // 0x81c050: r1 = 1
    //     0x81c050: movz            x1, #0x1
    // 0x81c054: r0 = AllocateContext()
    //     0x81c054: bl              #0x1034920  ; AllocateContextStub
    // 0x81c058: mov             x2, x0
    // 0x81c05c: ldur            x0, [fp, #-8]
    // 0x81c060: stur            x2, [fp, #-0x10]
    // 0x81c064: StoreField: r2->field_f = r0
    //     0x81c064: stur            w0, [x2, #0xf]
    // 0x81c068: r1 = "eq-bass-loudness-boost"
    //     0x81c068: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f258] "eq-bass-loudness-boost"
    //     0x81c06c: ldr             x1, [x1, #0x258]
    // 0x81c070: r0 = Trans.tr()
    //     0x81c070: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x81c074: stur            x0, [fp, #-8]
    // 0x81c078: r0 = Obx()
    //     0x81c078: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0x81c07c: ldur            x2, [fp, #-0x10]
    // 0x81c080: r1 = Function '<anonymous closure>':.
    //     0x81c080: add             x1, PP, #0x41, lsl #12  ; [pp+0x41100] AnonymousClosure: (0x81c124), in [package:roselink/rose_bluetooth/config/widget_model.dart] RDeviceEqBassPlusItemWidgetModel::build (0x81c034)
    //     0x81c084: ldr             x1, [x1, #0x100]
    // 0x81c088: stur            x0, [fp, #-0x10]
    // 0x81c08c: r0 = AllocateClosure()
    //     0x81c08c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81c090: mov             x1, x0
    // 0x81c094: ldur            x0, [fp, #-0x10]
    // 0x81c098: StoreField: r0->field_b = r1
    //     0x81c098: stur            w1, [x0, #0xb]
    // 0x81c09c: r1 = Null
    //     0x81c09c: mov             x1, NULL
    // 0x81c0a0: r2 = 2
    //     0x81c0a0: movz            x2, #0x2
    // 0x81c0a4: r0 = AllocateArray()
    //     0x81c0a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x81c0a8: mov             x2, x0
    // 0x81c0ac: ldur            x0, [fp, #-0x10]
    // 0x81c0b0: stur            x2, [fp, #-0x18]
    // 0x81c0b4: StoreField: r2->field_f = r0
    //     0x81c0b4: stur            w0, [x2, #0xf]
    // 0x81c0b8: r1 = <Widget>
    //     0x81c0b8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0x81c0bc: r0 = AllocateGrowableArray()
    //     0x81c0bc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x81c0c0: mov             x1, x0
    // 0x81c0c4: ldur            x0, [fp, #-0x18]
    // 0x81c0c8: stur            x1, [fp, #-0x10]
    // 0x81c0cc: StoreField: r1->field_f = r0
    //     0x81c0cc: stur            w0, [x1, #0xf]
    // 0x81c0d0: r0 = 2
    //     0x81c0d0: movz            x0, #0x2
    // 0x81c0d4: StoreField: r1->field_b = r0
    //     0x81c0d4: stur            w0, [x1, #0xb]
    // 0x81c0d8: r0 = DeviceOptionPanel()
    //     0x81c0d8: bl              #0x81c118  ; AllocateDeviceOptionPanelStub -> DeviceOptionPanel (size=0x40)
    // 0x81c0dc: r1 = true
    //     0x81c0dc: add             x1, NULL, #0x20  ; true
    // 0x81c0e0: StoreField: r0->field_b = r1
    //     0x81c0e0: stur            w1, [x0, #0xb]
    // 0x81c0e4: StoreField: r0->field_f = r1
    //     0x81c0e4: stur            w1, [x0, #0xf]
    // 0x81c0e8: r1 = Instance_RThemeConfigType
    //     0x81c0e8: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x81c0ec: ldr             x1, [x1, #0x2c8]
    // 0x81c0f0: ArrayStore: r0[0] = r1  ; List_4
    //     0x81c0f0: stur            w1, [x0, #0x17]
    // 0x81c0f4: ldur            x1, [fp, #-8]
    // 0x81c0f8: StoreField: r0->field_23 = r1
    //     0x81c0f8: stur            w1, [x0, #0x23]
    // 0x81c0fc: ldur            x1, [fp, #-0x10]
    // 0x81c100: StoreField: r0->field_3b = r1
    //     0x81c100: stur            w1, [x0, #0x3b]
    // 0x81c104: LeaveFrame
    //     0x81c104: mov             SP, fp
    //     0x81c108: ldp             fp, lr, [SP], #0x10
    // 0x81c10c: ret
    //     0x81c10c: ret             
    // 0x81c110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81c110: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81c114: b               #0x81c050
  }
  [closure] RHintMessageBoxItemByLevel <anonymous closure>(dynamic) {
    // ** addr: 0x81c124, size: 0xd0
    // 0x81c124: EnterFrame
    //     0x81c124: stp             fp, lr, [SP, #-0x10]!
    //     0x81c128: mov             fp, SP
    // 0x81c12c: AllocStack(0x20)
    //     0x81c12c: sub             SP, SP, #0x20
    // 0x81c130: SetupParameters([dynamic _ /* r0 */])
    //     0x81c130: ldr             x0, [fp, #0x10]
    //     0x81c134: ldur            w1, [x0, #0x17]
    //     0x81c138: add             x1, x1, HEAP, lsl #32
    //     0x81c13c: stur            x1, [fp, #-8]
    // 0x81c140: CheckStackOverflow
    //     0x81c140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81c144: cmp             SP, x16
    //     0x81c148: b.ls            #0x81c1ec
    // 0x81c14c: r0 = LoadStaticField(0x7fc)
    //     0x81c14c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81c150: ldr             x0, [x0, #0xff8]
    // 0x81c154: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81c158: cmp             w0, w16
    // 0x81c15c: b.ne            #0x81c168
    // 0x81c160: r2 = deviceController
    //     0x81c160: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x81c164: r0 = InitLateFinalStaticField()
    //     0x81c164: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x81c168: LoadField: r1 = r0->field_4f
    //     0x81c168: ldur            w1, [x0, #0x4f]
    // 0x81c16c: DecompressPointer r1
    //     0x81c16c: add             x1, x1, HEAP, lsl #32
    // 0x81c170: r0 = value()
    //     0x81c170: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x81c174: mov             x1, x0
    // 0x81c178: ldur            x0, [fp, #-8]
    // 0x81c17c: LoadField: r2 = r0->field_f
    //     0x81c17c: ldur            w2, [x0, #0xf]
    // 0x81c180: DecompressPointer r2
    //     0x81c180: add             x2, x2, HEAP, lsl #32
    // 0x81c184: stur            x2, [fp, #-0x20]
    // 0x81c188: LoadField: r0 = r2->field_f
    //     0x81c188: ldur            x0, [x2, #0xf]
    // 0x81c18c: stur            x0, [fp, #-0x18]
    // 0x81c190: r3 = LoadInt32Instr(r1)
    //     0x81c190: sbfx            x3, x1, #1, #0x1f
    //     0x81c194: tbz             w1, #0, #0x81c19c
    //     0x81c198: ldur            x3, [x1, #7]
    // 0x81c19c: stur            x3, [fp, #-0x10]
    // 0x81c1a0: r0 = RHintMessageBoxItemByLevel()
    //     0x81c1a0: bl              #0x81c1f4  ; AllocateRHintMessageBoxItemByLevelStub -> RHintMessageBoxItemByLevel (size=0x2c)
    // 0x81c1a4: mov             x3, x0
    // 0x81c1a8: ldur            x0, [fp, #-0x10]
    // 0x81c1ac: stur            x3, [fp, #-8]
    // 0x81c1b0: StoreField: r3->field_b = r0
    //     0x81c1b0: stur            x0, [x3, #0xb]
    // 0x81c1b4: ldur            x0, [fp, #-0x18]
    // 0x81c1b8: StoreField: r3->field_13 = r0
    //     0x81c1b8: stur            x0, [x3, #0x13]
    // 0x81c1bc: ldur            x2, [fp, #-0x20]
    // 0x81c1c0: r1 = Function 'setEqBass':.
    //     0x81c1c0: add             x1, PP, #0x41, lsl #12  ; [pp+0x41108] AnonymousClosure: (0x81c224), in [dart:mixin_deduplication] _MixinApplication147&WidgetModel&DeviceEqIntent::setEqBass (0x7db7c0)
    //     0x81c1c4: ldr             x1, [x1, #0x108]
    // 0x81c1c8: r0 = AllocateClosure()
    //     0x81c1c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81c1cc: mov             x1, x0
    // 0x81c1d0: ldur            x0, [fp, #-8]
    // 0x81c1d4: StoreField: r0->field_1b = r1
    //     0x81c1d4: stur            w1, [x0, #0x1b]
    // 0x81c1d8: r1 = -1
    //     0x81c1d8: movn            x1, #0
    // 0x81c1dc: StoreField: r0->field_23 = r1
    //     0x81c1dc: stur            x1, [x0, #0x23]
    // 0x81c1e0: LeaveFrame
    //     0x81c1e0: mov             SP, fp
    //     0x81c1e4: ldp             fp, lr, [SP], #0x10
    // 0x81c1e8: ret
    //     0x81c1e8: ret             
    // 0x81c1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81c1ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81c1f0: b               #0x81c14c
  }
}

// class id: 4006, size: 0x10, field offset: 0x8
class RDeviceHideSearchItemWidgetModel extends _MixinApplication172&WidgetModel&DeviceHideSearchIntent {

  _ build(/* No info */) {
    // ** addr: 0x81bf14, size: 0x114
    // 0x81bf14: EnterFrame
    //     0x81bf14: stp             fp, lr, [SP, #-0x10]!
    //     0x81bf18: mov             fp, SP
    // 0x81bf1c: AllocStack(0x28)
    //     0x81bf1c: sub             SP, SP, #0x28
    // 0x81bf20: SetupParameters(RDeviceHideSearchItemWidgetModel this /* r1 => r1, fp-0x8 */)
    //     0x81bf20: stur            x1, [fp, #-8]
    // 0x81bf24: CheckStackOverflow
    //     0x81bf24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81bf28: cmp             SP, x16
    //     0x81bf2c: b.ls            #0x81c020
    // 0x81bf30: r1 = 1
    //     0x81bf30: movz            x1, #0x1
    // 0x81bf34: r0 = AllocateContext()
    //     0x81bf34: bl              #0x1034920  ; AllocateContextStub
    // 0x81bf38: mov             x2, x0
    // 0x81bf3c: ldur            x0, [fp, #-8]
    // 0x81bf40: stur            x2, [fp, #-0x10]
    // 0x81bf44: StoreField: r2->field_f = r0
    //     0x81bf44: stur            w0, [x2, #0xf]
    // 0x81bf48: r1 = "ble-no-discover"
    //     0x81bf48: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf98] "ble-no-discover"
    //     0x81bf4c: ldr             x1, [x1, #0xf98]
    // 0x81bf50: r0 = Trans.tr()
    //     0x81bf50: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x81bf54: r1 = "ble-no-discover-label"
    //     0x81bf54: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cfa8] "ble-no-discover-label"
    //     0x81bf58: ldr             x1, [x1, #0xfa8]
    // 0x81bf5c: stur            x0, [fp, #-8]
    // 0x81bf60: r0 = DeviceTextTranslation.trDevice()
    //     0x81bf60: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0x81bf64: stur            x0, [fp, #-0x18]
    // 0x81bf68: r0 = LoadStaticField(0x85c)
    //     0x81bf68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81bf6c: ldr             x0, [x0, #0x10b8]
    // 0x81bf70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81bf74: cmp             w0, w16
    // 0x81bf78: b.ne            #0x81bf88
    // 0x81bf7c: r2 = c
    //     0x81bf7c: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0x81bf80: ldr             x2, [x2, #0x388]
    // 0x81bf84: r0 = InitLateFinalStaticField()
    //     0x81bf84: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x81bf88: LoadField: r1 = r0->field_37
    //     0x81bf88: ldur            w1, [x0, #0x37]
    // 0x81bf8c: DecompressPointer r1
    //     0x81bf8c: add             x1, x1, HEAP, lsl #32
    // 0x81bf90: r0 = value()
    //     0x81bf90: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x81bf94: stur            x0, [fp, #-0x20]
    // 0x81bf98: r0 = DeviceOptionPanelItemBySwitch()
    //     0x81bf98: bl              #0x81c028  ; AllocateDeviceOptionPanelItemBySwitchStub -> DeviceOptionPanelItemBySwitch (size=0x54)
    // 0x81bf9c: mov             x3, x0
    // 0x81bfa0: r0 = false
    //     0x81bfa0: add             x0, NULL, #0x30  ; false
    // 0x81bfa4: stur            x3, [fp, #-0x28]
    // 0x81bfa8: StoreField: r3->field_b = r0
    //     0x81bfa8: stur            w0, [x3, #0xb]
    // 0x81bfac: StoreField: r3->field_f = r0
    //     0x81bfac: stur            w0, [x3, #0xf]
    // 0x81bfb0: r0 = true
    //     0x81bfb0: add             x0, NULL, #0x20  ; true
    // 0x81bfb4: StoreField: r3->field_13 = r0
    //     0x81bfb4: stur            w0, [x3, #0x13]
    // 0x81bfb8: r0 = Instance_RThemeConfigType
    //     0x81bfb8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x81bfbc: ldr             x0, [x0, #0x2c8]
    // 0x81bfc0: StoreField: r3->field_1b = r0
    //     0x81bfc0: stur            w0, [x3, #0x1b]
    // 0x81bfc4: ldur            x0, [fp, #-8]
    // 0x81bfc8: StoreField: r3->field_1f = r0
    //     0x81bfc8: stur            w0, [x3, #0x1f]
    // 0x81bfcc: ldur            x0, [fp, #-0x20]
    // 0x81bfd0: StoreField: r3->field_23 = r0
    //     0x81bfd0: stur            w0, [x3, #0x23]
    // 0x81bfd4: ldur            x0, [fp, #-0x18]
    // 0x81bfd8: StoreField: r3->field_2b = r0
    //     0x81bfd8: stur            w0, [x3, #0x2b]
    // 0x81bfdc: ldur            x2, [fp, #-0x10]
    // 0x81bfe0: r1 = Function '<anonymous closure>':.
    //     0x81bfe0: add             x1, PP, #0x41, lsl #12  ; [pp+0x410c8] AnonymousClosure: (0x7e80f4), in [dart:mixin_deduplication] _MixinApplication172&WidgetModel&DeviceHideSearchIntent::handleIntent (0x7e7e04)
    //     0x81bfe4: ldr             x1, [x1, #0xc8]
    // 0x81bfe8: r0 = AllocateClosure()
    //     0x81bfe8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81bfec: mov             x1, x0
    // 0x81bff0: ldur            x0, [fp, #-0x28]
    // 0x81bff4: StoreField: r0->field_3f = r1
    //     0x81bff4: stur            w1, [x0, #0x3f]
    // 0x81bff8: ldur            x2, [fp, #-0x10]
    // 0x81bffc: r1 = Function '<anonymous closure>':.
    //     0x81bffc: add             x1, PP, #0x41, lsl #12  ; [pp+0x410d0] AnonymousClosure: (0x7e7ef4), in [dart:mixin_deduplication] _MixinApplication172&WidgetModel&DeviceHideSearchIntent::handleIntent (0x7e7e04)
    //     0x81c000: ldr             x1, [x1, #0xd0]
    // 0x81c004: r0 = AllocateClosure()
    //     0x81c004: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81c008: mov             x1, x0
    // 0x81c00c: ldur            x0, [fp, #-0x28]
    // 0x81c010: StoreField: r0->field_43 = r1
    //     0x81c010: stur            w1, [x0, #0x43]
    // 0x81c014: LeaveFrame
    //     0x81c014: mov             SP, fp
    //     0x81c018: ldp             fp, lr, [SP], #0x10
    // 0x81c01c: ret
    //     0x81c01c: ret             
    // 0x81c020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81c020: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81c024: b               #0x81bf30
  }
}

// class id: 4008, size: 0x14, field offset: 0x8
class RDeviceEarTipFitTestItemWidgetModel extends _MixinApplication171&WidgetModel&DeviceEarTipFitTestIntent {

  _ build(/* No info */) {
    // ** addr: 0x81be38, size: 0x94
    // 0x81be38: EnterFrame
    //     0x81be38: stp             fp, lr, [SP, #-0x10]!
    //     0x81be3c: mov             fp, SP
    // 0x81be40: AllocStack(0x10)
    //     0x81be40: sub             SP, SP, #0x10
    // 0x81be44: SetupParameters(RDeviceEarTipFitTestItemWidgetModel this /* r1 => r1, fp-0x8 */)
    //     0x81be44: stur            x1, [fp, #-8]
    // 0x81be48: r1 = 1
    //     0x81be48: movz            x1, #0x1
    // 0x81be4c: r0 = AllocateContext()
    //     0x81be4c: bl              #0x1034920  ; AllocateContextStub
    // 0x81be50: mov             x1, x0
    // 0x81be54: ldur            x0, [fp, #-8]
    // 0x81be58: stur            x1, [fp, #-0x10]
    // 0x81be5c: StoreField: r1->field_f = r0
    //     0x81be5c: stur            w0, [x1, #0xf]
    // 0x81be60: r0 = DeviceOptionPanelItemByCommand()
    //     0x81be60: bl              #0x81167c  ; AllocateDeviceOptionPanelItemByCommandStub -> DeviceOptionPanelItemByCommand (size=0x40)
    // 0x81be64: mov             x3, x0
    // 0x81be68: r0 = false
    //     0x81be68: add             x0, NULL, #0x30  ; false
    // 0x81be6c: stur            x3, [fp, #-8]
    // 0x81be70: StoreField: r3->field_b = r0
    //     0x81be70: stur            w0, [x3, #0xb]
    // 0x81be74: StoreField: r3->field_f = r0
    //     0x81be74: stur            w0, [x3, #0xf]
    // 0x81be78: r0 = true
    //     0x81be78: add             x0, NULL, #0x20  ; true
    // 0x81be7c: StoreField: r3->field_13 = r0
    //     0x81be7c: stur            w0, [x3, #0x13]
    // 0x81be80: r0 = Instance_RThemeConfigType
    //     0x81be80: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x81be84: ldr             x0, [x0, #0x2c8]
    // 0x81be88: StoreField: r3->field_1f = r0
    //     0x81be88: stur            w0, [x3, #0x1f]
    // 0x81be8c: r0 = "ear-tip-fit-test"
    //     0x81be8c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f330] "ear-tip-fit-test"
    //     0x81be90: ldr             x0, [x0, #0x330]
    // 0x81be94: StoreField: r3->field_23 = r0
    //     0x81be94: stur            w0, [x3, #0x23]
    // 0x81be98: r0 = "ear-tip-fit-test-label"
    //     0x81be98: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f340] "ear-tip-fit-test-label"
    //     0x81be9c: ldr             x0, [x0, #0x340]
    // 0x81bea0: StoreField: r3->field_2b = r0
    //     0x81bea0: stur            w0, [x3, #0x2b]
    // 0x81bea4: ldur            x2, [fp, #-0x10]
    // 0x81bea8: r1 = Function '<anonymous closure>':.
    //     0x81bea8: add             x1, PP, #0x41, lsl #12  ; [pp+0x411b0] AnonymousClosure: (0x81becc), in [package:roselink/rose_bluetooth/config/widget_model.dart] RDeviceEarTipFitTestItemWidgetModel::build (0x81be38)
    //     0x81beac: ldr             x1, [x1, #0x1b0]
    // 0x81beb0: r0 = AllocateClosure()
    //     0x81beb0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81beb4: mov             x1, x0
    // 0x81beb8: ldur            x0, [fp, #-8]
    // 0x81bebc: StoreField: r0->field_33 = r1
    //     0x81bebc: stur            w1, [x0, #0x33]
    // 0x81bec0: LeaveFrame
    //     0x81bec0: mov             SP, fp
    //     0x81bec4: ldp             fp, lr, [SP], #0x10
    // 0x81bec8: ret
    //     0x81bec8: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x81becc, size: 0x48
    // 0x81becc: EnterFrame
    //     0x81becc: stp             fp, lr, [SP, #-0x10]!
    //     0x81bed0: mov             fp, SP
    // 0x81bed4: ldr             x0, [fp, #0x10]
    // 0x81bed8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x81bed8: ldur            w1, [x0, #0x17]
    // 0x81bedc: DecompressPointer r1
    //     0x81bedc: add             x1, x1, HEAP, lsl #32
    // 0x81bee0: CheckStackOverflow
    //     0x81bee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81bee4: cmp             SP, x16
    //     0x81bee8: b.ls            #0x81bf0c
    // 0x81beec: LoadField: r0 = r1->field_f
    //     0x81beec: ldur            w0, [x1, #0xf]
    // 0x81bef0: DecompressPointer r0
    //     0x81bef0: add             x0, x0, HEAP, lsl #32
    // 0x81bef4: mov             x1, x0
    // 0x81bef8: r0 = openEarTipFitTest()
    //     0x81bef8: bl              #0x7e6d00  ; [dart:mixin_deduplication] _MixinApplication171&WidgetModel&DeviceEarTipFitTestIntent::openEarTipFitTest
    // 0x81befc: r0 = Null
    //     0x81befc: mov             x0, NULL
    // 0x81bf00: LeaveFrame
    //     0x81bf00: mov             SP, fp
    //     0x81bf04: ldp             fp, lr, [SP], #0x10
    // 0x81bf08: ret
    //     0x81bf08: ret             
    // 0x81bf0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81bf0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81bf10: b               #0x81beec
  }
}

// class id: 4010, size: 0x14, field offset: 0x8
class RDeviceFindItemWidgetModel extends _MixinApplication170&WidgetModel&DeviceFindIntent {

  get _ queryCommands(/* No info */) {
    // ** addr: 0x7e95d4, size: 0xc
    // 0x7e95d4: r0 = const [Instance of 'RsCommonCommandEnum']
    //     0x7e95d4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21768] List<RsCommonCommandEnum>(1)
    //     0x7e95d8: ldr             x0, [x0, #0x768]
    // 0x7e95dc: ret
    //     0x7e95dc: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x81bd30, size: 0xc0
    // 0x81bd30: EnterFrame
    //     0x81bd30: stp             fp, lr, [SP, #-0x10]!
    //     0x81bd34: mov             fp, SP
    // 0x81bd38: AllocStack(0x20)
    //     0x81bd38: sub             SP, SP, #0x20
    // 0x81bd3c: SetupParameters(RDeviceFindItemWidgetModel this /* r1 => r1, fp-0x8 */)
    //     0x81bd3c: stur            x1, [fp, #-8]
    // 0x81bd40: CheckStackOverflow
    //     0x81bd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81bd44: cmp             SP, x16
    //     0x81bd48: b.ls            #0x81bde8
    // 0x81bd4c: r1 = 1
    //     0x81bd4c: movz            x1, #0x1
    // 0x81bd50: r0 = AllocateContext()
    //     0x81bd50: bl              #0x1034920  ; AllocateContextStub
    // 0x81bd54: mov             x2, x0
    // 0x81bd58: ldur            x0, [fp, #-8]
    // 0x81bd5c: stur            x2, [fp, #-0x10]
    // 0x81bd60: StoreField: r2->field_f = r0
    //     0x81bd60: stur            w0, [x2, #0xf]
    // 0x81bd64: r1 = "find-equip"
    //     0x81bd64: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca00] "find-equip"
    //     0x81bd68: ldr             x1, [x1, #0xa00]
    // 0x81bd6c: r0 = Trans.tr()
    //     0x81bd6c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x81bd70: r1 = "find-equip-label"
    //     0x81bd70: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca10] "find-equip-label"
    //     0x81bd74: ldr             x1, [x1, #0xa10]
    // 0x81bd78: stur            x0, [fp, #-8]
    // 0x81bd7c: r0 = Trans.tr()
    //     0x81bd7c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x81bd80: stur            x0, [fp, #-0x18]
    // 0x81bd84: r0 = DeviceOptionPanelItemByCommand()
    //     0x81bd84: bl              #0x81167c  ; AllocateDeviceOptionPanelItemByCommandStub -> DeviceOptionPanelItemByCommand (size=0x40)
    // 0x81bd88: mov             x3, x0
    // 0x81bd8c: r0 = false
    //     0x81bd8c: add             x0, NULL, #0x30  ; false
    // 0x81bd90: stur            x3, [fp, #-0x20]
    // 0x81bd94: StoreField: r3->field_b = r0
    //     0x81bd94: stur            w0, [x3, #0xb]
    // 0x81bd98: StoreField: r3->field_f = r0
    //     0x81bd98: stur            w0, [x3, #0xf]
    // 0x81bd9c: r0 = true
    //     0x81bd9c: add             x0, NULL, #0x20  ; true
    // 0x81bda0: StoreField: r3->field_13 = r0
    //     0x81bda0: stur            w0, [x3, #0x13]
    // 0x81bda4: r0 = Instance_RThemeConfigType
    //     0x81bda4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x81bda8: ldr             x0, [x0, #0x2c8]
    // 0x81bdac: StoreField: r3->field_1f = r0
    //     0x81bdac: stur            w0, [x3, #0x1f]
    // 0x81bdb0: ldur            x0, [fp, #-8]
    // 0x81bdb4: StoreField: r3->field_23 = r0
    //     0x81bdb4: stur            w0, [x3, #0x23]
    // 0x81bdb8: ldur            x0, [fp, #-0x18]
    // 0x81bdbc: StoreField: r3->field_2b = r0
    //     0x81bdbc: stur            w0, [x3, #0x2b]
    // 0x81bdc0: ldur            x2, [fp, #-0x10]
    // 0x81bdc4: r1 = Function '<anonymous closure>':.
    //     0x81bdc4: add             x1, PP, #0x41, lsl #12  ; [pp+0x411b8] AnonymousClosure: (0x81bdf0), in [package:roselink/rose_bluetooth/config/widget_model.dart] RDeviceFindItemWidgetModel::build (0x81bd30)
    //     0x81bdc8: ldr             x1, [x1, #0x1b8]
    // 0x81bdcc: r0 = AllocateClosure()
    //     0x81bdcc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81bdd0: mov             x1, x0
    // 0x81bdd4: ldur            x0, [fp, #-0x20]
    // 0x81bdd8: StoreField: r0->field_33 = r1
    //     0x81bdd8: stur            w1, [x0, #0x33]
    // 0x81bddc: LeaveFrame
    //     0x81bddc: mov             SP, fp
    //     0x81bde0: ldp             fp, lr, [SP], #0x10
    // 0x81bde4: ret
    //     0x81bde4: ret             
    // 0x81bde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81bde8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81bdec: b               #0x81bd4c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x81bdf0, size: 0x48
    // 0x81bdf0: EnterFrame
    //     0x81bdf0: stp             fp, lr, [SP, #-0x10]!
    //     0x81bdf4: mov             fp, SP
    // 0x81bdf8: ldr             x0, [fp, #0x10]
    // 0x81bdfc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x81bdfc: ldur            w1, [x0, #0x17]
    // 0x81be00: DecompressPointer r1
    //     0x81be00: add             x1, x1, HEAP, lsl #32
    // 0x81be04: CheckStackOverflow
    //     0x81be04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81be08: cmp             SP, x16
    //     0x81be0c: b.ls            #0x81be30
    // 0x81be10: LoadField: r0 = r1->field_f
    //     0x81be10: ldur            w0, [x1, #0xf]
    // 0x81be14: DecompressPointer r0
    //     0x81be14: add             x0, x0, HEAP, lsl #32
    // 0x81be18: mov             x1, x0
    // 0x81be1c: r0 = openFindDevice()
    //     0x81be1c: bl              #0x7e66f0  ; [dart:mixin_deduplication] _MixinApplication170&WidgetModel&DeviceFindIntent::openFindDevice
    // 0x81be20: r0 = Null
    //     0x81be20: mov             x0, NULL
    // 0x81be24: LeaveFrame
    //     0x81be24: mov             SP, fp
    //     0x81be28: ldp             fp, lr, [SP], #0x10
    // 0x81be2c: ret
    //     0x81be2c: ret             
    // 0x81be30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81be30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81be34: b               #0x81be10
  }
}

// class id: 4012, size: 0x14, field offset: 0x8
class RDeviceMoreItemWidgetModel extends _MixinApplication169&WidgetModel&DeviceMoreIntent {

  _ build(/* No info */) {
    // ** addr: 0x81ba2c, size: 0xa8
    // 0x81ba2c: EnterFrame
    //     0x81ba2c: stp             fp, lr, [SP, #-0x10]!
    //     0x81ba30: mov             fp, SP
    // 0x81ba34: AllocStack(0x18)
    //     0x81ba34: sub             SP, SP, #0x18
    // 0x81ba38: SetupParameters(RDeviceMoreItemWidgetModel this /* r1 => r1, fp-0x8 */)
    //     0x81ba38: stur            x1, [fp, #-8]
    // 0x81ba3c: CheckStackOverflow
    //     0x81ba3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81ba40: cmp             SP, x16
    //     0x81ba44: b.ls            #0x81bacc
    // 0x81ba48: r1 = 1
    //     0x81ba48: movz            x1, #0x1
    // 0x81ba4c: r0 = AllocateContext()
    //     0x81ba4c: bl              #0x1034920  ; AllocateContextStub
    // 0x81ba50: mov             x2, x0
    // 0x81ba54: ldur            x0, [fp, #-8]
    // 0x81ba58: stur            x2, [fp, #-0x10]
    // 0x81ba5c: StoreField: r2->field_f = r0
    //     0x81ba5c: stur            w0, [x2, #0xf]
    // 0x81ba60: r1 = "lab-fun"
    //     0x81ba60: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca60] "lab-fun"
    //     0x81ba64: ldr             x1, [x1, #0xa60]
    // 0x81ba68: r0 = Trans.tr()
    //     0x81ba68: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x81ba6c: stur            x0, [fp, #-8]
    // 0x81ba70: r0 = DeviceOptionPanelItemByCommand()
    //     0x81ba70: bl              #0x81167c  ; AllocateDeviceOptionPanelItemByCommandStub -> DeviceOptionPanelItemByCommand (size=0x40)
    // 0x81ba74: mov             x3, x0
    // 0x81ba78: r0 = false
    //     0x81ba78: add             x0, NULL, #0x30  ; false
    // 0x81ba7c: stur            x3, [fp, #-0x18]
    // 0x81ba80: StoreField: r3->field_b = r0
    //     0x81ba80: stur            w0, [x3, #0xb]
    // 0x81ba84: StoreField: r3->field_f = r0
    //     0x81ba84: stur            w0, [x3, #0xf]
    // 0x81ba88: r0 = true
    //     0x81ba88: add             x0, NULL, #0x20  ; true
    // 0x81ba8c: StoreField: r3->field_13 = r0
    //     0x81ba8c: stur            w0, [x3, #0x13]
    // 0x81ba90: r0 = Instance_RThemeConfigType
    //     0x81ba90: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x81ba94: ldr             x0, [x0, #0x2c8]
    // 0x81ba98: StoreField: r3->field_1f = r0
    //     0x81ba98: stur            w0, [x3, #0x1f]
    // 0x81ba9c: ldur            x0, [fp, #-8]
    // 0x81baa0: StoreField: r3->field_23 = r0
    //     0x81baa0: stur            w0, [x3, #0x23]
    // 0x81baa4: ldur            x2, [fp, #-0x10]
    // 0x81baa8: r1 = Function '<anonymous closure>':.
    //     0x81baa8: add             x1, PP, #0x41, lsl #12  ; [pp+0x41188] AnonymousClosure: (0x81bad4), in [package:roselink/rose_bluetooth/config/widget_model.dart] RDeviceMoreItemWidgetModel::build (0x81ba2c)
    //     0x81baac: ldr             x1, [x1, #0x188]
    // 0x81bab0: r0 = AllocateClosure()
    //     0x81bab0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81bab4: mov             x1, x0
    // 0x81bab8: ldur            x0, [fp, #-0x18]
    // 0x81babc: StoreField: r0->field_33 = r1
    //     0x81babc: stur            w1, [x0, #0x33]
    // 0x81bac0: LeaveFrame
    //     0x81bac0: mov             SP, fp
    //     0x81bac4: ldp             fp, lr, [SP], #0x10
    // 0x81bac8: ret
    //     0x81bac8: ret             
    // 0x81bacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81bacc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81bad0: b               #0x81ba48
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x81bad4, size: 0x48
    // 0x81bad4: EnterFrame
    //     0x81bad4: stp             fp, lr, [SP, #-0x10]!
    //     0x81bad8: mov             fp, SP
    // 0x81badc: ldr             x0, [fp, #0x10]
    // 0x81bae0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x81bae0: ldur            w1, [x0, #0x17]
    // 0x81bae4: DecompressPointer r1
    //     0x81bae4: add             x1, x1, HEAP, lsl #32
    // 0x81bae8: CheckStackOverflow
    //     0x81bae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81baec: cmp             SP, x16
    //     0x81baf0: b.ls            #0x81bb14
    // 0x81baf4: LoadField: r0 = r1->field_f
    //     0x81baf4: ldur            w0, [x1, #0xf]
    // 0x81baf8: DecompressPointer r0
    //     0x81baf8: add             x0, x0, HEAP, lsl #32
    // 0x81bafc: mov             x1, x0
    // 0x81bb00: r0 = openMore()
    //     0x81bb00: bl              #0x7e6498  ; [dart:mixin_deduplication] _MixinApplication169&WidgetModel&DeviceMoreIntent::openMore
    // 0x81bb04: r0 = Null
    //     0x81bb04: mov             x0, NULL
    // 0x81bb08: LeaveFrame
    //     0x81bb08: mov             SP, fp
    //     0x81bb0c: ldp             fp, lr, [SP], #0x10
    // 0x81bb10: ret
    //     0x81bb10: ret             
    // 0x81bb14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81bb14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81bb18: b               #0x81baf4
  }
}

// class id: 4014, size: 0x18, field offset: 0x8
class RDeviceLangItemWidgetModel extends _MixinApplication168&WidgetModel&RDeviceLangIntent {

  get _ queryCommands(/* No info */) {
    // ** addr: 0x7e95c8, size: 0xc
    // 0x7e95c8: r0 = const [Instance of 'RsCommonCommandEnum']
    //     0x7e95c8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21750] List<RsCommonCommandEnum>(1)
    //     0x7e95cc: ldr             x0, [x0, #0x750]
    // 0x7e95d0: ret
    //     0x7e95d0: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x81b9dc, size: 0x44
    // 0x81b9dc: EnterFrame
    //     0x81b9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x81b9e0: mov             fp, SP
    // 0x81b9e4: AllocStack(0x10)
    //     0x81b9e4: sub             SP, SP, #0x10
    // 0x81b9e8: LoadField: r0 = r1->field_f
    //     0x81b9e8: ldur            w0, [x1, #0xf]
    // 0x81b9ec: DecompressPointer r0
    //     0x81b9ec: add             x0, x0, HEAP, lsl #32
    // 0x81b9f0: stur            x0, [fp, #-0x10]
    // 0x81b9f4: LoadField: r2 = r1->field_13
    //     0x81b9f4: ldur            w2, [x1, #0x13]
    // 0x81b9f8: DecompressPointer r2
    //     0x81b9f8: add             x2, x2, HEAP, lsl #32
    // 0x81b9fc: stur            x2, [fp, #-8]
    // 0x81ba00: r0 = DevicEarLangPanelItem()
    //     0x81ba00: bl              #0x81ba20  ; AllocateDevicEarLangPanelItemStub -> DevicEarLangPanelItem (size=0x14)
    // 0x81ba04: ldur            x1, [fp, #-0x10]
    // 0x81ba08: StoreField: r0->field_b = r1
    //     0x81ba08: stur            w1, [x0, #0xb]
    // 0x81ba0c: ldur            x1, [fp, #-8]
    // 0x81ba10: StoreField: r0->field_f = r1
    //     0x81ba10: stur            w1, [x0, #0xf]
    // 0x81ba14: LeaveFrame
    //     0x81ba14: mov             SP, fp
    //     0x81ba18: ldp             fp, lr, [SP], #0x10
    // 0x81ba1c: ret
    //     0x81ba1c: ret             
  }
}

// class id: 4016, size: 0x10, field offset: 0x8
class RDeviceHeadControlItemWidgetModel extends _MixinApplication167&WidgetModel&DeviceHeadControlIntent {

  get _ queryCommands(/* No info */) {
    // ** addr: 0x7e95bc, size: 0xc
    // 0x7e95bc: r0 = const [Instance of 'RsCommonCommandEnum']
    //     0x7e95bc: add             x0, PP, #0x21, lsl #12  ; [pp+0x21728] List<RsCommonCommandEnum>(1)
    //     0x7e95c0: ldr             x0, [x0, #0x728]
    // 0x7e95c4: ret
    //     0x7e95c4: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x81b8d4, size: 0xc0
    // 0x81b8d4: EnterFrame
    //     0x81b8d4: stp             fp, lr, [SP, #-0x10]!
    //     0x81b8d8: mov             fp, SP
    // 0x81b8dc: AllocStack(0x20)
    //     0x81b8dc: sub             SP, SP, #0x20
    // 0x81b8e0: SetupParameters(RDeviceHeadControlItemWidgetModel this /* r1 => r1, fp-0x8 */)
    //     0x81b8e0: stur            x1, [fp, #-8]
    // 0x81b8e4: CheckStackOverflow
    //     0x81b8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81b8e8: cmp             SP, x16
    //     0x81b8ec: b.ls            #0x81b98c
    // 0x81b8f0: r1 = 1
    //     0x81b8f0: movz            x1, #0x1
    // 0x81b8f4: r0 = AllocateContext()
    //     0x81b8f4: bl              #0x1034920  ; AllocateContextStub
    // 0x81b8f8: mov             x2, x0
    // 0x81b8fc: ldur            x0, [fp, #-8]
    // 0x81b900: stur            x2, [fp, #-0x10]
    // 0x81b904: StoreField: r2->field_f = r0
    //     0x81b904: stur            w0, [x2, #0xf]
    // 0x81b908: r1 = "head_control_label"
    //     0x81b908: add             x1, PP, #0x29, lsl #12  ; [pp+0x29728] "head_control_label"
    //     0x81b90c: ldr             x1, [x1, #0x728]
    // 0x81b910: r0 = Trans.tr()
    //     0x81b910: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x81b914: r1 = "head_control_content"
    //     0x81b914: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eb70] "head_control_content"
    //     0x81b918: ldr             x1, [x1, #0xb70]
    // 0x81b91c: stur            x0, [fp, #-8]
    // 0x81b920: r0 = Trans.tr()
    //     0x81b920: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x81b924: stur            x0, [fp, #-0x18]
    // 0x81b928: r0 = DeviceOptionPanelItemByCommand()
    //     0x81b928: bl              #0x81167c  ; AllocateDeviceOptionPanelItemByCommandStub -> DeviceOptionPanelItemByCommand (size=0x40)
    // 0x81b92c: mov             x3, x0
    // 0x81b930: r0 = false
    //     0x81b930: add             x0, NULL, #0x30  ; false
    // 0x81b934: stur            x3, [fp, #-0x20]
    // 0x81b938: StoreField: r3->field_b = r0
    //     0x81b938: stur            w0, [x3, #0xb]
    // 0x81b93c: StoreField: r3->field_f = r0
    //     0x81b93c: stur            w0, [x3, #0xf]
    // 0x81b940: r0 = true
    //     0x81b940: add             x0, NULL, #0x20  ; true
    // 0x81b944: StoreField: r3->field_13 = r0
    //     0x81b944: stur            w0, [x3, #0x13]
    // 0x81b948: r0 = Instance_RThemeConfigType
    //     0x81b948: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x81b94c: ldr             x0, [x0, #0x2c8]
    // 0x81b950: StoreField: r3->field_1f = r0
    //     0x81b950: stur            w0, [x3, #0x1f]
    // 0x81b954: ldur            x0, [fp, #-8]
    // 0x81b958: StoreField: r3->field_23 = r0
    //     0x81b958: stur            w0, [x3, #0x23]
    // 0x81b95c: ldur            x0, [fp, #-0x18]
    // 0x81b960: StoreField: r3->field_2b = r0
    //     0x81b960: stur            w0, [x3, #0x2b]
    // 0x81b964: ldur            x2, [fp, #-0x10]
    // 0x81b968: r1 = Function '<anonymous closure>':.
    //     0x81b968: add             x1, PP, #0x41, lsl #12  ; [pp+0x41130] AnonymousClosure: (0x81b994), in [package:roselink/rose_bluetooth/config/widget_model.dart] RDeviceHeadControlItemWidgetModel::build (0x81b8d4)
    //     0x81b96c: ldr             x1, [x1, #0x130]
    // 0x81b970: r0 = AllocateClosure()
    //     0x81b970: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81b974: mov             x1, x0
    // 0x81b978: ldur            x0, [fp, #-0x20]
    // 0x81b97c: StoreField: r0->field_33 = r1
    //     0x81b97c: stur            w1, [x0, #0x33]
    // 0x81b980: LeaveFrame
    //     0x81b980: mov             SP, fp
    //     0x81b984: ldp             fp, lr, [SP], #0x10
    // 0x81b988: ret
    //     0x81b988: ret             
    // 0x81b98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81b98c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81b990: b               #0x81b8f0
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x81b994, size: 0x48
    // 0x81b994: EnterFrame
    //     0x81b994: stp             fp, lr, [SP, #-0x10]!
    //     0x81b998: mov             fp, SP
    // 0x81b99c: ldr             x0, [fp, #0x10]
    // 0x81b9a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x81b9a0: ldur            w1, [x0, #0x17]
    // 0x81b9a4: DecompressPointer r1
    //     0x81b9a4: add             x1, x1, HEAP, lsl #32
    // 0x81b9a8: CheckStackOverflow
    //     0x81b9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81b9ac: cmp             SP, x16
    //     0x81b9b0: b.ls            #0x81b9d4
    // 0x81b9b4: LoadField: r0 = r1->field_f
    //     0x81b9b4: ldur            w0, [x1, #0xf]
    // 0x81b9b8: DecompressPointer r0
    //     0x81b9b8: add             x0, x0, HEAP, lsl #32
    // 0x81b9bc: mov             x1, x0
    // 0x81b9c0: r0 = openHeadControl()
    //     0x81b9c0: bl              #0x7e5e04  ; [dart:mixin_deduplication] _MixinApplication167&WidgetModel&DeviceHeadControlIntent::openHeadControl
    // 0x81b9c4: r0 = Null
    //     0x81b9c4: mov             x0, NULL
    // 0x81b9c8: LeaveFrame
    //     0x81b9c8: mov             SP, fp
    //     0x81b9cc: ldp             fp, lr, [SP], #0x10
    // 0x81b9d0: ret
    //     0x81b9d0: ret             
    // 0x81b9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81b9d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81b9d8: b               #0x81b9b4
  }
}

// class id: 4018, size: 0x10, field offset: 0x8
class RDeviceTapControlItemWidgetModel extends _MixinApplication166&WidgetModel&DeviceTapControlIntent {

  get _ queryCommands(/* No info */) {
    // ** addr: 0x7e95b0, size: 0xc
    // 0x7e95b0: r0 = const [Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum']
    //     0x7e95b0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21710] List<RsCommonCommandEnum>(2)
    //     0x7e95b4: ldr             x0, [x0, #0x710]
    // 0x7e95b8: ret
    //     0x7e95b8: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x81b6ac, size: 0xc0
    // 0x81b6ac: EnterFrame
    //     0x81b6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x81b6b0: mov             fp, SP
    // 0x81b6b4: AllocStack(0x20)
    //     0x81b6b4: sub             SP, SP, #0x20
    // 0x81b6b8: SetupParameters(RDeviceTapControlItemWidgetModel this /* r1 => r1, fp-0x8 */)
    //     0x81b6b8: stur            x1, [fp, #-8]
    // 0x81b6bc: CheckStackOverflow
    //     0x81b6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81b6c0: cmp             SP, x16
    //     0x81b6c4: b.ls            #0x81b764
    // 0x81b6c8: r1 = 1
    //     0x81b6c8: movz            x1, #0x1
    // 0x81b6cc: r0 = AllocateContext()
    //     0x81b6cc: bl              #0x1034920  ; AllocateContextStub
    // 0x81b6d0: mov             x2, x0
    // 0x81b6d4: ldur            x0, [fp, #-8]
    // 0x81b6d8: stur            x2, [fp, #-0x10]
    // 0x81b6dc: StoreField: r2->field_f = r0
    //     0x81b6dc: stur            w0, [x2, #0xf]
    // 0x81b6e0: r1 = "tap_control_label"
    //     0x81b6e0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eb28] "tap_control_label"
    //     0x81b6e4: ldr             x1, [x1, #0xb28]
    // 0x81b6e8: r0 = Trans.tr()
    //     0x81b6e8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x81b6ec: r1 = "tap_control_content"
    //     0x81b6ec: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eb38] "tap_control_content"
    //     0x81b6f0: ldr             x1, [x1, #0xb38]
    // 0x81b6f4: stur            x0, [fp, #-8]
    // 0x81b6f8: r0 = Trans.tr()
    //     0x81b6f8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x81b6fc: stur            x0, [fp, #-0x18]
    // 0x81b700: r0 = DeviceOptionPanelItemByCommand()
    //     0x81b700: bl              #0x81167c  ; AllocateDeviceOptionPanelItemByCommandStub -> DeviceOptionPanelItemByCommand (size=0x40)
    // 0x81b704: mov             x3, x0
    // 0x81b708: r0 = false
    //     0x81b708: add             x0, NULL, #0x30  ; false
    // 0x81b70c: stur            x3, [fp, #-0x20]
    // 0x81b710: StoreField: r3->field_b = r0
    //     0x81b710: stur            w0, [x3, #0xb]
    // 0x81b714: StoreField: r3->field_f = r0
    //     0x81b714: stur            w0, [x3, #0xf]
    // 0x81b718: r0 = true
    //     0x81b718: add             x0, NULL, #0x20  ; true
    // 0x81b71c: StoreField: r3->field_13 = r0
    //     0x81b71c: stur            w0, [x3, #0x13]
    // 0x81b720: r0 = Instance_RThemeConfigType
    //     0x81b720: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x81b724: ldr             x0, [x0, #0x2c8]
    // 0x81b728: StoreField: r3->field_1f = r0
    //     0x81b728: stur            w0, [x3, #0x1f]
    // 0x81b72c: ldur            x0, [fp, #-8]
    // 0x81b730: StoreField: r3->field_23 = r0
    //     0x81b730: stur            w0, [x3, #0x23]
    // 0x81b734: ldur            x0, [fp, #-0x18]
    // 0x81b738: StoreField: r3->field_2b = r0
    //     0x81b738: stur            w0, [x3, #0x2b]
    // 0x81b73c: ldur            x2, [fp, #-0x10]
    // 0x81b740: r1 = Function '<anonymous closure>':.
    //     0x81b740: add             x1, PP, #0x41, lsl #12  ; [pp+0x410f8] AnonymousClosure: (0x81b76c), in [package:roselink/rose_bluetooth/config/widget_model.dart] RDeviceTapControlItemWidgetModel::build (0x81b6ac)
    //     0x81b744: ldr             x1, [x1, #0xf8]
    // 0x81b748: r0 = AllocateClosure()
    //     0x81b748: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81b74c: mov             x1, x0
    // 0x81b750: ldur            x0, [fp, #-0x20]
    // 0x81b754: StoreField: r0->field_33 = r1
    //     0x81b754: stur            w1, [x0, #0x33]
    // 0x81b758: LeaveFrame
    //     0x81b758: mov             SP, fp
    //     0x81b75c: ldp             fp, lr, [SP], #0x10
    // 0x81b760: ret
    //     0x81b760: ret             
    // 0x81b764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81b764: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81b768: b               #0x81b6c8
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x81b76c, size: 0x48
    // 0x81b76c: EnterFrame
    //     0x81b76c: stp             fp, lr, [SP, #-0x10]!
    //     0x81b770: mov             fp, SP
    // 0x81b774: ldr             x0, [fp, #0x10]
    // 0x81b778: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x81b778: ldur            w1, [x0, #0x17]
    // 0x81b77c: DecompressPointer r1
    //     0x81b77c: add             x1, x1, HEAP, lsl #32
    // 0x81b780: CheckStackOverflow
    //     0x81b780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81b784: cmp             SP, x16
    //     0x81b788: b.ls            #0x81b7ac
    // 0x81b78c: LoadField: r0 = r1->field_f
    //     0x81b78c: ldur            w0, [x1, #0xf]
    // 0x81b790: DecompressPointer r0
    //     0x81b790: add             x0, x0, HEAP, lsl #32
    // 0x81b794: mov             x1, x0
    // 0x81b798: r0 = openTapControl()
    //     0x81b798: bl              #0x7e54fc  ; [dart:mixin_deduplication] _MixinApplication166&WidgetModel&DeviceTapControlIntent::openTapControl
    // 0x81b79c: r0 = Null
    //     0x81b79c: mov             x0, NULL
    // 0x81b7a0: LeaveFrame
    //     0x81b7a0: mov             SP, fp
    //     0x81b7a4: ldp             fp, lr, [SP], #0x10
    // 0x81b7a8: ret
    //     0x81b7a8: ret             
    // 0x81b7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81b7ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81b7b0: b               #0x81b78c
  }
}

// class id: 4020, size: 0x10, field offset: 0x8
class RDeviceLocalRecordItemWidgetModel extends _MixinApplication165&WidgetModel&DeviceLocalRecordIntent {

  _ build(/* No info */) {
    // ** addr: 0x81b5a8, size: 0xbc
    // 0x81b5a8: EnterFrame
    //     0x81b5a8: stp             fp, lr, [SP, #-0x10]!
    //     0x81b5ac: mov             fp, SP
    // 0x81b5b0: AllocStack(0x20)
    //     0x81b5b0: sub             SP, SP, #0x20
    // 0x81b5b4: SetupParameters(RDeviceLocalRecordItemWidgetModel this /* r1 => r1, fp-0x8 */)
    //     0x81b5b4: stur            x1, [fp, #-8]
    // 0x81b5b8: CheckStackOverflow
    //     0x81b5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81b5bc: cmp             SP, x16
    //     0x81b5c0: b.ls            #0x81b65c
    // 0x81b5c4: r1 = 1
    //     0x81b5c4: movz            x1, #0x1
    // 0x81b5c8: r0 = AllocateContext()
    //     0x81b5c8: bl              #0x1034920  ; AllocateContextStub
    // 0x81b5cc: mov             x2, x0
    // 0x81b5d0: ldur            x0, [fp, #-8]
    // 0x81b5d4: stur            x2, [fp, #-0x10]
    // 0x81b5d8: StoreField: r2->field_f = r0
    //     0x81b5d8: stur            w0, [x2, #0xf]
    // 0x81b5dc: r1 = "local_record_label"
    //     0x81b5dc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e398] "local_record_label"
    //     0x81b5e0: ldr             x1, [x1, #0x398]
    // 0x81b5e4: r0 = Trans.tr()
    //     0x81b5e4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x81b5e8: r1 = "local_record_content"
    //     0x81b5e8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e3a8] "local_record_content"
    //     0x81b5ec: ldr             x1, [x1, #0x3a8]
    // 0x81b5f0: stur            x0, [fp, #-8]
    // 0x81b5f4: r0 = Trans.tr()
    //     0x81b5f4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x81b5f8: stur            x0, [fp, #-0x18]
    // 0x81b5fc: r0 = DeviceOptionPanelItemByCommand()
    //     0x81b5fc: bl              #0x81167c  ; AllocateDeviceOptionPanelItemByCommandStub -> DeviceOptionPanelItemByCommand (size=0x40)
    // 0x81b600: mov             x3, x0
    // 0x81b604: r0 = false
    //     0x81b604: add             x0, NULL, #0x30  ; false
    // 0x81b608: stur            x3, [fp, #-0x20]
    // 0x81b60c: StoreField: r3->field_b = r0
    //     0x81b60c: stur            w0, [x3, #0xb]
    // 0x81b610: StoreField: r3->field_f = r0
    //     0x81b610: stur            w0, [x3, #0xf]
    // 0x81b614: StoreField: r3->field_13 = r0
    //     0x81b614: stur            w0, [x3, #0x13]
    // 0x81b618: r0 = Instance_RThemeConfigType
    //     0x81b618: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x81b61c: ldr             x0, [x0, #0x2c8]
    // 0x81b620: StoreField: r3->field_1f = r0
    //     0x81b620: stur            w0, [x3, #0x1f]
    // 0x81b624: ldur            x0, [fp, #-8]
    // 0x81b628: StoreField: r3->field_23 = r0
    //     0x81b628: stur            w0, [x3, #0x23]
    // 0x81b62c: ldur            x0, [fp, #-0x18]
    // 0x81b630: StoreField: r3->field_2b = r0
    //     0x81b630: stur            w0, [x3, #0x2b]
    // 0x81b634: ldur            x2, [fp, #-0x10]
    // 0x81b638: r1 = Function '<anonymous closure>':.
    //     0x81b638: add             x1, PP, #0x41, lsl #12  ; [pp+0x41110] AnonymousClosure: (0x81b664), in [package:roselink/rose_bluetooth/config/widget_model.dart] RDeviceLocalRecordItemWidgetModel::build (0x81b5a8)
    //     0x81b63c: ldr             x1, [x1, #0x110]
    // 0x81b640: r0 = AllocateClosure()
    //     0x81b640: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81b644: mov             x1, x0
    // 0x81b648: ldur            x0, [fp, #-0x20]
    // 0x81b64c: StoreField: r0->field_33 = r1
    //     0x81b64c: stur            w1, [x0, #0x33]
    // 0x81b650: LeaveFrame
    //     0x81b650: mov             SP, fp
    //     0x81b654: ldp             fp, lr, [SP], #0x10
    // 0x81b658: ret
    //     0x81b658: ret             
    // 0x81b65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81b65c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81b660: b               #0x81b5c4
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x81b664, size: 0x48
    // 0x81b664: EnterFrame
    //     0x81b664: stp             fp, lr, [SP, #-0x10]!
    //     0x81b668: mov             fp, SP
    // 0x81b66c: ldr             x0, [fp, #0x10]
    // 0x81b670: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x81b670: ldur            w1, [x0, #0x17]
    // 0x81b674: DecompressPointer r1
    //     0x81b674: add             x1, x1, HEAP, lsl #32
    // 0x81b678: CheckStackOverflow
    //     0x81b678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81b67c: cmp             SP, x16
    //     0x81b680: b.ls            #0x81b6a4
    // 0x81b684: LoadField: r0 = r1->field_f
    //     0x81b684: ldur            w0, [x1, #0xf]
    // 0x81b688: DecompressPointer r0
    //     0x81b688: add             x0, x0, HEAP, lsl #32
    // 0x81b68c: mov             x1, x0
    // 0x81b690: r0 = openLocalRecord()
    //     0x81b690: bl              #0x7e51ac  ; [dart:mixin_deduplication] _MixinApplication165&WidgetModel&DeviceLocalRecordIntent::openLocalRecord
    // 0x81b694: r0 = Null
    //     0x81b694: mov             x0, NULL
    // 0x81b698: LeaveFrame
    //     0x81b698: mov             SP, fp
    //     0x81b69c: ldp             fp, lr, [SP], #0x10
    // 0x81b6a0: ret
    //     0x81b6a0: ret             
    // 0x81b6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81b6a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81b6a8: b               #0x81b684
  }
}

// class id: 4022, size: 0x10, field offset: 0x8
class RDeviceRecordItemWidgetModel extends _MixinApplication164&WidgetModel&DeviceRecordIntent {

  _ build(/* No info */) {
    // ** addr: 0x81b4a0, size: 0xc0
    // 0x81b4a0: EnterFrame
    //     0x81b4a0: stp             fp, lr, [SP, #-0x10]!
    //     0x81b4a4: mov             fp, SP
    // 0x81b4a8: AllocStack(0x20)
    //     0x81b4a8: sub             SP, SP, #0x20
    // 0x81b4ac: SetupParameters(RDeviceRecordItemWidgetModel this /* r1 => r1, fp-0x8 */)
    //     0x81b4ac: stur            x1, [fp, #-8]
    // 0x81b4b0: CheckStackOverflow
    //     0x81b4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81b4b4: cmp             SP, x16
    //     0x81b4b8: b.ls            #0x81b558
    // 0x81b4bc: r1 = 1
    //     0x81b4bc: movz            x1, #0x1
    // 0x81b4c0: r0 = AllocateContext()
    //     0x81b4c0: bl              #0x1034920  ; AllocateContextStub
    // 0x81b4c4: mov             x2, x0
    // 0x81b4c8: ldur            x0, [fp, #-8]
    // 0x81b4cc: stur            x2, [fp, #-0x10]
    // 0x81b4d0: StoreField: r2->field_f = r0
    //     0x81b4d0: stur            w0, [x2, #0xf]
    // 0x81b4d4: r1 = "record_label"
    //     0x81b4d4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e388] "record_label"
    //     0x81b4d8: ldr             x1, [x1, #0x388]
    // 0x81b4dc: r0 = Trans.tr()
    //     0x81b4dc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x81b4e0: r1 = "record_content"
    //     0x81b4e0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e658] "record_content"
    //     0x81b4e4: ldr             x1, [x1, #0x658]
    // 0x81b4e8: stur            x0, [fp, #-8]
    // 0x81b4ec: r0 = DeviceTextTranslation.trDevice()
    //     0x81b4ec: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0x81b4f0: stur            x0, [fp, #-0x18]
    // 0x81b4f4: r0 = DeviceOptionPanelItemByCommand()
    //     0x81b4f4: bl              #0x81167c  ; AllocateDeviceOptionPanelItemByCommandStub -> DeviceOptionPanelItemByCommand (size=0x40)
    // 0x81b4f8: mov             x3, x0
    // 0x81b4fc: r0 = false
    //     0x81b4fc: add             x0, NULL, #0x30  ; false
    // 0x81b500: stur            x3, [fp, #-0x20]
    // 0x81b504: StoreField: r3->field_b = r0
    //     0x81b504: stur            w0, [x3, #0xb]
    // 0x81b508: StoreField: r3->field_f = r0
    //     0x81b508: stur            w0, [x3, #0xf]
    // 0x81b50c: r0 = true
    //     0x81b50c: add             x0, NULL, #0x20  ; true
    // 0x81b510: StoreField: r3->field_13 = r0
    //     0x81b510: stur            w0, [x3, #0x13]
    // 0x81b514: r0 = Instance_RThemeConfigType
    //     0x81b514: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x81b518: ldr             x0, [x0, #0x2c8]
    // 0x81b51c: StoreField: r3->field_1f = r0
    //     0x81b51c: stur            w0, [x3, #0x1f]
    // 0x81b520: ldur            x0, [fp, #-8]
    // 0x81b524: StoreField: r3->field_23 = r0
    //     0x81b524: stur            w0, [x3, #0x23]
    // 0x81b528: ldur            x0, [fp, #-0x18]
    // 0x81b52c: StoreField: r3->field_2b = r0
    //     0x81b52c: stur            w0, [x3, #0x2b]
    // 0x81b530: ldur            x2, [fp, #-0x10]
    // 0x81b534: r1 = Function '<anonymous closure>':.
    //     0x81b534: add             x1, PP, #0x41, lsl #12  ; [pp+0x410c0] AnonymousClosure: (0x81b560), in [package:roselink/rose_bluetooth/config/widget_model.dart] RDeviceRecordItemWidgetModel::build (0x81b4a0)
    //     0x81b538: ldr             x1, [x1, #0xc0]
    // 0x81b53c: r0 = AllocateClosure()
    //     0x81b53c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81b540: mov             x1, x0
    // 0x81b544: ldur            x0, [fp, #-0x20]
    // 0x81b548: StoreField: r0->field_33 = r1
    //     0x81b548: stur            w1, [x0, #0x33]
    // 0x81b54c: LeaveFrame
    //     0x81b54c: mov             SP, fp
    //     0x81b550: ldp             fp, lr, [SP], #0x10
    // 0x81b554: ret
    //     0x81b554: ret             
    // 0x81b558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81b558: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81b55c: b               #0x81b4bc
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x81b560, size: 0x48
    // 0x81b560: EnterFrame
    //     0x81b560: stp             fp, lr, [SP, #-0x10]!
    //     0x81b564: mov             fp, SP
    // 0x81b568: ldr             x0, [fp, #0x10]
    // 0x81b56c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x81b56c: ldur            w1, [x0, #0x17]
    // 0x81b570: DecompressPointer r1
    //     0x81b570: add             x1, x1, HEAP, lsl #32
    // 0x81b574: CheckStackOverflow
    //     0x81b574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81b578: cmp             SP, x16
    //     0x81b57c: b.ls            #0x81b5a0
    // 0x81b580: LoadField: r0 = r1->field_f
    //     0x81b580: ldur            w0, [x1, #0xf]
    // 0x81b584: DecompressPointer r0
    //     0x81b584: add             x0, x0, HEAP, lsl #32
    // 0x81b588: mov             x1, x0
    // 0x81b58c: r0 = openRecord()
    //     0x81b58c: bl              #0x7e5040  ; [dart:mixin_deduplication] _MixinApplication164&WidgetModel&DeviceRecordIntent::openRecord
    // 0x81b590: r0 = Null
    //     0x81b590: mov             x0, NULL
    // 0x81b594: LeaveFrame
    //     0x81b594: mov             SP, fp
    //     0x81b598: ldp             fp, lr, [SP], #0x10
    // 0x81b59c: ret
    //     0x81b59c: ret             
    // 0x81b5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81b5a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81b5a4: b               #0x81b580
  }
}

// class id: 4024, size: 0x14, field offset: 0x8
class RDeviceSpatialAudioBarWidgetModel extends _MixinApplication163&WidgetModel&DeviceSpatialAudioBarIntent {

  get _ queryCommands(/* No info */) {
    // ** addr: 0x7e95a4, size: 0xc
    // 0x7e95a4: r0 = const [Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum']
    //     0x7e95a4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21720] List<RsCommonCommandEnum>(2)
    //     0x7e95a8: ldr             x0, [x0, #0x720]
    // 0x7e95ac: ret
    //     0x7e95ac: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x81b470, size: 0x24
    // 0x81b470: EnterFrame
    //     0x81b470: stp             fp, lr, [SP, #-0x10]!
    //     0x81b474: mov             fp, SP
    // 0x81b478: r0 = RDeviceComponentSpatialAudioBar()
    //     0x81b478: bl              #0x81b494  ; AllocateRDeviceComponentSpatialAudioBarStub -> RDeviceComponentSpatialAudioBar (size=0x10)
    // 0x81b47c: r1 = Instance_RThemeConfigType
    //     0x81b47c: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x81b480: ldr             x1, [x1, #0x2c8]
    // 0x81b484: StoreField: r0->field_b = r1
    //     0x81b484: stur            w1, [x0, #0xb]
    // 0x81b488: LeaveFrame
    //     0x81b488: mov             SP, fp
    //     0x81b48c: ldp             fp, lr, [SP], #0x10
    // 0x81b490: ret
    //     0x81b490: ret             
  }
}

// class id: 4026, size: 0x1c, field offset: 0x8
class RDeviceTouchSettingItemWidgetModel extends _MixinApplication162&WidgetModel&DeviceTouchIntent {

  get _ queryCommands(/* No info */) {
    // ** addr: 0x7e9598, size: 0xc
    // 0x7e9598: r0 = const [Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum']
    //     0x7e9598: add             x0, PP, #0x21, lsl #12  ; [pp+0x21748] List<RsCommonCommandEnum>(2)
    //     0x7e959c: ldr             x0, [x0, #0x748]
    // 0x7e95a0: ret
    //     0x7e95a0: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x81b34c, size: 0xb4
    // 0x81b34c: EnterFrame
    //     0x81b34c: stp             fp, lr, [SP, #-0x10]!
    //     0x81b350: mov             fp, SP
    // 0x81b354: AllocStack(0x18)
    //     0x81b354: sub             SP, SP, #0x18
    // 0x81b358: SetupParameters(RDeviceTouchSettingItemWidgetModel this /* r1 => r1, fp-0x8 */)
    //     0x81b358: stur            x1, [fp, #-8]
    // 0x81b35c: r1 = 1
    //     0x81b35c: movz            x1, #0x1
    // 0x81b360: r0 = AllocateContext()
    //     0x81b360: bl              #0x1034920  ; AllocateContextStub
    // 0x81b364: mov             x1, x0
    // 0x81b368: ldur            x0, [fp, #-8]
    // 0x81b36c: stur            x1, [fp, #-0x10]
    // 0x81b370: StoreField: r1->field_f = r0
    //     0x81b370: stur            w0, [x1, #0xf]
    // 0x81b374: LoadField: r2 = r0->field_13
    //     0x81b374: ldur            x2, [x0, #0x13]
    // 0x81b378: cmp             x2, #5
    // 0x81b37c: b.ne            #0x81b38c
    // 0x81b380: r0 = "touch-setting-5keys"
    //     0x81b380: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ca50] "touch-setting-5keys"
    //     0x81b384: ldr             x0, [x0, #0xa50]
    // 0x81b388: b               #0x81b394
    // 0x81b38c: r0 = "touch-setting"
    //     0x81b38c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ca30] "touch-setting"
    //     0x81b390: ldr             x0, [x0, #0xa30]
    // 0x81b394: stur            x0, [fp, #-8]
    // 0x81b398: r0 = DeviceOptionPanelItemByCommand()
    //     0x81b398: bl              #0x81167c  ; AllocateDeviceOptionPanelItemByCommandStub -> DeviceOptionPanelItemByCommand (size=0x40)
    // 0x81b39c: mov             x3, x0
    // 0x81b3a0: r0 = false
    //     0x81b3a0: add             x0, NULL, #0x30  ; false
    // 0x81b3a4: stur            x3, [fp, #-0x18]
    // 0x81b3a8: StoreField: r3->field_b = r0
    //     0x81b3a8: stur            w0, [x3, #0xb]
    // 0x81b3ac: StoreField: r3->field_f = r0
    //     0x81b3ac: stur            w0, [x3, #0xf]
    // 0x81b3b0: r0 = true
    //     0x81b3b0: add             x0, NULL, #0x20  ; true
    // 0x81b3b4: StoreField: r3->field_13 = r0
    //     0x81b3b4: stur            w0, [x3, #0x13]
    // 0x81b3b8: r0 = Instance_RThemeConfigType
    //     0x81b3b8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x81b3bc: ldr             x0, [x0, #0x2c8]
    // 0x81b3c0: StoreField: r3->field_1f = r0
    //     0x81b3c0: stur            w0, [x3, #0x1f]
    // 0x81b3c4: ldur            x0, [fp, #-8]
    // 0x81b3c8: StoreField: r3->field_23 = r0
    //     0x81b3c8: stur            w0, [x3, #0x23]
    // 0x81b3cc: r0 = "touch-setting-label"
    //     0x81b3cc: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ca40] "touch-setting-label"
    //     0x81b3d0: ldr             x0, [x0, #0xa40]
    // 0x81b3d4: StoreField: r3->field_2b = r0
    //     0x81b3d4: stur            w0, [x3, #0x2b]
    // 0x81b3d8: ldur            x2, [fp, #-0x10]
    // 0x81b3dc: r1 = Function '<anonymous closure>':.
    //     0x81b3dc: add             x1, PP, #0x41, lsl #12  ; [pp+0x41178] AnonymousClosure: (0x81b400), in [package:roselink/rose_bluetooth/config/widget_model.dart] RDeviceTouchSettingItemWidgetModel::build (0x81b34c)
    //     0x81b3e0: ldr             x1, [x1, #0x178]
    // 0x81b3e4: r0 = AllocateClosure()
    //     0x81b3e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81b3e8: mov             x1, x0
    // 0x81b3ec: ldur            x0, [fp, #-0x18]
    // 0x81b3f0: StoreField: r0->field_33 = r1
    //     0x81b3f0: stur            w1, [x0, #0x33]
    // 0x81b3f4: LeaveFrame
    //     0x81b3f4: mov             SP, fp
    //     0x81b3f8: ldp             fp, lr, [SP], #0x10
    // 0x81b3fc: ret
    //     0x81b3fc: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x81b400, size: 0x70
    // 0x81b400: EnterFrame
    //     0x81b400: stp             fp, lr, [SP, #-0x10]!
    //     0x81b404: mov             fp, SP
    // 0x81b408: AllocStack(0x8)
    //     0x81b408: sub             SP, SP, #8
    // 0x81b40c: SetupParameters([dynamic _ /* r0 */])
    //     0x81b40c: ldr             x0, [fp, #0x10]
    //     0x81b410: ldur            w1, [x0, #0x17]
    //     0x81b414: add             x1, x1, HEAP, lsl #32
    // 0x81b418: CheckStackOverflow
    //     0x81b418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81b41c: cmp             SP, x16
    //     0x81b420: b.ls            #0x81b468
    // 0x81b424: LoadField: r2 = r1->field_f
    //     0x81b424: ldur            w2, [x1, #0xf]
    // 0x81b428: DecompressPointer r2
    //     0x81b428: add             x2, x2, HEAP, lsl #32
    // 0x81b42c: LoadField: r3 = r2->field_13
    //     0x81b42c: ldur            x3, [x2, #0x13]
    // 0x81b430: r0 = BoxInt64Instr(r3)
    //     0x81b430: sbfiz           x0, x3, #1, #0x1f
    //     0x81b434: cmp             x3, x0, asr #1
    //     0x81b438: b.eq            #0x81b444
    //     0x81b43c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x81b440: stur            x3, [x0, #7]
    // 0x81b444: str             x0, [SP]
    // 0x81b448: mov             x1, x2
    // 0x81b44c: r4 = const [0, 0x2, 0x1, 0x1, touchKeyGroupCount, 0x1, null]
    //     0x81b44c: add             x4, PP, #0x41, lsl #12  ; [pp+0x41180] List(7) [0, 0x2, 0x1, 0x1, "touchKeyGroupCount", 0x1, Null]
    //     0x81b450: ldr             x4, [x4, #0x180]
    // 0x81b454: r0 = openTouchSetting()
    //     0x81b454: bl              #0x7e3d5c  ; [dart:mixin_deduplication] _MixinApplication162&WidgetModel&DeviceTouchIntent::openTouchSetting
    // 0x81b458: r0 = Null
    //     0x81b458: mov             x0, NULL
    // 0x81b45c: LeaveFrame
    //     0x81b45c: mov             SP, fp
    //     0x81b460: ldp             fp, lr, [SP], #0x10
    // 0x81b464: ret
    //     0x81b464: ret             
    // 0x81b468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81b468: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81b46c: b               #0x81b424
  }
}

// class id: 4028, size: 0x10, field offset: 0x8
class RDeviceComponentOnlyNoiseBarWidgetModel extends _MixinApplication161&WidgetModel&DeviceOnlyNoiseBarIntent {

  get _ queryCommands(/* No info */) {
    // ** addr: 0x7e958c, size: 0xc
    // 0x7e958c: r0 = const [Instance of 'RsCommonCommandEnum']
    //     0x7e958c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21738] List<RsCommonCommandEnum>(1)
    //     0x7e9590: ldr             x0, [x0, #0x738]
    // 0x7e9594: ret
    //     0x7e9594: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x81b340, size: 0xc
    // 0x81b340: r0 = Instance_RDeviceComponentOnlyNoiseBar
    //     0x81b340: add             x0, PP, #0x41, lsl #12  ; [pp+0x41170] Obj!RDeviceComponentOnlyNoiseBar@e986a1
    //     0x81b344: ldr             x0, [x0, #0x170]
    // 0x81b348: ret
    //     0x81b348: ret             
  }
}

// class id: 4030, size: 0x30, field offset: 0x8
class RDeviceComponentNoiseBarWidgetModel extends _MixinApplication160&WidgetModel&DeviceNoiseBarIntent {

  get _ queryCommands(/* No info */) {
    // ** addr: 0x7e945c, size: 0x130
    // 0x7e945c: EnterFrame
    //     0x7e945c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e9460: mov             fp, SP
    // 0x7e9464: AllocStack(0x20)
    //     0x7e9464: sub             SP, SP, #0x20
    // 0x7e9468: r0 = 2
    //     0x7e9468: movz            x0, #0x2
    // 0x7e946c: mov             x3, x1
    // 0x7e9470: stur            x1, [fp, #-8]
    // 0x7e9474: CheckStackOverflow
    //     0x7e9474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e9478: cmp             SP, x16
    //     0x7e947c: b.ls            #0x7e9580
    // 0x7e9480: mov             x2, x0
    // 0x7e9484: r1 = Null
    //     0x7e9484: mov             x1, NULL
    // 0x7e9488: r0 = AllocateArray()
    //     0x7e9488: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7e948c: stur            x0, [fp, #-0x10]
    // 0x7e9490: r16 = Instance_RsCommonCommandEnum
    //     0x7e9490: add             x16, PP, #8, lsl #12  ; [pp+0x84a8] Obj!RsCommonCommandEnum@e9aa91
    //     0x7e9494: ldr             x16, [x16, #0x4a8]
    // 0x7e9498: StoreField: r0->field_f = r16
    //     0x7e9498: stur            w16, [x0, #0xf]
    // 0x7e949c: r1 = <RsCommonCommandEnum>
    //     0x7e949c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18730] TypeArguments: <RsCommonCommandEnum>
    //     0x7e94a0: ldr             x1, [x1, #0x730]
    // 0x7e94a4: r0 = AllocateGrowableArray()
    //     0x7e94a4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7e94a8: mov             x2, x0
    // 0x7e94ac: ldur            x0, [fp, #-0x10]
    // 0x7e94b0: stur            x2, [fp, #-0x18]
    // 0x7e94b4: StoreField: r2->field_f = r0
    //     0x7e94b4: stur            w0, [x2, #0xf]
    // 0x7e94b8: r1 = 2
    //     0x7e94b8: movz            x1, #0x2
    // 0x7e94bc: StoreField: r2->field_b = r1
    //     0x7e94bc: stur            w1, [x2, #0xb]
    // 0x7e94c0: ldur            x3, [fp, #-8]
    // 0x7e94c4: LoadField: r1 = r3->field_13
    //     0x7e94c4: ldur            w1, [x3, #0x13]
    // 0x7e94c8: DecompressPointer r1
    //     0x7e94c8: add             x1, x1, HEAP, lsl #32
    // 0x7e94cc: tbnz            w1, #4, #0x7e9504
    // 0x7e94d0: mov             x1, x2
    // 0x7e94d4: r0 = _growToNextCapacity()
    //     0x7e94d4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7e94d8: ldur            x2, [fp, #-0x18]
    // 0x7e94dc: r0 = 4
    //     0x7e94dc: movz            x0, #0x4
    // 0x7e94e0: StoreField: r2->field_b = r0
    //     0x7e94e0: stur            w0, [x2, #0xb]
    // 0x7e94e4: LoadField: r0 = r2->field_f
    //     0x7e94e4: ldur            w0, [x2, #0xf]
    // 0x7e94e8: DecompressPointer r0
    //     0x7e94e8: add             x0, x0, HEAP, lsl #32
    // 0x7e94ec: r16 = Instance_RsCommonCommandEnum
    //     0x7e94ec: add             x16, PP, #8, lsl #12  ; [pp+0x84f0] Obj!RsCommonCommandEnum@e9a971
    //     0x7e94f0: ldr             x16, [x16, #0x4f0]
    // 0x7e94f4: StoreField: r0->field_13 = r16
    //     0x7e94f4: stur            w16, [x0, #0x13]
    // 0x7e94f8: mov             x1, x0
    // 0x7e94fc: r3 = 2
    //     0x7e94fc: movz            x3, #0x2
    // 0x7e9500: b               #0x7e950c
    // 0x7e9504: mov             x1, x0
    // 0x7e9508: r3 = 1
    //     0x7e9508: movz            x3, #0x1
    // 0x7e950c: ldur            x0, [fp, #-8]
    // 0x7e9510: stur            x3, [fp, #-0x20]
    // 0x7e9514: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x7e9514: ldur            w4, [x0, #0x17]
    // 0x7e9518: DecompressPointer r4
    //     0x7e9518: add             x4, x4, HEAP, lsl #32
    // 0x7e951c: tbnz            w4, #4, #0x7e9570
    // 0x7e9520: LoadField: r0 = r1->field_b
    //     0x7e9520: ldur            w0, [x1, #0xb]
    // 0x7e9524: r1 = LoadInt32Instr(r0)
    //     0x7e9524: sbfx            x1, x0, #1, #0x1f
    // 0x7e9528: cmp             x3, x1
    // 0x7e952c: b.ne            #0x7e9538
    // 0x7e9530: mov             x1, x2
    // 0x7e9534: r0 = _growToNextCapacity()
    //     0x7e9534: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7e9538: ldur            x2, [fp, #-0x18]
    // 0x7e953c: ldur            x3, [fp, #-0x20]
    // 0x7e9540: add             x0, x3, #1
    // 0x7e9544: lsl             x4, x0, #1
    // 0x7e9548: StoreField: r2->field_b = r4
    //     0x7e9548: stur            w4, [x2, #0xb]
    // 0x7e954c: mov             x1, x3
    // 0x7e9550: cmp             x1, x0
    // 0x7e9554: b.hs            #0x7e9588
    // 0x7e9558: LoadField: r1 = r2->field_f
    //     0x7e9558: ldur            w1, [x2, #0xf]
    // 0x7e955c: DecompressPointer r1
    //     0x7e955c: add             x1, x1, HEAP, lsl #32
    // 0x7e9560: add             x4, x1, x3, lsl #2
    // 0x7e9564: r16 = Instance_RsCommonCommandEnum
    //     0x7e9564: add             x16, PP, #8, lsl #12  ; [pp+0x84f8] Obj!RsCommonCommandEnum@e9a951
    //     0x7e9568: ldr             x16, [x16, #0x4f8]
    // 0x7e956c: StoreField: r4->field_f = r16
    //     0x7e956c: stur            w16, [x4, #0xf]
    // 0x7e9570: mov             x0, x2
    // 0x7e9574: LeaveFrame
    //     0x7e9574: mov             SP, fp
    //     0x7e9578: ldp             fp, lr, [SP], #0x10
    // 0x7e957c: ret
    //     0x7e957c: ret             
    // 0x7e9580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e9580: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e9584: b               #0x7e9480
    // 0x7e9588: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e9588: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x81b280, size: 0xb4
    // 0x81b280: EnterFrame
    //     0x81b280: stp             fp, lr, [SP, #-0x10]!
    //     0x81b284: mov             fp, SP
    // 0x81b288: AllocStack(0x38)
    //     0x81b288: sub             SP, SP, #0x38
    // 0x81b28c: LoadField: r0 = r1->field_f
    //     0x81b28c: ldur            w0, [x1, #0xf]
    // 0x81b290: DecompressPointer r0
    //     0x81b290: add             x0, x0, HEAP, lsl #32
    // 0x81b294: stur            x0, [fp, #-0x38]
    // 0x81b298: LoadField: r2 = r1->field_2b
    //     0x81b298: ldur            w2, [x1, #0x2b]
    // 0x81b29c: DecompressPointer r2
    //     0x81b29c: add             x2, x2, HEAP, lsl #32
    // 0x81b2a0: stur            x2, [fp, #-0x30]
    // 0x81b2a4: LoadField: r3 = r1->field_13
    //     0x81b2a4: ldur            w3, [x1, #0x13]
    // 0x81b2a8: DecompressPointer r3
    //     0x81b2a8: add             x3, x3, HEAP, lsl #32
    // 0x81b2ac: stur            x3, [fp, #-0x28]
    // 0x81b2b0: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x81b2b0: ldur            w4, [x1, #0x17]
    // 0x81b2b4: DecompressPointer r4
    //     0x81b2b4: add             x4, x4, HEAP, lsl #32
    // 0x81b2b8: stur            x4, [fp, #-0x20]
    // 0x81b2bc: LoadField: r5 = r1->field_1b
    //     0x81b2bc: ldur            w5, [x1, #0x1b]
    // 0x81b2c0: DecompressPointer r5
    //     0x81b2c0: add             x5, x5, HEAP, lsl #32
    // 0x81b2c4: stur            x5, [fp, #-0x18]
    // 0x81b2c8: LoadField: r6 = r1->field_1f
    //     0x81b2c8: ldur            w6, [x1, #0x1f]
    // 0x81b2cc: DecompressPointer r6
    //     0x81b2cc: add             x6, x6, HEAP, lsl #32
    // 0x81b2d0: stur            x6, [fp, #-0x10]
    // 0x81b2d4: LoadField: r7 = r1->field_27
    //     0x81b2d4: ldur            w7, [x1, #0x27]
    // 0x81b2d8: DecompressPointer r7
    //     0x81b2d8: add             x7, x7, HEAP, lsl #32
    // 0x81b2dc: stur            x7, [fp, #-8]
    // 0x81b2e0: r0 = RDeviceComponentNoiseBar()
    //     0x81b2e0: bl              #0x81b334  ; AllocateRDeviceComponentNoiseBarStub -> RDeviceComponentNoiseBar (size=0x2c)
    // 0x81b2e4: ldur            x1, [fp, #-0x38]
    // 0x81b2e8: StoreField: r0->field_b = r1
    //     0x81b2e8: stur            w1, [x0, #0xb]
    // 0x81b2ec: ldur            x1, [fp, #-0x28]
    // 0x81b2f0: StoreField: r0->field_f = r1
    //     0x81b2f0: stur            w1, [x0, #0xf]
    // 0x81b2f4: ldur            x1, [fp, #-0x20]
    // 0x81b2f8: StoreField: r0->field_13 = r1
    //     0x81b2f8: stur            w1, [x0, #0x13]
    // 0x81b2fc: ldur            x1, [fp, #-0x18]
    // 0x81b300: ArrayStore: r0[0] = r1  ; List_4
    //     0x81b300: stur            w1, [x0, #0x17]
    // 0x81b304: ldur            x1, [fp, #-0x10]
    // 0x81b308: StoreField: r0->field_1b = r1
    //     0x81b308: stur            w1, [x0, #0x1b]
    // 0x81b30c: r1 = const [Instance of 'NoiseLevelType', Instance of 'NoiseLevelType', Instance of 'NoiseLevelType']
    //     0x81b30c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157c0] List<NoiseLevelType>(3)
    //     0x81b310: ldr             x1, [x1, #0x7c0]
    // 0x81b314: StoreField: r0->field_1f = r1
    //     0x81b314: stur            w1, [x0, #0x1f]
    // 0x81b318: ldur            x1, [fp, #-8]
    // 0x81b31c: StoreField: r0->field_23 = r1
    //     0x81b31c: stur            w1, [x0, #0x23]
    // 0x81b320: ldur            x1, [fp, #-0x30]
    // 0x81b324: StoreField: r0->field_27 = r1
    //     0x81b324: stur            w1, [x0, #0x27]
    // 0x81b328: LeaveFrame
    //     0x81b328: mov             SP, fp
    //     0x81b32c: ldp             fp, lr, [SP], #0x10
    // 0x81b330: ret
    //     0x81b330: ret             
  }
}

// class id: 4032, size: 0x1c, field offset: 0x8
class DeviceAncLinePanelItemWidgetModel extends _MixinApplication159&WidgetModel&DeviceAncLineIntent {

  get _ queryCommands(/* No info */) {
    // ** addr: 0x7e9450, size: 0xc
    // 0x7e9450: r0 = const [Instance of 'RsCommonCommandEnum']
    //     0x7e9450: add             x0, PP, #0x24, lsl #12  ; [pp+0x248c0] List<RsCommonCommandEnum>(1)
    //     0x7e9454: ldr             x0, [x0, #0x8c0]
    // 0x7e9458: ret
    //     0x7e9458: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x81b128, size: 0x60
    // 0x81b128: EnterFrame
    //     0x81b128: stp             fp, lr, [SP, #-0x10]!
    //     0x81b12c: mov             fp, SP
    // 0x81b130: AllocStack(0x10)
    //     0x81b130: sub             SP, SP, #0x10
    // 0x81b134: CheckStackOverflow
    //     0x81b134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81b138: cmp             SP, x16
    //     0x81b13c: b.ls            #0x81b180
    // 0x81b140: LoadField: r2 = r1->field_13
    //     0x81b140: ldur            w2, [x1, #0x13]
    // 0x81b144: DecompressPointer r2
    //     0x81b144: add             x2, x2, HEAP, lsl #32
    // 0x81b148: stur            x2, [fp, #-0x10]
    // 0x81b14c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x81b14c: ldur            w3, [x1, #0x17]
    // 0x81b150: DecompressPointer r3
    //     0x81b150: add             x3, x3, HEAP, lsl #32
    // 0x81b154: stur            x3, [fp, #-8]
    // 0x81b158: r0 = DeviceAncLinePanelItem()
    //     0x81b158: bl              #0x81b274  ; AllocateDeviceAncLinePanelItemStub -> DeviceAncLinePanelItem (size=0x18)
    // 0x81b15c: mov             x1, x0
    // 0x81b160: ldur            x2, [fp, #-0x10]
    // 0x81b164: ldur            x3, [fp, #-8]
    // 0x81b168: stur            x0, [fp, #-8]
    // 0x81b16c: r0 = DeviceAncLinePanelItem()
    //     0x81b16c: bl              #0x81b188  ; [package:roselink/modules/device_control/widget/device_anc_line_panel_item.dart] DeviceAncLinePanelItem::DeviceAncLinePanelItem
    // 0x81b170: ldur            x0, [fp, #-8]
    // 0x81b174: LeaveFrame
    //     0x81b174: mov             SP, fp
    //     0x81b178: ldp             fp, lr, [SP], #0x10
    // 0x81b17c: ret
    //     0x81b17c: ret             
    // 0x81b180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81b180: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81b184: b               #0x81b140
  }
}

// class id: 4034, size: 0x10, field offset: 0x8
class DeviceMicTimecodePanelItemWidgetModel extends _MixinApplication158&WidgetModel&DeviceMicTimecodeIntent {

  _ build(/* No info */) {
    // ** addr: 0x81b0f8, size: 0xc
    // 0x81b0f8: r0 = Instance_DeviceMicTimecodePanelItem
    //     0x81b0f8: add             x0, PP, #0x41, lsl #12  ; [pp+0x411a0] Obj!DeviceMicTimecodePanelItem@e97021
    //     0x81b0fc: ldr             x0, [x0, #0x1a0]
    // 0x81b100: ret
    //     0x81b100: ret             
  }
}

// class id: 4036, size: 0x10, field offset: 0x8
class DeviceMicRxChannelPanelItemWidgetModel extends _MixinApplication157&WidgetModel&DeviceMicRxChannelIntent {

  _ build(/* No info */) {
    // ** addr: 0x81b0ec, size: 0xc
    // 0x81b0ec: r0 = Instance_DeviceMicRxChannelPanelItem
    //     0x81b0ec: add             x0, PP, #0x41, lsl #12  ; [pp+0x41168] Obj!DeviceMicRxChannelPanelItem@e986b1
    //     0x81b0f0: ldr             x0, [x0, #0x168]
    // 0x81b0f4: ret
    //     0x81b0f4: ret             
  }
}

// class id: 4038, size: 0x18, field offset: 0x8
class DeviceMicTxTonePanelItemWidgetModel extends _MixinApplication156&WidgetModel&DeviceMicTxToneIntent {

  _ build(/* No info */) {
    // ** addr: 0x81b074, size: 0x2c
    // 0x81b074: EnterFrame
    //     0x81b074: stp             fp, lr, [SP, #-0x10]!
    //     0x81b078: mov             fp, SP
    // 0x81b07c: AllocStack(0x8)
    //     0x81b07c: sub             SP, SP, #8
    // 0x81b080: LoadField: r0 = r1->field_f
    //     0x81b080: ldur            x0, [x1, #0xf]
    // 0x81b084: stur            x0, [fp, #-8]
    // 0x81b088: r0 = DeviceMicTxTonePanelItem()
    //     0x81b088: bl              #0x81b0a0  ; AllocateDeviceMicTxTonePanelItemStub -> DeviceMicTxTonePanelItem (size=0x14)
    // 0x81b08c: ldur            x1, [fp, #-8]
    // 0x81b090: StoreField: r0->field_b = r1
    //     0x81b090: stur            x1, [x0, #0xb]
    // 0x81b094: LeaveFrame
    //     0x81b094: mov             SP, fp
    //     0x81b098: ldp             fp, lr, [SP], #0x10
    // 0x81b09c: ret
    //     0x81b09c: ret             
  }
}

// class id: 4040, size: 0x20, field offset: 0x8
class DeviceMicSwitchPanelItemWidgetModel extends _MixinApplication155&WidgetModel&DeviceMicSwitchIntent {

  _ build(/* No info */) {
    // ** addr: 0x81affc, size: 0x6c
    // 0x81affc: EnterFrame
    //     0x81affc: stp             fp, lr, [SP, #-0x10]!
    //     0x81b000: mov             fp, SP
    // 0x81b004: AllocStack(0x20)
    //     0x81b004: sub             SP, SP, #0x20
    // 0x81b008: LoadField: r0 = r1->field_f
    //     0x81b008: ldur            w0, [x1, #0xf]
    // 0x81b00c: DecompressPointer r0
    //     0x81b00c: add             x0, x0, HEAP, lsl #32
    // 0x81b010: stur            x0, [fp, #-0x20]
    // 0x81b014: LoadField: r2 = r1->field_13
    //     0x81b014: ldur            w2, [x1, #0x13]
    // 0x81b018: DecompressPointer r2
    //     0x81b018: add             x2, x2, HEAP, lsl #32
    // 0x81b01c: stur            x2, [fp, #-0x18]
    // 0x81b020: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x81b020: ldur            w3, [x1, #0x17]
    // 0x81b024: DecompressPointer r3
    //     0x81b024: add             x3, x3, HEAP, lsl #32
    // 0x81b028: stur            x3, [fp, #-0x10]
    // 0x81b02c: LoadField: r4 = r1->field_1b
    //     0x81b02c: ldur            w4, [x1, #0x1b]
    // 0x81b030: DecompressPointer r4
    //     0x81b030: add             x4, x4, HEAP, lsl #32
    // 0x81b034: stur            x4, [fp, #-8]
    // 0x81b038: r0 = DeviceMicSwitchPanelItem()
    //     0x81b038: bl              #0x81b068  ; AllocateDeviceMicSwitchPanelItemStub -> DeviceMicSwitchPanelItem (size=0x1c)
    // 0x81b03c: ldur            x1, [fp, #-0x20]
    // 0x81b040: StoreField: r0->field_b = r1
    //     0x81b040: stur            w1, [x0, #0xb]
    // 0x81b044: ldur            x1, [fp, #-0x18]
    // 0x81b048: StoreField: r0->field_f = r1
    //     0x81b048: stur            w1, [x0, #0xf]
    // 0x81b04c: ldur            x1, [fp, #-0x10]
    // 0x81b050: StoreField: r0->field_13 = r1
    //     0x81b050: stur            w1, [x0, #0x13]
    // 0x81b054: ldur            x1, [fp, #-8]
    // 0x81b058: ArrayStore: r0[0] = r1  ; List_4
    //     0x81b058: stur            w1, [x0, #0x17]
    // 0x81b05c: LeaveFrame
    //     0x81b05c: mov             SP, fp
    //     0x81b060: ldp             fp, lr, [SP], #0x10
    // 0x81b064: ret
    //     0x81b064: ret             
  }
}

// class id: 4041, size: 0x20, field offset: 0x8
class DeviceMicTxRecordPanelItemWidgetModel extends _MixinApplication155&WidgetModel&DeviceMicSwitchIntent {

  _ build(/* No info */) {
    // ** addr: 0x81af9c, size: 0x54
    // 0x81af9c: EnterFrame
    //     0x81af9c: stp             fp, lr, [SP, #-0x10]!
    //     0x81afa0: mov             fp, SP
    // 0x81afa4: AllocStack(0x18)
    //     0x81afa4: sub             SP, SP, #0x18
    // 0x81afa8: LoadField: r0 = r1->field_f
    //     0x81afa8: ldur            x0, [x1, #0xf]
    // 0x81afac: stur            x0, [fp, #-0x18]
    // 0x81afb0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x81afb0: ldur            w2, [x1, #0x17]
    // 0x81afb4: DecompressPointer r2
    //     0x81afb4: add             x2, x2, HEAP, lsl #32
    // 0x81afb8: stur            x2, [fp, #-0x10]
    // 0x81afbc: LoadField: r3 = r1->field_1b
    //     0x81afbc: ldur            w3, [x1, #0x1b]
    // 0x81afc0: DecompressPointer r3
    //     0x81afc0: add             x3, x3, HEAP, lsl #32
    // 0x81afc4: stur            x3, [fp, #-8]
    // 0x81afc8: r0 = DeviceMicTxRecordPanelItem()
    //     0x81afc8: bl              #0x81aff0  ; AllocateDeviceMicTxRecordPanelItemStub -> DeviceMicTxRecordPanelItem (size=0x1c)
    // 0x81afcc: ldur            x1, [fp, #-0x18]
    // 0x81afd0: StoreField: r0->field_b = r1
    //     0x81afd0: stur            x1, [x0, #0xb]
    // 0x81afd4: ldur            x1, [fp, #-0x10]
    // 0x81afd8: StoreField: r0->field_13 = r1
    //     0x81afd8: stur            w1, [x0, #0x13]
    // 0x81afdc: ldur            x1, [fp, #-8]
    // 0x81afe0: ArrayStore: r0[0] = r1  ; List_4
    //     0x81afe0: stur            w1, [x0, #0x17]
    // 0x81afe4: LeaveFrame
    //     0x81afe4: mov             SP, fp
    //     0x81afe8: ldp             fp, lr, [SP], #0x10
    // 0x81afec: ret
    //     0x81afec: ret             
  }
}

// class id: 4043, size: 0x2c, field offset: 0x8
class DeviceMicGainPanelItemWidgetModel extends _MixinApplication154&WidgetModel&DeviceMicGainIntent {

  _ build(/* No info */) {
    // ** addr: 0x81ae70, size: 0xa0
    // 0x81ae70: EnterFrame
    //     0x81ae70: stp             fp, lr, [SP, #-0x10]!
    //     0x81ae74: mov             fp, SP
    // 0x81ae78: AllocStack(0x30)
    //     0x81ae78: sub             SP, SP, #0x30
    // 0x81ae7c: SetupParameters(DeviceMicGainPanelItemWidgetModel this /* r1 => r1, fp-0x8 */)
    //     0x81ae7c: stur            x1, [fp, #-8]
    // 0x81ae80: r1 = 1
    //     0x81ae80: movz            x1, #0x1
    // 0x81ae84: r0 = AllocateContext()
    //     0x81ae84: bl              #0x1034920  ; AllocateContextStub
    // 0x81ae88: mov             x1, x0
    // 0x81ae8c: ldur            x0, [fp, #-8]
    // 0x81ae90: stur            x1, [fp, #-0x30]
    // 0x81ae94: StoreField: r1->field_f = r0
    //     0x81ae94: stur            w0, [x1, #0xf]
    // 0x81ae98: LoadField: r2 = r0->field_f
    //     0x81ae98: ldur            x2, [x0, #0xf]
    // 0x81ae9c: stur            x2, [fp, #-0x28]
    // 0x81aea0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x81aea0: ldur            w3, [x0, #0x17]
    // 0x81aea4: DecompressPointer r3
    //     0x81aea4: add             x3, x3, HEAP, lsl #32
    // 0x81aea8: stur            x3, [fp, #-0x20]
    // 0x81aeac: LoadField: r4 = r0->field_1b
    //     0x81aeac: ldur            x4, [x0, #0x1b]
    // 0x81aeb0: stur            x4, [fp, #-0x18]
    // 0x81aeb4: LoadField: r5 = r0->field_23
    //     0x81aeb4: ldur            x5, [x0, #0x23]
    // 0x81aeb8: stur            x5, [fp, #-0x10]
    // 0x81aebc: r0 = DeviceMicGainPanelItem()
    //     0x81aebc: bl              #0x81af10  ; AllocateDeviceMicGainPanelItemStub -> DeviceMicGainPanelItem (size=0x2c)
    // 0x81aec0: mov             x3, x0
    // 0x81aec4: ldur            x0, [fp, #-0x28]
    // 0x81aec8: stur            x3, [fp, #-8]
    // 0x81aecc: StoreField: r3->field_b = r0
    //     0x81aecc: stur            x0, [x3, #0xb]
    // 0x81aed0: ldur            x0, [fp, #-0x20]
    // 0x81aed4: StoreField: r3->field_13 = r0
    //     0x81aed4: stur            w0, [x3, #0x13]
    // 0x81aed8: ldur            x2, [fp, #-0x30]
    // 0x81aedc: r1 = Function '<anonymous closure>':.
    //     0x81aedc: add             x1, PP, #0x41, lsl #12  ; [pp+0x411c0] AnonymousClosure: (0x81af40), in [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMicGainPanelItemWidgetModel::build (0x81ae70)
    //     0x81aee0: ldr             x1, [x1, #0x1c0]
    // 0x81aee4: r0 = AllocateClosure()
    //     0x81aee4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81aee8: mov             x1, x0
    // 0x81aeec: ldur            x0, [fp, #-8]
    // 0x81aef0: ArrayStore: r0[0] = r1  ; List_4
    //     0x81aef0: stur            w1, [x0, #0x17]
    // 0x81aef4: ldur            x1, [fp, #-0x18]
    // 0x81aef8: StoreField: r0->field_1b = r1
    //     0x81aef8: stur            x1, [x0, #0x1b]
    // 0x81aefc: ldur            x1, [fp, #-0x10]
    // 0x81af00: StoreField: r0->field_23 = r1
    //     0x81af00: stur            x1, [x0, #0x23]
    // 0x81af04: LeaveFrame
    //     0x81af04: mov             SP, fp
    //     0x81af08: ldp             fp, lr, [SP], #0x10
    // 0x81af0c: ret
    //     0x81af0c: ret             
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x81af40, size: 0x5c
    // 0x81af40: EnterFrame
    //     0x81af40: stp             fp, lr, [SP, #-0x10]!
    //     0x81af44: mov             fp, SP
    // 0x81af48: ldr             x0, [fp, #0x18]
    // 0x81af4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x81af4c: ldur            w1, [x0, #0x17]
    // 0x81af50: DecompressPointer r1
    //     0x81af50: add             x1, x1, HEAP, lsl #32
    // 0x81af54: CheckStackOverflow
    //     0x81af54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81af58: cmp             SP, x16
    //     0x81af5c: b.ls            #0x81af94
    // 0x81af60: LoadField: r0 = r1->field_f
    //     0x81af60: ldur            w0, [x1, #0xf]
    // 0x81af64: DecompressPointer r0
    //     0x81af64: add             x0, x0, HEAP, lsl #32
    // 0x81af68: ldr             x1, [fp, #0x10]
    // 0x81af6c: r2 = LoadInt32Instr(r1)
    //     0x81af6c: sbfx            x2, x1, #1, #0x1f
    //     0x81af70: tbz             w1, #0, #0x81af78
    //     0x81af74: ldur            x2, [x1, #7]
    // 0x81af78: mov             x1, x0
    // 0x81af7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x81af7c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x81af80: r0 = setMicGain()
    //     0x81af80: bl              #0x7e1464  ; [dart:mixin_deduplication] _MixinApplication154&WidgetModel&DeviceMicGainIntent::setMicGain
    // 0x81af84: r0 = Null
    //     0x81af84: mov             x0, NULL
    // 0x81af88: LeaveFrame
    //     0x81af88: mov             SP, fp
    //     0x81af8c: ldp             fp, lr, [SP], #0x10
    // 0x81af90: ret
    //     0x81af90: ret             
    // 0x81af94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81af94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81af98: b               #0x81af60
  }
}

// class id: 4045, size: 0x18, field offset: 0x8
class DeviceMicTxNoisePanelItemWidgetModel extends _MixinApplication153&WidgetModel&DeviceMicTxNoiseIntent {

  _ build(/* No info */) {
    // ** addr: 0x81ae38, size: 0x2c
    // 0x81ae38: EnterFrame
    //     0x81ae38: stp             fp, lr, [SP, #-0x10]!
    //     0x81ae3c: mov             fp, SP
    // 0x81ae40: AllocStack(0x8)
    //     0x81ae40: sub             SP, SP, #8
    // 0x81ae44: LoadField: r0 = r1->field_f
    //     0x81ae44: ldur            x0, [x1, #0xf]
    // 0x81ae48: stur            x0, [fp, #-8]
    // 0x81ae4c: r0 = DeviceMicTxNoisePanelItem()
    //     0x81ae4c: bl              #0x81ae64  ; AllocateDeviceMicTxNoisePanelItemStub -> DeviceMicTxNoisePanelItem (size=0x14)
    // 0x81ae50: ldur            x1, [fp, #-8]
    // 0x81ae54: StoreField: r0->field_b = r1
    //     0x81ae54: stur            x1, [x0, #0xb]
    // 0x81ae58: LeaveFrame
    //     0x81ae58: mov             SP, fp
    //     0x81ae5c: ldp             fp, lr, [SP], #0x10
    // 0x81ae60: ret
    //     0x81ae60: ret             
  }
}

// class id: 4047, size: 0x18, field offset: 0x8
class MicTxStatusWidgetModel extends _MixinApplication152&WidgetModel&DeviceMicTxRecordIntent {

  _ handleIntent(/* No info */) {
    // ** addr: 0x7de4b4, size: 0xcc
    // 0x7de4b4: EnterFrame
    //     0x7de4b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7de4b8: mov             fp, SP
    // 0x7de4bc: AllocStack(0x28)
    //     0x7de4bc: sub             SP, SP, #0x28
    // 0x7de4c0: SetupParameters(MicTxStatusWidgetModel this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x7de4c0: mov             x0, x1
    //     0x7de4c4: stur            x1, [fp, #-8]
    //     0x7de4c8: stur            x2, [fp, #-0x10]
    //     0x7de4cc: stur            x3, [fp, #-0x18]
    // 0x7de4d0: CheckStackOverflow
    //     0x7de4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7de4d4: cmp             SP, x16
    //     0x7de4d8: b.ls            #0x7de578
    // 0x7de4dc: mov             x1, x0
    // 0x7de4e0: r0 = _muteIntent()
    //     0x7de4e0: bl              #0x7e0c80  ; [package:roselink/rose_bluetooth/config/widget_model.dart] MicTxStatusWidgetModel::_muteIntent
    // 0x7de4e4: ldur            x2, [fp, #-0x10]
    // 0x7de4e8: r1 = LoadClassIdInstr(r2)
    //     0x7de4e8: ldur            x1, [x2, #-1]
    //     0x7de4ec: ubfx            x1, x1, #0xc, #0x14
    // 0x7de4f0: stp             x0, x2, [SP]
    // 0x7de4f4: mov             x0, x1
    // 0x7de4f8: mov             lr, x0
    // 0x7de4fc: ldr             lr, [x21, lr, lsl #3]
    // 0x7de500: blr             lr
    // 0x7de504: tbz             w0, #4, #0x7de524
    // 0x7de508: ldur            x1, [fp, #-8]
    // 0x7de50c: ldur            x2, [fp, #-0x10]
    // 0x7de510: ldur            x3, [fp, #-0x18]
    // 0x7de514: r0 = handleIntent()
    //     0x7de514: bl              #0x7e03d4  ; [dart:mixin_deduplication] _MixinApplication152&WidgetModel&DeviceMicTxRecordIntent::handleIntent
    // 0x7de518: LeaveFrame
    //     0x7de518: mov             SP, fp
    //     0x7de51c: ldp             fp, lr, [SP], #0x10
    // 0x7de520: ret
    //     0x7de520: ret             
    // 0x7de524: r4 = const [0, 0, 0, 0, null]
    //     0x7de524: add             x4, PP, #9, lsl #12  ; [pp+0x9070] List(5) [0, 0, 0, 0, Null]
    //     0x7de528: ldr             x4, [x4, #0x70]
    // 0x7de52c: r0 = checkConnectAndWws()
    //     0x7de52c: bl              #0x7d17a0  ; [package:roselink/rose_bluetooth/config/ai_intent_handler.dart] ::checkConnectAndWws
    // 0x7de530: tbz             w0, #4, #0x7de544
    // 0x7de534: r0 = false
    //     0x7de534: add             x0, NULL, #0x30  ; false
    // 0x7de538: LeaveFrame
    //     0x7de538: mov             SP, fp
    //     0x7de53c: ldp             fp, lr, [SP], #0x10
    // 0x7de540: ret
    //     0x7de540: ret             
    // 0x7de544: ldur            x0, [fp, #-0x18]
    // 0x7de548: r0 = AiIntentArgs()
    //     0x7de548: bl              #0x7d1fa8  ; AllocateAiIntentArgsStub -> AiIntentArgs (size=0xc)
    // 0x7de54c: mov             x1, x0
    // 0x7de550: ldur            x0, [fp, #-0x18]
    // 0x7de554: StoreField: r1->field_7 = r0
    //     0x7de554: stur            w0, [x1, #7]
    // 0x7de558: r0 = parseOnOffState()
    //     0x7de558: bl              #0x7d1d84  ; [package:roselink/rose_bluetooth/config/ai_intent_handler.dart] AiIntentArgs::parseOnOffState
    // 0x7de55c: ldur            x1, [fp, #-8]
    // 0x7de560: mov             x2, x0
    // 0x7de564: r0 = _setMute()
    //     0x7de564: bl              #0x7de580  ; [package:roselink/rose_bluetooth/config/widget_model.dart] MicTxStatusWidgetModel::_setMute
    // 0x7de568: r0 = true
    //     0x7de568: add             x0, NULL, #0x20  ; true
    // 0x7de56c: LeaveFrame
    //     0x7de56c: mov             SP, fp
    //     0x7de570: ldp             fp, lr, [SP], #0x10
    // 0x7de574: ret
    //     0x7de574: ret             
    // 0x7de578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7de578: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7de57c: b               #0x7de4dc
  }
  _ _setMute(/* No info */) {
    // ** addr: 0x7de580, size: 0x1f4
    // 0x7de580: EnterFrame
    //     0x7de580: stp             fp, lr, [SP, #-0x10]!
    //     0x7de584: mov             fp, SP
    // 0x7de588: AllocStack(0x60)
    //     0x7de588: sub             SP, SP, #0x60
    // 0x7de58c: SetupParameters(MicTxStatusWidgetModel this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7de58c: stur            x1, [fp, #-8]
    //     0x7de590: stur            x2, [fp, #-0x10]
    // 0x7de594: CheckStackOverflow
    //     0x7de594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7de598: cmp             SP, x16
    //     0x7de59c: b.ls            #0x7de76c
    // 0x7de5a0: r1 = 3
    //     0x7de5a0: movz            x1, #0x3
    // 0x7de5a4: r0 = AllocateContext()
    //     0x7de5a4: bl              #0x1034920  ; AllocateContextStub
    // 0x7de5a8: mov             x1, x0
    // 0x7de5ac: ldur            x0, [fp, #-8]
    // 0x7de5b0: stur            x1, [fp, #-0x28]
    // 0x7de5b4: StoreField: r1->field_f = r0
    //     0x7de5b4: stur            w0, [x1, #0xf]
    // 0x7de5b8: ldur            x2, [fp, #-0x10]
    // 0x7de5bc: StoreField: r1->field_13 = r2
    //     0x7de5bc: stur            w2, [x1, #0x13]
    // 0x7de5c0: LoadField: r2 = r0->field_f
    //     0x7de5c0: ldur            x2, [x0, #0xf]
    // 0x7de5c4: stur            x2, [fp, #-0x20]
    // 0x7de5c8: cmp             x2, #2
    // 0x7de5cc: b.ne            #0x7de5d8
    // 0x7de5d0: r0 = 1
    //     0x7de5d0: movz            x0, #0x1
    // 0x7de5d4: b               #0x7de5dc
    // 0x7de5d8: r0 = 0
    //     0x7de5d8: movz            x0, #0
    // 0x7de5dc: stur            x0, [fp, #-0x18]
    // 0x7de5e0: r0 = LoadStaticField(0x7fc)
    //     0x7de5e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7de5e4: ldr             x0, [x0, #0xff8]
    // 0x7de5e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7de5ec: cmp             w0, w16
    // 0x7de5f0: b.ne            #0x7de5fc
    // 0x7de5f4: r2 = deviceController
    //     0x7de5f4: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x7de5f8: r0 = InitLateFinalStaticField()
    //     0x7de5f8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7de5fc: stur            x0, [fp, #-8]
    // 0x7de600: r17 = 327
    //     0x7de600: movz            x17, #0x147
    // 0x7de604: ldr             w1, [x0, x17]
    // 0x7de608: DecompressPointer r1
    //     0x7de608: add             x1, x1, HEAP, lsl #32
    // 0x7de60c: r0 = value()
    //     0x7de60c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0x7de610: mov             x1, x0
    // 0x7de614: ldur            x0, [fp, #-0x18]
    // 0x7de618: lsl             x2, x0, #1
    // 0x7de61c: stur            x2, [fp, #-0x10]
    // 0x7de620: r0 = LoadClassIdInstr(r1)
    //     0x7de620: ldur            x0, [x1, #-1]
    //     0x7de624: ubfx            x0, x0, #0xc, #0x14
    // 0x7de628: stp             x2, x1, [SP]
    // 0x7de62c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7de62c: sub             lr, x0, #0xf20
    //     0x7de630: ldr             lr, [x21, lr, lsl #3]
    //     0x7de634: blr             lr
    // 0x7de638: tbnz            w0, #4, #0x7de64c
    // 0x7de63c: r0 = Null
    //     0x7de63c: mov             x0, NULL
    // 0x7de640: LeaveFrame
    //     0x7de640: mov             SP, fp
    //     0x7de644: ldp             fp, lr, [SP], #0x10
    // 0x7de648: ret
    //     0x7de648: ret             
    // 0x7de64c: ldur            x2, [fp, #-0x28]
    // 0x7de650: ldur            x3, [fp, #-0x20]
    // 0x7de654: ldur            x0, [fp, #-8]
    // 0x7de658: r17 = 303
    //     0x7de658: movz            x17, #0x12f
    // 0x7de65c: ldr             w1, [x0, x17]
    // 0x7de660: DecompressPointer r1
    //     0x7de660: add             x1, x1, HEAP, lsl #32
    // 0x7de664: r0 = value()
    //     0x7de664: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0x7de668: r1 = LoadClassIdInstr(r0)
    //     0x7de668: ldur            x1, [x0, #-1]
    //     0x7de66c: ubfx            x1, x1, #0xc, #0x14
    // 0x7de670: ldur            x16, [fp, #-0x10]
    // 0x7de674: stp             x16, x0, [SP]
    // 0x7de678: mov             x0, x1
    // 0x7de67c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7de67c: sub             lr, x0, #0xf20
    //     0x7de680: ldr             lr, [x21, lr, lsl #3]
    //     0x7de684: blr             lr
    // 0x7de688: ldur            x2, [fp, #-0x28]
    // 0x7de68c: ArrayStore: r2[0] = r0  ; List_4
    //     0x7de68c: stur            w0, [x2, #0x17]
    // 0x7de690: r0 = LoadStaticField(0x880)
    //     0x7de690: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7de694: ldr             x0, [x0, #0x1100]
    // 0x7de698: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7de69c: cmp             w0, w16
    // 0x7de6a0: b.ne            #0x7de6b0
    // 0x7de6a4: r2 = asyncCommandGuard
    //     0x7de6a4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15df0] Field <::.asyncCommandGuard>: static late final (offset: 0x880)
    //     0x7de6a8: ldr             x2, [x2, #0xdf0]
    // 0x7de6ac: r0 = InitLateFinalStaticField()
    //     0x7de6ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7de6b0: r1 = Null
    //     0x7de6b0: mov             x1, NULL
    // 0x7de6b4: r2 = 4
    //     0x7de6b4: movz            x2, #0x4
    // 0x7de6b8: stur            x0, [fp, #-8]
    // 0x7de6bc: r0 = AllocateArray()
    //     0x7de6bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7de6c0: mov             x2, x0
    // 0x7de6c4: r16 = "mic-mute-"
    //     0x7de6c4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e00] "mic-mute-"
    //     0x7de6c8: ldr             x16, [x16, #0xe00]
    // 0x7de6cc: StoreField: r2->field_f = r16
    //     0x7de6cc: stur            w16, [x2, #0xf]
    // 0x7de6d0: ldur            x3, [fp, #-0x20]
    // 0x7de6d4: r0 = BoxInt64Instr(r3)
    //     0x7de6d4: sbfiz           x0, x3, #1, #0x1f
    //     0x7de6d8: cmp             x3, x0, asr #1
    //     0x7de6dc: b.eq            #0x7de6e8
    //     0x7de6e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7de6e4: stur            x3, [x0, #7]
    // 0x7de6e8: StoreField: r2->field_13 = r0
    //     0x7de6e8: stur            w0, [x2, #0x13]
    // 0x7de6ec: str             x2, [SP]
    // 0x7de6f0: r0 = _interpolate()
    //     0x7de6f0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7de6f4: ldur            x2, [fp, #-0x28]
    // 0x7de6f8: r1 = Function '<anonymous closure>':.
    //     0x7de6f8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24848] AnonymousClosure: (0x7e013c), in [package:roselink/rose_bluetooth/config/widget_model.dart] MicTxStatusWidgetModel::_setMute (0x7de580)
    //     0x7de6fc: ldr             x1, [x1, #0x848]
    // 0x7de700: stur            x0, [fp, #-0x10]
    // 0x7de704: r0 = AllocateClosure()
    //     0x7de704: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7de708: ldur            x2, [fp, #-0x28]
    // 0x7de70c: r1 = Function '<anonymous closure>':.
    //     0x7de70c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24850] AnonymousClosure: (0x7dfaf4), in [package:roselink/rose_bluetooth/config/widget_model.dart] MicTxStatusWidgetModel::_setMute (0x7de580)
    //     0x7de710: ldr             x1, [x1, #0x850]
    // 0x7de714: stur            x0, [fp, #-0x30]
    // 0x7de718: r0 = AllocateClosure()
    //     0x7de718: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7de71c: ldur            x2, [fp, #-0x28]
    // 0x7de720: r1 = Function '<anonymous closure>':.
    //     0x7de720: add             x1, PP, #0x24, lsl #12  ; [pp+0x24858] AnonymousClosure: (0x7df9e4), in [package:roselink/rose_bluetooth/config/widget_model.dart] MicTxStatusWidgetModel::_setMute (0x7de580)
    //     0x7de724: ldr             x1, [x1, #0x858]
    // 0x7de728: stur            x0, [fp, #-0x28]
    // 0x7de72c: r0 = AllocateClosure()
    //     0x7de72c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7de730: r16 = <CommandAckResult>
    //     0x7de730: add             x16, PP, #0x14, lsl #12  ; [pp+0x14530] TypeArguments: <CommandAckResult>
    //     0x7de734: ldr             x16, [x16, #0x530]
    // 0x7de738: ldur            lr, [fp, #-8]
    // 0x7de73c: stp             lr, x16, [SP, #0x20]
    // 0x7de740: ldur            x16, [fp, #-0x28]
    // 0x7de744: ldur            lr, [fp, #-0x10]
    // 0x7de748: stp             lr, x16, [SP, #0x10]
    // 0x7de74c: ldur            x16, [fp, #-0x30]
    // 0x7de750: stp             x16, x0, [SP]
    // 0x7de754: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x7de754: ldr             x4, [PP, #0xb48]  ; [pp+0xb48] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x7de758: r0 = execute()
    //     0x7de758: bl              #0x7de7b0  ; [package:roselink/rose_bluetooth/config/async_command_guard.dart] AsyncCommandGuard::execute
    // 0x7de75c: r0 = Null
    //     0x7de75c: mov             x0, NULL
    // 0x7de760: LeaveFrame
    //     0x7de760: mov             SP, fp
    //     0x7de764: ldp             fp, lr, [SP], #0x10
    // 0x7de768: ret
    //     0x7de768: ret             
    // 0x7de76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7de76c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7de770: b               #0x7de5a0
  }
  [closure] void _setMute(dynamic, bool) {
    // ** addr: 0x7de774, size: 0x3c
    // 0x7de774: EnterFrame
    //     0x7de774: stp             fp, lr, [SP, #-0x10]!
    //     0x7de778: mov             fp, SP
    // 0x7de77c: ldr             x0, [fp, #0x18]
    // 0x7de780: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7de780: ldur            w1, [x0, #0x17]
    // 0x7de784: DecompressPointer r1
    //     0x7de784: add             x1, x1, HEAP, lsl #32
    // 0x7de788: CheckStackOverflow
    //     0x7de788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7de78c: cmp             SP, x16
    //     0x7de790: b.ls            #0x7de7a8
    // 0x7de794: ldr             x2, [fp, #0x10]
    // 0x7de798: r0 = _setMute()
    //     0x7de798: bl              #0x7de580  ; [package:roselink/rose_bluetooth/config/widget_model.dart] MicTxStatusWidgetModel::_setMute
    // 0x7de79c: LeaveFrame
    //     0x7de79c: mov             SP, fp
    //     0x7de7a0: ldp             fp, lr, [SP], #0x10
    // 0x7de7a4: ret
    //     0x7de7a4: ret             
    // 0x7de7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7de7a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7de7ac: b               #0x7de794
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7df9e4, size: 0x8c
    // 0x7df9e4: EnterFrame
    //     0x7df9e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7df9e8: mov             fp, SP
    // 0x7df9ec: AllocStack(0x8)
    //     0x7df9ec: sub             SP, SP, #8
    // 0x7df9f0: SetupParameters([dynamic _ /* r0 */])
    //     0x7df9f0: ldr             x0, [fp, #0x10]
    //     0x7df9f4: ldur            w1, [x0, #0x17]
    //     0x7df9f8: add             x1, x1, HEAP, lsl #32
    //     0x7df9fc: stur            x1, [fp, #-8]
    // 0x7dfa00: CheckStackOverflow
    //     0x7dfa00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dfa04: cmp             SP, x16
    //     0x7dfa08: b.ls            #0x7dfa68
    // 0x7dfa0c: r0 = LoadStaticField(0x7fc)
    //     0x7dfa0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7dfa10: ldr             x0, [x0, #0xff8]
    // 0x7dfa14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7dfa18: cmp             w0, w16
    // 0x7dfa1c: b.ne            #0x7dfa28
    // 0x7dfa20: r2 = deviceController
    //     0x7dfa20: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x7dfa24: r0 = InitLateFinalStaticField()
    //     0x7dfa24: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7dfa28: r17 = 303
    //     0x7dfa28: movz            x17, #0x12f
    // 0x7dfa2c: ldr             w2, [x0, x17]
    // 0x7dfa30: DecompressPointer r2
    //     0x7dfa30: add             x2, x2, HEAP, lsl #32
    // 0x7dfa34: ldur            x1, [fp, #-8]
    // 0x7dfa38: LoadField: r3 = r1->field_f
    //     0x7dfa38: ldur            w3, [x1, #0xf]
    // 0x7dfa3c: DecompressPointer r3
    //     0x7dfa3c: add             x3, x3, HEAP, lsl #32
    // 0x7dfa40: LoadField: r4 = r3->field_f
    //     0x7dfa40: ldur            x4, [x3, #0xf]
    // 0x7dfa44: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x7dfa44: ldur            w5, [x1, #0x17]
    // 0x7dfa48: DecompressPointer r5
    //     0x7dfa48: add             x5, x5, HEAP, lsl #32
    // 0x7dfa4c: mov             x1, x0
    // 0x7dfa50: mov             x3, x4
    // 0x7dfa54: r0 = updateMicTxSwitch()
    //     0x7dfa54: bl              #0x7dfa70  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::updateMicTxSwitch
    // 0x7dfa58: r0 = Null
    //     0x7dfa58: mov             x0, NULL
    // 0x7dfa5c: LeaveFrame
    //     0x7dfa5c: mov             SP, fp
    //     0x7dfa60: ldp             fp, lr, [SP], #0x10
    // 0x7dfa64: ret
    //     0x7dfa64: ret             
    // 0x7dfa68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dfa68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dfa6c: b               #0x7dfa0c
  }
  [closure] Future<CommandAckResult> <anonymous closure>(dynamic) {
    // ** addr: 0x7dfaf4, size: 0x50
    // 0x7dfaf4: EnterFrame
    //     0x7dfaf4: stp             fp, lr, [SP, #-0x10]!
    //     0x7dfaf8: mov             fp, SP
    // 0x7dfafc: ldr             x0, [fp, #0x10]
    // 0x7dfb00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7dfb00: ldur            w1, [x0, #0x17]
    // 0x7dfb04: DecompressPointer r1
    //     0x7dfb04: add             x1, x1, HEAP, lsl #32
    // 0x7dfb08: CheckStackOverflow
    //     0x7dfb08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dfb0c: cmp             SP, x16
    //     0x7dfb10: b.ls            #0x7dfb3c
    // 0x7dfb14: LoadField: r0 = r1->field_f
    //     0x7dfb14: ldur            w0, [x1, #0xf]
    // 0x7dfb18: DecompressPointer r0
    //     0x7dfb18: add             x0, x0, HEAP, lsl #32
    // 0x7dfb1c: LoadField: r2 = r0->field_f
    //     0x7dfb1c: ldur            x2, [x0, #0xf]
    // 0x7dfb20: LoadField: r0 = r1->field_13
    //     0x7dfb20: ldur            w0, [x1, #0x13]
    // 0x7dfb24: DecompressPointer r0
    //     0x7dfb24: add             x0, x0, HEAP, lsl #32
    // 0x7dfb28: mov             x1, x0
    // 0x7dfb2c: r0 = setMute()
    //     0x7dfb2c: bl              #0x7dfb44  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::setMute
    // 0x7dfb30: LeaveFrame
    //     0x7dfb30: mov             SP, fp
    //     0x7dfb34: ldp             fp, lr, [SP], #0x10
    // 0x7dfb38: ret
    //     0x7dfb38: ret             
    // 0x7dfb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dfb3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dfb40: b               #0x7dfb14
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7e013c, size: 0x8c
    // 0x7e013c: EnterFrame
    //     0x7e013c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e0140: mov             fp, SP
    // 0x7e0144: AllocStack(0x8)
    //     0x7e0144: sub             SP, SP, #8
    // 0x7e0148: SetupParameters([dynamic _ /* r0 */])
    //     0x7e0148: ldr             x0, [fp, #0x10]
    //     0x7e014c: ldur            w1, [x0, #0x17]
    //     0x7e0150: add             x1, x1, HEAP, lsl #32
    //     0x7e0154: stur            x1, [fp, #-8]
    // 0x7e0158: CheckStackOverflow
    //     0x7e0158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e015c: cmp             SP, x16
    //     0x7e0160: b.ls            #0x7e01c0
    // 0x7e0164: r0 = LoadStaticField(0x7fc)
    //     0x7e0164: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7e0168: ldr             x0, [x0, #0xff8]
    // 0x7e016c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7e0170: cmp             w0, w16
    // 0x7e0174: b.ne            #0x7e0180
    // 0x7e0178: r2 = deviceController
    //     0x7e0178: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x7e017c: r0 = InitLateFinalStaticField()
    //     0x7e017c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7e0180: r17 = 303
    //     0x7e0180: movz            x17, #0x12f
    // 0x7e0184: ldr             w2, [x0, x17]
    // 0x7e0188: DecompressPointer r2
    //     0x7e0188: add             x2, x2, HEAP, lsl #32
    // 0x7e018c: ldur            x1, [fp, #-8]
    // 0x7e0190: LoadField: r3 = r1->field_f
    //     0x7e0190: ldur            w3, [x1, #0xf]
    // 0x7e0194: DecompressPointer r3
    //     0x7e0194: add             x3, x3, HEAP, lsl #32
    // 0x7e0198: LoadField: r4 = r3->field_f
    //     0x7e0198: ldur            x4, [x3, #0xf]
    // 0x7e019c: LoadField: r5 = r1->field_13
    //     0x7e019c: ldur            w5, [x1, #0x13]
    // 0x7e01a0: DecompressPointer r5
    //     0x7e01a0: add             x5, x5, HEAP, lsl #32
    // 0x7e01a4: mov             x1, x0
    // 0x7e01a8: mov             x3, x4
    // 0x7e01ac: r0 = updateMicTxSwitch()
    //     0x7e01ac: bl              #0x7dfa70  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::updateMicTxSwitch
    // 0x7e01b0: r0 = Null
    //     0x7e01b0: mov             x0, NULL
    // 0x7e01b4: LeaveFrame
    //     0x7e01b4: mov             SP, fp
    //     0x7e01b8: ldp             fp, lr, [SP], #0x10
    // 0x7e01bc: ret
    //     0x7e01bc: ret             
    // 0x7e01c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e01c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e01c4: b               #0x7e0164
  }
  get _ _muteIntent(/* No info */) {
    // ** addr: 0x7e0c80, size: 0x7c
    // 0x7e0c80: EnterFrame
    //     0x7e0c80: stp             fp, lr, [SP, #-0x10]!
    //     0x7e0c84: mov             fp, SP
    // 0x7e0c88: AllocStack(0x10)
    //     0x7e0c88: sub             SP, SP, #0x10
    // 0x7e0c8c: SetupParameters(MicTxStatusWidgetModel this /* r1 => r0, fp-0x8 */)
    //     0x7e0c8c: mov             x0, x1
    //     0x7e0c90: stur            x1, [fp, #-8]
    // 0x7e0c94: CheckStackOverflow
    //     0x7e0c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e0c98: cmp             SP, x16
    //     0x7e0c9c: b.ls            #0x7e0cf4
    // 0x7e0ca0: r1 = Null
    //     0x7e0ca0: mov             x1, NULL
    // 0x7e0ca4: r2 = 4
    //     0x7e0ca4: movz            x2, #0x4
    // 0x7e0ca8: r0 = AllocateArray()
    //     0x7e0ca8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7e0cac: r16 = "control.mic.switch."
    //     0x7e0cac: add             x16, PP, #0x24, lsl #12  ; [pp+0x248a0] "control.mic.switch."
    //     0x7e0cb0: ldr             x16, [x16, #0x8a0]
    // 0x7e0cb4: StoreField: r0->field_f = r16
    //     0x7e0cb4: stur            w16, [x0, #0xf]
    // 0x7e0cb8: ldur            x1, [fp, #-8]
    // 0x7e0cbc: LoadField: r2 = r1->field_f
    //     0x7e0cbc: ldur            x2, [x1, #0xf]
    // 0x7e0cc0: cmp             x2, #2
    // 0x7e0cc4: b.ne            #0x7e0cd4
    // 0x7e0cc8: r1 = "mic-mute-tx2"
    //     0x7e0cc8: add             x1, PP, #0x24, lsl #12  ; [pp+0x248a8] "mic-mute-tx2"
    //     0x7e0ccc: ldr             x1, [x1, #0x8a8]
    // 0x7e0cd0: b               #0x7e0cdc
    // 0x7e0cd4: r1 = "mic-mute-tx1"
    //     0x7e0cd4: add             x1, PP, #0x24, lsl #12  ; [pp+0x248b0] "mic-mute-tx1"
    //     0x7e0cd8: ldr             x1, [x1, #0x8b0]
    // 0x7e0cdc: StoreField: r0->field_13 = r1
    //     0x7e0cdc: stur            w1, [x0, #0x13]
    // 0x7e0ce0: str             x0, [SP]
    // 0x7e0ce4: r0 = _interpolate()
    //     0x7e0ce4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7e0ce8: LeaveFrame
    //     0x7e0ce8: mov             SP, fp
    //     0x7e0cec: ldp             fp, lr, [SP], #0x10
    // 0x7e0cf0: ret
    //     0x7e0cf0: ret             
    // 0x7e0cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e0cf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e0cf8: b               #0x7e0ca0
  }
  get _ intentList(/* No info */) {
    // ** addr: 0x80f154, size: 0xd4
    // 0x80f154: EnterFrame
    //     0x80f154: stp             fp, lr, [SP, #-0x10]!
    //     0x80f158: mov             fp, SP
    // 0x80f15c: AllocStack(0x18)
    //     0x80f15c: sub             SP, SP, #0x18
    // 0x80f160: SetupParameters(MicTxStatusWidgetModel this /* r1 => r0, fp-0x8 */)
    //     0x80f160: mov             x0, x1
    //     0x80f164: stur            x1, [fp, #-8]
    // 0x80f168: CheckStackOverflow
    //     0x80f168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80f16c: cmp             SP, x16
    //     0x80f170: b.ls            #0x80f220
    // 0x80f174: r1 = <String>
    //     0x80f174: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x80f178: r2 = const [control.mic.txRecord]
    //     0x80f178: add             x2, PP, #0x24, lsl #12  ; [pp+0x248b8] List<String>(1)
    //     0x80f17c: ldr             x2, [x2, #0x8b8]
    // 0x80f180: r0 = _GrowableList._ofArray()
    //     0x80f180: bl              #0x66cc84  ; [dart:core] _GrowableList::_GrowableList._ofArray
    // 0x80f184: ldur            x1, [fp, #-8]
    // 0x80f188: stur            x0, [fp, #-8]
    // 0x80f18c: r0 = _muteIntent()
    //     0x80f18c: bl              #0x7e0c80  ; [package:roselink/rose_bluetooth/config/widget_model.dart] MicTxStatusWidgetModel::_muteIntent
    // 0x80f190: mov             x2, x0
    // 0x80f194: ldur            x0, [fp, #-8]
    // 0x80f198: stur            x2, [fp, #-0x18]
    // 0x80f19c: LoadField: r1 = r0->field_b
    //     0x80f19c: ldur            w1, [x0, #0xb]
    // 0x80f1a0: LoadField: r3 = r0->field_f
    //     0x80f1a0: ldur            w3, [x0, #0xf]
    // 0x80f1a4: DecompressPointer r3
    //     0x80f1a4: add             x3, x3, HEAP, lsl #32
    // 0x80f1a8: LoadField: r4 = r3->field_b
    //     0x80f1a8: ldur            w4, [x3, #0xb]
    // 0x80f1ac: r3 = LoadInt32Instr(r1)
    //     0x80f1ac: sbfx            x3, x1, #1, #0x1f
    // 0x80f1b0: stur            x3, [fp, #-0x10]
    // 0x80f1b4: r1 = LoadInt32Instr(r4)
    //     0x80f1b4: sbfx            x1, x4, #1, #0x1f
    // 0x80f1b8: cmp             x3, x1
    // 0x80f1bc: b.ne            #0x80f1c8
    // 0x80f1c0: mov             x1, x0
    // 0x80f1c4: r0 = _growToNextCapacity()
    //     0x80f1c4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x80f1c8: ldur            x2, [fp, #-8]
    // 0x80f1cc: ldur            x3, [fp, #-0x10]
    // 0x80f1d0: add             x4, x3, #1
    // 0x80f1d4: lsl             x5, x4, #1
    // 0x80f1d8: StoreField: r2->field_b = r5
    //     0x80f1d8: stur            w5, [x2, #0xb]
    // 0x80f1dc: LoadField: r1 = r2->field_f
    //     0x80f1dc: ldur            w1, [x2, #0xf]
    // 0x80f1e0: DecompressPointer r1
    //     0x80f1e0: add             x1, x1, HEAP, lsl #32
    // 0x80f1e4: ldur            x0, [fp, #-0x18]
    // 0x80f1e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x80f1e8: add             x25, x1, x3, lsl #2
    //     0x80f1ec: add             x25, x25, #0xf
    //     0x80f1f0: str             w0, [x25]
    //     0x80f1f4: tbz             w0, #0, #0x80f210
    //     0x80f1f8: ldurb           w16, [x1, #-1]
    //     0x80f1fc: ldurb           w17, [x0, #-1]
    //     0x80f200: and             x16, x17, x16, lsr #2
    //     0x80f204: tst             x16, HEAP, lsr #32
    //     0x80f208: b.eq            #0x80f210
    //     0x80f20c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x80f210: mov             x0, x2
    // 0x80f214: LeaveFrame
    //     0x80f214: mov             SP, fp
    //     0x80f218: ldp             fp, lr, [SP], #0x10
    // 0x80f21c: ret
    //     0x80f21c: ret             
    // 0x80f220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80f220: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80f224: b               #0x80f174
  }
  _ build(/* No info */) {
    // ** addr: 0x81ad48, size: 0x88
    // 0x81ad48: EnterFrame
    //     0x81ad48: stp             fp, lr, [SP, #-0x10]!
    //     0x81ad4c: mov             fp, SP
    // 0x81ad50: AllocStack(0x20)
    //     0x81ad50: sub             SP, SP, #0x20
    // 0x81ad54: SetupParameters(MicTxStatusWidgetModel this /* r1 => r0, fp-0x8 */)
    //     0x81ad54: mov             x0, x1
    //     0x81ad58: stur            x1, [fp, #-8]
    // 0x81ad5c: r1 = 1
    //     0x81ad5c: movz            x1, #0x1
    // 0x81ad60: r0 = AllocateContext()
    //     0x81ad60: bl              #0x1034920  ; AllocateContextStub
    // 0x81ad64: ldur            x2, [fp, #-8]
    // 0x81ad68: stur            x0, [fp, #-0x18]
    // 0x81ad6c: StoreField: r0->field_f = r2
    //     0x81ad6c: stur            w2, [x0, #0xf]
    // 0x81ad70: LoadField: r1 = r2->field_f
    //     0x81ad70: ldur            x1, [x2, #0xf]
    // 0x81ad74: stur            x1, [fp, #-0x10]
    // 0x81ad78: r0 = MicTxStatusWidget()
    //     0x81ad78: bl              #0x81add0  ; AllocateMicTxStatusWidgetStub -> MicTxStatusWidget (size=0x1c)
    // 0x81ad7c: mov             x3, x0
    // 0x81ad80: ldur            x0, [fp, #-0x10]
    // 0x81ad84: stur            x3, [fp, #-0x20]
    // 0x81ad88: StoreField: r3->field_b = r0
    //     0x81ad88: stur            x0, [x3, #0xb]
    // 0x81ad8c: ldur            x2, [fp, #-8]
    // 0x81ad90: r1 = Function '_setMute@128176002':.
    //     0x81ad90: add             x1, PP, #0x41, lsl #12  ; [pp+0x41118] AnonymousClosure: (0x7de774), in [package:roselink/rose_bluetooth/config/widget_model.dart] MicTxStatusWidgetModel::_setMute (0x7de580)
    //     0x81ad94: ldr             x1, [x1, #0x118]
    // 0x81ad98: r0 = AllocateClosure()
    //     0x81ad98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81ad9c: mov             x1, x0
    // 0x81ada0: ldur            x0, [fp, #-0x20]
    // 0x81ada4: StoreField: r0->field_13 = r1
    //     0x81ada4: stur            w1, [x0, #0x13]
    // 0x81ada8: ldur            x2, [fp, #-0x18]
    // 0x81adac: r1 = Function '<anonymous closure>':.
    //     0x81adac: add             x1, PP, #0x41, lsl #12  ; [pp+0x41120] AnonymousClosure: (0x81addc), in [package:roselink/rose_bluetooth/config/widget_model.dart] MicTxStatusWidgetModel::build (0x81ad48)
    //     0x81adb0: ldr             x1, [x1, #0x120]
    // 0x81adb4: r0 = AllocateClosure()
    //     0x81adb4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81adb8: mov             x1, x0
    // 0x81adbc: ldur            x0, [fp, #-0x20]
    // 0x81adc0: ArrayStore: r0[0] = r1  ; List_4
    //     0x81adc0: stur            w1, [x0, #0x17]
    // 0x81adc4: LeaveFrame
    //     0x81adc4: mov             SP, fp
    //     0x81adc8: ldp             fp, lr, [SP], #0x10
    // 0x81adcc: ret
    //     0x81adcc: ret             
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x81addc, size: 0x5c
    // 0x81addc: EnterFrame
    //     0x81addc: stp             fp, lr, [SP, #-0x10]!
    //     0x81ade0: mov             fp, SP
    // 0x81ade4: ldr             x0, [fp, #0x18]
    // 0x81ade8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x81ade8: ldur            w1, [x0, #0x17]
    // 0x81adec: DecompressPointer r1
    //     0x81adec: add             x1, x1, HEAP, lsl #32
    // 0x81adf0: CheckStackOverflow
    //     0x81adf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81adf4: cmp             SP, x16
    //     0x81adf8: b.ls            #0x81ae30
    // 0x81adfc: LoadField: r0 = r1->field_f
    //     0x81adfc: ldur            w0, [x1, #0xf]
    // 0x81ae00: DecompressPointer r0
    //     0x81ae00: add             x0, x0, HEAP, lsl #32
    // 0x81ae04: ldr             x1, [fp, #0x10]
    // 0x81ae08: r2 = LoadInt32Instr(r1)
    //     0x81ae08: sbfx            x2, x1, #1, #0x1f
    //     0x81ae0c: tbz             w1, #0, #0x81ae14
    //     0x81ae10: ldur            x2, [x1, #7]
    // 0x81ae14: mov             x1, x0
    // 0x81ae18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x81ae18: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x81ae1c: r0 = setMicTxRecord()
    //     0x81ae1c: bl              #0x7e0510  ; [dart:mixin_deduplication] _MixinApplication152&WidgetModel&DeviceMicTxRecordIntent::setMicTxRecord
    // 0x81ae20: r0 = Null
    //     0x81ae20: mov             x0, NULL
    // 0x81ae24: LeaveFrame
    //     0x81ae24: mov             SP, fp
    //     0x81ae28: ldp             fp, lr, [SP], #0x10
    // 0x81ae2c: ret
    //     0x81ae2c: ret             
    // 0x81ae30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81ae30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81ae34: b               #0x81adfc
  }
}

// class id: 4049, size: 0x20, field offset: 0x8
class DeviceGamePanelItemWidgetModel extends _MixinApplication151&WidgetModel&DeviceGameModeIntent {

  get _ queryCommands(/* No info */) {
    // ** addr: 0x7e9128, size: 0xc
    // 0x7e9128: r0 = const [Instance of 'RsCommonCommandEnum']
    //     0x7e9128: add             x0, PP, #0x21, lsl #12  ; [pp+0x21758] List<RsCommonCommandEnum>(1)
    //     0x7e912c: ldr             x0, [x0, #0x758]
    // 0x7e9130: ret
    //     0x7e9130: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x81ad04, size: 0x38
    // 0x81ad04: EnterFrame
    //     0x81ad04: stp             fp, lr, [SP, #-0x10]!
    //     0x81ad08: mov             fp, SP
    // 0x81ad0c: AllocStack(0x8)
    //     0x81ad0c: sub             SP, SP, #8
    // 0x81ad10: LoadField: r0 = r1->field_13
    //     0x81ad10: ldur            w0, [x1, #0x13]
    // 0x81ad14: DecompressPointer r0
    //     0x81ad14: add             x0, x0, HEAP, lsl #32
    // 0x81ad18: stur            x0, [fp, #-8]
    // 0x81ad1c: r0 = DeviceGamePanelItem()
    //     0x81ad1c: bl              #0x81ad3c  ; AllocateDeviceGamePanelItemStub -> DeviceGamePanelItem (size=0x18)
    // 0x81ad20: ldur            x1, [fp, #-8]
    // 0x81ad24: StoreField: r0->field_b = r1
    //     0x81ad24: stur            w1, [x0, #0xb]
    // 0x81ad28: r1 = true
    //     0x81ad28: add             x1, NULL, #0x20  ; true
    // 0x81ad2c: StoreField: r0->field_13 = r1
    //     0x81ad2c: stur            w1, [x0, #0x13]
    // 0x81ad30: LeaveFrame
    //     0x81ad30: mov             SP, fp
    //     0x81ad34: ldp             fp, lr, [SP], #0x10
    // 0x81ad38: ret
    //     0x81ad38: ret             
  }
}

// class id: 4051, size: 0x30, field offset: 0x8
class DeviceDingLevelPanelItemWidgetModel extends _MixinApplication150&WidgetModel&DeviceDingLevelIntent {

  get _ queryCommands(/* No info */) {
    // ** addr: 0x7e911c, size: 0xc
    // 0x7e911c: r0 = const [Instance of 'RsCommonCommandEnum']
    //     0x7e911c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24838] List<RsCommonCommandEnum>(1)
    //     0x7e9120: ldr             x0, [x0, #0x838]
    // 0x7e9124: ret
    //     0x7e9124: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x81ac90, size: 0x68
    // 0x81ac90: EnterFrame
    //     0x81ac90: stp             fp, lr, [SP, #-0x10]!
    //     0x81ac94: mov             fp, SP
    // 0x81ac98: AllocStack(0x18)
    //     0x81ac98: sub             SP, SP, #0x18
    // 0x81ac9c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x81ac9c: ldur            w0, [x1, #0x17]
    // 0x81aca0: DecompressPointer r0
    //     0x81aca0: add             x0, x0, HEAP, lsl #32
    // 0x81aca4: stur            x0, [fp, #-0x18]
    // 0x81aca8: LoadField: r2 = r1->field_23
    //     0x81aca8: ldur            w2, [x1, #0x23]
    // 0x81acac: DecompressPointer r2
    //     0x81acac: add             x2, x2, HEAP, lsl #32
    // 0x81acb0: stur            x2, [fp, #-0x10]
    // 0x81acb4: LoadField: r3 = r1->field_27
    //     0x81acb4: ldur            w3, [x1, #0x27]
    // 0x81acb8: DecompressPointer r3
    //     0x81acb8: add             x3, x3, HEAP, lsl #32
    // 0x81acbc: stur            x3, [fp, #-8]
    // 0x81acc0: r0 = DeviceDingLevelPanelItem()
    //     0x81acc0: bl              #0x81acf8  ; AllocateDeviceDingLevelPanelItemStub -> DeviceDingLevelPanelItem (size=0x2c)
    // 0x81acc4: ldur            x1, [fp, #-0x18]
    // 0x81acc8: StoreField: r0->field_b = r1
    //     0x81acc8: stur            w1, [x0, #0xb]
    // 0x81accc: r1 = true
    //     0x81accc: add             x1, NULL, #0x20  ; true
    // 0x81acd0: StoreField: r0->field_13 = r1
    //     0x81acd0: stur            w1, [x0, #0x13]
    // 0x81acd4: ldur            x1, [fp, #-0x10]
    // 0x81acd8: ArrayStore: r0[0] = r1  ; List_4
    //     0x81acd8: stur            w1, [x0, #0x17]
    // 0x81acdc: ldur            x1, [fp, #-8]
    // 0x81ace0: StoreField: r0->field_1b = r1
    //     0x81ace0: stur            w1, [x0, #0x1b]
    // 0x81ace4: r1 = 5
    //     0x81ace4: movz            x1, #0x5
    // 0x81ace8: StoreField: r0->field_23 = r1
    //     0x81ace8: stur            x1, [x0, #0x23]
    // 0x81acec: LeaveFrame
    //     0x81acec: mov             SP, fp
    //     0x81acf0: ldp             fp, lr, [SP], #0x10
    // 0x81acf4: ret
    //     0x81acf4: ret             
  }
}

// class id: 4053, size: 0x28, field offset: 0x8
class DeviceAudioPanelItemWidgetModel extends _MixinApplication149&WidgetModel&DeviceAudioProtocolIntent {

  get _ queryCommands(/* No info */) {
    // ** addr: 0x7e9110, size: 0xc
    // 0x7e9110: r0 = const [Instance of 'RsCommonCommandEnum']
    //     0x7e9110: add             x0, PP, #0x21, lsl #12  ; [pp+0x21740] List<RsCommonCommandEnum>(1)
    //     0x7e9114: ldr             x0, [x0, #0x740]
    // 0x7e9118: ret
    //     0x7e9118: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x81ac24, size: 0x60
    // 0x81ac24: EnterFrame
    //     0x81ac24: stp             fp, lr, [SP, #-0x10]!
    //     0x81ac28: mov             fp, SP
    // 0x81ac2c: AllocStack(0x18)
    //     0x81ac2c: sub             SP, SP, #0x18
    // 0x81ac30: LoadField: r0 = r1->field_13
    //     0x81ac30: ldur            w0, [x1, #0x13]
    // 0x81ac34: DecompressPointer r0
    //     0x81ac34: add             x0, x0, HEAP, lsl #32
    // 0x81ac38: stur            x0, [fp, #-0x18]
    // 0x81ac3c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x81ac3c: ldur            w2, [x1, #0x17]
    // 0x81ac40: DecompressPointer r2
    //     0x81ac40: add             x2, x2, HEAP, lsl #32
    // 0x81ac44: stur            x2, [fp, #-0x10]
    // 0x81ac48: LoadField: r3 = r1->field_1b
    //     0x81ac48: ldur            w3, [x1, #0x1b]
    // 0x81ac4c: DecompressPointer r3
    //     0x81ac4c: add             x3, x3, HEAP, lsl #32
    // 0x81ac50: stur            x3, [fp, #-8]
    // 0x81ac54: r0 = DeviceAudioPanelItem()
    //     0x81ac54: bl              #0x81ac84  ; AllocateDeviceAudioPanelItemStub -> DeviceAudioPanelItem (size=0x20)
    // 0x81ac58: ldur            x1, [fp, #-0x10]
    // 0x81ac5c: StoreField: r0->field_f = r1
    //     0x81ac5c: stur            w1, [x0, #0xf]
    // 0x81ac60: ldur            x1, [fp, #-8]
    // 0x81ac64: StoreField: r0->field_b = r1
    //     0x81ac64: stur            w1, [x0, #0xb]
    // 0x81ac68: r1 = true
    //     0x81ac68: add             x1, NULL, #0x20  ; true
    // 0x81ac6c: ArrayStore: r0[0] = r1  ; List_4
    //     0x81ac6c: stur            w1, [x0, #0x17]
    // 0x81ac70: ldur            x1, [fp, #-0x18]
    // 0x81ac74: StoreField: r0->field_1b = r1
    //     0x81ac74: stur            w1, [x0, #0x1b]
    // 0x81ac78: LeaveFrame
    //     0x81ac78: mov             SP, fp
    //     0x81ac7c: ldp             fp, lr, [SP], #0x10
    // 0x81ac80: ret
    //     0x81ac80: ret             
  }
}

// class id: 4055, size: 0x24, field offset: 0x8
class DeviceDetectionSwitchPanelItemWidgetModel extends _MixinApplication148&WidgetModel&DeviceEarDetectionIntent {

  get _ queryCommands(/* No info */) {
    // ** addr: 0x7e9104, size: 0xc
    // 0x7e9104: r0 = const [Instance of 'RsCommonCommandEnum']
    //     0x7e9104: add             x0, PP, #0x24, lsl #12  ; [pp+0x248d0] List<RsCommonCommandEnum>(1)
    //     0x7e9108: ldr             x0, [x0, #0x8d0]
    // 0x7e910c: ret
    //     0x7e910c: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x81abcc, size: 0x4c
    // 0x81abcc: EnterFrame
    //     0x81abcc: stp             fp, lr, [SP, #-0x10]!
    //     0x81abd0: mov             fp, SP
    // 0x81abd4: AllocStack(0x10)
    //     0x81abd4: sub             SP, SP, #0x10
    // 0x81abd8: LoadField: r0 = r1->field_13
    //     0x81abd8: ldur            w0, [x1, #0x13]
    // 0x81abdc: DecompressPointer r0
    //     0x81abdc: add             x0, x0, HEAP, lsl #32
    // 0x81abe0: stur            x0, [fp, #-0x10]
    // 0x81abe4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x81abe4: ldur            w2, [x1, #0x17]
    // 0x81abe8: DecompressPointer r2
    //     0x81abe8: add             x2, x2, HEAP, lsl #32
    // 0x81abec: stur            x2, [fp, #-8]
    // 0x81abf0: r0 = DeviceDetectionSwitchPanelItem()
    //     0x81abf0: bl              #0x81ac18  ; AllocateDeviceDetectionSwitchPanelItemStub -> DeviceDetectionSwitchPanelItem (size=0x1c)
    // 0x81abf4: ldur            x1, [fp, #-0x10]
    // 0x81abf8: StoreField: r0->field_b = r1
    //     0x81abf8: stur            w1, [x0, #0xb]
    // 0x81abfc: ldur            x1, [fp, #-8]
    // 0x81ac00: StoreField: r0->field_f = r1
    //     0x81ac00: stur            w1, [x0, #0xf]
    // 0x81ac04: r1 = true
    //     0x81ac04: add             x1, NULL, #0x20  ; true
    // 0x81ac08: ArrayStore: r0[0] = r1  ; List_4
    //     0x81ac08: stur            w1, [x0, #0x17]
    // 0x81ac0c: LeaveFrame
    //     0x81ac0c: mov             SP, fp
    //     0x81ac10: ldp             fp, lr, [SP], #0x10
    // 0x81ac14: ret
    //     0x81ac14: ret             
  }
}

// class id: 4057, size: 0x40, field offset: 0x8
class DeviceEqPanelItemWidgetModel extends _MixinApplication147&WidgetModel&DeviceEqIntent {

  get _ queryCommands(/* No info */) {
    // ** addr: 0x7e904c, size: 0xb8
    // 0x7e904c: EnterFrame
    //     0x7e904c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e9050: mov             fp, SP
    // 0x7e9054: AllocStack(0x18)
    //     0x7e9054: sub             SP, SP, #0x18
    // 0x7e9058: r0 = 2
    //     0x7e9058: movz            x0, #0x2
    // 0x7e905c: mov             x3, x1
    // 0x7e9060: stur            x1, [fp, #-8]
    // 0x7e9064: CheckStackOverflow
    //     0x7e9064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e9068: cmp             SP, x16
    //     0x7e906c: b.ls            #0x7e90fc
    // 0x7e9070: mov             x2, x0
    // 0x7e9074: r1 = Null
    //     0x7e9074: mov             x1, NULL
    // 0x7e9078: r0 = AllocateArray()
    //     0x7e9078: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7e907c: stur            x0, [fp, #-0x10]
    // 0x7e9080: r16 = Instance_RsCommonCommandEnum
    //     0x7e9080: add             x16, PP, #8, lsl #12  ; [pp+0x8498] Obj!RsCommonCommandEnum@e9aad1
    //     0x7e9084: ldr             x16, [x16, #0x498]
    // 0x7e9088: StoreField: r0->field_f = r16
    //     0x7e9088: stur            w16, [x0, #0xf]
    // 0x7e908c: r1 = <RsCommonCommandEnum>
    //     0x7e908c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18730] TypeArguments: <RsCommonCommandEnum>
    //     0x7e9090: ldr             x1, [x1, #0x730]
    // 0x7e9094: r0 = AllocateGrowableArray()
    //     0x7e9094: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7e9098: mov             x2, x0
    // 0x7e909c: ldur            x0, [fp, #-0x10]
    // 0x7e90a0: stur            x2, [fp, #-0x18]
    // 0x7e90a4: StoreField: r2->field_f = r0
    //     0x7e90a4: stur            w0, [x2, #0xf]
    // 0x7e90a8: r0 = 2
    //     0x7e90a8: movz            x0, #0x2
    // 0x7e90ac: StoreField: r2->field_b = r0
    //     0x7e90ac: stur            w0, [x2, #0xb]
    // 0x7e90b0: ldur            x0, [fp, #-8]
    // 0x7e90b4: LoadField: r1 = r0->field_1f
    //     0x7e90b4: ldur            w1, [x0, #0x1f]
    // 0x7e90b8: DecompressPointer r1
    //     0x7e90b8: add             x1, x1, HEAP, lsl #32
    // 0x7e90bc: tbnz            w1, #4, #0x7e90ec
    // 0x7e90c0: mov             x1, x2
    // 0x7e90c4: r0 = _growToNextCapacity()
    //     0x7e90c4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7e90c8: ldur            x0, [fp, #-0x18]
    // 0x7e90cc: r1 = 4
    //     0x7e90cc: movz            x1, #0x4
    // 0x7e90d0: StoreField: r0->field_b = r1
    //     0x7e90d0: stur            w1, [x0, #0xb]
    // 0x7e90d4: LoadField: r1 = r0->field_f
    //     0x7e90d4: ldur            w1, [x0, #0xf]
    // 0x7e90d8: DecompressPointer r1
    //     0x7e90d8: add             x1, x1, HEAP, lsl #32
    // 0x7e90dc: r16 = Instance_RsCommonCommandEnum
    //     0x7e90dc: add             x16, PP, #8, lsl #12  ; [pp+0x84d8] Obj!RsCommonCommandEnum@e9a9d1
    //     0x7e90e0: ldr             x16, [x16, #0x4d8]
    // 0x7e90e4: StoreField: r1->field_13 = r16
    //     0x7e90e4: stur            w16, [x1, #0x13]
    // 0x7e90e8: b               #0x7e90f0
    // 0x7e90ec: mov             x0, x2
    // 0x7e90f0: LeaveFrame
    //     0x7e90f0: mov             SP, fp
    //     0x7e90f4: ldp             fp, lr, [SP], #0x10
    // 0x7e90f8: ret
    //     0x7e90f8: ret             
    // 0x7e90fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e90fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e9100: b               #0x7e9070
  }
  _ build(/* No info */) {
    // ** addr: 0x81ab00, size: 0xc0
    // 0x81ab00: EnterFrame
    //     0x81ab00: stp             fp, lr, [SP, #-0x10]!
    //     0x81ab04: mov             fp, SP
    // 0x81ab08: AllocStack(0x40)
    //     0x81ab08: sub             SP, SP, #0x40
    // 0x81ab0c: LoadField: r0 = r1->field_13
    //     0x81ab0c: ldur            w0, [x1, #0x13]
    // 0x81ab10: DecompressPointer r0
    //     0x81ab10: add             x0, x0, HEAP, lsl #32
    // 0x81ab14: stur            x0, [fp, #-0x40]
    // 0x81ab18: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x81ab18: ldur            w2, [x1, #0x17]
    // 0x81ab1c: DecompressPointer r2
    //     0x81ab1c: add             x2, x2, HEAP, lsl #32
    // 0x81ab20: stur            x2, [fp, #-0x38]
    // 0x81ab24: LoadField: r3 = r1->field_1b
    //     0x81ab24: ldur            w3, [x1, #0x1b]
    // 0x81ab28: DecompressPointer r3
    //     0x81ab28: add             x3, x3, HEAP, lsl #32
    // 0x81ab2c: stur            x3, [fp, #-0x30]
    // 0x81ab30: LoadField: r4 = r1->field_1f
    //     0x81ab30: ldur            w4, [x1, #0x1f]
    // 0x81ab34: DecompressPointer r4
    //     0x81ab34: add             x4, x4, HEAP, lsl #32
    // 0x81ab38: stur            x4, [fp, #-0x28]
    // 0x81ab3c: LoadField: r5 = r1->field_23
    //     0x81ab3c: ldur            w5, [x1, #0x23]
    // 0x81ab40: DecompressPointer r5
    //     0x81ab40: add             x5, x5, HEAP, lsl #32
    // 0x81ab44: stur            x5, [fp, #-0x20]
    // 0x81ab48: LoadField: r6 = r1->field_27
    //     0x81ab48: ldur            w6, [x1, #0x27]
    // 0x81ab4c: DecompressPointer r6
    //     0x81ab4c: add             x6, x6, HEAP, lsl #32
    // 0x81ab50: stur            x6, [fp, #-0x18]
    // 0x81ab54: LoadField: r7 = r1->field_2f
    //     0x81ab54: ldur            w7, [x1, #0x2f]
    // 0x81ab58: DecompressPointer r7
    //     0x81ab58: add             x7, x7, HEAP, lsl #32
    // 0x81ab5c: stur            x7, [fp, #-0x10]
    // 0x81ab60: LoadField: r8 = r1->field_37
    //     0x81ab60: ldur            x8, [x1, #0x37]
    // 0x81ab64: stur            x8, [fp, #-8]
    // 0x81ab68: r0 = DeviceEqPanelItem()
    //     0x81ab68: bl              #0x81abc0  ; AllocateDeviceEqPanelItemStub -> DeviceEqPanelItem (size=0x38)
    // 0x81ab6c: ldur            x1, [fp, #-0x38]
    // 0x81ab70: StoreField: r0->field_b = r1
    //     0x81ab70: stur            w1, [x0, #0xb]
    // 0x81ab74: ldur            x1, [fp, #-0x30]
    // 0x81ab78: StoreField: r0->field_f = r1
    //     0x81ab78: stur            w1, [x0, #0xf]
    // 0x81ab7c: ldur            x1, [fp, #-0x28]
    // 0x81ab80: StoreField: r0->field_13 = r1
    //     0x81ab80: stur            w1, [x0, #0x13]
    // 0x81ab84: ldur            x1, [fp, #-0x20]
    // 0x81ab88: ArrayStore: r0[0] = r1  ; List_4
    //     0x81ab88: stur            w1, [x0, #0x17]
    // 0x81ab8c: ldur            x1, [fp, #-0x18]
    // 0x81ab90: StoreField: r0->field_1b = r1
    //     0x81ab90: stur            w1, [x0, #0x1b]
    // 0x81ab94: ldur            x1, [fp, #-0x10]
    // 0x81ab98: StoreField: r0->field_23 = r1
    //     0x81ab98: stur            w1, [x0, #0x23]
    // 0x81ab9c: r1 = false
    //     0x81ab9c: add             x1, NULL, #0x30  ; false
    // 0x81aba0: StoreField: r0->field_27 = r1
    //     0x81aba0: stur            w1, [x0, #0x27]
    // 0x81aba4: ldur            x1, [fp, #-0x40]
    // 0x81aba8: StoreField: r0->field_2b = r1
    //     0x81aba8: stur            w1, [x0, #0x2b]
    // 0x81abac: ldur            x1, [fp, #-8]
    // 0x81abb0: StoreField: r0->field_2f = r1
    //     0x81abb0: stur            x1, [x0, #0x2f]
    // 0x81abb4: LeaveFrame
    //     0x81abb4: mov             SP, fp
    //     0x81abb8: ldp             fp, lr, [SP], #0x10
    // 0x81abbc: ret
    //     0x81abbc: ret             
  }
  _ DeviceEqPanelItemWidgetModel(/* No info */) {
    // ** addr: 0xfa59a4, size: 0x328
    // 0xfa59a4: EnterFrame
    //     0xfa59a4: stp             fp, lr, [SP, #-0x10]!
    //     0xfa59a8: mov             fp, SP
    // 0xfa59ac: mov             x16, x2
    // 0xfa59b0: mov             x2, x1
    // 0xfa59b4: mov             x1, x16
    // 0xfa59b8: LoadField: r3 = r4->field_13
    //     0xfa59b8: ldur            w3, [x4, #0x13]
    // 0xfa59bc: LoadField: r5 = r4->field_1f
    //     0xfa59bc: ldur            w5, [x4, #0x1f]
    // 0xfa59c0: DecompressPointer r5
    //     0xfa59c0: add             x5, x5, HEAP, lsl #32
    // 0xfa59c4: r16 = "bassLoudnessBoostValue"
    //     0xfa59c4: add             x16, PP, #0x15, lsl #12  ; [pp+0x158c8] "bassLoudnessBoostValue"
    //     0xfa59c8: ldr             x16, [x16, #0x8c8]
    // 0xfa59cc: cmp             w5, w16
    // 0xfa59d0: b.ne            #0xfa59fc
    // 0xfa59d4: LoadField: r5 = r4->field_23
    //     0xfa59d4: ldur            w5, [x4, #0x23]
    // 0xfa59d8: DecompressPointer r5
    //     0xfa59d8: add             x5, x5, HEAP, lsl #32
    // 0xfa59dc: sub             w6, w3, w5
    // 0xfa59e0: add             x5, fp, w6, sxtw #2
    // 0xfa59e4: ldr             x5, [x5, #8]
    // 0xfa59e8: r6 = LoadInt32Instr(r5)
    //     0xfa59e8: sbfx            x6, x5, #1, #0x1f
    //     0xfa59ec: tbz             w5, #0, #0xfa59f4
    //     0xfa59f0: ldur            x6, [x5, #7]
    // 0xfa59f4: r5 = 1
    //     0xfa59f4: movz            x5, #0x1
    // 0xfa59f8: b               #0xfa5a04
    // 0xfa59fc: r6 = 5
    //     0xfa59fc: movz            x6, #0x5
    // 0xfa5a00: r5 = 0
    //     0xfa5a00: movz            x5, #0
    // 0xfa5a04: lsl             x7, x5, #1
    // 0xfa5a08: lsl             w8, w7, #1
    // 0xfa5a0c: add             w9, w8, #8
    // 0xfa5a10: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0xfa5a10: add             x16, x4, w9, sxtw #1
    //     0xfa5a14: ldur            w10, [x16, #0xf]
    // 0xfa5a18: DecompressPointer r10
    //     0xfa5a18: add             x10, x10, HEAP, lsl #32
    // 0xfa5a1c: r16 = "customSinceVersion"
    //     0xfa5a1c: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d0] "customSinceVersion"
    //     0xfa5a20: ldr             x16, [x16, #0x8d0]
    // 0xfa5a24: cmp             w10, w16
    // 0xfa5a28: b.ne            #0xfa5a5c
    // 0xfa5a2c: add             w9, w8, #0xa
    // 0xfa5a30: ArrayLoad: r8 = r4[r9]  ; Unknown_4
    //     0xfa5a30: add             x16, x4, w9, sxtw #1
    //     0xfa5a34: ldur            w8, [x16, #0xf]
    // 0xfa5a38: DecompressPointer r8
    //     0xfa5a38: add             x8, x8, HEAP, lsl #32
    // 0xfa5a3c: sub             w9, w3, w8
    // 0xfa5a40: add             x8, fp, w9, sxtw #2
    // 0xfa5a44: ldr             x8, [x8, #8]
    // 0xfa5a48: add             w9, w7, #2
    // 0xfa5a4c: r7 = LoadInt32Instr(r9)
    //     0xfa5a4c: sbfx            x7, x9, #1, #0x1f
    // 0xfa5a50: mov             x5, x7
    // 0xfa5a54: mov             x7, x8
    // 0xfa5a58: b               #0xfa5a60
    // 0xfa5a5c: r7 = Null
    //     0xfa5a5c: mov             x7, NULL
    // 0xfa5a60: lsl             x8, x5, #1
    // 0xfa5a64: lsl             w9, w8, #1
    // 0xfa5a68: add             w10, w9, #8
    // 0xfa5a6c: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0xfa5a6c: add             x16, x4, w10, sxtw #1
    //     0xfa5a70: ldur            w11, [x16, #0xf]
    // 0xfa5a74: DecompressPointer r11
    //     0xfa5a74: add             x11, x11, HEAP, lsl #32
    // 0xfa5a78: r16 = "gameModeList"
    //     0xfa5a78: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d8] "gameModeList"
    //     0xfa5a7c: ldr             x16, [x16, #0x8d8]
    // 0xfa5a80: cmp             w11, w16
    // 0xfa5a84: b.ne            #0xfa5ab8
    // 0xfa5a88: add             w10, w9, #0xa
    // 0xfa5a8c: ArrayLoad: r9 = r4[r10]  ; Unknown_4
    //     0xfa5a8c: add             x16, x4, w10, sxtw #1
    //     0xfa5a90: ldur            w9, [x16, #0xf]
    // 0xfa5a94: DecompressPointer r9
    //     0xfa5a94: add             x9, x9, HEAP, lsl #32
    // 0xfa5a98: sub             w10, w3, w9
    // 0xfa5a9c: add             x9, fp, w10, sxtw #2
    // 0xfa5aa0: ldr             x9, [x9, #8]
    // 0xfa5aa4: add             w10, w8, #2
    // 0xfa5aa8: r8 = LoadInt32Instr(r10)
    //     0xfa5aa8: sbfx            x8, x10, #1, #0x1f
    // 0xfa5aac: mov             x5, x8
    // 0xfa5ab0: mov             x8, x9
    // 0xfa5ab4: b               #0xfa5abc
    // 0xfa5ab8: r8 = Null
    //     0xfa5ab8: mov             x8, NULL
    // 0xfa5abc: lsl             x9, x5, #1
    // 0xfa5ac0: lsl             w10, w9, #1
    // 0xfa5ac4: add             w11, w10, #8
    // 0xfa5ac8: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0xfa5ac8: add             x16, x4, w11, sxtw #1
    //     0xfa5acc: ldur            w12, [x16, #0xf]
    // 0xfa5ad0: DecompressPointer r12
    //     0xfa5ad0: add             x12, x12, HEAP, lsl #32
    // 0xfa5ad4: r16 = "hasCustom"
    //     0xfa5ad4: add             x16, PP, #0x15, lsl #12  ; [pp+0x158e0] "hasCustom"
    //     0xfa5ad8: ldr             x16, [x16, #0x8e0]
    // 0xfa5adc: cmp             w12, w16
    // 0xfa5ae0: b.ne            #0xfa5b14
    // 0xfa5ae4: add             w11, w10, #0xa
    // 0xfa5ae8: ArrayLoad: r10 = r4[r11]  ; Unknown_4
    //     0xfa5ae8: add             x16, x4, w11, sxtw #1
    //     0xfa5aec: ldur            w10, [x16, #0xf]
    // 0xfa5af0: DecompressPointer r10
    //     0xfa5af0: add             x10, x10, HEAP, lsl #32
    // 0xfa5af4: sub             w11, w3, w10
    // 0xfa5af8: add             x10, fp, w11, sxtw #2
    // 0xfa5afc: ldr             x10, [x10, #8]
    // 0xfa5b00: add             w11, w9, #2
    // 0xfa5b04: r9 = LoadInt32Instr(r11)
    //     0xfa5b04: sbfx            x9, x11, #1, #0x1f
    // 0xfa5b08: mov             x5, x9
    // 0xfa5b0c: mov             x9, x10
    // 0xfa5b10: b               #0xfa5b18
    // 0xfa5b14: r9 = false
    //     0xfa5b14: add             x9, NULL, #0x30  ; false
    // 0xfa5b18: lsl             x10, x5, #1
    // 0xfa5b1c: lsl             w11, w10, #1
    // 0xfa5b20: add             w12, w11, #8
    // 0xfa5b24: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0xfa5b24: add             x16, x4, w12, sxtw #1
    //     0xfa5b28: ldur            w13, [x16, #0xf]
    // 0xfa5b2c: DecompressPointer r13
    //     0xfa5b2c: add             x13, x13, HEAP, lsl #32
    // 0xfa5b30: r16 = "musicdepart"
    //     0xfa5b30: add             x16, PP, #0x15, lsl #12  ; [pp+0x158e8] "musicdepart"
    //     0xfa5b34: ldr             x16, [x16, #0x8e8]
    // 0xfa5b38: cmp             w13, w16
    // 0xfa5b3c: b.ne            #0xfa5b70
    // 0xfa5b40: add             w12, w11, #0xa
    // 0xfa5b44: ArrayLoad: r11 = r4[r12]  ; Unknown_4
    //     0xfa5b44: add             x16, x4, w12, sxtw #1
    //     0xfa5b48: ldur            w11, [x16, #0xf]
    // 0xfa5b4c: DecompressPointer r11
    //     0xfa5b4c: add             x11, x11, HEAP, lsl #32
    // 0xfa5b50: sub             w12, w3, w11
    // 0xfa5b54: add             x11, fp, w12, sxtw #2
    // 0xfa5b58: ldr             x11, [x11, #8]
    // 0xfa5b5c: add             w12, w10, #2
    // 0xfa5b60: r10 = LoadInt32Instr(r12)
    //     0xfa5b60: sbfx            x10, x12, #1, #0x1f
    // 0xfa5b64: mov             x5, x10
    // 0xfa5b68: mov             x10, x11
    // 0xfa5b6c: b               #0xfa5b74
    // 0xfa5b70: r10 = false
    //     0xfa5b70: add             x10, NULL, #0x30  ; false
    // 0xfa5b74: lsl             x11, x5, #1
    // 0xfa5b78: lsl             w12, w11, #1
    // 0xfa5b7c: add             w13, w12, #8
    // 0xfa5b80: ArrayLoad: r14 = r4[r13]  ; Unknown_4
    //     0xfa5b80: add             x16, x4, w13, sxtw #1
    //     0xfa5b84: ldur            w14, [x16, #0xf]
    // 0xfa5b88: DecompressPointer r14
    //     0xfa5b88: add             x14, x14, HEAP, lsl #32
    // 0xfa5b8c: r16 = "showCustomWhenGameMode"
    //     0xfa5b8c: add             x16, PP, #0x15, lsl #12  ; [pp+0x158f0] "showCustomWhenGameMode"
    //     0xfa5b90: ldr             x16, [x16, #0x8f0]
    // 0xfa5b94: cmp             w14, w16
    // 0xfa5b98: b.ne            #0xfa5bcc
    // 0xfa5b9c: add             w13, w12, #0xa
    // 0xfa5ba0: ArrayLoad: r12 = r4[r13]  ; Unknown_4
    //     0xfa5ba0: add             x16, x4, w13, sxtw #1
    //     0xfa5ba4: ldur            w12, [x16, #0xf]
    // 0xfa5ba8: DecompressPointer r12
    //     0xfa5ba8: add             x12, x12, HEAP, lsl #32
    // 0xfa5bac: sub             w13, w3, w12
    // 0xfa5bb0: add             x12, fp, w13, sxtw #2
    // 0xfa5bb4: ldr             x12, [x12, #8]
    // 0xfa5bb8: add             w13, w11, #2
    // 0xfa5bbc: r11 = LoadInt32Instr(r13)
    //     0xfa5bbc: sbfx            x11, x13, #1, #0x1f
    // 0xfa5bc0: mov             x5, x11
    // 0xfa5bc4: mov             x11, x12
    // 0xfa5bc8: b               #0xfa5bd0
    // 0xfa5bcc: r11 = false
    //     0xfa5bcc: add             x11, NULL, #0x30  ; false
    // 0xfa5bd0: lsl             x12, x5, #1
    // 0xfa5bd4: lsl             w5, w12, #1
    // 0xfa5bd8: add             w12, w5, #8
    // 0xfa5bdc: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0xfa5bdc: add             x16, x4, w12, sxtw #1
    //     0xfa5be0: ldur            w13, [x16, #0xf]
    // 0xfa5be4: DecompressPointer r13
    //     0xfa5be4: add             x13, x13, HEAP, lsl #32
    // 0xfa5be8: r16 = "themeType"
    //     0xfa5be8: add             x16, PP, #0x11, lsl #12  ; [pp+0x112a0] "themeType"
    //     0xfa5bec: ldr             x16, [x16, #0x2a0]
    // 0xfa5bf0: cmp             w13, w16
    // 0xfa5bf4: b.ne            #0xfa5c1c
    // 0xfa5bf8: add             w12, w5, #0xa
    // 0xfa5bfc: ArrayLoad: r5 = r4[r12]  ; Unknown_4
    //     0xfa5bfc: add             x16, x4, w12, sxtw #1
    //     0xfa5c00: ldur            w5, [x16, #0xf]
    // 0xfa5c04: DecompressPointer r5
    //     0xfa5c04: add             x5, x5, HEAP, lsl #32
    // 0xfa5c08: sub             w4, w3, w5
    // 0xfa5c0c: add             x3, fp, w4, sxtw #2
    // 0xfa5c10: ldr             x3, [x3, #8]
    // 0xfa5c14: mov             x0, x3
    // 0xfa5c18: b               #0xfa5c24
    // 0xfa5c1c: r0 = Instance_RThemeConfigType
    //     0xfa5c1c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa5c20: ldr             x0, [x0, #0x2c8]
    // 0xfa5c24: r3 = false
    //     0xfa5c24: add             x3, NULL, #0x30  ; false
    // 0xfa5c28: StoreField: r2->field_13 = r0
    //     0xfa5c28: stur            w0, [x2, #0x13]
    //     0xfa5c2c: ldurb           w16, [x2, #-1]
    //     0xfa5c30: ldurb           w17, [x0, #-1]
    //     0xfa5c34: and             x16, x17, x16, lsr #2
    //     0xfa5c38: tst             x16, HEAP, lsr #32
    //     0xfa5c3c: b.eq            #0xfa5c44
    //     0xfa5c40: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfa5c44: mov             x0, x1
    // 0xfa5c48: ArrayStore: r2[0] = r0  ; List_4
    //     0xfa5c48: stur            w0, [x2, #0x17]
    //     0xfa5c4c: ldurb           w16, [x2, #-1]
    //     0xfa5c50: ldurb           w17, [x0, #-1]
    //     0xfa5c54: and             x16, x17, x16, lsr #2
    //     0xfa5c58: tst             x16, HEAP, lsr #32
    //     0xfa5c5c: b.eq            #0xfa5c64
    //     0xfa5c60: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfa5c64: mov             x0, x8
    // 0xfa5c68: StoreField: r2->field_1b = r0
    //     0xfa5c68: stur            w0, [x2, #0x1b]
    //     0xfa5c6c: ldurb           w16, [x2, #-1]
    //     0xfa5c70: ldurb           w17, [x0, #-1]
    //     0xfa5c74: and             x16, x17, x16, lsr #2
    //     0xfa5c78: tst             x16, HEAP, lsr #32
    //     0xfa5c7c: b.eq            #0xfa5c84
    //     0xfa5c80: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfa5c84: StoreField: r2->field_1f = r10
    //     0xfa5c84: stur            w10, [x2, #0x1f]
    // 0xfa5c88: StoreField: r2->field_23 = r9
    //     0xfa5c88: stur            w9, [x2, #0x23]
    // 0xfa5c8c: mov             x0, x7
    // 0xfa5c90: StoreField: r2->field_27 = r0
    //     0xfa5c90: stur            w0, [x2, #0x27]
    //     0xfa5c94: tbz             w0, #0, #0xfa5cb0
    //     0xfa5c98: ldurb           w16, [x2, #-1]
    //     0xfa5c9c: ldurb           w17, [x0, #-1]
    //     0xfa5ca0: and             x16, x17, x16, lsr #2
    //     0xfa5ca4: tst             x16, HEAP, lsr #32
    //     0xfa5ca8: b.eq            #0xfa5cb0
    //     0xfa5cac: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfa5cb0: StoreField: r2->field_2f = r11
    //     0xfa5cb0: stur            w11, [x2, #0x2f]
    // 0xfa5cb4: StoreField: r2->field_33 = r3
    //     0xfa5cb4: stur            w3, [x2, #0x33]
    // 0xfa5cb8: StoreField: r2->field_37 = r6
    //     0xfa5cb8: stur            x6, [x2, #0x37]
    // 0xfa5cbc: r0 = Null
    //     0xfa5cbc: mov             x0, NULL
    // 0xfa5cc0: LeaveFrame
    //     0xfa5cc0: mov             SP, fp
    //     0xfa5cc4: ldp             fp, lr, [SP], #0x10
    // 0xfa5cc8: ret
    //     0xfa5cc8: ret             
  }
}

// class id: 4059, size: 0x18, field offset: 0x8
class DeviceDynamicEqPanelItemWidgetModel extends _MixinApplication146&WidgetModel&DeviceDynamicEqIntent {

  _ build(/* No info */) {
    // ** addr: 0x81aad0, size: 0x24
    // 0x81aad0: EnterFrame
    //     0x81aad0: stp             fp, lr, [SP, #-0x10]!
    //     0x81aad4: mov             fp, SP
    // 0x81aad8: r0 = DeviceDynamicEqPanelItem()
    //     0x81aad8: bl              #0x81aaf4  ; AllocateDeviceDynamicEqPanelItemStub -> DeviceDynamicEqPanelItem (size=0x10)
    // 0x81aadc: r1 = Instance_RThemeConfigType
    //     0x81aadc: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x81aae0: ldr             x1, [x1, #0x2c8]
    // 0x81aae4: StoreField: r0->field_b = r1
    //     0x81aae4: stur            w1, [x0, #0xb]
    // 0x81aae8: LeaveFrame
    //     0x81aae8: mov             SP, fp
    //     0x81aaec: ldp             fp, lr, [SP], #0x10
    // 0x81aaf0: ret
    //     0x81aaf0: ret             
  }
}

// class id: 4061, size: 0x20, field offset: 0x8
class DeviceAutoNoiseAncDynamicPanelItemWidgetModel extends _MixinApplication145&WidgetModel&DeviceAncAutoDynamicIntent {

  _ build(/* No info */) {
    // ** addr: 0x81aa98, size: 0x2c
    // 0x81aa98: EnterFrame
    //     0x81aa98: stp             fp, lr, [SP, #-0x10]!
    //     0x81aa9c: mov             fp, SP
    // 0x81aaa0: r0 = DeviceAutoNoiseAncDynamicPanelItem()
    //     0x81aaa0: bl              #0x81aac4  ; AllocateDeviceAutoNoiseAncDynamicPanelItemStub -> DeviceAutoNoiseAncDynamicPanelItem (size=0x18)
    // 0x81aaa4: r1 = const [0x9, 0x4]
    //     0x81aaa4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e588] List<int>(2)
    //     0x81aaa8: ldr             x1, [x1, #0x588]
    // 0x81aaac: StoreField: r0->field_b = r1
    //     0x81aaac: stur            w1, [x0, #0xb]
    // 0x81aab0: r1 = 3
    //     0x81aab0: movz            x1, #0x3
    // 0x81aab4: StoreField: r0->field_f = r1
    //     0x81aab4: stur            x1, [x0, #0xf]
    // 0x81aab8: LeaveFrame
    //     0x81aab8: mov             SP, fp
    //     0x81aabc: ldp             fp, lr, [SP], #0x10
    // 0x81aac0: ret
    //     0x81aac0: ret             
  }
}

// class id: 4063, size: 0x58, field offset: 0x8
class DeviceMulDevicePanelItemWidgetModel extends _MixinApplication144&WidgetModel&DeviceMulDeviceIntent {

  get _ queryCommands(/* No info */) {
    // ** addr: 0x7e8fd4, size: 0x78
    // 0x7e8fd4: EnterFrame
    //     0x7e8fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x7e8fd8: mov             fp, SP
    // 0x7e8fdc: AllocStack(0x10)
    //     0x7e8fdc: sub             SP, SP, #0x10
    // 0x7e8fe0: LoadField: r0 = r1->field_1f
    //     0x7e8fe0: ldur            w0, [x1, #0x1f]
    // 0x7e8fe4: DecompressPointer r0
    //     0x7e8fe4: add             x0, x0, HEAP, lsl #32
    // 0x7e8fe8: tbnz            w0, #4, #0x7e8ff8
    // 0x7e8fec: r3 = Instance_RsCommonCommandEnum
    //     0x7e8fec: add             x3, PP, #8, lsl #12  ; [pp+0x84e0] Obj!RsCommonCommandEnum@e9a9b1
    //     0x7e8ff0: ldr             x3, [x3, #0x4e0]
    // 0x7e8ff4: b               #0x7e9000
    // 0x7e8ff8: r3 = Instance_RsCommonCommandEnum
    //     0x7e8ff8: add             x3, PP, #8, lsl #12  ; [pp+0x84e8] Obj!RsCommonCommandEnum@e9a991
    //     0x7e8ffc: ldr             x3, [x3, #0x4e8]
    // 0x7e9000: r0 = 2
    //     0x7e9000: movz            x0, #0x2
    // 0x7e9004: mov             x2, x0
    // 0x7e9008: stur            x3, [fp, #-8]
    // 0x7e900c: r1 = Null
    //     0x7e900c: mov             x1, NULL
    // 0x7e9010: r0 = AllocateArray()
    //     0x7e9010: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7e9014: mov             x2, x0
    // 0x7e9018: ldur            x0, [fp, #-8]
    // 0x7e901c: stur            x2, [fp, #-0x10]
    // 0x7e9020: StoreField: r2->field_f = r0
    //     0x7e9020: stur            w0, [x2, #0xf]
    // 0x7e9024: r1 = <RsCommonCommandEnum>
    //     0x7e9024: add             x1, PP, #0x18, lsl #12  ; [pp+0x18730] TypeArguments: <RsCommonCommandEnum>
    //     0x7e9028: ldr             x1, [x1, #0x730]
    // 0x7e902c: r0 = AllocateGrowableArray()
    //     0x7e902c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7e9030: ldur            x1, [fp, #-0x10]
    // 0x7e9034: StoreField: r0->field_f = r1
    //     0x7e9034: stur            w1, [x0, #0xf]
    // 0x7e9038: r1 = 2
    //     0x7e9038: movz            x1, #0x2
    // 0x7e903c: StoreField: r0->field_b = r1
    //     0x7e903c: stur            w1, [x0, #0xb]
    // 0x7e9040: LeaveFrame
    //     0x7e9040: mov             SP, fp
    //     0x7e9044: ldp             fp, lr, [SP], #0x10
    // 0x7e9048: ret
    //     0x7e9048: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x81a97c, size: 0x110
    // 0x81a97c: EnterFrame
    //     0x81a97c: stp             fp, lr, [SP, #-0x10]!
    //     0x81a980: mov             fp, SP
    // 0x81a984: AllocStack(0x60)
    //     0x81a984: sub             SP, SP, #0x60
    // 0x81a988: LoadField: r0 = r1->field_13
    //     0x81a988: ldur            w0, [x1, #0x13]
    // 0x81a98c: DecompressPointer r0
    //     0x81a98c: add             x0, x0, HEAP, lsl #32
    // 0x81a990: stur            x0, [fp, #-0x60]
    // 0x81a994: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x81a994: ldur            w2, [x1, #0x17]
    // 0x81a998: DecompressPointer r2
    //     0x81a998: add             x2, x2, HEAP, lsl #32
    // 0x81a99c: stur            x2, [fp, #-0x58]
    // 0x81a9a0: LoadField: r3 = r1->field_1b
    //     0x81a9a0: ldur            w3, [x1, #0x1b]
    // 0x81a9a4: DecompressPointer r3
    //     0x81a9a4: add             x3, x3, HEAP, lsl #32
    // 0x81a9a8: stur            x3, [fp, #-0x50]
    // 0x81a9ac: LoadField: r4 = r1->field_1f
    //     0x81a9ac: ldur            w4, [x1, #0x1f]
    // 0x81a9b0: DecompressPointer r4
    //     0x81a9b0: add             x4, x4, HEAP, lsl #32
    // 0x81a9b4: stur            x4, [fp, #-0x48]
    // 0x81a9b8: LoadField: r5 = r1->field_23
    //     0x81a9b8: ldur            x5, [x1, #0x23]
    // 0x81a9bc: stur            x5, [fp, #-0x40]
    // 0x81a9c0: LoadField: r6 = r1->field_2b
    //     0x81a9c0: ldur            x6, [x1, #0x2b]
    // 0x81a9c4: stur            x6, [fp, #-0x38]
    // 0x81a9c8: LoadField: r7 = r1->field_33
    //     0x81a9c8: ldur            w7, [x1, #0x33]
    // 0x81a9cc: DecompressPointer r7
    //     0x81a9cc: add             x7, x7, HEAP, lsl #32
    // 0x81a9d0: stur            x7, [fp, #-0x30]
    // 0x81a9d4: LoadField: r8 = r1->field_37
    //     0x81a9d4: ldur            w8, [x1, #0x37]
    // 0x81a9d8: DecompressPointer r8
    //     0x81a9d8: add             x8, x8, HEAP, lsl #32
    // 0x81a9dc: stur            x8, [fp, #-0x28]
    // 0x81a9e0: LoadField: r9 = r1->field_3b
    //     0x81a9e0: ldur            w9, [x1, #0x3b]
    // 0x81a9e4: DecompressPointer r9
    //     0x81a9e4: add             x9, x9, HEAP, lsl #32
    // 0x81a9e8: stur            x9, [fp, #-0x20]
    // 0x81a9ec: LoadField: r10 = r1->field_3f
    //     0x81a9ec: ldur            w10, [x1, #0x3f]
    // 0x81a9f0: DecompressPointer r10
    //     0x81a9f0: add             x10, x10, HEAP, lsl #32
    // 0x81a9f4: stur            x10, [fp, #-0x18]
    // 0x81a9f8: LoadField: r11 = r1->field_43
    //     0x81a9f8: ldur            w11, [x1, #0x43]
    // 0x81a9fc: DecompressPointer r11
    //     0x81a9fc: add             x11, x11, HEAP, lsl #32
    // 0x81aa00: stur            x11, [fp, #-0x10]
    // 0x81aa04: LoadField: r12 = r1->field_47
    //     0x81aa04: ldur            w12, [x1, #0x47]
    // 0x81aa08: DecompressPointer r12
    //     0x81aa08: add             x12, x12, HEAP, lsl #32
    // 0x81aa0c: stur            x12, [fp, #-8]
    // 0x81aa10: r0 = DeviceMulDevicePanelItem()
    //     0x81aa10: bl              #0x81aa8c  ; AllocateDeviceMulDevicePanelItemStub -> DeviceMulDevicePanelItem (size=0x50)
    // 0x81aa14: ldur            x1, [fp, #-0x60]
    // 0x81aa18: StoreField: r0->field_33 = r1
    //     0x81aa18: stur            w1, [x0, #0x33]
    // 0x81aa1c: ldur            x1, [fp, #-0x58]
    // 0x81aa20: StoreField: r0->field_13 = r1
    //     0x81aa20: stur            w1, [x0, #0x13]
    // 0x81aa24: ldur            x1, [fp, #-0x50]
    // 0x81aa28: ArrayStore: r0[0] = r1  ; List_4
    //     0x81aa28: stur            w1, [x0, #0x17]
    // 0x81aa2c: ldur            x1, [fp, #-0x48]
    // 0x81aa30: StoreField: r0->field_1f = r1
    //     0x81aa30: stur            w1, [x0, #0x1f]
    // 0x81aa34: ldur            x1, [fp, #-0x40]
    // 0x81aa38: StoreField: r0->field_23 = r1
    //     0x81aa38: stur            x1, [x0, #0x23]
    // 0x81aa3c: ldur            x1, [fp, #-0x38]
    // 0x81aa40: StoreField: r0->field_2b = r1
    //     0x81aa40: stur            x1, [x0, #0x2b]
    // 0x81aa44: ldur            x1, [fp, #-0x30]
    // 0x81aa48: StoreField: r0->field_37 = r1
    //     0x81aa48: stur            w1, [x0, #0x37]
    // 0x81aa4c: ldur            x1, [fp, #-0x28]
    // 0x81aa50: StoreField: r0->field_3b = r1
    //     0x81aa50: stur            w1, [x0, #0x3b]
    // 0x81aa54: ldur            x1, [fp, #-0x20]
    // 0x81aa58: StoreField: r0->field_3f = r1
    //     0x81aa58: stur            w1, [x0, #0x3f]
    // 0x81aa5c: ldur            x1, [fp, #-0x18]
    // 0x81aa60: StoreField: r0->field_b = r1
    //     0x81aa60: stur            w1, [x0, #0xb]
    // 0x81aa64: ldur            x1, [fp, #-0x10]
    // 0x81aa68: StoreField: r0->field_1b = r1
    //     0x81aa68: stur            w1, [x0, #0x1b]
    // 0x81aa6c: ldur            x1, [fp, #-8]
    // 0x81aa70: StoreField: r0->field_f = r1
    //     0x81aa70: stur            w1, [x0, #0xf]
    // 0x81aa74: r1 = true
    //     0x81aa74: add             x1, NULL, #0x20  ; true
    // 0x81aa78: StoreField: r0->field_43 = r1
    //     0x81aa78: stur            w1, [x0, #0x43]
    // 0x81aa7c: StoreField: r0->field_4b = r1
    //     0x81aa7c: stur            w1, [x0, #0x4b]
    // 0x81aa80: LeaveFrame
    //     0x81aa80: mov             SP, fp
    //     0x81aa84: ldp             fp, lr, [SP], #0x10
    // 0x81aa88: ret
    //     0x81aa88: ret             
  }
  _ DeviceMulDevicePanelItemWidgetModel(/* No info */) {
    // ** addr: 0xfa6434, size: 0x4fc
    // 0xfa6434: EnterFrame
    //     0xfa6434: stp             fp, lr, [SP, #-0x10]!
    //     0xfa6438: mov             fp, SP
    // 0xfa643c: LoadField: r2 = r4->field_13
    //     0xfa643c: ldur            w2, [x4, #0x13]
    // 0xfa6440: LoadField: r3 = r4->field_1f
    //     0xfa6440: ldur            w3, [x4, #0x1f]
    // 0xfa6444: DecompressPointer r3
    //     0xfa6444: add             x3, x3, HEAP, lsl #32
    // 0xfa6448: r16 = "audioModeIsMulDeviceValue"
    //     0xfa6448: add             x16, PP, #0x15, lsl #12  ; [pp+0x15858] "audioModeIsMulDeviceValue"
    //     0xfa644c: ldr             x16, [x16, #0x858]
    // 0xfa6450: cmp             w3, w16
    // 0xfa6454: b.ne            #0xfa6480
    // 0xfa6458: LoadField: r3 = r4->field_23
    //     0xfa6458: ldur            w3, [x4, #0x23]
    // 0xfa645c: DecompressPointer r3
    //     0xfa645c: add             x3, x3, HEAP, lsl #32
    // 0xfa6460: sub             w5, w2, w3
    // 0xfa6464: add             x3, fp, w5, sxtw #2
    // 0xfa6468: ldr             x3, [x3, #8]
    // 0xfa646c: r5 = LoadInt32Instr(r3)
    //     0xfa646c: sbfx            x5, x3, #1, #0x1f
    //     0xfa6470: tbz             w3, #0, #0xfa6478
    //     0xfa6474: ldur            x5, [x3, #7]
    // 0xfa6478: r3 = 1
    //     0xfa6478: movz            x3, #0x1
    // 0xfa647c: b               #0xfa6488
    // 0xfa6480: r5 = 7
    //     0xfa6480: movz            x5, #0x7
    // 0xfa6484: r3 = 0
    //     0xfa6484: movz            x3, #0
    // 0xfa6488: lsl             x6, x3, #1
    // 0xfa648c: lsl             w7, w6, #1
    // 0xfa6490: add             w8, w7, #8
    // 0xfa6494: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0xfa6494: add             x16, x4, w8, sxtw #1
    //     0xfa6498: ldur            w9, [x16, #0xf]
    // 0xfa649c: DecompressPointer r9
    //     0xfa649c: add             x9, x9, HEAP, lsl #32
    // 0xfa64a0: r16 = "audioModeIsNotMulDeviceValue"
    //     0xfa64a0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15860] "audioModeIsNotMulDeviceValue"
    //     0xfa64a4: ldr             x16, [x16, #0x860]
    // 0xfa64a8: cmp             w9, w16
    // 0xfa64ac: b.ne            #0xfa64e8
    // 0xfa64b0: add             w8, w7, #0xa
    // 0xfa64b4: ArrayLoad: r7 = r4[r8]  ; Unknown_4
    //     0xfa64b4: add             x16, x4, w8, sxtw #1
    //     0xfa64b8: ldur            w7, [x16, #0xf]
    // 0xfa64bc: DecompressPointer r7
    //     0xfa64bc: add             x7, x7, HEAP, lsl #32
    // 0xfa64c0: sub             w8, w2, w7
    // 0xfa64c4: add             x7, fp, w8, sxtw #2
    // 0xfa64c8: ldr             x7, [x7, #8]
    // 0xfa64cc: add             w8, w6, #2
    // 0xfa64d0: r6 = LoadInt32Instr(r7)
    //     0xfa64d0: sbfx            x6, x7, #1, #0x1f
    //     0xfa64d4: tbz             w7, #0, #0xfa64dc
    //     0xfa64d8: ldur            x6, [x7, #7]
    // 0xfa64dc: r7 = LoadInt32Instr(r8)
    //     0xfa64dc: sbfx            x7, x8, #1, #0x1f
    // 0xfa64e0: mov             x3, x7
    // 0xfa64e4: b               #0xfa64ec
    // 0xfa64e8: r6 = 1
    //     0xfa64e8: movz            x6, #0x1
    // 0xfa64ec: lsl             x7, x3, #1
    // 0xfa64f0: lsl             w8, w7, #1
    // 0xfa64f4: add             w9, w8, #8
    // 0xfa64f8: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0xfa64f8: add             x16, x4, w9, sxtw #1
    //     0xfa64fc: ldur            w10, [x16, #0xf]
    // 0xfa6500: DecompressPointer r10
    //     0xfa6500: add             x10, x10, HEAP, lsl #32
    // 0xfa6504: r16 = "cancelCommand"
    //     0xfa6504: add             x16, PP, #0x15, lsl #12  ; [pp+0x15868] "cancelCommand"
    //     0xfa6508: ldr             x16, [x16, #0x868]
    // 0xfa650c: cmp             w10, w16
    // 0xfa6510: b.ne            #0xfa6544
    // 0xfa6514: add             w9, w8, #0xa
    // 0xfa6518: ArrayLoad: r8 = r4[r9]  ; Unknown_4
    //     0xfa6518: add             x16, x4, w9, sxtw #1
    //     0xfa651c: ldur            w8, [x16, #0xf]
    // 0xfa6520: DecompressPointer r8
    //     0xfa6520: add             x8, x8, HEAP, lsl #32
    // 0xfa6524: sub             w9, w2, w8
    // 0xfa6528: add             x8, fp, w9, sxtw #2
    // 0xfa652c: ldr             x8, [x8, #8]
    // 0xfa6530: add             w9, w7, #2
    // 0xfa6534: r7 = LoadInt32Instr(r9)
    //     0xfa6534: sbfx            x7, x9, #1, #0x1f
    // 0xfa6538: mov             x0, x8
    // 0xfa653c: mov             x3, x7
    // 0xfa6540: b               #0xfa6548
    // 0xfa6544: r0 = Null
    //     0xfa6544: mov             x0, NULL
    // 0xfa6548: lsl             x7, x3, #1
    // 0xfa654c: lsl             w8, w7, #1
    // 0xfa6550: add             w9, w8, #8
    // 0xfa6554: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0xfa6554: add             x16, x4, w9, sxtw #1
    //     0xfa6558: ldur            w10, [x16, #0xf]
    // 0xfa655c: DecompressPointer r10
    //     0xfa655c: add             x10, x10, HEAP, lsl #32
    // 0xfa6560: r16 = "needDisconnect"
    //     0xfa6560: add             x16, PP, #0x15, lsl #12  ; [pp+0x15870] "needDisconnect"
    //     0xfa6564: ldr             x16, [x16, #0x870]
    // 0xfa6568: cmp             w10, w16
    // 0xfa656c: b.ne            #0xfa65a0
    // 0xfa6570: add             w9, w8, #0xa
    // 0xfa6574: ArrayLoad: r8 = r4[r9]  ; Unknown_4
    //     0xfa6574: add             x16, x4, w9, sxtw #1
    //     0xfa6578: ldur            w8, [x16, #0xf]
    // 0xfa657c: DecompressPointer r8
    //     0xfa657c: add             x8, x8, HEAP, lsl #32
    // 0xfa6580: sub             w9, w2, w8
    // 0xfa6584: add             x8, fp, w9, sxtw #2
    // 0xfa6588: ldr             x8, [x8, #8]
    // 0xfa658c: add             w9, w7, #2
    // 0xfa6590: r7 = LoadInt32Instr(r9)
    //     0xfa6590: sbfx            x7, x9, #1, #0x1f
    // 0xfa6594: mov             x3, x7
    // 0xfa6598: mov             x7, x8
    // 0xfa659c: b               #0xfa65a4
    // 0xfa65a0: r7 = true
    //     0xfa65a0: add             x7, NULL, #0x20  ; true
    // 0xfa65a4: lsl             x8, x3, #1
    // 0xfa65a8: lsl             w9, w8, #1
    // 0xfa65ac: add             w10, w9, #8
    // 0xfa65b0: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0xfa65b0: add             x16, x4, w10, sxtw #1
    //     0xfa65b4: ldur            w11, [x16, #0xf]
    // 0xfa65b8: DecompressPointer r11
    //     0xfa65b8: add             x11, x11, HEAP, lsl #32
    // 0xfa65bc: r16 = "needResetAudioMode"
    //     0xfa65bc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15878] "needResetAudioMode"
    //     0xfa65c0: ldr             x16, [x16, #0x878]
    // 0xfa65c4: cmp             w11, w16
    // 0xfa65c8: b.ne            #0xfa65fc
    // 0xfa65cc: add             w10, w9, #0xa
    // 0xfa65d0: ArrayLoad: r9 = r4[r10]  ; Unknown_4
    //     0xfa65d0: add             x16, x4, w10, sxtw #1
    //     0xfa65d4: ldur            w9, [x16, #0xf]
    // 0xfa65d8: DecompressPointer r9
    //     0xfa65d8: add             x9, x9, HEAP, lsl #32
    // 0xfa65dc: sub             w10, w2, w9
    // 0xfa65e0: add             x9, fp, w10, sxtw #2
    // 0xfa65e4: ldr             x9, [x9, #8]
    // 0xfa65e8: add             w10, w8, #2
    // 0xfa65ec: r8 = LoadInt32Instr(r10)
    //     0xfa65ec: sbfx            x8, x10, #1, #0x1f
    // 0xfa65f0: mov             x3, x8
    // 0xfa65f4: mov             x8, x9
    // 0xfa65f8: b               #0xfa6600
    // 0xfa65fc: r8 = false
    //     0xfa65fc: add             x8, NULL, #0x30  ; false
    // 0xfa6600: lsl             x9, x3, #1
    // 0xfa6604: lsl             w10, w9, #1
    // 0xfa6608: add             w11, w10, #8
    // 0xfa660c: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0xfa660c: add             x16, x4, w11, sxtw #1
    //     0xfa6610: ldur            w12, [x16, #0xf]
    // 0xfa6614: DecompressPointer r12
    //     0xfa6614: add             x12, x12, HEAP, lsl #32
    // 0xfa6618: r16 = "needResetValueWhenCancel"
    //     0xfa6618: add             x16, PP, #0x15, lsl #12  ; [pp+0x15880] "needResetValueWhenCancel"
    //     0xfa661c: ldr             x16, [x16, #0x880]
    // 0xfa6620: cmp             w12, w16
    // 0xfa6624: b.ne            #0xfa6658
    // 0xfa6628: add             w11, w10, #0xa
    // 0xfa662c: ArrayLoad: r10 = r4[r11]  ; Unknown_4
    //     0xfa662c: add             x16, x4, w11, sxtw #1
    //     0xfa6630: ldur            w10, [x16, #0xf]
    // 0xfa6634: DecompressPointer r10
    //     0xfa6634: add             x10, x10, HEAP, lsl #32
    // 0xfa6638: sub             w11, w2, w10
    // 0xfa663c: add             x10, fp, w11, sxtw #2
    // 0xfa6640: ldr             x10, [x10, #8]
    // 0xfa6644: add             w11, w9, #2
    // 0xfa6648: r9 = LoadInt32Instr(r11)
    //     0xfa6648: sbfx            x9, x11, #1, #0x1f
    // 0xfa664c: mov             x3, x9
    // 0xfa6650: mov             x9, x10
    // 0xfa6654: b               #0xfa665c
    // 0xfa6658: r9 = true
    //     0xfa6658: add             x9, NULL, #0x20  ; true
    // 0xfa665c: lsl             x10, x3, #1
    // 0xfa6660: lsl             w11, w10, #1
    // 0xfa6664: add             w12, w11, #8
    // 0xfa6668: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0xfa6668: add             x16, x4, w12, sxtw #1
    //     0xfa666c: ldur            w13, [x16, #0xf]
    // 0xfa6670: DecompressPointer r13
    //     0xfa6670: add             x13, x13, HEAP, lsl #32
    // 0xfa6674: r16 = "onSuccessed"
    //     0xfa6674: add             x16, PP, #0x15, lsl #12  ; [pp+0x15888] "onSuccessed"
    //     0xfa6678: ldr             x16, [x16, #0x888]
    // 0xfa667c: cmp             w13, w16
    // 0xfa6680: b.ne            #0xfa66b4
    // 0xfa6684: add             w12, w11, #0xa
    // 0xfa6688: ArrayLoad: r11 = r4[r12]  ; Unknown_4
    //     0xfa6688: add             x16, x4, w12, sxtw #1
    //     0xfa668c: ldur            w11, [x16, #0xf]
    // 0xfa6690: DecompressPointer r11
    //     0xfa6690: add             x11, x11, HEAP, lsl #32
    // 0xfa6694: sub             w12, w2, w11
    // 0xfa6698: add             x11, fp, w12, sxtw #2
    // 0xfa669c: ldr             x11, [x11, #8]
    // 0xfa66a0: add             w12, w10, #2
    // 0xfa66a4: r10 = LoadInt32Instr(r12)
    //     0xfa66a4: sbfx            x10, x12, #1, #0x1f
    // 0xfa66a8: mov             x3, x10
    // 0xfa66ac: mov             x10, x11
    // 0xfa66b0: b               #0xfa66b8
    // 0xfa66b4: r10 = Null
    //     0xfa66b4: mov             x10, NULL
    // 0xfa66b8: lsl             x11, x3, #1
    // 0xfa66bc: lsl             w12, w11, #1
    // 0xfa66c0: add             w13, w12, #8
    // 0xfa66c4: ArrayLoad: r14 = r4[r13]  ; Unknown_4
    //     0xfa66c4: add             x16, x4, w13, sxtw #1
    //     0xfa66c8: ldur            w14, [x16, #0xf]
    // 0xfa66cc: DecompressPointer r14
    //     0xfa66cc: add             x14, x14, HEAP, lsl #32
    // 0xfa66d0: r16 = "onTap"
    //     0xfa66d0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf138] "onTap"
    //     0xfa66d4: ldr             x16, [x16, #0x138]
    // 0xfa66d8: cmp             w14, w16
    // 0xfa66dc: b.ne            #0xfa6710
    // 0xfa66e0: add             w13, w12, #0xa
    // 0xfa66e4: ArrayLoad: r12 = r4[r13]  ; Unknown_4
    //     0xfa66e4: add             x16, x4, w13, sxtw #1
    //     0xfa66e8: ldur            w12, [x16, #0xf]
    // 0xfa66ec: DecompressPointer r12
    //     0xfa66ec: add             x12, x12, HEAP, lsl #32
    // 0xfa66f0: sub             w13, w2, w12
    // 0xfa66f4: add             x12, fp, w13, sxtw #2
    // 0xfa66f8: ldr             x12, [x12, #8]
    // 0xfa66fc: add             w13, w11, #2
    // 0xfa6700: r11 = LoadInt32Instr(r13)
    //     0xfa6700: sbfx            x11, x13, #1, #0x1f
    // 0xfa6704: mov             x3, x11
    // 0xfa6708: mov             x11, x12
    // 0xfa670c: b               #0xfa6714
    // 0xfa6710: r11 = Null
    //     0xfa6710: mov             x11, NULL
    // 0xfa6714: lsl             x12, x3, #1
    // 0xfa6718: lsl             w13, w12, #1
    // 0xfa671c: add             w14, w13, #8
    // 0xfa6720: ArrayLoad: r19 = r4[r14]  ; Unknown_4
    //     0xfa6720: add             x16, x4, w14, sxtw #1
    //     0xfa6724: ldur            w19, [x16, #0xf]
    // 0xfa6728: DecompressPointer r19
    //     0xfa6728: add             x19, x19, HEAP, lsl #32
    // 0xfa672c: r16 = "themeType"
    //     0xfa672c: add             x16, PP, #0x11, lsl #12  ; [pp+0x112a0] "themeType"
    //     0xfa6730: ldr             x16, [x16, #0x2a0]
    // 0xfa6734: cmp             w19, w16
    // 0xfa6738: b.ne            #0xfa676c
    // 0xfa673c: add             w14, w13, #0xa
    // 0xfa6740: ArrayLoad: r13 = r4[r14]  ; Unknown_4
    //     0xfa6740: add             x16, x4, w14, sxtw #1
    //     0xfa6744: ldur            w13, [x16, #0xf]
    // 0xfa6748: DecompressPointer r13
    //     0xfa6748: add             x13, x13, HEAP, lsl #32
    // 0xfa674c: sub             w14, w2, w13
    // 0xfa6750: add             x13, fp, w14, sxtw #2
    // 0xfa6754: ldr             x13, [x13, #8]
    // 0xfa6758: add             w14, w12, #2
    // 0xfa675c: r12 = LoadInt32Instr(r14)
    //     0xfa675c: sbfx            x12, x14, #1, #0x1f
    // 0xfa6760: mov             x3, x12
    // 0xfa6764: mov             x12, x13
    // 0xfa6768: b               #0xfa6770
    // 0xfa676c: r12 = Null
    //     0xfa676c: mov             x12, NULL
    // 0xfa6770: lsl             x13, x3, #1
    // 0xfa6774: lsl             w14, w13, #1
    // 0xfa6778: add             w19, w14, #8
    // 0xfa677c: ArrayLoad: r20 = r4[r19]  ; Unknown_4
    //     0xfa677c: add             x16, x4, w19, sxtw #1
    //     0xfa6780: ldur            w20, [x16, #0xf]
    // 0xfa6784: DecompressPointer r20
    //     0xfa6784: add             x20, x20, HEAP, lsl #32
    // 0xfa6788: r16 = "useAudioModeNotMulDeviceMode"
    //     0xfa6788: add             x16, PP, #0x15, lsl #12  ; [pp+0x15890] "useAudioModeNotMulDeviceMode"
    //     0xfa678c: ldr             x16, [x16, #0x890]
    // 0xfa6790: cmp             w20, w16
    // 0xfa6794: b.ne            #0xfa67c8
    // 0xfa6798: add             w19, w14, #0xa
    // 0xfa679c: ArrayLoad: r14 = r4[r19]  ; Unknown_4
    //     0xfa679c: add             x16, x4, w19, sxtw #1
    //     0xfa67a0: ldur            w14, [x16, #0xf]
    // 0xfa67a4: DecompressPointer r14
    //     0xfa67a4: add             x14, x14, HEAP, lsl #32
    // 0xfa67a8: sub             w19, w2, w14
    // 0xfa67ac: add             x14, fp, w19, sxtw #2
    // 0xfa67b0: ldr             x14, [x14, #8]
    // 0xfa67b4: add             w19, w13, #2
    // 0xfa67b8: r13 = LoadInt32Instr(r19)
    //     0xfa67b8: sbfx            x13, x19, #1, #0x1f
    // 0xfa67bc: mov             x3, x13
    // 0xfa67c0: mov             x13, x14
    // 0xfa67c4: b               #0xfa67cc
    // 0xfa67c8: r13 = false
    //     0xfa67c8: add             x13, NULL, #0x30  ; false
    // 0xfa67cc: lsl             x14, x3, #1
    // 0xfa67d0: lsl             w19, w14, #1
    // 0xfa67d4: add             w20, w19, #8
    // 0xfa67d8: ArrayLoad: r23 = r4[r20]  ; Unknown_4
    //     0xfa67d8: add             x16, x4, w20, sxtw #1
    //     0xfa67dc: ldur            w23, [x16, #0xf]
    // 0xfa67e0: DecompressPointer r23
    //     0xfa67e0: add             x23, x23, HEAP, lsl #32
    // 0xfa67e4: r16 = "useOldMessageBox"
    //     0xfa67e4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15898] "useOldMessageBox"
    //     0xfa67e8: ldr             x16, [x16, #0x898]
    // 0xfa67ec: cmp             w23, w16
    // 0xfa67f0: b.ne            #0xfa6824
    // 0xfa67f4: add             w20, w19, #0xa
    // 0xfa67f8: ArrayLoad: r19 = r4[r20]  ; Unknown_4
    //     0xfa67f8: add             x16, x4, w20, sxtw #1
    //     0xfa67fc: ldur            w19, [x16, #0xf]
    // 0xfa6800: DecompressPointer r19
    //     0xfa6800: add             x19, x19, HEAP, lsl #32
    // 0xfa6804: sub             w20, w2, w19
    // 0xfa6808: add             x19, fp, w20, sxtw #2
    // 0xfa680c: ldr             x19, [x19, #8]
    // 0xfa6810: add             w20, w14, #2
    // 0xfa6814: r14 = LoadInt32Instr(r20)
    //     0xfa6814: sbfx            x14, x20, #1, #0x1f
    // 0xfa6818: mov             x3, x14
    // 0xfa681c: mov             x14, x19
    // 0xfa6820: b               #0xfa6828
    // 0xfa6824: r14 = false
    //     0xfa6824: add             x14, NULL, #0x30  ; false
    // 0xfa6828: lsl             x19, x3, #1
    // 0xfa682c: lsl             w3, w19, #1
    // 0xfa6830: add             w19, w3, #8
    // 0xfa6834: ArrayLoad: r20 = r4[r19]  ; Unknown_4
    //     0xfa6834: add             x16, x4, w19, sxtw #1
    //     0xfa6838: ldur            w20, [x16, #0xf]
    // 0xfa683c: DecompressPointer r20
    //     0xfa683c: add             x20, x20, HEAP, lsl #32
    // 0xfa6840: r16 = "valueNeedCheckConnected"
    //     0xfa6840: add             x16, PP, #0x15, lsl #12  ; [pp+0x158a0] "valueNeedCheckConnected"
    //     0xfa6844: ldr             x16, [x16, #0x8a0]
    // 0xfa6848: cmp             w20, w16
    // 0xfa684c: b.ne            #0xfa6874
    // 0xfa6850: add             w19, w3, #0xa
    // 0xfa6854: ArrayLoad: r3 = r4[r19]  ; Unknown_4
    //     0xfa6854: add             x16, x4, w19, sxtw #1
    //     0xfa6858: ldur            w3, [x16, #0xf]
    // 0xfa685c: DecompressPointer r3
    //     0xfa685c: add             x3, x3, HEAP, lsl #32
    // 0xfa6860: sub             w4, w2, w3
    // 0xfa6864: add             x2, fp, w4, sxtw #2
    // 0xfa6868: ldr             x2, [x2, #8]
    // 0xfa686c: mov             x3, x2
    // 0xfa6870: b               #0xfa6878
    // 0xfa6874: r3 = false
    //     0xfa6874: add             x3, NULL, #0x30  ; false
    // 0xfa6878: r2 = true
    //     0xfa6878: add             x2, NULL, #0x20  ; true
    // 0xfa687c: StoreField: r1->field_13 = r8
    //     0xfa687c: stur            w8, [x1, #0x13]
    // 0xfa6880: ArrayStore: r1[0] = r0  ; List_4
    //     0xfa6880: stur            w0, [x1, #0x17]
    //     0xfa6884: ldurb           w16, [x1, #-1]
    //     0xfa6888: ldurb           w17, [x0, #-1]
    //     0xfa688c: and             x16, x17, x16, lsr #2
    //     0xfa6890: tst             x16, HEAP, lsr #32
    //     0xfa6894: b.eq            #0xfa689c
    //     0xfa6898: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfa689c: StoreField: r1->field_1b = r3
    //     0xfa689c: stur            w3, [x1, #0x1b]
    // 0xfa68a0: StoreField: r1->field_1f = r13
    //     0xfa68a0: stur            w13, [x1, #0x1f]
    // 0xfa68a4: StoreField: r1->field_23 = r5
    //     0xfa68a4: stur            x5, [x1, #0x23]
    // 0xfa68a8: StoreField: r1->field_2b = r6
    //     0xfa68a8: stur            x6, [x1, #0x2b]
    // 0xfa68ac: StoreField: r1->field_33 = r14
    //     0xfa68ac: stur            w14, [x1, #0x33]
    // 0xfa68b0: StoreField: r1->field_37 = r7
    //     0xfa68b0: stur            w7, [x1, #0x37]
    // 0xfa68b4: StoreField: r1->field_3b = r9
    //     0xfa68b4: stur            w9, [x1, #0x3b]
    // 0xfa68b8: mov             x0, x12
    // 0xfa68bc: StoreField: r1->field_3f = r0
    //     0xfa68bc: stur            w0, [x1, #0x3f]
    //     0xfa68c0: ldurb           w16, [x1, #-1]
    //     0xfa68c4: ldurb           w17, [x0, #-1]
    //     0xfa68c8: and             x16, x17, x16, lsr #2
    //     0xfa68cc: tst             x16, HEAP, lsr #32
    //     0xfa68d0: b.eq            #0xfa68d8
    //     0xfa68d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfa68d8: mov             x0, x11
    // 0xfa68dc: StoreField: r1->field_43 = r0
    //     0xfa68dc: stur            w0, [x1, #0x43]
    //     0xfa68e0: ldurb           w16, [x1, #-1]
    //     0xfa68e4: ldurb           w17, [x0, #-1]
    //     0xfa68e8: and             x16, x17, x16, lsr #2
    //     0xfa68ec: tst             x16, HEAP, lsr #32
    //     0xfa68f0: b.eq            #0xfa68f8
    //     0xfa68f4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfa68f8: mov             x0, x10
    // 0xfa68fc: StoreField: r1->field_47 = r0
    //     0xfa68fc: stur            w0, [x1, #0x47]
    //     0xfa6900: ldurb           w16, [x1, #-1]
    //     0xfa6904: ldurb           w17, [x0, #-1]
    //     0xfa6908: and             x16, x17, x16, lsr #2
    //     0xfa690c: tst             x16, HEAP, lsr #32
    //     0xfa6910: b.eq            #0xfa6918
    //     0xfa6914: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfa6918: StoreField: r1->field_4b = r2
    //     0xfa6918: stur            w2, [x1, #0x4b]
    // 0xfa691c: StoreField: r1->field_53 = r2
    //     0xfa691c: stur            w2, [x1, #0x53]
    // 0xfa6920: r0 = Null
    //     0xfa6920: mov             x0, NULL
    // 0xfa6924: LeaveFrame
    //     0xfa6924: mov             SP, fp
    //     0xfa6928: ldp             fp, lr, [SP], #0x10
    // 0xfa692c: ret
    //     0xfa692c: ret             
  }
}

// class id: 4065, size: 0x18, field offset: 0x8
class DeviceLimitNoiseAncPanelItemWidgetModel extends _MixinApplication143&WidgetModel&DeviceDeepAncIntent {

  _ build(/* No info */) {
    // ** addr: 0x81a940, size: 0x30
    // 0x81a940: EnterFrame
    //     0x81a940: stp             fp, lr, [SP, #-0x10]!
    //     0x81a944: mov             fp, SP
    // 0x81a948: AllocStack(0x8)
    //     0x81a948: sub             SP, SP, #8
    // 0x81a94c: LoadField: r0 = r1->field_13
    //     0x81a94c: ldur            w0, [x1, #0x13]
    // 0x81a950: DecompressPointer r0
    //     0x81a950: add             x0, x0, HEAP, lsl #32
    // 0x81a954: stur            x0, [fp, #-8]
    // 0x81a958: r0 = DeviceLimitNoiseAncPanelItem()
    //     0x81a958: bl              #0x81a970  ; AllocateDeviceLimitNoiseAncPanelItemStub -> DeviceLimitNoiseAncPanelItem (size=0x10)
    // 0x81a95c: ldur            x1, [fp, #-8]
    // 0x81a960: StoreField: r0->field_b = r1
    //     0x81a960: stur            w1, [x0, #0xb]
    // 0x81a964: LeaveFrame
    //     0x81a964: mov             SP, fp
    //     0x81a968: ldp             fp, lr, [SP], #0x10
    // 0x81a96c: ret
    //     0x81a96c: ret             
  }
}

// class id: 4067, size: 0x14, field offset: 0x8
class DeviceSpatialSwitchPanelItemWidgetModel extends _MixinApplication142&WidgetModel&DeviceSpatialSwitchIntent {

  get _ queryCommands(/* No info */) {
    // ** addr: 0x7e8fc8, size: 0xc
    // 0x7e8fc8: r0 = const [Instance of 'RsCommonCommandEnum']
    //     0x7e8fc8: add             x0, PP, #0x24, lsl #12  ; [pp+0x248c8] List<RsCommonCommandEnum>(1)
    //     0x7e8fcc: ldr             x0, [x0, #0x8c8]
    // 0x7e8fd0: ret
    //     0x7e8fd0: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x81a91c, size: 0x18
    // 0x81a91c: EnterFrame
    //     0x81a91c: stp             fp, lr, [SP, #-0x10]!
    //     0x81a920: mov             fp, SP
    // 0x81a924: r0 = DeviceSpatialSwitchPanelItem()
    //     0x81a924: bl              #0x81a934  ; AllocateDeviceSpatialSwitchPanelItemStub -> DeviceSpatialSwitchPanelItem (size=0xc)
    // 0x81a928: LeaveFrame
    //     0x81a928: mov             SP, fp
    //     0x81a92c: ldp             fp, lr, [SP], #0x10
    // 0x81a930: ret
    //     0x81a930: ret             
  }
}

// class id: 4069, size: 0x1c, field offset: 0x8
class DeviceEarAdaptivePanelItemWidgetModel extends _MixinApplication141&WidgetModel&DeviceEarAdaptiveIntent {

  get _ queryCommands(/* No info */) {
    // ** addr: 0x7e8fbc, size: 0xc
    // 0x7e8fbc: r0 = const [Instance of 'RsCommonCommandEnum']
    //     0x7e8fbc: add             x0, PP, #0x24, lsl #12  ; [pp+0x24840] List<RsCommonCommandEnum>(1)
    //     0x7e8fc0: ldr             x0, [x0, #0x840]
    // 0x7e8fc4: ret
    //     0x7e8fc4: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x81a8d8, size: 0x38
    // 0x81a8d8: EnterFrame
    //     0x81a8d8: stp             fp, lr, [SP, #-0x10]!
    //     0x81a8dc: mov             fp, SP
    // 0x81a8e0: AllocStack(0x8)
    //     0x81a8e0: sub             SP, SP, #8
    // 0x81a8e4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x81a8e4: ldur            w0, [x1, #0x17]
    // 0x81a8e8: DecompressPointer r0
    //     0x81a8e8: add             x0, x0, HEAP, lsl #32
    // 0x81a8ec: stur            x0, [fp, #-8]
    // 0x81a8f0: r0 = DeviceEarAdaptivePanelItem()
    //     0x81a8f0: bl              #0x81a910  ; AllocateDeviceEarAdaptivePanelItemStub -> DeviceEarAdaptivePanelItem (size=0x14)
    // 0x81a8f4: r1 = true
    //     0x81a8f4: add             x1, NULL, #0x20  ; true
    // 0x81a8f8: StoreField: r0->field_b = r1
    //     0x81a8f8: stur            w1, [x0, #0xb]
    // 0x81a8fc: ldur            x1, [fp, #-8]
    // 0x81a900: StoreField: r0->field_f = r1
    //     0x81a900: stur            w1, [x0, #0xf]
    // 0x81a904: LeaveFrame
    //     0x81a904: mov             SP, fp
    //     0x81a908: ldp             fp, lr, [SP], #0x10
    // 0x81a90c: ret
    //     0x81a90c: ret             
  }
}

// class id: 4071, size: 0x1c, field offset: 0x8
class DeviceAutoNoiseAncPanelItemWidgetModel extends _MixinApplication139&WidgetModel&DeviceAncAutoIntent {

  _ build(/* No info */) {
    // ** addr: 0x81a888, size: 0x44
    // 0x81a888: EnterFrame
    //     0x81a888: stp             fp, lr, [SP, #-0x10]!
    //     0x81a88c: mov             fp, SP
    // 0x81a890: AllocStack(0x10)
    //     0x81a890: sub             SP, SP, #0x10
    // 0x81a894: LoadField: r0 = r1->field_13
    //     0x81a894: ldur            w0, [x1, #0x13]
    // 0x81a898: DecompressPointer r0
    //     0x81a898: add             x0, x0, HEAP, lsl #32
    // 0x81a89c: stur            x0, [fp, #-0x10]
    // 0x81a8a0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x81a8a0: ldur            w2, [x1, #0x17]
    // 0x81a8a4: DecompressPointer r2
    //     0x81a8a4: add             x2, x2, HEAP, lsl #32
    // 0x81a8a8: stur            x2, [fp, #-8]
    // 0x81a8ac: r0 = DeviceAutoNoiseAncPanelItem()
    //     0x81a8ac: bl              #0x81a8cc  ; AllocateDeviceAutoNoiseAncPanelItemStub -> DeviceAutoNoiseAncPanelItem (size=0x14)
    // 0x81a8b0: ldur            x1, [fp, #-0x10]
    // 0x81a8b4: StoreField: r0->field_b = r1
    //     0x81a8b4: stur            w1, [x0, #0xb]
    // 0x81a8b8: ldur            x1, [fp, #-8]
    // 0x81a8bc: StoreField: r0->field_f = r1
    //     0x81a8bc: stur            w1, [x0, #0xf]
    // 0x81a8c0: LeaveFrame
    //     0x81a8c0: mov             SP, fp
    //     0x81a8c4: ldp             fp, lr, [SP], #0x10
    // 0x81a8c8: ret
    //     0x81a8c8: ret             
  }
}

// class id: 4073, size: 0xc, field offset: 0x8
class RDeviceStarburstBusinessEntryItemWidgetModel extends _MixinApplication138&WidgetModel&_NoAiIntentMixin {

  _ build(/* No info */) {
    // ** addr: 0x811ac8, size: 0x8c
    // 0x811ac8: EnterFrame
    //     0x811ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x811acc: mov             fp, SP
    // 0x811ad0: AllocStack(0x10)
    //     0x811ad0: sub             SP, SP, #0x10
    // 0x811ad4: CheckStackOverflow
    //     0x811ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x811ad8: cmp             SP, x16
    //     0x811adc: b.ls            #0x811b4c
    // 0x811ae0: r1 = "ro-ai-name"
    //     0x811ae0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26ac0] "ro-ai-name"
    //     0x811ae4: ldr             x1, [x1, #0xac0]
    // 0x811ae8: r0 = Trans.tr()
    //     0x811ae8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x811aec: r1 = "ro-ai-entry-sublabel"
    //     0x811aec: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e618] "ro-ai-entry-sublabel"
    //     0x811af0: ldr             x1, [x1, #0x618]
    // 0x811af4: stur            x0, [fp, #-8]
    // 0x811af8: r0 = Trans.tr()
    //     0x811af8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x811afc: stur            x0, [fp, #-0x10]
    // 0x811b00: r0 = DeviceOptionPanelItemByCommand()
    //     0x811b00: bl              #0x81167c  ; AllocateDeviceOptionPanelItemByCommandStub -> DeviceOptionPanelItemByCommand (size=0x40)
    // 0x811b04: r1 = false
    //     0x811b04: add             x1, NULL, #0x30  ; false
    // 0x811b08: StoreField: r0->field_b = r1
    //     0x811b08: stur            w1, [x0, #0xb]
    // 0x811b0c: StoreField: r0->field_f = r1
    //     0x811b0c: stur            w1, [x0, #0xf]
    // 0x811b10: r1 = true
    //     0x811b10: add             x1, NULL, #0x20  ; true
    // 0x811b14: StoreField: r0->field_13 = r1
    //     0x811b14: stur            w1, [x0, #0x13]
    // 0x811b18: r1 = Instance_RThemeConfigType
    //     0x811b18: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x811b1c: ldr             x1, [x1, #0x2c8]
    // 0x811b20: StoreField: r0->field_1f = r1
    //     0x811b20: stur            w1, [x0, #0x1f]
    // 0x811b24: ldur            x1, [fp, #-8]
    // 0x811b28: StoreField: r0->field_23 = r1
    //     0x811b28: stur            w1, [x0, #0x23]
    // 0x811b2c: ldur            x1, [fp, #-0x10]
    // 0x811b30: StoreField: r0->field_2b = r1
    //     0x811b30: stur            w1, [x0, #0x2b]
    // 0x811b34: r1 = Closure: () => Future<void> from Function 'open': static.
    //     0x811b34: add             x1, PP, #0x41, lsl #12  ; [pp+0x41190] Closure: () => Future<void> from Function 'open': static. (0x6fb69d1b54)
    //     0x811b38: ldr             x1, [x1, #0x190]
    // 0x811b3c: StoreField: r0->field_33 = r1
    //     0x811b3c: stur            w1, [x0, #0x33]
    // 0x811b40: LeaveFrame
    //     0x811b40: mov             SP, fp
    //     0x811b44: ldp             fp, lr, [SP], #0x10
    // 0x811b48: ret
    //     0x811b48: ret             
    // 0x811b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x811b4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x811b50: b               #0x811ae0
  }
  get _ canShow(/* No info */) {
    // ** addr: 0x81cd38, size: 0xec
    // 0x81cd38: EnterFrame
    //     0x81cd38: stp             fp, lr, [SP, #-0x10]!
    //     0x81cd3c: mov             fp, SP
    // 0x81cd40: AllocStack(0x10)
    //     0x81cd40: sub             SP, SP, #0x10
    // 0x81cd44: SetupParameters(RDeviceStarburstBusinessEntryItemWidgetModel this /* r1 => r1, fp-0x8 */)
    //     0x81cd44: stur            x1, [fp, #-8]
    // 0x81cd48: CheckStackOverflow
    //     0x81cd48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81cd4c: cmp             SP, x16
    //     0x81cd50: b.ls            #0x81ce1c
    // 0x81cd54: r0 = LoadStaticField(0x85c)
    //     0x81cd54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81cd58: ldr             x0, [x0, #0x10b8]
    // 0x81cd5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81cd60: cmp             w0, w16
    // 0x81cd64: b.ne            #0x81cd74
    // 0x81cd68: r2 = c
    //     0x81cd68: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0x81cd6c: ldr             x2, [x2, #0x388]
    // 0x81cd70: r0 = InitLateFinalStaticField()
    //     0x81cd70: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x81cd74: LoadField: r1 = r0->field_3f
    //     0x81cd74: ldur            w1, [x0, #0x3f]
    // 0x81cd78: DecompressPointer r1
    //     0x81cd78: add             x1, x1, HEAP, lsl #32
    // 0x81cd7c: r0 = value()
    //     0x81cd7c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x81cd80: mov             x1, x0
    // 0x81cd84: stur            x0, [fp, #-0x10]
    // 0x81cd88: r0 = DeviceConfigInfo.deviceConfig()
    //     0x81cd88: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0x81cd8c: r1 = LoadClassIdInstr(r0)
    //     0x81cd8c: ldur            x1, [x0, #-1]
    //     0x81cd90: ubfx            x1, x1, #0xc, #0x14
    // 0x81cd94: mov             x16, x0
    // 0x81cd98: mov             x0, x1
    // 0x81cd9c: mov             x1, x16
    // 0x81cda0: r0 = GDT[cid_x0 + -0xb2d]()
    //     0x81cda0: sub             lr, x0, #0xb2d
    //     0x81cda4: ldr             lr, [x21, lr, lsl #3]
    //     0x81cda8: blr             lr
    // 0x81cdac: r16 = Instance_DeviceAiPlan
    //     0x81cdac: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bd8] Obj!DeviceAiPlan@e9b991
    //     0x81cdb0: ldr             x16, [x16, #0xbd8]
    // 0x81cdb4: cmp             w0, w16
    // 0x81cdb8: b.ne            #0x81cdcc
    // 0x81cdbc: r0 = false
    //     0x81cdbc: add             x0, NULL, #0x30  ; false
    // 0x81cdc0: LeaveFrame
    //     0x81cdc0: mov             SP, fp
    //     0x81cdc4: ldp             fp, lr, [SP], #0x10
    // 0x81cdc8: ret
    //     0x81cdc8: ret             
    // 0x81cdcc: ldur            x0, [fp, #-0x10]
    // 0x81cdd0: r16 = Instance_RDeviceType
    //     0x81cdd0: add             x16, PP, #8, lsl #12  ; [pp+0x8420] Obj!RDeviceType@ea70b1
    //     0x81cdd4: ldr             x16, [x16, #0x420]
    // 0x81cdd8: cmp             w0, w16
    // 0x81cddc: b.ne            #0x81cdf0
    // 0x81cde0: r0 = true
    //     0x81cde0: add             x0, NULL, #0x20  ; true
    // 0x81cde4: LeaveFrame
    //     0x81cde4: mov             SP, fp
    //     0x81cde8: ldp             fp, lr, [SP], #0x10
    // 0x81cdec: ret
    //     0x81cdec: ret             
    // 0x81cdf0: ldur            x1, [fp, #-8]
    // 0x81cdf4: r0 = canShow()
    //     0x81cdf4: bl              #0x81d000  ; [package:roselink/rose_bluetooth/config/widget_model.dart] WidgetModel::canShow
    // 0x81cdf8: tbz             w0, #4, #0x81ce0c
    // 0x81cdfc: r0 = false
    //     0x81cdfc: add             x0, NULL, #0x30  ; false
    // 0x81ce00: LeaveFrame
    //     0x81ce00: mov             SP, fp
    //     0x81ce04: ldp             fp, lr, [SP], #0x10
    // 0x81ce08: ret
    //     0x81ce08: ret             
    // 0x81ce0c: r0 = true
    //     0x81ce0c: add             x0, NULL, #0x20  ; true
    // 0x81ce10: LeaveFrame
    //     0x81ce10: mov             SP, fp
    //     0x81ce14: ldp             fp, lr, [SP], #0x10
    // 0x81ce18: ret
    //     0x81ce18: ret             
    // 0x81ce1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81ce1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81ce20: b               #0x81cd54
  }
}

// class id: 4074, size: 0x1c, field offset: 0x8
class RDeviceComponentDisplayBarWidgetModel extends _MixinApplication138&WidgetModel&_NoAiIntentMixin {

  get _ queryCommands(/* No info */) {
    // ** addr: 0x7e8fb0, size: 0xc
    // 0x7e8fb0: r0 = const [Instance of 'RsCommonCommandEnum']
    //     0x7e8fb0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21708] List<RsCommonCommandEnum>(1)
    //     0x7e8fb4: ldr             x0, [x0, #0x708]
    // 0x7e8fb8: ret
    //     0x7e8fb8: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x811778, size: 0xec
    // 0x811778: EnterFrame
    //     0x811778: stp             fp, lr, [SP, #-0x10]!
    //     0x81177c: mov             fp, SP
    // 0x811780: AllocStack(0x18)
    //     0x811780: sub             SP, SP, #0x18
    // 0x811784: SetupParameters(RDeviceComponentDisplayBarWidgetModel this /* r1 => r1, fp-0x8 */)
    //     0x811784: stur            x1, [fp, #-8]
    // 0x811788: CheckStackOverflow
    //     0x811788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81178c: cmp             SP, x16
    //     0x811790: b.ls            #0x81185c
    // 0x811794: r1 = 1
    //     0x811794: movz            x1, #0x1
    // 0x811798: r0 = AllocateContext()
    //     0x811798: bl              #0x1034920  ; AllocateContextStub
    // 0x81179c: mov             x1, x0
    // 0x8117a0: ldur            x0, [fp, #-8]
    // 0x8117a4: stur            x1, [fp, #-0x10]
    // 0x8117a8: StoreField: r1->field_f = r0
    //     0x8117a8: stur            w0, [x1, #0xf]
    // 0x8117ac: r0 = LoadStaticField(0x85c)
    //     0x8117ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8117b0: ldr             x0, [x0, #0x10b8]
    // 0x8117b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8117b8: cmp             w0, w16
    // 0x8117bc: b.ne            #0x8117cc
    // 0x8117c0: r2 = c
    //     0x8117c0: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0x8117c4: ldr             x2, [x2, #0x388]
    // 0x8117c8: r0 = InitLateFinalStaticField()
    //     0x8117c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8117cc: LoadField: r1 = r0->field_3f
    //     0x8117cc: ldur            w1, [x0, #0x3f]
    // 0x8117d0: DecompressPointer r1
    //     0x8117d0: add             x1, x1, HEAP, lsl #32
    // 0x8117d4: r0 = value()
    //     0x8117d4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x8117d8: r16 = Instance_RDeviceType
    //     0x8117d8: add             x16, PP, #8, lsl #12  ; [pp+0x8420] Obj!RDeviceType@ea70b1
    //     0x8117dc: ldr             x16, [x16, #0x420]
    // 0x8117e0: cmp             w0, w16
    // 0x8117e4: b.ne            #0x811818
    // 0x8117e8: r0 = Obx()
    //     0x8117e8: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0x8117ec: ldur            x2, [fp, #-0x10]
    // 0x8117f0: r1 = Function '<anonymous closure>':.
    //     0x8117f0: add             x1, PP, #0x41, lsl #12  ; [pp+0x410e0] AnonymousClosure: (0x811870), in [package:roselink/rose_bluetooth/config/widget_model.dart] RDeviceComponentDisplayBarWidgetModel::build (0x811778)
    //     0x8117f4: ldr             x1, [x1, #0xe0]
    // 0x8117f8: stur            x0, [fp, #-0x10]
    // 0x8117fc: r0 = AllocateClosure()
    //     0x8117fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x811800: mov             x1, x0
    // 0x811804: ldur            x0, [fp, #-0x10]
    // 0x811808: StoreField: r0->field_b = r1
    //     0x811808: stur            w1, [x0, #0xb]
    // 0x81180c: LeaveFrame
    //     0x81180c: mov             SP, fp
    //     0x811810: ldp             fp, lr, [SP], #0x10
    // 0x811814: ret
    //     0x811814: ret             
    // 0x811818: ldur            x0, [fp, #-8]
    // 0x81181c: LoadField: r1 = r0->field_f
    //     0x81181c: ldur            w1, [x0, #0xf]
    // 0x811820: DecompressPointer r1
    //     0x811820: add             x1, x1, HEAP, lsl #32
    // 0x811824: stur            x1, [fp, #-0x18]
    // 0x811828: LoadField: r2 = r0->field_13
    //     0x811828: ldur            w2, [x0, #0x13]
    // 0x81182c: DecompressPointer r2
    //     0x81182c: add             x2, x2, HEAP, lsl #32
    // 0x811830: stur            x2, [fp, #-0x10]
    // 0x811834: r0 = RDeviceComponentDisplayBar()
    //     0x811834: bl              #0x811864  ; AllocateRDeviceComponentDisplayBarStub -> RDeviceComponentDisplayBar (size=0x18)
    // 0x811838: ldur            x1, [fp, #-0x18]
    // 0x81183c: StoreField: r0->field_b = r1
    //     0x81183c: stur            w1, [x0, #0xb]
    // 0x811840: ldur            x1, [fp, #-0x10]
    // 0x811844: StoreField: r0->field_f = r1
    //     0x811844: stur            w1, [x0, #0xf]
    // 0x811848: r1 = true
    //     0x811848: add             x1, NULL, #0x20  ; true
    // 0x81184c: StoreField: r0->field_13 = r1
    //     0x81184c: stur            w1, [x0, #0x13]
    // 0x811850: LeaveFrame
    //     0x811850: mov             SP, fp
    //     0x811854: ldp             fp, lr, [SP], #0x10
    // 0x811858: ret
    //     0x811858: ret             
    // 0x81185c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81185c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x811860: b               #0x811794
  }
  [closure] RDeviceComponentDisplayBar <anonymous closure>(dynamic) {
    // ** addr: 0x811870, size: 0x178
    // 0x811870: EnterFrame
    //     0x811870: stp             fp, lr, [SP, #-0x10]!
    //     0x811874: mov             fp, SP
    // 0x811878: AllocStack(0x20)
    //     0x811878: sub             SP, SP, #0x20
    // 0x81187c: SetupParameters([dynamic _ /* r0 */])
    //     0x81187c: ldr             x0, [fp, #0x10]
    //     0x811880: ldur            w1, [x0, #0x17]
    //     0x811884: add             x1, x1, HEAP, lsl #32
    //     0x811888: stur            x1, [fp, #-8]
    // 0x81188c: CheckStackOverflow
    //     0x81188c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x811890: cmp             SP, x16
    //     0x811894: b.ls            #0x8119e0
    // 0x811898: r0 = LoadStaticField(0x7f4)
    //     0x811898: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81189c: ldr             x0, [x0, #0xfe8]
    // 0x8118a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8118a4: cmp             w0, w16
    // 0x8118a8: b.ne            #0x8118b4
    // 0x8118ac: r2 = rsbt
    //     0x8118ac: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x8118b0: r0 = InitLateFinalStaticField()
    //     0x8118b0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8118b4: LoadField: r1 = r0->field_7
    //     0x8118b4: ldur            w1, [x0, #7]
    // 0x8118b8: DecompressPointer r1
    //     0x8118b8: add             x1, x1, HEAP, lsl #32
    // 0x8118bc: LoadField: r0 = r1->field_ab
    //     0x8118bc: ldur            w0, [x1, #0xab]
    // 0x8118c0: DecompressPointer r0
    //     0x8118c0: add             x0, x0, HEAP, lsl #32
    // 0x8118c4: mov             x1, x0
    // 0x8118c8: r0 = value()
    //     0x8118c8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x8118cc: cmp             w0, NULL
    // 0x8118d0: b.ne            #0x8118dc
    // 0x8118d4: r0 = Null
    //     0x8118d4: mov             x0, NULL
    // 0x8118d8: b               #0x81190c
    // 0x8118dc: LoadField: r1 = r0->field_3f
    //     0x8118dc: ldur            w1, [x0, #0x3f]
    // 0x8118e0: DecompressPointer r1
    //     0x8118e0: add             x1, x1, HEAP, lsl #32
    // 0x8118e4: cmp             w1, NULL
    // 0x8118e8: b.ne            #0x8118f4
    // 0x8118ec: r0 = Null
    //     0x8118ec: mov             x0, NULL
    // 0x8118f0: b               #0x81190c
    // 0x8118f4: r0 = LoadClassIdInstr(r1)
    //     0x8118f4: ldur            x0, [x1, #-1]
    //     0x8118f8: ubfx            x0, x0, #0xc, #0x14
    // 0x8118fc: str             x1, [SP]
    // 0x811900: r0 = GDT[cid_x0 + -0x1000]()
    //     0x811900: sub             lr, x0, #1, lsl #12
    //     0x811904: ldr             lr, [x21, lr, lsl #3]
    //     0x811908: blr             lr
    // 0x81190c: r1 = LoadClassIdInstr(r0)
    //     0x81190c: ldur            x1, [x0, #-1]
    //     0x811910: ubfx            x1, x1, #0xc, #0x14
    // 0x811914: r16 = "mic"
    //     0x811914: add             x16, PP, #8, lsl #12  ; [pp+0x8418] "mic"
    //     0x811918: ldr             x16, [x16, #0x418]
    // 0x81191c: stp             x16, x0, [SP]
    // 0x811920: mov             x0, x1
    // 0x811924: mov             lr, x0
    // 0x811928: ldr             lr, [x21, lr, lsl #3]
    // 0x81192c: blr             lr
    // 0x811930: tbnz            w0, #4, #0x811988
    // 0x811934: ldur            x0, [fp, #-8]
    // 0x811938: LoadField: r1 = r0->field_f
    //     0x811938: ldur            w1, [x0, #0xf]
    // 0x81193c: DecompressPointer r1
    //     0x81193c: add             x1, x1, HEAP, lsl #32
    // 0x811940: LoadField: r0 = r1->field_f
    //     0x811940: ldur            w0, [x1, #0xf]
    // 0x811944: DecompressPointer r0
    //     0x811944: add             x0, x0, HEAP, lsl #32
    // 0x811948: stur            x0, [fp, #-0x10]
    // 0x81194c: LoadField: r2 = r1->field_13
    //     0x81194c: ldur            w2, [x1, #0x13]
    // 0x811950: DecompressPointer r2
    //     0x811950: add             x2, x2, HEAP, lsl #32
    // 0x811954: stur            x2, [fp, #-8]
    // 0x811958: r0 = RDeviceComponentDisplayBar()
    //     0x811958: bl              #0x811864  ; AllocateRDeviceComponentDisplayBarStub -> RDeviceComponentDisplayBar (size=0x18)
    // 0x81195c: mov             x1, x0
    // 0x811960: ldur            x0, [fp, #-0x10]
    // 0x811964: StoreField: r1->field_b = r0
    //     0x811964: stur            w0, [x1, #0xb]
    // 0x811968: ldur            x0, [fp, #-8]
    // 0x81196c: StoreField: r1->field_f = r0
    //     0x81196c: stur            w0, [x1, #0xf]
    // 0x811970: r0 = true
    //     0x811970: add             x0, NULL, #0x20  ; true
    // 0x811974: StoreField: r1->field_13 = r0
    //     0x811974: stur            w0, [x1, #0x13]
    // 0x811978: mov             x0, x1
    // 0x81197c: LeaveFrame
    //     0x81197c: mov             SP, fp
    //     0x811980: ldp             fp, lr, [SP], #0x10
    // 0x811984: ret
    //     0x811984: ret             
    // 0x811988: r0 = LoadStaticField(0x890)
    //     0x811988: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81198c: ldr             x0, [x0, #0x1120]
    // 0x811990: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x811994: cmp             w0, w16
    // 0x811998: b.ne            #0x8119a4
    // 0x81199c: r2 = Get
    //     0x81199c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x8119a0: r0 = InitLateFinalStaticField()
    //     0x8119a0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8119a4: r16 = <DebugService>
    //     0x8119a4: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0x8119a8: str             x16, [SP]
    // 0x8119ac: r4 = const [0x1, 0, 0, 0, null]
    //     0x8119ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x8119b0: r0 = Inst.find()
    //     0x8119b0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x8119b4: mov             x1, x0
    // 0x8119b8: r0 = isTwsMode()
    //     0x8119b8: bl              #0x811a40  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::isTwsMode
    // 0x8119bc: tbnz            w0, #4, #0x8119cc
    // 0x8119c0: r0 = Instance_RDeviceComponentDisplayBar
    //     0x8119c0: add             x0, PP, #0x41, lsl #12  ; [pp+0x410e8] Obj!RDeviceComponentDisplayBar@e973c1
    //     0x8119c4: ldr             x0, [x0, #0xe8]
    // 0x8119c8: b               #0x8119d4
    // 0x8119cc: r0 = Instance_RDeviceComponentDisplayBar
    //     0x8119cc: add             x0, PP, #0x41, lsl #12  ; [pp+0x410f0] Obj!RDeviceComponentDisplayBar@e973a1
    //     0x8119d0: ldr             x0, [x0, #0xf0]
    // 0x8119d4: LeaveFrame
    //     0x8119d4: mov             SP, fp
    //     0x8119d8: ldp             fp, lr, [SP], #0x10
    // 0x8119dc: ret
    //     0x8119dc: ret             
    // 0x8119e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8119e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8119e4: b               #0x811898
  }
}

// class id: 4075, size: 0x1c, field offset: 0x8
class DeviceMicRemotePanelItemWidgetModel extends _MixinApplication138&WidgetModel&_NoAiIntentMixin {

  _ build(/* No info */) {
    // ** addr: 0x81172c, size: 0x40
    // 0x81172c: EnterFrame
    //     0x81172c: stp             fp, lr, [SP, #-0x10]!
    //     0x811730: mov             fp, SP
    // 0x811734: AllocStack(0x10)
    //     0x811734: sub             SP, SP, #0x10
    // 0x811738: LoadField: r0 = r1->field_f
    //     0x811738: ldur            x0, [x1, #0xf]
    // 0x81173c: stur            x0, [fp, #-0x10]
    // 0x811740: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x811740: ldur            w2, [x1, #0x17]
    // 0x811744: DecompressPointer r2
    //     0x811744: add             x2, x2, HEAP, lsl #32
    // 0x811748: stur            x2, [fp, #-8]
    // 0x81174c: r0 = DeviceMicRemotePanelItem()
    //     0x81174c: bl              #0x81176c  ; AllocateDeviceMicRemotePanelItemStub -> DeviceMicRemotePanelItem (size=0x18)
    // 0x811750: ldur            x1, [fp, #-0x10]
    // 0x811754: StoreField: r0->field_b = r1
    //     0x811754: stur            x1, [x0, #0xb]
    // 0x811758: ldur            x1, [fp, #-8]
    // 0x81175c: StoreField: r0->field_13 = r1
    //     0x81175c: stur            w1, [x0, #0x13]
    // 0x811760: LeaveFrame
    //     0x811760: mov             SP, fp
    //     0x811764: ldp             fp, lr, [SP], #0x10
    // 0x811768: ret
    //     0x811768: ret             
  }
}

// class id: 4076, size: 0x18, field offset: 0x8
class DeviceMicTfCardStoragePanelItemWidgetModel extends _MixinApplication138&WidgetModel&_NoAiIntentMixin {

  _ build(/* No info */) {
    // ** addr: 0x8116d0, size: 0x2c
    // 0x8116d0: EnterFrame
    //     0x8116d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8116d4: mov             fp, SP
    // 0x8116d8: AllocStack(0x8)
    //     0x8116d8: sub             SP, SP, #8
    // 0x8116dc: LoadField: r0 = r1->field_f
    //     0x8116dc: ldur            x0, [x1, #0xf]
    // 0x8116e0: stur            x0, [fp, #-8]
    // 0x8116e4: r0 = DeviceMicTfCardStoragePanelItem()
    //     0x8116e4: bl              #0x8116fc  ; AllocateDeviceMicTfCardStoragePanelItemStub -> DeviceMicTfCardStoragePanelItem (size=0x14)
    // 0x8116e8: ldur            x1, [fp, #-8]
    // 0x8116ec: StoreField: r0->field_b = r1
    //     0x8116ec: stur            x1, [x0, #0xb]
    // 0x8116f0: LeaveFrame
    //     0x8116f0: mov             SP, fp
    //     0x8116f4: ldp             fp, lr, [SP], #0x10
    // 0x8116f8: ret
    //     0x8116f8: ret             
  }
}

// class id: 4077, size: 0x10, field offset: 0x8
class MicRxStatusWidgetModel extends _MixinApplication138&WidgetModel&_NoAiIntentMixin {

  _ build(/* No info */) {
    // ** addr: 0x8116c4, size: 0xc
    // 0x8116c4: r0 = Instance_MicMeterReportScope
    //     0x8116c4: add             x0, PP, #0x41, lsl #12  ; [pp+0x410d8] Obj!MicMeterReportScope@e97d31
    //     0x8116c8: ldr             x0, [x0, #0xd8]
    // 0x8116cc: ret
    //     0x8116cc: ret             
  }
}

// class id: 4078, size: 0x10, field offset: 0x8
class DeviceIndependentMicModePanelItemWidgetModel extends _MixinApplication138&WidgetModel&_NoAiIntentMixin {

  get _ queryCommands(/* No info */) {
    // ** addr: 0x7e8fa4, size: 0xc
    // 0x7e8fa4: r0 = const [Instance of 'RsCommonCommandEnum']
    //     0x7e8fa4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21760] List<RsCommonCommandEnum>(1)
    //     0x7e8fa8: ldr             x0, [x0, #0x760]
    // 0x7e8fac: ret
    //     0x7e8fac: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x8116b8, size: 0xc
    // 0x8116b8: r0 = Instance_DeviceIndependentMicModePanelItem
    //     0x8116b8: add             x0, PP, #0x41, lsl #12  ; [pp+0x41198] Obj!DeviceIndependentMicModePanelItem@e97dd1
    //     0x8116bc: ldr             x0, [x0, #0x198]
    // 0x8116c0: ret
    //     0x8116c0: ret             
  }
}

// class id: 4079, size: 0x10, field offset: 0x8
class DeviceGroupPanelItemWidgetModel extends _MixinApplication138&WidgetModel&_NoAiIntentMixin {

  const get _ sinceVersion(/* No info */) {
    // ** addr: 0x8104f0, size: 0x2c
    // 0x8104f0: LoadField: r2 = r1->field_7
    //     0x8104f0: ldur            x2, [x1, #7]
    // 0x8104f4: r0 = BoxInt64Instr(r2)
    //     0x8104f4: sbfiz           x0, x2, #1, #0x1f
    //     0x8104f8: cmp             x2, x0, asr #1
    //     0x8104fc: b.eq            #0x810518
    //     0x810500: stp             fp, lr, [SP, #-0x10]!
    //     0x810504: mov             fp, SP
    //     0x810508: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x81050c: mov             SP, fp
    //     0x810510: ldp             fp, lr, [SP], #0x10
    //     0x810514: stur            x2, [x0, #7]
    // 0x810518: ret
    //     0x810518: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x8116ac, size: 0xc
    // 0x8116ac: r0 = Instance_DeviceGroupPanelItem
    //     0x8116ac: add             x0, PP, #0x41, lsl #12  ; [pp+0x41128] Obj!DeviceGroupPanelItem@e97de1
    //     0x8116b0: ldr             x0, [x0, #0x128]
    // 0x8116b4: ret
    //     0x8116b4: ret             
  }
}

// class id: 4080, size: 0x30, field offset: 0x8
class DeviceOptionPanelItemByCommandWidgetModel extends _MixinApplication138&WidgetModel&_NoAiIntentMixin {

  _ build(/* No info */) {
    // ** addr: 0x811580, size: 0xfc
    // 0x811580: EnterFrame
    //     0x811580: stp             fp, lr, [SP, #-0x10]!
    //     0x811584: mov             fp, SP
    // 0x811588: AllocStack(0x30)
    //     0x811588: sub             SP, SP, #0x30
    // 0x81158c: SetupParameters(DeviceOptionPanelItemByCommandWidgetModel this /* r1 => r3, fp-0x18 */)
    //     0x81158c: mov             x3, x1
    //     0x811590: stur            x1, [fp, #-0x18]
    // 0x811594: CheckStackOverflow
    //     0x811594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x811598: cmp             SP, x16
    //     0x81159c: b.ls            #0x811674
    // 0x8115a0: LoadField: r4 = r3->field_b
    //     0x8115a0: ldur            w4, [x3, #0xb]
    // 0x8115a4: DecompressPointer r4
    //     0x8115a4: add             x4, x4, HEAP, lsl #32
    // 0x8115a8: stur            x4, [fp, #-0x10]
    // 0x8115ac: LoadField: r5 = r3->field_1b
    //     0x8115ac: ldur            w5, [x3, #0x1b]
    // 0x8115b0: DecompressPointer r5
    //     0x8115b0: add             x5, x5, HEAP, lsl #32
    // 0x8115b4: stur            x5, [fp, #-8]
    // 0x8115b8: LoadField: r1 = r3->field_1f
    //     0x8115b8: ldur            w1, [x3, #0x1f]
    // 0x8115bc: DecompressPointer r1
    //     0x8115bc: add             x1, x1, HEAP, lsl #32
    // 0x8115c0: cmp             w1, NULL
    // 0x8115c4: b.ne            #0x8115dc
    // 0x8115c8: mov             x0, x3
    // 0x8115cc: mov             x1, x4
    // 0x8115d0: mov             x2, x5
    // 0x8115d4: r3 = Null
    //     0x8115d4: mov             x3, NULL
    // 0x8115d8: b               #0x811608
    // 0x8115dc: r0 = LoadClassIdInstr(r1)
    //     0x8115dc: ldur            x0, [x1, #-1]
    //     0x8115e0: ubfx            x0, x0, #0xc, #0x14
    // 0x8115e4: r0 = GDT[cid_x0 + 0x13348]()
    //     0x8115e4: movz            x17, #0x3348
    //     0x8115e8: movk            x17, #0x1, lsl #16
    //     0x8115ec: add             lr, x0, x17
    //     0x8115f0: ldr             lr, [x21, lr, lsl #3]
    //     0x8115f4: blr             lr
    // 0x8115f8: mov             x3, x0
    // 0x8115fc: ldur            x0, [fp, #-0x18]
    // 0x811600: ldur            x1, [fp, #-0x10]
    // 0x811604: ldur            x2, [fp, #-8]
    // 0x811608: stur            x3, [fp, #-0x30]
    // 0x81160c: LoadField: r4 = r0->field_23
    //     0x81160c: ldur            w4, [x0, #0x23]
    // 0x811610: DecompressPointer r4
    //     0x811610: add             x4, x4, HEAP, lsl #32
    // 0x811614: stur            x4, [fp, #-0x28]
    // 0x811618: LoadField: r5 = r0->field_2b
    //     0x811618: ldur            w5, [x0, #0x2b]
    // 0x81161c: DecompressPointer r5
    //     0x81161c: add             x5, x5, HEAP, lsl #32
    // 0x811620: stur            x5, [fp, #-0x20]
    // 0x811624: r0 = DeviceOptionPanelItemByCommand()
    //     0x811624: bl              #0x81167c  ; AllocateDeviceOptionPanelItemByCommandStub -> DeviceOptionPanelItemByCommand (size=0x40)
    // 0x811628: r1 = false
    //     0x811628: add             x1, NULL, #0x30  ; false
    // 0x81162c: StoreField: r0->field_b = r1
    //     0x81162c: stur            w1, [x0, #0xb]
    // 0x811630: StoreField: r0->field_f = r1
    //     0x811630: stur            w1, [x0, #0xf]
    // 0x811634: ldur            x1, [fp, #-0x10]
    // 0x811638: StoreField: r0->field_13 = r1
    //     0x811638: stur            w1, [x0, #0x13]
    // 0x81163c: r1 = Instance_RThemeConfigType
    //     0x81163c: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x811640: ldr             x1, [x1, #0x2c8]
    // 0x811644: StoreField: r0->field_1f = r1
    //     0x811644: stur            w1, [x0, #0x1f]
    // 0x811648: ldur            x1, [fp, #-8]
    // 0x81164c: StoreField: r0->field_23 = r1
    //     0x81164c: stur            w1, [x0, #0x23]
    // 0x811650: ldur            x1, [fp, #-0x30]
    // 0x811654: StoreField: r0->field_27 = r1
    //     0x811654: stur            w1, [x0, #0x27]
    // 0x811658: ldur            x1, [fp, #-0x28]
    // 0x81165c: StoreField: r0->field_2b = r1
    //     0x81165c: stur            w1, [x0, #0x2b]
    // 0x811660: ldur            x1, [fp, #-0x20]
    // 0x811664: StoreField: r0->field_33 = r1
    //     0x811664: stur            w1, [x0, #0x33]
    // 0x811668: LeaveFrame
    //     0x811668: mov             SP, fp
    //     0x81166c: ldp             fp, lr, [SP], #0x10
    // 0x811670: ret
    //     0x811670: ret             
    // 0x811674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x811674: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x811678: b               #0x8115a0
  }
}

// class id: 4081, size: 0x44, field offset: 0x8
class DeviceOtaPanelItemWidgetModel extends _MixinApplication138&WidgetModel&_NoAiIntentMixin {

  get _ queryCommands(/* No info */) {
    // ** addr: 0x7e8efc, size: 0x84
    // 0x7e8efc: EnterFrame
    //     0x7e8efc: stp             fp, lr, [SP, #-0x10]!
    //     0x7e8f00: mov             fp, SP
    // 0x7e8f04: AllocStack(0x10)
    //     0x7e8f04: sub             SP, SP, #0x10
    // 0x7e8f08: LoadField: r0 = r1->field_3f
    //     0x7e8f08: ldur            w0, [x1, #0x3f]
    // 0x7e8f0c: DecompressPointer r0
    //     0x7e8f0c: add             x0, x0, HEAP, lsl #32
    // 0x7e8f10: r16 = Instance_DeviceOtaTarget
    //     0x7e8f10: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bb0] Obj!DeviceOtaTarget@e9cb51
    //     0x7e8f14: ldr             x16, [x16, #0xbb0]
    // 0x7e8f18: cmp             w0, w16
    // 0x7e8f1c: b.ne            #0x7e8f2c
    // 0x7e8f20: r3 = Instance_RsCommonCommandEnum
    //     0x7e8f20: add             x3, PP, #8, lsl #12  ; [pp+0x8578] Obj!RsCommonCommandEnum@e9a751
    //     0x7e8f24: ldr             x3, [x3, #0x578]
    // 0x7e8f28: b               #0x7e8f34
    // 0x7e8f2c: r3 = Instance_RsCommonCommandEnum
    //     0x7e8f2c: add             x3, PP, #8, lsl #12  ; [pp+0x84d0] Obj!RsCommonCommandEnum@e9a9f1
    //     0x7e8f30: ldr             x3, [x3, #0x4d0]
    // 0x7e8f34: r0 = 2
    //     0x7e8f34: movz            x0, #0x2
    // 0x7e8f38: mov             x2, x0
    // 0x7e8f3c: stur            x3, [fp, #-8]
    // 0x7e8f40: r1 = Null
    //     0x7e8f40: mov             x1, NULL
    // 0x7e8f44: r0 = AllocateArray()
    //     0x7e8f44: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7e8f48: mov             x2, x0
    // 0x7e8f4c: ldur            x0, [fp, #-8]
    // 0x7e8f50: stur            x2, [fp, #-0x10]
    // 0x7e8f54: StoreField: r2->field_f = r0
    //     0x7e8f54: stur            w0, [x2, #0xf]
    // 0x7e8f58: r1 = <RsCommonCommandEnum>
    //     0x7e8f58: add             x1, PP, #0x18, lsl #12  ; [pp+0x18730] TypeArguments: <RsCommonCommandEnum>
    //     0x7e8f5c: ldr             x1, [x1, #0x730]
    // 0x7e8f60: r0 = AllocateGrowableArray()
    //     0x7e8f60: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7e8f64: ldur            x1, [fp, #-0x10]
    // 0x7e8f68: StoreField: r0->field_f = r1
    //     0x7e8f68: stur            w1, [x0, #0xf]
    // 0x7e8f6c: r1 = 2
    //     0x7e8f6c: movz            x1, #0x2
    // 0x7e8f70: StoreField: r0->field_b = r1
    //     0x7e8f70: stur            w1, [x0, #0xb]
    // 0x7e8f74: LeaveFrame
    //     0x7e8f74: mov             SP, fp
    //     0x7e8f78: ldp             fp, lr, [SP], #0x10
    // 0x7e8f7c: ret
    //     0x7e8f7c: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x811428, size: 0x11c
    // 0x811428: EnterFrame
    //     0x811428: stp             fp, lr, [SP, #-0x10]!
    //     0x81142c: mov             fp, SP
    // 0x811430: AllocStack(0x50)
    //     0x811430: sub             SP, SP, #0x50
    // 0x811434: SetupParameters(DeviceOtaPanelItemWidgetModel this /* r1 => r0, fp-0x8 */)
    //     0x811434: mov             x0, x1
    //     0x811438: stur            x1, [fp, #-8]
    // 0x81143c: LoadField: r1 = r0->field_13
    //     0x81143c: ldur            w1, [x0, #0x13]
    // 0x811440: DecompressPointer r1
    //     0x811440: add             x1, x1, HEAP, lsl #32
    // 0x811444: tbnz            w1, #4, #0x811478
    // 0x811448: LoadField: r1 = r0->field_1b
    //     0x811448: ldur            w1, [x0, #0x1b]
    // 0x81144c: DecompressPointer r1
    //     0x81144c: add             x1, x1, HEAP, lsl #32
    // 0x811450: r16 = Instance_DeviceOtaType
    //     0x811450: add             x16, PP, #8, lsl #12  ; [pp+0x8900] Obj!DeviceOtaType@e9ced1
    //     0x811454: ldr             x16, [x16, #0x900]
    // 0x811458: cmp             w1, w16
    // 0x81145c: b.ne            #0x811478
    // 0x811460: r1 = Function '<anonymous closure>':.
    //     0x811460: add             x1, PP, #0x41, lsl #12  ; [pp+0x411c8] AnonymousClosure: (0x811550), in [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::build (0x811428)
    //     0x811464: ldr             x1, [x1, #0x1c8]
    // 0x811468: r2 = Null
    //     0x811468: mov             x2, NULL
    // 0x81146c: r0 = AllocateClosure()
    //     0x81146c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x811470: mov             x1, x0
    // 0x811474: b               #0x81147c
    // 0x811478: r1 = Null
    //     0x811478: mov             x1, NULL
    // 0x81147c: ldur            x0, [fp, #-8]
    // 0x811480: stur            x1, [fp, #-0x50]
    // 0x811484: LoadField: r2 = r0->field_1b
    //     0x811484: ldur            w2, [x0, #0x1b]
    // 0x811488: DecompressPointer r2
    //     0x811488: add             x2, x2, HEAP, lsl #32
    // 0x81148c: stur            x2, [fp, #-0x48]
    // 0x811490: LoadField: r3 = r0->field_3f
    //     0x811490: ldur            w3, [x0, #0x3f]
    // 0x811494: DecompressPointer r3
    //     0x811494: add             x3, x3, HEAP, lsl #32
    // 0x811498: stur            x3, [fp, #-0x40]
    // 0x81149c: LoadField: r4 = r0->field_1f
    //     0x81149c: ldur            w4, [x0, #0x1f]
    // 0x8114a0: DecompressPointer r4
    //     0x8114a0: add             x4, x4, HEAP, lsl #32
    // 0x8114a4: stur            x4, [fp, #-0x38]
    // 0x8114a8: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x8114a8: ldur            w5, [x0, #0x17]
    // 0x8114ac: DecompressPointer r5
    //     0x8114ac: add             x5, x5, HEAP, lsl #32
    // 0x8114b0: stur            x5, [fp, #-0x30]
    // 0x8114b4: LoadField: r6 = r0->field_2b
    //     0x8114b4: ldur            w6, [x0, #0x2b]
    // 0x8114b8: DecompressPointer r6
    //     0x8114b8: add             x6, x6, HEAP, lsl #32
    // 0x8114bc: stur            x6, [fp, #-0x28]
    // 0x8114c0: LoadField: r7 = r0->field_2f
    //     0x8114c0: ldur            w7, [x0, #0x2f]
    // 0x8114c4: DecompressPointer r7
    //     0x8114c4: add             x7, x7, HEAP, lsl #32
    // 0x8114c8: stur            x7, [fp, #-0x20]
    // 0x8114cc: LoadField: r8 = r0->field_37
    //     0x8114cc: ldur            w8, [x0, #0x37]
    // 0x8114d0: DecompressPointer r8
    //     0x8114d0: add             x8, x8, HEAP, lsl #32
    // 0x8114d4: stur            x8, [fp, #-0x18]
    // 0x8114d8: LoadField: r9 = r0->field_3b
    //     0x8114d8: ldur            w9, [x0, #0x3b]
    // 0x8114dc: DecompressPointer r9
    //     0x8114dc: add             x9, x9, HEAP, lsl #32
    // 0x8114e0: stur            x9, [fp, #-0x10]
    // 0x8114e4: r0 = DeviceOtaPanelItem()
    //     0x8114e4: bl              #0x811544  ; AllocateDeviceOtaPanelItemStub -> DeviceOtaPanelItem (size=0x38)
    // 0x8114e8: ldur            x1, [fp, #-0x50]
    // 0x8114ec: StoreField: r0->field_b = r1
    //     0x8114ec: stur            w1, [x0, #0xb]
    // 0x8114f0: ldur            x1, [fp, #-0x48]
    // 0x8114f4: StoreField: r0->field_13 = r1
    //     0x8114f4: stur            w1, [x0, #0x13]
    // 0x8114f8: ldur            x1, [fp, #-0x40]
    // 0x8114fc: ArrayStore: r0[0] = r1  ; List_4
    //     0x8114fc: stur            w1, [x0, #0x17]
    // 0x811500: ldur            x1, [fp, #-0x38]
    // 0x811504: StoreField: r0->field_1b = r1
    //     0x811504: stur            w1, [x0, #0x1b]
    // 0x811508: ldur            x1, [fp, #-0x30]
    // 0x81150c: StoreField: r0->field_f = r1
    //     0x81150c: stur            w1, [x0, #0xf]
    // 0x811510: r1 = true
    //     0x811510: add             x1, NULL, #0x20  ; true
    // 0x811514: StoreField: r0->field_23 = r1
    //     0x811514: stur            w1, [x0, #0x23]
    // 0x811518: ldur            x1, [fp, #-0x28]
    // 0x81151c: StoreField: r0->field_27 = r1
    //     0x81151c: stur            w1, [x0, #0x27]
    // 0x811520: ldur            x1, [fp, #-0x20]
    // 0x811524: StoreField: r0->field_2b = r1
    //     0x811524: stur            w1, [x0, #0x2b]
    // 0x811528: ldur            x1, [fp, #-0x18]
    // 0x81152c: StoreField: r0->field_2f = r1
    //     0x81152c: stur            w1, [x0, #0x2f]
    // 0x811530: ldur            x1, [fp, #-0x10]
    // 0x811534: StoreField: r0->field_33 = r1
    //     0x811534: stur            w1, [x0, #0x33]
    // 0x811538: LeaveFrame
    //     0x811538: mov             SP, fp
    //     0x81153c: ldp             fp, lr, [SP], #0x10
    // 0x811540: ret
    //     0x811540: ret             
  }
  [closure] WQOtaPage <anonymous closure>(dynamic) {
    // ** addr: 0x811550, size: 0xc
    // 0x811550: r0 = Instance_WQOtaPage
    //     0x811550: add             x0, PP, #0x41, lsl #12  ; [pp+0x411d0] Obj!WQOtaPage@e96fa1
    //     0x811554: ldr             x0, [x0, #0x1d0]
    // 0x811558: ret
    //     0x811558: ret             
  }
  _ DeviceOtaPanelItemWidgetModel(/* No info */) {
    // ** addr: 0xa39600, size: 0x498
    // 0xa39600: EnterFrame
    //     0xa39600: stp             fp, lr, [SP, #-0x10]!
    //     0xa39604: mov             fp, SP
    // 0xa39608: LoadField: r2 = r4->field_13
    //     0xa39608: ldur            w2, [x4, #0x13]
    // 0xa3960c: LoadField: r3 = r4->field_1f
    //     0xa3960c: ldur            w3, [x4, #0x1f]
    // 0xa39610: DecompressPointer r3
    //     0xa39610: add             x3, x3, HEAP, lsl #32
    // 0xa39614: r16 = "connectionRequirement"
    //     0xa39614: add             x16, PP, #0x15, lsl #12  ; [pp+0x157f8] "connectionRequirement"
    //     0xa39618: ldr             x16, [x16, #0x7f8]
    // 0xa3961c: cmp             w3, w16
    // 0xa39620: b.ne            #0xa39644
    // 0xa39624: LoadField: r3 = r4->field_23
    //     0xa39624: ldur            w3, [x4, #0x23]
    // 0xa39628: DecompressPointer r3
    //     0xa39628: add             x3, x3, HEAP, lsl #32
    // 0xa3962c: sub             w5, w2, w3
    // 0xa39630: add             x3, fp, w5, sxtw #2
    // 0xa39634: ldr             x3, [x3, #8]
    // 0xa39638: mov             x5, x3
    // 0xa3963c: r3 = 1
    //     0xa3963c: movz            x3, #0x1
    // 0xa39640: b               #0xa39650
    // 0xa39644: r5 = Instance_DeviceOtaConnectionRequirement
    //     0xa39644: add             x5, PP, #0x15, lsl #12  ; [pp+0x15800] Obj!DeviceOtaConnectionRequirement@e9cf51
    //     0xa39648: ldr             x5, [x5, #0x800]
    // 0xa3964c: r3 = 0
    //     0xa3964c: movz            x3, #0
    // 0xa39650: lsl             x6, x3, #1
    // 0xa39654: lsl             w7, w6, #1
    // 0xa39658: add             w8, w7, #8
    // 0xa3965c: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0xa3965c: add             x16, x4, w8, sxtw #1
    //     0xa39660: ldur            w9, [x16, #0xf]
    // 0xa39664: DecompressPointer r9
    //     0xa39664: add             x9, x9, HEAP, lsl #32
    // 0xa39668: r16 = "hasEnglish"
    //     0xa39668: add             x16, PP, #0x15, lsl #12  ; [pp+0x15808] "hasEnglish"
    //     0xa3966c: ldr             x16, [x16, #0x808]
    // 0xa39670: cmp             w9, w16
    // 0xa39674: b.ne            #0xa396a8
    // 0xa39678: add             w8, w7, #0xa
    // 0xa3967c: ArrayLoad: r7 = r4[r8]  ; Unknown_4
    //     0xa3967c: add             x16, x4, w8, sxtw #1
    //     0xa39680: ldur            w7, [x16, #0xf]
    // 0xa39684: DecompressPointer r7
    //     0xa39684: add             x7, x7, HEAP, lsl #32
    // 0xa39688: sub             w8, w2, w7
    // 0xa3968c: add             x7, fp, w8, sxtw #2
    // 0xa39690: ldr             x7, [x7, #8]
    // 0xa39694: add             w8, w6, #2
    // 0xa39698: r6 = LoadInt32Instr(r8)
    //     0xa39698: sbfx            x6, x8, #1, #0x1f
    // 0xa3969c: mov             x3, x6
    // 0xa396a0: mov             x6, x7
    // 0xa396a4: b               #0xa396ac
    // 0xa396a8: r6 = false
    //     0xa396a8: add             x6, NULL, #0x30  ; false
    // 0xa396ac: lsl             x7, x3, #1
    // 0xa396b0: lsl             w8, w7, #1
    // 0xa396b4: add             w9, w8, #8
    // 0xa396b8: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0xa396b8: add             x16, x4, w9, sxtw #1
    //     0xa396bc: ldur            w10, [x16, #0xf]
    // 0xa396c0: DecompressPointer r10
    //     0xa396c0: add             x10, x10, HEAP, lsl #32
    // 0xa396c4: r16 = "labelKey"
    //     0xa396c4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15810] "labelKey"
    //     0xa396c8: ldr             x16, [x16, #0x810]
    // 0xa396cc: cmp             w10, w16
    // 0xa396d0: b.ne            #0xa39704
    // 0xa396d4: add             w9, w8, #0xa
    // 0xa396d8: ArrayLoad: r8 = r4[r9]  ; Unknown_4
    //     0xa396d8: add             x16, x4, w9, sxtw #1
    //     0xa396dc: ldur            w8, [x16, #0xf]
    // 0xa396e0: DecompressPointer r8
    //     0xa396e0: add             x8, x8, HEAP, lsl #32
    // 0xa396e4: sub             w9, w2, w8
    // 0xa396e8: add             x8, fp, w9, sxtw #2
    // 0xa396ec: ldr             x8, [x8, #8]
    // 0xa396f0: add             w9, w7, #2
    // 0xa396f4: r7 = LoadInt32Instr(r9)
    //     0xa396f4: sbfx            x7, x9, #1, #0x1f
    // 0xa396f8: mov             x3, x7
    // 0xa396fc: mov             x7, x8
    // 0xa39700: b               #0xa3970c
    // 0xa39704: r7 = "ota"
    //     0xa39704: add             x7, PP, #0x14, lsl #12  ; [pp+0x14760] "ota"
    //     0xa39708: ldr             x7, [x7, #0x760]
    // 0xa3970c: lsl             x8, x3, #1
    // 0xa39710: lsl             w9, w8, #1
    // 0xa39714: add             w10, w9, #8
    // 0xa39718: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0xa39718: add             x16, x4, w10, sxtw #1
    //     0xa3971c: ldur            w11, [x16, #0xf]
    // 0xa39720: DecompressPointer r11
    //     0xa39720: add             x11, x11, HEAP, lsl #32
    // 0xa39724: r16 = "needCheckWwsMode"
    //     0xa39724: add             x16, PP, #0x15, lsl #12  ; [pp+0x15818] "needCheckWwsMode"
    //     0xa39728: ldr             x16, [x16, #0x818]
    // 0xa3972c: cmp             w11, w16
    // 0xa39730: b.ne            #0xa39764
    // 0xa39734: add             w10, w9, #0xa
    // 0xa39738: ArrayLoad: r9 = r4[r10]  ; Unknown_4
    //     0xa39738: add             x16, x4, w10, sxtw #1
    //     0xa3973c: ldur            w9, [x16, #0xf]
    // 0xa39740: DecompressPointer r9
    //     0xa39740: add             x9, x9, HEAP, lsl #32
    // 0xa39744: sub             w10, w2, w9
    // 0xa39748: add             x9, fp, w10, sxtw #2
    // 0xa3974c: ldr             x9, [x9, #8]
    // 0xa39750: add             w10, w8, #2
    // 0xa39754: r8 = LoadInt32Instr(r10)
    //     0xa39754: sbfx            x8, x10, #1, #0x1f
    // 0xa39758: mov             x3, x8
    // 0xa3975c: mov             x8, x9
    // 0xa39760: b               #0xa39768
    // 0xa39764: r8 = true
    //     0xa39764: add             x8, NULL, #0x20  ; true
    // 0xa39768: lsl             x9, x3, #1
    // 0xa3976c: lsl             w10, w9, #1
    // 0xa39770: add             w11, w10, #8
    // 0xa39774: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0xa39774: add             x16, x4, w11, sxtw #1
    //     0xa39778: ldur            w12, [x16, #0xf]
    // 0xa3977c: DecompressPointer r12
    //     0xa3977c: add             x12, x12, HEAP, lsl #32
    // 0xa39780: r16 = "otaTarget"
    //     0xa39780: add             x16, PP, #0x15, lsl #12  ; [pp+0x15820] "otaTarget"
    //     0xa39784: ldr             x16, [x16, #0x820]
    // 0xa39788: cmp             w12, w16
    // 0xa3978c: b.ne            #0xa397c0
    // 0xa39790: add             w11, w10, #0xa
    // 0xa39794: ArrayLoad: r10 = r4[r11]  ; Unknown_4
    //     0xa39794: add             x16, x4, w11, sxtw #1
    //     0xa39798: ldur            w10, [x16, #0xf]
    // 0xa3979c: DecompressPointer r10
    //     0xa3979c: add             x10, x10, HEAP, lsl #32
    // 0xa397a0: sub             w11, w2, w10
    // 0xa397a4: add             x10, fp, w11, sxtw #2
    // 0xa397a8: ldr             x10, [x10, #8]
    // 0xa397ac: add             w11, w9, #2
    // 0xa397b0: r9 = LoadInt32Instr(r11)
    //     0xa397b0: sbfx            x9, x11, #1, #0x1f
    // 0xa397b4: mov             x3, x9
    // 0xa397b8: mov             x9, x10
    // 0xa397bc: b               #0xa397c8
    // 0xa397c0: r9 = Instance_DeviceOtaTarget
    //     0xa397c0: add             x9, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xa397c4: ldr             x9, [x9, #0x828]
    // 0xa397c8: lsl             x10, x3, #1
    // 0xa397cc: lsl             w11, w10, #1
    // 0xa397d0: add             w12, w11, #8
    // 0xa397d4: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0xa397d4: add             x16, x4, w12, sxtw #1
    //     0xa397d8: ldur            w13, [x16, #0xf]
    // 0xa397dc: DecompressPointer r13
    //     0xa397dc: add             x13, x13, HEAP, lsl #32
    // 0xa397e0: r16 = "otaType"
    //     0xa397e0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15830] "otaType"
    //     0xa397e4: ldr             x16, [x16, #0x830]
    // 0xa397e8: cmp             w13, w16
    // 0xa397ec: b.ne            #0xa39820
    // 0xa397f0: add             w12, w11, #0xa
    // 0xa397f4: ArrayLoad: r11 = r4[r12]  ; Unknown_4
    //     0xa397f4: add             x16, x4, w12, sxtw #1
    //     0xa397f8: ldur            w11, [x16, #0xf]
    // 0xa397fc: DecompressPointer r11
    //     0xa397fc: add             x11, x11, HEAP, lsl #32
    // 0xa39800: sub             w12, w2, w11
    // 0xa39804: add             x11, fp, w12, sxtw #2
    // 0xa39808: ldr             x11, [x11, #8]
    // 0xa3980c: add             w12, w10, #2
    // 0xa39810: r10 = LoadInt32Instr(r12)
    //     0xa39810: sbfx            x10, x12, #1, #0x1f
    // 0xa39814: mov             x3, x10
    // 0xa39818: mov             x10, x11
    // 0xa3981c: b               #0xa39828
    // 0xa39820: r10 = Instance_DeviceOtaType
    //     0xa39820: add             x10, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0xa39824: ldr             x10, [x10, #0x488]
    // 0xa39828: lsl             x11, x3, #1
    // 0xa3982c: lsl             w12, w11, #1
    // 0xa39830: add             w13, w12, #8
    // 0xa39834: ArrayLoad: r14 = r4[r13]  ; Unknown_4
    //     0xa39834: add             x16, x4, w13, sxtw #1
    //     0xa39838: ldur            w14, [x16, #0xf]
    // 0xa3983c: DecompressPointer r14
    //     0xa3983c: add             x14, x14, HEAP, lsl #32
    // 0xa39840: r16 = "requireUsbHid"
    //     0xa39840: add             x16, PP, #0x15, lsl #12  ; [pp+0x15838] "requireUsbHid"
    //     0xa39844: ldr             x16, [x16, #0x838]
    // 0xa39848: cmp             w14, w16
    // 0xa3984c: b.ne            #0xa39880
    // 0xa39850: add             w13, w12, #0xa
    // 0xa39854: ArrayLoad: r12 = r4[r13]  ; Unknown_4
    //     0xa39854: add             x16, x4, w13, sxtw #1
    //     0xa39858: ldur            w12, [x16, #0xf]
    // 0xa3985c: DecompressPointer r12
    //     0xa3985c: add             x12, x12, HEAP, lsl #32
    // 0xa39860: sub             w13, w2, w12
    // 0xa39864: add             x12, fp, w13, sxtw #2
    // 0xa39868: ldr             x12, [x12, #8]
    // 0xa3986c: add             w13, w11, #2
    // 0xa39870: r11 = LoadInt32Instr(r13)
    //     0xa39870: sbfx            x11, x13, #1, #0x1f
    // 0xa39874: mov             x3, x11
    // 0xa39878: mov             x11, x12
    // 0xa3987c: b               #0xa39884
    // 0xa39880: r11 = false
    //     0xa39880: add             x11, NULL, #0x30  ; false
    // 0xa39884: lsl             x12, x3, #1
    // 0xa39888: lsl             w13, w12, #1
    // 0xa3988c: add             w14, w13, #8
    // 0xa39890: ArrayLoad: r19 = r4[r14]  ; Unknown_4
    //     0xa39890: add             x16, x4, w14, sxtw #1
    //     0xa39894: ldur            w19, [x16, #0xf]
    // 0xa39898: DecompressPointer r19
    //     0xa39898: add             x19, x19, HEAP, lsl #32
    // 0xa3989c: r16 = "sinceVersion"
    //     0xa3989c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15840] "sinceVersion"
    //     0xa398a0: ldr             x16, [x16, #0x840]
    // 0xa398a4: cmp             w19, w16
    // 0xa398a8: b.ne            #0xa398dc
    // 0xa398ac: add             w14, w13, #0xa
    // 0xa398b0: ArrayLoad: r13 = r4[r14]  ; Unknown_4
    //     0xa398b0: add             x16, x4, w14, sxtw #1
    //     0xa398b4: ldur            w13, [x16, #0xf]
    // 0xa398b8: DecompressPointer r13
    //     0xa398b8: add             x13, x13, HEAP, lsl #32
    // 0xa398bc: sub             w14, w2, w13
    // 0xa398c0: add             x13, fp, w14, sxtw #2
    // 0xa398c4: ldr             x13, [x13, #8]
    // 0xa398c8: add             w14, w12, #2
    // 0xa398cc: r12 = LoadInt32Instr(r14)
    //     0xa398cc: sbfx            x12, x14, #1, #0x1f
    // 0xa398d0: mov             x0, x13
    // 0xa398d4: mov             x3, x12
    // 0xa398d8: b               #0xa398e0
    // 0xa398dc: r0 = Null
    //     0xa398dc: mov             x0, NULL
    // 0xa398e0: lsl             x12, x3, #1
    // 0xa398e4: lsl             w13, w12, #1
    // 0xa398e8: add             w14, w13, #8
    // 0xa398ec: ArrayLoad: r19 = r4[r14]  ; Unknown_4
    //     0xa398ec: add             x16, x4, w14, sxtw #1
    //     0xa398f0: ldur            w19, [x16, #0xf]
    // 0xa398f4: DecompressPointer r19
    //     0xa398f4: add             x19, x19, HEAP, lsl #32
    // 0xa398f8: r16 = "subLabelScope"
    //     0xa398f8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15848] "subLabelScope"
    //     0xa398fc: ldr             x16, [x16, #0x848]
    // 0xa39900: cmp             w19, w16
    // 0xa39904: b.ne            #0xa39938
    // 0xa39908: add             w14, w13, #0xa
    // 0xa3990c: ArrayLoad: r13 = r4[r14]  ; Unknown_4
    //     0xa3990c: add             x16, x4, w14, sxtw #1
    //     0xa39910: ldur            w13, [x16, #0xf]
    // 0xa39914: DecompressPointer r13
    //     0xa39914: add             x13, x13, HEAP, lsl #32
    // 0xa39918: sub             w14, w2, w13
    // 0xa3991c: add             x13, fp, w14, sxtw #2
    // 0xa39920: ldr             x13, [x13, #8]
    // 0xa39924: add             w14, w12, #2
    // 0xa39928: r12 = LoadInt32Instr(r14)
    //     0xa39928: sbfx            x12, x14, #1, #0x1f
    // 0xa3992c: mov             x3, x12
    // 0xa39930: mov             x12, x13
    // 0xa39934: b               #0xa39940
    // 0xa39938: r12 = Instance_DeviceOtaPanelSubLabel
    //     0xa39938: add             x12, PP, #0x15, lsl #12  ; [pp+0x15850] Obj!DeviceOtaPanelSubLabel@e9cf91
    //     0xa3993c: ldr             x12, [x12, #0x850]
    // 0xa39940: lsl             x13, x3, #1
    // 0xa39944: lsl             w3, w13, #1
    // 0xa39948: add             w13, w3, #8
    // 0xa3994c: ArrayLoad: r14 = r4[r13]  ; Unknown_4
    //     0xa3994c: add             x16, x4, w13, sxtw #1
    //     0xa39950: ldur            w14, [x16, #0xf]
    // 0xa39954: DecompressPointer r14
    //     0xa39954: add             x14, x14, HEAP, lsl #32
    // 0xa39958: r16 = "themeType"
    //     0xa39958: add             x16, PP, #0x11, lsl #12  ; [pp+0x112a0] "themeType"
    //     0xa3995c: ldr             x16, [x16, #0x2a0]
    // 0xa39960: cmp             w14, w16
    // 0xa39964: b.ne            #0xa3998c
    // 0xa39968: add             w13, w3, #0xa
    // 0xa3996c: ArrayLoad: r3 = r4[r13]  ; Unknown_4
    //     0xa3996c: add             x16, x4, w13, sxtw #1
    //     0xa39970: ldur            w3, [x16, #0xf]
    // 0xa39974: DecompressPointer r3
    //     0xa39974: add             x3, x3, HEAP, lsl #32
    // 0xa39978: sub             w4, w2, w3
    // 0xa3997c: add             x2, fp, w4, sxtw #2
    // 0xa39980: ldr             x2, [x2, #8]
    // 0xa39984: mov             x3, x2
    // 0xa39988: b               #0xa39994
    // 0xa3998c: r3 = Instance_RThemeConfigType
    //     0xa3998c: add             x3, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xa39990: ldr             x3, [x3, #0x2c8]
    // 0xa39994: r2 = true
    //     0xa39994: add             x2, NULL, #0x20  ; true
    // 0xa39998: StoreField: r1->field_7 = r0
    //     0xa39998: stur            w0, [x1, #7]
    //     0xa3999c: tbz             w0, #0, #0xa399b8
    //     0xa399a0: ldurb           w16, [x1, #-1]
    //     0xa399a4: ldurb           w17, [x0, #-1]
    //     0xa399a8: and             x16, x17, x16, lsr #2
    //     0xa399ac: tst             x16, HEAP, lsr #32
    //     0xa399b0: b.eq            #0xa399b8
    //     0xa399b4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa399b8: StoreField: r1->field_13 = r6
    //     0xa399b8: stur            w6, [x1, #0x13]
    // 0xa399bc: mov             x0, x10
    // 0xa399c0: StoreField: r1->field_1b = r0
    //     0xa399c0: stur            w0, [x1, #0x1b]
    //     0xa399c4: ldurb           w16, [x1, #-1]
    //     0xa399c8: ldurb           w17, [x0, #-1]
    //     0xa399cc: and             x16, x17, x16, lsr #2
    //     0xa399d0: tst             x16, HEAP, lsr #32
    //     0xa399d4: b.eq            #0xa399dc
    //     0xa399d8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa399dc: mov             x0, x9
    // 0xa399e0: StoreField: r1->field_3f = r0
    //     0xa399e0: stur            w0, [x1, #0x3f]
    //     0xa399e4: ldurb           w16, [x1, #-1]
    //     0xa399e8: ldurb           w17, [x0, #-1]
    //     0xa399ec: and             x16, x17, x16, lsr #2
    //     0xa399f0: tst             x16, HEAP, lsr #32
    //     0xa399f4: b.eq            #0xa399fc
    //     0xa399f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa399fc: StoreField: r1->field_1f = r8
    //     0xa399fc: stur            w8, [x1, #0x1f]
    // 0xa39a00: mov             x0, x3
    // 0xa39a04: ArrayStore: r1[0] = r0  ; List_4
    //     0xa39a04: stur            w0, [x1, #0x17]
    //     0xa39a08: ldurb           w16, [x1, #-1]
    //     0xa39a0c: ldurb           w17, [x0, #-1]
    //     0xa39a10: and             x16, x17, x16, lsr #2
    //     0xa39a14: tst             x16, HEAP, lsr #32
    //     0xa39a18: b.eq            #0xa39a20
    //     0xa39a1c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa39a20: StoreField: r1->field_27 = r2
    //     0xa39a20: stur            w2, [x1, #0x27]
    // 0xa39a24: mov             x0, x7
    // 0xa39a28: StoreField: r1->field_2b = r0
    //     0xa39a28: stur            w0, [x1, #0x2b]
    //     0xa39a2c: ldurb           w16, [x1, #-1]
    //     0xa39a30: ldurb           w17, [x0, #-1]
    //     0xa39a34: and             x16, x17, x16, lsr #2
    //     0xa39a38: tst             x16, HEAP, lsr #32
    //     0xa39a3c: b.eq            #0xa39a44
    //     0xa39a40: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa39a44: mov             x0, x12
    // 0xa39a48: StoreField: r1->field_2f = r0
    //     0xa39a48: stur            w0, [x1, #0x2f]
    //     0xa39a4c: ldurb           w16, [x1, #-1]
    //     0xa39a50: ldurb           w17, [x0, #-1]
    //     0xa39a54: and             x16, x17, x16, lsr #2
    //     0xa39a58: tst             x16, HEAP, lsr #32
    //     0xa39a5c: b.eq            #0xa39a64
    //     0xa39a60: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa39a64: StoreField: r1->field_37 = r11
    //     0xa39a64: stur            w11, [x1, #0x37]
    // 0xa39a68: mov             x0, x5
    // 0xa39a6c: StoreField: r1->field_3b = r0
    //     0xa39a6c: stur            w0, [x1, #0x3b]
    //     0xa39a70: ldurb           w16, [x1, #-1]
    //     0xa39a74: ldurb           w17, [x0, #-1]
    //     0xa39a78: and             x16, x17, x16, lsr #2
    //     0xa39a7c: tst             x16, HEAP, lsr #32
    //     0xa39a80: b.eq            #0xa39a88
    //     0xa39a84: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa39a88: r0 = Null
    //     0xa39a88: mov             x0, NULL
    // 0xa39a8c: LeaveFrame
    //     0xa39a8c: mov             SP, fp
    //     0xa39a90: ldp             fp, lr, [SP], #0x10
    // 0xa39a94: ret
    //     0xa39a94: ret             
  }
}

// class id: 4083, size: 0x8, field offset: 0x8
abstract class _NoAiIntentMixin extends WidgetModel
    implements AiIntentHandleMixin {
}
