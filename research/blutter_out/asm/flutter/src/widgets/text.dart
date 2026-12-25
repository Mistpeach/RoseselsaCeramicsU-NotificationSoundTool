// lib: , url: package:flutter/src/widgets/text.dart

// class id: 1049201, size: 0x8
class :: {
}

// class id: 5919, size: 0x50, field offset: 0xc
//   const constructor, 
class Text extends StatelessWidget {

  _TwoByteString field_c;
  TextStyle field_14;

  _ build(/* No info */) {
    // ** addr: 0xd1904c, size: 0x3bc
    // 0xd1904c: EnterFrame
    //     0xd1904c: stp             fp, lr, [SP, #-0x10]!
    //     0xd19050: mov             fp, SP
    // 0xd19054: AllocStack(0x98)
    //     0xd19054: sub             SP, SP, #0x98
    // 0xd19058: SetupParameters(Text this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd19058: mov             x0, x2
    //     0xd1905c: stur            x2, [fp, #-0x10]
    //     0xd19060: mov             x2, x1
    //     0xd19064: stur            x1, [fp, #-8]
    // 0xd19068: CheckStackOverflow
    //     0xd19068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1906c: cmp             SP, x16
    //     0xd19070: b.ls            #0xd19400
    // 0xd19074: mov             x1, x0
    // 0xd19078: r0 = of()
    //     0xd19078: bl              #0xb87f8c  ; [package:flutter/src/widgets/text.dart] DefaultTextStyle::of
    // 0xd1907c: mov             x3, x0
    // 0xd19080: ldur            x0, [fp, #-8]
    // 0xd19084: stur            x3, [fp, #-0x18]
    // 0xd19088: LoadField: r2 = r0->field_13
    //     0xd19088: ldur            w2, [x0, #0x13]
    // 0xd1908c: DecompressPointer r2
    //     0xd1908c: add             x2, x2, HEAP, lsl #32
    // 0xd19090: cmp             w2, NULL
    // 0xd19094: b.eq            #0xd190a4
    // 0xd19098: LoadField: r1 = r2->field_7
    //     0xd19098: ldur            w1, [x2, #7]
    // 0xd1909c: DecompressPointer r1
    //     0xd1909c: add             x1, x1, HEAP, lsl #32
    // 0xd190a0: tbnz            w1, #4, #0xd190b4
    // 0xd190a4: LoadField: r1 = r3->field_f
    //     0xd190a4: ldur            w1, [x3, #0xf]
    // 0xd190a8: DecompressPointer r1
    //     0xd190a8: add             x1, x1, HEAP, lsl #32
    // 0xd190ac: r0 = merge()
    //     0xd190ac: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xd190b0: b               #0xd190b8
    // 0xd190b4: mov             x0, x2
    // 0xd190b8: ldur            x1, [fp, #-0x10]
    // 0xd190bc: stur            x0, [fp, #-0x20]
    // 0xd190c0: r0 = boldTextOf()
    //     0xd190c0: bl              #0xa496dc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::boldTextOf
    // 0xd190c4: tbnz            w0, #4, #0xd190e0
    // 0xd190c8: ldur            x1, [fp, #-0x20]
    // 0xd190cc: r2 = Instance_TextStyle
    //     0xd190cc: add             x2, PP, #0x28, lsl #12  ; [pp+0x28760] Obj!TextStyle@e93081
    //     0xd190d0: ldr             x2, [x2, #0x760]
    // 0xd190d4: r0 = merge()
    //     0xd190d4: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xd190d8: mov             x2, x0
    // 0xd190dc: b               #0xd190e4
    // 0xd190e0: ldur            x2, [fp, #-0x20]
    // 0xd190e4: ldur            x0, [fp, #-8]
    // 0xd190e8: ldur            x1, [fp, #-0x10]
    // 0xd190ec: stur            x2, [fp, #-0x20]
    // 0xd190f0: r0 = maybeLineHeightScaleFactorOverrideOf()
    //     0xd190f0: bl              #0xae7d30  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeLineHeightScaleFactorOverrideOf
    // 0xd190f4: ldur            x1, [fp, #-0x10]
    // 0xd190f8: r0 = maybeLetterSpacingOverrideOf()
    //     0xd190f8: bl              #0xae7cec  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeLetterSpacingOverrideOf
    // 0xd190fc: ldur            x1, [fp, #-0x10]
    // 0xd19100: r0 = maybeWordSpacingOverrideOf()
    //     0xd19100: bl              #0xae7ca8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeWordSpacingOverrideOf
    // 0xd19104: ldur            x0, [fp, #-8]
    // 0xd19108: LoadField: r3 = r0->field_b
    //     0xd19108: ldur            w3, [x0, #0xb]
    // 0xd1910c: DecompressPointer r3
    //     0xd1910c: add             x3, x3, HEAP, lsl #32
    // 0xd19110: stur            x3, [fp, #-0x30]
    // 0xd19114: LoadField: r4 = r0->field_f
    //     0xd19114: ldur            w4, [x0, #0xf]
    // 0xd19118: DecompressPointer r4
    //     0xd19118: add             x4, x4, HEAP, lsl #32
    // 0xd1911c: stur            x4, [fp, #-0x28]
    // 0xd19120: cmp             w4, NULL
    // 0xd19124: b.eq            #0xd19170
    // 0xd19128: r5 = 2
    //     0xd19128: movz            x5, #0x2
    // 0xd1912c: mov             x2, x5
    // 0xd19130: r1 = Null
    //     0xd19130: mov             x1, NULL
    // 0xd19134: r0 = AllocateArray()
    //     0xd19134: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd19138: mov             x2, x0
    // 0xd1913c: ldur            x0, [fp, #-0x28]
    // 0xd19140: stur            x2, [fp, #-0x38]
    // 0xd19144: StoreField: r2->field_f = r0
    //     0xd19144: stur            w0, [x2, #0xf]
    // 0xd19148: r1 = <InlineSpan>
    //     0xd19148: add             x1, PP, #0x17, lsl #12  ; [pp+0x17230] TypeArguments: <InlineSpan>
    //     0xd1914c: ldr             x1, [x1, #0x230]
    // 0xd19150: r0 = AllocateGrowableArray()
    //     0xd19150: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd19154: mov             x1, x0
    // 0xd19158: ldur            x0, [fp, #-0x38]
    // 0xd1915c: StoreField: r1->field_f = r0
    //     0xd1915c: stur            w0, [x1, #0xf]
    // 0xd19160: r0 = 2
    //     0xd19160: movz            x0, #0x2
    // 0xd19164: StoreField: r1->field_b = r0
    //     0xd19164: stur            w0, [x1, #0xb]
    // 0xd19168: mov             x3, x1
    // 0xd1916c: b               #0xd19174
    // 0xd19170: r3 = Null
    //     0xd19170: mov             x3, NULL
    // 0xd19174: ldur            x0, [fp, #-8]
    // 0xd19178: ldur            x2, [fp, #-0x20]
    // 0xd1917c: ldur            x1, [fp, #-0x30]
    // 0xd19180: stur            x3, [fp, #-0x28]
    // 0xd19184: r0 = TextSpan()
    //     0xd19184: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xd19188: mov             x2, x0
    // 0xd1918c: ldur            x0, [fp, #-0x30]
    // 0xd19190: stur            x2, [fp, #-0x38]
    // 0xd19194: StoreField: r2->field_b = r0
    //     0xd19194: stur            w0, [x2, #0xb]
    // 0xd19198: ldur            x0, [fp, #-0x28]
    // 0xd1919c: StoreField: r2->field_f = r0
    //     0xd1919c: stur            w0, [x2, #0xf]
    // 0xd191a0: r0 = Instance__DeferringMouseCursor
    //     0xd191a0: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xd191a4: ArrayStore: r2[0] = r0  ; List_4
    //     0xd191a4: stur            w0, [x2, #0x17]
    // 0xd191a8: ldur            x0, [fp, #-0x20]
    // 0xd191ac: StoreField: r2->field_7 = r0
    //     0xd191ac: stur            w0, [x2, #7]
    // 0xd191b0: ldur            x1, [fp, #-0x10]
    // 0xd191b4: r0 = maybeOf()
    //     0xd191b4: bl              #0xa6e318  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainer::maybeOf
    // 0xd191b8: ldur            x3, [fp, #-8]
    // 0xd191bc: LoadField: r4 = r3->field_2f
    //     0xd191bc: ldur            w4, [x3, #0x2f]
    // 0xd191c0: DecompressPointer r4
    //     0xd191c0: add             x4, x4, HEAP, lsl #32
    // 0xd191c4: stur            x4, [fp, #-0x20]
    // 0xd191c8: r0 = Null
    //     0xd191c8: mov             x0, NULL
    // 0xd191cc: r2 = Null
    //     0xd191cc: mov             x2, NULL
    // 0xd191d0: r1 = Null
    //     0xd191d0: mov             x1, NULL
    // 0xd191d4: cmp             w0, NULL
    // 0xd191d8: b.eq            #0xd191fc
    // 0xd191dc: branchIfSmi(r0, 0xd191fc)
    //     0xd191dc: tbz             w0, #0, #0xd191fc
    // 0xd191e0: r3 = LoadClassIdInstr(r0)
    //     0xd191e0: ldur            x3, [x0, #-1]
    //     0xd191e4: ubfx            x3, x3, #0xc, #0x14
    // 0xd191e8: cmp             x3, #0x912
    // 0xd191ec: b.eq            #0xd19204
    // 0xd191f0: sub             x3, x3, #0x9f6
    // 0xd191f4: cmp             x3, #5
    // 0xd191f8: b.ls            #0xd19204
    // 0xd191fc: r0 = false
    //     0xd191fc: add             x0, NULL, #0x30  ; false
    // 0xd19200: b               #0xd19208
    // 0xd19204: r0 = true
    //     0xd19204: add             x0, NULL, #0x20  ; true
    // 0xd19208: tbnz            w0, #4, #0xd19214
    // 0xd1920c: r2 = Null
    //     0xd1920c: mov             x2, NULL
    // 0xd19210: b               #0xd19260
    // 0xd19214: ldur            x0, [fp, #-0x20]
    // 0xd19218: r1 = LoadClassIdInstr(r0)
    //     0xd19218: ldur            x1, [x0, #-1]
    //     0xd1921c: ubfx            x1, x1, #0xc, #0x14
    // 0xd19220: cmp             x1, #0x3e
    // 0xd19224: b.ne            #0xd19244
    // 0xd19228: LoadField: d0 = r0->field_7
    //     0xd19228: ldur            d0, [x0, #7]
    // 0xd1922c: stur            d0, [fp, #-0x58]
    // 0xd19230: r0 = _LinearTextScaler()
    //     0xd19230: bl              #0x68cef0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0xd19234: ldur            d0, [fp, #-0x58]
    // 0xd19238: StoreField: r0->field_7 = d0
    //     0xd19238: stur            d0, [x0, #7]
    // 0xd1923c: mov             x2, x0
    // 0xd19240: b               #0xd19260
    // 0xd19244: cmp             w0, NULL
    // 0xd19248: b.ne            #0xd1925c
    // 0xd1924c: ldur            x1, [fp, #-0x10]
    // 0xd19250: r0 = textScalerOf()
    //     0xd19250: bl              #0xab8f00  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0xd19254: mov             x2, x0
    // 0xd19258: b               #0xd19260
    // 0xd1925c: r2 = Null
    //     0xd1925c: mov             x2, NULL
    // 0xd19260: ldur            x0, [fp, #-8]
    // 0xd19264: stur            x2, [fp, #-0x40]
    // 0xd19268: LoadField: r1 = r0->field_1b
    //     0xd19268: ldur            w1, [x0, #0x1b]
    // 0xd1926c: DecompressPointer r1
    //     0xd1926c: add             x1, x1, HEAP, lsl #32
    // 0xd19270: cmp             w1, NULL
    // 0xd19274: b.ne            #0xd19288
    // 0xd19278: ldur            x1, [fp, #-0x18]
    // 0xd1927c: LoadField: r3 = r1->field_13
    //     0xd1927c: ldur            w3, [x1, #0x13]
    // 0xd19280: DecompressPointer r3
    //     0xd19280: add             x3, x3, HEAP, lsl #32
    // 0xd19284: mov             x1, x3
    // 0xd19288: cmp             w1, NULL
    // 0xd1928c: b.ne            #0xd19298
    // 0xd19290: r3 = Instance_TextAlign
    //     0xd19290: ldr             x3, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    // 0xd19294: b               #0xd1929c
    // 0xd19298: mov             x3, x1
    // 0xd1929c: stur            x3, [fp, #-0x30]
    // 0xd192a0: LoadField: r1 = r0->field_27
    //     0xd192a0: ldur            w1, [x0, #0x27]
    // 0xd192a4: DecompressPointer r1
    //     0xd192a4: add             x1, x1, HEAP, lsl #32
    // 0xd192a8: cmp             w1, NULL
    // 0xd192ac: b.ne            #0xd192b8
    // 0xd192b0: r4 = true
    //     0xd192b0: add             x4, NULL, #0x20  ; true
    // 0xd192b4: b               #0xd192bc
    // 0xd192b8: mov             x4, x1
    // 0xd192bc: stur            x4, [fp, #-0x28]
    // 0xd192c0: LoadField: r1 = r0->field_2b
    //     0xd192c0: ldur            w1, [x0, #0x2b]
    // 0xd192c4: DecompressPointer r1
    //     0xd192c4: add             x1, x1, HEAP, lsl #32
    // 0xd192c8: cmp             w1, NULL
    // 0xd192cc: b.ne            #0xd192d4
    // 0xd192d0: r1 = Null
    //     0xd192d0: mov             x1, NULL
    // 0xd192d4: cmp             w1, NULL
    // 0xd192d8: b.ne            #0xd192e8
    // 0xd192dc: r5 = Instance_TextOverflow
    //     0xd192dc: add             x5, PP, #0x28, lsl #12  ; [pp+0x28768] Obj!TextOverflow@ea2d71
    //     0xd192e0: ldr             x5, [x5, #0x768]
    // 0xd192e4: b               #0xd192ec
    // 0xd192e8: mov             x5, x1
    // 0xd192ec: stur            x5, [fp, #-0x20]
    // 0xd192f0: LoadField: r1 = r0->field_37
    //     0xd192f0: ldur            w1, [x0, #0x37]
    // 0xd192f4: DecompressPointer r1
    //     0xd192f4: add             x1, x1, HEAP, lsl #32
    // 0xd192f8: cmp             w1, NULL
    // 0xd192fc: b.ne            #0xd19308
    // 0xd19300: r6 = Null
    //     0xd19300: mov             x6, NULL
    // 0xd19304: b               #0xd1930c
    // 0xd19308: mov             x6, x1
    // 0xd1930c: ldur            x1, [fp, #-0x10]
    // 0xd19310: stur            x6, [fp, #-0x18]
    // 0xd19314: r0 = maybeOf()
    //     0xd19314: bl              #0xae8eec  ; [package:flutter/src/widgets/text.dart] DefaultTextHeightBehavior::maybeOf
    // 0xd19318: ldur            x1, [fp, #-0x10]
    // 0xd1931c: stur            x0, [fp, #-0x10]
    // 0xd19320: r0 = of()
    //     0xd19320: bl              #0xab5e18  ; [package:flutter/src/widgets/default_selection_style.dart] DefaultSelectionStyle::of
    // 0xd19324: LoadField: r1 = r0->field_13
    //     0xd19324: ldur            w1, [x0, #0x13]
    // 0xd19328: DecompressPointer r1
    //     0xd19328: add             x1, x1, HEAP, lsl #32
    // 0xd1932c: cmp             w1, NULL
    // 0xd19330: b.ne            #0xd1933c
    // 0xd19334: r1 = Instance_Color
    //     0xd19334: add             x1, PP, #0x28, lsl #12  ; [pp+0x28770] Obj!Color@e8b7a1
    //     0xd19338: ldr             x1, [x1, #0x770]
    // 0xd1933c: ldur            x0, [fp, #-8]
    // 0xd19340: stur            x1, [fp, #-0x48]
    // 0xd19344: r0 = RichText()
    //     0xd19344: bl              #0xa6e2d4  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0xd19348: stur            x0, [fp, #-0x50]
    // 0xd1934c: ldur            x16, [fp, #-0x30]
    // 0xd19350: stp             NULL, x16, [SP, #0x30]
    // 0xd19354: ldur            x16, [fp, #-0x28]
    // 0xd19358: ldur            lr, [fp, #-0x20]
    // 0xd1935c: stp             lr, x16, [SP, #0x20]
    // 0xd19360: ldur            x16, [fp, #-0x40]
    // 0xd19364: ldur            lr, [fp, #-0x18]
    // 0xd19368: stp             lr, x16, [SP, #0x10]
    // 0xd1936c: ldur            x16, [fp, #-0x10]
    // 0xd19370: ldur            lr, [fp, #-0x48]
    // 0xd19374: stp             lr, x16, [SP]
    // 0xd19378: mov             x1, x0
    // 0xd1937c: ldur            x2, [fp, #-0x38]
    // 0xd19380: r4 = const [0, 0xa, 0x8, 0x2, maxLines, 0x7, overflow, 0x5, selectionColor, 0x9, softWrap, 0x4, textAlign, 0x2, textDirection, 0x3, textHeightBehavior, 0x8, textScaler, 0x6, null]
    //     0xd19380: add             x4, PP, #0x28, lsl #12  ; [pp+0x28778] List(21) [0, 0xa, 0x8, 0x2, "maxLines", 0x7, "overflow", 0x5, "selectionColor", 0x9, "softWrap", 0x4, "textAlign", 0x2, "textDirection", 0x3, "textHeightBehavior", 0x8, "textScaler", 0x6, Null]
    //     0xd19384: ldr             x4, [x4, #0x778]
    // 0xd19388: r0 = RichText()
    //     0xd19388: bl              #0xa6d854  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xd1938c: ldur            x0, [fp, #-8]
    // 0xd19390: LoadField: r1 = r0->field_3b
    //     0xd19390: ldur            w1, [x0, #0x3b]
    // 0xd19394: DecompressPointer r1
    //     0xd19394: add             x1, x1, HEAP, lsl #32
    // 0xd19398: stur            x1, [fp, #-0x10]
    // 0xd1939c: cmp             w1, NULL
    // 0xd193a0: b.eq            #0xd193f0
    // 0xd193a4: ldur            x0, [fp, #-0x50]
    // 0xd193a8: r0 = ExcludeSemantics()
    //     0xd193a8: bl              #0x6c28e8  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x14)
    // 0xd193ac: mov             x1, x0
    // 0xd193b0: r0 = true
    //     0xd193b0: add             x0, NULL, #0x20  ; true
    // 0xd193b4: stur            x1, [fp, #-8]
    // 0xd193b8: StoreField: r1->field_f = r0
    //     0xd193b8: stur            w0, [x1, #0xf]
    // 0xd193bc: ldur            x0, [fp, #-0x50]
    // 0xd193c0: StoreField: r1->field_b = r0
    //     0xd193c0: stur            w0, [x1, #0xb]
    // 0xd193c4: r0 = Semantics()
    //     0xd193c4: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xd193c8: stur            x0, [fp, #-0x18]
    // 0xd193cc: ldur            x16, [fp, #-0x10]
    // 0xd193d0: stp             x16, NULL, [SP]
    // 0xd193d4: mov             x1, x0
    // 0xd193d8: ldur            x2, [fp, #-8]
    // 0xd193dc: r4 = const [0, 0x4, 0x2, 0x2, label, 0x3, textDirection, 0x2, null]
    //     0xd193dc: add             x4, PP, #0x28, lsl #12  ; [pp+0x28780] List(9) [0, 0x4, 0x2, 0x2, "label", 0x3, "textDirection", 0x2, Null]
    //     0xd193e0: ldr             x4, [x4, #0x780]
    // 0xd193e4: r0 = Semantics()
    //     0xd193e4: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xd193e8: ldur            x0, [fp, #-0x18]
    // 0xd193ec: b               #0xd193f4
    // 0xd193f0: ldur            x0, [fp, #-0x50]
    // 0xd193f4: LeaveFrame
    //     0xd193f4: mov             SP, fp
    //     0xd193f8: ldp             fp, lr, [SP], #0x10
    // 0xd193fc: ret
    //     0xd193fc: ret             
    // 0xd19400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd19400: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd19404: b               #0xd19074
  }
}

// class id: 5920, size: 0xc, field offset: 0xc
//   const constructor, 
class _NullWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd19018, size: 0x34
    // 0xd19018: EnterFrame
    //     0xd19018: stp             fp, lr, [SP, #-0x10]!
    //     0xd1901c: mov             fp, SP
    // 0xd19020: CheckStackOverflow
    //     0xd19020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd19024: cmp             SP, x16
    //     0xd19028: b.ls            #0xd19044
    // 0xd1902c: r1 = Null
    //     0xd1902c: mov             x1, NULL
    // 0xd19030: r2 = "A DefaultTextStyle constructed with DefaultTextStyle.fallback cannot be incorporated into the widget tree, it is meant only to provide a fallback value returned by DefaultTextStyle.of() when no enclosing default text style is present in a BuildContext."
    //     0xd19030: add             x2, PP, #0x40, lsl #12  ; [pp+0x40120] "A DefaultTextStyle constructed with DefaultTextStyle.fallback cannot be incorporated into the widget tree, it is meant only to provide a fallback value returned by DefaultTextStyle.of() when no enclosing default text style is present in a BuildContext."
    //     0xd19034: ldr             x2, [x2, #0x120]
    // 0xd19038: r0 = FlutterError()
    //     0xd19038: bl              #0x688e04  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0xd1903c: r0 = Throw()
    //     0xd1903c: bl              #0x1033c14  ; ThrowStub
    // 0xd19040: brk             #0
    // 0xd19044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd19044: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd19048: b               #0xd1902c
  }
}

// class id: 6236, size: 0x14, field offset: 0x10
//   const constructor, 
class DefaultTextHeightBehavior extends InheritedTheme {

  static _ maybeOf(/* No info */) {
    // ** addr: 0xae8eec, size: 0x58
    // 0xae8eec: EnterFrame
    //     0xae8eec: stp             fp, lr, [SP, #-0x10]!
    //     0xae8ef0: mov             fp, SP
    // 0xae8ef4: AllocStack(0x10)
    //     0xae8ef4: sub             SP, SP, #0x10
    // 0xae8ef8: CheckStackOverflow
    //     0xae8ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae8efc: cmp             SP, x16
    //     0xae8f00: b.ls            #0xae8f3c
    // 0xae8f04: r16 = <DefaultTextHeightBehavior>
    //     0xae8f04: add             x16, PP, #0x28, lsl #12  ; [pp+0x287d8] TypeArguments: <DefaultTextHeightBehavior>
    //     0xae8f08: ldr             x16, [x16, #0x7d8]
    // 0xae8f0c: stp             x1, x16, [SP]
    // 0xae8f10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae8f10: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae8f14: r0 = dependOnInheritedWidgetOfExactType()
    //     0xae8f14: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xae8f18: cmp             w0, NULL
    // 0xae8f1c: b.ne            #0xae8f28
    // 0xae8f20: r0 = Null
    //     0xae8f20: mov             x0, NULL
    // 0xae8f24: b               #0xae8f30
    // 0xae8f28: r0 = Instance_TextHeightBehavior
    //     0xae8f28: add             x0, PP, #0x28, lsl #12  ; [pp+0x287e0] Obj!TextHeightBehavior@e87a21
    //     0xae8f2c: ldr             x0, [x0, #0x7e0]
    // 0xae8f30: LeaveFrame
    //     0xae8f30: mov             SP, fp
    //     0xae8f34: ldp             fp, lr, [SP], #0x10
    // 0xae8f38: ret
    //     0xae8f38: ret             
    // 0xae8f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae8f3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae8f40: b               #0xae8f04
  }
}

// class id: 6237, size: 0x2c, field offset: 0x10
//   const constructor, 
class DefaultTextStyle extends InheritedTheme {

  _NullWidget field_c;
  TextStyle field_10;
  bool field_18;
  TextOverflow field_1c;
  TextWidthBasis field_24;

  static _ of(/* No info */) {
    // ** addr: 0xb87f8c, size: 0x50
    // 0xb87f8c: EnterFrame
    //     0xb87f8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb87f90: mov             fp, SP
    // 0xb87f94: AllocStack(0x10)
    //     0xb87f94: sub             SP, SP, #0x10
    // 0xb87f98: CheckStackOverflow
    //     0xb87f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb87f9c: cmp             SP, x16
    //     0xb87fa0: b.ls            #0xb87fd4
    // 0xb87fa4: r16 = <DefaultTextStyle>
    //     0xb87fa4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28818] TypeArguments: <DefaultTextStyle>
    //     0xb87fa8: ldr             x16, [x16, #0x818]
    // 0xb87fac: stp             x1, x16, [SP]
    // 0xb87fb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb87fb0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb87fb4: r0 = dependOnInheritedWidgetOfExactType()
    //     0xb87fb4: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xb87fb8: cmp             w0, NULL
    // 0xb87fbc: b.ne            #0xb87fc8
    // 0xb87fc0: r0 = Instance_DefaultTextStyle
    //     0xb87fc0: add             x0, PP, #0x28, lsl #12  ; [pp+0x28820] Obj!DefaultTextStyle@e989d1
    //     0xb87fc4: ldr             x0, [x0, #0x820]
    // 0xb87fc8: LeaveFrame
    //     0xb87fc8: mov             SP, fp
    //     0xb87fcc: ldp             fp, lr, [SP], #0x10
    // 0xb87fd0: ret
    //     0xb87fd0: ret             
    // 0xb87fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb87fd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb87fd8: b               #0xb87fa4
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec59c8, size: 0xc8
    // 0xec59c8: EnterFrame
    //     0xec59c8: stp             fp, lr, [SP, #-0x10]!
    //     0xec59cc: mov             fp, SP
    // 0xec59d0: AllocStack(0x20)
    //     0xec59d0: sub             SP, SP, #0x20
    // 0xec59d4: SetupParameters(DefaultTextStyle this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xec59d4: mov             x4, x1
    //     0xec59d8: mov             x3, x2
    //     0xec59dc: stur            x1, [fp, #-8]
    //     0xec59e0: stur            x2, [fp, #-0x10]
    // 0xec59e4: CheckStackOverflow
    //     0xec59e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec59e8: cmp             SP, x16
    //     0xec59ec: b.ls            #0xec5a88
    // 0xec59f0: mov             x0, x3
    // 0xec59f4: r2 = Null
    //     0xec59f4: mov             x2, NULL
    // 0xec59f8: r1 = Null
    //     0xec59f8: mov             x1, NULL
    // 0xec59fc: r4 = 60
    //     0xec59fc: movz            x4, #0x3c
    // 0xec5a00: branchIfSmi(r0, 0xec5a0c)
    //     0xec5a00: tbz             w0, #0, #0xec5a0c
    // 0xec5a04: r4 = LoadClassIdInstr(r0)
    //     0xec5a04: ldur            x4, [x0, #-1]
    //     0xec5a08: ubfx            x4, x4, #0xc, #0x14
    // 0xec5a0c: r17 = 6237
    //     0xec5a0c: movz            x17, #0x185d
    // 0xec5a10: cmp             x4, x17
    // 0xec5a14: b.eq            #0xec5a2c
    // 0xec5a18: r8 = DefaultTextStyle
    //     0xec5a18: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5ac18] Type: DefaultTextStyle
    //     0xec5a1c: ldr             x8, [x8, #0xc18]
    // 0xec5a20: r3 = Null
    //     0xec5a20: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ac20] Null
    //     0xec5a24: ldr             x3, [x3, #0xc20]
    // 0xec5a28: r0 = DefaultTypeTest()
    //     0xec5a28: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec5a2c: ldur            x0, [fp, #-8]
    // 0xec5a30: LoadField: r1 = r0->field_f
    //     0xec5a30: ldur            w1, [x0, #0xf]
    // 0xec5a34: DecompressPointer r1
    //     0xec5a34: add             x1, x1, HEAP, lsl #32
    // 0xec5a38: ldur            x2, [fp, #-0x10]
    // 0xec5a3c: LoadField: r3 = r2->field_f
    //     0xec5a3c: ldur            w3, [x2, #0xf]
    // 0xec5a40: DecompressPointer r3
    //     0xec5a40: add             x3, x3, HEAP, lsl #32
    // 0xec5a44: stp             x3, x1, [SP]
    // 0xec5a48: r0 = ==()
    //     0xec5a48: bl              #0xf243d8  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0xec5a4c: tbnz            w0, #4, #0xec5a70
    // 0xec5a50: ldur            x1, [fp, #-8]
    // 0xec5a54: ldur            x2, [fp, #-0x10]
    // 0xec5a58: LoadField: r3 = r1->field_13
    //     0xec5a58: ldur            w3, [x1, #0x13]
    // 0xec5a5c: DecompressPointer r3
    //     0xec5a5c: add             x3, x3, HEAP, lsl #32
    // 0xec5a60: LoadField: r1 = r2->field_13
    //     0xec5a60: ldur            w1, [x2, #0x13]
    // 0xec5a64: DecompressPointer r1
    //     0xec5a64: add             x1, x1, HEAP, lsl #32
    // 0xec5a68: cmp             w3, w1
    // 0xec5a6c: b.eq            #0xec5a78
    // 0xec5a70: r0 = true
    //     0xec5a70: add             x0, NULL, #0x20  ; true
    // 0xec5a74: b               #0xec5a7c
    // 0xec5a78: r0 = false
    //     0xec5a78: add             x0, NULL, #0x30  ; false
    // 0xec5a7c: LeaveFrame
    //     0xec5a7c: mov             SP, fp
    //     0xec5a80: ldp             fp, lr, [SP], #0x10
    // 0xec5a84: ret
    //     0xec5a84: ret             
    // 0xec5a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec5a88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec5a8c: b               #0xec59f0
  }
  _ wrap(/* No info */) {
    // ** addr: 0xed2880, size: 0x70
    // 0xed2880: EnterFrame
    //     0xed2880: stp             fp, lr, [SP, #-0x10]!
    //     0xed2884: mov             fp, SP
    // 0xed2888: AllocStack(0x18)
    //     0xed2888: sub             SP, SP, #0x18
    // 0xed288c: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xed288c: stur            x2, [fp, #-0x18]
    // 0xed2890: LoadField: r0 = r1->field_f
    //     0xed2890: ldur            w0, [x1, #0xf]
    // 0xed2894: DecompressPointer r0
    //     0xed2894: add             x0, x0, HEAP, lsl #32
    // 0xed2898: stur            x0, [fp, #-0x10]
    // 0xed289c: LoadField: r3 = r1->field_13
    //     0xed289c: ldur            w3, [x1, #0x13]
    // 0xed28a0: DecompressPointer r3
    //     0xed28a0: add             x3, x3, HEAP, lsl #32
    // 0xed28a4: stur            x3, [fp, #-8]
    // 0xed28a8: r0 = DefaultTextStyle()
    //     0xed28a8: bl              #0xabe7ac  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0xed28ac: ldur            x1, [fp, #-0x10]
    // 0xed28b0: StoreField: r0->field_f = r1
    //     0xed28b0: stur            w1, [x0, #0xf]
    // 0xed28b4: ldur            x1, [fp, #-8]
    // 0xed28b8: StoreField: r0->field_13 = r1
    //     0xed28b8: stur            w1, [x0, #0x13]
    // 0xed28bc: r1 = true
    //     0xed28bc: add             x1, NULL, #0x20  ; true
    // 0xed28c0: ArrayStore: r0[0] = r1  ; List_4
    //     0xed28c0: stur            w1, [x0, #0x17]
    // 0xed28c4: r1 = Instance_TextOverflow
    //     0xed28c4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28768] Obj!TextOverflow@ea2d71
    //     0xed28c8: ldr             x1, [x1, #0x768]
    // 0xed28cc: StoreField: r0->field_1b = r1
    //     0xed28cc: stur            w1, [x0, #0x1b]
    // 0xed28d0: r1 = Instance_TextWidthBasis
    //     0xed28d0: add             x1, PP, #0x28, lsl #12  ; [pp+0x287a0] Obj!TextWidthBasis@ea2d31
    //     0xed28d4: ldr             x1, [x1, #0x7a0]
    // 0xed28d8: StoreField: r0->field_23 = r1
    //     0xed28d8: stur            w1, [x0, #0x23]
    // 0xed28dc: ldur            x1, [fp, #-0x18]
    // 0xed28e0: StoreField: r0->field_b = r1
    //     0xed28e0: stur            w1, [x0, #0xb]
    // 0xed28e4: LeaveFrame
    //     0xed28e4: mov             SP, fp
    //     0xed28e8: ldp             fp, lr, [SP], #0x10
    // 0xed28ec: ret
    //     0xed28ec: ret             
  }
}
