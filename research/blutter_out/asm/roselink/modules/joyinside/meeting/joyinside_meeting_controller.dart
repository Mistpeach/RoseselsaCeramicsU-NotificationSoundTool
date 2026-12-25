// lib: , url: package:roselink/modules/joyinside/meeting/joyinside_meeting_controller.dart

// class id: 1050227, size: 0x8
class :: {
}

// class id: 698, size: 0x14, field offset: 0x8
//   const constructor, 
class JoyInsideMeetingPendingRecording extends Object {

  _OneByteString field_8;
  _Mint field_c;
}

// class id: 4410, size: 0x54, field offset: 0x20
class JoyInsideMeetingController extends GetxController {

  get _ durationText(/* No info */) {
    // ** addr: 0xc08a14, size: 0x4c
    // 0xc08a14: EnterFrame
    //     0xc08a14: stp             fp, lr, [SP, #-0x10]!
    //     0xc08a18: mov             fp, SP
    // 0xc08a1c: AllocStack(0x10)
    //     0xc08a1c: sub             SP, SP, #0x10
    // 0xc08a20: CheckStackOverflow
    //     0xc08a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc08a24: cmp             SP, x16
    //     0xc08a28: b.ls            #0xc08a58
    // 0xc08a2c: LoadField: r0 = r1->field_33
    //     0xc08a2c: ldur            w0, [x1, #0x33]
    // 0xc08a30: DecompressPointer r0
    //     0xc08a30: add             x0, x0, HEAP, lsl #32
    // 0xc08a34: mov             x1, x0
    // 0xc08a38: r0 = value()
    //     0xc08a38: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc08a3c: stp             x0, NULL, [SP]
    // 0xc08a40: r0 = _Double.fromInteger()
    //     0xc08a40: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xc08a44: LoadField: d0 = r0->field_7
    //     0xc08a44: ldur            d0, [x0, #7]
    // 0xc08a48: r0 = formatJdAsrSeconds()
    //     0xc08a48: bl              #0xc08a60  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] ::formatJdAsrSeconds
    // 0xc08a4c: LeaveFrame
    //     0xc08a4c: mov             SP, fp
    //     0xc08a50: ldp             fp, lr, [SP], #0x10
    // 0xc08a54: ret
    //     0xc08a54: ret             
    // 0xc08a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc08a58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc08a5c: b               #0xc08a2c
  }
  _ startRecording(/* No info */) async {
    // ** addr: 0xc08da4, size: 0x448
    // 0xc08da4: EnterFrame
    //     0xc08da4: stp             fp, lr, [SP, #-0x10]!
    //     0xc08da8: mov             fp, SP
    // 0xc08dac: AllocStack(0xe8)
    //     0xc08dac: sub             SP, SP, #0xe8
    // 0xc08db0: SetupParameters(JoyInsideMeetingController this /* r1 => r2, fp-0xa0 */)
    //     0xc08db0: stur            NULL, [fp, #-8]
    //     0xc08db4: mov             x2, x1
    //     0xc08db8: stur            x1, [fp, #-0xa0]
    // 0xc08dbc: CheckStackOverflow
    //     0xc08dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc08dc0: cmp             SP, x16
    //     0xc08dc4: b.ls            #0xc091e4
    // 0xc08dc8: r1 = 1
    //     0xc08dc8: movz            x1, #0x1
    // 0xc08dcc: r0 = AllocateContext()
    //     0xc08dcc: bl              #0x1034920  ; AllocateContextStub
    // 0xc08dd0: mov             x1, x0
    // 0xc08dd4: ldur            x2, [fp, #-0xa0]
    // 0xc08dd8: stur            x1, [fp, #-0xa8]
    // 0xc08ddc: StoreField: r1->field_f = r2
    //     0xc08ddc: stur            w2, [x1, #0xf]
    // 0xc08de0: InitAsync() -> Future<JoyInsideMeetingStartResult>
    //     0xc08de0: add             x0, PP, #0x43, lsl #12  ; [pp+0x430c0] TypeArguments: <JoyInsideMeetingStartResult>
    //     0xc08de4: ldr             x0, [x0, #0xc0]
    //     0xc08de8: bl              #0x65d990  ; InitAsyncStub
    // 0xc08dec: ldur            x2, [fp, #-0xa0]
    // 0xc08df0: LoadField: r0 = r2->field_2b
    //     0xc08df0: ldur            w0, [x2, #0x2b]
    // 0xc08df4: DecompressPointer r0
    //     0xc08df4: add             x0, x0, HEAP, lsl #32
    // 0xc08df8: mov             x1, x0
    // 0xc08dfc: stur            x0, [fp, #-0xb0]
    // 0xc08e00: r0 = value()
    //     0xc08e00: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc08e04: tbz             w0, #4, #0xc08e24
    // 0xc08e08: ldur            x2, [fp, #-0xa0]
    // 0xc08e0c: LoadField: r0 = r2->field_2f
    //     0xc08e0c: ldur            w0, [x2, #0x2f]
    // 0xc08e10: DecompressPointer r0
    //     0xc08e10: add             x0, x0, HEAP, lsl #32
    // 0xc08e14: mov             x1, x0
    // 0xc08e18: stur            x0, [fp, #-0xb8]
    // 0xc08e1c: r0 = value()
    //     0xc08e1c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc08e20: tbnz            w0, #4, #0xc08e30
    // 0xc08e24: r0 = Instance_JoyInsideMeetingStartResult
    //     0xc08e24: add             x0, PP, #0x43, lsl #12  ; [pp+0x430c8] Obj!JoyInsideMeetingStartResult@e9c4b1
    //     0xc08e28: ldr             x0, [x0, #0xc8]
    // 0xc08e2c: r0 = ReturnAsyncNotFuture()
    //     0xc08e2c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc08e30: ldur            x1, [fp, #-0xb8]
    // 0xc08e34: r2 = true
    //     0xc08e34: add             x2, NULL, #0x20  ; true
    // 0xc08e38: r0 = value=()
    //     0xc08e38: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc08e3c: r1 = Instance_Permission
    //     0xc08e3c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15290] Obj!Permission@e80cc1
    //     0xc08e40: ldr             x1, [x1, #0x290]
    // 0xc08e44: r0 = PermissionActions.request()
    //     0xc08e44: bl              #0x9b8fbc  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0xc08e48: mov             x1, x0
    // 0xc08e4c: stur            x1, [fp, #-0xc0]
    // 0xc08e50: r0 = Await()
    //     0xc08e50: bl              #0x65d74c  ; AwaitStub
    // 0xc08e54: r16 = Instance_PermissionStatus
    //     0xc08e54: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b90] Obj!PermissionStatus@e9e311
    //     0xc08e58: ldr             x16, [x16, #0xb90]
    // 0xc08e5c: cmp             w0, w16
    // 0xc08e60: b.eq            #0xc08e7c
    // 0xc08e64: ldur            x1, [fp, #-0xb8]
    // 0xc08e68: r2 = false
    //     0xc08e68: add             x2, NULL, #0x30  ; false
    // 0xc08e6c: r0 = value=()
    //     0xc08e6c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc08e70: r0 = Instance_JoyInsideMeetingStartResult
    //     0xc08e70: add             x0, PP, #0x43, lsl #12  ; [pp+0x430d0] Obj!JoyInsideMeetingStartResult@e9c491
    //     0xc08e74: ldr             x0, [x0, #0xd0]
    // 0xc08e78: r0 = ReturnAsyncNotFuture()
    //     0xc08e78: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc08e7c: ldur            x2, [fp, #-0xa0]
    // 0xc08e80: LoadField: r0 = r2->field_3b
    //     0xc08e80: ldur            w0, [x2, #0x3b]
    // 0xc08e84: DecompressPointer r0
    //     0xc08e84: add             x0, x0, HEAP, lsl #32
    // 0xc08e88: cmp             w0, NULL
    // 0xc08e8c: b.ne            #0xc08ec8
    // 0xc08e90: r0 = AudioRecorder()
    //     0xc08e90: bl              #0x9c5cd4  ; AllocateAudioRecorderStub -> AudioRecorder (size=0x2c)
    // 0xc08e94: mov             x1, x0
    // 0xc08e98: stur            x0, [fp, #-0xc0]
    // 0xc08e9c: r0 = AudioRecorder()
    //     0xc08e9c: bl              #0x9c5864  ; [package:record/src/record.dart] AudioRecorder::AudioRecorder
    // 0xc08ea0: ldur            x0, [fp, #-0xc0]
    // 0xc08ea4: ldur            x2, [fp, #-0xa0]
    // 0xc08ea8: StoreField: r2->field_3b = r0
    //     0xc08ea8: stur            w0, [x2, #0x3b]
    //     0xc08eac: ldurb           w16, [x2, #-1]
    //     0xc08eb0: ldurb           w17, [x0, #-1]
    //     0xc08eb4: and             x16, x17, x16, lsr #2
    //     0xc08eb8: tst             x16, HEAP, lsr #32
    //     0xc08ebc: b.eq            #0xc08ec4
    //     0xc08ec0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc08ec4: ldur            x0, [fp, #-0xc0]
    // 0xc08ec8: mov             x1, x0
    // 0xc08ecc: stur            x0, [fp, #-0xc0]
    // 0xc08ed0: r0 = hasPermission()
    //     0xc08ed0: bl              #0x9d9d58  ; [package:record/src/record.dart] AudioRecorder::hasPermission
    // 0xc08ed4: mov             x1, x0
    // 0xc08ed8: stur            x1, [fp, #-0xc8]
    // 0xc08edc: r0 = Await()
    //     0xc08edc: bl              #0x65d74c  ; AwaitStub
    // 0xc08ee0: r16 = true
    //     0xc08ee0: add             x16, NULL, #0x20  ; true
    // 0xc08ee4: cmp             w0, w16
    // 0xc08ee8: b.eq            #0xc08f04
    // 0xc08eec: ldur            x1, [fp, #-0xb8]
    // 0xc08ef0: r2 = false
    //     0xc08ef0: add             x2, NULL, #0x30  ; false
    // 0xc08ef4: r0 = value=()
    //     0xc08ef4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc08ef8: r0 = Instance_JoyInsideMeetingStartResult
    //     0xc08ef8: add             x0, PP, #0x43, lsl #12  ; [pp+0x430d0] Obj!JoyInsideMeetingStartResult@e9c491
    //     0xc08efc: ldr             x0, [x0, #0xd0]
    // 0xc08f00: r0 = ReturnAsyncNotFuture()
    //     0xc08f00: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc08f04: ldur            x2, [fp, #-0xa0]
    // 0xc08f08: LoadField: r1 = r2->field_1f
    //     0xc08f08: ldur            w1, [x2, #0x1f]
    // 0xc08f0c: DecompressPointer r1
    //     0xc08f0c: add             x1, x1, HEAP, lsl #32
    // 0xc08f10: r0 = newRecordingPath()
    //     0xc08f10: bl              #0xc095fc  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_repository.dart] JoyInsideMeetingRepository::newRecordingPath
    // 0xc08f14: mov             x1, x0
    // 0xc08f18: stur            x1, [fp, #-0xc8]
    // 0xc08f1c: r0 = Await()
    //     0xc08f1c: bl              #0x65d74c  ; AwaitStub
    // 0xc08f20: stur            x0, [fp, #-0xc8]
    // 0xc08f24: r0 = LoadStaticField(0x890)
    //     0xc08f24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc08f28: ldr             x0, [x0, #0x1120]
    // 0xc08f2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc08f30: cmp             w0, w16
    // 0xc08f34: b.ne            #0xc08f40
    // 0xc08f38: r2 = Get
    //     0xc08f38: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc08f3c: r0 = InitLateFinalStaticField()
    //     0xc08f3c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc08f40: r16 = <AudioSessionManager>
    //     0xc08f40: ldr             x16, [PP, #0x7ac8]  ; [pp+0x7ac8] TypeArguments: <AudioSessionManager>
    // 0xc08f44: str             x16, [SP]
    // 0xc08f48: r4 = const [0x1, 0, 0, 0, null]
    //     0xc08f48: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc08f4c: r0 = Inst.find()
    //     0xc08f4c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc08f50: mov             x1, x0
    // 0xc08f54: r0 = acquireVoiceRecording()
    //     0xc08f54: bl              #0x9c95a4  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::acquireVoiceRecording
    // 0xc08f58: mov             x1, x0
    // 0xc08f5c: stur            x1, [fp, #-0xd0]
    // 0xc08f60: r0 = Await()
    //     0xc08f60: bl              #0x65d74c  ; AwaitStub
    // 0xc08f64: stur            x0, [fp, #-0xd0]
    // 0xc08f68: ldur            x1, [fp, #-0xc0]
    // 0xc08f6c: ldur            x2, [fp, #-0xc8]
    // 0xc08f70: r0 = start()
    //     0xc08f70: bl              #0xc0941c  ; [package:record/src/record.dart] AudioRecorder::start
    // 0xc08f74: mov             x1, x0
    // 0xc08f78: stur            x1, [fp, #-0xd8]
    // 0xc08f7c: r0 = Await()
    //     0xc08f7c: bl              #0x65d74c  ; AwaitStub
    // 0xc08f80: ldur            x2, [fp, #-0xa0]
    // 0xc08f84: ldur            x0, [fp, #-0xd0]
    // 0xc08f88: StoreField: r2->field_3f = r0
    //     0xc08f88: stur            w0, [x2, #0x3f]
    //     0xc08f8c: ldurb           w16, [x2, #-1]
    //     0xc08f90: ldurb           w17, [x0, #-1]
    //     0xc08f94: and             x16, x17, x16, lsr #2
    //     0xc08f98: tst             x16, HEAP, lsr #32
    //     0xc08f9c: b.eq            #0xc08fa4
    //     0xc08fa0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc08fa4: ldur            x0, [fp, #-0xc8]
    // 0xc08fa8: StoreField: r2->field_4b = r0
    //     0xc08fa8: stur            w0, [x2, #0x4b]
    //     0xc08fac: ldurb           w16, [x2, #-1]
    //     0xc08fb0: ldurb           w17, [x0, #-1]
    //     0xc08fb4: and             x16, x17, x16, lsr #2
    //     0xc08fb8: tst             x16, HEAP, lsr #32
    //     0xc08fbc: b.eq            #0xc08fc4
    //     0xc08fc0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc08fc4: r0 = DateTime()
    //     0xc08fc4: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xc08fc8: r2 = false
    //     0xc08fc8: add             x2, NULL, #0x30  ; false
    // 0xc08fcc: stur            x0, [fp, #-0xd8]
    // 0xc08fd0: StoreField: r0->field_7 = r2
    //     0xc08fd0: stur            w2, [x0, #7]
    // 0xc08fd4: r0 = _getCurrentMicros()
    //     0xc08fd4: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xc08fd8: r1 = LoadInt32Instr(r0)
    //     0xc08fd8: sbfx            x1, x0, #1, #0x1f
    //     0xc08fdc: tbz             w0, #0, #0xc08fe4
    //     0xc08fe0: ldur            x1, [x0, #7]
    // 0xc08fe4: ldur            x0, [fp, #-0xd8]
    // 0xc08fe8: StoreField: r0->field_b = r1
    //     0xc08fe8: stur            x1, [x0, #0xb]
    // 0xc08fec: ldur            x3, [fp, #-0xa0]
    // 0xc08ff0: StoreField: r3->field_4f = r0
    //     0xc08ff0: stur            w0, [x3, #0x4f]
    //     0xc08ff4: ldurb           w16, [x3, #-1]
    //     0xc08ff8: ldurb           w17, [x0, #-1]
    //     0xc08ffc: and             x16, x17, x16, lsr #2
    //     0xc09000: tst             x16, HEAP, lsr #32
    //     0xc09004: b.eq            #0xc0900c
    //     0xc09008: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc0900c: LoadField: r1 = r3->field_33
    //     0xc0900c: ldur            w1, [x3, #0x33]
    // 0xc09010: DecompressPointer r1
    //     0xc09010: add             x1, x1, HEAP, lsl #32
    // 0xc09014: r2 = 0
    //     0xc09014: movz            x2, #0
    // 0xc09018: r0 = value=()
    //     0xc09018: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc0901c: ldur            x2, [fp, #-0xa0]
    // 0xc09020: LoadField: r1 = r2->field_37
    //     0xc09020: ldur            w1, [x2, #0x37]
    // 0xc09024: DecompressPointer r1
    //     0xc09024: add             x1, x1, HEAP, lsl #32
    // 0xc09028: r0 = clear()
    //     0xc09028: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0xc0902c: ldur            x1, [fp, #-0xc0]
    // 0xc09030: r0 = onAmplitudeChanged()
    //     0xc09030: bl              #0xc09360  ; [package:record/src/record.dart] AudioRecorder::onAmplitudeChanged
    // 0xc09034: ldur            x2, [fp, #-0xa0]
    // 0xc09038: r1 = Function '_onAmplitude@1862339724':.
    //     0xc09038: add             x1, PP, #0x43, lsl #12  ; [pp+0x430d8] AnonymousClosure: (0xc09978), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_controller.dart] JoyInsideMeetingController::_onAmplitude (0xc099b4)
    //     0xc0903c: ldr             x1, [x1, #0xd8]
    // 0xc09040: stur            x0, [fp, #-0xd8]
    // 0xc09044: r0 = AllocateClosure()
    //     0xc09044: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc09048: ldur            x1, [fp, #-0xd8]
    // 0xc0904c: mov             x2, x0
    // 0xc09050: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc09050: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc09054: r0 = listen()
    //     0xc09054: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0xc09058: ldur            x3, [fp, #-0xa0]
    // 0xc0905c: StoreField: r3->field_43 = r0
    //     0xc0905c: stur            w0, [x3, #0x43]
    //     0xc09060: ldurb           w16, [x3, #-1]
    //     0xc09064: ldurb           w17, [x0, #-1]
    //     0xc09068: and             x16, x17, x16, lsr #2
    //     0xc0906c: tst             x16, HEAP, lsr #32
    //     0xc09070: b.eq            #0xc09078
    //     0xc09074: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc09078: ldur            x2, [fp, #-0xa8]
    // 0xc0907c: r1 = Function '<anonymous closure>':.
    //     0xc0907c: add             x1, PP, #0x43, lsl #12  ; [pp+0x430e0] AnonymousClosure: (0xc0989c), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_controller.dart] JoyInsideMeetingController::startRecording (0xc08da4)
    //     0xc09080: ldr             x1, [x1, #0xe0]
    // 0xc09084: r0 = AllocateClosure()
    //     0xc09084: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc09088: mov             x3, x0
    // 0xc0908c: r1 = Null
    //     0xc0908c: mov             x1, NULL
    // 0xc09090: r2 = Instance_Duration
    //     0xc09090: ldr             x2, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0xc09094: r0 = Timer.periodic()
    //     0xc09094: bl              #0x6beff0  ; [dart:async] Timer::Timer.periodic
    // 0xc09098: ldur            x3, [fp, #-0xa0]
    // 0xc0909c: StoreField: r3->field_47 = r0
    //     0xc0909c: stur            w0, [x3, #0x47]
    //     0xc090a0: ldurb           w16, [x3, #-1]
    //     0xc090a4: ldurb           w17, [x0, #-1]
    //     0xc090a8: and             x16, x17, x16, lsr #2
    //     0xc090ac: tst             x16, HEAP, lsr #32
    //     0xc090b0: b.eq            #0xc090b8
    //     0xc090b4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc090b8: ldur            x1, [fp, #-0xb0]
    // 0xc090bc: r2 = true
    //     0xc090bc: add             x2, NULL, #0x20  ; true
    // 0xc090c0: r0 = value=()
    //     0xc090c0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc090c4: r0 = LoadStaticField(0x814)
    //     0xc090c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc090c8: ldr             x0, [x0, #0x1028]
    // 0xc090cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc090d0: cmp             w0, w16
    // 0xc090d4: b.ne            #0xc090e0
    // 0xc090d8: r2 = logger
    //     0xc090d8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc090dc: r0 = InitLateStaticField()
    //     0xc090dc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc090e0: mov             x1, x0
    // 0xc090e4: r2 = "[joyinside-meeting] 开始录音"
    //     0xc090e4: add             x2, PP, #0x43, lsl #12  ; [pp+0x430e8] "[joyinside-meeting] 开始录音"
    //     0xc090e8: ldr             x2, [x2, #0xe8]
    // 0xc090ec: r0 = i()
    //     0xc090ec: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc090f0: ldur            x1, [fp, #-0xb8]
    // 0xc090f4: r2 = false
    //     0xc090f4: add             x2, NULL, #0x30  ; false
    // 0xc090f8: r0 = value=()
    //     0xc090f8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc090fc: r0 = Instance_JoyInsideMeetingStartResult
    //     0xc090fc: add             x0, PP, #0x43, lsl #12  ; [pp+0x430f0] Obj!JoyInsideMeetingStartResult@e9c471
    //     0xc09100: ldr             x0, [x0, #0xf0]
    // 0xc09104: r0 = ReturnAsyncNotFuture()
    //     0xc09104: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc09108: sub             SP, fp, #0xe8
    // 0xc0910c: stur            x0, [fp, #-0xb0]
    // 0xc09110: stur            x1, [fp, #-0xc0]
    // 0xc09114: r0 = LoadStaticField(0x814)
    //     0xc09114: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc09118: ldr             x0, [x0, #0x1028]
    // 0xc0911c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc09120: cmp             w0, w16
    // 0xc09124: b.ne            #0xc09130
    // 0xc09128: r2 = logger
    //     0xc09128: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc0912c: r0 = InitLateStaticField()
    //     0xc0912c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc09130: ldur            x16, [fp, #-0xb0]
    // 0xc09134: ldur            lr, [fp, #-0xc0]
    // 0xc09138: stp             lr, x16, [SP]
    // 0xc0913c: mov             x1, x0
    // 0xc09140: r2 = "[joyinside-meeting] 开始录音失败"
    //     0xc09140: add             x2, PP, #0x43, lsl #12  ; [pp+0x430f8] "[joyinside-meeting] 开始录音失败"
    //     0xc09144: ldr             x2, [x2, #0xf8]
    // 0xc09148: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xc09148: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xc0914c: r0 = e()
    //     0xc0914c: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xc09150: ldur            x1, [fp, #-0xa0]
    // 0xc09154: r0 = _resetRecording()
    //     0xc09154: bl              #0xc091ec  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_controller.dart] JoyInsideMeetingController::_resetRecording
    // 0xc09158: mov             x1, x0
    // 0xc0915c: stur            x1, [fp, #-0xc8]
    // 0xc09160: r0 = Await()
    //     0xc09160: bl              #0x65d74c  ; AwaitStub
    // 0xc09164: ldur            x1, [fp, #-0xb8]
    // 0xc09168: r2 = false
    //     0xc09168: add             x2, NULL, #0x30  ; false
    // 0xc0916c: r0 = value=()
    //     0xc0916c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc09170: r0 = Instance_JoyInsideMeetingStartResult
    //     0xc09170: add             x0, PP, #0x43, lsl #12  ; [pp+0x430c8] Obj!JoyInsideMeetingStartResult@e9c4b1
    //     0xc09174: ldr             x0, [x0, #0xc8]
    // 0xc09178: r0 = ReturnAsyncNotFuture()
    //     0xc09178: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc0917c: sub             SP, fp, #0xe8
    // 0xc09180: mov             x2, x0
    // 0xc09184: stur            x0, [fp, #-0xb0]
    // 0xc09188: mov             x0, x1
    // 0xc0918c: stur            x1, [fp, #-0xc0]
    // 0xc09190: ldur            x1, [fp, #-0xd0]
    // 0xc09194: r0 = release()
    //     0xc09194: bl              #0x744390  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionLease::release
    // 0xc09198: mov             x1, x0
    // 0xc0919c: stur            x1, [fp, #-0xc8]
    // 0xc091a0: r0 = Await()
    //     0xc091a0: bl              #0x65d74c  ; AwaitStub
    // 0xc091a4: ldur            x0, [fp, #-0xb0]
    // 0xc091a8: ldur            x1, [fp, #-0xc0]
    // 0xc091ac: r0 = ReThrow()
    //     0xc091ac: bl              #0x1033be8  ; ReThrowStub
    // 0xc091b0: brk             #0
    // 0xc091b4: sub             SP, fp, #0xe8
    // 0xc091b8: mov             x3, x0
    // 0xc091bc: stur            x0, [fp, #-0xa0]
    // 0xc091c0: mov             x0, x1
    // 0xc091c4: stur            x1, [fp, #-0xa8]
    // 0xc091c8: ldur            x1, [fp, #-0xb8]
    // 0xc091cc: r2 = false
    //     0xc091cc: add             x2, NULL, #0x30  ; false
    // 0xc091d0: r0 = value=()
    //     0xc091d0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc091d4: ldur            x0, [fp, #-0xa0]
    // 0xc091d8: ldur            x1, [fp, #-0xa8]
    // 0xc091dc: r0 = ReThrow()
    //     0xc091dc: bl              #0x1033be8  ; ReThrowStub
    // 0xc091e0: brk             #0
    // 0xc091e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc091e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc091e8: b               #0xc08dc8
  }
  _ _resetRecording(/* No info */) async {
    // ** addr: 0xc091ec, size: 0x174
    // 0xc091ec: EnterFrame
    //     0xc091ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc091f0: mov             fp, SP
    // 0xc091f4: AllocStack(0x80)
    //     0xc091f4: sub             SP, SP, #0x80
    // 0xc091f8: SetupParameters(JoyInsideMeetingController this /* r1 => r1, fp-0x68 */)
    //     0xc091f8: stur            NULL, [fp, #-8]
    //     0xc091fc: stur            x1, [fp, #-0x68]
    // 0xc09200: CheckStackOverflow
    //     0xc09200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc09204: cmp             SP, x16
    //     0xc09208: b.ls            #0xc09358
    // 0xc0920c: InitAsync() -> Future<void?>
    //     0xc0920c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc09210: bl              #0x65d990  ; InitAsyncStub
    // 0xc09214: ldur            x0, [fp, #-0x68]
    // 0xc09218: LoadField: r1 = r0->field_47
    //     0xc09218: ldur            w1, [x0, #0x47]
    // 0xc0921c: DecompressPointer r1
    //     0xc0921c: add             x1, x1, HEAP, lsl #32
    // 0xc09220: cmp             w1, NULL
    // 0xc09224: b.ne            #0xc09230
    // 0xc09228: mov             x2, x0
    // 0xc0922c: b               #0xc09238
    // 0xc09230: r0 = cancel()
    //     0xc09230: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xc09234: ldur            x2, [fp, #-0x68]
    // 0xc09238: StoreField: r2->field_47 = rNULL
    //     0xc09238: stur            NULL, [x2, #0x47]
    // 0xc0923c: LoadField: r1 = r2->field_43
    //     0xc0923c: ldur            w1, [x2, #0x43]
    // 0xc09240: DecompressPointer r1
    //     0xc09240: add             x1, x1, HEAP, lsl #32
    // 0xc09244: cmp             w1, NULL
    // 0xc09248: b.ne            #0xc09258
    // 0xc0924c: mov             x1, x2
    // 0xc09250: r2 = Null
    //     0xc09250: mov             x2, NULL
    // 0xc09254: b               #0xc09274
    // 0xc09258: r0 = LoadClassIdInstr(r1)
    //     0xc09258: ldur            x0, [x1, #-1]
    //     0xc0925c: ubfx            x0, x0, #0xc, #0x14
    // 0xc09260: r0 = GDT[cid_x0 + -0xb12]()
    //     0xc09260: sub             lr, x0, #0xb12
    //     0xc09264: ldr             lr, [x21, lr, lsl #3]
    //     0xc09268: blr             lr
    // 0xc0926c: mov             x2, x0
    // 0xc09270: ldur            x1, [fp, #-0x68]
    // 0xc09274: mov             x0, x2
    // 0xc09278: stur            x2, [fp, #-0x70]
    // 0xc0927c: r0 = Await()
    //     0xc0927c: bl              #0x65d74c  ; AwaitStub
    // 0xc09280: ldur            x0, [fp, #-0x68]
    // 0xc09284: StoreField: r0->field_43 = rNULL
    //     0xc09284: stur            NULL, [x0, #0x43]
    // 0xc09288: LoadField: r2 = r0->field_3f
    //     0xc09288: ldur            w2, [x0, #0x3f]
    // 0xc0928c: DecompressPointer r2
    //     0xc0928c: add             x2, x2, HEAP, lsl #32
    // 0xc09290: stur            x2, [fp, #-0x70]
    // 0xc09294: StoreField: r0->field_3f = rNULL
    //     0xc09294: stur            NULL, [x0, #0x3f]
    // 0xc09298: cmp             w2, NULL
    // 0xc0929c: b.ne            #0xc092a8
    // 0xc092a0: r1 = Null
    //     0xc092a0: mov             x1, NULL
    // 0xc092a4: b               #0xc092b4
    // 0xc092a8: mov             x1, x2
    // 0xc092ac: r0 = release()
    //     0xc092ac: bl              #0x744390  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionLease::release
    // 0xc092b0: mov             x1, x0
    // 0xc092b4: mov             x0, x1
    // 0xc092b8: stur            x1, [fp, #-0x70]
    // 0xc092bc: r0 = Await()
    //     0xc092bc: bl              #0x65d74c  ; AwaitStub
    // 0xc092c0: b               #0xc09324
    // 0xc092c4: sub             SP, fp, #0x80
    // 0xc092c8: stur            x0, [fp, #-0x70]
    // 0xc092cc: r0 = LoadStaticField(0x814)
    //     0xc092cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc092d0: ldr             x0, [x0, #0x1028]
    // 0xc092d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc092d8: cmp             w0, w16
    // 0xc092dc: b.ne            #0xc092e8
    // 0xc092e0: r2 = logger
    //     0xc092e0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc092e4: r0 = InitLateStaticField()
    //     0xc092e4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc092e8: r1 = Null
    //     0xc092e8: mov             x1, NULL
    // 0xc092ec: r2 = 4
    //     0xc092ec: movz            x2, #0x4
    // 0xc092f0: stur            x0, [fp, #-0x78]
    // 0xc092f4: r0 = AllocateArray()
    //     0xc092f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc092f8: r16 = "[joyinside-meeting] 释放录音会话失败 error="
    //     0xc092f8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43100] "[joyinside-meeting] 释放录音会话失败 error="
    //     0xc092fc: ldr             x16, [x16, #0x100]
    // 0xc09300: StoreField: r0->field_f = r16
    //     0xc09300: stur            w16, [x0, #0xf]
    // 0xc09304: ldur            x1, [fp, #-0x70]
    // 0xc09308: StoreField: r0->field_13 = r1
    //     0xc09308: stur            w1, [x0, #0x13]
    // 0xc0930c: str             x0, [SP]
    // 0xc09310: r0 = _interpolate()
    //     0xc09310: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc09314: ldur            x1, [fp, #-0x78]
    // 0xc09318: mov             x2, x0
    // 0xc0931c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc0931c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc09320: r0 = w()
    //     0xc09320: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc09324: ldur            x0, [fp, #-0x68]
    // 0xc09328: StoreField: r0->field_4b = rNULL
    //     0xc09328: stur            NULL, [x0, #0x4b]
    // 0xc0932c: StoreField: r0->field_4f = rNULL
    //     0xc0932c: stur            NULL, [x0, #0x4f]
    // 0xc09330: LoadField: r1 = r0->field_2b
    //     0xc09330: ldur            w1, [x0, #0x2b]
    // 0xc09334: DecompressPointer r1
    //     0xc09334: add             x1, x1, HEAP, lsl #32
    // 0xc09338: r2 = false
    //     0xc09338: add             x2, NULL, #0x30  ; false
    // 0xc0933c: r0 = value=()
    //     0xc0933c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc09340: ldur            x0, [fp, #-0x68]
    // 0xc09344: LoadField: r1 = r0->field_37
    //     0xc09344: ldur            w1, [x0, #0x37]
    // 0xc09348: DecompressPointer r1
    //     0xc09348: add             x1, x1, HEAP, lsl #32
    // 0xc0934c: r0 = clear()
    //     0xc0934c: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0xc09350: r0 = Null
    //     0xc09350: mov             x0, NULL
    // 0xc09354: r0 = ReturnAsyncNotFuture()
    //     0xc09354: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc09358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc09358: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0935c: b               #0xc0920c
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xc0989c, size: 0xdc
    // 0xc0989c: EnterFrame
    //     0xc0989c: stp             fp, lr, [SP, #-0x10]!
    //     0xc098a0: mov             fp, SP
    // 0xc098a4: AllocStack(0x18)
    //     0xc098a4: sub             SP, SP, #0x18
    // 0xc098a8: SetupParameters([dynamic _ /* r0 */])
    //     0xc098a8: ldr             x0, [fp, #0x18]
    //     0xc098ac: ldur            w1, [x0, #0x17]
    //     0xc098b0: add             x1, x1, HEAP, lsl #32
    // 0xc098b4: CheckStackOverflow
    //     0xc098b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc098b8: cmp             SP, x16
    //     0xc098bc: b.ls            #0xc09970
    // 0xc098c0: LoadField: r0 = r1->field_f
    //     0xc098c0: ldur            w0, [x1, #0xf]
    // 0xc098c4: DecompressPointer r0
    //     0xc098c4: add             x0, x0, HEAP, lsl #32
    // 0xc098c8: LoadField: r2 = r0->field_4f
    //     0xc098c8: ldur            w2, [x0, #0x4f]
    // 0xc098cc: DecompressPointer r2
    //     0xc098cc: add             x2, x2, HEAP, lsl #32
    // 0xc098d0: stur            x2, [fp, #-0x10]
    // 0xc098d4: cmp             w2, NULL
    // 0xc098d8: b.ne            #0xc098ec
    // 0xc098dc: r0 = Null
    //     0xc098dc: mov             x0, NULL
    // 0xc098e0: LeaveFrame
    //     0xc098e0: mov             SP, fp
    //     0xc098e4: ldp             fp, lr, [SP], #0x10
    // 0xc098e8: ret
    //     0xc098e8: ret             
    // 0xc098ec: LoadField: r1 = r0->field_33
    //     0xc098ec: ldur            w1, [x0, #0x33]
    // 0xc098f0: DecompressPointer r1
    //     0xc098f0: add             x1, x1, HEAP, lsl #32
    // 0xc098f4: stur            x1, [fp, #-8]
    // 0xc098f8: r0 = DateTime()
    //     0xc098f8: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xc098fc: mov             x1, x0
    // 0xc09900: r0 = false
    //     0xc09900: add             x0, NULL, #0x30  ; false
    // 0xc09904: stur            x1, [fp, #-0x18]
    // 0xc09908: StoreField: r1->field_7 = r0
    //     0xc09908: stur            w0, [x1, #7]
    // 0xc0990c: r0 = _getCurrentMicros()
    //     0xc0990c: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xc09910: r1 = LoadInt32Instr(r0)
    //     0xc09910: sbfx            x1, x0, #1, #0x1f
    //     0xc09914: tbz             w0, #0, #0xc0991c
    //     0xc09918: ldur            x1, [x0, #7]
    // 0xc0991c: ldur            x0, [fp, #-0x18]
    // 0xc09920: StoreField: r0->field_b = r1
    //     0xc09920: stur            x1, [x0, #0xb]
    // 0xc09924: mov             x1, x0
    // 0xc09928: ldur            x2, [fp, #-0x10]
    // 0xc0992c: r0 = difference()
    //     0xc0992c: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0xc09930: LoadField: r1 = r0->field_7
    //     0xc09930: ldur            x1, [x0, #7]
    // 0xc09934: r0 = 1000000
    //     0xc09934: movz            x0, #0x4240
    //     0xc09938: movk            x0, #0xf, lsl #16
    // 0xc0993c: sdiv            x2, x1, x0
    // 0xc09940: r0 = BoxInt64Instr(r2)
    //     0xc09940: sbfiz           x0, x2, #1, #0x1f
    //     0xc09944: cmp             x2, x0, asr #1
    //     0xc09948: b.eq            #0xc09954
    //     0xc0994c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc09950: stur            x2, [x0, #7]
    // 0xc09954: ldur            x1, [fp, #-8]
    // 0xc09958: mov             x2, x0
    // 0xc0995c: r0 = value=()
    //     0xc0995c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc09960: r0 = Null
    //     0xc09960: mov             x0, NULL
    // 0xc09964: LeaveFrame
    //     0xc09964: mov             SP, fp
    //     0xc09968: ldp             fp, lr, [SP], #0x10
    // 0xc0996c: ret
    //     0xc0996c: ret             
    // 0xc09970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc09970: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc09974: b               #0xc098c0
  }
  [closure] void _onAmplitude(dynamic, Amplitude) {
    // ** addr: 0xc09978, size: 0x3c
    // 0xc09978: EnterFrame
    //     0xc09978: stp             fp, lr, [SP, #-0x10]!
    //     0xc0997c: mov             fp, SP
    // 0xc09980: ldr             x0, [fp, #0x18]
    // 0xc09984: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc09984: ldur            w1, [x0, #0x17]
    // 0xc09988: DecompressPointer r1
    //     0xc09988: add             x1, x1, HEAP, lsl #32
    // 0xc0998c: CheckStackOverflow
    //     0xc0998c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc09990: cmp             SP, x16
    //     0xc09994: b.ls            #0xc099ac
    // 0xc09998: ldr             x2, [fp, #0x10]
    // 0xc0999c: r0 = _onAmplitude()
    //     0xc0999c: bl              #0xc099b4  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_controller.dart] JoyInsideMeetingController::_onAmplitude
    // 0xc099a0: LeaveFrame
    //     0xc099a0: mov             SP, fp
    //     0xc099a4: ldp             fp, lr, [SP], #0x10
    // 0xc099a8: ret
    //     0xc099a8: ret             
    // 0xc099ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc099ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc099b0: b               #0xc09998
  }
  _ _onAmplitude(/* No info */) {
    // ** addr: 0xc099b4, size: 0x19c
    // 0xc099b4: EnterFrame
    //     0xc099b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc099b8: mov             fp, SP
    // 0xc099bc: AllocStack(0x20)
    //     0xc099bc: sub             SP, SP, #0x20
    // 0xc099c0: SetupParameters(JoyInsideMeetingController this /* r1 => r0, fp-0x8 */)
    //     0xc099c0: mov             x0, x1
    //     0xc099c4: stur            x1, [fp, #-8]
    // 0xc099c8: CheckStackOverflow
    //     0xc099c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc099cc: cmp             SP, x16
    //     0xc099d0: b.ls            #0xc09b14
    // 0xc099d4: LoadField: d0 = r2->field_7
    //     0xc099d4: ldur            d0, [x2, #7]
    // 0xc099d8: mov             x1, v0.d[0]
    // 0xc099dc: and             x1, x1, #0x7fffffffffffffff
    // 0xc099e0: r17 = 9218868437227405312
    //     0xc099e0: orr             x17, xzr, #0x7ff0000000000000
    // 0xc099e4: cmp             x1, x17
    // 0xc099e8: b.eq            #0xc09a44
    // 0xc099ec: fcmp            d0, d0
    // 0xc099f0: b.vs            #0xc09a44
    // 0xc099f4: d1 = 60.000000
    //     0xc099f4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xc099f8: ldr             d1, [x17, #0x400]
    // 0xc099fc: fadd            d2, d0, d1
    // 0xc09a00: fdiv            d0, d2, d1
    // 0xc09a04: r1 = inline_Allocate_Double()
    //     0xc09a04: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc09a08: add             x1, x1, #0x10
    //     0xc09a0c: cmp             x2, x1
    //     0xc09a10: b.ls            #0xc09b1c
    //     0xc09a14: str             x1, [THR, #0x60]  ; THR::top
    //     0xc09a18: sub             x1, x1, #0xf
    //     0xc09a1c: movz            x2, #0xe15c
    //     0xc09a20: movk            x2, #0x3, lsl #16
    //     0xc09a24: stur            x2, [x1, #-1]
    // 0xc09a28: dmb             ishst
    // 0xc09a2c: StoreField: r1->field_7 = d0
    //     0xc09a2c: stur            d0, [x1, #7]
    // 0xc09a30: r2 = 0.000000
    //     0xc09a30: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xc09a34: r3 = 1.000000
    //     0xc09a34: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc09a38: r0 = clamp()
    //     0xc09a38: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xc09a3c: LoadField: d0 = r0->field_7
    //     0xc09a3c: ldur            d0, [x0, #7]
    // 0xc09a40: b               #0xc09a48
    // 0xc09a44: d0 = 0.000000
    //     0xc09a44: eor             v0.16b, v0.16b, v0.16b
    // 0xc09a48: ldur            x0, [fp, #-8]
    // 0xc09a4c: LoadField: r1 = r0->field_37
    //     0xc09a4c: ldur            w1, [x0, #0x37]
    // 0xc09a50: DecompressPointer r1
    //     0xc09a50: add             x1, x1, HEAP, lsl #32
    // 0xc09a54: stur            x1, [fp, #-0x10]
    // 0xc09a58: r0 = inline_Allocate_Double()
    //     0xc09a58: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc09a5c: add             x0, x0, #0x10
    //     0xc09a60: cmp             x2, x0
    //     0xc09a64: b.ls            #0xc09b38
    //     0xc09a68: str             x0, [THR, #0x60]  ; THR::top
    //     0xc09a6c: sub             x0, x0, #0xf
    //     0xc09a70: movz            x2, #0xe15c
    //     0xc09a74: movk            x2, #0x3, lsl #16
    //     0xc09a78: stur            x2, [x0, #-1]
    // 0xc09a7c: dmb             ishst
    // 0xc09a80: StoreField: r0->field_7 = d0
    //     0xc09a80: stur            d0, [x0, #7]
    // 0xc09a84: stp             x0, x1, [SP]
    // 0xc09a88: r0 = add()
    //     0xc09a88: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0xc09a8c: ldur            x1, [fp, #-0x10]
    // 0xc09a90: r0 = value()
    //     0xc09a90: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc09a94: r1 = LoadClassIdInstr(r0)
    //     0xc09a94: ldur            x1, [x0, #-1]
    //     0xc09a98: ubfx            x1, x1, #0xc, #0x14
    // 0xc09a9c: str             x0, [SP]
    // 0xc09aa0: mov             x0, x1
    // 0xc09aa4: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc09aa4: movz            x17, #0xc44a
    //     0xc09aa8: add             lr, x0, x17
    //     0xc09aac: ldr             lr, [x21, lr, lsl #3]
    //     0xc09ab0: blr             lr
    // 0xc09ab4: r1 = LoadInt32Instr(r0)
    //     0xc09ab4: sbfx            x1, x0, #1, #0x1f
    // 0xc09ab8: cmp             x1, #0x32
    // 0xc09abc: b.le            #0xc09b04
    // 0xc09ac0: ldur            x1, [fp, #-0x10]
    // 0xc09ac4: r0 = value()
    //     0xc09ac4: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc09ac8: r1 = LoadClassIdInstr(r0)
    //     0xc09ac8: ldur            x1, [x0, #-1]
    //     0xc09acc: ubfx            x1, x1, #0xc, #0x14
    // 0xc09ad0: str             x0, [SP]
    // 0xc09ad4: mov             x0, x1
    // 0xc09ad8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc09ad8: movz            x17, #0xc44a
    //     0xc09adc: add             lr, x0, x17
    //     0xc09ae0: ldr             lr, [x21, lr, lsl #3]
    //     0xc09ae4: blr             lr
    // 0xc09ae8: r1 = LoadInt32Instr(r0)
    //     0xc09ae8: sbfx            x1, x0, #1, #0x1f
    // 0xc09aec: sub             x0, x1, #0x32
    // 0xc09af0: r2 = 0
    //     0xc09af0: movz            x2, #0
    // 0xc09af4: cmp             x2, x0
    // 0xc09af8: csel            x3, x0, x2, lt
    // 0xc09afc: ldur            x1, [fp, #-0x10]
    // 0xc09b00: r0 = removeRange()
    //     0xc09b00: bl              #0x7ca344  ; [dart:collection] ListBase::removeRange
    // 0xc09b04: r0 = Null
    //     0xc09b04: mov             x0, NULL
    // 0xc09b08: LeaveFrame
    //     0xc09b08: mov             SP, fp
    //     0xc09b0c: ldp             fp, lr, [SP], #0x10
    // 0xc09b10: ret
    //     0xc09b10: ret             
    // 0xc09b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc09b14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc09b18: b               #0xc099d4
    // 0xc09b1c: SaveReg d0
    //     0xc09b1c: str             q0, [SP, #-0x10]!
    // 0xc09b20: SaveReg r0
    //     0xc09b20: str             x0, [SP, #-8]!
    // 0xc09b24: r0 = AllocateDouble()
    //     0xc09b24: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc09b28: mov             x1, x0
    // 0xc09b2c: RestoreReg r0
    //     0xc09b2c: ldr             x0, [SP], #8
    // 0xc09b30: RestoreReg d0
    //     0xc09b30: ldr             q0, [SP], #0x10
    // 0xc09b34: b               #0xc09a2c
    // 0xc09b38: SaveReg d0
    //     0xc09b38: str             q0, [SP, #-0x10]!
    // 0xc09b3c: SaveReg r1
    //     0xc09b3c: str             x1, [SP, #-8]!
    // 0xc09b40: r0 = AllocateDouble()
    //     0xc09b40: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc09b44: RestoreReg r1
    //     0xc09b44: ldr             x1, [SP], #8
    // 0xc09b48: RestoreReg d0
    //     0xc09b48: ldr             q0, [SP], #0x10
    // 0xc09b4c: b               #0xc09a80
  }
  _ loadFiles(/* No info */) async {
    // ** addr: 0xc0a970, size: 0x120
    // 0xc0a970: EnterFrame
    //     0xc0a970: stp             fp, lr, [SP, #-0x10]!
    //     0xc0a974: mov             fp, SP
    // 0xc0a978: AllocStack(0x98)
    //     0xc0a978: sub             SP, SP, #0x98
    // 0xc0a97c: SetupParameters(JoyInsideMeetingController this /* r1 => r1, fp-0x68 */)
    //     0xc0a97c: stur            NULL, [fp, #-8]
    //     0xc0a980: stur            x1, [fp, #-0x68]
    // 0xc0a984: CheckStackOverflow
    //     0xc0a984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0a988: cmp             SP, x16
    //     0xc0a98c: b.ls            #0xc0aa88
    // 0xc0a990: InitAsync() -> Future<void?>
    //     0xc0a990: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc0a994: bl              #0x65d990  ; InitAsyncStub
    // 0xc0a998: ldur            x0, [fp, #-0x68]
    // 0xc0a99c: LoadField: r3 = r0->field_27
    //     0xc0a99c: ldur            w3, [x0, #0x27]
    // 0xc0a9a0: DecompressPointer r3
    //     0xc0a9a0: add             x3, x3, HEAP, lsl #32
    // 0xc0a9a4: mov             x1, x3
    // 0xc0a9a8: stur            x3, [fp, #-0x70]
    // 0xc0a9ac: r2 = true
    //     0xc0a9ac: add             x2, NULL, #0x20  ; true
    // 0xc0a9b0: r0 = value=()
    //     0xc0a9b0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc0a9b4: ldur            x0, [fp, #-0x68]
    // 0xc0a9b8: LoadField: r2 = r0->field_23
    //     0xc0a9b8: ldur            w2, [x0, #0x23]
    // 0xc0a9bc: DecompressPointer r2
    //     0xc0a9bc: add             x2, x2, HEAP, lsl #32
    // 0xc0a9c0: stur            x2, [fp, #-0x78]
    // 0xc0a9c4: LoadField: r1 = r0->field_1f
    //     0xc0a9c4: ldur            w1, [x0, #0x1f]
    // 0xc0a9c8: DecompressPointer r1
    //     0xc0a9c8: add             x1, x1, HEAP, lsl #32
    // 0xc0a9cc: r0 = loadFiles()
    //     0xc0a9cc: bl              #0xc0aa90  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_repository.dart] JoyInsideMeetingRepository::loadFiles
    // 0xc0a9d0: mov             x1, x0
    // 0xc0a9d4: stur            x1, [fp, #-0x80]
    // 0xc0a9d8: r0 = Await()
    //     0xc0a9d8: bl              #0x65d74c  ; AwaitStub
    // 0xc0a9dc: r16 = <JoyInsideMeetingFile>
    //     0xc0a9dc: add             x16, PP, #0x43, lsl #12  ; [pp+0x43150] TypeArguments: <JoyInsideMeetingFile>
    //     0xc0a9e0: ldr             x16, [x16, #0x150]
    // 0xc0a9e4: ldur            lr, [fp, #-0x78]
    // 0xc0a9e8: stp             lr, x16, [SP, #8]
    // 0xc0a9ec: str             x0, [SP]
    // 0xc0a9f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc0a9f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc0a9f4: r0 = ListExtension.assignAll()
    //     0xc0a9f4: bl              #0x72dcb0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.assignAll
    // 0xc0a9f8: b               #0xc0aa44
    // 0xc0a9fc: sub             SP, fp, #0x98
    // 0xc0aa00: stur            x0, [fp, #-0x78]
    // 0xc0aa04: stur            x1, [fp, #-0x80]
    // 0xc0aa08: r0 = LoadStaticField(0x814)
    //     0xc0aa08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0aa0c: ldr             x0, [x0, #0x1028]
    // 0xc0aa10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0aa14: cmp             w0, w16
    // 0xc0aa18: b.ne            #0xc0aa24
    // 0xc0aa1c: r2 = logger
    //     0xc0aa1c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc0aa20: r0 = InitLateStaticField()
    //     0xc0aa20: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc0aa24: ldur            x16, [fp, #-0x78]
    // 0xc0aa28: ldur            lr, [fp, #-0x80]
    // 0xc0aa2c: stp             lr, x16, [SP]
    // 0xc0aa30: mov             x1, x0
    // 0xc0aa34: r2 = "[joyinside-meeting] 读取会议录音失败"
    //     0xc0aa34: add             x2, PP, #0x43, lsl #12  ; [pp+0x43158] "[joyinside-meeting] 读取会议录音失败"
    //     0xc0aa38: ldr             x2, [x2, #0x158]
    // 0xc0aa3c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xc0aa3c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xc0aa40: r0 = e()
    //     0xc0aa40: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xc0aa44: ldur            x1, [fp, #-0x70]
    // 0xc0aa48: r2 = false
    //     0xc0aa48: add             x2, NULL, #0x30  ; false
    // 0xc0aa4c: r0 = value=()
    //     0xc0aa4c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc0aa50: r0 = Null
    //     0xc0aa50: mov             x0, NULL
    // 0xc0aa54: r0 = ReturnAsyncNotFuture()
    //     0xc0aa54: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc0aa58: sub             SP, fp, #0x98
    // 0xc0aa5c: mov             x3, x0
    // 0xc0aa60: stur            x0, [fp, #-0x68]
    // 0xc0aa64: mov             x0, x1
    // 0xc0aa68: stur            x1, [fp, #-0x78]
    // 0xc0aa6c: ldur            x1, [fp, #-0x70]
    // 0xc0aa70: r2 = false
    //     0xc0aa70: add             x2, NULL, #0x30  ; false
    // 0xc0aa74: r0 = value=()
    //     0xc0aa74: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc0aa78: ldur            x0, [fp, #-0x68]
    // 0xc0aa7c: ldur            x1, [fp, #-0x78]
    // 0xc0aa80: r0 = ReThrow()
    //     0xc0aa80: bl              #0x1033be8  ; ReThrowStub
    // 0xc0aa84: brk             #0
    // 0xc0aa88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0aa88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0aa8c: b               #0xc0a990
  }
  _ saveRecording(/* No info */) async {
    // ** addr: 0xc0c840, size: 0x98
    // 0xc0c840: EnterFrame
    //     0xc0c840: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c844: mov             fp, SP
    // 0xc0c848: AllocStack(0x20)
    //     0xc0c848: sub             SP, SP, #0x20
    // 0xc0c84c: SetupParameters(JoyInsideMeetingController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc0c84c: stur            NULL, [fp, #-8]
    //     0xc0c850: stur            x1, [fp, #-0x10]
    //     0xc0c854: stur            x2, [fp, #-0x18]
    //     0xc0c858: stur            x3, [fp, #-0x20]
    // 0xc0c85c: CheckStackOverflow
    //     0xc0c85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c860: cmp             SP, x16
    //     0xc0c864: b.ls            #0xc0c8d0
    // 0xc0c868: InitAsync() -> Future<JoyInsideMeetingFile>
    //     0xc0c868: add             x0, PP, #0x43, lsl #12  ; [pp+0x43150] TypeArguments: <JoyInsideMeetingFile>
    //     0xc0c86c: ldr             x0, [x0, #0x150]
    //     0xc0c870: bl              #0x65d990  ; InitAsyncStub
    // 0xc0c874: ldur            x0, [fp, #-0x10]
    // 0xc0c878: LoadField: r1 = r0->field_1f
    //     0xc0c878: ldur            w1, [x0, #0x1f]
    // 0xc0c87c: DecompressPointer r1
    //     0xc0c87c: add             x1, x1, HEAP, lsl #32
    // 0xc0c880: ldur            x2, [fp, #-0x18]
    // 0xc0c884: LoadField: r5 = r2->field_7
    //     0xc0c884: ldur            w5, [x2, #7]
    // 0xc0c888: DecompressPointer r5
    //     0xc0c888: add             x5, x5, HEAP, lsl #32
    // 0xc0c88c: LoadField: r3 = r2->field_b
    //     0xc0c88c: ldur            x3, [x2, #0xb]
    // 0xc0c890: mov             x2, x3
    // 0xc0c894: ldur            x3, [fp, #-0x20]
    // 0xc0c898: r0 = saveRecording()
    //     0xc0c898: bl              #0xc0c8d8  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_repository.dart] JoyInsideMeetingRepository::saveRecording
    // 0xc0c89c: mov             x1, x0
    // 0xc0c8a0: stur            x1, [fp, #-0x18]
    // 0xc0c8a4: r0 = Await()
    //     0xc0c8a4: bl              #0x65d74c  ; AwaitStub
    // 0xc0c8a8: mov             x4, x0
    // 0xc0c8ac: ldur            x0, [fp, #-0x10]
    // 0xc0c8b0: stur            x4, [fp, #-0x18]
    // 0xc0c8b4: LoadField: r1 = r0->field_23
    //     0xc0c8b4: ldur            w1, [x0, #0x23]
    // 0xc0c8b8: DecompressPointer r1
    //     0xc0c8b8: add             x1, x1, HEAP, lsl #32
    // 0xc0c8bc: mov             x3, x4
    // 0xc0c8c0: r2 = 0
    //     0xc0c8c0: movz            x2, #0
    // 0xc0c8c4: r0 = insert()
    //     0xc0c8c4: bl              #0xe81d14  ; [dart:collection] ListBase::insert
    // 0xc0c8c8: ldur            x0, [fp, #-0x18]
    // 0xc0c8cc: r0 = ReturnAsync()
    //     0xc0c8cc: b               #0x6a1914  ; ReturnAsyncStub
    // 0xc0c8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c8d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c8d4: b               #0xc0c868
  }
  _ discardRecording(/* No info */) {
    // ** addr: 0xc0d470, size: 0x44
    // 0xc0d470: EnterFrame
    //     0xc0d470: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d474: mov             fp, SP
    // 0xc0d478: CheckStackOverflow
    //     0xc0d478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0d47c: cmp             SP, x16
    //     0xc0d480: b.ls            #0xc0d4ac
    // 0xc0d484: LoadField: r0 = r1->field_1f
    //     0xc0d484: ldur            w0, [x1, #0x1f]
    // 0xc0d488: DecompressPointer r0
    //     0xc0d488: add             x0, x0, HEAP, lsl #32
    // 0xc0d48c: LoadField: r1 = r2->field_7
    //     0xc0d48c: ldur            w1, [x2, #7]
    // 0xc0d490: DecompressPointer r1
    //     0xc0d490: add             x1, x1, HEAP, lsl #32
    // 0xc0d494: mov             x2, x1
    // 0xc0d498: mov             x1, x0
    // 0xc0d49c: r0 = discardRecording()
    //     0xc0d49c: bl              #0xc0d4b4  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_repository.dart] JoyInsideMeetingRepository::discardRecording
    // 0xc0d4a0: LeaveFrame
    //     0xc0d4a0: mov             SP, fp
    //     0xc0d4a4: ldp             fp, lr, [SP], #0x10
    // 0xc0d4a8: ret
    //     0xc0d4a8: ret             
    // 0xc0d4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0d4ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0d4b0: b               #0xc0d484
  }
  _ stopRecording(/* No info */) async {
    // ** addr: 0xc0d56c, size: 0x318
    // 0xc0d56c: EnterFrame
    //     0xc0d56c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d570: mov             fp, SP
    // 0xc0d574: AllocStack(0xd8)
    //     0xc0d574: sub             SP, SP, #0xd8
    // 0xc0d578: SetupParameters(JoyInsideMeetingController this /* r1 => r1, fp-0x98 */)
    //     0xc0d578: stur            NULL, [fp, #-8]
    //     0xc0d57c: stur            x1, [fp, #-0x98]
    // 0xc0d580: CheckStackOverflow
    //     0xc0d580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0d584: cmp             SP, x16
    //     0xc0d588: b.ls            #0xc0d87c
    // 0xc0d58c: InitAsync() -> Future<JoyInsideMeetingPendingRecording?>
    //     0xc0d58c: add             x0, PP, #0x43, lsl #12  ; [pp+0x43290] TypeArguments: <JoyInsideMeetingPendingRecording?>
    //     0xc0d590: ldr             x0, [x0, #0x290]
    //     0xc0d594: bl              #0x65d990  ; InitAsyncStub
    // 0xc0d598: ldur            x0, [fp, #-0x98]
    // 0xc0d59c: LoadField: r1 = r0->field_2b
    //     0xc0d59c: ldur            w1, [x0, #0x2b]
    // 0xc0d5a0: DecompressPointer r1
    //     0xc0d5a0: add             x1, x1, HEAP, lsl #32
    // 0xc0d5a4: r0 = value()
    //     0xc0d5a4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc0d5a8: tbnz            w0, #4, #0xc0d5c8
    // 0xc0d5ac: ldur            x0, [fp, #-0x98]
    // 0xc0d5b0: LoadField: r2 = r0->field_2f
    //     0xc0d5b0: ldur            w2, [x0, #0x2f]
    // 0xc0d5b4: DecompressPointer r2
    //     0xc0d5b4: add             x2, x2, HEAP, lsl #32
    // 0xc0d5b8: mov             x1, x2
    // 0xc0d5bc: stur            x2, [fp, #-0xa0]
    // 0xc0d5c0: r0 = value()
    //     0xc0d5c0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc0d5c4: tbnz            w0, #4, #0xc0d5d0
    // 0xc0d5c8: r0 = Null
    //     0xc0d5c8: mov             x0, NULL
    // 0xc0d5cc: r0 = ReturnAsyncNotFuture()
    //     0xc0d5cc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc0d5d0: ldur            x1, [fp, #-0xa0]
    // 0xc0d5d4: r2 = true
    //     0xc0d5d4: add             x2, NULL, #0x20  ; true
    // 0xc0d5d8: r0 = value=()
    //     0xc0d5d8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc0d5dc: ldur            x0, [fp, #-0x98]
    // 0xc0d5e0: LoadField: r2 = r0->field_3b
    //     0xc0d5e0: ldur            w2, [x0, #0x3b]
    // 0xc0d5e4: DecompressPointer r2
    //     0xc0d5e4: add             x2, x2, HEAP, lsl #32
    // 0xc0d5e8: stur            x2, [fp, #-0xa8]
    // 0xc0d5ec: cmp             w2, NULL
    // 0xc0d5f0: b.ne            #0xc0d5fc
    // 0xc0d5f4: r2 = Null
    //     0xc0d5f4: mov             x2, NULL
    // 0xc0d5f8: b               #0xc0d608
    // 0xc0d5fc: mov             x1, x2
    // 0xc0d600: r0 = stop()
    //     0xc0d600: bl              #0x9d9b48  ; [package:record/src/record.dart] AudioRecorder::stop
    // 0xc0d604: mov             x2, x0
    // 0xc0d608: mov             x0, x2
    // 0xc0d60c: stur            x2, [fp, #-0xa8]
    // 0xc0d610: r1 = <String?>
    //     0xc0d610: ldr             x1, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    // 0xc0d614: r0 = AwaitWithTypeCheck()
    //     0xc0d614: bl              #0x697d24  ; AwaitWithTypeCheckStub
    // 0xc0d618: r3 = Null
    //     0xc0d618: mov             x3, NULL
    // 0xc0d61c: r2 = Null
    //     0xc0d61c: mov             x2, NULL
    // 0xc0d620: b               #0xc0d694
    // 0xc0d624: sub             SP, fp, #0xd8
    // 0xc0d628: stur            x0, [fp, #-0xa8]
    // 0xc0d62c: stur            x1, [fp, #-0xb0]
    // 0xc0d630: r0 = LoadStaticField(0x814)
    //     0xc0d630: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0d634: ldr             x0, [x0, #0x1028]
    // 0xc0d638: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0d63c: cmp             w0, w16
    // 0xc0d640: b.ne            #0xc0d64c
    // 0xc0d644: r2 = logger
    //     0xc0d644: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc0d648: r0 = InitLateStaticField()
    //     0xc0d648: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc0d64c: r1 = Null
    //     0xc0d64c: mov             x1, NULL
    // 0xc0d650: r2 = 4
    //     0xc0d650: movz            x2, #0x4
    // 0xc0d654: stur            x0, [fp, #-0xb8]
    // 0xc0d658: r0 = AllocateArray()
    //     0xc0d658: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc0d65c: r16 = "[joyinside-meeting] 停止录音异常 error="
    //     0xc0d65c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43298] "[joyinside-meeting] 停止录音异常 error="
    //     0xc0d660: ldr             x16, [x16, #0x298]
    // 0xc0d664: StoreField: r0->field_f = r16
    //     0xc0d664: stur            w16, [x0, #0xf]
    // 0xc0d668: ldur            x1, [fp, #-0xa8]
    // 0xc0d66c: StoreField: r0->field_13 = r1
    //     0xc0d66c: stur            w1, [x0, #0x13]
    // 0xc0d670: str             x0, [SP]
    // 0xc0d674: r0 = _interpolate()
    //     0xc0d674: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc0d678: ldur            x1, [fp, #-0xb8]
    // 0xc0d67c: mov             x2, x0
    // 0xc0d680: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc0d680: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc0d684: r0 = w()
    //     0xc0d684: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc0d688: ldur            x3, [fp, #-0xa8]
    // 0xc0d68c: ldur            x2, [fp, #-0xb0]
    // 0xc0d690: r0 = Null
    //     0xc0d690: mov             x0, NULL
    // 0xc0d694: ldur            x1, [fp, #-0x98]
    // 0xc0d698: stur            x3, [fp, #-0xb0]
    // 0xc0d69c: stur            x2, [fp, #-0xb8]
    // 0xc0d6a0: stur            x0, [fp, #-0xc0]
    // 0xc0d6a4: LoadField: r4 = r1->field_4f
    //     0xc0d6a4: ldur            w4, [x1, #0x4f]
    // 0xc0d6a8: DecompressPointer r4
    //     0xc0d6a8: add             x4, x4, HEAP, lsl #32
    // 0xc0d6ac: stur            x4, [fp, #-0xa8]
    // 0xc0d6b0: cmp             w4, NULL
    // 0xc0d6b4: b.ne            #0xc0d6c0
    // 0xc0d6b8: r2 = 0
    //     0xc0d6b8: movz            x2, #0
    // 0xc0d6bc: b               #0xc0d708
    // 0xc0d6c0: r0 = DateTime()
    //     0xc0d6c0: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xc0d6c4: r2 = false
    //     0xc0d6c4: add             x2, NULL, #0x30  ; false
    // 0xc0d6c8: stur            x0, [fp, #-0xc8]
    // 0xc0d6cc: StoreField: r0->field_7 = r2
    //     0xc0d6cc: stur            w2, [x0, #7]
    // 0xc0d6d0: r0 = _getCurrentMicros()
    //     0xc0d6d0: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xc0d6d4: r1 = LoadInt32Instr(r0)
    //     0xc0d6d4: sbfx            x1, x0, #1, #0x1f
    //     0xc0d6d8: tbz             w0, #0, #0xc0d6e0
    //     0xc0d6dc: ldur            x1, [x0, #7]
    // 0xc0d6e0: ldur            x0, [fp, #-0xc8]
    // 0xc0d6e4: StoreField: r0->field_b = r1
    //     0xc0d6e4: stur            x1, [x0, #0xb]
    // 0xc0d6e8: mov             x1, x0
    // 0xc0d6ec: ldur            x2, [fp, #-0xa8]
    // 0xc0d6f0: r0 = difference()
    //     0xc0d6f0: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0xc0d6f4: LoadField: r1 = r0->field_7
    //     0xc0d6f4: ldur            x1, [x0, #7]
    // 0xc0d6f8: r0 = 1000000
    //     0xc0d6f8: movz            x0, #0x4240
    //     0xc0d6fc: movk            x0, #0xf, lsl #16
    // 0xc0d700: sdiv            x2, x1, x0
    // 0xc0d704: ldur            x0, [fp, #-0xc0]
    // 0xc0d708: stur            x2, [fp, #-0xd0]
    // 0xc0d70c: cmp             w0, NULL
    // 0xc0d710: b.ne            #0xc0d724
    // 0xc0d714: ldur            x3, [fp, #-0x98]
    // 0xc0d718: LoadField: r0 = r3->field_4b
    //     0xc0d718: ldur            w0, [x3, #0x4b]
    // 0xc0d71c: DecompressPointer r0
    //     0xc0d71c: add             x0, x0, HEAP, lsl #32
    // 0xc0d720: b               #0xc0d728
    // 0xc0d724: ldur            x3, [fp, #-0x98]
    // 0xc0d728: mov             x1, x3
    // 0xc0d72c: stur            x0, [fp, #-0xa8]
    // 0xc0d730: r0 = _resetRecording()
    //     0xc0d730: bl              #0xc091ec  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_controller.dart] JoyInsideMeetingController::_resetRecording
    // 0xc0d734: mov             x1, x0
    // 0xc0d738: stur            x1, [fp, #-0xc0]
    // 0xc0d73c: r0 = Await()
    //     0xc0d73c: bl              #0x65d74c  ; AwaitStub
    // 0xc0d740: ldur            x3, [fp, #-0xa8]
    // 0xc0d744: cmp             w3, NULL
    // 0xc0d748: b.ne            #0xc0d760
    // 0xc0d74c: ldur            x1, [fp, #-0xa0]
    // 0xc0d750: r2 = false
    //     0xc0d750: add             x2, NULL, #0x30  ; false
    // 0xc0d754: r0 = value=()
    //     0xc0d754: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc0d758: r0 = Null
    //     0xc0d758: mov             x0, NULL
    // 0xc0d75c: r0 = ReturnAsyncNotFuture()
    //     0xc0d75c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc0d760: ldur            x2, [fp, #-0xd0]
    // 0xc0d764: r0 = BoxInt64Instr(r2)
    //     0xc0d764: sbfiz           x0, x2, #1, #0x1f
    //     0xc0d768: cmp             x2, x0, asr #1
    //     0xc0d76c: b.eq            #0xc0d778
    //     0xc0d770: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc0d774: stur            x2, [x0, #7]
    // 0xc0d778: stur            x0, [fp, #-0xc8]
    // 0xc0d77c: cmp             x2, #1
    // 0xc0d780: b.ge            #0xc0d7bc
    // 0xc0d784: ldur            x0, [fp, #-0x98]
    // 0xc0d788: LoadField: r1 = r0->field_1f
    //     0xc0d788: ldur            w1, [x0, #0x1f]
    // 0xc0d78c: DecompressPointer r1
    //     0xc0d78c: add             x1, x1, HEAP, lsl #32
    // 0xc0d790: mov             x2, x3
    // 0xc0d794: r0 = discardRecording()
    //     0xc0d794: bl              #0xc0d4b4  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_repository.dart] JoyInsideMeetingRepository::discardRecording
    // 0xc0d798: mov             x1, x0
    // 0xc0d79c: stur            x1, [fp, #-0xc0]
    // 0xc0d7a0: r0 = Await()
    //     0xc0d7a0: bl              #0x65d74c  ; AwaitStub
    // 0xc0d7a4: ldur            x1, [fp, #-0xa0]
    // 0xc0d7a8: r2 = false
    //     0xc0d7a8: add             x2, NULL, #0x30  ; false
    // 0xc0d7ac: r0 = value=()
    //     0xc0d7ac: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc0d7b0: r0 = Instance_JoyInsideMeetingPendingRecording
    //     0xc0d7b0: add             x0, PP, #0x43, lsl #12  ; [pp+0x432a0] Obj!JoyInsideMeetingPendingRecording@e7d5f1
    //     0xc0d7b4: ldr             x0, [x0, #0x2a0]
    // 0xc0d7b8: r0 = ReturnAsyncNotFuture()
    //     0xc0d7b8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc0d7bc: mov             x1, x3
    // 0xc0d7c0: r0 = LoadStaticField(0x814)
    //     0xc0d7c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0d7c4: ldr             x0, [x0, #0x1028]
    // 0xc0d7c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0d7cc: cmp             w0, w16
    // 0xc0d7d0: b.ne            #0xc0d7dc
    // 0xc0d7d4: r2 = logger
    //     0xc0d7d4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc0d7d8: r0 = InitLateStaticField()
    //     0xc0d7d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc0d7dc: r1 = Null
    //     0xc0d7dc: mov             x1, NULL
    // 0xc0d7e0: r2 = 6
    //     0xc0d7e0: movz            x2, #0x6
    // 0xc0d7e4: stur            x0, [fp, #-0xc0]
    // 0xc0d7e8: r0 = AllocateArray()
    //     0xc0d7e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc0d7ec: r16 = "[joyinside-meeting] 停止录音 duration="
    //     0xc0d7ec: add             x16, PP, #0x43, lsl #12  ; [pp+0x432a8] "[joyinside-meeting] 停止录音 duration="
    //     0xc0d7f0: ldr             x16, [x16, #0x2a8]
    // 0xc0d7f4: StoreField: r0->field_f = r16
    //     0xc0d7f4: stur            w16, [x0, #0xf]
    // 0xc0d7f8: ldur            x1, [fp, #-0xc8]
    // 0xc0d7fc: StoreField: r0->field_13 = r1
    //     0xc0d7fc: stur            w1, [x0, #0x13]
    // 0xc0d800: r16 = "s"
    //     0xc0d800: ldr             x16, [PP, #0x6ad0]  ; [pp+0x6ad0] "s"
    // 0xc0d804: ArrayStore: r0[0] = r16  ; List_4
    //     0xc0d804: stur            w16, [x0, #0x17]
    // 0xc0d808: str             x0, [SP]
    // 0xc0d80c: r0 = _interpolate()
    //     0xc0d80c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc0d810: ldur            x1, [fp, #-0xc0]
    // 0xc0d814: mov             x2, x0
    // 0xc0d818: r0 = i()
    //     0xc0d818: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc0d81c: r0 = JoyInsideMeetingPendingRecording()
    //     0xc0d81c: bl              #0xc0d884  ; AllocateJoyInsideMeetingPendingRecordingStub -> JoyInsideMeetingPendingRecording (size=0x14)
    // 0xc0d820: mov             x3, x0
    // 0xc0d824: ldur            x0, [fp, #-0xa8]
    // 0xc0d828: stur            x3, [fp, #-0x98]
    // 0xc0d82c: StoreField: r3->field_7 = r0
    //     0xc0d82c: stur            w0, [x3, #7]
    // 0xc0d830: ldur            x0, [fp, #-0xd0]
    // 0xc0d834: StoreField: r3->field_b = r0
    //     0xc0d834: stur            x0, [x3, #0xb]
    // 0xc0d838: ldur            x1, [fp, #-0xa0]
    // 0xc0d83c: r2 = false
    //     0xc0d83c: add             x2, NULL, #0x30  ; false
    // 0xc0d840: r0 = value=()
    //     0xc0d840: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc0d844: ldur            x0, [fp, #-0x98]
    // 0xc0d848: r0 = ReturnAsyncNotFuture()
    //     0xc0d848: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc0d84c: sub             SP, fp, #0xd8
    // 0xc0d850: mov             x3, x0
    // 0xc0d854: stur            x0, [fp, #-0x98]
    // 0xc0d858: mov             x0, x1
    // 0xc0d85c: stur            x1, [fp, #-0xa8]
    // 0xc0d860: ldur            x1, [fp, #-0xa0]
    // 0xc0d864: r2 = false
    //     0xc0d864: add             x2, NULL, #0x30  ; false
    // 0xc0d868: r0 = value=()
    //     0xc0d868: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc0d86c: ldur            x0, [fp, #-0x98]
    // 0xc0d870: ldur            x1, [fp, #-0xa8]
    // 0xc0d874: r0 = ReThrow()
    //     0xc0d874: bl              #0x1033be8  ; ReThrowStub
    // 0xc0d878: brk             #0
    // 0xc0d87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0d87c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0d880: b               #0xc0d58c
  }
  _ JoyInsideMeetingController(/* No info */) {
    // ** addr: 0xcc2fa0, size: 0x1dc
    // 0xcc2fa0: EnterFrame
    //     0xcc2fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2fa4: mov             fp, SP
    // 0xcc2fa8: AllocStack(0x28)
    //     0xcc2fa8: sub             SP, SP, #0x28
    // 0xcc2fac: SetupParameters(JoyInsideMeetingController this /* r1 => r0, fp-0x8 */)
    //     0xcc2fac: mov             x0, x1
    //     0xcc2fb0: stur            x1, [fp, #-8]
    // 0xcc2fb4: CheckStackOverflow
    //     0xcc2fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc2fb8: cmp             SP, x16
    //     0xcc2fbc: b.ls            #0xcc3174
    // 0xcc2fc0: r1 = <JoyInsideMeetingFile>
    //     0xcc2fc0: add             x1, PP, #0x43, lsl #12  ; [pp+0x43150] TypeArguments: <JoyInsideMeetingFile>
    //     0xcc2fc4: ldr             x1, [x1, #0x150]
    // 0xcc2fc8: r2 = 0
    //     0xcc2fc8: movz            x2, #0
    // 0xcc2fcc: r0 = _GrowableList()
    //     0xcc2fcc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcc2fd0: r16 = <JoyInsideMeetingFile>
    //     0xcc2fd0: add             x16, PP, #0x43, lsl #12  ; [pp+0x43150] TypeArguments: <JoyInsideMeetingFile>
    //     0xcc2fd4: ldr             x16, [x16, #0x150]
    // 0xcc2fd8: stp             x0, x16, [SP]
    // 0xcc2fdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcc2fdc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcc2fe0: r0 = ListExtension.obs()
    //     0xcc2fe0: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0xcc2fe4: ldur            x2, [fp, #-8]
    // 0xcc2fe8: StoreField: r2->field_23 = r0
    //     0xcc2fe8: stur            w0, [x2, #0x23]
    //     0xcc2fec: ldurb           w16, [x2, #-1]
    //     0xcc2ff0: ldurb           w17, [x0, #-1]
    //     0xcc2ff4: and             x16, x17, x16, lsr #2
    //     0xcc2ff8: tst             x16, HEAP, lsr #32
    //     0xcc2ffc: b.eq            #0xcc3004
    //     0xcc3000: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc3004: r1 = false
    //     0xcc3004: add             x1, NULL, #0x30  ; false
    // 0xcc3008: r0 = BoolExtension.obs()
    //     0xcc3008: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xcc300c: ldur            x2, [fp, #-8]
    // 0xcc3010: StoreField: r2->field_27 = r0
    //     0xcc3010: stur            w0, [x2, #0x27]
    //     0xcc3014: ldurb           w16, [x2, #-1]
    //     0xcc3018: ldurb           w17, [x0, #-1]
    //     0xcc301c: and             x16, x17, x16, lsr #2
    //     0xcc3020: tst             x16, HEAP, lsr #32
    //     0xcc3024: b.eq            #0xcc302c
    //     0xcc3028: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc302c: r1 = false
    //     0xcc302c: add             x1, NULL, #0x30  ; false
    // 0xcc3030: r0 = BoolExtension.obs()
    //     0xcc3030: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xcc3034: ldur            x2, [fp, #-8]
    // 0xcc3038: StoreField: r2->field_2b = r0
    //     0xcc3038: stur            w0, [x2, #0x2b]
    //     0xcc303c: ldurb           w16, [x2, #-1]
    //     0xcc3040: ldurb           w17, [x0, #-1]
    //     0xcc3044: and             x16, x17, x16, lsr #2
    //     0xcc3048: tst             x16, HEAP, lsr #32
    //     0xcc304c: b.eq            #0xcc3054
    //     0xcc3050: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc3054: r1 = false
    //     0xcc3054: add             x1, NULL, #0x30  ; false
    // 0xcc3058: r0 = BoolExtension.obs()
    //     0xcc3058: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xcc305c: ldur            x2, [fp, #-8]
    // 0xcc3060: StoreField: r2->field_2f = r0
    //     0xcc3060: stur            w0, [x2, #0x2f]
    //     0xcc3064: ldurb           w16, [x2, #-1]
    //     0xcc3068: ldurb           w17, [x0, #-1]
    //     0xcc306c: and             x16, x17, x16, lsr #2
    //     0xcc3070: tst             x16, HEAP, lsr #32
    //     0xcc3074: b.eq            #0xcc307c
    //     0xcc3078: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc307c: r1 = 0
    //     0xcc307c: movz            x1, #0
    // 0xcc3080: r0 = IntExtension.obs()
    //     0xcc3080: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0xcc3084: ldur            x3, [fp, #-8]
    // 0xcc3088: StoreField: r3->field_33 = r0
    //     0xcc3088: stur            w0, [x3, #0x33]
    //     0xcc308c: ldurb           w16, [x3, #-1]
    //     0xcc3090: ldurb           w17, [x0, #-1]
    //     0xcc3094: and             x16, x17, x16, lsr #2
    //     0xcc3098: tst             x16, HEAP, lsr #32
    //     0xcc309c: b.eq            #0xcc30a4
    //     0xcc30a0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcc30a4: r1 = <double>
    //     0xcc30a4: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcc30a8: r2 = 0
    //     0xcc30a8: movz            x2, #0
    // 0xcc30ac: r0 = _GrowableList()
    //     0xcc30ac: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcc30b0: r16 = <double>
    //     0xcc30b0: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcc30b4: stp             x0, x16, [SP]
    // 0xcc30b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcc30b8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcc30bc: r0 = ListExtension.obs()
    //     0xcc30bc: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0xcc30c0: ldur            x1, [fp, #-8]
    // 0xcc30c4: StoreField: r1->field_37 = r0
    //     0xcc30c4: stur            w0, [x1, #0x37]
    //     0xcc30c8: ldurb           w16, [x1, #-1]
    //     0xcc30cc: ldurb           w17, [x0, #-1]
    //     0xcc30d0: and             x16, x17, x16, lsr #2
    //     0xcc30d4: tst             x16, HEAP, lsr #32
    //     0xcc30d8: b.eq            #0xcc30e0
    //     0xcc30dc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc30e0: r0 = JoyInsideMeetingRepository()
    //     0xcc30e0: bl              #0xcc3188  ; AllocateJoyInsideMeetingRepositoryStub -> JoyInsideMeetingRepository (size=0x14)
    // 0xcc30e4: mov             x1, x0
    // 0xcc30e8: r0 = Closure: () => Future<Directory> from Function '_defaultDirectory@1863518852': static.
    //     0xcc30e8: add             x0, PP, #0x43, lsl #12  ; [pp+0x432e0] Closure: () => Future<Directory> from Function '_defaultDirectory@1863518852': static. (0x6fb6dc97b8)
    //     0xcc30ec: ldr             x0, [x0, #0x2e0]
    // 0xcc30f0: stur            x1, [fp, #-0x10]
    // 0xcc30f4: StoreField: r1->field_7 = r0
    //     0xcc30f4: stur            w0, [x1, #7]
    // 0xcc30f8: r0 = LoadStaticField(0x151c)
    //     0xcc30f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc30fc: ldr             x0, [x0, #0x2a38]
    // 0xcc3100: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc3104: cmp             w0, w16
    // 0xcc3108: b.ne            #0xcc3118
    // 0xcc310c: r2 = _instance
    //     0xcc310c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd00] Field <ApiClient._instance@1619177002>: static late final (offset: 0x151c)
    //     0xcc3110: ldr             x2, [x2, #0xd00]
    // 0xcc3114: r0 = InitLateFinalStaticField()
    //     0xcc3114: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc3118: stur            x0, [fp, #-0x18]
    // 0xcc311c: r0 = JoyInsideMeetingApiClient()
    //     0xcc311c: bl              #0xcc317c  ; AllocateJoyInsideMeetingApiClientStub -> JoyInsideMeetingApiClient (size=0x10)
    // 0xcc3120: mov             x1, x0
    // 0xcc3124: ldur            x0, [fp, #-0x18]
    // 0xcc3128: StoreField: r1->field_7 = r0
    //     0xcc3128: stur            w0, [x1, #7]
    // 0xcc312c: ldur            x0, [fp, #-0x10]
    // 0xcc3130: StoreField: r0->field_b = r1
    //     0xcc3130: stur            w1, [x0, #0xb]
    // 0xcc3134: r1 = Closure: () => DateTime from Function 'DateTime.now': static.
    //     0xcc3134: add             x1, PP, #0xb, lsl #12  ; [pp+0xbaf8] Closure: () => DateTime from Function 'DateTime.now': static. (0x6fb6859234)
    //     0xcc3138: ldr             x1, [x1, #0xaf8]
    // 0xcc313c: StoreField: r0->field_f = r1
    //     0xcc313c: stur            w1, [x0, #0xf]
    // 0xcc3140: ldur            x1, [fp, #-8]
    // 0xcc3144: StoreField: r1->field_1f = r0
    //     0xcc3144: stur            w0, [x1, #0x1f]
    //     0xcc3148: ldurb           w16, [x1, #-1]
    //     0xcc314c: ldurb           w17, [x0, #-1]
    //     0xcc3150: and             x16, x17, x16, lsr #2
    //     0xcc3154: tst             x16, HEAP, lsr #32
    //     0xcc3158: b.eq            #0xcc3160
    //     0xcc315c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc3160: r0 = _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin()
    //     0xcc3160: bl              #0x7353d0  ; [dart:mixin_deduplication] _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin::_MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin
    // 0xcc3164: r0 = Null
    //     0xcc3164: mov             x0, NULL
    // 0xcc3168: LeaveFrame
    //     0xcc3168: mov             SP, fp
    //     0xcc316c: ldp             fp, lr, [SP], #0x10
    // 0xcc3170: ret
    //     0xcc3170: ret             
    // 0xcc3174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc3174: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc3178: b               #0xcc2fc0
  }
  _ onClose(/* No info */) {
    // ** addr: 0xe126e4, size: 0x84
    // 0xe126e4: EnterFrame
    //     0xe126e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe126e8: mov             fp, SP
    // 0xe126ec: AllocStack(0x10)
    //     0xe126ec: sub             SP, SP, #0x10
    // 0xe126f0: SetupParameters(JoyInsideMeetingController this /* r1 => r1, fp-0x8 */)
    //     0xe126f0: stur            x1, [fp, #-8]
    // 0xe126f4: CheckStackOverflow
    //     0xe126f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe126f8: cmp             SP, x16
    //     0xe126fc: b.ls            #0xe12760
    // 0xe12700: r1 = 3
    //     0xe12700: movz            x1, #0x3
    // 0xe12704: r0 = AllocateContext()
    //     0xe12704: bl              #0x1034920  ; AllocateContextStub
    // 0xe12708: mov             x1, x0
    // 0xe1270c: ldur            x0, [fp, #-8]
    // 0xe12710: StoreField: r1->field_f = r0
    //     0xe12710: stur            w0, [x1, #0xf]
    // 0xe12714: LoadField: r2 = r0->field_3b
    //     0xe12714: ldur            w2, [x0, #0x3b]
    // 0xe12718: DecompressPointer r2
    //     0xe12718: add             x2, x2, HEAP, lsl #32
    // 0xe1271c: StoreField: r1->field_13 = r2
    //     0xe1271c: stur            w2, [x1, #0x13]
    // 0xe12720: LoadField: r2 = r0->field_4b
    //     0xe12720: ldur            w2, [x0, #0x4b]
    // 0xe12724: DecompressPointer r2
    //     0xe12724: add             x2, x2, HEAP, lsl #32
    // 0xe12728: ArrayStore: r1[0] = r2  ; List_4
    //     0xe12728: stur            w2, [x1, #0x17]
    // 0xe1272c: StoreField: r0->field_3b = rNULL
    //     0xe1272c: stur            NULL, [x0, #0x3b]
    // 0xe12730: mov             x2, x1
    // 0xe12734: r1 = Function '<anonymous closure>':.
    //     0xe12734: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b188] AnonymousClosure: (0xe12768), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_controller.dart] JoyInsideMeetingController::onClose (0xe126e4)
    //     0xe12738: ldr             x1, [x1, #0x188]
    // 0xe1273c: r0 = AllocateClosure()
    //     0xe1273c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe12740: str             x0, [SP]
    // 0xe12744: ClosureCall
    //     0xe12744: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe12748: ldur            x2, [x0, #0x1f]
    //     0xe1274c: blr             x2
    // 0xe12750: r0 = Null
    //     0xe12750: mov             x0, NULL
    // 0xe12754: LeaveFrame
    //     0xe12754: mov             SP, fp
    //     0xe12758: ldp             fp, lr, [SP], #0x10
    // 0xe1275c: ret
    //     0xe1275c: ret             
    // 0xe12760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe12760: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe12764: b               #0xe12700
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xe12768, size: 0x134
    // 0xe12768: EnterFrame
    //     0xe12768: stp             fp, lr, [SP, #-0x10]!
    //     0xe1276c: mov             fp, SP
    // 0xe12770: AllocStack(0x68)
    //     0xe12770: sub             SP, SP, #0x68
    // 0xe12774: SetupParameters(JoyInsideMeetingController this /* r1 */)
    //     0xe12774: stur            NULL, [fp, #-8]
    //     0xe12778: movz            x0, #0
    //     0xe1277c: add             x1, fp, w0, sxtw #2
    //     0xe12780: ldr             x1, [x1, #0x10]
    //     0xe12784: ldur            w2, [x1, #0x17]
    //     0xe12788: add             x2, x2, HEAP, lsl #32
    //     0xe1278c: stur            x2, [fp, #-0x60]
    // 0xe12790: CheckStackOverflow
    //     0xe12790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe12794: cmp             SP, x16
    //     0xe12798: b.ls            #0xe12894
    // 0xe1279c: InitAsync() -> Future<Null?>
    //     0xe1279c: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xe127a0: bl              #0x65d990  ; InitAsyncStub
    // 0xe127a4: ldur            x0, [fp, #-0x60]
    // 0xe127a8: LoadField: r1 = r0->field_f
    //     0xe127a8: ldur            w1, [x0, #0xf]
    // 0xe127ac: DecompressPointer r1
    //     0xe127ac: add             x1, x1, HEAP, lsl #32
    // 0xe127b0: LoadField: r2 = r1->field_2b
    //     0xe127b0: ldur            w2, [x1, #0x2b]
    // 0xe127b4: DecompressPointer r2
    //     0xe127b4: add             x2, x2, HEAP, lsl #32
    // 0xe127b8: mov             x1, x2
    // 0xe127bc: r0 = value()
    //     0xe127bc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe127c0: tbnz            w0, #4, #0xe1285c
    // 0xe127c4: ldur            x0, [fp, #-0x60]
    // 0xe127c8: LoadField: r2 = r0->field_13
    //     0xe127c8: ldur            w2, [x0, #0x13]
    // 0xe127cc: DecompressPointer r2
    //     0xe127cc: add             x2, x2, HEAP, lsl #32
    // 0xe127d0: stur            x2, [fp, #-0x68]
    // 0xe127d4: cmp             w2, NULL
    // 0xe127d8: b.ne            #0xe127e4
    // 0xe127dc: r2 = Null
    //     0xe127dc: mov             x2, NULL
    // 0xe127e0: b               #0xe127f0
    // 0xe127e4: mov             x1, x2
    // 0xe127e8: r0 = stop()
    //     0xe127e8: bl              #0x9d9b48  ; [package:record/src/record.dart] AudioRecorder::stop
    // 0xe127ec: mov             x2, x0
    // 0xe127f0: mov             x0, x2
    // 0xe127f4: stur            x2, [fp, #-0x68]
    // 0xe127f8: r1 = <String?>
    //     0xe127f8: ldr             x1, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    // 0xe127fc: r0 = AwaitWithTypeCheck()
    //     0xe127fc: bl              #0x697d24  ; AwaitWithTypeCheckStub
    // 0xe12800: b               #0xe12808
    // 0xe12804: sub             SP, fp, #0x68
    // 0xe12808: ldur            x0, [fp, #-0x60]
    // 0xe1280c: LoadField: r1 = r0->field_f
    //     0xe1280c: ldur            w1, [x0, #0xf]
    // 0xe12810: DecompressPointer r1
    //     0xe12810: add             x1, x1, HEAP, lsl #32
    // 0xe12814: r0 = _resetRecording()
    //     0xe12814: bl              #0xc091ec  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_controller.dart] JoyInsideMeetingController::_resetRecording
    // 0xe12818: mov             x1, x0
    // 0xe1281c: stur            x1, [fp, #-0x68]
    // 0xe12820: r0 = Await()
    //     0xe12820: bl              #0x65d74c  ; AwaitStub
    // 0xe12824: ldur            x0, [fp, #-0x60]
    // 0xe12828: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xe12828: ldur            w2, [x0, #0x17]
    // 0xe1282c: DecompressPointer r2
    //     0xe1282c: add             x2, x2, HEAP, lsl #32
    // 0xe12830: cmp             w2, NULL
    // 0xe12834: b.eq            #0xe1285c
    // 0xe12838: LoadField: r1 = r0->field_f
    //     0xe12838: ldur            w1, [x0, #0xf]
    // 0xe1283c: DecompressPointer r1
    //     0xe1283c: add             x1, x1, HEAP, lsl #32
    // 0xe12840: LoadField: r3 = r1->field_1f
    //     0xe12840: ldur            w3, [x1, #0x1f]
    // 0xe12844: DecompressPointer r3
    //     0xe12844: add             x3, x3, HEAP, lsl #32
    // 0xe12848: mov             x1, x3
    // 0xe1284c: r0 = discardRecording()
    //     0xe1284c: bl              #0xc0d4b4  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_repository.dart] JoyInsideMeetingRepository::discardRecording
    // 0xe12850: mov             x1, x0
    // 0xe12854: stur            x1, [fp, #-0x68]
    // 0xe12858: r0 = Await()
    //     0xe12858: bl              #0x65d74c  ; AwaitStub
    // 0xe1285c: ldur            x0, [fp, #-0x60]
    // 0xe12860: LoadField: r1 = r0->field_13
    //     0xe12860: ldur            w1, [x0, #0x13]
    // 0xe12864: DecompressPointer r1
    //     0xe12864: add             x1, x1, HEAP, lsl #32
    // 0xe12868: cmp             w1, NULL
    // 0xe1286c: b.ne            #0xe12878
    // 0xe12870: r1 = Null
    //     0xe12870: mov             x1, NULL
    // 0xe12874: b               #0xe12880
    // 0xe12878: r0 = dispose()
    //     0xe12878: bl              #0xcc619c  ; [package:record/src/record.dart] AudioRecorder::dispose
    // 0xe1287c: mov             x1, x0
    // 0xe12880: mov             x0, x1
    // 0xe12884: stur            x1, [fp, #-0x68]
    // 0xe12888: r0 = Await()
    //     0xe12888: bl              #0x65d74c  ; AwaitStub
    // 0xe1288c: r0 = Null
    //     0xe1288c: mov             x0, NULL
    // 0xe12890: r0 = ReturnAsyncNotFuture()
    //     0xe12890: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe12894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe12894: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe12898: b               #0xe1279c
  }
  _ onInit(/* No info */) {
    // ** addr: 0xe194ac, size: 0x6c
    // 0xe194ac: EnterFrame
    //     0xe194ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe194b0: mov             fp, SP
    // 0xe194b4: AllocStack(0x18)
    //     0xe194b4: sub             SP, SP, #0x18
    // 0xe194b8: SetupParameters(JoyInsideMeetingController this /* r1 => r1, fp-0x8 */)
    //     0xe194b8: stur            x1, [fp, #-8]
    // 0xe194bc: CheckStackOverflow
    //     0xe194bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe194c0: cmp             SP, x16
    //     0xe194c4: b.ls            #0xe19510
    // 0xe194c8: r1 = 1
    //     0xe194c8: movz            x1, #0x1
    // 0xe194cc: r0 = AllocateContext()
    //     0xe194cc: bl              #0x1034920  ; AllocateContextStub
    // 0xe194d0: ldur            x1, [fp, #-8]
    // 0xe194d4: stur            x0, [fp, #-0x10]
    // 0xe194d8: StoreField: r0->field_f = r1
    //     0xe194d8: stur            w1, [x0, #0xf]
    // 0xe194dc: r0 = onInit()
    //     0xe194dc: bl              #0xe1e9f0  ; [package:get/get_state_manager/src/rx_flutter/rx_disposable.dart] DisposableInterface::onInit
    // 0xe194e0: ldur            x2, [fp, #-0x10]
    // 0xe194e4: r1 = Function '<anonymous closure>':.
    //     0xe194e4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b190] AnonymousClosure: (0xe19518), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_controller.dart] JoyInsideMeetingController::onInit (0xe194ac)
    //     0xe194e8: ldr             x1, [x1, #0x190]
    // 0xe194ec: r0 = AllocateClosure()
    //     0xe194ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe194f0: str             x0, [SP]
    // 0xe194f4: ClosureCall
    //     0xe194f4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe194f8: ldur            x2, [x0, #0x1f]
    //     0xe194fc: blr             x2
    // 0xe19500: r0 = Null
    //     0xe19500: mov             x0, NULL
    // 0xe19504: LeaveFrame
    //     0xe19504: mov             SP, fp
    //     0xe19508: ldp             fp, lr, [SP], #0x10
    // 0xe1950c: ret
    //     0xe1950c: ret             
    // 0xe19510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19510: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe19514: b               #0xe194c8
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xe19518, size: 0xf4
    // 0xe19518: EnterFrame
    //     0xe19518: stp             fp, lr, [SP, #-0x10]!
    //     0xe1951c: mov             fp, SP
    // 0xe19520: AllocStack(0x70)
    //     0xe19520: sub             SP, SP, #0x70
    // 0xe19524: SetupParameters(JoyInsideMeetingController this /* r1 */)
    //     0xe19524: stur            NULL, [fp, #-8]
    //     0xe19528: movz            x0, #0
    //     0xe1952c: add             x1, fp, w0, sxtw #2
    //     0xe19530: ldr             x1, [x1, #0x10]
    //     0xe19534: ldur            w2, [x1, #0x17]
    //     0xe19538: add             x2, x2, HEAP, lsl #32
    //     0xe1953c: stur            x2, [fp, #-0x58]
    // 0xe19540: CheckStackOverflow
    //     0xe19540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe19544: cmp             SP, x16
    //     0xe19548: b.ls            #0xe19604
    // 0xe1954c: InitAsync() -> Future<Null?>
    //     0xe1954c: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xe19550: bl              #0x65d990  ; InitAsyncStub
    // 0xe19554: ldur            x0, [fp, #-0x58]
    // 0xe19558: LoadField: r1 = r0->field_f
    //     0xe19558: ldur            w1, [x0, #0xf]
    // 0xe1955c: DecompressPointer r1
    //     0xe1955c: add             x1, x1, HEAP, lsl #32
    // 0xe19560: LoadField: r2 = r1->field_1f
    //     0xe19560: ldur            w2, [x1, #0x1f]
    // 0xe19564: DecompressPointer r2
    //     0xe19564: add             x2, x2, HEAP, lsl #32
    // 0xe19568: mov             x1, x2
    // 0xe1956c: r0 = cleanupStaleRecordings()
    //     0xe1956c: bl              #0xe1960c  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_repository.dart] JoyInsideMeetingRepository::cleanupStaleRecordings
    // 0xe19570: mov             x1, x0
    // 0xe19574: stur            x1, [fp, #-0x60]
    // 0xe19578: r0 = Await()
    //     0xe19578: bl              #0x65d74c  ; AwaitStub
    // 0xe1957c: b               #0xe195e0
    // 0xe19580: sub             SP, fp, #0x70
    // 0xe19584: stur            x0, [fp, #-0x60]
    // 0xe19588: r0 = LoadStaticField(0x814)
    //     0xe19588: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe1958c: ldr             x0, [x0, #0x1028]
    // 0xe19590: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe19594: cmp             w0, w16
    // 0xe19598: b.ne            #0xe195a4
    // 0xe1959c: r2 = logger
    //     0xe1959c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xe195a0: r0 = InitLateStaticField()
    //     0xe195a0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe195a4: r1 = Null
    //     0xe195a4: mov             x1, NULL
    // 0xe195a8: r2 = 4
    //     0xe195a8: movz            x2, #0x4
    // 0xe195ac: stur            x0, [fp, #-0x68]
    // 0xe195b0: r0 = AllocateArray()
    //     0xe195b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe195b4: r16 = "[joyinside-meeting] 清理临时录音失败 error="
    //     0xe195b4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b198] "[joyinside-meeting] 清理临时录音失败 error="
    //     0xe195b8: ldr             x16, [x16, #0x198]
    // 0xe195bc: StoreField: r0->field_f = r16
    //     0xe195bc: stur            w16, [x0, #0xf]
    // 0xe195c0: ldur            x1, [fp, #-0x60]
    // 0xe195c4: StoreField: r0->field_13 = r1
    //     0xe195c4: stur            w1, [x0, #0x13]
    // 0xe195c8: str             x0, [SP]
    // 0xe195cc: r0 = _interpolate()
    //     0xe195cc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe195d0: ldur            x1, [fp, #-0x68]
    // 0xe195d4: mov             x2, x0
    // 0xe195d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe195d8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe195dc: r0 = w()
    //     0xe195dc: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xe195e0: ldur            x0, [fp, #-0x58]
    // 0xe195e4: LoadField: r1 = r0->field_f
    //     0xe195e4: ldur            w1, [x0, #0xf]
    // 0xe195e8: DecompressPointer r1
    //     0xe195e8: add             x1, x1, HEAP, lsl #32
    // 0xe195ec: r0 = loadFiles()
    //     0xe195ec: bl              #0xc0a970  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_controller.dart] JoyInsideMeetingController::loadFiles
    // 0xe195f0: mov             x1, x0
    // 0xe195f4: stur            x1, [fp, #-0x60]
    // 0xe195f8: r0 = Await()
    //     0xe195f8: bl              #0x65d74c  ; AwaitStub
    // 0xe195fc: r0 = Null
    //     0xe195fc: mov             x0, NULL
    // 0xe19600: r0 = ReturnAsyncNotFuture()
    //     0xe19600: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe19604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19604: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe19608: b               #0xe1954c
  }
}

// class id: 7174, size: 0x14, field offset: 0x14
enum JoyInsideMeetingStartResult extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec1844, size: 0x64
    // 0xec1844: EnterFrame
    //     0xec1844: stp             fp, lr, [SP, #-0x10]!
    //     0xec1848: mov             fp, SP
    // 0xec184c: AllocStack(0x10)
    //     0xec184c: sub             SP, SP, #0x10
    // 0xec1850: SetupParameters(JoyInsideMeetingStartResult this /* r1 => r0, fp-0x8 */)
    //     0xec1850: mov             x0, x1
    //     0xec1854: stur            x1, [fp, #-8]
    // 0xec1858: CheckStackOverflow
    //     0xec1858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec185c: cmp             SP, x16
    //     0xec1860: b.ls            #0xec18a0
    // 0xec1864: r1 = Null
    //     0xec1864: mov             x1, NULL
    // 0xec1868: r2 = 4
    //     0xec1868: movz            x2, #0x4
    // 0xec186c: r0 = AllocateArray()
    //     0xec186c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec1870: r16 = "JoyInsideMeetingStartResult."
    //     0xec1870: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b1c0] "JoyInsideMeetingStartResult."
    //     0xec1874: ldr             x16, [x16, #0x1c0]
    // 0xec1878: StoreField: r0->field_f = r16
    //     0xec1878: stur            w16, [x0, #0xf]
    // 0xec187c: ldur            x1, [fp, #-8]
    // 0xec1880: LoadField: r2 = r1->field_f
    //     0xec1880: ldur            w2, [x1, #0xf]
    // 0xec1884: DecompressPointer r2
    //     0xec1884: add             x2, x2, HEAP, lsl #32
    // 0xec1888: StoreField: r0->field_13 = r2
    //     0xec1888: stur            w2, [x0, #0x13]
    // 0xec188c: str             x0, [SP]
    // 0xec1890: r0 = _interpolate()
    //     0xec1890: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec1894: LeaveFrame
    //     0xec1894: mov             SP, fp
    //     0xec1898: ldp             fp, lr, [SP], #0x10
    // 0xec189c: ret
    //     0xec189c: ret             
    // 0xec18a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec18a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec18a4: b               #0xec1864
  }
}
