// lib: , url: package:http/src/response.dart

// class id: 1049567, size: 0x8
class :: {
}

// class id: 1362, size: 0x2c, field offset: 0x28
class Response extends BaseResponse {

  static _ fromStream(/* No info */) async {
    // ** addr: 0xfcc85c, size: 0xd8
    // 0xfcc85c: EnterFrame
    //     0xfcc85c: stp             fp, lr, [SP, #-0x10]!
    //     0xfcc860: mov             fp, SP
    // 0xfcc864: AllocStack(0x58)
    //     0xfcc864: sub             SP, SP, #0x58
    // 0xfcc868: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xfcc868: stur            NULL, [fp, #-8]
    //     0xfcc86c: stur            x1, [fp, #-0x10]
    // 0xfcc870: CheckStackOverflow
    //     0xfcc870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcc874: cmp             SP, x16
    //     0xfcc878: b.ls            #0xfcc92c
    // 0xfcc87c: InitAsync() -> Future<Response>
    //     0xfcc87c: add             x0, PP, #0x59, lsl #12  ; [pp+0x59560] TypeArguments: <Response>
    //     0xfcc880: ldr             x0, [x0, #0x560]
    //     0xfcc884: bl              #0x65d990  ; InitAsyncStub
    // 0xfcc888: ldur            x0, [fp, #-0x10]
    // 0xfcc88c: LoadField: r1 = r0->field_27
    //     0xfcc88c: ldur            w1, [x0, #0x27]
    // 0xfcc890: DecompressPointer r1
    //     0xfcc890: add             x1, x1, HEAP, lsl #32
    // 0xfcc894: r0 = toBytes()
    //     0xfcc894: bl              #0xfccb84  ; [package:http/src/byte_stream.dart] ByteStream::toBytes
    // 0xfcc898: mov             x1, x0
    // 0xfcc89c: stur            x1, [fp, #-0x18]
    // 0xfcc8a0: r0 = Await()
    //     0xfcc8a0: bl              #0x65d74c  ; AwaitStub
    // 0xfcc8a4: mov             x1, x0
    // 0xfcc8a8: ldur            x0, [fp, #-0x10]
    // 0xfcc8ac: stur            x1, [fp, #-0x48]
    // 0xfcc8b0: LoadField: r3 = r0->field_b
    //     0xfcc8b0: ldur            x3, [x0, #0xb]
    // 0xfcc8b4: stur            x3, [fp, #-0x40]
    // 0xfcc8b8: LoadField: r2 = r0->field_7
    //     0xfcc8b8: ldur            w2, [x0, #7]
    // 0xfcc8bc: DecompressPointer r2
    //     0xfcc8bc: add             x2, x2, HEAP, lsl #32
    // 0xfcc8c0: stur            x2, [fp, #-0x38]
    // 0xfcc8c4: LoadField: r5 = r0->field_1b
    //     0xfcc8c4: ldur            w5, [x0, #0x1b]
    // 0xfcc8c8: DecompressPointer r5
    //     0xfcc8c8: add             x5, x5, HEAP, lsl #32
    // 0xfcc8cc: stur            x5, [fp, #-0x30]
    // 0xfcc8d0: LoadField: r6 = r0->field_1f
    //     0xfcc8d0: ldur            w6, [x0, #0x1f]
    // 0xfcc8d4: DecompressPointer r6
    //     0xfcc8d4: add             x6, x6, HEAP, lsl #32
    // 0xfcc8d8: stur            x6, [fp, #-0x28]
    // 0xfcc8dc: LoadField: r7 = r0->field_23
    //     0xfcc8dc: ldur            w7, [x0, #0x23]
    // 0xfcc8e0: DecompressPointer r7
    //     0xfcc8e0: add             x7, x7, HEAP, lsl #32
    // 0xfcc8e4: stur            x7, [fp, #-0x20]
    // 0xfcc8e8: LoadField: r4 = r0->field_13
    //     0xfcc8e8: ldur            w4, [x0, #0x13]
    // 0xfcc8ec: DecompressPointer r4
    //     0xfcc8ec: add             x4, x4, HEAP, lsl #32
    // 0xfcc8f0: stur            x4, [fp, #-0x18]
    // 0xfcc8f4: r0 = Response()
    //     0xfcc8f4: bl              #0xfccb78  ; AllocateResponseStub -> Response (size=0x2c)
    // 0xfcc8f8: stur            x0, [fp, #-0x10]
    // 0xfcc8fc: ldur            x16, [fp, #-0x18]
    // 0xfcc900: ldur            lr, [fp, #-0x38]
    // 0xfcc904: stp             lr, x16, [SP]
    // 0xfcc908: mov             x1, x0
    // 0xfcc90c: ldur            x2, [fp, #-0x48]
    // 0xfcc910: ldur            x3, [fp, #-0x40]
    // 0xfcc914: ldur            x5, [fp, #-0x30]
    // 0xfcc918: ldur            x6, [fp, #-0x28]
    // 0xfcc91c: ldur            x7, [fp, #-0x20]
    // 0xfcc920: r0 = Response.bytes()
    //     0xfcc920: bl              #0xfcc934  ; [package:http/src/response.dart] Response::Response.bytes
    // 0xfcc924: ldur            x0, [fp, #-0x10]
    // 0xfcc928: r0 = ReturnAsyncNotFuture()
    //     0xfcc928: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfcc92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcc92c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcc930: b               #0xfcc87c
  }
  _ Response.bytes(/* No info */) {
    // ** addr: 0xfcc934, size: 0x84
    // 0xfcc934: EnterFrame
    //     0xfcc934: stp             fp, lr, [SP, #-0x10]!
    //     0xfcc938: mov             fp, SP
    // 0xfcc93c: AllocStack(0x10)
    //     0xfcc93c: sub             SP, SP, #0x10
    // 0xfcc940: SetupParameters(Response this /* r1 => r3 */, dynamic _ /* r2 => r1 */)
    //     0xfcc940: mov             x16, x2
    //     0xfcc944: mov             x2, x1
    //     0xfcc948: mov             x1, x16
    //     0xfcc94c: mov             x16, x3
    //     0xfcc950: mov             x3, x2
    //     0xfcc954: mov             x2, x16
    // 0xfcc958: CheckStackOverflow
    //     0xfcc958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcc95c: cmp             SP, x16
    //     0xfcc960: b.ls            #0xfcc9b0
    // 0xfcc964: mov             x0, x1
    // 0xfcc968: StoreField: r3->field_27 = r0
    //     0xfcc968: stur            w0, [x3, #0x27]
    //     0xfcc96c: ldurb           w16, [x3, #-1]
    //     0xfcc970: ldurb           w17, [x0, #-1]
    //     0xfcc974: and             x16, x17, x16, lsr #2
    //     0xfcc978: tst             x16, HEAP, lsr #32
    //     0xfcc97c: b.eq            #0xfcc984
    //     0xfcc980: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfcc984: LoadField: r0 = r1->field_13
    //     0xfcc984: ldur            w0, [x1, #0x13]
    // 0xfcc988: ldr             x16, [fp, #0x18]
    // 0xfcc98c: ldr             lr, [fp, #0x10]
    // 0xfcc990: stp             lr, x16, [SP]
    // 0xfcc994: mov             x1, x3
    // 0xfcc998: mov             x3, x0
    // 0xfcc99c: r0 = BaseResponse()
    //     0xfcc99c: bl              #0xfcc9b8  ; [package:http/src/base_response.dart] BaseResponse::BaseResponse
    // 0xfcc9a0: r0 = Null
    //     0xfcc9a0: mov             x0, NULL
    // 0xfcc9a4: LeaveFrame
    //     0xfcc9a4: mov             SP, fp
    //     0xfcc9a8: ldp             fp, lr, [SP], #0x10
    // 0xfcc9ac: ret
    //     0xfcc9ac: ret             
    // 0xfcc9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcc9b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcc9b4: b               #0xfcc964
  }
}
