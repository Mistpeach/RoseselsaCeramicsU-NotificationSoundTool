// lib: , url: package:flutter/src/material/menu_button_theme.dart

// class id: 1048910, size: 0x8
class :: {
}

// class id: 4591, size: 0xc, field offset: 0x8
//   const constructor, 
class MenuButtonThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3c48c, size: 0x6c
    // 0xe3c48c: EnterFrame
    //     0xe3c48c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3c490: mov             fp, SP
    // 0xe3c494: AllocStack(0x8)
    //     0xe3c494: sub             SP, SP, #8
    // 0xe3c498: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0xe3c498: mov             x0, x1
    // 0xe3c49c: CheckStackOverflow
    //     0xe3c49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3c4a0: cmp             SP, x16
    //     0xe3c4a4: b.ls            #0xe3c4f0
    // 0xe3c4a8: cmp             w0, w2
    // 0xe3c4ac: b.ne            #0xe3c4bc
    // 0xe3c4b0: LeaveFrame
    //     0xe3c4b0: mov             SP, fp
    //     0xe3c4b4: ldp             fp, lr, [SP], #0x10
    // 0xe3c4b8: ret
    //     0xe3c4b8: ret             
    // 0xe3c4bc: LoadField: r1 = r0->field_7
    //     0xe3c4bc: ldur            w1, [x0, #7]
    // 0xe3c4c0: DecompressPointer r1
    //     0xe3c4c0: add             x1, x1, HEAP, lsl #32
    // 0xe3c4c4: LoadField: r0 = r2->field_7
    //     0xe3c4c4: ldur            w0, [x2, #7]
    // 0xe3c4c8: DecompressPointer r0
    //     0xe3c4c8: add             x0, x0, HEAP, lsl #32
    // 0xe3c4cc: mov             x2, x0
    // 0xe3c4d0: r0 = lerp()
    //     0xe3c4d0: bl              #0xe37ef8  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0xe3c4d4: stur            x0, [fp, #-8]
    // 0xe3c4d8: r0 = MenuButtonThemeData()
    //     0xe3c4d8: bl              #0xe3c4f8  ; AllocateMenuButtonThemeDataStub -> MenuButtonThemeData (size=0xc)
    // 0xe3c4dc: ldur            x1, [fp, #-8]
    // 0xe3c4e0: StoreField: r0->field_7 = r1
    //     0xe3c4e0: stur            w1, [x0, #7]
    // 0xe3c4e4: LeaveFrame
    //     0xe3c4e4: mov             SP, fp
    //     0xe3c4e8: ldp             fp, lr, [SP], #0x10
    // 0xe3c4ec: ret
    //     0xe3c4ec: ret             
    // 0xe3c4f0: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3c4f0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3c4f4: b               #0xe3c4a8
  }
  _ ==(/* No info */) {
    // ** addr: 0xf1d27c, size: 0xfc
    // 0xf1d27c: EnterFrame
    //     0xf1d27c: stp             fp, lr, [SP, #-0x10]!
    //     0xf1d280: mov             fp, SP
    // 0xf1d284: AllocStack(0x10)
    //     0xf1d284: sub             SP, SP, #0x10
    // 0xf1d288: CheckStackOverflow
    //     0xf1d288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1d28c: cmp             SP, x16
    //     0xf1d290: b.ls            #0xf1d370
    // 0xf1d294: ldr             x0, [fp, #0x10]
    // 0xf1d298: cmp             w0, NULL
    // 0xf1d29c: b.ne            #0xf1d2b0
    // 0xf1d2a0: r0 = false
    //     0xf1d2a0: add             x0, NULL, #0x30  ; false
    // 0xf1d2a4: LeaveFrame
    //     0xf1d2a4: mov             SP, fp
    //     0xf1d2a8: ldp             fp, lr, [SP], #0x10
    // 0xf1d2ac: ret
    //     0xf1d2ac: ret             
    // 0xf1d2b0: ldr             x1, [fp, #0x18]
    // 0xf1d2b4: cmp             w1, w0
    // 0xf1d2b8: b.ne            #0xf1d2cc
    // 0xf1d2bc: r0 = true
    //     0xf1d2bc: add             x0, NULL, #0x20  ; true
    // 0xf1d2c0: LeaveFrame
    //     0xf1d2c0: mov             SP, fp
    //     0xf1d2c4: ldp             fp, lr, [SP], #0x10
    // 0xf1d2c8: ret
    //     0xf1d2c8: ret             
    // 0xf1d2cc: str             x0, [SP]
    // 0xf1d2d0: r0 = runtimeType()
    //     0xf1d2d0: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf1d2d4: r1 = LoadClassIdInstr(r0)
    //     0xf1d2d4: ldur            x1, [x0, #-1]
    //     0xf1d2d8: ubfx            x1, x1, #0xc, #0x14
    // 0xf1d2dc: r16 = MenuButtonThemeData
    //     0xf1d2dc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0e0] Type: MenuButtonThemeData
    //     0xf1d2e0: ldr             x16, [x16, #0xe0]
    // 0xf1d2e4: stp             x16, x0, [SP]
    // 0xf1d2e8: mov             x0, x1
    // 0xf1d2ec: mov             lr, x0
    // 0xf1d2f0: ldr             lr, [x21, lr, lsl #3]
    // 0xf1d2f4: blr             lr
    // 0xf1d2f8: tbz             w0, #4, #0xf1d30c
    // 0xf1d2fc: r0 = false
    //     0xf1d2fc: add             x0, NULL, #0x30  ; false
    // 0xf1d300: LeaveFrame
    //     0xf1d300: mov             SP, fp
    //     0xf1d304: ldp             fp, lr, [SP], #0x10
    // 0xf1d308: ret
    //     0xf1d308: ret             
    // 0xf1d30c: ldr             x0, [fp, #0x10]
    // 0xf1d310: r1 = 60
    //     0xf1d310: movz            x1, #0x3c
    // 0xf1d314: branchIfSmi(r0, 0xf1d320)
    //     0xf1d314: tbz             w0, #0, #0xf1d320
    // 0xf1d318: r1 = LoadClassIdInstr(r0)
    //     0xf1d318: ldur            x1, [x0, #-1]
    //     0xf1d31c: ubfx            x1, x1, #0xc, #0x14
    // 0xf1d320: r17 = 4591
    //     0xf1d320: movz            x17, #0x11ef
    // 0xf1d324: cmp             x1, x17
    // 0xf1d328: b.ne            #0xf1d360
    // 0xf1d32c: ldr             x1, [fp, #0x18]
    // 0xf1d330: LoadField: r2 = r0->field_7
    //     0xf1d330: ldur            w2, [x0, #7]
    // 0xf1d334: DecompressPointer r2
    //     0xf1d334: add             x2, x2, HEAP, lsl #32
    // 0xf1d338: LoadField: r0 = r1->field_7
    //     0xf1d338: ldur            w0, [x1, #7]
    // 0xf1d33c: DecompressPointer r0
    //     0xf1d33c: add             x0, x0, HEAP, lsl #32
    // 0xf1d340: r1 = LoadClassIdInstr(r2)
    //     0xf1d340: ldur            x1, [x2, #-1]
    //     0xf1d344: ubfx            x1, x1, #0xc, #0x14
    // 0xf1d348: stp             x0, x2, [SP]
    // 0xf1d34c: mov             x0, x1
    // 0xf1d350: mov             lr, x0
    // 0xf1d354: ldr             lr, [x21, lr, lsl #3]
    // 0xf1d358: blr             lr
    // 0xf1d35c: b               #0xf1d364
    // 0xf1d360: r0 = false
    //     0xf1d360: add             x0, NULL, #0x30  ; false
    // 0xf1d364: LeaveFrame
    //     0xf1d364: mov             SP, fp
    //     0xf1d368: ldp             fp, lr, [SP], #0x10
    // 0xf1d36c: ret
    //     0xf1d36c: ret             
    // 0xf1d370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1d370: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1d374: b               #0xf1d294
  }
}
