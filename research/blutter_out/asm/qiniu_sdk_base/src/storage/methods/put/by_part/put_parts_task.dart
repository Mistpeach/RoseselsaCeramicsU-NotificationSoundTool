// lib: , url: package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart

// class id: 1049982, size: 0x8
class :: {
}

// class id: 925, size: 0x58, field offset: 0x34
class UploadPartTask extends RequestTask<dynamic> {

  late final UpTokenInfo _tokenInfo; // offset: 0x54

  _ onSendProgress(/* No info */) {
    // ** addr: 0xfb2c74, size: 0x48
    // 0xfb2c74: EnterFrame
    //     0xfb2c74: stp             fp, lr, [SP, #-0x10]!
    //     0xfb2c78: mov             fp, SP
    // 0xfb2c7c: CheckStackOverflow
    //     0xfb2c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb2c80: cmp             SP, x16
    //     0xfb2c84: b.ls            #0xfb2cb4
    // 0xfb2c88: LoadField: r0 = r1->field_1b
    //     0xfb2c88: ldur            w0, [x1, #0x1b]
    // 0xfb2c8c: DecompressPointer r0
    //     0xfb2c8c: add             x0, x0, HEAP, lsl #32
    // 0xfb2c90: cmp             w0, NULL
    // 0xfb2c94: b.eq            #0xfb2ca4
    // 0xfb2c98: LoadField: d0 = r2->field_7
    //     0xfb2c98: ldur            d0, [x2, #7]
    // 0xfb2c9c: mov             x1, x0
    // 0xfb2ca0: r0 = notifySendProgressListeners()
    //     0xfb2ca0: bl              #0xfb2da4  ; [dart:mixin_deduplication] _MixinApplication508&Object&RequestTaskProgressListenersMixin&StorageStatusListenersMixin&RequestTaskSendProgressListenersMixin::notifySendProgressListeners
    // 0xfb2ca4: r0 = Null
    //     0xfb2ca4: mov             x0, NULL
    // 0xfb2ca8: LeaveFrame
    //     0xfb2ca8: mov             SP, fp
    //     0xfb2cac: ldp             fp, lr, [SP], #0x10
    // 0xfb2cb0: ret
    //     0xfb2cb0: ret             
    // 0xfb2cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb2cb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb2cb8: b               #0xfb2c88
  }
  _ preStart(/* No info */) {
    // ** addr: 0xfb5798, size: 0x90
    // 0xfb5798: EnterFrame
    //     0xfb5798: stp             fp, lr, [SP, #-0x10]!
    //     0xfb579c: mov             fp, SP
    // 0xfb57a0: AllocStack(0x10)
    //     0xfb57a0: sub             SP, SP, #0x10
    // 0xfb57a4: SetupParameters(UploadPartTask this /* r1 => r0, fp-0x8 */)
    //     0xfb57a4: mov             x0, x1
    //     0xfb57a8: stur            x1, [fp, #-8]
    // 0xfb57ac: CheckStackOverflow
    //     0xfb57ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb57b0: cmp             SP, x16
    //     0xfb57b4: b.ls            #0xfb5820
    // 0xfb57b8: LoadField: r1 = r0->field_33
    //     0xfb57b8: ldur            w1, [x0, #0x33]
    // 0xfb57bc: DecompressPointer r1
    //     0xfb57bc: add             x1, x1, HEAP, lsl #32
    // 0xfb57c0: r0 = parseUpToken()
    //     0xfb57c0: bl              #0xfb3958  ; [package:qiniu_sdk_base/src/auth/auth.dart] Auth::parseUpToken
    // 0xfb57c4: ldur            x1, [fp, #-8]
    // 0xfb57c8: LoadField: r2 = r1->field_53
    //     0xfb57c8: ldur            w2, [x1, #0x53]
    // 0xfb57cc: DecompressPointer r2
    //     0xfb57cc: add             x2, x2, HEAP, lsl #32
    // 0xfb57d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb57d4: cmp             w2, w16
    // 0xfb57d8: b.ne            #0xfb580c
    // 0xfb57dc: StoreField: r1->field_53 = r0
    //     0xfb57dc: stur            w0, [x1, #0x53]
    //     0xfb57e0: ldurb           w16, [x1, #-1]
    //     0xfb57e4: ldurb           w17, [x0, #-1]
    //     0xfb57e8: and             x16, x17, x16, lsr #2
    //     0xfb57ec: tst             x16, HEAP, lsr #32
    //     0xfb57f0: b.eq            #0xfb57f8
    //     0xfb57f4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfb57f8: r0 = preStart()
    //     0xfb57f8: bl              #0xfb329c  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTask::preStart
    // 0xfb57fc: r0 = Null
    //     0xfb57fc: mov             x0, NULL
    // 0xfb5800: LeaveFrame
    //     0xfb5800: mov             SP, fp
    //     0xfb5804: ldp             fp, lr, [SP], #0x10
    // 0xfb5808: ret
    //     0xfb5808: ret             
    // 0xfb580c: r16 = "_tokenInfo@398460075"
    //     0xfb580c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2f8] "_tokenInfo@398460075"
    //     0xfb5810: ldr             x16, [x16, #0x2f8]
    // 0xfb5814: str             x16, [SP]
    // 0xfb5818: r0 = _throwFieldAlreadyInitialized()
    //     0xfb5818: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfb581c: brk             #0
    // 0xfb5820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb5820: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb5824: b               #0xfb57b8
  }
  _ UploadPartTask(/* No info */) {
    // ** addr: 0xfe2744, size: 0xb4
    // 0xfe2744: EnterFrame
    //     0xfe2744: stp             fp, lr, [SP, #-0x10]!
    //     0xfe2748: mov             fp, SP
    // 0xfe274c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe2750: mov             x4, x2
    // 0xfe2754: mov             x2, x5
    // 0xfe2758: mov             x5, x1
    // 0xfe275c: mov             x1, x7
    // 0xfe2760: CheckStackOverflow
    //     0xfe2760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe2764: cmp             SP, x16
    //     0xfe2768: b.ls            #0xfe27f0
    // 0xfe276c: StoreField: r5->field_53 = r0
    //     0xfe276c: stur            w0, [x5, #0x53]
    // 0xfe2770: mov             x0, x1
    // 0xfe2774: StoreField: r5->field_33 = r0
    //     0xfe2774: stur            w0, [x5, #0x33]
    //     0xfe2778: ldurb           w16, [x5, #-1]
    //     0xfe277c: ldurb           w17, [x0, #-1]
    //     0xfe2780: and             x16, x17, x16, lsr #2
    //     0xfe2784: tst             x16, HEAP, lsr #32
    //     0xfe2788: b.eq            #0xfe2790
    //     0xfe278c: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xfe2790: mov             x0, x3
    // 0xfe2794: StoreField: r5->field_3b = r0
    //     0xfe2794: stur            w0, [x5, #0x3b]
    //     0xfe2798: ldurb           w16, [x5, #-1]
    //     0xfe279c: ldurb           w17, [x0, #-1]
    //     0xfe27a0: and             x16, x17, x16, lsr #2
    //     0xfe27a4: tst             x16, HEAP, lsr #32
    //     0xfe27a8: b.eq            #0xfe27b0
    //     0xfe27ac: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xfe27b0: ldr             x0, [fp, #0x10]
    // 0xfe27b4: StoreField: r5->field_37 = r0
    //     0xfe27b4: stur            w0, [x5, #0x37]
    //     0xfe27b8: ldurb           w16, [x5, #-1]
    //     0xfe27bc: ldurb           w17, [x0, #-1]
    //     0xfe27c0: and             x16, x17, x16, lsr #2
    //     0xfe27c4: tst             x16, HEAP, lsr #32
    //     0xfe27c8: b.eq            #0xfe27d0
    //     0xfe27cc: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xfe27d0: StoreField: r5->field_3f = r4
    //     0xfe27d0: stur            x4, [x5, #0x3f]
    // 0xfe27d4: StoreField: r5->field_47 = r6
    //     0xfe27d4: stur            x6, [x5, #0x47]
    // 0xfe27d8: mov             x1, x5
    // 0xfe27dc: r0 = RequestTask()
    //     0xfe27dc: bl              #0xc108b4  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTask::RequestTask
    // 0xfe27e0: r0 = Null
    //     0xfe27e0: mov             x0, NULL
    // 0xfe27e4: LeaveFrame
    //     0xfe27e4: mov             SP, fp
    //     0xfe27e8: ldp             fp, lr, [SP], #0x10
    // 0xfe27ec: ret
    //     0xfe27ec: ret             
    // 0xfe27f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe27f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe27f4: b               #0xfe276c
  }
  _ createTask(/* No info */) async {
    // ** addr: 0xfe435c, size: 0x3f4
    // 0xfe435c: EnterFrame
    //     0xfe435c: stp             fp, lr, [SP, #-0x10]!
    //     0xfe4360: mov             fp, SP
    // 0xfe4364: AllocStack(0x68)
    //     0xfe4364: sub             SP, SP, #0x68
    // 0xfe4368: SetupParameters(UploadPartTask this /* r1 => r1, fp-0x10 */)
    //     0xfe4368: stur            NULL, [fp, #-8]
    //     0xfe436c: stur            x1, [fp, #-0x10]
    // 0xfe4370: CheckStackOverflow
    //     0xfe4370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe4374: cmp             SP, x16
    //     0xfe4378: b.ls            #0xfe472c
    // 0xfe437c: InitAsync() -> Future<UploadPart>
    //     0xfe437c: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b1e0] TypeArguments: <UploadPart>
    //     0xfe4380: ldr             x0, [x0, #0x1e0]
    //     0xfe4384: bl              #0x65d990  ; InitAsyncStub
    // 0xfe4388: r1 = Null
    //     0xfe4388: mov             x1, NULL
    // 0xfe438c: r2 = 8
    //     0xfe438c: movz            x2, #0x8
    // 0xfe4390: r0 = AllocateArray()
    //     0xfe4390: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe4394: stur            x0, [fp, #-0x18]
    // 0xfe4398: r16 = "Authorization"
    //     0xfe4398: add             x16, PP, #0x11, lsl #12  ; [pp+0x11850] "Authorization"
    //     0xfe439c: ldr             x16, [x16, #0x850]
    // 0xfe43a0: StoreField: r0->field_f = r16
    //     0xfe43a0: stur            w16, [x0, #0xf]
    // 0xfe43a4: r1 = Null
    //     0xfe43a4: mov             x1, NULL
    // 0xfe43a8: r2 = 4
    //     0xfe43a8: movz            x2, #0x4
    // 0xfe43ac: r0 = AllocateArray()
    //     0xfe43ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe43b0: r16 = "UpToken "
    //     0xfe43b0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2b8] "UpToken "
    //     0xfe43b4: ldr             x16, [x16, #0x2b8]
    // 0xfe43b8: StoreField: r0->field_f = r16
    //     0xfe43b8: stur            w16, [x0, #0xf]
    // 0xfe43bc: ldur            x1, [fp, #-0x10]
    // 0xfe43c0: LoadField: r2 = r1->field_33
    //     0xfe43c0: ldur            w2, [x1, #0x33]
    // 0xfe43c4: DecompressPointer r2
    //     0xfe43c4: add             x2, x2, HEAP, lsl #32
    // 0xfe43c8: StoreField: r0->field_13 = r2
    //     0xfe43c8: stur            w2, [x0, #0x13]
    // 0xfe43cc: str             x0, [SP]
    // 0xfe43d0: r0 = _interpolate()
    //     0xfe43d0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe43d4: ldur            x1, [fp, #-0x18]
    // 0xfe43d8: ArrayStore: r1[1] = r0  ; List_4
    //     0xfe43d8: add             x25, x1, #0x13
    //     0xfe43dc: str             w0, [x25]
    //     0xfe43e0: tbz             w0, #0, #0xfe43fc
    //     0xfe43e4: ldurb           w16, [x1, #-1]
    //     0xfe43e8: ldurb           w17, [x0, #-1]
    //     0xfe43ec: and             x16, x17, x16, lsr #2
    //     0xfe43f0: tst             x16, HEAP, lsr #32
    //     0xfe43f4: b.eq            #0xfe43fc
    //     0xfe43f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfe43fc: ldur            x2, [fp, #-0x18]
    // 0xfe4400: r16 = "content-length"
    //     0xfe4400: add             x16, PP, #9, lsl #12  ; [pp+0x9938] "content-length"
    //     0xfe4404: ldr             x16, [x16, #0x938]
    // 0xfe4408: ArrayStore: r2[0] = r16  ; List_4
    //     0xfe4408: stur            w16, [x2, #0x17]
    // 0xfe440c: ldur            x3, [fp, #-0x10]
    // 0xfe4410: LoadField: r4 = r3->field_3f
    //     0xfe4410: ldur            x4, [x3, #0x3f]
    // 0xfe4414: r0 = BoxInt64Instr(r4)
    //     0xfe4414: sbfiz           x0, x4, #1, #0x1f
    //     0xfe4418: cmp             x4, x0, asr #1
    //     0xfe441c: b.eq            #0xfe4428
    //     0xfe4420: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfe4424: stur            x4, [x0, #7]
    // 0xfe4428: mov             x1, x2
    // 0xfe442c: ArrayStore: r1[3] = r0  ; List_4
    //     0xfe442c: add             x25, x1, #0x1b
    //     0xfe4430: str             w0, [x25]
    //     0xfe4434: tbz             w0, #0, #0xfe4450
    //     0xfe4438: ldurb           w16, [x1, #-1]
    //     0xfe443c: ldurb           w17, [x0, #-1]
    //     0xfe4440: and             x16, x17, x16, lsr #2
    //     0xfe4444: tst             x16, HEAP, lsr #32
    //     0xfe4448: b.eq            #0xfe4450
    //     0xfe444c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfe4450: r16 = <String, dynamic>
    //     0xfe4450: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xfe4454: stp             x2, x16, [SP]
    // 0xfe4458: r0 = Map._fromLiteral()
    //     0xfe4458: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xfe445c: mov             x2, x0
    // 0xfe4460: ldur            x0, [fp, #-0x10]
    // 0xfe4464: stur            x2, [fp, #-0x18]
    // 0xfe4468: LoadField: r1 = r0->field_53
    //     0xfe4468: ldur            w1, [x0, #0x53]
    // 0xfe446c: DecompressPointer r1
    //     0xfe446c: add             x1, x1, HEAP, lsl #32
    // 0xfe4470: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe4474: cmp             w1, w16
    // 0xfe4478: b.eq            #0xfe4734
    // 0xfe447c: LoadField: r3 = r1->field_b
    //     0xfe447c: ldur            w3, [x1, #0xb]
    // 0xfe4480: DecompressPointer r3
    //     0xfe4480: add             x3, x3, HEAP, lsl #32
    // 0xfe4484: mov             x1, x3
    // 0xfe4488: r0 = getBucket()
    //     0xfe4488: bl              #0xfe16b4  ; [package:qiniu_sdk_base/src/auth/put_policy.dart] PutPolicy::getBucket
    // 0xfe448c: mov             x4, x0
    // 0xfe4490: ldur            x0, [fp, #-0x10]
    // 0xfe4494: stur            x4, [fp, #-0x30]
    // 0xfe4498: LoadField: r1 = r0->field_13
    //     0xfe4498: ldur            w1, [x0, #0x13]
    // 0xfe449c: DecompressPointer r1
    //     0xfe449c: add             x1, x1, HEAP, lsl #32
    // 0xfe44a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe44a4: cmp             w1, w16
    // 0xfe44a8: b.eq            #0xfe4740
    // 0xfe44ac: LoadField: r5 = r1->field_7
    //     0xfe44ac: ldur            w5, [x1, #7]
    // 0xfe44b0: DecompressPointer r5
    //     0xfe44b0: add             x5, x5, HEAP, lsl #32
    // 0xfe44b4: stur            x5, [fp, #-0x28]
    // 0xfe44b8: LoadField: r1 = r0->field_53
    //     0xfe44b8: ldur            w1, [x0, #0x53]
    // 0xfe44bc: DecompressPointer r1
    //     0xfe44bc: add             x1, x1, HEAP, lsl #32
    // 0xfe44c0: LoadField: r6 = r1->field_7
    //     0xfe44c0: ldur            w6, [x1, #7]
    // 0xfe44c4: DecompressPointer r6
    //     0xfe44c4: add             x6, x6, HEAP, lsl #32
    // 0xfe44c8: mov             x1, x5
    // 0xfe44cc: mov             x2, x6
    // 0xfe44d0: mov             x3, x4
    // 0xfe44d4: stur            x6, [fp, #-0x20]
    // 0xfe44d8: r0 = getUpHost()
    //     0xfe44d8: bl              #0xfe0cb0  ; [package:qiniu_sdk_base/src/storage/config/config.dart] DefaultHostProvider::getUpHost
    // 0xfe44dc: mov             x1, x0
    // 0xfe44e0: stur            x1, [fp, #-0x38]
    // 0xfe44e4: r0 = Await()
    //     0xfe44e4: bl              #0x65d74c  ; AwaitStub
    // 0xfe44e8: r1 = Null
    //     0xfe44e8: mov             x1, NULL
    // 0xfe44ec: r2 = 8
    //     0xfe44ec: movz            x2, #0x8
    // 0xfe44f0: stur            x0, [fp, #-0x20]
    // 0xfe44f4: r0 = AllocateArray()
    //     0xfe44f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe44f8: r16 = "buckets/"
    //     0xfe44f8: add             x16, PP, #0x61, lsl #12  ; [pp+0x616f8] "buckets/"
    //     0xfe44fc: ldr             x16, [x16, #0x6f8]
    // 0xfe4500: StoreField: r0->field_f = r16
    //     0xfe4500: stur            w16, [x0, #0xf]
    // 0xfe4504: ldur            x1, [fp, #-0x30]
    // 0xfe4508: StoreField: r0->field_13 = r1
    //     0xfe4508: stur            w1, [x0, #0x13]
    // 0xfe450c: r16 = "/objects/"
    //     0xfe450c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2c8] "/objects/"
    //     0xfe4510: ldr             x16, [x16, #0x2c8]
    // 0xfe4514: ArrayStore: r0[0] = r16  ; List_4
    //     0xfe4514: stur            w16, [x0, #0x17]
    // 0xfe4518: r16 = "~"
    //     0xfe4518: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d68] "~"
    //     0xfe451c: ldr             x16, [x16, #0xd68]
    // 0xfe4520: StoreField: r0->field_1b = r16
    //     0xfe4520: stur            w16, [x0, #0x1b]
    // 0xfe4524: str             x0, [SP]
    // 0xfe4528: r0 = _interpolate()
    //     0xfe4528: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe452c: mov             x3, x0
    // 0xfe4530: ldur            x0, [fp, #-0x10]
    // 0xfe4534: stur            x3, [fp, #-0x30]
    // 0xfe4538: LoadField: r4 = r0->field_f
    //     0xfe4538: ldur            w4, [x0, #0xf]
    // 0xfe453c: DecompressPointer r4
    //     0xfe453c: add             x4, x4, HEAP, lsl #32
    // 0xfe4540: stur            x4, [fp, #-0x28]
    // 0xfe4544: r1 = Null
    //     0xfe4544: mov             x1, NULL
    // 0xfe4548: r2 = 14
    //     0xfe4548: movz            x2, #0xe
    // 0xfe454c: r0 = AllocateArray()
    //     0xfe454c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe4550: mov             x2, x0
    // 0xfe4554: ldur            x0, [fp, #-0x20]
    // 0xfe4558: StoreField: r2->field_f = r0
    //     0xfe4558: stur            w0, [x2, #0xf]
    // 0xfe455c: r16 = "/"
    //     0xfe455c: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xfe4560: StoreField: r2->field_13 = r16
    //     0xfe4560: stur            w16, [x2, #0x13]
    // 0xfe4564: ldur            x0, [fp, #-0x30]
    // 0xfe4568: ArrayStore: r2[0] = r0  ; List_4
    //     0xfe4568: stur            w0, [x2, #0x17]
    // 0xfe456c: r16 = "/uploads/"
    //     0xfe456c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2d0] "/uploads/"
    //     0xfe4570: ldr             x16, [x16, #0x2d0]
    // 0xfe4574: StoreField: r2->field_1b = r16
    //     0xfe4574: stur            w16, [x2, #0x1b]
    // 0xfe4578: ldur            x3, [fp, #-0x10]
    // 0xfe457c: LoadField: r0 = r3->field_37
    //     0xfe457c: ldur            w0, [x3, #0x37]
    // 0xfe4580: DecompressPointer r0
    //     0xfe4580: add             x0, x0, HEAP, lsl #32
    // 0xfe4584: StoreField: r2->field_1f = r0
    //     0xfe4584: stur            w0, [x2, #0x1f]
    // 0xfe4588: r16 = "/"
    //     0xfe4588: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xfe458c: StoreField: r2->field_23 = r16
    //     0xfe458c: stur            w16, [x2, #0x23]
    // 0xfe4590: LoadField: r4 = r3->field_47
    //     0xfe4590: ldur            x4, [x3, #0x47]
    // 0xfe4594: r0 = BoxInt64Instr(r4)
    //     0xfe4594: sbfiz           x0, x4, #1, #0x1f
    //     0xfe4598: cmp             x4, x0, asr #1
    //     0xfe459c: b.eq            #0xfe45a8
    //     0xfe45a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfe45a4: stur            x4, [x0, #7]
    // 0xfe45a8: StoreField: r2->field_27 = r0
    //     0xfe45a8: stur            w0, [x2, #0x27]
    // 0xfe45ac: str             x2, [SP]
    // 0xfe45b0: r0 = _interpolate()
    //     0xfe45b0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe45b4: mov             x2, x0
    // 0xfe45b8: ldur            x1, [fp, #-0x10]
    // 0xfe45bc: stur            x2, [fp, #-0x20]
    // 0xfe45c0: LoadField: r0 = r1->field_3b
    //     0xfe45c0: ldur            w0, [x1, #0x3b]
    // 0xfe45c4: DecompressPointer r0
    //     0xfe45c4: add             x0, x0, HEAP, lsl #32
    // 0xfe45c8: r3 = LoadClassIdInstr(r0)
    //     0xfe45c8: ldur            x3, [x0, #-1]
    //     0xfe45cc: ubfx            x3, x3, #0xc, #0x14
    // 0xfe45d0: r16 = <int>
    //     0xfe45d0: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xfe45d4: stp             x0, x16, [SP]
    // 0xfe45d8: mov             x0, x3
    // 0xfe45dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfe45dc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfe45e0: r0 = GDT[cid_x0 + 0xe252]()
    //     0xfe45e0: movz            x17, #0xe252
    //     0xfe45e4: add             lr, x0, x17
    //     0xfe45e8: ldr             lr, [x21, lr, lsl #3]
    //     0xfe45ec: blr             lr
    // 0xfe45f0: r1 = Null
    //     0xfe45f0: mov             x1, NULL
    // 0xfe45f4: r2 = 2
    //     0xfe45f4: movz            x2, #0x2
    // 0xfe45f8: stur            x0, [fp, #-0x30]
    // 0xfe45fc: r0 = AllocateArray()
    //     0xfe45fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe4600: mov             x2, x0
    // 0xfe4604: ldur            x0, [fp, #-0x30]
    // 0xfe4608: stur            x2, [fp, #-0x38]
    // 0xfe460c: StoreField: r2->field_f = r0
    //     0xfe460c: stur            w0, [x2, #0xf]
    // 0xfe4610: r1 = <List<int>>
    //     0xfe4610: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xfe4614: ldr             x1, [x1, #0x650]
    // 0xfe4618: r0 = AllocateGrowableArray()
    //     0xfe4618: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfe461c: mov             x1, x0
    // 0xfe4620: ldur            x0, [fp, #-0x38]
    // 0xfe4624: stur            x1, [fp, #-0x30]
    // 0xfe4628: StoreField: r1->field_f = r0
    //     0xfe4628: stur            w0, [x1, #0xf]
    // 0xfe462c: r0 = 2
    //     0xfe462c: movz            x0, #0x2
    // 0xfe4630: StoreField: r1->field_b = r0
    //     0xfe4630: stur            w0, [x1, #0xb]
    // 0xfe4634: r1 = 2
    //     0xfe4634: movz            x1, #0x2
    // 0xfe4638: r0 = AllocateContext()
    //     0xfe4638: bl              #0x1034920  ; AllocateContextStub
    // 0xfe463c: mov             x1, x0
    // 0xfe4640: r0 = <List<int>>
    //     0xfe4640: add             x0, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xfe4644: ldr             x0, [x0, #0x650]
    // 0xfe4648: StoreField: r1->field_f = r0
    //     0xfe4648: stur            w0, [x1, #0xf]
    // 0xfe464c: ldur            x2, [fp, #-0x30]
    // 0xfe4650: StoreField: r1->field_13 = r2
    //     0xfe4650: stur            w2, [x1, #0x13]
    // 0xfe4654: mov             x2, x1
    // 0xfe4658: mov             x3, x0
    // 0xfe465c: r1 = Function '<anonymous closure>': static.
    //     0xfe465c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb4e0] AnonymousClosure: static (0x798e40), in [dart:async] Stream::Stream.fromIterable (0x798d50)
    //     0xfe4660: ldr             x1, [x1, #0x4e0]
    // 0xfe4664: r0 = AllocateClosureTA()
    //     0xfe4664: bl              #0x1034b30  ; AllocateClosureTAStub
    // 0xfe4668: r1 = <List<int>>
    //     0xfe4668: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xfe466c: ldr             x1, [x1, #0x650]
    // 0xfe4670: stur            x0, [fp, #-0x30]
    // 0xfe4674: r0 = _MultiStream()
    //     0xfe4674: bl              #0x798e34  ; Allocate_MultiStreamStub -> _MultiStream<X0> (size=0x14)
    // 0xfe4678: mov             x1, x0
    // 0xfe467c: ldur            x0, [fp, #-0x30]
    // 0xfe4680: stur            x1, [fp, #-0x38]
    // 0xfe4684: StoreField: r1->field_f = r0
    //     0xfe4684: stur            w0, [x1, #0xf]
    // 0xfe4688: r0 = false
    //     0xfe4688: add             x0, NULL, #0x30  ; false
    // 0xfe468c: StoreField: r1->field_b = r0
    //     0xfe468c: stur            w0, [x1, #0xb]
    // 0xfe4690: ldur            x0, [fp, #-0x10]
    // 0xfe4694: LoadField: r2 = r0->field_1b
    //     0xfe4694: ldur            w2, [x0, #0x1b]
    // 0xfe4698: DecompressPointer r2
    //     0xfe4698: add             x2, x2, HEAP, lsl #32
    // 0xfe469c: cmp             w2, NULL
    // 0xfe46a0: b.ne            #0xfe46ac
    // 0xfe46a4: r2 = Null
    //     0xfe46a4: mov             x2, NULL
    // 0xfe46a8: b               #0xfe46b8
    // 0xfe46ac: LoadField: r0 = r2->field_13
    //     0xfe46ac: ldur            w0, [x2, #0x13]
    // 0xfe46b0: DecompressPointer r0
    //     0xfe46b0: add             x0, x0, HEAP, lsl #32
    // 0xfe46b4: mov             x2, x0
    // 0xfe46b8: ldur            x0, [fp, #-0x18]
    // 0xfe46bc: stur            x2, [fp, #-0x10]
    // 0xfe46c0: r0 = Options()
    //     0xfe46c0: bl              #0x79cc04  ; AllocateOptionsStub -> Options (size=0x50)
    // 0xfe46c4: mov             x1, x0
    // 0xfe46c8: ldur            x0, [fp, #-0x18]
    // 0xfe46cc: StoreField: r1->field_b = r0
    //     0xfe46cc: stur            w0, [x1, #0xb]
    // 0xfe46d0: r0 = "application/octet-stream"
    //     0xfe46d0: add             x0, PP, #0x42, lsl #12  ; [pp+0x42e60] "application/octet-stream"
    //     0xfe46d4: ldr             x0, [x0, #0xe60]
    // 0xfe46d8: StoreField: r1->field_23 = r0
    //     0xfe46d8: stur            w0, [x1, #0x23]
    // 0xfe46dc: r16 = <Map<String, dynamic>>
    //     0xfe46dc: ldr             x16, [PP, #0x3b18]  ; [pp+0x3b18] TypeArguments: <Map<String, dynamic>>
    // 0xfe46e0: ldur            lr, [fp, #-0x28]
    // 0xfe46e4: stp             lr, x16, [SP, #0x20]
    // 0xfe46e8: ldur            x16, [fp, #-0x20]
    // 0xfe46ec: ldur            lr, [fp, #-0x10]
    // 0xfe46f0: stp             lr, x16, [SP, #0x10]
    // 0xfe46f4: ldur            x16, [fp, #-0x38]
    // 0xfe46f8: stp             x1, x16, [SP]
    // 0xfe46fc: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0xfe46fc: ldr             x4, [PP, #0xb48]  ; [pp+0xb48] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0xfe4700: r0 = put()
    //     0xfe4700: bl              #0xfe485c  ; [dart:mixin_deduplication] _MixinApplication603&Object&DioMixin::put
    // 0xfe4704: mov             x1, x0
    // 0xfe4708: stur            x1, [fp, #-0x10]
    // 0xfe470c: r0 = Await()
    //     0xfe470c: bl              #0x65d74c  ; AwaitStub
    // 0xfe4710: LoadField: r2 = r0->field_b
    //     0xfe4710: ldur            w2, [x0, #0xb]
    // 0xfe4714: DecompressPointer r2
    //     0xfe4714: add             x2, x2, HEAP, lsl #32
    // 0xfe4718: cmp             w2, NULL
    // 0xfe471c: b.eq            #0xfe474c
    // 0xfe4720: r1 = Null
    //     0xfe4720: mov             x1, NULL
    // 0xfe4724: r0 = UploadPart.fromJson()
    //     0xfe4724: bl              #0xfe4750  ; [package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart] UploadPart::UploadPart.fromJson
    // 0xfe4728: r0 = ReturnAsyncNotFuture()
    //     0xfe4728: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfe472c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe472c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe4730: b               #0xfe437c
    // 0xfe4734: r9 = _tokenInfo
    //     0xfe4734: add             x9, PP, #0x61, lsl #12  ; [pp+0x61700] Field <UploadPartTask._tokenInfo@398460075>: late final (offset: 0x54)
    //     0xfe4738: ldr             x9, [x9, #0x700]
    // 0xfe473c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe473c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe4740: r9 = config
    //     0xfe4740: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d270] Field <RequestTask.config>: late final (offset: 0x14)
    //     0xfe4744: ldr             x9, [x9, #0x270]
    // 0xfe4748: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe4748: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe474c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe474c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ postReceive(/* No info */) {
    // ** addr: 0xfe55a4, size: 0xa0
    // 0xfe55a4: EnterFrame
    //     0xfe55a4: stp             fp, lr, [SP, #-0x10]!
    //     0xfe55a8: mov             fp, SP
    // 0xfe55ac: AllocStack(0x10)
    //     0xfe55ac: sub             SP, SP, #0x10
    // 0xfe55b0: SetupParameters(UploadPartTask this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xfe55b0: mov             x4, x1
    //     0xfe55b4: mov             x3, x2
    //     0xfe55b8: stur            x1, [fp, #-8]
    //     0xfe55bc: stur            x2, [fp, #-0x10]
    // 0xfe55c0: CheckStackOverflow
    //     0xfe55c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe55c4: cmp             SP, x16
    //     0xfe55c8: b.ls            #0xfe563c
    // 0xfe55cc: mov             x0, x3
    // 0xfe55d0: r2 = Null
    //     0xfe55d0: mov             x2, NULL
    // 0xfe55d4: r1 = Null
    //     0xfe55d4: mov             x1, NULL
    // 0xfe55d8: r4 = 60
    //     0xfe55d8: movz            x4, #0x3c
    // 0xfe55dc: branchIfSmi(r0, 0xfe55e8)
    //     0xfe55dc: tbz             w0, #0, #0xfe55e8
    // 0xfe55e0: r4 = LoadClassIdInstr(r0)
    //     0xfe55e0: ldur            x4, [x0, #-1]
    //     0xfe55e4: ubfx            x4, x4, #0xc, #0x14
    // 0xfe55e8: cmp             x4, #0x3a9
    // 0xfe55ec: b.eq            #0xfe5604
    // 0xfe55f0: r8 = UploadPart
    //     0xfe55f0: add             x8, PP, #0x61, lsl #12  ; [pp+0x61738] Type: UploadPart
    //     0xfe55f4: ldr             x8, [x8, #0x738]
    // 0xfe55f8: r3 = Null
    //     0xfe55f8: add             x3, PP, #0x61, lsl #12  ; [pp+0x61740] Null
    //     0xfe55fc: ldr             x3, [x3, #0x740]
    // 0xfe5600: r0 = UploadPart()
    //     0xfe5600: bl              #0xfb2d84  ; IsType_UploadPart_Stub
    // 0xfe5604: ldur            x0, [fp, #-8]
    // 0xfe5608: LoadField: r1 = r0->field_1b
    //     0xfe5608: ldur            w1, [x0, #0x1b]
    // 0xfe560c: DecompressPointer r1
    //     0xfe560c: add             x1, x1, HEAP, lsl #32
    // 0xfe5610: cmp             w1, NULL
    // 0xfe5614: b.eq            #0xfe5620
    // 0xfe5618: d0 = 1.000000
    //     0xfe5618: fmov            d0, #1.00000000
    // 0xfe561c: r0 = notifyProgressListeners()
    //     0xfe561c: bl              #0xfb2f8c  ; [dart:mixin_deduplication] _MixinApplication506&Object&RequestTaskProgressListenersMixin::notifyProgressListeners
    // 0xfe5620: ldur            x1, [fp, #-8]
    // 0xfe5624: ldur            x2, [fp, #-0x10]
    // 0xfe5628: r0 = postReceive()
    //     0xfe5628: bl              #0xfe5420  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTask::postReceive
    // 0xfe562c: r0 = Null
    //     0xfe562c: mov             x0, NULL
    // 0xfe5630: LeaveFrame
    //     0xfe5630: mov             SP, fp
    //     0xfe5634: ldp             fp, lr, [SP], #0x10
    // 0xfe5638: ret
    //     0xfe5638: ret             
    // 0xfe563c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe563c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe5640: b               #0xfe55cc
  }
}

// class id: 926, size: 0x50, field offset: 0x34
class CompletePartsTask extends RequestTask<dynamic> {

  late final UpTokenInfo _tokenInfo; // offset: 0x48

  _ preStart(/* No info */) {
    // ** addr: 0xfb5708, size: 0x90
    // 0xfb5708: EnterFrame
    //     0xfb5708: stp             fp, lr, [SP, #-0x10]!
    //     0xfb570c: mov             fp, SP
    // 0xfb5710: AllocStack(0x10)
    //     0xfb5710: sub             SP, SP, #0x10
    // 0xfb5714: SetupParameters(CompletePartsTask this /* r1 => r0, fp-0x8 */)
    //     0xfb5714: mov             x0, x1
    //     0xfb5718: stur            x1, [fp, #-8]
    // 0xfb571c: CheckStackOverflow
    //     0xfb571c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb5720: cmp             SP, x16
    //     0xfb5724: b.ls            #0xfb5790
    // 0xfb5728: LoadField: r1 = r0->field_33
    //     0xfb5728: ldur            w1, [x0, #0x33]
    // 0xfb572c: DecompressPointer r1
    //     0xfb572c: add             x1, x1, HEAP, lsl #32
    // 0xfb5730: r0 = parseUpToken()
    //     0xfb5730: bl              #0xfb3958  ; [package:qiniu_sdk_base/src/auth/auth.dart] Auth::parseUpToken
    // 0xfb5734: ldur            x1, [fp, #-8]
    // 0xfb5738: LoadField: r2 = r1->field_47
    //     0xfb5738: ldur            w2, [x1, #0x47]
    // 0xfb573c: DecompressPointer r2
    //     0xfb573c: add             x2, x2, HEAP, lsl #32
    // 0xfb5740: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb5744: cmp             w2, w16
    // 0xfb5748: b.ne            #0xfb577c
    // 0xfb574c: StoreField: r1->field_47 = r0
    //     0xfb574c: stur            w0, [x1, #0x47]
    //     0xfb5750: ldurb           w16, [x1, #-1]
    //     0xfb5754: ldurb           w17, [x0, #-1]
    //     0xfb5758: and             x16, x17, x16, lsr #2
    //     0xfb575c: tst             x16, HEAP, lsr #32
    //     0xfb5760: b.eq            #0xfb5768
    //     0xfb5764: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfb5768: r0 = preStart()
    //     0xfb5768: bl              #0xfb329c  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTask::preStart
    // 0xfb576c: r0 = Null
    //     0xfb576c: mov             x0, NULL
    // 0xfb5770: LeaveFrame
    //     0xfb5770: mov             SP, fp
    //     0xfb5774: ldp             fp, lr, [SP], #0x10
    // 0xfb5778: ret
    //     0xfb5778: ret             
    // 0xfb577c: r16 = "_tokenInfo@398460075"
    //     0xfb577c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2f8] "_tokenInfo@398460075"
    //     0xfb5780: ldr             x16, [x16, #0x2f8]
    // 0xfb5784: str             x16, [SP]
    // 0xfb5788: r0 = _throwFieldAlreadyInitialized()
    //     0xfb5788: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfb578c: brk             #0
    // 0xfb5790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb5790: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb5794: b               #0xfb5728
  }
  _ createTask(/* No info */) async {
    // ** addr: 0xfe3eec, size: 0x34c
    // 0xfe3eec: EnterFrame
    //     0xfe3eec: stp             fp, lr, [SP, #-0x10]!
    //     0xfe3ef0: mov             fp, SP
    // 0xfe3ef4: AllocStack(0x58)
    //     0xfe3ef4: sub             SP, SP, #0x58
    // 0xfe3ef8: SetupParameters(CompletePartsTask this /* r1 => r1, fp-0x10 */)
    //     0xfe3ef8: stur            NULL, [fp, #-8]
    //     0xfe3efc: stur            x1, [fp, #-0x10]
    // 0xfe3f00: CheckStackOverflow
    //     0xfe3f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe3f04: cmp             SP, x16
    //     0xfe3f08: b.ls            #0xfe4214
    // 0xfe3f0c: InitAsync() -> Future<PutResponse>
    //     0xfe3f0c: add             x0, PP, #0x44, lsl #12  ; [pp+0x445e8] TypeArguments: <PutResponse>
    //     0xfe3f10: ldr             x0, [x0, #0x5e8]
    //     0xfe3f14: bl              #0x65d990  ; InitAsyncStub
    // 0xfe3f18: ldur            x0, [fp, #-0x10]
    // 0xfe3f1c: LoadField: r1 = r0->field_47
    //     0xfe3f1c: ldur            w1, [x0, #0x47]
    // 0xfe3f20: DecompressPointer r1
    //     0xfe3f20: add             x1, x1, HEAP, lsl #32
    // 0xfe3f24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe3f28: cmp             w1, w16
    // 0xfe3f2c: b.eq            #0xfe421c
    // 0xfe3f30: LoadField: r2 = r1->field_b
    //     0xfe3f30: ldur            w2, [x1, #0xb]
    // 0xfe3f34: DecompressPointer r2
    //     0xfe3f34: add             x2, x2, HEAP, lsl #32
    // 0xfe3f38: mov             x1, x2
    // 0xfe3f3c: r0 = getBucket()
    //     0xfe3f3c: bl              #0xfe16b4  ; [package:qiniu_sdk_base/src/auth/put_policy.dart] PutPolicy::getBucket
    // 0xfe3f40: mov             x4, x0
    // 0xfe3f44: ldur            x0, [fp, #-0x10]
    // 0xfe3f48: stur            x4, [fp, #-0x20]
    // 0xfe3f4c: LoadField: r1 = r0->field_13
    //     0xfe3f4c: ldur            w1, [x0, #0x13]
    // 0xfe3f50: DecompressPointer r1
    //     0xfe3f50: add             x1, x1, HEAP, lsl #32
    // 0xfe3f54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe3f58: cmp             w1, w16
    // 0xfe3f5c: b.eq            #0xfe4228
    // 0xfe3f60: LoadField: r5 = r1->field_7
    //     0xfe3f60: ldur            w5, [x1, #7]
    // 0xfe3f64: DecompressPointer r5
    //     0xfe3f64: add             x5, x5, HEAP, lsl #32
    // 0xfe3f68: stur            x5, [fp, #-0x18]
    // 0xfe3f6c: LoadField: r1 = r0->field_47
    //     0xfe3f6c: ldur            w1, [x0, #0x47]
    // 0xfe3f70: DecompressPointer r1
    //     0xfe3f70: add             x1, x1, HEAP, lsl #32
    // 0xfe3f74: LoadField: r2 = r1->field_7
    //     0xfe3f74: ldur            w2, [x1, #7]
    // 0xfe3f78: DecompressPointer r2
    //     0xfe3f78: add             x2, x2, HEAP, lsl #32
    // 0xfe3f7c: mov             x1, x5
    // 0xfe3f80: mov             x3, x4
    // 0xfe3f84: r0 = getUpHost()
    //     0xfe3f84: bl              #0xfe0cb0  ; [package:qiniu_sdk_base/src/storage/config/config.dart] DefaultHostProvider::getUpHost
    // 0xfe3f88: mov             x1, x0
    // 0xfe3f8c: stur            x1, [fp, #-0x28]
    // 0xfe3f90: r0 = Await()
    //     0xfe3f90: bl              #0x65d74c  ; AwaitStub
    // 0xfe3f94: r1 = Null
    //     0xfe3f94: mov             x1, NULL
    // 0xfe3f98: r2 = 4
    //     0xfe3f98: movz            x2, #0x4
    // 0xfe3f9c: stur            x0, [fp, #-0x18]
    // 0xfe3fa0: r0 = AllocateArray()
    //     0xfe3fa0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe3fa4: stur            x0, [fp, #-0x28]
    // 0xfe3fa8: r16 = "Authorization"
    //     0xfe3fa8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11850] "Authorization"
    //     0xfe3fac: ldr             x16, [x16, #0x850]
    // 0xfe3fb0: StoreField: r0->field_f = r16
    //     0xfe3fb0: stur            w16, [x0, #0xf]
    // 0xfe3fb4: r1 = Null
    //     0xfe3fb4: mov             x1, NULL
    // 0xfe3fb8: r2 = 4
    //     0xfe3fb8: movz            x2, #0x4
    // 0xfe3fbc: r0 = AllocateArray()
    //     0xfe3fbc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe3fc0: r16 = "UpToken "
    //     0xfe3fc0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2b8] "UpToken "
    //     0xfe3fc4: ldr             x16, [x16, #0x2b8]
    // 0xfe3fc8: StoreField: r0->field_f = r16
    //     0xfe3fc8: stur            w16, [x0, #0xf]
    // 0xfe3fcc: ldur            x1, [fp, #-0x10]
    // 0xfe3fd0: LoadField: r2 = r1->field_33
    //     0xfe3fd0: ldur            w2, [x1, #0x33]
    // 0xfe3fd4: DecompressPointer r2
    //     0xfe3fd4: add             x2, x2, HEAP, lsl #32
    // 0xfe3fd8: StoreField: r0->field_13 = r2
    //     0xfe3fd8: stur            w2, [x0, #0x13]
    // 0xfe3fdc: str             x0, [SP]
    // 0xfe3fe0: r0 = _interpolate()
    //     0xfe3fe0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe3fe4: ldur            x1, [fp, #-0x28]
    // 0xfe3fe8: ArrayStore: r1[1] = r0  ; List_4
    //     0xfe3fe8: add             x25, x1, #0x13
    //     0xfe3fec: str             w0, [x25]
    //     0xfe3ff0: tbz             w0, #0, #0xfe400c
    //     0xfe3ff4: ldurb           w16, [x1, #-1]
    //     0xfe3ff8: ldurb           w17, [x0, #-1]
    //     0xfe3ffc: and             x16, x17, x16, lsr #2
    //     0xfe4000: tst             x16, HEAP, lsr #32
    //     0xfe4004: b.eq            #0xfe400c
    //     0xfe4008: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfe400c: r16 = <String, dynamic>
    //     0xfe400c: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xfe4010: ldur            lr, [fp, #-0x28]
    // 0xfe4014: stp             lr, x16, [SP]
    // 0xfe4018: r0 = Map._fromLiteral()
    //     0xfe4018: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xfe401c: r1 = Null
    //     0xfe401c: mov             x1, NULL
    // 0xfe4020: r2 = 14
    //     0xfe4020: movz            x2, #0xe
    // 0xfe4024: stur            x0, [fp, #-0x28]
    // 0xfe4028: r0 = AllocateArray()
    //     0xfe4028: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe402c: mov             x1, x0
    // 0xfe4030: ldur            x0, [fp, #-0x18]
    // 0xfe4034: StoreField: r1->field_f = r0
    //     0xfe4034: stur            w0, [x1, #0xf]
    // 0xfe4038: r16 = "/buckets/"
    //     0xfe4038: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2c0] "/buckets/"
    //     0xfe403c: ldr             x16, [x16, #0x2c0]
    // 0xfe4040: StoreField: r1->field_13 = r16
    //     0xfe4040: stur            w16, [x1, #0x13]
    // 0xfe4044: ldur            x0, [fp, #-0x20]
    // 0xfe4048: ArrayStore: r1[0] = r0  ; List_4
    //     0xfe4048: stur            w0, [x1, #0x17]
    // 0xfe404c: r16 = "/objects/"
    //     0xfe404c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2c8] "/objects/"
    //     0xfe4050: ldr             x16, [x16, #0x2c8]
    // 0xfe4054: StoreField: r1->field_1b = r16
    //     0xfe4054: stur            w16, [x1, #0x1b]
    // 0xfe4058: r16 = "~"
    //     0xfe4058: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d68] "~"
    //     0xfe405c: ldr             x16, [x16, #0xd68]
    // 0xfe4060: StoreField: r1->field_1f = r16
    //     0xfe4060: stur            w16, [x1, #0x1f]
    // 0xfe4064: r16 = "/uploads/"
    //     0xfe4064: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2d0] "/uploads/"
    //     0xfe4068: ldr             x16, [x16, #0x2d0]
    // 0xfe406c: StoreField: r1->field_23 = r16
    //     0xfe406c: stur            w16, [x1, #0x23]
    // 0xfe4070: ldur            x0, [fp, #-0x10]
    // 0xfe4074: LoadField: r2 = r0->field_37
    //     0xfe4074: ldur            w2, [x0, #0x37]
    // 0xfe4078: DecompressPointer r2
    //     0xfe4078: add             x2, x2, HEAP, lsl #32
    // 0xfe407c: StoreField: r1->field_27 = r2
    //     0xfe407c: stur            w2, [x1, #0x27]
    // 0xfe4080: str             x1, [SP]
    // 0xfe4084: r0 = _interpolate()
    //     0xfe4084: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe4088: r1 = Null
    //     0xfe4088: mov             x1, NULL
    // 0xfe408c: r2 = 4
    //     0xfe408c: movz            x2, #0x4
    // 0xfe4090: stur            x0, [fp, #-0x18]
    // 0xfe4094: r0 = AllocateArray()
    //     0xfe4094: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe4098: stur            x0, [fp, #-0x30]
    // 0xfe409c: r16 = "parts"
    //     0xfe409c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2d8] "parts"
    //     0xfe40a0: ldr             x16, [x16, #0x2d8]
    // 0xfe40a4: StoreField: r0->field_f = r16
    //     0xfe40a4: stur            w16, [x0, #0xf]
    // 0xfe40a8: ldur            x3, [fp, #-0x10]
    // 0xfe40ac: LoadField: r4 = r3->field_3b
    //     0xfe40ac: ldur            w4, [x3, #0x3b]
    // 0xfe40b0: DecompressPointer r4
    //     0xfe40b0: add             x4, x4, HEAP, lsl #32
    // 0xfe40b4: stur            x4, [fp, #-0x20]
    // 0xfe40b8: r1 = Function '<anonymous closure>':.
    //     0xfe40b8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b2e0] AnonymousClosure: (0x6f20e8), in [package:flutter/src/rendering/object.dart] PipelineOwner::flushSemantics (0x6d858c)
    //     0xfe40bc: ldr             x1, [x1, #0x2e0]
    // 0xfe40c0: r2 = Null
    //     0xfe40c0: mov             x2, NULL
    // 0xfe40c4: r0 = AllocateClosure()
    //     0xfe40c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfe40c8: ldur            x2, [fp, #-0x20]
    // 0xfe40cc: r1 = LoadClassIdInstr(r2)
    //     0xfe40cc: ldur            x1, [x2, #-1]
    //     0xfe40d0: ubfx            x1, x1, #0xc, #0x14
    // 0xfe40d4: str             x0, [SP]
    // 0xfe40d8: mov             x0, x1
    // 0xfe40dc: mov             x1, x2
    // 0xfe40e0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xfe40e0: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xfe40e4: r0 = GDT[cid_x0 + 0x13977]()
    //     0xfe40e4: movz            x17, #0x3977
    //     0xfe40e8: movk            x17, #0x1, lsl #16
    //     0xfe40ec: add             lr, x0, x17
    //     0xfe40f0: ldr             lr, [x21, lr, lsl #3]
    //     0xfe40f4: blr             lr
    // 0xfe40f8: r1 = Function '<anonymous closure>':.
    //     0xfe40f8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b2e8] AnonymousClosure: (0xfe432c), in [package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart] CompletePartsTask::createTask (0xfe3eec)
    //     0xfe40fc: ldr             x1, [x1, #0x2e8]
    // 0xfe4100: r2 = Null
    //     0xfe4100: mov             x2, NULL
    // 0xfe4104: r0 = AllocateClosure()
    //     0xfe4104: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfe4108: ldur            x1, [fp, #-0x20]
    // 0xfe410c: r2 = LoadClassIdInstr(r1)
    //     0xfe410c: ldur            x2, [x1, #-1]
    //     0xfe4110: ubfx            x2, x2, #0xc, #0x14
    // 0xfe4114: r16 = <Map<String, dynamic>>
    //     0xfe4114: ldr             x16, [PP, #0x3b18]  ; [pp+0x3b18] TypeArguments: <Map<String, dynamic>>
    // 0xfe4118: stp             x1, x16, [SP, #8]
    // 0xfe411c: str             x0, [SP]
    // 0xfe4120: mov             x0, x2
    // 0xfe4124: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfe4124: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfe4128: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xfe4128: movz            x17, #0xc68b
    //     0xfe412c: add             lr, x0, x17
    //     0xfe4130: ldr             lr, [x21, lr, lsl #3]
    //     0xfe4134: blr             lr
    // 0xfe4138: r1 = LoadClassIdInstr(r0)
    //     0xfe4138: ldur            x1, [x0, #-1]
    //     0xfe413c: ubfx            x1, x1, #0xc, #0x14
    // 0xfe4140: mov             x16, x0
    // 0xfe4144: mov             x0, x1
    // 0xfe4148: mov             x1, x16
    // 0xfe414c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe414c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe4150: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xfe4150: movz            x17, #0xdc43
    //     0xfe4154: add             lr, x0, x17
    //     0xfe4158: ldr             lr, [x21, lr, lsl #3]
    //     0xfe415c: blr             lr
    // 0xfe4160: ldur            x1, [fp, #-0x30]
    // 0xfe4164: ldur            x0, [fp, #-0x20]
    // 0xfe4168: ArrayStore: r1[1] = r0  ; List_4
    //     0xfe4168: add             x25, x1, #0x13
    //     0xfe416c: str             w0, [x25]
    //     0xfe4170: tbz             w0, #0, #0xfe418c
    //     0xfe4174: ldurb           w16, [x1, #-1]
    //     0xfe4178: ldurb           w17, [x0, #-1]
    //     0xfe417c: and             x16, x17, x16, lsr #2
    //     0xfe4180: tst             x16, HEAP, lsr #32
    //     0xfe4184: b.eq            #0xfe418c
    //     0xfe4188: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfe418c: r16 = <String, dynamic>
    //     0xfe418c: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xfe4190: ldur            lr, [fp, #-0x30]
    // 0xfe4194: stp             lr, x16, [SP]
    // 0xfe4198: r0 = Map._fromLiteral()
    //     0xfe4198: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xfe419c: mov             x1, x0
    // 0xfe41a0: ldur            x0, [fp, #-0x10]
    // 0xfe41a4: stur            x1, [fp, #-0x30]
    // 0xfe41a8: LoadField: r2 = r0->field_f
    //     0xfe41a8: ldur            w2, [x0, #0xf]
    // 0xfe41ac: DecompressPointer r2
    //     0xfe41ac: add             x2, x2, HEAP, lsl #32
    // 0xfe41b0: stur            x2, [fp, #-0x20]
    // 0xfe41b4: r0 = Options()
    //     0xfe41b4: bl              #0x79cc04  ; AllocateOptionsStub -> Options (size=0x50)
    // 0xfe41b8: mov             x1, x0
    // 0xfe41bc: ldur            x0, [fp, #-0x28]
    // 0xfe41c0: StoreField: r1->field_b = r0
    //     0xfe41c0: stur            w0, [x1, #0xb]
    // 0xfe41c4: r16 = <Map<String, dynamic>>
    //     0xfe41c4: ldr             x16, [PP, #0x3b18]  ; [pp+0x3b18] TypeArguments: <Map<String, dynamic>>
    // 0xfe41c8: ldur            lr, [fp, #-0x20]
    // 0xfe41cc: stp             lr, x16, [SP, #0x18]
    // 0xfe41d0: ldur            x16, [fp, #-0x18]
    // 0xfe41d4: ldur            lr, [fp, #-0x30]
    // 0xfe41d8: stp             lr, x16, [SP, #8]
    // 0xfe41dc: str             x1, [SP]
    // 0xfe41e0: r4 = const [0x1, 0x4, 0x4, 0x3, options, 0x3, null]
    //     0xfe41e0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbb68] List(7) [0x1, 0x4, 0x4, 0x3, "options", 0x3, Null]
    //     0xfe41e4: ldr             x4, [x4, #0xb68]
    // 0xfe41e8: r0 = post()
    //     0xfe41e8: bl              #0x771fd4  ; [dart:mixin_deduplication] _MixinApplication603&Object&DioMixin::post
    // 0xfe41ec: mov             x1, x0
    // 0xfe41f0: stur            x1, [fp, #-0x10]
    // 0xfe41f4: r0 = Await()
    //     0xfe41f4: bl              #0x65d74c  ; AwaitStub
    // 0xfe41f8: LoadField: r2 = r0->field_b
    //     0xfe41f8: ldur            w2, [x0, #0xb]
    // 0xfe41fc: DecompressPointer r2
    //     0xfe41fc: add             x2, x2, HEAP, lsl #32
    // 0xfe4200: cmp             w2, NULL
    // 0xfe4204: b.eq            #0xfe4234
    // 0xfe4208: r1 = Null
    //     0xfe4208: mov             x1, NULL
    // 0xfe420c: r0 = PutResponse.fromJson()
    //     0xfe420c: bl              #0xfe4238  ; [package:qiniu_sdk_base/src/storage/methods/put/put_response.dart] PutResponse::PutResponse.fromJson
    // 0xfe4210: r0 = ReturnAsyncNotFuture()
    //     0xfe4210: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfe4214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe4214: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe4218: b               #0xfe3f0c
    // 0xfe421c: r9 = _tokenInfo
    //     0xfe421c: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b2f0] Field <CompletePartsTask._tokenInfo@398460075>: late final (offset: 0x48)
    //     0xfe4220: ldr             x9, [x9, #0x2f0]
    // 0xfe4224: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe4224: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe4228: r9 = config
    //     0xfe4228: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d270] Field <RequestTask.config>: late final (offset: 0x14)
    //     0xfe422c: ldr             x9, [x9, #0x270]
    // 0xfe4230: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe4230: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe4234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe4234: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, Part) {
    // ** addr: 0xfe432c, size: 0x30
    // 0xfe432c: EnterFrame
    //     0xfe432c: stp             fp, lr, [SP, #-0x10]!
    //     0xfe4330: mov             fp, SP
    // 0xfe4334: CheckStackOverflow
    //     0xfe4334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe4338: cmp             SP, x16
    //     0xfe433c: b.ls            #0xfe4354
    // 0xfe4340: ldr             x1, [fp, #0x10]
    // 0xfe4344: r0 = toJson()
    //     0xfe4344: bl              #0xfb4d00  ; [package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart] Part::toJson
    // 0xfe4348: LeaveFrame
    //     0xfe4348: mov             SP, fp
    //     0xfe434c: ldp             fp, lr, [SP], #0x10
    // 0xfe4350: ret
    //     0xfe4350: ret             
    // 0xfe4354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe4354: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe4358: b               #0xfe4340
  }
}

// class id: 927, size: 0x44, field offset: 0x34
class PutByPartTask extends RequestTask<dynamic> {

  _ preStart(/* No info */) {
    // ** addr: 0xfb5454, size: 0x19c
    // 0xfb5454: EnterFrame
    //     0xfb5454: stp             fp, lr, [SP, #-0x10]!
    //     0xfb5458: mov             fp, SP
    // 0xfb545c: AllocStack(0x30)
    //     0xfb545c: sub             SP, SP, #0x30
    // 0xfb5460: SetupParameters(PutByPartTask this /* r1 => r1, fp-0x8 */)
    //     0xfb5460: stur            x1, [fp, #-8]
    // 0xfb5464: CheckStackOverflow
    //     0xfb5464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb5468: cmp             SP, x16
    //     0xfb546c: b.ls            #0xfb55dc
    // 0xfb5470: r1 = 1
    //     0xfb5470: movz            x1, #0x1
    // 0xfb5474: r0 = AllocateContext()
    //     0xfb5474: bl              #0x1034920  ; AllocateContextStub
    // 0xfb5478: mov             x2, x0
    // 0xfb547c: ldur            x0, [fp, #-8]
    // 0xfb5480: stur            x2, [fp, #-0x10]
    // 0xfb5484: StoreField: r2->field_f = r0
    //     0xfb5484: stur            w0, [x2, #0xf]
    // 0xfb5488: mov             x1, x0
    // 0xfb548c: r0 = preStart()
    //     0xfb548c: bl              #0xfb329c  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTask::preStart
    // 0xfb5490: ldur            x0, [fp, #-8]
    // 0xfb5494: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfb5494: ldur            w1, [x0, #0x17]
    // 0xfb5498: DecompressPointer r1
    //     0xfb5498: add             x1, x1, HEAP, lsl #32
    // 0xfb549c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb54a0: cmp             w1, w16
    // 0xfb54a4: b.eq            #0xfb55e4
    // 0xfb54a8: LoadField: r3 = r1->field_7
    //     0xfb54a8: ldur            w3, [x1, #7]
    // 0xfb54ac: DecompressPointer r3
    //     0xfb54ac: add             x3, x3, HEAP, lsl #32
    // 0xfb54b0: ldur            x2, [fp, #-0x10]
    // 0xfb54b4: stur            x3, [fp, #-0x18]
    // 0xfb54b8: r1 = Function '<anonymous closure>':.
    //     0xfb54b8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50948] AnonymousClosure: (0xfb5644), in [package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart] PutByPartTask::preStart (0xfb5454)
    //     0xfb54bc: ldr             x1, [x1, #0x948]
    // 0xfb54c0: r0 = AllocateClosure()
    //     0xfb54c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfb54c4: ldur            x1, [fp, #-0x18]
    // 0xfb54c8: mov             x2, x0
    // 0xfb54cc: r0 = where()
    //     0xfb54cc: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xfb54d0: mov             x1, x0
    // 0xfb54d4: r0 = iterator()
    //     0xfb54d4: bl              #0x9feb40  ; [dart:_internal] WhereIterable::iterator
    // 0xfb54d8: r1 = LoadClassIdInstr(r0)
    //     0xfb54d8: ldur            x1, [x0, #-1]
    //     0xfb54dc: ubfx            x1, x1, #0xc, #0x14
    // 0xfb54e0: mov             x16, x0
    // 0xfb54e4: mov             x0, x1
    // 0xfb54e8: mov             x1, x16
    // 0xfb54ec: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xfb54ec: movz            x17, #0x3e55
    //     0xfb54f0: movk            x17, #0x1, lsl #16
    //     0xfb54f4: add             lr, x0, x17
    //     0xfb54f8: ldr             lr, [x21, lr, lsl #3]
    //     0xfb54fc: blr             lr
    // 0xfb5500: eor             x1, x0, #0x10
    // 0xfb5504: eor             x0, x1, #0x10
    // 0xfb5508: tbz             w0, #4, #0xfb5574
    // 0xfb550c: ldur            x0, [fp, #-8]
    // 0xfb5510: LoadField: r1 = r0->field_1b
    //     0xfb5510: ldur            w1, [x0, #0x1b]
    // 0xfb5514: DecompressPointer r1
    //     0xfb5514: add             x1, x1, HEAP, lsl #32
    // 0xfb5518: cmp             w1, NULL
    // 0xfb551c: b.eq            #0xfb5564
    // 0xfb5520: LoadField: r0 = r1->field_13
    //     0xfb5520: ldur            w0, [x1, #0x13]
    // 0xfb5524: DecompressPointer r0
    //     0xfb5524: add             x0, x0, HEAP, lsl #32
    // 0xfb5528: LoadField: r1 = r0->field_7
    //     0xfb5528: ldur            w1, [x0, #7]
    // 0xfb552c: DecompressPointer r1
    //     0xfb552c: add             x1, x1, HEAP, lsl #32
    // 0xfb5530: LoadField: r0 = r1->field_b
    //     0xfb5530: ldur            w0, [x1, #0xb]
    // 0xfb5534: DecompressPointer r0
    //     0xfb5534: add             x0, x0, HEAP, lsl #32
    // 0xfb5538: ldur            x2, [fp, #-0x10]
    // 0xfb553c: stur            x0, [fp, #-0x18]
    // 0xfb5540: r1 = Function '<anonymous closure>':.
    //     0xfb5540: add             x1, PP, #0x50, lsl #12  ; [pp+0x50950] AnonymousClosure: (0xfb55f0), in [package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart] PutByPartTask::preStart (0xfb5454)
    //     0xfb5544: ldr             x1, [x1, #0x950]
    // 0xfb5548: r0 = AllocateClosure()
    //     0xfb5548: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfb554c: r16 = <Null?>
    //     0xfb554c: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xfb5550: ldur            lr, [fp, #-0x18]
    // 0xfb5554: stp             lr, x16, [SP, #8]
    // 0xfb5558: str             x0, [SP]
    // 0xfb555c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb555c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb5560: r0 = then()
    //     0xfb5560: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xfb5564: r0 = Null
    //     0xfb5564: mov             x0, NULL
    // 0xfb5568: LeaveFrame
    //     0xfb5568: mov             SP, fp
    //     0xfb556c: ldp             fp, lr, [SP], #0x10
    // 0xfb5570: ret
    //     0xfb5570: ret             
    // 0xfb5574: ldur            x0, [fp, #-8]
    // 0xfb5578: LoadField: r3 = r0->field_37
    //     0xfb5578: ldur            w3, [x0, #0x37]
    // 0xfb557c: DecompressPointer r3
    //     0xfb557c: add             x3, x3, HEAP, lsl #32
    // 0xfb5580: stur            x3, [fp, #-0x10]
    // 0xfb5584: r1 = Null
    //     0xfb5584: mov             x1, NULL
    // 0xfb5588: r2 = 4
    //     0xfb5588: movz            x2, #0x4
    // 0xfb558c: r0 = AllocateArray()
    //     0xfb558c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb5590: mov             x1, x0
    // 0xfb5594: ldur            x0, [fp, #-0x10]
    // 0xfb5598: StoreField: r1->field_f = r0
    //     0xfb5598: stur            w0, [x1, #0xf]
    // 0xfb559c: r16 = " 已在上传队列中"
    //     0xfb559c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] " 已在上传队列中"
    //     0xfb55a0: ldr             x16, [x16, #0x958]
    // 0xfb55a4: StoreField: r1->field_13 = r16
    //     0xfb55a4: stur            w16, [x1, #0x13]
    // 0xfb55a8: str             x1, [SP]
    // 0xfb55ac: r0 = _interpolate()
    //     0xfb55ac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfb55b0: stur            x0, [fp, #-8]
    // 0xfb55b4: r0 = StorageError()
    //     0xfb55b4: bl              #0xfb33fc  ; AllocateStorageErrorStub -> StorageError (size=0x1c)
    // 0xfb55b8: mov             x1, x0
    // 0xfb55bc: r0 = Instance_StorageErrorType
    //     0xfb55bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50960] Obj!StorageErrorType@e9e191
    //     0xfb55c0: ldr             x0, [x0, #0x960]
    // 0xfb55c4: ArrayStore: r1[0] = r0  ; List_4
    //     0xfb55c4: stur            w0, [x1, #0x17]
    // 0xfb55c8: ldur            x0, [fp, #-8]
    // 0xfb55cc: StoreField: r1->field_f = r0
    //     0xfb55cc: stur            w0, [x1, #0xf]
    // 0xfb55d0: mov             x0, x1
    // 0xfb55d4: r0 = Throw()
    //     0xfb55d4: bl              #0x1033c14  ; ThrowStub
    // 0xfb55d8: brk             #0
    // 0xfb55dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb55dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb55e0: b               #0xfb5470
    // 0xfb55e4: r9 = manager
    //     0xfb55e4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d250] Field <RequestTask.manager>: late final (offset: 0x18)
    //     0xfb55e8: ldr             x9, [x9, #0x250]
    // 0xfb55ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfb55ec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, DioException) {
    // ** addr: 0xfb55f0, size: 0x54
    // 0xfb55f0: EnterFrame
    //     0xfb55f0: stp             fp, lr, [SP, #-0x10]!
    //     0xfb55f4: mov             fp, SP
    // 0xfb55f8: ldr             x0, [fp, #0x18]
    // 0xfb55fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfb55fc: ldur            w1, [x0, #0x17]
    // 0xfb5600: DecompressPointer r1
    //     0xfb5600: add             x1, x1, HEAP, lsl #32
    // 0xfb5604: CheckStackOverflow
    //     0xfb5604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb5608: cmp             SP, x16
    //     0xfb560c: b.ls            #0xfb563c
    // 0xfb5610: LoadField: r0 = r1->field_f
    //     0xfb5610: ldur            w0, [x1, #0xf]
    // 0xfb5614: DecompressPointer r0
    //     0xfb5614: add             x0, x0, HEAP, lsl #32
    // 0xfb5618: LoadField: r1 = r0->field_3f
    //     0xfb5618: ldur            w1, [x0, #0x3f]
    // 0xfb561c: DecompressPointer r1
    //     0xfb561c: add             x1, x1, HEAP, lsl #32
    // 0xfb5620: cmp             w1, NULL
    // 0xfb5624: b.eq            #0xfb562c
    // 0xfb5628: r0 = cancel()
    //     0xfb5628: bl              #0xfb509c  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTaskController::cancel
    // 0xfb562c: r0 = Null
    //     0xfb562c: mov             x0, NULL
    // 0xfb5630: LeaveFrame
    //     0xfb5630: mov             SP, fp
    //     0xfb5634: ldp             fp, lr, [SP], #0x10
    // 0xfb5638: ret
    //     0xfb5638: ret             
    // 0xfb563c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb563c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb5640: b               #0xfb5610
  }
  [closure] bool <anonymous closure>(dynamic, Task<dynamic>) {
    // ** addr: 0xfb5644, size: 0x60
    // 0xfb5644: EnterFrame
    //     0xfb5644: stp             fp, lr, [SP, #-0x10]!
    //     0xfb5648: mov             fp, SP
    // 0xfb564c: ldr             x0, [fp, #0x18]
    // 0xfb5650: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfb5650: ldur            w1, [x0, #0x17]
    // 0xfb5654: DecompressPointer r1
    //     0xfb5654: add             x1, x1, HEAP, lsl #32
    // 0xfb5658: CheckStackOverflow
    //     0xfb5658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb565c: cmp             SP, x16
    //     0xfb5660: b.ls            #0xfb569c
    // 0xfb5664: ldr             x2, [fp, #0x10]
    // 0xfb5668: r0 = LoadClassIdInstr(r2)
    //     0xfb5668: ldur            x0, [x2, #-1]
    //     0xfb566c: ubfx            x0, x0, #0xc, #0x14
    // 0xfb5670: cmp             x0, #0x39f
    // 0xfb5674: b.ne            #0xfb568c
    // 0xfb5678: LoadField: r0 = r1->field_f
    //     0xfb5678: ldur            w0, [x1, #0xf]
    // 0xfb567c: DecompressPointer r0
    //     0xfb567c: add             x0, x0, HEAP, lsl #32
    // 0xfb5680: mov             x1, x0
    // 0xfb5684: r0 = isEquals()
    //     0xfb5684: bl              #0xfb56a4  ; [package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart] PutByPartTask::isEquals
    // 0xfb5688: b               #0xfb5690
    // 0xfb568c: r0 = false
    //     0xfb568c: add             x0, NULL, #0x30  ; false
    // 0xfb5690: LeaveFrame
    //     0xfb5690: mov             SP, fp
    //     0xfb5694: ldp             fp, lr, [SP], #0x10
    // 0xfb5698: ret
    //     0xfb5698: ret             
    // 0xfb569c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb569c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb56a0: b               #0xfb5664
  }
  _ isEquals(/* No info */) {
    // ** addr: 0xfb56a4, size: 0x64
    // 0xfb56a4: EnterFrame
    //     0xfb56a4: stp             fp, lr, [SP, #-0x10]!
    //     0xfb56a8: mov             fp, SP
    // 0xfb56ac: AllocStack(0x10)
    //     0xfb56ac: sub             SP, SP, #0x10
    // 0xfb56b0: CheckStackOverflow
    //     0xfb56b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb56b4: cmp             SP, x16
    //     0xfb56b8: b.ls            #0xfb5700
    // 0xfb56bc: LoadField: r0 = r2->field_37
    //     0xfb56bc: ldur            w0, [x2, #0x37]
    // 0xfb56c0: DecompressPointer r0
    //     0xfb56c0: add             x0, x0, HEAP, lsl #32
    // 0xfb56c4: LoadField: r2 = r0->field_2f
    //     0xfb56c4: ldur            w2, [x0, #0x2f]
    // 0xfb56c8: DecompressPointer r2
    //     0xfb56c8: add             x2, x2, HEAP, lsl #32
    // 0xfb56cc: LoadField: r0 = r1->field_37
    //     0xfb56cc: ldur            w0, [x1, #0x37]
    // 0xfb56d0: DecompressPointer r0
    //     0xfb56d0: add             x0, x0, HEAP, lsl #32
    // 0xfb56d4: LoadField: r1 = r0->field_2f
    //     0xfb56d4: ldur            w1, [x0, #0x2f]
    // 0xfb56d8: DecompressPointer r1
    //     0xfb56d8: add             x1, x1, HEAP, lsl #32
    // 0xfb56dc: r0 = LoadClassIdInstr(r2)
    //     0xfb56dc: ldur            x0, [x2, #-1]
    //     0xfb56e0: ubfx            x0, x0, #0xc, #0x14
    // 0xfb56e4: stp             x1, x2, [SP]
    // 0xfb56e8: mov             lr, x0
    // 0xfb56ec: ldr             lr, [x21, lr, lsl #3]
    // 0xfb56f0: blr             lr
    // 0xfb56f4: LeaveFrame
    //     0xfb56f4: mov             SP, fp
    //     0xfb56f8: ldp             fp, lr, [SP], #0x10
    // 0xfb56fc: ret
    //     0xfb56fc: ret             
    // 0xfb5700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb5700: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb5704: b               #0xfb56bc
  }
  _ createTask(/* No info */) async {
    // ** addr: 0xfe2f04, size: 0x250
    // 0xfe2f04: EnterFrame
    //     0xfe2f04: stp             fp, lr, [SP, #-0x10]!
    //     0xfe2f08: mov             fp, SP
    // 0xfe2f0c: AllocStack(0xc0)
    //     0xfe2f0c: sub             SP, SP, #0xc0
    // 0xfe2f10: SetupParameters(PutByPartTask this /* r1 => r1, fp-0x88 */)
    //     0xfe2f10: stur            NULL, [fp, #-8]
    //     0xfe2f14: stur            x1, [fp, #-0x88]
    // 0xfe2f18: CheckStackOverflow
    //     0xfe2f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe2f1c: cmp             SP, x16
    //     0xfe2f20: b.ls            #0xfe314c
    // 0xfe2f24: InitAsync() -> Future<PutResponse>
    //     0xfe2f24: add             x0, PP, #0x44, lsl #12  ; [pp+0x445e8] TypeArguments: <PutResponse>
    //     0xfe2f28: ldr             x0, [x0, #0x5e8]
    //     0xfe2f2c: bl              #0x65d990  ; InitAsyncStub
    // 0xfe2f30: ldur            x0, [fp, #-0x88]
    // 0xfe2f34: LoadField: r3 = r0->field_1b
    //     0xfe2f34: ldur            w3, [x0, #0x1b]
    // 0xfe2f38: DecompressPointer r3
    //     0xfe2f38: add             x3, x3, HEAP, lsl #32
    // 0xfe2f3c: stur            x3, [fp, #-0x90]
    // 0xfe2f40: cmp             w3, NULL
    // 0xfe2f44: b.ne            #0xfe2f50
    // 0xfe2f48: mov             x2, x3
    // 0xfe2f4c: b               #0xfe2f68
    // 0xfe2f50: mov             x1, x3
    // 0xfe2f54: r2 = Instance_StorageStatus
    //     0xfe2f54: add             x2, PP, #0x50, lsl #12  ; [pp+0x508c8] Obj!StorageStatus@e9e051
    //     0xfe2f58: ldr             x2, [x2, #0x8c8]
    // 0xfe2f5c: r0 = notifyStatusListeners()
    //     0xfe2f5c: bl              #0xfb3414  ; [dart:mixin_deduplication] _MixinApplication507&Object&RequestTaskProgressListenersMixin&StorageStatusListenersMixin::notifyStatusListeners
    // 0xfe2f60: ldur            x0, [fp, #-0x88]
    // 0xfe2f64: ldur            x2, [fp, #-0x90]
    // 0xfe2f68: LoadField: r3 = r0->field_37
    //     0xfe2f68: ldur            w3, [x0, #0x37]
    // 0xfe2f6c: DecompressPointer r3
    //     0xfe2f6c: add             x3, x3, HEAP, lsl #32
    // 0xfe2f70: mov             x1, x3
    // 0xfe2f74: stur            x3, [fp, #-0x98]
    // 0xfe2f78: r0 = open()
    //     0xfe2f78: bl              #0xfe397c  ; [package:qiniu_sdk_base/src/storage/resource/resource.dart] FileResource::open
    // 0xfe2f7c: mov             x1, x0
    // 0xfe2f80: stur            x1, [fp, #-0xa0]
    // 0xfe2f84: r0 = Await()
    //     0xfe2f84: bl              #0x65d74c  ; AwaitStub
    // 0xfe2f88: ldur            x1, [fp, #-0x88]
    // 0xfe2f8c: r0 = _createInitParts()
    //     0xfe2f8c: bl              #0xfe3884  ; [package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart] PutByPartTask::_createInitParts
    // 0xfe2f90: mov             x1, x0
    // 0xfe2f94: stur            x1, [fp, #-0xa8]
    // 0xfe2f98: LoadField: r0 = r1->field_b
    //     0xfe2f98: ldur            w0, [x1, #0xb]
    // 0xfe2f9c: DecompressPointer r0
    //     0xfe2f9c: add             x0, x0, HEAP, lsl #32
    // 0xfe2fa0: LoadField: r2 = r0->field_b
    //     0xfe2fa0: ldur            w2, [x0, #0xb]
    // 0xfe2fa4: DecompressPointer r2
    //     0xfe2fa4: add             x2, x2, HEAP, lsl #32
    // 0xfe2fa8: mov             x0, x2
    // 0xfe2fac: stur            x2, [fp, #-0xa0]
    // 0xfe2fb0: r0 = Await()
    //     0xfe2fb0: bl              #0x65d74c  ; AwaitStub
    // 0xfe2fb4: mov             x2, x0
    // 0xfe2fb8: ldur            x0, [fp, #-0x90]
    // 0xfe2fbc: stur            x2, [fp, #-0xa0]
    // 0xfe2fc0: cmp             w0, NULL
    // 0xfe2fc4: b.ne            #0xfe2fd0
    // 0xfe2fc8: mov             x0, x2
    // 0xfe2fcc: b               #0xfe2fe4
    // 0xfe2fd0: mov             x1, x0
    // 0xfe2fd4: d0 = 0.002000
    //     0xfe2fd4: add             x17, PP, #0x13, lsl #12  ; [pp+0x133d8] IMM: double(0.002) from 0x3f60624dd2f1a9fc
    //     0xfe2fd8: ldr             d0, [x17, #0x3d8]
    // 0xfe2fdc: r0 = notifyProgressListeners()
    //     0xfe2fdc: bl              #0xfb2f8c  ; [dart:mixin_deduplication] _MixinApplication506&Object&RequestTaskProgressListenersMixin::notifyProgressListeners
    // 0xfe2fe0: ldur            x0, [fp, #-0xa0]
    // 0xfe2fe4: LoadField: r3 = r0->field_f
    //     0xfe2fe4: ldur            w3, [x0, #0xf]
    // 0xfe2fe8: DecompressPointer r3
    //     0xfe2fe8: add             x3, x3, HEAP, lsl #32
    // 0xfe2fec: ldur            x1, [fp, #-0x88]
    // 0xfe2ff0: mov             x2, x3
    // 0xfe2ff4: stur            x3, [fp, #-0xb0]
    // 0xfe2ff8: r0 = _createUploadParts()
    //     0xfe2ff8: bl              #0xfe3570  ; [package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart] PutByPartTask::_createUploadParts
    // 0xfe2ffc: mov             x1, x0
    // 0xfe3000: stur            x1, [fp, #-0xc0]
    // 0xfe3004: LoadField: r0 = r1->field_b
    //     0xfe3004: ldur            w0, [x1, #0xb]
    // 0xfe3008: DecompressPointer r0
    //     0xfe3008: add             x0, x0, HEAP, lsl #32
    // 0xfe300c: LoadField: r2 = r0->field_b
    //     0xfe300c: ldur            w2, [x0, #0xb]
    // 0xfe3010: DecompressPointer r2
    //     0xfe3010: add             x2, x2, HEAP, lsl #32
    // 0xfe3014: mov             x0, x2
    // 0xfe3018: stur            x2, [fp, #-0xb8]
    // 0xfe301c: r0 = Await()
    //     0xfe301c: bl              #0x65d74c  ; AwaitStub
    // 0xfe3020: ldur            x1, [fp, #-0x88]
    // 0xfe3024: ldur            x2, [fp, #-0xb0]
    // 0xfe3028: mov             x3, x0
    // 0xfe302c: stur            x0, [fp, #-0xb0]
    // 0xfe3030: r0 = _createCompleteParts()
    //     0xfe3030: bl              #0xfe3478  ; [package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart] PutByPartTask::_createCompleteParts
    // 0xfe3034: LoadField: r1 = r0->field_b
    //     0xfe3034: ldur            w1, [x0, #0xb]
    // 0xfe3038: DecompressPointer r1
    //     0xfe3038: add             x1, x1, HEAP, lsl #32
    // 0xfe303c: LoadField: r2 = r1->field_b
    //     0xfe303c: ldur            w2, [x1, #0xb]
    // 0xfe3040: DecompressPointer r2
    //     0xfe3040: add             x2, x2, HEAP, lsl #32
    // 0xfe3044: mov             x0, x2
    // 0xfe3048: stur            x2, [fp, #-0xb8]
    // 0xfe304c: r0 = Await()
    //     0xfe304c: bl              #0x65d74c  ; AwaitStub
    // 0xfe3050: stur            x0, [fp, #-0xa0]
    // 0xfe3054: ldur            x1, [fp, #-0xa8]
    // 0xfe3058: r0 = clearCache()
    //     0xfe3058: bl              #0xfe33d8  ; [dart:mixin_deduplication] _MixinApplication648&RequestTask&CacheMixin::clearCache
    // 0xfe305c: mov             x1, x0
    // 0xfe3060: stur            x1, [fp, #-0xb0]
    // 0xfe3064: r0 = Await()
    //     0xfe3064: bl              #0x65d74c  ; AwaitStub
    // 0xfe3068: ldur            x1, [fp, #-0xc0]
    // 0xfe306c: r0 = clearCache()
    //     0xfe306c: bl              #0xfe32e8  ; [dart:mixin_deduplication] _MixinApplication649&RequestTask&CacheMixin::clearCache
    // 0xfe3070: mov             x1, x0
    // 0xfe3074: stur            x1, [fp, #-0xb0]
    // 0xfe3078: r0 = Await()
    //     0xfe3078: bl              #0x65d74c  ; AwaitStub
    // 0xfe307c: ldur            x0, [fp, #-0xa0]
    // 0xfe3080: r0 = ReturnAsync()
    //     0xfe3080: b               #0x6a1914  ; ReturnAsyncStub
    // 0xfe3084: sub             SP, fp, #0xc0
    // 0xfe3088: mov             x2, x0
    // 0xfe308c: stur            x0, [fp, #-0xb0]
    // 0xfe3090: mov             x0, x1
    // 0xfe3094: stur            x1, [fp, #-0xb8]
    // 0xfe3098: r1 = 60
    //     0xfe3098: movz            x1, #0x3c
    // 0xfe309c: branchIfSmi(r2, 0xfe30a8)
    //     0xfe309c: tbz             w2, #0, #0xfe30a8
    // 0xfe30a0: r1 = LoadClassIdInstr(r2)
    //     0xfe30a0: ldur            x1, [x2, #-1]
    //     0xfe30a4: ubfx            x1, x1, #0xc, #0x14
    // 0xfe30a8: r17 = 7057
    //     0xfe30a8: movz            x17, #0x1b91
    // 0xfe30ac: cmp             x1, x17
    // 0xfe30b0: b.ne            #0xfe313c
    // 0xfe30b4: LoadField: r3 = r2->field_13
    //     0xfe30b4: ldur            w3, [x2, #0x13]
    // 0xfe30b8: DecompressPointer r3
    //     0xfe30b8: add             x3, x3, HEAP, lsl #32
    // 0xfe30bc: stur            x3, [fp, #-0xa0]
    // 0xfe30c0: cmp             w3, #0x320
    // 0xfe30c4: b.eq            #0xfe30d0
    // 0xfe30c8: cmp             w3, #0x4c8
    // 0xfe30cc: b.ne            #0xfe30f8
    // 0xfe30d0: ldur            x1, [fp, #-0xa8]
    // 0xfe30d4: r0 = clearCache()
    //     0xfe30d4: bl              #0xfe33d8  ; [dart:mixin_deduplication] _MixinApplication648&RequestTask&CacheMixin::clearCache
    // 0xfe30d8: mov             x1, x0
    // 0xfe30dc: stur            x1, [fp, #-0xa8]
    // 0xfe30e0: r0 = Await()
    //     0xfe30e0: bl              #0x65d74c  ; AwaitStub
    // 0xfe30e4: ldur            x1, [fp, #-0xc0]
    // 0xfe30e8: r0 = clearCache()
    //     0xfe30e8: bl              #0xfe32e8  ; [dart:mixin_deduplication] _MixinApplication649&RequestTask&CacheMixin::clearCache
    // 0xfe30ec: mov             x1, x0
    // 0xfe30f0: stur            x1, [fp, #-0xa8]
    // 0xfe30f4: r0 = Await()
    //     0xfe30f4: bl              #0x65d74c  ; AwaitStub
    // 0xfe30f8: ldur            x0, [fp, #-0xa0]
    // 0xfe30fc: cmp             w0, #0x4c8
    // 0xfe3100: b.ne            #0xfe313c
    // 0xfe3104: ldur            x1, [fp, #-0x90]
    // 0xfe3108: cmp             w1, NULL
    // 0xfe310c: b.eq            #0xfe311c
    // 0xfe3110: r2 = Instance_StorageStatus
    //     0xfe3110: add             x2, PP, #0x50, lsl #12  ; [pp+0x508d0] Obj!StorageStatus@e9e091
    //     0xfe3114: ldr             x2, [x2, #0x8d0]
    // 0xfe3118: r0 = notifyStatusListeners()
    //     0xfe3118: bl              #0xfb3414  ; [dart:mixin_deduplication] _MixinApplication507&Object&RequestTaskProgressListenersMixin&StorageStatusListenersMixin::notifyStatusListeners
    // 0xfe311c: ldur            x1, [fp, #-0x98]
    // 0xfe3120: r0 = close()
    //     0xfe3120: bl              #0xfe3154  ; [package:qiniu_sdk_base/src/storage/resource/resource.dart] FileResource::close
    // 0xfe3124: mov             x1, x0
    // 0xfe3128: stur            x1, [fp, #-0x90]
    // 0xfe312c: r0 = Await()
    //     0xfe312c: bl              #0x65d74c  ; AwaitStub
    // 0xfe3130: ldur            x1, [fp, #-0x88]
    // 0xfe3134: r0 = createTask()
    //     0xfe3134: bl              #0xfe2f04  ; [package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart] PutByPartTask::createTask
    // 0xfe3138: r0 = ReturnAsync()
    //     0xfe3138: b               #0x6a1914  ; ReturnAsyncStub
    // 0xfe313c: ldur            x0, [fp, #-0xb0]
    // 0xfe3140: ldur            x1, [fp, #-0xb8]
    // 0xfe3144: r0 = ReThrow()
    //     0xfe3144: bl              #0x1033be8  ; ReThrowStub
    // 0xfe3148: brk             #0
    // 0xfe314c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe314c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe3150: b               #0xfe2f24
  }
  _ _createCompleteParts(/* No info */) {
    // ** addr: 0xfe3478, size: 0xec
    // 0xfe3478: EnterFrame
    //     0xfe3478: stp             fp, lr, [SP, #-0x10]!
    //     0xfe347c: mov             fp, SP
    // 0xfe3480: AllocStack(0x30)
    //     0xfe3480: sub             SP, SP, #0x30
    // 0xfe3484: SetupParameters(PutByPartTask this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xfe3484: stur            x1, [fp, #-8]
    //     0xfe3488: stur            x2, [fp, #-0x10]
    //     0xfe348c: stur            x3, [fp, #-0x18]
    // 0xfe3490: CheckStackOverflow
    //     0xfe3490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe3494: cmp             SP, x16
    //     0xfe3498: b.ls            #0xfe3550
    // 0xfe349c: r0 = PutController()
    //     0xfe349c: bl              #0xfe29ec  ; AllocatePutControllerStub -> PutController (size=0x18)
    // 0xfe34a0: mov             x1, x0
    // 0xfe34a4: stur            x0, [fp, #-0x20]
    // 0xfe34a8: r0 = RequestTaskController()
    //     0xfe34a8: bl              #0xfe2804  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTaskController::RequestTaskController
    // 0xfe34ac: ldur            x0, [fp, #-8]
    // 0xfe34b0: LoadField: r2 = r0->field_33
    //     0xfe34b0: ldur            w2, [x0, #0x33]
    // 0xfe34b4: DecompressPointer r2
    //     0xfe34b4: add             x2, x2, HEAP, lsl #32
    // 0xfe34b8: stur            x2, [fp, #-0x28]
    // 0xfe34bc: r1 = <PutResponse>
    //     0xfe34bc: add             x1, PP, #0x44, lsl #12  ; [pp+0x445e8] TypeArguments: <PutResponse>
    //     0xfe34c0: ldr             x1, [x1, #0x5e8]
    // 0xfe34c4: r0 = CompletePartsTask()
    //     0xfe34c4: bl              #0xfe3564  ; AllocateCompletePartsTaskStub -> CompletePartsTask (size=0x50)
    // 0xfe34c8: mov             x3, x0
    // 0xfe34cc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe34d0: stur            x3, [fp, #-0x30]
    // 0xfe34d4: StoreField: r3->field_47 = r0
    //     0xfe34d4: stur            w0, [x3, #0x47]
    // 0xfe34d8: ldur            x0, [fp, #-0x28]
    // 0xfe34dc: StoreField: r3->field_33 = r0
    //     0xfe34dc: stur            w0, [x3, #0x33]
    // 0xfe34e0: ldur            x0, [fp, #-0x10]
    // 0xfe34e4: StoreField: r3->field_37 = r0
    //     0xfe34e4: stur            w0, [x3, #0x37]
    // 0xfe34e8: ldur            x0, [fp, #-0x18]
    // 0xfe34ec: StoreField: r3->field_3b = r0
    //     0xfe34ec: stur            w0, [x3, #0x3b]
    // 0xfe34f0: mov             x1, x3
    // 0xfe34f4: ldur            x2, [fp, #-0x20]
    // 0xfe34f8: r0 = RequestTask()
    //     0xfe34f8: bl              #0xc108b4  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTask::RequestTask
    // 0xfe34fc: ldur            x0, [fp, #-8]
    // 0xfe3500: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfe3500: ldur            w1, [x0, #0x17]
    // 0xfe3504: DecompressPointer r1
    //     0xfe3504: add             x1, x1, HEAP, lsl #32
    // 0xfe3508: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe350c: cmp             w1, w16
    // 0xfe3510: b.eq            #0xfe3558
    // 0xfe3514: ldur            x2, [fp, #-0x30]
    // 0xfe3518: r0 = addTask()
    //     0xfe3518: bl              #0xc105cc  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTaskManager::addTask
    // 0xfe351c: ldur            x0, [fp, #-0x20]
    // 0xfe3520: ldur            x1, [fp, #-8]
    // 0xfe3524: StoreField: r1->field_3f = r0
    //     0xfe3524: stur            w0, [x1, #0x3f]
    //     0xfe3528: ldurb           w16, [x1, #-1]
    //     0xfe352c: ldurb           w17, [x0, #-1]
    //     0xfe3530: and             x16, x17, x16, lsr #2
    //     0xfe3534: tst             x16, HEAP, lsr #32
    //     0xfe3538: b.eq            #0xfe3540
    //     0xfe353c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfe3540: ldur            x0, [fp, #-0x30]
    // 0xfe3544: LeaveFrame
    //     0xfe3544: mov             SP, fp
    //     0xfe3548: ldp             fp, lr, [SP], #0x10
    // 0xfe354c: ret
    //     0xfe354c: ret             
    // 0xfe3550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe3550: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe3554: b               #0xfe349c
    // 0xfe3558: r9 = manager
    //     0xfe3558: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d250] Field <RequestTask.manager>: late final (offset: 0x18)
    //     0xfe355c: ldr             x9, [x9, #0x250]
    // 0xfe3560: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe3560: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _createUploadParts(/* No info */) {
    // ** addr: 0xfe3570, size: 0x1bc
    // 0xfe3570: EnterFrame
    //     0xfe3570: stp             fp, lr, [SP, #-0x10]!
    //     0xfe3574: mov             fp, SP
    // 0xfe3578: AllocStack(0x30)
    //     0xfe3578: sub             SP, SP, #0x30
    // 0xfe357c: SetupParameters(PutByPartTask this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r6, fp-0x10 */)
    //     0xfe357c: mov             x6, x2
    //     0xfe3580: stur            x2, [fp, #-0x10]
    //     0xfe3584: mov             x2, x1
    //     0xfe3588: stur            x1, [fp, #-8]
    // 0xfe358c: CheckStackOverflow
    //     0xfe358c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe3590: cmp             SP, x16
    //     0xfe3594: b.ls            #0xfe3718
    // 0xfe3598: r0 = PutController()
    //     0xfe3598: bl              #0xfe29ec  ; AllocatePutControllerStub -> PutController (size=0x18)
    // 0xfe359c: mov             x1, x0
    // 0xfe35a0: stur            x0, [fp, #-0x18]
    // 0xfe35a4: r0 = RequestTaskController()
    //     0xfe35a4: bl              #0xfe2804  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTaskController::RequestTaskController
    // 0xfe35a8: ldur            x2, [fp, #-8]
    // 0xfe35ac: LoadField: r5 = r2->field_33
    //     0xfe35ac: ldur            w5, [x2, #0x33]
    // 0xfe35b0: DecompressPointer r5
    //     0xfe35b0: add             x5, x5, HEAP, lsl #32
    // 0xfe35b4: stur            x5, [fp, #-0x28]
    // 0xfe35b8: LoadField: r3 = r2->field_37
    //     0xfe35b8: ldur            w3, [x2, #0x37]
    // 0xfe35bc: DecompressPointer r3
    //     0xfe35bc: add             x3, x3, HEAP, lsl #32
    // 0xfe35c0: stur            x3, [fp, #-0x20]
    // 0xfe35c4: r1 = <List<Part>>
    //     0xfe35c4: add             x1, PP, #0x50, lsl #12  ; [pp+0x508f8] TypeArguments: <List<Part>>
    //     0xfe35c8: ldr             x1, [x1, #0x8f8]
    // 0xfe35cc: r0 = UploadPartsTask()
    //     0xfe35cc: bl              #0xfe3878  ; AllocateUploadPartsTaskStub -> UploadPartsTask (size=0x7c)
    // 0xfe35d0: mov             x1, x0
    // 0xfe35d4: ldur            x2, [fp, #-0x18]
    // 0xfe35d8: ldur            x3, [fp, #-0x20]
    // 0xfe35dc: ldur            x5, [fp, #-0x28]
    // 0xfe35e0: ldur            x6, [fp, #-0x10]
    // 0xfe35e4: stur            x0, [fp, #-0x10]
    // 0xfe35e8: r0 = UploadPartsTask()
    //     0xfe35e8: bl              #0xfe372c  ; [package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart] UploadPartsTask::UploadPartsTask
    // 0xfe35ec: ldur            x0, [fp, #-0x18]
    // 0xfe35f0: LoadField: r3 = r0->field_f
    //     0xfe35f0: ldur            w3, [x0, #0xf]
    // 0xfe35f4: DecompressPointer r3
    //     0xfe35f4: add             x3, x3, HEAP, lsl #32
    // 0xfe35f8: stur            x3, [fp, #-0x28]
    // 0xfe35fc: LoadField: r4 = r3->field_7
    //     0xfe35fc: ldur            w4, [x3, #7]
    // 0xfe3600: DecompressPointer r4
    //     0xfe3600: add             x4, x4, HEAP, lsl #32
    // 0xfe3604: ldur            x2, [fp, #-8]
    // 0xfe3608: stur            x4, [fp, #-0x20]
    // 0xfe360c: r1 = Function 'onSendProgress':.
    //     0xfe360c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50900] AnonymousClosure: (0xfb2f50), in [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTask::onSendProgress (0xfb2ecc)
    //     0xfe3610: ldr             x1, [x1, #0x900]
    // 0xfe3614: r0 = AllocateClosure()
    //     0xfe3614: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfe3618: ldur            x2, [fp, #-0x20]
    // 0xfe361c: mov             x3, x0
    // 0xfe3620: r1 = Null
    //     0xfe3620: mov             x1, NULL
    // 0xfe3624: stur            x3, [fp, #-0x20]
    // 0xfe3628: cmp             w2, NULL
    // 0xfe362c: b.eq            #0xfe364c
    // 0xfe3630: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfe3630: ldur            w4, [x2, #0x17]
    // 0xfe3634: DecompressPointer r4
    //     0xfe3634: add             x4, x4, HEAP, lsl #32
    // 0xfe3638: r8 = X0
    //     0xfe3638: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xfe363c: LoadField: r9 = r4->field_7
    //     0xfe363c: ldur            x9, [x4, #7]
    // 0xfe3640: r3 = Null
    //     0xfe3640: add             x3, PP, #0x50, lsl #12  ; [pp+0x50908] Null
    //     0xfe3644: ldr             x3, [x3, #0x908]
    // 0xfe3648: blr             x9
    // 0xfe364c: ldur            x0, [fp, #-0x28]
    // 0xfe3650: LoadField: r1 = r0->field_b
    //     0xfe3650: ldur            w1, [x0, #0xb]
    // 0xfe3654: LoadField: r2 = r0->field_f
    //     0xfe3654: ldur            w2, [x0, #0xf]
    // 0xfe3658: DecompressPointer r2
    //     0xfe3658: add             x2, x2, HEAP, lsl #32
    // 0xfe365c: LoadField: r3 = r2->field_b
    //     0xfe365c: ldur            w3, [x2, #0xb]
    // 0xfe3660: r2 = LoadInt32Instr(r1)
    //     0xfe3660: sbfx            x2, x1, #1, #0x1f
    // 0xfe3664: stur            x2, [fp, #-0x30]
    // 0xfe3668: r1 = LoadInt32Instr(r3)
    //     0xfe3668: sbfx            x1, x3, #1, #0x1f
    // 0xfe366c: cmp             x2, x1
    // 0xfe3670: b.ne            #0xfe367c
    // 0xfe3674: mov             x1, x0
    // 0xfe3678: r0 = _growToNextCapacity()
    //     0xfe3678: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfe367c: ldur            x3, [fp, #-8]
    // 0xfe3680: ldur            x0, [fp, #-0x28]
    // 0xfe3684: ldur            x2, [fp, #-0x30]
    // 0xfe3688: add             x1, x2, #1
    // 0xfe368c: lsl             x4, x1, #1
    // 0xfe3690: StoreField: r0->field_b = r4
    //     0xfe3690: stur            w4, [x0, #0xb]
    // 0xfe3694: LoadField: r1 = r0->field_f
    //     0xfe3694: ldur            w1, [x0, #0xf]
    // 0xfe3698: DecompressPointer r1
    //     0xfe3698: add             x1, x1, HEAP, lsl #32
    // 0xfe369c: ldur            x0, [fp, #-0x20]
    // 0xfe36a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfe36a0: add             x25, x1, x2, lsl #2
    //     0xfe36a4: add             x25, x25, #0xf
    //     0xfe36a8: str             w0, [x25]
    //     0xfe36ac: tbz             w0, #0, #0xfe36c8
    //     0xfe36b0: ldurb           w16, [x1, #-1]
    //     0xfe36b4: ldurb           w17, [x0, #-1]
    //     0xfe36b8: and             x16, x17, x16, lsr #2
    //     0xfe36bc: tst             x16, HEAP, lsr #32
    //     0xfe36c0: b.eq            #0xfe36c8
    //     0xfe36c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfe36c8: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xfe36c8: ldur            w1, [x3, #0x17]
    // 0xfe36cc: DecompressPointer r1
    //     0xfe36cc: add             x1, x1, HEAP, lsl #32
    // 0xfe36d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe36d4: cmp             w1, w16
    // 0xfe36d8: b.eq            #0xfe3720
    // 0xfe36dc: ldur            x2, [fp, #-0x10]
    // 0xfe36e0: r0 = addTask()
    //     0xfe36e0: bl              #0xc105cc  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTaskManager::addTask
    // 0xfe36e4: ldur            x0, [fp, #-0x18]
    // 0xfe36e8: ldur            x1, [fp, #-8]
    // 0xfe36ec: StoreField: r1->field_3f = r0
    //     0xfe36ec: stur            w0, [x1, #0x3f]
    //     0xfe36f0: ldurb           w16, [x1, #-1]
    //     0xfe36f4: ldurb           w17, [x0, #-1]
    //     0xfe36f8: and             x16, x17, x16, lsr #2
    //     0xfe36fc: tst             x16, HEAP, lsr #32
    //     0xfe3700: b.eq            #0xfe3708
    //     0xfe3704: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfe3708: ldur            x0, [fp, #-0x10]
    // 0xfe370c: LeaveFrame
    //     0xfe370c: mov             SP, fp
    //     0xfe3710: ldp             fp, lr, [SP], #0x10
    // 0xfe3714: ret
    //     0xfe3714: ret             
    // 0xfe3718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe3718: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe371c: b               #0xfe3598
    // 0xfe3720: r9 = manager
    //     0xfe3720: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d250] Field <RequestTask.manager>: late final (offset: 0x18)
    //     0xfe3724: ldr             x9, [x9, #0x250]
    // 0xfe3728: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe3728: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _createInitParts(/* No info */) {
    // ** addr: 0xfe3884, size: 0xec
    // 0xfe3884: EnterFrame
    //     0xfe3884: stp             fp, lr, [SP, #-0x10]!
    //     0xfe3888: mov             fp, SP
    // 0xfe388c: AllocStack(0x28)
    //     0xfe388c: sub             SP, SP, #0x28
    // 0xfe3890: SetupParameters(PutByPartTask this /* r1 => r1, fp-0x8 */)
    //     0xfe3890: stur            x1, [fp, #-8]
    // 0xfe3894: CheckStackOverflow
    //     0xfe3894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe3898: cmp             SP, x16
    //     0xfe389c: b.ls            #0xfe395c
    // 0xfe38a0: r0 = PutController()
    //     0xfe38a0: bl              #0xfe29ec  ; AllocatePutControllerStub -> PutController (size=0x18)
    // 0xfe38a4: mov             x1, x0
    // 0xfe38a8: stur            x0, [fp, #-0x10]
    // 0xfe38ac: r0 = RequestTaskController()
    //     0xfe38ac: bl              #0xfe2804  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTaskController::RequestTaskController
    // 0xfe38b0: ldur            x0, [fp, #-8]
    // 0xfe38b4: LoadField: r2 = r0->field_37
    //     0xfe38b4: ldur            w2, [x0, #0x37]
    // 0xfe38b8: DecompressPointer r2
    //     0xfe38b8: add             x2, x2, HEAP, lsl #32
    // 0xfe38bc: stur            x2, [fp, #-0x20]
    // 0xfe38c0: LoadField: r3 = r0->field_33
    //     0xfe38c0: ldur            w3, [x0, #0x33]
    // 0xfe38c4: DecompressPointer r3
    //     0xfe38c4: add             x3, x3, HEAP, lsl #32
    // 0xfe38c8: stur            x3, [fp, #-0x18]
    // 0xfe38cc: r1 = <InitParts>
    //     0xfe38cc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50930] TypeArguments: <InitParts>
    //     0xfe38d0: ldr             x1, [x1, #0x930]
    // 0xfe38d4: r0 = InitPartsTask()
    //     0xfe38d4: bl              #0xfe3970  ; AllocateInitPartsTaskStub -> InitPartsTask (size=0x48)
    // 0xfe38d8: mov             x3, x0
    // 0xfe38dc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe38e0: stur            x3, [fp, #-0x28]
    // 0xfe38e4: StoreField: r3->field_3f = r0
    //     0xfe38e4: stur            w0, [x3, #0x3f]
    // 0xfe38e8: StoreField: r3->field_43 = r0
    //     0xfe38e8: stur            w0, [x3, #0x43]
    // 0xfe38ec: ldur            x0, [fp, #-0x20]
    // 0xfe38f0: StoreField: r3->field_33 = r0
    //     0xfe38f0: stur            w0, [x3, #0x33]
    // 0xfe38f4: ldur            x0, [fp, #-0x18]
    // 0xfe38f8: StoreField: r3->field_37 = r0
    //     0xfe38f8: stur            w0, [x3, #0x37]
    // 0xfe38fc: mov             x1, x3
    // 0xfe3900: ldur            x2, [fp, #-0x10]
    // 0xfe3904: r0 = RequestTask()
    //     0xfe3904: bl              #0xc108b4  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTask::RequestTask
    // 0xfe3908: ldur            x0, [fp, #-8]
    // 0xfe390c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfe390c: ldur            w1, [x0, #0x17]
    // 0xfe3910: DecompressPointer r1
    //     0xfe3910: add             x1, x1, HEAP, lsl #32
    // 0xfe3914: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe3918: cmp             w1, w16
    // 0xfe391c: b.eq            #0xfe3964
    // 0xfe3920: ldur            x2, [fp, #-0x28]
    // 0xfe3924: r0 = addTask()
    //     0xfe3924: bl              #0xc105cc  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTaskManager::addTask
    // 0xfe3928: ldur            x0, [fp, #-0x10]
    // 0xfe392c: ldur            x1, [fp, #-8]
    // 0xfe3930: StoreField: r1->field_3f = r0
    //     0xfe3930: stur            w0, [x1, #0x3f]
    //     0xfe3934: ldurb           w16, [x1, #-1]
    //     0xfe3938: ldurb           w17, [x0, #-1]
    //     0xfe393c: and             x16, x17, x16, lsr #2
    //     0xfe3940: tst             x16, HEAP, lsr #32
    //     0xfe3944: b.eq            #0xfe394c
    //     0xfe3948: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfe394c: ldur            x0, [fp, #-0x28]
    // 0xfe3950: LeaveFrame
    //     0xfe3950: mov             SP, fp
    //     0xfe3954: ldp             fp, lr, [SP], #0x10
    // 0xfe3958: ret
    //     0xfe3958: ret             
    // 0xfe395c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe395c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe3960: b               #0xfe38a0
    // 0xfe3964: r9 = manager
    //     0xfe3964: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d250] Field <RequestTask.manager>: late final (offset: 0x18)
    //     0xfe3968: ldr             x9, [x9, #0x250]
    // 0xfe396c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe396c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ postReceive(/* No info */) {
    // ** addr: 0xfe5388, size: 0x98
    // 0xfe5388: EnterFrame
    //     0xfe5388: stp             fp, lr, [SP, #-0x10]!
    //     0xfe538c: mov             fp, SP
    // 0xfe5390: AllocStack(0x10)
    //     0xfe5390: sub             SP, SP, #0x10
    // 0xfe5394: SetupParameters(PutByPartTask this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xfe5394: mov             x4, x1
    //     0xfe5398: mov             x3, x2
    //     0xfe539c: stur            x1, [fp, #-8]
    //     0xfe53a0: stur            x2, [fp, #-0x10]
    // 0xfe53a4: CheckStackOverflow
    //     0xfe53a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe53a8: cmp             SP, x16
    //     0xfe53ac: b.ls            #0xfe5418
    // 0xfe53b0: mov             x0, x3
    // 0xfe53b4: r2 = Null
    //     0xfe53b4: mov             x2, NULL
    // 0xfe53b8: r1 = Null
    //     0xfe53b8: mov             x1, NULL
    // 0xfe53bc: r4 = 60
    //     0xfe53bc: movz            x4, #0x3c
    // 0xfe53c0: branchIfSmi(r0, 0xfe53cc)
    //     0xfe53c0: tbz             w0, #0, #0xfe53cc
    // 0xfe53c4: r4 = LoadClassIdInstr(r0)
    //     0xfe53c4: ldur            x4, [x0, #-1]
    //     0xfe53c8: ubfx            x4, x4, #0xc, #0x14
    // 0xfe53cc: cmp             x4, #0x3aa
    // 0xfe53d0: b.eq            #0xfe53e8
    // 0xfe53d4: r8 = PutResponse
    //     0xfe53d4: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4d460] Type: PutResponse
    //     0xfe53d8: ldr             x8, [x8, #0x460]
    // 0xfe53dc: r3 = Null
    //     0xfe53dc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50938] Null
    //     0xfe53e0: ldr             x3, [x3, #0x938]
    // 0xfe53e4: r0 = PutResponse()
    //     0xfe53e4: bl              #0xc10ce0  ; IsType_PutResponse_Stub
    // 0xfe53e8: ldur            x1, [fp, #-8]
    // 0xfe53ec: ldur            x2, [fp, #-0x10]
    // 0xfe53f0: r0 = postReceive()
    //     0xfe53f0: bl              #0xfe5420  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTask::postReceive
    // 0xfe53f4: ldur            x0, [fp, #-8]
    // 0xfe53f8: StoreField: r0->field_3f = rNULL
    //     0xfe53f8: stur            NULL, [x0, #0x3f]
    // 0xfe53fc: LoadField: r1 = r0->field_37
    //     0xfe53fc: ldur            w1, [x0, #0x37]
    // 0xfe5400: DecompressPointer r1
    //     0xfe5400: add             x1, x1, HEAP, lsl #32
    // 0xfe5404: r0 = close()
    //     0xfe5404: bl              #0xfe3154  ; [package:qiniu_sdk_base/src/storage/resource/resource.dart] FileResource::close
    // 0xfe5408: r0 = Null
    //     0xfe5408: mov             x0, NULL
    // 0xfe540c: LeaveFrame
    //     0xfe540c: mov             SP, fp
    //     0xfe5410: ldp             fp, lr, [SP], #0x10
    // 0xfe5414: ret
    //     0xfe5414: ret             
    // 0xfe5418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe5418: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe541c: b               #0xfe53b0
  }
  get _ retryLimit(/* No info */) {
    // ** addr: 0xfed6f4, size: 0x8
    // 0xfed6f4: r0 = 0
    //     0xfed6f4: movz            x0, #0
    // 0xfed6f8: ret
    //     0xfed6f8: ret             
  }
  _ postError(/* No info */) {
    // ** addr: 0xfede40, size: 0x50
    // 0xfede40: EnterFrame
    //     0xfede40: stp             fp, lr, [SP, #-0x10]!
    //     0xfede44: mov             fp, SP
    // 0xfede48: AllocStack(0x8)
    //     0xfede48: sub             SP, SP, #8
    // 0xfede4c: SetupParameters(PutByPartTask this /* r1 => r0, fp-0x8 */)
    //     0xfede4c: mov             x0, x1
    //     0xfede50: stur            x1, [fp, #-8]
    // 0xfede54: CheckStackOverflow
    //     0xfede54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfede58: cmp             SP, x16
    //     0xfede5c: b.ls            #0xfede88
    // 0xfede60: mov             x1, x0
    // 0xfede64: r0 = postError()
    //     0xfede64: bl              #0xfede90  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTask::postError
    // 0xfede68: ldur            x0, [fp, #-8]
    // 0xfede6c: LoadField: r1 = r0->field_37
    //     0xfede6c: ldur            w1, [x0, #0x37]
    // 0xfede70: DecompressPointer r1
    //     0xfede70: add             x1, x1, HEAP, lsl #32
    // 0xfede74: r0 = close()
    //     0xfede74: bl              #0xfe3154  ; [package:qiniu_sdk_base/src/storage/resource/resource.dart] FileResource::close
    // 0xfede78: r0 = Null
    //     0xfede78: mov             x0, NULL
    // 0xfede7c: LeaveFrame
    //     0xfede7c: mov             SP, fp
    //     0xfede80: ldp             fp, lr, [SP], #0x10
    // 0xfede84: ret
    //     0xfede84: ret             
    // 0xfede88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfede88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfede8c: b               #0xfede60
  }
}

// class id: 929, size: 0x7c, field offset: 0x34
class UploadPartsTask extends _MixinApplication649&RequestTask&CacheMixin {

  late final String _cacheKey; // offset: 0x4c
  late int _idleRequestNumber; // offset: 0x6c
  late final int _totalPartCount; // offset: 0x50

  _ preStart(/* No info */) {
    // ** addr: 0xfb4af0, size: 0x1c8
    // 0xfb4af0: EnterFrame
    //     0xfb4af0: stp             fp, lr, [SP, #-0x10]!
    //     0xfb4af4: mov             fp, SP
    // 0xfb4af8: AllocStack(0x30)
    //     0xfb4af8: sub             SP, SP, #0x30
    // 0xfb4afc: SetupParameters(UploadPartsTask this /* r1 => r1, fp-0x8 */)
    //     0xfb4afc: stur            x1, [fp, #-8]
    // 0xfb4b00: CheckStackOverflow
    //     0xfb4b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb4b04: cmp             SP, x16
    //     0xfb4b08: b.ls            #0xfb4c80
    // 0xfb4b0c: r1 = 1
    //     0xfb4b0c: movz            x1, #0x1
    // 0xfb4b10: r0 = AllocateContext()
    //     0xfb4b10: bl              #0x1034920  ; AllocateContextStub
    // 0xfb4b14: mov             x2, x0
    // 0xfb4b18: ldur            x0, [fp, #-8]
    // 0xfb4b1c: stur            x2, [fp, #-0x10]
    // 0xfb4b20: StoreField: r2->field_f = r0
    //     0xfb4b20: stur            w0, [x2, #0xf]
    // 0xfb4b24: mov             x1, x0
    // 0xfb4b28: r0 = preStart()
    //     0xfb4b28: bl              #0xfb329c  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTask::preStart
    // 0xfb4b2c: ldur            x0, [fp, #-8]
    // 0xfb4b30: LoadField: r1 = r0->field_1b
    //     0xfb4b30: ldur            w1, [x0, #0x1b]
    // 0xfb4b34: DecompressPointer r1
    //     0xfb4b34: add             x1, x1, HEAP, lsl #32
    // 0xfb4b38: cmp             w1, NULL
    // 0xfb4b3c: b.ne            #0xfb4b48
    // 0xfb4b40: mov             x3, x0
    // 0xfb4b44: b               #0xfb4b90
    // 0xfb4b48: LoadField: r2 = r1->field_13
    //     0xfb4b48: ldur            w2, [x1, #0x13]
    // 0xfb4b4c: DecompressPointer r2
    //     0xfb4b4c: add             x2, x2, HEAP, lsl #32
    // 0xfb4b50: LoadField: r1 = r2->field_7
    //     0xfb4b50: ldur            w1, [x2, #7]
    // 0xfb4b54: DecompressPointer r1
    //     0xfb4b54: add             x1, x1, HEAP, lsl #32
    // 0xfb4b58: LoadField: r3 = r1->field_b
    //     0xfb4b58: ldur            w3, [x1, #0xb]
    // 0xfb4b5c: DecompressPointer r3
    //     0xfb4b5c: add             x3, x3, HEAP, lsl #32
    // 0xfb4b60: ldur            x2, [fp, #-0x10]
    // 0xfb4b64: stur            x3, [fp, #-0x18]
    // 0xfb4b68: r1 = Function '<anonymous closure>':.
    //     0xfb4b68: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b280] AnonymousClosure: (0xfb4fa8), in [package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart] UploadPartsTask::preStart (0xfb4af0)
    //     0xfb4b6c: ldr             x1, [x1, #0x280]
    // 0xfb4b70: r0 = AllocateClosure()
    //     0xfb4b70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfb4b74: r16 = <Null?>
    //     0xfb4b74: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xfb4b78: ldur            lr, [fp, #-0x18]
    // 0xfb4b7c: stp             lr, x16, [SP, #8]
    // 0xfb4b80: str             x0, [SP]
    // 0xfb4b84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb4b84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb4b88: r0 = then()
    //     0xfb4b88: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xfb4b8c: ldur            x3, [fp, #-8]
    // 0xfb4b90: r0 = 10
    //     0xfb4b90: movz            x0, #0xa
    // 0xfb4b94: StoreField: r3->field_6b = r0
    //     0xfb4b94: stur            w0, [x3, #0x6b]
    // 0xfb4b98: LoadField: r1 = r3->field_6f
    //     0xfb4b98: ldur            w1, [x3, #0x6f]
    // 0xfb4b9c: DecompressPointer r1
    //     0xfb4b9c: add             x1, x1, HEAP, lsl #32
    // 0xfb4ba0: LoadField: r2 = r1->field_b
    //     0xfb4ba0: ldur            x2, [x1, #0xb]
    // 0xfb4ba4: LoadField: r0 = r1->field_13
    //     0xfb4ba4: ldur            x0, [x1, #0x13]
    // 0xfb4ba8: scvtf           d0, x2
    // 0xfb4bac: scvtf           d1, x0
    // 0xfb4bb0: fdiv            d2, d0, d1
    // 0xfb4bb4: fcmp            d2, d2
    // 0xfb4bb8: b.vs            #0xfb4c88
    // 0xfb4bbc: fcvtps          x0, d2
    // 0xfb4bc0: asr             x16, x0, #0x1e
    // 0xfb4bc4: cmp             x16, x0, asr #63
    // 0xfb4bc8: b.ne            #0xfb4c88
    // 0xfb4bcc: lsl             x0, x0, #1
    // 0xfb4bd0: LoadField: r4 = r3->field_4f
    //     0xfb4bd0: ldur            w4, [x3, #0x4f]
    // 0xfb4bd4: DecompressPointer r4
    //     0xfb4bd4: add             x4, x4, HEAP, lsl #32
    // 0xfb4bd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb4bdc: cmp             w4, w16
    // 0xfb4be0: b.ne            #0xfb4c6c
    // 0xfb4be4: StoreField: r3->field_4f = r0
    //     0xfb4be4: stur            w0, [x3, #0x4f]
    //     0xfb4be8: tbz             w0, #0, #0xfb4c04
    //     0xfb4bec: ldurb           w16, [x3, #-1]
    //     0xfb4bf0: ldurb           w17, [x0, #-1]
    //     0xfb4bf4: and             x16, x17, x16, lsr #2
    //     0xfb4bf8: tst             x16, HEAP, lsr #32
    //     0xfb4bfc: b.eq            #0xfb4c04
    //     0xfb4c00: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfb4c04: LoadField: r0 = r1->field_2f
    //     0xfb4c04: ldur            w0, [x1, #0x2f]
    // 0xfb4c08: DecompressPointer r0
    //     0xfb4c08: add             x0, x0, HEAP, lsl #32
    // 0xfb4c0c: mov             x1, x0
    // 0xfb4c10: r0 = getCacheKey()
    //     0xfb4c10: bl              #0xfb4e40  ; [package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart] UploadPartsTask::getCacheKey
    // 0xfb4c14: ldur            x1, [fp, #-8]
    // 0xfb4c18: LoadField: r2 = r1->field_4b
    //     0xfb4c18: ldur            w2, [x1, #0x4b]
    // 0xfb4c1c: DecompressPointer r2
    //     0xfb4c1c: add             x2, x2, HEAP, lsl #32
    // 0xfb4c20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb4c24: cmp             w2, w16
    // 0xfb4c28: b.ne            #0xfb4c58
    // 0xfb4c2c: StoreField: r1->field_4b = r0
    //     0xfb4c2c: stur            w0, [x1, #0x4b]
    //     0xfb4c30: ldurb           w16, [x1, #-1]
    //     0xfb4c34: ldurb           w17, [x0, #-1]
    //     0xfb4c38: and             x16, x17, x16, lsr #2
    //     0xfb4c3c: tst             x16, HEAP, lsr #32
    //     0xfb4c40: b.eq            #0xfb4c48
    //     0xfb4c44: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfb4c48: r0 = Null
    //     0xfb4c48: mov             x0, NULL
    // 0xfb4c4c: LeaveFrame
    //     0xfb4c4c: mov             SP, fp
    //     0xfb4c50: ldp             fp, lr, [SP], #0x10
    // 0xfb4c54: ret
    //     0xfb4c54: ret             
    // 0xfb4c58: r16 = "_cacheKey@398460075"
    //     0xfb4c58: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b288] "_cacheKey@398460075"
    //     0xfb4c5c: ldr             x16, [x16, #0x288]
    // 0xfb4c60: str             x16, [SP]
    // 0xfb4c64: r0 = _throwFieldAlreadyInitialized()
    //     0xfb4c64: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfb4c68: brk             #0
    // 0xfb4c6c: r16 = "_totalPartCount@398460075"
    //     0xfb4c6c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b290] "_totalPartCount@398460075"
    //     0xfb4c70: ldr             x16, [x16, #0x290]
    // 0xfb4c74: str             x16, [SP]
    // 0xfb4c78: r0 = _throwFieldAlreadyInitialized()
    //     0xfb4c78: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfb4c7c: brk             #0
    // 0xfb4c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb4c80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb4c84: b               #0xfb4b0c
    // 0xfb4c88: SaveReg d2
    //     0xfb4c88: str             q2, [SP, #-0x10]!
    // 0xfb4c8c: stp             x2, x3, [SP, #-0x10]!
    // 0xfb4c90: SaveReg r1
    //     0xfb4c90: str             x1, [SP, #-8]!
    // 0xfb4c94: d0 = 0.000000
    //     0xfb4c94: fmov            d0, d2
    // 0xfb4c98: r0 = 66
    //     0xfb4c98: movz            x0, #0x42
    // 0xfb4c9c: r30 = DoubleToIntegerStub
    //     0xfb4c9c: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xfb4ca0: LoadField: r30 = r30->field_7
    //     0xfb4ca0: ldur            lr, [lr, #7]
    // 0xfb4ca4: blr             lr
    // 0xfb4ca8: RestoreReg r1
    //     0xfb4ca8: ldr             x1, [SP], #8
    // 0xfb4cac: ldp             x2, x3, [SP], #0x10
    // 0xfb4cb0: RestoreReg d2
    //     0xfb4cb0: ldr             q2, [SP], #0x10
    // 0xfb4cb4: b               #0xfb4bd0
  }
  static _ getCacheKey(/* No info */) {
    // ** addr: 0xfb4e40, size: 0x168
    // 0xfb4e40: EnterFrame
    //     0xfb4e40: stp             fp, lr, [SP, #-0x10]!
    //     0xfb4e44: mov             fp, SP
    // 0xfb4e48: AllocStack(0x28)
    //     0xfb4e48: sub             SP, SP, #0x28
    // 0xfb4e4c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xfb4e4c: mov             x3, x1
    //     0xfb4e50: mov             x0, x2
    //     0xfb4e54: stur            x1, [fp, #-8]
    //     0xfb4e58: stur            x2, [fp, #-0x10]
    // 0xfb4e5c: CheckStackOverflow
    //     0xfb4e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb4e60: cmp             SP, x16
    //     0xfb4e64: b.ls            #0xfb4fa0
    // 0xfb4e68: r1 = Null
    //     0xfb4e68: mov             x1, NULL
    // 0xfb4e6c: r2 = 4
    //     0xfb4e6c: movz            x2, #0x4
    // 0xfb4e70: r0 = AllocateArray()
    //     0xfb4e70: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb4e74: r16 = "resource_id/"
    //     0xfb4e74: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b298] "resource_id/"
    //     0xfb4e78: ldr             x16, [x16, #0x298]
    // 0xfb4e7c: StoreField: r0->field_f = r16
    //     0xfb4e7c: stur            w16, [x0, #0xf]
    // 0xfb4e80: ldur            x1, [fp, #-8]
    // 0xfb4e84: StoreField: r0->field_13 = r1
    //     0xfb4e84: stur            w1, [x0, #0x13]
    // 0xfb4e88: str             x0, [SP]
    // 0xfb4e8c: r0 = _interpolate()
    //     0xfb4e8c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfb4e90: r1 = Null
    //     0xfb4e90: mov             x1, NULL
    // 0xfb4e94: r2 = 4
    //     0xfb4e94: movz            x2, #0x4
    // 0xfb4e98: stur            x0, [fp, #-8]
    // 0xfb4e9c: r0 = AllocateArray()
    //     0xfb4e9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb4ea0: mov             x2, x0
    // 0xfb4ea4: r16 = "part_size/"
    //     0xfb4ea4: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2a0] "part_size/"
    //     0xfb4ea8: ldr             x16, [x16, #0x2a0]
    // 0xfb4eac: StoreField: r2->field_f = r16
    //     0xfb4eac: stur            w16, [x2, #0xf]
    // 0xfb4eb0: ldur            x3, [fp, #-0x10]
    // 0xfb4eb4: r0 = BoxInt64Instr(r3)
    //     0xfb4eb4: sbfiz           x0, x3, #1, #0x1f
    //     0xfb4eb8: cmp             x3, x0, asr #1
    //     0xfb4ebc: b.eq            #0xfb4ec8
    //     0xfb4ec0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb4ec4: stur            x3, [x0, #7]
    // 0xfb4ec8: StoreField: r2->field_13 = r0
    //     0xfb4ec8: stur            w0, [x2, #0x13]
    // 0xfb4ecc: str             x2, [SP]
    // 0xfb4ed0: r0 = _interpolate()
    //     0xfb4ed0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfb4ed4: r1 = Null
    //     0xfb4ed4: mov             x1, NULL
    // 0xfb4ed8: r2 = 6
    //     0xfb4ed8: movz            x2, #0x6
    // 0xfb4edc: stur            x0, [fp, #-0x18]
    // 0xfb4ee0: r0 = AllocateArray()
    //     0xfb4ee0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb4ee4: mov             x2, x0
    // 0xfb4ee8: ldur            x0, [fp, #-8]
    // 0xfb4eec: stur            x2, [fp, #-0x20]
    // 0xfb4ef0: StoreField: r2->field_f = r0
    //     0xfb4ef0: stur            w0, [x2, #0xf]
    // 0xfb4ef4: r16 = "key/null"
    //     0xfb4ef4: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2a8] "key/null"
    //     0xfb4ef8: ldr             x16, [x16, #0x2a8]
    // 0xfb4efc: StoreField: r2->field_13 = r16
    //     0xfb4efc: stur            w16, [x2, #0x13]
    // 0xfb4f00: ldur            x0, [fp, #-0x18]
    // 0xfb4f04: ArrayStore: r2[0] = r0  ; List_4
    //     0xfb4f04: stur            w0, [x2, #0x17]
    // 0xfb4f08: r1 = <String>
    //     0xfb4f08: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xfb4f0c: r0 = AllocateGrowableArray()
    //     0xfb4f0c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb4f10: mov             x3, x0
    // 0xfb4f14: ldur            x0, [fp, #-0x20]
    // 0xfb4f18: stur            x3, [fp, #-8]
    // 0xfb4f1c: StoreField: r3->field_f = r0
    //     0xfb4f1c: stur            w0, [x3, #0xf]
    // 0xfb4f20: r2 = 6
    //     0xfb4f20: movz            x2, #0x6
    // 0xfb4f24: StoreField: r3->field_b = r2
    //     0xfb4f24: stur            w2, [x3, #0xb]
    // 0xfb4f28: r1 = Null
    //     0xfb4f28: mov             x1, NULL
    // 0xfb4f2c: r0 = AllocateArray()
    //     0xfb4f2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb4f30: stur            x0, [fp, #-0x18]
    // 0xfb4f34: r16 = "qiniu_dart_sdk_upload_parts_task@["
    //     0xfb4f34: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2b0] "qiniu_dart_sdk_upload_parts_task@["
    //     0xfb4f38: ldr             x16, [x16, #0x2b0]
    // 0xfb4f3c: StoreField: r0->field_f = r16
    //     0xfb4f3c: stur            w16, [x0, #0xf]
    // 0xfb4f40: r16 = "/"
    //     0xfb4f40: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xfb4f44: str             x16, [SP]
    // 0xfb4f48: ldur            x1, [fp, #-8]
    // 0xfb4f4c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xfb4f4c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xfb4f50: r0 = join()
    //     0xfb4f50: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0xfb4f54: ldur            x1, [fp, #-0x18]
    // 0xfb4f58: ldur            x0, [fp, #-8]
    // 0xfb4f5c: ArrayStore: r1[1] = r0  ; List_4
    //     0xfb4f5c: add             x25, x1, #0x13
    //     0xfb4f60: str             w0, [x25]
    //     0xfb4f64: tbz             w0, #0, #0xfb4f80
    //     0xfb4f68: ldurb           w16, [x1, #-1]
    //     0xfb4f6c: ldurb           w17, [x0, #-1]
    //     0xfb4f70: and             x16, x17, x16, lsr #2
    //     0xfb4f74: tst             x16, HEAP, lsr #32
    //     0xfb4f78: b.eq            #0xfb4f80
    //     0xfb4f7c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb4f80: ldur            x0, [fp, #-0x18]
    // 0xfb4f84: r16 = "]"
    //     0xfb4f84: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xfb4f88: ArrayStore: r0[0] = r16  ; List_4
    //     0xfb4f88: stur            w16, [x0, #0x17]
    // 0xfb4f8c: str             x0, [SP]
    // 0xfb4f90: r0 = _interpolate()
    //     0xfb4f90: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfb4f94: LeaveFrame
    //     0xfb4f94: mov             SP, fp
    //     0xfb4f98: ldp             fp, lr, [SP], #0x10
    // 0xfb4f9c: ret
    //     0xfb4f9c: ret             
    // 0xfb4fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb4fa0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb4fa4: b               #0xfb4e68
  }
  [closure] Null <anonymous closure>(dynamic, DioException) {
    // ** addr: 0xfb4fa8, size: 0xf4
    // 0xfb4fa8: EnterFrame
    //     0xfb4fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xfb4fac: mov             fp, SP
    // 0xfb4fb0: AllocStack(0x18)
    //     0xfb4fb0: sub             SP, SP, #0x18
    // 0xfb4fb4: SetupParameters([dynamic _ /* r0 */])
    //     0xfb4fb4: ldr             x0, [fp, #0x18]
    //     0xfb4fb8: ldur            w1, [x0, #0x17]
    //     0xfb4fbc: add             x1, x1, HEAP, lsl #32
    // 0xfb4fc0: CheckStackOverflow
    //     0xfb4fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb4fc4: cmp             SP, x16
    //     0xfb4fc8: b.ls            #0xfb508c
    // 0xfb4fcc: LoadField: r0 = r1->field_f
    //     0xfb4fcc: ldur            w0, [x1, #0xf]
    // 0xfb4fd0: DecompressPointer r0
    //     0xfb4fd0: add             x0, x0, HEAP, lsl #32
    // 0xfb4fd4: LoadField: r2 = r0->field_57
    //     0xfb4fd4: ldur            w2, [x0, #0x57]
    // 0xfb4fd8: DecompressPointer r2
    //     0xfb4fd8: add             x2, x2, HEAP, lsl #32
    // 0xfb4fdc: stur            x2, [fp, #-0x18]
    // 0xfb4fe0: LoadField: r0 = r2->field_b
    //     0xfb4fe0: ldur            w0, [x2, #0xb]
    // 0xfb4fe4: r3 = LoadInt32Instr(r0)
    //     0xfb4fe4: sbfx            x3, x0, #1, #0x1f
    // 0xfb4fe8: stur            x3, [fp, #-0x10]
    // 0xfb4fec: r0 = 0
    //     0xfb4fec: movz            x0, #0
    // 0xfb4ff0: CheckStackOverflow
    //     0xfb4ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb4ff4: cmp             SP, x16
    //     0xfb4ff8: b.ls            #0xfb5094
    // 0xfb4ffc: LoadField: r1 = r2->field_b
    //     0xfb4ffc: ldur            w1, [x2, #0xb]
    // 0xfb5000: r4 = LoadInt32Instr(r1)
    //     0xfb5000: sbfx            x4, x1, #1, #0x1f
    // 0xfb5004: cmp             x3, x4
    // 0xfb5008: b.ne            #0xfb506c
    // 0xfb500c: cmp             x0, x4
    // 0xfb5010: b.ge            #0xfb505c
    // 0xfb5014: LoadField: r1 = r2->field_f
    //     0xfb5014: ldur            w1, [x2, #0xf]
    // 0xfb5018: DecompressPointer r1
    //     0xfb5018: add             x1, x1, HEAP, lsl #32
    // 0xfb501c: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0xfb501c: add             x16, x1, x0, lsl #2
    //     0xfb5020: ldur            w4, [x16, #0xf]
    // 0xfb5024: DecompressPointer r4
    //     0xfb5024: add             x4, x4, HEAP, lsl #32
    // 0xfb5028: add             x5, x0, #1
    // 0xfb502c: stur            x5, [fp, #-8]
    // 0xfb5030: LoadField: r1 = r4->field_13
    //     0xfb5030: ldur            w1, [x4, #0x13]
    // 0xfb5034: DecompressPointer r1
    //     0xfb5034: add             x1, x1, HEAP, lsl #32
    // 0xfb5038: LoadField: r0 = r1->field_b
    //     0xfb5038: ldur            w0, [x1, #0xb]
    // 0xfb503c: DecompressPointer r0
    //     0xfb503c: add             x0, x0, HEAP, lsl #32
    // 0xfb5040: cmp             w0, NULL
    // 0xfb5044: b.ne            #0xfb504c
    // 0xfb5048: r0 = cancel()
    //     0xfb5048: bl              #0xfb5144  ; [package:dio/src/cancel_token.dart] CancelToken::cancel
    // 0xfb504c: ldur            x0, [fp, #-8]
    // 0xfb5050: ldur            x2, [fp, #-0x18]
    // 0xfb5054: ldur            x3, [fp, #-0x10]
    // 0xfb5058: b               #0xfb4ff0
    // 0xfb505c: r0 = Null
    //     0xfb505c: mov             x0, NULL
    // 0xfb5060: LeaveFrame
    //     0xfb5060: mov             SP, fp
    //     0xfb5064: ldp             fp, lr, [SP], #0x10
    // 0xfb5068: ret
    //     0xfb5068: ret             
    // 0xfb506c: mov             x0, x2
    // 0xfb5070: r0 = ConcurrentModificationError()
    //     0xfb5070: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xfb5074: mov             x1, x0
    // 0xfb5078: ldur            x0, [fp, #-0x18]
    // 0xfb507c: StoreField: r1->field_b = r0
    //     0xfb507c: stur            w0, [x1, #0xb]
    // 0xfb5080: mov             x0, x1
    // 0xfb5084: r0 = Throw()
    //     0xfb5084: bl              #0x1033c14  ; ThrowStub
    // 0xfb5088: brk             #0
    // 0xfb508c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb508c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb5090: b               #0xfb4fcc
    // 0xfb5094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb5094: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb5098: b               #0xfb4ffc
  }
  _ createTask(/* No info */) async {
    // ** addr: 0xfe1934, size: 0xf4
    // 0xfe1934: EnterFrame
    //     0xfe1934: stp             fp, lr, [SP, #-0x10]!
    //     0xfe1938: mov             fp, SP
    // 0xfe193c: AllocStack(0x18)
    //     0xfe193c: sub             SP, SP, #0x18
    // 0xfe1940: SetupParameters(UploadPartsTask this /* r1 => r1, fp-0x10 */)
    //     0xfe1940: stur            NULL, [fp, #-8]
    //     0xfe1944: stur            x1, [fp, #-0x10]
    // 0xfe1948: CheckStackOverflow
    //     0xfe1948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe194c: cmp             SP, x16
    //     0xfe1950: b.ls            #0xfe1a20
    // 0xfe1954: InitAsync() -> Future<List<Part>>
    //     0xfe1954: add             x0, PP, #0x50, lsl #12  ; [pp+0x508f8] TypeArguments: <List<Part>>
    //     0xfe1958: ldr             x0, [x0, #0x8f8]
    //     0xfe195c: bl              #0x65d990  ; InitAsyncStub
    // 0xfe1960: ldur            x0, [fp, #-0x10]
    // 0xfe1964: LoadField: r1 = r0->field_1b
    //     0xfe1964: ldur            w1, [x0, #0x1b]
    // 0xfe1968: DecompressPointer r1
    //     0xfe1968: add             x1, x1, HEAP, lsl #32
    // 0xfe196c: cmp             w1, NULL
    // 0xfe1970: b.eq            #0xfe198c
    // 0xfe1974: LoadField: r2 = r1->field_13
    //     0xfe1974: ldur            w2, [x1, #0x13]
    // 0xfe1978: DecompressPointer r2
    //     0xfe1978: add             x2, x2, HEAP, lsl #32
    // 0xfe197c: LoadField: r3 = r2->field_b
    //     0xfe197c: ldur            w3, [x2, #0xb]
    // 0xfe1980: DecompressPointer r3
    //     0xfe1980: add             x3, x3, HEAP, lsl #32
    // 0xfe1984: cmp             w3, NULL
    // 0xfe1988: b.ne            #0xfe1a00
    // 0xfe198c: cmp             w1, NULL
    // 0xfe1990: b.eq            #0xfe19a4
    // 0xfe1994: r2 = Instance_StorageStatus
    //     0xfe1994: add             x2, PP, #0x50, lsl #12  ; [pp+0x508c8] Obj!StorageStatus@e9e051
    //     0xfe1998: ldr             x2, [x2, #0x8c8]
    // 0xfe199c: r0 = notifyStatusListeners()
    //     0xfe199c: bl              #0xfb3414  ; [dart:mixin_deduplication] _MixinApplication507&Object&RequestTaskProgressListenersMixin&StorageStatusListenersMixin::notifyStatusListeners
    // 0xfe19a0: ldur            x0, [fp, #-0x10]
    // 0xfe19a4: mov             x1, x0
    // 0xfe19a8: r0 = recoverUploadedPart()
    //     0xfe19a8: bl              #0xfe2aa0  ; [package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart] UploadPartsTask::recoverUploadedPart
    // 0xfe19ac: mov             x1, x0
    // 0xfe19b0: stur            x1, [fp, #-0x18]
    // 0xfe19b4: r0 = Await()
    //     0xfe19b4: bl              #0x65d74c  ; AwaitStub
    // 0xfe19b8: ldur            x1, [fp, #-0x10]
    // 0xfe19bc: r0 = _uploadParts()
    //     0xfe19bc: bl              #0xfe1a28  ; [package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart] UploadPartsTask::_uploadParts
    // 0xfe19c0: mov             x1, x0
    // 0xfe19c4: stur            x1, [fp, #-0x18]
    // 0xfe19c8: r0 = Await()
    //     0xfe19c8: bl              #0x65d74c  ; AwaitStub
    // 0xfe19cc: ldur            x0, [fp, #-0x10]
    // 0xfe19d0: LoadField: r2 = r0->field_53
    //     0xfe19d0: ldur            w2, [x0, #0x53]
    // 0xfe19d4: DecompressPointer r2
    //     0xfe19d4: add             x2, x2, HEAP, lsl #32
    // 0xfe19d8: stur            x2, [fp, #-0x18]
    // 0xfe19dc: r1 = <Part>
    //     0xfe19dc: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b188] TypeArguments: <Part>
    //     0xfe19e0: ldr             x1, [x1, #0x188]
    // 0xfe19e4: r0 = _CompactValuesIterable()
    //     0xfe19e4: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xfe19e8: mov             x1, x0
    // 0xfe19ec: ldur            x0, [fp, #-0x18]
    // 0xfe19f0: StoreField: r1->field_b = r0
    //     0xfe19f0: stur            w0, [x1, #0xb]
    // 0xfe19f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe19f4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe19f8: r0 = toList()
    //     0xfe19f8: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xfe19fc: r0 = ReturnAsyncNotFuture()
    //     0xfe19fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfe1a00: r0 = StorageError()
    //     0xfe1a00: bl              #0xfb33fc  ; AllocateStorageErrorStub -> StorageError (size=0x1c)
    // 0xfe1a04: mov             x1, x0
    // 0xfe1a08: r0 = Instance_StorageErrorType
    //     0xfe1a08: add             x0, PP, #0x51, lsl #12  ; [pp+0x51340] Obj!StorageErrorType@e9e171
    //     0xfe1a0c: ldr             x0, [x0, #0x340]
    // 0xfe1a10: ArrayStore: r1[0] = r0  ; List_4
    //     0xfe1a10: stur            w0, [x1, #0x17]
    // 0xfe1a14: mov             x0, x1
    // 0xfe1a18: r0 = Throw()
    //     0xfe1a18: bl              #0x1033c14  ; ThrowStub
    // 0xfe1a1c: brk             #0
    // 0xfe1a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe1a20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe1a24: b               #0xfe1954
  }
  _ _uploadParts(/* No info */) async {
    // ** addr: 0xfe1a28, size: 0x540
    // 0xfe1a28: EnterFrame
    //     0xfe1a28: stp             fp, lr, [SP, #-0x10]!
    //     0xfe1a2c: mov             fp, SP
    // 0xfe1a30: AllocStack(0x100)
    //     0xfe1a30: sub             SP, SP, #0x100
    // 0xfe1a34: SetupParameters(UploadPartsTask this /* r1 => r1, fp-0x98 */)
    //     0xfe1a34: stur            NULL, [fp, #-8]
    //     0xfe1a38: stur            x1, [fp, #-0x98]
    // 0xfe1a3c: CheckStackOverflow
    //     0xfe1a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe1a40: cmp             SP, x16
    //     0xfe1a44: b.ls            #0xfe1f34
    // 0xfe1a48: InitAsync() -> Future<void?>
    //     0xfe1a48: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xfe1a4c: bl              #0x65d990  ; InitAsyncStub
    // 0xfe1a50: r1 = <Future<void?>>
    //     0xfe1a50: ldr             x1, [PP, #0x3818]  ; [pp+0x3818] TypeArguments: <Future<void?>>
    // 0xfe1a54: r2 = 0
    //     0xfe1a54: movz            x2, #0
    // 0xfe1a58: r0 = _GrowableList()
    //     0xfe1a58: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xfe1a5c: mov             x2, x0
    // 0xfe1a60: ldur            x0, [fp, #-0x98]
    // 0xfe1a64: stur            x2, [fp, #-0xd0]
    // 0xfe1a68: LoadField: r1 = r0->field_6b
    //     0xfe1a68: ldur            w1, [x0, #0x6b]
    // 0xfe1a6c: DecompressPointer r1
    //     0xfe1a6c: add             x1, x1, HEAP, lsl #32
    // 0xfe1a70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe1a74: cmp             w1, w16
    // 0xfe1a78: b.eq            #0xfe1f3c
    // 0xfe1a7c: LoadField: r3 = r0->field_4f
    //     0xfe1a7c: ldur            w3, [x0, #0x4f]
    // 0xfe1a80: DecompressPointer r3
    //     0xfe1a80: add             x3, x3, HEAP, lsl #32
    // 0xfe1a84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe1a88: cmp             w3, w16
    // 0xfe1a8c: b.eq            #0xfe1f48
    // 0xfe1a90: LoadField: r4 = r0->field_73
    //     0xfe1a90: ldur            x4, [x0, #0x73]
    // 0xfe1a94: r5 = LoadInt32Instr(r3)
    //     0xfe1a94: sbfx            x5, x3, #1, #0x1f
    //     0xfe1a98: tbz             w3, #0, #0xfe1aa0
    //     0xfe1a9c: ldur            x5, [x3, #7]
    // 0xfe1aa0: sub             x3, x5, x4
    // 0xfe1aa4: r4 = LoadInt32Instr(r1)
    //     0xfe1aa4: sbfx            x4, x1, #1, #0x1f
    //     0xfe1aa8: tbz             w1, #0, #0xfe1ab0
    //     0xfe1aac: ldur            x4, [x1, #7]
    // 0xfe1ab0: cmp             x4, x3
    // 0xfe1ab4: csel            x5, x3, x4, gt
    // 0xfe1ab8: stur            x5, [fp, #-0xc8]
    // 0xfe1abc: LoadField: r3 = r0->field_6f
    //     0xfe1abc: ldur            w3, [x0, #0x6f]
    // 0xfe1ac0: DecompressPointer r3
    //     0xfe1ac0: add             x3, x3, HEAP, lsl #32
    // 0xfe1ac4: stur            x3, [fp, #-0xc0]
    // 0xfe1ac8: LoadField: r4 = r0->field_53
    //     0xfe1ac8: ldur            w4, [x0, #0x53]
    // 0xfe1acc: DecompressPointer r4
    //     0xfe1acc: add             x4, x4, HEAP, lsl #32
    // 0xfe1ad0: stur            x4, [fp, #-0xb8]
    // 0xfe1ad4: LoadField: r6 = r0->field_1b
    //     0xfe1ad4: ldur            w6, [x0, #0x1b]
    // 0xfe1ad8: DecompressPointer r6
    //     0xfe1ad8: add             x6, x6, HEAP, lsl #32
    // 0xfe1adc: stur            x6, [fp, #-0xb0]
    // 0xfe1ae0: CheckStackOverflow
    //     0xfe1ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe1ae4: cmp             SP, x16
    //     0xfe1ae8: b.ls            #0xfe1f54
    // 0xfe1aec: LoadField: r1 = r2->field_b
    //     0xfe1aec: ldur            w1, [x2, #0xb]
    // 0xfe1af0: r7 = LoadInt32Instr(r1)
    //     0xfe1af0: sbfx            x7, x1, #1, #0x1f
    // 0xfe1af4: cmp             x7, x5
    // 0xfe1af8: b.ge            #0xfe1ec0
    // 0xfe1afc: LoadField: r1 = r0->field_73
    //     0xfe1afc: ldur            x1, [x0, #0x73]
    // 0xfe1b00: LoadField: r7 = r0->field_4f
    //     0xfe1b00: ldur            w7, [x0, #0x4f]
    // 0xfe1b04: DecompressPointer r7
    //     0xfe1b04: add             x7, x7, HEAP, lsl #32
    // 0xfe1b08: r8 = LoadInt32Instr(r7)
    //     0xfe1b08: sbfx            x8, x7, #1, #0x1f
    //     0xfe1b0c: tbz             w7, #0, #0xfe1b14
    //     0xfe1b10: ldur            x8, [x7, #7]
    // 0xfe1b14: cmp             x1, x8
    // 0xfe1b18: b.ge            #0xfe1ec0
    // 0xfe1b1c: add             x7, x1, #1
    // 0xfe1b20: stur            x7, [fp, #-0xa8]
    // 0xfe1b24: StoreField: r0->field_73 = r7
    //     0xfe1b24: stur            x7, [x0, #0x73]
    // 0xfe1b28: LoadField: r8 = r3->field_1f
    //     0xfe1b28: ldur            w8, [x3, #0x1f]
    // 0xfe1b2c: DecompressPointer r8
    //     0xfe1b2c: add             x8, x8, HEAP, lsl #32
    // 0xfe1b30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe1b34: cmp             w8, w16
    // 0xfe1b38: b.eq            #0xfe1f5c
    // 0xfe1b3c: stur            x8, [fp, #-0xa0]
    // 0xfe1b40: r1 = <List<int>>
    //     0xfe1b40: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xfe1b44: ldr             x1, [x1, #0x650]
    // 0xfe1b48: r0 = _StreamIterator()
    //     0xfe1b48: bl              #0x77b170  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x18)
    // 0xfe1b4c: r2 = false
    //     0xfe1b4c: add             x2, NULL, #0x30  ; false
    // 0xfe1b50: stur            x0, [fp, #-0xd8]
    // 0xfe1b54: StoreField: r0->field_13 = r2
    //     0xfe1b54: stur            w2, [x0, #0x13]
    // 0xfe1b58: ldur            x1, [fp, #-0xa0]
    // 0xfe1b5c: StoreField: r0->field_f = r1
    //     0xfe1b5c: stur            w1, [x0, #0xf]
    // 0xfe1b60: mov             x1, x0
    // 0xfe1b64: r0 = _initializeOrDone()
    //     0xfe1b64: bl              #0x77ac44  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0xfe1b68: mov             x1, x0
    // 0xfe1b6c: stur            x1, [fp, #-0xa0]
    // 0xfe1b70: r0 = Await()
    //     0xfe1b70: bl              #0x65d74c  ; AwaitStub
    // 0xfe1b74: r16 = true
    //     0xfe1b74: add             x16, NULL, #0x20  ; true
    // 0xfe1b78: cmp             w0, w16
    // 0xfe1b7c: b.ne            #0xfe1e0c
    // 0xfe1b80: ldur            x3, [fp, #-0xd8]
    // 0xfe1b84: LoadField: r0 = r3->field_13
    //     0xfe1b84: ldur            w0, [x3, #0x13]
    // 0xfe1b88: DecompressPointer r0
    //     0xfe1b88: add             x0, x0, HEAP, lsl #32
    // 0xfe1b8c: tbnz            w0, #4, #0xfe1bc0
    // 0xfe1b90: LoadField: r4 = r3->field_f
    //     0xfe1b90: ldur            w4, [x3, #0xf]
    // 0xfe1b94: DecompressPointer r4
    //     0xfe1b94: add             x4, x4, HEAP, lsl #32
    // 0xfe1b98: mov             x0, x4
    // 0xfe1b9c: stur            x4, [fp, #-0xa0]
    // 0xfe1ba0: r2 = Null
    //     0xfe1ba0: mov             x2, NULL
    // 0xfe1ba4: r1 = Null
    //     0xfe1ba4: mov             x1, NULL
    // 0xfe1ba8: r8 = List<int>
    //     0xfe1ba8: ldr             x8, [PP, #0x1638]  ; [pp+0x1638] Type: List<int>
    // 0xfe1bac: r3 = Null
    //     0xfe1bac: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b190] Null
    //     0xfe1bb0: ldr             x3, [x3, #0x190]
    // 0xfe1bb4: r0 = List<int>()
    //     0xfe1bb4: bl              #0x664360  ; IsType_List<int>_Stub
    // 0xfe1bb8: ldur            x5, [fp, #-0xa0]
    // 0xfe1bbc: b               #0xfe1be0
    // 0xfe1bc0: r0 = Null
    //     0xfe1bc0: mov             x0, NULL
    // 0xfe1bc4: r2 = Null
    //     0xfe1bc4: mov             x2, NULL
    // 0xfe1bc8: r1 = Null
    //     0xfe1bc8: mov             x1, NULL
    // 0xfe1bcc: r8 = List<int>
    //     0xfe1bcc: ldr             x8, [PP, #0x1638]  ; [pp+0x1638] Type: List<int>
    // 0xfe1bd0: r3 = Null
    //     0xfe1bd0: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b1a0] Null
    //     0xfe1bd4: ldr             x3, [x3, #0x1a0]
    // 0xfe1bd8: r0 = List<int>()
    //     0xfe1bd8: bl              #0x664360  ; IsType_List<int>_Stub
    // 0xfe1bdc: r5 = Null
    //     0xfe1bdc: mov             x5, NULL
    // 0xfe1be0: ldur            x4, [fp, #-0xa8]
    // 0xfe1be4: ldur            x3, [fp, #-0xb8]
    // 0xfe1be8: stur            x5, [fp, #-0xa0]
    // 0xfe1bec: r0 = BoxInt64Instr(r4)
    //     0xfe1bec: sbfiz           x0, x4, #1, #0x1f
    //     0xfe1bf0: cmp             x4, x0, asr #1
    //     0xfe1bf4: b.eq            #0xfe1c00
    //     0xfe1bf8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfe1bfc: stur            x4, [x0, #7]
    // 0xfe1c00: mov             x1, x3
    // 0xfe1c04: mov             x2, x0
    // 0xfe1c08: r0 = _getValueOrData()
    //     0xfe1c08: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfe1c0c: mov             x1, x0
    // 0xfe1c10: ldur            x0, [fp, #-0xb8]
    // 0xfe1c14: LoadField: r2 = r0->field_f
    //     0xfe1c14: ldur            w2, [x0, #0xf]
    // 0xfe1c18: DecompressPointer r2
    //     0xfe1c18: add             x2, x2, HEAP, lsl #32
    // 0xfe1c1c: cmp             w2, w1
    // 0xfe1c20: b.eq            #0xfe1cd8
    // 0xfe1c24: cmp             w1, NULL
    // 0xfe1c28: b.eq            #0xfe1cd8
    // 0xfe1c2c: ldur            x2, [fp, #-0x98]
    // 0xfe1c30: ldur            x3, [fp, #-0xb0]
    // 0xfe1c34: LoadField: r1 = r2->field_5b
    //     0xfe1c34: ldur            x1, [x2, #0x5b]
    // 0xfe1c38: add             x4, x1, #1
    // 0xfe1c3c: StoreField: r2->field_5b = r4
    //     0xfe1c3c: stur            x4, [x2, #0x5b]
    // 0xfe1c40: LoadField: r1 = r2->field_63
    //     0xfe1c40: ldur            x1, [x2, #0x63]
    // 0xfe1c44: add             x5, x1, #1
    // 0xfe1c48: StoreField: r2->field_63 = r5
    //     0xfe1c48: stur            x5, [x2, #0x63]
    // 0xfe1c4c: cmp             w3, NULL
    // 0xfe1c50: b.ne            #0xfe1c5c
    // 0xfe1c54: mov             x0, x3
    // 0xfe1c58: b               #0xfe1c8c
    // 0xfe1c5c: LoadField: r1 = r2->field_4f
    //     0xfe1c5c: ldur            w1, [x2, #0x4f]
    // 0xfe1c60: DecompressPointer r1
    //     0xfe1c60: add             x1, x1, HEAP, lsl #32
    // 0xfe1c64: scvtf           d0, x4
    // 0xfe1c68: r4 = LoadInt32Instr(r1)
    //     0xfe1c68: sbfx            x4, x1, #1, #0x1f
    //     0xfe1c6c: tbz             w1, #0, #0xfe1c74
    //     0xfe1c70: ldur            x4, [x1, #7]
    // 0xfe1c74: scvtf           d1, x4
    // 0xfe1c78: fdiv            d2, d0, d1
    // 0xfe1c7c: mov             x1, x3
    // 0xfe1c80: mov             v0.16b, v2.16b
    // 0xfe1c84: r0 = notifySendProgressListeners()
    //     0xfe1c84: bl              #0xfb2da4  ; [dart:mixin_deduplication] _MixinApplication508&Object&RequestTaskProgressListenersMixin&StorageStatusListenersMixin&RequestTaskSendProgressListenersMixin::notifySendProgressListeners
    // 0xfe1c88: ldur            x0, [fp, #-0xb0]
    // 0xfe1c8c: cmp             w0, NULL
    // 0xfe1c90: b.eq            #0xfe1cd0
    // 0xfe1c94: ldur            x2, [fp, #-0x98]
    // 0xfe1c98: d1 = 0.990000
    //     0xfe1c98: add             x17, PP, #0x50, lsl #12  ; [pp+0x50918] IMM: double(0.99) from 0x3fefae147ae147ae
    //     0xfe1c9c: ldr             d1, [x17, #0x918]
    // 0xfe1ca0: LoadField: r1 = r2->field_63
    //     0xfe1ca0: ldur            x1, [x2, #0x63]
    // 0xfe1ca4: LoadField: r3 = r2->field_4f
    //     0xfe1ca4: ldur            w3, [x2, #0x4f]
    // 0xfe1ca8: DecompressPointer r3
    //     0xfe1ca8: add             x3, x3, HEAP, lsl #32
    // 0xfe1cac: scvtf           d0, x1
    // 0xfe1cb0: r1 = LoadInt32Instr(r3)
    //     0xfe1cb0: sbfx            x1, x3, #1, #0x1f
    //     0xfe1cb4: tbz             w3, #0, #0xfe1cbc
    //     0xfe1cb8: ldur            x1, [x3, #7]
    // 0xfe1cbc: scvtf           d2, x1
    // 0xfe1cc0: fdiv            d3, d0, d2
    // 0xfe1cc4: fmul            d0, d3, d1
    // 0xfe1cc8: mov             x1, x0
    // 0xfe1ccc: r0 = notifyProgressListeners()
    //     0xfe1ccc: bl              #0xfb2f8c  ; [dart:mixin_deduplication] _MixinApplication506&Object&RequestTaskProgressListenersMixin::notifyProgressListeners
    // 0xfe1cd0: ldur            x3, [fp, #-0xd0]
    // 0xfe1cd4: b               #0xfe1d70
    // 0xfe1cd8: ldur            x0, [fp, #-0xd0]
    // 0xfe1cdc: ldur            x1, [fp, #-0x98]
    // 0xfe1ce0: ldur            x2, [fp, #-0xa0]
    // 0xfe1ce4: ldur            x3, [fp, #-0xa8]
    // 0xfe1ce8: r0 = _createUploadPartTaskFutureByPartNumber()
    //     0xfe1ce8: bl              #0xfe207c  ; [package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart] UploadPartsTask::_createUploadPartTaskFutureByPartNumber
    // 0xfe1cec: mov             x2, x0
    // 0xfe1cf0: ldur            x0, [fp, #-0xd0]
    // 0xfe1cf4: stur            x2, [fp, #-0xf0]
    // 0xfe1cf8: LoadField: r3 = r0->field_b
    //     0xfe1cf8: ldur            w3, [x0, #0xb]
    // 0xfe1cfc: stur            x3, [fp, #-0xe8]
    // 0xfe1d00: LoadField: r1 = r0->field_f
    //     0xfe1d00: ldur            w1, [x0, #0xf]
    // 0xfe1d04: DecompressPointer r1
    //     0xfe1d04: add             x1, x1, HEAP, lsl #32
    // 0xfe1d08: LoadField: r4 = r1->field_b
    //     0xfe1d08: ldur            w4, [x1, #0xb]
    // 0xfe1d0c: r5 = LoadInt32Instr(r3)
    //     0xfe1d0c: sbfx            x5, x3, #1, #0x1f
    // 0xfe1d10: stur            x5, [fp, #-0xe0]
    // 0xfe1d14: r1 = LoadInt32Instr(r4)
    //     0xfe1d14: sbfx            x1, x4, #1, #0x1f
    // 0xfe1d18: cmp             x5, x1
    // 0xfe1d1c: b.ne            #0xfe1d28
    // 0xfe1d20: mov             x1, x0
    // 0xfe1d24: r0 = _growToNextCapacity()
    //     0xfe1d24: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfe1d28: ldur            x3, [fp, #-0xd0]
    // 0xfe1d2c: ldur            x2, [fp, #-0xe0]
    // 0xfe1d30: add             x0, x2, #1
    // 0xfe1d34: lsl             x1, x0, #1
    // 0xfe1d38: StoreField: r3->field_b = r1
    //     0xfe1d38: stur            w1, [x3, #0xb]
    // 0xfe1d3c: LoadField: r1 = r3->field_f
    //     0xfe1d3c: ldur            w1, [x3, #0xf]
    // 0xfe1d40: DecompressPointer r1
    //     0xfe1d40: add             x1, x1, HEAP, lsl #32
    // 0xfe1d44: ldur            x0, [fp, #-0xf0]
    // 0xfe1d48: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfe1d48: add             x25, x1, x2, lsl #2
    //     0xfe1d4c: add             x25, x25, #0xf
    //     0xfe1d50: str             w0, [x25]
    //     0xfe1d54: tbz             w0, #0, #0xfe1d70
    //     0xfe1d58: ldurb           w16, [x1, #-1]
    //     0xfe1d5c: ldurb           w17, [x0, #-1]
    //     0xfe1d60: and             x16, x17, x16, lsr #2
    //     0xfe1d64: tst             x16, HEAP, lsr #32
    //     0xfe1d68: b.eq            #0xfe1d70
    //     0xfe1d6c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfe1d70: ldur            x2, [fp, #-0xd8]
    // 0xfe1d74: LoadField: r4 = r2->field_b
    //     0xfe1d74: ldur            w4, [x2, #0xb]
    // 0xfe1d78: DecompressPointer r4
    //     0xfe1d78: add             x4, x4, HEAP, lsl #32
    // 0xfe1d7c: stur            x4, [fp, #-0xe8]
    // 0xfe1d80: cmp             w4, NULL
    // 0xfe1d84: b.eq            #0xfe1ea4
    // 0xfe1d88: LoadField: r5 = r2->field_f
    //     0xfe1d88: ldur            w5, [x2, #0xf]
    // 0xfe1d8c: DecompressPointer r5
    //     0xfe1d8c: add             x5, x5, HEAP, lsl #32
    // 0xfe1d90: stur            x5, [fp, #-0xa0]
    // 0xfe1d94: StoreField: r2->field_f = rNULL
    //     0xfe1d94: stur            NULL, [x2, #0xf]
    // 0xfe1d98: StoreField: r2->field_b = rNULL
    //     0xfe1d98: stur            NULL, [x2, #0xb]
    // 0xfe1d9c: LoadField: r0 = r2->field_13
    //     0xfe1d9c: ldur            w0, [x2, #0x13]
    // 0xfe1da0: DecompressPointer r0
    //     0xfe1da0: add             x0, x0, HEAP, lsl #32
    // 0xfe1da4: tbz             w0, #4, #0xfe1ddc
    // 0xfe1da8: mov             x0, x5
    // 0xfe1dac: r2 = Null
    //     0xfe1dac: mov             x2, NULL
    // 0xfe1db0: r1 = Null
    //     0xfe1db0: mov             x1, NULL
    // 0xfe1db4: r8 = _Future<bool>
    //     0xfe1db4: add             x8, PP, #9, lsl #12  ; [pp+0x9d68] Type: _Future<bool>
    //     0xfe1db8: ldr             x8, [x8, #0xd68]
    // 0xfe1dbc: r3 = Null
    //     0xfe1dbc: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b1b0] Null
    //     0xfe1dc0: ldr             x3, [x3, #0x1b0]
    // 0xfe1dc4: r0 = _Future<bool>()
    //     0xfe1dc4: bl              #0x77abcc  ; IsType__Future<bool>_Stub
    // 0xfe1dc8: ldur            x1, [fp, #-0xa0]
    // 0xfe1dcc: r2 = false
    //     0xfe1dcc: add             x2, NULL, #0x30  ; false
    // 0xfe1dd0: r0 = _asyncComplete()
    //     0xfe1dd0: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xfe1dd4: r3 = false
    //     0xfe1dd4: add             x3, NULL, #0x30  ; false
    // 0xfe1dd8: b               #0xfe1de4
    // 0xfe1ddc: r3 = false
    //     0xfe1ddc: add             x3, NULL, #0x30  ; false
    // 0xfe1de0: StoreField: r2->field_13 = r3
    //     0xfe1de0: stur            w3, [x2, #0x13]
    // 0xfe1de4: ldur            x1, [fp, #-0xe8]
    // 0xfe1de8: r0 = LoadClassIdInstr(r1)
    //     0xfe1de8: ldur            x0, [x1, #-1]
    //     0xfe1dec: ubfx            x0, x0, #0xc, #0x14
    // 0xfe1df0: r0 = GDT[cid_x0 + -0xb12]()
    //     0xfe1df0: sub             lr, x0, #0xb12
    //     0xfe1df4: ldr             lr, [x21, lr, lsl #3]
    //     0xfe1df8: blr             lr
    // 0xfe1dfc: mov             x1, x0
    // 0xfe1e00: stur            x1, [fp, #-0xa0]
    // 0xfe1e04: r0 = Await()
    //     0xfe1e04: bl              #0x65d74c  ; AwaitStub
    // 0xfe1e08: b               #0xfe1ea4
    // 0xfe1e0c: ldur            x2, [fp, #-0xd8]
    // 0xfe1e10: LoadField: r3 = r2->field_b
    //     0xfe1e10: ldur            w3, [x2, #0xb]
    // 0xfe1e14: DecompressPointer r3
    //     0xfe1e14: add             x3, x3, HEAP, lsl #32
    // 0xfe1e18: stur            x3, [fp, #-0xe8]
    // 0xfe1e1c: cmp             w3, NULL
    // 0xfe1e20: b.eq            #0xfe1ea4
    // 0xfe1e24: LoadField: r4 = r2->field_f
    //     0xfe1e24: ldur            w4, [x2, #0xf]
    // 0xfe1e28: DecompressPointer r4
    //     0xfe1e28: add             x4, x4, HEAP, lsl #32
    // 0xfe1e2c: stur            x4, [fp, #-0xa0]
    // 0xfe1e30: StoreField: r2->field_f = rNULL
    //     0xfe1e30: stur            NULL, [x2, #0xf]
    // 0xfe1e34: StoreField: r2->field_b = rNULL
    //     0xfe1e34: stur            NULL, [x2, #0xb]
    // 0xfe1e38: LoadField: r0 = r2->field_13
    //     0xfe1e38: ldur            w0, [x2, #0x13]
    // 0xfe1e3c: DecompressPointer r0
    //     0xfe1e3c: add             x0, x0, HEAP, lsl #32
    // 0xfe1e40: tbz             w0, #4, #0xfe1e78
    // 0xfe1e44: mov             x0, x4
    // 0xfe1e48: r2 = Null
    //     0xfe1e48: mov             x2, NULL
    // 0xfe1e4c: r1 = Null
    //     0xfe1e4c: mov             x1, NULL
    // 0xfe1e50: r8 = _Future<bool>
    //     0xfe1e50: add             x8, PP, #9, lsl #12  ; [pp+0x9d68] Type: _Future<bool>
    //     0xfe1e54: ldr             x8, [x8, #0xd68]
    // 0xfe1e58: r3 = Null
    //     0xfe1e58: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b1c0] Null
    //     0xfe1e5c: ldr             x3, [x3, #0x1c0]
    // 0xfe1e60: r0 = _Future<bool>()
    //     0xfe1e60: bl              #0x77abcc  ; IsType__Future<bool>_Stub
    // 0xfe1e64: ldur            x1, [fp, #-0xa0]
    // 0xfe1e68: r2 = false
    //     0xfe1e68: add             x2, NULL, #0x30  ; false
    // 0xfe1e6c: r0 = _asyncComplete()
    //     0xfe1e6c: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xfe1e70: r3 = false
    //     0xfe1e70: add             x3, NULL, #0x30  ; false
    // 0xfe1e74: b               #0xfe1e80
    // 0xfe1e78: r3 = false
    //     0xfe1e78: add             x3, NULL, #0x30  ; false
    // 0xfe1e7c: StoreField: r2->field_13 = r3
    //     0xfe1e7c: stur            w3, [x2, #0x13]
    // 0xfe1e80: ldur            x1, [fp, #-0xe8]
    // 0xfe1e84: r0 = LoadClassIdInstr(r1)
    //     0xfe1e84: ldur            x0, [x1, #-1]
    //     0xfe1e88: ubfx            x0, x0, #0xc, #0x14
    // 0xfe1e8c: r0 = GDT[cid_x0 + -0xb12]()
    //     0xfe1e8c: sub             lr, x0, #0xb12
    //     0xfe1e90: ldr             lr, [x21, lr, lsl #3]
    //     0xfe1e94: blr             lr
    // 0xfe1e98: mov             x1, x0
    // 0xfe1e9c: stur            x1, [fp, #-0xa0]
    // 0xfe1ea0: r0 = Await()
    //     0xfe1ea0: bl              #0x65d74c  ; AwaitStub
    // 0xfe1ea4: ldur            x0, [fp, #-0x98]
    // 0xfe1ea8: ldur            x2, [fp, #-0xd0]
    // 0xfe1eac: ldur            x3, [fp, #-0xc0]
    // 0xfe1eb0: ldur            x4, [fp, #-0xb8]
    // 0xfe1eb4: ldur            x5, [fp, #-0xc8]
    // 0xfe1eb8: ldur            x6, [fp, #-0xb0]
    // 0xfe1ebc: b               #0xfe1ae0
    // 0xfe1ec0: r16 = <void?>
    //     0xfe1ec0: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xfe1ec4: ldur            lr, [fp, #-0xd0]
    // 0xfe1ec8: stp             lr, x16, [SP]
    // 0xfe1ecc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfe1ecc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfe1ed0: r0 = wait()
    //     0xfe1ed0: bl              #0x68af38  ; [dart:async] Future::wait
    // 0xfe1ed4: mov             x1, x0
    // 0xfe1ed8: stur            x1, [fp, #-0x98]
    // 0xfe1edc: r0 = Await()
    //     0xfe1edc: bl              #0x65d74c  ; AwaitStub
    // 0xfe1ee0: r0 = Null
    //     0xfe1ee0: mov             x0, NULL
    // 0xfe1ee4: r0 = ReturnAsyncNotFuture()
    //     0xfe1ee4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfe1ee8: sub             SP, fp, #0x100
    // 0xfe1eec: ldur            x2, [fp, #-0xd8]
    // 0xfe1ef0: mov             x3, x0
    // 0xfe1ef4: stur            x0, [fp, #-0x98]
    // 0xfe1ef8: mov             x0, x1
    // 0xfe1efc: stur            x1, [fp, #-0xa0]
    // 0xfe1f00: LoadField: r1 = r2->field_b
    //     0xfe1f00: ldur            w1, [x2, #0xb]
    // 0xfe1f04: DecompressPointer r1
    //     0xfe1f04: add             x1, x1, HEAP, lsl #32
    // 0xfe1f08: cmp             w1, NULL
    // 0xfe1f0c: b.eq            #0xfe1f24
    // 0xfe1f10: mov             x1, x2
    // 0xfe1f14: r0 = cancel()
    //     0xfe1f14: bl              #0x77aaf4  ; [dart:async] _StreamIterator::cancel
    // 0xfe1f18: mov             x1, x0
    // 0xfe1f1c: stur            x1, [fp, #-0xb0]
    // 0xfe1f20: r0 = Await()
    //     0xfe1f20: bl              #0x65d74c  ; AwaitStub
    // 0xfe1f24: ldur            x0, [fp, #-0x98]
    // 0xfe1f28: ldur            x1, [fp, #-0xa0]
    // 0xfe1f2c: r0 = ReThrow()
    //     0xfe1f2c: bl              #0x1033be8  ; ReThrowStub
    // 0xfe1f30: brk             #0
    // 0xfe1f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe1f34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe1f38: b               #0xfe1a48
    // 0xfe1f3c: r9 = _idleRequestNumber
    //     0xfe1f3c: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b1d0] Field <UploadPartsTask._idleRequestNumber@398460075>: late (offset: 0x6c)
    //     0xfe1f40: ldr             x9, [x9, #0x1d0]
    // 0xfe1f44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe1f44: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe1f48: r9 = _totalPartCount
    //     0xfe1f48: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b1d8] Field <UploadPartsTask._totalPartCount@398460075>: late final (offset: 0x50)
    //     0xfe1f4c: ldr             x9, [x9, #0x1d8]
    // 0xfe1f50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe1f50: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe1f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe1f54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe1f58: b               #0xfe1aec
    // 0xfe1f5c: r9 = stream
    //     0xfe1f5c: add             x9, PP, #0xb, lsl #12  ; [pp+0xb638] Field <Resource.stream>: late (offset: 0x20)
    //     0xfe1f60: ldr             x9, [x9, #0x638]
    // 0xfe1f64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe1f64: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ notifyProgress(/* No info */) {
    // ** addr: 0xfe1f68, size: 0x90
    // 0xfe1f68: EnterFrame
    //     0xfe1f68: stp             fp, lr, [SP, #-0x10]!
    //     0xfe1f6c: mov             fp, SP
    // 0xfe1f70: CheckStackOverflow
    //     0xfe1f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe1f74: cmp             SP, x16
    //     0xfe1f78: b.ls            #0xfe1fe4
    // 0xfe1f7c: LoadField: r0 = r1->field_1b
    //     0xfe1f7c: ldur            w0, [x1, #0x1b]
    // 0xfe1f80: DecompressPointer r0
    //     0xfe1f80: add             x0, x0, HEAP, lsl #32
    // 0xfe1f84: cmp             w0, NULL
    // 0xfe1f88: b.eq            #0xfe1fd4
    // 0xfe1f8c: d0 = 0.990000
    //     0xfe1f8c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50918] IMM: double(0.99) from 0x3fefae147ae147ae
    //     0xfe1f90: ldr             d0, [x17, #0x918]
    // 0xfe1f94: LoadField: r2 = r1->field_63
    //     0xfe1f94: ldur            x2, [x1, #0x63]
    // 0xfe1f98: LoadField: r3 = r1->field_4f
    //     0xfe1f98: ldur            w3, [x1, #0x4f]
    // 0xfe1f9c: DecompressPointer r3
    //     0xfe1f9c: add             x3, x3, HEAP, lsl #32
    // 0xfe1fa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe1fa4: cmp             w3, w16
    // 0xfe1fa8: b.eq            #0xfe1fec
    // 0xfe1fac: scvtf           d1, x2
    // 0xfe1fb0: r1 = LoadInt32Instr(r3)
    //     0xfe1fb0: sbfx            x1, x3, #1, #0x1f
    //     0xfe1fb4: tbz             w3, #0, #0xfe1fbc
    //     0xfe1fb8: ldur            x1, [x3, #7]
    // 0xfe1fbc: scvtf           d2, x1
    // 0xfe1fc0: fdiv            d3, d1, d2
    // 0xfe1fc4: fmul            d1, d3, d0
    // 0xfe1fc8: mov             x1, x0
    // 0xfe1fcc: mov             v0.16b, v1.16b
    // 0xfe1fd0: r0 = notifyProgressListeners()
    //     0xfe1fd0: bl              #0xfb2f8c  ; [dart:mixin_deduplication] _MixinApplication506&Object&RequestTaskProgressListenersMixin::notifyProgressListeners
    // 0xfe1fd4: r0 = Null
    //     0xfe1fd4: mov             x0, NULL
    // 0xfe1fd8: LeaveFrame
    //     0xfe1fd8: mov             SP, fp
    //     0xfe1fdc: ldp             fp, lr, [SP], #0x10
    // 0xfe1fe0: ret
    //     0xfe1fe0: ret             
    // 0xfe1fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe1fe4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe1fe8: b               #0xfe1f7c
    // 0xfe1fec: r9 = _totalPartCount
    //     0xfe1fec: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b1d8] Field <UploadPartsTask._totalPartCount@398460075>: late final (offset: 0x50)
    //     0xfe1ff0: ldr             x9, [x9, #0x1d8]
    // 0xfe1ff4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xfe1ff4: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ notifySendProgress(/* No info */) {
    // ** addr: 0xfe1ff8, size: 0x84
    // 0xfe1ff8: EnterFrame
    //     0xfe1ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xfe1ffc: mov             fp, SP
    // 0xfe2000: CheckStackOverflow
    //     0xfe2000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe2004: cmp             SP, x16
    //     0xfe2008: b.ls            #0xfe2068
    // 0xfe200c: LoadField: r0 = r1->field_1b
    //     0xfe200c: ldur            w0, [x1, #0x1b]
    // 0xfe2010: DecompressPointer r0
    //     0xfe2010: add             x0, x0, HEAP, lsl #32
    // 0xfe2014: cmp             w0, NULL
    // 0xfe2018: b.eq            #0xfe2058
    // 0xfe201c: LoadField: r2 = r1->field_5b
    //     0xfe201c: ldur            x2, [x1, #0x5b]
    // 0xfe2020: LoadField: r3 = r1->field_4f
    //     0xfe2020: ldur            w3, [x1, #0x4f]
    // 0xfe2024: DecompressPointer r3
    //     0xfe2024: add             x3, x3, HEAP, lsl #32
    // 0xfe2028: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe202c: cmp             w3, w16
    // 0xfe2030: b.eq            #0xfe2070
    // 0xfe2034: scvtf           d0, x2
    // 0xfe2038: r1 = LoadInt32Instr(r3)
    //     0xfe2038: sbfx            x1, x3, #1, #0x1f
    //     0xfe203c: tbz             w3, #0, #0xfe2044
    //     0xfe2040: ldur            x1, [x3, #7]
    // 0xfe2044: scvtf           d1, x1
    // 0xfe2048: fdiv            d2, d0, d1
    // 0xfe204c: mov             x1, x0
    // 0xfe2050: mov             v0.16b, v2.16b
    // 0xfe2054: r0 = notifySendProgressListeners()
    //     0xfe2054: bl              #0xfb2da4  ; [dart:mixin_deduplication] _MixinApplication508&Object&RequestTaskProgressListenersMixin&StorageStatusListenersMixin&RequestTaskSendProgressListenersMixin::notifySendProgressListeners
    // 0xfe2058: r0 = Null
    //     0xfe2058: mov             x0, NULL
    // 0xfe205c: LeaveFrame
    //     0xfe205c: mov             SP, fp
    //     0xfe2060: ldp             fp, lr, [SP], #0x10
    // 0xfe2064: ret
    //     0xfe2064: ret             
    // 0xfe2068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe2068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe206c: b               #0xfe200c
    // 0xfe2070: r9 = _totalPartCount
    //     0xfe2070: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b1d8] Field <UploadPartsTask._totalPartCount@398460075>: late final (offset: 0x50)
    //     0xfe2074: ldr             x9, [x9, #0x1d8]
    // 0xfe2078: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe2078: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _createUploadPartTaskFutureByPartNumber(/* No info */) async {
    // ** addr: 0xfe207c, size: 0x508
    // 0xfe207c: EnterFrame
    //     0xfe207c: stp             fp, lr, [SP, #-0x10]!
    //     0xfe2080: mov             fp, SP
    // 0xfe2084: AllocStack(0x60)
    //     0xfe2084: sub             SP, SP, #0x60
    // 0xfe2088: SetupParameters(UploadPartsTask this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r6, fp-0x20 */)
    //     0xfe2088: stur            NULL, [fp, #-8]
    //     0xfe208c: mov             x6, x3
    //     0xfe2090: stur            x3, [fp, #-0x20]
    //     0xfe2094: mov             x3, x2
    //     0xfe2098: stur            x1, [fp, #-0x10]
    //     0xfe209c: stur            x2, [fp, #-0x18]
    // 0xfe20a0: CheckStackOverflow
    //     0xfe20a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe20a4: cmp             SP, x16
    //     0xfe20a8: b.ls            #0xfe2558
    // 0xfe20ac: r1 = 1
    //     0xfe20ac: movz            x1, #0x1
    // 0xfe20b0: r0 = AllocateContext()
    //     0xfe20b0: bl              #0x1034920  ; AllocateContextStub
    // 0xfe20b4: mov             x2, x0
    // 0xfe20b8: ldur            x1, [fp, #-0x10]
    // 0xfe20bc: stur            x2, [fp, #-0x28]
    // 0xfe20c0: StoreField: r2->field_f = r1
    //     0xfe20c0: stur            w1, [x2, #0xf]
    // 0xfe20c4: InitAsync() -> Future<void?>
    //     0xfe20c4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xfe20c8: bl              #0x65d990  ; InitAsyncStub
    // 0xfe20cc: ldur            x2, [fp, #-0x10]
    // 0xfe20d0: LoadField: r0 = r2->field_6b
    //     0xfe20d0: ldur            w0, [x2, #0x6b]
    // 0xfe20d4: DecompressPointer r0
    //     0xfe20d4: add             x0, x0, HEAP, lsl #32
    // 0xfe20d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe20dc: cmp             w0, w16
    // 0xfe20e0: b.eq            #0xfe2560
    // 0xfe20e4: r1 = LoadInt32Instr(r0)
    //     0xfe20e4: sbfx            x1, x0, #1, #0x1f
    //     0xfe20e8: tbz             w0, #0, #0xfe20f0
    //     0xfe20ec: ldur            x1, [x0, #7]
    // 0xfe20f0: sub             x3, x1, #1
    // 0xfe20f4: r0 = BoxInt64Instr(r3)
    //     0xfe20f4: sbfiz           x0, x3, #1, #0x1f
    //     0xfe20f8: cmp             x3, x0, asr #1
    //     0xfe20fc: b.eq            #0xfe2108
    //     0xfe2100: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfe2104: stur            x3, [x0, #7]
    // 0xfe2108: StoreField: r2->field_6b = r0
    //     0xfe2108: stur            w0, [x2, #0x6b]
    //     0xfe210c: tbz             w0, #0, #0xfe2128
    //     0xfe2110: ldurb           w16, [x2, #-1]
    //     0xfe2114: ldurb           w17, [x0, #-1]
    //     0xfe2118: and             x16, x17, x16, lsr #2
    //     0xfe211c: tst             x16, HEAP, lsr #32
    //     0xfe2120: b.eq            #0xfe2128
    //     0xfe2124: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfe2128: r0 = PutController()
    //     0xfe2128: bl              #0xfe29ec  ; AllocatePutControllerStub -> PutController (size=0x18)
    // 0xfe212c: mov             x1, x0
    // 0xfe2130: stur            x0, [fp, #-0x30]
    // 0xfe2134: r0 = RequestTaskController()
    //     0xfe2134: bl              #0xfe2804  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTaskController::RequestTaskController
    // 0xfe2138: ldur            x0, [fp, #-0x10]
    // 0xfe213c: LoadField: r2 = r0->field_57
    //     0xfe213c: ldur            w2, [x0, #0x57]
    // 0xfe2140: DecompressPointer r2
    //     0xfe2140: add             x2, x2, HEAP, lsl #32
    // 0xfe2144: stur            x2, [fp, #-0x40]
    // 0xfe2148: LoadField: r1 = r2->field_b
    //     0xfe2148: ldur            w1, [x2, #0xb]
    // 0xfe214c: LoadField: r3 = r2->field_f
    //     0xfe214c: ldur            w3, [x2, #0xf]
    // 0xfe2150: DecompressPointer r3
    //     0xfe2150: add             x3, x3, HEAP, lsl #32
    // 0xfe2154: LoadField: r4 = r3->field_b
    //     0xfe2154: ldur            w4, [x3, #0xb]
    // 0xfe2158: r3 = LoadInt32Instr(r1)
    //     0xfe2158: sbfx            x3, x1, #1, #0x1f
    // 0xfe215c: stur            x3, [fp, #-0x38]
    // 0xfe2160: r1 = LoadInt32Instr(r4)
    //     0xfe2160: sbfx            x1, x4, #1, #0x1f
    // 0xfe2164: cmp             x3, x1
    // 0xfe2168: b.ne            #0xfe2174
    // 0xfe216c: mov             x1, x2
    // 0xfe2170: r0 = _growToNextCapacity()
    //     0xfe2170: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfe2174: ldur            x2, [fp, #-0x10]
    // 0xfe2178: ldur            x6, [fp, #-0x18]
    // 0xfe217c: ldur            x5, [fp, #-0x30]
    // 0xfe2180: ldur            x3, [fp, #-0x40]
    // 0xfe2184: ldur            x4, [fp, #-0x38]
    // 0xfe2188: add             x0, x4, #1
    // 0xfe218c: lsl             x1, x0, #1
    // 0xfe2190: StoreField: r3->field_b = r1
    //     0xfe2190: stur            w1, [x3, #0xb]
    // 0xfe2194: LoadField: r1 = r3->field_f
    //     0xfe2194: ldur            w1, [x3, #0xf]
    // 0xfe2198: DecompressPointer r1
    //     0xfe2198: add             x1, x1, HEAP, lsl #32
    // 0xfe219c: mov             x0, x5
    // 0xfe21a0: ArrayStore: r1[r4] = r0  ; List_4
    //     0xfe21a0: add             x25, x1, x4, lsl #2
    //     0xfe21a4: add             x25, x25, #0xf
    //     0xfe21a8: str             w0, [x25]
    //     0xfe21ac: tbz             w0, #0, #0xfe21c8
    //     0xfe21b0: ldurb           w16, [x1, #-1]
    //     0xfe21b4: ldurb           w17, [x0, #-1]
    //     0xfe21b8: and             x16, x17, x16, lsr #2
    //     0xfe21bc: tst             x16, HEAP, lsr #32
    //     0xfe21c0: b.eq            #0xfe21c8
    //     0xfe21c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfe21c8: LoadField: r7 = r2->field_33
    //     0xfe21c8: ldur            w7, [x2, #0x33]
    // 0xfe21cc: DecompressPointer r7
    //     0xfe21cc: add             x7, x7, HEAP, lsl #32
    // 0xfe21d0: stur            x7, [fp, #-0x50]
    // 0xfe21d4: LoadField: r1 = r2->field_37
    //     0xfe21d4: ldur            w1, [x2, #0x37]
    // 0xfe21d8: DecompressPointer r1
    //     0xfe21d8: add             x1, x1, HEAP, lsl #32
    // 0xfe21dc: stur            x1, [fp, #-0x48]
    // 0xfe21e0: r0 = LoadClassIdInstr(r6)
    //     0xfe21e0: ldur            x0, [x6, #-1]
    //     0xfe21e4: ubfx            x0, x0, #0xc, #0x14
    // 0xfe21e8: str             x6, [SP]
    // 0xfe21ec: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xfe21ec: movz            x17, #0xc44a
    //     0xfe21f0: add             lr, x0, x17
    //     0xfe21f4: ldr             lr, [x21, lr, lsl #3]
    //     0xfe21f8: blr             lr
    // 0xfe21fc: r2 = LoadInt32Instr(r0)
    //     0xfe21fc: sbfx            x2, x0, #1, #0x1f
    // 0xfe2200: stur            x2, [fp, #-0x38]
    // 0xfe2204: r1 = <UploadPart>
    //     0xfe2204: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b1e0] TypeArguments: <UploadPart>
    //     0xfe2208: ldr             x1, [x1, #0x1e0]
    // 0xfe220c: r0 = UploadPartTask()
    //     0xfe220c: bl              #0xfe27f8  ; AllocateUploadPartTaskStub -> UploadPartTask (size=0x58)
    // 0xfe2210: stur            x0, [fp, #-0x58]
    // 0xfe2214: ldur            x16, [fp, #-0x48]
    // 0xfe2218: str             x16, [SP]
    // 0xfe221c: mov             x1, x0
    // 0xfe2220: ldur            x2, [fp, #-0x38]
    // 0xfe2224: ldur            x3, [fp, #-0x18]
    // 0xfe2228: ldur            x5, [fp, #-0x30]
    // 0xfe222c: ldur            x6, [fp, #-0x20]
    // 0xfe2230: ldur            x7, [fp, #-0x50]
    // 0xfe2234: r0 = UploadPartTask()
    //     0xfe2234: bl              #0xfe2744  ; [package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart] UploadPartTask::UploadPartTask
    // 0xfe2238: ldur            x0, [fp, #-0x30]
    // 0xfe223c: LoadField: r3 = r0->field_f
    //     0xfe223c: ldur            w3, [x0, #0xf]
    // 0xfe2240: DecompressPointer r3
    //     0xfe2240: add             x3, x3, HEAP, lsl #32
    // 0xfe2244: stur            x3, [fp, #-0x50]
    // 0xfe2248: LoadField: r4 = r3->field_7
    //     0xfe2248: ldur            w4, [x3, #7]
    // 0xfe224c: DecompressPointer r4
    //     0xfe224c: add             x4, x4, HEAP, lsl #32
    // 0xfe2250: ldur            x2, [fp, #-0x28]
    // 0xfe2254: stur            x4, [fp, #-0x48]
    // 0xfe2258: r1 = Function '<anonymous closure>':.
    //     0xfe2258: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b1e8] AnonymousClosure: (0xfe2a4c), in [package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart] UploadPartsTask::_createUploadPartTaskFutureByPartNumber (0xfe207c)
    //     0xfe225c: ldr             x1, [x1, #0x1e8]
    // 0xfe2260: r0 = AllocateClosure()
    //     0xfe2260: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfe2264: ldur            x2, [fp, #-0x48]
    // 0xfe2268: mov             x3, x0
    // 0xfe226c: r1 = Null
    //     0xfe226c: mov             x1, NULL
    // 0xfe2270: stur            x3, [fp, #-0x48]
    // 0xfe2274: cmp             w2, NULL
    // 0xfe2278: b.eq            #0xfe2298
    // 0xfe227c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfe227c: ldur            w4, [x2, #0x17]
    // 0xfe2280: DecompressPointer r4
    //     0xfe2280: add             x4, x4, HEAP, lsl #32
    // 0xfe2284: r8 = X0
    //     0xfe2284: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xfe2288: LoadField: r9 = r4->field_7
    //     0xfe2288: ldur            x9, [x4, #7]
    // 0xfe228c: r3 = Null
    //     0xfe228c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b1f0] Null
    //     0xfe2290: ldr             x3, [x3, #0x1f0]
    // 0xfe2294: blr             x9
    // 0xfe2298: ldur            x0, [fp, #-0x50]
    // 0xfe229c: LoadField: r1 = r0->field_b
    //     0xfe229c: ldur            w1, [x0, #0xb]
    // 0xfe22a0: LoadField: r2 = r0->field_f
    //     0xfe22a0: ldur            w2, [x0, #0xf]
    // 0xfe22a4: DecompressPointer r2
    //     0xfe22a4: add             x2, x2, HEAP, lsl #32
    // 0xfe22a8: LoadField: r3 = r2->field_b
    //     0xfe22a8: ldur            w3, [x2, #0xb]
    // 0xfe22ac: r2 = LoadInt32Instr(r1)
    //     0xfe22ac: sbfx            x2, x1, #1, #0x1f
    // 0xfe22b0: stur            x2, [fp, #-0x38]
    // 0xfe22b4: r1 = LoadInt32Instr(r3)
    //     0xfe22b4: sbfx            x1, x3, #1, #0x1f
    // 0xfe22b8: cmp             x2, x1
    // 0xfe22bc: b.ne            #0xfe22c8
    // 0xfe22c0: mov             x1, x0
    // 0xfe22c4: r0 = _growToNextCapacity()
    //     0xfe22c4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfe22c8: ldur            x3, [fp, #-0x30]
    // 0xfe22cc: ldur            x0, [fp, #-0x50]
    // 0xfe22d0: ldur            x2, [fp, #-0x38]
    // 0xfe22d4: add             x1, x2, #1
    // 0xfe22d8: lsl             x4, x1, #1
    // 0xfe22dc: StoreField: r0->field_b = r4
    //     0xfe22dc: stur            w4, [x0, #0xb]
    // 0xfe22e0: LoadField: r1 = r0->field_f
    //     0xfe22e0: ldur            w1, [x0, #0xf]
    // 0xfe22e4: DecompressPointer r1
    //     0xfe22e4: add             x1, x1, HEAP, lsl #32
    // 0xfe22e8: ldur            x0, [fp, #-0x48]
    // 0xfe22ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfe22ec: add             x25, x1, x2, lsl #2
    //     0xfe22f0: add             x25, x25, #0xf
    //     0xfe22f4: str             w0, [x25]
    //     0xfe22f8: tbz             w0, #0, #0xfe2314
    //     0xfe22fc: ldurb           w16, [x1, #-1]
    //     0xfe2300: ldurb           w17, [x0, #-1]
    //     0xfe2304: and             x16, x17, x16, lsr #2
    //     0xfe2308: tst             x16, HEAP, lsr #32
    //     0xfe230c: b.eq            #0xfe2314
    //     0xfe2310: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfe2314: LoadField: r0 = r3->field_7
    //     0xfe2314: ldur            w0, [x3, #7]
    // 0xfe2318: DecompressPointer r0
    //     0xfe2318: add             x0, x0, HEAP, lsl #32
    // 0xfe231c: stur            x0, [fp, #-0x50]
    // 0xfe2320: LoadField: r4 = r0->field_7
    //     0xfe2320: ldur            w4, [x0, #7]
    // 0xfe2324: DecompressPointer r4
    //     0xfe2324: add             x4, x4, HEAP, lsl #32
    // 0xfe2328: ldur            x2, [fp, #-0x28]
    // 0xfe232c: stur            x4, [fp, #-0x48]
    // 0xfe2330: r1 = Function '<anonymous closure>':.
    //     0xfe2330: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b200] AnonymousClosure: (0xfe29f8), in [package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart] UploadPartsTask::_createUploadPartTaskFutureByPartNumber (0xfe207c)
    //     0xfe2334: ldr             x1, [x1, #0x200]
    // 0xfe2338: r0 = AllocateClosure()
    //     0xfe2338: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfe233c: ldur            x2, [fp, #-0x48]
    // 0xfe2340: mov             x3, x0
    // 0xfe2344: r1 = Null
    //     0xfe2344: mov             x1, NULL
    // 0xfe2348: stur            x3, [fp, #-0x48]
    // 0xfe234c: cmp             w2, NULL
    // 0xfe2350: b.eq            #0xfe2370
    // 0xfe2354: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfe2354: ldur            w4, [x2, #0x17]
    // 0xfe2358: DecompressPointer r4
    //     0xfe2358: add             x4, x4, HEAP, lsl #32
    // 0xfe235c: r8 = X0
    //     0xfe235c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xfe2360: LoadField: r9 = r4->field_7
    //     0xfe2360: ldur            x9, [x4, #7]
    // 0xfe2364: r3 = Null
    //     0xfe2364: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b208] Null
    //     0xfe2368: ldr             x3, [x3, #0x208]
    // 0xfe236c: blr             x9
    // 0xfe2370: ldur            x0, [fp, #-0x50]
    // 0xfe2374: LoadField: r1 = r0->field_b
    //     0xfe2374: ldur            w1, [x0, #0xb]
    // 0xfe2378: LoadField: r2 = r0->field_f
    //     0xfe2378: ldur            w2, [x0, #0xf]
    // 0xfe237c: DecompressPointer r2
    //     0xfe237c: add             x2, x2, HEAP, lsl #32
    // 0xfe2380: LoadField: r3 = r2->field_b
    //     0xfe2380: ldur            w3, [x2, #0xb]
    // 0xfe2384: r2 = LoadInt32Instr(r1)
    //     0xfe2384: sbfx            x2, x1, #1, #0x1f
    // 0xfe2388: stur            x2, [fp, #-0x38]
    // 0xfe238c: r1 = LoadInt32Instr(r3)
    //     0xfe238c: sbfx            x1, x3, #1, #0x1f
    // 0xfe2390: cmp             x2, x1
    // 0xfe2394: b.ne            #0xfe23a0
    // 0xfe2398: mov             x1, x0
    // 0xfe239c: r0 = _growToNextCapacity()
    //     0xfe239c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfe23a0: ldur            x4, [fp, #-0x10]
    // 0xfe23a4: ldur            x5, [fp, #-0x20]
    // 0xfe23a8: ldur            x3, [fp, #-0x58]
    // 0xfe23ac: ldur            x0, [fp, #-0x50]
    // 0xfe23b0: ldur            x2, [fp, #-0x38]
    // 0xfe23b4: add             x1, x2, #1
    // 0xfe23b8: lsl             x6, x1, #1
    // 0xfe23bc: StoreField: r0->field_b = r6
    //     0xfe23bc: stur            w6, [x0, #0xb]
    // 0xfe23c0: LoadField: r1 = r0->field_f
    //     0xfe23c0: ldur            w1, [x0, #0xf]
    // 0xfe23c4: DecompressPointer r1
    //     0xfe23c4: add             x1, x1, HEAP, lsl #32
    // 0xfe23c8: ldur            x0, [fp, #-0x48]
    // 0xfe23cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfe23cc: add             x25, x1, x2, lsl #2
    //     0xfe23d0: add             x25, x25, #0xf
    //     0xfe23d4: str             w0, [x25]
    //     0xfe23d8: tbz             w0, #0, #0xfe23f4
    //     0xfe23dc: ldurb           w16, [x1, #-1]
    //     0xfe23e0: ldurb           w17, [x0, #-1]
    //     0xfe23e4: and             x16, x17, x16, lsr #2
    //     0xfe23e8: tst             x16, HEAP, lsr #32
    //     0xfe23ec: b.eq            #0xfe23f4
    //     0xfe23f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfe23f4: ArrayLoad: r1 = r4[0]  ; List_4
    //     0xfe23f4: ldur            w1, [x4, #0x17]
    // 0xfe23f8: DecompressPointer r1
    //     0xfe23f8: add             x1, x1, HEAP, lsl #32
    // 0xfe23fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe2400: cmp             w1, w16
    // 0xfe2404: b.eq            #0xfe256c
    // 0xfe2408: mov             x2, x3
    // 0xfe240c: r0 = addTask()
    //     0xfe240c: bl              #0xc105cc  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTaskManager::addTask
    // 0xfe2410: ldur            x0, [fp, #-0x58]
    // 0xfe2414: LoadField: r1 = r0->field_b
    //     0xfe2414: ldur            w1, [x0, #0xb]
    // 0xfe2418: DecompressPointer r1
    //     0xfe2418: add             x1, x1, HEAP, lsl #32
    // 0xfe241c: LoadField: r2 = r1->field_b
    //     0xfe241c: ldur            w2, [x1, #0xb]
    // 0xfe2420: DecompressPointer r2
    //     0xfe2420: add             x2, x2, HEAP, lsl #32
    // 0xfe2424: mov             x0, x2
    // 0xfe2428: stur            x2, [fp, #-0x48]
    // 0xfe242c: r0 = Await()
    //     0xfe242c: bl              #0x65d74c  ; AwaitStub
    // 0xfe2430: mov             x3, x0
    // 0xfe2434: ldur            x2, [fp, #-0x10]
    // 0xfe2438: LoadField: r0 = r2->field_6b
    //     0xfe2438: ldur            w0, [x2, #0x6b]
    // 0xfe243c: DecompressPointer r0
    //     0xfe243c: add             x0, x0, HEAP, lsl #32
    // 0xfe2440: r1 = LoadInt32Instr(r0)
    //     0xfe2440: sbfx            x1, x0, #1, #0x1f
    //     0xfe2444: tbz             w0, #0, #0xfe244c
    //     0xfe2448: ldur            x1, [x0, #7]
    // 0xfe244c: add             x4, x1, #1
    // 0xfe2450: r0 = BoxInt64Instr(r4)
    //     0xfe2450: sbfiz           x0, x4, #1, #0x1f
    //     0xfe2454: cmp             x4, x0, asr #1
    //     0xfe2458: b.eq            #0xfe2464
    //     0xfe245c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfe2460: stur            x4, [x0, #7]
    // 0xfe2464: StoreField: r2->field_6b = r0
    //     0xfe2464: stur            w0, [x2, #0x6b]
    //     0xfe2468: tbz             w0, #0, #0xfe2484
    //     0xfe246c: ldurb           w16, [x2, #-1]
    //     0xfe2470: ldurb           w17, [x0, #-1]
    //     0xfe2474: and             x16, x17, x16, lsr #2
    //     0xfe2478: tst             x16, HEAP, lsr #32
    //     0xfe247c: b.eq            #0xfe2484
    //     0xfe2480: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfe2484: LoadField: r1 = r2->field_53
    //     0xfe2484: ldur            w1, [x2, #0x53]
    // 0xfe2488: DecompressPointer r1
    //     0xfe2488: add             x1, x1, HEAP, lsl #32
    // 0xfe248c: stur            x1, [fp, #-0x48]
    // 0xfe2490: LoadField: r0 = r3->field_b
    //     0xfe2490: ldur            w0, [x3, #0xb]
    // 0xfe2494: DecompressPointer r0
    //     0xfe2494: add             x0, x0, HEAP, lsl #32
    // 0xfe2498: stur            x0, [fp, #-0x18]
    // 0xfe249c: r0 = Part()
    //     0xfe249c: bl              #0xfe2738  ; AllocatePartStub -> Part (size=0x14)
    // 0xfe24a0: mov             x2, x0
    // 0xfe24a4: ldur            x0, [fp, #-0x18]
    // 0xfe24a8: StoreField: r2->field_7 = r0
    //     0xfe24a8: stur            w0, [x2, #7]
    // 0xfe24ac: ldur            x3, [fp, #-0x20]
    // 0xfe24b0: StoreField: r2->field_b = r3
    //     0xfe24b0: stur            x3, [x2, #0xb]
    // 0xfe24b4: r0 = BoxInt64Instr(r3)
    //     0xfe24b4: sbfiz           x0, x3, #1, #0x1f
    //     0xfe24b8: cmp             x3, x0, asr #1
    //     0xfe24bc: b.eq            #0xfe24c8
    //     0xfe24c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfe24c4: stur            x3, [x0, #7]
    // 0xfe24c8: ldur            x1, [fp, #-0x48]
    // 0xfe24cc: mov             x3, x2
    // 0xfe24d0: mov             x2, x0
    // 0xfe24d4: r0 = []=()
    //     0xfe24d4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xfe24d8: ldur            x1, [fp, #-0x40]
    // 0xfe24dc: ldur            x2, [fp, #-0x30]
    // 0xfe24e0: r0 = remove()
    //     0xfe24e0: bl              #0x8291e8  ; [dart:core] _GrowableList::remove
    // 0xfe24e4: ldur            x1, [fp, #-0x10]
    // 0xfe24e8: r0 = storeUploadedPart()
    //     0xfe24e8: bl              #0xfe2584  ; [package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart] UploadPartsTask::storeUploadedPart
    // 0xfe24ec: mov             x1, x0
    // 0xfe24f0: stur            x1, [fp, #-0x18]
    // 0xfe24f4: r0 = Await()
    //     0xfe24f4: bl              #0x65d74c  ; AwaitStub
    // 0xfe24f8: ldur            x0, [fp, #-0x48]
    // 0xfe24fc: LoadField: r1 = r0->field_13
    //     0xfe24fc: ldur            w1, [x0, #0x13]
    // 0xfe2500: r2 = LoadInt32Instr(r1)
    //     0xfe2500: sbfx            x2, x1, #1, #0x1f
    // 0xfe2504: asr             x1, x2, #1
    // 0xfe2508: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xfe2508: ldur            w2, [x0, #0x17]
    // 0xfe250c: r0 = LoadInt32Instr(r2)
    //     0xfe250c: sbfx            x0, x2, #1, #0x1f
    // 0xfe2510: sub             x2, x1, x0
    // 0xfe2514: ldur            x1, [fp, #-0x10]
    // 0xfe2518: LoadField: r0 = r1->field_4f
    //     0xfe2518: ldur            w0, [x1, #0x4f]
    // 0xfe251c: DecompressPointer r0
    //     0xfe251c: add             x0, x0, HEAP, lsl #32
    // 0xfe2520: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe2524: cmp             w0, w16
    // 0xfe2528: b.eq            #0xfe2578
    // 0xfe252c: r3 = LoadInt32Instr(r0)
    //     0xfe252c: sbfx            x3, x0, #1, #0x1f
    //     0xfe2530: tbz             w0, #0, #0xfe2538
    //     0xfe2534: ldur            x3, [x0, #7]
    // 0xfe2538: cmp             x2, x3
    // 0xfe253c: b.eq            #0xfe2550
    // 0xfe2540: r0 = _uploadParts()
    //     0xfe2540: bl              #0xfe1a28  ; [package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart] UploadPartsTask::_uploadParts
    // 0xfe2544: mov             x1, x0
    // 0xfe2548: stur            x1, [fp, #-0x10]
    // 0xfe254c: r0 = Await()
    //     0xfe254c: bl              #0x65d74c  ; AwaitStub
    // 0xfe2550: r0 = Null
    //     0xfe2550: mov             x0, NULL
    // 0xfe2554: r0 = ReturnAsyncNotFuture()
    //     0xfe2554: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfe2558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe2558: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe255c: b               #0xfe20ac
    // 0xfe2560: r9 = _idleRequestNumber
    //     0xfe2560: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b1d0] Field <UploadPartsTask._idleRequestNumber@398460075>: late (offset: 0x6c)
    //     0xfe2564: ldr             x9, [x9, #0x1d0]
    // 0xfe2568: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe2568: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe256c: r9 = manager
    //     0xfe256c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d250] Field <RequestTask.manager>: late final (offset: 0x18)
    //     0xfe2570: ldr             x9, [x9, #0x250]
    // 0xfe2574: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe2574: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe2578: r9 = _totalPartCount
    //     0xfe2578: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b1d8] Field <UploadPartsTask._totalPartCount@398460075>: late final (offset: 0x50)
    //     0xfe257c: ldr             x9, [x9, #0x1d8]
    // 0xfe2580: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe2580: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ storeUploadedPart(/* No info */) async {
    // ** addr: 0xfe2584, size: 0xb0
    // 0xfe2584: EnterFrame
    //     0xfe2584: stp             fp, lr, [SP, #-0x10]!
    //     0xfe2588: mov             fp, SP
    // 0xfe258c: AllocStack(0x18)
    //     0xfe258c: sub             SP, SP, #0x18
    // 0xfe2590: SetupParameters(UploadPartsTask this /* r1 => r1, fp-0x10 */)
    //     0xfe2590: stur            NULL, [fp, #-8]
    //     0xfe2594: stur            x1, [fp, #-0x10]
    // 0xfe2598: CheckStackOverflow
    //     0xfe2598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe259c: cmp             SP, x16
    //     0xfe25a0: b.ls            #0xfe262c
    // 0xfe25a4: InitAsync() -> Future
    //     0xfe25a4: mov             x0, NULL
    //     0xfe25a8: bl              #0x65d990  ; InitAsyncStub
    // 0xfe25ac: ldur            x0, [fp, #-0x10]
    // 0xfe25b0: LoadField: r2 = r0->field_53
    //     0xfe25b0: ldur            w2, [x0, #0x53]
    // 0xfe25b4: DecompressPointer r2
    //     0xfe25b4: add             x2, x2, HEAP, lsl #32
    // 0xfe25b8: stur            x2, [fp, #-0x18]
    // 0xfe25bc: LoadField: r1 = r2->field_13
    //     0xfe25bc: ldur            w1, [x2, #0x13]
    // 0xfe25c0: r3 = LoadInt32Instr(r1)
    //     0xfe25c0: sbfx            x3, x1, #1, #0x1f
    // 0xfe25c4: asr             x1, x3, #1
    // 0xfe25c8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xfe25c8: ldur            w3, [x2, #0x17]
    // 0xfe25cc: r4 = LoadInt32Instr(r3)
    //     0xfe25cc: sbfx            x4, x3, #1, #0x1f
    // 0xfe25d0: sub             x3, x1, x4
    // 0xfe25d4: cbnz            x3, #0xfe25e0
    // 0xfe25d8: r0 = Null
    //     0xfe25d8: mov             x0, NULL
    // 0xfe25dc: r0 = ReturnAsyncNotFuture()
    //     0xfe25dc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfe25e0: r1 = <Part>
    //     0xfe25e0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b188] TypeArguments: <Part>
    //     0xfe25e4: ldr             x1, [x1, #0x188]
    // 0xfe25e8: r0 = _CompactValuesIterable()
    //     0xfe25e8: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xfe25ec: mov             x1, x0
    // 0xfe25f0: ldur            x0, [fp, #-0x18]
    // 0xfe25f4: StoreField: r1->field_b = r0
    //     0xfe25f4: stur            w0, [x1, #0xb]
    // 0xfe25f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe25f8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe25fc: r0 = toList()
    //     0xfe25fc: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xfe2600: mov             x1, x0
    // 0xfe2604: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe2604: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe2608: r0 = jsonEncode()
    //     0xfe2608: bl              #0x7546f0  ; [dart:convert] ::jsonEncode
    // 0xfe260c: ldur            x1, [fp, #-0x10]
    // 0xfe2610: mov             x2, x0
    // 0xfe2614: r0 = setCache()
    //     0xfe2614: bl              #0xfe2634  ; [dart:mixin_deduplication] _MixinApplication649&RequestTask&CacheMixin::setCache
    // 0xfe2618: mov             x1, x0
    // 0xfe261c: stur            x1, [fp, #-0x10]
    // 0xfe2620: r0 = Await()
    //     0xfe2620: bl              #0x65d74c  ; AwaitStub
    // 0xfe2624: r0 = Null
    //     0xfe2624: mov             x0, NULL
    // 0xfe2628: r0 = ReturnAsyncNotFuture()
    //     0xfe2628: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfe262c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe262c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe2630: b               #0xfe25a4
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0xfe29f8, size: 0x54
    // 0xfe29f8: EnterFrame
    //     0xfe29f8: stp             fp, lr, [SP, #-0x10]!
    //     0xfe29fc: mov             fp, SP
    // 0xfe2a00: ldr             x0, [fp, #0x18]
    // 0xfe2a04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfe2a04: ldur            w1, [x0, #0x17]
    // 0xfe2a08: DecompressPointer r1
    //     0xfe2a08: add             x1, x1, HEAP, lsl #32
    // 0xfe2a0c: CheckStackOverflow
    //     0xfe2a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe2a10: cmp             SP, x16
    //     0xfe2a14: b.ls            #0xfe2a44
    // 0xfe2a18: LoadField: r0 = r1->field_f
    //     0xfe2a18: ldur            w0, [x1, #0xf]
    // 0xfe2a1c: DecompressPointer r0
    //     0xfe2a1c: add             x0, x0, HEAP, lsl #32
    // 0xfe2a20: LoadField: r1 = r0->field_63
    //     0xfe2a20: ldur            x1, [x0, #0x63]
    // 0xfe2a24: add             x2, x1, #1
    // 0xfe2a28: StoreField: r0->field_63 = r2
    //     0xfe2a28: stur            x2, [x0, #0x63]
    // 0xfe2a2c: mov             x1, x0
    // 0xfe2a30: r0 = notifyProgress()
    //     0xfe2a30: bl              #0xfe1f68  ; [package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart] UploadPartsTask::notifyProgress
    // 0xfe2a34: r0 = Null
    //     0xfe2a34: mov             x0, NULL
    // 0xfe2a38: LeaveFrame
    //     0xfe2a38: mov             SP, fp
    //     0xfe2a3c: ldp             fp, lr, [SP], #0x10
    // 0xfe2a40: ret
    //     0xfe2a40: ret             
    // 0xfe2a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe2a44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe2a48: b               #0xfe2a18
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0xfe2a4c, size: 0x54
    // 0xfe2a4c: EnterFrame
    //     0xfe2a4c: stp             fp, lr, [SP, #-0x10]!
    //     0xfe2a50: mov             fp, SP
    // 0xfe2a54: ldr             x0, [fp, #0x18]
    // 0xfe2a58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfe2a58: ldur            w1, [x0, #0x17]
    // 0xfe2a5c: DecompressPointer r1
    //     0xfe2a5c: add             x1, x1, HEAP, lsl #32
    // 0xfe2a60: CheckStackOverflow
    //     0xfe2a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe2a64: cmp             SP, x16
    //     0xfe2a68: b.ls            #0xfe2a98
    // 0xfe2a6c: LoadField: r0 = r1->field_f
    //     0xfe2a6c: ldur            w0, [x1, #0xf]
    // 0xfe2a70: DecompressPointer r0
    //     0xfe2a70: add             x0, x0, HEAP, lsl #32
    // 0xfe2a74: LoadField: r1 = r0->field_5b
    //     0xfe2a74: ldur            x1, [x0, #0x5b]
    // 0xfe2a78: add             x2, x1, #1
    // 0xfe2a7c: StoreField: r0->field_5b = r2
    //     0xfe2a7c: stur            x2, [x0, #0x5b]
    // 0xfe2a80: mov             x1, x0
    // 0xfe2a84: r0 = notifySendProgress()
    //     0xfe2a84: bl              #0xfe1ff8  ; [package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart] UploadPartsTask::notifySendProgress
    // 0xfe2a88: r0 = Null
    //     0xfe2a88: mov             x0, NULL
    // 0xfe2a8c: LeaveFrame
    //     0xfe2a8c: mov             SP, fp
    //     0xfe2a90: ldp             fp, lr, [SP], #0x10
    // 0xfe2a94: ret
    //     0xfe2a94: ret             
    // 0xfe2a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe2a98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe2a9c: b               #0xfe2a6c
  }
  _ recoverUploadedPart(/* No info */) async {
    // ** addr: 0xfe2aa0, size: 0x270
    // 0xfe2aa0: EnterFrame
    //     0xfe2aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xfe2aa4: mov             fp, SP
    // 0xfe2aa8: AllocStack(0x58)
    //     0xfe2aa8: sub             SP, SP, #0x58
    // 0xfe2aac: SetupParameters(UploadPartsTask this /* r1 => r1, fp-0x10 */)
    //     0xfe2aac: stur            NULL, [fp, #-8]
    //     0xfe2ab0: stur            x1, [fp, #-0x10]
    // 0xfe2ab4: CheckStackOverflow
    //     0xfe2ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe2ab8: cmp             SP, x16
    //     0xfe2abc: b.ls            #0xfe2d00
    // 0xfe2ac0: InitAsync() -> Future
    //     0xfe2ac0: mov             x0, NULL
    //     0xfe2ac4: bl              #0x65d990  ; InitAsyncStub
    // 0xfe2ac8: ldur            x1, [fp, #-0x10]
    // 0xfe2acc: r0 = getCache()
    //     0xfe2acc: bl              #0xfe2d10  ; [dart:mixin_deduplication] _MixinApplication649&RequestTask&CacheMixin::getCache
    // 0xfe2ad0: mov             x1, x0
    // 0xfe2ad4: stur            x1, [fp, #-0x18]
    // 0xfe2ad8: r0 = Await()
    //     0xfe2ad8: bl              #0x65d74c  ; AwaitStub
    // 0xfe2adc: stur            x0, [fp, #-0x18]
    // 0xfe2ae0: cmp             w0, NULL
    // 0xfe2ae4: b.eq            #0xfe2cd8
    // 0xfe2ae8: ldur            x3, [fp, #-0x10]
    // 0xfe2aec: r1 = <Part>
    //     0xfe2aec: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b188] TypeArguments: <Part>
    //     0xfe2af0: ldr             x1, [x1, #0x188]
    // 0xfe2af4: r2 = 0
    //     0xfe2af4: movz            x2, #0
    // 0xfe2af8: r0 = _GrowableList()
    //     0xfe2af8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xfe2afc: ldur            x2, [fp, #-0x18]
    // 0xfe2b00: r1 = Instance_JsonCodec
    //     0xfe2b00: ldr             x1, [PP, #0x6be0]  ; [pp+0x6be0] Obj!JsonCodec@e98d01
    // 0xfe2b04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfe2b04: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfe2b08: r0 = decode()
    //     0xfe2b08: bl              #0x67a4f4  ; [dart:convert] JsonCodec::decode
    // 0xfe2b0c: mov             x3, x0
    // 0xfe2b10: r2 = Null
    //     0xfe2b10: mov             x2, NULL
    // 0xfe2b14: r1 = Null
    //     0xfe2b14: mov             x1, NULL
    // 0xfe2b18: stur            x3, [fp, #-0x18]
    // 0xfe2b1c: r4 = 60
    //     0xfe2b1c: movz            x4, #0x3c
    // 0xfe2b20: branchIfSmi(r0, 0xfe2b2c)
    //     0xfe2b20: tbz             w0, #0, #0xfe2b2c
    // 0xfe2b24: r4 = LoadClassIdInstr(r0)
    //     0xfe2b24: ldur            x4, [x0, #-1]
    //     0xfe2b28: ubfx            x4, x4, #0xc, #0x14
    // 0xfe2b2c: sub             x4, x4, #0x5a
    // 0xfe2b30: cmp             x4, #2
    // 0xfe2b34: b.ls            #0xfe2b48
    // 0xfe2b38: r8 = List
    //     0xfe2b38: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0xfe2b3c: r3 = Null
    //     0xfe2b3c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b218] Null
    //     0xfe2b40: ldr             x3, [x3, #0x218]
    // 0xfe2b44: r0 = List()
    //     0xfe2b44: bl              #0x103bf90  ; IsType_List_Stub
    // 0xfe2b48: r1 = Function '<anonymous closure>':.
    //     0xfe2b48: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b228] AnonymousClosure: (0xfe2dac), in [package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart] UploadPartsTask::recoverUploadedPart (0xfe2aa0)
    //     0xfe2b4c: ldr             x1, [x1, #0x228]
    // 0xfe2b50: r2 = Null
    //     0xfe2b50: mov             x2, NULL
    // 0xfe2b54: r0 = AllocateClosure()
    //     0xfe2b54: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfe2b58: mov             x1, x0
    // 0xfe2b5c: ldur            x0, [fp, #-0x18]
    // 0xfe2b60: r2 = LoadClassIdInstr(r0)
    //     0xfe2b60: ldur            x2, [x0, #-1]
    //     0xfe2b64: ubfx            x2, x2, #0xc, #0x14
    // 0xfe2b68: r16 = <Part>
    //     0xfe2b68: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b188] TypeArguments: <Part>
    //     0xfe2b6c: ldr             x16, [x16, #0x188]
    // 0xfe2b70: stp             x0, x16, [SP, #8]
    // 0xfe2b74: str             x1, [SP]
    // 0xfe2b78: mov             x0, x2
    // 0xfe2b7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfe2b7c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfe2b80: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xfe2b80: movz            x17, #0xc68b
    //     0xfe2b84: add             lr, x0, x17
    //     0xfe2b88: ldr             lr, [x21, lr, lsl #3]
    //     0xfe2b8c: blr             lr
    // 0xfe2b90: r1 = LoadClassIdInstr(r0)
    //     0xfe2b90: ldur            x1, [x0, #-1]
    //     0xfe2b94: ubfx            x1, x1, #0xc, #0x14
    // 0xfe2b98: mov             x16, x0
    // 0xfe2b9c: mov             x0, x1
    // 0xfe2ba0: mov             x1, x16
    // 0xfe2ba4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe2ba4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe2ba8: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xfe2ba8: movz            x17, #0xdc43
    //     0xfe2bac: add             lr, x0, x17
    //     0xfe2bb0: ldr             lr, [x21, lr, lsl #3]
    //     0xfe2bb4: blr             lr
    // 0xfe2bb8: mov             x3, x0
    // 0xfe2bbc: stur            x3, [fp, #-0x38]
    // 0xfe2bc0: LoadField: r4 = r3->field_7
    //     0xfe2bc0: ldur            w4, [x3, #7]
    // 0xfe2bc4: DecompressPointer r4
    //     0xfe2bc4: add             x4, x4, HEAP, lsl #32
    // 0xfe2bc8: stur            x4, [fp, #-0x30]
    // 0xfe2bcc: LoadField: r0 = r3->field_b
    //     0xfe2bcc: ldur            w0, [x3, #0xb]
    // 0xfe2bd0: r5 = LoadInt32Instr(r0)
    //     0xfe2bd0: sbfx            x5, x0, #1, #0x1f
    // 0xfe2bd4: ldur            x0, [fp, #-0x10]
    // 0xfe2bd8: stur            x5, [fp, #-0x28]
    // 0xfe2bdc: LoadField: r6 = r0->field_53
    //     0xfe2bdc: ldur            w6, [x0, #0x53]
    // 0xfe2be0: DecompressPointer r6
    //     0xfe2be0: add             x6, x6, HEAP, lsl #32
    // 0xfe2be4: stur            x6, [fp, #-0x18]
    // 0xfe2be8: r0 = 0
    //     0xfe2be8: movz            x0, #0
    // 0xfe2bec: CheckStackOverflow
    //     0xfe2bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe2bf0: cmp             SP, x16
    //     0xfe2bf4: b.ls            #0xfe2d08
    // 0xfe2bf8: LoadField: r1 = r3->field_b
    //     0xfe2bf8: ldur            w1, [x3, #0xb]
    // 0xfe2bfc: r2 = LoadInt32Instr(r1)
    //     0xfe2bfc: sbfx            x2, x1, #1, #0x1f
    // 0xfe2c00: cmp             x5, x2
    // 0xfe2c04: b.ne            #0xfe2ce0
    // 0xfe2c08: cmp             x0, x2
    // 0xfe2c0c: b.ge            #0xfe2cd8
    // 0xfe2c10: LoadField: r1 = r3->field_f
    //     0xfe2c10: ldur            w1, [x3, #0xf]
    // 0xfe2c14: DecompressPointer r1
    //     0xfe2c14: add             x1, x1, HEAP, lsl #32
    // 0xfe2c18: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xfe2c18: add             x16, x1, x0, lsl #2
    //     0xfe2c1c: ldur            w7, [x16, #0xf]
    // 0xfe2c20: DecompressPointer r7
    //     0xfe2c20: add             x7, x7, HEAP, lsl #32
    // 0xfe2c24: stur            x7, [fp, #-0x10]
    // 0xfe2c28: add             x8, x0, #1
    // 0xfe2c2c: stur            x8, [fp, #-0x20]
    // 0xfe2c30: cmp             w7, NULL
    // 0xfe2c34: b.ne            #0xfe2c68
    // 0xfe2c38: mov             x0, x7
    // 0xfe2c3c: mov             x2, x4
    // 0xfe2c40: r1 = Null
    //     0xfe2c40: mov             x1, NULL
    // 0xfe2c44: cmp             w2, NULL
    // 0xfe2c48: b.eq            #0xfe2c68
    // 0xfe2c4c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfe2c4c: ldur            w4, [x2, #0x17]
    // 0xfe2c50: DecompressPointer r4
    //     0xfe2c50: add             x4, x4, HEAP, lsl #32
    // 0xfe2c54: r8 = X0
    //     0xfe2c54: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xfe2c58: LoadField: r9 = r4->field_7
    //     0xfe2c58: ldur            x9, [x4, #7]
    // 0xfe2c5c: r3 = Null
    //     0xfe2c5c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b230] Null
    //     0xfe2c60: ldr             x3, [x3, #0x230]
    // 0xfe2c64: blr             x9
    // 0xfe2c68: ldur            x3, [fp, #-0x10]
    // 0xfe2c6c: LoadField: r2 = r3->field_b
    //     0xfe2c6c: ldur            x2, [x3, #0xb]
    // 0xfe2c70: r0 = BoxInt64Instr(r2)
    //     0xfe2c70: sbfiz           x0, x2, #1, #0x1f
    //     0xfe2c74: cmp             x2, x0, asr #1
    //     0xfe2c78: b.eq            #0xfe2c84
    //     0xfe2c7c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfe2c80: stur            x2, [x0, #7]
    // 0xfe2c84: ldur            x1, [fp, #-0x18]
    // 0xfe2c88: mov             x2, x0
    // 0xfe2c8c: stur            x0, [fp, #-0x40]
    // 0xfe2c90: r0 = _hashCode()
    //     0xfe2c90: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xfe2c94: mov             x2, x0
    // 0xfe2c98: r0 = BoxInt64Instr(r2)
    //     0xfe2c98: sbfiz           x0, x2, #1, #0x1f
    //     0xfe2c9c: cmp             x2, x0, asr #1
    //     0xfe2ca0: b.eq            #0xfe2cac
    //     0xfe2ca4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfe2ca8: stur            x2, [x0, #7]
    // 0xfe2cac: ldur            x1, [fp, #-0x18]
    // 0xfe2cb0: ldur            x2, [fp, #-0x40]
    // 0xfe2cb4: ldur            x3, [fp, #-0x10]
    // 0xfe2cb8: mov             x5, x0
    // 0xfe2cbc: r0 = _set()
    //     0xfe2cbc: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xfe2cc0: ldur            x0, [fp, #-0x20]
    // 0xfe2cc4: ldur            x3, [fp, #-0x38]
    // 0xfe2cc8: ldur            x6, [fp, #-0x18]
    // 0xfe2ccc: ldur            x4, [fp, #-0x30]
    // 0xfe2cd0: ldur            x5, [fp, #-0x28]
    // 0xfe2cd4: b               #0xfe2bec
    // 0xfe2cd8: r0 = Null
    //     0xfe2cd8: mov             x0, NULL
    // 0xfe2cdc: r0 = ReturnAsyncNotFuture()
    //     0xfe2cdc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfe2ce0: mov             x0, x3
    // 0xfe2ce4: r0 = ConcurrentModificationError()
    //     0xfe2ce4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xfe2ce8: mov             x1, x0
    // 0xfe2cec: ldur            x0, [fp, #-0x38]
    // 0xfe2cf0: StoreField: r1->field_b = r0
    //     0xfe2cf0: stur            w0, [x1, #0xb]
    // 0xfe2cf4: mov             x0, x1
    // 0xfe2cf8: r0 = Throw()
    //     0xfe2cf8: bl              #0x1033c14  ; ThrowStub
    // 0xfe2cfc: brk             #0
    // 0xfe2d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe2d00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe2d04: b               #0xfe2ac0
    // 0xfe2d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe2d08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe2d0c: b               #0xfe2bf8
  }
  [closure] Part <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfe2dac, size: 0x50
    // 0xfe2dac: EnterFrame
    //     0xfe2dac: stp             fp, lr, [SP, #-0x10]!
    //     0xfe2db0: mov             fp, SP
    // 0xfe2db4: CheckStackOverflow
    //     0xfe2db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe2db8: cmp             SP, x16
    //     0xfe2dbc: b.ls            #0xfe2df4
    // 0xfe2dc0: ldr             x0, [fp, #0x10]
    // 0xfe2dc4: r2 = Null
    //     0xfe2dc4: mov             x2, NULL
    // 0xfe2dc8: r1 = Null
    //     0xfe2dc8: mov             x1, NULL
    // 0xfe2dcc: r8 = Map<String, dynamic>
    //     0xfe2dcc: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0xfe2dd0: r3 = Null
    //     0xfe2dd0: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b240] Null
    //     0xfe2dd4: ldr             x3, [x3, #0x240]
    // 0xfe2dd8: r0 = Map<String, dynamic>()
    //     0xfe2dd8: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0xfe2ddc: ldr             x2, [fp, #0x10]
    // 0xfe2de0: r1 = Null
    //     0xfe2de0: mov             x1, NULL
    // 0xfe2de4: r0 = Part.fromJson()
    //     0xfe2de4: bl              #0xfe2dfc  ; [package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart] Part::Part.fromJson
    // 0xfe2de8: LeaveFrame
    //     0xfe2de8: mov             SP, fp
    //     0xfe2dec: ldp             fp, lr, [SP], #0x10
    // 0xfe2df0: ret
    //     0xfe2df0: ret             
    // 0xfe2df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe2df4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe2df8: b               #0xfe2dc0
  }
  _ UploadPartsTask(/* No info */) {
    // ** addr: 0xfe372c, size: 0x14c
    // 0xfe372c: EnterFrame
    //     0xfe372c: stp             fp, lr, [SP, #-0x10]!
    //     0xfe3730: mov             fp, SP
    // 0xfe3734: AllocStack(0x38)
    //     0xfe3734: sub             SP, SP, #0x38
    // 0xfe3738: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe373c: mov             x4, x2
    // 0xfe3740: stur            x2, [fp, #-0x10]
    // 0xfe3744: mov             x2, x5
    // 0xfe3748: stur            x5, [fp, #-0x20]
    // 0xfe374c: mov             x5, x1
    // 0xfe3750: stur            x1, [fp, #-8]
    // 0xfe3754: mov             x1, x6
    // 0xfe3758: stur            x3, [fp, #-0x18]
    // 0xfe375c: stur            x6, [fp, #-0x28]
    // 0xfe3760: CheckStackOverflow
    //     0xfe3760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe3764: cmp             SP, x16
    //     0xfe3768: b.ls            #0xfe3870
    // 0xfe376c: StoreField: r5->field_4b = r0
    //     0xfe376c: stur            w0, [x5, #0x4b]
    // 0xfe3770: StoreField: r5->field_4f = r0
    //     0xfe3770: stur            w0, [x5, #0x4f]
    // 0xfe3774: StoreField: r5->field_5b = rZR
    //     0xfe3774: stur            xzr, [x5, #0x5b]
    // 0xfe3778: StoreField: r5->field_63 = rZR
    //     0xfe3778: stur            xzr, [x5, #0x63]
    // 0xfe377c: StoreField: r5->field_6b = r0
    //     0xfe377c: stur            w0, [x5, #0x6b]
    // 0xfe3780: StoreField: r5->field_73 = rZR
    //     0xfe3780: stur            xzr, [x5, #0x73]
    // 0xfe3784: r16 = <int, Part>
    //     0xfe3784: add             x16, PP, #0x50, lsl #12  ; [pp+0x50920] TypeArguments: <int, Part>
    //     0xfe3788: ldr             x16, [x16, #0x920]
    // 0xfe378c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xfe3790: stp             lr, x16, [SP]
    // 0xfe3794: r0 = Map._fromLiteral()
    //     0xfe3794: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xfe3798: ldur            x3, [fp, #-8]
    // 0xfe379c: StoreField: r3->field_53 = r0
    //     0xfe379c: stur            w0, [x3, #0x53]
    //     0xfe37a0: ldurb           w16, [x3, #-1]
    //     0xfe37a4: ldurb           w17, [x0, #-1]
    //     0xfe37a8: and             x16, x17, x16, lsr #2
    //     0xfe37ac: tst             x16, HEAP, lsr #32
    //     0xfe37b0: b.eq            #0xfe37b8
    //     0xfe37b4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfe37b8: r1 = <RequestTaskController>
    //     0xfe37b8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50928] TypeArguments: <RequestTaskController>
    //     0xfe37bc: ldr             x1, [x1, #0x928]
    // 0xfe37c0: r2 = 0
    //     0xfe37c0: movz            x2, #0
    // 0xfe37c4: r0 = _GrowableList()
    //     0xfe37c4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xfe37c8: ldur            x1, [fp, #-8]
    // 0xfe37cc: StoreField: r1->field_57 = r0
    //     0xfe37cc: stur            w0, [x1, #0x57]
    //     0xfe37d0: ldurb           w16, [x1, #-1]
    //     0xfe37d4: ldurb           w17, [x0, #-1]
    //     0xfe37d8: and             x16, x17, x16, lsr #2
    //     0xfe37dc: tst             x16, HEAP, lsr #32
    //     0xfe37e0: b.eq            #0xfe37e8
    //     0xfe37e4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfe37e8: ldur            x0, [fp, #-0x20]
    // 0xfe37ec: StoreField: r1->field_33 = r0
    //     0xfe37ec: stur            w0, [x1, #0x33]
    //     0xfe37f0: ldurb           w16, [x1, #-1]
    //     0xfe37f4: ldurb           w17, [x0, #-1]
    //     0xfe37f8: and             x16, x17, x16, lsr #2
    //     0xfe37fc: tst             x16, HEAP, lsr #32
    //     0xfe3800: b.eq            #0xfe3808
    //     0xfe3804: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfe3808: ldur            x0, [fp, #-0x28]
    // 0xfe380c: StoreField: r1->field_37 = r0
    //     0xfe380c: stur            w0, [x1, #0x37]
    //     0xfe3810: ldurb           w16, [x1, #-1]
    //     0xfe3814: ldurb           w17, [x0, #-1]
    //     0xfe3818: and             x16, x17, x16, lsr #2
    //     0xfe381c: tst             x16, HEAP, lsr #32
    //     0xfe3820: b.eq            #0xfe3828
    //     0xfe3824: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfe3828: r0 = 4
    //     0xfe3828: movz            x0, #0x4
    // 0xfe382c: StoreField: r1->field_3b = r0
    //     0xfe382c: stur            x0, [x1, #0x3b]
    // 0xfe3830: r0 = 5
    //     0xfe3830: movz            x0, #0x5
    // 0xfe3834: StoreField: r1->field_43 = r0
    //     0xfe3834: stur            x0, [x1, #0x43]
    // 0xfe3838: ldur            x0, [fp, #-0x18]
    // 0xfe383c: StoreField: r1->field_6f = r0
    //     0xfe383c: stur            w0, [x1, #0x6f]
    //     0xfe3840: ldurb           w16, [x1, #-1]
    //     0xfe3844: ldurb           w17, [x0, #-1]
    //     0xfe3848: and             x16, x17, x16, lsr #2
    //     0xfe384c: tst             x16, HEAP, lsr #32
    //     0xfe3850: b.eq            #0xfe3858
    //     0xfe3854: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfe3858: ldur            x2, [fp, #-0x10]
    // 0xfe385c: r0 = RequestTask()
    //     0xfe385c: bl              #0xc108b4  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTask::RequestTask
    // 0xfe3860: r0 = Null
    //     0xfe3860: mov             x0, NULL
    // 0xfe3864: LeaveFrame
    //     0xfe3864: mov             SP, fp
    //     0xfe3868: ldp             fp, lr, [SP], #0x10
    // 0xfe386c: ret
    //     0xfe386c: ret             
    // 0xfe3870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe3870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe3874: b               #0xfe376c
  }
  _ postError(/* No info */) {
    // ** addr: 0xfeddf8, size: 0x48
    // 0xfeddf8: EnterFrame
    //     0xfeddf8: stp             fp, lr, [SP, #-0x10]!
    //     0xfeddfc: mov             fp, SP
    // 0xfede00: AllocStack(0x8)
    //     0xfede00: sub             SP, SP, #8
    // 0xfede04: SetupParameters(UploadPartsTask this /* r1 => r0, fp-0x8 */)
    //     0xfede04: mov             x0, x1
    //     0xfede08: stur            x1, [fp, #-8]
    // 0xfede0c: CheckStackOverflow
    //     0xfede0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfede10: cmp             SP, x16
    //     0xfede14: b.ls            #0xfede38
    // 0xfede18: mov             x1, x0
    // 0xfede1c: r0 = postError()
    //     0xfede1c: bl              #0xfede90  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTask::postError
    // 0xfede20: ldur            x1, [fp, #-8]
    // 0xfede24: r0 = storeUploadedPart()
    //     0xfede24: bl              #0xfe2584  ; [package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart] UploadPartsTask::storeUploadedPart
    // 0xfede28: r0 = Null
    //     0xfede28: mov             x0, NULL
    // 0xfede2c: LeaveFrame
    //     0xfede2c: mov             SP, fp
    //     0xfede30: ldp             fp, lr, [SP], #0x10
    // 0xfede34: ret
    //     0xfede34: ret             
    // 0xfede38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfede38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfede3c: b               #0xfede18
  }
}

// class id: 931, size: 0x48, field offset: 0x34
class InitPartsTask extends _MixinApplication648&RequestTask&CacheMixin {

  late final String _cacheKey; // offset: 0x40
  late final UpTokenInfo _tokenInfo; // offset: 0x44

  _ preStart(/* No info */) {
    // ** addr: 0xfb30b4, size: 0xec
    // 0xfb30b4: EnterFrame
    //     0xfb30b4: stp             fp, lr, [SP, #-0x10]!
    //     0xfb30b8: mov             fp, SP
    // 0xfb30bc: AllocStack(0x10)
    //     0xfb30bc: sub             SP, SP, #0x10
    // 0xfb30c0: SetupParameters(InitPartsTask this /* r1 => r0, fp-0x8 */)
    //     0xfb30c0: mov             x0, x1
    //     0xfb30c4: stur            x1, [fp, #-8]
    // 0xfb30c8: CheckStackOverflow
    //     0xfb30c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb30cc: cmp             SP, x16
    //     0xfb30d0: b.ls            #0xfb3198
    // 0xfb30d4: LoadField: r1 = r0->field_37
    //     0xfb30d4: ldur            w1, [x0, #0x37]
    // 0xfb30d8: DecompressPointer r1
    //     0xfb30d8: add             x1, x1, HEAP, lsl #32
    // 0xfb30dc: r0 = parseUpToken()
    //     0xfb30dc: bl              #0xfb3958  ; [package:qiniu_sdk_base/src/auth/auth.dart] Auth::parseUpToken
    // 0xfb30e0: ldur            x2, [fp, #-8]
    // 0xfb30e4: LoadField: r1 = r2->field_43
    //     0xfb30e4: ldur            w1, [x2, #0x43]
    // 0xfb30e8: DecompressPointer r1
    //     0xfb30e8: add             x1, x1, HEAP, lsl #32
    // 0xfb30ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb30f0: cmp             w1, w16
    // 0xfb30f4: b.ne            #0xfb3184
    // 0xfb30f8: StoreField: r2->field_43 = r0
    //     0xfb30f8: stur            w0, [x2, #0x43]
    //     0xfb30fc: ldurb           w16, [x2, #-1]
    //     0xfb3100: ldurb           w17, [x0, #-1]
    //     0xfb3104: and             x16, x17, x16, lsr #2
    //     0xfb3108: tst             x16, HEAP, lsr #32
    //     0xfb310c: b.eq            #0xfb3114
    //     0xfb3110: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfb3114: LoadField: r0 = r2->field_33
    //     0xfb3114: ldur            w0, [x2, #0x33]
    // 0xfb3118: DecompressPointer r0
    //     0xfb3118: add             x0, x0, HEAP, lsl #32
    // 0xfb311c: LoadField: r1 = r0->field_2f
    //     0xfb311c: ldur            w1, [x0, #0x2f]
    // 0xfb3120: DecompressPointer r1
    //     0xfb3120: add             x1, x1, HEAP, lsl #32
    // 0xfb3124: r0 = getCacheKey()
    //     0xfb3124: bl              #0xfb3840  ; [package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart] InitPartsTask::getCacheKey
    // 0xfb3128: ldur            x1, [fp, #-8]
    // 0xfb312c: LoadField: r2 = r1->field_3f
    //     0xfb312c: ldur            w2, [x1, #0x3f]
    // 0xfb3130: DecompressPointer r2
    //     0xfb3130: add             x2, x2, HEAP, lsl #32
    // 0xfb3134: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb3138: cmp             w2, w16
    // 0xfb313c: b.ne            #0xfb3170
    // 0xfb3140: StoreField: r1->field_3f = r0
    //     0xfb3140: stur            w0, [x1, #0x3f]
    //     0xfb3144: ldurb           w16, [x1, #-1]
    //     0xfb3148: ldurb           w17, [x0, #-1]
    //     0xfb314c: and             x16, x17, x16, lsr #2
    //     0xfb3150: tst             x16, HEAP, lsr #32
    //     0xfb3154: b.eq            #0xfb315c
    //     0xfb3158: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfb315c: r0 = preStart()
    //     0xfb315c: bl              #0xfb329c  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTask::preStart
    // 0xfb3160: r0 = Null
    //     0xfb3160: mov             x0, NULL
    // 0xfb3164: LeaveFrame
    //     0xfb3164: mov             SP, fp
    //     0xfb3168: ldp             fp, lr, [SP], #0x10
    // 0xfb316c: ret
    //     0xfb316c: ret             
    // 0xfb3170: r16 = "_cacheKey@398460075"
    //     0xfb3170: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b288] "_cacheKey@398460075"
    //     0xfb3174: ldr             x16, [x16, #0x288]
    // 0xfb3178: str             x16, [SP]
    // 0xfb317c: r0 = _throwFieldAlreadyInitialized()
    //     0xfb317c: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfb3180: brk             #0
    // 0xfb3184: r16 = "_tokenInfo@398460075"
    //     0xfb3184: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2f8] "_tokenInfo@398460075"
    //     0xfb3188: ldr             x16, [x16, #0x2f8]
    // 0xfb318c: str             x16, [SP]
    // 0xfb3190: r0 = _throwFieldAlreadyInitialized()
    //     0xfb3190: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfb3194: brk             #0
    // 0xfb3198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb3198: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb319c: b               #0xfb30d4
  }
  static _ getCacheKey(/* No info */) {
    // ** addr: 0xfb3840, size: 0x118
    // 0xfb3840: EnterFrame
    //     0xfb3840: stp             fp, lr, [SP, #-0x10]!
    //     0xfb3844: mov             fp, SP
    // 0xfb3848: AllocStack(0x18)
    //     0xfb3848: sub             SP, SP, #0x18
    // 0xfb384c: r0 = 4
    //     0xfb384c: movz            x0, #0x4
    // 0xfb3850: mov             x3, x1
    // 0xfb3854: stur            x1, [fp, #-8]
    // 0xfb3858: CheckStackOverflow
    //     0xfb3858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb385c: cmp             SP, x16
    //     0xfb3860: b.ls            #0xfb3950
    // 0xfb3864: mov             x2, x0
    // 0xfb3868: r1 = Null
    //     0xfb3868: mov             x1, NULL
    // 0xfb386c: r0 = AllocateArray()
    //     0xfb386c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb3870: r16 = "resource_id/"
    //     0xfb3870: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b298] "resource_id/"
    //     0xfb3874: ldr             x16, [x16, #0x298]
    // 0xfb3878: StoreField: r0->field_f = r16
    //     0xfb3878: stur            w16, [x0, #0xf]
    // 0xfb387c: ldur            x1, [fp, #-8]
    // 0xfb3880: StoreField: r0->field_13 = r1
    //     0xfb3880: stur            w1, [x0, #0x13]
    // 0xfb3884: str             x0, [SP]
    // 0xfb3888: r0 = _interpolate()
    //     0xfb3888: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfb388c: r1 = Null
    //     0xfb388c: mov             x1, NULL
    // 0xfb3890: r2 = 4
    //     0xfb3890: movz            x2, #0x4
    // 0xfb3894: stur            x0, [fp, #-8]
    // 0xfb3898: r0 = AllocateArray()
    //     0xfb3898: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb389c: mov             x2, x0
    // 0xfb38a0: ldur            x0, [fp, #-8]
    // 0xfb38a4: stur            x2, [fp, #-0x10]
    // 0xfb38a8: StoreField: r2->field_f = r0
    //     0xfb38a8: stur            w0, [x2, #0xf]
    // 0xfb38ac: r16 = "key/null"
    //     0xfb38ac: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2a8] "key/null"
    //     0xfb38b0: ldr             x16, [x16, #0x2a8]
    // 0xfb38b4: StoreField: r2->field_13 = r16
    //     0xfb38b4: stur            w16, [x2, #0x13]
    // 0xfb38b8: r1 = <String>
    //     0xfb38b8: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xfb38bc: r0 = AllocateGrowableArray()
    //     0xfb38bc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb38c0: mov             x3, x0
    // 0xfb38c4: ldur            x0, [fp, #-0x10]
    // 0xfb38c8: stur            x3, [fp, #-8]
    // 0xfb38cc: StoreField: r3->field_f = r0
    //     0xfb38cc: stur            w0, [x3, #0xf]
    // 0xfb38d0: r0 = 4
    //     0xfb38d0: movz            x0, #0x4
    // 0xfb38d4: StoreField: r3->field_b = r0
    //     0xfb38d4: stur            w0, [x3, #0xb]
    // 0xfb38d8: r1 = Null
    //     0xfb38d8: mov             x1, NULL
    // 0xfb38dc: r2 = 6
    //     0xfb38dc: movz            x2, #0x6
    // 0xfb38e0: r0 = AllocateArray()
    //     0xfb38e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb38e4: stur            x0, [fp, #-0x10]
    // 0xfb38e8: r16 = "qiniu_dart_sdk_init_parts_task@@["
    //     0xfb38e8: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b368] "qiniu_dart_sdk_init_parts_task@@["
    //     0xfb38ec: ldr             x16, [x16, #0x368]
    // 0xfb38f0: StoreField: r0->field_f = r16
    //     0xfb38f0: stur            w16, [x0, #0xf]
    // 0xfb38f4: r16 = "/"
    //     0xfb38f4: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xfb38f8: str             x16, [SP]
    // 0xfb38fc: ldur            x1, [fp, #-8]
    // 0xfb3900: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xfb3900: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xfb3904: r0 = join()
    //     0xfb3904: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0xfb3908: ldur            x1, [fp, #-0x10]
    // 0xfb390c: ArrayStore: r1[1] = r0  ; List_4
    //     0xfb390c: add             x25, x1, #0x13
    //     0xfb3910: str             w0, [x25]
    //     0xfb3914: tbz             w0, #0, #0xfb3930
    //     0xfb3918: ldurb           w16, [x1, #-1]
    //     0xfb391c: ldurb           w17, [x0, #-1]
    //     0xfb3920: and             x16, x17, x16, lsr #2
    //     0xfb3924: tst             x16, HEAP, lsr #32
    //     0xfb3928: b.eq            #0xfb3930
    //     0xfb392c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb3930: ldur            x0, [fp, #-0x10]
    // 0xfb3934: r16 = "]"
    //     0xfb3934: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xfb3938: ArrayStore: r0[0] = r16  ; List_4
    //     0xfb3938: stur            w16, [x0, #0x17]
    // 0xfb393c: str             x0, [SP]
    // 0xfb3940: r0 = _interpolate()
    //     0xfb3940: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfb3944: LeaveFrame
    //     0xfb3944: mov             SP, fp
    //     0xfb3948: ldp             fp, lr, [SP], #0x10
    // 0xfb394c: ret
    //     0xfb394c: ret             
    // 0xfb3950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb3950: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb3954: b               #0xfb3864
  }
  _ createTask(/* No info */) async {
    // ** addr: 0xfe0a04, size: 0x2ac
    // 0xfe0a04: EnterFrame
    //     0xfe0a04: stp             fp, lr, [SP, #-0x10]!
    //     0xfe0a08: mov             fp, SP
    // 0xfe0a0c: AllocStack(0x60)
    //     0xfe0a0c: sub             SP, SP, #0x60
    // 0xfe0a10: SetupParameters(InitPartsTask this /* r1 => r1, fp-0x10 */)
    //     0xfe0a10: stur            NULL, [fp, #-8]
    //     0xfe0a14: stur            x1, [fp, #-0x10]
    // 0xfe0a18: CheckStackOverflow
    //     0xfe0a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe0a1c: cmp             SP, x16
    //     0xfe0a20: b.ls            #0xfe0c8c
    // 0xfe0a24: InitAsync() -> Future<InitParts>
    //     0xfe0a24: add             x0, PP, #0x50, lsl #12  ; [pp+0x50930] TypeArguments: <InitParts>
    //     0xfe0a28: ldr             x0, [x0, #0x930]
    //     0xfe0a2c: bl              #0x65d990  ; InitAsyncStub
    // 0xfe0a30: r1 = Null
    //     0xfe0a30: mov             x1, NULL
    // 0xfe0a34: r2 = 4
    //     0xfe0a34: movz            x2, #0x4
    // 0xfe0a38: r0 = AllocateArray()
    //     0xfe0a38: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe0a3c: stur            x0, [fp, #-0x18]
    // 0xfe0a40: r16 = "Authorization"
    //     0xfe0a40: add             x16, PP, #0x11, lsl #12  ; [pp+0x11850] "Authorization"
    //     0xfe0a44: ldr             x16, [x16, #0x850]
    // 0xfe0a48: StoreField: r0->field_f = r16
    //     0xfe0a48: stur            w16, [x0, #0xf]
    // 0xfe0a4c: r1 = Null
    //     0xfe0a4c: mov             x1, NULL
    // 0xfe0a50: r2 = 4
    //     0xfe0a50: movz            x2, #0x4
    // 0xfe0a54: r0 = AllocateArray()
    //     0xfe0a54: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe0a58: r16 = "UpToken "
    //     0xfe0a58: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2b8] "UpToken "
    //     0xfe0a5c: ldr             x16, [x16, #0x2b8]
    // 0xfe0a60: StoreField: r0->field_f = r16
    //     0xfe0a60: stur            w16, [x0, #0xf]
    // 0xfe0a64: ldur            x1, [fp, #-0x10]
    // 0xfe0a68: LoadField: r2 = r1->field_37
    //     0xfe0a68: ldur            w2, [x1, #0x37]
    // 0xfe0a6c: DecompressPointer r2
    //     0xfe0a6c: add             x2, x2, HEAP, lsl #32
    // 0xfe0a70: StoreField: r0->field_13 = r2
    //     0xfe0a70: stur            w2, [x0, #0x13]
    // 0xfe0a74: str             x0, [SP]
    // 0xfe0a78: r0 = _interpolate()
    //     0xfe0a78: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe0a7c: ldur            x1, [fp, #-0x18]
    // 0xfe0a80: ArrayStore: r1[1] = r0  ; List_4
    //     0xfe0a80: add             x25, x1, #0x13
    //     0xfe0a84: str             w0, [x25]
    //     0xfe0a88: tbz             w0, #0, #0xfe0aa4
    //     0xfe0a8c: ldurb           w16, [x1, #-1]
    //     0xfe0a90: ldurb           w17, [x0, #-1]
    //     0xfe0a94: and             x16, x17, x16, lsr #2
    //     0xfe0a98: tst             x16, HEAP, lsr #32
    //     0xfe0a9c: b.eq            #0xfe0aa4
    //     0xfe0aa0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfe0aa4: r16 = <String, String>
    //     0xfe0aa4: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xfe0aa8: ldur            lr, [fp, #-0x18]
    // 0xfe0aac: stp             lr, x16, [SP]
    // 0xfe0ab0: r0 = Map._fromLiteral()
    //     0xfe0ab0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xfe0ab4: ldur            x1, [fp, #-0x10]
    // 0xfe0ab8: stur            x0, [fp, #-0x18]
    // 0xfe0abc: r0 = getCache()
    //     0xfe0abc: bl              #0xfe182c  ; [dart:mixin_deduplication] _MixinApplication648&RequestTask&CacheMixin::getCache
    // 0xfe0ac0: mov             x1, x0
    // 0xfe0ac4: stur            x1, [fp, #-0x20]
    // 0xfe0ac8: r0 = Await()
    //     0xfe0ac8: bl              #0x65d74c  ; AwaitStub
    // 0xfe0acc: cmp             w0, NULL
    // 0xfe0ad0: b.eq            #0xfe0b14
    // 0xfe0ad4: mov             x2, x0
    // 0xfe0ad8: r1 = Instance_JsonCodec
    //     0xfe0ad8: ldr             x1, [PP, #0x6be0]  ; [pp+0x6be0] Obj!JsonCodec@e98d01
    // 0xfe0adc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfe0adc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfe0ae0: r0 = decode()
    //     0xfe0ae0: bl              #0x67a4f4  ; [dart:convert] JsonCodec::decode
    // 0xfe0ae4: mov             x3, x0
    // 0xfe0ae8: r2 = Null
    //     0xfe0ae8: mov             x2, NULL
    // 0xfe0aec: r1 = Null
    //     0xfe0aec: mov             x1, NULL
    // 0xfe0af0: stur            x3, [fp, #-0x20]
    // 0xfe0af4: r8 = Map<String, dynamic>
    //     0xfe0af4: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0xfe0af8: r3 = Null
    //     0xfe0af8: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b328] Null
    //     0xfe0afc: ldr             x3, [x3, #0x328]
    // 0xfe0b00: r0 = Map<String, dynamic>()
    //     0xfe0b00: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0xfe0b04: ldur            x2, [fp, #-0x20]
    // 0xfe0b08: r1 = Null
    //     0xfe0b08: mov             x1, NULL
    // 0xfe0b0c: r0 = InitParts.fromJson()
    //     0xfe0b0c: bl              #0xfe1710  ; [package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart] InitParts::InitParts.fromJson
    // 0xfe0b10: r0 = ReturnAsyncNotFuture()
    //     0xfe0b10: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfe0b14: ldur            x2, [fp, #-0x10]
    // 0xfe0b18: ldur            x0, [fp, #-0x18]
    // 0xfe0b1c: LoadField: r1 = r2->field_43
    //     0xfe0b1c: ldur            w1, [x2, #0x43]
    // 0xfe0b20: DecompressPointer r1
    //     0xfe0b20: add             x1, x1, HEAP, lsl #32
    // 0xfe0b24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe0b28: cmp             w1, w16
    // 0xfe0b2c: b.eq            #0xfe0c94
    // 0xfe0b30: LoadField: r3 = r1->field_b
    //     0xfe0b30: ldur            w3, [x1, #0xb]
    // 0xfe0b34: DecompressPointer r3
    //     0xfe0b34: add             x3, x3, HEAP, lsl #32
    // 0xfe0b38: mov             x1, x3
    // 0xfe0b3c: r0 = getBucket()
    //     0xfe0b3c: bl              #0xfe16b4  ; [package:qiniu_sdk_base/src/auth/put_policy.dart] PutPolicy::getBucket
    // 0xfe0b40: mov             x4, x0
    // 0xfe0b44: ldur            x0, [fp, #-0x10]
    // 0xfe0b48: stur            x4, [fp, #-0x30]
    // 0xfe0b4c: LoadField: r1 = r0->field_13
    //     0xfe0b4c: ldur            w1, [x0, #0x13]
    // 0xfe0b50: DecompressPointer r1
    //     0xfe0b50: add             x1, x1, HEAP, lsl #32
    // 0xfe0b54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe0b58: cmp             w1, w16
    // 0xfe0b5c: b.eq            #0xfe0ca0
    // 0xfe0b60: LoadField: r5 = r1->field_7
    //     0xfe0b60: ldur            w5, [x1, #7]
    // 0xfe0b64: DecompressPointer r5
    //     0xfe0b64: add             x5, x5, HEAP, lsl #32
    // 0xfe0b68: stur            x5, [fp, #-0x28]
    // 0xfe0b6c: LoadField: r1 = r0->field_43
    //     0xfe0b6c: ldur            w1, [x0, #0x43]
    // 0xfe0b70: DecompressPointer r1
    //     0xfe0b70: add             x1, x1, HEAP, lsl #32
    // 0xfe0b74: LoadField: r6 = r1->field_7
    //     0xfe0b74: ldur            w6, [x1, #7]
    // 0xfe0b78: DecompressPointer r6
    //     0xfe0b78: add             x6, x6, HEAP, lsl #32
    // 0xfe0b7c: mov             x1, x5
    // 0xfe0b80: mov             x2, x6
    // 0xfe0b84: mov             x3, x4
    // 0xfe0b88: stur            x6, [fp, #-0x20]
    // 0xfe0b8c: r0 = getUpHost()
    //     0xfe0b8c: bl              #0xfe0cb0  ; [package:qiniu_sdk_base/src/storage/config/config.dart] DefaultHostProvider::getUpHost
    // 0xfe0b90: mov             x1, x0
    // 0xfe0b94: stur            x1, [fp, #-0x38]
    // 0xfe0b98: r0 = Await()
    //     0xfe0b98: bl              #0x65d74c  ; AwaitStub
    // 0xfe0b9c: r1 = Null
    //     0xfe0b9c: mov             x1, NULL
    // 0xfe0ba0: r2 = 12
    //     0xfe0ba0: movz            x2, #0xc
    // 0xfe0ba4: stur            x0, [fp, #-0x20]
    // 0xfe0ba8: r0 = AllocateArray()
    //     0xfe0ba8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe0bac: mov             x1, x0
    // 0xfe0bb0: ldur            x0, [fp, #-0x20]
    // 0xfe0bb4: StoreField: r1->field_f = r0
    //     0xfe0bb4: stur            w0, [x1, #0xf]
    // 0xfe0bb8: r16 = "/buckets/"
    //     0xfe0bb8: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2c0] "/buckets/"
    //     0xfe0bbc: ldr             x16, [x16, #0x2c0]
    // 0xfe0bc0: StoreField: r1->field_13 = r16
    //     0xfe0bc0: stur            w16, [x1, #0x13]
    // 0xfe0bc4: ldur            x0, [fp, #-0x30]
    // 0xfe0bc8: ArrayStore: r1[0] = r0  ; List_4
    //     0xfe0bc8: stur            w0, [x1, #0x17]
    // 0xfe0bcc: r16 = "/objects/"
    //     0xfe0bcc: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2c8] "/objects/"
    //     0xfe0bd0: ldr             x16, [x16, #0x2c8]
    // 0xfe0bd4: StoreField: r1->field_1b = r16
    //     0xfe0bd4: stur            w16, [x1, #0x1b]
    // 0xfe0bd8: r16 = "~"
    //     0xfe0bd8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d68] "~"
    //     0xfe0bdc: ldr             x16, [x16, #0xd68]
    // 0xfe0be0: StoreField: r1->field_1f = r16
    //     0xfe0be0: stur            w16, [x1, #0x1f]
    // 0xfe0be4: r16 = "/uploads"
    //     0xfe0be4: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b338] "/uploads"
    //     0xfe0be8: ldr             x16, [x16, #0x338]
    // 0xfe0bec: StoreField: r1->field_23 = r16
    //     0xfe0bec: stur            w16, [x1, #0x23]
    // 0xfe0bf0: str             x1, [SP]
    // 0xfe0bf4: r0 = _interpolate()
    //     0xfe0bf4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe0bf8: mov             x1, x0
    // 0xfe0bfc: ldur            x0, [fp, #-0x10]
    // 0xfe0c00: stur            x1, [fp, #-0x28]
    // 0xfe0c04: LoadField: r2 = r0->field_f
    //     0xfe0c04: ldur            w2, [x0, #0xf]
    // 0xfe0c08: DecompressPointer r2
    //     0xfe0c08: add             x2, x2, HEAP, lsl #32
    // 0xfe0c0c: stur            x2, [fp, #-0x20]
    // 0xfe0c10: r16 = <String, dynamic>
    //     0xfe0c10: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xfe0c14: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xfe0c18: stp             lr, x16, [SP]
    // 0xfe0c1c: r0 = Map._fromLiteral()
    //     0xfe0c1c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xfe0c20: stur            x0, [fp, #-0x10]
    // 0xfe0c24: r0 = Options()
    //     0xfe0c24: bl              #0x79cc04  ; AllocateOptionsStub -> Options (size=0x50)
    // 0xfe0c28: mov             x1, x0
    // 0xfe0c2c: ldur            x0, [fp, #-0x18]
    // 0xfe0c30: StoreField: r1->field_b = r0
    //     0xfe0c30: stur            w0, [x1, #0xb]
    // 0xfe0c34: r0 = "text/plain"
    //     0xfe0c34: ldr             x0, [PP, #0x50c8]  ; [pp+0x50c8] "text/plain"
    // 0xfe0c38: StoreField: r1->field_23 = r0
    //     0xfe0c38: stur            w0, [x1, #0x23]
    // 0xfe0c3c: r16 = <Map<String, dynamic>>
    //     0xfe0c3c: ldr             x16, [PP, #0x3b18]  ; [pp+0x3b18] TypeArguments: <Map<String, dynamic>>
    // 0xfe0c40: ldur            lr, [fp, #-0x20]
    // 0xfe0c44: stp             lr, x16, [SP, #0x18]
    // 0xfe0c48: ldur            x16, [fp, #-0x28]
    // 0xfe0c4c: ldur            lr, [fp, #-0x10]
    // 0xfe0c50: stp             lr, x16, [SP, #8]
    // 0xfe0c54: str             x1, [SP]
    // 0xfe0c58: r4 = const [0x1, 0x4, 0x4, 0x3, options, 0x3, null]
    //     0xfe0c58: add             x4, PP, #0xb, lsl #12  ; [pp+0xbb68] List(7) [0x1, 0x4, 0x4, 0x3, "options", 0x3, Null]
    //     0xfe0c5c: ldr             x4, [x4, #0xb68]
    // 0xfe0c60: r0 = post()
    //     0xfe0c60: bl              #0x771fd4  ; [dart:mixin_deduplication] _MixinApplication603&Object&DioMixin::post
    // 0xfe0c64: mov             x1, x0
    // 0xfe0c68: stur            x1, [fp, #-0x10]
    // 0xfe0c6c: r0 = Await()
    //     0xfe0c6c: bl              #0x65d74c  ; AwaitStub
    // 0xfe0c70: LoadField: r2 = r0->field_b
    //     0xfe0c70: ldur            w2, [x0, #0xb]
    // 0xfe0c74: DecompressPointer r2
    //     0xfe0c74: add             x2, x2, HEAP, lsl #32
    // 0xfe0c78: cmp             w2, NULL
    // 0xfe0c7c: b.eq            #0xfe0cac
    // 0xfe0c80: r1 = Null
    //     0xfe0c80: mov             x1, NULL
    // 0xfe0c84: r0 = InitParts.fromJson()
    //     0xfe0c84: bl              #0xfe1710  ; [package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart] InitParts::InitParts.fromJson
    // 0xfe0c88: r0 = ReturnAsyncNotFuture()
    //     0xfe0c88: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfe0c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe0c8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe0c90: b               #0xfe0a24
    // 0xfe0c94: r9 = _tokenInfo
    //     0xfe0c94: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b340] Field <InitPartsTask._tokenInfo@398460075>: late final (offset: 0x44)
    //     0xfe0c98: ldr             x9, [x9, #0x340]
    // 0xfe0c9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe0c9c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe0ca0: r9 = config
    //     0xfe0ca0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d270] Field <RequestTask.config>: late final (offset: 0x14)
    //     0xfe0ca4: ldr             x9, [x9, #0x270]
    // 0xfe0ca8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe0ca8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe0cac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe0cac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ postReceive(/* No info */) {
    // ** addr: 0xfe5234, size: 0xa8
    // 0xfe5234: EnterFrame
    //     0xfe5234: stp             fp, lr, [SP, #-0x10]!
    //     0xfe5238: mov             fp, SP
    // 0xfe523c: AllocStack(0x10)
    //     0xfe523c: sub             SP, SP, #0x10
    // 0xfe5240: SetupParameters(InitPartsTask this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xfe5240: mov             x4, x1
    //     0xfe5244: mov             x3, x2
    //     0xfe5248: stur            x1, [fp, #-8]
    //     0xfe524c: stur            x2, [fp, #-0x10]
    // 0xfe5250: CheckStackOverflow
    //     0xfe5250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe5254: cmp             SP, x16
    //     0xfe5258: b.ls            #0xfe52d4
    // 0xfe525c: mov             x0, x3
    // 0xfe5260: r2 = Null
    //     0xfe5260: mov             x2, NULL
    // 0xfe5264: r1 = Null
    //     0xfe5264: mov             x1, NULL
    // 0xfe5268: r4 = 60
    //     0xfe5268: movz            x4, #0x3c
    // 0xfe526c: branchIfSmi(r0, 0xfe5278)
    //     0xfe526c: tbz             w0, #0, #0xfe5278
    // 0xfe5270: r4 = LoadClassIdInstr(r0)
    //     0xfe5270: ldur            x4, [x0, #-1]
    //     0xfe5274: ubfx            x4, x4, #0xc, #0x14
    // 0xfe5278: cmp             x4, #0xdd2
    // 0xfe527c: b.eq            #0xfe5294
    // 0xfe5280: r8 = InitParts
    //     0xfe5280: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5b300] Type: InitParts
    //     0xfe5284: ldr             x8, [x8, #0x300]
    // 0xfe5288: r3 = Null
    //     0xfe5288: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b308] Null
    //     0xfe528c: ldr             x3, [x3, #0x308]
    // 0xfe5290: r0 = InitParts()
    //     0xfe5290: bl              #0xfb327c  ; IsType_InitParts_Stub
    // 0xfe5294: ldur            x1, [fp, #-0x10]
    // 0xfe5298: r0 = toJson()
    //     0xfe5298: bl              #0xfb31e8  ; [package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart] InitParts::toJson
    // 0xfe529c: mov             x2, x0
    // 0xfe52a0: r1 = Instance_JsonCodec
    //     0xfe52a0: ldr             x1, [PP, #0x6be0]  ; [pp+0x6be0] Obj!JsonCodec@e98d01
    // 0xfe52a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfe52a4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfe52a8: r0 = encode()
    //     0xfe52a8: bl              #0xed4cc4  ; [dart:convert] JsonCodec::encode
    // 0xfe52ac: ldur            x1, [fp, #-8]
    // 0xfe52b0: mov             x2, x0
    // 0xfe52b4: r0 = setCache()
    //     0xfe52b4: bl              #0xfe52dc  ; [dart:mixin_deduplication] _MixinApplication648&RequestTask&CacheMixin::setCache
    // 0xfe52b8: ldur            x1, [fp, #-8]
    // 0xfe52bc: ldur            x2, [fp, #-0x10]
    // 0xfe52c0: r0 = postReceive()
    //     0xfe52c0: bl              #0xfe5420  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTask::postReceive
    // 0xfe52c4: r0 = Null
    //     0xfe52c4: mov             x0, NULL
    // 0xfe52c8: LeaveFrame
    //     0xfe52c8: mov             SP, fp
    //     0xfe52cc: ldp             fp, lr, [SP], #0x10
    // 0xfe52d0: ret
    //     0xfe52d0: ret             
    // 0xfe52d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe52d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe52d8: b               #0xfe525c
  }
}

// class id: 932, size: 0x34, field offset: 0x34
abstract class CacheMixin<X0> extends RequestTask<X0> {
}

// class id: 937, size: 0x10, field offset: 0x8
class UploadPart extends Object {

  Map<String, dynamic> toJson(UploadPart) {
    // ** addr: 0xfb2cd4, size: 0x48
    // 0xfb2cd4: EnterFrame
    //     0xfb2cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xfb2cd8: mov             fp, SP
    // 0xfb2cdc: CheckStackOverflow
    //     0xfb2cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb2ce0: cmp             SP, x16
    //     0xfb2ce4: b.ls            #0xfb2cfc
    // 0xfb2ce8: ldr             x1, [fp, #0x10]
    // 0xfb2cec: r0 = toJson()
    //     0xfb2cec: bl              #0xfb2d04  ; [package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart] UploadPart::toJson
    // 0xfb2cf0: LeaveFrame
    //     0xfb2cf0: mov             SP, fp
    //     0xfb2cf4: ldp             fp, lr, [SP], #0x10
    // 0xfb2cf8: ret
    //     0xfb2cf8: ret             
    // 0xfb2cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb2cfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb2d00: b               #0xfb2ce8
  }
  Map<String, dynamic> toJson(UploadPart) {
    // ** addr: 0xfb2d04, size: 0x80
    // 0xfb2d04: EnterFrame
    //     0xfb2d04: stp             fp, lr, [SP, #-0x10]!
    //     0xfb2d08: mov             fp, SP
    // 0xfb2d0c: AllocStack(0x18)
    //     0xfb2d0c: sub             SP, SP, #0x18
    // 0xfb2d10: SetupParameters(UploadPart this /* r1 => r0, fp-0x8 */)
    //     0xfb2d10: mov             x0, x1
    //     0xfb2d14: stur            x1, [fp, #-8]
    // 0xfb2d18: CheckStackOverflow
    //     0xfb2d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb2d1c: cmp             SP, x16
    //     0xfb2d20: b.ls            #0xfb2d7c
    // 0xfb2d24: r1 = Null
    //     0xfb2d24: mov             x1, NULL
    // 0xfb2d28: r2 = 8
    //     0xfb2d28: movz            x2, #0x8
    // 0xfb2d2c: r0 = AllocateArray()
    //     0xfb2d2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb2d30: r16 = "etag"
    //     0xfb2d30: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b250] "etag"
    //     0xfb2d34: ldr             x16, [x16, #0x250]
    // 0xfb2d38: StoreField: r0->field_f = r16
    //     0xfb2d38: stur            w16, [x0, #0xf]
    // 0xfb2d3c: ldur            x1, [fp, #-8]
    // 0xfb2d40: LoadField: r2 = r1->field_b
    //     0xfb2d40: ldur            w2, [x1, #0xb]
    // 0xfb2d44: DecompressPointer r2
    //     0xfb2d44: add             x2, x2, HEAP, lsl #32
    // 0xfb2d48: StoreField: r0->field_13 = r2
    //     0xfb2d48: stur            w2, [x0, #0x13]
    // 0xfb2d4c: r16 = "md5"
    //     0xfb2d4c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61708] "md5"
    //     0xfb2d50: ldr             x16, [x16, #0x708]
    // 0xfb2d54: ArrayStore: r0[0] = r16  ; List_4
    //     0xfb2d54: stur            w16, [x0, #0x17]
    // 0xfb2d58: LoadField: r2 = r1->field_7
    //     0xfb2d58: ldur            w2, [x1, #7]
    // 0xfb2d5c: DecompressPointer r2
    //     0xfb2d5c: add             x2, x2, HEAP, lsl #32
    // 0xfb2d60: StoreField: r0->field_1b = r2
    //     0xfb2d60: stur            w2, [x0, #0x1b]
    // 0xfb2d64: r16 = <String, dynamic>
    //     0xfb2d64: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xfb2d68: stp             x0, x16, [SP]
    // 0xfb2d6c: r0 = Map._fromLiteral()
    //     0xfb2d6c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xfb2d70: LeaveFrame
    //     0xfb2d70: mov             SP, fp
    //     0xfb2d74: ldp             fp, lr, [SP], #0x10
    // 0xfb2d78: ret
    //     0xfb2d78: ret             
    // 0xfb2d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb2d7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb2d80: b               #0xfb2d24
  }
  factory _ UploadPart.fromJson(/* No info */) {
    // ** addr: 0xfe4750, size: 0x100
    // 0xfe4750: EnterFrame
    //     0xfe4750: stp             fp, lr, [SP, #-0x10]!
    //     0xfe4754: mov             fp, SP
    // 0xfe4758: AllocStack(0x10)
    //     0xfe4758: sub             SP, SP, #0x10
    // 0xfe475c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xfe475c: mov             x3, x2
    //     0xfe4760: stur            x2, [fp, #-8]
    // 0xfe4764: CheckStackOverflow
    //     0xfe4764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe4768: cmp             SP, x16
    //     0xfe476c: b.ls            #0xfe4848
    // 0xfe4770: r0 = LoadClassIdInstr(r3)
    //     0xfe4770: ldur            x0, [x3, #-1]
    //     0xfe4774: ubfx            x0, x0, #0xc, #0x14
    // 0xfe4778: mov             x1, x3
    // 0xfe477c: r2 = "md5"
    //     0xfe477c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61708] "md5"
    //     0xfe4780: ldr             x2, [x2, #0x708]
    // 0xfe4784: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xfe4784: sub             lr, x0, #0xbbc
    //     0xfe4788: ldr             lr, [x21, lr, lsl #3]
    //     0xfe478c: blr             lr
    // 0xfe4790: mov             x3, x0
    // 0xfe4794: r2 = Null
    //     0xfe4794: mov             x2, NULL
    // 0xfe4798: r1 = Null
    //     0xfe4798: mov             x1, NULL
    // 0xfe479c: stur            x3, [fp, #-0x10]
    // 0xfe47a0: r4 = 60
    //     0xfe47a0: movz            x4, #0x3c
    // 0xfe47a4: branchIfSmi(r0, 0xfe47b0)
    //     0xfe47a4: tbz             w0, #0, #0xfe47b0
    // 0xfe47a8: r4 = LoadClassIdInstr(r0)
    //     0xfe47a8: ldur            x4, [x0, #-1]
    //     0xfe47ac: ubfx            x4, x4, #0xc, #0x14
    // 0xfe47b0: sub             x4, x4, #0x5e
    // 0xfe47b4: cmp             x4, #1
    // 0xfe47b8: b.ls            #0xfe47cc
    // 0xfe47bc: r8 = String
    //     0xfe47bc: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xfe47c0: r3 = Null
    //     0xfe47c0: add             x3, PP, #0x61, lsl #12  ; [pp+0x61710] Null
    //     0xfe47c4: ldr             x3, [x3, #0x710]
    // 0xfe47c8: r0 = String()
    //     0xfe47c8: bl              #0x103a874  ; IsType_String_Stub
    // 0xfe47cc: ldur            x1, [fp, #-8]
    // 0xfe47d0: r0 = LoadClassIdInstr(r1)
    //     0xfe47d0: ldur            x0, [x1, #-1]
    //     0xfe47d4: ubfx            x0, x0, #0xc, #0x14
    // 0xfe47d8: r2 = "etag"
    //     0xfe47d8: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b250] "etag"
    //     0xfe47dc: ldr             x2, [x2, #0x250]
    // 0xfe47e0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xfe47e0: sub             lr, x0, #0xbbc
    //     0xfe47e4: ldr             lr, [x21, lr, lsl #3]
    //     0xfe47e8: blr             lr
    // 0xfe47ec: mov             x3, x0
    // 0xfe47f0: r2 = Null
    //     0xfe47f0: mov             x2, NULL
    // 0xfe47f4: r1 = Null
    //     0xfe47f4: mov             x1, NULL
    // 0xfe47f8: stur            x3, [fp, #-8]
    // 0xfe47fc: r4 = 60
    //     0xfe47fc: movz            x4, #0x3c
    // 0xfe4800: branchIfSmi(r0, 0xfe480c)
    //     0xfe4800: tbz             w0, #0, #0xfe480c
    // 0xfe4804: r4 = LoadClassIdInstr(r0)
    //     0xfe4804: ldur            x4, [x0, #-1]
    //     0xfe4808: ubfx            x4, x4, #0xc, #0x14
    // 0xfe480c: sub             x4, x4, #0x5e
    // 0xfe4810: cmp             x4, #1
    // 0xfe4814: b.ls            #0xfe4828
    // 0xfe4818: r8 = String
    //     0xfe4818: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xfe481c: r3 = Null
    //     0xfe481c: add             x3, PP, #0x61, lsl #12  ; [pp+0x61720] Null
    //     0xfe4820: ldr             x3, [x3, #0x720]
    // 0xfe4824: r0 = String()
    //     0xfe4824: bl              #0x103a874  ; IsType_String_Stub
    // 0xfe4828: r0 = UploadPart()
    //     0xfe4828: bl              #0xfe4850  ; AllocateUploadPartStub -> UploadPart (size=0x10)
    // 0xfe482c: ldur            x1, [fp, #-0x10]
    // 0xfe4830: StoreField: r0->field_7 = r1
    //     0xfe4830: stur            w1, [x0, #7]
    // 0xfe4834: ldur            x1, [fp, #-8]
    // 0xfe4838: StoreField: r0->field_b = r1
    //     0xfe4838: stur            w1, [x0, #0xb]
    // 0xfe483c: LeaveFrame
    //     0xfe483c: mov             SP, fp
    //     0xfe4840: ldp             fp, lr, [SP], #0x10
    // 0xfe4844: ret
    //     0xfe4844: ret             
    // 0xfe4848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe4848: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe484c: b               #0xfe4770
  }
}

// class id: 3537, size: 0x14, field offset: 0x8
class Part extends Object {

  Map<String, dynamic> toJson(Part) {
    // ** addr: 0xfb4cd0, size: 0x48
    // 0xfb4cd0: EnterFrame
    //     0xfb4cd0: stp             fp, lr, [SP, #-0x10]!
    //     0xfb4cd4: mov             fp, SP
    // 0xfb4cd8: CheckStackOverflow
    //     0xfb4cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb4cdc: cmp             SP, x16
    //     0xfb4ce0: b.ls            #0xfb4cf8
    // 0xfb4ce4: ldr             x1, [fp, #0x10]
    // 0xfb4ce8: r0 = toJson()
    //     0xfb4ce8: bl              #0xfb4d00  ; [package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart] Part::toJson
    // 0xfb4cec: LeaveFrame
    //     0xfb4cec: mov             SP, fp
    //     0xfb4cf0: ldp             fp, lr, [SP], #0x10
    // 0xfb4cf4: ret
    //     0xfb4cf4: ret             
    // 0xfb4cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb4cf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb4cfc: b               #0xfb4ce4
  }
  Map<String, dynamic> toJson(Part) {
    // ** addr: 0xfb4d00, size: 0x94
    // 0xfb4d00: EnterFrame
    //     0xfb4d00: stp             fp, lr, [SP, #-0x10]!
    //     0xfb4d04: mov             fp, SP
    // 0xfb4d08: AllocStack(0x18)
    //     0xfb4d08: sub             SP, SP, #0x18
    // 0xfb4d0c: SetupParameters(Part this /* r1 => r0, fp-0x8 */)
    //     0xfb4d0c: mov             x0, x1
    //     0xfb4d10: stur            x1, [fp, #-8]
    // 0xfb4d14: CheckStackOverflow
    //     0xfb4d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb4d18: cmp             SP, x16
    //     0xfb4d1c: b.ls            #0xfb4d8c
    // 0xfb4d20: r1 = Null
    //     0xfb4d20: mov             x1, NULL
    // 0xfb4d24: r2 = 8
    //     0xfb4d24: movz            x2, #0x8
    // 0xfb4d28: r0 = AllocateArray()
    //     0xfb4d28: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb4d2c: mov             x2, x0
    // 0xfb4d30: r16 = "etag"
    //     0xfb4d30: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b250] "etag"
    //     0xfb4d34: ldr             x16, [x16, #0x250]
    // 0xfb4d38: StoreField: r2->field_f = r16
    //     0xfb4d38: stur            w16, [x2, #0xf]
    // 0xfb4d3c: ldur            x0, [fp, #-8]
    // 0xfb4d40: LoadField: r1 = r0->field_7
    //     0xfb4d40: ldur            w1, [x0, #7]
    // 0xfb4d44: DecompressPointer r1
    //     0xfb4d44: add             x1, x1, HEAP, lsl #32
    // 0xfb4d48: StoreField: r2->field_13 = r1
    //     0xfb4d48: stur            w1, [x2, #0x13]
    // 0xfb4d4c: r16 = "partNumber"
    //     0xfb4d4c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b268] "partNumber"
    //     0xfb4d50: ldr             x16, [x16, #0x268]
    // 0xfb4d54: ArrayStore: r2[0] = r16  ; List_4
    //     0xfb4d54: stur            w16, [x2, #0x17]
    // 0xfb4d58: LoadField: r3 = r0->field_b
    //     0xfb4d58: ldur            x3, [x0, #0xb]
    // 0xfb4d5c: r0 = BoxInt64Instr(r3)
    //     0xfb4d5c: sbfiz           x0, x3, #1, #0x1f
    //     0xfb4d60: cmp             x3, x0, asr #1
    //     0xfb4d64: b.eq            #0xfb4d70
    //     0xfb4d68: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb4d6c: stur            x3, [x0, #7]
    // 0xfb4d70: StoreField: r2->field_1b = r0
    //     0xfb4d70: stur            w0, [x2, #0x1b]
    // 0xfb4d74: r16 = <String, dynamic>
    //     0xfb4d74: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xfb4d78: stp             x2, x16, [SP]
    // 0xfb4d7c: r0 = Map._fromLiteral()
    //     0xfb4d7c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xfb4d80: LeaveFrame
    //     0xfb4d80: mov             SP, fp
    //     0xfb4d84: ldp             fp, lr, [SP], #0x10
    // 0xfb4d88: ret
    //     0xfb4d88: ret             
    // 0xfb4d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb4d8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb4d90: b               #0xfb4d20
  }
  factory _ Part.fromJson(/* No info */) {
    // ** addr: 0xfe2dfc, size: 0x108
    // 0xfe2dfc: EnterFrame
    //     0xfe2dfc: stp             fp, lr, [SP, #-0x10]!
    //     0xfe2e00: mov             fp, SP
    // 0xfe2e04: AllocStack(0x10)
    //     0xfe2e04: sub             SP, SP, #0x10
    // 0xfe2e08: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xfe2e08: mov             x3, x2
    //     0xfe2e0c: stur            x2, [fp, #-8]
    // 0xfe2e10: CheckStackOverflow
    //     0xfe2e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe2e14: cmp             SP, x16
    //     0xfe2e18: b.ls            #0xfe2efc
    // 0xfe2e1c: r0 = LoadClassIdInstr(r3)
    //     0xfe2e1c: ldur            x0, [x3, #-1]
    //     0xfe2e20: ubfx            x0, x0, #0xc, #0x14
    // 0xfe2e24: mov             x1, x3
    // 0xfe2e28: r2 = "etag"
    //     0xfe2e28: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b250] "etag"
    //     0xfe2e2c: ldr             x2, [x2, #0x250]
    // 0xfe2e30: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xfe2e30: sub             lr, x0, #0xbbc
    //     0xfe2e34: ldr             lr, [x21, lr, lsl #3]
    //     0xfe2e38: blr             lr
    // 0xfe2e3c: mov             x3, x0
    // 0xfe2e40: r2 = Null
    //     0xfe2e40: mov             x2, NULL
    // 0xfe2e44: r1 = Null
    //     0xfe2e44: mov             x1, NULL
    // 0xfe2e48: stur            x3, [fp, #-0x10]
    // 0xfe2e4c: r4 = 60
    //     0xfe2e4c: movz            x4, #0x3c
    // 0xfe2e50: branchIfSmi(r0, 0xfe2e5c)
    //     0xfe2e50: tbz             w0, #0, #0xfe2e5c
    // 0xfe2e54: r4 = LoadClassIdInstr(r0)
    //     0xfe2e54: ldur            x4, [x0, #-1]
    //     0xfe2e58: ubfx            x4, x4, #0xc, #0x14
    // 0xfe2e5c: sub             x4, x4, #0x5e
    // 0xfe2e60: cmp             x4, #1
    // 0xfe2e64: b.ls            #0xfe2e78
    // 0xfe2e68: r8 = String
    //     0xfe2e68: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xfe2e6c: r3 = Null
    //     0xfe2e6c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b258] Null
    //     0xfe2e70: ldr             x3, [x3, #0x258]
    // 0xfe2e74: r0 = String()
    //     0xfe2e74: bl              #0x103a874  ; IsType_String_Stub
    // 0xfe2e78: ldur            x1, [fp, #-8]
    // 0xfe2e7c: r0 = LoadClassIdInstr(r1)
    //     0xfe2e7c: ldur            x0, [x1, #-1]
    //     0xfe2e80: ubfx            x0, x0, #0xc, #0x14
    // 0xfe2e84: r2 = "partNumber"
    //     0xfe2e84: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b268] "partNumber"
    //     0xfe2e88: ldr             x2, [x2, #0x268]
    // 0xfe2e8c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xfe2e8c: sub             lr, x0, #0xbbc
    //     0xfe2e90: ldr             lr, [x21, lr, lsl #3]
    //     0xfe2e94: blr             lr
    // 0xfe2e98: mov             x3, x0
    // 0xfe2e9c: r2 = Null
    //     0xfe2e9c: mov             x2, NULL
    // 0xfe2ea0: r1 = Null
    //     0xfe2ea0: mov             x1, NULL
    // 0xfe2ea4: stur            x3, [fp, #-8]
    // 0xfe2ea8: branchIfSmi(r0, 0xfe2ed0)
    //     0xfe2ea8: tbz             w0, #0, #0xfe2ed0
    // 0xfe2eac: r4 = LoadClassIdInstr(r0)
    //     0xfe2eac: ldur            x4, [x0, #-1]
    //     0xfe2eb0: ubfx            x4, x4, #0xc, #0x14
    // 0xfe2eb4: sub             x4, x4, #0x3c
    // 0xfe2eb8: cmp             x4, #1
    // 0xfe2ebc: b.ls            #0xfe2ed0
    // 0xfe2ec0: r8 = int
    //     0xfe2ec0: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xfe2ec4: r3 = Null
    //     0xfe2ec4: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b270] Null
    //     0xfe2ec8: ldr             x3, [x3, #0x270]
    // 0xfe2ecc: r0 = int()
    //     0xfe2ecc: bl              #0x103aed4  ; IsType_int_Stub
    // 0xfe2ed0: r0 = Part()
    //     0xfe2ed0: bl              #0xfe2738  ; AllocatePartStub -> Part (size=0x14)
    // 0xfe2ed4: ldur            x1, [fp, #-0x10]
    // 0xfe2ed8: StoreField: r0->field_7 = r1
    //     0xfe2ed8: stur            w1, [x0, #7]
    // 0xfe2edc: ldur            x1, [fp, #-8]
    // 0xfe2ee0: r2 = LoadInt32Instr(r1)
    //     0xfe2ee0: sbfx            x2, x1, #1, #0x1f
    //     0xfe2ee4: tbz             w1, #0, #0xfe2eec
    //     0xfe2ee8: ldur            x2, [x1, #7]
    // 0xfe2eec: StoreField: r0->field_b = r2
    //     0xfe2eec: stur            x2, [x0, #0xb]
    // 0xfe2ef0: LeaveFrame
    //     0xfe2ef0: mov             SP, fp
    //     0xfe2ef4: ldp             fp, lr, [SP], #0x10
    // 0xfe2ef8: ret
    //     0xfe2ef8: ret             
    // 0xfe2efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe2efc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe2f00: b               #0xfe2e1c
  }
}

// class id: 3538, size: 0x14, field offset: 0x8
class InitParts extends Object {

  Map<String, dynamic> toJson(InitParts) {
    // ** addr: 0xfb31b8, size: 0x48
    // 0xfb31b8: EnterFrame
    //     0xfb31b8: stp             fp, lr, [SP, #-0x10]!
    //     0xfb31bc: mov             fp, SP
    // 0xfb31c0: CheckStackOverflow
    //     0xfb31c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb31c4: cmp             SP, x16
    //     0xfb31c8: b.ls            #0xfb31e0
    // 0xfb31cc: ldr             x1, [fp, #0x10]
    // 0xfb31d0: r0 = toJson()
    //     0xfb31d0: bl              #0xfb31e8  ; [package:qiniu_sdk_base/src/storage/methods/put/by_part/put_parts_task.dart] InitParts::toJson
    // 0xfb31d4: LeaveFrame
    //     0xfb31d4: mov             SP, fp
    //     0xfb31d8: ldp             fp, lr, [SP], #0x10
    // 0xfb31dc: ret
    //     0xfb31dc: ret             
    // 0xfb31e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb31e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb31e4: b               #0xfb31cc
  }
  Map<String, dynamic> toJson(InitParts) {
    // ** addr: 0xfb31e8, size: 0x94
    // 0xfb31e8: EnterFrame
    //     0xfb31e8: stp             fp, lr, [SP, #-0x10]!
    //     0xfb31ec: mov             fp, SP
    // 0xfb31f0: AllocStack(0x18)
    //     0xfb31f0: sub             SP, SP, #0x18
    // 0xfb31f4: SetupParameters(InitParts this /* r1 => r0, fp-0x8 */)
    //     0xfb31f4: mov             x0, x1
    //     0xfb31f8: stur            x1, [fp, #-8]
    // 0xfb31fc: CheckStackOverflow
    //     0xfb31fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb3200: cmp             SP, x16
    //     0xfb3204: b.ls            #0xfb3274
    // 0xfb3208: r1 = Null
    //     0xfb3208: mov             x1, NULL
    // 0xfb320c: r2 = 8
    //     0xfb320c: movz            x2, #0x8
    // 0xfb3210: r0 = AllocateArray()
    //     0xfb3210: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb3214: mov             x2, x0
    // 0xfb3218: r16 = "uploadId"
    //     0xfb3218: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b318] "uploadId"
    //     0xfb321c: ldr             x16, [x16, #0x318]
    // 0xfb3220: StoreField: r2->field_f = r16
    //     0xfb3220: stur            w16, [x2, #0xf]
    // 0xfb3224: ldur            x0, [fp, #-8]
    // 0xfb3228: LoadField: r1 = r0->field_f
    //     0xfb3228: ldur            w1, [x0, #0xf]
    // 0xfb322c: DecompressPointer r1
    //     0xfb322c: add             x1, x1, HEAP, lsl #32
    // 0xfb3230: StoreField: r2->field_13 = r1
    //     0xfb3230: stur            w1, [x2, #0x13]
    // 0xfb3234: r16 = "expireAt"
    //     0xfb3234: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b320] "expireAt"
    //     0xfb3238: ldr             x16, [x16, #0x320]
    // 0xfb323c: ArrayStore: r2[0] = r16  ; List_4
    //     0xfb323c: stur            w16, [x2, #0x17]
    // 0xfb3240: LoadField: r3 = r0->field_7
    //     0xfb3240: ldur            x3, [x0, #7]
    // 0xfb3244: r0 = BoxInt64Instr(r3)
    //     0xfb3244: sbfiz           x0, x3, #1, #0x1f
    //     0xfb3248: cmp             x3, x0, asr #1
    //     0xfb324c: b.eq            #0xfb3258
    //     0xfb3250: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb3254: stur            x3, [x0, #7]
    // 0xfb3258: StoreField: r2->field_1b = r0
    //     0xfb3258: stur            w0, [x2, #0x1b]
    // 0xfb325c: r16 = <String, dynamic>
    //     0xfb325c: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xfb3260: stp             x2, x16, [SP]
    // 0xfb3264: r0 = Map._fromLiteral()
    //     0xfb3264: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xfb3268: LeaveFrame
    //     0xfb3268: mov             SP, fp
    //     0xfb326c: ldp             fp, lr, [SP], #0x10
    // 0xfb3270: ret
    //     0xfb3270: ret             
    // 0xfb3274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb3274: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb3278: b               #0xfb3208
  }
  factory _ InitParts.fromJson(/* No info */) {
    // ** addr: 0xfe1710, size: 0x110
    // 0xfe1710: EnterFrame
    //     0xfe1710: stp             fp, lr, [SP, #-0x10]!
    //     0xfe1714: mov             fp, SP
    // 0xfe1718: AllocStack(0x18)
    //     0xfe1718: sub             SP, SP, #0x18
    // 0xfe171c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xfe171c: mov             x3, x2
    //     0xfe1720: stur            x2, [fp, #-8]
    // 0xfe1724: CheckStackOverflow
    //     0xfe1724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe1728: cmp             SP, x16
    //     0xfe172c: b.ls            #0xfe1818
    // 0xfe1730: r0 = LoadClassIdInstr(r3)
    //     0xfe1730: ldur            x0, [x3, #-1]
    //     0xfe1734: ubfx            x0, x0, #0xc, #0x14
    // 0xfe1738: mov             x1, x3
    // 0xfe173c: r2 = "uploadId"
    //     0xfe173c: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b318] "uploadId"
    //     0xfe1740: ldr             x2, [x2, #0x318]
    // 0xfe1744: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xfe1744: sub             lr, x0, #0xbbc
    //     0xfe1748: ldr             lr, [x21, lr, lsl #3]
    //     0xfe174c: blr             lr
    // 0xfe1750: mov             x3, x0
    // 0xfe1754: r2 = Null
    //     0xfe1754: mov             x2, NULL
    // 0xfe1758: r1 = Null
    //     0xfe1758: mov             x1, NULL
    // 0xfe175c: stur            x3, [fp, #-0x10]
    // 0xfe1760: r4 = 60
    //     0xfe1760: movz            x4, #0x3c
    // 0xfe1764: branchIfSmi(r0, 0xfe1770)
    //     0xfe1764: tbz             w0, #0, #0xfe1770
    // 0xfe1768: r4 = LoadClassIdInstr(r0)
    //     0xfe1768: ldur            x4, [x0, #-1]
    //     0xfe176c: ubfx            x4, x4, #0xc, #0x14
    // 0xfe1770: sub             x4, x4, #0x5e
    // 0xfe1774: cmp             x4, #1
    // 0xfe1778: b.ls            #0xfe178c
    // 0xfe177c: r8 = String
    //     0xfe177c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xfe1780: r3 = Null
    //     0xfe1780: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b348] Null
    //     0xfe1784: ldr             x3, [x3, #0x348]
    // 0xfe1788: r0 = String()
    //     0xfe1788: bl              #0x103a874  ; IsType_String_Stub
    // 0xfe178c: ldur            x1, [fp, #-8]
    // 0xfe1790: r0 = LoadClassIdInstr(r1)
    //     0xfe1790: ldur            x0, [x1, #-1]
    //     0xfe1794: ubfx            x0, x0, #0xc, #0x14
    // 0xfe1798: r2 = "expireAt"
    //     0xfe1798: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b320] "expireAt"
    //     0xfe179c: ldr             x2, [x2, #0x320]
    // 0xfe17a0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xfe17a0: sub             lr, x0, #0xbbc
    //     0xfe17a4: ldr             lr, [x21, lr, lsl #3]
    //     0xfe17a8: blr             lr
    // 0xfe17ac: mov             x3, x0
    // 0xfe17b0: r2 = Null
    //     0xfe17b0: mov             x2, NULL
    // 0xfe17b4: r1 = Null
    //     0xfe17b4: mov             x1, NULL
    // 0xfe17b8: stur            x3, [fp, #-8]
    // 0xfe17bc: branchIfSmi(r0, 0xfe17e4)
    //     0xfe17bc: tbz             w0, #0, #0xfe17e4
    // 0xfe17c0: r4 = LoadClassIdInstr(r0)
    //     0xfe17c0: ldur            x4, [x0, #-1]
    //     0xfe17c4: ubfx            x4, x4, #0xc, #0x14
    // 0xfe17c8: sub             x4, x4, #0x3c
    // 0xfe17cc: cmp             x4, #1
    // 0xfe17d0: b.ls            #0xfe17e4
    // 0xfe17d4: r8 = int
    //     0xfe17d4: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xfe17d8: r3 = Null
    //     0xfe17d8: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b358] Null
    //     0xfe17dc: ldr             x3, [x3, #0x358]
    // 0xfe17e0: r0 = int()
    //     0xfe17e0: bl              #0x103aed4  ; IsType_int_Stub
    // 0xfe17e4: ldur            x0, [fp, #-8]
    // 0xfe17e8: r1 = LoadInt32Instr(r0)
    //     0xfe17e8: sbfx            x1, x0, #1, #0x1f
    //     0xfe17ec: tbz             w0, #0, #0xfe17f4
    //     0xfe17f0: ldur            x1, [x0, #7]
    // 0xfe17f4: stur            x1, [fp, #-0x18]
    // 0xfe17f8: r0 = InitParts()
    //     0xfe17f8: bl              #0xfe1820  ; AllocateInitPartsStub -> InitParts (size=0x14)
    // 0xfe17fc: ldur            x1, [fp, #-0x18]
    // 0xfe1800: StoreField: r0->field_7 = r1
    //     0xfe1800: stur            x1, [x0, #7]
    // 0xfe1804: ldur            x1, [fp, #-0x10]
    // 0xfe1808: StoreField: r0->field_f = r1
    //     0xfe1808: stur            w1, [x0, #0xf]
    // 0xfe180c: LeaveFrame
    //     0xfe180c: mov             SP, fp
    //     0xfe1810: ldp             fp, lr, [SP], #0x10
    // 0xfe1814: ret
    //     0xfe1814: ret             
    // 0xfe1818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe1818: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe181c: b               #0xfe1730
  }
}
