// lib: , url: package:roselink/widgets/base_hints/hint_surface.dart

// class id: 1050478, size: 0x8
class :: {
}

// class id: 5621, size: 0x28, field offset: 0xc
//   const constructor, 
class RHintTitle extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdffbf0, size: 0x434
    // 0xdffbf0: EnterFrame
    //     0xdffbf0: stp             fp, lr, [SP, #-0x10]!
    //     0xdffbf4: mov             fp, SP
    // 0xdffbf8: AllocStack(0x48)
    //     0xdffbf8: sub             SP, SP, #0x48
    // 0xdffbfc: SetupParameters(RHintTitle this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdffbfc: mov             x3, x1
    //     0xdffc00: mov             x0, x2
    //     0xdffc04: stur            x1, [fp, #-8]
    //     0xdffc08: stur            x2, [fp, #-0x10]
    // 0xdffc0c: CheckStackOverflow
    //     0xdffc0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdffc10: cmp             SP, x16
    //     0xdffc14: b.ls            #0xe00004
    // 0xdffc18: LoadField: d0 = r3->field_1f
    //     0xdffc18: ldur            d0, [x3, #0x1f]
    // 0xdffc1c: stur            d0, [fp, #-0x40]
    // 0xdffc20: r1 = <Widget>
    //     0xdffc20: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdffc24: r2 = 0
    //     0xdffc24: movz            x2, #0
    // 0xdffc28: r0 = _GrowableList()
    //     0xdffc28: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdffc2c: mov             x2, x0
    // 0xdffc30: ldur            x0, [fp, #-8]
    // 0xdffc34: stur            x2, [fp, #-0x28]
    // 0xdffc38: LoadField: r3 = r0->field_13
    //     0xdffc38: ldur            w3, [x0, #0x13]
    // 0xdffc3c: DecompressPointer r3
    //     0xdffc3c: add             x3, x3, HEAP, lsl #32
    // 0xdffc40: stur            x3, [fp, #-0x20]
    // 0xdffc44: cmp             w3, NULL
    // 0xdffc48: b.eq            #0xdffcc0
    // 0xdffc4c: LoadField: r1 = r2->field_b
    //     0xdffc4c: ldur            w1, [x2, #0xb]
    // 0xdffc50: LoadField: r4 = r2->field_f
    //     0xdffc50: ldur            w4, [x2, #0xf]
    // 0xdffc54: DecompressPointer r4
    //     0xdffc54: add             x4, x4, HEAP, lsl #32
    // 0xdffc58: LoadField: r5 = r4->field_b
    //     0xdffc58: ldur            w5, [x4, #0xb]
    // 0xdffc5c: r4 = LoadInt32Instr(r1)
    //     0xdffc5c: sbfx            x4, x1, #1, #0x1f
    // 0xdffc60: stur            x4, [fp, #-0x18]
    // 0xdffc64: r1 = LoadInt32Instr(r5)
    //     0xdffc64: sbfx            x1, x5, #1, #0x1f
    // 0xdffc68: cmp             x4, x1
    // 0xdffc6c: b.ne            #0xdffc78
    // 0xdffc70: mov             x1, x2
    // 0xdffc74: r0 = _growToNextCapacity()
    //     0xdffc74: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdffc78: ldur            x2, [fp, #-0x28]
    // 0xdffc7c: ldur            x3, [fp, #-0x18]
    // 0xdffc80: add             x0, x3, #1
    // 0xdffc84: lsl             x1, x0, #1
    // 0xdffc88: StoreField: r2->field_b = r1
    //     0xdffc88: stur            w1, [x2, #0xb]
    // 0xdffc8c: LoadField: r1 = r2->field_f
    //     0xdffc8c: ldur            w1, [x2, #0xf]
    // 0xdffc90: DecompressPointer r1
    //     0xdffc90: add             x1, x1, HEAP, lsl #32
    // 0xdffc94: ldur            x0, [fp, #-0x20]
    // 0xdffc98: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdffc98: add             x25, x1, x3, lsl #2
    //     0xdffc9c: add             x25, x25, #0xf
    //     0xdffca0: str             w0, [x25]
    //     0xdffca4: tbz             w0, #0, #0xdffcc0
    //     0xdffca8: ldurb           w16, [x1, #-1]
    //     0xdffcac: ldurb           w17, [x0, #-1]
    //     0xdffcb0: and             x16, x17, x16, lsr #2
    //     0xdffcb4: tst             x16, HEAP, lsr #32
    //     0xdffcb8: b.eq            #0xdffcc0
    //     0xdffcbc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdffcc0: ldur            x0, [fp, #-8]
    // 0xdffcc4: LoadField: r3 = r0->field_b
    //     0xdffcc4: ldur            w3, [x0, #0xb]
    // 0xdffcc8: DecompressPointer r3
    //     0xdffcc8: add             x3, x3, HEAP, lsl #32
    // 0xdffccc: ldur            x1, [fp, #-0x10]
    // 0xdffcd0: stur            x3, [fp, #-0x20]
    // 0xdffcd4: r0 = of()
    //     0xdffcd4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdffcd8: LoadField: r1 = r0->field_5b
    //     0xdffcd8: ldur            w1, [x0, #0x5b]
    // 0xdffcdc: DecompressPointer r1
    //     0xdffcdc: add             x1, x1, HEAP, lsl #32
    // 0xdffce0: stur            x1, [fp, #-0x10]
    // 0xdffce4: r0 = LoadStaticField(0x15e8)
    //     0xdffce4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdffce8: ldr             x0, [x0, #0x2bd0]
    // 0xdffcec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdffcf0: cmp             w0, w16
    // 0xdffcf4: b.ne            #0xdffd04
    // 0xdffcf8: r2 = themes
    //     0xdffcf8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdffcfc: ldr             x2, [x2, #0x8c0]
    // 0xdffd00: r0 = InitLateStaticField()
    //     0xdffd00: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdffd04: mov             x1, x0
    // 0xdffd08: r0 = textSizeLarge()
    //     0xdffd08: bl              #0xbb0938  ; [package:roselink/core/theme/theme_config.dart] ThemeConfig::textSizeLarge
    // 0xdffd0c: stur            d0, [fp, #-0x48]
    // 0xdffd10: r0 = TextStyle()
    //     0xdffd10: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdffd14: mov             x1, x0
    // 0xdffd18: r0 = true
    //     0xdffd18: add             x0, NULL, #0x20  ; true
    // 0xdffd1c: StoreField: r1->field_7 = r0
    //     0xdffd1c: stur            w0, [x1, #7]
    // 0xdffd20: ldur            x0, [fp, #-0x10]
    // 0xdffd24: StoreField: r1->field_b = r0
    //     0xdffd24: stur            w0, [x1, #0xb]
    // 0xdffd28: ldur            d0, [fp, #-0x48]
    // 0xdffd2c: r0 = inline_Allocate_Double()
    //     0xdffd2c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdffd30: add             x0, x0, #0x10
    //     0xdffd34: cmp             x2, x0
    //     0xdffd38: b.ls            #0xe0000c
    //     0xdffd3c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdffd40: sub             x0, x0, #0xf
    //     0xdffd44: movz            x2, #0xe15c
    //     0xdffd48: movk            x2, #0x3, lsl #16
    //     0xdffd4c: stur            x2, [x0, #-1]
    // 0xdffd50: dmb             ishst
    // 0xdffd54: StoreField: r0->field_7 = d0
    //     0xdffd54: stur            d0, [x0, #7]
    // 0xdffd58: StoreField: r1->field_1f = r0
    //     0xdffd58: stur            w0, [x1, #0x1f]
    // 0xdffd5c: r0 = Instance_FontWeight
    //     0xdffd5c: add             x0, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xdffd60: ldr             x0, [x0, #0x3a8]
    // 0xdffd64: StoreField: r1->field_23 = r0
    //     0xdffd64: stur            w0, [x1, #0x23]
    // 0xdffd68: r0 = 1.300000
    //     0xdffd68: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a4d0] 1.3
    //     0xdffd6c: ldr             x0, [x0, #0x4d0]
    // 0xdffd70: StoreField: r1->field_37 = r0
    //     0xdffd70: stur            w0, [x1, #0x37]
    // 0xdffd74: ldur            x0, [fp, #-8]
    // 0xdffd78: LoadField: r2 = r0->field_f
    //     0xdffd78: ldur            w2, [x0, #0xf]
    // 0xdffd7c: DecompressPointer r2
    //     0xdffd7c: add             x2, x2, HEAP, lsl #32
    // 0xdffd80: r0 = merge()
    //     0xdffd80: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xdffd84: stur            x0, [fp, #-0x10]
    // 0xdffd88: r0 = Text()
    //     0xdffd88: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdffd8c: mov             x2, x0
    // 0xdffd90: ldur            x0, [fp, #-0x20]
    // 0xdffd94: stur            x2, [fp, #-0x30]
    // 0xdffd98: StoreField: r2->field_b = r0
    //     0xdffd98: stur            w0, [x2, #0xb]
    // 0xdffd9c: ldur            x0, [fp, #-0x10]
    // 0xdffda0: StoreField: r2->field_13 = r0
    //     0xdffda0: stur            w0, [x2, #0x13]
    // 0xdffda4: r0 = Instance_TextAlign
    //     0xdffda4: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xdffda8: StoreField: r2->field_1b = r0
    //     0xdffda8: stur            w0, [x2, #0x1b]
    // 0xdffdac: r1 = <FlexParentData>
    //     0xdffdac: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdffdb0: ldr             x1, [x1, #0xa78]
    // 0xdffdb4: r0 = Flexible()
    //     0xdffdb4: bl              #0xc2a9dc  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xdffdb8: mov             x2, x0
    // 0xdffdbc: r0 = 1
    //     0xdffdbc: movz            x0, #0x1
    // 0xdffdc0: stur            x2, [fp, #-0x10]
    // 0xdffdc4: StoreField: r2->field_13 = r0
    //     0xdffdc4: stur            x0, [x2, #0x13]
    // 0xdffdc8: r1 = Instance_FlexFit
    //     0xdffdc8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29188] Obj!FlexFit@ea2c11
    //     0xdffdcc: ldr             x1, [x1, #0x188]
    // 0xdffdd0: StoreField: r2->field_1b = r1
    //     0xdffdd0: stur            w1, [x2, #0x1b]
    // 0xdffdd4: ldur            x1, [fp, #-0x30]
    // 0xdffdd8: StoreField: r2->field_b = r1
    //     0xdffdd8: stur            w1, [x2, #0xb]
    // 0xdffddc: ldur            x3, [fp, #-0x28]
    // 0xdffde0: LoadField: r1 = r3->field_b
    //     0xdffde0: ldur            w1, [x3, #0xb]
    // 0xdffde4: LoadField: r4 = r3->field_f
    //     0xdffde4: ldur            w4, [x3, #0xf]
    // 0xdffde8: DecompressPointer r4
    //     0xdffde8: add             x4, x4, HEAP, lsl #32
    // 0xdffdec: LoadField: r5 = r4->field_b
    //     0xdffdec: ldur            w5, [x4, #0xb]
    // 0xdffdf0: r4 = LoadInt32Instr(r1)
    //     0xdffdf0: sbfx            x4, x1, #1, #0x1f
    // 0xdffdf4: stur            x4, [fp, #-0x18]
    // 0xdffdf8: r1 = LoadInt32Instr(r5)
    //     0xdffdf8: sbfx            x1, x5, #1, #0x1f
    // 0xdffdfc: cmp             x4, x1
    // 0xdffe00: b.ne            #0xdffe0c
    // 0xdffe04: mov             x1, x3
    // 0xdffe08: r0 = _growToNextCapacity()
    //     0xdffe08: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdffe0c: ldur            x4, [fp, #-8]
    // 0xdffe10: ldur            x2, [fp, #-0x28]
    // 0xdffe14: ldur            x3, [fp, #-0x18]
    // 0xdffe18: add             x5, x3, #1
    // 0xdffe1c: stur            x5, [fp, #-0x38]
    // 0xdffe20: lsl             x0, x5, #1
    // 0xdffe24: StoreField: r2->field_b = r0
    //     0xdffe24: stur            w0, [x2, #0xb]
    // 0xdffe28: LoadField: r6 = r2->field_f
    //     0xdffe28: ldur            w6, [x2, #0xf]
    // 0xdffe2c: DecompressPointer r6
    //     0xdffe2c: add             x6, x6, HEAP, lsl #32
    // 0xdffe30: mov             x1, x6
    // 0xdffe34: ldur            x0, [fp, #-0x10]
    // 0xdffe38: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdffe38: add             x25, x1, x3, lsl #2
    //     0xdffe3c: add             x25, x25, #0xf
    //     0xdffe40: str             w0, [x25]
    //     0xdffe44: tbz             w0, #0, #0xdffe60
    //     0xdffe48: ldurb           w16, [x1, #-1]
    //     0xdffe4c: ldurb           w17, [x0, #-1]
    //     0xdffe50: and             x16, x17, x16, lsr #2
    //     0xdffe54: tst             x16, HEAP, lsr #32
    //     0xdffe58: b.eq            #0xdffe60
    //     0xdffe5c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdffe60: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xdffe60: ldur            w0, [x4, #0x17]
    // 0xdffe64: DecompressPointer r0
    //     0xdffe64: add             x0, x0, HEAP, lsl #32
    // 0xdffe68: stur            x0, [fp, #-0x10]
    // 0xdffe6c: cmp             w0, NULL
    // 0xdffe70: b.eq            #0xdffed4
    // 0xdffe74: LoadField: r1 = r6->field_b
    //     0xdffe74: ldur            w1, [x6, #0xb]
    // 0xdffe78: r3 = LoadInt32Instr(r1)
    //     0xdffe78: sbfx            x3, x1, #1, #0x1f
    // 0xdffe7c: cmp             x5, x3
    // 0xdffe80: b.ne            #0xdffe8c
    // 0xdffe84: mov             x1, x2
    // 0xdffe88: r0 = _growToNextCapacity()
    //     0xdffe88: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdffe8c: ldur            x2, [fp, #-0x28]
    // 0xdffe90: ldur            x3, [fp, #-0x38]
    // 0xdffe94: add             x0, x3, #1
    // 0xdffe98: lsl             x1, x0, #1
    // 0xdffe9c: StoreField: r2->field_b = r1
    //     0xdffe9c: stur            w1, [x2, #0xb]
    // 0xdffea0: LoadField: r1 = r2->field_f
    //     0xdffea0: ldur            w1, [x2, #0xf]
    // 0xdffea4: DecompressPointer r1
    //     0xdffea4: add             x1, x1, HEAP, lsl #32
    // 0xdffea8: ldur            x0, [fp, #-0x10]
    // 0xdffeac: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdffeac: add             x25, x1, x3, lsl #2
    //     0xdffeb0: add             x25, x25, #0xf
    //     0xdffeb4: str             w0, [x25]
    //     0xdffeb8: tbz             w0, #0, #0xdffed4
    //     0xdffebc: ldurb           w16, [x1, #-1]
    //     0xdffec0: ldurb           w17, [x0, #-1]
    //     0xdffec4: and             x16, x17, x16, lsr #2
    //     0xdffec8: tst             x16, HEAP, lsr #32
    //     0xdffecc: b.eq            #0xdffed4
    //     0xdffed0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdffed4: ldur            d0, [fp, #-0x40]
    // 0xdffed8: r0 = Row()
    //     0xdffed8: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdffedc: mov             x2, x0
    // 0xdffee0: r0 = Instance_Axis
    //     0xdffee0: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdffee4: stur            x2, [fp, #-8]
    // 0xdffee8: StoreField: r2->field_f = r0
    //     0xdffee8: stur            w0, [x2, #0xf]
    // 0xdffeec: r1 = Instance_MainAxisAlignment
    //     0xdffeec: add             x1, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xdffef0: ldr             x1, [x1, #0x3a0]
    // 0xdffef4: StoreField: r2->field_13 = r1
    //     0xdffef4: stur            w1, [x2, #0x13]
    // 0xdffef8: r3 = Instance_MainAxisSize
    //     0xdffef8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdffefc: ldr             x3, [x3, #0xa98]
    // 0xdfff00: ArrayStore: r2[0] = r3  ; List_4
    //     0xdfff00: stur            w3, [x2, #0x17]
    // 0xdfff04: r4 = Instance_CrossAxisAlignment
    //     0xdfff04: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdfff08: ldr             x4, [x4, #0xaa0]
    // 0xdfff0c: StoreField: r2->field_1b = r4
    //     0xdfff0c: stur            w4, [x2, #0x1b]
    // 0xdfff10: r5 = Instance_VerticalDirection
    //     0xdfff10: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdfff14: ldr             x5, [x5, #0xaa8]
    // 0xdfff18: StoreField: r2->field_23 = r5
    //     0xdfff18: stur            w5, [x2, #0x23]
    // 0xdfff1c: r6 = Instance_Clip
    //     0xdfff1c: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdfff20: ldr             x6, [x6, #0x270]
    // 0xdfff24: StoreField: r2->field_2b = r6
    //     0xdfff24: stur            w6, [x2, #0x2b]
    // 0xdfff28: ldur            d0, [fp, #-0x40]
    // 0xdfff2c: StoreField: r2->field_2f = d0
    //     0xdfff2c: stur            d0, [x2, #0x2f]
    // 0xdfff30: ldur            x1, [fp, #-0x28]
    // 0xdfff34: StoreField: r2->field_b = r1
    //     0xdfff34: stur            w1, [x2, #0xb]
    // 0xdfff38: r1 = <FlexParentData>
    //     0xdfff38: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdfff3c: ldr             x1, [x1, #0xa78]
    // 0xdfff40: r0 = Expanded()
    //     0xdfff40: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdfff44: mov             x3, x0
    // 0xdfff48: r0 = 1
    //     0xdfff48: movz            x0, #0x1
    // 0xdfff4c: stur            x3, [fp, #-0x10]
    // 0xdfff50: StoreField: r3->field_13 = r0
    //     0xdfff50: stur            x0, [x3, #0x13]
    // 0xdfff54: r0 = Instance_FlexFit
    //     0xdfff54: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdfff58: ldr             x0, [x0, #0xa80]
    // 0xdfff5c: StoreField: r3->field_1b = r0
    //     0xdfff5c: stur            w0, [x3, #0x1b]
    // 0xdfff60: ldur            x0, [fp, #-8]
    // 0xdfff64: StoreField: r3->field_b = r0
    //     0xdfff64: stur            w0, [x3, #0xb]
    // 0xdfff68: r1 = Null
    //     0xdfff68: mov             x1, NULL
    // 0xdfff6c: r2 = 2
    //     0xdfff6c: movz            x2, #0x2
    // 0xdfff70: r0 = AllocateArray()
    //     0xdfff70: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdfff74: mov             x2, x0
    // 0xdfff78: ldur            x0, [fp, #-0x10]
    // 0xdfff7c: stur            x2, [fp, #-8]
    // 0xdfff80: StoreField: r2->field_f = r0
    //     0xdfff80: stur            w0, [x2, #0xf]
    // 0xdfff84: r1 = <Widget>
    //     0xdfff84: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdfff88: r0 = AllocateGrowableArray()
    //     0xdfff88: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdfff8c: mov             x1, x0
    // 0xdfff90: ldur            x0, [fp, #-8]
    // 0xdfff94: stur            x1, [fp, #-0x10]
    // 0xdfff98: StoreField: r1->field_f = r0
    //     0xdfff98: stur            w0, [x1, #0xf]
    // 0xdfff9c: r0 = 2
    //     0xdfff9c: movz            x0, #0x2
    // 0xdfffa0: StoreField: r1->field_b = r0
    //     0xdfffa0: stur            w0, [x1, #0xb]
    // 0xdfffa4: r0 = Row()
    //     0xdfffa4: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdfffa8: r1 = Instance_Axis
    //     0xdfffa8: ldr             x1, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdfffac: StoreField: r0->field_f = r1
    //     0xdfffac: stur            w1, [x0, #0xf]
    // 0xdfffb0: r1 = Instance_MainAxisAlignment
    //     0xdfffb0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdfffb4: ldr             x1, [x1, #0xa90]
    // 0xdfffb8: StoreField: r0->field_13 = r1
    //     0xdfffb8: stur            w1, [x0, #0x13]
    // 0xdfffbc: r1 = Instance_MainAxisSize
    //     0xdfffbc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdfffc0: ldr             x1, [x1, #0xa98]
    // 0xdfffc4: ArrayStore: r0[0] = r1  ; List_4
    //     0xdfffc4: stur            w1, [x0, #0x17]
    // 0xdfffc8: r1 = Instance_CrossAxisAlignment
    //     0xdfffc8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdfffcc: ldr             x1, [x1, #0xaa0]
    // 0xdfffd0: StoreField: r0->field_1b = r1
    //     0xdfffd0: stur            w1, [x0, #0x1b]
    // 0xdfffd4: r1 = Instance_VerticalDirection
    //     0xdfffd4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdfffd8: ldr             x1, [x1, #0xaa8]
    // 0xdfffdc: StoreField: r0->field_23 = r1
    //     0xdfffdc: stur            w1, [x0, #0x23]
    // 0xdfffe0: r1 = Instance_Clip
    //     0xdfffe0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdfffe4: ldr             x1, [x1, #0x270]
    // 0xdfffe8: StoreField: r0->field_2b = r1
    //     0xdfffe8: stur            w1, [x0, #0x2b]
    // 0xdfffec: StoreField: r0->field_2f = rZR
    //     0xdfffec: stur            xzr, [x0, #0x2f]
    // 0xdffff0: ldur            x1, [fp, #-0x10]
    // 0xdffff4: StoreField: r0->field_b = r1
    //     0xdffff4: stur            w1, [x0, #0xb]
    // 0xdffff8: LeaveFrame
    //     0xdffff8: mov             SP, fp
    //     0xdffffc: ldp             fp, lr, [SP], #0x10
    // 0xe00000: ret
    //     0xe00000: ret             
    // 0xe00004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe00004: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe00008: b               #0xdffc18
    // 0xe0000c: SaveReg d0
    //     0xe0000c: str             q0, [SP, #-0x10]!
    // 0xe00010: SaveReg r1
    //     0xe00010: str             x1, [SP, #-8]!
    // 0xe00014: r0 = AllocateDouble()
    //     0xe00014: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe00018: RestoreReg r1
    //     0xe00018: ldr             x1, [SP], #8
    // 0xe0001c: RestoreReg d0
    //     0xe0001c: ldr             q0, [SP], #0x10
    // 0xe00020: b               #0xdffd54
  }
}

// class id: 5622, size: 0x18, field offset: 0xc
//   const constructor, 
class RHintSurface extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdff794, size: 0x45c
    // 0xdff794: EnterFrame
    //     0xdff794: stp             fp, lr, [SP, #-0x10]!
    //     0xdff798: mov             fp, SP
    // 0xdff79c: AllocStack(0x70)
    //     0xdff79c: sub             SP, SP, #0x70
    // 0xdff7a0: SetupParameters(RHintSurface this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdff7a0: mov             x0, x1
    //     0xdff7a4: stur            x1, [fp, #-8]
    //     0xdff7a8: mov             x1, x2
    //     0xdff7ac: stur            x2, [fp, #-0x10]
    // 0xdff7b0: CheckStackOverflow
    //     0xdff7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdff7b4: cmp             SP, x16
    //     0xdff7b8: b.ls            #0xdffbe8
    // 0xdff7bc: LoadField: r2 = r0->field_13
    //     0xdff7bc: ldur            w2, [x0, #0x13]
    // 0xdff7c0: DecompressPointer r2
    //     0xdff7c0: add             x2, x2, HEAP, lsl #32
    // 0xdff7c4: cmp             w2, NULL
    // 0xdff7c8: b.ne            #0xdff828
    // 0xdff7cc: r0 = LoadStaticField(0xe4c)
    //     0xdff7cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdff7d0: ldr             x0, [x0, #0x1c98]
    // 0xdff7d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdff7d8: cmp             w0, w16
    // 0xdff7dc: b.ne            #0xdff7ec
    // 0xdff7e0: r2 = config
    //     0xdff7e0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb48] Field <SmartDialog.config>: static late (offset: 0xe4c)
    //     0xdff7e4: ldr             x2, [x2, #0xb48]
    // 0xdff7e8: r0 = InitLateStaticField()
    //     0xdff7e8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdff7ec: LoadField: r1 = r0->field_7
    //     0xdff7ec: ldur            w1, [x0, #7]
    // 0xdff7f0: DecompressPointer r1
    //     0xdff7f0: add             x1, x1, HEAP, lsl #32
    // 0xdff7f4: LoadField: r0 = r1->field_7
    //     0xdff7f4: ldur            w0, [x1, #7]
    // 0xdff7f8: DecompressPointer r0
    //     0xdff7f8: add             x0, x0, HEAP, lsl #32
    // 0xdff7fc: r16 = Instance_Alignment
    //     0xdff7fc: add             x16, PP, #0xe, lsl #12  ; [pp+0xebb8] Obj!Alignment@e861c1
    //     0xdff800: ldr             x16, [x16, #0xbb8]
    // 0xdff804: stp             x16, x0, [SP]
    // 0xdff808: r0 = ==()
    //     0xdff808: bl              #0xf399bc  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0xdff80c: tbz             w0, #4, #0xdff82c
    // 0xdff810: ldur            x2, [fp, #-8]
    // 0xdff814: r1 = true
    //     0xdff814: add             x1, NULL, #0x20  ; true
    // 0xdff818: r3 = false
    //     0xdff818: add             x3, NULL, #0x30  ; false
    // 0xdff81c: r0 = Instance_BoxShape
    //     0xdff81c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdff820: ldr             x0, [x0, #0xbb0]
    // 0xdff824: b               #0xdff970
    // 0xdff828: tbnz            w2, #4, #0xdff95c
    // 0xdff82c: ldur            x0, [fp, #-8]
    // 0xdff830: ldur            x1, [fp, #-0x10]
    // 0xdff834: r0 = of()
    //     0xdff834: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdff838: LoadField: r1 = r0->field_63
    //     0xdff838: ldur            w1, [x0, #0x63]
    // 0xdff83c: DecompressPointer r1
    //     0xdff83c: add             x1, x1, HEAP, lsl #32
    // 0xdff840: stur            x1, [fp, #-0x18]
    // 0xdff844: r0 = LoadStaticField(0x150c)
    //     0xdff844: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdff848: ldr             x0, [x0, #0x2a18]
    // 0xdff84c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdff850: cmp             w0, w16
    // 0xdff854: b.ne            #0xdff864
    // 0xdff858: r2 = adapt
    //     0xdff858: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdff85c: ldr             x2, [x2, #0x8d0]
    // 0xdff860: r0 = InitLateStaticField()
    //     0xdff860: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdff864: mov             x1, x0
    // 0xdff868: d0 = 48.000000
    //     0xdff868: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xdff86c: r0 = setRpx()
    //     0xdff86c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdff870: stur            d0, [fp, #-0x48]
    // 0xdff874: r0 = Radius()
    //     0xdff874: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdff878: ldur            d0, [fp, #-0x48]
    // 0xdff87c: stur            x0, [fp, #-0x20]
    // 0xdff880: StoreField: r0->field_7 = d0
    //     0xdff880: stur            d0, [x0, #7]
    // 0xdff884: StoreField: r0->field_f = d0
    //     0xdff884: stur            d0, [x0, #0xf]
    // 0xdff888: r0 = BorderRadius()
    //     0xdff888: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdff88c: mov             x1, x0
    // 0xdff890: ldur            x0, [fp, #-0x20]
    // 0xdff894: stur            x1, [fp, #-0x28]
    // 0xdff898: StoreField: r1->field_7 = r0
    //     0xdff898: stur            w0, [x1, #7]
    // 0xdff89c: StoreField: r1->field_b = r0
    //     0xdff89c: stur            w0, [x1, #0xb]
    // 0xdff8a0: r0 = Instance_Radius
    //     0xdff8a0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xdff8a4: ldr             x0, [x0, #0x470]
    // 0xdff8a8: StoreField: r1->field_f = r0
    //     0xdff8a8: stur            w0, [x1, #0xf]
    // 0xdff8ac: StoreField: r1->field_13 = r0
    //     0xdff8ac: stur            w0, [x1, #0x13]
    // 0xdff8b0: r0 = BoxDecoration()
    //     0xdff8b0: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdff8b4: mov             x1, x0
    // 0xdff8b8: ldur            x0, [fp, #-0x18]
    // 0xdff8bc: stur            x1, [fp, #-0x20]
    // 0xdff8c0: StoreField: r1->field_7 = r0
    //     0xdff8c0: stur            w0, [x1, #7]
    // 0xdff8c4: ldur            x0, [fp, #-0x28]
    // 0xdff8c8: StoreField: r1->field_13 = r0
    //     0xdff8c8: stur            w0, [x1, #0x13]
    // 0xdff8cc: r0 = Instance_BoxShape
    //     0xdff8cc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdff8d0: ldr             x0, [x0, #0xbb0]
    // 0xdff8d4: StoreField: r1->field_23 = r0
    //     0xdff8d4: stur            w0, [x1, #0x23]
    // 0xdff8d8: ldur            x2, [fp, #-8]
    // 0xdff8dc: LoadField: r0 = r2->field_b
    //     0xdff8dc: ldur            w0, [x2, #0xb]
    // 0xdff8e0: DecompressPointer r0
    //     0xdff8e0: add             x0, x0, HEAP, lsl #32
    // 0xdff8e4: stur            x0, [fp, #-0x18]
    // 0xdff8e8: r0 = SafeArea()
    //     0xdff8e8: bl              #0xb1bccc  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xdff8ec: r1 = true
    //     0xdff8ec: add             x1, NULL, #0x20  ; true
    // 0xdff8f0: stur            x0, [fp, #-0x28]
    // 0xdff8f4: StoreField: r0->field_b = r1
    //     0xdff8f4: stur            w1, [x0, #0xb]
    // 0xdff8f8: r3 = false
    //     0xdff8f8: add             x3, NULL, #0x30  ; false
    // 0xdff8fc: StoreField: r0->field_f = r3
    //     0xdff8fc: stur            w3, [x0, #0xf]
    // 0xdff900: StoreField: r0->field_13 = r1
    //     0xdff900: stur            w1, [x0, #0x13]
    // 0xdff904: ArrayStore: r0[0] = r1  ; List_4
    //     0xdff904: stur            w1, [x0, #0x17]
    // 0xdff908: r1 = Instance_EdgeInsets
    //     0xdff908: ldr             x1, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xdff90c: StoreField: r0->field_1b = r1
    //     0xdff90c: stur            w1, [x0, #0x1b]
    // 0xdff910: StoreField: r0->field_1f = r3
    //     0xdff910: stur            w3, [x0, #0x1f]
    // 0xdff914: ldur            x1, [fp, #-0x18]
    // 0xdff918: StoreField: r0->field_23 = r1
    //     0xdff918: stur            w1, [x0, #0x23]
    // 0xdff91c: r0 = Container()
    //     0xdff91c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdff920: stur            x0, [fp, #-0x18]
    // 0xdff924: r16 = inf
    //     0xdff924: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdff928: ldr             x16, [x16, #0x558]
    // 0xdff92c: r30 = Instance_Clip
    //     0xdff92c: add             lr, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xdff930: ldr             lr, [lr, #0x198]
    // 0xdff934: stp             lr, x16, [SP, #0x10]
    // 0xdff938: ldur            x16, [fp, #-0x20]
    // 0xdff93c: ldur            lr, [fp, #-0x28]
    // 0xdff940: stp             lr, x16, [SP]
    // 0xdff944: mov             x1, x0
    // 0xdff948: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, clipBehavior, 0x2, decoration, 0x3, width, 0x1, null]
    //     0xdff948: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a4b8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "clipBehavior", 0x2, "decoration", 0x3, "width", 0x1, Null]
    //     0xdff94c: ldr             x4, [x4, #0x4b8]
    // 0xdff950: r0 = Container()
    //     0xdff950: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdff954: ldur            x0, [fp, #-0x18]
    // 0xdff958: b               #0xdffbdc
    // 0xdff95c: ldur            x2, [fp, #-8]
    // 0xdff960: r1 = true
    //     0xdff960: add             x1, NULL, #0x20  ; true
    // 0xdff964: r3 = false
    //     0xdff964: add             x3, NULL, #0x30  ; false
    // 0xdff968: r0 = Instance_BoxShape
    //     0xdff968: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdff96c: ldr             x0, [x0, #0xbb0]
    // 0xdff970: r0 = LoadStaticField(0x15e8)
    //     0xdff970: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdff974: ldr             x0, [x0, #0x2bd0]
    // 0xdff978: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdff97c: cmp             w0, w16
    // 0xdff980: b.ne            #0xdff990
    // 0xdff984: r2 = themes
    //     0xdff984: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdff988: ldr             x2, [x2, #0x8c0]
    // 0xdff98c: r0 = InitLateStaticField()
    //     0xdff98c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdff990: r0 = LoadStaticField(0x150c)
    //     0xdff990: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdff994: ldr             x0, [x0, #0x2a18]
    // 0xdff998: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdff99c: cmp             w0, w16
    // 0xdff9a0: b.ne            #0xdff9b0
    // 0xdff9a4: r2 = adapt
    //     0xdff9a4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdff9a8: ldr             x2, [x2, #0x8d0]
    // 0xdff9ac: r0 = InitLateStaticField()
    //     0xdff9ac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdff9b0: mov             x1, x0
    // 0xdff9b4: d0 = 32.000000
    //     0xdff9b4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdff9b8: ldr             d0, [x17, #0x8d8]
    // 0xdff9bc: r0 = setRpx()
    //     0xdff9bc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdff9c0: stur            d0, [fp, #-0x48]
    // 0xdff9c4: r0 = EdgeInsets()
    //     0xdff9c4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdff9c8: ldur            d0, [fp, #-0x48]
    // 0xdff9cc: stur            x0, [fp, #-0x20]
    // 0xdff9d0: StoreField: r0->field_7 = d0
    //     0xdff9d0: stur            d0, [x0, #7]
    // 0xdff9d4: StoreField: r0->field_f = d0
    //     0xdff9d4: stur            d0, [x0, #0xf]
    // 0xdff9d8: ArrayStore: r0[0] = d0  ; List_8
    //     0xdff9d8: stur            d0, [x0, #0x17]
    // 0xdff9dc: StoreField: r0->field_1f = d0
    //     0xdff9dc: stur            d0, [x0, #0x1f]
    // 0xdff9e0: ldur            x2, [fp, #-8]
    // 0xdff9e4: LoadField: r1 = r2->field_f
    //     0xdff9e4: ldur            w1, [x2, #0xf]
    // 0xdff9e8: DecompressPointer r1
    //     0xdff9e8: add             x1, x1, HEAP, lsl #32
    // 0xdff9ec: tbnz            w1, #4, #0xdff9fc
    // 0xdff9f0: r3 = inf
    //     0xdff9f0: add             x3, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdff9f4: ldr             x3, [x3, #0x558]
    // 0xdff9f8: b               #0xdffa00
    // 0xdff9fc: r3 = Null
    //     0xdff9fc: mov             x3, NULL
    // 0xdffa00: stur            x3, [fp, #-0x18]
    // 0xdffa04: r1 = LoadStaticField(0x150c)
    //     0xdffa04: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdffa08: ldr             x1, [x1, #0x2a18]
    //     0xdffa0c: add             x17, PP, #0x12, lsl #12  ; [pp+0x12920] IMM: double(750) from 0x4087700000000000
    //     0xdffa10: ldr             d0, [x17, #0x920]
    // 0xdffa14: r0 = setRpx()
    //     0xdffa14: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdffa18: stur            d0, [fp, #-0x48]
    // 0xdffa1c: r0 = BoxConstraints()
    //     0xdffa1c: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xdffa20: stur            x0, [fp, #-0x28]
    // 0xdffa24: StoreField: r0->field_7 = rZR
    //     0xdffa24: stur            xzr, [x0, #7]
    // 0xdffa28: ldur            d0, [fp, #-0x48]
    // 0xdffa2c: StoreField: r0->field_f = d0
    //     0xdffa2c: stur            d0, [x0, #0xf]
    // 0xdffa30: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdffa30: stur            xzr, [x0, #0x17]
    // 0xdffa34: d0 = inf
    //     0xdffa34: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xdffa38: StoreField: r0->field_1f = d0
    //     0xdffa38: stur            d0, [x0, #0x1f]
    // 0xdffa3c: ldur            x1, [fp, #-0x10]
    // 0xdffa40: r0 = of()
    //     0xdffa40: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdffa44: LoadField: r2 = r0->field_63
    //     0xdffa44: ldur            w2, [x0, #0x63]
    // 0xdffa48: DecompressPointer r2
    //     0xdffa48: add             x2, x2, HEAP, lsl #32
    // 0xdffa4c: stur            x2, [fp, #-0x10]
    // 0xdffa50: r1 = LoadStaticField(0x150c)
    //     0xdffa50: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdffa54: ldr             x1, [x1, #0x2a18]
    // 0xdffa58: d0 = 30.000000
    //     0xdffa58: fmov            d0, #30.00000000
    // 0xdffa5c: r0 = setRpx()
    //     0xdffa5c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdffa60: stur            d0, [fp, #-0x48]
    // 0xdffa64: r0 = Radius()
    //     0xdffa64: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdffa68: ldur            d0, [fp, #-0x48]
    // 0xdffa6c: stur            x0, [fp, #-0x30]
    // 0xdffa70: StoreField: r0->field_7 = d0
    //     0xdffa70: stur            d0, [x0, #7]
    // 0xdffa74: StoreField: r0->field_f = d0
    //     0xdffa74: stur            d0, [x0, #0xf]
    // 0xdffa78: r0 = BorderRadius()
    //     0xdffa78: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdffa7c: mov             x2, x0
    // 0xdffa80: ldur            x0, [fp, #-0x30]
    // 0xdffa84: stur            x2, [fp, #-0x38]
    // 0xdffa88: StoreField: r2->field_7 = r0
    //     0xdffa88: stur            w0, [x2, #7]
    // 0xdffa8c: StoreField: r2->field_b = r0
    //     0xdffa8c: stur            w0, [x2, #0xb]
    // 0xdffa90: StoreField: r2->field_f = r0
    //     0xdffa90: stur            w0, [x2, #0xf]
    // 0xdffa94: StoreField: r2->field_13 = r0
    //     0xdffa94: stur            w0, [x2, #0x13]
    // 0xdffa98: r16 = 0.120000
    //     0xdffa98: add             x16, PP, #0x27, lsl #12  ; [pp+0x273b0] 0.12
    //     0xdffa9c: ldr             x16, [x16, #0x3b0]
    // 0xdffaa0: str             x16, [SP]
    // 0xdffaa4: r1 = Instance_Color
    //     0xdffaa4: add             x1, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xdffaa8: ldr             x1, [x1, #0x9a0]
    // 0xdffaac: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdffaac: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdffab0: ldr             x4, [x4, #0x6e0]
    // 0xdffab4: r0 = withValues()
    //     0xdffab4: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xdffab8: stur            x0, [fp, #-0x30]
    // 0xdffabc: r0 = BoxShadow()
    //     0xdffabc: bl              #0x8929d8  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xdffac0: stur            x0, [fp, #-0x40]
    // 0xdffac4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdffac4: stur            xzr, [x0, #0x17]
    // 0xdffac8: r1 = Instance_BlurStyle
    //     0xdffac8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e18] Obj!BlurStyle@ea6351
    //     0xdffacc: ldr             x1, [x1, #0xe18]
    // 0xdffad0: StoreField: r0->field_1f = r1
    //     0xdffad0: stur            w1, [x0, #0x1f]
    // 0xdffad4: ldur            x1, [fp, #-0x30]
    // 0xdffad8: StoreField: r0->field_7 = r1
    //     0xdffad8: stur            w1, [x0, #7]
    // 0xdffadc: r1 = Instance_Offset
    //     0xdffadc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a4c0] Obj!Offset@e8c9c1
    //     0xdffae0: ldr             x1, [x1, #0x4c0]
    // 0xdffae4: StoreField: r0->field_b = r1
    //     0xdffae4: stur            w1, [x0, #0xb]
    // 0xdffae8: d0 = 24.000000
    //     0xdffae8: fmov            d0, #24.00000000
    // 0xdffaec: StoreField: r0->field_f = d0
    //     0xdffaec: stur            d0, [x0, #0xf]
    // 0xdffaf0: r1 = Null
    //     0xdffaf0: mov             x1, NULL
    // 0xdffaf4: r2 = 2
    //     0xdffaf4: movz            x2, #0x2
    // 0xdffaf8: r0 = AllocateArray()
    //     0xdffaf8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdffafc: mov             x2, x0
    // 0xdffb00: ldur            x0, [fp, #-0x40]
    // 0xdffb04: stur            x2, [fp, #-0x30]
    // 0xdffb08: StoreField: r2->field_f = r0
    //     0xdffb08: stur            w0, [x2, #0xf]
    // 0xdffb0c: r1 = <BoxShadow>
    //     0xdffb0c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e20] TypeArguments: <BoxShadow>
    //     0xdffb10: ldr             x1, [x1, #0xe20]
    // 0xdffb14: r0 = AllocateGrowableArray()
    //     0xdffb14: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdffb18: mov             x1, x0
    // 0xdffb1c: ldur            x0, [fp, #-0x30]
    // 0xdffb20: stur            x1, [fp, #-0x40]
    // 0xdffb24: StoreField: r1->field_f = r0
    //     0xdffb24: stur            w0, [x1, #0xf]
    // 0xdffb28: r0 = 2
    //     0xdffb28: movz            x0, #0x2
    // 0xdffb2c: StoreField: r1->field_b = r0
    //     0xdffb2c: stur            w0, [x1, #0xb]
    // 0xdffb30: r0 = BoxDecoration()
    //     0xdffb30: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdffb34: mov             x1, x0
    // 0xdffb38: ldur            x0, [fp, #-0x10]
    // 0xdffb3c: stur            x1, [fp, #-0x30]
    // 0xdffb40: StoreField: r1->field_7 = r0
    //     0xdffb40: stur            w0, [x1, #7]
    // 0xdffb44: ldur            x0, [fp, #-0x38]
    // 0xdffb48: StoreField: r1->field_13 = r0
    //     0xdffb48: stur            w0, [x1, #0x13]
    // 0xdffb4c: ldur            x0, [fp, #-0x40]
    // 0xdffb50: ArrayStore: r1[0] = r0  ; List_4
    //     0xdffb50: stur            w0, [x1, #0x17]
    // 0xdffb54: r0 = Instance_BoxShape
    //     0xdffb54: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdffb58: ldr             x0, [x0, #0xbb0]
    // 0xdffb5c: StoreField: r1->field_23 = r0
    //     0xdffb5c: stur            w0, [x1, #0x23]
    // 0xdffb60: ldur            x0, [fp, #-8]
    // 0xdffb64: LoadField: r2 = r0->field_b
    //     0xdffb64: ldur            w2, [x0, #0xb]
    // 0xdffb68: DecompressPointer r2
    //     0xdffb68: add             x2, x2, HEAP, lsl #32
    // 0xdffb6c: stur            x2, [fp, #-0x10]
    // 0xdffb70: r0 = Container()
    //     0xdffb70: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdffb74: stur            x0, [fp, #-8]
    // 0xdffb78: ldur            x16, [fp, #-0x18]
    // 0xdffb7c: ldur            lr, [fp, #-0x28]
    // 0xdffb80: stp             lr, x16, [SP, #0x18]
    // 0xdffb84: r16 = Instance_Clip
    //     0xdffb84: add             x16, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xdffb88: ldr             x16, [x16, #0x198]
    // 0xdffb8c: ldur            lr, [fp, #-0x30]
    // 0xdffb90: stp             lr, x16, [SP, #8]
    // 0xdffb94: ldur            x16, [fp, #-0x10]
    // 0xdffb98: str             x16, [SP]
    // 0xdffb9c: mov             x1, x0
    // 0xdffba0: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, clipBehavior, 0x3, constraints, 0x2, decoration, 0x4, width, 0x1, null]
    //     0xdffba0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a4c8] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "clipBehavior", 0x3, "constraints", 0x2, "decoration", 0x4, "width", 0x1, Null]
    //     0xdffba4: ldr             x4, [x4, #0x4c8]
    // 0xdffba8: r0 = Container()
    //     0xdffba8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdffbac: r0 = SafeArea()
    //     0xdffbac: bl              #0xb1bccc  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xdffbb0: r1 = true
    //     0xdffbb0: add             x1, NULL, #0x20  ; true
    // 0xdffbb4: StoreField: r0->field_b = r1
    //     0xdffbb4: stur            w1, [x0, #0xb]
    // 0xdffbb8: StoreField: r0->field_f = r1
    //     0xdffbb8: stur            w1, [x0, #0xf]
    // 0xdffbbc: StoreField: r0->field_13 = r1
    //     0xdffbbc: stur            w1, [x0, #0x13]
    // 0xdffbc0: ArrayStore: r0[0] = r1  ; List_4
    //     0xdffbc0: stur            w1, [x0, #0x17]
    // 0xdffbc4: ldur            x1, [fp, #-0x20]
    // 0xdffbc8: StoreField: r0->field_1b = r1
    //     0xdffbc8: stur            w1, [x0, #0x1b]
    // 0xdffbcc: r1 = false
    //     0xdffbcc: add             x1, NULL, #0x30  ; false
    // 0xdffbd0: StoreField: r0->field_1f = r1
    //     0xdffbd0: stur            w1, [x0, #0x1f]
    // 0xdffbd4: ldur            x1, [fp, #-8]
    // 0xdffbd8: StoreField: r0->field_23 = r1
    //     0xdffbd8: stur            w1, [x0, #0x23]
    // 0xdffbdc: LeaveFrame
    //     0xdffbdc: mov             SP, fp
    //     0xdffbe0: ldp             fp, lr, [SP], #0x10
    // 0xdffbe4: ret
    //     0xdffbe4: ret             
    // 0xdffbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdffbe8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdffbec: b               #0xdff7bc
  }
}
