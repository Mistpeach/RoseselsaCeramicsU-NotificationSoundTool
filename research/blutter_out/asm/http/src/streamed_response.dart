// lib: , url: package:http/src/streamed_response.dart

// class id: 1049568, size: 0x8
class :: {
}

// class id: 1363, size: 0x2c, field offset: 0x28
abstract class StreamedResponse extends BaseResponse {

  _ StreamedResponse(/* No info */) {
    // ** addr: 0xfcd644, size: 0xa4
    // 0xfcd644: EnterFrame
    //     0xfcd644: stp             fp, lr, [SP, #-0x10]!
    //     0xfcd648: mov             fp, SP
    // 0xfcd64c: AllocStack(0x38)
    //     0xfcd64c: sub             SP, SP, #0x38
    // 0xfcd650: SetupParameters(StreamedResponse this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r5, fp-0x20 */, dynamic _ /* r7 => r6, fp-0x28 */)
    //     0xfcd650: mov             x0, x1
    //     0xfcd654: stur            x1, [fp, #-8]
    //     0xfcd658: mov             x1, x2
    //     0xfcd65c: mov             x2, x3
    //     0xfcd660: stur            x3, [fp, #-0x10]
    //     0xfcd664: mov             x3, x5
    //     0xfcd668: stur            x5, [fp, #-0x18]
    //     0xfcd66c: mov             x5, x6
    //     0xfcd670: stur            x6, [fp, #-0x20]
    //     0xfcd674: mov             x6, x7
    //     0xfcd678: stur            x7, [fp, #-0x28]
    // 0xfcd67c: CheckStackOverflow
    //     0xfcd67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcd680: cmp             SP, x16
    //     0xfcd684: b.ls            #0xfcd6e0
    // 0xfcd688: r0 = toByteStream()
    //     0xfcd688: bl              #0xfcd6e8  ; [package:http/src/utils.dart] ::toByteStream
    // 0xfcd68c: ldur            x1, [fp, #-8]
    // 0xfcd690: StoreField: r1->field_27 = r0
    //     0xfcd690: stur            w0, [x1, #0x27]
    //     0xfcd694: ldurb           w16, [x1, #-1]
    //     0xfcd698: ldurb           w17, [x0, #-1]
    //     0xfcd69c: and             x16, x17, x16, lsr #2
    //     0xfcd6a0: tst             x16, HEAP, lsr #32
    //     0xfcd6a4: b.eq            #0xfcd6ac
    //     0xfcd6a8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfcd6ac: ldr             x16, [fp, #0x18]
    // 0xfcd6b0: ldr             lr, [fp, #0x10]
    // 0xfcd6b4: stp             lr, x16, [SP]
    // 0xfcd6b8: ldur            x2, [fp, #-0x10]
    // 0xfcd6bc: ldur            x3, [fp, #-0x18]
    // 0xfcd6c0: ldur            x5, [fp, #-0x20]
    // 0xfcd6c4: ldur            x6, [fp, #-0x28]
    // 0xfcd6c8: ldr             x7, [fp, #0x20]
    // 0xfcd6cc: r0 = BaseResponse()
    //     0xfcd6cc: bl              #0xfcc9b8  ; [package:http/src/base_response.dart] BaseResponse::BaseResponse
    // 0xfcd6d0: r0 = Null
    //     0xfcd6d0: mov             x0, NULL
    // 0xfcd6d4: LeaveFrame
    //     0xfcd6d4: mov             SP, fp
    //     0xfcd6d8: ldp             fp, lr, [SP], #0x10
    // 0xfcd6dc: ret
    //     0xfcd6dc: ret             
    // 0xfcd6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcd6e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcd6e4: b               #0xfcd688
  }
}
