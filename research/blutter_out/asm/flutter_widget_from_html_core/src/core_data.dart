// lib: , url: package:flutter_widget_from_html_core/src/core_data.dart

// class id: 1049479, size: 0x8
class :: {

  static late final Expando<ImageMetadata> _imageMetas; // offset: 0xb4c

  static _ _prepareShadows(/* No info */) {
    // ** addr: 0xa6bc9c, size: 0x100
    // 0xa6bc9c: EnterFrame
    //     0xa6bc9c: stp             fp, lr, [SP, #-0x10]!
    //     0xa6bca0: mov             fp, SP
    // 0xa6bca4: AllocStack(0x30)
    //     0xa6bca4: sub             SP, SP, #0x30
    // 0xa6bca8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa6bca8: mov             x0, x1
    //     0xa6bcac: stur            x1, [fp, #-8]
    //     0xa6bcb0: stur            x2, [fp, #-0x10]
    // 0xa6bcb4: CheckStackOverflow
    //     0xa6bcb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6bcb8: cmp             SP, x16
    //     0xa6bcbc: b.ls            #0xa6bd94
    // 0xa6bcc0: r1 = 1
    //     0xa6bcc0: movz            x1, #0x1
    // 0xa6bcc4: r0 = AllocateContext()
    //     0xa6bcc4: bl              #0x1034920  ; AllocateContextStub
    // 0xa6bcc8: mov             x1, x0
    // 0xa6bccc: ldur            x0, [fp, #-0x10]
    // 0xa6bcd0: stur            x1, [fp, #-0x18]
    // 0xa6bcd4: StoreField: r1->field_f = r0
    //     0xa6bcd4: stur            w0, [x1, #0xf]
    // 0xa6bcd8: r16 = <TextStyleShadows>
    //     0xa6bcd8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56be0] TypeArguments: <TextStyleShadows>
    //     0xa6bcdc: ldr             x16, [x16, #0xbe0]
    // 0xa6bce0: stp             x0, x16, [SP]
    // 0xa6bce4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6bce4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6bce8: r0 = get()
    //     0xa6bce8: bl              #0xa6bd9c  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::get
    // 0xa6bcec: cmp             w0, NULL
    // 0xa6bcf0: b.ne            #0xa6bd04
    // 0xa6bcf4: ldur            x0, [fp, #-8]
    // 0xa6bcf8: LeaveFrame
    //     0xa6bcf8: mov             SP, fp
    //     0xa6bcfc: ldp             fp, lr, [SP], #0x10
    // 0xa6bd00: ret
    //     0xa6bd00: ret             
    // 0xa6bd04: LoadField: r3 = r0->field_7
    //     0xa6bd04: ldur            w3, [x0, #7]
    // 0xa6bd08: DecompressPointer r3
    //     0xa6bd08: add             x3, x3, HEAP, lsl #32
    // 0xa6bd0c: ldur            x2, [fp, #-0x18]
    // 0xa6bd10: stur            x3, [fp, #-0x10]
    // 0xa6bd14: r1 = Function '<anonymous closure>': static.
    //     0xa6bd14: add             x1, PP, #0x56, lsl #12  ; [pp+0x56be8] AnonymousClosure: static (0xa6bf90), in [package:flutter_widget_from_html_core/src/core_data.dart] ::_prepareShadows (0xa6bc9c)
    //     0xa6bd18: ldr             x1, [x1, #0xbe8]
    // 0xa6bd1c: r0 = AllocateClosure()
    //     0xa6bd1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa6bd20: r16 = <Shadow?>
    //     0xa6bd20: add             x16, PP, #0x56, lsl #12  ; [pp+0x56bf0] TypeArguments: <Shadow?>
    //     0xa6bd24: ldr             x16, [x16, #0xbf0]
    // 0xa6bd28: ldur            lr, [fp, #-0x10]
    // 0xa6bd2c: stp             lr, x16, [SP, #8]
    // 0xa6bd30: str             x0, [SP]
    // 0xa6bd34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6bd34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa6bd38: r0 = map()
    //     0xa6bd38: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xa6bd3c: r16 = <Shadow>
    //     0xa6bd3c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] TypeArguments: <Shadow>
    //     0xa6bd40: ldr             x16, [x16, #0x870]
    // 0xa6bd44: stp             x0, x16, [SP]
    // 0xa6bd48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6bd48: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6bd4c: r0 = whereType()
    //     0xa6bd4c: bl              #0xce0a58  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0xa6bd50: mov             x1, x0
    // 0xa6bd54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa6bd54: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa6bd58: r0 = toList()
    //     0xa6bd58: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xa6bd5c: LoadField: r1 = r0->field_b
    //     0xa6bd5c: ldur            w1, [x0, #0xb]
    // 0xa6bd60: cbnz            w1, #0xa6bd74
    // 0xa6bd64: ldur            x0, [fp, #-8]
    // 0xa6bd68: LeaveFrame
    //     0xa6bd68: mov             SP, fp
    //     0xa6bd6c: ldp             fp, lr, [SP], #0x10
    // 0xa6bd70: ret
    //     0xa6bd70: ret             
    // 0xa6bd74: str             x0, [SP]
    // 0xa6bd78: ldur            x1, [fp, #-8]
    // 0xa6bd7c: r4 = const [0, 0x2, 0x1, 0x1, shadows, 0x1, null]
    //     0xa6bd7c: add             x4, PP, #0x56, lsl #12  ; [pp+0x56bf8] List(7) [0, 0x2, 0x1, 0x1, "shadows", 0x1, Null]
    //     0xa6bd80: ldr             x4, [x4, #0xbf8]
    // 0xa6bd84: r0 = copyWith()
    //     0xa6bd84: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xa6bd88: LeaveFrame
    //     0xa6bd88: mov             SP, fp
    //     0xa6bd8c: ldp             fp, lr, [SP], #0x10
    // 0xa6bd90: ret
    //     0xa6bd90: ret             
    // 0xa6bd94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6bd94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6bd98: b               #0xa6bcc0
  }
  [closure] static Shadow? <anonymous closure>(dynamic, CssShadow) {
    // ** addr: 0xa6bf90, size: 0x44
    // 0xa6bf90: EnterFrame
    //     0xa6bf90: stp             fp, lr, [SP, #-0x10]!
    //     0xa6bf94: mov             fp, SP
    // 0xa6bf98: ldr             x0, [fp, #0x18]
    // 0xa6bf9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa6bf9c: ldur            w1, [x0, #0x17]
    // 0xa6bfa0: DecompressPointer r1
    //     0xa6bfa0: add             x1, x1, HEAP, lsl #32
    // 0xa6bfa4: CheckStackOverflow
    //     0xa6bfa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6bfa8: cmp             SP, x16
    //     0xa6bfac: b.ls            #0xa6bfcc
    // 0xa6bfb0: LoadField: r2 = r1->field_f
    //     0xa6bfb0: ldur            w2, [x1, #0xf]
    // 0xa6bfb4: DecompressPointer r2
    //     0xa6bfb4: add             x2, x2, HEAP, lsl #32
    // 0xa6bfb8: ldr             x1, [fp, #0x10]
    // 0xa6bfbc: r0 = getValue()
    //     0xa6bfbc: bl              #0xa6bfd4  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssShadow::getValue
    // 0xa6bfc0: LeaveFrame
    //     0xa6bfc0: mov             SP, fp
    //     0xa6bfc4: ldp             fp, lr, [SP], #0x10
    // 0xa6bfc8: ret
    //     0xa6bfc8: ret             
    // 0xa6bfcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6bfcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6bfd0: b               #0xa6bfb0
  }
  static _ _prepareLineHeight(/* No info */) {
    // ** addr: 0xa6c3b4, size: 0x2e0
    // 0xa6c3b4: EnterFrame
    //     0xa6c3b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa6c3b8: mov             fp, SP
    // 0xa6c3bc: AllocStack(0x30)
    //     0xa6c3bc: sub             SP, SP, #0x30
    // 0xa6c3c0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa6c3c0: mov             x0, x1
    //     0xa6c3c4: stur            x1, [fp, #-8]
    //     0xa6c3c8: stur            x2, [fp, #-0x10]
    // 0xa6c3cc: CheckStackOverflow
    //     0xa6c3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6c3d0: cmp             SP, x16
    //     0xa6c3d4: b.ls            #0xa6c65c
    // 0xa6c3d8: r16 = <TextStyleLineHeight>
    //     0xa6c3d8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c10] TypeArguments: <TextStyleLineHeight>
    //     0xa6c3dc: ldr             x16, [x16, #0xc10]
    // 0xa6c3e0: stp             x2, x16, [SP]
    // 0xa6c3e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6c3e4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6c3e8: r0 = get()
    //     0xa6c3e8: bl              #0xa6bd9c  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::get
    // 0xa6c3ec: cmp             w0, NULL
    // 0xa6c3f0: b.ne            #0xa6c404
    // 0xa6c3f4: ldur            x0, [fp, #-8]
    // 0xa6c3f8: LeaveFrame
    //     0xa6c3f8: mov             SP, fp
    //     0xa6c3fc: ldp             fp, lr, [SP], #0x10
    // 0xa6c400: ret
    //     0xa6c400: ret             
    // 0xa6c404: LoadField: r1 = r0->field_7
    //     0xa6c404: ldur            w1, [x0, #7]
    // 0xa6c408: DecompressPointer r1
    //     0xa6c408: add             x1, x1, HEAP, lsl #32
    // 0xa6c40c: stur            x1, [fp, #-0x18]
    // 0xa6c410: cmp             w1, NULL
    // 0xa6c414: b.ne            #0xa6c484
    // 0xa6c418: r16 = <NormalLineHeight>
    //     0xa6c418: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c18] TypeArguments: <NormalLineHeight>
    //     0xa6c41c: ldr             x16, [x16, #0xc18]
    // 0xa6c420: ldur            lr, [fp, #-0x10]
    // 0xa6c424: stp             lr, x16, [SP]
    // 0xa6c428: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6c428: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6c42c: r0 = get()
    //     0xa6c42c: bl              #0xa6bd9c  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::get
    // 0xa6c430: cmp             w0, NULL
    // 0xa6c434: b.ne            #0xa6c440
    // 0xa6c438: r0 = Null
    //     0xa6c438: mov             x0, NULL
    // 0xa6c43c: b               #0xa6c44c
    // 0xa6c440: LoadField: r1 = r0->field_7
    //     0xa6c440: ldur            w1, [x0, #7]
    // 0xa6c444: DecompressPointer r1
    //     0xa6c444: add             x1, x1, HEAP, lsl #32
    // 0xa6c448: mov             x0, x1
    // 0xa6c44c: cmp             w0, NULL
    // 0xa6c450: b.ne            #0xa6c464
    // 0xa6c454: ldur            x0, [fp, #-8]
    // 0xa6c458: LeaveFrame
    //     0xa6c458: mov             SP, fp
    //     0xa6c45c: ldp             fp, lr, [SP], #0x10
    // 0xa6c460: ret
    //     0xa6c460: ret             
    // 0xa6c464: str             x0, [SP]
    // 0xa6c468: ldur            x1, [fp, #-8]
    // 0xa6c46c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xa6c46c: add             x4, PP, #0x56, lsl #12  ; [pp+0x56c20] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xa6c470: ldr             x4, [x4, #0xc20]
    // 0xa6c474: r0 = copyWith()
    //     0xa6c474: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xa6c478: LeaveFrame
    //     0xa6c478: mov             SP, fp
    //     0xa6c47c: ldp             fp, lr, [SP], #0x10
    // 0xa6c480: ret
    //     0xa6c480: ret             
    // 0xa6c484: ldur            x0, [fp, #-8]
    // 0xa6c488: LoadField: r2 = r0->field_1f
    //     0xa6c488: ldur            w2, [x0, #0x1f]
    // 0xa6c48c: DecompressPointer r2
    //     0xa6c48c: add             x2, x2, HEAP, lsl #32
    // 0xa6c490: cmp             w2, NULL
    // 0xa6c494: b.eq            #0xa6c4ac
    // 0xa6c498: d0 = 0.000000
    //     0xa6c498: eor             v0.16b, v0.16b, v0.16b
    // 0xa6c49c: LoadField: d1 = r2->field_7
    //     0xa6c49c: ldur            d1, [x2, #7]
    // 0xa6c4a0: stur            d1, [fp, #-0x20]
    // 0xa6c4a4: fcmp            d1, d0
    // 0xa6c4a8: b.ne            #0xa6c4b8
    // 0xa6c4ac: LeaveFrame
    //     0xa6c4ac: mov             SP, fp
    //     0xa6c4b0: ldp             fp, lr, [SP], #0x10
    // 0xa6c4b4: ret
    //     0xa6c4b4: ret             
    // 0xa6c4b8: r16 = <TextScaleFactor>
    //     0xa6c4b8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c28] TypeArguments: <TextScaleFactor>
    //     0xa6c4bc: ldr             x16, [x16, #0xc28]
    // 0xa6c4c0: ldur            lr, [fp, #-0x10]
    // 0xa6c4c4: stp             lr, x16, [SP]
    // 0xa6c4c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6c4c8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6c4cc: r0 = get()
    //     0xa6c4cc: bl              #0xa6bd9c  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::get
    // 0xa6c4d0: cmp             w0, NULL
    // 0xa6c4d4: b.ne            #0xa6c4e0
    // 0xa6c4d8: r0 = Null
    //     0xa6c4d8: mov             x0, NULL
    // 0xa6c4dc: b               #0xa6c510
    // 0xa6c4e0: LoadField: d0 = r0->field_7
    //     0xa6c4e0: ldur            d0, [x0, #7]
    // 0xa6c4e4: r0 = inline_Allocate_Double()
    //     0xa6c4e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xa6c4e8: add             x0, x0, #0x10
    //     0xa6c4ec: cmp             x1, x0
    //     0xa6c4f0: b.ls            #0xa6c664
    //     0xa6c4f4: str             x0, [THR, #0x60]  ; THR::top
    //     0xa6c4f8: sub             x0, x0, #0xf
    //     0xa6c4fc: movz            x1, #0xe15c
    //     0xa6c500: movk            x1, #0x3, lsl #16
    //     0xa6c504: stur            x1, [x0, #-1]
    // 0xa6c508: dmb             ishst
    // 0xa6c50c: StoreField: r0->field_7 = d0
    //     0xa6c50c: stur            d0, [x0, #7]
    // 0xa6c510: cmp             w0, NULL
    // 0xa6c514: b.ne            #0xa6c520
    // 0xa6c518: d0 = 1.000000
    //     0xa6c518: fmov            d0, #1.00000000
    // 0xa6c51c: b               #0xa6c524
    // 0xa6c520: LoadField: d0 = r0->field_7
    //     0xa6c520: ldur            d0, [x0, #7]
    // 0xa6c524: ldur            x0, [fp, #-0x18]
    // 0xa6c528: LoadField: r1 = r0->field_f
    //     0xa6c528: ldur            w1, [x0, #0xf]
    // 0xa6c52c: DecompressPointer r1
    //     0xa6c52c: add             x1, x1, HEAP, lsl #32
    // 0xa6c530: LoadField: r2 = r1->field_7
    //     0xa6c530: ldur            x2, [x1, #7]
    // 0xa6c534: cmp             x2, #2
    // 0xa6c538: b.gt            #0xa6c58c
    // 0xa6c53c: cmp             x2, #1
    // 0xa6c540: b.gt            #0xa6c56c
    // 0xa6c544: cmp             x2, #0
    // 0xa6c548: b.gt            #0xa6c558
    // 0xa6c54c: ldur            d1, [fp, #-0x20]
    // 0xa6c550: r0 = Null
    //     0xa6c550: mov             x0, NULL
    // 0xa6c554: b               #0xa6c5f0
    // 0xa6c558: ldur            d1, [fp, #-0x20]
    // 0xa6c55c: LoadField: d0 = r0->field_7
    //     0xa6c55c: ldur            d0, [x0, #7]
    // 0xa6c560: fmul            d2, d1, d0
    // 0xa6c564: d0 = 1.000000
    //     0xa6c564: fmov            d0, #1.00000000
    // 0xa6c568: b               #0xa6c5c0
    // 0xa6c56c: ldur            d1, [fp, #-0x20]
    // 0xa6c570: d0 = 100.000000
    //     0xa6c570: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xa6c574: ldr             d0, [x17, #0x138]
    // 0xa6c578: LoadField: d2 = r0->field_7
    //     0xa6c578: ldur            d2, [x0, #7]
    // 0xa6c57c: fmul            d3, d1, d2
    // 0xa6c580: fdiv            d2, d3, d0
    // 0xa6c584: d0 = 1.000000
    //     0xa6c584: fmov            d0, #1.00000000
    // 0xa6c588: b               #0xa6c5c0
    // 0xa6c58c: ldur            d1, [fp, #-0x20]
    // 0xa6c590: cmp             x2, #3
    // 0xa6c594: b.gt            #0xa6c5bc
    // 0xa6c598: d3 = 96.000000
    //     0xa6c598: add             x17, PP, #0x13, lsl #12  ; [pp+0x13658] IMM: double(96) from 0x4058000000000000
    //     0xa6c59c: ldr             d3, [x17, #0x658]
    // 0xa6c5a0: d2 = 72.000000
    //     0xa6c5a0: add             x17, PP, #0x28, lsl #12  ; [pp+0x28fc0] IMM: double(72) from 0x4052000000000000
    //     0xa6c5a4: ldr             d2, [x17, #0xfc0]
    // 0xa6c5a8: LoadField: d4 = r0->field_7
    //     0xa6c5a8: ldur            d4, [x0, #7]
    // 0xa6c5ac: fmul            d5, d4, d3
    // 0xa6c5b0: fdiv            d3, d5, d2
    // 0xa6c5b4: mov             v2.16b, v3.16b
    // 0xa6c5b8: b               #0xa6c5c0
    // 0xa6c5bc: LoadField: d2 = r0->field_7
    //     0xa6c5bc: ldur            d2, [x0, #7]
    // 0xa6c5c0: fmul            d3, d2, d0
    // 0xa6c5c4: r0 = inline_Allocate_Double()
    //     0xa6c5c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xa6c5c8: add             x0, x0, #0x10
    //     0xa6c5cc: cmp             x1, x0
    //     0xa6c5d0: b.ls            #0xa6c674
    //     0xa6c5d4: str             x0, [THR, #0x60]  ; THR::top
    //     0xa6c5d8: sub             x0, x0, #0xf
    //     0xa6c5dc: movz            x1, #0xe15c
    //     0xa6c5e0: movk            x1, #0x3, lsl #16
    //     0xa6c5e4: stur            x1, [x0, #-1]
    // 0xa6c5e8: dmb             ishst
    // 0xa6c5ec: StoreField: r0->field_7 = d3
    //     0xa6c5ec: stur            d3, [x0, #7]
    // 0xa6c5f0: cmp             w0, NULL
    // 0xa6c5f4: b.ne            #0xa6c608
    // 0xa6c5f8: ldur            x0, [fp, #-8]
    // 0xa6c5fc: LeaveFrame
    //     0xa6c5fc: mov             SP, fp
    //     0xa6c600: ldp             fp, lr, [SP], #0x10
    // 0xa6c604: ret
    //     0xa6c604: ret             
    // 0xa6c608: LoadField: d0 = r0->field_7
    //     0xa6c608: ldur            d0, [x0, #7]
    // 0xa6c60c: fdiv            d2, d0, d1
    // 0xa6c610: r0 = inline_Allocate_Double()
    //     0xa6c610: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xa6c614: add             x0, x0, #0x10
    //     0xa6c618: cmp             x1, x0
    //     0xa6c61c: b.ls            #0xa6c684
    //     0xa6c620: str             x0, [THR, #0x60]  ; THR::top
    //     0xa6c624: sub             x0, x0, #0xf
    //     0xa6c628: movz            x1, #0xe15c
    //     0xa6c62c: movk            x1, #0x3, lsl #16
    //     0xa6c630: stur            x1, [x0, #-1]
    // 0xa6c634: dmb             ishst
    // 0xa6c638: StoreField: r0->field_7 = d2
    //     0xa6c638: stur            d2, [x0, #7]
    // 0xa6c63c: str             x0, [SP]
    // 0xa6c640: ldur            x1, [fp, #-8]
    // 0xa6c644: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xa6c644: add             x4, PP, #0x56, lsl #12  ; [pp+0x56c20] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xa6c648: ldr             x4, [x4, #0xc20]
    // 0xa6c64c: r0 = copyWith()
    //     0xa6c64c: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xa6c650: LeaveFrame
    //     0xa6c650: mov             SP, fp
    //     0xa6c654: ldp             fp, lr, [SP], #0x10
    // 0xa6c658: ret
    //     0xa6c658: ret             
    // 0xa6c65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6c65c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6c660: b               #0xa6c3d8
    // 0xa6c664: SaveReg d0
    //     0xa6c664: str             q0, [SP, #-0x10]!
    // 0xa6c668: r0 = AllocateDouble()
    //     0xa6c668: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa6c66c: RestoreReg d0
    //     0xa6c66c: ldr             q0, [SP], #0x10
    // 0xa6c670: b               #0xa6c50c
    // 0xa6c674: stp             q1, q3, [SP, #-0x20]!
    // 0xa6c678: r0 = AllocateDouble()
    //     0xa6c678: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa6c67c: ldp             q1, q3, [SP], #0x20
    // 0xa6c680: b               #0xa6c5ec
    // 0xa6c684: SaveReg d2
    //     0xa6c684: str             q2, [SP, #-0x10]!
    // 0xa6c688: r0 = AllocateDouble()
    //     0xa6c688: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa6c68c: RestoreReg d2
    //     0xa6c68c: ldr             q2, [SP], #0x10
    // 0xa6c690: b               #0xa6c638
  }
  static _ _prepareDecorationColor(/* No info */) {
    // ** addr: 0xa6c694, size: 0xb0
    // 0xa6c694: EnterFrame
    //     0xa6c694: stp             fp, lr, [SP, #-0x10]!
    //     0xa6c698: mov             fp, SP
    // 0xa6c69c: AllocStack(0x20)
    //     0xa6c69c: sub             SP, SP, #0x20
    // 0xa6c6a0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa6c6a0: mov             x0, x1
    //     0xa6c6a4: stur            x1, [fp, #-8]
    //     0xa6c6a8: stur            x2, [fp, #-0x10]
    // 0xa6c6ac: CheckStackOverflow
    //     0xa6c6ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6c6b0: cmp             SP, x16
    //     0xa6c6b4: b.ls            #0xa6c73c
    // 0xa6c6b8: r16 = <TextStyleDecorationColor>
    //     0xa6c6b8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c30] TypeArguments: <TextStyleDecorationColor>
    //     0xa6c6bc: ldr             x16, [x16, #0xc30]
    // 0xa6c6c0: stp             x2, x16, [SP]
    // 0xa6c6c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6c6c4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6c6c8: r0 = get()
    //     0xa6c6c8: bl              #0xa6bd9c  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::get
    // 0xa6c6cc: cmp             w0, NULL
    // 0xa6c6d0: b.ne            #0xa6c6e4
    // 0xa6c6d4: ldur            x0, [fp, #-8]
    // 0xa6c6d8: LeaveFrame
    //     0xa6c6d8: mov             SP, fp
    //     0xa6c6dc: ldp             fp, lr, [SP], #0x10
    // 0xa6c6e0: ret
    //     0xa6c6e0: ret             
    // 0xa6c6e4: LoadField: r1 = r0->field_7
    //     0xa6c6e4: ldur            w1, [x0, #7]
    // 0xa6c6e8: DecompressPointer r1
    //     0xa6c6e8: add             x1, x1, HEAP, lsl #32
    // 0xa6c6ec: r0 = LoadClassIdInstr(r1)
    //     0xa6c6ec: ldur            x0, [x1, #-1]
    //     0xa6c6f0: ubfx            x0, x0, #0xc, #0x14
    // 0xa6c6f4: ldur            x2, [fp, #-0x10]
    // 0xa6c6f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa6c6f8: sub             lr, x0, #1, lsl #12
    //     0xa6c6fc: ldr             lr, [x21, lr, lsl #3]
    //     0xa6c700: blr             lr
    // 0xa6c704: cmp             w0, NULL
    // 0xa6c708: b.ne            #0xa6c71c
    // 0xa6c70c: ldur            x0, [fp, #-8]
    // 0xa6c710: LeaveFrame
    //     0xa6c710: mov             SP, fp
    //     0xa6c714: ldp             fp, lr, [SP], #0x10
    // 0xa6c718: ret
    //     0xa6c718: ret             
    // 0xa6c71c: str             x0, [SP]
    // 0xa6c720: ldur            x1, [fp, #-8]
    // 0xa6c724: r4 = const [0, 0x2, 0x1, 0x1, decorationColor, 0x1, null]
    //     0xa6c724: add             x4, PP, #0x56, lsl #12  ; [pp+0x56c38] List(7) [0, 0x2, 0x1, 0x1, "decorationColor", 0x1, Null]
    //     0xa6c728: ldr             x4, [x4, #0xc38]
    // 0xa6c72c: r0 = copyWith()
    //     0xa6c72c: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xa6c730: LeaveFrame
    //     0xa6c730: mov             SP, fp
    //     0xa6c734: ldp             fp, lr, [SP], #0x10
    // 0xa6c738: ret
    //     0xa6c738: ret             
    // 0xa6c73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6c73c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6c740: b               #0xa6c6b8
  }
  static _ _prepareBackground(/* No info */) {
    // ** addr: 0xa6c744, size: 0xe8
    // 0xa6c744: EnterFrame
    //     0xa6c744: stp             fp, lr, [SP, #-0x10]!
    //     0xa6c748: mov             fp, SP
    // 0xa6c74c: AllocStack(0x30)
    //     0xa6c74c: sub             SP, SP, #0x30
    // 0xa6c750: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa6c750: mov             x0, x1
    //     0xa6c754: stur            x1, [fp, #-8]
    //     0xa6c758: stur            x2, [fp, #-0x10]
    // 0xa6c75c: CheckStackOverflow
    //     0xa6c75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6c760: cmp             SP, x16
    //     0xa6c764: b.ls            #0xa6c824
    // 0xa6c768: r16 = <TextStyleBackground>
    //     0xa6c768: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c40] TypeArguments: <TextStyleBackground>
    //     0xa6c76c: ldr             x16, [x16, #0xc40]
    // 0xa6c770: stp             x2, x16, [SP]
    // 0xa6c774: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6c774: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6c778: r0 = get()
    //     0xa6c778: bl              #0xa6bd9c  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::get
    // 0xa6c77c: cmp             w0, NULL
    // 0xa6c780: b.ne            #0xa6c794
    // 0xa6c784: ldur            x0, [fp, #-8]
    // 0xa6c788: LeaveFrame
    //     0xa6c788: mov             SP, fp
    //     0xa6c78c: ldp             fp, lr, [SP], #0x10
    // 0xa6c790: ret
    //     0xa6c790: ret             
    // 0xa6c794: LoadField: r1 = r0->field_7
    //     0xa6c794: ldur            w1, [x0, #7]
    // 0xa6c798: DecompressPointer r1
    //     0xa6c798: add             x1, x1, HEAP, lsl #32
    // 0xa6c79c: r0 = LoadClassIdInstr(r1)
    //     0xa6c79c: ldur            x0, [x1, #-1]
    //     0xa6c7a0: ubfx            x0, x0, #0xc, #0x14
    // 0xa6c7a4: ldur            x2, [fp, #-0x10]
    // 0xa6c7a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa6c7a8: sub             lr, x0, #1, lsl #12
    //     0xa6c7ac: ldr             lr, [x21, lr, lsl #3]
    //     0xa6c7b0: blr             lr
    // 0xa6c7b4: stur            x0, [fp, #-0x10]
    // 0xa6c7b8: cmp             w0, NULL
    // 0xa6c7bc: b.ne            #0xa6c7d0
    // 0xa6c7c0: ldur            x0, [fp, #-8]
    // 0xa6c7c4: LeaveFrame
    //     0xa6c7c4: mov             SP, fp
    //     0xa6c7c8: ldp             fp, lr, [SP], #0x10
    // 0xa6c7cc: ret
    //     0xa6c7cc: ret             
    // 0xa6c7d0: r16 = 136
    //     0xa6c7d0: movz            x16, #0x88
    // 0xa6c7d4: stp             x16, NULL, [SP]
    // 0xa6c7d8: r0 = ByteData()
    //     0xa6c7d8: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xa6c7dc: stur            x0, [fp, #-0x18]
    // 0xa6c7e0: r0 = Paint()
    //     0xa6c7e0: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xa6c7e4: mov             x3, x0
    // 0xa6c7e8: ldur            x0, [fp, #-0x18]
    // 0xa6c7ec: stur            x3, [fp, #-0x20]
    // 0xa6c7f0: StoreField: r3->field_7 = r0
    //     0xa6c7f0: stur            w0, [x3, #7]
    // 0xa6c7f4: mov             x1, x3
    // 0xa6c7f8: ldur            x2, [fp, #-0x10]
    // 0xa6c7fc: r0 = color=()
    //     0xa6c7fc: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xa6c800: ldur            x16, [fp, #-0x20]
    // 0xa6c804: str             x16, [SP]
    // 0xa6c808: ldur            x1, [fp, #-8]
    // 0xa6c80c: r4 = const [0, 0x2, 0x1, 0x1, background, 0x1, null]
    //     0xa6c80c: add             x4, PP, #0x56, lsl #12  ; [pp+0x56c48] List(7) [0, 0x2, 0x1, 0x1, "background", 0x1, Null]
    //     0xa6c810: ldr             x4, [x4, #0xc48]
    // 0xa6c814: r0 = copyWith()
    //     0xa6c814: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xa6c818: LeaveFrame
    //     0xa6c818: mov             SP, fp
    //     0xa6c81c: ldp             fp, lr, [SP], #0x10
    // 0xa6c820: ret
    //     0xa6c820: ret             
    // 0xa6c824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6c824: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6c828: b               #0xa6c768
  }
  static _ _extension#0.isRtl(/* No info */) {
    // ** addr: 0xa77bc8, size: 0x58
    // 0xa77bc8: EnterFrame
    //     0xa77bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xa77bcc: mov             fp, SP
    // 0xa77bd0: AllocStack(0x10)
    //     0xa77bd0: sub             SP, SP, #0x10
    // 0xa77bd4: CheckStackOverflow
    //     0xa77bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa77bd8: cmp             SP, x16
    //     0xa77bdc: b.ls            #0xa77c18
    // 0xa77be0: r16 = <TextDirection>
    //     0xa77be0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b48] TypeArguments: <TextDirection>
    //     0xa77be4: ldr             x16, [x16, #0xb48]
    // 0xa77be8: stp             x1, x16, [SP]
    // 0xa77bec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa77bec: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa77bf0: r0 = get()
    //     0xa77bf0: bl              #0xa6bd9c  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::get
    // 0xa77bf4: r16 = Instance_TextDirection
    //     0xa77bf4: ldr             x16, [PP, #0x29c8]  ; [pp+0x29c8] Obj!TextDirection@ea5831
    // 0xa77bf8: cmp             w0, w16
    // 0xa77bfc: r16 = true
    //     0xa77bfc: add             x16, NULL, #0x20  ; true
    // 0xa77c00: r17 = false
    //     0xa77c00: add             x17, NULL, #0x30  ; false
    // 0xa77c04: csel            x1, x16, x17, eq
    // 0xa77c08: mov             x0, x1
    // 0xa77c0c: LeaveFrame
    //     0xa77c0c: mov             SP, fp
    //     0xa77c10: ldp             fp, lr, [SP], #0x10
    // 0xa77c14: ret
    //     0xa77c14: ret             
    // 0xa77c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa77c18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa77c1c: b               #0xa77be0
  }
  static Expando<ImageMetadata> _imageMetas() {
    // ** addr: 0xa98c04, size: 0x44
    // 0xa98c04: EnterFrame
    //     0xa98c04: stp             fp, lr, [SP, #-0x10]!
    //     0xa98c08: mov             fp, SP
    // 0xa98c0c: AllocStack(0x8)
    //     0xa98c0c: sub             SP, SP, #8
    // 0xa98c10: r1 = <ImageMetadata>
    //     0xa98c10: add             x1, PP, #0x56, lsl #12  ; [pp+0x56968] TypeArguments: <ImageMetadata>
    //     0xa98c14: ldr             x1, [x1, #0x968]
    // 0xa98c18: r0 = Expando()
    //     0xa98c18: bl              #0x72ea98  ; AllocateExpandoStub -> Expando<X0> (size=0x1c)
    // 0xa98c1c: r1 = <_WeakProperty?>
    //     0xa98c1c: ldr             x1, [PP, #0x67e8]  ; [pp+0x67e8] TypeArguments: <_WeakProperty?>
    // 0xa98c20: r2 = 16
    //     0xa98c20: movz            x2, #0x10
    // 0xa98c24: stur            x0, [fp, #-8]
    // 0xa98c28: r0 = AllocateArray()
    //     0xa98c28: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa98c2c: mov             x1, x0
    // 0xa98c30: ldur            x0, [fp, #-8]
    // 0xa98c34: StoreField: r0->field_f = r1
    //     0xa98c34: stur            w1, [x0, #0xf]
    // 0xa98c38: StoreField: r0->field_13 = rZR
    //     0xa98c38: stur            xzr, [x0, #0x13]
    // 0xa98c3c: LeaveFrame
    //     0xa98c3c: mov             SP, fp
    //     0xa98c40: ldp             fp, lr, [SP], #0x10
    // 0xa98c44: ret
    //     0xa98c44: ret             
  }
}

// class id: 1521, size: 0xc, field offset: 0x8
//   const constructor, 
class TextStyleShadows extends Object {
}

// class id: 1522, size: 0xc, field offset: 0x8
//   const constructor, 
class TextStyleLineHeight extends Object {
}

// class id: 1523, size: 0xc, field offset: 0x8
//   const constructor, 
class TextStyleDecorationColor extends Object {
}

// class id: 1524, size: 0xc, field offset: 0x8
//   const constructor, 
class TextStyleBackground extends Object {
}

// class id: 1525, size: 0xc, field offset: 0x8
//   const constructor, 
class NormalLineHeight extends Object {
}

// class id: 1526, size: 0x10, field offset: 0x8
//   const constructor, 
class TextScaleFactor extends Object {
}

// class id: 1527, size: 0x14, field offset: 0x8
//   const constructor, 
class _InheritanceResolverCallbackWithInput<X0> extends Object {

  _ call(/* No info */) {
    // ** addr: 0xfce968, size: 0x10c
    // 0xfce968: EnterFrame
    //     0xfce968: stp             fp, lr, [SP, #-0x10]!
    //     0xfce96c: mov             fp, SP
    // 0xfce970: AllocStack(0x38)
    //     0xfce970: sub             SP, SP, #0x38
    // 0xfce974: SetupParameters(_InheritanceResolverCallbackWithInput<X0> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xfce974: mov             x0, x2
    //     0xfce978: stur            x1, [fp, #-0x10]
    //     0xfce97c: stur            x2, [fp, #-0x18]
    //     0xfce980: stur            x3, [fp, #-0x20]
    // 0xfce984: CheckStackOverflow
    //     0xfce984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfce988: cmp             SP, x16
    //     0xfce98c: b.ls            #0xfcea6c
    // 0xfce990: LoadField: r2 = r1->field_f
    //     0xfce990: ldur            w2, [x1, #0xf]
    // 0xfce994: DecompressPointer r2
    //     0xfce994: add             x2, x2, HEAP, lsl #32
    // 0xfce998: stur            x2, [fp, #-8]
    // 0xfce99c: cmp             w2, NULL
    // 0xfce9a0: b.ne            #0xfcea34
    // 0xfce9a4: r16 = <BuildContext?>
    //     0xfce9a4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58230] TypeArguments: <BuildContext?>
    //     0xfce9a8: ldr             x16, [x16, #0x230]
    // 0xfce9ac: stp             x1, x16, [SP]
    // 0xfce9b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfce9b0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfce9b4: r0 = isType()
    //     0xfce9b4: bl              #0xfcea74  ; [package:flutter_widget_from_html_core/src/core_data.dart] _InheritanceResolverCallbackWithInput::isType
    // 0xfce9b8: tbnz            w0, #4, #0xfcea2c
    // 0xfce9bc: ldur            x3, [fp, #-0x10]
    // 0xfce9c0: LoadField: r2 = r3->field_7
    //     0xfce9c0: ldur            w2, [x3, #7]
    // 0xfce9c4: DecompressPointer r2
    //     0xfce9c4: add             x2, x2, HEAP, lsl #32
    // 0xfce9c8: ldur            x0, [fp, #-0x18]
    // 0xfce9cc: r1 = Null
    //     0xfce9cc: mov             x1, NULL
    // 0xfce9d0: cmp             w2, NULL
    // 0xfce9d4: b.eq            #0xfce9f4
    // 0xfce9d8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfce9d8: ldur            w4, [x2, #0x17]
    // 0xfce9dc: DecompressPointer r4
    //     0xfce9dc: add             x4, x4, HEAP, lsl #32
    // 0xfce9e0: r8 = X0
    //     0xfce9e0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xfce9e4: LoadField: r9 = r4->field_7
    //     0xfce9e4: ldur            x9, [x4, #7]
    // 0xfce9e8: r3 = Null
    //     0xfce9e8: add             x3, PP, #0x61, lsl #12  ; [pp+0x61888] Null
    //     0xfce9ec: ldr             x3, [x3, #0x888]
    // 0xfce9f0: blr             x9
    // 0xfce9f4: ldur            x0, [fp, #-0x10]
    // 0xfce9f8: LoadField: r1 = r0->field_b
    //     0xfce9f8: ldur            w1, [x0, #0xb]
    // 0xfce9fc: DecompressPointer r1
    //     0xfce9fc: add             x1, x1, HEAP, lsl #32
    // 0xfcea00: ldur            x16, [fp, #-0x20]
    // 0xfcea04: stp             x16, x1, [SP, #8]
    // 0xfcea08: ldur            x16, [fp, #-0x18]
    // 0xfcea0c: str             x16, [SP]
    // 0xfcea10: mov             x0, x1
    // 0xfcea14: ClosureCall
    //     0xfcea14: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xfcea18: ldur            x2, [x0, #0x1f]
    //     0xfcea1c: blr             x2
    // 0xfcea20: LeaveFrame
    //     0xfcea20: mov             SP, fp
    //     0xfcea24: ldp             fp, lr, [SP], #0x10
    // 0xfcea28: ret
    //     0xfcea28: ret             
    // 0xfcea2c: ldur            x0, [fp, #-0x10]
    // 0xfcea30: b               #0xfcea38
    // 0xfcea34: mov             x0, x1
    // 0xfcea38: LoadField: r1 = r0->field_b
    //     0xfcea38: ldur            w1, [x0, #0xb]
    // 0xfcea3c: DecompressPointer r1
    //     0xfcea3c: add             x1, x1, HEAP, lsl #32
    // 0xfcea40: ldur            x16, [fp, #-0x20]
    // 0xfcea44: stp             x16, x1, [SP, #8]
    // 0xfcea48: ldur            x16, [fp, #-8]
    // 0xfcea4c: str             x16, [SP]
    // 0xfcea50: mov             x0, x1
    // 0xfcea54: ClosureCall
    //     0xfcea54: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xfcea58: ldur            x2, [x0, #0x1f]
    //     0xfcea5c: blr             x2
    // 0xfcea60: LeaveFrame
    //     0xfcea60: mov             SP, fp
    //     0xfcea64: ldp             fp, lr, [SP], #0x10
    // 0xfcea68: ret
    //     0xfcea68: ret             
    // 0xfcea6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcea6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcea70: b               #0xfce990
  }
  bool isType<Y0>(_InheritanceResolverCallbackWithInput<X0>) {
    // ** addr: 0xfcea74, size: 0xb8
    // 0xfcea74: EnterFrame
    //     0xfcea74: stp             fp, lr, [SP, #-0x10]!
    //     0xfcea78: mov             fp, SP
    // 0xfcea7c: AllocStack(0x18)
    //     0xfcea7c: sub             SP, SP, #0x18
    // 0xfcea80: SetupParameters([dynamic _ /* r0 */])
    //     0xfcea80: ldur            w0, [x4, #0xf]
    //     0xfcea84: cbnz            w0, #0xfcea90
    //     0xfcea88: mov             x3, NULL
    //     0xfcea8c: b               #0xfceaa0
    //     0xfcea90: ldur            w0, [x4, #0x17]
    //     0xfcea94: add             x1, fp, w0, sxtw #2
    //     0xfcea98: ldr             x1, [x1, #0x10]
    //     0xfcea9c: mov             x3, x1
    //     0xfceaa0: ldr             x0, [fp, #0x10]
    //     0xfceaa4: stur            x3, [fp, #-8]
    // 0xfceaa8: CheckStackOverflow
    //     0xfceaa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfceaac: cmp             SP, x16
    //     0xfceab0: b.ls            #0xfceb24
    // 0xfceab4: LoadField: r2 = r0->field_7
    //     0xfceab4: ldur            w2, [x0, #7]
    // 0xfceab8: DecompressPointer r2
    //     0xfceab8: add             x2, x2, HEAP, lsl #32
    // 0xfceabc: r1 = Null
    //     0xfceabc: mov             x1, NULL
    // 0xfceac0: r3 = X0
    //     0xfceac0: ldr             x3, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xfceac4: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0xfceac4: add             lr, PP, #0xc, lsl #12  ; [pp+0xce38] Stub: InstantiateTypeNonNullableClassTypeParameter (0x64122c)
    //     0xfceac8: ldr             lr, [lr, #0xe38]
    // 0xfceacc: LoadField: r30 = r30->field_7
    //     0xfceacc: ldur            lr, [lr, #7]
    // 0xfcead0: blr             lr
    // 0xfcead4: ldur            x1, [fp, #-8]
    // 0xfcead8: r2 = Null
    //     0xfcead8: mov             x2, NULL
    // 0xfceadc: stur            x0, [fp, #-8]
    // 0xfceae0: r3 = Y0
    //     0xfceae0: add             x3, PP, #0x61, lsl #12  ; [pp+0x61880] TypeParameter: Y0
    //     0xfceae4: ldr             x3, [x3, #0x880]
    // 0xfceae8: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0xfceae8: ldr             lr, [PP, #0x2688]  ; [pp+0x2688] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x641154)
    // 0xfceaec: LoadField: r30 = r30->field_7
    //     0xfceaec: ldur            lr, [lr, #7]
    // 0xfceaf0: blr             lr
    // 0xfceaf4: mov             x1, x0
    // 0xfceaf8: ldur            x0, [fp, #-8]
    // 0xfceafc: r2 = LoadClassIdInstr(r0)
    //     0xfceafc: ldur            x2, [x0, #-1]
    //     0xfceb00: ubfx            x2, x2, #0xc, #0x14
    // 0xfceb04: stp             x1, x0, [SP]
    // 0xfceb08: mov             x0, x2
    // 0xfceb0c: mov             lr, x0
    // 0xfceb10: ldr             lr, [x21, lr, lsl #3]
    // 0xfceb14: blr             lr
    // 0xfceb18: LeaveFrame
    //     0xfceb18: mov             SP, fp
    //     0xfceb1c: ldp             fp, lr, [SP], #0x10
    // 0xfceb20: ret
    //     0xfceb20: ret             
    // 0xfceb24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfceb24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfceb28: b               #0xfceab4
  }
}

// class id: 1528, size: 0x18, field offset: 0x8
class InheritanceResolvers extends Object {

  void enqueue<Y0>(InheritanceResolvers, (dynamic, InheritedProperties, Y0) => InheritedProperties, Y0?) {
    // ** addr: 0xa830cc, size: 0x1c4
    // 0xa830cc: EnterFrame
    //     0xa830cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa830d0: mov             fp, SP
    // 0xa830d4: AllocStack(0x18)
    //     0xa830d4: sub             SP, SP, #0x18
    // 0xa830d8: SetupParameters([dynamic _ /* r3 */])
    //     0xa830d8: ldur            w0, [x4, #0xf]
    //     0xa830dc: cbnz            w0, #0xa830e8
    //     0xa830e0: mov             x4, NULL
    //     0xa830e4: b               #0xa830f8
    //     0xa830e8: ldur            w0, [x4, #0x17]
    //     0xa830ec: add             x1, fp, w0, sxtw #2
    //     0xa830f0: ldr             x1, [x1, #0x10]
    //     0xa830f4: mov             x4, x1
    //     0xa830f8: ldr             x3, [fp, #0x10]
    //     0xa830fc: stur            x4, [fp, #-8]
    // 0xa83100: CheckStackOverflow
    //     0xa83100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa83104: cmp             SP, x16
    //     0xa83108: b.ls            #0xa83288
    // 0xa8310c: cmp             w3, NULL
    // 0xa83110: b.ne            #0xa83148
    // 0xa83114: mov             x0, x3
    // 0xa83118: mov             x1, x4
    // 0xa8311c: r2 = Null
    //     0xa8311c: mov             x2, NULL
    // 0xa83120: cmp             w1, NULL
    // 0xa83124: b.eq            #0xa83148
    // 0xa83128: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xa83128: ldur            w4, [x1, #0x17]
    // 0xa8312c: DecompressPointer r4
    //     0xa8312c: add             x4, x4, HEAP, lsl #32
    // 0xa83130: r8 = Y0
    //     0xa83130: add             x8, PP, #0x57, lsl #12  ; [pp+0x57a68] TypeParameter: Y0
    //     0xa83134: ldr             x8, [x8, #0xa68]
    // 0xa83138: LoadField: r9 = r4->field_7
    //     0xa83138: ldur            x9, [x4, #7]
    // 0xa8313c: r3 = Null
    //     0xa8313c: add             x3, PP, #0x57, lsl #12  ; [pp+0x57a70] Null
    //     0xa83140: ldr             x3, [x3, #0xa70]
    // 0xa83144: blr             x9
    // 0xa83148: ldr             x3, [fp, #0x20]
    // 0xa8314c: ldr             x2, [fp, #0x18]
    // 0xa83150: ldr             x0, [fp, #0x10]
    // 0xa83154: ldur            x1, [fp, #-8]
    // 0xa83158: r0 = _InheritanceResolverCallbackWithInput()
    //     0xa83158: bl              #0xa83290  ; Allocate_InheritanceResolverCallbackWithInputStub -> _InheritanceResolverCallbackWithInput<X0> (size=0x14)
    // 0xa8315c: mov             x3, x0
    // 0xa83160: ldr             x0, [fp, #0x18]
    // 0xa83164: stur            x3, [fp, #-8]
    // 0xa83168: StoreField: r3->field_b = r0
    //     0xa83168: stur            w0, [x3, #0xb]
    // 0xa8316c: ldr             x0, [fp, #0x10]
    // 0xa83170: StoreField: r3->field_f = r0
    //     0xa83170: stur            w0, [x3, #0xf]
    // 0xa83174: ldr             x0, [fp, #0x20]
    // 0xa83178: LoadField: r1 = r0->field_13
    //     0xa83178: ldur            w1, [x0, #0x13]
    // 0xa8317c: DecompressPointer r1
    //     0xa8317c: add             x1, x1, HEAP, lsl #32
    // 0xa83180: cmp             w1, NULL
    // 0xa83184: b.ne            #0xa831c4
    // 0xa83188: r1 = <_InheritanceResolverCallbackWithInput>
    //     0xa83188: add             x1, PP, #0x57, lsl #12  ; [pp+0x57a80] TypeArguments: <_InheritanceResolverCallbackWithInput>
    //     0xa8318c: ldr             x1, [x1, #0xa80]
    // 0xa83190: r2 = 0
    //     0xa83190: movz            x2, #0
    // 0xa83194: r0 = _GrowableList()
    //     0xa83194: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa83198: mov             x2, x0
    // 0xa8319c: ldr             x1, [fp, #0x20]
    // 0xa831a0: StoreField: r1->field_13 = r0
    //     0xa831a0: stur            w0, [x1, #0x13]
    //     0xa831a4: ldurb           w16, [x1, #-1]
    //     0xa831a8: ldurb           w17, [x0, #-1]
    //     0xa831ac: and             x16, x17, x16, lsr #2
    //     0xa831b0: tst             x16, HEAP, lsr #32
    //     0xa831b4: b.eq            #0xa831bc
    //     0xa831b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa831bc: mov             x3, x2
    // 0xa831c0: b               #0xa831c8
    // 0xa831c4: mov             x3, x1
    // 0xa831c8: stur            x3, [fp, #-0x10]
    // 0xa831cc: LoadField: r2 = r3->field_7
    //     0xa831cc: ldur            w2, [x3, #7]
    // 0xa831d0: DecompressPointer r2
    //     0xa831d0: add             x2, x2, HEAP, lsl #32
    // 0xa831d4: ldur            x0, [fp, #-8]
    // 0xa831d8: r1 = Null
    //     0xa831d8: mov             x1, NULL
    // 0xa831dc: cmp             w2, NULL
    // 0xa831e0: b.eq            #0xa83200
    // 0xa831e4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa831e4: ldur            w4, [x2, #0x17]
    // 0xa831e8: DecompressPointer r4
    //     0xa831e8: add             x4, x4, HEAP, lsl #32
    // 0xa831ec: r8 = X0
    //     0xa831ec: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa831f0: LoadField: r9 = r4->field_7
    //     0xa831f0: ldur            x9, [x4, #7]
    // 0xa831f4: r3 = Null
    //     0xa831f4: add             x3, PP, #0x57, lsl #12  ; [pp+0x57a88] Null
    //     0xa831f8: ldr             x3, [x3, #0xa88]
    // 0xa831fc: blr             x9
    // 0xa83200: ldur            x0, [fp, #-0x10]
    // 0xa83204: LoadField: r1 = r0->field_b
    //     0xa83204: ldur            w1, [x0, #0xb]
    // 0xa83208: LoadField: r2 = r0->field_f
    //     0xa83208: ldur            w2, [x0, #0xf]
    // 0xa8320c: DecompressPointer r2
    //     0xa8320c: add             x2, x2, HEAP, lsl #32
    // 0xa83210: LoadField: r3 = r2->field_b
    //     0xa83210: ldur            w3, [x2, #0xb]
    // 0xa83214: r2 = LoadInt32Instr(r1)
    //     0xa83214: sbfx            x2, x1, #1, #0x1f
    // 0xa83218: stur            x2, [fp, #-0x18]
    // 0xa8321c: r1 = LoadInt32Instr(r3)
    //     0xa8321c: sbfx            x1, x3, #1, #0x1f
    // 0xa83220: cmp             x2, x1
    // 0xa83224: b.ne            #0xa83230
    // 0xa83228: mov             x1, x0
    // 0xa8322c: r0 = _growToNextCapacity()
    //     0xa8322c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa83230: ldur            x2, [fp, #-0x10]
    // 0xa83234: ldur            x3, [fp, #-0x18]
    // 0xa83238: add             x4, x3, #1
    // 0xa8323c: lsl             x5, x4, #1
    // 0xa83240: StoreField: r2->field_b = r5
    //     0xa83240: stur            w5, [x2, #0xb]
    // 0xa83244: LoadField: r1 = r2->field_f
    //     0xa83244: ldur            w1, [x2, #0xf]
    // 0xa83248: DecompressPointer r1
    //     0xa83248: add             x1, x1, HEAP, lsl #32
    // 0xa8324c: ldur            x0, [fp, #-8]
    // 0xa83250: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa83250: add             x25, x1, x3, lsl #2
    //     0xa83254: add             x25, x25, #0xf
    //     0xa83258: str             w0, [x25]
    //     0xa8325c: tbz             w0, #0, #0xa83278
    //     0xa83260: ldurb           w16, [x1, #-1]
    //     0xa83264: ldurb           w17, [x0, #-1]
    //     0xa83268: and             x16, x17, x16, lsr #2
    //     0xa8326c: tst             x16, HEAP, lsr #32
    //     0xa83270: b.eq            #0xa83278
    //     0xa83274: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa83278: r0 = Null
    //     0xa83278: mov             x0, NULL
    // 0xa8327c: LeaveFrame
    //     0xa8327c: mov             SP, fp
    //     0xa83280: ldp             fp, lr, [SP], #0x10
    // 0xa83284: ret
    //     0xa83284: ret             
    // 0xa83288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83288: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8328c: b               #0xa8310c
  }
  _ sub(/* No info */) {
    // ** addr: 0xa9cf64, size: 0x28
    // 0xa9cf64: EnterFrame
    //     0xa9cf64: stp             fp, lr, [SP, #-0x10]!
    //     0xa9cf68: mov             fp, SP
    // 0xa9cf6c: AllocStack(0x8)
    //     0xa9cf6c: sub             SP, SP, #8
    // 0xa9cf70: SetupParameters(InheritanceResolvers this /* r1 => r1, fp-0x8 */)
    //     0xa9cf70: stur            x1, [fp, #-8]
    // 0xa9cf74: r0 = InheritanceResolvers()
    //     0xa9cf74: bl              #0xa9cf8c  ; AllocateInheritanceResolversStub -> InheritanceResolvers (size=0x18)
    // 0xa9cf78: ldur            x1, [fp, #-8]
    // 0xa9cf7c: StoreField: r0->field_7 = r1
    //     0xa9cf7c: stur            w1, [x0, #7]
    // 0xa9cf80: LeaveFrame
    //     0xa9cf80: mov             SP, fp
    //     0xa9cf84: ldp             fp, lr, [SP], #0x10
    // 0xa9cf88: ret
    //     0xa9cf88: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xe9744c, size: 0x134
    // 0xe9744c: EnterFrame
    //     0xe9744c: stp             fp, lr, [SP, #-0x10]!
    //     0xe97450: mov             fp, SP
    // 0xe97454: AllocStack(0x20)
    //     0xe97454: sub             SP, SP, #0x20
    // 0xe97458: CheckStackOverflow
    //     0xe97458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9745c: cmp             SP, x16
    //     0xe97460: b.ls            #0xe97578
    // 0xe97464: r1 = Null
    //     0xe97464: mov             x1, NULL
    // 0xe97468: r2 = 6
    //     0xe97468: movz            x2, #0x6
    // 0xe9746c: r0 = AllocateArray()
    //     0xe9746c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe97470: stur            x0, [fp, #-8]
    // 0xe97474: r16 = "inheritanceResolvers#"
    //     0xe97474: add             x16, PP, #0x61, lsl #12  ; [pp+0x61838] "inheritanceResolvers#"
    //     0xe97478: ldr             x16, [x16, #0x838]
    // 0xe9747c: StoreField: r0->field_f = r16
    //     0xe9747c: stur            w16, [x0, #0xf]
    // 0xe97480: ldr             x16, [fp, #0x10]
    // 0xe97484: str             x16, [SP]
    // 0xe97488: r0 = _getHash()
    //     0xe97488: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0xe9748c: mov             x1, x0
    // 0xe97490: ldur            x0, [fp, #-8]
    // 0xe97494: StoreField: r0->field_13 = r1
    //     0xe97494: stur            w1, [x0, #0x13]
    // 0xe97498: ldr             x1, [fp, #0x10]
    // 0xe9749c: LoadField: r3 = r1->field_7
    //     0xe9749c: ldur            w3, [x1, #7]
    // 0xe974a0: DecompressPointer r3
    //     0xe974a0: add             x3, x3, HEAP, lsl #32
    // 0xe974a4: stur            x3, [fp, #-0x10]
    // 0xe974a8: cmp             w3, NULL
    // 0xe974ac: b.eq            #0xe97534
    // 0xe974b0: r1 = Null
    //     0xe974b0: mov             x1, NULL
    // 0xe974b4: r2 = 6
    //     0xe974b4: movz            x2, #0x6
    // 0xe974b8: r0 = AllocateArray()
    //     0xe974b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe974bc: mov             x1, x0
    // 0xe974c0: stur            x1, [fp, #-0x18]
    // 0xe974c4: r16 = "(parent=#"
    //     0xe974c4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61840] "(parent=#"
    //     0xe974c8: ldr             x16, [x16, #0x840]
    // 0xe974cc: StoreField: r1->field_f = r16
    //     0xe974cc: stur            w16, [x1, #0xf]
    // 0xe974d0: ldur            x0, [fp, #-0x10]
    // 0xe974d4: r2 = LoadClassIdInstr(r0)
    //     0xe974d4: ldur            x2, [x0, #-1]
    //     0xe974d8: ubfx            x2, x2, #0xc, #0x14
    // 0xe974dc: str             x0, [SP]
    // 0xe974e0: mov             x0, x2
    // 0xe974e4: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe974e4: movz            x17, #0x472d
    //     0xe974e8: add             lr, x0, x17
    //     0xe974ec: ldr             lr, [x21, lr, lsl #3]
    //     0xe974f0: blr             lr
    // 0xe974f4: ldur            x1, [fp, #-0x18]
    // 0xe974f8: ArrayStore: r1[1] = r0  ; List_4
    //     0xe974f8: add             x25, x1, #0x13
    //     0xe974fc: str             w0, [x25]
    //     0xe97500: tbz             w0, #0, #0xe9751c
    //     0xe97504: ldurb           w16, [x1, #-1]
    //     0xe97508: ldurb           w17, [x0, #-1]
    //     0xe9750c: and             x16, x17, x16, lsr #2
    //     0xe97510: tst             x16, HEAP, lsr #32
    //     0xe97514: b.eq            #0xe9751c
    //     0xe97518: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9751c: ldur            x0, [fp, #-0x18]
    // 0xe97520: r16 = ")"
    //     0xe97520: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe97524: ArrayStore: r0[0] = r16  ; List_4
    //     0xe97524: stur            w16, [x0, #0x17]
    // 0xe97528: str             x0, [SP]
    // 0xe9752c: r0 = _interpolate()
    //     0xe9752c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe97530: b               #0xe97538
    // 0xe97534: r0 = ""
    //     0xe97534: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe97538: ldur            x1, [fp, #-8]
    // 0xe9753c: ArrayStore: r1[2] = r0  ; List_4
    //     0xe9753c: add             x25, x1, #0x17
    //     0xe97540: str             w0, [x25]
    //     0xe97544: tbz             w0, #0, #0xe97560
    //     0xe97548: ldurb           w16, [x1, #-1]
    //     0xe9754c: ldurb           w17, [x0, #-1]
    //     0xe97550: and             x16, x17, x16, lsr #2
    //     0xe97554: tst             x16, HEAP, lsr #32
    //     0xe97558: b.eq            #0xe97560
    //     0xe9755c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe97560: ldur            x16, [fp, #-8]
    // 0xe97564: str             x16, [SP]
    // 0xe97568: r0 = _interpolate()
    //     0xe97568: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe9756c: LeaveFrame
    //     0xe9756c: mov             SP, fp
    //     0xe97570: ldp             fp, lr, [SP], #0x10
    // 0xe97574: ret
    //     0xe97574: ret             
    // 0xe97578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97578: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9757c: b               #0xe97464
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xf61c78, size: 0x78
    // 0xf61c78: EnterFrame
    //     0xf61c78: stp             fp, lr, [SP, #-0x10]!
    //     0xf61c7c: mov             fp, SP
    // 0xf61c80: AllocStack(0x10)
    //     0xf61c80: sub             SP, SP, #0x10
    // 0xf61c84: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xf61c84: stur            x2, [fp, #-8]
    // 0xf61c88: CheckStackOverflow
    //     0xf61c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf61c8c: cmp             SP, x16
    //     0xf61c90: b.ls            #0xf61ce8
    // 0xf61c94: LoadField: r0 = r1->field_13
    //     0xf61c94: ldur            w0, [x1, #0x13]
    // 0xf61c98: DecompressPointer r0
    //     0xf61c98: add             x0, x0, HEAP, lsl #32
    // 0xf61c9c: cmp             w0, NULL
    // 0xf61ca0: b.ne            #0xf61cb0
    // 0xf61ca4: mov             x0, x2
    // 0xf61ca8: r1 = Null
    //     0xf61ca8: mov             x1, NULL
    // 0xf61cac: b               #0xf61cc4
    // 0xf61cb0: mov             x1, x0
    // 0xf61cb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf61cb4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf61cb8: r0 = toList()
    //     0xf61cb8: bl              #0xa36a18  ; [dart:core] _GrowableList::toList
    // 0xf61cbc: mov             x1, x0
    // 0xf61cc0: ldur            x0, [fp, #-8]
    // 0xf61cc4: stur            x1, [fp, #-0x10]
    // 0xf61cc8: r0 = InheritanceResolvers()
    //     0xf61cc8: bl              #0xa9cf8c  ; AllocateInheritanceResolversStub -> InheritanceResolvers (size=0x18)
    // 0xf61ccc: ldur            x1, [fp, #-8]
    // 0xf61cd0: StoreField: r0->field_7 = r1
    //     0xf61cd0: stur            w1, [x0, #7]
    // 0xf61cd4: ldur            x1, [fp, #-0x10]
    // 0xf61cd8: StoreField: r0->field_13 = r1
    //     0xf61cd8: stur            w1, [x0, #0x13]
    // 0xf61cdc: LeaveFrame
    //     0xf61cdc: mov             SP, fp
    //     0xf61ce0: ldp             fp, lr, [SP], #0x10
    // 0xf61ce4: ret
    //     0xf61ce4: ret             
    // 0xf61ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf61ce8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf61cec: b               #0xf61c94
  }
  _ resolve(/* No info */) {
    // ** addr: 0xfce680, size: 0x2e8
    // 0xfce680: EnterFrame
    //     0xfce680: stp             fp, lr, [SP, #-0x10]!
    //     0xfce684: mov             fp, SP
    // 0xfce688: AllocStack(0x60)
    //     0xfce688: sub             SP, SP, #0x60
    // 0xfce68c: SetupParameters(InheritanceResolvers this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xfce68c: mov             x4, x1
    //     0xfce690: mov             x3, x2
    //     0xfce694: stur            x1, [fp, #-8]
    //     0xfce698: stur            x2, [fp, #-0x10]
    // 0xfce69c: CheckStackOverflow
    //     0xfce69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfce6a0: cmp             SP, x16
    //     0xfce6a4: b.ls            #0xfce958
    // 0xfce6a8: LoadField: r1 = r4->field_7
    //     0xfce6a8: ldur            w1, [x4, #7]
    // 0xfce6ac: DecompressPointer r1
    //     0xfce6ac: add             x1, x1, HEAP, lsl #32
    // 0xfce6b0: cmp             w1, NULL
    // 0xfce6b4: b.ne            #0xfce6c0
    // 0xfce6b8: r0 = Null
    //     0xfce6b8: mov             x0, NULL
    // 0xfce6bc: b               #0xfce6d8
    // 0xfce6c0: r0 = LoadClassIdInstr(r1)
    //     0xfce6c0: ldur            x0, [x1, #-1]
    //     0xfce6c4: ubfx            x0, x0, #0xc, #0x14
    // 0xfce6c8: mov             x2, x3
    // 0xfce6cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfce6cc: sub             lr, x0, #1, lsl #12
    //     0xfce6d0: ldr             lr, [x21, lr, lsl #3]
    //     0xfce6d4: blr             lr
    // 0xfce6d8: cmp             w0, NULL
    // 0xfce6dc: b.ne            #0xfce6ec
    // 0xfce6e0: r1 = Instance_InheritedProperties
    //     0xfce6e0: add             x1, PP, #0x61, lsl #12  ; [pp+0x61848] Obj!InheritedProperties@e81531
    //     0xfce6e4: ldr             x1, [x1, #0x848]
    // 0xfce6e8: b               #0xfce6f0
    // 0xfce6ec: mov             x1, x0
    // 0xfce6f0: ldur            x0, [fp, #-8]
    // 0xfce6f4: stur            x1, [fp, #-0x20]
    // 0xfce6f8: LoadField: r2 = r0->field_13
    //     0xfce6f8: ldur            w2, [x0, #0x13]
    // 0xfce6fc: DecompressPointer r2
    //     0xfce6fc: add             x2, x2, HEAP, lsl #32
    // 0xfce700: stur            x2, [fp, #-0x18]
    // 0xfce704: cmp             w2, NULL
    // 0xfce708: b.ne            #0xfce71c
    // 0xfce70c: mov             x0, x1
    // 0xfce710: LeaveFrame
    //     0xfce710: mov             SP, fp
    //     0xfce714: ldp             fp, lr, [SP], #0x10
    // 0xfce718: ret
    //     0xfce718: ret             
    // 0xfce71c: LoadField: r3 = r0->field_f
    //     0xfce71c: ldur            w3, [x0, #0xf]
    // 0xfce720: DecompressPointer r3
    //     0xfce720: add             x3, x3, HEAP, lsl #32
    // 0xfce724: cmp             w3, NULL
    // 0xfce728: b.eq            #0xfce74c
    // 0xfce72c: LoadField: r4 = r0->field_b
    //     0xfce72c: ldur            w4, [x0, #0xb]
    // 0xfce730: DecompressPointer r4
    //     0xfce730: add             x4, x4, HEAP, lsl #32
    // 0xfce734: cmp             w1, w4
    // 0xfce738: b.ne            #0xfce74c
    // 0xfce73c: mov             x0, x3
    // 0xfce740: LeaveFrame
    //     0xfce740: mov             SP, fp
    //     0xfce744: ldp             fp, lr, [SP], #0x10
    // 0xfce748: ret
    //     0xfce748: ret             
    // 0xfce74c: stp             x1, NULL, [SP, #8]
    // 0xfce750: str             x1, [SP]
    // 0xfce754: r4 = const [0x1, 0x2, 0x2, 0x1, parent, 0x1, null]
    //     0xfce754: add             x4, PP, #0x61, lsl #12  ; [pp+0x61850] List(7) [0x1, 0x2, 0x2, 0x1, "parent", 0x1, Null]
    //     0xfce758: ldr             x4, [x4, #0x850]
    // 0xfce75c: r0 = copyWith()
    //     0xfce75c: bl              #0xa7f998  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::copyWith
    // 0xfce760: ldur            x3, [fp, #-0x18]
    // 0xfce764: LoadField: r1 = r3->field_b
    //     0xfce764: ldur            w1, [x3, #0xb]
    // 0xfce768: r4 = LoadInt32Instr(r1)
    //     0xfce768: sbfx            x4, x1, #1, #0x1f
    // 0xfce76c: stur            x4, [fp, #-0x40]
    // 0xfce770: mov             x5, x0
    // 0xfce774: r0 = 0
    //     0xfce774: movz            x0, #0
    // 0xfce778: stur            x5, [fp, #-0x38]
    // 0xfce77c: CheckStackOverflow
    //     0xfce77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfce780: cmp             SP, x16
    //     0xfce784: b.ls            #0xfce960
    // 0xfce788: LoadField: r1 = r3->field_b
    //     0xfce788: ldur            w1, [x3, #0xb]
    // 0xfce78c: r2 = LoadInt32Instr(r1)
    //     0xfce78c: sbfx            x2, x1, #1, #0x1f
    // 0xfce790: cmp             x4, x2
    // 0xfce794: b.ne            #0xfce938
    // 0xfce798: cmp             x0, x2
    // 0xfce79c: b.ge            #0xfce8e4
    // 0xfce7a0: LoadField: r1 = r3->field_f
    //     0xfce7a0: ldur            w1, [x3, #0xf]
    // 0xfce7a4: DecompressPointer r1
    //     0xfce7a4: add             x1, x1, HEAP, lsl #32
    // 0xfce7a8: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xfce7a8: add             x16, x1, x0, lsl #2
    //     0xfce7ac: ldur            w6, [x16, #0xf]
    // 0xfce7b0: DecompressPointer r6
    //     0xfce7b0: add             x6, x6, HEAP, lsl #32
    // 0xfce7b4: stur            x6, [fp, #-0x30]
    // 0xfce7b8: add             x7, x0, #1
    // 0xfce7bc: stur            x7, [fp, #-0x28]
    // 0xfce7c0: cmp             w6, NULL
    // 0xfce7c4: b.ne            #0xfce800
    // 0xfce7c8: mov             x0, x6
    // 0xfce7cc: r2 = Null
    //     0xfce7cc: mov             x2, NULL
    // 0xfce7d0: r1 = Null
    //     0xfce7d0: mov             x1, NULL
    // 0xfce7d4: r4 = 60
    //     0xfce7d4: movz            x4, #0x3c
    // 0xfce7d8: branchIfSmi(r0, 0xfce7e4)
    //     0xfce7d8: tbz             w0, #0, #0xfce7e4
    // 0xfce7dc: r4 = LoadClassIdInstr(r0)
    //     0xfce7dc: ldur            x4, [x0, #-1]
    //     0xfce7e0: ubfx            x4, x4, #0xc, #0x14
    // 0xfce7e4: cmp             x4, #0x5f7
    // 0xfce7e8: b.eq            #0xfce800
    // 0xfce7ec: r8 = _InheritanceResolverCallbackWithInput
    //     0xfce7ec: add             x8, PP, #0x61, lsl #12  ; [pp+0x61858] Type: _InheritanceResolverCallbackWithInput
    //     0xfce7f0: ldr             x8, [x8, #0x858]
    // 0xfce7f4: r3 = Null
    //     0xfce7f4: add             x3, PP, #0x61, lsl #12  ; [pp+0x61860] Null
    //     0xfce7f8: ldr             x3, [x3, #0x860]
    // 0xfce7fc: r0 = _InheritanceResolverCallbackWithInput()
    //     0xfce7fc: bl              #0xa8329c  ; IsType__InheritanceResolverCallbackWithInput_Stub
    // 0xfce800: ldur            x0, [fp, #-0x30]
    // 0xfce804: LoadField: r1 = r0->field_f
    //     0xfce804: ldur            w1, [x0, #0xf]
    // 0xfce808: DecompressPointer r1
    //     0xfce808: add             x1, x1, HEAP, lsl #32
    // 0xfce80c: stur            x1, [fp, #-0x48]
    // 0xfce810: cmp             w1, NULL
    // 0xfce814: b.ne            #0xfce8a4
    // 0xfce818: r16 = <BuildContext?>
    //     0xfce818: add             x16, PP, #0x58, lsl #12  ; [pp+0x58230] TypeArguments: <BuildContext?>
    //     0xfce81c: ldr             x16, [x16, #0x230]
    // 0xfce820: stp             x0, x16, [SP]
    // 0xfce824: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfce824: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfce828: r0 = isType()
    //     0xfce828: bl              #0xfcea74  ; [package:flutter_widget_from_html_core/src/core_data.dart] _InheritanceResolverCallbackWithInput::isType
    // 0xfce82c: tbnz            w0, #4, #0xfce8a0
    // 0xfce830: ldur            x3, [fp, #-0x30]
    // 0xfce834: LoadField: r2 = r3->field_7
    //     0xfce834: ldur            w2, [x3, #7]
    // 0xfce838: DecompressPointer r2
    //     0xfce838: add             x2, x2, HEAP, lsl #32
    // 0xfce83c: ldur            x0, [fp, #-0x10]
    // 0xfce840: r1 = Null
    //     0xfce840: mov             x1, NULL
    // 0xfce844: cmp             w2, NULL
    // 0xfce848: b.eq            #0xfce868
    // 0xfce84c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfce84c: ldur            w4, [x2, #0x17]
    // 0xfce850: DecompressPointer r4
    //     0xfce850: add             x4, x4, HEAP, lsl #32
    // 0xfce854: r8 = X0
    //     0xfce854: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xfce858: LoadField: r9 = r4->field_7
    //     0xfce858: ldur            x9, [x4, #7]
    // 0xfce85c: r3 = Null
    //     0xfce85c: add             x3, PP, #0x61, lsl #12  ; [pp+0x61870] Null
    //     0xfce860: ldr             x3, [x3, #0x870]
    // 0xfce864: blr             x9
    // 0xfce868: ldur            x0, [fp, #-0x30]
    // 0xfce86c: LoadField: r1 = r0->field_b
    //     0xfce86c: ldur            w1, [x0, #0xb]
    // 0xfce870: DecompressPointer r1
    //     0xfce870: add             x1, x1, HEAP, lsl #32
    // 0xfce874: ldur            x16, [fp, #-0x38]
    // 0xfce878: stp             x16, x1, [SP, #8]
    // 0xfce87c: ldur            x16, [fp, #-0x10]
    // 0xfce880: str             x16, [SP]
    // 0xfce884: mov             x0, x1
    // 0xfce888: ClosureCall
    //     0xfce888: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xfce88c: ldur            x2, [x0, #0x1f]
    //     0xfce890: blr             x2
    // 0xfce894: mov             x1, x0
    // 0xfce898: mov             x5, x1
    // 0xfce89c: b               #0xfce8d4
    // 0xfce8a0: ldur            x0, [fp, #-0x30]
    // 0xfce8a4: LoadField: r1 = r0->field_b
    //     0xfce8a4: ldur            w1, [x0, #0xb]
    // 0xfce8a8: DecompressPointer r1
    //     0xfce8a8: add             x1, x1, HEAP, lsl #32
    // 0xfce8ac: ldur            x16, [fp, #-0x38]
    // 0xfce8b0: stp             x16, x1, [SP, #8]
    // 0xfce8b4: ldur            x16, [fp, #-0x48]
    // 0xfce8b8: str             x16, [SP]
    // 0xfce8bc: mov             x0, x1
    // 0xfce8c0: ClosureCall
    //     0xfce8c0: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xfce8c4: ldur            x2, [x0, #0x1f]
    //     0xfce8c8: blr             x2
    // 0xfce8cc: mov             x1, x0
    // 0xfce8d0: mov             x5, x1
    // 0xfce8d4: ldur            x0, [fp, #-0x28]
    // 0xfce8d8: ldur            x3, [fp, #-0x18]
    // 0xfce8dc: ldur            x4, [fp, #-0x40]
    // 0xfce8e0: b               #0xfce778
    // 0xfce8e4: ldur            x1, [fp, #-8]
    // 0xfce8e8: ldur            x0, [fp, #-0x20]
    // 0xfce8ec: StoreField: r1->field_b = r0
    //     0xfce8ec: stur            w0, [x1, #0xb]
    //     0xfce8f0: ldurb           w16, [x1, #-1]
    //     0xfce8f4: ldurb           w17, [x0, #-1]
    //     0xfce8f8: and             x16, x17, x16, lsr #2
    //     0xfce8fc: tst             x16, HEAP, lsr #32
    //     0xfce900: b.eq            #0xfce908
    //     0xfce904: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfce908: ldur            x0, [fp, #-0x38]
    // 0xfce90c: StoreField: r1->field_f = r0
    //     0xfce90c: stur            w0, [x1, #0xf]
    //     0xfce910: ldurb           w16, [x1, #-1]
    //     0xfce914: ldurb           w17, [x0, #-1]
    //     0xfce918: and             x16, x17, x16, lsr #2
    //     0xfce91c: tst             x16, HEAP, lsr #32
    //     0xfce920: b.eq            #0xfce928
    //     0xfce924: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfce928: ldur            x0, [fp, #-0x38]
    // 0xfce92c: LeaveFrame
    //     0xfce92c: mov             SP, fp
    //     0xfce930: ldp             fp, lr, [SP], #0x10
    // 0xfce934: ret
    //     0xfce934: ret             
    // 0xfce938: mov             x0, x3
    // 0xfce93c: r0 = ConcurrentModificationError()
    //     0xfce93c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xfce940: mov             x1, x0
    // 0xfce944: ldur            x0, [fp, #-0x18]
    // 0xfce948: StoreField: r1->field_b = r0
    //     0xfce948: stur            w0, [x1, #0xb]
    // 0xfce94c: mov             x0, x1
    // 0xfce950: r0 = Throw()
    //     0xfce950: bl              #0x1033c14  ; ThrowStub
    // 0xfce954: brk             #0
    // 0xfce958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfce958: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfce95c: b               #0xfce6a8
    // 0xfce960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfce960: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfce964: b               #0xfce788
  }
}

// class id: 1530, size: 0x14, field offset: 0x8
//   const constructor, 
class InheritedProperties extends Object {

  _ImmutableList field_c;
  TextStyle field_10;

  _ prepareTextStyle(/* No info */) {
    // ** addr: 0xa6bc34, size: 0x68
    // 0xa6bc34: EnterFrame
    //     0xa6bc34: stp             fp, lr, [SP, #-0x10]!
    //     0xa6bc38: mov             fp, SP
    // 0xa6bc3c: AllocStack(0x8)
    //     0xa6bc3c: sub             SP, SP, #8
    // 0xa6bc40: SetupParameters(InheritedProperties this /* r1 => r0, fp-0x8 */)
    //     0xa6bc40: mov             x0, x1
    //     0xa6bc44: stur            x1, [fp, #-8]
    // 0xa6bc48: CheckStackOverflow
    //     0xa6bc48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6bc4c: cmp             SP, x16
    //     0xa6bc50: b.ls            #0xa6bc94
    // 0xa6bc54: LoadField: r1 = r0->field_f
    //     0xa6bc54: ldur            w1, [x0, #0xf]
    // 0xa6bc58: DecompressPointer r1
    //     0xa6bc58: add             x1, x1, HEAP, lsl #32
    // 0xa6bc5c: mov             x2, x0
    // 0xa6bc60: r0 = _prepareBackground()
    //     0xa6bc60: bl              #0xa6c744  ; [package:flutter_widget_from_html_core/src/core_data.dart] ::_prepareBackground
    // 0xa6bc64: mov             x1, x0
    // 0xa6bc68: ldur            x2, [fp, #-8]
    // 0xa6bc6c: r0 = _prepareDecorationColor()
    //     0xa6bc6c: bl              #0xa6c694  ; [package:flutter_widget_from_html_core/src/core_data.dart] ::_prepareDecorationColor
    // 0xa6bc70: mov             x1, x0
    // 0xa6bc74: ldur            x2, [fp, #-8]
    // 0xa6bc78: r0 = _prepareLineHeight()
    //     0xa6bc78: bl              #0xa6c3b4  ; [package:flutter_widget_from_html_core/src/core_data.dart] ::_prepareLineHeight
    // 0xa6bc7c: mov             x1, x0
    // 0xa6bc80: ldur            x2, [fp, #-8]
    // 0xa6bc84: r0 = _prepareShadows()
    //     0xa6bc84: bl              #0xa6bc9c  ; [package:flutter_widget_from_html_core/src/core_data.dart] ::_prepareShadows
    // 0xa6bc88: LeaveFrame
    //     0xa6bc88: mov             SP, fp
    //     0xa6bc8c: ldp             fp, lr, [SP], #0x10
    // 0xa6bc90: ret
    //     0xa6bc90: ret             
    // 0xa6bc94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6bc94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6bc98: b               #0xa6bc54
  }
  Y0? get<Y0>(InheritedProperties) {
    // ** addr: 0xa6bd9c, size: 0x104
    // 0xa6bd9c: EnterFrame
    //     0xa6bd9c: stp             fp, lr, [SP, #-0x10]!
    //     0xa6bda0: mov             fp, SP
    // 0xa6bda4: AllocStack(0x20)
    //     0xa6bda4: sub             SP, SP, #0x20
    // 0xa6bda8: SetupParameters()
    //     0xa6bda8: ldur            w0, [x4, #0xf]
    //     0xa6bdac: cbnz            w0, #0xa6bdb8
    //     0xa6bdb0: mov             x0, NULL
    //     0xa6bdb4: b               #0xa6bdc8
    //     0xa6bdb8: ldur            w0, [x4, #0x17]
    //     0xa6bdbc: add             x1, fp, w0, sxtw #2
    //     0xa6bdc0: ldr             x1, [x1, #0x10]
    //     0xa6bdc4: mov             x0, x1
    //     0xa6bdc8: stur            x0, [fp, #-8]
    // 0xa6bdcc: CheckStackOverflow
    //     0xa6bdcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6bdd0: cmp             SP, x16
    //     0xa6bdd4: b.ls            #0xa6be98
    // 0xa6bdd8: mov             x1, x0
    // 0xa6bddc: r2 = Null
    //     0xa6bddc: mov             x2, NULL
    // 0xa6bde0: r3 = Y0
    //     0xa6bde0: add             x3, PP, #0x56, lsl #12  ; [pp+0x56bb0] TypeParameter: Y0
    //     0xa6bde4: ldr             x3, [x3, #0xbb0]
    // 0xa6bde8: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0xa6bde8: ldr             lr, [PP, #0x2688]  ; [pp+0x2688] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x641154)
    // 0xa6bdec: LoadField: r30 = r30->field_7
    //     0xa6bdec: ldur            lr, [lr, #7]
    // 0xa6bdf0: blr             lr
    // 0xa6bdf4: r1 = LoadClassIdInstr(r0)
    //     0xa6bdf4: ldur            x1, [x0, #-1]
    //     0xa6bdf8: ubfx            x1, x1, #0xc, #0x14
    // 0xa6bdfc: r16 = TextStyle
    //     0xa6bdfc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56bb8] Type: TextStyle
    //     0xa6be00: ldr             x16, [x16, #0xbb8]
    // 0xa6be04: stp             x16, x0, [SP]
    // 0xa6be08: mov             x0, x1
    // 0xa6be0c: mov             lr, x0
    // 0xa6be10: ldr             lr, [x21, lr, lsl #3]
    // 0xa6be14: blr             lr
    // 0xa6be18: tbnz            w0, #4, #0xa6be70
    // 0xa6be1c: ldr             x0, [fp, #0x10]
    // 0xa6be20: LoadField: r3 = r0->field_f
    //     0xa6be20: ldur            w3, [x0, #0xf]
    // 0xa6be24: DecompressPointer r3
    //     0xa6be24: add             x3, x3, HEAP, lsl #32
    // 0xa6be28: mov             x0, x3
    // 0xa6be2c: ldur            x1, [fp, #-8]
    // 0xa6be30: stur            x3, [fp, #-0x10]
    // 0xa6be34: r2 = Null
    //     0xa6be34: mov             x2, NULL
    // 0xa6be38: cmp             w1, NULL
    // 0xa6be3c: b.eq            #0xa6be60
    // 0xa6be40: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xa6be40: ldur            w4, [x1, #0x17]
    // 0xa6be44: DecompressPointer r4
    //     0xa6be44: add             x4, x4, HEAP, lsl #32
    // 0xa6be48: r8 = Y0
    //     0xa6be48: add             x8, PP, #0x56, lsl #12  ; [pp+0x56bb0] TypeParameter: Y0
    //     0xa6be4c: ldr             x8, [x8, #0xbb0]
    // 0xa6be50: LoadField: r9 = r4->field_7
    //     0xa6be50: ldur            x9, [x4, #7]
    // 0xa6be54: r3 = Null
    //     0xa6be54: add             x3, PP, #0x56, lsl #12  ; [pp+0x56bc0] Null
    //     0xa6be58: ldr             x3, [x3, #0xbc0]
    // 0xa6be5c: blr             x9
    // 0xa6be60: ldur            x0, [fp, #-0x10]
    // 0xa6be64: LeaveFrame
    //     0xa6be64: mov             SP, fp
    //     0xa6be68: ldp             fp, lr, [SP], #0x10
    // 0xa6be6c: ret
    //     0xa6be6c: ret             
    // 0xa6be70: ldr             x0, [fp, #0x10]
    // 0xa6be74: LoadField: r1 = r0->field_b
    //     0xa6be74: ldur            w1, [x0, #0xb]
    // 0xa6be78: DecompressPointer r1
    //     0xa6be78: add             x1, x1, HEAP, lsl #32
    // 0xa6be7c: ldur            x16, [fp, #-8]
    // 0xa6be80: stp             x1, x16, [SP]
    // 0xa6be84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6be84: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6be88: r0 = _get()
    //     0xa6be88: bl              #0xa6bea0  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::_get
    // 0xa6be8c: LeaveFrame
    //     0xa6be8c: mov             SP, fp
    //     0xa6be90: ldp             fp, lr, [SP], #0x10
    // 0xa6be94: ret
    //     0xa6be94: ret             
    // 0xa6be98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6be98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6be9c: b               #0xa6bdd8
  }
  static _ _get(/* No info */) {
    // ** addr: 0xa6bea0, size: 0xf0
    // 0xa6bea0: EnterFrame
    //     0xa6bea0: stp             fp, lr, [SP, #-0x10]!
    //     0xa6bea4: mov             fp, SP
    // 0xa6bea8: AllocStack(0x20)
    //     0xa6bea8: sub             SP, SP, #0x20
    // 0xa6beac: SetupParameters()
    //     0xa6beac: ldur            w0, [x4, #0xf]
    //     0xa6beb0: cbnz            w0, #0xa6bebc
    //     0xa6beb4: mov             x0, NULL
    //     0xa6beb8: b               #0xa6becc
    //     0xa6bebc: ldur            w0, [x4, #0x17]
    //     0xa6bec0: add             x1, fp, w0, sxtw #2
    //     0xa6bec4: ldr             x1, [x1, #0x10]
    //     0xa6bec8: mov             x0, x1
    // 0xa6becc: CheckStackOverflow
    //     0xa6becc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6bed0: cmp             SP, x16
    //     0xa6bed4: b.ls            #0xa6bf88
    // 0xa6bed8: ldr             x16, [fp, #0x10]
    // 0xa6bedc: stp             x16, x0, [SP]
    // 0xa6bee0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6bee0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6bee4: r0 = whereType()
    //     0xa6bee4: bl              #0xce0a58  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0xa6bee8: mov             x1, x0
    // 0xa6beec: r0 = iterator()
    //     0xa6beec: bl              #0x9fef18  ; [dart:_internal] WhereTypeIterable::iterator
    // 0xa6bef0: mov             x1, x0
    // 0xa6bef4: stur            x0, [fp, #-8]
    // 0xa6bef8: r0 = moveNext()
    //     0xa6bef8: bl              #0x7c18a8  ; [dart:_internal] WhereTypeIterator::moveNext
    // 0xa6befc: tbnz            w0, #4, #0xa6bf78
    // 0xa6bf00: ldur            x2, [fp, #-8]
    // 0xa6bf04: LoadField: r1 = r2->field_b
    //     0xa6bf04: ldur            w1, [x2, #0xb]
    // 0xa6bf08: DecompressPointer r1
    //     0xa6bf08: add             x1, x1, HEAP, lsl #32
    // 0xa6bf0c: r0 = LoadClassIdInstr(r1)
    //     0xa6bf0c: ldur            x0, [x1, #-1]
    //     0xa6bf10: ubfx            x0, x0, #0xc, #0x14
    // 0xa6bf14: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xa6bf14: movz            x17, #0x3ecb
    //     0xa6bf18: movk            x17, #0x1, lsl #16
    //     0xa6bf1c: add             lr, x0, x17
    //     0xa6bf20: ldr             lr, [x21, lr, lsl #3]
    //     0xa6bf24: blr             lr
    // 0xa6bf28: mov             x3, x0
    // 0xa6bf2c: ldur            x0, [fp, #-8]
    // 0xa6bf30: stur            x3, [fp, #-0x10]
    // 0xa6bf34: LoadField: r2 = r0->field_7
    //     0xa6bf34: ldur            w2, [x0, #7]
    // 0xa6bf38: DecompressPointer r2
    //     0xa6bf38: add             x2, x2, HEAP, lsl #32
    // 0xa6bf3c: mov             x0, x3
    // 0xa6bf40: r1 = Null
    //     0xa6bf40: mov             x1, NULL
    // 0xa6bf44: cmp             w2, NULL
    // 0xa6bf48: b.eq            #0xa6bf68
    // 0xa6bf4c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa6bf4c: ldur            w4, [x2, #0x17]
    // 0xa6bf50: DecompressPointer r4
    //     0xa6bf50: add             x4, x4, HEAP, lsl #32
    // 0xa6bf54: r8 = X0
    //     0xa6bf54: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa6bf58: LoadField: r9 = r4->field_7
    //     0xa6bf58: ldur            x9, [x4, #7]
    // 0xa6bf5c: r3 = Null
    //     0xa6bf5c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56bd0] Null
    //     0xa6bf60: ldr             x3, [x3, #0xbd0]
    // 0xa6bf64: blr             x9
    // 0xa6bf68: ldur            x0, [fp, #-0x10]
    // 0xa6bf6c: LeaveFrame
    //     0xa6bf6c: mov             SP, fp
    //     0xa6bf70: ldp             fp, lr, [SP], #0x10
    // 0xa6bf74: ret
    //     0xa6bf74: ret             
    // 0xa6bf78: r0 = Null
    //     0xa6bf78: mov             x0, NULL
    // 0xa6bf7c: LeaveFrame
    //     0xa6bf7c: mov             SP, fp
    //     0xa6bf80: ldp             fp, lr, [SP], #0x10
    // 0xa6bf84: ret
    //     0xa6bf84: ret             
    // 0xa6bf88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6bf88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6bf8c: b               #0xa6bed8
  }
  InheritedProperties copyWith<Y0>(InheritedProperties, {InheritedProperties? parent, TextStyle? style, Y0? value}) {
    // ** addr: 0xa7f998, size: 0x2a8
    // 0xa7f998: EnterFrame
    //     0xa7f998: stp             fp, lr, [SP, #-0x10]!
    //     0xa7f99c: mov             fp, SP
    // 0xa7f9a0: AllocStack(0x38)
    //     0xa7f9a0: sub             SP, SP, #0x38
    // 0xa7f9a4: SetupParameters(InheritedProperties this /* r3, fp-0x20 */, {dynamic parent = Null /* r5, fp-0x18 */, dynamic style = Null /* r2 */, dynamic value = Null /* r0, fp-0x10 */})
    //     0xa7f9a4: ldur            w0, [x4, #0x13]
    //     0xa7f9a8: sub             x1, x0, #2
    //     0xa7f9ac: add             x3, fp, w1, sxtw #2
    //     0xa7f9b0: ldr             x3, [x3, #0x10]
    //     0xa7f9b4: stur            x3, [fp, #-0x20]
    //     0xa7f9b8: ldur            w1, [x4, #0x1f]
    //     0xa7f9bc: add             x1, x1, HEAP, lsl #32
    //     0xa7f9c0: ldr             x16, [PP, #0x47d0]  ; [pp+0x47d0] "parent"
    //     0xa7f9c4: cmp             w1, w16
    //     0xa7f9c8: b.ne            #0xa7f9ec
    //     0xa7f9cc: ldur            w1, [x4, #0x23]
    //     0xa7f9d0: add             x1, x1, HEAP, lsl #32
    //     0xa7f9d4: sub             w2, w0, w1
    //     0xa7f9d8: add             x1, fp, w2, sxtw #2
    //     0xa7f9dc: ldr             x1, [x1, #8]
    //     0xa7f9e0: mov             x5, x1
    //     0xa7f9e4: movz            x1, #0x1
    //     0xa7f9e8: b               #0xa7f9f4
    //     0xa7f9ec: mov             x5, NULL
    //     0xa7f9f0: movz            x1, #0
    //     0xa7f9f4: stur            x5, [fp, #-0x18]
    //     0xa7f9f8: lsl             x2, x1, #1
    //     0xa7f9fc: lsl             w6, w2, #1
    //     0xa7fa00: add             w7, w6, #8
    //     0xa7fa04: add             x16, x4, w7, sxtw #1
    //     0xa7fa08: ldur            w8, [x16, #0xf]
    //     0xa7fa0c: add             x8, x8, HEAP, lsl #32
    //     0xa7fa10: ldr             x16, [PP, #0x290]  ; [pp+0x290] "style"
    //     0xa7fa14: cmp             w8, w16
    //     0xa7fa18: b.ne            #0xa7fa4c
    //     0xa7fa1c: add             w1, w6, #0xa
    //     0xa7fa20: add             x16, x4, w1, sxtw #1
    //     0xa7fa24: ldur            w6, [x16, #0xf]
    //     0xa7fa28: add             x6, x6, HEAP, lsl #32
    //     0xa7fa2c: sub             w1, w0, w6
    //     0xa7fa30: add             x6, fp, w1, sxtw #2
    //     0xa7fa34: ldr             x6, [x6, #8]
    //     0xa7fa38: add             w1, w2, #2
    //     0xa7fa3c: sbfx            x2, x1, #1, #0x1f
    //     0xa7fa40: mov             x1, x2
    //     0xa7fa44: mov             x2, x6
    //     0xa7fa48: b               #0xa7fa50
    //     0xa7fa4c: mov             x2, NULL
    //     0xa7fa50: lsl             x6, x1, #1
    //     0xa7fa54: lsl             w1, w6, #1
    //     0xa7fa58: add             w6, w1, #8
    //     0xa7fa5c: add             x16, x4, w6, sxtw #1
    //     0xa7fa60: ldur            w7, [x16, #0xf]
    //     0xa7fa64: add             x7, x7, HEAP, lsl #32
    //     0xa7fa68: ldr             x16, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    //     0xa7fa6c: cmp             w7, w16
    //     0xa7fa70: b.ne            #0xa7fa94
    //     0xa7fa74: add             w6, w1, #0xa
    //     0xa7fa78: add             x16, x4, w6, sxtw #1
    //     0xa7fa7c: ldur            w1, [x16, #0xf]
    //     0xa7fa80: add             x1, x1, HEAP, lsl #32
    //     0xa7fa84: sub             w6, w0, w1
    //     0xa7fa88: add             x0, fp, w6, sxtw #2
    //     0xa7fa8c: ldr             x0, [x0, #8]
    //     0xa7fa90: b               #0xa7fa98
    //     0xa7fa94: mov             x0, NULL
    //     0xa7fa98: stur            x0, [fp, #-0x10]
    //     0xa7fa9c: ldur            w1, [x4, #0xf]
    //     0xa7faa0: cbnz            w1, #0xa7faac
    //     0xa7faa4: mov             x4, NULL
    //     0xa7faa8: b               #0xa7fab8
    //     0xa7faac: ldur            w1, [x4, #0x17]
    //     0xa7fab0: add             x4, fp, w1, sxtw #2
    //     0xa7fab4: ldr             x4, [x4, #0x10]
    //     0xa7fab8: stur            x4, [fp, #-8]
    // 0xa7fabc: CheckStackOverflow
    //     0xa7fabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7fac0: cmp             SP, x16
    //     0xa7fac4: b.ls            #0xa7fc38
    // 0xa7fac8: LoadField: r1 = r3->field_f
    //     0xa7fac8: ldur            w1, [x3, #0xf]
    // 0xa7facc: DecompressPointer r1
    //     0xa7facc: add             x1, x1, HEAP, lsl #32
    // 0xa7fad0: cmp             w2, NULL
    // 0xa7fad4: b.eq            #0xa7faf8
    // 0xa7fad8: LoadField: r6 = r2->field_7
    //     0xa7fad8: ldur            w6, [x2, #7]
    // 0xa7fadc: DecompressPointer r6
    //     0xa7fadc: add             x6, x6, HEAP, lsl #32
    // 0xa7fae0: tbnz            w6, #4, #0xa7faec
    // 0xa7fae4: r0 = merge()
    //     0xa7fae4: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xa7fae8: b               #0xa7faf0
    // 0xa7faec: mov             x0, x2
    // 0xa7faf0: mov             x3, x0
    // 0xa7faf4: b               #0xa7fafc
    // 0xa7faf8: mov             x3, x1
    // 0xa7fafc: ldur            x0, [fp, #-0x18]
    // 0xa7fb00: stur            x3, [fp, #-0x30]
    // 0xa7fb04: cmp             w0, NULL
    // 0xa7fb08: b.ne            #0xa7fb20
    // 0xa7fb0c: ldur            x1, [fp, #-0x20]
    // 0xa7fb10: LoadField: r0 = r1->field_7
    //     0xa7fb10: ldur            w0, [x1, #7]
    // 0xa7fb14: DecompressPointer r0
    //     0xa7fb14: add             x0, x0, HEAP, lsl #32
    // 0xa7fb18: mov             x4, x0
    // 0xa7fb1c: b               #0xa7fb28
    // 0xa7fb20: ldur            x1, [fp, #-0x20]
    // 0xa7fb24: mov             x4, x0
    // 0xa7fb28: ldur            x0, [fp, #-0x10]
    // 0xa7fb2c: stur            x4, [fp, #-0x28]
    // 0xa7fb30: cmp             w0, NULL
    // 0xa7fb34: b.eq            #0xa7fbf8
    // 0xa7fb38: ldur            x5, [fp, #-8]
    // 0xa7fb3c: LoadField: r6 = r1->field_b
    //     0xa7fb3c: ldur            w6, [x1, #0xb]
    // 0xa7fb40: DecompressPointer r6
    //     0xa7fb40: add             x6, x6, HEAP, lsl #32
    // 0xa7fb44: stur            x6, [fp, #-0x18]
    // 0xa7fb48: r1 = Function '<anonymous closure>':.
    //     0xa7fb48: add             x1, PP, #0x57, lsl #12  ; [pp+0x57658] AnonymousClosure: (0xa7fc4c), in [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::copyWith (0xa7f998)
    //     0xa7fb4c: ldr             x1, [x1, #0x658]
    // 0xa7fb50: r2 = Null
    //     0xa7fb50: mov             x2, NULL
    // 0xa7fb54: r0 = AllocateClosure()
    //     0xa7fb54: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa7fb58: mov             x1, x0
    // 0xa7fb5c: ldur            x0, [fp, #-8]
    // 0xa7fb60: StoreField: r1->field_b = r0
    //     0xa7fb60: stur            w0, [x1, #0xb]
    // 0xa7fb64: mov             x2, x1
    // 0xa7fb68: ldur            x1, [fp, #-0x18]
    // 0xa7fb6c: r0 = where()
    //     0xa7fb6c: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xa7fb70: mov             x2, x0
    // 0xa7fb74: r1 = Null
    //     0xa7fb74: mov             x1, NULL
    // 0xa7fb78: r0 = _GrowableList.of()
    //     0xa7fb78: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa7fb7c: stur            x0, [fp, #-8]
    // 0xa7fb80: LoadField: r1 = r0->field_b
    //     0xa7fb80: ldur            w1, [x0, #0xb]
    // 0xa7fb84: LoadField: r2 = r0->field_f
    //     0xa7fb84: ldur            w2, [x0, #0xf]
    // 0xa7fb88: DecompressPointer r2
    //     0xa7fb88: add             x2, x2, HEAP, lsl #32
    // 0xa7fb8c: LoadField: r3 = r2->field_b
    //     0xa7fb8c: ldur            w3, [x2, #0xb]
    // 0xa7fb90: r2 = LoadInt32Instr(r1)
    //     0xa7fb90: sbfx            x2, x1, #1, #0x1f
    // 0xa7fb94: stur            x2, [fp, #-0x38]
    // 0xa7fb98: r1 = LoadInt32Instr(r3)
    //     0xa7fb98: sbfx            x1, x3, #1, #0x1f
    // 0xa7fb9c: cmp             x2, x1
    // 0xa7fba0: b.ne            #0xa7fbac
    // 0xa7fba4: mov             x1, x0
    // 0xa7fba8: r0 = _growToNextCapacity()
    //     0xa7fba8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa7fbac: ldur            x2, [fp, #-8]
    // 0xa7fbb0: ldur            x3, [fp, #-0x38]
    // 0xa7fbb4: add             x0, x3, #1
    // 0xa7fbb8: lsl             x1, x0, #1
    // 0xa7fbbc: StoreField: r2->field_b = r1
    //     0xa7fbbc: stur            w1, [x2, #0xb]
    // 0xa7fbc0: LoadField: r1 = r2->field_f
    //     0xa7fbc0: ldur            w1, [x2, #0xf]
    // 0xa7fbc4: DecompressPointer r1
    //     0xa7fbc4: add             x1, x1, HEAP, lsl #32
    // 0xa7fbc8: ldur            x0, [fp, #-0x10]
    // 0xa7fbcc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa7fbcc: add             x25, x1, x3, lsl #2
    //     0xa7fbd0: add             x25, x25, #0xf
    //     0xa7fbd4: str             w0, [x25]
    //     0xa7fbd8: tbz             w0, #0, #0xa7fbf4
    //     0xa7fbdc: ldurb           w16, [x1, #-1]
    //     0xa7fbe0: ldurb           w17, [x0, #-1]
    //     0xa7fbe4: and             x16, x17, x16, lsr #2
    //     0xa7fbe8: tst             x16, HEAP, lsr #32
    //     0xa7fbec: b.eq            #0xa7fbf4
    //     0xa7fbf0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa7fbf4: b               #0xa7fc04
    // 0xa7fbf8: LoadField: r0 = r1->field_b
    //     0xa7fbf8: ldur            w0, [x1, #0xb]
    // 0xa7fbfc: DecompressPointer r0
    //     0xa7fbfc: add             x0, x0, HEAP, lsl #32
    // 0xa7fc00: mov             x2, x0
    // 0xa7fc04: ldur            x0, [fp, #-0x30]
    // 0xa7fc08: ldur            x1, [fp, #-0x28]
    // 0xa7fc0c: stur            x2, [fp, #-8]
    // 0xa7fc10: r0 = InheritedProperties()
    //     0xa7fc10: bl              #0xa7fc40  ; AllocateInheritedPropertiesStub -> InheritedProperties (size=0x14)
    // 0xa7fc14: ldur            x1, [fp, #-0x28]
    // 0xa7fc18: StoreField: r0->field_7 = r1
    //     0xa7fc18: stur            w1, [x0, #7]
    // 0xa7fc1c: ldur            x1, [fp, #-8]
    // 0xa7fc20: StoreField: r0->field_b = r1
    //     0xa7fc20: stur            w1, [x0, #0xb]
    // 0xa7fc24: ldur            x1, [fp, #-0x30]
    // 0xa7fc28: StoreField: r0->field_f = r1
    //     0xa7fc28: stur            w1, [x0, #0xf]
    // 0xa7fc2c: LeaveFrame
    //     0xa7fc2c: mov             SP, fp
    //     0xa7fc30: ldp             fp, lr, [SP], #0x10
    // 0xa7fc34: ret
    //     0xa7fc34: ret             
    // 0xa7fc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7fc38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7fc3c: b               #0xa7fac8
  }
  [closure] bool <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xa7fc4c, size: 0xd0
    // 0xa7fc4c: EnterFrame
    //     0xa7fc4c: stp             fp, lr, [SP, #-0x10]!
    //     0xa7fc50: mov             fp, SP
    // 0xa7fc54: ldr             x0, [fp, #0x18]
    // 0xa7fc58: LoadField: r1 = r0->field_b
    //     0xa7fc58: ldur            w1, [x0, #0xb]
    // 0xa7fc5c: DecompressPointer r1
    //     0xa7fc5c: add             x1, x1, HEAP, lsl #32
    // 0xa7fc60: ldr             x0, [fp, #0x10]
    // 0xa7fc64: r2 = Null
    //     0xa7fc64: mov             x2, NULL
    // 0xa7fc68: cmp             w1, NULL
    // 0xa7fc6c: b.eq            #0xa7fd04
    // 0xa7fc70: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xa7fc70: ldur            w3, [x1, #0x17]
    // 0xa7fc74: DecompressPointer r3
    //     0xa7fc74: add             x3, x3, HEAP, lsl #32
    // 0xa7fc78: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0xa7fc7c: cmp             w3, w16
    // 0xa7fc80: b.eq            #0xa7fd04
    // 0xa7fc84: r16 = Object?
    //     0xa7fc84: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: Object?
    // 0xa7fc88: cmp             w3, w16
    // 0xa7fc8c: b.eq            #0xa7fd04
    // 0xa7fc90: r16 = void?
    //     0xa7fc90: ldr             x16, [PP, #0x960]  ; [pp+0x960] Type: void?
    // 0xa7fc94: cmp             w3, w16
    // 0xa7fc98: b.eq            #0xa7fd04
    // 0xa7fc9c: tbnz            w0, #0, #0xa7fcb8
    // 0xa7fca0: r16 = int
    //     0xa7fca0: ldr             x16, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xa7fca4: cmp             w3, w16
    // 0xa7fca8: b.eq            #0xa7fd04
    // 0xa7fcac: r16 = num
    //     0xa7fcac: ldr             x16, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xa7fcb0: cmp             w3, w16
    // 0xa7fcb4: b.eq            #0xa7fd04
    // 0xa7fcb8: r3 = SubtypeTestCache
    //     0xa7fcb8: add             x3, PP, #0x57, lsl #12  ; [pp+0x57660] SubtypeTestCache
    //     0xa7fcbc: ldr             x3, [x3, #0x660]
    // 0xa7fcc0: r30 = Subtype6TestCacheStub
    //     0xa7fcc0: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x652768)
    // 0xa7fcc4: LoadField: r30 = r30->field_7
    //     0xa7fcc4: ldur            lr, [lr, #7]
    // 0xa7fcc8: blr             lr
    // 0xa7fccc: cmp             w7, NULL
    // 0xa7fcd0: b.eq            #0xa7fcdc
    // 0xa7fcd4: tbnz            w7, #4, #0xa7fcfc
    // 0xa7fcd8: b               #0xa7fd04
    // 0xa7fcdc: r8 = Y0
    //     0xa7fcdc: add             x8, PP, #0x57, lsl #12  ; [pp+0x57668] TypeParameter: Y0
    //     0xa7fce0: ldr             x8, [x8, #0x668]
    // 0xa7fce4: r3 = SubtypeTestCache
    //     0xa7fce4: add             x3, PP, #0x57, lsl #12  ; [pp+0x57670] SubtypeTestCache
    //     0xa7fce8: ldr             x3, [x3, #0x670]
    // 0xa7fcec: r30 = InstanceOfStub
    //     0xa7fcec: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xa7fcf0: LoadField: r30 = r30->field_7
    //     0xa7fcf0: ldur            lr, [lr, #7]
    // 0xa7fcf4: blr             lr
    // 0xa7fcf8: b               #0xa7fd08
    // 0xa7fcfc: r0 = false
    //     0xa7fcfc: add             x0, NULL, #0x30  ; false
    // 0xa7fd00: b               #0xa7fd08
    // 0xa7fd04: r0 = true
    //     0xa7fd04: add             x0, NULL, #0x20  ; true
    // 0xa7fd08: eor             x1, x0, #0x10
    // 0xa7fd0c: mov             x0, x1
    // 0xa7fd10: LeaveFrame
    //     0xa7fd10: mov             SP, fp
    //     0xa7fd14: ldp             fp, lr, [SP], #0x10
    // 0xa7fd18: ret
    //     0xa7fd18: ret             
  }
  factory _ InheritedProperties.root(/* No info */) {
    // ** addr: 0xfce3ac, size: 0x1f4
    // 0xfce3ac: EnterFrame
    //     0xfce3ac: stp             fp, lr, [SP, #-0x10]!
    //     0xfce3b0: mov             fp, SP
    // 0xfce3b4: AllocStack(0x38)
    //     0xfce3b4: sub             SP, SP, #0x38
    // 0xfce3b8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xfce3b8: mov             x0, x2
    //     0xfce3bc: stur            x2, [fp, #-8]
    //     0xfce3c0: mov             x2, x3
    //     0xfce3c4: stur            x3, [fp, #-0x10]
    // 0xfce3c8: CheckStackOverflow
    //     0xfce3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfce3cc: cmp             SP, x16
    //     0xfce3d0: b.ls            #0xfce580
    // 0xfce3d4: r16 = <TextStyle>
    //     0xfce3d4: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b80] TypeArguments: <TextStyle>
    //     0xfce3d8: ldr             x16, [x16, #0xb80]
    // 0xfce3dc: stp             x0, x16, [SP]
    // 0xfce3e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfce3e0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfce3e4: r0 = _get()
    //     0xfce3e4: bl              #0xa6bea0  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::_get
    // 0xfce3e8: cmp             w0, NULL
    // 0xfce3ec: b.ne            #0xfce3f8
    // 0xfce3f0: r1 = Instance_TextStyle
    //     0xfce3f0: ldr             x1, [PP, #0x4af0]  ; [pp+0x4af0] Obj!TextStyle@e8fb91
    // 0xfce3f4: b               #0xfce3fc
    // 0xfce3f8: mov             x1, x0
    // 0xfce3fc: ldur            x2, [fp, #-0x10]
    // 0xfce400: r0 = merge()
    //     0xfce400: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xfce404: stur            x0, [fp, #-0x10]
    // 0xfce408: r16 = <TextScaleFactor>
    //     0xfce408: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c28] TypeArguments: <TextScaleFactor>
    //     0xfce40c: ldr             x16, [x16, #0xc28]
    // 0xfce410: ldur            lr, [fp, #-8]
    // 0xfce414: stp             lr, x16, [SP]
    // 0xfce418: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfce418: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfce41c: r0 = _get()
    //     0xfce41c: bl              #0xa6bea0  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::_get
    // 0xfce420: ldur            x1, [fp, #-0x10]
    // 0xfce424: LoadField: r2 = r1->field_1f
    //     0xfce424: ldur            w2, [x1, #0x1f]
    // 0xfce428: DecompressPointer r2
    //     0xfce428: add             x2, x2, HEAP, lsl #32
    // 0xfce42c: cmp             w0, NULL
    // 0xfce430: b.eq            #0xfce494
    // 0xfce434: d0 = 1.000000
    //     0xfce434: fmov            d0, #1.00000000
    // 0xfce438: LoadField: d1 = r0->field_7
    //     0xfce438: ldur            d1, [x0, #7]
    // 0xfce43c: fcmp            d1, d0
    // 0xfce440: b.eq            #0xfce494
    // 0xfce444: cmp             w2, NULL
    // 0xfce448: b.eq            #0xfce494
    // 0xfce44c: LoadField: d0 = r2->field_7
    //     0xfce44c: ldur            d0, [x2, #7]
    // 0xfce450: fmul            d2, d0, d1
    // 0xfce454: r0 = inline_Allocate_Double()
    //     0xfce454: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xfce458: add             x0, x0, #0x10
    //     0xfce45c: cmp             x2, x0
    //     0xfce460: b.ls            #0xfce588
    //     0xfce464: str             x0, [THR, #0x60]  ; THR::top
    //     0xfce468: sub             x0, x0, #0xf
    //     0xfce46c: movz            x2, #0xe15c
    //     0xfce470: movk            x2, #0x3, lsl #16
    //     0xfce474: stur            x2, [x0, #-1]
    // 0xfce478: dmb             ishst
    // 0xfce47c: StoreField: r0->field_7 = d2
    //     0xfce47c: stur            d2, [x0, #7]
    // 0xfce480: str             x0, [SP]
    // 0xfce484: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0xfce484: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5ef80] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0xfce488: ldr             x4, [x4, #0xf80]
    // 0xfce48c: r0 = copyWith()
    //     0xfce48c: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xfce490: b               #0xfce498
    // 0xfce494: mov             x0, x1
    // 0xfce498: ldur            x2, [fp, #-8]
    // 0xfce49c: stur            x0, [fp, #-0x10]
    // 0xfce4a0: r1 = Null
    //     0xfce4a0: mov             x1, NULL
    // 0xfce4a4: r0 = _GrowableList._ofGrowableList()
    //     0xfce4a4: bl              #0x66cda8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xfce4a8: mov             x1, x0
    // 0xfce4ac: ldur            x0, [fp, #-0x10]
    // 0xfce4b0: stur            x1, [fp, #-0x18]
    // 0xfce4b4: LoadField: r2 = r0->field_37
    //     0xfce4b4: ldur            w2, [x0, #0x37]
    // 0xfce4b8: DecompressPointer r2
    //     0xfce4b8: add             x2, x2, HEAP, lsl #32
    // 0xfce4bc: stur            x2, [fp, #-8]
    // 0xfce4c0: cmp             w2, NULL
    // 0xfce4c4: b.eq            #0xfce558
    // 0xfce4c8: r0 = NormalLineHeight()
    //     0xfce4c8: bl              #0xfce5a0  ; AllocateNormalLineHeightStub -> NormalLineHeight (size=0xc)
    // 0xfce4cc: mov             x2, x0
    // 0xfce4d0: ldur            x0, [fp, #-8]
    // 0xfce4d4: stur            x2, [fp, #-0x28]
    // 0xfce4d8: StoreField: r2->field_7 = r0
    //     0xfce4d8: stur            w0, [x2, #7]
    // 0xfce4dc: ldur            x0, [fp, #-0x18]
    // 0xfce4e0: LoadField: r1 = r0->field_b
    //     0xfce4e0: ldur            w1, [x0, #0xb]
    // 0xfce4e4: LoadField: r3 = r0->field_f
    //     0xfce4e4: ldur            w3, [x0, #0xf]
    // 0xfce4e8: DecompressPointer r3
    //     0xfce4e8: add             x3, x3, HEAP, lsl #32
    // 0xfce4ec: LoadField: r4 = r3->field_b
    //     0xfce4ec: ldur            w4, [x3, #0xb]
    // 0xfce4f0: r3 = LoadInt32Instr(r1)
    //     0xfce4f0: sbfx            x3, x1, #1, #0x1f
    // 0xfce4f4: stur            x3, [fp, #-0x20]
    // 0xfce4f8: r1 = LoadInt32Instr(r4)
    //     0xfce4f8: sbfx            x1, x4, #1, #0x1f
    // 0xfce4fc: cmp             x3, x1
    // 0xfce500: b.ne            #0xfce50c
    // 0xfce504: mov             x1, x0
    // 0xfce508: r0 = _growToNextCapacity()
    //     0xfce508: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfce50c: ldur            x2, [fp, #-0x18]
    // 0xfce510: ldur            x3, [fp, #-0x20]
    // 0xfce514: add             x0, x3, #1
    // 0xfce518: lsl             x1, x0, #1
    // 0xfce51c: StoreField: r2->field_b = r1
    //     0xfce51c: stur            w1, [x2, #0xb]
    // 0xfce520: LoadField: r1 = r2->field_f
    //     0xfce520: ldur            w1, [x2, #0xf]
    // 0xfce524: DecompressPointer r1
    //     0xfce524: add             x1, x1, HEAP, lsl #32
    // 0xfce528: ldur            x0, [fp, #-0x28]
    // 0xfce52c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfce52c: add             x25, x1, x3, lsl #2
    //     0xfce530: add             x25, x25, #0xf
    //     0xfce534: str             w0, [x25]
    //     0xfce538: tbz             w0, #0, #0xfce554
    //     0xfce53c: ldurb           w16, [x1, #-1]
    //     0xfce540: ldurb           w17, [x0, #-1]
    //     0xfce544: and             x16, x17, x16, lsr #2
    //     0xfce548: tst             x16, HEAP, lsr #32
    //     0xfce54c: b.eq            #0xfce554
    //     0xfce550: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfce554: b               #0xfce55c
    // 0xfce558: mov             x2, x1
    // 0xfce55c: ldur            x0, [fp, #-0x10]
    // 0xfce560: r0 = InheritedProperties()
    //     0xfce560: bl              #0xa7fc40  ; AllocateInheritedPropertiesStub -> InheritedProperties (size=0x14)
    // 0xfce564: ldur            x1, [fp, #-0x18]
    // 0xfce568: StoreField: r0->field_b = r1
    //     0xfce568: stur            w1, [x0, #0xb]
    // 0xfce56c: ldur            x1, [fp, #-0x10]
    // 0xfce570: StoreField: r0->field_f = r1
    //     0xfce570: stur            w1, [x0, #0xf]
    // 0xfce574: LeaveFrame
    //     0xfce574: mov             SP, fp
    //     0xfce578: ldp             fp, lr, [SP], #0x10
    // 0xfce57c: ret
    //     0xfce57c: ret             
    // 0xfce580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfce580: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfce584: b               #0xfce3d4
    // 0xfce588: SaveReg d2
    //     0xfce588: str             q2, [SP, #-0x10]!
    // 0xfce58c: SaveReg r1
    //     0xfce58c: str             x1, [SP, #-8]!
    // 0xfce590: r0 = AllocateDouble()
    //     0xfce590: bl              #0x1035960  ; AllocateDoubleStub
    // 0xfce594: RestoreReg r1
    //     0xfce594: ldr             x1, [SP], #8
    // 0xfce598: RestoreReg d2
    //     0xfce598: ldr             q2, [SP], #0x10
    // 0xfce59c: b               #0xfce47c
  }
}

// class id: 1531, size: 0x14, field offset: 0x8
//   const constructor, 
class ImageSource extends Object {

  get _ image(/* No info */) {
    // ** addr: 0xa98838, size: 0x60
    // 0xa98838: EnterFrame
    //     0xa98838: stp             fp, lr, [SP, #-0x10]!
    //     0xa9883c: mov             fp, SP
    // 0xa98840: AllocStack(0x8)
    //     0xa98840: sub             SP, SP, #8
    // 0xa98844: SetupParameters(ImageSource this /* r1 => r2, fp-0x8 */)
    //     0xa98844: mov             x2, x1
    //     0xa98848: stur            x1, [fp, #-8]
    // 0xa9884c: CheckStackOverflow
    //     0xa9884c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa98850: cmp             SP, x16
    //     0xa98854: b.ls            #0xa98890
    // 0xa98858: r0 = LoadStaticField(0xb4c)
    //     0xa98858: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9885c: ldr             x0, [x0, #0x1698]
    // 0xa98860: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa98864: cmp             w0, w16
    // 0xa98868: b.ne            #0xa98878
    // 0xa9886c: r2 = _imageMetas
    //     0xa9886c: add             x2, PP, #0x56, lsl #12  ; [pp+0x56960] Field <::._imageMetas@353500573>: static late final (offset: 0xb4c)
    //     0xa98870: ldr             x2, [x2, #0x960]
    // 0xa98874: r0 = InitLateFinalStaticField()
    //     0xa98874: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa98878: mov             x1, x0
    // 0xa9887c: ldur            x2, [fp, #-8]
    // 0xa98880: r0 = []()
    //     0xa98880: bl              #0x865944  ; [dart:core] Expando::[]
    // 0xa98884: LeaveFrame
    //     0xa98884: mov             SP, fp
    //     0xa98888: ldp             fp, lr, [SP], #0x10
    // 0xa9888c: ret
    //     0xa9888c: ret             
    // 0xa98890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa98890: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa98894: b               #0xa98858
  }
}

// class id: 1532, size: 0x14, field offset: 0x8
class ImageMetadata extends Object {

  _ ImageMetadata(/* No info */) {
    // ** addr: 0xa98e14, size: 0x15c
    // 0xa98e14: EnterFrame
    //     0xa98e14: stp             fp, lr, [SP, #-0x10]!
    //     0xa98e18: mov             fp, SP
    // 0xa98e1c: AllocStack(0x18)
    //     0xa98e1c: sub             SP, SP, #0x18
    // 0xa98e20: SetupParameters(ImageMetadata this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r1 */)
    //     0xa98e20: mov             x0, x2
    //     0xa98e24: mov             x2, x3
    //     0xa98e28: mov             x3, x1
    //     0xa98e2c: stur            x1, [fp, #-8]
    //     0xa98e30: mov             x1, x5
    // 0xa98e34: CheckStackOverflow
    //     0xa98e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa98e38: cmp             SP, x16
    //     0xa98e3c: b.ls            #0xa98f60
    // 0xa98e40: StoreField: r3->field_7 = r0
    //     0xa98e40: stur            w0, [x3, #7]
    //     0xa98e44: ldurb           w16, [x3, #-1]
    //     0xa98e48: ldurb           w17, [x0, #-1]
    //     0xa98e4c: and             x16, x17, x16, lsr #2
    //     0xa98e50: tst             x16, HEAP, lsr #32
    //     0xa98e54: b.eq            #0xa98e5c
    //     0xa98e58: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa98e5c: mov             x0, x2
    // 0xa98e60: StoreField: r3->field_b = r0
    //     0xa98e60: stur            w0, [x3, #0xb]
    //     0xa98e64: ldurb           w16, [x3, #-1]
    //     0xa98e68: ldurb           w17, [x0, #-1]
    //     0xa98e6c: and             x16, x17, x16, lsr #2
    //     0xa98e70: tst             x16, HEAP, lsr #32
    //     0xa98e74: b.eq            #0xa98e7c
    //     0xa98e78: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa98e7c: mov             x0, x1
    // 0xa98e80: StoreField: r3->field_f = r0
    //     0xa98e80: stur            w0, [x3, #0xf]
    //     0xa98e84: ldurb           w16, [x3, #-1]
    //     0xa98e88: ldurb           w17, [x0, #-1]
    //     0xa98e8c: and             x16, x17, x16, lsr #2
    //     0xa98e90: tst             x16, HEAP, lsr #32
    //     0xa98e94: b.eq            #0xa98e9c
    //     0xa98e98: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa98e9c: r0 = LoadClassIdInstr(r2)
    //     0xa98e9c: ldur            x0, [x2, #-1]
    //     0xa98ea0: ubfx            x0, x0, #0xc, #0x14
    // 0xa98ea4: mov             x1, x2
    // 0xa98ea8: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xa98ea8: movz            x17, #0xc4e3
    //     0xa98eac: add             lr, x0, x17
    //     0xa98eb0: ldr             lr, [x21, lr, lsl #3]
    //     0xa98eb4: blr             lr
    // 0xa98eb8: mov             x2, x0
    // 0xa98ebc: stur            x2, [fp, #-0x10]
    // 0xa98ec0: CheckStackOverflow
    //     0xa98ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa98ec4: cmp             SP, x16
    //     0xa98ec8: b.ls            #0xa98f68
    // 0xa98ecc: r0 = LoadClassIdInstr(r2)
    //     0xa98ecc: ldur            x0, [x2, #-1]
    //     0xa98ed0: ubfx            x0, x0, #0xc, #0x14
    // 0xa98ed4: mov             x1, x2
    // 0xa98ed8: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xa98ed8: movz            x17, #0x3e55
    //     0xa98edc: movk            x17, #0x1, lsl #16
    //     0xa98ee0: add             lr, x0, x17
    //     0xa98ee4: ldr             lr, [x21, lr, lsl #3]
    //     0xa98ee8: blr             lr
    // 0xa98eec: tbnz            w0, #4, #0xa98f50
    // 0xa98ef0: ldur            x2, [fp, #-0x10]
    // 0xa98ef4: r0 = LoadClassIdInstr(r2)
    //     0xa98ef4: ldur            x0, [x2, #-1]
    //     0xa98ef8: ubfx            x0, x0, #0xc, #0x14
    // 0xa98efc: mov             x1, x2
    // 0xa98f00: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xa98f00: movz            x17, #0x3ecb
    //     0xa98f04: movk            x17, #0x1, lsl #16
    //     0xa98f08: add             lr, x0, x17
    //     0xa98f0c: ldr             lr, [x21, lr, lsl #3]
    //     0xa98f10: blr             lr
    // 0xa98f14: stur            x0, [fp, #-0x18]
    // 0xa98f18: r0 = LoadStaticField(0xb4c)
    //     0xa98f18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa98f1c: ldr             x0, [x0, #0x1698]
    // 0xa98f20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa98f24: cmp             w0, w16
    // 0xa98f28: b.ne            #0xa98f38
    // 0xa98f2c: r2 = _imageMetas
    //     0xa98f2c: add             x2, PP, #0x56, lsl #12  ; [pp+0x56960] Field <::._imageMetas@353500573>: static late final (offset: 0xb4c)
    //     0xa98f30: ldr             x2, [x2, #0x960]
    // 0xa98f34: r0 = InitLateFinalStaticField()
    //     0xa98f34: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa98f38: mov             x1, x0
    // 0xa98f3c: ldur            x2, [fp, #-0x18]
    // 0xa98f40: ldur            x3, [fp, #-8]
    // 0xa98f44: r0 = []=()
    //     0xa98f44: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0xa98f48: ldur            x2, [fp, #-0x10]
    // 0xa98f4c: b               #0xa98ec0
    // 0xa98f50: r0 = Null
    //     0xa98f50: mov             x0, NULL
    // 0xa98f54: LeaveFrame
    //     0xa98f54: mov             SP, fp
    //     0xa98f58: ldp             fp, lr, [SP], #0x10
    // 0xa98f5c: ret
    //     0xa98f5c: ret             
    // 0xa98f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa98f60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa98f64: b               #0xa98e40
    // 0xa98f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa98f68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa98f6c: b               #0xa98ecc
  }
}

// class id: 1533, size: 0x18, field offset: 0x8
class CssShadow extends Object {

  _ getValue(/* No info */) {
    // ** addr: 0xa6bfd4, size: 0x168
    // 0xa6bfd4: EnterFrame
    //     0xa6bfd4: stp             fp, lr, [SP, #-0x10]!
    //     0xa6bfd8: mov             fp, SP
    // 0xa6bfdc: AllocStack(0x30)
    //     0xa6bfdc: sub             SP, SP, #0x30
    // 0xa6bfe0: SetupParameters(CssShadow this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa6bfe0: mov             x4, x1
    //     0xa6bfe4: mov             x3, x2
    //     0xa6bfe8: stur            x1, [fp, #-8]
    //     0xa6bfec: stur            x2, [fp, #-0x10]
    // 0xa6bff0: CheckStackOverflow
    //     0xa6bff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6bff4: cmp             SP, x16
    //     0xa6bff8: b.ls            #0xa6c134
    // 0xa6bffc: LoadField: r1 = r4->field_b
    //     0xa6bffc: ldur            w1, [x4, #0xb]
    // 0xa6c000: DecompressPointer r1
    //     0xa6c000: add             x1, x1, HEAP, lsl #32
    // 0xa6c004: r0 = LoadClassIdInstr(r1)
    //     0xa6c004: ldur            x0, [x1, #-1]
    //     0xa6c008: ubfx            x0, x0, #0xc, #0x14
    // 0xa6c00c: mov             x2, x3
    // 0xa6c010: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa6c010: sub             lr, x0, #1, lsl #12
    //     0xa6c014: ldr             lr, [x21, lr, lsl #3]
    //     0xa6c018: blr             lr
    // 0xa6c01c: stur            x0, [fp, #-0x18]
    // 0xa6c020: cmp             w0, NULL
    // 0xa6c024: b.ne            #0xa6c038
    // 0xa6c028: r0 = Null
    //     0xa6c028: mov             x0, NULL
    // 0xa6c02c: LeaveFrame
    //     0xa6c02c: mov             SP, fp
    //     0xa6c030: ldp             fp, lr, [SP], #0x10
    // 0xa6c034: ret
    //     0xa6c034: ret             
    // 0xa6c038: ldur            x3, [fp, #-8]
    // 0xa6c03c: LoadField: r1 = r3->field_f
    //     0xa6c03c: ldur            w1, [x3, #0xf]
    // 0xa6c040: DecompressPointer r1
    //     0xa6c040: add             x1, x1, HEAP, lsl #32
    // 0xa6c044: ldur            x2, [fp, #-0x10]
    // 0xa6c048: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6c048: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa6c04c: r0 = getValue()
    //     0xa6c04c: bl              #0xa6c168  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssLength::getValue
    // 0xa6c050: stur            x0, [fp, #-0x20]
    // 0xa6c054: cmp             w0, NULL
    // 0xa6c058: b.ne            #0xa6c06c
    // 0xa6c05c: r0 = Null
    //     0xa6c05c: mov             x0, NULL
    // 0xa6c060: LeaveFrame
    //     0xa6c060: mov             SP, fp
    //     0xa6c064: ldp             fp, lr, [SP], #0x10
    // 0xa6c068: ret
    //     0xa6c068: ret             
    // 0xa6c06c: ldur            x3, [fp, #-8]
    // 0xa6c070: LoadField: r1 = r3->field_13
    //     0xa6c070: ldur            w1, [x3, #0x13]
    // 0xa6c074: DecompressPointer r1
    //     0xa6c074: add             x1, x1, HEAP, lsl #32
    // 0xa6c078: ldur            x2, [fp, #-0x10]
    // 0xa6c07c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6c07c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa6c080: r0 = getValue()
    //     0xa6c080: bl              #0xa6c168  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssLength::getValue
    // 0xa6c084: stur            x0, [fp, #-0x28]
    // 0xa6c088: cmp             w0, NULL
    // 0xa6c08c: b.ne            #0xa6c0a0
    // 0xa6c090: r0 = Null
    //     0xa6c090: mov             x0, NULL
    // 0xa6c094: LeaveFrame
    //     0xa6c094: mov             SP, fp
    //     0xa6c098: ldp             fp, lr, [SP], #0x10
    // 0xa6c09c: ret
    //     0xa6c09c: ret             
    // 0xa6c0a0: ldur            x1, [fp, #-8]
    // 0xa6c0a4: LoadField: r2 = r1->field_7
    //     0xa6c0a4: ldur            w2, [x1, #7]
    // 0xa6c0a8: DecompressPointer r2
    //     0xa6c0a8: add             x2, x2, HEAP, lsl #32
    // 0xa6c0ac: mov             x1, x2
    // 0xa6c0b0: ldur            x2, [fp, #-0x10]
    // 0xa6c0b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6c0b4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa6c0b8: r0 = getValue()
    //     0xa6c0b8: bl              #0xa6c168  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssLength::getValue
    // 0xa6c0bc: stur            x0, [fp, #-8]
    // 0xa6c0c0: cmp             w0, NULL
    // 0xa6c0c4: b.ne            #0xa6c0d8
    // 0xa6c0c8: r0 = Null
    //     0xa6c0c8: mov             x0, NULL
    // 0xa6c0cc: LeaveFrame
    //     0xa6c0cc: mov             SP, fp
    //     0xa6c0d0: ldp             fp, lr, [SP], #0x10
    // 0xa6c0d4: ret
    //     0xa6c0d4: ret             
    // 0xa6c0d8: ldur            x3, [fp, #-0x18]
    // 0xa6c0dc: ldur            x2, [fp, #-0x20]
    // 0xa6c0e0: ldur            x1, [fp, #-0x28]
    // 0xa6c0e4: LoadField: d0 = r2->field_7
    //     0xa6c0e4: ldur            d0, [x2, #7]
    // 0xa6c0e8: stur            d0, [fp, #-0x30]
    // 0xa6c0ec: r0 = Offset()
    //     0xa6c0ec: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xa6c0f0: ldur            d0, [fp, #-0x30]
    // 0xa6c0f4: stur            x0, [fp, #-0x10]
    // 0xa6c0f8: StoreField: r0->field_7 = d0
    //     0xa6c0f8: stur            d0, [x0, #7]
    // 0xa6c0fc: ldur            x1, [fp, #-0x28]
    // 0xa6c100: LoadField: d0 = r1->field_7
    //     0xa6c100: ldur            d0, [x1, #7]
    // 0xa6c104: StoreField: r0->field_f = d0
    //     0xa6c104: stur            d0, [x0, #0xf]
    // 0xa6c108: r0 = Shadow()
    //     0xa6c108: bl              #0xa6c15c  ; AllocateShadowStub -> Shadow (size=0x18)
    // 0xa6c10c: ldur            x1, [fp, #-0x18]
    // 0xa6c110: StoreField: r0->field_7 = r1
    //     0xa6c110: stur            w1, [x0, #7]
    // 0xa6c114: ldur            x1, [fp, #-0x10]
    // 0xa6c118: StoreField: r0->field_b = r1
    //     0xa6c118: stur            w1, [x0, #0xb]
    // 0xa6c11c: ldur            x1, [fp, #-8]
    // 0xa6c120: LoadField: d0 = r1->field_7
    //     0xa6c120: ldur            d0, [x1, #7]
    // 0xa6c124: StoreField: r0->field_f = d0
    //     0xa6c124: stur            d0, [x0, #0xf]
    // 0xa6c128: LeaveFrame
    //     0xa6c128: mov             SP, fp
    //     0xa6c12c: ldp             fp, lr, [SP], #0x10
    // 0xa6c130: ret
    //     0xa6c130: ret             
    // 0xa6c134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6c134: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6c138: b               #0xa6bffc
  }
}

// class id: 1534, size: 0x20, field offset: 0x8
//   const constructor, 
class CssLengthBox extends Object {

  _ getRight(/* No info */) {
    // ** addr: 0xa7b9b0, size: 0x80
    // 0xa7b9b0: EnterFrame
    //     0xa7b9b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa7b9b4: mov             fp, SP
    // 0xa7b9b8: AllocStack(0x8)
    //     0xa7b9b8: sub             SP, SP, #8
    // 0xa7b9bc: SetupParameters(CssLengthBox this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xa7b9bc: mov             x0, x1
    //     0xa7b9c0: stur            x1, [fp, #-8]
    //     0xa7b9c4: mov             x1, x2
    // 0xa7b9c8: CheckStackOverflow
    //     0xa7b9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7b9cc: cmp             SP, x16
    //     0xa7b9d0: b.ls            #0xa7ba28
    // 0xa7b9d4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa7b9d4: ldur            w2, [x0, #0x17]
    // 0xa7b9d8: DecompressPointer r2
    //     0xa7b9d8: add             x2, x2, HEAP, lsl #32
    // 0xa7b9dc: cmp             w2, NULL
    // 0xa7b9e0: b.ne            #0xa7ba18
    // 0xa7b9e4: r0 = _extension#0.isRtl()
    //     0xa7b9e4: bl              #0xa77bc8  ; [package:flutter_widget_from_html_core/src/core_data.dart] ::_extension#0.isRtl
    // 0xa7b9e8: tbnz            w0, #4, #0xa7ba00
    // 0xa7b9ec: ldur            x1, [fp, #-8]
    // 0xa7b9f0: LoadField: r3 = r1->field_f
    //     0xa7b9f0: ldur            w3, [x1, #0xf]
    // 0xa7b9f4: DecompressPointer r3
    //     0xa7b9f4: add             x3, x3, HEAP, lsl #32
    // 0xa7b9f8: mov             x1, x3
    // 0xa7b9fc: b               #0xa7ba10
    // 0xa7ba00: ldur            x1, [fp, #-8]
    // 0xa7ba04: LoadField: r3 = r1->field_b
    //     0xa7ba04: ldur            w3, [x1, #0xb]
    // 0xa7ba08: DecompressPointer r3
    //     0xa7ba08: add             x3, x3, HEAP, lsl #32
    // 0xa7ba0c: mov             x1, x3
    // 0xa7ba10: mov             x0, x1
    // 0xa7ba14: b               #0xa7ba1c
    // 0xa7ba18: mov             x0, x2
    // 0xa7ba1c: LeaveFrame
    //     0xa7ba1c: mov             SP, fp
    //     0xa7ba20: ldp             fp, lr, [SP], #0x10
    // 0xa7ba24: ret
    //     0xa7ba24: ret             
    // 0xa7ba28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7ba28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7ba2c: b               #0xa7b9d4
  }
  get _ mayHaveRight(/* No info */) {
    // ** addr: 0xa7ba30, size: 0x94
    // 0xa7ba30: LoadField: r2 = r1->field_b
    //     0xa7ba30: ldur            w2, [x1, #0xb]
    // 0xa7ba34: DecompressPointer r2
    //     0xa7ba34: add             x2, x2, HEAP, lsl #32
    // 0xa7ba38: cmp             w2, NULL
    // 0xa7ba3c: b.ne            #0xa7ba48
    // 0xa7ba40: d0 = 0.000000
    //     0xa7ba40: eor             v0.16b, v0.16b, v0.16b
    // 0xa7ba44: b               #0xa7ba58
    // 0xa7ba48: d0 = 0.000000
    //     0xa7ba48: eor             v0.16b, v0.16b, v0.16b
    // 0xa7ba4c: LoadField: d1 = r2->field_7
    //     0xa7ba4c: ldur            d1, [x2, #7]
    // 0xa7ba50: fcmp            d1, d0
    // 0xa7ba54: b.gt            #0xa7ba74
    // 0xa7ba58: LoadField: r2 = r1->field_f
    //     0xa7ba58: ldur            w2, [x1, #0xf]
    // 0xa7ba5c: DecompressPointer r2
    //     0xa7ba5c: add             x2, x2, HEAP, lsl #32
    // 0xa7ba60: cmp             w2, NULL
    // 0xa7ba64: b.eq            #0xa7ba7c
    // 0xa7ba68: LoadField: d1 = r2->field_7
    //     0xa7ba68: ldur            d1, [x2, #7]
    // 0xa7ba6c: fcmp            d1, d0
    // 0xa7ba70: b.le            #0xa7ba7c
    // 0xa7ba74: r0 = true
    //     0xa7ba74: add             x0, NULL, #0x20  ; true
    // 0xa7ba78: b               #0xa7bac0
    // 0xa7ba7c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa7ba7c: ldur            w2, [x1, #0x17]
    // 0xa7ba80: DecompressPointer r2
    //     0xa7ba80: add             x2, x2, HEAP, lsl #32
    // 0xa7ba84: cmp             w2, NULL
    // 0xa7ba88: b.ne            #0xa7ba94
    // 0xa7ba8c: r1 = Null
    //     0xa7ba8c: mov             x1, NULL
    // 0xa7ba90: b               #0xa7baa8
    // 0xa7ba94: LoadField: d1 = r2->field_7
    //     0xa7ba94: ldur            d1, [x2, #7]
    // 0xa7ba98: fcmp            d1, d0
    // 0xa7ba9c: r16 = true
    //     0xa7ba9c: add             x16, NULL, #0x20  ; true
    // 0xa7baa0: r17 = false
    //     0xa7baa0: add             x17, NULL, #0x30  ; false
    // 0xa7baa4: csel            x1, x16, x17, gt
    // 0xa7baa8: r16 = true
    //     0xa7baa8: add             x16, NULL, #0x20  ; true
    // 0xa7baac: cmp             w1, w16
    // 0xa7bab0: r16 = true
    //     0xa7bab0: add             x16, NULL, #0x20  ; true
    // 0xa7bab4: r17 = false
    //     0xa7bab4: add             x17, NULL, #0x30  ; false
    // 0xa7bab8: csel            x2, x16, x17, eq
    // 0xa7babc: mov             x0, x2
    // 0xa7bac0: ret
    //     0xa7bac0: ret             
  }
  _ getLeft(/* No info */) {
    // ** addr: 0xa7bd20, size: 0x80
    // 0xa7bd20: EnterFrame
    //     0xa7bd20: stp             fp, lr, [SP, #-0x10]!
    //     0xa7bd24: mov             fp, SP
    // 0xa7bd28: AllocStack(0x8)
    //     0xa7bd28: sub             SP, SP, #8
    // 0xa7bd2c: SetupParameters(CssLengthBox this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xa7bd2c: mov             x0, x1
    //     0xa7bd30: stur            x1, [fp, #-8]
    //     0xa7bd34: mov             x1, x2
    // 0xa7bd38: CheckStackOverflow
    //     0xa7bd38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7bd3c: cmp             SP, x16
    //     0xa7bd40: b.ls            #0xa7bd98
    // 0xa7bd44: LoadField: r2 = r0->field_13
    //     0xa7bd44: ldur            w2, [x0, #0x13]
    // 0xa7bd48: DecompressPointer r2
    //     0xa7bd48: add             x2, x2, HEAP, lsl #32
    // 0xa7bd4c: cmp             w2, NULL
    // 0xa7bd50: b.ne            #0xa7bd88
    // 0xa7bd54: r0 = _extension#0.isRtl()
    //     0xa7bd54: bl              #0xa77bc8  ; [package:flutter_widget_from_html_core/src/core_data.dart] ::_extension#0.isRtl
    // 0xa7bd58: tbnz            w0, #4, #0xa7bd70
    // 0xa7bd5c: ldur            x1, [fp, #-8]
    // 0xa7bd60: LoadField: r3 = r1->field_b
    //     0xa7bd60: ldur            w3, [x1, #0xb]
    // 0xa7bd64: DecompressPointer r3
    //     0xa7bd64: add             x3, x3, HEAP, lsl #32
    // 0xa7bd68: mov             x1, x3
    // 0xa7bd6c: b               #0xa7bd80
    // 0xa7bd70: ldur            x1, [fp, #-8]
    // 0xa7bd74: LoadField: r3 = r1->field_f
    //     0xa7bd74: ldur            w3, [x1, #0xf]
    // 0xa7bd78: DecompressPointer r3
    //     0xa7bd78: add             x3, x3, HEAP, lsl #32
    // 0xa7bd7c: mov             x1, x3
    // 0xa7bd80: mov             x0, x1
    // 0xa7bd84: b               #0xa7bd8c
    // 0xa7bd88: mov             x0, x2
    // 0xa7bd8c: LeaveFrame
    //     0xa7bd8c: mov             SP, fp
    //     0xa7bd90: ldp             fp, lr, [SP], #0x10
    // 0xa7bd94: ret
    //     0xa7bd94: ret             
    // 0xa7bd98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7bd98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7bd9c: b               #0xa7bd44
  }
  get _ mayHaveLeft(/* No info */) {
    // ** addr: 0xa7bda0, size: 0x94
    // 0xa7bda0: LoadField: r2 = r1->field_b
    //     0xa7bda0: ldur            w2, [x1, #0xb]
    // 0xa7bda4: DecompressPointer r2
    //     0xa7bda4: add             x2, x2, HEAP, lsl #32
    // 0xa7bda8: cmp             w2, NULL
    // 0xa7bdac: b.ne            #0xa7bdb8
    // 0xa7bdb0: d0 = 0.000000
    //     0xa7bdb0: eor             v0.16b, v0.16b, v0.16b
    // 0xa7bdb4: b               #0xa7bdc8
    // 0xa7bdb8: d0 = 0.000000
    //     0xa7bdb8: eor             v0.16b, v0.16b, v0.16b
    // 0xa7bdbc: LoadField: d1 = r2->field_7
    //     0xa7bdbc: ldur            d1, [x2, #7]
    // 0xa7bdc0: fcmp            d1, d0
    // 0xa7bdc4: b.gt            #0xa7bde4
    // 0xa7bdc8: LoadField: r2 = r1->field_f
    //     0xa7bdc8: ldur            w2, [x1, #0xf]
    // 0xa7bdcc: DecompressPointer r2
    //     0xa7bdcc: add             x2, x2, HEAP, lsl #32
    // 0xa7bdd0: cmp             w2, NULL
    // 0xa7bdd4: b.eq            #0xa7bdec
    // 0xa7bdd8: LoadField: d1 = r2->field_7
    //     0xa7bdd8: ldur            d1, [x2, #7]
    // 0xa7bddc: fcmp            d1, d0
    // 0xa7bde0: b.le            #0xa7bdec
    // 0xa7bde4: r0 = true
    //     0xa7bde4: add             x0, NULL, #0x20  ; true
    // 0xa7bde8: b               #0xa7be30
    // 0xa7bdec: LoadField: r2 = r1->field_13
    //     0xa7bdec: ldur            w2, [x1, #0x13]
    // 0xa7bdf0: DecompressPointer r2
    //     0xa7bdf0: add             x2, x2, HEAP, lsl #32
    // 0xa7bdf4: cmp             w2, NULL
    // 0xa7bdf8: b.ne            #0xa7be04
    // 0xa7bdfc: r1 = Null
    //     0xa7bdfc: mov             x1, NULL
    // 0xa7be00: b               #0xa7be18
    // 0xa7be04: LoadField: d1 = r2->field_7
    //     0xa7be04: ldur            d1, [x2, #7]
    // 0xa7be08: fcmp            d1, d0
    // 0xa7be0c: r16 = true
    //     0xa7be0c: add             x16, NULL, #0x20  ; true
    // 0xa7be10: r17 = false
    //     0xa7be10: add             x17, NULL, #0x30  ; false
    // 0xa7be14: csel            x1, x16, x17, gt
    // 0xa7be18: r16 = true
    //     0xa7be18: add             x16, NULL, #0x20  ; true
    // 0xa7be1c: cmp             w1, w16
    // 0xa7be20: r16 = true
    //     0xa7be20: add             x16, NULL, #0x20  ; true
    // 0xa7be24: r17 = false
    //     0xa7be24: add             x17, NULL, #0x30  ; false
    // 0xa7be28: csel            x2, x16, x17, eq
    // 0xa7be2c: mov             x0, x2
    // 0xa7be30: ret
    //     0xa7be30: ret             
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xa7c350, size: 0x2dc
    // 0xa7c350: EnterFrame
    //     0xa7c350: stp             fp, lr, [SP, #-0x10]!
    //     0xa7c354: mov             fp, SP
    // 0xa7c358: AllocStack(0x30)
    //     0xa7c358: sub             SP, SP, #0x30
    // 0xa7c35c: SetupParameters({dynamic bottom = Null /* r3 */, dynamic inlineEnd = Null /* r5 */, dynamic inlineStart = Null /* r6 */, dynamic left = Null /* r7 */, dynamic right = Null /* r8 */, dynamic top = Null /* r0 */})
    //     0xa7c35c: ldur            w0, [x4, #0x13]
    //     0xa7c360: ldur            w2, [x4, #0x1f]
    //     0xa7c364: add             x2, x2, HEAP, lsl #32
    //     0xa7c368: ldr             x16, [PP, #0x5738]  ; [pp+0x5738] "bottom"
    //     0xa7c36c: cmp             w2, w16
    //     0xa7c370: b.ne            #0xa7c394
    //     0xa7c374: ldur            w2, [x4, #0x23]
    //     0xa7c378: add             x2, x2, HEAP, lsl #32
    //     0xa7c37c: sub             w3, w0, w2
    //     0xa7c380: add             x2, fp, w3, sxtw #2
    //     0xa7c384: ldr             x2, [x2, #8]
    //     0xa7c388: mov             x3, x2
    //     0xa7c38c: movz            x2, #0x1
    //     0xa7c390: b               #0xa7c39c
    //     0xa7c394: mov             x3, NULL
    //     0xa7c398: movz            x2, #0
    //     0xa7c39c: lsl             x5, x2, #1
    //     0xa7c3a0: lsl             w6, w5, #1
    //     0xa7c3a4: add             w7, w6, #8
    //     0xa7c3a8: add             x16, x4, w7, sxtw #1
    //     0xa7c3ac: ldur            w8, [x16, #0xf]
    //     0xa7c3b0: add             x8, x8, HEAP, lsl #32
    //     0xa7c3b4: add             x16, PP, #0x57, lsl #12  ; [pp+0x57150] "inlineEnd"
    //     0xa7c3b8: ldr             x16, [x16, #0x150]
    //     0xa7c3bc: cmp             w8, w16
    //     0xa7c3c0: b.ne            #0xa7c3f4
    //     0xa7c3c4: add             w2, w6, #0xa
    //     0xa7c3c8: add             x16, x4, w2, sxtw #1
    //     0xa7c3cc: ldur            w6, [x16, #0xf]
    //     0xa7c3d0: add             x6, x6, HEAP, lsl #32
    //     0xa7c3d4: sub             w2, w0, w6
    //     0xa7c3d8: add             x6, fp, w2, sxtw #2
    //     0xa7c3dc: ldr             x6, [x6, #8]
    //     0xa7c3e0: add             w2, w5, #2
    //     0xa7c3e4: sbfx            x5, x2, #1, #0x1f
    //     0xa7c3e8: mov             x2, x5
    //     0xa7c3ec: mov             x5, x6
    //     0xa7c3f0: b               #0xa7c3f8
    //     0xa7c3f4: mov             x5, NULL
    //     0xa7c3f8: lsl             x6, x2, #1
    //     0xa7c3fc: lsl             w7, w6, #1
    //     0xa7c400: add             w8, w7, #8
    //     0xa7c404: add             x16, x4, w8, sxtw #1
    //     0xa7c408: ldur            w9, [x16, #0xf]
    //     0xa7c40c: add             x9, x9, HEAP, lsl #32
    //     0xa7c410: add             x16, PP, #0x57, lsl #12  ; [pp+0x57158] "inlineStart"
    //     0xa7c414: ldr             x16, [x16, #0x158]
    //     0xa7c418: cmp             w9, w16
    //     0xa7c41c: b.ne            #0xa7c450
    //     0xa7c420: add             w2, w7, #0xa
    //     0xa7c424: add             x16, x4, w2, sxtw #1
    //     0xa7c428: ldur            w7, [x16, #0xf]
    //     0xa7c42c: add             x7, x7, HEAP, lsl #32
    //     0xa7c430: sub             w2, w0, w7
    //     0xa7c434: add             x7, fp, w2, sxtw #2
    //     0xa7c438: ldr             x7, [x7, #8]
    //     0xa7c43c: add             w2, w6, #2
    //     0xa7c440: sbfx            x6, x2, #1, #0x1f
    //     0xa7c444: mov             x2, x6
    //     0xa7c448: mov             x6, x7
    //     0xa7c44c: b               #0xa7c454
    //     0xa7c450: mov             x6, NULL
    //     0xa7c454: lsl             x7, x2, #1
    //     0xa7c458: lsl             w8, w7, #1
    //     0xa7c45c: add             w9, w8, #8
    //     0xa7c460: add             x16, x4, w9, sxtw #1
    //     0xa7c464: ldur            w10, [x16, #0xf]
    //     0xa7c468: add             x10, x10, HEAP, lsl #32
    //     0xa7c46c: ldr             x16, [PP, #0x5740]  ; [pp+0x5740] "left"
    //     0xa7c470: cmp             w10, w16
    //     0xa7c474: b.ne            #0xa7c4a8
    //     0xa7c478: add             w2, w8, #0xa
    //     0xa7c47c: add             x16, x4, w2, sxtw #1
    //     0xa7c480: ldur            w8, [x16, #0xf]
    //     0xa7c484: add             x8, x8, HEAP, lsl #32
    //     0xa7c488: sub             w2, w0, w8
    //     0xa7c48c: add             x8, fp, w2, sxtw #2
    //     0xa7c490: ldr             x8, [x8, #8]
    //     0xa7c494: add             w2, w7, #2
    //     0xa7c498: sbfx            x7, x2, #1, #0x1f
    //     0xa7c49c: mov             x2, x7
    //     0xa7c4a0: mov             x7, x8
    //     0xa7c4a4: b               #0xa7c4ac
    //     0xa7c4a8: mov             x7, NULL
    //     0xa7c4ac: lsl             x8, x2, #1
    //     0xa7c4b0: lsl             w9, w8, #1
    //     0xa7c4b4: add             w10, w9, #8
    //     0xa7c4b8: add             x16, x4, w10, sxtw #1
    //     0xa7c4bc: ldur            w11, [x16, #0xf]
    //     0xa7c4c0: add             x11, x11, HEAP, lsl #32
    //     0xa7c4c4: ldr             x16, [PP, #0x5748]  ; [pp+0x5748] "right"
    //     0xa7c4c8: cmp             w11, w16
    //     0xa7c4cc: b.ne            #0xa7c500
    //     0xa7c4d0: add             w2, w9, #0xa
    //     0xa7c4d4: add             x16, x4, w2, sxtw #1
    //     0xa7c4d8: ldur            w9, [x16, #0xf]
    //     0xa7c4dc: add             x9, x9, HEAP, lsl #32
    //     0xa7c4e0: sub             w2, w0, w9
    //     0xa7c4e4: add             x9, fp, w2, sxtw #2
    //     0xa7c4e8: ldr             x9, [x9, #8]
    //     0xa7c4ec: add             w2, w8, #2
    //     0xa7c4f0: sbfx            x8, x2, #1, #0x1f
    //     0xa7c4f4: mov             x2, x8
    //     0xa7c4f8: mov             x8, x9
    //     0xa7c4fc: b               #0xa7c504
    //     0xa7c500: mov             x8, NULL
    //     0xa7c504: lsl             x9, x2, #1
    //     0xa7c508: lsl             w2, w9, #1
    //     0xa7c50c: add             w9, w2, #8
    //     0xa7c510: add             x16, x4, w9, sxtw #1
    //     0xa7c514: ldur            w10, [x16, #0xf]
    //     0xa7c518: add             x10, x10, HEAP, lsl #32
    //     0xa7c51c: ldr             x16, [PP, #0x5750]  ; [pp+0x5750] "top"
    //     0xa7c520: cmp             w10, w16
    //     0xa7c524: b.ne            #0xa7c548
    //     0xa7c528: add             w9, w2, #0xa
    //     0xa7c52c: add             x16, x4, w9, sxtw #1
    //     0xa7c530: ldur            w2, [x16, #0xf]
    //     0xa7c534: add             x2, x2, HEAP, lsl #32
    //     0xa7c538: sub             w4, w0, w2
    //     0xa7c53c: add             x0, fp, w4, sxtw #2
    //     0xa7c540: ldr             x0, [x0, #8]
    //     0xa7c544: b               #0xa7c54c
    //     0xa7c548: mov             x0, NULL
    // 0xa7c54c: cmp             w3, NULL
    // 0xa7c550: b.ne            #0xa7c560
    // 0xa7c554: LoadField: r2 = r1->field_7
    //     0xa7c554: ldur            w2, [x1, #7]
    // 0xa7c558: DecompressPointer r2
    //     0xa7c558: add             x2, x2, HEAP, lsl #32
    // 0xa7c55c: b               #0xa7c564
    // 0xa7c560: mov             x2, x3
    // 0xa7c564: stur            x2, [fp, #-0x30]
    // 0xa7c568: cmp             w5, NULL
    // 0xa7c56c: b.ne            #0xa7c57c
    // 0xa7c570: LoadField: r3 = r1->field_b
    //     0xa7c570: ldur            w3, [x1, #0xb]
    // 0xa7c574: DecompressPointer r3
    //     0xa7c574: add             x3, x3, HEAP, lsl #32
    // 0xa7c578: b               #0xa7c580
    // 0xa7c57c: mov             x3, x5
    // 0xa7c580: stur            x3, [fp, #-0x28]
    // 0xa7c584: cmp             w6, NULL
    // 0xa7c588: b.ne            #0xa7c598
    // 0xa7c58c: LoadField: r4 = r1->field_f
    //     0xa7c58c: ldur            w4, [x1, #0xf]
    // 0xa7c590: DecompressPointer r4
    //     0xa7c590: add             x4, x4, HEAP, lsl #32
    // 0xa7c594: b               #0xa7c59c
    // 0xa7c598: mov             x4, x6
    // 0xa7c59c: stur            x4, [fp, #-0x20]
    // 0xa7c5a0: cmp             w7, NULL
    // 0xa7c5a4: b.ne            #0xa7c5b4
    // 0xa7c5a8: LoadField: r5 = r1->field_13
    //     0xa7c5a8: ldur            w5, [x1, #0x13]
    // 0xa7c5ac: DecompressPointer r5
    //     0xa7c5ac: add             x5, x5, HEAP, lsl #32
    // 0xa7c5b0: b               #0xa7c5b8
    // 0xa7c5b4: mov             x5, x7
    // 0xa7c5b8: stur            x5, [fp, #-0x18]
    // 0xa7c5bc: cmp             w8, NULL
    // 0xa7c5c0: b.ne            #0xa7c5d0
    // 0xa7c5c4: ArrayLoad: r6 = r1[0]  ; List_4
    //     0xa7c5c4: ldur            w6, [x1, #0x17]
    // 0xa7c5c8: DecompressPointer r6
    //     0xa7c5c8: add             x6, x6, HEAP, lsl #32
    // 0xa7c5cc: b               #0xa7c5d4
    // 0xa7c5d0: mov             x6, x8
    // 0xa7c5d4: stur            x6, [fp, #-0x10]
    // 0xa7c5d8: cmp             w0, NULL
    // 0xa7c5dc: b.ne            #0xa7c5e8
    // 0xa7c5e0: LoadField: r0 = r1->field_1b
    //     0xa7c5e0: ldur            w0, [x1, #0x1b]
    // 0xa7c5e4: DecompressPointer r0
    //     0xa7c5e4: add             x0, x0, HEAP, lsl #32
    // 0xa7c5e8: stur            x0, [fp, #-8]
    // 0xa7c5ec: r0 = CssLengthBox()
    //     0xa7c5ec: bl              #0xa7c62c  ; AllocateCssLengthBoxStub -> CssLengthBox (size=0x20)
    // 0xa7c5f0: ldur            x1, [fp, #-0x30]
    // 0xa7c5f4: StoreField: r0->field_7 = r1
    //     0xa7c5f4: stur            w1, [x0, #7]
    // 0xa7c5f8: ldur            x1, [fp, #-8]
    // 0xa7c5fc: StoreField: r0->field_1b = r1
    //     0xa7c5fc: stur            w1, [x0, #0x1b]
    // 0xa7c600: ldur            x1, [fp, #-0x28]
    // 0xa7c604: StoreField: r0->field_b = r1
    //     0xa7c604: stur            w1, [x0, #0xb]
    // 0xa7c608: ldur            x1, [fp, #-0x20]
    // 0xa7c60c: StoreField: r0->field_f = r1
    //     0xa7c60c: stur            w1, [x0, #0xf]
    // 0xa7c610: ldur            x1, [fp, #-0x18]
    // 0xa7c614: StoreField: r0->field_13 = r1
    //     0xa7c614: stur            w1, [x0, #0x13]
    // 0xa7c618: ldur            x1, [fp, #-0x10]
    // 0xa7c61c: ArrayStore: r0[0] = r1  ; List_4
    //     0xa7c61c: stur            w1, [x0, #0x17]
    // 0xa7c620: LeaveFrame
    //     0xa7c620: mov             SP, fp
    //     0xa7c624: ldp             fp, lr, [SP], #0x10
    // 0xa7c628: ret
    //     0xa7c628: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xe96ea8, size: 0x554
    // 0xe96ea8: EnterFrame
    //     0xe96ea8: stp             fp, lr, [SP, #-0x10]!
    //     0xe96eac: mov             fp, SP
    // 0xe96eb0: AllocStack(0x50)
    //     0xe96eb0: sub             SP, SP, #0x50
    // 0xe96eb4: CheckStackOverflow
    //     0xe96eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe96eb8: cmp             SP, x16
    //     0xe96ebc: b.ls            #0xe973f4
    // 0xe96ec0: ldr             x0, [fp, #0x10]
    // 0xe96ec4: LoadField: r1 = r0->field_13
    //     0xe96ec4: ldur            w1, [x0, #0x13]
    // 0xe96ec8: DecompressPointer r1
    //     0xe96ec8: add             x1, x1, HEAP, lsl #32
    // 0xe96ecc: stur            x1, [fp, #-8]
    // 0xe96ed0: cmp             w1, NULL
    // 0xe96ed4: b.ne            #0xe96ee4
    // 0xe96ed8: LoadField: r2 = r0->field_f
    //     0xe96ed8: ldur            w2, [x0, #0xf]
    // 0xe96edc: DecompressPointer r2
    //     0xe96edc: add             x2, x2, HEAP, lsl #32
    // 0xe96ee0: b               #0xe96ee8
    // 0xe96ee4: mov             x2, x1
    // 0xe96ee8: cmp             w2, NULL
    // 0xe96eec: b.ne            #0xe96ef8
    // 0xe96ef0: r0 = Null
    //     0xe96ef0: mov             x0, NULL
    // 0xe96ef4: b               #0xe96f00
    // 0xe96ef8: str             x2, [SP]
    // 0xe96efc: r0 = toString()
    //     0xe96efc: bl              #0xe96dec  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssLength::toString
    // 0xe96f00: cmp             w0, NULL
    // 0xe96f04: b.ne            #0xe96f10
    // 0xe96f08: r1 = "null"
    //     0xe96f08: ldr             x1, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xe96f0c: b               #0xe96f14
    // 0xe96f10: mov             x1, x0
    // 0xe96f14: ldr             x0, [fp, #0x10]
    // 0xe96f18: stur            x1, [fp, #-0x10]
    // 0xe96f1c: LoadField: r2 = r0->field_1b
    //     0xe96f1c: ldur            w2, [x0, #0x1b]
    // 0xe96f20: DecompressPointer r2
    //     0xe96f20: add             x2, x2, HEAP, lsl #32
    // 0xe96f24: cmp             w2, NULL
    // 0xe96f28: b.ne            #0xe96f34
    // 0xe96f2c: r0 = Null
    //     0xe96f2c: mov             x0, NULL
    // 0xe96f30: b               #0xe96f3c
    // 0xe96f34: str             x2, [SP]
    // 0xe96f38: r0 = toString()
    //     0xe96f38: bl              #0xe96dec  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssLength::toString
    // 0xe96f3c: cmp             w0, NULL
    // 0xe96f40: b.ne            #0xe96f4c
    // 0xe96f44: r1 = "null"
    //     0xe96f44: ldr             x1, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xe96f48: b               #0xe96f50
    // 0xe96f4c: mov             x1, x0
    // 0xe96f50: ldr             x0, [fp, #0x10]
    // 0xe96f54: stur            x1, [fp, #-0x20]
    // 0xe96f58: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xe96f58: ldur            w2, [x0, #0x17]
    // 0xe96f5c: DecompressPointer r2
    //     0xe96f5c: add             x2, x2, HEAP, lsl #32
    // 0xe96f60: stur            x2, [fp, #-0x18]
    // 0xe96f64: cmp             w2, NULL
    // 0xe96f68: b.ne            #0xe96f78
    // 0xe96f6c: LoadField: r3 = r0->field_b
    //     0xe96f6c: ldur            w3, [x0, #0xb]
    // 0xe96f70: DecompressPointer r3
    //     0xe96f70: add             x3, x3, HEAP, lsl #32
    // 0xe96f74: b               #0xe96f7c
    // 0xe96f78: mov             x3, x2
    // 0xe96f7c: cmp             w3, NULL
    // 0xe96f80: b.ne            #0xe96f8c
    // 0xe96f84: r0 = Null
    //     0xe96f84: mov             x0, NULL
    // 0xe96f88: b               #0xe96f94
    // 0xe96f8c: str             x3, [SP]
    // 0xe96f90: r0 = toString()
    //     0xe96f90: bl              #0xe96dec  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssLength::toString
    // 0xe96f94: cmp             w0, NULL
    // 0xe96f98: b.ne            #0xe96fa4
    // 0xe96f9c: r1 = "null"
    //     0xe96f9c: ldr             x1, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xe96fa0: b               #0xe96fa8
    // 0xe96fa4: mov             x1, x0
    // 0xe96fa8: ldr             x0, [fp, #0x10]
    // 0xe96fac: stur            x1, [fp, #-0x28]
    // 0xe96fb0: LoadField: r2 = r0->field_7
    //     0xe96fb0: ldur            w2, [x0, #7]
    // 0xe96fb4: DecompressPointer r2
    //     0xe96fb4: add             x2, x2, HEAP, lsl #32
    // 0xe96fb8: cmp             w2, NULL
    // 0xe96fbc: b.ne            #0xe96fc8
    // 0xe96fc0: r0 = Null
    //     0xe96fc0: mov             x0, NULL
    // 0xe96fc4: b               #0xe96fd0
    // 0xe96fc8: str             x2, [SP]
    // 0xe96fcc: r0 = toString()
    //     0xe96fcc: bl              #0xe96dec  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssLength::toString
    // 0xe96fd0: cmp             w0, NULL
    // 0xe96fd4: b.ne            #0xe96fe0
    // 0xe96fd8: r2 = "null"
    //     0xe96fd8: ldr             x2, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xe96fdc: b               #0xe96fe4
    // 0xe96fe0: mov             x2, x0
    // 0xe96fe4: ldur            x1, [fp, #-0x10]
    // 0xe96fe8: stur            x2, [fp, #-0x30]
    // 0xe96fec: r0 = LoadClassIdInstr(r1)
    //     0xe96fec: ldur            x0, [x1, #-1]
    //     0xe96ff0: ubfx            x0, x0, #0xc, #0x14
    // 0xe96ff4: ldur            x16, [fp, #-0x28]
    // 0xe96ff8: stp             x16, x1, [SP]
    // 0xe96ffc: mov             lr, x0
    // 0xe97000: ldr             lr, [x21, lr, lsl #3]
    // 0xe97004: blr             lr
    // 0xe97008: tbnz            w0, #4, #0xe970a4
    // 0xe9700c: ldur            x1, [fp, #-0x28]
    // 0xe97010: r0 = LoadClassIdInstr(r1)
    //     0xe97010: ldur            x0, [x1, #-1]
    //     0xe97014: ubfx            x0, x0, #0xc, #0x14
    // 0xe97018: ldur            x16, [fp, #-0x20]
    // 0xe9701c: stp             x16, x1, [SP]
    // 0xe97020: mov             lr, x0
    // 0xe97024: ldr             lr, [x21, lr, lsl #3]
    // 0xe97028: blr             lr
    // 0xe9702c: tbnz            w0, #4, #0xe9709c
    // 0xe97030: ldur            x1, [fp, #-0x20]
    // 0xe97034: r0 = LoadClassIdInstr(r1)
    //     0xe97034: ldur            x0, [x1, #-1]
    //     0xe97038: ubfx            x0, x0, #0xc, #0x14
    // 0xe9703c: ldur            x16, [fp, #-0x30]
    // 0xe97040: stp             x16, x1, [SP]
    // 0xe97044: mov             lr, x0
    // 0xe97048: ldr             lr, [x21, lr, lsl #3]
    // 0xe9704c: blr             lr
    // 0xe97050: tbnz            w0, #4, #0xe97094
    // 0xe97054: ldur            x0, [fp, #-0x10]
    // 0xe97058: r1 = Null
    //     0xe97058: mov             x1, NULL
    // 0xe9705c: r2 = 6
    //     0xe9705c: movz            x2, #0x6
    // 0xe97060: r0 = AllocateArray()
    //     0xe97060: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe97064: r16 = "CssLengthBox.all("
    //     0xe97064: add             x16, PP, #0x61, lsl #12  ; [pp+0x618b0] "CssLengthBox.all("
    //     0xe97068: ldr             x16, [x16, #0x8b0]
    // 0xe9706c: StoreField: r0->field_f = r16
    //     0xe9706c: stur            w16, [x0, #0xf]
    // 0xe97070: ldur            x3, [fp, #-0x10]
    // 0xe97074: StoreField: r0->field_13 = r3
    //     0xe97074: stur            w3, [x0, #0x13]
    // 0xe97078: r16 = ")"
    //     0xe97078: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe9707c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe9707c: stur            w16, [x0, #0x17]
    // 0xe97080: str             x0, [SP]
    // 0xe97084: r0 = _interpolate()
    //     0xe97084: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe97088: LeaveFrame
    //     0xe97088: mov             SP, fp
    //     0xe9708c: ldp             fp, lr, [SP], #0x10
    // 0xe97090: ret
    //     0xe97090: ret             
    // 0xe97094: ldur            x3, [fp, #-0x10]
    // 0xe97098: b               #0xe970a8
    // 0xe9709c: ldur            x3, [fp, #-0x10]
    // 0xe970a0: b               #0xe970a8
    // 0xe970a4: ldur            x3, [fp, #-0x10]
    // 0xe970a8: ldur            x0, [fp, #-0x20]
    // 0xe970ac: ldur            x4, [fp, #-0x28]
    // 0xe970b0: ldur            x5, [fp, #-0x30]
    // 0xe970b4: r6 = 8
    //     0xe970b4: movz            x6, #0x8
    // 0xe970b8: mov             x2, x6
    // 0xe970bc: r1 = Null
    //     0xe970bc: mov             x1, NULL
    // 0xe970c0: r0 = AllocateArray()
    //     0xe970c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe970c4: mov             x2, x0
    // 0xe970c8: ldur            x0, [fp, #-0x10]
    // 0xe970cc: stur            x2, [fp, #-0x38]
    // 0xe970d0: StoreField: r2->field_f = r0
    //     0xe970d0: stur            w0, [x2, #0xf]
    // 0xe970d4: ldur            x3, [fp, #-0x20]
    // 0xe970d8: StoreField: r2->field_13 = r3
    //     0xe970d8: stur            w3, [x2, #0x13]
    // 0xe970dc: ldur            x4, [fp, #-0x28]
    // 0xe970e0: ArrayStore: r2[0] = r4  ; List_4
    //     0xe970e0: stur            w4, [x2, #0x17]
    // 0xe970e4: ldur            x5, [fp, #-0x30]
    // 0xe970e8: StoreField: r2->field_1b = r5
    //     0xe970e8: stur            w5, [x2, #0x1b]
    // 0xe970ec: r1 = <String>
    //     0xe970ec: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xe970f0: r0 = AllocateGrowableArray()
    //     0xe970f0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe970f4: mov             x3, x0
    // 0xe970f8: ldur            x0, [fp, #-0x38]
    // 0xe970fc: stur            x3, [fp, #-0x40]
    // 0xe97100: StoreField: r3->field_f = r0
    //     0xe97100: stur            w0, [x3, #0xf]
    // 0xe97104: r0 = 8
    //     0xe97104: movz            x0, #0x8
    // 0xe97108: StoreField: r3->field_b = r0
    //     0xe97108: stur            w0, [x3, #0xb]
    // 0xe9710c: r1 = Function '<anonymous closure>':.
    //     0xe9710c: add             x1, PP, #0x61, lsl #12  ; [pp+0x618b8] AnonymousClosure: (0xe973fc), in [package:flutter_widget_from_html_core/src/core_data.dart] CssLengthBox::toString (0xe96ea8)
    //     0xe97110: ldr             x1, [x1, #0x8b8]
    // 0xe97114: r2 = Null
    //     0xe97114: mov             x2, NULL
    // 0xe97118: r0 = AllocateClosure()
    //     0xe97118: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe9711c: ldur            x1, [fp, #-0x40]
    // 0xe97120: mov             x2, x0
    // 0xe97124: r0 = where()
    //     0xe97124: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xe97128: str             x0, [SP]
    // 0xe9712c: r0 = length()
    //     0xe9712c: bl              #0xa06ccc  ; [dart:core] Iterable::length
    // 0xe97130: cmp             w0, #6
    // 0xe97134: b.ne            #0xe97378
    // 0xe97138: ldur            x1, [fp, #-0x10]
    // 0xe9713c: r0 = LoadClassIdInstr(r1)
    //     0xe9713c: ldur            x0, [x1, #-1]
    //     0xe97140: ubfx            x0, x0, #0xc, #0x14
    // 0xe97144: r16 = "null"
    //     0xe97144: ldr             x16, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xe97148: stp             x16, x1, [SP]
    // 0xe9714c: mov             lr, x0
    // 0xe97150: ldr             lr, [x21, lr, lsl #3]
    // 0xe97154: blr             lr
    // 0xe97158: tbz             w0, #4, #0xe971ec
    // 0xe9715c: ldur            x0, [fp, #-8]
    // 0xe97160: cmp             w0, NULL
    // 0xe97164: b.eq            #0xe971a4
    // 0xe97168: r1 = Null
    //     0xe97168: mov             x1, NULL
    // 0xe9716c: r2 = 6
    //     0xe9716c: movz            x2, #0x6
    // 0xe97170: r0 = AllocateArray()
    //     0xe97170: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe97174: r16 = "CssLengthBox(left="
    //     0xe97174: add             x16, PP, #0x61, lsl #12  ; [pp+0x618c0] "CssLengthBox(left="
    //     0xe97178: ldr             x16, [x16, #0x8c0]
    // 0xe9717c: StoreField: r0->field_f = r16
    //     0xe9717c: stur            w16, [x0, #0xf]
    // 0xe97180: ldur            x1, [fp, #-8]
    // 0xe97184: StoreField: r0->field_13 = r1
    //     0xe97184: stur            w1, [x0, #0x13]
    // 0xe97188: r16 = ")"
    //     0xe97188: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe9718c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe9718c: stur            w16, [x0, #0x17]
    // 0xe97190: str             x0, [SP]
    // 0xe97194: r0 = _interpolate()
    //     0xe97194: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe97198: LeaveFrame
    //     0xe97198: mov             SP, fp
    //     0xe9719c: ldp             fp, lr, [SP], #0x10
    // 0xe971a0: ret
    //     0xe971a0: ret             
    // 0xe971a4: ldr             x0, [fp, #0x10]
    // 0xe971a8: r1 = Null
    //     0xe971a8: mov             x1, NULL
    // 0xe971ac: r2 = 6
    //     0xe971ac: movz            x2, #0x6
    // 0xe971b0: r0 = AllocateArray()
    //     0xe971b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe971b4: r16 = "CssLengthBox(inline-start="
    //     0xe971b4: add             x16, PP, #0x61, lsl #12  ; [pp+0x618c8] "CssLengthBox(inline-start="
    //     0xe971b8: ldr             x16, [x16, #0x8c8]
    // 0xe971bc: StoreField: r0->field_f = r16
    //     0xe971bc: stur            w16, [x0, #0xf]
    // 0xe971c0: ldr             x1, [fp, #0x10]
    // 0xe971c4: LoadField: r2 = r1->field_f
    //     0xe971c4: ldur            w2, [x1, #0xf]
    // 0xe971c8: DecompressPointer r2
    //     0xe971c8: add             x2, x2, HEAP, lsl #32
    // 0xe971cc: StoreField: r0->field_13 = r2
    //     0xe971cc: stur            w2, [x0, #0x13]
    // 0xe971d0: r16 = ")"
    //     0xe971d0: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe971d4: ArrayStore: r0[0] = r16  ; List_4
    //     0xe971d4: stur            w16, [x0, #0x17]
    // 0xe971d8: str             x0, [SP]
    // 0xe971dc: r0 = _interpolate()
    //     0xe971dc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe971e0: LeaveFrame
    //     0xe971e0: mov             SP, fp
    //     0xe971e4: ldp             fp, lr, [SP], #0x10
    // 0xe971e8: ret
    //     0xe971e8: ret             
    // 0xe971ec: ldr             x1, [fp, #0x10]
    // 0xe971f0: ldur            x2, [fp, #-0x20]
    // 0xe971f4: r0 = LoadClassIdInstr(r2)
    //     0xe971f4: ldur            x0, [x2, #-1]
    //     0xe971f8: ubfx            x0, x0, #0xc, #0x14
    // 0xe971fc: r16 = "null"
    //     0xe971fc: ldr             x16, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xe97200: stp             x16, x2, [SP]
    // 0xe97204: mov             lr, x0
    // 0xe97208: ldr             lr, [x21, lr, lsl #3]
    // 0xe9720c: blr             lr
    // 0xe97210: tbz             w0, #4, #0xe97254
    // 0xe97214: ldur            x0, [fp, #-0x20]
    // 0xe97218: r1 = Null
    //     0xe97218: mov             x1, NULL
    // 0xe9721c: r2 = 6
    //     0xe9721c: movz            x2, #0x6
    // 0xe97220: r0 = AllocateArray()
    //     0xe97220: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe97224: r16 = "CssLengthBox(top="
    //     0xe97224: add             x16, PP, #0x61, lsl #12  ; [pp+0x618d0] "CssLengthBox(top="
    //     0xe97228: ldr             x16, [x16, #0x8d0]
    // 0xe9722c: StoreField: r0->field_f = r16
    //     0xe9722c: stur            w16, [x0, #0xf]
    // 0xe97230: ldur            x1, [fp, #-0x20]
    // 0xe97234: StoreField: r0->field_13 = r1
    //     0xe97234: stur            w1, [x0, #0x13]
    // 0xe97238: r16 = ")"
    //     0xe97238: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe9723c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe9723c: stur            w16, [x0, #0x17]
    // 0xe97240: str             x0, [SP]
    // 0xe97244: r0 = _interpolate()
    //     0xe97244: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe97248: LeaveFrame
    //     0xe97248: mov             SP, fp
    //     0xe9724c: ldp             fp, lr, [SP], #0x10
    // 0xe97250: ret
    //     0xe97250: ret             
    // 0xe97254: ldur            x1, [fp, #-0x20]
    // 0xe97258: ldur            x2, [fp, #-0x28]
    // 0xe9725c: r0 = LoadClassIdInstr(r2)
    //     0xe9725c: ldur            x0, [x2, #-1]
    //     0xe97260: ubfx            x0, x0, #0xc, #0x14
    // 0xe97264: r16 = "null"
    //     0xe97264: ldr             x16, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xe97268: stp             x16, x2, [SP]
    // 0xe9726c: mov             lr, x0
    // 0xe97270: ldr             lr, [x21, lr, lsl #3]
    // 0xe97274: blr             lr
    // 0xe97278: tbz             w0, #4, #0xe9730c
    // 0xe9727c: ldur            x0, [fp, #-0x18]
    // 0xe97280: cmp             w0, NULL
    // 0xe97284: b.eq            #0xe972c4
    // 0xe97288: r1 = Null
    //     0xe97288: mov             x1, NULL
    // 0xe9728c: r2 = 6
    //     0xe9728c: movz            x2, #0x6
    // 0xe97290: r0 = AllocateArray()
    //     0xe97290: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe97294: r16 = "CssLengthBox(right="
    //     0xe97294: add             x16, PP, #0x61, lsl #12  ; [pp+0x618d8] "CssLengthBox(right="
    //     0xe97298: ldr             x16, [x16, #0x8d8]
    // 0xe9729c: StoreField: r0->field_f = r16
    //     0xe9729c: stur            w16, [x0, #0xf]
    // 0xe972a0: ldur            x1, [fp, #-0x18]
    // 0xe972a4: StoreField: r0->field_13 = r1
    //     0xe972a4: stur            w1, [x0, #0x13]
    // 0xe972a8: r16 = ")"
    //     0xe972a8: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe972ac: ArrayStore: r0[0] = r16  ; List_4
    //     0xe972ac: stur            w16, [x0, #0x17]
    // 0xe972b0: str             x0, [SP]
    // 0xe972b4: r0 = _interpolate()
    //     0xe972b4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe972b8: LeaveFrame
    //     0xe972b8: mov             SP, fp
    //     0xe972bc: ldp             fp, lr, [SP], #0x10
    // 0xe972c0: ret
    //     0xe972c0: ret             
    // 0xe972c4: ldr             x0, [fp, #0x10]
    // 0xe972c8: r1 = Null
    //     0xe972c8: mov             x1, NULL
    // 0xe972cc: r2 = 6
    //     0xe972cc: movz            x2, #0x6
    // 0xe972d0: r0 = AllocateArray()
    //     0xe972d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe972d4: r16 = "CssLengthBox(inline-end="
    //     0xe972d4: add             x16, PP, #0x61, lsl #12  ; [pp+0x618e0] "CssLengthBox(inline-end="
    //     0xe972d8: ldr             x16, [x16, #0x8e0]
    // 0xe972dc: StoreField: r0->field_f = r16
    //     0xe972dc: stur            w16, [x0, #0xf]
    // 0xe972e0: ldr             x1, [fp, #0x10]
    // 0xe972e4: LoadField: r2 = r1->field_b
    //     0xe972e4: ldur            w2, [x1, #0xb]
    // 0xe972e8: DecompressPointer r2
    //     0xe972e8: add             x2, x2, HEAP, lsl #32
    // 0xe972ec: StoreField: r0->field_13 = r2
    //     0xe972ec: stur            w2, [x0, #0x13]
    // 0xe972f0: r16 = ")"
    //     0xe972f0: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe972f4: ArrayStore: r0[0] = r16  ; List_4
    //     0xe972f4: stur            w16, [x0, #0x17]
    // 0xe972f8: str             x0, [SP]
    // 0xe972fc: r0 = _interpolate()
    //     0xe972fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe97300: LeaveFrame
    //     0xe97300: mov             SP, fp
    //     0xe97304: ldp             fp, lr, [SP], #0x10
    // 0xe97308: ret
    //     0xe97308: ret             
    // 0xe9730c: ldur            x1, [fp, #-0x30]
    // 0xe97310: r0 = LoadClassIdInstr(r1)
    //     0xe97310: ldur            x0, [x1, #-1]
    //     0xe97314: ubfx            x0, x0, #0xc, #0x14
    // 0xe97318: r16 = "null"
    //     0xe97318: ldr             x16, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xe9731c: stp             x16, x1, [SP]
    // 0xe97320: mov             lr, x0
    // 0xe97324: ldr             lr, [x21, lr, lsl #3]
    // 0xe97328: blr             lr
    // 0xe9732c: tbz             w0, #4, #0xe97370
    // 0xe97330: ldur            x0, [fp, #-0x30]
    // 0xe97334: r1 = Null
    //     0xe97334: mov             x1, NULL
    // 0xe97338: r2 = 6
    //     0xe97338: movz            x2, #0x6
    // 0xe9733c: r0 = AllocateArray()
    //     0xe9733c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe97340: r16 = "CssLengthBox(bottom="
    //     0xe97340: add             x16, PP, #0x61, lsl #12  ; [pp+0x618e8] "CssLengthBox(bottom="
    //     0xe97344: ldr             x16, [x16, #0x8e8]
    // 0xe97348: StoreField: r0->field_f = r16
    //     0xe97348: stur            w16, [x0, #0xf]
    // 0xe9734c: ldur            x3, [fp, #-0x30]
    // 0xe97350: StoreField: r0->field_13 = r3
    //     0xe97350: stur            w3, [x0, #0x13]
    // 0xe97354: r16 = ")"
    //     0xe97354: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe97358: ArrayStore: r0[0] = r16  ; List_4
    //     0xe97358: stur            w16, [x0, #0x17]
    // 0xe9735c: str             x0, [SP]
    // 0xe97360: r0 = _interpolate()
    //     0xe97360: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe97364: LeaveFrame
    //     0xe97364: mov             SP, fp
    //     0xe97368: ldp             fp, lr, [SP], #0x10
    // 0xe9736c: ret
    //     0xe9736c: ret             
    // 0xe97370: ldur            x3, [fp, #-0x30]
    // 0xe97374: b               #0xe9737c
    // 0xe97378: ldur            x3, [fp, #-0x30]
    // 0xe9737c: ldur            x5, [fp, #-0x10]
    // 0xe97380: ldur            x0, [fp, #-0x20]
    // 0xe97384: ldur            x4, [fp, #-0x28]
    // 0xe97388: r1 = Null
    //     0xe97388: mov             x1, NULL
    // 0xe9738c: r2 = 18
    //     0xe9738c: movz            x2, #0x12
    // 0xe97390: r0 = AllocateArray()
    //     0xe97390: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe97394: r16 = "CssLengthBox("
    //     0xe97394: add             x16, PP, #0x61, lsl #12  ; [pp+0x618f0] "CssLengthBox("
    //     0xe97398: ldr             x16, [x16, #0x8f0]
    // 0xe9739c: StoreField: r0->field_f = r16
    //     0xe9739c: stur            w16, [x0, #0xf]
    // 0xe973a0: ldur            x1, [fp, #-0x10]
    // 0xe973a4: StoreField: r0->field_13 = r1
    //     0xe973a4: stur            w1, [x0, #0x13]
    // 0xe973a8: r16 = ", "
    //     0xe973a8: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe973ac: ArrayStore: r0[0] = r16  ; List_4
    //     0xe973ac: stur            w16, [x0, #0x17]
    // 0xe973b0: ldur            x1, [fp, #-0x20]
    // 0xe973b4: StoreField: r0->field_1b = r1
    //     0xe973b4: stur            w1, [x0, #0x1b]
    // 0xe973b8: r16 = ", "
    //     0xe973b8: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe973bc: StoreField: r0->field_1f = r16
    //     0xe973bc: stur            w16, [x0, #0x1f]
    // 0xe973c0: ldur            x1, [fp, #-0x28]
    // 0xe973c4: StoreField: r0->field_23 = r1
    //     0xe973c4: stur            w1, [x0, #0x23]
    // 0xe973c8: r16 = ", "
    //     0xe973c8: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe973cc: StoreField: r0->field_27 = r16
    //     0xe973cc: stur            w16, [x0, #0x27]
    // 0xe973d0: ldur            x1, [fp, #-0x30]
    // 0xe973d4: StoreField: r0->field_2b = r1
    //     0xe973d4: stur            w1, [x0, #0x2b]
    // 0xe973d8: r16 = ")"
    //     0xe973d8: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe973dc: StoreField: r0->field_2f = r16
    //     0xe973dc: stur            w16, [x0, #0x2f]
    // 0xe973e0: str             x0, [SP]
    // 0xe973e4: r0 = _interpolate()
    //     0xe973e4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe973e8: LeaveFrame
    //     0xe973e8: mov             SP, fp
    //     0xe973ec: ldp             fp, lr, [SP], #0x10
    // 0xe973f0: ret
    //     0xe973f0: ret             
    // 0xe973f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe973f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe973f8: b               #0xe96ec0
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xe973fc, size: 0x50
    // 0xe973fc: EnterFrame
    //     0xe973fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe97400: mov             fp, SP
    // 0xe97404: AllocStack(0x10)
    //     0xe97404: sub             SP, SP, #0x10
    // 0xe97408: CheckStackOverflow
    //     0xe97408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9740c: cmp             SP, x16
    //     0xe97410: b.ls            #0xe97444
    // 0xe97414: ldr             x0, [fp, #0x10]
    // 0xe97418: r1 = LoadClassIdInstr(r0)
    //     0xe97418: ldur            x1, [x0, #-1]
    //     0xe9741c: ubfx            x1, x1, #0xc, #0x14
    // 0xe97420: r16 = "null"
    //     0xe97420: ldr             x16, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xe97424: stp             x16, x0, [SP]
    // 0xe97428: mov             x0, x1
    // 0xe9742c: mov             lr, x0
    // 0xe97430: ldr             lr, [x21, lr, lsl #3]
    // 0xe97434: blr             lr
    // 0xe97438: LeaveFrame
    //     0xe97438: mov             SP, fp
    //     0xe9743c: ldp             fp, lr, [SP], #0x10
    // 0xe97440: ret
    //     0xe97440: ret             
    // 0xe97444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97444: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe97448: b               #0xe97414
  }
}

// class id: 1535, size: 0x14, field offset: 0x8
//   const constructor, 
class CssLength extends Object {

  _Double field_8;
  CssLengthUnit field_10;

  _ getValue(/* No info */) {
    // ** addr: 0xa6c168, size: 0x22c
    // 0xa6c168: EnterFrame
    //     0xa6c168: stp             fp, lr, [SP, #-0x10]!
    //     0xa6c16c: mov             fp, SP
    // 0xa6c170: AllocStack(0x18)
    //     0xa6c170: sub             SP, SP, #0x18
    // 0xa6c174: SetupParameters(CssLength this /* r1 => r1, fp-0x8 */, {dynamic baseValue = Null /* r5 */, dynamic scaleFactor = Null /* r0 */})
    //     0xa6c174: stur            x1, [fp, #-8]
    //     0xa6c178: ldur            w0, [x4, #0x13]
    //     0xa6c17c: ldur            w3, [x4, #0x1f]
    //     0xa6c180: add             x3, x3, HEAP, lsl #32
    //     0xa6c184: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c00] "baseValue"
    //     0xa6c188: ldr             x16, [x16, #0xc00]
    //     0xa6c18c: cmp             w3, w16
    //     0xa6c190: b.ne            #0xa6c1b4
    //     0xa6c194: ldur            w3, [x4, #0x23]
    //     0xa6c198: add             x3, x3, HEAP, lsl #32
    //     0xa6c19c: sub             w5, w0, w3
    //     0xa6c1a0: add             x3, fp, w5, sxtw #2
    //     0xa6c1a4: ldr             x3, [x3, #8]
    //     0xa6c1a8: mov             x5, x3
    //     0xa6c1ac: movz            x3, #0x1
    //     0xa6c1b0: b               #0xa6c1bc
    //     0xa6c1b4: mov             x5, NULL
    //     0xa6c1b8: movz            x3, #0
    //     0xa6c1bc: lsl             x6, x3, #1
    //     0xa6c1c0: lsl             w3, w6, #1
    //     0xa6c1c4: add             w6, w3, #8
    //     0xa6c1c8: add             x16, x4, w6, sxtw #1
    //     0xa6c1cc: ldur            w7, [x16, #0xf]
    //     0xa6c1d0: add             x7, x7, HEAP, lsl #32
    //     0xa6c1d4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c08] "scaleFactor"
    //     0xa6c1d8: ldr             x16, [x16, #0xc08]
    //     0xa6c1dc: cmp             w7, w16
    //     0xa6c1e0: b.ne            #0xa6c204
    //     0xa6c1e4: add             w6, w3, #0xa
    //     0xa6c1e8: add             x16, x4, w6, sxtw #1
    //     0xa6c1ec: ldur            w3, [x16, #0xf]
    //     0xa6c1f0: add             x3, x3, HEAP, lsl #32
    //     0xa6c1f4: sub             w4, w0, w3
    //     0xa6c1f8: add             x0, fp, w4, sxtw #2
    //     0xa6c1fc: ldr             x0, [x0, #8]
    //     0xa6c200: b               #0xa6c208
    //     0xa6c204: mov             x0, NULL
    // 0xa6c208: CheckStackOverflow
    //     0xa6c208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6c20c: cmp             SP, x16
    //     0xa6c210: b.ls            #0xa6c37c
    // 0xa6c214: cmp             w0, NULL
    // 0xa6c218: b.ne            #0xa6c224
    // 0xa6c21c: d0 = 1.000000
    //     0xa6c21c: fmov            d0, #1.00000000
    // 0xa6c220: b               #0xa6c228
    // 0xa6c224: LoadField: d0 = r0->field_7
    //     0xa6c224: ldur            d0, [x0, #7]
    // 0xa6c228: LoadField: r0 = r1->field_f
    //     0xa6c228: ldur            w0, [x1, #0xf]
    // 0xa6c22c: DecompressPointer r0
    //     0xa6c22c: add             x0, x0, HEAP, lsl #32
    // 0xa6c230: LoadField: r3 = r0->field_7
    //     0xa6c230: ldur            x3, [x0, #7]
    // 0xa6c234: cmp             x3, #2
    // 0xa6c238: b.gt            #0xa6c30c
    // 0xa6c23c: cmp             x3, #1
    // 0xa6c240: b.gt            #0xa6c2cc
    // 0xa6c244: cmp             x3, #0
    // 0xa6c248: b.gt            #0xa6c25c
    // 0xa6c24c: r0 = Null
    //     0xa6c24c: mov             x0, NULL
    // 0xa6c250: LeaveFrame
    //     0xa6c250: mov             SP, fp
    //     0xa6c254: ldp             fp, lr, [SP], #0x10
    // 0xa6c258: ret
    //     0xa6c258: ret             
    // 0xa6c25c: cmp             w5, NULL
    // 0xa6c260: b.ne            #0xa6c294
    // 0xa6c264: r16 = <TextStyle>
    //     0xa6c264: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b80] TypeArguments: <TextStyle>
    //     0xa6c268: ldr             x16, [x16, #0xb80]
    // 0xa6c26c: stp             x2, x16, [SP]
    // 0xa6c270: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6c270: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6c274: r0 = get()
    //     0xa6c274: bl              #0xa6bd9c  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::get
    // 0xa6c278: cmp             w0, NULL
    // 0xa6c27c: b.ne            #0xa6c288
    // 0xa6c280: r1 = Null
    //     0xa6c280: mov             x1, NULL
    // 0xa6c284: b               #0xa6c298
    // 0xa6c288: LoadField: r1 = r0->field_1f
    //     0xa6c288: ldur            w1, [x0, #0x1f]
    // 0xa6c28c: DecompressPointer r1
    //     0xa6c28c: add             x1, x1, HEAP, lsl #32
    // 0xa6c290: b               #0xa6c298
    // 0xa6c294: mov             x1, x5
    // 0xa6c298: cmp             w1, NULL
    // 0xa6c29c: b.ne            #0xa6c2b0
    // 0xa6c2a0: r0 = Null
    //     0xa6c2a0: mov             x0, NULL
    // 0xa6c2a4: LeaveFrame
    //     0xa6c2a4: mov             SP, fp
    //     0xa6c2a8: ldp             fp, lr, [SP], #0x10
    // 0xa6c2ac: ret
    //     0xa6c2ac: ret             
    // 0xa6c2b0: ldur            x2, [fp, #-8]
    // 0xa6c2b4: LoadField: d1 = r2->field_7
    //     0xa6c2b4: ldur            d1, [x2, #7]
    // 0xa6c2b8: LoadField: d2 = r1->field_7
    //     0xa6c2b8: ldur            d2, [x1, #7]
    // 0xa6c2bc: fmul            d3, d2, d1
    // 0xa6c2c0: mov             v1.16b, v3.16b
    // 0xa6c2c4: d0 = 1.000000
    //     0xa6c2c4: fmov            d0, #1.00000000
    // 0xa6c2c8: b               #0xa6c340
    // 0xa6c2cc: mov             x2, x1
    // 0xa6c2d0: cmp             w5, NULL
    // 0xa6c2d4: b.ne            #0xa6c2e8
    // 0xa6c2d8: r0 = Null
    //     0xa6c2d8: mov             x0, NULL
    // 0xa6c2dc: LeaveFrame
    //     0xa6c2dc: mov             SP, fp
    //     0xa6c2e0: ldp             fp, lr, [SP], #0x10
    // 0xa6c2e4: ret
    //     0xa6c2e4: ret             
    // 0xa6c2e8: d1 = 100.000000
    //     0xa6c2e8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xa6c2ec: ldr             d1, [x17, #0x138]
    // 0xa6c2f0: LoadField: d2 = r2->field_7
    //     0xa6c2f0: ldur            d2, [x2, #7]
    // 0xa6c2f4: LoadField: d3 = r5->field_7
    //     0xa6c2f4: ldur            d3, [x5, #7]
    // 0xa6c2f8: fmul            d4, d3, d2
    // 0xa6c2fc: fdiv            d2, d4, d1
    // 0xa6c300: mov             v1.16b, v2.16b
    // 0xa6c304: d0 = 1.000000
    //     0xa6c304: fmov            d0, #1.00000000
    // 0xa6c308: b               #0xa6c340
    // 0xa6c30c: mov             x2, x1
    // 0xa6c310: cmp             x3, #3
    // 0xa6c314: b.gt            #0xa6c33c
    // 0xa6c318: d2 = 96.000000
    //     0xa6c318: add             x17, PP, #0x13, lsl #12  ; [pp+0x13658] IMM: double(96) from 0x4058000000000000
    //     0xa6c31c: ldr             d2, [x17, #0x658]
    // 0xa6c320: d1 = 72.000000
    //     0xa6c320: add             x17, PP, #0x28, lsl #12  ; [pp+0x28fc0] IMM: double(72) from 0x4052000000000000
    //     0xa6c324: ldr             d1, [x17, #0xfc0]
    // 0xa6c328: LoadField: d3 = r2->field_7
    //     0xa6c328: ldur            d3, [x2, #7]
    // 0xa6c32c: fmul            d4, d3, d2
    // 0xa6c330: fdiv            d2, d4, d1
    // 0xa6c334: mov             v1.16b, v2.16b
    // 0xa6c338: b               #0xa6c340
    // 0xa6c33c: LoadField: d1 = r2->field_7
    //     0xa6c33c: ldur            d1, [x2, #7]
    // 0xa6c340: fmul            d2, d1, d0
    // 0xa6c344: r0 = inline_Allocate_Double()
    //     0xa6c344: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xa6c348: add             x0, x0, #0x10
    //     0xa6c34c: cmp             x1, x0
    //     0xa6c350: b.ls            #0xa6c384
    //     0xa6c354: str             x0, [THR, #0x60]  ; THR::top
    //     0xa6c358: sub             x0, x0, #0xf
    //     0xa6c35c: movz            x1, #0xe15c
    //     0xa6c360: movk            x1, #0x3, lsl #16
    //     0xa6c364: stur            x1, [x0, #-1]
    // 0xa6c368: dmb             ishst
    // 0xa6c36c: StoreField: r0->field_7 = d2
    //     0xa6c36c: stur            d2, [x0, #7]
    // 0xa6c370: LeaveFrame
    //     0xa6c370: mov             SP, fp
    //     0xa6c374: ldp             fp, lr, [SP], #0x10
    // 0xa6c378: ret
    //     0xa6c378: ret             
    // 0xa6c37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6c37c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6c380: b               #0xa6c214
    // 0xa6c384: SaveReg d2
    //     0xa6c384: str             q2, [SP, #-0x10]!
    // 0xa6c388: r0 = AllocateDouble()
    //     0xa6c388: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa6c38c: RestoreReg d2
    //     0xa6c38c: ldr             q2, [SP], #0x10
    // 0xa6c390: b               #0xa6c36c
  }
  _ toString(/* No info */) {
    // ** addr: 0xe96dec, size: 0xbc
    // 0xe96dec: EnterFrame
    //     0xe96dec: stp             fp, lr, [SP, #-0x10]!
    //     0xe96df0: mov             fp, SP
    // 0xe96df4: AllocStack(0x10)
    //     0xe96df4: sub             SP, SP, #0x10
    // 0xe96df8: CheckStackOverflow
    //     0xe96df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe96dfc: cmp             SP, x16
    //     0xe96e00: b.ls            #0xe96e84
    // 0xe96e04: ldr             x0, [fp, #0x10]
    // 0xe96e08: LoadField: d0 = r0->field_7
    //     0xe96e08: ldur            d0, [x0, #7]
    // 0xe96e0c: r1 = inline_Allocate_Double()
    //     0xe96e0c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe96e10: add             x1, x1, #0x10
    //     0xe96e14: cmp             x2, x1
    //     0xe96e18: b.ls            #0xe96e8c
    //     0xe96e1c: str             x1, [THR, #0x60]  ; THR::top
    //     0xe96e20: sub             x1, x1, #0xf
    //     0xe96e24: movz            x2, #0xe15c
    //     0xe96e28: movk            x2, #0x3, lsl #16
    //     0xe96e2c: stur            x2, [x1, #-1]
    // 0xe96e30: dmb             ishst
    // 0xe96e34: StoreField: r1->field_7 = d0
    //     0xe96e34: stur            d0, [x1, #7]
    // 0xe96e38: str             x1, [SP]
    // 0xe96e3c: r0 = toString()
    //     0xe96e3c: bl              #0xeb8d04  ; [dart:core] _Double::toString
    // 0xe96e40: mov             x1, x0
    // 0xe96e44: ldr             x0, [fp, #0x10]
    // 0xe96e48: LoadField: r2 = r0->field_f
    //     0xe96e48: ldur            w2, [x0, #0xf]
    // 0xe96e4c: DecompressPointer r2
    //     0xe96e4c: add             x2, x2, HEAP, lsl #32
    // 0xe96e50: r16 = Instance_CssLengthUnit
    //     0xe96e50: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fc8] Obj!CssLengthUnit@ea00d1
    //     0xe96e54: ldr             x16, [x16, #0xfc8]
    // 0xe96e58: cmp             w2, w16
    // 0xe96e5c: b.ne            #0xe96e68
    // 0xe96e60: r0 = "%"
    //     0xe96e60: ldr             x0, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xe96e64: b               #0xe96e70
    // 0xe96e68: LoadField: r0 = r2->field_f
    //     0xe96e68: ldur            w0, [x2, #0xf]
    // 0xe96e6c: DecompressPointer r0
    //     0xe96e6c: add             x0, x0, HEAP, lsl #32
    // 0xe96e70: stp             x0, x1, [SP]
    // 0xe96e74: r0 = +()
    //     0xe96e74: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xe96e78: LeaveFrame
    //     0xe96e78: mov             SP, fp
    //     0xe96e7c: ldp             fp, lr, [SP], #0x10
    // 0xe96e80: ret
    //     0xe96e80: ret             
    // 0xe96e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe96e84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe96e88: b               #0xe96e04
    // 0xe96e8c: SaveReg d0
    //     0xe96e8c: str             q0, [SP, #-0x10]!
    // 0xe96e90: SaveReg r0
    //     0xe96e90: str             x0, [SP, #-8]!
    // 0xe96e94: r0 = AllocateDouble()
    //     0xe96e94: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe96e98: mov             x1, x0
    // 0xe96e9c: RestoreReg r0
    //     0xe96e9c: ldr             x0, [SP], #8
    // 0xe96ea0: RestoreReg d0
    //     0xe96ea0: ldr             q0, [SP], #0x10
    // 0xe96ea4: b               #0xe96e34
  }
}

// class id: 1536, size: 0xc, field offset: 0x8
//   const constructor, 
class _CssColorValue extends Object
    implements CssColor {

  Color field_8;
}

// class id: 1537, size: 0x8, field offset: 0x8
//   const constructor, 
class _CssColorCurrent extends Object
    implements CssColor {

  _ getValue(/* No info */) {
    // ** addr: 0xfce250, size: 0x5c
    // 0xfce250: EnterFrame
    //     0xfce250: stp             fp, lr, [SP, #-0x10]!
    //     0xfce254: mov             fp, SP
    // 0xfce258: AllocStack(0x10)
    //     0xfce258: sub             SP, SP, #0x10
    // 0xfce25c: CheckStackOverflow
    //     0xfce25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfce260: cmp             SP, x16
    //     0xfce264: b.ls            #0xfce2a4
    // 0xfce268: r16 = <TextStyle>
    //     0xfce268: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b80] TypeArguments: <TextStyle>
    //     0xfce26c: ldr             x16, [x16, #0xb80]
    // 0xfce270: stp             x2, x16, [SP]
    // 0xfce274: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfce274: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfce278: r0 = get()
    //     0xfce278: bl              #0xa6bd9c  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::get
    // 0xfce27c: cmp             w0, NULL
    // 0xfce280: b.ne            #0xfce28c
    // 0xfce284: r0 = Null
    //     0xfce284: mov             x0, NULL
    // 0xfce288: b               #0xfce298
    // 0xfce28c: LoadField: r1 = r0->field_b
    //     0xfce28c: ldur            w1, [x0, #0xb]
    // 0xfce290: DecompressPointer r1
    //     0xfce290: add             x1, x1, HEAP, lsl #32
    // 0xfce294: mov             x0, x1
    // 0xfce298: LeaveFrame
    //     0xfce298: mov             SP, fp
    //     0xfce29c: ldp             fp, lr, [SP], #0x10
    // 0xfce2a0: ret
    //     0xfce2a0: ret             
    // 0xfce2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfce2a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfce2a8: b               #0xfce268
  }
}

// class id: 1538, size: 0x8, field offset: 0x8
abstract class CssColor extends Object {

  factory _ CssColor(/* No info */) {
    // ** addr: 0xa74930, size: 0xd0
    // 0xa74930: EnterFrame
    //     0xa74930: stp             fp, lr, [SP, #-0x10]!
    //     0xa74934: mov             fp, SP
    // 0xa74938: AllocStack(0x28)
    //     0xa74938: sub             SP, SP, #0x28
    // 0xa7493c: d0 = 255.000000
    //     0xa7493c: ldr             d0, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xa74940: stur            x2, [fp, #-0x18]
    // 0xa74944: asr             x0, x2, #0x18
    // 0xa74948: asr             x1, x2, #0x10
    // 0xa7494c: stur            x1, [fp, #-0x10]
    // 0xa74950: asr             x3, x2, #8
    // 0xa74954: stur            x3, [fp, #-8]
    // 0xa74958: ubfx            x0, x0, #0, #0x20
    // 0xa7495c: and             w4, w0, #0xff
    // 0xa74960: ubfx            x4, x4, #0, #0x20
    // 0xa74964: scvtf           d1, x4
    // 0xa74968: fdiv            d2, d1, d0
    // 0xa7496c: stur            d2, [fp, #-0x28]
    // 0xa74970: r0 = Color()
    //     0xa74970: bl              #0x7f60ac  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa74974: mov             x1, x0
    // 0xa74978: r0 = Instance_ColorSpace
    //     0xa74978: add             x0, PP, #0x12, lsl #12  ; [pp+0x12f48] Obj!ColorSpace@ea63b1
    //     0xa7497c: ldr             x0, [x0, #0xf48]
    // 0xa74980: stur            x1, [fp, #-0x20]
    // 0xa74984: StoreField: r1->field_27 = r0
    //     0xa74984: stur            w0, [x1, #0x27]
    // 0xa74988: ldur            d0, [fp, #-0x28]
    // 0xa7498c: StoreField: r1->field_7 = d0
    //     0xa7498c: stur            d0, [x1, #7]
    // 0xa74990: ldur            x0, [fp, #-0x10]
    // 0xa74994: ubfx            x0, x0, #0, #0x20
    // 0xa74998: and             w2, w0, #0xff
    // 0xa7499c: ubfx            x2, x2, #0, #0x20
    // 0xa749a0: scvtf           d0, x2
    // 0xa749a4: d1 = 255.000000
    //     0xa749a4: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xa749a8: fdiv            d2, d0, d1
    // 0xa749ac: StoreField: r1->field_f = d2
    //     0xa749ac: stur            d2, [x1, #0xf]
    // 0xa749b0: ldur            x0, [fp, #-8]
    // 0xa749b4: ubfx            x0, x0, #0, #0x20
    // 0xa749b8: and             w2, w0, #0xff
    // 0xa749bc: ubfx            x2, x2, #0, #0x20
    // 0xa749c0: scvtf           d0, x2
    // 0xa749c4: fdiv            d2, d0, d1
    // 0xa749c8: ArrayStore: r1[0] = d2  ; List_8
    //     0xa749c8: stur            d2, [x1, #0x17]
    // 0xa749cc: ldur            x0, [fp, #-0x18]
    // 0xa749d0: ubfx            x0, x0, #0, #0x20
    // 0xa749d4: and             w2, w0, #0xff
    // 0xa749d8: ubfx            x2, x2, #0, #0x20
    // 0xa749dc: scvtf           d0, x2
    // 0xa749e0: fdiv            d2, d0, d1
    // 0xa749e4: StoreField: r1->field_1f = d2
    //     0xa749e4: stur            d2, [x1, #0x1f]
    // 0xa749e8: r0 = _CssColorValue()
    //     0xa749e8: bl              #0xa74a00  ; Allocate_CssColorValueStub -> _CssColorValue (size=0xc)
    // 0xa749ec: ldur            x1, [fp, #-0x20]
    // 0xa749f0: StoreField: r0->field_7 = r1
    //     0xa749f0: stur            w1, [x0, #7]
    // 0xa749f4: LeaveFrame
    //     0xa749f4: mov             SP, fp
    //     0xa749f8: ldp             fp, lr, [SP], #0x10
    // 0xa749fc: ret
    //     0xa749fc: ret             
  }
  factory _ CssColor.value(/* No info */) {
    // ** addr: 0xa74c6c, size: 0x28
    // 0xa74c6c: EnterFrame
    //     0xa74c6c: stp             fp, lr, [SP, #-0x10]!
    //     0xa74c70: mov             fp, SP
    // 0xa74c74: AllocStack(0x8)
    //     0xa74c74: sub             SP, SP, #8
    // 0xa74c78: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa74c78: stur            x2, [fp, #-8]
    // 0xa74c7c: r0 = _CssColorValue()
    //     0xa74c7c: bl              #0xa74a00  ; Allocate_CssColorValueStub -> _CssColorValue (size=0xc)
    // 0xa74c80: ldur            x1, [fp, #-8]
    // 0xa74c84: StoreField: r0->field_7 = r1
    //     0xa74c84: stur            w1, [x0, #7]
    // 0xa74c88: LeaveFrame
    //     0xa74c88: mov             SP, fp
    //     0xa74c8c: ldp             fp, lr, [SP], #0x10
    // 0xa74c90: ret
    //     0xa74c90: ret             
  }
}

// class id: 1539, size: 0x14, field offset: 0x8
//   const constructor, 
class CssBorderSide extends Object {

  static _ _copyWith(/* No info */) {
    // ** addr: 0xa73d78, size: 0x110
    // 0xa73d78: EnterFrame
    //     0xa73d78: stp             fp, lr, [SP, #-0x10]!
    //     0xa73d7c: mov             fp, SP
    // 0xa73d80: AllocStack(0x18)
    //     0xa73d80: sub             SP, SP, #0x18
    // 0xa73d84: CheckStackOverflow
    //     0xa73d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa73d88: cmp             SP, x16
    //     0xa73d8c: b.ls            #0xa73e80
    // 0xa73d90: cmp             w1, NULL
    // 0xa73d94: b.eq            #0xa73da8
    // 0xa73d98: r16 = Instance_CssBorderSide
    //     0xa73d98: add             x16, PP, #0x57, lsl #12  ; [pp+0x570a8] Obj!CssBorderSide@e81631
    //     0xa73d9c: ldr             x16, [x16, #0xa8]
    // 0xa73da0: cmp             w2, w16
    // 0xa73da4: b.ne            #0xa73db0
    // 0xa73da8: mov             x0, x2
    // 0xa73dac: b               #0xa73e44
    // 0xa73db0: cmp             w2, NULL
    // 0xa73db4: b.ne            #0xa73dc0
    // 0xa73db8: mov             x0, x1
    // 0xa73dbc: b               #0xa73e44
    // 0xa73dc0: LoadField: r0 = r2->field_7
    //     0xa73dc0: ldur            w0, [x2, #7]
    // 0xa73dc4: DecompressPointer r0
    //     0xa73dc4: add             x0, x0, HEAP, lsl #32
    // 0xa73dc8: cmp             w0, NULL
    // 0xa73dcc: b.ne            #0xa73dd8
    // 0xa73dd0: LoadField: r0 = r1->field_7
    //     0xa73dd0: ldur            w0, [x1, #7]
    // 0xa73dd4: DecompressPointer r0
    //     0xa73dd4: add             x0, x0, HEAP, lsl #32
    // 0xa73dd8: stur            x0, [fp, #-0x18]
    // 0xa73ddc: LoadField: r3 = r2->field_b
    //     0xa73ddc: ldur            w3, [x2, #0xb]
    // 0xa73de0: DecompressPointer r3
    //     0xa73de0: add             x3, x3, HEAP, lsl #32
    // 0xa73de4: cmp             w3, NULL
    // 0xa73de8: b.ne            #0xa73df4
    // 0xa73dec: LoadField: r3 = r1->field_b
    //     0xa73dec: ldur            w3, [x1, #0xb]
    // 0xa73df0: DecompressPointer r3
    //     0xa73df0: add             x3, x3, HEAP, lsl #32
    // 0xa73df4: stur            x3, [fp, #-0x10]
    // 0xa73df8: LoadField: r4 = r2->field_f
    //     0xa73df8: ldur            w4, [x2, #0xf]
    // 0xa73dfc: DecompressPointer r4
    //     0xa73dfc: add             x4, x4, HEAP, lsl #32
    // 0xa73e00: cmp             w4, NULL
    // 0xa73e04: b.ne            #0xa73e18
    // 0xa73e08: LoadField: r2 = r1->field_f
    //     0xa73e08: ldur            w2, [x1, #0xf]
    // 0xa73e0c: DecompressPointer r2
    //     0xa73e0c: add             x2, x2, HEAP, lsl #32
    // 0xa73e10: mov             x1, x2
    // 0xa73e14: b               #0xa73e1c
    // 0xa73e18: mov             x1, x4
    // 0xa73e1c: stur            x1, [fp, #-8]
    // 0xa73e20: r0 = CssBorderSide()
    //     0xa73e20: bl              #0xa73eec  ; AllocateCssBorderSideStub -> CssBorderSide (size=0x14)
    // 0xa73e24: mov             x1, x0
    // 0xa73e28: ldur            x0, [fp, #-0x18]
    // 0xa73e2c: StoreField: r1->field_7 = r0
    //     0xa73e2c: stur            w0, [x1, #7]
    // 0xa73e30: ldur            x0, [fp, #-0x10]
    // 0xa73e34: StoreField: r1->field_b = r0
    //     0xa73e34: stur            w0, [x1, #0xb]
    // 0xa73e38: ldur            x0, [fp, #-8]
    // 0xa73e3c: StoreField: r1->field_f = r0
    //     0xa73e3c: stur            w0, [x1, #0xf]
    // 0xa73e40: mov             x0, x1
    // 0xa73e44: stur            x0, [fp, #-8]
    // 0xa73e48: cmp             w0, NULL
    // 0xa73e4c: b.eq            #0xa73e70
    // 0xa73e50: mov             x1, x0
    // 0xa73e54: r0 = isNoOp()
    //     0xa73e54: bl              #0xa73e88  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorderSide::isNoOp
    // 0xa73e58: tbnz            w0, #4, #0xa73e70
    // 0xa73e5c: r0 = Instance_CssBorderSide
    //     0xa73e5c: add             x0, PP, #0x57, lsl #12  ; [pp+0x570a8] Obj!CssBorderSide@e81631
    //     0xa73e60: ldr             x0, [x0, #0xa8]
    // 0xa73e64: LeaveFrame
    //     0xa73e64: mov             SP, fp
    //     0xa73e68: ldp             fp, lr, [SP], #0x10
    // 0xa73e6c: ret
    //     0xa73e6c: ret             
    // 0xa73e70: ldur            x0, [fp, #-8]
    // 0xa73e74: LeaveFrame
    //     0xa73e74: mov             SP, fp
    //     0xa73e78: ldp             fp, lr, [SP], #0x10
    // 0xa73e7c: ret
    //     0xa73e7c: ret             
    // 0xa73e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa73e80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa73e84: b               #0xa73d90
  }
  get _ isNoOp(/* No info */) {
    // ** addr: 0xa73e88, size: 0x64
    // 0xa73e88: LoadField: r2 = r1->field_b
    //     0xa73e88: ldur            w2, [x1, #0xb]
    // 0xa73e8c: DecompressPointer r2
    //     0xa73e8c: add             x2, x2, HEAP, lsl #32
    // 0xa73e90: cmp             w2, NULL
    // 0xa73e94: b.ne            #0xa73ea0
    // 0xa73e98: r0 = true
    //     0xa73e98: add             x0, NULL, #0x20  ; true
    // 0xa73e9c: b               #0xa73ee8
    // 0xa73ea0: LoadField: r2 = r1->field_f
    //     0xa73ea0: ldur            w2, [x1, #0xf]
    // 0xa73ea4: DecompressPointer r2
    //     0xa73ea4: add             x2, x2, HEAP, lsl #32
    // 0xa73ea8: cmp             w2, NULL
    // 0xa73eac: b.ne            #0xa73eb8
    // 0xa73eb0: r1 = Null
    //     0xa73eb0: mov             x1, NULL
    // 0xa73eb4: b               #0xa73ed0
    // 0xa73eb8: d0 = 0.000000
    //     0xa73eb8: eor             v0.16b, v0.16b, v0.16b
    // 0xa73ebc: LoadField: d1 = r2->field_7
    //     0xa73ebc: ldur            d1, [x2, #7]
    // 0xa73ec0: fcmp            d1, d0
    // 0xa73ec4: r16 = true
    //     0xa73ec4: add             x16, NULL, #0x20  ; true
    // 0xa73ec8: r17 = false
    //     0xa73ec8: add             x17, NULL, #0x30  ; false
    // 0xa73ecc: csel            x1, x16, x17, gt
    // 0xa73ed0: r16 = true
    //     0xa73ed0: add             x16, NULL, #0x20  ; true
    // 0xa73ed4: cmp             w1, w16
    // 0xa73ed8: r16 = true
    //     0xa73ed8: add             x16, NULL, #0x20  ; true
    // 0xa73edc: r17 = false
    //     0xa73edc: add             x17, NULL, #0x30  ; false
    // 0xa73ee0: csel            x2, x16, x17, ne
    // 0xa73ee4: mov             x0, x2
    // 0xa73ee8: ret
    //     0xa73ee8: ret             
  }
  _ _getValue(/* No info */) {
    // ** addr: 0xa77a84, size: 0x144
    // 0xa77a84: EnterFrame
    //     0xa77a84: stp             fp, lr, [SP, #-0x10]!
    //     0xa77a88: mov             fp, SP
    // 0xa77a8c: AllocStack(0x18)
    //     0xa77a8c: sub             SP, SP, #0x18
    // 0xa77a90: SetupParameters(CssBorderSide this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa77a90: mov             x4, x1
    //     0xa77a94: mov             x3, x2
    //     0xa77a98: stur            x1, [fp, #-8]
    //     0xa77a9c: stur            x2, [fp, #-0x10]
    // 0xa77aa0: CheckStackOverflow
    //     0xa77aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa77aa4: cmp             SP, x16
    //     0xa77aa8: b.ls            #0xa77bc0
    // 0xa77aac: r16 = Instance_CssBorderSide
    //     0xa77aac: add             x16, PP, #0x57, lsl #12  ; [pp+0x570a8] Obj!CssBorderSide@e81631
    //     0xa77ab0: ldr             x16, [x16, #0xa8]
    // 0xa77ab4: cmp             w4, w16
    // 0xa77ab8: b.ne            #0xa77acc
    // 0xa77abc: r0 = Null
    //     0xa77abc: mov             x0, NULL
    // 0xa77ac0: LeaveFrame
    //     0xa77ac0: mov             SP, fp
    //     0xa77ac4: ldp             fp, lr, [SP], #0x10
    // 0xa77ac8: ret
    //     0xa77ac8: ret             
    // 0xa77acc: LoadField: r1 = r4->field_7
    //     0xa77acc: ldur            w1, [x4, #7]
    // 0xa77ad0: DecompressPointer r1
    //     0xa77ad0: add             x1, x1, HEAP, lsl #32
    // 0xa77ad4: cmp             w1, NULL
    // 0xa77ad8: b.ne            #0xa77ae4
    // 0xa77adc: r0 = Null
    //     0xa77adc: mov             x0, NULL
    // 0xa77ae0: b               #0xa77afc
    // 0xa77ae4: r0 = LoadClassIdInstr(r1)
    //     0xa77ae4: ldur            x0, [x1, #-1]
    //     0xa77ae8: ubfx            x0, x0, #0xc, #0x14
    // 0xa77aec: mov             x2, x3
    // 0xa77af0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa77af0: sub             lr, x0, #1, lsl #12
    //     0xa77af4: ldr             lr, [x21, lr, lsl #3]
    //     0xa77af8: blr             lr
    // 0xa77afc: stur            x0, [fp, #-0x18]
    // 0xa77b00: cmp             w0, NULL
    // 0xa77b04: b.ne            #0xa77b18
    // 0xa77b08: r0 = Null
    //     0xa77b08: mov             x0, NULL
    // 0xa77b0c: LeaveFrame
    //     0xa77b0c: mov             SP, fp
    //     0xa77b10: ldp             fp, lr, [SP], #0x10
    // 0xa77b14: ret
    //     0xa77b14: ret             
    // 0xa77b18: ldur            x3, [fp, #-8]
    // 0xa77b1c: LoadField: r1 = r3->field_f
    //     0xa77b1c: ldur            w1, [x3, #0xf]
    // 0xa77b20: DecompressPointer r1
    //     0xa77b20: add             x1, x1, HEAP, lsl #32
    // 0xa77b24: cmp             w1, NULL
    // 0xa77b28: b.ne            #0xa77b34
    // 0xa77b2c: r0 = Null
    //     0xa77b2c: mov             x0, NULL
    // 0xa77b30: b               #0xa77b40
    // 0xa77b34: ldur            x2, [fp, #-0x10]
    // 0xa77b38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa77b38: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa77b3c: r0 = getValue()
    //     0xa77b3c: bl              #0xa6c168  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssLength::getValue
    // 0xa77b40: stur            x0, [fp, #-0x10]
    // 0xa77b44: cmp             w0, NULL
    // 0xa77b48: b.ne            #0xa77b5c
    // 0xa77b4c: r0 = Null
    //     0xa77b4c: mov             x0, NULL
    // 0xa77b50: LeaveFrame
    //     0xa77b50: mov             SP, fp
    //     0xa77b54: ldp             fp, lr, [SP], #0x10
    // 0xa77b58: ret
    //     0xa77b58: ret             
    // 0xa77b5c: ldur            x1, [fp, #-8]
    // 0xa77b60: LoadField: r2 = r1->field_b
    //     0xa77b60: ldur            w2, [x1, #0xb]
    // 0xa77b64: DecompressPointer r2
    //     0xa77b64: add             x2, x2, HEAP, lsl #32
    // 0xa77b68: cmp             w2, NULL
    // 0xa77b6c: b.eq            #0xa77b7c
    // 0xa77b70: r2 = Instance_BorderStyle
    //     0xa77b70: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ad18] Obj!BorderStyle@ea2f31
    //     0xa77b74: ldr             x2, [x2, #0xd18]
    // 0xa77b78: b               #0xa77b84
    // 0xa77b7c: r2 = Instance_BorderStyle
    //     0xa77b7c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4ff08] Obj!BorderStyle@ea2f11
    //     0xa77b80: ldr             x2, [x2, #0xf08]
    // 0xa77b84: ldur            x1, [fp, #-0x18]
    // 0xa77b88: stur            x2, [fp, #-8]
    // 0xa77b8c: r0 = BorderSide()
    //     0xa77b8c: bl              #0xa59728  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xa77b90: ldur            x1, [fp, #-0x18]
    // 0xa77b94: StoreField: r0->field_7 = r1
    //     0xa77b94: stur            w1, [x0, #7]
    // 0xa77b98: ldur            x1, [fp, #-0x10]
    // 0xa77b9c: LoadField: d0 = r1->field_7
    //     0xa77b9c: ldur            d0, [x1, #7]
    // 0xa77ba0: StoreField: r0->field_b = d0
    //     0xa77ba0: stur            d0, [x0, #0xb]
    // 0xa77ba4: ldur            x1, [fp, #-8]
    // 0xa77ba8: StoreField: r0->field_13 = r1
    //     0xa77ba8: stur            w1, [x0, #0x13]
    // 0xa77bac: d0 = -1.000000
    //     0xa77bac: fmov            d0, #-1.00000000
    // 0xa77bb0: ArrayStore: r0[0] = d0  ; List_8
    //     0xa77bb0: stur            d0, [x0, #0x17]
    // 0xa77bb4: LeaveFrame
    //     0xa77bb4: mov             SP, fp
    //     0xa77bb8: ldp             fp, lr, [SP], #0x10
    // 0xa77bbc: ret
    //     0xa77bbc: ret             
    // 0xa77bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa77bc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa77bc4: b               #0xa77aac
  }
}

// class id: 1540, size: 0x10, field offset: 0x8
//   const constructor, 
class CssRadius extends Object {

  CssLength field_8;
  CssLength field_c;

  _ _getValue(/* No info */) {
    // ** addr: 0xa7e194, size: 0xcc
    // 0xa7e194: EnterFrame
    //     0xa7e194: stp             fp, lr, [SP, #-0x10]!
    //     0xa7e198: mov             fp, SP
    // 0xa7e19c: AllocStack(0x20)
    //     0xa7e19c: sub             SP, SP, #0x20
    // 0xa7e1a0: SetupParameters(CssRadius this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa7e1a0: mov             x3, x1
    //     0xa7e1a4: mov             x0, x2
    //     0xa7e1a8: stur            x1, [fp, #-8]
    //     0xa7e1ac: stur            x2, [fp, #-0x10]
    // 0xa7e1b0: CheckStackOverflow
    //     0xa7e1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7e1b4: cmp             SP, x16
    //     0xa7e1b8: b.ls            #0xa7e258
    // 0xa7e1bc: r16 = Instance_CssRadius
    //     0xa7e1bc: add             x16, PP, #0x57, lsl #12  ; [pp+0x57300] Obj!CssRadius@e81651
    //     0xa7e1c0: ldr             x16, [x16, #0x300]
    // 0xa7e1c4: cmp             w3, w16
    // 0xa7e1c8: b.ne            #0xa7e1d4
    // 0xa7e1cc: r0 = Null
    //     0xa7e1cc: mov             x0, NULL
    // 0xa7e1d0: b               #0xa7e24c
    // 0xa7e1d4: LoadField: r1 = r3->field_7
    //     0xa7e1d4: ldur            w1, [x3, #7]
    // 0xa7e1d8: DecompressPointer r1
    //     0xa7e1d8: add             x1, x1, HEAP, lsl #32
    // 0xa7e1dc: mov             x2, x0
    // 0xa7e1e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa7e1e0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa7e1e4: r0 = getValue()
    //     0xa7e1e4: bl              #0xa6c168  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssLength::getValue
    // 0xa7e1e8: cmp             w0, NULL
    // 0xa7e1ec: b.ne            #0xa7e1f8
    // 0xa7e1f0: d0 = 0.000000
    //     0xa7e1f0: eor             v0.16b, v0.16b, v0.16b
    // 0xa7e1f4: b               #0xa7e1fc
    // 0xa7e1f8: LoadField: d0 = r0->field_7
    //     0xa7e1f8: ldur            d0, [x0, #7]
    // 0xa7e1fc: ldur            x0, [fp, #-8]
    // 0xa7e200: stur            d0, [fp, #-0x18]
    // 0xa7e204: LoadField: r1 = r0->field_b
    //     0xa7e204: ldur            w1, [x0, #0xb]
    // 0xa7e208: DecompressPointer r1
    //     0xa7e208: add             x1, x1, HEAP, lsl #32
    // 0xa7e20c: ldur            x2, [fp, #-0x10]
    // 0xa7e210: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa7e210: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa7e214: r0 = getValue()
    //     0xa7e214: bl              #0xa6c168  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssLength::getValue
    // 0xa7e218: cmp             w0, NULL
    // 0xa7e21c: b.ne            #0xa7e228
    // 0xa7e220: d1 = 0.000000
    //     0xa7e220: eor             v1.16b, v1.16b, v1.16b
    // 0xa7e224: b               #0xa7e230
    // 0xa7e228: LoadField: d0 = r0->field_7
    //     0xa7e228: ldur            d0, [x0, #7]
    // 0xa7e22c: mov             v1.16b, v0.16b
    // 0xa7e230: ldur            d0, [fp, #-0x18]
    // 0xa7e234: stur            d1, [fp, #-0x20]
    // 0xa7e238: r0 = Radius()
    //     0xa7e238: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa7e23c: ldur            d0, [fp, #-0x18]
    // 0xa7e240: StoreField: r0->field_7 = d0
    //     0xa7e240: stur            d0, [x0, #7]
    // 0xa7e244: ldur            d0, [fp, #-0x20]
    // 0xa7e248: StoreField: r0->field_f = d0
    //     0xa7e248: stur            d0, [x0, #0xf]
    // 0xa7e24c: LeaveFrame
    //     0xa7e24c: mov             SP, fp
    //     0xa7e250: ldp             fp, lr, [SP], #0x10
    // 0xa7e254: ret
    //     0xa7e254: ret             
    // 0xa7e258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7e258: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7e25c: b               #0xa7e1bc
  }
}

// class id: 1541, size: 0x38, field offset: 0x8
//   const constructor, 
class CssBorder extends Object {

  bool field_8;
  CssRadius field_28;
  CssRadius field_2c;
  CssRadius field_30;
  CssRadius field_34;

  _ copyWith(/* No info */) {
    // ** addr: 0xa736f0, size: 0x67c
    // 0xa736f0: EnterFrame
    //     0xa736f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa736f4: mov             fp, SP
    // 0xa736f8: AllocStack(0x70)
    //     0xa736f8: sub             SP, SP, #0x70
    // 0xa736fc: SetupParameters(CssBorder this /* r1 => r0, fp-0x68 */, {dynamic all = Null /* r3, fp-0x60 */, dynamic bottom = Null /* r5, fp-0x58 */, dynamic inlineEnd = Null /* r6, fp-0x50 */, dynamic inlineStart = Null /* r7, fp-0x48 */, dynamic left = Null /* r8, fp-0x40 */, dynamic radiusBottomLeft = Null /* r9, fp-0x38 */, dynamic radiusBottomRight = Null /* r10, fp-0x30 */, dynamic radiusTopLeft = Null /* r11, fp-0x28 */, dynamic radiusTopRight = Null /* r12, fp-0x20 */, dynamic right = Null /* r13, fp-0x18 */, dynamic top = Null /* r4, fp-0x10 */})
    //     0xa736fc: mov             x0, x1
    //     0xa73700: stur            x1, [fp, #-0x68]
    //     0xa73704: ldur            w1, [x4, #0x13]
    //     0xa73708: ldur            w2, [x4, #0x1f]
    //     0xa7370c: add             x2, x2, HEAP, lsl #32
    //     0xa73710: add             x16, PP, #0x57, lsl #12  ; [pp+0x57148] "all"
    //     0xa73714: ldr             x16, [x16, #0x148]
    //     0xa73718: cmp             w2, w16
    //     0xa7371c: b.ne            #0xa73740
    //     0xa73720: ldur            w2, [x4, #0x23]
    //     0xa73724: add             x2, x2, HEAP, lsl #32
    //     0xa73728: sub             w3, w1, w2
    //     0xa7372c: add             x2, fp, w3, sxtw #2
    //     0xa73730: ldr             x2, [x2, #8]
    //     0xa73734: mov             x3, x2
    //     0xa73738: movz            x2, #0x1
    //     0xa7373c: b               #0xa73748
    //     0xa73740: mov             x3, NULL
    //     0xa73744: movz            x2, #0
    //     0xa73748: stur            x3, [fp, #-0x60]
    //     0xa7374c: lsl             x5, x2, #1
    //     0xa73750: lsl             w6, w5, #1
    //     0xa73754: add             w7, w6, #8
    //     0xa73758: add             x16, x4, w7, sxtw #1
    //     0xa7375c: ldur            w8, [x16, #0xf]
    //     0xa73760: add             x8, x8, HEAP, lsl #32
    //     0xa73764: ldr             x16, [PP, #0x5738]  ; [pp+0x5738] "bottom"
    //     0xa73768: cmp             w8, w16
    //     0xa7376c: b.ne            #0xa737a0
    //     0xa73770: add             w2, w6, #0xa
    //     0xa73774: add             x16, x4, w2, sxtw #1
    //     0xa73778: ldur            w6, [x16, #0xf]
    //     0xa7377c: add             x6, x6, HEAP, lsl #32
    //     0xa73780: sub             w2, w1, w6
    //     0xa73784: add             x6, fp, w2, sxtw #2
    //     0xa73788: ldr             x6, [x6, #8]
    //     0xa7378c: add             w2, w5, #2
    //     0xa73790: sbfx            x5, x2, #1, #0x1f
    //     0xa73794: mov             x2, x5
    //     0xa73798: mov             x5, x6
    //     0xa7379c: b               #0xa737a4
    //     0xa737a0: mov             x5, NULL
    //     0xa737a4: stur            x5, [fp, #-0x58]
    //     0xa737a8: lsl             x6, x2, #1
    //     0xa737ac: lsl             w7, w6, #1
    //     0xa737b0: add             w8, w7, #8
    //     0xa737b4: add             x16, x4, w8, sxtw #1
    //     0xa737b8: ldur            w9, [x16, #0xf]
    //     0xa737bc: add             x9, x9, HEAP, lsl #32
    //     0xa737c0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57150] "inlineEnd"
    //     0xa737c4: ldr             x16, [x16, #0x150]
    //     0xa737c8: cmp             w9, w16
    //     0xa737cc: b.ne            #0xa73800
    //     0xa737d0: add             w2, w7, #0xa
    //     0xa737d4: add             x16, x4, w2, sxtw #1
    //     0xa737d8: ldur            w7, [x16, #0xf]
    //     0xa737dc: add             x7, x7, HEAP, lsl #32
    //     0xa737e0: sub             w2, w1, w7
    //     0xa737e4: add             x7, fp, w2, sxtw #2
    //     0xa737e8: ldr             x7, [x7, #8]
    //     0xa737ec: add             w2, w6, #2
    //     0xa737f0: sbfx            x6, x2, #1, #0x1f
    //     0xa737f4: mov             x2, x6
    //     0xa737f8: mov             x6, x7
    //     0xa737fc: b               #0xa73804
    //     0xa73800: mov             x6, NULL
    //     0xa73804: stur            x6, [fp, #-0x50]
    //     0xa73808: lsl             x7, x2, #1
    //     0xa7380c: lsl             w8, w7, #1
    //     0xa73810: add             w9, w8, #8
    //     0xa73814: add             x16, x4, w9, sxtw #1
    //     0xa73818: ldur            w10, [x16, #0xf]
    //     0xa7381c: add             x10, x10, HEAP, lsl #32
    //     0xa73820: add             x16, PP, #0x57, lsl #12  ; [pp+0x57158] "inlineStart"
    //     0xa73824: ldr             x16, [x16, #0x158]
    //     0xa73828: cmp             w10, w16
    //     0xa7382c: b.ne            #0xa73860
    //     0xa73830: add             w2, w8, #0xa
    //     0xa73834: add             x16, x4, w2, sxtw #1
    //     0xa73838: ldur            w8, [x16, #0xf]
    //     0xa7383c: add             x8, x8, HEAP, lsl #32
    //     0xa73840: sub             w2, w1, w8
    //     0xa73844: add             x8, fp, w2, sxtw #2
    //     0xa73848: ldr             x8, [x8, #8]
    //     0xa7384c: add             w2, w7, #2
    //     0xa73850: sbfx            x7, x2, #1, #0x1f
    //     0xa73854: mov             x2, x7
    //     0xa73858: mov             x7, x8
    //     0xa7385c: b               #0xa73864
    //     0xa73860: mov             x7, NULL
    //     0xa73864: stur            x7, [fp, #-0x48]
    //     0xa73868: lsl             x8, x2, #1
    //     0xa7386c: lsl             w9, w8, #1
    //     0xa73870: add             w10, w9, #8
    //     0xa73874: add             x16, x4, w10, sxtw #1
    //     0xa73878: ldur            w11, [x16, #0xf]
    //     0xa7387c: add             x11, x11, HEAP, lsl #32
    //     0xa73880: ldr             x16, [PP, #0x5740]  ; [pp+0x5740] "left"
    //     0xa73884: cmp             w11, w16
    //     0xa73888: b.ne            #0xa738bc
    //     0xa7388c: add             w2, w9, #0xa
    //     0xa73890: add             x16, x4, w2, sxtw #1
    //     0xa73894: ldur            w9, [x16, #0xf]
    //     0xa73898: add             x9, x9, HEAP, lsl #32
    //     0xa7389c: sub             w2, w1, w9
    //     0xa738a0: add             x9, fp, w2, sxtw #2
    //     0xa738a4: ldr             x9, [x9, #8]
    //     0xa738a8: add             w2, w8, #2
    //     0xa738ac: sbfx            x8, x2, #1, #0x1f
    //     0xa738b0: mov             x2, x8
    //     0xa738b4: mov             x8, x9
    //     0xa738b8: b               #0xa738c0
    //     0xa738bc: mov             x8, NULL
    //     0xa738c0: stur            x8, [fp, #-0x40]
    //     0xa738c4: lsl             x9, x2, #1
    //     0xa738c8: lsl             w10, w9, #1
    //     0xa738cc: add             w11, w10, #8
    //     0xa738d0: add             x16, x4, w11, sxtw #1
    //     0xa738d4: ldur            w12, [x16, #0xf]
    //     0xa738d8: add             x12, x12, HEAP, lsl #32
    //     0xa738dc: add             x16, PP, #0x57, lsl #12  ; [pp+0x57160] "radiusBottomLeft"
    //     0xa738e0: ldr             x16, [x16, #0x160]
    //     0xa738e4: cmp             w12, w16
    //     0xa738e8: b.ne            #0xa7391c
    //     0xa738ec: add             w2, w10, #0xa
    //     0xa738f0: add             x16, x4, w2, sxtw #1
    //     0xa738f4: ldur            w10, [x16, #0xf]
    //     0xa738f8: add             x10, x10, HEAP, lsl #32
    //     0xa738fc: sub             w2, w1, w10
    //     0xa73900: add             x10, fp, w2, sxtw #2
    //     0xa73904: ldr             x10, [x10, #8]
    //     0xa73908: add             w2, w9, #2
    //     0xa7390c: sbfx            x9, x2, #1, #0x1f
    //     0xa73910: mov             x2, x9
    //     0xa73914: mov             x9, x10
    //     0xa73918: b               #0xa73920
    //     0xa7391c: mov             x9, NULL
    //     0xa73920: stur            x9, [fp, #-0x38]
    //     0xa73924: lsl             x10, x2, #1
    //     0xa73928: lsl             w11, w10, #1
    //     0xa7392c: add             w12, w11, #8
    //     0xa73930: add             x16, x4, w12, sxtw #1
    //     0xa73934: ldur            w13, [x16, #0xf]
    //     0xa73938: add             x13, x13, HEAP, lsl #32
    //     0xa7393c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57168] "radiusBottomRight"
    //     0xa73940: ldr             x16, [x16, #0x168]
    //     0xa73944: cmp             w13, w16
    //     0xa73948: b.ne            #0xa7397c
    //     0xa7394c: add             w2, w11, #0xa
    //     0xa73950: add             x16, x4, w2, sxtw #1
    //     0xa73954: ldur            w11, [x16, #0xf]
    //     0xa73958: add             x11, x11, HEAP, lsl #32
    //     0xa7395c: sub             w2, w1, w11
    //     0xa73960: add             x11, fp, w2, sxtw #2
    //     0xa73964: ldr             x11, [x11, #8]
    //     0xa73968: add             w2, w10, #2
    //     0xa7396c: sbfx            x10, x2, #1, #0x1f
    //     0xa73970: mov             x2, x10
    //     0xa73974: mov             x10, x11
    //     0xa73978: b               #0xa73980
    //     0xa7397c: mov             x10, NULL
    //     0xa73980: stur            x10, [fp, #-0x30]
    //     0xa73984: lsl             x11, x2, #1
    //     0xa73988: lsl             w12, w11, #1
    //     0xa7398c: add             w13, w12, #8
    //     0xa73990: add             x16, x4, w13, sxtw #1
    //     0xa73994: ldur            w14, [x16, #0xf]
    //     0xa73998: add             x14, x14, HEAP, lsl #32
    //     0xa7399c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57170] "radiusTopLeft"
    //     0xa739a0: ldr             x16, [x16, #0x170]
    //     0xa739a4: cmp             w14, w16
    //     0xa739a8: b.ne            #0xa739dc
    //     0xa739ac: add             w2, w12, #0xa
    //     0xa739b0: add             x16, x4, w2, sxtw #1
    //     0xa739b4: ldur            w12, [x16, #0xf]
    //     0xa739b8: add             x12, x12, HEAP, lsl #32
    //     0xa739bc: sub             w2, w1, w12
    //     0xa739c0: add             x12, fp, w2, sxtw #2
    //     0xa739c4: ldr             x12, [x12, #8]
    //     0xa739c8: add             w2, w11, #2
    //     0xa739cc: sbfx            x11, x2, #1, #0x1f
    //     0xa739d0: mov             x2, x11
    //     0xa739d4: mov             x11, x12
    //     0xa739d8: b               #0xa739e0
    //     0xa739dc: mov             x11, NULL
    //     0xa739e0: stur            x11, [fp, #-0x28]
    //     0xa739e4: lsl             x12, x2, #1
    //     0xa739e8: lsl             w13, w12, #1
    //     0xa739ec: add             w14, w13, #8
    //     0xa739f0: add             x16, x4, w14, sxtw #1
    //     0xa739f4: ldur            w19, [x16, #0xf]
    //     0xa739f8: add             x19, x19, HEAP, lsl #32
    //     0xa739fc: add             x16, PP, #0x57, lsl #12  ; [pp+0x57178] "radiusTopRight"
    //     0xa73a00: ldr             x16, [x16, #0x178]
    //     0xa73a04: cmp             w19, w16
    //     0xa73a08: b.ne            #0xa73a3c
    //     0xa73a0c: add             w2, w13, #0xa
    //     0xa73a10: add             x16, x4, w2, sxtw #1
    //     0xa73a14: ldur            w13, [x16, #0xf]
    //     0xa73a18: add             x13, x13, HEAP, lsl #32
    //     0xa73a1c: sub             w2, w1, w13
    //     0xa73a20: add             x13, fp, w2, sxtw #2
    //     0xa73a24: ldr             x13, [x13, #8]
    //     0xa73a28: add             w2, w12, #2
    //     0xa73a2c: sbfx            x12, x2, #1, #0x1f
    //     0xa73a30: mov             x2, x12
    //     0xa73a34: mov             x12, x13
    //     0xa73a38: b               #0xa73a40
    //     0xa73a3c: mov             x12, NULL
    //     0xa73a40: stur            x12, [fp, #-0x20]
    //     0xa73a44: lsl             x13, x2, #1
    //     0xa73a48: lsl             w14, w13, #1
    //     0xa73a4c: add             w19, w14, #8
    //     0xa73a50: add             x16, x4, w19, sxtw #1
    //     0xa73a54: ldur            w20, [x16, #0xf]
    //     0xa73a58: add             x20, x20, HEAP, lsl #32
    //     0xa73a5c: ldr             x16, [PP, #0x5748]  ; [pp+0x5748] "right"
    //     0xa73a60: cmp             w20, w16
    //     0xa73a64: b.ne            #0xa73a98
    //     0xa73a68: add             w2, w14, #0xa
    //     0xa73a6c: add             x16, x4, w2, sxtw #1
    //     0xa73a70: ldur            w14, [x16, #0xf]
    //     0xa73a74: add             x14, x14, HEAP, lsl #32
    //     0xa73a78: sub             w2, w1, w14
    //     0xa73a7c: add             x14, fp, w2, sxtw #2
    //     0xa73a80: ldr             x14, [x14, #8]
    //     0xa73a84: add             w2, w13, #2
    //     0xa73a88: sbfx            x13, x2, #1, #0x1f
    //     0xa73a8c: mov             x2, x13
    //     0xa73a90: mov             x13, x14
    //     0xa73a94: b               #0xa73a9c
    //     0xa73a98: mov             x13, NULL
    //     0xa73a9c: stur            x13, [fp, #-0x18]
    //     0xa73aa0: lsl             x14, x2, #1
    //     0xa73aa4: lsl             w2, w14, #1
    //     0xa73aa8: add             w14, w2, #8
    //     0xa73aac: add             x16, x4, w14, sxtw #1
    //     0xa73ab0: ldur            w19, [x16, #0xf]
    //     0xa73ab4: add             x19, x19, HEAP, lsl #32
    //     0xa73ab8: ldr             x16, [PP, #0x5750]  ; [pp+0x5750] "top"
    //     0xa73abc: cmp             w19, w16
    //     0xa73ac0: b.ne            #0xa73ae8
    //     0xa73ac4: add             w14, w2, #0xa
    //     0xa73ac8: add             x16, x4, w14, sxtw #1
    //     0xa73acc: ldur            w2, [x16, #0xf]
    //     0xa73ad0: add             x2, x2, HEAP, lsl #32
    //     0xa73ad4: sub             w4, w1, w2
    //     0xa73ad8: add             x1, fp, w4, sxtw #2
    //     0xa73adc: ldr             x1, [x1, #8]
    //     0xa73ae0: mov             x4, x1
    //     0xa73ae4: b               #0xa73aec
    //     0xa73ae8: mov             x4, NULL
    //     0xa73aec: stur            x4, [fp, #-0x10]
    // 0xa73af0: CheckStackOverflow
    //     0xa73af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa73af4: cmp             SP, x16
    //     0xa73af8: b.ls            #0xa73d64
    // 0xa73afc: LoadField: r14 = r0->field_7
    //     0xa73afc: ldur            w14, [x0, #7]
    // 0xa73b00: DecompressPointer r14
    //     0xa73b00: add             x14, x14, HEAP, lsl #32
    // 0xa73b04: stur            x14, [fp, #-8]
    // 0xa73b08: LoadField: r1 = r0->field_b
    //     0xa73b08: ldur            w1, [x0, #0xb]
    // 0xa73b0c: DecompressPointer r1
    //     0xa73b0c: add             x1, x1, HEAP, lsl #32
    // 0xa73b10: mov             x2, x3
    // 0xa73b14: r0 = _copyWith()
    //     0xa73b14: bl              #0xa73d78  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorderSide::_copyWith
    // 0xa73b18: mov             x3, x0
    // 0xa73b1c: ldur            x0, [fp, #-0x60]
    // 0xa73b20: stur            x3, [fp, #-0x70]
    // 0xa73b24: cmp             w0, NULL
    // 0xa73b28: b.eq            #0xa73b34
    // 0xa73b2c: r3 = Null
    //     0xa73b2c: mov             x3, NULL
    // 0xa73b30: b               #0xa73b50
    // 0xa73b34: ldur            x4, [fp, #-0x68]
    // 0xa73b38: LoadField: r1 = r4->field_f
    //     0xa73b38: ldur            w1, [x4, #0xf]
    // 0xa73b3c: DecompressPointer r1
    //     0xa73b3c: add             x1, x1, HEAP, lsl #32
    // 0xa73b40: ldur            x2, [fp, #-0x58]
    // 0xa73b44: r0 = _copyWith()
    //     0xa73b44: bl              #0xa73d78  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorderSide::_copyWith
    // 0xa73b48: mov             x3, x0
    // 0xa73b4c: ldur            x0, [fp, #-0x60]
    // 0xa73b50: stur            x3, [fp, #-0x58]
    // 0xa73b54: cmp             w0, NULL
    // 0xa73b58: b.eq            #0xa73b64
    // 0xa73b5c: r3 = Null
    //     0xa73b5c: mov             x3, NULL
    // 0xa73b60: b               #0xa73b80
    // 0xa73b64: ldur            x4, [fp, #-0x68]
    // 0xa73b68: LoadField: r1 = r4->field_13
    //     0xa73b68: ldur            w1, [x4, #0x13]
    // 0xa73b6c: DecompressPointer r1
    //     0xa73b6c: add             x1, x1, HEAP, lsl #32
    // 0xa73b70: ldur            x2, [fp, #-0x50]
    // 0xa73b74: r0 = _copyWith()
    //     0xa73b74: bl              #0xa73d78  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorderSide::_copyWith
    // 0xa73b78: mov             x3, x0
    // 0xa73b7c: ldur            x0, [fp, #-0x60]
    // 0xa73b80: stur            x3, [fp, #-0x50]
    // 0xa73b84: cmp             w0, NULL
    // 0xa73b88: b.eq            #0xa73b94
    // 0xa73b8c: r3 = Null
    //     0xa73b8c: mov             x3, NULL
    // 0xa73b90: b               #0xa73bb0
    // 0xa73b94: ldur            x4, [fp, #-0x68]
    // 0xa73b98: ArrayLoad: r1 = r4[0]  ; List_4
    //     0xa73b98: ldur            w1, [x4, #0x17]
    // 0xa73b9c: DecompressPointer r1
    //     0xa73b9c: add             x1, x1, HEAP, lsl #32
    // 0xa73ba0: ldur            x2, [fp, #-0x48]
    // 0xa73ba4: r0 = _copyWith()
    //     0xa73ba4: bl              #0xa73d78  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorderSide::_copyWith
    // 0xa73ba8: mov             x3, x0
    // 0xa73bac: ldur            x0, [fp, #-0x60]
    // 0xa73bb0: stur            x3, [fp, #-0x48]
    // 0xa73bb4: cmp             w0, NULL
    // 0xa73bb8: b.eq            #0xa73bc4
    // 0xa73bbc: r3 = Null
    //     0xa73bbc: mov             x3, NULL
    // 0xa73bc0: b               #0xa73be0
    // 0xa73bc4: ldur            x4, [fp, #-0x68]
    // 0xa73bc8: LoadField: r1 = r4->field_1b
    //     0xa73bc8: ldur            w1, [x4, #0x1b]
    // 0xa73bcc: DecompressPointer r1
    //     0xa73bcc: add             x1, x1, HEAP, lsl #32
    // 0xa73bd0: ldur            x2, [fp, #-0x40]
    // 0xa73bd4: r0 = _copyWith()
    //     0xa73bd4: bl              #0xa73d78  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorderSide::_copyWith
    // 0xa73bd8: mov             x3, x0
    // 0xa73bdc: ldur            x0, [fp, #-0x60]
    // 0xa73be0: stur            x3, [fp, #-0x40]
    // 0xa73be4: cmp             w0, NULL
    // 0xa73be8: b.eq            #0xa73bf4
    // 0xa73bec: r3 = Null
    //     0xa73bec: mov             x3, NULL
    // 0xa73bf0: b               #0xa73c10
    // 0xa73bf4: ldur            x4, [fp, #-0x68]
    // 0xa73bf8: LoadField: r1 = r4->field_1f
    //     0xa73bf8: ldur            w1, [x4, #0x1f]
    // 0xa73bfc: DecompressPointer r1
    //     0xa73bfc: add             x1, x1, HEAP, lsl #32
    // 0xa73c00: ldur            x2, [fp, #-0x18]
    // 0xa73c04: r0 = _copyWith()
    //     0xa73c04: bl              #0xa73d78  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorderSide::_copyWith
    // 0xa73c08: mov             x3, x0
    // 0xa73c0c: ldur            x0, [fp, #-0x60]
    // 0xa73c10: stur            x3, [fp, #-0x18]
    // 0xa73c14: cmp             w0, NULL
    // 0xa73c18: b.eq            #0xa73c24
    // 0xa73c1c: r1 = Null
    //     0xa73c1c: mov             x1, NULL
    // 0xa73c20: b               #0xa73c3c
    // 0xa73c24: ldur            x0, [fp, #-0x68]
    // 0xa73c28: LoadField: r1 = r0->field_23
    //     0xa73c28: ldur            w1, [x0, #0x23]
    // 0xa73c2c: DecompressPointer r1
    //     0xa73c2c: add             x1, x1, HEAP, lsl #32
    // 0xa73c30: ldur            x2, [fp, #-0x10]
    // 0xa73c34: r0 = _copyWith()
    //     0xa73c34: bl              #0xa73d78  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorderSide::_copyWith
    // 0xa73c38: mov             x1, x0
    // 0xa73c3c: ldur            x0, [fp, #-0x38]
    // 0xa73c40: stur            x1, [fp, #-0x60]
    // 0xa73c44: cmp             w0, NULL
    // 0xa73c48: b.ne            #0xa73c60
    // 0xa73c4c: ldur            x2, [fp, #-0x68]
    // 0xa73c50: LoadField: r0 = r2->field_27
    //     0xa73c50: ldur            w0, [x2, #0x27]
    // 0xa73c54: DecompressPointer r0
    //     0xa73c54: add             x0, x0, HEAP, lsl #32
    // 0xa73c58: mov             x3, x0
    // 0xa73c5c: b               #0xa73c68
    // 0xa73c60: ldur            x2, [fp, #-0x68]
    // 0xa73c64: mov             x3, x0
    // 0xa73c68: ldur            x0, [fp, #-0x30]
    // 0xa73c6c: stur            x3, [fp, #-0x38]
    // 0xa73c70: cmp             w0, NULL
    // 0xa73c74: b.ne            #0xa73c88
    // 0xa73c78: LoadField: r0 = r2->field_2b
    //     0xa73c78: ldur            w0, [x2, #0x2b]
    // 0xa73c7c: DecompressPointer r0
    //     0xa73c7c: add             x0, x0, HEAP, lsl #32
    // 0xa73c80: mov             x4, x0
    // 0xa73c84: b               #0xa73c8c
    // 0xa73c88: mov             x4, x0
    // 0xa73c8c: ldur            x0, [fp, #-0x28]
    // 0xa73c90: stur            x4, [fp, #-0x30]
    // 0xa73c94: cmp             w0, NULL
    // 0xa73c98: b.ne            #0xa73cac
    // 0xa73c9c: LoadField: r0 = r2->field_2f
    //     0xa73c9c: ldur            w0, [x2, #0x2f]
    // 0xa73ca0: DecompressPointer r0
    //     0xa73ca0: add             x0, x0, HEAP, lsl #32
    // 0xa73ca4: mov             x5, x0
    // 0xa73ca8: b               #0xa73cb0
    // 0xa73cac: mov             x5, x0
    // 0xa73cb0: ldur            x0, [fp, #-0x20]
    // 0xa73cb4: stur            x5, [fp, #-0x28]
    // 0xa73cb8: cmp             w0, NULL
    // 0xa73cbc: b.ne            #0xa73cd0
    // 0xa73cc0: LoadField: r0 = r2->field_33
    //     0xa73cc0: ldur            w0, [x2, #0x33]
    // 0xa73cc4: DecompressPointer r0
    //     0xa73cc4: add             x0, x0, HEAP, lsl #32
    // 0xa73cc8: mov             x11, x0
    // 0xa73ccc: b               #0xa73cd4
    // 0xa73cd0: mov             x11, x0
    // 0xa73cd4: ldur            x10, [fp, #-8]
    // 0xa73cd8: ldur            x9, [fp, #-0x70]
    // 0xa73cdc: ldur            x8, [fp, #-0x58]
    // 0xa73ce0: ldur            x7, [fp, #-0x50]
    // 0xa73ce4: ldur            x6, [fp, #-0x48]
    // 0xa73ce8: ldur            x2, [fp, #-0x40]
    // 0xa73cec: ldur            x0, [fp, #-0x18]
    // 0xa73cf0: stur            x11, [fp, #-0x10]
    // 0xa73cf4: r0 = CssBorder()
    //     0xa73cf4: bl              #0xa73d6c  ; AllocateCssBorderStub -> CssBorder (size=0x38)
    // 0xa73cf8: ldur            x1, [fp, #-8]
    // 0xa73cfc: StoreField: r0->field_7 = r1
    //     0xa73cfc: stur            w1, [x0, #7]
    // 0xa73d00: ldur            x1, [fp, #-0x38]
    // 0xa73d04: StoreField: r0->field_27 = r1
    //     0xa73d04: stur            w1, [x0, #0x27]
    // 0xa73d08: ldur            x1, [fp, #-0x30]
    // 0xa73d0c: StoreField: r0->field_2b = r1
    //     0xa73d0c: stur            w1, [x0, #0x2b]
    // 0xa73d10: ldur            x1, [fp, #-0x28]
    // 0xa73d14: StoreField: r0->field_2f = r1
    //     0xa73d14: stur            w1, [x0, #0x2f]
    // 0xa73d18: ldur            x1, [fp, #-0x10]
    // 0xa73d1c: StoreField: r0->field_33 = r1
    //     0xa73d1c: stur            w1, [x0, #0x33]
    // 0xa73d20: ldur            x1, [fp, #-0x70]
    // 0xa73d24: StoreField: r0->field_b = r1
    //     0xa73d24: stur            w1, [x0, #0xb]
    // 0xa73d28: ldur            x1, [fp, #-0x58]
    // 0xa73d2c: StoreField: r0->field_f = r1
    //     0xa73d2c: stur            w1, [x0, #0xf]
    // 0xa73d30: ldur            x1, [fp, #-0x50]
    // 0xa73d34: StoreField: r0->field_13 = r1
    //     0xa73d34: stur            w1, [x0, #0x13]
    // 0xa73d38: ldur            x1, [fp, #-0x48]
    // 0xa73d3c: ArrayStore: r0[0] = r1  ; List_4
    //     0xa73d3c: stur            w1, [x0, #0x17]
    // 0xa73d40: ldur            x1, [fp, #-0x40]
    // 0xa73d44: StoreField: r0->field_1b = r1
    //     0xa73d44: stur            w1, [x0, #0x1b]
    // 0xa73d48: ldur            x1, [fp, #-0x18]
    // 0xa73d4c: StoreField: r0->field_1f = r1
    //     0xa73d4c: stur            w1, [x0, #0x1f]
    // 0xa73d50: ldur            x1, [fp, #-0x60]
    // 0xa73d54: StoreField: r0->field_23 = r1
    //     0xa73d54: stur            w1, [x0, #0x23]
    // 0xa73d58: LeaveFrame
    //     0xa73d58: mov             SP, fp
    //     0xa73d5c: ldp             fp, lr, [SP], #0x10
    // 0xa73d60: ret
    //     0xa73d60: ret             
    // 0xa73d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa73d64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa73d68: b               #0xa73afc
  }
  _ getBorder(/* No info */) {
    // ** addr: 0xa7782c, size: 0x258
    // 0xa7782c: EnterFrame
    //     0xa7782c: stp             fp, lr, [SP, #-0x10]!
    //     0xa77830: mov             fp, SP
    // 0xa77834: AllocStack(0x30)
    //     0xa77834: sub             SP, SP, #0x30
    // 0xa77838: SetupParameters(CssBorder this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa77838: mov             x0, x2
    //     0xa7783c: stur            x2, [fp, #-0x10]
    //     0xa77840: mov             x2, x1
    //     0xa77844: stur            x1, [fp, #-8]
    // 0xa77848: CheckStackOverflow
    //     0xa77848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7784c: cmp             SP, x16
    //     0xa77850: b.ls            #0xa77a7c
    // 0xa77854: mov             x1, x0
    // 0xa77858: r0 = _extension#0.isRtl()
    //     0xa77858: bl              #0xa77bc8  ; [package:flutter_widget_from_html_core/src/core_data.dart] ::_extension#0.isRtl
    // 0xa7785c: mov             x3, x0
    // 0xa77860: ldur            x0, [fp, #-8]
    // 0xa77864: stur            x3, [fp, #-0x20]
    // 0xa77868: LoadField: r4 = r0->field_b
    //     0xa77868: ldur            w4, [x0, #0xb]
    // 0xa7786c: DecompressPointer r4
    //     0xa7786c: add             x4, x4, HEAP, lsl #32
    // 0xa77870: stur            x4, [fp, #-0x18]
    // 0xa77874: LoadField: r2 = r0->field_f
    //     0xa77874: ldur            w2, [x0, #0xf]
    // 0xa77878: DecompressPointer r2
    //     0xa77878: add             x2, x2, HEAP, lsl #32
    // 0xa7787c: mov             x1, x4
    // 0xa77880: r0 = _copyWith()
    //     0xa77880: bl              #0xa73d78  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorderSide::_copyWith
    // 0xa77884: cmp             w0, NULL
    // 0xa77888: b.ne            #0xa77894
    // 0xa7788c: r3 = Null
    //     0xa7788c: mov             x3, NULL
    // 0xa77890: b               #0xa778a4
    // 0xa77894: mov             x1, x0
    // 0xa77898: ldur            x2, [fp, #-0x10]
    // 0xa7789c: r0 = _getValue()
    //     0xa7789c: bl              #0xa77a84  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorderSide::_getValue
    // 0xa778a0: mov             x3, x0
    // 0xa778a4: ldur            x0, [fp, #-8]
    // 0xa778a8: stur            x3, [fp, #-0x28]
    // 0xa778ac: LoadField: r1 = r0->field_1b
    //     0xa778ac: ldur            w1, [x0, #0x1b]
    // 0xa778b0: DecompressPointer r1
    //     0xa778b0: add             x1, x1, HEAP, lsl #32
    // 0xa778b4: cmp             w1, NULL
    // 0xa778b8: b.ne            #0xa778e0
    // 0xa778bc: ldur            x4, [fp, #-0x20]
    // 0xa778c0: tbnz            w4, #4, #0xa778d0
    // 0xa778c4: LoadField: r1 = r0->field_13
    //     0xa778c4: ldur            w1, [x0, #0x13]
    // 0xa778c8: DecompressPointer r1
    //     0xa778c8: add             x1, x1, HEAP, lsl #32
    // 0xa778cc: b               #0xa778d8
    // 0xa778d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa778d0: ldur            w1, [x0, #0x17]
    // 0xa778d4: DecompressPointer r1
    //     0xa778d4: add             x1, x1, HEAP, lsl #32
    // 0xa778d8: mov             x2, x1
    // 0xa778dc: b               #0xa778e8
    // 0xa778e0: ldur            x4, [fp, #-0x20]
    // 0xa778e4: mov             x2, x1
    // 0xa778e8: ldur            x1, [fp, #-0x18]
    // 0xa778ec: r0 = _copyWith()
    //     0xa778ec: bl              #0xa73d78  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorderSide::_copyWith
    // 0xa778f0: cmp             w0, NULL
    // 0xa778f4: b.ne            #0xa77900
    // 0xa778f8: r3 = Null
    //     0xa778f8: mov             x3, NULL
    // 0xa778fc: b               #0xa77910
    // 0xa77900: mov             x1, x0
    // 0xa77904: ldur            x2, [fp, #-0x10]
    // 0xa77908: r0 = _getValue()
    //     0xa77908: bl              #0xa77a84  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorderSide::_getValue
    // 0xa7790c: mov             x3, x0
    // 0xa77910: ldur            x0, [fp, #-8]
    // 0xa77914: stur            x3, [fp, #-0x30]
    // 0xa77918: LoadField: r1 = r0->field_1f
    //     0xa77918: ldur            w1, [x0, #0x1f]
    // 0xa7791c: DecompressPointer r1
    //     0xa7791c: add             x1, x1, HEAP, lsl #32
    // 0xa77920: cmp             w1, NULL
    // 0xa77924: b.ne            #0xa7794c
    // 0xa77928: ldur            x1, [fp, #-0x20]
    // 0xa7792c: tbnz            w1, #4, #0xa7793c
    // 0xa77930: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa77930: ldur            w1, [x0, #0x17]
    // 0xa77934: DecompressPointer r1
    //     0xa77934: add             x1, x1, HEAP, lsl #32
    // 0xa77938: b               #0xa77944
    // 0xa7793c: LoadField: r1 = r0->field_13
    //     0xa7793c: ldur            w1, [x0, #0x13]
    // 0xa77940: DecompressPointer r1
    //     0xa77940: add             x1, x1, HEAP, lsl #32
    // 0xa77944: mov             x2, x1
    // 0xa77948: b               #0xa77950
    // 0xa7794c: mov             x2, x1
    // 0xa77950: ldur            x1, [fp, #-0x18]
    // 0xa77954: r0 = _copyWith()
    //     0xa77954: bl              #0xa73d78  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorderSide::_copyWith
    // 0xa77958: cmp             w0, NULL
    // 0xa7795c: b.ne            #0xa77968
    // 0xa77960: r3 = Null
    //     0xa77960: mov             x3, NULL
    // 0xa77964: b               #0xa77978
    // 0xa77968: mov             x1, x0
    // 0xa7796c: ldur            x2, [fp, #-0x10]
    // 0xa77970: r0 = _getValue()
    //     0xa77970: bl              #0xa77a84  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorderSide::_getValue
    // 0xa77974: mov             x3, x0
    // 0xa77978: ldur            x0, [fp, #-8]
    // 0xa7797c: stur            x3, [fp, #-0x20]
    // 0xa77980: LoadField: r2 = r0->field_23
    //     0xa77980: ldur            w2, [x0, #0x23]
    // 0xa77984: DecompressPointer r2
    //     0xa77984: add             x2, x2, HEAP, lsl #32
    // 0xa77988: ldur            x1, [fp, #-0x18]
    // 0xa7798c: r0 = _copyWith()
    //     0xa7798c: bl              #0xa73d78  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorderSide::_copyWith
    // 0xa77990: cmp             w0, NULL
    // 0xa77994: b.ne            #0xa779a0
    // 0xa77998: r1 = Null
    //     0xa77998: mov             x1, NULL
    // 0xa7799c: b               #0xa779b0
    // 0xa779a0: mov             x1, x0
    // 0xa779a4: ldur            x2, [fp, #-0x10]
    // 0xa779a8: r0 = _getValue()
    //     0xa779a8: bl              #0xa77a84  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorderSide::_getValue
    // 0xa779ac: mov             x1, x0
    // 0xa779b0: ldur            x0, [fp, #-0x28]
    // 0xa779b4: cmp             w0, NULL
    // 0xa779b8: b.ne            #0xa779f4
    // 0xa779bc: ldur            x2, [fp, #-0x30]
    // 0xa779c0: cmp             w2, NULL
    // 0xa779c4: b.ne            #0xa779ec
    // 0xa779c8: ldur            x3, [fp, #-0x20]
    // 0xa779cc: cmp             w3, NULL
    // 0xa779d0: b.ne            #0xa779fc
    // 0xa779d4: cmp             w1, NULL
    // 0xa779d8: b.ne            #0xa779fc
    // 0xa779dc: r0 = Null
    //     0xa779dc: mov             x0, NULL
    // 0xa779e0: LeaveFrame
    //     0xa779e0: mov             SP, fp
    //     0xa779e4: ldp             fp, lr, [SP], #0x10
    // 0xa779e8: ret
    //     0xa779e8: ret             
    // 0xa779ec: ldur            x3, [fp, #-0x20]
    // 0xa779f0: b               #0xa779fc
    // 0xa779f4: ldur            x2, [fp, #-0x30]
    // 0xa779f8: ldur            x3, [fp, #-0x20]
    // 0xa779fc: cmp             w0, NULL
    // 0xa77a00: b.ne            #0xa77a0c
    // 0xa77a04: r0 = Instance_BorderSide
    //     0xa77a04: add             x0, PP, #0x26, lsl #12  ; [pp+0x267a8] Obj!BorderSide@e942f1
    //     0xa77a08: ldr             x0, [x0, #0x7a8]
    // 0xa77a0c: stur            x0, [fp, #-0x28]
    // 0xa77a10: cmp             w2, NULL
    // 0xa77a14: b.ne            #0xa77a20
    // 0xa77a18: r2 = Instance_BorderSide
    //     0xa77a18: add             x2, PP, #0x26, lsl #12  ; [pp+0x267a8] Obj!BorderSide@e942f1
    //     0xa77a1c: ldr             x2, [x2, #0x7a8]
    // 0xa77a20: stur            x2, [fp, #-0x18]
    // 0xa77a24: cmp             w3, NULL
    // 0xa77a28: b.ne            #0xa77a34
    // 0xa77a2c: r3 = Instance_BorderSide
    //     0xa77a2c: add             x3, PP, #0x26, lsl #12  ; [pp+0x267a8] Obj!BorderSide@e942f1
    //     0xa77a30: ldr             x3, [x3, #0x7a8]
    // 0xa77a34: stur            x3, [fp, #-0x10]
    // 0xa77a38: cmp             w1, NULL
    // 0xa77a3c: b.ne            #0xa77a48
    // 0xa77a40: r1 = Instance_BorderSide
    //     0xa77a40: add             x1, PP, #0x26, lsl #12  ; [pp+0x267a8] Obj!BorderSide@e942f1
    //     0xa77a44: ldr             x1, [x1, #0x7a8]
    // 0xa77a48: stur            x1, [fp, #-8]
    // 0xa77a4c: r0 = Border()
    //     0xa77a4c: bl              #0xa5971c  ; AllocateBorderStub -> Border (size=0x18)
    // 0xa77a50: ldur            x1, [fp, #-8]
    // 0xa77a54: StoreField: r0->field_7 = r1
    //     0xa77a54: stur            w1, [x0, #7]
    // 0xa77a58: ldur            x1, [fp, #-0x10]
    // 0xa77a5c: StoreField: r0->field_b = r1
    //     0xa77a5c: stur            w1, [x0, #0xb]
    // 0xa77a60: ldur            x1, [fp, #-0x28]
    // 0xa77a64: StoreField: r0->field_f = r1
    //     0xa77a64: stur            w1, [x0, #0xf]
    // 0xa77a68: ldur            x1, [fp, #-0x18]
    // 0xa77a6c: StoreField: r0->field_13 = r1
    //     0xa77a6c: stur            w1, [x0, #0x13]
    // 0xa77a70: LeaveFrame
    //     0xa77a70: mov             SP, fp
    //     0xa77a74: ldp             fp, lr, [SP], #0x10
    // 0xa77a78: ret
    //     0xa77a78: ret             
    // 0xa77a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa77a7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa77a80: b               #0xa77854
  }
  get _ isNoOp(/* No info */) {
    // ** addr: 0xa7d690, size: 0x174
    // 0xa7d690: EnterFrame
    //     0xa7d690: stp             fp, lr, [SP, #-0x10]!
    //     0xa7d694: mov             fp, SP
    // 0xa7d698: AllocStack(0x8)
    //     0xa7d698: sub             SP, SP, #8
    // 0xa7d69c: SetupParameters(CssBorder this /* r1 => r0, fp-0x8 */)
    //     0xa7d69c: mov             x0, x1
    //     0xa7d6a0: stur            x1, [fp, #-8]
    // 0xa7d6a4: CheckStackOverflow
    //     0xa7d6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7d6a8: cmp             SP, x16
    //     0xa7d6ac: b.ls            #0xa7d7fc
    // 0xa7d6b0: LoadField: r1 = r0->field_b
    //     0xa7d6b0: ldur            w1, [x0, #0xb]
    // 0xa7d6b4: DecompressPointer r1
    //     0xa7d6b4: add             x1, x1, HEAP, lsl #32
    // 0xa7d6b8: cmp             w1, NULL
    // 0xa7d6bc: b.eq            #0xa7d6cc
    // 0xa7d6c0: r0 = isNoOp()
    //     0xa7d6c0: bl              #0xa73e88  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorderSide::isNoOp
    // 0xa7d6c4: tbnz            w0, #4, #0xa7d7ec
    // 0xa7d6c8: ldur            x0, [fp, #-8]
    // 0xa7d6cc: LoadField: r1 = r0->field_f
    //     0xa7d6cc: ldur            w1, [x0, #0xf]
    // 0xa7d6d0: DecompressPointer r1
    //     0xa7d6d0: add             x1, x1, HEAP, lsl #32
    // 0xa7d6d4: cmp             w1, NULL
    // 0xa7d6d8: b.eq            #0xa7d6e8
    // 0xa7d6dc: r0 = isNoOp()
    //     0xa7d6dc: bl              #0xa73e88  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorderSide::isNoOp
    // 0xa7d6e0: tbnz            w0, #4, #0xa7d7ec
    // 0xa7d6e4: ldur            x0, [fp, #-8]
    // 0xa7d6e8: LoadField: r1 = r0->field_13
    //     0xa7d6e8: ldur            w1, [x0, #0x13]
    // 0xa7d6ec: DecompressPointer r1
    //     0xa7d6ec: add             x1, x1, HEAP, lsl #32
    // 0xa7d6f0: cmp             w1, NULL
    // 0xa7d6f4: b.eq            #0xa7d704
    // 0xa7d6f8: r0 = isNoOp()
    //     0xa7d6f8: bl              #0xa73e88  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorderSide::isNoOp
    // 0xa7d6fc: tbnz            w0, #4, #0xa7d7ec
    // 0xa7d700: ldur            x0, [fp, #-8]
    // 0xa7d704: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa7d704: ldur            w1, [x0, #0x17]
    // 0xa7d708: DecompressPointer r1
    //     0xa7d708: add             x1, x1, HEAP, lsl #32
    // 0xa7d70c: cmp             w1, NULL
    // 0xa7d710: b.eq            #0xa7d720
    // 0xa7d714: r0 = isNoOp()
    //     0xa7d714: bl              #0xa73e88  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorderSide::isNoOp
    // 0xa7d718: tbnz            w0, #4, #0xa7d7ec
    // 0xa7d71c: ldur            x0, [fp, #-8]
    // 0xa7d720: LoadField: r1 = r0->field_1b
    //     0xa7d720: ldur            w1, [x0, #0x1b]
    // 0xa7d724: DecompressPointer r1
    //     0xa7d724: add             x1, x1, HEAP, lsl #32
    // 0xa7d728: cmp             w1, NULL
    // 0xa7d72c: b.eq            #0xa7d73c
    // 0xa7d730: r0 = isNoOp()
    //     0xa7d730: bl              #0xa73e88  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorderSide::isNoOp
    // 0xa7d734: tbnz            w0, #4, #0xa7d7ec
    // 0xa7d738: ldur            x0, [fp, #-8]
    // 0xa7d73c: LoadField: r1 = r0->field_1f
    //     0xa7d73c: ldur            w1, [x0, #0x1f]
    // 0xa7d740: DecompressPointer r1
    //     0xa7d740: add             x1, x1, HEAP, lsl #32
    // 0xa7d744: cmp             w1, NULL
    // 0xa7d748: b.eq            #0xa7d758
    // 0xa7d74c: r0 = isNoOp()
    //     0xa7d74c: bl              #0xa73e88  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorderSide::isNoOp
    // 0xa7d750: tbnz            w0, #4, #0xa7d7ec
    // 0xa7d754: ldur            x0, [fp, #-8]
    // 0xa7d758: LoadField: r1 = r0->field_23
    //     0xa7d758: ldur            w1, [x0, #0x23]
    // 0xa7d75c: DecompressPointer r1
    //     0xa7d75c: add             x1, x1, HEAP, lsl #32
    // 0xa7d760: cmp             w1, NULL
    // 0xa7d764: b.ne            #0xa7d770
    // 0xa7d768: mov             x1, x0
    // 0xa7d76c: b               #0xa7d77c
    // 0xa7d770: r0 = isNoOp()
    //     0xa7d770: bl              #0xa73e88  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorderSide::isNoOp
    // 0xa7d774: tbnz            w0, #4, #0xa7d7ec
    // 0xa7d778: ldur            x1, [fp, #-8]
    // 0xa7d77c: LoadField: r2 = r1->field_27
    //     0xa7d77c: ldur            w2, [x1, #0x27]
    // 0xa7d780: DecompressPointer r2
    //     0xa7d780: add             x2, x2, HEAP, lsl #32
    // 0xa7d784: r16 = Instance_CssRadius
    //     0xa7d784: add             x16, PP, #0x57, lsl #12  ; [pp+0x57300] Obj!CssRadius@e81651
    //     0xa7d788: ldr             x16, [x16, #0x300]
    // 0xa7d78c: cmp             w2, w16
    // 0xa7d790: b.ne            #0xa7d7ec
    // 0xa7d794: LoadField: r2 = r1->field_2b
    //     0xa7d794: ldur            w2, [x1, #0x2b]
    // 0xa7d798: DecompressPointer r2
    //     0xa7d798: add             x2, x2, HEAP, lsl #32
    // 0xa7d79c: r16 = Instance_CssRadius
    //     0xa7d79c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57300] Obj!CssRadius@e81651
    //     0xa7d7a0: ldr             x16, [x16, #0x300]
    // 0xa7d7a4: cmp             w2, w16
    // 0xa7d7a8: b.ne            #0xa7d7ec
    // 0xa7d7ac: LoadField: r2 = r1->field_2f
    //     0xa7d7ac: ldur            w2, [x1, #0x2f]
    // 0xa7d7b0: DecompressPointer r2
    //     0xa7d7b0: add             x2, x2, HEAP, lsl #32
    // 0xa7d7b4: r16 = Instance_CssRadius
    //     0xa7d7b4: add             x16, PP, #0x57, lsl #12  ; [pp+0x57300] Obj!CssRadius@e81651
    //     0xa7d7b8: ldr             x16, [x16, #0x300]
    // 0xa7d7bc: cmp             w2, w16
    // 0xa7d7c0: b.ne            #0xa7d7ec
    // 0xa7d7c4: LoadField: r2 = r1->field_33
    //     0xa7d7c4: ldur            w2, [x1, #0x33]
    // 0xa7d7c8: DecompressPointer r2
    //     0xa7d7c8: add             x2, x2, HEAP, lsl #32
    // 0xa7d7cc: r16 = Instance_CssRadius
    //     0xa7d7cc: add             x16, PP, #0x57, lsl #12  ; [pp+0x57300] Obj!CssRadius@e81651
    //     0xa7d7d0: ldr             x16, [x16, #0x300]
    // 0xa7d7d4: cmp             w2, w16
    // 0xa7d7d8: r16 = true
    //     0xa7d7d8: add             x16, NULL, #0x20  ; true
    // 0xa7d7dc: r17 = false
    //     0xa7d7dc: add             x17, NULL, #0x30  ; false
    // 0xa7d7e0: csel            x1, x16, x17, eq
    // 0xa7d7e4: mov             x0, x1
    // 0xa7d7e8: b               #0xa7d7f0
    // 0xa7d7ec: r0 = false
    //     0xa7d7ec: add             x0, NULL, #0x30  ; false
    // 0xa7d7f0: LeaveFrame
    //     0xa7d7f0: mov             SP, fp
    //     0xa7d7f4: ldp             fp, lr, [SP], #0x10
    // 0xa7d7f8: ret
    //     0xa7d7f8: ret             
    // 0xa7d7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7d7fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7d800: b               #0xa7d6b0
  }
  _ getBorderRadius(/* No info */) {
    // ** addr: 0xa7e030, size: 0x164
    // 0xa7e030: EnterFrame
    //     0xa7e030: stp             fp, lr, [SP, #-0x10]!
    //     0xa7e034: mov             fp, SP
    // 0xa7e038: AllocStack(0x30)
    //     0xa7e038: sub             SP, SP, #0x30
    // 0xa7e03c: SetupParameters(CssBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa7e03c: mov             x3, x1
    //     0xa7e040: mov             x0, x2
    //     0xa7e044: stur            x1, [fp, #-8]
    //     0xa7e048: stur            x2, [fp, #-0x10]
    // 0xa7e04c: CheckStackOverflow
    //     0xa7e04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7e050: cmp             SP, x16
    //     0xa7e054: b.ls            #0xa7e18c
    // 0xa7e058: LoadField: r1 = r3->field_2f
    //     0xa7e058: ldur            w1, [x3, #0x2f]
    // 0xa7e05c: DecompressPointer r1
    //     0xa7e05c: add             x1, x1, HEAP, lsl #32
    // 0xa7e060: mov             x2, x0
    // 0xa7e064: r0 = _getValue()
    //     0xa7e064: bl              #0xa7e194  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssRadius::_getValue
    // 0xa7e068: mov             x3, x0
    // 0xa7e06c: ldur            x0, [fp, #-8]
    // 0xa7e070: stur            x3, [fp, #-0x18]
    // 0xa7e074: LoadField: r1 = r0->field_33
    //     0xa7e074: ldur            w1, [x0, #0x33]
    // 0xa7e078: DecompressPointer r1
    //     0xa7e078: add             x1, x1, HEAP, lsl #32
    // 0xa7e07c: ldur            x2, [fp, #-0x10]
    // 0xa7e080: r0 = _getValue()
    //     0xa7e080: bl              #0xa7e194  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssRadius::_getValue
    // 0xa7e084: mov             x3, x0
    // 0xa7e088: ldur            x0, [fp, #-8]
    // 0xa7e08c: stur            x3, [fp, #-0x20]
    // 0xa7e090: LoadField: r1 = r0->field_27
    //     0xa7e090: ldur            w1, [x0, #0x27]
    // 0xa7e094: DecompressPointer r1
    //     0xa7e094: add             x1, x1, HEAP, lsl #32
    // 0xa7e098: ldur            x2, [fp, #-0x10]
    // 0xa7e09c: r0 = _getValue()
    //     0xa7e09c: bl              #0xa7e194  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssRadius::_getValue
    // 0xa7e0a0: mov             x3, x0
    // 0xa7e0a4: ldur            x0, [fp, #-8]
    // 0xa7e0a8: stur            x3, [fp, #-0x28]
    // 0xa7e0ac: LoadField: r1 = r0->field_2b
    //     0xa7e0ac: ldur            w1, [x0, #0x2b]
    // 0xa7e0b0: DecompressPointer r1
    //     0xa7e0b0: add             x1, x1, HEAP, lsl #32
    // 0xa7e0b4: ldur            x2, [fp, #-0x10]
    // 0xa7e0b8: r0 = _getValue()
    //     0xa7e0b8: bl              #0xa7e194  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssRadius::_getValue
    // 0xa7e0bc: mov             x1, x0
    // 0xa7e0c0: ldur            x0, [fp, #-0x18]
    // 0xa7e0c4: cmp             w0, NULL
    // 0xa7e0c8: b.ne            #0xa7e104
    // 0xa7e0cc: ldur            x2, [fp, #-0x20]
    // 0xa7e0d0: cmp             w2, NULL
    // 0xa7e0d4: b.ne            #0xa7e0fc
    // 0xa7e0d8: ldur            x3, [fp, #-0x28]
    // 0xa7e0dc: cmp             w3, NULL
    // 0xa7e0e0: b.ne            #0xa7e10c
    // 0xa7e0e4: cmp             w1, NULL
    // 0xa7e0e8: b.ne            #0xa7e10c
    // 0xa7e0ec: r0 = Null
    //     0xa7e0ec: mov             x0, NULL
    // 0xa7e0f0: LeaveFrame
    //     0xa7e0f0: mov             SP, fp
    //     0xa7e0f4: ldp             fp, lr, [SP], #0x10
    // 0xa7e0f8: ret
    //     0xa7e0f8: ret             
    // 0xa7e0fc: ldur            x3, [fp, #-0x28]
    // 0xa7e100: b               #0xa7e10c
    // 0xa7e104: ldur            x2, [fp, #-0x20]
    // 0xa7e108: ldur            x3, [fp, #-0x28]
    // 0xa7e10c: cmp             w0, NULL
    // 0xa7e110: b.ne            #0xa7e11c
    // 0xa7e114: r0 = Instance_Radius
    //     0xa7e114: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xa7e118: ldr             x0, [x0, #0x470]
    // 0xa7e11c: stur            x0, [fp, #-0x30]
    // 0xa7e120: cmp             w2, NULL
    // 0xa7e124: b.ne            #0xa7e130
    // 0xa7e128: r2 = Instance_Radius
    //     0xa7e128: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xa7e12c: ldr             x2, [x2, #0x470]
    // 0xa7e130: stur            x2, [fp, #-0x18]
    // 0xa7e134: cmp             w3, NULL
    // 0xa7e138: b.ne            #0xa7e144
    // 0xa7e13c: r3 = Instance_Radius
    //     0xa7e13c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xa7e140: ldr             x3, [x3, #0x470]
    // 0xa7e144: stur            x3, [fp, #-0x10]
    // 0xa7e148: cmp             w1, NULL
    // 0xa7e14c: b.ne            #0xa7e158
    // 0xa7e150: r1 = Instance_Radius
    //     0xa7e150: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xa7e154: ldr             x1, [x1, #0x470]
    // 0xa7e158: stur            x1, [fp, #-8]
    // 0xa7e15c: r0 = BorderRadius()
    //     0xa7e15c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa7e160: ldur            x1, [fp, #-0x30]
    // 0xa7e164: StoreField: r0->field_7 = r1
    //     0xa7e164: stur            w1, [x0, #7]
    // 0xa7e168: ldur            x1, [fp, #-0x18]
    // 0xa7e16c: StoreField: r0->field_b = r1
    //     0xa7e16c: stur            w1, [x0, #0xb]
    // 0xa7e170: ldur            x1, [fp, #-0x10]
    // 0xa7e174: StoreField: r0->field_f = r1
    //     0xa7e174: stur            w1, [x0, #0xf]
    // 0xa7e178: ldur            x1, [fp, #-8]
    // 0xa7e17c: StoreField: r0->field_13 = r1
    //     0xa7e17c: stur            w1, [x0, #0x13]
    // 0xa7e180: LeaveFrame
    //     0xa7e180: mov             SP, fp
    //     0xa7e184: ldp             fp, lr, [SP], #0x10
    // 0xa7e188: ret
    //     0xa7e188: ret             
    // 0xa7e18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7e18c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7e190: b               #0xa7e058
  }
}

// class id: 1542, size: 0x34, field offset: 0x8
//   const constructor, 
class BuildOp extends Object {

  _OneByteString field_c;
  _Closure field_14;
  _Mint field_2c;
  _Closure field_10;
  _Closure field_28;
  bool field_8;
  _Closure field_18;
  _Closure field_1c;
  _Closure field_20;

  factory _ BuildOp(/* No info */) {
    // ** addr: 0xa70918, size: 0x478
    // 0xa70918: EnterFrame
    //     0xa70918: stp             fp, lr, [SP, #-0x10]!
    //     0xa7091c: mov             fp, SP
    // 0xa70920: AllocStack(0x50)
    //     0xa70920: sub             SP, SP, #0x50
    // 0xa70924: SetupParameters({dynamic alwaysRenderBlock = Null /* r2 */, dynamic debugLabel = Null /* r3, fp-0x50 */, dynamic defaultStyles = Null /* r5, fp-0x48 */, dynamic onParsed = Null /* r6 */, dynamic onRenderBlock = Null /* r7 */, dynamic onRenderInline = Null /* r8 */, dynamic onRenderedBlock = Null /* r9, fp-0x40 */, dynamic onRenderedChildren = Null /* r10, fp-0x38 */, dynamic onVisitChild = Null /* r11 */, int priority = 10 /* r0, fp-0x30 */})
    //     0xa70924: ldur            w0, [x4, #0x13]
    //     0xa70928: ldur            w1, [x4, #0x1f]
    //     0xa7092c: add             x1, x1, HEAP, lsl #32
    //     0xa70930: add             x16, PP, #0x57, lsl #12  ; [pp+0x573c0] "alwaysRenderBlock"
    //     0xa70934: ldr             x16, [x16, #0x3c0]
    //     0xa70938: cmp             w1, w16
    //     0xa7093c: b.ne            #0xa70960
    //     0xa70940: ldur            w1, [x4, #0x23]
    //     0xa70944: add             x1, x1, HEAP, lsl #32
    //     0xa70948: sub             w2, w0, w1
    //     0xa7094c: add             x1, fp, w2, sxtw #2
    //     0xa70950: ldr             x1, [x1, #8]
    //     0xa70954: mov             x2, x1
    //     0xa70958: movz            x1, #0x1
    //     0xa7095c: b               #0xa70968
    //     0xa70960: mov             x2, NULL
    //     0xa70964: movz            x1, #0
    //     0xa70968: lsl             x3, x1, #1
    //     0xa7096c: lsl             w5, w3, #1
    //     0xa70970: add             w6, w5, #8
    //     0xa70974: add             x16, x4, w6, sxtw #1
    //     0xa70978: ldur            w7, [x16, #0xf]
    //     0xa7097c: add             x7, x7, HEAP, lsl #32
    //     0xa70980: ldr             x16, [PP, #0x2718]  ; [pp+0x2718] "debugLabel"
    //     0xa70984: cmp             w7, w16
    //     0xa70988: b.ne            #0xa709bc
    //     0xa7098c: add             w1, w5, #0xa
    //     0xa70990: add             x16, x4, w1, sxtw #1
    //     0xa70994: ldur            w5, [x16, #0xf]
    //     0xa70998: add             x5, x5, HEAP, lsl #32
    //     0xa7099c: sub             w1, w0, w5
    //     0xa709a0: add             x5, fp, w1, sxtw #2
    //     0xa709a4: ldr             x5, [x5, #8]
    //     0xa709a8: add             w1, w3, #2
    //     0xa709ac: sbfx            x3, x1, #1, #0x1f
    //     0xa709b0: mov             x1, x3
    //     0xa709b4: mov             x3, x5
    //     0xa709b8: b               #0xa709c0
    //     0xa709bc: mov             x3, NULL
    //     0xa709c0: stur            x3, [fp, #-0x50]
    //     0xa709c4: lsl             x5, x1, #1
    //     0xa709c8: lsl             w6, w5, #1
    //     0xa709cc: add             w7, w6, #8
    //     0xa709d0: add             x16, x4, w7, sxtw #1
    //     0xa709d4: ldur            w8, [x16, #0xf]
    //     0xa709d8: add             x8, x8, HEAP, lsl #32
    //     0xa709dc: add             x16, PP, #0x57, lsl #12  ; [pp+0x573c8] "defaultStyles"
    //     0xa709e0: ldr             x16, [x16, #0x3c8]
    //     0xa709e4: cmp             w8, w16
    //     0xa709e8: b.ne            #0xa70a1c
    //     0xa709ec: add             w1, w6, #0xa
    //     0xa709f0: add             x16, x4, w1, sxtw #1
    //     0xa709f4: ldur            w6, [x16, #0xf]
    //     0xa709f8: add             x6, x6, HEAP, lsl #32
    //     0xa709fc: sub             w1, w0, w6
    //     0xa70a00: add             x6, fp, w1, sxtw #2
    //     0xa70a04: ldr             x6, [x6, #8]
    //     0xa70a08: add             w1, w5, #2
    //     0xa70a0c: sbfx            x5, x1, #1, #0x1f
    //     0xa70a10: mov             x1, x5
    //     0xa70a14: mov             x5, x6
    //     0xa70a18: b               #0xa70a20
    //     0xa70a1c: mov             x5, NULL
    //     0xa70a20: stur            x5, [fp, #-0x48]
    //     0xa70a24: lsl             x6, x1, #1
    //     0xa70a28: lsl             w7, w6, #1
    //     0xa70a2c: add             w8, w7, #8
    //     0xa70a30: add             x16, x4, w8, sxtw #1
    //     0xa70a34: ldur            w9, [x16, #0xf]
    //     0xa70a38: add             x9, x9, HEAP, lsl #32
    //     0xa70a3c: add             x16, PP, #0x57, lsl #12  ; [pp+0x573d0] "onParsed"
    //     0xa70a40: ldr             x16, [x16, #0x3d0]
    //     0xa70a44: cmp             w9, w16
    //     0xa70a48: b.ne            #0xa70a7c
    //     0xa70a4c: add             w1, w7, #0xa
    //     0xa70a50: add             x16, x4, w1, sxtw #1
    //     0xa70a54: ldur            w7, [x16, #0xf]
    //     0xa70a58: add             x7, x7, HEAP, lsl #32
    //     0xa70a5c: sub             w1, w0, w7
    //     0xa70a60: add             x7, fp, w1, sxtw #2
    //     0xa70a64: ldr             x7, [x7, #8]
    //     0xa70a68: add             w1, w6, #2
    //     0xa70a6c: sbfx            x6, x1, #1, #0x1f
    //     0xa70a70: mov             x1, x6
    //     0xa70a74: mov             x6, x7
    //     0xa70a78: b               #0xa70a80
    //     0xa70a7c: mov             x6, NULL
    //     0xa70a80: lsl             x7, x1, #1
    //     0xa70a84: lsl             w8, w7, #1
    //     0xa70a88: add             w9, w8, #8
    //     0xa70a8c: add             x16, x4, w9, sxtw #1
    //     0xa70a90: ldur            w10, [x16, #0xf]
    //     0xa70a94: add             x10, x10, HEAP, lsl #32
    //     0xa70a98: add             x16, PP, #0x57, lsl #12  ; [pp+0x573d8] "onRenderBlock"
    //     0xa70a9c: ldr             x16, [x16, #0x3d8]
    //     0xa70aa0: cmp             w10, w16
    //     0xa70aa4: b.ne            #0xa70ad8
    //     0xa70aa8: add             w1, w8, #0xa
    //     0xa70aac: add             x16, x4, w1, sxtw #1
    //     0xa70ab0: ldur            w8, [x16, #0xf]
    //     0xa70ab4: add             x8, x8, HEAP, lsl #32
    //     0xa70ab8: sub             w1, w0, w8
    //     0xa70abc: add             x8, fp, w1, sxtw #2
    //     0xa70ac0: ldr             x8, [x8, #8]
    //     0xa70ac4: add             w1, w7, #2
    //     0xa70ac8: sbfx            x7, x1, #1, #0x1f
    //     0xa70acc: mov             x1, x7
    //     0xa70ad0: mov             x7, x8
    //     0xa70ad4: b               #0xa70adc
    //     0xa70ad8: mov             x7, NULL
    //     0xa70adc: lsl             x8, x1, #1
    //     0xa70ae0: lsl             w9, w8, #1
    //     0xa70ae4: add             w10, w9, #8
    //     0xa70ae8: add             x16, x4, w10, sxtw #1
    //     0xa70aec: ldur            w11, [x16, #0xf]
    //     0xa70af0: add             x11, x11, HEAP, lsl #32
    //     0xa70af4: add             x16, PP, #0x57, lsl #12  ; [pp+0x573e0] "onRenderInline"
    //     0xa70af8: ldr             x16, [x16, #0x3e0]
    //     0xa70afc: cmp             w11, w16
    //     0xa70b00: b.ne            #0xa70b34
    //     0xa70b04: add             w1, w9, #0xa
    //     0xa70b08: add             x16, x4, w1, sxtw #1
    //     0xa70b0c: ldur            w9, [x16, #0xf]
    //     0xa70b10: add             x9, x9, HEAP, lsl #32
    //     0xa70b14: sub             w1, w0, w9
    //     0xa70b18: add             x9, fp, w1, sxtw #2
    //     0xa70b1c: ldr             x9, [x9, #8]
    //     0xa70b20: add             w1, w8, #2
    //     0xa70b24: sbfx            x8, x1, #1, #0x1f
    //     0xa70b28: mov             x1, x8
    //     0xa70b2c: mov             x8, x9
    //     0xa70b30: b               #0xa70b38
    //     0xa70b34: mov             x8, NULL
    //     0xa70b38: lsl             x9, x1, #1
    //     0xa70b3c: lsl             w10, w9, #1
    //     0xa70b40: add             w11, w10, #8
    //     0xa70b44: add             x16, x4, w11, sxtw #1
    //     0xa70b48: ldur            w12, [x16, #0xf]
    //     0xa70b4c: add             x12, x12, HEAP, lsl #32
    //     0xa70b50: add             x16, PP, #0x57, lsl #12  ; [pp+0x573e8] "onRenderedBlock"
    //     0xa70b54: ldr             x16, [x16, #0x3e8]
    //     0xa70b58: cmp             w12, w16
    //     0xa70b5c: b.ne            #0xa70b90
    //     0xa70b60: add             w1, w10, #0xa
    //     0xa70b64: add             x16, x4, w1, sxtw #1
    //     0xa70b68: ldur            w10, [x16, #0xf]
    //     0xa70b6c: add             x10, x10, HEAP, lsl #32
    //     0xa70b70: sub             w1, w0, w10
    //     0xa70b74: add             x10, fp, w1, sxtw #2
    //     0xa70b78: ldr             x10, [x10, #8]
    //     0xa70b7c: add             w1, w9, #2
    //     0xa70b80: sbfx            x9, x1, #1, #0x1f
    //     0xa70b84: mov             x1, x9
    //     0xa70b88: mov             x9, x10
    //     0xa70b8c: b               #0xa70b94
    //     0xa70b90: mov             x9, NULL
    //     0xa70b94: stur            x9, [fp, #-0x40]
    //     0xa70b98: lsl             x10, x1, #1
    //     0xa70b9c: lsl             w11, w10, #1
    //     0xa70ba0: add             w12, w11, #8
    //     0xa70ba4: add             x16, x4, w12, sxtw #1
    //     0xa70ba8: ldur            w13, [x16, #0xf]
    //     0xa70bac: add             x13, x13, HEAP, lsl #32
    //     0xa70bb0: add             x16, PP, #0x57, lsl #12  ; [pp+0x573f0] "onRenderedChildren"
    //     0xa70bb4: ldr             x16, [x16, #0x3f0]
    //     0xa70bb8: cmp             w13, w16
    //     0xa70bbc: b.ne            #0xa70bf0
    //     0xa70bc0: add             w1, w11, #0xa
    //     0xa70bc4: add             x16, x4, w1, sxtw #1
    //     0xa70bc8: ldur            w11, [x16, #0xf]
    //     0xa70bcc: add             x11, x11, HEAP, lsl #32
    //     0xa70bd0: sub             w1, w0, w11
    //     0xa70bd4: add             x11, fp, w1, sxtw #2
    //     0xa70bd8: ldr             x11, [x11, #8]
    //     0xa70bdc: add             w1, w10, #2
    //     0xa70be0: sbfx            x10, x1, #1, #0x1f
    //     0xa70be4: mov             x1, x10
    //     0xa70be8: mov             x10, x11
    //     0xa70bec: b               #0xa70bf4
    //     0xa70bf0: mov             x10, NULL
    //     0xa70bf4: stur            x10, [fp, #-0x38]
    //     0xa70bf8: lsl             x11, x1, #1
    //     0xa70bfc: lsl             w12, w11, #1
    //     0xa70c00: add             w13, w12, #8
    //     0xa70c04: add             x16, x4, w13, sxtw #1
    //     0xa70c08: ldur            w14, [x16, #0xf]
    //     0xa70c0c: add             x14, x14, HEAP, lsl #32
    //     0xa70c10: add             x16, PP, #0x57, lsl #12  ; [pp+0x573f8] "onVisitChild"
    //     0xa70c14: ldr             x16, [x16, #0x3f8]
    //     0xa70c18: cmp             w14, w16
    //     0xa70c1c: b.ne            #0xa70c50
    //     0xa70c20: add             w1, w12, #0xa
    //     0xa70c24: add             x16, x4, w1, sxtw #1
    //     0xa70c28: ldur            w12, [x16, #0xf]
    //     0xa70c2c: add             x12, x12, HEAP, lsl #32
    //     0xa70c30: sub             w1, w0, w12
    //     0xa70c34: add             x12, fp, w1, sxtw #2
    //     0xa70c38: ldr             x12, [x12, #8]
    //     0xa70c3c: add             w1, w11, #2
    //     0xa70c40: sbfx            x11, x1, #1, #0x1f
    //     0xa70c44: mov             x1, x11
    //     0xa70c48: mov             x11, x12
    //     0xa70c4c: b               #0xa70c54
    //     0xa70c50: mov             x11, NULL
    //     0xa70c54: lsl             x12, x1, #1
    //     0xa70c58: lsl             w1, w12, #1
    //     0xa70c5c: add             w12, w1, #8
    //     0xa70c60: add             x16, x4, w12, sxtw #1
    //     0xa70c64: ldur            w13, [x16, #0xf]
    //     0xa70c68: add             x13, x13, HEAP, lsl #32
    //     0xa70c6c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11468] "priority"
    //     0xa70c70: ldr             x16, [x16, #0x468]
    //     0xa70c74: cmp             w13, w16
    //     0xa70c78: b.ne            #0xa70cac
    //     0xa70c7c: add             w12, w1, #0xa
    //     0xa70c80: add             x16, x4, w12, sxtw #1
    //     0xa70c84: ldur            w1, [x16, #0xf]
    //     0xa70c88: add             x1, x1, HEAP, lsl #32
    //     0xa70c8c: sub             w4, w0, w1
    //     0xa70c90: add             x0, fp, w4, sxtw #2
    //     0xa70c94: ldr             x0, [x0, #8]
    //     0xa70c98: sbfx            x1, x0, #1, #0x1f
    //     0xa70c9c: tbz             w0, #0, #0xa70ca4
    //     0xa70ca0: ldur            x1, [x0, #7]
    //     0xa70ca4: mov             x0, x1
    //     0xa70ca8: b               #0xa70cb0
    //     0xa70cac: movz            x0, #0xa
    //     0xa70cb0: stur            x0, [fp, #-0x30]
    // 0xa70cb4: cmp             w7, NULL
    // 0xa70cb8: b.ne            #0xa70cc4
    // 0xa70cbc: r1 = Null
    //     0xa70cbc: mov             x1, NULL
    // 0xa70cc0: b               #0xa70cc8
    // 0xa70cc4: mov             x1, x7
    // 0xa70cc8: stur            x1, [fp, #-0x28]
    // 0xa70ccc: cmp             w2, NULL
    // 0xa70cd0: b.ne            #0xa70ce4
    // 0xa70cd4: cmp             w1, NULL
    // 0xa70cd8: r16 = true
    //     0xa70cd8: add             x16, NULL, #0x20  ; true
    // 0xa70cdc: r17 = false
    //     0xa70cdc: add             x17, NULL, #0x30  ; false
    // 0xa70ce0: csel            x2, x16, x17, ne
    // 0xa70ce4: stur            x2, [fp, #-0x20]
    // 0xa70ce8: cmp             w6, NULL
    // 0xa70cec: b.ne            #0xa70cf8
    // 0xa70cf0: r4 = Null
    //     0xa70cf0: mov             x4, NULL
    // 0xa70cf4: b               #0xa70cfc
    // 0xa70cf8: mov             x4, x6
    // 0xa70cfc: stur            x4, [fp, #-0x18]
    // 0xa70d00: cmp             w8, NULL
    // 0xa70d04: b.ne            #0xa70d10
    // 0xa70d08: r6 = Null
    //     0xa70d08: mov             x6, NULL
    // 0xa70d0c: b               #0xa70d14
    // 0xa70d10: mov             x6, x8
    // 0xa70d14: stur            x6, [fp, #-0x10]
    // 0xa70d18: cmp             w11, NULL
    // 0xa70d1c: b.ne            #0xa70d28
    // 0xa70d20: r7 = Null
    //     0xa70d20: mov             x7, NULL
    // 0xa70d24: b               #0xa70d2c
    // 0xa70d28: mov             x7, x11
    // 0xa70d2c: stur            x7, [fp, #-8]
    // 0xa70d30: r0 = BuildOp()
    //     0xa70d30: bl              #0xa70d90  ; AllocateBuildOpStub -> BuildOp (size=0x34)
    // 0xa70d34: ldur            x1, [fp, #-0x20]
    // 0xa70d38: StoreField: r0->field_7 = r1
    //     0xa70d38: stur            w1, [x0, #7]
    // 0xa70d3c: ldur            x1, [fp, #-0x50]
    // 0xa70d40: StoreField: r0->field_b = r1
    //     0xa70d40: stur            w1, [x0, #0xb]
    // 0xa70d44: ldur            x1, [fp, #-0x48]
    // 0xa70d48: StoreField: r0->field_f = r1
    //     0xa70d48: stur            w1, [x0, #0xf]
    // 0xa70d4c: ldur            x1, [fp, #-0x18]
    // 0xa70d50: StoreField: r0->field_13 = r1
    //     0xa70d50: stur            w1, [x0, #0x13]
    // 0xa70d54: ldur            x1, [fp, #-0x28]
    // 0xa70d58: ArrayStore: r0[0] = r1  ; List_4
    //     0xa70d58: stur            w1, [x0, #0x17]
    // 0xa70d5c: ldur            x1, [fp, #-0x10]
    // 0xa70d60: StoreField: r0->field_1b = r1
    //     0xa70d60: stur            w1, [x0, #0x1b]
    // 0xa70d64: ldur            x1, [fp, #-0x40]
    // 0xa70d68: StoreField: r0->field_1f = r1
    //     0xa70d68: stur            w1, [x0, #0x1f]
    // 0xa70d6c: ldur            x1, [fp, #-0x38]
    // 0xa70d70: StoreField: r0->field_23 = r1
    //     0xa70d70: stur            w1, [x0, #0x23]
    // 0xa70d74: ldur            x1, [fp, #-8]
    // 0xa70d78: StoreField: r0->field_27 = r1
    //     0xa70d78: stur            w1, [x0, #0x27]
    // 0xa70d7c: ldur            x1, [fp, #-0x30]
    // 0xa70d80: StoreField: r0->field_2b = r1
    //     0xa70d80: stur            x1, [x0, #0x2b]
    // 0xa70d84: LeaveFrame
    //     0xa70d84: mov             SP, fp
    //     0xa70d88: ldp             fp, lr, [SP], #0x10
    // 0xa70d8c: ret
    //     0xa70d8c: ret             
  }
}

// class id: 1543, size: 0x8, field offset: 0x8
abstract class Flattened extends Object {
}

// class id: 3565, size: 0x8, field offset: 0x8
abstract class NonInheritedPropertiesOwner extends Object {
}

// class id: 3566, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class BuildBit extends Object {

  get _ next(/* No info */) {
    // ** addr: 0xa6edb0, size: 0x3f0
    // 0xa6edb0: EnterFrame
    //     0xa6edb0: stp             fp, lr, [SP, #-0x10]!
    //     0xa6edb4: mov             fp, SP
    // 0xa6edb8: AllocStack(0x38)
    //     0xa6edb8: sub             SP, SP, #0x38
    // 0xa6edbc: CheckStackOverflow
    //     0xa6edbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6edc0: cmp             SP, x16
    //     0xa6edc4: b.ls            #0xa6f170
    // 0xa6edc8: mov             x2, x1
    // 0xa6edcc: stur            x2, [fp, #-8]
    // 0xa6edd0: CheckStackOverflow
    //     0xa6edd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6edd4: cmp             SP, x16
    //     0xa6edd8: b.ls            #0xa6f178
    // 0xa6eddc: r0 = LoadClassIdInstr(r2)
    //     0xa6eddc: ldur            x0, [x2, #-1]
    //     0xa6ede0: ubfx            x0, x0, #0xc, #0x14
    // 0xa6ede4: mov             x1, x2
    // 0xa6ede8: r0 = GDT[cid_x0 + 0x296b]()
    //     0xa6ede8: movz            x17, #0x296b
    //     0xa6edec: add             lr, x0, x17
    //     0xa6edf0: ldr             lr, [x21, lr, lsl #3]
    //     0xa6edf4: blr             lr
    // 0xa6edf8: tbnz            w0, #4, #0xa6f160
    // 0xa6edfc: ldur            x2, [fp, #-8]
    // 0xa6ee00: r0 = LoadClassIdInstr(r2)
    //     0xa6ee00: ldur            x0, [x2, #-1]
    //     0xa6ee04: ubfx            x0, x0, #0xc, #0x14
    // 0xa6ee08: mov             x1, x2
    // 0xa6ee0c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa6ee0c: sub             lr, x0, #1, lsl #12
    //     0xa6ee10: ldr             lr, [x21, lr, lsl #3]
    //     0xa6ee14: blr             lr
    // 0xa6ee18: LoadField: r1 = r0->field_13
    //     0xa6ee18: ldur            w1, [x0, #0x13]
    // 0xa6ee1c: DecompressPointer r1
    //     0xa6ee1c: add             x1, x1, HEAP, lsl #32
    // 0xa6ee20: cmp             w1, NULL
    // 0xa6ee24: b.ne            #0xa6ee30
    // 0xa6ee28: r1 = const []
    //     0xa6ee28: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d00] List<BuildBit>(0)
    //     0xa6ee2c: ldr             x1, [x1, #0xd00]
    // 0xa6ee30: stur            x1, [fp, #-0x18]
    // 0xa6ee34: r2 = 0
    //     0xa6ee34: movz            x2, #0
    // 0xa6ee38: stur            x2, [fp, #-0x10]
    // 0xa6ee3c: CheckStackOverflow
    //     0xa6ee3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6ee40: cmp             SP, x16
    //     0xa6ee44: b.ls            #0xa6f180
    // 0xa6ee48: r0 = LoadClassIdInstr(r1)
    //     0xa6ee48: ldur            x0, [x1, #-1]
    //     0xa6ee4c: ubfx            x0, x0, #0xc, #0x14
    // 0xa6ee50: str             x1, [SP]
    // 0xa6ee54: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa6ee54: movz            x17, #0xc44a
    //     0xa6ee58: add             lr, x0, x17
    //     0xa6ee5c: ldr             lr, [x21, lr, lsl #3]
    //     0xa6ee60: blr             lr
    // 0xa6ee64: r1 = LoadInt32Instr(r0)
    //     0xa6ee64: sbfx            x1, x0, #1, #0x1f
    // 0xa6ee68: ldur            x2, [fp, #-0x10]
    // 0xa6ee6c: cmp             x2, x1
    // 0xa6ee70: b.ge            #0xa6eeec
    // 0xa6ee74: ldur            x3, [fp, #-0x18]
    // 0xa6ee78: r0 = BoxInt64Instr(r2)
    //     0xa6ee78: sbfiz           x0, x2, #1, #0x1f
    //     0xa6ee7c: cmp             x2, x0, asr #1
    //     0xa6ee80: b.eq            #0xa6ee8c
    //     0xa6ee84: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa6ee88: stur            x2, [x0, #7]
    // 0xa6ee8c: r1 = LoadClassIdInstr(r3)
    //     0xa6ee8c: ldur            x1, [x3, #-1]
    //     0xa6ee90: ubfx            x1, x1, #0xc, #0x14
    // 0xa6ee94: stp             x0, x3, [SP]
    // 0xa6ee98: mov             x0, x1
    // 0xa6ee9c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa6ee9c: sub             lr, x0, #0xf20
    //     0xa6eea0: ldr             lr, [x21, lr, lsl #3]
    //     0xa6eea4: blr             lr
    // 0xa6eea8: r1 = 60
    //     0xa6eea8: movz            x1, #0x3c
    // 0xa6eeac: branchIfSmi(r0, 0xa6eeb8)
    //     0xa6eeac: tbz             w0, #0, #0xa6eeb8
    // 0xa6eeb0: r1 = LoadClassIdInstr(r0)
    //     0xa6eeb0: ldur            x1, [x0, #-1]
    //     0xa6eeb4: ubfx            x1, x1, #0xc, #0x14
    // 0xa6eeb8: ldur            x16, [fp, #-8]
    // 0xa6eebc: stp             x16, x0, [SP]
    // 0xa6eec0: mov             x0, x1
    // 0xa6eec4: mov             lr, x0
    // 0xa6eec8: ldr             lr, [x21, lr, lsl #3]
    // 0xa6eecc: blr             lr
    // 0xa6eed0: tbz             w0, #4, #0xa6eee4
    // 0xa6eed4: ldur            x0, [fp, #-0x10]
    // 0xa6eed8: add             x2, x0, #1
    // 0xa6eedc: ldur            x1, [fp, #-0x18]
    // 0xa6eee0: b               #0xa6ee38
    // 0xa6eee4: ldur            x0, [fp, #-0x10]
    // 0xa6eee8: b               #0xa6eef0
    // 0xa6eeec: r0 = -1
    //     0xa6eeec: movn            x0, #0
    // 0xa6eef0: cmn             x0, #1
    // 0xa6eef4: b.eq            #0xa6f150
    // 0xa6eef8: add             x1, x0, #1
    // 0xa6eefc: mov             x2, x1
    // 0xa6ef00: ldur            x1, [fp, #-0x18]
    // 0xa6ef04: stur            x2, [fp, #-0x10]
    // 0xa6ef08: CheckStackOverflow
    //     0xa6ef08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6ef0c: cmp             SP, x16
    //     0xa6ef10: b.ls            #0xa6f188
    // 0xa6ef14: r0 = LoadClassIdInstr(r1)
    //     0xa6ef14: ldur            x0, [x1, #-1]
    //     0xa6ef18: ubfx            x0, x0, #0xc, #0x14
    // 0xa6ef1c: str             x1, [SP]
    // 0xa6ef20: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa6ef20: movz            x17, #0xc44a
    //     0xa6ef24: add             lr, x0, x17
    //     0xa6ef28: ldr             lr, [x21, lr, lsl #3]
    //     0xa6ef2c: blr             lr
    // 0xa6ef30: r1 = LoadInt32Instr(r0)
    //     0xa6ef30: sbfx            x1, x0, #1, #0x1f
    // 0xa6ef34: ldur            x2, [fp, #-0x10]
    // 0xa6ef38: cmp             x2, x1
    // 0xa6ef3c: b.ge            #0xa6f130
    // 0xa6ef40: ldur            x3, [fp, #-0x18]
    // 0xa6ef44: r0 = BoxInt64Instr(r2)
    //     0xa6ef44: sbfiz           x0, x2, #1, #0x1f
    //     0xa6ef48: cmp             x2, x0, asr #1
    //     0xa6ef4c: b.eq            #0xa6ef58
    //     0xa6ef50: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa6ef54: stur            x2, [x0, #7]
    // 0xa6ef58: r1 = LoadClassIdInstr(r3)
    //     0xa6ef58: ldur            x1, [x3, #-1]
    //     0xa6ef5c: ubfx            x1, x1, #0xc, #0x14
    // 0xa6ef60: stp             x0, x3, [SP]
    // 0xa6ef64: mov             x0, x1
    // 0xa6ef68: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa6ef68: sub             lr, x0, #0xf20
    //     0xa6ef6c: ldr             lr, [x21, lr, lsl #3]
    //     0xa6ef70: blr             lr
    // 0xa6ef74: r1 = 60
    //     0xa6ef74: movz            x1, #0x3c
    // 0xa6ef78: branchIfSmi(r0, 0xa6ef84)
    //     0xa6ef78: tbz             w0, #0, #0xa6ef84
    // 0xa6ef7c: r1 = LoadClassIdInstr(r0)
    //     0xa6ef7c: ldur            x1, [x0, #-1]
    //     0xa6ef80: ubfx            x1, x1, #0xc, #0x14
    // 0xa6ef84: cmp             x1, #0xdf7
    // 0xa6ef88: b.ne            #0xa6f124
    // 0xa6ef8c: LoadField: r1 = r0->field_13
    //     0xa6ef8c: ldur            w1, [x0, #0x13]
    // 0xa6ef90: DecompressPointer r1
    //     0xa6ef90: add             x1, x1, HEAP, lsl #32
    // 0xa6ef94: cmp             w1, NULL
    // 0xa6ef98: b.ne            #0xa6efa4
    // 0xa6ef9c: r1 = const []
    //     0xa6ef9c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d00] List<BuildBit>(0)
    //     0xa6efa0: ldr             x1, [x1, #0xd00]
    // 0xa6efa4: r0 = LoadClassIdInstr(r1)
    //     0xa6efa4: ldur            x0, [x1, #-1]
    //     0xa6efa8: ubfx            x0, x0, #0xc, #0x14
    // 0xa6efac: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xa6efac: movz            x17, #0xc4e3
    //     0xa6efb0: add             lr, x0, x17
    //     0xa6efb4: ldr             lr, [x21, lr, lsl #3]
    //     0xa6efb8: blr             lr
    // 0xa6efbc: mov             x2, x0
    // 0xa6efc0: stur            x2, [fp, #-0x20]
    // 0xa6efc4: CheckStackOverflow
    //     0xa6efc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6efc8: cmp             SP, x16
    //     0xa6efcc: b.ls            #0xa6f190
    // 0xa6efd0: r0 = LoadClassIdInstr(r2)
    //     0xa6efd0: ldur            x0, [x2, #-1]
    //     0xa6efd4: ubfx            x0, x0, #0xc, #0x14
    // 0xa6efd8: mov             x1, x2
    // 0xa6efdc: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xa6efdc: movz            x17, #0x3e55
    //     0xa6efe0: movk            x17, #0x1, lsl #16
    //     0xa6efe4: add             lr, x0, x17
    //     0xa6efe8: ldr             lr, [x21, lr, lsl #3]
    //     0xa6efec: blr             lr
    // 0xa6eff0: tbnz            w0, #4, #0xa6f100
    // 0xa6eff4: ldur            x2, [fp, #-0x20]
    // 0xa6eff8: r0 = LoadClassIdInstr(r2)
    //     0xa6eff8: ldur            x0, [x2, #-1]
    //     0xa6effc: ubfx            x0, x0, #0xc, #0x14
    // 0xa6f000: mov             x1, x2
    // 0xa6f004: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xa6f004: movz            x17, #0x3ecb
    //     0xa6f008: movk            x17, #0x1, lsl #16
    //     0xa6f00c: add             lr, x0, x17
    //     0xa6f010: ldr             lr, [x21, lr, lsl #3]
    //     0xa6f014: blr             lr
    // 0xa6f018: r1 = 60
    //     0xa6f018: movz            x1, #0x3c
    // 0xa6f01c: branchIfSmi(r0, 0xa6f028)
    //     0xa6f01c: tbz             w0, #0, #0xa6f028
    // 0xa6f020: r1 = LoadClassIdInstr(r0)
    //     0xa6f020: ldur            x1, [x0, #-1]
    //     0xa6f024: ubfx            x1, x1, #0xc, #0x14
    // 0xa6f028: cmp             x1, #0xdf7
    // 0xa6f02c: b.ne            #0xa6f0f0
    // 0xa6f030: LoadField: r1 = r0->field_13
    //     0xa6f030: ldur            w1, [x0, #0x13]
    // 0xa6f034: DecompressPointer r1
    //     0xa6f034: add             x1, x1, HEAP, lsl #32
    // 0xa6f038: cmp             w1, NULL
    // 0xa6f03c: b.ne            #0xa6f048
    // 0xa6f040: r1 = const []
    //     0xa6f040: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d00] List<BuildBit>(0)
    //     0xa6f044: ldr             x1, [x1, #0xd00]
    // 0xa6f048: r0 = LoadClassIdInstr(r1)
    //     0xa6f048: ldur            x0, [x1, #-1]
    //     0xa6f04c: ubfx            x0, x0, #0xc, #0x14
    // 0xa6f050: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xa6f050: movz            x17, #0xc4e3
    //     0xa6f054: add             lr, x0, x17
    //     0xa6f058: ldr             lr, [x21, lr, lsl #3]
    //     0xa6f05c: blr             lr
    // 0xa6f060: mov             x2, x0
    // 0xa6f064: stur            x2, [fp, #-0x28]
    // 0xa6f068: CheckStackOverflow
    //     0xa6f068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6f06c: cmp             SP, x16
    //     0xa6f070: b.ls            #0xa6f198
    // 0xa6f074: r0 = LoadClassIdInstr(r2)
    //     0xa6f074: ldur            x0, [x2, #-1]
    //     0xa6f078: ubfx            x0, x0, #0xc, #0x14
    // 0xa6f07c: mov             x1, x2
    // 0xa6f080: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xa6f080: movz            x17, #0x3e55
    //     0xa6f084: movk            x17, #0x1, lsl #16
    //     0xa6f088: add             lr, x0, x17
    //     0xa6f08c: ldr             lr, [x21, lr, lsl #3]
    //     0xa6f090: blr             lr
    // 0xa6f094: tbnz            w0, #4, #0xa6f0ec
    // 0xa6f098: ldur            x2, [fp, #-0x28]
    // 0xa6f09c: r0 = LoadClassIdInstr(r2)
    //     0xa6f09c: ldur            x0, [x2, #-1]
    //     0xa6f0a0: ubfx            x0, x0, #0xc, #0x14
    // 0xa6f0a4: mov             x1, x2
    // 0xa6f0a8: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xa6f0a8: movz            x17, #0x3ecb
    //     0xa6f0ac: movk            x17, #0x1, lsl #16
    //     0xa6f0b0: add             lr, x0, x17
    //     0xa6f0b4: ldr             lr, [x21, lr, lsl #3]
    //     0xa6f0b8: blr             lr
    // 0xa6f0bc: r1 = 60
    //     0xa6f0bc: movz            x1, #0x3c
    // 0xa6f0c0: branchIfSmi(r0, 0xa6f0cc)
    //     0xa6f0c0: tbz             w0, #0, #0xa6f0cc
    // 0xa6f0c4: r1 = LoadClassIdInstr(r0)
    //     0xa6f0c4: ldur            x1, [x0, #-1]
    //     0xa6f0c8: ubfx            x1, x1, #0xc, #0x14
    // 0xa6f0cc: cmp             x1, #0xdf7
    // 0xa6f0d0: b.ne            #0xa6f0dc
    // 0xa6f0d4: mov             x1, x0
    // 0xa6f0d8: r0 = first()
    //     0xa6f0d8: bl              #0xa6f54c  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::first
    // 0xa6f0dc: cmp             w0, NULL
    // 0xa6f0e0: b.ne            #0xa6f0f0
    // 0xa6f0e4: ldur            x2, [fp, #-0x28]
    // 0xa6f0e8: b               #0xa6f068
    // 0xa6f0ec: r0 = Null
    //     0xa6f0ec: mov             x0, NULL
    // 0xa6f0f0: cmp             w0, NULL
    // 0xa6f0f4: b.ne            #0xa6f104
    // 0xa6f0f8: ldur            x2, [fp, #-0x20]
    // 0xa6f0fc: b               #0xa6efc4
    // 0xa6f100: r0 = Null
    //     0xa6f100: mov             x0, NULL
    // 0xa6f104: cmp             w0, NULL
    // 0xa6f108: b.ne            #0xa6f118
    // 0xa6f10c: ldur            x0, [fp, #-0x10]
    // 0xa6f110: add             x2, x0, #1
    // 0xa6f114: b               #0xa6ef00
    // 0xa6f118: LeaveFrame
    //     0xa6f118: mov             SP, fp
    //     0xa6f11c: ldp             fp, lr, [SP], #0x10
    // 0xa6f120: ret
    //     0xa6f120: ret             
    // 0xa6f124: LeaveFrame
    //     0xa6f124: mov             SP, fp
    //     0xa6f128: ldp             fp, lr, [SP], #0x10
    // 0xa6f12c: ret
    //     0xa6f12c: ret             
    // 0xa6f130: ldur            x1, [fp, #-8]
    // 0xa6f134: r0 = LoadClassIdInstr(r1)
    //     0xa6f134: ldur            x0, [x1, #-1]
    //     0xa6f138: ubfx            x0, x0, #0xc, #0x14
    // 0xa6f13c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa6f13c: sub             lr, x0, #1, lsl #12
    //     0xa6f140: ldr             lr, [x21, lr, lsl #3]
    //     0xa6f144: blr             lr
    // 0xa6f148: mov             x2, x0
    // 0xa6f14c: b               #0xa6edcc
    // 0xa6f150: r0 = Null
    //     0xa6f150: mov             x0, NULL
    // 0xa6f154: LeaveFrame
    //     0xa6f154: mov             SP, fp
    //     0xa6f158: ldp             fp, lr, [SP], #0x10
    // 0xa6f15c: ret
    //     0xa6f15c: ret             
    // 0xa6f160: r0 = Null
    //     0xa6f160: mov             x0, NULL
    // 0xa6f164: LeaveFrame
    //     0xa6f164: mov             SP, fp
    //     0xa6f168: ldp             fp, lr, [SP], #0x10
    // 0xa6f16c: ret
    //     0xa6f16c: ret             
    // 0xa6f170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6f170: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6f174: b               #0xa6edc8
    // 0xa6f178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6f178: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6f17c: b               #0xa6eddc
    // 0xa6f180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6f180: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6f184: b               #0xa6ee48
    // 0xa6f188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6f188: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6f18c: b               #0xa6ef14
    // 0xa6f190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6f190: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6f194: b               #0xa6efd0
    // 0xa6f198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6f198: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6f19c: b               #0xa6f074
  }
  get _ swallowWhitespace(/* No info */) {
    // ** addr: 0xe7d514, size: 0x54
    // 0xe7d514: EnterFrame
    //     0xe7d514: stp             fp, lr, [SP, #-0x10]!
    //     0xe7d518: mov             fp, SP
    // 0xe7d51c: CheckStackOverflow
    //     0xe7d51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7d520: cmp             SP, x16
    //     0xe7d524: b.ls            #0xe7d560
    // 0xe7d528: r0 = LoadClassIdInstr(r1)
    //     0xe7d528: ldur            x0, [x1, #-1]
    //     0xe7d52c: ubfx            x0, x0, #0xc, #0x14
    // 0xe7d530: r0 = GDT[cid_x0 + -0xffa]()
    //     0xe7d530: sub             lr, x0, #0xffa
    //     0xe7d534: ldr             lr, [x21, lr, lsl #3]
    //     0xe7d538: blr             lr
    // 0xe7d53c: cmp             w0, NULL
    // 0xe7d540: b.ne            #0xe7d54c
    // 0xe7d544: r0 = Null
    //     0xe7d544: mov             x0, NULL
    // 0xe7d548: b               #0xe7d554
    // 0xe7d54c: eor             x1, x0, #0x10
    // 0xe7d550: mov             x0, x1
    // 0xe7d554: LeaveFrame
    //     0xe7d554: mov             SP, fp
    //     0xe7d558: ldp             fp, lr, [SP], #0x10
    // 0xe7d55c: ret
    //     0xe7d55c: ret             
    // 0xe7d560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7d560: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7d564: b               #0xe7d528
  }
}

// class id: 3568, size: 0x10, field offset: 0x8
//   const constructor, 
class WhitespaceBit extends BuildBit {

  _ flatten(/* No info */) {
    // ** addr: 0xe76c9c, size: 0x50
    // 0xe76c9c: EnterFrame
    //     0xe76c9c: stp             fp, lr, [SP, #-0x10]!
    //     0xe76ca0: mov             fp, SP
    // 0xe76ca4: AllocStack(0x8)
    //     0xe76ca4: sub             SP, SP, #8
    // 0xe76ca8: SetupParameters(WhitespaceBit this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xe76ca8: mov             x0, x1
    //     0xe76cac: mov             x1, x2
    // 0xe76cb0: CheckStackOverflow
    //     0xe76cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe76cb4: cmp             SP, x16
    //     0xe76cb8: b.ls            #0xe76ce4
    // 0xe76cbc: LoadField: r2 = r0->field_7
    //     0xe76cbc: ldur            w2, [x0, #7]
    // 0xe76cc0: DecompressPointer r2
    //     0xe76cc0: add             x2, x2, HEAP, lsl #32
    // 0xe76cc4: str             x2, [SP]
    // 0xe76cc8: r4 = const [0, 0x2, 0x1, 0x1, whitespace, 0x1, null]
    //     0xe76cc8: add             x4, PP, #0x61, lsl #12  ; [pp+0x618a8] List(7) [0, 0x2, 0x1, 0x1, "whitespace", 0x1, Null]
    //     0xe76ccc: ldr             x4, [x4, #0x8a8]
    // 0xe76cd0: r0 = write()
    //     0xe76cd0: bl              #0xe7633c  ; [package:flutter_widget_from_html_core/src/internal/flattener.dart] Flattener::write
    // 0xe76cd4: r0 = Null
    //     0xe76cd4: mov             x0, NULL
    // 0xe76cd8: LeaveFrame
    //     0xe76cd8: mov             SP, fp
    //     0xe76cdc: ldp             fp, lr, [SP], #0x10
    // 0xe76ce0: ret
    //     0xe76ce0: ret             
    // 0xe76ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe76ce4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe76ce8: b               #0xe76cbc
  }
  _ toString(/* No info */) {
    // ** addr: 0xe84408, size: 0xd4
    // 0xe84408: EnterFrame
    //     0xe84408: stp             fp, lr, [SP, #-0x10]!
    //     0xe8440c: mov             fp, SP
    // 0xe84410: AllocStack(0x18)
    //     0xe84410: sub             SP, SP, #0x18
    // 0xe84414: CheckStackOverflow
    //     0xe84414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84418: cmp             SP, x16
    //     0xe8441c: b.ls            #0xe844d4
    // 0xe84420: r1 = Null
    //     0xe84420: mov             x1, NULL
    // 0xe84424: r2 = 8
    //     0xe84424: movz            x2, #0x8
    // 0xe84428: r0 = AllocateArray()
    //     0xe84428: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8442c: stur            x0, [fp, #-0x10]
    // 0xe84430: r16 = "Whitespace["
    //     0xe84430: add             x16, PP, #0x61, lsl #12  ; [pp+0x61898] "Whitespace["
    //     0xe84434: ldr             x16, [x16, #0x898]
    // 0xe84438: StoreField: r0->field_f = r16
    //     0xe84438: stur            w16, [x0, #0xf]
    // 0xe8443c: ldr             x2, [fp, #0x10]
    // 0xe84440: LoadField: r3 = r2->field_7
    //     0xe84440: ldur            w3, [x2, #7]
    // 0xe84444: DecompressPointer r3
    //     0xe84444: add             x3, x3, HEAP, lsl #32
    // 0xe84448: stur            x3, [fp, #-8]
    // 0xe8444c: r1 = <int>
    //     0xe8444c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe84450: r0 = CodeUnits()
    //     0xe84450: bl              #0x7482e8  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0xe84454: mov             x1, x0
    // 0xe84458: ldur            x0, [fp, #-8]
    // 0xe8445c: StoreField: r1->field_b = r0
    //     0xe8445c: stur            w0, [x1, #0xb]
    // 0xe84460: r16 = " "
    //     0xe84460: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xe84464: str             x16, [SP]
    // 0xe84468: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe84468: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe8446c: r0 = join()
    //     0xe8446c: bl              #0x9e2eec  ; [dart:collection] ListBase::join
    // 0xe84470: ldur            x1, [fp, #-0x10]
    // 0xe84474: ArrayStore: r1[1] = r0  ; List_4
    //     0xe84474: add             x25, x1, #0x13
    //     0xe84478: str             w0, [x25]
    //     0xe8447c: tbz             w0, #0, #0xe84498
    //     0xe84480: ldurb           w16, [x1, #-1]
    //     0xe84484: ldurb           w17, [x0, #-1]
    //     0xe84488: and             x16, x17, x16, lsr #2
    //     0xe8448c: tst             x16, HEAP, lsr #32
    //     0xe84490: b.eq            #0xe84498
    //     0xe84494: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe84498: ldur            x0, [fp, #-0x10]
    // 0xe8449c: r16 = "]#"
    //     0xe8449c: add             x16, PP, #0x61, lsl #12  ; [pp+0x618a0] "]#"
    //     0xe844a0: ldr             x16, [x16, #0x8a0]
    // 0xe844a4: ArrayStore: r0[0] = r16  ; List_4
    //     0xe844a4: stur            w16, [x0, #0x17]
    // 0xe844a8: ldr             x16, [fp, #0x10]
    // 0xe844ac: str             x16, [SP]
    // 0xe844b0: r0 = _getHash()
    //     0xe844b0: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0xe844b4: mov             x1, x0
    // 0xe844b8: ldur            x0, [fp, #-0x10]
    // 0xe844bc: StoreField: r0->field_1b = r1
    //     0xe844bc: stur            w1, [x0, #0x1b]
    // 0xe844c0: str             x0, [SP]
    // 0xe844c4: r0 = _interpolate()
    //     0xe844c4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe844c8: LeaveFrame
    //     0xe844c8: mov             SP, fp
    //     0xe844cc: ldp             fp, lr, [SP], #0x10
    // 0xe844d0: ret
    //     0xe844d0: ret             
    // 0xe844d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe844d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe844d8: b               #0xe84420
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xf62444, size: 0x3c
    // 0xf62444: EnterFrame
    //     0xf62444: stp             fp, lr, [SP, #-0x10]!
    //     0xf62448: mov             fp, SP
    // 0xf6244c: AllocStack(0x10)
    //     0xf6244c: sub             SP, SP, #0x10
    // 0xf62450: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf62450: stur            x2, [fp, #-0x10]
    // 0xf62454: LoadField: r0 = r1->field_7
    //     0xf62454: ldur            w0, [x1, #7]
    // 0xf62458: DecompressPointer r0
    //     0xf62458: add             x0, x0, HEAP, lsl #32
    // 0xf6245c: stur            x0, [fp, #-8]
    // 0xf62460: r0 = WhitespaceBit()
    //     0xf62460: bl              #0xa9e9bc  ; AllocateWhitespaceBitStub -> WhitespaceBit (size=0x10)
    // 0xf62464: ldur            x1, [fp, #-0x10]
    // 0xf62468: StoreField: r0->field_b = r1
    //     0xf62468: stur            w1, [x0, #0xb]
    // 0xf6246c: ldur            x1, [fp, #-8]
    // 0xf62470: StoreField: r0->field_7 = r1
    //     0xf62470: stur            w1, [x0, #7]
    // 0xf62474: LeaveFrame
    //     0xf62474: mov             SP, fp
    //     0xf62478: ldp             fp, lr, [SP], #0x10
    // 0xf6247c: ret
    //     0xf6247c: ret             
  }
}

// class id: 3569, size: 0x14, field offset: 0x8
//   const constructor, 
abstract class WidgetBit<X0> extends BuildBit {

  static _ block(/* No info */) {
    // ** addr: 0xa701e0, size: 0xa4
    // 0xa701e0: EnterFrame
    //     0xa701e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa701e4: mov             fp, SP
    // 0xa701e8: AllocStack(0x20)
    //     0xa701e8: sub             SP, SP, #0x20
    // 0xa701ec: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xa701ec: mov             x3, x1
    //     0xa701f0: mov             x0, x2
    //     0xa701f4: stur            x1, [fp, #-0x10]
    //     0xa701f8: stur            x2, [fp, #-0x18]
    // 0xa701fc: CheckStackOverflow
    //     0xa701fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa70200: cmp             SP, x16
    //     0xa70204: b.ls            #0xa7027c
    // 0xa70208: LoadField: r1 = r3->field_b
    //     0xa70208: ldur            w1, [x3, #0xb]
    // 0xa7020c: DecompressPointer r1
    //     0xa7020c: add             x1, x1, HEAP, lsl #32
    // 0xa70210: LoadField: r4 = r1->field_1b
    //     0xa70210: ldur            w4, [x1, #0x1b]
    // 0xa70214: DecompressPointer r4
    //     0xa70214: add             x4, x4, HEAP, lsl #32
    // 0xa70218: stur            x4, [fp, #-8]
    // 0xa7021c: r1 = Null
    //     0xa7021c: mov             x1, NULL
    // 0xa70220: r2 = 4
    //     0xa70220: movz            x2, #0x4
    // 0xa70224: r0 = AllocateArray()
    //     0xa70224: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa70228: mov             x1, x0
    // 0xa7022c: ldur            x0, [fp, #-8]
    // 0xa70230: StoreField: r1->field_f = r0
    //     0xa70230: stur            w0, [x1, #0xf]
    // 0xa70234: r16 = "--WidgetBit.block"
    //     0xa70234: add             x16, PP, #0x56, lsl #12  ; [pp+0x56de0] "--WidgetBit.block"
    //     0xa70238: ldr             x16, [x16, #0xde0]
    // 0xa7023c: StoreField: r1->field_13 = r16
    //     0xa7023c: stur            w16, [x1, #0x13]
    // 0xa70240: str             x1, [SP]
    // 0xa70244: r0 = _interpolate()
    //     0xa70244: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa70248: ldur            x1, [fp, #-0x18]
    // 0xa7024c: mov             x2, x0
    // 0xa70250: r0 = lazy()
    //     0xa70250: bl              #0xa6a810  ; [package:flutter_widget_from_html_core/src/core_helpers.dart] WidgetPlaceholder::lazy
    // 0xa70254: r1 = <Widget>
    //     0xa70254: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xa70258: stur            x0, [fp, #-8]
    // 0xa7025c: r0 = _WidgetBitBlock()
    //     0xa7025c: bl              #0xa70284  ; Allocate_WidgetBitBlockStub -> _WidgetBitBlock (size=0x14)
    // 0xa70260: ldur            x1, [fp, #-0x10]
    // 0xa70264: StoreField: r0->field_f = r1
    //     0xa70264: stur            w1, [x0, #0xf]
    // 0xa70268: ldur            x1, [fp, #-8]
    // 0xa7026c: StoreField: r0->field_b = r1
    //     0xa7026c: stur            w1, [x0, #0xb]
    // 0xa70270: LeaveFrame
    //     0xa70270: mov             SP, fp
    //     0xa70274: ldp             fp, lr, [SP], #0x10
    // 0xa70278: ret
    //     0xa70278: ret             
    // 0xa7027c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7027c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa70280: b               #0xa70208
  }
  static _ inline(/* No info */) {
    // ** addr: 0xa7ac5c, size: 0xfc
    // 0xa7ac5c: EnterFrame
    //     0xa7ac5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa7ac60: mov             fp, SP
    // 0xa7ac64: AllocStack(0x28)
    //     0xa7ac64: sub             SP, SP, #0x28
    // 0xa7ac68: SetupParameters(dynamic _ /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, {dynamic alignment = Instance_PlaceholderAlignment /* r4, fp-0x10 */})
    //     0xa7ac68: mov             x3, x1
    //     0xa7ac6c: mov             x0, x2
    //     0xa7ac70: stur            x1, [fp, #-0x18]
    //     0xa7ac74: stur            x2, [fp, #-0x20]
    //     0xa7ac78: ldur            w1, [x4, #0x13]
    //     0xa7ac7c: ldur            w2, [x4, #0x1f]
    //     0xa7ac80: add             x2, x2, HEAP, lsl #32
    //     0xa7ac84: ldr             x16, [PP, #0x5c88]  ; [pp+0x5c88] "alignment"
    //     0xa7ac88: cmp             w2, w16
    //     0xa7ac8c: b.ne            #0xa7acac
    //     0xa7ac90: ldur            w2, [x4, #0x23]
    //     0xa7ac94: add             x2, x2, HEAP, lsl #32
    //     0xa7ac98: sub             w4, w1, w2
    //     0xa7ac9c: add             x1, fp, w4, sxtw #2
    //     0xa7aca0: ldr             x1, [x1, #8]
    //     0xa7aca4: mov             x4, x1
    //     0xa7aca8: b               #0xa7acb4
    //     0xa7acac: add             x4, PP, #0x47, lsl #12  ; [pp+0x47c20] Obj!PlaceholderAlignment@ea56b1
    //     0xa7acb0: ldr             x4, [x4, #0xc20]
    //     0xa7acb4: stur            x4, [fp, #-0x10]
    // 0xa7acb8: CheckStackOverflow
    //     0xa7acb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7acbc: cmp             SP, x16
    //     0xa7acc0: b.ls            #0xa7ad50
    // 0xa7acc4: LoadField: r1 = r3->field_b
    //     0xa7acc4: ldur            w1, [x3, #0xb]
    // 0xa7acc8: DecompressPointer r1
    //     0xa7acc8: add             x1, x1, HEAP, lsl #32
    // 0xa7accc: LoadField: r5 = r1->field_1b
    //     0xa7accc: ldur            w5, [x1, #0x1b]
    // 0xa7acd0: DecompressPointer r5
    //     0xa7acd0: add             x5, x5, HEAP, lsl #32
    // 0xa7acd4: stur            x5, [fp, #-8]
    // 0xa7acd8: r1 = Null
    //     0xa7acd8: mov             x1, NULL
    // 0xa7acdc: r2 = 4
    //     0xa7acdc: movz            x2, #0x4
    // 0xa7ace0: r0 = AllocateArray()
    //     0xa7ace0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa7ace4: mov             x1, x0
    // 0xa7ace8: ldur            x0, [fp, #-8]
    // 0xa7acec: StoreField: r1->field_f = r0
    //     0xa7acec: stur            w0, [x1, #0xf]
    // 0xa7acf0: r16 = "--WidgetBit.inline"
    //     0xa7acf0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e48] "--WidgetBit.inline"
    //     0xa7acf4: ldr             x16, [x16, #0xe48]
    // 0xa7acf8: StoreField: r1->field_13 = r16
    //     0xa7acf8: stur            w16, [x1, #0x13]
    // 0xa7acfc: str             x1, [SP]
    // 0xa7ad00: r0 = _interpolate()
    //     0xa7ad00: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa7ad04: ldur            x1, [fp, #-0x20]
    // 0xa7ad08: mov             x2, x0
    // 0xa7ad0c: r0 = lazy()
    //     0xa7ad0c: bl              #0xa6a810  ; [package:flutter_widget_from_html_core/src/core_helpers.dart] WidgetPlaceholder::lazy
    // 0xa7ad10: r1 = <InlineSpan>
    //     0xa7ad10: add             x1, PP, #0x17, lsl #12  ; [pp+0x17230] TypeArguments: <InlineSpan>
    //     0xa7ad14: ldr             x1, [x1, #0x230]
    // 0xa7ad18: stur            x0, [fp, #-8]
    // 0xa7ad1c: r0 = _WidgetBitInline()
    //     0xa7ad1c: bl              #0xa7ad58  ; Allocate_WidgetBitInlineStub -> _WidgetBitInline (size=0x1c)
    // 0xa7ad20: ldur            x1, [fp, #-0x10]
    // 0xa7ad24: StoreField: r0->field_13 = r1
    //     0xa7ad24: stur            w1, [x0, #0x13]
    // 0xa7ad28: r1 = Instance_TextBaseline
    //     0xa7ad28: add             x1, PP, #0x46, lsl #12  ; [pp+0x46080] Obj!TextBaseline@ea5951
    //     0xa7ad2c: ldr             x1, [x1, #0x80]
    // 0xa7ad30: ArrayStore: r0[0] = r1  ; List_4
    //     0xa7ad30: stur            w1, [x0, #0x17]
    // 0xa7ad34: ldur            x1, [fp, #-0x18]
    // 0xa7ad38: StoreField: r0->field_f = r1
    //     0xa7ad38: stur            w1, [x0, #0xf]
    // 0xa7ad3c: ldur            x1, [fp, #-8]
    // 0xa7ad40: StoreField: r0->field_b = r1
    //     0xa7ad40: stur            w1, [x0, #0xb]
    // 0xa7ad44: LeaveFrame
    //     0xa7ad44: mov             SP, fp
    //     0xa7ad48: ldp             fp, lr, [SP], #0x10
    // 0xa7ad4c: ret
    //     0xa7ad4c: ret             
    // 0xa7ad50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7ad50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7ad54: b               #0xa7acc4
  }
}

// class id: 3570, size: 0x1c, field offset: 0x14
//   const constructor, 
class _WidgetBitInline extends WidgetBit<dynamic> {

  _ flatten(/* No info */) {
    // ** addr: 0xe768a8, size: 0x50
    // 0xe768a8: EnterFrame
    //     0xe768a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe768ac: mov             fp, SP
    // 0xe768b0: mov             x0, x1
    // 0xe768b4: mov             x1, x2
    // 0xe768b8: CheckStackOverflow
    //     0xe768b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe768bc: cmp             SP, x16
    //     0xe768c0: b.ls            #0xe768f0
    // 0xe768c4: LoadField: r2 = r0->field_13
    //     0xe768c4: ldur            w2, [x0, #0x13]
    // 0xe768c8: DecompressPointer r2
    //     0xe768c8: add             x2, x2, HEAP, lsl #32
    // 0xe768cc: LoadField: r5 = r0->field_b
    //     0xe768cc: ldur            w5, [x0, #0xb]
    // 0xe768d0: DecompressPointer r5
    //     0xe768d0: add             x5, x5, HEAP, lsl #32
    // 0xe768d4: r3 = Instance_TextBaseline
    //     0xe768d4: add             x3, PP, #0x46, lsl #12  ; [pp+0x46080] Obj!TextBaseline@ea5951
    //     0xe768d8: ldr             x3, [x3, #0x80]
    // 0xe768dc: r0 = inlineWidget()
    //     0xe768dc: bl              #0xe768f8  ; [package:flutter_widget_from_html_core/src/internal/flattener.dart] Flattener::inlineWidget
    // 0xe768e0: r0 = Null
    //     0xe768e0: mov             x0, NULL
    // 0xe768e4: LeaveFrame
    //     0xe768e4: mov             SP, fp
    //     0xe768e8: ldp             fp, lr, [SP], #0x10
    // 0xe768ec: ret
    //     0xe768ec: ret             
    // 0xe768f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe768f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe768f4: b               #0xe768c4
  }
  _ toString(/* No info */) {
    // ** addr: 0xe84364, size: 0xa4
    // 0xe84364: EnterFrame
    //     0xe84364: stp             fp, lr, [SP, #-0x10]!
    //     0xe84368: mov             fp, SP
    // 0xe8436c: AllocStack(0x10)
    //     0xe8436c: sub             SP, SP, #0x10
    // 0xe84370: CheckStackOverflow
    //     0xe84370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84374: cmp             SP, x16
    //     0xe84378: b.ls            #0xe84400
    // 0xe8437c: r1 = Null
    //     0xe8437c: mov             x1, NULL
    // 0xe84380: r2 = 8
    //     0xe84380: movz            x2, #0x8
    // 0xe84384: r0 = AllocateArray()
    //     0xe84384: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe84388: stur            x0, [fp, #-8]
    // 0xe8438c: r16 = "WidgetBit.inline#"
    //     0xe8438c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61940] "WidgetBit.inline#"
    //     0xe84390: ldr             x16, [x16, #0x940]
    // 0xe84394: StoreField: r0->field_f = r16
    //     0xe84394: stur            w16, [x0, #0xf]
    // 0xe84398: ldr             x16, [fp, #0x10]
    // 0xe8439c: str             x16, [SP]
    // 0xe843a0: r0 = _getHash()
    //     0xe843a0: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0xe843a4: ldur            x2, [fp, #-8]
    // 0xe843a8: StoreField: r2->field_13 = r0
    //     0xe843a8: stur            w0, [x2, #0x13]
    // 0xe843ac: r16 = " "
    //     0xe843ac: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xe843b0: ArrayStore: r2[0] = r16  ; List_4
    //     0xe843b0: stur            w16, [x2, #0x17]
    // 0xe843b4: ldr             x0, [fp, #0x10]
    // 0xe843b8: LoadField: r1 = r0->field_b
    //     0xe843b8: ldur            w1, [x0, #0xb]
    // 0xe843bc: DecompressPointer r1
    //     0xe843bc: add             x1, x1, HEAP, lsl #32
    // 0xe843c0: mov             x0, x1
    // 0xe843c4: mov             x1, x2
    // 0xe843c8: ArrayStore: r1[3] = r0  ; List_4
    //     0xe843c8: add             x25, x1, #0x1b
    //     0xe843cc: str             w0, [x25]
    //     0xe843d0: tbz             w0, #0, #0xe843ec
    //     0xe843d4: ldurb           w16, [x1, #-1]
    //     0xe843d8: ldurb           w17, [x0, #-1]
    //     0xe843dc: and             x16, x17, x16, lsr #2
    //     0xe843e0: tst             x16, HEAP, lsr #32
    //     0xe843e4: b.eq            #0xe843ec
    //     0xe843e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe843ec: str             x2, [SP]
    // 0xe843f0: r0 = _interpolate()
    //     0xe843f0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe843f4: LeaveFrame
    //     0xe843f4: mov             SP, fp
    //     0xe843f8: ldp             fp, lr, [SP], #0x10
    // 0xe843fc: ret
    //     0xe843fc: ret             
    // 0xe84400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe84400: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe84404: b               #0xe8437c
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xf623e0, size: 0x64
    // 0xf623e0: EnterFrame
    //     0xf623e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf623e4: mov             fp, SP
    // 0xf623e8: AllocStack(0x18)
    //     0xf623e8: sub             SP, SP, #0x18
    // 0xf623ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf623ec: stur            x2, [fp, #-0x18]
    // 0xf623f0: LoadField: r0 = r1->field_b
    //     0xf623f0: ldur            w0, [x1, #0xb]
    // 0xf623f4: DecompressPointer r0
    //     0xf623f4: add             x0, x0, HEAP, lsl #32
    // 0xf623f8: stur            x0, [fp, #-0x10]
    // 0xf623fc: LoadField: r3 = r1->field_13
    //     0xf623fc: ldur            w3, [x1, #0x13]
    // 0xf62400: DecompressPointer r3
    //     0xf62400: add             x3, x3, HEAP, lsl #32
    // 0xf62404: stur            x3, [fp, #-8]
    // 0xf62408: r1 = <InlineSpan>
    //     0xf62408: add             x1, PP, #0x17, lsl #12  ; [pp+0x17230] TypeArguments: <InlineSpan>
    //     0xf6240c: ldr             x1, [x1, #0x230]
    // 0xf62410: r0 = _WidgetBitInline()
    //     0xf62410: bl              #0xa7ad58  ; Allocate_WidgetBitInlineStub -> _WidgetBitInline (size=0x1c)
    // 0xf62414: ldur            x1, [fp, #-8]
    // 0xf62418: StoreField: r0->field_13 = r1
    //     0xf62418: stur            w1, [x0, #0x13]
    // 0xf6241c: r1 = Instance_TextBaseline
    //     0xf6241c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46080] Obj!TextBaseline@ea5951
    //     0xf62420: ldr             x1, [x1, #0x80]
    // 0xf62424: ArrayStore: r0[0] = r1  ; List_4
    //     0xf62424: stur            w1, [x0, #0x17]
    // 0xf62428: ldur            x1, [fp, #-0x18]
    // 0xf6242c: StoreField: r0->field_f = r1
    //     0xf6242c: stur            w1, [x0, #0xf]
    // 0xf62430: ldur            x1, [fp, #-0x10]
    // 0xf62434: StoreField: r0->field_b = r1
    //     0xf62434: stur            w1, [x0, #0xb]
    // 0xf62438: LeaveFrame
    //     0xf62438: mov             SP, fp
    //     0xf6243c: ldp             fp, lr, [SP], #0x10
    // 0xf62440: ret
    //     0xf62440: ret             
  }
}

// class id: 3571, size: 0x14, field offset: 0x14
//   const constructor, 
class _WidgetBitBlock extends WidgetBit<dynamic> {

  _ flatten(/* No info */) {
    // ** addr: 0xe76664, size: 0x40
    // 0xe76664: EnterFrame
    //     0xe76664: stp             fp, lr, [SP, #-0x10]!
    //     0xe76668: mov             fp, SP
    // 0xe7666c: mov             x0, x1
    // 0xe76670: mov             x1, x2
    // 0xe76674: CheckStackOverflow
    //     0xe76674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe76678: cmp             SP, x16
    //     0xe7667c: b.ls            #0xe7669c
    // 0xe76680: LoadField: r2 = r0->field_b
    //     0xe76680: ldur            w2, [x0, #0xb]
    // 0xe76684: DecompressPointer r2
    //     0xe76684: add             x2, x2, HEAP, lsl #32
    // 0xe76688: r0 = widget()
    //     0xe76688: bl              #0xe766a4  ; [package:flutter_widget_from_html_core/src/internal/flattener.dart] Flattener::widget
    // 0xe7668c: r0 = Null
    //     0xe7668c: mov             x0, NULL
    // 0xe76690: LeaveFrame
    //     0xe76690: mov             SP, fp
    //     0xe76694: ldp             fp, lr, [SP], #0x10
    // 0xe76698: ret
    //     0xe76698: ret             
    // 0xe7669c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7669c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe766a0: b               #0xe76680
  }
  _ toString(/* No info */) {
    // ** addr: 0xe842c0, size: 0xa4
    // 0xe842c0: EnterFrame
    //     0xe842c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe842c4: mov             fp, SP
    // 0xe842c8: AllocStack(0x10)
    //     0xe842c8: sub             SP, SP, #0x10
    // 0xe842cc: CheckStackOverflow
    //     0xe842cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe842d0: cmp             SP, x16
    //     0xe842d4: b.ls            #0xe8435c
    // 0xe842d8: r1 = Null
    //     0xe842d8: mov             x1, NULL
    // 0xe842dc: r2 = 8
    //     0xe842dc: movz            x2, #0x8
    // 0xe842e0: r0 = AllocateArray()
    //     0xe842e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe842e4: stur            x0, [fp, #-8]
    // 0xe842e8: r16 = "WidgetBit.block#"
    //     0xe842e8: add             x16, PP, #0x61, lsl #12  ; [pp+0x618f8] "WidgetBit.block#"
    //     0xe842ec: ldr             x16, [x16, #0x8f8]
    // 0xe842f0: StoreField: r0->field_f = r16
    //     0xe842f0: stur            w16, [x0, #0xf]
    // 0xe842f4: ldr             x16, [fp, #0x10]
    // 0xe842f8: str             x16, [SP]
    // 0xe842fc: r0 = _getHash()
    //     0xe842fc: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0xe84300: ldur            x2, [fp, #-8]
    // 0xe84304: StoreField: r2->field_13 = r0
    //     0xe84304: stur            w0, [x2, #0x13]
    // 0xe84308: r16 = " "
    //     0xe84308: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xe8430c: ArrayStore: r2[0] = r16  ; List_4
    //     0xe8430c: stur            w16, [x2, #0x17]
    // 0xe84310: ldr             x0, [fp, #0x10]
    // 0xe84314: LoadField: r1 = r0->field_b
    //     0xe84314: ldur            w1, [x0, #0xb]
    // 0xe84318: DecompressPointer r1
    //     0xe84318: add             x1, x1, HEAP, lsl #32
    // 0xe8431c: mov             x0, x1
    // 0xe84320: mov             x1, x2
    // 0xe84324: ArrayStore: r1[3] = r0  ; List_4
    //     0xe84324: add             x25, x1, #0x1b
    //     0xe84328: str             w0, [x25]
    //     0xe8432c: tbz             w0, #0, #0xe84348
    //     0xe84330: ldurb           w16, [x1, #-1]
    //     0xe84334: ldurb           w17, [x0, #-1]
    //     0xe84338: and             x16, x17, x16, lsr #2
    //     0xe8433c: tst             x16, HEAP, lsr #32
    //     0xe84340: b.eq            #0xe84348
    //     0xe84344: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe84348: str             x2, [SP]
    // 0xe8434c: r0 = _interpolate()
    //     0xe8434c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe84350: LeaveFrame
    //     0xe84350: mov             SP, fp
    //     0xe84354: ldp             fp, lr, [SP], #0x10
    // 0xe84358: ret
    //     0xe84358: ret             
    // 0xe8435c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8435c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe84360: b               #0xe842d8
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xf623a0, size: 0x40
    // 0xf623a0: EnterFrame
    //     0xf623a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf623a4: mov             fp, SP
    // 0xf623a8: AllocStack(0x10)
    //     0xf623a8: sub             SP, SP, #0x10
    // 0xf623ac: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf623ac: stur            x2, [fp, #-0x10]
    // 0xf623b0: LoadField: r0 = r1->field_b
    //     0xf623b0: ldur            w0, [x1, #0xb]
    // 0xf623b4: DecompressPointer r0
    //     0xf623b4: add             x0, x0, HEAP, lsl #32
    // 0xf623b8: stur            x0, [fp, #-8]
    // 0xf623bc: r1 = <Widget>
    //     0xf623bc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xf623c0: r0 = _WidgetBitBlock()
    //     0xf623c0: bl              #0xa70284  ; Allocate_WidgetBitBlockStub -> _WidgetBitBlock (size=0x14)
    // 0xf623c4: ldur            x1, [fp, #-0x10]
    // 0xf623c8: StoreField: r0->field_f = r1
    //     0xf623c8: stur            w1, [x0, #0xf]
    // 0xf623cc: ldur            x1, [fp, #-8]
    // 0xf623d0: StoreField: r0->field_b = r1
    //     0xf623d0: stur            w1, [x0, #0xb]
    // 0xf623d4: LeaveFrame
    //     0xf623d4: mov             SP, fp
    //     0xf623d8: ldp             fp, lr, [SP], #0x10
    // 0xf623dc: ret
    //     0xf623dc: ret             
  }
}

// class id: 3572, size: 0x10, field offset: 0x8
//   const constructor, 
class TextBit extends BuildBit {

  _ flatten(/* No info */) {
    // ** addr: 0xe762ec, size: 0x50
    // 0xe762ec: EnterFrame
    //     0xe762ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe762f0: mov             fp, SP
    // 0xe762f4: AllocStack(0x8)
    //     0xe762f4: sub             SP, SP, #8
    // 0xe762f8: SetupParameters(TextBit this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xe762f8: mov             x0, x1
    //     0xe762fc: mov             x1, x2
    // 0xe76300: CheckStackOverflow
    //     0xe76300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe76304: cmp             SP, x16
    //     0xe76308: b.ls            #0xe76334
    // 0xe7630c: LoadField: r2 = r0->field_7
    //     0xe7630c: ldur            w2, [x0, #7]
    // 0xe76310: DecompressPointer r2
    //     0xe76310: add             x2, x2, HEAP, lsl #32
    // 0xe76314: str             x2, [SP]
    // 0xe76318: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xe76318: add             x4, PP, #0x20, lsl #12  ; [pp+0x20cb8] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xe7631c: ldr             x4, [x4, #0xcb8]
    // 0xe76320: r0 = write()
    //     0xe76320: bl              #0xe7633c  ; [package:flutter_widget_from_html_core/src/internal/flattener.dart] Flattener::write
    // 0xe76324: r0 = Null
    //     0xe76324: mov             x0, NULL
    // 0xe76328: LeaveFrame
    //     0xe76328: mov             SP, fp
    //     0xe7632c: ldp             fp, lr, [SP], #0x10
    // 0xe76330: ret
    //     0xe76330: ret             
    // 0xe76334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe76334: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe76338: b               #0xe7630c
  }
  _ toString(/* No info */) {
    // ** addr: 0xe84258, size: 0x68
    // 0xe84258: EnterFrame
    //     0xe84258: stp             fp, lr, [SP, #-0x10]!
    //     0xe8425c: mov             fp, SP
    // 0xe84260: AllocStack(0x8)
    //     0xe84260: sub             SP, SP, #8
    // 0xe84264: CheckStackOverflow
    //     0xe84264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84268: cmp             SP, x16
    //     0xe8426c: b.ls            #0xe842b8
    // 0xe84270: r1 = Null
    //     0xe84270: mov             x1, NULL
    // 0xe84274: r2 = 6
    //     0xe84274: movz            x2, #0x6
    // 0xe84278: r0 = AllocateArray()
    //     0xe84278: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8427c: r16 = "\""
    //     0xe8427c: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0xe84280: ldr             x16, [x16, #0x1a8]
    // 0xe84284: StoreField: r0->field_f = r16
    //     0xe84284: stur            w16, [x0, #0xf]
    // 0xe84288: ldr             x1, [fp, #0x10]
    // 0xe8428c: LoadField: r2 = r1->field_7
    //     0xe8428c: ldur            w2, [x1, #7]
    // 0xe84290: DecompressPointer r2
    //     0xe84290: add             x2, x2, HEAP, lsl #32
    // 0xe84294: StoreField: r0->field_13 = r2
    //     0xe84294: stur            w2, [x0, #0x13]
    // 0xe84298: r16 = "\""
    //     0xe84298: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0xe8429c: ldr             x16, [x16, #0x1a8]
    // 0xe842a0: ArrayStore: r0[0] = r16  ; List_4
    //     0xe842a0: stur            w16, [x0, #0x17]
    // 0xe842a4: str             x0, [SP]
    // 0xe842a8: r0 = _interpolate()
    //     0xe842a8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe842ac: LeaveFrame
    //     0xe842ac: mov             SP, fp
    //     0xe842b0: ldp             fp, lr, [SP], #0x10
    // 0xe842b4: ret
    //     0xe842b4: ret             
    // 0xe842b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe842b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe842bc: b               #0xe84270
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xf62364, size: 0x3c
    // 0xf62364: EnterFrame
    //     0xf62364: stp             fp, lr, [SP, #-0x10]!
    //     0xf62368: mov             fp, SP
    // 0xf6236c: AllocStack(0x10)
    //     0xf6236c: sub             SP, SP, #0x10
    // 0xf62370: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf62370: stur            x2, [fp, #-0x10]
    // 0xf62374: LoadField: r0 = r1->field_7
    //     0xf62374: ldur            w0, [x1, #7]
    // 0xf62378: DecompressPointer r0
    //     0xf62378: add             x0, x0, HEAP, lsl #32
    // 0xf6237c: stur            x0, [fp, #-8]
    // 0xf62380: r0 = TextBit()
    //     0xf62380: bl              #0xa9842c  ; AllocateTextBitStub -> TextBit (size=0x10)
    // 0xf62384: ldur            x1, [fp, #-0x10]
    // 0xf62388: StoreField: r0->field_b = r1
    //     0xf62388: stur            w1, [x0, #0xb]
    // 0xf6238c: ldur            x1, [fp, #-8]
    // 0xf62390: StoreField: r0->field_7 = r1
    //     0xf62390: stur            w1, [x0, #7]
    // 0xf62394: LeaveFrame
    //     0xf62394: mov             SP, fp
    //     0xf62398: ldp             fp, lr, [SP], #0x10
    // 0xf6239c: ret
    //     0xf6239c: ret             
  }
}

// class id: 3574, size: 0x18, field offset: 0xc
abstract class BuildTree extends _MixinApplication598&BuildBit&NonInheritedPropertiesOwner {

  static late final Expando<StringBuffer> _buffers; // offset: 0xb40

  Declaration? [](BuildTree, String) {
    // ** addr: 0xa6a8cc, size: 0x84
    // 0xa6a8cc: EnterFrame
    //     0xa6a8cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa6a8d0: mov             fp, SP
    // 0xa6a8d4: CheckStackOverflow
    //     0xa6a8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6a8d8: cmp             SP, x16
    //     0xa6a8dc: b.ls            #0xa6a930
    // 0xa6a8e0: ldr             x0, [fp, #0x10]
    // 0xa6a8e4: r2 = Null
    //     0xa6a8e4: mov             x2, NULL
    // 0xa6a8e8: r1 = Null
    //     0xa6a8e8: mov             x1, NULL
    // 0xa6a8ec: r4 = 60
    //     0xa6a8ec: movz            x4, #0x3c
    // 0xa6a8f0: branchIfSmi(r0, 0xa6a8fc)
    //     0xa6a8f0: tbz             w0, #0, #0xa6a8fc
    // 0xa6a8f4: r4 = LoadClassIdInstr(r0)
    //     0xa6a8f4: ldur            x4, [x0, #-1]
    //     0xa6a8f8: ubfx            x4, x4, #0xc, #0x14
    // 0xa6a8fc: sub             x4, x4, #0x5e
    // 0xa6a900: cmp             x4, #1
    // 0xa6a904: b.ls            #0xa6a918
    // 0xa6a908: r8 = String
    //     0xa6a908: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xa6a90c: r3 = Null
    //     0xa6a90c: add             x3, PP, #0x61, lsl #12  ; [pp+0x61930] Null
    //     0xa6a910: ldr             x3, [x3, #0x930]
    // 0xa6a914: r0 = String()
    //     0xa6a914: bl              #0x103a874  ; IsType_String_Stub
    // 0xa6a918: ldr             x1, [fp, #0x18]
    // 0xa6a91c: ldr             x2, [fp, #0x10]
    // 0xa6a920: r0 = getStyle()
    //     0xa6a920: bl              #0xa6a938  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::getStyle
    // 0xa6a924: LeaveFrame
    //     0xa6a924: mov             SP, fp
    //     0xa6a928: ldp             fp, lr, [SP], #0x10
    // 0xa6a92c: ret
    //     0xa6a92c: ret             
    // 0xa6a930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6a930: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6a934: b               #0xa6a8e0
  }
  get _ last(/* No info */) {
    // ** addr: 0xa6f1a0, size: 0x3ac
    // 0xa6f1a0: EnterFrame
    //     0xa6f1a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa6f1a4: mov             fp, SP
    // 0xa6f1a8: AllocStack(0x58)
    //     0xa6f1a8: sub             SP, SP, #0x58
    // 0xa6f1ac: CheckStackOverflow
    //     0xa6f1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6f1b0: cmp             SP, x16
    //     0xa6f1b4: b.ls            #0xa6f534
    // 0xa6f1b8: LoadField: r0 = r1->field_13
    //     0xa6f1b8: ldur            w0, [x1, #0x13]
    // 0xa6f1bc: DecompressPointer r0
    //     0xa6f1bc: add             x0, x0, HEAP, lsl #32
    // 0xa6f1c0: stur            x0, [fp, #-8]
    // 0xa6f1c4: cmp             w0, NULL
    // 0xa6f1c8: b.ne            #0xa6f1dc
    // 0xa6f1cc: r0 = Null
    //     0xa6f1cc: mov             x0, NULL
    // 0xa6f1d0: LeaveFrame
    //     0xa6f1d0: mov             SP, fp
    //     0xa6f1d4: ldp             fp, lr, [SP], #0x10
    // 0xa6f1d8: ret
    //     0xa6f1d8: ret             
    // 0xa6f1dc: r1 = <BuildBit>
    //     0xa6f1dc: add             x1, PP, #0x56, lsl #12  ; [pp+0x56cd8] TypeArguments: <BuildBit>
    //     0xa6f1e0: ldr             x1, [x1, #0xcd8]
    // 0xa6f1e4: r0 = ReversedListIterable()
    //     0xa6f1e4: bl              #0x6d0884  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xa6f1e8: mov             x1, x0
    // 0xa6f1ec: ldur            x0, [fp, #-8]
    // 0xa6f1f0: StoreField: r1->field_b = r0
    //     0xa6f1f0: stur            w0, [x1, #0xb]
    // 0xa6f1f4: r0 = iterator()
    //     0xa6f1f4: bl              #0xa05f4c  ; [dart:collection] ListBase::iterator
    // 0xa6f1f8: mov             x1, x0
    // 0xa6f1fc: stur            x1, [fp, #-0x20]
    // 0xa6f200: LoadField: r2 = r1->field_b
    //     0xa6f200: ldur            w2, [x1, #0xb]
    // 0xa6f204: DecompressPointer r2
    //     0xa6f204: add             x2, x2, HEAP, lsl #32
    // 0xa6f208: stur            x2, [fp, #-0x18]
    // 0xa6f20c: LoadField: r3 = r1->field_f
    //     0xa6f20c: ldur            x3, [x1, #0xf]
    // 0xa6f210: stur            x3, [fp, #-0x10]
    // 0xa6f214: LoadField: r4 = r1->field_7
    //     0xa6f214: ldur            w4, [x1, #7]
    // 0xa6f218: DecompressPointer r4
    //     0xa6f218: add             x4, x4, HEAP, lsl #32
    // 0xa6f21c: stur            x4, [fp, #-8]
    // 0xa6f220: CheckStackOverflow
    //     0xa6f220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6f224: cmp             SP, x16
    //     0xa6f228: b.ls            #0xa6f53c
    // 0xa6f22c: r0 = LoadClassIdInstr(r2)
    //     0xa6f22c: ldur            x0, [x2, #-1]
    //     0xa6f230: ubfx            x0, x0, #0xc, #0x14
    // 0xa6f234: str             x2, [SP]
    // 0xa6f238: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa6f238: movz            x17, #0xc44a
    //     0xa6f23c: add             lr, x0, x17
    //     0xa6f240: ldr             lr, [x21, lr, lsl #3]
    //     0xa6f244: blr             lr
    // 0xa6f248: r1 = LoadInt32Instr(r0)
    //     0xa6f248: sbfx            x1, x0, #1, #0x1f
    //     0xa6f24c: tbz             w0, #0, #0xa6f254
    //     0xa6f250: ldur            x1, [x0, #7]
    // 0xa6f254: ldur            x3, [fp, #-0x10]
    // 0xa6f258: cmp             x3, x1
    // 0xa6f25c: b.ne            #0xa6f514
    // 0xa6f260: ldur            x4, [fp, #-0x20]
    // 0xa6f264: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xa6f264: ldur            x2, [x4, #0x17]
    // 0xa6f268: cmp             x2, x1
    // 0xa6f26c: b.ge            #0xa6f4dc
    // 0xa6f270: ldur            x5, [fp, #-0x18]
    // 0xa6f274: r0 = LoadClassIdInstr(r5)
    //     0xa6f274: ldur            x0, [x5, #-1]
    //     0xa6f278: ubfx            x0, x0, #0xc, #0x14
    // 0xa6f27c: mov             x1, x5
    // 0xa6f280: r0 = GDT[cid_x0 + 0x12972]()
    //     0xa6f280: movz            x17, #0x2972
    //     0xa6f284: movk            x17, #0x1, lsl #16
    //     0xa6f288: add             lr, x0, x17
    //     0xa6f28c: ldr             lr, [x21, lr, lsl #3]
    //     0xa6f290: blr             lr
    // 0xa6f294: mov             x4, x0
    // 0xa6f298: ldur            x3, [fp, #-0x20]
    // 0xa6f29c: stur            x4, [fp, #-0x28]
    // 0xa6f2a0: StoreField: r3->field_1f = r0
    //     0xa6f2a0: stur            w0, [x3, #0x1f]
    //     0xa6f2a4: tbz             w0, #0, #0xa6f2c0
    //     0xa6f2a8: ldurb           w16, [x3, #-1]
    //     0xa6f2ac: ldurb           w17, [x0, #-1]
    //     0xa6f2b0: and             x16, x17, x16, lsr #2
    //     0xa6f2b4: tst             x16, HEAP, lsr #32
    //     0xa6f2b8: b.eq            #0xa6f2c0
    //     0xa6f2bc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa6f2c0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa6f2c0: ldur            x0, [x3, #0x17]
    // 0xa6f2c4: add             x1, x0, #1
    // 0xa6f2c8: ArrayStore: r3[0] = r1  ; List_8
    //     0xa6f2c8: stur            x1, [x3, #0x17]
    // 0xa6f2cc: cmp             w4, NULL
    // 0xa6f2d0: b.ne            #0xa6f304
    // 0xa6f2d4: mov             x0, x4
    // 0xa6f2d8: ldur            x2, [fp, #-8]
    // 0xa6f2dc: r1 = Null
    //     0xa6f2dc: mov             x1, NULL
    // 0xa6f2e0: cmp             w2, NULL
    // 0xa6f2e4: b.eq            #0xa6f304
    // 0xa6f2e8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa6f2e8: ldur            w4, [x2, #0x17]
    // 0xa6f2ec: DecompressPointer r4
    //     0xa6f2ec: add             x4, x4, HEAP, lsl #32
    // 0xa6f2f0: r8 = X0
    //     0xa6f2f0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa6f2f4: LoadField: r9 = r4->field_7
    //     0xa6f2f4: ldur            x9, [x4, #7]
    // 0xa6f2f8: r3 = Null
    //     0xa6f2f8: add             x3, PP, #0x56, lsl #12  ; [pp+0x56d08] Null
    //     0xa6f2fc: ldr             x3, [x3, #0xd08]
    // 0xa6f300: blr             x9
    // 0xa6f304: ldur            x0, [fp, #-0x28]
    // 0xa6f308: r1 = 60
    //     0xa6f308: movz            x1, #0x3c
    // 0xa6f30c: branchIfSmi(r0, 0xa6f318)
    //     0xa6f30c: tbz             w0, #0, #0xa6f318
    // 0xa6f310: r1 = LoadClassIdInstr(r0)
    //     0xa6f310: ldur            x1, [x0, #-1]
    //     0xa6f314: ubfx            x1, x1, #0xc, #0x14
    // 0xa6f318: cmp             x1, #0xdf7
    // 0xa6f31c: b.ne            #0xa6f4b4
    // 0xa6f320: LoadField: r2 = r0->field_13
    //     0xa6f320: ldur            w2, [x0, #0x13]
    // 0xa6f324: DecompressPointer r2
    //     0xa6f324: add             x2, x2, HEAP, lsl #32
    // 0xa6f328: stur            x2, [fp, #-0x30]
    // 0xa6f32c: cmp             w2, NULL
    // 0xa6f330: b.ne            #0xa6f33c
    // 0xa6f334: r0 = Null
    //     0xa6f334: mov             x0, NULL
    // 0xa6f338: b               #0xa6f4b4
    // 0xa6f33c: r1 = <BuildBit>
    //     0xa6f33c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56cd8] TypeArguments: <BuildBit>
    //     0xa6f340: ldr             x1, [x1, #0xcd8]
    // 0xa6f344: r0 = ReversedListIterable()
    //     0xa6f344: bl              #0x6d0884  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xa6f348: mov             x1, x0
    // 0xa6f34c: ldur            x0, [fp, #-0x30]
    // 0xa6f350: StoreField: r1->field_b = r0
    //     0xa6f350: stur            w0, [x1, #0xb]
    // 0xa6f354: r0 = iterator()
    //     0xa6f354: bl              #0xa05f4c  ; [dart:collection] ListBase::iterator
    // 0xa6f358: mov             x1, x0
    // 0xa6f35c: stur            x1, [fp, #-0x48]
    // 0xa6f360: LoadField: r2 = r1->field_b
    //     0xa6f360: ldur            w2, [x1, #0xb]
    // 0xa6f364: DecompressPointer r2
    //     0xa6f364: add             x2, x2, HEAP, lsl #32
    // 0xa6f368: stur            x2, [fp, #-0x40]
    // 0xa6f36c: LoadField: r3 = r1->field_f
    //     0xa6f36c: ldur            x3, [x1, #0xf]
    // 0xa6f370: stur            x3, [fp, #-0x38]
    // 0xa6f374: LoadField: r4 = r1->field_7
    //     0xa6f374: ldur            w4, [x1, #7]
    // 0xa6f378: DecompressPointer r4
    //     0xa6f378: add             x4, x4, HEAP, lsl #32
    // 0xa6f37c: stur            x4, [fp, #-0x30]
    // 0xa6f380: CheckStackOverflow
    //     0xa6f380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6f384: cmp             SP, x16
    //     0xa6f388: b.ls            #0xa6f544
    // 0xa6f38c: r0 = LoadClassIdInstr(r2)
    //     0xa6f38c: ldur            x0, [x2, #-1]
    //     0xa6f390: ubfx            x0, x0, #0xc, #0x14
    // 0xa6f394: str             x2, [SP]
    // 0xa6f398: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa6f398: movz            x17, #0xc44a
    //     0xa6f39c: add             lr, x0, x17
    //     0xa6f3a0: ldr             lr, [x21, lr, lsl #3]
    //     0xa6f3a4: blr             lr
    // 0xa6f3a8: r1 = LoadInt32Instr(r0)
    //     0xa6f3a8: sbfx            x1, x0, #1, #0x1f
    //     0xa6f3ac: tbz             w0, #0, #0xa6f3b4
    //     0xa6f3b0: ldur            x1, [x0, #7]
    // 0xa6f3b4: ldur            x3, [fp, #-0x38]
    // 0xa6f3b8: cmp             x3, x1
    // 0xa6f3bc: b.ne            #0xa6f4f4
    // 0xa6f3c0: ldur            x4, [fp, #-0x48]
    // 0xa6f3c4: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xa6f3c4: ldur            x2, [x4, #0x17]
    // 0xa6f3c8: cmp             x2, x1
    // 0xa6f3cc: b.ge            #0xa6f4a8
    // 0xa6f3d0: ldur            x5, [fp, #-0x40]
    // 0xa6f3d4: r0 = LoadClassIdInstr(r5)
    //     0xa6f3d4: ldur            x0, [x5, #-1]
    //     0xa6f3d8: ubfx            x0, x0, #0xc, #0x14
    // 0xa6f3dc: mov             x1, x5
    // 0xa6f3e0: r0 = GDT[cid_x0 + 0x12972]()
    //     0xa6f3e0: movz            x17, #0x2972
    //     0xa6f3e4: movk            x17, #0x1, lsl #16
    //     0xa6f3e8: add             lr, x0, x17
    //     0xa6f3ec: ldr             lr, [x21, lr, lsl #3]
    //     0xa6f3f0: blr             lr
    // 0xa6f3f4: mov             x4, x0
    // 0xa6f3f8: ldur            x3, [fp, #-0x48]
    // 0xa6f3fc: stur            x4, [fp, #-0x50]
    // 0xa6f400: StoreField: r3->field_1f = r0
    //     0xa6f400: stur            w0, [x3, #0x1f]
    //     0xa6f404: tbz             w0, #0, #0xa6f420
    //     0xa6f408: ldurb           w16, [x3, #-1]
    //     0xa6f40c: ldurb           w17, [x0, #-1]
    //     0xa6f410: and             x16, x17, x16, lsr #2
    //     0xa6f414: tst             x16, HEAP, lsr #32
    //     0xa6f418: b.eq            #0xa6f420
    //     0xa6f41c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa6f420: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa6f420: ldur            x0, [x3, #0x17]
    // 0xa6f424: add             x1, x0, #1
    // 0xa6f428: ArrayStore: r3[0] = r1  ; List_8
    //     0xa6f428: stur            x1, [x3, #0x17]
    // 0xa6f42c: cmp             w4, NULL
    // 0xa6f430: b.ne            #0xa6f464
    // 0xa6f434: mov             x0, x4
    // 0xa6f438: ldur            x2, [fp, #-0x30]
    // 0xa6f43c: r1 = Null
    //     0xa6f43c: mov             x1, NULL
    // 0xa6f440: cmp             w2, NULL
    // 0xa6f444: b.eq            #0xa6f464
    // 0xa6f448: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa6f448: ldur            w4, [x2, #0x17]
    // 0xa6f44c: DecompressPointer r4
    //     0xa6f44c: add             x4, x4, HEAP, lsl #32
    // 0xa6f450: r8 = X0
    //     0xa6f450: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa6f454: LoadField: r9 = r4->field_7
    //     0xa6f454: ldur            x9, [x4, #7]
    // 0xa6f458: r3 = Null
    //     0xa6f458: add             x3, PP, #0x56, lsl #12  ; [pp+0x56d18] Null
    //     0xa6f45c: ldr             x3, [x3, #0xd18]
    // 0xa6f460: blr             x9
    // 0xa6f464: ldur            x1, [fp, #-0x50]
    // 0xa6f468: r0 = 60
    //     0xa6f468: movz            x0, #0x3c
    // 0xa6f46c: branchIfSmi(r1, 0xa6f478)
    //     0xa6f46c: tbz             w1, #0, #0xa6f478
    // 0xa6f470: r0 = LoadClassIdInstr(r1)
    //     0xa6f470: ldur            x0, [x1, #-1]
    //     0xa6f474: ubfx            x0, x0, #0xc, #0x14
    // 0xa6f478: cmp             x0, #0xdf7
    // 0xa6f47c: b.ne            #0xa6f488
    // 0xa6f480: r0 = last()
    //     0xa6f480: bl              #0xa6f1a0  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::last
    // 0xa6f484: b               #0xa6f48c
    // 0xa6f488: mov             x0, x1
    // 0xa6f48c: cmp             w0, NULL
    // 0xa6f490: b.ne            #0xa6f4b4
    // 0xa6f494: ldur            x1, [fp, #-0x48]
    // 0xa6f498: ldur            x4, [fp, #-0x30]
    // 0xa6f49c: ldur            x2, [fp, #-0x40]
    // 0xa6f4a0: ldur            x3, [fp, #-0x38]
    // 0xa6f4a4: b               #0xa6f380
    // 0xa6f4a8: mov             x0, x4
    // 0xa6f4ac: StoreField: r0->field_1f = rNULL
    //     0xa6f4ac: stur            NULL, [x0, #0x1f]
    // 0xa6f4b0: r0 = Null
    //     0xa6f4b0: mov             x0, NULL
    // 0xa6f4b4: cmp             w0, NULL
    // 0xa6f4b8: b.ne            #0xa6f4d0
    // 0xa6f4bc: ldur            x1, [fp, #-0x20]
    // 0xa6f4c0: ldur            x4, [fp, #-8]
    // 0xa6f4c4: ldur            x2, [fp, #-0x18]
    // 0xa6f4c8: ldur            x3, [fp, #-0x10]
    // 0xa6f4cc: b               #0xa6f220
    // 0xa6f4d0: LeaveFrame
    //     0xa6f4d0: mov             SP, fp
    //     0xa6f4d4: ldp             fp, lr, [SP], #0x10
    // 0xa6f4d8: ret
    //     0xa6f4d8: ret             
    // 0xa6f4dc: mov             x0, x4
    // 0xa6f4e0: StoreField: r0->field_1f = rNULL
    //     0xa6f4e0: stur            NULL, [x0, #0x1f]
    // 0xa6f4e4: r0 = Null
    //     0xa6f4e4: mov             x0, NULL
    // 0xa6f4e8: LeaveFrame
    //     0xa6f4e8: mov             SP, fp
    //     0xa6f4ec: ldp             fp, lr, [SP], #0x10
    // 0xa6f4f0: ret
    //     0xa6f4f0: ret             
    // 0xa6f4f4: ldur            x0, [fp, #-0x40]
    // 0xa6f4f8: r0 = ConcurrentModificationError()
    //     0xa6f4f8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa6f4fc: mov             x1, x0
    // 0xa6f500: ldur            x0, [fp, #-0x40]
    // 0xa6f504: StoreField: r1->field_b = r0
    //     0xa6f504: stur            w0, [x1, #0xb]
    // 0xa6f508: mov             x0, x1
    // 0xa6f50c: r0 = Throw()
    //     0xa6f50c: bl              #0x1033c14  ; ThrowStub
    // 0xa6f510: brk             #0
    // 0xa6f514: ldur            x0, [fp, #-0x18]
    // 0xa6f518: r0 = ConcurrentModificationError()
    //     0xa6f518: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa6f51c: mov             x1, x0
    // 0xa6f520: ldur            x0, [fp, #-0x18]
    // 0xa6f524: StoreField: r1->field_b = r0
    //     0xa6f524: stur            w0, [x1, #0xb]
    // 0xa6f528: mov             x0, x1
    // 0xa6f52c: r0 = Throw()
    //     0xa6f52c: bl              #0x1033c14  ; ThrowStub
    // 0xa6f530: brk             #0
    // 0xa6f534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6f534: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6f538: b               #0xa6f1b8
    // 0xa6f53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6f53c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6f540: b               #0xa6f22c
    // 0xa6f544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6f544: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6f548: b               #0xa6f38c
  }
  get _ first(/* No info */) {
    // ** addr: 0xa6f54c, size: 0x1d8
    // 0xa6f54c: EnterFrame
    //     0xa6f54c: stp             fp, lr, [SP, #-0x10]!
    //     0xa6f550: mov             fp, SP
    // 0xa6f554: AllocStack(0x10)
    //     0xa6f554: sub             SP, SP, #0x10
    // 0xa6f558: CheckStackOverflow
    //     0xa6f558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6f55c: cmp             SP, x16
    //     0xa6f560: b.ls            #0xa6f70c
    // 0xa6f564: LoadField: r0 = r1->field_13
    //     0xa6f564: ldur            w0, [x1, #0x13]
    // 0xa6f568: DecompressPointer r0
    //     0xa6f568: add             x0, x0, HEAP, lsl #32
    // 0xa6f56c: cmp             w0, NULL
    // 0xa6f570: b.ne            #0xa6f580
    // 0xa6f574: r1 = const []
    //     0xa6f574: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d00] List<BuildBit>(0)
    //     0xa6f578: ldr             x1, [x1, #0xd00]
    // 0xa6f57c: b               #0xa6f584
    // 0xa6f580: mov             x1, x0
    // 0xa6f584: r0 = LoadClassIdInstr(r1)
    //     0xa6f584: ldur            x0, [x1, #-1]
    //     0xa6f588: ubfx            x0, x0, #0xc, #0x14
    // 0xa6f58c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xa6f58c: movz            x17, #0xc4e3
    //     0xa6f590: add             lr, x0, x17
    //     0xa6f594: ldr             lr, [x21, lr, lsl #3]
    //     0xa6f598: blr             lr
    // 0xa6f59c: mov             x2, x0
    // 0xa6f5a0: stur            x2, [fp, #-8]
    // 0xa6f5a4: CheckStackOverflow
    //     0xa6f5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6f5a8: cmp             SP, x16
    //     0xa6f5ac: b.ls            #0xa6f714
    // 0xa6f5b0: r0 = LoadClassIdInstr(r2)
    //     0xa6f5b0: ldur            x0, [x2, #-1]
    //     0xa6f5b4: ubfx            x0, x0, #0xc, #0x14
    // 0xa6f5b8: mov             x1, x2
    // 0xa6f5bc: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xa6f5bc: movz            x17, #0x3e55
    //     0xa6f5c0: movk            x17, #0x1, lsl #16
    //     0xa6f5c4: add             lr, x0, x17
    //     0xa6f5c8: ldr             lr, [x21, lr, lsl #3]
    //     0xa6f5cc: blr             lr
    // 0xa6f5d0: tbnz            w0, #4, #0xa6f6fc
    // 0xa6f5d4: ldur            x2, [fp, #-8]
    // 0xa6f5d8: r0 = LoadClassIdInstr(r2)
    //     0xa6f5d8: ldur            x0, [x2, #-1]
    //     0xa6f5dc: ubfx            x0, x0, #0xc, #0x14
    // 0xa6f5e0: mov             x1, x2
    // 0xa6f5e4: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xa6f5e4: movz            x17, #0x3ecb
    //     0xa6f5e8: movk            x17, #0x1, lsl #16
    //     0xa6f5ec: add             lr, x0, x17
    //     0xa6f5f0: ldr             lr, [x21, lr, lsl #3]
    //     0xa6f5f4: blr             lr
    // 0xa6f5f8: r1 = 60
    //     0xa6f5f8: movz            x1, #0x3c
    // 0xa6f5fc: branchIfSmi(r0, 0xa6f608)
    //     0xa6f5fc: tbz             w0, #0, #0xa6f608
    // 0xa6f600: r1 = LoadClassIdInstr(r0)
    //     0xa6f600: ldur            x1, [x0, #-1]
    //     0xa6f604: ubfx            x1, x1, #0xc, #0x14
    // 0xa6f608: cmp             x1, #0xdf7
    // 0xa6f60c: b.ne            #0xa6f6e0
    // 0xa6f610: LoadField: r1 = r0->field_13
    //     0xa6f610: ldur            w1, [x0, #0x13]
    // 0xa6f614: DecompressPointer r1
    //     0xa6f614: add             x1, x1, HEAP, lsl #32
    // 0xa6f618: cmp             w1, NULL
    // 0xa6f61c: b.ne            #0xa6f628
    // 0xa6f620: r1 = const []
    //     0xa6f620: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d00] List<BuildBit>(0)
    //     0xa6f624: ldr             x1, [x1, #0xd00]
    // 0xa6f628: r0 = LoadClassIdInstr(r1)
    //     0xa6f628: ldur            x0, [x1, #-1]
    //     0xa6f62c: ubfx            x0, x0, #0xc, #0x14
    // 0xa6f630: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xa6f630: movz            x17, #0xc4e3
    //     0xa6f634: add             lr, x0, x17
    //     0xa6f638: ldr             lr, [x21, lr, lsl #3]
    //     0xa6f63c: blr             lr
    // 0xa6f640: mov             x2, x0
    // 0xa6f644: stur            x2, [fp, #-0x10]
    // 0xa6f648: CheckStackOverflow
    //     0xa6f648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6f64c: cmp             SP, x16
    //     0xa6f650: b.ls            #0xa6f71c
    // 0xa6f654: r0 = LoadClassIdInstr(r2)
    //     0xa6f654: ldur            x0, [x2, #-1]
    //     0xa6f658: ubfx            x0, x0, #0xc, #0x14
    // 0xa6f65c: mov             x1, x2
    // 0xa6f660: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xa6f660: movz            x17, #0x3e55
    //     0xa6f664: movk            x17, #0x1, lsl #16
    //     0xa6f668: add             lr, x0, x17
    //     0xa6f66c: ldr             lr, [x21, lr, lsl #3]
    //     0xa6f670: blr             lr
    // 0xa6f674: tbnz            w0, #4, #0xa6f6d8
    // 0xa6f678: ldur            x2, [fp, #-0x10]
    // 0xa6f67c: r0 = LoadClassIdInstr(r2)
    //     0xa6f67c: ldur            x0, [x2, #-1]
    //     0xa6f680: ubfx            x0, x0, #0xc, #0x14
    // 0xa6f684: mov             x1, x2
    // 0xa6f688: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xa6f688: movz            x17, #0x3ecb
    //     0xa6f68c: movk            x17, #0x1, lsl #16
    //     0xa6f690: add             lr, x0, x17
    //     0xa6f694: ldr             lr, [x21, lr, lsl #3]
    //     0xa6f698: blr             lr
    // 0xa6f69c: r1 = 60
    //     0xa6f69c: movz            x1, #0x3c
    // 0xa6f6a0: branchIfSmi(r0, 0xa6f6ac)
    //     0xa6f6a0: tbz             w0, #0, #0xa6f6ac
    // 0xa6f6a4: r1 = LoadClassIdInstr(r0)
    //     0xa6f6a4: ldur            x1, [x0, #-1]
    //     0xa6f6a8: ubfx            x1, x1, #0xc, #0x14
    // 0xa6f6ac: cmp             x1, #0xdf7
    // 0xa6f6b0: b.ne            #0xa6f6c4
    // 0xa6f6b4: mov             x1, x0
    // 0xa6f6b8: r0 = first()
    //     0xa6f6b8: bl              #0xa6f54c  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::first
    // 0xa6f6bc: mov             x1, x0
    // 0xa6f6c0: b               #0xa6f6c8
    // 0xa6f6c4: mov             x1, x0
    // 0xa6f6c8: cmp             w1, NULL
    // 0xa6f6cc: b.ne            #0xa6f6dc
    // 0xa6f6d0: ldur            x2, [fp, #-0x10]
    // 0xa6f6d4: b               #0xa6f648
    // 0xa6f6d8: r1 = Null
    //     0xa6f6d8: mov             x1, NULL
    // 0xa6f6dc: mov             x0, x1
    // 0xa6f6e0: cmp             w0, NULL
    // 0xa6f6e4: b.ne            #0xa6f6f0
    // 0xa6f6e8: ldur            x2, [fp, #-8]
    // 0xa6f6ec: b               #0xa6f5a4
    // 0xa6f6f0: LeaveFrame
    //     0xa6f6f0: mov             SP, fp
    //     0xa6f6f4: ldp             fp, lr, [SP], #0x10
    // 0xa6f6f8: ret
    //     0xa6f6f8: ret             
    // 0xa6f6fc: r0 = Null
    //     0xa6f6fc: mov             x0, NULL
    // 0xa6f700: LeaveFrame
    //     0xa6f700: mov             SP, fp
    //     0xa6f704: ldp             fp, lr, [SP], #0x10
    // 0xa6f708: ret
    //     0xa6f708: ret             
    // 0xa6f70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6f70c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6f710: b               #0xa6f564
    // 0xa6f714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6f714: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6f718: b               #0xa6f5b0
    // 0xa6f71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6f71c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6f720: b               #0xa6f654
  }
  get _ bits(/* No info */) {
    // ** addr: 0xa6f724, size: 0x18c
    // 0xa6f724: EnterFrame
    //     0xa6f724: stp             fp, lr, [SP, #-0x10]!
    //     0xa6f728: mov             fp, SP
    // 0xa6f72c: AllocStack(0x18)
    //     0xa6f72c: sub             SP, SP, #0x18
    // 0xa6f730: SetupParameters(BuildTree this /* r1 => r1, fp-0x10 */)
    //     0xa6f730: stur            NULL, [fp, #-8]
    //     0xa6f734: stur            x1, [fp, #-0x10]
    // 0xa6f738: CheckStackOverflow
    //     0xa6f738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6f73c: cmp             SP, x16
    //     0xa6f740: b.ls            #0xa6f8a0
    // 0xa6f744: r0 = <BuildBit>
    //     0xa6f744: add             x0, PP, #0x56, lsl #12  ; [pp+0x56cd8] TypeArguments: <BuildBit>
    //     0xa6f748: ldr             x0, [x0, #0xcd8]
    // 0xa6f74c: r0 = InitSyncStar()
    //     0xa6f74c: bl              #0x709814  ; InitSyncStarStub
    // 0xa6f750: r0 = Null
    //     0xa6f750: mov             x0, NULL
    // 0xa6f754: r0 = SuspendSyncStarAtStart()
    //     0xa6f754: bl              #0x709688  ; SuspendSyncStarAtStartStub
    // 0xa6f758: ldur            x0, [fp, #-0x10]
    // 0xa6f75c: LoadField: r1 = r0->field_13
    //     0xa6f75c: ldur            w1, [x0, #0x13]
    // 0xa6f760: DecompressPointer r1
    //     0xa6f760: add             x1, x1, HEAP, lsl #32
    // 0xa6f764: cmp             w1, NULL
    // 0xa6f768: b.ne            #0xa6f774
    // 0xa6f76c: r1 = const []
    //     0xa6f76c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d00] List<BuildBit>(0)
    //     0xa6f770: ldr             x1, [x1, #0xd00]
    // 0xa6f774: r0 = LoadClassIdInstr(r1)
    //     0xa6f774: ldur            x0, [x1, #-1]
    //     0xa6f778: ubfx            x0, x0, #0xc, #0x14
    // 0xa6f77c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xa6f77c: movz            x17, #0xc4e3
    //     0xa6f780: add             lr, x0, x17
    //     0xa6f784: ldr             lr, [x21, lr, lsl #3]
    //     0xa6f788: blr             lr
    // 0xa6f78c: mov             x2, x0
    // 0xa6f790: stur            x2, [fp, #-0x10]
    // 0xa6f794: CheckStackOverflow
    //     0xa6f794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6f798: cmp             SP, x16
    //     0xa6f79c: b.ls            #0xa6f8a8
    // 0xa6f7a0: r0 = LoadClassIdInstr(r2)
    //     0xa6f7a0: ldur            x0, [x2, #-1]
    //     0xa6f7a4: ubfx            x0, x0, #0xc, #0x14
    // 0xa6f7a8: mov             x1, x2
    // 0xa6f7ac: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xa6f7ac: movz            x17, #0x3e55
    //     0xa6f7b0: movk            x17, #0x1, lsl #16
    //     0xa6f7b4: add             lr, x0, x17
    //     0xa6f7b8: ldr             lr, [x21, lr, lsl #3]
    //     0xa6f7bc: blr             lr
    // 0xa6f7c0: tbnz            w0, #4, #0xa6f890
    // 0xa6f7c4: ldur            x2, [fp, #-0x10]
    // 0xa6f7c8: r0 = LoadClassIdInstr(r2)
    //     0xa6f7c8: ldur            x0, [x2, #-1]
    //     0xa6f7cc: ubfx            x0, x0, #0xc, #0x14
    // 0xa6f7d0: mov             x1, x2
    // 0xa6f7d4: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xa6f7d4: movz            x17, #0x3ecb
    //     0xa6f7d8: movk            x17, #0x1, lsl #16
    //     0xa6f7dc: add             lr, x0, x17
    //     0xa6f7e0: ldr             lr, [x21, lr, lsl #3]
    //     0xa6f7e4: blr             lr
    // 0xa6f7e8: r1 = 60
    //     0xa6f7e8: movz            x1, #0x3c
    // 0xa6f7ec: branchIfSmi(r0, 0xa6f7f8)
    //     0xa6f7ec: tbz             w0, #0, #0xa6f7f8
    // 0xa6f7f0: r1 = LoadClassIdInstr(r0)
    //     0xa6f7f0: ldur            x1, [x0, #-1]
    //     0xa6f7f4: ubfx            x1, x1, #0xc, #0x14
    // 0xa6f7f8: cmp             x1, #0xdf7
    // 0xa6f7fc: b.ne            #0xa6f84c
    // 0xa6f800: r2 = 0
    //     0xa6f800: movz            x2, #0
    // 0xa6f804: add             x1, fp, w2, sxtw #2
    // 0xa6f808: LoadField: r1 = r1->field_fffffff8
    //     0xa6f808: ldur            x1, [x1, #-8]
    // 0xa6f80c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xa6f80c: ldur            w3, [x1, #0x17]
    // 0xa6f810: DecompressPointer r3
    //     0xa6f810: add             x3, x3, HEAP, lsl #32
    // 0xa6f814: mov             x1, x0
    // 0xa6f818: stur            x3, [fp, #-0x18]
    // 0xa6f81c: r0 = bits()
    //     0xa6f81c: bl              #0xa6f724  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::bits
    // 0xa6f820: ldur            x1, [fp, #-0x18]
    // 0xa6f824: StoreField: r1->field_1b = r0
    //     0xa6f824: stur            w0, [x1, #0x1b]
    //     0xa6f828: ldurb           w16, [x1, #-1]
    //     0xa6f82c: ldurb           w17, [x0, #-1]
    //     0xa6f830: and             x16, x17, x16, lsr #2
    //     0xa6f834: tst             x16, HEAP, lsr #32
    //     0xa6f838: b.eq            #0xa6f840
    //     0xa6f83c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa6f840: r0 = true
    //     0xa6f840: add             x0, NULL, #0x20  ; true
    // 0xa6f844: r0 = SuspendSyncStarAtYield()
    //     0xa6f844: bl              #0x70820c  ; SuspendSyncStarAtYieldStub
    // 0xa6f848: b               #0xa6f888
    // 0xa6f84c: r1 = 0
    //     0xa6f84c: movz            x1, #0
    // 0xa6f850: add             x2, fp, w1, sxtw #2
    // 0xa6f854: LoadField: r2 = r2->field_fffffff8
    //     0xa6f854: ldur            x2, [x2, #-8]
    // 0xa6f858: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xa6f858: ldur            w3, [x2, #0x17]
    // 0xa6f85c: DecompressPointer r3
    //     0xa6f85c: add             x3, x3, HEAP, lsl #32
    // 0xa6f860: ArrayStore: r3[0] = r0  ; List_4
    //     0xa6f860: stur            w0, [x3, #0x17]
    //     0xa6f864: tbz             w0, #0, #0xa6f880
    //     0xa6f868: ldurb           w16, [x3, #-1]
    //     0xa6f86c: ldurb           w17, [x0, #-1]
    //     0xa6f870: and             x16, x17, x16, lsr #2
    //     0xa6f874: tst             x16, HEAP, lsr #32
    //     0xa6f878: b.eq            #0xa6f880
    //     0xa6f87c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa6f880: r0 = true
    //     0xa6f880: add             x0, NULL, #0x20  ; true
    // 0xa6f884: r0 = SuspendSyncStarAtYield()
    //     0xa6f884: bl              #0x70820c  ; SuspendSyncStarAtYieldStub
    // 0xa6f888: ldur            x2, [fp, #-0x10]
    // 0xa6f88c: b               #0xa6f794
    // 0xa6f890: r0 = false
    //     0xa6f890: add             x0, NULL, #0x30  ; false
    // 0xa6f894: LeaveFrame
    //     0xa6f894: mov             SP, fp
    //     0xa6f898: ldp             fp, lr, [SP], #0x10
    // 0xa6f89c: ret
    //     0xa6f89c: ret             
    // 0xa6f8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6f8a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6f8a4: b               #0xa6f744
    // 0xa6f8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6f8a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6f8ac: b               #0xa6f7a0
  }
  _ append(/* No info */) {
    // ** addr: 0xa7004c, size: 0x194
    // 0xa7004c: EnterFrame
    //     0xa7004c: stp             fp, lr, [SP, #-0x10]!
    //     0xa70050: mov             fp, SP
    // 0xa70054: AllocStack(0x18)
    //     0xa70054: sub             SP, SP, #0x18
    // 0xa70058: CheckStackOverflow
    //     0xa70058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7005c: cmp             SP, x16
    //     0xa70060: b.ls            #0xa701d8
    // 0xa70064: ldr             x2, [fp, #0x10]
    // 0xa70068: r0 = LoadClassIdInstr(r2)
    //     0xa70068: ldur            x0, [x2, #-1]
    //     0xa7006c: ubfx            x0, x0, #0xc, #0x14
    // 0xa70070: mov             x1, x2
    // 0xa70074: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa70074: sub             lr, x0, #1, lsl #12
    //     0xa70078: ldr             lr, [x21, lr, lsl #3]
    //     0xa7007c: blr             lr
    // 0xa70080: ldr             x3, [fp, #0x18]
    // 0xa70084: cmp             w0, w3
    // 0xa70088: b.ne            #0xa70098
    // 0xa7008c: mov             x0, x3
    // 0xa70090: ldr             x3, [fp, #0x10]
    // 0xa70094: b               #0xa700c4
    // 0xa70098: ldr             x4, [fp, #0x10]
    // 0xa7009c: r0 = LoadClassIdInstr(r4)
    //     0xa7009c: ldur            x0, [x4, #-1]
    //     0xa700a0: ubfx            x0, x0, #0xc, #0x14
    // 0xa700a4: mov             x1, x4
    // 0xa700a8: mov             x2, x3
    // 0xa700ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa700ac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa700b0: r0 = GDT[cid_x0 + -0xfdb]()
    //     0xa700b0: sub             lr, x0, #0xfdb
    //     0xa700b4: ldr             lr, [x21, lr, lsl #3]
    //     0xa700b8: blr             lr
    // 0xa700bc: mov             x3, x0
    // 0xa700c0: ldr             x0, [fp, #0x18]
    // 0xa700c4: stur            x3, [fp, #-8]
    // 0xa700c8: LoadField: r1 = r0->field_13
    //     0xa700c8: ldur            w1, [x0, #0x13]
    // 0xa700cc: DecompressPointer r1
    //     0xa700cc: add             x1, x1, HEAP, lsl #32
    // 0xa700d0: cmp             w1, NULL
    // 0xa700d4: b.ne            #0xa70114
    // 0xa700d8: r1 = <BuildBit>
    //     0xa700d8: add             x1, PP, #0x56, lsl #12  ; [pp+0x56cd8] TypeArguments: <BuildBit>
    //     0xa700dc: ldr             x1, [x1, #0xcd8]
    // 0xa700e0: r2 = 0
    //     0xa700e0: movz            x2, #0
    // 0xa700e4: r0 = _GrowableList()
    //     0xa700e4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa700e8: mov             x2, x0
    // 0xa700ec: ldr             x1, [fp, #0x18]
    // 0xa700f0: StoreField: r1->field_13 = r0
    //     0xa700f0: stur            w0, [x1, #0x13]
    //     0xa700f4: ldurb           w16, [x1, #-1]
    //     0xa700f8: ldurb           w17, [x0, #-1]
    //     0xa700fc: and             x16, x17, x16, lsr #2
    //     0xa70100: tst             x16, HEAP, lsr #32
    //     0xa70104: b.eq            #0xa7010c
    //     0xa70108: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa7010c: mov             x3, x2
    // 0xa70110: b               #0xa70118
    // 0xa70114: mov             x3, x1
    // 0xa70118: stur            x3, [fp, #-0x10]
    // 0xa7011c: LoadField: r2 = r3->field_7
    //     0xa7011c: ldur            w2, [x3, #7]
    // 0xa70120: DecompressPointer r2
    //     0xa70120: add             x2, x2, HEAP, lsl #32
    // 0xa70124: ldur            x0, [fp, #-8]
    // 0xa70128: r1 = Null
    //     0xa70128: mov             x1, NULL
    // 0xa7012c: cmp             w2, NULL
    // 0xa70130: b.eq            #0xa70150
    // 0xa70134: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa70134: ldur            w4, [x2, #0x17]
    // 0xa70138: DecompressPointer r4
    //     0xa70138: add             x4, x4, HEAP, lsl #32
    // 0xa7013c: r8 = X0
    //     0xa7013c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa70140: LoadField: r9 = r4->field_7
    //     0xa70140: ldur            x9, [x4, #7]
    // 0xa70144: r3 = Null
    //     0xa70144: add             x3, PP, #0x56, lsl #12  ; [pp+0x56dd0] Null
    //     0xa70148: ldr             x3, [x3, #0xdd0]
    // 0xa7014c: blr             x9
    // 0xa70150: ldur            x0, [fp, #-0x10]
    // 0xa70154: LoadField: r1 = r0->field_b
    //     0xa70154: ldur            w1, [x0, #0xb]
    // 0xa70158: LoadField: r2 = r0->field_f
    //     0xa70158: ldur            w2, [x0, #0xf]
    // 0xa7015c: DecompressPointer r2
    //     0xa7015c: add             x2, x2, HEAP, lsl #32
    // 0xa70160: LoadField: r3 = r2->field_b
    //     0xa70160: ldur            w3, [x2, #0xb]
    // 0xa70164: r2 = LoadInt32Instr(r1)
    //     0xa70164: sbfx            x2, x1, #1, #0x1f
    // 0xa70168: stur            x2, [fp, #-0x18]
    // 0xa7016c: r1 = LoadInt32Instr(r3)
    //     0xa7016c: sbfx            x1, x3, #1, #0x1f
    // 0xa70170: cmp             x2, x1
    // 0xa70174: b.ne            #0xa70180
    // 0xa70178: mov             x1, x0
    // 0xa7017c: r0 = _growToNextCapacity()
    //     0xa7017c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa70180: ldur            x2, [fp, #-0x10]
    // 0xa70184: ldur            x3, [fp, #-0x18]
    // 0xa70188: add             x4, x3, #1
    // 0xa7018c: lsl             x5, x4, #1
    // 0xa70190: StoreField: r2->field_b = r5
    //     0xa70190: stur            w5, [x2, #0xb]
    // 0xa70194: LoadField: r1 = r2->field_f
    //     0xa70194: ldur            w1, [x2, #0xf]
    // 0xa70198: DecompressPointer r1
    //     0xa70198: add             x1, x1, HEAP, lsl #32
    // 0xa7019c: ldur            x0, [fp, #-8]
    // 0xa701a0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa701a0: add             x25, x1, x3, lsl #2
    //     0xa701a4: add             x25, x25, #0xf
    //     0xa701a8: str             w0, [x25]
    //     0xa701ac: tbz             w0, #0, #0xa701c8
    //     0xa701b0: ldurb           w16, [x1, #-1]
    //     0xa701b4: ldurb           w17, [x0, #-1]
    //     0xa701b8: and             x16, x17, x16, lsr #2
    //     0xa701bc: tst             x16, HEAP, lsr #32
    //     0xa701c0: b.eq            #0xa701c8
    //     0xa701c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa701c8: ldr             x0, [fp, #0x10]
    // 0xa701cc: LeaveFrame
    //     0xa701cc: mov             SP, fp
    //     0xa701d0: ldp             fp, lr, [SP], #0x10
    // 0xa701d4: ret
    //     0xa701d4: ret             
    // 0xa701d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa701d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa701dc: b               #0xa70064
  }
  _ prepend(/* No info */) {
    // ** addr: 0xa7bac4, size: 0xe8
    // 0xa7bac4: EnterFrame
    //     0xa7bac4: stp             fp, lr, [SP, #-0x10]!
    //     0xa7bac8: mov             fp, SP
    // 0xa7bacc: AllocStack(0x8)
    //     0xa7bacc: sub             SP, SP, #8
    // 0xa7bad0: CheckStackOverflow
    //     0xa7bad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7bad4: cmp             SP, x16
    //     0xa7bad8: b.ls            #0xa7bba4
    // 0xa7badc: ldr             x2, [fp, #0x10]
    // 0xa7bae0: r0 = LoadClassIdInstr(r2)
    //     0xa7bae0: ldur            x0, [x2, #-1]
    //     0xa7bae4: ubfx            x0, x0, #0xc, #0x14
    // 0xa7bae8: mov             x1, x2
    // 0xa7baec: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa7baec: sub             lr, x0, #1, lsl #12
    //     0xa7baf0: ldr             lr, [x21, lr, lsl #3]
    //     0xa7baf4: blr             lr
    // 0xa7baf8: ldr             x3, [fp, #0x18]
    // 0xa7bafc: cmp             w0, w3
    // 0xa7bb00: b.ne            #0xa7bb10
    // 0xa7bb04: mov             x0, x3
    // 0xa7bb08: ldr             x3, [fp, #0x10]
    // 0xa7bb0c: b               #0xa7bb3c
    // 0xa7bb10: ldr             x4, [fp, #0x10]
    // 0xa7bb14: r0 = LoadClassIdInstr(r4)
    //     0xa7bb14: ldur            x0, [x4, #-1]
    //     0xa7bb18: ubfx            x0, x0, #0xc, #0x14
    // 0xa7bb1c: mov             x1, x4
    // 0xa7bb20: mov             x2, x3
    // 0xa7bb24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa7bb24: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa7bb28: r0 = GDT[cid_x0 + -0xfdb]()
    //     0xa7bb28: sub             lr, x0, #0xfdb
    //     0xa7bb2c: ldr             lr, [x21, lr, lsl #3]
    //     0xa7bb30: blr             lr
    // 0xa7bb34: mov             x3, x0
    // 0xa7bb38: ldr             x0, [fp, #0x18]
    // 0xa7bb3c: stur            x3, [fp, #-8]
    // 0xa7bb40: LoadField: r1 = r0->field_13
    //     0xa7bb40: ldur            w1, [x0, #0x13]
    // 0xa7bb44: DecompressPointer r1
    //     0xa7bb44: add             x1, x1, HEAP, lsl #32
    // 0xa7bb48: cmp             w1, NULL
    // 0xa7bb4c: b.ne            #0xa7bb88
    // 0xa7bb50: r1 = <BuildBit>
    //     0xa7bb50: add             x1, PP, #0x56, lsl #12  ; [pp+0x56cd8] TypeArguments: <BuildBit>
    //     0xa7bb54: ldr             x1, [x1, #0xcd8]
    // 0xa7bb58: r2 = 0
    //     0xa7bb58: movz            x2, #0
    // 0xa7bb5c: r0 = _GrowableList()
    //     0xa7bb5c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa7bb60: mov             x2, x0
    // 0xa7bb64: ldr             x1, [fp, #0x18]
    // 0xa7bb68: StoreField: r1->field_13 = r0
    //     0xa7bb68: stur            w0, [x1, #0x13]
    //     0xa7bb6c: ldurb           w16, [x1, #-1]
    //     0xa7bb70: ldurb           w17, [x0, #-1]
    //     0xa7bb74: and             x16, x17, x16, lsr #2
    //     0xa7bb78: tst             x16, HEAP, lsr #32
    //     0xa7bb7c: b.eq            #0xa7bb84
    //     0xa7bb80: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa7bb84: mov             x1, x2
    // 0xa7bb88: ldur            x3, [fp, #-8]
    // 0xa7bb8c: r2 = 0
    //     0xa7bb8c: movz            x2, #0
    // 0xa7bb90: r0 = insert()
    //     0xa7bb90: bl              #0xe818f8  ; [dart:core] _GrowableList::insert
    // 0xa7bb94: ldr             x0, [fp, #0x10]
    // 0xa7bb98: LeaveFrame
    //     0xa7bb98: mov             SP, fp
    //     0xa7bb9c: ldp             fp, lr, [SP], #0x10
    // 0xa7bba0: ret
    //     0xa7bba0: ret             
    // 0xa7bba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7bba4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7bba8: b               #0xa7badc
  }
  _ inherit(/* No info */) {
    // ** addr: 0xa83030, size: 0x9c
    // 0xa83030: EnterFrame
    //     0xa83030: stp             fp, lr, [SP, #-0x10]!
    //     0xa83034: mov             fp, SP
    // 0xa83038: AllocStack(0x20)
    //     0xa83038: sub             SP, SP, #0x20
    // 0xa8303c: SetupParameters(BuildTree this /* r0 */, dynamic _ /* r2 */, [dynamic _ = Null /* r1 */])
    //     0xa8303c: ldur            w0, [x4, #0x13]
    //     0xa83040: sub             x1, x0, #4
    //     0xa83044: add             x0, fp, w1, sxtw #2
    //     0xa83048: ldr             x0, [x0, #0x18]
    //     0xa8304c: add             x2, fp, w1, sxtw #2
    //     0xa83050: ldr             x2, [x2, #0x10]
    //     0xa83054: cmp             w1, #2
    //     0xa83058: b.lt            #0xa8306c
    //     0xa8305c: add             x3, fp, w1, sxtw #2
    //     0xa83060: ldr             x3, [x3, #8]
    //     0xa83064: mov             x1, x3
    //     0xa83068: b               #0xa83070
    //     0xa8306c: mov             x1, NULL
    //     0xa83070: ldur            w3, [x4, #0xf]
    //     0xa83074: cbnz            w3, #0xa83080
    //     0xa83078: mov             x3, NULL
    //     0xa8307c: b               #0xa83090
    //     0xa83080: ldur            w3, [x4, #0x17]
    //     0xa83084: add             x4, fp, w3, sxtw #2
    //     0xa83088: ldr             x4, [x4, #0x10]
    //     0xa8308c: mov             x3, x4
    // 0xa83090: CheckStackOverflow
    //     0xa83090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa83094: cmp             SP, x16
    //     0xa83098: b.ls            #0xa830c4
    // 0xa8309c: LoadField: r4 = r0->field_f
    //     0xa8309c: ldur            w4, [x0, #0xf]
    // 0xa830a0: DecompressPointer r4
    //     0xa830a0: add             x4, x4, HEAP, lsl #32
    // 0xa830a4: stp             x4, x3, [SP, #0x10]
    // 0xa830a8: stp             x1, x2, [SP]
    // 0xa830ac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa830ac: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa830b0: r0 = enqueue()
    //     0xa830b0: bl              #0xa830cc  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritanceResolvers::enqueue
    // 0xa830b4: r0 = Null
    //     0xa830b4: mov             x0, NULL
    // 0xa830b8: LeaveFrame
    //     0xa830b8: mov             SP, fp
    //     0xa830bc: ldp             fp, lr, [SP], #0x10
    // 0xa830c0: ret
    //     0xa830c0: ret             
    // 0xa830c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa830c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa830c8: b               #0xa8309c
  }
  _ addText(/* No info */) {
    // ** addr: 0xa983c8, size: 0x64
    // 0xa983c8: EnterFrame
    //     0xa983c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa983cc: mov             fp, SP
    // 0xa983d0: AllocStack(0x28)
    //     0xa983d0: sub             SP, SP, #0x28
    // 0xa983d4: SetupParameters(BuildTree this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa983d4: stur            x1, [fp, #-8]
    //     0xa983d8: stur            x2, [fp, #-0x10]
    // 0xa983dc: CheckStackOverflow
    //     0xa983dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa983e0: cmp             SP, x16
    //     0xa983e4: b.ls            #0xa98424
    // 0xa983e8: r0 = TextBit()
    //     0xa983e8: bl              #0xa9842c  ; AllocateTextBitStub -> TextBit (size=0x10)
    // 0xa983ec: mov             x1, x0
    // 0xa983f0: ldur            x0, [fp, #-8]
    // 0xa983f4: StoreField: r1->field_b = r0
    //     0xa983f4: stur            w0, [x1, #0xb]
    // 0xa983f8: ldur            x2, [fp, #-0x10]
    // 0xa983fc: StoreField: r1->field_7 = r2
    //     0xa983fc: stur            w2, [x1, #7]
    // 0xa98400: r16 = <TextBit>
    //     0xa98400: add             x16, PP, #0x58, lsl #12  ; [pp+0x58598] TypeArguments: <TextBit>
    //     0xa98404: ldr             x16, [x16, #0x598]
    // 0xa98408: stp             x0, x16, [SP, #8]
    // 0xa9840c: str             x1, [SP]
    // 0xa98410: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa98410: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa98414: r0 = append()
    //     0xa98414: bl              #0xa7004c  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::append
    // 0xa98418: LeaveFrame
    //     0xa98418: mov             SP, fp
    //     0xa9841c: ldp             fp, lr, [SP], #0x10
    // 0xa98420: ret
    //     0xa98420: ret             
    // 0xa98424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa98424: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa98428: b               #0xa983e8
  }
  get _ isEmpty(/* No info */) {
    // ** addr: 0xa993fc, size: 0x1cc
    // 0xa993fc: EnterFrame
    //     0xa993fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa99400: mov             fp, SP
    // 0xa99404: AllocStack(0x10)
    //     0xa99404: sub             SP, SP, #0x10
    // 0xa99408: CheckStackOverflow
    //     0xa99408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9940c: cmp             SP, x16
    //     0xa99410: b.ls            #0xa995b0
    // 0xa99414: LoadField: r0 = r1->field_13
    //     0xa99414: ldur            w0, [x1, #0x13]
    // 0xa99418: DecompressPointer r0
    //     0xa99418: add             x0, x0, HEAP, lsl #32
    // 0xa9941c: cmp             w0, NULL
    // 0xa99420: b.ne            #0xa99430
    // 0xa99424: r1 = const []
    //     0xa99424: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d00] List<BuildBit>(0)
    //     0xa99428: ldr             x1, [x1, #0xd00]
    // 0xa9942c: b               #0xa99434
    // 0xa99430: mov             x1, x0
    // 0xa99434: r0 = LoadClassIdInstr(r1)
    //     0xa99434: ldur            x0, [x1, #-1]
    //     0xa99438: ubfx            x0, x0, #0xc, #0x14
    // 0xa9943c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xa9943c: movz            x17, #0xc4e3
    //     0xa99440: add             lr, x0, x17
    //     0xa99444: ldr             lr, [x21, lr, lsl #3]
    //     0xa99448: blr             lr
    // 0xa9944c: mov             x2, x0
    // 0xa99450: stur            x2, [fp, #-8]
    // 0xa99454: CheckStackOverflow
    //     0xa99454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa99458: cmp             SP, x16
    //     0xa9945c: b.ls            #0xa995b8
    // 0xa99460: r0 = LoadClassIdInstr(r2)
    //     0xa99460: ldur            x0, [x2, #-1]
    //     0xa99464: ubfx            x0, x0, #0xc, #0x14
    // 0xa99468: mov             x1, x2
    // 0xa9946c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xa9946c: movz            x17, #0x3e55
    //     0xa99470: movk            x17, #0x1, lsl #16
    //     0xa99474: add             lr, x0, x17
    //     0xa99478: ldr             lr, [x21, lr, lsl #3]
    //     0xa9947c: blr             lr
    // 0xa99480: tbnz            w0, #4, #0xa995a0
    // 0xa99484: ldur            x2, [fp, #-8]
    // 0xa99488: r0 = LoadClassIdInstr(r2)
    //     0xa99488: ldur            x0, [x2, #-1]
    //     0xa9948c: ubfx            x0, x0, #0xc, #0x14
    // 0xa99490: mov             x1, x2
    // 0xa99494: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xa99494: movz            x17, #0x3ecb
    //     0xa99498: movk            x17, #0x1, lsl #16
    //     0xa9949c: add             lr, x0, x17
    //     0xa994a0: ldr             lr, [x21, lr, lsl #3]
    //     0xa994a4: blr             lr
    // 0xa994a8: r1 = 60
    //     0xa994a8: movz            x1, #0x3c
    // 0xa994ac: branchIfSmi(r0, 0xa994b8)
    //     0xa994ac: tbz             w0, #0, #0xa994b8
    // 0xa994b0: r1 = LoadClassIdInstr(r0)
    //     0xa994b0: ldur            x1, [x0, #-1]
    //     0xa994b4: ubfx            x1, x1, #0xc, #0x14
    // 0xa994b8: cmp             x1, #0xdf7
    // 0xa994bc: b.ne            #0xa99590
    // 0xa994c0: LoadField: r1 = r0->field_13
    //     0xa994c0: ldur            w1, [x0, #0x13]
    // 0xa994c4: DecompressPointer r1
    //     0xa994c4: add             x1, x1, HEAP, lsl #32
    // 0xa994c8: cmp             w1, NULL
    // 0xa994cc: b.ne            #0xa994d8
    // 0xa994d0: r1 = const []
    //     0xa994d0: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d00] List<BuildBit>(0)
    //     0xa994d4: ldr             x1, [x1, #0xd00]
    // 0xa994d8: r0 = LoadClassIdInstr(r1)
    //     0xa994d8: ldur            x0, [x1, #-1]
    //     0xa994dc: ubfx            x0, x0, #0xc, #0x14
    // 0xa994e0: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xa994e0: movz            x17, #0xc4e3
    //     0xa994e4: add             lr, x0, x17
    //     0xa994e8: ldr             lr, [x21, lr, lsl #3]
    //     0xa994ec: blr             lr
    // 0xa994f0: mov             x2, x0
    // 0xa994f4: stur            x2, [fp, #-0x10]
    // 0xa994f8: CheckStackOverflow
    //     0xa994f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa994fc: cmp             SP, x16
    //     0xa99500: b.ls            #0xa995c0
    // 0xa99504: r0 = LoadClassIdInstr(r2)
    //     0xa99504: ldur            x0, [x2, #-1]
    //     0xa99508: ubfx            x0, x0, #0xc, #0x14
    // 0xa9950c: mov             x1, x2
    // 0xa99510: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xa99510: movz            x17, #0x3e55
    //     0xa99514: movk            x17, #0x1, lsl #16
    //     0xa99518: add             lr, x0, x17
    //     0xa9951c: ldr             lr, [x21, lr, lsl #3]
    //     0xa99520: blr             lr
    // 0xa99524: tbnz            w0, #4, #0xa99588
    // 0xa99528: ldur            x2, [fp, #-0x10]
    // 0xa9952c: r0 = LoadClassIdInstr(r2)
    //     0xa9952c: ldur            x0, [x2, #-1]
    //     0xa99530: ubfx            x0, x0, #0xc, #0x14
    // 0xa99534: mov             x1, x2
    // 0xa99538: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xa99538: movz            x17, #0x3ecb
    //     0xa9953c: movk            x17, #0x1, lsl #16
    //     0xa99540: add             lr, x0, x17
    //     0xa99544: ldr             lr, [x21, lr, lsl #3]
    //     0xa99548: blr             lr
    // 0xa9954c: r1 = 60
    //     0xa9954c: movz            x1, #0x3c
    // 0xa99550: branchIfSmi(r0, 0xa9955c)
    //     0xa99550: tbz             w0, #0, #0xa9955c
    // 0xa99554: r1 = LoadClassIdInstr(r0)
    //     0xa99554: ldur            x1, [x0, #-1]
    //     0xa99558: ubfx            x1, x1, #0xc, #0x14
    // 0xa9955c: cmp             x1, #0xdf7
    // 0xa99560: b.ne            #0xa99578
    // 0xa99564: mov             x1, x0
    // 0xa99568: r0 = isEmpty()
    //     0xa99568: bl              #0xa993fc  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::isEmpty
    // 0xa9956c: tbnz            w0, #4, #0xa99578
    // 0xa99570: ldur            x2, [fp, #-0x10]
    // 0xa99574: b               #0xa994f8
    // 0xa99578: r0 = false
    //     0xa99578: add             x0, NULL, #0x30  ; false
    // 0xa9957c: LeaveFrame
    //     0xa9957c: mov             SP, fp
    //     0xa99580: ldp             fp, lr, [SP], #0x10
    // 0xa99584: ret
    //     0xa99584: ret             
    // 0xa99588: ldur            x2, [fp, #-8]
    // 0xa9958c: b               #0xa99454
    // 0xa99590: r0 = false
    //     0xa99590: add             x0, NULL, #0x30  ; false
    // 0xa99594: LeaveFrame
    //     0xa99594: mov             SP, fp
    //     0xa99598: ldp             fp, lr, [SP], #0x10
    // 0xa9959c: ret
    //     0xa9959c: ret             
    // 0xa995a0: r0 = true
    //     0xa995a0: add             x0, NULL, #0x20  ; true
    // 0xa995a4: LeaveFrame
    //     0xa995a4: mov             SP, fp
    //     0xa995a8: ldp             fp, lr, [SP], #0x10
    // 0xa995ac: ret
    //     0xa995ac: ret             
    // 0xa995b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa995b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa995b4: b               #0xa99414
    // 0xa995b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa995b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa995bc: b               #0xa99460
    // 0xa995c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa995c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa995c4: b               #0xa99504
  }
  _ addWhitespace(/* No info */) {
    // ** addr: 0xa9e9c8, size: 0x64
    // 0xa9e9c8: EnterFrame
    //     0xa9e9c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa9e9cc: mov             fp, SP
    // 0xa9e9d0: AllocStack(0x28)
    //     0xa9e9d0: sub             SP, SP, #0x28
    // 0xa9e9d4: SetupParameters(BuildTree this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa9e9d4: stur            x1, [fp, #-8]
    //     0xa9e9d8: stur            x2, [fp, #-0x10]
    // 0xa9e9dc: CheckStackOverflow
    //     0xa9e9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9e9e0: cmp             SP, x16
    //     0xa9e9e4: b.ls            #0xa9ea24
    // 0xa9e9e8: r0 = WhitespaceBit()
    //     0xa9e9e8: bl              #0xa9e9bc  ; AllocateWhitespaceBitStub -> WhitespaceBit (size=0x10)
    // 0xa9e9ec: mov             x1, x0
    // 0xa9e9f0: ldur            x0, [fp, #-8]
    // 0xa9e9f4: StoreField: r1->field_b = r0
    //     0xa9e9f4: stur            w0, [x1, #0xb]
    // 0xa9e9f8: ldur            x2, [fp, #-0x10]
    // 0xa9e9fc: StoreField: r1->field_7 = r2
    //     0xa9e9fc: stur            w2, [x1, #7]
    // 0xa9ea00: r16 = <BuildBit>
    //     0xa9ea00: add             x16, PP, #0x56, lsl #12  ; [pp+0x56cd8] TypeArguments: <BuildBit>
    //     0xa9ea04: ldr             x16, [x16, #0xcd8]
    // 0xa9ea08: stp             x0, x16, [SP, #8]
    // 0xa9ea0c: str             x1, [SP]
    // 0xa9ea10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa9ea10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa9ea14: r0 = append()
    //     0xa9ea14: bl              #0xa7004c  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::append
    // 0xa9ea18: LeaveFrame
    //     0xa9ea18: mov             SP, fp
    //     0xa9ea1c: ldp             fp, lr, [SP], #0x10
    // 0xa9ea20: ret
    //     0xa9ea20: ret             
    // 0xa9ea24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9ea24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9ea28: b               #0xa9e9e8
  }
  _ toString(/* No info */) {
    // ** addr: 0xe83f04, size: 0x310
    // 0xe83f04: EnterFrame
    //     0xe83f04: stp             fp, lr, [SP, #-0x10]!
    //     0xe83f08: mov             fp, SP
    // 0xe83f0c: AllocStack(0x30)
    //     0xe83f0c: sub             SP, SP, #0x30
    // 0xe83f10: CheckStackOverflow
    //     0xe83f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe83f14: cmp             SP, x16
    //     0xe83f18: b.ls            #0xe84204
    // 0xe83f1c: r0 = LoadStaticField(0xb40)
    //     0xe83f1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe83f20: ldr             x0, [x0, #0x1680]
    // 0xe83f24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe83f28: cmp             w0, w16
    // 0xe83f2c: b.ne            #0xe83f3c
    // 0xe83f30: r2 = _buffers
    //     0xe83f30: add             x2, PP, #0x61, lsl #12  ; [pp+0x61908] Field <BuildTree._buffers@353500573>: static late final (offset: 0xb40)
    //     0xe83f34: ldr             x2, [x2, #0x908]
    // 0xe83f38: r0 = InitLateFinalStaticField()
    //     0xe83f38: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe83f3c: mov             x1, x0
    // 0xe83f40: ldr             x2, [fp, #0x10]
    // 0xe83f44: stur            x0, [fp, #-8]
    // 0xe83f48: r0 = []()
    //     0xe83f48: bl              #0x865944  ; [dart:core] Expando::[]
    // 0xe83f4c: cmp             w0, NULL
    // 0xe83f50: b.eq            #0xe83fa8
    // 0xe83f54: r1 = Null
    //     0xe83f54: mov             x1, NULL
    // 0xe83f58: r2 = 6
    //     0xe83f58: movz            x2, #0x6
    // 0xe83f5c: r0 = AllocateArray()
    //     0xe83f5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe83f60: stur            x0, [fp, #-0x10]
    // 0xe83f64: r16 = "BuildTree#"
    //     0xe83f64: add             x16, PP, #0x61, lsl #12  ; [pp+0x61910] "BuildTree#"
    //     0xe83f68: ldr             x16, [x16, #0x910]
    // 0xe83f6c: StoreField: r0->field_f = r16
    //     0xe83f6c: stur            w16, [x0, #0xf]
    // 0xe83f70: ldr             x16, [fp, #0x10]
    // 0xe83f74: str             x16, [SP]
    // 0xe83f78: r0 = _getHash()
    //     0xe83f78: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0xe83f7c: mov             x1, x0
    // 0xe83f80: ldur            x0, [fp, #-0x10]
    // 0xe83f84: StoreField: r0->field_13 = r1
    //     0xe83f84: stur            w1, [x0, #0x13]
    // 0xe83f88: r16 = " (circular)"
    //     0xe83f88: add             x16, PP, #0x61, lsl #12  ; [pp+0x61918] " (circular)"
    //     0xe83f8c: ldr             x16, [x16, #0x918]
    // 0xe83f90: ArrayStore: r0[0] = r16  ; List_4
    //     0xe83f90: stur            w16, [x0, #0x17]
    // 0xe83f94: str             x0, [SP]
    // 0xe83f98: r0 = _interpolate()
    //     0xe83f98: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe83f9c: LeaveFrame
    //     0xe83f9c: mov             SP, fp
    //     0xe83fa0: ldp             fp, lr, [SP], #0x10
    // 0xe83fa4: ret
    //     0xe83fa4: ret             
    // 0xe83fa8: ldr             x2, [fp, #0x10]
    // 0xe83fac: r0 = StringBuffer()
    //     0xe83fac: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xe83fb0: mov             x1, x0
    // 0xe83fb4: stur            x0, [fp, #-0x10]
    // 0xe83fb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe83fb8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe83fbc: r0 = StringBuffer()
    //     0xe83fbc: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xe83fc0: ldur            x1, [fp, #-8]
    // 0xe83fc4: ldr             x2, [fp, #0x10]
    // 0xe83fc8: ldur            x3, [fp, #-0x10]
    // 0xe83fcc: r0 = []=()
    //     0xe83fcc: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0xe83fd0: r1 = Null
    //     0xe83fd0: mov             x1, NULL
    // 0xe83fd4: r2 = 10
    //     0xe83fd4: movz            x2, #0xa
    // 0xe83fd8: r0 = AllocateArray()
    //     0xe83fd8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe83fdc: stur            x0, [fp, #-0x18]
    // 0xe83fe0: r16 = "BuildTree#"
    //     0xe83fe0: add             x16, PP, #0x61, lsl #12  ; [pp+0x61910] "BuildTree#"
    //     0xe83fe4: ldr             x16, [x16, #0x910]
    // 0xe83fe8: StoreField: r0->field_f = r16
    //     0xe83fe8: stur            w16, [x0, #0xf]
    // 0xe83fec: ldr             x16, [fp, #0x10]
    // 0xe83ff0: str             x16, [SP]
    // 0xe83ff4: r0 = _getHash()
    //     0xe83ff4: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0xe83ff8: ldur            x2, [fp, #-0x18]
    // 0xe83ffc: StoreField: r2->field_13 = r0
    //     0xe83ffc: stur            w0, [x2, #0x13]
    // 0xe84000: r16 = " "
    //     0xe84000: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xe84004: ArrayStore: r2[0] = r16  ; List_4
    //     0xe84004: stur            w16, [x2, #0x17]
    // 0xe84008: ldr             x3, [fp, #0x10]
    // 0xe8400c: LoadField: r0 = r3->field_f
    //     0xe8400c: ldur            w0, [x3, #0xf]
    // 0xe84010: DecompressPointer r0
    //     0xe84010: add             x0, x0, HEAP, lsl #32
    // 0xe84014: mov             x1, x2
    // 0xe84018: ArrayStore: r1[3] = r0  ; List_4
    //     0xe84018: add             x25, x1, #0x1b
    //     0xe8401c: str             w0, [x25]
    //     0xe84020: tbz             w0, #0, #0xe8403c
    //     0xe84024: ldurb           w16, [x1, #-1]
    //     0xe84028: ldurb           w17, [x0, #-1]
    //     0xe8402c: and             x16, x17, x16, lsr #2
    //     0xe84030: tst             x16, HEAP, lsr #32
    //     0xe84034: b.eq            #0xe8403c
    //     0xe84038: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe8403c: r16 = ":"
    //     0xe8403c: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xe84040: StoreField: r2->field_1f = r16
    //     0xe84040: stur            w16, [x2, #0x1f]
    // 0xe84044: str             x2, [SP]
    // 0xe84048: r0 = _interpolate()
    //     0xe84048: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8404c: str             x0, [SP]
    // 0xe84050: ldur            x1, [fp, #-0x10]
    // 0xe84054: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe84054: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe84058: r0 = writeln()
    //     0xe84058: bl              #0x7757a8  ; [dart:core] StringBuffer::writeln
    // 0xe8405c: ldr             x2, [fp, #0x10]
    // 0xe84060: LoadField: r0 = r2->field_13
    //     0xe84060: ldur            w0, [x2, #0x13]
    // 0xe84064: DecompressPointer r0
    //     0xe84064: add             x0, x0, HEAP, lsl #32
    // 0xe84068: cmp             w0, NULL
    // 0xe8406c: b.ne            #0xe8407c
    // 0xe84070: r1 = const []
    //     0xe84070: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d00] List<BuildBit>(0)
    //     0xe84074: ldr             x1, [x1, #0xd00]
    // 0xe84078: b               #0xe84080
    // 0xe8407c: mov             x1, x0
    // 0xe84080: r0 = LoadClassIdInstr(r1)
    //     0xe84080: ldur            x0, [x1, #-1]
    //     0xe84084: ubfx            x0, x0, #0xc, #0x14
    // 0xe84088: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xe84088: movz            x17, #0xc4e3
    //     0xe8408c: add             lr, x0, x17
    //     0xe84090: ldr             lr, [x21, lr, lsl #3]
    //     0xe84094: blr             lr
    // 0xe84098: mov             x2, x0
    // 0xe8409c: stur            x2, [fp, #-0x18]
    // 0xe840a0: CheckStackOverflow
    //     0xe840a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe840a4: cmp             SP, x16
    //     0xe840a8: b.ls            #0xe8420c
    // 0xe840ac: r0 = LoadClassIdInstr(r2)
    //     0xe840ac: ldur            x0, [x2, #-1]
    //     0xe840b0: ubfx            x0, x0, #0xc, #0x14
    // 0xe840b4: mov             x1, x2
    // 0xe840b8: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xe840b8: movz            x17, #0x3e55
    //     0xe840bc: movk            x17, #0x1, lsl #16
    //     0xe840c0: add             lr, x0, x17
    //     0xe840c4: ldr             lr, [x21, lr, lsl #3]
    //     0xe840c8: blr             lr
    // 0xe840cc: tbnz            w0, #4, #0xe841cc
    // 0xe840d0: ldur            x2, [fp, #-0x18]
    // 0xe840d4: r0 = LoadClassIdInstr(r2)
    //     0xe840d4: ldur            x0, [x2, #-1]
    //     0xe840d8: ubfx            x0, x0, #0xc, #0x14
    // 0xe840dc: mov             x1, x2
    // 0xe840e0: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xe840e0: movz            x17, #0x3ecb
    //     0xe840e4: movk            x17, #0x1, lsl #16
    //     0xe840e8: add             lr, x0, x17
    //     0xe840ec: ldr             lr, [x21, lr, lsl #3]
    //     0xe840f0: blr             lr
    // 0xe840f4: r1 = Null
    //     0xe840f4: mov             x1, NULL
    // 0xe840f8: r2 = 6
    //     0xe840f8: movz            x2, #0x6
    // 0xe840fc: stur            x0, [fp, #-0x20]
    // 0xe84100: r0 = AllocateArray()
    //     0xe84100: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe84104: mov             x1, x0
    // 0xe84108: stur            x1, [fp, #-0x28]
    // 0xe8410c: r16 = "  "
    //     0xe8410c: ldr             x16, [PP, #0x10a8]  ; [pp+0x10a8] "  "
    // 0xe84110: StoreField: r1->field_f = r16
    //     0xe84110: stur            w16, [x1, #0xf]
    // 0xe84114: ldur            x0, [fp, #-0x20]
    // 0xe84118: r2 = LoadClassIdInstr(r0)
    //     0xe84118: ldur            x2, [x0, #-1]
    //     0xe8411c: ubfx            x2, x2, #0xc, #0x14
    // 0xe84120: str             x0, [SP]
    // 0xe84124: mov             x0, x2
    // 0xe84128: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe84128: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe8412c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xe8412c: movz            x17, #0x2971
    //     0xe84130: add             lr, x0, x17
    //     0xe84134: ldr             lr, [x21, lr, lsl #3]
    //     0xe84138: blr             lr
    // 0xe8413c: mov             x1, x0
    // 0xe84140: r2 = "\n"
    //     0xe84140: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xe84144: r3 = "\n  "
    //     0xe84144: add             x3, PP, #0x61, lsl #12  ; [pp+0x61920] "\n  "
    //     0xe84148: ldr             x3, [x3, #0x920]
    // 0xe8414c: r0 = replaceAll()
    //     0xe8414c: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xe84150: ldur            x1, [fp, #-0x28]
    // 0xe84154: ArrayStore: r1[1] = r0  ; List_4
    //     0xe84154: add             x25, x1, #0x13
    //     0xe84158: str             w0, [x25]
    //     0xe8415c: tbz             w0, #0, #0xe84178
    //     0xe84160: ldurb           w16, [x1, #-1]
    //     0xe84164: ldurb           w17, [x0, #-1]
    //     0xe84168: and             x16, x17, x16, lsr #2
    //     0xe8416c: tst             x16, HEAP, lsr #32
    //     0xe84170: b.eq            #0xe84178
    //     0xe84174: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe84178: ldur            x0, [fp, #-0x28]
    // 0xe8417c: r16 = "\n"
    //     0xe8417c: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xe84180: ArrayStore: r0[0] = r16  ; List_4
    //     0xe84180: stur            w16, [x0, #0x17]
    // 0xe84184: str             x0, [SP]
    // 0xe84188: r0 = _interpolate()
    //     0xe84188: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8418c: r1 = LoadClassIdInstr(r0)
    //     0xe8418c: ldur            x1, [x0, #-1]
    //     0xe84190: ubfx            x1, x1, #0xc, #0x14
    // 0xe84194: str             x0, [SP]
    // 0xe84198: mov             x0, x1
    // 0xe8419c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe8419c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe841a0: r0 = GDT[cid_x0 + 0x2971]()
    //     0xe841a0: movz            x17, #0x2971
    //     0xe841a4: add             lr, x0, x17
    //     0xe841a8: ldr             lr, [x21, lr, lsl #3]
    //     0xe841ac: blr             lr
    // 0xe841b0: LoadField: r1 = r0->field_7
    //     0xe841b0: ldur            w1, [x0, #7]
    // 0xe841b4: cbz             w1, #0xe841c4
    // 0xe841b8: ldur            x1, [fp, #-0x10]
    // 0xe841bc: mov             x2, x0
    // 0xe841c0: r0 = _writeString()
    //     0xe841c0: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xe841c4: ldur            x2, [fp, #-0x18]
    // 0xe841c8: b               #0xe840a0
    // 0xe841cc: ldur            x16, [fp, #-0x10]
    // 0xe841d0: str             x16, [SP]
    // 0xe841d4: r0 = toString()
    //     0xe841d4: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xe841d8: mov             x1, x0
    // 0xe841dc: r0 = trimRight()
    //     0xe841dc: bl              #0x68ea4c  ; [dart:core] _StringBase::trimRight
    // 0xe841e0: ldur            x1, [fp, #-8]
    // 0xe841e4: ldr             x2, [fp, #0x10]
    // 0xe841e8: r3 = Null
    //     0xe841e8: mov             x3, NULL
    // 0xe841ec: stur            x0, [fp, #-8]
    // 0xe841f0: r0 = []=()
    //     0xe841f0: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0xe841f4: ldur            x0, [fp, #-8]
    // 0xe841f8: LeaveFrame
    //     0xe841f8: mov             SP, fp
    //     0xe841fc: ldp             fp, lr, [SP], #0x10
    // 0xe84200: ret
    //     0xe84200: ret             
    // 0xe84204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe84204: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe84208: b               #0xe83f1c
    // 0xe8420c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8420c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe84210: b               #0xe840ac
  }
  static Expando<StringBuffer> _buffers() {
    // ** addr: 0xe84214, size: 0x44
    // 0xe84214: EnterFrame
    //     0xe84214: stp             fp, lr, [SP, #-0x10]!
    //     0xe84218: mov             fp, SP
    // 0xe8421c: AllocStack(0x8)
    //     0xe8421c: sub             SP, SP, #8
    // 0xe84220: r1 = <StringBuffer>
    //     0xe84220: add             x1, PP, #0x61, lsl #12  ; [pp+0x61928] TypeArguments: <StringBuffer>
    //     0xe84224: ldr             x1, [x1, #0x928]
    // 0xe84228: r0 = Expando()
    //     0xe84228: bl              #0x72ea98  ; AllocateExpandoStub -> Expando<X0> (size=0x1c)
    // 0xe8422c: r1 = <_WeakProperty?>
    //     0xe8422c: ldr             x1, [PP, #0x67e8]  ; [pp+0x67e8] TypeArguments: <_WeakProperty?>
    // 0xe84230: r2 = 16
    //     0xe84230: movz            x2, #0x10
    // 0xe84234: stur            x0, [fp, #-8]
    // 0xe84238: r0 = AllocateArray()
    //     0xe84238: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8423c: mov             x1, x0
    // 0xe84240: ldur            x0, [fp, #-8]
    // 0xe84244: StoreField: r0->field_f = r1
    //     0xe84244: stur            w1, [x0, #0xf]
    // 0xe84248: StoreField: r0->field_13 = rZR
    //     0xe84248: stur            xzr, [x0, #0x13]
    // 0xe8424c: LeaveFrame
    //     0xe8424c: mov             SP, fp
    //     0xe84250: ldp             fp, lr, [SP], #0x10
    // 0xe84254: ret
    //     0xe84254: ret             
  }
}

// class id: 6985, size: 0xc, field offset: 0xc
abstract class LockableList<X0> extends Iterable<X0> {
}

// class id: 7283, size: 0x14, field offset: 0x14
enum CssWhitespace extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebf198, size: 0x64
    // 0xebf198: EnterFrame
    //     0xebf198: stp             fp, lr, [SP, #-0x10]!
    //     0xebf19c: mov             fp, SP
    // 0xebf1a0: AllocStack(0x10)
    //     0xebf1a0: sub             SP, SP, #0x10
    // 0xebf1a4: SetupParameters(CssWhitespace this /* r1 => r0, fp-0x8 */)
    //     0xebf1a4: mov             x0, x1
    //     0xebf1a8: stur            x1, [fp, #-8]
    // 0xebf1ac: CheckStackOverflow
    //     0xebf1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebf1b0: cmp             SP, x16
    //     0xebf1b4: b.ls            #0xebf1f4
    // 0xebf1b8: r1 = Null
    //     0xebf1b8: mov             x1, NULL
    // 0xebf1bc: r2 = 4
    //     0xebf1bc: movz            x2, #0x4
    // 0xebf1c0: r0 = AllocateArray()
    //     0xebf1c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebf1c4: r16 = "CssWhitespace."
    //     0xebf1c4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61830] "CssWhitespace."
    //     0xebf1c8: ldr             x16, [x16, #0x830]
    // 0xebf1cc: StoreField: r0->field_f = r16
    //     0xebf1cc: stur            w16, [x0, #0xf]
    // 0xebf1d0: ldur            x1, [fp, #-8]
    // 0xebf1d4: LoadField: r2 = r1->field_f
    //     0xebf1d4: ldur            w2, [x1, #0xf]
    // 0xebf1d8: DecompressPointer r2
    //     0xebf1d8: add             x2, x2, HEAP, lsl #32
    // 0xebf1dc: StoreField: r0->field_13 = r2
    //     0xebf1dc: stur            w2, [x0, #0x13]
    // 0xebf1e0: str             x0, [SP]
    // 0xebf1e4: r0 = _interpolate()
    //     0xebf1e4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebf1e8: LeaveFrame
    //     0xebf1e8: mov             SP, fp
    //     0xebf1ec: ldp             fp, lr, [SP], #0x10
    // 0xebf1f0: ret
    //     0xebf1f0: ret             
    // 0xebf1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebf1f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebf1f8: b               #0xebf1b8
  }
}

// class id: 7284, size: 0x14, field offset: 0x14
enum CssLengthUnit extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebf134, size: 0x64
    // 0xebf134: EnterFrame
    //     0xebf134: stp             fp, lr, [SP, #-0x10]!
    //     0xebf138: mov             fp, SP
    // 0xebf13c: AllocStack(0x10)
    //     0xebf13c: sub             SP, SP, #0x10
    // 0xebf140: SetupParameters(CssLengthUnit this /* r1 => r0, fp-0x8 */)
    //     0xebf140: mov             x0, x1
    //     0xebf144: stur            x1, [fp, #-8]
    // 0xebf148: CheckStackOverflow
    //     0xebf148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebf14c: cmp             SP, x16
    //     0xebf150: b.ls            #0xebf190
    // 0xebf154: r1 = Null
    //     0xebf154: mov             x1, NULL
    // 0xebf158: r2 = 4
    //     0xebf158: movz            x2, #0x4
    // 0xebf15c: r0 = AllocateArray()
    //     0xebf15c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebf160: r16 = "CssLengthUnit."
    //     0xebf160: add             x16, PP, #0x61, lsl #12  ; [pp+0x61828] "CssLengthUnit."
    //     0xebf164: ldr             x16, [x16, #0x828]
    // 0xebf168: StoreField: r0->field_f = r16
    //     0xebf168: stur            w16, [x0, #0xf]
    // 0xebf16c: ldur            x1, [fp, #-8]
    // 0xebf170: LoadField: r2 = r1->field_f
    //     0xebf170: ldur            w2, [x1, #0xf]
    // 0xebf174: DecompressPointer r2
    //     0xebf174: add             x2, x2, HEAP, lsl #32
    // 0xebf178: StoreField: r0->field_13 = r2
    //     0xebf178: stur            w2, [x0, #0x13]
    // 0xebf17c: str             x0, [SP]
    // 0xebf180: r0 = _interpolate()
    //     0xebf180: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebf184: LeaveFrame
    //     0xebf184: mov             SP, fp
    //     0xebf188: ldp             fp, lr, [SP], #0x10
    // 0xebf18c: ret
    //     0xebf18c: ret             
    // 0xebf190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebf190: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebf194: b               #0xebf154
  }
}
