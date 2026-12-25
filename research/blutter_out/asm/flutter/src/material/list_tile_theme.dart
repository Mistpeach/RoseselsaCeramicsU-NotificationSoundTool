// lib: , url: package:flutter/src/material/list_tile_theme.dart

// class id: 1048905, size: 0x8
class :: {
}

// class id: 4594, size: 0x60, field offset: 0x8
//   const constructor, 
class ListTileThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3c57c, size: 0x258
    // 0xe3c57c: EnterFrame
    //     0xe3c57c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3c580: mov             fp, SP
    // 0xe3c584: AllocStack(0x50)
    //     0xe3c584: sub             SP, SP, #0x50
    // 0xe3c588: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x50 */)
    //     0xe3c588: mov             x3, x1
    //     0xe3c58c: mov             x0, x2
    //     0xe3c590: mov             v1.16b, v0.16b
    //     0xe3c594: stur            x1, [fp, #-8]
    //     0xe3c598: stur            x2, [fp, #-0x10]
    //     0xe3c59c: stur            d0, [fp, #-0x50]
    // 0xe3c5a0: CheckStackOverflow
    //     0xe3c5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3c5a4: cmp             SP, x16
    //     0xe3c5a8: b.ls            #0xe3c7b0
    // 0xe3c5ac: cmp             w3, w0
    // 0xe3c5b0: b.ne            #0xe3c5c4
    // 0xe3c5b4: mov             x0, x3
    // 0xe3c5b8: LeaveFrame
    //     0xe3c5b8: mov             SP, fp
    //     0xe3c5bc: ldp             fp, lr, [SP], #0x10
    // 0xe3c5c0: ret
    //     0xe3c5c0: ret             
    // 0xe3c5c4: LoadField: r1 = r3->field_b
    //     0xe3c5c4: ldur            w1, [x3, #0xb]
    // 0xe3c5c8: DecompressPointer r1
    //     0xe3c5c8: add             x1, x1, HEAP, lsl #32
    // 0xe3c5cc: LoadField: r2 = r0->field_b
    //     0xe3c5cc: ldur            w2, [x0, #0xb]
    // 0xe3c5d0: DecompressPointer r2
    //     0xe3c5d0: add             x2, x2, HEAP, lsl #32
    // 0xe3c5d4: mov             v0.16b, v1.16b
    // 0xe3c5d8: r0 = lerp()
    //     0xe3c5d8: bl              #0xe318e8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0xe3c5dc: ldur            d0, [fp, #-0x50]
    // 0xe3c5e0: stur            x0, [fp, #-0x20]
    // 0xe3c5e4: r4 = inline_Allocate_Double()
    //     0xe3c5e4: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0xe3c5e8: add             x4, x4, #0x10
    //     0xe3c5ec: cmp             x1, x4
    //     0xe3c5f0: b.ls            #0xe3c7b8
    //     0xe3c5f4: str             x4, [THR, #0x60]  ; THR::top
    //     0xe3c5f8: sub             x4, x4, #0xf
    //     0xe3c5fc: movz            x1, #0xe15c
    //     0xe3c600: movk            x1, #0x3, lsl #16
    //     0xe3c604: stur            x1, [x4, #-1]
    // 0xe3c608: dmb             ishst
    // 0xe3c60c: StoreField: r4->field_7 = d0
    //     0xe3c60c: stur            d0, [x4, #7]
    // 0xe3c610: mov             x3, x4
    // 0xe3c614: stur            x4, [fp, #-0x18]
    // 0xe3c618: r1 = Null
    //     0xe3c618: mov             x1, NULL
    // 0xe3c61c: r2 = Null
    //     0xe3c61c: mov             x2, NULL
    // 0xe3c620: r0 = lerp()
    //     0xe3c620: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3c624: ldur            x3, [fp, #-0x18]
    // 0xe3c628: r1 = Null
    //     0xe3c628: mov             x1, NULL
    // 0xe3c62c: r2 = Null
    //     0xe3c62c: mov             x2, NULL
    // 0xe3c630: r0 = lerp()
    //     0xe3c630: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3c634: ldur            x3, [fp, #-0x18]
    // 0xe3c638: r1 = Null
    //     0xe3c638: mov             x1, NULL
    // 0xe3c63c: r2 = Null
    //     0xe3c63c: mov             x2, NULL
    // 0xe3c640: r0 = lerp()
    //     0xe3c640: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3c644: ldur            x0, [fp, #-8]
    // 0xe3c648: LoadField: r1 = r0->field_1f
    //     0xe3c648: ldur            w1, [x0, #0x1f]
    // 0xe3c64c: DecompressPointer r1
    //     0xe3c64c: add             x1, x1, HEAP, lsl #32
    // 0xe3c650: ldur            x4, [fp, #-0x10]
    // 0xe3c654: LoadField: r2 = r4->field_1f
    //     0xe3c654: ldur            w2, [x4, #0x1f]
    // 0xe3c658: DecompressPointer r2
    //     0xe3c658: add             x2, x2, HEAP, lsl #32
    // 0xe3c65c: ldur            x3, [fp, #-0x18]
    // 0xe3c660: r0 = lerp()
    //     0xe3c660: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3c664: ldur            x3, [fp, #-0x18]
    // 0xe3c668: r1 = Null
    //     0xe3c668: mov             x1, NULL
    // 0xe3c66c: r2 = Null
    //     0xe3c66c: mov             x2, NULL
    // 0xe3c670: stur            x0, [fp, #-0x28]
    // 0xe3c674: r0 = lerp()
    //     0xe3c674: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3c678: ldur            x3, [fp, #-0x18]
    // 0xe3c67c: r1 = Null
    //     0xe3c67c: mov             x1, NULL
    // 0xe3c680: r2 = Null
    //     0xe3c680: mov             x2, NULL
    // 0xe3c684: r0 = lerp()
    //     0xe3c684: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3c688: ldur            x0, [fp, #-8]
    // 0xe3c68c: LoadField: r1 = r0->field_2b
    //     0xe3c68c: ldur            w1, [x0, #0x2b]
    // 0xe3c690: DecompressPointer r1
    //     0xe3c690: add             x1, x1, HEAP, lsl #32
    // 0xe3c694: ldur            x4, [fp, #-0x10]
    // 0xe3c698: LoadField: r2 = r4->field_2b
    //     0xe3c698: ldur            w2, [x4, #0x2b]
    // 0xe3c69c: DecompressPointer r2
    //     0xe3c69c: add             x2, x2, HEAP, lsl #32
    // 0xe3c6a0: ldur            x3, [fp, #-0x18]
    // 0xe3c6a4: r0 = lerp()
    //     0xe3c6a4: bl              #0xe32f2c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0xe3c6a8: ldur            x3, [fp, #-0x18]
    // 0xe3c6ac: r1 = Null
    //     0xe3c6ac: mov             x1, NULL
    // 0xe3c6b0: r2 = Null
    //     0xe3c6b0: mov             x2, NULL
    // 0xe3c6b4: stur            x0, [fp, #-0x30]
    // 0xe3c6b8: r0 = lerp()
    //     0xe3c6b8: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3c6bc: ldur            x3, [fp, #-0x18]
    // 0xe3c6c0: r1 = Null
    //     0xe3c6c0: mov             x1, NULL
    // 0xe3c6c4: r2 = Null
    //     0xe3c6c4: mov             x2, NULL
    // 0xe3c6c8: r0 = lerp()
    //     0xe3c6c8: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3c6cc: ldur            x0, [fp, #-8]
    // 0xe3c6d0: LoadField: r1 = r0->field_37
    //     0xe3c6d0: ldur            w1, [x0, #0x37]
    // 0xe3c6d4: DecompressPointer r1
    //     0xe3c6d4: add             x1, x1, HEAP, lsl #32
    // 0xe3c6d8: ldur            x4, [fp, #-0x10]
    // 0xe3c6dc: LoadField: r2 = r4->field_37
    //     0xe3c6dc: ldur            w2, [x4, #0x37]
    // 0xe3c6e0: DecompressPointer r2
    //     0xe3c6e0: add             x2, x2, HEAP, lsl #32
    // 0xe3c6e4: ldur            x3, [fp, #-0x18]
    // 0xe3c6e8: r0 = lerpDouble()
    //     0xe3c6e8: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3c6ec: mov             x4, x0
    // 0xe3c6f0: ldur            x0, [fp, #-8]
    // 0xe3c6f4: stur            x4, [fp, #-0x38]
    // 0xe3c6f8: LoadField: r1 = r0->field_3b
    //     0xe3c6f8: ldur            w1, [x0, #0x3b]
    // 0xe3c6fc: DecompressPointer r1
    //     0xe3c6fc: add             x1, x1, HEAP, lsl #32
    // 0xe3c700: ldur            x5, [fp, #-0x10]
    // 0xe3c704: LoadField: r2 = r5->field_3b
    //     0xe3c704: ldur            w2, [x5, #0x3b]
    // 0xe3c708: DecompressPointer r2
    //     0xe3c708: add             x2, x2, HEAP, lsl #32
    // 0xe3c70c: ldur            x3, [fp, #-0x18]
    // 0xe3c710: r0 = lerpDouble()
    //     0xe3c710: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3c714: mov             x4, x0
    // 0xe3c718: ldur            x0, [fp, #-8]
    // 0xe3c71c: stur            x4, [fp, #-0x40]
    // 0xe3c720: LoadField: r1 = r0->field_3f
    //     0xe3c720: ldur            w1, [x0, #0x3f]
    // 0xe3c724: DecompressPointer r1
    //     0xe3c724: add             x1, x1, HEAP, lsl #32
    // 0xe3c728: ldur            x5, [fp, #-0x10]
    // 0xe3c72c: LoadField: r2 = r5->field_3f
    //     0xe3c72c: ldur            w2, [x5, #0x3f]
    // 0xe3c730: DecompressPointer r2
    //     0xe3c730: add             x2, x2, HEAP, lsl #32
    // 0xe3c734: ldur            x3, [fp, #-0x18]
    // 0xe3c738: r0 = lerpDouble()
    //     0xe3c738: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3c73c: mov             x4, x0
    // 0xe3c740: ldur            x0, [fp, #-8]
    // 0xe3c744: stur            x4, [fp, #-0x48]
    // 0xe3c748: LoadField: r1 = r0->field_43
    //     0xe3c748: ldur            w1, [x0, #0x43]
    // 0xe3c74c: DecompressPointer r1
    //     0xe3c74c: add             x1, x1, HEAP, lsl #32
    // 0xe3c750: ldur            x0, [fp, #-0x10]
    // 0xe3c754: LoadField: r2 = r0->field_43
    //     0xe3c754: ldur            w2, [x0, #0x43]
    // 0xe3c758: DecompressPointer r2
    //     0xe3c758: add             x2, x2, HEAP, lsl #32
    // 0xe3c75c: ldur            x3, [fp, #-0x18]
    // 0xe3c760: r0 = lerpDouble()
    //     0xe3c760: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3c764: stur            x0, [fp, #-8]
    // 0xe3c768: r0 = ListTileThemeData()
    //     0xe3c768: bl              #0xb91954  ; AllocateListTileThemeDataStub -> ListTileThemeData (size=0x60)
    // 0xe3c76c: ldur            x1, [fp, #-0x20]
    // 0xe3c770: StoreField: r0->field_b = r1
    //     0xe3c770: stur            w1, [x0, #0xb]
    // 0xe3c774: ldur            x1, [fp, #-0x28]
    // 0xe3c778: StoreField: r0->field_1f = r1
    //     0xe3c778: stur            w1, [x0, #0x1f]
    // 0xe3c77c: ldur            x1, [fp, #-0x30]
    // 0xe3c780: StoreField: r0->field_2b = r1
    //     0xe3c780: stur            w1, [x0, #0x2b]
    // 0xe3c784: ldur            x1, [fp, #-0x38]
    // 0xe3c788: StoreField: r0->field_37 = r1
    //     0xe3c788: stur            w1, [x0, #0x37]
    // 0xe3c78c: ldur            x1, [fp, #-0x40]
    // 0xe3c790: StoreField: r0->field_3b = r1
    //     0xe3c790: stur            w1, [x0, #0x3b]
    // 0xe3c794: ldur            x1, [fp, #-0x48]
    // 0xe3c798: StoreField: r0->field_3f = r1
    //     0xe3c798: stur            w1, [x0, #0x3f]
    // 0xe3c79c: ldur            x1, [fp, #-8]
    // 0xe3c7a0: StoreField: r0->field_43 = r1
    //     0xe3c7a0: stur            w1, [x0, #0x43]
    // 0xe3c7a4: LeaveFrame
    //     0xe3c7a4: mov             SP, fp
    //     0xe3c7a8: ldp             fp, lr, [SP], #0x10
    // 0xe3c7ac: ret
    //     0xe3c7ac: ret             
    // 0xe3c7b0: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3c7b0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3c7b4: b               #0xe3c5ac
    // 0xe3c7b8: SaveReg d0
    //     0xe3c7b8: str             q0, [SP, #-0x10]!
    // 0xe3c7bc: SaveReg r0
    //     0xe3c7bc: str             x0, [SP, #-8]!
    // 0xe3c7c0: r0 = AllocateDouble()
    //     0xe3c7c0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3c7c4: mov             x4, x0
    // 0xe3c7c8: RestoreReg r0
    //     0xe3c7c8: ldr             x0, [SP], #8
    // 0xe3c7cc: RestoreReg d0
    //     0xe3c7cc: ldr             q0, [SP], #0x10
    // 0xe3c7d0: b               #0xe3c60c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe47f70, size: 0x788
    // 0xe47f70: EnterFrame
    //     0xe47f70: stp             fp, lr, [SP, #-0x10]!
    //     0xe47f74: mov             fp, SP
    // 0xe47f78: AllocStack(0x20)
    //     0xe47f78: sub             SP, SP, #0x20
    // 0xe47f7c: CheckStackOverflow
    //     0xe47f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe47f80: cmp             SP, x16
    //     0xe47f84: b.ls            #0xe486ec
    // 0xe47f88: ldr             x0, [fp, #0x10]
    // 0xe47f8c: LoadField: r3 = r0->field_7
    //     0xe47f8c: ldur            w3, [x0, #7]
    // 0xe47f90: DecompressPointer r3
    //     0xe47f90: add             x3, x3, HEAP, lsl #32
    // 0xe47f94: stur            x3, [fp, #-8]
    // 0xe47f98: r1 = <Object?>
    //     0xe47f98: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe47f9c: r2 = 44
    //     0xe47f9c: movz            x2, #0x2c
    // 0xe47fa0: r0 = AllocateArray()
    //     0xe47fa0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe47fa4: mov             x2, x0
    // 0xe47fa8: ldur            x0, [fp, #-8]
    // 0xe47fac: stur            x2, [fp, #-0x18]
    // 0xe47fb0: StoreField: r2->field_f = r0
    //     0xe47fb0: stur            w0, [x2, #0xf]
    // 0xe47fb4: ldr             x0, [fp, #0x10]
    // 0xe47fb8: LoadField: r1 = r0->field_b
    //     0xe47fb8: ldur            w1, [x0, #0xb]
    // 0xe47fbc: DecompressPointer r1
    //     0xe47fbc: add             x1, x1, HEAP, lsl #32
    // 0xe47fc0: StoreField: r2->field_13 = r1
    //     0xe47fc0: stur            w1, [x2, #0x13]
    // 0xe47fc4: LoadField: r1 = r0->field_f
    //     0xe47fc4: ldur            w1, [x0, #0xf]
    // 0xe47fc8: DecompressPointer r1
    //     0xe47fc8: add             x1, x1, HEAP, lsl #32
    // 0xe47fcc: ArrayStore: r2[0] = r1  ; List_4
    //     0xe47fcc: stur            w1, [x2, #0x17]
    // 0xe47fd0: r3 = LoadClassIdInstr(r0)
    //     0xe47fd0: ldur            x3, [x0, #-1]
    //     0xe47fd4: ubfx            x3, x3, #0xc, #0x14
    // 0xe47fd8: stur            x3, [fp, #-0x10]
    // 0xe47fdc: r17 = 4594
    //     0xe47fdc: movz            x17, #0x11f2
    // 0xe47fe0: cmp             x3, x17
    // 0xe47fe4: b.ne            #0xe47ffc
    // 0xe47fe8: LoadField: r1 = r0->field_13
    //     0xe47fe8: ldur            w1, [x0, #0x13]
    // 0xe47fec: DecompressPointer r1
    //     0xe47fec: add             x1, x1, HEAP, lsl #32
    // 0xe47ff0: mov             x0, x1
    // 0xe47ff4: mov             x2, x3
    // 0xe47ff8: b               #0xe4803c
    // 0xe47ffc: r17 = 4595
    //     0xe47ffc: movz            x17, #0x11f3
    // 0xe48000: cmp             x3, x17
    // 0xe48004: b.ne            #0xe486b8
    // 0xe48008: mov             x1, x0
    // 0xe4800c: LoadField: r0 = r1->field_67
    //     0xe4800c: ldur            w0, [x1, #0x67]
    // 0xe48010: DecompressPointer r0
    //     0xe48010: add             x0, x0, HEAP, lsl #32
    // 0xe48014: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe48018: cmp             w0, w16
    // 0xe4801c: b.ne            #0xe4802c
    // 0xe48020: r2 = _colors
    //     0xe48020: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0b0] Field <_LisTileDefaultsM3@90247952._colors@90247952>: late final (offset: 0x68)
    //     0xe48024: ldr             x2, [x2, #0xb0]
    // 0xe48028: r0 = InitLateFinalInstanceField()
    //     0xe48028: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe4802c: LoadField: r1 = r0->field_b
    //     0xe4802c: ldur            w1, [x0, #0xb]
    // 0xe48030: DecompressPointer r1
    //     0xe48030: add             x1, x1, HEAP, lsl #32
    // 0xe48034: mov             x0, x1
    // 0xe48038: ldur            x2, [fp, #-0x10]
    // 0xe4803c: ldur            x1, [fp, #-0x18]
    // 0xe48040: ArrayStore: r1[3] = r0  ; List_4
    //     0xe48040: add             x25, x1, #0x1b
    //     0xe48044: str             w0, [x25]
    //     0xe48048: tbz             w0, #0, #0xe48064
    //     0xe4804c: ldurb           w16, [x1, #-1]
    //     0xe48050: ldurb           w17, [x0, #-1]
    //     0xe48054: and             x16, x17, x16, lsr #2
    //     0xe48058: tst             x16, HEAP, lsr #32
    //     0xe4805c: b.eq            #0xe48064
    //     0xe48060: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe48064: r17 = 4594
    //     0xe48064: movz            x17, #0x11f2
    // 0xe48068: cmp             x2, x17
    // 0xe4806c: b.ne            #0xe48088
    // 0xe48070: ldr             x0, [fp, #0x10]
    // 0xe48074: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe48074: ldur            w1, [x0, #0x17]
    // 0xe48078: DecompressPointer r1
    //     0xe48078: add             x1, x1, HEAP, lsl #32
    // 0xe4807c: mov             x3, x0
    // 0xe48080: mov             x0, x1
    // 0xe48084: b               #0xe480e8
    // 0xe48088: ldr             x0, [fp, #0x10]
    // 0xe4808c: r17 = 4595
    //     0xe4808c: movz            x17, #0x11f3
    // 0xe48090: cmp             x2, x17
    // 0xe48094: b.ne            #0xe48684
    // 0xe48098: mov             x1, x0
    // 0xe4809c: LoadField: r0 = r1->field_67
    //     0xe4809c: ldur            w0, [x1, #0x67]
    // 0xe480a0: DecompressPointer r0
    //     0xe480a0: add             x0, x0, HEAP, lsl #32
    // 0xe480a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe480a8: cmp             w0, w16
    // 0xe480ac: b.ne            #0xe480bc
    // 0xe480b0: r2 = _colors
    //     0xe480b0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0b0] Field <_LisTileDefaultsM3@90247952._colors@90247952>: late final (offset: 0x68)
    //     0xe480b4: ldr             x2, [x2, #0xb0]
    // 0xe480b8: r0 = InitLateFinalInstanceField()
    //     0xe480b8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe480bc: LoadField: r1 = r0->field_a3
    //     0xe480bc: ldur            w1, [x0, #0xa3]
    // 0xe480c0: DecompressPointer r1
    //     0xe480c0: add             x1, x1, HEAP, lsl #32
    // 0xe480c4: cmp             w1, NULL
    // 0xe480c8: b.ne            #0xe480dc
    // 0xe480cc: LoadField: r1 = r0->field_7f
    //     0xe480cc: ldur            w1, [x0, #0x7f]
    // 0xe480d0: DecompressPointer r1
    //     0xe480d0: add             x1, x1, HEAP, lsl #32
    // 0xe480d4: mov             x0, x1
    // 0xe480d8: b               #0xe480e0
    // 0xe480dc: mov             x0, x1
    // 0xe480e0: ldr             x3, [fp, #0x10]
    // 0xe480e4: ldur            x2, [fp, #-0x10]
    // 0xe480e8: ldur            x4, [fp, #-0x18]
    // 0xe480ec: mov             x1, x4
    // 0xe480f0: ArrayStore: r1[4] = r0  ; List_4
    //     0xe480f0: add             x25, x1, #0x1f
    //     0xe480f4: str             w0, [x25]
    //     0xe480f8: tbz             w0, #0, #0xe48114
    //     0xe480fc: ldurb           w16, [x1, #-1]
    //     0xe48100: ldurb           w17, [x0, #-1]
    //     0xe48104: and             x16, x17, x16, lsr #2
    //     0xe48108: tst             x16, HEAP, lsr #32
    //     0xe4810c: b.eq            #0xe48114
    //     0xe48110: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe48114: LoadField: r0 = r3->field_1b
    //     0xe48114: ldur            w0, [x3, #0x1b]
    // 0xe48118: DecompressPointer r0
    //     0xe48118: add             x0, x0, HEAP, lsl #32
    // 0xe4811c: StoreField: r4->field_23 = r0
    //     0xe4811c: stur            w0, [x4, #0x23]
    // 0xe48120: r17 = 4594
    //     0xe48120: movz            x17, #0x11f2
    // 0xe48124: cmp             x2, x17
    // 0xe48128: b.ne            #0xe48138
    // 0xe4812c: LoadField: r0 = r3->field_1f
    //     0xe4812c: ldur            w0, [x3, #0x1f]
    // 0xe48130: DecompressPointer r0
    //     0xe48130: add             x0, x0, HEAP, lsl #32
    // 0xe48134: b               #0xe481b8
    // 0xe48138: r17 = 4595
    //     0xe48138: movz            x17, #0x11f3
    // 0xe4813c: cmp             x2, x17
    // 0xe48140: b.ne            #0xe4860c
    // 0xe48144: mov             x1, x3
    // 0xe48148: LoadField: r0 = r1->field_6b
    //     0xe48148: ldur            w0, [x1, #0x6b]
    // 0xe4814c: DecompressPointer r0
    //     0xe4814c: add             x0, x0, HEAP, lsl #32
    // 0xe48150: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe48154: cmp             w0, w16
    // 0xe48158: b.ne            #0xe48168
    // 0xe4815c: r2 = _textTheme
    //     0xe4815c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0b8] Field <_LisTileDefaultsM3@90247952._textTheme@90247952>: late final (offset: 0x6c)
    //     0xe48160: ldr             x2, [x2, #0xb8]
    // 0xe48164: r0 = InitLateFinalInstanceField()
    //     0xe48164: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe48168: LoadField: r2 = r0->field_2b
    //     0xe48168: ldur            w2, [x0, #0x2b]
    // 0xe4816c: DecompressPointer r2
    //     0xe4816c: add             x2, x2, HEAP, lsl #32
    // 0xe48170: ldr             x1, [fp, #0x10]
    // 0xe48174: stur            x2, [fp, #-8]
    // 0xe48178: LoadField: r0 = r1->field_67
    //     0xe48178: ldur            w0, [x1, #0x67]
    // 0xe4817c: DecompressPointer r0
    //     0xe4817c: add             x0, x0, HEAP, lsl #32
    // 0xe48180: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe48184: cmp             w0, w16
    // 0xe48188: b.ne            #0xe48198
    // 0xe4818c: r2 = _colors
    //     0xe4818c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0b0] Field <_LisTileDefaultsM3@90247952._colors@90247952>: late final (offset: 0x68)
    //     0xe48190: ldr             x2, [x2, #0xb0]
    // 0xe48194: r0 = InitLateFinalInstanceField()
    //     0xe48194: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe48198: LoadField: r1 = r0->field_7f
    //     0xe48198: ldur            w1, [x0, #0x7f]
    // 0xe4819c: DecompressPointer r1
    //     0xe4819c: add             x1, x1, HEAP, lsl #32
    // 0xe481a0: str             x1, [SP]
    // 0xe481a4: ldur            x1, [fp, #-8]
    // 0xe481a8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xe481a8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xe481ac: ldr             x4, [x4, #0xc98]
    // 0xe481b0: r0 = copyWith()
    //     0xe481b0: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe481b4: ldur            x2, [fp, #-0x10]
    // 0xe481b8: ldur            x1, [fp, #-0x18]
    // 0xe481bc: ArrayStore: r1[6] = r0  ; List_4
    //     0xe481bc: add             x25, x1, #0x27
    //     0xe481c0: str             w0, [x25]
    //     0xe481c4: tbz             w0, #0, #0xe481e0
    //     0xe481c8: ldurb           w16, [x1, #-1]
    //     0xe481cc: ldurb           w17, [x0, #-1]
    //     0xe481d0: and             x16, x17, x16, lsr #2
    //     0xe481d4: tst             x16, HEAP, lsr #32
    //     0xe481d8: b.eq            #0xe481e0
    //     0xe481dc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe481e0: r17 = 4594
    //     0xe481e0: movz            x17, #0x11f2
    // 0xe481e4: cmp             x2, x17
    // 0xe481e8: b.ne            #0xe48200
    // 0xe481ec: ldr             x0, [fp, #0x10]
    // 0xe481f0: LoadField: r1 = r0->field_23
    //     0xe481f0: ldur            w1, [x0, #0x23]
    // 0xe481f4: DecompressPointer r1
    //     0xe481f4: add             x1, x1, HEAP, lsl #32
    // 0xe481f8: mov             x0, x1
    // 0xe481fc: b               #0xe482a0
    // 0xe48200: ldr             x0, [fp, #0x10]
    // 0xe48204: r17 = 4595
    //     0xe48204: movz            x17, #0x11f3
    // 0xe48208: cmp             x2, x17
    // 0xe4820c: b.ne            #0xe485d8
    // 0xe48210: mov             x1, x0
    // 0xe48214: LoadField: r0 = r1->field_6b
    //     0xe48214: ldur            w0, [x1, #0x6b]
    // 0xe48218: DecompressPointer r0
    //     0xe48218: add             x0, x0, HEAP, lsl #32
    // 0xe4821c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe48220: cmp             w0, w16
    // 0xe48224: b.ne            #0xe48234
    // 0xe48228: r2 = _textTheme
    //     0xe48228: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0b8] Field <_LisTileDefaultsM3@90247952._textTheme@90247952>: late final (offset: 0x6c)
    //     0xe4822c: ldr             x2, [x2, #0xb8]
    // 0xe48230: r0 = InitLateFinalInstanceField()
    //     0xe48230: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe48234: LoadField: r2 = r0->field_2f
    //     0xe48234: ldur            w2, [x0, #0x2f]
    // 0xe48238: DecompressPointer r2
    //     0xe48238: add             x2, x2, HEAP, lsl #32
    // 0xe4823c: ldr             x1, [fp, #0x10]
    // 0xe48240: stur            x2, [fp, #-8]
    // 0xe48244: LoadField: r0 = r1->field_67
    //     0xe48244: ldur            w0, [x1, #0x67]
    // 0xe48248: DecompressPointer r0
    //     0xe48248: add             x0, x0, HEAP, lsl #32
    // 0xe4824c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe48250: cmp             w0, w16
    // 0xe48254: b.ne            #0xe48264
    // 0xe48258: r2 = _colors
    //     0xe48258: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0b0] Field <_LisTileDefaultsM3@90247952._colors@90247952>: late final (offset: 0x68)
    //     0xe4825c: ldr             x2, [x2, #0xb0]
    // 0xe48260: r0 = InitLateFinalInstanceField()
    //     0xe48260: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe48264: LoadField: r1 = r0->field_a3
    //     0xe48264: ldur            w1, [x0, #0xa3]
    // 0xe48268: DecompressPointer r1
    //     0xe48268: add             x1, x1, HEAP, lsl #32
    // 0xe4826c: cmp             w1, NULL
    // 0xe48270: b.ne            #0xe48284
    // 0xe48274: LoadField: r1 = r0->field_7f
    //     0xe48274: ldur            w1, [x0, #0x7f]
    // 0xe48278: DecompressPointer r1
    //     0xe48278: add             x1, x1, HEAP, lsl #32
    // 0xe4827c: mov             x0, x1
    // 0xe48280: b               #0xe48288
    // 0xe48284: mov             x0, x1
    // 0xe48288: str             x0, [SP]
    // 0xe4828c: ldur            x1, [fp, #-8]
    // 0xe48290: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xe48290: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xe48294: ldr             x4, [x4, #0xc98]
    // 0xe48298: r0 = copyWith()
    //     0xe48298: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe4829c: ldur            x2, [fp, #-0x10]
    // 0xe482a0: ldur            x1, [fp, #-0x18]
    // 0xe482a4: ArrayStore: r1[7] = r0  ; List_4
    //     0xe482a4: add             x25, x1, #0x2b
    //     0xe482a8: str             w0, [x25]
    //     0xe482ac: tbz             w0, #0, #0xe482c8
    //     0xe482b0: ldurb           w16, [x1, #-1]
    //     0xe482b4: ldurb           w17, [x0, #-1]
    //     0xe482b8: and             x16, x17, x16, lsr #2
    //     0xe482bc: tst             x16, HEAP, lsr #32
    //     0xe482c0: b.eq            #0xe482c8
    //     0xe482c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe482c8: r17 = 4594
    //     0xe482c8: movz            x17, #0x11f2
    // 0xe482cc: cmp             x2, x17
    // 0xe482d0: b.ne            #0xe482ec
    // 0xe482d4: ldr             x0, [fp, #0x10]
    // 0xe482d8: LoadField: r1 = r0->field_27
    //     0xe482d8: ldur            w1, [x0, #0x27]
    // 0xe482dc: DecompressPointer r1
    //     0xe482dc: add             x1, x1, HEAP, lsl #32
    // 0xe482e0: mov             x3, x0
    // 0xe482e4: mov             x0, x1
    // 0xe482e8: b               #0xe48390
    // 0xe482ec: ldr             x0, [fp, #0x10]
    // 0xe482f0: r17 = 4595
    //     0xe482f0: movz            x17, #0x11f3
    // 0xe482f4: cmp             x2, x17
    // 0xe482f8: b.ne            #0xe485a4
    // 0xe482fc: mov             x1, x0
    // 0xe48300: LoadField: r0 = r1->field_6b
    //     0xe48300: ldur            w0, [x1, #0x6b]
    // 0xe48304: DecompressPointer r0
    //     0xe48304: add             x0, x0, HEAP, lsl #32
    // 0xe48308: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4830c: cmp             w0, w16
    // 0xe48310: b.ne            #0xe48320
    // 0xe48314: r2 = _textTheme
    //     0xe48314: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0b8] Field <_LisTileDefaultsM3@90247952._textTheme@90247952>: late final (offset: 0x6c)
    //     0xe48318: ldr             x2, [x2, #0xb8]
    // 0xe4831c: r0 = InitLateFinalInstanceField()
    //     0xe4831c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe48320: LoadField: r2 = r0->field_3f
    //     0xe48320: ldur            w2, [x0, #0x3f]
    // 0xe48324: DecompressPointer r2
    //     0xe48324: add             x2, x2, HEAP, lsl #32
    // 0xe48328: ldr             x1, [fp, #0x10]
    // 0xe4832c: stur            x2, [fp, #-8]
    // 0xe48330: LoadField: r0 = r1->field_67
    //     0xe48330: ldur            w0, [x1, #0x67]
    // 0xe48334: DecompressPointer r0
    //     0xe48334: add             x0, x0, HEAP, lsl #32
    // 0xe48338: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4833c: cmp             w0, w16
    // 0xe48340: b.ne            #0xe48350
    // 0xe48344: r2 = _colors
    //     0xe48344: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0b0] Field <_LisTileDefaultsM3@90247952._colors@90247952>: late final (offset: 0x68)
    //     0xe48348: ldr             x2, [x2, #0xb0]
    // 0xe4834c: r0 = InitLateFinalInstanceField()
    //     0xe4834c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe48350: LoadField: r1 = r0->field_a3
    //     0xe48350: ldur            w1, [x0, #0xa3]
    // 0xe48354: DecompressPointer r1
    //     0xe48354: add             x1, x1, HEAP, lsl #32
    // 0xe48358: cmp             w1, NULL
    // 0xe4835c: b.ne            #0xe48370
    // 0xe48360: LoadField: r1 = r0->field_7f
    //     0xe48360: ldur            w1, [x0, #0x7f]
    // 0xe48364: DecompressPointer r1
    //     0xe48364: add             x1, x1, HEAP, lsl #32
    // 0xe48368: mov             x0, x1
    // 0xe4836c: b               #0xe48374
    // 0xe48370: mov             x0, x1
    // 0xe48374: str             x0, [SP]
    // 0xe48378: ldur            x1, [fp, #-8]
    // 0xe4837c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xe4837c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xe48380: ldr             x4, [x4, #0xc98]
    // 0xe48384: r0 = copyWith()
    //     0xe48384: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe48388: ldr             x3, [fp, #0x10]
    // 0xe4838c: ldur            x2, [fp, #-0x10]
    // 0xe48390: ldur            x1, [fp, #-0x18]
    // 0xe48394: ArrayStore: r1[8] = r0  ; List_4
    //     0xe48394: add             x25, x1, #0x2f
    //     0xe48398: str             w0, [x25]
    //     0xe4839c: tbz             w0, #0, #0xe483b8
    //     0xe483a0: ldurb           w16, [x1, #-1]
    //     0xe483a4: ldurb           w17, [x0, #-1]
    //     0xe483a8: and             x16, x17, x16, lsr #2
    //     0xe483ac: tst             x16, HEAP, lsr #32
    //     0xe483b0: b.eq            #0xe483b8
    //     0xe483b4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe483b8: LoadField: r0 = r3->field_2b
    //     0xe483b8: ldur            w0, [x3, #0x2b]
    // 0xe483bc: DecompressPointer r0
    //     0xe483bc: add             x0, x0, HEAP, lsl #32
    // 0xe483c0: ldur            x1, [fp, #-0x18]
    // 0xe483c4: ArrayStore: r1[9] = r0  ; List_4
    //     0xe483c4: add             x25, x1, #0x33
    //     0xe483c8: str             w0, [x25]
    //     0xe483cc: tbz             w0, #0, #0xe483e8
    //     0xe483d0: ldurb           w16, [x1, #-1]
    //     0xe483d4: ldurb           w17, [x0, #-1]
    //     0xe483d8: and             x16, x17, x16, lsr #2
    //     0xe483dc: tst             x16, HEAP, lsr #32
    //     0xe483e0: b.eq            #0xe483e8
    //     0xe483e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe483e8: r17 = 4594
    //     0xe483e8: movz            x17, #0x11f2
    // 0xe483ec: cmp             x2, x17
    // 0xe483f0: b.ne            #0xe48400
    // 0xe483f4: LoadField: r0 = r3->field_2f
    //     0xe483f4: ldur            w0, [x3, #0x2f]
    // 0xe483f8: DecompressPointer r0
    //     0xe483f8: add             x0, x0, HEAP, lsl #32
    // 0xe483fc: b               #0xe48420
    // 0xe48400: r17 = 4595
    //     0xe48400: movz            x17, #0x11f3
    // 0xe48404: cmp             x2, x17
    // 0xe48408: b.ne            #0xe48418
    // 0xe4840c: r0 = Instance_Color
    //     0xe4840c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xe48410: ldr             x0, [x0, #0xdb0]
    // 0xe48414: b               #0xe48420
    // 0xe48418: r0 = Instance_Color
    //     0xe48418: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xe4841c: ldr             x0, [x0, #0xdb0]
    // 0xe48420: ldur            x2, [fp, #-0x18]
    // 0xe48424: mov             x1, x2
    // 0xe48428: ArrayStore: r1[10] = r0  ; List_4
    //     0xe48428: add             x25, x1, #0x37
    //     0xe4842c: str             w0, [x25]
    //     0xe48430: tbz             w0, #0, #0xe4844c
    //     0xe48434: ldurb           w16, [x1, #-1]
    //     0xe48438: ldurb           w17, [x0, #-1]
    //     0xe4843c: and             x16, x17, x16, lsr #2
    //     0xe48440: tst             x16, HEAP, lsr #32
    //     0xe48444: b.eq            #0xe4844c
    //     0xe48448: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4844c: LoadField: r0 = r3->field_33
    //     0xe4844c: ldur            w0, [x3, #0x33]
    // 0xe48450: DecompressPointer r0
    //     0xe48450: add             x0, x0, HEAP, lsl #32
    // 0xe48454: StoreField: r2->field_3b = r0
    //     0xe48454: stur            w0, [x2, #0x3b]
    // 0xe48458: LoadField: r0 = r3->field_37
    //     0xe48458: ldur            w0, [x3, #0x37]
    // 0xe4845c: DecompressPointer r0
    //     0xe4845c: add             x0, x0, HEAP, lsl #32
    // 0xe48460: mov             x1, x2
    // 0xe48464: ArrayStore: r1[12] = r0  ; List_4
    //     0xe48464: add             x25, x1, #0x3f
    //     0xe48468: str             w0, [x25]
    //     0xe4846c: tbz             w0, #0, #0xe48488
    //     0xe48470: ldurb           w16, [x1, #-1]
    //     0xe48474: ldurb           w17, [x0, #-1]
    //     0xe48478: and             x16, x17, x16, lsr #2
    //     0xe4847c: tst             x16, HEAP, lsr #32
    //     0xe48480: b.eq            #0xe48488
    //     0xe48484: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe48488: LoadField: r0 = r3->field_3b
    //     0xe48488: ldur            w0, [x3, #0x3b]
    // 0xe4848c: DecompressPointer r0
    //     0xe4848c: add             x0, x0, HEAP, lsl #32
    // 0xe48490: mov             x1, x2
    // 0xe48494: ArrayStore: r1[13] = r0  ; List_4
    //     0xe48494: add             x25, x1, #0x43
    //     0xe48498: str             w0, [x25]
    //     0xe4849c: tbz             w0, #0, #0xe484b8
    //     0xe484a0: ldurb           w16, [x1, #-1]
    //     0xe484a4: ldurb           w17, [x0, #-1]
    //     0xe484a8: and             x16, x17, x16, lsr #2
    //     0xe484ac: tst             x16, HEAP, lsr #32
    //     0xe484b0: b.eq            #0xe484b8
    //     0xe484b4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe484b8: LoadField: r0 = r3->field_3f
    //     0xe484b8: ldur            w0, [x3, #0x3f]
    // 0xe484bc: DecompressPointer r0
    //     0xe484bc: add             x0, x0, HEAP, lsl #32
    // 0xe484c0: mov             x1, x2
    // 0xe484c4: ArrayStore: r1[14] = r0  ; List_4
    //     0xe484c4: add             x25, x1, #0x47
    //     0xe484c8: str             w0, [x25]
    //     0xe484cc: tbz             w0, #0, #0xe484e8
    //     0xe484d0: ldurb           w16, [x1, #-1]
    //     0xe484d4: ldurb           w17, [x0, #-1]
    //     0xe484d8: and             x16, x17, x16, lsr #2
    //     0xe484dc: tst             x16, HEAP, lsr #32
    //     0xe484e0: b.eq            #0xe484e8
    //     0xe484e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe484e8: LoadField: r0 = r3->field_43
    //     0xe484e8: ldur            w0, [x3, #0x43]
    // 0xe484ec: DecompressPointer r0
    //     0xe484ec: add             x0, x0, HEAP, lsl #32
    // 0xe484f0: mov             x1, x2
    // 0xe484f4: ArrayStore: r1[15] = r0  ; List_4
    //     0xe484f4: add             x25, x1, #0x4b
    //     0xe484f8: str             w0, [x25]
    //     0xe484fc: tbz             w0, #0, #0xe48518
    //     0xe48500: ldurb           w16, [x1, #-1]
    //     0xe48504: ldurb           w17, [x0, #-1]
    //     0xe48508: and             x16, x17, x16, lsr #2
    //     0xe4850c: tst             x16, HEAP, lsr #32
    //     0xe48510: b.eq            #0xe48518
    //     0xe48514: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe48518: LoadField: r0 = r3->field_47
    //     0xe48518: ldur            w0, [x3, #0x47]
    // 0xe4851c: DecompressPointer r0
    //     0xe4851c: add             x0, x0, HEAP, lsl #32
    // 0xe48520: StoreField: r2->field_4f = r0
    //     0xe48520: stur            w0, [x2, #0x4f]
    // 0xe48524: LoadField: r0 = r3->field_4b
    //     0xe48524: ldur            w0, [x3, #0x4b]
    // 0xe48528: DecompressPointer r0
    //     0xe48528: add             x0, x0, HEAP, lsl #32
    // 0xe4852c: StoreField: r2->field_53 = r0
    //     0xe4852c: stur            w0, [x2, #0x53]
    // 0xe48530: LoadField: r0 = r3->field_4f
    //     0xe48530: ldur            w0, [x3, #0x4f]
    // 0xe48534: DecompressPointer r0
    //     0xe48534: add             x0, x0, HEAP, lsl #32
    // 0xe48538: StoreField: r2->field_57 = r0
    //     0xe48538: stur            w0, [x2, #0x57]
    // 0xe4853c: LoadField: r0 = r3->field_53
    //     0xe4853c: ldur            w0, [x3, #0x53]
    // 0xe48540: DecompressPointer r0
    //     0xe48540: add             x0, x0, HEAP, lsl #32
    // 0xe48544: StoreField: r2->field_5b = r0
    //     0xe48544: stur            w0, [x2, #0x5b]
    // 0xe48548: LoadField: r0 = r3->field_57
    //     0xe48548: ldur            w0, [x3, #0x57]
    // 0xe4854c: DecompressPointer r0
    //     0xe4854c: add             x0, x0, HEAP, lsl #32
    // 0xe48550: StoreField: r2->field_5f = r0
    //     0xe48550: stur            w0, [x2, #0x5f]
    // 0xe48554: LoadField: r0 = r3->field_5b
    //     0xe48554: ldur            w0, [x3, #0x5b]
    // 0xe48558: DecompressPointer r0
    //     0xe48558: add             x0, x0, HEAP, lsl #32
    // 0xe4855c: StoreField: r2->field_63 = r0
    //     0xe4855c: stur            w0, [x2, #0x63]
    // 0xe48560: r1 = <Object?>
    //     0xe48560: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe48564: r0 = AllocateGrowableArray()
    //     0xe48564: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe48568: mov             x1, x0
    // 0xe4856c: ldur            x0, [fp, #-0x18]
    // 0xe48570: StoreField: r1->field_f = r0
    //     0xe48570: stur            w0, [x1, #0xf]
    // 0xe48574: r0 = 44
    //     0xe48574: movz            x0, #0x2c
    // 0xe48578: StoreField: r1->field_b = r0
    //     0xe48578: stur            w0, [x1, #0xb]
    // 0xe4857c: r0 = hashAll()
    //     0xe4857c: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe48580: mov             x2, x0
    // 0xe48584: r0 = BoxInt64Instr(r2)
    //     0xe48584: sbfiz           x0, x2, #1, #0x1f
    //     0xe48588: cmp             x2, x0, asr #1
    //     0xe4858c: b.eq            #0xe48598
    //     0xe48590: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe48594: stur            x2, [x0, #7]
    // 0xe48598: LeaveFrame
    //     0xe48598: mov             SP, fp
    //     0xe4859c: ldp             fp, lr, [SP], #0x10
    // 0xe485a0: ret
    //     0xe485a0: ret             
    // 0xe485a4: mov             x3, x0
    // 0xe485a8: mov             x1, x3
    // 0xe485ac: LoadField: r0 = r1->field_67
    //     0xe485ac: ldur            w0, [x1, #0x67]
    // 0xe485b0: DecompressPointer r0
    //     0xe485b0: add             x0, x0, HEAP, lsl #32
    // 0xe485b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe485b8: cmp             w0, w16
    // 0xe485bc: b.ne            #0xe485cc
    // 0xe485c0: r2 = _textTheme
    //     0xe485c0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0c0] Field <_LisTileDefaultsM2@90247952._textTheme@90247952>: late final (offset: 0x68)
    //     0xe485c4: ldr             x2, [x2, #0xc0]
    // 0xe485c8: r0 = InitLateFinalInstanceField()
    //     0xe485c8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe485cc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xe485cc: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xe485d0: r0 = Throw()
    //     0xe485d0: bl              #0x1033c14  ; ThrowStub
    // 0xe485d4: brk             #0
    // 0xe485d8: mov             x3, x0
    // 0xe485dc: mov             x1, x3
    // 0xe485e0: LoadField: r0 = r1->field_67
    //     0xe485e0: ldur            w0, [x1, #0x67]
    // 0xe485e4: DecompressPointer r0
    //     0xe485e4: add             x0, x0, HEAP, lsl #32
    // 0xe485e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe485ec: cmp             w0, w16
    // 0xe485f0: b.ne            #0xe48600
    // 0xe485f4: r2 = _textTheme
    //     0xe485f4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0c0] Field <_LisTileDefaultsM2@90247952._textTheme@90247952>: late final (offset: 0x68)
    //     0xe485f8: ldr             x2, [x2, #0xc0]
    // 0xe485fc: r0 = InitLateFinalInstanceField()
    //     0xe485fc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe48600: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xe48600: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xe48604: r0 = Throw()
    //     0xe48604: bl              #0x1033c14  ; ThrowStub
    // 0xe48608: brk             #0
    // 0xe4860c: r0 = Null
    //     0xe4860c: mov             x0, NULL
    // 0xe48610: cmp             w0, NULL
    // 0xe48614: b.eq            #0xe486f4
    // 0xe48618: LoadField: r1 = r0->field_7
    //     0xe48618: ldur            x1, [x0, #7]
    // 0xe4861c: cmp             x1, #0
    // 0xe48620: b.gt            #0xe48654
    // 0xe48624: mov             x1, x3
    // 0xe48628: LoadField: r0 = r1->field_67
    //     0xe48628: ldur            w0, [x1, #0x67]
    // 0xe4862c: DecompressPointer r0
    //     0xe4862c: add             x0, x0, HEAP, lsl #32
    // 0xe48630: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe48634: cmp             w0, w16
    // 0xe48638: b.ne            #0xe48648
    // 0xe4863c: r2 = _textTheme
    //     0xe4863c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0c0] Field <_LisTileDefaultsM2@90247952._textTheme@90247952>: late final (offset: 0x68)
    //     0xe48640: ldr             x2, [x2, #0xc0]
    // 0xe48644: r0 = InitLateFinalInstanceField()
    //     0xe48644: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe48648: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xe48648: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xe4864c: r0 = Throw()
    //     0xe4864c: bl              #0x1033c14  ; ThrowStub
    // 0xe48650: brk             #0
    // 0xe48654: mov             x1, x3
    // 0xe48658: LoadField: r0 = r1->field_67
    //     0xe48658: ldur            w0, [x1, #0x67]
    // 0xe4865c: DecompressPointer r0
    //     0xe4865c: add             x0, x0, HEAP, lsl #32
    // 0xe48660: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe48664: cmp             w0, w16
    // 0xe48668: b.ne            #0xe48678
    // 0xe4866c: r2 = _textTheme
    //     0xe4866c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0c0] Field <_LisTileDefaultsM2@90247952._textTheme@90247952>: late final (offset: 0x68)
    //     0xe48670: ldr             x2, [x2, #0xc0]
    // 0xe48674: r0 = InitLateFinalInstanceField()
    //     0xe48674: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe48678: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xe48678: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xe4867c: r0 = Throw()
    //     0xe4867c: bl              #0x1033c14  ; ThrowStub
    // 0xe48680: brk             #0
    // 0xe48684: mov             x3, x0
    // 0xe48688: mov             x1, x3
    // 0xe4868c: LoadField: r0 = r1->field_63
    //     0xe4868c: ldur            w0, [x1, #0x63]
    // 0xe48690: DecompressPointer r0
    //     0xe48690: add             x0, x0, HEAP, lsl #32
    // 0xe48694: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe48698: cmp             w0, w16
    // 0xe4869c: b.ne            #0xe486ac
    // 0xe486a0: r2 = _theme
    //     0xe486a0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0c8] Field <_LisTileDefaultsM2@90247952._theme@90247952>: late final (offset: 0x64)
    //     0xe486a4: ldr             x2, [x2, #0xc8]
    // 0xe486a8: r0 = InitLateFinalInstanceField()
    //     0xe486a8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe486ac: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xe486ac: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xe486b0: r0 = Throw()
    //     0xe486b0: bl              #0x1033c14  ; ThrowStub
    // 0xe486b4: brk             #0
    // 0xe486b8: mov             x3, x0
    // 0xe486bc: mov             x1, x3
    // 0xe486c0: LoadField: r0 = r1->field_63
    //     0xe486c0: ldur            w0, [x1, #0x63]
    // 0xe486c4: DecompressPointer r0
    //     0xe486c4: add             x0, x0, HEAP, lsl #32
    // 0xe486c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe486cc: cmp             w0, w16
    // 0xe486d0: b.ne            #0xe486e0
    // 0xe486d4: r2 = _theme
    //     0xe486d4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0c8] Field <_LisTileDefaultsM2@90247952._theme@90247952>: late final (offset: 0x64)
    //     0xe486d8: ldr             x2, [x2, #0xc8]
    // 0xe486dc: r0 = InitLateFinalInstanceField()
    //     0xe486dc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe486e0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xe486e0: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xe486e4: r0 = Throw()
    //     0xe486e4: bl              #0x1033c14  ; ThrowStub
    // 0xe486e8: brk             #0
    // 0xe486ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe486ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe486f0: b               #0xe47f88
    // 0xe486f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe486f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf1c57c, size: 0xc1c
    // 0xf1c57c: EnterFrame
    //     0xf1c57c: stp             fp, lr, [SP, #-0x10]!
    //     0xf1c580: mov             fp, SP
    // 0xf1c584: AllocStack(0x30)
    //     0xf1c584: sub             SP, SP, #0x30
    // 0xf1c588: CheckStackOverflow
    //     0xf1c588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1c58c: cmp             SP, x16
    //     0xf1c590: b.ls            #0xf1d188
    // 0xf1c594: ldr             x1, [fp, #0x10]
    // 0xf1c598: cmp             w1, NULL
    // 0xf1c59c: b.ne            #0xf1c5b0
    // 0xf1c5a0: r0 = false
    //     0xf1c5a0: add             x0, NULL, #0x30  ; false
    // 0xf1c5a4: LeaveFrame
    //     0xf1c5a4: mov             SP, fp
    //     0xf1c5a8: ldp             fp, lr, [SP], #0x10
    // 0xf1c5ac: ret
    //     0xf1c5ac: ret             
    // 0xf1c5b0: ldr             x0, [fp, #0x18]
    // 0xf1c5b4: cmp             w0, w1
    // 0xf1c5b8: b.ne            #0xf1c5cc
    // 0xf1c5bc: r0 = true
    //     0xf1c5bc: add             x0, NULL, #0x20  ; true
    // 0xf1c5c0: LeaveFrame
    //     0xf1c5c0: mov             SP, fp
    //     0xf1c5c4: ldp             fp, lr, [SP], #0x10
    // 0xf1c5c8: ret
    //     0xf1c5c8: ret             
    // 0xf1c5cc: stp             x0, x1, [SP]
    // 0xf1c5d0: r0 = _haveSameRuntimeType()
    //     0xf1c5d0: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf1c5d4: tbz             w0, #4, #0xf1c5e8
    // 0xf1c5d8: r0 = false
    //     0xf1c5d8: add             x0, NULL, #0x30  ; false
    // 0xf1c5dc: LeaveFrame
    //     0xf1c5dc: mov             SP, fp
    //     0xf1c5e0: ldp             fp, lr, [SP], #0x10
    // 0xf1c5e4: ret
    //     0xf1c5e4: ret             
    // 0xf1c5e8: ldr             x1, [fp, #0x10]
    // 0xf1c5ec: r2 = 60
    //     0xf1c5ec: movz            x2, #0x3c
    // 0xf1c5f0: branchIfSmi(r1, 0xf1c5fc)
    //     0xf1c5f0: tbz             w1, #0, #0xf1c5fc
    // 0xf1c5f4: r2 = LoadClassIdInstr(r1)
    //     0xf1c5f4: ldur            x2, [x1, #-1]
    //     0xf1c5f8: ubfx            x2, x2, #0xc, #0x14
    // 0xf1c5fc: stur            x2, [fp, #-8]
    // 0xf1c600: r17 = -4594
    //     0xf1c600: movn            x17, #0x11f1
    // 0xf1c604: add             x16, x2, x17
    // 0xf1c608: cmp             x16, #2
    // 0xf1c60c: b.hi            #0xf1cefc
    // 0xf1c610: ldr             x3, [fp, #0x18]
    // 0xf1c614: LoadField: r0 = r1->field_b
    //     0xf1c614: ldur            w0, [x1, #0xb]
    // 0xf1c618: DecompressPointer r0
    //     0xf1c618: add             x0, x0, HEAP, lsl #32
    // 0xf1c61c: LoadField: r4 = r3->field_b
    //     0xf1c61c: ldur            w4, [x3, #0xb]
    // 0xf1c620: DecompressPointer r4
    //     0xf1c620: add             x4, x4, HEAP, lsl #32
    // 0xf1c624: r5 = LoadClassIdInstr(r0)
    //     0xf1c624: ldur            x5, [x0, #-1]
    //     0xf1c628: ubfx            x5, x5, #0xc, #0x14
    // 0xf1c62c: stp             x4, x0, [SP]
    // 0xf1c630: mov             x0, x5
    // 0xf1c634: mov             lr, x0
    // 0xf1c638: ldr             lr, [x21, lr, lsl #3]
    // 0xf1c63c: blr             lr
    // 0xf1c640: tbnz            w0, #4, #0xf1cefc
    // 0xf1c644: ldur            x0, [fp, #-8]
    // 0xf1c648: r17 = 4594
    //     0xf1c648: movz            x17, #0x11f2
    // 0xf1c64c: cmp             x0, x17
    // 0xf1c650: b.ne            #0xf1c668
    // 0xf1c654: ldr             x2, [fp, #0x10]
    // 0xf1c658: LoadField: r1 = r2->field_13
    //     0xf1c658: ldur            w1, [x2, #0x13]
    // 0xf1c65c: DecompressPointer r1
    //     0xf1c65c: add             x1, x1, HEAP, lsl #32
    // 0xf1c660: mov             x2, x1
    // 0xf1c664: b               #0xf1c6a8
    // 0xf1c668: ldr             x2, [fp, #0x10]
    // 0xf1c66c: r17 = 4595
    //     0xf1c66c: movz            x17, #0x11f3
    // 0xf1c670: cmp             x0, x17
    // 0xf1c674: b.ne            #0xf1d158
    // 0xf1c678: mov             x1, x2
    // 0xf1c67c: LoadField: r0 = r1->field_67
    //     0xf1c67c: ldur            w0, [x1, #0x67]
    // 0xf1c680: DecompressPointer r0
    //     0xf1c680: add             x0, x0, HEAP, lsl #32
    // 0xf1c684: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1c688: cmp             w0, w16
    // 0xf1c68c: b.ne            #0xf1c69c
    // 0xf1c690: r2 = _colors
    //     0xf1c690: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0b0] Field <_LisTileDefaultsM3@90247952._colors@90247952>: late final (offset: 0x68)
    //     0xf1c694: ldr             x2, [x2, #0xb0]
    // 0xf1c698: r0 = InitLateFinalInstanceField()
    //     0xf1c698: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1c69c: LoadField: r1 = r0->field_b
    //     0xf1c69c: ldur            w1, [x0, #0xb]
    // 0xf1c6a0: DecompressPointer r1
    //     0xf1c6a0: add             x1, x1, HEAP, lsl #32
    // 0xf1c6a4: mov             x2, x1
    // 0xf1c6a8: ldr             x0, [fp, #0x18]
    // 0xf1c6ac: stur            x2, [fp, #-0x18]
    // 0xf1c6b0: r3 = LoadClassIdInstr(r0)
    //     0xf1c6b0: ldur            x3, [x0, #-1]
    //     0xf1c6b4: ubfx            x3, x3, #0xc, #0x14
    // 0xf1c6b8: stur            x3, [fp, #-0x10]
    // 0xf1c6bc: r17 = 4594
    //     0xf1c6bc: movz            x17, #0x11f2
    // 0xf1c6c0: cmp             x3, x17
    // 0xf1c6c4: b.ne            #0xf1c6d8
    // 0xf1c6c8: LoadField: r1 = r0->field_13
    //     0xf1c6c8: ldur            w1, [x0, #0x13]
    // 0xf1c6cc: DecompressPointer r1
    //     0xf1c6cc: add             x1, x1, HEAP, lsl #32
    // 0xf1c6d0: mov             x0, x2
    // 0xf1c6d4: b               #0xf1c714
    // 0xf1c6d8: r17 = 4595
    //     0xf1c6d8: movz            x17, #0x11f3
    // 0xf1c6dc: cmp             x3, x17
    // 0xf1c6e0: b.ne            #0xf1d128
    // 0xf1c6e4: mov             x1, x0
    // 0xf1c6e8: LoadField: r0 = r1->field_67
    //     0xf1c6e8: ldur            w0, [x1, #0x67]
    // 0xf1c6ec: DecompressPointer r0
    //     0xf1c6ec: add             x0, x0, HEAP, lsl #32
    // 0xf1c6f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1c6f4: cmp             w0, w16
    // 0xf1c6f8: b.ne            #0xf1c708
    // 0xf1c6fc: r2 = _colors
    //     0xf1c6fc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0b0] Field <_LisTileDefaultsM3@90247952._colors@90247952>: late final (offset: 0x68)
    //     0xf1c700: ldr             x2, [x2, #0xb0]
    // 0xf1c704: r0 = InitLateFinalInstanceField()
    //     0xf1c704: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1c708: LoadField: r1 = r0->field_b
    //     0xf1c708: ldur            w1, [x0, #0xb]
    // 0xf1c70c: DecompressPointer r1
    //     0xf1c70c: add             x1, x1, HEAP, lsl #32
    // 0xf1c710: ldur            x0, [fp, #-0x18]
    // 0xf1c714: r2 = LoadClassIdInstr(r0)
    //     0xf1c714: ldur            x2, [x0, #-1]
    //     0xf1c718: ubfx            x2, x2, #0xc, #0x14
    // 0xf1c71c: stp             x1, x0, [SP]
    // 0xf1c720: mov             x0, x2
    // 0xf1c724: mov             lr, x0
    // 0xf1c728: ldr             lr, [x21, lr, lsl #3]
    // 0xf1c72c: blr             lr
    // 0xf1c730: tbnz            w0, #4, #0xf1cefc
    // 0xf1c734: ldur            x0, [fp, #-8]
    // 0xf1c738: r17 = 4594
    //     0xf1c738: movz            x17, #0x11f2
    // 0xf1c73c: cmp             x0, x17
    // 0xf1c740: b.ne            #0xf1c758
    // 0xf1c744: ldr             x2, [fp, #0x10]
    // 0xf1c748: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xf1c748: ldur            w1, [x2, #0x17]
    // 0xf1c74c: DecompressPointer r1
    //     0xf1c74c: add             x1, x1, HEAP, lsl #32
    // 0xf1c750: mov             x2, x1
    // 0xf1c754: b               #0xf1c7b4
    // 0xf1c758: ldr             x2, [fp, #0x10]
    // 0xf1c75c: r17 = 4595
    //     0xf1c75c: movz            x17, #0x11f3
    // 0xf1c760: cmp             x0, x17
    // 0xf1c764: b.ne            #0xf1d0f8
    // 0xf1c768: mov             x1, x2
    // 0xf1c76c: LoadField: r0 = r1->field_67
    //     0xf1c76c: ldur            w0, [x1, #0x67]
    // 0xf1c770: DecompressPointer r0
    //     0xf1c770: add             x0, x0, HEAP, lsl #32
    // 0xf1c774: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1c778: cmp             w0, w16
    // 0xf1c77c: b.ne            #0xf1c78c
    // 0xf1c780: r2 = _colors
    //     0xf1c780: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0b0] Field <_LisTileDefaultsM3@90247952._colors@90247952>: late final (offset: 0x68)
    //     0xf1c784: ldr             x2, [x2, #0xb0]
    // 0xf1c788: r0 = InitLateFinalInstanceField()
    //     0xf1c788: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1c78c: LoadField: r1 = r0->field_a3
    //     0xf1c78c: ldur            w1, [x0, #0xa3]
    // 0xf1c790: DecompressPointer r1
    //     0xf1c790: add             x1, x1, HEAP, lsl #32
    // 0xf1c794: cmp             w1, NULL
    // 0xf1c798: b.ne            #0xf1c7ac
    // 0xf1c79c: LoadField: r1 = r0->field_7f
    //     0xf1c79c: ldur            w1, [x0, #0x7f]
    // 0xf1c7a0: DecompressPointer r1
    //     0xf1c7a0: add             x1, x1, HEAP, lsl #32
    // 0xf1c7a4: mov             x0, x1
    // 0xf1c7a8: b               #0xf1c7b0
    // 0xf1c7ac: mov             x0, x1
    // 0xf1c7b0: mov             x2, x0
    // 0xf1c7b4: ldur            x0, [fp, #-0x10]
    // 0xf1c7b8: stur            x2, [fp, #-0x18]
    // 0xf1c7bc: r17 = 4594
    //     0xf1c7bc: movz            x17, #0x11f2
    // 0xf1c7c0: cmp             x0, x17
    // 0xf1c7c4: b.ne            #0xf1c7dc
    // 0xf1c7c8: ldr             x3, [fp, #0x18]
    // 0xf1c7cc: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xf1c7cc: ldur            w1, [x3, #0x17]
    // 0xf1c7d0: DecompressPointer r1
    //     0xf1c7d0: add             x1, x1, HEAP, lsl #32
    // 0xf1c7d4: mov             x0, x2
    // 0xf1c7d8: b               #0xf1c83c
    // 0xf1c7dc: ldr             x3, [fp, #0x18]
    // 0xf1c7e0: r17 = 4595
    //     0xf1c7e0: movz            x17, #0x11f3
    // 0xf1c7e4: cmp             x0, x17
    // 0xf1c7e8: b.ne            #0xf1d0c4
    // 0xf1c7ec: mov             x1, x3
    // 0xf1c7f0: LoadField: r0 = r1->field_67
    //     0xf1c7f0: ldur            w0, [x1, #0x67]
    // 0xf1c7f4: DecompressPointer r0
    //     0xf1c7f4: add             x0, x0, HEAP, lsl #32
    // 0xf1c7f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1c7fc: cmp             w0, w16
    // 0xf1c800: b.ne            #0xf1c810
    // 0xf1c804: r2 = _colors
    //     0xf1c804: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0b0] Field <_LisTileDefaultsM3@90247952._colors@90247952>: late final (offset: 0x68)
    //     0xf1c808: ldr             x2, [x2, #0xb0]
    // 0xf1c80c: r0 = InitLateFinalInstanceField()
    //     0xf1c80c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1c810: LoadField: r1 = r0->field_a3
    //     0xf1c810: ldur            w1, [x0, #0xa3]
    // 0xf1c814: DecompressPointer r1
    //     0xf1c814: add             x1, x1, HEAP, lsl #32
    // 0xf1c818: cmp             w1, NULL
    // 0xf1c81c: b.ne            #0xf1c830
    // 0xf1c820: LoadField: r1 = r0->field_7f
    //     0xf1c820: ldur            w1, [x0, #0x7f]
    // 0xf1c824: DecompressPointer r1
    //     0xf1c824: add             x1, x1, HEAP, lsl #32
    // 0xf1c828: mov             x0, x1
    // 0xf1c82c: b               #0xf1c834
    // 0xf1c830: mov             x0, x1
    // 0xf1c834: mov             x1, x0
    // 0xf1c838: ldur            x0, [fp, #-0x18]
    // 0xf1c83c: r2 = LoadClassIdInstr(r0)
    //     0xf1c83c: ldur            x2, [x0, #-1]
    //     0xf1c840: ubfx            x2, x2, #0xc, #0x14
    // 0xf1c844: stp             x1, x0, [SP]
    // 0xf1c848: mov             x0, x2
    // 0xf1c84c: mov             lr, x0
    // 0xf1c850: ldr             lr, [x21, lr, lsl #3]
    // 0xf1c854: blr             lr
    // 0xf1c858: tbnz            w0, #4, #0xf1cefc
    // 0xf1c85c: ldur            x0, [fp, #-8]
    // 0xf1c860: r17 = 4594
    //     0xf1c860: movz            x17, #0x11f2
    // 0xf1c864: cmp             x0, x17
    // 0xf1c868: b.ne            #0xf1c880
    // 0xf1c86c: ldr             x2, [fp, #0x10]
    // 0xf1c870: LoadField: r1 = r2->field_1f
    //     0xf1c870: ldur            w1, [x2, #0x1f]
    // 0xf1c874: DecompressPointer r1
    //     0xf1c874: add             x1, x1, HEAP, lsl #32
    // 0xf1c878: mov             x2, x1
    // 0xf1c87c: b               #0xf1c904
    // 0xf1c880: ldr             x2, [fp, #0x10]
    // 0xf1c884: r17 = 4595
    //     0xf1c884: movz            x17, #0x11f3
    // 0xf1c888: cmp             x0, x17
    // 0xf1c88c: b.ne            #0xf1d050
    // 0xf1c890: mov             x1, x2
    // 0xf1c894: LoadField: r0 = r1->field_6b
    //     0xf1c894: ldur            w0, [x1, #0x6b]
    // 0xf1c898: DecompressPointer r0
    //     0xf1c898: add             x0, x0, HEAP, lsl #32
    // 0xf1c89c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1c8a0: cmp             w0, w16
    // 0xf1c8a4: b.ne            #0xf1c8b4
    // 0xf1c8a8: r2 = _textTheme
    //     0xf1c8a8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0b8] Field <_LisTileDefaultsM3@90247952._textTheme@90247952>: late final (offset: 0x6c)
    //     0xf1c8ac: ldr             x2, [x2, #0xb8]
    // 0xf1c8b0: r0 = InitLateFinalInstanceField()
    //     0xf1c8b0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1c8b4: LoadField: r2 = r0->field_2b
    //     0xf1c8b4: ldur            w2, [x0, #0x2b]
    // 0xf1c8b8: DecompressPointer r2
    //     0xf1c8b8: add             x2, x2, HEAP, lsl #32
    // 0xf1c8bc: ldr             x1, [fp, #0x10]
    // 0xf1c8c0: stur            x2, [fp, #-0x18]
    // 0xf1c8c4: LoadField: r0 = r1->field_67
    //     0xf1c8c4: ldur            w0, [x1, #0x67]
    // 0xf1c8c8: DecompressPointer r0
    //     0xf1c8c8: add             x0, x0, HEAP, lsl #32
    // 0xf1c8cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1c8d0: cmp             w0, w16
    // 0xf1c8d4: b.ne            #0xf1c8e4
    // 0xf1c8d8: r2 = _colors
    //     0xf1c8d8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0b0] Field <_LisTileDefaultsM3@90247952._colors@90247952>: late final (offset: 0x68)
    //     0xf1c8dc: ldr             x2, [x2, #0xb0]
    // 0xf1c8e0: r0 = InitLateFinalInstanceField()
    //     0xf1c8e0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1c8e4: LoadField: r1 = r0->field_7f
    //     0xf1c8e4: ldur            w1, [x0, #0x7f]
    // 0xf1c8e8: DecompressPointer r1
    //     0xf1c8e8: add             x1, x1, HEAP, lsl #32
    // 0xf1c8ec: str             x1, [SP]
    // 0xf1c8f0: ldur            x1, [fp, #-0x18]
    // 0xf1c8f4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xf1c8f4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xf1c8f8: ldr             x4, [x4, #0xc98]
    // 0xf1c8fc: r0 = copyWith()
    //     0xf1c8fc: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xf1c900: mov             x2, x0
    // 0xf1c904: ldur            x0, [fp, #-0x10]
    // 0xf1c908: stur            x2, [fp, #-0x18]
    // 0xf1c90c: r17 = 4594
    //     0xf1c90c: movz            x17, #0x11f2
    // 0xf1c910: cmp             x0, x17
    // 0xf1c914: b.ne            #0xf1c92c
    // 0xf1c918: ldr             x3, [fp, #0x18]
    // 0xf1c91c: LoadField: r1 = r3->field_1f
    //     0xf1c91c: ldur            w1, [x3, #0x1f]
    // 0xf1c920: DecompressPointer r1
    //     0xf1c920: add             x1, x1, HEAP, lsl #32
    // 0xf1c924: mov             x0, x2
    // 0xf1c928: b               #0xf1c9b4
    // 0xf1c92c: ldr             x3, [fp, #0x18]
    // 0xf1c930: r17 = 4595
    //     0xf1c930: movz            x17, #0x11f3
    // 0xf1c934: cmp             x0, x17
    // 0xf1c938: b.ne            #0xf1cfd4
    // 0xf1c93c: mov             x1, x3
    // 0xf1c940: LoadField: r0 = r1->field_6b
    //     0xf1c940: ldur            w0, [x1, #0x6b]
    // 0xf1c944: DecompressPointer r0
    //     0xf1c944: add             x0, x0, HEAP, lsl #32
    // 0xf1c948: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1c94c: cmp             w0, w16
    // 0xf1c950: b.ne            #0xf1c960
    // 0xf1c954: r2 = _textTheme
    //     0xf1c954: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0b8] Field <_LisTileDefaultsM3@90247952._textTheme@90247952>: late final (offset: 0x6c)
    //     0xf1c958: ldr             x2, [x2, #0xb8]
    // 0xf1c95c: r0 = InitLateFinalInstanceField()
    //     0xf1c95c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1c960: LoadField: r2 = r0->field_2b
    //     0xf1c960: ldur            w2, [x0, #0x2b]
    // 0xf1c964: DecompressPointer r2
    //     0xf1c964: add             x2, x2, HEAP, lsl #32
    // 0xf1c968: ldr             x1, [fp, #0x18]
    // 0xf1c96c: stur            x2, [fp, #-0x20]
    // 0xf1c970: LoadField: r0 = r1->field_67
    //     0xf1c970: ldur            w0, [x1, #0x67]
    // 0xf1c974: DecompressPointer r0
    //     0xf1c974: add             x0, x0, HEAP, lsl #32
    // 0xf1c978: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1c97c: cmp             w0, w16
    // 0xf1c980: b.ne            #0xf1c990
    // 0xf1c984: r2 = _colors
    //     0xf1c984: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0b0] Field <_LisTileDefaultsM3@90247952._colors@90247952>: late final (offset: 0x68)
    //     0xf1c988: ldr             x2, [x2, #0xb0]
    // 0xf1c98c: r0 = InitLateFinalInstanceField()
    //     0xf1c98c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1c990: LoadField: r1 = r0->field_7f
    //     0xf1c990: ldur            w1, [x0, #0x7f]
    // 0xf1c994: DecompressPointer r1
    //     0xf1c994: add             x1, x1, HEAP, lsl #32
    // 0xf1c998: str             x1, [SP]
    // 0xf1c99c: ldur            x1, [fp, #-0x20]
    // 0xf1c9a0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xf1c9a0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xf1c9a4: ldr             x4, [x4, #0xc98]
    // 0xf1c9a8: r0 = copyWith()
    //     0xf1c9a8: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xf1c9ac: mov             x1, x0
    // 0xf1c9b0: ldur            x0, [fp, #-0x18]
    // 0xf1c9b4: r2 = LoadClassIdInstr(r0)
    //     0xf1c9b4: ldur            x2, [x0, #-1]
    //     0xf1c9b8: ubfx            x2, x2, #0xc, #0x14
    // 0xf1c9bc: stp             x1, x0, [SP]
    // 0xf1c9c0: mov             x0, x2
    // 0xf1c9c4: mov             lr, x0
    // 0xf1c9c8: ldr             lr, [x21, lr, lsl #3]
    // 0xf1c9cc: blr             lr
    // 0xf1c9d0: tbnz            w0, #4, #0xf1cefc
    // 0xf1c9d4: ldur            x0, [fp, #-8]
    // 0xf1c9d8: r17 = 4594
    //     0xf1c9d8: movz            x17, #0x11f2
    // 0xf1c9dc: cmp             x0, x17
    // 0xf1c9e0: b.ne            #0xf1c9f8
    // 0xf1c9e4: ldr             x2, [fp, #0x10]
    // 0xf1c9e8: LoadField: r1 = r2->field_23
    //     0xf1c9e8: ldur            w1, [x2, #0x23]
    // 0xf1c9ec: DecompressPointer r1
    //     0xf1c9ec: add             x1, x1, HEAP, lsl #32
    // 0xf1c9f0: mov             x2, x1
    // 0xf1c9f4: b               #0xf1ca98
    // 0xf1c9f8: ldr             x2, [fp, #0x10]
    // 0xf1c9fc: r17 = 4595
    //     0xf1c9fc: movz            x17, #0x11f3
    // 0xf1ca00: cmp             x0, x17
    // 0xf1ca04: b.ne            #0xf1cfa4
    // 0xf1ca08: mov             x1, x2
    // 0xf1ca0c: LoadField: r0 = r1->field_6b
    //     0xf1ca0c: ldur            w0, [x1, #0x6b]
    // 0xf1ca10: DecompressPointer r0
    //     0xf1ca10: add             x0, x0, HEAP, lsl #32
    // 0xf1ca14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1ca18: cmp             w0, w16
    // 0xf1ca1c: b.ne            #0xf1ca2c
    // 0xf1ca20: r2 = _textTheme
    //     0xf1ca20: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0b8] Field <_LisTileDefaultsM3@90247952._textTheme@90247952>: late final (offset: 0x6c)
    //     0xf1ca24: ldr             x2, [x2, #0xb8]
    // 0xf1ca28: r0 = InitLateFinalInstanceField()
    //     0xf1ca28: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1ca2c: LoadField: r2 = r0->field_2f
    //     0xf1ca2c: ldur            w2, [x0, #0x2f]
    // 0xf1ca30: DecompressPointer r2
    //     0xf1ca30: add             x2, x2, HEAP, lsl #32
    // 0xf1ca34: ldr             x1, [fp, #0x10]
    // 0xf1ca38: stur            x2, [fp, #-0x18]
    // 0xf1ca3c: LoadField: r0 = r1->field_67
    //     0xf1ca3c: ldur            w0, [x1, #0x67]
    // 0xf1ca40: DecompressPointer r0
    //     0xf1ca40: add             x0, x0, HEAP, lsl #32
    // 0xf1ca44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1ca48: cmp             w0, w16
    // 0xf1ca4c: b.ne            #0xf1ca5c
    // 0xf1ca50: r2 = _colors
    //     0xf1ca50: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0b0] Field <_LisTileDefaultsM3@90247952._colors@90247952>: late final (offset: 0x68)
    //     0xf1ca54: ldr             x2, [x2, #0xb0]
    // 0xf1ca58: r0 = InitLateFinalInstanceField()
    //     0xf1ca58: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1ca5c: LoadField: r1 = r0->field_a3
    //     0xf1ca5c: ldur            w1, [x0, #0xa3]
    // 0xf1ca60: DecompressPointer r1
    //     0xf1ca60: add             x1, x1, HEAP, lsl #32
    // 0xf1ca64: cmp             w1, NULL
    // 0xf1ca68: b.ne            #0xf1ca7c
    // 0xf1ca6c: LoadField: r1 = r0->field_7f
    //     0xf1ca6c: ldur            w1, [x0, #0x7f]
    // 0xf1ca70: DecompressPointer r1
    //     0xf1ca70: add             x1, x1, HEAP, lsl #32
    // 0xf1ca74: mov             x0, x1
    // 0xf1ca78: b               #0xf1ca80
    // 0xf1ca7c: mov             x0, x1
    // 0xf1ca80: str             x0, [SP]
    // 0xf1ca84: ldur            x1, [fp, #-0x18]
    // 0xf1ca88: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xf1ca88: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xf1ca8c: ldr             x4, [x4, #0xc98]
    // 0xf1ca90: r0 = copyWith()
    //     0xf1ca90: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xf1ca94: mov             x2, x0
    // 0xf1ca98: ldur            x0, [fp, #-0x10]
    // 0xf1ca9c: stur            x2, [fp, #-0x18]
    // 0xf1caa0: r17 = 4594
    //     0xf1caa0: movz            x17, #0x11f2
    // 0xf1caa4: cmp             x0, x17
    // 0xf1caa8: b.ne            #0xf1cac0
    // 0xf1caac: ldr             x3, [fp, #0x18]
    // 0xf1cab0: LoadField: r1 = r3->field_23
    //     0xf1cab0: ldur            w1, [x3, #0x23]
    // 0xf1cab4: DecompressPointer r1
    //     0xf1cab4: add             x1, x1, HEAP, lsl #32
    // 0xf1cab8: mov             x0, x2
    // 0xf1cabc: b               #0xf1cb64
    // 0xf1cac0: ldr             x3, [fp, #0x18]
    // 0xf1cac4: r17 = 4595
    //     0xf1cac4: movz            x17, #0x11f3
    // 0xf1cac8: cmp             x0, x17
    // 0xf1cacc: b.ne            #0xf1cf70
    // 0xf1cad0: mov             x1, x3
    // 0xf1cad4: LoadField: r0 = r1->field_6b
    //     0xf1cad4: ldur            w0, [x1, #0x6b]
    // 0xf1cad8: DecompressPointer r0
    //     0xf1cad8: add             x0, x0, HEAP, lsl #32
    // 0xf1cadc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1cae0: cmp             w0, w16
    // 0xf1cae4: b.ne            #0xf1caf4
    // 0xf1cae8: r2 = _textTheme
    //     0xf1cae8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0b8] Field <_LisTileDefaultsM3@90247952._textTheme@90247952>: late final (offset: 0x6c)
    //     0xf1caec: ldr             x2, [x2, #0xb8]
    // 0xf1caf0: r0 = InitLateFinalInstanceField()
    //     0xf1caf0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1caf4: LoadField: r2 = r0->field_2f
    //     0xf1caf4: ldur            w2, [x0, #0x2f]
    // 0xf1caf8: DecompressPointer r2
    //     0xf1caf8: add             x2, x2, HEAP, lsl #32
    // 0xf1cafc: ldr             x1, [fp, #0x18]
    // 0xf1cb00: stur            x2, [fp, #-0x20]
    // 0xf1cb04: LoadField: r0 = r1->field_67
    //     0xf1cb04: ldur            w0, [x1, #0x67]
    // 0xf1cb08: DecompressPointer r0
    //     0xf1cb08: add             x0, x0, HEAP, lsl #32
    // 0xf1cb0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1cb10: cmp             w0, w16
    // 0xf1cb14: b.ne            #0xf1cb24
    // 0xf1cb18: r2 = _colors
    //     0xf1cb18: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0b0] Field <_LisTileDefaultsM3@90247952._colors@90247952>: late final (offset: 0x68)
    //     0xf1cb1c: ldr             x2, [x2, #0xb0]
    // 0xf1cb20: r0 = InitLateFinalInstanceField()
    //     0xf1cb20: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1cb24: LoadField: r1 = r0->field_a3
    //     0xf1cb24: ldur            w1, [x0, #0xa3]
    // 0xf1cb28: DecompressPointer r1
    //     0xf1cb28: add             x1, x1, HEAP, lsl #32
    // 0xf1cb2c: cmp             w1, NULL
    // 0xf1cb30: b.ne            #0xf1cb44
    // 0xf1cb34: LoadField: r1 = r0->field_7f
    //     0xf1cb34: ldur            w1, [x0, #0x7f]
    // 0xf1cb38: DecompressPointer r1
    //     0xf1cb38: add             x1, x1, HEAP, lsl #32
    // 0xf1cb3c: mov             x0, x1
    // 0xf1cb40: b               #0xf1cb48
    // 0xf1cb44: mov             x0, x1
    // 0xf1cb48: str             x0, [SP]
    // 0xf1cb4c: ldur            x1, [fp, #-0x20]
    // 0xf1cb50: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xf1cb50: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xf1cb54: ldr             x4, [x4, #0xc98]
    // 0xf1cb58: r0 = copyWith()
    //     0xf1cb58: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xf1cb5c: mov             x1, x0
    // 0xf1cb60: ldur            x0, [fp, #-0x18]
    // 0xf1cb64: r2 = LoadClassIdInstr(r0)
    //     0xf1cb64: ldur            x2, [x0, #-1]
    //     0xf1cb68: ubfx            x2, x2, #0xc, #0x14
    // 0xf1cb6c: stp             x1, x0, [SP]
    // 0xf1cb70: mov             x0, x2
    // 0xf1cb74: mov             lr, x0
    // 0xf1cb78: ldr             lr, [x21, lr, lsl #3]
    // 0xf1cb7c: blr             lr
    // 0xf1cb80: tbnz            w0, #4, #0xf1cefc
    // 0xf1cb84: ldur            x0, [fp, #-8]
    // 0xf1cb88: r17 = 4594
    //     0xf1cb88: movz            x17, #0x11f2
    // 0xf1cb8c: cmp             x0, x17
    // 0xf1cb90: b.ne            #0xf1cba8
    // 0xf1cb94: ldr             x2, [fp, #0x10]
    // 0xf1cb98: LoadField: r1 = r2->field_27
    //     0xf1cb98: ldur            w1, [x2, #0x27]
    // 0xf1cb9c: DecompressPointer r1
    //     0xf1cb9c: add             x1, x1, HEAP, lsl #32
    // 0xf1cba0: mov             x2, x1
    // 0xf1cba4: b               #0xf1cc48
    // 0xf1cba8: ldr             x2, [fp, #0x10]
    // 0xf1cbac: r17 = 4595
    //     0xf1cbac: movz            x17, #0x11f3
    // 0xf1cbb0: cmp             x0, x17
    // 0xf1cbb4: b.ne            #0xf1cf40
    // 0xf1cbb8: mov             x1, x2
    // 0xf1cbbc: LoadField: r0 = r1->field_6b
    //     0xf1cbbc: ldur            w0, [x1, #0x6b]
    // 0xf1cbc0: DecompressPointer r0
    //     0xf1cbc0: add             x0, x0, HEAP, lsl #32
    // 0xf1cbc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1cbc8: cmp             w0, w16
    // 0xf1cbcc: b.ne            #0xf1cbdc
    // 0xf1cbd0: r2 = _textTheme
    //     0xf1cbd0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0b8] Field <_LisTileDefaultsM3@90247952._textTheme@90247952>: late final (offset: 0x6c)
    //     0xf1cbd4: ldr             x2, [x2, #0xb8]
    // 0xf1cbd8: r0 = InitLateFinalInstanceField()
    //     0xf1cbd8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1cbdc: LoadField: r2 = r0->field_3f
    //     0xf1cbdc: ldur            w2, [x0, #0x3f]
    // 0xf1cbe0: DecompressPointer r2
    //     0xf1cbe0: add             x2, x2, HEAP, lsl #32
    // 0xf1cbe4: ldr             x1, [fp, #0x10]
    // 0xf1cbe8: stur            x2, [fp, #-0x18]
    // 0xf1cbec: LoadField: r0 = r1->field_67
    //     0xf1cbec: ldur            w0, [x1, #0x67]
    // 0xf1cbf0: DecompressPointer r0
    //     0xf1cbf0: add             x0, x0, HEAP, lsl #32
    // 0xf1cbf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1cbf8: cmp             w0, w16
    // 0xf1cbfc: b.ne            #0xf1cc0c
    // 0xf1cc00: r2 = _colors
    //     0xf1cc00: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0b0] Field <_LisTileDefaultsM3@90247952._colors@90247952>: late final (offset: 0x68)
    //     0xf1cc04: ldr             x2, [x2, #0xb0]
    // 0xf1cc08: r0 = InitLateFinalInstanceField()
    //     0xf1cc08: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1cc0c: LoadField: r1 = r0->field_a3
    //     0xf1cc0c: ldur            w1, [x0, #0xa3]
    // 0xf1cc10: DecompressPointer r1
    //     0xf1cc10: add             x1, x1, HEAP, lsl #32
    // 0xf1cc14: cmp             w1, NULL
    // 0xf1cc18: b.ne            #0xf1cc2c
    // 0xf1cc1c: LoadField: r1 = r0->field_7f
    //     0xf1cc1c: ldur            w1, [x0, #0x7f]
    // 0xf1cc20: DecompressPointer r1
    //     0xf1cc20: add             x1, x1, HEAP, lsl #32
    // 0xf1cc24: mov             x0, x1
    // 0xf1cc28: b               #0xf1cc30
    // 0xf1cc2c: mov             x0, x1
    // 0xf1cc30: str             x0, [SP]
    // 0xf1cc34: ldur            x1, [fp, #-0x18]
    // 0xf1cc38: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xf1cc38: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xf1cc3c: ldr             x4, [x4, #0xc98]
    // 0xf1cc40: r0 = copyWith()
    //     0xf1cc40: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xf1cc44: mov             x2, x0
    // 0xf1cc48: ldur            x0, [fp, #-0x10]
    // 0xf1cc4c: stur            x2, [fp, #-0x18]
    // 0xf1cc50: r17 = 4594
    //     0xf1cc50: movz            x17, #0x11f2
    // 0xf1cc54: cmp             x0, x17
    // 0xf1cc58: b.ne            #0xf1cc70
    // 0xf1cc5c: ldr             x3, [fp, #0x18]
    // 0xf1cc60: LoadField: r1 = r3->field_27
    //     0xf1cc60: ldur            w1, [x3, #0x27]
    // 0xf1cc64: DecompressPointer r1
    //     0xf1cc64: add             x1, x1, HEAP, lsl #32
    // 0xf1cc68: mov             x0, x2
    // 0xf1cc6c: b               #0xf1cd14
    // 0xf1cc70: ldr             x3, [fp, #0x18]
    // 0xf1cc74: r17 = 4595
    //     0xf1cc74: movz            x17, #0x11f3
    // 0xf1cc78: cmp             x0, x17
    // 0xf1cc7c: b.ne            #0xf1cf0c
    // 0xf1cc80: mov             x1, x3
    // 0xf1cc84: LoadField: r0 = r1->field_6b
    //     0xf1cc84: ldur            w0, [x1, #0x6b]
    // 0xf1cc88: DecompressPointer r0
    //     0xf1cc88: add             x0, x0, HEAP, lsl #32
    // 0xf1cc8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1cc90: cmp             w0, w16
    // 0xf1cc94: b.ne            #0xf1cca4
    // 0xf1cc98: r2 = _textTheme
    //     0xf1cc98: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0b8] Field <_LisTileDefaultsM3@90247952._textTheme@90247952>: late final (offset: 0x6c)
    //     0xf1cc9c: ldr             x2, [x2, #0xb8]
    // 0xf1cca0: r0 = InitLateFinalInstanceField()
    //     0xf1cca0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1cca4: LoadField: r2 = r0->field_3f
    //     0xf1cca4: ldur            w2, [x0, #0x3f]
    // 0xf1cca8: DecompressPointer r2
    //     0xf1cca8: add             x2, x2, HEAP, lsl #32
    // 0xf1ccac: ldr             x1, [fp, #0x18]
    // 0xf1ccb0: stur            x2, [fp, #-0x20]
    // 0xf1ccb4: LoadField: r0 = r1->field_67
    //     0xf1ccb4: ldur            w0, [x1, #0x67]
    // 0xf1ccb8: DecompressPointer r0
    //     0xf1ccb8: add             x0, x0, HEAP, lsl #32
    // 0xf1ccbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1ccc0: cmp             w0, w16
    // 0xf1ccc4: b.ne            #0xf1ccd4
    // 0xf1ccc8: r2 = _colors
    //     0xf1ccc8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0b0] Field <_LisTileDefaultsM3@90247952._colors@90247952>: late final (offset: 0x68)
    //     0xf1cccc: ldr             x2, [x2, #0xb0]
    // 0xf1ccd0: r0 = InitLateFinalInstanceField()
    //     0xf1ccd0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1ccd4: LoadField: r1 = r0->field_a3
    //     0xf1ccd4: ldur            w1, [x0, #0xa3]
    // 0xf1ccd8: DecompressPointer r1
    //     0xf1ccd8: add             x1, x1, HEAP, lsl #32
    // 0xf1ccdc: cmp             w1, NULL
    // 0xf1cce0: b.ne            #0xf1ccf4
    // 0xf1cce4: LoadField: r1 = r0->field_7f
    //     0xf1cce4: ldur            w1, [x0, #0x7f]
    // 0xf1cce8: DecompressPointer r1
    //     0xf1cce8: add             x1, x1, HEAP, lsl #32
    // 0xf1ccec: mov             x0, x1
    // 0xf1ccf0: b               #0xf1ccf8
    // 0xf1ccf4: mov             x0, x1
    // 0xf1ccf8: str             x0, [SP]
    // 0xf1ccfc: ldur            x1, [fp, #-0x20]
    // 0xf1cd00: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xf1cd00: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xf1cd04: ldr             x4, [x4, #0xc98]
    // 0xf1cd08: r0 = copyWith()
    //     0xf1cd08: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xf1cd0c: mov             x1, x0
    // 0xf1cd10: ldur            x0, [fp, #-0x18]
    // 0xf1cd14: r2 = LoadClassIdInstr(r0)
    //     0xf1cd14: ldur            x2, [x0, #-1]
    //     0xf1cd18: ubfx            x2, x2, #0xc, #0x14
    // 0xf1cd1c: stp             x1, x0, [SP]
    // 0xf1cd20: mov             x0, x2
    // 0xf1cd24: mov             lr, x0
    // 0xf1cd28: ldr             lr, [x21, lr, lsl #3]
    // 0xf1cd2c: blr             lr
    // 0xf1cd30: tbnz            w0, #4, #0xf1cefc
    // 0xf1cd34: ldr             x1, [fp, #0x18]
    // 0xf1cd38: ldr             x2, [fp, #0x10]
    // 0xf1cd3c: LoadField: r0 = r2->field_2b
    //     0xf1cd3c: ldur            w0, [x2, #0x2b]
    // 0xf1cd40: DecompressPointer r0
    //     0xf1cd40: add             x0, x0, HEAP, lsl #32
    // 0xf1cd44: LoadField: r3 = r1->field_2b
    //     0xf1cd44: ldur            w3, [x1, #0x2b]
    // 0xf1cd48: DecompressPointer r3
    //     0xf1cd48: add             x3, x3, HEAP, lsl #32
    // 0xf1cd4c: r4 = LoadClassIdInstr(r0)
    //     0xf1cd4c: ldur            x4, [x0, #-1]
    //     0xf1cd50: ubfx            x4, x4, #0xc, #0x14
    // 0xf1cd54: stp             x3, x0, [SP]
    // 0xf1cd58: mov             x0, x4
    // 0xf1cd5c: mov             lr, x0
    // 0xf1cd60: ldr             lr, [x21, lr, lsl #3]
    // 0xf1cd64: blr             lr
    // 0xf1cd68: tbnz            w0, #4, #0xf1cefc
    // 0xf1cd6c: ldur            x0, [fp, #-8]
    // 0xf1cd70: r17 = 4594
    //     0xf1cd70: movz            x17, #0x11f2
    // 0xf1cd74: cmp             x0, x17
    // 0xf1cd78: b.ne            #0xf1cd90
    // 0xf1cd7c: ldr             x1, [fp, #0x10]
    // 0xf1cd80: LoadField: r0 = r1->field_2f
    //     0xf1cd80: ldur            w0, [x1, #0x2f]
    // 0xf1cd84: DecompressPointer r0
    //     0xf1cd84: add             x0, x0, HEAP, lsl #32
    // 0xf1cd88: mov             x2, x0
    // 0xf1cd8c: b               #0xf1cdb4
    // 0xf1cd90: ldr             x1, [fp, #0x10]
    // 0xf1cd94: r17 = 4595
    //     0xf1cd94: movz            x17, #0x11f3
    // 0xf1cd98: cmp             x0, x17
    // 0xf1cd9c: b.ne            #0xf1cdac
    // 0xf1cda0: r2 = Instance_Color
    //     0xf1cda0: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xf1cda4: ldr             x2, [x2, #0xdb0]
    // 0xf1cda8: b               #0xf1cdb4
    // 0xf1cdac: r2 = Instance_Color
    //     0xf1cdac: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xf1cdb0: ldr             x2, [x2, #0xdb0]
    // 0xf1cdb4: ldur            x0, [fp, #-0x10]
    // 0xf1cdb8: r17 = 4594
    //     0xf1cdb8: movz            x17, #0x11f2
    // 0xf1cdbc: cmp             x0, x17
    // 0xf1cdc0: b.ne            #0xf1cdd4
    // 0xf1cdc4: ldr             x3, [fp, #0x18]
    // 0xf1cdc8: LoadField: r0 = r3->field_2f
    //     0xf1cdc8: ldur            w0, [x3, #0x2f]
    // 0xf1cdcc: DecompressPointer r0
    //     0xf1cdcc: add             x0, x0, HEAP, lsl #32
    // 0xf1cdd0: b               #0xf1cdf8
    // 0xf1cdd4: ldr             x3, [fp, #0x18]
    // 0xf1cdd8: r17 = 4595
    //     0xf1cdd8: movz            x17, #0x11f3
    // 0xf1cddc: cmp             x0, x17
    // 0xf1cde0: b.ne            #0xf1cdf0
    // 0xf1cde4: r0 = Instance_Color
    //     0xf1cde4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xf1cde8: ldr             x0, [x0, #0xdb0]
    // 0xf1cdec: b               #0xf1cdf8
    // 0xf1cdf0: r0 = Instance_Color
    //     0xf1cdf0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xf1cdf4: ldr             x0, [x0, #0xdb0]
    // 0xf1cdf8: r4 = LoadClassIdInstr(r2)
    //     0xf1cdf8: ldur            x4, [x2, #-1]
    //     0xf1cdfc: ubfx            x4, x4, #0xc, #0x14
    // 0xf1ce00: stp             x0, x2, [SP]
    // 0xf1ce04: mov             x0, x4
    // 0xf1ce08: mov             lr, x0
    // 0xf1ce0c: ldr             lr, [x21, lr, lsl #3]
    // 0xf1ce10: blr             lr
    // 0xf1ce14: tbnz            w0, #4, #0xf1cefc
    // 0xf1ce18: ldr             x2, [fp, #0x18]
    // 0xf1ce1c: ldr             x1, [fp, #0x10]
    // 0xf1ce20: LoadField: r0 = r1->field_37
    //     0xf1ce20: ldur            w0, [x1, #0x37]
    // 0xf1ce24: DecompressPointer r0
    //     0xf1ce24: add             x0, x0, HEAP, lsl #32
    // 0xf1ce28: LoadField: r3 = r2->field_37
    //     0xf1ce28: ldur            w3, [x2, #0x37]
    // 0xf1ce2c: DecompressPointer r3
    //     0xf1ce2c: add             x3, x3, HEAP, lsl #32
    // 0xf1ce30: r4 = LoadClassIdInstr(r0)
    //     0xf1ce30: ldur            x4, [x0, #-1]
    //     0xf1ce34: ubfx            x4, x4, #0xc, #0x14
    // 0xf1ce38: stp             x3, x0, [SP]
    // 0xf1ce3c: mov             x0, x4
    // 0xf1ce40: mov             lr, x0
    // 0xf1ce44: ldr             lr, [x21, lr, lsl #3]
    // 0xf1ce48: blr             lr
    // 0xf1ce4c: tbnz            w0, #4, #0xf1cefc
    // 0xf1ce50: ldr             x2, [fp, #0x18]
    // 0xf1ce54: ldr             x1, [fp, #0x10]
    // 0xf1ce58: LoadField: r0 = r1->field_3b
    //     0xf1ce58: ldur            w0, [x1, #0x3b]
    // 0xf1ce5c: DecompressPointer r0
    //     0xf1ce5c: add             x0, x0, HEAP, lsl #32
    // 0xf1ce60: LoadField: r3 = r2->field_3b
    //     0xf1ce60: ldur            w3, [x2, #0x3b]
    // 0xf1ce64: DecompressPointer r3
    //     0xf1ce64: add             x3, x3, HEAP, lsl #32
    // 0xf1ce68: r4 = LoadClassIdInstr(r0)
    //     0xf1ce68: ldur            x4, [x0, #-1]
    //     0xf1ce6c: ubfx            x4, x4, #0xc, #0x14
    // 0xf1ce70: stp             x3, x0, [SP]
    // 0xf1ce74: mov             x0, x4
    // 0xf1ce78: mov             lr, x0
    // 0xf1ce7c: ldr             lr, [x21, lr, lsl #3]
    // 0xf1ce80: blr             lr
    // 0xf1ce84: tbnz            w0, #4, #0xf1cefc
    // 0xf1ce88: ldr             x2, [fp, #0x18]
    // 0xf1ce8c: ldr             x1, [fp, #0x10]
    // 0xf1ce90: LoadField: r0 = r1->field_3f
    //     0xf1ce90: ldur            w0, [x1, #0x3f]
    // 0xf1ce94: DecompressPointer r0
    //     0xf1ce94: add             x0, x0, HEAP, lsl #32
    // 0xf1ce98: LoadField: r3 = r2->field_3f
    //     0xf1ce98: ldur            w3, [x2, #0x3f]
    // 0xf1ce9c: DecompressPointer r3
    //     0xf1ce9c: add             x3, x3, HEAP, lsl #32
    // 0xf1cea0: r4 = LoadClassIdInstr(r0)
    //     0xf1cea0: ldur            x4, [x0, #-1]
    //     0xf1cea4: ubfx            x4, x4, #0xc, #0x14
    // 0xf1cea8: stp             x3, x0, [SP]
    // 0xf1ceac: mov             x0, x4
    // 0xf1ceb0: mov             lr, x0
    // 0xf1ceb4: ldr             lr, [x21, lr, lsl #3]
    // 0xf1ceb8: blr             lr
    // 0xf1cebc: tbnz            w0, #4, #0xf1cefc
    // 0xf1cec0: ldr             x0, [fp, #0x18]
    // 0xf1cec4: ldr             x1, [fp, #0x10]
    // 0xf1cec8: LoadField: r2 = r1->field_43
    //     0xf1cec8: ldur            w2, [x1, #0x43]
    // 0xf1cecc: DecompressPointer r2
    //     0xf1cecc: add             x2, x2, HEAP, lsl #32
    // 0xf1ced0: LoadField: r1 = r0->field_43
    //     0xf1ced0: ldur            w1, [x0, #0x43]
    // 0xf1ced4: DecompressPointer r1
    //     0xf1ced4: add             x1, x1, HEAP, lsl #32
    // 0xf1ced8: r0 = LoadClassIdInstr(r2)
    //     0xf1ced8: ldur            x0, [x2, #-1]
    //     0xf1cedc: ubfx            x0, x0, #0xc, #0x14
    // 0xf1cee0: stp             x1, x2, [SP]
    // 0xf1cee4: mov             lr, x0
    // 0xf1cee8: ldr             lr, [x21, lr, lsl #3]
    // 0xf1ceec: blr             lr
    // 0xf1cef0: tbnz            w0, #4, #0xf1cefc
    // 0xf1cef4: r0 = true
    //     0xf1cef4: add             x0, NULL, #0x20  ; true
    // 0xf1cef8: b               #0xf1cf00
    // 0xf1cefc: r0 = false
    //     0xf1cefc: add             x0, NULL, #0x30  ; false
    // 0xf1cf00: LeaveFrame
    //     0xf1cf00: mov             SP, fp
    //     0xf1cf04: ldp             fp, lr, [SP], #0x10
    // 0xf1cf08: ret
    //     0xf1cf08: ret             
    // 0xf1cf0c: mov             x0, x3
    // 0xf1cf10: mov             x1, x0
    // 0xf1cf14: LoadField: r0 = r1->field_67
    //     0xf1cf14: ldur            w0, [x1, #0x67]
    // 0xf1cf18: DecompressPointer r0
    //     0xf1cf18: add             x0, x0, HEAP, lsl #32
    // 0xf1cf1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1cf20: cmp             w0, w16
    // 0xf1cf24: b.ne            #0xf1cf34
    // 0xf1cf28: r2 = _textTheme
    //     0xf1cf28: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0c0] Field <_LisTileDefaultsM2@90247952._textTheme@90247952>: late final (offset: 0x68)
    //     0xf1cf2c: ldr             x2, [x2, #0xc0]
    // 0xf1cf30: r0 = InitLateFinalInstanceField()
    //     0xf1cf30: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1cf34: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xf1cf34: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xf1cf38: r0 = Throw()
    //     0xf1cf38: bl              #0x1033c14  ; ThrowStub
    // 0xf1cf3c: brk             #0
    // 0xf1cf40: mov             x1, x2
    // 0xf1cf44: LoadField: r0 = r1->field_67
    //     0xf1cf44: ldur            w0, [x1, #0x67]
    // 0xf1cf48: DecompressPointer r0
    //     0xf1cf48: add             x0, x0, HEAP, lsl #32
    // 0xf1cf4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1cf50: cmp             w0, w16
    // 0xf1cf54: b.ne            #0xf1cf64
    // 0xf1cf58: r2 = _textTheme
    //     0xf1cf58: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0c0] Field <_LisTileDefaultsM2@90247952._textTheme@90247952>: late final (offset: 0x68)
    //     0xf1cf5c: ldr             x2, [x2, #0xc0]
    // 0xf1cf60: r0 = InitLateFinalInstanceField()
    //     0xf1cf60: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1cf64: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xf1cf64: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xf1cf68: r0 = Throw()
    //     0xf1cf68: bl              #0x1033c14  ; ThrowStub
    // 0xf1cf6c: brk             #0
    // 0xf1cf70: mov             x0, x3
    // 0xf1cf74: mov             x1, x0
    // 0xf1cf78: LoadField: r0 = r1->field_67
    //     0xf1cf78: ldur            w0, [x1, #0x67]
    // 0xf1cf7c: DecompressPointer r0
    //     0xf1cf7c: add             x0, x0, HEAP, lsl #32
    // 0xf1cf80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1cf84: cmp             w0, w16
    // 0xf1cf88: b.ne            #0xf1cf98
    // 0xf1cf8c: r2 = _textTheme
    //     0xf1cf8c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0c0] Field <_LisTileDefaultsM2@90247952._textTheme@90247952>: late final (offset: 0x68)
    //     0xf1cf90: ldr             x2, [x2, #0xc0]
    // 0xf1cf94: r0 = InitLateFinalInstanceField()
    //     0xf1cf94: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1cf98: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xf1cf98: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xf1cf9c: r0 = Throw()
    //     0xf1cf9c: bl              #0x1033c14  ; ThrowStub
    // 0xf1cfa0: brk             #0
    // 0xf1cfa4: mov             x1, x2
    // 0xf1cfa8: LoadField: r0 = r1->field_67
    //     0xf1cfa8: ldur            w0, [x1, #0x67]
    // 0xf1cfac: DecompressPointer r0
    //     0xf1cfac: add             x0, x0, HEAP, lsl #32
    // 0xf1cfb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1cfb4: cmp             w0, w16
    // 0xf1cfb8: b.ne            #0xf1cfc8
    // 0xf1cfbc: r2 = _textTheme
    //     0xf1cfbc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0c0] Field <_LisTileDefaultsM2@90247952._textTheme@90247952>: late final (offset: 0x68)
    //     0xf1cfc0: ldr             x2, [x2, #0xc0]
    // 0xf1cfc4: r0 = InitLateFinalInstanceField()
    //     0xf1cfc4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1cfc8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xf1cfc8: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xf1cfcc: r0 = Throw()
    //     0xf1cfcc: bl              #0x1033c14  ; ThrowStub
    // 0xf1cfd0: brk             #0
    // 0xf1cfd4: mov             x0, x3
    // 0xf1cfd8: r2 = Null
    //     0xf1cfd8: mov             x2, NULL
    // 0xf1cfdc: cmp             w2, NULL
    // 0xf1cfe0: b.eq            #0xf1d190
    // 0xf1cfe4: LoadField: r1 = r2->field_7
    //     0xf1cfe4: ldur            x1, [x2, #7]
    // 0xf1cfe8: cmp             x1, #0
    // 0xf1cfec: b.gt            #0xf1d020
    // 0xf1cff0: mov             x1, x0
    // 0xf1cff4: LoadField: r0 = r1->field_67
    //     0xf1cff4: ldur            w0, [x1, #0x67]
    // 0xf1cff8: DecompressPointer r0
    //     0xf1cff8: add             x0, x0, HEAP, lsl #32
    // 0xf1cffc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1d000: cmp             w0, w16
    // 0xf1d004: b.ne            #0xf1d014
    // 0xf1d008: r2 = _textTheme
    //     0xf1d008: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0c0] Field <_LisTileDefaultsM2@90247952._textTheme@90247952>: late final (offset: 0x68)
    //     0xf1d00c: ldr             x2, [x2, #0xc0]
    // 0xf1d010: r0 = InitLateFinalInstanceField()
    //     0xf1d010: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1d014: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xf1d014: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xf1d018: r0 = Throw()
    //     0xf1d018: bl              #0x1033c14  ; ThrowStub
    // 0xf1d01c: brk             #0
    // 0xf1d020: mov             x1, x0
    // 0xf1d024: LoadField: r0 = r1->field_67
    //     0xf1d024: ldur            w0, [x1, #0x67]
    // 0xf1d028: DecompressPointer r0
    //     0xf1d028: add             x0, x0, HEAP, lsl #32
    // 0xf1d02c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1d030: cmp             w0, w16
    // 0xf1d034: b.ne            #0xf1d044
    // 0xf1d038: r2 = _textTheme
    //     0xf1d038: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0c0] Field <_LisTileDefaultsM2@90247952._textTheme@90247952>: late final (offset: 0x68)
    //     0xf1d03c: ldr             x2, [x2, #0xc0]
    // 0xf1d040: r0 = InitLateFinalInstanceField()
    //     0xf1d040: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1d044: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xf1d044: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xf1d048: r0 = Throw()
    //     0xf1d048: bl              #0x1033c14  ; ThrowStub
    // 0xf1d04c: brk             #0
    // 0xf1d050: mov             x1, x2
    // 0xf1d054: r2 = Null
    //     0xf1d054: mov             x2, NULL
    // 0xf1d058: cmp             w2, NULL
    // 0xf1d05c: b.eq            #0xf1d194
    // 0xf1d060: LoadField: r0 = r2->field_7
    //     0xf1d060: ldur            x0, [x2, #7]
    // 0xf1d064: cmp             x0, #0
    // 0xf1d068: b.gt            #0xf1d098
    // 0xf1d06c: LoadField: r0 = r1->field_67
    //     0xf1d06c: ldur            w0, [x1, #0x67]
    // 0xf1d070: DecompressPointer r0
    //     0xf1d070: add             x0, x0, HEAP, lsl #32
    // 0xf1d074: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1d078: cmp             w0, w16
    // 0xf1d07c: b.ne            #0xf1d08c
    // 0xf1d080: r2 = _textTheme
    //     0xf1d080: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0c0] Field <_LisTileDefaultsM2@90247952._textTheme@90247952>: late final (offset: 0x68)
    //     0xf1d084: ldr             x2, [x2, #0xc0]
    // 0xf1d088: r0 = InitLateFinalInstanceField()
    //     0xf1d088: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1d08c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xf1d08c: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xf1d090: r0 = Throw()
    //     0xf1d090: bl              #0x1033c14  ; ThrowStub
    // 0xf1d094: brk             #0
    // 0xf1d098: LoadField: r0 = r1->field_67
    //     0xf1d098: ldur            w0, [x1, #0x67]
    // 0xf1d09c: DecompressPointer r0
    //     0xf1d09c: add             x0, x0, HEAP, lsl #32
    // 0xf1d0a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1d0a4: cmp             w0, w16
    // 0xf1d0a8: b.ne            #0xf1d0b8
    // 0xf1d0ac: r2 = _textTheme
    //     0xf1d0ac: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0c0] Field <_LisTileDefaultsM2@90247952._textTheme@90247952>: late final (offset: 0x68)
    //     0xf1d0b0: ldr             x2, [x2, #0xc0]
    // 0xf1d0b4: r0 = InitLateFinalInstanceField()
    //     0xf1d0b4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1d0b8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xf1d0b8: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xf1d0bc: r0 = Throw()
    //     0xf1d0bc: bl              #0x1033c14  ; ThrowStub
    // 0xf1d0c0: brk             #0
    // 0xf1d0c4: mov             x0, x3
    // 0xf1d0c8: mov             x1, x0
    // 0xf1d0cc: LoadField: r0 = r1->field_63
    //     0xf1d0cc: ldur            w0, [x1, #0x63]
    // 0xf1d0d0: DecompressPointer r0
    //     0xf1d0d0: add             x0, x0, HEAP, lsl #32
    // 0xf1d0d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1d0d8: cmp             w0, w16
    // 0xf1d0dc: b.ne            #0xf1d0ec
    // 0xf1d0e0: r2 = _theme
    //     0xf1d0e0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0c8] Field <_LisTileDefaultsM2@90247952._theme@90247952>: late final (offset: 0x64)
    //     0xf1d0e4: ldr             x2, [x2, #0xc8]
    // 0xf1d0e8: r0 = InitLateFinalInstanceField()
    //     0xf1d0e8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1d0ec: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xf1d0ec: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xf1d0f0: r0 = Throw()
    //     0xf1d0f0: bl              #0x1033c14  ; ThrowStub
    // 0xf1d0f4: brk             #0
    // 0xf1d0f8: mov             x1, x2
    // 0xf1d0fc: LoadField: r0 = r1->field_63
    //     0xf1d0fc: ldur            w0, [x1, #0x63]
    // 0xf1d100: DecompressPointer r0
    //     0xf1d100: add             x0, x0, HEAP, lsl #32
    // 0xf1d104: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1d108: cmp             w0, w16
    // 0xf1d10c: b.ne            #0xf1d11c
    // 0xf1d110: r2 = _theme
    //     0xf1d110: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0c8] Field <_LisTileDefaultsM2@90247952._theme@90247952>: late final (offset: 0x64)
    //     0xf1d114: ldr             x2, [x2, #0xc8]
    // 0xf1d118: r0 = InitLateFinalInstanceField()
    //     0xf1d118: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1d11c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xf1d11c: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xf1d120: r0 = Throw()
    //     0xf1d120: bl              #0x1033c14  ; ThrowStub
    // 0xf1d124: brk             #0
    // 0xf1d128: mov             x1, x0
    // 0xf1d12c: LoadField: r0 = r1->field_63
    //     0xf1d12c: ldur            w0, [x1, #0x63]
    // 0xf1d130: DecompressPointer r0
    //     0xf1d130: add             x0, x0, HEAP, lsl #32
    // 0xf1d134: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1d138: cmp             w0, w16
    // 0xf1d13c: b.ne            #0xf1d14c
    // 0xf1d140: r2 = _theme
    //     0xf1d140: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0c8] Field <_LisTileDefaultsM2@90247952._theme@90247952>: late final (offset: 0x64)
    //     0xf1d144: ldr             x2, [x2, #0xc8]
    // 0xf1d148: r0 = InitLateFinalInstanceField()
    //     0xf1d148: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1d14c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xf1d14c: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xf1d150: r0 = Throw()
    //     0xf1d150: bl              #0x1033c14  ; ThrowStub
    // 0xf1d154: brk             #0
    // 0xf1d158: mov             x1, x2
    // 0xf1d15c: LoadField: r0 = r1->field_63
    //     0xf1d15c: ldur            w0, [x1, #0x63]
    // 0xf1d160: DecompressPointer r0
    //     0xf1d160: add             x0, x0, HEAP, lsl #32
    // 0xf1d164: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1d168: cmp             w0, w16
    // 0xf1d16c: b.ne            #0xf1d17c
    // 0xf1d170: r2 = _theme
    //     0xf1d170: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0c8] Field <_LisTileDefaultsM2@90247952._theme@90247952>: late final (offset: 0x64)
    //     0xf1d174: ldr             x2, [x2, #0xc8]
    // 0xf1d178: r0 = InitLateFinalInstanceField()
    //     0xf1d178: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1d17c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xf1d17c: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xf1d180: r0 = Throw()
    //     0xf1d180: bl              #0x1033c14  ; ThrowStub
    // 0xf1d184: brk             #0
    // 0xf1d188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1d188: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1d18c: b               #0xf1c594
    // 0xf1d190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1d190: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf1d194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1d194: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6249, size: 0x14, field offset: 0x10
//   const constructor, 
class ListTileTheme extends InheritedTheme {

  static _ merge(/* No info */) {
    // ** addr: 0xb917f4, size: 0x5c
    // 0xb917f4: EnterFrame
    //     0xb917f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb917f8: mov             fp, SP
    // 0xb917fc: AllocStack(0x10)
    //     0xb917fc: sub             SP, SP, #0x10
    // 0xb91800: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb91800: stur            x1, [fp, #-8]
    //     0xb91804: stur            x2, [fp, #-0x10]
    // 0xb91808: r1 = 2
    //     0xb91808: movz            x1, #0x2
    // 0xb9180c: r0 = AllocateContext()
    //     0xb9180c: bl              #0x1034920  ; AllocateContextStub
    // 0xb91810: mov             x1, x0
    // 0xb91814: ldur            x0, [fp, #-8]
    // 0xb91818: StoreField: r1->field_f = r0
    //     0xb91818: stur            w0, [x1, #0xf]
    // 0xb9181c: ldur            x0, [fp, #-0x10]
    // 0xb91820: StoreField: r1->field_13 = r0
    //     0xb91820: stur            w0, [x1, #0x13]
    // 0xb91824: mov             x2, x1
    // 0xb91828: r1 = Function '<anonymous closure>': static.
    //     0xb91828: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cb8] AnonymousClosure: static (0xb91850), in [package:flutter/src/material/list_tile_theme.dart] ListTileTheme::merge (0xb917f4)
    //     0xb9182c: ldr             x1, [x1, #0xcb8]
    // 0xb91830: r0 = AllocateClosure()
    //     0xb91830: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb91834: stur            x0, [fp, #-8]
    // 0xb91838: r0 = Builder()
    //     0xb91838: bl              #0x6b1420  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0xb9183c: ldur            x1, [fp, #-8]
    // 0xb91840: StoreField: r0->field_b = r1
    //     0xb91840: stur            w1, [x0, #0xb]
    // 0xb91844: LeaveFrame
    //     0xb91844: mov             SP, fp
    //     0xb91848: ldp             fp, lr, [SP], #0x10
    // 0xb9184c: ret
    //     0xb9184c: ret             
  }
  [closure] static ListTileTheme <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb91850, size: 0xf8
    // 0xb91850: EnterFrame
    //     0xb91850: stp             fp, lr, [SP, #-0x10]!
    //     0xb91854: mov             fp, SP
    // 0xb91858: AllocStack(0x40)
    //     0xb91858: sub             SP, SP, #0x40
    // 0xb9185c: SetupParameters([dynamic _ /* r0 */])
    //     0xb9185c: ldr             x0, [fp, #0x18]
    //     0xb91860: ldur            w2, [x0, #0x17]
    //     0xb91864: add             x2, x2, HEAP, lsl #32
    //     0xb91868: stur            x2, [fp, #-8]
    // 0xb9186c: CheckStackOverflow
    //     0xb9186c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb91870: cmp             SP, x16
    //     0xb91874: b.ls            #0xb91940
    // 0xb91878: ldr             x1, [fp, #0x10]
    // 0xb9187c: r0 = of()
    //     0xb9187c: bl              #0xb91960  ; [package:flutter/src/material/list_tile_theme.dart] ListTileTheme::of
    // 0xb91880: LoadField: r1 = r0->field_b
    //     0xb91880: ldur            w1, [x0, #0xb]
    // 0xb91884: DecompressPointer r1
    //     0xb91884: add             x1, x1, HEAP, lsl #32
    // 0xb91888: ldur            x2, [fp, #-8]
    // 0xb9188c: stur            x1, [fp, #-0x38]
    // 0xb91890: LoadField: r3 = r2->field_13
    //     0xb91890: ldur            w3, [x2, #0x13]
    // 0xb91894: DecompressPointer r3
    //     0xb91894: add             x3, x3, HEAP, lsl #32
    // 0xb91898: stur            x3, [fp, #-0x30]
    // 0xb9189c: LoadField: r4 = r0->field_37
    //     0xb9189c: ldur            w4, [x0, #0x37]
    // 0xb918a0: DecompressPointer r4
    //     0xb918a0: add             x4, x4, HEAP, lsl #32
    // 0xb918a4: stur            x4, [fp, #-0x28]
    // 0xb918a8: LoadField: r5 = r0->field_3b
    //     0xb918a8: ldur            w5, [x0, #0x3b]
    // 0xb918ac: DecompressPointer r5
    //     0xb918ac: add             x5, x5, HEAP, lsl #32
    // 0xb918b0: stur            x5, [fp, #-0x20]
    // 0xb918b4: LoadField: r6 = r0->field_3f
    //     0xb918b4: ldur            w6, [x0, #0x3f]
    // 0xb918b8: DecompressPointer r6
    //     0xb918b8: add             x6, x6, HEAP, lsl #32
    // 0xb918bc: stur            x6, [fp, #-0x18]
    // 0xb918c0: LoadField: r7 = r0->field_43
    //     0xb918c0: ldur            w7, [x0, #0x43]
    // 0xb918c4: DecompressPointer r7
    //     0xb918c4: add             x7, x7, HEAP, lsl #32
    // 0xb918c8: stur            x7, [fp, #-0x10]
    // 0xb918cc: r0 = ListTileThemeData()
    //     0xb918cc: bl              #0xb91954  ; AllocateListTileThemeDataStub -> ListTileThemeData (size=0x60)
    // 0xb918d0: mov             x1, x0
    // 0xb918d4: ldur            x0, [fp, #-0x38]
    // 0xb918d8: stur            x1, [fp, #-0x40]
    // 0xb918dc: StoreField: r1->field_b = r0
    //     0xb918dc: stur            w0, [x1, #0xb]
    // 0xb918e0: ldur            x0, [fp, #-0x30]
    // 0xb918e4: StoreField: r1->field_1f = r0
    //     0xb918e4: stur            w0, [x1, #0x1f]
    // 0xb918e8: r0 = Instance_EdgeInsets
    //     0xb918e8: ldr             x0, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xb918ec: StoreField: r1->field_2b = r0
    //     0xb918ec: stur            w0, [x1, #0x2b]
    // 0xb918f0: ldur            x0, [fp, #-0x28]
    // 0xb918f4: StoreField: r1->field_37 = r0
    //     0xb918f4: stur            w0, [x1, #0x37]
    // 0xb918f8: ldur            x0, [fp, #-0x20]
    // 0xb918fc: StoreField: r1->field_3b = r0
    //     0xb918fc: stur            w0, [x1, #0x3b]
    // 0xb91900: ldur            x0, [fp, #-0x18]
    // 0xb91904: StoreField: r1->field_3f = r0
    //     0xb91904: stur            w0, [x1, #0x3f]
    // 0xb91908: ldur            x0, [fp, #-0x10]
    // 0xb9190c: StoreField: r1->field_43 = r0
    //     0xb9190c: stur            w0, [x1, #0x43]
    // 0xb91910: ldur            x0, [fp, #-8]
    // 0xb91914: LoadField: r2 = r0->field_f
    //     0xb91914: ldur            w2, [x0, #0xf]
    // 0xb91918: DecompressPointer r2
    //     0xb91918: add             x2, x2, HEAP, lsl #32
    // 0xb9191c: stur            x2, [fp, #-0x10]
    // 0xb91920: r0 = ListTileTheme()
    //     0xb91920: bl              #0xb91948  ; AllocateListTileThemeStub -> ListTileTheme (size=0x14)
    // 0xb91924: ldur            x1, [fp, #-0x40]
    // 0xb91928: StoreField: r0->field_f = r1
    //     0xb91928: stur            w1, [x0, #0xf]
    // 0xb9192c: ldur            x1, [fp, #-0x10]
    // 0xb91930: StoreField: r0->field_b = r1
    //     0xb91930: stur            w1, [x0, #0xb]
    // 0xb91934: LeaveFrame
    //     0xb91934: mov             SP, fp
    //     0xb91938: ldp             fp, lr, [SP], #0x10
    // 0xb9193c: ret
    //     0xb9193c: ret             
    // 0xb91940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb91940: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb91944: b               #0xb91878
  }
  static _ of(/* No info */) {
    // ** addr: 0xb91960, size: 0x7c
    // 0xb91960: EnterFrame
    //     0xb91960: stp             fp, lr, [SP, #-0x10]!
    //     0xb91964: mov             fp, SP
    // 0xb91968: AllocStack(0x18)
    //     0xb91968: sub             SP, SP, #0x18
    // 0xb9196c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb9196c: stur            x1, [fp, #-8]
    // 0xb91970: CheckStackOverflow
    //     0xb91970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb91974: cmp             SP, x16
    //     0xb91978: b.ls            #0xb919d4
    // 0xb9197c: r16 = <ListTileTheme>
    //     0xb9197c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52cc0] TypeArguments: <ListTileTheme>
    //     0xb91980: ldr             x16, [x16, #0xcc0]
    // 0xb91984: stp             x1, x16, [SP]
    // 0xb91988: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb91988: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb9198c: r0 = dependOnInheritedWidgetOfExactType()
    //     0xb9198c: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xb91990: cmp             w0, NULL
    // 0xb91994: b.ne            #0xb919a0
    // 0xb91998: r0 = Null
    //     0xb91998: mov             x0, NULL
    // 0xb9199c: b               #0xb919ac
    // 0xb919a0: LoadField: r1 = r0->field_f
    //     0xb919a0: ldur            w1, [x0, #0xf]
    // 0xb919a4: DecompressPointer r1
    //     0xb919a4: add             x1, x1, HEAP, lsl #32
    // 0xb919a8: mov             x0, x1
    // 0xb919ac: cmp             w0, NULL
    // 0xb919b0: b.ne            #0xb919c8
    // 0xb919b4: ldur            x1, [fp, #-8]
    // 0xb919b8: r0 = of()
    //     0xb919b8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb919bc: LoadField: r1 = r0->field_eb
    //     0xb919bc: ldur            w1, [x0, #0xeb]
    // 0xb919c0: DecompressPointer r1
    //     0xb919c0: add             x1, x1, HEAP, lsl #32
    // 0xb919c4: mov             x0, x1
    // 0xb919c8: LeaveFrame
    //     0xb919c8: mov             SP, fp
    //     0xb919cc: ldp             fp, lr, [SP], #0x10
    // 0xb919d0: ret
    //     0xb919d0: ret             
    // 0xb919d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb919d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb919d8: b               #0xb9197c
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec53dc, size: 0xa0
    // 0xec53dc: EnterFrame
    //     0xec53dc: stp             fp, lr, [SP, #-0x10]!
    //     0xec53e0: mov             fp, SP
    // 0xec53e4: AllocStack(0x20)
    //     0xec53e4: sub             SP, SP, #0x20
    // 0xec53e8: SetupParameters(ListTileTheme this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xec53e8: mov             x4, x1
    //     0xec53ec: mov             x3, x2
    //     0xec53f0: stur            x1, [fp, #-8]
    //     0xec53f4: stur            x2, [fp, #-0x10]
    // 0xec53f8: CheckStackOverflow
    //     0xec53f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec53fc: cmp             SP, x16
    //     0xec5400: b.ls            #0xec5474
    // 0xec5404: mov             x0, x3
    // 0xec5408: r2 = Null
    //     0xec5408: mov             x2, NULL
    // 0xec540c: r1 = Null
    //     0xec540c: mov             x1, NULL
    // 0xec5410: r4 = 60
    //     0xec5410: movz            x4, #0x3c
    // 0xec5414: branchIfSmi(r0, 0xec5420)
    //     0xec5414: tbz             w0, #0, #0xec5420
    // 0xec5418: r4 = LoadClassIdInstr(r0)
    //     0xec5418: ldur            x4, [x0, #-1]
    //     0xec541c: ubfx            x4, x4, #0xc, #0x14
    // 0xec5420: r17 = 6249
    //     0xec5420: movz            x17, #0x1869
    // 0xec5424: cmp             x4, x17
    // 0xec5428: b.eq            #0xec5440
    // 0xec542c: r8 = ListTileTheme
    //     0xec542c: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a490] Type: ListTileTheme
    //     0xec5430: ldr             x8, [x8, #0x490]
    // 0xec5434: r3 = Null
    //     0xec5434: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a498] Null
    //     0xec5438: ldr             x3, [x3, #0x498]
    // 0xec543c: r0 = DefaultTypeTest()
    //     0xec543c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec5440: ldur            x0, [fp, #-8]
    // 0xec5444: LoadField: r1 = r0->field_f
    //     0xec5444: ldur            w1, [x0, #0xf]
    // 0xec5448: DecompressPointer r1
    //     0xec5448: add             x1, x1, HEAP, lsl #32
    // 0xec544c: ldur            x0, [fp, #-0x10]
    // 0xec5450: LoadField: r2 = r0->field_f
    //     0xec5450: ldur            w2, [x0, #0xf]
    // 0xec5454: DecompressPointer r2
    //     0xec5454: add             x2, x2, HEAP, lsl #32
    // 0xec5458: stp             x2, x1, [SP]
    // 0xec545c: r0 = ==()
    //     0xec545c: bl              #0xf1c57c  ; [package:flutter/src/material/list_tile_theme.dart] ListTileThemeData::==
    // 0xec5460: eor             x1, x0, #0x10
    // 0xec5464: mov             x0, x1
    // 0xec5468: LeaveFrame
    //     0xec5468: mov             SP, fp
    //     0xec546c: ldp             fp, lr, [SP], #0x10
    // 0xec5470: ret
    //     0xec5470: ret             
    // 0xec5474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec5474: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec5478: b               #0xec5404
  }
  _ wrap(/* No info */) {
    // ** addr: 0xed2634, size: 0xa8
    // 0xed2634: EnterFrame
    //     0xed2634: stp             fp, lr, [SP, #-0x10]!
    //     0xed2638: mov             fp, SP
    // 0xed263c: AllocStack(0x38)
    //     0xed263c: sub             SP, SP, #0x38
    // 0xed2640: SetupParameters(dynamic _ /* r2 => r2, fp-0x30 */)
    //     0xed2640: stur            x2, [fp, #-0x30]
    // 0xed2644: LoadField: r0 = r1->field_f
    //     0xed2644: ldur            w0, [x1, #0xf]
    // 0xed2648: DecompressPointer r0
    //     0xed2648: add             x0, x0, HEAP, lsl #32
    // 0xed264c: LoadField: r1 = r0->field_b
    //     0xed264c: ldur            w1, [x0, #0xb]
    // 0xed2650: DecompressPointer r1
    //     0xed2650: add             x1, x1, HEAP, lsl #32
    // 0xed2654: stur            x1, [fp, #-0x28]
    // 0xed2658: LoadField: r3 = r0->field_2b
    //     0xed2658: ldur            w3, [x0, #0x2b]
    // 0xed265c: DecompressPointer r3
    //     0xed265c: add             x3, x3, HEAP, lsl #32
    // 0xed2660: stur            x3, [fp, #-0x20]
    // 0xed2664: LoadField: r4 = r0->field_37
    //     0xed2664: ldur            w4, [x0, #0x37]
    // 0xed2668: DecompressPointer r4
    //     0xed2668: add             x4, x4, HEAP, lsl #32
    // 0xed266c: stur            x4, [fp, #-0x18]
    // 0xed2670: LoadField: r5 = r0->field_3b
    //     0xed2670: ldur            w5, [x0, #0x3b]
    // 0xed2674: DecompressPointer r5
    //     0xed2674: add             x5, x5, HEAP, lsl #32
    // 0xed2678: stur            x5, [fp, #-0x10]
    // 0xed267c: LoadField: r6 = r0->field_3f
    //     0xed267c: ldur            w6, [x0, #0x3f]
    // 0xed2680: DecompressPointer r6
    //     0xed2680: add             x6, x6, HEAP, lsl #32
    // 0xed2684: stur            x6, [fp, #-8]
    // 0xed2688: r0 = ListTileThemeData()
    //     0xed2688: bl              #0xb91954  ; AllocateListTileThemeDataStub -> ListTileThemeData (size=0x60)
    // 0xed268c: mov             x1, x0
    // 0xed2690: ldur            x0, [fp, #-0x28]
    // 0xed2694: stur            x1, [fp, #-0x38]
    // 0xed2698: StoreField: r1->field_b = r0
    //     0xed2698: stur            w0, [x1, #0xb]
    // 0xed269c: ldur            x0, [fp, #-0x20]
    // 0xed26a0: StoreField: r1->field_2b = r0
    //     0xed26a0: stur            w0, [x1, #0x2b]
    // 0xed26a4: ldur            x0, [fp, #-0x18]
    // 0xed26a8: StoreField: r1->field_37 = r0
    //     0xed26a8: stur            w0, [x1, #0x37]
    // 0xed26ac: ldur            x0, [fp, #-0x10]
    // 0xed26b0: StoreField: r1->field_3b = r0
    //     0xed26b0: stur            w0, [x1, #0x3b]
    // 0xed26b4: ldur            x0, [fp, #-8]
    // 0xed26b8: StoreField: r1->field_3f = r0
    //     0xed26b8: stur            w0, [x1, #0x3f]
    // 0xed26bc: r0 = ListTileTheme()
    //     0xed26bc: bl              #0xb91948  ; AllocateListTileThemeStub -> ListTileTheme (size=0x14)
    // 0xed26c0: ldur            x1, [fp, #-0x38]
    // 0xed26c4: StoreField: r0->field_f = r1
    //     0xed26c4: stur            w1, [x0, #0xf]
    // 0xed26c8: ldur            x1, [fp, #-0x30]
    // 0xed26cc: StoreField: r0->field_b = r1
    //     0xed26cc: stur            w1, [x0, #0xb]
    // 0xed26d0: LeaveFrame
    //     0xed26d0: mov             SP, fp
    //     0xed26d4: ldp             fp, lr, [SP], #0x10
    // 0xed26d8: ret
    //     0xed26d8: ret             
  }
}
