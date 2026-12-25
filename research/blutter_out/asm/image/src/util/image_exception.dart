// lib: , url: package:image/src/util/image_exception.dart

// class id: 1049745, size: 0x8
class :: {
}

// class id: 1185, size: 0xc, field offset: 0x8
class ImageException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xeaed98, size: 0x5c
    // 0xeaed98: EnterFrame
    //     0xeaed98: stp             fp, lr, [SP, #-0x10]!
    //     0xeaed9c: mov             fp, SP
    // 0xeaeda0: AllocStack(0x8)
    //     0xeaeda0: sub             SP, SP, #8
    // 0xeaeda4: CheckStackOverflow
    //     0xeaeda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaeda8: cmp             SP, x16
    //     0xeaedac: b.ls            #0xeaedec
    // 0xeaedb0: r1 = Null
    //     0xeaedb0: mov             x1, NULL
    // 0xeaedb4: r2 = 4
    //     0xeaedb4: movz            x2, #0x4
    // 0xeaedb8: r0 = AllocateArray()
    //     0xeaedb8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeaedbc: r16 = "ImageException: "
    //     0xeaedbc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f700] "ImageException: "
    //     0xeaedc0: ldr             x16, [x16, #0x700]
    // 0xeaedc4: StoreField: r0->field_f = r16
    //     0xeaedc4: stur            w16, [x0, #0xf]
    // 0xeaedc8: ldr             x1, [fp, #0x10]
    // 0xeaedcc: LoadField: r2 = r1->field_7
    //     0xeaedcc: ldur            w2, [x1, #7]
    // 0xeaedd0: DecompressPointer r2
    //     0xeaedd0: add             x2, x2, HEAP, lsl #32
    // 0xeaedd4: StoreField: r0->field_13 = r2
    //     0xeaedd4: stur            w2, [x0, #0x13]
    // 0xeaedd8: str             x0, [SP]
    // 0xeaeddc: r0 = _interpolate()
    //     0xeaeddc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeaede0: LeaveFrame
    //     0xeaede0: mov             SP, fp
    //     0xeaede4: ldp             fp, lr, [SP], #0x10
    // 0xeaede8: ret
    //     0xeaede8: ret             
    // 0xeaedec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaedec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaedf0: b               #0xeaedb0
  }
}
