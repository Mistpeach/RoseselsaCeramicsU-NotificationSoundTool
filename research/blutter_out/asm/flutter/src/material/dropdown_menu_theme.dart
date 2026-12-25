// lib: , url: package:flutter/src/material/dropdown_menu_theme.dart

// class id: 1048884, size: 0x8
class :: {
}

// class id: 4607, size: 0x18, field offset: 0x8
//   const constructor, 
class DropdownMenuThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3cd30, size: 0xf4
    // 0xe3cd30: EnterFrame
    //     0xe3cd30: stp             fp, lr, [SP, #-0x10]!
    //     0xe3cd34: mov             fp, SP
    // 0xe3cd38: AllocStack(0x20)
    //     0xe3cd38: sub             SP, SP, #0x20
    // 0xe3cd3c: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0xe3cd3c: mov             x4, x1
    //     0xe3cd40: mov             x0, x2
    //     0xe3cd44: stur            x1, [fp, #-0x10]
    //     0xe3cd48: stur            x2, [fp, #-0x18]
    //     0xe3cd4c: stur            d0, [fp, #-0x20]
    // 0xe3cd50: CheckStackOverflow
    //     0xe3cd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3cd54: cmp             SP, x16
    //     0xe3cd58: b.ls            #0xe3ce00
    // 0xe3cd5c: cmp             w4, w0
    // 0xe3cd60: b.ne            #0xe3cd74
    // 0xe3cd64: mov             x0, x4
    // 0xe3cd68: LeaveFrame
    //     0xe3cd68: mov             SP, fp
    //     0xe3cd6c: ldp             fp, lr, [SP], #0x10
    // 0xe3cd70: ret
    //     0xe3cd70: ret             
    // 0xe3cd74: r5 = inline_Allocate_Double()
    //     0xe3cd74: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xe3cd78: add             x5, x5, #0x10
    //     0xe3cd7c: cmp             x1, x5
    //     0xe3cd80: b.ls            #0xe3ce08
    //     0xe3cd84: str             x5, [THR, #0x60]  ; THR::top
    //     0xe3cd88: sub             x5, x5, #0xf
    //     0xe3cd8c: movz            x1, #0xe15c
    //     0xe3cd90: movk            x1, #0x3, lsl #16
    //     0xe3cd94: stur            x1, [x5, #-1]
    // 0xe3cd98: dmb             ishst
    // 0xe3cd9c: StoreField: r5->field_7 = d0
    //     0xe3cd9c: stur            d0, [x5, #7]
    // 0xe3cda0: mov             x3, x5
    // 0xe3cda4: stur            x5, [fp, #-8]
    // 0xe3cda8: r1 = Null
    //     0xe3cda8: mov             x1, NULL
    // 0xe3cdac: r2 = Null
    //     0xe3cdac: mov             x2, NULL
    // 0xe3cdb0: r0 = lerp()
    //     0xe3cdb0: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3cdb4: ldur            x0, [fp, #-0x10]
    // 0xe3cdb8: LoadField: r1 = r0->field_f
    //     0xe3cdb8: ldur            w1, [x0, #0xf]
    // 0xe3cdbc: DecompressPointer r1
    //     0xe3cdbc: add             x1, x1, HEAP, lsl #32
    // 0xe3cdc0: ldur            x0, [fp, #-0x18]
    // 0xe3cdc4: LoadField: r2 = r0->field_f
    //     0xe3cdc4: ldur            w2, [x0, #0xf]
    // 0xe3cdc8: DecompressPointer r2
    //     0xe3cdc8: add             x2, x2, HEAP, lsl #32
    // 0xe3cdcc: ldur            d0, [fp, #-0x20]
    // 0xe3cdd0: r0 = lerp()
    //     0xe3cdd0: bl              #0xe3c430  ; [package:flutter/src/material/menu_style.dart] MenuStyle::lerp
    // 0xe3cdd4: ldur            x3, [fp, #-8]
    // 0xe3cdd8: r1 = Null
    //     0xe3cdd8: mov             x1, NULL
    // 0xe3cddc: r2 = Null
    //     0xe3cddc: mov             x2, NULL
    // 0xe3cde0: stur            x0, [fp, #-8]
    // 0xe3cde4: r0 = lerp()
    //     0xe3cde4: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3cde8: r0 = DropdownMenuThemeData()
    //     0xe3cde8: bl              #0xe3ce24  ; AllocateDropdownMenuThemeDataStub -> DropdownMenuThemeData (size=0x18)
    // 0xe3cdec: ldur            x1, [fp, #-8]
    // 0xe3cdf0: StoreField: r0->field_f = r1
    //     0xe3cdf0: stur            w1, [x0, #0xf]
    // 0xe3cdf4: LeaveFrame
    //     0xe3cdf4: mov             SP, fp
    //     0xe3cdf8: ldp             fp, lr, [SP], #0x10
    // 0xe3cdfc: ret
    //     0xe3cdfc: ret             
    // 0xe3ce00: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3ce00: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3ce04: b               #0xe3cd5c
    // 0xe3ce08: SaveReg d0
    //     0xe3ce08: str             q0, [SP, #-0x10]!
    // 0xe3ce0c: stp             x0, x4, [SP, #-0x10]!
    // 0xe3ce10: r0 = AllocateDouble()
    //     0xe3ce10: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3ce14: mov             x5, x0
    // 0xe3ce18: ldp             x0, x4, [SP], #0x10
    // 0xe3ce1c: RestoreReg d0
    //     0xe3ce1c: ldr             q0, [SP], #0x10
    // 0xe3ce20: b               #0xe3cd9c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe46eb0, size: 0x64
    // 0xe46eb0: EnterFrame
    //     0xe46eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xe46eb4: mov             fp, SP
    // 0xe46eb8: AllocStack(0x10)
    //     0xe46eb8: sub             SP, SP, #0x10
    // 0xe46ebc: CheckStackOverflow
    //     0xe46ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe46ec0: cmp             SP, x16
    //     0xe46ec4: b.ls            #0xe46f0c
    // 0xe46ec8: ldr             x0, [fp, #0x10]
    // 0xe46ecc: LoadField: r1 = r0->field_f
    //     0xe46ecc: ldur            w1, [x0, #0xf]
    // 0xe46ed0: DecompressPointer r1
    //     0xe46ed0: add             x1, x1, HEAP, lsl #32
    // 0xe46ed4: stp             NULL, x1, [SP]
    // 0xe46ed8: r1 = Null
    //     0xe46ed8: mov             x1, NULL
    // 0xe46edc: r2 = Null
    //     0xe46edc: mov             x2, NULL
    // 0xe46ee0: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe46ee0: ldr             x4, [PP, #0x6ed8]  ; [pp+0x6ed8] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe46ee4: r0 = hash()
    //     0xe46ee4: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe46ee8: mov             x2, x0
    // 0xe46eec: r0 = BoxInt64Instr(r2)
    //     0xe46eec: sbfiz           x0, x2, #1, #0x1f
    //     0xe46ef0: cmp             x2, x0, asr #1
    //     0xe46ef4: b.eq            #0xe46f00
    //     0xe46ef8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe46efc: stur            x2, [x0, #7]
    // 0xe46f00: LeaveFrame
    //     0xe46f00: mov             SP, fp
    //     0xe46f04: ldp             fp, lr, [SP], #0x10
    // 0xe46f08: ret
    //     0xe46f08: ret             
    // 0xe46f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe46f0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe46f10: b               #0xe46ec8
  }
  _ ==(/* No info */) {
    // ** addr: 0xf1a5ac, size: 0x104
    // 0xf1a5ac: EnterFrame
    //     0xf1a5ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf1a5b0: mov             fp, SP
    // 0xf1a5b4: AllocStack(0x10)
    //     0xf1a5b4: sub             SP, SP, #0x10
    // 0xf1a5b8: CheckStackOverflow
    //     0xf1a5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1a5bc: cmp             SP, x16
    //     0xf1a5c0: b.ls            #0xf1a6a8
    // 0xf1a5c4: ldr             x0, [fp, #0x10]
    // 0xf1a5c8: cmp             w0, NULL
    // 0xf1a5cc: b.ne            #0xf1a5e0
    // 0xf1a5d0: r0 = false
    //     0xf1a5d0: add             x0, NULL, #0x30  ; false
    // 0xf1a5d4: LeaveFrame
    //     0xf1a5d4: mov             SP, fp
    //     0xf1a5d8: ldp             fp, lr, [SP], #0x10
    // 0xf1a5dc: ret
    //     0xf1a5dc: ret             
    // 0xf1a5e0: ldr             x1, [fp, #0x18]
    // 0xf1a5e4: cmp             w1, w0
    // 0xf1a5e8: b.ne            #0xf1a5fc
    // 0xf1a5ec: r0 = true
    //     0xf1a5ec: add             x0, NULL, #0x20  ; true
    // 0xf1a5f0: LeaveFrame
    //     0xf1a5f0: mov             SP, fp
    //     0xf1a5f4: ldp             fp, lr, [SP], #0x10
    // 0xf1a5f8: ret
    //     0xf1a5f8: ret             
    // 0xf1a5fc: str             x0, [SP]
    // 0xf1a600: r0 = runtimeType()
    //     0xf1a600: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf1a604: r1 = LoadClassIdInstr(r0)
    //     0xf1a604: ldur            x1, [x0, #-1]
    //     0xf1a608: ubfx            x1, x1, #0xc, #0x14
    // 0xf1a60c: r16 = DropdownMenuThemeData
    //     0xf1a60c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] Type: DropdownMenuThemeData
    //     0xf1a610: ldr             x16, [x16, #0xe8]
    // 0xf1a614: stp             x16, x0, [SP]
    // 0xf1a618: mov             x0, x1
    // 0xf1a61c: mov             lr, x0
    // 0xf1a620: ldr             lr, [x21, lr, lsl #3]
    // 0xf1a624: blr             lr
    // 0xf1a628: tbz             w0, #4, #0xf1a63c
    // 0xf1a62c: r0 = false
    //     0xf1a62c: add             x0, NULL, #0x30  ; false
    // 0xf1a630: LeaveFrame
    //     0xf1a630: mov             SP, fp
    //     0xf1a634: ldp             fp, lr, [SP], #0x10
    // 0xf1a638: ret
    //     0xf1a638: ret             
    // 0xf1a63c: ldr             x0, [fp, #0x10]
    // 0xf1a640: r1 = 60
    //     0xf1a640: movz            x1, #0x3c
    // 0xf1a644: branchIfSmi(r0, 0xf1a650)
    //     0xf1a644: tbz             w0, #0, #0xf1a650
    // 0xf1a648: r1 = LoadClassIdInstr(r0)
    //     0xf1a648: ldur            x1, [x0, #-1]
    //     0xf1a64c: ubfx            x1, x1, #0xc, #0x14
    // 0xf1a650: r17 = 4607
    //     0xf1a650: movz            x17, #0x11ff
    // 0xf1a654: cmp             x1, x17
    // 0xf1a658: b.ne            #0xf1a698
    // 0xf1a65c: ldr             x1, [fp, #0x18]
    // 0xf1a660: LoadField: r2 = r0->field_f
    //     0xf1a660: ldur            w2, [x0, #0xf]
    // 0xf1a664: DecompressPointer r2
    //     0xf1a664: add             x2, x2, HEAP, lsl #32
    // 0xf1a668: LoadField: r0 = r1->field_f
    //     0xf1a668: ldur            w0, [x1, #0xf]
    // 0xf1a66c: DecompressPointer r0
    //     0xf1a66c: add             x0, x0, HEAP, lsl #32
    // 0xf1a670: r1 = LoadClassIdInstr(r2)
    //     0xf1a670: ldur            x1, [x2, #-1]
    //     0xf1a674: ubfx            x1, x1, #0xc, #0x14
    // 0xf1a678: stp             x0, x2, [SP]
    // 0xf1a67c: mov             x0, x1
    // 0xf1a680: mov             lr, x0
    // 0xf1a684: ldr             lr, [x21, lr, lsl #3]
    // 0xf1a688: blr             lr
    // 0xf1a68c: tbnz            w0, #4, #0xf1a698
    // 0xf1a690: r0 = true
    //     0xf1a690: add             x0, NULL, #0x20  ; true
    // 0xf1a694: b               #0xf1a69c
    // 0xf1a698: r0 = false
    //     0xf1a698: add             x0, NULL, #0x30  ; false
    // 0xf1a69c: LeaveFrame
    //     0xf1a69c: mov             SP, fp
    //     0xf1a6a0: ldp             fp, lr, [SP], #0x10
    // 0xf1a6a4: ret
    //     0xf1a6a4: ret             
    // 0xf1a6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1a6a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1a6ac: b               #0xf1a5c4
  }
}
