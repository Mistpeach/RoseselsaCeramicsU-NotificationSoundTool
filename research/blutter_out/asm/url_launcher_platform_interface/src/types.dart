// lib: , url: package:url_launcher_platform_interface/src/types.dart

// class id: 1050637, size: 0x8
class :: {
}

// class id: 294, size: 0x18, field offset: 0x8
//   const constructor, 
class LaunchOptions extends Object {
}

// class id: 295, size: 0xc, field offset: 0x8
//   const constructor, 
class InAppBrowserConfiguration extends Object {
}

// class id: 296, size: 0x14, field offset: 0x8
//   const constructor, 
class InAppWebViewConfiguration extends Object {
}

// class id: 7117, size: 0x14, field offset: 0x14
enum PreferredLaunchMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec2cf8, size: 0x64
    // 0xec2cf8: EnterFrame
    //     0xec2cf8: stp             fp, lr, [SP, #-0x10]!
    //     0xec2cfc: mov             fp, SP
    // 0xec2d00: AllocStack(0x10)
    //     0xec2d00: sub             SP, SP, #0x10
    // 0xec2d04: SetupParameters(PreferredLaunchMode this /* r1 => r0, fp-0x8 */)
    //     0xec2d04: mov             x0, x1
    //     0xec2d08: stur            x1, [fp, #-8]
    // 0xec2d0c: CheckStackOverflow
    //     0xec2d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2d10: cmp             SP, x16
    //     0xec2d14: b.ls            #0xec2d54
    // 0xec2d18: r1 = Null
    //     0xec2d18: mov             x1, NULL
    // 0xec2d1c: r2 = 4
    //     0xec2d1c: movz            x2, #0x4
    // 0xec2d20: r0 = AllocateArray()
    //     0xec2d20: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec2d24: r16 = "PreferredLaunchMode."
    //     0xec2d24: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b088] "PreferredLaunchMode."
    //     0xec2d28: ldr             x16, [x16, #0x88]
    // 0xec2d2c: StoreField: r0->field_f = r16
    //     0xec2d2c: stur            w16, [x0, #0xf]
    // 0xec2d30: ldur            x1, [fp, #-8]
    // 0xec2d34: LoadField: r2 = r1->field_f
    //     0xec2d34: ldur            w2, [x1, #0xf]
    // 0xec2d38: DecompressPointer r2
    //     0xec2d38: add             x2, x2, HEAP, lsl #32
    // 0xec2d3c: StoreField: r0->field_13 = r2
    //     0xec2d3c: stur            w2, [x0, #0x13]
    // 0xec2d40: str             x0, [SP]
    // 0xec2d44: r0 = _interpolate()
    //     0xec2d44: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec2d48: LeaveFrame
    //     0xec2d48: mov             SP, fp
    //     0xec2d4c: ldp             fp, lr, [SP], #0x10
    // 0xec2d50: ret
    //     0xec2d50: ret             
    // 0xec2d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec2d54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2d58: b               #0xec2d18
  }
}
