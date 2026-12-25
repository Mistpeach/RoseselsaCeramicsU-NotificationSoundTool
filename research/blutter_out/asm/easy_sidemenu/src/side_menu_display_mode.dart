// lib: , url: package:easy_sidemenu/src/side_menu_display_mode.dart

// class id: 1048717, size: 0x8
class :: {
}

// class id: 7503, size: 0x14, field offset: 0x14
enum SideMenuDisplayMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebb18c, size: 0x64
    // 0xebb18c: EnterFrame
    //     0xebb18c: stp             fp, lr, [SP, #-0x10]!
    //     0xebb190: mov             fp, SP
    // 0xebb194: AllocStack(0x10)
    //     0xebb194: sub             SP, SP, #0x10
    // 0xebb198: SetupParameters(SideMenuDisplayMode this /* r1 => r0, fp-0x8 */)
    //     0xebb198: mov             x0, x1
    //     0xebb19c: stur            x1, [fp, #-8]
    // 0xebb1a0: CheckStackOverflow
    //     0xebb1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb1a4: cmp             SP, x16
    //     0xebb1a8: b.ls            #0xebb1e8
    // 0xebb1ac: r1 = Null
    //     0xebb1ac: mov             x1, NULL
    // 0xebb1b0: r2 = 4
    //     0xebb1b0: movz            x2, #0x4
    // 0xebb1b4: r0 = AllocateArray()
    //     0xebb1b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebb1b8: r16 = "SideMenuDisplayMode."
    //     0xebb1b8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b040] "SideMenuDisplayMode."
    //     0xebb1bc: ldr             x16, [x16, #0x40]
    // 0xebb1c0: StoreField: r0->field_f = r16
    //     0xebb1c0: stur            w16, [x0, #0xf]
    // 0xebb1c4: ldur            x1, [fp, #-8]
    // 0xebb1c8: LoadField: r2 = r1->field_f
    //     0xebb1c8: ldur            w2, [x1, #0xf]
    // 0xebb1cc: DecompressPointer r2
    //     0xebb1cc: add             x2, x2, HEAP, lsl #32
    // 0xebb1d0: StoreField: r0->field_13 = r2
    //     0xebb1d0: stur            w2, [x0, #0x13]
    // 0xebb1d4: str             x0, [SP]
    // 0xebb1d8: r0 = _interpolate()
    //     0xebb1d8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebb1dc: LeaveFrame
    //     0xebb1dc: mov             SP, fp
    //     0xebb1e0: ldp             fp, lr, [SP], #0x10
    // 0xebb1e4: ret
    //     0xebb1e4: ret             
    // 0xebb1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebb1e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebb1ec: b               #0xebb1ac
  }
}
