// lib: , url: package:qiniu_sdk_base/src/storage/task/task.dart

// class id: 1049991, size: 0x8
class :: {
}

// class id: 922, size: 0x10, field offset: 0x8
abstract class Task<X0> extends Object {

  _ Task(/* No info */) {
    // ** addr: 0xc1095c, size: 0xac
    // 0xc1095c: EnterFrame
    //     0xc1095c: stp             fp, lr, [SP, #-0x10]!
    //     0xc10960: mov             fp, SP
    // 0xc10964: AllocStack(0x18)
    //     0xc10964: sub             SP, SP, #0x18
    // 0xc10968: SetupParameters(Task<X0> this /* r1 => r0, fp-0x10 */)
    //     0xc10968: mov             x0, x1
    //     0xc1096c: stur            x1, [fp, #-0x10]
    // 0xc10970: CheckStackOverflow
    //     0xc10970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc10974: cmp             SP, x16
    //     0xc10978: b.ls            #0xc10a00
    // 0xc1097c: LoadField: r2 = r0->field_7
    //     0xc1097c: ldur            w2, [x0, #7]
    // 0xc10980: DecompressPointer r2
    //     0xc10980: add             x2, x2, HEAP, lsl #32
    // 0xc10984: mov             x1, x2
    // 0xc10988: stur            x2, [fp, #-8]
    // 0xc1098c: r0 = _Future()
    //     0xc1098c: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xc10990: stur            x0, [fp, #-0x18]
    // 0xc10994: StoreField: r0->field_b = rZR
    //     0xc10994: stur            xzr, [x0, #0xb]
    // 0xc10998: r0 = LoadStaticField(0x39c)
    //     0xc10998: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc1099c: ldr             x0, [x0, #0x738]
    // 0xc109a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc109a4: cmp             w0, w16
    // 0xc109a8: b.ne            #0xc109b4
    // 0xc109ac: r2 = _current
    //     0xc109ac: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xc109b0: r0 = InitLateStaticField()
    //     0xc109b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc109b4: mov             x1, x0
    // 0xc109b8: ldur            x0, [fp, #-0x18]
    // 0xc109bc: StoreField: r0->field_13 = r1
    //     0xc109bc: stur            w1, [x0, #0x13]
    // 0xc109c0: ldur            x1, [fp, #-8]
    // 0xc109c4: r0 = _AsyncCompleter()
    //     0xc109c4: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xc109c8: ldur            x1, [fp, #-0x18]
    // 0xc109cc: StoreField: r0->field_b = r1
    //     0xc109cc: stur            w1, [x0, #0xb]
    // 0xc109d0: ldur            x1, [fp, #-0x10]
    // 0xc109d4: StoreField: r1->field_b = r0
    //     0xc109d4: stur            w0, [x1, #0xb]
    //     0xc109d8: ldurb           w16, [x1, #-1]
    //     0xc109dc: ldurb           w17, [x0, #-1]
    //     0xc109e0: and             x16, x17, x16, lsr #2
    //     0xc109e4: tst             x16, HEAP, lsr #32
    //     0xc109e8: b.eq            #0xc109f0
    //     0xc109ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc109f0: r0 = Null
    //     0xc109f0: mov             x0, NULL
    // 0xc109f4: LeaveFrame
    //     0xc109f4: mov             SP, fp
    //     0xc109f8: ldp             fp, lr, [SP], #0x10
    // 0xc109fc: ret
    //     0xc109fc: ret             
    // 0xc10a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc10a00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc10a04: b               #0xc1097c
  }
  _ postReceive(/* No info */) {
    // ** addr: 0xfe54e4, size: 0x84
    // 0xfe54e4: EnterFrame
    //     0xfe54e4: stp             fp, lr, [SP, #-0x10]!
    //     0xfe54e8: mov             fp, SP
    // 0xfe54ec: AllocStack(0x18)
    //     0xfe54ec: sub             SP, SP, #0x18
    // 0xfe54f0: SetupParameters(Task<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xfe54f0: mov             x3, x1
    //     0xfe54f4: mov             x0, x2
    //     0xfe54f8: stur            x1, [fp, #-8]
    //     0xfe54fc: stur            x2, [fp, #-0x10]
    // 0xfe5500: CheckStackOverflow
    //     0xfe5500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe5504: cmp             SP, x16
    //     0xfe5508: b.ls            #0xfe5554
    // 0xfe550c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xfe550c: ldur            w1, [x3, #0x17]
    // 0xfe5510: DecompressPointer r1
    //     0xfe5510: add             x1, x1, HEAP, lsl #32
    // 0xfe5514: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe5518: cmp             w1, w16
    // 0xfe551c: b.eq            #0xfe555c
    // 0xfe5520: mov             x2, x3
    // 0xfe5524: r0 = removeTask()
    //     0xfe5524: bl              #0xfe5568  ; [package:qiniu_sdk_base/src/storage/task/task_manager.dart] TaskManager::removeTask
    // 0xfe5528: ldur            x0, [fp, #-8]
    // 0xfe552c: LoadField: r1 = r0->field_b
    //     0xfe552c: ldur            w1, [x0, #0xb]
    // 0xfe5530: DecompressPointer r1
    //     0xfe5530: add             x1, x1, HEAP, lsl #32
    // 0xfe5534: ldur            x16, [fp, #-0x10]
    // 0xfe5538: str             x16, [SP]
    // 0xfe553c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xfe553c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xfe5540: r0 = complete()
    //     0xfe5540: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0xfe5544: r0 = Null
    //     0xfe5544: mov             x0, NULL
    // 0xfe5548: LeaveFrame
    //     0xfe5548: mov             SP, fp
    //     0xfe554c: ldp             fp, lr, [SP], #0x10
    // 0xfe5550: ret
    //     0xfe5550: ret             
    // 0xfe5554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe5554: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe5558: b               #0xfe550c
    // 0xfe555c: r9 = manager
    //     0xfe555c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d250] Field <RequestTask.manager>: late final (offset: 0x18)
    //     0xfe5560: ldr             x9, [x9, #0x250]
    // 0xfe5564: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe5564: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ postError(/* No info */) {
    // ** addr: 0xfee23c, size: 0x80
    // 0xfee23c: EnterFrame
    //     0xfee23c: stp             fp, lr, [SP, #-0x10]!
    //     0xfee240: mov             fp, SP
    // 0xfee244: AllocStack(0x10)
    //     0xfee244: sub             SP, SP, #0x10
    // 0xfee248: SetupParameters(Task<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xfee248: mov             x3, x1
    //     0xfee24c: mov             x0, x2
    //     0xfee250: stur            x1, [fp, #-8]
    //     0xfee254: stur            x2, [fp, #-0x10]
    // 0xfee258: CheckStackOverflow
    //     0xfee258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfee25c: cmp             SP, x16
    //     0xfee260: b.ls            #0xfee2a8
    // 0xfee264: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xfee264: ldur            w1, [x3, #0x17]
    // 0xfee268: DecompressPointer r1
    //     0xfee268: add             x1, x1, HEAP, lsl #32
    // 0xfee26c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfee270: cmp             w1, w16
    // 0xfee274: b.eq            #0xfee2b0
    // 0xfee278: mov             x2, x3
    // 0xfee27c: r0 = removeTask()
    //     0xfee27c: bl              #0xfe5568  ; [package:qiniu_sdk_base/src/storage/task/task_manager.dart] TaskManager::removeTask
    // 0xfee280: ldur            x0, [fp, #-8]
    // 0xfee284: LoadField: r1 = r0->field_b
    //     0xfee284: ldur            w1, [x0, #0xb]
    // 0xfee288: DecompressPointer r1
    //     0xfee288: add             x1, x1, HEAP, lsl #32
    // 0xfee28c: ldur            x2, [fp, #-0x10]
    // 0xfee290: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfee290: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfee294: r0 = completeError()
    //     0xfee294: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0xfee298: r0 = Null
    //     0xfee298: mov             x0, NULL
    // 0xfee29c: LeaveFrame
    //     0xfee29c: mov             SP, fp
    //     0xfee2a0: ldp             fp, lr, [SP], #0x10
    // 0xfee2a4: ret
    //     0xfee2a4: ret             
    // 0xfee2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfee2a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfee2ac: b               #0xfee264
    // 0xfee2b0: r9 = manager
    //     0xfee2b0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d250] Field <RequestTask.manager>: late final (offset: 0x18)
    //     0xfee2b4: ldr             x9, [x9, #0x250]
    // 0xfee2b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfee2b8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
