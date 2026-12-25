// lib: , url: package:flutter/src/material/navigation_bar_theme.dart

// class id: 1048914, size: 0x8
class :: {
}

// class id: 4589, size: 0x38, field offset: 0x8
//   const constructor, 
class NavigationBarThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3c24c, size: 0x160
    // 0xe3c24c: EnterFrame
    //     0xe3c24c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3c250: mov             fp, SP
    // 0xe3c254: AllocStack(0x28)
    //     0xe3c254: sub             SP, SP, #0x28
    // 0xe3c258: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0xe3c258: mov             x4, x1
    //     0xe3c25c: mov             x0, x2
    //     0xe3c260: stur            x1, [fp, #-0x10]
    //     0xe3c264: stur            x2, [fp, #-0x18]
    //     0xe3c268: stur            d0, [fp, #-0x28]
    // 0xe3c26c: CheckStackOverflow
    //     0xe3c26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3c270: cmp             SP, x16
    //     0xe3c274: b.ls            #0xe3c380
    // 0xe3c278: cmp             w4, w0
    // 0xe3c27c: b.ne            #0xe3c290
    // 0xe3c280: mov             x0, x4
    // 0xe3c284: LeaveFrame
    //     0xe3c284: mov             SP, fp
    //     0xe3c288: ldp             fp, lr, [SP], #0x10
    // 0xe3c28c: ret
    //     0xe3c28c: ret             
    // 0xe3c290: LoadField: r1 = r4->field_7
    //     0xe3c290: ldur            w1, [x4, #7]
    // 0xe3c294: DecompressPointer r1
    //     0xe3c294: add             x1, x1, HEAP, lsl #32
    // 0xe3c298: LoadField: r2 = r0->field_7
    //     0xe3c298: ldur            w2, [x0, #7]
    // 0xe3c29c: DecompressPointer r2
    //     0xe3c29c: add             x2, x2, HEAP, lsl #32
    // 0xe3c2a0: r5 = inline_Allocate_Double()
    //     0xe3c2a0: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0xe3c2a4: add             x5, x5, #0x10
    //     0xe3c2a8: cmp             x3, x5
    //     0xe3c2ac: b.ls            #0xe3c388
    //     0xe3c2b0: str             x5, [THR, #0x60]  ; THR::top
    //     0xe3c2b4: sub             x5, x5, #0xf
    //     0xe3c2b8: movz            x3, #0xe15c
    //     0xe3c2bc: movk            x3, #0x3, lsl #16
    //     0xe3c2c0: stur            x3, [x5, #-1]
    // 0xe3c2c4: dmb             ishst
    // 0xe3c2c8: StoreField: r5->field_7 = d0
    //     0xe3c2c8: stur            d0, [x5, #7]
    // 0xe3c2cc: mov             x3, x5
    // 0xe3c2d0: stur            x5, [fp, #-8]
    // 0xe3c2d4: r0 = lerpDouble()
    //     0xe3c2d4: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3c2d8: ldur            x3, [fp, #-8]
    // 0xe3c2dc: r1 = Null
    //     0xe3c2dc: mov             x1, NULL
    // 0xe3c2e0: r2 = Null
    //     0xe3c2e0: mov             x2, NULL
    // 0xe3c2e4: stur            x0, [fp, #-0x20]
    // 0xe3c2e8: r0 = lerp()
    //     0xe3c2e8: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3c2ec: ldur            x0, [fp, #-0x10]
    // 0xe3c2f0: LoadField: r1 = r0->field_f
    //     0xe3c2f0: ldur            w1, [x0, #0xf]
    // 0xe3c2f4: DecompressPointer r1
    //     0xe3c2f4: add             x1, x1, HEAP, lsl #32
    // 0xe3c2f8: ldur            x0, [fp, #-0x18]
    // 0xe3c2fc: LoadField: r2 = r0->field_f
    //     0xe3c2fc: ldur            w2, [x0, #0xf]
    // 0xe3c300: DecompressPointer r2
    //     0xe3c300: add             x2, x2, HEAP, lsl #32
    // 0xe3c304: ldur            x3, [fp, #-8]
    // 0xe3c308: r0 = lerpDouble()
    //     0xe3c308: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3c30c: ldur            x3, [fp, #-8]
    // 0xe3c310: r1 = Null
    //     0xe3c310: mov             x1, NULL
    // 0xe3c314: r2 = Null
    //     0xe3c314: mov             x2, NULL
    // 0xe3c318: stur            x0, [fp, #-0x10]
    // 0xe3c31c: r0 = lerp()
    //     0xe3c31c: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3c320: ldur            x3, [fp, #-8]
    // 0xe3c324: r1 = Null
    //     0xe3c324: mov             x1, NULL
    // 0xe3c328: r2 = Null
    //     0xe3c328: mov             x2, NULL
    // 0xe3c32c: r0 = lerp()
    //     0xe3c32c: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3c330: ldur            x3, [fp, #-8]
    // 0xe3c334: r1 = Null
    //     0xe3c334: mov             x1, NULL
    // 0xe3c338: r2 = Null
    //     0xe3c338: mov             x2, NULL
    // 0xe3c33c: r0 = lerp()
    //     0xe3c33c: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3c340: ldur            d0, [fp, #-0x28]
    // 0xe3c344: r1 = Null
    //     0xe3c344: mov             x1, NULL
    // 0xe3c348: r2 = Null
    //     0xe3c348: mov             x2, NULL
    // 0xe3c34c: r0 = lerp()
    //     0xe3c34c: bl              #0xe318e8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0xe3c350: ldur            x3, [fp, #-8]
    // 0xe3c354: r1 = Null
    //     0xe3c354: mov             x1, NULL
    // 0xe3c358: r2 = Null
    //     0xe3c358: mov             x2, NULL
    // 0xe3c35c: r0 = lerp()
    //     0xe3c35c: bl              #0xe32f2c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0xe3c360: r0 = NavigationBarThemeData()
    //     0xe3c360: bl              #0xe3c3ac  ; AllocateNavigationBarThemeDataStub -> NavigationBarThemeData (size=0x38)
    // 0xe3c364: ldur            x1, [fp, #-0x20]
    // 0xe3c368: StoreField: r0->field_7 = r1
    //     0xe3c368: stur            w1, [x0, #7]
    // 0xe3c36c: ldur            x1, [fp, #-0x10]
    // 0xe3c370: StoreField: r0->field_f = r1
    //     0xe3c370: stur            w1, [x0, #0xf]
    // 0xe3c374: LeaveFrame
    //     0xe3c374: mov             SP, fp
    //     0xe3c378: ldp             fp, lr, [SP], #0x10
    // 0xe3c37c: ret
    //     0xe3c37c: ret             
    // 0xe3c380: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3c380: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3c384: b               #0xe3c278
    // 0xe3c388: SaveReg d0
    //     0xe3c388: str             q0, [SP, #-0x10]!
    // 0xe3c38c: stp             x2, x4, [SP, #-0x10]!
    // 0xe3c390: stp             x0, x1, [SP, #-0x10]!
    // 0xe3c394: r0 = AllocateDouble()
    //     0xe3c394: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3c398: mov             x5, x0
    // 0xe3c39c: ldp             x0, x1, [SP], #0x10
    // 0xe3c3a0: ldp             x2, x4, [SP], #0x10
    // 0xe3c3a4: RestoreReg d0
    //     0xe3c3a4: ldr             q0, [SP], #0x10
    // 0xe3c3a8: b               #0xe3c2c8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe48954, size: 0x7c
    // 0xe48954: EnterFrame
    //     0xe48954: stp             fp, lr, [SP, #-0x10]!
    //     0xe48958: mov             fp, SP
    // 0xe4895c: AllocStack(0x50)
    //     0xe4895c: sub             SP, SP, #0x50
    // 0xe48960: CheckStackOverflow
    //     0xe48960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe48964: cmp             SP, x16
    //     0xe48968: b.ls            #0xe489c8
    // 0xe4896c: ldr             x0, [fp, #0x10]
    // 0xe48970: LoadField: r1 = r0->field_7
    //     0xe48970: ldur            w1, [x0, #7]
    // 0xe48974: DecompressPointer r1
    //     0xe48974: add             x1, x1, HEAP, lsl #32
    // 0xe48978: LoadField: r2 = r0->field_f
    //     0xe48978: ldur            w2, [x0, #0xf]
    // 0xe4897c: DecompressPointer r2
    //     0xe4897c: add             x2, x2, HEAP, lsl #32
    // 0xe48980: stp             NULL, x2, [SP, #0x40]
    // 0xe48984: stp             NULL, NULL, [SP, #0x30]
    // 0xe48988: stp             NULL, NULL, [SP, #0x20]
    // 0xe4898c: stp             NULL, NULL, [SP, #0x10]
    // 0xe48990: stp             NULL, NULL, [SP]
    // 0xe48994: r2 = Null
    //     0xe48994: mov             x2, NULL
    // 0xe48998: r4 = const [0, 0xc, 0xa, 0xc, null]
    //     0xe48998: add             x4, PP, #0x19, lsl #12  ; [pp+0x19f48] List(5) [0, 0xc, 0xa, 0xc, Null]
    //     0xe4899c: ldr             x4, [x4, #0xf48]
    // 0xe489a0: r0 = hash()
    //     0xe489a0: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe489a4: mov             x2, x0
    // 0xe489a8: r0 = BoxInt64Instr(r2)
    //     0xe489a8: sbfiz           x0, x2, #1, #0x1f
    //     0xe489ac: cmp             x2, x0, asr #1
    //     0xe489b0: b.eq            #0xe489bc
    //     0xe489b4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe489b8: stur            x2, [x0, #7]
    // 0xe489bc: LeaveFrame
    //     0xe489bc: mov             SP, fp
    //     0xe489c0: ldp             fp, lr, [SP], #0x10
    // 0xe489c4: ret
    //     0xe489c4: ret             
    // 0xe489c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe489c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe489cc: b               #0xe4896c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf1d448, size: 0x13c
    // 0xf1d448: EnterFrame
    //     0xf1d448: stp             fp, lr, [SP, #-0x10]!
    //     0xf1d44c: mov             fp, SP
    // 0xf1d450: AllocStack(0x10)
    //     0xf1d450: sub             SP, SP, #0x10
    // 0xf1d454: CheckStackOverflow
    //     0xf1d454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1d458: cmp             SP, x16
    //     0xf1d45c: b.ls            #0xf1d57c
    // 0xf1d460: ldr             x0, [fp, #0x10]
    // 0xf1d464: cmp             w0, NULL
    // 0xf1d468: b.ne            #0xf1d47c
    // 0xf1d46c: r0 = false
    //     0xf1d46c: add             x0, NULL, #0x30  ; false
    // 0xf1d470: LeaveFrame
    //     0xf1d470: mov             SP, fp
    //     0xf1d474: ldp             fp, lr, [SP], #0x10
    // 0xf1d478: ret
    //     0xf1d478: ret             
    // 0xf1d47c: ldr             x1, [fp, #0x18]
    // 0xf1d480: cmp             w1, w0
    // 0xf1d484: b.ne            #0xf1d498
    // 0xf1d488: r0 = true
    //     0xf1d488: add             x0, NULL, #0x20  ; true
    // 0xf1d48c: LeaveFrame
    //     0xf1d48c: mov             SP, fp
    //     0xf1d490: ldp             fp, lr, [SP], #0x10
    // 0xf1d494: ret
    //     0xf1d494: ret             
    // 0xf1d498: str             x0, [SP]
    // 0xf1d49c: r0 = runtimeType()
    //     0xf1d49c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf1d4a0: r1 = LoadClassIdInstr(r0)
    //     0xf1d4a0: ldur            x1, [x0, #-1]
    //     0xf1d4a4: ubfx            x1, x1, #0xc, #0x14
    // 0xf1d4a8: r16 = NavigationBarThemeData
    //     0xf1d4a8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19fc0] Type: NavigationBarThemeData
    //     0xf1d4ac: ldr             x16, [x16, #0xfc0]
    // 0xf1d4b0: stp             x16, x0, [SP]
    // 0xf1d4b4: mov             x0, x1
    // 0xf1d4b8: mov             lr, x0
    // 0xf1d4bc: ldr             lr, [x21, lr, lsl #3]
    // 0xf1d4c0: blr             lr
    // 0xf1d4c4: tbz             w0, #4, #0xf1d4d8
    // 0xf1d4c8: r0 = false
    //     0xf1d4c8: add             x0, NULL, #0x30  ; false
    // 0xf1d4cc: LeaveFrame
    //     0xf1d4cc: mov             SP, fp
    //     0xf1d4d0: ldp             fp, lr, [SP], #0x10
    // 0xf1d4d4: ret
    //     0xf1d4d4: ret             
    // 0xf1d4d8: ldr             x1, [fp, #0x10]
    // 0xf1d4dc: r0 = 60
    //     0xf1d4dc: movz            x0, #0x3c
    // 0xf1d4e0: branchIfSmi(r1, 0xf1d4ec)
    //     0xf1d4e0: tbz             w1, #0, #0xf1d4ec
    // 0xf1d4e4: r0 = LoadClassIdInstr(r1)
    //     0xf1d4e4: ldur            x0, [x1, #-1]
    //     0xf1d4e8: ubfx            x0, x0, #0xc, #0x14
    // 0xf1d4ec: r17 = 4589
    //     0xf1d4ec: movz            x17, #0x11ed
    // 0xf1d4f0: cmp             x0, x17
    // 0xf1d4f4: b.ne            #0xf1d56c
    // 0xf1d4f8: ldr             x2, [fp, #0x18]
    // 0xf1d4fc: LoadField: r0 = r1->field_7
    //     0xf1d4fc: ldur            w0, [x1, #7]
    // 0xf1d500: DecompressPointer r0
    //     0xf1d500: add             x0, x0, HEAP, lsl #32
    // 0xf1d504: LoadField: r3 = r2->field_7
    //     0xf1d504: ldur            w3, [x2, #7]
    // 0xf1d508: DecompressPointer r3
    //     0xf1d508: add             x3, x3, HEAP, lsl #32
    // 0xf1d50c: r4 = LoadClassIdInstr(r0)
    //     0xf1d50c: ldur            x4, [x0, #-1]
    //     0xf1d510: ubfx            x4, x4, #0xc, #0x14
    // 0xf1d514: stp             x3, x0, [SP]
    // 0xf1d518: mov             x0, x4
    // 0xf1d51c: mov             lr, x0
    // 0xf1d520: ldr             lr, [x21, lr, lsl #3]
    // 0xf1d524: blr             lr
    // 0xf1d528: tbnz            w0, #4, #0xf1d56c
    // 0xf1d52c: ldr             x1, [fp, #0x18]
    // 0xf1d530: ldr             x0, [fp, #0x10]
    // 0xf1d534: LoadField: r2 = r0->field_f
    //     0xf1d534: ldur            w2, [x0, #0xf]
    // 0xf1d538: DecompressPointer r2
    //     0xf1d538: add             x2, x2, HEAP, lsl #32
    // 0xf1d53c: LoadField: r0 = r1->field_f
    //     0xf1d53c: ldur            w0, [x1, #0xf]
    // 0xf1d540: DecompressPointer r0
    //     0xf1d540: add             x0, x0, HEAP, lsl #32
    // 0xf1d544: r1 = LoadClassIdInstr(r2)
    //     0xf1d544: ldur            x1, [x2, #-1]
    //     0xf1d548: ubfx            x1, x1, #0xc, #0x14
    // 0xf1d54c: stp             x0, x2, [SP]
    // 0xf1d550: mov             x0, x1
    // 0xf1d554: mov             lr, x0
    // 0xf1d558: ldr             lr, [x21, lr, lsl #3]
    // 0xf1d55c: blr             lr
    // 0xf1d560: tbnz            w0, #4, #0xf1d56c
    // 0xf1d564: r0 = true
    //     0xf1d564: add             x0, NULL, #0x20  ; true
    // 0xf1d568: b               #0xf1d570
    // 0xf1d56c: r0 = false
    //     0xf1d56c: add             x0, NULL, #0x30  ; false
    // 0xf1d570: LeaveFrame
    //     0xf1d570: mov             SP, fp
    //     0xf1d574: ldp             fp, lr, [SP], #0x10
    // 0xf1d578: ret
    //     0xf1d578: ret             
    // 0xf1d57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1d57c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1d580: b               #0xf1d460
  }
}
