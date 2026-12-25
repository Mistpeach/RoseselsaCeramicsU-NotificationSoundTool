// lib: , url: package:roselink/modules/record_opus/controller/record_controller.dart

// class id: 1050252, size: 0x8
class :: {

  static late final RecordController recordController; // offset: 0x1740

  static RecordController recordController() {
    // ** addr: 0x746df8, size: 0x78
    // 0x746df8: EnterFrame
    //     0x746df8: stp             fp, lr, [SP, #-0x10]!
    //     0x746dfc: mov             fp, SP
    // 0x746e00: AllocStack(0x20)
    //     0x746e00: sub             SP, SP, #0x20
    // 0x746e04: CheckStackOverflow
    //     0x746e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746e08: cmp             SP, x16
    //     0x746e0c: b.ls            #0x746e68
    // 0x746e10: r0 = LoadStaticField(0x890)
    //     0x746e10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x746e14: ldr             x0, [x0, #0x1120]
    // 0x746e18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x746e1c: cmp             w0, w16
    // 0x746e20: b.ne            #0x746e2c
    // 0x746e24: r2 = Get
    //     0x746e24: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x746e28: r0 = InitLateFinalStaticField()
    //     0x746e28: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x746e2c: r0 = RecordController()
    //     0x746e2c: bl              #0x748d38  ; AllocateRecordControllerStub -> RecordController (size=0x3c)
    // 0x746e30: mov             x1, x0
    // 0x746e34: stur            x0, [fp, #-8]
    // 0x746e38: r0 = RecordController()
    //     0x746e38: bl              #0x746e70  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::RecordController
    // 0x746e3c: r16 = <RecordController>
    //     0x746e3c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5d8] TypeArguments: <RecordController>
    //     0x746e40: ldr             x16, [x16, #0x5d8]
    // 0x746e44: ldur            lr, [fp, #-8]
    // 0x746e48: stp             lr, x16, [SP, #8]
    // 0x746e4c: r16 = true
    //     0x746e4c: add             x16, NULL, #0x20  ; true
    // 0x746e50: str             x16, [SP]
    // 0x746e54: r4 = const [0x1, 0x2, 0x2, 0x1, permanent, 0x1, null]
    //     0x746e54: ldr             x4, [PP, #0x7c68]  ; [pp+0x7c68] List(7) [0x1, 0x2, 0x2, 0x1, "permanent", 0x1, Null]
    // 0x746e58: r0 = Inst.put()
    //     0x746e58: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0x746e5c: LeaveFrame
    //     0x746e5c: mov             SP, fp
    //     0x746e60: ldp             fp, lr, [SP], #0x10
    // 0x746e64: ret
    //     0x746e64: ret             
    // 0x746e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746e68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746e6c: b               #0x746e10
  }
}

// class id: 4407, size: 0x3c, field offset: 0x20
class RecordController extends GetxController {

  _ stop(/* No info */) async {
    // ** addr: 0x74425c, size: 0xc8
    // 0x74425c: EnterFrame
    //     0x74425c: stp             fp, lr, [SP, #-0x10]!
    //     0x744260: mov             fp, SP
    // 0x744264: AllocStack(0x60)
    //     0x744264: sub             SP, SP, #0x60
    // 0x744268: SetupParameters(RecordController this /* r1 => r1, fp-0x50 */)
    //     0x744268: stur            NULL, [fp, #-8]
    //     0x74426c: stur            x1, [fp, #-0x50]
    // 0x744270: CheckStackOverflow
    //     0x744270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x744274: cmp             SP, x16
    //     0x744278: b.ls            #0x74431c
    // 0x74427c: InitAsync() -> Future<void?>
    //     0x74427c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x744280: bl              #0x65d990  ; InitAsyncStub
    // 0x744284: ldur            x0, [fp, #-0x50]
    // 0x744288: LoadField: r1 = r0->field_1f
    //     0x744288: ldur            w1, [x0, #0x1f]
    // 0x74428c: DecompressPointer r1
    //     0x74428c: add             x1, x1, HEAP, lsl #32
    // 0x744290: r0 = stop()
    //     0x744290: bl              #0x746438  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::stop
    // 0x744294: mov             x1, x0
    // 0x744298: stur            x1, [fp, #-0x58]
    // 0x74429c: r0 = Await()
    //     0x74429c: bl              #0x65d74c  ; AwaitStub
    // 0x7442a0: ldur            x0, [fp, #-0x50]
    // 0x7442a4: LoadField: r1 = r0->field_2b
    //     0x7442a4: ldur            w1, [x0, #0x2b]
    // 0x7442a8: DecompressPointer r1
    //     0x7442a8: add             x1, x1, HEAP, lsl #32
    // 0x7442ac: r2 = false
    //     0x7442ac: add             x2, NULL, #0x30  ; false
    // 0x7442b0: r0 = value=()
    //     0x7442b0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7442b4: ldur            x0, [fp, #-0x50]
    // 0x7442b8: LoadField: r1 = r0->field_2f
    //     0x7442b8: ldur            w1, [x0, #0x2f]
    // 0x7442bc: DecompressPointer r1
    //     0x7442bc: add             x1, x1, HEAP, lsl #32
    // 0x7442c0: r2 = Instance_Duration
    //     0x7442c0: ldr             x2, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0x7442c4: r0 = value=()
    //     0x7442c4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7442c8: ldur            x1, [fp, #-0x50]
    // 0x7442cc: r0 = _releasePlaybackSession()
    //     0x7442cc: bl              #0x744324  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::_releasePlaybackSession
    // 0x7442d0: mov             x1, x0
    // 0x7442d4: stur            x1, [fp, #-0x58]
    // 0x7442d8: r0 = Await()
    //     0x7442d8: bl              #0x65d74c  ; AwaitStub
    // 0x7442dc: r0 = Null
    //     0x7442dc: mov             x0, NULL
    // 0x7442e0: r0 = ReturnAsyncNotFuture()
    //     0x7442e0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7442e4: sub             SP, fp, #0x60
    // 0x7442e8: mov             x2, x0
    // 0x7442ec: stur            x0, [fp, #-0x58]
    // 0x7442f0: mov             x0, x1
    // 0x7442f4: stur            x1, [fp, #-0x60]
    // 0x7442f8: ldur            x1, [fp, #-0x50]
    // 0x7442fc: r0 = _releasePlaybackSession()
    //     0x7442fc: bl              #0x744324  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::_releasePlaybackSession
    // 0x744300: mov             x1, x0
    // 0x744304: stur            x1, [fp, #-0x50]
    // 0x744308: r0 = Await()
    //     0x744308: bl              #0x65d74c  ; AwaitStub
    // 0x74430c: ldur            x0, [fp, #-0x58]
    // 0x744310: ldur            x1, [fp, #-0x60]
    // 0x744314: r0 = ReThrow()
    //     0x744314: bl              #0x1033be8  ; ReThrowStub
    // 0x744318: brk             #0
    // 0x74431c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74431c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744320: b               #0x74427c
  }
  _ _releasePlaybackSession(/* No info */) async {
    // ** addr: 0x744324, size: 0x6c
    // 0x744324: EnterFrame
    //     0x744324: stp             fp, lr, [SP, #-0x10]!
    //     0x744328: mov             fp, SP
    // 0x74432c: AllocStack(0x10)
    //     0x74432c: sub             SP, SP, #0x10
    // 0x744330: SetupParameters(RecordController this /* r1 => r1, fp-0x10 */)
    //     0x744330: stur            NULL, [fp, #-8]
    //     0x744334: stur            x1, [fp, #-0x10]
    // 0x744338: CheckStackOverflow
    //     0x744338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74433c: cmp             SP, x16
    //     0x744340: b.ls            #0x744388
    // 0x744344: InitAsync() -> Future<void?>
    //     0x744344: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x744348: bl              #0x65d990  ; InitAsyncStub
    // 0x74434c: ldur            x0, [fp, #-0x10]
    // 0x744350: LoadField: r1 = r0->field_23
    //     0x744350: ldur            w1, [x0, #0x23]
    // 0x744354: DecompressPointer r1
    //     0x744354: add             x1, x1, HEAP, lsl #32
    // 0x744358: StoreField: r0->field_23 = rNULL
    //     0x744358: stur            NULL, [x0, #0x23]
    // 0x74435c: cmp             w1, NULL
    // 0x744360: b.ne            #0x74436c
    // 0x744364: r1 = Null
    //     0x744364: mov             x1, NULL
    // 0x744368: b               #0x744374
    // 0x74436c: r0 = release()
    //     0x74436c: bl              #0x744390  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionLease::release
    // 0x744370: mov             x1, x0
    // 0x744374: mov             x0, x1
    // 0x744378: stur            x1, [fp, #-0x10]
    // 0x74437c: r0 = Await()
    //     0x74437c: bl              #0x65d74c  ; AwaitStub
    // 0x744380: r0 = Null
    //     0x744380: mov             x0, NULL
    // 0x744384: r0 = ReturnAsyncNotFuture()
    //     0x744384: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x744388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x744388: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74438c: b               #0x744344
  }
  _ RecordController(/* No info */) {
    // ** addr: 0x746e70, size: 0x174
    // 0x746e70: EnterFrame
    //     0x746e70: stp             fp, lr, [SP, #-0x10]!
    //     0x746e74: mov             fp, SP
    // 0x746e78: AllocStack(0x20)
    //     0x746e78: sub             SP, SP, #0x20
    // 0x746e7c: SetupParameters(RecordController this /* r1 => r1, fp-0x8 */)
    //     0x746e7c: stur            x1, [fp, #-8]
    // 0x746e80: CheckStackOverflow
    //     0x746e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746e84: cmp             SP, x16
    //     0x746e88: b.ls            #0x746fdc
    // 0x746e8c: r0 = AudioPlayer()
    //     0x746e8c: bl              #0x748d2c  ; AllocateAudioPlayerStub -> AudioPlayer (size=0x40)
    // 0x746e90: mov             x1, x0
    // 0x746e94: stur            x0, [fp, #-0x10]
    // 0x746e98: r0 = AudioPlayer()
    //     0x746e98: bl              #0x7470ac  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::AudioPlayer
    // 0x746e9c: ldur            x0, [fp, #-0x10]
    // 0x746ea0: ldur            x2, [fp, #-8]
    // 0x746ea4: StoreField: r2->field_1f = r0
    //     0x746ea4: stur            w0, [x2, #0x1f]
    //     0x746ea8: ldurb           w16, [x2, #-1]
    //     0x746eac: ldurb           w17, [x0, #-1]
    //     0x746eb0: and             x16, x17, x16, lsr #2
    //     0x746eb4: tst             x16, HEAP, lsr #32
    //     0x746eb8: b.eq            #0x746ec0
    //     0x746ebc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x746ec0: r1 = ""
    //     0x746ec0: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x746ec4: r0 = StringExtension.obs()
    //     0x746ec4: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0x746ec8: ldur            x2, [fp, #-8]
    // 0x746ecc: StoreField: r2->field_27 = r0
    //     0x746ecc: stur            w0, [x2, #0x27]
    //     0x746ed0: ldurb           w16, [x2, #-1]
    //     0x746ed4: ldurb           w17, [x0, #-1]
    //     0x746ed8: and             x16, x17, x16, lsr #2
    //     0x746edc: tst             x16, HEAP, lsr #32
    //     0x746ee0: b.eq            #0x746ee8
    //     0x746ee4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x746ee8: r1 = false
    //     0x746ee8: add             x1, NULL, #0x30  ; false
    // 0x746eec: r0 = BoolExtension.obs()
    //     0x746eec: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x746ef0: ldur            x1, [fp, #-8]
    // 0x746ef4: StoreField: r1->field_2b = r0
    //     0x746ef4: stur            w0, [x1, #0x2b]
    //     0x746ef8: ldurb           w16, [x1, #-1]
    //     0x746efc: ldurb           w17, [x0, #-1]
    //     0x746f00: and             x16, x17, x16, lsr #2
    //     0x746f04: tst             x16, HEAP, lsr #32
    //     0x746f08: b.eq            #0x746f10
    //     0x746f0c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x746f10: r16 = <Duration>
    //     0x746f10: ldr             x16, [PP, #0x6a58]  ; [pp+0x6a58] TypeArguments: <Duration>
    // 0x746f14: r30 = Instance_Duration
    //     0x746f14: ldr             lr, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0x746f18: stp             lr, x16, [SP]
    // 0x746f1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x746f1c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x746f20: r0 = RxT.obs()
    //     0x746f20: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x746f24: ldur            x1, [fp, #-8]
    // 0x746f28: StoreField: r1->field_2f = r0
    //     0x746f28: stur            w0, [x1, #0x2f]
    //     0x746f2c: ldurb           w16, [x1, #-1]
    //     0x746f30: ldurb           w17, [x0, #-1]
    //     0x746f34: and             x16, x17, x16, lsr #2
    //     0x746f38: tst             x16, HEAP, lsr #32
    //     0x746f3c: b.eq            #0x746f44
    //     0x746f40: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x746f44: r16 = <Duration>
    //     0x746f44: ldr             x16, [PP, #0x6a58]  ; [pp+0x6a58] TypeArguments: <Duration>
    // 0x746f48: r30 = Instance_Duration
    //     0x746f48: ldr             lr, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0x746f4c: stp             lr, x16, [SP]
    // 0x746f50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x746f50: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x746f54: r0 = RxT.obs()
    //     0x746f54: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x746f58: ldur            x1, [fp, #-8]
    // 0x746f5c: StoreField: r1->field_33 = r0
    //     0x746f5c: stur            w0, [x1, #0x33]
    //     0x746f60: ldurb           w16, [x1, #-1]
    //     0x746f64: ldurb           w17, [x0, #-1]
    //     0x746f68: and             x16, x17, x16, lsr #2
    //     0x746f6c: tst             x16, HEAP, lsr #32
    //     0x746f70: b.eq            #0x746f78
    //     0x746f74: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x746f78: d0 = 1.000000
    //     0x746f78: fmov            d0, #1.00000000
    // 0x746f7c: r0 = DoubleExtension.obs()
    //     0x746f7c: bl              #0x746fe4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::DoubleExtension.obs
    // 0x746f80: ldur            x3, [fp, #-8]
    // 0x746f84: StoreField: r3->field_37 = r0
    //     0x746f84: stur            w0, [x3, #0x37]
    //     0x746f88: ldurb           w16, [x3, #-1]
    //     0x746f8c: ldurb           w17, [x0, #-1]
    //     0x746f90: and             x16, x17, x16, lsr #2
    //     0x746f94: tst             x16, HEAP, lsr #32
    //     0x746f98: b.eq            #0x746fa0
    //     0x746f9c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x746fa0: r1 = <File>
    //     0x746fa0: add             x1, PP, #9, lsl #12  ; [pp+0x9430] TypeArguments: <File>
    //     0x746fa4: ldr             x1, [x1, #0x430]
    // 0x746fa8: r2 = 0
    //     0x746fa8: movz            x2, #0
    // 0x746fac: r0 = _GrowableList()
    //     0x746fac: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x746fb0: r16 = <File>
    //     0x746fb0: add             x16, PP, #9, lsl #12  ; [pp+0x9430] TypeArguments: <File>
    //     0x746fb4: ldr             x16, [x16, #0x430]
    // 0x746fb8: stp             x0, x16, [SP]
    // 0x746fbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x746fbc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x746fc0: r0 = ListExtension.obs()
    //     0x746fc0: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x746fc4: ldur            x1, [fp, #-8]
    // 0x746fc8: r0 = _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin()
    //     0x746fc8: bl              #0x7353d0  ; [dart:mixin_deduplication] _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin::_MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin
    // 0x746fcc: r0 = Null
    //     0x746fcc: mov             x0, NULL
    // 0x746fd0: LeaveFrame
    //     0x746fd0: mov             SP, fp
    //     0x746fd4: ldp             fp, lr, [SP], #0x10
    // 0x746fd8: ret
    //     0x746fd8: ret             
    // 0x746fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746fdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746fe0: b               #0x746e8c
  }
  _ onReady(/* No info */) {
    // ** addr: 0x9937c4, size: 0x17c
    // 0x9937c4: EnterFrame
    //     0x9937c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9937c8: mov             fp, SP
    // 0x9937cc: AllocStack(0x20)
    //     0x9937cc: sub             SP, SP, #0x20
    // 0x9937d0: SetupParameters(RecordController this /* r1 => r1, fp-0x8 */)
    //     0x9937d0: stur            x1, [fp, #-8]
    // 0x9937d4: CheckStackOverflow
    //     0x9937d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9937d8: cmp             SP, x16
    //     0x9937dc: b.ls            #0x993938
    // 0x9937e0: r1 = 1
    //     0x9937e0: movz            x1, #0x1
    // 0x9937e4: r0 = AllocateContext()
    //     0x9937e4: bl              #0x1034920  ; AllocateContextStub
    // 0x9937e8: mov             x2, x0
    // 0x9937ec: ldur            x0, [fp, #-8]
    // 0x9937f0: stur            x2, [fp, #-0x18]
    // 0x9937f4: StoreField: r2->field_f = r0
    //     0x9937f4: stur            w0, [x2, #0xf]
    // 0x9937f8: LoadField: r3 = r0->field_1f
    //     0x9937f8: ldur            w3, [x0, #0x1f]
    // 0x9937fc: DecompressPointer r3
    //     0x9937fc: add             x3, x3, HEAP, lsl #32
    // 0x993800: stur            x3, [fp, #-0x10]
    // 0x993804: LoadField: r0 = r3->field_3b
    //     0x993804: ldur            w0, [x3, #0x3b]
    // 0x993808: DecompressPointer r0
    //     0x993808: add             x0, x0, HEAP, lsl #32
    // 0x99380c: stur            x0, [fp, #-8]
    // 0x993810: r1 = <PlayerState>
    //     0x993810: add             x1, PP, #0xf, lsl #12  ; [pp+0xf600] TypeArguments: <PlayerState>
    //     0x993814: ldr             x1, [x1, #0x600]
    // 0x993818: r0 = _BroadcastStream()
    //     0x993818: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x99381c: mov             x3, x0
    // 0x993820: ldur            x0, [fp, #-8]
    // 0x993824: stur            x3, [fp, #-0x20]
    // 0x993828: StoreField: r3->field_b = r0
    //     0x993828: stur            w0, [x3, #0xb]
    // 0x99382c: ldur            x2, [fp, #-0x18]
    // 0x993830: r1 = Function '<anonymous closure>':.
    //     0x993830: add             x1, PP, #0x20, lsl #12  ; [pp+0x20ce8] AnonymousClosure: (0x993aec), in [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::onReady (0x9937c4)
    //     0x993834: ldr             x1, [x1, #0xce8]
    // 0x993838: r0 = AllocateClosure()
    //     0x993838: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x99383c: ldur            x1, [fp, #-0x20]
    // 0x993840: mov             x2, x0
    // 0x993844: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x993844: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x993848: r0 = listen()
    //     0x993848: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0x99384c: ldur            x1, [fp, #-0x10]
    // 0x993850: r0 = onPositionChanged()
    //     0x993850: bl              #0x76cd30  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::onPositionChanged
    // 0x993854: ldur            x2, [fp, #-0x18]
    // 0x993858: r1 = Function '<anonymous closure>':.
    //     0x993858: add             x1, PP, #0x20, lsl #12  ; [pp+0x20cf0] AnonymousClosure: (0x993a9c), in [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::onReady (0x9937c4)
    //     0x99385c: ldr             x1, [x1, #0xcf0]
    // 0x993860: stur            x0, [fp, #-8]
    // 0x993864: r0 = AllocateClosure()
    //     0x993864: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x993868: ldur            x1, [fp, #-8]
    // 0x99386c: r2 = LoadClassIdInstr(r1)
    //     0x99386c: ldur            x2, [x1, #-1]
    //     0x993870: ubfx            x2, x2, #0xc, #0x14
    // 0x993874: mov             x16, x0
    // 0x993878: mov             x0, x2
    // 0x99387c: mov             x2, x16
    // 0x993880: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x993880: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x993884: r0 = GDT[cid_x0 + 0x54e]()
    //     0x993884: add             lr, x0, #0x54e
    //     0x993888: ldr             lr, [x21, lr, lsl #3]
    //     0x99388c: blr             lr
    // 0x993890: ldur            x1, [fp, #-0x10]
    // 0x993894: r0 = onDurationChanged()
    //     0x993894: bl              #0x993940  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::onDurationChanged
    // 0x993898: ldur            x2, [fp, #-0x18]
    // 0x99389c: r1 = Function '<anonymous closure>':.
    //     0x99389c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20cf8] AnonymousClosure: (0x993a4c), in [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::onReady (0x9937c4)
    //     0x9938a0: ldr             x1, [x1, #0xcf8]
    // 0x9938a4: stur            x0, [fp, #-8]
    // 0x9938a8: r0 = AllocateClosure()
    //     0x9938a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9938ac: ldur            x1, [fp, #-8]
    // 0x9938b0: mov             x2, x0
    // 0x9938b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9938b4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9938b8: r0 = listen()
    //     0x9938b8: bl              #0xef3cb4  ; [dart:async] _ForwardingStream::listen
    // 0x9938bc: ldur            x0, [fp, #-0x10]
    // 0x9938c0: LoadField: r2 = r0->field_33
    //     0x9938c0: ldur            w2, [x0, #0x33]
    // 0x9938c4: DecompressPointer r2
    //     0x9938c4: add             x2, x2, HEAP, lsl #32
    // 0x9938c8: stur            x2, [fp, #-8]
    // 0x9938cc: r1 = <AudioEvent>
    //     0x9938cc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5f8] TypeArguments: <AudioEvent>
    //     0x9938d0: ldr             x1, [x1, #0x5f8]
    // 0x9938d4: r0 = _BroadcastStream()
    //     0x9938d4: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x9938d8: mov             x3, x0
    // 0x9938dc: ldur            x0, [fp, #-8]
    // 0x9938e0: stur            x3, [fp, #-0x10]
    // 0x9938e4: StoreField: r3->field_b = r0
    //     0x9938e4: stur            w0, [x3, #0xb]
    // 0x9938e8: r1 = Function '<anonymous closure>':.
    //     0x9938e8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf620] AnonymousClosure: (0x7489b8), of [package:audioplayers/src/audioplayer.dart] AudioPlayer
    //     0x9938ec: ldr             x1, [x1, #0x620]
    // 0x9938f0: r2 = Null
    //     0x9938f0: mov             x2, NULL
    // 0x9938f4: r0 = AllocateClosure()
    //     0x9938f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9938f8: ldur            x1, [fp, #-0x10]
    // 0x9938fc: mov             x2, x0
    // 0x993900: r0 = where()
    //     0x993900: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0x993904: ldur            x2, [fp, #-0x18]
    // 0x993908: r1 = Function '<anonymous closure>':.
    //     0x993908: add             x1, PP, #0x20, lsl #12  ; [pp+0x20d00] AnonymousClosure: (0x993a04), in [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::onReady (0x9937c4)
    //     0x99390c: ldr             x1, [x1, #0xd00]
    // 0x993910: stur            x0, [fp, #-8]
    // 0x993914: r0 = AllocateClosure()
    //     0x993914: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x993918: ldur            x1, [fp, #-8]
    // 0x99391c: mov             x2, x0
    // 0x993920: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x993920: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x993924: r0 = listen()
    //     0x993924: bl              #0xef3cb4  ; [dart:async] _ForwardingStream::listen
    // 0x993928: r0 = Null
    //     0x993928: mov             x0, NULL
    // 0x99392c: LeaveFrame
    //     0x99392c: mov             SP, fp
    //     0x993930: ldp             fp, lr, [SP], #0x10
    // 0x993934: ret
    //     0x993934: ret             
    // 0x993938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x993938: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99393c: b               #0x9937e0
  }
  [closure] void <anonymous closure>(dynamic, void) {
    // ** addr: 0x993a04, size: 0x48
    // 0x993a04: EnterFrame
    //     0x993a04: stp             fp, lr, [SP, #-0x10]!
    //     0x993a08: mov             fp, SP
    // 0x993a0c: ldr             x0, [fp, #0x18]
    // 0x993a10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x993a10: ldur            w1, [x0, #0x17]
    // 0x993a14: DecompressPointer r1
    //     0x993a14: add             x1, x1, HEAP, lsl #32
    // 0x993a18: CheckStackOverflow
    //     0x993a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x993a1c: cmp             SP, x16
    //     0x993a20: b.ls            #0x993a44
    // 0x993a24: LoadField: r0 = r1->field_f
    //     0x993a24: ldur            w0, [x1, #0xf]
    // 0x993a28: DecompressPointer r0
    //     0x993a28: add             x0, x0, HEAP, lsl #32
    // 0x993a2c: mov             x1, x0
    // 0x993a30: r0 = stop()
    //     0x993a30: bl              #0x74425c  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::stop
    // 0x993a34: r0 = Null
    //     0x993a34: mov             x0, NULL
    // 0x993a38: LeaveFrame
    //     0x993a38: mov             SP, fp
    //     0x993a3c: ldp             fp, lr, [SP], #0x10
    // 0x993a40: ret
    //     0x993a40: ret             
    // 0x993a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x993a44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x993a48: b               #0x993a24
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x993a4c, size: 0x50
    // 0x993a4c: EnterFrame
    //     0x993a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x993a50: mov             fp, SP
    // 0x993a54: ldr             x0, [fp, #0x18]
    // 0x993a58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x993a58: ldur            w1, [x0, #0x17]
    // 0x993a5c: DecompressPointer r1
    //     0x993a5c: add             x1, x1, HEAP, lsl #32
    // 0x993a60: CheckStackOverflow
    //     0x993a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x993a64: cmp             SP, x16
    //     0x993a68: b.ls            #0x993a94
    // 0x993a6c: LoadField: r0 = r1->field_f
    //     0x993a6c: ldur            w0, [x1, #0xf]
    // 0x993a70: DecompressPointer r0
    //     0x993a70: add             x0, x0, HEAP, lsl #32
    // 0x993a74: LoadField: r1 = r0->field_33
    //     0x993a74: ldur            w1, [x0, #0x33]
    // 0x993a78: DecompressPointer r1
    //     0x993a78: add             x1, x1, HEAP, lsl #32
    // 0x993a7c: ldr             x2, [fp, #0x10]
    // 0x993a80: r0 = value=()
    //     0x993a80: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x993a84: r0 = Null
    //     0x993a84: mov             x0, NULL
    // 0x993a88: LeaveFrame
    //     0x993a88: mov             SP, fp
    //     0x993a8c: ldp             fp, lr, [SP], #0x10
    // 0x993a90: ret
    //     0x993a90: ret             
    // 0x993a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x993a94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x993a98: b               #0x993a6c
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x993a9c, size: 0x50
    // 0x993a9c: EnterFrame
    //     0x993a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x993aa0: mov             fp, SP
    // 0x993aa4: ldr             x0, [fp, #0x18]
    // 0x993aa8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x993aa8: ldur            w1, [x0, #0x17]
    // 0x993aac: DecompressPointer r1
    //     0x993aac: add             x1, x1, HEAP, lsl #32
    // 0x993ab0: CheckStackOverflow
    //     0x993ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x993ab4: cmp             SP, x16
    //     0x993ab8: b.ls            #0x993ae4
    // 0x993abc: LoadField: r0 = r1->field_f
    //     0x993abc: ldur            w0, [x1, #0xf]
    // 0x993ac0: DecompressPointer r0
    //     0x993ac0: add             x0, x0, HEAP, lsl #32
    // 0x993ac4: LoadField: r1 = r0->field_2f
    //     0x993ac4: ldur            w1, [x0, #0x2f]
    // 0x993ac8: DecompressPointer r1
    //     0x993ac8: add             x1, x1, HEAP, lsl #32
    // 0x993acc: ldr             x2, [fp, #0x10]
    // 0x993ad0: r0 = value=()
    //     0x993ad0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x993ad4: r0 = Null
    //     0x993ad4: mov             x0, NULL
    // 0x993ad8: LeaveFrame
    //     0x993ad8: mov             SP, fp
    //     0x993adc: ldp             fp, lr, [SP], #0x10
    // 0x993ae0: ret
    //     0x993ae0: ret             
    // 0x993ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x993ae4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x993ae8: b               #0x993abc
  }
  [closure] void <anonymous closure>(dynamic, PlayerState) {
    // ** addr: 0x993aec, size: 0x68
    // 0x993aec: EnterFrame
    //     0x993aec: stp             fp, lr, [SP, #-0x10]!
    //     0x993af0: mov             fp, SP
    // 0x993af4: ldr             x0, [fp, #0x18]
    // 0x993af8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x993af8: ldur            w1, [x0, #0x17]
    // 0x993afc: DecompressPointer r1
    //     0x993afc: add             x1, x1, HEAP, lsl #32
    // 0x993b00: CheckStackOverflow
    //     0x993b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x993b04: cmp             SP, x16
    //     0x993b08: b.ls            #0x993b4c
    // 0x993b0c: LoadField: r0 = r1->field_f
    //     0x993b0c: ldur            w0, [x1, #0xf]
    // 0x993b10: DecompressPointer r0
    //     0x993b10: add             x0, x0, HEAP, lsl #32
    // 0x993b14: LoadField: r1 = r0->field_2b
    //     0x993b14: ldur            w1, [x0, #0x2b]
    // 0x993b18: DecompressPointer r1
    //     0x993b18: add             x1, x1, HEAP, lsl #32
    // 0x993b1c: ldr             x0, [fp, #0x10]
    // 0x993b20: r16 = Instance_PlayerState
    //     0x993b20: add             x16, PP, #0x10, lsl #12  ; [pp+0x103e8] Obj!PlayerState@ea4991
    //     0x993b24: ldr             x16, [x16, #0x3e8]
    // 0x993b28: cmp             w0, w16
    // 0x993b2c: r16 = true
    //     0x993b2c: add             x16, NULL, #0x20  ; true
    // 0x993b30: r17 = false
    //     0x993b30: add             x17, NULL, #0x30  ; false
    // 0x993b34: csel            x2, x16, x17, eq
    // 0x993b38: r0 = value=()
    //     0x993b38: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x993b3c: r0 = Null
    //     0x993b3c: mov             x0, NULL
    // 0x993b40: LeaveFrame
    //     0x993b40: mov             SP, fp
    //     0x993b44: ldp             fp, lr, [SP], #0x10
    // 0x993b48: ret
    //     0x993b48: ret             
    // 0x993b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x993b4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x993b50: b               #0x993b0c
  }
  _ seek(/* No info */) async {
    // ** addr: 0xc12bd4, size: 0x84
    // 0xc12bd4: EnterFrame
    //     0xc12bd4: stp             fp, lr, [SP, #-0x10]!
    //     0xc12bd8: mov             fp, SP
    // 0xc12bdc: AllocStack(0x20)
    //     0xc12bdc: sub             SP, SP, #0x20
    // 0xc12be0: SetupParameters(RecordController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc12be0: stur            NULL, [fp, #-8]
    //     0xc12be4: stur            x1, [fp, #-0x10]
    //     0xc12be8: stur            x2, [fp, #-0x18]
    // 0xc12bec: CheckStackOverflow
    //     0xc12bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc12bf0: cmp             SP, x16
    //     0xc12bf4: b.ls            #0xc12c50
    // 0xc12bf8: InitAsync() -> Future<void?>
    //     0xc12bf8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc12bfc: bl              #0x65d990  ; InitAsyncStub
    // 0xc12c00: ldur            x1, [fp, #-0x10]
    // 0xc12c04: ldur            x2, [fp, #-0x18]
    // 0xc12c08: r0 = _clampPosition()
    //     0xc12c08: bl              #0xc12ed4  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::_clampPosition
    // 0xc12c0c: mov             x3, x0
    // 0xc12c10: ldur            x0, [fp, #-0x10]
    // 0xc12c14: stur            x3, [fp, #-0x18]
    // 0xc12c18: LoadField: r1 = r0->field_1f
    //     0xc12c18: ldur            w1, [x0, #0x1f]
    // 0xc12c1c: DecompressPointer r1
    //     0xc12c1c: add             x1, x1, HEAP, lsl #32
    // 0xc12c20: mov             x2, x3
    // 0xc12c24: r0 = seek()
    //     0xc12c24: bl              #0xc12c58  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::seek
    // 0xc12c28: mov             x1, x0
    // 0xc12c2c: stur            x1, [fp, #-0x20]
    // 0xc12c30: r0 = Await()
    //     0xc12c30: bl              #0x65d74c  ; AwaitStub
    // 0xc12c34: ldur            x0, [fp, #-0x10]
    // 0xc12c38: LoadField: r1 = r0->field_2f
    //     0xc12c38: ldur            w1, [x0, #0x2f]
    // 0xc12c3c: DecompressPointer r1
    //     0xc12c3c: add             x1, x1, HEAP, lsl #32
    // 0xc12c40: ldur            x2, [fp, #-0x18]
    // 0xc12c44: r0 = value=()
    //     0xc12c44: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc12c48: r0 = Null
    //     0xc12c48: mov             x0, NULL
    // 0xc12c4c: r0 = ReturnAsyncNotFuture()
    //     0xc12c4c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc12c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc12c50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc12c54: b               #0xc12bf8
  }
  _ _clampPosition(/* No info */) {
    // ** addr: 0xc12ed4, size: 0x88
    // 0xc12ed4: EnterFrame
    //     0xc12ed4: stp             fp, lr, [SP, #-0x10]!
    //     0xc12ed8: mov             fp, SP
    // 0xc12edc: AllocStack(0x10)
    //     0xc12edc: sub             SP, SP, #0x10
    // 0xc12ee0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc12ee0: mov             x0, x2
    //     0xc12ee4: stur            x2, [fp, #-0x10]
    // 0xc12ee8: CheckStackOverflow
    //     0xc12ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc12eec: cmp             SP, x16
    //     0xc12ef0: b.ls            #0xc12f54
    // 0xc12ef4: LoadField: r2 = r0->field_7
    //     0xc12ef4: ldur            x2, [x0, #7]
    // 0xc12ef8: stur            x2, [fp, #-8]
    // 0xc12efc: tbz             x2, #0x3f, #0xc12f10
    // 0xc12f00: r0 = Instance_Duration
    //     0xc12f00: ldr             x0, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xc12f04: LeaveFrame
    //     0xc12f04: mov             SP, fp
    //     0xc12f08: ldp             fp, lr, [SP], #0x10
    // 0xc12f0c: ret
    //     0xc12f0c: ret             
    // 0xc12f10: LoadField: r3 = r1->field_33
    //     0xc12f10: ldur            w3, [x1, #0x33]
    // 0xc12f14: DecompressPointer r3
    //     0xc12f14: add             x3, x3, HEAP, lsl #32
    // 0xc12f18: mov             x1, x3
    // 0xc12f1c: r0 = value()
    //     0xc12f1c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc12f20: LoadField: r1 = r0->field_7
    //     0xc12f20: ldur            x1, [x0, #7]
    // 0xc12f24: cmp             x1, #0
    // 0xc12f28: b.le            #0xc12f44
    // 0xc12f2c: ldur            x2, [fp, #-8]
    // 0xc12f30: cmp             x2, x1
    // 0xc12f34: b.le            #0xc12f44
    // 0xc12f38: LeaveFrame
    //     0xc12f38: mov             SP, fp
    //     0xc12f3c: ldp             fp, lr, [SP], #0x10
    // 0xc12f40: ret
    //     0xc12f40: ret             
    // 0xc12f44: ldur            x0, [fp, #-0x10]
    // 0xc12f48: LeaveFrame
    //     0xc12f48: mov             SP, fp
    //     0xc12f4c: ldp             fp, lr, [SP], #0x10
    // 0xc12f50: ret
    //     0xc12f50: ret             
    // 0xc12f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc12f54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc12f58: b               #0xc12ef4
  }
  _ formatDuration(/* No info */) {
    // ** addr: 0xc478e4, size: 0x184
    // 0xc478e4: EnterFrame
    //     0xc478e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc478e8: mov             fp, SP
    // 0xc478ec: AllocStack(0x20)
    //     0xc478ec: sub             SP, SP, #0x20
    // 0xc478f0: r0 = 60000000
    //     0xc478f0: movz            x0, #0x8700
    //     0xc478f4: movk            x0, #0x393, lsl #16
    // 0xc478f8: r3 = 60
    //     0xc478f8: movz            x3, #0x3c
    // 0xc478fc: CheckStackOverflow
    //     0xc478fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc47900: cmp             SP, x16
    //     0xc47904: b.ls            #0xc47a60
    // 0xc47908: LoadField: r4 = r2->field_7
    //     0xc47908: ldur            x4, [x2, #7]
    // 0xc4790c: stur            x4, [fp, #-8]
    // 0xc47910: sdiv            x1, x4, x0
    // 0xc47914: sdiv            x0, x1, x3
    // 0xc47918: r16 = 60
    //     0xc47918: movz            x16, #0x3c
    // 0xc4791c: mul             x2, x0, x16
    // 0xc47920: sub             x5, x1, x2
    // 0xc47924: r0 = BoxInt64Instr(r5)
    //     0xc47924: sbfiz           x0, x5, #1, #0x1f
    //     0xc47928: cmp             x5, x0, asr #1
    //     0xc4792c: b.eq            #0xc47938
    //     0xc47930: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc47934: stur            x5, [x0, #7]
    // 0xc47938: r1 = 60
    //     0xc47938: movz            x1, #0x3c
    // 0xc4793c: branchIfSmi(r0, 0xc47948)
    //     0xc4793c: tbz             w0, #0, #0xc47948
    // 0xc47940: r1 = LoadClassIdInstr(r0)
    //     0xc47940: ldur            x1, [x0, #-1]
    //     0xc47944: ubfx            x1, x1, #0xc, #0x14
    // 0xc47948: str             x0, [SP]
    // 0xc4794c: mov             x0, x1
    // 0xc47950: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc47950: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc47954: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc47954: movz            x17, #0x2971
    //     0xc47958: add             lr, x0, x17
    //     0xc4795c: ldr             lr, [x21, lr, lsl #3]
    //     0xc47960: blr             lr
    // 0xc47964: r1 = LoadClassIdInstr(r0)
    //     0xc47964: ldur            x1, [x0, #-1]
    //     0xc47968: ubfx            x1, x1, #0xc, #0x14
    // 0xc4796c: mov             x16, x0
    // 0xc47970: mov             x0, x1
    // 0xc47974: mov             x1, x16
    // 0xc47978: r2 = 2
    //     0xc47978: movz            x2, #0x2
    // 0xc4797c: r3 = "0"
    //     0xc4797c: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc47980: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc47980: sub             lr, x0, #0xffe
    //     0xc47984: ldr             lr, [x21, lr, lsl #3]
    //     0xc47988: blr             lr
    // 0xc4798c: mov             x2, x0
    // 0xc47990: ldur            x1, [fp, #-8]
    // 0xc47994: r0 = 1000000
    //     0xc47994: movz            x0, #0x4240
    //     0xc47998: movk            x0, #0xf, lsl #16
    // 0xc4799c: stur            x2, [fp, #-0x10]
    // 0xc479a0: sdiv            x3, x1, x0
    // 0xc479a4: r0 = 60
    //     0xc479a4: movz            x0, #0x3c
    // 0xc479a8: sdiv            x1, x3, x0
    // 0xc479ac: r16 = 60
    //     0xc479ac: movz            x16, #0x3c
    // 0xc479b0: mul             x0, x1, x16
    // 0xc479b4: sub             x4, x3, x0
    // 0xc479b8: r0 = BoxInt64Instr(r4)
    //     0xc479b8: sbfiz           x0, x4, #1, #0x1f
    //     0xc479bc: cmp             x4, x0, asr #1
    //     0xc479c0: b.eq            #0xc479cc
    //     0xc479c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc479c8: stur            x4, [x0, #7]
    // 0xc479cc: r1 = 60
    //     0xc479cc: movz            x1, #0x3c
    // 0xc479d0: branchIfSmi(r0, 0xc479dc)
    //     0xc479d0: tbz             w0, #0, #0xc479dc
    // 0xc479d4: r1 = LoadClassIdInstr(r0)
    //     0xc479d4: ldur            x1, [x0, #-1]
    //     0xc479d8: ubfx            x1, x1, #0xc, #0x14
    // 0xc479dc: str             x0, [SP]
    // 0xc479e0: mov             x0, x1
    // 0xc479e4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc479e4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc479e8: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc479e8: movz            x17, #0x2971
    //     0xc479ec: add             lr, x0, x17
    //     0xc479f0: ldr             lr, [x21, lr, lsl #3]
    //     0xc479f4: blr             lr
    // 0xc479f8: r1 = LoadClassIdInstr(r0)
    //     0xc479f8: ldur            x1, [x0, #-1]
    //     0xc479fc: ubfx            x1, x1, #0xc, #0x14
    // 0xc47a00: mov             x16, x0
    // 0xc47a04: mov             x0, x1
    // 0xc47a08: mov             x1, x16
    // 0xc47a0c: r2 = 2
    //     0xc47a0c: movz            x2, #0x2
    // 0xc47a10: r3 = "0"
    //     0xc47a10: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc47a14: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc47a14: sub             lr, x0, #0xffe
    //     0xc47a18: ldr             lr, [x21, lr, lsl #3]
    //     0xc47a1c: blr             lr
    // 0xc47a20: r1 = Null
    //     0xc47a20: mov             x1, NULL
    // 0xc47a24: r2 = 6
    //     0xc47a24: movz            x2, #0x6
    // 0xc47a28: stur            x0, [fp, #-0x18]
    // 0xc47a2c: r0 = AllocateArray()
    //     0xc47a2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc47a30: mov             x1, x0
    // 0xc47a34: ldur            x0, [fp, #-0x10]
    // 0xc47a38: StoreField: r1->field_f = r0
    //     0xc47a38: stur            w0, [x1, #0xf]
    // 0xc47a3c: r16 = ":"
    //     0xc47a3c: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xc47a40: StoreField: r1->field_13 = r16
    //     0xc47a40: stur            w16, [x1, #0x13]
    // 0xc47a44: ldur            x0, [fp, #-0x18]
    // 0xc47a48: ArrayStore: r1[0] = r0  ; List_4
    //     0xc47a48: stur            w0, [x1, #0x17]
    // 0xc47a4c: str             x1, [SP]
    // 0xc47a50: r0 = _interpolate()
    //     0xc47a50: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc47a54: LeaveFrame
    //     0xc47a54: mov             SP, fp
    //     0xc47a58: ldp             fp, lr, [SP], #0x10
    // 0xc47a5c: ret
    //     0xc47a5c: ret             
    // 0xc47a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc47a60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc47a64: b               #0xc47908
  }
  _ togglePlaybackRate(/* No info */) async {
    // ** addr: 0xc4a1c8, size: 0xe8
    // 0xc4a1c8: EnterFrame
    //     0xc4a1c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc4a1cc: mov             fp, SP
    // 0xc4a1d0: AllocStack(0x10)
    //     0xc4a1d0: sub             SP, SP, #0x10
    // 0xc4a1d4: SetupParameters(RecordController this /* r1 => r1, fp-0x10 */)
    //     0xc4a1d4: stur            NULL, [fp, #-8]
    //     0xc4a1d8: stur            x1, [fp, #-0x10]
    // 0xc4a1dc: CheckStackOverflow
    //     0xc4a1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4a1e0: cmp             SP, x16
    //     0xc4a1e4: b.ls            #0xc4a298
    // 0xc4a1e8: InitAsync() -> Future<void?>
    //     0xc4a1e8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc4a1ec: bl              #0x65d990  ; InitAsyncStub
    // 0xc4a1f0: ldur            x0, [fp, #-0x10]
    // 0xc4a1f4: LoadField: r1 = r0->field_37
    //     0xc4a1f4: ldur            w1, [x0, #0x37]
    // 0xc4a1f8: DecompressPointer r1
    //     0xc4a1f8: add             x1, x1, HEAP, lsl #32
    // 0xc4a1fc: r0 = value()
    //     0xc4a1fc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc4a200: LoadField: d0 = r0->field_7
    //     0xc4a200: ldur            d0, [x0, #7]
    // 0xc4a204: r1 = 0
    //     0xc4a204: movz            x1, #0
    // 0xc4a208: r0 = const [1.0, 1.25, 1.5, 2.0]
    //     0xc4a208: add             x0, PP, #0x42, lsl #12  ; [pp+0x42ce0] List<double>(4)
    //     0xc4a20c: ldr             x0, [x0, #0xce0]
    // 0xc4a210: CheckStackOverflow
    //     0xc4a210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4a214: cmp             SP, x16
    //     0xc4a218: b.ls            #0xc4a2a0
    // 0xc4a21c: cmp             x1, #4
    // 0xc4a220: b.ge            #0xc4a250
    // 0xc4a224: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0xc4a224: add             x16, x0, x1, lsl #2
    //     0xc4a228: ldur            w2, [x16, #0xf]
    // 0xc4a22c: DecompressPointer r2
    //     0xc4a22c: add             x2, x2, HEAP, lsl #32
    // 0xc4a230: LoadField: d1 = r2->field_7
    //     0xc4a230: ldur            d1, [x2, #7]
    // 0xc4a234: fcmp            d1, d0
    // 0xc4a238: b.eq            #0xc4a248
    // 0xc4a23c: add             x2, x1, #1
    // 0xc4a240: mov             x1, x2
    // 0xc4a244: b               #0xc4a210
    // 0xc4a248: mov             x2, x1
    // 0xc4a24c: b               #0xc4a254
    // 0xc4a250: r2 = -1
    //     0xc4a250: movn            x2, #0
    // 0xc4a254: r1 = 4
    //     0xc4a254: movz            x1, #0x4
    // 0xc4a258: add             x3, x2, #1
    // 0xc4a25c: sdiv            x4, x3, x1
    // 0xc4a260: msub            x2, x4, x1, x3
    // 0xc4a264: cmp             x2, xzr
    // 0xc4a268: b.lt            #0xc4a2a8
    // 0xc4a26c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xc4a26c: add             x16, x0, x2, lsl #2
    //     0xc4a270: ldur            w1, [x16, #0xf]
    // 0xc4a274: DecompressPointer r1
    //     0xc4a274: add             x1, x1, HEAP, lsl #32
    // 0xc4a278: LoadField: d0 = r1->field_7
    //     0xc4a278: ldur            d0, [x1, #7]
    // 0xc4a27c: ldur            x1, [fp, #-0x10]
    // 0xc4a280: r0 = setPlaybackRate()
    //     0xc4a280: bl              #0xc4a2b0  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::setPlaybackRate
    // 0xc4a284: mov             x1, x0
    // 0xc4a288: stur            x1, [fp, #-0x10]
    // 0xc4a28c: r0 = Await()
    //     0xc4a28c: bl              #0x65d74c  ; AwaitStub
    // 0xc4a290: r0 = Null
    //     0xc4a290: mov             x0, NULL
    // 0xc4a294: r0 = ReturnAsyncNotFuture()
    //     0xc4a294: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4a298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4a298: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4a29c: b               #0xc4a1e8
    // 0xc4a2a0: r0 = StackOverflowSharedWithFPURegs()
    //     0xc4a2a0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xc4a2a4: b               #0xc4a21c
    // 0xc4a2a8: add             x2, x2, x1
    // 0xc4a2ac: b               #0xc4a26c
  }
  _ setPlaybackRate(/* No info */) async {
    // ** addr: 0xc4a2b0, size: 0xb8
    // 0xc4a2b0: EnterFrame
    //     0xc4a2b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc4a2b4: mov             fp, SP
    // 0xc4a2b8: AllocStack(0x18)
    //     0xc4a2b8: sub             SP, SP, #0x18
    // 0xc4a2bc: SetupParameters(RecordController this /* r1 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xc4a2bc: stur            NULL, [fp, #-8]
    //     0xc4a2c0: stur            x1, [fp, #-0x10]
    //     0xc4a2c4: stur            d0, [fp, #-0x18]
    // 0xc4a2c8: CheckStackOverflow
    //     0xc4a2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4a2cc: cmp             SP, x16
    //     0xc4a2d0: b.ls            #0xc4a344
    // 0xc4a2d4: InitAsync() -> Future<void?>
    //     0xc4a2d4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc4a2d8: bl              #0x65d990  ; InitAsyncStub
    // 0xc4a2dc: ldur            x0, [fp, #-0x10]
    // 0xc4a2e0: LoadField: r1 = r0->field_37
    //     0xc4a2e0: ldur            w1, [x0, #0x37]
    // 0xc4a2e4: DecompressPointer r1
    //     0xc4a2e4: add             x1, x1, HEAP, lsl #32
    // 0xc4a2e8: ldur            d0, [fp, #-0x18]
    // 0xc4a2ec: r2 = inline_Allocate_Double()
    //     0xc4a2ec: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc4a2f0: add             x2, x2, #0x10
    //     0xc4a2f4: cmp             x3, x2
    //     0xc4a2f8: b.ls            #0xc4a34c
    //     0xc4a2fc: str             x2, [THR, #0x60]  ; THR::top
    //     0xc4a300: sub             x2, x2, #0xf
    //     0xc4a304: movz            x3, #0xe15c
    //     0xc4a308: movk            x3, #0x3, lsl #16
    //     0xc4a30c: stur            x3, [x2, #-1]
    // 0xc4a310: dmb             ishst
    // 0xc4a314: StoreField: r2->field_7 = d0
    //     0xc4a314: stur            d0, [x2, #7]
    // 0xc4a318: r0 = value=()
    //     0xc4a318: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc4a31c: ldur            x0, [fp, #-0x10]
    // 0xc4a320: LoadField: r1 = r0->field_1f
    //     0xc4a320: ldur            w1, [x0, #0x1f]
    // 0xc4a324: DecompressPointer r1
    //     0xc4a324: add             x1, x1, HEAP, lsl #32
    // 0xc4a328: ldur            d0, [fp, #-0x18]
    // 0xc4a32c: r0 = setPlaybackRate()
    //     0xc4a32c: bl              #0xc4a368  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::setPlaybackRate
    // 0xc4a330: mov             x1, x0
    // 0xc4a334: stur            x1, [fp, #-0x10]
    // 0xc4a338: r0 = Await()
    //     0xc4a338: bl              #0x65d74c  ; AwaitStub
    // 0xc4a33c: r0 = Null
    //     0xc4a33c: mov             x0, NULL
    // 0xc4a340: r0 = ReturnAsyncNotFuture()
    //     0xc4a340: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4a344: r0 = StackOverflowSharedWithFPURegs()
    //     0xc4a344: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xc4a348: b               #0xc4a2d4
    // 0xc4a34c: SaveReg d0
    //     0xc4a34c: str             q0, [SP, #-0x10]!
    // 0xc4a350: stp             x0, x1, [SP, #-0x10]!
    // 0xc4a354: r0 = AllocateDouble()
    //     0xc4a354: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc4a358: mov             x2, x0
    // 0xc4a35c: ldp             x0, x1, [SP], #0x10
    // 0xc4a360: RestoreReg d0
    //     0xc4a360: ldr             q0, [SP], #0x10
    // 0xc4a364: b               #0xc4a314
  }
  _ seekBy(/* No info */) async {
    // ** addr: 0xc4a51c, size: 0x88
    // 0xc4a51c: EnterFrame
    //     0xc4a51c: stp             fp, lr, [SP, #-0x10]!
    //     0xc4a520: mov             fp, SP
    // 0xc4a524: AllocStack(0x20)
    //     0xc4a524: sub             SP, SP, #0x20
    // 0xc4a528: SetupParameters(RecordController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc4a528: stur            NULL, [fp, #-8]
    //     0xc4a52c: stur            x1, [fp, #-0x10]
    //     0xc4a530: stur            x2, [fp, #-0x18]
    // 0xc4a534: CheckStackOverflow
    //     0xc4a534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4a538: cmp             SP, x16
    //     0xc4a53c: b.ls            #0xc4a59c
    // 0xc4a540: InitAsync() -> Future<void?>
    //     0xc4a540: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc4a544: bl              #0x65d990  ; InitAsyncStub
    // 0xc4a548: ldur            x0, [fp, #-0x10]
    // 0xc4a54c: LoadField: r1 = r0->field_2f
    //     0xc4a54c: ldur            w1, [x0, #0x2f]
    // 0xc4a550: DecompressPointer r1
    //     0xc4a550: add             x1, x1, HEAP, lsl #32
    // 0xc4a554: r0 = value()
    //     0xc4a554: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc4a558: LoadField: r1 = r0->field_7
    //     0xc4a558: ldur            x1, [x0, #7]
    // 0xc4a55c: ldur            x0, [fp, #-0x18]
    // 0xc4a560: LoadField: r2 = r0->field_7
    //     0xc4a560: ldur            x2, [x0, #7]
    // 0xc4a564: add             x0, x1, x2
    // 0xc4a568: stur            x0, [fp, #-0x20]
    // 0xc4a56c: r0 = Duration()
    //     0xc4a56c: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xc4a570: mov             x1, x0
    // 0xc4a574: ldur            x0, [fp, #-0x20]
    // 0xc4a578: StoreField: r1->field_7 = r0
    //     0xc4a578: stur            x0, [x1, #7]
    // 0xc4a57c: mov             x2, x1
    // 0xc4a580: ldur            x1, [fp, #-0x10]
    // 0xc4a584: r0 = seek()
    //     0xc4a584: bl              #0xc12bd4  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::seek
    // 0xc4a588: mov             x1, x0
    // 0xc4a58c: stur            x1, [fp, #-0x10]
    // 0xc4a590: r0 = Await()
    //     0xc4a590: bl              #0x65d74c  ; AwaitStub
    // 0xc4a594: r0 = Null
    //     0xc4a594: mov             x0, NULL
    // 0xc4a598: r0 = ReturnAsyncNotFuture()
    //     0xc4a598: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4a59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4a59c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4a5a0: b               #0xc4a540
  }
  _ play(/* No info */) async {
    // ** addr: 0xc4a75c, size: 0x268
    // 0xc4a75c: EnterFrame
    //     0xc4a75c: stp             fp, lr, [SP, #-0x10]!
    //     0xc4a760: mov             fp, SP
    // 0xc4a764: AllocStack(0xa0)
    //     0xc4a764: sub             SP, SP, #0xa0
    // 0xc4a768: SetupParameters(RecordController this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0xc4a768: stur            NULL, [fp, #-8]
    //     0xc4a76c: stur            x1, [fp, #-0x70]
    //     0xc4a770: stur            x2, [fp, #-0x78]
    // 0xc4a774: CheckStackOverflow
    //     0xc4a774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4a778: cmp             SP, x16
    //     0xc4a77c: b.ls            #0xc4a9bc
    // 0xc4a780: InitAsync() -> Future<void?>
    //     0xc4a780: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc4a784: bl              #0x65d990  ; InitAsyncStub
    // 0xc4a788: ldur            x0, [fp, #-0x70]
    // 0xc4a78c: LoadField: r2 = r0->field_27
    //     0xc4a78c: ldur            w2, [x0, #0x27]
    // 0xc4a790: DecompressPointer r2
    //     0xc4a790: add             x2, x2, HEAP, lsl #32
    // 0xc4a794: mov             x1, x2
    // 0xc4a798: stur            x2, [fp, #-0x80]
    // 0xc4a79c: r0 = value()
    //     0xc4a79c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc4a7a0: LoadField: r1 = r0->field_7
    //     0xc4a7a0: ldur            w1, [x0, #7]
    // 0xc4a7a4: cbz             w1, #0xc4a81c
    // 0xc4a7a8: ldur            x1, [fp, #-0x80]
    // 0xc4a7ac: r0 = value()
    //     0xc4a7ac: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc4a7b0: r1 = LoadClassIdInstr(r0)
    //     0xc4a7b0: ldur            x1, [x0, #-1]
    //     0xc4a7b4: ubfx            x1, x1, #0xc, #0x14
    // 0xc4a7b8: ldur            x16, [fp, #-0x78]
    // 0xc4a7bc: stp             x16, x0, [SP]
    // 0xc4a7c0: mov             x0, x1
    // 0xc4a7c4: mov             lr, x0
    // 0xc4a7c8: ldr             lr, [x21, lr, lsl #3]
    // 0xc4a7cc: blr             lr
    // 0xc4a7d0: tbz             w0, #4, #0xc4a81c
    // 0xc4a7d4: ldur            x0, [fp, #-0x70]
    // 0xc4a7d8: LoadField: r1 = r0->field_2b
    //     0xc4a7d8: ldur            w1, [x0, #0x2b]
    // 0xc4a7dc: DecompressPointer r1
    //     0xc4a7dc: add             x1, x1, HEAP, lsl #32
    // 0xc4a7e0: r0 = value()
    //     0xc4a7e0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc4a7e4: tbnz            w0, #4, #0xc4a81c
    // 0xc4a7e8: ldur            x1, [fp, #-0x70]
    // 0xc4a7ec: r0 = stop()
    //     0xc4a7ec: bl              #0x74425c  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::stop
    // 0xc4a7f0: mov             x1, x0
    // 0xc4a7f4: stur            x1, [fp, #-0x88]
    // 0xc4a7f8: r0 = Await()
    //     0xc4a7f8: bl              #0x65d74c  ; AwaitStub
    // 0xc4a7fc: r1 = Null
    //     0xc4a7fc: mov             x1, NULL
    // 0xc4a800: r2 = Instance_Duration
    //     0xc4a800: add             x2, PP, #0xf, lsl #12  ; [pp+0xf188] Obj!Duration@ea7351
    //     0xc4a804: ldr             x2, [x2, #0x188]
    // 0xc4a808: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc4a808: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc4a80c: r0 = Future.delayed()
    //     0xc4a80c: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xc4a810: mov             x1, x0
    // 0xc4a814: stur            x1, [fp, #-0x88]
    // 0xc4a818: r0 = Await()
    //     0xc4a818: bl              #0x65d74c  ; AwaitStub
    // 0xc4a81c: ldur            x1, [fp, #-0x80]
    // 0xc4a820: r0 = value()
    //     0xc4a820: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc4a824: r1 = LoadClassIdInstr(r0)
    //     0xc4a824: ldur            x1, [x0, #-1]
    //     0xc4a828: ubfx            x1, x1, #0xc, #0x14
    // 0xc4a82c: ldur            x16, [fp, #-0x78]
    // 0xc4a830: stp             x16, x0, [SP]
    // 0xc4a834: mov             x0, x1
    // 0xc4a838: mov             lr, x0
    // 0xc4a83c: ldr             lr, [x21, lr, lsl #3]
    // 0xc4a840: blr             lr
    // 0xc4a844: tbz             w0, #4, #0xc4a854
    // 0xc4a848: ldur            x1, [fp, #-0x80]
    // 0xc4a84c: ldur            x2, [fp, #-0x78]
    // 0xc4a850: r0 = value=()
    //     0xc4a850: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc4a854: ldur            x0, [fp, #-0x70]
    // 0xc4a858: LoadField: r1 = r0->field_2f
    //     0xc4a858: ldur            w1, [x0, #0x2f]
    // 0xc4a85c: DecompressPointer r1
    //     0xc4a85c: add             x1, x1, HEAP, lsl #32
    // 0xc4a860: r2 = Instance_Duration
    //     0xc4a860: ldr             x2, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xc4a864: r0 = value=()
    //     0xc4a864: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc4a868: ldur            x0, [fp, #-0x70]
    // 0xc4a86c: LoadField: r1 = r0->field_33
    //     0xc4a86c: ldur            w1, [x0, #0x33]
    // 0xc4a870: DecompressPointer r1
    //     0xc4a870: add             x1, x1, HEAP, lsl #32
    // 0xc4a874: r2 = Instance_Duration
    //     0xc4a874: ldr             x2, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xc4a878: r0 = value=()
    //     0xc4a878: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc4a87c: ldur            x1, [fp, #-0x70]
    // 0xc4a880: r0 = _acquirePlaybackSession()
    //     0xc4a880: bl              #0xc4aa40  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::_acquirePlaybackSession
    // 0xc4a884: mov             x1, x0
    // 0xc4a888: stur            x1, [fp, #-0x80]
    // 0xc4a88c: r0 = Await()
    //     0xc4a88c: bl              #0x65d74c  ; AwaitStub
    // 0xc4a890: stur            x0, [fp, #-0x88]
    // 0xc4a894: ldur            x1, [fp, #-0x70]
    // 0xc4a898: LoadField: r2 = r1->field_1f
    //     0xc4a898: ldur            w2, [x1, #0x1f]
    // 0xc4a89c: DecompressPointer r2
    //     0xc4a89c: add             x2, x2, HEAP, lsl #32
    // 0xc4a8a0: stur            x2, [fp, #-0x80]
    // 0xc4a8a4: r0 = DeviceFileSource()
    //     0xc4a8a4: bl              #0x76645c  ; AllocateDeviceFileSourceStub -> DeviceFileSource (size=0x10)
    // 0xc4a8a8: ldur            x1, [fp, #-0x70]
    // 0xc4a8ac: ldur            x2, [fp, #-0x78]
    // 0xc4a8b0: stur            x0, [fp, #-0x90]
    // 0xc4a8b4: r0 = _mimeTypeForPath()
    //     0xc4a8b4: bl              #0xc4a9c4  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::_mimeTypeForPath
    // 0xc4a8b8: mov             x1, x0
    // 0xc4a8bc: ldur            x0, [fp, #-0x78]
    // 0xc4a8c0: ldur            x2, [fp, #-0x90]
    // 0xc4a8c4: StoreField: r2->field_7 = r0
    //     0xc4a8c4: stur            w0, [x2, #7]
    //     0xc4a8c8: ldurb           w16, [x2, #-1]
    //     0xc4a8cc: ldurb           w17, [x0, #-1]
    //     0xc4a8d0: and             x16, x17, x16, lsr #2
    //     0xc4a8d4: tst             x16, HEAP, lsr #32
    //     0xc4a8d8: b.eq            #0xc4a8e0
    //     0xc4a8dc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc4a8e0: mov             x0, x1
    // 0xc4a8e4: StoreField: r2->field_b = r0
    //     0xc4a8e4: stur            w0, [x2, #0xb]
    //     0xc4a8e8: ldurb           w16, [x2, #-1]
    //     0xc4a8ec: ldurb           w17, [x0, #-1]
    //     0xc4a8f0: and             x16, x17, x16, lsr #2
    //     0xc4a8f4: tst             x16, HEAP, lsr #32
    //     0xc4a8f8: b.eq            #0xc4a900
    //     0xc4a8fc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc4a900: ldur            x1, [fp, #-0x80]
    // 0xc4a904: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc4a904: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc4a908: r0 = play()
    //     0xc4a908: bl              #0x764d38  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::play
    // 0xc4a90c: mov             x1, x0
    // 0xc4a910: stur            x1, [fp, #-0x90]
    // 0xc4a914: r0 = Await()
    //     0xc4a914: bl              #0x65d74c  ; AwaitStub
    // 0xc4a918: ldur            x0, [fp, #-0x70]
    // 0xc4a91c: LoadField: r2 = r0->field_37
    //     0xc4a91c: ldur            w2, [x0, #0x37]
    // 0xc4a920: DecompressPointer r2
    //     0xc4a920: add             x2, x2, HEAP, lsl #32
    // 0xc4a924: mov             x1, x2
    // 0xc4a928: stur            x2, [fp, #-0x78]
    // 0xc4a92c: r0 = value()
    //     0xc4a92c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc4a930: LoadField: d0 = r0->field_7
    //     0xc4a930: ldur            d0, [x0, #7]
    // 0xc4a934: d1 = 1.000000
    //     0xc4a934: fmov            d1, #1.00000000
    // 0xc4a938: fcmp            d0, d1
    // 0xc4a93c: b.eq            #0xc4a960
    // 0xc4a940: ldur            x1, [fp, #-0x78]
    // 0xc4a944: r0 = value()
    //     0xc4a944: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc4a948: LoadField: d0 = r0->field_7
    //     0xc4a948: ldur            d0, [x0, #7]
    // 0xc4a94c: ldur            x1, [fp, #-0x80]
    // 0xc4a950: r0 = setPlaybackRate()
    //     0xc4a950: bl              #0xc4a368  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::setPlaybackRate
    // 0xc4a954: mov             x1, x0
    // 0xc4a958: stur            x1, [fp, #-0x78]
    // 0xc4a95c: r0 = Await()
    //     0xc4a95c: bl              #0x65d74c  ; AwaitStub
    // 0xc4a960: ldur            x2, [fp, #-0x70]
    // 0xc4a964: LoadField: r1 = r2->field_2b
    //     0xc4a964: ldur            w1, [x2, #0x2b]
    // 0xc4a968: DecompressPointer r1
    //     0xc4a968: add             x1, x1, HEAP, lsl #32
    // 0xc4a96c: r2 = true
    //     0xc4a96c: add             x2, NULL, #0x20  ; true
    // 0xc4a970: r0 = value=()
    //     0xc4a970: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc4a974: r0 = Null
    //     0xc4a974: mov             x0, NULL
    // 0xc4a978: r0 = ReturnAsyncNotFuture()
    //     0xc4a978: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4a97c: sub             SP, fp, #0xa0
    // 0xc4a980: ldur            x2, [fp, #-0x70]
    // 0xc4a984: mov             x3, x0
    // 0xc4a988: stur            x0, [fp, #-0x78]
    // 0xc4a98c: mov             x0, x1
    // 0xc4a990: stur            x1, [fp, #-0x80]
    // 0xc4a994: StoreField: r2->field_23 = rNULL
    //     0xc4a994: stur            NULL, [x2, #0x23]
    // 0xc4a998: ldur            x1, [fp, #-0x88]
    // 0xc4a99c: r0 = release()
    //     0xc4a99c: bl              #0x744390  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionLease::release
    // 0xc4a9a0: mov             x1, x0
    // 0xc4a9a4: stur            x1, [fp, #-0x70]
    // 0xc4a9a8: r0 = Await()
    //     0xc4a9a8: bl              #0x65d74c  ; AwaitStub
    // 0xc4a9ac: ldur            x0, [fp, #-0x78]
    // 0xc4a9b0: ldur            x1, [fp, #-0x80]
    // 0xc4a9b4: r0 = ReThrow()
    //     0xc4a9b4: bl              #0x1033be8  ; ReThrowStub
    // 0xc4a9b8: brk             #0
    // 0xc4a9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4a9bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4a9c0: b               #0xc4a780
  }
  _ _mimeTypeForPath(/* No info */) {
    // ** addr: 0xc4a9c4, size: 0x7c
    // 0xc4a9c4: EnterFrame
    //     0xc4a9c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc4a9c8: mov             fp, SP
    // 0xc4a9cc: AllocStack(0x18)
    //     0xc4a9cc: sub             SP, SP, #0x18
    // 0xc4a9d0: CheckStackOverflow
    //     0xc4a9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4a9d4: cmp             SP, x16
    //     0xc4a9d8: b.ls            #0xc4aa38
    // 0xc4a9dc: r0 = LoadClassIdInstr(r2)
    //     0xc4a9dc: ldur            x0, [x2, #-1]
    //     0xc4a9e0: ubfx            x0, x0, #0xc, #0x14
    // 0xc4a9e4: str             x2, [SP]
    // 0xc4a9e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc4a9e8: sub             lr, x0, #1, lsl #12
    //     0xc4a9ec: ldr             lr, [x21, lr, lsl #3]
    //     0xc4a9f0: blr             lr
    // 0xc4a9f4: LoadField: r1 = r0->field_7
    //     0xc4a9f4: ldur            w1, [x0, #7]
    // 0xc4a9f8: r2 = LoadInt32Instr(r1)
    //     0xc4a9f8: sbfx            x2, x1, #1, #0x1f
    // 0xc4a9fc: sub             x1, x2, #4
    // 0xc4aa00: lsl             x2, x1, #1
    // 0xc4aa04: stp             x2, x0, [SP, #8]
    // 0xc4aa08: r16 = ".wav"
    //     0xc4aa08: add             x16, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0xc4aa0c: ldr             x16, [x16, #0x738]
    // 0xc4aa10: str             x16, [SP]
    // 0xc4aa14: r0 = _substringMatches()
    //     0xc4aa14: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0xc4aa18: tbnz            w0, #4, #0xc4aa28
    // 0xc4aa1c: r0 = "audio/wav"
    //     0xc4aa1c: add             x0, PP, #0x42, lsl #12  ; [pp+0x42050] "audio/wav"
    //     0xc4aa20: ldr             x0, [x0, #0x50]
    // 0xc4aa24: b               #0xc4aa2c
    // 0xc4aa28: r0 = Null
    //     0xc4aa28: mov             x0, NULL
    // 0xc4aa2c: LeaveFrame
    //     0xc4aa2c: mov             SP, fp
    //     0xc4aa30: ldp             fp, lr, [SP], #0x10
    // 0xc4aa34: ret
    //     0xc4aa34: ret             
    // 0xc4aa38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4aa38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4aa3c: b               #0xc4a9dc
  }
  _ _acquirePlaybackSession(/* No info */) async {
    // ** addr: 0xc4aa40, size: 0xc0
    // 0xc4aa40: EnterFrame
    //     0xc4aa40: stp             fp, lr, [SP, #-0x10]!
    //     0xc4aa44: mov             fp, SP
    // 0xc4aa48: AllocStack(0x20)
    //     0xc4aa48: sub             SP, SP, #0x20
    // 0xc4aa4c: SetupParameters(RecordController this /* r1 => r1, fp-0x10 */)
    //     0xc4aa4c: stur            NULL, [fp, #-8]
    //     0xc4aa50: stur            x1, [fp, #-0x10]
    // 0xc4aa54: CheckStackOverflow
    //     0xc4aa54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4aa58: cmp             SP, x16
    //     0xc4aa5c: b.ls            #0xc4aaf8
    // 0xc4aa60: InitAsync() -> Future<AudioSessionLease>
    //     0xc4aa60: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f8b0] TypeArguments: <AudioSessionLease>
    //     0xc4aa64: ldr             x0, [x0, #0x8b0]
    //     0xc4aa68: bl              #0x65d990  ; InitAsyncStub
    // 0xc4aa6c: ldur            x1, [fp, #-0x10]
    // 0xc4aa70: r0 = _releasePlaybackSession()
    //     0xc4aa70: bl              #0x744324  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::_releasePlaybackSession
    // 0xc4aa74: mov             x1, x0
    // 0xc4aa78: stur            x1, [fp, #-0x18]
    // 0xc4aa7c: r0 = Await()
    //     0xc4aa7c: bl              #0x65d74c  ; AwaitStub
    // 0xc4aa80: r0 = LoadStaticField(0x890)
    //     0xc4aa80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4aa84: ldr             x0, [x0, #0x1120]
    // 0xc4aa88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4aa8c: cmp             w0, w16
    // 0xc4aa90: b.ne            #0xc4aa9c
    // 0xc4aa94: r2 = Get
    //     0xc4aa94: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc4aa98: r0 = InitLateFinalStaticField()
    //     0xc4aa98: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc4aa9c: r16 = <AudioSessionManager>
    //     0xc4aa9c: ldr             x16, [PP, #0x7ac8]  ; [pp+0x7ac8] TypeArguments: <AudioSessionManager>
    // 0xc4aaa0: str             x16, [SP]
    // 0xc4aaa4: r4 = const [0x1, 0, 0, 0, null]
    //     0xc4aaa4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc4aaa8: r0 = Inst.find()
    //     0xc4aaa8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc4aaac: mov             x1, x0
    // 0xc4aab0: ldur            x0, [fp, #-0x10]
    // 0xc4aab4: LoadField: r2 = r0->field_1f
    //     0xc4aab4: ldur            w2, [x0, #0x1f]
    // 0xc4aab8: DecompressPointer r2
    //     0xc4aab8: add             x2, x2, HEAP, lsl #32
    // 0xc4aabc: r0 = acquireMediaPlayback()
    //     0xc4aabc: bl              #0xc4ab00  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::acquireMediaPlayback
    // 0xc4aac0: mov             x1, x0
    // 0xc4aac4: stur            x1, [fp, #-0x18]
    // 0xc4aac8: r0 = Await()
    //     0xc4aac8: bl              #0x65d74c  ; AwaitStub
    // 0xc4aacc: mov             x2, x0
    // 0xc4aad0: ldur            x1, [fp, #-0x10]
    // 0xc4aad4: StoreField: r1->field_23 = r0
    //     0xc4aad4: stur            w0, [x1, #0x23]
    //     0xc4aad8: ldurb           w16, [x1, #-1]
    //     0xc4aadc: ldurb           w17, [x0, #-1]
    //     0xc4aae0: and             x16, x17, x16, lsr #2
    //     0xc4aae4: tst             x16, HEAP, lsr #32
    //     0xc4aae8: b.eq            #0xc4aaf0
    //     0xc4aaec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc4aaf0: mov             x0, x2
    // 0xc4aaf4: r0 = ReturnAsync()
    //     0xc4aaf4: b               #0x6a1914  ; ReturnAsyncStub
    // 0xc4aaf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4aaf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4aafc: b               #0xc4aa60
  }
  _ resume(/* No info */) async {
    // ** addr: 0xc4ac34, size: 0xc0
    // 0xc4ac34: EnterFrame
    //     0xc4ac34: stp             fp, lr, [SP, #-0x10]!
    //     0xc4ac38: mov             fp, SP
    // 0xc4ac3c: AllocStack(0x78)
    //     0xc4ac3c: sub             SP, SP, #0x78
    // 0xc4ac40: SetupParameters(RecordController this /* r1 => r1, fp-0x60 */)
    //     0xc4ac40: stur            NULL, [fp, #-8]
    //     0xc4ac44: stur            x1, [fp, #-0x60]
    // 0xc4ac48: CheckStackOverflow
    //     0xc4ac48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4ac4c: cmp             SP, x16
    //     0xc4ac50: b.ls            #0xc4acec
    // 0xc4ac54: InitAsync() -> Future<void?>
    //     0xc4ac54: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc4ac58: bl              #0x65d990  ; InitAsyncStub
    // 0xc4ac5c: ldur            x1, [fp, #-0x60]
    // 0xc4ac60: r0 = _acquirePlaybackSession()
    //     0xc4ac60: bl              #0xc4aa40  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::_acquirePlaybackSession
    // 0xc4ac64: mov             x1, x0
    // 0xc4ac68: stur            x1, [fp, #-0x68]
    // 0xc4ac6c: r0 = Await()
    //     0xc4ac6c: bl              #0x65d74c  ; AwaitStub
    // 0xc4ac70: stur            x0, [fp, #-0x68]
    // 0xc4ac74: ldur            x2, [fp, #-0x60]
    // 0xc4ac78: LoadField: r1 = r2->field_1f
    //     0xc4ac78: ldur            w1, [x2, #0x1f]
    // 0xc4ac7c: DecompressPointer r1
    //     0xc4ac7c: add             x1, x1, HEAP, lsl #32
    // 0xc4ac80: r0 = resume()
    //     0xc4ac80: bl              #0xc4acf4  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::resume
    // 0xc4ac84: mov             x1, x0
    // 0xc4ac88: stur            x1, [fp, #-0x70]
    // 0xc4ac8c: r0 = Await()
    //     0xc4ac8c: bl              #0x65d74c  ; AwaitStub
    // 0xc4ac90: ldur            x0, [fp, #-0x60]
    // 0xc4ac94: LoadField: r1 = r0->field_2b
    //     0xc4ac94: ldur            w1, [x0, #0x2b]
    // 0xc4ac98: DecompressPointer r1
    //     0xc4ac98: add             x1, x1, HEAP, lsl #32
    // 0xc4ac9c: r2 = true
    //     0xc4ac9c: add             x2, NULL, #0x20  ; true
    // 0xc4aca0: r0 = value=()
    //     0xc4aca0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc4aca4: r0 = Null
    //     0xc4aca4: mov             x0, NULL
    // 0xc4aca8: r0 = ReturnAsyncNotFuture()
    //     0xc4aca8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4acac: sub             SP, fp, #0x78
    // 0xc4acb0: ldur            x2, [fp, #-0x60]
    // 0xc4acb4: mov             x3, x0
    // 0xc4acb8: stur            x0, [fp, #-0x70]
    // 0xc4acbc: mov             x0, x1
    // 0xc4acc0: stur            x1, [fp, #-0x78]
    // 0xc4acc4: StoreField: r2->field_23 = rNULL
    //     0xc4acc4: stur            NULL, [x2, #0x23]
    // 0xc4acc8: ldur            x1, [fp, #-0x68]
    // 0xc4accc: r0 = release()
    //     0xc4accc: bl              #0x744390  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionLease::release
    // 0xc4acd0: mov             x1, x0
    // 0xc4acd4: stur            x1, [fp, #-0x60]
    // 0xc4acd8: r0 = Await()
    //     0xc4acd8: bl              #0x65d74c  ; AwaitStub
    // 0xc4acdc: ldur            x0, [fp, #-0x70]
    // 0xc4ace0: ldur            x1, [fp, #-0x78]
    // 0xc4ace4: r0 = ReThrow()
    //     0xc4ace4: bl              #0x1033be8  ; ReThrowStub
    // 0xc4ace8: brk             #0
    // 0xc4acec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4acec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4acf0: b               #0xc4ac54
  }
  _ pause(/* No info */) async {
    // ** addr: 0xc4b1d8, size: 0xb4
    // 0xc4b1d8: EnterFrame
    //     0xc4b1d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc4b1dc: mov             fp, SP
    // 0xc4b1e0: AllocStack(0x60)
    //     0xc4b1e0: sub             SP, SP, #0x60
    // 0xc4b1e4: SetupParameters(RecordController this /* r1 => r1, fp-0x50 */)
    //     0xc4b1e4: stur            NULL, [fp, #-8]
    //     0xc4b1e8: stur            x1, [fp, #-0x50]
    // 0xc4b1ec: CheckStackOverflow
    //     0xc4b1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4b1f0: cmp             SP, x16
    //     0xc4b1f4: b.ls            #0xc4b284
    // 0xc4b1f8: InitAsync() -> Future<void?>
    //     0xc4b1f8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc4b1fc: bl              #0x65d990  ; InitAsyncStub
    // 0xc4b200: ldur            x0, [fp, #-0x50]
    // 0xc4b204: LoadField: r1 = r0->field_1f
    //     0xc4b204: ldur            w1, [x0, #0x1f]
    // 0xc4b208: DecompressPointer r1
    //     0xc4b208: add             x1, x1, HEAP, lsl #32
    // 0xc4b20c: r0 = pause()
    //     0xc4b20c: bl              #0xc2848c  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::pause
    // 0xc4b210: mov             x1, x0
    // 0xc4b214: stur            x1, [fp, #-0x58]
    // 0xc4b218: r0 = Await()
    //     0xc4b218: bl              #0x65d74c  ; AwaitStub
    // 0xc4b21c: ldur            x0, [fp, #-0x50]
    // 0xc4b220: LoadField: r1 = r0->field_2b
    //     0xc4b220: ldur            w1, [x0, #0x2b]
    // 0xc4b224: DecompressPointer r1
    //     0xc4b224: add             x1, x1, HEAP, lsl #32
    // 0xc4b228: r2 = false
    //     0xc4b228: add             x2, NULL, #0x30  ; false
    // 0xc4b22c: r0 = value=()
    //     0xc4b22c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc4b230: ldur            x1, [fp, #-0x50]
    // 0xc4b234: r0 = _releasePlaybackSession()
    //     0xc4b234: bl              #0x744324  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::_releasePlaybackSession
    // 0xc4b238: mov             x1, x0
    // 0xc4b23c: stur            x1, [fp, #-0x58]
    // 0xc4b240: r0 = Await()
    //     0xc4b240: bl              #0x65d74c  ; AwaitStub
    // 0xc4b244: r0 = Null
    //     0xc4b244: mov             x0, NULL
    // 0xc4b248: r0 = ReturnAsyncNotFuture()
    //     0xc4b248: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4b24c: sub             SP, fp, #0x60
    // 0xc4b250: mov             x2, x0
    // 0xc4b254: stur            x0, [fp, #-0x58]
    // 0xc4b258: mov             x0, x1
    // 0xc4b25c: stur            x1, [fp, #-0x60]
    // 0xc4b260: ldur            x1, [fp, #-0x50]
    // 0xc4b264: r0 = _releasePlaybackSession()
    //     0xc4b264: bl              #0x744324  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::_releasePlaybackSession
    // 0xc4b268: mov             x1, x0
    // 0xc4b26c: stur            x1, [fp, #-0x50]
    // 0xc4b270: r0 = Await()
    //     0xc4b270: bl              #0x65d74c  ; AwaitStub
    // 0xc4b274: ldur            x0, [fp, #-0x58]
    // 0xc4b278: ldur            x1, [fp, #-0x60]
    // 0xc4b27c: r0 = ReThrow()
    //     0xc4b27c: bl              #0x1033be8  ; ReThrowStub
    // 0xc4b280: brk             #0
    // 0xc4b284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4b284: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4b288: b               #0xc4b1f8
  }
  _ set(/* No info */) async {
    // ** addr: 0xc4e6bc, size: 0x220
    // 0xc4e6bc: EnterFrame
    //     0xc4e6bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc4e6c0: mov             fp, SP
    // 0xc4e6c4: AllocStack(0xa8)
    //     0xc4e6c4: sub             SP, SP, #0xa8
    // 0xc4e6c8: SetupParameters(RecordController this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0xc4e6c8: stur            NULL, [fp, #-8]
    //     0xc4e6cc: stur            x1, [fp, #-0x68]
    //     0xc4e6d0: stur            x2, [fp, #-0x70]
    // 0xc4e6d4: CheckStackOverflow
    //     0xc4e6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4e6d8: cmp             SP, x16
    //     0xc4e6dc: b.ls            #0xc4e8d4
    // 0xc4e6e0: InitAsync() -> Future<bool>
    //     0xc4e6e0: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xc4e6e4: bl              #0x65d990  ; InitAsyncStub
    // 0xc4e6e8: ldur            x0, [fp, #-0x68]
    // 0xc4e6ec: LoadField: r2 = r0->field_27
    //     0xc4e6ec: ldur            w2, [x0, #0x27]
    // 0xc4e6f0: DecompressPointer r2
    //     0xc4e6f0: add             x2, x2, HEAP, lsl #32
    // 0xc4e6f4: mov             x1, x2
    // 0xc4e6f8: stur            x2, [fp, #-0x78]
    // 0xc4e6fc: r0 = value()
    //     0xc4e6fc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc4e700: r1 = LoadClassIdInstr(r0)
    //     0xc4e700: ldur            x1, [x0, #-1]
    //     0xc4e704: ubfx            x1, x1, #0xc, #0x14
    // 0xc4e708: ldur            x16, [fp, #-0x70]
    // 0xc4e70c: stp             x16, x0, [SP]
    // 0xc4e710: mov             x0, x1
    // 0xc4e714: mov             lr, x0
    // 0xc4e718: ldr             lr, [x21, lr, lsl #3]
    // 0xc4e71c: blr             lr
    // 0xc4e720: tbnz            w0, #4, #0xc4e760
    // 0xc4e724: ldur            x0, [fp, #-0x68]
    // 0xc4e728: LoadField: r1 = r0->field_2b
    //     0xc4e728: ldur            w1, [x0, #0x2b]
    // 0xc4e72c: DecompressPointer r1
    //     0xc4e72c: add             x1, x1, HEAP, lsl #32
    // 0xc4e730: r0 = value()
    //     0xc4e730: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc4e734: tbnz            w0, #4, #0xc4e74c
    // 0xc4e738: ldur            x1, [fp, #-0x68]
    // 0xc4e73c: r0 = stop()
    //     0xc4e73c: bl              #0x74425c  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::stop
    // 0xc4e740: mov             x1, x0
    // 0xc4e744: stur            x1, [fp, #-0x80]
    // 0xc4e748: r0 = Await()
    //     0xc4e748: bl              #0x65d74c  ; AwaitStub
    // 0xc4e74c: ldur            x1, [fp, #-0x78]
    // 0xc4e750: r2 = ""
    //     0xc4e750: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc4e754: r0 = value=()
    //     0xc4e754: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc4e758: r0 = false
    //     0xc4e758: add             x0, NULL, #0x30  ; false
    // 0xc4e75c: r0 = ReturnAsyncNotFuture()
    //     0xc4e75c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4e760: ldur            x0, [fp, #-0x68]
    // 0xc4e764: LoadField: r2 = r0->field_2b
    //     0xc4e764: ldur            w2, [x0, #0x2b]
    // 0xc4e768: DecompressPointer r2
    //     0xc4e768: add             x2, x2, HEAP, lsl #32
    // 0xc4e76c: mov             x1, x2
    // 0xc4e770: stur            x2, [fp, #-0x80]
    // 0xc4e774: r0 = value()
    //     0xc4e774: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc4e778: tbnz            w0, #4, #0xc4e790
    // 0xc4e77c: ldur            x1, [fp, #-0x68]
    // 0xc4e780: r0 = stop()
    //     0xc4e780: bl              #0x74425c  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::stop
    // 0xc4e784: mov             x1, x0
    // 0xc4e788: stur            x1, [fp, #-0x88]
    // 0xc4e78c: r0 = Await()
    //     0xc4e78c: bl              #0x65d74c  ; AwaitStub
    // 0xc4e790: ldur            x0, [fp, #-0x68]
    // 0xc4e794: ldur            x1, [fp, #-0x78]
    // 0xc4e798: ldur            x2, [fp, #-0x70]
    // 0xc4e79c: r0 = value=()
    //     0xc4e79c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc4e7a0: ldur            x0, [fp, #-0x68]
    // 0xc4e7a4: LoadField: r3 = r0->field_2f
    //     0xc4e7a4: ldur            w3, [x0, #0x2f]
    // 0xc4e7a8: DecompressPointer r3
    //     0xc4e7a8: add             x3, x3, HEAP, lsl #32
    // 0xc4e7ac: mov             x1, x3
    // 0xc4e7b0: stur            x3, [fp, #-0x88]
    // 0xc4e7b4: r2 = Instance_Duration
    //     0xc4e7b4: ldr             x2, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xc4e7b8: r0 = value=()
    //     0xc4e7b8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc4e7bc: ldur            x0, [fp, #-0x68]
    // 0xc4e7c0: LoadField: r3 = r0->field_33
    //     0xc4e7c0: ldur            w3, [x0, #0x33]
    // 0xc4e7c4: DecompressPointer r3
    //     0xc4e7c4: add             x3, x3, HEAP, lsl #32
    // 0xc4e7c8: mov             x1, x3
    // 0xc4e7cc: stur            x3, [fp, #-0x90]
    // 0xc4e7d0: r2 = Instance_Duration
    //     0xc4e7d0: ldr             x2, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xc4e7d4: r0 = value=()
    //     0xc4e7d4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc4e7d8: ldur            x1, [fp, #-0x68]
    // 0xc4e7dc: ldur            x2, [fp, #-0x70]
    // 0xc4e7e0: r0 = _shouldSkipAutoPlay()
    //     0xc4e7e0: bl              #0xc4e8dc  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::_shouldSkipAutoPlay
    // 0xc4e7e4: tbnz            w0, #4, #0xc4e7f0
    // 0xc4e7e8: r0 = true
    //     0xc4e7e8: add             x0, NULL, #0x20  ; true
    // 0xc4e7ec: r0 = ReturnAsyncNotFuture()
    //     0xc4e7ec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4e7f0: ldur            x1, [fp, #-0x68]
    // 0xc4e7f4: ldur            x2, [fp, #-0x70]
    // 0xc4e7f8: r0 = play()
    //     0xc4e7f8: bl              #0xc4a75c  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::play
    // 0xc4e7fc: mov             x1, x0
    // 0xc4e800: stur            x1, [fp, #-0x98]
    // 0xc4e804: r0 = Await()
    //     0xc4e804: bl              #0x65d74c  ; AwaitStub
    // 0xc4e808: r0 = true
    //     0xc4e808: add             x0, NULL, #0x20  ; true
    // 0xc4e80c: r0 = ReturnAsyncNotFuture()
    //     0xc4e80c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4e810: sub             SP, fp, #0xa8
    // 0xc4e814: mov             x3, x0
    // 0xc4e818: stur            x0, [fp, #-0x68]
    // 0xc4e81c: mov             x0, x1
    // 0xc4e820: stur            x1, [fp, #-0x70]
    // 0xc4e824: ldur            x1, [fp, #-0x78]
    // 0xc4e828: r2 = ""
    //     0xc4e828: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc4e82c: r0 = value=()
    //     0xc4e82c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc4e830: ldur            x1, [fp, #-0x80]
    // 0xc4e834: r2 = false
    //     0xc4e834: add             x2, NULL, #0x30  ; false
    // 0xc4e838: r0 = value=()
    //     0xc4e838: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc4e83c: ldur            x1, [fp, #-0x88]
    // 0xc4e840: r2 = Instance_Duration
    //     0xc4e840: ldr             x2, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xc4e844: r0 = value=()
    //     0xc4e844: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc4e848: ldur            x1, [fp, #-0x90]
    // 0xc4e84c: r2 = Instance_Duration
    //     0xc4e84c: ldr             x2, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xc4e850: r0 = value=()
    //     0xc4e850: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc4e854: r0 = LoadStaticField(0x814)
    //     0xc4e854: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4e858: ldr             x0, [x0, #0x1028]
    // 0xc4e85c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4e860: cmp             w0, w16
    // 0xc4e864: b.ne            #0xc4e870
    // 0xc4e868: r2 = logger
    //     0xc4e868: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc4e86c: r0 = InitLateStaticField()
    //     0xc4e86c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc4e870: ldur            x16, [fp, #-0x68]
    // 0xc4e874: ldur            lr, [fp, #-0x70]
    // 0xc4e878: stp             lr, x16, [SP]
    // 0xc4e87c: mov             x1, x0
    // 0xc4e880: r2 = "[RecordController] play failed"
    //     0xc4e880: add             x2, PP, #0x42, lsl #12  ; [pp+0x42038] "[RecordController] play failed"
    //     0xc4e884: ldr             x2, [x2, #0x38]
    // 0xc4e888: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xc4e888: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xc4e88c: r0 = e()
    //     0xc4e88c: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xc4e890: r0 = LoadStaticField(0x874)
    //     0xc4e890: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4e894: ldr             x0, [x0, #0x10e8]
    // 0xc4e898: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4e89c: cmp             w0, w16
    // 0xc4e8a0: b.ne            #0xc4e8b0
    // 0xc4e8a4: r2 = rHints
    //     0xc4e8a4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc4e8a8: ldr             x2, [x2, #0xaf0]
    // 0xc4e8ac: r0 = InitLateStaticField()
    //     0xc4e8ac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc4e8b0: r1 = "record_audio_play_failed"
    //     0xc4e8b0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e7f0] "record_audio_play_failed"
    //     0xc4e8b4: ldr             x1, [x1, #0x7f0]
    // 0xc4e8b8: stur            x0, [fp, #-0x68]
    // 0xc4e8bc: r0 = Trans.tr()
    //     0xc4e8bc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc4e8c0: ldur            x1, [fp, #-0x68]
    // 0xc4e8c4: mov             x2, x0
    // 0xc4e8c8: r0 = showToast()
    //     0xc4e8c8: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc4e8cc: r0 = false
    //     0xc4e8cc: add             x0, NULL, #0x30  ; false
    // 0xc4e8d0: r0 = ReturnAsyncNotFuture()
    //     0xc4e8d0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4e8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4e8d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4e8d8: b               #0xc4e6e0
  }
  _ _shouldSkipAutoPlay(/* No info */) {
    // ** addr: 0xc4e8dc, size: 0xa0
    // 0xc4e8dc: EnterFrame
    //     0xc4e8dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc4e8e0: mov             fp, SP
    // 0xc4e8e4: AllocStack(0x28)
    //     0xc4e8e4: sub             SP, SP, #0x28
    // 0xc4e8e8: CheckStackOverflow
    //     0xc4e8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4e8ec: cmp             SP, x16
    //     0xc4e8f0: b.ls            #0xc4e974
    // 0xc4e8f4: r0 = LoadClassIdInstr(r2)
    //     0xc4e8f4: ldur            x0, [x2, #-1]
    //     0xc4e8f8: ubfx            x0, x0, #0xc, #0x14
    // 0xc4e8fc: str             x2, [SP]
    // 0xc4e900: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc4e900: sub             lr, x0, #1, lsl #12
    //     0xc4e904: ldr             lr, [x21, lr, lsl #3]
    //     0xc4e908: blr             lr
    // 0xc4e90c: stur            x0, [fp, #-0x10]
    // 0xc4e910: LoadField: r1 = r0->field_7
    //     0xc4e910: ldur            w1, [x0, #7]
    // 0xc4e914: r2 = LoadInt32Instr(r1)
    //     0xc4e914: sbfx            x2, x1, #1, #0x1f
    // 0xc4e918: stur            x2, [fp, #-8]
    // 0xc4e91c: sub             x1, x2, #5
    // 0xc4e920: lsl             x3, x1, #1
    // 0xc4e924: stp             x3, x0, [SP, #8]
    // 0xc4e928: r16 = ".opus"
    //     0xc4e928: add             x16, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0xc4e92c: ldr             x16, [x16, #0x740]
    // 0xc4e930: str             x16, [SP]
    // 0xc4e934: r0 = _substringMatches()
    //     0xc4e934: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0xc4e938: tbnz            w0, #4, #0xc4e944
    // 0xc4e93c: r0 = true
    //     0xc4e93c: add             x0, NULL, #0x20  ; true
    // 0xc4e940: b               #0xc4e968
    // 0xc4e944: ldur            x0, [fp, #-8]
    // 0xc4e948: sub             x1, x0, #4
    // 0xc4e94c: lsl             x0, x1, #1
    // 0xc4e950: ldur            x16, [fp, #-0x10]
    // 0xc4e954: stp             x0, x16, [SP, #8]
    // 0xc4e958: r16 = ".pcm"
    //     0xc4e958: add             x16, PP, #0x42, lsl #12  ; [pp+0x42068] ".pcm"
    //     0xc4e95c: ldr             x16, [x16, #0x68]
    // 0xc4e960: str             x16, [SP]
    // 0xc4e964: r0 = _substringMatches()
    //     0xc4e964: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0xc4e968: LeaveFrame
    //     0xc4e968: mov             SP, fp
    //     0xc4e96c: ldp             fp, lr, [SP], #0x10
    // 0xc4e970: ret
    //     0xc4e970: ret             
    // 0xc4e974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4e974: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4e978: b               #0xc4e8f4
  }
  _ onClose(/* No info */) {
    // ** addr: 0xe129b8, size: 0x30
    // 0xe129b8: EnterFrame
    //     0xe129b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe129bc: mov             fp, SP
    // 0xe129c0: CheckStackOverflow
    //     0xe129c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe129c4: cmp             SP, x16
    //     0xe129c8: b.ls            #0xe129e0
    // 0xe129cc: r0 = _disposePlayer()
    //     0xe129cc: bl              #0xe129e8  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::_disposePlayer
    // 0xe129d0: r0 = Null
    //     0xe129d0: mov             x0, NULL
    // 0xe129d4: LeaveFrame
    //     0xe129d4: mov             SP, fp
    //     0xe129d8: ldp             fp, lr, [SP], #0x10
    // 0xe129dc: ret
    //     0xe129dc: ret             
    // 0xe129e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe129e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe129e4: b               #0xe129cc
  }
  _ _disposePlayer(/* No info */) async {
    // ** addr: 0xe129e8, size: 0x68
    // 0xe129e8: EnterFrame
    //     0xe129e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe129ec: mov             fp, SP
    // 0xe129f0: AllocStack(0x18)
    //     0xe129f0: sub             SP, SP, #0x18
    // 0xe129f4: SetupParameters(RecordController this /* r1 => r1, fp-0x10 */)
    //     0xe129f4: stur            NULL, [fp, #-8]
    //     0xe129f8: stur            x1, [fp, #-0x10]
    // 0xe129fc: CheckStackOverflow
    //     0xe129fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe12a00: cmp             SP, x16
    //     0xe12a04: b.ls            #0xe12a48
    // 0xe12a08: InitAsync() -> Future<void?>
    //     0xe12a08: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xe12a0c: bl              #0x65d990  ; InitAsyncStub
    // 0xe12a10: ldur            x1, [fp, #-0x10]
    // 0xe12a14: r0 = stop()
    //     0xe12a14: bl              #0x74425c  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::stop
    // 0xe12a18: mov             x1, x0
    // 0xe12a1c: stur            x1, [fp, #-0x18]
    // 0xe12a20: r0 = Await()
    //     0xe12a20: bl              #0x65d74c  ; AwaitStub
    // 0xe12a24: ldur            x0, [fp, #-0x10]
    // 0xe12a28: LoadField: r1 = r0->field_1f
    //     0xe12a28: ldur            w1, [x0, #0x1f]
    // 0xe12a2c: DecompressPointer r1
    //     0xe12a2c: add             x1, x1, HEAP, lsl #32
    // 0xe12a30: r0 = dispose()
    //     0xe12a30: bl              #0xe120ac  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::dispose
    // 0xe12a34: mov             x1, x0
    // 0xe12a38: stur            x1, [fp, #-0x10]
    // 0xe12a3c: r0 = Await()
    //     0xe12a3c: bl              #0x65d74c  ; AwaitStub
    // 0xe12a40: r0 = Null
    //     0xe12a40: mov             x0, NULL
    // 0xe12a44: r0 = ReturnAsyncNotFuture()
    //     0xe12a44: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe12a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe12a48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe12a4c: b               #0xe12a08
  }
}
