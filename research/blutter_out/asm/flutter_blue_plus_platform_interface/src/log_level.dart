// lib: , url: package:flutter_blue_plus_platform_interface/src/log_level.dart

// class id: 1049225, size: 0x8
class :: {
}

// class id: 7321, size: 0x14, field offset: 0x14
enum LogLevel extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebe770, size: 0x64
    // 0xebe770: EnterFrame
    //     0xebe770: stp             fp, lr, [SP, #-0x10]!
    //     0xebe774: mov             fp, SP
    // 0xebe778: AllocStack(0x10)
    //     0xebe778: sub             SP, SP, #0x10
    // 0xebe77c: SetupParameters(LogLevel this /* r1 => r0, fp-0x8 */)
    //     0xebe77c: mov             x0, x1
    //     0xebe780: stur            x1, [fp, #-8]
    // 0xebe784: CheckStackOverflow
    //     0xebe784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe788: cmp             SP, x16
    //     0xebe78c: b.ls            #0xebe7cc
    // 0xebe790: r1 = Null
    //     0xebe790: mov             x1, NULL
    // 0xebe794: r2 = 4
    //     0xebe794: movz            x2, #0x4
    // 0xebe798: r0 = AllocateArray()
    //     0xebe798: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebe79c: r16 = "LogLevel."
    //     0xebe79c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21240] "LogLevel."
    //     0xebe7a0: ldr             x16, [x16, #0x240]
    // 0xebe7a4: StoreField: r0->field_f = r16
    //     0xebe7a4: stur            w16, [x0, #0xf]
    // 0xebe7a8: ldur            x1, [fp, #-8]
    // 0xebe7ac: LoadField: r2 = r1->field_f
    //     0xebe7ac: ldur            w2, [x1, #0xf]
    // 0xebe7b0: DecompressPointer r2
    //     0xebe7b0: add             x2, x2, HEAP, lsl #32
    // 0xebe7b4: StoreField: r0->field_13 = r2
    //     0xebe7b4: stur            w2, [x0, #0x13]
    // 0xebe7b8: str             x0, [SP]
    // 0xebe7bc: r0 = _interpolate()
    //     0xebe7bc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebe7c0: LeaveFrame
    //     0xebe7c0: mov             SP, fp
    //     0xebe7c4: ldp             fp, lr, [SP], #0x10
    // 0xebe7c8: ret
    //     0xebe7c8: ret             
    // 0xebe7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe7cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe7d0: b               #0xebe790
  }
}
