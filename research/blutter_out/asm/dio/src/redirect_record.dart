// lib: , url: package:dio/src/redirect_record.dart

// class id: 1048704, size: 0x8
class :: {
}

// class id: 3085, size: 0x18, field offset: 0x8
//   const constructor, 
class RedirectRecord extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xe8e068, size: 0xac
    // 0xe8e068: EnterFrame
    //     0xe8e068: stp             fp, lr, [SP, #-0x10]!
    //     0xe8e06c: mov             fp, SP
    // 0xe8e070: AllocStack(0x8)
    //     0xe8e070: sub             SP, SP, #8
    // 0xe8e074: CheckStackOverflow
    //     0xe8e074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e078: cmp             SP, x16
    //     0xe8e07c: b.ls            #0xe8e10c
    // 0xe8e080: r1 = Null
    //     0xe8e080: mov             x1, NULL
    // 0xe8e084: r2 = 14
    //     0xe8e084: movz            x2, #0xe
    // 0xe8e088: r0 = AllocateArray()
    //     0xe8e088: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8e08c: mov             x2, x0
    // 0xe8e090: r16 = "RedirectRecord{statusCode: "
    //     0xe8e090: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a600] "RedirectRecord{statusCode: "
    //     0xe8e094: ldr             x16, [x16, #0x600]
    // 0xe8e098: StoreField: r2->field_f = r16
    //     0xe8e098: stur            w16, [x2, #0xf]
    // 0xe8e09c: ldr             x3, [fp, #0x10]
    // 0xe8e0a0: LoadField: r4 = r3->field_7
    //     0xe8e0a0: ldur            x4, [x3, #7]
    // 0xe8e0a4: r0 = BoxInt64Instr(r4)
    //     0xe8e0a4: sbfiz           x0, x4, #1, #0x1f
    //     0xe8e0a8: cmp             x4, x0, asr #1
    //     0xe8e0ac: b.eq            #0xe8e0b8
    //     0xe8e0b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8e0b4: stur            x4, [x0, #7]
    // 0xe8e0b8: StoreField: r2->field_13 = r0
    //     0xe8e0b8: stur            w0, [x2, #0x13]
    // 0xe8e0bc: r16 = ", method: "
    //     0xe8e0bc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a608] ", method: "
    //     0xe8e0c0: ldr             x16, [x16, #0x608]
    // 0xe8e0c4: ArrayStore: r2[0] = r16  ; List_4
    //     0xe8e0c4: stur            w16, [x2, #0x17]
    // 0xe8e0c8: LoadField: r0 = r3->field_f
    //     0xe8e0c8: ldur            w0, [x3, #0xf]
    // 0xe8e0cc: DecompressPointer r0
    //     0xe8e0cc: add             x0, x0, HEAP, lsl #32
    // 0xe8e0d0: StoreField: r2->field_1b = r0
    //     0xe8e0d0: stur            w0, [x2, #0x1b]
    // 0xe8e0d4: r16 = ", location: "
    //     0xe8e0d4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a610] ", location: "
    //     0xe8e0d8: ldr             x16, [x16, #0x610]
    // 0xe8e0dc: StoreField: r2->field_1f = r16
    //     0xe8e0dc: stur            w16, [x2, #0x1f]
    // 0xe8e0e0: LoadField: r0 = r3->field_13
    //     0xe8e0e0: ldur            w0, [x3, #0x13]
    // 0xe8e0e4: DecompressPointer r0
    //     0xe8e0e4: add             x0, x0, HEAP, lsl #32
    // 0xe8e0e8: StoreField: r2->field_23 = r0
    //     0xe8e0e8: stur            w0, [x2, #0x23]
    // 0xe8e0ec: r16 = "}"
    //     0xe8e0ec: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0xe8e0f0: ldr             x16, [x16, #0xc8]
    // 0xe8e0f4: StoreField: r2->field_27 = r16
    //     0xe8e0f4: stur            w16, [x2, #0x27]
    // 0xe8e0f8: str             x2, [SP]
    // 0xe8e0fc: r0 = _interpolate()
    //     0xe8e0fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8e100: LeaveFrame
    //     0xe8e100: mov             SP, fp
    //     0xe8e104: ldp             fp, lr, [SP], #0x10
    // 0xe8e108: ret
    //     0xe8e108: ret             
    // 0xe8e10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8e10c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8e110: b               #0xe8e080
  }
}
