// lib: , url: package:qiniu_sdk_base/src/storage/task/task_manager.dart

// class id: 1049992, size: 0x8
class :: {
}

// class id: 920, size: 0xc, field offset: 0x8
abstract class TaskManager extends Object {

  _ addTask(/* No info */) async {
    // ** addr: 0xc1064c, size: 0x268
    // 0xc1064c: EnterFrame
    //     0xc1064c: stp             fp, lr, [SP, #-0x10]!
    //     0xc10650: mov             fp, SP
    // 0xc10654: AllocStack(0x80)
    //     0xc10654: sub             SP, SP, #0x80
    // 0xc10658: SetupParameters(TaskManager this /* r1 => r2, fp-0x60 */, dynamic _ /* r2 => r1, fp-0x68 */)
    //     0xc10658: stur            NULL, [fp, #-8]
    //     0xc1065c: stur            x1, [fp, #-0x60]
    //     0xc10660: mov             x16, x2
    //     0xc10664: mov             x2, x1
    //     0xc10668: mov             x1, x16
    //     0xc1066c: stur            x1, [fp, #-0x68]
    // 0xc10670: CheckStackOverflow
    //     0xc10670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc10674: cmp             SP, x16
    //     0xc10678: b.ls            #0xc108ac
    // 0xc1067c: InitAsync() -> Future<void?>
    //     0xc1067c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc10680: bl              #0x65d990  ; InitAsyncStub
    // 0xc10684: ldur            x3, [fp, #-0x68]
    // 0xc10688: ldur            x0, [fp, #-0x60]
    // 0xc1068c: r2 = Null
    //     0xc1068c: mov             x2, NULL
    // 0xc10690: r1 = Null
    //     0xc10690: mov             x1, NULL
    // 0xc10694: r4 = LoadClassIdInstr(r0)
    //     0xc10694: ldur            x4, [x0, #-1]
    //     0xc10698: ubfx            x4, x4, #0xc, #0x14
    // 0xc1069c: cmp             x4, #0x399
    // 0xc106a0: b.eq            #0xc106b8
    // 0xc106a4: r8 = RequestTaskManager
    //     0xc106a4: add             x8, PP, #0x44, lsl #12  ; [pp+0x445f8] Type: RequestTaskManager
    //     0xc106a8: ldr             x8, [x8, #0x5f8]
    // 0xc106ac: r3 = Null
    //     0xc106ac: add             x3, PP, #0x44, lsl #12  ; [pp+0x44600] Null
    //     0xc106b0: ldr             x3, [x3, #0x600]
    // 0xc106b4: r0 = DefaultTypeTest()
    //     0xc106b4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xc106b8: ldur            x2, [fp, #-0x68]
    // 0xc106bc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc106bc: ldur            w0, [x2, #0x17]
    // 0xc106c0: DecompressPointer r0
    //     0xc106c0: add             x0, x0, HEAP, lsl #32
    // 0xc106c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc106c8: cmp             w0, w16
    // 0xc106cc: b.ne            #0xc10894
    // 0xc106d0: ldur            x0, [fp, #-0x60]
    // 0xc106d4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc106d4: stur            w0, [x2, #0x17]
    //     0xc106d8: ldurb           w16, [x2, #-1]
    //     0xc106dc: ldurb           w17, [x0, #-1]
    //     0xc106e0: and             x16, x17, x16, lsr #2
    //     0xc106e4: tst             x16, HEAP, lsr #32
    //     0xc106e8: b.eq            #0xc106f0
    //     0xc106ec: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc106f0: r0 = LoadClassIdInstr(r2)
    //     0xc106f0: ldur            x0, [x2, #-1]
    //     0xc106f4: ubfx            x0, x0, #0xc, #0x14
    // 0xc106f8: mov             x1, x2
    // 0xc106fc: r0 = GDT[cid_x0 + -0xd17]()
    //     0xc106fc: sub             lr, x0, #0xd17
    //     0xc10700: ldr             lr, [x21, lr, lsl #3]
    //     0xc10704: blr             lr
    // 0xc10708: ldur            x0, [fp, #-0x60]
    // 0xc1070c: LoadField: r2 = r0->field_7
    //     0xc1070c: ldur            w2, [x0, #7]
    // 0xc10710: DecompressPointer r2
    //     0xc10710: add             x2, x2, HEAP, lsl #32
    // 0xc10714: stur            x2, [fp, #-0x78]
    // 0xc10718: LoadField: r0 = r2->field_b
    //     0xc10718: ldur            w0, [x2, #0xb]
    // 0xc1071c: LoadField: r1 = r2->field_f
    //     0xc1071c: ldur            w1, [x2, #0xf]
    // 0xc10720: DecompressPointer r1
    //     0xc10720: add             x1, x1, HEAP, lsl #32
    // 0xc10724: LoadField: r3 = r1->field_b
    //     0xc10724: ldur            w3, [x1, #0xb]
    // 0xc10728: r4 = LoadInt32Instr(r0)
    //     0xc10728: sbfx            x4, x0, #1, #0x1f
    // 0xc1072c: stur            x4, [fp, #-0x70]
    // 0xc10730: r0 = LoadInt32Instr(r3)
    //     0xc10730: sbfx            x0, x3, #1, #0x1f
    // 0xc10734: cmp             x4, x0
    // 0xc10738: b.ne            #0xc10744
    // 0xc1073c: mov             x1, x2
    // 0xc10740: r0 = _growToNextCapacity()
    //     0xc10740: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc10744: ldur            x0, [fp, #-0x78]
    // 0xc10748: ldur            x2, [fp, #-0x70]
    // 0xc1074c: add             x1, x2, #1
    // 0xc10750: lsl             x3, x1, #1
    // 0xc10754: StoreField: r0->field_b = r3
    //     0xc10754: stur            w3, [x0, #0xb]
    // 0xc10758: LoadField: r1 = r0->field_f
    //     0xc10758: ldur            w1, [x0, #0xf]
    // 0xc1075c: DecompressPointer r1
    //     0xc1075c: add             x1, x1, HEAP, lsl #32
    // 0xc10760: ldur            x0, [fp, #-0x68]
    // 0xc10764: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc10764: add             x25, x1, x2, lsl #2
    //     0xc10768: add             x25, x25, #0xf
    //     0xc1076c: str             w0, [x25]
    //     0xc10770: tbz             w0, #0, #0xc1078c
    //     0xc10774: ldurb           w16, [x1, #-1]
    //     0xc10778: ldurb           w17, [x0, #-1]
    //     0xc1077c: and             x16, x17, x16, lsr #2
    //     0xc10780: tst             x16, HEAP, lsr #32
    //     0xc10784: b.eq            #0xc1078c
    //     0xc10788: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc1078c: ldur            x2, [fp, #-0x68]
    // 0xc10790: r0 = LoadClassIdInstr(r2)
    //     0xc10790: ldur            x0, [x2, #-1]
    //     0xc10794: ubfx            x0, x0, #0xc, #0x14
    // 0xc10798: mov             x1, x2
    // 0xc1079c: r0 = GDT[cid_x0 + -0xf0e]()
    //     0xc1079c: sub             lr, x0, #0xf0e
    //     0xc107a0: ldr             lr, [x21, lr, lsl #3]
    //     0xc107a4: blr             lr
    // 0xc107a8: mov             x1, x0
    // 0xc107ac: stur            x1, [fp, #-0x78]
    // 0xc107b0: r0 = Await()
    //     0xc107b0: bl              #0x65d74c  ; AwaitStub
    // 0xc107b4: ldur            x3, [fp, #-0x68]
    // 0xc107b8: r1 = LoadClassIdInstr(r3)
    //     0xc107b8: ldur            x1, [x3, #-1]
    //     0xc107bc: ubfx            x1, x1, #0xc, #0x14
    // 0xc107c0: mov             x2, x0
    // 0xc107c4: mov             x0, x1
    // 0xc107c8: mov             x1, x3
    // 0xc107cc: r0 = GDT[cid_x0 + -0xf16]()
    //     0xc107cc: sub             lr, x0, #0xf16
    //     0xc107d0: ldr             lr, [x21, lr, lsl #3]
    //     0xc107d4: blr             lr
    // 0xc107d8: r0 = Null
    //     0xc107d8: mov             x0, NULL
    // 0xc107dc: r0 = ReturnAsyncNotFuture()
    //     0xc107dc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc107e0: sub             SP, fp, #0x80
    // 0xc107e4: ldur            x2, [fp, #-0x68]
    // 0xc107e8: r1 = LoadClassIdInstr(r2)
    //     0xc107e8: ldur            x1, [x2, #-1]
    //     0xc107ec: ubfx            x1, x1, #0xc, #0x14
    // 0xc107f0: mov             x16, x2
    // 0xc107f4: mov             x2, x1
    // 0xc107f8: mov             x1, x16
    // 0xc107fc: mov             x16, x0
    // 0xc10800: mov             x0, x2
    // 0xc10804: mov             x2, x16
    // 0xc10808: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc10808: sub             lr, x0, #1, lsl #12
    //     0xc1080c: ldr             lr, [x21, lr, lsl #3]
    //     0xc10810: blr             lr
    // 0xc10814: r0 = Null
    //     0xc10814: mov             x0, NULL
    // 0xc10818: r0 = ReturnAsyncNotFuture()
    //     0xc10818: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc1081c: sub             SP, fp, #0x80
    // 0xc10820: ldur            x2, [fp, #-0x68]
    // 0xc10824: r1 = LoadClassIdInstr(r2)
    //     0xc10824: ldur            x1, [x2, #-1]
    //     0xc10828: ubfx            x1, x1, #0xc, #0x14
    // 0xc1082c: mov             x16, x2
    // 0xc10830: mov             x2, x1
    // 0xc10834: mov             x1, x16
    // 0xc10838: mov             x16, x0
    // 0xc1083c: mov             x0, x2
    // 0xc10840: mov             x2, x16
    // 0xc10844: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc10844: sub             lr, x0, #1, lsl #12
    //     0xc10848: ldr             lr, [x21, lr, lsl #3]
    //     0xc1084c: blr             lr
    // 0xc10850: r0 = Null
    //     0xc10850: mov             x0, NULL
    // 0xc10854: r0 = ReturnAsyncNotFuture()
    //     0xc10854: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc10858: sub             SP, fp, #0x80
    // 0xc1085c: ldur            x2, [fp, #-0x68]
    // 0xc10860: r1 = LoadClassIdInstr(r2)
    //     0xc10860: ldur            x1, [x2, #-1]
    //     0xc10864: ubfx            x1, x1, #0xc, #0x14
    // 0xc10868: mov             x16, x2
    // 0xc1086c: mov             x2, x1
    // 0xc10870: mov             x1, x16
    // 0xc10874: mov             x16, x0
    // 0xc10878: mov             x0, x2
    // 0xc1087c: mov             x2, x16
    // 0xc10880: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc10880: sub             lr, x0, #1, lsl #12
    //     0xc10884: ldr             lr, [x21, lr, lsl #3]
    //     0xc10888: blr             lr
    // 0xc1088c: r0 = Null
    //     0xc1088c: mov             x0, NULL
    // 0xc10890: r0 = ReturnAsyncNotFuture()
    //     0xc10890: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc10894: ldur            x0, [fp, #-0x60]
    // 0xc10898: r16 = "manager"
    //     0xc10898: add             x16, PP, #0x44, lsl #12  ; [pp+0x44610] "manager"
    //     0xc1089c: ldr             x16, [x16, #0x610]
    // 0xc108a0: str             x16, [SP]
    // 0xc108a4: r0 = _throwFieldAlreadyInitialized()
    //     0xc108a4: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xc108a8: brk             #0
    // 0xc108ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc108ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc108b0: b               #0xc1067c
  }
  _ removeTask(/* No info */) {
    // ** addr: 0xfe5568, size: 0x3c
    // 0xfe5568: EnterFrame
    //     0xfe5568: stp             fp, lr, [SP, #-0x10]!
    //     0xfe556c: mov             fp, SP
    // 0xfe5570: CheckStackOverflow
    //     0xfe5570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe5574: cmp             SP, x16
    //     0xfe5578: b.ls            #0xfe559c
    // 0xfe557c: LoadField: r0 = r1->field_7
    //     0xfe557c: ldur            w0, [x1, #7]
    // 0xfe5580: DecompressPointer r0
    //     0xfe5580: add             x0, x0, HEAP, lsl #32
    // 0xfe5584: mov             x1, x0
    // 0xfe5588: r0 = remove()
    //     0xfe5588: bl              #0x8291e8  ; [dart:core] _GrowableList::remove
    // 0xfe558c: r0 = Null
    //     0xfe558c: mov             x0, NULL
    // 0xfe5590: LeaveFrame
    //     0xfe5590: mov             SP, fp
    //     0xfe5594: ldp             fp, lr, [SP], #0x10
    // 0xfe5598: ret
    //     0xfe5598: ret             
    // 0xfe559c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe559c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe55a0: b               #0xfe557c
  }
  _ restartTask(/* No info */) async {
    // ** addr: 0xfee480, size: 0x150
    // 0xfee480: EnterFrame
    //     0xfee480: stp             fp, lr, [SP, #-0x10]!
    //     0xfee484: mov             fp, SP
    // 0xfee488: AllocStack(0x68)
    //     0xfee488: sub             SP, SP, #0x68
    // 0xfee48c: SetupParameters(TaskManager this /* r1 => r2, fp-0x60 */, dynamic _ /* r2 => r1, fp-0x68 */)
    //     0xfee48c: stur            NULL, [fp, #-8]
    //     0xfee490: stur            x1, [fp, #-0x60]
    //     0xfee494: mov             x16, x2
    //     0xfee498: mov             x2, x1
    //     0xfee49c: mov             x1, x16
    //     0xfee4a0: stur            x1, [fp, #-0x68]
    // 0xfee4a4: CheckStackOverflow
    //     0xfee4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfee4a8: cmp             SP, x16
    //     0xfee4ac: b.ls            #0xfee5c8
    // 0xfee4b0: InitAsync() -> Future<void?>
    //     0xfee4b0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xfee4b4: bl              #0x65d990  ; InitAsyncStub
    // 0xfee4b8: ldur            x1, [fp, #-0x68]
    // 0xfee4bc: r0 = preRestart()
    //     0xfee4bc: bl              #0xfee5d0  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTask::preRestart
    // 0xfee4c0: ldur            x2, [fp, #-0x68]
    // 0xfee4c4: r0 = LoadClassIdInstr(r2)
    //     0xfee4c4: ldur            x0, [x2, #-1]
    //     0xfee4c8: ubfx            x0, x0, #0xc, #0x14
    // 0xfee4cc: mov             x1, x2
    // 0xfee4d0: r0 = GDT[cid_x0 + -0xf0e]()
    //     0xfee4d0: sub             lr, x0, #0xf0e
    //     0xfee4d4: ldr             lr, [x21, lr, lsl #3]
    //     0xfee4d8: blr             lr
    // 0xfee4dc: mov             x1, x0
    // 0xfee4e0: stur            x1, [fp, #-0x60]
    // 0xfee4e4: r0 = Await()
    //     0xfee4e4: bl              #0x65d74c  ; AwaitStub
    // 0xfee4e8: ldur            x3, [fp, #-0x68]
    // 0xfee4ec: r1 = LoadClassIdInstr(r3)
    //     0xfee4ec: ldur            x1, [x3, #-1]
    //     0xfee4f0: ubfx            x1, x1, #0xc, #0x14
    // 0xfee4f4: mov             x2, x0
    // 0xfee4f8: mov             x0, x1
    // 0xfee4fc: mov             x1, x3
    // 0xfee500: r0 = GDT[cid_x0 + -0xf16]()
    //     0xfee500: sub             lr, x0, #0xf16
    //     0xfee504: ldr             lr, [x21, lr, lsl #3]
    //     0xfee508: blr             lr
    // 0xfee50c: r0 = Null
    //     0xfee50c: mov             x0, NULL
    // 0xfee510: r0 = ReturnAsyncNotFuture()
    //     0xfee510: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfee514: sub             SP, fp, #0x68
    // 0xfee518: ldur            x2, [fp, #-0x68]
    // 0xfee51c: r1 = LoadClassIdInstr(r2)
    //     0xfee51c: ldur            x1, [x2, #-1]
    //     0xfee520: ubfx            x1, x1, #0xc, #0x14
    // 0xfee524: mov             x16, x2
    // 0xfee528: mov             x2, x1
    // 0xfee52c: mov             x1, x16
    // 0xfee530: mov             x16, x0
    // 0xfee534: mov             x0, x2
    // 0xfee538: mov             x2, x16
    // 0xfee53c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfee53c: sub             lr, x0, #1, lsl #12
    //     0xfee540: ldr             lr, [x21, lr, lsl #3]
    //     0xfee544: blr             lr
    // 0xfee548: r0 = Null
    //     0xfee548: mov             x0, NULL
    // 0xfee54c: r0 = ReturnAsyncNotFuture()
    //     0xfee54c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfee550: sub             SP, fp, #0x68
    // 0xfee554: ldur            x2, [fp, #-0x68]
    // 0xfee558: r1 = LoadClassIdInstr(r2)
    //     0xfee558: ldur            x1, [x2, #-1]
    //     0xfee55c: ubfx            x1, x1, #0xc, #0x14
    // 0xfee560: mov             x16, x2
    // 0xfee564: mov             x2, x1
    // 0xfee568: mov             x1, x16
    // 0xfee56c: mov             x16, x0
    // 0xfee570: mov             x0, x2
    // 0xfee574: mov             x2, x16
    // 0xfee578: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfee578: sub             lr, x0, #1, lsl #12
    //     0xfee57c: ldr             lr, [x21, lr, lsl #3]
    //     0xfee580: blr             lr
    // 0xfee584: r0 = Null
    //     0xfee584: mov             x0, NULL
    // 0xfee588: r0 = ReturnAsyncNotFuture()
    //     0xfee588: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfee58c: sub             SP, fp, #0x68
    // 0xfee590: ldur            x2, [fp, #-0x68]
    // 0xfee594: r1 = LoadClassIdInstr(r2)
    //     0xfee594: ldur            x1, [x2, #-1]
    //     0xfee598: ubfx            x1, x1, #0xc, #0x14
    // 0xfee59c: mov             x16, x2
    // 0xfee5a0: mov             x2, x1
    // 0xfee5a4: mov             x1, x16
    // 0xfee5a8: mov             x16, x0
    // 0xfee5ac: mov             x0, x2
    // 0xfee5b0: mov             x2, x16
    // 0xfee5b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfee5b4: sub             lr, x0, #1, lsl #12
    //     0xfee5b8: ldr             lr, [x21, lr, lsl #3]
    //     0xfee5bc: blr             lr
    // 0xfee5c0: r0 = Null
    //     0xfee5c0: mov             x0, NULL
    // 0xfee5c4: r0 = ReturnAsyncNotFuture()
    //     0xfee5c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfee5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfee5c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfee5cc: b               #0xfee4b0
  }
}
