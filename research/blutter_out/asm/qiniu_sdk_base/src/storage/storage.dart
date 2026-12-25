// lib: , url: package:qiniu_sdk_base/src/storage/storage.dart

// class id: 1049989, size: 0x8
class :: {
}

// class id: 933, size: 0x10, field offset: 0x8
class Storage extends Object {

  late final RequestTaskManager taskManager; // offset: 0xc

  _ putFile(/* No info */) async {
    // ** addr: 0xc103d0, size: 0x1fc
    // 0xc103d0: EnterFrame
    //     0xc103d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc103d4: mov             fp, SP
    // 0xc103d8: AllocStack(0x40)
    //     0xc103d8: sub             SP, SP, #0x40
    // 0xc103dc: SetupParameters(Storage this /* r1 => r6, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xc103dc: stur            NULL, [fp, #-8]
    //     0xc103e0: stur            x1, [fp, #-0x10]
    //     0xc103e4: mov             x16, x2
    //     0xc103e8: mov             x2, x1
    //     0xc103ec: mov             x1, x16
    //     0xc103f0: mov             x6, x3
    //     0xc103f4: stur            x1, [fp, #-0x18]
    //     0xc103f8: stur            x3, [fp, #-0x20]
    // 0xc103fc: CheckStackOverflow
    //     0xc103fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc10400: cmp             SP, x16
    //     0xc10404: b.ls            #0xc105b8
    // 0xc10408: InitAsync() -> Future<PutResponse>
    //     0xc10408: add             x0, PP, #0x44, lsl #12  ; [pp+0x445e8] TypeArguments: <PutResponse>
    //     0xc1040c: ldr             x0, [x0, #0x5e8]
    //     0xc10410: bl              #0x65d990  ; InitAsyncStub
    // 0xc10414: r0 = PutOptions()
    //     0xc10414: bl              #0xc10cd4  ; AllocatePutOptionsStub -> PutOptions (size=0x2c)
    // 0xc10418: mov             x2, x0
    // 0xc1041c: r0 = false
    //     0xc1041c: add             x0, NULL, #0x30  ; false
    // 0xc10420: stur            x2, [fp, #-0x28]
    // 0xc10424: StoreField: r2->field_f = r0
    //     0xc10424: stur            w0, [x2, #0xf]
    // 0xc10428: r0 = 4
    //     0xc10428: movz            x0, #0x4
    // 0xc1042c: StoreField: r2->field_13 = r0
    //     0xc1042c: stur            x0, [x2, #0x13]
    // 0xc10430: r0 = 5
    //     0xc10430: movz            x0, #0x5
    // 0xc10434: StoreField: r2->field_1b = r0
    //     0xc10434: stur            x0, [x2, #0x1b]
    // 0xc10438: ldur            x3, [fp, #-0x18]
    // 0xc1043c: r0 = LoadClassIdInstr(r3)
    //     0xc1043c: ldur            x0, [x3, #-1]
    //     0xc10440: ubfx            x0, x0, #0xc, #0x14
    // 0xc10444: mov             x1, x3
    // 0xc10448: r0 = GDT[cid_x0 + -0xff8]()
    //     0xc10448: sub             lr, x0, #0xff8
    //     0xc1044c: ldr             lr, [x21, lr, lsl #3]
    //     0xc10450: blr             lr
    // 0xc10454: cmp             x0, #0x400, lsl #12
    // 0xc10458: r16 = true
    //     0xc10458: add             x16, NULL, #0x20  ; true
    // 0xc1045c: r17 = false
    //     0xc1045c: add             x17, NULL, #0x30  ; false
    // 0xc10460: csel            x2, x16, x17, lt
    // 0xc10464: ldur            x3, [fp, #-0x18]
    // 0xc10468: stur            x2, [fp, #-0x30]
    // 0xc1046c: r0 = LoadClassIdInstr(r3)
    //     0xc1046c: ldur            x0, [x3, #-1]
    //     0xc10470: ubfx            x0, x0, #0xc, #0x14
    // 0xc10474: mov             x1, x3
    // 0xc10478: r0 = GDT[cid_x0 + -0xfef]()
    //     0xc10478: sub             lr, x0, #0xfef
    //     0xc1047c: ldr             lr, [x21, lr, lsl #3]
    //     0xc10480: blr             lr
    // 0xc10484: mov             x1, x0
    // 0xc10488: stur            x1, [fp, #-0x38]
    // 0xc1048c: r0 = Await()
    //     0xc1048c: bl              #0x65d74c  ; AwaitStub
    // 0xc10490: mov             x1, x0
    // 0xc10494: ldur            x0, [fp, #-0x30]
    // 0xc10498: tbnz            w0, #4, #0xc104a4
    // 0xc1049c: r5 = Null
    //     0xc1049c: mov             x5, NULL
    // 0xc104a0: b               #0xc104a8
    // 0xc104a4: r5 = 8
    //     0xc104a4: movz            x5, #0x8
    // 0xc104a8: stur            x5, [fp, #-0x38]
    // 0xc104ac: r3 = LoadInt32Instr(r1)
    //     0xc104ac: sbfx            x3, x1, #1, #0x1f
    //     0xc104b0: tbz             w1, #0, #0xc104b8
    //     0xc104b4: ldur            x3, [x1, #7]
    // 0xc104b8: stur            x3, [fp, #-0x40]
    // 0xc104bc: r0 = FileResource()
    //     0xc104bc: bl              #0xc10cc8  ; AllocateFileResourceStub -> FileResource (size=0x38)
    // 0xc104c0: mov             x1, x0
    // 0xc104c4: ldur            x2, [fp, #-0x18]
    // 0xc104c8: ldur            x3, [fp, #-0x40]
    // 0xc104cc: ldur            x5, [fp, #-0x38]
    // 0xc104d0: stur            x0, [fp, #-0x38]
    // 0xc104d4: r0 = FileResource()
    //     0xc104d4: bl              #0xc10af0  ; [package:qiniu_sdk_base/src/storage/resource/resource.dart] FileResource::FileResource
    // 0xc104d8: ldur            x0, [fp, #-0x30]
    // 0xc104dc: tbnz            w0, #4, #0xc10534
    // 0xc104e0: ldur            x1, [fp, #-0x18]
    // 0xc104e4: r0 = LoadClassIdInstr(r1)
    //     0xc104e4: ldur            x0, [x1, #-1]
    //     0xc104e8: ubfx            x0, x0, #0xc, #0x14
    // 0xc104ec: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc104ec: sub             lr, x0, #0xffc
    //     0xc104f0: ldr             lr, [x21, lr, lsl #3]
    //     0xc104f4: blr             lr
    // 0xc104f8: mov             x1, x0
    // 0xc104fc: r0 = basename()
    //     0xc104fc: bl              #0x75376c  ; [package:path/path.dart] ::basename
    // 0xc10500: r1 = <PutResponse>
    //     0xc10500: add             x1, PP, #0x44, lsl #12  ; [pp+0x445e8] TypeArguments: <PutResponse>
    //     0xc10504: ldr             x1, [x1, #0x5e8]
    // 0xc10508: stur            x0, [fp, #-0x18]
    // 0xc1050c: r0 = PutBySingleTask()
    //     0xc1050c: bl              #0xc10ae4  ; AllocatePutBySingleTaskStub -> PutBySingleTask (size=0x48)
    // 0xc10510: mov             x1, x0
    // 0xc10514: ldur            x2, [fp, #-0x18]
    // 0xc10518: ldur            x3, [fp, #-0x28]
    // 0xc1051c: ldur            x5, [fp, #-0x38]
    // 0xc10520: ldur            x6, [fp, #-0x20]
    // 0xc10524: stur            x0, [fp, #-0x18]
    // 0xc10528: r0 = PutBySingleTask()
    //     0xc10528: bl              #0xc10a14  ; [package:qiniu_sdk_base/src/storage/methods/put/by_single/put_by_single_task.dart] PutBySingleTask::PutBySingleTask
    // 0xc1052c: ldur            x3, [fp, #-0x18]
    // 0xc10530: b               #0xc1057c
    // 0xc10534: ldur            x3, [fp, #-0x20]
    // 0xc10538: ldur            x2, [fp, #-0x28]
    // 0xc1053c: ldur            x0, [fp, #-0x38]
    // 0xc10540: r1 = <PutResponse>
    //     0xc10540: add             x1, PP, #0x44, lsl #12  ; [pp+0x445e8] TypeArguments: <PutResponse>
    //     0xc10544: ldr             x1, [x1, #0x5e8]
    // 0xc10548: r0 = PutByPartTask()
    //     0xc10548: bl              #0xc10a08  ; AllocatePutByPartTaskStub -> PutByPartTask (size=0x44)
    // 0xc1054c: mov             x3, x0
    // 0xc10550: ldur            x0, [fp, #-0x38]
    // 0xc10554: stur            x3, [fp, #-0x18]
    // 0xc10558: StoreField: r3->field_37 = r0
    //     0xc10558: stur            w0, [x3, #0x37]
    // 0xc1055c: ldur            x0, [fp, #-0x20]
    // 0xc10560: StoreField: r3->field_33 = r0
    //     0xc10560: stur            w0, [x3, #0x33]
    // 0xc10564: ldur            x0, [fp, #-0x28]
    // 0xc10568: StoreField: r3->field_3b = r0
    //     0xc10568: stur            w0, [x3, #0x3b]
    // 0xc1056c: mov             x1, x3
    // 0xc10570: r2 = Null
    //     0xc10570: mov             x2, NULL
    // 0xc10574: r0 = RequestTask()
    //     0xc10574: bl              #0xc108b4  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTask::RequestTask
    // 0xc10578: ldur            x3, [fp, #-0x18]
    // 0xc1057c: ldur            x0, [fp, #-0x10]
    // 0xc10580: stur            x3, [fp, #-0x18]
    // 0xc10584: LoadField: r1 = r0->field_b
    //     0xc10584: ldur            w1, [x0, #0xb]
    // 0xc10588: DecompressPointer r1
    //     0xc10588: add             x1, x1, HEAP, lsl #32
    // 0xc1058c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc10590: cmp             w1, w16
    // 0xc10594: b.eq            #0xc105c0
    // 0xc10598: mov             x2, x3
    // 0xc1059c: r0 = addTask()
    //     0xc1059c: bl              #0xc105cc  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTaskManager::addTask
    // 0xc105a0: ldur            x1, [fp, #-0x18]
    // 0xc105a4: LoadField: r2 = r1->field_b
    //     0xc105a4: ldur            w2, [x1, #0xb]
    // 0xc105a8: DecompressPointer r2
    //     0xc105a8: add             x2, x2, HEAP, lsl #32
    // 0xc105ac: LoadField: r0 = r2->field_b
    //     0xc105ac: ldur            w0, [x2, #0xb]
    // 0xc105b0: DecompressPointer r0
    //     0xc105b0: add             x0, x0, HEAP, lsl #32
    // 0xc105b4: r0 = ReturnAsync()
    //     0xc105b4: b               #0x6a1914  ; ReturnAsyncStub
    // 0xc105b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc105b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc105bc: b               #0xc10408
    // 0xc105c0: r9 = taskManager
    //     0xc105c0: add             x9, PP, #0x44, lsl #12  ; [pp+0x445f0] Field <Storage.taskManager>: late final (offset: 0xc)
    //     0xc105c4: ldr             x9, [x9, #0x5f0]
    // 0xc105c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc105c8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ Storage(/* No info */) {
    // ** addr: 0xc10d0c, size: 0x130
    // 0xc10d0c: EnterFrame
    //     0xc10d0c: stp             fp, lr, [SP, #-0x10]!
    //     0xc10d10: mov             fp, SP
    // 0xc10d14: AllocStack(0x20)
    //     0xc10d14: sub             SP, SP, #0x20
    // 0xc10d18: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xc10d1c: stur            x1, [fp, #-8]
    // 0xc10d20: CheckStackOverflow
    //     0xc10d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc10d24: cmp             SP, x16
    //     0xc10d28: b.ls            #0xc10e34
    // 0xc10d2c: StoreField: r1->field_7 = r0
    //     0xc10d2c: stur            w0, [x1, #7]
    // 0xc10d30: StoreField: r1->field_b = r0
    //     0xc10d30: stur            w0, [x1, #0xb]
    // 0xc10d34: r0 = Config()
    //     0xc10d34: bl              #0xc11044  ; AllocateConfigStub -> Config (size=0x1c)
    // 0xc10d38: mov             x1, x0
    // 0xc10d3c: stur            x0, [fp, #-0x10]
    // 0xc10d40: r0 = Config()
    //     0xc10d40: bl              #0xc10e48  ; [package:qiniu_sdk_base/src/storage/config/config.dart] Config::Config
    // 0xc10d44: ldur            x1, [fp, #-8]
    // 0xc10d48: LoadField: r0 = r1->field_7
    //     0xc10d48: ldur            w0, [x1, #7]
    // 0xc10d4c: DecompressPointer r0
    //     0xc10d4c: add             x0, x0, HEAP, lsl #32
    // 0xc10d50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc10d54: cmp             w0, w16
    // 0xc10d58: b.ne            #0xc10e20
    // 0xc10d5c: ldur            x2, [fp, #-0x10]
    // 0xc10d60: mov             x0, x2
    // 0xc10d64: StoreField: r1->field_7 = r0
    //     0xc10d64: stur            w0, [x1, #7]
    //     0xc10d68: ldurb           w16, [x1, #-1]
    //     0xc10d6c: ldurb           w17, [x0, #-1]
    //     0xc10d70: and             x16, x17, x16, lsr #2
    //     0xc10d74: tst             x16, HEAP, lsr #32
    //     0xc10d78: b.eq            #0xc10d80
    //     0xc10d7c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc10d80: r0 = RequestTaskManager()
    //     0xc10d80: bl              #0xc10e3c  ; AllocateRequestTaskManagerStub -> RequestTaskManager (size=0x10)
    // 0xc10d84: mov             x3, x0
    // 0xc10d88: ldur            x0, [fp, #-0x10]
    // 0xc10d8c: stur            x3, [fp, #-0x18]
    // 0xc10d90: StoreField: r3->field_b = r0
    //     0xc10d90: stur            w0, [x3, #0xb]
    // 0xc10d94: r1 = <Task>
    //     0xc10d94: add             x1, PP, #0x44, lsl #12  ; [pp+0x44630] TypeArguments: <Task>
    //     0xc10d98: ldr             x1, [x1, #0x630]
    // 0xc10d9c: r2 = 0
    //     0xc10d9c: movz            x2, #0
    // 0xc10da0: r0 = _GrowableList()
    //     0xc10da0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc10da4: ldur            x1, [fp, #-0x18]
    // 0xc10da8: StoreField: r1->field_7 = r0
    //     0xc10da8: stur            w0, [x1, #7]
    //     0xc10dac: ldurb           w16, [x1, #-1]
    //     0xc10db0: ldurb           w17, [x0, #-1]
    //     0xc10db4: and             x16, x17, x16, lsr #2
    //     0xc10db8: tst             x16, HEAP, lsr #32
    //     0xc10dbc: b.eq            #0xc10dc4
    //     0xc10dc0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc10dc4: ldur            x2, [fp, #-8]
    // 0xc10dc8: LoadField: r0 = r2->field_b
    //     0xc10dc8: ldur            w0, [x2, #0xb]
    // 0xc10dcc: DecompressPointer r0
    //     0xc10dcc: add             x0, x0, HEAP, lsl #32
    // 0xc10dd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc10dd4: cmp             w0, w16
    // 0xc10dd8: b.ne            #0xc10e0c
    // 0xc10ddc: mov             x0, x1
    // 0xc10de0: StoreField: r2->field_b = r0
    //     0xc10de0: stur            w0, [x2, #0xb]
    //     0xc10de4: ldurb           w16, [x2, #-1]
    //     0xc10de8: ldurb           w17, [x0, #-1]
    //     0xc10dec: and             x16, x17, x16, lsr #2
    //     0xc10df0: tst             x16, HEAP, lsr #32
    //     0xc10df4: b.eq            #0xc10dfc
    //     0xc10df8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc10dfc: r0 = Null
    //     0xc10dfc: mov             x0, NULL
    // 0xc10e00: LeaveFrame
    //     0xc10e00: mov             SP, fp
    //     0xc10e04: ldp             fp, lr, [SP], #0x10
    // 0xc10e08: ret
    //     0xc10e08: ret             
    // 0xc10e0c: r16 = "taskManager"
    //     0xc10e0c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44638] "taskManager"
    //     0xc10e10: ldr             x16, [x16, #0x638]
    // 0xc10e14: str             x16, [SP]
    // 0xc10e18: r0 = _throwFieldAlreadyInitialized()
    //     0xc10e18: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xc10e1c: brk             #0
    // 0xc10e20: r16 = "config"
    //     0xc10e20: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aa28] "config"
    //     0xc10e24: ldr             x16, [x16, #0xa28]
    // 0xc10e28: str             x16, [SP]
    // 0xc10e2c: r0 = _throwFieldAlreadyInitialized()
    //     0xc10e2c: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xc10e30: brk             #0
    // 0xc10e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc10e34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc10e38: b               #0xc10d2c
  }
}
