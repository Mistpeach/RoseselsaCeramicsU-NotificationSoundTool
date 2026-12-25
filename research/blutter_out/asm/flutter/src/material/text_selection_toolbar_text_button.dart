// lib: , url: package:flutter/src/material/text_selection_toolbar_text_button.dart

// class id: 1048954, size: 0x8
class :: {
}

// class id: 5957, size: 0x1c, field offset: 0xc
//   const constructor, 
class TextSelectionToolbarTextButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd13344, size: 0xf0
    // 0xd13344: EnterFrame
    //     0xd13344: stp             fp, lr, [SP, #-0x10]!
    //     0xd13348: mov             fp, SP
    // 0xd1334c: AllocStack(0x30)
    //     0xd1334c: sub             SP, SP, #0x30
    // 0xd13350: SetupParameters(TextSelectionToolbarTextButton this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xd13350: mov             x0, x1
    //     0xd13354: stur            x1, [fp, #-8]
    //     0xd13358: mov             x1, x2
    // 0xd1335c: CheckStackOverflow
    //     0xd1335c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd13360: cmp             SP, x16
    //     0xd13364: b.ls            #0xd1342c
    // 0xd13368: r0 = of()
    //     0xd13368: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd1336c: LoadField: r1 = r0->field_3f
    //     0xd1336c: ldur            w1, [x0, #0x3f]
    // 0xd13370: DecompressPointer r1
    //     0xd13370: add             x1, x1, HEAP, lsl #32
    // 0xd13374: r0 = _getForegroundColor()
    //     0xd13374: bl              #0xd13434  ; [package:flutter/src/material/text_selection_toolbar_text_button.dart] TextSelectionToolbarTextButton::_getForegroundColor
    // 0xd13378: mov             x1, x0
    // 0xd1337c: ldur            x0, [fp, #-8]
    // 0xd13380: LoadField: r5 = r0->field_13
    //     0xd13380: ldur            w5, [x0, #0x13]
    // 0xd13384: DecompressPointer r5
    //     0xd13384: add             x5, x5, HEAP, lsl #32
    // 0xd13388: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd13388: ldur            w2, [x0, #0x17]
    // 0xd1338c: DecompressPointer r2
    //     0xd1338c: add             x2, x2, HEAP, lsl #32
    // 0xd13390: r16 = Instance_Color
    //     0xd13390: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xd13394: ldr             x16, [x16, #0xdb0]
    // 0xd13398: r30 = Instance_TextStyle
    //     0xd13398: add             lr, PP, #0x45, lsl #12  ; [pp+0x45af8] Obj!TextStyle@e93c51
    //     0xd1339c: ldr             lr, [lr, #0xaf8]
    // 0xd133a0: stp             lr, x16, [SP]
    // 0xd133a4: mov             x16, x1
    // 0xd133a8: mov             x1, x2
    // 0xd133ac: mov             x2, x16
    // 0xd133b0: r3 = Instance_Size
    //     0xd133b0: add             x3, PP, #0x45, lsl #12  ; [pp+0x45b00] Obj!Size@e8c4a1
    //     0xd133b4: ldr             x3, [x3, #0xb00]
    // 0xd133b8: r6 = Instance_RoundedRectangleBorder
    //     0xd133b8: add             x6, PP, #0x45, lsl #12  ; [pp+0x45b08] Obj!RoundedRectangleBorder@e865c1
    //     0xd133bc: ldr             x6, [x6, #0xb08]
    // 0xd133c0: r4 = const [0, 0x7, 0x2, 0x5, backgroundColor, 0x5, textStyle, 0x6, null]
    //     0xd133c0: add             x4, PP, #0x45, lsl #12  ; [pp+0x45b10] List(9) [0, 0x7, 0x2, 0x5, "backgroundColor", 0x5, "textStyle", 0x6, Null]
    //     0xd133c4: ldr             x4, [x4, #0xb10]
    // 0xd133c8: r0 = styleFrom()
    //     0xd133c8: bl              #0xd0f9f4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xd133cc: mov             x1, x0
    // 0xd133d0: ldur            x0, [fp, #-8]
    // 0xd133d4: stur            x1, [fp, #-0x20]
    // 0xd133d8: LoadField: r2 = r0->field_f
    //     0xd133d8: ldur            w2, [x0, #0xf]
    // 0xd133dc: DecompressPointer r2
    //     0xd133dc: add             x2, x2, HEAP, lsl #32
    // 0xd133e0: stur            x2, [fp, #-0x18]
    // 0xd133e4: LoadField: r3 = r0->field_b
    //     0xd133e4: ldur            w3, [x0, #0xb]
    // 0xd133e8: DecompressPointer r3
    //     0xd133e8: add             x3, x3, HEAP, lsl #32
    // 0xd133ec: stur            x3, [fp, #-0x10]
    // 0xd133f0: r0 = TextButton()
    //     0xd133f0: bl              #0xd0f9e8  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xd133f4: r1 = false
    //     0xd133f4: add             x1, NULL, #0x30  ; false
    // 0xd133f8: StoreField: r0->field_3b = r1
    //     0xd133f8: stur            w1, [x0, #0x3b]
    // 0xd133fc: ldur            x2, [fp, #-0x18]
    // 0xd13400: StoreField: r0->field_b = r2
    //     0xd13400: stur            w2, [x0, #0xb]
    // 0xd13404: ldur            x2, [fp, #-0x20]
    // 0xd13408: StoreField: r0->field_1b = r2
    //     0xd13408: stur            w2, [x0, #0x1b]
    // 0xd1340c: StoreField: r0->field_27 = r1
    //     0xd1340c: stur            w1, [x0, #0x27]
    // 0xd13410: r1 = true
    //     0xd13410: add             x1, NULL, #0x20  ; true
    // 0xd13414: StoreField: r0->field_2f = r1
    //     0xd13414: stur            w1, [x0, #0x2f]
    // 0xd13418: ldur            x1, [fp, #-0x10]
    // 0xd1341c: StoreField: r0->field_37 = r1
    //     0xd1341c: stur            w1, [x0, #0x37]
    // 0xd13420: LeaveFrame
    //     0xd13420: mov             SP, fp
    //     0xd13424: ldp             fp, lr, [SP], #0x10
    // 0xd13428: ret
    //     0xd13428: ret             
    // 0xd1342c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1342c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd13430: b               #0xd13368
  }
  static _ _getForegroundColor(/* No info */) {
    // ** addr: 0xd13434, size: 0xe4
    // 0xd13434: EnterFrame
    //     0xd13434: stp             fp, lr, [SP, #-0x10]!
    //     0xd13438: mov             fp, SP
    // 0xd1343c: AllocStack(0x10)
    //     0xd1343c: sub             SP, SP, #0x10
    // 0xd13440: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0xd13440: mov             x0, x1
    //     0xd13444: stur            x1, [fp, #-0x10]
    // 0xd13448: CheckStackOverflow
    //     0xd13448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1344c: cmp             SP, x16
    //     0xd13450: b.ls            #0xd13510
    // 0xd13454: LoadField: r1 = r0->field_7
    //     0xd13454: ldur            w1, [x0, #7]
    // 0xd13458: DecompressPointer r1
    //     0xd13458: add             x1, x1, HEAP, lsl #32
    // 0xd1345c: LoadField: r2 = r1->field_7
    //     0xd1345c: ldur            x2, [x1, #7]
    // 0xd13460: stur            x2, [fp, #-8]
    // 0xd13464: cmp             x2, #0
    // 0xd13468: b.gt            #0xd134a0
    // 0xd1346c: r1 = Null
    //     0xd1346c: mov             x1, NULL
    // 0xd13470: r0 = ThemeData.dark()
    //     0xd13470: bl              #0xd1323c  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData.dark
    // 0xd13474: LoadField: r1 = r0->field_3f
    //     0xd13474: ldur            w1, [x0, #0x3f]
    // 0xd13478: DecompressPointer r1
    //     0xd13478: add             x1, x1, HEAP, lsl #32
    // 0xd1347c: LoadField: r0 = r1->field_7f
    //     0xd1347c: ldur            w0, [x1, #0x7f]
    // 0xd13480: DecompressPointer r0
    //     0xd13480: add             x0, x0, HEAP, lsl #32
    // 0xd13484: ldur            x2, [fp, #-0x10]
    // 0xd13488: LoadField: r1 = r2->field_7f
    //     0xd13488: ldur            w1, [x2, #0x7f]
    // 0xd1348c: DecompressPointer r1
    //     0xd1348c: add             x1, x1, HEAP, lsl #32
    // 0xd13490: cmp             w0, w1
    // 0xd13494: b.eq            #0xd134e4
    // 0xd13498: mov             x0, x1
    // 0xd1349c: b               #0xd134d8
    // 0xd134a0: mov             x2, x0
    // 0xd134a4: r1 = Null
    //     0xd134a4: mov             x1, NULL
    // 0xd134a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd134a8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd134ac: r0 = ThemeData()
    //     0xd134ac: bl              #0x7f28b8  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0xd134b0: LoadField: r1 = r0->field_3f
    //     0xd134b0: ldur            w1, [x0, #0x3f]
    // 0xd134b4: DecompressPointer r1
    //     0xd134b4: add             x1, x1, HEAP, lsl #32
    // 0xd134b8: LoadField: r2 = r1->field_7f
    //     0xd134b8: ldur            w2, [x1, #0x7f]
    // 0xd134bc: DecompressPointer r2
    //     0xd134bc: add             x2, x2, HEAP, lsl #32
    // 0xd134c0: ldur            x1, [fp, #-0x10]
    // 0xd134c4: LoadField: r3 = r1->field_7f
    //     0xd134c4: ldur            w3, [x1, #0x7f]
    // 0xd134c8: DecompressPointer r3
    //     0xd134c8: add             x3, x3, HEAP, lsl #32
    // 0xd134cc: cmp             w2, w3
    // 0xd134d0: b.eq            #0xd134e4
    // 0xd134d4: mov             x0, x3
    // 0xd134d8: LeaveFrame
    //     0xd134d8: mov             SP, fp
    //     0xd134dc: ldp             fp, lr, [SP], #0x10
    // 0xd134e0: ret
    //     0xd134e0: ret             
    // 0xd134e4: ldur            x1, [fp, #-8]
    // 0xd134e8: cmp             x1, #0
    // 0xd134ec: b.gt            #0xd134fc
    // 0xd134f0: r0 = Instance_Color
    //     0xd134f0: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xd134f4: ldr             x0, [x0, #0xc88]
    // 0xd134f8: b               #0xd13504
    // 0xd134fc: r0 = Instance_Color
    //     0xd134fc: add             x0, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xd13500: ldr             x0, [x0, #0x9a0]
    // 0xd13504: LeaveFrame
    //     0xd13504: mov             SP, fp
    //     0xd13508: ldp             fp, lr, [SP], #0x10
    // 0xd1350c: ret
    //     0xd1350c: ret             
    // 0xd13510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd13510: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd13514: b               #0xd13454
  }
}

// class id: 7433, size: 0x14, field offset: 0x14
enum _TextSelectionToolbarItemPosition extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebc44c, size: 0x64
    // 0xebc44c: EnterFrame
    //     0xebc44c: stp             fp, lr, [SP, #-0x10]!
    //     0xebc450: mov             fp, SP
    // 0xebc454: AllocStack(0x10)
    //     0xebc454: sub             SP, SP, #0x10
    // 0xebc458: SetupParameters(_TextSelectionToolbarItemPosition this /* r1 => r0, fp-0x8 */)
    //     0xebc458: mov             x0, x1
    //     0xebc45c: stur            x1, [fp, #-8]
    // 0xebc460: CheckStackOverflow
    //     0xebc460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebc464: cmp             SP, x16
    //     0xebc468: b.ls            #0xebc4a8
    // 0xebc46c: r1 = Null
    //     0xebc46c: mov             x1, NULL
    // 0xebc470: r2 = 4
    //     0xebc470: movz            x2, #0x4
    // 0xebc474: r0 = AllocateArray()
    //     0xebc474: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebc478: r16 = "_TextSelectionToolbarItemPosition."
    //     0xebc478: add             x16, PP, #0x45, lsl #12  ; [pp+0x45bb0] "_TextSelectionToolbarItemPosition."
    //     0xebc47c: ldr             x16, [x16, #0xbb0]
    // 0xebc480: StoreField: r0->field_f = r16
    //     0xebc480: stur            w16, [x0, #0xf]
    // 0xebc484: ldur            x1, [fp, #-8]
    // 0xebc488: LoadField: r2 = r1->field_f
    //     0xebc488: ldur            w2, [x1, #0xf]
    // 0xebc48c: DecompressPointer r2
    //     0xebc48c: add             x2, x2, HEAP, lsl #32
    // 0xebc490: StoreField: r0->field_13 = r2
    //     0xebc490: stur            w2, [x0, #0x13]
    // 0xebc494: str             x0, [SP]
    // 0xebc498: r0 = _interpolate()
    //     0xebc498: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebc49c: LeaveFrame
    //     0xebc49c: mov             SP, fp
    //     0xebc4a0: ldp             fp, lr, [SP], #0x10
    // 0xebc4a4: ret
    //     0xebc4a4: ret             
    // 0xebc4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebc4a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebc4ac: b               #0xebc46c
  }
}
