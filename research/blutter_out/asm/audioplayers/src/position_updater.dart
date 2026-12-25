// lib: , url: package:audioplayers/src/position_updater.dart

// class id: 1048633, size: 0x8
class :: {
}

// class id: 3278, size: 0x10, field offset: 0x8
abstract class PositionUpdater extends Object {

  _ stopAndUpdate(/* No info */) async {
    // ** addr: 0x746518, size: 0x54
    // 0x746518: EnterFrame
    //     0x746518: stp             fp, lr, [SP, #-0x10]!
    //     0x74651c: mov             fp, SP
    // 0x746520: AllocStack(0x10)
    //     0x746520: sub             SP, SP, #0x10
    // 0x746524: SetupParameters(PositionUpdater this /* r1 => r1, fp-0x10 */)
    //     0x746524: stur            NULL, [fp, #-8]
    //     0x746528: stur            x1, [fp, #-0x10]
    // 0x74652c: CheckStackOverflow
    //     0x74652c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746530: cmp             SP, x16
    //     0x746534: b.ls            #0x746564
    // 0x746538: InitAsync() -> Future<void?>
    //     0x746538: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x74653c: bl              #0x65d990  ; InitAsyncStub
    // 0x746540: ldur            x1, [fp, #-0x10]
    // 0x746544: r0 = stop()
    //     0x746544: bl              #0x7469e0  ; [package:audioplayers/src/position_updater.dart] FramePositionUpdater::stop
    // 0x746548: ldur            x1, [fp, #-0x10]
    // 0x74654c: r0 = update()
    //     0x74654c: bl              #0x74656c  ; [package:audioplayers/src/position_updater.dart] PositionUpdater::update
    // 0x746550: mov             x1, x0
    // 0x746554: stur            x1, [fp, #-0x10]
    // 0x746558: r0 = Await()
    //     0x746558: bl              #0x65d74c  ; AwaitStub
    // 0x74655c: r0 = Null
    //     0x74655c: mov             x0, NULL
    // 0x746560: r0 = ReturnAsyncNotFuture()
    //     0x746560: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x746564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746564: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746568: b               #0x746538
  }
  _ update(/* No info */) async {
    // ** addr: 0x74656c, size: 0x80
    // 0x74656c: EnterFrame
    //     0x74656c: stp             fp, lr, [SP, #-0x10]!
    //     0x746570: mov             fp, SP
    // 0x746574: AllocStack(0x18)
    //     0x746574: sub             SP, SP, #0x18
    // 0x746578: SetupParameters(PositionUpdater this /* r1 => r1, fp-0x10 */)
    //     0x746578: stur            NULL, [fp, #-8]
    //     0x74657c: stur            x1, [fp, #-0x10]
    // 0x746580: CheckStackOverflow
    //     0x746580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746584: cmp             SP, x16
    //     0x746588: b.ls            #0x7465e4
    // 0x74658c: InitAsync() -> Future<void?>
    //     0x74658c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x746590: bl              #0x65d990  ; InitAsyncStub
    // 0x746594: ldur            x0, [fp, #-0x10]
    // 0x746598: LoadField: r1 = r0->field_7
    //     0x746598: ldur            w1, [x0, #7]
    // 0x74659c: DecompressPointer r1
    //     0x74659c: add             x1, x1, HEAP, lsl #32
    // 0x7465a0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7465a0: ldur            w2, [x1, #0x17]
    // 0x7465a4: DecompressPointer r2
    //     0x7465a4: add             x2, x2, HEAP, lsl #32
    // 0x7465a8: mov             x1, x2
    // 0x7465ac: r0 = getCurrentPosition()
    //     0x7465ac: bl              #0x746624  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::getCurrentPosition
    // 0x7465b0: mov             x1, x0
    // 0x7465b4: stur            x1, [fp, #-0x18]
    // 0x7465b8: r0 = Await()
    //     0x7465b8: bl              #0x65d74c  ; AwaitStub
    // 0x7465bc: cmp             w0, NULL
    // 0x7465c0: b.eq            #0x7465dc
    // 0x7465c4: ldur            x1, [fp, #-0x10]
    // 0x7465c8: LoadField: r2 = r1->field_b
    //     0x7465c8: ldur            w2, [x1, #0xb]
    // 0x7465cc: DecompressPointer r2
    //     0x7465cc: add             x2, x2, HEAP, lsl #32
    // 0x7465d0: mov             x1, x2
    // 0x7465d4: mov             x2, x0
    // 0x7465d8: r0 = add()
    //     0x7465d8: bl              #0x7a4d5c  ; [dart:async] _BroadcastStreamController::add
    // 0x7465dc: r0 = Null
    //     0x7465dc: mov             x0, NULL
    // 0x7465e0: r0 = ReturnAsyncNotFuture()
    //     0x7465e0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7465e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7465e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7465e8: b               #0x74658c
  }
  _ dispose(/* No info */) async {
    // ** addr: 0x7474ac, size: 0x5c
    // 0x7474ac: EnterFrame
    //     0x7474ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7474b0: mov             fp, SP
    // 0x7474b4: AllocStack(0x10)
    //     0x7474b4: sub             SP, SP, #0x10
    // 0x7474b8: SetupParameters(PositionUpdater this /* r1 => r1, fp-0x10 */)
    //     0x7474b8: stur            NULL, [fp, #-8]
    //     0x7474bc: stur            x1, [fp, #-0x10]
    // 0x7474c0: CheckStackOverflow
    //     0x7474c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7474c4: cmp             SP, x16
    //     0x7474c8: b.ls            #0x747500
    // 0x7474cc: InitAsync() -> Future<void?>
    //     0x7474cc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7474d0: bl              #0x65d990  ; InitAsyncStub
    // 0x7474d4: ldur            x1, [fp, #-0x10]
    // 0x7474d8: r0 = stop()
    //     0x7474d8: bl              #0x7469e0  ; [package:audioplayers/src/position_updater.dart] FramePositionUpdater::stop
    // 0x7474dc: ldur            x0, [fp, #-0x10]
    // 0x7474e0: LoadField: r1 = r0->field_b
    //     0x7474e0: ldur            w1, [x0, #0xb]
    // 0x7474e4: DecompressPointer r1
    //     0x7474e4: add             x1, x1, HEAP, lsl #32
    // 0x7474e8: r0 = close()
    //     0x7474e8: bl              #0x7b6700  ; [dart:async] _BroadcastStreamController::close
    // 0x7474ec: mov             x1, x0
    // 0x7474f0: stur            x1, [fp, #-0x10]
    // 0x7474f4: r0 = Await()
    //     0x7474f4: bl              #0x65d74c  ; AwaitStub
    // 0x7474f8: r0 = Null
    //     0x7474f8: mov             x0, NULL
    // 0x7474fc: r0 = ReturnAsyncNotFuture()
    //     0x7474fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x747500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x747500: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x747504: b               #0x7474cc
  }
  get _ positionStream(/* No info */) {
    // ** addr: 0x76cd94, size: 0x34
    // 0x76cd94: EnterFrame
    //     0x76cd94: stp             fp, lr, [SP, #-0x10]!
    //     0x76cd98: mov             fp, SP
    // 0x76cd9c: AllocStack(0x8)
    //     0x76cd9c: sub             SP, SP, #8
    // 0x76cda0: LoadField: r0 = r1->field_b
    //     0x76cda0: ldur            w0, [x1, #0xb]
    // 0x76cda4: DecompressPointer r0
    //     0x76cda4: add             x0, x0, HEAP, lsl #32
    // 0x76cda8: stur            x0, [fp, #-8]
    // 0x76cdac: r1 = <Duration>
    //     0x76cdac: ldr             x1, [PP, #0x6a58]  ; [pp+0x6a58] TypeArguments: <Duration>
    // 0x76cdb0: r0 = _BroadcastStream()
    //     0x76cdb0: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x76cdb4: ldur            x1, [fp, #-8]
    // 0x76cdb8: StoreField: r0->field_b = r1
    //     0x76cdb8: stur            w1, [x0, #0xb]
    // 0x76cdbc: LeaveFrame
    //     0x76cdbc: mov             SP, fp
    //     0x76cdc0: ldp             fp, lr, [SP], #0x10
    // 0x76cdc4: ret
    //     0x76cdc4: ret             
  }
}

// class id: 3279, size: 0x18, field offset: 0x10
class FramePositionUpdater extends PositionUpdater {

  _ stop(/* No info */) {
    // ** addr: 0x7469e0, size: 0x68
    // 0x7469e0: EnterFrame
    //     0x7469e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7469e4: mov             fp, SP
    // 0x7469e8: r0 = false
    //     0x7469e8: add             x0, NULL, #0x30  ; false
    // 0x7469ec: CheckStackOverflow
    //     0x7469ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7469f0: cmp             SP, x16
    //     0x7469f4: b.ls            #0x746a3c
    // 0x7469f8: StoreField: r1->field_13 = r0
    //     0x7469f8: stur            w0, [x1, #0x13]
    // 0x7469fc: LoadField: r0 = r1->field_f
    //     0x7469fc: ldur            w0, [x1, #0xf]
    // 0x746a00: DecompressPointer r0
    //     0x746a00: add             x0, x0, HEAP, lsl #32
    // 0x746a04: cmp             w0, NULL
    // 0x746a08: b.eq            #0x746a2c
    // 0x746a0c: r1 = LoadStaticField(0x640)
    //     0x746a0c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x746a10: ldr             x1, [x1, #0xc80]
    // 0x746a14: cmp             w1, NULL
    // 0x746a18: b.eq            #0x746a44
    // 0x746a1c: r2 = LoadInt32Instr(r0)
    //     0x746a1c: sbfx            x2, x0, #1, #0x1f
    //     0x746a20: tbz             w0, #0, #0x746a28
    //     0x746a24: ldur            x2, [x0, #7]
    // 0x746a28: r0 = cancelFrameCallbackWithId()
    //     0x746a28: bl              #0x6cf1bc  ; [dart:mixin_deduplication] _MixinApplication205&BindingBase&GestureBinding&SchedulerBinding::cancelFrameCallbackWithId
    // 0x746a2c: r0 = Null
    //     0x746a2c: mov             x0, NULL
    // 0x746a30: LeaveFrame
    //     0x746a30: mov             SP, fp
    //     0x746a34: ldp             fp, lr, [SP], #0x10
    // 0x746a38: ret
    //     0x746a38: ret             
    // 0x746a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746a3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746a40: b               #0x7469f8
    // 0x746a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x746a44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ start(/* No info */) {
    // ** addr: 0x764ecc, size: 0x3c
    // 0x764ecc: EnterFrame
    //     0x764ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x764ed0: mov             fp, SP
    // 0x764ed4: r0 = true
    //     0x764ed4: add             x0, NULL, #0x20  ; true
    // 0x764ed8: CheckStackOverflow
    //     0x764ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x764edc: cmp             SP, x16
    //     0x764ee0: b.ls            #0x764f00
    // 0x764ee4: StoreField: r1->field_13 = r0
    //     0x764ee4: stur            w0, [x1, #0x13]
    // 0x764ee8: r2 = Null
    //     0x764ee8: mov             x2, NULL
    // 0x764eec: r0 = _tick()
    //     0x764eec: bl              #0x764f08  ; [package:audioplayers/src/position_updater.dart] FramePositionUpdater::_tick
    // 0x764ef0: r0 = Null
    //     0x764ef0: mov             x0, NULL
    // 0x764ef4: LeaveFrame
    //     0x764ef4: mov             SP, fp
    //     0x764ef8: ldp             fp, lr, [SP], #0x10
    // 0x764efc: ret
    //     0x764efc: ret             
    // 0x764f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x764f00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x764f04: b               #0x764ee4
  }
  _ _tick(/* No info */) {
    // ** addr: 0x764f08, size: 0xc0
    // 0x764f08: EnterFrame
    //     0x764f08: stp             fp, lr, [SP, #-0x10]!
    //     0x764f0c: mov             fp, SP
    // 0x764f10: AllocStack(0x10)
    //     0x764f10: sub             SP, SP, #0x10
    // 0x764f14: SetupParameters(FramePositionUpdater this /* r1 => r0, fp-0x8 */)
    //     0x764f14: mov             x0, x1
    //     0x764f18: stur            x1, [fp, #-8]
    // 0x764f1c: CheckStackOverflow
    //     0x764f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x764f20: cmp             SP, x16
    //     0x764f24: b.ls            #0x764fbc
    // 0x764f28: LoadField: r1 = r0->field_13
    //     0x764f28: ldur            w1, [x0, #0x13]
    // 0x764f2c: DecompressPointer r1
    //     0x764f2c: add             x1, x1, HEAP, lsl #32
    // 0x764f30: tbnz            w1, #4, #0x764fac
    // 0x764f34: mov             x1, x0
    // 0x764f38: r0 = update()
    //     0x764f38: bl              #0x74656c  ; [package:audioplayers/src/position_updater.dart] PositionUpdater::update
    // 0x764f3c: r0 = LoadStaticField(0x640)
    //     0x764f3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x764f40: ldr             x0, [x0, #0xc80]
    // 0x764f44: stur            x0, [fp, #-0x10]
    // 0x764f48: cmp             w0, NULL
    // 0x764f4c: b.eq            #0x764fc4
    // 0x764f50: ldur            x2, [fp, #-8]
    // 0x764f54: r1 = Function '_tick@1008464189':.
    //     0x764f54: add             x1, PP, #0x10, lsl #12  ; [pp+0x103f0] AnonymousClosure: (0x764fc8), in [package:audioplayers/src/position_updater.dart] FramePositionUpdater::_tick (0x764f08)
    //     0x764f58: ldr             x1, [x1, #0x3f0]
    // 0x764f5c: r0 = AllocateClosure()
    //     0x764f5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x764f60: ldur            x1, [fp, #-0x10]
    // 0x764f64: mov             x2, x0
    // 0x764f68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x764f68: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x764f6c: r0 = scheduleFrameCallback()
    //     0x764f6c: bl              #0x6be4b8  ; [dart:mixin_deduplication] _MixinApplication205&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0x764f70: mov             x2, x0
    // 0x764f74: r0 = BoxInt64Instr(r2)
    //     0x764f74: sbfiz           x0, x2, #1, #0x1f
    //     0x764f78: cmp             x2, x0, asr #1
    //     0x764f7c: b.eq            #0x764f88
    //     0x764f80: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x764f84: stur            x2, [x0, #7]
    // 0x764f88: ldur            x1, [fp, #-8]
    // 0x764f8c: StoreField: r1->field_f = r0
    //     0x764f8c: stur            w0, [x1, #0xf]
    //     0x764f90: tbz             w0, #0, #0x764fac
    //     0x764f94: ldurb           w16, [x1, #-1]
    //     0x764f98: ldurb           w17, [x0, #-1]
    //     0x764f9c: and             x16, x17, x16, lsr #2
    //     0x764fa0: tst             x16, HEAP, lsr #32
    //     0x764fa4: b.eq            #0x764fac
    //     0x764fa8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x764fac: r0 = Null
    //     0x764fac: mov             x0, NULL
    // 0x764fb0: LeaveFrame
    //     0x764fb0: mov             SP, fp
    //     0x764fb4: ldp             fp, lr, [SP], #0x10
    // 0x764fb8: ret
    //     0x764fb8: ret             
    // 0x764fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x764fbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x764fc0: b               #0x764f28
    // 0x764fc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x764fc4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _tick(dynamic, Duration?) {
    // ** addr: 0x764fc8, size: 0x3c
    // 0x764fc8: EnterFrame
    //     0x764fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x764fcc: mov             fp, SP
    // 0x764fd0: ldr             x0, [fp, #0x18]
    // 0x764fd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x764fd4: ldur            w1, [x0, #0x17]
    // 0x764fd8: DecompressPointer r1
    //     0x764fd8: add             x1, x1, HEAP, lsl #32
    // 0x764fdc: CheckStackOverflow
    //     0x764fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x764fe0: cmp             SP, x16
    //     0x764fe4: b.ls            #0x764ffc
    // 0x764fe8: ldr             x2, [fp, #0x10]
    // 0x764fec: r0 = _tick()
    //     0x764fec: bl              #0x764f08  ; [package:audioplayers/src/position_updater.dart] FramePositionUpdater::_tick
    // 0x764ff0: LeaveFrame
    //     0x764ff0: mov             SP, fp
    //     0x764ff4: ldp             fp, lr, [SP], #0x10
    // 0x764ff8: ret
    //     0x764ff8: ret             
    // 0x764ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x764ffc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x765000: b               #0x764fe8
  }
}
