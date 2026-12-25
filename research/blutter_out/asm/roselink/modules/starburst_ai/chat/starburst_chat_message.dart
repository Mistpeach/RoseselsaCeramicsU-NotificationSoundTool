// lib: , url: package:roselink/modules/starburst_ai/chat/starburst_chat_message.dart

// class id: 1050284, size: 0x8
class :: {
}

// class id: 657, size: 0x20, field offset: 0x8
class StarburstChatMessage extends Object {
}

// class id: 7168, size: 0x14, field offset: 0x14
enum StarburstChatMessageRole extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec1a9c, size: 0x64
    // 0xec1a9c: EnterFrame
    //     0xec1a9c: stp             fp, lr, [SP, #-0x10]!
    //     0xec1aa0: mov             fp, SP
    // 0xec1aa4: AllocStack(0x10)
    //     0xec1aa4: sub             SP, SP, #0x10
    // 0xec1aa8: SetupParameters(StarburstChatMessageRole this /* r1 => r0, fp-0x8 */)
    //     0xec1aa8: mov             x0, x1
    //     0xec1aac: stur            x1, [fp, #-8]
    // 0xec1ab0: CheckStackOverflow
    //     0xec1ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1ab4: cmp             SP, x16
    //     0xec1ab8: b.ls            #0xec1af8
    // 0xec1abc: r1 = Null
    //     0xec1abc: mov             x1, NULL
    // 0xec1ac0: r2 = 4
    //     0xec1ac0: movz            x2, #0x4
    // 0xec1ac4: r0 = AllocateArray()
    //     0xec1ac4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec1ac8: r16 = "StarburstChatMessageRole."
    //     0xec1ac8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ca0] "StarburstChatMessageRole."
    //     0xec1acc: ldr             x16, [x16, #0xca0]
    // 0xec1ad0: StoreField: r0->field_f = r16
    //     0xec1ad0: stur            w16, [x0, #0xf]
    // 0xec1ad4: ldur            x1, [fp, #-8]
    // 0xec1ad8: LoadField: r2 = r1->field_f
    //     0xec1ad8: ldur            w2, [x1, #0xf]
    // 0xec1adc: DecompressPointer r2
    //     0xec1adc: add             x2, x2, HEAP, lsl #32
    // 0xec1ae0: StoreField: r0->field_13 = r2
    //     0xec1ae0: stur            w2, [x0, #0x13]
    // 0xec1ae4: str             x0, [SP]
    // 0xec1ae8: r0 = _interpolate()
    //     0xec1ae8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec1aec: LeaveFrame
    //     0xec1aec: mov             SP, fp
    //     0xec1af0: ldp             fp, lr, [SP], #0x10
    // 0xec1af4: ret
    //     0xec1af4: ret             
    // 0xec1af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1af8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1afc: b               #0xec1abc
  }
}
