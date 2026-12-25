// lib: , url: package:web_socket_channel/src/exception.dart

// class id: 1050694, size: 0x8
class :: {
}

// class id: 183, size: 0xc, field offset: 0x8
class WebSocketChannelException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xeb8858, size: 0x5c
    // 0xeb8858: EnterFrame
    //     0xeb8858: stp             fp, lr, [SP, #-0x10]!
    //     0xeb885c: mov             fp, SP
    // 0xeb8860: AllocStack(0x8)
    //     0xeb8860: sub             SP, SP, #8
    // 0xeb8864: CheckStackOverflow
    //     0xeb8864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb8868: cmp             SP, x16
    //     0xeb886c: b.ls            #0xeb88ac
    // 0xeb8870: r1 = Null
    //     0xeb8870: mov             x1, NULL
    // 0xeb8874: r2 = 4
    //     0xeb8874: movz            x2, #0x4
    // 0xeb8878: r0 = AllocateArray()
    //     0xeb8878: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb887c: r16 = "WebSocketChannelException: "
    //     0xeb887c: add             x16, PP, #0x22, lsl #12  ; [pp+0x226b0] "WebSocketChannelException: "
    //     0xeb8880: ldr             x16, [x16, #0x6b0]
    // 0xeb8884: StoreField: r0->field_f = r16
    //     0xeb8884: stur            w16, [x0, #0xf]
    // 0xeb8888: ldr             x1, [fp, #0x10]
    // 0xeb888c: LoadField: r2 = r1->field_7
    //     0xeb888c: ldur            w2, [x1, #7]
    // 0xeb8890: DecompressPointer r2
    //     0xeb8890: add             x2, x2, HEAP, lsl #32
    // 0xeb8894: StoreField: r0->field_13 = r2
    //     0xeb8894: stur            w2, [x0, #0x13]
    // 0xeb8898: str             x0, [SP]
    // 0xeb889c: r0 = _interpolate()
    //     0xeb889c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb88a0: LeaveFrame
    //     0xeb88a0: mov             SP, fp
    //     0xeb88a4: ldp             fp, lr, [SP], #0x10
    // 0xeb88a8: ret
    //     0xeb88a8: ret             
    // 0xeb88ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb88ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb88b0: b               #0xeb8870
  }
}
