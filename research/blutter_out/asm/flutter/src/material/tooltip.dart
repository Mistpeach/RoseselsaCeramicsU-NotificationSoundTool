// lib: , url: package:flutter/src/material/tooltip.dart

// class id: 1048960, size: 0x8
class :: {
}

// class id: 5127, size: 0x28, field offset: 0x1c
class TooltipState extends _MixinApplication128&State&SingleTickerProviderStateMixin {

  late TooltipThemeData _tooltipTheme; // offset: 0x24
  late bool _visible; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0xad7e40, size: 0x4e8
    // 0xad7e40: EnterFrame
    //     0xad7e40: stp             fp, lr, [SP, #-0x10]!
    //     0xad7e44: mov             fp, SP
    // 0xad7e48: AllocStack(0x60)
    //     0xad7e48: sub             SP, SP, #0x60
    // 0xad7e4c: SetupParameters(TooltipState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xad7e4c: mov             x0, x1
    //     0xad7e50: stur            x1, [fp, #-8]
    //     0xad7e54: mov             x1, x2
    //     0xad7e58: stur            x2, [fp, #-0x10]
    // 0xad7e5c: CheckStackOverflow
    //     0xad7e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7e60: cmp             SP, x16
    //     0xad7e64: b.ls            #0xad82d8
    // 0xad7e68: r1 = 2
    //     0xad7e68: movz            x1, #0x2
    // 0xad7e6c: r0 = AllocateContext()
    //     0xad7e6c: bl              #0x1034920  ; AllocateContextStub
    // 0xad7e70: mov             x2, x0
    // 0xad7e74: ldur            x0, [fp, #-8]
    // 0xad7e78: stur            x2, [fp, #-0x18]
    // 0xad7e7c: StoreField: r2->field_f = r0
    //     0xad7e7c: stur            w0, [x2, #0xf]
    // 0xad7e80: ldur            x1, [fp, #-0x10]
    // 0xad7e84: r0 = of()
    //     0xad7e84: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xad7e88: LoadField: r1 = r0->field_3f
    //     0xad7e88: ldur            w1, [x0, #0x3f]
    // 0xad7e8c: DecompressPointer r1
    //     0xad7e8c: add             x1, x1, HEAP, lsl #32
    // 0xad7e90: LoadField: r2 = r1->field_7
    //     0xad7e90: ldur            w2, [x1, #7]
    // 0xad7e94: DecompressPointer r2
    //     0xad7e94: add             x2, x2, HEAP, lsl #32
    // 0xad7e98: r16 = Instance_Brightness
    //     0xad7e98: ldr             x16, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xad7e9c: cmp             w2, w16
    // 0xad7ea0: b.ne            #0xad7f5c
    // 0xad7ea4: LoadField: r1 = r0->field_87
    //     0xad7ea4: ldur            w1, [x0, #0x87]
    // 0xad7ea8: DecompressPointer r1
    //     0xad7ea8: add             x1, x1, HEAP, lsl #32
    // 0xad7eac: LoadField: r0 = r1->field_2f
    //     0xad7eac: ldur            w0, [x1, #0x2f]
    // 0xad7eb0: DecompressPointer r0
    //     0xad7eb0: add             x0, x0, HEAP, lsl #32
    // 0xad7eb4: stur            x0, [fp, #-0x10]
    // 0xad7eb8: r0 = _getDefaultFontSize()
    //     0xad7eb8: bl              #0xad83d8  ; [package:flutter/src/material/tooltip.dart] TooltipState::_getDefaultFontSize
    // 0xad7ebc: r0 = inline_Allocate_Double()
    //     0xad7ebc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xad7ec0: add             x0, x0, #0x10
    //     0xad7ec4: cmp             x1, x0
    //     0xad7ec8: b.ls            #0xad82e0
    //     0xad7ecc: str             x0, [THR, #0x60]  ; THR::top
    //     0xad7ed0: sub             x0, x0, #0xf
    //     0xad7ed4: movz            x1, #0xe15c
    //     0xad7ed8: movk            x1, #0x3, lsl #16
    //     0xad7edc: stur            x1, [x0, #-1]
    // 0xad7ee0: dmb             ishst
    // 0xad7ee4: StoreField: r0->field_7 = d0
    //     0xad7ee4: stur            d0, [x0, #7]
    // 0xad7ee8: r16 = Instance_Color
    //     0xad7ee8: add             x16, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xad7eec: ldr             x16, [x16, #0x9a0]
    // 0xad7ef0: stp             x0, x16, [SP]
    // 0xad7ef4: ldur            x1, [fp, #-0x10]
    // 0xad7ef8: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontSize, 0x2, null]
    //     0xad7ef8: add             x4, PP, #0x52, lsl #12  ; [pp+0x52b50] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontSize", 0x2, Null]
    //     0xad7efc: ldr             x4, [x4, #0xb50]
    // 0xad7f00: r0 = copyWith()
    //     0xad7f00: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xad7f04: r1 = Instance_Color
    //     0xad7f04: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xad7f08: ldr             x1, [x1, #0xc88]
    // 0xad7f0c: d0 = 0.900000
    //     0xad7f0c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13240] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xad7f10: ldr             d0, [x17, #0x240]
    // 0xad7f14: stur            x0, [fp, #-0x10]
    // 0xad7f18: r0 = withOpacity()
    //     0xad7f18: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xad7f1c: stur            x0, [fp, #-0x20]
    // 0xad7f20: r0 = BoxDecoration()
    //     0xad7f20: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xad7f24: mov             x1, x0
    // 0xad7f28: ldur            x0, [fp, #-0x20]
    // 0xad7f2c: StoreField: r1->field_7 = r0
    //     0xad7f2c: stur            w0, [x1, #7]
    // 0xad7f30: r3 = Instance_BorderRadius
    //     0xad7f30: add             x3, PP, #0x50, lsl #12  ; [pp+0x50030] Obj!BorderRadius@e86021
    //     0xad7f34: ldr             x3, [x3, #0x30]
    // 0xad7f38: StoreField: r1->field_13 = r3
    //     0xad7f38: stur            w3, [x1, #0x13]
    // 0xad7f3c: r4 = Instance_BoxShape
    //     0xad7f3c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xad7f40: ldr             x4, [x4, #0xbb0]
    // 0xad7f44: StoreField: r1->field_23 = r4
    //     0xad7f44: stur            w4, [x1, #0x23]
    // 0xad7f48: ldur            x2, [fp, #-0x10]
    // 0xad7f4c: mov             x3, x1
    // 0xad7f50: r0 = AllocateRecord2()
    //     0xad7f50: bl              #0x1034660  ; AllocateRecord2Stub
    // 0xad7f54: mov             x1, x0
    // 0xad7f58: b               #0xad8060
    // 0xad7f5c: r3 = Instance_BorderRadius
    //     0xad7f5c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50030] Obj!BorderRadius@e86021
    //     0xad7f60: ldr             x3, [x3, #0x30]
    // 0xad7f64: r4 = Instance_BoxShape
    //     0xad7f64: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xad7f68: ldr             x4, [x4, #0xbb0]
    // 0xad7f6c: r16 = Instance_Brightness
    //     0xad7f6c: ldr             x16, [PP, #0x6c80]  ; [pp+0x6c80] Obj!Brightness@ea5671
    // 0xad7f70: cmp             w2, w16
    // 0xad7f74: b.ne            #0xad805c
    // 0xad7f78: LoadField: r1 = r0->field_87
    //     0xad7f78: ldur            w1, [x0, #0x87]
    // 0xad7f7c: DecompressPointer r1
    //     0xad7f7c: add             x1, x1, HEAP, lsl #32
    // 0xad7f80: LoadField: r0 = r1->field_2f
    //     0xad7f80: ldur            w0, [x1, #0x2f]
    // 0xad7f84: DecompressPointer r0
    //     0xad7f84: add             x0, x0, HEAP, lsl #32
    // 0xad7f88: stur            x0, [fp, #-0x10]
    // 0xad7f8c: r0 = _getDefaultFontSize()
    //     0xad7f8c: bl              #0xad83d8  ; [package:flutter/src/material/tooltip.dart] TooltipState::_getDefaultFontSize
    // 0xad7f90: r0 = inline_Allocate_Double()
    //     0xad7f90: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xad7f94: add             x0, x0, #0x10
    //     0xad7f98: cmp             x1, x0
    //     0xad7f9c: b.ls            #0xad82f0
    //     0xad7fa0: str             x0, [THR, #0x60]  ; THR::top
    //     0xad7fa4: sub             x0, x0, #0xf
    //     0xad7fa8: movz            x1, #0xe15c
    //     0xad7fac: movk            x1, #0x3, lsl #16
    //     0xad7fb0: stur            x1, [x0, #-1]
    // 0xad7fb4: dmb             ishst
    // 0xad7fb8: StoreField: r0->field_7 = d0
    //     0xad7fb8: stur            d0, [x0, #7]
    // 0xad7fbc: r16 = Instance_Color
    //     0xad7fbc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xad7fc0: ldr             x16, [x16, #0xc88]
    // 0xad7fc4: stp             x0, x16, [SP]
    // 0xad7fc8: ldur            x1, [fp, #-0x10]
    // 0xad7fcc: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontSize, 0x2, null]
    //     0xad7fcc: add             x4, PP, #0x52, lsl #12  ; [pp+0x52b50] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontSize", 0x2, Null]
    //     0xad7fd0: ldr             x4, [x4, #0xb50]
    // 0xad7fd4: r0 = copyWith()
    //     0xad7fd4: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xad7fd8: r1 = _ConstMap len:12
    //     0xad7fd8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c70] Map<int, Color>(12)
    //     0xad7fdc: ldr             x1, [x1, #0xc70]
    // 0xad7fe0: r2 = 1400
    //     0xad7fe0: movz            x2, #0x578
    // 0xad7fe4: stur            x0, [fp, #-0x10]
    // 0xad7fe8: r0 = []()
    //     0xad7fe8: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xad7fec: cmp             w0, NULL
    // 0xad7ff0: b.eq            #0xad8300
    // 0xad7ff4: r1 = LoadClassIdInstr(r0)
    //     0xad7ff4: ldur            x1, [x0, #-1]
    //     0xad7ff8: ubfx            x1, x1, #0xc, #0x14
    // 0xad7ffc: mov             x16, x0
    // 0xad8000: mov             x0, x1
    // 0xad8004: mov             x1, x16
    // 0xad8008: d0 = 0.900000
    //     0xad8008: add             x17, PP, #0x13, lsl #12  ; [pp+0x13240] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xad800c: ldr             d0, [x17, #0x240]
    // 0xad8010: r0 = GDT[cid_x0 + -0xfe1]()
    //     0xad8010: sub             lr, x0, #0xfe1
    //     0xad8014: ldr             lr, [x21, lr, lsl #3]
    //     0xad8018: blr             lr
    // 0xad801c: stur            x0, [fp, #-0x20]
    // 0xad8020: r0 = BoxDecoration()
    //     0xad8020: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xad8024: mov             x1, x0
    // 0xad8028: ldur            x0, [fp, #-0x20]
    // 0xad802c: StoreField: r1->field_7 = r0
    //     0xad802c: stur            w0, [x1, #7]
    // 0xad8030: r0 = Instance_BorderRadius
    //     0xad8030: add             x0, PP, #0x50, lsl #12  ; [pp+0x50030] Obj!BorderRadius@e86021
    //     0xad8034: ldr             x0, [x0, #0x30]
    // 0xad8038: StoreField: r1->field_13 = r0
    //     0xad8038: stur            w0, [x1, #0x13]
    // 0xad803c: r0 = Instance_BoxShape
    //     0xad803c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xad8040: ldr             x0, [x0, #0xbb0]
    // 0xad8044: StoreField: r1->field_23 = r0
    //     0xad8044: stur            w0, [x1, #0x23]
    // 0xad8048: ldur            x2, [fp, #-0x10]
    // 0xad804c: mov             x3, x1
    // 0xad8050: r0 = AllocateRecord2()
    //     0xad8050: bl              #0x1034660  ; AllocateRecord2Stub
    // 0xad8054: mov             x1, x0
    // 0xad8058: b               #0xad8060
    // 0xad805c: r1 = Null
    //     0xad805c: mov             x1, NULL
    // 0xad8060: ldur            x0, [fp, #-8]
    // 0xad8064: LoadField: r2 = r1->field_f
    //     0xad8064: ldur            w2, [x1, #0xf]
    // 0xad8068: DecompressPointer r2
    //     0xad8068: add             x2, x2, HEAP, lsl #32
    // 0xad806c: stur            x2, [fp, #-0x20]
    // 0xad8070: LoadField: r3 = r1->field_13
    //     0xad8070: ldur            w3, [x1, #0x13]
    // 0xad8074: DecompressPointer r3
    //     0xad8074: add             x3, x3, HEAP, lsl #32
    // 0xad8078: stur            x3, [fp, #-0x10]
    // 0xad807c: LoadField: r1 = r0->field_b
    //     0xad807c: ldur            w1, [x0, #0xb]
    // 0xad8080: DecompressPointer r1
    //     0xad8080: add             x1, x1, HEAP, lsl #32
    // 0xad8084: cmp             w1, NULL
    // 0xad8088: b.eq            #0xad8304
    // 0xad808c: LoadField: r1 = r0->field_23
    //     0xad808c: ldur            w1, [x0, #0x23]
    // 0xad8090: DecompressPointer r1
    //     0xad8090: add             x1, x1, HEAP, lsl #32
    // 0xad8094: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad8098: cmp             w1, w16
    // 0xad809c: b.eq            #0xad8308
    // 0xad80a0: LoadField: r4 = r1->field_7
    //     0xad80a0: ldur            w4, [x1, #7]
    // 0xad80a4: DecompressPointer r4
    //     0xad80a4: add             x4, x4, HEAP, lsl #32
    // 0xad80a8: cmp             w4, NULL
    // 0xad80ac: b.ne            #0xad80bc
    // 0xad80b0: mov             x1, x0
    // 0xad80b4: r0 = _getDefaultTooltipHeight()
    //     0xad80b4: bl              #0xad838c  ; [package:flutter/src/material/tooltip.dart] TooltipState::_getDefaultTooltipHeight
    // 0xad80b8: b               #0xad80c0
    // 0xad80bc: LoadField: d0 = r4->field_7
    //     0xad80bc: ldur            d0, [x4, #7]
    // 0xad80c0: ldur            x1, [fp, #-8]
    // 0xad80c4: ldur            x3, [fp, #-0x18]
    // 0xad80c8: ldur            x0, [fp, #-0x20]
    // 0xad80cc: ldur            x2, [fp, #-0x10]
    // 0xad80d0: stur            d0, [fp, #-0x50]
    // 0xad80d4: r0 = BoxConstraints()
    //     0xad80d4: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xad80d8: stur            x0, [fp, #-0x28]
    // 0xad80dc: StoreField: r0->field_7 = rZR
    //     0xad80dc: stur            xzr, [x0, #7]
    // 0xad80e0: d0 = inf
    //     0xad80e0: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xad80e4: StoreField: r0->field_f = d0
    //     0xad80e4: stur            d0, [x0, #0xf]
    // 0xad80e8: ldur            d1, [fp, #-0x50]
    // 0xad80ec: ArrayStore: r0[0] = d1  ; List_8
    //     0xad80ec: stur            d1, [x0, #0x17]
    // 0xad80f0: StoreField: r0->field_1f = d0
    //     0xad80f0: stur            d0, [x0, #0x1f]
    // 0xad80f4: ldur            x2, [fp, #-8]
    // 0xad80f8: LoadField: r1 = r2->field_b
    //     0xad80f8: ldur            w1, [x2, #0xb]
    // 0xad80fc: DecompressPointer r1
    //     0xad80fc: add             x1, x1, HEAP, lsl #32
    // 0xad8100: cmp             w1, NULL
    // 0xad8104: b.eq            #0xad8314
    // 0xad8108: mov             x1, x2
    // 0xad810c: r0 = _getDefaultPadding()
    //     0xad810c: bl              #0xad8340  ; [package:flutter/src/material/tooltip.dart] TooltipState::_getDefaultPadding
    // 0xad8110: ldur            x2, [fp, #-8]
    // 0xad8114: stur            x0, [fp, #-0x40]
    // 0xad8118: LoadField: r1 = r2->field_b
    //     0xad8118: ldur            w1, [x2, #0xb]
    // 0xad811c: DecompressPointer r1
    //     0xad811c: add             x1, x1, HEAP, lsl #32
    // 0xad8120: stur            x1, [fp, #-0x38]
    // 0xad8124: cmp             w1, NULL
    // 0xad8128: b.eq            #0xad8318
    // 0xad812c: LoadField: r3 = r1->field_b
    //     0xad812c: ldur            w3, [x1, #0xb]
    // 0xad8130: DecompressPointer r3
    //     0xad8130: add             x3, x3, HEAP, lsl #32
    // 0xad8134: stur            x3, [fp, #-0x30]
    // 0xad8138: r0 = TextSpan()
    //     0xad8138: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xad813c: mov             x1, x0
    // 0xad8140: ldur            x0, [fp, #-0x30]
    // 0xad8144: stur            x1, [fp, #-0x48]
    // 0xad8148: StoreField: r1->field_b = r0
    //     0xad8148: stur            w0, [x1, #0xb]
    // 0xad814c: r2 = Instance__DeferringMouseCursor
    //     0xad814c: ldr             x2, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xad8150: ArrayStore: r1[0] = r2  ; List_4
    //     0xad8150: stur            w2, [x1, #0x17]
    // 0xad8154: r0 = _TooltipBox()
    //     0xad8154: bl              #0xad8334  ; Allocate_TooltipBoxStub -> _TooltipBox (size=0x28)
    // 0xad8158: mov             x1, x0
    // 0xad815c: ldur            x0, [fp, #-0x28]
    // 0xad8160: StoreField: r1->field_b = r0
    //     0xad8160: stur            w0, [x1, #0xb]
    // 0xad8164: ldur            x0, [fp, #-0x20]
    // 0xad8168: StoreField: r1->field_f = r0
    //     0xad8168: stur            w0, [x1, #0xf]
    // 0xad816c: r0 = Instance_TextAlign
    //     0xad816c: ldr             x0, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    // 0xad8170: StoreField: r1->field_13 = r0
    //     0xad8170: stur            w0, [x1, #0x13]
    // 0xad8174: ldur            x0, [fp, #-0x10]
    // 0xad8178: ArrayStore: r1[0] = r0  ; List_4
    //     0xad8178: stur            w0, [x1, #0x17]
    // 0xad817c: ldur            x0, [fp, #-0x40]
    // 0xad8180: StoreField: r1->field_1b = r0
    //     0xad8180: stur            w0, [x1, #0x1b]
    // 0xad8184: r0 = Instance_EdgeInsets
    //     0xad8184: ldr             x0, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xad8188: StoreField: r1->field_1f = r0
    //     0xad8188: stur            w0, [x1, #0x1f]
    // 0xad818c: ldur            x0, [fp, #-0x48]
    // 0xad8190: StoreField: r1->field_23 = r0
    //     0xad8190: stur            w0, [x1, #0x23]
    // 0xad8194: mov             x0, x1
    // 0xad8198: ldur            x2, [fp, #-0x18]
    // 0xad819c: StoreField: r2->field_13 = r0
    //     0xad819c: stur            w0, [x2, #0x13]
    //     0xad81a0: ldurb           w16, [x2, #-1]
    //     0xad81a4: ldurb           w17, [x0, #-1]
    //     0xad81a8: and             x16, x17, x16, lsr #2
    //     0xad81ac: tst             x16, HEAP, lsr #32
    //     0xad81b0: b.eq            #0xad81b8
    //     0xad81b4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xad81b8: ldur            x0, [fp, #-0x38]
    // 0xad81bc: LoadField: r1 = r0->field_2f
    //     0xad81bc: ldur            w1, [x0, #0x2f]
    // 0xad81c0: DecompressPointer r1
    //     0xad81c0: add             x1, x1, HEAP, lsl #32
    // 0xad81c4: stur            x1, [fp, #-0x10]
    // 0xad81c8: r0 = MouseRegion()
    //     0xad81c8: bl              #0xa9a2b4  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0xad81cc: mov             x1, x0
    // 0xad81d0: r0 = Instance__DeferringMouseCursor
    //     0xad81d0: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xad81d4: stur            x1, [fp, #-0x28]
    // 0xad81d8: StoreField: r1->field_1b = r0
    //     0xad81d8: stur            w0, [x1, #0x1b]
    // 0xad81dc: r0 = true
    //     0xad81dc: add             x0, NULL, #0x20  ; true
    // 0xad81e0: StoreField: r1->field_1f = r0
    //     0xad81e0: stur            w0, [x1, #0x1f]
    // 0xad81e4: ldur            x2, [fp, #-0x10]
    // 0xad81e8: StoreField: r1->field_b = r2
    //     0xad81e8: stur            w2, [x1, #0xb]
    // 0xad81ec: ldur            x2, [fp, #-8]
    // 0xad81f0: LoadField: r3 = r2->field_1f
    //     0xad81f0: ldur            w3, [x2, #0x1f]
    // 0xad81f4: DecompressPointer r3
    //     0xad81f4: add             x3, x3, HEAP, lsl #32
    // 0xad81f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad81fc: cmp             w3, w16
    // 0xad8200: b.eq            #0xad831c
    // 0xad8204: LoadField: r3 = r2->field_1b
    //     0xad8204: ldur            w3, [x2, #0x1b]
    // 0xad8208: DecompressPointer r3
    //     0xad8208: add             x3, x3, HEAP, lsl #32
    // 0xad820c: ldur            x4, [fp, #-0x30]
    // 0xad8210: stur            x3, [fp, #-0x20]
    // 0xad8214: cmp             w4, NULL
    // 0xad8218: b.ne            #0xad8220
    // 0xad821c: r4 = Null
    //     0xad821c: mov             x4, NULL
    // 0xad8220: cmp             w4, NULL
    // 0xad8224: b.ne            #0xad822c
    // 0xad8228: r4 = ""
    //     0xad8228: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xad822c: stur            x4, [fp, #-0x10]
    // 0xad8230: r0 = RawTooltip()
    //     0xad8230: bl              #0xad8328  ; AllocateRawTooltipStub -> RawTooltip (size=0x3c)
    // 0xad8234: mov             x3, x0
    // 0xad8238: ldur            x0, [fp, #-0x10]
    // 0xad823c: stur            x3, [fp, #-0x30]
    // 0xad8240: StoreField: r3->field_b = r0
    //     0xad8240: stur            w0, [x3, #0xb]
    // 0xad8244: ldur            x2, [fp, #-0x18]
    // 0xad8248: r1 = Function '<anonymous closure>':.
    //     0xad8248: add             x1, PP, #0x52, lsl #12  ; [pp+0x52b58] AnonymousClosure: (0xad85e0), in [package:flutter/src/material/tooltip.dart] TooltipState::build (0xad7e40)
    //     0xad824c: ldr             x1, [x1, #0xb58]
    // 0xad8250: r0 = AllocateClosure()
    //     0xad8250: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad8254: mov             x1, x0
    // 0xad8258: ldur            x0, [fp, #-0x30]
    // 0xad825c: StoreField: r0->field_f = r1
    //     0xad825c: stur            w1, [x0, #0xf]
    // 0xad8260: r1 = Instance_Duration
    //     0xad8260: ldr             x1, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xad8264: StoreField: r0->field_13 = r1
    //     0xad8264: stur            w1, [x0, #0x13]
    // 0xad8268: r1 = Instance_Duration
    //     0xad8268: add             x1, PP, #0x14, lsl #12  ; [pp+0x14670] Obj!Duration@ea74c1
    //     0xad826c: ldr             x1, [x1, #0x670]
    // 0xad8270: ArrayStore: r0[0] = r1  ; List_4
    //     0xad8270: stur            w1, [x0, #0x17]
    // 0xad8274: r1 = Instance_Duration
    //     0xad8274: ldr             x1, [PP, #0x5680]  ; [pp+0x5680] Obj!Duration@ea72a1
    // 0xad8278: StoreField: r0->field_1b = r1
    //     0xad8278: stur            w1, [x0, #0x1b]
    // 0xad827c: r1 = true
    //     0xad827c: add             x1, NULL, #0x20  ; true
    // 0xad8280: StoreField: r0->field_1f = r1
    //     0xad8280: stur            w1, [x0, #0x1f]
    // 0xad8284: r2 = Instance_TooltipTriggerMode
    //     0xad8284: add             x2, PP, #0x52, lsl #12  ; [pp+0x52b60] Obj!TooltipTriggerMode@ea11d1
    //     0xad8288: ldr             x2, [x2, #0xb60]
    // 0xad828c: StoreField: r0->field_23 = r2
    //     0xad828c: stur            w2, [x0, #0x23]
    // 0xad8290: StoreField: r0->field_27 = r1
    //     0xad8290: stur            w1, [x0, #0x27]
    // 0xad8294: r1 = Instance_AnimationStyle
    //     0xad8294: add             x1, PP, #0x52, lsl #12  ; [pp+0x52b68] Obj!AnimationStyle@e960f1
    //     0xad8298: ldr             x1, [x1, #0xb68]
    // 0xad829c: StoreField: r0->field_2f = r1
    //     0xad829c: stur            w1, [x0, #0x2f]
    // 0xad82a0: ldur            x2, [fp, #-8]
    // 0xad82a4: r1 = Function '_getDefaultPositionDelegate@124220820':.
    //     0xad82a4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52b70] AnonymousClosure: (0xad83e0), in [package:flutter/src/material/tooltip.dart] TooltipState::_getDefaultPositionDelegate (0xad841c)
    //     0xad82a8: ldr             x1, [x1, #0xb70]
    // 0xad82ac: r0 = AllocateClosure()
    //     0xad82ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad82b0: mov             x1, x0
    // 0xad82b4: ldur            x0, [fp, #-0x30]
    // 0xad82b8: StoreField: r0->field_33 = r1
    //     0xad82b8: stur            w1, [x0, #0x33]
    // 0xad82bc: ldur            x1, [fp, #-0x28]
    // 0xad82c0: StoreField: r0->field_37 = r1
    //     0xad82c0: stur            w1, [x0, #0x37]
    // 0xad82c4: ldur            x1, [fp, #-0x20]
    // 0xad82c8: StoreField: r0->field_7 = r1
    //     0xad82c8: stur            w1, [x0, #7]
    // 0xad82cc: LeaveFrame
    //     0xad82cc: mov             SP, fp
    //     0xad82d0: ldp             fp, lr, [SP], #0x10
    // 0xad82d4: ret
    //     0xad82d4: ret             
    // 0xad82d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad82d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad82dc: b               #0xad7e68
    // 0xad82e0: SaveReg d0
    //     0xad82e0: str             q0, [SP, #-0x10]!
    // 0xad82e4: r0 = AllocateDouble()
    //     0xad82e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xad82e8: RestoreReg d0
    //     0xad82e8: ldr             q0, [SP], #0x10
    // 0xad82ec: b               #0xad7ee4
    // 0xad82f0: SaveReg d0
    //     0xad82f0: str             q0, [SP, #-0x10]!
    // 0xad82f4: r0 = AllocateDouble()
    //     0xad82f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xad82f8: RestoreReg d0
    //     0xad82f8: ldr             q0, [SP], #0x10
    // 0xad82fc: b               #0xad7fb8
    // 0xad8300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad8300: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad8304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad8304: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad8308: r9 = _tooltipTheme
    //     0xad8308: add             x9, PP, #0x52, lsl #12  ; [pp+0x52b78] Field <TooltipState._tooltipTheme@124220820>: late (offset: 0x24)
    //     0xad830c: ldr             x9, [x9, #0xb78]
    // 0xad8310: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad8310: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad8314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad8314: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad8318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad8318: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad831c: r9 = _visible
    //     0xad831c: add             x9, PP, #0x52, lsl #12  ; [pp+0x52b80] Field <TooltipState._visible@124220820>: late (offset: 0x20)
    //     0xad8320: ldr             x9, [x9, #0xb80]
    // 0xad8324: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad8324: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getDefaultPadding(/* No info */) {
    // ** addr: 0xad8340, size: 0x4c
    // 0xad8340: EnterFrame
    //     0xad8340: stp             fp, lr, [SP, #-0x10]!
    //     0xad8344: mov             fp, SP
    // 0xad8348: CheckStackOverflow
    //     0xad8348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad834c: cmp             SP, x16
    //     0xad8350: b.ls            #0xad8380
    // 0xad8354: LoadField: r0 = r1->field_f
    //     0xad8354: ldur            w0, [x1, #0xf]
    // 0xad8358: DecompressPointer r0
    //     0xad8358: add             x0, x0, HEAP, lsl #32
    // 0xad835c: cmp             w0, NULL
    // 0xad8360: b.eq            #0xad8388
    // 0xad8364: mov             x1, x0
    // 0xad8368: r0 = of()
    //     0xad8368: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xad836c: r0 = Instance_EdgeInsets
    //     0xad836c: add             x0, PP, #0x52, lsl #12  ; [pp+0x52b88] Obj!EdgeInsets@e85a51
    //     0xad8370: ldr             x0, [x0, #0xb88]
    // 0xad8374: LeaveFrame
    //     0xad8374: mov             SP, fp
    //     0xad8378: ldp             fp, lr, [SP], #0x10
    // 0xad837c: ret
    //     0xad837c: ret             
    // 0xad8380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad8380: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad8384: b               #0xad8354
    // 0xad8388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad8388: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getDefaultTooltipHeight(/* No info */) {
    // ** addr: 0xad838c, size: 0x4c
    // 0xad838c: EnterFrame
    //     0xad838c: stp             fp, lr, [SP, #-0x10]!
    //     0xad8390: mov             fp, SP
    // 0xad8394: CheckStackOverflow
    //     0xad8394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad8398: cmp             SP, x16
    //     0xad839c: b.ls            #0xad83cc
    // 0xad83a0: LoadField: r0 = r1->field_f
    //     0xad83a0: ldur            w0, [x1, #0xf]
    // 0xad83a4: DecompressPointer r0
    //     0xad83a4: add             x0, x0, HEAP, lsl #32
    // 0xad83a8: cmp             w0, NULL
    // 0xad83ac: b.eq            #0xad83d4
    // 0xad83b0: mov             x1, x0
    // 0xad83b4: r0 = of()
    //     0xad83b4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xad83b8: d0 = 32.000000
    //     0xad83b8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xad83bc: ldr             d0, [x17, #0x8d8]
    // 0xad83c0: LeaveFrame
    //     0xad83c0: mov             SP, fp
    //     0xad83c4: ldp             fp, lr, [SP], #0x10
    // 0xad83c8: ret
    //     0xad83c8: ret             
    // 0xad83cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad83cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad83d0: b               #0xad83a0
    // 0xad83d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad83d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static double _getDefaultFontSize() {
    // ** addr: 0xad83d8, size: 0x8
    // 0xad83d8: d0 = 14.000000
    //     0xad83d8: fmov            d0, #14.00000000
    // 0xad83dc: ret
    //     0xad83dc: ret             
  }
  [closure] Offset _getDefaultPositionDelegate(dynamic, TooltipPositionContext) {
    // ** addr: 0xad83e0, size: 0x3c
    // 0xad83e0: EnterFrame
    //     0xad83e0: stp             fp, lr, [SP, #-0x10]!
    //     0xad83e4: mov             fp, SP
    // 0xad83e8: ldr             x0, [fp, #0x18]
    // 0xad83ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad83ec: ldur            w1, [x0, #0x17]
    // 0xad83f0: DecompressPointer r1
    //     0xad83f0: add             x1, x1, HEAP, lsl #32
    // 0xad83f4: CheckStackOverflow
    //     0xad83f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad83f8: cmp             SP, x16
    //     0xad83fc: b.ls            #0xad8414
    // 0xad8400: ldr             x2, [fp, #0x10]
    // 0xad8404: r0 = _getDefaultPositionDelegate()
    //     0xad8404: bl              #0xad841c  ; [package:flutter/src/material/tooltip.dart] TooltipState::_getDefaultPositionDelegate
    // 0xad8408: LeaveFrame
    //     0xad8408: mov             SP, fp
    //     0xad840c: ldp             fp, lr, [SP], #0x10
    // 0xad8410: ret
    //     0xad8410: ret             
    // 0xad8414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad8414: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad8418: b               #0xad8400
  }
  _ _getDefaultPositionDelegate(/* No info */) {
    // ** addr: 0xad841c, size: 0xc0
    // 0xad841c: EnterFrame
    //     0xad841c: stp             fp, lr, [SP, #-0x10]!
    //     0xad8420: mov             fp, SP
    // 0xad8424: CheckStackOverflow
    //     0xad8424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad8428: cmp             SP, x16
    //     0xad842c: b.ls            #0xad84c4
    // 0xad8430: LoadField: r0 = r1->field_b
    //     0xad8430: ldur            w0, [x1, #0xb]
    // 0xad8434: DecompressPointer r0
    //     0xad8434: add             x0, x0, HEAP, lsl #32
    // 0xad8438: cmp             w0, NULL
    // 0xad843c: b.eq            #0xad84cc
    // 0xad8440: LoadField: r3 = r1->field_23
    //     0xad8440: ldur            w3, [x1, #0x23]
    // 0xad8444: DecompressPointer r3
    //     0xad8444: add             x3, x3, HEAP, lsl #32
    // 0xad8448: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad844c: cmp             w3, w16
    // 0xad8450: b.eq            #0xad84d0
    // 0xad8454: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xad8454: ldur            w1, [x3, #0x17]
    // 0xad8458: DecompressPointer r1
    //     0xad8458: add             x1, x1, HEAP, lsl #32
    // 0xad845c: cmp             w1, NULL
    // 0xad8460: b.ne            #0xad846c
    // 0xad8464: d0 = 24.000000
    //     0xad8464: fmov            d0, #24.00000000
    // 0xad8468: b               #0xad8470
    // 0xad846c: LoadField: d0 = r1->field_7
    //     0xad846c: ldur            d0, [x1, #7]
    // 0xad8470: LoadField: r1 = r0->field_27
    //     0xad8470: ldur            w1, [x0, #0x27]
    // 0xad8474: DecompressPointer r1
    //     0xad8474: add             x1, x1, HEAP, lsl #32
    // 0xad8478: cmp             w1, NULL
    // 0xad847c: b.ne            #0xad8488
    // 0xad8480: r0 = Null
    //     0xad8480: mov             x0, NULL
    // 0xad8484: b               #0xad848c
    // 0xad8488: mov             x0, x1
    // 0xad848c: cmp             w0, NULL
    // 0xad8490: b.ne            #0xad8498
    // 0xad8494: r0 = true
    //     0xad8494: add             x0, NULL, #0x20  ; true
    // 0xad8498: LoadField: r5 = r2->field_7
    //     0xad8498: ldur            w5, [x2, #7]
    // 0xad849c: DecompressPointer r5
    //     0xad849c: add             x5, x5, HEAP, lsl #32
    // 0xad84a0: LoadField: r1 = r2->field_f
    //     0xad84a0: ldur            w1, [x2, #0xf]
    // 0xad84a4: DecompressPointer r1
    //     0xad84a4: add             x1, x1, HEAP, lsl #32
    // 0xad84a8: LoadField: r3 = r2->field_1f
    //     0xad84a8: ldur            w3, [x2, #0x1f]
    // 0xad84ac: DecompressPointer r3
    //     0xad84ac: add             x3, x3, HEAP, lsl #32
    // 0xad84b0: mov             x2, x0
    // 0xad84b4: r0 = positionDependentBox()
    //     0xad84b4: bl              #0xad84dc  ; [package:flutter/src/painting/geometry.dart] ::positionDependentBox
    // 0xad84b8: LeaveFrame
    //     0xad84b8: mov             SP, fp
    //     0xad84bc: ldp             fp, lr, [SP], #0x10
    // 0xad84c0: ret
    //     0xad84c0: ret             
    // 0xad84c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad84c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad84c8: b               #0xad8430
    // 0xad84cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad84cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad84d0: r9 = _tooltipTheme
    //     0xad84d0: add             x9, PP, #0x52, lsl #12  ; [pp+0x52b78] Field <TooltipState._tooltipTheme@124220820>: late (offset: 0x24)
    //     0xad84d4: ldr             x9, [x9, #0xb78]
    // 0xad84d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad84d8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] IgnorePointer <anonymous closure>(dynamic, BuildContext, Animation<double>) {
    // ** addr: 0xad85e0, size: 0xa0
    // 0xad85e0: EnterFrame
    //     0xad85e0: stp             fp, lr, [SP, #-0x10]!
    //     0xad85e4: mov             fp, SP
    // 0xad85e8: AllocStack(0x18)
    //     0xad85e8: sub             SP, SP, #0x18
    // 0xad85ec: SetupParameters([dynamic _ /* r0 */])
    //     0xad85ec: ldr             x0, [fp, #0x20]
    //     0xad85f0: ldur            w1, [x0, #0x17]
    //     0xad85f4: add             x1, x1, HEAP, lsl #32
    // 0xad85f8: LoadField: r0 = r1->field_f
    //     0xad85f8: ldur            w0, [x1, #0xf]
    // 0xad85fc: DecompressPointer r0
    //     0xad85fc: add             x0, x0, HEAP, lsl #32
    // 0xad8600: LoadField: r2 = r0->field_b
    //     0xad8600: ldur            w2, [x0, #0xb]
    // 0xad8604: DecompressPointer r2
    //     0xad8604: add             x2, x2, HEAP, lsl #32
    // 0xad8608: cmp             w2, NULL
    // 0xad860c: b.eq            #0xad867c
    // 0xad8610: LoadField: r0 = r2->field_b
    //     0xad8610: ldur            w0, [x2, #0xb]
    // 0xad8614: DecompressPointer r0
    //     0xad8614: add             x0, x0, HEAP, lsl #32
    // 0xad8618: cmp             w0, NULL
    // 0xad861c: r16 = true
    //     0xad861c: add             x16, NULL, #0x20  ; true
    // 0xad8620: r17 = false
    //     0xad8620: add             x17, NULL, #0x30  ; false
    // 0xad8624: csel            x2, x16, x17, ne
    // 0xad8628: stur            x2, [fp, #-0x10]
    // 0xad862c: LoadField: r0 = r1->field_13
    //     0xad862c: ldur            w0, [x1, #0x13]
    // 0xad8630: DecompressPointer r0
    //     0xad8630: add             x0, x0, HEAP, lsl #32
    // 0xad8634: stur            x0, [fp, #-8]
    // 0xad8638: r0 = FadeTransition()
    //     0xad8638: bl              #0xa412e8  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xad863c: mov             x1, x0
    // 0xad8640: ldr             x0, [fp, #0x10]
    // 0xad8644: stur            x1, [fp, #-0x18]
    // 0xad8648: StoreField: r1->field_f = r0
    //     0xad8648: stur            w0, [x1, #0xf]
    // 0xad864c: r0 = false
    //     0xad864c: add             x0, NULL, #0x30  ; false
    // 0xad8650: StoreField: r1->field_13 = r0
    //     0xad8650: stur            w0, [x1, #0x13]
    // 0xad8654: ldur            x0, [fp, #-8]
    // 0xad8658: StoreField: r1->field_b = r0
    //     0xad8658: stur            w0, [x1, #0xb]
    // 0xad865c: r0 = IgnorePointer()
    //     0xad865c: bl              #0xad3f48  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xad8660: ldur            x1, [fp, #-0x10]
    // 0xad8664: StoreField: r0->field_f = r1
    //     0xad8664: stur            w1, [x0, #0xf]
    // 0xad8668: ldur            x1, [fp, #-0x18]
    // 0xad866c: StoreField: r0->field_b = r1
    //     0xad866c: stur            w1, [x0, #0xb]
    // 0xad8670: LeaveFrame
    //     0xad8670: mov             SP, fp
    //     0xad8674: ldp             fp, lr, [SP], #0x10
    // 0xad8678: ret
    //     0xad8678: ret             
    // 0xad867c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad867c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xce171c, size: 0x94
    // 0xce171c: EnterFrame
    //     0xce171c: stp             fp, lr, [SP, #-0x10]!
    //     0xce1720: mov             fp, SP
    // 0xce1724: AllocStack(0x8)
    //     0xce1724: sub             SP, SP, #8
    // 0xce1728: SetupParameters(TooltipState this /* r1 => r0, fp-0x8 */)
    //     0xce1728: mov             x0, x1
    //     0xce172c: stur            x1, [fp, #-8]
    // 0xce1730: CheckStackOverflow
    //     0xce1730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce1734: cmp             SP, x16
    //     0xce1738: b.ls            #0xce17a0
    // 0xce173c: LoadField: r1 = r0->field_f
    //     0xce173c: ldur            w1, [x0, #0xf]
    // 0xce1740: DecompressPointer r1
    //     0xce1740: add             x1, x1, HEAP, lsl #32
    // 0xce1744: cmp             w1, NULL
    // 0xce1748: b.eq            #0xce17a8
    // 0xce174c: r0 = of()
    //     0xce174c: bl              #0xce180c  ; [package:flutter/src/material/tooltip_visibility.dart] TooltipVisibility::of
    // 0xce1750: ldur            x2, [fp, #-8]
    // 0xce1754: r0 = true
    //     0xce1754: add             x0, NULL, #0x20  ; true
    // 0xce1758: StoreField: r2->field_1f = r0
    //     0xce1758: stur            w0, [x2, #0x1f]
    // 0xce175c: LoadField: r1 = r2->field_f
    //     0xce175c: ldur            w1, [x2, #0xf]
    // 0xce1760: DecompressPointer r1
    //     0xce1760: add             x1, x1, HEAP, lsl #32
    // 0xce1764: cmp             w1, NULL
    // 0xce1768: b.eq            #0xce17ac
    // 0xce176c: r0 = of()
    //     0xce176c: bl              #0xce17b0  ; [package:flutter/src/material/tooltip_theme.dart] TooltipTheme::of
    // 0xce1770: ldur            x1, [fp, #-8]
    // 0xce1774: StoreField: r1->field_23 = r0
    //     0xce1774: stur            w0, [x1, #0x23]
    //     0xce1778: ldurb           w16, [x1, #-1]
    //     0xce177c: ldurb           w17, [x0, #-1]
    //     0xce1780: and             x16, x17, x16, lsr #2
    //     0xce1784: tst             x16, HEAP, lsr #32
    //     0xce1788: b.eq            #0xce1790
    //     0xce178c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce1790: r0 = Null
    //     0xce1790: mov             x0, NULL
    // 0xce1794: LeaveFrame
    //     0xce1794: mov             SP, fp
    //     0xce1798: ldp             fp, lr, [SP], #0x10
    // 0xce179c: ret
    //     0xce179c: ret             
    // 0xce17a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce17a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce17a4: b               #0xce173c
    // 0xce17a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce17a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce17ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce17ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5506, size: 0x68, field offset: 0xc
//   const constructor, 
class Tooltip extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce7234, size: 0x54
    // 0xce7234: EnterFrame
    //     0xce7234: stp             fp, lr, [SP, #-0x10]!
    //     0xce7238: mov             fp, SP
    // 0xce723c: AllocStack(0x8)
    //     0xce723c: sub             SP, SP, #8
    // 0xce7240: SetupParameters(Tooltip this /* r1 => r0 */)
    //     0xce7240: mov             x0, x1
    // 0xce7244: r1 = <Tooltip>
    //     0xce7244: add             x1, PP, #0x49, lsl #12  ; [pp+0x492d8] TypeArguments: <Tooltip>
    //     0xce7248: ldr             x1, [x1, #0x2d8]
    // 0xce724c: r0 = TooltipState()
    //     0xce724c: bl              #0xce7288  ; AllocateTooltipStateStub -> TooltipState (size=0x28)
    // 0xce7250: mov             x2, x0
    // 0xce7254: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xce7258: stur            x2, [fp, #-8]
    // 0xce725c: StoreField: r2->field_1f = r0
    //     0xce725c: stur            w0, [x2, #0x1f]
    // 0xce7260: StoreField: r2->field_23 = r0
    //     0xce7260: stur            w0, [x2, #0x23]
    // 0xce7264: r1 = <RawTooltipState>
    //     0xce7264: add             x1, PP, #0x49, lsl #12  ; [pp+0x492e0] TypeArguments: <RawTooltipState>
    //     0xce7268: ldr             x1, [x1, #0x2e0]
    // 0xce726c: r0 = LabeledGlobalKey()
    //     0xce726c: bl              #0x6b0f24  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xce7270: mov             x1, x0
    // 0xce7274: ldur            x0, [fp, #-8]
    // 0xce7278: StoreField: r0->field_1b = r1
    //     0xce7278: stur            w1, [x0, #0x1b]
    // 0xce727c: LeaveFrame
    //     0xce727c: mov             SP, fp
    //     0xce7280: ldp             fp, lr, [SP], #0x10
    // 0xce7284: ret
    //     0xce7284: ret             
  }
}

// class id: 5955, size: 0x28, field offset: 0xc
//   const constructor, 
class _TooltipBox extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd13798, size: 0x140
    // 0xd13798: EnterFrame
    //     0xd13798: stp             fp, lr, [SP, #-0x10]!
    //     0xd1379c: mov             fp, SP
    // 0xd137a0: AllocStack(0x50)
    //     0xd137a0: sub             SP, SP, #0x50
    // 0xd137a4: CheckStackOverflow
    //     0xd137a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd137a8: cmp             SP, x16
    //     0xd137ac: b.ls            #0xd138d0
    // 0xd137b0: LoadField: r0 = r1->field_b
    //     0xd137b0: ldur            w0, [x1, #0xb]
    // 0xd137b4: DecompressPointer r0
    //     0xd137b4: add             x0, x0, HEAP, lsl #32
    // 0xd137b8: stur            x0, [fp, #-0x28]
    // 0xd137bc: LoadField: r2 = r1->field_f
    //     0xd137bc: ldur            w2, [x1, #0xf]
    // 0xd137c0: DecompressPointer r2
    //     0xd137c0: add             x2, x2, HEAP, lsl #32
    // 0xd137c4: stur            x2, [fp, #-0x20]
    // 0xd137c8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xd137c8: ldur            w3, [x1, #0x17]
    // 0xd137cc: DecompressPointer r3
    //     0xd137cc: add             x3, x3, HEAP, lsl #32
    // 0xd137d0: stur            x3, [fp, #-0x18]
    // 0xd137d4: LoadField: r4 = r1->field_1b
    //     0xd137d4: ldur            w4, [x1, #0x1b]
    // 0xd137d8: DecompressPointer r4
    //     0xd137d8: add             x4, x4, HEAP, lsl #32
    // 0xd137dc: stur            x4, [fp, #-0x10]
    // 0xd137e0: LoadField: r5 = r1->field_23
    //     0xd137e0: ldur            w5, [x1, #0x23]
    // 0xd137e4: DecompressPointer r5
    //     0xd137e4: add             x5, x5, HEAP, lsl #32
    // 0xd137e8: stur            x5, [fp, #-8]
    // 0xd137ec: r0 = Text()
    //     0xd137ec: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd137f0: mov             x1, x0
    // 0xd137f4: ldur            x0, [fp, #-8]
    // 0xd137f8: stur            x1, [fp, #-0x30]
    // 0xd137fc: StoreField: r1->field_f = r0
    //     0xd137fc: stur            w0, [x1, #0xf]
    // 0xd13800: ldur            x0, [fp, #-0x20]
    // 0xd13804: StoreField: r1->field_13 = r0
    //     0xd13804: stur            w0, [x1, #0x13]
    // 0xd13808: r2 = Instance_TextAlign
    //     0xd13808: ldr             x2, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    // 0xd1380c: StoreField: r1->field_1b = r2
    //     0xd1380c: stur            w2, [x1, #0x1b]
    // 0xd13810: r0 = Center()
    //     0xd13810: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xd13814: mov             x1, x0
    // 0xd13818: r0 = Instance_Alignment
    //     0xd13818: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd1381c: ldr             x0, [x0, #0xb70]
    // 0xd13820: stur            x1, [fp, #-8]
    // 0xd13824: StoreField: r1->field_f = r0
    //     0xd13824: stur            w0, [x1, #0xf]
    // 0xd13828: r0 = 1.000000
    //     0xd13828: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xd1382c: StoreField: r1->field_13 = r0
    //     0xd1382c: stur            w0, [x1, #0x13]
    // 0xd13830: ArrayStore: r1[0] = r0  ; List_4
    //     0xd13830: stur            w0, [x1, #0x17]
    // 0xd13834: ldur            x0, [fp, #-0x30]
    // 0xd13838: StoreField: r1->field_b = r0
    //     0xd13838: stur            w0, [x1, #0xb]
    // 0xd1383c: r0 = Container()
    //     0xd1383c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd13840: stur            x0, [fp, #-0x30]
    // 0xd13844: ldur            x16, [fp, #-0x18]
    // 0xd13848: ldur            lr, [fp, #-0x10]
    // 0xd1384c: stp             lr, x16, [SP, #0x10]
    // 0xd13850: r16 = Instance_EdgeInsets
    //     0xd13850: ldr             x16, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xd13854: ldur            lr, [fp, #-8]
    // 0xd13858: stp             lr, x16, [SP]
    // 0xd1385c: mov             x1, x0
    // 0xd13860: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x1, margin, 0x3, padding, 0x2, null]
    //     0xd13860: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4cef8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x1, "margin", 0x3, "padding", 0x2, Null]
    //     0xd13864: ldr             x4, [x4, #0xef8]
    // 0xd13868: r0 = Container()
    //     0xd13868: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd1386c: r0 = DefaultTextStyle()
    //     0xd1386c: bl              #0xabe7ac  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0xd13870: mov             x1, x0
    // 0xd13874: ldur            x0, [fp, #-0x20]
    // 0xd13878: stur            x1, [fp, #-8]
    // 0xd1387c: StoreField: r1->field_f = r0
    //     0xd1387c: stur            w0, [x1, #0xf]
    // 0xd13880: r0 = Instance_TextAlign
    //     0xd13880: ldr             x0, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    // 0xd13884: StoreField: r1->field_13 = r0
    //     0xd13884: stur            w0, [x1, #0x13]
    // 0xd13888: r0 = true
    //     0xd13888: add             x0, NULL, #0x20  ; true
    // 0xd1388c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd1388c: stur            w0, [x1, #0x17]
    // 0xd13890: r0 = Instance_TextOverflow
    //     0xd13890: add             x0, PP, #0x28, lsl #12  ; [pp+0x28768] Obj!TextOverflow@ea2d71
    //     0xd13894: ldr             x0, [x0, #0x768]
    // 0xd13898: StoreField: r1->field_1b = r0
    //     0xd13898: stur            w0, [x1, #0x1b]
    // 0xd1389c: r0 = Instance_TextWidthBasis
    //     0xd1389c: add             x0, PP, #0x28, lsl #12  ; [pp+0x287a0] Obj!TextWidthBasis@ea2d31
    //     0xd138a0: ldr             x0, [x0, #0x7a0]
    // 0xd138a4: StoreField: r1->field_23 = r0
    //     0xd138a4: stur            w0, [x1, #0x23]
    // 0xd138a8: ldur            x0, [fp, #-0x30]
    // 0xd138ac: StoreField: r1->field_b = r0
    //     0xd138ac: stur            w0, [x1, #0xb]
    // 0xd138b0: r0 = ConstrainedBox()
    //     0xd138b0: bl              #0xab3dc8  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xd138b4: ldur            x1, [fp, #-0x28]
    // 0xd138b8: StoreField: r0->field_f = r1
    //     0xd138b8: stur            w1, [x0, #0xf]
    // 0xd138bc: ldur            x1, [fp, #-8]
    // 0xd138c0: StoreField: r0->field_b = r1
    //     0xd138c0: stur            w1, [x0, #0xb]
    // 0xd138c4: LeaveFrame
    //     0xd138c4: mov             SP, fp
    //     0xd138c8: ldp             fp, lr, [SP], #0x10
    // 0xd138cc: ret
    //     0xd138cc: ret             
    // 0xd138d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd138d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd138d4: b               #0xd137b0
  }
}
