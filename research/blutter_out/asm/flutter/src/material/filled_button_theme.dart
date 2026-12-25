// lib: , url: package:flutter/src/material/filled_button_theme.dart

// class id: 1048889, size: 0x8
class :: {
}

// class id: 4602, size: 0xc, field offset: 0x8
//   const constructor, 
class FilledButtonThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3caf8, size: 0x6c
    // 0xe3caf8: EnterFrame
    //     0xe3caf8: stp             fp, lr, [SP, #-0x10]!
    //     0xe3cafc: mov             fp, SP
    // 0xe3cb00: AllocStack(0x8)
    //     0xe3cb00: sub             SP, SP, #8
    // 0xe3cb04: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0xe3cb04: mov             x0, x1
    // 0xe3cb08: CheckStackOverflow
    //     0xe3cb08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3cb0c: cmp             SP, x16
    //     0xe3cb10: b.ls            #0xe3cb5c
    // 0xe3cb14: cmp             w0, w2
    // 0xe3cb18: b.ne            #0xe3cb28
    // 0xe3cb1c: LeaveFrame
    //     0xe3cb1c: mov             SP, fp
    //     0xe3cb20: ldp             fp, lr, [SP], #0x10
    // 0xe3cb24: ret
    //     0xe3cb24: ret             
    // 0xe3cb28: LoadField: r1 = r0->field_7
    //     0xe3cb28: ldur            w1, [x0, #7]
    // 0xe3cb2c: DecompressPointer r1
    //     0xe3cb2c: add             x1, x1, HEAP, lsl #32
    // 0xe3cb30: LoadField: r0 = r2->field_7
    //     0xe3cb30: ldur            w0, [x2, #7]
    // 0xe3cb34: DecompressPointer r0
    //     0xe3cb34: add             x0, x0, HEAP, lsl #32
    // 0xe3cb38: mov             x2, x0
    // 0xe3cb3c: r0 = lerp()
    //     0xe3cb3c: bl              #0xe37ef8  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0xe3cb40: stur            x0, [fp, #-8]
    // 0xe3cb44: r0 = FilledButtonThemeData()
    //     0xe3cb44: bl              #0xe3cb64  ; AllocateFilledButtonThemeDataStub -> FilledButtonThemeData (size=0xc)
    // 0xe3cb48: ldur            x1, [fp, #-8]
    // 0xe3cb4c: StoreField: r0->field_7 = r1
    //     0xe3cb4c: stur            w1, [x0, #7]
    // 0xe3cb50: LeaveFrame
    //     0xe3cb50: mov             SP, fp
    //     0xe3cb54: ldp             fp, lr, [SP], #0x10
    // 0xe3cb58: ret
    //     0xe3cb58: ret             
    // 0xe3cb5c: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3cb5c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3cb60: b               #0xe3cb14
  }
  _ ==(/* No info */) {
    // ** addr: 0xf1adf8, size: 0xfc
    // 0xf1adf8: EnterFrame
    //     0xf1adf8: stp             fp, lr, [SP, #-0x10]!
    //     0xf1adfc: mov             fp, SP
    // 0xf1ae00: AllocStack(0x10)
    //     0xf1ae00: sub             SP, SP, #0x10
    // 0xf1ae04: CheckStackOverflow
    //     0xf1ae04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1ae08: cmp             SP, x16
    //     0xf1ae0c: b.ls            #0xf1aeec
    // 0xf1ae10: ldr             x0, [fp, #0x10]
    // 0xf1ae14: cmp             w0, NULL
    // 0xf1ae18: b.ne            #0xf1ae2c
    // 0xf1ae1c: r0 = false
    //     0xf1ae1c: add             x0, NULL, #0x30  ; false
    // 0xf1ae20: LeaveFrame
    //     0xf1ae20: mov             SP, fp
    //     0xf1ae24: ldp             fp, lr, [SP], #0x10
    // 0xf1ae28: ret
    //     0xf1ae28: ret             
    // 0xf1ae2c: ldr             x1, [fp, #0x18]
    // 0xf1ae30: cmp             w1, w0
    // 0xf1ae34: b.ne            #0xf1ae48
    // 0xf1ae38: r0 = true
    //     0xf1ae38: add             x0, NULL, #0x20  ; true
    // 0xf1ae3c: LeaveFrame
    //     0xf1ae3c: mov             SP, fp
    //     0xf1ae40: ldp             fp, lr, [SP], #0x10
    // 0xf1ae44: ret
    //     0xf1ae44: ret             
    // 0xf1ae48: str             x0, [SP]
    // 0xf1ae4c: r0 = runtimeType()
    //     0xf1ae4c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf1ae50: r1 = LoadClassIdInstr(r0)
    //     0xf1ae50: ldur            x1, [x0, #-1]
    //     0xf1ae54: ubfx            x1, x1, #0xc, #0x14
    // 0xf1ae58: r16 = FilledButtonThemeData
    //     0xf1ae58: add             x16, PP, #0x19, lsl #12  ; [pp+0x19fe0] Type: FilledButtonThemeData
    //     0xf1ae5c: ldr             x16, [x16, #0xfe0]
    // 0xf1ae60: stp             x16, x0, [SP]
    // 0xf1ae64: mov             x0, x1
    // 0xf1ae68: mov             lr, x0
    // 0xf1ae6c: ldr             lr, [x21, lr, lsl #3]
    // 0xf1ae70: blr             lr
    // 0xf1ae74: tbz             w0, #4, #0xf1ae88
    // 0xf1ae78: r0 = false
    //     0xf1ae78: add             x0, NULL, #0x30  ; false
    // 0xf1ae7c: LeaveFrame
    //     0xf1ae7c: mov             SP, fp
    //     0xf1ae80: ldp             fp, lr, [SP], #0x10
    // 0xf1ae84: ret
    //     0xf1ae84: ret             
    // 0xf1ae88: ldr             x0, [fp, #0x10]
    // 0xf1ae8c: r1 = 60
    //     0xf1ae8c: movz            x1, #0x3c
    // 0xf1ae90: branchIfSmi(r0, 0xf1ae9c)
    //     0xf1ae90: tbz             w0, #0, #0xf1ae9c
    // 0xf1ae94: r1 = LoadClassIdInstr(r0)
    //     0xf1ae94: ldur            x1, [x0, #-1]
    //     0xf1ae98: ubfx            x1, x1, #0xc, #0x14
    // 0xf1ae9c: r17 = 4602
    //     0xf1ae9c: movz            x17, #0x11fa
    // 0xf1aea0: cmp             x1, x17
    // 0xf1aea4: b.ne            #0xf1aedc
    // 0xf1aea8: ldr             x1, [fp, #0x18]
    // 0xf1aeac: LoadField: r2 = r0->field_7
    //     0xf1aeac: ldur            w2, [x0, #7]
    // 0xf1aeb0: DecompressPointer r2
    //     0xf1aeb0: add             x2, x2, HEAP, lsl #32
    // 0xf1aeb4: LoadField: r0 = r1->field_7
    //     0xf1aeb4: ldur            w0, [x1, #7]
    // 0xf1aeb8: DecompressPointer r0
    //     0xf1aeb8: add             x0, x0, HEAP, lsl #32
    // 0xf1aebc: r1 = LoadClassIdInstr(r2)
    //     0xf1aebc: ldur            x1, [x2, #-1]
    //     0xf1aec0: ubfx            x1, x1, #0xc, #0x14
    // 0xf1aec4: stp             x0, x2, [SP]
    // 0xf1aec8: mov             x0, x1
    // 0xf1aecc: mov             lr, x0
    // 0xf1aed0: ldr             lr, [x21, lr, lsl #3]
    // 0xf1aed4: blr             lr
    // 0xf1aed8: b               #0xf1aee0
    // 0xf1aedc: r0 = false
    //     0xf1aedc: add             x0, NULL, #0x30  ; false
    // 0xf1aee0: LeaveFrame
    //     0xf1aee0: mov             SP, fp
    //     0xf1aee4: ldp             fp, lr, [SP], #0x10
    // 0xf1aee8: ret
    //     0xf1aee8: ret             
    // 0xf1aeec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1aeec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1aef0: b               #0xf1ae10
  }
}
