// lib: , url: package:image/src/formats/png/png_frame.dart

// class id: 1049643, size: 0x8
class :: {
}

// class id: 1269, size: 0x40, field offset: 0x8
abstract class PngFrame extends Object {
}

// class id: 1270, size: 0x44, field offset: 0x40
class InternalPngFrame extends PngFrame {
}

// class id: 7266, size: 0x14, field offset: 0x14
enum PngBlendMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebf6ac, size: 0x64
    // 0xebf6ac: EnterFrame
    //     0xebf6ac: stp             fp, lr, [SP, #-0x10]!
    //     0xebf6b0: mov             fp, SP
    // 0xebf6b4: AllocStack(0x10)
    //     0xebf6b4: sub             SP, SP, #0x10
    // 0xebf6b8: SetupParameters(PngBlendMode this /* r1 => r0, fp-0x8 */)
    //     0xebf6b8: mov             x0, x1
    //     0xebf6bc: stur            x1, [fp, #-8]
    // 0xebf6c0: CheckStackOverflow
    //     0xebf6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebf6c4: cmp             SP, x16
    //     0xebf6c8: b.ls            #0xebf708
    // 0xebf6cc: r1 = Null
    //     0xebf6cc: mov             x1, NULL
    // 0xebf6d0: r2 = 4
    //     0xebf6d0: movz            x2, #0x4
    // 0xebf6d4: r0 = AllocateArray()
    //     0xebf6d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebf6d8: r16 = "PngBlendMode."
    //     0xebf6d8: add             x16, PP, #0x56, lsl #12  ; [pp+0x564e0] "PngBlendMode."
    //     0xebf6dc: ldr             x16, [x16, #0x4e0]
    // 0xebf6e0: StoreField: r0->field_f = r16
    //     0xebf6e0: stur            w16, [x0, #0xf]
    // 0xebf6e4: ldur            x1, [fp, #-8]
    // 0xebf6e8: LoadField: r2 = r1->field_f
    //     0xebf6e8: ldur            w2, [x1, #0xf]
    // 0xebf6ec: DecompressPointer r2
    //     0xebf6ec: add             x2, x2, HEAP, lsl #32
    // 0xebf6f0: StoreField: r0->field_13 = r2
    //     0xebf6f0: stur            w2, [x0, #0x13]
    // 0xebf6f4: str             x0, [SP]
    // 0xebf6f8: r0 = _interpolate()
    //     0xebf6f8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebf6fc: LeaveFrame
    //     0xebf6fc: mov             SP, fp
    //     0xebf700: ldp             fp, lr, [SP], #0x10
    // 0xebf704: ret
    //     0xebf704: ret             
    // 0xebf708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebf708: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebf70c: b               #0xebf6cc
  }
}

// class id: 7267, size: 0x14, field offset: 0x14
enum PngDisposeMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebf648, size: 0x64
    // 0xebf648: EnterFrame
    //     0xebf648: stp             fp, lr, [SP, #-0x10]!
    //     0xebf64c: mov             fp, SP
    // 0xebf650: AllocStack(0x10)
    //     0xebf650: sub             SP, SP, #0x10
    // 0xebf654: SetupParameters(PngDisposeMode this /* r1 => r0, fp-0x8 */)
    //     0xebf654: mov             x0, x1
    //     0xebf658: stur            x1, [fp, #-8]
    // 0xebf65c: CheckStackOverflow
    //     0xebf65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebf660: cmp             SP, x16
    //     0xebf664: b.ls            #0xebf6a4
    // 0xebf668: r1 = Null
    //     0xebf668: mov             x1, NULL
    // 0xebf66c: r2 = 4
    //     0xebf66c: movz            x2, #0x4
    // 0xebf670: r0 = AllocateArray()
    //     0xebf670: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebf674: r16 = "PngDisposeMode."
    //     0xebf674: add             x16, PP, #0x56, lsl #12  ; [pp+0x564d8] "PngDisposeMode."
    //     0xebf678: ldr             x16, [x16, #0x4d8]
    // 0xebf67c: StoreField: r0->field_f = r16
    //     0xebf67c: stur            w16, [x0, #0xf]
    // 0xebf680: ldur            x1, [fp, #-8]
    // 0xebf684: LoadField: r2 = r1->field_f
    //     0xebf684: ldur            w2, [x1, #0xf]
    // 0xebf688: DecompressPointer r2
    //     0xebf688: add             x2, x2, HEAP, lsl #32
    // 0xebf68c: StoreField: r0->field_13 = r2
    //     0xebf68c: stur            w2, [x0, #0x13]
    // 0xebf690: str             x0, [SP]
    // 0xebf694: r0 = _interpolate()
    //     0xebf694: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebf698: LeaveFrame
    //     0xebf698: mov             SP, fp
    //     0xebf69c: ldp             fp, lr, [SP], #0x10
    // 0xebf6a0: ret
    //     0xebf6a0: ret             
    // 0xebf6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebf6a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebf6a8: b               #0xebf668
  }
}
