// lib: , url: package:xml/src/xml/enums/attribute_type.dart

// class id: 1050698, size: 0x8
class :: {
}

// class id: 7096, size: 0x18, field offset: 0x14
enum XmlAttributeType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec339c, size: 0x64
    // 0xec339c: EnterFrame
    //     0xec339c: stp             fp, lr, [SP, #-0x10]!
    //     0xec33a0: mov             fp, SP
    // 0xec33a4: AllocStack(0x10)
    //     0xec33a4: sub             SP, SP, #0x10
    // 0xec33a8: SetupParameters(XmlAttributeType this /* r1 => r0, fp-0x8 */)
    //     0xec33a8: mov             x0, x1
    //     0xec33ac: stur            x1, [fp, #-8]
    // 0xec33b0: CheckStackOverflow
    //     0xec33b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec33b4: cmp             SP, x16
    //     0xec33b8: b.ls            #0xec33f8
    // 0xec33bc: r1 = Null
    //     0xec33bc: mov             x1, NULL
    // 0xec33c0: r2 = 4
    //     0xec33c0: movz            x2, #0x4
    // 0xec33c4: r0 = AllocateArray()
    //     0xec33c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec33c8: r16 = "XmlAttributeType."
    //     0xec33c8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28648] "XmlAttributeType."
    //     0xec33cc: ldr             x16, [x16, #0x648]
    // 0xec33d0: StoreField: r0->field_f = r16
    //     0xec33d0: stur            w16, [x0, #0xf]
    // 0xec33d4: ldur            x1, [fp, #-8]
    // 0xec33d8: LoadField: r2 = r1->field_f
    //     0xec33d8: ldur            w2, [x1, #0xf]
    // 0xec33dc: DecompressPointer r2
    //     0xec33dc: add             x2, x2, HEAP, lsl #32
    // 0xec33e0: StoreField: r0->field_13 = r2
    //     0xec33e0: stur            w2, [x0, #0x13]
    // 0xec33e4: str             x0, [SP]
    // 0xec33e8: r0 = _interpolate()
    //     0xec33e8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec33ec: LeaveFrame
    //     0xec33ec: mov             SP, fp
    //     0xec33f0: ldp             fp, lr, [SP], #0x10
    // 0xec33f4: ret
    //     0xec33f4: ret             
    // 0xec33f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec33f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec33fc: b               #0xec33bc
  }
}
