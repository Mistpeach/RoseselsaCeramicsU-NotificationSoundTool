// lib: , url: package:material_color_utilities/dynamiccolor/variant.dart

// class id: 1049858, size: 0x8
class :: {
}

// class id: 7240, size: 0x1c, field offset: 0x14
enum Variant extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;
  _OneByteString field_18;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebffa8, size: 0x64
    // 0xebffa8: EnterFrame
    //     0xebffa8: stp             fp, lr, [SP, #-0x10]!
    //     0xebffac: mov             fp, SP
    // 0xebffb0: AllocStack(0x10)
    //     0xebffb0: sub             SP, SP, #0x10
    // 0xebffb4: SetupParameters(Variant this /* r1 => r0, fp-0x8 */)
    //     0xebffb4: mov             x0, x1
    //     0xebffb8: stur            x1, [fp, #-8]
    // 0xebffbc: CheckStackOverflow
    //     0xebffbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebffc0: cmp             SP, x16
    //     0xebffc4: b.ls            #0xec0004
    // 0xebffc8: r1 = Null
    //     0xebffc8: mov             x1, NULL
    // 0xebffcc: r2 = 4
    //     0xebffcc: movz            x2, #0x4
    // 0xebffd0: r0 = AllocateArray()
    //     0xebffd0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebffd4: r16 = "Variant."
    //     0xebffd4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21328] "Variant."
    //     0xebffd8: ldr             x16, [x16, #0x328]
    // 0xebffdc: StoreField: r0->field_f = r16
    //     0xebffdc: stur            w16, [x0, #0xf]
    // 0xebffe0: ldur            x1, [fp, #-8]
    // 0xebffe4: LoadField: r2 = r1->field_f
    //     0xebffe4: ldur            w2, [x1, #0xf]
    // 0xebffe8: DecompressPointer r2
    //     0xebffe8: add             x2, x2, HEAP, lsl #32
    // 0xebffec: StoreField: r0->field_13 = r2
    //     0xebffec: stur            w2, [x0, #0x13]
    // 0xebfff0: str             x0, [SP]
    // 0xebfff4: r0 = _interpolate()
    //     0xebfff4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebfff8: LeaveFrame
    //     0xebfff8: mov             SP, fp
    //     0xebfffc: ldp             fp, lr, [SP], #0x10
    // 0xec0000: ret
    //     0xec0000: ret             
    // 0xec0004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec0004: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec0008: b               #0xebffc8
  }
}
