// lib: , url: package:roselink/modules/joyinside/joyinside_chat_message.dart

// class id: 1050213, size: 0x8
class :: {
}

// class id: 716, size: 0x18, field offset: 0x8
class JoyInsideChatDisplayMessage extends Object {
}

// class id: 7179, size: 0x14, field offset: 0x14
enum JoyInsideChatMessageRole extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec1650, size: 0x64
    // 0xec1650: EnterFrame
    //     0xec1650: stp             fp, lr, [SP, #-0x10]!
    //     0xec1654: mov             fp, SP
    // 0xec1658: AllocStack(0x10)
    //     0xec1658: sub             SP, SP, #0x10
    // 0xec165c: SetupParameters(JoyInsideChatMessageRole this /* r1 => r0, fp-0x8 */)
    //     0xec165c: mov             x0, x1
    //     0xec1660: stur            x1, [fp, #-8]
    // 0xec1664: CheckStackOverflow
    //     0xec1664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1668: cmp             SP, x16
    //     0xec166c: b.ls            #0xec16ac
    // 0xec1670: r1 = Null
    //     0xec1670: mov             x1, NULL
    // 0xec1674: r2 = 4
    //     0xec1674: movz            x2, #0x4
    // 0xec1678: r0 = AllocateArray()
    //     0xec1678: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec167c: r16 = "JoyInsideChatMessageRole."
    //     0xec167c: add             x16, PP, #0x22, lsl #12  ; [pp+0x228d0] "JoyInsideChatMessageRole."
    //     0xec1680: ldr             x16, [x16, #0x8d0]
    // 0xec1684: StoreField: r0->field_f = r16
    //     0xec1684: stur            w16, [x0, #0xf]
    // 0xec1688: ldur            x1, [fp, #-8]
    // 0xec168c: LoadField: r2 = r1->field_f
    //     0xec168c: ldur            w2, [x1, #0xf]
    // 0xec1690: DecompressPointer r2
    //     0xec1690: add             x2, x2, HEAP, lsl #32
    // 0xec1694: StoreField: r0->field_13 = r2
    //     0xec1694: stur            w2, [x0, #0x13]
    // 0xec1698: str             x0, [SP]
    // 0xec169c: r0 = _interpolate()
    //     0xec169c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec16a0: LeaveFrame
    //     0xec16a0: mov             SP, fp
    //     0xec16a4: ldp             fp, lr, [SP], #0x10
    // 0xec16a8: ret
    //     0xec16a8: ret             
    // 0xec16ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec16ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec16b0: b               #0xec1670
  }
}
