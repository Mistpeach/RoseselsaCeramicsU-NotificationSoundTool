// lib: , url: package:flutter/src/material/bottom_sheet_theme.dart

// class id: 1048861, size: 0x8
class :: {
}

// class id: 4636, size: 0x3c, field offset: 0x8
//   const constructor, 
class BottomSheetThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3dd50, size: 0x1cc
    // 0xe3dd50: EnterFrame
    //     0xe3dd50: stp             fp, lr, [SP, #-0x10]!
    //     0xe3dd54: mov             fp, SP
    // 0xe3dd58: AllocStack(0x38)
    //     0xe3dd58: sub             SP, SP, #0x38
    // 0xe3dd5c: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0xe3dd5c: mov             x4, x1
    //     0xe3dd60: mov             x0, x2
    //     0xe3dd64: stur            x1, [fp, #-0x10]
    //     0xe3dd68: stur            x2, [fp, #-0x18]
    //     0xe3dd6c: stur            d0, [fp, #-0x38]
    // 0xe3dd70: CheckStackOverflow
    //     0xe3dd70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3dd74: cmp             SP, x16
    //     0xe3dd78: b.ls            #0xe3def8
    // 0xe3dd7c: cmp             w4, w0
    // 0xe3dd80: b.ne            #0xe3dd94
    // 0xe3dd84: mov             x0, x4
    // 0xe3dd88: LeaveFrame
    //     0xe3dd88: mov             SP, fp
    //     0xe3dd8c: ldp             fp, lr, [SP], #0x10
    // 0xe3dd90: ret
    //     0xe3dd90: ret             
    // 0xe3dd94: r5 = inline_Allocate_Double()
    //     0xe3dd94: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xe3dd98: add             x5, x5, #0x10
    //     0xe3dd9c: cmp             x1, x5
    //     0xe3dda0: b.ls            #0xe3df00
    //     0xe3dda4: str             x5, [THR, #0x60]  ; THR::top
    //     0xe3dda8: sub             x5, x5, #0xf
    //     0xe3ddac: movz            x1, #0xe15c
    //     0xe3ddb0: movk            x1, #0x3, lsl #16
    //     0xe3ddb4: stur            x1, [x5, #-1]
    // 0xe3ddb8: dmb             ishst
    // 0xe3ddbc: StoreField: r5->field_7 = d0
    //     0xe3ddbc: stur            d0, [x5, #7]
    // 0xe3ddc0: mov             x3, x5
    // 0xe3ddc4: stur            x5, [fp, #-8]
    // 0xe3ddc8: r1 = Null
    //     0xe3ddc8: mov             x1, NULL
    // 0xe3ddcc: r2 = Null
    //     0xe3ddcc: mov             x2, NULL
    // 0xe3ddd0: r0 = lerp()
    //     0xe3ddd0: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3ddd4: ldur            x3, [fp, #-8]
    // 0xe3ddd8: r1 = Null
    //     0xe3ddd8: mov             x1, NULL
    // 0xe3dddc: r2 = Null
    //     0xe3dddc: mov             x2, NULL
    // 0xe3dde0: r0 = lerp()
    //     0xe3dde0: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3dde4: ldur            x0, [fp, #-0x10]
    // 0xe3dde8: LoadField: r1 = r0->field_f
    //     0xe3dde8: ldur            w1, [x0, #0xf]
    // 0xe3ddec: DecompressPointer r1
    //     0xe3ddec: add             x1, x1, HEAP, lsl #32
    // 0xe3ddf0: ldur            x4, [fp, #-0x18]
    // 0xe3ddf4: LoadField: r2 = r4->field_f
    //     0xe3ddf4: ldur            w2, [x4, #0xf]
    // 0xe3ddf8: DecompressPointer r2
    //     0xe3ddf8: add             x2, x2, HEAP, lsl #32
    // 0xe3ddfc: ldur            x3, [fp, #-8]
    // 0xe3de00: r0 = lerpDouble()
    //     0xe3de00: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3de04: ldur            x3, [fp, #-8]
    // 0xe3de08: r1 = Null
    //     0xe3de08: mov             x1, NULL
    // 0xe3de0c: r2 = Null
    //     0xe3de0c: mov             x2, NULL
    // 0xe3de10: stur            x0, [fp, #-0x20]
    // 0xe3de14: r0 = lerp()
    //     0xe3de14: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3de18: ldur            x3, [fp, #-8]
    // 0xe3de1c: r1 = Null
    //     0xe3de1c: mov             x1, NULL
    // 0xe3de20: r2 = Null
    //     0xe3de20: mov             x2, NULL
    // 0xe3de24: r0 = lerp()
    //     0xe3de24: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3de28: ldur            x3, [fp, #-8]
    // 0xe3de2c: r1 = Null
    //     0xe3de2c: mov             x1, NULL
    // 0xe3de30: r2 = Null
    //     0xe3de30: mov             x2, NULL
    // 0xe3de34: r0 = lerp()
    //     0xe3de34: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3de38: ldur            x0, [fp, #-0x10]
    // 0xe3de3c: LoadField: r1 = r0->field_1f
    //     0xe3de3c: ldur            w1, [x0, #0x1f]
    // 0xe3de40: DecompressPointer r1
    //     0xe3de40: add             x1, x1, HEAP, lsl #32
    // 0xe3de44: ldur            x4, [fp, #-0x18]
    // 0xe3de48: LoadField: r2 = r4->field_1f
    //     0xe3de48: ldur            w2, [x4, #0x1f]
    // 0xe3de4c: DecompressPointer r2
    //     0xe3de4c: add             x2, x2, HEAP, lsl #32
    // 0xe3de50: ldur            x3, [fp, #-8]
    // 0xe3de54: r0 = lerpDouble()
    //     0xe3de54: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3de58: mov             x3, x0
    // 0xe3de5c: ldur            x0, [fp, #-0x10]
    // 0xe3de60: stur            x3, [fp, #-0x28]
    // 0xe3de64: LoadField: r1 = r0->field_23
    //     0xe3de64: ldur            w1, [x0, #0x23]
    // 0xe3de68: DecompressPointer r1
    //     0xe3de68: add             x1, x1, HEAP, lsl #32
    // 0xe3de6c: ldur            x4, [fp, #-0x18]
    // 0xe3de70: LoadField: r2 = r4->field_23
    //     0xe3de70: ldur            w2, [x4, #0x23]
    // 0xe3de74: DecompressPointer r2
    //     0xe3de74: add             x2, x2, HEAP, lsl #32
    // 0xe3de78: ldur            d0, [fp, #-0x38]
    // 0xe3de7c: r0 = lerp()
    //     0xe3de7c: bl              #0xe318e8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0xe3de80: ldur            x3, [fp, #-8]
    // 0xe3de84: r1 = Null
    //     0xe3de84: mov             x1, NULL
    // 0xe3de88: r2 = Null
    //     0xe3de88: mov             x2, NULL
    // 0xe3de8c: stur            x0, [fp, #-0x30]
    // 0xe3de90: r0 = lerp()
    //     0xe3de90: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3de94: ldur            x3, [fp, #-8]
    // 0xe3de98: r1 = Null
    //     0xe3de98: mov             x1, NULL
    // 0xe3de9c: r2 = Null
    //     0xe3de9c: mov             x2, NULL
    // 0xe3dea0: r0 = lerp()
    //     0xe3dea0: bl              #0x946e38  ; [dart:ui] Size::lerp
    // 0xe3dea4: ldur            x0, [fp, #-0x10]
    // 0xe3dea8: LoadField: r1 = r0->field_37
    //     0xe3dea8: ldur            w1, [x0, #0x37]
    // 0xe3deac: DecompressPointer r1
    //     0xe3deac: add             x1, x1, HEAP, lsl #32
    // 0xe3deb0: ldur            x0, [fp, #-0x18]
    // 0xe3deb4: LoadField: r2 = r0->field_37
    //     0xe3deb4: ldur            w2, [x0, #0x37]
    // 0xe3deb8: DecompressPointer r2
    //     0xe3deb8: add             x2, x2, HEAP, lsl #32
    // 0xe3debc: ldur            d0, [fp, #-0x38]
    // 0xe3dec0: r0 = lerp()
    //     0xe3dec0: bl              #0xe3751c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0xe3dec4: stur            x0, [fp, #-8]
    // 0xe3dec8: r0 = BottomSheetThemeData()
    //     0xe3dec8: bl              #0xe3df1c  ; AllocateBottomSheetThemeDataStub -> BottomSheetThemeData (size=0x3c)
    // 0xe3decc: ldur            x1, [fp, #-0x20]
    // 0xe3ded0: StoreField: r0->field_f = r1
    //     0xe3ded0: stur            w1, [x0, #0xf]
    // 0xe3ded4: ldur            x1, [fp, #-0x28]
    // 0xe3ded8: StoreField: r0->field_1f = r1
    //     0xe3ded8: stur            w1, [x0, #0x1f]
    // 0xe3dedc: ldur            x1, [fp, #-0x30]
    // 0xe3dee0: StoreField: r0->field_23 = r1
    //     0xe3dee0: stur            w1, [x0, #0x23]
    // 0xe3dee4: ldur            x1, [fp, #-8]
    // 0xe3dee8: StoreField: r0->field_37 = r1
    //     0xe3dee8: stur            w1, [x0, #0x37]
    // 0xe3deec: LeaveFrame
    //     0xe3deec: mov             SP, fp
    //     0xe3def0: ldp             fp, lr, [SP], #0x10
    // 0xe3def4: ret
    //     0xe3def4: ret             
    // 0xe3def8: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3def8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3defc: b               #0xe3dd7c
    // 0xe3df00: SaveReg d0
    //     0xe3df00: str             q0, [SP, #-0x10]!
    // 0xe3df04: stp             x0, x4, [SP, #-0x10]!
    // 0xe3df08: r0 = AllocateDouble()
    //     0xe3df08: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3df0c: mov             x5, x0
    // 0xe3df10: ldp             x0, x4, [SP], #0x10
    // 0xe3df14: RestoreReg d0
    //     0xe3df14: ldr             q0, [SP], #0x10
    // 0xe3df18: b               #0xe3ddbc
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe45578, size: 0x230
    // 0xe45578: EnterFrame
    //     0xe45578: stp             fp, lr, [SP, #-0x10]!
    //     0xe4557c: mov             fp, SP
    // 0xe45580: AllocStack(0x90)
    //     0xe45580: sub             SP, SP, #0x90
    // 0xe45584: CheckStackOverflow
    //     0xe45584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe45588: cmp             SP, x16
    //     0xe4558c: b.ls            #0xe457a0
    // 0xe45590: ldr             x0, [fp, #0x10]
    // 0xe45594: r2 = LoadClassIdInstr(r0)
    //     0xe45594: ldur            x2, [x0, #-1]
    //     0xe45598: ubfx            x2, x2, #0xc, #0x14
    // 0xe4559c: stur            x2, [fp, #-8]
    // 0xe455a0: r17 = 4636
    //     0xe455a0: movz            x17, #0x121c
    // 0xe455a4: cmp             x2, x17
    // 0xe455a8: b.ne            #0xe455c0
    // 0xe455ac: LoadField: r1 = r0->field_7
    //     0xe455ac: ldur            w1, [x0, #7]
    // 0xe455b0: DecompressPointer r1
    //     0xe455b0: add             x1, x1, HEAP, lsl #32
    // 0xe455b4: mov             x0, x2
    // 0xe455b8: mov             x2, x1
    // 0xe455bc: b               #0xe45610
    // 0xe455c0: mov             x1, x0
    // 0xe455c4: LoadField: r0 = r1->field_3f
    //     0xe455c4: ldur            w0, [x1, #0x3f]
    // 0xe455c8: DecompressPointer r0
    //     0xe455c8: add             x0, x0, HEAP, lsl #32
    // 0xe455cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe455d0: cmp             w0, w16
    // 0xe455d4: b.ne            #0xe455e4
    // 0xe455d8: r2 = _colors
    //     0xe455d8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a048] Field <_BottomSheetDefaultsM3@648001611._colors@648001611>: late final (offset: 0x40)
    //     0xe455dc: ldr             x2, [x2, #0x48]
    // 0xe455e0: r0 = InitLateFinalInstanceField()
    //     0xe455e0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe455e4: LoadField: r1 = r0->field_93
    //     0xe455e4: ldur            w1, [x0, #0x93]
    // 0xe455e8: DecompressPointer r1
    //     0xe455e8: add             x1, x1, HEAP, lsl #32
    // 0xe455ec: cmp             w1, NULL
    // 0xe455f0: b.ne            #0xe45604
    // 0xe455f4: LoadField: r1 = r0->field_7b
    //     0xe455f4: ldur            w1, [x0, #0x7b]
    // 0xe455f8: DecompressPointer r1
    //     0xe455f8: add             x1, x1, HEAP, lsl #32
    // 0xe455fc: mov             x0, x1
    // 0xe45600: b               #0xe45608
    // 0xe45604: mov             x0, x1
    // 0xe45608: mov             x2, x0
    // 0xe4560c: ldur            x0, [fp, #-8]
    // 0xe45610: stur            x2, [fp, #-0x38]
    // 0xe45614: r17 = 4636
    //     0xe45614: movz            x17, #0x121c
    // 0xe45618: cmp             x0, x17
    // 0xe4561c: b.ne            #0xe45634
    // 0xe45620: ldr             x3, [fp, #0x10]
    // 0xe45624: LoadField: r1 = r3->field_b
    //     0xe45624: ldur            w1, [x3, #0xb]
    // 0xe45628: DecompressPointer r1
    //     0xe45628: add             x1, x1, HEAP, lsl #32
    // 0xe4562c: mov             x4, x1
    // 0xe45630: b               #0xe45640
    // 0xe45634: ldr             x3, [fp, #0x10]
    // 0xe45638: r4 = Instance_Color
    //     0xe45638: add             x4, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xe4563c: ldr             x4, [x4, #0xdb0]
    // 0xe45640: stur            x4, [fp, #-0x30]
    // 0xe45644: LoadField: r5 = r3->field_f
    //     0xe45644: ldur            w5, [x3, #0xf]
    // 0xe45648: DecompressPointer r5
    //     0xe45648: add             x5, x5, HEAP, lsl #32
    // 0xe4564c: stur            x5, [fp, #-0x28]
    // 0xe45650: r17 = 4636
    //     0xe45650: movz            x17, #0x121c
    // 0xe45654: cmp             x0, x17
    // 0xe45658: b.ne            #0xe4566c
    // 0xe4565c: LoadField: r1 = r3->field_1b
    //     0xe4565c: ldur            w1, [x3, #0x1b]
    // 0xe45660: DecompressPointer r1
    //     0xe45660: add             x1, x1, HEAP, lsl #32
    // 0xe45664: mov             x6, x1
    // 0xe45668: b               #0xe45674
    // 0xe4566c: r6 = Instance_Color
    //     0xe4566c: add             x6, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xe45670: ldr             x6, [x6, #0xdb0]
    // 0xe45674: stur            x6, [fp, #-0x20]
    // 0xe45678: LoadField: r7 = r3->field_1f
    //     0xe45678: ldur            w7, [x3, #0x1f]
    // 0xe4567c: DecompressPointer r7
    //     0xe4567c: add             x7, x7, HEAP, lsl #32
    // 0xe45680: stur            x7, [fp, #-0x18]
    // 0xe45684: LoadField: r8 = r3->field_23
    //     0xe45684: ldur            w8, [x3, #0x23]
    // 0xe45688: DecompressPointer r8
    //     0xe45688: add             x8, x8, HEAP, lsl #32
    // 0xe4568c: stur            x8, [fp, #-0x10]
    // 0xe45690: r17 = 4636
    //     0xe45690: movz            x17, #0x121c
    // 0xe45694: cmp             x0, x17
    // 0xe45698: b.ne            #0xe456a8
    // 0xe4569c: LoadField: r1 = r3->field_2b
    //     0xe4569c: ldur            w1, [x3, #0x2b]
    // 0xe456a0: DecompressPointer r1
    //     0xe456a0: add             x1, x1, HEAP, lsl #32
    // 0xe456a4: b               #0xe456f8
    // 0xe456a8: mov             x1, x3
    // 0xe456ac: LoadField: r0 = r1->field_3f
    //     0xe456ac: ldur            w0, [x1, #0x3f]
    // 0xe456b0: DecompressPointer r0
    //     0xe456b0: add             x0, x0, HEAP, lsl #32
    // 0xe456b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe456b8: cmp             w0, w16
    // 0xe456bc: b.ne            #0xe456cc
    // 0xe456c0: r2 = _colors
    //     0xe456c0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a048] Field <_BottomSheetDefaultsM3@648001611._colors@648001611>: late final (offset: 0x40)
    //     0xe456c4: ldr             x2, [x2, #0x48]
    // 0xe456c8: r0 = InitLateFinalInstanceField()
    //     0xe456c8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe456cc: LoadField: r1 = r0->field_a3
    //     0xe456cc: ldur            w1, [x0, #0xa3]
    // 0xe456d0: DecompressPointer r1
    //     0xe456d0: add             x1, x1, HEAP, lsl #32
    // 0xe456d4: cmp             w1, NULL
    // 0xe456d8: b.ne            #0xe456ec
    // 0xe456dc: LoadField: r1 = r0->field_7f
    //     0xe456dc: ldur            w1, [x0, #0x7f]
    // 0xe456e0: DecompressPointer r1
    //     0xe456e0: add             x1, x1, HEAP, lsl #32
    // 0xe456e4: mov             x0, x1
    // 0xe456e8: b               #0xe456f0
    // 0xe456ec: mov             x0, x1
    // 0xe456f0: mov             x1, x0
    // 0xe456f4: ldur            x0, [fp, #-8]
    // 0xe456f8: r17 = 4636
    //     0xe456f8: movz            x17, #0x121c
    // 0xe456fc: cmp             x0, x17
    // 0xe45700: b.ne            #0xe45714
    // 0xe45704: ldr             x2, [fp, #0x10]
    // 0xe45708: LoadField: r3 = r2->field_2f
    //     0xe45708: ldur            w3, [x2, #0x2f]
    // 0xe4570c: DecompressPointer r3
    //     0xe4570c: add             x3, x3, HEAP, lsl #32
    // 0xe45710: b               #0xe45720
    // 0xe45714: ldr             x2, [fp, #0x10]
    // 0xe45718: r3 = Instance_Size
    //     0xe45718: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a050] Obj!Size@e8c4e1
    //     0xe4571c: ldr             x3, [x3, #0x50]
    // 0xe45720: r17 = 4636
    //     0xe45720: movz            x17, #0x121c
    // 0xe45724: cmp             x0, x17
    // 0xe45728: b.ne            #0xe45738
    // 0xe4572c: LoadField: r0 = r2->field_37
    //     0xe4572c: ldur            w0, [x2, #0x37]
    // 0xe45730: DecompressPointer r0
    //     0xe45730: add             x0, x0, HEAP, lsl #32
    // 0xe45734: b               #0xe45740
    // 0xe45738: r0 = Instance_BoxConstraints
    //     0xe45738: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a058] Obj!BoxConstraints@e85531
    //     0xe4573c: ldr             x0, [x0, #0x58]
    // 0xe45740: ldur            x16, [fp, #-0x28]
    // 0xe45744: stp             NULL, x16, [SP, #0x48]
    // 0xe45748: ldur            x16, [fp, #-0x20]
    // 0xe4574c: stp             x16, NULL, [SP, #0x38]
    // 0xe45750: ldur            x16, [fp, #-0x18]
    // 0xe45754: ldur            lr, [fp, #-0x10]
    // 0xe45758: stp             lr, x16, [SP, #0x28]
    // 0xe4575c: stp             x1, NULL, [SP, #0x18]
    // 0xe45760: stp             NULL, x3, [SP, #8]
    // 0xe45764: str             x0, [SP]
    // 0xe45768: ldur            x1, [fp, #-0x38]
    // 0xe4576c: ldur            x2, [fp, #-0x30]
    // 0xe45770: r4 = const [0, 0xd, 0xb, 0xd, null]
    //     0xe45770: add             x4, PP, #0x19, lsl #12  ; [pp+0x19f38] List(5) [0, 0xd, 0xb, 0xd, Null]
    //     0xe45774: ldr             x4, [x4, #0xf38]
    // 0xe45778: r0 = hash()
    //     0xe45778: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe4577c: mov             x2, x0
    // 0xe45780: r0 = BoxInt64Instr(r2)
    //     0xe45780: sbfiz           x0, x2, #1, #0x1f
    //     0xe45784: cmp             x2, x0, asr #1
    //     0xe45788: b.eq            #0xe45794
    //     0xe4578c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe45790: stur            x2, [x0, #7]
    // 0xe45794: LeaveFrame
    //     0xe45794: mov             SP, fp
    //     0xe45798: ldp             fp, lr, [SP], #0x10
    // 0xe4579c: ret
    //     0xe4579c: ret             
    // 0xe457a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe457a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe457a4: b               #0xe45590
  }
  _ ==(/* No info */) {
    // ** addr: 0xf17864, size: 0x548
    // 0xf17864: EnterFrame
    //     0xf17864: stp             fp, lr, [SP, #-0x10]!
    //     0xf17868: mov             fp, SP
    // 0xf1786c: AllocStack(0x28)
    //     0xf1786c: sub             SP, SP, #0x28
    // 0xf17870: CheckStackOverflow
    //     0xf17870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf17874: cmp             SP, x16
    //     0xf17878: b.ls            #0xf17da4
    // 0xf1787c: ldr             x1, [fp, #0x10]
    // 0xf17880: cmp             w1, NULL
    // 0xf17884: b.ne            #0xf17898
    // 0xf17888: r0 = false
    //     0xf17888: add             x0, NULL, #0x30  ; false
    // 0xf1788c: LeaveFrame
    //     0xf1788c: mov             SP, fp
    //     0xf17890: ldp             fp, lr, [SP], #0x10
    // 0xf17894: ret
    //     0xf17894: ret             
    // 0xf17898: ldr             x0, [fp, #0x18]
    // 0xf1789c: cmp             w0, w1
    // 0xf178a0: b.ne            #0xf178b4
    // 0xf178a4: r0 = true
    //     0xf178a4: add             x0, NULL, #0x20  ; true
    // 0xf178a8: LeaveFrame
    //     0xf178a8: mov             SP, fp
    //     0xf178ac: ldp             fp, lr, [SP], #0x10
    // 0xf178b0: ret
    //     0xf178b0: ret             
    // 0xf178b4: stp             x0, x1, [SP]
    // 0xf178b8: r0 = _haveSameRuntimeType()
    //     0xf178b8: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf178bc: tbz             w0, #4, #0xf178d0
    // 0xf178c0: r0 = false
    //     0xf178c0: add             x0, NULL, #0x30  ; false
    // 0xf178c4: LeaveFrame
    //     0xf178c4: mov             SP, fp
    //     0xf178c8: ldp             fp, lr, [SP], #0x10
    // 0xf178cc: ret
    //     0xf178cc: ret             
    // 0xf178d0: ldr             x0, [fp, #0x10]
    // 0xf178d4: r2 = 60
    //     0xf178d4: movz            x2, #0x3c
    // 0xf178d8: branchIfSmi(r0, 0xf178e4)
    //     0xf178d8: tbz             w0, #0, #0xf178e4
    // 0xf178dc: r2 = LoadClassIdInstr(r0)
    //     0xf178dc: ldur            x2, [x0, #-1]
    //     0xf178e0: ubfx            x2, x2, #0xc, #0x14
    // 0xf178e4: stur            x2, [fp, #-8]
    // 0xf178e8: r17 = -4636
    //     0xf178e8: movn            x17, #0x121b
    // 0xf178ec: add             x16, x2, x17
    // 0xf178f0: cmp             x16, #1
    // 0xf178f4: b.hi            #0xf17d94
    // 0xf178f8: r17 = 4636
    //     0xf178f8: movz            x17, #0x121c
    // 0xf178fc: cmp             x2, x17
    // 0xf17900: b.ne            #0xf17914
    // 0xf17904: LoadField: r1 = r0->field_7
    //     0xf17904: ldur            w1, [x0, #7]
    // 0xf17908: DecompressPointer r1
    //     0xf17908: add             x1, x1, HEAP, lsl #32
    // 0xf1790c: mov             x2, x1
    // 0xf17910: b               #0xf17960
    // 0xf17914: mov             x1, x0
    // 0xf17918: LoadField: r0 = r1->field_3f
    //     0xf17918: ldur            w0, [x1, #0x3f]
    // 0xf1791c: DecompressPointer r0
    //     0xf1791c: add             x0, x0, HEAP, lsl #32
    // 0xf17920: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf17924: cmp             w0, w16
    // 0xf17928: b.ne            #0xf17938
    // 0xf1792c: r2 = _colors
    //     0xf1792c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a048] Field <_BottomSheetDefaultsM3@648001611._colors@648001611>: late final (offset: 0x40)
    //     0xf17930: ldr             x2, [x2, #0x48]
    // 0xf17934: r0 = InitLateFinalInstanceField()
    //     0xf17934: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf17938: LoadField: r1 = r0->field_93
    //     0xf17938: ldur            w1, [x0, #0x93]
    // 0xf1793c: DecompressPointer r1
    //     0xf1793c: add             x1, x1, HEAP, lsl #32
    // 0xf17940: cmp             w1, NULL
    // 0xf17944: b.ne            #0xf17958
    // 0xf17948: LoadField: r1 = r0->field_7b
    //     0xf17948: ldur            w1, [x0, #0x7b]
    // 0xf1794c: DecompressPointer r1
    //     0xf1794c: add             x1, x1, HEAP, lsl #32
    // 0xf17950: mov             x0, x1
    // 0xf17954: b               #0xf1795c
    // 0xf17958: mov             x0, x1
    // 0xf1795c: mov             x2, x0
    // 0xf17960: ldr             x0, [fp, #0x18]
    // 0xf17964: stur            x2, [fp, #-0x18]
    // 0xf17968: r3 = LoadClassIdInstr(r0)
    //     0xf17968: ldur            x3, [x0, #-1]
    //     0xf1796c: ubfx            x3, x3, #0xc, #0x14
    // 0xf17970: stur            x3, [fp, #-0x10]
    // 0xf17974: r17 = 4636
    //     0xf17974: movz            x17, #0x121c
    // 0xf17978: cmp             x3, x17
    // 0xf1797c: b.ne            #0xf17990
    // 0xf17980: LoadField: r1 = r0->field_7
    //     0xf17980: ldur            w1, [x0, #7]
    // 0xf17984: DecompressPointer r1
    //     0xf17984: add             x1, x1, HEAP, lsl #32
    // 0xf17988: mov             x0, x2
    // 0xf1798c: b               #0xf179e0
    // 0xf17990: mov             x1, x0
    // 0xf17994: LoadField: r0 = r1->field_3f
    //     0xf17994: ldur            w0, [x1, #0x3f]
    // 0xf17998: DecompressPointer r0
    //     0xf17998: add             x0, x0, HEAP, lsl #32
    // 0xf1799c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf179a0: cmp             w0, w16
    // 0xf179a4: b.ne            #0xf179b4
    // 0xf179a8: r2 = _colors
    //     0xf179a8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a048] Field <_BottomSheetDefaultsM3@648001611._colors@648001611>: late final (offset: 0x40)
    //     0xf179ac: ldr             x2, [x2, #0x48]
    // 0xf179b0: r0 = InitLateFinalInstanceField()
    //     0xf179b0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf179b4: LoadField: r1 = r0->field_93
    //     0xf179b4: ldur            w1, [x0, #0x93]
    // 0xf179b8: DecompressPointer r1
    //     0xf179b8: add             x1, x1, HEAP, lsl #32
    // 0xf179bc: cmp             w1, NULL
    // 0xf179c0: b.ne            #0xf179d4
    // 0xf179c4: LoadField: r1 = r0->field_7b
    //     0xf179c4: ldur            w1, [x0, #0x7b]
    // 0xf179c8: DecompressPointer r1
    //     0xf179c8: add             x1, x1, HEAP, lsl #32
    // 0xf179cc: mov             x0, x1
    // 0xf179d0: b               #0xf179d8
    // 0xf179d4: mov             x0, x1
    // 0xf179d8: mov             x1, x0
    // 0xf179dc: ldur            x0, [fp, #-0x18]
    // 0xf179e0: r2 = LoadClassIdInstr(r0)
    //     0xf179e0: ldur            x2, [x0, #-1]
    //     0xf179e4: ubfx            x2, x2, #0xc, #0x14
    // 0xf179e8: stp             x1, x0, [SP]
    // 0xf179ec: mov             x0, x2
    // 0xf179f0: mov             lr, x0
    // 0xf179f4: ldr             lr, [x21, lr, lsl #3]
    // 0xf179f8: blr             lr
    // 0xf179fc: tbnz            w0, #4, #0xf17d94
    // 0xf17a00: ldur            x1, [fp, #-8]
    // 0xf17a04: r17 = 4636
    //     0xf17a04: movz            x17, #0x121c
    // 0xf17a08: cmp             x1, x17
    // 0xf17a0c: b.ne            #0xf17a20
    // 0xf17a10: ldr             x2, [fp, #0x10]
    // 0xf17a14: LoadField: r0 = r2->field_b
    //     0xf17a14: ldur            w0, [x2, #0xb]
    // 0xf17a18: DecompressPointer r0
    //     0xf17a18: add             x0, x0, HEAP, lsl #32
    // 0xf17a1c: b               #0xf17a2c
    // 0xf17a20: ldr             x2, [fp, #0x10]
    // 0xf17a24: r0 = Instance_Color
    //     0xf17a24: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xf17a28: ldr             x0, [x0, #0xdb0]
    // 0xf17a2c: ldur            x3, [fp, #-0x10]
    // 0xf17a30: r17 = 4636
    //     0xf17a30: movz            x17, #0x121c
    // 0xf17a34: cmp             x3, x17
    // 0xf17a38: b.ne            #0xf17a4c
    // 0xf17a3c: ldr             x4, [fp, #0x18]
    // 0xf17a40: LoadField: r5 = r4->field_b
    //     0xf17a40: ldur            w5, [x4, #0xb]
    // 0xf17a44: DecompressPointer r5
    //     0xf17a44: add             x5, x5, HEAP, lsl #32
    // 0xf17a48: b               #0xf17a58
    // 0xf17a4c: ldr             x4, [fp, #0x18]
    // 0xf17a50: r5 = Instance_Color
    //     0xf17a50: add             x5, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xf17a54: ldr             x5, [x5, #0xdb0]
    // 0xf17a58: r6 = LoadClassIdInstr(r0)
    //     0xf17a58: ldur            x6, [x0, #-1]
    //     0xf17a5c: ubfx            x6, x6, #0xc, #0x14
    // 0xf17a60: stp             x5, x0, [SP]
    // 0xf17a64: mov             x0, x6
    // 0xf17a68: mov             lr, x0
    // 0xf17a6c: ldr             lr, [x21, lr, lsl #3]
    // 0xf17a70: blr             lr
    // 0xf17a74: tbnz            w0, #4, #0xf17d94
    // 0xf17a78: ldr             x2, [fp, #0x18]
    // 0xf17a7c: ldr             x1, [fp, #0x10]
    // 0xf17a80: LoadField: r0 = r1->field_f
    //     0xf17a80: ldur            w0, [x1, #0xf]
    // 0xf17a84: DecompressPointer r0
    //     0xf17a84: add             x0, x0, HEAP, lsl #32
    // 0xf17a88: LoadField: r3 = r2->field_f
    //     0xf17a88: ldur            w3, [x2, #0xf]
    // 0xf17a8c: DecompressPointer r3
    //     0xf17a8c: add             x3, x3, HEAP, lsl #32
    // 0xf17a90: r4 = LoadClassIdInstr(r0)
    //     0xf17a90: ldur            x4, [x0, #-1]
    //     0xf17a94: ubfx            x4, x4, #0xc, #0x14
    // 0xf17a98: stp             x3, x0, [SP]
    // 0xf17a9c: mov             x0, x4
    // 0xf17aa0: mov             lr, x0
    // 0xf17aa4: ldr             lr, [x21, lr, lsl #3]
    // 0xf17aa8: blr             lr
    // 0xf17aac: tbnz            w0, #4, #0xf17d94
    // 0xf17ab0: ldur            x1, [fp, #-8]
    // 0xf17ab4: r17 = 4636
    //     0xf17ab4: movz            x17, #0x121c
    // 0xf17ab8: cmp             x1, x17
    // 0xf17abc: b.ne            #0xf17ad0
    // 0xf17ac0: ldr             x2, [fp, #0x10]
    // 0xf17ac4: LoadField: r0 = r2->field_1b
    //     0xf17ac4: ldur            w0, [x2, #0x1b]
    // 0xf17ac8: DecompressPointer r0
    //     0xf17ac8: add             x0, x0, HEAP, lsl #32
    // 0xf17acc: b               #0xf17adc
    // 0xf17ad0: ldr             x2, [fp, #0x10]
    // 0xf17ad4: r0 = Instance_Color
    //     0xf17ad4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xf17ad8: ldr             x0, [x0, #0xdb0]
    // 0xf17adc: ldur            x3, [fp, #-0x10]
    // 0xf17ae0: r17 = 4636
    //     0xf17ae0: movz            x17, #0x121c
    // 0xf17ae4: cmp             x3, x17
    // 0xf17ae8: b.ne            #0xf17afc
    // 0xf17aec: ldr             x4, [fp, #0x18]
    // 0xf17af0: LoadField: r5 = r4->field_1b
    //     0xf17af0: ldur            w5, [x4, #0x1b]
    // 0xf17af4: DecompressPointer r5
    //     0xf17af4: add             x5, x5, HEAP, lsl #32
    // 0xf17af8: b               #0xf17b08
    // 0xf17afc: ldr             x4, [fp, #0x18]
    // 0xf17b00: r5 = Instance_Color
    //     0xf17b00: add             x5, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xf17b04: ldr             x5, [x5, #0xdb0]
    // 0xf17b08: r6 = LoadClassIdInstr(r0)
    //     0xf17b08: ldur            x6, [x0, #-1]
    //     0xf17b0c: ubfx            x6, x6, #0xc, #0x14
    // 0xf17b10: stp             x5, x0, [SP]
    // 0xf17b14: mov             x0, x6
    // 0xf17b18: mov             lr, x0
    // 0xf17b1c: ldr             lr, [x21, lr, lsl #3]
    // 0xf17b20: blr             lr
    // 0xf17b24: tbnz            w0, #4, #0xf17d94
    // 0xf17b28: ldr             x2, [fp, #0x18]
    // 0xf17b2c: ldr             x1, [fp, #0x10]
    // 0xf17b30: LoadField: r0 = r1->field_1f
    //     0xf17b30: ldur            w0, [x1, #0x1f]
    // 0xf17b34: DecompressPointer r0
    //     0xf17b34: add             x0, x0, HEAP, lsl #32
    // 0xf17b38: LoadField: r3 = r2->field_1f
    //     0xf17b38: ldur            w3, [x2, #0x1f]
    // 0xf17b3c: DecompressPointer r3
    //     0xf17b3c: add             x3, x3, HEAP, lsl #32
    // 0xf17b40: r4 = LoadClassIdInstr(r0)
    //     0xf17b40: ldur            x4, [x0, #-1]
    //     0xf17b44: ubfx            x4, x4, #0xc, #0x14
    // 0xf17b48: stp             x3, x0, [SP]
    // 0xf17b4c: mov             x0, x4
    // 0xf17b50: mov             lr, x0
    // 0xf17b54: ldr             lr, [x21, lr, lsl #3]
    // 0xf17b58: blr             lr
    // 0xf17b5c: tbnz            w0, #4, #0xf17d94
    // 0xf17b60: ldr             x2, [fp, #0x18]
    // 0xf17b64: ldr             x1, [fp, #0x10]
    // 0xf17b68: LoadField: r0 = r1->field_23
    //     0xf17b68: ldur            w0, [x1, #0x23]
    // 0xf17b6c: DecompressPointer r0
    //     0xf17b6c: add             x0, x0, HEAP, lsl #32
    // 0xf17b70: LoadField: r3 = r2->field_23
    //     0xf17b70: ldur            w3, [x2, #0x23]
    // 0xf17b74: DecompressPointer r3
    //     0xf17b74: add             x3, x3, HEAP, lsl #32
    // 0xf17b78: r4 = LoadClassIdInstr(r0)
    //     0xf17b78: ldur            x4, [x0, #-1]
    //     0xf17b7c: ubfx            x4, x4, #0xc, #0x14
    // 0xf17b80: stp             x3, x0, [SP]
    // 0xf17b84: mov             x0, x4
    // 0xf17b88: mov             lr, x0
    // 0xf17b8c: ldr             lr, [x21, lr, lsl #3]
    // 0xf17b90: blr             lr
    // 0xf17b94: tbnz            w0, #4, #0xf17d94
    // 0xf17b98: ldur            x0, [fp, #-8]
    // 0xf17b9c: r17 = 4636
    //     0xf17b9c: movz            x17, #0x121c
    // 0xf17ba0: cmp             x0, x17
    // 0xf17ba4: b.ne            #0xf17bbc
    // 0xf17ba8: ldr             x2, [fp, #0x10]
    // 0xf17bac: LoadField: r1 = r2->field_2b
    //     0xf17bac: ldur            w1, [x2, #0x2b]
    // 0xf17bb0: DecompressPointer r1
    //     0xf17bb0: add             x1, x1, HEAP, lsl #32
    // 0xf17bb4: mov             x2, x1
    // 0xf17bb8: b               #0xf17c0c
    // 0xf17bbc: ldr             x2, [fp, #0x10]
    // 0xf17bc0: mov             x1, x2
    // 0xf17bc4: LoadField: r0 = r1->field_3f
    //     0xf17bc4: ldur            w0, [x1, #0x3f]
    // 0xf17bc8: DecompressPointer r0
    //     0xf17bc8: add             x0, x0, HEAP, lsl #32
    // 0xf17bcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf17bd0: cmp             w0, w16
    // 0xf17bd4: b.ne            #0xf17be4
    // 0xf17bd8: r2 = _colors
    //     0xf17bd8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a048] Field <_BottomSheetDefaultsM3@648001611._colors@648001611>: late final (offset: 0x40)
    //     0xf17bdc: ldr             x2, [x2, #0x48]
    // 0xf17be0: r0 = InitLateFinalInstanceField()
    //     0xf17be0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf17be4: LoadField: r1 = r0->field_a3
    //     0xf17be4: ldur            w1, [x0, #0xa3]
    // 0xf17be8: DecompressPointer r1
    //     0xf17be8: add             x1, x1, HEAP, lsl #32
    // 0xf17bec: cmp             w1, NULL
    // 0xf17bf0: b.ne            #0xf17c04
    // 0xf17bf4: LoadField: r1 = r0->field_7f
    //     0xf17bf4: ldur            w1, [x0, #0x7f]
    // 0xf17bf8: DecompressPointer r1
    //     0xf17bf8: add             x1, x1, HEAP, lsl #32
    // 0xf17bfc: mov             x0, x1
    // 0xf17c00: b               #0xf17c08
    // 0xf17c04: mov             x0, x1
    // 0xf17c08: mov             x2, x0
    // 0xf17c0c: ldur            x0, [fp, #-0x10]
    // 0xf17c10: stur            x2, [fp, #-0x18]
    // 0xf17c14: r17 = 4636
    //     0xf17c14: movz            x17, #0x121c
    // 0xf17c18: cmp             x0, x17
    // 0xf17c1c: b.ne            #0xf17c34
    // 0xf17c20: ldr             x3, [fp, #0x18]
    // 0xf17c24: LoadField: r1 = r3->field_2b
    //     0xf17c24: ldur            w1, [x3, #0x2b]
    // 0xf17c28: DecompressPointer r1
    //     0xf17c28: add             x1, x1, HEAP, lsl #32
    // 0xf17c2c: mov             x0, x2
    // 0xf17c30: b               #0xf17c88
    // 0xf17c34: ldr             x3, [fp, #0x18]
    // 0xf17c38: mov             x1, x3
    // 0xf17c3c: LoadField: r0 = r1->field_3f
    //     0xf17c3c: ldur            w0, [x1, #0x3f]
    // 0xf17c40: DecompressPointer r0
    //     0xf17c40: add             x0, x0, HEAP, lsl #32
    // 0xf17c44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf17c48: cmp             w0, w16
    // 0xf17c4c: b.ne            #0xf17c5c
    // 0xf17c50: r2 = _colors
    //     0xf17c50: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a048] Field <_BottomSheetDefaultsM3@648001611._colors@648001611>: late final (offset: 0x40)
    //     0xf17c54: ldr             x2, [x2, #0x48]
    // 0xf17c58: r0 = InitLateFinalInstanceField()
    //     0xf17c58: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf17c5c: LoadField: r1 = r0->field_a3
    //     0xf17c5c: ldur            w1, [x0, #0xa3]
    // 0xf17c60: DecompressPointer r1
    //     0xf17c60: add             x1, x1, HEAP, lsl #32
    // 0xf17c64: cmp             w1, NULL
    // 0xf17c68: b.ne            #0xf17c7c
    // 0xf17c6c: LoadField: r1 = r0->field_7f
    //     0xf17c6c: ldur            w1, [x0, #0x7f]
    // 0xf17c70: DecompressPointer r1
    //     0xf17c70: add             x1, x1, HEAP, lsl #32
    // 0xf17c74: mov             x0, x1
    // 0xf17c78: b               #0xf17c80
    // 0xf17c7c: mov             x0, x1
    // 0xf17c80: mov             x1, x0
    // 0xf17c84: ldur            x0, [fp, #-0x18]
    // 0xf17c88: r2 = LoadClassIdInstr(r0)
    //     0xf17c88: ldur            x2, [x0, #-1]
    //     0xf17c8c: ubfx            x2, x2, #0xc, #0x14
    // 0xf17c90: stp             x1, x0, [SP]
    // 0xf17c94: mov             x0, x2
    // 0xf17c98: mov             lr, x0
    // 0xf17c9c: ldr             lr, [x21, lr, lsl #3]
    // 0xf17ca0: blr             lr
    // 0xf17ca4: tbnz            w0, #4, #0xf17d94
    // 0xf17ca8: ldur            x1, [fp, #-8]
    // 0xf17cac: r17 = 4636
    //     0xf17cac: movz            x17, #0x121c
    // 0xf17cb0: cmp             x1, x17
    // 0xf17cb4: b.ne            #0xf17cc8
    // 0xf17cb8: ldr             x2, [fp, #0x10]
    // 0xf17cbc: LoadField: r0 = r2->field_2f
    //     0xf17cbc: ldur            w0, [x2, #0x2f]
    // 0xf17cc0: DecompressPointer r0
    //     0xf17cc0: add             x0, x0, HEAP, lsl #32
    // 0xf17cc4: b               #0xf17cd4
    // 0xf17cc8: ldr             x2, [fp, #0x10]
    // 0xf17ccc: r0 = Instance_Size
    //     0xf17ccc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a050] Obj!Size@e8c4e1
    //     0xf17cd0: ldr             x0, [x0, #0x50]
    // 0xf17cd4: ldur            x3, [fp, #-0x10]
    // 0xf17cd8: r17 = 4636
    //     0xf17cd8: movz            x17, #0x121c
    // 0xf17cdc: cmp             x3, x17
    // 0xf17ce0: b.ne            #0xf17cf4
    // 0xf17ce4: ldr             x4, [fp, #0x18]
    // 0xf17ce8: LoadField: r5 = r4->field_2f
    //     0xf17ce8: ldur            w5, [x4, #0x2f]
    // 0xf17cec: DecompressPointer r5
    //     0xf17cec: add             x5, x5, HEAP, lsl #32
    // 0xf17cf0: b               #0xf17d00
    // 0xf17cf4: ldr             x4, [fp, #0x18]
    // 0xf17cf8: r5 = Instance_Size
    //     0xf17cf8: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1a050] Obj!Size@e8c4e1
    //     0xf17cfc: ldr             x5, [x5, #0x50]
    // 0xf17d00: r6 = LoadClassIdInstr(r0)
    //     0xf17d00: ldur            x6, [x0, #-1]
    //     0xf17d04: ubfx            x6, x6, #0xc, #0x14
    // 0xf17d08: stp             x5, x0, [SP]
    // 0xf17d0c: mov             x0, x6
    // 0xf17d10: mov             lr, x0
    // 0xf17d14: ldr             lr, [x21, lr, lsl #3]
    // 0xf17d18: blr             lr
    // 0xf17d1c: tbnz            w0, #4, #0xf17d94
    // 0xf17d20: ldur            x0, [fp, #-8]
    // 0xf17d24: r17 = 4636
    //     0xf17d24: movz            x17, #0x121c
    // 0xf17d28: cmp             x0, x17
    // 0xf17d2c: b.ne            #0xf17d40
    // 0xf17d30: ldr             x0, [fp, #0x10]
    // 0xf17d34: LoadField: r1 = r0->field_37
    //     0xf17d34: ldur            w1, [x0, #0x37]
    // 0xf17d38: DecompressPointer r1
    //     0xf17d38: add             x1, x1, HEAP, lsl #32
    // 0xf17d3c: b               #0xf17d48
    // 0xf17d40: r1 = Instance_BoxConstraints
    //     0xf17d40: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a058] Obj!BoxConstraints@e85531
    //     0xf17d44: ldr             x1, [x1, #0x58]
    // 0xf17d48: ldur            x0, [fp, #-0x10]
    // 0xf17d4c: r17 = 4636
    //     0xf17d4c: movz            x17, #0x121c
    // 0xf17d50: cmp             x0, x17
    // 0xf17d54: b.ne            #0xf17d6c
    // 0xf17d58: ldr             x0, [fp, #0x18]
    // 0xf17d5c: LoadField: r2 = r0->field_37
    //     0xf17d5c: ldur            w2, [x0, #0x37]
    // 0xf17d60: DecompressPointer r2
    //     0xf17d60: add             x2, x2, HEAP, lsl #32
    // 0xf17d64: mov             x0, x2
    // 0xf17d68: b               #0xf17d74
    // 0xf17d6c: r0 = Instance_BoxConstraints
    //     0xf17d6c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a058] Obj!BoxConstraints@e85531
    //     0xf17d70: ldr             x0, [x0, #0x58]
    // 0xf17d74: r2 = LoadClassIdInstr(r1)
    //     0xf17d74: ldur            x2, [x1, #-1]
    //     0xf17d78: ubfx            x2, x2, #0xc, #0x14
    // 0xf17d7c: stp             x0, x1, [SP]
    // 0xf17d80: mov             x0, x2
    // 0xf17d84: mov             lr, x0
    // 0xf17d88: ldr             lr, [x21, lr, lsl #3]
    // 0xf17d8c: blr             lr
    // 0xf17d90: b               #0xf17d98
    // 0xf17d94: r0 = false
    //     0xf17d94: add             x0, NULL, #0x30  ; false
    // 0xf17d98: LeaveFrame
    //     0xf17d98: mov             SP, fp
    //     0xf17d9c: ldp             fp, lr, [SP], #0x10
    // 0xf17da0: ret
    //     0xf17da0: ret             
    // 0xf17da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf17da4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf17da8: b               #0xf1787c
  }
}
