// lib: , url: package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart

// class id: 1050223, size: 0x8
class :: {

  static _ showJoyInsideVoiceAssistantDialog(/* No info */) async {
    // ** addr: 0x9c3528, size: 0xbd8
    // 0x9c3528: EnterFrame
    //     0x9c3528: stp             fp, lr, [SP, #-0x10]!
    //     0x9c352c: mov             fp, SP
    // 0x9c3530: AllocStack(0x110)
    //     0x9c3530: sub             SP, SP, #0x110
    // 0x9c3534: SetupParameters(dynamic _ /* r1 => r1, fp-0xa8 */, {dynamic onControllerReady = Null /* r2, fp-0xa0 */})
    //     0x9c3534: stur            NULL, [fp, #-8]
    //     0x9c3538: stur            x1, [fp, #-0xa8]
    //     0x9c353c: ldur            w0, [x4, #0x13]
    //     0x9c3540: ldur            w2, [x4, #0x1f]
    //     0x9c3544: add             x2, x2, HEAP, lsl #32
    //     0x9c3548: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f298] "onControllerReady"
    //     0x9c354c: ldr             x16, [x16, #0x298]
    //     0x9c3550: cmp             w2, w16
    //     0x9c3554: b.ne            #0x9c3574
    //     0x9c3558: ldur            w2, [x4, #0x23]
    //     0x9c355c: add             x2, x2, HEAP, lsl #32
    //     0x9c3560: sub             w3, w0, w2
    //     0x9c3564: add             x0, fp, w3, sxtw #2
    //     0x9c3568: ldr             x0, [x0, #8]
    //     0x9c356c: mov             x2, x0
    //     0x9c3570: b               #0x9c3578
    //     0x9c3574: mov             x2, NULL
    //     0x9c3578: stur            x2, [fp, #-0xa0]
    // 0x9c357c: CheckStackOverflow
    //     0x9c357c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c3580: cmp             SP, x16
    //     0x9c3584: b.ls            #0x9c40f8
    // 0x9c3588: InitAsync() -> Future<JoyInsideVoiceDialogOutcome>
    //     0x9c3588: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f3e8] TypeArguments: <JoyInsideVoiceDialogOutcome>
    //     0x9c358c: ldr             x0, [x0, #0x3e8]
    //     0x9c3590: bl              #0x65d990  ; InitAsyncStub
    // 0x9c3594: r1 = 1
    //     0x9c3594: movz            x1, #0x1
    // 0x9c3598: r0 = AllocateContext()
    //     0x9c3598: bl              #0x1034920  ; AllocateContextStub
    // 0x9c359c: stur            x0, [fp, #-0xb0]
    // 0x9c35a0: r0 = DateTime()
    //     0x9c35a0: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9c35a4: mov             x1, x0
    // 0x9c35a8: r0 = false
    //     0x9c35a8: add             x0, NULL, #0x30  ; false
    // 0x9c35ac: stur            x1, [fp, #-0xb8]
    // 0x9c35b0: StoreField: r1->field_7 = r0
    //     0x9c35b0: stur            w0, [x1, #7]
    // 0x9c35b4: r0 = _getCurrentMicros()
    //     0x9c35b4: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9c35b8: r1 = LoadInt32Instr(r0)
    //     0x9c35b8: sbfx            x1, x0, #1, #0x1f
    //     0x9c35bc: tbz             w0, #0, #0x9c35c4
    //     0x9c35c0: ldur            x1, [x0, #7]
    // 0x9c35c4: ldur            x2, [fp, #-0xb8]
    // 0x9c35c8: StoreField: r2->field_b = r1
    //     0x9c35c8: stur            x1, [x2, #0xb]
    // 0x9c35cc: r0 = LoadStaticField(0x890)
    //     0x9c35cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c35d0: ldr             x0, [x0, #0x1120]
    // 0x9c35d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c35d8: cmp             w0, w16
    // 0x9c35dc: b.ne            #0x9c35e8
    // 0x9c35e0: r2 = Get
    //     0x9c35e0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9c35e4: r0 = InitLateFinalStaticField()
    //     0x9c35e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c35e8: r16 = <JoyInsideService>
    //     0x9c35e8: ldr             x16, [PP, #0x7b90]  ; [pp+0x7b90] TypeArguments: <JoyInsideService>
    // 0x9c35ec: str             x16, [SP]
    // 0x9c35f0: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c35f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c35f4: r0 = Inst.isRegistered()
    //     0x9c35f4: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x9c35f8: tbz             w0, #4, #0x9c3754
    // 0x9c35fc: r0 = LoadStaticField(0x814)
    //     0x9c35fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c3600: ldr             x0, [x0, #0x1028]
    // 0x9c3604: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c3608: cmp             w0, w16
    // 0x9c360c: b.ne            #0x9c3618
    // 0x9c3610: r2 = logger
    //     0x9c3610: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9c3614: r0 = InitLateStaticField()
    //     0x9c3614: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c3618: mov             x1, x0
    // 0x9c361c: r2 = "[JoyInsideVoiceDialog] 初始化 JoyInsideService"
    //     0x9c361c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f3f0] "[JoyInsideVoiceDialog] 初始化 JoyInsideService"
    //     0x9c3620: ldr             x2, [x2, #0x3f0]
    // 0x9c3624: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c3624: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c3628: r0 = d()
    //     0x9c3628: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9c362c: r0 = DateTime()
    //     0x9c362c: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9c3630: mov             x1, x0
    // 0x9c3634: r0 = false
    //     0x9c3634: add             x0, NULL, #0x30  ; false
    // 0x9c3638: stur            x1, [fp, #-0xc0]
    // 0x9c363c: StoreField: r1->field_7 = r0
    //     0x9c363c: stur            w0, [x1, #7]
    // 0x9c3640: r0 = _getCurrentMicros()
    //     0x9c3640: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9c3644: r1 = LoadInt32Instr(r0)
    //     0x9c3644: sbfx            x1, x0, #1, #0x1f
    //     0x9c3648: tbz             w0, #0, #0x9c3650
    //     0x9c364c: ldur            x1, [x0, #7]
    // 0x9c3650: ldur            x0, [fp, #-0xc0]
    // 0x9c3654: StoreField: r0->field_b = r1
    //     0x9c3654: stur            x1, [x0, #0xb]
    // 0x9c3658: r1 = Function '<anonymous closure>': static.
    //     0x9c3658: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f3f8] AnonymousClosure: static (0x9c6500), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] ::showJoyInsideVoiceAssistantDialog (0x9c3528)
    //     0x9c365c: ldr             x1, [x1, #0x3f8]
    // 0x9c3660: r2 = Null
    //     0x9c3660: mov             x2, NULL
    // 0x9c3664: r0 = AllocateClosure()
    //     0x9c3664: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c3668: r16 = <JoyInsideService>
    //     0x9c3668: ldr             x16, [PP, #0x7b90]  ; [pp+0x7b90] TypeArguments: <JoyInsideService>
    // 0x9c366c: stp             x0, x16, [SP]
    // 0x9c3670: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c3670: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c3674: r0 = Inst.putAsync()
    //     0x9c3674: bl              #0x72fcac  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.putAsync
    // 0x9c3678: mov             x1, x0
    // 0x9c367c: stur            x1, [fp, #-0xc8]
    // 0x9c3680: r0 = Await()
    //     0x9c3680: bl              #0x65d74c  ; AwaitStub
    // 0x9c3684: r0 = LoadStaticField(0x814)
    //     0x9c3684: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c3688: ldr             x0, [x0, #0x1028]
    // 0x9c368c: stur            x0, [fp, #-0xc8]
    // 0x9c3690: r1 = Null
    //     0x9c3690: mov             x1, NULL
    // 0x9c3694: r2 = 6
    //     0x9c3694: movz            x2, #0x6
    // 0x9c3698: r0 = AllocateArray()
    //     0x9c3698: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c369c: stur            x0, [fp, #-0xd0]
    // 0x9c36a0: r16 = "[JoyInsideVoiceDialog] JoyInsideService 初始化完成 elapsed="
    //     0x9c36a0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f400] "[JoyInsideVoiceDialog] JoyInsideService 初始化完成 elapsed="
    //     0x9c36a4: ldr             x16, [x16, #0x400]
    // 0x9c36a8: StoreField: r0->field_f = r16
    //     0x9c36a8: stur            w16, [x0, #0xf]
    // 0x9c36ac: r0 = DateTime()
    //     0x9c36ac: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9c36b0: mov             x1, x0
    // 0x9c36b4: r0 = false
    //     0x9c36b4: add             x0, NULL, #0x30  ; false
    // 0x9c36b8: stur            x1, [fp, #-0xd8]
    // 0x9c36bc: StoreField: r1->field_7 = r0
    //     0x9c36bc: stur            w0, [x1, #7]
    // 0x9c36c0: r0 = _getCurrentMicros()
    //     0x9c36c0: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9c36c4: r1 = LoadInt32Instr(r0)
    //     0x9c36c4: sbfx            x1, x0, #1, #0x1f
    //     0x9c36c8: tbz             w0, #0, #0x9c36d0
    //     0x9c36cc: ldur            x1, [x0, #7]
    // 0x9c36d0: ldur            x0, [fp, #-0xd8]
    // 0x9c36d4: StoreField: r0->field_b = r1
    //     0x9c36d4: stur            x1, [x0, #0xb]
    // 0x9c36d8: mov             x1, x0
    // 0x9c36dc: ldur            x2, [fp, #-0xc0]
    // 0x9c36e0: r0 = difference()
    //     0x9c36e0: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0x9c36e4: LoadField: r1 = r0->field_7
    //     0x9c36e4: ldur            x1, [x0, #7]
    // 0x9c36e8: r2 = 1000
    //     0x9c36e8: movz            x2, #0x3e8
    // 0x9c36ec: sdiv            x3, x1, x2
    // 0x9c36f0: r0 = BoxInt64Instr(r3)
    //     0x9c36f0: sbfiz           x0, x3, #1, #0x1f
    //     0x9c36f4: cmp             x3, x0, asr #1
    //     0x9c36f8: b.eq            #0x9c3704
    //     0x9c36fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9c3700: stur            x3, [x0, #7]
    // 0x9c3704: ldur            x1, [fp, #-0xd0]
    // 0x9c3708: ArrayStore: r1[1] = r0  ; List_4
    //     0x9c3708: add             x25, x1, #0x13
    //     0x9c370c: str             w0, [x25]
    //     0x9c3710: tbz             w0, #0, #0x9c372c
    //     0x9c3714: ldurb           w16, [x1, #-1]
    //     0x9c3718: ldurb           w17, [x0, #-1]
    //     0x9c371c: and             x16, x17, x16, lsr #2
    //     0x9c3720: tst             x16, HEAP, lsr #32
    //     0x9c3724: b.eq            #0x9c372c
    //     0x9c3728: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c372c: ldur            x0, [fp, #-0xd0]
    // 0x9c3730: r16 = "ms"
    //     0x9c3730: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0x9c3734: ldr             x16, [x16, #0x7f8]
    // 0x9c3738: ArrayStore: r0[0] = r16  ; List_4
    //     0x9c3738: stur            w16, [x0, #0x17]
    // 0x9c373c: str             x0, [SP]
    // 0x9c3740: r0 = _interpolate()
    //     0x9c3740: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c3744: ldur            x1, [fp, #-0xc8]
    // 0x9c3748: mov             x2, x0
    // 0x9c374c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c374c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c3750: r0 = d()
    //     0x9c3750: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9c3754: r16 = <JoyInsideService>
    //     0x9c3754: ldr             x16, [PP, #0x7b90]  ; [pp+0x7b90] TypeArguments: <JoyInsideService>
    // 0x9c3758: str             x16, [SP]
    // 0x9c375c: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c375c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c3760: r0 = Inst.find()
    //     0x9c3760: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9c3764: mov             x1, x0
    // 0x9c3768: r0 = isConfigured()
    //     0x9c3768: bl              #0x9c63ac  ; [package:roselink/modules/joyinside/joyinside_service.dart] JoyInsideService::isConfigured
    // 0x9c376c: tbz             w0, #4, #0x9c3844
    // 0x9c3770: r0 = LoadStaticField(0x814)
    //     0x9c3770: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c3774: ldr             x0, [x0, #0x1028]
    // 0x9c3778: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c377c: cmp             w0, w16
    // 0x9c3780: b.ne            #0x9c378c
    // 0x9c3784: r2 = logger
    //     0x9c3784: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9c3788: r0 = InitLateStaticField()
    //     0x9c3788: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c378c: r1 = Null
    //     0x9c378c: mov             x1, NULL
    // 0x9c3790: r2 = 4
    //     0x9c3790: movz            x2, #0x4
    // 0x9c3794: stur            x0, [fp, #-0xc0]
    // 0x9c3798: r0 = AllocateArray()
    //     0x9c3798: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c379c: stur            x0, [fp, #-0xc8]
    // 0x9c37a0: r16 = "[JoyInsideVoiceDialog] 未登录或未连接设备，跳过唤起 "
    //     0x9c37a0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f408] "[JoyInsideVoiceDialog] 未登录或未连接设备，跳过唤起 "
    //     0x9c37a4: ldr             x16, [x16, #0x408]
    // 0x9c37a8: StoreField: r0->field_f = r16
    //     0x9c37a8: stur            w16, [x0, #0xf]
    // 0x9c37ac: r16 = <JoyInsideService>
    //     0x9c37ac: ldr             x16, [PP, #0x7b90]  ; [pp+0x7b90] TypeArguments: <JoyInsideService>
    // 0x9c37b0: str             x16, [SP]
    // 0x9c37b4: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c37b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c37b8: r0 = Inst.find()
    //     0x9c37b8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9c37bc: mov             x1, x0
    // 0x9c37c0: r0 = configSnapshot()
    //     0x9c37c0: bl              #0x9c61c8  ; [package:roselink/modules/joyinside/joyinside_service.dart] JoyInsideService::configSnapshot
    // 0x9c37c4: ldur            x1, [fp, #-0xc8]
    // 0x9c37c8: ArrayStore: r1[1] = r0  ; List_4
    //     0x9c37c8: add             x25, x1, #0x13
    //     0x9c37cc: str             w0, [x25]
    //     0x9c37d0: tbz             w0, #0, #0x9c37ec
    //     0x9c37d4: ldurb           w16, [x1, #-1]
    //     0x9c37d8: ldurb           w17, [x0, #-1]
    //     0x9c37dc: and             x16, x17, x16, lsr #2
    //     0x9c37e0: tst             x16, HEAP, lsr #32
    //     0x9c37e4: b.eq            #0x9c37ec
    //     0x9c37e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c37ec: ldur            x16, [fp, #-0xc8]
    // 0x9c37f0: str             x16, [SP]
    // 0x9c37f4: r0 = _interpolate()
    //     0x9c37f4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c37f8: ldur            x1, [fp, #-0xc0]
    // 0x9c37fc: mov             x2, x0
    // 0x9c3800: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c3800: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c3804: r0 = w()
    //     0x9c3804: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x9c3808: r0 = LoadStaticField(0x874)
    //     0x9c3808: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c380c: ldr             x0, [x0, #0x10e8]
    // 0x9c3810: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c3814: cmp             w0, w16
    // 0x9c3818: b.ne            #0x9c3828
    // 0x9c381c: r2 = rHints
    //     0x9c381c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x9c3820: ldr             x2, [x2, #0xaf0]
    // 0x9c3824: r0 = InitLateStaticField()
    //     0x9c3824: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c3828: mov             x1, x0
    // 0x9c382c: r2 = "请先登录并连接设备"
    //     0x9c382c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f410] "请先登录并连接设备"
    //     0x9c3830: ldr             x2, [x2, #0x410]
    // 0x9c3834: r0 = showToast()
    //     0x9c3834: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x9c3838: r0 = Instance_JoyInsideVoiceDialogOutcome
    //     0x9c3838: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f418] Obj!JoyInsideVoiceDialogOutcome@e9c5b1
    //     0x9c383c: ldr             x0, [x0, #0x418]
    // 0x9c3840: r0 = ReturnAsyncNotFuture()
    //     0x9c3840: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c3844: ldur            x0, [fp, #-0xa8]
    // 0x9c3848: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c3848: ldur            w1, [x0, #0x17]
    // 0x9c384c: DecompressPointer r1
    //     0x9c384c: add             x1, x1, HEAP, lsl #32
    // 0x9c3850: cmp             w1, NULL
    // 0x9c3854: b.ne            #0x9c3894
    // 0x9c3858: r0 = LoadStaticField(0x814)
    //     0x9c3858: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c385c: ldr             x0, [x0, #0x1028]
    // 0x9c3860: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c3864: cmp             w0, w16
    // 0x9c3868: b.ne            #0x9c3874
    // 0x9c386c: r2 = logger
    //     0x9c386c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9c3870: r0 = InitLateStaticField()
    //     0x9c3870: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c3874: mov             x1, x0
    // 0x9c3878: r2 = "[JoyInsideVoiceDialog] 宿主 context 已卸载，跳过唤起"
    //     0x9c3878: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f420] "[JoyInsideVoiceDialog] 宿主 context 已卸载，跳过唤起"
    //     0x9c387c: ldr             x2, [x2, #0x420]
    // 0x9c3880: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c3880: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c3884: r0 = w()
    //     0x9c3884: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x9c3888: r0 = Instance_JoyInsideVoiceDialogOutcome
    //     0x9c3888: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] Obj!JoyInsideVoiceDialogOutcome@e9c591
    //     0x9c388c: ldr             x0, [x0, #0x428]
    // 0x9c3890: r0 = ReturnAsyncNotFuture()
    //     0x9c3890: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c3894: r16 = <JoyInsideChatController>
    //     0x9c3894: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f430] TypeArguments: <JoyInsideChatController>
    //     0x9c3898: ldr             x16, [x16, #0x430]
    // 0x9c389c: str             x16, [SP]
    // 0x9c38a0: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c38a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c38a4: r0 = Inst.isRegistered()
    //     0x9c38a4: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x9c38a8: tbnz            w0, #4, #0x9c38b8
    // 0x9c38ac: r0 = to()
    //     0x9c38ac: bl              #0x9c616c  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::to
    // 0x9c38b0: mov             x4, x0
    // 0x9c38b4: b               #0x9c38e4
    // 0x9c38b8: r0 = JoyInsideChatController()
    //     0x9c38b8: bl              #0x9c6158  ; AllocateJoyInsideChatControllerStub -> JoyInsideChatController (size=0x114)
    // 0x9c38bc: mov             x1, x0
    // 0x9c38c0: stur            x0, [fp, #-0xc0]
    // 0x9c38c4: r0 = JoyInsideChatController()
    //     0x9c38c4: bl              #0x9c5170  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::JoyInsideChatController
    // 0x9c38c8: r16 = <JoyInsideChatController>
    //     0x9c38c8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f430] TypeArguments: <JoyInsideChatController>
    //     0x9c38cc: ldr             x16, [x16, #0x430]
    // 0x9c38d0: ldur            lr, [fp, #-0xc0]
    // 0x9c38d4: stp             lr, x16, [SP]
    // 0x9c38d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c38d8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c38dc: r0 = Inst.put()
    //     0x9c38dc: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0x9c38e0: mov             x4, x0
    // 0x9c38e4: ldur            x3, [fp, #-0xa0]
    // 0x9c38e8: ldur            x2, [fp, #-0xb0]
    // 0x9c38ec: mov             x0, x4
    // 0x9c38f0: stur            x4, [fp, #-0xc0]
    // 0x9c38f4: StoreField: r2->field_f = r0
    //     0x9c38f4: stur            w0, [x2, #0xf]
    //     0x9c38f8: ldurb           w16, [x2, #-1]
    //     0x9c38fc: ldurb           w17, [x0, #-1]
    //     0x9c3900: and             x16, x17, x16, lsr #2
    //     0x9c3904: tst             x16, HEAP, lsr #32
    //     0x9c3908: b.eq            #0x9c3910
    //     0x9c390c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9c3910: mov             x1, x4
    // 0x9c3914: r0 = acquireLease()
    //     0x9c3914: bl              #0x9c50f8  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::acquireLease
    // 0x9c3918: ldur            x0, [fp, #-0xa0]
    // 0x9c391c: cmp             w0, NULL
    // 0x9c3920: b.eq            #0x9c3938
    // 0x9c3924: ldur            x16, [fp, #-0xc0]
    // 0x9c3928: stp             x16, x0, [SP]
    // 0x9c392c: ClosureCall
    //     0x9c392c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9c3930: ldur            x2, [x0, #0x1f]
    //     0x9c3934: blr             x2
    // 0x9c3938: ldur            x1, [fp, #-0xc0]
    // 0x9c393c: r2 = Null
    //     0x9c393c: mov             x2, NULL
    // 0x9c3940: StoreStaticField(0xb10, r2)
    //     0x9c3940: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c3944: str             x2, [x0, #0x1620]
    // 0x9c3948: r0 = LoadStaticField(0x814)
    //     0x9c3948: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c394c: ldr             x0, [x0, #0x1028]
    // 0x9c3950: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c3954: cmp             w0, w16
    // 0x9c3958: b.ne            #0x9c3964
    // 0x9c395c: r2 = logger
    //     0x9c395c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9c3960: r0 = InitLateStaticField()
    //     0x9c3960: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c3964: r1 = Null
    //     0x9c3964: mov             x1, NULL
    // 0x9c3968: r2 = 4
    //     0x9c3968: movz            x2, #0x4
    // 0x9c396c: stur            x0, [fp, #-0xa0]
    // 0x9c3970: r0 = AllocateArray()
    //     0x9c3970: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c3974: stur            x0, [fp, #-0xc8]
    // 0x9c3978: r16 = "[JoyInsideVoiceDialog] 会话控制器就绪 "
    //     0x9c3978: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f438] "[JoyInsideVoiceDialog] 会话控制器就绪 "
    //     0x9c397c: ldr             x16, [x16, #0x438]
    // 0x9c3980: StoreField: r0->field_f = r16
    //     0x9c3980: stur            w16, [x0, #0xf]
    // 0x9c3984: r16 = <JoyInsideService>
    //     0x9c3984: ldr             x16, [PP, #0x7b90]  ; [pp+0x7b90] TypeArguments: <JoyInsideService>
    // 0x9c3988: str             x16, [SP]
    // 0x9c398c: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c398c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c3990: r0 = Inst.find()
    //     0x9c3990: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9c3994: mov             x1, x0
    // 0x9c3998: r0 = configSnapshot()
    //     0x9c3998: bl              #0x9c61c8  ; [package:roselink/modules/joyinside/joyinside_service.dart] JoyInsideService::configSnapshot
    // 0x9c399c: ldur            x1, [fp, #-0xc8]
    // 0x9c39a0: ArrayStore: r1[1] = r0  ; List_4
    //     0x9c39a0: add             x25, x1, #0x13
    //     0x9c39a4: str             w0, [x25]
    //     0x9c39a8: tbz             w0, #0, #0x9c39c4
    //     0x9c39ac: ldurb           w16, [x1, #-1]
    //     0x9c39b0: ldurb           w17, [x0, #-1]
    //     0x9c39b4: and             x16, x17, x16, lsr #2
    //     0x9c39b8: tst             x16, HEAP, lsr #32
    //     0x9c39bc: b.eq            #0x9c39c4
    //     0x9c39c0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c39c4: ldur            x16, [fp, #-0xc8]
    // 0x9c39c8: str             x16, [SP]
    // 0x9c39cc: r0 = _interpolate()
    //     0x9c39cc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c39d0: ldur            x1, [fp, #-0xa0]
    // 0x9c39d4: mov             x2, x0
    // 0x9c39d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c39d8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c39dc: r0 = d()
    //     0x9c39dc: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9c39e0: r0 = DateTime()
    //     0x9c39e0: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9c39e4: mov             x1, x0
    // 0x9c39e8: r0 = false
    //     0x9c39e8: add             x0, NULL, #0x30  ; false
    // 0x9c39ec: stur            x1, [fp, #-0xa0]
    // 0x9c39f0: StoreField: r1->field_7 = r0
    //     0x9c39f0: stur            w0, [x1, #7]
    // 0x9c39f4: r0 = _getCurrentMicros()
    //     0x9c39f4: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9c39f8: r1 = LoadInt32Instr(r0)
    //     0x9c39f8: sbfx            x1, x0, #1, #0x1f
    //     0x9c39fc: tbz             w0, #0, #0x9c3a04
    //     0x9c3a00: ldur            x1, [x0, #7]
    // 0x9c3a04: ldur            x2, [fp, #-0xa0]
    // 0x9c3a08: StoreField: r2->field_b = r1
    //     0x9c3a08: stur            x1, [x2, #0xb]
    // 0x9c3a0c: r16 = true
    //     0x9c3a0c: add             x16, NULL, #0x20  ; true
    // 0x9c3a10: str             x16, [SP]
    // 0x9c3a14: ldur            x1, [fp, #-0xc0]
    // 0x9c3a18: r4 = const [0, 0x2, 0x1, 0x1, handsFree, 0x1, null]
    //     0x9c3a18: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f380] List(7) [0, 0x2, 0x1, 0x1, "handsFree", 0x1, Null]
    //     0x9c3a1c: ldr             x4, [x4, #0x380]
    // 0x9c3a20: r0 = startVoiceMode()
    //     0x9c3a20: bl              #0x9c6ee0  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::startVoiceMode
    // 0x9c3a24: ldur            x2, [fp, #-0xb0]
    // 0x9c3a28: r1 = Function 'releaseOwnedController': static.
    //     0x9c3a28: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f440] AnonymousClosure: static (0x9c64bc), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] ::showJoyInsideVoiceAssistantDialog (0x9c3528)
    //     0x9c3a2c: ldr             x1, [x1, #0x440]
    // 0x9c3a30: stur            x0, [fp, #-0xc8]
    // 0x9c3a34: r0 = AllocateClosure()
    //     0x9c3a34: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c3a38: mov             x1, x0
    // 0x9c3a3c: ldur            x0, [fp, #-0xc8]
    // 0x9c3a40: stur            x1, [fp, #-0xd0]
    // 0x9c3a44: r0 = Await()
    //     0x9c3a44: bl              #0x65d74c  ; AwaitStub
    // 0x9c3a48: r0 = DateTime()
    //     0x9c3a48: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9c3a4c: mov             x1, x0
    // 0x9c3a50: r0 = false
    //     0x9c3a50: add             x0, NULL, #0x30  ; false
    // 0x9c3a54: stur            x1, [fp, #-0xc8]
    // 0x9c3a58: StoreField: r1->field_7 = r0
    //     0x9c3a58: stur            w0, [x1, #7]
    // 0x9c3a5c: r0 = _getCurrentMicros()
    //     0x9c3a5c: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9c3a60: r1 = LoadInt32Instr(r0)
    //     0x9c3a60: sbfx            x1, x0, #1, #0x1f
    //     0x9c3a64: tbz             w0, #0, #0x9c3a6c
    //     0x9c3a68: ldur            x1, [x0, #7]
    // 0x9c3a6c: ldur            x0, [fp, #-0xc8]
    // 0x9c3a70: StoreField: r0->field_b = r1
    //     0x9c3a70: stur            x1, [x0, #0xb]
    // 0x9c3a74: mov             x1, x0
    // 0x9c3a78: ldur            x2, [fp, #-0xa0]
    // 0x9c3a7c: r0 = difference()
    //     0x9c3a7c: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0x9c3a80: LoadField: r1 = r0->field_7
    //     0x9c3a80: ldur            x1, [x0, #7]
    // 0x9c3a84: r0 = 1000
    //     0x9c3a84: movz            x0, #0x3e8
    // 0x9c3a88: sdiv            x3, x1, x0
    // 0x9c3a8c: stur            x3, [fp, #-0xe0]
    // 0x9c3a90: r4 = LoadStaticField(0x814)
    //     0x9c3a90: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0x9c3a94: ldr             x4, [x4, #0x1028]
    // 0x9c3a98: stur            x4, [fp, #-0xa0]
    // 0x9c3a9c: r1 = Null
    //     0x9c3a9c: mov             x1, NULL
    // 0x9c3aa0: r2 = 16
    //     0x9c3aa0: movz            x2, #0x10
    // 0x9c3aa4: r0 = AllocateArray()
    //     0x9c3aa4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c3aa8: mov             x2, x0
    // 0x9c3aac: stur            x2, [fp, #-0xd8]
    // 0x9c3ab0: r16 = "[JoyInsideVoiceDialog] 开始收音结束 elapsed="
    //     0x9c3ab0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f448] "[JoyInsideVoiceDialog] 开始收音结束 elapsed="
    //     0x9c3ab4: ldr             x16, [x16, #0x448]
    // 0x9c3ab8: StoreField: r2->field_f = r16
    //     0x9c3ab8: stur            w16, [x2, #0xf]
    // 0x9c3abc: ldur            x3, [fp, #-0xe0]
    // 0x9c3ac0: r0 = BoxInt64Instr(r3)
    //     0x9c3ac0: sbfiz           x0, x3, #1, #0x1f
    //     0x9c3ac4: cmp             x3, x0, asr #1
    //     0x9c3ac8: b.eq            #0x9c3ad4
    //     0x9c3acc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9c3ad0: stur            x3, [x0, #7]
    // 0x9c3ad4: StoreField: r2->field_13 = r0
    //     0x9c3ad4: stur            w0, [x2, #0x13]
    // 0x9c3ad8: r16 = "ms voiceConnected="
    //     0x9c3ad8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] "ms voiceConnected="
    //     0x9c3adc: ldr             x16, [x16, #0x450]
    // 0x9c3ae0: ArrayStore: r2[0] = r16  ; List_4
    //     0x9c3ae0: stur            w16, [x2, #0x17]
    // 0x9c3ae4: ldur            x0, [fp, #-0xc0]
    // 0x9c3ae8: LoadField: r3 = r0->field_5b
    //     0x9c3ae8: ldur            w3, [x0, #0x5b]
    // 0x9c3aec: DecompressPointer r3
    //     0x9c3aec: add             x3, x3, HEAP, lsl #32
    // 0x9c3af0: mov             x1, x3
    // 0x9c3af4: stur            x3, [fp, #-0xc8]
    // 0x9c3af8: r0 = value()
    //     0x9c3af8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c3afc: ldur            x1, [fp, #-0xd8]
    // 0x9c3b00: ArrayStore: r1[3] = r0  ; List_4
    //     0x9c3b00: add             x25, x1, #0x1b
    //     0x9c3b04: str             w0, [x25]
    //     0x9c3b08: tbz             w0, #0, #0x9c3b24
    //     0x9c3b0c: ldurb           w16, [x1, #-1]
    //     0x9c3b10: ldurb           w17, [x0, #-1]
    //     0x9c3b14: and             x16, x17, x16, lsr #2
    //     0x9c3b18: tst             x16, HEAP, lsr #32
    //     0x9c3b1c: b.eq            #0x9c3b24
    //     0x9c3b20: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c3b24: ldur            x0, [fp, #-0xd8]
    // 0x9c3b28: r16 = " voiceMode="
    //     0x9c3b28: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f458] " voiceMode="
    //     0x9c3b2c: ldr             x16, [x16, #0x458]
    // 0x9c3b30: StoreField: r0->field_1f = r16
    //     0x9c3b30: stur            w16, [x0, #0x1f]
    // 0x9c3b34: ldur            x2, [fp, #-0xc0]
    // 0x9c3b38: LoadField: r3 = r2->field_57
    //     0x9c3b38: ldur            w3, [x2, #0x57]
    // 0x9c3b3c: DecompressPointer r3
    //     0x9c3b3c: add             x3, x3, HEAP, lsl #32
    // 0x9c3b40: mov             x1, x3
    // 0x9c3b44: stur            x3, [fp, #-0xe8]
    // 0x9c3b48: r0 = value()
    //     0x9c3b48: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c3b4c: ldur            x1, [fp, #-0xd8]
    // 0x9c3b50: ArrayStore: r1[5] = r0  ; List_4
    //     0x9c3b50: add             x25, x1, #0x23
    //     0x9c3b54: str             w0, [x25]
    //     0x9c3b58: tbz             w0, #0, #0x9c3b74
    //     0x9c3b5c: ldurb           w16, [x1, #-1]
    //     0x9c3b60: ldurb           w17, [x0, #-1]
    //     0x9c3b64: and             x16, x17, x16, lsr #2
    //     0x9c3b68: tst             x16, HEAP, lsr #32
    //     0x9c3b6c: b.eq            #0x9c3b74
    //     0x9c3b70: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c3b74: ldur            x0, [fp, #-0xd8]
    // 0x9c3b78: r16 = " loading="
    //     0x9c3b78: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f460] " loading="
    //     0x9c3b7c: ldr             x16, [x16, #0x460]
    // 0x9c3b80: StoreField: r0->field_27 = r16
    //     0x9c3b80: stur            w16, [x0, #0x27]
    // 0x9c3b84: ldur            x2, [fp, #-0xc0]
    // 0x9c3b88: LoadField: r3 = r2->field_4f
    //     0x9c3b88: ldur            w3, [x2, #0x4f]
    // 0x9c3b8c: DecompressPointer r3
    //     0x9c3b8c: add             x3, x3, HEAP, lsl #32
    // 0x9c3b90: mov             x1, x3
    // 0x9c3b94: stur            x3, [fp, #-0xf0]
    // 0x9c3b98: r0 = value()
    //     0x9c3b98: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c3b9c: ldur            x1, [fp, #-0xd8]
    // 0x9c3ba0: ArrayStore: r1[7] = r0  ; List_4
    //     0x9c3ba0: add             x25, x1, #0x2b
    //     0x9c3ba4: str             w0, [x25]
    //     0x9c3ba8: tbz             w0, #0, #0x9c3bc4
    //     0x9c3bac: ldurb           w16, [x1, #-1]
    //     0x9c3bb0: ldurb           w17, [x0, #-1]
    //     0x9c3bb4: and             x16, x17, x16, lsr #2
    //     0x9c3bb8: tst             x16, HEAP, lsr #32
    //     0x9c3bbc: b.eq            #0x9c3bc4
    //     0x9c3bc0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c3bc4: ldur            x16, [fp, #-0xd8]
    // 0x9c3bc8: str             x16, [SP]
    // 0x9c3bcc: r0 = _interpolate()
    //     0x9c3bcc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c3bd0: ldur            x1, [fp, #-0xa0]
    // 0x9c3bd4: mov             x2, x0
    // 0x9c3bd8: r0 = i()
    //     0x9c3bd8: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x9c3bdc: ldur            x1, [fp, #-0xc8]
    // 0x9c3be0: r0 = value()
    //     0x9c3be0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c3be4: tbz             w0, #4, #0x9c3bf0
    // 0x9c3be8: ldur            x0, [fp, #-0xa8]
    // 0x9c3bec: b               #0x9c3c04
    // 0x9c3bf0: ldur            x0, [fp, #-0xa8]
    // 0x9c3bf4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c3bf4: ldur            w1, [x0, #0x17]
    // 0x9c3bf8: DecompressPointer r1
    //     0x9c3bf8: add             x1, x1, HEAP, lsl #32
    // 0x9c3bfc: cmp             w1, NULL
    // 0x9c3c00: b.ne            #0x9c3e60
    // 0x9c3c04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c3c04: ldur            w1, [x0, #0x17]
    // 0x9c3c08: DecompressPointer r1
    //     0x9c3c08: add             x1, x1, HEAP, lsl #32
    // 0x9c3c0c: cmp             w1, NULL
    // 0x9c3c10: r16 = true
    //     0x9c3c10: add             x16, NULL, #0x20  ; true
    // 0x9c3c14: r17 = false
    //     0x9c3c14: add             x17, NULL, #0x30  ; false
    // 0x9c3c18: csel            x0, x16, x17, eq
    // 0x9c3c1c: stur            x0, [fp, #-0xd8]
    // 0x9c3c20: r3 = LoadStaticField(0x814)
    //     0x9c3c20: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x9c3c24: ldr             x3, [x3, #0x1028]
    // 0x9c3c28: stur            x3, [fp, #-0xa0]
    // 0x9c3c2c: r1 = Null
    //     0x9c3c2c: mov             x1, NULL
    // 0x9c3c30: r2 = 24
    //     0x9c3c30: movz            x2, #0x18
    // 0x9c3c34: r0 = AllocateArray()
    //     0x9c3c34: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c3c38: stur            x0, [fp, #-0xf8]
    // 0x9c3c3c: r16 = "[JoyInsideVoiceDialog] 语音会话未建立，不展示弹层 reason="
    //     0x9c3c3c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f468] "[JoyInsideVoiceDialog] 语音会话未建立，不展示弹层 reason="
    //     0x9c3c40: ldr             x16, [x16, #0x468]
    // 0x9c3c44: StoreField: r0->field_f = r16
    //     0x9c3c44: stur            w16, [x0, #0xf]
    // 0x9c3c48: ldur            x2, [fp, #-0xd8]
    // 0x9c3c4c: tbnz            w2, #4, #0x9c3c5c
    // 0x9c3c50: r1 = "context-detached"
    //     0x9c3c50: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f470] "context-detached"
    //     0x9c3c54: ldr             x1, [x1, #0x470]
    // 0x9c3c58: b               #0x9c3c64
    // 0x9c3c5c: r1 = "voice-not-connected"
    //     0x9c3c5c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f478] "voice-not-connected"
    //     0x9c3c60: ldr             x1, [x1, #0x478]
    // 0x9c3c64: StoreField: r0->field_13 = r1
    //     0x9c3c64: stur            w1, [x0, #0x13]
    // 0x9c3c68: r16 = " voiceConnected="
    //     0x9c3c68: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f480] " voiceConnected="
    //     0x9c3c6c: ldr             x16, [x16, #0x480]
    // 0x9c3c70: ArrayStore: r0[0] = r16  ; List_4
    //     0x9c3c70: stur            w16, [x0, #0x17]
    // 0x9c3c74: ldur            x1, [fp, #-0xc8]
    // 0x9c3c78: r0 = value()
    //     0x9c3c78: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c3c7c: ldur            x1, [fp, #-0xf8]
    // 0x9c3c80: ArrayStore: r1[3] = r0  ; List_4
    //     0x9c3c80: add             x25, x1, #0x1b
    //     0x9c3c84: str             w0, [x25]
    //     0x9c3c88: tbz             w0, #0, #0x9c3ca4
    //     0x9c3c8c: ldurb           w16, [x1, #-1]
    //     0x9c3c90: ldurb           w17, [x0, #-1]
    //     0x9c3c94: and             x16, x17, x16, lsr #2
    //     0x9c3c98: tst             x16, HEAP, lsr #32
    //     0x9c3c9c: b.eq            #0x9c3ca4
    //     0x9c3ca0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c3ca4: ldur            x0, [fp, #-0xf8]
    // 0x9c3ca8: r16 = " voiceMode="
    //     0x9c3ca8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f458] " voiceMode="
    //     0x9c3cac: ldr             x16, [x16, #0x458]
    // 0x9c3cb0: StoreField: r0->field_1f = r16
    //     0x9c3cb0: stur            w16, [x0, #0x1f]
    // 0x9c3cb4: ldur            x1, [fp, #-0xe8]
    // 0x9c3cb8: r0 = value()
    //     0x9c3cb8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c3cbc: ldur            x1, [fp, #-0xf8]
    // 0x9c3cc0: ArrayStore: r1[5] = r0  ; List_4
    //     0x9c3cc0: add             x25, x1, #0x23
    //     0x9c3cc4: str             w0, [x25]
    //     0x9c3cc8: tbz             w0, #0, #0x9c3ce4
    //     0x9c3ccc: ldurb           w16, [x1, #-1]
    //     0x9c3cd0: ldurb           w17, [x0, #-1]
    //     0x9c3cd4: and             x16, x17, x16, lsr #2
    //     0x9c3cd8: tst             x16, HEAP, lsr #32
    //     0x9c3cdc: b.eq            #0x9c3ce4
    //     0x9c3ce0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c3ce4: ldur            x0, [fp, #-0xf8]
    // 0x9c3ce8: r16 = " loading="
    //     0x9c3ce8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f460] " loading="
    //     0x9c3cec: ldr             x16, [x16, #0x460]
    // 0x9c3cf0: StoreField: r0->field_27 = r16
    //     0x9c3cf0: stur            w16, [x0, #0x27]
    // 0x9c3cf4: ldur            x1, [fp, #-0xf0]
    // 0x9c3cf8: r0 = value()
    //     0x9c3cf8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c3cfc: ldur            x1, [fp, #-0xf8]
    // 0x9c3d00: ArrayStore: r1[7] = r0  ; List_4
    //     0x9c3d00: add             x25, x1, #0x2b
    //     0x9c3d04: str             w0, [x25]
    //     0x9c3d08: tbz             w0, #0, #0x9c3d24
    //     0x9c3d0c: ldurb           w16, [x1, #-1]
    //     0x9c3d10: ldurb           w17, [x0, #-1]
    //     0x9c3d14: and             x16, x17, x16, lsr #2
    //     0x9c3d18: tst             x16, HEAP, lsr #32
    //     0x9c3d1c: b.eq            #0x9c3d24
    //     0x9c3d20: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c3d24: ldur            x1, [fp, #-0xf8]
    // 0x9c3d28: r16 = " elapsed="
    //     0x9c3d28: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f0] " elapsed="
    //     0x9c3d2c: ldr             x16, [x16, #0x7f0]
    // 0x9c3d30: StoreField: r1->field_2f = r16
    //     0x9c3d30: stur            w16, [x1, #0x2f]
    // 0x9c3d34: r0 = DateTime()
    //     0x9c3d34: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9c3d38: r3 = false
    //     0x9c3d38: add             x3, NULL, #0x30  ; false
    // 0x9c3d3c: stur            x0, [fp, #-0xc8]
    // 0x9c3d40: StoreField: r0->field_7 = r3
    //     0x9c3d40: stur            w3, [x0, #7]
    // 0x9c3d44: r0 = _getCurrentMicros()
    //     0x9c3d44: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9c3d48: r1 = LoadInt32Instr(r0)
    //     0x9c3d48: sbfx            x1, x0, #1, #0x1f
    //     0x9c3d4c: tbz             w0, #0, #0x9c3d54
    //     0x9c3d50: ldur            x1, [x0, #7]
    // 0x9c3d54: ldur            x0, [fp, #-0xc8]
    // 0x9c3d58: StoreField: r0->field_b = r1
    //     0x9c3d58: stur            x1, [x0, #0xb]
    // 0x9c3d5c: mov             x1, x0
    // 0x9c3d60: ldur            x2, [fp, #-0xb8]
    // 0x9c3d64: r0 = difference()
    //     0x9c3d64: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0x9c3d68: LoadField: r1 = r0->field_7
    //     0x9c3d68: ldur            x1, [x0, #7]
    // 0x9c3d6c: r4 = 1000
    //     0x9c3d6c: movz            x4, #0x3e8
    // 0x9c3d70: sdiv            x2, x1, x4
    // 0x9c3d74: r0 = BoxInt64Instr(r2)
    //     0x9c3d74: sbfiz           x0, x2, #1, #0x1f
    //     0x9c3d78: cmp             x2, x0, asr #1
    //     0x9c3d7c: b.eq            #0x9c3d88
    //     0x9c3d80: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9c3d84: stur            x2, [x0, #7]
    // 0x9c3d88: ldur            x1, [fp, #-0xf8]
    // 0x9c3d8c: ArrayStore: r1[9] = r0  ; List_4
    //     0x9c3d8c: add             x25, x1, #0x33
    //     0x9c3d90: str             w0, [x25]
    //     0x9c3d94: tbz             w0, #0, #0x9c3db0
    //     0x9c3d98: ldurb           w16, [x1, #-1]
    //     0x9c3d9c: ldurb           w17, [x0, #-1]
    //     0x9c3da0: and             x16, x17, x16, lsr #2
    //     0x9c3da4: tst             x16, HEAP, lsr #32
    //     0x9c3da8: b.eq            #0x9c3db0
    //     0x9c3dac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c3db0: ldur            x1, [fp, #-0xf8]
    // 0x9c3db4: r16 = "ms "
    //     0x9c3db4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8b0] "ms "
    //     0x9c3db8: ldr             x16, [x16, #0x8b0]
    // 0x9c3dbc: StoreField: r1->field_37 = r16
    //     0x9c3dbc: stur            w16, [x1, #0x37]
    // 0x9c3dc0: r16 = <JoyInsideService>
    //     0x9c3dc0: ldr             x16, [PP, #0x7b90]  ; [pp+0x7b90] TypeArguments: <JoyInsideService>
    // 0x9c3dc4: str             x16, [SP]
    // 0x9c3dc8: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c3dc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c3dcc: r0 = Inst.find()
    //     0x9c3dcc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9c3dd0: mov             x1, x0
    // 0x9c3dd4: r0 = configSnapshot()
    //     0x9c3dd4: bl              #0x9c61c8  ; [package:roselink/modules/joyinside/joyinside_service.dart] JoyInsideService::configSnapshot
    // 0x9c3dd8: ldur            x1, [fp, #-0xf8]
    // 0x9c3ddc: ArrayStore: r1[11] = r0  ; List_4
    //     0x9c3ddc: add             x25, x1, #0x3b
    //     0x9c3de0: str             w0, [x25]
    //     0x9c3de4: tbz             w0, #0, #0x9c3e00
    //     0x9c3de8: ldurb           w16, [x1, #-1]
    //     0x9c3dec: ldurb           w17, [x0, #-1]
    //     0x9c3df0: and             x16, x17, x16, lsr #2
    //     0x9c3df4: tst             x16, HEAP, lsr #32
    //     0x9c3df8: b.eq            #0x9c3e00
    //     0x9c3dfc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c3e00: ldur            x16, [fp, #-0xf8]
    // 0x9c3e04: str             x16, [SP]
    // 0x9c3e08: r0 = _interpolate()
    //     0x9c3e08: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c3e0c: ldur            x1, [fp, #-0xa0]
    // 0x9c3e10: mov             x2, x0
    // 0x9c3e14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c3e14: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c3e18: r0 = w()
    //     0x9c3e18: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x9c3e1c: ldur            x1, [fp, #-0xc0]
    // 0x9c3e20: r0 = releaseLease()
    //     0x9c3e20: bl              #0x9c4100  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::releaseLease
    // 0x9c3e24: mov             x1, x0
    // 0x9c3e28: stur            x1, [fp, #-0xa0]
    // 0x9c3e2c: r0 = Await()
    //     0x9c3e2c: bl              #0x65d74c  ; AwaitStub
    // 0x9c3e30: r0 = showIfMissing()
    //     0x9c3e30: bl              #0x9c6ca8  ; [package:roselink/modules/starburst_ai/common/ai_membership_prompt.dart] AiMembershipPrompt::showIfMissing
    // 0x9c3e34: mov             x1, x0
    // 0x9c3e38: stur            x1, [fp, #-0xa0]
    // 0x9c3e3c: r0 = Await()
    //     0x9c3e3c: bl              #0x65d74c  ; AwaitStub
    // 0x9c3e40: ldur            x0, [fp, #-0xd8]
    // 0x9c3e44: tbnz            w0, #4, #0x9c3e54
    // 0x9c3e48: r0 = Instance_JoyInsideVoiceDialogOutcome
    //     0x9c3e48: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] Obj!JoyInsideVoiceDialogOutcome@e9c591
    //     0x9c3e4c: ldr             x0, [x0, #0x428]
    // 0x9c3e50: b               #0x9c3e5c
    // 0x9c3e54: r0 = Instance_JoyInsideVoiceDialogOutcome
    //     0x9c3e54: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f488] Obj!JoyInsideVoiceDialogOutcome@e9c571
    //     0x9c3e58: ldr             x0, [x0, #0x488]
    // 0x9c3e5c: r0 = ReturnAsyncNotFuture()
    //     0x9c3e5c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c3e60: r3 = false
    //     0x9c3e60: add             x3, NULL, #0x30  ; false
    // 0x9c3e64: r4 = 1000
    //     0x9c3e64: movz            x4, #0x3e8
    // 0x9c3e68: r5 = LoadStaticField(0x814)
    //     0x9c3e68: ldr             x5, [THR, #0x78]  ; THR::field_table_values
    //     0x9c3e6c: ldr             x5, [x5, #0x1028]
    // 0x9c3e70: stur            x5, [fp, #-0xa0]
    // 0x9c3e74: r1 = Null
    //     0x9c3e74: mov             x1, NULL
    // 0x9c3e78: r2 = 4
    //     0x9c3e78: movz            x2, #0x4
    // 0x9c3e7c: r0 = AllocateArray()
    //     0x9c3e7c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c3e80: stur            x0, [fp, #-0xc8]
    // 0x9c3e84: r16 = "[JoyInsideVoiceDialog] 展示语音助手弹层 route="
    //     0x9c3e84: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f490] "[JoyInsideVoiceDialog] 展示语音助手弹层 route="
    //     0x9c3e88: ldr             x16, [x16, #0x490]
    // 0x9c3e8c: StoreField: r0->field_f = r16
    //     0x9c3e8c: stur            w16, [x0, #0xf]
    // 0x9c3e90: r16 = <Object?>
    //     0x9c3e90: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0x9c3e94: ldur            lr, [fp, #-0xa8]
    // 0x9c3e98: stp             lr, x16, [SP]
    // 0x9c3e9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c3e9c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c3ea0: r0 = of()
    //     0x9c3ea0: bl              #0x75d158  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x9c3ea4: cmp             w0, NULL
    // 0x9c3ea8: b.ne            #0x9c3eb4
    // 0x9c3eac: r0 = Null
    //     0x9c3eac: mov             x0, NULL
    // 0x9c3eb0: b               #0x9c3ec4
    // 0x9c3eb4: LoadField: r1 = r0->field_13
    //     0x9c3eb4: ldur            w1, [x0, #0x13]
    // 0x9c3eb8: DecompressPointer r1
    //     0x9c3eb8: add             x1, x1, HEAP, lsl #32
    // 0x9c3ebc: LoadField: r0 = r1->field_7
    //     0x9c3ebc: ldur            w0, [x1, #7]
    // 0x9c3ec0: DecompressPointer r0
    //     0x9c3ec0: add             x0, x0, HEAP, lsl #32
    // 0x9c3ec4: cmp             w0, NULL
    // 0x9c3ec8: b.ne            #0x9c3ed4
    // 0x9c3ecc: r2 = "-"
    //     0x9c3ecc: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x9c3ed0: b               #0x9c3ed8
    // 0x9c3ed4: mov             x2, x0
    // 0x9c3ed8: ldur            x1, [fp, #-0xc8]
    // 0x9c3edc: mov             x0, x2
    // 0x9c3ee0: stur            x2, [fp, #-0xd8]
    // 0x9c3ee4: ArrayStore: r1[1] = r0  ; List_4
    //     0x9c3ee4: add             x25, x1, #0x13
    //     0x9c3ee8: str             w0, [x25]
    //     0x9c3eec: tbz             w0, #0, #0x9c3f08
    //     0x9c3ef0: ldurb           w16, [x1, #-1]
    //     0x9c3ef4: ldurb           w17, [x0, #-1]
    //     0x9c3ef8: and             x16, x17, x16, lsr #2
    //     0x9c3efc: tst             x16, HEAP, lsr #32
    //     0x9c3f00: b.eq            #0x9c3f08
    //     0x9c3f04: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c3f08: ldur            x16, [fp, #-0xc8]
    // 0x9c3f0c: str             x16, [SP]
    // 0x9c3f10: r0 = _interpolate()
    //     0x9c3f10: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c3f14: ldur            x1, [fp, #-0xa0]
    // 0x9c3f18: mov             x2, x0
    // 0x9c3f1c: r0 = i()
    //     0x9c3f1c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x9c3f20: ldur            x2, [fp, #-0xb0]
    // 0x9c3f24: r1 = Function '<anonymous closure>': static.
    //     0x9c3f24: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f498] AnonymousClosure: static (0x9c6474), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] ::showJoyInsideVoiceAssistantDialog (0x9c3528)
    //     0x9c3f28: ldr             x1, [x1, #0x498]
    // 0x9c3f2c: r0 = AllocateClosure()
    //     0x9c3f2c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c3f30: stur            x0, [fp, #-0xa0]
    // 0x9c3f34: r16 = <void?>
    //     0x9c3f34: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9c3f38: stp             x0, x16, [SP, #8]
    // 0x9c3f3c: ldur            x16, [fp, #-0xa8]
    // 0x9c3f40: str             x16, [SP]
    // 0x9c3f44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c3f44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c3f48: r0 = showModalBottomSheet()
    //     0x9c3f48: bl              #0x9bf894  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x9c3f4c: mov             x1, x0
    // 0x9c3f50: stur            x1, [fp, #-0xc8]
    // 0x9c3f54: r0 = Await()
    //     0x9c3f54: bl              #0x65d74c  ; AwaitStub
    // 0x9c3f58: r0 = LoadStaticField(0x814)
    //     0x9c3f58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c3f5c: ldr             x0, [x0, #0x1028]
    // 0x9c3f60: stur            x0, [fp, #-0xc8]
    // 0x9c3f64: r1 = Null
    //     0x9c3f64: mov             x1, NULL
    // 0x9c3f68: r2 = 6
    //     0x9c3f68: movz            x2, #0x6
    // 0x9c3f6c: r0 = AllocateArray()
    //     0x9c3f6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c3f70: stur            x0, [fp, #-0xe8]
    // 0x9c3f74: r16 = "[JoyInsideVoiceDialog] 语音助手弹层已关闭 elapsed="
    //     0x9c3f74: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] "[JoyInsideVoiceDialog] 语音助手弹层已关闭 elapsed="
    //     0x9c3f78: ldr             x16, [x16, #0x4a0]
    // 0x9c3f7c: StoreField: r0->field_f = r16
    //     0x9c3f7c: stur            w16, [x0, #0xf]
    // 0x9c3f80: r0 = DateTime()
    //     0x9c3f80: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9c3f84: mov             x1, x0
    // 0x9c3f88: r0 = false
    //     0x9c3f88: add             x0, NULL, #0x30  ; false
    // 0x9c3f8c: stur            x1, [fp, #-0xf0]
    // 0x9c3f90: StoreField: r1->field_7 = r0
    //     0x9c3f90: stur            w0, [x1, #7]
    // 0x9c3f94: r0 = _getCurrentMicros()
    //     0x9c3f94: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9c3f98: r1 = LoadInt32Instr(r0)
    //     0x9c3f98: sbfx            x1, x0, #1, #0x1f
    //     0x9c3f9c: tbz             w0, #0, #0x9c3fa4
    //     0x9c3fa0: ldur            x1, [x0, #7]
    // 0x9c3fa4: ldur            x0, [fp, #-0xf0]
    // 0x9c3fa8: StoreField: r0->field_b = r1
    //     0x9c3fa8: stur            x1, [x0, #0xb]
    // 0x9c3fac: mov             x1, x0
    // 0x9c3fb0: ldur            x2, [fp, #-0xb8]
    // 0x9c3fb4: r0 = difference()
    //     0x9c3fb4: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0x9c3fb8: LoadField: r1 = r0->field_7
    //     0x9c3fb8: ldur            x1, [x0, #7]
    // 0x9c3fbc: r0 = 1000
    //     0x9c3fbc: movz            x0, #0x3e8
    // 0x9c3fc0: sdiv            x2, x1, x0
    // 0x9c3fc4: r0 = BoxInt64Instr(r2)
    //     0x9c3fc4: sbfiz           x0, x2, #1, #0x1f
    //     0x9c3fc8: cmp             x2, x0, asr #1
    //     0x9c3fcc: b.eq            #0x9c3fd8
    //     0x9c3fd0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9c3fd4: stur            x2, [x0, #7]
    // 0x9c3fd8: ldur            x1, [fp, #-0xe8]
    // 0x9c3fdc: ArrayStore: r1[1] = r0  ; List_4
    //     0x9c3fdc: add             x25, x1, #0x13
    //     0x9c3fe0: str             w0, [x25]
    //     0x9c3fe4: tbz             w0, #0, #0x9c4000
    //     0x9c3fe8: ldurb           w16, [x1, #-1]
    //     0x9c3fec: ldurb           w17, [x0, #-1]
    //     0x9c3ff0: and             x16, x17, x16, lsr #2
    //     0x9c3ff4: tst             x16, HEAP, lsr #32
    //     0x9c3ff8: b.eq            #0x9c4000
    //     0x9c3ffc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c4000: ldur            x0, [fp, #-0xe8]
    // 0x9c4004: r16 = "ms"
    //     0x9c4004: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0x9c4008: ldr             x16, [x16, #0x7f8]
    // 0x9c400c: ArrayStore: r0[0] = r16  ; List_4
    //     0x9c400c: stur            w16, [x0, #0x17]
    // 0x9c4010: str             x0, [SP]
    // 0x9c4014: r0 = _interpolate()
    //     0x9c4014: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c4018: ldur            x1, [fp, #-0xc8]
    // 0x9c401c: mov             x2, x0
    // 0x9c4020: r0 = i()
    //     0x9c4020: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x9c4024: r1 = LoadStaticField(0xb10)
    //     0x9c4024: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9c4028: ldr             x1, [x1, #0x1620]
    // 0x9c402c: stur            x1, [fp, #-0xa0]
    // 0x9c4030: cmp             w1, NULL
    // 0x9c4034: b.eq            #0x9c4040
    // 0x9c4038: mov             x0, x1
    // 0x9c403c: r0 = Await()
    //     0x9c403c: bl              #0x65d74c  ; AwaitStub
    // 0x9c4040: ldur            x1, [fp, #-0xc0]
    // 0x9c4044: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c4044: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c4048: r0 = stopVoiceMode()
    //     0x9c4048: bl              #0x9daaa0  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::stopVoiceMode
    // 0x9c404c: mov             x1, x0
    // 0x9c4050: stur            x1, [fp, #-0xa0]
    // 0x9c4054: r0 = Await()
    //     0x9c4054: bl              #0x65d74c  ; AwaitStub
    // 0x9c4058: ldur            x1, [fp, #-0xc0]
    // 0x9c405c: r0 = releaseLease()
    //     0x9c405c: bl              #0x9c4100  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::releaseLease
    // 0x9c4060: mov             x1, x0
    // 0x9c4064: stur            x1, [fp, #-0xa0]
    // 0x9c4068: r0 = Await()
    //     0x9c4068: bl              #0x65d74c  ; AwaitStub
    // 0x9c406c: r2 = Null
    //     0x9c406c: mov             x2, NULL
    // 0x9c4070: StoreStaticField(0xb10, r2)
    //     0x9c4070: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c4074: str             x2, [x0, #0x1620]
    // 0x9c4078: r0 = Instance_JoyInsideVoiceDialogOutcome
    //     0x9c4078: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f4a8] Obj!JoyInsideVoiceDialogOutcome@e9c551
    //     0x9c407c: ldr             x0, [x0, #0x4a8]
    // 0x9c4080: r0 = ReturnAsyncNotFuture()
    //     0x9c4080: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c4084: sub             SP, fp, #0x110
    // 0x9c4088: mov             x2, x0
    // 0x9c408c: stur            x0, [fp, #-0xa8]
    // 0x9c4090: stur            x1, [fp, #-0xb8]
    // 0x9c4094: r3 = LoadStaticField(0xb10)
    //     0x9c4094: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x9c4098: ldr             x3, [x3, #0x1620]
    // 0x9c409c: stur            x3, [fp, #-0xa0]
    // 0x9c40a0: cmp             w3, NULL
    // 0x9c40a4: b.eq            #0x9c40b0
    // 0x9c40a8: mov             x0, x3
    // 0x9c40ac: r0 = Await()
    //     0x9c40ac: bl              #0x65d74c  ; AwaitStub
    // 0x9c40b0: ldur            x1, [fp, #-0xc0]
    // 0x9c40b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c40b4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c40b8: r0 = stopVoiceMode()
    //     0x9c40b8: bl              #0x9daaa0  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::stopVoiceMode
    // 0x9c40bc: mov             x1, x0
    // 0x9c40c0: stur            x1, [fp, #-0xa0]
    // 0x9c40c4: r0 = Await()
    //     0x9c40c4: bl              #0x65d74c  ; AwaitStub
    // 0x9c40c8: ldur            x1, [fp, #-0xc0]
    // 0x9c40cc: r0 = releaseLease()
    //     0x9c40cc: bl              #0x9c4100  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::releaseLease
    // 0x9c40d0: mov             x1, x0
    // 0x9c40d4: stur            x1, [fp, #-0xa0]
    // 0x9c40d8: r0 = Await()
    //     0x9c40d8: bl              #0x65d74c  ; AwaitStub
    // 0x9c40dc: r2 = Null
    //     0x9c40dc: mov             x2, NULL
    // 0x9c40e0: StoreStaticField(0xb10, r2)
    //     0x9c40e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c40e4: str             x2, [x0, #0x1620]
    // 0x9c40e8: ldur            x0, [fp, #-0xa8]
    // 0x9c40ec: ldur            x1, [fp, #-0xb8]
    // 0x9c40f0: r0 = ReThrow()
    //     0x9c40f0: bl              #0x1033be8  ; ReThrowStub
    // 0x9c40f4: brk             #0
    // 0x9c40f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c40f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c40fc: b               #0x9c3588
  }
  [closure] static JoyInsideVoiceAssistantDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9c6474, size: 0x3c
    // 0x9c6474: EnterFrame
    //     0x9c6474: stp             fp, lr, [SP, #-0x10]!
    //     0x9c6478: mov             fp, SP
    // 0x9c647c: AllocStack(0x8)
    //     0x9c647c: sub             SP, SP, #8
    // 0x9c6480: SetupParameters([dynamic _ /* r0 */])
    //     0x9c6480: ldr             x0, [fp, #0x18]
    //     0x9c6484: ldur            w1, [x0, #0x17]
    //     0x9c6488: add             x1, x1, HEAP, lsl #32
    // 0x9c648c: LoadField: r0 = r1->field_f
    //     0x9c648c: ldur            w0, [x1, #0xf]
    // 0x9c6490: DecompressPointer r0
    //     0x9c6490: add             x0, x0, HEAP, lsl #32
    // 0x9c6494: stur            x0, [fp, #-8]
    // 0x9c6498: r0 = JoyInsideVoiceAssistantDialog()
    //     0x9c6498: bl              #0x9c64b0  ; AllocateJoyInsideVoiceAssistantDialogStub -> JoyInsideVoiceAssistantDialog (size=0x10)
    // 0x9c649c: ldur            x1, [fp, #-8]
    // 0x9c64a0: StoreField: r0->field_b = r1
    //     0x9c64a0: stur            w1, [x0, #0xb]
    // 0x9c64a4: LeaveFrame
    //     0x9c64a4: mov             SP, fp
    //     0x9c64a8: ldp             fp, lr, [SP], #0x10
    // 0x9c64ac: ret
    //     0x9c64ac: ret             
  }
  [closure] static Future<void> releaseOwnedController(dynamic) {
    // ** addr: 0x9c64bc, size: 0x44
    // 0x9c64bc: EnterFrame
    //     0x9c64bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9c64c0: mov             fp, SP
    // 0x9c64c4: ldr             x0, [fp, #0x10]
    // 0x9c64c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c64c8: ldur            w1, [x0, #0x17]
    // 0x9c64cc: DecompressPointer r1
    //     0x9c64cc: add             x1, x1, HEAP, lsl #32
    // 0x9c64d0: CheckStackOverflow
    //     0x9c64d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c64d4: cmp             SP, x16
    //     0x9c64d8: b.ls            #0x9c64f8
    // 0x9c64dc: LoadField: r0 = r1->field_f
    //     0x9c64dc: ldur            w0, [x1, #0xf]
    // 0x9c64e0: DecompressPointer r0
    //     0x9c64e0: add             x0, x0, HEAP, lsl #32
    // 0x9c64e4: mov             x1, x0
    // 0x9c64e8: r0 = releaseLease()
    //     0x9c64e8: bl              #0x9c4100  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::releaseLease
    // 0x9c64ec: LeaveFrame
    //     0x9c64ec: mov             SP, fp
    //     0x9c64f0: ldp             fp, lr, [SP], #0x10
    // 0x9c64f4: ret
    //     0x9c64f4: ret             
    // 0x9c64f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c64f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c64fc: b               #0x9c64dc
  }
  [closure] static Future<JoyInsideService> <anonymous closure>(dynamic) {
    // ** addr: 0x9c6500, size: 0x44
    // 0x9c6500: EnterFrame
    //     0x9c6500: stp             fp, lr, [SP, #-0x10]!
    //     0x9c6504: mov             fp, SP
    // 0x9c6508: AllocStack(0x8)
    //     0x9c6508: sub             SP, SP, #8
    // 0x9c650c: CheckStackOverflow
    //     0x9c650c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c6510: cmp             SP, x16
    //     0x9c6514: b.ls            #0x9c653c
    // 0x9c6518: r0 = JoyInsideService()
    //     0x9c6518: bl              #0x9c6c9c  ; AllocateJoyInsideServiceStub -> JoyInsideService (size=0x54)
    // 0x9c651c: mov             x1, x0
    // 0x9c6520: stur            x0, [fp, #-8]
    // 0x9c6524: r0 = JoyInsideService()
    //     0x9c6524: bl              #0x9c6a6c  ; [package:roselink/modules/joyinside/joyinside_service.dart] JoyInsideService::JoyInsideService
    // 0x9c6528: ldur            x1, [fp, #-8]
    // 0x9c652c: r0 = init()
    //     0x9c652c: bl              #0x9c6544  ; [package:roselink/modules/joyinside/joyinside_service.dart] JoyInsideService::init
    // 0x9c6530: LeaveFrame
    //     0x9c6530: mov             SP, fp
    //     0x9c6534: ldp             fp, lr, [SP], #0x10
    // 0x9c6538: ret
    //     0x9c6538: ret             
    // 0x9c653c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c653c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c6540: b               #0x9c6518
  }
  static _ _joyInsideVoiceFullScreenPageRoute(/* No info */) {
    // ** addr: 0xb29584, size: 0xe4
    // 0xb29584: EnterFrame
    //     0xb29584: stp             fp, lr, [SP, #-0x10]!
    //     0xb29588: mov             fp, SP
    // 0xb2958c: AllocStack(0x30)
    //     0xb2958c: sub             SP, SP, #0x30
    // 0xb29590: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb29590: stur            x1, [fp, #-8]
    // 0xb29594: CheckStackOverflow
    //     0xb29594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29598: cmp             SP, x16
    //     0xb2959c: b.ls            #0xb29660
    // 0xb295a0: r1 = 1
    //     0xb295a0: movz            x1, #0x1
    // 0xb295a4: r0 = AllocateContext()
    //     0xb295a4: bl              #0x1034920  ; AllocateContextStub
    // 0xb295a8: mov             x1, x0
    // 0xb295ac: ldur            x0, [fp, #-8]
    // 0xb295b0: StoreField: r1->field_f = r0
    //     0xb295b0: stur            w0, [x1, #0xf]
    // 0xb295b4: r0 = LoadStaticField(0x14f8)
    //     0xb295b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb295b8: ldr             x0, [x0, #0x29f0]
    // 0xb295bc: cmp             w0, NULL
    // 0xb295c0: b.ne            #0xb295cc
    // 0xb295c4: r0 = Null
    //     0xb295c4: mov             x0, NULL
    // 0xb295c8: b               #0xb295d8
    // 0xb295cc: LoadField: r2 = r0->field_5f
    //     0xb295cc: ldur            w2, [x0, #0x5f]
    // 0xb295d0: DecompressPointer r2
    //     0xb295d0: add             x2, x2, HEAP, lsl #32
    // 0xb295d4: mov             x0, x2
    // 0xb295d8: cmp             w0, NULL
    // 0xb295dc: b.ne            #0xb295e8
    // 0xb295e0: r0 = Instance_Color
    //     0xb295e0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb295e4: ldr             x0, [x0, #0xdb0]
    // 0xb295e8: mov             x2, x1
    // 0xb295ec: stur            x0, [fp, #-8]
    // 0xb295f0: r1 = Function '<anonymous closure>': static.
    //     0xb295f0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28ec0] AnonymousClosure: static (0xb296d4), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] ::_joyInsideVoiceFullScreenPageRoute (0xb29584)
    //     0xb295f4: ldr             x1, [x1, #0xec0]
    // 0xb295f8: r0 = AllocateClosure()
    //     0xb295f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb295fc: r1 = Function '<anonymous closure>': static.
    //     0xb295fc: add             x1, PP, #0x28, lsl #12  ; [pp+0x28ec8] AnonymousClosure: static (0xb29668), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] ::_joyInsideVoiceFullScreenPageRoute (0xb29584)
    //     0xb29600: ldr             x1, [x1, #0xec8]
    // 0xb29604: r2 = Null
    //     0xb29604: mov             x2, NULL
    // 0xb29608: stur            x0, [fp, #-0x10]
    // 0xb2960c: r0 = AllocateClosure()
    //     0xb2960c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb29610: r1 = <void?>
    //     0xb29610: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb29614: stur            x0, [fp, #-0x18]
    // 0xb29618: r0 = PageRouteBuilder()
    //     0xb29618: bl              #0xb20d24  ; AllocatePageRouteBuilderStub -> PageRouteBuilder<X0> (size=0xc8)
    // 0xb2961c: stur            x0, [fp, #-0x20]
    // 0xb29620: r16 = Instance_Duration
    //     0xb29620: add             x16, PP, #0x28, lsl #12  ; [pp+0x28118] Obj!Duration@ea75f1
    //     0xb29624: ldr             x16, [x16, #0x118]
    // 0xb29628: ldur            lr, [fp, #-0x18]
    // 0xb2962c: stp             lr, x16, [SP]
    // 0xb29630: mov             x1, x0
    // 0xb29634: ldur            x2, [fp, #-8]
    // 0xb29638: ldur            x3, [fp, #-0x10]
    // 0xb2963c: r5 = Instance_Duration
    //     0xb2963c: add             x5, PP, #0x28, lsl #12  ; [pp+0x28ed0] Obj!Duration@ea75e1
    //     0xb29640: ldr             x5, [x5, #0xed0]
    // 0xb29644: r4 = const [0, 0x6, 0x2, 0x4, reverseTransitionDuration, 0x4, transitionsBuilder, 0x5, null]
    //     0xb29644: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ed8] List(9) [0, 0x6, 0x2, 0x4, "reverseTransitionDuration", 0x4, "transitionsBuilder", 0x5, Null]
    //     0xb29648: ldr             x4, [x4, #0xed8]
    // 0xb2964c: r0 = PageRouteBuilder()
    //     0xb2964c: bl              #0xb20b84  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0xb29650: ldur            x0, [fp, #-0x20]
    // 0xb29654: LeaveFrame
    //     0xb29654: mov             SP, fp
    //     0xb29658: ldp             fp, lr, [SP], #0x10
    // 0xb2965c: ret
    //     0xb2965c: ret             
    // 0xb29660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29660: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29664: b               #0xb295a0
  }
  [closure] static FadeTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>, Widget) {
    // ** addr: 0xb29668, size: 0x6c
    // 0xb29668: EnterFrame
    //     0xb29668: stp             fp, lr, [SP, #-0x10]!
    //     0xb2966c: mov             fp, SP
    // 0xb29670: AllocStack(0x8)
    //     0xb29670: sub             SP, SP, #8
    // 0xb29674: CheckStackOverflow
    //     0xb29674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29678: cmp             SP, x16
    //     0xb2967c: b.ls            #0xb296cc
    // 0xb29680: r1 = <double>
    //     0xb29680: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xb29684: r0 = CurvedAnimation()
    //     0xb29684: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xb29688: mov             x1, x0
    // 0xb2968c: ldr             x3, [fp, #0x20]
    // 0xb29690: r2 = Instance_Interval
    //     0xb29690: add             x2, PP, #0x28, lsl #12  ; [pp+0x28ee0] Obj!Interval@e87281
    //     0xb29694: ldr             x2, [x2, #0xee0]
    // 0xb29698: stur            x0, [fp, #-8]
    // 0xb2969c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb2969c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb296a0: r0 = CurvedAnimation()
    //     0xb296a0: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb296a4: r0 = FadeTransition()
    //     0xb296a4: bl              #0xa412e8  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xb296a8: ldur            x1, [fp, #-8]
    // 0xb296ac: StoreField: r0->field_f = r1
    //     0xb296ac: stur            w1, [x0, #0xf]
    // 0xb296b0: r1 = false
    //     0xb296b0: add             x1, NULL, #0x30  ; false
    // 0xb296b4: StoreField: r0->field_13 = r1
    //     0xb296b4: stur            w1, [x0, #0x13]
    // 0xb296b8: ldr             x1, [fp, #0x10]
    // 0xb296bc: StoreField: r0->field_b = r1
    //     0xb296bc: stur            w1, [x0, #0xb]
    // 0xb296c0: LeaveFrame
    //     0xb296c0: mov             SP, fp
    //     0xb296c4: ldp             fp, lr, [SP], #0x10
    // 0xb296c8: ret
    //     0xb296c8: ret             
    // 0xb296cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb296cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb296d0: b               #0xb29680
  }
  [closure] static JoyInsideVoiceAssistantFullScreenPage <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0xb296d4, size: 0x3c
    // 0xb296d4: EnterFrame
    //     0xb296d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb296d8: mov             fp, SP
    // 0xb296dc: AllocStack(0x8)
    //     0xb296dc: sub             SP, SP, #8
    // 0xb296e0: SetupParameters([dynamic _ /* r0 */])
    //     0xb296e0: ldr             x0, [fp, #0x28]
    //     0xb296e4: ldur            w1, [x0, #0x17]
    //     0xb296e8: add             x1, x1, HEAP, lsl #32
    // 0xb296ec: LoadField: r0 = r1->field_f
    //     0xb296ec: ldur            w0, [x1, #0xf]
    // 0xb296f0: DecompressPointer r0
    //     0xb296f0: add             x0, x0, HEAP, lsl #32
    // 0xb296f4: stur            x0, [fp, #-8]
    // 0xb296f8: r0 = JoyInsideVoiceAssistantFullScreenPage()
    //     0xb296f8: bl              #0xb29710  ; AllocateJoyInsideVoiceAssistantFullScreenPageStub -> JoyInsideVoiceAssistantFullScreenPage (size=0x10)
    // 0xb296fc: ldur            x1, [fp, #-8]
    // 0xb29700: StoreField: r0->field_b = r1
    //     0xb29700: stur            w1, [x0, #0xb]
    // 0xb29704: LeaveFrame
    //     0xb29704: mov             SP, fp
    //     0xb29708: ldp             fp, lr, [SP], #0x10
    // 0xb2970c: ret
    //     0xb2970c: ret             
  }
  static _ _joyInsideVoiceCollapsedHeight(/* No info */) {
    // ** addr: 0xb29d30, size: 0x34
    // 0xb29d30: d1 = 0.400000
    //     0xb29d30: add             x17, PP, #0x13, lsl #12  ; [pp+0x13410] IMM: double(0.4) from 0x3fd999999999999a
    //     0xb29d34: ldr             d1, [x17, #0x410]
    // 0xb29d38: LoadField: d2 = r1->field_f
    //     0xb29d38: ldur            d2, [x1, #0xf]
    // 0xb29d3c: fmul            d0, d2, d1
    // 0xb29d40: LoadField: d1 = r1->field_7
    //     0xb29d40: ldur            d1, [x1, #7]
    // 0xb29d44: fcmp            d2, d1
    // 0xb29d48: b.lt            #0xb29d50
    // 0xb29d4c: ret
    //     0xb29d4c: ret             
    // 0xb29d50: d1 = 240.000000
    //     0xb29d50: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e50] IMM: double(240) from 0x406e000000000000
    //     0xb29d54: ldr             d1, [x17, #0xe50]
    // 0xb29d58: fmax            v3.2d, v0.2d, v1.2d
    // 0xb29d5c: fmin            v0.2d, v2.2d, v3.2d
    // 0xb29d60: ret
    //     0xb29d60: ret             
  }
}

// class id: 2988, size: 0x28, field offset: 0xc
//   const constructor, 
class _JoyInsideVoiceAssistantFlowWavePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x9580fc, size: 0x2e8
    // 0x9580fc: EnterFrame
    //     0x9580fc: stp             fp, lr, [SP, #-0x10]!
    //     0x958100: mov             fp, SP
    // 0x958104: AllocStack(0xa0)
    //     0x958104: sub             SP, SP, #0xa0
    // 0x958108: d3 = 5.000000
    //     0x958108: fmov            d3, #5.00000000
    // 0x95810c: d2 = 4.000000
    //     0x95810c: fmov            d2, #4.00000000
    // 0x958110: d1 = 2.000000
    //     0x958110: fmov            d1, #2.00000000
    // 0x958114: d0 = 3.141593
    //     0x958114: add             x17, PP, #0x13, lsl #12  ; [pp+0x13210] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x958118: ldr             d0, [x17, #0x210]
    // 0x95811c: mov             x19, x2
    // 0x958120: stur            x2, [fp, #-0x18]
    // 0x958124: CheckStackOverflow
    //     0x958124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x958128: cmp             SP, x16
    //     0x95812c: b.ls            #0x9583d4
    // 0x958130: LoadField: d4 = r3->field_7
    //     0x958130: ldur            d4, [x3, #7]
    // 0x958134: LoadField: d5 = r1->field_13
    //     0x958134: ldur            d5, [x1, #0x13]
    // 0x958138: stur            d5, [fp, #-0x68]
    // 0x95813c: fmul            d6, d5, d3
    // 0x958140: fsub            d7, d4, d6
    // 0x958144: fdiv            d4, d7, d2
    // 0x958148: LoadField: d2 = r1->field_b
    //     0x958148: ldur            d2, [x1, #0xb]
    // 0x95814c: stur            d2, [fp, #-0x60]
    // 0x958150: fmul            d6, d2, d0
    // 0x958154: fmul            d7, d6, d1
    // 0x958158: stur            d7, [fp, #-0x58]
    // 0x95815c: LoadField: d6 = r3->field_f
    //     0x95815c: ldur            d6, [x3, #0xf]
    // 0x958160: stur            d6, [fp, #-0x50]
    // 0x958164: fadd            d8, d5, d4
    // 0x958168: stur            d8, [fp, #-0x48]
    // 0x95816c: LoadField: r20 = r1->field_23
    //     0x95816c: ldur            w20, [x1, #0x23]
    // 0x958170: DecompressPointer r20
    //     0x958170: add             x20, x20, HEAP, lsl #32
    // 0x958174: stur            x20, [fp, #-0x10]
    // 0x958178: LoadField: d4 = r1->field_1b
    //     0x958178: ldur            d4, [x1, #0x1b]
    // 0x95817c: stur            d4, [fp, #-0x40]
    // 0x958180: r23 = 0
    //     0x958180: movz            x23, #0
    // 0x958184: d9 = 0.700000
    //     0x958184: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a778] IMM: double(0.7) from 0x3fe6666666666666
    //     0x958188: ldr             d9, [x17, #0x778]
    // 0x95818c: stur            x23, [fp, #-8]
    // 0x958190: CheckStackOverflow
    //     0x958190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x958194: cmp             SP, x16
    //     0x958198: b.ls            #0x9583dc
    // 0x95819c: cmp             x23, #5
    // 0x9581a0: b.ge            #0x9583c4
    // 0x9581a4: scvtf           d10, x23
    // 0x9581a8: stur            d10, [fp, #-0x38]
    // 0x9581ac: fmul            d0, d10, d9
    // 0x9581b0: fadd            d11, d7, d0
    // 0x9581b4: mov             v0.16b, v11.16b
    // 0x9581b8: stp             fp, lr, [SP, #-0x10]!
    // 0x9581bc: mov             fp, SP
    // 0x9581c0: CallRuntime_LibcSin(double) -> double
    //     0x9581c0: and             SP, SP, #0xfffffffffffffff0
    //     0x9581c4: mov             sp, SP
    //     0x9581c8: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x9581cc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9581d0: blr             x16
    //     0x9581d4: movz            x16, #0x8
    //     0x9581d8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9581dc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x9581e0: sub             sp, x16, #1, lsl #12
    //     0x9581e4: mov             SP, fp
    //     0x9581e8: ldp             fp, lr, [SP], #0x10
    // 0x9581ec: d1 = 1.000000
    //     0x9581ec: fmov            d1, #1.00000000
    // 0x9581f0: fadd            d2, d0, d1
    // 0x9581f4: d3 = 2.000000
    //     0x9581f4: fmov            d3, #2.00000000
    // 0x9581f8: fdiv            d0, d2, d3
    // 0x9581fc: d2 = 0.560000
    //     0x9581fc: add             x17, PP, #0x5b, lsl #12  ; [pp+0x5b5e8] IMM: double(0.56) from 0x3fe1eb851eb851ec
    //     0x958200: ldr             d2, [x17, #0x5e8]
    // 0x958204: fmul            d4, d0, d2
    // 0x958208: d5 = 0.340000
    //     0x958208: add             x17, PP, #0x46, lsl #12  ; [pp+0x46540] IMM: double(0.34) from 0x3fd5c28f5c28f5c3
    //     0x95820c: ldr             d5, [x17, #0x540]
    // 0x958210: fadd            d0, d4, d5
    // 0x958214: ldur            d4, [fp, #-0x50]
    // 0x958218: fmul            d6, d4, d0
    // 0x95821c: ldur            d7, [fp, #-0x48]
    // 0x958220: ldur            d0, [fp, #-0x38]
    // 0x958224: stur            d6, [fp, #-0x80]
    // 0x958228: fmul            d8, d0, d7
    // 0x95822c: stur            d8, [fp, #-0x78]
    // 0x958230: fsub            d9, d4, d6
    // 0x958234: fdiv            d10, d9, d3
    // 0x958238: stur            d10, [fp, #-0x70]
    // 0x95823c: d9 = 5.000000
    //     0x95823c: fmov            d9, #5.00000000
    // 0x958240: fdiv            d11, d0, d9
    // 0x958244: ldur            d12, [fp, #-0x60]
    // 0x958248: fadd            d0, d12, d11
    // 0x95824c: r0 = flowColor()
    //     0x95824c: bl              #0x9583e4  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] _VoiceAssistantFlowRingPainter::flowColor
    // 0x958250: stur            x0, [fp, #-0x20]
    // 0x958254: r16 = 136
    //     0x958254: movz            x16, #0x88
    // 0x958258: stp             x16, NULL, [SP]
    // 0x95825c: r0 = ByteData()
    //     0x95825c: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x958260: stur            x0, [fp, #-0x28]
    // 0x958264: r0 = Paint()
    //     0x958264: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x958268: mov             x1, x0
    // 0x95826c: ldur            x0, [fp, #-0x28]
    // 0x958270: stur            x1, [fp, #-0x30]
    // 0x958274: StoreField: r1->field_7 = r0
    //     0x958274: stur            w0, [x1, #7]
    // 0x958278: ldur            x0, [fp, #-0x10]
    // 0x95827c: tbnz            w0, #4, #0x9582e4
    // 0x958280: ldur            x2, [fp, #-0x20]
    // 0x958284: LoadField: d0 = r2->field_f
    //     0x958284: ldur            d0, [x2, #0xf]
    // 0x958288: stur            d0, [fp, #-0x90]
    // 0x95828c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x95828c: ldur            d1, [x2, #0x17]
    // 0x958290: stur            d1, [fp, #-0x88]
    // 0x958294: LoadField: d2 = r2->field_1f
    //     0x958294: ldur            d2, [x2, #0x1f]
    // 0x958298: stur            d2, [fp, #-0x38]
    // 0x95829c: LoadField: r3 = r2->field_27
    //     0x95829c: ldur            w3, [x2, #0x27]
    // 0x9582a0: DecompressPointer r3
    //     0x9582a0: add             x3, x3, HEAP, lsl #32
    // 0x9582a4: stur            x3, [fp, #-0x28]
    // 0x9582a8: r0 = Color()
    //     0x9582a8: bl              #0x7f60ac  ; AllocateColorStub -> Color (size=0x2c)
    // 0x9582ac: mov             x1, x0
    // 0x9582b0: ldur            x0, [fp, #-0x28]
    // 0x9582b4: StoreField: r1->field_27 = r0
    //     0x9582b4: stur            w0, [x1, #0x27]
    // 0x9582b8: d0 = 0.520000
    //     0x9582b8: add             x17, PP, #0x5a, lsl #12  ; [pp+0x5af10] IMM: double(0.52) from 0x3fe0a3d70a3d70a4
    //     0x9582bc: ldr             d0, [x17, #0xf10]
    // 0x9582c0: StoreField: r1->field_7 = d0
    //     0x9582c0: stur            d0, [x1, #7]
    // 0x9582c4: ldur            d1, [fp, #-0x90]
    // 0x9582c8: StoreField: r1->field_f = d1
    //     0x9582c8: stur            d1, [x1, #0xf]
    // 0x9582cc: ldur            d1, [fp, #-0x88]
    // 0x9582d0: ArrayStore: r1[0] = d1  ; List_8
    //     0x9582d0: stur            d1, [x1, #0x17]
    // 0x9582d4: ldur            d1, [fp, #-0x38]
    // 0x9582d8: StoreField: r1->field_1f = d1
    //     0x9582d8: stur            d1, [x1, #0x1f]
    // 0x9582dc: mov             x2, x1
    // 0x9582e0: b               #0x9582f0
    // 0x9582e4: ldur            x2, [fp, #-0x20]
    // 0x9582e8: d0 = 0.520000
    //     0x9582e8: add             x17, PP, #0x5a, lsl #12  ; [pp+0x5af10] IMM: double(0.52) from 0x3fe0a3d70a3d70a4
    //     0x9582ec: ldr             d0, [x17, #0xf10]
    // 0x9582f0: ldur            d4, [fp, #-0x68]
    // 0x9582f4: ldur            x0, [fp, #-8]
    // 0x9582f8: ldur            d1, [fp, #-0x80]
    // 0x9582fc: ldur            d2, [fp, #-0x78]
    // 0x958300: ldur            d3, [fp, #-0x70]
    // 0x958304: ldur            d5, [fp, #-0x40]
    // 0x958308: ldur            x1, [fp, #-0x30]
    // 0x95830c: r0 = color=()
    //     0x95830c: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x958310: ldur            d1, [fp, #-0x68]
    // 0x958314: ldur            d0, [fp, #-0x78]
    // 0x958318: fadd            d2, d0, d1
    // 0x95831c: ldur            d3, [fp, #-0x80]
    // 0x958320: ldur            d4, [fp, #-0x70]
    // 0x958324: stur            d2, [fp, #-0x88]
    // 0x958328: fadd            d5, d4, d3
    // 0x95832c: stur            d5, [fp, #-0x38]
    // 0x958330: r1 = <RRect>
    //     0x958330: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0x958334: ldr             x1, [x1, #0x578]
    // 0x958338: r0 = RRect()
    //     0x958338: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x95833c: ldur            d0, [fp, #-0x78]
    // 0x958340: StoreField: r0->field_b = d0
    //     0x958340: stur            d0, [x0, #0xb]
    // 0x958344: ldur            d0, [fp, #-0x70]
    // 0x958348: StoreField: r0->field_13 = d0
    //     0x958348: stur            d0, [x0, #0x13]
    // 0x95834c: ldur            d0, [fp, #-0x88]
    // 0x958350: StoreField: r0->field_1b = d0
    //     0x958350: stur            d0, [x0, #0x1b]
    // 0x958354: ldur            d0, [fp, #-0x38]
    // 0x958358: StoreField: r0->field_23 = d0
    //     0x958358: stur            d0, [x0, #0x23]
    // 0x95835c: ldur            d0, [fp, #-0x40]
    // 0x958360: StoreField: r0->field_2b = d0
    //     0x958360: stur            d0, [x0, #0x2b]
    // 0x958364: StoreField: r0->field_33 = d0
    //     0x958364: stur            d0, [x0, #0x33]
    // 0x958368: StoreField: r0->field_3b = d0
    //     0x958368: stur            d0, [x0, #0x3b]
    // 0x95836c: StoreField: r0->field_43 = d0
    //     0x95836c: stur            d0, [x0, #0x43]
    // 0x958370: StoreField: r0->field_4b = d0
    //     0x958370: stur            d0, [x0, #0x4b]
    // 0x958374: StoreField: r0->field_53 = d0
    //     0x958374: stur            d0, [x0, #0x53]
    // 0x958378: StoreField: r0->field_5b = d0
    //     0x958378: stur            d0, [x0, #0x5b]
    // 0x95837c: StoreField: r0->field_63 = d0
    //     0x95837c: stur            d0, [x0, #0x63]
    // 0x958380: ldur            x1, [fp, #-0x18]
    // 0x958384: mov             x2, x0
    // 0x958388: ldur            x3, [fp, #-0x30]
    // 0x95838c: r0 = drawRRect()
    //     0x95838c: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x958390: ldur            x1, [fp, #-8]
    // 0x958394: add             x23, x1, #1
    // 0x958398: ldur            x19, [fp, #-0x18]
    // 0x95839c: ldur            d5, [fp, #-0x68]
    // 0x9583a0: ldur            d2, [fp, #-0x60]
    // 0x9583a4: ldur            d7, [fp, #-0x58]
    // 0x9583a8: ldur            d8, [fp, #-0x48]
    // 0x9583ac: ldur            x20, [fp, #-0x10]
    // 0x9583b0: ldur            d4, [fp, #-0x40]
    // 0x9583b4: ldur            d6, [fp, #-0x50]
    // 0x9583b8: d3 = 5.000000
    //     0x9583b8: fmov            d3, #5.00000000
    // 0x9583bc: d1 = 2.000000
    //     0x9583bc: fmov            d1, #2.00000000
    // 0x9583c0: b               #0x958184
    // 0x9583c4: r0 = Null
    //     0x9583c4: mov             x0, NULL
    // 0x9583c8: LeaveFrame
    //     0x9583c8: mov             SP, fp
    //     0x9583cc: ldp             fp, lr, [SP], #0x10
    // 0x9583d0: ret
    //     0x9583d0: ret             
    // 0x9583d4: r0 = StackOverflowSharedWithFPURegs()
    //     0x9583d4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9583d8: b               #0x958130
    // 0x9583dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x9583dc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9583e0: b               #0x95819c
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x96f8a8, size: 0xc4
    // 0x96f8a8: EnterFrame
    //     0x96f8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x96f8ac: mov             fp, SP
    // 0x96f8b0: AllocStack(0x10)
    //     0x96f8b0: sub             SP, SP, #0x10
    // 0x96f8b4: SetupParameters(_JoyInsideVoiceAssistantFlowWavePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x96f8b4: mov             x0, x2
    //     0x96f8b8: mov             x4, x1
    //     0x96f8bc: mov             x3, x2
    //     0x96f8c0: stur            x1, [fp, #-8]
    //     0x96f8c4: stur            x2, [fp, #-0x10]
    // 0x96f8c8: r2 = Null
    //     0x96f8c8: mov             x2, NULL
    // 0x96f8cc: r1 = Null
    //     0x96f8cc: mov             x1, NULL
    // 0x96f8d0: r4 = 60
    //     0x96f8d0: movz            x4, #0x3c
    // 0x96f8d4: branchIfSmi(r0, 0x96f8e0)
    //     0x96f8d4: tbz             w0, #0, #0x96f8e0
    // 0x96f8d8: r4 = LoadClassIdInstr(r0)
    //     0x96f8d8: ldur            x4, [x0, #-1]
    //     0x96f8dc: ubfx            x4, x4, #0xc, #0x14
    // 0x96f8e0: cmp             x4, #0xbac
    // 0x96f8e4: b.eq            #0x96f8fc
    // 0x96f8e8: r8 = _JoyInsideVoiceAssistantFlowWavePainter
    //     0x96f8e8: add             x8, PP, #0x61, lsl #12  ; [pp+0x619d0] Type: _JoyInsideVoiceAssistantFlowWavePainter
    //     0x96f8ec: ldr             x8, [x8, #0x9d0]
    // 0x96f8f0: r3 = Null
    //     0x96f8f0: add             x3, PP, #0x61, lsl #12  ; [pp+0x619d8] Null
    //     0x96f8f4: ldr             x3, [x3, #0x9d8]
    // 0x96f8f8: r0 = DefaultTypeTest()
    //     0x96f8f8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x96f8fc: ldur            x1, [fp, #-0x10]
    // 0x96f900: LoadField: d0 = r1->field_b
    //     0x96f900: ldur            d0, [x1, #0xb]
    // 0x96f904: ldur            x2, [fp, #-8]
    // 0x96f908: LoadField: d1 = r2->field_b
    //     0x96f908: ldur            d1, [x2, #0xb]
    // 0x96f90c: fcmp            d0, d1
    // 0x96f910: b.ne            #0x96f934
    // 0x96f914: LoadField: d0 = r1->field_13
    //     0x96f914: ldur            d0, [x1, #0x13]
    // 0x96f918: LoadField: d1 = r2->field_13
    //     0x96f918: ldur            d1, [x2, #0x13]
    // 0x96f91c: fcmp            d0, d1
    // 0x96f920: b.ne            #0x96f934
    // 0x96f924: LoadField: d0 = r1->field_1b
    //     0x96f924: ldur            d0, [x1, #0x1b]
    // 0x96f928: LoadField: d1 = r2->field_1b
    //     0x96f928: ldur            d1, [x2, #0x1b]
    // 0x96f92c: fcmp            d0, d1
    // 0x96f930: b.eq            #0x96f93c
    // 0x96f934: r0 = true
    //     0x96f934: add             x0, NULL, #0x20  ; true
    // 0x96f938: b               #0x96f960
    // 0x96f93c: LoadField: r3 = r1->field_23
    //     0x96f93c: ldur            w3, [x1, #0x23]
    // 0x96f940: DecompressPointer r3
    //     0x96f940: add             x3, x3, HEAP, lsl #32
    // 0x96f944: LoadField: r1 = r2->field_23
    //     0x96f944: ldur            w1, [x2, #0x23]
    // 0x96f948: DecompressPointer r1
    //     0x96f948: add             x1, x1, HEAP, lsl #32
    // 0x96f94c: cmp             w3, w1
    // 0x96f950: r16 = true
    //     0x96f950: add             x16, NULL, #0x20  ; true
    // 0x96f954: r17 = false
    //     0x96f954: add             x17, NULL, #0x30  ; false
    // 0x96f958: csel            x2, x16, x17, ne
    // 0x96f95c: mov             x0, x2
    // 0x96f960: LeaveFrame
    //     0x96f960: mov             SP, fp
    //     0x96f964: ldp             fp, lr, [SP], #0x10
    // 0x96f968: ret
    //     0x96f968: ret             
  }
}

// class id: 2989, size: 0x20, field offset: 0xc
//   const constructor, 
class _JoyInsideVoiceAssistantFlowRingPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x957a74, size: 0x274
    // 0x957a74: EnterFrame
    //     0x957a74: stp             fp, lr, [SP, #-0x10]!
    //     0x957a78: mov             fp, SP
    // 0x957a7c: AllocStack(0x58)
    //     0x957a7c: sub             SP, SP, #0x58
    // 0x957a80: d0 = 2.000000
    //     0x957a80: fmov            d0, #2.00000000
    // 0x957a84: mov             x0, x2
    // 0x957a88: stur            x2, [fp, #-0x10]
    // 0x957a8c: mov             x2, x1
    // 0x957a90: stur            x1, [fp, #-8]
    // 0x957a94: mov             x1, x3
    // 0x957a98: stur            x3, [fp, #-0x18]
    // 0x957a9c: CheckStackOverflow
    //     0x957a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x957aa0: cmp             SP, x16
    //     0x957aa4: b.ls            #0x957ce0
    // 0x957aa8: LoadField: d1 = r1->field_7
    //     0x957aa8: ldur            d1, [x1, #7]
    // 0x957aac: fdiv            d2, d1, d0
    // 0x957ab0: stur            d2, [fp, #-0x40]
    // 0x957ab4: LoadField: d1 = r1->field_f
    //     0x957ab4: ldur            d1, [x1, #0xf]
    // 0x957ab8: fdiv            d3, d1, d0
    // 0x957abc: stur            d3, [fp, #-0x38]
    // 0x957ac0: r0 = Offset()
    //     0x957ac0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x957ac4: ldur            d0, [fp, #-0x40]
    // 0x957ac8: stur            x0, [fp, #-0x20]
    // 0x957acc: StoreField: r0->field_7 = d0
    //     0x957acc: stur            d0, [x0, #7]
    // 0x957ad0: ldur            d0, [fp, #-0x38]
    // 0x957ad4: StoreField: r0->field_f = d0
    //     0x957ad4: stur            d0, [x0, #0xf]
    // 0x957ad8: ldur            x1, [fp, #-0x18]
    // 0x957adc: r0 = shortestSide()
    //     0x957adc: bl              #0x954eb4  ; [dart:ui] Size::shortestSide
    // 0x957ae0: ldur            x0, [fp, #-8]
    // 0x957ae4: LoadField: d1 = r0->field_13
    //     0x957ae4: ldur            d1, [x0, #0x13]
    // 0x957ae8: stur            d1, [fp, #-0x40]
    // 0x957aec: fsub            d2, d0, d1
    // 0x957af0: d0 = 2.000000
    //     0x957af0: fmov            d0, #2.00000000
    // 0x957af4: fdiv            d3, d2, d0
    // 0x957af8: stur            d3, [fp, #-0x38]
    // 0x957afc: d2 = 0.000000
    //     0x957afc: eor             v2.16b, v2.16b, v2.16b
    // 0x957b00: fcmp            d2, d3
    // 0x957b04: b.lt            #0x957b18
    // 0x957b08: r0 = Null
    //     0x957b08: mov             x0, NULL
    // 0x957b0c: LeaveFrame
    //     0x957b0c: mov             SP, fp
    //     0x957b10: ldp             fp, lr, [SP], #0x10
    // 0x957b14: ret
    //     0x957b14: ret             
    // 0x957b18: LoadField: r1 = r0->field_1b
    //     0x957b18: ldur            w1, [x0, #0x1b]
    // 0x957b1c: DecompressPointer r1
    //     0x957b1c: add             x1, x1, HEAP, lsl #32
    // 0x957b20: tbnz            w1, #4, #0x957b68
    // 0x957b24: r1 = Function '<anonymous closure>':.
    //     0x957b24: add             x1, PP, #0x61, lsl #12  ; [pp+0x61a00] AnonymousClosure: (0x9580a4), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] _JoyInsideVoiceAssistantFlowRingPainter::paint (0x957a74)
    //     0x957b28: ldr             x1, [x1, #0xa00]
    // 0x957b2c: r2 = Null
    //     0x957b2c: mov             x2, NULL
    // 0x957b30: r0 = AllocateClosure()
    //     0x957b30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x957b34: r16 = <Color>
    //     0x957b34: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0x957b38: ldr             x16, [x16, #0xd98]
    // 0x957b3c: r30 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x957b3c: add             lr, PP, #0x5b, lsl #12  ; [pp+0x5b518] List<Color>(5)
    //     0x957b40: ldr             lr, [lr, #0x518]
    // 0x957b44: stp             lr, x16, [SP, #8]
    // 0x957b48: str             x0, [SP]
    // 0x957b4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x957b4c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x957b50: r0 = map()
    //     0x957b50: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x957b54: mov             x1, x0
    // 0x957b58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x957b58: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x957b5c: r0 = toList()
    //     0x957b5c: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0x957b60: mov             x1, x0
    // 0x957b64: b               #0x957b70
    // 0x957b68: r1 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x957b68: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b518] List<Color>(5)
    //     0x957b6c: ldr             x1, [x1, #0x518]
    // 0x957b70: ldur            x0, [fp, #-8]
    // 0x957b74: ldur            d0, [fp, #-0x40]
    // 0x957b78: ldur            d1, [fp, #-0x38]
    // 0x957b7c: stur            x1, [fp, #-0x18]
    // 0x957b80: r16 = 136
    //     0x957b80: movz            x16, #0x88
    // 0x957b84: stp             x16, NULL, [SP]
    // 0x957b88: r0 = ByteData()
    //     0x957b88: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x957b8c: stur            x0, [fp, #-0x28]
    // 0x957b90: r0 = Paint()
    //     0x957b90: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x957b94: mov             x1, x0
    // 0x957b98: ldur            x0, [fp, #-0x28]
    // 0x957b9c: stur            x1, [fp, #-0x30]
    // 0x957ba0: StoreField: r1->field_7 = r0
    //     0x957ba0: stur            w0, [x1, #7]
    // 0x957ba4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x957ba4: ldur            w2, [x0, #0x17]
    // 0x957ba8: DecompressPointer r2
    //     0x957ba8: add             x2, x2, HEAP, lsl #32
    // 0x957bac: LoadField: r0 = r2->field_7
    //     0x957bac: ldur            x0, [x2, #7]
    // 0x957bb0: r3 = 1
    //     0x957bb0: movz            x3, #0x1
    // 0x957bb4: str             w3, [x0, #0x1c]
    // 0x957bb8: ldur            d0, [fp, #-0x40]
    // 0x957bbc: fcvt            s1, d0
    // 0x957bc0: LoadField: r0 = r2->field_7
    //     0x957bc0: ldur            x0, [x2, #7]
    // 0x957bc4: str             s1, [x0, #0x20]
    // 0x957bc8: LoadField: r0 = r2->field_7
    //     0x957bc8: ldur            x0, [x2, #7]
    // 0x957bcc: str             w3, [x0, #0x24]
    // 0x957bd0: ldur            x0, [fp, #-8]
    // 0x957bd4: LoadField: d0 = r0->field_b
    //     0x957bd4: ldur            d0, [x0, #0xb]
    // 0x957bd8: d1 = 3.141593
    //     0x957bd8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13210] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x957bdc: ldr             d1, [x17, #0x210]
    // 0x957be0: fmul            d2, d0, d1
    // 0x957be4: d0 = 2.000000
    //     0x957be4: fmov            d0, #2.00000000
    // 0x957be8: fmul            d1, d2, d0
    // 0x957bec: stur            d1, [fp, #-0x40]
    // 0x957bf0: r0 = GradientRotation()
    //     0x957bf0: bl              #0x958098  ; AllocateGradientRotationStub -> GradientRotation (size=0x10)
    // 0x957bf4: ldur            d0, [fp, #-0x40]
    // 0x957bf8: stur            x0, [fp, #-8]
    // 0x957bfc: StoreField: r0->field_7 = d0
    //     0x957bfc: stur            d0, [x0, #7]
    // 0x957c00: r0 = SweepGradient()
    //     0x957c00: bl              #0x95808c  ; AllocateSweepGradientStub -> SweepGradient (size=0x2c)
    // 0x957c04: mov             x1, x0
    // 0x957c08: r0 = Instance_Alignment
    //     0x957c08: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0x957c0c: ldr             x0, [x0, #0xb70]
    // 0x957c10: stur            x1, [fp, #-0x28]
    // 0x957c14: StoreField: r1->field_13 = r0
    //     0x957c14: stur            w0, [x1, #0x13]
    // 0x957c18: ArrayStore: r1[0] = rZR  ; List_8
    //     0x957c18: stur            xzr, [x1, #0x17]
    // 0x957c1c: d0 = 6.283185
    //     0x957c1c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13338] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x957c20: ldr             d0, [x17, #0x338]
    // 0x957c24: StoreField: r1->field_1f = d0
    //     0x957c24: stur            d0, [x1, #0x1f]
    // 0x957c28: r0 = Instance_TileMode
    //     0x957c28: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a700] Obj!TileMode@ea62d1
    //     0x957c2c: ldr             x0, [x0, #0x700]
    // 0x957c30: StoreField: r1->field_27 = r0
    //     0x957c30: stur            w0, [x1, #0x27]
    // 0x957c34: ldur            x0, [fp, #-0x18]
    // 0x957c38: StoreField: r1->field_7 = r0
    //     0x957c38: stur            w0, [x1, #7]
    // 0x957c3c: r0 = const [0.0, 0.22, 0.5, 0.76, 1.0]
    //     0x957c3c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61a08] List<double>(5)
    //     0x957c40: ldr             x0, [x0, #0xa08]
    // 0x957c44: StoreField: r1->field_b = r0
    //     0x957c44: stur            w0, [x1, #0xb]
    // 0x957c48: ldur            x0, [fp, #-8]
    // 0x957c4c: StoreField: r1->field_f = r0
    //     0x957c4c: stur            w0, [x1, #0xf]
    // 0x957c50: ldur            d1, [fp, #-0x38]
    // 0x957c54: d0 = 2.000000
    //     0x957c54: fmov            d0, #2.00000000
    // 0x957c58: fmul            d2, d1, d0
    // 0x957c5c: stur            d2, [fp, #-0x40]
    // 0x957c60: r0 = Rect()
    //     0x957c60: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x957c64: mov             x1, x0
    // 0x957c68: ldur            x2, [fp, #-0x20]
    // 0x957c6c: ldur            d0, [fp, #-0x40]
    // 0x957c70: ldur            d1, [fp, #-0x40]
    // 0x957c74: stur            x0, [fp, #-8]
    // 0x957c78: r0 = Rect.fromCenter()
    //     0x957c78: bl              #0x6c8cf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x957c7c: ldur            x1, [fp, #-0x28]
    // 0x957c80: ldur            x2, [fp, #-8]
    // 0x957c84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x957c84: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x957c88: r0 = createShader()
    //     0x957c88: bl              #0x957ce8  ; [package:flutter/src/painting/gradient.dart] SweepGradient::createShader
    // 0x957c8c: ldur            x1, [fp, #-0x30]
    // 0x957c90: stur            x0, [fp, #-8]
    // 0x957c94: r0 = _ensureObjectsInitialized()
    //     0x957c94: bl              #0x89bb14  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x957c98: r1 = LoadClassIdInstr(r0)
    //     0x957c98: ldur            x1, [x0, #-1]
    //     0x957c9c: ubfx            x1, x1, #0xc, #0x14
    // 0x957ca0: stp             xzr, x0, [SP, #8]
    // 0x957ca4: ldur            x16, [fp, #-8]
    // 0x957ca8: str             x16, [SP]
    // 0x957cac: mov             x0, x1
    // 0x957cb0: r0 = GDT[cid_x0 + -0xd18]()
    //     0x957cb0: sub             lr, x0, #0xd18
    //     0x957cb4: ldr             lr, [x21, lr, lsl #3]
    //     0x957cb8: blr             lr
    // 0x957cbc: ldur            x1, [fp, #-0x10]
    // 0x957cc0: ldur            x2, [fp, #-0x20]
    // 0x957cc4: ldur            d0, [fp, #-0x38]
    // 0x957cc8: ldur            x3, [fp, #-0x30]
    // 0x957ccc: r0 = drawCircle()
    //     0x957ccc: bl              #0x8a3bdc  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x957cd0: r0 = Null
    //     0x957cd0: mov             x0, NULL
    // 0x957cd4: LeaveFrame
    //     0x957cd4: mov             SP, fp
    //     0x957cd8: ldp             fp, lr, [SP], #0x10
    // 0x957cdc: ret
    //     0x957cdc: ret             
    // 0x957ce0: r0 = StackOverflowSharedWithFPURegs()
    //     0x957ce0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x957ce4: b               #0x957aa8
  }
  [closure] Color <anonymous closure>(dynamic, Color) {
    // ** addr: 0x9580a4, size: 0x58
    // 0x9580a4: EnterFrame
    //     0x9580a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9580a8: mov             fp, SP
    // 0x9580ac: AllocStack(0x8)
    //     0x9580ac: sub             SP, SP, #8
    // 0x9580b0: CheckStackOverflow
    //     0x9580b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9580b4: cmp             SP, x16
    //     0x9580b8: b.ls            #0x9580f4
    // 0x9580bc: ldr             x1, [fp, #0x10]
    // 0x9580c0: r0 = LoadClassIdInstr(r1)
    //     0x9580c0: ldur            x0, [x1, #-1]
    //     0x9580c4: ubfx            x0, x0, #0xc, #0x14
    // 0x9580c8: r16 = 0.520000
    //     0x9580c8: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b510] 0.52
    //     0x9580cc: ldr             x16, [x16, #0x510]
    // 0x9580d0: str             x16, [SP]
    // 0x9580d4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x9580d4: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x9580d8: ldr             x4, [x4, #0x6e0]
    // 0x9580dc: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x9580dc: sub             lr, x0, #0xfe8
    //     0x9580e0: ldr             lr, [x21, lr, lsl #3]
    //     0x9580e4: blr             lr
    // 0x9580e8: LeaveFrame
    //     0x9580e8: mov             SP, fp
    //     0x9580ec: ldp             fp, lr, [SP], #0x10
    // 0x9580f0: ret
    //     0x9580f0: ret             
    // 0x9580f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9580f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9580f8: b               #0x9580bc
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x96f7f4, size: 0xb4
    // 0x96f7f4: EnterFrame
    //     0x96f7f4: stp             fp, lr, [SP, #-0x10]!
    //     0x96f7f8: mov             fp, SP
    // 0x96f7fc: AllocStack(0x10)
    //     0x96f7fc: sub             SP, SP, #0x10
    // 0x96f800: SetupParameters(_JoyInsideVoiceAssistantFlowRingPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x96f800: mov             x0, x2
    //     0x96f804: mov             x4, x1
    //     0x96f808: mov             x3, x2
    //     0x96f80c: stur            x1, [fp, #-8]
    //     0x96f810: stur            x2, [fp, #-0x10]
    // 0x96f814: r2 = Null
    //     0x96f814: mov             x2, NULL
    // 0x96f818: r1 = Null
    //     0x96f818: mov             x1, NULL
    // 0x96f81c: r4 = 60
    //     0x96f81c: movz            x4, #0x3c
    // 0x96f820: branchIfSmi(r0, 0x96f82c)
    //     0x96f820: tbz             w0, #0, #0x96f82c
    // 0x96f824: r4 = LoadClassIdInstr(r0)
    //     0x96f824: ldur            x4, [x0, #-1]
    //     0x96f828: ubfx            x4, x4, #0xc, #0x14
    // 0x96f82c: cmp             x4, #0xbad
    // 0x96f830: b.eq            #0x96f848
    // 0x96f834: r8 = _JoyInsideVoiceAssistantFlowRingPainter
    //     0x96f834: add             x8, PP, #0x61, lsl #12  ; [pp+0x619e8] Type: _JoyInsideVoiceAssistantFlowRingPainter
    //     0x96f838: ldr             x8, [x8, #0x9e8]
    // 0x96f83c: r3 = Null
    //     0x96f83c: add             x3, PP, #0x61, lsl #12  ; [pp+0x619f0] Null
    //     0x96f840: ldr             x3, [x3, #0x9f0]
    // 0x96f844: r0 = DefaultTypeTest()
    //     0x96f844: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x96f848: ldur            x1, [fp, #-0x10]
    // 0x96f84c: LoadField: d0 = r1->field_b
    //     0x96f84c: ldur            d0, [x1, #0xb]
    // 0x96f850: ldur            x2, [fp, #-8]
    // 0x96f854: LoadField: d1 = r2->field_b
    //     0x96f854: ldur            d1, [x2, #0xb]
    // 0x96f858: fcmp            d0, d1
    // 0x96f85c: b.ne            #0x96f870
    // 0x96f860: LoadField: d0 = r1->field_13
    //     0x96f860: ldur            d0, [x1, #0x13]
    // 0x96f864: LoadField: d1 = r2->field_13
    //     0x96f864: ldur            d1, [x2, #0x13]
    // 0x96f868: fcmp            d0, d1
    // 0x96f86c: b.eq            #0x96f878
    // 0x96f870: r0 = true
    //     0x96f870: add             x0, NULL, #0x20  ; true
    // 0x96f874: b               #0x96f89c
    // 0x96f878: LoadField: r3 = r1->field_1b
    //     0x96f878: ldur            w3, [x1, #0x1b]
    // 0x96f87c: DecompressPointer r3
    //     0x96f87c: add             x3, x3, HEAP, lsl #32
    // 0x96f880: LoadField: r1 = r2->field_1b
    //     0x96f880: ldur            w1, [x2, #0x1b]
    // 0x96f884: DecompressPointer r1
    //     0x96f884: add             x1, x1, HEAP, lsl #32
    // 0x96f888: cmp             w3, w1
    // 0x96f88c: r16 = true
    //     0x96f88c: add             x16, NULL, #0x20  ; true
    // 0x96f890: r17 = false
    //     0x96f890: add             x17, NULL, #0x30  ; false
    // 0x96f894: csel            x2, x16, x17, ne
    // 0x96f898: mov             x0, x2
    // 0x96f89c: LeaveFrame
    //     0x96f89c: mov             SP, fp
    //     0x96f8a0: ldp             fp, lr, [SP], #0x10
    // 0x96f8a4: ret
    //     0x96f8a4: ret             
  }
}

// class id: 4997, size: 0x20, field offset: 0x1c
class _JoyInsideVoiceAssistantWaveButtonState extends _MixinApplication517&State&SingleTickerProviderStateMixin {

  late final AnimationController _controller; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0xb30fd8, size: 0x190
    // 0xb30fd8: EnterFrame
    //     0xb30fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb30fdc: mov             fp, SP
    // 0xb30fe0: AllocStack(0x40)
    //     0xb30fe0: sub             SP, SP, #0x40
    // 0xb30fe4: SetupParameters(_JoyInsideVoiceAssistantWaveButtonState this /* r1 => r1, fp-0x8 */)
    //     0xb30fe4: stur            x1, [fp, #-8]
    // 0xb30fe8: CheckStackOverflow
    //     0xb30fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30fec: cmp             SP, x16
    //     0xb30ff0: b.ls            #0xb31144
    // 0xb30ff4: r1 = 1
    //     0xb30ff4: movz            x1, #0x1
    // 0xb30ff8: r0 = AllocateContext()
    //     0xb30ff8: bl              #0x1034920  ; AllocateContextStub
    // 0xb30ffc: ldur            x1, [fp, #-8]
    // 0xb31000: stur            x0, [fp, #-0x10]
    // 0xb31004: StoreField: r0->field_f = r1
    //     0xb31004: stur            w1, [x0, #0xf]
    // 0xb31008: d0 = 88.000000
    //     0xb31008: add             x17, PP, #0x12, lsl #12  ; [pp+0x12ce8] IMM: double(88) from 0x4056000000000000
    //     0xb3100c: ldr             d0, [x17, #0xce8]
    // 0xb31010: r0 = _starburstVoiceControlSize()
    //     0xb31010: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xb31014: ldur            x1, [fp, #-8]
    // 0xb31018: stur            d0, [fp, #-0x28]
    // 0xb3101c: LoadField: r0 = r1->field_b
    //     0xb3101c: ldur            w0, [x1, #0xb]
    // 0xb31020: DecompressPointer r0
    //     0xb31020: add             x0, x0, HEAP, lsl #32
    // 0xb31024: cmp             w0, NULL
    // 0xb31028: b.eq            #0xb3114c
    // 0xb3102c: LoadField: r2 = r0->field_b
    //     0xb3102c: ldur            w2, [x0, #0xb]
    // 0xb31030: DecompressPointer r2
    //     0xb31030: add             x2, x2, HEAP, lsl #32
    // 0xb31034: tbnz            w2, #4, #0xb31040
    // 0xb31038: r0 = Null
    //     0xb31038: mov             x0, NULL
    // 0xb3103c: b               #0xb3104c
    // 0xb31040: LoadField: r2 = r0->field_f
    //     0xb31040: ldur            w2, [x0, #0xf]
    // 0xb31044: DecompressPointer r2
    //     0xb31044: add             x2, x2, HEAP, lsl #32
    // 0xb31048: mov             x0, x2
    // 0xb3104c: stur            x0, [fp, #-0x18]
    // 0xb31050: LoadField: r0 = r1->field_1b
    //     0xb31050: ldur            w0, [x1, #0x1b]
    // 0xb31054: DecompressPointer r0
    //     0xb31054: add             x0, x0, HEAP, lsl #32
    // 0xb31058: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3105c: cmp             w0, w16
    // 0xb31060: b.ne            #0xb31070
    // 0xb31064: r2 = _controller
    //     0xb31064: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b4e8] Field <_JoyInsideVoiceAssistantWaveButtonState@315314359._controller@315314359>: late final (offset: 0x1c)
    //     0xb31068: ldr             x2, [x2, #0x4e8]
    // 0xb3106c: r0 = InitLateFinalInstanceField()
    //     0xb3106c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xb31070: ldur            x2, [fp, #-0x10]
    // 0xb31074: r1 = Function '<anonymous closure>':.
    //     0xb31074: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b4f0] AnonymousClosure: (0xb31168), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] _JoyInsideVoiceAssistantWaveButtonState::build (0xb30fd8)
    //     0xb31078: ldr             x1, [x1, #0x4f0]
    // 0xb3107c: stur            x0, [fp, #-8]
    // 0xb31080: r0 = AllocateClosure()
    //     0xb31080: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb31084: stur            x0, [fp, #-0x10]
    // 0xb31088: r0 = AnimatedBuilder()
    //     0xb31088: bl              #0xabf0c4  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xb3108c: mov             x1, x0
    // 0xb31090: ldur            x0, [fp, #-0x10]
    // 0xb31094: stur            x1, [fp, #-0x20]
    // 0xb31098: StoreField: r1->field_f = r0
    //     0xb31098: stur            w0, [x1, #0xf]
    // 0xb3109c: ldur            x0, [fp, #-8]
    // 0xb310a0: StoreField: r1->field_b = r0
    //     0xb310a0: stur            w0, [x1, #0xb]
    // 0xb310a4: ldur            d0, [fp, #-0x28]
    // 0xb310a8: r0 = inline_Allocate_Double()
    //     0xb310a8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb310ac: add             x0, x0, #0x10
    //     0xb310b0: cmp             x2, x0
    //     0xb310b4: b.ls            #0xb31150
    //     0xb310b8: str             x0, [THR, #0x60]  ; THR::top
    //     0xb310bc: sub             x0, x0, #0xf
    //     0xb310c0: movz            x2, #0xe15c
    //     0xb310c4: movk            x2, #0x3, lsl #16
    //     0xb310c8: stur            x2, [x0, #-1]
    // 0xb310cc: dmb             ishst
    // 0xb310d0: StoreField: r0->field_7 = d0
    //     0xb310d0: stur            d0, [x0, #7]
    // 0xb310d4: stur            x0, [fp, #-8]
    // 0xb310d8: r0 = SizedBox()
    //     0xb310d8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb310dc: mov             x1, x0
    // 0xb310e0: ldur            x0, [fp, #-8]
    // 0xb310e4: stur            x1, [fp, #-0x10]
    // 0xb310e8: StoreField: r1->field_f = r0
    //     0xb310e8: stur            w0, [x1, #0xf]
    // 0xb310ec: StoreField: r1->field_13 = r0
    //     0xb310ec: stur            w0, [x1, #0x13]
    // 0xb310f0: ldur            x0, [fp, #-0x20]
    // 0xb310f4: StoreField: r1->field_b = r0
    //     0xb310f4: stur            w0, [x1, #0xb]
    // 0xb310f8: r0 = Instance_ValueKey
    //     0xb310f8: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b4f8] Obj!ValueKey<String>@e868c1
    //     0xb310fc: ldr             x0, [x0, #0x4f8]
    // 0xb31100: StoreField: r1->field_7 = r0
    //     0xb31100: stur            w0, [x1, #7]
    // 0xb31104: r0 = GestureDetector()
    //     0xb31104: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb31108: stur            x0, [fp, #-8]
    // 0xb3110c: r16 = Instance_HitTestBehavior
    //     0xb3110c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xb31110: ldr             x16, [x16, #0xa28]
    // 0xb31114: ldur            lr, [fp, #-0x18]
    // 0xb31118: stp             lr, x16, [SP, #8]
    // 0xb3111c: ldur            x16, [fp, #-0x10]
    // 0xb31120: str             x16, [SP]
    // 0xb31124: mov             x1, x0
    // 0xb31128: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xb31128: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xb3112c: ldr             x4, [x4, #0xff0]
    // 0xb31130: r0 = GestureDetector()
    //     0xb31130: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb31134: ldur            x0, [fp, #-8]
    // 0xb31138: LeaveFrame
    //     0xb31138: mov             SP, fp
    //     0xb3113c: ldp             fp, lr, [SP], #0x10
    // 0xb31140: ret
    //     0xb31140: ret             
    // 0xb31144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31144: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31148: b               #0xb30ff4
    // 0xb3114c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb3114c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb31150: SaveReg d0
    //     0xb31150: str             q0, [SP, #-0x10]!
    // 0xb31154: SaveReg r1
    //     0xb31154: str             x1, [SP, #-8]!
    // 0xb31158: r0 = AllocateDouble()
    //     0xb31158: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb3115c: RestoreReg r1
    //     0xb3115c: ldr             x1, [SP], #8
    // 0xb31160: RestoreReg d0
    //     0xb31160: ldr             q0, [SP], #0x10
    // 0xb31164: b               #0xb310d0
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xb31168, size: 0x180
    // 0xb31168: EnterFrame
    //     0xb31168: stp             fp, lr, [SP, #-0x10]!
    //     0xb3116c: mov             fp, SP
    // 0xb31170: AllocStack(0x30)
    //     0xb31170: sub             SP, SP, #0x30
    // 0xb31174: SetupParameters([dynamic _ /* r0 */])
    //     0xb31174: ldr             x0, [fp, #0x20]
    //     0xb31178: ldur            w1, [x0, #0x17]
    //     0xb3117c: add             x1, x1, HEAP, lsl #32
    //     0xb31180: stur            x1, [fp, #-8]
    // 0xb31184: CheckStackOverflow
    //     0xb31184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31188: cmp             SP, x16
    //     0xb3118c: b.ls            #0xb312d4
    // 0xb31190: d0 = 64.000000
    //     0xb31190: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fd0] IMM: double(64) from 0x4050000000000000
    //     0xb31194: ldr             d0, [x17, #0xfd0]
    // 0xb31198: r0 = _starburstVoiceControlSize()
    //     0xb31198: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xb3119c: mov             v1.16b, v0.16b
    // 0xb311a0: d0 = 50.000000
    //     0xb311a0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xb311a4: ldr             d0, [x17, #0x270]
    // 0xb311a8: stur            d1, [fp, #-0x20]
    // 0xb311ac: r0 = _starburstVoiceControlSize()
    //     0xb311ac: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xb311b0: stur            d0, [fp, #-0x28]
    // 0xb311b4: r0 = Size()
    //     0xb311b4: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xb311b8: ldur            d0, [fp, #-0x20]
    // 0xb311bc: stur            x0, [fp, #-0x10]
    // 0xb311c0: StoreField: r0->field_7 = d0
    //     0xb311c0: stur            d0, [x0, #7]
    // 0xb311c4: ldur            d0, [fp, #-0x28]
    // 0xb311c8: StoreField: r0->field_f = d0
    //     0xb311c8: stur            d0, [x0, #0xf]
    // 0xb311cc: ldur            x2, [fp, #-8]
    // 0xb311d0: LoadField: r1 = r2->field_f
    //     0xb311d0: ldur            w1, [x2, #0xf]
    // 0xb311d4: DecompressPointer r1
    //     0xb311d4: add             x1, x1, HEAP, lsl #32
    // 0xb311d8: LoadField: r0 = r1->field_1b
    //     0xb311d8: ldur            w0, [x1, #0x1b]
    // 0xb311dc: DecompressPointer r0
    //     0xb311dc: add             x0, x0, HEAP, lsl #32
    // 0xb311e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb311e4: cmp             w0, w16
    // 0xb311e8: b.ne            #0xb311f8
    // 0xb311ec: r2 = _controller
    //     0xb311ec: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b4e8] Field <_JoyInsideVoiceAssistantWaveButtonState@315314359._controller@315314359>: late final (offset: 0x1c)
    //     0xb311f0: ldr             x2, [x2, #0x4e8]
    // 0xb311f4: r0 = InitLateFinalInstanceField()
    //     0xb311f4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xb311f8: LoadField: r1 = r0->field_37
    //     0xb311f8: ldur            w1, [x0, #0x37]
    // 0xb311fc: DecompressPointer r1
    //     0xb311fc: add             x1, x1, HEAP, lsl #32
    // 0xb31200: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb31204: cmp             w1, w16
    // 0xb31208: b.eq            #0xb312dc
    // 0xb3120c: ldur            x0, [fp, #-8]
    // 0xb31210: stur            x1, [fp, #-0x18]
    // 0xb31214: LoadField: r2 = r0->field_f
    //     0xb31214: ldur            w2, [x0, #0xf]
    // 0xb31218: DecompressPointer r2
    //     0xb31218: add             x2, x2, HEAP, lsl #32
    // 0xb3121c: LoadField: r0 = r2->field_b
    //     0xb3121c: ldur            w0, [x2, #0xb]
    // 0xb31220: DecompressPointer r0
    //     0xb31220: add             x0, x0, HEAP, lsl #32
    // 0xb31224: cmp             w0, NULL
    // 0xb31228: b.eq            #0xb312e4
    // 0xb3122c: LoadField: r2 = r0->field_b
    //     0xb3122c: ldur            w2, [x0, #0xb]
    // 0xb31230: DecompressPointer r2
    //     0xb31230: add             x2, x2, HEAP, lsl #32
    // 0xb31234: stur            x2, [fp, #-8]
    // 0xb31238: d0 = 7.000000
    //     0xb31238: fmov            d0, #7.00000000
    // 0xb3123c: r0 = _starburstVoiceControlSize()
    //     0xb3123c: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xb31240: mov             v1.16b, v0.16b
    // 0xb31244: d0 = 4.000000
    //     0xb31244: fmov            d0, #4.00000000
    // 0xb31248: stur            d1, [fp, #-0x20]
    // 0xb3124c: r0 = _starburstVoiceControlSize()
    //     0xb3124c: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xb31250: ldur            x0, [fp, #-0x18]
    // 0xb31254: stur            d0, [fp, #-0x30]
    // 0xb31258: LoadField: d1 = r0->field_7
    //     0xb31258: ldur            d1, [x0, #7]
    // 0xb3125c: stur            d1, [fp, #-0x28]
    // 0xb31260: r0 = _JoyInsideVoiceAssistantFlowWavePainter()
    //     0xb31260: bl              #0xb312e8  ; Allocate_JoyInsideVoiceAssistantFlowWavePainterStub -> _JoyInsideVoiceAssistantFlowWavePainter (size=0x28)
    // 0xb31264: ldur            d0, [fp, #-0x28]
    // 0xb31268: stur            x0, [fp, #-0x18]
    // 0xb3126c: StoreField: r0->field_b = d0
    //     0xb3126c: stur            d0, [x0, #0xb]
    // 0xb31270: ldur            d0, [fp, #-0x20]
    // 0xb31274: StoreField: r0->field_13 = d0
    //     0xb31274: stur            d0, [x0, #0x13]
    // 0xb31278: ldur            d0, [fp, #-0x30]
    // 0xb3127c: StoreField: r0->field_1b = d0
    //     0xb3127c: stur            d0, [x0, #0x1b]
    // 0xb31280: ldur            x1, [fp, #-8]
    // 0xb31284: StoreField: r0->field_23 = r1
    //     0xb31284: stur            w1, [x0, #0x23]
    // 0xb31288: r0 = CustomPaint()
    //     0xb31288: bl              #0xab7b24  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xb3128c: mov             x1, x0
    // 0xb31290: ldur            x0, [fp, #-0x18]
    // 0xb31294: stur            x1, [fp, #-8]
    // 0xb31298: StoreField: r1->field_f = r0
    //     0xb31298: stur            w0, [x1, #0xf]
    // 0xb3129c: ldur            x0, [fp, #-0x10]
    // 0xb312a0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb312a0: stur            w0, [x1, #0x17]
    // 0xb312a4: r0 = false
    //     0xb312a4: add             x0, NULL, #0x30  ; false
    // 0xb312a8: StoreField: r1->field_1b = r0
    //     0xb312a8: stur            w0, [x1, #0x1b]
    // 0xb312ac: StoreField: r1->field_1f = r0
    //     0xb312ac: stur            w0, [x1, #0x1f]
    // 0xb312b0: r0 = Center()
    //     0xb312b0: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb312b4: r1 = Instance_Alignment
    //     0xb312b4: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xb312b8: ldr             x1, [x1, #0xb70]
    // 0xb312bc: StoreField: r0->field_f = r1
    //     0xb312bc: stur            w1, [x0, #0xf]
    // 0xb312c0: ldur            x1, [fp, #-8]
    // 0xb312c4: StoreField: r0->field_b = r1
    //     0xb312c4: stur            w1, [x0, #0xb]
    // 0xb312c8: LeaveFrame
    //     0xb312c8: mov             SP, fp
    //     0xb312cc: ldp             fp, lr, [SP], #0x10
    // 0xb312d0: ret
    //     0xb312d0: ret             
    // 0xb312d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb312d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb312d8: b               #0xb31190
    // 0xb312dc: r9 = _value
    //     0xb312dc: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xb312e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb312e0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb312e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb312e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  AnimationController _controller(_JoyInsideVoiceAssistantWaveButtonState) {
    // ** addr: 0xb312f4, size: 0x68
    // 0xb312f4: EnterFrame
    //     0xb312f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb312f8: mov             fp, SP
    // 0xb312fc: AllocStack(0x10)
    //     0xb312fc: sub             SP, SP, #0x10
    // 0xb31300: CheckStackOverflow
    //     0xb31300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31304: cmp             SP, x16
    //     0xb31308: b.ls            #0xb31354
    // 0xb3130c: r1 = <double>
    //     0xb3130c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xb31310: r0 = AnimationController()
    //     0xb31310: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xb31314: stur            x0, [fp, #-8]
    // 0xb31318: r16 = Instance_Duration
    //     0xb31318: add             x16, PP, #0x46, lsl #12  ; [pp+0x465d0] Obj!Duration@ea7621
    //     0xb3131c: ldr             x16, [x16, #0x5d0]
    // 0xb31320: str             x16, [SP]
    // 0xb31324: mov             x1, x0
    // 0xb31328: ldr             x2, [fp, #0x10]
    // 0xb3132c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb3132c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb31330: ldr             x4, [x4, #0x790]
    // 0xb31334: r0 = AnimationController()
    //     0xb31334: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb31338: ldur            x1, [fp, #-8]
    // 0xb3133c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb3133c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb31340: r0 = repeat()
    //     0xb31340: bl              #0xa44e28  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xb31344: ldur            x0, [fp, #-8]
    // 0xb31348: LeaveFrame
    //     0xb31348: mov             SP, fp
    //     0xb3134c: ldp             fp, lr, [SP], #0x10
    // 0xb31350: ret
    //     0xb31350: ret             
    // 0xb31354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31354: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31358: b               #0xb3130c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf2d4c, size: 0x6c
    // 0xcf2d4c: EnterFrame
    //     0xcf2d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf2d50: mov             fp, SP
    // 0xcf2d54: AllocStack(0x8)
    //     0xcf2d54: sub             SP, SP, #8
    // 0xcf2d58: SetupParameters(_JoyInsideVoiceAssistantWaveButtonState this /* r1 => r0, fp-0x8 */)
    //     0xcf2d58: mov             x0, x1
    //     0xcf2d5c: stur            x1, [fp, #-8]
    // 0xcf2d60: CheckStackOverflow
    //     0xcf2d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf2d64: cmp             SP, x16
    //     0xcf2d68: b.ls            #0xcf2db0
    // 0xcf2d6c: mov             x1, x0
    // 0xcf2d70: LoadField: r0 = r1->field_1b
    //     0xcf2d70: ldur            w0, [x1, #0x1b]
    // 0xcf2d74: DecompressPointer r0
    //     0xcf2d74: add             x0, x0, HEAP, lsl #32
    // 0xcf2d78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf2d7c: cmp             w0, w16
    // 0xcf2d80: b.ne            #0xcf2d90
    // 0xcf2d84: r2 = _controller
    //     0xcf2d84: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b4e8] Field <_JoyInsideVoiceAssistantWaveButtonState@315314359._controller@315314359>: late final (offset: 0x1c)
    //     0xcf2d88: ldr             x2, [x2, #0x4e8]
    // 0xcf2d8c: r0 = InitLateFinalInstanceField()
    //     0xcf2d8c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xcf2d90: mov             x1, x0
    // 0xcf2d94: r0 = dispose()
    //     0xcf2d94: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcf2d98: ldur            x1, [fp, #-8]
    // 0xcf2d9c: r0 = dispose()
    //     0xcf2d9c: bl              #0xcf2db8  ; [dart:mixin_deduplication] _MixinApplication517&State&SingleTickerProviderStateMixin::dispose
    // 0xcf2da0: r0 = Null
    //     0xcf2da0: mov             x0, NULL
    // 0xcf2da4: LeaveFrame
    //     0xcf2da4: mov             SP, fp
    //     0xcf2da8: ldp             fp, lr, [SP], #0x10
    // 0xcf2dac: ret
    //     0xcf2dac: ret             
    // 0xcf2db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf2db0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf2db4: b               #0xcf2d6c
  }
}

// class id: 4999, size: 0x20, field offset: 0x1c
class _JoyInsideVoiceAssistantMicButtonState extends _MixinApplication516&State&SingleTickerProviderStateMixin {

  late final AnimationController _controller; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0xb30b9c, size: 0x190
    // 0xb30b9c: EnterFrame
    //     0xb30b9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb30ba0: mov             fp, SP
    // 0xb30ba4: AllocStack(0x40)
    //     0xb30ba4: sub             SP, SP, #0x40
    // 0xb30ba8: SetupParameters(_JoyInsideVoiceAssistantMicButtonState this /* r1 => r1, fp-0x8 */)
    //     0xb30ba8: stur            x1, [fp, #-8]
    // 0xb30bac: CheckStackOverflow
    //     0xb30bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30bb0: cmp             SP, x16
    //     0xb30bb4: b.ls            #0xb30d08
    // 0xb30bb8: r1 = 1
    //     0xb30bb8: movz            x1, #0x1
    // 0xb30bbc: r0 = AllocateContext()
    //     0xb30bbc: bl              #0x1034920  ; AllocateContextStub
    // 0xb30bc0: ldur            x1, [fp, #-8]
    // 0xb30bc4: stur            x0, [fp, #-0x10]
    // 0xb30bc8: StoreField: r0->field_f = r1
    //     0xb30bc8: stur            w1, [x0, #0xf]
    // 0xb30bcc: d0 = 88.000000
    //     0xb30bcc: add             x17, PP, #0x12, lsl #12  ; [pp+0x12ce8] IMM: double(88) from 0x4056000000000000
    //     0xb30bd0: ldr             d0, [x17, #0xce8]
    // 0xb30bd4: r0 = _starburstVoiceControlSize()
    //     0xb30bd4: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xb30bd8: ldur            x1, [fp, #-8]
    // 0xb30bdc: stur            d0, [fp, #-0x28]
    // 0xb30be0: LoadField: r0 = r1->field_b
    //     0xb30be0: ldur            w0, [x1, #0xb]
    // 0xb30be4: DecompressPointer r0
    //     0xb30be4: add             x0, x0, HEAP, lsl #32
    // 0xb30be8: cmp             w0, NULL
    // 0xb30bec: b.eq            #0xb30d10
    // 0xb30bf0: LoadField: r2 = r0->field_b
    //     0xb30bf0: ldur            w2, [x0, #0xb]
    // 0xb30bf4: DecompressPointer r2
    //     0xb30bf4: add             x2, x2, HEAP, lsl #32
    // 0xb30bf8: tbnz            w2, #4, #0xb30c04
    // 0xb30bfc: r0 = Null
    //     0xb30bfc: mov             x0, NULL
    // 0xb30c00: b               #0xb30c10
    // 0xb30c04: LoadField: r2 = r0->field_f
    //     0xb30c04: ldur            w2, [x0, #0xf]
    // 0xb30c08: DecompressPointer r2
    //     0xb30c08: add             x2, x2, HEAP, lsl #32
    // 0xb30c0c: mov             x0, x2
    // 0xb30c10: stur            x0, [fp, #-0x18]
    // 0xb30c14: LoadField: r0 = r1->field_1b
    //     0xb30c14: ldur            w0, [x1, #0x1b]
    // 0xb30c18: DecompressPointer r0
    //     0xb30c18: add             x0, x0, HEAP, lsl #32
    // 0xb30c1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb30c20: cmp             w0, w16
    // 0xb30c24: b.ne            #0xb30c34
    // 0xb30c28: r2 = _controller
    //     0xb30c28: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b500] Field <_JoyInsideVoiceAssistantMicButtonState@315314359._controller@315314359>: late final (offset: 0x1c)
    //     0xb30c2c: ldr             x2, [x2, #0x500]
    // 0xb30c30: r0 = InitLateFinalInstanceField()
    //     0xb30c30: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xb30c34: ldur            x2, [fp, #-0x10]
    // 0xb30c38: r1 = Function '<anonymous closure>':.
    //     0xb30c38: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b508] AnonymousClosure: (0xb30d2c), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] _JoyInsideVoiceAssistantMicButtonState::build (0xb30b9c)
    //     0xb30c3c: ldr             x1, [x1, #0x508]
    // 0xb30c40: stur            x0, [fp, #-8]
    // 0xb30c44: r0 = AllocateClosure()
    //     0xb30c44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb30c48: stur            x0, [fp, #-0x10]
    // 0xb30c4c: r0 = AnimatedBuilder()
    //     0xb30c4c: bl              #0xabf0c4  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xb30c50: mov             x1, x0
    // 0xb30c54: ldur            x0, [fp, #-0x10]
    // 0xb30c58: stur            x1, [fp, #-0x20]
    // 0xb30c5c: StoreField: r1->field_f = r0
    //     0xb30c5c: stur            w0, [x1, #0xf]
    // 0xb30c60: ldur            x0, [fp, #-8]
    // 0xb30c64: StoreField: r1->field_b = r0
    //     0xb30c64: stur            w0, [x1, #0xb]
    // 0xb30c68: ldur            d0, [fp, #-0x28]
    // 0xb30c6c: r0 = inline_Allocate_Double()
    //     0xb30c6c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb30c70: add             x0, x0, #0x10
    //     0xb30c74: cmp             x2, x0
    //     0xb30c78: b.ls            #0xb30d14
    //     0xb30c7c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb30c80: sub             x0, x0, #0xf
    //     0xb30c84: movz            x2, #0xe15c
    //     0xb30c88: movk            x2, #0x3, lsl #16
    //     0xb30c8c: stur            x2, [x0, #-1]
    // 0xb30c90: dmb             ishst
    // 0xb30c94: StoreField: r0->field_7 = d0
    //     0xb30c94: stur            d0, [x0, #7]
    // 0xb30c98: stur            x0, [fp, #-8]
    // 0xb30c9c: r0 = SizedBox()
    //     0xb30c9c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb30ca0: mov             x1, x0
    // 0xb30ca4: ldur            x0, [fp, #-8]
    // 0xb30ca8: stur            x1, [fp, #-0x10]
    // 0xb30cac: StoreField: r1->field_f = r0
    //     0xb30cac: stur            w0, [x1, #0xf]
    // 0xb30cb0: StoreField: r1->field_13 = r0
    //     0xb30cb0: stur            w0, [x1, #0x13]
    // 0xb30cb4: ldur            x0, [fp, #-0x20]
    // 0xb30cb8: StoreField: r1->field_b = r0
    //     0xb30cb8: stur            w0, [x1, #0xb]
    // 0xb30cbc: r0 = Instance_ValueKey
    //     0xb30cbc: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b4f8] Obj!ValueKey<String>@e868c1
    //     0xb30cc0: ldr             x0, [x0, #0x4f8]
    // 0xb30cc4: StoreField: r1->field_7 = r0
    //     0xb30cc4: stur            w0, [x1, #7]
    // 0xb30cc8: r0 = GestureDetector()
    //     0xb30cc8: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb30ccc: stur            x0, [fp, #-8]
    // 0xb30cd0: r16 = Instance_HitTestBehavior
    //     0xb30cd0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xb30cd4: ldr             x16, [x16, #0xa28]
    // 0xb30cd8: ldur            lr, [fp, #-0x18]
    // 0xb30cdc: stp             lr, x16, [SP, #8]
    // 0xb30ce0: ldur            x16, [fp, #-0x10]
    // 0xb30ce4: str             x16, [SP]
    // 0xb30ce8: mov             x1, x0
    // 0xb30cec: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xb30cec: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xb30cf0: ldr             x4, [x4, #0xff0]
    // 0xb30cf4: r0 = GestureDetector()
    //     0xb30cf4: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb30cf8: ldur            x0, [fp, #-8]
    // 0xb30cfc: LeaveFrame
    //     0xb30cfc: mov             SP, fp
    //     0xb30d00: ldp             fp, lr, [SP], #0x10
    // 0xb30d04: ret
    //     0xb30d04: ret             
    // 0xb30d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30d08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30d0c: b               #0xb30bb8
    // 0xb30d10: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb30d10: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb30d14: SaveReg d0
    //     0xb30d14: str             q0, [SP, #-0x10]!
    // 0xb30d18: SaveReg r1
    //     0xb30d18: str             x1, [SP, #-8]!
    // 0xb30d1c: r0 = AllocateDouble()
    //     0xb30d1c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb30d20: RestoreReg r1
    //     0xb30d20: ldr             x1, [SP], #8
    // 0xb30d24: RestoreReg d0
    //     0xb30d24: ldr             q0, [SP], #0x10
    // 0xb30d28: b               #0xb30c94
  }
  [closure] CustomPaint <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xb30d2c, size: 0x238
    // 0xb30d2c: EnterFrame
    //     0xb30d2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb30d30: mov             fp, SP
    // 0xb30d34: AllocStack(0x30)
    //     0xb30d34: sub             SP, SP, #0x30
    // 0xb30d38: SetupParameters([dynamic _ /* r0 */])
    //     0xb30d38: ldr             x0, [fp, #0x20]
    //     0xb30d3c: ldur            w2, [x0, #0x17]
    //     0xb30d40: add             x2, x2, HEAP, lsl #32
    //     0xb30d44: stur            x2, [fp, #-8]
    // 0xb30d48: CheckStackOverflow
    //     0xb30d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30d4c: cmp             SP, x16
    //     0xb30d50: b.ls            #0xb30f30
    // 0xb30d54: LoadField: r1 = r2->field_f
    //     0xb30d54: ldur            w1, [x2, #0xf]
    // 0xb30d58: DecompressPointer r1
    //     0xb30d58: add             x1, x1, HEAP, lsl #32
    // 0xb30d5c: LoadField: r0 = r1->field_1b
    //     0xb30d5c: ldur            w0, [x1, #0x1b]
    // 0xb30d60: DecompressPointer r0
    //     0xb30d60: add             x0, x0, HEAP, lsl #32
    // 0xb30d64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb30d68: cmp             w0, w16
    // 0xb30d6c: b.ne            #0xb30d7c
    // 0xb30d70: r2 = _controller
    //     0xb30d70: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b500] Field <_JoyInsideVoiceAssistantMicButtonState@315314359._controller@315314359>: late final (offset: 0x1c)
    //     0xb30d74: ldr             x2, [x2, #0x500]
    // 0xb30d78: r0 = InitLateFinalInstanceField()
    //     0xb30d78: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xb30d7c: LoadField: r1 = r0->field_37
    //     0xb30d7c: ldur            w1, [x0, #0x37]
    // 0xb30d80: DecompressPointer r1
    //     0xb30d80: add             x1, x1, HEAP, lsl #32
    // 0xb30d84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb30d88: cmp             w1, w16
    // 0xb30d8c: b.eq            #0xb30f38
    // 0xb30d90: LoadField: d0 = r1->field_7
    //     0xb30d90: ldur            d0, [x1, #7]
    // 0xb30d94: r0 = flowColor()
    //     0xb30d94: bl              #0x9583e4  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] _VoiceAssistantFlowRingPainter::flowColor
    // 0xb30d98: mov             x2, x0
    // 0xb30d9c: ldur            x0, [fp, #-8]
    // 0xb30da0: stur            x2, [fp, #-0x10]
    // 0xb30da4: LoadField: r1 = r0->field_f
    //     0xb30da4: ldur            w1, [x0, #0xf]
    // 0xb30da8: DecompressPointer r1
    //     0xb30da8: add             x1, x1, HEAP, lsl #32
    // 0xb30dac: LoadField: r0 = r1->field_1b
    //     0xb30dac: ldur            w0, [x1, #0x1b]
    // 0xb30db0: DecompressPointer r0
    //     0xb30db0: add             x0, x0, HEAP, lsl #32
    // 0xb30db4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb30db8: cmp             w0, w16
    // 0xb30dbc: b.ne            #0xb30dcc
    // 0xb30dc0: r2 = _controller
    //     0xb30dc0: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b500] Field <_JoyInsideVoiceAssistantMicButtonState@315314359._controller@315314359>: late final (offset: 0x1c)
    //     0xb30dc4: ldr             x2, [x2, #0x500]
    // 0xb30dc8: r0 = InitLateFinalInstanceField()
    //     0xb30dc8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xb30dcc: LoadField: r1 = r0->field_37
    //     0xb30dcc: ldur            w1, [x0, #0x37]
    // 0xb30dd0: DecompressPointer r1
    //     0xb30dd0: add             x1, x1, HEAP, lsl #32
    // 0xb30dd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb30dd8: cmp             w1, w16
    // 0xb30ddc: b.eq            #0xb30f40
    // 0xb30de0: stur            x1, [fp, #-0x18]
    // 0xb30de4: d0 = 5.000000
    //     0xb30de4: fmov            d0, #5.00000000
    // 0xb30de8: r0 = _starburstVoiceControlSize()
    //     0xb30de8: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xb30dec: ldur            x0, [fp, #-8]
    // 0xb30df0: stur            d0, [fp, #-0x28]
    // 0xb30df4: LoadField: r1 = r0->field_f
    //     0xb30df4: ldur            w1, [x0, #0xf]
    // 0xb30df8: DecompressPointer r1
    //     0xb30df8: add             x1, x1, HEAP, lsl #32
    // 0xb30dfc: LoadField: r0 = r1->field_b
    //     0xb30dfc: ldur            w0, [x1, #0xb]
    // 0xb30e00: DecompressPointer r0
    //     0xb30e00: add             x0, x0, HEAP, lsl #32
    // 0xb30e04: cmp             w0, NULL
    // 0xb30e08: b.eq            #0xb30f48
    // 0xb30e0c: LoadField: r1 = r0->field_b
    //     0xb30e0c: ldur            w1, [x0, #0xb]
    // 0xb30e10: DecompressPointer r1
    //     0xb30e10: add             x1, x1, HEAP, lsl #32
    // 0xb30e14: ldur            x0, [fp, #-0x18]
    // 0xb30e18: stur            x1, [fp, #-8]
    // 0xb30e1c: LoadField: d1 = r0->field_7
    //     0xb30e1c: ldur            d1, [x0, #7]
    // 0xb30e20: stur            d1, [fp, #-0x20]
    // 0xb30e24: r0 = _JoyInsideVoiceAssistantFlowRingPainter()
    //     0xb30e24: bl              #0xb30f64  ; Allocate_JoyInsideVoiceAssistantFlowRingPainterStub -> _JoyInsideVoiceAssistantFlowRingPainter (size=0x20)
    // 0xb30e28: ldur            d0, [fp, #-0x20]
    // 0xb30e2c: stur            x0, [fp, #-0x18]
    // 0xb30e30: StoreField: r0->field_b = d0
    //     0xb30e30: stur            d0, [x0, #0xb]
    // 0xb30e34: ldur            d0, [fp, #-0x28]
    // 0xb30e38: StoreField: r0->field_13 = d0
    //     0xb30e38: stur            d0, [x0, #0x13]
    // 0xb30e3c: ldur            x1, [fp, #-8]
    // 0xb30e40: StoreField: r0->field_1b = r1
    //     0xb30e40: stur            w1, [x0, #0x1b]
    // 0xb30e44: tbnz            w1, #4, #0xb30e6c
    // 0xb30e48: r16 = 0.520000
    //     0xb30e48: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b510] 0.52
    //     0xb30e4c: ldr             x16, [x16, #0x510]
    // 0xb30e50: str             x16, [SP]
    // 0xb30e54: ldur            x1, [fp, #-0x10]
    // 0xb30e58: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb30e58: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb30e5c: ldr             x4, [x4, #0x6e0]
    // 0xb30e60: r0 = withValues()
    //     0xb30e60: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xb30e64: mov             x1, x0
    // 0xb30e68: b               #0xb30e70
    // 0xb30e6c: ldur            x1, [fp, #-0x10]
    // 0xb30e70: ldur            x0, [fp, #-0x18]
    // 0xb30e74: stur            x1, [fp, #-8]
    // 0xb30e78: d0 = 50.000000
    //     0xb30e78: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xb30e7c: ldr             d0, [x17, #0x270]
    // 0xb30e80: r0 = _starburstVoiceControlSize()
    //     0xb30e80: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xb30e84: stur            d0, [fp, #-0x20]
    // 0xb30e88: r0 = Icon()
    //     0xb30e88: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb30e8c: mov             x1, x0
    // 0xb30e90: r0 = Instance_IconData
    //     0xb30e90: add             x0, PP, #0x47, lsl #12  ; [pp+0x475b8] Obj!IconData@e83581
    //     0xb30e94: ldr             x0, [x0, #0x5b8]
    // 0xb30e98: stur            x1, [fp, #-0x10]
    // 0xb30e9c: StoreField: r1->field_b = r0
    //     0xb30e9c: stur            w0, [x1, #0xb]
    // 0xb30ea0: ldur            d0, [fp, #-0x20]
    // 0xb30ea4: r0 = inline_Allocate_Double()
    //     0xb30ea4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb30ea8: add             x0, x0, #0x10
    //     0xb30eac: cmp             x2, x0
    //     0xb30eb0: b.ls            #0xb30f4c
    //     0xb30eb4: str             x0, [THR, #0x60]  ; THR::top
    //     0xb30eb8: sub             x0, x0, #0xf
    //     0xb30ebc: movz            x2, #0xe15c
    //     0xb30ec0: movk            x2, #0x3, lsl #16
    //     0xb30ec4: stur            x2, [x0, #-1]
    // 0xb30ec8: dmb             ishst
    // 0xb30ecc: StoreField: r0->field_7 = d0
    //     0xb30ecc: stur            d0, [x0, #7]
    // 0xb30ed0: StoreField: r1->field_f = r0
    //     0xb30ed0: stur            w0, [x1, #0xf]
    // 0xb30ed4: ldur            x0, [fp, #-8]
    // 0xb30ed8: StoreField: r1->field_23 = r0
    //     0xb30ed8: stur            w0, [x1, #0x23]
    // 0xb30edc: r0 = Center()
    //     0xb30edc: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb30ee0: mov             x1, x0
    // 0xb30ee4: r0 = Instance_Alignment
    //     0xb30ee4: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xb30ee8: ldr             x0, [x0, #0xb70]
    // 0xb30eec: stur            x1, [fp, #-8]
    // 0xb30ef0: StoreField: r1->field_f = r0
    //     0xb30ef0: stur            w0, [x1, #0xf]
    // 0xb30ef4: ldur            x0, [fp, #-0x10]
    // 0xb30ef8: StoreField: r1->field_b = r0
    //     0xb30ef8: stur            w0, [x1, #0xb]
    // 0xb30efc: r0 = CustomPaint()
    //     0xb30efc: bl              #0xab7b24  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xb30f00: ldur            x1, [fp, #-0x18]
    // 0xb30f04: StoreField: r0->field_f = r1
    //     0xb30f04: stur            w1, [x0, #0xf]
    // 0xb30f08: r1 = Instance_Size
    //     0xb30f08: ldr             x1, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0xb30f0c: ArrayStore: r0[0] = r1  ; List_4
    //     0xb30f0c: stur            w1, [x0, #0x17]
    // 0xb30f10: r1 = false
    //     0xb30f10: add             x1, NULL, #0x30  ; false
    // 0xb30f14: StoreField: r0->field_1b = r1
    //     0xb30f14: stur            w1, [x0, #0x1b]
    // 0xb30f18: StoreField: r0->field_1f = r1
    //     0xb30f18: stur            w1, [x0, #0x1f]
    // 0xb30f1c: ldur            x1, [fp, #-8]
    // 0xb30f20: StoreField: r0->field_b = r1
    //     0xb30f20: stur            w1, [x0, #0xb]
    // 0xb30f24: LeaveFrame
    //     0xb30f24: mov             SP, fp
    //     0xb30f28: ldp             fp, lr, [SP], #0x10
    // 0xb30f2c: ret
    //     0xb30f2c: ret             
    // 0xb30f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30f30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30f34: b               #0xb30d54
    // 0xb30f38: r9 = _value
    //     0xb30f38: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xb30f3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb30f3c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb30f40: r9 = _value
    //     0xb30f40: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xb30f44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb30f44: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb30f48: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb30f48: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb30f4c: SaveReg d0
    //     0xb30f4c: str             q0, [SP, #-0x10]!
    // 0xb30f50: SaveReg r1
    //     0xb30f50: str             x1, [SP, #-8]!
    // 0xb30f54: r0 = AllocateDouble()
    //     0xb30f54: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb30f58: RestoreReg r1
    //     0xb30f58: ldr             x1, [SP], #8
    // 0xb30f5c: RestoreReg d0
    //     0xb30f5c: ldr             q0, [SP], #0x10
    // 0xb30f60: b               #0xb30ecc
  }
  AnimationController _controller(_JoyInsideVoiceAssistantMicButtonState) {
    // ** addr: 0xb30f70, size: 0x68
    // 0xb30f70: EnterFrame
    //     0xb30f70: stp             fp, lr, [SP, #-0x10]!
    //     0xb30f74: mov             fp, SP
    // 0xb30f78: AllocStack(0x10)
    //     0xb30f78: sub             SP, SP, #0x10
    // 0xb30f7c: CheckStackOverflow
    //     0xb30f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30f80: cmp             SP, x16
    //     0xb30f84: b.ls            #0xb30fd0
    // 0xb30f88: r1 = <double>
    //     0xb30f88: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xb30f8c: r0 = AnimationController()
    //     0xb30f8c: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xb30f90: stur            x0, [fp, #-8]
    // 0xb30f94: r16 = Instance_Duration
    //     0xb30f94: add             x16, PP, #0x14, lsl #12  ; [pp+0x144e0] Obj!Duration@ea7611
    //     0xb30f98: ldr             x16, [x16, #0x4e0]
    // 0xb30f9c: str             x16, [SP]
    // 0xb30fa0: mov             x1, x0
    // 0xb30fa4: ldr             x2, [fp, #0x10]
    // 0xb30fa8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb30fa8: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb30fac: ldr             x4, [x4, #0x790]
    // 0xb30fb0: r0 = AnimationController()
    //     0xb30fb0: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb30fb4: ldur            x1, [fp, #-8]
    // 0xb30fb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb30fb8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb30fbc: r0 = repeat()
    //     0xb30fbc: bl              #0xa44e28  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xb30fc0: ldur            x0, [fp, #-8]
    // 0xb30fc4: LeaveFrame
    //     0xb30fc4: mov             SP, fp
    //     0xb30fc8: ldp             fp, lr, [SP], #0x10
    // 0xb30fcc: ret
    //     0xb30fcc: ret             
    // 0xb30fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30fd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30fd4: b               #0xb30f88
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf2c4c, size: 0x6c
    // 0xcf2c4c: EnterFrame
    //     0xcf2c4c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf2c50: mov             fp, SP
    // 0xcf2c54: AllocStack(0x8)
    //     0xcf2c54: sub             SP, SP, #8
    // 0xcf2c58: SetupParameters(_JoyInsideVoiceAssistantMicButtonState this /* r1 => r0, fp-0x8 */)
    //     0xcf2c58: mov             x0, x1
    //     0xcf2c5c: stur            x1, [fp, #-8]
    // 0xcf2c60: CheckStackOverflow
    //     0xcf2c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf2c64: cmp             SP, x16
    //     0xcf2c68: b.ls            #0xcf2cb0
    // 0xcf2c6c: mov             x1, x0
    // 0xcf2c70: LoadField: r0 = r1->field_1b
    //     0xcf2c70: ldur            w0, [x1, #0x1b]
    // 0xcf2c74: DecompressPointer r0
    //     0xcf2c74: add             x0, x0, HEAP, lsl #32
    // 0xcf2c78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf2c7c: cmp             w0, w16
    // 0xcf2c80: b.ne            #0xcf2c90
    // 0xcf2c84: r2 = _controller
    //     0xcf2c84: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b500] Field <_JoyInsideVoiceAssistantMicButtonState@315314359._controller@315314359>: late final (offset: 0x1c)
    //     0xcf2c88: ldr             x2, [x2, #0x500]
    // 0xcf2c8c: r0 = InitLateFinalInstanceField()
    //     0xcf2c8c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xcf2c90: mov             x1, x0
    // 0xcf2c94: r0 = dispose()
    //     0xcf2c94: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcf2c98: ldur            x1, [fp, #-8]
    // 0xcf2c9c: r0 = dispose()
    //     0xcf2c9c: bl              #0xcf2cb8  ; [dart:mixin_deduplication] _MixinApplication516&State&SingleTickerProviderStateMixin::dispose
    // 0xcf2ca0: r0 = Null
    //     0xcf2ca0: mov             x0, NULL
    // 0xcf2ca4: LeaveFrame
    //     0xcf2ca4: mov             SP, fp
    //     0xcf2ca8: ldp             fp, lr, [SP], #0x10
    // 0xcf2cac: ret
    //     0xcf2cac: ret             
    // 0xcf2cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf2cb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf2cb4: b               #0xcf2c6c
  }
}

// class id: 5001, size: 0x2c, field offset: 0x1c
class _JoyInsideVoiceAssistantDialogState extends _MixinApplication515&State&SingleTickerProviderStateMixin {

  late final AnimationController _expandController; // offset: 0x1c

  [closure] MaterialRectArcTween <anonymous closure>(dynamic, Rect?, Rect?) {
    // ** addr: 0xb28704, size: 0x40
    // 0xb28704: EnterFrame
    //     0xb28704: stp             fp, lr, [SP, #-0x10]!
    //     0xb28708: mov             fp, SP
    // 0xb2870c: r1 = <Rect?>
    //     0xb2870c: ldr             x1, [PP, #0x4d68]  ; [pp+0x4d68] TypeArguments: <Rect?>
    // 0xb28710: r0 = MaterialRectArcTween()
    //     0xb28710: bl              #0xb29efc  ; AllocateMaterialRectArcTweenStub -> MaterialRectArcTween (size=0x20)
    // 0xb28714: r1 = true
    //     0xb28714: add             x1, NULL, #0x20  ; true
    // 0xb28718: StoreField: r0->field_13 = r1
    //     0xb28718: stur            w1, [x0, #0x13]
    // 0xb2871c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xb28720: ArrayStore: r0[0] = r1  ; List_4
    //     0xb28720: stur            w1, [x0, #0x17]
    // 0xb28724: StoreField: r0->field_1b = r1
    //     0xb28724: stur            w1, [x0, #0x1b]
    // 0xb28728: ldr             x1, [fp, #0x18]
    // 0xb2872c: StoreField: r0->field_b = r1
    //     0xb2872c: stur            w1, [x0, #0xb]
    // 0xb28730: ldr             x1, [fp, #0x10]
    // 0xb28734: StoreField: r0->field_f = r1
    //     0xb28734: stur            w1, [x0, #0xf]
    // 0xb28738: LeaveFrame
    //     0xb28738: mov             SP, fp
    //     0xb2873c: ldp             fp, lr, [SP], #0x10
    // 0xb28740: ret
    //     0xb28740: ret             
  }
  [closure] Hero <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xb28744, size: 0x8f0
    // 0xb28744: EnterFrame
    //     0xb28744: stp             fp, lr, [SP, #-0x10]!
    //     0xb28748: mov             fp, SP
    // 0xb2874c: AllocStack(0x98)
    //     0xb2874c: sub             SP, SP, #0x98
    // 0xb28750: SetupParameters([dynamic _ /* r0 */])
    //     0xb28750: ldr             x0, [fp, #0x20]
    //     0xb28754: ldur            w2, [x0, #0x17]
    //     0xb28758: add             x2, x2, HEAP, lsl #32
    //     0xb2875c: stur            x2, [fp, #-8]
    // 0xb28760: CheckStackOverflow
    //     0xb28760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb28764: cmp             SP, x16
    //     0xb28768: b.ls            #0xb28f8c
    // 0xb2876c: LoadField: r1 = r2->field_f
    //     0xb2876c: ldur            w1, [x2, #0xf]
    // 0xb28770: DecompressPointer r1
    //     0xb28770: add             x1, x1, HEAP, lsl #32
    // 0xb28774: LoadField: r0 = r1->field_1b
    //     0xb28774: ldur            w0, [x1, #0x1b]
    // 0xb28778: DecompressPointer r0
    //     0xb28778: add             x0, x0, HEAP, lsl #32
    // 0xb2877c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb28780: cmp             w0, w16
    // 0xb28784: b.ne            #0xb28794
    // 0xb28788: r2 = _expandController
    //     0xb28788: add             x2, PP, #0x28, lsl #12  ; [pp+0x28e00] Field <_JoyInsideVoiceAssistantDialogState@315314359._expandController@315314359>: late final (offset: 0x1c)
    //     0xb2878c: ldr             x2, [x2, #0xe00]
    // 0xb28790: r0 = InitLateFinalInstanceField()
    //     0xb28790: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xb28794: LoadField: r4 = r0->field_37
    //     0xb28794: ldur            w4, [x0, #0x37]
    // 0xb28798: DecompressPointer r4
    //     0xb28798: add             x4, x4, HEAP, lsl #32
    // 0xb2879c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb287a0: cmp             w4, w16
    // 0xb287a4: b.eq            #0xb28f94
    // 0xb287a8: ldur            x0, [fp, #-8]
    // 0xb287ac: stur            x4, [fp, #-0x10]
    // 0xb287b0: LoadField: r1 = r0->field_1b
    //     0xb287b0: ldur            w1, [x0, #0x1b]
    // 0xb287b4: DecompressPointer r1
    //     0xb287b4: add             x1, x1, HEAP, lsl #32
    // 0xb287b8: LoadField: r2 = r0->field_13
    //     0xb287b8: ldur            w2, [x0, #0x13]
    // 0xb287bc: DecompressPointer r2
    //     0xb287bc: add             x2, x2, HEAP, lsl #32
    // 0xb287c0: LoadField: d0 = r2->field_f
    //     0xb287c0: ldur            d0, [x2, #0xf]
    // 0xb287c4: r2 = inline_Allocate_Double()
    //     0xb287c4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb287c8: add             x2, x2, #0x10
    //     0xb287cc: cmp             x3, x2
    //     0xb287d0: b.ls            #0xb28f9c
    //     0xb287d4: str             x2, [THR, #0x60]  ; THR::top
    //     0xb287d8: sub             x2, x2, #0xf
    //     0xb287dc: movz            x3, #0xe15c
    //     0xb287e0: movk            x3, #0x3, lsl #16
    //     0xb287e4: stur            x3, [x2, #-1]
    // 0xb287e8: dmb             ishst
    // 0xb287ec: StoreField: r2->field_7 = d0
    //     0xb287ec: stur            d0, [x2, #7]
    // 0xb287f0: mov             x3, x4
    // 0xb287f4: r0 = lerpDouble()
    //     0xb287f4: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xb287f8: stur            x0, [fp, #-0x18]
    // 0xb287fc: r0 = LoadStaticField(0x150c)
    //     0xb287fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb28800: ldr             x0, [x0, #0x2a18]
    // 0xb28804: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb28808: cmp             w0, w16
    // 0xb2880c: b.ne            #0xb2881c
    // 0xb28810: r2 = adapt
    //     0xb28810: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb28814: ldr             x2, [x2, #0x8d0]
    // 0xb28818: r0 = InitLateStaticField()
    //     0xb28818: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb2881c: mov             x1, x0
    // 0xb28820: d0 = 48.000000
    //     0xb28820: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xb28824: r0 = setRpx()
    //     0xb28824: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb28828: r1 = inline_Allocate_Double()
    //     0xb28828: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xb2882c: add             x1, x1, #0x10
    //     0xb28830: cmp             x0, x1
    //     0xb28834: b.ls            #0xb28fc0
    //     0xb28838: str             x1, [THR, #0x60]  ; THR::top
    //     0xb2883c: sub             x1, x1, #0xf
    //     0xb28840: movz            x0, #0xe15c
    //     0xb28844: movk            x0, #0x3, lsl #16
    //     0xb28848: stur            x0, [x1, #-1]
    // 0xb2884c: dmb             ishst
    // 0xb28850: StoreField: r1->field_7 = d0
    //     0xb28850: stur            d0, [x1, #7]
    // 0xb28854: ldur            x3, [fp, #-0x10]
    // 0xb28858: r2 = 0
    //     0xb28858: movz            x2, #0
    // 0xb2885c: r0 = lerpDouble()
    //     0xb2885c: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xb28860: LoadField: d0 = r0->field_7
    //     0xb28860: ldur            d0, [x0, #7]
    // 0xb28864: stur            d0, [fp, #-0x68]
    // 0xb28868: r0 = Radius()
    //     0xb28868: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb2886c: ldur            d0, [fp, #-0x68]
    // 0xb28870: stur            x0, [fp, #-0x20]
    // 0xb28874: StoreField: r0->field_7 = d0
    //     0xb28874: stur            d0, [x0, #7]
    // 0xb28878: StoreField: r0->field_f = d0
    //     0xb28878: stur            d0, [x0, #0xf]
    // 0xb2887c: r0 = BorderRadius()
    //     0xb2887c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb28880: mov             x4, x0
    // 0xb28884: ldur            x0, [fp, #-0x20]
    // 0xb28888: stur            x4, [fp, #-0x28]
    // 0xb2888c: StoreField: r4->field_7 = r0
    //     0xb2888c: stur            w0, [x4, #7]
    // 0xb28890: StoreField: r4->field_b = r0
    //     0xb28890: stur            w0, [x4, #0xb]
    // 0xb28894: r0 = Instance_Radius
    //     0xb28894: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xb28898: ldr             x0, [x0, #0x470]
    // 0xb2889c: StoreField: r4->field_f = r0
    //     0xb2889c: stur            w0, [x4, #0xf]
    // 0xb288a0: StoreField: r4->field_13 = r0
    //     0xb288a0: stur            w0, [x4, #0x13]
    // 0xb288a4: ldur            x0, [fp, #-8]
    // 0xb288a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb288a8: ldur            w1, [x0, #0x17]
    // 0xb288ac: DecompressPointer r1
    //     0xb288ac: add             x1, x1, HEAP, lsl #32
    // 0xb288b0: LoadField: d0 = r1->field_f
    //     0xb288b0: ldur            d0, [x1, #0xf]
    // 0xb288b4: r2 = inline_Allocate_Double()
    //     0xb288b4: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0xb288b8: add             x2, x2, #0x10
    //     0xb288bc: cmp             x1, x2
    //     0xb288c0: b.ls            #0xb28fd4
    //     0xb288c4: str             x2, [THR, #0x60]  ; THR::top
    //     0xb288c8: sub             x2, x2, #0xf
    //     0xb288cc: movz            x1, #0xe15c
    //     0xb288d0: movk            x1, #0x3, lsl #16
    //     0xb288d4: stur            x1, [x2, #-1]
    // 0xb288d8: dmb             ishst
    // 0xb288dc: StoreField: r2->field_7 = d0
    //     0xb288dc: stur            d0, [x2, #7]
    // 0xb288e0: ldur            x3, [fp, #-0x10]
    // 0xb288e4: r1 = 0
    //     0xb288e4: movz            x1, #0
    // 0xb288e8: r0 = lerpDouble()
    //     0xb288e8: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xb288ec: mov             x2, x0
    // 0xb288f0: ldur            x0, [fp, #-8]
    // 0xb288f4: stur            x2, [fp, #-0x30]
    // 0xb288f8: LoadField: r3 = r0->field_f
    //     0xb288f8: ldur            w3, [x0, #0xf]
    // 0xb288fc: DecompressPointer r3
    //     0xb288fc: add             x3, x3, HEAP, lsl #32
    // 0xb28900: ldr             x1, [fp, #0x18]
    // 0xb28904: stur            x3, [fp, #-0x20]
    // 0xb28908: r0 = of()
    //     0xb28908: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb2890c: LoadField: r1 = r0->field_6f
    //     0xb2890c: ldur            w1, [x0, #0x6f]
    // 0xb28910: DecompressPointer r1
    //     0xb28910: add             x1, x1, HEAP, lsl #32
    // 0xb28914: ldur            x0, [fp, #-0x10]
    // 0xb28918: LoadField: d0 = r0->field_7
    //     0xb28918: ldur            d0, [x0, #7]
    // 0xb2891c: d1 = 1.000000
    //     0xb2891c: fmov            d1, #1.00000000
    // 0xb28920: fsub            d2, d1, d0
    // 0xb28924: stur            d2, [fp, #-0x68]
    // 0xb28928: d0 = 0.280000
    //     0xb28928: add             x17, PP, #0x28, lsl #12  ; [pp+0x28e10] IMM: double(0.28) from 0x3fd1eb851eb851ec
    //     0xb2892c: ldr             d0, [x17, #0xe10]
    // 0xb28930: fmul            d3, d2, d0
    // 0xb28934: r0 = inline_Allocate_Double()
    //     0xb28934: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb28938: add             x0, x0, #0x10
    //     0xb2893c: cmp             x2, x0
    //     0xb28940: b.ls            #0xb28ff0
    //     0xb28944: str             x0, [THR, #0x60]  ; THR::top
    //     0xb28948: sub             x0, x0, #0xf
    //     0xb2894c: movz            x2, #0xe15c
    //     0xb28950: movk            x2, #0x3, lsl #16
    //     0xb28954: stur            x2, [x0, #-1]
    // 0xb28958: dmb             ishst
    // 0xb2895c: StoreField: r0->field_7 = d3
    //     0xb2895c: stur            d3, [x0, #7]
    // 0xb28960: str             x0, [SP]
    // 0xb28964: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb28964: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb28968: ldr             x4, [x4, #0x6e0]
    // 0xb2896c: r0 = withValues()
    //     0xb2896c: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xb28970: stur            x0, [fp, #-0x10]
    // 0xb28974: r1 = LoadStaticField(0x150c)
    //     0xb28974: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb28978: ldr             x1, [x1, #0x2a18]
    // 0xb2897c: d0 = 30.000000
    //     0xb2897c: fmov            d0, #30.00000000
    // 0xb28980: r0 = setRpx()
    //     0xb28980: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb28984: mov             v1.16b, v0.16b
    // 0xb28988: stur            d1, [fp, #-0x70]
    // 0xb2898c: r1 = LoadStaticField(0x150c)
    //     0xb2898c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb28990: ldr             x1, [x1, #0x2a18]
    // 0xb28994: d0 = 1.000000
    //     0xb28994: fmov            d0, #1.00000000
    // 0xb28998: r0 = setRpx()
    //     0xb28998: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb2899c: mov             v1.16b, v0.16b
    // 0xb289a0: stur            d1, [fp, #-0x78]
    // 0xb289a4: r1 = LoadStaticField(0x150c)
    //     0xb289a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb289a8: ldr             x1, [x1, #0x2a18]
    // 0xb289ac: d0 = 8.000000
    //     0xb289ac: fmov            d0, #8.00000000
    // 0xb289b0: r0 = setRpx()
    //     0xb289b0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb289b4: fneg            d1, d0
    // 0xb289b8: stur            d1, [fp, #-0x80]
    // 0xb289bc: r0 = Offset()
    //     0xb289bc: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb289c0: stur            x0, [fp, #-0x38]
    // 0xb289c4: StoreField: r0->field_7 = rZR
    //     0xb289c4: stur            xzr, [x0, #7]
    // 0xb289c8: ldur            d0, [fp, #-0x80]
    // 0xb289cc: StoreField: r0->field_f = d0
    //     0xb289cc: stur            d0, [x0, #0xf]
    // 0xb289d0: r0 = BoxShadow()
    //     0xb289d0: bl              #0x8929d8  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xb289d4: ldur            d0, [fp, #-0x78]
    // 0xb289d8: stur            x0, [fp, #-0x40]
    // 0xb289dc: ArrayStore: r0[0] = d0  ; List_8
    //     0xb289dc: stur            d0, [x0, #0x17]
    // 0xb289e0: r1 = Instance_BlurStyle
    //     0xb289e0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e18] Obj!BlurStyle@ea6351
    //     0xb289e4: ldr             x1, [x1, #0xe18]
    // 0xb289e8: StoreField: r0->field_1f = r1
    //     0xb289e8: stur            w1, [x0, #0x1f]
    // 0xb289ec: ldur            x1, [fp, #-0x10]
    // 0xb289f0: StoreField: r0->field_7 = r1
    //     0xb289f0: stur            w1, [x0, #7]
    // 0xb289f4: ldur            x1, [fp, #-0x38]
    // 0xb289f8: StoreField: r0->field_b = r1
    //     0xb289f8: stur            w1, [x0, #0xb]
    // 0xb289fc: ldur            d0, [fp, #-0x70]
    // 0xb28a00: StoreField: r0->field_f = d0
    //     0xb28a00: stur            d0, [x0, #0xf]
    // 0xb28a04: r1 = Null
    //     0xb28a04: mov             x1, NULL
    // 0xb28a08: r2 = 2
    //     0xb28a08: movz            x2, #0x2
    // 0xb28a0c: r0 = AllocateArray()
    //     0xb28a0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb28a10: mov             x2, x0
    // 0xb28a14: ldur            x0, [fp, #-0x40]
    // 0xb28a18: stur            x2, [fp, #-0x10]
    // 0xb28a1c: StoreField: r2->field_f = r0
    //     0xb28a1c: stur            w0, [x2, #0xf]
    // 0xb28a20: r1 = <BoxShadow>
    //     0xb28a20: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e20] TypeArguments: <BoxShadow>
    //     0xb28a24: ldr             x1, [x1, #0xe20]
    // 0xb28a28: r0 = AllocateGrowableArray()
    //     0xb28a28: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb28a2c: mov             x1, x0
    // 0xb28a30: ldur            x0, [fp, #-0x10]
    // 0xb28a34: stur            x1, [fp, #-0x38]
    // 0xb28a38: StoreField: r1->field_f = r0
    //     0xb28a38: stur            w0, [x1, #0xf]
    // 0xb28a3c: r0 = 2
    //     0xb28a3c: movz            x0, #0x2
    // 0xb28a40: StoreField: r1->field_b = r0
    //     0xb28a40: stur            w0, [x1, #0xb]
    // 0xb28a44: r0 = BoxDecoration()
    //     0xb28a44: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb28a48: mov             x1, x0
    // 0xb28a4c: ldur            x0, [fp, #-0x28]
    // 0xb28a50: stur            x1, [fp, #-0x40]
    // 0xb28a54: StoreField: r1->field_13 = r0
    //     0xb28a54: stur            w0, [x1, #0x13]
    // 0xb28a58: ldur            x2, [fp, #-0x38]
    // 0xb28a5c: ArrayStore: r1[0] = r2  ; List_4
    //     0xb28a5c: stur            w2, [x1, #0x17]
    // 0xb28a60: r2 = Instance_BoxShape
    //     0xb28a60: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xb28a64: ldr             x2, [x2, #0xbb0]
    // 0xb28a68: StoreField: r1->field_23 = r2
    //     0xb28a68: stur            w2, [x1, #0x23]
    // 0xb28a6c: r2 = LoadStaticField(0x14f8)
    //     0xb28a6c: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xb28a70: ldr             x2, [x2, #0x29f0]
    // 0xb28a74: cmp             w2, NULL
    // 0xb28a78: b.ne            #0xb28a84
    // 0xb28a7c: r2 = Null
    //     0xb28a7c: mov             x2, NULL
    // 0xb28a80: b               #0xb28a90
    // 0xb28a84: LoadField: r3 = r2->field_63
    //     0xb28a84: ldur            w3, [x2, #0x63]
    // 0xb28a88: DecompressPointer r3
    //     0xb28a88: add             x3, x3, HEAP, lsl #32
    // 0xb28a8c: mov             x2, x3
    // 0xb28a90: cmp             w2, NULL
    // 0xb28a94: b.ne            #0xb28aa4
    // 0xb28a98: r5 = Instance_Color
    //     0xb28a98: add             x5, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb28a9c: ldr             x5, [x5, #0xdb0]
    // 0xb28aa0: b               #0xb28aa8
    // 0xb28aa4: mov             x5, x2
    // 0xb28aa8: ldur            x2, [fp, #-8]
    // 0xb28aac: ldur            x4, [fp, #-0x18]
    // 0xb28ab0: ldur            x3, [fp, #-0x30]
    // 0xb28ab4: ldur            d0, [fp, #-0x68]
    // 0xb28ab8: stur            x5, [fp, #-0x10]
    // 0xb28abc: r0 = indicatorColor()
    //     0xb28abc: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xb28ac0: ldur            d0, [fp, #-0x68]
    // 0xb28ac4: d1 = 0.240000
    //     0xb28ac4: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab90] IMM: double(0.24) from 0x3fceb851eb851eb8
    //     0xb28ac8: ldr             d1, [x17, #0xb90]
    // 0xb28acc: fmul            d2, d0, d1
    // 0xb28ad0: r1 = inline_Allocate_Double()
    //     0xb28ad0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb28ad4: add             x1, x1, #0x10
    //     0xb28ad8: cmp             x2, x1
    //     0xb28adc: b.ls            #0xb29010
    //     0xb28ae0: str             x1, [THR, #0x60]  ; THR::top
    //     0xb28ae4: sub             x1, x1, #0xf
    //     0xb28ae8: movz            x2, #0xe15c
    //     0xb28aec: movk            x2, #0x3, lsl #16
    //     0xb28af0: stur            x2, [x1, #-1]
    // 0xb28af4: dmb             ishst
    // 0xb28af8: StoreField: r1->field_7 = d2
    //     0xb28af8: stur            d2, [x1, #7]
    // 0xb28afc: str             x1, [SP]
    // 0xb28b00: mov             x1, x0
    // 0xb28b04: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb28b04: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb28b08: ldr             x4, [x4, #0x6e0]
    // 0xb28b0c: r0 = withValues()
    //     0xb28b0c: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xb28b10: stur            x0, [fp, #-0x38]
    // 0xb28b14: r0 = BorderSide()
    //     0xb28b14: bl              #0xa59728  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xb28b18: mov             x1, x0
    // 0xb28b1c: ldur            x0, [fp, #-0x38]
    // 0xb28b20: stur            x1, [fp, #-0x48]
    // 0xb28b24: StoreField: r1->field_7 = r0
    //     0xb28b24: stur            w0, [x1, #7]
    // 0xb28b28: d0 = 1.000000
    //     0xb28b28: fmov            d0, #1.00000000
    // 0xb28b2c: StoreField: r1->field_b = d0
    //     0xb28b2c: stur            d0, [x1, #0xb]
    // 0xb28b30: r0 = Instance_BorderStyle
    //     0xb28b30: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad18] Obj!BorderStyle@ea2f31
    //     0xb28b34: ldr             x0, [x0, #0xd18]
    // 0xb28b38: StoreField: r1->field_13 = r0
    //     0xb28b38: stur            w0, [x1, #0x13]
    // 0xb28b3c: d0 = -1.000000
    //     0xb28b3c: fmov            d0, #-1.00000000
    // 0xb28b40: ArrayStore: r1[0] = d0  ; List_8
    //     0xb28b40: stur            d0, [x1, #0x17]
    // 0xb28b44: r0 = Border()
    //     0xb28b44: bl              #0xa5971c  ; AllocateBorderStub -> Border (size=0x18)
    // 0xb28b48: mov             x1, x0
    // 0xb28b4c: ldur            x0, [fp, #-0x48]
    // 0xb28b50: stur            x1, [fp, #-0x38]
    // 0xb28b54: StoreField: r1->field_7 = r0
    //     0xb28b54: stur            w0, [x1, #7]
    // 0xb28b58: r0 = Instance_BorderSide
    //     0xb28b58: add             x0, PP, #0x26, lsl #12  ; [pp+0x267a8] Obj!BorderSide@e942f1
    //     0xb28b5c: ldr             x0, [x0, #0x7a8]
    // 0xb28b60: StoreField: r1->field_b = r0
    //     0xb28b60: stur            w0, [x1, #0xb]
    // 0xb28b64: StoreField: r1->field_f = r0
    //     0xb28b64: stur            w0, [x1, #0xf]
    // 0xb28b68: StoreField: r1->field_13 = r0
    //     0xb28b68: stur            w0, [x1, #0x13]
    // 0xb28b6c: r0 = EdgeInsets()
    //     0xb28b6c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb28b70: stur            x0, [fp, #-0x48]
    // 0xb28b74: StoreField: r0->field_7 = rZR
    //     0xb28b74: stur            xzr, [x0, #7]
    // 0xb28b78: ldur            x1, [fp, #-0x30]
    // 0xb28b7c: LoadField: d0 = r1->field_7
    //     0xb28b7c: ldur            d0, [x1, #7]
    // 0xb28b80: StoreField: r0->field_f = d0
    //     0xb28b80: stur            d0, [x0, #0xf]
    // 0xb28b84: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb28b84: stur            xzr, [x0, #0x17]
    // 0xb28b88: StoreField: r0->field_1f = rZR
    //     0xb28b88: stur            xzr, [x0, #0x1f]
    // 0xb28b8c: ldur            x3, [fp, #-8]
    // 0xb28b90: LoadField: r4 = r3->field_f
    //     0xb28b90: ldur            w4, [x3, #0xf]
    // 0xb28b94: DecompressPointer r4
    //     0xb28b94: add             x4, x4, HEAP, lsl #32
    // 0xb28b98: mov             x2, x4
    // 0xb28b9c: stur            x4, [fp, #-0x30]
    // 0xb28ba0: r1 = Function '_toggleExpanded@315314359':.
    //     0xb28ba0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e28] AnonymousClosure: (0xb29df8), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] _JoyInsideVoiceAssistantDialogState::_toggleExpanded (0xb29e30)
    //     0xb28ba4: ldr             x1, [x1, #0xe28]
    // 0xb28ba8: r0 = AllocateClosure()
    //     0xb28ba8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb28bac: stur            x0, [fp, #-0x50]
    // 0xb28bb0: r0 = _JoyInsideVoiceAssistantDragHandle()
    //     0xb28bb0: bl              #0xb2904c  ; Allocate_JoyInsideVoiceAssistantDragHandleStub -> _JoyInsideVoiceAssistantDragHandle (size=0x20)
    // 0xb28bb4: mov             x3, x0
    // 0xb28bb8: ldur            x0, [fp, #-0x50]
    // 0xb28bbc: stur            x3, [fp, #-0x58]
    // 0xb28bc0: StoreField: r3->field_b = r0
    //     0xb28bc0: stur            w0, [x3, #0xb]
    // 0xb28bc4: ldur            x2, [fp, #-0x30]
    // 0xb28bc8: r1 = Function '_handleVerticalDragStart@315314359':.
    //     0xb28bc8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e30] AnonymousClosure: (0xb29d64), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] _JoyInsideVoiceAssistantDialogState::_handleVerticalDragStart (0xb29da0)
    //     0xb28bcc: ldr             x1, [x1, #0xe30]
    // 0xb28bd0: r0 = AllocateClosure()
    //     0xb28bd0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb28bd4: mov             x1, x0
    // 0xb28bd8: ldur            x0, [fp, #-0x58]
    // 0xb28bdc: StoreField: r0->field_f = r1
    //     0xb28bdc: stur            w1, [x0, #0xf]
    // 0xb28be0: ldur            x2, [fp, #-0x30]
    // 0xb28be4: r1 = Function '_handleVerticalDragUpdate@315314359':.
    //     0xb28be4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e38] AnonymousClosure: (0xb29a88), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] _JoyInsideVoiceAssistantDialogState::_handleVerticalDragUpdate (0xb29ac4)
    //     0xb28be8: ldr             x1, [x1, #0xe38]
    // 0xb28bec: r0 = AllocateClosure()
    //     0xb28bec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb28bf0: mov             x1, x0
    // 0xb28bf4: ldur            x0, [fp, #-0x58]
    // 0xb28bf8: StoreField: r0->field_13 = r1
    //     0xb28bf8: stur            w1, [x0, #0x13]
    // 0xb28bfc: ldur            x2, [fp, #-0x30]
    // 0xb28c00: r1 = Function '_handleVerticalDragEnd@315314359':.
    //     0xb28c00: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e40] AnonymousClosure: (0xb29214), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] _JoyInsideVoiceAssistantDialogState::_handleVerticalDragEnd (0xb29250)
    //     0xb28c04: ldr             x1, [x1, #0xe40]
    // 0xb28c08: r0 = AllocateClosure()
    //     0xb28c08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb28c0c: mov             x1, x0
    // 0xb28c10: ldur            x0, [fp, #-0x58]
    // 0xb28c14: ArrayStore: r0[0] = r1  ; List_4
    //     0xb28c14: stur            w1, [x0, #0x17]
    // 0xb28c18: ldur            x2, [fp, #-0x30]
    // 0xb28c1c: r1 = Function '_handleVerticalDragCancel@315314359':.
    //     0xb28c1c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e48] AnonymousClosure: (0xb290fc), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] _JoyInsideVoiceAssistantDialogState::_handleVerticalDragCancel (0xb29134)
    //     0xb28c20: ldr             x1, [x1, #0xe48]
    // 0xb28c24: r0 = AllocateClosure()
    //     0xb28c24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb28c28: mov             x1, x0
    // 0xb28c2c: ldur            x0, [fp, #-0x58]
    // 0xb28c30: StoreField: r0->field_1b = r1
    //     0xb28c30: stur            w1, [x0, #0x1b]
    // 0xb28c34: ldur            x1, [fp, #-0x30]
    // 0xb28c38: LoadField: r2 = r1->field_b
    //     0xb28c38: ldur            w2, [x1, #0xb]
    // 0xb28c3c: DecompressPointer r2
    //     0xb28c3c: add             x2, x2, HEAP, lsl #32
    // 0xb28c40: cmp             w2, NULL
    // 0xb28c44: b.eq            #0xb2902c
    // 0xb28c48: LoadField: r1 = r2->field_b
    //     0xb28c48: ldur            w1, [x2, #0xb]
    // 0xb28c4c: DecompressPointer r1
    //     0xb28c4c: add             x1, x1, HEAP, lsl #32
    // 0xb28c50: stur            x1, [fp, #-0x30]
    // 0xb28c54: r0 = _JoyInsideVoiceAssistantMessageList()
    //     0xb28c54: bl              #0xb29040  ; Allocate_JoyInsideVoiceAssistantMessageListStub -> _JoyInsideVoiceAssistantMessageList (size=0x10)
    // 0xb28c58: mov             x2, x0
    // 0xb28c5c: ldur            x0, [fp, #-0x30]
    // 0xb28c60: stur            x2, [fp, #-0x50]
    // 0xb28c64: StoreField: r2->field_b = r0
    //     0xb28c64: stur            w0, [x2, #0xb]
    // 0xb28c68: r1 = <FlexParentData>
    //     0xb28c68: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xb28c6c: ldr             x1, [x1, #0xa78]
    // 0xb28c70: r0 = Expanded()
    //     0xb28c70: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb28c74: mov             x1, x0
    // 0xb28c78: r0 = 1
    //     0xb28c78: movz            x0, #0x1
    // 0xb28c7c: stur            x1, [fp, #-0x30]
    // 0xb28c80: StoreField: r1->field_13 = r0
    //     0xb28c80: stur            x0, [x1, #0x13]
    // 0xb28c84: r0 = Instance_FlexFit
    //     0xb28c84: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xb28c88: ldr             x0, [x0, #0xa80]
    // 0xb28c8c: StoreField: r1->field_1b = r0
    //     0xb28c8c: stur            w0, [x1, #0x1b]
    // 0xb28c90: ldur            x0, [fp, #-0x50]
    // 0xb28c94: StoreField: r1->field_b = r0
    //     0xb28c94: stur            w0, [x1, #0xb]
    // 0xb28c98: d0 = 12.000000
    //     0xb28c98: fmov            d0, #12.00000000
    // 0xb28c9c: r0 = _starburstVoiceControlSize()
    //     0xb28c9c: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xb28ca0: mov             v1.16b, v0.16b
    // 0xb28ca4: d0 = 18.000000
    //     0xb28ca4: fmov            d0, #18.00000000
    // 0xb28ca8: stur            d1, [fp, #-0x68]
    // 0xb28cac: r0 = _starburstVoiceControlSize()
    //     0xb28cac: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xb28cb0: stur            d0, [fp, #-0x70]
    // 0xb28cb4: r0 = EdgeInsets()
    //     0xb28cb4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb28cb8: stur            x0, [fp, #-0x50]
    // 0xb28cbc: StoreField: r0->field_7 = rZR
    //     0xb28cbc: stur            xzr, [x0, #7]
    // 0xb28cc0: ldur            d0, [fp, #-0x68]
    // 0xb28cc4: StoreField: r0->field_f = d0
    //     0xb28cc4: stur            d0, [x0, #0xf]
    // 0xb28cc8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb28cc8: stur            xzr, [x0, #0x17]
    // 0xb28ccc: ldur            d0, [fp, #-0x70]
    // 0xb28cd0: StoreField: r0->field_1f = d0
    //     0xb28cd0: stur            d0, [x0, #0x1f]
    // 0xb28cd4: ldur            x1, [fp, #-8]
    // 0xb28cd8: LoadField: r2 = r1->field_f
    //     0xb28cd8: ldur            w2, [x1, #0xf]
    // 0xb28cdc: DecompressPointer r2
    //     0xb28cdc: add             x2, x2, HEAP, lsl #32
    // 0xb28ce0: LoadField: r1 = r2->field_b
    //     0xb28ce0: ldur            w1, [x2, #0xb]
    // 0xb28ce4: DecompressPointer r1
    //     0xb28ce4: add             x1, x1, HEAP, lsl #32
    // 0xb28ce8: cmp             w1, NULL
    // 0xb28cec: b.eq            #0xb29030
    // 0xb28cf0: LoadField: r2 = r1->field_b
    //     0xb28cf0: ldur            w2, [x1, #0xb]
    // 0xb28cf4: DecompressPointer r2
    //     0xb28cf4: add             x2, x2, HEAP, lsl #32
    // 0xb28cf8: stur            x2, [fp, #-8]
    // 0xb28cfc: r0 = _JoyInsideVoiceAssistantBottomBar()
    //     0xb28cfc: bl              #0xb29034  ; Allocate_JoyInsideVoiceAssistantBottomBarStub -> _JoyInsideVoiceAssistantBottomBar (size=0x10)
    // 0xb28d00: mov             x1, x0
    // 0xb28d04: ldur            x0, [fp, #-8]
    // 0xb28d08: stur            x1, [fp, #-0x60]
    // 0xb28d0c: StoreField: r1->field_b = r0
    //     0xb28d0c: stur            w0, [x1, #0xb]
    // 0xb28d10: r0 = Padding()
    //     0xb28d10: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb28d14: mov             x3, x0
    // 0xb28d18: ldur            x0, [fp, #-0x50]
    // 0xb28d1c: stur            x3, [fp, #-8]
    // 0xb28d20: StoreField: r3->field_f = r0
    //     0xb28d20: stur            w0, [x3, #0xf]
    // 0xb28d24: ldur            x0, [fp, #-0x60]
    // 0xb28d28: StoreField: r3->field_b = r0
    //     0xb28d28: stur            w0, [x3, #0xb]
    // 0xb28d2c: r1 = Null
    //     0xb28d2c: mov             x1, NULL
    // 0xb28d30: r2 = 6
    //     0xb28d30: movz            x2, #0x6
    // 0xb28d34: r0 = AllocateArray()
    //     0xb28d34: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb28d38: mov             x2, x0
    // 0xb28d3c: ldur            x0, [fp, #-0x58]
    // 0xb28d40: stur            x2, [fp, #-0x50]
    // 0xb28d44: StoreField: r2->field_f = r0
    //     0xb28d44: stur            w0, [x2, #0xf]
    // 0xb28d48: ldur            x0, [fp, #-0x30]
    // 0xb28d4c: StoreField: r2->field_13 = r0
    //     0xb28d4c: stur            w0, [x2, #0x13]
    // 0xb28d50: ldur            x0, [fp, #-8]
    // 0xb28d54: ArrayStore: r2[0] = r0  ; List_4
    //     0xb28d54: stur            w0, [x2, #0x17]
    // 0xb28d58: r1 = <Widget>
    //     0xb28d58: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb28d5c: r0 = AllocateGrowableArray()
    //     0xb28d5c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb28d60: mov             x1, x0
    // 0xb28d64: ldur            x0, [fp, #-0x50]
    // 0xb28d68: stur            x1, [fp, #-8]
    // 0xb28d6c: StoreField: r1->field_f = r0
    //     0xb28d6c: stur            w0, [x1, #0xf]
    // 0xb28d70: r0 = 6
    //     0xb28d70: movz            x0, #0x6
    // 0xb28d74: StoreField: r1->field_b = r0
    //     0xb28d74: stur            w0, [x1, #0xb]
    // 0xb28d78: r0 = Column()
    //     0xb28d78: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb28d7c: mov             x1, x0
    // 0xb28d80: r0 = Instance_Axis
    //     0xb28d80: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb28d84: stur            x1, [fp, #-0x30]
    // 0xb28d88: StoreField: r1->field_f = r0
    //     0xb28d88: stur            w0, [x1, #0xf]
    // 0xb28d8c: r0 = Instance_MainAxisAlignment
    //     0xb28d8c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xb28d90: ldr             x0, [x0, #0xa90]
    // 0xb28d94: StoreField: r1->field_13 = r0
    //     0xb28d94: stur            w0, [x1, #0x13]
    // 0xb28d98: r0 = Instance_MainAxisSize
    //     0xb28d98: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xb28d9c: ldr             x0, [x0, #0xa98]
    // 0xb28da0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb28da0: stur            w0, [x1, #0x17]
    // 0xb28da4: r0 = Instance_CrossAxisAlignment
    //     0xb28da4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xb28da8: ldr             x0, [x0, #0xaa0]
    // 0xb28dac: StoreField: r1->field_1b = r0
    //     0xb28dac: stur            w0, [x1, #0x1b]
    // 0xb28db0: r0 = Instance_VerticalDirection
    //     0xb28db0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb28db4: ldr             x0, [x0, #0xaa8]
    // 0xb28db8: StoreField: r1->field_23 = r0
    //     0xb28db8: stur            w0, [x1, #0x23]
    // 0xb28dbc: r0 = Instance_Clip
    //     0xb28dbc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb28dc0: ldr             x0, [x0, #0x270]
    // 0xb28dc4: StoreField: r1->field_2b = r0
    //     0xb28dc4: stur            w0, [x1, #0x2b]
    // 0xb28dc8: StoreField: r1->field_2f = rZR
    //     0xb28dc8: stur            xzr, [x1, #0x2f]
    // 0xb28dcc: ldur            x0, [fp, #-8]
    // 0xb28dd0: StoreField: r1->field_b = r0
    //     0xb28dd0: stur            w0, [x1, #0xb]
    // 0xb28dd4: r0 = SafeArea()
    //     0xb28dd4: bl              #0xb1bccc  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xb28dd8: mov             x1, x0
    // 0xb28ddc: r0 = true
    //     0xb28ddc: add             x0, NULL, #0x20  ; true
    // 0xb28de0: stur            x1, [fp, #-8]
    // 0xb28de4: StoreField: r1->field_b = r0
    //     0xb28de4: stur            w0, [x1, #0xb]
    // 0xb28de8: r2 = false
    //     0xb28de8: add             x2, NULL, #0x30  ; false
    // 0xb28dec: StoreField: r1->field_f = r2
    //     0xb28dec: stur            w2, [x1, #0xf]
    // 0xb28df0: StoreField: r1->field_13 = r0
    //     0xb28df0: stur            w0, [x1, #0x13]
    // 0xb28df4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb28df4: stur            w0, [x1, #0x17]
    // 0xb28df8: r0 = Instance_EdgeInsets
    //     0xb28df8: ldr             x0, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xb28dfc: StoreField: r1->field_1b = r0
    //     0xb28dfc: stur            w0, [x1, #0x1b]
    // 0xb28e00: StoreField: r1->field_1f = r2
    //     0xb28e00: stur            w2, [x1, #0x1f]
    // 0xb28e04: ldur            x0, [fp, #-0x30]
    // 0xb28e08: StoreField: r1->field_23 = r0
    //     0xb28e08: stur            w0, [x1, #0x23]
    // 0xb28e0c: r0 = GestureDetector()
    //     0xb28e0c: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb28e10: r1 = Function '<anonymous closure>':.
    //     0xb28e10: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e50] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xb28e14: ldr             x1, [x1, #0xe50]
    // 0xb28e18: r2 = Null
    //     0xb28e18: mov             x2, NULL
    // 0xb28e1c: stur            x0, [fp, #-0x30]
    // 0xb28e20: r0 = AllocateClosure()
    //     0xb28e20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb28e24: r16 = Instance_HitTestBehavior
    //     0xb28e24: add             x16, PP, #0x28, lsl #12  ; [pp+0x28e58] Obj!HitTestBehavior@ea29f1
    //     0xb28e28: ldr             x16, [x16, #0xe58]
    // 0xb28e2c: stp             x0, x16, [SP, #8]
    // 0xb28e30: ldur            x16, [fp, #-8]
    // 0xb28e34: str             x16, [SP]
    // 0xb28e38: ldur            x1, [fp, #-0x30]
    // 0xb28e3c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xb28e3c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xb28e40: ldr             x4, [x4, #0xff0]
    // 0xb28e44: r0 = GestureDetector()
    //     0xb28e44: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb28e48: r0 = Padding()
    //     0xb28e48: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb28e4c: mov             x1, x0
    // 0xb28e50: ldur            x0, [fp, #-0x48]
    // 0xb28e54: stur            x1, [fp, #-8]
    // 0xb28e58: StoreField: r1->field_f = r0
    //     0xb28e58: stur            w0, [x1, #0xf]
    // 0xb28e5c: ldur            x0, [fp, #-0x30]
    // 0xb28e60: StoreField: r1->field_b = r0
    //     0xb28e60: stur            w0, [x1, #0xb]
    // 0xb28e64: r0 = GlassMorphism()
    //     0xb28e64: bl              #0xb286f8  ; AllocateGlassMorphismStub -> GlassMorphism (size=0x2c)
    // 0xb28e68: mov             x1, x0
    // 0xb28e6c: ldur            x0, [fp, #-8]
    // 0xb28e70: stur            x1, [fp, #-0x30]
    // 0xb28e74: StoreField: r1->field_b = r0
    //     0xb28e74: stur            w0, [x1, #0xb]
    // 0xb28e78: d0 = 24.000000
    //     0xb28e78: fmov            d0, #24.00000000
    // 0xb28e7c: StoreField: r1->field_f = d0
    //     0xb28e7c: stur            d0, [x1, #0xf]
    // 0xb28e80: d0 = 0.420000
    //     0xb28e80: add             x17, PP, #0x13, lsl #12  ; [pp+0x131e8] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0xb28e84: ldr             d0, [x17, #0x1e8]
    // 0xb28e88: ArrayStore: r1[0] = d0  ; List_8
    //     0xb28e88: stur            d0, [x1, #0x17]
    // 0xb28e8c: ldur            x0, [fp, #-0x10]
    // 0xb28e90: StoreField: r1->field_1f = r0
    //     0xb28e90: stur            w0, [x1, #0x1f]
    // 0xb28e94: ldur            x0, [fp, #-0x28]
    // 0xb28e98: StoreField: r1->field_23 = r0
    //     0xb28e98: stur            w0, [x1, #0x23]
    // 0xb28e9c: ldur            x0, [fp, #-0x38]
    // 0xb28ea0: StoreField: r1->field_27 = r0
    //     0xb28ea0: stur            w0, [x1, #0x27]
    // 0xb28ea4: r0 = DecoratedBox()
    //     0xb28ea4: bl              #0xadb304  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xb28ea8: mov             x1, x0
    // 0xb28eac: ldur            x0, [fp, #-0x40]
    // 0xb28eb0: stur            x1, [fp, #-8]
    // 0xb28eb4: StoreField: r1->field_f = r0
    //     0xb28eb4: stur            w0, [x1, #0xf]
    // 0xb28eb8: r0 = Instance_DecorationPosition
    //     0xb28eb8: add             x0, PP, #0x28, lsl #12  ; [pp+0x28880] Obj!DecorationPosition@ea2991
    //     0xb28ebc: ldr             x0, [x0, #0x880]
    // 0xb28ec0: StoreField: r1->field_13 = r0
    //     0xb28ec0: stur            w0, [x1, #0x13]
    // 0xb28ec4: ldur            x0, [fp, #-0x30]
    // 0xb28ec8: StoreField: r1->field_b = r0
    //     0xb28ec8: stur            w0, [x1, #0xb]
    // 0xb28ecc: r0 = SizedBox()
    //     0xb28ecc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb28ed0: mov             x1, x0
    // 0xb28ed4: r0 = inf
    //     0xb28ed4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb28ed8: ldr             x0, [x0, #0x558]
    // 0xb28edc: stur            x1, [fp, #-0x10]
    // 0xb28ee0: StoreField: r1->field_f = r0
    //     0xb28ee0: stur            w0, [x1, #0xf]
    // 0xb28ee4: ldur            x0, [fp, #-0x18]
    // 0xb28ee8: StoreField: r1->field_13 = r0
    //     0xb28ee8: stur            w0, [x1, #0x13]
    // 0xb28eec: ldur            x0, [fp, #-8]
    // 0xb28ef0: StoreField: r1->field_b = r0
    //     0xb28ef0: stur            w0, [x1, #0xb]
    // 0xb28ef4: r0 = Instance_ValueKey
    //     0xb28ef4: add             x0, PP, #0x28, lsl #12  ; [pp+0x28e60] Obj!ValueKey<String>@e86871
    //     0xb28ef8: ldr             x0, [x0, #0xe60]
    // 0xb28efc: StoreField: r1->field_7 = r0
    //     0xb28efc: stur            w0, [x1, #7]
    // 0xb28f00: r0 = GestureDetector()
    //     0xb28f00: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb28f04: ldur            x2, [fp, #-0x20]
    // 0xb28f08: r1 = Function '_close@315314359':.
    //     0xb28f08: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e68] AnonymousClosure: (0xb29058), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] _JoyInsideVoiceAssistantDialogState::_close (0xb29090)
    //     0xb28f0c: ldr             x1, [x1, #0xe68]
    // 0xb28f10: stur            x0, [fp, #-8]
    // 0xb28f14: r0 = AllocateClosure()
    //     0xb28f14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb28f18: r16 = Instance_HitTestBehavior
    //     0xb28f18: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xb28f1c: ldr             x16, [x16, #0xa28]
    // 0xb28f20: stp             x0, x16, [SP, #8]
    // 0xb28f24: ldur            x16, [fp, #-0x10]
    // 0xb28f28: str             x16, [SP]
    // 0xb28f2c: ldur            x1, [fp, #-8]
    // 0xb28f30: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xb28f30: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xb28f34: ldr             x4, [x4, #0xff0]
    // 0xb28f38: r0 = GestureDetector()
    //     0xb28f38: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb28f3c: r0 = Hero()
    //     0xb28f3c: bl              #0xb286c8  ; AllocateHeroStub -> Hero (size=0x24)
    // 0xb28f40: mov             x3, x0
    // 0xb28f44: r0 = "joyinside-voice-assistant"
    //     0xb28f44: add             x0, PP, #0x28, lsl #12  ; [pp+0x28e70] "joyinside-voice-assistant"
    //     0xb28f48: ldr             x0, [x0, #0xe70]
    // 0xb28f4c: stur            x3, [fp, #-0x10]
    // 0xb28f50: StoreField: r3->field_b = r0
    //     0xb28f50: stur            w0, [x3, #0xb]
    // 0xb28f54: r1 = Function '<anonymous closure>':.
    //     0xb28f54: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e78] AnonymousClosure: (0xb28704), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] _JoyInsideVoiceAssistantDialogState::build (0xb30a34)
    //     0xb28f58: ldr             x1, [x1, #0xe78]
    // 0xb28f5c: r2 = Null
    //     0xb28f5c: mov             x2, NULL
    // 0xb28f60: r0 = AllocateClosure()
    //     0xb28f60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb28f64: mov             x1, x0
    // 0xb28f68: ldur            x0, [fp, #-0x10]
    // 0xb28f6c: StoreField: r0->field_f = r1
    //     0xb28f6c: stur            w1, [x0, #0xf]
    // 0xb28f70: r1 = false
    //     0xb28f70: add             x1, NULL, #0x30  ; false
    // 0xb28f74: StoreField: r0->field_1f = r1
    //     0xb28f74: stur            w1, [x0, #0x1f]
    // 0xb28f78: ldur            x1, [fp, #-8]
    // 0xb28f7c: StoreField: r0->field_13 = r1
    //     0xb28f7c: stur            w1, [x0, #0x13]
    // 0xb28f80: LeaveFrame
    //     0xb28f80: mov             SP, fp
    //     0xb28f84: ldp             fp, lr, [SP], #0x10
    // 0xb28f88: ret
    //     0xb28f88: ret             
    // 0xb28f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb28f8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb28f90: b               #0xb2876c
    // 0xb28f94: r9 = _value
    //     0xb28f94: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xb28f98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb28f98: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb28f9c: SaveReg d0
    //     0xb28f9c: str             q0, [SP, #-0x10]!
    // 0xb28fa0: stp             x1, x4, [SP, #-0x10]!
    // 0xb28fa4: SaveReg r0
    //     0xb28fa4: str             x0, [SP, #-8]!
    // 0xb28fa8: r0 = AllocateDouble()
    //     0xb28fa8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb28fac: mov             x2, x0
    // 0xb28fb0: RestoreReg r0
    //     0xb28fb0: ldr             x0, [SP], #8
    // 0xb28fb4: ldp             x1, x4, [SP], #0x10
    // 0xb28fb8: RestoreReg d0
    //     0xb28fb8: ldr             q0, [SP], #0x10
    // 0xb28fbc: b               #0xb287ec
    // 0xb28fc0: SaveReg d0
    //     0xb28fc0: str             q0, [SP, #-0x10]!
    // 0xb28fc4: r0 = AllocateDouble()
    //     0xb28fc4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb28fc8: mov             x1, x0
    // 0xb28fcc: RestoreReg d0
    //     0xb28fcc: ldr             q0, [SP], #0x10
    // 0xb28fd0: b               #0xb28850
    // 0xb28fd4: SaveReg d0
    //     0xb28fd4: str             q0, [SP, #-0x10]!
    // 0xb28fd8: stp             x0, x4, [SP, #-0x10]!
    // 0xb28fdc: r0 = AllocateDouble()
    //     0xb28fdc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb28fe0: mov             x2, x0
    // 0xb28fe4: ldp             x0, x4, [SP], #0x10
    // 0xb28fe8: RestoreReg d0
    //     0xb28fe8: ldr             q0, [SP], #0x10
    // 0xb28fec: b               #0xb288dc
    // 0xb28ff0: stp             q2, q3, [SP, #-0x20]!
    // 0xb28ff4: SaveReg d1
    //     0xb28ff4: str             q1, [SP, #-0x10]!
    // 0xb28ff8: SaveReg r1
    //     0xb28ff8: str             x1, [SP, #-8]!
    // 0xb28ffc: r0 = AllocateDouble()
    //     0xb28ffc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb29000: RestoreReg r1
    //     0xb29000: ldr             x1, [SP], #8
    // 0xb29004: RestoreReg d1
    //     0xb29004: ldr             q1, [SP], #0x10
    // 0xb29008: ldp             q2, q3, [SP], #0x20
    // 0xb2900c: b               #0xb2895c
    // 0xb29010: SaveReg d2
    //     0xb29010: str             q2, [SP, #-0x10]!
    // 0xb29014: SaveReg r0
    //     0xb29014: str             x0, [SP, #-8]!
    // 0xb29018: r0 = AllocateDouble()
    //     0xb29018: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb2901c: mov             x1, x0
    // 0xb29020: RestoreReg r0
    //     0xb29020: ldr             x0, [SP], #8
    // 0xb29024: RestoreReg d2
    //     0xb29024: ldr             q2, [SP], #0x10
    // 0xb29028: b               #0xb28af8
    // 0xb2902c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2902c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb29030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb29030: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _close(dynamic) {
    // ** addr: 0xb29058, size: 0x38
    // 0xb29058: EnterFrame
    //     0xb29058: stp             fp, lr, [SP, #-0x10]!
    //     0xb2905c: mov             fp, SP
    // 0xb29060: ldr             x0, [fp, #0x10]
    // 0xb29064: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb29064: ldur            w1, [x0, #0x17]
    // 0xb29068: DecompressPointer r1
    //     0xb29068: add             x1, x1, HEAP, lsl #32
    // 0xb2906c: CheckStackOverflow
    //     0xb2906c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29070: cmp             SP, x16
    //     0xb29074: b.ls            #0xb29088
    // 0xb29078: r0 = _close()
    //     0xb29078: bl              #0xb29090  ; [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] _JoyInsideVoiceAssistantDialogState::_close
    // 0xb2907c: LeaveFrame
    //     0xb2907c: mov             SP, fp
    //     0xb29080: ldp             fp, lr, [SP], #0x10
    // 0xb29084: ret
    //     0xb29084: ret             
    // 0xb29088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29088: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2908c: b               #0xb29078
  }
  _ _close(/* No info */) {
    // ** addr: 0xb29090, size: 0x6c
    // 0xb29090: EnterFrame
    //     0xb29090: stp             fp, lr, [SP, #-0x10]!
    //     0xb29094: mov             fp, SP
    // 0xb29098: AllocStack(0x10)
    //     0xb29098: sub             SP, SP, #0x10
    // 0xb2909c: CheckStackOverflow
    //     0xb2909c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb290a0: cmp             SP, x16
    //     0xb290a4: b.ls            #0xb290f4
    // 0xb290a8: LoadField: r0 = r1->field_f
    //     0xb290a8: ldur            w0, [x1, #0xf]
    // 0xb290ac: DecompressPointer r0
    //     0xb290ac: add             x0, x0, HEAP, lsl #32
    // 0xb290b0: cmp             w0, NULL
    // 0xb290b4: b.ne            #0xb290c8
    // 0xb290b8: r0 = Null
    //     0xb290b8: mov             x0, NULL
    // 0xb290bc: LeaveFrame
    //     0xb290bc: mov             SP, fp
    //     0xb290c0: ldp             fp, lr, [SP], #0x10
    // 0xb290c4: ret
    //     0xb290c4: ret             
    // 0xb290c8: mov             x1, x0
    // 0xb290cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb290cc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb290d0: r0 = of()
    //     0xb290d0: bl              #0x74b424  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb290d4: r16 = <Object?>
    //     0xb290d4: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xb290d8: stp             x0, x16, [SP]
    // 0xb290dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb290dc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb290e0: r0 = maybePop()
    //     0xb290e0: bl              #0x7240a8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0xb290e4: r0 = Null
    //     0xb290e4: mov             x0, NULL
    // 0xb290e8: LeaveFrame
    //     0xb290e8: mov             SP, fp
    //     0xb290ec: ldp             fp, lr, [SP], #0x10
    // 0xb290f0: ret
    //     0xb290f0: ret             
    // 0xb290f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb290f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb290f8: b               #0xb290a8
  }
  [closure] void _handleVerticalDragCancel(dynamic) {
    // ** addr: 0xb290fc, size: 0x38
    // 0xb290fc: EnterFrame
    //     0xb290fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb29100: mov             fp, SP
    // 0xb29104: ldr             x0, [fp, #0x10]
    // 0xb29108: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb29108: ldur            w1, [x0, #0x17]
    // 0xb2910c: DecompressPointer r1
    //     0xb2910c: add             x1, x1, HEAP, lsl #32
    // 0xb29110: CheckStackOverflow
    //     0xb29110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29114: cmp             SP, x16
    //     0xb29118: b.ls            #0xb2912c
    // 0xb2911c: r0 = _handleVerticalDragCancel()
    //     0xb2911c: bl              #0xb29134  ; [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] _JoyInsideVoiceAssistantDialogState::_handleVerticalDragCancel
    // 0xb29120: LeaveFrame
    //     0xb29120: mov             SP, fp
    //     0xb29124: ldp             fp, lr, [SP], #0x10
    // 0xb29128: ret
    //     0xb29128: ret             
    // 0xb2912c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2912c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29130: b               #0xb2911c
  }
  _ _handleVerticalDragCancel(/* No info */) {
    // ** addr: 0xb29134, size: 0x64
    // 0xb29134: EnterFrame
    //     0xb29134: stp             fp, lr, [SP, #-0x10]!
    //     0xb29138: mov             fp, SP
    // 0xb2913c: CheckStackOverflow
    //     0xb2913c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29140: cmp             SP, x16
    //     0xb29144: b.ls            #0xb29190
    // 0xb29148: StoreField: r1->field_1f = rZR
    //     0xb29148: stur            xzr, [x1, #0x1f]
    // 0xb2914c: LoadField: r0 = r1->field_1b
    //     0xb2914c: ldur            w0, [x1, #0x1b]
    // 0xb29150: DecompressPointer r0
    //     0xb29150: add             x0, x0, HEAP, lsl #32
    // 0xb29154: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb29158: cmp             w0, w16
    // 0xb2915c: b.ne            #0xb2916c
    // 0xb29160: r2 = _expandController
    //     0xb29160: add             x2, PP, #0x28, lsl #12  ; [pp+0x28e00] Field <_JoyInsideVoiceAssistantDialogState@315314359._expandController@315314359>: late final (offset: 0x1c)
    //     0xb29164: ldr             x2, [x2, #0xe00]
    // 0xb29168: r0 = InitLateFinalInstanceField()
    //     0xb29168: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xb2916c: mov             x1, x0
    // 0xb29170: r2 = Instance_Cubic
    //     0xb29170: add             x2, PP, #0x28, lsl #12  ; [pp+0x28e80] Obj!Cubic@e86f81
    //     0xb29174: ldr             x2, [x2, #0xe80]
    // 0xb29178: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb29178: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2917c: r0 = animateBack()
    //     0xb2917c: bl              #0xb29198  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateBack
    // 0xb29180: r0 = Null
    //     0xb29180: mov             x0, NULL
    // 0xb29184: LeaveFrame
    //     0xb29184: mov             SP, fp
    //     0xb29188: ldp             fp, lr, [SP], #0x10
    // 0xb2918c: ret
    //     0xb2918c: ret             
    // 0xb29190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29190: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29194: b               #0xb29148
  }
  [closure] void _handleVerticalDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0xb29214, size: 0x3c
    // 0xb29214: EnterFrame
    //     0xb29214: stp             fp, lr, [SP, #-0x10]!
    //     0xb29218: mov             fp, SP
    // 0xb2921c: ldr             x0, [fp, #0x18]
    // 0xb29220: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb29220: ldur            w1, [x0, #0x17]
    // 0xb29224: DecompressPointer r1
    //     0xb29224: add             x1, x1, HEAP, lsl #32
    // 0xb29228: CheckStackOverflow
    //     0xb29228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2922c: cmp             SP, x16
    //     0xb29230: b.ls            #0xb29248
    // 0xb29234: ldr             x2, [fp, #0x10]
    // 0xb29238: r0 = _handleVerticalDragEnd()
    //     0xb29238: bl              #0xb29250  ; [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] _JoyInsideVoiceAssistantDialogState::_handleVerticalDragEnd
    // 0xb2923c: LeaveFrame
    //     0xb2923c: mov             SP, fp
    //     0xb29240: ldp             fp, lr, [SP], #0x10
    // 0xb29244: ret
    //     0xb29244: ret             
    // 0xb29248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29248: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2924c: b               #0xb29234
  }
  _ _handleVerticalDragEnd(/* No info */) {
    // ** addr: 0xb29250, size: 0x124
    // 0xb29250: EnterFrame
    //     0xb29250: stp             fp, lr, [SP, #-0x10]!
    //     0xb29254: mov             fp, SP
    // 0xb29258: AllocStack(0x8)
    //     0xb29258: sub             SP, SP, #8
    // 0xb2925c: SetupParameters(_JoyInsideVoiceAssistantDialogState this /* r1 => r0, fp-0x8 */)
    //     0xb2925c: mov             x0, x1
    //     0xb29260: stur            x1, [fp, #-8]
    // 0xb29264: CheckStackOverflow
    //     0xb29264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29268: cmp             SP, x16
    //     0xb2926c: b.ls            #0xb29364
    // 0xb29270: LoadField: r1 = r2->field_f
    //     0xb29270: ldur            w1, [x2, #0xf]
    // 0xb29274: DecompressPointer r1
    //     0xb29274: add             x1, x1, HEAP, lsl #32
    // 0xb29278: cmp             w1, NULL
    // 0xb2927c: b.ne            #0xb29288
    // 0xb29280: d1 = 0.000000
    //     0xb29280: eor             v1.16b, v1.16b, v1.16b
    // 0xb29284: b               #0xb29290
    // 0xb29288: LoadField: d0 = r1->field_7
    //     0xb29288: ldur            d0, [x1, #7]
    // 0xb2928c: mov             v1.16b, v0.16b
    // 0xb29290: d0 = -420.000000
    //     0xb29290: add             x17, PP, #0x28, lsl #12  ; [pp+0x28e88] IMM: double(-420) from 0xc07a400000000000
    //     0xb29294: ldr             d0, [x17, #0xe88]
    // 0xb29298: fcmp            d0, d1
    // 0xb2929c: b.lt            #0xb292ac
    // 0xb292a0: mov             x1, x0
    // 0xb292a4: r0 = true
    //     0xb292a4: add             x0, NULL, #0x20  ; true
    // 0xb292a8: b               #0xb29304
    // 0xb292ac: mov             x1, x0
    // 0xb292b0: LoadField: r0 = r1->field_1b
    //     0xb292b0: ldur            w0, [x1, #0x1b]
    // 0xb292b4: DecompressPointer r0
    //     0xb292b4: add             x0, x0, HEAP, lsl #32
    // 0xb292b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb292bc: cmp             w0, w16
    // 0xb292c0: b.ne            #0xb292d0
    // 0xb292c4: r2 = _expandController
    //     0xb292c4: add             x2, PP, #0x28, lsl #12  ; [pp+0x28e00] Field <_JoyInsideVoiceAssistantDialogState@315314359._expandController@315314359>: late final (offset: 0x1c)
    //     0xb292c8: ldr             x2, [x2, #0xe00]
    // 0xb292cc: r0 = InitLateFinalInstanceField()
    //     0xb292cc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xb292d0: LoadField: r1 = r0->field_37
    //     0xb292d0: ldur            w1, [x0, #0x37]
    // 0xb292d4: DecompressPointer r1
    //     0xb292d4: add             x1, x1, HEAP, lsl #32
    // 0xb292d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb292dc: cmp             w1, w16
    // 0xb292e0: b.eq            #0xb2936c
    // 0xb292e4: LoadField: d0 = r1->field_7
    //     0xb292e4: ldur            d0, [x1, #7]
    // 0xb292e8: d1 = 0.240000
    //     0xb292e8: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab90] IMM: double(0.24) from 0x3fceb851eb851eb8
    //     0xb292ec: ldr             d1, [x17, #0xb90]
    // 0xb292f0: fcmp            d0, d1
    // 0xb292f4: r16 = true
    //     0xb292f4: add             x16, NULL, #0x20  ; true
    // 0xb292f8: r17 = false
    //     0xb292f8: add             x17, NULL, #0x30  ; false
    // 0xb292fc: csel            x0, x16, x17, ge
    // 0xb29300: ldur            x1, [fp, #-8]
    // 0xb29304: StoreField: r1->field_1f = rZR
    //     0xb29304: stur            xzr, [x1, #0x1f]
    // 0xb29308: tbnz            w0, #4, #0xb29320
    // 0xb2930c: r0 = _openFullScreenPage()
    //     0xb2930c: bl              #0xb29374  ; [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] _JoyInsideVoiceAssistantDialogState::_openFullScreenPage
    // 0xb29310: r0 = Null
    //     0xb29310: mov             x0, NULL
    // 0xb29314: LeaveFrame
    //     0xb29314: mov             SP, fp
    //     0xb29318: ldp             fp, lr, [SP], #0x10
    // 0xb2931c: ret
    //     0xb2931c: ret             
    // 0xb29320: LoadField: r0 = r1->field_1b
    //     0xb29320: ldur            w0, [x1, #0x1b]
    // 0xb29324: DecompressPointer r0
    //     0xb29324: add             x0, x0, HEAP, lsl #32
    // 0xb29328: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2932c: cmp             w0, w16
    // 0xb29330: b.ne            #0xb29340
    // 0xb29334: r2 = _expandController
    //     0xb29334: add             x2, PP, #0x28, lsl #12  ; [pp+0x28e00] Field <_JoyInsideVoiceAssistantDialogState@315314359._expandController@315314359>: late final (offset: 0x1c)
    //     0xb29338: ldr             x2, [x2, #0xe00]
    // 0xb2933c: r0 = InitLateFinalInstanceField()
    //     0xb2933c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xb29340: mov             x1, x0
    // 0xb29344: r2 = Instance_Cubic
    //     0xb29344: add             x2, PP, #0x28, lsl #12  ; [pp+0x28e80] Obj!Cubic@e86f81
    //     0xb29348: ldr             x2, [x2, #0xe80]
    // 0xb2934c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2934c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb29350: r0 = animateBack()
    //     0xb29350: bl              #0xb29198  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateBack
    // 0xb29354: r0 = Null
    //     0xb29354: mov             x0, NULL
    // 0xb29358: LeaveFrame
    //     0xb29358: mov             SP, fp
    //     0xb2935c: ldp             fp, lr, [SP], #0x10
    // 0xb29360: ret
    //     0xb29360: ret             
    // 0xb29364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29364: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29368: b               #0xb29270
    // 0xb2936c: r9 = _value
    //     0xb2936c: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xb29370: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb29370: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _openFullScreenPage(/* No info */) {
    // ** addr: 0xb29374, size: 0x210
    // 0xb29374: EnterFrame
    //     0xb29374: stp             fp, lr, [SP, #-0x10]!
    //     0xb29378: mov             fp, SP
    // 0xb2937c: AllocStack(0x30)
    //     0xb2937c: sub             SP, SP, #0x30
    // 0xb29380: SetupParameters(_JoyInsideVoiceAssistantDialogState this /* r1 => r0, fp-0x8 */)
    //     0xb29380: mov             x0, x1
    //     0xb29384: stur            x1, [fp, #-8]
    // 0xb29388: CheckStackOverflow
    //     0xb29388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2938c: cmp             SP, x16
    //     0xb29390: b.ls            #0xb29570
    // 0xb29394: LoadField: r1 = r0->field_27
    //     0xb29394: ldur            w1, [x0, #0x27]
    // 0xb29398: DecompressPointer r1
    //     0xb29398: add             x1, x1, HEAP, lsl #32
    // 0xb2939c: tbz             w1, #4, #0xb293b0
    // 0xb293a0: LoadField: r1 = r0->field_f
    //     0xb293a0: ldur            w1, [x0, #0xf]
    // 0xb293a4: DecompressPointer r1
    //     0xb293a4: add             x1, x1, HEAP, lsl #32
    // 0xb293a8: cmp             w1, NULL
    // 0xb293ac: b.ne            #0xb293c0
    // 0xb293b0: r0 = Null
    //     0xb293b0: mov             x0, NULL
    // 0xb293b4: LeaveFrame
    //     0xb293b4: mov             SP, fp
    //     0xb293b8: ldp             fp, lr, [SP], #0x10
    // 0xb293bc: ret
    //     0xb293bc: ret             
    // 0xb293c0: r1 = true
    //     0xb293c0: add             x1, NULL, #0x20  ; true
    // 0xb293c4: StoreField: r0->field_27 = r1
    //     0xb293c4: stur            w1, [x0, #0x27]
    // 0xb293c8: mov             x1, x0
    // 0xb293cc: LoadField: r0 = r1->field_1b
    //     0xb293cc: ldur            w0, [x1, #0x1b]
    // 0xb293d0: DecompressPointer r0
    //     0xb293d0: add             x0, x0, HEAP, lsl #32
    // 0xb293d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb293d8: cmp             w0, w16
    // 0xb293dc: b.ne            #0xb293ec
    // 0xb293e0: r2 = _expandController
    //     0xb293e0: add             x2, PP, #0x28, lsl #12  ; [pp+0x28e00] Field <_JoyInsideVoiceAssistantDialogState@315314359._expandController@315314359>: late final (offset: 0x1c)
    //     0xb293e4: ldr             x2, [x2, #0xe00]
    // 0xb293e8: r0 = InitLateFinalInstanceField()
    //     0xb293e8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xb293ec: mov             x1, x0
    // 0xb293f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb293f0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb293f4: r0 = stop()
    //     0xb293f4: bl              #0x6cef6c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xb293f8: ldur            x0, [fp, #-8]
    // 0xb293fc: LoadField: r1 = r0->field_f
    //     0xb293fc: ldur            w1, [x0, #0xf]
    // 0xb29400: DecompressPointer r1
    //     0xb29400: add             x1, x1, HEAP, lsl #32
    // 0xb29404: cmp             w1, NULL
    // 0xb29408: b.eq            #0xb29578
    // 0xb2940c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb2940c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb29410: r0 = of()
    //     0xb29410: bl              #0x74b424  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb29414: stur            x0, [fp, #-0x10]
    // 0xb29418: r1 = 3
    //     0xb29418: movz            x1, #0x3
    // 0xb2941c: r0 = AllocateContext()
    //     0xb2941c: bl              #0x1034920  ; AllocateContextStub
    // 0xb29420: mov             x1, x0
    // 0xb29424: ldur            x0, [fp, #-0x10]
    // 0xb29428: stur            x1, [fp, #-0x18]
    // 0xb2942c: StoreField: r1->field_f = r0
    //     0xb2942c: stur            w0, [x1, #0xf]
    // 0xb29430: ldur            x2, [fp, #-8]
    // 0xb29434: LoadField: r3 = r2->field_f
    //     0xb29434: ldur            w3, [x2, #0xf]
    // 0xb29438: DecompressPointer r3
    //     0xb29438: add             x3, x3, HEAP, lsl #32
    // 0xb2943c: cmp             w3, NULL
    // 0xb29440: b.eq            #0xb2957c
    // 0xb29444: r16 = <Object?>
    //     0xb29444: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xb29448: stp             x3, x16, [SP]
    // 0xb2944c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2944c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb29450: r0 = of()
    //     0xb29450: bl              #0x75d158  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xb29454: ldur            x2, [fp, #-0x18]
    // 0xb29458: StoreField: r2->field_13 = r0
    //     0xb29458: stur            w0, [x2, #0x13]
    //     0xb2945c: ldurb           w16, [x2, #-1]
    //     0xb29460: ldurb           w17, [x0, #-1]
    //     0xb29464: and             x16, x17, x16, lsr #2
    //     0xb29468: tst             x16, HEAP, lsr #32
    //     0xb2946c: b.eq            #0xb29474
    //     0xb29470: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb29474: ldur            x0, [fp, #-8]
    // 0xb29478: LoadField: r1 = r0->field_b
    //     0xb29478: ldur            w1, [x0, #0xb]
    // 0xb2947c: DecompressPointer r1
    //     0xb2947c: add             x1, x1, HEAP, lsl #32
    // 0xb29480: cmp             w1, NULL
    // 0xb29484: b.eq            #0xb29580
    // 0xb29488: LoadField: r0 = r1->field_b
    //     0xb29488: ldur            w0, [x1, #0xb]
    // 0xb2948c: DecompressPointer r0
    //     0xb2948c: add             x0, x0, HEAP, lsl #32
    // 0xb29490: mov             x1, x0
    // 0xb29494: r0 = _joyInsideVoiceFullScreenPageRoute()
    //     0xb29494: bl              #0xb29584  ; [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] ::_joyInsideVoiceFullScreenPageRoute
    // 0xb29498: stur            x0, [fp, #-8]
    // 0xb2949c: r0 = LoadStaticField(0x814)
    //     0xb2949c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb294a0: ldr             x0, [x0, #0x1028]
    // 0xb294a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb294a8: cmp             w0, w16
    // 0xb294ac: b.ne            #0xb294b8
    // 0xb294b0: r2 = logger
    //     0xb294b0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb294b4: r0 = InitLateStaticField()
    //     0xb294b4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb294b8: mov             x1, x0
    // 0xb294bc: r2 = "[JoyInsideVoiceDialog] 展开全屏语音会话页"
    //     0xb294bc: add             x2, PP, #0x28, lsl #12  ; [pp+0x28e90] "[JoyInsideVoiceDialog] 展开全屏语音会话页"
    //     0xb294c0: ldr             x2, [x2, #0xe90]
    // 0xb294c4: r0 = i()
    //     0xb294c4: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb294c8: r16 = <void?>
    //     0xb294c8: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb294cc: ldur            lr, [fp, #-0x10]
    // 0xb294d0: stp             lr, x16, [SP, #8]
    // 0xb294d4: ldur            x16, [fp, #-8]
    // 0xb294d8: str             x16, [SP]
    // 0xb294dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb294dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb294e0: r0 = push()
    //     0xb294e0: bl              #0x74e4c0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb294e4: mov             x2, x0
    // 0xb294e8: stur            x0, [fp, #-0x10]
    // 0xb294ec: StoreStaticField(0xb10, r2)
    //     0xb294ec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb294f0: str             x2, [x1, #0x1620]
    // 0xb294f4: ldur            x2, [fp, #-0x18]
    // 0xb294f8: r1 = Function 'removeDialogRoute':.
    //     0xb294f8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e98] AnonymousClosure: (0xb299fc), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] _JoyInsideVoiceAssistantDialogState::_openFullScreenPage (0xb29374)
    //     0xb294fc: ldr             x1, [x1, #0xe98]
    // 0xb29500: r0 = AllocateClosure()
    //     0xb29500: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb29504: mov             x1, x0
    // 0xb29508: ldur            x3, [fp, #-0x18]
    // 0xb2950c: ArrayStore: r3[0] = r0  ; List_4
    //     0xb2950c: stur            w0, [x3, #0x17]
    //     0xb29510: ldurb           w16, [x3, #-1]
    //     0xb29514: ldurb           w17, [x0, #-1]
    //     0xb29518: and             x16, x17, x16, lsr #2
    //     0xb2951c: tst             x16, HEAP, lsr #32
    //     0xb29520: b.eq            #0xb29528
    //     0xb29524: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb29528: ldur            x0, [fp, #-8]
    // 0xb2952c: LoadField: r2 = r0->field_ab
    //     0xb2952c: ldur            w2, [x0, #0xab]
    // 0xb29530: DecompressPointer r2
    //     0xb29530: add             x2, x2, HEAP, lsl #32
    // 0xb29534: str             x1, [SP]
    // 0xb29538: r1 = <void?>
    //     0xb29538: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb2953c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb2953c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb29540: r0 = Future.delayed()
    //     0xb29540: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xb29544: ldur            x2, [fp, #-0x18]
    // 0xb29548: r1 = Function '<anonymous closure>':.
    //     0xb29548: add             x1, PP, #0x28, lsl #12  ; [pp+0x28ea0] AnonymousClosure: (0xb2971c), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] _JoyInsideVoiceAssistantDialogState::_openFullScreenPage (0xb29374)
    //     0xb2954c: ldr             x1, [x1, #0xea0]
    // 0xb29550: r0 = AllocateClosure()
    //     0xb29550: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb29554: ldur            x1, [fp, #-0x10]
    // 0xb29558: mov             x2, x0
    // 0xb2955c: r0 = whenComplete()
    //     0xb2955c: bl              #0xf3728c  ; [dart:async] _Future::whenComplete
    // 0xb29560: r0 = Null
    //     0xb29560: mov             x0, NULL
    // 0xb29564: LeaveFrame
    //     0xb29564: mov             SP, fp
    //     0xb29568: ldp             fp, lr, [SP], #0x10
    // 0xb2956c: ret
    //     0xb2956c: ret             
    // 0xb29570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29570: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29574: b               #0xb29394
    // 0xb29578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb29578: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2957c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2957c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb29580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb29580: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xb2971c, size: 0xa8
    // 0xb2971c: EnterFrame
    //     0xb2971c: stp             fp, lr, [SP, #-0x10]!
    //     0xb29720: mov             fp, SP
    // 0xb29724: AllocStack(0x28)
    //     0xb29724: sub             SP, SP, #0x28
    // 0xb29728: SetupParameters([dynamic _ /* r0 */])
    //     0xb29728: ldr             x0, [fp, #0x10]
    //     0xb2972c: ldur            w1, [x0, #0x17]
    //     0xb29730: add             x1, x1, HEAP, lsl #32
    // 0xb29734: CheckStackOverflow
    //     0xb29734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29738: cmp             SP, x16
    //     0xb2973c: b.ls            #0xb297bc
    // 0xb29740: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb29740: ldur            w0, [x1, #0x17]
    // 0xb29744: DecompressPointer r0
    //     0xb29744: add             x0, x0, HEAP, lsl #32
    // 0xb29748: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb29748: ldur            w2, [x0, #0x17]
    // 0xb2974c: DecompressPointer r2
    //     0xb2974c: add             x2, x2, HEAP, lsl #32
    // 0xb29750: stur            x2, [fp, #-0x10]
    // 0xb29754: LoadField: r0 = r2->field_13
    //     0xb29754: ldur            w0, [x2, #0x13]
    // 0xb29758: DecompressPointer r0
    //     0xb29758: add             x0, x0, HEAP, lsl #32
    // 0xb2975c: stur            x0, [fp, #-8]
    // 0xb29760: r1 = LoadClassIdInstr(r0)
    //     0xb29760: ldur            x1, [x0, #-1]
    //     0xb29764: ubfx            x1, x1, #0xc, #0x14
    // 0xb29768: sub             x16, x1, #0x905
    // 0xb2976c: cmp             x16, #3
    // 0xb29770: b.hi            #0xb297a0
    // 0xb29774: mov             x1, x0
    // 0xb29778: r0 = isActive()
    //     0xb29778: bl              #0xb29930  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0xb2977c: tbnz            w0, #4, #0xb297a0
    // 0xb29780: ldur            x0, [fp, #-0x10]
    // 0xb29784: LoadField: r1 = r0->field_f
    //     0xb29784: ldur            w1, [x0, #0xf]
    // 0xb29788: DecompressPointer r1
    //     0xb29788: add             x1, x1, HEAP, lsl #32
    // 0xb2978c: stp             x1, NULL, [SP, #8]
    // 0xb29790: ldur            x16, [fp, #-8]
    // 0xb29794: str             x16, [SP]
    // 0xb29798: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb29798: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb2979c: r0 = removeRoute()
    //     0xb2979c: bl              #0xb297c4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::removeRoute
    // 0xb297a0: r2 = Null
    //     0xb297a0: mov             x2, NULL
    // 0xb297a4: StoreStaticField(0xb10, r2)
    //     0xb297a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb297a8: str             x2, [x1, #0x1620]
    // 0xb297ac: r0 = Null
    //     0xb297ac: mov             x0, NULL
    // 0xb297b0: LeaveFrame
    //     0xb297b0: mov             SP, fp
    //     0xb297b4: ldp             fp, lr, [SP], #0x10
    // 0xb297b8: ret
    //     0xb297b8: ret             
    // 0xb297bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb297bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb297c0: b               #0xb29740
  }
  [closure] void removeDialogRoute(dynamic) {
    // ** addr: 0xb299fc, size: 0x8c
    // 0xb299fc: EnterFrame
    //     0xb299fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb29a00: mov             fp, SP
    // 0xb29a04: AllocStack(0x28)
    //     0xb29a04: sub             SP, SP, #0x28
    // 0xb29a08: SetupParameters([dynamic _ /* r0 */])
    //     0xb29a08: ldr             x0, [fp, #0x10]
    //     0xb29a0c: ldur            w2, [x0, #0x17]
    //     0xb29a10: add             x2, x2, HEAP, lsl #32
    //     0xb29a14: stur            x2, [fp, #-0x10]
    // 0xb29a18: CheckStackOverflow
    //     0xb29a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29a1c: cmp             SP, x16
    //     0xb29a20: b.ls            #0xb29a80
    // 0xb29a24: LoadField: r0 = r2->field_13
    //     0xb29a24: ldur            w0, [x2, #0x13]
    // 0xb29a28: DecompressPointer r0
    //     0xb29a28: add             x0, x0, HEAP, lsl #32
    // 0xb29a2c: stur            x0, [fp, #-8]
    // 0xb29a30: r1 = LoadClassIdInstr(r0)
    //     0xb29a30: ldur            x1, [x0, #-1]
    //     0xb29a34: ubfx            x1, x1, #0xc, #0x14
    // 0xb29a38: sub             x16, x1, #0x905
    // 0xb29a3c: cmp             x16, #3
    // 0xb29a40: b.hi            #0xb29a70
    // 0xb29a44: mov             x1, x0
    // 0xb29a48: r0 = isActive()
    //     0xb29a48: bl              #0xb29930  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0xb29a4c: tbnz            w0, #4, #0xb29a70
    // 0xb29a50: ldur            x0, [fp, #-0x10]
    // 0xb29a54: LoadField: r1 = r0->field_f
    //     0xb29a54: ldur            w1, [x0, #0xf]
    // 0xb29a58: DecompressPointer r1
    //     0xb29a58: add             x1, x1, HEAP, lsl #32
    // 0xb29a5c: stp             x1, NULL, [SP, #8]
    // 0xb29a60: ldur            x16, [fp, #-8]
    // 0xb29a64: str             x16, [SP]
    // 0xb29a68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb29a68: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb29a6c: r0 = removeRoute()
    //     0xb29a6c: bl              #0xb297c4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::removeRoute
    // 0xb29a70: r0 = Null
    //     0xb29a70: mov             x0, NULL
    // 0xb29a74: LeaveFrame
    //     0xb29a74: mov             SP, fp
    //     0xb29a78: ldp             fp, lr, [SP], #0x10
    // 0xb29a7c: ret
    //     0xb29a7c: ret             
    // 0xb29a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29a80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29a84: b               #0xb29a24
  }
  [closure] void _handleVerticalDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0xb29a88, size: 0x3c
    // 0xb29a88: EnterFrame
    //     0xb29a88: stp             fp, lr, [SP, #-0x10]!
    //     0xb29a8c: mov             fp, SP
    // 0xb29a90: ldr             x0, [fp, #0x18]
    // 0xb29a94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb29a94: ldur            w1, [x0, #0x17]
    // 0xb29a98: DecompressPointer r1
    //     0xb29a98: add             x1, x1, HEAP, lsl #32
    // 0xb29a9c: CheckStackOverflow
    //     0xb29a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29aa0: cmp             SP, x16
    //     0xb29aa4: b.ls            #0xb29abc
    // 0xb29aa8: ldr             x2, [fp, #0x10]
    // 0xb29aac: r0 = _handleVerticalDragUpdate()
    //     0xb29aac: bl              #0xb29ac4  ; [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] _JoyInsideVoiceAssistantDialogState::_handleVerticalDragUpdate
    // 0xb29ab0: LeaveFrame
    //     0xb29ab0: mov             SP, fp
    //     0xb29ab4: ldp             fp, lr, [SP], #0x10
    // 0xb29ab8: ret
    //     0xb29ab8: ret             
    // 0xb29abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29abc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29ac0: b               #0xb29aa8
  }
  _ _handleVerticalDragUpdate(/* No info */) {
    // ** addr: 0xb29ac4, size: 0x26c
    // 0xb29ac4: EnterFrame
    //     0xb29ac4: stp             fp, lr, [SP, #-0x10]!
    //     0xb29ac8: mov             fp, SP
    // 0xb29acc: AllocStack(0x28)
    //     0xb29acc: sub             SP, SP, #0x28
    // 0xb29ad0: SetupParameters(_JoyInsideVoiceAssistantDialogState this /* r1 => r0, fp-0x8 */)
    //     0xb29ad0: mov             x0, x1
    //     0xb29ad4: stur            x1, [fp, #-8]
    // 0xb29ad8: CheckStackOverflow
    //     0xb29ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29adc: cmp             SP, x16
    //     0xb29ae0: b.ls            #0xb29cf4
    // 0xb29ae4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xb29ae4: ldur            w1, [x2, #0x17]
    // 0xb29ae8: DecompressPointer r1
    //     0xb29ae8: add             x1, x1, HEAP, lsl #32
    // 0xb29aec: cmp             w1, NULL
    // 0xb29af0: b.ne            #0xb29afc
    // 0xb29af4: d0 = 0.000000
    //     0xb29af4: eor             v0.16b, v0.16b, v0.16b
    // 0xb29af8: b               #0xb29b00
    // 0xb29afc: LoadField: d0 = r1->field_7
    //     0xb29afc: ldur            d0, [x1, #7]
    // 0xb29b00: mov             x1, x0
    // 0xb29b04: stur            d0, [fp, #-0x18]
    // 0xb29b08: LoadField: r0 = r1->field_1b
    //     0xb29b08: ldur            w0, [x1, #0x1b]
    // 0xb29b0c: DecompressPointer r0
    //     0xb29b0c: add             x0, x0, HEAP, lsl #32
    // 0xb29b10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb29b14: cmp             w0, w16
    // 0xb29b18: b.ne            #0xb29b28
    // 0xb29b1c: r2 = _expandController
    //     0xb29b1c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28e00] Field <_JoyInsideVoiceAssistantDialogState@315314359._expandController@315314359>: late final (offset: 0x1c)
    //     0xb29b20: ldr             x2, [x2, #0xe00]
    // 0xb29b24: r0 = InitLateFinalInstanceField()
    //     0xb29b24: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xb29b28: LoadField: r1 = r0->field_37
    //     0xb29b28: ldur            w1, [x0, #0x37]
    // 0xb29b2c: DecompressPointer r1
    //     0xb29b2c: add             x1, x1, HEAP, lsl #32
    // 0xb29b30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb29b34: cmp             w1, w16
    // 0xb29b38: b.eq            #0xb29cfc
    // 0xb29b3c: LoadField: d0 = r1->field_7
    //     0xb29b3c: ldur            d0, [x1, #7]
    // 0xb29b40: d1 = 0.000000
    //     0xb29b40: eor             v1.16b, v1.16b, v1.16b
    // 0xb29b44: fcmp            d1, d0
    // 0xb29b48: b.lt            #0xb29bc4
    // 0xb29b4c: ldur            d0, [fp, #-0x18]
    // 0xb29b50: fcmp            d0, d1
    // 0xb29b54: b.le            #0xb29bc8
    // 0xb29b58: ldur            x1, [fp, #-8]
    // 0xb29b5c: LoadField: d1 = r1->field_1f
    //     0xb29b5c: ldur            d1, [x1, #0x1f]
    // 0xb29b60: fadd            d2, d1, d0
    // 0xb29b64: stur            d2, [fp, #-0x20]
    // 0xb29b68: StoreField: r1->field_1f = d2
    //     0xb29b68: stur            d2, [x1, #0x1f]
    // 0xb29b6c: r0 = LoadStaticField(0x150c)
    //     0xb29b6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb29b70: ldr             x0, [x0, #0x2a18]
    // 0xb29b74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb29b78: cmp             w0, w16
    // 0xb29b7c: b.ne            #0xb29b8c
    // 0xb29b80: r2 = adapt
    //     0xb29b80: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb29b84: ldr             x2, [x2, #0x8d0]
    // 0xb29b88: r0 = InitLateStaticField()
    //     0xb29b88: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb29b8c: mov             x1, x0
    // 0xb29b90: d0 = 88.000000
    //     0xb29b90: add             x17, PP, #0x12, lsl #12  ; [pp+0x12ce8] IMM: double(88) from 0x4056000000000000
    //     0xb29b94: ldr             d0, [x17, #0xce8]
    // 0xb29b98: r0 = setRpx()
    //     0xb29b98: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb29b9c: mov             v1.16b, v0.16b
    // 0xb29ba0: ldur            d0, [fp, #-0x20]
    // 0xb29ba4: fcmp            d0, d1
    // 0xb29ba8: b.lt            #0xb29bb4
    // 0xb29bac: ldur            x1, [fp, #-8]
    // 0xb29bb0: r0 = _close()
    //     0xb29bb0: bl              #0xb29090  ; [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] _JoyInsideVoiceAssistantDialogState::_close
    // 0xb29bb4: r0 = Null
    //     0xb29bb4: mov             x0, NULL
    // 0xb29bb8: LeaveFrame
    //     0xb29bb8: mov             SP, fp
    //     0xb29bbc: ldp             fp, lr, [SP], #0x10
    // 0xb29bc0: ret
    //     0xb29bc0: ret             
    // 0xb29bc4: ldur            d0, [fp, #-0x18]
    // 0xb29bc8: ldur            x0, [fp, #-8]
    // 0xb29bcc: StoreField: r0->field_1f = rZR
    //     0xb29bcc: stur            xzr, [x0, #0x1f]
    // 0xb29bd0: fcmp            d0, d1
    // 0xb29bd4: b.ne            #0xb29be8
    // 0xb29bd8: r0 = Null
    //     0xb29bd8: mov             x0, NULL
    // 0xb29bdc: LeaveFrame
    //     0xb29bdc: mov             SP, fp
    //     0xb29be0: ldp             fp, lr, [SP], #0x10
    // 0xb29be4: ret
    //     0xb29be4: ret             
    // 0xb29be8: LoadField: r1 = r0->field_f
    //     0xb29be8: ldur            w1, [x0, #0xf]
    // 0xb29bec: DecompressPointer r1
    //     0xb29bec: add             x1, x1, HEAP, lsl #32
    // 0xb29bf0: cmp             w1, NULL
    // 0xb29bf4: b.eq            #0xb29d04
    // 0xb29bf8: r0 = sizeOf()
    //     0xb29bf8: bl              #0x6bcab4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xb29bfc: stur            x0, [fp, #-0x10]
    // 0xb29c00: LoadField: d0 = r0->field_f
    //     0xb29c00: ldur            d0, [x0, #0xf]
    // 0xb29c04: ldur            x2, [fp, #-8]
    // 0xb29c08: stur            d0, [fp, #-0x20]
    // 0xb29c0c: LoadField: r1 = r2->field_f
    //     0xb29c0c: ldur            w1, [x2, #0xf]
    // 0xb29c10: DecompressPointer r1
    //     0xb29c10: add             x1, x1, HEAP, lsl #32
    // 0xb29c14: cmp             w1, NULL
    // 0xb29c18: b.eq            #0xb29d08
    // 0xb29c1c: r0 = viewPaddingOf()
    //     0xb29c1c: bl              #0xac41f8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewPaddingOf
    // 0xb29c20: mov             x1, x0
    // 0xb29c24: r0 = vertical()
    //     0xb29c24: bl              #0x844ae0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xb29c28: mov             v1.16b, v0.16b
    // 0xb29c2c: ldur            d0, [fp, #-0x20]
    // 0xb29c30: fsub            d2, d0, d1
    // 0xb29c34: ldur            x1, [fp, #-0x10]
    // 0xb29c38: stur            d2, [fp, #-0x28]
    // 0xb29c3c: r0 = _joyInsideVoiceCollapsedHeight()
    //     0xb29c3c: bl              #0xb29d30  ; [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] ::_joyInsideVoiceCollapsedHeight
    // 0xb29c40: mov             v1.16b, v0.16b
    // 0xb29c44: ldur            d0, [fp, #-0x28]
    // 0xb29c48: fmin            v2.2d, v0.2d, v1.2d
    // 0xb29c4c: fsub            d1, d0, d2
    // 0xb29c50: d0 = 0.000000
    //     0xb29c50: eor             v0.16b, v0.16b, v0.16b
    // 0xb29c54: fcmp            d0, d1
    // 0xb29c58: b.lt            #0xb29c6c
    // 0xb29c5c: r0 = Null
    //     0xb29c5c: mov             x0, NULL
    // 0xb29c60: LeaveFrame
    //     0xb29c60: mov             SP, fp
    //     0xb29c64: ldp             fp, lr, [SP], #0x10
    // 0xb29c68: ret
    //     0xb29c68: ret             
    // 0xb29c6c: ldur            x0, [fp, #-8]
    // 0xb29c70: ldur            d0, [fp, #-0x18]
    // 0xb29c74: LoadField: r4 = r0->field_1b
    //     0xb29c74: ldur            w4, [x0, #0x1b]
    // 0xb29c78: DecompressPointer r4
    //     0xb29c78: add             x4, x4, HEAP, lsl #32
    // 0xb29c7c: stur            x4, [fp, #-0x10]
    // 0xb29c80: LoadField: r0 = r4->field_37
    //     0xb29c80: ldur            w0, [x4, #0x37]
    // 0xb29c84: DecompressPointer r0
    //     0xb29c84: add             x0, x0, HEAP, lsl #32
    // 0xb29c88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb29c8c: cmp             w0, w16
    // 0xb29c90: b.eq            #0xb29d0c
    // 0xb29c94: fdiv            d2, d0, d1
    // 0xb29c98: LoadField: d0 = r0->field_7
    //     0xb29c98: ldur            d0, [x0, #7]
    // 0xb29c9c: fsub            d1, d0, d2
    // 0xb29ca0: r1 = inline_Allocate_Double()
    //     0xb29ca0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xb29ca4: add             x1, x1, #0x10
    //     0xb29ca8: cmp             x0, x1
    //     0xb29cac: b.ls            #0xb29d14
    //     0xb29cb0: str             x1, [THR, #0x60]  ; THR::top
    //     0xb29cb4: sub             x1, x1, #0xf
    //     0xb29cb8: movz            x0, #0xe15c
    //     0xb29cbc: movk            x0, #0x3, lsl #16
    //     0xb29cc0: stur            x0, [x1, #-1]
    // 0xb29cc4: dmb             ishst
    // 0xb29cc8: StoreField: r1->field_7 = d1
    //     0xb29cc8: stur            d1, [x1, #7]
    // 0xb29ccc: r2 = 0.000000
    //     0xb29ccc: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xb29cd0: r3 = 1.000000
    //     0xb29cd0: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xb29cd4: r0 = clamp()
    //     0xb29cd4: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xb29cd8: LoadField: d0 = r0->field_7
    //     0xb29cd8: ldur            d0, [x0, #7]
    // 0xb29cdc: ldur            x1, [fp, #-0x10]
    // 0xb29ce0: r0 = value=()
    //     0xb29ce0: bl              #0x6c14cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xb29ce4: r0 = Null
    //     0xb29ce4: mov             x0, NULL
    // 0xb29ce8: LeaveFrame
    //     0xb29ce8: mov             SP, fp
    //     0xb29cec: ldp             fp, lr, [SP], #0x10
    // 0xb29cf0: ret
    //     0xb29cf0: ret             
    // 0xb29cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29cf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29cf8: b               #0xb29ae4
    // 0xb29cfc: r9 = _value
    //     0xb29cfc: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xb29d00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb29d00: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb29d04: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb29d04: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb29d08: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb29d08: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb29d0c: r9 = _value
    //     0xb29d0c: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xb29d10: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb29d10: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xb29d14: SaveReg d1
    //     0xb29d14: str             q1, [SP, #-0x10]!
    // 0xb29d18: SaveReg r4
    //     0xb29d18: str             x4, [SP, #-8]!
    // 0xb29d1c: r0 = AllocateDouble()
    //     0xb29d1c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb29d20: mov             x1, x0
    // 0xb29d24: RestoreReg r4
    //     0xb29d24: ldr             x4, [SP], #8
    // 0xb29d28: RestoreReg d1
    //     0xb29d28: ldr             q1, [SP], #0x10
    // 0xb29d2c: b               #0xb29cc8
  }
  [closure] void _handleVerticalDragStart(dynamic, DragStartDetails) {
    // ** addr: 0xb29d64, size: 0x3c
    // 0xb29d64: EnterFrame
    //     0xb29d64: stp             fp, lr, [SP, #-0x10]!
    //     0xb29d68: mov             fp, SP
    // 0xb29d6c: ldr             x0, [fp, #0x18]
    // 0xb29d70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb29d70: ldur            w1, [x0, #0x17]
    // 0xb29d74: DecompressPointer r1
    //     0xb29d74: add             x1, x1, HEAP, lsl #32
    // 0xb29d78: CheckStackOverflow
    //     0xb29d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29d7c: cmp             SP, x16
    //     0xb29d80: b.ls            #0xb29d98
    // 0xb29d84: ldr             x2, [fp, #0x10]
    // 0xb29d88: r0 = _handleVerticalDragStart()
    //     0xb29d88: bl              #0xb29da0  ; [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] _JoyInsideVoiceAssistantDialogState::_handleVerticalDragStart
    // 0xb29d8c: LeaveFrame
    //     0xb29d8c: mov             SP, fp
    //     0xb29d90: ldp             fp, lr, [SP], #0x10
    // 0xb29d94: ret
    //     0xb29d94: ret             
    // 0xb29d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29d98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29d9c: b               #0xb29d84
  }
  _ _handleVerticalDragStart(/* No info */) {
    // ** addr: 0xb29da0, size: 0x58
    // 0xb29da0: EnterFrame
    //     0xb29da0: stp             fp, lr, [SP, #-0x10]!
    //     0xb29da4: mov             fp, SP
    // 0xb29da8: CheckStackOverflow
    //     0xb29da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29dac: cmp             SP, x16
    //     0xb29db0: b.ls            #0xb29df0
    // 0xb29db4: LoadField: r0 = r1->field_1b
    //     0xb29db4: ldur            w0, [x1, #0x1b]
    // 0xb29db8: DecompressPointer r0
    //     0xb29db8: add             x0, x0, HEAP, lsl #32
    // 0xb29dbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb29dc0: cmp             w0, w16
    // 0xb29dc4: b.ne            #0xb29dd4
    // 0xb29dc8: r2 = _expandController
    //     0xb29dc8: add             x2, PP, #0x28, lsl #12  ; [pp+0x28e00] Field <_JoyInsideVoiceAssistantDialogState@315314359._expandController@315314359>: late final (offset: 0x1c)
    //     0xb29dcc: ldr             x2, [x2, #0xe00]
    // 0xb29dd0: r0 = InitLateFinalInstanceField()
    //     0xb29dd0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xb29dd4: mov             x1, x0
    // 0xb29dd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb29dd8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb29ddc: r0 = stop()
    //     0xb29ddc: bl              #0x6cef6c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xb29de0: r0 = Null
    //     0xb29de0: mov             x0, NULL
    // 0xb29de4: LeaveFrame
    //     0xb29de4: mov             SP, fp
    //     0xb29de8: ldp             fp, lr, [SP], #0x10
    // 0xb29dec: ret
    //     0xb29dec: ret             
    // 0xb29df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29df0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29df4: b               #0xb29db4
  }
  [closure] void _toggleExpanded(dynamic) {
    // ** addr: 0xb29df8, size: 0x38
    // 0xb29df8: EnterFrame
    //     0xb29df8: stp             fp, lr, [SP, #-0x10]!
    //     0xb29dfc: mov             fp, SP
    // 0xb29e00: ldr             x0, [fp, #0x10]
    // 0xb29e04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb29e04: ldur            w1, [x0, #0x17]
    // 0xb29e08: DecompressPointer r1
    //     0xb29e08: add             x1, x1, HEAP, lsl #32
    // 0xb29e0c: CheckStackOverflow
    //     0xb29e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29e10: cmp             SP, x16
    //     0xb29e14: b.ls            #0xb29e28
    // 0xb29e18: r0 = _toggleExpanded()
    //     0xb29e18: bl              #0xb29e30  ; [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] _JoyInsideVoiceAssistantDialogState::_toggleExpanded
    // 0xb29e1c: LeaveFrame
    //     0xb29e1c: mov             SP, fp
    //     0xb29e20: ldp             fp, lr, [SP], #0x10
    // 0xb29e24: ret
    //     0xb29e24: ret             
    // 0xb29e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29e28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29e2c: b               #0xb29e18
  }
  _ _toggleExpanded(/* No info */) {
    // ** addr: 0xb29e30, size: 0x70
    // 0xb29e30: EnterFrame
    //     0xb29e30: stp             fp, lr, [SP, #-0x10]!
    //     0xb29e34: mov             fp, SP
    // 0xb29e38: AllocStack(0x8)
    //     0xb29e38: sub             SP, SP, #8
    // 0xb29e3c: SetupParameters(_JoyInsideVoiceAssistantDialogState this /* r1 => r0, fp-0x8 */)
    //     0xb29e3c: mov             x0, x1
    //     0xb29e40: stur            x1, [fp, #-8]
    // 0xb29e44: CheckStackOverflow
    //     0xb29e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29e48: cmp             SP, x16
    //     0xb29e4c: b.ls            #0xb29e98
    // 0xb29e50: mov             x1, x0
    // 0xb29e54: LoadField: r0 = r1->field_1b
    //     0xb29e54: ldur            w0, [x1, #0x1b]
    // 0xb29e58: DecompressPointer r0
    //     0xb29e58: add             x0, x0, HEAP, lsl #32
    // 0xb29e5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb29e60: cmp             w0, w16
    // 0xb29e64: b.ne            #0xb29e74
    // 0xb29e68: r2 = _expandController
    //     0xb29e68: add             x2, PP, #0x28, lsl #12  ; [pp+0x28e00] Field <_JoyInsideVoiceAssistantDialogState@315314359._expandController@315314359>: late final (offset: 0x1c)
    //     0xb29e6c: ldr             x2, [x2, #0xe00]
    // 0xb29e70: r0 = InitLateFinalInstanceField()
    //     0xb29e70: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xb29e74: mov             x1, x0
    // 0xb29e78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb29e78: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb29e7c: r0 = stop()
    //     0xb29e7c: bl              #0x6cef6c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xb29e80: ldur            x1, [fp, #-8]
    // 0xb29e84: r0 = _openFullScreenPage()
    //     0xb29e84: bl              #0xb29374  ; [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] _JoyInsideVoiceAssistantDialogState::_openFullScreenPage
    // 0xb29e88: r0 = Null
    //     0xb29e88: mov             x0, NULL
    // 0xb29e8c: LeaveFrame
    //     0xb29e8c: mov             SP, fp
    //     0xb29e90: ldp             fp, lr, [SP], #0x10
    // 0xb29e94: ret
    //     0xb29e94: ret             
    // 0xb29e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29e98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29e9c: b               #0xb29e50
  }
  AnimationController _expandController(_JoyInsideVoiceAssistantDialogState) {
    // ** addr: 0xb29ea0, size: 0x5c
    // 0xb29ea0: EnterFrame
    //     0xb29ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xb29ea4: mov             fp, SP
    // 0xb29ea8: AllocStack(0x10)
    //     0xb29ea8: sub             SP, SP, #0x10
    // 0xb29eac: CheckStackOverflow
    //     0xb29eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29eb0: cmp             SP, x16
    //     0xb29eb4: b.ls            #0xb29ef4
    // 0xb29eb8: r1 = <double>
    //     0xb29eb8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xb29ebc: r0 = AnimationController()
    //     0xb29ebc: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xb29ec0: stur            x0, [fp, #-8]
    // 0xb29ec4: r16 = Instance_Duration
    //     0xb29ec4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28f00] Obj!Duration@ea7601
    //     0xb29ec8: ldr             x16, [x16, #0xf00]
    // 0xb29ecc: str             x16, [SP]
    // 0xb29ed0: mov             x1, x0
    // 0xb29ed4: ldr             x2, [fp, #0x10]
    // 0xb29ed8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb29ed8: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb29edc: ldr             x4, [x4, #0x790]
    // 0xb29ee0: r0 = AnimationController()
    //     0xb29ee0: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb29ee4: ldur            x0, [fp, #-8]
    // 0xb29ee8: LeaveFrame
    //     0xb29ee8: mov             SP, fp
    //     0xb29eec: ldp             fp, lr, [SP], #0x10
    // 0xb29ef0: ret
    //     0xb29ef0: ret             
    // 0xb29ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29ef4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29ef8: b               #0xb29eb8
  }
  _ build(/* No info */) {
    // ** addr: 0xb30a34, size: 0x168
    // 0xb30a34: EnterFrame
    //     0xb30a34: stp             fp, lr, [SP, #-0x10]!
    //     0xb30a38: mov             fp, SP
    // 0xb30a3c: AllocStack(0x20)
    //     0xb30a3c: sub             SP, SP, #0x20
    // 0xb30a40: SetupParameters(_JoyInsideVoiceAssistantDialogState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb30a40: mov             x0, x1
    //     0xb30a44: stur            x1, [fp, #-8]
    //     0xb30a48: mov             x1, x2
    //     0xb30a4c: stur            x2, [fp, #-0x10]
    // 0xb30a50: CheckStackOverflow
    //     0xb30a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30a54: cmp             SP, x16
    //     0xb30a58: b.ls            #0xb30b84
    // 0xb30a5c: r1 = 4
    //     0xb30a5c: movz            x1, #0x4
    // 0xb30a60: r0 = AllocateContext()
    //     0xb30a60: bl              #0x1034920  ; AllocateContextStub
    // 0xb30a64: mov             x2, x0
    // 0xb30a68: ldur            x0, [fp, #-8]
    // 0xb30a6c: stur            x2, [fp, #-0x18]
    // 0xb30a70: StoreField: r2->field_f = r0
    //     0xb30a70: stur            w0, [x2, #0xf]
    // 0xb30a74: ldur            x1, [fp, #-0x10]
    // 0xb30a78: r0 = update()
    //     0xb30a78: bl              #0xb2806c  ; [package:roselink/core/theme/theme_color.dart] RColor::update
    // 0xb30a7c: ldur            x1, [fp, #-0x10]
    // 0xb30a80: r0 = sizeOf()
    //     0xb30a80: bl              #0x6bcab4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xb30a84: mov             x3, x0
    // 0xb30a88: ldur            x2, [fp, #-0x18]
    // 0xb30a8c: stur            x3, [fp, #-0x20]
    // 0xb30a90: StoreField: r2->field_13 = r0
    //     0xb30a90: stur            w0, [x2, #0x13]
    //     0xb30a94: ldurb           w16, [x2, #-1]
    //     0xb30a98: ldurb           w17, [x0, #-1]
    //     0xb30a9c: and             x16, x17, x16, lsr #2
    //     0xb30aa0: tst             x16, HEAP, lsr #32
    //     0xb30aa4: b.eq            #0xb30aac
    //     0xb30aa8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb30aac: ldur            x1, [fp, #-0x10]
    // 0xb30ab0: r0 = viewPaddingOf()
    //     0xb30ab0: bl              #0xac41f8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewPaddingOf
    // 0xb30ab4: ldur            x2, [fp, #-0x18]
    // 0xb30ab8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb30ab8: stur            w0, [x2, #0x17]
    //     0xb30abc: ldurb           w16, [x2, #-1]
    //     0xb30ac0: ldurb           w17, [x0, #-1]
    //     0xb30ac4: and             x16, x17, x16, lsr #2
    //     0xb30ac8: tst             x16, HEAP, lsr #32
    //     0xb30acc: b.eq            #0xb30ad4
    //     0xb30ad0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb30ad4: ldur            x1, [fp, #-0x20]
    // 0xb30ad8: r0 = _joyInsideVoiceCollapsedHeight()
    //     0xb30ad8: bl              #0xb29d30  ; [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] ::_joyInsideVoiceCollapsedHeight
    // 0xb30adc: r0 = inline_Allocate_Double()
    //     0xb30adc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb30ae0: add             x0, x0, #0x10
    //     0xb30ae4: cmp             x1, x0
    //     0xb30ae8: b.ls            #0xb30b8c
    //     0xb30aec: str             x0, [THR, #0x60]  ; THR::top
    //     0xb30af0: sub             x0, x0, #0xf
    //     0xb30af4: movz            x1, #0xe15c
    //     0xb30af8: movk            x1, #0x3, lsl #16
    //     0xb30afc: stur            x1, [x0, #-1]
    // 0xb30b00: dmb             ishst
    // 0xb30b04: StoreField: r0->field_7 = d0
    //     0xb30b04: stur            d0, [x0, #7]
    // 0xb30b08: ldur            x2, [fp, #-0x18]
    // 0xb30b0c: StoreField: r2->field_1b = r0
    //     0xb30b0c: stur            w0, [x2, #0x1b]
    //     0xb30b10: ldurb           w16, [x2, #-1]
    //     0xb30b14: ldurb           w17, [x0, #-1]
    //     0xb30b18: and             x16, x17, x16, lsr #2
    //     0xb30b1c: tst             x16, HEAP, lsr #32
    //     0xb30b20: b.eq            #0xb30b28
    //     0xb30b24: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb30b28: ldur            x1, [fp, #-8]
    // 0xb30b2c: LoadField: r0 = r1->field_1b
    //     0xb30b2c: ldur            w0, [x1, #0x1b]
    // 0xb30b30: DecompressPointer r0
    //     0xb30b30: add             x0, x0, HEAP, lsl #32
    // 0xb30b34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb30b38: cmp             w0, w16
    // 0xb30b3c: b.ne            #0xb30b4c
    // 0xb30b40: r2 = _expandController
    //     0xb30b40: add             x2, PP, #0x28, lsl #12  ; [pp+0x28e00] Field <_JoyInsideVoiceAssistantDialogState@315314359._expandController@315314359>: late final (offset: 0x1c)
    //     0xb30b44: ldr             x2, [x2, #0xe00]
    // 0xb30b48: r0 = InitLateFinalInstanceField()
    //     0xb30b48: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xb30b4c: ldur            x2, [fp, #-0x18]
    // 0xb30b50: r1 = Function '<anonymous closure>':.
    //     0xb30b50: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e08] AnonymousClosure: (0xb28744), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] _JoyInsideVoiceAssistantDialogState::build (0xb30a34)
    //     0xb30b54: ldr             x1, [x1, #0xe08]
    // 0xb30b58: stur            x0, [fp, #-8]
    // 0xb30b5c: r0 = AllocateClosure()
    //     0xb30b5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb30b60: stur            x0, [fp, #-0x10]
    // 0xb30b64: r0 = AnimatedBuilder()
    //     0xb30b64: bl              #0xabf0c4  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xb30b68: ldur            x1, [fp, #-0x10]
    // 0xb30b6c: StoreField: r0->field_f = r1
    //     0xb30b6c: stur            w1, [x0, #0xf]
    // 0xb30b70: ldur            x1, [fp, #-8]
    // 0xb30b74: StoreField: r0->field_b = r1
    //     0xb30b74: stur            w1, [x0, #0xb]
    // 0xb30b78: LeaveFrame
    //     0xb30b78: mov             SP, fp
    //     0xb30b7c: ldp             fp, lr, [SP], #0x10
    // 0xb30b80: ret
    //     0xb30b80: ret             
    // 0xb30b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30b84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30b88: b               #0xb30a5c
    // 0xb30b8c: SaveReg d0
    //     0xb30b8c: str             q0, [SP, #-0x10]!
    // 0xb30b90: r0 = AllocateDouble()
    //     0xb30b90: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb30b94: RestoreReg d0
    //     0xb30b94: ldr             q0, [SP], #0x10
    // 0xb30b98: b               #0xb30b04
  }
  _ initState(/* No info */) {
    // ** addr: 0xcba028, size: 0x58
    // 0xcba028: EnterFrame
    //     0xcba028: stp             fp, lr, [SP, #-0x10]!
    //     0xcba02c: mov             fp, SP
    // 0xcba030: CheckStackOverflow
    //     0xcba030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcba034: cmp             SP, x16
    //     0xcba038: b.ls            #0xcba078
    // 0xcba03c: r0 = LoadStaticField(0x814)
    //     0xcba03c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcba040: ldr             x0, [x0, #0x1028]
    // 0xcba044: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcba048: cmp             w0, w16
    // 0xcba04c: b.ne            #0xcba058
    // 0xcba050: r2 = logger
    //     0xcba050: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcba054: r0 = InitLateStaticField()
    //     0xcba054: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcba058: mov             x1, x0
    // 0xcba05c: r2 = "[JoyInsideVoiceDialog] 弹层已显示"
    //     0xcba05c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28f18] "[JoyInsideVoiceDialog] 弹层已显示"
    //     0xcba060: ldr             x2, [x2, #0xf18]
    // 0xcba064: r0 = i()
    //     0xcba064: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xcba068: r0 = Null
    //     0xcba068: mov             x0, NULL
    // 0xcba06c: LeaveFrame
    //     0xcba06c: mov             SP, fp
    //     0xcba070: ldp             fp, lr, [SP], #0x10
    // 0xcba074: ret
    //     0xcba074: ret             
    // 0xcba078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcba078: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcba07c: b               #0xcba03c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf2b20, size: 0x98
    // 0xcf2b20: EnterFrame
    //     0xcf2b20: stp             fp, lr, [SP, #-0x10]!
    //     0xcf2b24: mov             fp, SP
    // 0xcf2b28: AllocStack(0x8)
    //     0xcf2b28: sub             SP, SP, #8
    // 0xcf2b2c: SetupParameters(_JoyInsideVoiceAssistantDialogState this /* r1 => r1, fp-0x8 */)
    //     0xcf2b2c: stur            x1, [fp, #-8]
    // 0xcf2b30: CheckStackOverflow
    //     0xcf2b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf2b34: cmp             SP, x16
    //     0xcf2b38: b.ls            #0xcf2bb0
    // 0xcf2b3c: r0 = LoadStaticField(0x814)
    //     0xcf2b3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf2b40: ldr             x0, [x0, #0x1028]
    // 0xcf2b44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf2b48: cmp             w0, w16
    // 0xcf2b4c: b.ne            #0xcf2b58
    // 0xcf2b50: r2 = logger
    //     0xcf2b50: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcf2b54: r0 = InitLateStaticField()
    //     0xcf2b54: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcf2b58: mov             x1, x0
    // 0xcf2b5c: r2 = "[JoyInsideVoiceDialog] 弹层已销毁"
    //     0xcf2b5c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28f10] "[JoyInsideVoiceDialog] 弹层已销毁"
    //     0xcf2b60: ldr             x2, [x2, #0xf10]
    // 0xcf2b64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf2b64: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf2b68: r0 = d()
    //     0xcf2b68: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xcf2b6c: ldur            x1, [fp, #-8]
    // 0xcf2b70: LoadField: r0 = r1->field_1b
    //     0xcf2b70: ldur            w0, [x1, #0x1b]
    // 0xcf2b74: DecompressPointer r0
    //     0xcf2b74: add             x0, x0, HEAP, lsl #32
    // 0xcf2b78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf2b7c: cmp             w0, w16
    // 0xcf2b80: b.ne            #0xcf2b90
    // 0xcf2b84: r2 = _expandController
    //     0xcf2b84: add             x2, PP, #0x28, lsl #12  ; [pp+0x28e00] Field <_JoyInsideVoiceAssistantDialogState@315314359._expandController@315314359>: late final (offset: 0x1c)
    //     0xcf2b88: ldr             x2, [x2, #0xe00]
    // 0xcf2b8c: r0 = InitLateFinalInstanceField()
    //     0xcf2b8c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xcf2b90: mov             x1, x0
    // 0xcf2b94: r0 = dispose()
    //     0xcf2b94: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcf2b98: ldur            x1, [fp, #-8]
    // 0xcf2b9c: r0 = dispose()
    //     0xcf2b9c: bl              #0xcf2bb8  ; [dart:mixin_deduplication] _MixinApplication515&State&SingleTickerProviderStateMixin::dispose
    // 0xcf2ba0: r0 = Null
    //     0xcf2ba0: mov             x0, NULL
    // 0xcf2ba4: LeaveFrame
    //     0xcf2ba4: mov             SP, fp
    //     0xcf2ba8: ldp             fp, lr, [SP], #0x10
    // 0xcf2bac: ret
    //     0xcf2bac: ret             
    // 0xcf2bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf2bb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf2bb4: b               #0xcf2b3c
  }
}

// class id: 5369, size: 0x14, field offset: 0xc
//   const constructor, 
class _JoyInsideVoiceAssistantWaveButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceb350, size: 0x2c
    // 0xceb350: EnterFrame
    //     0xceb350: stp             fp, lr, [SP, #-0x10]!
    //     0xceb354: mov             fp, SP
    // 0xceb358: mov             x0, x1
    // 0xceb35c: r1 = <_JoyInsideVoiceAssistantWaveButton>
    //     0xceb35c: add             x1, PP, #0x51, lsl #12  ; [pp+0x511b8] TypeArguments: <_JoyInsideVoiceAssistantWaveButton>
    //     0xceb360: ldr             x1, [x1, #0x1b8]
    // 0xceb364: r0 = _JoyInsideVoiceAssistantWaveButtonState()
    //     0xceb364: bl              #0xceb37c  ; Allocate_JoyInsideVoiceAssistantWaveButtonStateStub -> _JoyInsideVoiceAssistantWaveButtonState (size=0x20)
    // 0xceb368: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xceb36c: StoreField: r0->field_1b = r1
    //     0xceb36c: stur            w1, [x0, #0x1b]
    // 0xceb370: LeaveFrame
    //     0xceb370: mov             SP, fp
    //     0xceb374: ldp             fp, lr, [SP], #0x10
    // 0xceb378: ret
    //     0xceb378: ret             
  }
}

// class id: 5370, size: 0x14, field offset: 0xc
//   const constructor, 
class _JoyInsideVoiceAssistantMicButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceb318, size: 0x2c
    // 0xceb318: EnterFrame
    //     0xceb318: stp             fp, lr, [SP, #-0x10]!
    //     0xceb31c: mov             fp, SP
    // 0xceb320: mov             x0, x1
    // 0xceb324: r1 = <_JoyInsideVoiceAssistantMicButton>
    //     0xceb324: add             x1, PP, #0x51, lsl #12  ; [pp+0x511b0] TypeArguments: <_JoyInsideVoiceAssistantMicButton>
    //     0xceb328: ldr             x1, [x1, #0x1b0]
    // 0xceb32c: r0 = _JoyInsideVoiceAssistantMicButtonState()
    //     0xceb32c: bl              #0xceb344  ; Allocate_JoyInsideVoiceAssistantMicButtonStateStub -> _JoyInsideVoiceAssistantMicButtonState (size=0x20)
    // 0xceb330: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xceb334: StoreField: r0->field_1b = r1
    //     0xceb334: stur            w1, [x0, #0x1b]
    // 0xceb338: LeaveFrame
    //     0xceb338: mov             SP, fp
    //     0xceb33c: ldp             fp, lr, [SP], #0x10
    // 0xceb340: ret
    //     0xceb340: ret             
  }
}

// class id: 5371, size: 0x10, field offset: 0xc
//   const constructor, 
class JoyInsideVoiceAssistantDialog extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceb2d4, size: 0x38
    // 0xceb2d4: EnterFrame
    //     0xceb2d4: stp             fp, lr, [SP, #-0x10]!
    //     0xceb2d8: mov             fp, SP
    // 0xceb2dc: mov             x0, x1
    // 0xceb2e0: r1 = <JoyInsideVoiceAssistantDialog>
    //     0xceb2e0: add             x1, PP, #0x24, lsl #12  ; [pp+0x247c8] TypeArguments: <JoyInsideVoiceAssistantDialog>
    //     0xceb2e4: ldr             x1, [x1, #0x7c8]
    // 0xceb2e8: r0 = _JoyInsideVoiceAssistantDialogState()
    //     0xceb2e8: bl              #0xceb30c  ; Allocate_JoyInsideVoiceAssistantDialogStateStub -> _JoyInsideVoiceAssistantDialogState (size=0x2c)
    // 0xceb2ec: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xceb2f0: StoreField: r0->field_1b = r1
    //     0xceb2f0: stur            w1, [x0, #0x1b]
    // 0xceb2f4: StoreField: r0->field_1f = rZR
    //     0xceb2f4: stur            xzr, [x0, #0x1f]
    // 0xceb2f8: r1 = false
    //     0xceb2f8: add             x1, NULL, #0x30  ; false
    // 0xceb2fc: StoreField: r0->field_27 = r1
    //     0xceb2fc: stur            w1, [x0, #0x27]
    // 0xceb300: LeaveFrame
    //     0xceb300: mov             SP, fp
    //     0xceb304: ldp             fp, lr, [SP], #0x10
    // 0xceb308: ret
    //     0xceb308: ret             
  }
}

// class id: 5789, size: 0x10, field offset: 0xc
//   const constructor, 
class JoyInsideVoiceAssistantFullScreenPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb7520, size: 0x7f4
    // 0xdb7520: EnterFrame
    //     0xdb7520: stp             fp, lr, [SP, #-0x10]!
    //     0xdb7524: mov             fp, SP
    // 0xdb7528: AllocStack(0x50)
    //     0xdb7528: sub             SP, SP, #0x50
    // 0xdb752c: SetupParameters(JoyInsideVoiceAssistantFullScreenPage this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdb752c: mov             x0, x1
    //     0xdb7530: stur            x1, [fp, #-8]
    //     0xdb7534: mov             x1, x2
    //     0xdb7538: stur            x2, [fp, #-0x10]
    // 0xdb753c: CheckStackOverflow
    //     0xdb753c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb7540: cmp             SP, x16
    //     0xdb7544: b.ls            #0xdb7c88
    // 0xdb7548: r1 = 1
    //     0xdb7548: movz            x1, #0x1
    // 0xdb754c: r0 = AllocateContext()
    //     0xdb754c: bl              #0x1034920  ; AllocateContextStub
    // 0xdb7550: ldur            x1, [fp, #-0x10]
    // 0xdb7554: stur            x0, [fp, #-0x18]
    // 0xdb7558: StoreField: r0->field_f = r1
    //     0xdb7558: stur            w1, [x0, #0xf]
    // 0xdb755c: r0 = update()
    //     0xdb755c: bl              #0xb2806c  ; [package:roselink/core/theme/theme_color.dart] RColor::update
    // 0xdb7560: r0 = LoadStaticField(0x14f8)
    //     0xdb7560: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb7564: ldr             x0, [x0, #0x29f0]
    // 0xdb7568: cmp             w0, NULL
    // 0xdb756c: b.ne            #0xdb7578
    // 0xdb7570: r1 = Null
    //     0xdb7570: mov             x1, NULL
    // 0xdb7574: b               #0xdb7580
    // 0xdb7578: LoadField: r1 = r0->field_5f
    //     0xdb7578: ldur            w1, [x0, #0x5f]
    // 0xdb757c: DecompressPointer r1
    //     0xdb757c: add             x1, x1, HEAP, lsl #32
    // 0xdb7580: cmp             w1, NULL
    // 0xdb7584: b.ne            #0xdb7590
    // 0xdb7588: r1 = Instance_Color
    //     0xdb7588: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdb758c: ldr             x1, [x1, #0xdb0]
    // 0xdb7590: stur            x1, [fp, #-0x20]
    // 0xdb7594: cmp             w0, NULL
    // 0xdb7598: b.ne            #0xdb75a4
    // 0xdb759c: r0 = Null
    //     0xdb759c: mov             x0, NULL
    // 0xdb75a0: b               #0xdb75b0
    // 0xdb75a4: LoadField: r2 = r0->field_5f
    //     0xdb75a4: ldur            w2, [x0, #0x5f]
    // 0xdb75a8: DecompressPointer r2
    //     0xdb75a8: add             x2, x2, HEAP, lsl #32
    // 0xdb75ac: mov             x0, x2
    // 0xdb75b0: cmp             w0, NULL
    // 0xdb75b4: b.ne            #0xdb75c0
    // 0xdb75b8: r0 = Instance_Color
    //     0xdb75b8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdb75bc: ldr             x0, [x0, #0xdb0]
    // 0xdb75c0: stur            x0, [fp, #-0x10]
    // 0xdb75c4: r0 = LoadStaticField(0x150c)
    //     0xdb75c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb75c8: ldr             x0, [x0, #0x2a18]
    // 0xdb75cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb75d0: cmp             w0, w16
    // 0xdb75d4: b.ne            #0xdb75e4
    // 0xdb75d8: r2 = adapt
    //     0xdb75d8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdb75dc: ldr             x2, [x2, #0x8d0]
    // 0xdb75e0: r0 = InitLateStaticField()
    //     0xdb75e0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb75e4: mov             x1, x0
    // 0xdb75e8: d0 = 96.000000
    //     0xdb75e8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13658] IMM: double(96) from 0x4058000000000000
    //     0xdb75ec: ldr             d0, [x17, #0x658]
    // 0xdb75f0: r0 = setRpx()
    //     0xdb75f0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb75f4: mov             v1.16b, v0.16b
    // 0xdb75f8: stur            d1, [fp, #-0x48]
    // 0xdb75fc: r1 = LoadStaticField(0x150c)
    //     0xdb75fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb7600: ldr             x1, [x1, #0x2a18]
    // 0xdb7604: d0 = 12.000000
    //     0xdb7604: fmov            d0, #12.00000000
    // 0xdb7608: r0 = setRpx()
    //     0xdb7608: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb760c: r0 = inline_Allocate_Double()
    //     0xdb760c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdb7610: add             x0, x0, #0x10
    //     0xdb7614: cmp             x1, x0
    //     0xdb7618: b.ls            #0xdb7c90
    //     0xdb761c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb7620: sub             x0, x0, #0xf
    //     0xdb7624: movz            x1, #0xe15c
    //     0xdb7628: movk            x1, #0x3, lsl #16
    //     0xdb762c: stur            x1, [x0, #-1]
    // 0xdb7630: dmb             ishst
    // 0xdb7634: StoreField: r0->field_7 = d0
    //     0xdb7634: stur            d0, [x0, #7]
    // 0xdb7638: stur            x0, [fp, #-0x28]
    // 0xdb763c: r0 = SizedBox()
    //     0xdb763c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdb7640: mov             x2, x0
    // 0xdb7644: ldur            x0, [fp, #-0x28]
    // 0xdb7648: stur            x2, [fp, #-0x30]
    // 0xdb764c: StoreField: r2->field_f = r0
    //     0xdb764c: stur            w0, [x2, #0xf]
    // 0xdb7650: r1 = LoadStaticField(0x150c)
    //     0xdb7650: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb7654: ldr             x1, [x1, #0x2a18]
    //     0xdb7658: add             x17, PP, #0x28, lsl #12  ; [pp+0x28fc0] IMM: double(72) from 0x4052000000000000
    //     0xdb765c: ldr             d0, [x17, #0xfc0]
    // 0xdb7660: r0 = setRpx()
    //     0xdb7660: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb7664: stur            d0, [fp, #-0x50]
    // 0xdb7668: r0 = LoadStaticField(0x14f8)
    //     0xdb7668: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb766c: ldr             x0, [x0, #0x29f0]
    // 0xdb7670: cmp             w0, NULL
    // 0xdb7674: b.ne            #0xdb7680
    // 0xdb7678: r0 = Null
    //     0xdb7678: mov             x0, NULL
    // 0xdb767c: b               #0xdb768c
    // 0xdb7680: LoadField: r1 = r0->field_5b
    //     0xdb7680: ldur            w1, [x0, #0x5b]
    // 0xdb7684: DecompressPointer r1
    //     0xdb7684: add             x1, x1, HEAP, lsl #32
    // 0xdb7688: mov             x0, x1
    // 0xdb768c: cmp             w0, NULL
    // 0xdb7690: b.ne            #0xdb769c
    // 0xdb7694: r0 = Instance_Color
    //     0xdb7694: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdb7698: ldr             x0, [x0, #0xdb0]
    // 0xdb769c: stur            x0, [fp, #-0x28]
    // 0xdb76a0: r0 = Icon()
    //     0xdb76a0: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdb76a4: mov             x1, x0
    // 0xdb76a8: r0 = Instance_IconData
    //     0xdb76a8: add             x0, PP, #0x40, lsl #12  ; [pp+0x40570] Obj!IconData@e84361
    //     0xdb76ac: ldr             x0, [x0, #0x570]
    // 0xdb76b0: stur            x1, [fp, #-0x38]
    // 0xdb76b4: StoreField: r1->field_b = r0
    //     0xdb76b4: stur            w0, [x1, #0xb]
    // 0xdb76b8: ldur            x0, [fp, #-0x28]
    // 0xdb76bc: StoreField: r1->field_23 = r0
    //     0xdb76bc: stur            w0, [x1, #0x23]
    // 0xdb76c0: r0 = RButtonIcon()
    //     0xdb76c0: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xdb76c4: mov             x3, x0
    // 0xdb76c8: ldur            x0, [fp, #-0x38]
    // 0xdb76cc: stur            x3, [fp, #-0x28]
    // 0xdb76d0: StoreField: r3->field_b = r0
    //     0xdb76d0: stur            w0, [x3, #0xb]
    // 0xdb76d4: ldur            x2, [fp, #-0x18]
    // 0xdb76d8: r1 = Function '<anonymous closure>':.
    //     0xdb76d8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40578] AnonymousClosure: (0xdb7d14), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] JoyInsideVoiceAssistantFullScreenPage::build (0xdb7520)
    //     0xdb76dc: ldr             x1, [x1, #0x578]
    // 0xdb76e0: r0 = AllocateClosure()
    //     0xdb76e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdb76e4: mov             x1, x0
    // 0xdb76e8: ldur            x0, [fp, #-0x28]
    // 0xdb76ec: StoreField: r0->field_f = r1
    //     0xdb76ec: stur            w1, [x0, #0xf]
    // 0xdb76f0: ldur            d0, [fp, #-0x50]
    // 0xdb76f4: r1 = inline_Allocate_Double()
    //     0xdb76f4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdb76f8: add             x1, x1, #0x10
    //     0xdb76fc: cmp             x2, x1
    //     0xdb7700: b.ls            #0xdb7ca0
    //     0xdb7704: str             x1, [THR, #0x60]  ; THR::top
    //     0xdb7708: sub             x1, x1, #0xf
    //     0xdb770c: movz            x2, #0xe15c
    //     0xdb7710: movk            x2, #0x3, lsl #16
    //     0xdb7714: stur            x2, [x1, #-1]
    // 0xdb7718: dmb             ishst
    // 0xdb771c: StoreField: r1->field_7 = d0
    //     0xdb771c: stur            d0, [x1, #7]
    // 0xdb7720: ArrayStore: r0[0] = r1  ; List_4
    //     0xdb7720: stur            w1, [x0, #0x17]
    // 0xdb7724: r1 = "ro-ai-home-voice-assistant"
    //     0xdb7724: add             x1, PP, #0x26, lsl #12  ; [pp+0x26b28] "ro-ai-home-voice-assistant"
    //     0xdb7728: ldr             x1, [x1, #0xb28]
    // 0xdb772c: r0 = Trans.tr()
    //     0xdb772c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdb7730: stur            x0, [fp, #-0x38]
    // 0xdb7734: r1 = LoadStaticField(0x14f8)
    //     0xdb7734: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb7738: ldr             x1, [x1, #0x29f0]
    // 0xdb773c: cmp             w1, NULL
    // 0xdb7740: b.ne            #0xdb774c
    // 0xdb7744: r1 = Null
    //     0xdb7744: mov             x1, NULL
    // 0xdb7748: b               #0xdb7758
    // 0xdb774c: LoadField: r2 = r1->field_5b
    //     0xdb774c: ldur            w2, [x1, #0x5b]
    // 0xdb7750: DecompressPointer r2
    //     0xdb7750: add             x2, x2, HEAP, lsl #32
    // 0xdb7754: mov             x1, x2
    // 0xdb7758: cmp             w1, NULL
    // 0xdb775c: b.ne            #0xdb776c
    // 0xdb7760: r6 = Instance_Color
    //     0xdb7760: add             x6, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdb7764: ldr             x6, [x6, #0xdb0]
    // 0xdb7768: b               #0xdb7770
    // 0xdb776c: mov             x6, x1
    // 0xdb7770: ldur            x5, [fp, #-8]
    // 0xdb7774: ldur            d0, [fp, #-0x48]
    // 0xdb7778: ldur            x2, [fp, #-0x30]
    // 0xdb777c: ldur            x1, [fp, #-0x28]
    // 0xdb7780: ldur            x3, [fp, #-0x20]
    // 0xdb7784: ldur            x4, [fp, #-0x10]
    // 0xdb7788: stur            x6, [fp, #-0x18]
    // 0xdb778c: r0 = LoadStaticField(0x15e8)
    //     0xdb778c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb7790: ldr             x0, [x0, #0x2bd0]
    // 0xdb7794: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb7798: cmp             w0, w16
    // 0xdb779c: b.ne            #0xdb77ac
    // 0xdb77a0: r2 = themes
    //     0xdb77a0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdb77a4: ldr             x2, [x2, #0x8c0]
    // 0xdb77a8: r0 = InitLateStaticField()
    //     0xdb77a8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb77ac: r1 = LoadStaticField(0x150c)
    //     0xdb77ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb77b0: ldr             x1, [x1, #0x2a18]
    //     0xdb77b4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdb77b8: ldr             d0, [x17, #0x8d8]
    // 0xdb77bc: r0 = setSp()
    //     0xdb77bc: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdb77c0: stur            d0, [fp, #-0x50]
    // 0xdb77c4: r0 = TextStyle()
    //     0xdb77c4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdb77c8: mov             x1, x0
    // 0xdb77cc: r0 = true
    //     0xdb77cc: add             x0, NULL, #0x20  ; true
    // 0xdb77d0: stur            x1, [fp, #-0x40]
    // 0xdb77d4: StoreField: r1->field_7 = r0
    //     0xdb77d4: stur            w0, [x1, #7]
    // 0xdb77d8: ldur            x2, [fp, #-0x18]
    // 0xdb77dc: StoreField: r1->field_b = r2
    //     0xdb77dc: stur            w2, [x1, #0xb]
    // 0xdb77e0: ldur            d0, [fp, #-0x50]
    // 0xdb77e4: r2 = inline_Allocate_Double()
    //     0xdb77e4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdb77e8: add             x2, x2, #0x10
    //     0xdb77ec: cmp             x3, x2
    //     0xdb77f0: b.ls            #0xdb7cbc
    //     0xdb77f4: str             x2, [THR, #0x60]  ; THR::top
    //     0xdb77f8: sub             x2, x2, #0xf
    //     0xdb77fc: movz            x3, #0xe15c
    //     0xdb7800: movk            x3, #0x3, lsl #16
    //     0xdb7804: stur            x3, [x2, #-1]
    // 0xdb7808: dmb             ishst
    // 0xdb780c: StoreField: r2->field_7 = d0
    //     0xdb780c: stur            d0, [x2, #7]
    // 0xdb7810: StoreField: r1->field_1f = r2
    //     0xdb7810: stur            w2, [x1, #0x1f]
    // 0xdb7814: r2 = Instance_FontWeight
    //     0xdb7814: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xdb7818: ldr             x2, [x2, #0xd60]
    // 0xdb781c: StoreField: r1->field_23 = r2
    //     0xdb781c: stur            w2, [x1, #0x23]
    // 0xdb7820: r0 = Text()
    //     0xdb7820: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb7824: mov             x2, x0
    // 0xdb7828: ldur            x0, [fp, #-0x38]
    // 0xdb782c: stur            x2, [fp, #-0x18]
    // 0xdb7830: StoreField: r2->field_b = r0
    //     0xdb7830: stur            w0, [x2, #0xb]
    // 0xdb7834: ldur            x0, [fp, #-0x40]
    // 0xdb7838: StoreField: r2->field_13 = r0
    //     0xdb7838: stur            w0, [x2, #0x13]
    // 0xdb783c: r0 = Instance_TextAlign
    //     0xdb783c: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xdb7840: StoreField: r2->field_1b = r0
    //     0xdb7840: stur            w0, [x2, #0x1b]
    // 0xdb7844: r0 = Instance_TextOverflow
    //     0xdb7844: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdb7848: ldr             x0, [x0, #0x158]
    // 0xdb784c: StoreField: r2->field_2b = r0
    //     0xdb784c: stur            w0, [x2, #0x2b]
    // 0xdb7850: r0 = 2
    //     0xdb7850: movz            x0, #0x2
    // 0xdb7854: StoreField: r2->field_37 = r0
    //     0xdb7854: stur            w0, [x2, #0x37]
    // 0xdb7858: r1 = <FlexParentData>
    //     0xdb7858: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdb785c: ldr             x1, [x1, #0xa78]
    // 0xdb7860: r0 = Expanded()
    //     0xdb7860: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdb7864: mov             x2, x0
    // 0xdb7868: r0 = 1
    //     0xdb7868: movz            x0, #0x1
    // 0xdb786c: stur            x2, [fp, #-0x38]
    // 0xdb7870: StoreField: r2->field_13 = r0
    //     0xdb7870: stur            x0, [x2, #0x13]
    // 0xdb7874: r3 = Instance_FlexFit
    //     0xdb7874: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdb7878: ldr             x3, [x3, #0xa80]
    // 0xdb787c: StoreField: r2->field_1b = r3
    //     0xdb787c: stur            w3, [x2, #0x1b]
    // 0xdb7880: ldur            x1, [fp, #-0x18]
    // 0xdb7884: StoreField: r2->field_b = r1
    //     0xdb7884: stur            w1, [x2, #0xb]
    // 0xdb7888: r1 = LoadStaticField(0x150c)
    //     0xdb7888: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb788c: ldr             x1, [x1, #0x2a18]
    //     0xdb7890: add             x17, PP, #0x13, lsl #12  ; [pp+0x13380] IMM: double(108) from 0x405b000000000000
    //     0xdb7894: ldr             d0, [x17, #0x380]
    // 0xdb7898: r0 = setRpx()
    //     0xdb7898: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb789c: r0 = inline_Allocate_Double()
    //     0xdb789c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdb78a0: add             x0, x0, #0x10
    //     0xdb78a4: cmp             x1, x0
    //     0xdb78a8: b.ls            #0xdb7cd8
    //     0xdb78ac: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb78b0: sub             x0, x0, #0xf
    //     0xdb78b4: movz            x1, #0xe15c
    //     0xdb78b8: movk            x1, #0x3, lsl #16
    //     0xdb78bc: stur            x1, [x0, #-1]
    // 0xdb78c0: dmb             ishst
    // 0xdb78c4: StoreField: r0->field_7 = d0
    //     0xdb78c4: stur            d0, [x0, #7]
    // 0xdb78c8: stur            x0, [fp, #-0x18]
    // 0xdb78cc: r0 = SizedBox()
    //     0xdb78cc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdb78d0: mov             x3, x0
    // 0xdb78d4: ldur            x0, [fp, #-0x18]
    // 0xdb78d8: stur            x3, [fp, #-0x40]
    // 0xdb78dc: StoreField: r3->field_f = r0
    //     0xdb78dc: stur            w0, [x3, #0xf]
    // 0xdb78e0: r1 = Null
    //     0xdb78e0: mov             x1, NULL
    // 0xdb78e4: r2 = 8
    //     0xdb78e4: movz            x2, #0x8
    // 0xdb78e8: r0 = AllocateArray()
    //     0xdb78e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb78ec: mov             x2, x0
    // 0xdb78f0: ldur            x0, [fp, #-0x30]
    // 0xdb78f4: stur            x2, [fp, #-0x18]
    // 0xdb78f8: StoreField: r2->field_f = r0
    //     0xdb78f8: stur            w0, [x2, #0xf]
    // 0xdb78fc: ldur            x0, [fp, #-0x28]
    // 0xdb7900: StoreField: r2->field_13 = r0
    //     0xdb7900: stur            w0, [x2, #0x13]
    // 0xdb7904: ldur            x0, [fp, #-0x38]
    // 0xdb7908: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb7908: stur            w0, [x2, #0x17]
    // 0xdb790c: ldur            x0, [fp, #-0x40]
    // 0xdb7910: StoreField: r2->field_1b = r0
    //     0xdb7910: stur            w0, [x2, #0x1b]
    // 0xdb7914: r1 = <Widget>
    //     0xdb7914: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb7918: r0 = AllocateGrowableArray()
    //     0xdb7918: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb791c: mov             x1, x0
    // 0xdb7920: ldur            x0, [fp, #-0x18]
    // 0xdb7924: stur            x1, [fp, #-0x28]
    // 0xdb7928: StoreField: r1->field_f = r0
    //     0xdb7928: stur            w0, [x1, #0xf]
    // 0xdb792c: r0 = 8
    //     0xdb792c: movz            x0, #0x8
    // 0xdb7930: StoreField: r1->field_b = r0
    //     0xdb7930: stur            w0, [x1, #0xb]
    // 0xdb7934: r0 = Row()
    //     0xdb7934: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdb7938: mov             x1, x0
    // 0xdb793c: r0 = Instance_Axis
    //     0xdb793c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdb7940: stur            x1, [fp, #-0x30]
    // 0xdb7944: StoreField: r1->field_f = r0
    //     0xdb7944: stur            w0, [x1, #0xf]
    // 0xdb7948: r0 = Instance_MainAxisAlignment
    //     0xdb7948: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdb794c: ldr             x0, [x0, #0xa90]
    // 0xdb7950: StoreField: r1->field_13 = r0
    //     0xdb7950: stur            w0, [x1, #0x13]
    // 0xdb7954: r2 = Instance_MainAxisSize
    //     0xdb7954: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdb7958: ldr             x2, [x2, #0xa98]
    // 0xdb795c: ArrayStore: r1[0] = r2  ; List_4
    //     0xdb795c: stur            w2, [x1, #0x17]
    // 0xdb7960: r3 = Instance_CrossAxisAlignment
    //     0xdb7960: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdb7964: ldr             x3, [x3, #0xaa0]
    // 0xdb7968: StoreField: r1->field_1b = r3
    //     0xdb7968: stur            w3, [x1, #0x1b]
    // 0xdb796c: r4 = Instance_VerticalDirection
    //     0xdb796c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdb7970: ldr             x4, [x4, #0xaa8]
    // 0xdb7974: StoreField: r1->field_23 = r4
    //     0xdb7974: stur            w4, [x1, #0x23]
    // 0xdb7978: r5 = Instance_Clip
    //     0xdb7978: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdb797c: ldr             x5, [x5, #0x270]
    // 0xdb7980: StoreField: r1->field_2b = r5
    //     0xdb7980: stur            w5, [x1, #0x2b]
    // 0xdb7984: StoreField: r1->field_2f = rZR
    //     0xdb7984: stur            xzr, [x1, #0x2f]
    // 0xdb7988: ldur            x6, [fp, #-0x28]
    // 0xdb798c: StoreField: r1->field_b = r6
    //     0xdb798c: stur            w6, [x1, #0xb]
    // 0xdb7990: ldur            d0, [fp, #-0x48]
    // 0xdb7994: r6 = inline_Allocate_Double()
    //     0xdb7994: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0xdb7998: add             x6, x6, #0x10
    //     0xdb799c: cmp             x7, x6
    //     0xdb79a0: b.ls            #0xdb7ce8
    //     0xdb79a4: str             x6, [THR, #0x60]  ; THR::top
    //     0xdb79a8: sub             x6, x6, #0xf
    //     0xdb79ac: movz            x7, #0xe15c
    //     0xdb79b0: movk            x7, #0x3, lsl #16
    //     0xdb79b4: stur            x7, [x6, #-1]
    // 0xdb79b8: dmb             ishst
    // 0xdb79bc: StoreField: r6->field_7 = d0
    //     0xdb79bc: stur            d0, [x6, #7]
    // 0xdb79c0: stur            x6, [fp, #-0x18]
    // 0xdb79c4: r0 = SizedBox()
    //     0xdb79c4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdb79c8: mov             x1, x0
    // 0xdb79cc: ldur            x0, [fp, #-0x18]
    // 0xdb79d0: stur            x1, [fp, #-0x28]
    // 0xdb79d4: StoreField: r1->field_13 = r0
    //     0xdb79d4: stur            w0, [x1, #0x13]
    // 0xdb79d8: ldur            x0, [fp, #-0x30]
    // 0xdb79dc: StoreField: r1->field_b = r0
    //     0xdb79dc: stur            w0, [x1, #0xb]
    // 0xdb79e0: ldur            x0, [fp, #-8]
    // 0xdb79e4: LoadField: r2 = r0->field_b
    //     0xdb79e4: ldur            w2, [x0, #0xb]
    // 0xdb79e8: DecompressPointer r2
    //     0xdb79e8: add             x2, x2, HEAP, lsl #32
    // 0xdb79ec: stur            x2, [fp, #-0x18]
    // 0xdb79f0: r0 = _JoyInsideVoiceAssistantMessageList()
    //     0xdb79f0: bl              #0xb29040  ; Allocate_JoyInsideVoiceAssistantMessageListStub -> _JoyInsideVoiceAssistantMessageList (size=0x10)
    // 0xdb79f4: mov             x2, x0
    // 0xdb79f8: ldur            x0, [fp, #-0x18]
    // 0xdb79fc: stur            x2, [fp, #-8]
    // 0xdb7a00: StoreField: r2->field_b = r0
    //     0xdb7a00: stur            w0, [x2, #0xb]
    // 0xdb7a04: r1 = <FlexParentData>
    //     0xdb7a04: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdb7a08: ldr             x1, [x1, #0xa78]
    // 0xdb7a0c: r0 = Expanded()
    //     0xdb7a0c: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdb7a10: mov             x2, x0
    // 0xdb7a14: r0 = 1
    //     0xdb7a14: movz            x0, #0x1
    // 0xdb7a18: stur            x2, [fp, #-0x30]
    // 0xdb7a1c: StoreField: r2->field_13 = r0
    //     0xdb7a1c: stur            x0, [x2, #0x13]
    // 0xdb7a20: r0 = Instance_FlexFit
    //     0xdb7a20: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdb7a24: ldr             x0, [x0, #0xa80]
    // 0xdb7a28: StoreField: r2->field_1b = r0
    //     0xdb7a28: stur            w0, [x2, #0x1b]
    // 0xdb7a2c: ldur            x0, [fp, #-8]
    // 0xdb7a30: StoreField: r2->field_b = r0
    //     0xdb7a30: stur            w0, [x2, #0xb]
    // 0xdb7a34: r1 = LoadStaticField(0x150c)
    //     0xdb7a34: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb7a38: ldr             x1, [x1, #0x2a18]
    // 0xdb7a3c: d0 = 12.000000
    //     0xdb7a3c: fmov            d0, #12.00000000
    // 0xdb7a40: r0 = setRpx()
    //     0xdb7a40: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb7a44: mov             v1.16b, v0.16b
    // 0xdb7a48: stur            d1, [fp, #-0x48]
    // 0xdb7a4c: r1 = LoadStaticField(0x150c)
    //     0xdb7a4c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb7a50: ldr             x1, [x1, #0x2a18]
    // 0xdb7a54: d0 = 18.000000
    //     0xdb7a54: fmov            d0, #18.00000000
    // 0xdb7a58: r0 = setRpx()
    //     0xdb7a58: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb7a5c: stur            d0, [fp, #-0x50]
    // 0xdb7a60: r0 = EdgeInsets()
    //     0xdb7a60: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb7a64: stur            x0, [fp, #-8]
    // 0xdb7a68: StoreField: r0->field_7 = rZR
    //     0xdb7a68: stur            xzr, [x0, #7]
    // 0xdb7a6c: ldur            d0, [fp, #-0x48]
    // 0xdb7a70: StoreField: r0->field_f = d0
    //     0xdb7a70: stur            d0, [x0, #0xf]
    // 0xdb7a74: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb7a74: stur            xzr, [x0, #0x17]
    // 0xdb7a78: ldur            d0, [fp, #-0x50]
    // 0xdb7a7c: StoreField: r0->field_1f = d0
    //     0xdb7a7c: stur            d0, [x0, #0x1f]
    // 0xdb7a80: r0 = _JoyInsideVoiceAssistantBottomBar()
    //     0xdb7a80: bl              #0xb29034  ; Allocate_JoyInsideVoiceAssistantBottomBarStub -> _JoyInsideVoiceAssistantBottomBar (size=0x10)
    // 0xdb7a84: mov             x1, x0
    // 0xdb7a88: ldur            x0, [fp, #-0x18]
    // 0xdb7a8c: stur            x1, [fp, #-0x38]
    // 0xdb7a90: StoreField: r1->field_b = r0
    //     0xdb7a90: stur            w0, [x1, #0xb]
    // 0xdb7a94: r0 = Padding()
    //     0xdb7a94: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdb7a98: mov             x3, x0
    // 0xdb7a9c: ldur            x0, [fp, #-8]
    // 0xdb7aa0: stur            x3, [fp, #-0x18]
    // 0xdb7aa4: StoreField: r3->field_f = r0
    //     0xdb7aa4: stur            w0, [x3, #0xf]
    // 0xdb7aa8: ldur            x0, [fp, #-0x38]
    // 0xdb7aac: StoreField: r3->field_b = r0
    //     0xdb7aac: stur            w0, [x3, #0xb]
    // 0xdb7ab0: r1 = Null
    //     0xdb7ab0: mov             x1, NULL
    // 0xdb7ab4: r2 = 6
    //     0xdb7ab4: movz            x2, #0x6
    // 0xdb7ab8: r0 = AllocateArray()
    //     0xdb7ab8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb7abc: mov             x2, x0
    // 0xdb7ac0: ldur            x0, [fp, #-0x28]
    // 0xdb7ac4: stur            x2, [fp, #-8]
    // 0xdb7ac8: StoreField: r2->field_f = r0
    //     0xdb7ac8: stur            w0, [x2, #0xf]
    // 0xdb7acc: ldur            x0, [fp, #-0x30]
    // 0xdb7ad0: StoreField: r2->field_13 = r0
    //     0xdb7ad0: stur            w0, [x2, #0x13]
    // 0xdb7ad4: ldur            x0, [fp, #-0x18]
    // 0xdb7ad8: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb7ad8: stur            w0, [x2, #0x17]
    // 0xdb7adc: r1 = <Widget>
    //     0xdb7adc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb7ae0: r0 = AllocateGrowableArray()
    //     0xdb7ae0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb7ae4: mov             x1, x0
    // 0xdb7ae8: ldur            x0, [fp, #-8]
    // 0xdb7aec: stur            x1, [fp, #-0x18]
    // 0xdb7af0: StoreField: r1->field_f = r0
    //     0xdb7af0: stur            w0, [x1, #0xf]
    // 0xdb7af4: r0 = 6
    //     0xdb7af4: movz            x0, #0x6
    // 0xdb7af8: StoreField: r1->field_b = r0
    //     0xdb7af8: stur            w0, [x1, #0xb]
    // 0xdb7afc: r0 = Column()
    //     0xdb7afc: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdb7b00: mov             x1, x0
    // 0xdb7b04: r0 = Instance_Axis
    //     0xdb7b04: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdb7b08: stur            x1, [fp, #-8]
    // 0xdb7b0c: StoreField: r1->field_f = r0
    //     0xdb7b0c: stur            w0, [x1, #0xf]
    // 0xdb7b10: r0 = Instance_MainAxisAlignment
    //     0xdb7b10: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdb7b14: ldr             x0, [x0, #0xa90]
    // 0xdb7b18: StoreField: r1->field_13 = r0
    //     0xdb7b18: stur            w0, [x1, #0x13]
    // 0xdb7b1c: r0 = Instance_MainAxisSize
    //     0xdb7b1c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdb7b20: ldr             x0, [x0, #0xa98]
    // 0xdb7b24: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb7b24: stur            w0, [x1, #0x17]
    // 0xdb7b28: r0 = Instance_CrossAxisAlignment
    //     0xdb7b28: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdb7b2c: ldr             x0, [x0, #0xaa0]
    // 0xdb7b30: StoreField: r1->field_1b = r0
    //     0xdb7b30: stur            w0, [x1, #0x1b]
    // 0xdb7b34: r0 = Instance_VerticalDirection
    //     0xdb7b34: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdb7b38: ldr             x0, [x0, #0xaa8]
    // 0xdb7b3c: StoreField: r1->field_23 = r0
    //     0xdb7b3c: stur            w0, [x1, #0x23]
    // 0xdb7b40: r0 = Instance_Clip
    //     0xdb7b40: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdb7b44: ldr             x0, [x0, #0x270]
    // 0xdb7b48: StoreField: r1->field_2b = r0
    //     0xdb7b48: stur            w0, [x1, #0x2b]
    // 0xdb7b4c: StoreField: r1->field_2f = rZR
    //     0xdb7b4c: stur            xzr, [x1, #0x2f]
    // 0xdb7b50: ldur            x2, [fp, #-0x18]
    // 0xdb7b54: StoreField: r1->field_b = r2
    //     0xdb7b54: stur            w2, [x1, #0xb]
    // 0xdb7b58: r0 = Material()
    //     0xdb7b58: bl              #0xab3dd4  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xdb7b5c: mov             x1, x0
    // 0xdb7b60: r0 = Instance_MaterialType
    //     0xdb7b60: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a2b8] Obj!MaterialType@ea37d1
    //     0xdb7b64: ldr             x0, [x0, #0x2b8]
    // 0xdb7b68: stur            x1, [fp, #-0x18]
    // 0xdb7b6c: StoreField: r1->field_f = r0
    //     0xdb7b6c: stur            w0, [x1, #0xf]
    // 0xdb7b70: ArrayStore: r1[0] = rZR  ; List_8
    //     0xdb7b70: stur            xzr, [x1, #0x17]
    // 0xdb7b74: ldur            x0, [fp, #-0x10]
    // 0xdb7b78: StoreField: r1->field_1f = r0
    //     0xdb7b78: stur            w0, [x1, #0x1f]
    // 0xdb7b7c: r0 = true
    //     0xdb7b7c: add             x0, NULL, #0x20  ; true
    // 0xdb7b80: StoreField: r1->field_33 = r0
    //     0xdb7b80: stur            w0, [x1, #0x33]
    // 0xdb7b84: r2 = Instance_Clip
    //     0xdb7b84: add             x2, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdb7b88: ldr             x2, [x2, #0x270]
    // 0xdb7b8c: StoreField: r1->field_37 = r2
    //     0xdb7b8c: stur            w2, [x1, #0x37]
    // 0xdb7b90: r2 = Instance_Duration
    //     0xdb7b90: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xdb7b94: ldr             x2, [x2, #0xb00]
    // 0xdb7b98: StoreField: r1->field_3b = r2
    //     0xdb7b98: stur            w2, [x1, #0x3b]
    // 0xdb7b9c: ldur            x2, [fp, #-8]
    // 0xdb7ba0: StoreField: r1->field_b = r2
    //     0xdb7ba0: stur            w2, [x1, #0xb]
    // 0xdb7ba4: r2 = false
    //     0xdb7ba4: add             x2, NULL, #0x30  ; false
    // 0xdb7ba8: StoreField: r1->field_13 = r2
    //     0xdb7ba8: stur            w2, [x1, #0x13]
    // 0xdb7bac: r0 = Hero()
    //     0xdb7bac: bl              #0xb286c8  ; AllocateHeroStub -> Hero (size=0x24)
    // 0xdb7bb0: mov             x3, x0
    // 0xdb7bb4: r0 = "joyinside-voice-assistant"
    //     0xdb7bb4: add             x0, PP, #0x28, lsl #12  ; [pp+0x28e70] "joyinside-voice-assistant"
    //     0xdb7bb8: ldr             x0, [x0, #0xe70]
    // 0xdb7bbc: stur            x3, [fp, #-8]
    // 0xdb7bc0: StoreField: r3->field_b = r0
    //     0xdb7bc0: stur            w0, [x3, #0xb]
    // 0xdb7bc4: r1 = Function '<anonymous closure>':.
    //     0xdb7bc4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40580] AnonymousClosure: (0xb28704), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] _JoyInsideVoiceAssistantDialogState::build (0xb30a34)
    //     0xdb7bc8: ldr             x1, [x1, #0x580]
    // 0xdb7bcc: r2 = Null
    //     0xdb7bcc: mov             x2, NULL
    // 0xdb7bd0: r0 = AllocateClosure()
    //     0xdb7bd0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdb7bd4: mov             x1, x0
    // 0xdb7bd8: ldur            x0, [fp, #-8]
    // 0xdb7bdc: StoreField: r0->field_f = r1
    //     0xdb7bdc: stur            w1, [x0, #0xf]
    // 0xdb7be0: r1 = false
    //     0xdb7be0: add             x1, NULL, #0x30  ; false
    // 0xdb7be4: StoreField: r0->field_1f = r1
    //     0xdb7be4: stur            w1, [x0, #0x1f]
    // 0xdb7be8: ldur            x2, [fp, #-0x18]
    // 0xdb7bec: StoreField: r0->field_13 = r2
    //     0xdb7bec: stur            w2, [x0, #0x13]
    // 0xdb7bf0: r0 = SafeArea()
    //     0xdb7bf0: bl              #0xb1bccc  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xdb7bf4: mov             x1, x0
    // 0xdb7bf8: r0 = true
    //     0xdb7bf8: add             x0, NULL, #0x20  ; true
    // 0xdb7bfc: stur            x1, [fp, #-0x10]
    // 0xdb7c00: StoreField: r1->field_b = r0
    //     0xdb7c00: stur            w0, [x1, #0xb]
    // 0xdb7c04: StoreField: r1->field_f = r0
    //     0xdb7c04: stur            w0, [x1, #0xf]
    // 0xdb7c08: StoreField: r1->field_13 = r0
    //     0xdb7c08: stur            w0, [x1, #0x13]
    // 0xdb7c0c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb7c0c: stur            w0, [x1, #0x17]
    // 0xdb7c10: r2 = Instance_EdgeInsets
    //     0xdb7c10: ldr             x2, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xdb7c14: StoreField: r1->field_1b = r2
    //     0xdb7c14: stur            w2, [x1, #0x1b]
    // 0xdb7c18: r2 = false
    //     0xdb7c18: add             x2, NULL, #0x30  ; false
    // 0xdb7c1c: StoreField: r1->field_1f = r2
    //     0xdb7c1c: stur            w2, [x1, #0x1f]
    // 0xdb7c20: ldur            x3, [fp, #-8]
    // 0xdb7c24: StoreField: r1->field_23 = r3
    //     0xdb7c24: stur            w3, [x1, #0x23]
    // 0xdb7c28: r0 = Scaffold()
    //     0xdb7c28: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xdb7c2c: ldur            x1, [fp, #-0x10]
    // 0xdb7c30: StoreField: r0->field_1b = r1
    //     0xdb7c30: stur            w1, [x0, #0x1b]
    // 0xdb7c34: r1 = Instance_AlignmentDirectional
    //     0xdb7c34: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xdb7c38: ldr             x1, [x1, #0xf70]
    // 0xdb7c3c: StoreField: r0->field_2f = r1
    //     0xdb7c3c: stur            w1, [x0, #0x2f]
    // 0xdb7c40: ldur            x1, [fp, #-0x20]
    // 0xdb7c44: StoreField: r0->field_4f = r1
    //     0xdb7c44: stur            w1, [x0, #0x4f]
    // 0xdb7c48: r1 = true
    //     0xdb7c48: add             x1, NULL, #0x20  ; true
    // 0xdb7c4c: StoreField: r0->field_5f = r1
    //     0xdb7c4c: stur            w1, [x0, #0x5f]
    // 0xdb7c50: r2 = Instance_DragStartBehavior
    //     0xdb7c50: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xdb7c54: StoreField: r0->field_63 = r2
    //     0xdb7c54: stur            w2, [x0, #0x63]
    // 0xdb7c58: r2 = false
    //     0xdb7c58: add             x2, NULL, #0x30  ; false
    // 0xdb7c5c: StoreField: r0->field_b = r2
    //     0xdb7c5c: stur            w2, [x0, #0xb]
    // 0xdb7c60: StoreField: r0->field_f = r1
    //     0xdb7c60: stur            w1, [x0, #0xf]
    // 0xdb7c64: StoreField: r0->field_13 = r2
    //     0xdb7c64: stur            w2, [x0, #0x13]
    // 0xdb7c68: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xdb7c68: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xdb7c6c: ldr             x2, [x2, #0xf78]
    // 0xdb7c70: StoreField: r0->field_4b = r2
    //     0xdb7c70: stur            w2, [x0, #0x4b]
    // 0xdb7c74: StoreField: r0->field_6b = r1
    //     0xdb7c74: stur            w1, [x0, #0x6b]
    // 0xdb7c78: StoreField: r0->field_6f = r1
    //     0xdb7c78: stur            w1, [x0, #0x6f]
    // 0xdb7c7c: LeaveFrame
    //     0xdb7c7c: mov             SP, fp
    //     0xdb7c80: ldp             fp, lr, [SP], #0x10
    // 0xdb7c84: ret
    //     0xdb7c84: ret             
    // 0xdb7c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb7c88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb7c8c: b               #0xdb7548
    // 0xdb7c90: SaveReg d0
    //     0xdb7c90: str             q0, [SP, #-0x10]!
    // 0xdb7c94: r0 = AllocateDouble()
    //     0xdb7c94: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb7c98: RestoreReg d0
    //     0xdb7c98: ldr             q0, [SP], #0x10
    // 0xdb7c9c: b               #0xdb7634
    // 0xdb7ca0: SaveReg d0
    //     0xdb7ca0: str             q0, [SP, #-0x10]!
    // 0xdb7ca4: SaveReg r0
    //     0xdb7ca4: str             x0, [SP, #-8]!
    // 0xdb7ca8: r0 = AllocateDouble()
    //     0xdb7ca8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb7cac: mov             x1, x0
    // 0xdb7cb0: RestoreReg r0
    //     0xdb7cb0: ldr             x0, [SP], #8
    // 0xdb7cb4: RestoreReg d0
    //     0xdb7cb4: ldr             q0, [SP], #0x10
    // 0xdb7cb8: b               #0xdb771c
    // 0xdb7cbc: SaveReg d0
    //     0xdb7cbc: str             q0, [SP, #-0x10]!
    // 0xdb7cc0: stp             x0, x1, [SP, #-0x10]!
    // 0xdb7cc4: r0 = AllocateDouble()
    //     0xdb7cc4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb7cc8: mov             x2, x0
    // 0xdb7ccc: ldp             x0, x1, [SP], #0x10
    // 0xdb7cd0: RestoreReg d0
    //     0xdb7cd0: ldr             q0, [SP], #0x10
    // 0xdb7cd4: b               #0xdb780c
    // 0xdb7cd8: SaveReg d0
    //     0xdb7cd8: str             q0, [SP, #-0x10]!
    // 0xdb7cdc: r0 = AllocateDouble()
    //     0xdb7cdc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb7ce0: RestoreReg d0
    //     0xdb7ce0: ldr             q0, [SP], #0x10
    // 0xdb7ce4: b               #0xdb78c4
    // 0xdb7ce8: SaveReg d0
    //     0xdb7ce8: str             q0, [SP, #-0x10]!
    // 0xdb7cec: stp             x4, x5, [SP, #-0x10]!
    // 0xdb7cf0: stp             x2, x3, [SP, #-0x10]!
    // 0xdb7cf4: stp             x0, x1, [SP, #-0x10]!
    // 0xdb7cf8: r0 = AllocateDouble()
    //     0xdb7cf8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb7cfc: mov             x6, x0
    // 0xdb7d00: ldp             x0, x1, [SP], #0x10
    // 0xdb7d04: ldp             x2, x3, [SP], #0x10
    // 0xdb7d08: ldp             x4, x5, [SP], #0x10
    // 0xdb7d0c: RestoreReg d0
    //     0xdb7d0c: ldr             q0, [SP], #0x10
    // 0xdb7d10: b               #0xdb79bc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb7d14, size: 0x5c
    // 0xdb7d14: EnterFrame
    //     0xdb7d14: stp             fp, lr, [SP, #-0x10]!
    //     0xdb7d18: mov             fp, SP
    // 0xdb7d1c: AllocStack(0x10)
    //     0xdb7d1c: sub             SP, SP, #0x10
    // 0xdb7d20: SetupParameters([dynamic _ /* r0 */])
    //     0xdb7d20: ldr             x0, [fp, #0x10]
    //     0xdb7d24: ldur            w1, [x0, #0x17]
    //     0xdb7d28: add             x1, x1, HEAP, lsl #32
    // 0xdb7d2c: CheckStackOverflow
    //     0xdb7d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb7d30: cmp             SP, x16
    //     0xdb7d34: b.ls            #0xdb7d68
    // 0xdb7d38: LoadField: r0 = r1->field_f
    //     0xdb7d38: ldur            w0, [x1, #0xf]
    // 0xdb7d3c: DecompressPointer r0
    //     0xdb7d3c: add             x0, x0, HEAP, lsl #32
    // 0xdb7d40: mov             x1, x0
    // 0xdb7d44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb7d44: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb7d48: r0 = of()
    //     0xdb7d48: bl              #0x74b424  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xdb7d4c: r16 = <Object?>
    //     0xdb7d4c: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xdb7d50: stp             x0, x16, [SP]
    // 0xdb7d54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdb7d54: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdb7d58: r0 = maybePop()
    //     0xdb7d58: bl              #0x7240a8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0xdb7d5c: LeaveFrame
    //     0xdb7d5c: mov             SP, fp
    //     0xdb7d60: ldp             fp, lr, [SP], #0x10
    // 0xdb7d64: ret
    //     0xdb7d64: ret             
    // 0xdb7d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb7d68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb7d6c: b               #0xdb7d38
  }
}

// class id: 5790, size: 0x10, field offset: 0xc
//   const constructor, 
class _JoyInsideVoiceAssistantRecordControl extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb7320, size: 0x58
    // 0xdb7320: EnterFrame
    //     0xdb7320: stp             fp, lr, [SP, #-0x10]!
    //     0xdb7324: mov             fp, SP
    // 0xdb7328: AllocStack(0x10)
    //     0xdb7328: sub             SP, SP, #0x10
    // 0xdb732c: SetupParameters(_JoyInsideVoiceAssistantRecordControl this /* r1 => r1, fp-0x8 */)
    //     0xdb732c: stur            x1, [fp, #-8]
    // 0xdb7330: r1 = 1
    //     0xdb7330: movz            x1, #0x1
    // 0xdb7334: r0 = AllocateContext()
    //     0xdb7334: bl              #0x1034920  ; AllocateContextStub
    // 0xdb7338: mov             x1, x0
    // 0xdb733c: ldur            x0, [fp, #-8]
    // 0xdb7340: stur            x1, [fp, #-0x10]
    // 0xdb7344: StoreField: r1->field_f = r0
    //     0xdb7344: stur            w0, [x1, #0xf]
    // 0xdb7348: r0 = Obx()
    //     0xdb7348: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdb734c: ldur            x2, [fp, #-0x10]
    // 0xdb7350: r1 = Function '<anonymous closure>':.
    //     0xdb7350: add             x1, PP, #0x46, lsl #12  ; [pp+0x46490] AnonymousClosure: (0xdb7378), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] _JoyInsideVoiceAssistantRecordControl::build (0xdb7320)
    //     0xdb7354: ldr             x1, [x1, #0x490]
    // 0xdb7358: stur            x0, [fp, #-8]
    // 0xdb735c: r0 = AllocateClosure()
    //     0xdb735c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdb7360: mov             x1, x0
    // 0xdb7364: ldur            x0, [fp, #-8]
    // 0xdb7368: StoreField: r0->field_b = r1
    //     0xdb7368: stur            w1, [x0, #0xb]
    // 0xdb736c: LeaveFrame
    //     0xdb736c: mov             SP, fp
    //     0xdb7370: ldp             fp, lr, [SP], #0x10
    // 0xdb7374: ret
    //     0xdb7374: ret             
  }
  [closure] StatefulWidget <anonymous closure>(dynamic) {
    // ** addr: 0xdb7378, size: 0x134
    // 0xdb7378: EnterFrame
    //     0xdb7378: stp             fp, lr, [SP, #-0x10]!
    //     0xdb737c: mov             fp, SP
    // 0xdb7380: AllocStack(0x20)
    //     0xdb7380: sub             SP, SP, #0x20
    // 0xdb7384: SetupParameters([dynamic _ /* r0 */])
    //     0xdb7384: ldr             x0, [fp, #0x10]
    //     0xdb7388: ldur            w2, [x0, #0x17]
    //     0xdb738c: add             x2, x2, HEAP, lsl #32
    //     0xdb7390: stur            x2, [fp, #-8]
    // 0xdb7394: CheckStackOverflow
    //     0xdb7394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb7398: cmp             SP, x16
    //     0xdb739c: b.ls            #0xdb74a4
    // 0xdb73a0: LoadField: r0 = r2->field_f
    //     0xdb73a0: ldur            w0, [x2, #0xf]
    // 0xdb73a4: DecompressPointer r0
    //     0xdb73a4: add             x0, x0, HEAP, lsl #32
    // 0xdb73a8: LoadField: r1 = r0->field_b
    //     0xdb73a8: ldur            w1, [x0, #0xb]
    // 0xdb73ac: DecompressPointer r1
    //     0xdb73ac: add             x1, x1, HEAP, lsl #32
    // 0xdb73b0: LoadField: r0 = r1->field_57
    //     0xdb73b0: ldur            w0, [x1, #0x57]
    // 0xdb73b4: DecompressPointer r0
    //     0xdb73b4: add             x0, x0, HEAP, lsl #32
    // 0xdb73b8: mov             x1, x0
    // 0xdb73bc: r0 = value()
    //     0xdb73bc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdb73c0: tbnz            w0, #4, #0xdb7440
    // 0xdb73c4: ldur            x2, [fp, #-8]
    // 0xdb73c8: LoadField: r0 = r2->field_f
    //     0xdb73c8: ldur            w0, [x2, #0xf]
    // 0xdb73cc: DecompressPointer r0
    //     0xdb73cc: add             x0, x0, HEAP, lsl #32
    // 0xdb73d0: LoadField: r1 = r0->field_b
    //     0xdb73d0: ldur            w1, [x0, #0xb]
    // 0xdb73d4: DecompressPointer r1
    //     0xdb73d4: add             x1, x1, HEAP, lsl #32
    // 0xdb73d8: LoadField: r0 = r1->field_4f
    //     0xdb73d8: ldur            w0, [x1, #0x4f]
    // 0xdb73dc: DecompressPointer r0
    //     0xdb73dc: add             x0, x0, HEAP, lsl #32
    // 0xdb73e0: mov             x1, x0
    // 0xdb73e4: r0 = value()
    //     0xdb73e4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdb73e8: ldur            x2, [fp, #-8]
    // 0xdb73ec: stur            x0, [fp, #-0x18]
    // 0xdb73f0: LoadField: r1 = r2->field_f
    //     0xdb73f0: ldur            w1, [x2, #0xf]
    // 0xdb73f4: DecompressPointer r1
    //     0xdb73f4: add             x1, x1, HEAP, lsl #32
    // 0xdb73f8: LoadField: r2 = r1->field_b
    //     0xdb73f8: ldur            w2, [x1, #0xb]
    // 0xdb73fc: DecompressPointer r2
    //     0xdb73fc: add             x2, x2, HEAP, lsl #32
    // 0xdb7400: stur            x2, [fp, #-0x10]
    // 0xdb7404: r0 = _JoyInsideVoiceAssistantWaveButton()
    //     0xdb7404: bl              #0xdb74b8  ; Allocate_JoyInsideVoiceAssistantWaveButtonStub -> _JoyInsideVoiceAssistantWaveButton (size=0x14)
    // 0xdb7408: mov             x3, x0
    // 0xdb740c: ldur            x0, [fp, #-0x18]
    // 0xdb7410: stur            x3, [fp, #-0x20]
    // 0xdb7414: StoreField: r3->field_b = r0
    //     0xdb7414: stur            w0, [x3, #0xb]
    // 0xdb7418: ldur            x2, [fp, #-0x10]
    // 0xdb741c: r1 = Function 'stopVoiceMode':.
    //     0xdb741c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46498] AnonymousClosure: (0x9daba4), in [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::stopVoiceMode (0x9daaa0)
    //     0xdb7420: ldr             x1, [x1, #0x498]
    // 0xdb7424: r0 = AllocateClosure()
    //     0xdb7424: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdb7428: mov             x1, x0
    // 0xdb742c: ldur            x0, [fp, #-0x20]
    // 0xdb7430: StoreField: r0->field_f = r1
    //     0xdb7430: stur            w1, [x0, #0xf]
    // 0xdb7434: LeaveFrame
    //     0xdb7434: mov             SP, fp
    //     0xdb7438: ldp             fp, lr, [SP], #0x10
    // 0xdb743c: ret
    //     0xdb743c: ret             
    // 0xdb7440: ldur            x2, [fp, #-8]
    // 0xdb7444: LoadField: r0 = r2->field_f
    //     0xdb7444: ldur            w0, [x2, #0xf]
    // 0xdb7448: DecompressPointer r0
    //     0xdb7448: add             x0, x0, HEAP, lsl #32
    // 0xdb744c: LoadField: r1 = r0->field_b
    //     0xdb744c: ldur            w1, [x0, #0xb]
    // 0xdb7450: DecompressPointer r1
    //     0xdb7450: add             x1, x1, HEAP, lsl #32
    // 0xdb7454: LoadField: r0 = r1->field_4f
    //     0xdb7454: ldur            w0, [x1, #0x4f]
    // 0xdb7458: DecompressPointer r0
    //     0xdb7458: add             x0, x0, HEAP, lsl #32
    // 0xdb745c: mov             x1, x0
    // 0xdb7460: r0 = value()
    //     0xdb7460: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdb7464: stur            x0, [fp, #-0x10]
    // 0xdb7468: r0 = _JoyInsideVoiceAssistantMicButton()
    //     0xdb7468: bl              #0xdb74ac  ; Allocate_JoyInsideVoiceAssistantMicButtonStub -> _JoyInsideVoiceAssistantMicButton (size=0x14)
    // 0xdb746c: mov             x3, x0
    // 0xdb7470: ldur            x0, [fp, #-0x10]
    // 0xdb7474: stur            x3, [fp, #-0x18]
    // 0xdb7478: StoreField: r3->field_b = r0
    //     0xdb7478: stur            w0, [x3, #0xb]
    // 0xdb747c: ldur            x2, [fp, #-8]
    // 0xdb7480: r1 = Function '<anonymous closure>':.
    //     0xdb7480: add             x1, PP, #0x46, lsl #12  ; [pp+0x464a0] AnonymousClosure: (0xdb74c4), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] _JoyInsideVoiceAssistantRecordControl::build (0xdb7320)
    //     0xdb7484: ldr             x1, [x1, #0x4a0]
    // 0xdb7488: r0 = AllocateClosure()
    //     0xdb7488: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdb748c: mov             x1, x0
    // 0xdb7490: ldur            x0, [fp, #-0x18]
    // 0xdb7494: StoreField: r0->field_f = r1
    //     0xdb7494: stur            w1, [x0, #0xf]
    // 0xdb7498: LeaveFrame
    //     0xdb7498: mov             SP, fp
    //     0xdb749c: ldp             fp, lr, [SP], #0x10
    // 0xdb74a0: ret
    //     0xdb74a0: ret             
    // 0xdb74a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb74a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb74a8: b               #0xdb73a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb74c4, size: 0x5c
    // 0xdb74c4: EnterFrame
    //     0xdb74c4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb74c8: mov             fp, SP
    // 0xdb74cc: AllocStack(0x8)
    //     0xdb74cc: sub             SP, SP, #8
    // 0xdb74d0: SetupParameters([dynamic _ /* r0 */])
    //     0xdb74d0: ldr             x0, [fp, #0x10]
    //     0xdb74d4: ldur            w1, [x0, #0x17]
    //     0xdb74d8: add             x1, x1, HEAP, lsl #32
    // 0xdb74dc: CheckStackOverflow
    //     0xdb74dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb74e0: cmp             SP, x16
    //     0xdb74e4: b.ls            #0xdb7518
    // 0xdb74e8: LoadField: r0 = r1->field_f
    //     0xdb74e8: ldur            w0, [x1, #0xf]
    // 0xdb74ec: DecompressPointer r0
    //     0xdb74ec: add             x0, x0, HEAP, lsl #32
    // 0xdb74f0: LoadField: r1 = r0->field_b
    //     0xdb74f0: ldur            w1, [x0, #0xb]
    // 0xdb74f4: DecompressPointer r1
    //     0xdb74f4: add             x1, x1, HEAP, lsl #32
    // 0xdb74f8: r16 = true
    //     0xdb74f8: add             x16, NULL, #0x20  ; true
    // 0xdb74fc: str             x16, [SP]
    // 0xdb7500: r4 = const [0, 0x2, 0x1, 0x1, handsFree, 0x1, null]
    //     0xdb7500: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f380] List(7) [0, 0x2, 0x1, 0x1, "handsFree", 0x1, Null]
    //     0xdb7504: ldr             x4, [x4, #0x380]
    // 0xdb7508: r0 = startVoiceMode()
    //     0xdb7508: bl              #0x9c6ee0  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::startVoiceMode
    // 0xdb750c: LeaveFrame
    //     0xdb750c: mov             SP, fp
    //     0xdb7510: ldp             fp, lr, [SP], #0x10
    // 0xdb7514: ret
    //     0xdb7514: ret             
    // 0xdb7518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb7518: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb751c: b               #0xdb74e8
  }
}

// class id: 5791, size: 0x10, field offset: 0xc
//   const constructor, 
class _JoyInsideVoiceAssistantTtsButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb7038, size: 0x58
    // 0xdb7038: EnterFrame
    //     0xdb7038: stp             fp, lr, [SP, #-0x10]!
    //     0xdb703c: mov             fp, SP
    // 0xdb7040: AllocStack(0x10)
    //     0xdb7040: sub             SP, SP, #0x10
    // 0xdb7044: SetupParameters(_JoyInsideVoiceAssistantTtsButton this /* r1 => r1, fp-0x8 */)
    //     0xdb7044: stur            x1, [fp, #-8]
    // 0xdb7048: r1 = 1
    //     0xdb7048: movz            x1, #0x1
    // 0xdb704c: r0 = AllocateContext()
    //     0xdb704c: bl              #0x1034920  ; AllocateContextStub
    // 0xdb7050: mov             x1, x0
    // 0xdb7054: ldur            x0, [fp, #-8]
    // 0xdb7058: stur            x1, [fp, #-0x10]
    // 0xdb705c: StoreField: r1->field_f = r0
    //     0xdb705c: stur            w0, [x1, #0xf]
    // 0xdb7060: r0 = Obx()
    //     0xdb7060: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdb7064: ldur            x2, [fp, #-0x10]
    // 0xdb7068: r1 = Function '<anonymous closure>':.
    //     0xdb7068: add             x1, PP, #0x46, lsl #12  ; [pp+0x464a8] AnonymousClosure: (0xdb7090), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] _JoyInsideVoiceAssistantTtsButton::build (0xdb7038)
    //     0xdb706c: ldr             x1, [x1, #0x4a8]
    // 0xdb7070: stur            x0, [fp, #-8]
    // 0xdb7074: r0 = AllocateClosure()
    //     0xdb7074: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdb7078: mov             x1, x0
    // 0xdb707c: ldur            x0, [fp, #-8]
    // 0xdb7080: StoreField: r0->field_b = r1
    //     0xdb7080: stur            w1, [x0, #0xb]
    // 0xdb7084: LeaveFrame
    //     0xdb7084: mov             SP, fp
    //     0xdb7088: ldp             fp, lr, [SP], #0x10
    // 0xdb708c: ret
    //     0xdb708c: ret             
  }
  [closure] GestureDetector <anonymous closure>(dynamic) {
    // ** addr: 0xdb7090, size: 0x290
    // 0xdb7090: EnterFrame
    //     0xdb7090: stp             fp, lr, [SP, #-0x10]!
    //     0xdb7094: mov             fp, SP
    // 0xdb7098: AllocStack(0x50)
    //     0xdb7098: sub             SP, SP, #0x50
    // 0xdb709c: SetupParameters([dynamic _ /* r0 */])
    //     0xdb709c: ldr             x0, [fp, #0x10]
    //     0xdb70a0: ldur            w2, [x0, #0x17]
    //     0xdb70a4: add             x2, x2, HEAP, lsl #32
    //     0xdb70a8: stur            x2, [fp, #-8]
    // 0xdb70ac: CheckStackOverflow
    //     0xdb70ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb70b0: cmp             SP, x16
    //     0xdb70b4: b.ls            #0xdb72d0
    // 0xdb70b8: LoadField: r0 = r2->field_f
    //     0xdb70b8: ldur            w0, [x2, #0xf]
    // 0xdb70bc: DecompressPointer r0
    //     0xdb70bc: add             x0, x0, HEAP, lsl #32
    // 0xdb70c0: LoadField: r1 = r0->field_b
    //     0xdb70c0: ldur            w1, [x0, #0xb]
    // 0xdb70c4: DecompressPointer r1
    //     0xdb70c4: add             x1, x1, HEAP, lsl #32
    // 0xdb70c8: LoadField: r0 = r1->field_5f
    //     0xdb70c8: ldur            w0, [x1, #0x5f]
    // 0xdb70cc: DecompressPointer r0
    //     0xdb70cc: add             x0, x0, HEAP, lsl #32
    // 0xdb70d0: mov             x1, x0
    // 0xdb70d4: r0 = value()
    //     0xdb70d4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdb70d8: mov             x1, x0
    // 0xdb70dc: ldur            x0, [fp, #-8]
    // 0xdb70e0: stur            x1, [fp, #-0x10]
    // 0xdb70e4: LoadField: r2 = r0->field_f
    //     0xdb70e4: ldur            w2, [x0, #0xf]
    // 0xdb70e8: DecompressPointer r2
    //     0xdb70e8: add             x2, x2, HEAP, lsl #32
    // 0xdb70ec: LoadField: r0 = r2->field_b
    //     0xdb70ec: ldur            w0, [x2, #0xb]
    // 0xdb70f0: DecompressPointer r0
    //     0xdb70f0: add             x0, x0, HEAP, lsl #32
    // 0xdb70f4: stur            x0, [fp, #-8]
    // 0xdb70f8: d0 = 64.000000
    //     0xdb70f8: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fd0] IMM: double(64) from 0x4050000000000000
    //     0xdb70fc: ldr             d0, [x17, #0xfd0]
    // 0xdb7100: r0 = _starburstVoiceControlSize()
    //     0xdb7100: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xdb7104: mov             v1.16b, v0.16b
    // 0xdb7108: d0 = 64.000000
    //     0xdb7108: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fd0] IMM: double(64) from 0x4050000000000000
    //     0xdb710c: ldr             d0, [x17, #0xfd0]
    // 0xdb7110: stur            d1, [fp, #-0x28]
    // 0xdb7114: r0 = _starburstVoiceControlSize()
    //     0xdb7114: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xdb7118: ldur            x0, [fp, #-0x10]
    // 0xdb711c: stur            d0, [fp, #-0x30]
    // 0xdb7120: tbnz            w0, #4, #0xdb7130
    // 0xdb7124: r1 = Instance_IconData
    //     0xdb7124: add             x1, PP, #0x46, lsl #12  ; [pp+0x464b0] Obj!IconData@e84261
    //     0xdb7128: ldr             x1, [x1, #0x4b0]
    // 0xdb712c: b               #0xdb7138
    // 0xdb7130: r1 = Instance_IconData
    //     0xdb7130: add             x1, PP, #0x46, lsl #12  ; [pp+0x464b8] Obj!IconData@e84281
    //     0xdb7134: ldr             x1, [x1, #0x4b8]
    // 0xdb7138: stur            x1, [fp, #-0x18]
    // 0xdb713c: tbnz            w0, #4, #0xdb714c
    // 0xdb7140: r0 = indicatorColor()
    //     0xdb7140: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xdb7144: mov             x1, x0
    // 0xdb7148: b               #0xdb7184
    // 0xdb714c: r0 = LoadStaticField(0x14f8)
    //     0xdb714c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb7150: ldr             x0, [x0, #0x29f0]
    // 0xdb7154: cmp             w0, NULL
    // 0xdb7158: b.ne            #0xdb7164
    // 0xdb715c: r0 = Null
    //     0xdb715c: mov             x0, NULL
    // 0xdb7160: b               #0xdb7170
    // 0xdb7164: LoadField: r1 = r0->field_53
    //     0xdb7164: ldur            w1, [x0, #0x53]
    // 0xdb7168: DecompressPointer r1
    //     0xdb7168: add             x1, x1, HEAP, lsl #32
    // 0xdb716c: mov             x0, x1
    // 0xdb7170: cmp             w0, NULL
    // 0xdb7174: b.ne            #0xdb7180
    // 0xdb7178: r0 = Instance_Color
    //     0xdb7178: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdb717c: ldr             x0, [x0, #0xdb0]
    // 0xdb7180: mov             x1, x0
    // 0xdb7184: ldur            d2, [fp, #-0x28]
    // 0xdb7188: ldur            d1, [fp, #-0x30]
    // 0xdb718c: ldur            x0, [fp, #-0x18]
    // 0xdb7190: stur            x1, [fp, #-0x10]
    // 0xdb7194: d0 = 42.000000
    //     0xdb7194: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xdb7198: ldr             d0, [x17, #0x298]
    // 0xdb719c: r0 = _starburstVoiceControlSize()
    //     0xdb719c: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xdb71a0: stur            d0, [fp, #-0x38]
    // 0xdb71a4: r0 = Icon()
    //     0xdb71a4: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdb71a8: mov             x1, x0
    // 0xdb71ac: ldur            x0, [fp, #-0x18]
    // 0xdb71b0: stur            x1, [fp, #-0x20]
    // 0xdb71b4: StoreField: r1->field_b = r0
    //     0xdb71b4: stur            w0, [x1, #0xb]
    // 0xdb71b8: ldur            d0, [fp, #-0x38]
    // 0xdb71bc: r0 = inline_Allocate_Double()
    //     0xdb71bc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdb71c0: add             x0, x0, #0x10
    //     0xdb71c4: cmp             x2, x0
    //     0xdb71c8: b.ls            #0xdb72d8
    //     0xdb71cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb71d0: sub             x0, x0, #0xf
    //     0xdb71d4: movz            x2, #0xe15c
    //     0xdb71d8: movk            x2, #0x3, lsl #16
    //     0xdb71dc: stur            x2, [x0, #-1]
    // 0xdb71e0: dmb             ishst
    // 0xdb71e4: StoreField: r0->field_7 = d0
    //     0xdb71e4: stur            d0, [x0, #7]
    // 0xdb71e8: StoreField: r1->field_f = r0
    //     0xdb71e8: stur            w0, [x1, #0xf]
    // 0xdb71ec: ldur            x0, [fp, #-0x10]
    // 0xdb71f0: StoreField: r1->field_23 = r0
    //     0xdb71f0: stur            w0, [x1, #0x23]
    // 0xdb71f4: ldur            d0, [fp, #-0x28]
    // 0xdb71f8: r0 = inline_Allocate_Double()
    //     0xdb71f8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdb71fc: add             x0, x0, #0x10
    //     0xdb7200: cmp             x2, x0
    //     0xdb7204: b.ls            #0xdb72f0
    //     0xdb7208: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb720c: sub             x0, x0, #0xf
    //     0xdb7210: movz            x2, #0xe15c
    //     0xdb7214: movk            x2, #0x3, lsl #16
    //     0xdb7218: stur            x2, [x0, #-1]
    // 0xdb721c: dmb             ishst
    // 0xdb7220: StoreField: r0->field_7 = d0
    //     0xdb7220: stur            d0, [x0, #7]
    // 0xdb7224: stur            x0, [fp, #-0x10]
    // 0xdb7228: r0 = SizedBox()
    //     0xdb7228: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdb722c: mov             x1, x0
    // 0xdb7230: ldur            x0, [fp, #-0x10]
    // 0xdb7234: stur            x1, [fp, #-0x18]
    // 0xdb7238: StoreField: r1->field_f = r0
    //     0xdb7238: stur            w0, [x1, #0xf]
    // 0xdb723c: ldur            d0, [fp, #-0x30]
    // 0xdb7240: r0 = inline_Allocate_Double()
    //     0xdb7240: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdb7244: add             x0, x0, #0x10
    //     0xdb7248: cmp             x2, x0
    //     0xdb724c: b.ls            #0xdb7308
    //     0xdb7250: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb7254: sub             x0, x0, #0xf
    //     0xdb7258: movz            x2, #0xe15c
    //     0xdb725c: movk            x2, #0x3, lsl #16
    //     0xdb7260: stur            x2, [x0, #-1]
    // 0xdb7264: dmb             ishst
    // 0xdb7268: StoreField: r0->field_7 = d0
    //     0xdb7268: stur            d0, [x0, #7]
    // 0xdb726c: StoreField: r1->field_13 = r0
    //     0xdb726c: stur            w0, [x1, #0x13]
    // 0xdb7270: ldur            x0, [fp, #-0x20]
    // 0xdb7274: StoreField: r1->field_b = r0
    //     0xdb7274: stur            w0, [x1, #0xb]
    // 0xdb7278: r0 = Instance_ValueKey
    //     0xdb7278: add             x0, PP, #0x46, lsl #12  ; [pp+0x464c0] Obj!ValueKey<String>@e86a11
    //     0xdb727c: ldr             x0, [x0, #0x4c0]
    // 0xdb7280: StoreField: r1->field_7 = r0
    //     0xdb7280: stur            w0, [x1, #7]
    // 0xdb7284: r0 = GestureDetector()
    //     0xdb7284: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdb7288: ldur            x2, [fp, #-8]
    // 0xdb728c: r1 = Function 'toggleTts':.
    //     0xdb728c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43360] AnonymousClosure: (0xc064c8), in [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::toggleTts (0xc06500)
    //     0xdb7290: ldr             x1, [x1, #0x360]
    // 0xdb7294: stur            x0, [fp, #-8]
    // 0xdb7298: r0 = AllocateClosure()
    //     0xdb7298: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdb729c: r16 = Instance_HitTestBehavior
    //     0xdb729c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xdb72a0: ldr             x16, [x16, #0xa28]
    // 0xdb72a4: stp             x0, x16, [SP, #8]
    // 0xdb72a8: ldur            x16, [fp, #-0x18]
    // 0xdb72ac: str             x16, [SP]
    // 0xdb72b0: ldur            x1, [fp, #-8]
    // 0xdb72b4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xdb72b4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xdb72b8: ldr             x4, [x4, #0xff0]
    // 0xdb72bc: r0 = GestureDetector()
    //     0xdb72bc: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdb72c0: ldur            x0, [fp, #-8]
    // 0xdb72c4: LeaveFrame
    //     0xdb72c4: mov             SP, fp
    //     0xdb72c8: ldp             fp, lr, [SP], #0x10
    // 0xdb72cc: ret
    //     0xdb72cc: ret             
    // 0xdb72d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb72d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb72d4: b               #0xdb70b8
    // 0xdb72d8: SaveReg d0
    //     0xdb72d8: str             q0, [SP, #-0x10]!
    // 0xdb72dc: SaveReg r1
    //     0xdb72dc: str             x1, [SP, #-8]!
    // 0xdb72e0: r0 = AllocateDouble()
    //     0xdb72e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb72e4: RestoreReg r1
    //     0xdb72e4: ldr             x1, [SP], #8
    // 0xdb72e8: RestoreReg d0
    //     0xdb72e8: ldr             q0, [SP], #0x10
    // 0xdb72ec: b               #0xdb71e4
    // 0xdb72f0: SaveReg d0
    //     0xdb72f0: str             q0, [SP, #-0x10]!
    // 0xdb72f4: SaveReg r1
    //     0xdb72f4: str             x1, [SP, #-8]!
    // 0xdb72f8: r0 = AllocateDouble()
    //     0xdb72f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb72fc: RestoreReg r1
    //     0xdb72fc: ldr             x1, [SP], #8
    // 0xdb7300: RestoreReg d0
    //     0xdb7300: ldr             q0, [SP], #0x10
    // 0xdb7304: b               #0xdb7220
    // 0xdb7308: SaveReg d0
    //     0xdb7308: str             q0, [SP, #-0x10]!
    // 0xdb730c: SaveReg r1
    //     0xdb730c: str             x1, [SP, #-8]!
    // 0xdb7310: r0 = AllocateDouble()
    //     0xdb7310: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb7314: RestoreReg r1
    //     0xdb7314: ldr             x1, [SP], #8
    // 0xdb7318: RestoreReg d0
    //     0xdb7318: ldr             q0, [SP], #0x10
    // 0xdb731c: b               #0xdb7268
  }
}

// class id: 5792, size: 0x10, field offset: 0xc
//   const constructor, 
class _JoyInsideVoiceAssistantBottomBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb6e38, size: 0x1e8
    // 0xdb6e38: EnterFrame
    //     0xdb6e38: stp             fp, lr, [SP, #-0x10]!
    //     0xdb6e3c: mov             fp, SP
    // 0xdb6e40: AllocStack(0x28)
    //     0xdb6e40: sub             SP, SP, #0x28
    // 0xdb6e44: SetupParameters(_JoyInsideVoiceAssistantBottomBar this /* r1 => r1, fp-0x8 */)
    //     0xdb6e44: stur            x1, [fp, #-8]
    // 0xdb6e48: CheckStackOverflow
    //     0xdb6e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb6e4c: cmp             SP, x16
    //     0xdb6e50: b.ls            #0xdb7018
    // 0xdb6e54: r0 = LoadStaticField(0x15e8)
    //     0xdb6e54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb6e58: ldr             x0, [x0, #0x2bd0]
    // 0xdb6e5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb6e60: cmp             w0, w16
    // 0xdb6e64: b.ne            #0xdb6e74
    // 0xdb6e68: r2 = themes
    //     0xdb6e68: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdb6e6c: ldr             x2, [x2, #0x8c0]
    // 0xdb6e70: r0 = InitLateStaticField()
    //     0xdb6e70: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb6e74: r0 = LoadStaticField(0x150c)
    //     0xdb6e74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb6e78: ldr             x0, [x0, #0x2a18]
    // 0xdb6e7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb6e80: cmp             w0, w16
    // 0xdb6e84: b.ne            #0xdb6e94
    // 0xdb6e88: r2 = adapt
    //     0xdb6e88: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdb6e8c: ldr             x2, [x2, #0x8d0]
    // 0xdb6e90: r0 = InitLateStaticField()
    //     0xdb6e90: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb6e94: mov             x1, x0
    // 0xdb6e98: d0 = 32.000000
    //     0xdb6e98: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdb6e9c: ldr             d0, [x17, #0x8d8]
    // 0xdb6ea0: r0 = setRpx()
    //     0xdb6ea0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb6ea4: stur            d0, [fp, #-0x28]
    // 0xdb6ea8: r0 = EdgeInsets()
    //     0xdb6ea8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb6eac: ldur            d0, [fp, #-0x28]
    // 0xdb6eb0: stur            x0, [fp, #-0x18]
    // 0xdb6eb4: StoreField: r0->field_7 = d0
    //     0xdb6eb4: stur            d0, [x0, #7]
    // 0xdb6eb8: StoreField: r0->field_f = rZR
    //     0xdb6eb8: stur            xzr, [x0, #0xf]
    // 0xdb6ebc: ArrayStore: r0[0] = d0  ; List_8
    //     0xdb6ebc: stur            d0, [x0, #0x17]
    // 0xdb6ec0: StoreField: r0->field_1f = rZR
    //     0xdb6ec0: stur            xzr, [x0, #0x1f]
    // 0xdb6ec4: ldur            x1, [fp, #-8]
    // 0xdb6ec8: LoadField: r2 = r1->field_b
    //     0xdb6ec8: ldur            w2, [x1, #0xb]
    // 0xdb6ecc: DecompressPointer r2
    //     0xdb6ecc: add             x2, x2, HEAP, lsl #32
    // 0xdb6ed0: stur            x2, [fp, #-0x10]
    // 0xdb6ed4: r0 = _JoyInsideVoiceAssistantTtsButton()
    //     0xdb6ed4: bl              #0xdb702c  ; Allocate_JoyInsideVoiceAssistantTtsButtonStub -> _JoyInsideVoiceAssistantTtsButton (size=0x10)
    // 0xdb6ed8: mov             x1, x0
    // 0xdb6edc: ldur            x0, [fp, #-0x10]
    // 0xdb6ee0: stur            x1, [fp, #-8]
    // 0xdb6ee4: StoreField: r1->field_b = r0
    //     0xdb6ee4: stur            w0, [x1, #0xb]
    // 0xdb6ee8: r0 = Align()
    //     0xdb6ee8: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xdb6eec: mov             x2, x0
    // 0xdb6ef0: r0 = Instance_Alignment
    //     0xdb6ef0: add             x0, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Alignment@e862a1
    //     0xdb6ef4: ldr             x0, [x0, #0xe68]
    // 0xdb6ef8: stur            x2, [fp, #-0x20]
    // 0xdb6efc: StoreField: r2->field_f = r0
    //     0xdb6efc: stur            w0, [x2, #0xf]
    // 0xdb6f00: ldur            x0, [fp, #-8]
    // 0xdb6f04: StoreField: r2->field_b = r0
    //     0xdb6f04: stur            w0, [x2, #0xb]
    // 0xdb6f08: r1 = <FlexParentData>
    //     0xdb6f08: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdb6f0c: ldr             x1, [x1, #0xa78]
    // 0xdb6f10: r0 = Expanded()
    //     0xdb6f10: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdb6f14: mov             x1, x0
    // 0xdb6f18: r0 = 1
    //     0xdb6f18: movz            x0, #0x1
    // 0xdb6f1c: stur            x1, [fp, #-8]
    // 0xdb6f20: StoreField: r1->field_13 = r0
    //     0xdb6f20: stur            x0, [x1, #0x13]
    // 0xdb6f24: r0 = Instance_FlexFit
    //     0xdb6f24: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdb6f28: ldr             x0, [x0, #0xa80]
    // 0xdb6f2c: StoreField: r1->field_1b = r0
    //     0xdb6f2c: stur            w0, [x1, #0x1b]
    // 0xdb6f30: ldur            x0, [fp, #-0x20]
    // 0xdb6f34: StoreField: r1->field_b = r0
    //     0xdb6f34: stur            w0, [x1, #0xb]
    // 0xdb6f38: r0 = _JoyInsideVoiceAssistantRecordControl()
    //     0xdb6f38: bl              #0xdb7020  ; Allocate_JoyInsideVoiceAssistantRecordControlStub -> _JoyInsideVoiceAssistantRecordControl (size=0x10)
    // 0xdb6f3c: mov             x3, x0
    // 0xdb6f40: ldur            x0, [fp, #-0x10]
    // 0xdb6f44: stur            x3, [fp, #-0x20]
    // 0xdb6f48: StoreField: r3->field_b = r0
    //     0xdb6f48: stur            w0, [x3, #0xb]
    // 0xdb6f4c: r1 = Null
    //     0xdb6f4c: mov             x1, NULL
    // 0xdb6f50: r2 = 6
    //     0xdb6f50: movz            x2, #0x6
    // 0xdb6f54: r0 = AllocateArray()
    //     0xdb6f54: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb6f58: mov             x2, x0
    // 0xdb6f5c: ldur            x0, [fp, #-8]
    // 0xdb6f60: stur            x2, [fp, #-0x10]
    // 0xdb6f64: StoreField: r2->field_f = r0
    //     0xdb6f64: stur            w0, [x2, #0xf]
    // 0xdb6f68: ldur            x0, [fp, #-0x20]
    // 0xdb6f6c: StoreField: r2->field_13 = r0
    //     0xdb6f6c: stur            w0, [x2, #0x13]
    // 0xdb6f70: r16 = Instance_Expanded
    //     0xdb6f70: add             x16, PP, #0x40, lsl #12  ; [pp+0x40558] Obj!Expanded@e98961
    //     0xdb6f74: ldr             x16, [x16, #0x558]
    // 0xdb6f78: ArrayStore: r2[0] = r16  ; List_4
    //     0xdb6f78: stur            w16, [x2, #0x17]
    // 0xdb6f7c: r1 = <Widget>
    //     0xdb6f7c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb6f80: r0 = AllocateGrowableArray()
    //     0xdb6f80: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb6f84: mov             x1, x0
    // 0xdb6f88: ldur            x0, [fp, #-0x10]
    // 0xdb6f8c: stur            x1, [fp, #-8]
    // 0xdb6f90: StoreField: r1->field_f = r0
    //     0xdb6f90: stur            w0, [x1, #0xf]
    // 0xdb6f94: r0 = 6
    //     0xdb6f94: movz            x0, #0x6
    // 0xdb6f98: StoreField: r1->field_b = r0
    //     0xdb6f98: stur            w0, [x1, #0xb]
    // 0xdb6f9c: r0 = Row()
    //     0xdb6f9c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdb6fa0: mov             x1, x0
    // 0xdb6fa4: r0 = Instance_Axis
    //     0xdb6fa4: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdb6fa8: stur            x1, [fp, #-0x10]
    // 0xdb6fac: StoreField: r1->field_f = r0
    //     0xdb6fac: stur            w0, [x1, #0xf]
    // 0xdb6fb0: r0 = Instance_MainAxisAlignment
    //     0xdb6fb0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdb6fb4: ldr             x0, [x0, #0xa90]
    // 0xdb6fb8: StoreField: r1->field_13 = r0
    //     0xdb6fb8: stur            w0, [x1, #0x13]
    // 0xdb6fbc: r0 = Instance_MainAxisSize
    //     0xdb6fbc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdb6fc0: ldr             x0, [x0, #0xa98]
    // 0xdb6fc4: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb6fc4: stur            w0, [x1, #0x17]
    // 0xdb6fc8: r0 = Instance_CrossAxisAlignment
    //     0xdb6fc8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdb6fcc: ldr             x0, [x0, #0xaa0]
    // 0xdb6fd0: StoreField: r1->field_1b = r0
    //     0xdb6fd0: stur            w0, [x1, #0x1b]
    // 0xdb6fd4: r0 = Instance_VerticalDirection
    //     0xdb6fd4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdb6fd8: ldr             x0, [x0, #0xaa8]
    // 0xdb6fdc: StoreField: r1->field_23 = r0
    //     0xdb6fdc: stur            w0, [x1, #0x23]
    // 0xdb6fe0: r0 = Instance_Clip
    //     0xdb6fe0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdb6fe4: ldr             x0, [x0, #0x270]
    // 0xdb6fe8: StoreField: r1->field_2b = r0
    //     0xdb6fe8: stur            w0, [x1, #0x2b]
    // 0xdb6fec: StoreField: r1->field_2f = rZR
    //     0xdb6fec: stur            xzr, [x1, #0x2f]
    // 0xdb6ff0: ldur            x0, [fp, #-8]
    // 0xdb6ff4: StoreField: r1->field_b = r0
    //     0xdb6ff4: stur            w0, [x1, #0xb]
    // 0xdb6ff8: r0 = Padding()
    //     0xdb6ff8: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdb6ffc: ldur            x1, [fp, #-0x18]
    // 0xdb7000: StoreField: r0->field_f = r1
    //     0xdb7000: stur            w1, [x0, #0xf]
    // 0xdb7004: ldur            x1, [fp, #-0x10]
    // 0xdb7008: StoreField: r0->field_b = r1
    //     0xdb7008: stur            w1, [x0, #0xb]
    // 0xdb700c: LeaveFrame
    //     0xdb700c: mov             SP, fp
    //     0xdb7010: ldp             fp, lr, [SP], #0x10
    // 0xdb7014: ret
    //     0xdb7014: ret             
    // 0xdb7018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb7018: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb701c: b               #0xdb6e54
  }
}

// class id: 5793, size: 0x10, field offset: 0xc
//   const constructor, 
class _JoyInsideVoiceAssistantMessageBubble extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb69c0, size: 0x478
    // 0xdb69c0: EnterFrame
    //     0xdb69c0: stp             fp, lr, [SP, #-0x10]!
    //     0xdb69c4: mov             fp, SP
    // 0xdb69c8: AllocStack(0x60)
    //     0xdb69c8: sub             SP, SP, #0x60
    // 0xdb69cc: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xdb69cc: mov             x0, x2
    //     0xdb69d0: stur            x2, [fp, #-0x18]
    // 0xdb69d4: CheckStackOverflow
    //     0xdb69d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb69d8: cmp             SP, x16
    //     0xdb69dc: b.ls            #0xdb6e00
    // 0xdb69e0: LoadField: r3 = r1->field_b
    //     0xdb69e0: ldur            w3, [x1, #0xb]
    // 0xdb69e4: DecompressPointer r3
    //     0xdb69e4: add             x3, x3, HEAP, lsl #32
    // 0xdb69e8: stur            x3, [fp, #-0x10]
    // 0xdb69ec: LoadField: r1 = r3->field_f
    //     0xdb69ec: ldur            w1, [x3, #0xf]
    // 0xdb69f0: DecompressPointer r1
    //     0xdb69f0: add             x1, x1, HEAP, lsl #32
    // 0xdb69f4: tbnz            w1, #4, #0xdb6a3c
    // 0xdb69f8: LoadField: r4 = r3->field_b
    //     0xdb69f8: ldur            w4, [x3, #0xb]
    // 0xdb69fc: DecompressPointer r4
    //     0xdb69fc: add             x4, x4, HEAP, lsl #32
    // 0xdb6a00: stur            x4, [fp, #-8]
    // 0xdb6a04: r1 = Null
    //     0xdb6a04: mov             x1, NULL
    // 0xdb6a08: r2 = 4
    //     0xdb6a08: movz            x2, #0x4
    // 0xdb6a0c: r0 = AllocateArray()
    //     0xdb6a0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb6a10: mov             x1, x0
    // 0xdb6a14: ldur            x0, [fp, #-8]
    // 0xdb6a18: StoreField: r1->field_f = r0
    //     0xdb6a18: stur            w0, [x1, #0xf]
    // 0xdb6a1c: r16 = " ..."
    //     0xdb6a1c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ab70] " ..."
    //     0xdb6a20: ldr             x16, [x16, #0xb70]
    // 0xdb6a24: StoreField: r1->field_13 = r16
    //     0xdb6a24: stur            w16, [x1, #0x13]
    // 0xdb6a28: str             x1, [SP]
    // 0xdb6a2c: r0 = _interpolate()
    //     0xdb6a2c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdb6a30: mov             x1, x0
    // 0xdb6a34: ldur            x0, [fp, #-0x10]
    // 0xdb6a38: b               #0xdb6a48
    // 0xdb6a3c: mov             x0, x3
    // 0xdb6a40: LoadField: r1 = r0->field_b
    //     0xdb6a40: ldur            w1, [x0, #0xb]
    // 0xdb6a44: DecompressPointer r1
    //     0xdb6a44: add             x1, x1, HEAP, lsl #32
    // 0xdb6a48: stur            x1, [fp, #-8]
    // 0xdb6a4c: LoadField: r2 = r0->field_7
    //     0xdb6a4c: ldur            w2, [x0, #7]
    // 0xdb6a50: DecompressPointer r2
    //     0xdb6a50: add             x2, x2, HEAP, lsl #32
    // 0xdb6a54: r16 = Instance_JoyInsideChatMessageRole
    //     0xdb6a54: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc08] Obj!JoyInsideChatMessageRole@e9c6b1
    //     0xdb6a58: ldr             x16, [x16, #0xc08]
    // 0xdb6a5c: cmp             w2, w16
    // 0xdb6a60: b.ne            #0xdb6be0
    // 0xdb6a64: r0 = LoadStaticField(0x150c)
    //     0xdb6a64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb6a68: ldr             x0, [x0, #0x2a18]
    // 0xdb6a6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb6a70: cmp             w0, w16
    // 0xdb6a74: b.ne            #0xdb6a84
    // 0xdb6a78: r2 = adapt
    //     0xdb6a78: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdb6a7c: ldr             x2, [x2, #0x8d0]
    // 0xdb6a80: r0 = InitLateStaticField()
    //     0xdb6a80: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb6a84: mov             x1, x0
    // 0xdb6a88: d0 = 16.000000
    //     0xdb6a88: fmov            d0, #16.00000000
    // 0xdb6a8c: r0 = setRpx()
    //     0xdb6a8c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb6a90: stur            d0, [fp, #-0x40]
    // 0xdb6a94: r0 = EdgeInsets()
    //     0xdb6a94: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb6a98: stur            x0, [fp, #-0x20]
    // 0xdb6a9c: StoreField: r0->field_7 = rZR
    //     0xdb6a9c: stur            xzr, [x0, #7]
    // 0xdb6aa0: StoreField: r0->field_f = rZR
    //     0xdb6aa0: stur            xzr, [x0, #0xf]
    // 0xdb6aa4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb6aa4: stur            xzr, [x0, #0x17]
    // 0xdb6aa8: ldur            d0, [fp, #-0x40]
    // 0xdb6aac: StoreField: r0->field_1f = d0
    //     0xdb6aac: stur            d0, [x0, #0x1f]
    // 0xdb6ab0: r1 = LoadStaticField(0x14f8)
    //     0xdb6ab0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb6ab4: ldr             x1, [x1, #0x29f0]
    // 0xdb6ab8: cmp             w1, NULL
    // 0xdb6abc: b.ne            #0xdb6ac8
    // 0xdb6ac0: r1 = Null
    //     0xdb6ac0: mov             x1, NULL
    // 0xdb6ac4: b               #0xdb6ad4
    // 0xdb6ac8: LoadField: r2 = r1->field_53
    //     0xdb6ac8: ldur            w2, [x1, #0x53]
    // 0xdb6acc: DecompressPointer r2
    //     0xdb6acc: add             x2, x2, HEAP, lsl #32
    // 0xdb6ad0: mov             x1, x2
    // 0xdb6ad4: cmp             w1, NULL
    // 0xdb6ad8: b.ne            #0xdb6ae8
    // 0xdb6adc: r2 = Instance_Color
    //     0xdb6adc: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdb6ae0: ldr             x2, [x2, #0xdb0]
    // 0xdb6ae4: b               #0xdb6aec
    // 0xdb6ae8: mov             x2, x1
    // 0xdb6aec: ldur            x1, [fp, #-8]
    // 0xdb6af0: stur            x2, [fp, #-0x10]
    // 0xdb6af4: r0 = LoadStaticField(0x15e8)
    //     0xdb6af4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb6af8: ldr             x0, [x0, #0x2bd0]
    // 0xdb6afc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb6b00: cmp             w0, w16
    // 0xdb6b04: b.ne            #0xdb6b14
    // 0xdb6b08: r2 = themes
    //     0xdb6b08: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdb6b0c: ldr             x2, [x2, #0x8c0]
    // 0xdb6b10: r0 = InitLateStaticField()
    //     0xdb6b10: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb6b14: r1 = LoadStaticField(0x150c)
    //     0xdb6b14: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb6b18: ldr             x1, [x1, #0x2a18]
    // 0xdb6b1c: d0 = 28.000000
    //     0xdb6b1c: fmov            d0, #28.00000000
    // 0xdb6b20: r0 = setSp()
    //     0xdb6b20: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdb6b24: stur            d0, [fp, #-0x40]
    // 0xdb6b28: r0 = TextStyle()
    //     0xdb6b28: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdb6b2c: mov             x1, x0
    // 0xdb6b30: r0 = true
    //     0xdb6b30: add             x0, NULL, #0x20  ; true
    // 0xdb6b34: stur            x1, [fp, #-0x28]
    // 0xdb6b38: StoreField: r1->field_7 = r0
    //     0xdb6b38: stur            w0, [x1, #7]
    // 0xdb6b3c: ldur            x0, [fp, #-0x10]
    // 0xdb6b40: StoreField: r1->field_b = r0
    //     0xdb6b40: stur            w0, [x1, #0xb]
    // 0xdb6b44: ldur            d0, [fp, #-0x40]
    // 0xdb6b48: r0 = inline_Allocate_Double()
    //     0xdb6b48: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdb6b4c: add             x0, x0, #0x10
    //     0xdb6b50: cmp             x2, x0
    //     0xdb6b54: b.ls            #0xdb6e08
    //     0xdb6b58: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb6b5c: sub             x0, x0, #0xf
    //     0xdb6b60: movz            x2, #0xe15c
    //     0xdb6b64: movk            x2, #0x3, lsl #16
    //     0xdb6b68: stur            x2, [x0, #-1]
    // 0xdb6b6c: dmb             ishst
    // 0xdb6b70: StoreField: r0->field_7 = d0
    //     0xdb6b70: stur            d0, [x0, #7]
    // 0xdb6b74: StoreField: r1->field_1f = r0
    //     0xdb6b74: stur            w0, [x1, #0x1f]
    // 0xdb6b78: r0 = Text()
    //     0xdb6b78: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb6b7c: ldur            x3, [fp, #-8]
    // 0xdb6b80: stur            x0, [fp, #-0x10]
    // 0xdb6b84: StoreField: r0->field_b = r3
    //     0xdb6b84: stur            w3, [x0, #0xb]
    // 0xdb6b88: ldur            x1, [fp, #-0x28]
    // 0xdb6b8c: StoreField: r0->field_13 = r1
    //     0xdb6b8c: stur            w1, [x0, #0x13]
    // 0xdb6b90: r1 = Instance_TextAlign
    //     0xdb6b90: ldr             x1, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xdb6b94: StoreField: r0->field_1b = r1
    //     0xdb6b94: stur            w1, [x0, #0x1b]
    // 0xdb6b98: r0 = Center()
    //     0xdb6b98: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdb6b9c: mov             x1, x0
    // 0xdb6ba0: r0 = Instance_Alignment
    //     0xdb6ba0: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdb6ba4: ldr             x0, [x0, #0xb70]
    // 0xdb6ba8: stur            x1, [fp, #-0x28]
    // 0xdb6bac: StoreField: r1->field_f = r0
    //     0xdb6bac: stur            w0, [x1, #0xf]
    // 0xdb6bb0: ldur            x0, [fp, #-0x10]
    // 0xdb6bb4: StoreField: r1->field_b = r0
    //     0xdb6bb4: stur            w0, [x1, #0xb]
    // 0xdb6bb8: r0 = Padding()
    //     0xdb6bb8: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdb6bbc: mov             x1, x0
    // 0xdb6bc0: ldur            x0, [fp, #-0x20]
    // 0xdb6bc4: StoreField: r1->field_f = r0
    //     0xdb6bc4: stur            w0, [x1, #0xf]
    // 0xdb6bc8: ldur            x0, [fp, #-0x28]
    // 0xdb6bcc: StoreField: r1->field_b = r0
    //     0xdb6bcc: stur            w0, [x1, #0xb]
    // 0xdb6bd0: mov             x0, x1
    // 0xdb6bd4: LeaveFrame
    //     0xdb6bd4: mov             SP, fp
    //     0xdb6bd8: ldp             fp, lr, [SP], #0x10
    // 0xdb6bdc: ret
    //     0xdb6bdc: ret             
    // 0xdb6be0: mov             x3, x1
    // 0xdb6be4: r0 = true
    //     0xdb6be4: add             x0, NULL, #0x20  ; true
    // 0xdb6be8: r16 = Instance_JoyInsideChatMessageRole
    //     0xdb6be8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb40] Obj!JoyInsideChatMessageRole@e9c691
    //     0xdb6bec: ldr             x16, [x16, #0xb40]
    // 0xdb6bf0: cmp             w2, w16
    // 0xdb6bf4: b.ne            #0xdb6c04
    // 0xdb6bf8: r2 = Instance_Alignment
    //     0xdb6bf8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25ff8] Obj!Alignment@e86281
    //     0xdb6bfc: ldr             x2, [x2, #0xff8]
    // 0xdb6c00: b               #0xdb6c0c
    // 0xdb6c04: r2 = Instance_Alignment
    //     0xdb6c04: add             x2, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Alignment@e862a1
    //     0xdb6c08: ldr             x2, [x2, #0xe68]
    // 0xdb6c0c: ldur            x1, [fp, #-0x18]
    // 0xdb6c10: stur            x2, [fp, #-0x10]
    // 0xdb6c14: r0 = sizeOf()
    //     0xdb6c14: bl              #0x6bcab4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xdb6c18: LoadField: d0 = r0->field_7
    //     0xdb6c18: ldur            d0, [x0, #7]
    // 0xdb6c1c: d1 = 0.780000
    //     0xdb6c1c: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2acb8] IMM: double(0.78) from 0x3fe8f5c28f5c28f6
    //     0xdb6c20: ldr             d1, [x17, #0xcb8]
    // 0xdb6c24: fmul            d2, d0, d1
    // 0xdb6c28: stur            d2, [fp, #-0x40]
    // 0xdb6c2c: r0 = BoxConstraints()
    //     0xdb6c2c: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xdb6c30: stur            x0, [fp, #-0x18]
    // 0xdb6c34: StoreField: r0->field_7 = rZR
    //     0xdb6c34: stur            xzr, [x0, #7]
    // 0xdb6c38: ldur            d0, [fp, #-0x40]
    // 0xdb6c3c: StoreField: r0->field_f = d0
    //     0xdb6c3c: stur            d0, [x0, #0xf]
    // 0xdb6c40: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb6c40: stur            xzr, [x0, #0x17]
    // 0xdb6c44: d0 = inf
    //     0xdb6c44: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xdb6c48: StoreField: r0->field_1f = d0
    //     0xdb6c48: stur            d0, [x0, #0x1f]
    // 0xdb6c4c: r0 = LoadStaticField(0x150c)
    //     0xdb6c4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb6c50: ldr             x0, [x0, #0x2a18]
    // 0xdb6c54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb6c58: cmp             w0, w16
    // 0xdb6c5c: b.ne            #0xdb6c6c
    // 0xdb6c60: r2 = adapt
    //     0xdb6c60: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdb6c64: ldr             x2, [x2, #0x8d0]
    // 0xdb6c68: r0 = InitLateStaticField()
    //     0xdb6c68: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb6c6c: mov             x1, x0
    // 0xdb6c70: d0 = 16.000000
    //     0xdb6c70: fmov            d0, #16.00000000
    // 0xdb6c74: r0 = setRpx()
    //     0xdb6c74: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb6c78: stur            d0, [fp, #-0x40]
    // 0xdb6c7c: r0 = EdgeInsets()
    //     0xdb6c7c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb6c80: stur            x0, [fp, #-0x20]
    // 0xdb6c84: StoreField: r0->field_7 = rZR
    //     0xdb6c84: stur            xzr, [x0, #7]
    // 0xdb6c88: StoreField: r0->field_f = rZR
    //     0xdb6c88: stur            xzr, [x0, #0xf]
    // 0xdb6c8c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb6c8c: stur            xzr, [x0, #0x17]
    // 0xdb6c90: ldur            d0, [fp, #-0x40]
    // 0xdb6c94: StoreField: r0->field_1f = d0
    //     0xdb6c94: stur            d0, [x0, #0x1f]
    // 0xdb6c98: r1 = LoadStaticField(0x150c)
    //     0xdb6c98: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb6c9c: ldr             x1, [x1, #0x2a18]
    // 0xdb6ca0: d0 = 18.000000
    //     0xdb6ca0: fmov            d0, #18.00000000
    // 0xdb6ca4: r0 = setRpx()
    //     0xdb6ca4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb6ca8: stur            d0, [fp, #-0x40]
    // 0xdb6cac: r0 = EdgeInsets()
    //     0xdb6cac: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb6cb0: ldur            d0, [fp, #-0x40]
    // 0xdb6cb4: stur            x0, [fp, #-0x30]
    // 0xdb6cb8: StoreField: r0->field_7 = d0
    //     0xdb6cb8: stur            d0, [x0, #7]
    // 0xdb6cbc: StoreField: r0->field_f = d0
    //     0xdb6cbc: stur            d0, [x0, #0xf]
    // 0xdb6cc0: ArrayStore: r0[0] = d0  ; List_8
    //     0xdb6cc0: stur            d0, [x0, #0x17]
    // 0xdb6cc4: StoreField: r0->field_1f = d0
    //     0xdb6cc4: stur            d0, [x0, #0x1f]
    // 0xdb6cc8: r1 = LoadStaticField(0x14f8)
    //     0xdb6cc8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb6ccc: ldr             x1, [x1, #0x29f0]
    // 0xdb6cd0: cmp             w1, NULL
    // 0xdb6cd4: b.ne            #0xdb6ce0
    // 0xdb6cd8: r1 = Null
    //     0xdb6cd8: mov             x1, NULL
    // 0xdb6cdc: b               #0xdb6cec
    // 0xdb6ce0: LoadField: r2 = r1->field_5b
    //     0xdb6ce0: ldur            w2, [x1, #0x5b]
    // 0xdb6ce4: DecompressPointer r2
    //     0xdb6ce4: add             x2, x2, HEAP, lsl #32
    // 0xdb6ce8: mov             x1, x2
    // 0xdb6cec: cmp             w1, NULL
    // 0xdb6cf0: b.ne            #0xdb6d00
    // 0xdb6cf4: r3 = Instance_Color
    //     0xdb6cf4: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdb6cf8: ldr             x3, [x3, #0xdb0]
    // 0xdb6cfc: b               #0xdb6d04
    // 0xdb6d00: mov             x3, x1
    // 0xdb6d04: ldur            x1, [fp, #-8]
    // 0xdb6d08: ldur            x2, [fp, #-0x10]
    // 0xdb6d0c: stur            x3, [fp, #-0x28]
    // 0xdb6d10: r0 = LoadStaticField(0x15e8)
    //     0xdb6d10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb6d14: ldr             x0, [x0, #0x2bd0]
    // 0xdb6d18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb6d1c: cmp             w0, w16
    // 0xdb6d20: b.ne            #0xdb6d30
    // 0xdb6d24: r2 = themes
    //     0xdb6d24: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdb6d28: ldr             x2, [x2, #0x8c0]
    // 0xdb6d2c: r0 = InitLateStaticField()
    //     0xdb6d2c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb6d30: r1 = LoadStaticField(0x150c)
    //     0xdb6d30: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb6d34: ldr             x1, [x1, #0x2a18]
    // 0xdb6d38: d0 = 28.000000
    //     0xdb6d38: fmov            d0, #28.00000000
    // 0xdb6d3c: r0 = setSp()
    //     0xdb6d3c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdb6d40: stur            d0, [fp, #-0x40]
    // 0xdb6d44: r0 = TextStyle()
    //     0xdb6d44: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdb6d48: mov             x1, x0
    // 0xdb6d4c: r0 = true
    //     0xdb6d4c: add             x0, NULL, #0x20  ; true
    // 0xdb6d50: stur            x1, [fp, #-0x38]
    // 0xdb6d54: StoreField: r1->field_7 = r0
    //     0xdb6d54: stur            w0, [x1, #7]
    // 0xdb6d58: ldur            x0, [fp, #-0x28]
    // 0xdb6d5c: StoreField: r1->field_b = r0
    //     0xdb6d5c: stur            w0, [x1, #0xb]
    // 0xdb6d60: ldur            d0, [fp, #-0x40]
    // 0xdb6d64: r0 = inline_Allocate_Double()
    //     0xdb6d64: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdb6d68: add             x0, x0, #0x10
    //     0xdb6d6c: cmp             x2, x0
    //     0xdb6d70: b.ls            #0xdb6e20
    //     0xdb6d74: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb6d78: sub             x0, x0, #0xf
    //     0xdb6d7c: movz            x2, #0xe15c
    //     0xdb6d80: movk            x2, #0x3, lsl #16
    //     0xdb6d84: stur            x2, [x0, #-1]
    // 0xdb6d88: dmb             ishst
    // 0xdb6d8c: StoreField: r0->field_7 = d0
    //     0xdb6d8c: stur            d0, [x0, #7]
    // 0xdb6d90: StoreField: r1->field_1f = r0
    //     0xdb6d90: stur            w0, [x1, #0x1f]
    // 0xdb6d94: r0 = Text()
    //     0xdb6d94: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb6d98: mov             x1, x0
    // 0xdb6d9c: ldur            x0, [fp, #-8]
    // 0xdb6da0: stur            x1, [fp, #-0x28]
    // 0xdb6da4: StoreField: r1->field_b = r0
    //     0xdb6da4: stur            w0, [x1, #0xb]
    // 0xdb6da8: ldur            x0, [fp, #-0x38]
    // 0xdb6dac: StoreField: r1->field_13 = r0
    //     0xdb6dac: stur            w0, [x1, #0x13]
    // 0xdb6db0: r0 = Container()
    //     0xdb6db0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdb6db4: stur            x0, [fp, #-8]
    // 0xdb6db8: ldur            x16, [fp, #-0x18]
    // 0xdb6dbc: ldur            lr, [fp, #-0x20]
    // 0xdb6dc0: stp             lr, x16, [SP, #0x10]
    // 0xdb6dc4: ldur            x16, [fp, #-0x30]
    // 0xdb6dc8: ldur            lr, [fp, #-0x28]
    // 0xdb6dcc: stp             lr, x16, [SP]
    // 0xdb6dd0: mov             x1, x0
    // 0xdb6dd4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, constraints, 0x1, margin, 0x2, padding, 0x3, null]
    //     0xdb6dd4: add             x4, PP, #0x46, lsl #12  ; [pp+0x46488] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "constraints", 0x1, "margin", 0x2, "padding", 0x3, Null]
    //     0xdb6dd8: ldr             x4, [x4, #0x488]
    // 0xdb6ddc: r0 = Container()
    //     0xdb6ddc: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb6de0: r0 = Align()
    //     0xdb6de0: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xdb6de4: ldur            x1, [fp, #-0x10]
    // 0xdb6de8: StoreField: r0->field_f = r1
    //     0xdb6de8: stur            w1, [x0, #0xf]
    // 0xdb6dec: ldur            x1, [fp, #-8]
    // 0xdb6df0: StoreField: r0->field_b = r1
    //     0xdb6df0: stur            w1, [x0, #0xb]
    // 0xdb6df4: LeaveFrame
    //     0xdb6df4: mov             SP, fp
    //     0xdb6df8: ldp             fp, lr, [SP], #0x10
    // 0xdb6dfc: ret
    //     0xdb6dfc: ret             
    // 0xdb6e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb6e00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb6e04: b               #0xdb69e0
    // 0xdb6e08: SaveReg d0
    //     0xdb6e08: str             q0, [SP, #-0x10]!
    // 0xdb6e0c: SaveReg r1
    //     0xdb6e0c: str             x1, [SP, #-8]!
    // 0xdb6e10: r0 = AllocateDouble()
    //     0xdb6e10: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb6e14: RestoreReg r1
    //     0xdb6e14: ldr             x1, [SP], #8
    // 0xdb6e18: RestoreReg d0
    //     0xdb6e18: ldr             q0, [SP], #0x10
    // 0xdb6e1c: b               #0xdb6b70
    // 0xdb6e20: SaveReg d0
    //     0xdb6e20: str             q0, [SP, #-0x10]!
    // 0xdb6e24: SaveReg r1
    //     0xdb6e24: str             x1, [SP, #-8]!
    // 0xdb6e28: r0 = AllocateDouble()
    //     0xdb6e28: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb6e2c: RestoreReg r1
    //     0xdb6e2c: ldr             x1, [SP], #8
    // 0xdb6e30: RestoreReg d0
    //     0xdb6e30: ldr             q0, [SP], #0x10
    // 0xdb6e34: b               #0xdb6d8c
  }
}

// class id: 5794, size: 0x10, field offset: 0xc
//   const constructor, 
class _JoyInsideVoiceAssistantMessageList extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb64f8, size: 0x58
    // 0xdb64f8: EnterFrame
    //     0xdb64f8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb64fc: mov             fp, SP
    // 0xdb6500: AllocStack(0x10)
    //     0xdb6500: sub             SP, SP, #0x10
    // 0xdb6504: SetupParameters(_JoyInsideVoiceAssistantMessageList this /* r1 => r1, fp-0x8 */)
    //     0xdb6504: stur            x1, [fp, #-8]
    // 0xdb6508: r1 = 1
    //     0xdb6508: movz            x1, #0x1
    // 0xdb650c: r0 = AllocateContext()
    //     0xdb650c: bl              #0x1034920  ; AllocateContextStub
    // 0xdb6510: mov             x1, x0
    // 0xdb6514: ldur            x0, [fp, #-8]
    // 0xdb6518: stur            x1, [fp, #-0x10]
    // 0xdb651c: StoreField: r1->field_f = r0
    //     0xdb651c: stur            w0, [x1, #0xf]
    // 0xdb6520: r0 = Obx()
    //     0xdb6520: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdb6524: ldur            x2, [fp, #-0x10]
    // 0xdb6528: r1 = Function '<anonymous closure>':.
    //     0xdb6528: add             x1, PP, #0x40, lsl #12  ; [pp+0x40540] AnonymousClosure: (0xdb6550), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] _JoyInsideVoiceAssistantMessageList::build (0xdb64f8)
    //     0xdb652c: ldr             x1, [x1, #0x540]
    // 0xdb6530: stur            x0, [fp, #-8]
    // 0xdb6534: r0 = AllocateClosure()
    //     0xdb6534: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdb6538: mov             x1, x0
    // 0xdb653c: ldur            x0, [fp, #-8]
    // 0xdb6540: StoreField: r0->field_b = r1
    //     0xdb6540: stur            w1, [x0, #0xb]
    // 0xdb6544: LeaveFrame
    //     0xdb6544: mov             SP, fp
    //     0xdb6548: ldp             fp, lr, [SP], #0x10
    // 0xdb654c: ret
    //     0xdb654c: ret             
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xdb6550, size: 0x388
    // 0xdb6550: EnterFrame
    //     0xdb6550: stp             fp, lr, [SP, #-0x10]!
    //     0xdb6554: mov             fp, SP
    // 0xdb6558: AllocStack(0x68)
    //     0xdb6558: sub             SP, SP, #0x68
    // 0xdb655c: SetupParameters([dynamic _ /* r0 */])
    //     0xdb655c: ldr             x0, [fp, #0x10]
    //     0xdb6560: ldur            w1, [x0, #0x17]
    //     0xdb6564: add             x1, x1, HEAP, lsl #32
    //     0xdb6568: stur            x1, [fp, #-8]
    // 0xdb656c: CheckStackOverflow
    //     0xdb656c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb6570: cmp             SP, x16
    //     0xdb6574: b.ls            #0xdb68b8
    // 0xdb6578: r1 = 1
    //     0xdb6578: movz            x1, #0x1
    // 0xdb657c: r0 = AllocateContext()
    //     0xdb657c: bl              #0x1034920  ; AllocateContextStub
    // 0xdb6580: mov             x2, x0
    // 0xdb6584: ldur            x0, [fp, #-8]
    // 0xdb6588: stur            x2, [fp, #-0x10]
    // 0xdb658c: StoreField: r2->field_b = r0
    //     0xdb658c: stur            w0, [x2, #0xb]
    // 0xdb6590: LoadField: r1 = r0->field_f
    //     0xdb6590: ldur            w1, [x0, #0xf]
    // 0xdb6594: DecompressPointer r1
    //     0xdb6594: add             x1, x1, HEAP, lsl #32
    // 0xdb6598: LoadField: r0 = r1->field_b
    //     0xdb6598: ldur            w0, [x1, #0xb]
    // 0xdb659c: DecompressPointer r0
    //     0xdb659c: add             x0, x0, HEAP, lsl #32
    // 0xdb65a0: LoadField: r3 = r0->field_4b
    //     0xdb65a0: ldur            w3, [x0, #0x4b]
    // 0xdb65a4: DecompressPointer r3
    //     0xdb65a4: add             x3, x3, HEAP, lsl #32
    // 0xdb65a8: stur            x3, [fp, #-8]
    // 0xdb65ac: StoreField: r2->field_f = r3
    //     0xdb65ac: stur            w3, [x2, #0xf]
    // 0xdb65b0: mov             x1, x3
    // 0xdb65b4: r0 = value()
    //     0xdb65b4: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xdb65b8: r1 = LoadClassIdInstr(r0)
    //     0xdb65b8: ldur            x1, [x0, #-1]
    //     0xdb65bc: ubfx            x1, x1, #0xc, #0x14
    // 0xdb65c0: str             x0, [SP]
    // 0xdb65c4: mov             x0, x1
    // 0xdb65c8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xdb65c8: movz            x17, #0xc44a
    //     0xdb65cc: add             lr, x0, x17
    //     0xdb65d0: ldr             lr, [x21, lr, lsl #3]
    //     0xdb65d4: blr             lr
    // 0xdb65d8: cbnz            w0, #0xdb6770
    // 0xdb65dc: r0 = LoadStaticField(0x15e8)
    //     0xdb65dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb65e0: ldr             x0, [x0, #0x2bd0]
    // 0xdb65e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb65e8: cmp             w0, w16
    // 0xdb65ec: b.ne            #0xdb65fc
    // 0xdb65f0: r2 = themes
    //     0xdb65f0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdb65f4: ldr             x2, [x2, #0x8c0]
    // 0xdb65f8: r0 = InitLateStaticField()
    //     0xdb65f8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb65fc: r0 = LoadStaticField(0x150c)
    //     0xdb65fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb6600: ldr             x0, [x0, #0x2a18]
    // 0xdb6604: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb6608: cmp             w0, w16
    // 0xdb660c: b.ne            #0xdb661c
    // 0xdb6610: r2 = adapt
    //     0xdb6610: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdb6614: ldr             x2, [x2, #0x8d0]
    // 0xdb6618: r0 = InitLateStaticField()
    //     0xdb6618: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb661c: mov             x1, x0
    // 0xdb6620: d0 = 32.000000
    //     0xdb6620: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdb6624: ldr             d0, [x17, #0x8d8]
    // 0xdb6628: r0 = setRpx()
    //     0xdb6628: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb662c: stur            d0, [fp, #-0x40]
    // 0xdb6630: r0 = EdgeInsets()
    //     0xdb6630: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb6634: ldur            d0, [fp, #-0x40]
    // 0xdb6638: stur            x0, [fp, #-0x18]
    // 0xdb663c: StoreField: r0->field_7 = d0
    //     0xdb663c: stur            d0, [x0, #7]
    // 0xdb6640: StoreField: r0->field_f = rZR
    //     0xdb6640: stur            xzr, [x0, #0xf]
    // 0xdb6644: ArrayStore: r0[0] = d0  ; List_8
    //     0xdb6644: stur            d0, [x0, #0x17]
    // 0xdb6648: StoreField: r0->field_1f = rZR
    //     0xdb6648: stur            xzr, [x0, #0x1f]
    // 0xdb664c: r1 = "ro-ai-voice-assistant-empty-prompt"
    //     0xdb664c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b558] "ro-ai-voice-assistant-empty-prompt"
    //     0xdb6650: ldr             x1, [x1, #0x558]
    // 0xdb6654: r0 = Trans.tr()
    //     0xdb6654: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdb6658: stur            x0, [fp, #-0x28]
    // 0xdb665c: r1 = LoadStaticField(0x14f8)
    //     0xdb665c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb6660: ldr             x1, [x1, #0x29f0]
    // 0xdb6664: cmp             w1, NULL
    // 0xdb6668: b.ne            #0xdb6674
    // 0xdb666c: r1 = Null
    //     0xdb666c: mov             x1, NULL
    // 0xdb6670: b               #0xdb6680
    // 0xdb6674: LoadField: r2 = r1->field_5b
    //     0xdb6674: ldur            w2, [x1, #0x5b]
    // 0xdb6678: DecompressPointer r2
    //     0xdb6678: add             x2, x2, HEAP, lsl #32
    // 0xdb667c: mov             x1, x2
    // 0xdb6680: cmp             w1, NULL
    // 0xdb6684: b.ne            #0xdb6694
    // 0xdb6688: r3 = Instance_Color
    //     0xdb6688: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdb668c: ldr             x3, [x3, #0xdb0]
    // 0xdb6690: b               #0xdb6698
    // 0xdb6694: mov             x3, x1
    // 0xdb6698: ldur            x2, [fp, #-0x18]
    // 0xdb669c: stur            x3, [fp, #-0x20]
    // 0xdb66a0: r1 = LoadStaticField(0x150c)
    //     0xdb66a0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb66a4: ldr             x1, [x1, #0x2a18]
    // 0xdb66a8: d0 = 28.000000
    //     0xdb66a8: fmov            d0, #28.00000000
    // 0xdb66ac: r0 = setSp()
    //     0xdb66ac: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdb66b0: stur            d0, [fp, #-0x40]
    // 0xdb66b4: r0 = TextStyle()
    //     0xdb66b4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdb66b8: mov             x1, x0
    // 0xdb66bc: r0 = true
    //     0xdb66bc: add             x0, NULL, #0x20  ; true
    // 0xdb66c0: stur            x1, [fp, #-0x30]
    // 0xdb66c4: StoreField: r1->field_7 = r0
    //     0xdb66c4: stur            w0, [x1, #7]
    // 0xdb66c8: ldur            x0, [fp, #-0x20]
    // 0xdb66cc: StoreField: r1->field_b = r0
    //     0xdb66cc: stur            w0, [x1, #0xb]
    // 0xdb66d0: ldur            d0, [fp, #-0x40]
    // 0xdb66d4: r0 = inline_Allocate_Double()
    //     0xdb66d4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdb66d8: add             x0, x0, #0x10
    //     0xdb66dc: cmp             x2, x0
    //     0xdb66e0: b.ls            #0xdb68c0
    //     0xdb66e4: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb66e8: sub             x0, x0, #0xf
    //     0xdb66ec: movz            x2, #0xe15c
    //     0xdb66f0: movk            x2, #0x3, lsl #16
    //     0xdb66f4: stur            x2, [x0, #-1]
    // 0xdb66f8: dmb             ishst
    // 0xdb66fc: StoreField: r0->field_7 = d0
    //     0xdb66fc: stur            d0, [x0, #7]
    // 0xdb6700: StoreField: r1->field_1f = r0
    //     0xdb6700: stur            w0, [x1, #0x1f]
    // 0xdb6704: r0 = Text()
    //     0xdb6704: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb6708: mov             x1, x0
    // 0xdb670c: ldur            x0, [fp, #-0x28]
    // 0xdb6710: stur            x1, [fp, #-0x20]
    // 0xdb6714: StoreField: r1->field_b = r0
    //     0xdb6714: stur            w0, [x1, #0xb]
    // 0xdb6718: ldur            x0, [fp, #-0x30]
    // 0xdb671c: StoreField: r1->field_13 = r0
    //     0xdb671c: stur            w0, [x1, #0x13]
    // 0xdb6720: r0 = Instance_TextAlign
    //     0xdb6720: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xdb6724: StoreField: r1->field_1b = r0
    //     0xdb6724: stur            w0, [x1, #0x1b]
    // 0xdb6728: r0 = Padding()
    //     0xdb6728: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdb672c: mov             x1, x0
    // 0xdb6730: ldur            x0, [fp, #-0x18]
    // 0xdb6734: stur            x1, [fp, #-0x28]
    // 0xdb6738: StoreField: r1->field_f = r0
    //     0xdb6738: stur            w0, [x1, #0xf]
    // 0xdb673c: ldur            x0, [fp, #-0x20]
    // 0xdb6740: StoreField: r1->field_b = r0
    //     0xdb6740: stur            w0, [x1, #0xb]
    // 0xdb6744: r0 = Center()
    //     0xdb6744: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdb6748: mov             x1, x0
    // 0xdb674c: r0 = Instance_Alignment
    //     0xdb674c: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdb6750: ldr             x0, [x0, #0xb70]
    // 0xdb6754: StoreField: r1->field_f = r0
    //     0xdb6754: stur            w0, [x1, #0xf]
    // 0xdb6758: ldur            x0, [fp, #-0x28]
    // 0xdb675c: StoreField: r1->field_b = r0
    //     0xdb675c: stur            w0, [x1, #0xb]
    // 0xdb6760: mov             x0, x1
    // 0xdb6764: LeaveFrame
    //     0xdb6764: mov             SP, fp
    //     0xdb6768: ldp             fp, lr, [SP], #0x10
    // 0xdb676c: ret
    //     0xdb676c: ret             
    // 0xdb6770: r0 = LoadStaticField(0x15e8)
    //     0xdb6770: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb6774: ldr             x0, [x0, #0x2bd0]
    // 0xdb6778: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb677c: cmp             w0, w16
    // 0xdb6780: b.ne            #0xdb6790
    // 0xdb6784: r2 = themes
    //     0xdb6784: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdb6788: ldr             x2, [x2, #0x8c0]
    // 0xdb678c: r0 = InitLateStaticField()
    //     0xdb678c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb6790: r0 = LoadStaticField(0x150c)
    //     0xdb6790: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb6794: ldr             x0, [x0, #0x2a18]
    // 0xdb6798: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb679c: cmp             w0, w16
    // 0xdb67a0: b.ne            #0xdb67b0
    // 0xdb67a4: r2 = adapt
    //     0xdb67a4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdb67a8: ldr             x2, [x2, #0x8d0]
    // 0xdb67ac: r0 = InitLateStaticField()
    //     0xdb67ac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb67b0: mov             x1, x0
    // 0xdb67b4: d0 = 32.000000
    //     0xdb67b4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdb67b8: ldr             d0, [x17, #0x8d8]
    // 0xdb67bc: r0 = setRpx()
    //     0xdb67bc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb67c0: mov             v1.16b, v0.16b
    // 0xdb67c4: stur            d1, [fp, #-0x40]
    // 0xdb67c8: r1 = LoadStaticField(0x150c)
    //     0xdb67c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb67cc: ldr             x1, [x1, #0x2a18]
    // 0xdb67d0: d0 = 12.000000
    //     0xdb67d0: fmov            d0, #12.00000000
    // 0xdb67d4: r0 = setRpx()
    //     0xdb67d4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb67d8: mov             v1.16b, v0.16b
    // 0xdb67dc: stur            d1, [fp, #-0x48]
    // 0xdb67e0: r1 = LoadStaticField(0x150c)
    //     0xdb67e0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb67e4: ldr             x1, [x1, #0x2a18]
    //     0xdb67e8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdb67ec: ldr             d0, [x17, #0x8d8]
    // 0xdb67f0: r0 = setRpx()
    //     0xdb67f0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb67f4: mov             v1.16b, v0.16b
    // 0xdb67f8: stur            d1, [fp, #-0x50]
    // 0xdb67fc: r1 = LoadStaticField(0x150c)
    //     0xdb67fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb6800: ldr             x1, [x1, #0x2a18]
    // 0xdb6804: d0 = 10.000000
    //     0xdb6804: fmov            d0, #10.00000000
    // 0xdb6808: r0 = setRpx()
    //     0xdb6808: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb680c: stur            d0, [fp, #-0x58]
    // 0xdb6810: r0 = EdgeInsets()
    //     0xdb6810: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb6814: ldur            d0, [fp, #-0x40]
    // 0xdb6818: stur            x0, [fp, #-0x18]
    // 0xdb681c: StoreField: r0->field_7 = d0
    //     0xdb681c: stur            d0, [x0, #7]
    // 0xdb6820: ldur            d0, [fp, #-0x48]
    // 0xdb6824: StoreField: r0->field_f = d0
    //     0xdb6824: stur            d0, [x0, #0xf]
    // 0xdb6828: ldur            d0, [fp, #-0x50]
    // 0xdb682c: ArrayStore: r0[0] = d0  ; List_8
    //     0xdb682c: stur            d0, [x0, #0x17]
    // 0xdb6830: ldur            d0, [fp, #-0x58]
    // 0xdb6834: StoreField: r0->field_1f = d0
    //     0xdb6834: stur            d0, [x0, #0x1f]
    // 0xdb6838: ldur            x1, [fp, #-8]
    // 0xdb683c: r0 = value()
    //     0xdb683c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xdb6840: r1 = LoadClassIdInstr(r0)
    //     0xdb6840: ldur            x1, [x0, #-1]
    //     0xdb6844: ubfx            x1, x1, #0xc, #0x14
    // 0xdb6848: str             x0, [SP]
    // 0xdb684c: mov             x0, x1
    // 0xdb6850: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xdb6850: movz            x17, #0xc44a
    //     0xdb6854: add             lr, x0, x17
    //     0xdb6858: ldr             lr, [x21, lr, lsl #3]
    //     0xdb685c: blr             lr
    // 0xdb6860: r3 = LoadInt32Instr(r0)
    //     0xdb6860: sbfx            x3, x0, #1, #0x1f
    // 0xdb6864: ldur            x2, [fp, #-0x10]
    // 0xdb6868: stur            x3, [fp, #-0x38]
    // 0xdb686c: r1 = Function '<anonymous closure>':.
    //     0xdb686c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40548] AnonymousClosure: (0xdb68d8), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] _JoyInsideVoiceAssistantMessageList::build (0xdb64f8)
    //     0xdb6870: ldr             x1, [x1, #0x548]
    // 0xdb6874: r0 = AllocateClosure()
    //     0xdb6874: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdb6878: stur            x0, [fp, #-8]
    // 0xdb687c: r0 = ListView()
    //     0xdb687c: bl              #0xaffec8  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xdb6880: stur            x0, [fp, #-0x10]
    // 0xdb6884: r16 = true
    //     0xdb6884: add             x16, NULL, #0x20  ; true
    // 0xdb6888: ldur            lr, [fp, #-0x18]
    // 0xdb688c: stp             lr, x16, [SP]
    // 0xdb6890: mov             x1, x0
    // 0xdb6894: ldur            x2, [fp, #-8]
    // 0xdb6898: ldur            x3, [fp, #-0x38]
    // 0xdb689c: r4 = const [0, 0x5, 0x2, 0x3, padding, 0x4, reverse, 0x3, null]
    //     0xdb689c: add             x4, PP, #0x40, lsl #12  ; [pp+0x40550] List(9) [0, 0x5, 0x2, 0x3, "padding", 0x4, "reverse", 0x3, Null]
    //     0xdb68a0: ldr             x4, [x4, #0x550]
    // 0xdb68a4: r0 = ListView.builder()
    //     0xdb68a4: bl              #0xbb21a8  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xdb68a8: ldur            x0, [fp, #-0x10]
    // 0xdb68ac: LeaveFrame
    //     0xdb68ac: mov             SP, fp
    //     0xdb68b0: ldp             fp, lr, [SP], #0x10
    // 0xdb68b4: ret
    //     0xdb68b4: ret             
    // 0xdb68b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb68b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb68bc: b               #0xdb6578
    // 0xdb68c0: SaveReg d0
    //     0xdb68c0: str             q0, [SP, #-0x10]!
    // 0xdb68c4: SaveReg r1
    //     0xdb68c4: str             x1, [SP, #-8]!
    // 0xdb68c8: r0 = AllocateDouble()
    //     0xdb68c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb68cc: RestoreReg r1
    //     0xdb68cc: ldr             x1, [SP], #8
    // 0xdb68d0: RestoreReg d0
    //     0xdb68d0: ldr             q0, [SP], #0x10
    // 0xdb68d4: b               #0xdb66fc
  }
  [closure] _JoyInsideVoiceAssistantMessageBubble <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xdb68d8, size: 0xdc
    // 0xdb68d8: EnterFrame
    //     0xdb68d8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb68dc: mov             fp, SP
    // 0xdb68e0: AllocStack(0x20)
    //     0xdb68e0: sub             SP, SP, #0x20
    // 0xdb68e4: SetupParameters([dynamic _ /* r0 */])
    //     0xdb68e4: ldr             x0, [fp, #0x20]
    //     0xdb68e8: ldur            w1, [x0, #0x17]
    //     0xdb68ec: add             x1, x1, HEAP, lsl #32
    // 0xdb68f0: CheckStackOverflow
    //     0xdb68f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb68f4: cmp             SP, x16
    //     0xdb68f8: b.ls            #0xdb69ac
    // 0xdb68fc: LoadField: r0 = r1->field_f
    //     0xdb68fc: ldur            w0, [x1, #0xf]
    // 0xdb6900: DecompressPointer r0
    //     0xdb6900: add             x0, x0, HEAP, lsl #32
    // 0xdb6904: mov             x1, x0
    // 0xdb6908: stur            x0, [fp, #-8]
    // 0xdb690c: r0 = value()
    //     0xdb690c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xdb6910: r1 = LoadClassIdInstr(r0)
    //     0xdb6910: ldur            x1, [x0, #-1]
    //     0xdb6914: ubfx            x1, x1, #0xc, #0x14
    // 0xdb6918: str             x0, [SP]
    // 0xdb691c: mov             x0, x1
    // 0xdb6920: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xdb6920: movz            x17, #0xc44a
    //     0xdb6924: add             lr, x0, x17
    //     0xdb6928: ldr             lr, [x21, lr, lsl #3]
    //     0xdb692c: blr             lr
    // 0xdb6930: r1 = LoadInt32Instr(r0)
    //     0xdb6930: sbfx            x1, x0, #1, #0x1f
    // 0xdb6934: sub             x0, x1, #1
    // 0xdb6938: ldr             x1, [fp, #0x10]
    // 0xdb693c: r2 = LoadInt32Instr(r1)
    //     0xdb693c: sbfx            x2, x1, #1, #0x1f
    //     0xdb6940: tbz             w1, #0, #0xdb6948
    //     0xdb6944: ldur            x2, [x1, #7]
    // 0xdb6948: sub             x3, x0, x2
    // 0xdb694c: ldur            x1, [fp, #-8]
    // 0xdb6950: stur            x3, [fp, #-0x10]
    // 0xdb6954: r0 = value()
    //     0xdb6954: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xdb6958: mov             x3, x0
    // 0xdb695c: ldur            x2, [fp, #-0x10]
    // 0xdb6960: r0 = BoxInt64Instr(r2)
    //     0xdb6960: sbfiz           x0, x2, #1, #0x1f
    //     0xdb6964: cmp             x2, x0, asr #1
    //     0xdb6968: b.eq            #0xdb6974
    //     0xdb696c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdb6970: stur            x2, [x0, #7]
    // 0xdb6974: r1 = LoadClassIdInstr(r3)
    //     0xdb6974: ldur            x1, [x3, #-1]
    //     0xdb6978: ubfx            x1, x1, #0xc, #0x14
    // 0xdb697c: stp             x0, x3, [SP]
    // 0xdb6980: mov             x0, x1
    // 0xdb6984: r0 = GDT[cid_x0 + -0xf20]()
    //     0xdb6984: sub             lr, x0, #0xf20
    //     0xdb6988: ldr             lr, [x21, lr, lsl #3]
    //     0xdb698c: blr             lr
    // 0xdb6990: stur            x0, [fp, #-8]
    // 0xdb6994: r0 = _JoyInsideVoiceAssistantMessageBubble()
    //     0xdb6994: bl              #0xdb69b4  ; Allocate_JoyInsideVoiceAssistantMessageBubbleStub -> _JoyInsideVoiceAssistantMessageBubble (size=0x10)
    // 0xdb6998: ldur            x1, [fp, #-8]
    // 0xdb699c: StoreField: r0->field_b = r1
    //     0xdb699c: stur            w1, [x0, #0xb]
    // 0xdb69a0: LeaveFrame
    //     0xdb69a0: mov             SP, fp
    //     0xdb69a4: ldp             fp, lr, [SP], #0x10
    // 0xdb69a8: ret
    //     0xdb69a8: ret             
    // 0xdb69ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb69ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb69b0: b               #0xdb68fc
  }
}

// class id: 5795, size: 0x20, field offset: 0xc
//   const constructor, 
class _JoyInsideVoiceAssistantDragHandle extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb61bc, size: 0x33c
    // 0xdb61bc: EnterFrame
    //     0xdb61bc: stp             fp, lr, [SP, #-0x10]!
    //     0xdb61c0: mov             fp, SP
    // 0xdb61c4: AllocStack(0xb0)
    //     0xdb61c4: sub             SP, SP, #0xb0
    // 0xdb61c8: CheckStackOverflow
    //     0xdb61c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb61cc: cmp             SP, x16
    //     0xdb61d0: b.ls            #0xdb64a4
    // 0xdb61d4: LoadField: r0 = r1->field_b
    //     0xdb61d4: ldur            w0, [x1, #0xb]
    // 0xdb61d8: DecompressPointer r0
    //     0xdb61d8: add             x0, x0, HEAP, lsl #32
    // 0xdb61dc: stur            x0, [fp, #-0x28]
    // 0xdb61e0: LoadField: r2 = r1->field_f
    //     0xdb61e0: ldur            w2, [x1, #0xf]
    // 0xdb61e4: DecompressPointer r2
    //     0xdb61e4: add             x2, x2, HEAP, lsl #32
    // 0xdb61e8: stur            x2, [fp, #-0x20]
    // 0xdb61ec: LoadField: r3 = r1->field_13
    //     0xdb61ec: ldur            w3, [x1, #0x13]
    // 0xdb61f0: DecompressPointer r3
    //     0xdb61f0: add             x3, x3, HEAP, lsl #32
    // 0xdb61f4: stur            x3, [fp, #-0x18]
    // 0xdb61f8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xdb61f8: ldur            w4, [x1, #0x17]
    // 0xdb61fc: DecompressPointer r4
    //     0xdb61fc: add             x4, x4, HEAP, lsl #32
    // 0xdb6200: stur            x4, [fp, #-0x10]
    // 0xdb6204: LoadField: r5 = r1->field_1b
    //     0xdb6204: ldur            w5, [x1, #0x1b]
    // 0xdb6208: DecompressPointer r5
    //     0xdb6208: add             x5, x5, HEAP, lsl #32
    // 0xdb620c: stur            x5, [fp, #-8]
    // 0xdb6210: d0 = 66.000000
    //     0xdb6210: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2ac98] IMM: double(66) from 0x4050800000000000
    //     0xdb6214: ldr             d0, [x17, #0xc98]
    // 0xdb6218: r0 = _starburstVoiceControlSize()
    //     0xdb6218: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xdb621c: mov             v1.16b, v0.16b
    // 0xdb6220: d0 = 14.000000
    //     0xdb6220: fmov            d0, #14.00000000
    // 0xdb6224: stur            d1, [fp, #-0x58]
    // 0xdb6228: r0 = _starburstVoiceControlSize()
    //     0xdb6228: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xdb622c: stur            d0, [fp, #-0x60]
    // 0xdb6230: r0 = EdgeInsets()
    //     0xdb6230: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb6234: stur            x0, [fp, #-0x30]
    // 0xdb6238: StoreField: r0->field_7 = rZR
    //     0xdb6238: stur            xzr, [x0, #7]
    // 0xdb623c: ldur            d0, [fp, #-0x60]
    // 0xdb6240: StoreField: r0->field_f = d0
    //     0xdb6240: stur            d0, [x0, #0xf]
    // 0xdb6244: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb6244: stur            xzr, [x0, #0x17]
    // 0xdb6248: StoreField: r0->field_1f = rZR
    //     0xdb6248: stur            xzr, [x0, #0x1f]
    // 0xdb624c: d0 = 66.000000
    //     0xdb624c: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2ac98] IMM: double(66) from 0x4050800000000000
    //     0xdb6250: ldr             d0, [x17, #0xc98]
    // 0xdb6254: r0 = _starburstVoiceControlSize()
    //     0xdb6254: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xdb6258: mov             v1.16b, v0.16b
    // 0xdb625c: d0 = 7.000000
    //     0xdb625c: fmov            d0, #7.00000000
    // 0xdb6260: stur            d1, [fp, #-0x60]
    // 0xdb6264: r0 = _starburstVoiceControlSize()
    //     0xdb6264: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xdb6268: mov             v1.16b, v0.16b
    // 0xdb626c: stur            d1, [fp, #-0x68]
    // 0xdb6270: r0 = LoadStaticField(0x14f8)
    //     0xdb6270: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb6274: ldr             x0, [x0, #0x29f0]
    // 0xdb6278: cmp             w0, NULL
    // 0xdb627c: b.ne            #0xdb6288
    // 0xdb6280: r0 = Null
    //     0xdb6280: mov             x0, NULL
    // 0xdb6284: b               #0xdb6294
    // 0xdb6288: LoadField: r1 = r0->field_53
    //     0xdb6288: ldur            w1, [x0, #0x53]
    // 0xdb628c: DecompressPointer r1
    //     0xdb628c: add             x1, x1, HEAP, lsl #32
    // 0xdb6290: mov             x0, x1
    // 0xdb6294: cmp             w0, NULL
    // 0xdb6298: b.ne            #0xdb62a8
    // 0xdb629c: r1 = Instance_Color
    //     0xdb629c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdb62a0: ldr             x1, [x1, #0xdb0]
    // 0xdb62a4: b               #0xdb62ac
    // 0xdb62a8: mov             x1, x0
    // 0xdb62ac: ldur            d3, [fp, #-0x58]
    // 0xdb62b0: ldur            x0, [fp, #-0x30]
    // 0xdb62b4: ldur            d2, [fp, #-0x60]
    // 0xdb62b8: stur            x1, [fp, #-0x38]
    // 0xdb62bc: d0 = 4.000000
    //     0xdb62bc: fmov            d0, #4.00000000
    // 0xdb62c0: r0 = _starburstVoiceControlSize()
    //     0xdb62c0: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xdb62c4: stur            d0, [fp, #-0x70]
    // 0xdb62c8: r0 = Radius()
    //     0xdb62c8: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb62cc: ldur            d0, [fp, #-0x70]
    // 0xdb62d0: stur            x0, [fp, #-0x40]
    // 0xdb62d4: StoreField: r0->field_7 = d0
    //     0xdb62d4: stur            d0, [x0, #7]
    // 0xdb62d8: StoreField: r0->field_f = d0
    //     0xdb62d8: stur            d0, [x0, #0xf]
    // 0xdb62dc: r0 = BorderRadius()
    //     0xdb62dc: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb62e0: mov             x1, x0
    // 0xdb62e4: ldur            x0, [fp, #-0x40]
    // 0xdb62e8: stur            x1, [fp, #-0x48]
    // 0xdb62ec: StoreField: r1->field_7 = r0
    //     0xdb62ec: stur            w0, [x1, #7]
    // 0xdb62f0: StoreField: r1->field_b = r0
    //     0xdb62f0: stur            w0, [x1, #0xb]
    // 0xdb62f4: StoreField: r1->field_f = r0
    //     0xdb62f4: stur            w0, [x1, #0xf]
    // 0xdb62f8: StoreField: r1->field_13 = r0
    //     0xdb62f8: stur            w0, [x1, #0x13]
    // 0xdb62fc: r0 = BoxDecoration()
    //     0xdb62fc: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdb6300: mov             x1, x0
    // 0xdb6304: ldur            x0, [fp, #-0x38]
    // 0xdb6308: stur            x1, [fp, #-0x50]
    // 0xdb630c: StoreField: r1->field_7 = r0
    //     0xdb630c: stur            w0, [x1, #7]
    // 0xdb6310: ldur            x0, [fp, #-0x48]
    // 0xdb6314: StoreField: r1->field_13 = r0
    //     0xdb6314: stur            w0, [x1, #0x13]
    // 0xdb6318: r0 = Instance_BoxShape
    //     0xdb6318: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdb631c: ldr             x0, [x0, #0xbb0]
    // 0xdb6320: StoreField: r1->field_23 = r0
    //     0xdb6320: stur            w0, [x1, #0x23]
    // 0xdb6324: ldur            d0, [fp, #-0x60]
    // 0xdb6328: r0 = inline_Allocate_Double()
    //     0xdb6328: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdb632c: add             x0, x0, #0x10
    //     0xdb6330: cmp             x2, x0
    //     0xdb6334: b.ls            #0xdb64ac
    //     0xdb6338: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb633c: sub             x0, x0, #0xf
    //     0xdb6340: movz            x2, #0xe15c
    //     0xdb6344: movk            x2, #0x3, lsl #16
    //     0xdb6348: stur            x2, [x0, #-1]
    // 0xdb634c: dmb             ishst
    // 0xdb6350: StoreField: r0->field_7 = d0
    //     0xdb6350: stur            d0, [x0, #7]
    // 0xdb6354: ldur            d0, [fp, #-0x68]
    // 0xdb6358: stur            x0, [fp, #-0x40]
    // 0xdb635c: r2 = inline_Allocate_Double()
    //     0xdb635c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdb6360: add             x2, x2, #0x10
    //     0xdb6364: cmp             x3, x2
    //     0xdb6368: b.ls            #0xdb64c4
    //     0xdb636c: str             x2, [THR, #0x60]  ; THR::top
    //     0xdb6370: sub             x2, x2, #0xf
    //     0xdb6374: movz            x3, #0xe15c
    //     0xdb6378: movk            x3, #0x3, lsl #16
    //     0xdb637c: stur            x3, [x2, #-1]
    // 0xdb6380: dmb             ishst
    // 0xdb6384: StoreField: r2->field_7 = d0
    //     0xdb6384: stur            d0, [x2, #7]
    // 0xdb6388: stur            x2, [fp, #-0x38]
    // 0xdb638c: r0 = Container()
    //     0xdb638c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdb6390: stur            x0, [fp, #-0x48]
    // 0xdb6394: ldur            x16, [fp, #-0x40]
    // 0xdb6398: ldur            lr, [fp, #-0x38]
    // 0xdb639c: stp             lr, x16, [SP, #8]
    // 0xdb63a0: ldur            x16, [fp, #-0x50]
    // 0xdb63a4: str             x16, [SP]
    // 0xdb63a8: mov             x1, x0
    // 0xdb63ac: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdb63ac: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bb8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdb63b0: ldr             x4, [x4, #0xbb8]
    // 0xdb63b4: r0 = Container()
    //     0xdb63b4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb63b8: r0 = Align()
    //     0xdb63b8: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xdb63bc: mov             x1, x0
    // 0xdb63c0: r0 = Instance_Alignment
    //     0xdb63c0: add             x0, PP, #0x11, lsl #12  ; [pp+0x110d8] Obj!Alignment@e86221
    //     0xdb63c4: ldr             x0, [x0, #0xd8]
    // 0xdb63c8: stur            x1, [fp, #-0x38]
    // 0xdb63cc: StoreField: r1->field_f = r0
    //     0xdb63cc: stur            w0, [x1, #0xf]
    // 0xdb63d0: ldur            x0, [fp, #-0x48]
    // 0xdb63d4: StoreField: r1->field_b = r0
    //     0xdb63d4: stur            w0, [x1, #0xb]
    // 0xdb63d8: r0 = Padding()
    //     0xdb63d8: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdb63dc: mov             x1, x0
    // 0xdb63e0: ldur            x0, [fp, #-0x30]
    // 0xdb63e4: stur            x1, [fp, #-0x40]
    // 0xdb63e8: StoreField: r1->field_f = r0
    //     0xdb63e8: stur            w0, [x1, #0xf]
    // 0xdb63ec: ldur            x0, [fp, #-0x38]
    // 0xdb63f0: StoreField: r1->field_b = r0
    //     0xdb63f0: stur            w0, [x1, #0xb]
    // 0xdb63f4: ldur            d0, [fp, #-0x58]
    // 0xdb63f8: r0 = inline_Allocate_Double()
    //     0xdb63f8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdb63fc: add             x0, x0, #0x10
    //     0xdb6400: cmp             x2, x0
    //     0xdb6404: b.ls            #0xdb64e0
    //     0xdb6408: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb640c: sub             x0, x0, #0xf
    //     0xdb6410: movz            x2, #0xe15c
    //     0xdb6414: movk            x2, #0x3, lsl #16
    //     0xdb6418: stur            x2, [x0, #-1]
    // 0xdb641c: dmb             ishst
    // 0xdb6420: StoreField: r0->field_7 = d0
    //     0xdb6420: stur            d0, [x0, #7]
    // 0xdb6424: stur            x0, [fp, #-0x30]
    // 0xdb6428: r0 = SizedBox()
    //     0xdb6428: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdb642c: mov             x1, x0
    // 0xdb6430: ldur            x0, [fp, #-0x30]
    // 0xdb6434: stur            x1, [fp, #-0x38]
    // 0xdb6438: StoreField: r1->field_13 = r0
    //     0xdb6438: stur            w0, [x1, #0x13]
    // 0xdb643c: ldur            x0, [fp, #-0x40]
    // 0xdb6440: StoreField: r1->field_b = r0
    //     0xdb6440: stur            w0, [x1, #0xb]
    // 0xdb6444: r0 = GestureDetector()
    //     0xdb6444: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdb6448: stur            x0, [fp, #-0x30]
    // 0xdb644c: r16 = Instance_ValueKey
    //     0xdb644c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40560] Obj!ValueKey<String>@e86a01
    //     0xdb6450: ldr             x16, [x16, #0x560]
    // 0xdb6454: r30 = Instance_HitTestBehavior
    //     0xdb6454: add             lr, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xdb6458: ldr             lr, [lr, #0xa28]
    // 0xdb645c: stp             lr, x16, [SP, #0x30]
    // 0xdb6460: ldur            x16, [fp, #-0x28]
    // 0xdb6464: ldur            lr, [fp, #-0x20]
    // 0xdb6468: stp             lr, x16, [SP, #0x20]
    // 0xdb646c: ldur            x16, [fp, #-0x18]
    // 0xdb6470: ldur            lr, [fp, #-0x10]
    // 0xdb6474: stp             lr, x16, [SP, #0x10]
    // 0xdb6478: ldur            x16, [fp, #-8]
    // 0xdb647c: ldur            lr, [fp, #-0x38]
    // 0xdb6480: stp             lr, x16, [SP]
    // 0xdb6484: mov             x1, x0
    // 0xdb6488: r4 = const [0, 0x9, 0x8, 0x1, behavior, 0x2, child, 0x8, key, 0x1, onTap, 0x3, onVerticalDragCancel, 0x7, onVerticalDragEnd, 0x6, onVerticalDragStart, 0x4, onVerticalDragUpdate, 0x5, null]
    //     0xdb6488: add             x4, PP, #0x40, lsl #12  ; [pp+0x40568] List(21) [0, 0x9, 0x8, 0x1, "behavior", 0x2, "child", 0x8, "key", 0x1, "onTap", 0x3, "onVerticalDragCancel", 0x7, "onVerticalDragEnd", 0x6, "onVerticalDragStart", 0x4, "onVerticalDragUpdate", 0x5, Null]
    //     0xdb648c: ldr             x4, [x4, #0x568]
    // 0xdb6490: r0 = GestureDetector()
    //     0xdb6490: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdb6494: ldur            x0, [fp, #-0x30]
    // 0xdb6498: LeaveFrame
    //     0xdb6498: mov             SP, fp
    //     0xdb649c: ldp             fp, lr, [SP], #0x10
    // 0xdb64a0: ret
    //     0xdb64a0: ret             
    // 0xdb64a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb64a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb64a8: b               #0xdb61d4
    // 0xdb64ac: SaveReg d0
    //     0xdb64ac: str             q0, [SP, #-0x10]!
    // 0xdb64b0: SaveReg r1
    //     0xdb64b0: str             x1, [SP, #-8]!
    // 0xdb64b4: r0 = AllocateDouble()
    //     0xdb64b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb64b8: RestoreReg r1
    //     0xdb64b8: ldr             x1, [SP], #8
    // 0xdb64bc: RestoreReg d0
    //     0xdb64bc: ldr             q0, [SP], #0x10
    // 0xdb64c0: b               #0xdb6350
    // 0xdb64c4: SaveReg d0
    //     0xdb64c4: str             q0, [SP, #-0x10]!
    // 0xdb64c8: stp             x0, x1, [SP, #-0x10]!
    // 0xdb64cc: r0 = AllocateDouble()
    //     0xdb64cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb64d0: mov             x2, x0
    // 0xdb64d4: ldp             x0, x1, [SP], #0x10
    // 0xdb64d8: RestoreReg d0
    //     0xdb64d8: ldr             q0, [SP], #0x10
    // 0xdb64dc: b               #0xdb6384
    // 0xdb64e0: SaveReg d0
    //     0xdb64e0: str             q0, [SP, #-0x10]!
    // 0xdb64e4: SaveReg r1
    //     0xdb64e4: str             x1, [SP, #-8]!
    // 0xdb64e8: r0 = AllocateDouble()
    //     0xdb64e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb64ec: RestoreReg r1
    //     0xdb64ec: ldr             x1, [SP], #8
    // 0xdb64f0: RestoreReg d0
    //     0xdb64f0: ldr             q0, [SP], #0x10
    // 0xdb64f4: b               #0xdb6420
  }
}

// class id: 7176, size: 0x14, field offset: 0x14
enum JoyInsideVoiceDialogOutcome extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec177c, size: 0x64
    // 0xec177c: EnterFrame
    //     0xec177c: stp             fp, lr, [SP, #-0x10]!
    //     0xec1780: mov             fp, SP
    // 0xec1784: AllocStack(0x10)
    //     0xec1784: sub             SP, SP, #0x10
    // 0xec1788: SetupParameters(JoyInsideVoiceDialogOutcome this /* r1 => r0, fp-0x8 */)
    //     0xec1788: mov             x0, x1
    //     0xec178c: stur            x1, [fp, #-8]
    // 0xec1790: CheckStackOverflow
    //     0xec1790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1794: cmp             SP, x16
    //     0xec1798: b.ls            #0xec17d8
    // 0xec179c: r1 = Null
    //     0xec179c: mov             x1, NULL
    // 0xec17a0: r2 = 4
    //     0xec17a0: movz            x2, #0x4
    // 0xec17a4: r0 = AllocateArray()
    //     0xec17a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec17a8: r16 = "JoyInsideVoiceDialogOutcome."
    //     0xec17a8: add             x16, PP, #0x24, lsl #12  ; [pp+0x247c0] "JoyInsideVoiceDialogOutcome."
    //     0xec17ac: ldr             x16, [x16, #0x7c0]
    // 0xec17b0: StoreField: r0->field_f = r16
    //     0xec17b0: stur            w16, [x0, #0xf]
    // 0xec17b4: ldur            x1, [fp, #-8]
    // 0xec17b8: LoadField: r2 = r1->field_f
    //     0xec17b8: ldur            w2, [x1, #0xf]
    // 0xec17bc: DecompressPointer r2
    //     0xec17bc: add             x2, x2, HEAP, lsl #32
    // 0xec17c0: StoreField: r0->field_13 = r2
    //     0xec17c0: stur            w2, [x0, #0x13]
    // 0xec17c4: str             x0, [SP]
    // 0xec17c8: r0 = _interpolate()
    //     0xec17c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec17cc: LeaveFrame
    //     0xec17cc: mov             SP, fp
    //     0xec17d0: ldp             fp, lr, [SP], #0x10
    // 0xec17d4: ret
    //     0xec17d4: ret             
    // 0xec17d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec17d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec17dc: b               #0xec179c
  }
}
