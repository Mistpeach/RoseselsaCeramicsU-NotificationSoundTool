// lib: , url: package:easy_sidemenu/src/side_menu_hamburger_mode.dart

// class id: 1048720, size: 0x8
class :: {
}

// class id: 7502, size: 0x14, field offset: 0x14
enum SideMenuHamburgerMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebb1f0, size: 0x64
    // 0xebb1f0: EnterFrame
    //     0xebb1f0: stp             fp, lr, [SP, #-0x10]!
    //     0xebb1f4: mov             fp, SP
    // 0xebb1f8: AllocStack(0x10)
    //     0xebb1f8: sub             SP, SP, #0x10
    // 0xebb1fc: SetupParameters(SideMenuHamburgerMode this /* r1 => r0, fp-0x8 */)
    //     0xebb1fc: mov             x0, x1
    //     0xebb200: stur            x1, [fp, #-8]
    // 0xebb204: CheckStackOverflow
    //     0xebb204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb208: cmp             SP, x16
    //     0xebb20c: b.ls            #0xebb24c
    // 0xebb210: r1 = Null
    //     0xebb210: mov             x1, NULL
    // 0xebb214: r2 = 4
    //     0xebb214: movz            x2, #0x4
    // 0xebb218: r0 = AllocateArray()
    //     0xebb218: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebb21c: r16 = "SideMenuHamburgerMode."
    //     0xebb21c: add             x16, PP, #0x45, lsl #12  ; [pp+0x458c0] "SideMenuHamburgerMode."
    //     0xebb220: ldr             x16, [x16, #0x8c0]
    // 0xebb224: StoreField: r0->field_f = r16
    //     0xebb224: stur            w16, [x0, #0xf]
    // 0xebb228: ldur            x1, [fp, #-8]
    // 0xebb22c: LoadField: r2 = r1->field_f
    //     0xebb22c: ldur            w2, [x1, #0xf]
    // 0xebb230: DecompressPointer r2
    //     0xebb230: add             x2, x2, HEAP, lsl #32
    // 0xebb234: StoreField: r0->field_13 = r2
    //     0xebb234: stur            w2, [x0, #0x13]
    // 0xebb238: str             x0, [SP]
    // 0xebb23c: r0 = _interpolate()
    //     0xebb23c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebb240: LeaveFrame
    //     0xebb240: mov             SP, fp
    //     0xebb244: ldp             fp, lr, [SP], #0x10
    // 0xebb248: ret
    //     0xebb248: ret             
    // 0xebb24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebb24c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebb250: b               #0xebb210
  }
}
