// lib: , url: package:flutter/src/material/segmented_button_theme.dart

// class id: 1048934, size: 0x8
class :: {
}

// class id: 4570, size: 0x10, field offset: 0x8
//   const constructor, 
class SegmentedButtonThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3b764, size: 0x6c
    // 0xe3b764: EnterFrame
    //     0xe3b764: stp             fp, lr, [SP, #-0x10]!
    //     0xe3b768: mov             fp, SP
    // 0xe3b76c: AllocStack(0x8)
    //     0xe3b76c: sub             SP, SP, #8
    // 0xe3b770: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0xe3b770: mov             x0, x1
    // 0xe3b774: CheckStackOverflow
    //     0xe3b774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3b778: cmp             SP, x16
    //     0xe3b77c: b.ls            #0xe3b7c8
    // 0xe3b780: cmp             w0, w2
    // 0xe3b784: b.ne            #0xe3b794
    // 0xe3b788: LeaveFrame
    //     0xe3b788: mov             SP, fp
    //     0xe3b78c: ldp             fp, lr, [SP], #0x10
    // 0xe3b790: ret
    //     0xe3b790: ret             
    // 0xe3b794: LoadField: r1 = r0->field_7
    //     0xe3b794: ldur            w1, [x0, #7]
    // 0xe3b798: DecompressPointer r1
    //     0xe3b798: add             x1, x1, HEAP, lsl #32
    // 0xe3b79c: LoadField: r0 = r2->field_7
    //     0xe3b79c: ldur            w0, [x2, #7]
    // 0xe3b7a0: DecompressPointer r0
    //     0xe3b7a0: add             x0, x0, HEAP, lsl #32
    // 0xe3b7a4: mov             x2, x0
    // 0xe3b7a8: r0 = lerp()
    //     0xe3b7a8: bl              #0xe37ef8  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0xe3b7ac: stur            x0, [fp, #-8]
    // 0xe3b7b0: r0 = SegmentedButtonThemeData()
    //     0xe3b7b0: bl              #0xe3b7d0  ; AllocateSegmentedButtonThemeDataStub -> SegmentedButtonThemeData (size=0x10)
    // 0xe3b7b4: ldur            x1, [fp, #-8]
    // 0xe3b7b8: StoreField: r0->field_7 = r1
    //     0xe3b7b8: stur            w1, [x0, #7]
    // 0xe3b7bc: LeaveFrame
    //     0xe3b7bc: mov             SP, fp
    //     0xe3b7c0: ldp             fp, lr, [SP], #0x10
    // 0xe3b7c4: ret
    //     0xe3b7c4: ret             
    // 0xe3b7c8: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3b7c8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3b7cc: b               #0xe3b780
  }
  _ ==(/* No info */) {
    // ** addr: 0xf1eb48, size: 0x104
    // 0xf1eb48: EnterFrame
    //     0xf1eb48: stp             fp, lr, [SP, #-0x10]!
    //     0xf1eb4c: mov             fp, SP
    // 0xf1eb50: AllocStack(0x10)
    //     0xf1eb50: sub             SP, SP, #0x10
    // 0xf1eb54: CheckStackOverflow
    //     0xf1eb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1eb58: cmp             SP, x16
    //     0xf1eb5c: b.ls            #0xf1ec44
    // 0xf1eb60: ldr             x0, [fp, #0x10]
    // 0xf1eb64: cmp             w0, NULL
    // 0xf1eb68: b.ne            #0xf1eb7c
    // 0xf1eb6c: r0 = false
    //     0xf1eb6c: add             x0, NULL, #0x30  ; false
    // 0xf1eb70: LeaveFrame
    //     0xf1eb70: mov             SP, fp
    //     0xf1eb74: ldp             fp, lr, [SP], #0x10
    // 0xf1eb78: ret
    //     0xf1eb78: ret             
    // 0xf1eb7c: ldr             x1, [fp, #0x18]
    // 0xf1eb80: cmp             w1, w0
    // 0xf1eb84: b.ne            #0xf1eb98
    // 0xf1eb88: r0 = true
    //     0xf1eb88: add             x0, NULL, #0x20  ; true
    // 0xf1eb8c: LeaveFrame
    //     0xf1eb8c: mov             SP, fp
    //     0xf1eb90: ldp             fp, lr, [SP], #0x10
    // 0xf1eb94: ret
    //     0xf1eb94: ret             
    // 0xf1eb98: str             x0, [SP]
    // 0xf1eb9c: r0 = runtimeType()
    //     0xf1eb9c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf1eba0: r1 = LoadClassIdInstr(r0)
    //     0xf1eba0: ldur            x1, [x0, #-1]
    //     0xf1eba4: ubfx            x1, x1, #0xc, #0x14
    // 0xf1eba8: r16 = SegmentedButtonThemeData
    //     0xf1eba8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f28] Type: SegmentedButtonThemeData
    //     0xf1ebac: ldr             x16, [x16, #0xf28]
    // 0xf1ebb0: stp             x16, x0, [SP]
    // 0xf1ebb4: mov             x0, x1
    // 0xf1ebb8: mov             lr, x0
    // 0xf1ebbc: ldr             lr, [x21, lr, lsl #3]
    // 0xf1ebc0: blr             lr
    // 0xf1ebc4: tbz             w0, #4, #0xf1ebd8
    // 0xf1ebc8: r0 = false
    //     0xf1ebc8: add             x0, NULL, #0x30  ; false
    // 0xf1ebcc: LeaveFrame
    //     0xf1ebcc: mov             SP, fp
    //     0xf1ebd0: ldp             fp, lr, [SP], #0x10
    // 0xf1ebd4: ret
    //     0xf1ebd4: ret             
    // 0xf1ebd8: ldr             x0, [fp, #0x10]
    // 0xf1ebdc: r1 = 60
    //     0xf1ebdc: movz            x1, #0x3c
    // 0xf1ebe0: branchIfSmi(r0, 0xf1ebec)
    //     0xf1ebe0: tbz             w0, #0, #0xf1ebec
    // 0xf1ebe4: r1 = LoadClassIdInstr(r0)
    //     0xf1ebe4: ldur            x1, [x0, #-1]
    //     0xf1ebe8: ubfx            x1, x1, #0xc, #0x14
    // 0xf1ebec: r17 = 4570
    //     0xf1ebec: movz            x17, #0x11da
    // 0xf1ebf0: cmp             x1, x17
    // 0xf1ebf4: b.ne            #0xf1ec34
    // 0xf1ebf8: ldr             x1, [fp, #0x18]
    // 0xf1ebfc: LoadField: r2 = r0->field_7
    //     0xf1ebfc: ldur            w2, [x0, #7]
    // 0xf1ec00: DecompressPointer r2
    //     0xf1ec00: add             x2, x2, HEAP, lsl #32
    // 0xf1ec04: LoadField: r0 = r1->field_7
    //     0xf1ec04: ldur            w0, [x1, #7]
    // 0xf1ec08: DecompressPointer r0
    //     0xf1ec08: add             x0, x0, HEAP, lsl #32
    // 0xf1ec0c: r1 = LoadClassIdInstr(r2)
    //     0xf1ec0c: ldur            x1, [x2, #-1]
    //     0xf1ec10: ubfx            x1, x1, #0xc, #0x14
    // 0xf1ec14: stp             x0, x2, [SP]
    // 0xf1ec18: mov             x0, x1
    // 0xf1ec1c: mov             lr, x0
    // 0xf1ec20: ldr             lr, [x21, lr, lsl #3]
    // 0xf1ec24: blr             lr
    // 0xf1ec28: tbnz            w0, #4, #0xf1ec34
    // 0xf1ec2c: r0 = true
    //     0xf1ec2c: add             x0, NULL, #0x20  ; true
    // 0xf1ec30: b               #0xf1ec38
    // 0xf1ec34: r0 = false
    //     0xf1ec34: add             x0, NULL, #0x30  ; false
    // 0xf1ec38: LeaveFrame
    //     0xf1ec38: mov             SP, fp
    //     0xf1ec3c: ldp             fp, lr, [SP], #0x10
    // 0xf1ec40: ret
    //     0xf1ec40: ret             
    // 0xf1ec44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1ec44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1ec48: b               #0xf1eb60
  }
}
