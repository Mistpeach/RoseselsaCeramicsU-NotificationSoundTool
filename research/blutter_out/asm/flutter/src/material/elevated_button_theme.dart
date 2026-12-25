// lib: , url: package:flutter/src/material/elevated_button_theme.dart

// class id: 1048885, size: 0x8
class :: {
}

// class id: 4606, size: 0xc, field offset: 0x8
//   const constructor, 
class ElevatedButtonThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3ccb8, size: 0x6c
    // 0xe3ccb8: EnterFrame
    //     0xe3ccb8: stp             fp, lr, [SP, #-0x10]!
    //     0xe3ccbc: mov             fp, SP
    // 0xe3ccc0: AllocStack(0x8)
    //     0xe3ccc0: sub             SP, SP, #8
    // 0xe3ccc4: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0xe3ccc4: mov             x0, x1
    // 0xe3ccc8: CheckStackOverflow
    //     0xe3ccc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3cccc: cmp             SP, x16
    //     0xe3ccd0: b.ls            #0xe3cd1c
    // 0xe3ccd4: cmp             w0, w2
    // 0xe3ccd8: b.ne            #0xe3cce8
    // 0xe3ccdc: LeaveFrame
    //     0xe3ccdc: mov             SP, fp
    //     0xe3cce0: ldp             fp, lr, [SP], #0x10
    // 0xe3cce4: ret
    //     0xe3cce4: ret             
    // 0xe3cce8: LoadField: r1 = r0->field_7
    //     0xe3cce8: ldur            w1, [x0, #7]
    // 0xe3ccec: DecompressPointer r1
    //     0xe3ccec: add             x1, x1, HEAP, lsl #32
    // 0xe3ccf0: LoadField: r0 = r2->field_7
    //     0xe3ccf0: ldur            w0, [x2, #7]
    // 0xe3ccf4: DecompressPointer r0
    //     0xe3ccf4: add             x0, x0, HEAP, lsl #32
    // 0xe3ccf8: mov             x2, x0
    // 0xe3ccfc: r0 = lerp()
    //     0xe3ccfc: bl              #0xe37ef8  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0xe3cd00: stur            x0, [fp, #-8]
    // 0xe3cd04: r0 = ElevatedButtonThemeData()
    //     0xe3cd04: bl              #0xe3cd24  ; AllocateElevatedButtonThemeDataStub -> ElevatedButtonThemeData (size=0xc)
    // 0xe3cd08: ldur            x1, [fp, #-8]
    // 0xe3cd0c: StoreField: r0->field_7 = r1
    //     0xe3cd0c: stur            w1, [x0, #7]
    // 0xe3cd10: LeaveFrame
    //     0xe3cd10: mov             SP, fp
    //     0xe3cd14: ldp             fp, lr, [SP], #0x10
    // 0xe3cd18: ret
    //     0xe3cd18: ret             
    // 0xe3cd1c: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3cd1c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3cd20: b               #0xe3ccd4
  }
  _ ==(/* No info */) {
    // ** addr: 0xf1a6b0, size: 0xfc
    // 0xf1a6b0: EnterFrame
    //     0xf1a6b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf1a6b4: mov             fp, SP
    // 0xf1a6b8: AllocStack(0x10)
    //     0xf1a6b8: sub             SP, SP, #0x10
    // 0xf1a6bc: CheckStackOverflow
    //     0xf1a6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1a6c0: cmp             SP, x16
    //     0xf1a6c4: b.ls            #0xf1a7a4
    // 0xf1a6c8: ldr             x0, [fp, #0x10]
    // 0xf1a6cc: cmp             w0, NULL
    // 0xf1a6d0: b.ne            #0xf1a6e4
    // 0xf1a6d4: r0 = false
    //     0xf1a6d4: add             x0, NULL, #0x30  ; false
    // 0xf1a6d8: LeaveFrame
    //     0xf1a6d8: mov             SP, fp
    //     0xf1a6dc: ldp             fp, lr, [SP], #0x10
    // 0xf1a6e0: ret
    //     0xf1a6e0: ret             
    // 0xf1a6e4: ldr             x1, [fp, #0x18]
    // 0xf1a6e8: cmp             w1, w0
    // 0xf1a6ec: b.ne            #0xf1a700
    // 0xf1a6f0: r0 = true
    //     0xf1a6f0: add             x0, NULL, #0x20  ; true
    // 0xf1a6f4: LeaveFrame
    //     0xf1a6f4: mov             SP, fp
    //     0xf1a6f8: ldp             fp, lr, [SP], #0x10
    // 0xf1a6fc: ret
    //     0xf1a6fc: ret             
    // 0xf1a700: str             x0, [SP]
    // 0xf1a704: r0 = runtimeType()
    //     0xf1a704: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf1a708: r1 = LoadClassIdInstr(r0)
    //     0xf1a708: ldur            x1, [x0, #-1]
    //     0xf1a70c: ubfx            x1, x1, #0xc, #0x14
    // 0xf1a710: r16 = ElevatedButtonThemeData
    //     0xf1a710: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a008] Type: ElevatedButtonThemeData
    //     0xf1a714: ldr             x16, [x16, #8]
    // 0xf1a718: stp             x16, x0, [SP]
    // 0xf1a71c: mov             x0, x1
    // 0xf1a720: mov             lr, x0
    // 0xf1a724: ldr             lr, [x21, lr, lsl #3]
    // 0xf1a728: blr             lr
    // 0xf1a72c: tbz             w0, #4, #0xf1a740
    // 0xf1a730: r0 = false
    //     0xf1a730: add             x0, NULL, #0x30  ; false
    // 0xf1a734: LeaveFrame
    //     0xf1a734: mov             SP, fp
    //     0xf1a738: ldp             fp, lr, [SP], #0x10
    // 0xf1a73c: ret
    //     0xf1a73c: ret             
    // 0xf1a740: ldr             x0, [fp, #0x10]
    // 0xf1a744: r1 = 60
    //     0xf1a744: movz            x1, #0x3c
    // 0xf1a748: branchIfSmi(r0, 0xf1a754)
    //     0xf1a748: tbz             w0, #0, #0xf1a754
    // 0xf1a74c: r1 = LoadClassIdInstr(r0)
    //     0xf1a74c: ldur            x1, [x0, #-1]
    //     0xf1a750: ubfx            x1, x1, #0xc, #0x14
    // 0xf1a754: r17 = 4606
    //     0xf1a754: movz            x17, #0x11fe
    // 0xf1a758: cmp             x1, x17
    // 0xf1a75c: b.ne            #0xf1a794
    // 0xf1a760: ldr             x1, [fp, #0x18]
    // 0xf1a764: LoadField: r2 = r0->field_7
    //     0xf1a764: ldur            w2, [x0, #7]
    // 0xf1a768: DecompressPointer r2
    //     0xf1a768: add             x2, x2, HEAP, lsl #32
    // 0xf1a76c: LoadField: r0 = r1->field_7
    //     0xf1a76c: ldur            w0, [x1, #7]
    // 0xf1a770: DecompressPointer r0
    //     0xf1a770: add             x0, x0, HEAP, lsl #32
    // 0xf1a774: r1 = LoadClassIdInstr(r2)
    //     0xf1a774: ldur            x1, [x2, #-1]
    //     0xf1a778: ubfx            x1, x1, #0xc, #0x14
    // 0xf1a77c: stp             x0, x2, [SP]
    // 0xf1a780: mov             x0, x1
    // 0xf1a784: mov             lr, x0
    // 0xf1a788: ldr             lr, [x21, lr, lsl #3]
    // 0xf1a78c: blr             lr
    // 0xf1a790: b               #0xf1a798
    // 0xf1a794: r0 = false
    //     0xf1a794: add             x0, NULL, #0x30  ; false
    // 0xf1a798: LeaveFrame
    //     0xf1a798: mov             SP, fp
    //     0xf1a79c: ldp             fp, lr, [SP], #0x10
    // 0xf1a7a0: ret
    //     0xf1a7a0: ret             
    // 0xf1a7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1a7a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1a7a8: b               #0xf1a6c8
  }
}
