// lib: , url: package:flutter/src/material/navigation_drawer_theme.dart

// class id: 1048915, size: 0x8
class :: {
}

// class id: 4588, size: 0x30, field offset: 0x8
//   const constructor, 
class NavigationDrawerThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3c0e0, size: 0x160
    // 0xe3c0e0: EnterFrame
    //     0xe3c0e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe3c0e4: mov             fp, SP
    // 0xe3c0e8: AllocStack(0x28)
    //     0xe3c0e8: sub             SP, SP, #0x28
    // 0xe3c0ec: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0xe3c0ec: mov             x4, x1
    //     0xe3c0f0: mov             x0, x2
    //     0xe3c0f4: stur            x1, [fp, #-0x10]
    //     0xe3c0f8: stur            x2, [fp, #-0x18]
    //     0xe3c0fc: stur            d0, [fp, #-0x28]
    // 0xe3c100: CheckStackOverflow
    //     0xe3c100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3c104: cmp             SP, x16
    //     0xe3c108: b.ls            #0xe3c214
    // 0xe3c10c: cmp             w4, w0
    // 0xe3c110: b.ne            #0xe3c124
    // 0xe3c114: mov             x0, x4
    // 0xe3c118: LeaveFrame
    //     0xe3c118: mov             SP, fp
    //     0xe3c11c: ldp             fp, lr, [SP], #0x10
    // 0xe3c120: ret
    //     0xe3c120: ret             
    // 0xe3c124: LoadField: r1 = r4->field_7
    //     0xe3c124: ldur            w1, [x4, #7]
    // 0xe3c128: DecompressPointer r1
    //     0xe3c128: add             x1, x1, HEAP, lsl #32
    // 0xe3c12c: LoadField: r2 = r0->field_7
    //     0xe3c12c: ldur            w2, [x0, #7]
    // 0xe3c130: DecompressPointer r2
    //     0xe3c130: add             x2, x2, HEAP, lsl #32
    // 0xe3c134: r5 = inline_Allocate_Double()
    //     0xe3c134: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0xe3c138: add             x5, x5, #0x10
    //     0xe3c13c: cmp             x3, x5
    //     0xe3c140: b.ls            #0xe3c21c
    //     0xe3c144: str             x5, [THR, #0x60]  ; THR::top
    //     0xe3c148: sub             x5, x5, #0xf
    //     0xe3c14c: movz            x3, #0xe15c
    //     0xe3c150: movk            x3, #0x3, lsl #16
    //     0xe3c154: stur            x3, [x5, #-1]
    // 0xe3c158: dmb             ishst
    // 0xe3c15c: StoreField: r5->field_7 = d0
    //     0xe3c15c: stur            d0, [x5, #7]
    // 0xe3c160: mov             x3, x5
    // 0xe3c164: stur            x5, [fp, #-8]
    // 0xe3c168: r0 = lerpDouble()
    //     0xe3c168: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3c16c: ldur            x3, [fp, #-8]
    // 0xe3c170: r1 = Null
    //     0xe3c170: mov             x1, NULL
    // 0xe3c174: r2 = Null
    //     0xe3c174: mov             x2, NULL
    // 0xe3c178: stur            x0, [fp, #-0x20]
    // 0xe3c17c: r0 = lerp()
    //     0xe3c17c: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3c180: ldur            x0, [fp, #-0x10]
    // 0xe3c184: LoadField: r1 = r0->field_f
    //     0xe3c184: ldur            w1, [x0, #0xf]
    // 0xe3c188: DecompressPointer r1
    //     0xe3c188: add             x1, x1, HEAP, lsl #32
    // 0xe3c18c: ldur            x0, [fp, #-0x18]
    // 0xe3c190: LoadField: r2 = r0->field_f
    //     0xe3c190: ldur            w2, [x0, #0xf]
    // 0xe3c194: DecompressPointer r2
    //     0xe3c194: add             x2, x2, HEAP, lsl #32
    // 0xe3c198: ldur            x3, [fp, #-8]
    // 0xe3c19c: r0 = lerpDouble()
    //     0xe3c19c: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3c1a0: ldur            x3, [fp, #-8]
    // 0xe3c1a4: r1 = Null
    //     0xe3c1a4: mov             x1, NULL
    // 0xe3c1a8: r2 = Null
    //     0xe3c1a8: mov             x2, NULL
    // 0xe3c1ac: stur            x0, [fp, #-0x10]
    // 0xe3c1b0: r0 = lerp()
    //     0xe3c1b0: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3c1b4: ldur            x3, [fp, #-8]
    // 0xe3c1b8: r1 = Null
    //     0xe3c1b8: mov             x1, NULL
    // 0xe3c1bc: r2 = Null
    //     0xe3c1bc: mov             x2, NULL
    // 0xe3c1c0: r0 = lerp()
    //     0xe3c1c0: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3c1c4: ldur            x3, [fp, #-8]
    // 0xe3c1c8: r1 = Null
    //     0xe3c1c8: mov             x1, NULL
    // 0xe3c1cc: r2 = Null
    //     0xe3c1cc: mov             x2, NULL
    // 0xe3c1d0: r0 = lerp()
    //     0xe3c1d0: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3c1d4: ldur            d0, [fp, #-0x28]
    // 0xe3c1d8: r1 = Null
    //     0xe3c1d8: mov             x1, NULL
    // 0xe3c1dc: r2 = Null
    //     0xe3c1dc: mov             x2, NULL
    // 0xe3c1e0: r0 = lerp()
    //     0xe3c1e0: bl              #0xe318e8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0xe3c1e4: ldur            x3, [fp, #-8]
    // 0xe3c1e8: r1 = Null
    //     0xe3c1e8: mov             x1, NULL
    // 0xe3c1ec: r2 = Null
    //     0xe3c1ec: mov             x2, NULL
    // 0xe3c1f0: r0 = lerp()
    //     0xe3c1f0: bl              #0x946e38  ; [dart:ui] Size::lerp
    // 0xe3c1f4: r0 = NavigationDrawerThemeData()
    //     0xe3c1f4: bl              #0xe3c240  ; AllocateNavigationDrawerThemeDataStub -> NavigationDrawerThemeData (size=0x30)
    // 0xe3c1f8: ldur            x1, [fp, #-0x20]
    // 0xe3c1fc: StoreField: r0->field_7 = r1
    //     0xe3c1fc: stur            w1, [x0, #7]
    // 0xe3c200: ldur            x1, [fp, #-0x10]
    // 0xe3c204: StoreField: r0->field_f = r1
    //     0xe3c204: stur            w1, [x0, #0xf]
    // 0xe3c208: LeaveFrame
    //     0xe3c208: mov             SP, fp
    //     0xe3c20c: ldp             fp, lr, [SP], #0x10
    // 0xe3c210: ret
    //     0xe3c210: ret             
    // 0xe3c214: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3c214: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3c218: b               #0xe3c10c
    // 0xe3c21c: SaveReg d0
    //     0xe3c21c: str             q0, [SP, #-0x10]!
    // 0xe3c220: stp             x2, x4, [SP, #-0x10]!
    // 0xe3c224: stp             x0, x1, [SP, #-0x10]!
    // 0xe3c228: r0 = AllocateDouble()
    //     0xe3c228: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3c22c: mov             x5, x0
    // 0xe3c230: ldp             x0, x1, [SP], #0x10
    // 0xe3c234: ldp             x2, x4, [SP], #0x10
    // 0xe3c238: RestoreReg d0
    //     0xe3c238: ldr             q0, [SP], #0x10
    // 0xe3c23c: b               #0xe3c15c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe489d0, size: 0x78
    // 0xe489d0: EnterFrame
    //     0xe489d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe489d4: mov             fp, SP
    // 0xe489d8: AllocStack(0x40)
    //     0xe489d8: sub             SP, SP, #0x40
    // 0xe489dc: CheckStackOverflow
    //     0xe489dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe489e0: cmp             SP, x16
    //     0xe489e4: b.ls            #0xe48a40
    // 0xe489e8: ldr             x0, [fp, #0x10]
    // 0xe489ec: LoadField: r1 = r0->field_7
    //     0xe489ec: ldur            w1, [x0, #7]
    // 0xe489f0: DecompressPointer r1
    //     0xe489f0: add             x1, x1, HEAP, lsl #32
    // 0xe489f4: LoadField: r2 = r0->field_f
    //     0xe489f4: ldur            w2, [x0, #0xf]
    // 0xe489f8: DecompressPointer r2
    //     0xe489f8: add             x2, x2, HEAP, lsl #32
    // 0xe489fc: stp             NULL, x2, [SP, #0x30]
    // 0xe48a00: stp             NULL, NULL, [SP, #0x20]
    // 0xe48a04: stp             NULL, NULL, [SP, #0x10]
    // 0xe48a08: stp             NULL, NULL, [SP]
    // 0xe48a0c: r2 = Null
    //     0xe48a0c: mov             x2, NULL
    // 0xe48a10: r4 = const [0, 0xa, 0x8, 0xa, null]
    //     0xe48a10: add             x4, PP, #0x19, lsl #12  ; [pp+0x19f18] List(5) [0, 0xa, 0x8, 0xa, Null]
    //     0xe48a14: ldr             x4, [x4, #0xf18]
    // 0xe48a18: r0 = hash()
    //     0xe48a18: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe48a1c: mov             x2, x0
    // 0xe48a20: r0 = BoxInt64Instr(r2)
    //     0xe48a20: sbfiz           x0, x2, #1, #0x1f
    //     0xe48a24: cmp             x2, x0, asr #1
    //     0xe48a28: b.eq            #0xe48a34
    //     0xe48a2c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe48a30: stur            x2, [x0, #7]
    // 0xe48a34: LeaveFrame
    //     0xe48a34: mov             SP, fp
    //     0xe48a38: ldp             fp, lr, [SP], #0x10
    // 0xe48a3c: ret
    //     0xe48a3c: ret             
    // 0xe48a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe48a40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe48a44: b               #0xe489e8
  }
  _ ==(/* No info */) {
    // ** addr: 0xf1d584, size: 0x13c
    // 0xf1d584: EnterFrame
    //     0xf1d584: stp             fp, lr, [SP, #-0x10]!
    //     0xf1d588: mov             fp, SP
    // 0xf1d58c: AllocStack(0x10)
    //     0xf1d58c: sub             SP, SP, #0x10
    // 0xf1d590: CheckStackOverflow
    //     0xf1d590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1d594: cmp             SP, x16
    //     0xf1d598: b.ls            #0xf1d6b8
    // 0xf1d59c: ldr             x0, [fp, #0x10]
    // 0xf1d5a0: cmp             w0, NULL
    // 0xf1d5a4: b.ne            #0xf1d5b8
    // 0xf1d5a8: r0 = false
    //     0xf1d5a8: add             x0, NULL, #0x30  ; false
    // 0xf1d5ac: LeaveFrame
    //     0xf1d5ac: mov             SP, fp
    //     0xf1d5b0: ldp             fp, lr, [SP], #0x10
    // 0xf1d5b4: ret
    //     0xf1d5b4: ret             
    // 0xf1d5b8: ldr             x1, [fp, #0x18]
    // 0xf1d5bc: cmp             w1, w0
    // 0xf1d5c0: b.ne            #0xf1d5d4
    // 0xf1d5c4: r0 = true
    //     0xf1d5c4: add             x0, NULL, #0x20  ; true
    // 0xf1d5c8: LeaveFrame
    //     0xf1d5c8: mov             SP, fp
    //     0xf1d5cc: ldp             fp, lr, [SP], #0x10
    // 0xf1d5d0: ret
    //     0xf1d5d0: ret             
    // 0xf1d5d4: str             x0, [SP]
    // 0xf1d5d8: r0 = runtimeType()
    //     0xf1d5d8: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf1d5dc: r1 = LoadClassIdInstr(r0)
    //     0xf1d5dc: ldur            x1, [x0, #-1]
    //     0xf1d5e0: ubfx            x1, x1, #0xc, #0x14
    // 0xf1d5e4: r16 = NavigationDrawerThemeData
    //     0xf1d5e4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0d8] Type: NavigationDrawerThemeData
    //     0xf1d5e8: ldr             x16, [x16, #0xd8]
    // 0xf1d5ec: stp             x16, x0, [SP]
    // 0xf1d5f0: mov             x0, x1
    // 0xf1d5f4: mov             lr, x0
    // 0xf1d5f8: ldr             lr, [x21, lr, lsl #3]
    // 0xf1d5fc: blr             lr
    // 0xf1d600: tbz             w0, #4, #0xf1d614
    // 0xf1d604: r0 = false
    //     0xf1d604: add             x0, NULL, #0x30  ; false
    // 0xf1d608: LeaveFrame
    //     0xf1d608: mov             SP, fp
    //     0xf1d60c: ldp             fp, lr, [SP], #0x10
    // 0xf1d610: ret
    //     0xf1d610: ret             
    // 0xf1d614: ldr             x1, [fp, #0x10]
    // 0xf1d618: r0 = 60
    //     0xf1d618: movz            x0, #0x3c
    // 0xf1d61c: branchIfSmi(r1, 0xf1d628)
    //     0xf1d61c: tbz             w1, #0, #0xf1d628
    // 0xf1d620: r0 = LoadClassIdInstr(r1)
    //     0xf1d620: ldur            x0, [x1, #-1]
    //     0xf1d624: ubfx            x0, x0, #0xc, #0x14
    // 0xf1d628: r17 = 4588
    //     0xf1d628: movz            x17, #0x11ec
    // 0xf1d62c: cmp             x0, x17
    // 0xf1d630: b.ne            #0xf1d6a8
    // 0xf1d634: ldr             x2, [fp, #0x18]
    // 0xf1d638: LoadField: r0 = r1->field_7
    //     0xf1d638: ldur            w0, [x1, #7]
    // 0xf1d63c: DecompressPointer r0
    //     0xf1d63c: add             x0, x0, HEAP, lsl #32
    // 0xf1d640: LoadField: r3 = r2->field_7
    //     0xf1d640: ldur            w3, [x2, #7]
    // 0xf1d644: DecompressPointer r3
    //     0xf1d644: add             x3, x3, HEAP, lsl #32
    // 0xf1d648: r4 = LoadClassIdInstr(r0)
    //     0xf1d648: ldur            x4, [x0, #-1]
    //     0xf1d64c: ubfx            x4, x4, #0xc, #0x14
    // 0xf1d650: stp             x3, x0, [SP]
    // 0xf1d654: mov             x0, x4
    // 0xf1d658: mov             lr, x0
    // 0xf1d65c: ldr             lr, [x21, lr, lsl #3]
    // 0xf1d660: blr             lr
    // 0xf1d664: tbnz            w0, #4, #0xf1d6a8
    // 0xf1d668: ldr             x1, [fp, #0x18]
    // 0xf1d66c: ldr             x0, [fp, #0x10]
    // 0xf1d670: LoadField: r2 = r0->field_f
    //     0xf1d670: ldur            w2, [x0, #0xf]
    // 0xf1d674: DecompressPointer r2
    //     0xf1d674: add             x2, x2, HEAP, lsl #32
    // 0xf1d678: LoadField: r0 = r1->field_f
    //     0xf1d678: ldur            w0, [x1, #0xf]
    // 0xf1d67c: DecompressPointer r0
    //     0xf1d67c: add             x0, x0, HEAP, lsl #32
    // 0xf1d680: r1 = LoadClassIdInstr(r2)
    //     0xf1d680: ldur            x1, [x2, #-1]
    //     0xf1d684: ubfx            x1, x1, #0xc, #0x14
    // 0xf1d688: stp             x0, x2, [SP]
    // 0xf1d68c: mov             x0, x1
    // 0xf1d690: mov             lr, x0
    // 0xf1d694: ldr             lr, [x21, lr, lsl #3]
    // 0xf1d698: blr             lr
    // 0xf1d69c: tbnz            w0, #4, #0xf1d6a8
    // 0xf1d6a0: r0 = true
    //     0xf1d6a0: add             x0, NULL, #0x20  ; true
    // 0xf1d6a4: b               #0xf1d6ac
    // 0xf1d6a8: r0 = false
    //     0xf1d6a8: add             x0, NULL, #0x30  ; false
    // 0xf1d6ac: LeaveFrame
    //     0xf1d6ac: mov             SP, fp
    //     0xf1d6b0: ldp             fp, lr, [SP], #0x10
    // 0xf1d6b4: ret
    //     0xf1d6b4: ret             
    // 0xf1d6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1d6b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1d6bc: b               #0xf1d59c
  }
}
