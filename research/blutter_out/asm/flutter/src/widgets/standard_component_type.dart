// lib: , url: package:flutter/src/widgets/standard_component_type.dart

// class id: 1049197, size: 0x8
class :: {
}

// class id: 7335, size: 0x14, field offset: 0x14
enum StandardComponentType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  get _ key(/* No info */) {
    // ** addr: 0xad7d5c, size: 0x34
    // 0xad7d5c: EnterFrame
    //     0xad7d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xad7d60: mov             fp, SP
    // 0xad7d64: AllocStack(0x8)
    //     0xad7d64: sub             SP, SP, #8
    // 0xad7d68: SetupParameters(StandardComponentType this /* r1 => r0, fp-0x8 */)
    //     0xad7d68: mov             x0, x1
    //     0xad7d6c: stur            x1, [fp, #-8]
    // 0xad7d70: r1 = <StandardComponentType>
    //     0xad7d70: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c518] TypeArguments: <StandardComponentType>
    //     0xad7d74: ldr             x1, [x1, #0x518]
    // 0xad7d78: r0 = ValueKey()
    //     0xad7d78: bl              #0xa480c4  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xad7d7c: ldur            x1, [fp, #-8]
    // 0xad7d80: StoreField: r0->field_b = r1
    //     0xad7d80: stur            w1, [x0, #0xb]
    // 0xad7d84: LeaveFrame
    //     0xad7d84: mov             SP, fp
    //     0xad7d88: ldp             fp, lr, [SP], #0x10
    // 0xad7d8c: ret
    //     0xad7d8c: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xebe388, size: 0x64
    // 0xebe388: EnterFrame
    //     0xebe388: stp             fp, lr, [SP, #-0x10]!
    //     0xebe38c: mov             fp, SP
    // 0xebe390: AllocStack(0x10)
    //     0xebe390: sub             SP, SP, #0x10
    // 0xebe394: SetupParameters(StandardComponentType this /* r1 => r0, fp-0x8 */)
    //     0xebe394: mov             x0, x1
    //     0xebe398: stur            x1, [fp, #-8]
    // 0xebe39c: CheckStackOverflow
    //     0xebe39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe3a0: cmp             SP, x16
    //     0xebe3a4: b.ls            #0xebe3e4
    // 0xebe3a8: r1 = Null
    //     0xebe3a8: mov             x1, NULL
    // 0xebe3ac: r2 = 4
    //     0xebe3ac: movz            x2, #0x4
    // 0xebe3b0: r0 = AllocateArray()
    //     0xebe3b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebe3b4: r16 = "StandardComponentType."
    //     0xebe3b4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61080] "StandardComponentType."
    //     0xebe3b8: ldr             x16, [x16, #0x80]
    // 0xebe3bc: StoreField: r0->field_f = r16
    //     0xebe3bc: stur            w16, [x0, #0xf]
    // 0xebe3c0: ldur            x1, [fp, #-8]
    // 0xebe3c4: LoadField: r2 = r1->field_f
    //     0xebe3c4: ldur            w2, [x1, #0xf]
    // 0xebe3c8: DecompressPointer r2
    //     0xebe3c8: add             x2, x2, HEAP, lsl #32
    // 0xebe3cc: StoreField: r0->field_13 = r2
    //     0xebe3cc: stur            w2, [x0, #0x13]
    // 0xebe3d0: str             x0, [SP]
    // 0xebe3d4: r0 = _interpolate()
    //     0xebe3d4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebe3d8: LeaveFrame
    //     0xebe3d8: mov             SP, fp
    //     0xebe3dc: ldp             fp, lr, [SP], #0x10
    // 0xebe3e0: ret
    //     0xebe3e0: ret             
    // 0xebe3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe3e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe3e8: b               #0xebe3a8
  }
}
