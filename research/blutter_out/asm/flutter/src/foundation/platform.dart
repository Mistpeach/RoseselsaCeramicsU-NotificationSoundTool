// lib: , url: package:flutter/src/foundation/platform.dart

// class id: 1048818, size: 0x8
class :: {
}

// class id: 7483, size: 0x14, field offset: 0x14
enum TargetPlatform extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebb830, size: 0x64
    // 0xebb830: EnterFrame
    //     0xebb830: stp             fp, lr, [SP, #-0x10]!
    //     0xebb834: mov             fp, SP
    // 0xebb838: AllocStack(0x10)
    //     0xebb838: sub             SP, SP, #0x10
    // 0xebb83c: SetupParameters(TargetPlatform this /* r1 => r0, fp-0x8 */)
    //     0xebb83c: mov             x0, x1
    //     0xebb840: stur            x1, [fp, #-8]
    // 0xebb844: CheckStackOverflow
    //     0xebb844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb848: cmp             SP, x16
    //     0xebb84c: b.ls            #0xebb88c
    // 0xebb850: r1 = Null
    //     0xebb850: mov             x1, NULL
    // 0xebb854: r2 = 4
    //     0xebb854: movz            x2, #0x4
    // 0xebb858: r0 = AllocateArray()
    //     0xebb858: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebb85c: r16 = "TargetPlatform."
    //     0xebb85c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21780] "TargetPlatform."
    //     0xebb860: ldr             x16, [x16, #0x780]
    // 0xebb864: StoreField: r0->field_f = r16
    //     0xebb864: stur            w16, [x0, #0xf]
    // 0xebb868: ldur            x1, [fp, #-8]
    // 0xebb86c: LoadField: r2 = r1->field_f
    //     0xebb86c: ldur            w2, [x1, #0xf]
    // 0xebb870: DecompressPointer r2
    //     0xebb870: add             x2, x2, HEAP, lsl #32
    // 0xebb874: StoreField: r0->field_13 = r2
    //     0xebb874: stur            w2, [x0, #0x13]
    // 0xebb878: str             x0, [SP]
    // 0xebb87c: r0 = _interpolate()
    //     0xebb87c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebb880: LeaveFrame
    //     0xebb880: mov             SP, fp
    //     0xebb884: ldp             fp, lr, [SP], #0x10
    // 0xebb888: ret
    //     0xebb888: ret             
    // 0xebb88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebb88c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebb890: b               #0xebb850
  }
}
