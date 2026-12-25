// lib: , url: package:get/get_navigation/src/snackbar/snackbar_controller.dart

// class id: 1049531, size: 0x8
class :: {
}

// class id: 1443, size: 0x10, field offset: 0x8
class _SnackBarQueue extends Object {

  _ _cancelAllJobs(/* No info */) async {
    // ** addr: 0xb2e184, size: 0x68
    // 0xb2e184: EnterFrame
    //     0xb2e184: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e188: mov             fp, SP
    // 0xb2e18c: AllocStack(0x10)
    //     0xb2e18c: sub             SP, SP, #0x10
    // 0xb2e190: SetupParameters(_SnackBarQueue this /* r1 => r1, fp-0x10 */)
    //     0xb2e190: stur            NULL, [fp, #-8]
    //     0xb2e194: stur            x1, [fp, #-0x10]
    // 0xb2e198: CheckStackOverflow
    //     0xb2e198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e19c: cmp             SP, x16
    //     0xb2e1a0: b.ls            #0xb2e1e4
    // 0xb2e1a4: InitAsync() -> Future<void?>
    //     0xb2e1a4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb2e1a8: bl              #0x65d990  ; InitAsyncStub
    // 0xb2e1ac: ldur            x1, [fp, #-0x10]
    // 0xb2e1b0: r0 = _currentSnackbar()
    //     0xb2e1b0: bl              #0xb2e228  ; [package:get/get_navigation/src/snackbar/snackbar_controller.dart] _SnackBarQueue::_currentSnackbar
    // 0xb2e1b4: r0 = Null
    //     0xb2e1b4: mov             x0, NULL
    // 0xb2e1b8: r0 = Await()
    //     0xb2e1b8: bl              #0x65d74c  ; AwaitStub
    // 0xb2e1bc: ldur            x0, [fp, #-0x10]
    // 0xb2e1c0: LoadField: r1 = r0->field_7
    //     0xb2e1c0: ldur            w1, [x0, #7]
    // 0xb2e1c4: DecompressPointer r1
    //     0xb2e1c4: add             x1, x1, HEAP, lsl #32
    // 0xb2e1c8: r0 = cancelAllJobs()
    //     0xb2e1c8: bl              #0xb2e1ec  ; [package:get/get_utils/src/queue/get_queue.dart] GetQueue::cancelAllJobs
    // 0xb2e1cc: ldur            x0, [fp, #-0x10]
    // 0xb2e1d0: LoadField: r1 = r0->field_b
    //     0xb2e1d0: ldur            w1, [x0, #0xb]
    // 0xb2e1d4: DecompressPointer r1
    //     0xb2e1d4: add             x1, x1, HEAP, lsl #32
    // 0xb2e1d8: r0 = clear()
    //     0xb2e1d8: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xb2e1dc: r0 = Null
    //     0xb2e1dc: mov             x0, NULL
    // 0xb2e1e0: r0 = ReturnAsyncNotFuture()
    //     0xb2e1e0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb2e1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e1e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e1e8: b               #0xb2e1a4
  }
  get _ _currentSnackbar(/* No info */) {
    // ** addr: 0xb2e228, size: 0x50
    // 0xb2e228: EnterFrame
    //     0xb2e228: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e22c: mov             fp, SP
    // 0xb2e230: CheckStackOverflow
    //     0xb2e230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e234: cmp             SP, x16
    //     0xb2e238: b.ls            #0xb2e270
    // 0xb2e23c: LoadField: r0 = r1->field_b
    //     0xb2e23c: ldur            w0, [x1, #0xb]
    // 0xb2e240: DecompressPointer r0
    //     0xb2e240: add             x0, x0, HEAP, lsl #32
    // 0xb2e244: LoadField: r1 = r0->field_b
    //     0xb2e244: ldur            w1, [x0, #0xb]
    // 0xb2e248: cbnz            w1, #0xb2e25c
    // 0xb2e24c: r0 = Null
    //     0xb2e24c: mov             x0, NULL
    // 0xb2e250: LeaveFrame
    //     0xb2e250: mov             SP, fp
    //     0xb2e254: ldp             fp, lr, [SP], #0x10
    // 0xb2e258: ret
    //     0xb2e258: ret             
    // 0xb2e25c: mov             x1, x0
    // 0xb2e260: r0 = first()
    //     0xb2e260: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xb2e264: LeaveFrame
    //     0xb2e264: mov             SP, fp
    //     0xb2e268: ldp             fp, lr, [SP], #0x10
    // 0xb2e26c: ret
    //     0xb2e26c: ret             
    // 0xb2e270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e270: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e274: b               #0xb2e23c
  }
  _ _closeCurrentJob(/* No info */) async {
    // ** addr: 0xb2e47c, size: 0x50
    // 0xb2e47c: EnterFrame
    //     0xb2e47c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e480: mov             fp, SP
    // 0xb2e484: AllocStack(0x10)
    //     0xb2e484: sub             SP, SP, #0x10
    // 0xb2e488: SetupParameters(_SnackBarQueue this /* r1 => r1, fp-0x10 */)
    //     0xb2e488: stur            NULL, [fp, #-8]
    //     0xb2e48c: stur            x1, [fp, #-0x10]
    // 0xb2e490: CheckStackOverflow
    //     0xb2e490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e494: cmp             SP, x16
    //     0xb2e498: b.ls            #0xb2e4c4
    // 0xb2e49c: InitAsync() -> Future<void?>
    //     0xb2e49c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb2e4a0: bl              #0x65d990  ; InitAsyncStub
    // 0xb2e4a4: ldur            x0, [fp, #-0x10]
    // 0xb2e4a8: LoadField: r1 = r0->field_b
    //     0xb2e4a8: ldur            w1, [x0, #0xb]
    // 0xb2e4ac: DecompressPointer r1
    //     0xb2e4ac: add             x1, x1, HEAP, lsl #32
    // 0xb2e4b0: LoadField: r0 = r1->field_b
    //     0xb2e4b0: ldur            w0, [x1, #0xb]
    // 0xb2e4b4: cbz             w0, #0xb2e4bc
    // 0xb2e4b8: r0 = first()
    //     0xb2e4b8: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xb2e4bc: r0 = Null
    //     0xb2e4bc: mov             x0, NULL
    // 0xb2e4c0: r0 = ReturnAsyncNotFuture()
    //     0xb2e4c0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb2e4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e4c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e4c8: b               #0xb2e49c
  }
  _ _SnackBarQueue(/* No info */) {
    // ** addr: 0xb2e568, size: 0xb0
    // 0xb2e568: EnterFrame
    //     0xb2e568: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e56c: mov             fp, SP
    // 0xb2e570: AllocStack(0x10)
    //     0xb2e570: sub             SP, SP, #0x10
    // 0xb2e574: SetupParameters(_SnackBarQueue this /* r1 => r0, fp-0x8 */)
    //     0xb2e574: mov             x0, x1
    //     0xb2e578: stur            x1, [fp, #-8]
    // 0xb2e57c: CheckStackOverflow
    //     0xb2e57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e580: cmp             SP, x16
    //     0xb2e584: b.ls            #0xb2e610
    // 0xb2e588: r1 = <_Item>
    //     0xb2e588: add             x1, PP, #0x26, lsl #12  ; [pp+0x26ea0] TypeArguments: <_Item>
    //     0xb2e58c: ldr             x1, [x1, #0xea0]
    // 0xb2e590: r2 = 0
    //     0xb2e590: movz            x2, #0
    // 0xb2e594: r0 = _GrowableList()
    //     0xb2e594: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb2e598: stur            x0, [fp, #-0x10]
    // 0xb2e59c: r0 = GetQueue()
    //     0xb2e59c: bl              #0xb2e618  ; AllocateGetQueueStub -> GetQueue (size=0xc)
    // 0xb2e5a0: mov             x1, x0
    // 0xb2e5a4: ldur            x0, [fp, #-0x10]
    // 0xb2e5a8: StoreField: r1->field_7 = r0
    //     0xb2e5a8: stur            w0, [x1, #7]
    // 0xb2e5ac: mov             x0, x1
    // 0xb2e5b0: ldur            x3, [fp, #-8]
    // 0xb2e5b4: StoreField: r3->field_7 = r0
    //     0xb2e5b4: stur            w0, [x3, #7]
    //     0xb2e5b8: ldurb           w16, [x3, #-1]
    //     0xb2e5bc: ldurb           w17, [x0, #-1]
    //     0xb2e5c0: and             x16, x17, x16, lsr #2
    //     0xb2e5c4: tst             x16, HEAP, lsr #32
    //     0xb2e5c8: b.eq            #0xb2e5d0
    //     0xb2e5cc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb2e5d0: r1 = <SnackbarController>
    //     0xb2e5d0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26ea8] TypeArguments: <SnackbarController>
    //     0xb2e5d4: ldr             x1, [x1, #0xea8]
    // 0xb2e5d8: r2 = 0
    //     0xb2e5d8: movz            x2, #0
    // 0xb2e5dc: r0 = _GrowableList()
    //     0xb2e5dc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb2e5e0: ldur            x1, [fp, #-8]
    // 0xb2e5e4: StoreField: r1->field_b = r0
    //     0xb2e5e4: stur            w0, [x1, #0xb]
    //     0xb2e5e8: ldurb           w16, [x1, #-1]
    //     0xb2e5ec: ldurb           w17, [x0, #-1]
    //     0xb2e5f0: and             x16, x17, x16, lsr #2
    //     0xb2e5f4: tst             x16, HEAP, lsr #32
    //     0xb2e5f8: b.eq            #0xb2e600
    //     0xb2e5fc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb2e600: r0 = Null
    //     0xb2e600: mov             x0, NULL
    // 0xb2e604: LeaveFrame
    //     0xb2e604: mov             SP, fp
    //     0xb2e608: ldp             fp, lr, [SP], #0x10
    // 0xb2e60c: ret
    //     0xb2e60c: ret             
    // 0xb2e610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e614: b               #0xb2e588
  }
}

// class id: 1444, size: 0x8, field offset: 0x8
abstract class SnackbarController extends Object {

  static late final _SnackBarQueue _snackBarQueue; // offset: 0xd0c

  static void cancelAllSnackbars() {
    // ** addr: 0xb2e130, size: 0x54
    // 0xb2e130: EnterFrame
    //     0xb2e130: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e134: mov             fp, SP
    // 0xb2e138: CheckStackOverflow
    //     0xb2e138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e13c: cmp             SP, x16
    //     0xb2e140: b.ls            #0xb2e17c
    // 0xb2e144: r0 = LoadStaticField(0xd0c)
    //     0xb2e144: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2e148: ldr             x0, [x0, #0x1a18]
    // 0xb2e14c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2e150: cmp             w0, w16
    // 0xb2e154: b.ne            #0xb2e164
    // 0xb2e158: r2 = _snackBarQueue
    //     0xb2e158: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e90] Field <SnackbarController._snackBarQueue@702359576>: static late final (offset: 0xd0c)
    //     0xb2e15c: ldr             x2, [x2, #0xe90]
    // 0xb2e160: r0 = InitLateFinalStaticField()
    //     0xb2e160: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb2e164: mov             x1, x0
    // 0xb2e168: r0 = _cancelAllJobs()
    //     0xb2e168: bl              #0xb2e184  ; [package:get/get_navigation/src/snackbar/snackbar_controller.dart] _SnackBarQueue::_cancelAllJobs
    // 0xb2e16c: r0 = Null
    //     0xb2e16c: mov             x0, NULL
    // 0xb2e170: LeaveFrame
    //     0xb2e170: mov             SP, fp
    //     0xb2e174: ldp             fp, lr, [SP], #0x10
    // 0xb2e178: ret
    //     0xb2e178: ret             
    // 0xb2e17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e17c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e180: b               #0xb2e144
  }
  bool isSnackbarBeingShown() {
    // ** addr: 0xb2e278, size: 0x64
    // 0xb2e278: EnterFrame
    //     0xb2e278: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e27c: mov             fp, SP
    // 0xb2e280: CheckStackOverflow
    //     0xb2e280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e284: cmp             SP, x16
    //     0xb2e288: b.ls            #0xb2e2d4
    // 0xb2e28c: r0 = LoadStaticField(0xd0c)
    //     0xb2e28c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2e290: ldr             x0, [x0, #0x1a18]
    // 0xb2e294: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2e298: cmp             w0, w16
    // 0xb2e29c: b.ne            #0xb2e2ac
    // 0xb2e2a0: r2 = _snackBarQueue
    //     0xb2e2a0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e90] Field <SnackbarController._snackBarQueue@702359576>: static late final (offset: 0xd0c)
    //     0xb2e2a4: ldr             x2, [x2, #0xe90]
    // 0xb2e2a8: r0 = InitLateFinalStaticField()
    //     0xb2e2a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb2e2ac: LoadField: r1 = r0->field_b
    //     0xb2e2ac: ldur            w1, [x0, #0xb]
    // 0xb2e2b0: DecompressPointer r1
    //     0xb2e2b0: add             x1, x1, HEAP, lsl #32
    // 0xb2e2b4: LoadField: r2 = r1->field_b
    //     0xb2e2b4: ldur            w2, [x1, #0xb]
    // 0xb2e2b8: cbnz            w2, #0xb2e2c4
    // 0xb2e2bc: r0 = false
    //     0xb2e2bc: add             x0, NULL, #0x30  ; false
    // 0xb2e2c0: b               #0xb2e2c8
    // 0xb2e2c4: r0 = true
    //     0xb2e2c4: add             x0, NULL, #0x20  ; true
    // 0xb2e2c8: LeaveFrame
    //     0xb2e2c8: mov             SP, fp
    //     0xb2e2cc: ldp             fp, lr, [SP], #0x10
    // 0xb2e2d0: ret
    //     0xb2e2d0: ret             
    // 0xb2e2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e2d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e2d8: b               #0xb2e28c
  }
  static Future<void> closeCurrentSnackbar() async {
    // ** addr: 0xb2e414, size: 0x68
    // 0xb2e414: EnterFrame
    //     0xb2e414: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e418: mov             fp, SP
    // 0xb2e41c: AllocStack(0x10)
    //     0xb2e41c: sub             SP, SP, #0x10
    // 0xb2e420: SetupParameters()
    //     0xb2e420: stur            NULL, [fp, #-8]
    // 0xb2e424: CheckStackOverflow
    //     0xb2e424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e428: cmp             SP, x16
    //     0xb2e42c: b.ls            #0xb2e474
    // 0xb2e430: InitAsync() -> Future<void?>
    //     0xb2e430: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb2e434: bl              #0x65d990  ; InitAsyncStub
    // 0xb2e438: r0 = LoadStaticField(0xd0c)
    //     0xb2e438: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2e43c: ldr             x0, [x0, #0x1a18]
    // 0xb2e440: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2e444: cmp             w0, w16
    // 0xb2e448: b.ne            #0xb2e458
    // 0xb2e44c: r2 = _snackBarQueue
    //     0xb2e44c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e90] Field <SnackbarController._snackBarQueue@702359576>: static late final (offset: 0xd0c)
    //     0xb2e450: ldr             x2, [x2, #0xe90]
    // 0xb2e454: r0 = InitLateFinalStaticField()
    //     0xb2e454: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb2e458: mov             x1, x0
    // 0xb2e45c: r0 = _closeCurrentJob()
    //     0xb2e45c: bl              #0xb2e47c  ; [package:get/get_navigation/src/snackbar/snackbar_controller.dart] _SnackBarQueue::_closeCurrentJob
    // 0xb2e460: mov             x1, x0
    // 0xb2e464: stur            x1, [fp, #-0x10]
    // 0xb2e468: r0 = Await()
    //     0xb2e468: bl              #0x65d74c  ; AwaitStub
    // 0xb2e46c: r0 = Null
    //     0xb2e46c: mov             x0, NULL
    // 0xb2e470: r0 = ReturnAsyncNotFuture()
    //     0xb2e470: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb2e474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e474: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e478: b               #0xb2e430
  }
  static _SnackBarQueue _snackBarQueue() {
    // ** addr: 0xb2e528, size: 0x40
    // 0xb2e528: EnterFrame
    //     0xb2e528: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e52c: mov             fp, SP
    // 0xb2e530: AllocStack(0x8)
    //     0xb2e530: sub             SP, SP, #8
    // 0xb2e534: CheckStackOverflow
    //     0xb2e534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e538: cmp             SP, x16
    //     0xb2e53c: b.ls            #0xb2e560
    // 0xb2e540: r0 = _SnackBarQueue()
    //     0xb2e540: bl              #0xb2e640  ; Allocate_SnackBarQueueStub -> _SnackBarQueue (size=0x10)
    // 0xb2e544: mov             x1, x0
    // 0xb2e548: stur            x0, [fp, #-8]
    // 0xb2e54c: r0 = _SnackBarQueue()
    //     0xb2e54c: bl              #0xb2e568  ; [package:get/get_navigation/src/snackbar/snackbar_controller.dart] _SnackBarQueue::_SnackBarQueue
    // 0xb2e550: ldur            x0, [fp, #-8]
    // 0xb2e554: LeaveFrame
    //     0xb2e554: mov             SP, fp
    //     0xb2e558: ldp             fp, lr, [SP], #0x10
    // 0xb2e55c: ret
    //     0xb2e55c: ret             
    // 0xb2e560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e560: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e564: b               #0xb2e540
  }
}
