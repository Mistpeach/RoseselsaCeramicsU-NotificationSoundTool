// lib: , url: package:flutter/src/material/text_button_theme.dart

// class id: 1048949, size: 0x8
class :: {
}

// class id: 4516, size: 0xc, field offset: 0x8
//   const constructor, 
class TextButtonThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3aaec, size: 0x6c
    // 0xe3aaec: EnterFrame
    //     0xe3aaec: stp             fp, lr, [SP, #-0x10]!
    //     0xe3aaf0: mov             fp, SP
    // 0xe3aaf4: AllocStack(0x8)
    //     0xe3aaf4: sub             SP, SP, #8
    // 0xe3aaf8: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0xe3aaf8: mov             x0, x1
    // 0xe3aafc: CheckStackOverflow
    //     0xe3aafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3ab00: cmp             SP, x16
    //     0xe3ab04: b.ls            #0xe3ab50
    // 0xe3ab08: cmp             w0, w2
    // 0xe3ab0c: b.ne            #0xe3ab1c
    // 0xe3ab10: LeaveFrame
    //     0xe3ab10: mov             SP, fp
    //     0xe3ab14: ldp             fp, lr, [SP], #0x10
    // 0xe3ab18: ret
    //     0xe3ab18: ret             
    // 0xe3ab1c: LoadField: r1 = r0->field_7
    //     0xe3ab1c: ldur            w1, [x0, #7]
    // 0xe3ab20: DecompressPointer r1
    //     0xe3ab20: add             x1, x1, HEAP, lsl #32
    // 0xe3ab24: LoadField: r0 = r2->field_7
    //     0xe3ab24: ldur            w0, [x2, #7]
    // 0xe3ab28: DecompressPointer r0
    //     0xe3ab28: add             x0, x0, HEAP, lsl #32
    // 0xe3ab2c: mov             x2, x0
    // 0xe3ab30: r0 = lerp()
    //     0xe3ab30: bl              #0xe37ef8  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0xe3ab34: stur            x0, [fp, #-8]
    // 0xe3ab38: r0 = TextButtonThemeData()
    //     0xe3ab38: bl              #0xe3ab58  ; AllocateTextButtonThemeDataStub -> TextButtonThemeData (size=0xc)
    // 0xe3ab3c: ldur            x1, [fp, #-8]
    // 0xe3ab40: StoreField: r0->field_7 = r1
    //     0xe3ab40: stur            w1, [x0, #7]
    // 0xe3ab44: LeaveFrame
    //     0xe3ab44: mov             SP, fp
    //     0xe3ab48: ldp             fp, lr, [SP], #0x10
    // 0xe3ab4c: ret
    //     0xe3ab4c: ret             
    // 0xe3ab50: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3ab50: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3ab54: b               #0xe3ab08
  }
  _ ==(/* No info */) {
    // ** addr: 0xf22848, size: 0xfc
    // 0xf22848: EnterFrame
    //     0xf22848: stp             fp, lr, [SP, #-0x10]!
    //     0xf2284c: mov             fp, SP
    // 0xf22850: AllocStack(0x10)
    //     0xf22850: sub             SP, SP, #0x10
    // 0xf22854: CheckStackOverflow
    //     0xf22854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf22858: cmp             SP, x16
    //     0xf2285c: b.ls            #0xf2293c
    // 0xf22860: ldr             x0, [fp, #0x10]
    // 0xf22864: cmp             w0, NULL
    // 0xf22868: b.ne            #0xf2287c
    // 0xf2286c: r0 = false
    //     0xf2286c: add             x0, NULL, #0x30  ; false
    // 0xf22870: LeaveFrame
    //     0xf22870: mov             SP, fp
    //     0xf22874: ldp             fp, lr, [SP], #0x10
    // 0xf22878: ret
    //     0xf22878: ret             
    // 0xf2287c: ldr             x1, [fp, #0x18]
    // 0xf22880: cmp             w1, w0
    // 0xf22884: b.ne            #0xf22898
    // 0xf22888: r0 = true
    //     0xf22888: add             x0, NULL, #0x20  ; true
    // 0xf2288c: LeaveFrame
    //     0xf2288c: mov             SP, fp
    //     0xf22890: ldp             fp, lr, [SP], #0x10
    // 0xf22894: ret
    //     0xf22894: ret             
    // 0xf22898: str             x0, [SP]
    // 0xf2289c: r0 = runtimeType()
    //     0xf2289c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf228a0: r1 = LoadClassIdInstr(r0)
    //     0xf228a0: ldur            x1, [x0, #-1]
    //     0xf228a4: ubfx            x1, x1, #0xc, #0x14
    // 0xf228a8: r16 = TextButtonThemeData
    //     0xf228a8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d78] Type: TextButtonThemeData
    //     0xf228ac: ldr             x16, [x16, #0xd78]
    // 0xf228b0: stp             x16, x0, [SP]
    // 0xf228b4: mov             x0, x1
    // 0xf228b8: mov             lr, x0
    // 0xf228bc: ldr             lr, [x21, lr, lsl #3]
    // 0xf228c0: blr             lr
    // 0xf228c4: tbz             w0, #4, #0xf228d8
    // 0xf228c8: r0 = false
    //     0xf228c8: add             x0, NULL, #0x30  ; false
    // 0xf228cc: LeaveFrame
    //     0xf228cc: mov             SP, fp
    //     0xf228d0: ldp             fp, lr, [SP], #0x10
    // 0xf228d4: ret
    //     0xf228d4: ret             
    // 0xf228d8: ldr             x0, [fp, #0x10]
    // 0xf228dc: r1 = 60
    //     0xf228dc: movz            x1, #0x3c
    // 0xf228e0: branchIfSmi(r0, 0xf228ec)
    //     0xf228e0: tbz             w0, #0, #0xf228ec
    // 0xf228e4: r1 = LoadClassIdInstr(r0)
    //     0xf228e4: ldur            x1, [x0, #-1]
    //     0xf228e8: ubfx            x1, x1, #0xc, #0x14
    // 0xf228ec: r17 = 4516
    //     0xf228ec: movz            x17, #0x11a4
    // 0xf228f0: cmp             x1, x17
    // 0xf228f4: b.ne            #0xf2292c
    // 0xf228f8: ldr             x1, [fp, #0x18]
    // 0xf228fc: LoadField: r2 = r0->field_7
    //     0xf228fc: ldur            w2, [x0, #7]
    // 0xf22900: DecompressPointer r2
    //     0xf22900: add             x2, x2, HEAP, lsl #32
    // 0xf22904: LoadField: r0 = r1->field_7
    //     0xf22904: ldur            w0, [x1, #7]
    // 0xf22908: DecompressPointer r0
    //     0xf22908: add             x0, x0, HEAP, lsl #32
    // 0xf2290c: r1 = LoadClassIdInstr(r2)
    //     0xf2290c: ldur            x1, [x2, #-1]
    //     0xf22910: ubfx            x1, x1, #0xc, #0x14
    // 0xf22914: stp             x0, x2, [SP]
    // 0xf22918: mov             x0, x1
    // 0xf2291c: mov             lr, x0
    // 0xf22920: ldr             lr, [x21, lr, lsl #3]
    // 0xf22924: blr             lr
    // 0xf22928: b               #0xf22930
    // 0xf2292c: r0 = false
    //     0xf2292c: add             x0, NULL, #0x30  ; false
    // 0xf22930: LeaveFrame
    //     0xf22930: mov             SP, fp
    //     0xf22934: ldp             fp, lr, [SP], #0x10
    // 0xf22938: ret
    //     0xf22938: ret             
    // 0xf2293c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2293c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf22940: b               #0xf22860
  }
}

// class id: 6243, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class TextButtonTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0xf13a58, size: 0x5c
    // 0xf13a58: EnterFrame
    //     0xf13a58: stp             fp, lr, [SP, #-0x10]!
    //     0xf13a5c: mov             fp, SP
    // 0xf13a60: AllocStack(0x18)
    //     0xf13a60: sub             SP, SP, #0x18
    // 0xf13a64: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xf13a64: stur            x1, [fp, #-8]
    // 0xf13a68: CheckStackOverflow
    //     0xf13a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf13a6c: cmp             SP, x16
    //     0xf13a70: b.ls            #0xf13aac
    // 0xf13a74: r16 = <TextButtonTheme>
    //     0xf13a74: add             x16, PP, #0x60, lsl #12  ; [pp+0x60e88] TypeArguments: <TextButtonTheme>
    //     0xf13a78: ldr             x16, [x16, #0xe88]
    // 0xf13a7c: stp             x1, x16, [SP]
    // 0xf13a80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf13a80: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf13a84: r0 = dependOnInheritedWidgetOfExactType()
    //     0xf13a84: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xf13a88: ldur            x1, [fp, #-8]
    // 0xf13a8c: r0 = of()
    //     0xf13a8c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xf13a90: r17 = 307
    //     0xf13a90: movz            x17, #0x133
    // 0xf13a94: ldr             w1, [x0, x17]
    // 0xf13a98: DecompressPointer r1
    //     0xf13a98: add             x1, x1, HEAP, lsl #32
    // 0xf13a9c: mov             x0, x1
    // 0xf13aa0: LeaveFrame
    //     0xf13aa0: mov             SP, fp
    //     0xf13aa4: ldp             fp, lr, [SP], #0x10
    // 0xf13aa8: ret
    //     0xf13aa8: ret             
    // 0xf13aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf13aac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf13ab0: b               #0xf13a74
  }
}
