// lib: , url: package:flutter/src/painting/basic_types.dart

// class id: 1048967, size: 0x8
class :: {
}

// class id: 7427, size: 0x14, field offset: 0x14
enum AxisDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebc6a4, size: 0x64
    // 0xebc6a4: EnterFrame
    //     0xebc6a4: stp             fp, lr, [SP, #-0x10]!
    //     0xebc6a8: mov             fp, SP
    // 0xebc6ac: AllocStack(0x10)
    //     0xebc6ac: sub             SP, SP, #0x10
    // 0xebc6b0: SetupParameters(AxisDirection this /* r1 => r0, fp-0x8 */)
    //     0xebc6b0: mov             x0, x1
    //     0xebc6b4: stur            x1, [fp, #-8]
    // 0xebc6b8: CheckStackOverflow
    //     0xebc6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebc6bc: cmp             SP, x16
    //     0xebc6c0: b.ls            #0xebc700
    // 0xebc6c4: r1 = Null
    //     0xebc6c4: mov             x1, NULL
    // 0xebc6c8: r2 = 4
    //     0xebc6c8: movz            x2, #0x4
    // 0xebc6cc: r0 = AllocateArray()
    //     0xebc6cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebc6d0: r16 = "AxisDirection."
    //     0xebc6d0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21840] "AxisDirection."
    //     0xebc6d4: ldr             x16, [x16, #0x840]
    // 0xebc6d8: StoreField: r0->field_f = r16
    //     0xebc6d8: stur            w16, [x0, #0xf]
    // 0xebc6dc: ldur            x1, [fp, #-8]
    // 0xebc6e0: LoadField: r2 = r1->field_f
    //     0xebc6e0: ldur            w2, [x1, #0xf]
    // 0xebc6e4: DecompressPointer r2
    //     0xebc6e4: add             x2, x2, HEAP, lsl #32
    // 0xebc6e8: StoreField: r0->field_13 = r2
    //     0xebc6e8: stur            w2, [x0, #0x13]
    // 0xebc6ec: str             x0, [SP]
    // 0xebc6f0: r0 = _interpolate()
    //     0xebc6f0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebc6f4: LeaveFrame
    //     0xebc6f4: mov             SP, fp
    //     0xebc6f8: ldp             fp, lr, [SP], #0x10
    // 0xebc6fc: ret
    //     0xebc6fc: ret             
    // 0xebc700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebc700: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebc704: b               #0xebc6c4
  }
}

// class id: 7428, size: 0x14, field offset: 0x14
enum VerticalDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebc640, size: 0x64
    // 0xebc640: EnterFrame
    //     0xebc640: stp             fp, lr, [SP, #-0x10]!
    //     0xebc644: mov             fp, SP
    // 0xebc648: AllocStack(0x10)
    //     0xebc648: sub             SP, SP, #0x10
    // 0xebc64c: SetupParameters(VerticalDirection this /* r1 => r0, fp-0x8 */)
    //     0xebc64c: mov             x0, x1
    //     0xebc650: stur            x1, [fp, #-8]
    // 0xebc654: CheckStackOverflow
    //     0xebc654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebc658: cmp             SP, x16
    //     0xebc65c: b.ls            #0xebc69c
    // 0xebc660: r1 = Null
    //     0xebc660: mov             x1, NULL
    // 0xebc664: r2 = 4
    //     0xebc664: movz            x2, #0x4
    // 0xebc668: r0 = AllocateArray()
    //     0xebc668: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebc66c: r16 = "VerticalDirection."
    //     0xebc66c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41650] "VerticalDirection."
    //     0xebc670: ldr             x16, [x16, #0x650]
    // 0xebc674: StoreField: r0->field_f = r16
    //     0xebc674: stur            w16, [x0, #0xf]
    // 0xebc678: ldur            x1, [fp, #-8]
    // 0xebc67c: LoadField: r2 = r1->field_f
    //     0xebc67c: ldur            w2, [x1, #0xf]
    // 0xebc680: DecompressPointer r2
    //     0xebc680: add             x2, x2, HEAP, lsl #32
    // 0xebc684: StoreField: r0->field_13 = r2
    //     0xebc684: stur            w2, [x0, #0x13]
    // 0xebc688: str             x0, [SP]
    // 0xebc68c: r0 = _interpolate()
    //     0xebc68c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebc690: LeaveFrame
    //     0xebc690: mov             SP, fp
    //     0xebc694: ldp             fp, lr, [SP], #0x10
    // 0xebc698: ret
    //     0xebc698: ret             
    // 0xebc69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebc69c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebc6a0: b               #0xebc660
  }
}

// class id: 7429, size: 0x14, field offset: 0x14
enum Axis extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebc5dc, size: 0x64
    // 0xebc5dc: EnterFrame
    //     0xebc5dc: stp             fp, lr, [SP, #-0x10]!
    //     0xebc5e0: mov             fp, SP
    // 0xebc5e4: AllocStack(0x10)
    //     0xebc5e4: sub             SP, SP, #0x10
    // 0xebc5e8: SetupParameters(Axis this /* r1 => r0, fp-0x8 */)
    //     0xebc5e8: mov             x0, x1
    //     0xebc5ec: stur            x1, [fp, #-8]
    // 0xebc5f0: CheckStackOverflow
    //     0xebc5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebc5f4: cmp             SP, x16
    //     0xebc5f8: b.ls            #0xebc638
    // 0xebc5fc: r1 = Null
    //     0xebc5fc: mov             x1, NULL
    // 0xebc600: r2 = 4
    //     0xebc600: movz            x2, #0x4
    // 0xebc604: r0 = AllocateArray()
    //     0xebc604: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebc608: r16 = "Axis."
    //     0xebc608: add             x16, PP, #0x21, lsl #12  ; [pp+0x21848] "Axis."
    //     0xebc60c: ldr             x16, [x16, #0x848]
    // 0xebc610: StoreField: r0->field_f = r16
    //     0xebc610: stur            w16, [x0, #0xf]
    // 0xebc614: ldur            x1, [fp, #-8]
    // 0xebc618: LoadField: r2 = r1->field_f
    //     0xebc618: ldur            w2, [x1, #0xf]
    // 0xebc61c: DecompressPointer r2
    //     0xebc61c: add             x2, x2, HEAP, lsl #32
    // 0xebc620: StoreField: r0->field_13 = r2
    //     0xebc620: stur            w2, [x0, #0x13]
    // 0xebc624: str             x0, [SP]
    // 0xebc628: r0 = _interpolate()
    //     0xebc628: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebc62c: LeaveFrame
    //     0xebc62c: mov             SP, fp
    //     0xebc630: ldp             fp, lr, [SP], #0x10
    // 0xebc634: ret
    //     0xebc634: ret             
    // 0xebc638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebc638: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebc63c: b               #0xebc5fc
  }
}

// class id: 7430, size: 0x14, field offset: 0x14
enum RenderComparison extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebc578, size: 0x64
    // 0xebc578: EnterFrame
    //     0xebc578: stp             fp, lr, [SP, #-0x10]!
    //     0xebc57c: mov             fp, SP
    // 0xebc580: AllocStack(0x10)
    //     0xebc580: sub             SP, SP, #0x10
    // 0xebc584: SetupParameters(RenderComparison this /* r1 => r0, fp-0x8 */)
    //     0xebc584: mov             x0, x1
    //     0xebc588: stur            x1, [fp, #-8]
    // 0xebc58c: CheckStackOverflow
    //     0xebc58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebc590: cmp             SP, x16
    //     0xebc594: b.ls            #0xebc5d4
    // 0xebc598: r1 = Null
    //     0xebc598: mov             x1, NULL
    // 0xebc59c: r2 = 4
    //     0xebc59c: movz            x2, #0x4
    // 0xebc5a0: r0 = AllocateArray()
    //     0xebc5a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebc5a4: r16 = "RenderComparison."
    //     0xebc5a4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e80] "RenderComparison."
    //     0xebc5a8: ldr             x16, [x16, #0xe80]
    // 0xebc5ac: StoreField: r0->field_f = r16
    //     0xebc5ac: stur            w16, [x0, #0xf]
    // 0xebc5b0: ldur            x1, [fp, #-8]
    // 0xebc5b4: LoadField: r2 = r1->field_f
    //     0xebc5b4: ldur            w2, [x1, #0xf]
    // 0xebc5b8: DecompressPointer r2
    //     0xebc5b8: add             x2, x2, HEAP, lsl #32
    // 0xebc5bc: StoreField: r0->field_13 = r2
    //     0xebc5bc: stur            w2, [x0, #0x13]
    // 0xebc5c0: str             x0, [SP]
    // 0xebc5c4: r0 = _interpolate()
    //     0xebc5c4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebc5c8: LeaveFrame
    //     0xebc5c8: mov             SP, fp
    //     0xebc5cc: ldp             fp, lr, [SP], #0x10
    // 0xebc5d0: ret
    //     0xebc5d0: ret             
    // 0xebc5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebc5d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebc5d8: b               #0xebc598
  }
}
