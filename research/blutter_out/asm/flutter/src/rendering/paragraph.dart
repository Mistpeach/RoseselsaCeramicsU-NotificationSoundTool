// lib: , url: package:flutter/src/rendering/paragraph.dart

// class id: 1049022, size: 0x8
class :: {
}

// class id: 2516, size: 0x14, field offset: 0xc
//   const constructor, 
class PlaceholderSpanIndexSemanticsTag extends SemanticsTag {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe57a08, size: 0x70
    // 0xe57a08: EnterFrame
    //     0xe57a08: stp             fp, lr, [SP, #-0x10]!
    //     0xe57a0c: mov             fp, SP
    // 0xe57a10: CheckStackOverflow
    //     0xe57a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe57a14: cmp             SP, x16
    //     0xe57a18: b.ls            #0xe57a70
    // 0xe57a1c: ldr             x0, [fp, #0x10]
    // 0xe57a20: LoadField: r2 = r0->field_b
    //     0xe57a20: ldur            x2, [x0, #0xb]
    // 0xe57a24: r0 = BoxInt64Instr(r2)
    //     0xe57a24: sbfiz           x0, x2, #1, #0x1f
    //     0xe57a28: cmp             x2, x0, asr #1
    //     0xe57a2c: b.eq            #0xe57a38
    //     0xe57a30: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe57a34: stur            x2, [x0, #7]
    // 0xe57a38: mov             x2, x0
    // 0xe57a3c: r1 = PlaceholderSpanIndexSemanticsTag
    //     0xe57a3c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40680] Type: PlaceholderSpanIndexSemanticsTag
    //     0xe57a40: ldr             x1, [x1, #0x680]
    // 0xe57a44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe57a44: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe57a48: r0 = hash()
    //     0xe57a48: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe57a4c: mov             x2, x0
    // 0xe57a50: r0 = BoxInt64Instr(r2)
    //     0xe57a50: sbfiz           x0, x2, #1, #0x1f
    //     0xe57a54: cmp             x2, x0, asr #1
    //     0xe57a58: b.eq            #0xe57a64
    //     0xe57a5c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe57a60: stur            x2, [x0, #7]
    // 0xe57a64: LeaveFrame
    //     0xe57a64: mov             SP, fp
    //     0xe57a68: ldp             fp, lr, [SP], #0x10
    // 0xe57a6c: ret
    //     0xe57a6c: ret             
    // 0xe57a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe57a70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe57a74: b               #0xe57a1c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3bc94, size: 0x58
    // 0xf3bc94: ldr             x1, [SP]
    // 0xf3bc98: cmp             w1, NULL
    // 0xf3bc9c: b.ne            #0xf3bca8
    // 0xf3bca0: r0 = false
    //     0xf3bca0: add             x0, NULL, #0x30  ; false
    // 0xf3bca4: ret
    //     0xf3bca4: ret             
    // 0xf3bca8: r2 = 60
    //     0xf3bca8: movz            x2, #0x3c
    // 0xf3bcac: branchIfSmi(r1, 0xf3bcb8)
    //     0xf3bcac: tbz             w1, #0, #0xf3bcb8
    // 0xf3bcb0: r2 = LoadClassIdInstr(r1)
    //     0xf3bcb0: ldur            x2, [x1, #-1]
    //     0xf3bcb4: ubfx            x2, x2, #0xc, #0x14
    // 0xf3bcb8: cmp             x2, #0x9d4
    // 0xf3bcbc: b.ne            #0xf3bce4
    // 0xf3bcc0: ldr             x2, [SP, #8]
    // 0xf3bcc4: LoadField: r3 = r1->field_b
    //     0xf3bcc4: ldur            x3, [x1, #0xb]
    // 0xf3bcc8: LoadField: r1 = r2->field_b
    //     0xf3bcc8: ldur            x1, [x2, #0xb]
    // 0xf3bccc: cmp             x3, x1
    // 0xf3bcd0: r16 = true
    //     0xf3bcd0: add             x16, NULL, #0x20  ; true
    // 0xf3bcd4: r17 = false
    //     0xf3bcd4: add             x17, NULL, #0x30  ; false
    // 0xf3bcd8: csel            x2, x16, x17, eq
    // 0xf3bcdc: mov             x0, x2
    // 0xf3bce0: b               #0xf3bce8
    // 0xf3bce4: r0 = false
    //     0xf3bce4: add             x0, NULL, #0x30  ; false
    // 0xf3bce8: ret
    //     0xf3bce8: ret             
  }
}

// class id: 2554, size: 0x8, field offset: 0x8
//   const constructor, 
class _UnspecifiedTextScaler extends TextScaler {
}

// class id: 3779, size: 0x18, field offset: 0x10
class TextParentData extends _MixinApplication401&ParentData&ContainerParentDataMixin {

  _ detach(/* No info */) {
    // ** addr: 0x9fdad8, size: 0x10
    // 0x9fdad8: StoreField: r1->field_13 = rNULL
    //     0x9fdad8: stur            NULL, [x1, #0x13]
    // 0x9fdadc: StoreField: r1->field_f = rNULL
    //     0x9fdadc: stur            NULL, [x1, #0xf]
    // 0x9fdae0: r0 = Null
    //     0x9fdae0: mov             x0, NULL
    // 0x9fdae4: ret
    //     0x9fdae4: ret             
  }
}

// class id: 3800, size: 0x8, field offset: 0x8
abstract class RenderInlineChildrenContainerDefaults extends _MixinApplication395&RenderBox&ContainerRenderObjectMixin {

  static _ _layoutChild(/* No info */) {
    // ** addr: 0x83f4fc, size: 0x1f0
    // 0x83f4fc: EnterFrame
    //     0x83f4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x83f500: mov             fp, SP
    // 0x83f504: AllocStack(0x58)
    //     0x83f504: sub             SP, SP, #0x58
    // 0x83f508: SetupParameters(dynamic _ /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r4, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x83f508: mov             x6, x1
    //     0x83f50c: mov             x4, x3
    //     0x83f510: stur            x3, [fp, #-0x20]
    //     0x83f514: mov             x3, x5
    //     0x83f518: stur            x5, [fp, #-0x28]
    //     0x83f51c: mov             x5, x2
    //     0x83f520: stur            x1, [fp, #-0x10]
    //     0x83f524: stur            x2, [fp, #-0x18]
    // 0x83f528: CheckStackOverflow
    //     0x83f528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83f52c: cmp             SP, x16
    //     0x83f530: b.ls            #0x83f6dc
    // 0x83f534: LoadField: r7 = r6->field_7
    //     0x83f534: ldur            w7, [x6, #7]
    // 0x83f538: DecompressPointer r7
    //     0x83f538: add             x7, x7, HEAP, lsl #32
    // 0x83f53c: stur            x7, [fp, #-8]
    // 0x83f540: cmp             w7, NULL
    // 0x83f544: b.eq            #0x83f6e4
    // 0x83f548: mov             x0, x7
    // 0x83f54c: r2 = Null
    //     0x83f54c: mov             x2, NULL
    // 0x83f550: r1 = Null
    //     0x83f550: mov             x1, NULL
    // 0x83f554: r4 = LoadClassIdInstr(r0)
    //     0x83f554: ldur            x4, [x0, #-1]
    //     0x83f558: ubfx            x4, x4, #0xc, #0x14
    // 0x83f55c: cmp             x4, #0xec3
    // 0x83f560: b.eq            #0x83f578
    // 0x83f564: r8 = TextParentData
    //     0x83f564: add             x8, PP, #0x40, lsl #12  ; [pp+0x400b0] Type: TextParentData
    //     0x83f568: ldr             x8, [x8, #0xb0]
    // 0x83f56c: r3 = Null
    //     0x83f56c: add             x3, PP, #0x47, lsl #12  ; [pp+0x47bf8] Null
    //     0x83f570: ldr             x3, [x3, #0xbf8]
    // 0x83f574: r0 = DefaultTypeTest()
    //     0x83f574: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x83f578: ldur            x0, [fp, #-8]
    // 0x83f57c: LoadField: r1 = r0->field_13
    //     0x83f57c: ldur            w1, [x0, #0x13]
    // 0x83f580: DecompressPointer r1
    //     0x83f580: add             x1, x1, HEAP, lsl #32
    // 0x83f584: stur            x1, [fp, #-0x30]
    // 0x83f588: cmp             w1, NULL
    // 0x83f58c: b.ne            #0x83f59c
    // 0x83f590: r0 = Instance_PlaceholderDimensions
    //     0x83f590: add             x0, PP, #0x47, lsl #12  ; [pp+0x47c08] Obj!PlaceholderDimensions@e85631
    //     0x83f594: ldr             x0, [x0, #0xc08]
    // 0x83f598: b               #0x83f6d0
    // 0x83f59c: ldur            x16, [fp, #-0x20]
    // 0x83f5a0: ldur            lr, [fp, #-0x10]
    // 0x83f5a4: stp             lr, x16, [SP, #8]
    // 0x83f5a8: ldur            x16, [fp, #-0x18]
    // 0x83f5ac: str             x16, [SP]
    // 0x83f5b0: ldur            x0, [fp, #-0x20]
    // 0x83f5b4: ClosureCall
    //     0x83f5b4: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x83f5b8: ldur            x2, [x0, #0x1f]
    //     0x83f5bc: blr             x2
    // 0x83f5c0: mov             x1, x0
    // 0x83f5c4: ldur            x0, [fp, #-0x30]
    // 0x83f5c8: stur            x1, [fp, #-0x38]
    // 0x83f5cc: LoadField: r2 = r0->field_b
    //     0x83f5cc: ldur            w2, [x0, #0xb]
    // 0x83f5d0: DecompressPointer r2
    //     0x83f5d0: add             x2, x2, HEAP, lsl #32
    // 0x83f5d4: stur            x2, [fp, #-0x20]
    // 0x83f5d8: LoadField: r3 = r0->field_f
    //     0x83f5d8: ldur            w3, [x0, #0xf]
    // 0x83f5dc: DecompressPointer r3
    //     0x83f5dc: add             x3, x3, HEAP, lsl #32
    // 0x83f5e0: stur            x3, [fp, #-8]
    // 0x83f5e4: r16 = Instance_PlaceholderAlignment
    //     0x83f5e4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47c10] Obj!PlaceholderAlignment@ea56f1
    //     0x83f5e8: ldr             x16, [x16, #0xc10]
    // 0x83f5ec: cmp             w2, w16
    // 0x83f5f0: b.eq            #0x83f634
    // 0x83f5f4: r16 = Instance_PlaceholderAlignment
    //     0x83f5f4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47c18] Obj!PlaceholderAlignment@ea56d1
    //     0x83f5f8: ldr             x16, [x16, #0xc18]
    // 0x83f5fc: cmp             w2, w16
    // 0x83f600: b.eq            #0x83f634
    // 0x83f604: r16 = Instance_PlaceholderAlignment
    //     0x83f604: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a1d8] Obj!PlaceholderAlignment@ea5751
    //     0x83f608: ldr             x16, [x16, #0x1d8]
    // 0x83f60c: cmp             w2, w16
    // 0x83f610: b.eq            #0x83f634
    // 0x83f614: r16 = Instance_PlaceholderAlignment
    //     0x83f614: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a448] Obj!PlaceholderAlignment@ea5731
    //     0x83f618: ldr             x16, [x16, #0x448]
    // 0x83f61c: cmp             w2, w16
    // 0x83f620: b.eq            #0x83f634
    // 0x83f624: r16 = Instance_PlaceholderAlignment
    //     0x83f624: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a8f0] Obj!PlaceholderAlignment@ea5711
    //     0x83f628: ldr             x16, [x16, #0x8f0]
    // 0x83f62c: cmp             w2, w16
    // 0x83f630: b.ne            #0x83f648
    // 0x83f634: mov             x0, x1
    // 0x83f638: mov             x1, x2
    // 0x83f63c: mov             x2, x3
    // 0x83f640: r3 = Null
    //     0x83f640: mov             x3, NULL
    // 0x83f644: b               #0x83f6a8
    // 0x83f648: r16 = Instance_PlaceholderAlignment
    //     0x83f648: add             x16, PP, #0x47, lsl #12  ; [pp+0x47c20] Obj!PlaceholderAlignment@ea56b1
    //     0x83f64c: ldr             x16, [x16, #0xc20]
    // 0x83f650: cmp             w2, w16
    // 0x83f654: b.ne            #0x83f698
    // 0x83f658: cmp             w3, NULL
    // 0x83f65c: b.eq            #0x83f6e8
    // 0x83f660: ldur            x16, [fp, #-0x28]
    // 0x83f664: ldur            lr, [fp, #-0x10]
    // 0x83f668: stp             lr, x16, [SP, #0x10]
    // 0x83f66c: ldur            x16, [fp, #-0x18]
    // 0x83f670: stp             x3, x16, [SP]
    // 0x83f674: ldur            x0, [fp, #-0x28]
    // 0x83f678: ClosureCall
    //     0x83f678: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x83f67c: ldur            x2, [x0, #0x1f]
    //     0x83f680: blr             x2
    // 0x83f684: mov             x3, x0
    // 0x83f688: ldur            x0, [fp, #-0x38]
    // 0x83f68c: ldur            x1, [fp, #-0x20]
    // 0x83f690: ldur            x2, [fp, #-8]
    // 0x83f694: b               #0x83f6a8
    // 0x83f698: ldur            x0, [fp, #-0x38]
    // 0x83f69c: ldur            x1, [fp, #-0x20]
    // 0x83f6a0: ldur            x2, [fp, #-8]
    // 0x83f6a4: r3 = Null
    //     0x83f6a4: mov             x3, NULL
    // 0x83f6a8: stur            x3, [fp, #-0x10]
    // 0x83f6ac: r0 = PlaceholderDimensions()
    //     0x83f6ac: bl              #0x83f6ec  ; AllocatePlaceholderDimensionsStub -> PlaceholderDimensions (size=0x18)
    // 0x83f6b0: ldur            x1, [fp, #-0x38]
    // 0x83f6b4: StoreField: r0->field_7 = r1
    //     0x83f6b4: stur            w1, [x0, #7]
    // 0x83f6b8: ldur            x1, [fp, #-0x20]
    // 0x83f6bc: StoreField: r0->field_b = r1
    //     0x83f6bc: stur            w1, [x0, #0xb]
    // 0x83f6c0: ldur            x1, [fp, #-8]
    // 0x83f6c4: StoreField: r0->field_13 = r1
    //     0x83f6c4: stur            w1, [x0, #0x13]
    // 0x83f6c8: ldur            x1, [fp, #-0x10]
    // 0x83f6cc: StoreField: r0->field_f = r1
    //     0x83f6cc: stur            w1, [x0, #0xf]
    // 0x83f6d0: LeaveFrame
    //     0x83f6d0: mov             SP, fp
    //     0x83f6d4: ldp             fp, lr, [SP], #0x10
    // 0x83f6d8: ret
    //     0x83f6d8: ret             
    // 0x83f6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83f6dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83f6e0: b               #0x83f534
    // 0x83f6e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x83f6e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x83f6e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x83f6e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4250, size: 0x9c, field offset: 0x64
class RenderParagraph extends _MixinApplication404&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults&RelayoutWhenSystemFontsChangeMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x839da4, size: 0x1e8
    // 0x839da4: EnterFrame
    //     0x839da4: stp             fp, lr, [SP, #-0x10]!
    //     0x839da8: mov             fp, SP
    // 0x839dac: AllocStack(0x38)
    //     0x839dac: sub             SP, SP, #0x38
    // 0x839db0: SetupParameters(RenderParagraph this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x839db0: mov             x4, x1
    //     0x839db4: mov             x0, x3
    //     0x839db8: stur            x3, [fp, #-0x20]
    //     0x839dbc: mov             x3, x2
    //     0x839dc0: stur            x1, [fp, #-0x10]
    //     0x839dc4: stur            x2, [fp, #-0x18]
    // 0x839dc8: CheckStackOverflow
    //     0x839dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x839dcc: cmp             SP, x16
    //     0x839dd0: b.ls            #0x839f80
    // 0x839dd4: LoadField: r5 = r4->field_63
    //     0x839dd4: ldur            w5, [x4, #0x63]
    // 0x839dd8: DecompressPointer r5
    //     0x839dd8: add             x5, x5, HEAP, lsl #32
    // 0x839ddc: mov             x1, x5
    // 0x839de0: mov             x2, x0
    // 0x839de4: stur            x5, [fp, #-8]
    // 0x839de8: r0 = getClosestGlyphForOffset()
    //     0x839de8: bl              #0x838344  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getClosestGlyphForOffset
    // 0x839dec: stur            x0, [fp, #-0x28]
    // 0x839df0: cmp             w0, NULL
    // 0x839df4: b.eq            #0x839ed4
    // 0x839df8: LoadField: r1 = r0->field_7
    //     0x839df8: ldur            w1, [x0, #7]
    // 0x839dfc: DecompressPointer r1
    //     0x839dfc: add             x1, x1, HEAP, lsl #32
    // 0x839e00: ldur            x2, [fp, #-0x20]
    // 0x839e04: r0 = contains()
    //     0x839e04: bl              #0x836ccc  ; [dart:ui] Rect::contains
    // 0x839e08: tbnz            w0, #4, #0x839ed4
    // 0x839e0c: ldur            x1, [fp, #-8]
    // 0x839e10: ldur            x0, [fp, #-0x28]
    // 0x839e14: LoadField: r2 = r1->field_f
    //     0x839e14: ldur            w2, [x1, #0xf]
    // 0x839e18: DecompressPointer r2
    //     0x839e18: add             x2, x2, HEAP, lsl #32
    // 0x839e1c: stur            x2, [fp, #-0x38]
    // 0x839e20: cmp             w2, NULL
    // 0x839e24: b.eq            #0x839f88
    // 0x839e28: LoadField: r1 = r0->field_b
    //     0x839e28: ldur            w1, [x0, #0xb]
    // 0x839e2c: DecompressPointer r1
    //     0x839e2c: add             x1, x1, HEAP, lsl #32
    // 0x839e30: LoadField: r0 = r1->field_7
    //     0x839e30: ldur            x0, [x1, #7]
    // 0x839e34: stur            x0, [fp, #-0x30]
    // 0x839e38: r0 = TextPosition()
    //     0x839e38: bl              #0x6b79b4  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x839e3c: mov             x1, x0
    // 0x839e40: ldur            x0, [fp, #-0x30]
    // 0x839e44: stur            x1, [fp, #-8]
    // 0x839e48: StoreField: r1->field_7 = r0
    //     0x839e48: stur            x0, [x1, #7]
    // 0x839e4c: r0 = Instance_TextAffinity
    //     0x839e4c: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x839e50: StoreField: r1->field_f = r0
    //     0x839e50: stur            w0, [x1, #0xf]
    // 0x839e54: ldur            x0, [fp, #-0x38]
    // 0x839e58: r2 = LoadClassIdInstr(r0)
    //     0x839e58: ldur            x2, [x0, #-1]
    //     0x839e5c: ubfx            x2, x2, #0xc, #0x14
    // 0x839e60: r17 = -5205
    //     0x839e60: movn            x17, #0x1454
    // 0x839e64: add             x16, x2, x17
    // 0x839e68: cmp             x16, #1
    // 0x839e6c: b.hi            #0x839e78
    // 0x839e70: r0 = Null
    //     0x839e70: mov             x0, NULL
    // 0x839e74: b               #0x839ecc
    // 0x839e78: r1 = 3
    //     0x839e78: movz            x1, #0x3
    // 0x839e7c: r0 = AllocateContext()
    //     0x839e7c: bl              #0x1034920  ; AllocateContextStub
    // 0x839e80: mov             x1, x0
    // 0x839e84: ldur            x0, [fp, #-8]
    // 0x839e88: stur            x1, [fp, #-0x28]
    // 0x839e8c: StoreField: r1->field_f = r0
    //     0x839e8c: stur            w0, [x1, #0xf]
    // 0x839e90: r0 = Accumulator()
    //     0x839e90: bl              #0x838338  ; AllocateAccumulatorStub -> Accumulator (size=0x10)
    // 0x839e94: StoreField: r0->field_7 = rZR
    //     0x839e94: stur            xzr, [x0, #7]
    // 0x839e98: ldur            x3, [fp, #-0x28]
    // 0x839e9c: StoreField: r3->field_13 = r0
    //     0x839e9c: stur            w0, [x3, #0x13]
    // 0x839ea0: mov             x2, x3
    // 0x839ea4: r1 = Function '<anonymous closure>':.
    //     0x839ea4: add             x1, PP, #0x47, lsl #12  ; [pp+0x47c40] AnonymousClosure: (0x8386f8), of [package:flutter/src/painting/inline_span.dart] InlineSpan
    //     0x839ea8: ldr             x1, [x1, #0xc40]
    // 0x839eac: r0 = AllocateClosure()
    //     0x839eac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x839eb0: ldur            x1, [fp, #-0x38]
    // 0x839eb4: mov             x2, x0
    // 0x839eb8: r0 = visitChildren()
    //     0x839eb8: bl              #0xf151e8  ; [package:flutter/src/painting/text_span.dart] TextSpan::visitChildren
    // 0x839ebc: ldur            x0, [fp, #-0x28]
    // 0x839ec0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x839ec0: ldur            w1, [x0, #0x17]
    // 0x839ec4: DecompressPointer r1
    //     0x839ec4: add             x1, x1, HEAP, lsl #32
    // 0x839ec8: mov             x0, x1
    // 0x839ecc: mov             x3, x0
    // 0x839ed0: b               #0x839ed8
    // 0x839ed4: r3 = Null
    //     0x839ed4: mov             x3, NULL
    // 0x839ed8: mov             x0, x3
    // 0x839edc: stur            x3, [fp, #-8]
    // 0x839ee0: r2 = Null
    //     0x839ee0: mov             x2, NULL
    // 0x839ee4: r1 = Null
    //     0x839ee4: mov             x1, NULL
    // 0x839ee8: cmp             w0, NULL
    // 0x839eec: b.eq            #0x839f20
    // 0x839ef0: branchIfSmi(r0, 0x839f20)
    //     0x839ef0: tbz             w0, #0, #0x839f20
    // 0x839ef4: r3 = LoadClassIdInstr(r0)
    //     0x839ef4: ldur            x3, [x0, #-1]
    //     0x839ef8: ubfx            x3, x3, #0xc, #0x14
    // 0x839efc: r17 = 4110
    //     0x839efc: movz            x17, #0x100e
    // 0x839f00: cmp             x3, x17
    // 0x839f04: b.eq            #0x839f28
    // 0x839f08: r17 = -4175
    //     0x839f08: movn            x17, #0x104e
    // 0x839f0c: add             x3, x3, x17
    // 0x839f10: cmp             x3, #0xcf
    // 0x839f14: b.ls            #0x839f28
    // 0x839f18: cmp             x3, #0x404
    // 0x839f1c: b.eq            #0x839f28
    // 0x839f20: r0 = false
    //     0x839f20: add             x0, NULL, #0x30  ; false
    // 0x839f24: b               #0x839f2c
    // 0x839f28: r0 = true
    //     0x839f28: add             x0, NULL, #0x20  ; true
    // 0x839f2c: tbnz            w0, #4, #0x839f64
    // 0x839f30: ldur            x0, [fp, #-8]
    // 0x839f34: r1 = <HitTestTarget>
    //     0x839f34: ldr             x1, [PP, #0x1ad0]  ; [pp+0x1ad0] TypeArguments: <HitTestTarget>
    // 0x839f38: r0 = HitTestEntry()
    //     0x839f38: bl              #0x694788  ; AllocateHitTestEntryStub -> HitTestEntry<X0 bound HitTestTarget> (size=0x14)
    // 0x839f3c: mov             x1, x0
    // 0x839f40: ldur            x0, [fp, #-8]
    // 0x839f44: StoreField: r1->field_b = r0
    //     0x839f44: stur            w0, [x1, #0xb]
    // 0x839f48: mov             x2, x1
    // 0x839f4c: ldur            x1, [fp, #-0x18]
    // 0x839f50: r0 = add()
    //     0x839f50: bl              #0x694488  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x839f54: r0 = true
    //     0x839f54: add             x0, NULL, #0x20  ; true
    // 0x839f58: LeaveFrame
    //     0x839f58: mov             SP, fp
    //     0x839f5c: ldp             fp, lr, [SP], #0x10
    // 0x839f60: ret
    //     0x839f60: ret             
    // 0x839f64: ldur            x1, [fp, #-0x10]
    // 0x839f68: ldur            x2, [fp, #-0x18]
    // 0x839f6c: ldur            x3, [fp, #-0x20]
    // 0x839f70: r0 = hitTestInlineChildren()
    //     0x839f70: bl              #0x839f8c  ; [dart:mixin_deduplication] _MixinApplication403&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::hitTestInlineChildren
    // 0x839f74: LeaveFrame
    //     0x839f74: mov             SP, fp
    //     0x839f78: ldp             fp, lr, [SP], #0x10
    // 0x839f7c: ret
    //     0x839f7c: ret             
    // 0x839f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x839f80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x839f84: b               #0x839dd4
    // 0x839f88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x839f88: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x83c978, size: 0xf4
    // 0x83c978: EnterFrame
    //     0x83c978: stp             fp, lr, [SP, #-0x10]!
    //     0x83c97c: mov             fp, SP
    // 0x83c980: AllocStack(0x10)
    //     0x83c980: sub             SP, SP, #0x10
    // 0x83c984: SetupParameters(RenderParagraph this /* r1 => r3, fp-0x10 */)
    //     0x83c984: mov             x3, x1
    //     0x83c988: stur            x1, [fp, #-0x10]
    // 0x83c98c: CheckStackOverflow
    //     0x83c98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83c990: cmp             SP, x16
    //     0x83c994: b.ls            #0x83ca54
    // 0x83c998: LoadField: r4 = r3->field_27
    //     0x83c998: ldur            w4, [x3, #0x27]
    // 0x83c99c: DecompressPointer r4
    //     0x83c99c: add             x4, x4, HEAP, lsl #32
    // 0x83c9a0: stur            x4, [fp, #-8]
    // 0x83c9a4: cmp             w4, NULL
    // 0x83c9a8: b.eq            #0x83ca38
    // 0x83c9ac: mov             x0, x4
    // 0x83c9b0: r2 = Null
    //     0x83c9b0: mov             x2, NULL
    // 0x83c9b4: r1 = Null
    //     0x83c9b4: mov             x1, NULL
    // 0x83c9b8: r4 = LoadClassIdInstr(r0)
    //     0x83c9b8: ldur            x4, [x0, #-1]
    //     0x83c9bc: ubfx            x4, x4, #0xc, #0x14
    // 0x83c9c0: sub             x4, x4, #0x9ed
    // 0x83c9c4: cmp             x4, #1
    // 0x83c9c8: b.ls            #0x83c9dc
    // 0x83c9cc: r8 = BoxConstraints
    //     0x83c9cc: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x83c9d0: r3 = Null
    //     0x83c9d0: add             x3, PP, #0x52, lsl #12  ; [pp+0x526a8] Null
    //     0x83c9d4: ldr             x3, [x3, #0x6a8]
    // 0x83c9d8: r0 = BoxConstraints()
    //     0x83c9d8: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x83c9dc: ldur            x1, [fp, #-0x10]
    // 0x83c9e0: ldur            x2, [fp, #-8]
    // 0x83c9e4: r0 = _layoutTextWithConstraints()
    //     0x83c9e4: bl              #0x83ca6c  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_layoutTextWithConstraints
    // 0x83c9e8: ldur            x0, [fp, #-0x10]
    // 0x83c9ec: LoadField: r1 = r0->field_63
    //     0x83c9ec: ldur            w1, [x0, #0x63]
    // 0x83c9f0: DecompressPointer r1
    //     0x83c9f0: add             x1, x1, HEAP, lsl #32
    // 0x83c9f4: r2 = Instance_TextBaseline
    //     0x83c9f4: add             x2, PP, #0x46, lsl #12  ; [pp+0x46080] Obj!TextBaseline@ea5951
    //     0x83c9f8: ldr             x2, [x2, #0x80]
    // 0x83c9fc: r0 = computeDistanceToActualBaseline()
    //     0x83c9fc: bl              #0x83bfb4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::computeDistanceToActualBaseline
    // 0x83ca00: r0 = inline_Allocate_Double()
    //     0x83ca00: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x83ca04: add             x0, x0, #0x10
    //     0x83ca08: cmp             x1, x0
    //     0x83ca0c: b.ls            #0x83ca5c
    //     0x83ca10: str             x0, [THR, #0x60]  ; THR::top
    //     0x83ca14: sub             x0, x0, #0xf
    //     0x83ca18: movz            x1, #0xe15c
    //     0x83ca1c: movk            x1, #0x3, lsl #16
    //     0x83ca20: stur            x1, [x0, #-1]
    // 0x83ca24: dmb             ishst
    // 0x83ca28: StoreField: r0->field_7 = d0
    //     0x83ca28: stur            d0, [x0, #7]
    // 0x83ca2c: LeaveFrame
    //     0x83ca2c: mov             SP, fp
    //     0x83ca30: ldp             fp, lr, [SP], #0x10
    // 0x83ca34: ret
    //     0x83ca34: ret             
    // 0x83ca38: r0 = StateError()
    //     0x83ca38: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x83ca3c: mov             x1, x0
    // 0x83ca40: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x83ca40: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x83ca44: StoreField: r1->field_b = r0
    //     0x83ca44: stur            w0, [x1, #0xb]
    // 0x83ca48: mov             x0, x1
    // 0x83ca4c: r0 = Throw()
    //     0x83ca4c: bl              #0x1033c14  ; ThrowStub
    // 0x83ca50: brk             #0
    // 0x83ca54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83ca54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83ca58: b               #0x83c998
    // 0x83ca5c: SaveReg d0
    //     0x83ca5c: str             q0, [SP, #-0x10]!
    // 0x83ca60: r0 = AllocateDouble()
    //     0x83ca60: bl              #0x1035960  ; AllocateDoubleStub
    // 0x83ca64: RestoreReg d0
    //     0x83ca64: ldr             q0, [SP], #0x10
    // 0x83ca68: b               #0x83ca28
  }
  _ _layoutTextWithConstraints(/* No info */) {
    // ** addr: 0x83ca6c, size: 0x110
    // 0x83ca6c: EnterFrame
    //     0x83ca6c: stp             fp, lr, [SP, #-0x10]!
    //     0x83ca70: mov             fp, SP
    // 0x83ca74: AllocStack(0x30)
    //     0x83ca74: sub             SP, SP, #0x30
    // 0x83ca78: SetupParameters(RenderParagraph this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x83ca78: mov             x3, x1
    //     0x83ca7c: mov             x0, x2
    //     0x83ca80: stur            x1, [fp, #-0x10]
    //     0x83ca84: stur            x2, [fp, #-0x18]
    // 0x83ca88: CheckStackOverflow
    //     0x83ca88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83ca8c: cmp             SP, x16
    //     0x83ca90: b.ls            #0x83cb48
    // 0x83ca94: LoadField: r4 = r3->field_63
    //     0x83ca94: ldur            w4, [x3, #0x63]
    // 0x83ca98: DecompressPointer r4
    //     0x83ca98: add             x4, x4, HEAP, lsl #32
    // 0x83ca9c: stur            x4, [fp, #-8]
    // 0x83caa0: LoadField: r2 = r3->field_8f
    //     0x83caa0: ldur            w2, [x3, #0x8f]
    // 0x83caa4: DecompressPointer r2
    //     0x83caa4: add             x2, x2, HEAP, lsl #32
    // 0x83caa8: mov             x1, x4
    // 0x83caac: r0 = setPlaceholderDimensions()
    //     0x83caac: bl              #0x83cba8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x83cab0: ldur            x0, [fp, #-0x18]
    // 0x83cab4: LoadField: d1 = r0->field_7
    //     0x83cab4: ldur            d1, [x0, #7]
    // 0x83cab8: stur            d1, [fp, #-0x20]
    // 0x83cabc: LoadField: d0 = r0->field_f
    //     0x83cabc: ldur            d0, [x0, #0xf]
    // 0x83cac0: ldur            x1, [fp, #-0x10]
    // 0x83cac4: r0 = _adjustMaxWidth()
    //     0x83cac4: bl              #0x83cb7c  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_adjustMaxWidth
    // 0x83cac8: mov             v1.16b, v0.16b
    // 0x83cacc: ldur            d0, [fp, #-0x20]
    // 0x83cad0: r0 = inline_Allocate_Double()
    //     0x83cad0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x83cad4: add             x0, x0, #0x10
    //     0x83cad8: cmp             x1, x0
    //     0x83cadc: b.ls            #0x83cb50
    //     0x83cae0: str             x0, [THR, #0x60]  ; THR::top
    //     0x83cae4: sub             x0, x0, #0xf
    //     0x83cae8: movz            x1, #0xe15c
    //     0x83caec: movk            x1, #0x3, lsl #16
    //     0x83caf0: stur            x1, [x0, #-1]
    // 0x83caf4: dmb             ishst
    // 0x83caf8: StoreField: r0->field_7 = d0
    //     0x83caf8: stur            d0, [x0, #7]
    // 0x83cafc: r1 = inline_Allocate_Double()
    //     0x83cafc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x83cb00: add             x1, x1, #0x10
    //     0x83cb04: cmp             x2, x1
    //     0x83cb08: b.ls            #0x83cb60
    //     0x83cb0c: str             x1, [THR, #0x60]  ; THR::top
    //     0x83cb10: sub             x1, x1, #0xf
    //     0x83cb14: movz            x2, #0xe15c
    //     0x83cb18: movk            x2, #0x3, lsl #16
    //     0x83cb1c: stur            x2, [x1, #-1]
    // 0x83cb20: dmb             ishst
    // 0x83cb24: StoreField: r1->field_7 = d1
    //     0x83cb24: stur            d1, [x1, #7]
    // 0x83cb28: stp             x1, x0, [SP]
    // 0x83cb2c: ldur            x1, [fp, #-8]
    // 0x83cb30: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x83cb30: ldr             x4, [PP, #0x4c58]  ; [pp+0x4c58] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x83cb34: r0 = layout()
    //     0x83cb34: bl              #0x6b8e80  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x83cb38: r0 = Null
    //     0x83cb38: mov             x0, NULL
    // 0x83cb3c: LeaveFrame
    //     0x83cb3c: mov             SP, fp
    //     0x83cb40: ldp             fp, lr, [SP], #0x10
    // 0x83cb44: ret
    //     0x83cb44: ret             
    // 0x83cb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83cb48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83cb4c: b               #0x83ca94
    // 0x83cb50: stp             q0, q1, [SP, #-0x20]!
    // 0x83cb54: r0 = AllocateDouble()
    //     0x83cb54: bl              #0x1035960  ; AllocateDoubleStub
    // 0x83cb58: ldp             q0, q1, [SP], #0x20
    // 0x83cb5c: b               #0x83caf8
    // 0x83cb60: SaveReg d1
    //     0x83cb60: str             q1, [SP, #-0x10]!
    // 0x83cb64: SaveReg r0
    //     0x83cb64: str             x0, [SP, #-8]!
    // 0x83cb68: r0 = AllocateDouble()
    //     0x83cb68: bl              #0x1035960  ; AllocateDoubleStub
    // 0x83cb6c: mov             x1, x0
    // 0x83cb70: RestoreReg r0
    //     0x83cb70: ldr             x0, [SP], #8
    // 0x83cb74: RestoreReg d1
    //     0x83cb74: ldr             q1, [SP], #0x10
    // 0x83cb78: b               #0x83cb24
  }
  _ _adjustMaxWidth(/* No info */) {
    // ** addr: 0x83cb7c, size: 0x2c
    // 0x83cb7c: LoadField: r0 = r1->field_7b
    //     0x83cb7c: ldur            w0, [x1, #0x7b]
    // 0x83cb80: DecompressPointer r0
    //     0x83cb80: add             x0, x0, HEAP, lsl #32
    // 0x83cb84: tbz             w0, #4, #0x83cba4
    // 0x83cb88: LoadField: r0 = r1->field_7f
    //     0x83cb88: ldur            w0, [x1, #0x7f]
    // 0x83cb8c: DecompressPointer r0
    //     0x83cb8c: add             x0, x0, HEAP, lsl #32
    // 0x83cb90: r16 = Instance_TextOverflow
    //     0x83cb90: add             x16, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0x83cb94: ldr             x16, [x16, #0x158]
    // 0x83cb98: cmp             w0, w16
    // 0x83cb9c: b.eq            #0x83cba4
    // 0x83cba0: d0 = inf
    //     0x83cba0: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x83cba4: ret
    //     0x83cba4: ret             
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x83f19c, size: 0x24
    // 0x83f19c: EnterFrame
    //     0x83f19c: stp             fp, lr, [SP, #-0x10]!
    //     0x83f1a0: mov             fp, SP
    // 0x83f1a4: ldr             x2, [fp, #0x10]
    // 0x83f1a8: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x83f1a8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bc18] AnonymousClosure: (0x83f1c0), in [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMinIntrinsicHeight (0x871694)
    //     0x83f1ac: ldr             x1, [x1, #0xc18]
    // 0x83f1b0: r0 = AllocateClosure()
    //     0x83f1b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x83f1b4: LeaveFrame
    //     0x83f1b4: mov             SP, fp
    //     0x83f1b8: ldp             fp, lr, [SP], #0x10
    // 0x83f1bc: ret
    //     0x83f1bc: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x83f1c0, size: 0x7c
    // 0x83f1c0: EnterFrame
    //     0x83f1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x83f1c4: mov             fp, SP
    // 0x83f1c8: ldr             x0, [fp, #0x18]
    // 0x83f1cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x83f1cc: ldur            w1, [x0, #0x17]
    // 0x83f1d0: DecompressPointer r1
    //     0x83f1d0: add             x1, x1, HEAP, lsl #32
    // 0x83f1d4: CheckStackOverflow
    //     0x83f1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83f1d8: cmp             SP, x16
    //     0x83f1dc: b.ls            #0x83f224
    // 0x83f1e0: ldr             x0, [fp, #0x10]
    // 0x83f1e4: LoadField: d0 = r0->field_7
    //     0x83f1e4: ldur            d0, [x0, #7]
    // 0x83f1e8: r0 = _computeIntrinsicHeight()
    //     0x83f1e8: bl              #0x83f23c  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_computeIntrinsicHeight
    // 0x83f1ec: r0 = inline_Allocate_Double()
    //     0x83f1ec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x83f1f0: add             x0, x0, #0x10
    //     0x83f1f4: cmp             x1, x0
    //     0x83f1f8: b.ls            #0x83f22c
    //     0x83f1fc: str             x0, [THR, #0x60]  ; THR::top
    //     0x83f200: sub             x0, x0, #0xf
    //     0x83f204: movz            x1, #0xe15c
    //     0x83f208: movk            x1, #0x3, lsl #16
    //     0x83f20c: stur            x1, [x0, #-1]
    // 0x83f210: dmb             ishst
    // 0x83f214: StoreField: r0->field_7 = d0
    //     0x83f214: stur            d0, [x0, #7]
    // 0x83f218: LeaveFrame
    //     0x83f218: mov             SP, fp
    //     0x83f21c: ldp             fp, lr, [SP], #0x10
    // 0x83f220: ret
    //     0x83f220: ret             
    // 0x83f224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83f224: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83f228: b               #0x83f1e0
    // 0x83f22c: SaveReg d0
    //     0x83f22c: str             q0, [SP, #-0x10]!
    // 0x83f230: r0 = AllocateDouble()
    //     0x83f230: bl              #0x1035960  ; AllocateDoubleStub
    // 0x83f234: RestoreReg d0
    //     0x83f234: ldr             q0, [SP], #0x10
    // 0x83f238: b               #0x83f214
  }
  _ _computeIntrinsicHeight(/* No info */) {
    // ** addr: 0x83f23c, size: 0x11c
    // 0x83f23c: EnterFrame
    //     0x83f23c: stp             fp, lr, [SP, #-0x10]!
    //     0x83f240: mov             fp, SP
    // 0x83f244: AllocStack(0x28)
    //     0x83f244: sub             SP, SP, #0x28
    // 0x83f248: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x83f248: mov             x0, x1
    //     0x83f24c: stur            x1, [fp, #-8]
    //     0x83f250: stur            d0, [fp, #-0x18]
    // 0x83f254: CheckStackOverflow
    //     0x83f254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83f258: cmp             SP, x16
    //     0x83f25c: b.ls            #0x83f324
    // 0x83f260: mov             x1, x0
    // 0x83f264: r0 = _textIntrinsics()
    //     0x83f264: bl              #0x83f6f8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_textIntrinsics
    // 0x83f268: ldur            x1, [fp, #-8]
    // 0x83f26c: ldur            d0, [fp, #-0x18]
    // 0x83f270: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x83f270: add             x2, PP, #0x47, lsl #12  ; [pp+0x47c28] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x6fb6a001f8)
    //     0x83f274: ldr             x2, [x2, #0xc28]
    // 0x83f278: r3 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0x83f278: add             x3, PP, #0x47, lsl #12  ; [pp+0x47c30] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0x6fb6a000ac)
    //     0x83f27c: ldr             x3, [x3, #0xc30]
    // 0x83f280: stur            x0, [fp, #-0x10]
    // 0x83f284: r0 = layoutInlineChildren()
    //     0x83f284: bl              #0x83f358  ; [dart:mixin_deduplication] _MixinApplication403&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x83f288: ldur            x1, [fp, #-0x10]
    // 0x83f28c: mov             x2, x0
    // 0x83f290: r0 = setPlaceholderDimensions()
    //     0x83f290: bl              #0x83cba8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x83f294: ldur            x1, [fp, #-8]
    // 0x83f298: ldur            d0, [fp, #-0x18]
    // 0x83f29c: r0 = _adjustMaxWidth()
    //     0x83f29c: bl              #0x83cb7c  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_adjustMaxWidth
    // 0x83f2a0: mov             v1.16b, v0.16b
    // 0x83f2a4: ldur            d0, [fp, #-0x18]
    // 0x83f2a8: r0 = inline_Allocate_Double()
    //     0x83f2a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x83f2ac: add             x0, x0, #0x10
    //     0x83f2b0: cmp             x1, x0
    //     0x83f2b4: b.ls            #0x83f32c
    //     0x83f2b8: str             x0, [THR, #0x60]  ; THR::top
    //     0x83f2bc: sub             x0, x0, #0xf
    //     0x83f2c0: movz            x1, #0xe15c
    //     0x83f2c4: movk            x1, #0x3, lsl #16
    //     0x83f2c8: stur            x1, [x0, #-1]
    // 0x83f2cc: dmb             ishst
    // 0x83f2d0: StoreField: r0->field_7 = d0
    //     0x83f2d0: stur            d0, [x0, #7]
    // 0x83f2d4: r1 = inline_Allocate_Double()
    //     0x83f2d4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x83f2d8: add             x1, x1, #0x10
    //     0x83f2dc: cmp             x2, x1
    //     0x83f2e0: b.ls            #0x83f33c
    //     0x83f2e4: str             x1, [THR, #0x60]  ; THR::top
    //     0x83f2e8: sub             x1, x1, #0xf
    //     0x83f2ec: movz            x2, #0xe15c
    //     0x83f2f0: movk            x2, #0x3, lsl #16
    //     0x83f2f4: stur            x2, [x1, #-1]
    // 0x83f2f8: dmb             ishst
    // 0x83f2fc: StoreField: r1->field_7 = d1
    //     0x83f2fc: stur            d1, [x1, #7]
    // 0x83f300: stp             x1, x0, [SP]
    // 0x83f304: ldur            x1, [fp, #-0x10]
    // 0x83f308: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x83f308: ldr             x4, [PP, #0x4c58]  ; [pp+0x4c58] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x83f30c: r0 = layout()
    //     0x83f30c: bl              #0x6b8e80  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x83f310: ldur            x1, [fp, #-0x10]
    // 0x83f314: r0 = height()
    //     0x83f314: bl              #0x6b2d30  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x83f318: LeaveFrame
    //     0x83f318: mov             SP, fp
    //     0x83f31c: ldp             fp, lr, [SP], #0x10
    // 0x83f320: ret
    //     0x83f320: ret             
    // 0x83f324: r0 = StackOverflowSharedWithFPURegs()
    //     0x83f324: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x83f328: b               #0x83f260
    // 0x83f32c: stp             q0, q1, [SP, #-0x20]!
    // 0x83f330: r0 = AllocateDouble()
    //     0x83f330: bl              #0x1035960  ; AllocateDoubleStub
    // 0x83f334: ldp             q0, q1, [SP], #0x20
    // 0x83f338: b               #0x83f2d0
    // 0x83f33c: SaveReg d1
    //     0x83f33c: str             q1, [SP, #-0x10]!
    // 0x83f340: SaveReg r0
    //     0x83f340: str             x0, [SP, #-8]!
    // 0x83f344: r0 = AllocateDouble()
    //     0x83f344: bl              #0x1035960  ; AllocateDoubleStub
    // 0x83f348: mov             x1, x0
    // 0x83f34c: RestoreReg r0
    //     0x83f34c: ldr             x0, [SP], #8
    // 0x83f350: RestoreReg d1
    //     0x83f350: ldr             q1, [SP], #0x10
    // 0x83f354: b               #0x83f2fc
  }
  get _ _textIntrinsics(/* No info */) {
    // ** addr: 0x83f6f8, size: 0x200
    // 0x83f6f8: EnterFrame
    //     0x83f6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x83f6fc: mov             fp, SP
    // 0x83f700: AllocStack(0x18)
    //     0x83f700: sub             SP, SP, #0x18
    // 0x83f704: SetupParameters(RenderParagraph this /* r1 => r1, fp-0x8 */)
    //     0x83f704: stur            x1, [fp, #-8]
    // 0x83f708: CheckStackOverflow
    //     0x83f708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83f70c: cmp             SP, x16
    //     0x83f710: b.ls            #0x83f8f0
    // 0x83f714: LoadField: r0 = r1->field_67
    //     0x83f714: ldur            w0, [x1, #0x67]
    // 0x83f718: DecompressPointer r0
    //     0x83f718: add             x0, x0, HEAP, lsl #32
    // 0x83f71c: cmp             w0, NULL
    // 0x83f720: b.ne            #0x83f760
    // 0x83f724: r0 = TextPainter()
    //     0x83f724: bl              #0x83e664  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x83f728: mov             x1, x0
    // 0x83f72c: stur            x0, [fp, #-0x10]
    // 0x83f730: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x83f730: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x83f734: r0 = TextPainter()
    //     0x83f734: bl              #0x83e13c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x83f738: ldur            x0, [fp, #-0x10]
    // 0x83f73c: ldur            x1, [fp, #-8]
    // 0x83f740: StoreField: r1->field_67 = r0
    //     0x83f740: stur            w0, [x1, #0x67]
    //     0x83f744: ldurb           w16, [x1, #-1]
    //     0x83f748: ldurb           w17, [x0, #-1]
    //     0x83f74c: and             x16, x17, x16, lsr #2
    //     0x83f750: tst             x16, HEAP, lsr #32
    //     0x83f754: b.eq            #0x83f75c
    //     0x83f758: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x83f75c: ldur            x0, [fp, #-0x10]
    // 0x83f760: stur            x0, [fp, #-0x18]
    // 0x83f764: LoadField: r3 = r1->field_63
    //     0x83f764: ldur            w3, [x1, #0x63]
    // 0x83f768: DecompressPointer r3
    //     0x83f768: add             x3, x3, HEAP, lsl #32
    // 0x83f76c: stur            x3, [fp, #-0x10]
    // 0x83f770: LoadField: r2 = r3->field_f
    //     0x83f770: ldur            w2, [x3, #0xf]
    // 0x83f774: DecompressPointer r2
    //     0x83f774: add             x2, x2, HEAP, lsl #32
    // 0x83f778: mov             x1, x0
    // 0x83f77c: r0 = text=()
    //     0x83f77c: bl              #0x83feac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0x83f780: ldur            x2, [fp, #-0x10]
    // 0x83f784: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x83f784: ldur            w0, [x2, #0x17]
    // 0x83f788: DecompressPointer r0
    //     0x83f788: add             x0, x0, HEAP, lsl #32
    // 0x83f78c: ldur            x3, [fp, #-0x18]
    // 0x83f790: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x83f790: ldur            w1, [x3, #0x17]
    // 0x83f794: DecompressPointer r1
    //     0x83f794: add             x1, x1, HEAP, lsl #32
    // 0x83f798: cmp             w1, w0
    // 0x83f79c: b.ne            #0x83f7a8
    // 0x83f7a0: mov             x0, x2
    // 0x83f7a4: b               #0x83f7d4
    // 0x83f7a8: ArrayStore: r3[0] = r0  ; List_4
    //     0x83f7a8: stur            w0, [x3, #0x17]
    //     0x83f7ac: ldurb           w16, [x3, #-1]
    //     0x83f7b0: ldurb           w17, [x0, #-1]
    //     0x83f7b4: and             x16, x17, x16, lsr #2
    //     0x83f7b8: tst             x16, HEAP, lsr #32
    //     0x83f7bc: b.eq            #0x83f7c4
    //     0x83f7c0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x83f7c4: mov             x1, x3
    // 0x83f7c8: r0 = markNeedsLayout()
    //     0x83f7c8: bl              #0x83cc50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x83f7cc: ldur            x3, [fp, #-0x18]
    // 0x83f7d0: ldur            x0, [fp, #-0x10]
    // 0x83f7d4: LoadField: r2 = r0->field_1b
    //     0x83f7d4: ldur            w2, [x0, #0x1b]
    // 0x83f7d8: DecompressPointer r2
    //     0x83f7d8: add             x2, x2, HEAP, lsl #32
    // 0x83f7dc: mov             x1, x3
    // 0x83f7e0: r0 = textDirection=()
    //     0x83f7e0: bl              #0x83fdbc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textDirection=
    // 0x83f7e4: ldur            x0, [fp, #-0x10]
    // 0x83f7e8: LoadField: r2 = r0->field_1f
    //     0x83f7e8: ldur            w2, [x0, #0x1f]
    // 0x83f7ec: DecompressPointer r2
    //     0x83f7ec: add             x2, x2, HEAP, lsl #32
    // 0x83f7f0: ldur            x1, [fp, #-0x18]
    // 0x83f7f4: r0 = textScaler=()
    //     0x83f7f4: bl              #0x83fca4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textScaler=
    // 0x83f7f8: ldur            x2, [fp, #-0x10]
    // 0x83f7fc: LoadField: r0 = r2->field_2b
    //     0x83f7fc: ldur            w0, [x2, #0x2b]
    // 0x83f800: DecompressPointer r0
    //     0x83f800: add             x0, x0, HEAP, lsl #32
    // 0x83f804: ldur            x3, [fp, #-0x18]
    // 0x83f808: LoadField: r1 = r3->field_2b
    //     0x83f808: ldur            w1, [x3, #0x2b]
    // 0x83f80c: DecompressPointer r1
    //     0x83f80c: add             x1, x1, HEAP, lsl #32
    // 0x83f810: cmp             w1, w0
    // 0x83f814: b.eq            #0x83f850
    // 0x83f818: and             w16, w1, w0
    // 0x83f81c: branchIfSmi(r16, 0x83f858)
    //     0x83f81c: tbz             w16, #0, #0x83f858
    // 0x83f820: r16 = LoadClassIdInstr(r1)
    //     0x83f820: ldur            x16, [x1, #-1]
    //     0x83f824: ubfx            x16, x16, #0xc, #0x14
    // 0x83f828: cmp             x16, #0x3d
    // 0x83f82c: b.ne            #0x83f858
    // 0x83f830: r16 = LoadClassIdInstr(r0)
    //     0x83f830: ldur            x16, [x0, #-1]
    //     0x83f834: ubfx            x16, x16, #0xc, #0x14
    // 0x83f838: cmp             x16, #0x3d
    // 0x83f83c: b.ne            #0x83f858
    // 0x83f840: LoadField: r16 = r1->field_7
    //     0x83f840: ldur            x16, [x1, #7]
    // 0x83f844: LoadField: r17 = r0->field_7
    //     0x83f844: ldur            x17, [x0, #7]
    // 0x83f848: cmp             x16, x17
    // 0x83f84c: b.ne            #0x83f858
    // 0x83f850: mov             x0, x2
    // 0x83f854: b               #0x83f884
    // 0x83f858: StoreField: r3->field_2b = r0
    //     0x83f858: stur            w0, [x3, #0x2b]
    //     0x83f85c: tbz             w0, #0, #0x83f878
    //     0x83f860: ldurb           w16, [x3, #-1]
    //     0x83f864: ldurb           w17, [x0, #-1]
    //     0x83f868: and             x16, x17, x16, lsr #2
    //     0x83f86c: tst             x16, HEAP, lsr #32
    //     0x83f870: b.eq            #0x83f878
    //     0x83f874: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x83f878: mov             x1, x3
    // 0x83f87c: r0 = markNeedsLayout()
    //     0x83f87c: bl              #0x83cc50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x83f880: ldur            x0, [fp, #-0x10]
    // 0x83f884: LoadField: r2 = r0->field_23
    //     0x83f884: ldur            w2, [x0, #0x23]
    // 0x83f888: DecompressPointer r2
    //     0x83f888: add             x2, x2, HEAP, lsl #32
    // 0x83f88c: ldur            x1, [fp, #-0x18]
    // 0x83f890: r0 = ellipsis=()
    //     0x83f890: bl              #0x83fc00  ; [package:flutter/src/painting/text_painter.dart] TextPainter::ellipsis=
    // 0x83f894: ldur            x0, [fp, #-0x10]
    // 0x83f898: LoadField: r2 = r0->field_27
    //     0x83f898: ldur            w2, [x0, #0x27]
    // 0x83f89c: DecompressPointer r2
    //     0x83f89c: add             x2, x2, HEAP, lsl #32
    // 0x83f8a0: ldur            x1, [fp, #-0x18]
    // 0x83f8a4: r0 = locale=()
    //     0x83f8a4: bl              #0x83fb5c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::locale=
    // 0x83f8a8: ldur            x0, [fp, #-0x10]
    // 0x83f8ac: LoadField: r2 = r0->field_2f
    //     0x83f8ac: ldur            w2, [x0, #0x2f]
    // 0x83f8b0: DecompressPointer r2
    //     0x83f8b0: add             x2, x2, HEAP, lsl #32
    // 0x83f8b4: ldur            x1, [fp, #-0x18]
    // 0x83f8b8: r0 = strutStyle=()
    //     0x83f8b8: bl              #0x83fab8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::strutStyle=
    // 0x83f8bc: ldur            x1, [fp, #-0x18]
    // 0x83f8c0: r2 = Instance_TextWidthBasis
    //     0x83f8c0: add             x2, PP, #0x28, lsl #12  ; [pp+0x287a0] Obj!TextWidthBasis@ea2d31
    //     0x83f8c4: ldr             x2, [x2, #0x7a0]
    // 0x83f8c8: r0 = _NativeScene._()
    //     0x83f8c8: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x83f8cc: ldur            x0, [fp, #-0x10]
    // 0x83f8d0: LoadField: r2 = r0->field_37
    //     0x83f8d0: ldur            w2, [x0, #0x37]
    // 0x83f8d4: DecompressPointer r2
    //     0x83f8d4: add             x2, x2, HEAP, lsl #32
    // 0x83f8d8: ldur            x1, [fp, #-0x18]
    // 0x83f8dc: r0 = textHeightBehavior=()
    //     0x83f8dc: bl              #0x83fa14  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textHeightBehavior=
    // 0x83f8e0: ldur            x0, [fp, #-0x18]
    // 0x83f8e4: LeaveFrame
    //     0x83f8e4: mov             SP, fp
    //     0x83f8e8: ldp             fp, lr, [SP], #0x10
    // 0x83f8ec: ret
    //     0x83f8ec: ret             
    // 0x83f8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83f8f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83f8f4: b               #0x83f714
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x840fe8, size: 0x24
    // 0x840fe8: EnterFrame
    //     0x840fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x840fec: mov             fp, SP
    // 0x840ff0: ldr             x2, [fp, #0x10]
    // 0x840ff4: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x840ff4: add             x1, PP, #0x68, lsl #12  ; [pp+0x682f0] AnonymousClosure: (0x83f1c0), in [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMinIntrinsicHeight (0x871694)
    //     0x840ff8: ldr             x1, [x1, #0x2f0]
    // 0x840ffc: r0 = AllocateClosure()
    //     0x840ffc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x841000: LeaveFrame
    //     0x841000: mov             SP, fp
    //     0x841004: ldp             fp, lr, [SP], #0x10
    // 0x841008: ret
    //     0x841008: ret             
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x842dd4, size: 0x24
    // 0x842dd4: EnterFrame
    //     0x842dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x842dd8: mov             fp, SP
    // 0x842ddc: ldr             x2, [fp, #0x10]
    // 0x842de0: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x842de0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52678] AnonymousClosure: (0x842df8), in [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMaxIntrinsicWidth (0x873328)
    //     0x842de4: ldr             x1, [x1, #0x678]
    // 0x842de8: r0 = AllocateClosure()
    //     0x842de8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x842dec: LeaveFrame
    //     0x842dec: mov             SP, fp
    //     0x842df0: ldp             fp, lr, [SP], #0x10
    // 0x842df4: ret
    //     0x842df4: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x842df8, size: 0x3c
    // 0x842df8: EnterFrame
    //     0x842df8: stp             fp, lr, [SP, #-0x10]!
    //     0x842dfc: mov             fp, SP
    // 0x842e00: ldr             x0, [fp, #0x18]
    // 0x842e04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x842e04: ldur            w1, [x0, #0x17]
    // 0x842e08: DecompressPointer r1
    //     0x842e08: add             x1, x1, HEAP, lsl #32
    // 0x842e0c: CheckStackOverflow
    //     0x842e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x842e10: cmp             SP, x16
    //     0x842e14: b.ls            #0x842e2c
    // 0x842e18: ldr             x2, [fp, #0x10]
    // 0x842e1c: r0 = computeMaxIntrinsicWidth()
    //     0x842e1c: bl              #0x873328  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMaxIntrinsicWidth
    // 0x842e20: LeaveFrame
    //     0x842e20: mov             SP, fp
    //     0x842e24: ldp             fp, lr, [SP], #0x10
    // 0x842e28: ret
    //     0x842e28: ret             
    // 0x842e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x842e2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842e30: b               #0x842e18
  }
  [closure] Size <anonymous closure>(dynamic, RenderBox, BoxConstraints) {
    // ** addr: 0x848394, size: 0x4c
    // 0x848394: EnterFrame
    //     0x848394: stp             fp, lr, [SP, #-0x10]!
    //     0x848398: mov             fp, SP
    // 0x84839c: AllocStack(0x8)
    //     0x84839c: sub             SP, SP, #8
    // 0x8483a0: CheckStackOverflow
    //     0x8483a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8483a4: cmp             SP, x16
    //     0x8483a8: b.ls            #0x8483d8
    // 0x8483ac: ldr             x1, [fp, #0x18]
    // 0x8483b0: d0 = inf
    //     0x8483b0: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8483b4: r0 = getMinIntrinsicWidth()
    //     0x8483b4: bl              #0x843b48  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x8483b8: stur            d0, [fp, #-8]
    // 0x8483bc: r0 = Size()
    //     0x8483bc: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8483c0: ldur            d0, [fp, #-8]
    // 0x8483c4: StoreField: r0->field_7 = d0
    //     0x8483c4: stur            d0, [x0, #7]
    // 0x8483c8: StoreField: r0->field_f = rZR
    //     0x8483c8: stur            xzr, [x0, #0xf]
    // 0x8483cc: LeaveFrame
    //     0x8483cc: mov             SP, fp
    //     0x8483d0: ldp             fp, lr, [SP], #0x10
    // 0x8483d4: ret
    //     0x8483d4: ret             
    // 0x8483d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8483d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8483dc: b               #0x8483ac
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x8483e0, size: 0xc8
    // 0x8483e0: EnterFrame
    //     0x8483e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8483e4: mov             fp, SP
    // 0x8483e8: AllocStack(0x8)
    //     0x8483e8: sub             SP, SP, #8
    // 0x8483ec: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0x8483ec: mov             x0, x1
    //     0x8483f0: stur            x1, [fp, #-8]
    // 0x8483f4: CheckStackOverflow
    //     0x8483f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8483f8: cmp             SP, x16
    //     0x8483fc: b.ls            #0x848490
    // 0x848400: r1 = Function '<anonymous closure>':.
    //     0x848400: add             x1, PP, #0x68, lsl #12  ; [pp+0x68300] AnonymousClosure: (0x848394), in [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMinIntrinsicWidth (0x8483e0)
    //     0x848404: ldr             x1, [x1, #0x300]
    // 0x848408: r2 = Null
    //     0x848408: mov             x2, NULL
    // 0x84840c: r0 = AllocateClosure()
    //     0x84840c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x848410: ldur            x1, [fp, #-8]
    // 0x848414: mov             x2, x0
    // 0x848418: d0 = inf
    //     0x848418: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x84841c: r3 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0x84841c: add             x3, PP, #0x47, lsl #12  ; [pp+0x47c30] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0x6fb6a000ac)
    //     0x848420: ldr             x3, [x3, #0xc30]
    // 0x848424: r0 = layoutInlineChildren()
    //     0x848424: bl              #0x83f358  ; [dart:mixin_deduplication] _MixinApplication403&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x848428: ldur            x1, [fp, #-8]
    // 0x84842c: stur            x0, [fp, #-8]
    // 0x848430: r0 = _textIntrinsics()
    //     0x848430: bl              #0x83f6f8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_textIntrinsics
    // 0x848434: mov             x1, x0
    // 0x848438: ldur            x2, [fp, #-8]
    // 0x84843c: stur            x0, [fp, #-8]
    // 0x848440: r0 = setPlaceholderDimensions()
    //     0x848440: bl              #0x83cba8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x848444: ldur            x1, [fp, #-8]
    // 0x848448: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x848448: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84844c: r0 = layout()
    //     0x84844c: bl              #0x6b8e80  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x848450: ldur            x1, [fp, #-8]
    // 0x848454: r0 = minIntrinsicWidth()
    //     0x848454: bl              #0x847ecc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::minIntrinsicWidth
    // 0x848458: r0 = inline_Allocate_Double()
    //     0x848458: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x84845c: add             x0, x0, #0x10
    //     0x848460: cmp             x1, x0
    //     0x848464: b.ls            #0x848498
    //     0x848468: str             x0, [THR, #0x60]  ; THR::top
    //     0x84846c: sub             x0, x0, #0xf
    //     0x848470: movz            x1, #0xe15c
    //     0x848474: movk            x1, #0x3, lsl #16
    //     0x848478: stur            x1, [x0, #-1]
    // 0x84847c: dmb             ishst
    // 0x848480: StoreField: r0->field_7 = d0
    //     0x848480: stur            d0, [x0, #7]
    // 0x848484: LeaveFrame
    //     0x848484: mov             SP, fp
    //     0x848488: ldp             fp, lr, [SP], #0x10
    // 0x84848c: ret
    //     0x84848c: ret             
    // 0x848490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x848490: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x848494: b               #0x848400
    // 0x848498: SaveReg d0
    //     0x848498: str             q0, [SP, #-0x10]!
    // 0x84849c: r0 = AllocateDouble()
    //     0x84849c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8484a0: RestoreReg d0
    //     0x8484a0: ldr             q0, [SP], #0x10
    // 0x8484a4: b               #0x848480
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x8484a8, size: 0x3c
    // 0x8484a8: EnterFrame
    //     0x8484a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8484ac: mov             fp, SP
    // 0x8484b0: ldr             x0, [fp, #0x18]
    // 0x8484b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8484b4: ldur            w1, [x0, #0x17]
    // 0x8484b8: DecompressPointer r1
    //     0x8484b8: add             x1, x1, HEAP, lsl #32
    // 0x8484bc: CheckStackOverflow
    //     0x8484bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8484c0: cmp             SP, x16
    //     0x8484c4: b.ls            #0x8484dc
    // 0x8484c8: ldr             x2, [fp, #0x10]
    // 0x8484cc: r0 = computeMinIntrinsicWidth()
    //     0x8484cc: bl              #0x8483e0  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMinIntrinsicWidth
    // 0x8484d0: LeaveFrame
    //     0x8484d0: mov             SP, fp
    //     0x8484d4: ldp             fp, lr, [SP], #0x10
    // 0x8484d8: ret
    //     0x8484d8: ret             
    // 0x8484dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8484dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8484e0: b               #0x8484c8
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x8486c0, size: 0x24
    // 0x8486c0: EnterFrame
    //     0x8486c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8486c4: mov             fp, SP
    // 0x8486c8: ldr             x2, [fp, #0x10]
    // 0x8486cc: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x8486cc: add             x1, PP, #0x68, lsl #12  ; [pp+0x682f8] AnonymousClosure: (0x8484a8), in [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMinIntrinsicWidth (0x8483e0)
    //     0x8486d0: ldr             x1, [x1, #0x2f8]
    // 0x8486d4: r0 = AllocateClosure()
    //     0x8486d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8486d8: LeaveFrame
    //     0x8486d8: mov             SP, fp
    //     0x8486dc: ldp             fp, lr, [SP], #0x10
    // 0x8486e0: ret
    //     0x8486e0: ret             
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x8606ec, size: 0x1c0
    // 0x8606ec: EnterFrame
    //     0x8606ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8606f0: mov             fp, SP
    // 0x8606f4: AllocStack(0x38)
    //     0x8606f4: sub             SP, SP, #0x38
    // 0x8606f8: SetupParameters(RenderParagraph this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x8606f8: mov             x5, x1
    //     0x8606fc: mov             x4, x2
    //     0x860700: stur            x1, [fp, #-8]
    //     0x860704: stur            x2, [fp, #-0x10]
    // 0x860708: CheckStackOverflow
    //     0x860708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86070c: cmp             SP, x16
    //     0x860710: b.ls            #0x860868
    // 0x860714: mov             x0, x4
    // 0x860718: r2 = Null
    //     0x860718: mov             x2, NULL
    // 0x86071c: r1 = Null
    //     0x86071c: mov             x1, NULL
    // 0x860720: r4 = 60
    //     0x860720: movz            x4, #0x3c
    // 0x860724: branchIfSmi(r0, 0x860730)
    //     0x860724: tbz             w0, #0, #0x860730
    // 0x860728: r4 = LoadClassIdInstr(r0)
    //     0x860728: ldur            x4, [x0, #-1]
    //     0x86072c: ubfx            x4, x4, #0xc, #0x14
    // 0x860730: sub             x4, x4, #0x9ed
    // 0x860734: cmp             x4, #1
    // 0x860738: b.ls            #0x86074c
    // 0x86073c: r8 = BoxConstraints
    //     0x86073c: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x860740: r3 = Null
    //     0x860740: add             x3, PP, #0x52, lsl #12  ; [pp+0x52688] Null
    //     0x860744: ldr             x3, [x3, #0x688]
    // 0x860748: r0 = BoxConstraints()
    //     0x860748: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x86074c: ldur            x1, [fp, #-8]
    // 0x860750: r0 = _textIntrinsics()
    //     0x860750: bl              #0x83f6f8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_textIntrinsics
    // 0x860754: mov             x4, x0
    // 0x860758: ldur            x0, [fp, #-0x10]
    // 0x86075c: stur            x4, [fp, #-0x18]
    // 0x860760: LoadField: d1 = r0->field_f
    //     0x860760: ldur            d1, [x0, #0xf]
    // 0x860764: ldur            x1, [fp, #-8]
    // 0x860768: mov             v0.16b, v1.16b
    // 0x86076c: stur            d1, [fp, #-0x20]
    // 0x860770: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x860770: add             x2, PP, #0x47, lsl #12  ; [pp+0x47c28] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x6fb6a001f8)
    //     0x860774: ldr             x2, [x2, #0xc28]
    // 0x860778: r3 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0x860778: add             x3, PP, #0x47, lsl #12  ; [pp+0x47c30] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0x6fb6a000ac)
    //     0x86077c: ldr             x3, [x3, #0xc30]
    // 0x860780: r0 = layoutInlineChildren()
    //     0x860780: bl              #0x83f358  ; [dart:mixin_deduplication] _MixinApplication403&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x860784: ldur            x1, [fp, #-0x18]
    // 0x860788: mov             x2, x0
    // 0x86078c: r0 = setPlaceholderDimensions()
    //     0x86078c: bl              #0x83cba8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x860790: ldur            x0, [fp, #-0x10]
    // 0x860794: LoadField: d1 = r0->field_7
    //     0x860794: ldur            d1, [x0, #7]
    // 0x860798: ldur            x1, [fp, #-8]
    // 0x86079c: ldur            d0, [fp, #-0x20]
    // 0x8607a0: stur            d1, [fp, #-0x28]
    // 0x8607a4: r0 = _adjustMaxWidth()
    //     0x8607a4: bl              #0x83cb7c  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_adjustMaxWidth
    // 0x8607a8: mov             v1.16b, v0.16b
    // 0x8607ac: ldur            d0, [fp, #-0x28]
    // 0x8607b0: r0 = inline_Allocate_Double()
    //     0x8607b0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8607b4: add             x0, x0, #0x10
    //     0x8607b8: cmp             x1, x0
    //     0x8607bc: b.ls            #0x860870
    //     0x8607c0: str             x0, [THR, #0x60]  ; THR::top
    //     0x8607c4: sub             x0, x0, #0xf
    //     0x8607c8: movz            x1, #0xe15c
    //     0x8607cc: movk            x1, #0x3, lsl #16
    //     0x8607d0: stur            x1, [x0, #-1]
    // 0x8607d4: dmb             ishst
    // 0x8607d8: StoreField: r0->field_7 = d0
    //     0x8607d8: stur            d0, [x0, #7]
    // 0x8607dc: r1 = inline_Allocate_Double()
    //     0x8607dc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x8607e0: add             x1, x1, #0x10
    //     0x8607e4: cmp             x2, x1
    //     0x8607e8: b.ls            #0x860880
    //     0x8607ec: str             x1, [THR, #0x60]  ; THR::top
    //     0x8607f0: sub             x1, x1, #0xf
    //     0x8607f4: movz            x2, #0xe15c
    //     0x8607f8: movk            x2, #0x3, lsl #16
    //     0x8607fc: stur            x2, [x1, #-1]
    // 0x860800: dmb             ishst
    // 0x860804: StoreField: r1->field_7 = d1
    //     0x860804: stur            d1, [x1, #7]
    // 0x860808: stp             x1, x0, [SP]
    // 0x86080c: ldur            x1, [fp, #-0x18]
    // 0x860810: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x860810: ldr             x4, [PP, #0x4c58]  ; [pp+0x4c58] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x860814: r0 = layout()
    //     0x860814: bl              #0x6b8e80  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x860818: ldur            x1, [fp, #-8]
    // 0x86081c: r0 = _textIntrinsics()
    //     0x86081c: bl              #0x83f6f8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_textIntrinsics
    // 0x860820: mov             x1, x0
    // 0x860824: r2 = Instance_TextBaseline
    //     0x860824: add             x2, PP, #0x46, lsl #12  ; [pp+0x46080] Obj!TextBaseline@ea5951
    //     0x860828: ldr             x2, [x2, #0x80]
    // 0x86082c: r0 = computeDistanceToActualBaseline()
    //     0x86082c: bl              #0x83bfb4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::computeDistanceToActualBaseline
    // 0x860830: r0 = inline_Allocate_Double()
    //     0x860830: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x860834: add             x0, x0, #0x10
    //     0x860838: cmp             x1, x0
    //     0x86083c: b.ls            #0x86089c
    //     0x860840: str             x0, [THR, #0x60]  ; THR::top
    //     0x860844: sub             x0, x0, #0xf
    //     0x860848: movz            x1, #0xe15c
    //     0x86084c: movk            x1, #0x3, lsl #16
    //     0x860850: stur            x1, [x0, #-1]
    // 0x860854: dmb             ishst
    // 0x860858: StoreField: r0->field_7 = d0
    //     0x860858: stur            d0, [x0, #7]
    // 0x86085c: LeaveFrame
    //     0x86085c: mov             SP, fp
    //     0x860860: ldp             fp, lr, [SP], #0x10
    // 0x860864: ret
    //     0x860864: ret             
    // 0x860868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x860868: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86086c: b               #0x860714
    // 0x860870: stp             q0, q1, [SP, #-0x20]!
    // 0x860874: r0 = AllocateDouble()
    //     0x860874: bl              #0x1035960  ; AllocateDoubleStub
    // 0x860878: ldp             q0, q1, [SP], #0x20
    // 0x86087c: b               #0x8607d8
    // 0x860880: SaveReg d1
    //     0x860880: str             q1, [SP, #-0x10]!
    // 0x860884: SaveReg r0
    //     0x860884: str             x0, [SP, #-8]!
    // 0x860888: r0 = AllocateDouble()
    //     0x860888: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86088c: mov             x1, x0
    // 0x860890: RestoreReg r0
    //     0x860890: ldr             x0, [SP], #8
    // 0x860894: RestoreReg d1
    //     0x860894: ldr             q1, [SP], #0x10
    // 0x860898: b               #0x860804
    // 0x86089c: SaveReg d0
    //     0x86089c: str             q0, [SP, #-0x10]!
    // 0x8608a0: r0 = AllocateDouble()
    //     0x8608a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8608a4: RestoreReg d0
    //     0x8608a4: ldr             q0, [SP], #0x10
    // 0x8608a8: b               #0x860858
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x866e54, size: 0x148
    // 0x866e54: EnterFrame
    //     0x866e54: stp             fp, lr, [SP, #-0x10]!
    //     0x866e58: mov             fp, SP
    // 0x866e5c: AllocStack(0x38)
    //     0x866e5c: sub             SP, SP, #0x38
    // 0x866e60: SetupParameters(RenderParagraph this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x866e60: mov             x0, x2
    //     0x866e64: stur            x2, [fp, #-0x10]
    //     0x866e68: mov             x2, x1
    //     0x866e6c: stur            x1, [fp, #-8]
    // 0x866e70: CheckStackOverflow
    //     0x866e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x866e74: cmp             SP, x16
    //     0x866e78: b.ls            #0x866f68
    // 0x866e7c: mov             x1, x2
    // 0x866e80: r0 = _textIntrinsics()
    //     0x866e80: bl              #0x83f6f8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_textIntrinsics
    // 0x866e84: mov             x4, x0
    // 0x866e88: ldur            x0, [fp, #-0x10]
    // 0x866e8c: stur            x4, [fp, #-0x18]
    // 0x866e90: LoadField: d1 = r0->field_f
    //     0x866e90: ldur            d1, [x0, #0xf]
    // 0x866e94: ldur            x1, [fp, #-8]
    // 0x866e98: mov             v0.16b, v1.16b
    // 0x866e9c: stur            d1, [fp, #-0x20]
    // 0x866ea0: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x866ea0: add             x2, PP, #0x47, lsl #12  ; [pp+0x47c28] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x6fb6a001f8)
    //     0x866ea4: ldr             x2, [x2, #0xc28]
    // 0x866ea8: r3 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0x866ea8: add             x3, PP, #0x47, lsl #12  ; [pp+0x47c30] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0x6fb6a000ac)
    //     0x866eac: ldr             x3, [x3, #0xc30]
    // 0x866eb0: r0 = layoutInlineChildren()
    //     0x866eb0: bl              #0x83f358  ; [dart:mixin_deduplication] _MixinApplication403&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x866eb4: ldur            x1, [fp, #-0x18]
    // 0x866eb8: mov             x2, x0
    // 0x866ebc: r0 = setPlaceholderDimensions()
    //     0x866ebc: bl              #0x83cba8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x866ec0: ldur            x0, [fp, #-0x10]
    // 0x866ec4: LoadField: d1 = r0->field_7
    //     0x866ec4: ldur            d1, [x0, #7]
    // 0x866ec8: ldur            x1, [fp, #-8]
    // 0x866ecc: ldur            d0, [fp, #-0x20]
    // 0x866ed0: stur            d1, [fp, #-0x28]
    // 0x866ed4: r0 = _adjustMaxWidth()
    //     0x866ed4: bl              #0x83cb7c  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_adjustMaxWidth
    // 0x866ed8: mov             v1.16b, v0.16b
    // 0x866edc: ldur            d0, [fp, #-0x28]
    // 0x866ee0: r0 = inline_Allocate_Double()
    //     0x866ee0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x866ee4: add             x0, x0, #0x10
    //     0x866ee8: cmp             x1, x0
    //     0x866eec: b.ls            #0x866f70
    //     0x866ef0: str             x0, [THR, #0x60]  ; THR::top
    //     0x866ef4: sub             x0, x0, #0xf
    //     0x866ef8: movz            x1, #0xe15c
    //     0x866efc: movk            x1, #0x3, lsl #16
    //     0x866f00: stur            x1, [x0, #-1]
    // 0x866f04: dmb             ishst
    // 0x866f08: StoreField: r0->field_7 = d0
    //     0x866f08: stur            d0, [x0, #7]
    // 0x866f0c: r1 = inline_Allocate_Double()
    //     0x866f0c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x866f10: add             x1, x1, #0x10
    //     0x866f14: cmp             x2, x1
    //     0x866f18: b.ls            #0x866f80
    //     0x866f1c: str             x1, [THR, #0x60]  ; THR::top
    //     0x866f20: sub             x1, x1, #0xf
    //     0x866f24: movz            x2, #0xe15c
    //     0x866f28: movk            x2, #0x3, lsl #16
    //     0x866f2c: stur            x2, [x1, #-1]
    // 0x866f30: dmb             ishst
    // 0x866f34: StoreField: r1->field_7 = d1
    //     0x866f34: stur            d1, [x1, #7]
    // 0x866f38: stp             x1, x0, [SP]
    // 0x866f3c: ldur            x1, [fp, #-0x18]
    // 0x866f40: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x866f40: ldr             x4, [PP, #0x4c58]  ; [pp+0x4c58] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x866f44: r0 = layout()
    //     0x866f44: bl              #0x6b8e80  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x866f48: ldur            x1, [fp, #-0x18]
    // 0x866f4c: r0 = size()
    //     0x866f4c: bl              #0x6b2cac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0x866f50: ldur            x1, [fp, #-0x10]
    // 0x866f54: mov             x2, x0
    // 0x866f58: r0 = constrain()
    //     0x866f58: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x866f5c: LeaveFrame
    //     0x866f5c: mov             SP, fp
    //     0x866f60: ldp             fp, lr, [SP], #0x10
    // 0x866f64: ret
    //     0x866f64: ret             
    // 0x866f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x866f68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x866f6c: b               #0x866e7c
    // 0x866f70: stp             q0, q1, [SP, #-0x20]!
    // 0x866f74: r0 = AllocateDouble()
    //     0x866f74: bl              #0x1035960  ; AllocateDoubleStub
    // 0x866f78: ldp             q0, q1, [SP], #0x20
    // 0x866f7c: b               #0x866f08
    // 0x866f80: SaveReg d1
    //     0x866f80: str             q1, [SP, #-0x10]!
    // 0x866f84: SaveReg r0
    //     0x866f84: str             x0, [SP, #-8]!
    // 0x866f88: r0 = AllocateDouble()
    //     0x866f88: bl              #0x1035960  ; AllocateDoubleStub
    // 0x866f8c: mov             x1, x0
    // 0x866f90: RestoreReg r0
    //     0x866f90: ldr             x0, [SP], #8
    // 0x866f94: RestoreReg d1
    //     0x866f94: ldr             q1, [SP], #0x10
    // 0x866f98: b               #0x866f34
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x871694, size: 0x6c
    // 0x871694: EnterFrame
    //     0x871694: stp             fp, lr, [SP, #-0x10]!
    //     0x871698: mov             fp, SP
    // 0x87169c: CheckStackOverflow
    //     0x87169c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8716a0: cmp             SP, x16
    //     0x8716a4: b.ls            #0x8716e8
    // 0x8716a8: LoadField: d0 = r2->field_7
    //     0x8716a8: ldur            d0, [x2, #7]
    // 0x8716ac: r0 = _computeIntrinsicHeight()
    //     0x8716ac: bl              #0x83f23c  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_computeIntrinsicHeight
    // 0x8716b0: r0 = inline_Allocate_Double()
    //     0x8716b0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8716b4: add             x0, x0, #0x10
    //     0x8716b8: cmp             x1, x0
    //     0x8716bc: b.ls            #0x8716f0
    //     0x8716c0: str             x0, [THR, #0x60]  ; THR::top
    //     0x8716c4: sub             x0, x0, #0xf
    //     0x8716c8: movz            x1, #0xe15c
    //     0x8716cc: movk            x1, #0x3, lsl #16
    //     0x8716d0: stur            x1, [x0, #-1]
    // 0x8716d4: dmb             ishst
    // 0x8716d8: StoreField: r0->field_7 = d0
    //     0x8716d8: stur            d0, [x0, #7]
    // 0x8716dc: LeaveFrame
    //     0x8716dc: mov             SP, fp
    //     0x8716e0: ldp             fp, lr, [SP], #0x10
    // 0x8716e4: ret
    //     0x8716e4: ret             
    // 0x8716e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8716e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8716ec: b               #0x8716a8
    // 0x8716f0: SaveReg d0
    //     0x8716f0: str             q0, [SP, #-0x10]!
    // 0x8716f4: r0 = AllocateDouble()
    //     0x8716f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8716f8: RestoreReg d0
    //     0x8716f8: ldr             q0, [SP], #0x10
    // 0x8716fc: b               #0x8716d8
  }
  [closure] Size <anonymous closure>(dynamic, RenderBox, BoxConstraints) {
    // ** addr: 0x872ff0, size: 0x4c
    // 0x872ff0: EnterFrame
    //     0x872ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x872ff4: mov             fp, SP
    // 0x872ff8: AllocStack(0x8)
    //     0x872ff8: sub             SP, SP, #8
    // 0x872ffc: CheckStackOverflow
    //     0x872ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x873000: cmp             SP, x16
    //     0x873004: b.ls            #0x873034
    // 0x873008: ldr             x1, [fp, #0x18]
    // 0x87300c: d0 = inf
    //     0x87300c: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x873010: r0 = getMaxIntrinsicWidth()
    //     0x873010: bl              #0x843f6c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x873014: stur            d0, [fp, #-8]
    // 0x873018: r0 = Size()
    //     0x873018: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x87301c: ldur            d0, [fp, #-8]
    // 0x873020: StoreField: r0->field_7 = d0
    //     0x873020: stur            d0, [x0, #7]
    // 0x873024: StoreField: r0->field_f = rZR
    //     0x873024: stur            xzr, [x0, #0xf]
    // 0x873028: LeaveFrame
    //     0x873028: mov             SP, fp
    //     0x87302c: ldp             fp, lr, [SP], #0x10
    // 0x873030: ret
    //     0x873030: ret             
    // 0x873034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x873034: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x873038: b               #0x873008
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x873328, size: 0xc8
    // 0x873328: EnterFrame
    //     0x873328: stp             fp, lr, [SP, #-0x10]!
    //     0x87332c: mov             fp, SP
    // 0x873330: AllocStack(0x8)
    //     0x873330: sub             SP, SP, #8
    // 0x873334: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0x873334: mov             x0, x1
    //     0x873338: stur            x1, [fp, #-8]
    // 0x87333c: CheckStackOverflow
    //     0x87333c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x873340: cmp             SP, x16
    //     0x873344: b.ls            #0x8733d8
    // 0x873348: r1 = Function '<anonymous closure>':.
    //     0x873348: add             x1, PP, #0x52, lsl #12  ; [pp+0x52680] AnonymousClosure: (0x872ff0), in [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMaxIntrinsicWidth (0x873328)
    //     0x87334c: ldr             x1, [x1, #0x680]
    // 0x873350: r2 = Null
    //     0x873350: mov             x2, NULL
    // 0x873354: r0 = AllocateClosure()
    //     0x873354: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x873358: ldur            x1, [fp, #-8]
    // 0x87335c: mov             x2, x0
    // 0x873360: d0 = inf
    //     0x873360: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x873364: r3 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0x873364: add             x3, PP, #0x47, lsl #12  ; [pp+0x47c30] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0x6fb6a000ac)
    //     0x873368: ldr             x3, [x3, #0xc30]
    // 0x87336c: r0 = layoutInlineChildren()
    //     0x87336c: bl              #0x83f358  ; [dart:mixin_deduplication] _MixinApplication403&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x873370: ldur            x1, [fp, #-8]
    // 0x873374: stur            x0, [fp, #-8]
    // 0x873378: r0 = _textIntrinsics()
    //     0x873378: bl              #0x83f6f8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_textIntrinsics
    // 0x87337c: mov             x1, x0
    // 0x873380: ldur            x2, [fp, #-8]
    // 0x873384: stur            x0, [fp, #-8]
    // 0x873388: r0 = setPlaceholderDimensions()
    //     0x873388: bl              #0x83cba8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x87338c: ldur            x1, [fp, #-8]
    // 0x873390: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x873390: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x873394: r0 = layout()
    //     0x873394: bl              #0x6b8e80  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x873398: ldur            x1, [fp, #-8]
    // 0x87339c: r0 = maxIntrinsicWidth()
    //     0x87339c: bl              #0x872f4c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::maxIntrinsicWidth
    // 0x8733a0: r0 = inline_Allocate_Double()
    //     0x8733a0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8733a4: add             x0, x0, #0x10
    //     0x8733a8: cmp             x1, x0
    //     0x8733ac: b.ls            #0x8733e0
    //     0x8733b0: str             x0, [THR, #0x60]  ; THR::top
    //     0x8733b4: sub             x0, x0, #0xf
    //     0x8733b8: movz            x1, #0xe15c
    //     0x8733bc: movk            x1, #0x3, lsl #16
    //     0x8733c0: stur            x1, [x0, #-1]
    // 0x8733c4: dmb             ishst
    // 0x8733c8: StoreField: r0->field_7 = d0
    //     0x8733c8: stur            d0, [x0, #7]
    // 0x8733cc: LeaveFrame
    //     0x8733cc: mov             SP, fp
    //     0x8733d0: ldp             fp, lr, [SP], #0x10
    // 0x8733d4: ret
    //     0x8733d4: ret             
    // 0x8733d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8733d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8733dc: b               #0x873348
    // 0x8733e0: SaveReg d0
    //     0x8733e0: str             q0, [SP, #-0x10]!
    // 0x8733e4: r0 = AllocateDouble()
    //     0x8733e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8733e8: RestoreReg d0
    //     0x8733e8: ldr             q0, [SP], #0x10
    // 0x8733ec: b               #0x8733c8
  }
  _ clearSemantics(/* No info */) {
    // ** addr: 0x87856c, size: 0x48
    // 0x87856c: EnterFrame
    //     0x87856c: stp             fp, lr, [SP, #-0x10]!
    //     0x878570: mov             fp, SP
    // 0x878574: AllocStack(0x8)
    //     0x878574: sub             SP, SP, #8
    // 0x878578: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0x878578: mov             x0, x1
    //     0x87857c: stur            x1, [fp, #-8]
    // 0x878580: CheckStackOverflow
    //     0x878580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x878584: cmp             SP, x16
    //     0x878588: b.ls            #0x8785ac
    // 0x87858c: mov             x1, x0
    // 0x878590: r0 = clearSemantics()
    //     0x878590: bl              #0x8785e4  ; [package:flutter/src/rendering/object.dart] RenderObject::clearSemantics
    // 0x878594: ldur            x1, [fp, #-8]
    // 0x878598: StoreField: r1->field_97 = rNULL
    //     0x878598: stur            NULL, [x1, #0x97]
    // 0x87859c: r0 = Null
    //     0x87859c: mov             x0, NULL
    // 0x8785a0: LeaveFrame
    //     0x8785a0: mov             SP, fp
    //     0x8785a4: ldp             fp, lr, [SP], #0x10
    // 0x8785a8: ret
    //     0x8785a8: ret             
    // 0x8785ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8785ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8785b0: b               #0x87858c
  }
  _ assembleSemanticsNode(/* No info */) {
    // ** addr: 0x87a638, size: 0xf44
    // 0x87a638: EnterFrame
    //     0x87a638: stp             fp, lr, [SP, #-0x10]!
    //     0x87a63c: mov             fp, SP
    // 0x87a640: AllocStack(0x110)
    //     0x87a640: sub             SP, SP, #0x110
    // 0x87a644: SetupParameters(RenderParagraph this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x87a644: mov             x4, x1
    //     0x87a648: mov             x0, x3
    //     0x87a64c: stur            x3, [fp, #-0x18]
    //     0x87a650: mov             x3, x2
    //     0x87a654: stur            x1, [fp, #-8]
    //     0x87a658: stur            x2, [fp, #-0x10]
    //     0x87a65c: stur            x5, [fp, #-0x20]
    // 0x87a660: CheckStackOverflow
    //     0x87a660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87a664: cmp             SP, x16
    //     0x87a668: b.ls            #0x87b538
    // 0x87a66c: r1 = <SemanticsNode>
    //     0x87a66c: ldr             x1, [PP, #0x1d50]  ; [pp+0x1d50] TypeArguments: <SemanticsNode>
    // 0x87a670: r2 = 0
    //     0x87a670: movz            x2, #0
    // 0x87a674: r0 = _GrowableList()
    //     0x87a674: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x87a678: ldur            x1, [fp, #-8]
    // 0x87a67c: stur            x0, [fp, #-0x28]
    // 0x87a680: r0 = textDirection()
    //     0x87a680: bl              #0x87b57c  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::textDirection
    // 0x87a684: ldur            x1, [fp, #-8]
    // 0x87a688: stur            x0, [fp, #-0x30]
    // 0x87a68c: r0 = _next()
    //     0x87a68c: bl              #0xf0a6b0  ; [dart:mixin_deduplication] _MixinApplication246&RenderProxyBox&_RenderTheaterMixin&LinkedListEntry::_next
    // 0x87a690: stur            x0, [fp, #-0x38]
    // 0x87a694: r16 = <Key, SemanticsNode>
    //     0x87a694: add             x16, PP, #0x47, lsl #12  ; [pp+0x47978] TypeArguments: <Key, SemanticsNode>
    //     0x87a698: ldr             x16, [x16, #0x978]
    // 0x87a69c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x87a6a0: stp             lr, x16, [SP]
    // 0x87a6a4: r0 = Map._fromLiteral()
    //     0x87a6a4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x87a6a8: mov             x2, x0
    // 0x87a6ac: ldur            x0, [fp, #-8]
    // 0x87a6b0: stur            x2, [fp, #-0x40]
    // 0x87a6b4: LoadField: r1 = r0->field_6f
    //     0x87a6b4: ldur            w1, [x0, #0x6f]
    // 0x87a6b8: DecompressPointer r1
    //     0x87a6b8: add             x1, x1, HEAP, lsl #32
    // 0x87a6bc: cmp             w1, NULL
    // 0x87a6c0: b.ne            #0x87a704
    // 0x87a6c4: LoadField: r1 = r0->field_93
    //     0x87a6c4: ldur            w1, [x0, #0x93]
    // 0x87a6c8: DecompressPointer r1
    //     0x87a6c8: add             x1, x1, HEAP, lsl #32
    // 0x87a6cc: cmp             w1, NULL
    // 0x87a6d0: b.eq            #0x87b540
    // 0x87a6d4: r0 = combineSemanticsInfo()
    //     0x87a6d4: bl              #0x879fdc  ; [package:flutter/src/painting/inline_span.dart] ::combineSemanticsInfo
    // 0x87a6d8: mov             x1, x0
    // 0x87a6dc: ldur            x2, [fp, #-8]
    // 0x87a6e0: StoreField: r2->field_6f = r0
    //     0x87a6e0: stur            w0, [x2, #0x6f]
    //     0x87a6e4: ldurb           w16, [x2, #-1]
    //     0x87a6e8: ldurb           w17, [x0, #-1]
    //     0x87a6ec: and             x16, x17, x16, lsr #2
    //     0x87a6f0: tst             x16, HEAP, lsr #32
    //     0x87a6f4: b.eq            #0x87a6fc
    //     0x87a6f8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x87a6fc: mov             x0, x1
    // 0x87a700: b               #0x87a70c
    // 0x87a704: mov             x2, x0
    // 0x87a708: mov             x0, x1
    // 0x87a70c: stur            x0, [fp, #-0x90]
    // 0x87a710: LoadField: r1 = r0->field_b
    //     0x87a710: ldur            w1, [x0, #0xb]
    // 0x87a714: r3 = LoadInt32Instr(r1)
    //     0x87a714: sbfx            x3, x1, #1, #0x1f
    // 0x87a718: stur            x3, [fp, #-0x88]
    // 0x87a71c: LoadField: r1 = r2->field_63
    //     0x87a71c: ldur            w1, [x2, #0x63]
    // 0x87a720: DecompressPointer r1
    //     0x87a720: add             x1, x1, HEAP, lsl #32
    // 0x87a724: stur            x1, [fp, #-0x80]
    // 0x87a728: ldur            x13, [fp, #-0x30]
    // 0x87a72c: ldur            x9, [fp, #-0x38]
    // 0x87a730: ldur            x5, [fp, #-0x28]
    // 0x87a734: d0 = 0.000000
    //     0x87a734: eor             v0.16b, v0.16b, v0.16b
    // 0x87a738: r12 = 0
    //     0x87a738: movz            x12, #0
    // 0x87a73c: r11 = 0
    //     0x87a73c: movz            x11, #0
    // 0x87a740: r10 = 0
    //     0x87a740: movz            x10, #0
    // 0x87a744: r8 = 0
    //     0x87a744: movz            x8, #0
    // 0x87a748: ldur            x7, [fp, #-0x10]
    // 0x87a74c: ldur            x6, [fp, #-0x20]
    // 0x87a750: ldur            x4, [fp, #-0x40]
    // 0x87a754: stur            x13, [fp, #-0x58]
    // 0x87a758: stur            x12, [fp, #-0x60]
    // 0x87a75c: stur            x11, [fp, #-0x68]
    // 0x87a760: stur            x10, [fp, #-0x70]
    // 0x87a764: stur            x9, [fp, #-0x78]
    // 0x87a768: stur            d0, [fp, #-0xc8]
    // 0x87a76c: CheckStackOverflow
    //     0x87a76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87a770: cmp             SP, x16
    //     0x87a774: b.ls            #0x87b544
    // 0x87a778: LoadField: r14 = r0->field_b
    //     0x87a778: ldur            w14, [x0, #0xb]
    // 0x87a77c: r19 = LoadInt32Instr(r14)
    //     0x87a77c: sbfx            x19, x14, #1, #0x1f
    // 0x87a780: cmp             x3, x19
    // 0x87a784: b.ne            #0x87b51c
    // 0x87a788: cmp             x8, x19
    // 0x87a78c: b.ge            #0x87b468
    // 0x87a790: LoadField: r14 = r0->field_f
    //     0x87a790: ldur            w14, [x0, #0xf]
    // 0x87a794: DecompressPointer r14
    //     0x87a794: add             x14, x14, HEAP, lsl #32
    // 0x87a798: ArrayLoad: r19 = r14[r8]  ; Unknown_4
    //     0x87a798: add             x16, x14, x8, lsl #2
    //     0x87a79c: ldur            w19, [x16, #0xf]
    // 0x87a7a0: DecompressPointer r19
    //     0x87a7a0: add             x19, x19, HEAP, lsl #32
    // 0x87a7a4: stur            x19, [fp, #-0x38]
    // 0x87a7a8: add             x14, x8, #1
    // 0x87a7ac: stur            x14, [fp, #-0x50]
    // 0x87a7b0: LoadField: r8 = r19->field_7
    //     0x87a7b0: ldur            w8, [x19, #7]
    // 0x87a7b4: DecompressPointer r8
    //     0x87a7b4: add             x8, x8, HEAP, lsl #32
    // 0x87a7b8: stur            x8, [fp, #-0x30]
    // 0x87a7bc: LoadField: r20 = r8->field_7
    //     0x87a7bc: ldur            w20, [x8, #7]
    // 0x87a7c0: r23 = LoadInt32Instr(r20)
    //     0x87a7c0: sbfx            x23, x20, #1, #0x1f
    // 0x87a7c4: add             x20, x12, x23
    // 0x87a7c8: stur            x20, [fp, #-0x48]
    // 0x87a7cc: r0 = TextSelection()
    //     0x87a7cc: bl              #0x6b9e0c  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x87a7d0: mov             x3, x0
    // 0x87a7d4: ldur            x0, [fp, #-0x60]
    // 0x87a7d8: stur            x3, [fp, #-0xb8]
    // 0x87a7dc: ArrayStore: r3[0] = r0  ; List_8
    //     0x87a7dc: stur            x0, [x3, #0x17]
    // 0x87a7e0: ldur            x2, [fp, #-0x48]
    // 0x87a7e4: StoreField: r3->field_1f = r2
    //     0x87a7e4: stur            x2, [x3, #0x1f]
    // 0x87a7e8: r4 = Instance_TextAffinity
    //     0x87a7e8: ldr             x4, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x87a7ec: StoreField: r3->field_27 = r4
    //     0x87a7ec: stur            w4, [x3, #0x27]
    // 0x87a7f0: r5 = false
    //     0x87a7f0: add             x5, NULL, #0x30  ; false
    // 0x87a7f4: StoreField: r3->field_2b = r5
    //     0x87a7f4: stur            w5, [x3, #0x2b]
    // 0x87a7f8: cmp             x0, x2
    // 0x87a7fc: b.ge            #0x87a808
    // 0x87a800: mov             x1, x0
    // 0x87a804: b               #0x87a80c
    // 0x87a808: mov             x1, x2
    // 0x87a80c: cmp             x0, x2
    // 0x87a810: b.ge            #0x87a818
    // 0x87a814: mov             x0, x2
    // 0x87a818: ldur            x6, [fp, #-0x38]
    // 0x87a81c: StoreField: r3->field_7 = r1
    //     0x87a81c: stur            x1, [x3, #7]
    // 0x87a820: StoreField: r3->field_f = r0
    //     0x87a820: stur            x0, [x3, #0xf]
    // 0x87a824: ArrayLoad: r0 = r6[0]  ; List_4
    //     0x87a824: ldur            w0, [x6, #0x17]
    // 0x87a828: DecompressPointer r0
    //     0x87a828: add             x0, x0, HEAP, lsl #32
    // 0x87a82c: tbnz            w0, #4, #0x87aaf8
    // 0x87a830: ldur            x3, [fp, #-0x68]
    // 0x87a834: r0 = BoxInt64Instr(r3)
    //     0x87a834: sbfiz           x0, x3, #1, #0x1f
    //     0x87a838: cmp             x3, x0, asr #1
    //     0x87a83c: b.eq            #0x87a848
    //     0x87a840: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x87a844: stur            x3, [x0, #7]
    // 0x87a848: stur            x0, [fp, #-0xa0]
    // 0x87a84c: ldur            x8, [fp, #-0x70]
    // 0x87a850: ldur            x1, [fp, #-0x28]
    // 0x87a854: ldur            x6, [fp, #-0x20]
    // 0x87a858: ldur            x7, [fp, #-0x78]
    // 0x87a85c: stur            x8, [fp, #-0x60]
    // 0x87a860: CheckStackOverflow
    //     0x87a860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87a864: cmp             SP, x16
    //     0x87a868: b.ls            #0x87b54c
    // 0x87a86c: LoadField: r9 = r6->field_b
    //     0x87a86c: ldur            w9, [x6, #0xb]
    // 0x87a870: r10 = LoadInt32Instr(r9)
    //     0x87a870: sbfx            x10, x9, #1, #0x1f
    // 0x87a874: cmp             x10, x8
    // 0x87a878: b.le            #0x87aa6c
    // 0x87a87c: LoadField: r9 = r6->field_f
    //     0x87a87c: ldur            w9, [x6, #0xf]
    // 0x87a880: DecompressPointer r9
    //     0x87a880: add             x9, x9, HEAP, lsl #32
    // 0x87a884: ArrayLoad: r10 = r9[r8]  ; Unknown_4
    //     0x87a884: add             x16, x9, x8, lsl #2
    //     0x87a888: ldur            w10, [x16, #0xf]
    // 0x87a88c: DecompressPointer r10
    //     0x87a88c: add             x10, x10, HEAP, lsl #32
    // 0x87a890: stur            x10, [fp, #-0x98]
    // 0x87a894: r0 = PlaceholderSpanIndexSemanticsTag()
    //     0x87a894: bl              #0x879fd0  ; AllocatePlaceholderSpanIndexSemanticsTagStub -> PlaceholderSpanIndexSemanticsTag (size=0x14)
    // 0x87a898: mov             x3, x0
    // 0x87a89c: ldur            x0, [fp, #-0x68]
    // 0x87a8a0: stur            x3, [fp, #-0xa8]
    // 0x87a8a4: StoreField: r3->field_b = r0
    //     0x87a8a4: stur            x0, [x3, #0xb]
    // 0x87a8a8: r1 = Null
    //     0x87a8a8: mov             x1, NULL
    // 0x87a8ac: r2 = 6
    //     0x87a8ac: movz            x2, #0x6
    // 0x87a8b0: r0 = AllocateArray()
    //     0x87a8b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x87a8b4: r16 = "PlaceholderSpanIndexSemanticsTag("
    //     0x87a8b4: add             x16, PP, #0x28, lsl #12  ; [pp+0x287b0] "PlaceholderSpanIndexSemanticsTag("
    //     0x87a8b8: ldr             x16, [x16, #0x7b0]
    // 0x87a8bc: StoreField: r0->field_f = r16
    //     0x87a8bc: stur            w16, [x0, #0xf]
    // 0x87a8c0: ldur            x1, [fp, #-0xa0]
    // 0x87a8c4: StoreField: r0->field_13 = r1
    //     0x87a8c4: stur            w1, [x0, #0x13]
    // 0x87a8c8: r16 = ")"
    //     0x87a8c8: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0x87a8cc: ArrayStore: r0[0] = r16  ; List_4
    //     0x87a8cc: stur            w16, [x0, #0x17]
    // 0x87a8d0: str             x0, [SP]
    // 0x87a8d4: r0 = _interpolate()
    //     0x87a8d4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x87a8d8: ldur            x2, [fp, #-0xa8]
    // 0x87a8dc: StoreField: r2->field_7 = r0
    //     0x87a8dc: stur            w0, [x2, #7]
    //     0x87a8e0: ldurb           w16, [x2, #-1]
    //     0x87a8e4: ldurb           w17, [x0, #-1]
    //     0x87a8e8: and             x16, x17, x16, lsr #2
    //     0x87a8ec: tst             x16, HEAP, lsr #32
    //     0x87a8f0: b.eq            #0x87a8f8
    //     0x87a8f4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x87a8f8: ldur            x0, [fp, #-0x98]
    // 0x87a8fc: LoadField: r1 = r0->field_6b
    //     0x87a8fc: ldur            w1, [x0, #0x6b]
    // 0x87a900: DecompressPointer r1
    //     0x87a900: add             x1, x1, HEAP, lsl #32
    // 0x87a904: cmp             w1, NULL
    // 0x87a908: b.eq            #0x87aa60
    // 0x87a90c: r0 = contains()
    //     0x87a90c: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x87a910: tbnz            w0, #4, #0x87aa54
    // 0x87a914: ldur            x3, [fp, #-0x20]
    // 0x87a918: ldur            x4, [fp, #-0x78]
    // 0x87a91c: ldur            x5, [fp, #-0x60]
    // 0x87a920: LoadField: r0 = r3->field_b
    //     0x87a920: ldur            w0, [x3, #0xb]
    // 0x87a924: r1 = LoadInt32Instr(r0)
    //     0x87a924: sbfx            x1, x0, #1, #0x1f
    // 0x87a928: mov             x0, x1
    // 0x87a92c: mov             x1, x5
    // 0x87a930: cmp             x1, x0
    // 0x87a934: b.hs            #0x87b554
    // 0x87a938: LoadField: r0 = r3->field_f
    //     0x87a938: ldur            w0, [x3, #0xf]
    // 0x87a93c: DecompressPointer r0
    //     0x87a93c: add             x0, x0, HEAP, lsl #32
    // 0x87a940: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0x87a940: add             x16, x0, x5, lsl #2
    //     0x87a944: ldur            w6, [x16, #0xf]
    // 0x87a948: DecompressPointer r6
    //     0x87a948: add             x6, x6, HEAP, lsl #32
    // 0x87a94c: stur            x6, [fp, #-0xa8]
    // 0x87a950: cmp             w4, NULL
    // 0x87a954: b.eq            #0x87b558
    // 0x87a958: LoadField: r7 = r4->field_7
    //     0x87a958: ldur            w7, [x4, #7]
    // 0x87a95c: DecompressPointer r7
    //     0x87a95c: add             x7, x7, HEAP, lsl #32
    // 0x87a960: stur            x7, [fp, #-0x98]
    // 0x87a964: cmp             w7, NULL
    // 0x87a968: b.eq            #0x87b55c
    // 0x87a96c: mov             x0, x7
    // 0x87a970: r2 = Null
    //     0x87a970: mov             x2, NULL
    // 0x87a974: r1 = Null
    //     0x87a974: mov             x1, NULL
    // 0x87a978: r4 = LoadClassIdInstr(r0)
    //     0x87a978: ldur            x4, [x0, #-1]
    //     0x87a97c: ubfx            x4, x4, #0xc, #0x14
    // 0x87a980: cmp             x4, #0xec3
    // 0x87a984: b.eq            #0x87a99c
    // 0x87a988: r8 = TextParentData
    //     0x87a988: add             x8, PP, #0x40, lsl #12  ; [pp+0x400b0] Type: TextParentData
    //     0x87a98c: ldr             x8, [x8, #0xb0]
    // 0x87a990: r3 = Null
    //     0x87a990: add             x3, PP, #0x47, lsl #12  ; [pp+0x47980] Null
    //     0x87a994: ldr             x3, [x3, #0x980]
    // 0x87a998: r0 = DefaultTypeTest()
    //     0x87a998: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x87a99c: ldur            x0, [fp, #-0x98]
    // 0x87a9a0: LoadField: r1 = r0->field_f
    //     0x87a9a0: ldur            w1, [x0, #0xf]
    // 0x87a9a4: DecompressPointer r1
    //     0x87a9a4: add             x1, x1, HEAP, lsl #32
    // 0x87a9a8: cmp             w1, NULL
    // 0x87a9ac: b.eq            #0x87aa2c
    // 0x87a9b0: ldur            x0, [fp, #-0x28]
    // 0x87a9b4: LoadField: r1 = r0->field_b
    //     0x87a9b4: ldur            w1, [x0, #0xb]
    // 0x87a9b8: LoadField: r2 = r0->field_f
    //     0x87a9b8: ldur            w2, [x0, #0xf]
    // 0x87a9bc: DecompressPointer r2
    //     0x87a9bc: add             x2, x2, HEAP, lsl #32
    // 0x87a9c0: LoadField: r3 = r2->field_b
    //     0x87a9c0: ldur            w3, [x2, #0xb]
    // 0x87a9c4: r2 = LoadInt32Instr(r1)
    //     0x87a9c4: sbfx            x2, x1, #1, #0x1f
    // 0x87a9c8: stur            x2, [fp, #-0xb0]
    // 0x87a9cc: r1 = LoadInt32Instr(r3)
    //     0x87a9cc: sbfx            x1, x3, #1, #0x1f
    // 0x87a9d0: cmp             x2, x1
    // 0x87a9d4: b.ne            #0x87a9e0
    // 0x87a9d8: mov             x1, x0
    // 0x87a9dc: r0 = _growToNextCapacity()
    //     0x87a9dc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x87a9e0: ldur            x3, [fp, #-0x28]
    // 0x87a9e4: ldur            x2, [fp, #-0xb0]
    // 0x87a9e8: add             x0, x2, #1
    // 0x87a9ec: lsl             x1, x0, #1
    // 0x87a9f0: StoreField: r3->field_b = r1
    //     0x87a9f0: stur            w1, [x3, #0xb]
    // 0x87a9f4: LoadField: r1 = r3->field_f
    //     0x87a9f4: ldur            w1, [x3, #0xf]
    // 0x87a9f8: DecompressPointer r1
    //     0x87a9f8: add             x1, x1, HEAP, lsl #32
    // 0x87a9fc: ldur            x0, [fp, #-0xa8]
    // 0x87aa00: ArrayStore: r1[r2] = r0  ; List_4
    //     0x87aa00: add             x25, x1, x2, lsl #2
    //     0x87aa04: add             x25, x25, #0xf
    //     0x87aa08: str             w0, [x25]
    //     0x87aa0c: tbz             w0, #0, #0x87aa28
    //     0x87aa10: ldurb           w16, [x1, #-1]
    //     0x87aa14: ldurb           w17, [x0, #-1]
    //     0x87aa18: and             x16, x17, x16, lsr #2
    //     0x87aa1c: tst             x16, HEAP, lsr #32
    //     0x87aa20: b.eq            #0x87aa28
    //     0x87aa24: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x87aa28: b               #0x87aa30
    // 0x87aa2c: ldur            x3, [fp, #-0x28]
    // 0x87aa30: ldur            x4, [fp, #-0x60]
    // 0x87aa34: add             x8, x4, #1
    // 0x87aa38: mov             x1, x3
    // 0x87aa3c: ldur            x3, [fp, #-0x68]
    // 0x87aa40: ldur            x2, [fp, #-0x48]
    // 0x87aa44: ldur            x0, [fp, #-0xa0]
    // 0x87aa48: r5 = false
    //     0x87aa48: add             x5, NULL, #0x30  ; false
    // 0x87aa4c: r4 = Instance_TextAffinity
    //     0x87aa4c: ldr             x4, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x87aa50: b               #0x87a854
    // 0x87aa54: ldur            x3, [fp, #-0x28]
    // 0x87aa58: ldur            x4, [fp, #-0x60]
    // 0x87aa5c: b               #0x87aa74
    // 0x87aa60: ldur            x3, [fp, #-0x28]
    // 0x87aa64: ldur            x4, [fp, #-0x60]
    // 0x87aa68: b               #0x87aa74
    // 0x87aa6c: mov             x3, x1
    // 0x87aa70: mov             x4, x8
    // 0x87aa74: ldur            x6, [fp, #-0x68]
    // 0x87aa78: ldur            x5, [fp, #-0x78]
    // 0x87aa7c: cmp             w5, NULL
    // 0x87aa80: b.eq            #0x87b560
    // 0x87aa84: LoadField: r7 = r5->field_7
    //     0x87aa84: ldur            w7, [x5, #7]
    // 0x87aa88: DecompressPointer r7
    //     0x87aa88: add             x7, x7, HEAP, lsl #32
    // 0x87aa8c: stur            x7, [fp, #-0x98]
    // 0x87aa90: cmp             w7, NULL
    // 0x87aa94: b.eq            #0x87b564
    // 0x87aa98: mov             x0, x7
    // 0x87aa9c: r2 = Null
    //     0x87aa9c: mov             x2, NULL
    // 0x87aaa0: r1 = Null
    //     0x87aaa0: mov             x1, NULL
    // 0x87aaa4: r4 = LoadClassIdInstr(r0)
    //     0x87aaa4: ldur            x4, [x0, #-1]
    //     0x87aaa8: ubfx            x4, x4, #0xc, #0x14
    // 0x87aaac: cmp             x4, #0xec3
    // 0x87aab0: b.eq            #0x87aac8
    // 0x87aab4: r8 = TextParentData
    //     0x87aab4: add             x8, PP, #0x40, lsl #12  ; [pp+0x400b0] Type: TextParentData
    //     0x87aab8: ldr             x8, [x8, #0xb0]
    // 0x87aabc: r3 = Null
    //     0x87aabc: add             x3, PP, #0x47, lsl #12  ; [pp+0x47990] Null
    //     0x87aac0: ldr             x3, [x3, #0x990]
    // 0x87aac4: r0 = DefaultTypeTest()
    //     0x87aac4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x87aac8: ldur            x0, [fp, #-0x98]
    // 0x87aacc: LoadField: r1 = r0->field_b
    //     0x87aacc: ldur            w1, [x0, #0xb]
    // 0x87aad0: DecompressPointer r1
    //     0x87aad0: add             x1, x1, HEAP, lsl #32
    // 0x87aad4: ldur            x4, [fp, #-0x68]
    // 0x87aad8: add             x0, x4, #1
    // 0x87aadc: ldur            x4, [fp, #-0x58]
    // 0x87aae0: ldur            d0, [fp, #-0xc8]
    // 0x87aae4: mov             x3, x0
    // 0x87aae8: mov             x0, x1
    // 0x87aaec: ldur            x1, [fp, #-0x60]
    // 0x87aaf0: ldur            x2, [fp, #-0x28]
    // 0x87aaf4: b               #0x87b438
    // 0x87aaf8: ldur            x7, [fp, #-8]
    // 0x87aafc: ldur            x4, [fp, #-0x68]
    // 0x87ab00: ldur            x5, [fp, #-0x78]
    // 0x87ab04: LoadField: r8 = r7->field_27
    //     0x87ab04: ldur            w8, [x7, #0x27]
    // 0x87ab08: DecompressPointer r8
    //     0x87ab08: add             x8, x8, HEAP, lsl #32
    // 0x87ab0c: stur            x8, [fp, #-0x98]
    // 0x87ab10: cmp             w8, NULL
    // 0x87ab14: b.eq            #0x87b4fc
    // 0x87ab18: mov             x0, x8
    // 0x87ab1c: r2 = Null
    //     0x87ab1c: mov             x2, NULL
    // 0x87ab20: r1 = Null
    //     0x87ab20: mov             x1, NULL
    // 0x87ab24: r4 = LoadClassIdInstr(r0)
    //     0x87ab24: ldur            x4, [x0, #-1]
    //     0x87ab28: ubfx            x4, x4, #0xc, #0x14
    // 0x87ab2c: sub             x4, x4, #0x9ed
    // 0x87ab30: cmp             x4, #1
    // 0x87ab34: b.ls            #0x87ab48
    // 0x87ab38: r8 = BoxConstraints
    //     0x87ab38: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x87ab3c: r3 = Null
    //     0x87ab3c: add             x3, PP, #0x47, lsl #12  ; [pp+0x479a0] Null
    //     0x87ab40: ldr             x3, [x3, #0x9a0]
    // 0x87ab44: r0 = BoxConstraints()
    //     0x87ab44: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x87ab48: ldur            x1, [fp, #-8]
    // 0x87ab4c: ldur            x2, [fp, #-0x98]
    // 0x87ab50: r0 = _layoutTextWithConstraints()
    //     0x87ab50: bl              #0x83ca6c  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_layoutTextWithConstraints
    // 0x87ab54: r16 = Instance_BoxHeightStyle
    //     0x87ab54: ldr             x16, [PP, #0x4cc8]  ; [pp+0x4cc8] Obj!BoxHeightStyle@ea57b1
    // 0x87ab58: r30 = Instance_BoxWidthStyle
    //     0x87ab58: ldr             lr, [PP, #0x4cd8]  ; [pp+0x4cd8] Obj!BoxWidthStyle@ea5771
    // 0x87ab5c: stp             lr, x16, [SP]
    // 0x87ab60: ldur            x1, [fp, #-0x80]
    // 0x87ab64: ldur            x2, [fp, #-0xb8]
    // 0x87ab68: r4 = const [0, 0x4, 0x2, 0x2, boxHeightStyle, 0x2, boxWidthStyle, 0x3, null]
    //     0x87ab68: ldr             x4, [PP, #0x4cb0]  ; [pp+0x4cb0] List(9) [0, 0x4, 0x2, 0x2, "boxHeightStyle", 0x2, "boxWidthStyle", 0x3, Null]
    // 0x87ab6c: r0 = getBoxesForSelection()
    //     0x87ab6c: bl              #0x6b8824  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection
    // 0x87ab70: mov             x2, x0
    // 0x87ab74: stur            x2, [fp, #-0x98]
    // 0x87ab78: r0 = LoadClassIdInstr(r2)
    //     0x87ab78: ldur            x0, [x2, #-1]
    //     0x87ab7c: ubfx            x0, x0, #0xc, #0x14
    // 0x87ab80: mov             x1, x2
    // 0x87ab84: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0x87ab84: movz            x17, #0xc5ba
    //     0x87ab88: add             lr, x0, x17
    //     0x87ab8c: ldr             lr, [x21, lr, lsl #3]
    //     0x87ab90: blr             lr
    // 0x87ab94: tbnz            w0, #4, #0x87abb4
    // 0x87ab98: ldur            x13, [fp, #-0x58]
    // 0x87ab9c: ldur            d0, [fp, #-0xc8]
    // 0x87aba0: ldur            x11, [fp, #-0x68]
    // 0x87aba4: ldur            x10, [fp, #-0x70]
    // 0x87aba8: ldur            x9, [fp, #-0x78]
    // 0x87abac: ldur            x2, [fp, #-0x28]
    // 0x87abb0: b               #0x87b448
    // 0x87abb4: ldur            x2, [fp, #-0x98]
    // 0x87abb8: r0 = LoadClassIdInstr(r2)
    //     0x87abb8: ldur            x0, [x2, #-1]
    //     0x87abbc: ubfx            x0, x0, #0xc, #0x14
    // 0x87abc0: mov             x1, x2
    // 0x87abc4: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0x87abc4: movz            x17, #0xe6a2
    //     0x87abc8: add             lr, x0, x17
    //     0x87abcc: ldr             lr, [x21, lr, lsl #3]
    //     0x87abd0: blr             lr
    // 0x87abd4: LoadField: d0 = r0->field_7
    //     0x87abd4: ldur            d0, [x0, #7]
    // 0x87abd8: stur            d0, [fp, #-0xe8]
    // 0x87abdc: LoadField: d1 = r0->field_f
    //     0x87abdc: ldur            d1, [x0, #0xf]
    // 0x87abe0: stur            d1, [fp, #-0xe0]
    // 0x87abe4: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x87abe4: ldur            d2, [x0, #0x17]
    // 0x87abe8: stur            d2, [fp, #-0xd8]
    // 0x87abec: LoadField: d3 = r0->field_1f
    //     0x87abec: ldur            d3, [x0, #0x1f]
    // 0x87abf0: ldur            x2, [fp, #-0x98]
    // 0x87abf4: stur            d3, [fp, #-0xd0]
    // 0x87abf8: r0 = LoadClassIdInstr(r2)
    //     0x87abf8: ldur            x0, [x2, #-1]
    //     0x87abfc: ubfx            x0, x0, #0xc, #0x14
    // 0x87ac00: mov             x1, x2
    // 0x87ac04: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0x87ac04: movz            x17, #0xe6a2
    //     0x87ac08: add             lr, x0, x17
    //     0x87ac0c: ldr             lr, [x21, lr, lsl #3]
    //     0x87ac10: blr             lr
    // 0x87ac14: LoadField: r2 = r0->field_27
    //     0x87ac14: ldur            w2, [x0, #0x27]
    // 0x87ac18: DecompressPointer r2
    //     0x87ac18: add             x2, x2, HEAP, lsl #32
    // 0x87ac1c: ldur            x0, [fp, #-0x98]
    // 0x87ac20: stur            x2, [fp, #-0xa8]
    // 0x87ac24: LoadField: r3 = r0->field_7
    //     0x87ac24: ldur            w3, [x0, #7]
    // 0x87ac28: DecompressPointer r3
    //     0x87ac28: add             x3, x3, HEAP, lsl #32
    // 0x87ac2c: mov             x1, x3
    // 0x87ac30: stur            x3, [fp, #-0xa0]
    // 0x87ac34: r0 = SubListIterable()
    //     0x87ac34: bl              #0x6f4dec  ; AllocateSubListIterableStub -> SubListIterable<X0> (size=0x1c)
    // 0x87ac38: mov             x1, x0
    // 0x87ac3c: ldur            x2, [fp, #-0x98]
    // 0x87ac40: r3 = 1
    //     0x87ac40: movz            x3, #0x1
    // 0x87ac44: r5 = Null
    //     0x87ac44: mov             x5, NULL
    // 0x87ac48: stur            x0, [fp, #-0x98]
    // 0x87ac4c: r0 = SubListIterable()
    //     0x87ac4c: bl              #0x6f4cd0  ; [dart:_internal] SubListIterable::SubListIterable
    // 0x87ac50: ldur            x16, [fp, #-0x98]
    // 0x87ac54: str             x16, [SP]
    // 0x87ac58: r0 = length()
    //     0x87ac58: bl              #0xa0609c  ; [dart:_internal] SubListIterable::length
    // 0x87ac5c: r1 = LoadInt32Instr(r0)
    //     0x87ac5c: sbfx            x1, x0, #1, #0x1f
    //     0x87ac60: tbz             w0, #0, #0x87ac68
    //     0x87ac64: ldur            x1, [x0, #7]
    // 0x87ac68: stur            x1, [fp, #-0xb0]
    // 0x87ac6c: ldur            x0, [fp, #-0xa8]
    // 0x87ac70: ldur            d3, [fp, #-0xe8]
    // 0x87ac74: ldur            d2, [fp, #-0xe0]
    // 0x87ac78: ldur            d1, [fp, #-0xd8]
    // 0x87ac7c: ldur            d0, [fp, #-0xd0]
    // 0x87ac80: r2 = 0
    //     0x87ac80: movz            x2, #0
    // 0x87ac84: stur            x0, [fp, #-0xa8]
    // 0x87ac88: stur            x2, [fp, #-0x60]
    // 0x87ac8c: stur            d3, [fp, #-0xd0]
    // 0x87ac90: stur            d2, [fp, #-0xd8]
    // 0x87ac94: stur            d1, [fp, #-0xe0]
    // 0x87ac98: stur            d0, [fp, #-0xe8]
    // 0x87ac9c: CheckStackOverflow
    //     0x87ac9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87aca0: cmp             SP, x16
    //     0x87aca4: b.ls            #0x87b568
    // 0x87aca8: ldur            x16, [fp, #-0x98]
    // 0x87acac: str             x16, [SP]
    // 0x87acb0: r0 = length()
    //     0x87acb0: bl              #0xa0609c  ; [dart:_internal] SubListIterable::length
    // 0x87acb4: r1 = LoadInt32Instr(r0)
    //     0x87acb4: sbfx            x1, x0, #1, #0x1f
    //     0x87acb8: tbz             w0, #0, #0x87acc0
    //     0x87acbc: ldur            x1, [x0, #7]
    // 0x87acc0: ldur            x0, [fp, #-0xb0]
    // 0x87acc4: cmp             x0, x1
    // 0x87acc8: b.ne            #0x87b4dc
    // 0x87accc: ldur            x3, [fp, #-0x60]
    // 0x87acd0: cmp             x3, x1
    // 0x87acd4: b.ge            #0x87ad8c
    // 0x87acd8: ldur            x1, [fp, #-0x98]
    // 0x87acdc: mov             x2, x3
    // 0x87ace0: r0 = elementAt()
    //     0x87ace0: bl              #0x80ffa8  ; [dart:_internal] SubListIterable::elementAt
    // 0x87ace4: mov             x3, x0
    // 0x87ace8: ldur            x0, [fp, #-0x60]
    // 0x87acec: stur            x3, [fp, #-0xb8]
    // 0x87acf0: add             x4, x0, #1
    // 0x87acf4: stur            x4, [fp, #-0xc0]
    // 0x87acf8: cmp             w3, NULL
    // 0x87acfc: b.ne            #0x87ad30
    // 0x87ad00: mov             x0, x3
    // 0x87ad04: ldur            x2, [fp, #-0xa0]
    // 0x87ad08: r1 = Null
    //     0x87ad08: mov             x1, NULL
    // 0x87ad0c: cmp             w2, NULL
    // 0x87ad10: b.eq            #0x87ad30
    // 0x87ad14: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x87ad14: ldur            w4, [x2, #0x17]
    // 0x87ad18: DecompressPointer r4
    //     0x87ad18: add             x4, x4, HEAP, lsl #32
    // 0x87ad1c: r8 = X0
    //     0x87ad1c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x87ad20: LoadField: r9 = r4->field_7
    //     0x87ad20: ldur            x9, [x4, #7]
    // 0x87ad24: r3 = Null
    //     0x87ad24: add             x3, PP, #0x47, lsl #12  ; [pp+0x479b0] Null
    //     0x87ad28: ldr             x3, [x3, #0x9b0]
    // 0x87ad2c: blr             x9
    // 0x87ad30: ldur            x0, [fp, #-0xb8]
    // 0x87ad34: ldur            d3, [fp, #-0xd0]
    // 0x87ad38: ldur            d2, [fp, #-0xd8]
    // 0x87ad3c: ldur            d1, [fp, #-0xe0]
    // 0x87ad40: ldur            d0, [fp, #-0xe8]
    // 0x87ad44: LoadField: d4 = r0->field_7
    //     0x87ad44: ldur            d4, [x0, #7]
    // 0x87ad48: LoadField: d5 = r0->field_f
    //     0x87ad48: ldur            d5, [x0, #0xf]
    // 0x87ad4c: ArrayLoad: d6 = r0[0]  ; List_8
    //     0x87ad4c: ldur            d6, [x0, #0x17]
    // 0x87ad50: LoadField: d7 = r0->field_1f
    //     0x87ad50: ldur            d7, [x0, #0x1f]
    // 0x87ad54: fmin            v8.2d, v3.2d, v4.2d
    // 0x87ad58: fmin            v4.2d, v2.2d, v5.2d
    // 0x87ad5c: fmax            v5.2d, v1.2d, v6.2d
    // 0x87ad60: fmax            v6.2d, v0.2d, v7.2d
    // 0x87ad64: LoadField: r1 = r0->field_27
    //     0x87ad64: ldur            w1, [x0, #0x27]
    // 0x87ad68: DecompressPointer r1
    //     0x87ad68: add             x1, x1, HEAP, lsl #32
    // 0x87ad6c: mov             x0, x1
    // 0x87ad70: ldur            x2, [fp, #-0xc0]
    // 0x87ad74: mov             v3.16b, v8.16b
    // 0x87ad78: mov             v2.16b, v4.16b
    // 0x87ad7c: mov             v1.16b, v5.16b
    // 0x87ad80: mov             v0.16b, v6.16b
    // 0x87ad84: ldur            x1, [fp, #-0xb0]
    // 0x87ad88: b               #0x87ac84
    // 0x87ad8c: ldur            x3, [fp, #-8]
    // 0x87ad90: ldur            d3, [fp, #-0xd0]
    // 0x87ad94: ldur            d2, [fp, #-0xd8]
    // 0x87ad98: ldur            d1, [fp, #-0xe0]
    // 0x87ad9c: ldur            d0, [fp, #-0xe8]
    // 0x87ada0: d4 = 0.000000
    //     0x87ada0: eor             v4.16b, v4.16b, v4.16b
    // 0x87ada4: fmax            v5.2d, v4.2d, v3.2d
    // 0x87ada8: stur            d5, [fp, #-0x100]
    // 0x87adac: fmax            v6.2d, v4.2d, v2.2d
    // 0x87adb0: stur            d6, [fp, #-0xf8]
    // 0x87adb4: fsub            d7, d1, d3
    // 0x87adb8: stur            d7, [fp, #-0xf0]
    // 0x87adbc: LoadField: r4 = r3->field_27
    //     0x87adbc: ldur            w4, [x3, #0x27]
    // 0x87adc0: DecompressPointer r4
    //     0x87adc0: add             x4, x4, HEAP, lsl #32
    // 0x87adc4: stur            x4, [fp, #-0xa0]
    // 0x87adc8: cmp             w4, NULL
    // 0x87adcc: b.eq            #0x87b4c0
    // 0x87add0: ldur            d1, [fp, #-0xc8]
    // 0x87add4: ldur            x5, [fp, #-0x38]
    // 0x87add8: mov             x0, x4
    // 0x87addc: r2 = Null
    //     0x87addc: mov             x2, NULL
    // 0x87ade0: r1 = Null
    //     0x87ade0: mov             x1, NULL
    // 0x87ade4: r4 = LoadClassIdInstr(r0)
    //     0x87ade4: ldur            x4, [x0, #-1]
    //     0x87ade8: ubfx            x4, x4, #0xc, #0x14
    // 0x87adec: sub             x4, x4, #0x9ed
    // 0x87adf0: cmp             x4, #1
    // 0x87adf4: b.ls            #0x87ae08
    // 0x87adf8: r8 = BoxConstraints
    //     0x87adf8: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x87adfc: r3 = Null
    //     0x87adfc: add             x3, PP, #0x47, lsl #12  ; [pp+0x479c0] Null
    //     0x87ae00: ldr             x3, [x3, #0x9c0]
    // 0x87ae04: r0 = BoxConstraints()
    //     0x87ae04: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x87ae08: ldur            x0, [fp, #-0xa0]
    // 0x87ae0c: LoadField: d0 = r0->field_f
    //     0x87ae0c: ldur            d0, [x0, #0xf]
    // 0x87ae10: ldur            d1, [fp, #-0xf0]
    // 0x87ae14: fmin            v2.2d, v1.2d, v0.2d
    // 0x87ae18: ldur            d1, [fp, #-0xd8]
    // 0x87ae1c: ldur            d0, [fp, #-0xe8]
    // 0x87ae20: fsub            d3, d0, d1
    // 0x87ae24: LoadField: d0 = r0->field_1f
    //     0x87ae24: ldur            d0, [x0, #0x1f]
    // 0x87ae28: fmin            v1.2d, v3.2d, v0.2d
    // 0x87ae2c: ldur            d0, [fp, #-0x100]
    // 0x87ae30: fadd            d3, d0, d2
    // 0x87ae34: ldur            d2, [fp, #-0xf8]
    // 0x87ae38: stur            d3, [fp, #-0xd8]
    // 0x87ae3c: fadd            d4, d2, d1
    // 0x87ae40: stur            d4, [fp, #-0xd0]
    // 0x87ae44: stp             fp, lr, [SP, #-0x10]!
    // 0x87ae48: mov             fp, SP
    // 0x87ae4c: CallRuntime_LibcFloor(double) -> double
    //     0x87ae4c: and             SP, SP, #0xfffffffffffffff0
    //     0x87ae50: mov             sp, SP
    //     0x87ae54: ldr             x16, [THR, #0x750]  ; THR::LibcFloor
    //     0x87ae58: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x87ae5c: blr             x16
    //     0x87ae60: movz            x16, #0x8
    //     0x87ae64: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x87ae68: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x87ae6c: sub             sp, x16, #1, lsl #12
    //     0x87ae70: mov             SP, fp
    //     0x87ae74: ldp             fp, lr, [SP], #0x10
    // 0x87ae78: d1 = 4.000000
    //     0x87ae78: fmov            d1, #4.00000000
    // 0x87ae7c: fsub            d2, d0, d1
    // 0x87ae80: ldur            d0, [fp, #-0xf8]
    // 0x87ae84: stur            d2, [fp, #-0xe0]
    // 0x87ae88: stp             fp, lr, [SP, #-0x10]!
    // 0x87ae8c: mov             fp, SP
    // 0x87ae90: CallRuntime_LibcFloor(double) -> double
    //     0x87ae90: and             SP, SP, #0xfffffffffffffff0
    //     0x87ae94: mov             sp, SP
    //     0x87ae98: ldr             x16, [THR, #0x750]  ; THR::LibcFloor
    //     0x87ae9c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x87aea0: blr             x16
    //     0x87aea4: movz            x16, #0x8
    //     0x87aea8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x87aeac: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x87aeb0: sub             sp, x16, #1, lsl #12
    //     0x87aeb4: mov             SP, fp
    //     0x87aeb8: ldp             fp, lr, [SP], #0x10
    // 0x87aebc: d1 = 4.000000
    //     0x87aebc: fmov            d1, #4.00000000
    // 0x87aec0: fsub            d2, d0, d1
    // 0x87aec4: ldur            d0, [fp, #-0xd8]
    // 0x87aec8: stur            d2, [fp, #-0xe8]
    // 0x87aecc: stp             fp, lr, [SP, #-0x10]!
    // 0x87aed0: mov             fp, SP
    // 0x87aed4: CallRuntime_LibcCeil(double) -> double
    //     0x87aed4: and             SP, SP, #0xfffffffffffffff0
    //     0x87aed8: mov             sp, SP
    //     0x87aedc: ldr             x16, [THR, #0x758]  ; THR::LibcCeil
    //     0x87aee0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x87aee4: blr             x16
    //     0x87aee8: movz            x16, #0x8
    //     0x87aeec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x87aef0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x87aef4: sub             sp, x16, #1, lsl #12
    //     0x87aef8: mov             SP, fp
    //     0x87aefc: ldp             fp, lr, [SP], #0x10
    // 0x87af00: d1 = 4.000000
    //     0x87af00: fmov            d1, #4.00000000
    // 0x87af04: fadd            d2, d0, d1
    // 0x87af08: ldur            d0, [fp, #-0xd0]
    // 0x87af0c: stur            d2, [fp, #-0xd8]
    // 0x87af10: stp             fp, lr, [SP, #-0x10]!
    // 0x87af14: mov             fp, SP
    // 0x87af18: CallRuntime_LibcCeil(double) -> double
    //     0x87af18: and             SP, SP, #0xfffffffffffffff0
    //     0x87af1c: mov             sp, SP
    //     0x87af20: ldr             x16, [THR, #0x758]  ; THR::LibcCeil
    //     0x87af24: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x87af28: blr             x16
    //     0x87af2c: movz            x16, #0x8
    //     0x87af30: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x87af34: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x87af38: sub             sp, x16, #1, lsl #12
    //     0x87af3c: mov             SP, fp
    //     0x87af40: ldp             fp, lr, [SP], #0x10
    // 0x87af44: mov             v1.16b, v0.16b
    // 0x87af48: d0 = 4.000000
    //     0x87af48: fmov            d0, #4.00000000
    // 0x87af4c: fadd            d2, d1, d0
    // 0x87af50: stur            d2, [fp, #-0xd0]
    // 0x87af54: r0 = Rect()
    //     0x87af54: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x87af58: ldur            d0, [fp, #-0xe0]
    // 0x87af5c: stur            x0, [fp, #-0xa0]
    // 0x87af60: StoreField: r0->field_7 = d0
    //     0x87af60: stur            d0, [x0, #7]
    // 0x87af64: ldur            d1, [fp, #-0xe8]
    // 0x87af68: StoreField: r0->field_f = d1
    //     0x87af68: stur            d1, [x0, #0xf]
    // 0x87af6c: ldur            d2, [fp, #-0xd8]
    // 0x87af70: ArrayStore: r0[0] = d2  ; List_8
    //     0x87af70: stur            d2, [x0, #0x17]
    // 0x87af74: ldur            d3, [fp, #-0xd0]
    // 0x87af78: StoreField: r0->field_1f = d3
    //     0x87af78: stur            d3, [x0, #0x1f]
    // 0x87af7c: r0 = SemanticsConfiguration()
    //     0x87af7c: bl              #0x6c5fac  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0xc8)
    // 0x87af80: mov             x1, x0
    // 0x87af84: stur            x0, [fp, #-0xb8]
    // 0x87af88: r0 = SemanticsConfiguration()
    //     0x87af88: bl              #0x6c4c10  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0x87af8c: ldur            d1, [fp, #-0xc8]
    // 0x87af90: d0 = 1.000000
    //     0x87af90: fmov            d0, #1.00000000
    // 0x87af94: fadd            d2, d1, d0
    // 0x87af98: stur            d2, [fp, #-0xf0]
    // 0x87af9c: r0 = OrdinalSortKey()
    //     0x87af9c: bl              #0x879fc4  ; AllocateOrdinalSortKeyStub -> OrdinalSortKey (size=0x14)
    // 0x87afa0: ldur            d0, [fp, #-0xc8]
    // 0x87afa4: StoreField: r0->field_b = d0
    //     0x87afa4: stur            d0, [x0, #0xb]
    // 0x87afa8: ldur            x1, [fp, #-0xb8]
    // 0x87afac: StoreField: r1->field_33 = r0
    //     0x87afac: stur            w0, [x1, #0x33]
    //     0x87afb0: ldurb           w16, [x1, #-1]
    //     0x87afb4: ldurb           w17, [x0, #-1]
    //     0x87afb8: and             x16, x17, x16, lsr #2
    //     0x87afbc: tst             x16, HEAP, lsr #32
    //     0x87afc0: b.eq            #0x87afc8
    //     0x87afc4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x87afc8: r2 = true
    //     0x87afc8: add             x2, NULL, #0x20  ; true
    // 0x87afcc: StoreField: r1->field_1f = r2
    //     0x87afcc: stur            w2, [x1, #0x1f]
    // 0x87afd0: ldur            x0, [fp, #-0x58]
    // 0x87afd4: StoreField: r1->field_83 = r0
    //     0x87afd4: stur            w0, [x1, #0x83]
    //     0x87afd8: ldurb           w16, [x1, #-1]
    //     0x87afdc: ldurb           w17, [x0, #-1]
    //     0x87afe0: and             x16, x17, x16, lsr #2
    //     0x87afe4: tst             x16, HEAP, lsr #32
    //     0x87afe8: b.eq            #0x87aff0
    //     0x87afec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x87aff0: r0 = ""
    //     0x87aff0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x87aff4: StoreField: r1->field_57 = r0
    //     0x87aff4: stur            w0, [x1, #0x57]
    // 0x87aff8: ldur            x3, [fp, #-0x38]
    // 0x87affc: LoadField: r4 = r3->field_b
    //     0x87affc: ldur            w4, [x3, #0xb]
    // 0x87b000: DecompressPointer r4
    //     0x87b000: add             x4, x4, HEAP, lsl #32
    // 0x87b004: cmp             w4, NULL
    // 0x87b008: b.ne            #0x87b010
    // 0x87b00c: ldur            x4, [fp, #-0x30]
    // 0x87b010: stur            x4, [fp, #-0x58]
    // 0x87b014: LoadField: r5 = r3->field_1f
    //     0x87b014: ldur            w5, [x3, #0x1f]
    // 0x87b018: DecompressPointer r5
    //     0x87b018: add             x5, x5, HEAP, lsl #32
    // 0x87b01c: stur            x5, [fp, #-0x30]
    // 0x87b020: r0 = AttributedString()
    //     0x87b020: bl              #0x6c4e64  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x87b024: mov             x1, x0
    // 0x87b028: ldur            x0, [fp, #-0x58]
    // 0x87b02c: StoreField: r1->field_7 = r0
    //     0x87b02c: stur            w0, [x1, #7]
    // 0x87b030: ldur            x0, [fp, #-0x30]
    // 0x87b034: StoreField: r1->field_b = r0
    //     0x87b034: stur            w0, [x1, #0xb]
    // 0x87b038: mov             x0, x1
    // 0x87b03c: ldur            x4, [fp, #-0xb8]
    // 0x87b040: StoreField: r4->field_67 = r0
    //     0x87b040: stur            w0, [x4, #0x67]
    //     0x87b044: ldurb           w16, [x4, #-1]
    //     0x87b048: ldurb           w17, [x0, #-1]
    //     0x87b04c: and             x16, x17, x16, lsr #2
    //     0x87b050: tst             x16, HEAP, lsr #32
    //     0x87b054: b.eq            #0x87b05c
    //     0x87b058: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x87b05c: r0 = true
    //     0x87b05c: add             x0, NULL, #0x20  ; true
    // 0x87b060: StoreField: r4->field_1f = r0
    //     0x87b060: stur            w0, [x4, #0x1f]
    // 0x87b064: ldur            x1, [fp, #-0x38]
    // 0x87b068: LoadField: r2 = r1->field_13
    //     0x87b068: ldur            w2, [x1, #0x13]
    // 0x87b06c: DecompressPointer r2
    //     0x87b06c: add             x2, x2, HEAP, lsl #32
    // 0x87b070: r1 = LoadClassIdInstr(r2)
    //     0x87b070: ldur            x1, [x2, #-1]
    //     0x87b074: ubfx            x1, x1, #0xc, #0x14
    // 0x87b078: sub             x16, x1, #0xf0a
    // 0x87b07c: cmp             x16, #1
    // 0x87b080: b.hi            #0x87b094
    // 0x87b084: LoadField: r1 = r2->field_5f
    //     0x87b084: ldur            w1, [x2, #0x5f]
    // 0x87b088: DecompressPointer r1
    //     0x87b088: add             x1, x1, HEAP, lsl #32
    // 0x87b08c: mov             x3, x1
    // 0x87b090: b               #0x87b0a8
    // 0x87b094: cmp             x1, #0xefc
    // 0x87b098: b.ne            #0x87b108
    // 0x87b09c: LoadField: r1 = r2->field_1b
    //     0x87b09c: ldur            w1, [x2, #0x1b]
    // 0x87b0a0: DecompressPointer r1
    //     0x87b0a0: add             x1, x1, HEAP, lsl #32
    // 0x87b0a4: mov             x3, x1
    // 0x87b0a8: cmp             w3, NULL
    // 0x87b0ac: b.eq            #0x87b130
    // 0x87b0b0: mov             x1, x4
    // 0x87b0b4: r2 = Instance_SemanticsAction
    //     0x87b0b4: ldr             x2, [PP, #0x2aa8]  ; [pp+0x2aa8] Obj!SemanticsAction@e87e51
    // 0x87b0b8: r0 = _addArgumentlessAction()
    //     0x87b0b8: bl              #0x879ee4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x87b0bc: ldur            x0, [fp, #-0xb8]
    // 0x87b0c0: LoadField: r1 = r0->field_c3
    //     0x87b0c0: ldur            w1, [x0, #0xc3]
    // 0x87b0c4: DecompressPointer r1
    //     0x87b0c4: add             x1, x1, HEAP, lsl #32
    // 0x87b0c8: r16 = true
    //     0x87b0c8: add             x16, NULL, #0x20  ; true
    // 0x87b0cc: str             x16, [SP]
    // 0x87b0d0: r4 = const [0, 0x2, 0x1, 0x1, isLink, 0x1, null]
    //     0x87b0d0: add             x4, PP, #0x47, lsl #12  ; [pp+0x479d0] List(7) [0, 0x2, 0x1, 0x1, "isLink", 0x1, Null]
    //     0x87b0d4: ldr             x4, [x4, #0x9d0]
    // 0x87b0d8: r0 = copyWith()
    //     0x87b0d8: bl              #0x6eea48  ; [dart:ui] SemanticsFlags::copyWith
    // 0x87b0dc: ldur            x4, [fp, #-0xb8]
    // 0x87b0e0: StoreField: r4->field_c3 = r0
    //     0x87b0e0: stur            w0, [x4, #0xc3]
    //     0x87b0e4: ldurb           w16, [x4, #-1]
    //     0x87b0e8: ldurb           w17, [x0, #-1]
    //     0x87b0ec: and             x16, x17, x16, lsr #2
    //     0x87b0f0: tst             x16, HEAP, lsr #32
    //     0x87b0f4: b.eq            #0x87b0fc
    //     0x87b0f8: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x87b0fc: r0 = true
    //     0x87b0fc: add             x0, NULL, #0x20  ; true
    // 0x87b100: StoreField: r4->field_1f = r0
    //     0x87b100: stur            w0, [x4, #0x1f]
    // 0x87b104: b               #0x87b130
    // 0x87b108: cmp             x1, #0xf0c
    // 0x87b10c: b.ne            #0x87b130
    // 0x87b110: LoadField: r3 = r2->field_5b
    //     0x87b110: ldur            w3, [x2, #0x5b]
    // 0x87b114: DecompressPointer r3
    //     0x87b114: add             x3, x3, HEAP, lsl #32
    // 0x87b118: cmp             w3, NULL
    // 0x87b11c: b.eq            #0x87b130
    // 0x87b120: mov             x1, x4
    // 0x87b124: r2 = Instance_SemanticsAction
    //     0x87b124: add             x2, PP, #0x29, lsl #12  ; [pp+0x29a38] Obj!SemanticsAction@e87e31
    //     0x87b128: ldr             x2, [x2, #0xa38]
    // 0x87b12c: r0 = _addArgumentlessAction()
    //     0x87b12c: bl              #0x879ee4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x87b130: ldur            x0, [fp, #-0x10]
    // 0x87b134: LoadField: r1 = r0->field_23
    //     0x87b134: ldur            w1, [x0, #0x23]
    // 0x87b138: DecompressPointer r1
    //     0x87b138: add             x1, x1, HEAP, lsl #32
    // 0x87b13c: cmp             w1, NULL
    // 0x87b140: b.eq            #0x87b1fc
    // 0x87b144: ldur            d0, [fp, #-0xe0]
    // 0x87b148: ldur            d1, [fp, #-0xe8]
    // 0x87b14c: ldur            d2, [fp, #-0xd8]
    // 0x87b150: ldur            d3, [fp, #-0xd0]
    // 0x87b154: LoadField: d4 = r1->field_7
    //     0x87b154: ldur            d4, [x1, #7]
    // 0x87b158: fmax            v5.2d, v4.2d, v0.2d
    // 0x87b15c: LoadField: d4 = r1->field_f
    //     0x87b15c: ldur            d4, [x1, #0xf]
    // 0x87b160: fmax            v6.2d, v4.2d, v1.2d
    // 0x87b164: ArrayLoad: d4 = r1[0]  ; List_8
    //     0x87b164: ldur            d4, [x1, #0x17]
    // 0x87b168: fmin            v7.2d, v4.2d, v2.2d
    // 0x87b16c: LoadField: d4 = r1->field_1f
    //     0x87b16c: ldur            d4, [x1, #0x1f]
    // 0x87b170: fmin            v8.2d, v4.2d, v3.2d
    // 0x87b174: fcmp            d5, d7
    // 0x87b178: b.ge            #0x87b184
    // 0x87b17c: fcmp            d6, d8
    // 0x87b180: b.lt            #0x87b1b0
    // 0x87b184: fcmp            d0, d2
    // 0x87b188: b.lt            #0x87b194
    // 0x87b18c: r1 = true
    //     0x87b18c: add             x1, NULL, #0x20  ; true
    // 0x87b190: b               #0x87b1a4
    // 0x87b194: fcmp            d1, d3
    // 0x87b198: r16 = true
    //     0x87b198: add             x16, NULL, #0x20  ; true
    // 0x87b19c: r17 = false
    //     0x87b19c: add             x17, NULL, #0x30  ; false
    // 0x87b1a0: csel            x1, x16, x17, ge
    // 0x87b1a4: eor             x2, x1, #0x10
    // 0x87b1a8: mov             x1, x2
    // 0x87b1ac: b               #0x87b1b4
    // 0x87b1b0: r1 = false
    //     0x87b1b0: add             x1, NULL, #0x30  ; false
    // 0x87b1b4: ldur            x2, [fp, #-0xb8]
    // 0x87b1b8: LoadField: r3 = r2->field_c3
    //     0x87b1b8: ldur            w3, [x2, #0xc3]
    // 0x87b1bc: DecompressPointer r3
    //     0x87b1bc: add             x3, x3, HEAP, lsl #32
    // 0x87b1c0: str             x1, [SP]
    // 0x87b1c4: mov             x1, x3
    // 0x87b1c8: r4 = const [0, 0x2, 0x1, 0x1, isHidden, 0x1, null]
    //     0x87b1c8: ldr             x4, [PP, #0x2d70]  ; [pp+0x2d70] List(7) [0, 0x2, 0x1, 0x1, "isHidden", 0x1, Null]
    // 0x87b1cc: r0 = copyWith()
    //     0x87b1cc: bl              #0x6eea48  ; [dart:ui] SemanticsFlags::copyWith
    // 0x87b1d0: ldur            x2, [fp, #-0xb8]
    // 0x87b1d4: StoreField: r2->field_c3 = r0
    //     0x87b1d4: stur            w0, [x2, #0xc3]
    //     0x87b1d8: ldurb           w16, [x2, #-1]
    //     0x87b1dc: ldurb           w17, [x0, #-1]
    //     0x87b1e0: and             x16, x17, x16, lsr #2
    //     0x87b1e4: tst             x16, HEAP, lsr #32
    //     0x87b1e8: b.eq            #0x87b1f0
    //     0x87b1ec: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x87b1f0: r0 = true
    //     0x87b1f0: add             x0, NULL, #0x20  ; true
    // 0x87b1f4: StoreField: r2->field_1f = r0
    //     0x87b1f4: stur            w0, [x2, #0x1f]
    // 0x87b1f8: b               #0x87b204
    // 0x87b1fc: ldur            x2, [fp, #-0xb8]
    // 0x87b200: r0 = true
    //     0x87b200: add             x0, NULL, #0x20  ; true
    // 0x87b204: ldur            x3, [fp, #-8]
    // 0x87b208: LoadField: r4 = r3->field_97
    //     0x87b208: ldur            w4, [x3, #0x97]
    // 0x87b20c: DecompressPointer r4
    //     0x87b20c: add             x4, x4, HEAP, lsl #32
    // 0x87b210: stur            x4, [fp, #-0x30]
    // 0x87b214: cmp             w4, NULL
    // 0x87b218: b.ne            #0x87b224
    // 0x87b21c: r1 = Null
    //     0x87b21c: mov             x1, NULL
    // 0x87b220: b               #0x87b24c
    // 0x87b224: LoadField: r1 = r4->field_13
    //     0x87b224: ldur            w1, [x4, #0x13]
    // 0x87b228: r5 = LoadInt32Instr(r1)
    //     0x87b228: sbfx            x5, x1, #1, #0x1f
    // 0x87b22c: asr             x1, x5, #1
    // 0x87b230: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x87b230: ldur            w5, [x4, #0x17]
    // 0x87b234: r6 = LoadInt32Instr(r5)
    //     0x87b234: sbfx            x6, x5, #1, #0x1f
    // 0x87b238: sub             x5, x1, x6
    // 0x87b23c: cbnz            x5, #0x87b248
    // 0x87b240: r1 = false
    //     0x87b240: add             x1, NULL, #0x30  ; false
    // 0x87b244: b               #0x87b24c
    // 0x87b248: r1 = true
    //     0x87b248: add             x1, NULL, #0x20  ; true
    // 0x87b24c: cmp             w1, NULL
    // 0x87b250: b.ne            #0x87b25c
    // 0x87b254: mov             x0, x3
    // 0x87b258: b               #0x87b2f0
    // 0x87b25c: tbnz            w1, #4, #0x87b2ec
    // 0x87b260: cmp             w4, NULL
    // 0x87b264: b.eq            #0x87b570
    // 0x87b268: r1 = <Key, SemanticsNode>
    //     0x87b268: add             x1, PP, #0x47, lsl #12  ; [pp+0x47978] TypeArguments: <Key, SemanticsNode>
    //     0x87b26c: ldr             x1, [x1, #0x978]
    // 0x87b270: r0 = _CompactKeysIterable()
    //     0x87b270: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x87b274: mov             x1, x0
    // 0x87b278: ldur            x0, [fp, #-0x30]
    // 0x87b27c: StoreField: r1->field_b = r0
    //     0x87b27c: stur            w0, [x1, #0xb]
    // 0x87b280: r0 = iterator()
    //     0x87b280: bl              #0x9fe3f8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x87b284: mov             x2, x0
    // 0x87b288: stur            x2, [fp, #-0x38]
    // 0x87b28c: r0 = LoadClassIdInstr(r2)
    //     0x87b28c: ldur            x0, [x2, #-1]
    //     0x87b290: ubfx            x0, x0, #0xc, #0x14
    // 0x87b294: mov             x1, x2
    // 0x87b298: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x87b298: movz            x17, #0x3e55
    //     0x87b29c: movk            x17, #0x1, lsl #16
    //     0x87b2a0: add             lr, x0, x17
    //     0x87b2a4: ldr             lr, [x21, lr, lsl #3]
    //     0x87b2a8: blr             lr
    // 0x87b2ac: tbnz            w0, #4, #0x87b4b4
    // 0x87b2b0: ldur            x1, [fp, #-0x38]
    // 0x87b2b4: r0 = LoadClassIdInstr(r1)
    //     0x87b2b4: ldur            x0, [x1, #-1]
    //     0x87b2b8: ubfx            x0, x0, #0xc, #0x14
    // 0x87b2bc: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x87b2bc: movz            x17, #0x3ecb
    //     0x87b2c0: movk            x17, #0x1, lsl #16
    //     0x87b2c4: add             lr, x0, x17
    //     0x87b2c8: ldr             lr, [x21, lr, lsl #3]
    //     0x87b2cc: blr             lr
    // 0x87b2d0: ldur            x1, [fp, #-0x30]
    // 0x87b2d4: mov             x2, x0
    // 0x87b2d8: r0 = remove()
    //     0x87b2d8: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x87b2dc: cmp             w0, NULL
    // 0x87b2e0: b.eq            #0x87b574
    // 0x87b2e4: mov             x4, x0
    // 0x87b2e8: b               #0x87b350
    // 0x87b2ec: ldur            x0, [fp, #-8]
    // 0x87b2f0: r1 = 2
    //     0x87b2f0: movz            x1, #0x2
    // 0x87b2f4: r0 = AllocateContext()
    //     0x87b2f4: bl              #0x1034920  ; AllocateContextStub
    // 0x87b2f8: mov             x1, x0
    // 0x87b2fc: ldur            x0, [fp, #-8]
    // 0x87b300: stur            x1, [fp, #-0x30]
    // 0x87b304: StoreField: r1->field_f = r0
    //     0x87b304: stur            w0, [x1, #0xf]
    // 0x87b308: r0 = UniqueKey()
    //     0x87b308: bl              #0x750660  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x87b30c: ldur            x2, [fp, #-0x30]
    // 0x87b310: stur            x0, [fp, #-0x38]
    // 0x87b314: StoreField: r2->field_13 = r0
    //     0x87b314: stur            w0, [x2, #0x13]
    // 0x87b318: r1 = Function '<anonymous closure>':.
    //     0x87b318: add             x1, PP, #0x47, lsl #12  ; [pp+0x479d8] AnonymousClosure: (0x87b5a4), of [package:flutter/src/rendering/paragraph.dart] RenderParagraph
    //     0x87b31c: ldr             x1, [x1, #0x9d8]
    // 0x87b320: r0 = AllocateClosure()
    //     0x87b320: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x87b324: stur            x0, [fp, #-0x30]
    // 0x87b328: r0 = SemanticsNode()
    //     0x87b328: bl              #0x6ed624  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0xf0)
    // 0x87b32c: stur            x0, [fp, #-0x58]
    // 0x87b330: ldur            x16, [fp, #-0x38]
    // 0x87b334: str             x16, [SP]
    // 0x87b338: mov             x1, x0
    // 0x87b33c: ldur            x2, [fp, #-0x30]
    // 0x87b340: r4 = const [0, 0x3, 0x1, 0x2, key, 0x2, null]
    //     0x87b340: add             x4, PP, #0x47, lsl #12  ; [pp+0x479e0] List(7) [0, 0x3, 0x1, 0x2, "key", 0x2, Null]
    //     0x87b344: ldr             x4, [x4, #0x9e0]
    // 0x87b348: r0 = SemanticsNode()
    //     0x87b348: bl              #0x6ed2c8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode
    // 0x87b34c: ldur            x4, [fp, #-0x58]
    // 0x87b350: ldur            x0, [fp, #-0x28]
    // 0x87b354: ldur            x3, [fp, #-0x40]
    // 0x87b358: mov             x1, x4
    // 0x87b35c: ldur            x2, [fp, #-0xb8]
    // 0x87b360: stur            x4, [fp, #-0x30]
    // 0x87b364: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x87b364: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x87b368: r0 = updateWith()
    //     0x87b368: bl              #0x6e8ac0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x87b36c: ldur            x1, [fp, #-0x30]
    // 0x87b370: ldur            x2, [fp, #-0xa0]
    // 0x87b374: r0 = rect=()
    //     0x87b374: bl              #0x6ec1c0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::rect=
    // 0x87b378: ldur            x4, [fp, #-0x30]
    // 0x87b37c: LoadField: r2 = r4->field_7
    //     0x87b37c: ldur            w2, [x4, #7]
    // 0x87b380: DecompressPointer r2
    //     0x87b380: add             x2, x2, HEAP, lsl #32
    // 0x87b384: cmp             w2, NULL
    // 0x87b388: b.eq            #0x87b578
    // 0x87b38c: ldur            x5, [fp, #-0x40]
    // 0x87b390: r0 = LoadClassIdInstr(r5)
    //     0x87b390: ldur            x0, [x5, #-1]
    //     0x87b394: ubfx            x0, x0, #0xc, #0x14
    // 0x87b398: mov             x1, x5
    // 0x87b39c: mov             x3, x4
    // 0x87b3a0: r0 = GDT[cid_x0 + 0x41e]()
    //     0x87b3a0: add             lr, x0, #0x41e
    //     0x87b3a4: ldr             lr, [x21, lr, lsl #3]
    //     0x87b3a8: blr             lr
    // 0x87b3ac: ldur            x0, [fp, #-0x28]
    // 0x87b3b0: LoadField: r1 = r0->field_b
    //     0x87b3b0: ldur            w1, [x0, #0xb]
    // 0x87b3b4: LoadField: r2 = r0->field_f
    //     0x87b3b4: ldur            w2, [x0, #0xf]
    // 0x87b3b8: DecompressPointer r2
    //     0x87b3b8: add             x2, x2, HEAP, lsl #32
    // 0x87b3bc: LoadField: r3 = r2->field_b
    //     0x87b3bc: ldur            w3, [x2, #0xb]
    // 0x87b3c0: r2 = LoadInt32Instr(r1)
    //     0x87b3c0: sbfx            x2, x1, #1, #0x1f
    // 0x87b3c4: stur            x2, [fp, #-0x60]
    // 0x87b3c8: r1 = LoadInt32Instr(r3)
    //     0x87b3c8: sbfx            x1, x3, #1, #0x1f
    // 0x87b3cc: cmp             x2, x1
    // 0x87b3d0: b.ne            #0x87b3dc
    // 0x87b3d4: mov             x1, x0
    // 0x87b3d8: r0 = _growToNextCapacity()
    //     0x87b3d8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x87b3dc: ldur            x2, [fp, #-0x28]
    // 0x87b3e0: ldur            x3, [fp, #-0x60]
    // 0x87b3e4: add             x0, x3, #1
    // 0x87b3e8: lsl             x1, x0, #1
    // 0x87b3ec: StoreField: r2->field_b = r1
    //     0x87b3ec: stur            w1, [x2, #0xb]
    // 0x87b3f0: LoadField: r1 = r2->field_f
    //     0x87b3f0: ldur            w1, [x2, #0xf]
    // 0x87b3f4: DecompressPointer r1
    //     0x87b3f4: add             x1, x1, HEAP, lsl #32
    // 0x87b3f8: ldur            x0, [fp, #-0x30]
    // 0x87b3fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x87b3fc: add             x25, x1, x3, lsl #2
    //     0x87b400: add             x25, x25, #0xf
    //     0x87b404: str             w0, [x25]
    //     0x87b408: tbz             w0, #0, #0x87b424
    //     0x87b40c: ldurb           w16, [x1, #-1]
    //     0x87b410: ldurb           w17, [x0, #-1]
    //     0x87b414: and             x16, x17, x16, lsr #2
    //     0x87b418: tst             x16, HEAP, lsr #32
    //     0x87b41c: b.eq            #0x87b424
    //     0x87b420: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x87b424: ldur            x4, [fp, #-0xa8]
    // 0x87b428: ldur            d0, [fp, #-0xf0]
    // 0x87b42c: ldur            x3, [fp, #-0x68]
    // 0x87b430: ldur            x1, [fp, #-0x70]
    // 0x87b434: ldur            x0, [fp, #-0x78]
    // 0x87b438: mov             x13, x4
    // 0x87b43c: mov             x11, x3
    // 0x87b440: mov             x10, x1
    // 0x87b444: mov             x9, x0
    // 0x87b448: ldur            x12, [fp, #-0x48]
    // 0x87b44c: ldur            x8, [fp, #-0x50]
    // 0x87b450: mov             x5, x2
    // 0x87b454: ldur            x2, [fp, #-8]
    // 0x87b458: ldur            x1, [fp, #-0x80]
    // 0x87b45c: ldur            x3, [fp, #-0x88]
    // 0x87b460: ldur            x0, [fp, #-0x90]
    // 0x87b464: b               #0x87a748
    // 0x87b468: mov             x1, x2
    // 0x87b46c: mov             x2, x5
    // 0x87b470: ldur            x0, [fp, #-0x40]
    // 0x87b474: StoreField: r1->field_97 = r0
    //     0x87b474: stur            w0, [x1, #0x97]
    //     0x87b478: ldurb           w16, [x1, #-1]
    //     0x87b47c: ldurb           w17, [x0, #-1]
    //     0x87b480: and             x16, x17, x16, lsr #2
    //     0x87b484: tst             x16, HEAP, lsr #32
    //     0x87b488: b.eq            #0x87b490
    //     0x87b48c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x87b490: str             x2, [SP]
    // 0x87b494: ldur            x1, [fp, #-0x10]
    // 0x87b498: ldur            x2, [fp, #-0x18]
    // 0x87b49c: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x87b49c: ldr             x4, [PP, #0x2bd0]  ; [pp+0x2bd0] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0x87b4a0: r0 = updateWith()
    //     0x87b4a0: bl              #0x6e8ac0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x87b4a4: r0 = Null
    //     0x87b4a4: mov             x0, NULL
    // 0x87b4a8: LeaveFrame
    //     0x87b4a8: mov             SP, fp
    //     0x87b4ac: ldp             fp, lr, [SP], #0x10
    // 0x87b4b0: ret
    //     0x87b4b0: ret             
    // 0x87b4b4: r0 = noElement()
    //     0x87b4b4: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0x87b4b8: r0 = Throw()
    //     0x87b4b8: bl              #0x1033c14  ; ThrowStub
    // 0x87b4bc: brk             #0
    // 0x87b4c0: r0 = StateError()
    //     0x87b4c0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x87b4c4: mov             x1, x0
    // 0x87b4c8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x87b4c8: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x87b4cc: StoreField: r1->field_b = r0
    //     0x87b4cc: stur            w0, [x1, #0xb]
    // 0x87b4d0: mov             x0, x1
    // 0x87b4d4: r0 = Throw()
    //     0x87b4d4: bl              #0x1033c14  ; ThrowStub
    // 0x87b4d8: brk             #0
    // 0x87b4dc: ldur            x0, [fp, #-0x98]
    // 0x87b4e0: r0 = ConcurrentModificationError()
    //     0x87b4e0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x87b4e4: mov             x1, x0
    // 0x87b4e8: ldur            x0, [fp, #-0x98]
    // 0x87b4ec: StoreField: r1->field_b = r0
    //     0x87b4ec: stur            w0, [x1, #0xb]
    // 0x87b4f0: mov             x0, x1
    // 0x87b4f4: r0 = Throw()
    //     0x87b4f4: bl              #0x1033c14  ; ThrowStub
    // 0x87b4f8: brk             #0
    // 0x87b4fc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x87b4fc: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x87b500: r0 = StateError()
    //     0x87b500: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x87b504: mov             x1, x0
    // 0x87b508: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x87b508: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x87b50c: StoreField: r1->field_b = r0
    //     0x87b50c: stur            w0, [x1, #0xb]
    // 0x87b510: mov             x0, x1
    // 0x87b514: r0 = Throw()
    //     0x87b514: bl              #0x1033c14  ; ThrowStub
    // 0x87b518: brk             #0
    // 0x87b51c: r0 = ConcurrentModificationError()
    //     0x87b51c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x87b520: mov             x1, x0
    // 0x87b524: ldur            x0, [fp, #-0x90]
    // 0x87b528: StoreField: r1->field_b = r0
    //     0x87b528: stur            w0, [x1, #0xb]
    // 0x87b52c: mov             x0, x1
    // 0x87b530: r0 = Throw()
    //     0x87b530: bl              #0x1033c14  ; ThrowStub
    // 0x87b534: brk             #0
    // 0x87b538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87b538: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87b53c: b               #0x87a66c
    // 0x87b540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87b540: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87b544: r0 = StackOverflowSharedWithFPURegs()
    //     0x87b544: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x87b548: b               #0x87a778
    // 0x87b54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87b54c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87b550: b               #0x87a86c
    // 0x87b554: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x87b554: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x87b558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87b558: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87b55c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87b55c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87b560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87b560: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87b564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87b564: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87b568: r0 = StackOverflowSharedWithFPURegs()
    //     0x87b568: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x87b56c: b               #0x87aca8
    // 0x87b570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87b570: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87b574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87b574: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87b578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87b578: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ textDirection(/* No info */) {
    // ** addr: 0x87b57c, size: 0x28
    // 0x87b57c: LoadField: r2 = r1->field_63
    //     0x87b57c: ldur            w2, [x1, #0x63]
    // 0x87b580: DecompressPointer r2
    //     0x87b580: add             x2, x2, HEAP, lsl #32
    // 0x87b584: LoadField: r0 = r2->field_1b
    //     0x87b584: ldur            w0, [x2, #0x1b]
    // 0x87b588: DecompressPointer r0
    //     0x87b588: add             x0, x0, HEAP, lsl #32
    // 0x87b58c: cmp             w0, NULL
    // 0x87b590: b.eq            #0x87b598
    // 0x87b594: ret
    //     0x87b594: ret             
    // 0x87b598: EnterFrame
    //     0x87b598: stp             fp, lr, [SP, #-0x10]!
    //     0x87b59c: mov             fp, SP
    // 0x87b5a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87b5a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x87b5a4, size: 0xc0
    // 0x87b5a4: EnterFrame
    //     0x87b5a4: stp             fp, lr, [SP, #-0x10]!
    //     0x87b5a8: mov             fp, SP
    // 0x87b5ac: AllocStack(0x20)
    //     0x87b5ac: sub             SP, SP, #0x20
    // 0x87b5b0: SetupParameters([dynamic _ /* r0 */])
    //     0x87b5b0: ldr             x0, [fp, #0x10]
    //     0x87b5b4: ldur            w3, [x0, #0x17]
    //     0x87b5b8: add             x3, x3, HEAP, lsl #32
    //     0x87b5bc: stur            x3, [fp, #-0x10]
    // 0x87b5c0: CheckStackOverflow
    //     0x87b5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87b5c4: cmp             SP, x16
    //     0x87b5c8: b.ls            #0x87b654
    // 0x87b5cc: LoadField: r0 = r3->field_f
    //     0x87b5cc: ldur            w0, [x3, #0xf]
    // 0x87b5d0: DecompressPointer r0
    //     0x87b5d0: add             x0, x0, HEAP, lsl #32
    // 0x87b5d4: LoadField: r4 = r0->field_97
    //     0x87b5d4: ldur            w4, [x0, #0x97]
    // 0x87b5d8: DecompressPointer r4
    //     0x87b5d8: add             x4, x4, HEAP, lsl #32
    // 0x87b5dc: stur            x4, [fp, #-8]
    // 0x87b5e0: cmp             w4, NULL
    // 0x87b5e4: b.eq            #0x87b65c
    // 0x87b5e8: LoadField: r2 = r3->field_13
    //     0x87b5e8: ldur            w2, [x3, #0x13]
    // 0x87b5ec: DecompressPointer r2
    //     0x87b5ec: add             x2, x2, HEAP, lsl #32
    // 0x87b5f0: mov             x1, x4
    // 0x87b5f4: r0 = _getValueOrData()
    //     0x87b5f4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x87b5f8: mov             x1, x0
    // 0x87b5fc: ldur            x0, [fp, #-8]
    // 0x87b600: LoadField: r2 = r0->field_f
    //     0x87b600: ldur            w2, [x0, #0xf]
    // 0x87b604: DecompressPointer r2
    //     0x87b604: add             x2, x2, HEAP, lsl #32
    // 0x87b608: cmp             w2, w1
    // 0x87b60c: b.ne            #0x87b614
    // 0x87b610: r1 = Null
    //     0x87b610: mov             x1, NULL
    // 0x87b614: ldur            x0, [fp, #-0x10]
    // 0x87b618: cmp             w1, NULL
    // 0x87b61c: b.eq            #0x87b660
    // 0x87b620: LoadField: r2 = r0->field_f
    //     0x87b620: ldur            w2, [x0, #0xf]
    // 0x87b624: DecompressPointer r2
    //     0x87b624: add             x2, x2, HEAP, lsl #32
    // 0x87b628: LoadField: r0 = r1->field_1f
    //     0x87b628: ldur            w0, [x1, #0x1f]
    // 0x87b62c: DecompressPointer r0
    //     0x87b62c: add             x0, x0, HEAP, lsl #32
    // 0x87b630: stp             x0, x2, [SP]
    // 0x87b634: mov             x1, x2
    // 0x87b638: r4 = const [0, 0x3, 0x2, 0x1, descendant, 0x1, rect, 0x2, null]
    //     0x87b638: add             x4, PP, #0x47, lsl #12  ; [pp+0x479e8] List(9) [0, 0x3, 0x2, 0x1, "descendant", 0x1, "rect", 0x2, Null]
    //     0x87b63c: ldr             x4, [x4, #0x9e8]
    // 0x87b640: r0 = showOnScreen()
    //     0x87b640: bl              #0x87815c  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0x87b644: r0 = Null
    //     0x87b644: mov             x0, NULL
    // 0x87b648: LeaveFrame
    //     0x87b648: mov             SP, fp
    //     0x87b64c: ldp             fp, lr, [SP], #0x10
    // 0x87b650: ret
    //     0x87b650: ret             
    // 0x87b654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87b654: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87b658: b               #0x87b5cc
    // 0x87b65c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87b65c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87b660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87b660: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x87f4fc, size: 0x64
    // 0x87f4fc: EnterFrame
    //     0x87f4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x87f500: mov             fp, SP
    // 0x87f504: AllocStack(0x8)
    //     0x87f504: sub             SP, SP, #8
    // 0x87f508: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0x87f508: mov             x0, x1
    //     0x87f50c: stur            x1, [fp, #-8]
    // 0x87f510: CheckStackOverflow
    //     0x87f510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87f514: cmp             SP, x16
    //     0x87f518: b.ls            #0x87f558
    // 0x87f51c: LoadField: r1 = r0->field_63
    //     0x87f51c: ldur            w1, [x0, #0x63]
    // 0x87f520: DecompressPointer r1
    //     0x87f520: add             x1, x1, HEAP, lsl #32
    // 0x87f524: r0 = dispose()
    //     0x87f524: bl              #0x87ec38  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0x87f528: ldur            x0, [fp, #-8]
    // 0x87f52c: LoadField: r1 = r0->field_67
    //     0x87f52c: ldur            w1, [x0, #0x67]
    // 0x87f530: DecompressPointer r1
    //     0x87f530: add             x1, x1, HEAP, lsl #32
    // 0x87f534: cmp             w1, NULL
    // 0x87f538: b.eq            #0x87f540
    // 0x87f53c: r0 = dispose()
    //     0x87f53c: bl              #0x87ec38  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0x87f540: ldur            x1, [fp, #-8]
    // 0x87f544: r0 = dispose()
    //     0x87f544: bl              #0x87f7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x87f548: r0 = Null
    //     0x87f548: mov             x0, NULL
    // 0x87f54c: LeaveFrame
    //     0x87f54c: mov             SP, fp
    //     0x87f550: ldp             fp, lr, [SP], #0x10
    // 0x87f554: ret
    //     0x87f554: ret             
    // 0x87f558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87f558: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87f55c: b               #0x87f51c
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x886d64, size: 0x554
    // 0x886d64: EnterFrame
    //     0x886d64: stp             fp, lr, [SP, #-0x10]!
    //     0x886d68: mov             fp, SP
    // 0x886d6c: AllocStack(0x70)
    //     0x886d6c: sub             SP, SP, #0x70
    // 0x886d70: SetupParameters(RenderParagraph this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x886d70: mov             x3, x1
    //     0x886d74: mov             x0, x2
    //     0x886d78: stur            x1, [fp, #-8]
    //     0x886d7c: stur            x2, [fp, #-0x10]
    // 0x886d80: CheckStackOverflow
    //     0x886d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x886d84: cmp             SP, x16
    //     0x886d88: b.ls            #0x88728c
    // 0x886d8c: mov             x1, x3
    // 0x886d90: mov             x2, x0
    // 0x886d94: r0 = _NativeScene._()
    //     0x886d94: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x886d98: ldur            x1, [fp, #-8]
    // 0x886d9c: r0 = text()
    //     0x886d9c: bl              #0x8872e8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::text
    // 0x886da0: mov             x1, x0
    // 0x886da4: r0 = getSemanticsInformation()
    //     0x886da4: bl              #0x885a78  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::getSemanticsInformation
    // 0x886da8: mov             x1, x0
    // 0x886dac: ldur            x2, [fp, #-8]
    // 0x886db0: StoreField: r2->field_93 = r0
    //     0x886db0: stur            w0, [x2, #0x93]
    //     0x886db4: ldurb           w16, [x2, #-1]
    //     0x886db8: ldurb           w17, [x0, #-1]
    //     0x886dbc: and             x16, x17, x16, lsr #2
    //     0x886dc0: tst             x16, HEAP, lsr #32
    //     0x886dc4: b.eq            #0x886dcc
    //     0x886dc8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x886dcc: LoadField: r0 = r1->field_b
    //     0x886dcc: ldur            w0, [x1, #0xb]
    // 0x886dd0: r3 = LoadInt32Instr(r0)
    //     0x886dd0: sbfx            x3, x0, #1, #0x1f
    // 0x886dd4: LoadField: r0 = r1->field_f
    //     0x886dd4: ldur            w0, [x1, #0xf]
    // 0x886dd8: DecompressPointer r0
    //     0x886dd8: add             x0, x0, HEAP, lsl #32
    // 0x886ddc: r4 = false
    //     0x886ddc: add             x4, NULL, #0x30  ; false
    // 0x886de0: r1 = 0
    //     0x886de0: movz            x1, #0
    // 0x886de4: CheckStackOverflow
    //     0x886de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x886de8: cmp             SP, x16
    //     0x886dec: b.ls            #0x887294
    // 0x886df0: cmp             x1, x3
    // 0x886df4: b.ge            #0x886e48
    // 0x886df8: ArrayLoad: r5 = r0[r1]  ; Unknown_4
    //     0x886df8: add             x16, x0, x1, lsl #2
    //     0x886dfc: ldur            w5, [x16, #0xf]
    // 0x886e00: DecompressPointer r5
    //     0x886e00: add             x5, x5, HEAP, lsl #32
    // 0x886e04: add             x6, x1, #1
    // 0x886e08: LoadField: r1 = r5->field_13
    //     0x886e08: ldur            w1, [x5, #0x13]
    // 0x886e0c: DecompressPointer r1
    //     0x886e0c: add             x1, x1, HEAP, lsl #32
    // 0x886e10: cmp             w1, NULL
    // 0x886e14: b.ne            #0x886e34
    // 0x886e18: tbnz            w4, #4, #0x886e24
    // 0x886e1c: r4 = true
    //     0x886e1c: add             x4, NULL, #0x20  ; true
    // 0x886e20: b               #0x886e2c
    // 0x886e24: ArrayLoad: r4 = r5[0]  ; List_4
    //     0x886e24: ldur            w4, [x5, #0x17]
    // 0x886e28: DecompressPointer r4
    //     0x886e28: add             x4, x4, HEAP, lsl #32
    // 0x886e2c: mov             x1, x6
    // 0x886e30: b               #0x886de4
    // 0x886e34: ldur            x0, [fp, #-0x10]
    // 0x886e38: r1 = true
    //     0x886e38: add             x1, NULL, #0x20  ; true
    // 0x886e3c: ArrayStore: r0[0] = r1  ; List_4
    //     0x886e3c: stur            w1, [x0, #0x17]
    // 0x886e40: StoreField: r0->field_7 = r1
    //     0x886e40: stur            w1, [x0, #7]
    // 0x886e44: b               #0x88725c
    // 0x886e48: ldur            x0, [fp, #-0x10]
    // 0x886e4c: r1 = true
    //     0x886e4c: add             x1, NULL, #0x20  ; true
    // 0x886e50: tbnz            w4, #4, #0x886e70
    // 0x886e54: r1 = Function '_childSemanticsConfigurationsDelegate@242149678':.
    //     0x886e54: add             x1, PP, #0x47, lsl #12  ; [pp+0x47a10] AnonymousClosure: (0x887310), in [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_childSemanticsConfigurationsDelegate (0x88734c)
    //     0x886e58: ldr             x1, [x1, #0xa10]
    // 0x886e5c: r0 = AllocateClosure()
    //     0x886e5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x886e60: ldur            x1, [fp, #-0x10]
    // 0x886e64: mov             x2, x0
    // 0x886e68: r0 = childConfigurationsDelegate=()
    //     0x886e68: bl              #0x8872b8  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::childConfigurationsDelegate=
    // 0x886e6c: b               #0x88725c
    // 0x886e70: LoadField: r0 = r2->field_6b
    //     0x886e70: ldur            w0, [x2, #0x6b]
    // 0x886e74: DecompressPointer r0
    //     0x886e74: add             x0, x0, HEAP, lsl #32
    // 0x886e78: cmp             w0, NULL
    // 0x886e7c: b.ne            #0x8871cc
    // 0x886e80: r0 = StringBuffer()
    //     0x886e80: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x886e84: mov             x1, x0
    // 0x886e88: stur            x0, [fp, #-0x18]
    // 0x886e8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x886e8c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x886e90: r0 = StringBuffer()
    //     0x886e90: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0x886e94: r1 = <StringAttribute>
    //     0x886e94: ldr             x1, [PP, #0x2af0]  ; [pp+0x2af0] TypeArguments: <StringAttribute>
    // 0x886e98: r2 = 0
    //     0x886e98: movz            x2, #0
    // 0x886e9c: r0 = _GrowableList()
    //     0x886e9c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x886ea0: mov             x3, x0
    // 0x886ea4: ldur            x2, [fp, #-8]
    // 0x886ea8: stur            x3, [fp, #-0x48]
    // 0x886eac: LoadField: r4 = r2->field_93
    //     0x886eac: ldur            w4, [x2, #0x93]
    // 0x886eb0: DecompressPointer r4
    //     0x886eb0: add             x4, x4, HEAP, lsl #32
    // 0x886eb4: stur            x4, [fp, #-0x40]
    // 0x886eb8: cmp             w4, NULL
    // 0x886ebc: b.eq            #0x88729c
    // 0x886ec0: LoadField: r0 = r4->field_b
    //     0x886ec0: ldur            w0, [x4, #0xb]
    // 0x886ec4: r5 = LoadInt32Instr(r0)
    //     0x886ec4: sbfx            x5, x0, #1, #0x1f
    // 0x886ec8: stur            x5, [fp, #-0x38]
    // 0x886ecc: r6 = 0
    //     0x886ecc: movz            x6, #0
    // 0x886ed0: r0 = 0
    //     0x886ed0: movz            x0, #0
    // 0x886ed4: stur            x6, [fp, #-0x30]
    // 0x886ed8: CheckStackOverflow
    //     0x886ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x886edc: cmp             SP, x16
    //     0x886ee0: b.ls            #0x8872a0
    // 0x886ee4: LoadField: r1 = r4->field_b
    //     0x886ee4: ldur            w1, [x4, #0xb]
    // 0x886ee8: r7 = LoadInt32Instr(r1)
    //     0x886ee8: sbfx            x7, x1, #1, #0x1f
    // 0x886eec: cmp             x5, x7
    // 0x886ef0: b.ne            #0x88726c
    // 0x886ef4: cmp             x0, x7
    // 0x886ef8: b.ge            #0x887130
    // 0x886efc: LoadField: r1 = r4->field_f
    //     0x886efc: ldur            w1, [x4, #0xf]
    // 0x886f00: DecompressPointer r1
    //     0x886f00: add             x1, x1, HEAP, lsl #32
    // 0x886f04: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x886f04: add             x16, x1, x0, lsl #2
    //     0x886f08: ldur            w7, [x16, #0xf]
    // 0x886f0c: DecompressPointer r7
    //     0x886f0c: add             x7, x7, HEAP, lsl #32
    // 0x886f10: add             x8, x0, #1
    // 0x886f14: stur            x8, [fp, #-0x28]
    // 0x886f18: LoadField: r0 = r7->field_b
    //     0x886f18: ldur            w0, [x7, #0xb]
    // 0x886f1c: DecompressPointer r0
    //     0x886f1c: add             x0, x0, HEAP, lsl #32
    // 0x886f20: cmp             w0, NULL
    // 0x886f24: b.ne            #0x886f38
    // 0x886f28: LoadField: r0 = r7->field_7
    //     0x886f28: ldur            w0, [x7, #7]
    // 0x886f2c: DecompressPointer r0
    //     0x886f2c: add             x0, x0, HEAP, lsl #32
    // 0x886f30: mov             x9, x0
    // 0x886f34: b               #0x886f3c
    // 0x886f38: mov             x9, x0
    // 0x886f3c: stur            x9, [fp, #-0x20]
    // 0x886f40: LoadField: r1 = r7->field_1f
    //     0x886f40: ldur            w1, [x7, #0x1f]
    // 0x886f44: DecompressPointer r1
    //     0x886f44: add             x1, x1, HEAP, lsl #32
    // 0x886f48: r0 = LoadClassIdInstr(r1)
    //     0x886f48: ldur            x0, [x1, #-1]
    //     0x886f4c: ubfx            x0, x0, #0xc, #0x14
    // 0x886f50: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x886f50: movz            x17, #0xc4e3
    //     0x886f54: add             lr, x0, x17
    //     0x886f58: ldr             lr, [x21, lr, lsl #3]
    //     0x886f5c: blr             lr
    // 0x886f60: mov             x2, x0
    // 0x886f64: stur            x2, [fp, #-0x50]
    // 0x886f68: ldur            x3, [fp, #-0x48]
    // 0x886f6c: ldur            x4, [fp, #-0x30]
    // 0x886f70: CheckStackOverflow
    //     0x886f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x886f74: cmp             SP, x16
    //     0x886f78: b.ls            #0x8872a8
    // 0x886f7c: r0 = LoadClassIdInstr(r2)
    //     0x886f7c: ldur            x0, [x2, #-1]
    //     0x886f80: ubfx            x0, x0, #0xc, #0x14
    // 0x886f84: mov             x1, x2
    // 0x886f88: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x886f88: movz            x17, #0x3e55
    //     0x886f8c: movk            x17, #0x1, lsl #16
    //     0x886f90: add             lr, x0, x17
    //     0x886f94: ldr             lr, [x21, lr, lsl #3]
    //     0x886f98: blr             lr
    // 0x886f9c: tbnz            w0, #4, #0x8870c8
    // 0x886fa0: ldur            x3, [fp, #-0x48]
    // 0x886fa4: ldur            x4, [fp, #-0x30]
    // 0x886fa8: ldur            x2, [fp, #-0x50]
    // 0x886fac: r0 = LoadClassIdInstr(r2)
    //     0x886fac: ldur            x0, [x2, #-1]
    //     0x886fb0: ubfx            x0, x0, #0xc, #0x14
    // 0x886fb4: mov             x1, x2
    // 0x886fb8: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x886fb8: movz            x17, #0x3ecb
    //     0x886fbc: movk            x17, #0x1, lsl #16
    //     0x886fc0: add             lr, x0, x17
    //     0x886fc4: ldr             lr, [x21, lr, lsl #3]
    //     0x886fc8: blr             lr
    // 0x886fcc: stur            x0, [fp, #-0x68]
    // 0x886fd0: LoadField: r1 = r0->field_b
    //     0x886fd0: ldur            w1, [x0, #0xb]
    // 0x886fd4: DecompressPointer r1
    //     0x886fd4: add             x1, x1, HEAP, lsl #32
    // 0x886fd8: LoadField: r2 = r1->field_7
    //     0x886fd8: ldur            x2, [x1, #7]
    // 0x886fdc: ldur            x3, [fp, #-0x30]
    // 0x886fe0: add             x4, x3, x2
    // 0x886fe4: stur            x4, [fp, #-0x60]
    // 0x886fe8: LoadField: r2 = r1->field_f
    //     0x886fe8: ldur            x2, [x1, #0xf]
    // 0x886fec: add             x1, x3, x2
    // 0x886ff0: stur            x1, [fp, #-0x58]
    // 0x886ff4: r0 = TextRange()
    //     0x886ff4: bl              #0x6b8794  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x886ff8: mov             x1, x0
    // 0x886ffc: ldur            x0, [fp, #-0x60]
    // 0x887000: StoreField: r1->field_7 = r0
    //     0x887000: stur            x0, [x1, #7]
    // 0x887004: ldur            x0, [fp, #-0x58]
    // 0x887008: StoreField: r1->field_f = r0
    //     0x887008: stur            x0, [x1, #0xf]
    // 0x88700c: ldur            x0, [fp, #-0x68]
    // 0x887010: r2 = LoadClassIdInstr(r0)
    //     0x887010: ldur            x2, [x0, #-1]
    //     0x887014: ubfx            x2, x2, #0xc, #0x14
    // 0x887018: mov             x16, x1
    // 0x88701c: mov             x1, x2
    // 0x887020: mov             x2, x16
    // 0x887024: mov             x16, x0
    // 0x887028: mov             x0, x1
    // 0x88702c: mov             x1, x16
    // 0x887030: r0 = GDT[cid_x0 + -0xffc]()
    //     0x887030: sub             lr, x0, #0xffc
    //     0x887034: ldr             lr, [x21, lr, lsl #3]
    //     0x887038: blr             lr
    // 0x88703c: mov             x2, x0
    // 0x887040: ldur            x0, [fp, #-0x48]
    // 0x887044: stur            x2, [fp, #-0x68]
    // 0x887048: LoadField: r1 = r0->field_b
    //     0x887048: ldur            w1, [x0, #0xb]
    // 0x88704c: LoadField: r3 = r0->field_f
    //     0x88704c: ldur            w3, [x0, #0xf]
    // 0x887050: DecompressPointer r3
    //     0x887050: add             x3, x3, HEAP, lsl #32
    // 0x887054: LoadField: r4 = r3->field_b
    //     0x887054: ldur            w4, [x3, #0xb]
    // 0x887058: r3 = LoadInt32Instr(r1)
    //     0x887058: sbfx            x3, x1, #1, #0x1f
    // 0x88705c: stur            x3, [fp, #-0x58]
    // 0x887060: r1 = LoadInt32Instr(r4)
    //     0x887060: sbfx            x1, x4, #1, #0x1f
    // 0x887064: cmp             x3, x1
    // 0x887068: b.ne            #0x887074
    // 0x88706c: mov             x1, x0
    // 0x887070: r0 = _growToNextCapacity()
    //     0x887070: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x887074: ldur            x2, [fp, #-0x48]
    // 0x887078: ldur            x3, [fp, #-0x58]
    // 0x88707c: add             x0, x3, #1
    // 0x887080: lsl             x1, x0, #1
    // 0x887084: StoreField: r2->field_b = r1
    //     0x887084: stur            w1, [x2, #0xb]
    // 0x887088: LoadField: r1 = r2->field_f
    //     0x887088: ldur            w1, [x2, #0xf]
    // 0x88708c: DecompressPointer r1
    //     0x88708c: add             x1, x1, HEAP, lsl #32
    // 0x887090: ldur            x0, [fp, #-0x68]
    // 0x887094: ArrayStore: r1[r3] = r0  ; List_4
    //     0x887094: add             x25, x1, x3, lsl #2
    //     0x887098: add             x25, x25, #0xf
    //     0x88709c: str             w0, [x25]
    //     0x8870a0: tbz             w0, #0, #0x8870bc
    //     0x8870a4: ldurb           w16, [x1, #-1]
    //     0x8870a8: ldurb           w17, [x0, #-1]
    //     0x8870ac: and             x16, x17, x16, lsr #2
    //     0x8870b0: tst             x16, HEAP, lsr #32
    //     0x8870b4: b.eq            #0x8870bc
    //     0x8870b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8870bc: mov             x3, x2
    // 0x8870c0: ldur            x2, [fp, #-0x50]
    // 0x8870c4: b               #0x886f6c
    // 0x8870c8: ldur            x2, [fp, #-0x48]
    // 0x8870cc: ldur            x1, [fp, #-0x20]
    // 0x8870d0: r0 = LoadClassIdInstr(r1)
    //     0x8870d0: ldur            x0, [x1, #-1]
    //     0x8870d4: ubfx            x0, x0, #0xc, #0x14
    // 0x8870d8: str             x1, [SP]
    // 0x8870dc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8870dc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8870e0: r0 = GDT[cid_x0 + 0x2971]()
    //     0x8870e0: movz            x17, #0x2971
    //     0x8870e4: add             lr, x0, x17
    //     0x8870e8: ldr             lr, [x21, lr, lsl #3]
    //     0x8870ec: blr             lr
    // 0x8870f0: LoadField: r1 = r0->field_7
    //     0x8870f0: ldur            w1, [x0, #7]
    // 0x8870f4: cbz             w1, #0x887104
    // 0x8870f8: ldur            x1, [fp, #-0x18]
    // 0x8870fc: mov             x2, x0
    // 0x887100: r0 = _writeString()
    //     0x887100: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0x887104: ldur            x1, [fp, #-0x30]
    // 0x887108: ldur            x0, [fp, #-0x20]
    // 0x88710c: LoadField: r2 = r0->field_7
    //     0x88710c: ldur            w2, [x0, #7]
    // 0x887110: r0 = LoadInt32Instr(r2)
    //     0x887110: sbfx            x0, x2, #1, #0x1f
    // 0x887114: add             x6, x1, x0
    // 0x887118: ldur            x0, [fp, #-0x28]
    // 0x88711c: ldur            x2, [fp, #-8]
    // 0x887120: ldur            x3, [fp, #-0x48]
    // 0x887124: ldur            x4, [fp, #-0x40]
    // 0x887128: ldur            x5, [fp, #-0x38]
    // 0x88712c: b               #0x886ed4
    // 0x887130: mov             x1, x2
    // 0x887134: mov             x0, x3
    // 0x887138: ldur            x16, [fp, #-0x18]
    // 0x88713c: str             x16, [SP]
    // 0x887140: r0 = toString()
    //     0x887140: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0x887144: stur            x0, [fp, #-0x18]
    // 0x887148: r0 = AttributedString()
    //     0x887148: bl              #0x6c4e64  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x88714c: mov             x3, x0
    // 0x887150: ldur            x0, [fp, #-0x18]
    // 0x887154: stur            x3, [fp, #-0x20]
    // 0x887158: StoreField: r3->field_7 = r0
    //     0x887158: stur            w0, [x3, #7]
    // 0x88715c: ldur            x0, [fp, #-0x48]
    // 0x887160: StoreField: r3->field_b = r0
    //     0x887160: stur            w0, [x3, #0xb]
    // 0x887164: r1 = Null
    //     0x887164: mov             x1, NULL
    // 0x887168: r2 = 2
    //     0x887168: movz            x2, #0x2
    // 0x88716c: r0 = AllocateArray()
    //     0x88716c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x887170: mov             x2, x0
    // 0x887174: ldur            x0, [fp, #-0x20]
    // 0x887178: stur            x2, [fp, #-0x18]
    // 0x88717c: StoreField: r2->field_f = r0
    //     0x88717c: stur            w0, [x2, #0xf]
    // 0x887180: r1 = <AttributedString>
    //     0x887180: add             x1, PP, #0x47, lsl #12  ; [pp+0x47a18] TypeArguments: <AttributedString>
    //     0x887184: ldr             x1, [x1, #0xa18]
    // 0x887188: r0 = AllocateGrowableArray()
    //     0x887188: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x88718c: mov             x1, x0
    // 0x887190: ldur            x0, [fp, #-0x18]
    // 0x887194: StoreField: r1->field_f = r0
    //     0x887194: stur            w0, [x1, #0xf]
    // 0x887198: r0 = 2
    //     0x887198: movz            x0, #0x2
    // 0x88719c: StoreField: r1->field_b = r0
    //     0x88719c: stur            w0, [x1, #0xb]
    // 0x8871a0: mov             x0, x1
    // 0x8871a4: ldur            x2, [fp, #-8]
    // 0x8871a8: StoreField: r2->field_6b = r0
    //     0x8871a8: stur            w0, [x2, #0x6b]
    //     0x8871ac: ldurb           w16, [x2, #-1]
    //     0x8871b0: ldurb           w17, [x0, #-1]
    //     0x8871b4: and             x16, x17, x16, lsr #2
    //     0x8871b8: tst             x16, HEAP, lsr #32
    //     0x8871bc: b.eq            #0x8871c4
    //     0x8871c0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8871c4: mov             x5, x1
    // 0x8871c8: b               #0x8871d0
    // 0x8871cc: mov             x5, x0
    // 0x8871d0: ldur            x4, [fp, #-0x10]
    // 0x8871d4: r3 = true
    //     0x8871d4: add             x3, NULL, #0x20  ; true
    // 0x8871d8: LoadField: r0 = r5->field_b
    //     0x8871d8: ldur            w0, [x5, #0xb]
    // 0x8871dc: r1 = LoadInt32Instr(r0)
    //     0x8871dc: sbfx            x1, x0, #1, #0x1f
    // 0x8871e0: mov             x0, x1
    // 0x8871e4: r1 = 0
    //     0x8871e4: movz            x1, #0
    // 0x8871e8: cmp             x1, x0
    // 0x8871ec: b.hs            #0x8872b0
    // 0x8871f0: LoadField: r0 = r5->field_f
    //     0x8871f0: ldur            w0, [x5, #0xf]
    // 0x8871f4: DecompressPointer r0
    //     0x8871f4: add             x0, x0, HEAP, lsl #32
    // 0x8871f8: LoadField: r1 = r0->field_f
    //     0x8871f8: ldur            w1, [x0, #0xf]
    // 0x8871fc: DecompressPointer r1
    //     0x8871fc: add             x1, x1, HEAP, lsl #32
    // 0x887200: mov             x0, x1
    // 0x887204: StoreField: r4->field_67 = r0
    //     0x887204: stur            w0, [x4, #0x67]
    //     0x887208: ldurb           w16, [x4, #-1]
    //     0x88720c: ldurb           w17, [x0, #-1]
    //     0x887210: and             x16, x17, x16, lsr #2
    //     0x887214: tst             x16, HEAP, lsr #32
    //     0x887218: b.eq            #0x887220
    //     0x88721c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x887220: StoreField: r4->field_1f = r3
    //     0x887220: stur            w3, [x4, #0x1f]
    // 0x887224: LoadField: r0 = r2->field_63
    //     0x887224: ldur            w0, [x2, #0x63]
    // 0x887228: DecompressPointer r0
    //     0x887228: add             x0, x0, HEAP, lsl #32
    // 0x88722c: LoadField: r1 = r0->field_1b
    //     0x88722c: ldur            w1, [x0, #0x1b]
    // 0x887230: DecompressPointer r1
    //     0x887230: add             x1, x1, HEAP, lsl #32
    // 0x887234: cmp             w1, NULL
    // 0x887238: b.eq            #0x8872b4
    // 0x88723c: mov             x0, x1
    // 0x887240: StoreField: r4->field_83 = r0
    //     0x887240: stur            w0, [x4, #0x83]
    //     0x887244: ldurb           w16, [x4, #-1]
    //     0x887248: ldurb           w17, [x0, #-1]
    //     0x88724c: and             x16, x17, x16, lsr #2
    //     0x887250: tst             x16, HEAP, lsr #32
    //     0x887254: b.eq            #0x88725c
    //     0x887258: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x88725c: r0 = Null
    //     0x88725c: mov             x0, NULL
    // 0x887260: LeaveFrame
    //     0x887260: mov             SP, fp
    //     0x887264: ldp             fp, lr, [SP], #0x10
    // 0x887268: ret
    //     0x887268: ret             
    // 0x88726c: mov             x0, x4
    // 0x887270: r0 = ConcurrentModificationError()
    //     0x887270: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x887274: mov             x1, x0
    // 0x887278: ldur            x0, [fp, #-0x40]
    // 0x88727c: StoreField: r1->field_b = r0
    //     0x88727c: stur            w0, [x1, #0xb]
    // 0x887280: mov             x0, x1
    // 0x887284: r0 = Throw()
    //     0x887284: bl              #0x1033c14  ; ThrowStub
    // 0x887288: brk             #0
    // 0x88728c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88728c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x887290: b               #0x886d8c
    // 0x887294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x887294: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x887298: b               #0x886df0
    // 0x88729c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88729c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8872a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8872a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8872a4: b               #0x886ee4
    // 0x8872a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8872a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8872ac: b               #0x886f7c
    // 0x8872b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8872b0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8872b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8872b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ text(/* No info */) {
    // ** addr: 0x8872e8, size: 0x28
    // 0x8872e8: LoadField: r2 = r1->field_63
    //     0x8872e8: ldur            w2, [x1, #0x63]
    // 0x8872ec: DecompressPointer r2
    //     0x8872ec: add             x2, x2, HEAP, lsl #32
    // 0x8872f0: LoadField: r0 = r2->field_f
    //     0x8872f0: ldur            w0, [x2, #0xf]
    // 0x8872f4: DecompressPointer r0
    //     0x8872f4: add             x0, x0, HEAP, lsl #32
    // 0x8872f8: cmp             w0, NULL
    // 0x8872fc: b.eq            #0x887304
    // 0x887300: ret
    //     0x887300: ret             
    // 0x887304: EnterFrame
    //     0x887304: stp             fp, lr, [SP, #-0x10]!
    //     0x887308: mov             fp, SP
    // 0x88730c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88730c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ChildSemanticsConfigurationsResult _childSemanticsConfigurationsDelegate(dynamic, List<SemanticsConfiguration>) {
    // ** addr: 0x887310, size: 0x3c
    // 0x887310: EnterFrame
    //     0x887310: stp             fp, lr, [SP, #-0x10]!
    //     0x887314: mov             fp, SP
    // 0x887318: ldr             x0, [fp, #0x18]
    // 0x88731c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x88731c: ldur            w1, [x0, #0x17]
    // 0x887320: DecompressPointer r1
    //     0x887320: add             x1, x1, HEAP, lsl #32
    // 0x887324: CheckStackOverflow
    //     0x887324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x887328: cmp             SP, x16
    //     0x88732c: b.ls            #0x887344
    // 0x887330: ldr             x2, [fp, #0x10]
    // 0x887334: r0 = _childSemanticsConfigurationsDelegate()
    //     0x887334: bl              #0x88734c  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_childSemanticsConfigurationsDelegate
    // 0x887338: LeaveFrame
    //     0x887338: mov             SP, fp
    //     0x88733c: ldp             fp, lr, [SP], #0x10
    // 0x887340: ret
    //     0x887340: ret             
    // 0x887344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x887344: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x887348: b               #0x887330
  }
  _ _childSemanticsConfigurationsDelegate(/* No info */) {
    // ** addr: 0x88734c, size: 0x4b4
    // 0x88734c: EnterFrame
    //     0x88734c: stp             fp, lr, [SP, #-0x10]!
    //     0x887350: mov             fp, SP
    // 0x887354: AllocStack(0xa0)
    //     0x887354: sub             SP, SP, #0xa0
    // 0x887358: SetupParameters(RenderParagraph this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x887358: stur            x1, [fp, #-8]
    //     0x88735c: stur            x2, [fp, #-0x10]
    // 0x887360: CheckStackOverflow
    //     0x887360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x887364: cmp             SP, x16
    //     0x887368: b.ls            #0x8877e4
    // 0x88736c: r0 = ChildSemanticsConfigurationsResultBuilder()
    //     0x88736c: bl              #0x8835f0  ; AllocateChildSemanticsConfigurationsResultBuilderStub -> ChildSemanticsConfigurationsResultBuilder (size=0x10)
    // 0x887370: mov             x1, x0
    // 0x887374: stur            x0, [fp, #-0x18]
    // 0x887378: r0 = ChildSemanticsConfigurationsResultBuilder()
    //     0x887378: bl              #0x8834d0  ; [package:flutter/src/semantics/semantics.dart] ChildSemanticsConfigurationsResultBuilder::ChildSemanticsConfigurationsResultBuilder
    // 0x88737c: ldur            x0, [fp, #-8]
    // 0x887380: LoadField: r1 = r0->field_6f
    //     0x887380: ldur            w1, [x0, #0x6f]
    // 0x887384: DecompressPointer r1
    //     0x887384: add             x1, x1, HEAP, lsl #32
    // 0x887388: cmp             w1, NULL
    // 0x88738c: b.ne            #0x8873d0
    // 0x887390: LoadField: r1 = r0->field_93
    //     0x887390: ldur            w1, [x0, #0x93]
    // 0x887394: DecompressPointer r1
    //     0x887394: add             x1, x1, HEAP, lsl #32
    // 0x887398: cmp             w1, NULL
    // 0x88739c: b.eq            #0x8877ec
    // 0x8873a0: r0 = combineSemanticsInfo()
    //     0x8873a0: bl              #0x879fdc  ; [package:flutter/src/painting/inline_span.dart] ::combineSemanticsInfo
    // 0x8873a4: mov             x1, x0
    // 0x8873a8: ldur            x4, [fp, #-8]
    // 0x8873ac: StoreField: r4->field_6f = r0
    //     0x8873ac: stur            w0, [x4, #0x6f]
    //     0x8873b0: ldurb           w16, [x4, #-1]
    //     0x8873b4: ldurb           w17, [x0, #-1]
    //     0x8873b8: and             x16, x17, x16, lsr #2
    //     0x8873bc: tst             x16, HEAP, lsr #32
    //     0x8873c0: b.eq            #0x8873c8
    //     0x8873c4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8873c8: mov             x5, x1
    // 0x8873cc: b               #0x8873d8
    // 0x8873d0: mov             x4, x0
    // 0x8873d4: mov             x5, x1
    // 0x8873d8: ldur            x0, [fp, #-0x18]
    // 0x8873dc: stur            x5, [fp, #-0x58]
    // 0x8873e0: LoadField: r1 = r5->field_b
    //     0x8873e0: ldur            w1, [x5, #0xb]
    // 0x8873e4: r6 = LoadInt32Instr(r1)
    //     0x8873e4: sbfx            x6, x1, #1, #0x1f
    // 0x8873e8: stur            x6, [fp, #-0x50]
    // 0x8873ec: LoadField: r7 = r0->field_7
    //     0x8873ec: ldur            w7, [x0, #7]
    // 0x8873f0: DecompressPointer r7
    //     0x8873f0: add             x7, x7, HEAP, lsl #32
    // 0x8873f4: stur            x7, [fp, #-0x48]
    // 0x8873f8: r12 = 0
    //     0x8873f8: movz            x12, #0
    // 0x8873fc: r11 = 0
    //     0x8873fc: movz            x11, #0
    // 0x887400: r10 = 0
    //     0x887400: movz            x10, #0
    // 0x887404: r9 = Null
    //     0x887404: mov             x9, NULL
    // 0x887408: r1 = 0
    //     0x887408: movz            x1, #0
    // 0x88740c: ldur            x8, [fp, #-0x10]
    // 0x887410: stur            x12, [fp, #-0x28]
    // 0x887414: stur            x11, [fp, #-0x30]
    // 0x887418: stur            x10, [fp, #-0x38]
    // 0x88741c: stur            x9, [fp, #-0x40]
    // 0x887420: CheckStackOverflow
    //     0x887420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x887424: cmp             SP, x16
    //     0x887428: b.ls            #0x8877f0
    // 0x88742c: LoadField: r2 = r5->field_b
    //     0x88742c: ldur            w2, [x5, #0xb]
    // 0x887430: r3 = LoadInt32Instr(r2)
    //     0x887430: sbfx            x3, x2, #1, #0x1f
    // 0x887434: cmp             x6, x3
    // 0x887438: b.ne            #0x8877c4
    // 0x88743c: cmp             x1, x3
    // 0x887440: b.ge            #0x887788
    // 0x887444: LoadField: r2 = r5->field_f
    //     0x887444: ldur            w2, [x5, #0xf]
    // 0x887448: DecompressPointer r2
    //     0x887448: add             x2, x2, HEAP, lsl #32
    // 0x88744c: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0x88744c: add             x16, x2, x1, lsl #2
    //     0x887450: ldur            w3, [x16, #0xf]
    // 0x887454: DecompressPointer r3
    //     0x887454: add             x3, x3, HEAP, lsl #32
    // 0x887458: add             x13, x1, #1
    // 0x88745c: stur            x13, [fp, #-0x20]
    // 0x887460: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x887460: ldur            w1, [x3, #0x17]
    // 0x887464: DecompressPointer r1
    //     0x887464: add             x1, x1, HEAP, lsl #32
    // 0x887468: tbnz            w1, #4, #0x887750
    // 0x88746c: cmp             w9, NULL
    // 0x887470: b.eq            #0x887514
    // 0x887474: mov             x1, x4
    // 0x887478: mov             x2, x9
    // 0x88747c: mov             x3, x10
    // 0x887480: r0 = _createSemanticsConfigForTextInfo()
    //     0x887480: bl              #0x887800  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_createSemanticsConfigForTextInfo
    // 0x887484: mov             x2, x0
    // 0x887488: ldur            x0, [fp, #-0x48]
    // 0x88748c: stur            x2, [fp, #-0x68]
    // 0x887490: LoadField: r1 = r0->field_b
    //     0x887490: ldur            w1, [x0, #0xb]
    // 0x887494: LoadField: r3 = r0->field_f
    //     0x887494: ldur            w3, [x0, #0xf]
    // 0x887498: DecompressPointer r3
    //     0x887498: add             x3, x3, HEAP, lsl #32
    // 0x88749c: LoadField: r4 = r3->field_b
    //     0x88749c: ldur            w4, [x3, #0xb]
    // 0x8874a0: r3 = LoadInt32Instr(r1)
    //     0x8874a0: sbfx            x3, x1, #1, #0x1f
    // 0x8874a4: stur            x3, [fp, #-0x60]
    // 0x8874a8: r1 = LoadInt32Instr(r4)
    //     0x8874a8: sbfx            x1, x4, #1, #0x1f
    // 0x8874ac: cmp             x3, x1
    // 0x8874b0: b.ne            #0x8874bc
    // 0x8874b4: mov             x1, x0
    // 0x8874b8: r0 = _growToNextCapacity()
    //     0x8874b8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8874bc: ldur            x4, [fp, #-0x38]
    // 0x8874c0: ldur            x2, [fp, #-0x48]
    // 0x8874c4: ldur            x3, [fp, #-0x60]
    // 0x8874c8: add             x0, x3, #1
    // 0x8874cc: lsl             x1, x0, #1
    // 0x8874d0: StoreField: r2->field_b = r1
    //     0x8874d0: stur            w1, [x2, #0xb]
    // 0x8874d4: LoadField: r1 = r2->field_f
    //     0x8874d4: ldur            w1, [x2, #0xf]
    // 0x8874d8: DecompressPointer r1
    //     0x8874d8: add             x1, x1, HEAP, lsl #32
    // 0x8874dc: ldur            x0, [fp, #-0x68]
    // 0x8874e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x8874e0: add             x25, x1, x3, lsl #2
    //     0x8874e4: add             x25, x25, #0xf
    //     0x8874e8: str             w0, [x25]
    //     0x8874ec: tbz             w0, #0, #0x887508
    //     0x8874f0: ldurb           w16, [x1, #-1]
    //     0x8874f4: ldurb           w17, [x0, #-1]
    //     0x8874f8: and             x16, x17, x16, lsr #2
    //     0x8874fc: tst             x16, HEAP, lsr #32
    //     0x887500: b.eq            #0x887508
    //     0x887504: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x887508: add             x0, x4, #1
    // 0x88750c: mov             x4, x0
    // 0x887510: b               #0x88751c
    // 0x887514: mov             x4, x10
    // 0x887518: mov             x2, x7
    // 0x88751c: ldur            x3, [fp, #-0x28]
    // 0x887520: stur            x4, [fp, #-0x70]
    // 0x887524: r0 = BoxInt64Instr(r3)
    //     0x887524: sbfiz           x0, x3, #1, #0x1f
    //     0x887528: cmp             x3, x0, asr #1
    //     0x88752c: b.eq            #0x887538
    //     0x887530: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x887534: stur            x3, [x0, #7]
    // 0x887538: mov             x1, x0
    // 0x88753c: stur            x1, [fp, #-0x68]
    // 0x887540: ldur            x6, [fp, #-0x30]
    // 0x887544: ldur            x5, [fp, #-0x10]
    // 0x887548: stur            x6, [fp, #-0x60]
    // 0x88754c: CheckStackOverflow
    //     0x88754c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x887550: cmp             SP, x16
    //     0x887554: b.ls            #0x8877f8
    // 0x887558: r0 = LoadClassIdInstr(r5)
    //     0x887558: ldur            x0, [x5, #-1]
    //     0x88755c: ubfx            x0, x0, #0xc, #0x14
    // 0x887560: str             x5, [SP]
    // 0x887564: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x887564: movz            x17, #0xc44a
    //     0x887568: add             lr, x0, x17
    //     0x88756c: ldr             lr, [x21, lr, lsl #3]
    //     0x887570: blr             lr
    // 0x887574: r1 = LoadInt32Instr(r0)
    //     0x887574: sbfx            x1, x0, #1, #0x1f
    // 0x887578: ldur            x2, [fp, #-0x60]
    // 0x88757c: cmp             x2, x1
    // 0x887580: b.ge            #0x88772c
    // 0x887584: ldur            x5, [fp, #-0x10]
    // 0x887588: ldur            x3, [fp, #-0x28]
    // 0x88758c: ldur            x4, [fp, #-0x68]
    // 0x887590: r0 = BoxInt64Instr(r2)
    //     0x887590: sbfiz           x0, x2, #1, #0x1f
    //     0x887594: cmp             x2, x0, asr #1
    //     0x887598: b.eq            #0x8875a4
    //     0x88759c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8875a0: stur            x2, [x0, #7]
    // 0x8875a4: mov             x1, x0
    // 0x8875a8: stur            x1, [fp, #-0x78]
    // 0x8875ac: r0 = LoadClassIdInstr(r5)
    //     0x8875ac: ldur            x0, [x5, #-1]
    //     0x8875b0: ubfx            x0, x0, #0xc, #0x14
    // 0x8875b4: stp             x1, x5, [SP]
    // 0x8875b8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8875b8: sub             lr, x0, #0xf20
    //     0x8875bc: ldr             lr, [x21, lr, lsl #3]
    //     0x8875c0: blr             lr
    // 0x8875c4: stur            x0, [fp, #-0x80]
    // 0x8875c8: r0 = PlaceholderSpanIndexSemanticsTag()
    //     0x8875c8: bl              #0x879fd0  ; AllocatePlaceholderSpanIndexSemanticsTagStub -> PlaceholderSpanIndexSemanticsTag (size=0x14)
    // 0x8875cc: mov             x3, x0
    // 0x8875d0: ldur            x0, [fp, #-0x28]
    // 0x8875d4: stur            x3, [fp, #-0x88]
    // 0x8875d8: StoreField: r3->field_b = r0
    //     0x8875d8: stur            x0, [x3, #0xb]
    // 0x8875dc: r1 = Null
    //     0x8875dc: mov             x1, NULL
    // 0x8875e0: r2 = 6
    //     0x8875e0: movz            x2, #0x6
    // 0x8875e4: r0 = AllocateArray()
    //     0x8875e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8875e8: r16 = "PlaceholderSpanIndexSemanticsTag("
    //     0x8875e8: add             x16, PP, #0x28, lsl #12  ; [pp+0x287b0] "PlaceholderSpanIndexSemanticsTag("
    //     0x8875ec: ldr             x16, [x16, #0x7b0]
    // 0x8875f0: StoreField: r0->field_f = r16
    //     0x8875f0: stur            w16, [x0, #0xf]
    // 0x8875f4: ldur            x1, [fp, #-0x68]
    // 0x8875f8: StoreField: r0->field_13 = r1
    //     0x8875f8: stur            w1, [x0, #0x13]
    // 0x8875fc: r16 = ")"
    //     0x8875fc: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0x887600: ArrayStore: r0[0] = r16  ; List_4
    //     0x887600: stur            w16, [x0, #0x17]
    // 0x887604: str             x0, [SP]
    // 0x887608: r0 = _interpolate()
    //     0x887608: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x88760c: ldur            x2, [fp, #-0x88]
    // 0x887610: StoreField: r2->field_7 = r0
    //     0x887610: stur            w0, [x2, #7]
    //     0x887614: ldurb           w16, [x2, #-1]
    //     0x887618: ldurb           w17, [x0, #-1]
    //     0x88761c: and             x16, x17, x16, lsr #2
    //     0x887620: tst             x16, HEAP, lsr #32
    //     0x887624: b.eq            #0x88762c
    //     0x887628: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x88762c: ldur            x0, [fp, #-0x80]
    // 0x887630: LoadField: r1 = r0->field_bf
    //     0x887630: ldur            w1, [x0, #0xbf]
    // 0x887634: DecompressPointer r1
    //     0x887634: add             x1, x1, HEAP, lsl #32
    // 0x887638: cmp             w1, NULL
    // 0x88763c: b.ne            #0x887648
    // 0x887640: r0 = Null
    //     0x887640: mov             x0, NULL
    // 0x887644: b               #0x88764c
    // 0x887648: r0 = contains()
    //     0x887648: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x88764c: cmp             w0, NULL
    // 0x887650: b.eq            #0x887720
    // 0x887654: tbnz            w0, #4, #0x887714
    // 0x887658: ldur            x1, [fp, #-0x10]
    // 0x88765c: ldur            x2, [fp, #-0x48]
    // 0x887660: r0 = LoadClassIdInstr(r1)
    //     0x887660: ldur            x0, [x1, #-1]
    //     0x887664: ubfx            x0, x0, #0xc, #0x14
    // 0x887668: ldur            x16, [fp, #-0x78]
    // 0x88766c: stp             x16, x1, [SP]
    // 0x887670: r0 = GDT[cid_x0 + -0xf20]()
    //     0x887670: sub             lr, x0, #0xf20
    //     0x887674: ldr             lr, [x21, lr, lsl #3]
    //     0x887678: blr             lr
    // 0x88767c: mov             x2, x0
    // 0x887680: ldur            x0, [fp, #-0x48]
    // 0x887684: stur            x2, [fp, #-0x78]
    // 0x887688: LoadField: r1 = r0->field_b
    //     0x887688: ldur            w1, [x0, #0xb]
    // 0x88768c: LoadField: r3 = r0->field_f
    //     0x88768c: ldur            w3, [x0, #0xf]
    // 0x887690: DecompressPointer r3
    //     0x887690: add             x3, x3, HEAP, lsl #32
    // 0x887694: LoadField: r4 = r3->field_b
    //     0x887694: ldur            w4, [x3, #0xb]
    // 0x887698: r3 = LoadInt32Instr(r1)
    //     0x887698: sbfx            x3, x1, #1, #0x1f
    // 0x88769c: stur            x3, [fp, #-0x90]
    // 0x8876a0: r1 = LoadInt32Instr(r4)
    //     0x8876a0: sbfx            x1, x4, #1, #0x1f
    // 0x8876a4: cmp             x3, x1
    // 0x8876a8: b.ne            #0x8876b4
    // 0x8876ac: mov             x1, x0
    // 0x8876b0: r0 = _growToNextCapacity()
    //     0x8876b0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8876b4: ldur            x4, [fp, #-0x60]
    // 0x8876b8: ldur            x2, [fp, #-0x48]
    // 0x8876bc: ldur            x3, [fp, #-0x90]
    // 0x8876c0: add             x0, x3, #1
    // 0x8876c4: lsl             x1, x0, #1
    // 0x8876c8: StoreField: r2->field_b = r1
    //     0x8876c8: stur            w1, [x2, #0xb]
    // 0x8876cc: LoadField: r1 = r2->field_f
    //     0x8876cc: ldur            w1, [x2, #0xf]
    // 0x8876d0: DecompressPointer r1
    //     0x8876d0: add             x1, x1, HEAP, lsl #32
    // 0x8876d4: ldur            x0, [fp, #-0x78]
    // 0x8876d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x8876d8: add             x25, x1, x3, lsl #2
    //     0x8876dc: add             x25, x25, #0xf
    //     0x8876e0: str             w0, [x25]
    //     0x8876e4: tbz             w0, #0, #0x887700
    //     0x8876e8: ldurb           w16, [x1, #-1]
    //     0x8876ec: ldurb           w17, [x0, #-1]
    //     0x8876f0: and             x16, x17, x16, lsr #2
    //     0x8876f4: tst             x16, HEAP, lsr #32
    //     0x8876f8: b.eq            #0x887700
    //     0x8876fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x887700: add             x6, x4, #1
    // 0x887704: ldur            x3, [fp, #-0x28]
    // 0x887708: ldur            x4, [fp, #-0x70]
    // 0x88770c: ldur            x1, [fp, #-0x68]
    // 0x887710: b               #0x887544
    // 0x887714: ldur            x4, [fp, #-0x60]
    // 0x887718: ldur            x2, [fp, #-0x48]
    // 0x88771c: b               #0x887734
    // 0x887720: ldur            x4, [fp, #-0x60]
    // 0x887724: ldur            x2, [fp, #-0x48]
    // 0x887728: b               #0x887734
    // 0x88772c: mov             x4, x2
    // 0x887730: ldur            x2, [fp, #-0x48]
    // 0x887734: ldur            x0, [fp, #-0x28]
    // 0x887738: add             x3, x0, #1
    // 0x88773c: mov             x12, x3
    // 0x887740: mov             x11, x4
    // 0x887744: ldur            x10, [fp, #-0x70]
    // 0x887748: ldur            x9, [fp, #-0x40]
    // 0x88774c: b               #0x88776c
    // 0x887750: mov             x0, x12
    // 0x887754: mov             x4, x10
    // 0x887758: mov             x2, x7
    // 0x88775c: mov             x12, x0
    // 0x887760: ldur            x11, [fp, #-0x30]
    // 0x887764: mov             x10, x4
    // 0x887768: mov             x9, x3
    // 0x88776c: ldur            x1, [fp, #-0x20]
    // 0x887770: ldur            x4, [fp, #-8]
    // 0x887774: ldur            x0, [fp, #-0x18]
    // 0x887778: mov             x7, x2
    // 0x88777c: ldur            x6, [fp, #-0x50]
    // 0x887780: ldur            x5, [fp, #-0x58]
    // 0x887784: b               #0x88740c
    // 0x887788: mov             x4, x10
    // 0x88778c: mov             x2, x9
    // 0x887790: cmp             w2, NULL
    // 0x887794: b.eq            #0x8877b0
    // 0x887798: ldur            x1, [fp, #-8]
    // 0x88779c: mov             x3, x4
    // 0x8877a0: r0 = _createSemanticsConfigForTextInfo()
    //     0x8877a0: bl              #0x887800  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_createSemanticsConfigForTextInfo
    // 0x8877a4: ldur            x1, [fp, #-0x18]
    // 0x8877a8: mov             x2, x0
    // 0x8877ac: r0 = markAsMergeUp()
    //     0x8877ac: bl              #0x883368  ; [package:flutter/src/semantics/semantics.dart] ChildSemanticsConfigurationsResultBuilder::markAsMergeUp
    // 0x8877b0: ldur            x1, [fp, #-0x18]
    // 0x8877b4: r0 = build()
    //     0x8877b4: bl              #0x883420  ; [package:flutter/src/semantics/semantics.dart] ChildSemanticsConfigurationsResultBuilder::build
    // 0x8877b8: LeaveFrame
    //     0x8877b8: mov             SP, fp
    //     0x8877bc: ldp             fp, lr, [SP], #0x10
    // 0x8877c0: ret
    //     0x8877c0: ret             
    // 0x8877c4: mov             x0, x5
    // 0x8877c8: r0 = ConcurrentModificationError()
    //     0x8877c8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x8877cc: mov             x1, x0
    // 0x8877d0: ldur            x0, [fp, #-0x58]
    // 0x8877d4: StoreField: r1->field_b = r0
    //     0x8877d4: stur            w0, [x1, #0xb]
    // 0x8877d8: mov             x0, x1
    // 0x8877dc: r0 = Throw()
    //     0x8877dc: bl              #0x1033c14  ; ThrowStub
    // 0x8877e0: brk             #0
    // 0x8877e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8877e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8877e8: b               #0x88736c
    // 0x8877ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8877ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8877f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8877f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8877f4: b               #0x88742c
    // 0x8877f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8877f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8877fc: b               #0x887558
  }
  _ _createSemanticsConfigForTextInfo(/* No info */) {
    // ** addr: 0x887800, size: 0x25c
    // 0x887800: EnterFrame
    //     0x887800: stp             fp, lr, [SP, #-0x10]!
    //     0x887804: mov             fp, SP
    // 0x887808: AllocStack(0x38)
    //     0x887808: sub             SP, SP, #0x38
    // 0x88780c: SetupParameters(RenderParagraph this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x88780c: mov             x4, x1
    //     0x887810: mov             x0, x3
    //     0x887814: stur            x3, [fp, #-0x18]
    //     0x887818: mov             x3, x2
    //     0x88781c: stur            x1, [fp, #-8]
    //     0x887820: stur            x2, [fp, #-0x10]
    // 0x887824: CheckStackOverflow
    //     0x887824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x887828: cmp             SP, x16
    //     0x88782c: b.ls            #0x887a4c
    // 0x887830: LoadField: r1 = r4->field_6b
    //     0x887830: ldur            w1, [x4, #0x6b]
    // 0x887834: DecompressPointer r1
    //     0x887834: add             x1, x1, HEAP, lsl #32
    // 0x887838: cmp             w1, NULL
    // 0x88783c: b.ne            #0x88787c
    // 0x887840: r1 = <AttributedString>
    //     0x887840: add             x1, PP, #0x47, lsl #12  ; [pp+0x47a18] TypeArguments: <AttributedString>
    //     0x887844: ldr             x1, [x1, #0xa18]
    // 0x887848: r2 = 0
    //     0x887848: movz            x2, #0
    // 0x88784c: r0 = _GrowableList()
    //     0x88784c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x887850: mov             x1, x0
    // 0x887854: ldur            x2, [fp, #-8]
    // 0x887858: StoreField: r2->field_6b = r0
    //     0x887858: stur            w0, [x2, #0x6b]
    //     0x88785c: ldurb           w16, [x2, #-1]
    //     0x887860: ldurb           w17, [x0, #-1]
    //     0x887864: and             x16, x17, x16, lsr #2
    //     0x887868: tst             x16, HEAP, lsr #32
    //     0x88786c: b.eq            #0x887874
    //     0x887870: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x887874: mov             x4, x1
    // 0x887878: b               #0x887884
    // 0x88787c: mov             x2, x4
    // 0x887880: mov             x4, x1
    // 0x887884: ldur            x3, [fp, #-0x18]
    // 0x887888: stur            x4, [fp, #-0x38]
    // 0x88788c: LoadField: r0 = r4->field_b
    //     0x88788c: ldur            w0, [x4, #0xb]
    // 0x887890: r1 = LoadInt32Instr(r0)
    //     0x887890: sbfx            x1, x0, #1, #0x1f
    // 0x887894: stur            x1, [fp, #-0x30]
    // 0x887898: cmp             x3, x1
    // 0x88789c: b.ge            #0x8878cc
    // 0x8878a0: mov             x0, x1
    // 0x8878a4: mov             x1, x3
    // 0x8878a8: cmp             x1, x0
    // 0x8878ac: b.hs            #0x887a54
    // 0x8878b0: LoadField: r0 = r4->field_f
    //     0x8878b0: ldur            w0, [x4, #0xf]
    // 0x8878b4: DecompressPointer r0
    //     0x8878b4: add             x0, x0, HEAP, lsl #32
    // 0x8878b8: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x8878b8: add             x16, x0, x3, lsl #2
    //     0x8878bc: ldur            w1, [x16, #0xf]
    // 0x8878c0: DecompressPointer r1
    //     0x8878c0: add             x1, x1, HEAP, lsl #32
    // 0x8878c4: mov             x0, x2
    // 0x8878c8: b               #0x8879c4
    // 0x8878cc: ldur            x0, [fp, #-0x10]
    // 0x8878d0: LoadField: r3 = r0->field_b
    //     0x8878d0: ldur            w3, [x0, #0xb]
    // 0x8878d4: DecompressPointer r3
    //     0x8878d4: add             x3, x3, HEAP, lsl #32
    // 0x8878d8: cmp             w3, NULL
    // 0x8878dc: b.ne            #0x8878e8
    // 0x8878e0: LoadField: r3 = r0->field_7
    //     0x8878e0: ldur            w3, [x0, #7]
    // 0x8878e4: DecompressPointer r3
    //     0x8878e4: add             x3, x3, HEAP, lsl #32
    // 0x8878e8: stur            x3, [fp, #-0x28]
    // 0x8878ec: LoadField: r5 = r0->field_1f
    //     0x8878ec: ldur            w5, [x0, #0x1f]
    // 0x8878f0: DecompressPointer r5
    //     0x8878f0: add             x5, x5, HEAP, lsl #32
    // 0x8878f4: stur            x5, [fp, #-0x20]
    // 0x8878f8: r0 = AttributedString()
    //     0x8878f8: bl              #0x6c4e64  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x8878fc: mov             x3, x0
    // 0x887900: ldur            x0, [fp, #-0x28]
    // 0x887904: stur            x3, [fp, #-0x10]
    // 0x887908: StoreField: r3->field_7 = r0
    //     0x887908: stur            w0, [x3, #7]
    // 0x88790c: ldur            x0, [fp, #-0x20]
    // 0x887910: StoreField: r3->field_b = r0
    //     0x887910: stur            w0, [x3, #0xb]
    // 0x887914: ldur            x4, [fp, #-0x38]
    // 0x887918: LoadField: r2 = r4->field_7
    //     0x887918: ldur            w2, [x4, #7]
    // 0x88791c: DecompressPointer r2
    //     0x88791c: add             x2, x2, HEAP, lsl #32
    // 0x887920: mov             x0, x3
    // 0x887924: r1 = Null
    //     0x887924: mov             x1, NULL
    // 0x887928: cmp             w2, NULL
    // 0x88792c: b.eq            #0x88794c
    // 0x887930: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x887930: ldur            w4, [x2, #0x17]
    // 0x887934: DecompressPointer r4
    //     0x887934: add             x4, x4, HEAP, lsl #32
    // 0x887938: r8 = X0
    //     0x887938: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x88793c: LoadField: r9 = r4->field_7
    //     0x88793c: ldur            x9, [x4, #7]
    // 0x887940: r3 = Null
    //     0x887940: add             x3, PP, #0x47, lsl #12  ; [pp+0x47a20] Null
    //     0x887944: ldr             x3, [x3, #0xa20]
    // 0x887948: blr             x9
    // 0x88794c: ldur            x0, [fp, #-0x38]
    // 0x887950: LoadField: r1 = r0->field_f
    //     0x887950: ldur            w1, [x0, #0xf]
    // 0x887954: DecompressPointer r1
    //     0x887954: add             x1, x1, HEAP, lsl #32
    // 0x887958: LoadField: r2 = r1->field_b
    //     0x887958: ldur            w2, [x1, #0xb]
    // 0x88795c: r1 = LoadInt32Instr(r2)
    //     0x88795c: sbfx            x1, x2, #1, #0x1f
    // 0x887960: ldur            x2, [fp, #-0x30]
    // 0x887964: cmp             x2, x1
    // 0x887968: b.ne            #0x887974
    // 0x88796c: mov             x1, x0
    // 0x887970: r0 = _growToNextCapacity()
    //     0x887970: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x887974: ldur            x0, [fp, #-0x38]
    // 0x887978: ldur            x2, [fp, #-0x30]
    // 0x88797c: add             x1, x2, #1
    // 0x887980: lsl             x3, x1, #1
    // 0x887984: StoreField: r0->field_b = r3
    //     0x887984: stur            w3, [x0, #0xb]
    // 0x887988: LoadField: r1 = r0->field_f
    //     0x887988: ldur            w1, [x0, #0xf]
    // 0x88798c: DecompressPointer r1
    //     0x88798c: add             x1, x1, HEAP, lsl #32
    // 0x887990: ldur            x0, [fp, #-0x10]
    // 0x887994: ArrayStore: r1[r2] = r0  ; List_4
    //     0x887994: add             x25, x1, x2, lsl #2
    //     0x887998: add             x25, x25, #0xf
    //     0x88799c: str             w0, [x25]
    //     0x8879a0: tbz             w0, #0, #0x8879bc
    //     0x8879a4: ldurb           w16, [x1, #-1]
    //     0x8879a8: ldurb           w17, [x0, #-1]
    //     0x8879ac: and             x16, x17, x16, lsr #2
    //     0x8879b0: tst             x16, HEAP, lsr #32
    //     0x8879b4: b.eq            #0x8879bc
    //     0x8879b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8879bc: ldur            x1, [fp, #-0x10]
    // 0x8879c0: ldur            x0, [fp, #-8]
    // 0x8879c4: stur            x1, [fp, #-0x10]
    // 0x8879c8: r0 = SemanticsConfiguration()
    //     0x8879c8: bl              #0x6c5fac  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0xc8)
    // 0x8879cc: mov             x1, x0
    // 0x8879d0: stur            x0, [fp, #-0x20]
    // 0x8879d4: r0 = SemanticsConfiguration()
    //     0x8879d4: bl              #0x6c4c10  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0x8879d8: ldur            x1, [fp, #-8]
    // 0x8879dc: LoadField: r2 = r1->field_63
    //     0x8879dc: ldur            w2, [x1, #0x63]
    // 0x8879e0: DecompressPointer r2
    //     0x8879e0: add             x2, x2, HEAP, lsl #32
    // 0x8879e4: LoadField: r0 = r2->field_1b
    //     0x8879e4: ldur            w0, [x2, #0x1b]
    // 0x8879e8: DecompressPointer r0
    //     0x8879e8: add             x0, x0, HEAP, lsl #32
    // 0x8879ec: cmp             w0, NULL
    // 0x8879f0: b.eq            #0x887a58
    // 0x8879f4: ldur            x1, [fp, #-0x20]
    // 0x8879f8: StoreField: r1->field_83 = r0
    //     0x8879f8: stur            w0, [x1, #0x83]
    //     0x8879fc: ldurb           w16, [x1, #-1]
    //     0x887a00: ldurb           w17, [x0, #-1]
    //     0x887a04: and             x16, x17, x16, lsr #2
    //     0x887a08: tst             x16, HEAP, lsr #32
    //     0x887a0c: b.eq            #0x887a14
    //     0x887a10: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x887a14: r2 = true
    //     0x887a14: add             x2, NULL, #0x20  ; true
    // 0x887a18: StoreField: r1->field_1f = r2
    //     0x887a18: stur            w2, [x1, #0x1f]
    // 0x887a1c: ldur            x0, [fp, #-0x10]
    // 0x887a20: StoreField: r1->field_67 = r0
    //     0x887a20: stur            w0, [x1, #0x67]
    //     0x887a24: ldurb           w16, [x1, #-1]
    //     0x887a28: ldurb           w17, [x0, #-1]
    //     0x887a2c: and             x16, x17, x16, lsr #2
    //     0x887a30: tst             x16, HEAP, lsr #32
    //     0x887a34: b.eq            #0x887a3c
    //     0x887a38: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x887a3c: mov             x0, x1
    // 0x887a40: LeaveFrame
    //     0x887a40: mov             SP, fp
    //     0x887a44: ldp             fp, lr, [SP], #0x10
    // 0x887a48: ret
    //     0x887a48: ret             
    // 0x887a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x887a4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x887a50: b               #0x887830
    // 0x887a54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x887a54: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x887a58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x887a58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x89b6f8, size: 0x3c0
    // 0x89b6f8: EnterFrame
    //     0x89b6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x89b6fc: mov             fp, SP
    // 0x89b700: AllocStack(0x68)
    //     0x89b700: sub             SP, SP, #0x68
    // 0x89b704: SetupParameters(RenderParagraph this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x89b704: mov             x5, x1
    //     0x89b708: mov             x4, x2
    //     0x89b70c: stur            x1, [fp, #-0x10]
    //     0x89b710: stur            x2, [fp, #-0x18]
    //     0x89b714: stur            x3, [fp, #-0x20]
    // 0x89b718: CheckStackOverflow
    //     0x89b718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89b71c: cmp             SP, x16
    //     0x89b720: b.ls            #0x89baa0
    // 0x89b724: LoadField: r6 = r5->field_27
    //     0x89b724: ldur            w6, [x5, #0x27]
    // 0x89b728: DecompressPointer r6
    //     0x89b728: add             x6, x6, HEAP, lsl #32
    // 0x89b72c: stur            x6, [fp, #-8]
    // 0x89b730: cmp             w6, NULL
    // 0x89b734: b.eq            #0x89ba44
    // 0x89b738: mov             x0, x6
    // 0x89b73c: r2 = Null
    //     0x89b73c: mov             x2, NULL
    // 0x89b740: r1 = Null
    //     0x89b740: mov             x1, NULL
    // 0x89b744: r4 = LoadClassIdInstr(r0)
    //     0x89b744: ldur            x4, [x0, #-1]
    //     0x89b748: ubfx            x4, x4, #0xc, #0x14
    // 0x89b74c: sub             x4, x4, #0x9ed
    // 0x89b750: cmp             x4, #1
    // 0x89b754: b.ls            #0x89b768
    // 0x89b758: r8 = BoxConstraints
    //     0x89b758: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x89b75c: r3 = Null
    //     0x89b75c: add             x3, PP, #0x47, lsl #12  ; [pp+0x47a40] Null
    //     0x89b760: ldr             x3, [x3, #0xa40]
    // 0x89b764: r0 = BoxConstraints()
    //     0x89b764: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x89b768: ldur            x1, [fp, #-0x10]
    // 0x89b76c: ldur            x2, [fp, #-8]
    // 0x89b770: r0 = _layoutTextWithConstraints()
    //     0x89b770: bl              #0x83ca6c  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_layoutTextWithConstraints
    // 0x89b774: ldur            x0, [fp, #-0x10]
    // 0x89b778: LoadField: r1 = r0->field_87
    //     0x89b778: ldur            w1, [x0, #0x87]
    // 0x89b77c: DecompressPointer r1
    //     0x89b77c: add             x1, x1, HEAP, lsl #32
    // 0x89b780: tbnz            w1, #4, #0x89b8b0
    // 0x89b784: mov             x1, x0
    // 0x89b788: r0 = size()
    //     0x89b788: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x89b78c: ldur            x1, [fp, #-0x20]
    // 0x89b790: mov             x2, x0
    // 0x89b794: r0 = &()
    //     0x89b794: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x89b798: mov             x2, x0
    // 0x89b79c: ldur            x0, [fp, #-0x10]
    // 0x89b7a0: stur            x2, [fp, #-8]
    // 0x89b7a4: LoadField: r1 = r0->field_8b
    //     0x89b7a4: ldur            w1, [x0, #0x8b]
    // 0x89b7a8: DecompressPointer r1
    //     0x89b7a8: add             x1, x1, HEAP, lsl #32
    // 0x89b7ac: cmp             w1, NULL
    // 0x89b7b0: b.eq            #0x89b850
    // 0x89b7b4: ldur            x1, [fp, #-0x18]
    // 0x89b7b8: r0 = canvas()
    //     0x89b7b8: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x89b7bc: stur            x0, [fp, #-0x28]
    // 0x89b7c0: r16 = 136
    //     0x89b7c0: movz            x16, #0x88
    // 0x89b7c4: stp             x16, NULL, [SP]
    // 0x89b7c8: r0 = ByteData()
    //     0x89b7c8: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x89b7cc: ldur            x2, [fp, #-8]
    // 0x89b7d0: stur            x0, [fp, #-0x38]
    // 0x89b7d4: LoadField: d0 = r2->field_7
    //     0x89b7d4: ldur            d0, [x2, #7]
    // 0x89b7d8: stur            d0, [fp, #-0x58]
    // 0x89b7dc: LoadField: d1 = r2->field_f
    //     0x89b7dc: ldur            d1, [x2, #0xf]
    // 0x89b7e0: stur            d1, [fp, #-0x50]
    // 0x89b7e4: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x89b7e4: ldur            d2, [x2, #0x17]
    // 0x89b7e8: stur            d2, [fp, #-0x48]
    // 0x89b7ec: LoadField: d3 = r2->field_1f
    //     0x89b7ec: ldur            d3, [x2, #0x1f]
    // 0x89b7f0: ldur            x3, [fp, #-0x28]
    // 0x89b7f4: stur            d3, [fp, #-0x40]
    // 0x89b7f8: LoadField: r1 = r3->field_7
    //     0x89b7f8: ldur            w1, [x3, #7]
    // 0x89b7fc: DecompressPointer r1
    //     0x89b7fc: add             x1, x1, HEAP, lsl #32
    // 0x89b800: cmp             w1, NULL
    // 0x89b804: b.eq            #0x89baa8
    // 0x89b808: LoadField: r4 = r1->field_7
    //     0x89b808: ldur            x4, [x1, #7]
    // 0x89b80c: ldr             x1, [x4]
    // 0x89b810: cbz             x1, #0x89ba60
    // 0x89b814: mov             x4, x1
    // 0x89b818: stur            x4, [fp, #-0x30]
    // 0x89b81c: r1 = <Never>
    //     0x89b81c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x89b820: r0 = Pointer()
    //     0x89b820: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x89b824: mov             x1, x0
    // 0x89b828: ldur            x0, [fp, #-0x30]
    // 0x89b82c: StoreField: r1->field_7 = r0
    //     0x89b82c: stur            x0, [x1, #7]
    // 0x89b830: ldur            d0, [fp, #-0x58]
    // 0x89b834: ldur            d1, [fp, #-0x50]
    // 0x89b838: ldur            d2, [fp, #-0x48]
    // 0x89b83c: ldur            d3, [fp, #-0x40]
    // 0x89b840: ldur            x3, [fp, #-0x38]
    // 0x89b844: r2 = Null
    //     0x89b844: mov             x2, NULL
    // 0x89b848: r0 = __saveLayer$Method$FfiNative()
    //     0x89b848: bl              #0x88badc  ; [dart:ui] _NativeCanvas::__saveLayer$Method$FfiNative
    // 0x89b84c: b               #0x89b898
    // 0x89b850: ldur            x1, [fp, #-0x18]
    // 0x89b854: r0 = canvas()
    //     0x89b854: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x89b858: stur            x0, [fp, #-0x28]
    // 0x89b85c: LoadField: r1 = r0->field_7
    //     0x89b85c: ldur            w1, [x0, #7]
    // 0x89b860: DecompressPointer r1
    //     0x89b860: add             x1, x1, HEAP, lsl #32
    // 0x89b864: cmp             w1, NULL
    // 0x89b868: b.eq            #0x89baac
    // 0x89b86c: LoadField: r2 = r1->field_7
    //     0x89b86c: ldur            x2, [x1, #7]
    // 0x89b870: ldr             x1, [x2]
    // 0x89b874: cbz             x1, #0x89ba70
    // 0x89b878: mov             x2, x1
    // 0x89b87c: stur            x2, [fp, #-0x30]
    // 0x89b880: r1 = <Never>
    //     0x89b880: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x89b884: r0 = Pointer()
    //     0x89b884: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x89b888: mov             x1, x0
    // 0x89b88c: ldur            x0, [fp, #-0x30]
    // 0x89b890: StoreField: r1->field_7 = r0
    //     0x89b890: stur            x0, [x1, #7]
    // 0x89b894: r0 = _save$Method$FfiNative()
    //     0x89b894: bl              #0x88a52c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x89b898: ldur            x1, [fp, #-0x18]
    // 0x89b89c: r0 = canvas()
    //     0x89b89c: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x89b8a0: mov             x1, x0
    // 0x89b8a4: ldur            x2, [fp, #-8]
    // 0x89b8a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89b8a8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x89b8ac: r0 = clipRect()
    //     0x89b8ac: bl              #0x88a1a8  ; [dart:ui] _NativeCanvas::clipRect
    // 0x89b8b0: ldur            x0, [fp, #-0x10]
    // 0x89b8b4: LoadField: r2 = r0->field_63
    //     0x89b8b4: ldur            w2, [x0, #0x63]
    // 0x89b8b8: DecompressPointer r2
    //     0x89b8b8: add             x2, x2, HEAP, lsl #32
    // 0x89b8bc: ldur            x1, [fp, #-0x18]
    // 0x89b8c0: stur            x2, [fp, #-8]
    // 0x89b8c4: r0 = canvas()
    //     0x89b8c4: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x89b8c8: ldur            x1, [fp, #-8]
    // 0x89b8cc: mov             x2, x0
    // 0x89b8d0: ldur            x3, [fp, #-0x20]
    // 0x89b8d4: r0 = paint()
    //     0x89b8d4: bl              #0x8957fc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x89b8d8: ldur            x1, [fp, #-0x10]
    // 0x89b8dc: ldur            x2, [fp, #-0x18]
    // 0x89b8e0: ldur            x3, [fp, #-0x20]
    // 0x89b8e4: r0 = paintInlineChildren()
    //     0x89b8e4: bl              #0x89bc2c  ; [dart:mixin_deduplication] _MixinApplication403&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::paintInlineChildren
    // 0x89b8e8: ldur            x0, [fp, #-0x10]
    // 0x89b8ec: LoadField: r1 = r0->field_87
    //     0x89b8ec: ldur            w1, [x0, #0x87]
    // 0x89b8f0: DecompressPointer r1
    //     0x89b8f0: add             x1, x1, HEAP, lsl #32
    // 0x89b8f4: tbnz            w1, #4, #0x89ba34
    // 0x89b8f8: LoadField: r1 = r0->field_8b
    //     0x89b8f8: ldur            w1, [x0, #0x8b]
    // 0x89b8fc: DecompressPointer r1
    //     0x89b8fc: add             x1, x1, HEAP, lsl #32
    // 0x89b900: cmp             w1, NULL
    // 0x89b904: b.eq            #0x89b9ec
    // 0x89b908: ldur            x2, [fp, #-0x20]
    // 0x89b90c: ldur            x1, [fp, #-0x18]
    // 0x89b910: r0 = canvas()
    //     0x89b910: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x89b914: mov             x2, x0
    // 0x89b918: ldur            x0, [fp, #-0x20]
    // 0x89b91c: stur            x2, [fp, #-8]
    // 0x89b920: LoadField: d0 = r0->field_7
    //     0x89b920: ldur            d0, [x0, #7]
    // 0x89b924: stur            d0, [fp, #-0x48]
    // 0x89b928: LoadField: d1 = r0->field_f
    //     0x89b928: ldur            d1, [x0, #0xf]
    // 0x89b92c: stur            d1, [fp, #-0x40]
    // 0x89b930: LoadField: r0 = r2->field_7
    //     0x89b930: ldur            w0, [x2, #7]
    // 0x89b934: DecompressPointer r0
    //     0x89b934: add             x0, x0, HEAP, lsl #32
    // 0x89b938: cmp             w0, NULL
    // 0x89b93c: b.eq            #0x89bab0
    // 0x89b940: LoadField: r1 = r0->field_7
    //     0x89b940: ldur            x1, [x0, #7]
    // 0x89b944: ldr             x0, [x1]
    // 0x89b948: cbz             x0, #0x89ba80
    // 0x89b94c: ldur            x3, [fp, #-0x10]
    // 0x89b950: stur            x0, [fp, #-0x30]
    // 0x89b954: r1 = <Never>
    //     0x89b954: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x89b958: r0 = Pointer()
    //     0x89b958: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x89b95c: mov             x1, x0
    // 0x89b960: ldur            x0, [fp, #-0x30]
    // 0x89b964: StoreField: r1->field_7 = r0
    //     0x89b964: stur            x0, [x1, #7]
    // 0x89b968: ldur            d0, [fp, #-0x48]
    // 0x89b96c: ldur            d1, [fp, #-0x40]
    // 0x89b970: r0 = _translate$Method$FfiNative()
    //     0x89b970: bl              #0x88a488  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x89b974: r16 = 136
    //     0x89b974: movz            x16, #0x88
    // 0x89b978: stp             x16, NULL, [SP]
    // 0x89b97c: r0 = ByteData()
    //     0x89b97c: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x89b980: stur            x0, [fp, #-8]
    // 0x89b984: r0 = Paint()
    //     0x89b984: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x89b988: mov             x3, x0
    // 0x89b98c: ldur            x0, [fp, #-8]
    // 0x89b990: stur            x3, [fp, #-0x20]
    // 0x89b994: StoreField: r3->field_7 = r0
    //     0x89b994: stur            w0, [x3, #7]
    // 0x89b998: mov             x1, x3
    // 0x89b99c: r2 = Instance_BlendMode
    //     0x89b99c: add             x2, PP, #0x47, lsl #12  ; [pp+0x47a50] Obj!BlendMode@ea6611
    //     0x89b9a0: ldr             x2, [x2, #0xa50]
    // 0x89b9a4: r0 = blendMode=()
    //     0x89b9a4: bl              #0x89bb80  ; [dart:ui] Paint::blendMode=
    // 0x89b9a8: ldur            x0, [fp, #-0x10]
    // 0x89b9ac: LoadField: r2 = r0->field_8b
    //     0x89b9ac: ldur            w2, [x0, #0x8b]
    // 0x89b9b0: DecompressPointer r2
    //     0x89b9b0: add             x2, x2, HEAP, lsl #32
    // 0x89b9b4: ldur            x1, [fp, #-0x20]
    // 0x89b9b8: r0 = shader=()
    //     0x89b9b8: bl              #0x89bab8  ; [dart:ui] Paint::shader=
    // 0x89b9bc: ldur            x1, [fp, #-0x18]
    // 0x89b9c0: r0 = canvas()
    //     0x89b9c0: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x89b9c4: ldur            x1, [fp, #-0x10]
    // 0x89b9c8: stur            x0, [fp, #-8]
    // 0x89b9cc: r0 = size()
    //     0x89b9cc: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x89b9d0: mov             x2, x0
    // 0x89b9d4: r1 = Instance_Offset
    //     0x89b9d4: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x89b9d8: r0 = &()
    //     0x89b9d8: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x89b9dc: ldur            x1, [fp, #-8]
    // 0x89b9e0: mov             x2, x0
    // 0x89b9e4: ldur            x3, [fp, #-0x20]
    // 0x89b9e8: r0 = drawRect()
    //     0x89b9e8: bl              #0x88ab4c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x89b9ec: ldur            x1, [fp, #-0x18]
    // 0x89b9f0: r0 = canvas()
    //     0x89b9f0: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x89b9f4: stur            x0, [fp, #-8]
    // 0x89b9f8: LoadField: r1 = r0->field_7
    //     0x89b9f8: ldur            w1, [x0, #7]
    // 0x89b9fc: DecompressPointer r1
    //     0x89b9fc: add             x1, x1, HEAP, lsl #32
    // 0x89ba00: cmp             w1, NULL
    // 0x89ba04: b.eq            #0x89bab4
    // 0x89ba08: LoadField: r2 = r1->field_7
    //     0x89ba08: ldur            x2, [x1, #7]
    // 0x89ba0c: ldr             x1, [x2]
    // 0x89ba10: cbz             x1, #0x89ba90
    // 0x89ba14: mov             x2, x1
    // 0x89ba18: stur            x2, [fp, #-0x30]
    // 0x89ba1c: r1 = <Never>
    //     0x89ba1c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x89ba20: r0 = Pointer()
    //     0x89ba20: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x89ba24: mov             x1, x0
    // 0x89ba28: ldur            x0, [fp, #-0x30]
    // 0x89ba2c: StoreField: r1->field_7 = r0
    //     0x89ba2c: stur            x0, [x1, #7]
    // 0x89ba30: r0 = _restore$Method$FfiNative()
    //     0x89ba30: bl              #0x889c1c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x89ba34: r0 = Null
    //     0x89ba34: mov             x0, NULL
    // 0x89ba38: LeaveFrame
    //     0x89ba38: mov             SP, fp
    //     0x89ba3c: ldp             fp, lr, [SP], #0x10
    // 0x89ba40: ret
    //     0x89ba40: ret             
    // 0x89ba44: r0 = StateError()
    //     0x89ba44: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x89ba48: mov             x1, x0
    // 0x89ba4c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x89ba4c: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x89ba50: StoreField: r1->field_b = r0
    //     0x89ba50: stur            w0, [x1, #0xb]
    // 0x89ba54: mov             x0, x1
    // 0x89ba58: r0 = Throw()
    //     0x89ba58: bl              #0x1033c14  ; ThrowStub
    // 0x89ba5c: brk             #0
    // 0x89ba60: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x89ba60: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x89ba64: str             x16, [SP]
    // 0x89ba68: r0 = _throwNew()
    //     0x89ba68: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x89ba6c: brk             #0
    // 0x89ba70: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x89ba70: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x89ba74: str             x16, [SP]
    // 0x89ba78: r0 = _throwNew()
    //     0x89ba78: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x89ba7c: brk             #0
    // 0x89ba80: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x89ba80: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x89ba84: str             x16, [SP]
    // 0x89ba88: r0 = _throwNew()
    //     0x89ba88: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x89ba8c: brk             #0
    // 0x89ba90: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x89ba90: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x89ba94: str             x16, [SP]
    // 0x89ba98: r0 = _throwNew()
    //     0x89ba98: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x89ba9c: brk             #0
    // 0x89baa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89baa0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89baa4: b               #0x89b724
    // 0x89baa8: r0 = NullErrorSharedWithFPURegs()
    //     0x89baa8: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x89baac: r0 = NullErrorSharedWithoutFPURegs()
    //     0x89baac: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x89bab0: r0 = NullErrorSharedWithFPURegs()
    //     0x89bab0: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x89bab4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x89bab4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8b7020, size: 0x62c
    // 0x8b7020: EnterFrame
    //     0x8b7020: stp             fp, lr, [SP, #-0x10]!
    //     0x8b7024: mov             fp, SP
    // 0x8b7028: AllocStack(0x70)
    //     0x8b7028: sub             SP, SP, #0x70
    // 0x8b702c: SetupParameters(RenderParagraph this /* r1 => r3, fp-0x10 */)
    //     0x8b702c: mov             x3, x1
    //     0x8b7030: stur            x1, [fp, #-0x10]
    // 0x8b7034: CheckStackOverflow
    //     0x8b7034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b7038: cmp             SP, x16
    //     0x8b703c: b.ls            #0x8b75e0
    // 0x8b7040: LoadField: r4 = r3->field_27
    //     0x8b7040: ldur            w4, [x3, #0x27]
    // 0x8b7044: DecompressPointer r4
    //     0x8b7044: add             x4, x4, HEAP, lsl #32
    // 0x8b7048: stur            x4, [fp, #-8]
    // 0x8b704c: cmp             w4, NULL
    // 0x8b7050: b.eq            #0x8b75c4
    // 0x8b7054: mov             x0, x4
    // 0x8b7058: r2 = Null
    //     0x8b7058: mov             x2, NULL
    // 0x8b705c: r1 = Null
    //     0x8b705c: mov             x1, NULL
    // 0x8b7060: r4 = LoadClassIdInstr(r0)
    //     0x8b7060: ldur            x4, [x0, #-1]
    //     0x8b7064: ubfx            x4, x4, #0xc, #0x14
    // 0x8b7068: sub             x4, x4, #0x9ed
    // 0x8b706c: cmp             x4, #1
    // 0x8b7070: b.ls            #0x8b7084
    // 0x8b7074: r8 = BoxConstraints
    //     0x8b7074: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8b7078: r3 = Null
    //     0x8b7078: add             x3, PP, #0x47, lsl #12  ; [pp+0x47af0] Null
    //     0x8b707c: ldr             x3, [x3, #0xaf0]
    // 0x8b7080: r0 = BoxConstraints()
    //     0x8b7080: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8b7084: ldur            x0, [fp, #-8]
    // 0x8b7088: LoadField: d0 = r0->field_f
    //     0x8b7088: ldur            d0, [x0, #0xf]
    // 0x8b708c: ldur            x1, [fp, #-0x10]
    // 0x8b7090: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x8b7090: add             x2, PP, #0x47, lsl #12  ; [pp+0x47380] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x6fb6a24b94)
    //     0x8b7094: ldr             x2, [x2, #0x380]
    // 0x8b7098: r3 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getBaseline': static.
    //     0x8b7098: add             x3, PP, #0x47, lsl #12  ; [pp+0x47b00] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getBaseline': static. (0x6fb6a6f05c)
    //     0x8b709c: ldr             x3, [x3, #0xb00]
    // 0x8b70a0: r0 = layoutInlineChildren()
    //     0x8b70a0: bl              #0x83f358  ; [dart:mixin_deduplication] _MixinApplication403&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x8b70a4: ldur            x3, [fp, #-0x10]
    // 0x8b70a8: StoreField: r3->field_8f = r0
    //     0x8b70a8: stur            w0, [x3, #0x8f]
    //     0x8b70ac: ldurb           w16, [x3, #-1]
    //     0x8b70b0: ldurb           w17, [x0, #-1]
    //     0x8b70b4: and             x16, x17, x16, lsr #2
    //     0x8b70b8: tst             x16, HEAP, lsr #32
    //     0x8b70bc: b.eq            #0x8b70c4
    //     0x8b70c0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8b70c4: mov             x1, x3
    // 0x8b70c8: ldur            x2, [fp, #-8]
    // 0x8b70cc: r0 = _layoutTextWithConstraints()
    //     0x8b70cc: bl              #0x83ca6c  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_layoutTextWithConstraints
    // 0x8b70d0: ldur            x0, [fp, #-0x10]
    // 0x8b70d4: LoadField: r2 = r0->field_63
    //     0x8b70d4: ldur            w2, [x0, #0x63]
    // 0x8b70d8: DecompressPointer r2
    //     0x8b70d8: add             x2, x2, HEAP, lsl #32
    // 0x8b70dc: mov             x1, x2
    // 0x8b70e0: stur            x2, [fp, #-0x18]
    // 0x8b70e4: r0 = inlinePlaceholderBoxes()
    //     0x8b70e4: bl              #0x8b087c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::inlinePlaceholderBoxes
    // 0x8b70e8: cmp             w0, NULL
    // 0x8b70ec: b.eq            #0x8b75e8
    // 0x8b70f0: ldur            x1, [fp, #-0x10]
    // 0x8b70f4: mov             x2, x0
    // 0x8b70f8: r0 = positionInlineChildren()
    //     0x8b70f8: bl              #0x8b8054  ; [dart:mixin_deduplication] _MixinApplication403&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::positionInlineChildren
    // 0x8b70fc: ldur            x1, [fp, #-0x18]
    // 0x8b7100: r0 = size()
    //     0x8b7100: bl              #0x6b2cac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0x8b7104: ldur            x1, [fp, #-8]
    // 0x8b7108: mov             x2, x0
    // 0x8b710c: stur            x0, [fp, #-8]
    // 0x8b7110: r0 = constrain()
    //     0x8b7110: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8b7114: ldur            x2, [fp, #-0x10]
    // 0x8b7118: StoreField: r2->field_4b = r0
    //     0x8b7118: stur            w0, [x2, #0x4b]
    //     0x8b711c: ldurb           w16, [x2, #-1]
    //     0x8b7120: ldurb           w17, [x0, #-1]
    //     0x8b7124: and             x16, x17, x16, lsr #2
    //     0x8b7128: tst             x16, HEAP, lsr #32
    //     0x8b712c: b.eq            #0x8b7134
    //     0x8b7130: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8b7134: mov             x1, x2
    // 0x8b7138: r0 = size()
    //     0x8b7138: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b713c: LoadField: d0 = r0->field_f
    //     0x8b713c: ldur            d0, [x0, #0xf]
    // 0x8b7140: ldur            x0, [fp, #-8]
    // 0x8b7144: LoadField: d1 = r0->field_f
    //     0x8b7144: ldur            d1, [x0, #0xf]
    // 0x8b7148: fcmp            d1, d0
    // 0x8b714c: b.le            #0x8b7158
    // 0x8b7150: r2 = true
    //     0x8b7150: add             x2, NULL, #0x20  ; true
    // 0x8b7154: b               #0x8b7168
    // 0x8b7158: ldur            x1, [fp, #-0x18]
    // 0x8b715c: r0 = didExceedMaxLines()
    //     0x8b715c: bl              #0x8b7ebc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::didExceedMaxLines
    // 0x8b7160: mov             x2, x0
    // 0x8b7164: ldur            x0, [fp, #-8]
    // 0x8b7168: ldur            x1, [fp, #-0x10]
    // 0x8b716c: stur            x2, [fp, #-0x20]
    // 0x8b7170: r0 = size()
    //     0x8b7170: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b7174: LoadField: d0 = r0->field_7
    //     0x8b7174: ldur            d0, [x0, #7]
    // 0x8b7178: ldur            x0, [fp, #-8]
    // 0x8b717c: LoadField: d1 = r0->field_7
    //     0x8b717c: ldur            d1, [x0, #7]
    // 0x8b7180: fcmp            d1, d0
    // 0x8b7184: r16 = true
    //     0x8b7184: add             x16, NULL, #0x20  ; true
    // 0x8b7188: r17 = false
    //     0x8b7188: add             x17, NULL, #0x30  ; false
    // 0x8b718c: csel            x0, x16, x17, gt
    // 0x8b7190: stur            x0, [fp, #-0x28]
    // 0x8b7194: tbz             w0, #4, #0x8b71a0
    // 0x8b7198: ldur            x1, [fp, #-0x20]
    // 0x8b719c: tbnz            w1, #4, #0x8b75a4
    // 0x8b71a0: ldur            x1, [fp, #-0x10]
    // 0x8b71a4: LoadField: r2 = r1->field_7f
    //     0x8b71a4: ldur            w2, [x1, #0x7f]
    // 0x8b71a8: DecompressPointer r2
    //     0x8b71a8: add             x2, x2, HEAP, lsl #32
    // 0x8b71ac: LoadField: r3 = r2->field_7
    //     0x8b71ac: ldur            x3, [x2, #7]
    // 0x8b71b0: cmp             x3, #1
    // 0x8b71b4: b.gt            #0x8b757c
    // 0x8b71b8: cmp             x3, #0
    // 0x8b71bc: b.gt            #0x8b71c8
    // 0x8b71c0: r4 = true
    //     0x8b71c0: add             x4, NULL, #0x20  ; true
    // 0x8b71c4: b               #0x8b7588
    // 0x8b71c8: ldur            x2, [fp, #-0x18]
    // 0x8b71cc: r4 = true
    //     0x8b71cc: add             x4, NULL, #0x20  ; true
    // 0x8b71d0: StoreField: r1->field_87 = r4
    //     0x8b71d0: stur            w4, [x1, #0x87]
    // 0x8b71d4: LoadField: r3 = r2->field_f
    //     0x8b71d4: ldur            w3, [x2, #0xf]
    // 0x8b71d8: DecompressPointer r3
    //     0x8b71d8: add             x3, x3, HEAP, lsl #32
    // 0x8b71dc: cmp             w3, NULL
    // 0x8b71e0: b.eq            #0x8b75ec
    // 0x8b71e4: LoadField: r4 = r3->field_7
    //     0x8b71e4: ldur            w4, [x3, #7]
    // 0x8b71e8: DecompressPointer r4
    //     0x8b71e8: add             x4, x4, HEAP, lsl #32
    // 0x8b71ec: stur            x4, [fp, #-8]
    // 0x8b71f0: r0 = TextSpan()
    //     0x8b71f0: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x8b71f4: mov             x2, x0
    // 0x8b71f8: r0 = "…"
    //     0x8b71f8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11d48] "…"
    //     0x8b71fc: ldr             x0, [x0, #0xd48]
    // 0x8b7200: stur            x2, [fp, #-0x20]
    // 0x8b7204: StoreField: r2->field_b = r0
    //     0x8b7204: stur            w0, [x2, #0xb]
    // 0x8b7208: r0 = Instance__DeferringMouseCursor
    //     0x8b7208: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0x8b720c: ArrayStore: r2[0] = r0  ; List_4
    //     0x8b720c: stur            w0, [x2, #0x17]
    // 0x8b7210: ldur            x0, [fp, #-8]
    // 0x8b7214: StoreField: r2->field_7 = r0
    //     0x8b7214: stur            w0, [x2, #7]
    // 0x8b7218: ldur            x0, [fp, #-0x18]
    // 0x8b721c: LoadField: r3 = r0->field_1b
    //     0x8b721c: ldur            w3, [x0, #0x1b]
    // 0x8b7220: DecompressPointer r3
    //     0x8b7220: add             x3, x3, HEAP, lsl #32
    // 0x8b7224: stur            x3, [fp, #-8]
    // 0x8b7228: cmp             w3, NULL
    // 0x8b722c: b.eq            #0x8b75f0
    // 0x8b7230: ldur            x1, [fp, #-0x10]
    // 0x8b7234: r0 = textScaler()
    //     0x8b7234: bl              #0x8b7ea8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::textScaler
    // 0x8b7238: ldur            x1, [fp, #-0x10]
    // 0x8b723c: stur            x0, [fp, #-0x30]
    // 0x8b7240: r0 = locale()
    //     0x8b7240: bl              #0x8b7e94  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::locale
    // 0x8b7244: stur            x0, [fp, #-0x38]
    // 0x8b7248: r0 = TextPainter()
    //     0x8b7248: bl              #0x83e664  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x8b724c: stur            x0, [fp, #-0x40]
    // 0x8b7250: ldur            x16, [fp, #-0x20]
    // 0x8b7254: ldur            lr, [fp, #-8]
    // 0x8b7258: stp             lr, x16, [SP, #0x10]
    // 0x8b725c: ldur            x16, [fp, #-0x30]
    // 0x8b7260: ldur            lr, [fp, #-0x38]
    // 0x8b7264: stp             lr, x16, [SP]
    // 0x8b7268: mov             x1, x0
    // 0x8b726c: r4 = const [0, 0x5, 0x4, 0x1, locale, 0x4, text, 0x1, textDirection, 0x2, textScaler, 0x3, null]
    //     0x8b726c: add             x4, PP, #0x47, lsl #12  ; [pp+0x47b08] List(13) [0, 0x5, 0x4, 0x1, "locale", 0x4, "text", 0x1, "textDirection", 0x2, "textScaler", 0x3, Null]
    //     0x8b7270: ldr             x4, [x4, #0xb08]
    // 0x8b7274: r0 = TextPainter()
    //     0x8b7274: bl              #0x83e13c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x8b7278: ldur            x1, [fp, #-0x40]
    // 0x8b727c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8b727c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8b7280: r0 = layout()
    //     0x8b7280: bl              #0x6b8e80  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x8b7284: ldur            x0, [fp, #-0x28]
    // 0x8b7288: tbnz            w0, #4, #0x8b7480
    // 0x8b728c: ldur            x0, [fp, #-0x18]
    // 0x8b7290: LoadField: r1 = r0->field_1b
    //     0x8b7290: ldur            w1, [x0, #0x1b]
    // 0x8b7294: DecompressPointer r1
    //     0x8b7294: add             x1, x1, HEAP, lsl #32
    // 0x8b7298: cmp             w1, NULL
    // 0x8b729c: b.eq            #0x8b75f4
    // 0x8b72a0: LoadField: r0 = r1->field_7
    //     0x8b72a0: ldur            x0, [x1, #7]
    // 0x8b72a4: cmp             x0, #0
    // 0x8b72a8: b.gt            #0x8b72fc
    // 0x8b72ac: ldur            x1, [fp, #-0x40]
    // 0x8b72b0: LoadField: r0 = r1->field_7
    //     0x8b72b0: ldur            w0, [x1, #7]
    // 0x8b72b4: DecompressPointer r0
    //     0x8b72b4: add             x0, x0, HEAP, lsl #32
    // 0x8b72b8: cmp             w0, NULL
    // 0x8b72bc: b.eq            #0x8b75f8
    // 0x8b72c0: LoadField: d0 = r0->field_13
    //     0x8b72c0: ldur            d0, [x0, #0x13]
    // 0x8b72c4: r2 = inline_Allocate_Double()
    //     0x8b72c4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x8b72c8: add             x2, x2, #0x10
    //     0x8b72cc: cmp             x0, x2
    //     0x8b72d0: b.ls            #0x8b75fc
    //     0x8b72d4: str             x2, [THR, #0x60]  ; THR::top
    //     0x8b72d8: sub             x2, x2, #0xf
    //     0x8b72dc: movz            x0, #0xe15c
    //     0x8b72e0: movk            x0, #0x3, lsl #16
    //     0x8b72e4: stur            x0, [x2, #-1]
    // 0x8b72e8: dmb             ishst
    // 0x8b72ec: StoreField: r2->field_7 = d0
    //     0x8b72ec: stur            d0, [x2, #7]
    // 0x8b72f0: r3 = 0.000000
    //     0x8b72f0: ldr             x3, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x8b72f4: r0 = AllocateRecord2()
    //     0x8b72f4: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x8b72f8: b               #0x8b7398
    // 0x8b72fc: ldur            x0, [fp, #-0x40]
    // 0x8b7300: ldur            x1, [fp, #-0x10]
    // 0x8b7304: r0 = size()
    //     0x8b7304: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b7308: LoadField: d0 = r0->field_7
    //     0x8b7308: ldur            d0, [x0, #7]
    // 0x8b730c: ldur            x0, [fp, #-0x40]
    // 0x8b7310: LoadField: r1 = r0->field_7
    //     0x8b7310: ldur            w1, [x0, #7]
    // 0x8b7314: DecompressPointer r1
    //     0x8b7314: add             x1, x1, HEAP, lsl #32
    // 0x8b7318: cmp             w1, NULL
    // 0x8b731c: b.eq            #0x8b7618
    // 0x8b7320: LoadField: d1 = r1->field_13
    //     0x8b7320: ldur            d1, [x1, #0x13]
    // 0x8b7324: fsub            d2, d0, d1
    // 0x8b7328: ldur            x1, [fp, #-0x10]
    // 0x8b732c: stur            d2, [fp, #-0x48]
    // 0x8b7330: r0 = size()
    //     0x8b7330: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b7334: LoadField: d0 = r0->field_7
    //     0x8b7334: ldur            d0, [x0, #7]
    // 0x8b7338: ldur            d1, [fp, #-0x48]
    // 0x8b733c: r2 = inline_Allocate_Double()
    //     0x8b733c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x8b7340: add             x2, x2, #0x10
    //     0x8b7344: cmp             x0, x2
    //     0x8b7348: b.ls            #0x8b761c
    //     0x8b734c: str             x2, [THR, #0x60]  ; THR::top
    //     0x8b7350: sub             x2, x2, #0xf
    //     0x8b7354: movz            x0, #0xe15c
    //     0x8b7358: movk            x0, #0x3, lsl #16
    //     0x8b735c: stur            x0, [x2, #-1]
    // 0x8b7360: dmb             ishst
    // 0x8b7364: StoreField: r2->field_7 = d1
    //     0x8b7364: stur            d1, [x2, #7]
    // 0x8b7368: r3 = inline_Allocate_Double()
    //     0x8b7368: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x8b736c: add             x3, x3, #0x10
    //     0x8b7370: cmp             x0, x3
    //     0x8b7374: b.ls            #0x8b7630
    //     0x8b7378: str             x3, [THR, #0x60]  ; THR::top
    //     0x8b737c: sub             x3, x3, #0xf
    //     0x8b7380: movz            x0, #0xe15c
    //     0x8b7384: movk            x0, #0x3, lsl #16
    //     0x8b7388: stur            x0, [x3, #-1]
    // 0x8b738c: dmb             ishst
    // 0x8b7390: StoreField: r3->field_7 = d0
    //     0x8b7390: stur            d0, [x3, #7]
    // 0x8b7394: r0 = AllocateRecord2()
    //     0x8b7394: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x8b7398: ldur            x1, [fp, #-0x10]
    // 0x8b739c: LoadField: r2 = r0->field_f
    //     0x8b739c: ldur            w2, [x0, #0xf]
    // 0x8b73a0: DecompressPointer r2
    //     0x8b73a0: add             x2, x2, HEAP, lsl #32
    // 0x8b73a4: LoadField: r3 = r0->field_13
    //     0x8b73a4: ldur            w3, [x0, #0x13]
    // 0x8b73a8: DecompressPointer r3
    //     0x8b73a8: add             x3, x3, HEAP, lsl #32
    // 0x8b73ac: stur            x3, [fp, #-8]
    // 0x8b73b0: LoadField: d0 = r2->field_7
    //     0x8b73b0: ldur            d0, [x2, #7]
    // 0x8b73b4: stur            d0, [fp, #-0x48]
    // 0x8b73b8: r0 = Offset()
    //     0x8b73b8: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8b73bc: ldur            d0, [fp, #-0x48]
    // 0x8b73c0: stur            x0, [fp, #-0x18]
    // 0x8b73c4: StoreField: r0->field_7 = d0
    //     0x8b73c4: stur            d0, [x0, #7]
    // 0x8b73c8: StoreField: r0->field_f = rZR
    //     0x8b73c8: stur            xzr, [x0, #0xf]
    // 0x8b73cc: ldur            x1, [fp, #-8]
    // 0x8b73d0: LoadField: d0 = r1->field_7
    //     0x8b73d0: ldur            d0, [x1, #7]
    // 0x8b73d4: stur            d0, [fp, #-0x48]
    // 0x8b73d8: r0 = Offset()
    //     0x8b73d8: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8b73dc: ldur            d0, [fp, #-0x48]
    // 0x8b73e0: stur            x0, [fp, #-8]
    // 0x8b73e4: StoreField: r0->field_7 = d0
    //     0x8b73e4: stur            d0, [x0, #7]
    // 0x8b73e8: StoreField: r0->field_f = rZR
    //     0x8b73e8: stur            xzr, [x0, #0xf]
    // 0x8b73ec: r1 = Null
    //     0x8b73ec: mov             x1, NULL
    // 0x8b73f0: r2 = 4
    //     0x8b73f0: movz            x2, #0x4
    // 0x8b73f4: r0 = AllocateArray()
    //     0x8b73f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8b73f8: stur            x0, [fp, #-0x20]
    // 0x8b73fc: r16 = Instance_Color
    //     0x8b73fc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0x8b7400: ldr             x16, [x16, #0xc88]
    // 0x8b7404: StoreField: r0->field_f = r16
    //     0x8b7404: stur            w16, [x0, #0xf]
    // 0x8b7408: r16 = Instance_Color
    //     0x8b7408: add             x16, PP, #0x47, lsl #12  ; [pp+0x47b10] Obj!Color@e89a91
    //     0x8b740c: ldr             x16, [x16, #0xb10]
    // 0x8b7410: StoreField: r0->field_13 = r16
    //     0x8b7410: stur            w16, [x0, #0x13]
    // 0x8b7414: r1 = <Color>
    //     0x8b7414: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0x8b7418: ldr             x1, [x1, #0xd98]
    // 0x8b741c: r0 = AllocateGrowableArray()
    //     0x8b741c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x8b7420: mov             x1, x0
    // 0x8b7424: ldur            x0, [fp, #-0x20]
    // 0x8b7428: stur            x1, [fp, #-0x28]
    // 0x8b742c: StoreField: r1->field_f = r0
    //     0x8b742c: stur            w0, [x1, #0xf]
    // 0x8b7430: r2 = 4
    //     0x8b7430: movz            x2, #0x4
    // 0x8b7434: StoreField: r1->field_b = r2
    //     0x8b7434: stur            w2, [x1, #0xb]
    // 0x8b7438: r0 = Gradient()
    //     0x8b7438: bl              #0x8b7e88  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0x8b743c: mov             x1, x0
    // 0x8b7440: ldur            x2, [fp, #-0x18]
    // 0x8b7444: ldur            x3, [fp, #-8]
    // 0x8b7448: ldur            x5, [fp, #-0x28]
    // 0x8b744c: stur            x0, [fp, #-8]
    // 0x8b7450: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x8b7450: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x8b7454: r0 = Gradient.linear()
    //     0x8b7454: bl              #0x8b764c  ; [dart:ui] Gradient::Gradient.linear
    // 0x8b7458: ldur            x0, [fp, #-8]
    // 0x8b745c: ldur            x3, [fp, #-0x10]
    // 0x8b7460: StoreField: r3->field_8b = r0
    //     0x8b7460: stur            w0, [x3, #0x8b]
    //     0x8b7464: ldurb           w16, [x3, #-1]
    //     0x8b7468: ldurb           w17, [x0, #-1]
    //     0x8b746c: and             x16, x17, x16, lsr #2
    //     0x8b7470: tst             x16, HEAP, lsr #32
    //     0x8b7474: b.eq            #0x8b747c
    //     0x8b7478: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8b747c: b               #0x8b7570
    // 0x8b7480: ldur            x3, [fp, #-0x10]
    // 0x8b7484: r2 = 4
    //     0x8b7484: movz            x2, #0x4
    // 0x8b7488: mov             x1, x3
    // 0x8b748c: r0 = size()
    //     0x8b748c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b7490: LoadField: d0 = r0->field_f
    //     0x8b7490: ldur            d0, [x0, #0xf]
    // 0x8b7494: ldur            x1, [fp, #-0x40]
    // 0x8b7498: stur            d0, [fp, #-0x48]
    // 0x8b749c: r0 = height()
    //     0x8b749c: bl              #0x6b2d30  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x8b74a0: mov             v1.16b, v0.16b
    // 0x8b74a4: d0 = 2.000000
    //     0x8b74a4: fmov            d0, #2.00000000
    // 0x8b74a8: fdiv            d2, d1, d0
    // 0x8b74ac: ldur            d0, [fp, #-0x48]
    // 0x8b74b0: fsub            d1, d0, d2
    // 0x8b74b4: stur            d1, [fp, #-0x50]
    // 0x8b74b8: r0 = Offset()
    //     0x8b74b8: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8b74bc: stur            x0, [fp, #-8]
    // 0x8b74c0: StoreField: r0->field_7 = rZR
    //     0x8b74c0: stur            xzr, [x0, #7]
    // 0x8b74c4: ldur            d0, [fp, #-0x50]
    // 0x8b74c8: StoreField: r0->field_f = d0
    //     0x8b74c8: stur            d0, [x0, #0xf]
    // 0x8b74cc: r0 = Offset()
    //     0x8b74cc: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8b74d0: stur            x0, [fp, #-0x18]
    // 0x8b74d4: StoreField: r0->field_7 = rZR
    //     0x8b74d4: stur            xzr, [x0, #7]
    // 0x8b74d8: ldur            d0, [fp, #-0x48]
    // 0x8b74dc: StoreField: r0->field_f = d0
    //     0x8b74dc: stur            d0, [x0, #0xf]
    // 0x8b74e0: r1 = Null
    //     0x8b74e0: mov             x1, NULL
    // 0x8b74e4: r2 = 4
    //     0x8b74e4: movz            x2, #0x4
    // 0x8b74e8: r0 = AllocateArray()
    //     0x8b74e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8b74ec: stur            x0, [fp, #-0x20]
    // 0x8b74f0: r16 = Instance_Color
    //     0x8b74f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0x8b74f4: ldr             x16, [x16, #0xc88]
    // 0x8b74f8: StoreField: r0->field_f = r16
    //     0x8b74f8: stur            w16, [x0, #0xf]
    // 0x8b74fc: r16 = Instance_Color
    //     0x8b74fc: add             x16, PP, #0x47, lsl #12  ; [pp+0x47b10] Obj!Color@e89a91
    //     0x8b7500: ldr             x16, [x16, #0xb10]
    // 0x8b7504: StoreField: r0->field_13 = r16
    //     0x8b7504: stur            w16, [x0, #0x13]
    // 0x8b7508: r1 = <Color>
    //     0x8b7508: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0x8b750c: ldr             x1, [x1, #0xd98]
    // 0x8b7510: r0 = AllocateGrowableArray()
    //     0x8b7510: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x8b7514: mov             x1, x0
    // 0x8b7518: ldur            x0, [fp, #-0x20]
    // 0x8b751c: stur            x1, [fp, #-0x28]
    // 0x8b7520: StoreField: r1->field_f = r0
    //     0x8b7520: stur            w0, [x1, #0xf]
    // 0x8b7524: r0 = 4
    //     0x8b7524: movz            x0, #0x4
    // 0x8b7528: StoreField: r1->field_b = r0
    //     0x8b7528: stur            w0, [x1, #0xb]
    // 0x8b752c: r0 = Gradient()
    //     0x8b752c: bl              #0x8b7e88  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0x8b7530: mov             x1, x0
    // 0x8b7534: ldur            x2, [fp, #-8]
    // 0x8b7538: ldur            x3, [fp, #-0x18]
    // 0x8b753c: ldur            x5, [fp, #-0x28]
    // 0x8b7540: stur            x0, [fp, #-8]
    // 0x8b7544: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x8b7544: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x8b7548: r0 = Gradient.linear()
    //     0x8b7548: bl              #0x8b764c  ; [dart:ui] Gradient::Gradient.linear
    // 0x8b754c: ldur            x0, [fp, #-8]
    // 0x8b7550: ldur            x1, [fp, #-0x10]
    // 0x8b7554: StoreField: r1->field_8b = r0
    //     0x8b7554: stur            w0, [x1, #0x8b]
    //     0x8b7558: ldurb           w16, [x1, #-1]
    //     0x8b755c: ldurb           w17, [x0, #-1]
    //     0x8b7560: and             x16, x17, x16, lsr #2
    //     0x8b7564: tst             x16, HEAP, lsr #32
    //     0x8b7568: b.eq            #0x8b7570
    //     0x8b756c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b7570: ldur            x1, [fp, #-0x40]
    // 0x8b7574: r0 = dispose()
    //     0x8b7574: bl              #0x87ec38  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0x8b7578: b               #0x8b75b4
    // 0x8b757c: r4 = true
    //     0x8b757c: add             x4, NULL, #0x20  ; true
    // 0x8b7580: cmp             x3, #2
    // 0x8b7584: b.gt            #0x8b7594
    // 0x8b7588: StoreField: r1->field_87 = r4
    //     0x8b7588: stur            w4, [x1, #0x87]
    // 0x8b758c: StoreField: r1->field_8b = rNULL
    //     0x8b758c: stur            NULL, [x1, #0x8b]
    // 0x8b7590: b               #0x8b75b4
    // 0x8b7594: r0 = false
    //     0x8b7594: add             x0, NULL, #0x30  ; false
    // 0x8b7598: StoreField: r1->field_87 = r0
    //     0x8b7598: stur            w0, [x1, #0x87]
    // 0x8b759c: StoreField: r1->field_8b = rNULL
    //     0x8b759c: stur            NULL, [x1, #0x8b]
    // 0x8b75a0: b               #0x8b75b4
    // 0x8b75a4: ldur            x1, [fp, #-0x10]
    // 0x8b75a8: r0 = false
    //     0x8b75a8: add             x0, NULL, #0x30  ; false
    // 0x8b75ac: StoreField: r1->field_87 = r0
    //     0x8b75ac: stur            w0, [x1, #0x87]
    // 0x8b75b0: StoreField: r1->field_8b = rNULL
    //     0x8b75b0: stur            NULL, [x1, #0x8b]
    // 0x8b75b4: r0 = Null
    //     0x8b75b4: mov             x0, NULL
    // 0x8b75b8: LeaveFrame
    //     0x8b75b8: mov             SP, fp
    //     0x8b75bc: ldp             fp, lr, [SP], #0x10
    // 0x8b75c0: ret
    //     0x8b75c0: ret             
    // 0x8b75c4: r0 = StateError()
    //     0x8b75c4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8b75c8: mov             x1, x0
    // 0x8b75cc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8b75cc: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8b75d0: StoreField: r1->field_b = r0
    //     0x8b75d0: stur            w0, [x1, #0xb]
    // 0x8b75d4: mov             x0, x1
    // 0x8b75d8: r0 = Throw()
    //     0x8b75d8: bl              #0x1033c14  ; ThrowStub
    // 0x8b75dc: brk             #0
    // 0x8b75e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b75e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b75e4: b               #0x8b7040
    // 0x8b75e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b75e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b75ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b75ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b75f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b75f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b75f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b75f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b75f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b75f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b75fc: SaveReg d0
    //     0x8b75fc: str             q0, [SP, #-0x10]!
    // 0x8b7600: SaveReg r1
    //     0x8b7600: str             x1, [SP, #-8]!
    // 0x8b7604: r0 = AllocateDouble()
    //     0x8b7604: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b7608: mov             x2, x0
    // 0x8b760c: RestoreReg r1
    //     0x8b760c: ldr             x1, [SP], #8
    // 0x8b7610: RestoreReg d0
    //     0x8b7610: ldr             q0, [SP], #0x10
    // 0x8b7614: b               #0x8b72ec
    // 0x8b7618: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8b7618: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8b761c: stp             q0, q1, [SP, #-0x20]!
    // 0x8b7620: r0 = AllocateDouble()
    //     0x8b7620: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b7624: mov             x2, x0
    // 0x8b7628: ldp             q0, q1, [SP], #0x20
    // 0x8b762c: b               #0x8b7364
    // 0x8b7630: SaveReg d0
    //     0x8b7630: str             q0, [SP, #-0x10]!
    // 0x8b7634: SaveReg r2
    //     0x8b7634: str             x2, [SP, #-8]!
    // 0x8b7638: r0 = AllocateDouble()
    //     0x8b7638: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b763c: mov             x3, x0
    // 0x8b7640: RestoreReg r2
    //     0x8b7640: ldr             x2, [SP], #8
    // 0x8b7644: RestoreReg d0
    //     0x8b7644: ldr             q0, [SP], #0x10
    // 0x8b7648: b               #0x8b7390
  }
  get _ locale(/* No info */) {
    // ** addr: 0x8b7e94, size: 0x14
    // 0x8b7e94: LoadField: r2 = r1->field_63
    //     0x8b7e94: ldur            w2, [x1, #0x63]
    // 0x8b7e98: DecompressPointer r2
    //     0x8b7e98: add             x2, x2, HEAP, lsl #32
    // 0x8b7e9c: LoadField: r0 = r2->field_27
    //     0x8b7e9c: ldur            w0, [x2, #0x27]
    // 0x8b7ea0: DecompressPointer r0
    //     0x8b7ea0: add             x0, x0, HEAP, lsl #32
    // 0x8b7ea4: ret
    //     0x8b7ea4: ret             
  }
  get _ textScaler(/* No info */) {
    // ** addr: 0x8b7ea8, size: 0x14
    // 0x8b7ea8: LoadField: r2 = r1->field_63
    //     0x8b7ea8: ldur            w2, [x1, #0x63]
    // 0x8b7eac: DecompressPointer r2
    //     0x8b7eac: add             x2, x2, HEAP, lsl #32
    // 0x8b7eb0: LoadField: r0 = r2->field_1f
    //     0x8b7eb0: ldur            w0, [x2, #0x1f]
    // 0x8b7eb4: DecompressPointer r0
    //     0x8b7eb4: add             x0, x0, HEAP, lsl #32
    // 0x8b7eb8: ret
    //     0x8b7eb8: ret             
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x8c4360, size: 0x90
    // 0x8c4360: EnterFrame
    //     0x8c4360: stp             fp, lr, [SP, #-0x10]!
    //     0x8c4364: mov             fp, SP
    // 0x8c4368: AllocStack(0x18)
    //     0x8c4368: sub             SP, SP, #0x18
    // 0x8c436c: SetupParameters(RenderParagraph this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8c436c: mov             x5, x1
    //     0x8c4370: mov             x4, x2
    //     0x8c4374: stur            x1, [fp, #-8]
    //     0x8c4378: stur            x2, [fp, #-0x10]
    //     0x8c437c: stur            x3, [fp, #-0x18]
    // 0x8c4380: CheckStackOverflow
    //     0x8c4380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c4384: cmp             SP, x16
    //     0x8c4388: b.ls            #0x8c43e8
    // 0x8c438c: mov             x0, x4
    // 0x8c4390: r2 = Null
    //     0x8c4390: mov             x2, NULL
    // 0x8c4394: r1 = Null
    //     0x8c4394: mov             x1, NULL
    // 0x8c4398: r4 = 60
    //     0x8c4398: movz            x4, #0x3c
    // 0x8c439c: branchIfSmi(r0, 0x8c43a8)
    //     0x8c439c: tbz             w0, #0, #0x8c43a8
    // 0x8c43a0: r4 = LoadClassIdInstr(r0)
    //     0x8c43a0: ldur            x4, [x0, #-1]
    //     0x8c43a4: ubfx            x4, x4, #0xc, #0x14
    // 0x8c43a8: r17 = -4222
    //     0x8c43a8: movn            x17, #0x107d
    // 0x8c43ac: add             x4, x4, x17
    // 0x8c43b0: cmp             x4, #0xa0
    // 0x8c43b4: b.ls            #0x8c43c8
    // 0x8c43b8: r8 = RenderBox
    //     0x8c43b8: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x8c43bc: r3 = Null
    //     0x8c43bc: add             x3, PP, #0x47, lsl #12  ; [pp+0x47ad0] Null
    //     0x8c43c0: ldr             x3, [x3, #0xad0]
    // 0x8c43c4: r0 = RenderBox()
    //     0x8c43c4: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x8c43c8: ldur            x1, [fp, #-8]
    // 0x8c43cc: ldur            x2, [fp, #-0x10]
    // 0x8c43d0: ldur            x3, [fp, #-0x18]
    // 0x8c43d4: r0 = defaultApplyPaintTransform()
    //     0x8c43d4: bl              #0x8c43f0  ; [dart:mixin_deduplication] _MixinApplication403&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::defaultApplyPaintTransform
    // 0x8c43d8: r0 = Null
    //     0x8c43d8: mov             x0, NULL
    // 0x8c43dc: LeaveFrame
    //     0x8c43dc: mov             SP, fp
    //     0x8c43e0: ldp             fp, lr, [SP], #0x10
    // 0x8c43e4: ret
    //     0x8c43e4: ret             
    // 0x8c43e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c43e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c43ec: b               #0x8c438c
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0x968590, size: 0x30
    // 0x968590: EnterFrame
    //     0x968590: stp             fp, lr, [SP, #-0x10]!
    //     0x968594: mov             fp, SP
    // 0x968598: CheckStackOverflow
    //     0x968598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96859c: cmp             SP, x16
    //     0x9685a0: b.ls            #0x9685b8
    // 0x9685a4: r0 = markNeedsLayout()
    //     0x9685a4: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9685a8: r0 = Null
    //     0x9685a8: mov             x0, NULL
    // 0x9685ac: LeaveFrame
    //     0x9685ac: mov             SP, fp
    //     0x9685b0: ldp             fp, lr, [SP], #0x10
    // 0x9685b4: ret
    //     0x9685b4: ret             
    // 0x9685b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9685b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9685bc: b               #0x9685a4
  }
  set _ selectionColor=(/* No info */) {
    // ** addr: 0x9ac2f0, size: 0xa0
    // 0x9ac2f0: EnterFrame
    //     0x9ac2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ac2f4: mov             fp, SP
    // 0x9ac2f8: AllocStack(0x20)
    //     0x9ac2f8: sub             SP, SP, #0x20
    // 0x9ac2fc: SetupParameters(RenderParagraph this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9ac2fc: stur            x1, [fp, #-8]
    //     0x9ac300: mov             x16, x2
    //     0x9ac304: mov             x2, x1
    //     0x9ac308: mov             x1, x16
    //     0x9ac30c: stur            x1, [fp, #-0x10]
    // 0x9ac310: CheckStackOverflow
    //     0x9ac310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ac314: cmp             SP, x16
    //     0x9ac318: b.ls            #0x9ac388
    // 0x9ac31c: LoadField: r0 = r2->field_83
    //     0x9ac31c: ldur            w0, [x2, #0x83]
    // 0x9ac320: DecompressPointer r0
    //     0x9ac320: add             x0, x0, HEAP, lsl #32
    // 0x9ac324: r3 = LoadClassIdInstr(r0)
    //     0x9ac324: ldur            x3, [x0, #-1]
    //     0x9ac328: ubfx            x3, x3, #0xc, #0x14
    // 0x9ac32c: stp             x1, x0, [SP]
    // 0x9ac330: mov             x0, x3
    // 0x9ac334: mov             lr, x0
    // 0x9ac338: ldr             lr, [x21, lr, lsl #3]
    // 0x9ac33c: blr             lr
    // 0x9ac340: tbnz            w0, #4, #0x9ac354
    // 0x9ac344: r0 = Null
    //     0x9ac344: mov             x0, NULL
    // 0x9ac348: LeaveFrame
    //     0x9ac348: mov             SP, fp
    //     0x9ac34c: ldp             fp, lr, [SP], #0x10
    // 0x9ac350: ret
    //     0x9ac350: ret             
    // 0x9ac354: ldur            x1, [fp, #-8]
    // 0x9ac358: ldur            x0, [fp, #-0x10]
    // 0x9ac35c: StoreField: r1->field_83 = r0
    //     0x9ac35c: stur            w0, [x1, #0x83]
    //     0x9ac360: ldurb           w16, [x1, #-1]
    //     0x9ac364: ldurb           w17, [x0, #-1]
    //     0x9ac368: and             x16, x17, x16, lsr #2
    //     0x9ac36c: tst             x16, HEAP, lsr #32
    //     0x9ac370: b.eq            #0x9ac378
    //     0x9ac374: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9ac378: r0 = Null
    //     0x9ac378: mov             x0, NULL
    // 0x9ac37c: LeaveFrame
    //     0x9ac37c: mov             SP, fp
    //     0x9ac380: ldp             fp, lr, [SP], #0x10
    // 0x9ac384: ret
    //     0x9ac384: ret             
    // 0x9ac388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac388: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac38c: b               #0x9ac31c
  }
  set _ locale=(/* No info */) {
    // ** addr: 0x9ac390, size: 0x98
    // 0x9ac390: EnterFrame
    //     0x9ac390: stp             fp, lr, [SP, #-0x10]!
    //     0x9ac394: mov             fp, SP
    // 0x9ac398: AllocStack(0x28)
    //     0x9ac398: sub             SP, SP, #0x28
    // 0x9ac39c: SetupParameters(RenderParagraph this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9ac39c: stur            x1, [fp, #-0x10]
    //     0x9ac3a0: stur            x2, [fp, #-0x18]
    // 0x9ac3a4: CheckStackOverflow
    //     0x9ac3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ac3a8: cmp             SP, x16
    //     0x9ac3ac: b.ls            #0x9ac420
    // 0x9ac3b0: LoadField: r3 = r1->field_63
    //     0x9ac3b0: ldur            w3, [x1, #0x63]
    // 0x9ac3b4: DecompressPointer r3
    //     0x9ac3b4: add             x3, x3, HEAP, lsl #32
    // 0x9ac3b8: stur            x3, [fp, #-8]
    // 0x9ac3bc: LoadField: r0 = r3->field_27
    //     0x9ac3bc: ldur            w0, [x3, #0x27]
    // 0x9ac3c0: DecompressPointer r0
    //     0x9ac3c0: add             x0, x0, HEAP, lsl #32
    // 0x9ac3c4: r4 = LoadClassIdInstr(r0)
    //     0x9ac3c4: ldur            x4, [x0, #-1]
    //     0x9ac3c8: ubfx            x4, x4, #0xc, #0x14
    // 0x9ac3cc: stp             x2, x0, [SP]
    // 0x9ac3d0: mov             x0, x4
    // 0x9ac3d4: mov             lr, x0
    // 0x9ac3d8: ldr             lr, [x21, lr, lsl #3]
    // 0x9ac3dc: blr             lr
    // 0x9ac3e0: tbnz            w0, #4, #0x9ac3f4
    // 0x9ac3e4: r0 = Null
    //     0x9ac3e4: mov             x0, NULL
    // 0x9ac3e8: LeaveFrame
    //     0x9ac3e8: mov             SP, fp
    //     0x9ac3ec: ldp             fp, lr, [SP], #0x10
    // 0x9ac3f0: ret
    //     0x9ac3f0: ret             
    // 0x9ac3f4: ldur            x0, [fp, #-0x10]
    // 0x9ac3f8: ldur            x1, [fp, #-8]
    // 0x9ac3fc: ldur            x2, [fp, #-0x18]
    // 0x9ac400: r0 = locale=()
    //     0x9ac400: bl              #0x83fb5c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::locale=
    // 0x9ac404: ldur            x1, [fp, #-0x10]
    // 0x9ac408: StoreField: r1->field_8b = rNULL
    //     0x9ac408: stur            NULL, [x1, #0x8b]
    // 0x9ac40c: r0 = markNeedsLayout()
    //     0x9ac40c: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ac410: r0 = Null
    //     0x9ac410: mov             x0, NULL
    // 0x9ac414: LeaveFrame
    //     0x9ac414: mov             SP, fp
    //     0x9ac418: ldp             fp, lr, [SP], #0x10
    // 0x9ac41c: ret
    //     0x9ac41c: ret             
    // 0x9ac420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac420: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac424: b               #0x9ac3b0
  }
  set _ textHeightBehavior=(/* No info */) {
    // ** addr: 0x9ac428, size: 0x98
    // 0x9ac428: EnterFrame
    //     0x9ac428: stp             fp, lr, [SP, #-0x10]!
    //     0x9ac42c: mov             fp, SP
    // 0x9ac430: AllocStack(0x28)
    //     0x9ac430: sub             SP, SP, #0x28
    // 0x9ac434: SetupParameters(RenderParagraph this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9ac434: stur            x1, [fp, #-0x10]
    //     0x9ac438: stur            x2, [fp, #-0x18]
    // 0x9ac43c: CheckStackOverflow
    //     0x9ac43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ac440: cmp             SP, x16
    //     0x9ac444: b.ls            #0x9ac4b8
    // 0x9ac448: LoadField: r3 = r1->field_63
    //     0x9ac448: ldur            w3, [x1, #0x63]
    // 0x9ac44c: DecompressPointer r3
    //     0x9ac44c: add             x3, x3, HEAP, lsl #32
    // 0x9ac450: stur            x3, [fp, #-8]
    // 0x9ac454: LoadField: r0 = r3->field_37
    //     0x9ac454: ldur            w0, [x3, #0x37]
    // 0x9ac458: DecompressPointer r0
    //     0x9ac458: add             x0, x0, HEAP, lsl #32
    // 0x9ac45c: r4 = LoadClassIdInstr(r0)
    //     0x9ac45c: ldur            x4, [x0, #-1]
    //     0x9ac460: ubfx            x4, x4, #0xc, #0x14
    // 0x9ac464: stp             x2, x0, [SP]
    // 0x9ac468: mov             x0, x4
    // 0x9ac46c: mov             lr, x0
    // 0x9ac470: ldr             lr, [x21, lr, lsl #3]
    // 0x9ac474: blr             lr
    // 0x9ac478: tbnz            w0, #4, #0x9ac48c
    // 0x9ac47c: r0 = Null
    //     0x9ac47c: mov             x0, NULL
    // 0x9ac480: LeaveFrame
    //     0x9ac480: mov             SP, fp
    //     0x9ac484: ldp             fp, lr, [SP], #0x10
    // 0x9ac488: ret
    //     0x9ac488: ret             
    // 0x9ac48c: ldur            x0, [fp, #-0x10]
    // 0x9ac490: ldur            x1, [fp, #-8]
    // 0x9ac494: ldur            x2, [fp, #-0x18]
    // 0x9ac498: r0 = textHeightBehavior=()
    //     0x9ac498: bl              #0x83fa14  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textHeightBehavior=
    // 0x9ac49c: ldur            x1, [fp, #-0x10]
    // 0x9ac4a0: StoreField: r1->field_8b = rNULL
    //     0x9ac4a0: stur            NULL, [x1, #0x8b]
    // 0x9ac4a4: r0 = markNeedsLayout()
    //     0x9ac4a4: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ac4a8: r0 = Null
    //     0x9ac4a8: mov             x0, NULL
    // 0x9ac4ac: LeaveFrame
    //     0x9ac4ac: mov             SP, fp
    //     0x9ac4b0: ldp             fp, lr, [SP], #0x10
    // 0x9ac4b4: ret
    //     0x9ac4b4: ret             
    // 0x9ac4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac4b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac4bc: b               #0x9ac448
  }
  set _ strutStyle=(/* No info */) {
    // ** addr: 0x9ac4c0, size: 0x94
    // 0x9ac4c0: EnterFrame
    //     0x9ac4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ac4c4: mov             fp, SP
    // 0x9ac4c8: AllocStack(0x20)
    //     0x9ac4c8: sub             SP, SP, #0x20
    // 0x9ac4cc: SetupParameters(RenderParagraph this /* r1 => r1, fp-0x10 */)
    //     0x9ac4cc: stur            x1, [fp, #-0x10]
    // 0x9ac4d0: CheckStackOverflow
    //     0x9ac4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ac4d4: cmp             SP, x16
    //     0x9ac4d8: b.ls            #0x9ac54c
    // 0x9ac4dc: LoadField: r2 = r1->field_63
    //     0x9ac4dc: ldur            w2, [x1, #0x63]
    // 0x9ac4e0: DecompressPointer r2
    //     0x9ac4e0: add             x2, x2, HEAP, lsl #32
    // 0x9ac4e4: stur            x2, [fp, #-8]
    // 0x9ac4e8: LoadField: r0 = r2->field_2f
    //     0x9ac4e8: ldur            w0, [x2, #0x2f]
    // 0x9ac4ec: DecompressPointer r0
    //     0x9ac4ec: add             x0, x0, HEAP, lsl #32
    // 0x9ac4f0: r3 = LoadClassIdInstr(r0)
    //     0x9ac4f0: ldur            x3, [x0, #-1]
    //     0x9ac4f4: ubfx            x3, x3, #0xc, #0x14
    // 0x9ac4f8: stp             NULL, x0, [SP]
    // 0x9ac4fc: mov             x0, x3
    // 0x9ac500: mov             lr, x0
    // 0x9ac504: ldr             lr, [x21, lr, lsl #3]
    // 0x9ac508: blr             lr
    // 0x9ac50c: tbnz            w0, #4, #0x9ac520
    // 0x9ac510: r0 = Null
    //     0x9ac510: mov             x0, NULL
    // 0x9ac514: LeaveFrame
    //     0x9ac514: mov             SP, fp
    //     0x9ac518: ldp             fp, lr, [SP], #0x10
    // 0x9ac51c: ret
    //     0x9ac51c: ret             
    // 0x9ac520: ldur            x0, [fp, #-0x10]
    // 0x9ac524: ldur            x1, [fp, #-8]
    // 0x9ac528: r2 = Null
    //     0x9ac528: mov             x2, NULL
    // 0x9ac52c: r0 = strutStyle=()
    //     0x9ac52c: bl              #0x83fab8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::strutStyle=
    // 0x9ac530: ldur            x1, [fp, #-0x10]
    // 0x9ac534: StoreField: r1->field_8b = rNULL
    //     0x9ac534: stur            NULL, [x1, #0x8b]
    // 0x9ac538: r0 = markNeedsLayout()
    //     0x9ac538: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ac53c: r0 = Null
    //     0x9ac53c: mov             x0, NULL
    // 0x9ac540: LeaveFrame
    //     0x9ac540: mov             SP, fp
    //     0x9ac544: ldp             fp, lr, [SP], #0x10
    // 0x9ac548: ret
    //     0x9ac548: ret             
    // 0x9ac54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac54c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac550: b               #0x9ac4dc
  }
  set _ maxLines=(/* No info */) {
    // ** addr: 0x9ac554, size: 0xa8
    // 0x9ac554: EnterFrame
    //     0x9ac554: stp             fp, lr, [SP, #-0x10]!
    //     0x9ac558: mov             fp, SP
    // 0x9ac55c: AllocStack(0x8)
    //     0x9ac55c: sub             SP, SP, #8
    // 0x9ac560: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0x9ac560: mov             x0, x1
    //     0x9ac564: stur            x1, [fp, #-8]
    // 0x9ac568: CheckStackOverflow
    //     0x9ac568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ac56c: cmp             SP, x16
    //     0x9ac570: b.ls            #0x9ac5f4
    // 0x9ac574: LoadField: r1 = r0->field_63
    //     0x9ac574: ldur            w1, [x0, #0x63]
    // 0x9ac578: DecompressPointer r1
    //     0x9ac578: add             x1, x1, HEAP, lsl #32
    // 0x9ac57c: LoadField: r3 = r1->field_2b
    //     0x9ac57c: ldur            w3, [x1, #0x2b]
    // 0x9ac580: DecompressPointer r3
    //     0x9ac580: add             x3, x3, HEAP, lsl #32
    // 0x9ac584: cmp             w3, w2
    // 0x9ac588: b.eq            #0x9ac5c4
    // 0x9ac58c: and             w16, w3, w2
    // 0x9ac590: branchIfSmi(r16, 0x9ac5d4)
    //     0x9ac590: tbz             w16, #0, #0x9ac5d4
    // 0x9ac594: r16 = LoadClassIdInstr(r3)
    //     0x9ac594: ldur            x16, [x3, #-1]
    //     0x9ac598: ubfx            x16, x16, #0xc, #0x14
    // 0x9ac59c: cmp             x16, #0x3d
    // 0x9ac5a0: b.ne            #0x9ac5d4
    // 0x9ac5a4: r16 = LoadClassIdInstr(r2)
    //     0x9ac5a4: ldur            x16, [x2, #-1]
    //     0x9ac5a8: ubfx            x16, x16, #0xc, #0x14
    // 0x9ac5ac: cmp             x16, #0x3d
    // 0x9ac5b0: b.ne            #0x9ac5d4
    // 0x9ac5b4: LoadField: r16 = r3->field_7
    //     0x9ac5b4: ldur            x16, [x3, #7]
    // 0x9ac5b8: LoadField: r17 = r2->field_7
    //     0x9ac5b8: ldur            x17, [x2, #7]
    // 0x9ac5bc: cmp             x16, x17
    // 0x9ac5c0: b.ne            #0x9ac5d4
    // 0x9ac5c4: r0 = Null
    //     0x9ac5c4: mov             x0, NULL
    // 0x9ac5c8: LeaveFrame
    //     0x9ac5c8: mov             SP, fp
    //     0x9ac5cc: ldp             fp, lr, [SP], #0x10
    // 0x9ac5d0: ret
    //     0x9ac5d0: ret             
    // 0x9ac5d4: r0 = maxLines=()
    //     0x9ac5d4: bl              #0x83f8f8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::maxLines=
    // 0x9ac5d8: ldur            x1, [fp, #-8]
    // 0x9ac5dc: StoreField: r1->field_8b = rNULL
    //     0x9ac5dc: stur            NULL, [x1, #0x8b]
    // 0x9ac5e0: r0 = markNeedsLayout()
    //     0x9ac5e0: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ac5e4: r0 = Null
    //     0x9ac5e4: mov             x0, NULL
    // 0x9ac5e8: LeaveFrame
    //     0x9ac5e8: mov             SP, fp
    //     0x9ac5ec: ldp             fp, lr, [SP], #0x10
    // 0x9ac5f0: ret
    //     0x9ac5f0: ret             
    // 0x9ac5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac5f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac5f8: b               #0x9ac574
  }
  set _ textScaler=(/* No info */) {
    // ** addr: 0x9ac5fc, size: 0x98
    // 0x9ac5fc: EnterFrame
    //     0x9ac5fc: stp             fp, lr, [SP, #-0x10]!
    //     0x9ac600: mov             fp, SP
    // 0x9ac604: AllocStack(0x28)
    //     0x9ac604: sub             SP, SP, #0x28
    // 0x9ac608: SetupParameters(RenderParagraph this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9ac608: stur            x1, [fp, #-0x10]
    //     0x9ac60c: stur            x2, [fp, #-0x18]
    // 0x9ac610: CheckStackOverflow
    //     0x9ac610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ac614: cmp             SP, x16
    //     0x9ac618: b.ls            #0x9ac68c
    // 0x9ac61c: LoadField: r3 = r1->field_63
    //     0x9ac61c: ldur            w3, [x1, #0x63]
    // 0x9ac620: DecompressPointer r3
    //     0x9ac620: add             x3, x3, HEAP, lsl #32
    // 0x9ac624: stur            x3, [fp, #-8]
    // 0x9ac628: LoadField: r0 = r3->field_1f
    //     0x9ac628: ldur            w0, [x3, #0x1f]
    // 0x9ac62c: DecompressPointer r0
    //     0x9ac62c: add             x0, x0, HEAP, lsl #32
    // 0x9ac630: r4 = LoadClassIdInstr(r0)
    //     0x9ac630: ldur            x4, [x0, #-1]
    //     0x9ac634: ubfx            x4, x4, #0xc, #0x14
    // 0x9ac638: stp             x2, x0, [SP]
    // 0x9ac63c: mov             x0, x4
    // 0x9ac640: mov             lr, x0
    // 0x9ac644: ldr             lr, [x21, lr, lsl #3]
    // 0x9ac648: blr             lr
    // 0x9ac64c: tbnz            w0, #4, #0x9ac660
    // 0x9ac650: r0 = Null
    //     0x9ac650: mov             x0, NULL
    // 0x9ac654: LeaveFrame
    //     0x9ac654: mov             SP, fp
    //     0x9ac658: ldp             fp, lr, [SP], #0x10
    // 0x9ac65c: ret
    //     0x9ac65c: ret             
    // 0x9ac660: ldur            x0, [fp, #-0x10]
    // 0x9ac664: ldur            x1, [fp, #-8]
    // 0x9ac668: ldur            x2, [fp, #-0x18]
    // 0x9ac66c: r0 = textScaler=()
    //     0x9ac66c: bl              #0x83fca4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textScaler=
    // 0x9ac670: ldur            x1, [fp, #-0x10]
    // 0x9ac674: StoreField: r1->field_8b = rNULL
    //     0x9ac674: stur            NULL, [x1, #0x8b]
    // 0x9ac678: r0 = markNeedsLayout()
    //     0x9ac678: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ac67c: r0 = Null
    //     0x9ac67c: mov             x0, NULL
    // 0x9ac680: LeaveFrame
    //     0x9ac680: mov             SP, fp
    //     0x9ac684: ldp             fp, lr, [SP], #0x10
    // 0x9ac688: ret
    //     0x9ac688: ret             
    // 0x9ac68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac68c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac690: b               #0x9ac61c
  }
  set _ overflow=(/* No info */) {
    // ** addr: 0x9ac694, size: 0xb4
    // 0x9ac694: EnterFrame
    //     0x9ac694: stp             fp, lr, [SP, #-0x10]!
    //     0x9ac698: mov             fp, SP
    // 0x9ac69c: AllocStack(0x8)
    //     0x9ac69c: sub             SP, SP, #8
    // 0x9ac6a0: SetupParameters(RenderParagraph this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x9ac6a0: mov             x3, x1
    //     0x9ac6a4: stur            x1, [fp, #-8]
    //     0x9ac6a8: mov             x1, x2
    // 0x9ac6ac: CheckStackOverflow
    //     0x9ac6ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ac6b0: cmp             SP, x16
    //     0x9ac6b4: b.ls            #0x9ac740
    // 0x9ac6b8: LoadField: r0 = r3->field_7f
    //     0x9ac6b8: ldur            w0, [x3, #0x7f]
    // 0x9ac6bc: DecompressPointer r0
    //     0x9ac6bc: add             x0, x0, HEAP, lsl #32
    // 0x9ac6c0: cmp             w0, w1
    // 0x9ac6c4: b.ne            #0x9ac6d8
    // 0x9ac6c8: r0 = Null
    //     0x9ac6c8: mov             x0, NULL
    // 0x9ac6cc: LeaveFrame
    //     0x9ac6cc: mov             SP, fp
    //     0x9ac6d0: ldp             fp, lr, [SP], #0x10
    // 0x9ac6d4: ret
    //     0x9ac6d4: ret             
    // 0x9ac6d8: mov             x0, x1
    // 0x9ac6dc: StoreField: r3->field_7f = r0
    //     0x9ac6dc: stur            w0, [x3, #0x7f]
    //     0x9ac6e0: ldurb           w16, [x3, #-1]
    //     0x9ac6e4: ldurb           w17, [x0, #-1]
    //     0x9ac6e8: and             x16, x17, x16, lsr #2
    //     0x9ac6ec: tst             x16, HEAP, lsr #32
    //     0x9ac6f0: b.eq            #0x9ac6f8
    //     0x9ac6f4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9ac6f8: LoadField: r0 = r3->field_63
    //     0x9ac6f8: ldur            w0, [x3, #0x63]
    // 0x9ac6fc: DecompressPointer r0
    //     0x9ac6fc: add             x0, x0, HEAP, lsl #32
    // 0x9ac700: r16 = Instance_TextOverflow
    //     0x9ac700: add             x16, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0x9ac704: ldr             x16, [x16, #0x158]
    // 0x9ac708: cmp             w1, w16
    // 0x9ac70c: b.ne            #0x9ac71c
    // 0x9ac710: r2 = "…"
    //     0x9ac710: add             x2, PP, #0x11, lsl #12  ; [pp+0x11d48] "…"
    //     0x9ac714: ldr             x2, [x2, #0xd48]
    // 0x9ac718: b               #0x9ac720
    // 0x9ac71c: r2 = Null
    //     0x9ac71c: mov             x2, NULL
    // 0x9ac720: mov             x1, x0
    // 0x9ac724: r0 = ellipsis=()
    //     0x9ac724: bl              #0x83fc00  ; [package:flutter/src/painting/text_painter.dart] TextPainter::ellipsis=
    // 0x9ac728: ldur            x1, [fp, #-8]
    // 0x9ac72c: r0 = markNeedsLayout()
    //     0x9ac72c: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ac730: r0 = Null
    //     0x9ac730: mov             x0, NULL
    // 0x9ac734: LeaveFrame
    //     0x9ac734: mov             SP, fp
    //     0x9ac738: ldp             fp, lr, [SP], #0x10
    // 0x9ac73c: ret
    //     0x9ac73c: ret             
    // 0x9ac740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac740: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac744: b               #0x9ac6b8
  }
  set _ softWrap=(/* No info */) {
    // ** addr: 0x9ac748, size: 0x54
    // 0x9ac748: EnterFrame
    //     0x9ac748: stp             fp, lr, [SP, #-0x10]!
    //     0x9ac74c: mov             fp, SP
    // 0x9ac750: CheckStackOverflow
    //     0x9ac750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ac754: cmp             SP, x16
    //     0x9ac758: b.ls            #0x9ac794
    // 0x9ac75c: LoadField: r0 = r1->field_7b
    //     0x9ac75c: ldur            w0, [x1, #0x7b]
    // 0x9ac760: DecompressPointer r0
    //     0x9ac760: add             x0, x0, HEAP, lsl #32
    // 0x9ac764: cmp             w0, w2
    // 0x9ac768: b.ne            #0x9ac77c
    // 0x9ac76c: r0 = Null
    //     0x9ac76c: mov             x0, NULL
    // 0x9ac770: LeaveFrame
    //     0x9ac770: mov             SP, fp
    //     0x9ac774: ldp             fp, lr, [SP], #0x10
    // 0x9ac778: ret
    //     0x9ac778: ret             
    // 0x9ac77c: StoreField: r1->field_7b = r2
    //     0x9ac77c: stur            w2, [x1, #0x7b]
    // 0x9ac780: r0 = markNeedsLayout()
    //     0x9ac780: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ac784: r0 = Null
    //     0x9ac784: mov             x0, NULL
    // 0x9ac788: LeaveFrame
    //     0x9ac788: mov             SP, fp
    //     0x9ac78c: ldp             fp, lr, [SP], #0x10
    // 0x9ac790: ret
    //     0x9ac790: ret             
    // 0x9ac794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac794: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac798: b               #0x9ac75c
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x9ac79c, size: 0x6c
    // 0x9ac79c: EnterFrame
    //     0x9ac79c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ac7a0: mov             fp, SP
    // 0x9ac7a4: AllocStack(0x8)
    //     0x9ac7a4: sub             SP, SP, #8
    // 0x9ac7a8: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0x9ac7a8: mov             x0, x1
    //     0x9ac7ac: stur            x1, [fp, #-8]
    // 0x9ac7b0: CheckStackOverflow
    //     0x9ac7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ac7b4: cmp             SP, x16
    //     0x9ac7b8: b.ls            #0x9ac800
    // 0x9ac7bc: LoadField: r1 = r0->field_63
    //     0x9ac7bc: ldur            w1, [x0, #0x63]
    // 0x9ac7c0: DecompressPointer r1
    //     0x9ac7c0: add             x1, x1, HEAP, lsl #32
    // 0x9ac7c4: LoadField: r3 = r1->field_1b
    //     0x9ac7c4: ldur            w3, [x1, #0x1b]
    // 0x9ac7c8: DecompressPointer r3
    //     0x9ac7c8: add             x3, x3, HEAP, lsl #32
    // 0x9ac7cc: cmp             w3, w2
    // 0x9ac7d0: b.ne            #0x9ac7e4
    // 0x9ac7d4: r0 = Null
    //     0x9ac7d4: mov             x0, NULL
    // 0x9ac7d8: LeaveFrame
    //     0x9ac7d8: mov             SP, fp
    //     0x9ac7dc: ldp             fp, lr, [SP], #0x10
    // 0x9ac7e0: ret
    //     0x9ac7e0: ret             
    // 0x9ac7e4: r0 = textDirection=()
    //     0x9ac7e4: bl              #0x83fdbc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textDirection=
    // 0x9ac7e8: ldur            x1, [fp, #-8]
    // 0x9ac7ec: r0 = markNeedsLayout()
    //     0x9ac7ec: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ac7f0: r0 = Null
    //     0x9ac7f0: mov             x0, NULL
    // 0x9ac7f4: LeaveFrame
    //     0x9ac7f4: mov             SP, fp
    //     0x9ac7f8: ldp             fp, lr, [SP], #0x10
    // 0x9ac7fc: ret
    //     0x9ac7fc: ret             
    // 0x9ac800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac800: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac804: b               #0x9ac7bc
  }
  set _ textAlign=(/* No info */) {
    // ** addr: 0x9ac808, size: 0x6c
    // 0x9ac808: EnterFrame
    //     0x9ac808: stp             fp, lr, [SP, #-0x10]!
    //     0x9ac80c: mov             fp, SP
    // 0x9ac810: AllocStack(0x8)
    //     0x9ac810: sub             SP, SP, #8
    // 0x9ac814: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0x9ac814: mov             x0, x1
    //     0x9ac818: stur            x1, [fp, #-8]
    // 0x9ac81c: CheckStackOverflow
    //     0x9ac81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ac820: cmp             SP, x16
    //     0x9ac824: b.ls            #0x9ac86c
    // 0x9ac828: LoadField: r1 = r0->field_63
    //     0x9ac828: ldur            w1, [x0, #0x63]
    // 0x9ac82c: DecompressPointer r1
    //     0x9ac82c: add             x1, x1, HEAP, lsl #32
    // 0x9ac830: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x9ac830: ldur            w3, [x1, #0x17]
    // 0x9ac834: DecompressPointer r3
    //     0x9ac834: add             x3, x3, HEAP, lsl #32
    // 0x9ac838: cmp             w3, w2
    // 0x9ac83c: b.ne            #0x9ac850
    // 0x9ac840: r0 = Null
    //     0x9ac840: mov             x0, NULL
    // 0x9ac844: LeaveFrame
    //     0x9ac844: mov             SP, fp
    //     0x9ac848: ldp             fp, lr, [SP], #0x10
    // 0x9ac84c: ret
    //     0x9ac84c: ret             
    // 0x9ac850: r0 = textAlign=()
    //     0x9ac850: bl              #0x83f9a4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textAlign=
    // 0x9ac854: ldur            x1, [fp, #-8]
    // 0x9ac858: r0 = markNeedsPaint()
    //     0x9ac858: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9ac85c: r0 = Null
    //     0x9ac85c: mov             x0, NULL
    // 0x9ac860: LeaveFrame
    //     0x9ac860: mov             SP, fp
    //     0x9ac864: ldp             fp, lr, [SP], #0x10
    // 0x9ac868: ret
    //     0x9ac868: ret             
    // 0x9ac86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac86c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac870: b               #0x9ac828
  }
  set _ text=(/* No info */) {
    // ** addr: 0x9ac874, size: 0x118
    // 0x9ac874: EnterFrame
    //     0x9ac874: stp             fp, lr, [SP, #-0x10]!
    //     0x9ac878: mov             fp, SP
    // 0x9ac87c: AllocStack(0x18)
    //     0x9ac87c: sub             SP, SP, #0x18
    // 0x9ac880: SetupParameters(RenderParagraph this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x9ac880: mov             x4, x1
    //     0x9ac884: mov             x3, x2
    //     0x9ac888: stur            x1, [fp, #-0x10]
    //     0x9ac88c: stur            x2, [fp, #-0x18]
    // 0x9ac890: CheckStackOverflow
    //     0x9ac890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ac894: cmp             SP, x16
    //     0x9ac898: b.ls            #0x9ac980
    // 0x9ac89c: LoadField: r5 = r4->field_63
    //     0x9ac89c: ldur            w5, [x4, #0x63]
    // 0x9ac8a0: DecompressPointer r5
    //     0x9ac8a0: add             x5, x5, HEAP, lsl #32
    // 0x9ac8a4: stur            x5, [fp, #-8]
    // 0x9ac8a8: LoadField: r1 = r5->field_f
    //     0x9ac8a8: ldur            w1, [x5, #0xf]
    // 0x9ac8ac: DecompressPointer r1
    //     0x9ac8ac: add             x1, x1, HEAP, lsl #32
    // 0x9ac8b0: cmp             w1, NULL
    // 0x9ac8b4: b.eq            #0x9ac988
    // 0x9ac8b8: r0 = LoadClassIdInstr(r1)
    //     0x9ac8b8: ldur            x0, [x1, #-1]
    //     0x9ac8bc: ubfx            x0, x0, #0xc, #0x14
    // 0x9ac8c0: mov             x2, x3
    // 0x9ac8c4: r0 = GDT[cid_x0 + -0xc4c]()
    //     0x9ac8c4: sub             lr, x0, #0xc4c
    //     0x9ac8c8: ldr             lr, [x21, lr, lsl #3]
    //     0x9ac8cc: blr             lr
    // 0x9ac8d0: LoadField: r1 = r0->field_7
    //     0x9ac8d0: ldur            x1, [x0, #7]
    // 0x9ac8d4: cmp             x1, #1
    // 0x9ac8d8: b.gt            #0x9ac918
    // 0x9ac8dc: cmp             x1, #0
    // 0x9ac8e0: b.gt            #0x9ac8f4
    // 0x9ac8e4: r0 = Null
    //     0x9ac8e4: mov             x0, NULL
    // 0x9ac8e8: LeaveFrame
    //     0x9ac8e8: mov             SP, fp
    //     0x9ac8ec: ldp             fp, lr, [SP], #0x10
    // 0x9ac8f0: ret
    //     0x9ac8f0: ret             
    // 0x9ac8f4: ldur            x0, [fp, #-0x10]
    // 0x9ac8f8: ldur            x1, [fp, #-8]
    // 0x9ac8fc: ldur            x2, [fp, #-0x18]
    // 0x9ac900: r0 = text=()
    //     0x9ac900: bl              #0x83feac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0x9ac904: ldur            x0, [fp, #-0x10]
    // 0x9ac908: StoreField: r0->field_6f = rNULL
    //     0x9ac908: stur            NULL, [x0, #0x6f]
    // 0x9ac90c: mov             x1, x0
    // 0x9ac910: r0 = markNeedsSemanticsUpdate()
    //     0x9ac910: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9ac914: b               #0x9ac970
    // 0x9ac918: ldur            x0, [fp, #-0x10]
    // 0x9ac91c: cmp             x1, #2
    // 0x9ac920: b.gt            #0x9ac950
    // 0x9ac924: ldur            x1, [fp, #-8]
    // 0x9ac928: ldur            x2, [fp, #-0x18]
    // 0x9ac92c: r0 = text=()
    //     0x9ac92c: bl              #0x83feac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0x9ac930: ldur            x0, [fp, #-0x10]
    // 0x9ac934: StoreField: r0->field_6b = rNULL
    //     0x9ac934: stur            NULL, [x0, #0x6b]
    // 0x9ac938: StoreField: r0->field_6f = rNULL
    //     0x9ac938: stur            NULL, [x0, #0x6f]
    // 0x9ac93c: mov             x1, x0
    // 0x9ac940: r0 = markNeedsPaint()
    //     0x9ac940: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9ac944: ldur            x1, [fp, #-0x10]
    // 0x9ac948: r0 = markNeedsSemanticsUpdate()
    //     0x9ac948: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9ac94c: b               #0x9ac970
    // 0x9ac950: ldur            x1, [fp, #-8]
    // 0x9ac954: ldur            x2, [fp, #-0x18]
    // 0x9ac958: r0 = text=()
    //     0x9ac958: bl              #0x83feac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0x9ac95c: ldur            x1, [fp, #-0x10]
    // 0x9ac960: StoreField: r1->field_8b = rNULL
    //     0x9ac960: stur            NULL, [x1, #0x8b]
    // 0x9ac964: StoreField: r1->field_6b = rNULL
    //     0x9ac964: stur            NULL, [x1, #0x6b]
    // 0x9ac968: StoreField: r1->field_6f = rNULL
    //     0x9ac968: stur            NULL, [x1, #0x6f]
    // 0x9ac96c: r0 = markNeedsLayout()
    //     0x9ac96c: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ac970: r0 = Null
    //     0x9ac970: mov             x0, NULL
    // 0x9ac974: LeaveFrame
    //     0x9ac974: mov             SP, fp
    //     0x9ac978: ldp             fp, lr, [SP], #0x10
    // 0x9ac97c: ret
    //     0x9ac97c: ret             
    // 0x9ac980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac980: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac984: b               #0x9ac89c
    // 0x9ac988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ac988: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RenderParagraph(/* No info */) {
    // ** addr: 0xa30b14, size: 0x1c0
    // 0xa30b14: EnterFrame
    //     0xa30b14: stp             fp, lr, [SP, #-0x10]!
    //     0xa30b18: mov             fp, SP
    // 0xa30b1c: AllocStack(0x80)
    //     0xa30b1c: sub             SP, SP, #0x80
    // 0xa30b20: r4 = false
    //     0xa30b20: add             x4, NULL, #0x30  ; false
    // 0xa30b24: stur            x1, [fp, #-8]
    // 0xa30b28: mov             x16, x7
    // 0xa30b2c: mov             x7, x1
    // 0xa30b30: mov             x1, x16
    // 0xa30b34: stur            x2, [fp, #-0x10]
    // 0xa30b38: mov             x16, x6
    // 0xa30b3c: mov             x6, x2
    // 0xa30b40: mov             x2, x16
    // 0xa30b44: stur            x3, [fp, #-0x18]
    // 0xa30b48: stur            x5, [fp, #-0x20]
    // 0xa30b4c: stur            x2, [fp, #-0x28]
    // 0xa30b50: CheckStackOverflow
    //     0xa30b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa30b54: cmp             SP, x16
    //     0xa30b58: b.ls            #0xa30ccc
    // 0xa30b5c: StoreField: r7->field_87 = r4
    //     0xa30b5c: stur            w4, [x7, #0x87]
    // 0xa30b60: ldr             x0, [fp, #0x30]
    // 0xa30b64: StoreField: r7->field_7b = r0
    //     0xa30b64: stur            w0, [x7, #0x7b]
    // 0xa30b68: mov             x0, x2
    // 0xa30b6c: StoreField: r7->field_7f = r0
    //     0xa30b6c: stur            w0, [x7, #0x7f]
    //     0xa30b70: ldurb           w16, [x7, #-1]
    //     0xa30b74: ldurb           w17, [x0, #-1]
    //     0xa30b78: and             x16, x17, x16, lsr #2
    //     0xa30b7c: tst             x16, HEAP, lsr #32
    //     0xa30b80: b.eq            #0xa30b88
    //     0xa30b84: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xa30b88: mov             x0, x1
    // 0xa30b8c: StoreField: r7->field_83 = r0
    //     0xa30b8c: stur            w0, [x7, #0x83]
    //     0xa30b90: ldurb           w16, [x7, #-1]
    //     0xa30b94: ldurb           w17, [x0, #-1]
    //     0xa30b98: and             x16, x17, x16, lsr #2
    //     0xa30b9c: tst             x16, HEAP, lsr #32
    //     0xa30ba0: b.eq            #0xa30ba8
    //     0xa30ba4: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xa30ba8: ldr             x1, [fp, #0x10]
    // 0xa30bac: r0 = LoadClassIdInstr(r1)
    //     0xa30bac: ldur            x0, [x1, #-1]
    //     0xa30bb0: ubfx            x0, x0, #0xc, #0x14
    // 0xa30bb4: r16 = Instance__UnspecifiedTextScaler
    //     0xa30bb4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41520] Obj!_UnspecifiedTextScaler@e85611
    //     0xa30bb8: ldr             x16, [x16, #0x520]
    // 0xa30bbc: stp             x16, x1, [SP]
    // 0xa30bc0: mov             lr, x0
    // 0xa30bc4: ldr             lr, [x21, lr, lsl #3]
    // 0xa30bc8: blr             lr
    // 0xa30bcc: tbnz            w0, #4, #0xa30be4
    // 0xa30bd0: r0 = _LinearTextScaler()
    //     0xa30bd0: bl              #0x68cef0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0xa30bd4: d0 = 1.000000
    //     0xa30bd4: fmov            d0, #1.00000000
    // 0xa30bd8: StoreField: r0->field_7 = d0
    //     0xa30bd8: stur            d0, [x0, #7]
    // 0xa30bdc: mov             x1, x0
    // 0xa30be0: b               #0xa30be8
    // 0xa30be4: ldr             x1, [fp, #0x10]
    // 0xa30be8: ldur            x0, [fp, #-0x28]
    // 0xa30bec: stur            x1, [fp, #-0x30]
    // 0xa30bf0: r16 = Instance_TextOverflow
    //     0xa30bf0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xa30bf4: ldr             x16, [x16, #0x158]
    // 0xa30bf8: cmp             w0, w16
    // 0xa30bfc: b.ne            #0xa30c0c
    // 0xa30c00: r2 = "…"
    //     0xa30c00: add             x2, PP, #0x11, lsl #12  ; [pp+0x11d48] "…"
    //     0xa30c04: ldr             x2, [x2, #0xd48]
    // 0xa30c08: b               #0xa30c10
    // 0xa30c0c: r2 = Null
    //     0xa30c0c: mov             x2, NULL
    // 0xa30c10: ldur            x0, [fp, #-8]
    // 0xa30c14: stur            x2, [fp, #-0x28]
    // 0xa30c18: r0 = TextPainter()
    //     0xa30c18: bl              #0x83e664  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0xa30c1c: stur            x0, [fp, #-0x38]
    // 0xa30c20: ldur            x16, [fp, #-0x10]
    // 0xa30c24: ldr             lr, [fp, #0x28]
    // 0xa30c28: stp             lr, x16, [SP, #0x38]
    // 0xa30c2c: ldr             x16, [fp, #0x20]
    // 0xa30c30: ldur            lr, [fp, #-0x30]
    // 0xa30c34: stp             lr, x16, [SP, #0x28]
    // 0xa30c38: ldur            x16, [fp, #-0x20]
    // 0xa30c3c: ldur            lr, [fp, #-0x28]
    // 0xa30c40: stp             lr, x16, [SP, #0x18]
    // 0xa30c44: ldur            x16, [fp, #-0x18]
    // 0xa30c48: stp             NULL, x16, [SP, #8]
    // 0xa30c4c: ldr             x16, [fp, #0x18]
    // 0xa30c50: str             x16, [SP]
    // 0xa30c54: mov             x1, x0
    // 0xa30c58: r4 = const [0, 0xa, 0x9, 0x1, ellipsis, 0x6, locale, 0x7, maxLines, 0x5, strutStyle, 0x8, text, 0x1, textAlign, 0x2, textDirection, 0x3, textHeightBehavior, 0x9, textScaler, 0x4, null]
    //     0xa30c58: add             x4, PP, #0x41, lsl #12  ; [pp+0x41528] List(23) [0, 0xa, 0x9, 0x1, "ellipsis", 0x6, "locale", 0x7, "maxLines", 0x5, "strutStyle", 0x8, "text", 0x1, "textAlign", 0x2, "textDirection", 0x3, "textHeightBehavior", 0x9, "textScaler", 0x4, Null]
    //     0xa30c5c: ldr             x4, [x4, #0x528]
    // 0xa30c60: r0 = TextPainter()
    //     0xa30c60: bl              #0x83e13c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0xa30c64: ldur            x0, [fp, #-0x38]
    // 0xa30c68: ldur            x1, [fp, #-8]
    // 0xa30c6c: StoreField: r1->field_63 = r0
    //     0xa30c6c: stur            w0, [x1, #0x63]
    //     0xa30c70: ldurb           w16, [x1, #-1]
    //     0xa30c74: ldurb           w17, [x0, #-1]
    //     0xa30c78: and             x16, x17, x16, lsr #2
    //     0xa30c7c: tst             x16, HEAP, lsr #32
    //     0xa30c80: b.eq            #0xa30c88
    //     0xa30c84: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa30c88: r0 = false
    //     0xa30c88: add             x0, NULL, #0x30  ; false
    // 0xa30c8c: StoreField: r1->field_5f = r0
    //     0xa30c8c: stur            w0, [x1, #0x5f]
    // 0xa30c90: StoreField: r1->field_4f = rZR
    //     0xa30c90: stur            xzr, [x1, #0x4f]
    // 0xa30c94: r0 = _LayoutCacheStorage()
    //     0xa30c94: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa30c98: ldur            x1, [fp, #-8]
    // 0xa30c9c: StoreField: r1->field_47 = r0
    //     0xa30c9c: stur            w0, [x1, #0x47]
    //     0xa30ca0: ldurb           w16, [x1, #-1]
    //     0xa30ca4: ldurb           w17, [x0, #-1]
    //     0xa30ca8: and             x16, x17, x16, lsr #2
    //     0xa30cac: tst             x16, HEAP, lsr #32
    //     0xa30cb0: b.eq            #0xa30cb8
    //     0xa30cb4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa30cb8: r0 = RenderObject()
    //     0xa30cb8: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa30cbc: r0 = Null
    //     0xa30cbc: mov             x0, NULL
    // 0xa30cc0: LeaveFrame
    //     0xa30cc0: mov             SP, fp
    //     0xa30cc4: ldp             fp, lr, [SP], #0x10
    // 0xa30cc8: ret
    //     0xa30cc8: ret             
    // 0xa30ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa30ccc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa30cd0: b               #0xa30b5c
  }
  _ systemFontsDidChange(/* No info */) {
    // ** addr: 0xee60fc, size: 0x50
    // 0xee60fc: EnterFrame
    //     0xee60fc: stp             fp, lr, [SP, #-0x10]!
    //     0xee6100: mov             fp, SP
    // 0xee6104: AllocStack(0x8)
    //     0xee6104: sub             SP, SP, #8
    // 0xee6108: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0xee6108: mov             x0, x1
    //     0xee610c: stur            x1, [fp, #-8]
    // 0xee6110: CheckStackOverflow
    //     0xee6110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee6114: cmp             SP, x16
    //     0xee6118: b.ls            #0xee6144
    // 0xee611c: mov             x1, x0
    // 0xee6120: r0 = markNeedsLayout()
    //     0xee6120: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xee6124: ldur            x0, [fp, #-8]
    // 0xee6128: LoadField: r1 = r0->field_63
    //     0xee6128: ldur            w1, [x0, #0x63]
    // 0xee612c: DecompressPointer r1
    //     0xee612c: add             x1, x1, HEAP, lsl #32
    // 0xee6130: r0 = markNeedsLayout()
    //     0xee6130: bl              #0x83cc50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0xee6134: r0 = Null
    //     0xee6134: mov             x0, NULL
    // 0xee6138: LeaveFrame
    //     0xee6138: mov             SP, fp
    //     0xee613c: ldp             fp, lr, [SP], #0x10
    // 0xee6140: ret
    //     0xee6140: ret             
    // 0xee6144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee6144: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee6148: b               #0xee611c
  }
}
