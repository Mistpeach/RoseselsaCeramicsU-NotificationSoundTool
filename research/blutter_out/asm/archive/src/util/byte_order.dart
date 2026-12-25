// lib: , url: package:archive/src/util/byte_order.dart

// class id: 1048615, size: 0x8
class :: {
}

// class id: 7537, size: 0x14, field offset: 0x14
enum ByteOrder extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xeba890, size: 0x64
    // 0xeba890: EnterFrame
    //     0xeba890: stp             fp, lr, [SP, #-0x10]!
    //     0xeba894: mov             fp, SP
    // 0xeba898: AllocStack(0x10)
    //     0xeba898: sub             SP, SP, #0x10
    // 0xeba89c: SetupParameters(ByteOrder this /* r1 => r0, fp-0x8 */)
    //     0xeba89c: mov             x0, x1
    //     0xeba8a0: stur            x1, [fp, #-8]
    // 0xeba8a4: CheckStackOverflow
    //     0xeba8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeba8a8: cmp             SP, x16
    //     0xeba8ac: b.ls            #0xeba8ec
    // 0xeba8b0: r1 = Null
    //     0xeba8b0: mov             x1, NULL
    // 0xeba8b4: r2 = 4
    //     0xeba8b4: movz            x2, #0x4
    // 0xeba8b8: r0 = AllocateArray()
    //     0xeba8b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeba8bc: r16 = "ByteOrder."
    //     0xeba8bc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fd20] "ByteOrder."
    //     0xeba8c0: ldr             x16, [x16, #0xd20]
    // 0xeba8c4: StoreField: r0->field_f = r16
    //     0xeba8c4: stur            w16, [x0, #0xf]
    // 0xeba8c8: ldur            x1, [fp, #-8]
    // 0xeba8cc: LoadField: r2 = r1->field_f
    //     0xeba8cc: ldur            w2, [x1, #0xf]
    // 0xeba8d0: DecompressPointer r2
    //     0xeba8d0: add             x2, x2, HEAP, lsl #32
    // 0xeba8d4: StoreField: r0->field_13 = r2
    //     0xeba8d4: stur            w2, [x0, #0x13]
    // 0xeba8d8: str             x0, [SP]
    // 0xeba8dc: r0 = _interpolate()
    //     0xeba8dc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeba8e0: LeaveFrame
    //     0xeba8e0: mov             SP, fp
    //     0xeba8e4: ldp             fp, lr, [SP], #0x10
    // 0xeba8e8: ret
    //     0xeba8e8: ret             
    // 0xeba8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeba8ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeba8f0: b               #0xeba8b0
  }
}
