// lib: , url: package:http/src/request.dart

// class id: 1049566, size: 0x8
class :: {
}

// class id: 1367, size: 0x2c, field offset: 0x28
class Request extends BaseRequest {

  get _ contentLength(/* No info */) {
    // ** addr: 0xfcd750, size: 0x14
    // 0xfcd750: LoadField: r2 = r1->field_27
    //     0xfcd750: ldur            w2, [x1, #0x27]
    // 0xfcd754: DecompressPointer r2
    //     0xfcd754: add             x2, x2, HEAP, lsl #32
    // 0xfcd758: LoadField: r1 = r2->field_13
    //     0xfcd758: ldur            w1, [x2, #0x13]
    // 0xfcd75c: r0 = LoadInt32Instr(r1)
    //     0xfcd75c: sbfx            x0, x1, #1, #0x1f
    // 0xfcd760: ret
    //     0xfcd760: ret             
  }
  _ finalize(/* No info */) {
    // ** addr: 0xfcd764, size: 0x54
    // 0xfcd764: EnterFrame
    //     0xfcd764: stp             fp, lr, [SP, #-0x10]!
    //     0xfcd768: mov             fp, SP
    // 0xfcd76c: AllocStack(0x8)
    //     0xfcd76c: sub             SP, SP, #8
    // 0xfcd770: SetupParameters(Request this /* r1 => r0, fp-0x8 */)
    //     0xfcd770: mov             x0, x1
    //     0xfcd774: stur            x1, [fp, #-8]
    // 0xfcd778: CheckStackOverflow
    //     0xfcd778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcd77c: cmp             SP, x16
    //     0xfcd780: b.ls            #0xfcd7b0
    // 0xfcd784: mov             x1, x0
    // 0xfcd788: r0 = finalize()
    //     0xfcd788: bl              #0xfcd808  ; [package:http/src/base_request.dart] BaseRequest::finalize
    // 0xfcd78c: ldur            x0, [fp, #-8]
    // 0xfcd790: LoadField: r2 = r0->field_27
    //     0xfcd790: ldur            w2, [x0, #0x27]
    // 0xfcd794: DecompressPointer r2
    //     0xfcd794: add             x2, x2, HEAP, lsl #32
    // 0xfcd798: r1 = <List<int>>
    //     0xfcd798: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xfcd79c: ldr             x1, [x1, #0x650]
    // 0xfcd7a0: r0 = ByteStream.fromBytes()
    //     0xfcd7a0: bl              #0xfcd7b8  ; [package:http/src/byte_stream.dart] ByteStream::ByteStream.fromBytes
    // 0xfcd7a4: LeaveFrame
    //     0xfcd7a4: mov             SP, fp
    //     0xfcd7a8: ldp             fp, lr, [SP], #0x10
    // 0xfcd7ac: ret
    //     0xfcd7ac: ret             
    // 0xfcd7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcd7b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcd7b4: b               #0xfcd784
  }
}
