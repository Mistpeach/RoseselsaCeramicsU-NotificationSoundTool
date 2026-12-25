// lib: , url: package:audioplayers_platform_interface/src/api/player_state.dart

// class id: 1048640, size: 0x8
class :: {
}

// class id: 7512, size: 0x14, field offset: 0x14
enum PlayerState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebae6c, size: 0x64
    // 0xebae6c: EnterFrame
    //     0xebae6c: stp             fp, lr, [SP, #-0x10]!
    //     0xebae70: mov             fp, SP
    // 0xebae74: AllocStack(0x10)
    //     0xebae74: sub             SP, SP, #0x10
    // 0xebae78: SetupParameters(PlayerState this /* r1 => r0, fp-0x8 */)
    //     0xebae78: mov             x0, x1
    //     0xebae7c: stur            x1, [fp, #-8]
    // 0xebae80: CheckStackOverflow
    //     0xebae80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebae84: cmp             SP, x16
    //     0xebae88: b.ls            #0xebaec8
    // 0xebae8c: r1 = Null
    //     0xebae8c: mov             x1, NULL
    // 0xebae90: r2 = 4
    //     0xebae90: movz            x2, #0x4
    // 0xebae94: r0 = AllocateArray()
    //     0xebae94: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebae98: r16 = "PlayerState."
    //     0xebae98: add             x16, PP, #0x21, lsl #12  ; [pp+0x21360] "PlayerState."
    //     0xebae9c: ldr             x16, [x16, #0x360]
    // 0xebaea0: StoreField: r0->field_f = r16
    //     0xebaea0: stur            w16, [x0, #0xf]
    // 0xebaea4: ldur            x1, [fp, #-8]
    // 0xebaea8: LoadField: r2 = r1->field_f
    //     0xebaea8: ldur            w2, [x1, #0xf]
    // 0xebaeac: DecompressPointer r2
    //     0xebaeac: add             x2, x2, HEAP, lsl #32
    // 0xebaeb0: StoreField: r0->field_13 = r2
    //     0xebaeb0: stur            w2, [x0, #0x13]
    // 0xebaeb4: str             x0, [SP]
    // 0xebaeb8: r0 = _interpolate()
    //     0xebaeb8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebaebc: LeaveFrame
    //     0xebaebc: mov             SP, fp
    //     0xebaec0: ldp             fp, lr, [SP], #0x10
    // 0xebaec4: ret
    //     0xebaec4: ret             
    // 0xebaec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebaec8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebaecc: b               #0xebae8c
  }
}
