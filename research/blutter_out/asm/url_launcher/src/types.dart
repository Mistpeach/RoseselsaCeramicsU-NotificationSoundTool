// lib: , url: package:url_launcher/src/types.dart

// class id: 1050632, size: 0x8
class :: {
}

// class id: 7118, size: 0x14, field offset: 0x14
enum LaunchMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec2c94, size: 0x64
    // 0xec2c94: EnterFrame
    //     0xec2c94: stp             fp, lr, [SP, #-0x10]!
    //     0xec2c98: mov             fp, SP
    // 0xec2c9c: AllocStack(0x10)
    //     0xec2c9c: sub             SP, SP, #0x10
    // 0xec2ca0: SetupParameters(LaunchMode this /* r1 => r0, fp-0x8 */)
    //     0xec2ca0: mov             x0, x1
    //     0xec2ca4: stur            x1, [fp, #-8]
    // 0xec2ca8: CheckStackOverflow
    //     0xec2ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2cac: cmp             SP, x16
    //     0xec2cb0: b.ls            #0xec2cf0
    // 0xec2cb4: r1 = Null
    //     0xec2cb4: mov             x1, NULL
    // 0xec2cb8: r2 = 4
    //     0xec2cb8: movz            x2, #0x4
    // 0xec2cbc: r0 = AllocateArray()
    //     0xec2cbc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec2cc0: r16 = "LaunchMode."
    //     0xec2cc0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a750] "LaunchMode."
    //     0xec2cc4: ldr             x16, [x16, #0x750]
    // 0xec2cc8: StoreField: r0->field_f = r16
    //     0xec2cc8: stur            w16, [x0, #0xf]
    // 0xec2ccc: ldur            x1, [fp, #-8]
    // 0xec2cd0: LoadField: r2 = r1->field_f
    //     0xec2cd0: ldur            w2, [x1, #0xf]
    // 0xec2cd4: DecompressPointer r2
    //     0xec2cd4: add             x2, x2, HEAP, lsl #32
    // 0xec2cd8: StoreField: r0->field_13 = r2
    //     0xec2cd8: stur            w2, [x0, #0x13]
    // 0xec2cdc: str             x0, [SP]
    // 0xec2ce0: r0 = _interpolate()
    //     0xec2ce0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec2ce4: LeaveFrame
    //     0xec2ce4: mov             SP, fp
    //     0xec2ce8: ldp             fp, lr, [SP], #0x10
    // 0xec2cec: ret
    //     0xec2cec: ret             
    // 0xec2cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec2cf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2cf4: b               #0xec2cb4
  }
}
