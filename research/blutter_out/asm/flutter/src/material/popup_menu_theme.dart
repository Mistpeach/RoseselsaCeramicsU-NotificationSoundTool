// lib: , url: package:flutter/src/material/popup_menu_theme.dart

// class id: 1048922, size: 0x8
class :: {
}

// class id: 4582, size: 0x3c, field offset: 0x8
//   const constructor, 
class PopupMenuThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3bcc8, size: 0x1e8
    // 0xe3bcc8: EnterFrame
    //     0xe3bcc8: stp             fp, lr, [SP, #-0x10]!
    //     0xe3bccc: mov             fp, SP
    // 0xe3bcd0: AllocStack(0x48)
    //     0xe3bcd0: sub             SP, SP, #0x48
    // 0xe3bcd4: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0xe3bcd4: mov             x4, x1
    //     0xe3bcd8: mov             x0, x2
    //     0xe3bcdc: stur            x1, [fp, #-0x10]
    //     0xe3bce0: stur            x2, [fp, #-0x18]
    //     0xe3bce4: stur            d0, [fp, #-0x48]
    // 0xe3bce8: CheckStackOverflow
    //     0xe3bce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3bcec: cmp             SP, x16
    //     0xe3bcf0: b.ls            #0xe3be84
    // 0xe3bcf4: cmp             w4, w0
    // 0xe3bcf8: b.ne            #0xe3bd0c
    // 0xe3bcfc: mov             x0, x4
    // 0xe3bd00: LeaveFrame
    //     0xe3bd00: mov             SP, fp
    //     0xe3bd04: ldp             fp, lr, [SP], #0x10
    // 0xe3bd08: ret
    //     0xe3bd08: ret             
    // 0xe3bd0c: LoadField: r1 = r4->field_7
    //     0xe3bd0c: ldur            w1, [x4, #7]
    // 0xe3bd10: DecompressPointer r1
    //     0xe3bd10: add             x1, x1, HEAP, lsl #32
    // 0xe3bd14: LoadField: r2 = r0->field_7
    //     0xe3bd14: ldur            w2, [x0, #7]
    // 0xe3bd18: DecompressPointer r2
    //     0xe3bd18: add             x2, x2, HEAP, lsl #32
    // 0xe3bd1c: r5 = inline_Allocate_Double()
    //     0xe3bd1c: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0xe3bd20: add             x5, x5, #0x10
    //     0xe3bd24: cmp             x3, x5
    //     0xe3bd28: b.ls            #0xe3be8c
    //     0xe3bd2c: str             x5, [THR, #0x60]  ; THR::top
    //     0xe3bd30: sub             x5, x5, #0xf
    //     0xe3bd34: movz            x3, #0xe15c
    //     0xe3bd38: movk            x3, #0x3, lsl #16
    //     0xe3bd3c: stur            x3, [x5, #-1]
    // 0xe3bd40: dmb             ishst
    // 0xe3bd44: StoreField: r5->field_7 = d0
    //     0xe3bd44: stur            d0, [x5, #7]
    // 0xe3bd48: mov             x3, x5
    // 0xe3bd4c: stur            x5, [fp, #-8]
    // 0xe3bd50: r0 = lerp()
    //     0xe3bd50: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3bd54: mov             x3, x0
    // 0xe3bd58: ldur            x0, [fp, #-0x10]
    // 0xe3bd5c: stur            x3, [fp, #-0x20]
    // 0xe3bd60: LoadField: r1 = r0->field_b
    //     0xe3bd60: ldur            w1, [x0, #0xb]
    // 0xe3bd64: DecompressPointer r1
    //     0xe3bd64: add             x1, x1, HEAP, lsl #32
    // 0xe3bd68: ldur            x4, [fp, #-0x18]
    // 0xe3bd6c: LoadField: r2 = r4->field_b
    //     0xe3bd6c: ldur            w2, [x4, #0xb]
    // 0xe3bd70: DecompressPointer r2
    //     0xe3bd70: add             x2, x2, HEAP, lsl #32
    // 0xe3bd74: ldur            d0, [fp, #-0x48]
    // 0xe3bd78: r0 = lerp()
    //     0xe3bd78: bl              #0xe318e8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0xe3bd7c: ldur            x3, [fp, #-8]
    // 0xe3bd80: r1 = Null
    //     0xe3bd80: mov             x1, NULL
    // 0xe3bd84: r2 = Null
    //     0xe3bd84: mov             x2, NULL
    // 0xe3bd88: stur            x0, [fp, #-0x28]
    // 0xe3bd8c: r0 = lerp()
    //     0xe3bd8c: bl              #0xe32f2c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0xe3bd90: ldur            x0, [fp, #-0x10]
    // 0xe3bd94: LoadField: r1 = r0->field_13
    //     0xe3bd94: ldur            w1, [x0, #0x13]
    // 0xe3bd98: DecompressPointer r1
    //     0xe3bd98: add             x1, x1, HEAP, lsl #32
    // 0xe3bd9c: ldur            x4, [fp, #-0x18]
    // 0xe3bda0: LoadField: r2 = r4->field_13
    //     0xe3bda0: ldur            w2, [x4, #0x13]
    // 0xe3bda4: DecompressPointer r2
    //     0xe3bda4: add             x2, x2, HEAP, lsl #32
    // 0xe3bda8: ldur            x3, [fp, #-8]
    // 0xe3bdac: r0 = lerpDouble()
    //     0xe3bdac: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3bdb0: ldur            x3, [fp, #-8]
    // 0xe3bdb4: r1 = Null
    //     0xe3bdb4: mov             x1, NULL
    // 0xe3bdb8: r2 = Null
    //     0xe3bdb8: mov             x2, NULL
    // 0xe3bdbc: stur            x0, [fp, #-0x30]
    // 0xe3bdc0: r0 = lerp()
    //     0xe3bdc0: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3bdc4: ldur            x0, [fp, #-0x10]
    // 0xe3bdc8: LoadField: r1 = r0->field_1b
    //     0xe3bdc8: ldur            w1, [x0, #0x1b]
    // 0xe3bdcc: DecompressPointer r1
    //     0xe3bdcc: add             x1, x1, HEAP, lsl #32
    // 0xe3bdd0: ldur            x4, [fp, #-0x18]
    // 0xe3bdd4: LoadField: r2 = r4->field_1b
    //     0xe3bdd4: ldur            w2, [x4, #0x1b]
    // 0xe3bdd8: DecompressPointer r2
    //     0xe3bdd8: add             x2, x2, HEAP, lsl #32
    // 0xe3bddc: ldur            x3, [fp, #-8]
    // 0xe3bde0: r0 = lerp()
    //     0xe3bde0: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3bde4: mov             x4, x0
    // 0xe3bde8: ldur            x0, [fp, #-0x10]
    // 0xe3bdec: stur            x4, [fp, #-0x38]
    // 0xe3bdf0: LoadField: r1 = r0->field_1f
    //     0xe3bdf0: ldur            w1, [x0, #0x1f]
    // 0xe3bdf4: DecompressPointer r1
    //     0xe3bdf4: add             x1, x1, HEAP, lsl #32
    // 0xe3bdf8: ldur            x5, [fp, #-0x18]
    // 0xe3bdfc: LoadField: r2 = r5->field_1f
    //     0xe3bdfc: ldur            w2, [x5, #0x1f]
    // 0xe3be00: DecompressPointer r2
    //     0xe3be00: add             x2, x2, HEAP, lsl #32
    // 0xe3be04: ldur            x3, [fp, #-8]
    // 0xe3be08: r0 = lerp()
    //     0xe3be08: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3be0c: ldur            x3, [fp, #-8]
    // 0xe3be10: r1 = Null
    //     0xe3be10: mov             x1, NULL
    // 0xe3be14: r2 = Null
    //     0xe3be14: mov             x2, NULL
    // 0xe3be18: stur            x0, [fp, #-0x40]
    // 0xe3be1c: r0 = lerp()
    //     0xe3be1c: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3be20: ldur            x0, [fp, #-0x10]
    // 0xe3be24: LoadField: r1 = r0->field_37
    //     0xe3be24: ldur            w1, [x0, #0x37]
    // 0xe3be28: DecompressPointer r1
    //     0xe3be28: add             x1, x1, HEAP, lsl #32
    // 0xe3be2c: ldur            x0, [fp, #-0x18]
    // 0xe3be30: LoadField: r2 = r0->field_37
    //     0xe3be30: ldur            w2, [x0, #0x37]
    // 0xe3be34: DecompressPointer r2
    //     0xe3be34: add             x2, x2, HEAP, lsl #32
    // 0xe3be38: ldur            x3, [fp, #-8]
    // 0xe3be3c: r0 = lerpDouble()
    //     0xe3be3c: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3be40: stur            x0, [fp, #-8]
    // 0xe3be44: r0 = PopupMenuThemeData()
    //     0xe3be44: bl              #0xd8272c  ; AllocatePopupMenuThemeDataStub -> PopupMenuThemeData (size=0x3c)
    // 0xe3be48: ldur            x1, [fp, #-0x20]
    // 0xe3be4c: StoreField: r0->field_7 = r1
    //     0xe3be4c: stur            w1, [x0, #7]
    // 0xe3be50: ldur            x1, [fp, #-0x28]
    // 0xe3be54: StoreField: r0->field_b = r1
    //     0xe3be54: stur            w1, [x0, #0xb]
    // 0xe3be58: ldur            x1, [fp, #-0x30]
    // 0xe3be5c: StoreField: r0->field_13 = r1
    //     0xe3be5c: stur            w1, [x0, #0x13]
    // 0xe3be60: ldur            x1, [fp, #-0x38]
    // 0xe3be64: StoreField: r0->field_1b = r1
    //     0xe3be64: stur            w1, [x0, #0x1b]
    // 0xe3be68: ldur            x1, [fp, #-0x40]
    // 0xe3be6c: StoreField: r0->field_1f = r1
    //     0xe3be6c: stur            w1, [x0, #0x1f]
    // 0xe3be70: ldur            x1, [fp, #-8]
    // 0xe3be74: StoreField: r0->field_37 = r1
    //     0xe3be74: stur            w1, [x0, #0x37]
    // 0xe3be78: LeaveFrame
    //     0xe3be78: mov             SP, fp
    //     0xe3be7c: ldp             fp, lr, [SP], #0x10
    // 0xe3be80: ret
    //     0xe3be80: ret             
    // 0xe3be84: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3be84: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3be88: b               #0xe3bcf4
    // 0xe3be8c: SaveReg d0
    //     0xe3be8c: str             q0, [SP, #-0x10]!
    // 0xe3be90: stp             x2, x4, [SP, #-0x10]!
    // 0xe3be94: stp             x0, x1, [SP, #-0x10]!
    // 0xe3be98: r0 = AllocateDouble()
    //     0xe3be98: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3be9c: mov             x5, x0
    // 0xe3bea0: ldp             x0, x1, [SP], #0x10
    // 0xe3bea4: ldp             x2, x4, [SP], #0x10
    // 0xe3bea8: RestoreReg d0
    //     0xe3bea8: ldr             q0, [SP], #0x10
    // 0xe3beac: b               #0xe3bd44
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe48bc8, size: 0x314
    // 0xe48bc8: EnterFrame
    //     0xe48bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xe48bcc: mov             fp, SP
    // 0xe48bd0: AllocStack(0x98)
    //     0xe48bd0: sub             SP, SP, #0x98
    // 0xe48bd4: CheckStackOverflow
    //     0xe48bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe48bd8: cmp             SP, x16
    //     0xe48bdc: b.ls            #0xe48ed4
    // 0xe48be0: ldr             x0, [fp, #0x10]
    // 0xe48be4: r2 = LoadClassIdInstr(r0)
    //     0xe48be4: ldur            x2, [x0, #-1]
    //     0xe48be8: ubfx            x2, x2, #0xc, #0x14
    // 0xe48bec: stur            x2, [fp, #-8]
    // 0xe48bf0: r17 = 4582
    //     0xe48bf0: movz            x17, #0x11e6
    // 0xe48bf4: cmp             x2, x17
    // 0xe48bf8: b.eq            #0xe48c60
    // 0xe48bfc: r17 = 4583
    //     0xe48bfc: movz            x17, #0x11e7
    // 0xe48c00: cmp             x2, x17
    // 0xe48c04: b.ne            #0xe48c5c
    // 0xe48c08: mov             x1, x0
    // 0xe48c0c: LoadField: r0 = r1->field_43
    //     0xe48c0c: ldur            w0, [x1, #0x43]
    // 0xe48c10: DecompressPointer r0
    //     0xe48c10: add             x0, x0, HEAP, lsl #32
    // 0xe48c14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe48c18: cmp             w0, w16
    // 0xe48c1c: b.ne            #0xe48c2c
    // 0xe48c20: r2 = _colors
    //     0xe48c20: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f68] Field <_PopupMenuDefaultsM3@105182389._colors@105182389>: late final (offset: 0x44)
    //     0xe48c24: ldr             x2, [x2, #0xf68]
    // 0xe48c28: r0 = InitLateFinalInstanceField()
    //     0xe48c28: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe48c2c: LoadField: r1 = r0->field_97
    //     0xe48c2c: ldur            w1, [x0, #0x97]
    // 0xe48c30: DecompressPointer r1
    //     0xe48c30: add             x1, x1, HEAP, lsl #32
    // 0xe48c34: cmp             w1, NULL
    // 0xe48c38: b.ne            #0xe48c4c
    // 0xe48c3c: LoadField: r1 = r0->field_7b
    //     0xe48c3c: ldur            w1, [x0, #0x7b]
    // 0xe48c40: DecompressPointer r1
    //     0xe48c40: add             x1, x1, HEAP, lsl #32
    // 0xe48c44: mov             x0, x1
    // 0xe48c48: b               #0xe48c50
    // 0xe48c4c: mov             x0, x1
    // 0xe48c50: mov             x3, x0
    // 0xe48c54: ldr             x0, [fp, #0x10]
    // 0xe48c58: b               #0xe48c6c
    // 0xe48c5c: ldr             x0, [fp, #0x10]
    // 0xe48c60: LoadField: r1 = r0->field_7
    //     0xe48c60: ldur            w1, [x0, #7]
    // 0xe48c64: DecompressPointer r1
    //     0xe48c64: add             x1, x1, HEAP, lsl #32
    // 0xe48c68: mov             x3, x1
    // 0xe48c6c: ldur            x2, [fp, #-8]
    // 0xe48c70: stur            x3, [fp, #-0x28]
    // 0xe48c74: r17 = 4582
    //     0xe48c74: movz            x17, #0x11e6
    // 0xe48c78: cmp             x2, x17
    // 0xe48c7c: b.eq            #0xe48c98
    // 0xe48c80: r17 = 4583
    //     0xe48c80: movz            x17, #0x11e7
    // 0xe48c84: cmp             x2, x17
    // 0xe48c88: b.ne            #0xe48c98
    // 0xe48c8c: r4 = Instance_RoundedRectangleBorder
    //     0xe48c8c: add             x4, PP, #0x19, lsl #12  ; [pp+0x19f70] Obj!RoundedRectangleBorder@e865e1
    //     0xe48c90: ldr             x4, [x4, #0xf70]
    // 0xe48c94: b               #0xe48ca4
    // 0xe48c98: LoadField: r1 = r0->field_b
    //     0xe48c98: ldur            w1, [x0, #0xb]
    // 0xe48c9c: DecompressPointer r1
    //     0xe48c9c: add             x1, x1, HEAP, lsl #32
    // 0xe48ca0: mov             x4, x1
    // 0xe48ca4: stur            x4, [fp, #-0x20]
    // 0xe48ca8: r17 = 4582
    //     0xe48ca8: movz            x17, #0x11e6
    // 0xe48cac: cmp             x2, x17
    // 0xe48cb0: b.ne            #0xe48cc4
    // 0xe48cb4: LoadField: r1 = r0->field_f
    //     0xe48cb4: ldur            w1, [x0, #0xf]
    // 0xe48cb8: DecompressPointer r1
    //     0xe48cb8: add             x1, x1, HEAP, lsl #32
    // 0xe48cbc: mov             x5, x1
    // 0xe48cc0: b               #0xe48ce4
    // 0xe48cc4: r17 = 4583
    //     0xe48cc4: movz            x17, #0x11e7
    // 0xe48cc8: cmp             x2, x17
    // 0xe48ccc: b.ne            #0xe48cdc
    // 0xe48cd0: r5 = Instance_EdgeInsets
    //     0xe48cd0: add             x5, PP, #0x19, lsl #12  ; [pp+0x19f78] Obj!EdgeInsets@e85bd1
    //     0xe48cd4: ldr             x5, [x5, #0xf78]
    // 0xe48cd8: b               #0xe48ce4
    // 0xe48cdc: r5 = Instance_EdgeInsets
    //     0xe48cdc: add             x5, PP, #0x19, lsl #12  ; [pp+0x19f78] Obj!EdgeInsets@e85bd1
    //     0xe48ce0: ldr             x5, [x5, #0xf78]
    // 0xe48ce4: stur            x5, [fp, #-0x18]
    // 0xe48ce8: LoadField: r6 = r0->field_13
    //     0xe48ce8: ldur            w6, [x0, #0x13]
    // 0xe48cec: DecompressPointer r6
    //     0xe48cec: add             x6, x6, HEAP, lsl #32
    // 0xe48cf0: stur            x6, [fp, #-0x10]
    // 0xe48cf4: r17 = 4582
    //     0xe48cf4: movz            x17, #0x11e6
    // 0xe48cf8: cmp             x2, x17
    // 0xe48cfc: b.eq            #0xe48d60
    // 0xe48d00: r17 = 4583
    //     0xe48d00: movz            x17, #0x11e7
    // 0xe48d04: cmp             x2, x17
    // 0xe48d08: b.ne            #0xe48d5c
    // 0xe48d0c: mov             x1, x0
    // 0xe48d10: LoadField: r0 = r1->field_43
    //     0xe48d10: ldur            w0, [x1, #0x43]
    // 0xe48d14: DecompressPointer r0
    //     0xe48d14: add             x0, x0, HEAP, lsl #32
    // 0xe48d18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe48d1c: cmp             w0, w16
    // 0xe48d20: b.ne            #0xe48d30
    // 0xe48d24: r2 = _colors
    //     0xe48d24: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f68] Field <_PopupMenuDefaultsM3@105182389._colors@105182389>: late final (offset: 0x44)
    //     0xe48d28: ldr             x2, [x2, #0xf68]
    // 0xe48d2c: r0 = InitLateFinalInstanceField()
    //     0xe48d2c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe48d30: LoadField: r1 = r0->field_af
    //     0xe48d30: ldur            w1, [x0, #0xaf]
    // 0xe48d34: DecompressPointer r1
    //     0xe48d34: add             x1, x1, HEAP, lsl #32
    // 0xe48d38: cmp             w1, NULL
    // 0xe48d3c: b.ne            #0xe48d4c
    // 0xe48d40: r0 = Instance_Color
    //     0xe48d40: add             x0, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xe48d44: ldr             x0, [x0, #0x9a0]
    // 0xe48d48: b               #0xe48d50
    // 0xe48d4c: mov             x0, x1
    // 0xe48d50: mov             x3, x0
    // 0xe48d54: ldr             x0, [fp, #0x10]
    // 0xe48d58: b               #0xe48d6c
    // 0xe48d5c: ldr             x0, [fp, #0x10]
    // 0xe48d60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe48d60: ldur            w1, [x0, #0x17]
    // 0xe48d64: DecompressPointer r1
    //     0xe48d64: add             x1, x1, HEAP, lsl #32
    // 0xe48d68: mov             x3, x1
    // 0xe48d6c: ldur            x2, [fp, #-8]
    // 0xe48d70: stur            x3, [fp, #-0x38]
    // 0xe48d74: r17 = 4582
    //     0xe48d74: movz            x17, #0x11e6
    // 0xe48d78: cmp             x2, x17
    // 0xe48d7c: b.eq            #0xe48d98
    // 0xe48d80: r17 = 4583
    //     0xe48d80: movz            x17, #0x11e7
    // 0xe48d84: cmp             x2, x17
    // 0xe48d88: b.ne            #0xe48d98
    // 0xe48d8c: r4 = Instance_Color
    //     0xe48d8c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xe48d90: ldr             x4, [x4, #0xdb0]
    // 0xe48d94: b               #0xe48da4
    // 0xe48d98: LoadField: r1 = r0->field_1b
    //     0xe48d98: ldur            w1, [x0, #0x1b]
    // 0xe48d9c: DecompressPointer r1
    //     0xe48d9c: add             x1, x1, HEAP, lsl #32
    // 0xe48da0: mov             x4, x1
    // 0xe48da4: stur            x4, [fp, #-0x30]
    // 0xe48da8: r17 = -4582
    //     0xe48da8: movn            x17, #0x11e5
    // 0xe48dac: add             x16, x2, x17
    // 0xe48db0: cmp             x16, #1
    // 0xe48db4: b.hi            #0xe48dc8
    // 0xe48db8: LoadField: r1 = r0->field_1f
    //     0xe48db8: ldur            w1, [x0, #0x1f]
    // 0xe48dbc: DecompressPointer r1
    //     0xe48dbc: add             x1, x1, HEAP, lsl #32
    // 0xe48dc0: mov             x0, x2
    // 0xe48dc4: b               #0xe48df8
    // 0xe48dc8: mov             x1, x0
    // 0xe48dcc: LoadField: r0 = r1->field_43
    //     0xe48dcc: ldur            w0, [x1, #0x43]
    // 0xe48dd0: DecompressPointer r0
    //     0xe48dd0: add             x0, x0, HEAP, lsl #32
    // 0xe48dd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe48dd8: cmp             w0, w16
    // 0xe48ddc: b.ne            #0xe48dec
    // 0xe48de0: r2 = _textTheme
    //     0xe48de0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f80] Field <_PopupMenuDefaultsM2@105182389._textTheme@105182389>: late final (offset: 0x44)
    //     0xe48de4: ldr             x2, [x2, #0xf80]
    // 0xe48de8: r0 = InitLateFinalInstanceField()
    //     0xe48de8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe48dec: LoadField: r1 = r0->field_23
    //     0xe48dec: ldur            w1, [x0, #0x23]
    // 0xe48df0: DecompressPointer r1
    //     0xe48df0: add             x1, x1, HEAP, lsl #32
    // 0xe48df4: ldur            x0, [fp, #-8]
    // 0xe48df8: stur            x1, [fp, #-0x40]
    // 0xe48dfc: r17 = 4582
    //     0xe48dfc: movz            x17, #0x11e6
    // 0xe48e00: cmp             x0, x17
    // 0xe48e04: b.eq            #0xe48e5c
    // 0xe48e08: r17 = 4583
    //     0xe48e08: movz            x17, #0x11e7
    // 0xe48e0c: cmp             x0, x17
    // 0xe48e10: b.ne            #0xe48e5c
    // 0xe48e14: ldr             x0, [fp, #0x10]
    // 0xe48e18: r1 = 1
    //     0xe48e18: movz            x1, #0x1
    // 0xe48e1c: r0 = AllocateContext()
    //     0xe48e1c: bl              #0x1034920  ; AllocateContextStub
    // 0xe48e20: mov             x1, x0
    // 0xe48e24: ldr             x0, [fp, #0x10]
    // 0xe48e28: StoreField: r1->field_f = r0
    //     0xe48e28: stur            w0, [x1, #0xf]
    // 0xe48e2c: mov             x2, x1
    // 0xe48e30: r1 = Function '<anonymous closure>':.
    //     0xe48e30: add             x1, PP, #0x19, lsl #12  ; [pp+0x19f88] AnonymousClosure: (0xb91c1c), of [package:flutter/src/material/popup_menu.dart] _PopupMenuDefaultsM3
    //     0xe48e34: ldr             x1, [x1, #0xf88]
    // 0xe48e38: r0 = AllocateClosure()
    //     0xe48e38: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe48e3c: r16 = <TextStyle?>
    //     0xe48e3c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f90] TypeArguments: <TextStyle?>
    //     0xe48e40: ldr             x16, [x16, #0xf90]
    // 0xe48e44: stp             x0, x16, [SP]
    // 0xe48e48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe48e48: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe48e4c: r0 = resolveWith()
    //     0xe48e4c: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xe48e50: mov             x1, x0
    // 0xe48e54: ldr             x0, [fp, #0x10]
    // 0xe48e58: b               #0xe48e68
    // 0xe48e5c: ldr             x0, [fp, #0x10]
    // 0xe48e60: LoadField: r1 = r0->field_23
    //     0xe48e60: ldur            w1, [x0, #0x23]
    // 0xe48e64: DecompressPointer r1
    //     0xe48e64: add             x1, x1, HEAP, lsl #32
    // 0xe48e68: LoadField: r2 = r0->field_37
    //     0xe48e68: ldur            w2, [x0, #0x37]
    // 0xe48e6c: DecompressPointer r2
    //     0xe48e6c: add             x2, x2, HEAP, lsl #32
    // 0xe48e70: ldur            x16, [fp, #-0x18]
    // 0xe48e74: ldur            lr, [fp, #-0x10]
    // 0xe48e78: stp             lr, x16, [SP, #0x48]
    // 0xe48e7c: ldur            x16, [fp, #-0x38]
    // 0xe48e80: ldur            lr, [fp, #-0x30]
    // 0xe48e84: stp             lr, x16, [SP, #0x38]
    // 0xe48e88: ldur            x16, [fp, #-0x40]
    // 0xe48e8c: stp             x1, x16, [SP, #0x28]
    // 0xe48e90: stp             NULL, NULL, [SP, #0x18]
    // 0xe48e94: stp             NULL, NULL, [SP, #8]
    // 0xe48e98: str             x2, [SP]
    // 0xe48e9c: ldur            x1, [fp, #-0x28]
    // 0xe48ea0: ldur            x2, [fp, #-0x20]
    // 0xe48ea4: r4 = const [0, 0xd, 0xb, 0xd, null]
    //     0xe48ea4: add             x4, PP, #0x19, lsl #12  ; [pp+0x19f38] List(5) [0, 0xd, 0xb, 0xd, Null]
    //     0xe48ea8: ldr             x4, [x4, #0xf38]
    // 0xe48eac: r0 = hash()
    //     0xe48eac: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe48eb0: mov             x2, x0
    // 0xe48eb4: r0 = BoxInt64Instr(r2)
    //     0xe48eb4: sbfiz           x0, x2, #1, #0x1f
    //     0xe48eb8: cmp             x2, x0, asr #1
    //     0xe48ebc: b.eq            #0xe48ec8
    //     0xe48ec0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe48ec4: stur            x2, [x0, #7]
    // 0xe48ec8: LeaveFrame
    //     0xe48ec8: mov             SP, fp
    //     0xe48ecc: ldp             fp, lr, [SP], #0x10
    // 0xe48ed0: ret
    //     0xe48ed0: ret             
    // 0xe48ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe48ed4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe48ed8: b               #0xe48be0
  }
  _ ==(/* No info */) {
    // ** addr: 0xf1da78, size: 0x708
    // 0xf1da78: EnterFrame
    //     0xf1da78: stp             fp, lr, [SP, #-0x10]!
    //     0xf1da7c: mov             fp, SP
    // 0xf1da80: AllocStack(0x28)
    //     0xf1da80: sub             SP, SP, #0x28
    // 0xf1da84: CheckStackOverflow
    //     0xf1da84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1da88: cmp             SP, x16
    //     0xf1da8c: b.ls            #0xf1e178
    // 0xf1da90: ldr             x1, [fp, #0x10]
    // 0xf1da94: cmp             w1, NULL
    // 0xf1da98: b.ne            #0xf1daac
    // 0xf1da9c: r0 = false
    //     0xf1da9c: add             x0, NULL, #0x30  ; false
    // 0xf1daa0: LeaveFrame
    //     0xf1daa0: mov             SP, fp
    //     0xf1daa4: ldp             fp, lr, [SP], #0x10
    // 0xf1daa8: ret
    //     0xf1daa8: ret             
    // 0xf1daac: ldr             x0, [fp, #0x18]
    // 0xf1dab0: cmp             w0, w1
    // 0xf1dab4: b.ne            #0xf1dac8
    // 0xf1dab8: r0 = true
    //     0xf1dab8: add             x0, NULL, #0x20  ; true
    // 0xf1dabc: LeaveFrame
    //     0xf1dabc: mov             SP, fp
    //     0xf1dac0: ldp             fp, lr, [SP], #0x10
    // 0xf1dac4: ret
    //     0xf1dac4: ret             
    // 0xf1dac8: stp             x0, x1, [SP]
    // 0xf1dacc: r0 = _haveSameRuntimeType()
    //     0xf1dacc: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf1dad0: tbz             w0, #4, #0xf1dae4
    // 0xf1dad4: r0 = false
    //     0xf1dad4: add             x0, NULL, #0x30  ; false
    // 0xf1dad8: LeaveFrame
    //     0xf1dad8: mov             SP, fp
    //     0xf1dadc: ldp             fp, lr, [SP], #0x10
    // 0xf1dae0: ret
    //     0xf1dae0: ret             
    // 0xf1dae4: ldr             x0, [fp, #0x10]
    // 0xf1dae8: r2 = 60
    //     0xf1dae8: movz            x2, #0x3c
    // 0xf1daec: branchIfSmi(r0, 0xf1daf8)
    //     0xf1daec: tbz             w0, #0, #0xf1daf8
    // 0xf1daf0: r2 = LoadClassIdInstr(r0)
    //     0xf1daf0: ldur            x2, [x0, #-1]
    //     0xf1daf4: ubfx            x2, x2, #0xc, #0x14
    // 0xf1daf8: stur            x2, [fp, #-8]
    // 0xf1dafc: r17 = -4582
    //     0xf1dafc: movn            x17, #0x11e5
    // 0xf1db00: add             x16, x2, x17
    // 0xf1db04: cmp             x16, #2
    // 0xf1db08: b.hi            #0xf1e168
    // 0xf1db0c: r17 = 4582
    //     0xf1db0c: movz            x17, #0x11e6
    // 0xf1db10: cmp             x2, x17
    // 0xf1db14: b.eq            #0xf1db7c
    // 0xf1db18: r17 = 4583
    //     0xf1db18: movz            x17, #0x11e7
    // 0xf1db1c: cmp             x2, x17
    // 0xf1db20: b.ne            #0xf1db78
    // 0xf1db24: mov             x1, x0
    // 0xf1db28: LoadField: r0 = r1->field_43
    //     0xf1db28: ldur            w0, [x1, #0x43]
    // 0xf1db2c: DecompressPointer r0
    //     0xf1db2c: add             x0, x0, HEAP, lsl #32
    // 0xf1db30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1db34: cmp             w0, w16
    // 0xf1db38: b.ne            #0xf1db48
    // 0xf1db3c: r2 = _colors
    //     0xf1db3c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f68] Field <_PopupMenuDefaultsM3@105182389._colors@105182389>: late final (offset: 0x44)
    //     0xf1db40: ldr             x2, [x2, #0xf68]
    // 0xf1db44: r0 = InitLateFinalInstanceField()
    //     0xf1db44: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1db48: LoadField: r1 = r0->field_97
    //     0xf1db48: ldur            w1, [x0, #0x97]
    // 0xf1db4c: DecompressPointer r1
    //     0xf1db4c: add             x1, x1, HEAP, lsl #32
    // 0xf1db50: cmp             w1, NULL
    // 0xf1db54: b.ne            #0xf1db68
    // 0xf1db58: LoadField: r1 = r0->field_7b
    //     0xf1db58: ldur            w1, [x0, #0x7b]
    // 0xf1db5c: DecompressPointer r1
    //     0xf1db5c: add             x1, x1, HEAP, lsl #32
    // 0xf1db60: mov             x0, x1
    // 0xf1db64: b               #0xf1db6c
    // 0xf1db68: mov             x0, x1
    // 0xf1db6c: mov             x3, x0
    // 0xf1db70: ldr             x0, [fp, #0x10]
    // 0xf1db74: b               #0xf1db88
    // 0xf1db78: ldr             x0, [fp, #0x10]
    // 0xf1db7c: LoadField: r1 = r0->field_7
    //     0xf1db7c: ldur            w1, [x0, #7]
    // 0xf1db80: DecompressPointer r1
    //     0xf1db80: add             x1, x1, HEAP, lsl #32
    // 0xf1db84: mov             x3, x1
    // 0xf1db88: ldr             x2, [fp, #0x18]
    // 0xf1db8c: stur            x3, [fp, #-0x18]
    // 0xf1db90: r4 = LoadClassIdInstr(r2)
    //     0xf1db90: ldur            x4, [x2, #-1]
    //     0xf1db94: ubfx            x4, x4, #0xc, #0x14
    // 0xf1db98: stur            x4, [fp, #-0x10]
    // 0xf1db9c: r17 = 4582
    //     0xf1db9c: movz            x17, #0x11e6
    // 0xf1dba0: cmp             x4, x17
    // 0xf1dba4: b.ne            #0xf1dbb0
    // 0xf1dba8: mov             x1, x2
    // 0xf1dbac: b               #0xf1dc14
    // 0xf1dbb0: r17 = 4583
    //     0xf1dbb0: movz            x17, #0x11e7
    // 0xf1dbb4: cmp             x4, x17
    // 0xf1dbb8: b.ne            #0xf1dc10
    // 0xf1dbbc: mov             x1, x2
    // 0xf1dbc0: LoadField: r0 = r1->field_43
    //     0xf1dbc0: ldur            w0, [x1, #0x43]
    // 0xf1dbc4: DecompressPointer r0
    //     0xf1dbc4: add             x0, x0, HEAP, lsl #32
    // 0xf1dbc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1dbcc: cmp             w0, w16
    // 0xf1dbd0: b.ne            #0xf1dbe0
    // 0xf1dbd4: r2 = _colors
    //     0xf1dbd4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f68] Field <_PopupMenuDefaultsM3@105182389._colors@105182389>: late final (offset: 0x44)
    //     0xf1dbd8: ldr             x2, [x2, #0xf68]
    // 0xf1dbdc: r0 = InitLateFinalInstanceField()
    //     0xf1dbdc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1dbe0: LoadField: r1 = r0->field_97
    //     0xf1dbe0: ldur            w1, [x0, #0x97]
    // 0xf1dbe4: DecompressPointer r1
    //     0xf1dbe4: add             x1, x1, HEAP, lsl #32
    // 0xf1dbe8: cmp             w1, NULL
    // 0xf1dbec: b.ne            #0xf1dc00
    // 0xf1dbf0: LoadField: r1 = r0->field_7b
    //     0xf1dbf0: ldur            w1, [x0, #0x7b]
    // 0xf1dbf4: DecompressPointer r1
    //     0xf1dbf4: add             x1, x1, HEAP, lsl #32
    // 0xf1dbf8: mov             x0, x1
    // 0xf1dbfc: b               #0xf1dc04
    // 0xf1dc00: mov             x0, x1
    // 0xf1dc04: mov             x2, x0
    // 0xf1dc08: ldr             x1, [fp, #0x18]
    // 0xf1dc0c: b               #0xf1dc20
    // 0xf1dc10: ldr             x1, [fp, #0x18]
    // 0xf1dc14: LoadField: r0 = r1->field_7
    //     0xf1dc14: ldur            w0, [x1, #7]
    // 0xf1dc18: DecompressPointer r0
    //     0xf1dc18: add             x0, x0, HEAP, lsl #32
    // 0xf1dc1c: mov             x2, x0
    // 0xf1dc20: ldur            x0, [fp, #-0x18]
    // 0xf1dc24: r3 = LoadClassIdInstr(r0)
    //     0xf1dc24: ldur            x3, [x0, #-1]
    //     0xf1dc28: ubfx            x3, x3, #0xc, #0x14
    // 0xf1dc2c: stp             x2, x0, [SP]
    // 0xf1dc30: mov             x0, x3
    // 0xf1dc34: mov             lr, x0
    // 0xf1dc38: ldr             lr, [x21, lr, lsl #3]
    // 0xf1dc3c: blr             lr
    // 0xf1dc40: tbnz            w0, #4, #0xf1e168
    // 0xf1dc44: ldur            x1, [fp, #-8]
    // 0xf1dc48: r17 = 4582
    //     0xf1dc48: movz            x17, #0x11e6
    // 0xf1dc4c: cmp             x1, x17
    // 0xf1dc50: b.eq            #0xf1dc70
    // 0xf1dc54: r17 = 4583
    //     0xf1dc54: movz            x17, #0x11e7
    // 0xf1dc58: cmp             x1, x17
    // 0xf1dc5c: b.ne            #0xf1dc70
    // 0xf1dc60: ldr             x2, [fp, #0x10]
    // 0xf1dc64: r0 = Instance_RoundedRectangleBorder
    //     0xf1dc64: add             x0, PP, #0x19, lsl #12  ; [pp+0x19f70] Obj!RoundedRectangleBorder@e865e1
    //     0xf1dc68: ldr             x0, [x0, #0xf70]
    // 0xf1dc6c: b               #0xf1dc7c
    // 0xf1dc70: ldr             x2, [fp, #0x10]
    // 0xf1dc74: LoadField: r0 = r2->field_b
    //     0xf1dc74: ldur            w0, [x2, #0xb]
    // 0xf1dc78: DecompressPointer r0
    //     0xf1dc78: add             x0, x0, HEAP, lsl #32
    // 0xf1dc7c: ldur            x3, [fp, #-0x10]
    // 0xf1dc80: r17 = 4582
    //     0xf1dc80: movz            x17, #0x11e6
    // 0xf1dc84: cmp             x3, x17
    // 0xf1dc88: b.eq            #0xf1dca8
    // 0xf1dc8c: r17 = 4583
    //     0xf1dc8c: movz            x17, #0x11e7
    // 0xf1dc90: cmp             x3, x17
    // 0xf1dc94: b.ne            #0xf1dca8
    // 0xf1dc98: ldr             x4, [fp, #0x18]
    // 0xf1dc9c: r5 = Instance_RoundedRectangleBorder
    //     0xf1dc9c: add             x5, PP, #0x19, lsl #12  ; [pp+0x19f70] Obj!RoundedRectangleBorder@e865e1
    //     0xf1dca0: ldr             x5, [x5, #0xf70]
    // 0xf1dca4: b               #0xf1dcb4
    // 0xf1dca8: ldr             x4, [fp, #0x18]
    // 0xf1dcac: LoadField: r5 = r4->field_b
    //     0xf1dcac: ldur            w5, [x4, #0xb]
    // 0xf1dcb0: DecompressPointer r5
    //     0xf1dcb0: add             x5, x5, HEAP, lsl #32
    // 0xf1dcb4: r6 = LoadClassIdInstr(r0)
    //     0xf1dcb4: ldur            x6, [x0, #-1]
    //     0xf1dcb8: ubfx            x6, x6, #0xc, #0x14
    // 0xf1dcbc: stp             x5, x0, [SP]
    // 0xf1dcc0: mov             x0, x6
    // 0xf1dcc4: mov             lr, x0
    // 0xf1dcc8: ldr             lr, [x21, lr, lsl #3]
    // 0xf1dccc: blr             lr
    // 0xf1dcd0: tbnz            w0, #4, #0xf1e168
    // 0xf1dcd4: ldur            x1, [fp, #-8]
    // 0xf1dcd8: r17 = 4582
    //     0xf1dcd8: movz            x17, #0x11e6
    // 0xf1dcdc: cmp             x1, x17
    // 0xf1dce0: b.ne            #0xf1dcf4
    // 0xf1dce4: ldr             x2, [fp, #0x10]
    // 0xf1dce8: LoadField: r0 = r2->field_f
    //     0xf1dce8: ldur            w0, [x2, #0xf]
    // 0xf1dcec: DecompressPointer r0
    //     0xf1dcec: add             x0, x0, HEAP, lsl #32
    // 0xf1dcf0: b               #0xf1dd18
    // 0xf1dcf4: ldr             x2, [fp, #0x10]
    // 0xf1dcf8: r17 = 4583
    //     0xf1dcf8: movz            x17, #0x11e7
    // 0xf1dcfc: cmp             x1, x17
    // 0xf1dd00: b.ne            #0xf1dd10
    // 0xf1dd04: r0 = Instance_EdgeInsets
    //     0xf1dd04: add             x0, PP, #0x19, lsl #12  ; [pp+0x19f78] Obj!EdgeInsets@e85bd1
    //     0xf1dd08: ldr             x0, [x0, #0xf78]
    // 0xf1dd0c: b               #0xf1dd18
    // 0xf1dd10: r0 = Instance_EdgeInsets
    //     0xf1dd10: add             x0, PP, #0x19, lsl #12  ; [pp+0x19f78] Obj!EdgeInsets@e85bd1
    //     0xf1dd14: ldr             x0, [x0, #0xf78]
    // 0xf1dd18: ldur            x3, [fp, #-0x10]
    // 0xf1dd1c: r17 = 4582
    //     0xf1dd1c: movz            x17, #0x11e6
    // 0xf1dd20: cmp             x3, x17
    // 0xf1dd24: b.ne            #0xf1dd38
    // 0xf1dd28: ldr             x4, [fp, #0x18]
    // 0xf1dd2c: LoadField: r5 = r4->field_f
    //     0xf1dd2c: ldur            w5, [x4, #0xf]
    // 0xf1dd30: DecompressPointer r5
    //     0xf1dd30: add             x5, x5, HEAP, lsl #32
    // 0xf1dd34: b               #0xf1dd5c
    // 0xf1dd38: ldr             x4, [fp, #0x18]
    // 0xf1dd3c: r17 = 4583
    //     0xf1dd3c: movz            x17, #0x11e7
    // 0xf1dd40: cmp             x3, x17
    // 0xf1dd44: b.ne            #0xf1dd54
    // 0xf1dd48: r5 = Instance_EdgeInsets
    //     0xf1dd48: add             x5, PP, #0x19, lsl #12  ; [pp+0x19f78] Obj!EdgeInsets@e85bd1
    //     0xf1dd4c: ldr             x5, [x5, #0xf78]
    // 0xf1dd50: b               #0xf1dd5c
    // 0xf1dd54: r5 = Instance_EdgeInsets
    //     0xf1dd54: add             x5, PP, #0x19, lsl #12  ; [pp+0x19f78] Obj!EdgeInsets@e85bd1
    //     0xf1dd58: ldr             x5, [x5, #0xf78]
    // 0xf1dd5c: r6 = LoadClassIdInstr(r0)
    //     0xf1dd5c: ldur            x6, [x0, #-1]
    //     0xf1dd60: ubfx            x6, x6, #0xc, #0x14
    // 0xf1dd64: stp             x5, x0, [SP]
    // 0xf1dd68: mov             x0, x6
    // 0xf1dd6c: mov             lr, x0
    // 0xf1dd70: ldr             lr, [x21, lr, lsl #3]
    // 0xf1dd74: blr             lr
    // 0xf1dd78: tbnz            w0, #4, #0xf1e168
    // 0xf1dd7c: ldr             x2, [fp, #0x18]
    // 0xf1dd80: ldr             x1, [fp, #0x10]
    // 0xf1dd84: LoadField: r0 = r1->field_13
    //     0xf1dd84: ldur            w0, [x1, #0x13]
    // 0xf1dd88: DecompressPointer r0
    //     0xf1dd88: add             x0, x0, HEAP, lsl #32
    // 0xf1dd8c: LoadField: r3 = r2->field_13
    //     0xf1dd8c: ldur            w3, [x2, #0x13]
    // 0xf1dd90: DecompressPointer r3
    //     0xf1dd90: add             x3, x3, HEAP, lsl #32
    // 0xf1dd94: r4 = LoadClassIdInstr(r0)
    //     0xf1dd94: ldur            x4, [x0, #-1]
    //     0xf1dd98: ubfx            x4, x4, #0xc, #0x14
    // 0xf1dd9c: stp             x3, x0, [SP]
    // 0xf1dda0: mov             x0, x4
    // 0xf1dda4: mov             lr, x0
    // 0xf1dda8: ldr             lr, [x21, lr, lsl #3]
    // 0xf1ddac: blr             lr
    // 0xf1ddb0: tbnz            w0, #4, #0xf1e168
    // 0xf1ddb4: ldur            x0, [fp, #-8]
    // 0xf1ddb8: r17 = 4582
    //     0xf1ddb8: movz            x17, #0x11e6
    // 0xf1ddbc: cmp             x0, x17
    // 0xf1ddc0: b.eq            #0xf1de20
    // 0xf1ddc4: r17 = 4583
    //     0xf1ddc4: movz            x17, #0x11e7
    // 0xf1ddc8: cmp             x0, x17
    // 0xf1ddcc: b.ne            #0xf1de20
    // 0xf1ddd0: ldr             x1, [fp, #0x10]
    // 0xf1ddd4: LoadField: r0 = r1->field_43
    //     0xf1ddd4: ldur            w0, [x1, #0x43]
    // 0xf1ddd8: DecompressPointer r0
    //     0xf1ddd8: add             x0, x0, HEAP, lsl #32
    // 0xf1dddc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1dde0: cmp             w0, w16
    // 0xf1dde4: b.ne            #0xf1ddf4
    // 0xf1dde8: r2 = _colors
    //     0xf1dde8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f68] Field <_PopupMenuDefaultsM3@105182389._colors@105182389>: late final (offset: 0x44)
    //     0xf1ddec: ldr             x2, [x2, #0xf68]
    // 0xf1ddf0: r0 = InitLateFinalInstanceField()
    //     0xf1ddf0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1ddf4: LoadField: r1 = r0->field_af
    //     0xf1ddf4: ldur            w1, [x0, #0xaf]
    // 0xf1ddf8: DecompressPointer r1
    //     0xf1ddf8: add             x1, x1, HEAP, lsl #32
    // 0xf1ddfc: cmp             w1, NULL
    // 0xf1de00: b.ne            #0xf1de10
    // 0xf1de04: r0 = Instance_Color
    //     0xf1de04: add             x0, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xf1de08: ldr             x0, [x0, #0x9a0]
    // 0xf1de0c: b               #0xf1de14
    // 0xf1de10: mov             x0, x1
    // 0xf1de14: mov             x3, x0
    // 0xf1de18: ldr             x0, [fp, #0x10]
    // 0xf1de1c: b               #0xf1de30
    // 0xf1de20: ldr             x0, [fp, #0x10]
    // 0xf1de24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf1de24: ldur            w1, [x0, #0x17]
    // 0xf1de28: DecompressPointer r1
    //     0xf1de28: add             x1, x1, HEAP, lsl #32
    // 0xf1de2c: mov             x3, x1
    // 0xf1de30: ldur            x2, [fp, #-0x10]
    // 0xf1de34: stur            x3, [fp, #-0x18]
    // 0xf1de38: r17 = 4582
    //     0xf1de38: movz            x17, #0x11e6
    // 0xf1de3c: cmp             x2, x17
    // 0xf1de40: b.eq            #0xf1dea0
    // 0xf1de44: r17 = 4583
    //     0xf1de44: movz            x17, #0x11e7
    // 0xf1de48: cmp             x2, x17
    // 0xf1de4c: b.ne            #0xf1dea0
    // 0xf1de50: ldr             x1, [fp, #0x18]
    // 0xf1de54: LoadField: r0 = r1->field_43
    //     0xf1de54: ldur            w0, [x1, #0x43]
    // 0xf1de58: DecompressPointer r0
    //     0xf1de58: add             x0, x0, HEAP, lsl #32
    // 0xf1de5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1de60: cmp             w0, w16
    // 0xf1de64: b.ne            #0xf1de74
    // 0xf1de68: r2 = _colors
    //     0xf1de68: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f68] Field <_PopupMenuDefaultsM3@105182389._colors@105182389>: late final (offset: 0x44)
    //     0xf1de6c: ldr             x2, [x2, #0xf68]
    // 0xf1de70: r0 = InitLateFinalInstanceField()
    //     0xf1de70: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1de74: LoadField: r1 = r0->field_af
    //     0xf1de74: ldur            w1, [x0, #0xaf]
    // 0xf1de78: DecompressPointer r1
    //     0xf1de78: add             x1, x1, HEAP, lsl #32
    // 0xf1de7c: cmp             w1, NULL
    // 0xf1de80: b.ne            #0xf1de90
    // 0xf1de84: r0 = Instance_Color
    //     0xf1de84: add             x0, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xf1de88: ldr             x0, [x0, #0x9a0]
    // 0xf1de8c: b               #0xf1de94
    // 0xf1de90: mov             x0, x1
    // 0xf1de94: mov             x2, x0
    // 0xf1de98: ldr             x1, [fp, #0x18]
    // 0xf1de9c: b               #0xf1deb0
    // 0xf1dea0: ldr             x1, [fp, #0x18]
    // 0xf1dea4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf1dea4: ldur            w0, [x1, #0x17]
    // 0xf1dea8: DecompressPointer r0
    //     0xf1dea8: add             x0, x0, HEAP, lsl #32
    // 0xf1deac: mov             x2, x0
    // 0xf1deb0: ldur            x0, [fp, #-0x18]
    // 0xf1deb4: r3 = LoadClassIdInstr(r0)
    //     0xf1deb4: ldur            x3, [x0, #-1]
    //     0xf1deb8: ubfx            x3, x3, #0xc, #0x14
    // 0xf1debc: stp             x2, x0, [SP]
    // 0xf1dec0: mov             x0, x3
    // 0xf1dec4: mov             lr, x0
    // 0xf1dec8: ldr             lr, [x21, lr, lsl #3]
    // 0xf1decc: blr             lr
    // 0xf1ded0: tbnz            w0, #4, #0xf1e168
    // 0xf1ded4: ldur            x1, [fp, #-8]
    // 0xf1ded8: r17 = 4582
    //     0xf1ded8: movz            x17, #0x11e6
    // 0xf1dedc: cmp             x1, x17
    // 0xf1dee0: b.eq            #0xf1df00
    // 0xf1dee4: r17 = 4583
    //     0xf1dee4: movz            x17, #0x11e7
    // 0xf1dee8: cmp             x1, x17
    // 0xf1deec: b.ne            #0xf1df00
    // 0xf1def0: ldr             x2, [fp, #0x10]
    // 0xf1def4: r0 = Instance_Color
    //     0xf1def4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xf1def8: ldr             x0, [x0, #0xdb0]
    // 0xf1defc: b               #0xf1df0c
    // 0xf1df00: ldr             x2, [fp, #0x10]
    // 0xf1df04: LoadField: r0 = r2->field_1b
    //     0xf1df04: ldur            w0, [x2, #0x1b]
    // 0xf1df08: DecompressPointer r0
    //     0xf1df08: add             x0, x0, HEAP, lsl #32
    // 0xf1df0c: ldur            x3, [fp, #-0x10]
    // 0xf1df10: r17 = 4582
    //     0xf1df10: movz            x17, #0x11e6
    // 0xf1df14: cmp             x3, x17
    // 0xf1df18: b.eq            #0xf1df38
    // 0xf1df1c: r17 = 4583
    //     0xf1df1c: movz            x17, #0x11e7
    // 0xf1df20: cmp             x3, x17
    // 0xf1df24: b.ne            #0xf1df38
    // 0xf1df28: ldr             x4, [fp, #0x18]
    // 0xf1df2c: r5 = Instance_Color
    //     0xf1df2c: add             x5, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xf1df30: ldr             x5, [x5, #0xdb0]
    // 0xf1df34: b               #0xf1df44
    // 0xf1df38: ldr             x4, [fp, #0x18]
    // 0xf1df3c: LoadField: r5 = r4->field_1b
    //     0xf1df3c: ldur            w5, [x4, #0x1b]
    // 0xf1df40: DecompressPointer r5
    //     0xf1df40: add             x5, x5, HEAP, lsl #32
    // 0xf1df44: r6 = LoadClassIdInstr(r0)
    //     0xf1df44: ldur            x6, [x0, #-1]
    //     0xf1df48: ubfx            x6, x6, #0xc, #0x14
    // 0xf1df4c: stp             x5, x0, [SP]
    // 0xf1df50: mov             x0, x6
    // 0xf1df54: mov             lr, x0
    // 0xf1df58: ldr             lr, [x21, lr, lsl #3]
    // 0xf1df5c: blr             lr
    // 0xf1df60: tbnz            w0, #4, #0xf1e168
    // 0xf1df64: ldur            x0, [fp, #-8]
    // 0xf1df68: r17 = -4582
    //     0xf1df68: movn            x17, #0x11e5
    // 0xf1df6c: add             x16, x0, x17
    // 0xf1df70: cmp             x16, #1
    // 0xf1df74: b.hi            #0xf1df8c
    // 0xf1df78: ldr             x2, [fp, #0x10]
    // 0xf1df7c: LoadField: r1 = r2->field_1f
    //     0xf1df7c: ldur            w1, [x2, #0x1f]
    // 0xf1df80: DecompressPointer r1
    //     0xf1df80: add             x1, x1, HEAP, lsl #32
    // 0xf1df84: mov             x2, x1
    // 0xf1df88: b               #0xf1dfc0
    // 0xf1df8c: ldr             x2, [fp, #0x10]
    // 0xf1df90: mov             x1, x2
    // 0xf1df94: LoadField: r0 = r1->field_43
    //     0xf1df94: ldur            w0, [x1, #0x43]
    // 0xf1df98: DecompressPointer r0
    //     0xf1df98: add             x0, x0, HEAP, lsl #32
    // 0xf1df9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1dfa0: cmp             w0, w16
    // 0xf1dfa4: b.ne            #0xf1dfb4
    // 0xf1dfa8: r2 = _textTheme
    //     0xf1dfa8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f80] Field <_PopupMenuDefaultsM2@105182389._textTheme@105182389>: late final (offset: 0x44)
    //     0xf1dfac: ldr             x2, [x2, #0xf80]
    // 0xf1dfb0: r0 = InitLateFinalInstanceField()
    //     0xf1dfb0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1dfb4: LoadField: r1 = r0->field_23
    //     0xf1dfb4: ldur            w1, [x0, #0x23]
    // 0xf1dfb8: DecompressPointer r1
    //     0xf1dfb8: add             x1, x1, HEAP, lsl #32
    // 0xf1dfbc: mov             x2, x1
    // 0xf1dfc0: ldur            x0, [fp, #-0x10]
    // 0xf1dfc4: stur            x2, [fp, #-0x18]
    // 0xf1dfc8: r17 = -4582
    //     0xf1dfc8: movn            x17, #0x11e5
    // 0xf1dfcc: add             x16, x0, x17
    // 0xf1dfd0: cmp             x16, #1
    // 0xf1dfd4: b.hi            #0xf1dfec
    // 0xf1dfd8: ldr             x3, [fp, #0x18]
    // 0xf1dfdc: LoadField: r1 = r3->field_1f
    //     0xf1dfdc: ldur            w1, [x3, #0x1f]
    // 0xf1dfe0: DecompressPointer r1
    //     0xf1dfe0: add             x1, x1, HEAP, lsl #32
    // 0xf1dfe4: mov             x0, x2
    // 0xf1dfe8: b               #0xf1e020
    // 0xf1dfec: ldr             x3, [fp, #0x18]
    // 0xf1dff0: mov             x1, x3
    // 0xf1dff4: LoadField: r0 = r1->field_43
    //     0xf1dff4: ldur            w0, [x1, #0x43]
    // 0xf1dff8: DecompressPointer r0
    //     0xf1dff8: add             x0, x0, HEAP, lsl #32
    // 0xf1dffc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1e000: cmp             w0, w16
    // 0xf1e004: b.ne            #0xf1e014
    // 0xf1e008: r2 = _textTheme
    //     0xf1e008: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f80] Field <_PopupMenuDefaultsM2@105182389._textTheme@105182389>: late final (offset: 0x44)
    //     0xf1e00c: ldr             x2, [x2, #0xf80]
    // 0xf1e010: r0 = InitLateFinalInstanceField()
    //     0xf1e010: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1e014: LoadField: r1 = r0->field_23
    //     0xf1e014: ldur            w1, [x0, #0x23]
    // 0xf1e018: DecompressPointer r1
    //     0xf1e018: add             x1, x1, HEAP, lsl #32
    // 0xf1e01c: ldur            x0, [fp, #-0x18]
    // 0xf1e020: r2 = LoadClassIdInstr(r0)
    //     0xf1e020: ldur            x2, [x0, #-1]
    //     0xf1e024: ubfx            x2, x2, #0xc, #0x14
    // 0xf1e028: stp             x1, x0, [SP]
    // 0xf1e02c: mov             x0, x2
    // 0xf1e030: mov             lr, x0
    // 0xf1e034: ldr             lr, [x21, lr, lsl #3]
    // 0xf1e038: blr             lr
    // 0xf1e03c: tbnz            w0, #4, #0xf1e168
    // 0xf1e040: ldur            x0, [fp, #-8]
    // 0xf1e044: r17 = 4582
    //     0xf1e044: movz            x17, #0x11e6
    // 0xf1e048: cmp             x0, x17
    // 0xf1e04c: b.eq            #0xf1e0a4
    // 0xf1e050: r17 = 4583
    //     0xf1e050: movz            x17, #0x11e7
    // 0xf1e054: cmp             x0, x17
    // 0xf1e058: b.ne            #0xf1e0a4
    // 0xf1e05c: ldr             x0, [fp, #0x10]
    // 0xf1e060: r1 = 1
    //     0xf1e060: movz            x1, #0x1
    // 0xf1e064: r0 = AllocateContext()
    //     0xf1e064: bl              #0x1034920  ; AllocateContextStub
    // 0xf1e068: mov             x1, x0
    // 0xf1e06c: ldr             x0, [fp, #0x10]
    // 0xf1e070: StoreField: r1->field_f = r0
    //     0xf1e070: stur            w0, [x1, #0xf]
    // 0xf1e074: mov             x2, x1
    // 0xf1e078: r1 = Function '<anonymous closure>':.
    //     0xf1e078: add             x1, PP, #0x19, lsl #12  ; [pp+0x19f88] AnonymousClosure: (0xb91c1c), of [package:flutter/src/material/popup_menu.dart] _PopupMenuDefaultsM3
    //     0xf1e07c: ldr             x1, [x1, #0xf88]
    // 0xf1e080: r0 = AllocateClosure()
    //     0xf1e080: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf1e084: r16 = <TextStyle?>
    //     0xf1e084: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f90] TypeArguments: <TextStyle?>
    //     0xf1e088: ldr             x16, [x16, #0xf90]
    // 0xf1e08c: stp             x0, x16, [SP]
    // 0xf1e090: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1e090: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1e094: r0 = resolveWith()
    //     0xf1e094: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf1e098: mov             x2, x0
    // 0xf1e09c: ldr             x0, [fp, #0x10]
    // 0xf1e0a0: b               #0xf1e0b4
    // 0xf1e0a4: ldr             x0, [fp, #0x10]
    // 0xf1e0a8: LoadField: r1 = r0->field_23
    //     0xf1e0a8: ldur            w1, [x0, #0x23]
    // 0xf1e0ac: DecompressPointer r1
    //     0xf1e0ac: add             x1, x1, HEAP, lsl #32
    // 0xf1e0b0: mov             x2, x1
    // 0xf1e0b4: ldur            x1, [fp, #-0x10]
    // 0xf1e0b8: stur            x2, [fp, #-0x18]
    // 0xf1e0bc: r17 = 4582
    //     0xf1e0bc: movz            x17, #0x11e6
    // 0xf1e0c0: cmp             x1, x17
    // 0xf1e0c4: b.eq            #0xf1e11c
    // 0xf1e0c8: r17 = 4583
    //     0xf1e0c8: movz            x17, #0x11e7
    // 0xf1e0cc: cmp             x1, x17
    // 0xf1e0d0: b.ne            #0xf1e11c
    // 0xf1e0d4: ldr             x1, [fp, #0x18]
    // 0xf1e0d8: r1 = 1
    //     0xf1e0d8: movz            x1, #0x1
    // 0xf1e0dc: r0 = AllocateContext()
    //     0xf1e0dc: bl              #0x1034920  ; AllocateContextStub
    // 0xf1e0e0: mov             x1, x0
    // 0xf1e0e4: ldr             x0, [fp, #0x18]
    // 0xf1e0e8: StoreField: r1->field_f = r0
    //     0xf1e0e8: stur            w0, [x1, #0xf]
    // 0xf1e0ec: mov             x2, x1
    // 0xf1e0f0: r1 = Function '<anonymous closure>':.
    //     0xf1e0f0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19f88] AnonymousClosure: (0xb91c1c), of [package:flutter/src/material/popup_menu.dart] _PopupMenuDefaultsM3
    //     0xf1e0f4: ldr             x1, [x1, #0xf88]
    // 0xf1e0f8: r0 = AllocateClosure()
    //     0xf1e0f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf1e0fc: r16 = <TextStyle?>
    //     0xf1e0fc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f90] TypeArguments: <TextStyle?>
    //     0xf1e100: ldr             x16, [x16, #0xf90]
    // 0xf1e104: stp             x0, x16, [SP]
    // 0xf1e108: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1e108: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1e10c: r0 = resolveWith()
    //     0xf1e10c: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf1e110: mov             x2, x0
    // 0xf1e114: ldr             x0, [fp, #0x18]
    // 0xf1e118: b               #0xf1e12c
    // 0xf1e11c: ldr             x0, [fp, #0x18]
    // 0xf1e120: LoadField: r1 = r0->field_23
    //     0xf1e120: ldur            w1, [x0, #0x23]
    // 0xf1e124: DecompressPointer r1
    //     0xf1e124: add             x1, x1, HEAP, lsl #32
    // 0xf1e128: mov             x2, x1
    // 0xf1e12c: ldur            x1, [fp, #-0x18]
    // 0xf1e130: cmp             w1, w2
    // 0xf1e134: b.ne            #0xf1e168
    // 0xf1e138: ldr             x1, [fp, #0x10]
    // 0xf1e13c: LoadField: r2 = r1->field_37
    //     0xf1e13c: ldur            w2, [x1, #0x37]
    // 0xf1e140: DecompressPointer r2
    //     0xf1e140: add             x2, x2, HEAP, lsl #32
    // 0xf1e144: LoadField: r1 = r0->field_37
    //     0xf1e144: ldur            w1, [x0, #0x37]
    // 0xf1e148: DecompressPointer r1
    //     0xf1e148: add             x1, x1, HEAP, lsl #32
    // 0xf1e14c: r0 = LoadClassIdInstr(r2)
    //     0xf1e14c: ldur            x0, [x2, #-1]
    //     0xf1e150: ubfx            x0, x0, #0xc, #0x14
    // 0xf1e154: stp             x1, x2, [SP]
    // 0xf1e158: mov             lr, x0
    // 0xf1e15c: ldr             lr, [x21, lr, lsl #3]
    // 0xf1e160: blr             lr
    // 0xf1e164: b               #0xf1e16c
    // 0xf1e168: r0 = false
    //     0xf1e168: add             x0, NULL, #0x30  ; false
    // 0xf1e16c: LeaveFrame
    //     0xf1e16c: mov             SP, fp
    //     0xf1e170: ldp             fp, lr, [SP], #0x10
    // 0xf1e174: ret
    //     0xf1e174: ret             
    // 0xf1e178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1e178: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1e17c: b               #0xf1da90
  }
}

// class id: 6248, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class PopupMenuTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0xb91a1c, size: 0x5c
    // 0xb91a1c: EnterFrame
    //     0xb91a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb91a20: mov             fp, SP
    // 0xb91a24: AllocStack(0x18)
    //     0xb91a24: sub             SP, SP, #0x18
    // 0xb91a28: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb91a28: stur            x1, [fp, #-8]
    // 0xb91a2c: CheckStackOverflow
    //     0xb91a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb91a30: cmp             SP, x16
    //     0xb91a34: b.ls            #0xb91a70
    // 0xb91a38: r16 = <PopupMenuTheme>
    //     0xb91a38: add             x16, PP, #0x52, lsl #12  ; [pp+0x52cd0] TypeArguments: <PopupMenuTheme>
    //     0xb91a3c: ldr             x16, [x16, #0xcd0]
    // 0xb91a40: stp             x1, x16, [SP]
    // 0xb91a44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb91a44: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb91a48: r0 = dependOnInheritedWidgetOfExactType()
    //     0xb91a48: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xb91a4c: ldur            x1, [fp, #-8]
    // 0xb91a50: r0 = of()
    //     0xb91a50: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb91a54: r17 = 267
    //     0xb91a54: movz            x17, #0x10b
    // 0xb91a58: ldr             w1, [x0, x17]
    // 0xb91a5c: DecompressPointer r1
    //     0xb91a5c: add             x1, x1, HEAP, lsl #32
    // 0xb91a60: mov             x0, x1
    // 0xb91a64: LeaveFrame
    //     0xb91a64: mov             SP, fp
    //     0xb91a68: ldp             fp, lr, [SP], #0x10
    // 0xb91a6c: ret
    //     0xb91a6c: ret             
    // 0xb91a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb91a70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb91a74: b               #0xb91a38
  }
}

// class id: 7451, size: 0x14, field offset: 0x14
enum PopupMenuPosition extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebbf38, size: 0x64
    // 0xebbf38: EnterFrame
    //     0xebbf38: stp             fp, lr, [SP, #-0x10]!
    //     0xebbf3c: mov             fp, SP
    // 0xebbf40: AllocStack(0x10)
    //     0xebbf40: sub             SP, SP, #0x10
    // 0xebbf44: SetupParameters(PopupMenuPosition this /* r1 => r0, fp-0x8 */)
    //     0xebbf44: mov             x0, x1
    //     0xebbf48: stur            x1, [fp, #-8]
    // 0xebbf4c: CheckStackOverflow
    //     0xebbf4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebbf50: cmp             SP, x16
    //     0xebbf54: b.ls            #0xebbf94
    // 0xebbf58: r1 = Null
    //     0xebbf58: mov             x1, NULL
    // 0xebbf5c: r2 = 4
    //     0xebbf5c: movz            x2, #0x4
    // 0xebbf60: r0 = AllocateArray()
    //     0xebbf60: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebbf64: r16 = "PopupMenuPosition."
    //     0xebbf64: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a310] "PopupMenuPosition."
    //     0xebbf68: ldr             x16, [x16, #0x310]
    // 0xebbf6c: StoreField: r0->field_f = r16
    //     0xebbf6c: stur            w16, [x0, #0xf]
    // 0xebbf70: ldur            x1, [fp, #-8]
    // 0xebbf74: LoadField: r2 = r1->field_f
    //     0xebbf74: ldur            w2, [x1, #0xf]
    // 0xebbf78: DecompressPointer r2
    //     0xebbf78: add             x2, x2, HEAP, lsl #32
    // 0xebbf7c: StoreField: r0->field_13 = r2
    //     0xebbf7c: stur            w2, [x0, #0x13]
    // 0xebbf80: str             x0, [SP]
    // 0xebbf84: r0 = _interpolate()
    //     0xebbf84: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebbf88: LeaveFrame
    //     0xebbf88: mov             SP, fp
    //     0xebbf8c: ldp             fp, lr, [SP], #0x10
    // 0xebbf90: ret
    //     0xebbf90: ret             
    // 0xebbf94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebbf94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebbf98: b               #0xebbf58
  }
}
