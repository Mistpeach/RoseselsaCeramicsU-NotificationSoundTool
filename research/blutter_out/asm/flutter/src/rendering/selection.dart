// lib: , url: package:flutter/src/rendering/selection.dart

// class id: 1049026, size: 0x8
class :: {
}

// class id: 2509, size: 0x8, field offset: 0x8
abstract class SelectionRegistrar extends Object {
}

// class id: 7400, size: 0x14, field offset: 0x14
enum TextSelectionHandleType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebcce4, size: 0x64
    // 0xebcce4: EnterFrame
    //     0xebcce4: stp             fp, lr, [SP, #-0x10]!
    //     0xebcce8: mov             fp, SP
    // 0xebccec: AllocStack(0x10)
    //     0xebccec: sub             SP, SP, #0x10
    // 0xebccf0: SetupParameters(TextSelectionHandleType this /* r1 => r0, fp-0x8 */)
    //     0xebccf0: mov             x0, x1
    //     0xebccf4: stur            x1, [fp, #-8]
    // 0xebccf8: CheckStackOverflow
    //     0xebccf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebccfc: cmp             SP, x16
    //     0xebcd00: b.ls            #0xebcd40
    // 0xebcd04: r1 = Null
    //     0xebcd04: mov             x1, NULL
    // 0xebcd08: r2 = 4
    //     0xebcd08: movz            x2, #0x4
    // 0xebcd0c: r0 = AllocateArray()
    //     0xebcd0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebcd10: r16 = "TextSelectionHandleType."
    //     0xebcd10: add             x16, PP, #0x21, lsl #12  ; [pp+0x21600] "TextSelectionHandleType."
    //     0xebcd14: ldr             x16, [x16, #0x600]
    // 0xebcd18: StoreField: r0->field_f = r16
    //     0xebcd18: stur            w16, [x0, #0xf]
    // 0xebcd1c: ldur            x1, [fp, #-8]
    // 0xebcd20: LoadField: r2 = r1->field_f
    //     0xebcd20: ldur            w2, [x1, #0xf]
    // 0xebcd24: DecompressPointer r2
    //     0xebcd24: add             x2, x2, HEAP, lsl #32
    // 0xebcd28: StoreField: r0->field_13 = r2
    //     0xebcd28: stur            w2, [x0, #0x13]
    // 0xebcd2c: str             x0, [SP]
    // 0xebcd30: r0 = _interpolate()
    //     0xebcd30: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebcd34: LeaveFrame
    //     0xebcd34: mov             SP, fp
    //     0xebcd38: ldp             fp, lr, [SP], #0x10
    // 0xebcd3c: ret
    //     0xebcd3c: ret             
    // 0xebcd40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebcd40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebcd44: b               #0xebcd04
  }
}
