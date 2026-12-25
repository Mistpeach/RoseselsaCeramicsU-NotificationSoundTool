// lib: , url: package:xml/src/xml/enums/node_type.dart

// class id: 1050699, size: 0x8
class :: {
}

// class id: 7095, size: 0x14, field offset: 0x14
enum XmlNodeType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec3400, size: 0x64
    // 0xec3400: EnterFrame
    //     0xec3400: stp             fp, lr, [SP, #-0x10]!
    //     0xec3404: mov             fp, SP
    // 0xec3408: AllocStack(0x10)
    //     0xec3408: sub             SP, SP, #0x10
    // 0xec340c: SetupParameters(XmlNodeType this /* r1 => r0, fp-0x8 */)
    //     0xec340c: mov             x0, x1
    //     0xec3410: stur            x1, [fp, #-8]
    // 0xec3414: CheckStackOverflow
    //     0xec3414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec3418: cmp             SP, x16
    //     0xec341c: b.ls            #0xec345c
    // 0xec3420: r1 = Null
    //     0xec3420: mov             x1, NULL
    // 0xec3424: r2 = 4
    //     0xec3424: movz            x2, #0x4
    // 0xec3428: r0 = AllocateArray()
    //     0xec3428: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec342c: r16 = "XmlNodeType."
    //     0xec342c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b120] "XmlNodeType."
    //     0xec3430: ldr             x16, [x16, #0x120]
    // 0xec3434: StoreField: r0->field_f = r16
    //     0xec3434: stur            w16, [x0, #0xf]
    // 0xec3438: ldur            x1, [fp, #-8]
    // 0xec343c: LoadField: r2 = r1->field_f
    //     0xec343c: ldur            w2, [x1, #0xf]
    // 0xec3440: DecompressPointer r2
    //     0xec3440: add             x2, x2, HEAP, lsl #32
    // 0xec3444: StoreField: r0->field_13 = r2
    //     0xec3444: stur            w2, [x0, #0x13]
    // 0xec3448: str             x0, [SP]
    // 0xec344c: r0 = _interpolate()
    //     0xec344c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec3450: LeaveFrame
    //     0xec3450: mov             SP, fp
    //     0xec3454: ldp             fp, lr, [SP], #0x10
    // 0xec3458: ret
    //     0xec3458: ret             
    // 0xec345c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec345c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec3460: b               #0xec3420
  }
}
