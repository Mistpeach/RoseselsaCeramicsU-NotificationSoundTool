// lib: , url: package:logger/src/log_level.dart

// class id: 1049798, size: 0x8
class :: {
}

// class id: 7243, size: 0x1c, field offset: 0x14
enum Level extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebfe7c, size: 0x64
    // 0xebfe7c: EnterFrame
    //     0xebfe7c: stp             fp, lr, [SP, #-0x10]!
    //     0xebfe80: mov             fp, SP
    // 0xebfe84: AllocStack(0x10)
    //     0xebfe84: sub             SP, SP, #0x10
    // 0xebfe88: SetupParameters(Level this /* r1 => r0, fp-0x8 */)
    //     0xebfe88: mov             x0, x1
    //     0xebfe8c: stur            x1, [fp, #-8]
    // 0xebfe90: CheckStackOverflow
    //     0xebfe90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebfe94: cmp             SP, x16
    //     0xebfe98: b.ls            #0xebfed8
    // 0xebfe9c: r1 = Null
    //     0xebfe9c: mov             x1, NULL
    // 0xebfea0: r2 = 4
    //     0xebfea0: movz            x2, #0x4
    // 0xebfea4: r0 = AllocateArray()
    //     0xebfea4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebfea8: r16 = "Level."
    //     0xebfea8: add             x16, PP, #0x21, lsl #12  ; [pp+0x211c8] "Level."
    //     0xebfeac: ldr             x16, [x16, #0x1c8]
    // 0xebfeb0: StoreField: r0->field_f = r16
    //     0xebfeb0: stur            w16, [x0, #0xf]
    // 0xebfeb4: ldur            x1, [fp, #-8]
    // 0xebfeb8: LoadField: r2 = r1->field_f
    //     0xebfeb8: ldur            w2, [x1, #0xf]
    // 0xebfebc: DecompressPointer r2
    //     0xebfebc: add             x2, x2, HEAP, lsl #32
    // 0xebfec0: StoreField: r0->field_13 = r2
    //     0xebfec0: stur            w2, [x0, #0x13]
    // 0xebfec4: str             x0, [SP]
    // 0xebfec8: r0 = _interpolate()
    //     0xebfec8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebfecc: LeaveFrame
    //     0xebfecc: mov             SP, fp
    //     0xebfed0: ldp             fp, lr, [SP], #0x10
    // 0xebfed4: ret
    //     0xebfed4: ret             
    // 0xebfed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebfed8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebfedc: b               #0xebfe9c
  }
}
