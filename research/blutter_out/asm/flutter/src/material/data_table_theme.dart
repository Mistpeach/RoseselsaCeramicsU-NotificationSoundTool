// lib: , url: package:flutter/src/material/data_table_theme.dart

// class id: 1048873, size: 0x8
class :: {
}

// class id: 4614, size: 0x44, field offset: 0x8
//   const constructor, 
class DataTableThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3d5c4, size: 0x22c
    // 0xe3d5c4: EnterFrame
    //     0xe3d5c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe3d5c8: mov             fp, SP
    // 0xe3d5cc: AllocStack(0x50)
    //     0xe3d5cc: sub             SP, SP, #0x50
    // 0xe3d5d0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x50 */)
    //     0xe3d5d0: mov             x3, x1
    //     0xe3d5d4: mov             x0, x2
    //     0xe3d5d8: mov             v1.16b, v0.16b
    //     0xe3d5dc: stur            x1, [fp, #-8]
    //     0xe3d5e0: stur            x2, [fp, #-0x10]
    //     0xe3d5e4: stur            d0, [fp, #-0x50]
    // 0xe3d5e8: CheckStackOverflow
    //     0xe3d5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3d5ec: cmp             SP, x16
    //     0xe3d5f0: b.ls            #0xe3d7c4
    // 0xe3d5f4: cmp             w3, w0
    // 0xe3d5f8: b.ne            #0xe3d60c
    // 0xe3d5fc: mov             x0, x3
    // 0xe3d600: LeaveFrame
    //     0xe3d600: mov             SP, fp
    //     0xe3d604: ldp             fp, lr, [SP], #0x10
    // 0xe3d608: ret
    //     0xe3d608: ret             
    // 0xe3d60c: mov             v0.16b, v1.16b
    // 0xe3d610: r1 = Null
    //     0xe3d610: mov             x1, NULL
    // 0xe3d614: r2 = Null
    //     0xe3d614: mov             x2, NULL
    // 0xe3d618: r0 = lerp()
    //     0xe3d618: bl              #0xe33f38  ; [package:flutter/src/painting/decoration.dart] Decoration::lerp
    // 0xe3d61c: ldur            x0, [fp, #-8]
    // 0xe3d620: LoadField: r1 = r0->field_f
    //     0xe3d620: ldur            w1, [x0, #0xf]
    // 0xe3d624: DecompressPointer r1
    //     0xe3d624: add             x1, x1, HEAP, lsl #32
    // 0xe3d628: ldur            x4, [fp, #-0x10]
    // 0xe3d62c: LoadField: r2 = r4->field_f
    //     0xe3d62c: ldur            w2, [x4, #0xf]
    // 0xe3d630: DecompressPointer r2
    //     0xe3d630: add             x2, x2, HEAP, lsl #32
    // 0xe3d634: ldur            d0, [fp, #-0x50]
    // 0xe3d638: r5 = inline_Allocate_Double()
    //     0xe3d638: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0xe3d63c: add             x5, x5, #0x10
    //     0xe3d640: cmp             x3, x5
    //     0xe3d644: b.ls            #0xe3d7cc
    //     0xe3d648: str             x5, [THR, #0x60]  ; THR::top
    //     0xe3d64c: sub             x5, x5, #0xf
    //     0xe3d650: movz            x3, #0xe15c
    //     0xe3d654: movk            x3, #0x3, lsl #16
    //     0xe3d658: stur            x3, [x5, #-1]
    // 0xe3d65c: dmb             ishst
    // 0xe3d660: StoreField: r5->field_7 = d0
    //     0xe3d660: stur            d0, [x5, #7]
    // 0xe3d664: mov             x3, x5
    // 0xe3d668: stur            x5, [fp, #-0x18]
    // 0xe3d66c: r0 = lerpDouble()
    //     0xe3d66c: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3d670: mov             x4, x0
    // 0xe3d674: ldur            x0, [fp, #-8]
    // 0xe3d678: stur            x4, [fp, #-0x20]
    // 0xe3d67c: LoadField: r1 = r0->field_13
    //     0xe3d67c: ldur            w1, [x0, #0x13]
    // 0xe3d680: DecompressPointer r1
    //     0xe3d680: add             x1, x1, HEAP, lsl #32
    // 0xe3d684: ldur            x5, [fp, #-0x10]
    // 0xe3d688: LoadField: r2 = r5->field_13
    //     0xe3d688: ldur            w2, [x5, #0x13]
    // 0xe3d68c: DecompressPointer r2
    //     0xe3d68c: add             x2, x2, HEAP, lsl #32
    // 0xe3d690: ldur            x3, [fp, #-0x18]
    // 0xe3d694: r0 = lerpDouble()
    //     0xe3d694: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3d698: ldur            x3, [fp, #-0x18]
    // 0xe3d69c: r1 = Null
    //     0xe3d69c: mov             x1, NULL
    // 0xe3d6a0: r2 = Null
    //     0xe3d6a0: mov             x2, NULL
    // 0xe3d6a4: stur            x0, [fp, #-0x28]
    // 0xe3d6a8: r0 = lerp()
    //     0xe3d6a8: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3d6ac: ldur            x0, [fp, #-8]
    // 0xe3d6b0: LoadField: r1 = r0->field_1f
    //     0xe3d6b0: ldur            w1, [x0, #0x1f]
    // 0xe3d6b4: DecompressPointer r1
    //     0xe3d6b4: add             x1, x1, HEAP, lsl #32
    // 0xe3d6b8: ldur            x4, [fp, #-0x10]
    // 0xe3d6bc: LoadField: r2 = r4->field_1f
    //     0xe3d6bc: ldur            w2, [x4, #0x1f]
    // 0xe3d6c0: DecompressPointer r2
    //     0xe3d6c0: add             x2, x2, HEAP, lsl #32
    // 0xe3d6c4: ldur            x3, [fp, #-0x18]
    // 0xe3d6c8: r0 = lerpDouble()
    //     0xe3d6c8: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3d6cc: ldur            x3, [fp, #-0x18]
    // 0xe3d6d0: r1 = Null
    //     0xe3d6d0: mov             x1, NULL
    // 0xe3d6d4: r2 = Null
    //     0xe3d6d4: mov             x2, NULL
    // 0xe3d6d8: stur            x0, [fp, #-0x30]
    // 0xe3d6dc: r0 = lerp()
    //     0xe3d6dc: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3d6e0: ldur            x0, [fp, #-8]
    // 0xe3d6e4: LoadField: r1 = r0->field_27
    //     0xe3d6e4: ldur            w1, [x0, #0x27]
    // 0xe3d6e8: DecompressPointer r1
    //     0xe3d6e8: add             x1, x1, HEAP, lsl #32
    // 0xe3d6ec: ldur            x4, [fp, #-0x10]
    // 0xe3d6f0: LoadField: r2 = r4->field_27
    //     0xe3d6f0: ldur            w2, [x4, #0x27]
    // 0xe3d6f4: DecompressPointer r2
    //     0xe3d6f4: add             x2, x2, HEAP, lsl #32
    // 0xe3d6f8: ldur            x3, [fp, #-0x18]
    // 0xe3d6fc: r0 = lerpDouble()
    //     0xe3d6fc: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3d700: mov             x4, x0
    // 0xe3d704: ldur            x0, [fp, #-8]
    // 0xe3d708: stur            x4, [fp, #-0x38]
    // 0xe3d70c: LoadField: r1 = r0->field_2b
    //     0xe3d70c: ldur            w1, [x0, #0x2b]
    // 0xe3d710: DecompressPointer r1
    //     0xe3d710: add             x1, x1, HEAP, lsl #32
    // 0xe3d714: ldur            x5, [fp, #-0x10]
    // 0xe3d718: LoadField: r2 = r5->field_2b
    //     0xe3d718: ldur            w2, [x5, #0x2b]
    // 0xe3d71c: DecompressPointer r2
    //     0xe3d71c: add             x2, x2, HEAP, lsl #32
    // 0xe3d720: ldur            x3, [fp, #-0x18]
    // 0xe3d724: r0 = lerpDouble()
    //     0xe3d724: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3d728: mov             x4, x0
    // 0xe3d72c: ldur            x0, [fp, #-8]
    // 0xe3d730: stur            x4, [fp, #-0x40]
    // 0xe3d734: LoadField: r1 = r0->field_2f
    //     0xe3d734: ldur            w1, [x0, #0x2f]
    // 0xe3d738: DecompressPointer r1
    //     0xe3d738: add             x1, x1, HEAP, lsl #32
    // 0xe3d73c: ldur            x5, [fp, #-0x10]
    // 0xe3d740: LoadField: r2 = r5->field_2f
    //     0xe3d740: ldur            w2, [x5, #0x2f]
    // 0xe3d744: DecompressPointer r2
    //     0xe3d744: add             x2, x2, HEAP, lsl #32
    // 0xe3d748: ldur            x3, [fp, #-0x18]
    // 0xe3d74c: r0 = lerpDouble()
    //     0xe3d74c: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3d750: mov             x4, x0
    // 0xe3d754: ldur            x0, [fp, #-8]
    // 0xe3d758: stur            x4, [fp, #-0x48]
    // 0xe3d75c: LoadField: r1 = r0->field_33
    //     0xe3d75c: ldur            w1, [x0, #0x33]
    // 0xe3d760: DecompressPointer r1
    //     0xe3d760: add             x1, x1, HEAP, lsl #32
    // 0xe3d764: ldur            x0, [fp, #-0x10]
    // 0xe3d768: LoadField: r2 = r0->field_33
    //     0xe3d768: ldur            w2, [x0, #0x33]
    // 0xe3d76c: DecompressPointer r2
    //     0xe3d76c: add             x2, x2, HEAP, lsl #32
    // 0xe3d770: ldur            x3, [fp, #-0x18]
    // 0xe3d774: r0 = lerpDouble()
    //     0xe3d774: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3d778: stur            x0, [fp, #-8]
    // 0xe3d77c: r0 = DataTableThemeData()
    //     0xe3d77c: bl              #0xe3d7f0  ; AllocateDataTableThemeDataStub -> DataTableThemeData (size=0x44)
    // 0xe3d780: ldur            x1, [fp, #-0x30]
    // 0xe3d784: StoreField: r0->field_1f = r1
    //     0xe3d784: stur            w1, [x0, #0x1f]
    // 0xe3d788: ldur            x1, [fp, #-0x38]
    // 0xe3d78c: StoreField: r0->field_27 = r1
    //     0xe3d78c: stur            w1, [x0, #0x27]
    // 0xe3d790: ldur            x1, [fp, #-0x40]
    // 0xe3d794: StoreField: r0->field_2b = r1
    //     0xe3d794: stur            w1, [x0, #0x2b]
    // 0xe3d798: ldur            x1, [fp, #-0x48]
    // 0xe3d79c: StoreField: r0->field_2f = r1
    //     0xe3d79c: stur            w1, [x0, #0x2f]
    // 0xe3d7a0: ldur            x1, [fp, #-8]
    // 0xe3d7a4: StoreField: r0->field_33 = r1
    //     0xe3d7a4: stur            w1, [x0, #0x33]
    // 0xe3d7a8: ldur            x1, [fp, #-0x20]
    // 0xe3d7ac: StoreField: r0->field_f = r1
    //     0xe3d7ac: stur            w1, [x0, #0xf]
    // 0xe3d7b0: ldur            x1, [fp, #-0x28]
    // 0xe3d7b4: StoreField: r0->field_13 = r1
    //     0xe3d7b4: stur            w1, [x0, #0x13]
    // 0xe3d7b8: LeaveFrame
    //     0xe3d7b8: mov             SP, fp
    //     0xe3d7bc: ldp             fp, lr, [SP], #0x10
    // 0xe3d7c0: ret
    //     0xe3d7c0: ret             
    // 0xe3d7c4: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3d7c4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3d7c8: b               #0xe3d5f4
    // 0xe3d7cc: SaveReg d0
    //     0xe3d7cc: str             q0, [SP, #-0x10]!
    // 0xe3d7d0: stp             x2, x4, [SP, #-0x10]!
    // 0xe3d7d4: stp             x0, x1, [SP, #-0x10]!
    // 0xe3d7d8: r0 = AllocateDouble()
    //     0xe3d7d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3d7dc: mov             x5, x0
    // 0xe3d7e0: ldp             x0, x1, [SP], #0x10
    // 0xe3d7e4: ldp             x2, x4, [SP], #0x10
    // 0xe3d7e8: RestoreReg d0
    //     0xe3d7e8: ldr             q0, [SP], #0x10
    // 0xe3d7ec: b               #0xe3d660
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe468e0, size: 0xb0
    // 0xe468e0: EnterFrame
    //     0xe468e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe468e4: mov             fp, SP
    // 0xe468e8: AllocStack(0x68)
    //     0xe468e8: sub             SP, SP, #0x68
    // 0xe468ec: CheckStackOverflow
    //     0xe468ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe468f0: cmp             SP, x16
    //     0xe468f4: b.ls            #0xe46988
    // 0xe468f8: ldr             x0, [fp, #0x10]
    // 0xe468fc: LoadField: r1 = r0->field_f
    //     0xe468fc: ldur            w1, [x0, #0xf]
    // 0xe46900: DecompressPointer r1
    //     0xe46900: add             x1, x1, HEAP, lsl #32
    // 0xe46904: LoadField: r2 = r0->field_13
    //     0xe46904: ldur            w2, [x0, #0x13]
    // 0xe46908: DecompressPointer r2
    //     0xe46908: add             x2, x2, HEAP, lsl #32
    // 0xe4690c: LoadField: r3 = r0->field_1f
    //     0xe4690c: ldur            w3, [x0, #0x1f]
    // 0xe46910: DecompressPointer r3
    //     0xe46910: add             x3, x3, HEAP, lsl #32
    // 0xe46914: LoadField: r4 = r0->field_27
    //     0xe46914: ldur            w4, [x0, #0x27]
    // 0xe46918: DecompressPointer r4
    //     0xe46918: add             x4, x4, HEAP, lsl #32
    // 0xe4691c: LoadField: r5 = r0->field_2b
    //     0xe4691c: ldur            w5, [x0, #0x2b]
    // 0xe46920: DecompressPointer r5
    //     0xe46920: add             x5, x5, HEAP, lsl #32
    // 0xe46924: LoadField: r6 = r0->field_2f
    //     0xe46924: ldur            w6, [x0, #0x2f]
    // 0xe46928: DecompressPointer r6
    //     0xe46928: add             x6, x6, HEAP, lsl #32
    // 0xe4692c: LoadField: r7 = r0->field_33
    //     0xe4692c: ldur            w7, [x0, #0x33]
    // 0xe46930: DecompressPointer r7
    //     0xe46930: add             x7, x7, HEAP, lsl #32
    // 0xe46934: stp             x2, x1, [SP, #0x58]
    // 0xe46938: stp             NULL, NULL, [SP, #0x48]
    // 0xe4693c: stp             NULL, x3, [SP, #0x38]
    // 0xe46940: stp             x5, x4, [SP, #0x28]
    // 0xe46944: stp             x7, x6, [SP, #0x18]
    // 0xe46948: stp             NULL, NULL, [SP, #8]
    // 0xe4694c: str             NULL, [SP]
    // 0xe46950: r1 = Null
    //     0xe46950: mov             x1, NULL
    // 0xe46954: r2 = Null
    //     0xe46954: mov             x2, NULL
    // 0xe46958: r4 = const [0, 0xf, 0xd, 0xf, null]
    //     0xe46958: add             x4, PP, #0x19, lsl #12  ; [pp+0x19d60] List(5) [0, 0xf, 0xd, 0xf, Null]
    //     0xe4695c: ldr             x4, [x4, #0xd60]
    // 0xe46960: r0 = hash()
    //     0xe46960: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe46964: mov             x2, x0
    // 0xe46968: r0 = BoxInt64Instr(r2)
    //     0xe46968: sbfiz           x0, x2, #1, #0x1f
    //     0xe4696c: cmp             x2, x0, asr #1
    //     0xe46970: b.eq            #0xe4697c
    //     0xe46974: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe46978: stur            x2, [x0, #7]
    // 0xe4697c: LeaveFrame
    //     0xe4697c: mov             SP, fp
    //     0xe46980: ldp             fp, lr, [SP], #0x10
    // 0xe46984: ret
    //     0xe46984: ret             
    // 0xe46988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe46988: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4698c: b               #0xe468f8
  }
  _ ==(/* No info */) {
    // ** addr: 0xf19cdc, size: 0x254
    // 0xf19cdc: EnterFrame
    //     0xf19cdc: stp             fp, lr, [SP, #-0x10]!
    //     0xf19ce0: mov             fp, SP
    // 0xf19ce4: AllocStack(0x10)
    //     0xf19ce4: sub             SP, SP, #0x10
    // 0xf19ce8: CheckStackOverflow
    //     0xf19ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf19cec: cmp             SP, x16
    //     0xf19cf0: b.ls            #0xf19f28
    // 0xf19cf4: ldr             x0, [fp, #0x10]
    // 0xf19cf8: cmp             w0, NULL
    // 0xf19cfc: b.ne            #0xf19d10
    // 0xf19d00: r0 = false
    //     0xf19d00: add             x0, NULL, #0x30  ; false
    // 0xf19d04: LeaveFrame
    //     0xf19d04: mov             SP, fp
    //     0xf19d08: ldp             fp, lr, [SP], #0x10
    // 0xf19d0c: ret
    //     0xf19d0c: ret             
    // 0xf19d10: ldr             x1, [fp, #0x18]
    // 0xf19d14: cmp             w1, w0
    // 0xf19d18: b.ne            #0xf19d2c
    // 0xf19d1c: r0 = true
    //     0xf19d1c: add             x0, NULL, #0x20  ; true
    // 0xf19d20: LeaveFrame
    //     0xf19d20: mov             SP, fp
    //     0xf19d24: ldp             fp, lr, [SP], #0x10
    // 0xf19d28: ret
    //     0xf19d28: ret             
    // 0xf19d2c: str             x0, [SP]
    // 0xf19d30: r0 = runtimeType()
    //     0xf19d30: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf19d34: r1 = LoadClassIdInstr(r0)
    //     0xf19d34: ldur            x1, [x0, #-1]
    //     0xf19d38: ubfx            x1, x1, #0xc, #0x14
    // 0xf19d3c: r16 = DataTableThemeData
    //     0xf19d3c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a130] Type: DataTableThemeData
    //     0xf19d40: ldr             x16, [x16, #0x130]
    // 0xf19d44: stp             x16, x0, [SP]
    // 0xf19d48: mov             x0, x1
    // 0xf19d4c: mov             lr, x0
    // 0xf19d50: ldr             lr, [x21, lr, lsl #3]
    // 0xf19d54: blr             lr
    // 0xf19d58: tbz             w0, #4, #0xf19d6c
    // 0xf19d5c: r0 = false
    //     0xf19d5c: add             x0, NULL, #0x30  ; false
    // 0xf19d60: LeaveFrame
    //     0xf19d60: mov             SP, fp
    //     0xf19d64: ldp             fp, lr, [SP], #0x10
    // 0xf19d68: ret
    //     0xf19d68: ret             
    // 0xf19d6c: ldr             x1, [fp, #0x10]
    // 0xf19d70: r0 = 60
    //     0xf19d70: movz            x0, #0x3c
    // 0xf19d74: branchIfSmi(r1, 0xf19d80)
    //     0xf19d74: tbz             w1, #0, #0xf19d80
    // 0xf19d78: r0 = LoadClassIdInstr(r1)
    //     0xf19d78: ldur            x0, [x1, #-1]
    //     0xf19d7c: ubfx            x0, x0, #0xc, #0x14
    // 0xf19d80: r17 = 4614
    //     0xf19d80: movz            x17, #0x1206
    // 0xf19d84: cmp             x0, x17
    // 0xf19d88: b.ne            #0xf19f18
    // 0xf19d8c: ldr             x2, [fp, #0x18]
    // 0xf19d90: LoadField: r0 = r1->field_f
    //     0xf19d90: ldur            w0, [x1, #0xf]
    // 0xf19d94: DecompressPointer r0
    //     0xf19d94: add             x0, x0, HEAP, lsl #32
    // 0xf19d98: LoadField: r3 = r2->field_f
    //     0xf19d98: ldur            w3, [x2, #0xf]
    // 0xf19d9c: DecompressPointer r3
    //     0xf19d9c: add             x3, x3, HEAP, lsl #32
    // 0xf19da0: r4 = LoadClassIdInstr(r0)
    //     0xf19da0: ldur            x4, [x0, #-1]
    //     0xf19da4: ubfx            x4, x4, #0xc, #0x14
    // 0xf19da8: stp             x3, x0, [SP]
    // 0xf19dac: mov             x0, x4
    // 0xf19db0: mov             lr, x0
    // 0xf19db4: ldr             lr, [x21, lr, lsl #3]
    // 0xf19db8: blr             lr
    // 0xf19dbc: tbnz            w0, #4, #0xf19f18
    // 0xf19dc0: ldr             x2, [fp, #0x18]
    // 0xf19dc4: ldr             x1, [fp, #0x10]
    // 0xf19dc8: LoadField: r0 = r1->field_13
    //     0xf19dc8: ldur            w0, [x1, #0x13]
    // 0xf19dcc: DecompressPointer r0
    //     0xf19dcc: add             x0, x0, HEAP, lsl #32
    // 0xf19dd0: LoadField: r3 = r2->field_13
    //     0xf19dd0: ldur            w3, [x2, #0x13]
    // 0xf19dd4: DecompressPointer r3
    //     0xf19dd4: add             x3, x3, HEAP, lsl #32
    // 0xf19dd8: r4 = LoadClassIdInstr(r0)
    //     0xf19dd8: ldur            x4, [x0, #-1]
    //     0xf19ddc: ubfx            x4, x4, #0xc, #0x14
    // 0xf19de0: stp             x3, x0, [SP]
    // 0xf19de4: mov             x0, x4
    // 0xf19de8: mov             lr, x0
    // 0xf19dec: ldr             lr, [x21, lr, lsl #3]
    // 0xf19df0: blr             lr
    // 0xf19df4: tbnz            w0, #4, #0xf19f18
    // 0xf19df8: ldr             x2, [fp, #0x18]
    // 0xf19dfc: ldr             x1, [fp, #0x10]
    // 0xf19e00: LoadField: r0 = r1->field_1f
    //     0xf19e00: ldur            w0, [x1, #0x1f]
    // 0xf19e04: DecompressPointer r0
    //     0xf19e04: add             x0, x0, HEAP, lsl #32
    // 0xf19e08: LoadField: r3 = r2->field_1f
    //     0xf19e08: ldur            w3, [x2, #0x1f]
    // 0xf19e0c: DecompressPointer r3
    //     0xf19e0c: add             x3, x3, HEAP, lsl #32
    // 0xf19e10: r4 = LoadClassIdInstr(r0)
    //     0xf19e10: ldur            x4, [x0, #-1]
    //     0xf19e14: ubfx            x4, x4, #0xc, #0x14
    // 0xf19e18: stp             x3, x0, [SP]
    // 0xf19e1c: mov             x0, x4
    // 0xf19e20: mov             lr, x0
    // 0xf19e24: ldr             lr, [x21, lr, lsl #3]
    // 0xf19e28: blr             lr
    // 0xf19e2c: tbnz            w0, #4, #0xf19f18
    // 0xf19e30: ldr             x2, [fp, #0x18]
    // 0xf19e34: ldr             x1, [fp, #0x10]
    // 0xf19e38: LoadField: r0 = r1->field_27
    //     0xf19e38: ldur            w0, [x1, #0x27]
    // 0xf19e3c: DecompressPointer r0
    //     0xf19e3c: add             x0, x0, HEAP, lsl #32
    // 0xf19e40: LoadField: r3 = r2->field_27
    //     0xf19e40: ldur            w3, [x2, #0x27]
    // 0xf19e44: DecompressPointer r3
    //     0xf19e44: add             x3, x3, HEAP, lsl #32
    // 0xf19e48: r4 = LoadClassIdInstr(r0)
    //     0xf19e48: ldur            x4, [x0, #-1]
    //     0xf19e4c: ubfx            x4, x4, #0xc, #0x14
    // 0xf19e50: stp             x3, x0, [SP]
    // 0xf19e54: mov             x0, x4
    // 0xf19e58: mov             lr, x0
    // 0xf19e5c: ldr             lr, [x21, lr, lsl #3]
    // 0xf19e60: blr             lr
    // 0xf19e64: tbnz            w0, #4, #0xf19f18
    // 0xf19e68: ldr             x2, [fp, #0x18]
    // 0xf19e6c: ldr             x1, [fp, #0x10]
    // 0xf19e70: LoadField: r0 = r1->field_2b
    //     0xf19e70: ldur            w0, [x1, #0x2b]
    // 0xf19e74: DecompressPointer r0
    //     0xf19e74: add             x0, x0, HEAP, lsl #32
    // 0xf19e78: LoadField: r3 = r2->field_2b
    //     0xf19e78: ldur            w3, [x2, #0x2b]
    // 0xf19e7c: DecompressPointer r3
    //     0xf19e7c: add             x3, x3, HEAP, lsl #32
    // 0xf19e80: r4 = LoadClassIdInstr(r0)
    //     0xf19e80: ldur            x4, [x0, #-1]
    //     0xf19e84: ubfx            x4, x4, #0xc, #0x14
    // 0xf19e88: stp             x3, x0, [SP]
    // 0xf19e8c: mov             x0, x4
    // 0xf19e90: mov             lr, x0
    // 0xf19e94: ldr             lr, [x21, lr, lsl #3]
    // 0xf19e98: blr             lr
    // 0xf19e9c: tbnz            w0, #4, #0xf19f18
    // 0xf19ea0: ldr             x2, [fp, #0x18]
    // 0xf19ea4: ldr             x1, [fp, #0x10]
    // 0xf19ea8: LoadField: r0 = r1->field_2f
    //     0xf19ea8: ldur            w0, [x1, #0x2f]
    // 0xf19eac: DecompressPointer r0
    //     0xf19eac: add             x0, x0, HEAP, lsl #32
    // 0xf19eb0: LoadField: r3 = r2->field_2f
    //     0xf19eb0: ldur            w3, [x2, #0x2f]
    // 0xf19eb4: DecompressPointer r3
    //     0xf19eb4: add             x3, x3, HEAP, lsl #32
    // 0xf19eb8: r4 = LoadClassIdInstr(r0)
    //     0xf19eb8: ldur            x4, [x0, #-1]
    //     0xf19ebc: ubfx            x4, x4, #0xc, #0x14
    // 0xf19ec0: stp             x3, x0, [SP]
    // 0xf19ec4: mov             x0, x4
    // 0xf19ec8: mov             lr, x0
    // 0xf19ecc: ldr             lr, [x21, lr, lsl #3]
    // 0xf19ed0: blr             lr
    // 0xf19ed4: tbnz            w0, #4, #0xf19f18
    // 0xf19ed8: ldr             x1, [fp, #0x18]
    // 0xf19edc: ldr             x0, [fp, #0x10]
    // 0xf19ee0: LoadField: r2 = r0->field_33
    //     0xf19ee0: ldur            w2, [x0, #0x33]
    // 0xf19ee4: DecompressPointer r2
    //     0xf19ee4: add             x2, x2, HEAP, lsl #32
    // 0xf19ee8: LoadField: r0 = r1->field_33
    //     0xf19ee8: ldur            w0, [x1, #0x33]
    // 0xf19eec: DecompressPointer r0
    //     0xf19eec: add             x0, x0, HEAP, lsl #32
    // 0xf19ef0: r1 = LoadClassIdInstr(r2)
    //     0xf19ef0: ldur            x1, [x2, #-1]
    //     0xf19ef4: ubfx            x1, x1, #0xc, #0x14
    // 0xf19ef8: stp             x0, x2, [SP]
    // 0xf19efc: mov             x0, x1
    // 0xf19f00: mov             lr, x0
    // 0xf19f04: ldr             lr, [x21, lr, lsl #3]
    // 0xf19f08: blr             lr
    // 0xf19f0c: tbnz            w0, #4, #0xf19f18
    // 0xf19f10: r0 = true
    //     0xf19f10: add             x0, NULL, #0x20  ; true
    // 0xf19f14: b               #0xf19f1c
    // 0xf19f18: r0 = false
    //     0xf19f18: add             x0, NULL, #0x30  ; false
    // 0xf19f1c: LeaveFrame
    //     0xf19f1c: mov             SP, fp
    //     0xf19f20: ldp             fp, lr, [SP], #0x10
    // 0xf19f24: ret
    //     0xf19f24: ret             
    // 0xf19f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf19f28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf19f2c: b               #0xf19cf4
  }
}
