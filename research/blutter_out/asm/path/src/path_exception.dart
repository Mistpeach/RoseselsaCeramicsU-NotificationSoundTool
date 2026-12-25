// lib: , url: package:path/src/path_exception.dart

// class id: 1049898, size: 0x8
class :: {
}

// class id: 1016, size: 0xc, field offset: 0x8
class PathException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xeafb44, size: 0x5c
    // 0xeafb44: EnterFrame
    //     0xeafb44: stp             fp, lr, [SP, #-0x10]!
    //     0xeafb48: mov             fp, SP
    // 0xeafb4c: AllocStack(0x8)
    //     0xeafb4c: sub             SP, SP, #8
    // 0xeafb50: CheckStackOverflow
    //     0xeafb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeafb54: cmp             SP, x16
    //     0xeafb58: b.ls            #0xeafb98
    // 0xeafb5c: r1 = Null
    //     0xeafb5c: mov             x1, NULL
    // 0xeafb60: r2 = 4
    //     0xeafb60: movz            x2, #0x4
    // 0xeafb64: r0 = AllocateArray()
    //     0xeafb64: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeafb68: r16 = "PathException: "
    //     0xeafb68: add             x16, PP, #0x18, lsl #12  ; [pp+0x18910] "PathException: "
    //     0xeafb6c: ldr             x16, [x16, #0x910]
    // 0xeafb70: StoreField: r0->field_f = r16
    //     0xeafb70: stur            w16, [x0, #0xf]
    // 0xeafb74: ldr             x1, [fp, #0x10]
    // 0xeafb78: LoadField: r2 = r1->field_7
    //     0xeafb78: ldur            w2, [x1, #7]
    // 0xeafb7c: DecompressPointer r2
    //     0xeafb7c: add             x2, x2, HEAP, lsl #32
    // 0xeafb80: StoreField: r0->field_13 = r2
    //     0xeafb80: stur            w2, [x0, #0x13]
    // 0xeafb84: str             x0, [SP]
    // 0xeafb88: r0 = _interpolate()
    //     0xeafb88: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeafb8c: LeaveFrame
    //     0xeafb8c: mov             SP, fp
    //     0xeafb90: ldp             fp, lr, [SP], #0x10
    // 0xeafb94: ret
    //     0xeafb94: ret             
    // 0xeafb98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeafb98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeafb9c: b               #0xeafb5c
  }
}
