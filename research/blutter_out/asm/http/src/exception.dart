// lib: , url: package:http/src/exception.dart

// class id: 1049563, size: 0x8
class :: {
}

// class id: 1371, size: 0x10, field offset: 0x8
class ClientException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xe979dc, size: 0xc8
    // 0xe979dc: EnterFrame
    //     0xe979dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe979e0: mov             fp, SP
    // 0xe979e4: AllocStack(0x10)
    //     0xe979e4: sub             SP, SP, #0x10
    // 0xe979e8: CheckStackOverflow
    //     0xe979e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe979ec: cmp             SP, x16
    //     0xe979f0: b.ls            #0xe97a9c
    // 0xe979f4: ldr             x0, [fp, #0x10]
    // 0xe979f8: LoadField: r3 = r0->field_b
    //     0xe979f8: ldur            w3, [x0, #0xb]
    // 0xe979fc: DecompressPointer r3
    //     0xe979fc: add             x3, x3, HEAP, lsl #32
    // 0xe97a00: stur            x3, [fp, #-8]
    // 0xe97a04: cmp             w3, NULL
    // 0xe97a08: b.eq            #0xe97a5c
    // 0xe97a0c: r1 = Null
    //     0xe97a0c: mov             x1, NULL
    // 0xe97a10: r2 = 8
    //     0xe97a10: movz            x2, #0x8
    // 0xe97a14: r0 = AllocateArray()
    //     0xe97a14: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe97a18: r16 = "ClientException: "
    //     0xe97a18: add             x16, PP, #0x60, lsl #12  ; [pp+0x60bf0] "ClientException: "
    //     0xe97a1c: ldr             x16, [x16, #0xbf0]
    // 0xe97a20: StoreField: r0->field_f = r16
    //     0xe97a20: stur            w16, [x0, #0xf]
    // 0xe97a24: ldr             x3, [fp, #0x10]
    // 0xe97a28: LoadField: r1 = r3->field_7
    //     0xe97a28: ldur            w1, [x3, #7]
    // 0xe97a2c: DecompressPointer r1
    //     0xe97a2c: add             x1, x1, HEAP, lsl #32
    // 0xe97a30: StoreField: r0->field_13 = r1
    //     0xe97a30: stur            w1, [x0, #0x13]
    // 0xe97a34: r16 = ", uri="
    //     0xe97a34: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6b8] ", uri="
    //     0xe97a38: ldr             x16, [x16, #0x6b8]
    // 0xe97a3c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe97a3c: stur            w16, [x0, #0x17]
    // 0xe97a40: ldur            x1, [fp, #-8]
    // 0xe97a44: StoreField: r0->field_1b = r1
    //     0xe97a44: stur            w1, [x0, #0x1b]
    // 0xe97a48: str             x0, [SP]
    // 0xe97a4c: r0 = _interpolate()
    //     0xe97a4c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe97a50: LeaveFrame
    //     0xe97a50: mov             SP, fp
    //     0xe97a54: ldp             fp, lr, [SP], #0x10
    // 0xe97a58: ret
    //     0xe97a58: ret             
    // 0xe97a5c: mov             x3, x0
    // 0xe97a60: r1 = Null
    //     0xe97a60: mov             x1, NULL
    // 0xe97a64: r2 = 4
    //     0xe97a64: movz            x2, #0x4
    // 0xe97a68: r0 = AllocateArray()
    //     0xe97a68: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe97a6c: r16 = "ClientException: "
    //     0xe97a6c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60bf0] "ClientException: "
    //     0xe97a70: ldr             x16, [x16, #0xbf0]
    // 0xe97a74: StoreField: r0->field_f = r16
    //     0xe97a74: stur            w16, [x0, #0xf]
    // 0xe97a78: ldr             x1, [fp, #0x10]
    // 0xe97a7c: LoadField: r2 = r1->field_7
    //     0xe97a7c: ldur            w2, [x1, #7]
    // 0xe97a80: DecompressPointer r2
    //     0xe97a80: add             x2, x2, HEAP, lsl #32
    // 0xe97a84: StoreField: r0->field_13 = r2
    //     0xe97a84: stur            w2, [x0, #0x13]
    // 0xe97a88: str             x0, [SP]
    // 0xe97a8c: r0 = _interpolate()
    //     0xe97a8c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe97a90: LeaveFrame
    //     0xe97a90: mov             SP, fp
    //     0xe97a94: ldp             fp, lr, [SP], #0x10
    // 0xe97a98: ret
    //     0xe97a98: ret             
    // 0xe97a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97a9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe97aa0: b               #0xe979f4
  }
}
