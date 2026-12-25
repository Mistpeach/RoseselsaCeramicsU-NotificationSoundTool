// lib: , url: package:qiniu_sdk_base/src/storage/methods/put/by_single/put_by_single_task.dart

// class id: 1049983, size: 0x8
class :: {
}

// class id: 924, size: 0x48, field offset: 0x34
class PutBySingleTask extends RequestTask<dynamic> {

  late Resource resource; // offset: 0x34
  late UpTokenInfo _tokenInfo; // offset: 0x44

  _ PutBySingleTask(/* No info */) {
    // ** addr: 0xc10a14, size: 0xd0
    // 0xc10a14: EnterFrame
    //     0xc10a14: stp             fp, lr, [SP, #-0x10]!
    //     0xc10a18: mov             fp, SP
    // 0xc10a1c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xc10a20: mov             x4, x2
    // 0xc10a24: mov             x2, x5
    // 0xc10a28: mov             x5, x1
    // 0xc10a2c: mov             x1, x6
    // 0xc10a30: CheckStackOverflow
    //     0xc10a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc10a34: cmp             SP, x16
    //     0xc10a38: b.ls            #0xc10adc
    // 0xc10a3c: StoreField: r5->field_43 = r0
    //     0xc10a3c: stur            w0, [x5, #0x43]
    // 0xc10a40: mov             x0, x2
    // 0xc10a44: StoreField: r5->field_33 = r0
    //     0xc10a44: stur            w0, [x5, #0x33]
    //     0xc10a48: ldurb           w16, [x5, #-1]
    //     0xc10a4c: ldurb           w17, [x0, #-1]
    //     0xc10a50: and             x16, x17, x16, lsr #2
    //     0xc10a54: tst             x16, HEAP, lsr #32
    //     0xc10a58: b.eq            #0xc10a60
    //     0xc10a5c: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xc10a60: mov             x0, x1
    // 0xc10a64: StoreField: r5->field_3b = r0
    //     0xc10a64: stur            w0, [x5, #0x3b]
    //     0xc10a68: ldurb           w16, [x5, #-1]
    //     0xc10a6c: ldurb           w17, [x0, #-1]
    //     0xc10a70: and             x16, x17, x16, lsr #2
    //     0xc10a74: tst             x16, HEAP, lsr #32
    //     0xc10a78: b.eq            #0xc10a80
    //     0xc10a7c: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xc10a80: mov             x0, x3
    // 0xc10a84: StoreField: r5->field_37 = r0
    //     0xc10a84: stur            w0, [x5, #0x37]
    //     0xc10a88: ldurb           w16, [x5, #-1]
    //     0xc10a8c: ldurb           w17, [x0, #-1]
    //     0xc10a90: and             x16, x17, x16, lsr #2
    //     0xc10a94: tst             x16, HEAP, lsr #32
    //     0xc10a98: b.eq            #0xc10aa0
    //     0xc10a9c: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xc10aa0: mov             x0, x4
    // 0xc10aa4: StoreField: r5->field_3f = r0
    //     0xc10aa4: stur            w0, [x5, #0x3f]
    //     0xc10aa8: ldurb           w16, [x5, #-1]
    //     0xc10aac: ldurb           w17, [x0, #-1]
    //     0xc10ab0: and             x16, x17, x16, lsr #2
    //     0xc10ab4: tst             x16, HEAP, lsr #32
    //     0xc10ab8: b.eq            #0xc10ac0
    //     0xc10abc: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xc10ac0: mov             x1, x5
    // 0xc10ac4: r2 = Null
    //     0xc10ac4: mov             x2, NULL
    // 0xc10ac8: r0 = RequestTask()
    //     0xc10ac8: bl              #0xc108b4  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTask::RequestTask
    // 0xc10acc: r0 = Null
    //     0xc10acc: mov             x0, NULL
    // 0xc10ad0: LeaveFrame
    //     0xc10ad0: mov             SP, fp
    //     0xc10ad4: ldp             fp, lr, [SP], #0x10
    // 0xc10ad8: ret
    //     0xc10ad8: ret             
    // 0xc10adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc10adc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc10ae0: b               #0xc10a3c
  }
  _ preStart(/* No info */) {
    // ** addr: 0xfb5828, size: 0x68
    // 0xfb5828: EnterFrame
    //     0xfb5828: stp             fp, lr, [SP, #-0x10]!
    //     0xfb582c: mov             fp, SP
    // 0xfb5830: AllocStack(0x8)
    //     0xfb5830: sub             SP, SP, #8
    // 0xfb5834: SetupParameters(PutBySingleTask this /* r1 => r0, fp-0x8 */)
    //     0xfb5834: mov             x0, x1
    //     0xfb5838: stur            x1, [fp, #-8]
    // 0xfb583c: CheckStackOverflow
    //     0xfb583c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb5840: cmp             SP, x16
    //     0xfb5844: b.ls            #0xfb5888
    // 0xfb5848: LoadField: r1 = r0->field_3b
    //     0xfb5848: ldur            w1, [x0, #0x3b]
    // 0xfb584c: DecompressPointer r1
    //     0xfb584c: add             x1, x1, HEAP, lsl #32
    // 0xfb5850: r0 = parseUpToken()
    //     0xfb5850: bl              #0xfb3958  ; [package:qiniu_sdk_base/src/auth/auth.dart] Auth::parseUpToken
    // 0xfb5854: ldur            x1, [fp, #-8]
    // 0xfb5858: StoreField: r1->field_43 = r0
    //     0xfb5858: stur            w0, [x1, #0x43]
    //     0xfb585c: ldurb           w16, [x1, #-1]
    //     0xfb5860: ldurb           w17, [x0, #-1]
    //     0xfb5864: and             x16, x17, x16, lsr #2
    //     0xfb5868: tst             x16, HEAP, lsr #32
    //     0xfb586c: b.eq            #0xfb5874
    //     0xfb5870: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfb5874: r0 = preStart()
    //     0xfb5874: bl              #0xfb329c  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTask::preStart
    // 0xfb5878: r0 = Null
    //     0xfb5878: mov             x0, NULL
    // 0xfb587c: LeaveFrame
    //     0xfb587c: mov             SP, fp
    //     0xfb5880: ldp             fp, lr, [SP], #0x10
    // 0xfb5884: ret
    //     0xfb5884: ret             
    // 0xfb5888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb5888: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb588c: b               #0xfb5848
  }
  _ createTask(/* No info */) async {
    // ** addr: 0xfe48e8, size: 0x254
    // 0xfe48e8: EnterFrame
    //     0xfe48e8: stp             fp, lr, [SP, #-0x10]!
    //     0xfe48ec: mov             fp, SP
    // 0xfe48f0: AllocStack(0x58)
    //     0xfe48f0: sub             SP, SP, #0x58
    // 0xfe48f4: SetupParameters(PutBySingleTask this /* r1 => r1, fp-0x10 */)
    //     0xfe48f4: stur            NULL, [fp, #-8]
    //     0xfe48f8: stur            x1, [fp, #-0x10]
    // 0xfe48fc: CheckStackOverflow
    //     0xfe48fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe4900: cmp             SP, x16
    //     0xfe4904: b.ls            #0xfe4b00
    // 0xfe4908: InitAsync() -> Future<PutResponse>
    //     0xfe4908: add             x0, PP, #0x44, lsl #12  ; [pp+0x445e8] TypeArguments: <PutResponse>
    //     0xfe490c: ldr             x0, [x0, #0x5e8]
    //     0xfe4910: bl              #0x65d990  ; InitAsyncStub
    // 0xfe4914: ldur            x0, [fp, #-0x10]
    // 0xfe4918: LoadField: r1 = r0->field_2f
    //     0xfe4918: ldur            w1, [x0, #0x2f]
    // 0xfe491c: DecompressPointer r1
    //     0xfe491c: add             x1, x1, HEAP, lsl #32
    // 0xfe4920: tbnz            w1, #4, #0xfe4948
    // 0xfe4924: LoadField: r1 = r0->field_33
    //     0xfe4924: ldur            w1, [x0, #0x33]
    // 0xfe4928: DecompressPointer r1
    //     0xfe4928: add             x1, x1, HEAP, lsl #32
    // 0xfe492c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe4930: cmp             w1, w16
    // 0xfe4934: b.eq            #0xfe4b08
    // 0xfe4938: r0 = close()
    //     0xfe4938: bl              #0xfe3154  ; [package:qiniu_sdk_base/src/storage/resource/resource.dart] FileResource::close
    // 0xfe493c: mov             x1, x0
    // 0xfe4940: stur            x1, [fp, #-0x18]
    // 0xfe4944: r0 = Await()
    //     0xfe4944: bl              #0x65d74c  ; AwaitStub
    // 0xfe4948: ldur            x0, [fp, #-0x10]
    // 0xfe494c: LoadField: r1 = r0->field_33
    //     0xfe494c: ldur            w1, [x0, #0x33]
    // 0xfe4950: DecompressPointer r1
    //     0xfe4950: add             x1, x1, HEAP, lsl #32
    // 0xfe4954: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe4958: cmp             w1, w16
    // 0xfe495c: b.eq            #0xfe4b14
    // 0xfe4960: r0 = open()
    //     0xfe4960: bl              #0xfe397c  ; [package:qiniu_sdk_base/src/storage/resource/resource.dart] FileResource::open
    // 0xfe4964: mov             x1, x0
    // 0xfe4968: stur            x1, [fp, #-0x18]
    // 0xfe496c: r0 = Await()
    //     0xfe496c: bl              #0x65d74c  ; AwaitStub
    // 0xfe4970: ldur            x0, [fp, #-0x10]
    // 0xfe4974: LoadField: r2 = r0->field_33
    //     0xfe4974: ldur            w2, [x0, #0x33]
    // 0xfe4978: DecompressPointer r2
    //     0xfe4978: add             x2, x2, HEAP, lsl #32
    // 0xfe497c: LoadField: r3 = r2->field_b
    //     0xfe497c: ldur            x3, [x2, #0xb]
    // 0xfe4980: stur            x3, [fp, #-0x20]
    // 0xfe4984: LoadField: r5 = r0->field_3f
    //     0xfe4984: ldur            w5, [x0, #0x3f]
    // 0xfe4988: DecompressPointer r5
    //     0xfe4988: add             x5, x5, HEAP, lsl #32
    // 0xfe498c: stur            x5, [fp, #-0x18]
    // 0xfe4990: r1 = Function 'getStream':.
    //     0xfe4990: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d258] AnonymousClosure: (0xfe51fc), of [package:qiniu_sdk_base/src/storage/resource/resource.dart] Resource
    //     0xfe4994: ldr             x1, [x1, #0x258]
    // 0xfe4998: r0 = AllocateClosure()
    //     0xfe4998: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfe499c: stur            x0, [fp, #-0x28]
    // 0xfe49a0: r0 = MultipartFile()
    //     0xfe49a0: bl              #0xfe51f0  ; AllocateMultipartFileStub -> MultipartFile (size=0x24)
    // 0xfe49a4: mov             x1, x0
    // 0xfe49a8: ldur            x2, [fp, #-0x28]
    // 0xfe49ac: ldur            x3, [fp, #-0x20]
    // 0xfe49b0: ldur            x5, [fp, #-0x18]
    // 0xfe49b4: stur            x0, [fp, #-0x18]
    // 0xfe49b8: r0 = MultipartFile.fromStream()
    //     0xfe49b8: bl              #0xfe502c  ; [package:dio/src/multipart_file.dart] MultipartFile::MultipartFile.fromStream
    // 0xfe49bc: r1 = Null
    //     0xfe49bc: mov             x1, NULL
    // 0xfe49c0: r2 = 8
    //     0xfe49c0: movz            x2, #0x8
    // 0xfe49c4: r0 = AllocateArray()
    //     0xfe49c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe49c8: r16 = "file"
    //     0xfe49c8: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] "file"
    // 0xfe49cc: StoreField: r0->field_f = r16
    //     0xfe49cc: stur            w16, [x0, #0xf]
    // 0xfe49d0: ldur            x1, [fp, #-0x18]
    // 0xfe49d4: StoreField: r0->field_13 = r1
    //     0xfe49d4: stur            w1, [x0, #0x13]
    // 0xfe49d8: r16 = "token"
    //     0xfe49d8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb58] "token"
    //     0xfe49dc: ldr             x16, [x16, #0xb58]
    // 0xfe49e0: ArrayStore: r0[0] = r16  ; List_4
    //     0xfe49e0: stur            w16, [x0, #0x17]
    // 0xfe49e4: ldur            x1, [fp, #-0x10]
    // 0xfe49e8: LoadField: r2 = r1->field_3b
    //     0xfe49e8: ldur            w2, [x1, #0x3b]
    // 0xfe49ec: DecompressPointer r2
    //     0xfe49ec: add             x2, x2, HEAP, lsl #32
    // 0xfe49f0: StoreField: r0->field_1b = r2
    //     0xfe49f0: stur            w2, [x0, #0x1b]
    // 0xfe49f4: r16 = <String, dynamic>
    //     0xfe49f4: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xfe49f8: stp             x0, x16, [SP]
    // 0xfe49fc: r0 = Map._fromLiteral()
    //     0xfe49fc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xfe4a00: stur            x0, [fp, #-0x18]
    // 0xfe4a04: r0 = FormData()
    //     0xfe4a04: bl              #0xfe5020  ; AllocateFormDataStub -> FormData (size=0x20)
    // 0xfe4a08: mov             x1, x0
    // 0xfe4a0c: ldur            x2, [fp, #-0x18]
    // 0xfe4a10: stur            x0, [fp, #-0x18]
    // 0xfe4a14: r0 = FormData.fromMap()
    //     0xfe4a14: bl              #0xfe4b3c  ; [package:dio/src/form_data.dart] FormData::FormData.fromMap
    // 0xfe4a18: ldur            x0, [fp, #-0x10]
    // 0xfe4a1c: LoadField: r1 = r0->field_13
    //     0xfe4a1c: ldur            w1, [x0, #0x13]
    // 0xfe4a20: DecompressPointer r1
    //     0xfe4a20: add             x1, x1, HEAP, lsl #32
    // 0xfe4a24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe4a28: cmp             w1, w16
    // 0xfe4a2c: b.eq            #0xfe4b20
    // 0xfe4a30: LoadField: r2 = r1->field_7
    //     0xfe4a30: ldur            w2, [x1, #7]
    // 0xfe4a34: DecompressPointer r2
    //     0xfe4a34: add             x2, x2, HEAP, lsl #32
    // 0xfe4a38: stur            x2, [fp, #-0x30]
    // 0xfe4a3c: LoadField: r1 = r0->field_43
    //     0xfe4a3c: ldur            w1, [x0, #0x43]
    // 0xfe4a40: DecompressPointer r1
    //     0xfe4a40: add             x1, x1, HEAP, lsl #32
    // 0xfe4a44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe4a48: cmp             w1, w16
    // 0xfe4a4c: b.eq            #0xfe4b2c
    // 0xfe4a50: LoadField: r3 = r1->field_7
    //     0xfe4a50: ldur            w3, [x1, #7]
    // 0xfe4a54: DecompressPointer r3
    //     0xfe4a54: add             x3, x3, HEAP, lsl #32
    // 0xfe4a58: stur            x3, [fp, #-0x28]
    // 0xfe4a5c: LoadField: r4 = r1->field_b
    //     0xfe4a5c: ldur            w4, [x1, #0xb]
    // 0xfe4a60: DecompressPointer r4
    //     0xfe4a60: add             x4, x4, HEAP, lsl #32
    // 0xfe4a64: mov             x1, x4
    // 0xfe4a68: r0 = getBucket()
    //     0xfe4a68: bl              #0xfe16b4  ; [package:qiniu_sdk_base/src/auth/put_policy.dart] PutPolicy::getBucket
    // 0xfe4a6c: ldur            x1, [fp, #-0x30]
    // 0xfe4a70: ldur            x2, [fp, #-0x28]
    // 0xfe4a74: mov             x3, x0
    // 0xfe4a78: r0 = getUpHost()
    //     0xfe4a78: bl              #0xfe0cb0  ; [package:qiniu_sdk_base/src/storage/config/config.dart] DefaultHostProvider::getUpHost
    // 0xfe4a7c: mov             x1, x0
    // 0xfe4a80: stur            x1, [fp, #-0x28]
    // 0xfe4a84: r0 = Await()
    //     0xfe4a84: bl              #0x65d74c  ; AwaitStub
    // 0xfe4a88: mov             x1, x0
    // 0xfe4a8c: ldur            x0, [fp, #-0x10]
    // 0xfe4a90: LoadField: r2 = r0->field_f
    //     0xfe4a90: ldur            w2, [x0, #0xf]
    // 0xfe4a94: DecompressPointer r2
    //     0xfe4a94: add             x2, x2, HEAP, lsl #32
    // 0xfe4a98: LoadField: r3 = r0->field_1b
    //     0xfe4a98: ldur            w3, [x0, #0x1b]
    // 0xfe4a9c: DecompressPointer r3
    //     0xfe4a9c: add             x3, x3, HEAP, lsl #32
    // 0xfe4aa0: cmp             w3, NULL
    // 0xfe4aa4: b.ne            #0xfe4ab0
    // 0xfe4aa8: r0 = Null
    //     0xfe4aa8: mov             x0, NULL
    // 0xfe4aac: b               #0xfe4ab8
    // 0xfe4ab0: LoadField: r0 = r3->field_13
    //     0xfe4ab0: ldur            w0, [x3, #0x13]
    // 0xfe4ab4: DecompressPointer r0
    //     0xfe4ab4: add             x0, x0, HEAP, lsl #32
    // 0xfe4ab8: r16 = <Map<String, dynamic>>
    //     0xfe4ab8: ldr             x16, [PP, #0x3b18]  ; [pp+0x3b18] TypeArguments: <Map<String, dynamic>>
    // 0xfe4abc: stp             x2, x16, [SP, #0x18]
    // 0xfe4ac0: ldur            x16, [fp, #-0x18]
    // 0xfe4ac4: stp             x16, x1, [SP, #8]
    // 0xfe4ac8: str             x0, [SP]
    // 0xfe4acc: r4 = const [0x1, 0x4, 0x4, 0x3, cancelToken, 0x3, null]
    //     0xfe4acc: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4d260] List(7) [0x1, 0x4, 0x4, 0x3, "cancelToken", 0x3, Null]
    //     0xfe4ad0: ldr             x4, [x4, #0x260]
    // 0xfe4ad4: r0 = post()
    //     0xfe4ad4: bl              #0x771fd4  ; [dart:mixin_deduplication] _MixinApplication603&Object&DioMixin::post
    // 0xfe4ad8: mov             x1, x0
    // 0xfe4adc: stur            x1, [fp, #-0x10]
    // 0xfe4ae0: r0 = Await()
    //     0xfe4ae0: bl              #0x65d74c  ; AwaitStub
    // 0xfe4ae4: LoadField: r2 = r0->field_b
    //     0xfe4ae4: ldur            w2, [x0, #0xb]
    // 0xfe4ae8: DecompressPointer r2
    //     0xfe4ae8: add             x2, x2, HEAP, lsl #32
    // 0xfe4aec: cmp             w2, NULL
    // 0xfe4af0: b.eq            #0xfe4b38
    // 0xfe4af4: r1 = Null
    //     0xfe4af4: mov             x1, NULL
    // 0xfe4af8: r0 = PutResponse.fromJson()
    //     0xfe4af8: bl              #0xfe4238  ; [package:qiniu_sdk_base/src/storage/methods/put/put_response.dart] PutResponse::PutResponse.fromJson
    // 0xfe4afc: r0 = ReturnAsyncNotFuture()
    //     0xfe4afc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfe4b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe4b00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe4b04: b               #0xfe4908
    // 0xfe4b08: r9 = resource
    //     0xfe4b08: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d268] Field <PutBySingleTask.resource>: late (offset: 0x34)
    //     0xfe4b0c: ldr             x9, [x9, #0x268]
    // 0xfe4b10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe4b10: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe4b14: r9 = resource
    //     0xfe4b14: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d268] Field <PutBySingleTask.resource>: late (offset: 0x34)
    //     0xfe4b18: ldr             x9, [x9, #0x268]
    // 0xfe4b1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe4b1c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe4b20: r9 = config
    //     0xfe4b20: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d270] Field <RequestTask.config>: late final (offset: 0x14)
    //     0xfe4b24: ldr             x9, [x9, #0x270]
    // 0xfe4b28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe4b28: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe4b2c: r9 = _tokenInfo
    //     0xfe4b2c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d278] Field <PutBySingleTask._tokenInfo@1579032743>: late (offset: 0x44)
    //     0xfe4b30: ldr             x9, [x9, #0x278]
    // 0xfe4b34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe4b34: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe4b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe4b38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ postReceive(/* No info */) {
    // ** addr: 0xfe5644, size: 0xac
    // 0xfe5644: EnterFrame
    //     0xfe5644: stp             fp, lr, [SP, #-0x10]!
    //     0xfe5648: mov             fp, SP
    // 0xfe564c: AllocStack(0x10)
    //     0xfe564c: sub             SP, SP, #0x10
    // 0xfe5650: SetupParameters(PutBySingleTask this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xfe5650: mov             x4, x1
    //     0xfe5654: mov             x3, x2
    //     0xfe5658: stur            x1, [fp, #-8]
    //     0xfe565c: stur            x2, [fp, #-0x10]
    // 0xfe5660: CheckStackOverflow
    //     0xfe5660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe5664: cmp             SP, x16
    //     0xfe5668: b.ls            #0xfe56dc
    // 0xfe566c: mov             x0, x3
    // 0xfe5670: r2 = Null
    //     0xfe5670: mov             x2, NULL
    // 0xfe5674: r1 = Null
    //     0xfe5674: mov             x1, NULL
    // 0xfe5678: r4 = 60
    //     0xfe5678: movz            x4, #0x3c
    // 0xfe567c: branchIfSmi(r0, 0xfe5688)
    //     0xfe567c: tbz             w0, #0, #0xfe5688
    // 0xfe5680: r4 = LoadClassIdInstr(r0)
    //     0xfe5680: ldur            x4, [x0, #-1]
    //     0xfe5684: ubfx            x4, x4, #0xc, #0x14
    // 0xfe5688: cmp             x4, #0x3aa
    // 0xfe568c: b.eq            #0xfe56a4
    // 0xfe5690: r8 = PutResponse
    //     0xfe5690: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4d460] Type: PutResponse
    //     0xfe5694: ldr             x8, [x8, #0x460]
    // 0xfe5698: r3 = Null
    //     0xfe5698: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d468] Null
    //     0xfe569c: ldr             x3, [x3, #0x468]
    // 0xfe56a0: r0 = PutResponse()
    //     0xfe56a0: bl              #0xc10ce0  ; IsType_PutResponse_Stub
    // 0xfe56a4: ldur            x1, [fp, #-8]
    // 0xfe56a8: ldur            x2, [fp, #-0x10]
    // 0xfe56ac: r0 = postReceive()
    //     0xfe56ac: bl              #0xfe5420  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTask::postReceive
    // 0xfe56b0: ldur            x0, [fp, #-8]
    // 0xfe56b4: LoadField: r1 = r0->field_33
    //     0xfe56b4: ldur            w1, [x0, #0x33]
    // 0xfe56b8: DecompressPointer r1
    //     0xfe56b8: add             x1, x1, HEAP, lsl #32
    // 0xfe56bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe56c0: cmp             w1, w16
    // 0xfe56c4: b.eq            #0xfe56e4
    // 0xfe56c8: r0 = close()
    //     0xfe56c8: bl              #0xfe3154  ; [package:qiniu_sdk_base/src/storage/resource/resource.dart] FileResource::close
    // 0xfe56cc: r0 = Null
    //     0xfe56cc: mov             x0, NULL
    // 0xfe56d0: LeaveFrame
    //     0xfe56d0: mov             SP, fp
    //     0xfe56d4: ldp             fp, lr, [SP], #0x10
    // 0xfe56d8: ret
    //     0xfe56d8: ret             
    // 0xfe56dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe56dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe56e0: b               #0xfe566c
    // 0xfe56e4: r9 = resource
    //     0xfe56e4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d268] Field <PutBySingleTask.resource>: late (offset: 0x34)
    //     0xfe56e8: ldr             x9, [x9, #0x268]
    // 0xfe56ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe56ec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ postError(/* No info */) {
    // ** addr: 0xfee910, size: 0x74
    // 0xfee910: EnterFrame
    //     0xfee910: stp             fp, lr, [SP, #-0x10]!
    //     0xfee914: mov             fp, SP
    // 0xfee918: AllocStack(0x8)
    //     0xfee918: sub             SP, SP, #8
    // 0xfee91c: SetupParameters(PutBySingleTask this /* r1 => r0, fp-0x8 */)
    //     0xfee91c: mov             x0, x1
    //     0xfee920: stur            x1, [fp, #-8]
    // 0xfee924: CheckStackOverflow
    //     0xfee924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfee928: cmp             SP, x16
    //     0xfee92c: b.ls            #0xfee970
    // 0xfee930: mov             x1, x0
    // 0xfee934: r0 = postError()
    //     0xfee934: bl              #0xfede90  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTask::postError
    // 0xfee938: ldur            x0, [fp, #-8]
    // 0xfee93c: LoadField: r1 = r0->field_2f
    //     0xfee93c: ldur            w1, [x0, #0x2f]
    // 0xfee940: DecompressPointer r1
    //     0xfee940: add             x1, x1, HEAP, lsl #32
    // 0xfee944: tbz             w1, #4, #0xfee960
    // 0xfee948: LoadField: r1 = r0->field_33
    //     0xfee948: ldur            w1, [x0, #0x33]
    // 0xfee94c: DecompressPointer r1
    //     0xfee94c: add             x1, x1, HEAP, lsl #32
    // 0xfee950: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfee954: cmp             w1, w16
    // 0xfee958: b.eq            #0xfee978
    // 0xfee95c: r0 = close()
    //     0xfee95c: bl              #0xfe3154  ; [package:qiniu_sdk_base/src/storage/resource/resource.dart] FileResource::close
    // 0xfee960: r0 = Null
    //     0xfee960: mov             x0, NULL
    // 0xfee964: LeaveFrame
    //     0xfee964: mov             SP, fp
    //     0xfee968: ldp             fp, lr, [SP], #0x10
    // 0xfee96c: ret
    //     0xfee96c: ret             
    // 0xfee970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfee970: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfee974: b               #0xfee930
    // 0xfee978: r9 = resource
    //     0xfee978: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d268] Field <PutBySingleTask.resource>: late (offset: 0x34)
    //     0xfee97c: ldr             x9, [x9, #0x268]
    // 0xfee980: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfee980: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
