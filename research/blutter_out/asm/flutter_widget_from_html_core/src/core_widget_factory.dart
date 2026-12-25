// lib: , url: package:flutter_widget_from_html_core/src/core_widget_factory.dart

// class id: 1049482, size: 0x8
class :: {

  static late final Logger _logger; // offset: 0xb54

  static Logger _logger() {
    // ** addr: 0xa98a40, size: 0x38
    // 0xa98a40: EnterFrame
    //     0xa98a40: stp             fp, lr, [SP, #-0x10]!
    //     0xa98a44: mov             fp, SP
    // 0xa98a48: CheckStackOverflow
    //     0xa98a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa98a4c: cmp             SP, x16
    //     0xa98a50: b.ls            #0xa98a70
    // 0xa98a54: r1 = Null
    //     0xa98a54: mov             x1, NULL
    // 0xa98a58: r2 = "fwfh.WidgetFactory"
    //     0xa98a58: add             x2, PP, #0x56, lsl #12  ; [pp+0x569e0] "fwfh.WidgetFactory"
    //     0xa98a5c: ldr             x2, [x2, #0x9e0]
    // 0xa98a60: r0 = Logger()
    //     0xa98a60: bl              #0x8639b0  ; [package:logging/src/logger.dart] Logger::Logger
    // 0xa98a64: LeaveFrame
    //     0xa98a64: mov             SP, fp
    //     0xa98a68: ldp             fp, lr, [SP], #0x10
    // 0xa98a6c: ret
    //     0xa98a6c: ret             
    // 0xa98a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa98a70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa98a74: b               #0xa98a54
  }
}

// class id: 3561, size: 0x8, field offset: 0x8
abstract class WidgetFactoryResetter extends Object {
}

// class id: 3563, size: 0x44, field offset: 0xc
class WidgetFactory extends _MixinApplication599&WidgetFactoryResetter&AnchorWidgetFactory {

  _ onTapCallback(/* No info */) async {
    // ** addr: 0x746368, size: 0x38
    // 0x746368: EnterFrame
    //     0x746368: stp             fp, lr, [SP, #-0x10]!
    //     0x74636c: mov             fp, SP
    // 0x746370: AllocStack(0x10)
    //     0x746370: sub             SP, SP, #0x10
    // 0x746374: SetupParameters(WidgetFactory this /* r1 => r1, fp-0x10 */)
    //     0x746374: stur            NULL, [fp, #-8]
    //     0x746378: stur            x1, [fp, #-0x10]
    // 0x74637c: CheckStackOverflow
    //     0x74637c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746380: cmp             SP, x16
    //     0x746384: b.ls            #0x746398
    // 0x746388: InitAsync() -> Future<bool>
    //     0x746388: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x74638c: bl              #0x65d990  ; InitAsyncStub
    // 0x746390: r0 = false
    //     0x746390: add             x0, NULL, #0x30  ; false
    // 0x746394: r0 = ReturnAsyncNotFuture()
    //     0x746394: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x746398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746398: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74639c: b               #0x746388
  }
  _ buildColumnPlaceholder(/* No info */) {
    // ** addr: 0xa6b138, size: 0x98
    // 0xa6b138: EnterFrame
    //     0xa6b138: stp             fp, lr, [SP, #-0x10]!
    //     0xa6b13c: mov             fp, SP
    // 0xa6b140: AllocStack(0x18)
    //     0xa6b140: sub             SP, SP, #0x18
    // 0xa6b144: SetupParameters(WidgetFactory this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xa6b144: mov             x5, x1
    //     0xa6b148: stur            x1, [fp, #-8]
    //     0xa6b14c: mov             x1, x3
    //     0xa6b150: stur            x3, [fp, #-0x18]
    //     0xa6b154: mov             x3, x2
    //     0xa6b158: stur            x2, [fp, #-0x10]
    // 0xa6b15c: CheckStackOverflow
    //     0xa6b15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6b160: cmp             SP, x16
    //     0xa6b164: b.ls            #0xa6b1c8
    // 0xa6b168: LoadField: r0 = r1->field_b
    //     0xa6b168: ldur            w0, [x1, #0xb]
    // 0xa6b16c: r2 = LoadInt32Instr(r0)
    //     0xa6b16c: sbfx            x2, x0, #1, #0x1f
    // 0xa6b170: cbnz            x2, #0xa6b184
    // 0xa6b174: r0 = Null
    //     0xa6b174: mov             x0, NULL
    // 0xa6b178: LeaveFrame
    //     0xa6b178: mov             SP, fp
    //     0xa6b17c: ldp             fp, lr, [SP], #0x10
    // 0xa6b180: ret
    //     0xa6b180: ret             
    // 0xa6b184: cmp             x2, #1
    // 0xa6b188: b.ne            #0xa6b19c
    // 0xa6b18c: r0 = first()
    //     0xa6b18c: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xa6b190: LeaveFrame
    //     0xa6b190: mov             SP, fp
    //     0xa6b194: ldp             fp, lr, [SP], #0x10
    // 0xa6b198: ret
    //     0xa6b198: ret             
    // 0xa6b19c: r0 = ColumnPlaceholder()
    //     0xa6b19c: bl              #0xa6b2c0  ; AllocateColumnPlaceholderStub -> ColumnPlaceholder (size=0x24)
    // 0xa6b1a0: mov             x1, x0
    // 0xa6b1a4: ldur            x2, [fp, #-0x18]
    // 0xa6b1a8: ldur            x3, [fp, #-0x10]
    // 0xa6b1ac: ldur            x5, [fp, #-8]
    // 0xa6b1b0: stur            x0, [fp, #-8]
    // 0xa6b1b4: r0 = ColumnPlaceholder()
    //     0xa6b1b4: bl              #0xa6b1d0  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] ColumnPlaceholder::ColumnPlaceholder
    // 0xa6b1b8: ldur            x0, [fp, #-8]
    // 0xa6b1bc: LeaveFrame
    //     0xa6b1bc: mov             SP, fp
    //     0xa6b1c0: ldp             fp, lr, [SP], #0x10
    // 0xa6b1c4: ret
    //     0xa6b1c4: ret             
    // 0xa6b1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6b1c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6b1cc: b               #0xa6b168
  }
  _ buildTextSpan(/* No info */) {
    // ** addr: 0xa6bb14, size: 0x120
    // 0xa6bb14: EnterFrame
    //     0xa6bb14: stp             fp, lr, [SP, #-0x10]!
    //     0xa6bb18: mov             fp, SP
    // 0xa6bb1c: AllocStack(0x28)
    //     0xa6bb1c: sub             SP, SP, #0x28
    // 0xa6bb20: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, {dynamic children = Null /* r1, fp-0x10 */})
    //     0xa6bb20: stur            x2, [fp, #-0x18]
    //     0xa6bb24: stur            x3, [fp, #-0x20]
    //     0xa6bb28: stur            x5, [fp, #-0x28]
    //     0xa6bb2c: ldur            w0, [x4, #0x13]
    //     0xa6bb30: ldur            w1, [x4, #0x1f]
    //     0xa6bb34: add             x1, x1, HEAP, lsl #32
    //     0xa6bb38: add             x16, PP, #0x23, lsl #12  ; [pp+0x23a50] "children"
    //     0xa6bb3c: ldr             x16, [x16, #0xa50]
    //     0xa6bb40: cmp             w1, w16
    //     0xa6bb44: b.ne            #0xa6bb64
    //     0xa6bb48: ldur            w1, [x4, #0x23]
    //     0xa6bb4c: add             x1, x1, HEAP, lsl #32
    //     0xa6bb50: sub             w4, w0, w1
    //     0xa6bb54: add             x0, fp, w4, sxtw #2
    //     0xa6bb58: ldr             x0, [x0, #8]
    //     0xa6bb5c: mov             x1, x0
    //     0xa6bb60: b               #0xa6bb68
    //     0xa6bb64: mov             x1, NULL
    //     0xa6bb68: stur            x1, [fp, #-0x10]
    // 0xa6bb6c: CheckStackOverflow
    //     0xa6bb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6bb70: cmp             SP, x16
    //     0xa6bb74: b.ls            #0xa6bc2c
    // 0xa6bb78: LoadField: r0 = r5->field_7
    //     0xa6bb78: ldur            w0, [x5, #7]
    // 0xa6bb7c: cbnz            w0, #0xa6bbb4
    // 0xa6bb80: cmp             w1, NULL
    // 0xa6bb84: b.ne            #0xa6bb98
    // 0xa6bb88: r0 = Null
    //     0xa6bb88: mov             x0, NULL
    // 0xa6bb8c: LeaveFrame
    //     0xa6bb8c: mov             SP, fp
    //     0xa6bb90: ldp             fp, lr, [SP], #0x10
    // 0xa6bb94: ret
    //     0xa6bb94: ret             
    // 0xa6bb98: LoadField: r0 = r1->field_b
    //     0xa6bb98: ldur            w0, [x1, #0xb]
    // 0xa6bb9c: cmp             w0, #2
    // 0xa6bba0: b.ne            #0xa6bbb4
    // 0xa6bba4: r0 = first()
    //     0xa6bba4: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xa6bba8: LeaveFrame
    //     0xa6bba8: mov             SP, fp
    //     0xa6bbac: ldp             fp, lr, [SP], #0x10
    // 0xa6bbb0: ret
    //     0xa6bbb0: ret             
    // 0xa6bbb4: cmp             w2, NULL
    // 0xa6bbb8: b.eq            #0xa6bbc8
    // 0xa6bbbc: r0 = Instance_SystemMouseCursor
    //     0xa6bbbc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ed0] Obj!SystemMouseCursor@e95941
    //     0xa6bbc0: ldr             x0, [x0, #0xed0]
    // 0xa6bbc4: b               #0xa6bbcc
    // 0xa6bbc8: r0 = Null
    //     0xa6bbc8: mov             x0, NULL
    // 0xa6bbcc: stur            x0, [fp, #-8]
    // 0xa6bbd0: r0 = TextSpan()
    //     0xa6bbd0: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xa6bbd4: ldur            x1, [fp, #-0x28]
    // 0xa6bbd8: StoreField: r0->field_b = r1
    //     0xa6bbd8: stur            w1, [x0, #0xb]
    // 0xa6bbdc: ldur            x1, [fp, #-0x10]
    // 0xa6bbe0: StoreField: r0->field_f = r1
    //     0xa6bbe0: stur            w1, [x0, #0xf]
    // 0xa6bbe4: ldur            x1, [fp, #-0x18]
    // 0xa6bbe8: StoreField: r0->field_13 = r1
    //     0xa6bbe8: stur            w1, [x0, #0x13]
    // 0xa6bbec: ldur            x2, [fp, #-8]
    // 0xa6bbf0: cmp             w2, NULL
    // 0xa6bbf4: b.ne            #0xa6bc14
    // 0xa6bbf8: cmp             w1, NULL
    // 0xa6bbfc: b.ne            #0xa6bc08
    // 0xa6bc00: r1 = Instance__DeferringMouseCursor
    //     0xa6bc00: ldr             x1, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xa6bc04: b               #0xa6bc10
    // 0xa6bc08: r1 = Instance_SystemMouseCursor
    //     0xa6bc08: add             x1, PP, #0x19, lsl #12  ; [pp+0x19ed0] Obj!SystemMouseCursor@e95941
    //     0xa6bc0c: ldr             x1, [x1, #0xed0]
    // 0xa6bc10: mov             x2, x1
    // 0xa6bc14: ldur            x1, [fp, #-0x20]
    // 0xa6bc18: ArrayStore: r0[0] = r2  ; List_4
    //     0xa6bc18: stur            w2, [x0, #0x17]
    // 0xa6bc1c: StoreField: r0->field_7 = r1
    //     0xa6bc1c: stur            w1, [x0, #7]
    // 0xa6bc20: LeaveFrame
    //     0xa6bc20: mov             SP, fp
    //     0xa6bc24: ldp             fp, lr, [SP], #0x10
    // 0xa6bc28: ret
    //     0xa6bc28: ret             
    // 0xa6bc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6bc2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6bc30: b               #0xa6bb78
  }
  _ buildText(/* No info */) {
    // ** addr: 0xa6d250, size: 0x18c
    // 0xa6d250: EnterFrame
    //     0xa6d250: stp             fp, lr, [SP, #-0x10]!
    //     0xa6d254: mov             fp, SP
    // 0xa6d258: AllocStack(0x30)
    //     0xa6d258: sub             SP, SP, #0x30
    // 0xa6d25c: SetupParameters(WidgetFactory this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xa6d25c: mov             x0, x1
    //     0xa6d260: mov             x1, x2
    //     0xa6d264: stur            x2, [fp, #-8]
    //     0xa6d268: stur            x3, [fp, #-0x10]
    //     0xa6d26c: stur            x5, [fp, #-0x18]
    // 0xa6d270: CheckStackOverflow
    //     0xa6d270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6d274: cmp             SP, x16
    //     0xa6d278: b.ls            #0xa6d3d4
    // 0xa6d27c: r1 = 6
    //     0xa6d27c: movz            x1, #0x6
    // 0xa6d280: r0 = AllocateContext()
    //     0xa6d280: bl              #0x1034920  ; AllocateContextStub
    // 0xa6d284: mov             x2, x0
    // 0xa6d288: ldur            x0, [fp, #-8]
    // 0xa6d28c: stur            x2, [fp, #-0x20]
    // 0xa6d290: StoreField: r2->field_f = r0
    //     0xa6d290: stur            w0, [x2, #0xf]
    // 0xa6d294: ldur            x1, [fp, #-0x18]
    // 0xa6d298: StoreField: r2->field_13 = r1
    //     0xa6d298: stur            w1, [x2, #0x13]
    // 0xa6d29c: mov             x1, x0
    // 0xa6d2a0: r0 = BuildTreeEllipsis.maxLines()
    //     0xa6d2a0: bl              #0xa6d3dc  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] ::BuildTreeEllipsis.maxLines
    // 0xa6d2a4: cmp             x0, #0
    // 0xa6d2a8: b.le            #0xa6d2d0
    // 0xa6d2ac: ldur            x1, [fp, #-8]
    // 0xa6d2b0: r0 = BuildTreeEllipsis.maxLines()
    //     0xa6d2b0: bl              #0xa6d3dc  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] ::BuildTreeEllipsis.maxLines
    // 0xa6d2b4: mov             x2, x0
    // 0xa6d2b8: r0 = BoxInt64Instr(r2)
    //     0xa6d2b8: sbfiz           x0, x2, #1, #0x1f
    //     0xa6d2bc: cmp             x2, x0, asr #1
    //     0xa6d2c0: b.eq            #0xa6d2cc
    //     0xa6d2c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa6d2c8: stur            x2, [x0, #7]
    // 0xa6d2cc: b               #0xa6d2d4
    // 0xa6d2d0: r0 = Null
    //     0xa6d2d0: mov             x0, NULL
    // 0xa6d2d4: ldur            x2, [fp, #-0x20]
    // 0xa6d2d8: ArrayStore: r2[0] = r0  ; List_4
    //     0xa6d2d8: stur            w0, [x2, #0x17]
    //     0xa6d2dc: tbz             w0, #0, #0xa6d2f8
    //     0xa6d2e0: ldurb           w16, [x2, #-1]
    //     0xa6d2e4: ldurb           w17, [x0, #-1]
    //     0xa6d2e8: and             x16, x17, x16, lsr #2
    //     0xa6d2ec: tst             x16, HEAP, lsr #32
    //     0xa6d2f0: b.eq            #0xa6d2f8
    //     0xa6d2f4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa6d2f8: r16 = <CssWhitespace>
    //     0xa6d2f8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b38] TypeArguments: <CssWhitespace>
    //     0xa6d2fc: ldr             x16, [x16, #0xb38]
    // 0xa6d300: ldur            lr, [fp, #-0x10]
    // 0xa6d304: stp             lr, x16, [SP]
    // 0xa6d308: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6d308: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6d30c: r0 = get()
    //     0xa6d30c: bl              #0xa6bd9c  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::get
    // 0xa6d310: r16 = Instance_CssWhitespace
    //     0xa6d310: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b40] Obj!CssWhitespace@ea0071
    //     0xa6d314: ldr             x16, [x16, #0xb40]
    // 0xa6d318: cmp             w0, w16
    // 0xa6d31c: r16 = true
    //     0xa6d31c: add             x16, NULL, #0x20  ; true
    // 0xa6d320: r17 = false
    //     0xa6d320: add             x17, NULL, #0x30  ; false
    // 0xa6d324: csel            x1, x16, x17, ne
    // 0xa6d328: ldur            x2, [fp, #-0x20]
    // 0xa6d32c: StoreField: r2->field_1b = r1
    //     0xa6d32c: stur            w1, [x2, #0x1b]
    // 0xa6d330: r16 = <TextAlign>
    //     0xa6d330: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b30] TypeArguments: <TextAlign>
    //     0xa6d334: ldr             x16, [x16, #0xb30]
    // 0xa6d338: ldur            lr, [fp, #-0x10]
    // 0xa6d33c: stp             lr, x16, [SP]
    // 0xa6d340: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6d340: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6d344: r0 = get()
    //     0xa6d344: bl              #0xa6bd9c  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::get
    // 0xa6d348: cmp             w0, NULL
    // 0xa6d34c: b.ne            #0xa6d354
    // 0xa6d350: r0 = Instance_TextAlign
    //     0xa6d350: ldr             x0, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    // 0xa6d354: ldur            x2, [fp, #-0x20]
    // 0xa6d358: StoreField: r2->field_1f = r0
    //     0xa6d358: stur            w0, [x2, #0x1f]
    //     0xa6d35c: ldurb           w16, [x2, #-1]
    //     0xa6d360: ldurb           w17, [x0, #-1]
    //     0xa6d364: and             x16, x17, x16, lsr #2
    //     0xa6d368: tst             x16, HEAP, lsr #32
    //     0xa6d36c: b.eq            #0xa6d374
    //     0xa6d370: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa6d374: r16 = <TextDirection>
    //     0xa6d374: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b48] TypeArguments: <TextDirection>
    //     0xa6d378: ldr             x16, [x16, #0xb48]
    // 0xa6d37c: ldur            lr, [fp, #-0x10]
    // 0xa6d380: stp             lr, x16, [SP]
    // 0xa6d384: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6d384: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6d388: r0 = get()
    //     0xa6d388: bl              #0xa6bd9c  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::get
    // 0xa6d38c: ldur            x2, [fp, #-0x20]
    // 0xa6d390: StoreField: r2->field_23 = r0
    //     0xa6d390: stur            w0, [x2, #0x23]
    //     0xa6d394: ldurb           w16, [x2, #-1]
    //     0xa6d398: ldurb           w17, [x0, #-1]
    //     0xa6d39c: and             x16, x17, x16, lsr #2
    //     0xa6d3a0: tst             x16, HEAP, lsr #32
    //     0xa6d3a4: b.eq            #0xa6d3ac
    //     0xa6d3a8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa6d3ac: r1 = Function '<anonymous closure>':.
    //     0xa6d3ac: add             x1, PP, #0x56, lsl #12  ; [pp+0x56b50] AnonymousClosure: (0xa6d778), in [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::buildText (0xa6d250)
    //     0xa6d3b0: ldr             x1, [x1, #0xb50]
    // 0xa6d3b4: r0 = AllocateClosure()
    //     0xa6d3b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa6d3b8: stur            x0, [fp, #-8]
    // 0xa6d3bc: r0 = Builder()
    //     0xa6d3bc: bl              #0x6b1420  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0xa6d3c0: ldur            x1, [fp, #-8]
    // 0xa6d3c4: StoreField: r0->field_b = r1
    //     0xa6d3c4: stur            w1, [x0, #0xb]
    // 0xa6d3c8: LeaveFrame
    //     0xa6d3c8: mov             SP, fp
    //     0xa6d3cc: ldp             fp, lr, [SP], #0x10
    // 0xa6d3d0: ret
    //     0xa6d3d0: ret             
    // 0xa6d3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6d3d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6d3d8: b               #0xa6d27c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa6d778, size: 0xdc
    // 0xa6d778: EnterFrame
    //     0xa6d778: stp             fp, lr, [SP, #-0x10]!
    //     0xa6d77c: mov             fp, SP
    // 0xa6d780: AllocStack(0x68)
    //     0xa6d780: sub             SP, SP, #0x68
    // 0xa6d784: SetupParameters([dynamic _ /* r0 */])
    //     0xa6d784: ldr             x0, [fp, #0x18]
    //     0xa6d788: ldur            w2, [x0, #0x17]
    //     0xa6d78c: add             x2, x2, HEAP, lsl #32
    //     0xa6d790: stur            x2, [fp, #-8]
    // 0xa6d794: CheckStackOverflow
    //     0xa6d794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6d798: cmp             SP, x16
    //     0xa6d79c: b.ls            #0xa6d84c
    // 0xa6d7a0: ldr             x1, [fp, #0x10]
    // 0xa6d7a4: r0 = maybeOf()
    //     0xa6d7a4: bl              #0xa6e318  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainer::maybeOf
    // 0xa6d7a8: ldur            x0, [fp, #-8]
    // 0xa6d7ac: LoadField: r2 = r0->field_13
    //     0xa6d7ac: ldur            w2, [x0, #0x13]
    // 0xa6d7b0: DecompressPointer r2
    //     0xa6d7b0: add             x2, x2, HEAP, lsl #32
    // 0xa6d7b4: stur            x2, [fp, #-0x18]
    // 0xa6d7b8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa6d7b8: ldur            w3, [x0, #0x17]
    // 0xa6d7bc: DecompressPointer r3
    //     0xa6d7bc: add             x3, x3, HEAP, lsl #32
    // 0xa6d7c0: stur            x3, [fp, #-0x10]
    // 0xa6d7c4: LoadField: r1 = r0->field_f
    //     0xa6d7c4: ldur            w1, [x0, #0xf]
    // 0xa6d7c8: DecompressPointer r1
    //     0xa6d7c8: add             x1, x1, HEAP, lsl #32
    // 0xa6d7cc: r0 = BuildTreeEllipsis.overflow()
    //     0xa6d7cc: bl              #0xa6e2e0  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] ::BuildTreeEllipsis.overflow
    // 0xa6d7d0: mov             x1, x0
    // 0xa6d7d4: ldur            x0, [fp, #-8]
    // 0xa6d7d8: stur            x1, [fp, #-0x38]
    // 0xa6d7dc: LoadField: r2 = r0->field_1b
    //     0xa6d7dc: ldur            w2, [x0, #0x1b]
    // 0xa6d7e0: DecompressPointer r2
    //     0xa6d7e0: add             x2, x2, HEAP, lsl #32
    // 0xa6d7e4: stur            x2, [fp, #-0x30]
    // 0xa6d7e8: LoadField: r3 = r0->field_1f
    //     0xa6d7e8: ldur            w3, [x0, #0x1f]
    // 0xa6d7ec: DecompressPointer r3
    //     0xa6d7ec: add             x3, x3, HEAP, lsl #32
    // 0xa6d7f0: stur            x3, [fp, #-0x28]
    // 0xa6d7f4: LoadField: r4 = r0->field_23
    //     0xa6d7f4: ldur            w4, [x0, #0x23]
    // 0xa6d7f8: DecompressPointer r4
    //     0xa6d7f8: add             x4, x4, HEAP, lsl #32
    // 0xa6d7fc: stur            x4, [fp, #-0x20]
    // 0xa6d800: r0 = RichText()
    //     0xa6d800: bl              #0xa6e2d4  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0xa6d804: stur            x0, [fp, #-8]
    // 0xa6d808: ldur            x16, [fp, #-0x10]
    // 0xa6d80c: ldur            lr, [fp, #-0x38]
    // 0xa6d810: stp             lr, x16, [SP, #0x20]
    // 0xa6d814: ldur            x16, [fp, #-0x30]
    // 0xa6d818: stp             x16, NULL, [SP, #0x10]
    // 0xa6d81c: ldur            x16, [fp, #-0x28]
    // 0xa6d820: ldur            lr, [fp, #-0x20]
    // 0xa6d824: stp             lr, x16, [SP]
    // 0xa6d828: mov             x1, x0
    // 0xa6d82c: ldur            x2, [fp, #-0x18]
    // 0xa6d830: r4 = const [0, 0x8, 0x6, 0x2, maxLines, 0x2, overflow, 0x3, selectionColor, 0x4, softWrap, 0x5, textAlign, 0x6, textDirection, 0x7, null]
    //     0xa6d830: add             x4, PP, #0x56, lsl #12  ; [pp+0x56b58] List(17) [0, 0x8, 0x6, 0x2, "maxLines", 0x2, "overflow", 0x3, "selectionColor", 0x4, "softWrap", 0x5, "textAlign", 0x6, "textDirection", 0x7, Null]
    //     0xa6d834: ldr             x4, [x4, #0xb58]
    // 0xa6d838: r0 = RichText()
    //     0xa6d838: bl              #0xa6d854  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xa6d83c: ldur            x0, [fp, #-8]
    // 0xa6d840: LeaveFrame
    //     0xa6d840: mov             SP, fp
    //     0xa6d844: ldp             fp, lr, [SP], #0x10
    // 0xa6d848: ret
    //     0xa6d848: ret             
    // 0xa6d84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6d84c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6d850: b               #0xa6d7a0
  }
  _ parseStyleDisplay(/* No info */) {
    // ** addr: 0xa70628, size: 0x1d8
    // 0xa70628: EnterFrame
    //     0xa70628: stp             fp, lr, [SP, #-0x10]!
    //     0xa7062c: mov             fp, SP
    // 0xa70630: AllocStack(0x28)
    //     0xa70630: sub             SP, SP, #0x28
    // 0xa70634: SetupParameters(WidgetFactory this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa70634: mov             x0, x2
    //     0xa70638: stur            x2, [fp, #-0x10]
    //     0xa7063c: mov             x2, x1
    //     0xa70640: stur            x1, [fp, #-8]
    //     0xa70644: stur            x3, [fp, #-0x18]
    // 0xa70648: CheckStackOverflow
    //     0xa70648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7064c: cmp             SP, x16
    //     0xa70650: b.ls            #0xa707ec
    // 0xa70654: mov             x1, x0
    // 0xa70658: r0 = maybeRegisterChildOp()
    //     0xa70658: bl              #0xa7a754  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] StyleSizing::maybeRegisterChildOp
    // 0xa7065c: r16 = "flex"
    //     0xa7065c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e08] "flex"
    //     0xa70660: ldr             x16, [x16, #0xe08]
    // 0xa70664: ldur            lr, [fp, #-0x18]
    // 0xa70668: stp             lr, x16, [SP]
    // 0xa7066c: r0 = ==()
    //     0xa7066c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa70670: tbnz            w0, #4, #0xa706d8
    // 0xa70674: ldur            x2, [fp, #-8]
    // 0xa70678: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xa70678: ldur            w0, [x2, #0x17]
    // 0xa7067c: DecompressPointer r0
    //     0xa7067c: add             x0, x0, HEAP, lsl #32
    // 0xa70680: cmp             w0, NULL
    // 0xa70684: b.ne            #0xa706c8
    // 0xa70688: r0 = StyleDisplayFlex()
    //     0xa70688: bl              #0xa7a748  ; AllocateStyleDisplayFlexStub -> StyleDisplayFlex (size=0xc)
    // 0xa7068c: ldur            x2, [fp, #-8]
    // 0xa70690: StoreField: r0->field_7 = r2
    //     0xa70690: stur            w2, [x0, #7]
    // 0xa70694: mov             x1, x0
    // 0xa70698: r0 = buildOp()
    //     0xa70698: bl              #0xa79c48  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] StyleDisplayFlex::buildOp
    // 0xa7069c: mov             x1, x0
    // 0xa706a0: ldur            x2, [fp, #-8]
    // 0xa706a4: ArrayStore: r2[0] = r0  ; List_4
    //     0xa706a4: stur            w0, [x2, #0x17]
    //     0xa706a8: ldurb           w16, [x2, #-1]
    //     0xa706ac: ldurb           w17, [x0, #-1]
    //     0xa706b0: and             x16, x17, x16, lsr #2
    //     0xa706b4: tst             x16, HEAP, lsr #32
    //     0xa706b8: b.eq            #0xa706c0
    //     0xa706bc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa706c0: mov             x2, x1
    // 0xa706c4: b               #0xa706cc
    // 0xa706c8: mov             x2, x0
    // 0xa706cc: ldur            x1, [fp, #-0x10]
    // 0xa706d0: r0 = register()
    //     0xa706d0: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa706d4: b               #0xa707dc
    // 0xa706d8: ldur            x2, [fp, #-8]
    // 0xa706dc: r16 = "block"
    //     0xa706dc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e10] "block"
    //     0xa706e0: ldr             x16, [x16, #0xe10]
    // 0xa706e4: ldur            lr, [fp, #-0x18]
    // 0xa706e8: stp             lr, x16, [SP]
    // 0xa706ec: r0 = ==()
    //     0xa706ec: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa706f0: tbnz            w0, #4, #0xa70700
    // 0xa706f4: ldur            x1, [fp, #-0x10]
    // 0xa706f8: r0 = registerBlockOp()
    //     0xa706f8: bl              #0xa78a30  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] StyleSizing::registerBlockOp
    // 0xa706fc: b               #0xa707dc
    // 0xa70700: r16 = "inline-block"
    //     0xa70700: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e18] "inline-block"
    //     0xa70704: ldr             x16, [x16, #0xe18]
    // 0xa70708: ldur            lr, [fp, #-0x18]
    // 0xa7070c: stp             lr, x16, [SP]
    // 0xa70710: r0 = ==()
    //     0xa70710: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa70714: tbnz            w0, #4, #0xa7072c
    // 0xa70718: ldur            x1, [fp, #-0x10]
    // 0xa7071c: r2 = Instance_BuildOp
    //     0xa7071c: add             x2, PP, #0x56, lsl #12  ; [pp+0x56e20] Obj!BuildOp@e818e1
    //     0xa70720: ldr             x2, [x2, #0xe20]
    // 0xa70724: r0 = register()
    //     0xa70724: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa70728: b               #0xa707dc
    // 0xa7072c: r16 = "none"
    //     0xa7072c: add             x16, PP, #8, lsl #12  ; [pp+0x8070] "none"
    //     0xa70730: ldr             x16, [x16, #0x70]
    // 0xa70734: ldur            lr, [fp, #-0x18]
    // 0xa70738: stp             lr, x16, [SP]
    // 0xa7073c: r0 = ==()
    //     0xa7073c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa70740: tbnz            w0, #4, #0xa70758
    // 0xa70744: ldur            x1, [fp, #-0x10]
    // 0xa70748: r2 = Instance_BuildOp
    //     0xa70748: add             x2, PP, #0x56, lsl #12  ; [pp+0x56e28] Obj!BuildOp@e818a1
    //     0xa7074c: ldr             x2, [x2, #0xe28]
    // 0xa70750: r0 = register()
    //     0xa70750: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa70754: b               #0xa707dc
    // 0xa70758: r16 = "table"
    //     0xa70758: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e30] "table"
    //     0xa7075c: ldr             x16, [x16, #0xe30]
    // 0xa70760: ldur            lr, [fp, #-0x18]
    // 0xa70764: stp             lr, x16, [SP]
    // 0xa70768: r0 = ==()
    //     0xa70768: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7076c: tbnz            w0, #4, #0xa707dc
    // 0xa70770: ldur            x2, [fp, #-8]
    // 0xa70774: LoadField: r0 = r2->field_3b
    //     0xa70774: ldur            w0, [x2, #0x3b]
    // 0xa70778: DecompressPointer r0
    //     0xa70778: add             x0, x0, HEAP, lsl #32
    // 0xa7077c: cmp             w0, NULL
    // 0xa70780: b.ne            #0xa707c0
    // 0xa70784: r0 = TagTable()
    //     0xa70784: bl              #0xa78a24  ; AllocateTagTableStub -> TagTable (size=0x18)
    // 0xa70788: mov             x1, x0
    // 0xa7078c: ldur            x2, [fp, #-8]
    // 0xa70790: stur            x0, [fp, #-0x18]
    // 0xa70794: r0 = TagTable()
    //     0xa70794: bl              #0xa70800  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] TagTable::TagTable
    // 0xa70798: ldur            x0, [fp, #-0x18]
    // 0xa7079c: ldur            x1, [fp, #-8]
    // 0xa707a0: StoreField: r1->field_3b = r0
    //     0xa707a0: stur            w0, [x1, #0x3b]
    //     0xa707a4: ldurb           w16, [x1, #-1]
    //     0xa707a8: ldurb           w17, [x0, #-1]
    //     0xa707ac: and             x16, x17, x16, lsr #2
    //     0xa707b0: tst             x16, HEAP, lsr #32
    //     0xa707b4: b.eq            #0xa707bc
    //     0xa707b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa707bc: ldur            x0, [fp, #-0x18]
    // 0xa707c0: LoadField: r2 = r0->field_13
    //     0xa707c0: ldur            w2, [x0, #0x13]
    // 0xa707c4: DecompressPointer r2
    //     0xa707c4: add             x2, x2, HEAP, lsl #32
    // 0xa707c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa707cc: cmp             w2, w16
    // 0xa707d0: b.eq            #0xa707f4
    // 0xa707d4: ldur            x1, [fp, #-0x10]
    // 0xa707d8: r0 = register()
    //     0xa707d8: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa707dc: r0 = Null
    //     0xa707dc: mov             x0, NULL
    // 0xa707e0: LeaveFrame
    //     0xa707e0: mov             SP, fp
    //     0xa707e4: ldp             fp, lr, [SP], #0x10
    // 0xa707e8: ret
    //     0xa707e8: ret             
    // 0xa707ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa707ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa707f0: b               #0xa70654
    // 0xa707f4: r9 = tableOp
    //     0xa707f4: add             x9, PP, #0x56, lsl #12  ; [pp+0x56e38] Field <TagTable.tableOp>: late final (offset: 0x14)
    //     0xa707f8: ldr             x9, [x9, #0xe38]
    // 0xa707fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa707fc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ buildPadding(/* No info */) {
    // ** addr: 0xa777b8, size: 0x68
    // 0xa777b8: EnterFrame
    //     0xa777b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa777bc: mov             fp, SP
    // 0xa777c0: AllocStack(0x20)
    //     0xa777c0: sub             SP, SP, #0x20
    // 0xa777c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xa777c4: stur            x2, [fp, #-8]
    //     0xa777c8: stur            x3, [fp, #-0x10]
    // 0xa777cc: CheckStackOverflow
    //     0xa777cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa777d0: cmp             SP, x16
    //     0xa777d4: b.ls            #0xa77818
    // 0xa777d8: r16 = Instance_EdgeInsets
    //     0xa777d8: ldr             x16, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xa777dc: stp             x16, x3, [SP]
    // 0xa777e0: r0 = ==()
    //     0xa777e0: bl              #0xf3a698  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0xa777e4: tbnz            w0, #4, #0xa777f0
    // 0xa777e8: ldur            x0, [fp, #-8]
    // 0xa777ec: b               #0xa7780c
    // 0xa777f0: ldur            x1, [fp, #-8]
    // 0xa777f4: ldur            x0, [fp, #-0x10]
    // 0xa777f8: r0 = Padding()
    //     0xa777f8: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xa777fc: ldur            x1, [fp, #-0x10]
    // 0xa77800: StoreField: r0->field_f = r1
    //     0xa77800: stur            w1, [x0, #0xf]
    // 0xa77804: ldur            x1, [fp, #-8]
    // 0xa77808: StoreField: r0->field_b = r1
    //     0xa77808: stur            w1, [x0, #0xb]
    // 0xa7780c: LeaveFrame
    //     0xa7780c: mov             SP, fp
    //     0xa77810: ldp             fp, lr, [SP], #0x10
    // 0xa77814: ret
    //     0xa77814: ret             
    // 0xa77818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa77818: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7781c: b               #0xa777d8
  }
  _ buildHorizontalScrollView(/* No info */) {
    // ** addr: 0xa781fc, size: 0x58
    // 0xa781fc: EnterFrame
    //     0xa781fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa78200: mov             fp, SP
    // 0xa78204: AllocStack(0x8)
    //     0xa78204: sub             SP, SP, #8
    // 0xa78208: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa78208: stur            x2, [fp, #-8]
    // 0xa7820c: r0 = SingleChildScrollView()
    //     0xa7820c: bl              #0xa78254  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xa78210: r1 = Instance_Axis
    //     0xa78210: ldr             x1, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xa78214: StoreField: r0->field_b = r1
    //     0xa78214: stur            w1, [x0, #0xb]
    // 0xa78218: r1 = false
    //     0xa78218: add             x1, NULL, #0x30  ; false
    // 0xa7821c: StoreField: r0->field_f = r1
    //     0xa7821c: stur            w1, [x0, #0xf]
    // 0xa78220: ldur            x1, [fp, #-8]
    // 0xa78224: StoreField: r0->field_23 = r1
    //     0xa78224: stur            w1, [x0, #0x23]
    // 0xa78228: r1 = Instance_DragStartBehavior
    //     0xa78228: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xa7822c: StoreField: r0->field_27 = r1
    //     0xa7822c: stur            w1, [x0, #0x27]
    // 0xa78230: r1 = Instance_Clip
    //     0xa78230: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xa78234: ldr             x1, [x1, #0xa20]
    // 0xa78238: StoreField: r0->field_2b = r1
    //     0xa78238: stur            w1, [x0, #0x2b]
    // 0xa7823c: r1 = Instance_HitTestBehavior
    //     0xa7823c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xa78240: ldr             x1, [x1, #0xa28]
    // 0xa78244: StoreField: r0->field_2f = r1
    //     0xa78244: stur            w1, [x0, #0x2f]
    // 0xa78248: LeaveFrame
    //     0xa78248: mov             SP, fp
    //     0xa7824c: ldp             fp, lr, [SP], #0x10
    // 0xa78250: ret
    //     0xa78250: ret             
  }
  _ buildFlex(/* No info */) {
    // ** addr: 0xa7a1e4, size: 0x88
    // 0xa7a1e4: EnterFrame
    //     0xa7a1e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa7a1e8: mov             fp, SP
    // 0xa7a1ec: AllocStack(0x28)
    //     0xa7a1ec: sub             SP, SP, #0x28
    // 0xa7a1f0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xa7a1f0: stur            x2, [fp, #-8]
    //     0xa7a1f4: stur            x3, [fp, #-0x10]
    //     0xa7a1f8: stur            x5, [fp, #-0x18]
    //     0xa7a1fc: stur            x6, [fp, #-0x20]
    //     0xa7a200: stur            x7, [fp, #-0x28]
    // 0xa7a204: r1 = 5
    //     0xa7a204: movz            x1, #0x5
    // 0xa7a208: r0 = AllocateContext()
    //     0xa7a208: bl              #0x1034920  ; AllocateContextStub
    // 0xa7a20c: mov             x1, x0
    // 0xa7a210: ldur            x0, [fp, #-8]
    // 0xa7a214: StoreField: r1->field_f = r0
    //     0xa7a214: stur            w0, [x1, #0xf]
    // 0xa7a218: ldur            x0, [fp, #-0x10]
    // 0xa7a21c: StoreField: r1->field_13 = r0
    //     0xa7a21c: stur            w0, [x1, #0x13]
    // 0xa7a220: ldur            x0, [fp, #-0x18]
    // 0xa7a224: ArrayStore: r1[0] = r0  ; List_4
    //     0xa7a224: stur            w0, [x1, #0x17]
    // 0xa7a228: ldur            x0, [fp, #-0x20]
    // 0xa7a22c: StoreField: r1->field_1b = r0
    //     0xa7a22c: stur            w0, [x1, #0x1b]
    // 0xa7a230: ldur            x0, [fp, #-0x28]
    // 0xa7a234: StoreField: r1->field_1f = r0
    //     0xa7a234: stur            w0, [x1, #0x1f]
    // 0xa7a238: mov             x2, x1
    // 0xa7a23c: r1 = Function '<anonymous closure>':.
    //     0xa7a23c: add             x1, PP, #0x57, lsl #12  ; [pp+0x57508] AnonymousClosure: (0xa7a26c), in [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::buildFlex (0xa7a1e4)
    //     0xa7a240: ldr             x1, [x1, #0x508]
    // 0xa7a244: r0 = AllocateClosure()
    //     0xa7a244: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa7a248: r1 = <BoxConstraints>
    //     0xa7a248: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fb0] TypeArguments: <BoxConstraints>
    //     0xa7a24c: ldr             x1, [x1, #0xfb0]
    // 0xa7a250: stur            x0, [fp, #-8]
    // 0xa7a254: r0 = LayoutBuilder()
    //     0xa7a254: bl              #0xa72fe0  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xa7a258: ldur            x1, [fp, #-8]
    // 0xa7a25c: StoreField: r0->field_f = r1
    //     0xa7a25c: stur            w1, [x0, #0xf]
    // 0xa7a260: LeaveFrame
    //     0xa7a260: mov             SP, fp
    //     0xa7a264: ldp             fp, lr, [SP], #0x10
    // 0xa7a268: ret
    //     0xa7a268: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xa7a26c, size: 0x1a8
    // 0xa7a26c: EnterFrame
    //     0xa7a26c: stp             fp, lr, [SP, #-0x10]!
    //     0xa7a270: mov             fp, SP
    // 0xa7a274: AllocStack(0x30)
    //     0xa7a274: sub             SP, SP, #0x30
    // 0xa7a278: SetupParameters([dynamic _ /* r0 */])
    //     0xa7a278: ldr             x0, [fp, #0x20]
    //     0xa7a27c: ldur            w1, [x0, #0x17]
    //     0xa7a280: add             x1, x1, HEAP, lsl #32
    // 0xa7a284: LoadField: r0 = r1->field_f
    //     0xa7a284: ldur            w0, [x1, #0xf]
    // 0xa7a288: DecompressPointer r0
    //     0xa7a288: add             x0, x0, HEAP, lsl #32
    // 0xa7a28c: stur            x0, [fp, #-0x28]
    // 0xa7a290: LoadField: r2 = r1->field_13
    //     0xa7a290: ldur            w2, [x1, #0x13]
    // 0xa7a294: DecompressPointer r2
    //     0xa7a294: add             x2, x2, HEAP, lsl #32
    // 0xa7a298: stur            x2, [fp, #-0x20]
    // 0xa7a29c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xa7a29c: ldur            w3, [x1, #0x17]
    // 0xa7a2a0: DecompressPointer r3
    //     0xa7a2a0: add             x3, x3, HEAP, lsl #32
    // 0xa7a2a4: stur            x3, [fp, #-0x18]
    // 0xa7a2a8: LoadField: r4 = r1->field_1b
    //     0xa7a2a8: ldur            w4, [x1, #0x1b]
    // 0xa7a2ac: DecompressPointer r4
    //     0xa7a2ac: add             x4, x4, HEAP, lsl #32
    // 0xa7a2b0: stur            x4, [fp, #-0x10]
    // 0xa7a2b4: LoadField: r5 = r1->field_1f
    //     0xa7a2b4: ldur            w5, [x1, #0x1f]
    // 0xa7a2b8: DecompressPointer r5
    //     0xa7a2b8: add             x5, x5, HEAP, lsl #32
    // 0xa7a2bc: stur            x5, [fp, #-8]
    // 0xa7a2c0: r0 = HtmlFlex()
    //     0xa7a2c0: bl              #0xa7a420  ; AllocateHtmlFlexStub -> HtmlFlex (size=0x30)
    // 0xa7a2c4: mov             x1, x0
    // 0xa7a2c8: ldur            x0, [fp, #-0x18]
    // 0xa7a2cc: stur            x1, [fp, #-0x30]
    // 0xa7a2d0: StoreField: r1->field_f = r0
    //     0xa7a2d0: stur            w0, [x1, #0xf]
    // 0xa7a2d4: ldur            x2, [fp, #-0x10]
    // 0xa7a2d8: StoreField: r1->field_13 = r2
    //     0xa7a2d8: stur            w2, [x1, #0x13]
    // 0xa7a2dc: r2 = Instance_MainAxisSize
    //     0xa7a2dc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xa7a2e0: ldr             x2, [x2, #0xa98]
    // 0xa7a2e4: ArrayStore: r1[0] = r2  ; List_4
    //     0xa7a2e4: stur            w2, [x1, #0x17]
    // 0xa7a2e8: ldur            x2, [fp, #-0x20]
    // 0xa7a2ec: StoreField: r1->field_1b = r2
    //     0xa7a2ec: stur            w2, [x1, #0x1b]
    // 0xa7a2f0: ldur            x2, [fp, #-8]
    // 0xa7a2f4: StoreField: r1->field_1f = r2
    //     0xa7a2f4: stur            w2, [x1, #0x1f]
    // 0xa7a2f8: r2 = Instance_VerticalDirection
    //     0xa7a2f8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xa7a2fc: ldr             x2, [x2, #0xaa8]
    // 0xa7a300: StoreField: r1->field_23 = r2
    //     0xa7a300: stur            w2, [x1, #0x23]
    // 0xa7a304: r2 = Instance_TextBaseline
    //     0xa7a304: add             x2, PP, #0x46, lsl #12  ; [pp+0x46080] Obj!TextBaseline@ea5951
    //     0xa7a308: ldr             x2, [x2, #0x80]
    // 0xa7a30c: StoreField: r1->field_27 = r2
    //     0xa7a30c: stur            w2, [x1, #0x27]
    // 0xa7a310: r2 = Instance_Clip
    //     0xa7a310: add             x2, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xa7a314: ldr             x2, [x2, #0x270]
    // 0xa7a318: StoreField: r1->field_2b = r2
    //     0xa7a318: stur            w2, [x1, #0x2b]
    // 0xa7a31c: ldur            x2, [fp, #-0x28]
    // 0xa7a320: StoreField: r1->field_b = r2
    //     0xa7a320: stur            w2, [x1, #0xb]
    // 0xa7a324: LoadField: r2 = r0->field_7
    //     0xa7a324: ldur            x2, [x0, #7]
    // 0xa7a328: cmp             x2, #0
    // 0xa7a32c: b.gt            #0xa7a388
    // 0xa7a330: ldr             x0, [fp, #0x10]
    // 0xa7a334: LoadField: d0 = r0->field_f
    //     0xa7a334: ldur            d0, [x0, #0xf]
    // 0xa7a338: r0 = inline_Allocate_Double()
    //     0xa7a338: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xa7a33c: add             x0, x0, #0x10
    //     0xa7a340: cmp             x2, x0
    //     0xa7a344: b.ls            #0xa7a3e4
    //     0xa7a348: str             x0, [THR, #0x60]  ; THR::top
    //     0xa7a34c: sub             x0, x0, #0xf
    //     0xa7a350: movz            x2, #0xe15c
    //     0xa7a354: movk            x2, #0x3, lsl #16
    //     0xa7a358: stur            x2, [x0, #-1]
    // 0xa7a35c: dmb             ishst
    // 0xa7a360: StoreField: r0->field_7 = d0
    //     0xa7a360: stur            d0, [x0, #7]
    // 0xa7a364: stur            x0, [fp, #-8]
    // 0xa7a368: r0 = CssSizingHint()
    //     0xa7a368: bl              #0xa7a414  ; AllocateCssSizingHintStub -> CssSizingHint (size=0x18)
    // 0xa7a36c: mov             x1, x0
    // 0xa7a370: ldur            x0, [fp, #-8]
    // 0xa7a374: StoreField: r1->field_13 = r0
    //     0xa7a374: stur            w0, [x1, #0x13]
    // 0xa7a378: ldur            x2, [fp, #-0x30]
    // 0xa7a37c: StoreField: r1->field_b = r2
    //     0xa7a37c: stur            w2, [x1, #0xb]
    // 0xa7a380: mov             x0, x1
    // 0xa7a384: b               #0xa7a3d8
    // 0xa7a388: ldr             x0, [fp, #0x10]
    // 0xa7a38c: mov             x2, x1
    // 0xa7a390: LoadField: d0 = r0->field_1f
    //     0xa7a390: ldur            d0, [x0, #0x1f]
    // 0xa7a394: r0 = inline_Allocate_Double()
    //     0xa7a394: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xa7a398: add             x0, x0, #0x10
    //     0xa7a39c: cmp             x1, x0
    //     0xa7a3a0: b.ls            #0xa7a3fc
    //     0xa7a3a4: str             x0, [THR, #0x60]  ; THR::top
    //     0xa7a3a8: sub             x0, x0, #0xf
    //     0xa7a3ac: movz            x1, #0xe15c
    //     0xa7a3b0: movk            x1, #0x3, lsl #16
    //     0xa7a3b4: stur            x1, [x0, #-1]
    // 0xa7a3b8: dmb             ishst
    // 0xa7a3bc: StoreField: r0->field_7 = d0
    //     0xa7a3bc: stur            d0, [x0, #7]
    // 0xa7a3c0: stur            x0, [fp, #-8]
    // 0xa7a3c4: r0 = CssSizingHint()
    //     0xa7a3c4: bl              #0xa7a414  ; AllocateCssSizingHintStub -> CssSizingHint (size=0x18)
    // 0xa7a3c8: ldur            x1, [fp, #-8]
    // 0xa7a3cc: StoreField: r0->field_f = r1
    //     0xa7a3cc: stur            w1, [x0, #0xf]
    // 0xa7a3d0: ldur            x1, [fp, #-0x30]
    // 0xa7a3d4: StoreField: r0->field_b = r1
    //     0xa7a3d4: stur            w1, [x0, #0xb]
    // 0xa7a3d8: LeaveFrame
    //     0xa7a3d8: mov             SP, fp
    //     0xa7a3dc: ldp             fp, lr, [SP], #0x10
    // 0xa7a3e0: ret
    //     0xa7a3e0: ret             
    // 0xa7a3e4: SaveReg d0
    //     0xa7a3e4: str             q0, [SP, #-0x10]!
    // 0xa7a3e8: SaveReg r1
    //     0xa7a3e8: str             x1, [SP, #-8]!
    // 0xa7a3ec: r0 = AllocateDouble()
    //     0xa7a3ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa7a3f0: RestoreReg r1
    //     0xa7a3f0: ldr             x1, [SP], #8
    // 0xa7a3f4: RestoreReg d0
    //     0xa7a3f4: ldr             q0, [SP], #0x10
    // 0xa7a3f8: b               #0xa7a360
    // 0xa7a3fc: SaveReg d0
    //     0xa7a3fc: str             q0, [SP, #-0x10]!
    // 0xa7a400: SaveReg r2
    //     0xa7a400: str             x2, [SP, #-8]!
    // 0xa7a404: r0 = AllocateDouble()
    //     0xa7a404: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa7a408: RestoreReg r2
    //     0xa7a408: ldr             x2, [SP], #8
    // 0xa7a40c: RestoreReg d0
    //     0xa7a40c: ldr             q0, [SP], #0x10
    // 0xa7a410: b               #0xa7a3bc
  }
  _ parseStyle(/* No info */) {
    // ** addr: 0xa7adb4, size: 0x8a0
    // 0xa7adb4: EnterFrame
    //     0xa7adb4: stp             fp, lr, [SP, #-0x10]!
    //     0xa7adb8: mov             fp, SP
    // 0xa7adbc: AllocStack(0x48)
    //     0xa7adbc: sub             SP, SP, #0x48
    // 0xa7adc0: SetupParameters(WidgetFactory this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xa7adc0: mov             x0, x3
    //     0xa7adc4: stur            x3, [fp, #-0x18]
    //     0xa7adc8: mov             x3, x1
    //     0xa7adcc: stur            x1, [fp, #-8]
    //     0xa7add0: stur            x2, [fp, #-0x10]
    // 0xa7add4: CheckStackOverflow
    //     0xa7add4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7add8: cmp             SP, x16
    //     0xa7addc: b.ls            #0xa7b64c
    // 0xa7ade0: mov             x1, x0
    // 0xa7ade4: r0 = property()
    //     0xa7ade4: bl              #0xa6abb8  ; [package:csslib/visitor.dart] Declaration::property
    // 0xa7ade8: stur            x0, [fp, #-0x20]
    // 0xa7adec: r16 = "color"
    //     0xa7adec: ldr             x16, [PP, #0x4a50]  ; [pp+0x4a50] "color"
    // 0xa7adf0: stp             x0, x16, [SP]
    // 0xa7adf4: r0 = ==()
    //     0xa7adf4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7adf8: tbnz            w0, #4, #0xa7ae6c
    // 0xa7adfc: ldur            x1, [fp, #-0x18]
    // 0xa7ae00: r0 = CssDeclarationExtension.value()
    //     0xa7ae00: bl              #0xa71d34  ; [package:flutter_widget_from_html_core/src/external/csslib.dart] ::CssDeclarationExtension.value
    // 0xa7ae04: mov             x1, x0
    // 0xa7ae08: r0 = tryParseColor()
    //     0xa7ae08: bl              #0xa73ef8  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::tryParseColor
    // 0xa7ae0c: cmp             w0, NULL
    // 0xa7ae10: b.ne            #0xa7ae1c
    // 0xa7ae14: r0 = Null
    //     0xa7ae14: mov             x0, NULL
    // 0xa7ae18: b               #0xa7ae3c
    // 0xa7ae1c: r1 = LoadClassIdInstr(r0)
    //     0xa7ae1c: ldur            x1, [x0, #-1]
    //     0xa7ae20: ubfx            x1, x1, #0xc, #0x14
    // 0xa7ae24: mov             x16, x0
    // 0xa7ae28: mov             x0, x1
    // 0xa7ae2c: mov             x1, x16
    // 0xa7ae30: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa7ae30: sub             lr, x0, #0xffe
    //     0xa7ae34: ldr             lr, [x21, lr, lsl #3]
    //     0xa7ae38: blr             lr
    // 0xa7ae3c: cmp             w0, NULL
    // 0xa7ae40: b.eq            #0xa7b458
    // 0xa7ae44: r16 = <Color>
    //     0xa7ae44: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xa7ae48: ldr             x16, [x16, #0xd98]
    // 0xa7ae4c: ldur            lr, [fp, #-0x10]
    // 0xa7ae50: stp             lr, x16, [SP, #0x10]
    // 0xa7ae54: r16 = Closure: (InheritedProperties, Color) => InheritedProperties from Function 'color': static.
    //     0xa7ae54: add             x16, PP, #0x57, lsl #12  ; [pp+0x57578] Closure: (InheritedProperties, Color) => InheritedProperties from Function 'color': static. (0x6fb6c443cc)
    //     0xa7ae58: ldr             x16, [x16, #0x578]
    // 0xa7ae5c: stp             x0, x16, [SP]
    // 0xa7ae60: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa7ae60: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa7ae64: r0 = inherit()
    //     0xa7ae64: bl              #0xa83030  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::inherit
    // 0xa7ae68: b               #0xa7b458
    // 0xa7ae6c: r16 = "direction"
    //     0xa7ae6c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57580] "direction"
    //     0xa7ae70: ldr             x16, [x16, #0x580]
    // 0xa7ae74: ldur            lr, [fp, #-0x20]
    // 0xa7ae78: stp             lr, x16, [SP]
    // 0xa7ae7c: r0 = ==()
    //     0xa7ae7c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7ae80: tbnz            w0, #4, #0xa7aeb8
    // 0xa7ae84: ldur            x1, [fp, #-0x18]
    // 0xa7ae88: r0 = CssDeclarationExtension.term()
    //     0xa7ae88: bl              #0xa7ad64  ; [package:flutter_widget_from_html_core/src/external/csslib.dart] ::CssDeclarationExtension.term
    // 0xa7ae8c: cmp             w0, NULL
    // 0xa7ae90: b.eq            #0xa7b458
    // 0xa7ae94: r16 = <String>
    //     0xa7ae94: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa7ae98: ldur            lr, [fp, #-0x10]
    // 0xa7ae9c: stp             lr, x16, [SP, #0x10]
    // 0xa7aea0: r16 = Closure: (InheritedProperties, String) => InheritedProperties from Function 'textDirection': static.
    //     0xa7aea0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57588] Closure: (InheritedProperties, String) => InheritedProperties from Function 'textDirection': static. (0x6fb6c442d0)
    //     0xa7aea4: ldr             x16, [x16, #0x588]
    // 0xa7aea8: stp             x0, x16, [SP]
    // 0xa7aeac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa7aeac: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa7aeb0: r0 = inherit()
    //     0xa7aeb0: bl              #0xa83030  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::inherit
    // 0xa7aeb4: b               #0xa7b458
    // 0xa7aeb8: r16 = "font-family"
    //     0xa7aeb8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ab0] "font-family"
    //     0xa7aebc: ldr             x16, [x16, #0xab0]
    // 0xa7aec0: ldur            lr, [fp, #-0x20]
    // 0xa7aec4: stp             lr, x16, [SP]
    // 0xa7aec8: r0 = ==()
    //     0xa7aec8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7aecc: tbnz            w0, #4, #0xa7af2c
    // 0xa7aed0: ldur            x1, [fp, #-0x18]
    // 0xa7aed4: LoadField: r0 = r1->field_f
    //     0xa7aed4: ldur            w0, [x1, #0xf]
    // 0xa7aed8: DecompressPointer r0
    //     0xa7aed8: add             x0, x0, HEAP, lsl #32
    // 0xa7aedc: r1 = LoadClassIdInstr(r0)
    //     0xa7aedc: ldur            x1, [x0, #-1]
    //     0xa7aee0: ubfx            x1, x1, #0xc, #0x14
    // 0xa7aee4: cmp             x1, #0xc6b
    // 0xa7aee8: b.ne            #0xa7aef8
    // 0xa7aeec: LoadField: r1 = r0->field_b
    //     0xa7aeec: ldur            w1, [x0, #0xb]
    // 0xa7aef0: DecompressPointer r1
    //     0xa7aef0: add             x1, x1, HEAP, lsl #32
    // 0xa7aef4: b               #0xa7af00
    // 0xa7aef8: r1 = const []
    //     0xa7aef8: add             x1, PP, #0x56, lsl #12  ; [pp+0x56fe8] List<Expression>(0)
    //     0xa7aefc: ldr             x1, [x1, #0xfe8]
    // 0xa7af00: r0 = fontFamilyTryParse()
    //     0xa7af00: bl              #0xa82e98  ; [package:flutter_widget_from_html_core/src/internal/text_ops.dart] ::fontFamilyTryParse
    // 0xa7af04: r16 = <List<String>>
    //     0xa7af04: add             x16, PP, #9, lsl #12  ; [pp+0x9e98] TypeArguments: <List<String>>
    //     0xa7af08: ldr             x16, [x16, #0xe98]
    // 0xa7af0c: ldur            lr, [fp, #-0x10]
    // 0xa7af10: stp             lr, x16, [SP, #0x10]
    // 0xa7af14: r16 = Closure: (InheritedProperties, List<String>) => InheritedProperties from Function 'fontFamily': static.
    //     0xa7af14: add             x16, PP, #0x57, lsl #12  ; [pp+0x57590] Closure: (InheritedProperties, List<String>) => InheritedProperties from Function 'fontFamily': static. (0x6fb6c44198)
    //     0xa7af18: ldr             x16, [x16, #0x590]
    // 0xa7af1c: stp             x0, x16, [SP]
    // 0xa7af20: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa7af20: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa7af24: r0 = inherit()
    //     0xa7af24: bl              #0xa83030  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::inherit
    // 0xa7af28: b               #0xa7b458
    // 0xa7af2c: ldur            x1, [fp, #-0x18]
    // 0xa7af30: r16 = "font-size"
    //     0xa7af30: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ac0] "font-size"
    //     0xa7af34: ldr             x16, [x16, #0xac0]
    // 0xa7af38: ldur            lr, [fp, #-0x20]
    // 0xa7af3c: stp             lr, x16, [SP]
    // 0xa7af40: r0 = ==()
    //     0xa7af40: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7af44: tbnz            w0, #4, #0xa7af80
    // 0xa7af48: ldur            x1, [fp, #-0x18]
    // 0xa7af4c: r0 = CssDeclarationExtension.value()
    //     0xa7af4c: bl              #0xa71d34  ; [package:flutter_widget_from_html_core/src/external/csslib.dart] ::CssDeclarationExtension.value
    // 0xa7af50: cmp             w0, NULL
    // 0xa7af54: b.eq            #0xa7b458
    // 0xa7af58: r16 = <Expression>
    //     0xa7af58: add             x16, PP, #0x57, lsl #12  ; [pp+0x57220] TypeArguments: <Expression>
    //     0xa7af5c: ldr             x16, [x16, #0x220]
    // 0xa7af60: ldur            lr, [fp, #-0x10]
    // 0xa7af64: stp             lr, x16, [SP, #0x10]
    // 0xa7af68: r16 = Closure: (InheritedProperties, Expression) => InheritedProperties from Function 'fontSize': static.
    //     0xa7af68: add             x16, PP, #0x57, lsl #12  ; [pp+0x57598] Closure: (InheritedProperties, Expression) => InheritedProperties from Function 'fontSize': static. (0x6fb6c43b1c)
    //     0xa7af6c: ldr             x16, [x16, #0x598]
    // 0xa7af70: stp             x0, x16, [SP]
    // 0xa7af74: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa7af74: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa7af78: r0 = inherit()
    //     0xa7af78: bl              #0xa83030  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::inherit
    // 0xa7af7c: b               #0xa7b458
    // 0xa7af80: r16 = "font-style"
    //     0xa7af80: add             x16, PP, #0x57, lsl #12  ; [pp+0x575a0] "font-style"
    //     0xa7af84: ldr             x16, [x16, #0x5a0]
    // 0xa7af88: ldur            lr, [fp, #-0x20]
    // 0xa7af8c: stp             lr, x16, [SP]
    // 0xa7af90: r0 = ==()
    //     0xa7af90: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7af94: tbnz            w0, #4, #0xa7b02c
    // 0xa7af98: ldur            x1, [fp, #-0x18]
    // 0xa7af9c: r0 = CssDeclarationExtension.term()
    //     0xa7af9c: bl              #0xa7ad64  ; [package:flutter_widget_from_html_core/src/external/csslib.dart] ::CssDeclarationExtension.term
    // 0xa7afa0: stur            x0, [fp, #-0x28]
    // 0xa7afa4: cmp             w0, NULL
    // 0xa7afa8: b.eq            #0xa7aff8
    // 0xa7afac: r16 = "italic"
    //     0xa7afac: add             x16, PP, #0x57, lsl #12  ; [pp+0x575a8] "italic"
    //     0xa7afb0: ldr             x16, [x16, #0x5a8]
    // 0xa7afb4: stp             x0, x16, [SP]
    // 0xa7afb8: r0 = ==()
    //     0xa7afb8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7afbc: tbnz            w0, #4, #0xa7afcc
    // 0xa7afc0: r0 = Instance_FontStyle
    //     0xa7afc0: add             x0, PP, #0x57, lsl #12  ; [pp+0x575b0] Obj!FontStyle@ea5a71
    //     0xa7afc4: ldr             x0, [x0, #0x5b0]
    // 0xa7afc8: b               #0xa7affc
    // 0xa7afcc: r16 = "normal"
    //     0xa7afcc: add             x16, PP, #0xe, lsl #12  ; [pp+0xea60] "normal"
    //     0xa7afd0: ldr             x16, [x16, #0xa60]
    // 0xa7afd4: ldur            lr, [fp, #-0x28]
    // 0xa7afd8: stp             lr, x16, [SP]
    // 0xa7afdc: r0 = ==()
    //     0xa7afdc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7afe0: tbnz            w0, #4, #0xa7aff0
    // 0xa7afe4: r0 = Instance_FontStyle
    //     0xa7afe4: add             x0, PP, #0x57, lsl #12  ; [pp+0x575b8] Obj!FontStyle@ea5a51
    //     0xa7afe8: ldr             x0, [x0, #0x5b8]
    // 0xa7afec: b               #0xa7affc
    // 0xa7aff0: r0 = Null
    //     0xa7aff0: mov             x0, NULL
    // 0xa7aff4: b               #0xa7affc
    // 0xa7aff8: r0 = Null
    //     0xa7aff8: mov             x0, NULL
    // 0xa7affc: cmp             w0, NULL
    // 0xa7b000: b.eq            #0xa7b458
    // 0xa7b004: r16 = <FontStyle>
    //     0xa7b004: add             x16, PP, #0x57, lsl #12  ; [pp+0x575c0] TypeArguments: <FontStyle>
    //     0xa7b008: ldr             x16, [x16, #0x5c0]
    // 0xa7b00c: ldur            lr, [fp, #-0x10]
    // 0xa7b010: stp             lr, x16, [SP, #0x10]
    // 0xa7b014: r16 = Closure: (InheritedProperties, FontStyle) => InheritedProperties from Function 'fontStyle': static.
    //     0xa7b014: add             x16, PP, #0x57, lsl #12  ; [pp+0x575c8] Closure: (InheritedProperties, FontStyle) => InheritedProperties from Function 'fontStyle': static. (0x6fb6c43a78)
    //     0xa7b018: ldr             x16, [x16, #0x5c8]
    // 0xa7b01c: stp             x0, x16, [SP]
    // 0xa7b020: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa7b020: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa7b024: r0 = inherit()
    //     0xa7b024: bl              #0xa83030  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::inherit
    // 0xa7b028: b               #0xa7b458
    // 0xa7b02c: r16 = "font-weight"
    //     0xa7b02c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ab8] "font-weight"
    //     0xa7b030: ldr             x16, [x16, #0xab8]
    // 0xa7b034: ldur            lr, [fp, #-0x20]
    // 0xa7b038: stp             lr, x16, [SP]
    // 0xa7b03c: r0 = ==()
    //     0xa7b03c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7b040: tbnz            w0, #4, #0xa7b094
    // 0xa7b044: ldur            x1, [fp, #-0x18]
    // 0xa7b048: r0 = CssDeclarationExtension.value()
    //     0xa7b048: bl              #0xa71d34  ; [package:flutter_widget_from_html_core/src/external/csslib.dart] ::CssDeclarationExtension.value
    // 0xa7b04c: cmp             w0, NULL
    // 0xa7b050: b.eq            #0xa7b060
    // 0xa7b054: mov             x1, x0
    // 0xa7b058: r0 = fontWeightTryParse()
    //     0xa7b058: bl              #0xa82c68  ; [package:flutter_widget_from_html_core/src/internal/text_ops.dart] ::fontWeightTryParse
    // 0xa7b05c: b               #0xa7b064
    // 0xa7b060: r0 = Null
    //     0xa7b060: mov             x0, NULL
    // 0xa7b064: cmp             w0, NULL
    // 0xa7b068: b.eq            #0xa7b458
    // 0xa7b06c: r16 = <FontWeight>
    //     0xa7b06c: add             x16, PP, #0x57, lsl #12  ; [pp+0x575d0] TypeArguments: <FontWeight>
    //     0xa7b070: ldr             x16, [x16, #0x5d0]
    // 0xa7b074: ldur            lr, [fp, #-0x10]
    // 0xa7b078: stp             lr, x16, [SP, #0x10]
    // 0xa7b07c: r16 = Closure: (InheritedProperties, FontWeight) => InheritedProperties from Function 'fontWeight': static.
    //     0xa7b07c: add             x16, PP, #0x57, lsl #12  ; [pp+0x575d8] Closure: (InheritedProperties, FontWeight) => InheritedProperties from Function 'fontWeight': static. (0x6fb6c439d4)
    //     0xa7b080: ldr             x16, [x16, #0x5d8]
    // 0xa7b084: stp             x0, x16, [SP]
    // 0xa7b088: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa7b088: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa7b08c: r0 = inherit()
    //     0xa7b08c: bl              #0xa83030  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::inherit
    // 0xa7b090: b               #0xa7b458
    // 0xa7b094: r16 = "height"
    //     0xa7b094: ldr             x16, [PP, #0x4aa8]  ; [pp+0x4aa8] "height"
    // 0xa7b098: ldur            lr, [fp, #-0x20]
    // 0xa7b09c: stp             lr, x16, [SP]
    // 0xa7b0a0: r0 = ==()
    //     0xa7b0a0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7b0a4: tbz             w0, #4, #0xa7b11c
    // 0xa7b0a8: r16 = "max-height"
    //     0xa7b0a8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57448] "max-height"
    //     0xa7b0ac: ldr             x16, [x16, #0x448]
    // 0xa7b0b0: ldur            lr, [fp, #-0x20]
    // 0xa7b0b4: stp             lr, x16, [SP]
    // 0xa7b0b8: r0 = ==()
    //     0xa7b0b8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7b0bc: tbz             w0, #4, #0xa7b11c
    // 0xa7b0c0: r16 = "max-width"
    //     0xa7b0c0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57450] "max-width"
    //     0xa7b0c4: ldr             x16, [x16, #0x450]
    // 0xa7b0c8: ldur            lr, [fp, #-0x20]
    // 0xa7b0cc: stp             lr, x16, [SP]
    // 0xa7b0d0: r0 = ==()
    //     0xa7b0d0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7b0d4: tbz             w0, #4, #0xa7b11c
    // 0xa7b0d8: r16 = "min-height"
    //     0xa7b0d8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57458] "min-height"
    //     0xa7b0dc: ldr             x16, [x16, #0x458]
    // 0xa7b0e0: ldur            lr, [fp, #-0x20]
    // 0xa7b0e4: stp             lr, x16, [SP]
    // 0xa7b0e8: r0 = ==()
    //     0xa7b0e8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7b0ec: tbz             w0, #4, #0xa7b11c
    // 0xa7b0f0: r16 = "min-width"
    //     0xa7b0f0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57460] "min-width"
    //     0xa7b0f4: ldr             x16, [x16, #0x460]
    // 0xa7b0f8: ldur            lr, [fp, #-0x20]
    // 0xa7b0fc: stp             lr, x16, [SP]
    // 0xa7b100: r0 = ==()
    //     0xa7b100: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7b104: tbz             w0, #4, #0xa7b11c
    // 0xa7b108: r16 = "width"
    //     0xa7b108: ldr             x16, [PP, #0x5960]  ; [pp+0x5960] "width"
    // 0xa7b10c: ldur            lr, [fp, #-0x20]
    // 0xa7b110: stp             lr, x16, [SP]
    // 0xa7b114: r0 = ==()
    //     0xa7b114: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7b118: tbnz            w0, #4, #0xa7b128
    // 0xa7b11c: ldur            x1, [fp, #-0x10]
    // 0xa7b120: r0 = registerSizingOp()
    //     0xa7b120: bl              #0xa82be8  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] StyleSizing::registerSizingOp
    // 0xa7b124: b               #0xa7b458
    // 0xa7b128: r16 = "line-height"
    //     0xa7b128: add             x16, PP, #0x57, lsl #12  ; [pp+0x575e0] "line-height"
    //     0xa7b12c: ldr             x16, [x16, #0x5e0]
    // 0xa7b130: ldur            lr, [fp, #-0x20]
    // 0xa7b134: stp             lr, x16, [SP]
    // 0xa7b138: r0 = ==()
    //     0xa7b138: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7b13c: tbnz            w0, #4, #0xa7b178
    // 0xa7b140: ldur            x1, [fp, #-0x18]
    // 0xa7b144: r0 = CssDeclarationExtension.value()
    //     0xa7b144: bl              #0xa71d34  ; [package:flutter_widget_from_html_core/src/external/csslib.dart] ::CssDeclarationExtension.value
    // 0xa7b148: cmp             w0, NULL
    // 0xa7b14c: b.eq            #0xa7b458
    // 0xa7b150: r16 = <Expression>
    //     0xa7b150: add             x16, PP, #0x57, lsl #12  ; [pp+0x57220] TypeArguments: <Expression>
    //     0xa7b154: ldr             x16, [x16, #0x220]
    // 0xa7b158: ldur            lr, [fp, #-0x10]
    // 0xa7b15c: stp             lr, x16, [SP, #0x10]
    // 0xa7b160: r16 = Closure: (InheritedProperties, Expression) => InheritedProperties from Function 'lineHeight': static.
    //     0xa7b160: add             x16, PP, #0x57, lsl #12  ; [pp+0x575e8] Closure: (InheritedProperties, Expression) => InheritedProperties from Function 'lineHeight': static. (0x6fb6c437a8)
    //     0xa7b164: ldr             x16, [x16, #0x5e8]
    // 0xa7b168: stp             x0, x16, [SP]
    // 0xa7b16c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa7b16c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa7b170: r0 = inherit()
    //     0xa7b170: bl              #0xa83030  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::inherit
    // 0xa7b174: b               #0xa7b458
    // 0xa7b178: r16 = "max-lines"
    //     0xa7b178: add             x16, PP, #0x57, lsl #12  ; [pp+0x575f0] "max-lines"
    //     0xa7b17c: ldr             x16, [x16, #0x5f0]
    // 0xa7b180: ldur            lr, [fp, #-0x20]
    // 0xa7b184: stp             lr, x16, [SP]
    // 0xa7b188: r0 = ==()
    //     0xa7b188: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7b18c: tbz             w0, #4, #0xa7b1a8
    // 0xa7b190: r16 = "-webkit-line-clamp"
    //     0xa7b190: add             x16, PP, #0x57, lsl #12  ; [pp+0x575f8] "-webkit-line-clamp"
    //     0xa7b194: ldr             x16, [x16, #0x5f8]
    // 0xa7b198: ldur            lr, [fp, #-0x20]
    // 0xa7b19c: stp             lr, x16, [SP]
    // 0xa7b1a0: r0 = ==()
    //     0xa7b1a0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7b1a4: tbnz            w0, #4, #0xa7b1d8
    // 0xa7b1a8: ldur            x1, [fp, #-0x18]
    // 0xa7b1ac: r0 = CssDeclarationExtension.value()
    //     0xa7b1ac: bl              #0xa71d34  ; [package:flutter_widget_from_html_core/src/external/csslib.dart] ::CssDeclarationExtension.value
    // 0xa7b1b0: mov             x1, x0
    // 0xa7b1b4: r0 = tryParseMaxLines()
    //     0xa7b1b4: bl              #0xa82afc  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::tryParseMaxLines
    // 0xa7b1b8: cmp             w0, NULL
    // 0xa7b1bc: b.eq            #0xa7b458
    // 0xa7b1c0: r2 = LoadInt32Instr(r0)
    //     0xa7b1c0: sbfx            x2, x0, #1, #0x1f
    //     0xa7b1c4: tbz             w0, #0, #0xa7b1cc
    //     0xa7b1c8: ldur            x2, [x0, #7]
    // 0xa7b1cc: ldur            x1, [fp, #-0x10]
    // 0xa7b1d0: r0 = BuildTreeEllipsis.maxLines=()
    //     0xa7b1d0: bl              #0xa82a70  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] ::BuildTreeEllipsis.maxLines=
    // 0xa7b1d4: b               #0xa7b458
    // 0xa7b1d8: r16 = "text-align"
    //     0xa7b1d8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57600] "text-align"
    //     0xa7b1dc: ldr             x16, [x16, #0x600]
    // 0xa7b1e0: ldur            lr, [fp, #-0x20]
    // 0xa7b1e4: stp             lr, x16, [SP]
    // 0xa7b1e8: r0 = ==()
    //     0xa7b1e8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7b1ec: tbnz            w0, #4, #0xa7b204
    // 0xa7b1f0: ldur            x1, [fp, #-0x10]
    // 0xa7b1f4: r2 = Instance_BuildOp
    //     0xa7b1f4: add             x2, PP, #0x57, lsl #12  ; [pp+0x57608] Obj!BuildOp@e81921
    //     0xa7b1f8: ldr             x2, [x2, #0x608]
    // 0xa7b1fc: r0 = register()
    //     0xa7b1fc: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa7b200: b               #0xa7b458
    // 0xa7b204: r16 = "text-decoration"
    //     0xa7b204: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ac8] "text-decoration"
    //     0xa7b208: ldr             x16, [x16, #0xac8]
    // 0xa7b20c: ldur            lr, [fp, #-0x20]
    // 0xa7b210: stp             lr, x16, [SP]
    // 0xa7b214: r0 = ==()
    //     0xa7b214: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7b218: tbz             w0, #4, #0xa7b294
    // 0xa7b21c: r16 = "text-decoration-color"
    //     0xa7b21c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ad8] "text-decoration-color"
    //     0xa7b220: ldr             x16, [x16, #0xad8]
    // 0xa7b224: ldur            lr, [fp, #-0x20]
    // 0xa7b228: stp             lr, x16, [SP]
    // 0xa7b22c: r0 = ==()
    //     0xa7b22c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7b230: tbz             w0, #4, #0xa7b294
    // 0xa7b234: r16 = "text-decoration-line"
    //     0xa7b234: add             x16, PP, #0x57, lsl #12  ; [pp+0x57610] "text-decoration-line"
    //     0xa7b238: ldr             x16, [x16, #0x610]
    // 0xa7b23c: ldur            lr, [fp, #-0x20]
    // 0xa7b240: stp             lr, x16, [SP]
    // 0xa7b244: r0 = ==()
    //     0xa7b244: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7b248: tbz             w0, #4, #0xa7b294
    // 0xa7b24c: r16 = "text-decoration-style"
    //     0xa7b24c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ad0] "text-decoration-style"
    //     0xa7b250: ldr             x16, [x16, #0xad0]
    // 0xa7b254: ldur            lr, [fp, #-0x20]
    // 0xa7b258: stp             lr, x16, [SP]
    // 0xa7b25c: r0 = ==()
    //     0xa7b25c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7b260: tbz             w0, #4, #0xa7b294
    // 0xa7b264: r16 = "text-decoration-thickness"
    //     0xa7b264: add             x16, PP, #0x57, lsl #12  ; [pp+0x57618] "text-decoration-thickness"
    //     0xa7b268: ldr             x16, [x16, #0x618]
    // 0xa7b26c: ldur            lr, [fp, #-0x20]
    // 0xa7b270: stp             lr, x16, [SP]
    // 0xa7b274: r0 = ==()
    //     0xa7b274: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7b278: tbz             w0, #4, #0xa7b294
    // 0xa7b27c: r16 = "text-decoration-width"
    //     0xa7b27c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57620] "text-decoration-width"
    //     0xa7b280: ldr             x16, [x16, #0x620]
    // 0xa7b284: ldur            lr, [fp, #-0x20]
    // 0xa7b288: stp             lr, x16, [SP]
    // 0xa7b28c: r0 = ==()
    //     0xa7b28c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7b290: tbnz            w0, #4, #0xa7b2a4
    // 0xa7b294: ldur            x1, [fp, #-0x10]
    // 0xa7b298: ldur            x2, [fp, #-0x18]
    // 0xa7b29c: r0 = textDecorationApply()
    //     0xa7b29c: bl              #0xa81c14  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] ::textDecorationApply
    // 0xa7b2a0: b               #0xa7b458
    // 0xa7b2a4: r16 = "text-overflow"
    //     0xa7b2a4: add             x16, PP, #0x57, lsl #12  ; [pp+0x57628] "text-overflow"
    //     0xa7b2a8: ldr             x16, [x16, #0x628]
    // 0xa7b2ac: ldur            lr, [fp, #-0x20]
    // 0xa7b2b0: stp             lr, x16, [SP]
    // 0xa7b2b4: r0 = ==()
    //     0xa7b2b4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7b2b8: tbnz            w0, #4, #0xa7b2e4
    // 0xa7b2bc: ldur            x1, [fp, #-0x18]
    // 0xa7b2c0: r0 = CssDeclarationExtension.value()
    //     0xa7b2c0: bl              #0xa71d34  ; [package:flutter_widget_from_html_core/src/external/csslib.dart] ::CssDeclarationExtension.value
    // 0xa7b2c4: mov             x1, x0
    // 0xa7b2c8: r0 = tryParseTextOverflow()
    //     0xa7b2c8: bl              #0xa81b78  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::tryParseTextOverflow
    // 0xa7b2cc: cmp             w0, NULL
    // 0xa7b2d0: b.eq            #0xa7b458
    // 0xa7b2d4: ldur            x1, [fp, #-0x10]
    // 0xa7b2d8: mov             x2, x0
    // 0xa7b2dc: r0 = BuildTreeEllipsis.overflow=()
    //     0xa7b2dc: bl              #0xa81a10  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] ::BuildTreeEllipsis.overflow=
    // 0xa7b2e0: b               #0xa7b458
    // 0xa7b2e4: r16 = "vertical-align"
    //     0xa7b2e4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56f00] "vertical-align"
    //     0xa7b2e8: ldr             x16, [x16, #0xf00]
    // 0xa7b2ec: ldur            lr, [fp, #-0x20]
    // 0xa7b2f0: stp             lr, x16, [SP]
    // 0xa7b2f4: r0 = ==()
    //     0xa7b2f4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7b2f8: tbnz            w0, #4, #0xa7b364
    // 0xa7b2fc: ldur            x0, [fp, #-8]
    // 0xa7b300: LoadField: r1 = r0->field_23
    //     0xa7b300: ldur            w1, [x0, #0x23]
    // 0xa7b304: DecompressPointer r1
    //     0xa7b304: add             x1, x1, HEAP, lsl #32
    // 0xa7b308: cmp             w1, NULL
    // 0xa7b30c: b.ne            #0xa7b350
    // 0xa7b310: r0 = StyleVerticalAlign()
    //     0xa7b310: bl              #0xa81a04  ; AllocateStyleVerticalAlignStub -> StyleVerticalAlign (size=0xc)
    // 0xa7b314: mov             x1, x0
    // 0xa7b318: ldur            x0, [fp, #-8]
    // 0xa7b31c: StoreField: r1->field_7 = r0
    //     0xa7b31c: stur            w0, [x1, #7]
    // 0xa7b320: r0 = buildOp()
    //     0xa7b320: bl              #0xa80ef0  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] StyleVerticalAlign::buildOp
    // 0xa7b324: mov             x1, x0
    // 0xa7b328: ldur            x3, [fp, #-8]
    // 0xa7b32c: StoreField: r3->field_23 = r0
    //     0xa7b32c: stur            w0, [x3, #0x23]
    //     0xa7b330: ldurb           w16, [x3, #-1]
    //     0xa7b334: ldurb           w17, [x0, #-1]
    //     0xa7b338: and             x16, x17, x16, lsr #2
    //     0xa7b33c: tst             x16, HEAP, lsr #32
    //     0xa7b340: b.eq            #0xa7b348
    //     0xa7b344: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa7b348: mov             x2, x1
    // 0xa7b34c: b               #0xa7b358
    // 0xa7b350: mov             x3, x0
    // 0xa7b354: mov             x2, x1
    // 0xa7b358: ldur            x1, [fp, #-0x10]
    // 0xa7b35c: r0 = register()
    //     0xa7b35c: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa7b360: b               #0xa7b458
    // 0xa7b364: r16 = "white-space"
    //     0xa7b364: add             x16, PP, #0x57, lsl #12  ; [pp+0x57630] "white-space"
    //     0xa7b368: ldr             x16, [x16, #0x630]
    // 0xa7b36c: ldur            lr, [fp, #-0x20]
    // 0xa7b370: stp             lr, x16, [SP]
    // 0xa7b374: r0 = ==()
    //     0xa7b374: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7b378: tbnz            w0, #4, #0xa7b434
    // 0xa7b37c: ldur            x1, [fp, #-0x18]
    // 0xa7b380: r0 = CssDeclarationExtension.term()
    //     0xa7b380: bl              #0xa7ad64  ; [package:flutter_widget_from_html_core/src/external/csslib.dart] ::CssDeclarationExtension.term
    // 0xa7b384: stur            x0, [fp, #-0x28]
    // 0xa7b388: cmp             w0, NULL
    // 0xa7b38c: b.eq            #0xa7b400
    // 0xa7b390: r16 = "normal"
    //     0xa7b390: add             x16, PP, #0xe, lsl #12  ; [pp+0xea60] "normal"
    //     0xa7b394: ldr             x16, [x16, #0xa60]
    // 0xa7b398: stp             x0, x16, [SP]
    // 0xa7b39c: r0 = ==()
    //     0xa7b39c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7b3a0: tbnz            w0, #4, #0xa7b3b0
    // 0xa7b3a4: r0 = Instance_CssWhitespace
    //     0xa7b3a4: add             x0, PP, #0x56, lsl #12  ; [pp+0x56c88] Obj!CssWhitespace@ea0051
    //     0xa7b3a8: ldr             x0, [x0, #0xc88]
    // 0xa7b3ac: b               #0xa7b404
    // 0xa7b3b0: r16 = "nowrap"
    //     0xa7b3b0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57638] "nowrap"
    //     0xa7b3b4: ldr             x16, [x16, #0x638]
    // 0xa7b3b8: ldur            lr, [fp, #-0x28]
    // 0xa7b3bc: stp             lr, x16, [SP]
    // 0xa7b3c0: r0 = ==()
    //     0xa7b3c0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7b3c4: tbnz            w0, #4, #0xa7b3d4
    // 0xa7b3c8: r0 = Instance_CssWhitespace
    //     0xa7b3c8: add             x0, PP, #0x56, lsl #12  ; [pp+0x56b40] Obj!CssWhitespace@ea0071
    //     0xa7b3cc: ldr             x0, [x0, #0xb40]
    // 0xa7b3d0: b               #0xa7b404
    // 0xa7b3d4: r16 = "pre"
    //     0xa7b3d4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d808] "pre"
    //     0xa7b3d8: ldr             x16, [x16, #0x808]
    // 0xa7b3dc: ldur            lr, [fp, #-0x28]
    // 0xa7b3e0: stp             lr, x16, [SP]
    // 0xa7b3e4: r0 = ==()
    //     0xa7b3e4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7b3e8: tbnz            w0, #4, #0xa7b3f8
    // 0xa7b3ec: r0 = Instance_CssWhitespace
    //     0xa7b3ec: add             x0, PP, #0x56, lsl #12  ; [pp+0x56c70] Obj!CssWhitespace@ea0031
    //     0xa7b3f0: ldr             x0, [x0, #0xc70]
    // 0xa7b3f4: b               #0xa7b404
    // 0xa7b3f8: r0 = Null
    //     0xa7b3f8: mov             x0, NULL
    // 0xa7b3fc: b               #0xa7b404
    // 0xa7b400: r0 = Null
    //     0xa7b400: mov             x0, NULL
    // 0xa7b404: cmp             w0, NULL
    // 0xa7b408: b.eq            #0xa7b458
    // 0xa7b40c: r16 = <CssWhitespace>
    //     0xa7b40c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b38] TypeArguments: <CssWhitespace>
    //     0xa7b410: ldr             x16, [x16, #0xb38]
    // 0xa7b414: ldur            lr, [fp, #-0x10]
    // 0xa7b418: stp             lr, x16, [SP, #0x10]
    // 0xa7b41c: r16 = Closure: (InheritedProperties, CssWhitespace) => InheritedProperties from Function 'whitespace': static.
    //     0xa7b41c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57640] Closure: (InheritedProperties, CssWhitespace) => InheritedProperties from Function 'whitespace': static. (0x6fb6c432bc)
    //     0xa7b420: ldr             x16, [x16, #0x640]
    // 0xa7b424: stp             x0, x16, [SP]
    // 0xa7b428: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa7b428: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa7b42c: r0 = inherit()
    //     0xa7b42c: bl              #0xa83030  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::inherit
    // 0xa7b430: b               #0xa7b458
    // 0xa7b434: r16 = "text-shadow"
    //     0xa7b434: add             x16, PP, #0x57, lsl #12  ; [pp+0x57648] "text-shadow"
    //     0xa7b438: ldr             x16, [x16, #0x648]
    // 0xa7b43c: ldur            lr, [fp, #-0x20]
    // 0xa7b440: stp             lr, x16, [SP]
    // 0xa7b444: r0 = ==()
    //     0xa7b444: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7b448: tbnz            w0, #4, #0xa7b458
    // 0xa7b44c: ldur            x1, [fp, #-0x10]
    // 0xa7b450: ldur            x2, [fp, #-0x18]
    // 0xa7b454: r0 = textShadowApply()
    //     0xa7b454: bl              #0xa80628  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] ::textShadowApply
    // 0xa7b458: ldur            x1, [fp, #-0x20]
    // 0xa7b45c: r2 = "background"
    //     0xa7b45c: ldr             x2, [PP, #0x4a48]  ; [pp+0x4a48] "background"
    // 0xa7b460: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa7b460: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa7b464: r0 = startsWith()
    //     0xa7b464: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xa7b468: tbnz            w0, #4, #0xa7b4d0
    // 0xa7b46c: ldur            x0, [fp, #-8]
    // 0xa7b470: LoadField: r1 = r0->field_f
    //     0xa7b470: ldur            w1, [x0, #0xf]
    // 0xa7b474: DecompressPointer r1
    //     0xa7b474: add             x1, x1, HEAP, lsl #32
    // 0xa7b478: cmp             w1, NULL
    // 0xa7b47c: b.ne            #0xa7b4c0
    // 0xa7b480: r0 = StyleBackground()
    //     0xa7b480: bl              #0xa8061c  ; AllocateStyleBackgroundStub -> StyleBackground (size=0xc)
    // 0xa7b484: mov             x1, x0
    // 0xa7b488: ldur            x0, [fp, #-8]
    // 0xa7b48c: StoreField: r1->field_7 = r0
    //     0xa7b48c: stur            w0, [x1, #7]
    // 0xa7b490: r0 = buildOp()
    //     0xa7b490: bl              #0xa7e4b0  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] StyleBackground::buildOp
    // 0xa7b494: mov             x1, x0
    // 0xa7b498: ldur            x3, [fp, #-8]
    // 0xa7b49c: StoreField: r3->field_f = r0
    //     0xa7b49c: stur            w0, [x3, #0xf]
    //     0xa7b4a0: ldurb           w16, [x3, #-1]
    //     0xa7b4a4: ldurb           w17, [x0, #-1]
    //     0xa7b4a8: and             x16, x17, x16, lsr #2
    //     0xa7b4ac: tst             x16, HEAP, lsr #32
    //     0xa7b4b0: b.eq            #0xa7b4b8
    //     0xa7b4b4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa7b4b8: mov             x2, x1
    // 0xa7b4bc: b               #0xa7b4c8
    // 0xa7b4c0: mov             x3, x0
    // 0xa7b4c4: mov             x2, x1
    // 0xa7b4c8: ldur            x1, [fp, #-0x10]
    // 0xa7b4cc: r0 = register()
    //     0xa7b4cc: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa7b4d0: ldur            x1, [fp, #-0x20]
    // 0xa7b4d4: r2 = "border"
    //     0xa7b4d4: add             x2, PP, #0x49, lsl #12  ; [pp+0x49410] "border"
    //     0xa7b4d8: ldr             x2, [x2, #0x410]
    // 0xa7b4dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa7b4dc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa7b4e0: r0 = startsWith()
    //     0xa7b4e0: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xa7b4e4: tbnz            w0, #4, #0xa7b54c
    // 0xa7b4e8: ldur            x0, [fp, #-8]
    // 0xa7b4ec: LoadField: r1 = r0->field_13
    //     0xa7b4ec: ldur            w1, [x0, #0x13]
    // 0xa7b4f0: DecompressPointer r1
    //     0xa7b4f0: add             x1, x1, HEAP, lsl #32
    // 0xa7b4f4: cmp             w1, NULL
    // 0xa7b4f8: b.ne            #0xa7b53c
    // 0xa7b4fc: r0 = StyleBorder()
    //     0xa7b4fc: bl              #0xa7e4a4  ; AllocateStyleBorderStub -> StyleBorder (size=0xc)
    // 0xa7b500: mov             x1, x0
    // 0xa7b504: ldur            x0, [fp, #-8]
    // 0xa7b508: StoreField: r1->field_7 = r0
    //     0xa7b508: stur            w0, [x1, #7]
    // 0xa7b50c: r0 = buildOp()
    //     0xa7b50c: bl              #0xa7d444  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] StyleBorder::buildOp
    // 0xa7b510: mov             x1, x0
    // 0xa7b514: ldur            x3, [fp, #-8]
    // 0xa7b518: StoreField: r3->field_13 = r0
    //     0xa7b518: stur            w0, [x3, #0x13]
    //     0xa7b51c: ldurb           w16, [x3, #-1]
    //     0xa7b520: ldurb           w17, [x0, #-1]
    //     0xa7b524: and             x16, x17, x16, lsr #2
    //     0xa7b528: tst             x16, HEAP, lsr #32
    //     0xa7b52c: b.eq            #0xa7b534
    //     0xa7b530: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa7b534: mov             x2, x1
    // 0xa7b538: b               #0xa7b544
    // 0xa7b53c: mov             x3, x0
    // 0xa7b540: mov             x2, x1
    // 0xa7b544: ldur            x1, [fp, #-0x10]
    // 0xa7b548: r0 = register()
    //     0xa7b548: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa7b54c: ldur            x1, [fp, #-0x20]
    // 0xa7b550: r2 = "margin"
    //     0xa7b550: add             x2, PP, #0xf, lsl #12  ; [pp+0xf288] "margin"
    //     0xa7b554: ldr             x2, [x2, #0x288]
    // 0xa7b558: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa7b558: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa7b55c: r0 = startsWith()
    //     0xa7b55c: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xa7b560: tbnz            w0, #4, #0xa7b5c8
    // 0xa7b564: ldur            x0, [fp, #-8]
    // 0xa7b568: LoadField: r1 = r0->field_1b
    //     0xa7b568: ldur            w1, [x0, #0x1b]
    // 0xa7b56c: DecompressPointer r1
    //     0xa7b56c: add             x1, x1, HEAP, lsl #32
    // 0xa7b570: cmp             w1, NULL
    // 0xa7b574: b.ne            #0xa7b5b8
    // 0xa7b578: r0 = StyleMargin()
    //     0xa7b578: bl              #0xa7d438  ; AllocateStyleMarginStub -> StyleMargin (size=0xc)
    // 0xa7b57c: mov             x1, x0
    // 0xa7b580: ldur            x0, [fp, #-8]
    // 0xa7b584: StoreField: r1->field_7 = r0
    //     0xa7b584: stur            w0, [x1, #7]
    // 0xa7b588: r0 = buildOp()
    //     0xa7b588: bl              #0xa7cc1c  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] StyleMargin::buildOp
    // 0xa7b58c: mov             x1, x0
    // 0xa7b590: ldur            x3, [fp, #-8]
    // 0xa7b594: StoreField: r3->field_1b = r0
    //     0xa7b594: stur            w0, [x3, #0x1b]
    //     0xa7b598: ldurb           w16, [x3, #-1]
    //     0xa7b59c: ldurb           w17, [x0, #-1]
    //     0xa7b5a0: and             x16, x17, x16, lsr #2
    //     0xa7b5a4: tst             x16, HEAP, lsr #32
    //     0xa7b5a8: b.eq            #0xa7b5b0
    //     0xa7b5ac: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa7b5b0: mov             x2, x1
    // 0xa7b5b4: b               #0xa7b5c0
    // 0xa7b5b8: mov             x3, x0
    // 0xa7b5bc: mov             x2, x1
    // 0xa7b5c0: ldur            x1, [fp, #-0x10]
    // 0xa7b5c4: r0 = register()
    //     0xa7b5c4: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa7b5c8: ldur            x1, [fp, #-0x20]
    // 0xa7b5cc: r2 = "padding"
    //     0xa7b5cc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf290] "padding"
    //     0xa7b5d0: ldr             x2, [x2, #0x290]
    // 0xa7b5d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa7b5d4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa7b5d8: r0 = startsWith()
    //     0xa7b5d8: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xa7b5dc: tbnz            w0, #4, #0xa7b63c
    // 0xa7b5e0: ldur            x0, [fp, #-8]
    // 0xa7b5e4: LoadField: r1 = r0->field_1f
    //     0xa7b5e4: ldur            w1, [x0, #0x1f]
    // 0xa7b5e8: DecompressPointer r1
    //     0xa7b5e8: add             x1, x1, HEAP, lsl #32
    // 0xa7b5ec: cmp             w1, NULL
    // 0xa7b5f0: b.ne            #0xa7b630
    // 0xa7b5f4: r0 = StylePadding()
    //     0xa7b5f4: bl              #0xa7cc10  ; AllocateStylePaddingStub -> StylePadding (size=0xc)
    // 0xa7b5f8: mov             x1, x0
    // 0xa7b5fc: ldur            x0, [fp, #-8]
    // 0xa7b600: StoreField: r1->field_7 = r0
    //     0xa7b600: stur            w0, [x1, #7]
    // 0xa7b604: r0 = buildOp()
    //     0xa7b604: bl              #0xa7b654  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] StylePadding::buildOp
    // 0xa7b608: mov             x2, x0
    // 0xa7b60c: ldur            x1, [fp, #-8]
    // 0xa7b610: StoreField: r1->field_1f = r0
    //     0xa7b610: stur            w0, [x1, #0x1f]
    //     0xa7b614: ldurb           w16, [x1, #-1]
    //     0xa7b618: ldurb           w17, [x0, #-1]
    //     0xa7b61c: and             x16, x17, x16, lsr #2
    //     0xa7b620: tst             x16, HEAP, lsr #32
    //     0xa7b624: b.eq            #0xa7b62c
    //     0xa7b628: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa7b62c: b               #0xa7b634
    // 0xa7b630: mov             x2, x1
    // 0xa7b634: ldur            x1, [fp, #-0x10]
    // 0xa7b638: r0 = register()
    //     0xa7b638: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa7b63c: r0 = Null
    //     0xa7b63c: mov             x0, NULL
    // 0xa7b640: LeaveFrame
    //     0xa7b640: mov             SP, fp
    //     0xa7b644: ldp             fp, lr, [SP], #0x10
    // 0xa7b648: ret
    //     0xa7b648: ret             
    // 0xa7b64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7b64c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7b650: b               #0xa7ade0
  }
  _ buildDecoration(/* No info */) {
    // ** addr: 0xa7d924, size: 0x308
    // 0xa7d924: EnterFrame
    //     0xa7d924: stp             fp, lr, [SP, #-0x10]!
    //     0xa7d928: mov             fp, SP
    // 0xa7d92c: AllocStack(0x38)
    //     0xa7d92c: sub             SP, SP, #0x38
    // 0xa7d930: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */, {dynamic border = Null /* r3 */, dynamic borderRadius = Null /* r5, fp-0x10 */, dynamic color = Null /* r6 */, dynamic image = Null /* r1 */})
    //     0xa7d930: mov             x0, x2
    //     0xa7d934: stur            x2, [fp, #-0x18]
    //     0xa7d938: ldur            w1, [x4, #0x13]
    //     0xa7d93c: ldur            w2, [x4, #0x1f]
    //     0xa7d940: add             x2, x2, HEAP, lsl #32
    //     0xa7d944: add             x16, PP, #0x49, lsl #12  ; [pp+0x49410] "border"
    //     0xa7d948: ldr             x16, [x16, #0x410]
    //     0xa7d94c: cmp             w2, w16
    //     0xa7d950: b.ne            #0xa7d974
    //     0xa7d954: ldur            w2, [x4, #0x23]
    //     0xa7d958: add             x2, x2, HEAP, lsl #32
    //     0xa7d95c: sub             w3, w1, w2
    //     0xa7d960: add             x2, fp, w3, sxtw #2
    //     0xa7d964: ldr             x2, [x2, #8]
    //     0xa7d968: mov             x3, x2
    //     0xa7d96c: movz            x2, #0x1
    //     0xa7d970: b               #0xa7d97c
    //     0xa7d974: mov             x3, NULL
    //     0xa7d978: movz            x2, #0
    //     0xa7d97c: lsl             x5, x2, #1
    //     0xa7d980: lsl             w6, w5, #1
    //     0xa7d984: add             w7, w6, #8
    //     0xa7d988: add             x16, x4, w7, sxtw #1
    //     0xa7d98c: ldur            w8, [x16, #0xf]
    //     0xa7d990: add             x8, x8, HEAP, lsl #32
    //     0xa7d994: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fef0] "borderRadius"
    //     0xa7d998: ldr             x16, [x16, #0xef0]
    //     0xa7d99c: cmp             w8, w16
    //     0xa7d9a0: b.ne            #0xa7d9d4
    //     0xa7d9a4: add             w2, w6, #0xa
    //     0xa7d9a8: add             x16, x4, w2, sxtw #1
    //     0xa7d9ac: ldur            w6, [x16, #0xf]
    //     0xa7d9b0: add             x6, x6, HEAP, lsl #32
    //     0xa7d9b4: sub             w2, w1, w6
    //     0xa7d9b8: add             x6, fp, w2, sxtw #2
    //     0xa7d9bc: ldr             x6, [x6, #8]
    //     0xa7d9c0: add             w2, w5, #2
    //     0xa7d9c4: sbfx            x5, x2, #1, #0x1f
    //     0xa7d9c8: mov             x2, x5
    //     0xa7d9cc: mov             x5, x6
    //     0xa7d9d0: b               #0xa7d9d8
    //     0xa7d9d4: mov             x5, NULL
    //     0xa7d9d8: stur            x5, [fp, #-0x10]
    //     0xa7d9dc: lsl             x6, x2, #1
    //     0xa7d9e0: lsl             w7, w6, #1
    //     0xa7d9e4: add             w8, w7, #8
    //     0xa7d9e8: add             x16, x4, w8, sxtw #1
    //     0xa7d9ec: ldur            w9, [x16, #0xf]
    //     0xa7d9f0: add             x9, x9, HEAP, lsl #32
    //     0xa7d9f4: ldr             x16, [PP, #0x4a50]  ; [pp+0x4a50] "color"
    //     0xa7d9f8: cmp             w9, w16
    //     0xa7d9fc: b.ne            #0xa7da30
    //     0xa7da00: add             w2, w7, #0xa
    //     0xa7da04: add             x16, x4, w2, sxtw #1
    //     0xa7da08: ldur            w7, [x16, #0xf]
    //     0xa7da0c: add             x7, x7, HEAP, lsl #32
    //     0xa7da10: sub             w2, w1, w7
    //     0xa7da14: add             x7, fp, w2, sxtw #2
    //     0xa7da18: ldr             x7, [x7, #8]
    //     0xa7da1c: add             w2, w6, #2
    //     0xa7da20: sbfx            x6, x2, #1, #0x1f
    //     0xa7da24: mov             x2, x6
    //     0xa7da28: mov             x6, x7
    //     0xa7da2c: b               #0xa7da34
    //     0xa7da30: mov             x6, NULL
    //     0xa7da34: lsl             x7, x2, #1
    //     0xa7da38: lsl             w2, w7, #1
    //     0xa7da3c: add             w7, w2, #8
    //     0xa7da40: add             x16, x4, w7, sxtw #1
    //     0xa7da44: ldur            w8, [x16, #0xf]
    //     0xa7da48: add             x8, x8, HEAP, lsl #32
    //     0xa7da4c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0c8] "image"
    //     0xa7da50: ldr             x16, [x16, #0xc8]
    //     0xa7da54: cmp             w8, w16
    //     0xa7da58: b.ne            #0xa7da7c
    //     0xa7da5c: add             w7, w2, #0xa
    //     0xa7da60: add             x16, x4, w7, sxtw #1
    //     0xa7da64: ldur            w2, [x16, #0xf]
    //     0xa7da68: add             x2, x2, HEAP, lsl #32
    //     0xa7da6c: sub             w4, w1, w2
    //     0xa7da70: add             x1, fp, w4, sxtw #2
    //     0xa7da74: ldr             x1, [x1, #8]
    //     0xa7da78: b               #0xa7da80
    //     0xa7da7c: mov             x1, NULL
    // 0xa7da80: CheckStackOverflow
    //     0xa7da80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7da84: cmp             SP, x16
    //     0xa7da88: b.ls            #0xa7dc24
    // 0xa7da8c: cmp             w3, NULL
    // 0xa7da90: b.ne            #0xa7dab8
    // 0xa7da94: cmp             w5, NULL
    // 0xa7da98: b.ne            #0xa7dab8
    // 0xa7da9c: cmp             w6, NULL
    // 0xa7daa0: b.ne            #0xa7dab8
    // 0xa7daa4: cmp             w1, NULL
    // 0xa7daa8: b.ne            #0xa7dab8
    // 0xa7daac: LeaveFrame
    //     0xa7daac: mov             SP, fp
    //     0xa7dab0: ldp             fp, lr, [SP], #0x10
    // 0xa7dab4: ret
    //     0xa7dab4: ret             
    // 0xa7dab8: r2 = LoadClassIdInstr(r0)
    //     0xa7dab8: ldur            x2, [x0, #-1]
    //     0xa7dabc: ubfx            x2, x2, #0xc, #0x14
    // 0xa7dac0: r17 = 5948
    //     0xa7dac0: movz            x17, #0x173c
    // 0xa7dac4: cmp             x2, x17
    // 0xa7dac8: b.ne            #0xa7dad4
    // 0xa7dacc: mov             x2, x0
    // 0xa7dad0: b               #0xa7dad8
    // 0xa7dad4: r2 = Null
    //     0xa7dad4: mov             x2, NULL
    // 0xa7dad8: cmp             w2, NULL
    // 0xa7dadc: b.ne            #0xa7dae8
    // 0xa7dae0: r4 = Null
    //     0xa7dae0: mov             x4, NULL
    // 0xa7dae4: b               #0xa7daf0
    // 0xa7dae8: LoadField: r4 = r2->field_b
    //     0xa7dae8: ldur            w4, [x2, #0xb]
    // 0xa7daec: DecompressPointer r4
    //     0xa7daec: add             x4, x4, HEAP, lsl #32
    // 0xa7daf0: stur            x4, [fp, #-8]
    // 0xa7daf4: cmp             w2, NULL
    // 0xa7daf8: b.ne            #0xa7db04
    // 0xa7dafc: r2 = Null
    //     0xa7dafc: mov             x2, NULL
    // 0xa7db00: b               #0xa7db10
    // 0xa7db04: LoadField: r7 = r2->field_1f
    //     0xa7db04: ldur            w7, [x2, #0x1f]
    // 0xa7db08: DecompressPointer r7
    //     0xa7db08: add             x7, x7, HEAP, lsl #32
    // 0xa7db0c: mov             x2, x7
    // 0xa7db10: r7 = LoadClassIdInstr(r2)
    //     0xa7db10: ldur            x7, [x2, #-1]
    //     0xa7db14: ubfx            x7, x7, #0xc, #0x14
    // 0xa7db18: r17 = 4670
    //     0xa7db18: movz            x17, #0x123e
    // 0xa7db1c: cmp             x7, x17
    // 0xa7db20: b.eq            #0xa7db2c
    // 0xa7db24: r2 = Instance_BoxDecoration
    //     0xa7db24: add             x2, PP, #0x44, lsl #12  ; [pp+0x44078] Obj!BoxDecoration@e95bb1
    //     0xa7db28: ldr             x2, [x2, #0x78]
    // 0xa7db2c: stp             x6, x3, [SP, #8]
    // 0xa7db30: str             x1, [SP]
    // 0xa7db34: mov             x1, x2
    // 0xa7db38: r4 = const [0, 0x4, 0x3, 0x1, border, 0x1, color, 0x2, image, 0x3, null]
    //     0xa7db38: add             x4, PP, #0x57, lsl #12  ; [pp+0x577f0] List(11) [0, 0x4, 0x3, 0x1, "border", 0x1, "color", 0x2, "image", 0x3, Null]
    //     0xa7db3c: ldr             x4, [x4, #0x7f0]
    // 0xa7db40: r0 = copyWith()
    //     0xa7db40: bl              #0xa7de14  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::copyWith
    // 0xa7db44: mov             x2, x0
    // 0xa7db48: ldur            x0, [fp, #-0x10]
    // 0xa7db4c: stur            x2, [fp, #-0x20]
    // 0xa7db50: cmp             w0, NULL
    // 0xa7db54: b.eq            #0xa7dbc0
    // 0xa7db58: LoadField: r1 = r2->field_f
    //     0xa7db58: ldur            w1, [x2, #0xf]
    // 0xa7db5c: DecompressPointer r1
    //     0xa7db5c: add             x1, x1, HEAP, lsl #32
    // 0xa7db60: cmp             w1, NULL
    // 0xa7db64: b.ne            #0xa7db70
    // 0xa7db68: r0 = Null
    //     0xa7db68: mov             x0, NULL
    // 0xa7db6c: b               #0xa7db74
    // 0xa7db70: r0 = isUniform()
    //     0xa7db70: bl              #0xa7dc2c  ; [package:flutter/src/painting/box_border.dart] Border::isUniform
    // 0xa7db74: cmp             w0, NULL
    // 0xa7db78: b.eq            #0xa7db80
    // 0xa7db7c: tbnz            w0, #4, #0xa7dba8
    // 0xa7db80: ldur            x16, [fp, #-0x10]
    // 0xa7db84: str             x16, [SP]
    // 0xa7db88: ldur            x1, [fp, #-0x20]
    // 0xa7db8c: r4 = const [0, 0x2, 0x1, 0x1, borderRadius, 0x1, null]
    //     0xa7db8c: add             x4, PP, #0x57, lsl #12  ; [pp+0x577f8] List(7) [0, 0x2, 0x1, 0x1, "borderRadius", 0x1, Null]
    //     0xa7db90: ldr             x4, [x4, #0x7f8]
    // 0xa7db94: r0 = copyWith()
    //     0xa7db94: bl              #0xa7de14  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::copyWith
    // 0xa7db98: mov             x1, x0
    // 0xa7db9c: r0 = Instance_Clip
    //     0xa7db9c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xa7dba0: ldr             x0, [x0, #0xa20]
    // 0xa7dba4: b               #0xa7dbb4
    // 0xa7dba8: ldur            x1, [fp, #-0x20]
    // 0xa7dbac: r0 = Instance_Clip
    //     0xa7dbac: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xa7dbb0: ldr             x0, [x0, #0x270]
    // 0xa7dbb4: mov             x2, x1
    // 0xa7dbb8: mov             x1, x0
    // 0xa7dbbc: b               #0xa7dbcc
    // 0xa7dbc0: ldur            x2, [fp, #-0x20]
    // 0xa7dbc4: r1 = Instance_Clip
    //     0xa7dbc4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xa7dbc8: ldr             x1, [x1, #0x270]
    // 0xa7dbcc: ldur            x0, [fp, #-8]
    // 0xa7dbd0: stur            x2, [fp, #-0x10]
    // 0xa7dbd4: stur            x1, [fp, #-0x20]
    // 0xa7dbd8: cmp             w0, NULL
    // 0xa7dbdc: b.ne            #0xa7dbe4
    // 0xa7dbe0: ldur            x0, [fp, #-0x18]
    // 0xa7dbe4: stur            x0, [fp, #-8]
    // 0xa7dbe8: r0 = Container()
    //     0xa7dbe8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xa7dbec: stur            x0, [fp, #-0x18]
    // 0xa7dbf0: ldur            x16, [fp, #-0x10]
    // 0xa7dbf4: ldur            lr, [fp, #-0x20]
    // 0xa7dbf8: stp             lr, x16, [SP, #8]
    // 0xa7dbfc: ldur            x16, [fp, #-8]
    // 0xa7dc00: str             x16, [SP]
    // 0xa7dc04: mov             x1, x0
    // 0xa7dc08: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, clipBehavior, 0x2, decoration, 0x1, null]
    //     0xa7dc08: add             x4, PP, #0x57, lsl #12  ; [pp+0x57800] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "clipBehavior", 0x2, "decoration", 0x1, Null]
    //     0xa7dc0c: ldr             x4, [x4, #0x800]
    // 0xa7dc10: r0 = Container()
    //     0xa7dc10: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa7dc14: ldur            x0, [fp, #-0x18]
    // 0xa7dc18: LeaveFrame
    //     0xa7dc18: mov             SP, fp
    //     0xa7dc1c: ldp             fp, lr, [SP], #0x10
    // 0xa7dc20: ret
    //     0xa7dc20: ret             
    // 0xa7dc24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7dc24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7dc28: b               #0xa7da8c
  }
  _ buildDecorationImage(/* No info */) {
    // ** addr: 0xa7fea0, size: 0x154
    // 0xa7fea0: EnterFrame
    //     0xa7fea0: stp             fp, lr, [SP, #-0x10]!
    //     0xa7fea4: mov             fp, SP
    // 0xa7fea8: AllocStack(0x28)
    //     0xa7fea8: sub             SP, SP, #0x28
    // 0xa7feac: SetupParameters(WidgetFactory this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xa7feac: mov             x4, x1
    //     0xa7feb0: mov             x0, x2
    //     0xa7feb4: stur            x1, [fp, #-8]
    //     0xa7feb8: stur            x2, [fp, #-0x10]
    //     0xa7febc: stur            x3, [fp, #-0x18]
    //     0xa7fec0: stur            x5, [fp, #-0x20]
    //     0xa7fec4: stur            x6, [fp, #-0x28]
    // 0xa7fec8: CheckStackOverflow
    //     0xa7fec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7fecc: cmp             SP, x16
    //     0xa7fed0: b.ls            #0xa7ffec
    // 0xa7fed4: cmp             w0, NULL
    // 0xa7fed8: b.ne            #0xa7feec
    // 0xa7fedc: r0 = Null
    //     0xa7fedc: mov             x0, NULL
    // 0xa7fee0: LeaveFrame
    //     0xa7fee0: mov             SP, fp
    //     0xa7fee4: ldp             fp, lr, [SP], #0x10
    // 0xa7fee8: ret
    //     0xa7fee8: ret             
    // 0xa7feec: mov             x1, x0
    // 0xa7fef0: r2 = "asset:"
    //     0xa7fef0: add             x2, PP, #0x57, lsl #12  ; [pp+0x57908] "asset:"
    //     0xa7fef4: ldr             x2, [x2, #0x908]
    // 0xa7fef8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa7fef8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa7fefc: r0 = startsWith()
    //     0xa7fefc: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xa7ff00: tbnz            w0, #4, #0xa7ff14
    // 0xa7ff04: ldur            x1, [fp, #-8]
    // 0xa7ff08: ldur            x2, [fp, #-0x10]
    // 0xa7ff0c: r0 = imageProviderFromAsset()
    //     0xa7ff0c: bl              #0xa8040c  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::imageProviderFromAsset
    // 0xa7ff10: b               #0xa7ff6c
    // 0xa7ff14: ldur            x1, [fp, #-0x10]
    // 0xa7ff18: r2 = "data:image/"
    //     0xa7ff18: add             x2, PP, #0x57, lsl #12  ; [pp+0x57910] "data:image/"
    //     0xa7ff1c: ldr             x2, [x2, #0x910]
    // 0xa7ff20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa7ff20: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa7ff24: r0 = startsWith()
    //     0xa7ff24: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xa7ff28: tbnz            w0, #4, #0xa7ff3c
    // 0xa7ff2c: ldur            x1, [fp, #-8]
    // 0xa7ff30: ldur            x2, [fp, #-0x10]
    // 0xa7ff34: r0 = imageProviderFromDataUri()
    //     0xa7ff34: bl              #0xa80194  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::imageProviderFromDataUri
    // 0xa7ff38: b               #0xa7ff6c
    // 0xa7ff3c: ldur            x1, [fp, #-0x10]
    // 0xa7ff40: r2 = "file:"
    //     0xa7ff40: ldr             x2, [PP, #0x7040]  ; [pp+0x7040] "file:"
    // 0xa7ff44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa7ff44: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa7ff48: r0 = startsWith()
    //     0xa7ff48: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xa7ff4c: tbnz            w0, #4, #0xa7ff60
    // 0xa7ff50: ldur            x1, [fp, #-8]
    // 0xa7ff54: ldur            x2, [fp, #-0x10]
    // 0xa7ff58: r0 = imageProviderFromFileUri()
    //     0xa7ff58: bl              #0xa80094  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::imageProviderFromFileUri
    // 0xa7ff5c: b               #0xa7ff6c
    // 0xa7ff60: ldur            x1, [fp, #-8]
    // 0xa7ff64: ldur            x2, [fp, #-0x10]
    // 0xa7ff68: r0 = imageProviderFromNetwork()
    //     0xa7ff68: bl              #0xa80000  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::imageProviderFromNetwork
    // 0xa7ff6c: stur            x0, [fp, #-8]
    // 0xa7ff70: cmp             w0, NULL
    // 0xa7ff74: b.ne            #0xa7ff88
    // 0xa7ff78: r0 = Null
    //     0xa7ff78: mov             x0, NULL
    // 0xa7ff7c: LeaveFrame
    //     0xa7ff7c: mov             SP, fp
    //     0xa7ff80: ldp             fp, lr, [SP], #0x10
    // 0xa7ff84: ret
    //     0xa7ff84: ret             
    // 0xa7ff88: ldur            x3, [fp, #-0x18]
    // 0xa7ff8c: ldur            x2, [fp, #-0x20]
    // 0xa7ff90: ldur            x1, [fp, #-0x28]
    // 0xa7ff94: r0 = DecorationImage()
    //     0xa7ff94: bl              #0xa7fff4  ; AllocateDecorationImageStub -> DecorationImage (size=0x44)
    // 0xa7ff98: ldur            x1, [fp, #-8]
    // 0xa7ff9c: StoreField: r0->field_7 = r1
    //     0xa7ff9c: stur            w1, [x0, #7]
    // 0xa7ffa0: ldur            x1, [fp, #-0x20]
    // 0xa7ffa4: StoreField: r0->field_13 = r1
    //     0xa7ffa4: stur            w1, [x0, #0x13]
    // 0xa7ffa8: ldur            x1, [fp, #-0x18]
    // 0xa7ffac: ArrayStore: r0[0] = r1  ; List_4
    //     0xa7ffac: stur            w1, [x0, #0x17]
    // 0xa7ffb0: ldur            x1, [fp, #-0x28]
    // 0xa7ffb4: StoreField: r0->field_1f = r1
    //     0xa7ffb4: stur            w1, [x0, #0x1f]
    // 0xa7ffb8: r1 = false
    //     0xa7ffb8: add             x1, NULL, #0x30  ; false
    // 0xa7ffbc: StoreField: r0->field_23 = r1
    //     0xa7ffbc: stur            w1, [x0, #0x23]
    // 0xa7ffc0: d0 = 1.000000
    //     0xa7ffc0: fmov            d0, #1.00000000
    // 0xa7ffc4: StoreField: r0->field_27 = d0
    //     0xa7ffc4: stur            d0, [x0, #0x27]
    // 0xa7ffc8: StoreField: r0->field_2f = d0
    //     0xa7ffc8: stur            d0, [x0, #0x2f]
    // 0xa7ffcc: r2 = Instance_FilterQuality
    //     0xa7ffcc: add             x2, PP, #0x29, lsl #12  ; [pp+0x296d0] Obj!FilterQuality@ea6571
    //     0xa7ffd0: ldr             x2, [x2, #0x6d0]
    // 0xa7ffd4: StoreField: r0->field_37 = r2
    //     0xa7ffd4: stur            w2, [x0, #0x37]
    // 0xa7ffd8: StoreField: r0->field_3b = r1
    //     0xa7ffd8: stur            w1, [x0, #0x3b]
    // 0xa7ffdc: StoreField: r0->field_3f = r1
    //     0xa7ffdc: stur            w1, [x0, #0x3f]
    // 0xa7ffe0: LeaveFrame
    //     0xa7ffe0: mov             SP, fp
    //     0xa7ffe4: ldp             fp, lr, [SP], #0x10
    // 0xa7ffe8: ret
    //     0xa7ffe8: ret             
    // 0xa7ffec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7ffec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7fff0: b               #0xa7fed4
  }
  _ imageProviderFromNetwork(/* No info */) {
    // ** addr: 0xa80000, size: 0x48
    // 0xa80000: EnterFrame
    //     0xa80000: stp             fp, lr, [SP, #-0x10]!
    //     0xa80004: mov             fp, SP
    // 0xa80008: AllocStack(0x8)
    //     0xa80008: sub             SP, SP, #8
    // 0xa8000c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa8000c: stur            x2, [fp, #-8]
    // 0xa80010: LoadField: r0 = r2->field_7
    //     0xa80010: ldur            w0, [x2, #7]
    // 0xa80014: cbz             w0, #0xa80038
    // 0xa80018: r1 = <NetworkImage>
    //     0xa80018: add             x1, PP, #0x57, lsl #12  ; [pp+0x57918] TypeArguments: <NetworkImage>
    //     0xa8001c: ldr             x1, [x1, #0x918]
    // 0xa80020: r0 = NetworkImage()
    //     0xa80020: bl              #0xa80048  ; AllocateNetworkImageStub -> NetworkImage (size=0x1c)
    // 0xa80024: ldur            x1, [fp, #-8]
    // 0xa80028: StoreField: r0->field_b = r1
    //     0xa80028: stur            w1, [x0, #0xb]
    // 0xa8002c: d0 = 1.000000
    //     0xa8002c: fmov            d0, #1.00000000
    // 0xa80030: StoreField: r0->field_f = d0
    //     0xa80030: stur            d0, [x0, #0xf]
    // 0xa80034: b               #0xa8003c
    // 0xa80038: r0 = Null
    //     0xa80038: mov             x0, NULL
    // 0xa8003c: LeaveFrame
    //     0xa8003c: mov             SP, fp
    //     0xa80040: ldp             fp, lr, [SP], #0x10
    // 0xa80044: ret
    //     0xa80044: ret             
  }
  _ imageProviderFromFileUri(/* No info */) {
    // ** addr: 0xa80094, size: 0x7c
    // 0xa80094: EnterFrame
    //     0xa80094: stp             fp, lr, [SP, #-0x10]!
    //     0xa80098: mov             fp, SP
    // 0xa8009c: mov             x0, x1
    // 0xa800a0: mov             x1, x2
    // 0xa800a4: CheckStackOverflow
    //     0xa800a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa800a8: cmp             SP, x16
    //     0xa800ac: b.ls            #0xa80108
    // 0xa800b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa800b0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa800b4: r0 = parse()
    //     0xa800b4: bl              #0x671704  ; [dart:core] Uri::parse
    // 0xa800b8: r1 = LoadClassIdInstr(r0)
    //     0xa800b8: ldur            x1, [x0, #-1]
    //     0xa800bc: ubfx            x1, x1, #0xc, #0x14
    // 0xa800c0: mov             x16, x0
    // 0xa800c4: mov             x0, x1
    // 0xa800c8: mov             x1, x16
    // 0xa800cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa800cc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa800d0: r0 = GDT[cid_x0 + -0xbf1]()
    //     0xa800d0: sub             lr, x0, #0xbf1
    //     0xa800d4: ldr             lr, [x21, lr, lsl #3]
    //     0xa800d8: blr             lr
    // 0xa800dc: LoadField: r1 = r0->field_7
    //     0xa800dc: ldur            w1, [x0, #7]
    // 0xa800e0: cbnz            w1, #0xa800f4
    // 0xa800e4: r0 = Null
    //     0xa800e4: mov             x0, NULL
    // 0xa800e8: LeaveFrame
    //     0xa800e8: mov             SP, fp
    //     0xa800ec: ldp             fp, lr, [SP], #0x10
    // 0xa800f0: ret
    //     0xa800f0: ret             
    // 0xa800f4: mov             x1, x0
    // 0xa800f8: r0 = fileImageProvider()
    //     0xa800f8: bl              #0xa80110  ; [package:flutter_widget_from_html_core/src/internal/platform_specific/io.dart] ::fileImageProvider
    // 0xa800fc: LeaveFrame
    //     0xa800fc: mov             SP, fp
    //     0xa80100: ldp             fp, lr, [SP], #0x10
    // 0xa80104: ret
    //     0xa80104: ret             
    // 0xa80108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa80108: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8010c: b               #0xa800b0
  }
  _ imageProviderFromDataUri(/* No info */) {
    // ** addr: 0xa80194, size: 0x70
    // 0xa80194: EnterFrame
    //     0xa80194: stp             fp, lr, [SP, #-0x10]!
    //     0xa80198: mov             fp, SP
    // 0xa8019c: AllocStack(0x8)
    //     0xa8019c: sub             SP, SP, #8
    // 0xa801a0: SetupParameters(WidgetFactory this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xa801a0: mov             x0, x1
    //     0xa801a4: mov             x1, x2
    // 0xa801a8: CheckStackOverflow
    //     0xa801a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa801ac: cmp             SP, x16
    //     0xa801b0: b.ls            #0xa801fc
    // 0xa801b4: r0 = bytesFromDataUri()
    //     0xa801b4: bl              #0xa80234  ; [package:flutter_widget_from_html_core/src/core_helpers.dart] ::bytesFromDataUri
    // 0xa801b8: stur            x0, [fp, #-8]
    // 0xa801bc: cmp             w0, NULL
    // 0xa801c0: b.ne            #0xa801d4
    // 0xa801c4: r0 = Null
    //     0xa801c4: mov             x0, NULL
    // 0xa801c8: LeaveFrame
    //     0xa801c8: mov             SP, fp
    //     0xa801cc: ldp             fp, lr, [SP], #0x10
    // 0xa801d0: ret
    //     0xa801d0: ret             
    // 0xa801d4: r1 = <MemoryImage>
    //     0xa801d4: add             x1, PP, #0x48, lsl #12  ; [pp+0x48180] TypeArguments: <MemoryImage>
    //     0xa801d8: ldr             x1, [x1, #0x180]
    // 0xa801dc: r0 = MemoryImage()
    //     0xa801dc: bl              #0xa80204  ; AllocateMemoryImageStub -> MemoryImage (size=0x18)
    // 0xa801e0: ldur            x1, [fp, #-8]
    // 0xa801e4: StoreField: r0->field_b = r1
    //     0xa801e4: stur            w1, [x0, #0xb]
    // 0xa801e8: d0 = 1.000000
    //     0xa801e8: fmov            d0, #1.00000000
    // 0xa801ec: StoreField: r0->field_f = d0
    //     0xa801ec: stur            d0, [x0, #0xf]
    // 0xa801f0: LeaveFrame
    //     0xa801f0: mov             SP, fp
    //     0xa801f4: ldp             fp, lr, [SP], #0x10
    // 0xa801f8: ret
    //     0xa801f8: ret             
    // 0xa801fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa801fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa80200: b               #0xa801b4
  }
  _ imageProviderFromAsset(/* No info */) {
    // ** addr: 0xa8040c, size: 0x12c
    // 0xa8040c: EnterFrame
    //     0xa8040c: stp             fp, lr, [SP, #-0x10]!
    //     0xa80410: mov             fp, SP
    // 0xa80414: AllocStack(0x10)
    //     0xa80414: sub             SP, SP, #0x10
    // 0xa80418: SetupParameters(WidgetFactory this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xa80418: mov             x0, x1
    //     0xa8041c: mov             x1, x2
    // 0xa80420: CheckStackOverflow
    //     0xa80420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa80424: cmp             SP, x16
    //     0xa80428: b.ls            #0xa80530
    // 0xa8042c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa8042c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa80430: r0 = parse()
    //     0xa80430: bl              #0x671704  ; [dart:core] Uri::parse
    // 0xa80434: mov             x2, x0
    // 0xa80438: stur            x2, [fp, #-8]
    // 0xa8043c: r0 = LoadClassIdInstr(r2)
    //     0xa8043c: ldur            x0, [x2, #-1]
    //     0xa80440: ubfx            x0, x0, #0xc, #0x14
    // 0xa80444: mov             x1, x2
    // 0xa80448: r0 = GDT[cid_x0 + -0xff2]()
    //     0xa80448: sub             lr, x0, #0xff2
    //     0xa8044c: ldr             lr, [x21, lr, lsl #3]
    //     0xa80450: blr             lr
    // 0xa80454: mov             x2, x0
    // 0xa80458: stur            x2, [fp, #-0x10]
    // 0xa8045c: LoadField: r0 = r2->field_7
    //     0xa8045c: ldur            w0, [x2, #7]
    // 0xa80460: cbnz            w0, #0xa80474
    // 0xa80464: r0 = Null
    //     0xa80464: mov             x0, NULL
    // 0xa80468: LeaveFrame
    //     0xa80468: mov             SP, fp
    //     0xa8046c: ldp             fp, lr, [SP], #0x10
    // 0xa80470: ret
    //     0xa80470: ret             
    // 0xa80474: ldur            x3, [fp, #-8]
    // 0xa80478: r0 = LoadClassIdInstr(r3)
    //     0xa80478: ldur            x0, [x3, #-1]
    //     0xa8047c: ubfx            x0, x0, #0xc, #0x14
    // 0xa80480: mov             x1, x3
    // 0xa80484: r0 = GDT[cid_x0 + -0xd73]()
    //     0xa80484: sub             lr, x0, #0xd73
    //     0xa80488: ldr             lr, [x21, lr, lsl #3]
    //     0xa8048c: blr             lr
    // 0xa80490: r1 = LoadClassIdInstr(r0)
    //     0xa80490: ldur            x1, [x0, #-1]
    //     0xa80494: ubfx            x1, x1, #0xc, #0x14
    // 0xa80498: mov             x16, x0
    // 0xa8049c: mov             x0, x1
    // 0xa804a0: mov             x1, x16
    // 0xa804a4: r2 = "package"
    //     0xa804a4: ldr             x2, [PP, #0x1310]  ; [pp+0x1310] "package"
    // 0xa804a8: r0 = GDT[cid_x0 + 0x4c0]()
    //     0xa804a8: add             lr, x0, #0x4c0
    //     0xa804ac: ldr             lr, [x21, lr, lsl #3]
    //     0xa804b0: blr             lr
    // 0xa804b4: tbnz            w0, #4, #0xa804fc
    // 0xa804b8: ldur            x1, [fp, #-8]
    // 0xa804bc: r0 = LoadClassIdInstr(r1)
    //     0xa804bc: ldur            x0, [x1, #-1]
    //     0xa804c0: ubfx            x0, x0, #0xc, #0x14
    // 0xa804c4: r0 = GDT[cid_x0 + -0xd73]()
    //     0xa804c4: sub             lr, x0, #0xd73
    //     0xa804c8: ldr             lr, [x21, lr, lsl #3]
    //     0xa804cc: blr             lr
    // 0xa804d0: r1 = LoadClassIdInstr(r0)
    //     0xa804d0: ldur            x1, [x0, #-1]
    //     0xa804d4: ubfx            x1, x1, #0xc, #0x14
    // 0xa804d8: mov             x16, x0
    // 0xa804dc: mov             x0, x1
    // 0xa804e0: mov             x1, x16
    // 0xa804e4: r2 = "package"
    //     0xa804e4: ldr             x2, [PP, #0x1310]  ; [pp+0x1310] "package"
    // 0xa804e8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa804e8: sub             lr, x0, #0xbbc
    //     0xa804ec: ldr             lr, [x21, lr, lsl #3]
    //     0xa804f0: blr             lr
    // 0xa804f4: mov             x2, x0
    // 0xa804f8: b               #0xa80500
    // 0xa804fc: r2 = Null
    //     0xa804fc: mov             x2, NULL
    // 0xa80500: ldur            x0, [fp, #-0x10]
    // 0xa80504: stur            x2, [fp, #-8]
    // 0xa80508: r1 = <AssetBundleImageKey>
    //     0xa80508: add             x1, PP, #0x23, lsl #12  ; [pp+0x23080] TypeArguments: <AssetBundleImageKey>
    //     0xa8050c: ldr             x1, [x1, #0x80]
    // 0xa80510: r0 = AssetImage()
    //     0xa80510: bl              #0x715940  ; AllocateAssetImageStub -> AssetImage (size=0x18)
    // 0xa80514: ldur            x1, [fp, #-0x10]
    // 0xa80518: StoreField: r0->field_b = r1
    //     0xa80518: stur            w1, [x0, #0xb]
    // 0xa8051c: ldur            x1, [fp, #-8]
    // 0xa80520: StoreField: r0->field_13 = r1
    //     0xa80520: stur            w1, [x0, #0x13]
    // 0xa80524: LeaveFrame
    //     0xa80524: mov             SP, fp
    //     0xa80528: ldp             fp, lr, [SP], #0x10
    // 0xa8052c: ret
    //     0xa8052c: ret             
    // 0xa80530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa80530: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa80534: b               #0xa8042c
  }
  _ buildAlign(/* No info */) {
    // ** addr: 0xa811a4, size: 0x3c
    // 0xa811a4: EnterFrame
    //     0xa811a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa811a8: mov             fp, SP
    // 0xa811ac: AllocStack(0x10)
    //     0xa811ac: sub             SP, SP, #0x10
    // 0xa811b0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xa811b0: stur            x2, [fp, #-8]
    //     0xa811b4: stur            x3, [fp, #-0x10]
    // 0xa811b8: r0 = Align()
    //     0xa811b8: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xa811bc: ldur            x1, [fp, #-0x10]
    // 0xa811c0: StoreField: r0->field_f = r1
    //     0xa811c0: stur            w1, [x0, #0xf]
    // 0xa811c4: r1 = 1.000000
    //     0xa811c4: ldr             x1, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xa811c8: StoreField: r0->field_13 = r1
    //     0xa811c8: stur            w1, [x0, #0x13]
    // 0xa811cc: ldur            x1, [fp, #-8]
    // 0xa811d0: StoreField: r0->field_b = r1
    //     0xa811d0: stur            w1, [x0, #0xb]
    // 0xa811d4: LeaveFrame
    //     0xa811d4: mov             SP, fp
    //     0xa811d8: ldp             fp, lr, [SP], #0x10
    // 0xa811dc: ret
    //     0xa811dc: ret             
  }
  _ parse(/* No info */) {
    // ** addr: 0xa95a5c, size: 0xf38
    // 0xa95a5c: EnterFrame
    //     0xa95a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa95a60: mov             fp, SP
    // 0xa95a64: AllocStack(0x60)
    //     0xa95a64: sub             SP, SP, #0x60
    // 0xa95a68: SetupParameters(WidgetFactory this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0xa95a68: stur            x1, [fp, #-0x18]
    //     0xa95a6c: mov             x16, x2
    //     0xa95a70: mov             x2, x1
    //     0xa95a74: mov             x1, x16
    //     0xa95a78: stur            x1, [fp, #-0x20]
    // 0xa95a7c: CheckStackOverflow
    //     0xa95a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa95a80: cmp             SP, x16
    //     0xa95a84: b.ls            #0xa96954
    // 0xa95a88: LoadField: r0 = r1->field_b
    //     0xa95a88: ldur            w0, [x1, #0xb]
    // 0xa95a8c: DecompressPointer r0
    //     0xa95a8c: add             x0, x0, HEAP, lsl #32
    // 0xa95a90: LoadField: r3 = r0->field_b
    //     0xa95a90: ldur            w3, [x0, #0xb]
    // 0xa95a94: DecompressPointer r3
    //     0xa95a94: add             x3, x3, HEAP, lsl #32
    // 0xa95a98: stur            x3, [fp, #-0x10]
    // 0xa95a9c: LoadField: r4 = r0->field_1b
    //     0xa95a9c: ldur            w4, [x0, #0x1b]
    // 0xa95aa0: DecompressPointer r4
    //     0xa95aa0: add             x4, x4, HEAP, lsl #32
    // 0xa95aa4: stur            x4, [fp, #-8]
    // 0xa95aa8: r16 = "a"
    //     0xa95aa8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb158] "a"
    //     0xa95aac: ldr             x16, [x16, #0x158]
    // 0xa95ab0: stp             x4, x16, [SP]
    // 0xa95ab4: r0 = ==()
    //     0xa95ab4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa95ab8: tbnz            w0, #4, #0xa95bfc
    // 0xa95abc: ldur            x1, [fp, #-0x10]
    // 0xa95ac0: r2 = "href"
    //     0xa95ac0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23a78] "href"
    //     0xa95ac4: ldr             x2, [x2, #0xa78]
    // 0xa95ac8: r0 = containsKey()
    //     0xa95ac8: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xa95acc: tbnz            w0, #4, #0xa95b5c
    // 0xa95ad0: ldur            x2, [fp, #-0x18]
    // 0xa95ad4: r16 = <BuildContext?>
    //     0xa95ad4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58230] TypeArguments: <BuildContext?>
    //     0xa95ad8: ldr             x16, [x16, #0x230]
    // 0xa95adc: ldur            lr, [fp, #-0x20]
    // 0xa95ae0: stp             lr, x16, [SP, #8]
    // 0xa95ae4: r16 = Closure: (InheritedProperties, BuildContext?) => InheritedProperties from Function 'defaultColor': static.
    //     0xa95ae4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58238] Closure: (InheritedProperties, BuildContext?) => InheritedProperties from Function 'defaultColor': static. (0x6fb6c5e304)
    //     0xa95ae8: ldr             x16, [x16, #0x238]
    // 0xa95aec: str             x16, [SP]
    // 0xa95af0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa95af0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa95af4: r0 = inherit()
    //     0xa95af4: bl              #0xa83030  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::inherit
    // 0xa95af8: ldur            x2, [fp, #-0x18]
    // 0xa95afc: LoadField: r0 = r2->field_27
    //     0xa95afc: ldur            w0, [x2, #0x27]
    // 0xa95b00: DecompressPointer r0
    //     0xa95b00: add             x0, x0, HEAP, lsl #32
    // 0xa95b04: cmp             w0, NULL
    // 0xa95b08: b.ne            #0xa95b4c
    // 0xa95b0c: r0 = TagA()
    //     0xa95b0c: bl              #0xa9ba1c  ; AllocateTagAStub -> TagA (size=0xc)
    // 0xa95b10: ldur            x2, [fp, #-0x18]
    // 0xa95b14: StoreField: r0->field_7 = r2
    //     0xa95b14: stur            w2, [x0, #7]
    // 0xa95b18: mov             x1, x0
    // 0xa95b1c: r0 = buildOp()
    //     0xa95b1c: bl              #0xa99fe8  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] TagA::buildOp
    // 0xa95b20: mov             x1, x0
    // 0xa95b24: ldur            x3, [fp, #-0x18]
    // 0xa95b28: StoreField: r3->field_27 = r0
    //     0xa95b28: stur            w0, [x3, #0x27]
    //     0xa95b2c: ldurb           w16, [x3, #-1]
    //     0xa95b30: ldurb           w17, [x0, #-1]
    //     0xa95b34: and             x16, x17, x16, lsr #2
    //     0xa95b38: tst             x16, HEAP, lsr #32
    //     0xa95b3c: b.eq            #0xa95b44
    //     0xa95b40: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa95b44: mov             x2, x1
    // 0xa95b48: b               #0xa95b54
    // 0xa95b4c: mov             x3, x2
    // 0xa95b50: mov             x2, x0
    // 0xa95b54: ldur            x1, [fp, #-0x20]
    // 0xa95b58: r0 = register()
    //     0xa95b58: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa95b5c: ldur            x0, [fp, #-0x10]
    // 0xa95b60: mov             x1, x0
    // 0xa95b64: r2 = "name"
    //     0xa95b64: ldr             x2, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0xa95b68: r0 = _getValueOrData()
    //     0xa95b68: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa95b6c: mov             x1, x0
    // 0xa95b70: ldur            x0, [fp, #-0x10]
    // 0xa95b74: LoadField: r2 = r0->field_f
    //     0xa95b74: ldur            w2, [x0, #0xf]
    // 0xa95b78: DecompressPointer r2
    //     0xa95b78: add             x2, x2, HEAP, lsl #32
    // 0xa95b7c: cmp             w2, w1
    // 0xa95b80: b.ne            #0xa95b88
    // 0xa95b84: r1 = Null
    //     0xa95b84: mov             x1, NULL
    // 0xa95b88: stur            x1, [fp, #-0x28]
    // 0xa95b8c: cmp             w1, NULL
    // 0xa95b90: b.eq            #0xa9672c
    // 0xa95b94: ldur            x2, [fp, #-0x18]
    // 0xa95b98: r0 = Anchor()
    //     0xa95b98: bl              #0xa99fdc  ; AllocateAnchorStub -> Anchor (size=0x14)
    // 0xa95b9c: mov             x2, x0
    // 0xa95ba0: ldur            x0, [fp, #-0x28]
    // 0xa95ba4: stur            x2, [fp, #-0x30]
    // 0xa95ba8: StoreField: r2->field_b = r0
    //     0xa95ba8: stur            w0, [x2, #0xb]
    // 0xa95bac: r1 = <State<StatefulWidget>>
    //     0xa95bac: ldr             x1, [PP, #0x4da8]  ; [pp+0x4da8] TypeArguments: <State<StatefulWidget>>
    // 0xa95bb0: r0 = LabeledGlobalKey()
    //     0xa95bb0: bl              #0x6b0f24  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xa95bb4: mov             x1, x0
    // 0xa95bb8: ldur            x0, [fp, #-0x28]
    // 0xa95bbc: StoreField: r1->field_b = r0
    //     0xa95bbc: stur            w0, [x1, #0xb]
    // 0xa95bc0: ldur            x0, [fp, #-0x30]
    // 0xa95bc4: StoreField: r0->field_7 = r1
    //     0xa95bc4: stur            w1, [x0, #7]
    // 0xa95bc8: ldur            x2, [fp, #-0x18]
    // 0xa95bcc: LoadField: r1 = r2->field_7
    //     0xa95bcc: ldur            w1, [x2, #7]
    // 0xa95bd0: DecompressPointer r1
    //     0xa95bd0: add             x1, x1, HEAP, lsl #32
    // 0xa95bd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa95bd8: cmp             w1, w16
    // 0xa95bdc: b.eq            #0xa9695c
    // 0xa95be0: StoreField: r0->field_f = r1
    //     0xa95be0: stur            w1, [x0, #0xf]
    // 0xa95be4: mov             x1, x0
    // 0xa95be8: r0 = buildOp()
    //     0xa95be8: bl              #0xa99ef4  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] Anchor::buildOp
    // 0xa95bec: ldur            x1, [fp, #-0x20]
    // 0xa95bf0: mov             x2, x0
    // 0xa95bf4: r0 = register()
    //     0xa95bf4: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa95bf8: b               #0xa9672c
    // 0xa95bfc: r16 = "abbr"
    //     0xa95bfc: add             x16, PP, #0x58, lsl #12  ; [pp+0x58240] "abbr"
    //     0xa95c00: ldr             x16, [x16, #0x240]
    // 0xa95c04: ldur            lr, [fp, #-8]
    // 0xa95c08: stp             lr, x16, [SP]
    // 0xa95c0c: r0 = ==()
    //     0xa95c0c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa95c10: tbz             w0, #4, #0xa95c2c
    // 0xa95c14: r16 = "acronym"
    //     0xa95c14: add             x16, PP, #0x58, lsl #12  ; [pp+0x58248] "acronym"
    //     0xa95c18: ldr             x16, [x16, #0x248]
    // 0xa95c1c: ldur            lr, [fp, #-8]
    // 0xa95c20: stp             lr, x16, [SP]
    // 0xa95c24: r0 = ==()
    //     0xa95c24: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa95c28: tbnz            w0, #4, #0xa95c40
    // 0xa95c2c: ldur            x1, [fp, #-0x20]
    // 0xa95c30: r2 = Instance_BuildOp
    //     0xa95c30: add             x2, PP, #0x58, lsl #12  ; [pp+0x58250] Obj!BuildOp@e82161
    //     0xa95c34: ldr             x2, [x2, #0x250]
    // 0xa95c38: r0 = register()
    //     0xa95c38: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa95c3c: b               #0xa9672c
    // 0xa95c40: r16 = "address"
    //     0xa95c40: ldr             x16, [PP, #0x6980]  ; [pp+0x6980] "address"
    // 0xa95c44: ldur            lr, [fp, #-8]
    // 0xa95c48: stp             lr, x16, [SP]
    // 0xa95c4c: r0 = ==()
    //     0xa95c4c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa95c50: tbnz            w0, #4, #0xa95c68
    // 0xa95c54: ldur            x1, [fp, #-0x20]
    // 0xa95c58: r2 = Instance_BuildOp
    //     0xa95c58: add             x2, PP, #0x58, lsl #12  ; [pp+0x58258] Obj!BuildOp@e82121
    //     0xa95c5c: ldr             x2, [x2, #0x258]
    // 0xa95c60: r0 = register()
    //     0xa95c60: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa95c64: b               #0xa9672c
    // 0xa95c68: r16 = "article"
    //     0xa95c68: add             x16, PP, #0x58, lsl #12  ; [pp+0x58260] "article"
    //     0xa95c6c: ldr             x16, [x16, #0x260]
    // 0xa95c70: ldur            lr, [fp, #-8]
    // 0xa95c74: stp             lr, x16, [SP]
    // 0xa95c78: r0 = ==()
    //     0xa95c78: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa95c7c: tbz             w0, #4, #0xa95d58
    // 0xa95c80: r16 = "aside"
    //     0xa95c80: add             x16, PP, #0x58, lsl #12  ; [pp+0x58268] "aside"
    //     0xa95c84: ldr             x16, [x16, #0x268]
    // 0xa95c88: ldur            lr, [fp, #-8]
    // 0xa95c8c: stp             lr, x16, [SP]
    // 0xa95c90: r0 = ==()
    //     0xa95c90: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa95c94: tbz             w0, #4, #0xa95d58
    // 0xa95c98: r16 = "dl"
    //     0xa95c98: add             x16, PP, #0x58, lsl #12  ; [pp+0x58270] "dl"
    //     0xa95c9c: ldr             x16, [x16, #0x270]
    // 0xa95ca0: ldur            lr, [fp, #-8]
    // 0xa95ca4: stp             lr, x16, [SP]
    // 0xa95ca8: r0 = ==()
    //     0xa95ca8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa95cac: tbz             w0, #4, #0xa95d58
    // 0xa95cb0: r16 = "figcaption"
    //     0xa95cb0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58278] "figcaption"
    //     0xa95cb4: ldr             x16, [x16, #0x278]
    // 0xa95cb8: ldur            lr, [fp, #-8]
    // 0xa95cbc: stp             lr, x16, [SP]
    // 0xa95cc0: r0 = ==()
    //     0xa95cc0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa95cc4: tbz             w0, #4, #0xa95d58
    // 0xa95cc8: r16 = "footer"
    //     0xa95cc8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58280] "footer"
    //     0xa95ccc: ldr             x16, [x16, #0x280]
    // 0xa95cd0: ldur            lr, [fp, #-8]
    // 0xa95cd4: stp             lr, x16, [SP]
    // 0xa95cd8: r0 = ==()
    //     0xa95cd8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa95cdc: tbz             w0, #4, #0xa95d58
    // 0xa95ce0: r16 = "header"
    //     0xa95ce0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58288] "header"
    //     0xa95ce4: ldr             x16, [x16, #0x288]
    // 0xa95ce8: ldur            lr, [fp, #-8]
    // 0xa95cec: stp             lr, x16, [SP]
    // 0xa95cf0: r0 = ==()
    //     0xa95cf0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa95cf4: tbz             w0, #4, #0xa95d58
    // 0xa95cf8: r16 = "main"
    //     0xa95cf8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14758] "main"
    //     0xa95cfc: ldr             x16, [x16, #0x758]
    // 0xa95d00: ldur            lr, [fp, #-8]
    // 0xa95d04: stp             lr, x16, [SP]
    // 0xa95d08: r0 = ==()
    //     0xa95d08: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa95d0c: tbz             w0, #4, #0xa95d58
    // 0xa95d10: r16 = "nav"
    //     0xa95d10: add             x16, PP, #0x58, lsl #12  ; [pp+0x58290] "nav"
    //     0xa95d14: ldr             x16, [x16, #0x290]
    // 0xa95d18: ldur            lr, [fp, #-8]
    // 0xa95d1c: stp             lr, x16, [SP]
    // 0xa95d20: r0 = ==()
    //     0xa95d20: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa95d24: tbz             w0, #4, #0xa95d58
    // 0xa95d28: r16 = "section"
    //     0xa95d28: add             x16, PP, #0x44, lsl #12  ; [pp+0x44e80] "section"
    //     0xa95d2c: ldr             x16, [x16, #0xe80]
    // 0xa95d30: ldur            lr, [fp, #-8]
    // 0xa95d34: stp             lr, x16, [SP]
    // 0xa95d38: r0 = ==()
    //     0xa95d38: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa95d3c: tbz             w0, #4, #0xa95d58
    // 0xa95d40: r16 = "div"
    //     0xa95d40: add             x16, PP, #0x58, lsl #12  ; [pp+0x58298] "div"
    //     0xa95d44: ldr             x16, [x16, #0x298]
    // 0xa95d48: ldur            lr, [fp, #-8]
    // 0xa95d4c: stp             lr, x16, [SP]
    // 0xa95d50: r0 = ==()
    //     0xa95d50: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa95d54: tbnz            w0, #4, #0xa95d6c
    // 0xa95d58: ldur            x1, [fp, #-0x20]
    // 0xa95d5c: r2 = Instance_BuildOp
    //     0xa95d5c: add             x2, PP, #0x58, lsl #12  ; [pp+0x582a0] Obj!BuildOp@e820e1
    //     0xa95d60: ldr             x2, [x2, #0x2a0]
    // 0xa95d64: r0 = register()
    //     0xa95d64: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa95d68: b               #0xa9672c
    // 0xa95d6c: r16 = "blockquote"
    //     0xa95d6c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d920] "blockquote"
    //     0xa95d70: ldr             x16, [x16, #0x920]
    // 0xa95d74: ldur            lr, [fp, #-8]
    // 0xa95d78: stp             lr, x16, [SP]
    // 0xa95d7c: r0 = ==()
    //     0xa95d7c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa95d80: tbz             w0, #4, #0xa95d9c
    // 0xa95d84: r16 = "figure"
    //     0xa95d84: add             x16, PP, #0x58, lsl #12  ; [pp+0x582a8] "figure"
    //     0xa95d88: ldr             x16, [x16, #0x2a8]
    // 0xa95d8c: ldur            lr, [fp, #-8]
    // 0xa95d90: stp             lr, x16, [SP]
    // 0xa95d94: r0 = ==()
    //     0xa95d94: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa95d98: tbnz            w0, #4, #0xa95db0
    // 0xa95d9c: ldur            x1, [fp, #-0x20]
    // 0xa95da0: r2 = Instance_BuildOp
    //     0xa95da0: add             x2, PP, #0x58, lsl #12  ; [pp+0x582b0] Obj!BuildOp@e820a1
    //     0xa95da4: ldr             x2, [x2, #0x2b0]
    // 0xa95da8: r0 = register()
    //     0xa95da8: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa95dac: b               #0xa9672c
    // 0xa95db0: r16 = "b"
    //     0xa95db0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb160] "b"
    //     0xa95db4: ldr             x16, [x16, #0x160]
    // 0xa95db8: ldur            lr, [fp, #-8]
    // 0xa95dbc: stp             lr, x16, [SP]
    // 0xa95dc0: r0 = ==()
    //     0xa95dc0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa95dc4: tbz             w0, #4, #0xa95de0
    // 0xa95dc8: r16 = "strong"
    //     0xa95dc8: add             x16, PP, #0x45, lsl #12  ; [pp+0x45198] "strong"
    //     0xa95dcc: ldr             x16, [x16, #0x198]
    // 0xa95dd0: ldur            lr, [fp, #-8]
    // 0xa95dd4: stp             lr, x16, [SP]
    // 0xa95dd8: r0 = ==()
    //     0xa95dd8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa95ddc: tbnz            w0, #4, #0xa95e10
    // 0xa95de0: r16 = <FontWeight>
    //     0xa95de0: add             x16, PP, #0x57, lsl #12  ; [pp+0x575d0] TypeArguments: <FontWeight>
    //     0xa95de4: ldr             x16, [x16, #0x5d0]
    // 0xa95de8: ldur            lr, [fp, #-0x20]
    // 0xa95dec: stp             lr, x16, [SP, #0x10]
    // 0xa95df0: r16 = Closure: (InheritedProperties, FontWeight) => InheritedProperties from Function 'fontWeight': static.
    //     0xa95df0: add             x16, PP, #0x57, lsl #12  ; [pp+0x575d8] Closure: (InheritedProperties, FontWeight) => InheritedProperties from Function 'fontWeight': static. (0x6fb6c439d4)
    //     0xa95df4: ldr             x16, [x16, #0x5d8]
    // 0xa95df8: r30 = Instance_FontWeight
    //     0xa95df8: add             lr, PP, #0x27, lsl #12  ; [pp+0x27b48] Obj!FontWeight@e87ac1
    //     0xa95dfc: ldr             lr, [lr, #0xb48]
    // 0xa95e00: stp             lr, x16, [SP]
    // 0xa95e04: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa95e04: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa95e08: r0 = inherit()
    //     0xa95e08: bl              #0xa83030  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::inherit
    // 0xa95e0c: b               #0xa9672c
    // 0xa95e10: r16 = "big"
    //     0xa95e10: add             x16, PP, #0x58, lsl #12  ; [pp+0x582b8] "big"
    //     0xa95e14: ldr             x16, [x16, #0x2b8]
    // 0xa95e18: ldur            lr, [fp, #-8]
    // 0xa95e1c: stp             lr, x16, [SP]
    // 0xa95e20: r0 = ==()
    //     0xa95e20: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa95e24: tbnz            w0, #4, #0xa95e54
    // 0xa95e28: r16 = <String>
    //     0xa95e28: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa95e2c: ldur            lr, [fp, #-0x20]
    // 0xa95e30: stp             lr, x16, [SP, #0x10]
    // 0xa95e34: r16 = Closure: (InheritedProperties, String) => InheritedProperties from Function 'fontSizeTerm': static.
    //     0xa95e34: add             x16, PP, #0x58, lsl #12  ; [pp+0x582c0] Closure: (InheritedProperties, String) => InheritedProperties from Function 'fontSizeTerm': static. (0x6fb6c5df94)
    //     0xa95e38: ldr             x16, [x16, #0x2c0]
    // 0xa95e3c: r30 = "larger"
    //     0xa95e3c: add             lr, PP, #0x57, lsl #12  ; [pp+0x576e8] "larger"
    //     0xa95e40: ldr             lr, [lr, #0x6e8]
    // 0xa95e44: stp             lr, x16, [SP]
    // 0xa95e48: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa95e48: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa95e4c: r0 = inherit()
    //     0xa95e4c: bl              #0xa83030  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::inherit
    // 0xa95e50: b               #0xa9672c
    // 0xa95e54: r16 = "small"
    //     0xa95e54: add             x16, PP, #0x23, lsl #12  ; [pp+0x23be0] "small"
    //     0xa95e58: ldr             x16, [x16, #0xbe0]
    // 0xa95e5c: ldur            lr, [fp, #-8]
    // 0xa95e60: stp             lr, x16, [SP]
    // 0xa95e64: r0 = ==()
    //     0xa95e64: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa95e68: tbnz            w0, #4, #0xa95e98
    // 0xa95e6c: r16 = <String>
    //     0xa95e6c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa95e70: ldur            lr, [fp, #-0x20]
    // 0xa95e74: stp             lr, x16, [SP, #0x10]
    // 0xa95e78: r16 = Closure: (InheritedProperties, String) => InheritedProperties from Function 'fontSizeTerm': static.
    //     0xa95e78: add             x16, PP, #0x58, lsl #12  ; [pp+0x582c0] Closure: (InheritedProperties, String) => InheritedProperties from Function 'fontSizeTerm': static. (0x6fb6c5df94)
    //     0xa95e7c: ldr             x16, [x16, #0x2c0]
    // 0xa95e80: r30 = "smaller"
    //     0xa95e80: add             lr, PP, #0x57, lsl #12  ; [pp+0x576f0] "smaller"
    //     0xa95e84: ldr             lr, [lr, #0x6f0]
    // 0xa95e88: stp             lr, x16, [SP]
    // 0xa95e8c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa95e8c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa95e90: r0 = inherit()
    //     0xa95e90: bl              #0xa83030  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::inherit
    // 0xa95e94: b               #0xa9672c
    // 0xa95e98: r16 = "br"
    //     0xa95e98: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d968] "br"
    //     0xa95e9c: ldr             x16, [x16, #0x968]
    // 0xa95ea0: ldur            lr, [fp, #-8]
    // 0xa95ea4: stp             lr, x16, [SP]
    // 0xa95ea8: r0 = ==()
    //     0xa95ea8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa95eac: tbnz            w0, #4, #0xa95ec4
    // 0xa95eb0: ldur            x1, [fp, #-0x20]
    // 0xa95eb4: r2 = Instance_BuildOp
    //     0xa95eb4: add             x2, PP, #0x58, lsl #12  ; [pp+0x582c8] Obj!BuildOp@e82061
    //     0xa95eb8: ldr             x2, [x2, #0x2c8]
    // 0xa95ebc: r0 = register()
    //     0xa95ebc: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa95ec0: b               #0xa9672c
    // 0xa95ec4: r16 = "center"
    //     0xa95ec4: add             x16, PP, #0x57, lsl #12  ; [pp+0x57518] "center"
    //     0xa95ec8: ldr             x16, [x16, #0x518]
    // 0xa95ecc: ldur            lr, [fp, #-8]
    // 0xa95ed0: stp             lr, x16, [SP]
    // 0xa95ed4: r0 = ==()
    //     0xa95ed4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa95ed8: tbnz            w0, #4, #0xa95ef0
    // 0xa95edc: ldur            x1, [fp, #-0x20]
    // 0xa95ee0: r2 = Instance_BuildOp
    //     0xa95ee0: add             x2, PP, #0x58, lsl #12  ; [pp+0x582d0] Obj!BuildOp@e82021
    //     0xa95ee4: ldr             x2, [x2, #0x2d0]
    // 0xa95ee8: r0 = register()
    //     0xa95ee8: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa95eec: b               #0xa9672c
    // 0xa95ef0: r16 = "cite"
    //     0xa95ef0: add             x16, PP, #0x58, lsl #12  ; [pp+0x582d8] "cite"
    //     0xa95ef4: ldr             x16, [x16, #0x2d8]
    // 0xa95ef8: ldur            lr, [fp, #-8]
    // 0xa95efc: stp             lr, x16, [SP]
    // 0xa95f00: r0 = ==()
    //     0xa95f00: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa95f04: tbz             w0, #4, #0xa95f68
    // 0xa95f08: r16 = "dfn"
    //     0xa95f08: add             x16, PP, #0x58, lsl #12  ; [pp+0x582e0] "dfn"
    //     0xa95f0c: ldr             x16, [x16, #0x2e0]
    // 0xa95f10: ldur            lr, [fp, #-8]
    // 0xa95f14: stp             lr, x16, [SP]
    // 0xa95f18: r0 = ==()
    //     0xa95f18: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa95f1c: tbz             w0, #4, #0xa95f68
    // 0xa95f20: r16 = "em"
    //     0xa95f20: add             x16, PP, #0x23, lsl #12  ; [pp+0x23398] "em"
    //     0xa95f24: ldr             x16, [x16, #0x398]
    // 0xa95f28: ldur            lr, [fp, #-8]
    // 0xa95f2c: stp             lr, x16, [SP]
    // 0xa95f30: r0 = ==()
    //     0xa95f30: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa95f34: tbz             w0, #4, #0xa95f68
    // 0xa95f38: r16 = "i"
    //     0xa95f38: add             x16, PP, #0x58, lsl #12  ; [pp+0x582e8] "i"
    //     0xa95f3c: ldr             x16, [x16, #0x2e8]
    // 0xa95f40: ldur            lr, [fp, #-8]
    // 0xa95f44: stp             lr, x16, [SP]
    // 0xa95f48: r0 = ==()
    //     0xa95f48: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa95f4c: tbz             w0, #4, #0xa95f68
    // 0xa95f50: r16 = "var"
    //     0xa95f50: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d88] "var"
    //     0xa95f54: ldr             x16, [x16, #0xd88]
    // 0xa95f58: ldur            lr, [fp, #-8]
    // 0xa95f5c: stp             lr, x16, [SP]
    // 0xa95f60: r0 = ==()
    //     0xa95f60: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa95f64: tbnz            w0, #4, #0xa95f98
    // 0xa95f68: r16 = <FontStyle>
    //     0xa95f68: add             x16, PP, #0x57, lsl #12  ; [pp+0x575c0] TypeArguments: <FontStyle>
    //     0xa95f6c: ldr             x16, [x16, #0x5c0]
    // 0xa95f70: ldur            lr, [fp, #-0x20]
    // 0xa95f74: stp             lr, x16, [SP, #0x10]
    // 0xa95f78: r16 = Closure: (InheritedProperties, FontStyle) => InheritedProperties from Function 'fontStyle': static.
    //     0xa95f78: add             x16, PP, #0x57, lsl #12  ; [pp+0x575c8] Closure: (InheritedProperties, FontStyle) => InheritedProperties from Function 'fontStyle': static. (0x6fb6c43a78)
    //     0xa95f7c: ldr             x16, [x16, #0x5c8]
    // 0xa95f80: r30 = Instance_FontStyle
    //     0xa95f80: add             lr, PP, #0x57, lsl #12  ; [pp+0x575b0] Obj!FontStyle@ea5a71
    //     0xa95f84: ldr             lr, [lr, #0x5b0]
    // 0xa95f88: stp             lr, x16, [SP]
    // 0xa95f8c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa95f8c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa95f90: r0 = inherit()
    //     0xa95f90: bl              #0xa83030  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::inherit
    // 0xa95f94: b               #0xa9672c
    // 0xa95f98: r16 = "code"
    //     0xa95f98: ldr             x16, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0xa95f9c: ldur            lr, [fp, #-8]
    // 0xa95fa0: stp             lr, x16, [SP]
    // 0xa95fa4: r0 = ==()
    //     0xa95fa4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa95fa8: tbz             w0, #4, #0xa95ff4
    // 0xa95fac: r16 = "kbd"
    //     0xa95fac: add             x16, PP, #0x58, lsl #12  ; [pp+0x582f0] "kbd"
    //     0xa95fb0: ldr             x16, [x16, #0x2f0]
    // 0xa95fb4: ldur            lr, [fp, #-8]
    // 0xa95fb8: stp             lr, x16, [SP]
    // 0xa95fbc: r0 = ==()
    //     0xa95fbc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa95fc0: tbz             w0, #4, #0xa95ff4
    // 0xa95fc4: r16 = "samp"
    //     0xa95fc4: add             x16, PP, #0x58, lsl #12  ; [pp+0x582f8] "samp"
    //     0xa95fc8: ldr             x16, [x16, #0x2f8]
    // 0xa95fcc: ldur            lr, [fp, #-8]
    // 0xa95fd0: stp             lr, x16, [SP]
    // 0xa95fd4: r0 = ==()
    //     0xa95fd4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa95fd8: tbz             w0, #4, #0xa95ff4
    // 0xa95fdc: r16 = "tt"
    //     0xa95fdc: add             x16, PP, #0x58, lsl #12  ; [pp+0x58300] "tt"
    //     0xa95fe0: ldr             x16, [x16, #0x300]
    // 0xa95fe4: ldur            lr, [fp, #-8]
    // 0xa95fe8: stp             lr, x16, [SP]
    // 0xa95fec: r0 = ==()
    //     0xa95fec: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa95ff0: tbnz            w0, #4, #0xa96024
    // 0xa95ff4: r16 = <List<String>>
    //     0xa95ff4: add             x16, PP, #9, lsl #12  ; [pp+0x9e98] TypeArguments: <List<String>>
    //     0xa95ff8: ldr             x16, [x16, #0xe98]
    // 0xa95ffc: ldur            lr, [fp, #-0x20]
    // 0xa96000: stp             lr, x16, [SP, #0x10]
    // 0xa96004: r16 = Closure: (InheritedProperties, List<String>) => InheritedProperties from Function 'fontFamily': static.
    //     0xa96004: add             x16, PP, #0x57, lsl #12  ; [pp+0x57590] Closure: (InheritedProperties, List<String>) => InheritedProperties from Function 'fontFamily': static. (0x6fb6c44198)
    //     0xa96008: ldr             x16, [x16, #0x590]
    // 0xa9600c: r30 = const [Courier, monospace]
    //     0xa9600c: add             lr, PP, #0x58, lsl #12  ; [pp+0x58308] List<String>(2)
    //     0xa96010: ldr             lr, [lr, #0x308]
    // 0xa96014: stp             lr, x16, [SP]
    // 0xa96018: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa96018: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa9601c: r0 = inherit()
    //     0xa9601c: bl              #0xa83030  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::inherit
    // 0xa96020: b               #0xa9672c
    // 0xa96024: r16 = "pre"
    //     0xa96024: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d808] "pre"
    //     0xa96028: ldr             x16, [x16, #0x808]
    // 0xa9602c: ldur            lr, [fp, #-8]
    // 0xa96030: stp             lr, x16, [SP]
    // 0xa96034: r0 = ==()
    //     0xa96034: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa96038: tbnz            w0, #4, #0xa960a4
    // 0xa9603c: ldur            x2, [fp, #-0x18]
    // 0xa96040: LoadField: r0 = r2->field_37
    //     0xa96040: ldur            w0, [x2, #0x37]
    // 0xa96044: DecompressPointer r0
    //     0xa96044: add             x0, x0, HEAP, lsl #32
    // 0xa96048: cmp             w0, NULL
    // 0xa9604c: b.ne            #0xa96090
    // 0xa96050: r0 = TagPre()
    //     0xa96050: bl              #0xa99ee8  ; AllocateTagPreStub -> TagPre (size=0xc)
    // 0xa96054: ldur            x2, [fp, #-0x18]
    // 0xa96058: StoreField: r0->field_7 = r2
    //     0xa96058: stur            w2, [x0, #7]
    // 0xa9605c: mov             x1, x0
    // 0xa96060: r0 = buildOp()
    //     0xa96060: bl              #0xa99da8  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] TagPre::buildOp
    // 0xa96064: mov             x1, x0
    // 0xa96068: ldur            x3, [fp, #-0x18]
    // 0xa9606c: StoreField: r3->field_37 = r0
    //     0xa9606c: stur            w0, [x3, #0x37]
    //     0xa96070: ldurb           w16, [x3, #-1]
    //     0xa96074: ldurb           w17, [x0, #-1]
    //     0xa96078: and             x16, x17, x16, lsr #2
    //     0xa9607c: tst             x16, HEAP, lsr #32
    //     0xa96080: b.eq            #0xa96088
    //     0xa96084: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa96088: mov             x2, x1
    // 0xa9608c: b               #0xa96098
    // 0xa96090: mov             x3, x2
    // 0xa96094: mov             x2, x0
    // 0xa96098: ldur            x1, [fp, #-0x20]
    // 0xa9609c: r0 = register()
    //     0xa9609c: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa960a0: b               #0xa9672c
    // 0xa960a4: r16 = "details"
    //     0xa960a4: ldr             x16, [PP, #0x7798]  ; [pp+0x7798] "details"
    // 0xa960a8: ldur            lr, [fp, #-8]
    // 0xa960ac: stp             lr, x16, [SP]
    // 0xa960b0: r0 = ==()
    //     0xa960b0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa960b4: tbnz            w0, #4, #0xa96120
    // 0xa960b8: ldur            x2, [fp, #-0x18]
    // 0xa960bc: LoadField: r0 = r2->field_2b
    //     0xa960bc: ldur            w0, [x2, #0x2b]
    // 0xa960c0: DecompressPointer r0
    //     0xa960c0: add             x0, x0, HEAP, lsl #32
    // 0xa960c4: cmp             w0, NULL
    // 0xa960c8: b.ne            #0xa9610c
    // 0xa960cc: r0 = TagDetails()
    //     0xa960cc: bl              #0xa99d9c  ; AllocateTagDetailsStub -> TagDetails (size=0xc)
    // 0xa960d0: ldur            x2, [fp, #-0x18]
    // 0xa960d4: StoreField: r0->field_7 = r2
    //     0xa960d4: stur            w2, [x0, #7]
    // 0xa960d8: mov             x1, x0
    // 0xa960dc: r0 = buildOp()
    //     0xa960dc: bl              #0xa990d0  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] TagDetails::buildOp
    // 0xa960e0: mov             x1, x0
    // 0xa960e4: ldur            x3, [fp, #-0x18]
    // 0xa960e8: StoreField: r3->field_2b = r0
    //     0xa960e8: stur            w0, [x3, #0x2b]
    //     0xa960ec: ldurb           w16, [x3, #-1]
    //     0xa960f0: ldurb           w17, [x0, #-1]
    //     0xa960f4: and             x16, x17, x16, lsr #2
    //     0xa960f8: tst             x16, HEAP, lsr #32
    //     0xa960fc: b.eq            #0xa96104
    //     0xa96100: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa96104: mov             x2, x1
    // 0xa96108: b               #0xa96114
    // 0xa9610c: mov             x3, x2
    // 0xa96110: mov             x2, x0
    // 0xa96114: ldur            x1, [fp, #-0x20]
    // 0xa96118: r0 = register()
    //     0xa96118: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa9611c: b               #0xa9672c
    // 0xa96120: r16 = "dd"
    //     0xa96120: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e90] "dd"
    //     0xa96124: ldr             x16, [x16, #0xe90]
    // 0xa96128: ldur            lr, [fp, #-8]
    // 0xa9612c: stp             lr, x16, [SP]
    // 0xa96130: r0 = ==()
    //     0xa96130: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa96134: tbnz            w0, #4, #0xa9614c
    // 0xa96138: ldur            x1, [fp, #-0x20]
    // 0xa9613c: r2 = Instance_BuildOp
    //     0xa9613c: add             x2, PP, #0x58, lsl #12  ; [pp+0x58310] Obj!BuildOp@e81fe1
    //     0xa96140: ldr             x2, [x2, #0x310]
    // 0xa96144: r0 = register()
    //     0xa96144: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa96148: b               #0xa9672c
    // 0xa9614c: r16 = "dt"
    //     0xa9614c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58318] "dt"
    //     0xa96150: ldr             x16, [x16, #0x318]
    // 0xa96154: ldur            lr, [fp, #-8]
    // 0xa96158: stp             lr, x16, [SP]
    // 0xa9615c: r0 = ==()
    //     0xa9615c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa96160: tbnz            w0, #4, #0xa96178
    // 0xa96164: ldur            x1, [fp, #-0x20]
    // 0xa96168: r2 = Instance_BuildOp
    //     0xa96168: add             x2, PP, #0x58, lsl #12  ; [pp+0x58320] Obj!BuildOp@e81fa1
    //     0xa9616c: ldr             x2, [x2, #0x320]
    // 0xa96170: r0 = register()
    //     0xa96170: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa96174: b               #0xa9672c
    // 0xa96178: r16 = "del"
    //     0xa96178: add             x16, PP, #0x58, lsl #12  ; [pp+0x58328] "del"
    //     0xa9617c: ldr             x16, [x16, #0x328]
    // 0xa96180: ldur            lr, [fp, #-8]
    // 0xa96184: stp             lr, x16, [SP]
    // 0xa96188: r0 = ==()
    //     0xa96188: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa9618c: tbz             w0, #4, #0xa961bc
    // 0xa96190: r16 = "s"
    //     0xa96190: ldr             x16, [PP, #0x6ad0]  ; [pp+0x6ad0] "s"
    // 0xa96194: ldur            lr, [fp, #-8]
    // 0xa96198: stp             lr, x16, [SP]
    // 0xa9619c: r0 = ==()
    //     0xa9619c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa961a0: tbz             w0, #4, #0xa961bc
    // 0xa961a4: r16 = "strike"
    //     0xa961a4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58330] "strike"
    //     0xa961a8: ldr             x16, [x16, #0x330]
    // 0xa961ac: ldur            lr, [fp, #-8]
    // 0xa961b0: stp             lr, x16, [SP]
    // 0xa961b4: r0 = ==()
    //     0xa961b4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa961b8: tbnz            w0, #4, #0xa961d0
    // 0xa961bc: ldur            x1, [fp, #-0x20]
    // 0xa961c0: r2 = Instance_BuildOp
    //     0xa961c0: add             x2, PP, #0x58, lsl #12  ; [pp+0x58338] Obj!BuildOp@e81f61
    //     0xa961c4: ldr             x2, [x2, #0x338]
    // 0xa961c8: r0 = register()
    //     0xa961c8: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa961cc: b               #0xa9672c
    // 0xa961d0: r16 = "font"
    //     0xa961d0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58340] "font"
    //     0xa961d4: ldr             x16, [x16, #0x340]
    // 0xa961d8: ldur            lr, [fp, #-8]
    // 0xa961dc: stp             lr, x16, [SP]
    // 0xa961e0: r0 = ==()
    //     0xa961e0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa961e4: tbnz            w0, #4, #0xa961fc
    // 0xa961e8: ldur            x1, [fp, #-0x20]
    // 0xa961ec: r2 = Instance_BuildOp
    //     0xa961ec: add             x2, PP, #0x58, lsl #12  ; [pp+0x58348] Obj!BuildOp@e81f21
    //     0xa961f0: ldr             x2, [x2, #0x348]
    // 0xa961f4: r0 = register()
    //     0xa961f4: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa961f8: b               #0xa9672c
    // 0xa961fc: r16 = "h1"
    //     0xa961fc: add             x16, PP, #0x58, lsl #12  ; [pp+0x58350] "h1"
    //     0xa96200: ldr             x16, [x16, #0x350]
    // 0xa96204: ldur            lr, [fp, #-8]
    // 0xa96208: stp             lr, x16, [SP]
    // 0xa9620c: r0 = ==()
    //     0xa9620c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa96210: tbnz            w0, #4, #0xa96228
    // 0xa96214: ldur            x1, [fp, #-0x20]
    // 0xa96218: r2 = Instance_BuildOp
    //     0xa96218: add             x2, PP, #0x58, lsl #12  ; [pp+0x58358] Obj!BuildOp@e81ee1
    //     0xa9621c: ldr             x2, [x2, #0x358]
    // 0xa96220: r0 = register()
    //     0xa96220: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa96224: b               #0xa9672c
    // 0xa96228: r16 = "h2"
    //     0xa96228: add             x16, PP, #0x58, lsl #12  ; [pp+0x58360] "h2"
    //     0xa9622c: ldr             x16, [x16, #0x360]
    // 0xa96230: ldur            lr, [fp, #-8]
    // 0xa96234: stp             lr, x16, [SP]
    // 0xa96238: r0 = ==()
    //     0xa96238: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa9623c: tbnz            w0, #4, #0xa96254
    // 0xa96240: ldur            x1, [fp, #-0x20]
    // 0xa96244: r2 = Instance_BuildOp
    //     0xa96244: add             x2, PP, #0x58, lsl #12  ; [pp+0x58368] Obj!BuildOp@e81ea1
    //     0xa96248: ldr             x2, [x2, #0x368]
    // 0xa9624c: r0 = register()
    //     0xa9624c: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa96250: b               #0xa9672c
    // 0xa96254: r16 = "h3"
    //     0xa96254: add             x16, PP, #0x58, lsl #12  ; [pp+0x58370] "h3"
    //     0xa96258: ldr             x16, [x16, #0x370]
    // 0xa9625c: ldur            lr, [fp, #-8]
    // 0xa96260: stp             lr, x16, [SP]
    // 0xa96264: r0 = ==()
    //     0xa96264: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa96268: tbnz            w0, #4, #0xa96280
    // 0xa9626c: ldur            x1, [fp, #-0x20]
    // 0xa96270: r2 = Instance_BuildOp
    //     0xa96270: add             x2, PP, #0x58, lsl #12  ; [pp+0x58378] Obj!BuildOp@e81e61
    //     0xa96274: ldr             x2, [x2, #0x378]
    // 0xa96278: r0 = register()
    //     0xa96278: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa9627c: b               #0xa9672c
    // 0xa96280: r16 = "h4"
    //     0xa96280: add             x16, PP, #0x58, lsl #12  ; [pp+0x58380] "h4"
    //     0xa96284: ldr             x16, [x16, #0x380]
    // 0xa96288: ldur            lr, [fp, #-8]
    // 0xa9628c: stp             lr, x16, [SP]
    // 0xa96290: r0 = ==()
    //     0xa96290: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa96294: tbnz            w0, #4, #0xa962ac
    // 0xa96298: ldur            x1, [fp, #-0x20]
    // 0xa9629c: r2 = Instance_BuildOp
    //     0xa9629c: add             x2, PP, #0x58, lsl #12  ; [pp+0x58388] Obj!BuildOp@e81e21
    //     0xa962a0: ldr             x2, [x2, #0x388]
    // 0xa962a4: r0 = register()
    //     0xa962a4: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa962a8: b               #0xa9672c
    // 0xa962ac: r16 = "h5"
    //     0xa962ac: add             x16, PP, #0x58, lsl #12  ; [pp+0x58390] "h5"
    //     0xa962b0: ldr             x16, [x16, #0x390]
    // 0xa962b4: ldur            lr, [fp, #-8]
    // 0xa962b8: stp             lr, x16, [SP]
    // 0xa962bc: r0 = ==()
    //     0xa962bc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa962c0: tbnz            w0, #4, #0xa962d8
    // 0xa962c4: ldur            x1, [fp, #-0x20]
    // 0xa962c8: r2 = Instance_BuildOp
    //     0xa962c8: add             x2, PP, #0x58, lsl #12  ; [pp+0x58398] Obj!BuildOp@e81de1
    //     0xa962cc: ldr             x2, [x2, #0x398]
    // 0xa962d0: r0 = register()
    //     0xa962d0: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa962d4: b               #0xa9672c
    // 0xa962d8: r16 = "h6"
    //     0xa962d8: add             x16, PP, #0x58, lsl #12  ; [pp+0x583a0] "h6"
    //     0xa962dc: ldr             x16, [x16, #0x3a0]
    // 0xa962e0: ldur            lr, [fp, #-8]
    // 0xa962e4: stp             lr, x16, [SP]
    // 0xa962e8: r0 = ==()
    //     0xa962e8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa962ec: tbnz            w0, #4, #0xa96304
    // 0xa962f0: ldur            x1, [fp, #-0x20]
    // 0xa962f4: r2 = Instance_BuildOp
    //     0xa962f4: add             x2, PP, #0x58, lsl #12  ; [pp+0x583a8] Obj!BuildOp@e81da1
    //     0xa962f8: ldr             x2, [x2, #0x3a8]
    // 0xa962fc: r0 = register()
    //     0xa962fc: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa96300: b               #0xa9672c
    // 0xa96304: r16 = "hr"
    //     0xa96304: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d8c0] "hr"
    //     0xa96308: ldr             x16, [x16, #0x8c0]
    // 0xa9630c: ldur            lr, [fp, #-8]
    // 0xa96310: stp             lr, x16, [SP]
    // 0xa96314: r0 = ==()
    //     0xa96314: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa96318: tbnz            w0, #4, #0xa96330
    // 0xa9631c: ldur            x1, [fp, #-0x20]
    // 0xa96320: r2 = Instance_BuildOp
    //     0xa96320: add             x2, PP, #0x58, lsl #12  ; [pp+0x583b0] Obj!BuildOp@e81d61
    //     0xa96324: ldr             x2, [x2, #0x3b0]
    // 0xa96328: r0 = register()
    //     0xa96328: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa9632c: b               #0xa9672c
    // 0xa96330: r16 = "img"
    //     0xa96330: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d6e8] "img"
    //     0xa96334: ldr             x16, [x16, #0x6e8]
    // 0xa96338: ldur            lr, [fp, #-8]
    // 0xa9633c: stp             lr, x16, [SP]
    // 0xa96340: r0 = ==()
    //     0xa96340: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa96344: tbnz            w0, #4, #0xa963b0
    // 0xa96348: ldur            x2, [fp, #-0x18]
    // 0xa9634c: LoadField: r0 = r2->field_2f
    //     0xa9634c: ldur            w0, [x2, #0x2f]
    // 0xa96350: DecompressPointer r0
    //     0xa96350: add             x0, x0, HEAP, lsl #32
    // 0xa96354: cmp             w0, NULL
    // 0xa96358: b.ne            #0xa9639c
    // 0xa9635c: r0 = TagImg()
    //     0xa9635c: bl              #0xa990c4  ; AllocateTagImgStub -> TagImg (size=0xc)
    // 0xa96360: ldur            x2, [fp, #-0x18]
    // 0xa96364: StoreField: r0->field_7 = r2
    //     0xa96364: stur            w2, [x0, #7]
    // 0xa96368: mov             x1, x0
    // 0xa9636c: r0 = buildOp()
    //     0xa9636c: bl              #0xa97e90  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] TagImg::buildOp
    // 0xa96370: mov             x1, x0
    // 0xa96374: ldur            x3, [fp, #-0x18]
    // 0xa96378: StoreField: r3->field_2f = r0
    //     0xa96378: stur            w0, [x3, #0x2f]
    //     0xa9637c: ldurb           w16, [x3, #-1]
    //     0xa96380: ldurb           w17, [x0, #-1]
    //     0xa96384: and             x16, x17, x16, lsr #2
    //     0xa96388: tst             x16, HEAP, lsr #32
    //     0xa9638c: b.eq            #0xa96394
    //     0xa96390: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa96394: mov             x2, x1
    // 0xa96398: b               #0xa963a4
    // 0xa9639c: mov             x3, x2
    // 0xa963a0: mov             x2, x0
    // 0xa963a4: ldur            x1, [fp, #-0x20]
    // 0xa963a8: r0 = register()
    //     0xa963a8: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa963ac: b               #0xa9672c
    // 0xa963b0: r16 = "ol"
    //     0xa963b0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44e78] "ol"
    //     0xa963b4: ldr             x16, [x16, #0xe78]
    // 0xa963b8: ldur            lr, [fp, #-8]
    // 0xa963bc: stp             lr, x16, [SP]
    // 0xa963c0: r0 = ==()
    //     0xa963c0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa963c4: tbz             w0, #4, #0xa963e0
    // 0xa963c8: r16 = "ul"
    //     0xa963c8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d7d0] "ul"
    //     0xa963cc: ldr             x16, [x16, #0x7d0]
    // 0xa963d0: ldur            lr, [fp, #-8]
    // 0xa963d4: stp             lr, x16, [SP]
    // 0xa963d8: r0 = ==()
    //     0xa963d8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa963dc: tbnz            w0, #4, #0xa96448
    // 0xa963e0: ldur            x2, [fp, #-0x18]
    // 0xa963e4: LoadField: r0 = r2->field_33
    //     0xa963e4: ldur            w0, [x2, #0x33]
    // 0xa963e8: DecompressPointer r0
    //     0xa963e8: add             x0, x0, HEAP, lsl #32
    // 0xa963ec: cmp             w0, NULL
    // 0xa963f0: b.ne            #0xa96434
    // 0xa963f4: r0 = TagLi()
    //     0xa963f4: bl              #0xa97e84  ; AllocateTagLiStub -> TagLi (size=0xc)
    // 0xa963f8: ldur            x2, [fp, #-0x18]
    // 0xa963fc: StoreField: r0->field_7 = r2
    //     0xa963fc: stur            w2, [x0, #7]
    // 0xa96400: mov             x1, x0
    // 0xa96404: r0 = buildOp()
    //     0xa96404: bl              #0xa96994  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] TagLi::buildOp
    // 0xa96408: mov             x1, x0
    // 0xa9640c: ldur            x3, [fp, #-0x18]
    // 0xa96410: StoreField: r3->field_33 = r0
    //     0xa96410: stur            w0, [x3, #0x33]
    //     0xa96414: ldurb           w16, [x3, #-1]
    //     0xa96418: ldurb           w17, [x0, #-1]
    //     0xa9641c: and             x16, x17, x16, lsr #2
    //     0xa96420: tst             x16, HEAP, lsr #32
    //     0xa96424: b.eq            #0xa9642c
    //     0xa96428: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa9642c: mov             x2, x1
    // 0xa96430: b               #0xa9643c
    // 0xa96434: mov             x3, x2
    // 0xa96438: mov             x2, x0
    // 0xa9643c: ldur            x1, [fp, #-0x20]
    // 0xa96440: r0 = register()
    //     0xa96440: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa96444: b               #0xa9672c
    // 0xa96448: r16 = "mark"
    //     0xa96448: add             x16, PP, #0x58, lsl #12  ; [pp+0x583b8] "mark"
    //     0xa9644c: ldr             x16, [x16, #0x3b8]
    // 0xa96450: ldur            lr, [fp, #-8]
    // 0xa96454: stp             lr, x16, [SP]
    // 0xa96458: r0 = ==()
    //     0xa96458: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa9645c: tbnz            w0, #4, #0xa96474
    // 0xa96460: ldur            x1, [fp, #-0x20]
    // 0xa96464: r2 = Instance_BuildOp
    //     0xa96464: add             x2, PP, #0x58, lsl #12  ; [pp+0x583c0] Obj!BuildOp@e81d21
    //     0xa96468: ldr             x2, [x2, #0x3c0]
    // 0xa9646c: r0 = register()
    //     0xa9646c: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa96470: b               #0xa9672c
    // 0xa96474: r16 = "p"
    //     0xa96474: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d7c8] "p"
    //     0xa96478: ldr             x16, [x16, #0x7c8]
    // 0xa9647c: ldur            lr, [fp, #-8]
    // 0xa96480: stp             lr, x16, [SP]
    // 0xa96484: r0 = ==()
    //     0xa96484: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa96488: tbnz            w0, #4, #0xa964a0
    // 0xa9648c: ldur            x1, [fp, #-0x20]
    // 0xa96490: r2 = Instance_BuildOp
    //     0xa96490: add             x2, PP, #0x58, lsl #12  ; [pp+0x583c8] Obj!BuildOp@e81ce1
    //     0xa96494: ldr             x2, [x2, #0x3c8]
    // 0xa96498: r0 = register()
    //     0xa96498: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa9649c: b               #0xa9672c
    // 0xa964a0: r16 = "q"
    //     0xa964a0: add             x16, PP, #0x52, lsl #12  ; [pp+0x520c8] "q"
    //     0xa964a4: ldr             x16, [x16, #0xc8]
    // 0xa964a8: ldur            lr, [fp, #-8]
    // 0xa964ac: stp             lr, x16, [SP]
    // 0xa964b0: r0 = ==()
    //     0xa964b0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa964b4: tbnz            w0, #4, #0xa964cc
    // 0xa964b8: ldur            x1, [fp, #-0x20]
    // 0xa964bc: r2 = Instance_BuildOp
    //     0xa964bc: add             x2, PP, #0x58, lsl #12  ; [pp+0x583d0] Obj!BuildOp@e81ca1
    //     0xa964c0: ldr             x2, [x2, #0x3d0]
    // 0xa964c4: r0 = register()
    //     0xa964c4: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa964c8: b               #0xa9672c
    // 0xa964cc: r16 = "ruby"
    //     0xa964cc: add             x16, PP, #0x58, lsl #12  ; [pp+0x583d8] "ruby"
    //     0xa964d0: ldr             x16, [x16, #0x3d8]
    // 0xa964d4: ldur            lr, [fp, #-8]
    // 0xa964d8: stp             lr, x16, [SP]
    // 0xa964dc: r0 = ==()
    //     0xa964dc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa964e0: tbnz            w0, #4, #0xa964f8
    // 0xa964e4: ldur            x1, [fp, #-0x20]
    // 0xa964e8: r2 = Instance_BuildOp
    //     0xa964e8: add             x2, PP, #0x58, lsl #12  ; [pp+0x583e0] Obj!BuildOp@e81c21
    //     0xa964ec: ldr             x2, [x2, #0x3e0]
    // 0xa964f0: r0 = register()
    //     0xa964f0: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa964f4: b               #0xa9672c
    // 0xa964f8: r16 = "style"
    //     0xa964f8: ldr             x16, [PP, #0x290]  ; [pp+0x290] "style"
    // 0xa964fc: ldur            lr, [fp, #-8]
    // 0xa96500: stp             lr, x16, [SP]
    // 0xa96504: r0 = ==()
    //     0xa96504: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa96508: tbz             w0, #4, #0xa96524
    // 0xa9650c: r16 = "script"
    //     0xa9650c: add             x16, PP, #0x58, lsl #12  ; [pp+0x583e8] "script"
    //     0xa96510: ldr             x16, [x16, #0x3e8]
    // 0xa96514: ldur            lr, [fp, #-8]
    // 0xa96518: stp             lr, x16, [SP]
    // 0xa9651c: r0 = ==()
    //     0xa9651c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa96520: tbnz            w0, #4, #0xa96538
    // 0xa96524: ldur            x1, [fp, #-0x20]
    // 0xa96528: r2 = Instance_BuildOp
    //     0xa96528: add             x2, PP, #0x58, lsl #12  ; [pp+0x583f0] Obj!BuildOp@e81be1
    //     0xa9652c: ldr             x2, [x2, #0x3f0]
    // 0xa96530: r0 = register()
    //     0xa96530: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa96534: b               #0xa9672c
    // 0xa96538: r16 = "sub"
    //     0xa96538: add             x16, PP, #0x57, lsl #12  ; [pp+0x57988] "sub"
    //     0xa9653c: ldr             x16, [x16, #0x988]
    // 0xa96540: ldur            lr, [fp, #-8]
    // 0xa96544: stp             lr, x16, [SP]
    // 0xa96548: r0 = ==()
    //     0xa96548: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa9654c: tbnz            w0, #4, #0xa96564
    // 0xa96550: ldur            x1, [fp, #-0x20]
    // 0xa96554: r2 = Instance_BuildOp
    //     0xa96554: add             x2, PP, #0x58, lsl #12  ; [pp+0x583f8] Obj!BuildOp@e81ba1
    //     0xa96558: ldr             x2, [x2, #0x3f8]
    // 0xa9655c: r0 = register()
    //     0xa9655c: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa96560: b               #0xa9672c
    // 0xa96564: r16 = "sup"
    //     0xa96564: add             x16, PP, #0x45, lsl #12  ; [pp+0x45080] "sup"
    //     0xa96568: ldr             x16, [x16, #0x80]
    // 0xa9656c: ldur            lr, [fp, #-8]
    // 0xa96570: stp             lr, x16, [SP]
    // 0xa96574: r0 = ==()
    //     0xa96574: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa96578: tbnz            w0, #4, #0xa96590
    // 0xa9657c: ldur            x1, [fp, #-0x20]
    // 0xa96580: r2 = Instance_BuildOp
    //     0xa96580: add             x2, PP, #0x58, lsl #12  ; [pp+0x58400] Obj!BuildOp@e81b61
    //     0xa96584: ldr             x2, [x2, #0x400]
    // 0xa96588: r0 = register()
    //     0xa96588: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa9658c: b               #0xa9672c
    // 0xa96590: r16 = "table"
    //     0xa96590: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e30] "table"
    //     0xa96594: ldr             x16, [x16, #0xe30]
    // 0xa96598: ldur            lr, [fp, #-8]
    // 0xa9659c: stp             lr, x16, [SP]
    // 0xa965a0: r0 = ==()
    //     0xa965a0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa965a4: tbnz            w0, #4, #0xa96668
    // 0xa965a8: ldur            x2, [fp, #-0x18]
    // 0xa965ac: LoadField: r0 = r2->field_3b
    //     0xa965ac: ldur            w0, [x2, #0x3b]
    // 0xa965b0: DecompressPointer r0
    //     0xa965b0: add             x0, x0, HEAP, lsl #32
    // 0xa965b4: cmp             w0, NULL
    // 0xa965b8: b.ne            #0xa965fc
    // 0xa965bc: r0 = TagTable()
    //     0xa965bc: bl              #0xa78a24  ; AllocateTagTableStub -> TagTable (size=0x18)
    // 0xa965c0: mov             x1, x0
    // 0xa965c4: ldur            x2, [fp, #-0x18]
    // 0xa965c8: stur            x0, [fp, #-0x28]
    // 0xa965cc: r0 = TagTable()
    //     0xa965cc: bl              #0xa70800  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] TagTable::TagTable
    // 0xa965d0: ldur            x0, [fp, #-0x28]
    // 0xa965d4: ldur            x3, [fp, #-0x18]
    // 0xa965d8: StoreField: r3->field_3b = r0
    //     0xa965d8: stur            w0, [x3, #0x3b]
    //     0xa965dc: ldurb           w16, [x3, #-1]
    //     0xa965e0: ldurb           w17, [x0, #-1]
    //     0xa965e4: and             x16, x17, x16, lsr #2
    //     0xa965e8: tst             x16, HEAP, lsr #32
    //     0xa965ec: b.eq            #0xa965f4
    //     0xa965f0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa965f4: ldur            x0, [fp, #-0x28]
    // 0xa965f8: b               #0xa96600
    // 0xa965fc: mov             x3, x2
    // 0xa96600: ldur            x1, [fp, #-0x20]
    // 0xa96604: stur            x0, [fp, #-0x28]
    // 0xa96608: r2 = Instance_BuildOp
    //     0xa96608: add             x2, PP, #0x58, lsl #12  ; [pp+0x58408] Obj!BuildOp@e81b21
    //     0xa9660c: ldr             x2, [x2, #0x408]
    // 0xa96610: r0 = register()
    //     0xa96610: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa96614: ldur            x0, [fp, #-0x28]
    // 0xa96618: LoadField: r1 = r0->field_b
    //     0xa96618: ldur            w1, [x0, #0xb]
    // 0xa9661c: DecompressPointer r1
    //     0xa9661c: add             x1, x1, HEAP, lsl #32
    // 0xa96620: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa96624: cmp             w1, w16
    // 0xa96628: b.eq            #0xa96968
    // 0xa9662c: ldur            x1, [fp, #-0x20]
    // 0xa96630: r2 = Instance_BuildOp
    //     0xa96630: add             x2, PP, #0x56, lsl #12  ; [pp+0x56e50] Obj!BuildOp@e81761
    //     0xa96634: ldr             x2, [x2, #0xe50]
    // 0xa96638: r0 = register()
    //     0xa96638: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa9663c: ldur            x0, [fp, #-0x28]
    // 0xa96640: LoadField: r1 = r0->field_f
    //     0xa96640: ldur            w1, [x0, #0xf]
    // 0xa96644: DecompressPointer r1
    //     0xa96644: add             x1, x1, HEAP, lsl #32
    // 0xa96648: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9664c: cmp             w1, w16
    // 0xa96650: b.eq            #0xa96974
    // 0xa96654: ldur            x1, [fp, #-0x20]
    // 0xa96658: r2 = Instance_BuildOp
    //     0xa96658: add             x2, PP, #0x56, lsl #12  ; [pp+0x56e58] Obj!BuildOp@e81721
    //     0xa9665c: ldr             x2, [x2, #0xe58]
    // 0xa96660: r0 = register()
    //     0xa96660: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa96664: b               #0xa9672c
    // 0xa96668: r16 = "td"
    //     0xa96668: add             x16, PP, #0x56, lsl #12  ; [pp+0x56f40] "td"
    //     0xa9666c: ldr             x16, [x16, #0xf40]
    // 0xa96670: ldur            lr, [fp, #-8]
    // 0xa96674: stp             lr, x16, [SP]
    // 0xa96678: r0 = ==()
    //     0xa96678: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa9667c: tbnz            w0, #4, #0xa96694
    // 0xa96680: ldur            x1, [fp, #-0x20]
    // 0xa96684: r2 = Instance_BuildOp
    //     0xa96684: add             x2, PP, #0x58, lsl #12  ; [pp+0x58410] Obj!BuildOp@e81ae1
    //     0xa96688: ldr             x2, [x2, #0x410]
    // 0xa9668c: r0 = register()
    //     0xa9668c: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa96690: b               #0xa9672c
    // 0xa96694: r16 = "th"
    //     0xa96694: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed10] "th"
    //     0xa96698: ldr             x16, [x16, #0xd10]
    // 0xa9669c: ldur            lr, [fp, #-8]
    // 0xa966a0: stp             lr, x16, [SP]
    // 0xa966a4: r0 = ==()
    //     0xa966a4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa966a8: tbnz            w0, #4, #0xa966c0
    // 0xa966ac: ldur            x1, [fp, #-0x20]
    // 0xa966b0: r2 = Instance_BuildOp
    //     0xa966b0: add             x2, PP, #0x58, lsl #12  ; [pp+0x58418] Obj!BuildOp@e81aa1
    //     0xa966b4: ldr             x2, [x2, #0x418]
    // 0xa966b8: r0 = register()
    //     0xa966b8: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa966bc: b               #0xa9672c
    // 0xa966c0: r16 = "caption"
    //     0xa966c0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ea0] "caption"
    //     0xa966c4: ldr             x16, [x16, #0xea0]
    // 0xa966c8: ldur            lr, [fp, #-8]
    // 0xa966cc: stp             lr, x16, [SP]
    // 0xa966d0: r0 = ==()
    //     0xa966d0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa966d4: tbnz            w0, #4, #0xa966ec
    // 0xa966d8: ldur            x1, [fp, #-0x20]
    // 0xa966dc: r2 = Instance_BuildOp
    //     0xa966dc: add             x2, PP, #0x58, lsl #12  ; [pp+0x58420] Obj!BuildOp@e81a61
    //     0xa966e0: ldr             x2, [x2, #0x420]
    // 0xa966e4: r0 = register()
    //     0xa966e4: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa966e8: b               #0xa9672c
    // 0xa966ec: r16 = "u"
    //     0xa966ec: add             x16, PP, #0x58, lsl #12  ; [pp+0x58428] "u"
    //     0xa966f0: ldr             x16, [x16, #0x428]
    // 0xa966f4: ldur            lr, [fp, #-8]
    // 0xa966f8: stp             lr, x16, [SP]
    // 0xa966fc: r0 = ==()
    //     0xa966fc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa96700: tbz             w0, #4, #0xa9671c
    // 0xa96704: r16 = "ins"
    //     0xa96704: add             x16, PP, #0x58, lsl #12  ; [pp+0x58430] "ins"
    //     0xa96708: ldr             x16, [x16, #0x430]
    // 0xa9670c: ldur            lr, [fp, #-8]
    // 0xa96710: stp             lr, x16, [SP]
    // 0xa96714: r0 = ==()
    //     0xa96714: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa96718: tbnz            w0, #4, #0xa9672c
    // 0xa9671c: ldur            x1, [fp, #-0x20]
    // 0xa96720: r2 = Instance_BuildOp
    //     0xa96720: add             x2, PP, #0x58, lsl #12  ; [pp+0x58438] Obj!BuildOp@e81a21
    //     0xa96724: ldr             x2, [x2, #0x438]
    // 0xa96728: r0 = register()
    //     0xa96728: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa9672c: ldur            x0, [fp, #-0x10]
    // 0xa96730: LoadField: r2 = r0->field_7
    //     0xa96730: ldur            w2, [x0, #7]
    // 0xa96734: DecompressPointer r2
    //     0xa96734: add             x2, x2, HEAP, lsl #32
    // 0xa96738: r1 = Null
    //     0xa96738: mov             x1, NULL
    // 0xa9673c: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0xa9673c: ldr             x3, [PP, #0x1220]  ; [pp+0x1220] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0xa96740: r30 = InstantiateTypeArgumentsStub
    //     0xa96740: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xa96744: LoadField: r30 = r30->field_7
    //     0xa96744: ldur            lr, [lr, #7]
    // 0xa96748: blr             lr
    // 0xa9674c: mov             x1, x0
    // 0xa96750: r0 = _CompactEntriesIterable()
    //     0xa96750: bl              #0x6ed2b0  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0xa96754: mov             x1, x0
    // 0xa96758: ldur            x0, [fp, #-0x10]
    // 0xa9675c: StoreField: r1->field_b = r0
    //     0xa9675c: stur            w0, [x1, #0xb]
    // 0xa96760: r0 = iterator()
    //     0xa96760: bl              #0x9fe570  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0xa96764: stur            x0, [fp, #-8]
    // 0xa96768: ldur            x2, [fp, #-0x18]
    // 0xa9676c: CheckStackOverflow
    //     0xa9676c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa96770: cmp             SP, x16
    //     0xa96774: b.ls            #0xa96980
    // 0xa96778: mov             x1, x0
    // 0xa9677c: r0 = moveNext()
    //     0xa9677c: bl              #0x7be104  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0xa96780: tbnz            w0, #4, #0xa96938
    // 0xa96784: ldur            x0, [fp, #-8]
    // 0xa96788: LoadField: r1 = r0->field_2b
    //     0xa96788: ldur            w1, [x0, #0x2b]
    // 0xa9678c: DecompressPointer r1
    //     0xa9678c: add             x1, x1, HEAP, lsl #32
    // 0xa96790: stur            x1, [fp, #-0x28]
    // 0xa96794: cmp             w1, NULL
    // 0xa96798: b.eq            #0xa96948
    // 0xa9679c: LoadField: r2 = r1->field_b
    //     0xa9679c: ldur            w2, [x1, #0xb]
    // 0xa967a0: DecompressPointer r2
    //     0xa967a0: add             x2, x2, HEAP, lsl #32
    // 0xa967a4: stur            x2, [fp, #-0x10]
    // 0xa967a8: r16 = "align"
    //     0xa967a8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58440] "align"
    //     0xa967ac: ldr             x16, [x16, #0x440]
    // 0xa967b0: stp             x2, x16, [SP]
    // 0xa967b4: r0 = ==()
    //     0xa967b4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa967b8: tbnz            w0, #4, #0xa967d0
    // 0xa967bc: ldur            x1, [fp, #-0x20]
    // 0xa967c0: r2 = Instance_BuildOp
    //     0xa967c0: add             x2, PP, #0x58, lsl #12  ; [pp+0x58448] Obj!BuildOp@e819e1
    //     0xa967c4: ldr             x2, [x2, #0x448]
    // 0xa967c8: r0 = register()
    //     0xa967c8: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa967cc: b               #0xa96930
    // 0xa967d0: r16 = "dir"
    //     0xa967d0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56a50] "dir"
    //     0xa967d4: ldr             x16, [x16, #0xa50]
    // 0xa967d8: ldur            lr, [fp, #-0x10]
    // 0xa967dc: stp             lr, x16, [SP]
    // 0xa967e0: r0 = ==()
    //     0xa967e0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa967e4: tbnz            w0, #4, #0xa967fc
    // 0xa967e8: ldur            x1, [fp, #-0x20]
    // 0xa967ec: r2 = Instance_BuildOp
    //     0xa967ec: add             x2, PP, #0x58, lsl #12  ; [pp+0x58450] Obj!BuildOp@e819a1
    //     0xa967f0: ldr             x2, [x2, #0x450]
    // 0xa967f4: r0 = register()
    //     0xa967f4: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa967f8: b               #0xa96930
    // 0xa967fc: r16 = "id"
    //     0xa967fc: add             x16, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xa96800: ldr             x16, [x16, #0x2a8]
    // 0xa96804: ldur            lr, [fp, #-0x10]
    // 0xa96808: stp             lr, x16, [SP]
    // 0xa9680c: r0 = ==()
    //     0xa9680c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa96810: tbnz            w0, #4, #0xa96930
    // 0xa96814: ldur            x1, [fp, #-0x18]
    // 0xa96818: ldur            x0, [fp, #-0x28]
    // 0xa9681c: LoadField: r2 = r0->field_f
    //     0xa9681c: ldur            w2, [x0, #0xf]
    // 0xa96820: DecompressPointer r2
    //     0xa96820: add             x2, x2, HEAP, lsl #32
    // 0xa96824: stur            x2, [fp, #-0x10]
    // 0xa96828: r0 = Anchor()
    //     0xa96828: bl              #0xa99fdc  ; AllocateAnchorStub -> Anchor (size=0x14)
    // 0xa9682c: mov             x2, x0
    // 0xa96830: ldur            x0, [fp, #-0x10]
    // 0xa96834: stur            x2, [fp, #-0x28]
    // 0xa96838: StoreField: r2->field_b = r0
    //     0xa96838: stur            w0, [x2, #0xb]
    // 0xa9683c: r1 = <State<StatefulWidget>>
    //     0xa9683c: ldr             x1, [PP, #0x4da8]  ; [pp+0x4da8] TypeArguments: <State<StatefulWidget>>
    // 0xa96840: r0 = LabeledGlobalKey()
    //     0xa96840: bl              #0x6b0f24  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xa96844: mov             x1, x0
    // 0xa96848: ldur            x0, [fp, #-0x10]
    // 0xa9684c: StoreField: r1->field_b = r0
    //     0xa9684c: stur            w0, [x1, #0xb]
    // 0xa96850: ldur            x2, [fp, #-0x28]
    // 0xa96854: StoreField: r2->field_7 = r1
    //     0xa96854: stur            w1, [x2, #7]
    // 0xa96858: ldur            x1, [fp, #-0x18]
    // 0xa9685c: LoadField: r3 = r1->field_7
    //     0xa9685c: ldur            w3, [x1, #7]
    // 0xa96860: DecompressPointer r3
    //     0xa96860: add             x3, x3, HEAP, lsl #32
    // 0xa96864: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa96868: cmp             w3, w16
    // 0xa9686c: b.eq            #0xa96988
    // 0xa96870: StoreField: r2->field_f = r3
    //     0xa96870: stur            w3, [x2, #0xf]
    // 0xa96874: r1 = 1
    //     0xa96874: movz            x1, #0x1
    // 0xa96878: r0 = AllocateContext()
    //     0xa96878: bl              #0x1034920  ; AllocateContextStub
    // 0xa9687c: mov             x3, x0
    // 0xa96880: ldur            x0, [fp, #-0x28]
    // 0xa96884: stur            x3, [fp, #-0x30]
    // 0xa96888: StoreField: r3->field_f = r0
    //     0xa96888: stur            w0, [x3, #0xf]
    // 0xa9688c: r1 = Null
    //     0xa9688c: mov             x1, NULL
    // 0xa96890: r2 = 4
    //     0xa96890: movz            x2, #0x4
    // 0xa96894: r0 = AllocateArray()
    //     0xa96894: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa96898: r16 = "anchor#"
    //     0xa96898: add             x16, PP, #0x58, lsl #12  ; [pp+0x58458] "anchor#"
    //     0xa9689c: ldr             x16, [x16, #0x458]
    // 0xa968a0: StoreField: r0->field_f = r16
    //     0xa968a0: stur            w16, [x0, #0xf]
    // 0xa968a4: ldur            x1, [fp, #-0x10]
    // 0xa968a8: StoreField: r0->field_13 = r1
    //     0xa968a8: stur            w1, [x0, #0x13]
    // 0xa968ac: str             x0, [SP]
    // 0xa968b0: r0 = _interpolate()
    //     0xa968b0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa968b4: ldur            x2, [fp, #-0x30]
    // 0xa968b8: r1 = Function '<anonymous closure>':.
    //     0xa968b8: add             x1, PP, #0x58, lsl #12  ; [pp+0x58460] AnonymousClosure: (0xa9bcc8), in [package:flutter_widget_from_html_core/src/internal/core_ops.dart] Anchor::buildOp (0xa99ef4)
    //     0xa968bc: ldr             x1, [x1, #0x460]
    // 0xa968c0: stur            x0, [fp, #-0x10]
    // 0xa968c4: r0 = AllocateClosure()
    //     0xa968c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa968c8: ldur            x2, [fp, #-0x30]
    // 0xa968cc: r1 = Function '<anonymous closure>':.
    //     0xa968cc: add             x1, PP, #0x58, lsl #12  ; [pp+0x58468] AnonymousClosure: (0xa9bad8), in [package:flutter_widget_from_html_core/src/internal/core_ops.dart] Anchor::buildOp (0xa99ef4)
    //     0xa968d0: ldr             x1, [x1, #0x468]
    // 0xa968d4: stur            x0, [fp, #-0x28]
    // 0xa968d8: r0 = AllocateClosure()
    //     0xa968d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa968dc: ldur            x2, [fp, #-0x30]
    // 0xa968e0: r1 = Function '<anonymous closure>':.
    //     0xa968e0: add             x1, PP, #0x58, lsl #12  ; [pp+0x58470] AnonymousClosure: (0xa9ba28), in [package:flutter_widget_from_html_core/src/internal/core_ops.dart] Anchor::buildOp (0xa99ef4)
    //     0xa968e4: ldr             x1, [x1, #0x470]
    // 0xa968e8: stur            x0, [fp, #-0x30]
    // 0xa968ec: r0 = AllocateClosure()
    //     0xa968ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa968f0: r16 = false
    //     0xa968f0: add             x16, NULL, #0x30  ; false
    // 0xa968f4: ldur            lr, [fp, #-0x10]
    // 0xa968f8: stp             lr, x16, [SP, #0x20]
    // 0xa968fc: ldur            x16, [fp, #-0x28]
    // 0xa96900: ldur            lr, [fp, #-0x30]
    // 0xa96904: stp             lr, x16, [SP, #0x10]
    // 0xa96908: r16 = 9000001000000000
    //     0xa96908: add             x16, PP, #0x58, lsl #12  ; [pp+0x58478] 0x1ff97406954a00
    //     0xa9690c: ldr             x16, [x16, #0x478]
    // 0xa96910: stp             x16, x0, [SP]
    // 0xa96914: r1 = Null
    //     0xa96914: mov             x1, NULL
    // 0xa96918: r4 = const [0, 0x7, 0x6, 0x1, alwaysRenderBlock, 0x1, debugLabel, 0x2, onParsed, 0x3, onRenderBlock, 0x5, onRenderInline, 0x4, priority, 0x6, null]
    //     0xa96918: add             x4, PP, #0x58, lsl #12  ; [pp+0x58480] List(17) [0, 0x7, 0x6, 0x1, "alwaysRenderBlock", 0x1, "debugLabel", 0x2, "onParsed", 0x3, "onRenderBlock", 0x5, "onRenderInline", 0x4, "priority", 0x6, Null]
    //     0xa9691c: ldr             x4, [x4, #0x480]
    // 0xa96920: r0 = BuildOp()
    //     0xa96920: bl              #0xa70918  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildOp::BuildOp
    // 0xa96924: ldur            x1, [fp, #-0x20]
    // 0xa96928: mov             x2, x0
    // 0xa9692c: r0 = register()
    //     0xa9692c: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xa96930: ldur            x0, [fp, #-8]
    // 0xa96934: b               #0xa96768
    // 0xa96938: r0 = Null
    //     0xa96938: mov             x0, NULL
    // 0xa9693c: LeaveFrame
    //     0xa9693c: mov             SP, fp
    //     0xa96940: ldp             fp, lr, [SP], #0x10
    // 0xa96944: ret
    //     0xa96944: ret             
    // 0xa96948: r0 = noElement()
    //     0xa96948: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0xa9694c: r0 = Throw()
    //     0xa9694c: bl              #0x1033c14  ; ThrowStub
    // 0xa96950: brk             #0
    // 0xa96954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa96954: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa96958: b               #0xa95a88
    // 0xa9695c: r9 = _registry
    //     0xa9695c: add             x9, PP, #0x58, lsl #12  ; [pp+0x58488] Field <_MixinApplication599&WidgetFactoryResetter&AnchorWidgetFactory@18353248._registry@355282418>: late (offset: 0x8)
    //     0xa96960: ldr             x9, [x9, #0x488]
    // 0xa96964: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa96964: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa96968: r9 = borderOp
    //     0xa96968: add             x9, PP, #0x58, lsl #12  ; [pp+0x58490] Field <TagTable.borderOp>: late final (offset: 0xc)
    //     0xa9696c: ldr             x9, [x9, #0x490]
    // 0xa96970: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa96970: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa96974: r9 = cellPaddingOp
    //     0xa96974: add             x9, PP, #0x58, lsl #12  ; [pp+0x58498] Field <TagTable.cellPaddingOp>: late final (offset: 0x10)
    //     0xa96978: ldr             x9, [x9, #0x498]
    // 0xa9697c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa9697c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa96980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa96980: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa96984: b               #0xa96778
    // 0xa96988: r9 = _registry
    //     0xa96988: add             x9, PP, #0x58, lsl #12  ; [pp+0x58488] Field <_MixinApplication599&WidgetFactoryResetter&AnchorWidgetFactory@18353248._registry@355282418>: late (offset: 0x8)
    //     0xa9698c: ldr             x9, [x9, #0x488]
    // 0xa96990: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa96990: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ buildListMarker(/* No info */) {
    // ** addr: 0xa97740, size: 0x198
    // 0xa97740: EnterFrame
    //     0xa97740: stp             fp, lr, [SP, #-0x10]!
    //     0xa97744: mov             fp, SP
    // 0xa97748: AllocStack(0x40)
    //     0xa97748: sub             SP, SP, #0x40
    // 0xa9774c: SetupParameters(WidgetFactory this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r3 */)
    //     0xa9774c: mov             x4, x3
    //     0xa97750: stur            x3, [fp, #-0x18]
    //     0xa97754: mov             x3, x6
    //     0xa97758: mov             x6, x1
    //     0xa9775c: mov             x0, x5
    //     0xa97760: stur            x5, [fp, #-0x20]
    //     0xa97764: mov             x5, x2
    //     0xa97768: stur            x1, [fp, #-8]
    //     0xa9776c: stur            x2, [fp, #-0x10]
    // 0xa97770: CheckStackOverflow
    //     0xa97770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa97774: cmp             SP, x16
    //     0xa97778: b.ls            #0xa978d0
    // 0xa9777c: mov             x1, x6
    // 0xa97780: mov             x2, x0
    // 0xa97784: r0 = getListMarkerText()
    //     0xa97784: bl              #0xa978e4  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::getListMarkerText
    // 0xa97788: ldur            x1, [fp, #-0x18]
    // 0xa9778c: stur            x0, [fp, #-0x28]
    // 0xa97790: r0 = prepareTextStyle()
    //     0xa97790: bl              #0xa6bc34  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::prepareTextStyle
    // 0xa97794: mov             x1, x0
    // 0xa97798: ldur            x0, [fp, #-0x28]
    // 0xa9779c: stur            x1, [fp, #-0x30]
    // 0xa977a0: LoadField: r2 = r0->field_7
    //     0xa977a0: ldur            w2, [x0, #7]
    // 0xa977a4: cbz             w2, #0xa977e8
    // 0xa977a8: r0 = TextSpan()
    //     0xa977a8: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xa977ac: mov             x1, x0
    // 0xa977b0: ldur            x0, [fp, #-0x28]
    // 0xa977b4: StoreField: r1->field_b = r0
    //     0xa977b4: stur            w0, [x1, #0xb]
    // 0xa977b8: r0 = Instance__DeferringMouseCursor
    //     0xa977b8: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xa977bc: ArrayStore: r1[0] = r0  ; List_4
    //     0xa977bc: stur            w0, [x1, #0x17]
    // 0xa977c0: ldur            x0, [fp, #-0x30]
    // 0xa977c4: StoreField: r1->field_7 = r0
    //     0xa977c4: stur            w0, [x1, #7]
    // 0xa977c8: mov             x5, x1
    // 0xa977cc: ldur            x1, [fp, #-8]
    // 0xa977d0: ldur            x2, [fp, #-0x10]
    // 0xa977d4: ldur            x3, [fp, #-0x18]
    // 0xa977d8: r0 = buildText()
    //     0xa977d8: bl              #0xa6d250  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::buildText
    // 0xa977dc: LeaveFrame
    //     0xa977dc: mov             SP, fp
    //     0xa977e0: ldp             fp, lr, [SP], #0x10
    // 0xa977e4: ret
    //     0xa977e4: ret             
    // 0xa977e8: mov             x0, x1
    // 0xa977ec: r16 = "circle"
    //     0xa977ec: add             x16, PP, #0x58, lsl #12  ; [pp+0x58680] "circle"
    //     0xa977f0: ldr             x16, [x16, #0x680]
    // 0xa977f4: ldur            lr, [fp, #-0x20]
    // 0xa977f8: stp             lr, x16, [SP]
    // 0xa977fc: r0 = ==()
    //     0xa977fc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa97800: tbnz            w0, #4, #0xa97834
    // 0xa97804: ldur            x0, [fp, #-0x30]
    // 0xa97808: r0 = HtmlListMarker()
    //     0xa97808: bl              #0xa978d8  ; AllocateHtmlListMarkerStub -> HtmlListMarker (size=0x14)
    // 0xa9780c: mov             x1, x0
    // 0xa97810: ldur            x0, [fp, #-0x30]
    // 0xa97814: StoreField: r1->field_f = r0
    //     0xa97814: stur            w0, [x1, #0xf]
    // 0xa97818: r0 = Instance_HtmlListMarkerType
    //     0xa97818: add             x0, PP, #0x58, lsl #12  ; [pp+0x586f0] Obj!HtmlListMarkerType@e9ff31
    //     0xa9781c: ldr             x0, [x0, #0x6f0]
    // 0xa97820: StoreField: r1->field_b = r0
    //     0xa97820: stur            w0, [x1, #0xb]
    // 0xa97824: mov             x0, x1
    // 0xa97828: LeaveFrame
    //     0xa97828: mov             SP, fp
    //     0xa9782c: ldp             fp, lr, [SP], #0x10
    // 0xa97830: ret
    //     0xa97830: ret             
    // 0xa97834: ldur            x0, [fp, #-0x30]
    // 0xa97838: r16 = "none"
    //     0xa97838: add             x16, PP, #8, lsl #12  ; [pp+0x8070] "none"
    //     0xa9783c: ldr             x16, [x16, #0x70]
    // 0xa97840: ldur            lr, [fp, #-0x20]
    // 0xa97844: stp             lr, x16, [SP]
    // 0xa97848: r0 = ==()
    //     0xa97848: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa9784c: tbnz            w0, #4, #0xa97860
    // 0xa97850: r0 = Null
    //     0xa97850: mov             x0, NULL
    // 0xa97854: LeaveFrame
    //     0xa97854: mov             SP, fp
    //     0xa97858: ldp             fp, lr, [SP], #0x10
    // 0xa9785c: ret
    //     0xa9785c: ret             
    // 0xa97860: r16 = "square"
    //     0xa97860: add             x16, PP, #0x23, lsl #12  ; [pp+0x23d60] "square"
    //     0xa97864: ldr             x16, [x16, #0xd60]
    // 0xa97868: ldur            lr, [fp, #-0x20]
    // 0xa9786c: stp             lr, x16, [SP]
    // 0xa97870: r0 = ==()
    //     0xa97870: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa97874: tbnz            w0, #4, #0xa978a8
    // 0xa97878: ldur            x0, [fp, #-0x30]
    // 0xa9787c: r0 = HtmlListMarker()
    //     0xa9787c: bl              #0xa978d8  ; AllocateHtmlListMarkerStub -> HtmlListMarker (size=0x14)
    // 0xa97880: mov             x1, x0
    // 0xa97884: ldur            x0, [fp, #-0x30]
    // 0xa97888: StoreField: r1->field_f = r0
    //     0xa97888: stur            w0, [x1, #0xf]
    // 0xa9788c: r0 = Instance_HtmlListMarkerType
    //     0xa9788c: add             x0, PP, #0x58, lsl #12  ; [pp+0x586f8] Obj!HtmlListMarkerType@e9ff11
    //     0xa97890: ldr             x0, [x0, #0x6f8]
    // 0xa97894: StoreField: r1->field_b = r0
    //     0xa97894: stur            w0, [x1, #0xb]
    // 0xa97898: mov             x0, x1
    // 0xa9789c: LeaveFrame
    //     0xa9789c: mov             SP, fp
    //     0xa978a0: ldp             fp, lr, [SP], #0x10
    // 0xa978a4: ret
    //     0xa978a4: ret             
    // 0xa978a8: ldur            x0, [fp, #-0x30]
    // 0xa978ac: r0 = HtmlListMarker()
    //     0xa978ac: bl              #0xa978d8  ; AllocateHtmlListMarkerStub -> HtmlListMarker (size=0x14)
    // 0xa978b0: ldur            x1, [fp, #-0x30]
    // 0xa978b4: StoreField: r0->field_f = r1
    //     0xa978b4: stur            w1, [x0, #0xf]
    // 0xa978b8: r1 = Instance_HtmlListMarkerType
    //     0xa978b8: add             x1, PP, #0x58, lsl #12  ; [pp+0x58700] Obj!HtmlListMarkerType@e9fef1
    //     0xa978bc: ldr             x1, [x1, #0x700]
    // 0xa978c0: StoreField: r0->field_b = r1
    //     0xa978c0: stur            w1, [x0, #0xb]
    // 0xa978c4: LeaveFrame
    //     0xa978c4: mov             SP, fp
    //     0xa978c8: ldp             fp, lr, [SP], #0x10
    // 0xa978cc: ret
    //     0xa978cc: ret             
    // 0xa978d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa978d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa978d4: b               #0xa9777c
  }
  _ getListMarkerText(/* No info */) {
    // ** addr: 0xa978e4, size: 0x2d8
    // 0xa978e4: EnterFrame
    //     0xa978e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa978e8: mov             fp, SP
    // 0xa978ec: AllocStack(0x28)
    //     0xa978ec: sub             SP, SP, #0x28
    // 0xa978f0: SetupParameters(WidgetFactory this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0xa978f0: mov             x0, x1
    //     0xa978f4: mov             x1, x3
    //     0xa978f8: stur            x2, [fp, #-8]
    //     0xa978fc: stur            x3, [fp, #-0x10]
    // 0xa97900: CheckStackOverflow
    //     0xa97900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa97904: cmp             SP, x16
    //     0xa97908: b.ls            #0xa97bb4
    // 0xa9790c: r16 = "lower-alpha"
    //     0xa9790c: add             x16, PP, #0x58, lsl #12  ; [pp+0x586a0] "lower-alpha"
    //     0xa97910: ldr             x16, [x16, #0x6a0]
    // 0xa97914: stp             x2, x16, [SP]
    // 0xa97918: r0 = ==()
    //     0xa97918: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa9791c: tbz             w0, #4, #0xa97938
    // 0xa97920: r16 = "lower-latin"
    //     0xa97920: add             x16, PP, #0x58, lsl #12  ; [pp+0x58708] "lower-latin"
    //     0xa97924: ldr             x16, [x16, #0x708]
    // 0xa97928: ldur            lr, [fp, #-8]
    // 0xa9792c: stp             lr, x16, [SP]
    // 0xa97930: r0 = ==()
    //     0xa97930: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa97934: tbnz            w0, #4, #0xa979a0
    // 0xa97938: ldur            x1, [fp, #-0x10]
    // 0xa9793c: cmp             x1, #1
    // 0xa97940: b.lt            #0xa97990
    // 0xa97944: cmp             x1, #0x1a
    // 0xa97948: b.gt            #0xa97990
    // 0xa9794c: add             x2, x1, #0x60
    // 0xa97950: r1 = Null
    //     0xa97950: mov             x1, NULL
    // 0xa97954: r0 = String.fromCharCode()
    //     0xa97954: bl              #0x669f7c  ; [dart:core] String::String.fromCharCode
    // 0xa97958: r1 = Null
    //     0xa97958: mov             x1, NULL
    // 0xa9795c: r2 = 4
    //     0xa9795c: movz            x2, #0x4
    // 0xa97960: stur            x0, [fp, #-0x18]
    // 0xa97964: r0 = AllocateArray()
    //     0xa97964: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa97968: mov             x1, x0
    // 0xa9796c: ldur            x0, [fp, #-0x18]
    // 0xa97970: StoreField: r1->field_f = r0
    //     0xa97970: stur            w0, [x1, #0xf]
    // 0xa97974: r16 = "."
    //     0xa97974: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xa97978: StoreField: r1->field_13 = r16
    //     0xa97978: stur            w16, [x1, #0x13]
    // 0xa9797c: str             x1, [SP]
    // 0xa97980: r0 = _interpolate()
    //     0xa97980: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa97984: LeaveFrame
    //     0xa97984: mov             SP, fp
    //     0xa97988: ldp             fp, lr, [SP], #0x10
    // 0xa9798c: ret
    //     0xa9798c: ret             
    // 0xa97990: r0 = ""
    //     0xa97990: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa97994: LeaveFrame
    //     0xa97994: mov             SP, fp
    //     0xa97998: ldp             fp, lr, [SP], #0x10
    // 0xa9799c: ret
    //     0xa9799c: ret             
    // 0xa979a0: ldur            x1, [fp, #-0x10]
    // 0xa979a4: r16 = "upper-alpha"
    //     0xa979a4: add             x16, PP, #0x58, lsl #12  ; [pp+0x586a8] "upper-alpha"
    //     0xa979a8: ldr             x16, [x16, #0x6a8]
    // 0xa979ac: ldur            lr, [fp, #-8]
    // 0xa979b0: stp             lr, x16, [SP]
    // 0xa979b4: r0 = ==()
    //     0xa979b4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa979b8: tbz             w0, #4, #0xa979d4
    // 0xa979bc: r16 = "upper-latin"
    //     0xa979bc: add             x16, PP, #0x58, lsl #12  ; [pp+0x58710] "upper-latin"
    //     0xa979c0: ldr             x16, [x16, #0x710]
    // 0xa979c4: ldur            lr, [fp, #-8]
    // 0xa979c8: stp             lr, x16, [SP]
    // 0xa979cc: r0 = ==()
    //     0xa979cc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa979d0: tbnz            w0, #4, #0xa97a3c
    // 0xa979d4: ldur            x1, [fp, #-0x10]
    // 0xa979d8: cmp             x1, #1
    // 0xa979dc: b.lt            #0xa97a2c
    // 0xa979e0: cmp             x1, #0x1a
    // 0xa979e4: b.gt            #0xa97a2c
    // 0xa979e8: add             x2, x1, #0x40
    // 0xa979ec: r1 = Null
    //     0xa979ec: mov             x1, NULL
    // 0xa979f0: r0 = String.fromCharCode()
    //     0xa979f0: bl              #0x669f7c  ; [dart:core] String::String.fromCharCode
    // 0xa979f4: r1 = Null
    //     0xa979f4: mov             x1, NULL
    // 0xa979f8: r2 = 4
    //     0xa979f8: movz            x2, #0x4
    // 0xa979fc: stur            x0, [fp, #-0x18]
    // 0xa97a00: r0 = AllocateArray()
    //     0xa97a00: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa97a04: mov             x1, x0
    // 0xa97a08: ldur            x0, [fp, #-0x18]
    // 0xa97a0c: StoreField: r1->field_f = r0
    //     0xa97a0c: stur            w0, [x1, #0xf]
    // 0xa97a10: r16 = "."
    //     0xa97a10: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xa97a14: StoreField: r1->field_13 = r16
    //     0xa97a14: stur            w16, [x1, #0x13]
    // 0xa97a18: str             x1, [SP]
    // 0xa97a1c: r0 = _interpolate()
    //     0xa97a1c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa97a20: LeaveFrame
    //     0xa97a20: mov             SP, fp
    //     0xa97a24: ldp             fp, lr, [SP], #0x10
    // 0xa97a28: ret
    //     0xa97a28: ret             
    // 0xa97a2c: r0 = ""
    //     0xa97a2c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa97a30: LeaveFrame
    //     0xa97a30: mov             SP, fp
    //     0xa97a34: ldp             fp, lr, [SP], #0x10
    // 0xa97a38: ret
    //     0xa97a38: ret             
    // 0xa97a3c: ldur            x1, [fp, #-0x10]
    // 0xa97a40: r16 = "decimal"
    //     0xa97a40: ldr             x16, [PP, #0x6188]  ; [pp+0x6188] "decimal"
    // 0xa97a44: ldur            lr, [fp, #-8]
    // 0xa97a48: stp             lr, x16, [SP]
    // 0xa97a4c: r0 = ==()
    //     0xa97a4c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa97a50: tbnz            w0, #4, #0xa97aa4
    // 0xa97a54: ldur            x2, [fp, #-0x10]
    // 0xa97a58: r0 = BoxInt64Instr(r2)
    //     0xa97a58: sbfiz           x0, x2, #1, #0x1f
    //     0xa97a5c: cmp             x2, x0, asr #1
    //     0xa97a60: b.eq            #0xa97a6c
    //     0xa97a64: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa97a68: stur            x2, [x0, #7]
    // 0xa97a6c: r1 = Null
    //     0xa97a6c: mov             x1, NULL
    // 0xa97a70: r2 = 4
    //     0xa97a70: movz            x2, #0x4
    // 0xa97a74: stur            x0, [fp, #-0x18]
    // 0xa97a78: r0 = AllocateArray()
    //     0xa97a78: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa97a7c: mov             x1, x0
    // 0xa97a80: ldur            x0, [fp, #-0x18]
    // 0xa97a84: StoreField: r1->field_f = r0
    //     0xa97a84: stur            w0, [x1, #0xf]
    // 0xa97a88: r16 = "."
    //     0xa97a88: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xa97a8c: StoreField: r1->field_13 = r16
    //     0xa97a8c: stur            w16, [x1, #0x13]
    // 0xa97a90: str             x1, [SP]
    // 0xa97a94: r0 = _interpolate()
    //     0xa97a94: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa97a98: LeaveFrame
    //     0xa97a98: mov             SP, fp
    //     0xa97a9c: ldp             fp, lr, [SP], #0x10
    // 0xa97aa0: ret
    //     0xa97aa0: ret             
    // 0xa97aa4: ldur            x2, [fp, #-0x10]
    // 0xa97aa8: r16 = "lower-roman"
    //     0xa97aa8: add             x16, PP, #0x58, lsl #12  ; [pp+0x586b0] "lower-roman"
    //     0xa97aac: ldr             x16, [x16, #0x6b0]
    // 0xa97ab0: ldur            lr, [fp, #-8]
    // 0xa97ab4: stp             lr, x16, [SP]
    // 0xa97ab8: r0 = ==()
    //     0xa97ab8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa97abc: tbnz            w0, #4, #0xa97b3c
    // 0xa97ac0: ldur            x1, [fp, #-0x10]
    // 0xa97ac4: r0 = intToRomanNumerals()
    //     0xa97ac4: bl              #0xa97bbc  ; [package:flutter_widget_from_html_core/src/utils/roman_numerals_converter.dart] ::intToRomanNumerals
    // 0xa97ac8: cmp             w0, NULL
    // 0xa97acc: b.ne            #0xa97ad8
    // 0xa97ad0: r0 = Null
    //     0xa97ad0: mov             x0, NULL
    // 0xa97ad4: b               #0xa97af4
    // 0xa97ad8: r1 = LoadClassIdInstr(r0)
    //     0xa97ad8: ldur            x1, [x0, #-1]
    //     0xa97adc: ubfx            x1, x1, #0xc, #0x14
    // 0xa97ae0: str             x0, [SP]
    // 0xa97ae4: mov             x0, x1
    // 0xa97ae8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa97ae8: sub             lr, x0, #1, lsl #12
    //     0xa97aec: ldr             lr, [x21, lr, lsl #3]
    //     0xa97af0: blr             lr
    // 0xa97af4: stur            x0, [fp, #-0x18]
    // 0xa97af8: cmp             w0, NULL
    // 0xa97afc: b.eq            #0xa97b2c
    // 0xa97b00: r1 = Null
    //     0xa97b00: mov             x1, NULL
    // 0xa97b04: r2 = 4
    //     0xa97b04: movz            x2, #0x4
    // 0xa97b08: r0 = AllocateArray()
    //     0xa97b08: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa97b0c: mov             x1, x0
    // 0xa97b10: ldur            x0, [fp, #-0x18]
    // 0xa97b14: StoreField: r1->field_f = r0
    //     0xa97b14: stur            w0, [x1, #0xf]
    // 0xa97b18: r16 = "."
    //     0xa97b18: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xa97b1c: StoreField: r1->field_13 = r16
    //     0xa97b1c: stur            w16, [x1, #0x13]
    // 0xa97b20: str             x1, [SP]
    // 0xa97b24: r0 = _interpolate()
    //     0xa97b24: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa97b28: b               #0xa97b30
    // 0xa97b2c: r0 = ""
    //     0xa97b2c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa97b30: LeaveFrame
    //     0xa97b30: mov             SP, fp
    //     0xa97b34: ldp             fp, lr, [SP], #0x10
    // 0xa97b38: ret
    //     0xa97b38: ret             
    // 0xa97b3c: r16 = "upper-roman"
    //     0xa97b3c: add             x16, PP, #0x58, lsl #12  ; [pp+0x586c0] "upper-roman"
    //     0xa97b40: ldr             x16, [x16, #0x6c0]
    // 0xa97b44: ldur            lr, [fp, #-8]
    // 0xa97b48: stp             lr, x16, [SP]
    // 0xa97b4c: r0 = ==()
    //     0xa97b4c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa97b50: tbnz            w0, #4, #0xa97ba4
    // 0xa97b54: ldur            x1, [fp, #-0x10]
    // 0xa97b58: r0 = intToRomanNumerals()
    //     0xa97b58: bl              #0xa97bbc  ; [package:flutter_widget_from_html_core/src/utils/roman_numerals_converter.dart] ::intToRomanNumerals
    // 0xa97b5c: stur            x0, [fp, #-8]
    // 0xa97b60: cmp             w0, NULL
    // 0xa97b64: b.eq            #0xa97b94
    // 0xa97b68: r1 = Null
    //     0xa97b68: mov             x1, NULL
    // 0xa97b6c: r2 = 4
    //     0xa97b6c: movz            x2, #0x4
    // 0xa97b70: r0 = AllocateArray()
    //     0xa97b70: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa97b74: mov             x1, x0
    // 0xa97b78: ldur            x0, [fp, #-8]
    // 0xa97b7c: StoreField: r1->field_f = r0
    //     0xa97b7c: stur            w0, [x1, #0xf]
    // 0xa97b80: r16 = "."
    //     0xa97b80: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xa97b84: StoreField: r1->field_13 = r16
    //     0xa97b84: stur            w16, [x1, #0x13]
    // 0xa97b88: str             x1, [SP]
    // 0xa97b8c: r0 = _interpolate()
    //     0xa97b8c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa97b90: b               #0xa97b98
    // 0xa97b94: r0 = ""
    //     0xa97b94: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa97b98: LeaveFrame
    //     0xa97b98: mov             SP, fp
    //     0xa97b9c: ldp             fp, lr, [SP], #0x10
    // 0xa97ba0: ret
    //     0xa97ba0: ret             
    // 0xa97ba4: r0 = ""
    //     0xa97ba4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa97ba8: LeaveFrame
    //     0xa97ba8: mov             SP, fp
    //     0xa97bac: ldp             fp, lr, [SP], #0x10
    // 0xa97bb0: ret
    //     0xa97bb0: ret             
    // 0xa97bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa97bb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa97bb8: b               #0xa9790c
  }
  _ buildImage(/* No info */) {
    // ** addr: 0xa98438, size: 0x158
    // 0xa98438: EnterFrame
    //     0xa98438: stp             fp, lr, [SP, #-0x10]!
    //     0xa9843c: mov             fp, SP
    // 0xa98440: AllocStack(0x18)
    //     0xa98440: sub             SP, SP, #0x18
    // 0xa98444: SetupParameters(WidgetFactory this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa98444: mov             x3, x1
    //     0xa98448: stur            x1, [fp, #-0x10]
    //     0xa9844c: stur            x2, [fp, #-0x18]
    // 0xa98450: CheckStackOverflow
    //     0xa98450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa98454: cmp             SP, x16
    //     0xa98458: b.ls            #0xa98588
    // 0xa9845c: LoadField: r4 = r2->field_b
    //     0xa9845c: ldur            w4, [x2, #0xb]
    // 0xa98460: DecompressPointer r4
    //     0xa98460: add             x4, x4, HEAP, lsl #32
    // 0xa98464: stur            x4, [fp, #-8]
    // 0xa98468: r0 = LoadClassIdInstr(r4)
    //     0xa98468: ldur            x0, [x4, #-1]
    //     0xa9846c: ubfx            x0, x0, #0xc, #0x14
    // 0xa98470: mov             x1, x4
    // 0xa98474: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xa98474: movz            x17, #0xdd1a
    //     0xa98478: add             lr, x0, x17
    //     0xa9847c: ldr             lr, [x21, lr, lsl #3]
    //     0xa98480: blr             lr
    // 0xa98484: tbnz            w0, #4, #0xa984a8
    // 0xa98488: ldur            x1, [fp, #-8]
    // 0xa9848c: r0 = LoadClassIdInstr(r1)
    //     0xa9848c: ldur            x0, [x1, #-1]
    //     0xa98490: ubfx            x0, x0, #0xc, #0x14
    // 0xa98494: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xa98494: movz            x17, #0xe6a2
    //     0xa98498: add             lr, x0, x17
    //     0xa9849c: ldr             lr, [x21, lr, lsl #3]
    //     0xa984a0: blr             lr
    // 0xa984a4: b               #0xa984ac
    // 0xa984a8: r0 = Null
    //     0xa984a8: mov             x0, NULL
    // 0xa984ac: stur            x0, [fp, #-8]
    // 0xa984b0: cmp             w0, NULL
    // 0xa984b4: b.ne            #0xa984c8
    // 0xa984b8: r0 = Null
    //     0xa984b8: mov             x0, NULL
    // 0xa984bc: LeaveFrame
    //     0xa984bc: mov             SP, fp
    //     0xa984c0: ldp             fp, lr, [SP], #0x10
    // 0xa984c4: ret
    //     0xa984c4: ret             
    // 0xa984c8: ldur            x3, [fp, #-0x18]
    // 0xa984cc: ldur            x1, [fp, #-0x10]
    // 0xa984d0: mov             x2, x0
    // 0xa984d4: r0 = buildImageWidget()
    //     0xa984d4: bl              #0xa98618  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::buildImageWidget
    // 0xa984d8: mov             x1, x0
    // 0xa984dc: ldur            x0, [fp, #-0x18]
    // 0xa984e0: LoadField: r3 = r0->field_f
    //     0xa984e0: ldur            w3, [x0, #0xf]
    // 0xa984e4: DecompressPointer r3
    //     0xa984e4: add             x3, x3, HEAP, lsl #32
    // 0xa984e8: cmp             w1, NULL
    // 0xa984ec: b.eq            #0xa9850c
    // 0xa984f0: cmp             w3, NULL
    // 0xa984f4: b.eq            #0xa9850c
    // 0xa984f8: mov             x2, x1
    // 0xa984fc: ldur            x1, [fp, #-0x10]
    // 0xa98500: r0 = buildTooltip()
    //     0xa98500: bl              #0xa985d0  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::buildTooltip
    // 0xa98504: mov             x2, x0
    // 0xa98508: b               #0xa98510
    // 0xa9850c: mov             x2, x1
    // 0xa98510: cmp             w2, NULL
    // 0xa98514: b.eq            #0xa98578
    // 0xa98518: ldur            x0, [fp, #-8]
    // 0xa9851c: LoadField: r1 = r0->field_7
    //     0xa9851c: ldur            w1, [x0, #7]
    // 0xa98520: DecompressPointer r1
    //     0xa98520: add             x1, x1, HEAP, lsl #32
    // 0xa98524: LoadField: r3 = r0->field_f
    //     0xa98524: ldur            w3, [x0, #0xf]
    // 0xa98528: DecompressPointer r3
    //     0xa98528: add             x3, x3, HEAP, lsl #32
    // 0xa9852c: cmp             w1, NULL
    // 0xa98530: b.eq            #0xa9856c
    // 0xa98534: d0 = 0.000000
    //     0xa98534: eor             v0.16b, v0.16b, v0.16b
    // 0xa98538: LoadField: d1 = r1->field_7
    //     0xa98538: ldur            d1, [x1, #7]
    // 0xa9853c: fcmp            d1, d0
    // 0xa98540: b.le            #0xa9856c
    // 0xa98544: cmp             w3, NULL
    // 0xa98548: b.eq            #0xa9856c
    // 0xa9854c: LoadField: d2 = r3->field_7
    //     0xa9854c: ldur            d2, [x3, #7]
    // 0xa98550: fcmp            d2, d0
    // 0xa98554: b.le            #0xa9856c
    // 0xa98558: fdiv            d0, d2, d1
    // 0xa9855c: ldur            x1, [fp, #-0x10]
    // 0xa98560: r0 = buildAspectRatio()
    //     0xa98560: bl              #0xa98590  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::buildAspectRatio
    // 0xa98564: mov             x1, x0
    // 0xa98568: b               #0xa98570
    // 0xa9856c: mov             x1, x2
    // 0xa98570: mov             x0, x1
    // 0xa98574: b               #0xa9857c
    // 0xa98578: mov             x0, x2
    // 0xa9857c: LeaveFrame
    //     0xa9857c: mov             SP, fp
    //     0xa98580: ldp             fp, lr, [SP], #0x10
    // 0xa98584: ret
    //     0xa98584: ret             
    // 0xa98588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa98588: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9858c: b               #0xa9845c
  }
  _ buildAspectRatio(/* No info */) {
    // ** addr: 0xa98590, size: 0x34
    // 0xa98590: EnterFrame
    //     0xa98590: stp             fp, lr, [SP, #-0x10]!
    //     0xa98594: mov             fp, SP
    // 0xa98598: AllocStack(0x10)
    //     0xa98598: sub             SP, SP, #0x10
    // 0xa9859c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xa9859c: stur            x2, [fp, #-8]
    //     0xa985a0: stur            d0, [fp, #-0x10]
    // 0xa985a4: r0 = AspectRatio()
    //     0xa985a4: bl              #0xa985c4  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0xa985a8: ldur            d0, [fp, #-0x10]
    // 0xa985ac: StoreField: r0->field_f = d0
    //     0xa985ac: stur            d0, [x0, #0xf]
    // 0xa985b0: ldur            x1, [fp, #-8]
    // 0xa985b4: StoreField: r0->field_b = r1
    //     0xa985b4: stur            w1, [x0, #0xb]
    // 0xa985b8: LeaveFrame
    //     0xa985b8: mov             SP, fp
    //     0xa985bc: ldp             fp, lr, [SP], #0x10
    // 0xa985c0: ret
    //     0xa985c0: ret             
  }
  _ buildTooltip(/* No info */) {
    // ** addr: 0xa985d0, size: 0x3c
    // 0xa985d0: EnterFrame
    //     0xa985d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa985d4: mov             fp, SP
    // 0xa985d8: AllocStack(0x10)
    //     0xa985d8: sub             SP, SP, #0x10
    // 0xa985dc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xa985dc: stur            x2, [fp, #-8]
    //     0xa985e0: stur            x3, [fp, #-0x10]
    // 0xa985e4: r0 = Tooltip()
    //     0xa985e4: bl              #0xa9860c  ; AllocateTooltipStub -> Tooltip (size=0x68)
    // 0xa985e8: ldur            x1, [fp, #-0x10]
    // 0xa985ec: StoreField: r0->field_b = r1
    //     0xa985ec: stur            w1, [x0, #0xb]
    // 0xa985f0: r1 = true
    //     0xa985f0: add             x1, NULL, #0x20  ; true
    // 0xa985f4: StoreField: r0->field_4b = r1
    //     0xa985f4: stur            w1, [x0, #0x4b]
    // 0xa985f8: ldur            x1, [fp, #-8]
    // 0xa985fc: StoreField: r0->field_2f = r1
    //     0xa985fc: stur            w1, [x0, #0x2f]
    // 0xa98600: LeaveFrame
    //     0xa98600: mov             SP, fp
    //     0xa98604: ldp             fp, lr, [SP], #0x10
    // 0xa98608: ret
    //     0xa98608: ret             
  }
  _ buildImageWidget(/* No info */) {
    // ** addr: 0xa98618, size: 0x220
    // 0xa98618: EnterFrame
    //     0xa98618: stp             fp, lr, [SP, #-0x10]!
    //     0xa9861c: mov             fp, SP
    // 0xa98620: AllocStack(0x28)
    //     0xa98620: sub             SP, SP, #0x28
    // 0xa98624: SetupParameters(WidgetFactory this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa98624: stur            x1, [fp, #-8]
    //     0xa98628: stur            x2, [fp, #-0x10]
    // 0xa9862c: CheckStackOverflow
    //     0xa9862c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa98630: cmp             SP, x16
    //     0xa98634: b.ls            #0xa98830
    // 0xa98638: r1 = 2
    //     0xa98638: movz            x1, #0x2
    // 0xa9863c: r0 = AllocateContext()
    //     0xa9863c: bl              #0x1034920  ; AllocateContextStub
    // 0xa98640: mov             x3, x0
    // 0xa98644: ldur            x0, [fp, #-8]
    // 0xa98648: stur            x3, [fp, #-0x20]
    // 0xa9864c: StoreField: r3->field_f = r0
    //     0xa9864c: stur            w0, [x3, #0xf]
    // 0xa98650: ldur            x4, [fp, #-0x10]
    // 0xa98654: StoreField: r3->field_13 = r4
    //     0xa98654: stur            w4, [x3, #0x13]
    // 0xa98658: LoadField: r5 = r4->field_b
    //     0xa98658: ldur            w5, [x4, #0xb]
    // 0xa9865c: DecompressPointer r5
    //     0xa9865c: add             x5, x5, HEAP, lsl #32
    // 0xa98660: mov             x1, x5
    // 0xa98664: stur            x5, [fp, #-0x18]
    // 0xa98668: r2 = "asset:"
    //     0xa98668: add             x2, PP, #0x57, lsl #12  ; [pp+0x57908] "asset:"
    //     0xa9866c: ldr             x2, [x2, #0x908]
    // 0xa98670: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa98670: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa98674: r0 = startsWith()
    //     0xa98674: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xa98678: tbnz            w0, #4, #0xa9868c
    // 0xa9867c: ldur            x1, [fp, #-8]
    // 0xa98680: ldur            x2, [fp, #-0x18]
    // 0xa98684: r0 = imageProviderFromAsset()
    //     0xa98684: bl              #0xa8040c  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::imageProviderFromAsset
    // 0xa98688: b               #0xa986e4
    // 0xa9868c: ldur            x1, [fp, #-0x18]
    // 0xa98690: r2 = "data:image/"
    //     0xa98690: add             x2, PP, #0x57, lsl #12  ; [pp+0x57910] "data:image/"
    //     0xa98694: ldr             x2, [x2, #0x910]
    // 0xa98698: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa98698: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa9869c: r0 = startsWith()
    //     0xa9869c: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xa986a0: tbnz            w0, #4, #0xa986b4
    // 0xa986a4: ldur            x1, [fp, #-8]
    // 0xa986a8: ldur            x2, [fp, #-0x18]
    // 0xa986ac: r0 = imageProviderFromDataUri()
    //     0xa986ac: bl              #0xa80194  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::imageProviderFromDataUri
    // 0xa986b0: b               #0xa986e4
    // 0xa986b4: ldur            x1, [fp, #-0x18]
    // 0xa986b8: r2 = "file:"
    //     0xa986b8: ldr             x2, [PP, #0x7040]  ; [pp+0x7040] "file:"
    // 0xa986bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa986bc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa986c0: r0 = startsWith()
    //     0xa986c0: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xa986c4: tbnz            w0, #4, #0xa986d8
    // 0xa986c8: ldur            x1, [fp, #-8]
    // 0xa986cc: ldur            x2, [fp, #-0x18]
    // 0xa986d0: r0 = imageProviderFromFileUri()
    //     0xa986d0: bl              #0xa80094  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::imageProviderFromFileUri
    // 0xa986d4: b               #0xa986e4
    // 0xa986d8: ldur            x1, [fp, #-8]
    // 0xa986dc: ldur            x2, [fp, #-0x18]
    // 0xa986e0: r0 = imageProviderFromNetwork()
    //     0xa986e0: bl              #0xa80000  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::imageProviderFromNetwork
    // 0xa986e4: stur            x0, [fp, #-8]
    // 0xa986e8: cmp             w0, NULL
    // 0xa986ec: b.ne            #0xa98700
    // 0xa986f0: r0 = Null
    //     0xa986f0: mov             x0, NULL
    // 0xa986f4: LeaveFrame
    //     0xa986f4: mov             SP, fp
    //     0xa986f8: ldp             fp, lr, [SP], #0x10
    // 0xa986fc: ret
    //     0xa986fc: ret             
    // 0xa98700: r0 = LoadStaticField(0xb4c)
    //     0xa98700: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa98704: ldr             x0, [x0, #0x1698]
    // 0xa98708: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9870c: cmp             w0, w16
    // 0xa98710: b.ne            #0xa98720
    // 0xa98714: r2 = _imageMetas
    //     0xa98714: add             x2, PP, #0x56, lsl #12  ; [pp+0x56960] Field <::._imageMetas@353500573>: static late final (offset: 0xb4c)
    //     0xa98718: ldr             x2, [x2, #0x960]
    // 0xa9871c: r0 = InitLateFinalStaticField()
    //     0xa9871c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa98720: mov             x1, x0
    // 0xa98724: ldur            x2, [fp, #-0x10]
    // 0xa98728: r0 = []()
    //     0xa98728: bl              #0x865944  ; [dart:core] Expando::[]
    // 0xa9872c: cmp             w0, NULL
    // 0xa98730: b.ne            #0xa9873c
    // 0xa98734: r1 = Null
    //     0xa98734: mov             x1, NULL
    // 0xa98738: b               #0xa98744
    // 0xa9873c: LoadField: r1 = r0->field_7
    //     0xa9873c: ldur            w1, [x0, #7]
    // 0xa98740: DecompressPointer r1
    //     0xa98740: add             x1, x1, HEAP, lsl #32
    // 0xa98744: cmp             w1, NULL
    // 0xa98748: b.ne            #0xa9876c
    // 0xa9874c: cmp             w0, NULL
    // 0xa98750: b.ne            #0xa9875c
    // 0xa98754: r0 = Null
    //     0xa98754: mov             x0, NULL
    // 0xa98758: b               #0xa98768
    // 0xa9875c: LoadField: r1 = r0->field_f
    //     0xa9875c: ldur            w1, [x0, #0xf]
    // 0xa98760: DecompressPointer r1
    //     0xa98760: add             x1, x1, HEAP, lsl #32
    // 0xa98764: mov             x0, x1
    // 0xa98768: mov             x1, x0
    // 0xa9876c: ldur            x0, [fp, #-8]
    // 0xa98770: stur            x1, [fp, #-0x18]
    // 0xa98774: cmp             w1, NULL
    // 0xa98778: r16 = true
    //     0xa98778: add             x16, NULL, #0x20  ; true
    // 0xa9877c: r17 = false
    //     0xa9877c: add             x17, NULL, #0x30  ; false
    // 0xa98780: csel            x2, x16, x17, eq
    // 0xa98784: stur            x2, [fp, #-0x10]
    // 0xa98788: r0 = Image()
    //     0xa98788: bl              #0xa988b8  ; AllocateImageStub -> Image (size=0x58)
    // 0xa9878c: mov             x3, x0
    // 0xa98790: ldur            x0, [fp, #-8]
    // 0xa98794: stur            x3, [fp, #-0x28]
    // 0xa98798: StoreField: r3->field_b = r0
    //     0xa98798: stur            w0, [x3, #0xb]
    // 0xa9879c: ldur            x2, [fp, #-0x20]
    // 0xa987a0: r1 = Function '<anonymous closure>':.
    //     0xa987a0: add             x1, PP, #0x58, lsl #12  ; [pp+0x58790] AnonymousClosure: (0xa98a78), in [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::buildImageWidget (0xa98618)
    //     0xa987a4: ldr             x1, [x1, #0x790]
    // 0xa987a8: r0 = AllocateClosure()
    //     0xa987a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa987ac: mov             x1, x0
    // 0xa987b0: ldur            x0, [fp, #-0x28]
    // 0xa987b4: StoreField: r0->field_13 = r1
    //     0xa987b4: stur            w1, [x0, #0x13]
    // 0xa987b8: ldur            x2, [fp, #-0x20]
    // 0xa987bc: r1 = Function '<anonymous closure>':.
    //     0xa987bc: add             x1, PP, #0x58, lsl #12  ; [pp+0x58798] AnonymousClosure: (0xa988c4), in [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::buildImageWidget (0xa98618)
    //     0xa987c0: ldr             x1, [x1, #0x798]
    // 0xa987c4: r0 = AllocateClosure()
    //     0xa987c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa987c8: mov             x1, x0
    // 0xa987cc: ldur            x0, [fp, #-0x28]
    // 0xa987d0: ArrayStore: r0[0] = r1  ; List_4
    //     0xa987d0: stur            w1, [x0, #0x17]
    // 0xa987d4: ldur            x1, [fp, #-0x18]
    // 0xa987d8: StoreField: r0->field_4b = r1
    //     0xa987d8: stur            w1, [x0, #0x4b]
    // 0xa987dc: ldur            x1, [fp, #-0x10]
    // 0xa987e0: StoreField: r0->field_4f = r1
    //     0xa987e0: stur            w1, [x0, #0x4f]
    // 0xa987e4: r1 = Instance_BoxFit
    //     0xa987e4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25e38] Obj!BoxFit@ea2e91
    //     0xa987e8: ldr             x1, [x1, #0xe38]
    // 0xa987ec: StoreField: r0->field_33 = r1
    //     0xa987ec: stur            w1, [x0, #0x33]
    // 0xa987f0: r1 = Instance_Alignment
    //     0xa987f0: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xa987f4: ldr             x1, [x1, #0xb70]
    // 0xa987f8: StoreField: r0->field_37 = r1
    //     0xa987f8: stur            w1, [x0, #0x37]
    // 0xa987fc: r1 = Instance_ImageRepeat
    //     0xa987fc: add             x1, PP, #0x29, lsl #12  ; [pp+0x296c8] Obj!ImageRepeat@ea2db1
    //     0xa98800: ldr             x1, [x1, #0x6c8]
    // 0xa98804: StoreField: r0->field_3b = r1
    //     0xa98804: stur            w1, [x0, #0x3b]
    // 0xa98808: r1 = false
    //     0xa98808: add             x1, NULL, #0x30  ; false
    // 0xa9880c: StoreField: r0->field_43 = r1
    //     0xa9880c: stur            w1, [x0, #0x43]
    // 0xa98810: StoreField: r0->field_47 = r1
    //     0xa98810: stur            w1, [x0, #0x47]
    // 0xa98814: StoreField: r0->field_53 = r1
    //     0xa98814: stur            w1, [x0, #0x53]
    // 0xa98818: r1 = Instance_FilterQuality
    //     0xa98818: add             x1, PP, #0x29, lsl #12  ; [pp+0x296d0] Obj!FilterQuality@ea6571
    //     0xa9881c: ldr             x1, [x1, #0x6d0]
    // 0xa98820: StoreField: r0->field_2b = r1
    //     0xa98820: stur            w1, [x0, #0x2b]
    // 0xa98824: LeaveFrame
    //     0xa98824: mov             SP, fp
    //     0xa98828: ldp             fp, lr, [SP], #0x10
    // 0xa9882c: ret
    //     0xa9882c: ret             
    // 0xa98830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa98830: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa98834: b               #0xa98638
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0xa988c4, size: 0x50
    // 0xa988c4: EnterFrame
    //     0xa988c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa988c8: mov             fp, SP
    // 0xa988cc: ldr             x0, [fp, #0x28]
    // 0xa988d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa988d0: ldur            w1, [x0, #0x17]
    // 0xa988d4: DecompressPointer r1
    //     0xa988d4: add             x1, x1, HEAP, lsl #32
    // 0xa988d8: CheckStackOverflow
    //     0xa988d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa988dc: cmp             SP, x16
    //     0xa988e0: b.ls            #0xa9890c
    // 0xa988e4: LoadField: r0 = r1->field_f
    //     0xa988e4: ldur            w0, [x1, #0xf]
    // 0xa988e8: DecompressPointer r0
    //     0xa988e8: add             x0, x0, HEAP, lsl #32
    // 0xa988ec: LoadField: r3 = r1->field_13
    //     0xa988ec: ldur            w3, [x1, #0x13]
    // 0xa988f0: DecompressPointer r3
    //     0xa988f0: add             x3, x3, HEAP, lsl #32
    // 0xa988f4: mov             x1, x0
    // 0xa988f8: ldr             x2, [fp, #0x18]
    // 0xa988fc: r0 = onErrorBuilder()
    //     0xa988fc: bl              #0xa98914  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::onErrorBuilder
    // 0xa98900: LeaveFrame
    //     0xa98900: mov             SP, fp
    //     0xa98904: ldp             fp, lr, [SP], #0x10
    // 0xa98908: ret
    //     0xa98908: ret             
    // 0xa9890c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9890c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa98910: b               #0xa988e4
  }
  _ onErrorBuilder(/* No info */) {
    // ** addr: 0xa98914, size: 0x12c
    // 0xa98914: EnterFrame
    //     0xa98914: stp             fp, lr, [SP, #-0x10]!
    //     0xa98918: mov             fp, SP
    // 0xa9891c: AllocStack(0x20)
    //     0xa9891c: sub             SP, SP, #0x20
    // 0xa98920: SetupParameters(WidgetFactory this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0xa98920: mov             x0, x1
    //     0xa98924: mov             x1, x3
    //     0xa98928: stur            x2, [fp, #-8]
    //     0xa9892c: stur            x3, [fp, #-0x10]
    // 0xa98930: CheckStackOverflow
    //     0xa98930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa98934: cmp             SP, x16
    //     0xa98938: b.ls            #0xa98a38
    // 0xa9893c: r0 = LoadStaticField(0xb54)
    //     0xa9893c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa98940: ldr             x0, [x0, #0x16a8]
    // 0xa98944: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa98948: cmp             w0, w16
    // 0xa9894c: b.ne            #0xa9895c
    // 0xa98950: r2 = _logger
    //     0xa98950: add             x2, PP, #0x56, lsl #12  ; [pp+0x56948] Field <::._logger@354148014>: static late final (offset: 0xb54)
    //     0xa98954: ldr             x2, [x2, #0x948]
    // 0xa98958: r0 = InitLateFinalStaticField()
    //     0xa98958: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa9895c: r1 = Null
    //     0xa9895c: mov             x1, NULL
    // 0xa98960: r2 = 4
    //     0xa98960: movz            x2, #0x4
    // 0xa98964: stur            x0, [fp, #-0x18]
    // 0xa98968: r0 = AllocateArray()
    //     0xa98968: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa9896c: r16 = "Could not render data="
    //     0xa9896c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56950] "Could not render data="
    //     0xa98970: ldr             x16, [x16, #0x950]
    // 0xa98974: StoreField: r0->field_f = r16
    //     0xa98974: stur            w16, [x0, #0xf]
    // 0xa98978: ldur            x1, [fp, #-0x10]
    // 0xa9897c: StoreField: r0->field_13 = r1
    //     0xa9897c: stur            w1, [x0, #0x13]
    // 0xa98980: str             x0, [SP]
    // 0xa98984: r0 = _interpolate()
    //     0xa98984: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa98988: ldur            x16, [fp, #-8]
    // 0xa9898c: str             x16, [SP]
    // 0xa98990: ldur            x1, [fp, #-0x18]
    // 0xa98994: mov             x2, x0
    // 0xa98998: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa98998: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa9899c: r0 = warning()
    //     0xa9899c: bl              #0x86af64  ; [package:logging/src/logger.dart] Logger::warning
    // 0xa989a0: ldur            x1, [fp, #-0x10]
    // 0xa989a4: r0 = 60
    //     0xa989a4: movz            x0, #0x3c
    // 0xa989a8: branchIfSmi(r1, 0xa989b4)
    //     0xa989a8: tbz             w1, #0, #0xa989b4
    // 0xa989ac: r0 = LoadClassIdInstr(r1)
    //     0xa989ac: ldur            x0, [x1, #-1]
    //     0xa989b0: ubfx            x0, x0, #0xc, #0x14
    // 0xa989b4: cmp             x0, #0x5fb
    // 0xa989b8: b.ne            #0xa989c4
    // 0xa989bc: r0 = image()
    //     0xa989bc: bl              #0xa98838  ; [package:flutter_widget_from_html_core/src/core_data.dart] ImageSource::image
    // 0xa989c0: b               #0xa989c8
    // 0xa989c4: r0 = Null
    //     0xa989c4: mov             x0, NULL
    // 0xa989c8: cmp             w0, NULL
    // 0xa989cc: b.ne            #0xa989d8
    // 0xa989d0: r1 = Null
    //     0xa989d0: mov             x1, NULL
    // 0xa989d4: b               #0xa989e0
    // 0xa989d8: LoadField: r1 = r0->field_7
    //     0xa989d8: ldur            w1, [x0, #7]
    // 0xa989dc: DecompressPointer r1
    //     0xa989dc: add             x1, x1, HEAP, lsl #32
    // 0xa989e0: cmp             w1, NULL
    // 0xa989e4: b.ne            #0xa98a08
    // 0xa989e8: cmp             w0, NULL
    // 0xa989ec: b.ne            #0xa989f8
    // 0xa989f0: r0 = Null
    //     0xa989f0: mov             x0, NULL
    // 0xa989f4: b               #0xa98a0c
    // 0xa989f8: LoadField: r1 = r0->field_f
    //     0xa989f8: ldur            w1, [x0, #0xf]
    // 0xa989fc: DecompressPointer r1
    //     0xa989fc: add             x1, x1, HEAP, lsl #32
    // 0xa98a00: mov             x0, x1
    // 0xa98a04: b               #0xa98a0c
    // 0xa98a08: mov             x0, x1
    // 0xa98a0c: cmp             w0, NULL
    // 0xa98a10: b.ne            #0xa98a1c
    // 0xa98a14: r0 = "❌"
    //     0xa98a14: add             x0, PP, #0x56, lsl #12  ; [pp+0x56958] "❌"
    //     0xa98a18: ldr             x0, [x0, #0x958]
    // 0xa98a1c: stur            x0, [fp, #-8]
    // 0xa98a20: r0 = Text()
    //     0xa98a20: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xa98a24: ldur            x1, [fp, #-8]
    // 0xa98a28: StoreField: r0->field_b = r1
    //     0xa98a28: stur            w1, [x0, #0xb]
    // 0xa98a2c: LeaveFrame
    //     0xa98a2c: mov             SP, fp
    //     0xa98a30: ldp             fp, lr, [SP], #0x10
    // 0xa98a34: ret
    //     0xa98a34: ret             
    // 0xa98a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa98a38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa98a3c: b               #0xa9893c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget, ImageChunkEvent?) {
    // ** addr: 0xa98a78, size: 0xec
    // 0xa98a78: EnterFrame
    //     0xa98a78: stp             fp, lr, [SP, #-0x10]!
    //     0xa98a7c: mov             fp, SP
    // 0xa98a80: AllocStack(0x8)
    //     0xa98a80: sub             SP, SP, #8
    // 0xa98a84: SetupParameters([dynamic _ /* r0 */])
    //     0xa98a84: ldr             x0, [fp, #0x28]
    //     0xa98a88: ldur            w1, [x0, #0x17]
    //     0xa98a8c: add             x1, x1, HEAP, lsl #32
    // 0xa98a90: CheckStackOverflow
    //     0xa98a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa98a94: cmp             SP, x16
    //     0xa98a98: b.ls            #0xa98b44
    // 0xa98a9c: ldr             x0, [fp, #0x10]
    // 0xa98aa0: cmp             w0, NULL
    // 0xa98aa4: b.ne            #0xa98ab8
    // 0xa98aa8: ldr             x0, [fp, #0x18]
    // 0xa98aac: LeaveFrame
    //     0xa98aac: mov             SP, fp
    //     0xa98ab0: ldp             fp, lr, [SP], #0x10
    // 0xa98ab4: ret
    //     0xa98ab4: ret             
    // 0xa98ab8: LoadField: r2 = r0->field_f
    //     0xa98ab8: ldur            w2, [x0, #0xf]
    // 0xa98abc: DecompressPointer r2
    //     0xa98abc: add             x2, x2, HEAP, lsl #32
    // 0xa98ac0: LoadField: r3 = r0->field_7
    //     0xa98ac0: ldur            x3, [x0, #7]
    // 0xa98ac4: cmp             w2, NULL
    // 0xa98ac8: b.eq            #0xa98b1c
    // 0xa98acc: r0 = LoadInt32Instr(r2)
    //     0xa98acc: sbfx            x0, x2, #1, #0x1f
    //     0xa98ad0: tbz             w2, #0, #0xa98ad8
    //     0xa98ad4: ldur            x0, [x2, #7]
    // 0xa98ad8: cmp             x0, #0
    // 0xa98adc: b.le            #0xa98b1c
    // 0xa98ae0: scvtf           d0, x3
    // 0xa98ae4: scvtf           d1, x0
    // 0xa98ae8: fdiv            d2, d0, d1
    // 0xa98aec: r0 = inline_Allocate_Double()
    //     0xa98aec: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xa98af0: add             x0, x0, #0x10
    //     0xa98af4: cmp             x2, x0
    //     0xa98af8: b.ls            #0xa98b4c
    //     0xa98afc: str             x0, [THR, #0x60]  ; THR::top
    //     0xa98b00: sub             x0, x0, #0xf
    //     0xa98b04: movz            x2, #0xe15c
    //     0xa98b08: movk            x2, #0x3, lsl #16
    //     0xa98b0c: stur            x2, [x0, #-1]
    // 0xa98b10: dmb             ishst
    // 0xa98b14: StoreField: r0->field_7 = d2
    //     0xa98b14: stur            d2, [x0, #7]
    // 0xa98b18: b               #0xa98b20
    // 0xa98b1c: r0 = Null
    //     0xa98b1c: mov             x0, NULL
    // 0xa98b20: LoadField: r2 = r1->field_f
    //     0xa98b20: ldur            w2, [x1, #0xf]
    // 0xa98b24: DecompressPointer r2
    //     0xa98b24: add             x2, x2, HEAP, lsl #32
    // 0xa98b28: str             x0, [SP]
    // 0xa98b2c: mov             x1, x2
    // 0xa98b30: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa98b30: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa98b34: r0 = onLoadingBuilder()
    //     0xa98b34: bl              #0xa98b64  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::onLoadingBuilder
    // 0xa98b38: LeaveFrame
    //     0xa98b38: mov             SP, fp
    //     0xa98b3c: ldp             fp, lr, [SP], #0x10
    // 0xa98b40: ret
    //     0xa98b40: ret             
    // 0xa98b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa98b44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa98b48: b               #0xa98a9c
    // 0xa98b4c: SaveReg d2
    //     0xa98b4c: str             q2, [SP, #-0x10]!
    // 0xa98b50: SaveReg r1
    //     0xa98b50: str             x1, [SP, #-8]!
    // 0xa98b54: r0 = AllocateDouble()
    //     0xa98b54: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa98b58: RestoreReg r1
    //     0xa98b58: ldr             x1, [SP], #8
    // 0xa98b5c: RestoreReg d2
    //     0xa98b5c: ldr             q2, [SP], #0x10
    // 0xa98b60: b               #0xa98b14
  }
  _ onLoadingBuilder(/* No info */) {
    // ** addr: 0xa98b64, size: 0x94
    // 0xa98b64: EnterFrame
    //     0xa98b64: stp             fp, lr, [SP, #-0x10]!
    //     0xa98b68: mov             fp, SP
    // 0xa98b6c: AllocStack(0x10)
    //     0xa98b6c: sub             SP, SP, #0x10
    // 0xa98b70: SetupParameters([dynamic _ = Null /* r0, fp-0x8 */])
    //     0xa98b70: ldur            w0, [x4, #0x13]
    //     0xa98b74: sub             x1, x0, #2
    //     0xa98b78: cmp             w1, #2
    //     0xa98b7c: b.lt            #0xa98b8c
    //     0xa98b80: add             x0, fp, w1, sxtw #2
    //     0xa98b84: ldr             x0, [x0, #8]
    //     0xa98b88: b               #0xa98b90
    //     0xa98b8c: mov             x0, NULL
    //     0xa98b90: stur            x0, [fp, #-8]
    // 0xa98b94: r0 = CircularProgressIndicator()
    //     0xa98b94: bl              #0xa98bf8  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0xa98b98: mov             x1, x0
    // 0xa98b9c: r0 = Instance__ActivityIndicatorType
    //     0xa98b9c: add             x0, PP, #0x56, lsl #12  ; [pp+0x56940] Obj!_ActivityIndicatorType@ea3631
    //     0xa98ba0: ldr             x0, [x0, #0x940]
    // 0xa98ba4: stur            x1, [fp, #-0x10]
    // 0xa98ba8: StoreField: r1->field_23 = r0
    //     0xa98ba8: stur            w0, [x1, #0x23]
    // 0xa98bac: ldur            x0, [fp, #-8]
    // 0xa98bb0: StoreField: r1->field_b = r0
    //     0xa98bb0: stur            w0, [x1, #0xb]
    // 0xa98bb4: r0 = Padding()
    //     0xa98bb4: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xa98bb8: mov             x1, x0
    // 0xa98bbc: r0 = Instance_EdgeInsets
    //     0xa98bbc: add             x0, PP, #0x54, lsl #12  ; [pp+0x54798] Obj!EdgeInsets@e859c1
    //     0xa98bc0: ldr             x0, [x0, #0x798]
    // 0xa98bc4: stur            x1, [fp, #-8]
    // 0xa98bc8: StoreField: r1->field_f = r0
    //     0xa98bc8: stur            w0, [x1, #0xf]
    // 0xa98bcc: ldur            x0, [fp, #-0x10]
    // 0xa98bd0: StoreField: r1->field_b = r0
    //     0xa98bd0: stur            w0, [x1, #0xb]
    // 0xa98bd4: r0 = Center()
    //     0xa98bd4: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xa98bd8: r1 = Instance_Alignment
    //     0xa98bd8: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xa98bdc: ldr             x1, [x1, #0xb70]
    // 0xa98be0: StoreField: r0->field_f = r1
    //     0xa98be0: stur            w1, [x0, #0xf]
    // 0xa98be4: ldur            x1, [fp, #-8]
    // 0xa98be8: StoreField: r0->field_b = r1
    //     0xa98be8: stur            w1, [x0, #0xb]
    // 0xa98bec: LeaveFrame
    //     0xa98bec: mov             SP, fp
    //     0xa98bf0: ldp             fp, lr, [SP], #0x10
    // 0xa98bf4: ret
    //     0xa98bf4: ret             
  }
  _ urlFull(/* No info */) {
    // ** addr: 0xa98f88, size: 0x13c
    // 0xa98f88: EnterFrame
    //     0xa98f88: stp             fp, lr, [SP, #-0x10]!
    //     0xa98f8c: mov             fp, SP
    // 0xa98f90: AllocStack(0x18)
    //     0xa98f90: sub             SP, SP, #0x18
    // 0xa98f94: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xa98f94: mov             x0, x2
    //     0xa98f98: stur            x2, [fp, #-8]
    // 0xa98f9c: CheckStackOverflow
    //     0xa98f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa98fa0: cmp             SP, x16
    //     0xa98fa4: b.ls            #0xa990bc
    // 0xa98fa8: LoadField: r1 = r0->field_7
    //     0xa98fa8: ldur            w1, [x0, #7]
    // 0xa98fac: cbnz            w1, #0xa98fc0
    // 0xa98fb0: r0 = Null
    //     0xa98fb0: mov             x0, NULL
    // 0xa98fb4: LeaveFrame
    //     0xa98fb4: mov             SP, fp
    //     0xa98fb8: ldp             fp, lr, [SP], #0x10
    // 0xa98fbc: ret
    //     0xa98fbc: ret             
    // 0xa98fc0: mov             x1, x0
    // 0xa98fc4: r2 = "data:"
    //     0xa98fc4: ldr             x2, [PP, #0x7038]  ; [pp+0x7038] "data:"
    // 0xa98fc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa98fc8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa98fcc: r0 = startsWith()
    //     0xa98fcc: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xa98fd0: tbnz            w0, #4, #0xa98fe4
    // 0xa98fd4: ldur            x0, [fp, #-8]
    // 0xa98fd8: LeaveFrame
    //     0xa98fd8: mov             SP, fp
    //     0xa98fdc: ldp             fp, lr, [SP], #0x10
    // 0xa98fe0: ret
    //     0xa98fe0: ret             
    // 0xa98fe4: ldur            x1, [fp, #-8]
    // 0xa98fe8: r0 = tryParse()
    //     0xa98fe8: bl              #0x7e4354  ; [dart:core] Uri::tryParse
    // 0xa98fec: mov             x2, x0
    // 0xa98ff0: stur            x2, [fp, #-0x10]
    // 0xa98ff4: cmp             w2, NULL
    // 0xa98ff8: b.ne            #0xa9900c
    // 0xa98ffc: r0 = Null
    //     0xa98ffc: mov             x0, NULL
    // 0xa99000: LeaveFrame
    //     0xa99000: mov             SP, fp
    //     0xa99004: ldp             fp, lr, [SP], #0x10
    // 0xa99008: ret
    //     0xa99008: ret             
    // 0xa9900c: r0 = LoadClassIdInstr(r2)
    //     0xa9900c: ldur            x0, [x2, #-1]
    //     0xa99010: ubfx            x0, x0, #0xc, #0x14
    // 0xa99014: mov             x1, x2
    // 0xa99018: r0 = GDT[cid_x0 + -0xbac]()
    //     0xa99018: sub             lr, x0, #0xbac
    //     0xa9901c: ldr             lr, [x21, lr, lsl #3]
    //     0xa99020: blr             lr
    // 0xa99024: tbnz            w0, #4, #0xa99038
    // 0xa99028: ldur            x0, [fp, #-8]
    // 0xa9902c: LeaveFrame
    //     0xa9902c: mov             SP, fp
    //     0xa99030: ldp             fp, lr, [SP], #0x10
    // 0xa99034: ret
    //     0xa99034: ret             
    // 0xa99038: ldur            x2, [fp, #-0x10]
    // 0xa9903c: r0 = LoadClassIdInstr(r2)
    //     0xa9903c: ldur            x0, [x2, #-1]
    //     0xa99040: ubfx            x0, x0, #0xc, #0x14
    // 0xa99044: mov             x1, x2
    // 0xa99048: r0 = GDT[cid_x0 + -0xd20]()
    //     0xa99048: sub             lr, x0, #0xd20
    //     0xa9904c: ldr             lr, [x21, lr, lsl #3]
    //     0xa99050: blr             lr
    // 0xa99054: tbnz            w0, #4, #0xa990ac
    // 0xa99058: r16 = "https"
    //     0xa99058: ldr             x16, [PP, #0x1398]  ; [pp+0x1398] "https"
    // 0xa9905c: str             x16, [SP]
    // 0xa99060: r1 = Null
    //     0xa99060: mov             x1, NULL
    // 0xa99064: r4 = const [0, 0x2, 0x1, 0x1, scheme, 0x1, null]
    //     0xa99064: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd28] List(7) [0, 0x2, 0x1, 0x1, "scheme", 0x1, Null]
    //     0xa99068: ldr             x4, [x4, #0xd28]
    // 0xa9906c: r0 = _Uri()
    //     0xa9906c: bl              #0x66682c  ; [dart:core] _Uri::_Uri
    // 0xa99070: mov             x1, x0
    // 0xa99074: ldur            x2, [fp, #-0x10]
    // 0xa99078: r0 = resolveUri()
    //     0xa99078: bl              #0xf29810  ; [dart:core] _Uri::resolveUri
    // 0xa9907c: r1 = LoadClassIdInstr(r0)
    //     0xa9907c: ldur            x1, [x0, #-1]
    //     0xa99080: ubfx            x1, x1, #0xc, #0x14
    // 0xa99084: str             x0, [SP]
    // 0xa99088: mov             x0, x1
    // 0xa9908c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa9908c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa99090: r0 = GDT[cid_x0 + 0x2971]()
    //     0xa99090: movz            x17, #0x2971
    //     0xa99094: add             lr, x0, x17
    //     0xa99098: ldr             lr, [x21, lr, lsl #3]
    //     0xa9909c: blr             lr
    // 0xa990a0: LeaveFrame
    //     0xa990a0: mov             SP, fp
    //     0xa990a4: ldp             fp, lr, [SP], #0x10
    // 0xa990a8: ret
    //     0xa990a8: ret             
    // 0xa990ac: r0 = Null
    //     0xa990ac: mov             x0, NULL
    // 0xa990b0: LeaveFrame
    //     0xa990b0: mov             SP, fp
    //     0xa990b4: ldp             fp, lr, [SP], #0x10
    // 0xa990b8: ret
    //     0xa990b8: ret             
    // 0xa990bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa990bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa990c0: b               #0xa98fa8
  }
  _ buildColumnWidget(/* No info */) {
    // ** addr: 0xa99be4, size: 0x1a0
    // 0xa99be4: EnterFrame
    //     0xa99be4: stp             fp, lr, [SP, #-0x10]!
    //     0xa99be8: mov             fp, SP
    // 0xa99bec: AllocStack(0x20)
    //     0xa99bec: sub             SP, SP, #0x20
    // 0xa99bf0: SetupParameters(WidgetFactory this, dynamic _ /* r2 => r1, fp-0x18 */, {dynamic crossAxisAlignment = Null /* r3, fp-0x10 */, dynamic dir = Null /* r2, fp-0x8 */})
    //     0xa99bf0: mov             x0, x1
    //     0xa99bf4: mov             x1, x2
    //     0xa99bf8: stur            x2, [fp, #-0x18]
    //     0xa99bfc: ldur            w0, [x4, #0x13]
    //     0xa99c00: ldur            w2, [x4, #0x1f]
    //     0xa99c04: add             x2, x2, HEAP, lsl #32
    //     0xa99c08: add             x16, PP, #0x56, lsl #12  ; [pp+0x56a48] "crossAxisAlignment"
    //     0xa99c0c: ldr             x16, [x16, #0xa48]
    //     0xa99c10: cmp             w2, w16
    //     0xa99c14: b.ne            #0xa99c38
    //     0xa99c18: ldur            w2, [x4, #0x23]
    //     0xa99c1c: add             x2, x2, HEAP, lsl #32
    //     0xa99c20: sub             w3, w0, w2
    //     0xa99c24: add             x2, fp, w3, sxtw #2
    //     0xa99c28: ldr             x2, [x2, #8]
    //     0xa99c2c: mov             x3, x2
    //     0xa99c30: movz            x2, #0x1
    //     0xa99c34: b               #0xa99c40
    //     0xa99c38: mov             x3, NULL
    //     0xa99c3c: movz            x2, #0
    //     0xa99c40: stur            x3, [fp, #-0x10]
    //     0xa99c44: lsl             x5, x2, #1
    //     0xa99c48: lsl             w2, w5, #1
    //     0xa99c4c: add             w5, w2, #8
    //     0xa99c50: add             x16, x4, w5, sxtw #1
    //     0xa99c54: ldur            w6, [x16, #0xf]
    //     0xa99c58: add             x6, x6, HEAP, lsl #32
    //     0xa99c5c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56a50] "dir"
    //     0xa99c60: ldr             x16, [x16, #0xa50]
    //     0xa99c64: cmp             w6, w16
    //     0xa99c68: b.ne            #0xa99c90
    //     0xa99c6c: add             w5, w2, #0xa
    //     0xa99c70: add             x16, x4, w5, sxtw #1
    //     0xa99c74: ldur            w2, [x16, #0xf]
    //     0xa99c78: add             x2, x2, HEAP, lsl #32
    //     0xa99c7c: sub             w4, w0, w2
    //     0xa99c80: add             x0, fp, w4, sxtw #2
    //     0xa99c84: ldr             x0, [x0, #8]
    //     0xa99c88: mov             x2, x0
    //     0xa99c8c: b               #0xa99c94
    //     0xa99c90: mov             x2, NULL
    //     0xa99c94: stur            x2, [fp, #-8]
    // 0xa99c98: CheckStackOverflow
    //     0xa99c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa99c9c: cmp             SP, x16
    //     0xa99ca0: b.ls            #0xa99d7c
    // 0xa99ca4: r0 = LoadClassIdInstr(r1)
    //     0xa99ca4: ldur            x0, [x1, #-1]
    //     0xa99ca8: ubfx            x0, x0, #0xc, #0x14
    // 0xa99cac: str             x1, [SP]
    // 0xa99cb0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa99cb0: movz            x17, #0xc44a
    //     0xa99cb4: add             lr, x0, x17
    //     0xa99cb8: ldr             lr, [x21, lr, lsl #3]
    //     0xa99cbc: blr             lr
    // 0xa99cc0: cmp             w0, #2
    // 0xa99cc4: b.ne            #0xa99cf0
    // 0xa99cc8: ldur            x1, [fp, #-0x18]
    // 0xa99ccc: r0 = LoadClassIdInstr(r1)
    //     0xa99ccc: ldur            x0, [x1, #-1]
    //     0xa99cd0: ubfx            x0, x0, #0xc, #0x14
    // 0xa99cd4: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xa99cd4: movz            x17, #0xe6a2
    //     0xa99cd8: add             lr, x0, x17
    //     0xa99cdc: ldr             lr, [x21, lr, lsl #3]
    //     0xa99ce0: blr             lr
    // 0xa99ce4: LeaveFrame
    //     0xa99ce4: mov             SP, fp
    //     0xa99ce8: ldp             fp, lr, [SP], #0x10
    // 0xa99cec: ret
    //     0xa99cec: ret             
    // 0xa99cf0: ldur            x1, [fp, #-0x18]
    // 0xa99cf4: ldur            x0, [fp, #-0x10]
    // 0xa99cf8: cmp             w0, NULL
    // 0xa99cfc: b.ne            #0xa99d0c
    // 0xa99d00: r2 = Instance_CrossAxisAlignment
    //     0xa99d00: add             x2, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xa99d04: ldr             x2, [x2]
    // 0xa99d08: b               #0xa99d10
    // 0xa99d0c: mov             x2, x0
    // 0xa99d10: ldur            x0, [fp, #-8]
    // 0xa99d14: stur            x2, [fp, #-0x10]
    // 0xa99d18: r0 = Column()
    //     0xa99d18: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xa99d1c: r1 = Instance_Axis
    //     0xa99d1c: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xa99d20: StoreField: r0->field_f = r1
    //     0xa99d20: stur            w1, [x0, #0xf]
    // 0xa99d24: r1 = Instance_MainAxisAlignment
    //     0xa99d24: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xa99d28: ldr             x1, [x1, #0xa90]
    // 0xa99d2c: StoreField: r0->field_13 = r1
    //     0xa99d2c: stur            w1, [x0, #0x13]
    // 0xa99d30: r1 = Instance_MainAxisSize
    //     0xa99d30: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xa99d34: ldr             x1, [x1, #0xfe0]
    // 0xa99d38: ArrayStore: r0[0] = r1  ; List_4
    //     0xa99d38: stur            w1, [x0, #0x17]
    // 0xa99d3c: ldur            x1, [fp, #-0x10]
    // 0xa99d40: StoreField: r0->field_1b = r1
    //     0xa99d40: stur            w1, [x0, #0x1b]
    // 0xa99d44: ldur            x1, [fp, #-8]
    // 0xa99d48: StoreField: r0->field_1f = r1
    //     0xa99d48: stur            w1, [x0, #0x1f]
    // 0xa99d4c: r1 = Instance_VerticalDirection
    //     0xa99d4c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xa99d50: ldr             x1, [x1, #0xaa8]
    // 0xa99d54: StoreField: r0->field_23 = r1
    //     0xa99d54: stur            w1, [x0, #0x23]
    // 0xa99d58: r1 = Instance_Clip
    //     0xa99d58: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xa99d5c: ldr             x1, [x1, #0x270]
    // 0xa99d60: StoreField: r0->field_2b = r1
    //     0xa99d60: stur            w1, [x0, #0x2b]
    // 0xa99d64: StoreField: r0->field_2f = rZR
    //     0xa99d64: stur            xzr, [x0, #0x2f]
    // 0xa99d68: ldur            x1, [fp, #-0x18]
    // 0xa99d6c: StoreField: r0->field_b = r1
    //     0xa99d6c: stur            w1, [x0, #0xb]
    // 0xa99d70: LeaveFrame
    //     0xa99d70: mov             SP, fp
    //     0xa99d74: ldp             fp, lr, [SP], #0x10
    // 0xa99d78: ret
    //     0xa99d78: ret             
    // 0xa99d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa99d7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa99d80: b               #0xa99ca4
  }
  _ buildGestureDetector(/* No info */) {
    // ** addr: 0xa9a218, size: 0x9c
    // 0xa9a218: EnterFrame
    //     0xa9a218: stp             fp, lr, [SP, #-0x10]!
    //     0xa9a21c: mov             fp, SP
    // 0xa9a220: AllocStack(0x28)
    //     0xa9a220: sub             SP, SP, #0x28
    // 0xa9a224: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa9a224: stur            x2, [fp, #-0x10]
    // 0xa9a228: CheckStackOverflow
    //     0xa9a228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9a22c: cmp             SP, x16
    //     0xa9a230: b.ls            #0xa9a2ac
    // 0xa9a234: r0 = LoadClassIdInstr(r3)
    //     0xa9a234: ldur            x0, [x3, #-1]
    //     0xa9a238: ubfx            x0, x0, #0xc, #0x14
    // 0xa9a23c: sub             x16, x0, #0xf0a
    // 0xa9a240: cmp             x16, #1
    // 0xa9a244: b.hi            #0xa9a29c
    // 0xa9a248: LoadField: r0 = r3->field_5f
    //     0xa9a248: ldur            w0, [x3, #0x5f]
    // 0xa9a24c: DecompressPointer r0
    //     0xa9a24c: add             x0, x0, HEAP, lsl #32
    // 0xa9a250: stur            x0, [fp, #-8]
    // 0xa9a254: r0 = GestureDetector()
    //     0xa9a254: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xa9a258: stur            x0, [fp, #-0x18]
    // 0xa9a25c: ldur            x16, [fp, #-8]
    // 0xa9a260: ldur            lr, [fp, #-0x10]
    // 0xa9a264: stp             lr, x16, [SP]
    // 0xa9a268: mov             x1, x0
    // 0xa9a26c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xa9a26c: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xa9a270: ldr             x4, [x4, #0xd98]
    // 0xa9a274: r0 = GestureDetector()
    //     0xa9a274: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xa9a278: r0 = MouseRegion()
    //     0xa9a278: bl              #0xa9a2b4  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0xa9a27c: r1 = Instance_SystemMouseCursor
    //     0xa9a27c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19ed0] Obj!SystemMouseCursor@e95941
    //     0xa9a280: ldr             x1, [x1, #0xed0]
    // 0xa9a284: StoreField: r0->field_1b = r1
    //     0xa9a284: stur            w1, [x0, #0x1b]
    // 0xa9a288: r1 = true
    //     0xa9a288: add             x1, NULL, #0x20  ; true
    // 0xa9a28c: StoreField: r0->field_1f = r1
    //     0xa9a28c: stur            w1, [x0, #0x1f]
    // 0xa9a290: ldur            x1, [fp, #-0x18]
    // 0xa9a294: StoreField: r0->field_b = r1
    //     0xa9a294: stur            w1, [x0, #0xb]
    // 0xa9a298: b               #0xa9a2a0
    // 0xa9a29c: ldur            x0, [fp, #-0x10]
    // 0xa9a2a0: LeaveFrame
    //     0xa9a2a0: mov             SP, fp
    //     0xa9a2a4: ldp             fp, lr, [SP], #0x10
    // 0xa9a2a8: ret
    //     0xa9a2a8: ret             
    // 0xa9a2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9a2ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9a2b0: b               #0xa9a234
  }
  _ buildGestureRecognizer(/* No info */) {
    // ** addr: 0xa9a5bc, size: 0x108
    // 0xa9a5bc: EnterFrame
    //     0xa9a5bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa9a5c0: mov             fp, SP
    // 0xa9a5c4: AllocStack(0x30)
    //     0xa9a5c4: sub             SP, SP, #0x30
    // 0xa9a5c8: SetupParameters(WidgetFactory this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa9a5c8: mov             x0, x2
    //     0xa9a5cc: stur            x1, [fp, #-8]
    //     0xa9a5d0: stur            x2, [fp, #-0x10]
    // 0xa9a5d4: CheckStackOverflow
    //     0xa9a5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9a5d8: cmp             SP, x16
    //     0xa9a5dc: b.ls            #0xa9a6bc
    // 0xa9a5e0: r0 = TapGestureRecognizer()
    //     0xa9a5e0: bl              #0x97475c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0xa9a5e4: stur            x0, [fp, #-0x18]
    // 0xa9a5e8: r16 = -1.000000
    //     0xa9a5e8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13348] -1
    //     0xa9a5ec: ldr             x16, [x16, #0x348]
    // 0xa9a5f0: stp             x16, NULL, [SP]
    // 0xa9a5f4: mov             x1, x0
    // 0xa9a5f8: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0xa9a5f8: add             x4, PP, #0x29, lsl #12  ; [pp+0x294b8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0xa9a5fc: ldr             x4, [x4, #0x4b8]
    // 0xa9a600: r0 = BaseTapGestureRecognizer()
    //     0xa9a600: bl              #0x97467c  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0xa9a604: ldur            x0, [fp, #-0x10]
    // 0xa9a608: ldur            x2, [fp, #-0x18]
    // 0xa9a60c: StoreField: r2->field_5f = r0
    //     0xa9a60c: stur            w0, [x2, #0x5f]
    //     0xa9a610: ldurb           w16, [x2, #-1]
    //     0xa9a614: ldurb           w17, [x0, #-1]
    //     0xa9a618: and             x16, x17, x16, lsr #2
    //     0xa9a61c: tst             x16, HEAP, lsr #32
    //     0xa9a620: b.eq            #0xa9a628
    //     0xa9a624: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa9a628: ldur            x0, [fp, #-8]
    // 0xa9a62c: LoadField: r3 = r0->field_b
    //     0xa9a62c: ldur            w3, [x0, #0xb]
    // 0xa9a630: DecompressPointer r3
    //     0xa9a630: add             x3, x3, HEAP, lsl #32
    // 0xa9a634: stur            x3, [fp, #-0x10]
    // 0xa9a638: LoadField: r0 = r3->field_b
    //     0xa9a638: ldur            w0, [x3, #0xb]
    // 0xa9a63c: LoadField: r1 = r3->field_f
    //     0xa9a63c: ldur            w1, [x3, #0xf]
    // 0xa9a640: DecompressPointer r1
    //     0xa9a640: add             x1, x1, HEAP, lsl #32
    // 0xa9a644: LoadField: r4 = r1->field_b
    //     0xa9a644: ldur            w4, [x1, #0xb]
    // 0xa9a648: r5 = LoadInt32Instr(r0)
    //     0xa9a648: sbfx            x5, x0, #1, #0x1f
    // 0xa9a64c: stur            x5, [fp, #-0x20]
    // 0xa9a650: r0 = LoadInt32Instr(r4)
    //     0xa9a650: sbfx            x0, x4, #1, #0x1f
    // 0xa9a654: cmp             x5, x0
    // 0xa9a658: b.ne            #0xa9a664
    // 0xa9a65c: mov             x1, x3
    // 0xa9a660: r0 = _growToNextCapacity()
    //     0xa9a660: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa9a664: ldur            x2, [fp, #-0x10]
    // 0xa9a668: ldur            x3, [fp, #-0x20]
    // 0xa9a66c: add             x4, x3, #1
    // 0xa9a670: lsl             x5, x4, #1
    // 0xa9a674: StoreField: r2->field_b = r5
    //     0xa9a674: stur            w5, [x2, #0xb]
    // 0xa9a678: LoadField: r1 = r2->field_f
    //     0xa9a678: ldur            w1, [x2, #0xf]
    // 0xa9a67c: DecompressPointer r1
    //     0xa9a67c: add             x1, x1, HEAP, lsl #32
    // 0xa9a680: ldur            x0, [fp, #-0x18]
    // 0xa9a684: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa9a684: add             x25, x1, x3, lsl #2
    //     0xa9a688: add             x25, x25, #0xf
    //     0xa9a68c: str             w0, [x25]
    //     0xa9a690: tbz             w0, #0, #0xa9a6ac
    //     0xa9a694: ldurb           w16, [x1, #-1]
    //     0xa9a698: ldurb           w17, [x0, #-1]
    //     0xa9a69c: and             x16, x17, x16, lsr #2
    //     0xa9a6a0: tst             x16, HEAP, lsr #32
    //     0xa9a6a4: b.eq            #0xa9a6ac
    //     0xa9a6a8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa9a6ac: ldur            x0, [fp, #-0x18]
    // 0xa9a6b0: LeaveFrame
    //     0xa9a6b0: mov             SP, fp
    //     0xa9a6b4: ldp             fp, lr, [SP], #0x10
    // 0xa9a6b8: ret
    //     0xa9a6b8: ret             
    // 0xa9a6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9a6bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9a6c0: b               #0xa9a5e0
  }
  _ onTapUrl(/* No info */) async {
    // ** addr: 0xa9a7fc, size: 0xc0
    // 0xa9a7fc: EnterFrame
    //     0xa9a7fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa9a800: mov             fp, SP
    // 0xa9a804: AllocStack(0x20)
    //     0xa9a804: sub             SP, SP, #0x20
    // 0xa9a808: SetupParameters(WidgetFactory this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa9a808: stur            NULL, [fp, #-8]
    //     0xa9a80c: stur            x1, [fp, #-0x10]
    //     0xa9a810: mov             x16, x2
    //     0xa9a814: mov             x2, x1
    //     0xa9a818: mov             x1, x16
    //     0xa9a81c: stur            x1, [fp, #-0x18]
    // 0xa9a820: CheckStackOverflow
    //     0xa9a820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9a824: cmp             SP, x16
    //     0xa9a828: b.ls            #0xa9a8b4
    // 0xa9a82c: InitAsync() -> Future<bool>
    //     0xa9a82c: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xa9a830: bl              #0x65d990  ; InitAsyncStub
    // 0xa9a834: ldur            x1, [fp, #-0x10]
    // 0xa9a838: r0 = onTapCallback()
    //     0xa9a838: bl              #0x746368  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::onTapCallback
    // 0xa9a83c: mov             x1, x0
    // 0xa9a840: stur            x1, [fp, #-0x20]
    // 0xa9a844: r0 = Await()
    //     0xa9a844: bl              #0x65d74c  ; AwaitStub
    // 0xa9a848: r16 = true
    //     0xa9a848: add             x16, NULL, #0x20  ; true
    // 0xa9a84c: cmp             w0, w16
    // 0xa9a850: b.ne            #0xa9a85c
    // 0xa9a854: r0 = true
    //     0xa9a854: add             x0, NULL, #0x20  ; true
    // 0xa9a858: r0 = ReturnAsyncNotFuture()
    //     0xa9a858: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa9a85c: ldur            x1, [fp, #-0x18]
    // 0xa9a860: r2 = "#"
    //     0xa9a860: ldr             x2, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0xa9a864: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa9a864: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa9a868: r0 = startsWith()
    //     0xa9a868: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xa9a86c: tbnz            w0, #4, #0xa9a8ac
    // 0xa9a870: ldur            x1, [fp, #-0x18]
    // 0xa9a874: r2 = 1
    //     0xa9a874: movz            x2, #0x1
    // 0xa9a878: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa9a878: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa9a87c: r0 = substring()
    //     0xa9a87c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xa9a880: ldur            x1, [fp, #-0x10]
    // 0xa9a884: mov             x2, x0
    // 0xa9a888: r0 = onTapAnchorWrapper()
    //     0xa9a888: bl              #0xa9a8bc  ; [dart:mixin_deduplication] _MixinApplication599&WidgetFactoryResetter&AnchorWidgetFactory::onTapAnchorWrapper
    // 0xa9a88c: mov             x1, x0
    // 0xa9a890: stur            x1, [fp, #-0x10]
    // 0xa9a894: r0 = Await()
    //     0xa9a894: bl              #0x65d74c  ; AwaitStub
    // 0xa9a898: r16 = true
    //     0xa9a898: add             x16, NULL, #0x20  ; true
    // 0xa9a89c: cmp             w0, w16
    // 0xa9a8a0: b.ne            #0xa9a8ac
    // 0xa9a8a4: r0 = true
    //     0xa9a8a4: add             x0, NULL, #0x20  ; true
    // 0xa9a8a8: r0 = ReturnAsyncNotFuture()
    //     0xa9a8a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa9a8ac: r0 = false
    //     0xa9a8ac: add             x0, NULL, #0x30  ; false
    // 0xa9a8b0: r0 = ReturnAsyncNotFuture()
    //     0xa9a8b0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa9a8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9a8b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9a8b8: b               #0xa9a82c
  }
  [closure] static Map<String, String> _cssDirectionFromAttribute(dynamic, Element) {
    // ** addr: 0xa9bfa0, size: 0x30
    // 0xa9bfa0: EnterFrame
    //     0xa9bfa0: stp             fp, lr, [SP, #-0x10]!
    //     0xa9bfa4: mov             fp, SP
    // 0xa9bfa8: CheckStackOverflow
    //     0xa9bfa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9bfac: cmp             SP, x16
    //     0xa9bfb0: b.ls            #0xa9bfc8
    // 0xa9bfb4: ldr             x1, [fp, #0x10]
    // 0xa9bfb8: r0 = _cssDirectionFromAttribute()
    //     0xa9bfb8: bl              #0xa9bfd0  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::_cssDirectionFromAttribute
    // 0xa9bfbc: LeaveFrame
    //     0xa9bfbc: mov             SP, fp
    //     0xa9bfc0: ldp             fp, lr, [SP], #0x10
    // 0xa9bfc4: ret
    //     0xa9bfc4: ret             
    // 0xa9bfc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9bfc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9bfcc: b               #0xa9bfb4
  }
  static _ _cssDirectionFromAttribute(/* No info */) {
    // ** addr: 0xa9bfd0, size: 0xac
    // 0xa9bfd0: EnterFrame
    //     0xa9bfd0: stp             fp, lr, [SP, #-0x10]!
    //     0xa9bfd4: mov             fp, SP
    // 0xa9bfd8: AllocStack(0x18)
    //     0xa9bfd8: sub             SP, SP, #0x18
    // 0xa9bfdc: CheckStackOverflow
    //     0xa9bfdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9bfe0: cmp             SP, x16
    //     0xa9bfe4: b.ls            #0xa9c074
    // 0xa9bfe8: LoadField: r0 = r1->field_b
    //     0xa9bfe8: ldur            w0, [x1, #0xb]
    // 0xa9bfec: DecompressPointer r0
    //     0xa9bfec: add             x0, x0, HEAP, lsl #32
    // 0xa9bff0: mov             x1, x0
    // 0xa9bff4: stur            x0, [fp, #-8]
    // 0xa9bff8: r2 = "dir"
    //     0xa9bff8: add             x2, PP, #0x56, lsl #12  ; [pp+0x56a50] "dir"
    //     0xa9bffc: ldr             x2, [x2, #0xa50]
    // 0xa9c000: r0 = _getValueOrData()
    //     0xa9c000: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa9c004: mov             x1, x0
    // 0xa9c008: ldur            x0, [fp, #-8]
    // 0xa9c00c: LoadField: r2 = r0->field_f
    //     0xa9c00c: ldur            w2, [x0, #0xf]
    // 0xa9c010: DecompressPointer r2
    //     0xa9c010: add             x2, x2, HEAP, lsl #32
    // 0xa9c014: cmp             w2, w1
    // 0xa9c018: b.ne            #0xa9c024
    // 0xa9c01c: r0 = Null
    //     0xa9c01c: mov             x0, NULL
    // 0xa9c020: b               #0xa9c028
    // 0xa9c024: mov             x0, x1
    // 0xa9c028: stur            x0, [fp, #-8]
    // 0xa9c02c: cmp             w0, NULL
    // 0xa9c030: b.eq            #0xa9c064
    // 0xa9c034: r1 = Null
    //     0xa9c034: mov             x1, NULL
    // 0xa9c038: r2 = 4
    //     0xa9c038: movz            x2, #0x4
    // 0xa9c03c: r0 = AllocateArray()
    //     0xa9c03c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa9c040: r16 = "direction"
    //     0xa9c040: add             x16, PP, #0x57, lsl #12  ; [pp+0x57580] "direction"
    //     0xa9c044: ldr             x16, [x16, #0x580]
    // 0xa9c048: StoreField: r0->field_f = r16
    //     0xa9c048: stur            w16, [x0, #0xf]
    // 0xa9c04c: ldur            x1, [fp, #-8]
    // 0xa9c050: StoreField: r0->field_13 = r1
    //     0xa9c050: stur            w1, [x0, #0x13]
    // 0xa9c054: r16 = <String, String>
    //     0xa9c054: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa9c058: stp             x0, x16, [SP]
    // 0xa9c05c: r0 = Map._fromLiteral()
    //     0xa9c05c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa9c060: b               #0xa9c068
    // 0xa9c064: r0 = _ConstMap len:0
    //     0xa9c064: ldr             x0, [PP, #0x7e90]  ; [pp+0x7e90] Map<String, String>(0)
    // 0xa9c068: LeaveFrame
    //     0xa9c068: mov             SP, fp
    //     0xa9c06c: ldp             fp, lr, [SP], #0x10
    // 0xa9c070: ret
    //     0xa9c070: ret             
    // 0xa9c074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c074: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c078: b               #0xa9bfe8
  }
  [closure] static Map<String, String> _cssTextAlignFromAttribute(dynamic, Element) {
    // ** addr: 0xa9c07c, size: 0x30
    // 0xa9c07c: EnterFrame
    //     0xa9c07c: stp             fp, lr, [SP, #-0x10]!
    //     0xa9c080: mov             fp, SP
    // 0xa9c084: CheckStackOverflow
    //     0xa9c084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9c088: cmp             SP, x16
    //     0xa9c08c: b.ls            #0xa9c0a4
    // 0xa9c090: ldr             x1, [fp, #0x10]
    // 0xa9c094: r0 = _cssTextAlignFromAttribute()
    //     0xa9c094: bl              #0xa9c0ac  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::_cssTextAlignFromAttribute
    // 0xa9c098: LeaveFrame
    //     0xa9c098: mov             SP, fp
    //     0xa9c09c: ldp             fp, lr, [SP], #0x10
    // 0xa9c0a0: ret
    //     0xa9c0a0: ret             
    // 0xa9c0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c0a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c0a8: b               #0xa9c090
  }
  static _ _cssTextAlignFromAttribute(/* No info */) {
    // ** addr: 0xa9c0ac, size: 0xe8
    // 0xa9c0ac: EnterFrame
    //     0xa9c0ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa9c0b0: mov             fp, SP
    // 0xa9c0b4: AllocStack(0x20)
    //     0xa9c0b4: sub             SP, SP, #0x20
    // 0xa9c0b8: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0xa9c0b8: mov             x0, x1
    //     0xa9c0bc: stur            x1, [fp, #-0x10]
    // 0xa9c0c0: CheckStackOverflow
    //     0xa9c0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9c0c4: cmp             SP, x16
    //     0xa9c0c8: b.ls            #0xa9c18c
    // 0xa9c0cc: LoadField: r3 = r0->field_b
    //     0xa9c0cc: ldur            w3, [x0, #0xb]
    // 0xa9c0d0: DecompressPointer r3
    //     0xa9c0d0: add             x3, x3, HEAP, lsl #32
    // 0xa9c0d4: mov             x1, x3
    // 0xa9c0d8: stur            x3, [fp, #-8]
    // 0xa9c0dc: r2 = "align"
    //     0xa9c0dc: add             x2, PP, #0x58, lsl #12  ; [pp+0x58440] "align"
    //     0xa9c0e0: ldr             x2, [x2, #0x440]
    // 0xa9c0e4: r0 = _getValueOrData()
    //     0xa9c0e4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa9c0e8: mov             x1, x0
    // 0xa9c0ec: ldur            x0, [fp, #-8]
    // 0xa9c0f0: LoadField: r2 = r0->field_f
    //     0xa9c0f0: ldur            w2, [x0, #0xf]
    // 0xa9c0f4: DecompressPointer r2
    //     0xa9c0f4: add             x2, x2, HEAP, lsl #32
    // 0xa9c0f8: cmp             w2, w1
    // 0xa9c0fc: b.ne            #0xa9c104
    // 0xa9c100: r1 = Null
    //     0xa9c100: mov             x1, NULL
    // 0xa9c104: stur            x1, [fp, #-8]
    // 0xa9c108: r0 = LoadClassIdInstr(r1)
    //     0xa9c108: ldur            x0, [x1, #-1]
    //     0xa9c10c: ubfx            x0, x0, #0xc, #0x14
    // 0xa9c110: r16 = "center"
    //     0xa9c110: add             x16, PP, #0x57, lsl #12  ; [pp+0x57518] "center"
    //     0xa9c114: ldr             x16, [x16, #0x518]
    // 0xa9c118: stp             x16, x1, [SP]
    // 0xa9c11c: mov             lr, x0
    // 0xa9c120: ldr             lr, [x21, lr, lsl #3]
    // 0xa9c124: blr             lr
    // 0xa9c128: tbnz            w0, #4, #0xa9c140
    // 0xa9c12c: ldur            x1, [fp, #-0x10]
    // 0xa9c130: r0 = _tagCenter()
    //     0xa9c130: bl              #0xa9c194  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::_tagCenter
    // 0xa9c134: LeaveFrame
    //     0xa9c134: mov             SP, fp
    //     0xa9c138: ldp             fp, lr, [SP], #0x10
    // 0xa9c13c: ret
    //     0xa9c13c: ret             
    // 0xa9c140: ldur            x0, [fp, #-8]
    // 0xa9c144: cmp             w0, NULL
    // 0xa9c148: b.eq            #0xa9c17c
    // 0xa9c14c: r1 = Null
    //     0xa9c14c: mov             x1, NULL
    // 0xa9c150: r2 = 4
    //     0xa9c150: movz            x2, #0x4
    // 0xa9c154: r0 = AllocateArray()
    //     0xa9c154: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa9c158: r16 = "text-align"
    //     0xa9c158: add             x16, PP, #0x57, lsl #12  ; [pp+0x57600] "text-align"
    //     0xa9c15c: ldr             x16, [x16, #0x600]
    // 0xa9c160: StoreField: r0->field_f = r16
    //     0xa9c160: stur            w16, [x0, #0xf]
    // 0xa9c164: ldur            x1, [fp, #-8]
    // 0xa9c168: StoreField: r0->field_13 = r1
    //     0xa9c168: stur            w1, [x0, #0x13]
    // 0xa9c16c: r16 = <String, String>
    //     0xa9c16c: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa9c170: stp             x0, x16, [SP]
    // 0xa9c174: r0 = Map._fromLiteral()
    //     0xa9c174: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa9c178: b               #0xa9c180
    // 0xa9c17c: r0 = _ConstMap len:0
    //     0xa9c17c: ldr             x0, [PP, #0x7e90]  ; [pp+0x7e90] Map<String, String>(0)
    // 0xa9c180: LeaveFrame
    //     0xa9c180: mov             SP, fp
    //     0xa9c184: ldp             fp, lr, [SP], #0x10
    // 0xa9c188: ret
    //     0xa9c188: ret             
    // 0xa9c18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c18c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c190: b               #0xa9c0cc
  }
  static _ _tagCenter(/* No info */) {
    // ** addr: 0xa9c194, size: 0x88
    // 0xa9c194: EnterFrame
    //     0xa9c194: stp             fp, lr, [SP, #-0x10]!
    //     0xa9c198: mov             fp, SP
    // 0xa9c19c: AllocStack(0x10)
    //     0xa9c19c: sub             SP, SP, #0x10
    // 0xa9c1a0: CheckStackOverflow
    //     0xa9c1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9c1a4: cmp             SP, x16
    //     0xa9c1a8: b.ls            #0xa9c214
    // 0xa9c1ac: r1 = Null
    //     0xa9c1ac: mov             x1, NULL
    // 0xa9c1b0: r2 = 12
    //     0xa9c1b0: movz            x2, #0xc
    // 0xa9c1b4: r0 = AllocateArray()
    //     0xa9c1b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa9c1b8: r16 = "display"
    //     0xa9c1b8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a88] "display"
    //     0xa9c1bc: ldr             x16, [x16, #0xa88]
    // 0xa9c1c0: StoreField: r0->field_f = r16
    //     0xa9c1c0: stur            w16, [x0, #0xf]
    // 0xa9c1c4: r16 = "block"
    //     0xa9c1c4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e10] "block"
    //     0xa9c1c8: ldr             x16, [x16, #0xe10]
    // 0xa9c1cc: StoreField: r0->field_13 = r16
    //     0xa9c1cc: stur            w16, [x0, #0x13]
    // 0xa9c1d0: r16 = "text-align"
    //     0xa9c1d0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57600] "text-align"
    //     0xa9c1d4: ldr             x16, [x16, #0x600]
    // 0xa9c1d8: ArrayStore: r0[0] = r16  ; List_4
    //     0xa9c1d8: stur            w16, [x0, #0x17]
    // 0xa9c1dc: r16 = "-webkit-center"
    //     0xa9c1dc: add             x16, PP, #0x57, lsl #12  ; [pp+0x57678] "-webkit-center"
    //     0xa9c1e0: ldr             x16, [x16, #0x678]
    // 0xa9c1e4: StoreField: r0->field_1b = r16
    //     0xa9c1e4: stur            w16, [x0, #0x1b]
    // 0xa9c1e8: r16 = "width"
    //     0xa9c1e8: ldr             x16, [PP, #0x5960]  ; [pp+0x5960] "width"
    // 0xa9c1ec: StoreField: r0->field_1f = r16
    //     0xa9c1ec: stur            w16, [x0, #0x1f]
    // 0xa9c1f0: r16 = "100%"
    //     0xa9c1f0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23750] "100%"
    //     0xa9c1f4: ldr             x16, [x16, #0x750]
    // 0xa9c1f8: StoreField: r0->field_23 = r16
    //     0xa9c1f8: stur            w16, [x0, #0x23]
    // 0xa9c1fc: r16 = <String, String>
    //     0xa9c1fc: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa9c200: stp             x0, x16, [SP]
    // 0xa9c204: r0 = Map._fromLiteral()
    //     0xa9c204: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa9c208: LeaveFrame
    //     0xa9c208: mov             SP, fp
    //     0xa9c20c: ldp             fp, lr, [SP], #0x10
    // 0xa9c210: ret
    //     0xa9c210: ret             
    // 0xa9c214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c214: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c218: b               #0xa9c1ac
  }
  [closure] static Map<String, String> _tagCenter(dynamic, Element) {
    // ** addr: 0xa9c21c, size: 0x30
    // 0xa9c21c: EnterFrame
    //     0xa9c21c: stp             fp, lr, [SP, #-0x10]!
    //     0xa9c220: mov             fp, SP
    // 0xa9c224: CheckStackOverflow
    //     0xa9c224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9c228: cmp             SP, x16
    //     0xa9c22c: b.ls            #0xa9c244
    // 0xa9c230: ldr             x1, [fp, #0x10]
    // 0xa9c234: r0 = _tagCenter()
    //     0xa9c234: bl              #0xa9c194  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::_tagCenter
    // 0xa9c238: LeaveFrame
    //     0xa9c238: mov             SP, fp
    //     0xa9c23c: ldp             fp, lr, [SP], #0x10
    // 0xa9c240: ret
    //     0xa9c240: ret             
    // 0xa9c244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c244: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c248: b               #0xa9c230
  }
  [closure] static Map<String, String> _cssTextDecorationUnderline(dynamic, Element) {
    // ** addr: 0xa9c24c, size: 0x30
    // 0xa9c24c: EnterFrame
    //     0xa9c24c: stp             fp, lr, [SP, #-0x10]!
    //     0xa9c250: mov             fp, SP
    // 0xa9c254: CheckStackOverflow
    //     0xa9c254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9c258: cmp             SP, x16
    //     0xa9c25c: b.ls            #0xa9c274
    // 0xa9c260: ldr             x1, [fp, #0x10]
    // 0xa9c264: r0 = _cssTextDecorationUnderline()
    //     0xa9c264: bl              #0xa9c27c  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::_cssTextDecorationUnderline
    // 0xa9c268: LeaveFrame
    //     0xa9c268: mov             SP, fp
    //     0xa9c26c: ldp             fp, lr, [SP], #0x10
    // 0xa9c270: ret
    //     0xa9c270: ret             
    // 0xa9c274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c274: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c278: b               #0xa9c260
  }
  static _ _cssTextDecorationUnderline(/* No info */) {
    // ** addr: 0xa9c27c, size: 0x5c
    // 0xa9c27c: EnterFrame
    //     0xa9c27c: stp             fp, lr, [SP, #-0x10]!
    //     0xa9c280: mov             fp, SP
    // 0xa9c284: AllocStack(0x10)
    //     0xa9c284: sub             SP, SP, #0x10
    // 0xa9c288: CheckStackOverflow
    //     0xa9c288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9c28c: cmp             SP, x16
    //     0xa9c290: b.ls            #0xa9c2d0
    // 0xa9c294: r1 = Null
    //     0xa9c294: mov             x1, NULL
    // 0xa9c298: r2 = 4
    //     0xa9c298: movz            x2, #0x4
    // 0xa9c29c: r0 = AllocateArray()
    //     0xa9c29c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa9c2a0: r16 = "text-decoration-line"
    //     0xa9c2a0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57610] "text-decoration-line"
    //     0xa9c2a4: ldr             x16, [x16, #0x610]
    // 0xa9c2a8: StoreField: r0->field_f = r16
    //     0xa9c2a8: stur            w16, [x0, #0xf]
    // 0xa9c2ac: r16 = "underline"
    //     0xa9c2ac: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b80] "underline"
    //     0xa9c2b0: ldr             x16, [x16, #0xb80]
    // 0xa9c2b4: StoreField: r0->field_13 = r16
    //     0xa9c2b4: stur            w16, [x0, #0x13]
    // 0xa9c2b8: r16 = <String, String>
    //     0xa9c2b8: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa9c2bc: stp             x0, x16, [SP]
    // 0xa9c2c0: r0 = Map._fromLiteral()
    //     0xa9c2c0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa9c2c4: LeaveFrame
    //     0xa9c2c4: mov             SP, fp
    //     0xa9c2c8: ldp             fp, lr, [SP], #0x10
    // 0xa9c2cc: ret
    //     0xa9c2cc: ret             
    // 0xa9c2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c2d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c2d4: b               #0xa9c294
  }
  [closure] static Map<String, String> _cssTextAlignCenter(dynamic, Element) {
    // ** addr: 0xa9c2d8, size: 0x30
    // 0xa9c2d8: EnterFrame
    //     0xa9c2d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa9c2dc: mov             fp, SP
    // 0xa9c2e0: CheckStackOverflow
    //     0xa9c2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9c2e4: cmp             SP, x16
    //     0xa9c2e8: b.ls            #0xa9c300
    // 0xa9c2ec: ldr             x1, [fp, #0x10]
    // 0xa9c2f0: r0 = _cssTextAlignCenter()
    //     0xa9c2f0: bl              #0xa9c308  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::_cssTextAlignCenter
    // 0xa9c2f4: LeaveFrame
    //     0xa9c2f4: mov             SP, fp
    //     0xa9c2f8: ldp             fp, lr, [SP], #0x10
    // 0xa9c2fc: ret
    //     0xa9c2fc: ret             
    // 0xa9c300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c300: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c304: b               #0xa9c2ec
  }
  static _ _cssTextAlignCenter(/* No info */) {
    // ** addr: 0xa9c308, size: 0x5c
    // 0xa9c308: EnterFrame
    //     0xa9c308: stp             fp, lr, [SP, #-0x10]!
    //     0xa9c30c: mov             fp, SP
    // 0xa9c310: AllocStack(0x10)
    //     0xa9c310: sub             SP, SP, #0x10
    // 0xa9c314: CheckStackOverflow
    //     0xa9c314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9c318: cmp             SP, x16
    //     0xa9c31c: b.ls            #0xa9c35c
    // 0xa9c320: r1 = Null
    //     0xa9c320: mov             x1, NULL
    // 0xa9c324: r2 = 4
    //     0xa9c324: movz            x2, #0x4
    // 0xa9c328: r0 = AllocateArray()
    //     0xa9c328: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa9c32c: r16 = "text-align"
    //     0xa9c32c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57600] "text-align"
    //     0xa9c330: ldr             x16, [x16, #0x600]
    // 0xa9c334: StoreField: r0->field_f = r16
    //     0xa9c334: stur            w16, [x0, #0xf]
    // 0xa9c338: r16 = "center"
    //     0xa9c338: add             x16, PP, #0x57, lsl #12  ; [pp+0x57518] "center"
    //     0xa9c33c: ldr             x16, [x16, #0x518]
    // 0xa9c340: StoreField: r0->field_13 = r16
    //     0xa9c340: stur            w16, [x0, #0x13]
    // 0xa9c344: r16 = <String, String>
    //     0xa9c344: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa9c348: stp             x0, x16, [SP]
    // 0xa9c34c: r0 = Map._fromLiteral()
    //     0xa9c34c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa9c350: LeaveFrame
    //     0xa9c350: mov             SP, fp
    //     0xa9c354: ldp             fp, lr, [SP], #0x10
    // 0xa9c358: ret
    //     0xa9c358: ret             
    // 0xa9c35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c35c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c360: b               #0xa9c320
  }
  [closure] static Map<String, String> _tagTableHeaderCell(dynamic, Element) {
    // ** addr: 0xa9c364, size: 0x30
    // 0xa9c364: EnterFrame
    //     0xa9c364: stp             fp, lr, [SP, #-0x10]!
    //     0xa9c368: mov             fp, SP
    // 0xa9c36c: CheckStackOverflow
    //     0xa9c36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9c370: cmp             SP, x16
    //     0xa9c374: b.ls            #0xa9c38c
    // 0xa9c378: ldr             x1, [fp, #0x10]
    // 0xa9c37c: r0 = _tagTableHeaderCell()
    //     0xa9c37c: bl              #0xa9c394  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::_tagTableHeaderCell
    // 0xa9c380: LeaveFrame
    //     0xa9c380: mov             SP, fp
    //     0xa9c384: ldp             fp, lr, [SP], #0x10
    // 0xa9c388: ret
    //     0xa9c388: ret             
    // 0xa9c38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c38c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c390: b               #0xa9c378
  }
  static _ _tagTableHeaderCell(/* No info */) {
    // ** addr: 0xa9c394, size: 0x74
    // 0xa9c394: EnterFrame
    //     0xa9c394: stp             fp, lr, [SP, #-0x10]!
    //     0xa9c398: mov             fp, SP
    // 0xa9c39c: AllocStack(0x10)
    //     0xa9c39c: sub             SP, SP, #0x10
    // 0xa9c3a0: CheckStackOverflow
    //     0xa9c3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9c3a4: cmp             SP, x16
    //     0xa9c3a8: b.ls            #0xa9c400
    // 0xa9c3ac: r1 = Null
    //     0xa9c3ac: mov             x1, NULL
    // 0xa9c3b0: r2 = 8
    //     0xa9c3b0: movz            x2, #0x8
    // 0xa9c3b4: r0 = AllocateArray()
    //     0xa9c3b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa9c3b8: r16 = "font-weight"
    //     0xa9c3b8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ab8] "font-weight"
    //     0xa9c3bc: ldr             x16, [x16, #0xab8]
    // 0xa9c3c0: StoreField: r0->field_f = r16
    //     0xa9c3c0: stur            w16, [x0, #0xf]
    // 0xa9c3c4: r16 = "bold"
    //     0xa9c3c4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c38] "bold"
    //     0xa9c3c8: ldr             x16, [x16, #0xc38]
    // 0xa9c3cc: StoreField: r0->field_13 = r16
    //     0xa9c3cc: stur            w16, [x0, #0x13]
    // 0xa9c3d0: r16 = "vertical-align"
    //     0xa9c3d0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56f00] "vertical-align"
    //     0xa9c3d4: ldr             x16, [x16, #0xf00]
    // 0xa9c3d8: ArrayStore: r0[0] = r16  ; List_4
    //     0xa9c3d8: stur            w16, [x0, #0x17]
    // 0xa9c3dc: r16 = "middle"
    //     0xa9c3dc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ae8] "middle"
    //     0xa9c3e0: ldr             x16, [x16, #0xae8]
    // 0xa9c3e4: StoreField: r0->field_1b = r16
    //     0xa9c3e4: stur            w16, [x0, #0x1b]
    // 0xa9c3e8: r16 = <String, String>
    //     0xa9c3e8: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa9c3ec: stp             x0, x16, [SP]
    // 0xa9c3f0: r0 = Map._fromLiteral()
    //     0xa9c3f0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa9c3f4: LeaveFrame
    //     0xa9c3f4: mov             SP, fp
    //     0xa9c3f8: ldp             fp, lr, [SP], #0x10
    // 0xa9c3fc: ret
    //     0xa9c3fc: ret             
    // 0xa9c400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c400: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c404: b               #0xa9c3ac
  }
  [closure] static Map<String, String> _cssVerticalAlignMiddle(dynamic, Element) {
    // ** addr: 0xa9c408, size: 0x30
    // 0xa9c408: EnterFrame
    //     0xa9c408: stp             fp, lr, [SP, #-0x10]!
    //     0xa9c40c: mov             fp, SP
    // 0xa9c410: CheckStackOverflow
    //     0xa9c410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9c414: cmp             SP, x16
    //     0xa9c418: b.ls            #0xa9c430
    // 0xa9c41c: ldr             x1, [fp, #0x10]
    // 0xa9c420: r0 = _cssVerticalAlignMiddle()
    //     0xa9c420: bl              #0xa9c438  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::_cssVerticalAlignMiddle
    // 0xa9c424: LeaveFrame
    //     0xa9c424: mov             SP, fp
    //     0xa9c428: ldp             fp, lr, [SP], #0x10
    // 0xa9c42c: ret
    //     0xa9c42c: ret             
    // 0xa9c430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c430: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c434: b               #0xa9c41c
  }
  static _ _cssVerticalAlignMiddle(/* No info */) {
    // ** addr: 0xa9c438, size: 0x5c
    // 0xa9c438: EnterFrame
    //     0xa9c438: stp             fp, lr, [SP, #-0x10]!
    //     0xa9c43c: mov             fp, SP
    // 0xa9c440: AllocStack(0x10)
    //     0xa9c440: sub             SP, SP, #0x10
    // 0xa9c444: CheckStackOverflow
    //     0xa9c444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9c448: cmp             SP, x16
    //     0xa9c44c: b.ls            #0xa9c48c
    // 0xa9c450: r1 = Null
    //     0xa9c450: mov             x1, NULL
    // 0xa9c454: r2 = 4
    //     0xa9c454: movz            x2, #0x4
    // 0xa9c458: r0 = AllocateArray()
    //     0xa9c458: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa9c45c: r16 = "vertical-align"
    //     0xa9c45c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56f00] "vertical-align"
    //     0xa9c460: ldr             x16, [x16, #0xf00]
    // 0xa9c464: StoreField: r0->field_f = r16
    //     0xa9c464: stur            w16, [x0, #0xf]
    // 0xa9c468: r16 = "middle"
    //     0xa9c468: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ae8] "middle"
    //     0xa9c46c: ldr             x16, [x16, #0xae8]
    // 0xa9c470: StoreField: r0->field_13 = r16
    //     0xa9c470: stur            w16, [x0, #0x13]
    // 0xa9c474: r16 = <String, String>
    //     0xa9c474: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa9c478: stp             x0, x16, [SP]
    // 0xa9c47c: r0 = Map._fromLiteral()
    //     0xa9c47c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa9c480: LeaveFrame
    //     0xa9c480: mov             SP, fp
    //     0xa9c484: ldp             fp, lr, [SP], #0x10
    // 0xa9c488: ret
    //     0xa9c488: ret             
    // 0xa9c48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c48c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c490: b               #0xa9c450
  }
  [closure] static Map<String, String> _cssDisplayTable(dynamic, Element) {
    // ** addr: 0xa9c494, size: 0x30
    // 0xa9c494: EnterFrame
    //     0xa9c494: stp             fp, lr, [SP, #-0x10]!
    //     0xa9c498: mov             fp, SP
    // 0xa9c49c: CheckStackOverflow
    //     0xa9c49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9c4a0: cmp             SP, x16
    //     0xa9c4a4: b.ls            #0xa9c4bc
    // 0xa9c4a8: ldr             x1, [fp, #0x10]
    // 0xa9c4ac: r0 = _cssDisplayTable()
    //     0xa9c4ac: bl              #0xa9c4c4  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::_cssDisplayTable
    // 0xa9c4b0: LeaveFrame
    //     0xa9c4b0: mov             SP, fp
    //     0xa9c4b4: ldp             fp, lr, [SP], #0x10
    // 0xa9c4b8: ret
    //     0xa9c4b8: ret             
    // 0xa9c4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c4bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c4c0: b               #0xa9c4a8
  }
  static _ _cssDisplayTable(/* No info */) {
    // ** addr: 0xa9c4c4, size: 0x5c
    // 0xa9c4c4: EnterFrame
    //     0xa9c4c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa9c4c8: mov             fp, SP
    // 0xa9c4cc: AllocStack(0x10)
    //     0xa9c4cc: sub             SP, SP, #0x10
    // 0xa9c4d0: CheckStackOverflow
    //     0xa9c4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9c4d4: cmp             SP, x16
    //     0xa9c4d8: b.ls            #0xa9c518
    // 0xa9c4dc: r1 = Null
    //     0xa9c4dc: mov             x1, NULL
    // 0xa9c4e0: r2 = 4
    //     0xa9c4e0: movz            x2, #0x4
    // 0xa9c4e4: r0 = AllocateArray()
    //     0xa9c4e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa9c4e8: r16 = "display"
    //     0xa9c4e8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a88] "display"
    //     0xa9c4ec: ldr             x16, [x16, #0xa88]
    // 0xa9c4f0: StoreField: r0->field_f = r16
    //     0xa9c4f0: stur            w16, [x0, #0xf]
    // 0xa9c4f4: r16 = "table"
    //     0xa9c4f4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e30] "table"
    //     0xa9c4f8: ldr             x16, [x16, #0xe30]
    // 0xa9c4fc: StoreField: r0->field_13 = r16
    //     0xa9c4fc: stur            w16, [x0, #0x13]
    // 0xa9c500: r16 = <String, String>
    //     0xa9c500: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa9c504: stp             x0, x16, [SP]
    // 0xa9c508: r0 = Map._fromLiteral()
    //     0xa9c508: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa9c50c: LeaveFrame
    //     0xa9c50c: mov             SP, fp
    //     0xa9c510: ldp             fp, lr, [SP], #0x10
    // 0xa9c514: ret
    //     0xa9c514: ret             
    // 0xa9c518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c518: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c51c: b               #0xa9c4dc
  }
  [closure] static Map<String, String> _tagSup(dynamic, Element) {
    // ** addr: 0xa9c520, size: 0x30
    // 0xa9c520: EnterFrame
    //     0xa9c520: stp             fp, lr, [SP, #-0x10]!
    //     0xa9c524: mov             fp, SP
    // 0xa9c528: CheckStackOverflow
    //     0xa9c528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9c52c: cmp             SP, x16
    //     0xa9c530: b.ls            #0xa9c548
    // 0xa9c534: ldr             x1, [fp, #0x10]
    // 0xa9c538: r0 = _tagSup()
    //     0xa9c538: bl              #0xa9c550  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::_tagSup
    // 0xa9c53c: LeaveFrame
    //     0xa9c53c: mov             SP, fp
    //     0xa9c540: ldp             fp, lr, [SP], #0x10
    // 0xa9c544: ret
    //     0xa9c544: ret             
    // 0xa9c548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c548: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c54c: b               #0xa9c534
  }
  static _ _tagSup(/* No info */) {
    // ** addr: 0xa9c550, size: 0x74
    // 0xa9c550: EnterFrame
    //     0xa9c550: stp             fp, lr, [SP, #-0x10]!
    //     0xa9c554: mov             fp, SP
    // 0xa9c558: AllocStack(0x10)
    //     0xa9c558: sub             SP, SP, #0x10
    // 0xa9c55c: CheckStackOverflow
    //     0xa9c55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9c560: cmp             SP, x16
    //     0xa9c564: b.ls            #0xa9c5bc
    // 0xa9c568: r1 = Null
    //     0xa9c568: mov             x1, NULL
    // 0xa9c56c: r2 = 8
    //     0xa9c56c: movz            x2, #0x8
    // 0xa9c570: r0 = AllocateArray()
    //     0xa9c570: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa9c574: r16 = "vertical-align"
    //     0xa9c574: add             x16, PP, #0x56, lsl #12  ; [pp+0x56f00] "vertical-align"
    //     0xa9c578: ldr             x16, [x16, #0xf00]
    // 0xa9c57c: StoreField: r0->field_f = r16
    //     0xa9c57c: stur            w16, [x0, #0xf]
    // 0xa9c580: r16 = "super"
    //     0xa9c580: add             x16, PP, #0x57, lsl #12  ; [pp+0x57980] "super"
    //     0xa9c584: ldr             x16, [x16, #0x980]
    // 0xa9c588: StoreField: r0->field_13 = r16
    //     0xa9c588: stur            w16, [x0, #0x13]
    // 0xa9c58c: r16 = "font-size"
    //     0xa9c58c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ac0] "font-size"
    //     0xa9c590: ldr             x16, [x16, #0xac0]
    // 0xa9c594: ArrayStore: r0[0] = r16  ; List_4
    //     0xa9c594: stur            w16, [x0, #0x17]
    // 0xa9c598: r16 = "smaller"
    //     0xa9c598: add             x16, PP, #0x57, lsl #12  ; [pp+0x576f0] "smaller"
    //     0xa9c59c: ldr             x16, [x16, #0x6f0]
    // 0xa9c5a0: StoreField: r0->field_1b = r16
    //     0xa9c5a0: stur            w16, [x0, #0x1b]
    // 0xa9c5a4: r16 = <String, String>
    //     0xa9c5a4: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa9c5a8: stp             x0, x16, [SP]
    // 0xa9c5ac: r0 = Map._fromLiteral()
    //     0xa9c5ac: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa9c5b0: LeaveFrame
    //     0xa9c5b0: mov             SP, fp
    //     0xa9c5b4: ldp             fp, lr, [SP], #0x10
    // 0xa9c5b8: ret
    //     0xa9c5b8: ret             
    // 0xa9c5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c5bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c5c0: b               #0xa9c568
  }
  [closure] static Map<String, String> _tagSub(dynamic, Element) {
    // ** addr: 0xa9c5c4, size: 0x30
    // 0xa9c5c4: EnterFrame
    //     0xa9c5c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa9c5c8: mov             fp, SP
    // 0xa9c5cc: CheckStackOverflow
    //     0xa9c5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9c5d0: cmp             SP, x16
    //     0xa9c5d4: b.ls            #0xa9c5ec
    // 0xa9c5d8: ldr             x1, [fp, #0x10]
    // 0xa9c5dc: r0 = _tagSub()
    //     0xa9c5dc: bl              #0xa9c5f4  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::_tagSub
    // 0xa9c5e0: LeaveFrame
    //     0xa9c5e0: mov             SP, fp
    //     0xa9c5e4: ldp             fp, lr, [SP], #0x10
    // 0xa9c5e8: ret
    //     0xa9c5e8: ret             
    // 0xa9c5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c5ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c5f0: b               #0xa9c5d8
  }
  static _ _tagSub(/* No info */) {
    // ** addr: 0xa9c5f4, size: 0x74
    // 0xa9c5f4: EnterFrame
    //     0xa9c5f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa9c5f8: mov             fp, SP
    // 0xa9c5fc: AllocStack(0x10)
    //     0xa9c5fc: sub             SP, SP, #0x10
    // 0xa9c600: CheckStackOverflow
    //     0xa9c600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9c604: cmp             SP, x16
    //     0xa9c608: b.ls            #0xa9c660
    // 0xa9c60c: r1 = Null
    //     0xa9c60c: mov             x1, NULL
    // 0xa9c610: r2 = 8
    //     0xa9c610: movz            x2, #0x8
    // 0xa9c614: r0 = AllocateArray()
    //     0xa9c614: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa9c618: r16 = "vertical-align"
    //     0xa9c618: add             x16, PP, #0x56, lsl #12  ; [pp+0x56f00] "vertical-align"
    //     0xa9c61c: ldr             x16, [x16, #0xf00]
    // 0xa9c620: StoreField: r0->field_f = r16
    //     0xa9c620: stur            w16, [x0, #0xf]
    // 0xa9c624: r16 = "sub"
    //     0xa9c624: add             x16, PP, #0x57, lsl #12  ; [pp+0x57988] "sub"
    //     0xa9c628: ldr             x16, [x16, #0x988]
    // 0xa9c62c: StoreField: r0->field_13 = r16
    //     0xa9c62c: stur            w16, [x0, #0x13]
    // 0xa9c630: r16 = "font-size"
    //     0xa9c630: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ac0] "font-size"
    //     0xa9c634: ldr             x16, [x16, #0xac0]
    // 0xa9c638: ArrayStore: r0[0] = r16  ; List_4
    //     0xa9c638: stur            w16, [x0, #0x17]
    // 0xa9c63c: r16 = "smaller"
    //     0xa9c63c: add             x16, PP, #0x57, lsl #12  ; [pp+0x576f0] "smaller"
    //     0xa9c640: ldr             x16, [x16, #0x6f0]
    // 0xa9c644: StoreField: r0->field_1b = r16
    //     0xa9c644: stur            w16, [x0, #0x1b]
    // 0xa9c648: r16 = <String, String>
    //     0xa9c648: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa9c64c: stp             x0, x16, [SP]
    // 0xa9c650: r0 = Map._fromLiteral()
    //     0xa9c650: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa9c654: LeaveFrame
    //     0xa9c654: mov             SP, fp
    //     0xa9c658: ldp             fp, lr, [SP], #0x10
    // 0xa9c65c: ret
    //     0xa9c65c: ret             
    // 0xa9c660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c660: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c664: b               #0xa9c60c
  }
  [closure] static Map<String, String> _cssDisplayNone(dynamic, Element) {
    // ** addr: 0xa9c668, size: 0x30
    // 0xa9c668: EnterFrame
    //     0xa9c668: stp             fp, lr, [SP, #-0x10]!
    //     0xa9c66c: mov             fp, SP
    // 0xa9c670: CheckStackOverflow
    //     0xa9c670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9c674: cmp             SP, x16
    //     0xa9c678: b.ls            #0xa9c690
    // 0xa9c67c: ldr             x1, [fp, #0x10]
    // 0xa9c680: r0 = _cssDisplayNone()
    //     0xa9c680: bl              #0xa9c698  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::_cssDisplayNone
    // 0xa9c684: LeaveFrame
    //     0xa9c684: mov             SP, fp
    //     0xa9c688: ldp             fp, lr, [SP], #0x10
    // 0xa9c68c: ret
    //     0xa9c68c: ret             
    // 0xa9c690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c690: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c694: b               #0xa9c67c
  }
  static _ _cssDisplayNone(/* No info */) {
    // ** addr: 0xa9c698, size: 0x5c
    // 0xa9c698: EnterFrame
    //     0xa9c698: stp             fp, lr, [SP, #-0x10]!
    //     0xa9c69c: mov             fp, SP
    // 0xa9c6a0: AllocStack(0x10)
    //     0xa9c6a0: sub             SP, SP, #0x10
    // 0xa9c6a4: CheckStackOverflow
    //     0xa9c6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9c6a8: cmp             SP, x16
    //     0xa9c6ac: b.ls            #0xa9c6ec
    // 0xa9c6b0: r1 = Null
    //     0xa9c6b0: mov             x1, NULL
    // 0xa9c6b4: r2 = 4
    //     0xa9c6b4: movz            x2, #0x4
    // 0xa9c6b8: r0 = AllocateArray()
    //     0xa9c6b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa9c6bc: r16 = "display"
    //     0xa9c6bc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a88] "display"
    //     0xa9c6c0: ldr             x16, [x16, #0xa88]
    // 0xa9c6c4: StoreField: r0->field_f = r16
    //     0xa9c6c4: stur            w16, [x0, #0xf]
    // 0xa9c6c8: r16 = "none"
    //     0xa9c6c8: add             x16, PP, #8, lsl #12  ; [pp+0x8070] "none"
    //     0xa9c6cc: ldr             x16, [x16, #0x70]
    // 0xa9c6d0: StoreField: r0->field_13 = r16
    //     0xa9c6d0: stur            w16, [x0, #0x13]
    // 0xa9c6d4: r16 = <String, String>
    //     0xa9c6d4: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa9c6d8: stp             x0, x16, [SP]
    // 0xa9c6dc: r0 = Map._fromLiteral()
    //     0xa9c6dc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa9c6e0: LeaveFrame
    //     0xa9c6e0: mov             SP, fp
    //     0xa9c6e4: ldp             fp, lr, [SP], #0x10
    // 0xa9c6e8: ret
    //     0xa9c6e8: ret             
    // 0xa9c6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c6ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c6f0: b               #0xa9c6b0
  }
  [closure] static Map<String, String> _tagP(dynamic, Element) {
    // ** addr: 0xa9d390, size: 0x30
    // 0xa9d390: EnterFrame
    //     0xa9d390: stp             fp, lr, [SP, #-0x10]!
    //     0xa9d394: mov             fp, SP
    // 0xa9d398: CheckStackOverflow
    //     0xa9d398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9d39c: cmp             SP, x16
    //     0xa9d3a0: b.ls            #0xa9d3b8
    // 0xa9d3a4: ldr             x1, [fp, #0x10]
    // 0xa9d3a8: r0 = _tagP()
    //     0xa9d3a8: bl              #0xa9d3c0  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::_tagP
    // 0xa9d3ac: LeaveFrame
    //     0xa9d3ac: mov             SP, fp
    //     0xa9d3b0: ldp             fp, lr, [SP], #0x10
    // 0xa9d3b4: ret
    //     0xa9d3b4: ret             
    // 0xa9d3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9d3b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9d3bc: b               #0xa9d3a4
  }
  static _ _tagP(/* No info */) {
    // ** addr: 0xa9d3c0, size: 0x74
    // 0xa9d3c0: EnterFrame
    //     0xa9d3c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa9d3c4: mov             fp, SP
    // 0xa9d3c8: AllocStack(0x10)
    //     0xa9d3c8: sub             SP, SP, #0x10
    // 0xa9d3cc: CheckStackOverflow
    //     0xa9d3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9d3d0: cmp             SP, x16
    //     0xa9d3d4: b.ls            #0xa9d42c
    // 0xa9d3d8: r1 = Null
    //     0xa9d3d8: mov             x1, NULL
    // 0xa9d3dc: r2 = 8
    //     0xa9d3dc: movz            x2, #0x8
    // 0xa9d3e0: r0 = AllocateArray()
    //     0xa9d3e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa9d3e4: r16 = "display"
    //     0xa9d3e4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a88] "display"
    //     0xa9d3e8: ldr             x16, [x16, #0xa88]
    // 0xa9d3ec: StoreField: r0->field_f = r16
    //     0xa9d3ec: stur            w16, [x0, #0xf]
    // 0xa9d3f0: r16 = "block"
    //     0xa9d3f0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e10] "block"
    //     0xa9d3f4: ldr             x16, [x16, #0xe10]
    // 0xa9d3f8: StoreField: r0->field_13 = r16
    //     0xa9d3f8: stur            w16, [x0, #0x13]
    // 0xa9d3fc: r16 = "margin"
    //     0xa9d3fc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf288] "margin"
    //     0xa9d400: ldr             x16, [x16, #0x288]
    // 0xa9d404: ArrayStore: r0[0] = r16  ; List_4
    //     0xa9d404: stur            w16, [x0, #0x17]
    // 0xa9d408: r16 = "1em 0"
    //     0xa9d408: add             x16, PP, #0x58, lsl #12  ; [pp+0x585a8] "1em 0"
    //     0xa9d40c: ldr             x16, [x16, #0x5a8]
    // 0xa9d410: StoreField: r0->field_1b = r16
    //     0xa9d410: stur            w16, [x0, #0x1b]
    // 0xa9d414: r16 = <String, String>
    //     0xa9d414: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa9d418: stp             x0, x16, [SP]
    // 0xa9d41c: r0 = Map._fromLiteral()
    //     0xa9d41c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa9d420: LeaveFrame
    //     0xa9d420: mov             SP, fp
    //     0xa9d424: ldp             fp, lr, [SP], #0x10
    // 0xa9d428: ret
    //     0xa9d428: ret             
    // 0xa9d42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9d42c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9d430: b               #0xa9d3d8
  }
  [closure] static Map<String, String> _tagMark(dynamic, Element) {
    // ** addr: 0xa9d434, size: 0x30
    // 0xa9d434: EnterFrame
    //     0xa9d434: stp             fp, lr, [SP, #-0x10]!
    //     0xa9d438: mov             fp, SP
    // 0xa9d43c: CheckStackOverflow
    //     0xa9d43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9d440: cmp             SP, x16
    //     0xa9d444: b.ls            #0xa9d45c
    // 0xa9d448: ldr             x1, [fp, #0x10]
    // 0xa9d44c: r0 = _tagMark()
    //     0xa9d44c: bl              #0xa9d464  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::_tagMark
    // 0xa9d450: LeaveFrame
    //     0xa9d450: mov             SP, fp
    //     0xa9d454: ldp             fp, lr, [SP], #0x10
    // 0xa9d458: ret
    //     0xa9d458: ret             
    // 0xa9d45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9d45c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9d460: b               #0xa9d448
  }
  static _ _tagMark(/* No info */) {
    // ** addr: 0xa9d464, size: 0x70
    // 0xa9d464: EnterFrame
    //     0xa9d464: stp             fp, lr, [SP, #-0x10]!
    //     0xa9d468: mov             fp, SP
    // 0xa9d46c: AllocStack(0x10)
    //     0xa9d46c: sub             SP, SP, #0x10
    // 0xa9d470: CheckStackOverflow
    //     0xa9d470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9d474: cmp             SP, x16
    //     0xa9d478: b.ls            #0xa9d4cc
    // 0xa9d47c: r1 = Null
    //     0xa9d47c: mov             x1, NULL
    // 0xa9d480: r2 = 8
    //     0xa9d480: movz            x2, #0x8
    // 0xa9d484: r0 = AllocateArray()
    //     0xa9d484: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa9d488: r16 = "background-color"
    //     0xa9d488: add             x16, PP, #0x57, lsl #12  ; [pp+0x57850] "background-color"
    //     0xa9d48c: ldr             x16, [x16, #0x850]
    // 0xa9d490: StoreField: r0->field_f = r16
    //     0xa9d490: stur            w16, [x0, #0xf]
    // 0xa9d494: r16 = "#ff0"
    //     0xa9d494: add             x16, PP, #0x58, lsl #12  ; [pp+0x585b0] "#ff0"
    //     0xa9d498: ldr             x16, [x16, #0x5b0]
    // 0xa9d49c: StoreField: r0->field_13 = r16
    //     0xa9d49c: stur            w16, [x0, #0x13]
    // 0xa9d4a0: r16 = "color"
    //     0xa9d4a0: ldr             x16, [PP, #0x4a50]  ; [pp+0x4a50] "color"
    // 0xa9d4a4: ArrayStore: r0[0] = r16  ; List_4
    //     0xa9d4a4: stur            w16, [x0, #0x17]
    // 0xa9d4a8: r16 = "#000"
    //     0xa9d4a8: add             x16, PP, #0x58, lsl #12  ; [pp+0x585b8] "#000"
    //     0xa9d4ac: ldr             x16, [x16, #0x5b8]
    // 0xa9d4b0: StoreField: r0->field_1b = r16
    //     0xa9d4b0: stur            w16, [x0, #0x1b]
    // 0xa9d4b4: r16 = <String, String>
    //     0xa9d4b4: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa9d4b8: stp             x0, x16, [SP]
    // 0xa9d4bc: r0 = Map._fromLiteral()
    //     0xa9d4bc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa9d4c0: LeaveFrame
    //     0xa9d4c0: mov             SP, fp
    //     0xa9d4c4: ldp             fp, lr, [SP], #0x10
    // 0xa9d4c8: ret
    //     0xa9d4c8: ret             
    // 0xa9d4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9d4cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9d4d0: b               #0xa9d47c
  }
  [closure] static WidgetPlaceholder _tagHrOnRenderBlock(dynamic, BuildTree, WidgetPlaceholder) {
    // ** addr: 0xa9d4d4, size: 0x34
    // 0xa9d4d4: EnterFrame
    //     0xa9d4d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa9d4d8: mov             fp, SP
    // 0xa9d4dc: CheckStackOverflow
    //     0xa9d4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9d4e0: cmp             SP, x16
    //     0xa9d4e4: b.ls            #0xa9d500
    // 0xa9d4e8: ldr             x1, [fp, #0x18]
    // 0xa9d4ec: ldr             x2, [fp, #0x10]
    // 0xa9d4f0: r0 = _tagHrOnRenderBlock()
    //     0xa9d4f0: bl              #0xa9d508  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::_tagHrOnRenderBlock
    // 0xa9d4f4: LeaveFrame
    //     0xa9d4f4: mov             SP, fp
    //     0xa9d4f8: ldp             fp, lr, [SP], #0x10
    // 0xa9d4fc: ret
    //     0xa9d4fc: ret             
    // 0xa9d500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9d500: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9d504: b               #0xa9d4e8
  }
  static _ _tagHrOnRenderBlock(/* No info */) {
    // ** addr: 0xa9d508, size: 0x68
    // 0xa9d508: EnterFrame
    //     0xa9d508: stp             fp, lr, [SP, #-0x10]!
    //     0xa9d50c: mov             fp, SP
    // 0xa9d510: AllocStack(0x8)
    //     0xa9d510: sub             SP, SP, #8
    // 0xa9d514: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xa9d514: mov             x0, x2
    //     0xa9d518: stur            x2, [fp, #-8]
    // 0xa9d51c: CheckStackOverflow
    //     0xa9d51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9d520: cmp             SP, x16
    //     0xa9d524: b.ls            #0xa9d568
    // 0xa9d528: r1 = Function '<anonymous closure>': static.
    //     0xa9d528: add             x1, PP, #0x58, lsl #12  ; [pp+0x585c0] AnonymousClosure: static (0xa9d570), in [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::_tagHrOnRenderBlock (0xa9d508)
    //     0xa9d52c: ldr             x1, [x1, #0x5c0]
    // 0xa9d530: r2 = Null
    //     0xa9d530: mov             x2, NULL
    // 0xa9d534: r0 = AllocateClosure()
    //     0xa9d534: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa9d538: ldur            x1, [fp, #-8]
    // 0xa9d53c: r2 = LoadClassIdInstr(r1)
    //     0xa9d53c: ldur            x2, [x1, #-1]
    //     0xa9d540: ubfx            x2, x2, #0xc, #0x14
    // 0xa9d544: mov             x16, x0
    // 0xa9d548: mov             x0, x2
    // 0xa9d54c: mov             x2, x16
    // 0xa9d550: r0 = GDT[cid_x0 + -0xf6b]()
    //     0xa9d550: sub             lr, x0, #0xf6b
    //     0xa9d554: ldr             lr, [x21, lr, lsl #3]
    //     0xa9d558: blr             lr
    // 0xa9d55c: LeaveFrame
    //     0xa9d55c: mov             SP, fp
    //     0xa9d560: ldp             fp, lr, [SP], #0x10
    // 0xa9d564: ret
    //     0xa9d564: ret             
    // 0xa9d568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9d568: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9d56c: b               #0xa9d528
  }
  [closure] static Container <anonymous closure>(dynamic, BuildContext, Widget) {
    // ** addr: 0xa9d570, size: 0x44
    // 0xa9d570: EnterFrame
    //     0xa9d570: stp             fp, lr, [SP, #-0x10]!
    //     0xa9d574: mov             fp, SP
    // 0xa9d578: AllocStack(0x8)
    //     0xa9d578: sub             SP, SP, #8
    // 0xa9d57c: CheckStackOverflow
    //     0xa9d57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9d580: cmp             SP, x16
    //     0xa9d584: b.ls            #0xa9d5ac
    // 0xa9d588: r0 = Container()
    //     0xa9d588: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xa9d58c: mov             x1, x0
    // 0xa9d590: stur            x0, [fp, #-8]
    // 0xa9d594: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa9d594: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa9d598: r0 = Container()
    //     0xa9d598: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa9d59c: ldur            x0, [fp, #-8]
    // 0xa9d5a0: LeaveFrame
    //     0xa9d5a0: mov             SP, fp
    //     0xa9d5a4: ldp             fp, lr, [SP], #0x10
    // 0xa9d5a8: ret
    //     0xa9d5a8: ret             
    // 0xa9d5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9d5ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9d5b0: b               #0xa9d588
  }
  [closure] static Map<String, String> _tagHrDefaultStyles(dynamic, Element) {
    // ** addr: 0xa9d5b4, size: 0x30
    // 0xa9d5b4: EnterFrame
    //     0xa9d5b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa9d5b8: mov             fp, SP
    // 0xa9d5bc: CheckStackOverflow
    //     0xa9d5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9d5c0: cmp             SP, x16
    //     0xa9d5c4: b.ls            #0xa9d5dc
    // 0xa9d5c8: ldr             x1, [fp, #0x10]
    // 0xa9d5cc: r0 = _tagHrDefaultStyles()
    //     0xa9d5cc: bl              #0xa9d5e4  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::_tagHrDefaultStyles
    // 0xa9d5d0: LeaveFrame
    //     0xa9d5d0: mov             SP, fp
    //     0xa9d5d4: ldp             fp, lr, [SP], #0x10
    // 0xa9d5d8: ret
    //     0xa9d5d8: ret             
    // 0xa9d5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9d5dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9d5e0: b               #0xa9d5c8
  }
  static _ _tagHrDefaultStyles(/* No info */) {
    // ** addr: 0xa9d5e4, size: 0xc8
    // 0xa9d5e4: EnterFrame
    //     0xa9d5e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa9d5e8: mov             fp, SP
    // 0xa9d5ec: AllocStack(0x18)
    //     0xa9d5ec: sub             SP, SP, #0x18
    // 0xa9d5f0: CheckStackOverflow
    //     0xa9d5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9d5f4: cmp             SP, x16
    //     0xa9d5f8: b.ls            #0xa9d6a4
    // 0xa9d5fc: r1 = Null
    //     0xa9d5fc: mov             x1, NULL
    // 0xa9d600: r2 = 12
    //     0xa9d600: movz            x2, #0xc
    // 0xa9d604: r0 = AllocateArray()
    //     0xa9d604: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa9d608: stur            x0, [fp, #-8]
    // 0xa9d60c: r16 = "display"
    //     0xa9d60c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a88] "display"
    //     0xa9d610: ldr             x16, [x16, #0xa88]
    // 0xa9d614: StoreField: r0->field_f = r16
    //     0xa9d614: stur            w16, [x0, #0xf]
    // 0xa9d618: r16 = "block"
    //     0xa9d618: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e10] "block"
    //     0xa9d61c: ldr             x16, [x16, #0xe10]
    // 0xa9d620: StoreField: r0->field_13 = r16
    //     0xa9d620: stur            w16, [x0, #0x13]
    // 0xa9d624: r16 = "margin"
    //     0xa9d624: add             x16, PP, #0xf, lsl #12  ; [pp+0xf288] "margin"
    //     0xa9d628: ldr             x16, [x16, #0x288]
    // 0xa9d62c: ArrayStore: r0[0] = r16  ; List_4
    //     0xa9d62c: stur            w16, [x0, #0x17]
    // 0xa9d630: r16 = "0.5em 0"
    //     0xa9d630: add             x16, PP, #0x58, lsl #12  ; [pp+0x585c8] "0.5em 0"
    //     0xa9d634: ldr             x16, [x16, #0x5c8]
    // 0xa9d638: StoreField: r0->field_1b = r16
    //     0xa9d638: stur            w16, [x0, #0x1b]
    // 0xa9d63c: r16 = "border"
    //     0xa9d63c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49410] "border"
    //     0xa9d640: ldr             x16, [x16, #0x410]
    // 0xa9d644: r30 = "-top"
    //     0xa9d644: add             lr, PP, #0x57, lsl #12  ; [pp+0x57138] "-top"
    //     0xa9d648: ldr             lr, [lr, #0x138]
    // 0xa9d64c: stp             lr, x16, [SP]
    // 0xa9d650: r0 = +()
    //     0xa9d650: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xa9d654: ldur            x1, [fp, #-8]
    // 0xa9d658: ArrayStore: r1[4] = r0  ; List_4
    //     0xa9d658: add             x25, x1, #0x1f
    //     0xa9d65c: str             w0, [x25]
    //     0xa9d660: tbz             w0, #0, #0xa9d67c
    //     0xa9d664: ldurb           w16, [x1, #-1]
    //     0xa9d668: ldurb           w17, [x0, #-1]
    //     0xa9d66c: and             x16, x17, x16, lsr #2
    //     0xa9d670: tst             x16, HEAP, lsr #32
    //     0xa9d674: b.eq            #0xa9d67c
    //     0xa9d678: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa9d67c: ldur            x0, [fp, #-8]
    // 0xa9d680: r16 = "1px solid"
    //     0xa9d680: add             x16, PP, #0x58, lsl #12  ; [pp+0x585d0] "1px solid"
    //     0xa9d684: ldr             x16, [x16, #0x5d0]
    // 0xa9d688: StoreField: r0->field_23 = r16
    //     0xa9d688: stur            w16, [x0, #0x23]
    // 0xa9d68c: r16 = <String, String>
    //     0xa9d68c: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa9d690: stp             x0, x16, [SP]
    // 0xa9d694: r0 = Map._fromLiteral()
    //     0xa9d694: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa9d698: LeaveFrame
    //     0xa9d698: mov             SP, fp
    //     0xa9d69c: ldp             fp, lr, [SP], #0x10
    // 0xa9d6a0: ret
    //     0xa9d6a0: ret             
    // 0xa9d6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9d6a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9d6a8: b               #0xa9d5fc
  }
  [closure] static Map<String, String> _tagH6(dynamic, Element) {
    // ** addr: 0xa9d6ac, size: 0x30
    // 0xa9d6ac: EnterFrame
    //     0xa9d6ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa9d6b0: mov             fp, SP
    // 0xa9d6b4: CheckStackOverflow
    //     0xa9d6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9d6b8: cmp             SP, x16
    //     0xa9d6bc: b.ls            #0xa9d6d4
    // 0xa9d6c0: ldr             x1, [fp, #0x10]
    // 0xa9d6c4: r0 = _tagH6()
    //     0xa9d6c4: bl              #0xa9d6dc  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::_tagH6
    // 0xa9d6c8: LeaveFrame
    //     0xa9d6c8: mov             SP, fp
    //     0xa9d6cc: ldp             fp, lr, [SP], #0x10
    // 0xa9d6d0: ret
    //     0xa9d6d0: ret             
    // 0xa9d6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9d6d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9d6d8: b               #0xa9d6c0
  }
  static _ _tagH6(/* No info */) {
    // ** addr: 0xa9d6dc, size: 0xa4
    // 0xa9d6dc: EnterFrame
    //     0xa9d6dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa9d6e0: mov             fp, SP
    // 0xa9d6e4: AllocStack(0x10)
    //     0xa9d6e4: sub             SP, SP, #0x10
    // 0xa9d6e8: CheckStackOverflow
    //     0xa9d6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9d6ec: cmp             SP, x16
    //     0xa9d6f0: b.ls            #0xa9d778
    // 0xa9d6f4: r1 = Null
    //     0xa9d6f4: mov             x1, NULL
    // 0xa9d6f8: r2 = 16
    //     0xa9d6f8: movz            x2, #0x10
    // 0xa9d6fc: r0 = AllocateArray()
    //     0xa9d6fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa9d700: r16 = "display"
    //     0xa9d700: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a88] "display"
    //     0xa9d704: ldr             x16, [x16, #0xa88]
    // 0xa9d708: StoreField: r0->field_f = r16
    //     0xa9d708: stur            w16, [x0, #0xf]
    // 0xa9d70c: r16 = "block"
    //     0xa9d70c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e10] "block"
    //     0xa9d710: ldr             x16, [x16, #0xe10]
    // 0xa9d714: StoreField: r0->field_13 = r16
    //     0xa9d714: stur            w16, [x0, #0x13]
    // 0xa9d718: r16 = "font-size"
    //     0xa9d718: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ac0] "font-size"
    //     0xa9d71c: ldr             x16, [x16, #0xac0]
    // 0xa9d720: ArrayStore: r0[0] = r16  ; List_4
    //     0xa9d720: stur            w16, [x0, #0x17]
    // 0xa9d724: r16 = "0.67em"
    //     0xa9d724: add             x16, PP, #0x58, lsl #12  ; [pp+0x585d8] "0.67em"
    //     0xa9d728: ldr             x16, [x16, #0x5d8]
    // 0xa9d72c: StoreField: r0->field_1b = r16
    //     0xa9d72c: stur            w16, [x0, #0x1b]
    // 0xa9d730: r16 = "font-weight"
    //     0xa9d730: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ab8] "font-weight"
    //     0xa9d734: ldr             x16, [x16, #0xab8]
    // 0xa9d738: StoreField: r0->field_1f = r16
    //     0xa9d738: stur            w16, [x0, #0x1f]
    // 0xa9d73c: r16 = "bold"
    //     0xa9d73c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c38] "bold"
    //     0xa9d740: ldr             x16, [x16, #0xc38]
    // 0xa9d744: StoreField: r0->field_23 = r16
    //     0xa9d744: stur            w16, [x0, #0x23]
    // 0xa9d748: r16 = "margin"
    //     0xa9d748: add             x16, PP, #0xf, lsl #12  ; [pp+0xf288] "margin"
    //     0xa9d74c: ldr             x16, [x16, #0x288]
    // 0xa9d750: StoreField: r0->field_27 = r16
    //     0xa9d750: stur            w16, [x0, #0x27]
    // 0xa9d754: r16 = "2.33em 0"
    //     0xa9d754: add             x16, PP, #0x58, lsl #12  ; [pp+0x585e0] "2.33em 0"
    //     0xa9d758: ldr             x16, [x16, #0x5e0]
    // 0xa9d75c: StoreField: r0->field_2b = r16
    //     0xa9d75c: stur            w16, [x0, #0x2b]
    // 0xa9d760: r16 = <String, String>
    //     0xa9d760: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa9d764: stp             x0, x16, [SP]
    // 0xa9d768: r0 = Map._fromLiteral()
    //     0xa9d768: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa9d76c: LeaveFrame
    //     0xa9d76c: mov             SP, fp
    //     0xa9d770: ldp             fp, lr, [SP], #0x10
    // 0xa9d774: ret
    //     0xa9d774: ret             
    // 0xa9d778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9d778: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9d77c: b               #0xa9d6f4
  }
  [closure] static Map<String, String> _tagH5(dynamic, Element) {
    // ** addr: 0xa9d780, size: 0x30
    // 0xa9d780: EnterFrame
    //     0xa9d780: stp             fp, lr, [SP, #-0x10]!
    //     0xa9d784: mov             fp, SP
    // 0xa9d788: CheckStackOverflow
    //     0xa9d788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9d78c: cmp             SP, x16
    //     0xa9d790: b.ls            #0xa9d7a8
    // 0xa9d794: ldr             x1, [fp, #0x10]
    // 0xa9d798: r0 = _tagH5()
    //     0xa9d798: bl              #0xa9d7b0  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::_tagH5
    // 0xa9d79c: LeaveFrame
    //     0xa9d79c: mov             SP, fp
    //     0xa9d7a0: ldp             fp, lr, [SP], #0x10
    // 0xa9d7a4: ret
    //     0xa9d7a4: ret             
    // 0xa9d7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9d7a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9d7ac: b               #0xa9d794
  }
  static _ _tagH5(/* No info */) {
    // ** addr: 0xa9d7b0, size: 0xa4
    // 0xa9d7b0: EnterFrame
    //     0xa9d7b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa9d7b4: mov             fp, SP
    // 0xa9d7b8: AllocStack(0x10)
    //     0xa9d7b8: sub             SP, SP, #0x10
    // 0xa9d7bc: CheckStackOverflow
    //     0xa9d7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9d7c0: cmp             SP, x16
    //     0xa9d7c4: b.ls            #0xa9d84c
    // 0xa9d7c8: r1 = Null
    //     0xa9d7c8: mov             x1, NULL
    // 0xa9d7cc: r2 = 16
    //     0xa9d7cc: movz            x2, #0x10
    // 0xa9d7d0: r0 = AllocateArray()
    //     0xa9d7d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa9d7d4: r16 = "display"
    //     0xa9d7d4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a88] "display"
    //     0xa9d7d8: ldr             x16, [x16, #0xa88]
    // 0xa9d7dc: StoreField: r0->field_f = r16
    //     0xa9d7dc: stur            w16, [x0, #0xf]
    // 0xa9d7e0: r16 = "block"
    //     0xa9d7e0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e10] "block"
    //     0xa9d7e4: ldr             x16, [x16, #0xe10]
    // 0xa9d7e8: StoreField: r0->field_13 = r16
    //     0xa9d7e8: stur            w16, [x0, #0x13]
    // 0xa9d7ec: r16 = "font-size"
    //     0xa9d7ec: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ac0] "font-size"
    //     0xa9d7f0: ldr             x16, [x16, #0xac0]
    // 0xa9d7f4: ArrayStore: r0[0] = r16  ; List_4
    //     0xa9d7f4: stur            w16, [x0, #0x17]
    // 0xa9d7f8: r16 = "0.83em"
    //     0xa9d7f8: add             x16, PP, #0x58, lsl #12  ; [pp+0x585e8] "0.83em"
    //     0xa9d7fc: ldr             x16, [x16, #0x5e8]
    // 0xa9d800: StoreField: r0->field_1b = r16
    //     0xa9d800: stur            w16, [x0, #0x1b]
    // 0xa9d804: r16 = "font-weight"
    //     0xa9d804: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ab8] "font-weight"
    //     0xa9d808: ldr             x16, [x16, #0xab8]
    // 0xa9d80c: StoreField: r0->field_1f = r16
    //     0xa9d80c: stur            w16, [x0, #0x1f]
    // 0xa9d810: r16 = "bold"
    //     0xa9d810: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c38] "bold"
    //     0xa9d814: ldr             x16, [x16, #0xc38]
    // 0xa9d818: StoreField: r0->field_23 = r16
    //     0xa9d818: stur            w16, [x0, #0x23]
    // 0xa9d81c: r16 = "margin"
    //     0xa9d81c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf288] "margin"
    //     0xa9d820: ldr             x16, [x16, #0x288]
    // 0xa9d824: StoreField: r0->field_27 = r16
    //     0xa9d824: stur            w16, [x0, #0x27]
    // 0xa9d828: r16 = "1.67em 0"
    //     0xa9d828: add             x16, PP, #0x58, lsl #12  ; [pp+0x585f0] "1.67em 0"
    //     0xa9d82c: ldr             x16, [x16, #0x5f0]
    // 0xa9d830: StoreField: r0->field_2b = r16
    //     0xa9d830: stur            w16, [x0, #0x2b]
    // 0xa9d834: r16 = <String, String>
    //     0xa9d834: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa9d838: stp             x0, x16, [SP]
    // 0xa9d83c: r0 = Map._fromLiteral()
    //     0xa9d83c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa9d840: LeaveFrame
    //     0xa9d840: mov             SP, fp
    //     0xa9d844: ldp             fp, lr, [SP], #0x10
    // 0xa9d848: ret
    //     0xa9d848: ret             
    // 0xa9d84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9d84c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9d850: b               #0xa9d7c8
  }
  [closure] static Map<String, String> _tagH4(dynamic, Element) {
    // ** addr: 0xa9d854, size: 0x30
    // 0xa9d854: EnterFrame
    //     0xa9d854: stp             fp, lr, [SP, #-0x10]!
    //     0xa9d858: mov             fp, SP
    // 0xa9d85c: CheckStackOverflow
    //     0xa9d85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9d860: cmp             SP, x16
    //     0xa9d864: b.ls            #0xa9d87c
    // 0xa9d868: ldr             x1, [fp, #0x10]
    // 0xa9d86c: r0 = _tagH4()
    //     0xa9d86c: bl              #0xa9d884  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::_tagH4
    // 0xa9d870: LeaveFrame
    //     0xa9d870: mov             SP, fp
    //     0xa9d874: ldp             fp, lr, [SP], #0x10
    // 0xa9d878: ret
    //     0xa9d878: ret             
    // 0xa9d87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9d87c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9d880: b               #0xa9d868
  }
  static _ _tagH4(/* No info */) {
    // ** addr: 0xa9d884, size: 0x8c
    // 0xa9d884: EnterFrame
    //     0xa9d884: stp             fp, lr, [SP, #-0x10]!
    //     0xa9d888: mov             fp, SP
    // 0xa9d88c: AllocStack(0x10)
    //     0xa9d88c: sub             SP, SP, #0x10
    // 0xa9d890: CheckStackOverflow
    //     0xa9d890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9d894: cmp             SP, x16
    //     0xa9d898: b.ls            #0xa9d908
    // 0xa9d89c: r1 = Null
    //     0xa9d89c: mov             x1, NULL
    // 0xa9d8a0: r2 = 12
    //     0xa9d8a0: movz            x2, #0xc
    // 0xa9d8a4: r0 = AllocateArray()
    //     0xa9d8a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa9d8a8: r16 = "display"
    //     0xa9d8a8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a88] "display"
    //     0xa9d8ac: ldr             x16, [x16, #0xa88]
    // 0xa9d8b0: StoreField: r0->field_f = r16
    //     0xa9d8b0: stur            w16, [x0, #0xf]
    // 0xa9d8b4: r16 = "block"
    //     0xa9d8b4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e10] "block"
    //     0xa9d8b8: ldr             x16, [x16, #0xe10]
    // 0xa9d8bc: StoreField: r0->field_13 = r16
    //     0xa9d8bc: stur            w16, [x0, #0x13]
    // 0xa9d8c0: r16 = "font-weight"
    //     0xa9d8c0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ab8] "font-weight"
    //     0xa9d8c4: ldr             x16, [x16, #0xab8]
    // 0xa9d8c8: ArrayStore: r0[0] = r16  ; List_4
    //     0xa9d8c8: stur            w16, [x0, #0x17]
    // 0xa9d8cc: r16 = "bold"
    //     0xa9d8cc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c38] "bold"
    //     0xa9d8d0: ldr             x16, [x16, #0xc38]
    // 0xa9d8d4: StoreField: r0->field_1b = r16
    //     0xa9d8d4: stur            w16, [x0, #0x1b]
    // 0xa9d8d8: r16 = "margin"
    //     0xa9d8d8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf288] "margin"
    //     0xa9d8dc: ldr             x16, [x16, #0x288]
    // 0xa9d8e0: StoreField: r0->field_1f = r16
    //     0xa9d8e0: stur            w16, [x0, #0x1f]
    // 0xa9d8e4: r16 = "1.33em 0"
    //     0xa9d8e4: add             x16, PP, #0x58, lsl #12  ; [pp+0x585f8] "1.33em 0"
    //     0xa9d8e8: ldr             x16, [x16, #0x5f8]
    // 0xa9d8ec: StoreField: r0->field_23 = r16
    //     0xa9d8ec: stur            w16, [x0, #0x23]
    // 0xa9d8f0: r16 = <String, String>
    //     0xa9d8f0: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa9d8f4: stp             x0, x16, [SP]
    // 0xa9d8f8: r0 = Map._fromLiteral()
    //     0xa9d8f8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa9d8fc: LeaveFrame
    //     0xa9d8fc: mov             SP, fp
    //     0xa9d900: ldp             fp, lr, [SP], #0x10
    // 0xa9d904: ret
    //     0xa9d904: ret             
    // 0xa9d908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9d908: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9d90c: b               #0xa9d89c
  }
  [closure] static Map<String, String> _tagH3(dynamic, Element) {
    // ** addr: 0xa9d910, size: 0x30
    // 0xa9d910: EnterFrame
    //     0xa9d910: stp             fp, lr, [SP, #-0x10]!
    //     0xa9d914: mov             fp, SP
    // 0xa9d918: CheckStackOverflow
    //     0xa9d918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9d91c: cmp             SP, x16
    //     0xa9d920: b.ls            #0xa9d938
    // 0xa9d924: ldr             x1, [fp, #0x10]
    // 0xa9d928: r0 = _tagH3()
    //     0xa9d928: bl              #0xa9d940  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::_tagH3
    // 0xa9d92c: LeaveFrame
    //     0xa9d92c: mov             SP, fp
    //     0xa9d930: ldp             fp, lr, [SP], #0x10
    // 0xa9d934: ret
    //     0xa9d934: ret             
    // 0xa9d938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9d938: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9d93c: b               #0xa9d924
  }
  static _ _tagH3(/* No info */) {
    // ** addr: 0xa9d940, size: 0xa4
    // 0xa9d940: EnterFrame
    //     0xa9d940: stp             fp, lr, [SP, #-0x10]!
    //     0xa9d944: mov             fp, SP
    // 0xa9d948: AllocStack(0x10)
    //     0xa9d948: sub             SP, SP, #0x10
    // 0xa9d94c: CheckStackOverflow
    //     0xa9d94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9d950: cmp             SP, x16
    //     0xa9d954: b.ls            #0xa9d9dc
    // 0xa9d958: r1 = Null
    //     0xa9d958: mov             x1, NULL
    // 0xa9d95c: r2 = 16
    //     0xa9d95c: movz            x2, #0x10
    // 0xa9d960: r0 = AllocateArray()
    //     0xa9d960: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa9d964: r16 = "display"
    //     0xa9d964: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a88] "display"
    //     0xa9d968: ldr             x16, [x16, #0xa88]
    // 0xa9d96c: StoreField: r0->field_f = r16
    //     0xa9d96c: stur            w16, [x0, #0xf]
    // 0xa9d970: r16 = "block"
    //     0xa9d970: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e10] "block"
    //     0xa9d974: ldr             x16, [x16, #0xe10]
    // 0xa9d978: StoreField: r0->field_13 = r16
    //     0xa9d978: stur            w16, [x0, #0x13]
    // 0xa9d97c: r16 = "font-size"
    //     0xa9d97c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ac0] "font-size"
    //     0xa9d980: ldr             x16, [x16, #0xac0]
    // 0xa9d984: ArrayStore: r0[0] = r16  ; List_4
    //     0xa9d984: stur            w16, [x0, #0x17]
    // 0xa9d988: r16 = "1.17em"
    //     0xa9d988: add             x16, PP, #0x58, lsl #12  ; [pp+0x58600] "1.17em"
    //     0xa9d98c: ldr             x16, [x16, #0x600]
    // 0xa9d990: StoreField: r0->field_1b = r16
    //     0xa9d990: stur            w16, [x0, #0x1b]
    // 0xa9d994: r16 = "font-weight"
    //     0xa9d994: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ab8] "font-weight"
    //     0xa9d998: ldr             x16, [x16, #0xab8]
    // 0xa9d99c: StoreField: r0->field_1f = r16
    //     0xa9d99c: stur            w16, [x0, #0x1f]
    // 0xa9d9a0: r16 = "bold"
    //     0xa9d9a0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c38] "bold"
    //     0xa9d9a4: ldr             x16, [x16, #0xc38]
    // 0xa9d9a8: StoreField: r0->field_23 = r16
    //     0xa9d9a8: stur            w16, [x0, #0x23]
    // 0xa9d9ac: r16 = "margin"
    //     0xa9d9ac: add             x16, PP, #0xf, lsl #12  ; [pp+0xf288] "margin"
    //     0xa9d9b0: ldr             x16, [x16, #0x288]
    // 0xa9d9b4: StoreField: r0->field_27 = r16
    //     0xa9d9b4: stur            w16, [x0, #0x27]
    // 0xa9d9b8: r16 = "1em 0"
    //     0xa9d9b8: add             x16, PP, #0x58, lsl #12  ; [pp+0x585a8] "1em 0"
    //     0xa9d9bc: ldr             x16, [x16, #0x5a8]
    // 0xa9d9c0: StoreField: r0->field_2b = r16
    //     0xa9d9c0: stur            w16, [x0, #0x2b]
    // 0xa9d9c4: r16 = <String, String>
    //     0xa9d9c4: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa9d9c8: stp             x0, x16, [SP]
    // 0xa9d9cc: r0 = Map._fromLiteral()
    //     0xa9d9cc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa9d9d0: LeaveFrame
    //     0xa9d9d0: mov             SP, fp
    //     0xa9d9d4: ldp             fp, lr, [SP], #0x10
    // 0xa9d9d8: ret
    //     0xa9d9d8: ret             
    // 0xa9d9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9d9dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9d9e0: b               #0xa9d958
  }
  [closure] static Map<String, String> _tagH2(dynamic, Element) {
    // ** addr: 0xa9d9e4, size: 0x30
    // 0xa9d9e4: EnterFrame
    //     0xa9d9e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa9d9e8: mov             fp, SP
    // 0xa9d9ec: CheckStackOverflow
    //     0xa9d9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9d9f0: cmp             SP, x16
    //     0xa9d9f4: b.ls            #0xa9da0c
    // 0xa9d9f8: ldr             x1, [fp, #0x10]
    // 0xa9d9fc: r0 = _tagH2()
    //     0xa9d9fc: bl              #0xa9da14  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::_tagH2
    // 0xa9da00: LeaveFrame
    //     0xa9da00: mov             SP, fp
    //     0xa9da04: ldp             fp, lr, [SP], #0x10
    // 0xa9da08: ret
    //     0xa9da08: ret             
    // 0xa9da0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9da0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9da10: b               #0xa9d9f8
  }
  static _ _tagH2(/* No info */) {
    // ** addr: 0xa9da14, size: 0xa4
    // 0xa9da14: EnterFrame
    //     0xa9da14: stp             fp, lr, [SP, #-0x10]!
    //     0xa9da18: mov             fp, SP
    // 0xa9da1c: AllocStack(0x10)
    //     0xa9da1c: sub             SP, SP, #0x10
    // 0xa9da20: CheckStackOverflow
    //     0xa9da20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9da24: cmp             SP, x16
    //     0xa9da28: b.ls            #0xa9dab0
    // 0xa9da2c: r1 = Null
    //     0xa9da2c: mov             x1, NULL
    // 0xa9da30: r2 = 16
    //     0xa9da30: movz            x2, #0x10
    // 0xa9da34: r0 = AllocateArray()
    //     0xa9da34: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa9da38: r16 = "display"
    //     0xa9da38: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a88] "display"
    //     0xa9da3c: ldr             x16, [x16, #0xa88]
    // 0xa9da40: StoreField: r0->field_f = r16
    //     0xa9da40: stur            w16, [x0, #0xf]
    // 0xa9da44: r16 = "block"
    //     0xa9da44: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e10] "block"
    //     0xa9da48: ldr             x16, [x16, #0xe10]
    // 0xa9da4c: StoreField: r0->field_13 = r16
    //     0xa9da4c: stur            w16, [x0, #0x13]
    // 0xa9da50: r16 = "font-size"
    //     0xa9da50: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ac0] "font-size"
    //     0xa9da54: ldr             x16, [x16, #0xac0]
    // 0xa9da58: ArrayStore: r0[0] = r16  ; List_4
    //     0xa9da58: stur            w16, [x0, #0x17]
    // 0xa9da5c: r16 = "1.5em"
    //     0xa9da5c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58608] "1.5em"
    //     0xa9da60: ldr             x16, [x16, #0x608]
    // 0xa9da64: StoreField: r0->field_1b = r16
    //     0xa9da64: stur            w16, [x0, #0x1b]
    // 0xa9da68: r16 = "font-weight"
    //     0xa9da68: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ab8] "font-weight"
    //     0xa9da6c: ldr             x16, [x16, #0xab8]
    // 0xa9da70: StoreField: r0->field_1f = r16
    //     0xa9da70: stur            w16, [x0, #0x1f]
    // 0xa9da74: r16 = "bold"
    //     0xa9da74: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c38] "bold"
    //     0xa9da78: ldr             x16, [x16, #0xc38]
    // 0xa9da7c: StoreField: r0->field_23 = r16
    //     0xa9da7c: stur            w16, [x0, #0x23]
    // 0xa9da80: r16 = "margin"
    //     0xa9da80: add             x16, PP, #0xf, lsl #12  ; [pp+0xf288] "margin"
    //     0xa9da84: ldr             x16, [x16, #0x288]
    // 0xa9da88: StoreField: r0->field_27 = r16
    //     0xa9da88: stur            w16, [x0, #0x27]
    // 0xa9da8c: r16 = "0.83em 0"
    //     0xa9da8c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58610] "0.83em 0"
    //     0xa9da90: ldr             x16, [x16, #0x610]
    // 0xa9da94: StoreField: r0->field_2b = r16
    //     0xa9da94: stur            w16, [x0, #0x2b]
    // 0xa9da98: r16 = <String, String>
    //     0xa9da98: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa9da9c: stp             x0, x16, [SP]
    // 0xa9daa0: r0 = Map._fromLiteral()
    //     0xa9daa0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa9daa4: LeaveFrame
    //     0xa9daa4: mov             SP, fp
    //     0xa9daa8: ldp             fp, lr, [SP], #0x10
    // 0xa9daac: ret
    //     0xa9daac: ret             
    // 0xa9dab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9dab0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9dab4: b               #0xa9da2c
  }
  [closure] static Map<String, String> _tagH1(dynamic, Element) {
    // ** addr: 0xa9dab8, size: 0x30
    // 0xa9dab8: EnterFrame
    //     0xa9dab8: stp             fp, lr, [SP, #-0x10]!
    //     0xa9dabc: mov             fp, SP
    // 0xa9dac0: CheckStackOverflow
    //     0xa9dac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9dac4: cmp             SP, x16
    //     0xa9dac8: b.ls            #0xa9dae0
    // 0xa9dacc: ldr             x1, [fp, #0x10]
    // 0xa9dad0: r0 = _tagH1()
    //     0xa9dad0: bl              #0xa9dae8  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::_tagH1
    // 0xa9dad4: LeaveFrame
    //     0xa9dad4: mov             SP, fp
    //     0xa9dad8: ldp             fp, lr, [SP], #0x10
    // 0xa9dadc: ret
    //     0xa9dadc: ret             
    // 0xa9dae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9dae0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9dae4: b               #0xa9dacc
  }
  static _ _tagH1(/* No info */) {
    // ** addr: 0xa9dae8, size: 0xa4
    // 0xa9dae8: EnterFrame
    //     0xa9dae8: stp             fp, lr, [SP, #-0x10]!
    //     0xa9daec: mov             fp, SP
    // 0xa9daf0: AllocStack(0x10)
    //     0xa9daf0: sub             SP, SP, #0x10
    // 0xa9daf4: CheckStackOverflow
    //     0xa9daf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9daf8: cmp             SP, x16
    //     0xa9dafc: b.ls            #0xa9db84
    // 0xa9db00: r1 = Null
    //     0xa9db00: mov             x1, NULL
    // 0xa9db04: r2 = 16
    //     0xa9db04: movz            x2, #0x10
    // 0xa9db08: r0 = AllocateArray()
    //     0xa9db08: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa9db0c: r16 = "display"
    //     0xa9db0c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a88] "display"
    //     0xa9db10: ldr             x16, [x16, #0xa88]
    // 0xa9db14: StoreField: r0->field_f = r16
    //     0xa9db14: stur            w16, [x0, #0xf]
    // 0xa9db18: r16 = "block"
    //     0xa9db18: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e10] "block"
    //     0xa9db1c: ldr             x16, [x16, #0xe10]
    // 0xa9db20: StoreField: r0->field_13 = r16
    //     0xa9db20: stur            w16, [x0, #0x13]
    // 0xa9db24: r16 = "font-size"
    //     0xa9db24: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ac0] "font-size"
    //     0xa9db28: ldr             x16, [x16, #0xac0]
    // 0xa9db2c: ArrayStore: r0[0] = r16  ; List_4
    //     0xa9db2c: stur            w16, [x0, #0x17]
    // 0xa9db30: r16 = "2em"
    //     0xa9db30: add             x16, PP, #0x58, lsl #12  ; [pp+0x58618] "2em"
    //     0xa9db34: ldr             x16, [x16, #0x618]
    // 0xa9db38: StoreField: r0->field_1b = r16
    //     0xa9db38: stur            w16, [x0, #0x1b]
    // 0xa9db3c: r16 = "font-weight"
    //     0xa9db3c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ab8] "font-weight"
    //     0xa9db40: ldr             x16, [x16, #0xab8]
    // 0xa9db44: StoreField: r0->field_1f = r16
    //     0xa9db44: stur            w16, [x0, #0x1f]
    // 0xa9db48: r16 = "bold"
    //     0xa9db48: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c38] "bold"
    //     0xa9db4c: ldr             x16, [x16, #0xc38]
    // 0xa9db50: StoreField: r0->field_23 = r16
    //     0xa9db50: stur            w16, [x0, #0x23]
    // 0xa9db54: r16 = "margin"
    //     0xa9db54: add             x16, PP, #0xf, lsl #12  ; [pp+0xf288] "margin"
    //     0xa9db58: ldr             x16, [x16, #0x288]
    // 0xa9db5c: StoreField: r0->field_27 = r16
    //     0xa9db5c: stur            w16, [x0, #0x27]
    // 0xa9db60: r16 = "0.67em 0"
    //     0xa9db60: add             x16, PP, #0x58, lsl #12  ; [pp+0x58620] "0.67em 0"
    //     0xa9db64: ldr             x16, [x16, #0x620]
    // 0xa9db68: StoreField: r0->field_2b = r16
    //     0xa9db68: stur            w16, [x0, #0x2b]
    // 0xa9db6c: r16 = <String, String>
    //     0xa9db6c: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa9db70: stp             x0, x16, [SP]
    // 0xa9db74: r0 = Map._fromLiteral()
    //     0xa9db74: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa9db78: LeaveFrame
    //     0xa9db78: mov             SP, fp
    //     0xa9db7c: ldp             fp, lr, [SP], #0x10
    // 0xa9db80: ret
    //     0xa9db80: ret             
    // 0xa9db84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9db84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9db88: b               #0xa9db00
  }
  [closure] static Map<String, String> _cssTextDecorationLineThrough(dynamic, Element) {
    // ** addr: 0xa9dd24, size: 0x30
    // 0xa9dd24: EnterFrame
    //     0xa9dd24: stp             fp, lr, [SP, #-0x10]!
    //     0xa9dd28: mov             fp, SP
    // 0xa9dd2c: CheckStackOverflow
    //     0xa9dd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9dd30: cmp             SP, x16
    //     0xa9dd34: b.ls            #0xa9dd4c
    // 0xa9dd38: ldr             x1, [fp, #0x10]
    // 0xa9dd3c: r0 = _cssTextDecorationLineThrough()
    //     0xa9dd3c: bl              #0xa9dd54  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::_cssTextDecorationLineThrough
    // 0xa9dd40: LeaveFrame
    //     0xa9dd40: mov             SP, fp
    //     0xa9dd44: ldp             fp, lr, [SP], #0x10
    // 0xa9dd48: ret
    //     0xa9dd48: ret             
    // 0xa9dd4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9dd4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9dd50: b               #0xa9dd38
  }
  static _ _cssTextDecorationLineThrough(/* No info */) {
    // ** addr: 0xa9dd54, size: 0x5c
    // 0xa9dd54: EnterFrame
    //     0xa9dd54: stp             fp, lr, [SP, #-0x10]!
    //     0xa9dd58: mov             fp, SP
    // 0xa9dd5c: AllocStack(0x10)
    //     0xa9dd5c: sub             SP, SP, #0x10
    // 0xa9dd60: CheckStackOverflow
    //     0xa9dd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9dd64: cmp             SP, x16
    //     0xa9dd68: b.ls            #0xa9dda8
    // 0xa9dd6c: r1 = Null
    //     0xa9dd6c: mov             x1, NULL
    // 0xa9dd70: r2 = 4
    //     0xa9dd70: movz            x2, #0x4
    // 0xa9dd74: r0 = AllocateArray()
    //     0xa9dd74: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa9dd78: r16 = "text-decoration-line"
    //     0xa9dd78: add             x16, PP, #0x57, lsl #12  ; [pp+0x57610] "text-decoration-line"
    //     0xa9dd7c: ldr             x16, [x16, #0x610]
    // 0xa9dd80: StoreField: r0->field_f = r16
    //     0xa9dd80: stur            w16, [x0, #0xf]
    // 0xa9dd84: r16 = "line-through"
    //     0xa9dd84: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ba0] "line-through"
    //     0xa9dd88: ldr             x16, [x16, #0xba0]
    // 0xa9dd8c: StoreField: r0->field_13 = r16
    //     0xa9dd8c: stur            w16, [x0, #0x13]
    // 0xa9dd90: r16 = <String, String>
    //     0xa9dd90: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa9dd94: stp             x0, x16, [SP]
    // 0xa9dd98: r0 = Map._fromLiteral()
    //     0xa9dd98: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa9dd9c: LeaveFrame
    //     0xa9dd9c: mov             SP, fp
    //     0xa9dda0: ldp             fp, lr, [SP], #0x10
    // 0xa9dda4: ret
    //     0xa9dda4: ret             
    // 0xa9dda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9dda8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9ddac: b               #0xa9dd6c
  }
  [closure] static Map<String, String> _tagDt(dynamic, Element) {
    // ** addr: 0xa9ddb0, size: 0x30
    // 0xa9ddb0: EnterFrame
    //     0xa9ddb0: stp             fp, lr, [SP, #-0x10]!
    //     0xa9ddb4: mov             fp, SP
    // 0xa9ddb8: CheckStackOverflow
    //     0xa9ddb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9ddbc: cmp             SP, x16
    //     0xa9ddc0: b.ls            #0xa9ddd8
    // 0xa9ddc4: ldr             x1, [fp, #0x10]
    // 0xa9ddc8: r0 = _tagDt()
    //     0xa9ddc8: bl              #0xa9dde0  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::_tagDt
    // 0xa9ddcc: LeaveFrame
    //     0xa9ddcc: mov             SP, fp
    //     0xa9ddd0: ldp             fp, lr, [SP], #0x10
    // 0xa9ddd4: ret
    //     0xa9ddd4: ret             
    // 0xa9ddd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9ddd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9dddc: b               #0xa9ddc4
  }
  static _ _tagDt(/* No info */) {
    // ** addr: 0xa9dde0, size: 0x74
    // 0xa9dde0: EnterFrame
    //     0xa9dde0: stp             fp, lr, [SP, #-0x10]!
    //     0xa9dde4: mov             fp, SP
    // 0xa9dde8: AllocStack(0x10)
    //     0xa9dde8: sub             SP, SP, #0x10
    // 0xa9ddec: CheckStackOverflow
    //     0xa9ddec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9ddf0: cmp             SP, x16
    //     0xa9ddf4: b.ls            #0xa9de4c
    // 0xa9ddf8: r1 = Null
    //     0xa9ddf8: mov             x1, NULL
    // 0xa9ddfc: r2 = 8
    //     0xa9ddfc: movz            x2, #0x8
    // 0xa9de00: r0 = AllocateArray()
    //     0xa9de00: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa9de04: r16 = "display"
    //     0xa9de04: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a88] "display"
    //     0xa9de08: ldr             x16, [x16, #0xa88]
    // 0xa9de0c: StoreField: r0->field_f = r16
    //     0xa9de0c: stur            w16, [x0, #0xf]
    // 0xa9de10: r16 = "block"
    //     0xa9de10: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e10] "block"
    //     0xa9de14: ldr             x16, [x16, #0xe10]
    // 0xa9de18: StoreField: r0->field_13 = r16
    //     0xa9de18: stur            w16, [x0, #0x13]
    // 0xa9de1c: r16 = "font-weight"
    //     0xa9de1c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ab8] "font-weight"
    //     0xa9de20: ldr             x16, [x16, #0xab8]
    // 0xa9de24: ArrayStore: r0[0] = r16  ; List_4
    //     0xa9de24: stur            w16, [x0, #0x17]
    // 0xa9de28: r16 = "bold"
    //     0xa9de28: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c38] "bold"
    //     0xa9de2c: ldr             x16, [x16, #0xc38]
    // 0xa9de30: StoreField: r0->field_1b = r16
    //     0xa9de30: stur            w16, [x0, #0x1b]
    // 0xa9de34: r16 = <String, String>
    //     0xa9de34: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa9de38: stp             x0, x16, [SP]
    // 0xa9de3c: r0 = Map._fromLiteral()
    //     0xa9de3c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa9de40: LeaveFrame
    //     0xa9de40: mov             SP, fp
    //     0xa9de44: ldp             fp, lr, [SP], #0x10
    // 0xa9de48: ret
    //     0xa9de48: ret             
    // 0xa9de4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9de4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9de50: b               #0xa9ddf8
  }
  [closure] static Map<String, String> _tagDd(dynamic, Element) {
    // ** addr: 0xa9de54, size: 0x30
    // 0xa9de54: EnterFrame
    //     0xa9de54: stp             fp, lr, [SP, #-0x10]!
    //     0xa9de58: mov             fp, SP
    // 0xa9de5c: CheckStackOverflow
    //     0xa9de5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9de60: cmp             SP, x16
    //     0xa9de64: b.ls            #0xa9de7c
    // 0xa9de68: ldr             x1, [fp, #0x10]
    // 0xa9de6c: r0 = _tagDd()
    //     0xa9de6c: bl              #0xa9de84  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::_tagDd
    // 0xa9de70: LeaveFrame
    //     0xa9de70: mov             SP, fp
    //     0xa9de74: ldp             fp, lr, [SP], #0x10
    // 0xa9de78: ret
    //     0xa9de78: ret             
    // 0xa9de7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9de7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9de80: b               #0xa9de68
  }
  static _ _tagDd(/* No info */) {
    // ** addr: 0xa9de84, size: 0x74
    // 0xa9de84: EnterFrame
    //     0xa9de84: stp             fp, lr, [SP, #-0x10]!
    //     0xa9de88: mov             fp, SP
    // 0xa9de8c: AllocStack(0x10)
    //     0xa9de8c: sub             SP, SP, #0x10
    // 0xa9de90: CheckStackOverflow
    //     0xa9de90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9de94: cmp             SP, x16
    //     0xa9de98: b.ls            #0xa9def0
    // 0xa9de9c: r1 = Null
    //     0xa9de9c: mov             x1, NULL
    // 0xa9dea0: r2 = 8
    //     0xa9dea0: movz            x2, #0x8
    // 0xa9dea4: r0 = AllocateArray()
    //     0xa9dea4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa9dea8: r16 = "display"
    //     0xa9dea8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a88] "display"
    //     0xa9deac: ldr             x16, [x16, #0xa88]
    // 0xa9deb0: StoreField: r0->field_f = r16
    //     0xa9deb0: stur            w16, [x0, #0xf]
    // 0xa9deb4: r16 = "block"
    //     0xa9deb4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e10] "block"
    //     0xa9deb8: ldr             x16, [x16, #0xe10]
    // 0xa9debc: StoreField: r0->field_13 = r16
    //     0xa9debc: stur            w16, [x0, #0x13]
    // 0xa9dec0: r16 = "margin"
    //     0xa9dec0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf288] "margin"
    //     0xa9dec4: ldr             x16, [x16, #0x288]
    // 0xa9dec8: ArrayStore: r0[0] = r16  ; List_4
    //     0xa9dec8: stur            w16, [x0, #0x17]
    // 0xa9decc: r16 = "0 0 1em 40px"
    //     0xa9decc: add             x16, PP, #0x58, lsl #12  ; [pp+0x58638] "0 0 1em 40px"
    //     0xa9ded0: ldr             x16, [x16, #0x638]
    // 0xa9ded4: StoreField: r0->field_1b = r16
    //     0xa9ded4: stur            w16, [x0, #0x1b]
    // 0xa9ded8: r16 = <String, String>
    //     0xa9ded8: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa9dedc: stp             x0, x16, [SP]
    // 0xa9dee0: r0 = Map._fromLiteral()
    //     0xa9dee0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa9dee4: LeaveFrame
    //     0xa9dee4: mov             SP, fp
    //     0xa9dee8: ldp             fp, lr, [SP], #0x10
    // 0xa9deec: ret
    //     0xa9deec: ret             
    // 0xa9def0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9def0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9def4: b               #0xa9de9c
  }
  [closure] static Map<String, String> _tagFigure(dynamic, Element) {
    // ** addr: 0xa9e08c, size: 0x30
    // 0xa9e08c: EnterFrame
    //     0xa9e08c: stp             fp, lr, [SP, #-0x10]!
    //     0xa9e090: mov             fp, SP
    // 0xa9e094: CheckStackOverflow
    //     0xa9e094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9e098: cmp             SP, x16
    //     0xa9e09c: b.ls            #0xa9e0b4
    // 0xa9e0a0: ldr             x1, [fp, #0x10]
    // 0xa9e0a4: r0 = _tagFigure()
    //     0xa9e0a4: bl              #0xa9e0bc  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::_tagFigure
    // 0xa9e0a8: LeaveFrame
    //     0xa9e0a8: mov             SP, fp
    //     0xa9e0ac: ldp             fp, lr, [SP], #0x10
    // 0xa9e0b0: ret
    //     0xa9e0b0: ret             
    // 0xa9e0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9e0b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9e0b8: b               #0xa9e0a0
  }
  static _ _tagFigure(/* No info */) {
    // ** addr: 0xa9e0bc, size: 0x74
    // 0xa9e0bc: EnterFrame
    //     0xa9e0bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa9e0c0: mov             fp, SP
    // 0xa9e0c4: AllocStack(0x10)
    //     0xa9e0c4: sub             SP, SP, #0x10
    // 0xa9e0c8: CheckStackOverflow
    //     0xa9e0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9e0cc: cmp             SP, x16
    //     0xa9e0d0: b.ls            #0xa9e128
    // 0xa9e0d4: r1 = Null
    //     0xa9e0d4: mov             x1, NULL
    // 0xa9e0d8: r2 = 8
    //     0xa9e0d8: movz            x2, #0x8
    // 0xa9e0dc: r0 = AllocateArray()
    //     0xa9e0dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa9e0e0: r16 = "display"
    //     0xa9e0e0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a88] "display"
    //     0xa9e0e4: ldr             x16, [x16, #0xa88]
    // 0xa9e0e8: StoreField: r0->field_f = r16
    //     0xa9e0e8: stur            w16, [x0, #0xf]
    // 0xa9e0ec: r16 = "block"
    //     0xa9e0ec: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e10] "block"
    //     0xa9e0f0: ldr             x16, [x16, #0xe10]
    // 0xa9e0f4: StoreField: r0->field_13 = r16
    //     0xa9e0f4: stur            w16, [x0, #0x13]
    // 0xa9e0f8: r16 = "margin"
    //     0xa9e0f8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf288] "margin"
    //     0xa9e0fc: ldr             x16, [x16, #0x288]
    // 0xa9e100: ArrayStore: r0[0] = r16  ; List_4
    //     0xa9e100: stur            w16, [x0, #0x17]
    // 0xa9e104: r16 = "1em 40px"
    //     0xa9e104: add             x16, PP, #0x58, lsl #12  ; [pp+0x58648] "1em 40px"
    //     0xa9e108: ldr             x16, [x16, #0x648]
    // 0xa9e10c: StoreField: r0->field_1b = r16
    //     0xa9e10c: stur            w16, [x0, #0x1b]
    // 0xa9e110: r16 = <String, String>
    //     0xa9e110: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa9e114: stp             x0, x16, [SP]
    // 0xa9e118: r0 = Map._fromLiteral()
    //     0xa9e118: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa9e11c: LeaveFrame
    //     0xa9e11c: mov             SP, fp
    //     0xa9e120: ldp             fp, lr, [SP], #0x10
    // 0xa9e124: ret
    //     0xa9e124: ret             
    // 0xa9e128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9e128: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9e12c: b               #0xa9e0d4
  }
  [closure] static Map<String, String> _cssDisplayBlock(dynamic, Element) {
    // ** addr: 0xa9e130, size: 0x30
    // 0xa9e130: EnterFrame
    //     0xa9e130: stp             fp, lr, [SP, #-0x10]!
    //     0xa9e134: mov             fp, SP
    // 0xa9e138: CheckStackOverflow
    //     0xa9e138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9e13c: cmp             SP, x16
    //     0xa9e140: b.ls            #0xa9e158
    // 0xa9e144: ldr             x1, [fp, #0x10]
    // 0xa9e148: r0 = _cssDisplayBlock()
    //     0xa9e148: bl              #0xa9e160  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::_cssDisplayBlock
    // 0xa9e14c: LeaveFrame
    //     0xa9e14c: mov             SP, fp
    //     0xa9e150: ldp             fp, lr, [SP], #0x10
    // 0xa9e154: ret
    //     0xa9e154: ret             
    // 0xa9e158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9e158: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9e15c: b               #0xa9e144
  }
  static _ _cssDisplayBlock(/* No info */) {
    // ** addr: 0xa9e160, size: 0x5c
    // 0xa9e160: EnterFrame
    //     0xa9e160: stp             fp, lr, [SP, #-0x10]!
    //     0xa9e164: mov             fp, SP
    // 0xa9e168: AllocStack(0x10)
    //     0xa9e168: sub             SP, SP, #0x10
    // 0xa9e16c: CheckStackOverflow
    //     0xa9e16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9e170: cmp             SP, x16
    //     0xa9e174: b.ls            #0xa9e1b4
    // 0xa9e178: r1 = Null
    //     0xa9e178: mov             x1, NULL
    // 0xa9e17c: r2 = 4
    //     0xa9e17c: movz            x2, #0x4
    // 0xa9e180: r0 = AllocateArray()
    //     0xa9e180: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa9e184: r16 = "display"
    //     0xa9e184: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a88] "display"
    //     0xa9e188: ldr             x16, [x16, #0xa88]
    // 0xa9e18c: StoreField: r0->field_f = r16
    //     0xa9e18c: stur            w16, [x0, #0xf]
    // 0xa9e190: r16 = "block"
    //     0xa9e190: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e10] "block"
    //     0xa9e194: ldr             x16, [x16, #0xe10]
    // 0xa9e198: StoreField: r0->field_13 = r16
    //     0xa9e198: stur            w16, [x0, #0x13]
    // 0xa9e19c: r16 = <String, String>
    //     0xa9e19c: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa9e1a0: stp             x0, x16, [SP]
    // 0xa9e1a4: r0 = Map._fromLiteral()
    //     0xa9e1a4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa9e1a8: LeaveFrame
    //     0xa9e1a8: mov             SP, fp
    //     0xa9e1ac: ldp             fp, lr, [SP], #0x10
    // 0xa9e1b0: ret
    //     0xa9e1b0: ret             
    // 0xa9e1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9e1b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9e1b8: b               #0xa9e178
  }
  [closure] static Map<String, String> _tagAddress(dynamic, Element) {
    // ** addr: 0xa9e1bc, size: 0x30
    // 0xa9e1bc: EnterFrame
    //     0xa9e1bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa9e1c0: mov             fp, SP
    // 0xa9e1c4: CheckStackOverflow
    //     0xa9e1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9e1c8: cmp             SP, x16
    //     0xa9e1cc: b.ls            #0xa9e1e4
    // 0xa9e1d0: ldr             x1, [fp, #0x10]
    // 0xa9e1d4: r0 = _tagAddress()
    //     0xa9e1d4: bl              #0xa9e1ec  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::_tagAddress
    // 0xa9e1d8: LeaveFrame
    //     0xa9e1d8: mov             SP, fp
    //     0xa9e1dc: ldp             fp, lr, [SP], #0x10
    // 0xa9e1e0: ret
    //     0xa9e1e0: ret             
    // 0xa9e1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9e1e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9e1e8: b               #0xa9e1d0
  }
  static _ _tagAddress(/* No info */) {
    // ** addr: 0xa9e1ec, size: 0x74
    // 0xa9e1ec: EnterFrame
    //     0xa9e1ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa9e1f0: mov             fp, SP
    // 0xa9e1f4: AllocStack(0x10)
    //     0xa9e1f4: sub             SP, SP, #0x10
    // 0xa9e1f8: CheckStackOverflow
    //     0xa9e1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9e1fc: cmp             SP, x16
    //     0xa9e200: b.ls            #0xa9e258
    // 0xa9e204: r1 = Null
    //     0xa9e204: mov             x1, NULL
    // 0xa9e208: r2 = 8
    //     0xa9e208: movz            x2, #0x8
    // 0xa9e20c: r0 = AllocateArray()
    //     0xa9e20c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa9e210: r16 = "display"
    //     0xa9e210: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a88] "display"
    //     0xa9e214: ldr             x16, [x16, #0xa88]
    // 0xa9e218: StoreField: r0->field_f = r16
    //     0xa9e218: stur            w16, [x0, #0xf]
    // 0xa9e21c: r16 = "block"
    //     0xa9e21c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e10] "block"
    //     0xa9e220: ldr             x16, [x16, #0xe10]
    // 0xa9e224: StoreField: r0->field_13 = r16
    //     0xa9e224: stur            w16, [x0, #0x13]
    // 0xa9e228: r16 = "font-style"
    //     0xa9e228: add             x16, PP, #0x57, lsl #12  ; [pp+0x575a0] "font-style"
    //     0xa9e22c: ldr             x16, [x16, #0x5a0]
    // 0xa9e230: ArrayStore: r0[0] = r16  ; List_4
    //     0xa9e230: stur            w16, [x0, #0x17]
    // 0xa9e234: r16 = "italic"
    //     0xa9e234: add             x16, PP, #0x57, lsl #12  ; [pp+0x575a8] "italic"
    //     0xa9e238: ldr             x16, [x16, #0x5a8]
    // 0xa9e23c: StoreField: r0->field_1b = r16
    //     0xa9e23c: stur            w16, [x0, #0x1b]
    // 0xa9e240: r16 = <String, String>
    //     0xa9e240: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa9e244: stp             x0, x16, [SP]
    // 0xa9e248: r0 = Map._fromLiteral()
    //     0xa9e248: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa9e24c: LeaveFrame
    //     0xa9e24c: mov             SP, fp
    //     0xa9e250: ldp             fp, lr, [SP], #0x10
    // 0xa9e254: ret
    //     0xa9e254: ret             
    // 0xa9e258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9e258: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9e25c: b               #0xa9e204
  }
  [closure] static Map<String, String> _tagAcronym(dynamic, Element) {
    // ** addr: 0xa9e260, size: 0x30
    // 0xa9e260: EnterFrame
    //     0xa9e260: stp             fp, lr, [SP, #-0x10]!
    //     0xa9e264: mov             fp, SP
    // 0xa9e268: CheckStackOverflow
    //     0xa9e268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9e26c: cmp             SP, x16
    //     0xa9e270: b.ls            #0xa9e288
    // 0xa9e274: ldr             x1, [fp, #0x10]
    // 0xa9e278: r0 = _tagAcronym()
    //     0xa9e278: bl              #0xa9e290  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::_tagAcronym
    // 0xa9e27c: LeaveFrame
    //     0xa9e27c: mov             SP, fp
    //     0xa9e280: ldp             fp, lr, [SP], #0x10
    // 0xa9e284: ret
    //     0xa9e284: ret             
    // 0xa9e288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9e288: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9e28c: b               #0xa9e274
  }
  static _ _tagAcronym(/* No info */) {
    // ** addr: 0xa9e290, size: 0x74
    // 0xa9e290: EnterFrame
    //     0xa9e290: stp             fp, lr, [SP, #-0x10]!
    //     0xa9e294: mov             fp, SP
    // 0xa9e298: AllocStack(0x10)
    //     0xa9e298: sub             SP, SP, #0x10
    // 0xa9e29c: CheckStackOverflow
    //     0xa9e29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9e2a0: cmp             SP, x16
    //     0xa9e2a4: b.ls            #0xa9e2fc
    // 0xa9e2a8: r1 = Null
    //     0xa9e2a8: mov             x1, NULL
    // 0xa9e2ac: r2 = 8
    //     0xa9e2ac: movz            x2, #0x8
    // 0xa9e2b0: r0 = AllocateArray()
    //     0xa9e2b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa9e2b4: r16 = "text-decoration-line"
    //     0xa9e2b4: add             x16, PP, #0x57, lsl #12  ; [pp+0x57610] "text-decoration-line"
    //     0xa9e2b8: ldr             x16, [x16, #0x610]
    // 0xa9e2bc: StoreField: r0->field_f = r16
    //     0xa9e2bc: stur            w16, [x0, #0xf]
    // 0xa9e2c0: r16 = "underline"
    //     0xa9e2c0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b80] "underline"
    //     0xa9e2c4: ldr             x16, [x16, #0xb80]
    // 0xa9e2c8: StoreField: r0->field_13 = r16
    //     0xa9e2c8: stur            w16, [x0, #0x13]
    // 0xa9e2cc: r16 = "text-decoration-style"
    //     0xa9e2cc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ad0] "text-decoration-style"
    //     0xa9e2d0: ldr             x16, [x16, #0xad0]
    // 0xa9e2d4: ArrayStore: r0[0] = r16  ; List_4
    //     0xa9e2d4: stur            w16, [x0, #0x17]
    // 0xa9e2d8: r16 = "dotted"
    //     0xa9e2d8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b38] "dotted"
    //     0xa9e2dc: ldr             x16, [x16, #0xb38]
    // 0xa9e2e0: StoreField: r0->field_1b = r16
    //     0xa9e2e0: stur            w16, [x0, #0x1b]
    // 0xa9e2e4: r16 = <String, String>
    //     0xa9e2e4: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa9e2e8: stp             x0, x16, [SP]
    // 0xa9e2ec: r0 = Map._fromLiteral()
    //     0xa9e2ec: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa9e2f0: LeaveFrame
    //     0xa9e2f0: mov             SP, fp
    //     0xa9e2f4: ldp             fp, lr, [SP], #0x10
    // 0xa9e2f8: ret
    //     0xa9e2f8: ret             
    // 0xa9e2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9e2fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9e300: b               #0xa9e2a8
  }
  _ reset(/* No info */) {
    // ** addr: 0xa9ed70, size: 0xac
    // 0xa9ed70: EnterFrame
    //     0xa9ed70: stp             fp, lr, [SP, #-0x10]!
    //     0xa9ed74: mov             fp, SP
    // 0xa9ed78: AllocStack(0x10)
    //     0xa9ed78: sub             SP, SP, #0x10
    // 0xa9ed7c: SetupParameters(WidgetFactory this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa9ed7c: mov             x3, x1
    //     0xa9ed80: mov             x0, x2
    //     0xa9ed84: stur            x1, [fp, #-8]
    //     0xa9ed88: stur            x2, [fp, #-0x10]
    // 0xa9ed8c: CheckStackOverflow
    //     0xa9ed8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9ed90: cmp             SP, x16
    //     0xa9ed94: b.ls            #0xa9ee10
    // 0xa9ed98: mov             x1, x3
    // 0xa9ed9c: mov             x2, x0
    // 0xa9eda0: r0 = reset()
    //     0xa9eda0: bl              #0xa9ef04  ; [dart:mixin_deduplication] _MixinApplication599&WidgetFactoryResetter&AnchorWidgetFactory::reset
    // 0xa9eda4: ldur            x1, [fp, #-8]
    // 0xa9eda8: r0 = _dispose()
    //     0xa9eda8: bl              #0xa9ee1c  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::_dispose
    // 0xa9edac: ldur            x1, [fp, #-0x10]
    // 0xa9edb0: LoadField: r2 = r1->field_b
    //     0xa9edb0: ldur            w2, [x1, #0xb]
    // 0xa9edb4: DecompressPointer r2
    //     0xa9edb4: add             x2, x2, HEAP, lsl #32
    // 0xa9edb8: cmp             w2, NULL
    // 0xa9edbc: b.eq            #0xa9ee18
    // 0xa9edc0: r1 = LoadClassIdInstr(r2)
    //     0xa9edc0: ldur            x1, [x2, #-1]
    //     0xa9edc4: ubfx            x1, x1, #0xc, #0x14
    // 0xa9edc8: r17 = 5424
    //     0xa9edc8: movz            x17, #0x1530
    // 0xa9edcc: cmp             x1, x17
    // 0xa9edd0: b.ne            #0xa9eddc
    // 0xa9edd4: mov             x0, x2
    // 0xa9edd8: b               #0xa9ede0
    // 0xa9eddc: r0 = Null
    //     0xa9eddc: mov             x0, NULL
    // 0xa9ede0: ldur            x1, [fp, #-8]
    // 0xa9ede4: StoreField: r1->field_3f = r0
    //     0xa9ede4: stur            w0, [x1, #0x3f]
    //     0xa9ede8: ldurb           w16, [x1, #-1]
    //     0xa9edec: ldurb           w17, [x0, #-1]
    //     0xa9edf0: and             x16, x17, x16, lsr #2
    //     0xa9edf4: tst             x16, HEAP, lsr #32
    //     0xa9edf8: b.eq            #0xa9ee00
    //     0xa9edfc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa9ee00: r0 = Null
    //     0xa9ee00: mov             x0, NULL
    // 0xa9ee04: LeaveFrame
    //     0xa9ee04: mov             SP, fp
    //     0xa9ee08: ldp             fp, lr, [SP], #0x10
    // 0xa9ee0c: ret
    //     0xa9ee0c: ret             
    // 0xa9ee10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9ee10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9ee14: b               #0xa9ed98
    // 0xa9ee18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9ee18: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _dispose(/* No info */) {
    // ** addr: 0xa9ee1c, size: 0xe8
    // 0xa9ee1c: EnterFrame
    //     0xa9ee1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa9ee20: mov             fp, SP
    // 0xa9ee24: AllocStack(0x18)
    //     0xa9ee24: sub             SP, SP, #0x18
    // 0xa9ee28: CheckStackOverflow
    //     0xa9ee28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9ee2c: cmp             SP, x16
    //     0xa9ee30: b.ls            #0xa9eef4
    // 0xa9ee34: LoadField: r2 = r1->field_b
    //     0xa9ee34: ldur            w2, [x1, #0xb]
    // 0xa9ee38: DecompressPointer r2
    //     0xa9ee38: add             x2, x2, HEAP, lsl #32
    // 0xa9ee3c: stur            x2, [fp, #-0x18]
    // 0xa9ee40: LoadField: r0 = r2->field_b
    //     0xa9ee40: ldur            w0, [x2, #0xb]
    // 0xa9ee44: r3 = LoadInt32Instr(r0)
    //     0xa9ee44: sbfx            x3, x0, #1, #0x1f
    // 0xa9ee48: stur            x3, [fp, #-0x10]
    // 0xa9ee4c: r0 = 0
    //     0xa9ee4c: movz            x0, #0
    // 0xa9ee50: CheckStackOverflow
    //     0xa9ee50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9ee54: cmp             SP, x16
    //     0xa9ee58: b.ls            #0xa9eefc
    // 0xa9ee5c: LoadField: r1 = r2->field_b
    //     0xa9ee5c: ldur            w1, [x2, #0xb]
    // 0xa9ee60: r4 = LoadInt32Instr(r1)
    //     0xa9ee60: sbfx            x4, x1, #1, #0x1f
    // 0xa9ee64: cmp             x3, x4
    // 0xa9ee68: b.ne            #0xa9eed4
    // 0xa9ee6c: cmp             x0, x4
    // 0xa9ee70: b.ge            #0xa9eebc
    // 0xa9ee74: LoadField: r1 = r2->field_f
    //     0xa9ee74: ldur            w1, [x2, #0xf]
    // 0xa9ee78: DecompressPointer r1
    //     0xa9ee78: add             x1, x1, HEAP, lsl #32
    // 0xa9ee7c: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0xa9ee7c: add             x16, x1, x0, lsl #2
    //     0xa9ee80: ldur            w4, [x16, #0xf]
    // 0xa9ee84: DecompressPointer r4
    //     0xa9ee84: add             x4, x4, HEAP, lsl #32
    // 0xa9ee88: add             x5, x0, #1
    // 0xa9ee8c: stur            x5, [fp, #-8]
    // 0xa9ee90: r0 = LoadClassIdInstr(r4)
    //     0xa9ee90: ldur            x0, [x4, #-1]
    //     0xa9ee94: ubfx            x0, x0, #0xc, #0x14
    // 0xa9ee98: mov             x1, x4
    // 0xa9ee9c: r0 = GDT[cid_x0 + 0xd750]()
    //     0xa9ee9c: movz            x17, #0xd750
    //     0xa9eea0: add             lr, x0, x17
    //     0xa9eea4: ldr             lr, [x21, lr, lsl #3]
    //     0xa9eea8: blr             lr
    // 0xa9eeac: ldur            x0, [fp, #-8]
    // 0xa9eeb0: ldur            x2, [fp, #-0x18]
    // 0xa9eeb4: ldur            x3, [fp, #-0x10]
    // 0xa9eeb8: b               #0xa9ee50
    // 0xa9eebc: ldur            x1, [fp, #-0x18]
    // 0xa9eec0: r0 = clear()
    //     0xa9eec0: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xa9eec4: r0 = Null
    //     0xa9eec4: mov             x0, NULL
    // 0xa9eec8: LeaveFrame
    //     0xa9eec8: mov             SP, fp
    //     0xa9eecc: ldp             fp, lr, [SP], #0x10
    // 0xa9eed0: ret
    //     0xa9eed0: ret             
    // 0xa9eed4: mov             x0, x2
    // 0xa9eed8: r0 = ConcurrentModificationError()
    //     0xa9eed8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa9eedc: mov             x1, x0
    // 0xa9eee0: ldur            x0, [fp, #-0x18]
    // 0xa9eee4: StoreField: r1->field_b = r0
    //     0xa9eee4: stur            w0, [x1, #0xb]
    // 0xa9eee8: mov             x0, x1
    // 0xa9eeec: r0 = Throw()
    //     0xa9eeec: bl              #0x1033c14  ; ThrowStub
    // 0xa9eef0: brk             #0
    // 0xa9eef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9eef4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9eef8: b               #0xa9ee34
    // 0xa9eefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9eefc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9ef00: b               #0xa9ee5c
  }
  [closure] Widget buildBodyWidget(dynamic, BuildContext, Widget) {
    // ** addr: 0xa9f108, size: 0x40
    // 0xa9f108: EnterFrame
    //     0xa9f108: stp             fp, lr, [SP, #-0x10]!
    //     0xa9f10c: mov             fp, SP
    // 0xa9f110: ldr             x0, [fp, #0x20]
    // 0xa9f114: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa9f114: ldur            w1, [x0, #0x17]
    // 0xa9f118: DecompressPointer r1
    //     0xa9f118: add             x1, x1, HEAP, lsl #32
    // 0xa9f11c: CheckStackOverflow
    //     0xa9f11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9f120: cmp             SP, x16
    //     0xa9f124: b.ls            #0xa9f140
    // 0xa9f128: ldr             x2, [fp, #0x18]
    // 0xa9f12c: ldr             x3, [fp, #0x10]
    // 0xa9f130: r0 = buildBodyWidget()
    //     0xa9f130: bl              #0xa9f148  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::buildBodyWidget
    // 0xa9f134: LeaveFrame
    //     0xa9f134: mov             SP, fp
    //     0xa9f138: ldp             fp, lr, [SP], #0x10
    // 0xa9f13c: ret
    //     0xa9f13c: ret             
    // 0xa9f140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9f140: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9f144: b               #0xa9f128
  }
  _ buildBodyWidget(/* No info */) {
    // ** addr: 0xa9f148, size: 0x2e0
    // 0xa9f148: EnterFrame
    //     0xa9f148: stp             fp, lr, [SP, #-0x10]!
    //     0xa9f14c: mov             fp, SP
    // 0xa9f150: AllocStack(0x20)
    //     0xa9f150: sub             SP, SP, #0x20
    // 0xa9f154: SetupParameters(WidgetFactory this /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xa9f154: mov             x0, x1
    //     0xa9f158: stur            x1, [fp, #-8]
    //     0xa9f15c: stur            x3, [fp, #-0x10]
    // 0xa9f160: CheckStackOverflow
    //     0xa9f160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9f164: cmp             SP, x16
    //     0xa9f168: b.ls            #0xa9f418
    // 0xa9f16c: r1 = LoadClassIdInstr(r3)
    //     0xa9f16c: ldur            x1, [x3, #-1]
    //     0xa9f170: ubfx            x1, x1, #0xc, #0x14
    // 0xa9f174: r17 = 6065
    //     0xa9f174: movz            x17, #0x17b1
    // 0xa9f178: cmp             x1, x17
    // 0xa9f17c: b.ne            #0xa9f194
    // 0xa9f180: LoadField: r1 = r3->field_b
    //     0xa9f180: ldur            w1, [x3, #0xb]
    // 0xa9f184: DecompressPointer r1
    //     0xa9f184: add             x1, x1, HEAP, lsl #32
    // 0xa9f188: mov             x3, x1
    // 0xa9f18c: mov             x2, x0
    // 0xa9f190: b               #0xa9f1d8
    // 0xa9f194: r4 = 2
    //     0xa9f194: movz            x4, #0x2
    // 0xa9f198: mov             x2, x4
    // 0xa9f19c: r1 = Null
    //     0xa9f19c: mov             x1, NULL
    // 0xa9f1a0: r0 = AllocateArray()
    //     0xa9f1a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa9f1a4: mov             x2, x0
    // 0xa9f1a8: ldur            x0, [fp, #-0x10]
    // 0xa9f1ac: stur            x2, [fp, #-0x18]
    // 0xa9f1b0: StoreField: r2->field_f = r0
    //     0xa9f1b0: stur            w0, [x2, #0xf]
    // 0xa9f1b4: r1 = <Widget>
    //     0xa9f1b4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xa9f1b8: r0 = AllocateGrowableArray()
    //     0xa9f1b8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa9f1bc: mov             x1, x0
    // 0xa9f1c0: ldur            x0, [fp, #-0x18]
    // 0xa9f1c4: StoreField: r1->field_f = r0
    //     0xa9f1c4: stur            w0, [x1, #0xf]
    // 0xa9f1c8: r0 = 2
    //     0xa9f1c8: movz            x0, #0x2
    // 0xa9f1cc: StoreField: r1->field_b = r0
    //     0xa9f1cc: stur            w0, [x1, #0xb]
    // 0xa9f1d0: mov             x3, x1
    // 0xa9f1d4: ldur            x2, [fp, #-8]
    // 0xa9f1d8: stur            x3, [fp, #-0x18]
    // 0xa9f1dc: LoadField: r0 = r2->field_3f
    //     0xa9f1dc: ldur            w0, [x2, #0x3f]
    // 0xa9f1e0: DecompressPointer r0
    //     0xa9f1e0: add             x0, x0, HEAP, lsl #32
    // 0xa9f1e4: cmp             w0, NULL
    // 0xa9f1e8: b.ne            #0xa9f1f4
    // 0xa9f1ec: r0 = Null
    //     0xa9f1ec: mov             x0, NULL
    // 0xa9f1f0: b               #0xa9f1fc
    // 0xa9f1f4: r0 = Instance_ColumnMode
    //     0xa9f1f4: add             x0, PP, #0x44, lsl #12  ; [pp+0x44270] Obj!ColumnMode@e81441
    //     0xa9f1f8: ldr             x0, [x0, #0x270]
    // 0xa9f1fc: cmp             w0, NULL
    // 0xa9f200: b.ne            #0xa9f210
    // 0xa9f204: r4 = Instance_ColumnMode
    //     0xa9f204: add             x4, PP, #0x44, lsl #12  ; [pp+0x44270] Obj!ColumnMode@e81441
    //     0xa9f208: ldr             x4, [x4, #0x270]
    // 0xa9f20c: b               #0xa9f214
    // 0xa9f210: mov             x4, x0
    // 0xa9f214: stur            x4, [fp, #-0x10]
    // 0xa9f218: r0 = LoadClassIdInstr(r3)
    //     0xa9f218: ldur            x0, [x3, #-1]
    //     0xa9f21c: ubfx            x0, x0, #0xc, #0x14
    // 0xa9f220: mov             x1, x3
    // 0xa9f224: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xa9f224: movz            x17, #0xdd1a
    //     0xa9f228: add             lr, x0, x17
    //     0xa9f22c: ldr             lr, [x21, lr, lsl #3]
    //     0xa9f230: blr             lr
    // 0xa9f234: tbnz            w0, #4, #0xa9f29c
    // 0xa9f238: ldur            x2, [fp, #-0x18]
    // 0xa9f23c: r0 = LoadClassIdInstr(r2)
    //     0xa9f23c: ldur            x0, [x2, #-1]
    //     0xa9f240: ubfx            x0, x0, #0xc, #0x14
    // 0xa9f244: mov             x1, x2
    // 0xa9f248: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xa9f248: movz            x17, #0xe6a2
    //     0xa9f24c: add             lr, x0, x17
    //     0xa9f250: ldr             lr, [x21, lr, lsl #3]
    //     0xa9f254: blr             lr
    // 0xa9f258: r1 = 60
    //     0xa9f258: movz            x1, #0x3c
    // 0xa9f25c: branchIfSmi(r0, 0xa9f268)
    //     0xa9f25c: tbz             w0, #0, #0xa9f268
    // 0xa9f260: r1 = LoadClassIdInstr(r0)
    //     0xa9f260: ldur            x1, [x0, #-1]
    //     0xa9f264: ubfx            x1, x1, #0xc, #0x14
    // 0xa9f268: r17 = 5906
    //     0xa9f268: movz            x17, #0x1712
    // 0xa9f26c: cmp             x1, x17
    // 0xa9f270: b.ne            #0xa9f29c
    // 0xa9f274: ldur            x3, [fp, #-0x18]
    // 0xa9f278: r0 = LoadClassIdInstr(r3)
    //     0xa9f278: ldur            x0, [x3, #-1]
    //     0xa9f27c: ubfx            x0, x0, #0xc, #0x14
    // 0xa9f280: mov             x1, x3
    // 0xa9f284: r2 = 0
    //     0xa9f284: movz            x2, #0
    // 0xa9f288: r0 = GDT[cid_x0 + 0x13a13]()
    //     0xa9f288: movz            x17, #0x3a13
    //     0xa9f28c: movk            x17, #0x1, lsl #16
    //     0xa9f290: add             lr, x0, x17
    //     0xa9f294: ldr             lr, [x21, lr, lsl #3]
    //     0xa9f298: blr             lr
    // 0xa9f29c: ldur            x2, [fp, #-0x18]
    // 0xa9f2a0: r0 = LoadClassIdInstr(r2)
    //     0xa9f2a0: ldur            x0, [x2, #-1]
    //     0xa9f2a4: ubfx            x0, x0, #0xc, #0x14
    // 0xa9f2a8: mov             x1, x2
    // 0xa9f2ac: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xa9f2ac: movz            x17, #0xdd1a
    //     0xa9f2b0: add             lr, x0, x17
    //     0xa9f2b4: ldr             lr, [x21, lr, lsl #3]
    //     0xa9f2b8: blr             lr
    // 0xa9f2bc: tbnz            w0, #4, #0xa9f320
    // 0xa9f2c0: ldur            x2, [fp, #-0x18]
    // 0xa9f2c4: r0 = LoadClassIdInstr(r2)
    //     0xa9f2c4: ldur            x0, [x2, #-1]
    //     0xa9f2c8: ubfx            x0, x0, #0xc, #0x14
    // 0xa9f2cc: mov             x1, x2
    // 0xa9f2d0: r0 = GDT[cid_x0 + 0xe7d4]()
    //     0xa9f2d0: movz            x17, #0xe7d4
    //     0xa9f2d4: add             lr, x0, x17
    //     0xa9f2d8: ldr             lr, [x21, lr, lsl #3]
    //     0xa9f2dc: blr             lr
    // 0xa9f2e0: r1 = 60
    //     0xa9f2e0: movz            x1, #0x3c
    // 0xa9f2e4: branchIfSmi(r0, 0xa9f2f0)
    //     0xa9f2e4: tbz             w0, #0, #0xa9f2f0
    // 0xa9f2e8: r1 = LoadClassIdInstr(r0)
    //     0xa9f2e8: ldur            x1, [x0, #-1]
    //     0xa9f2ec: ubfx            x1, x1, #0xc, #0x14
    // 0xa9f2f0: r17 = 5906
    //     0xa9f2f0: movz            x17, #0x1712
    // 0xa9f2f4: cmp             x1, x17
    // 0xa9f2f8: b.ne            #0xa9f320
    // 0xa9f2fc: ldur            x2, [fp, #-0x18]
    // 0xa9f300: r0 = LoadClassIdInstr(r2)
    //     0xa9f300: ldur            x0, [x2, #-1]
    //     0xa9f304: ubfx            x0, x0, #0xc, #0x14
    // 0xa9f308: mov             x1, x2
    // 0xa9f30c: r0 = GDT[cid_x0 + 0x1388d]()
    //     0xa9f30c: movz            x17, #0x388d
    //     0xa9f310: movk            x17, #0x1, lsl #16
    //     0xa9f314: add             lr, x0, x17
    //     0xa9f318: ldr             lr, [x21, lr, lsl #3]
    //     0xa9f31c: blr             lr
    // 0xa9f320: ldur            x2, [fp, #-0x18]
    // 0xa9f324: ldur            x1, [fp, #-0x10]
    // 0xa9f328: stur            x2, [fp, #-0x18]
    // 0xa9f32c: CheckStackOverflow
    //     0xa9f32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9f330: cmp             SP, x16
    //     0xa9f334: b.ls            #0xa9f420
    // 0xa9f338: r0 = LoadClassIdInstr(r2)
    //     0xa9f338: ldur            x0, [x2, #-1]
    //     0xa9f33c: ubfx            x0, x0, #0xc, #0x14
    // 0xa9f340: str             x2, [SP]
    // 0xa9f344: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa9f344: movz            x17, #0xc44a
    //     0xa9f348: add             lr, x0, x17
    //     0xa9f34c: ldr             lr, [x21, lr, lsl #3]
    //     0xa9f350: blr             lr
    // 0xa9f354: cmp             w0, #2
    // 0xa9f358: b.ne            #0xa9f3fc
    // 0xa9f35c: ldur            x2, [fp, #-0x18]
    // 0xa9f360: r0 = LoadClassIdInstr(r2)
    //     0xa9f360: ldur            x0, [x2, #-1]
    //     0xa9f364: ubfx            x0, x0, #0xc, #0x14
    // 0xa9f368: mov             x1, x2
    // 0xa9f36c: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xa9f36c: movz            x17, #0xe6a2
    //     0xa9f370: add             lr, x0, x17
    //     0xa9f374: ldr             lr, [x21, lr, lsl #3]
    //     0xa9f378: blr             lr
    // 0xa9f37c: r1 = 60
    //     0xa9f37c: movz            x1, #0x3c
    // 0xa9f380: branchIfSmi(r0, 0xa9f38c)
    //     0xa9f380: tbz             w0, #0, #0xa9f38c
    // 0xa9f384: r1 = LoadClassIdInstr(r0)
    //     0xa9f384: ldur            x1, [x0, #-1]
    //     0xa9f388: ubfx            x1, x1, #0xc, #0x14
    // 0xa9f38c: r17 = 6065
    //     0xa9f38c: movz            x17, #0x17b1
    // 0xa9f390: cmp             x1, x17
    // 0xa9f394: b.ne            #0xa9f3ac
    // 0xa9f398: LoadField: r1 = r0->field_b
    //     0xa9f398: ldur            w1, [x0, #0xb]
    // 0xa9f39c: DecompressPointer r1
    //     0xa9f39c: add             x1, x1, HEAP, lsl #32
    // 0xa9f3a0: mov             x2, x1
    // 0xa9f3a4: ldur            x3, [fp, #-0x10]
    // 0xa9f3a8: b               #0xa9f3f4
    // 0xa9f3ac: ldur            x3, [fp, #-0x10]
    // 0xa9f3b0: r16 = Instance_ColumnMode
    //     0xa9f3b0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44270] Obj!ColumnMode@e81441
    //     0xa9f3b4: ldr             x16, [x16, #0x270]
    // 0xa9f3b8: cmp             w3, w16
    // 0xa9f3bc: b.eq            #0xa9f3fc
    // 0xa9f3c0: r17 = 6081
    //     0xa9f3c0: movz            x17, #0x17c1
    // 0xa9f3c4: cmp             x1, x17
    // 0xa9f3c8: b.ne            #0xa9f3fc
    // 0xa9f3cc: LoadField: r1 = r0->field_b
    //     0xa9f3cc: ldur            w1, [x0, #0xb]
    // 0xa9f3d0: DecompressPointer r1
    //     0xa9f3d0: add             x1, x1, HEAP, lsl #32
    // 0xa9f3d4: r0 = LoadClassIdInstr(r1)
    //     0xa9f3d4: ldur            x0, [x1, #-1]
    //     0xa9f3d8: ubfx            x0, x0, #0xc, #0x14
    // 0xa9f3dc: r17 = 6065
    //     0xa9f3dc: movz            x17, #0x17b1
    // 0xa9f3e0: cmp             x0, x17
    // 0xa9f3e4: b.ne            #0xa9f3fc
    // 0xa9f3e8: LoadField: r0 = r1->field_b
    //     0xa9f3e8: ldur            w0, [x1, #0xb]
    // 0xa9f3ec: DecompressPointer r0
    //     0xa9f3ec: add             x0, x0, HEAP, lsl #32
    // 0xa9f3f0: mov             x2, x0
    // 0xa9f3f4: mov             x1, x3
    // 0xa9f3f8: b               #0xa9f328
    // 0xa9f3fc: ldur            x1, [fp, #-8]
    // 0xa9f400: ldur            x2, [fp, #-0x18]
    // 0xa9f404: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa9f404: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa9f408: r0 = buildColumnWidget()
    //     0xa9f408: bl              #0xa99be4  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::buildColumnWidget
    // 0xa9f40c: LeaveFrame
    //     0xa9f40c: mov             SP, fp
    //     0xa9f410: ldp             fp, lr, [SP], #0x10
    // 0xa9f414: ret
    //     0xa9f414: ret             
    // 0xa9f418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9f418: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9f41c: b               #0xa9f16c
    // 0xa9f420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9f420: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9f424: b               #0xa9f338
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf6380, size: 0x30
    // 0xcf6380: EnterFrame
    //     0xcf6380: stp             fp, lr, [SP, #-0x10]!
    //     0xcf6384: mov             fp, SP
    // 0xcf6388: CheckStackOverflow
    //     0xcf6388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf638c: cmp             SP, x16
    //     0xcf6390: b.ls            #0xcf63a8
    // 0xcf6394: r0 = _dispose()
    //     0xcf6394: bl              #0xa9ee1c  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::_dispose
    // 0xcf6398: r0 = Null
    //     0xcf6398: mov             x0, NULL
    // 0xcf639c: LeaveFrame
    //     0xcf639c: mov             SP, fp
    //     0xcf63a0: ldp             fp, lr, [SP], #0x10
    // 0xcf63a4: ret
    //     0xcf63a4: ret             
    // 0xcf63a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf63a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf63ac: b               #0xcf6394
  }
  _ getDependencies(/* No info */) {
    // ** addr: 0xfce5ac, size: 0xc8
    // 0xfce5ac: EnterFrame
    //     0xfce5ac: stp             fp, lr, [SP, #-0x10]!
    //     0xfce5b0: mov             fp, SP
    // 0xfce5b4: AllocStack(0x28)
    //     0xfce5b4: sub             SP, SP, #0x28
    // 0xfce5b8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xfce5b8: mov             x0, x2
    //     0xfce5bc: stur            x2, [fp, #-8]
    // 0xfce5c0: CheckStackOverflow
    //     0xfce5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfce5c4: cmp             SP, x16
    //     0xfce5c8: b.ls            #0xfce66c
    // 0xfce5cc: mov             x1, x0
    // 0xfce5d0: r0 = maybeOf()
    //     0xfce5d0: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xfce5d4: cmp             w0, NULL
    // 0xfce5d8: b.ne            #0xfce5e0
    // 0xfce5dc: r0 = Instance_TextDirection
    //     0xfce5dc: ldr             x0, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0xfce5e0: ldur            x1, [fp, #-8]
    // 0xfce5e4: stur            x0, [fp, #-0x10]
    // 0xfce5e8: r0 = of()
    //     0xfce5e8: bl              #0xb87f8c  ; [package:flutter/src/widgets/text.dart] DefaultTextStyle::of
    // 0xfce5ec: LoadField: r2 = r0->field_f
    //     0xfce5ec: ldur            w2, [x0, #0xf]
    // 0xfce5f0: DecompressPointer r2
    //     0xfce5f0: add             x2, x2, HEAP, lsl #32
    // 0xfce5f4: ldur            x1, [fp, #-8]
    // 0xfce5f8: stur            x2, [fp, #-0x18]
    // 0xfce5fc: r0 = textScaleFactorOf()
    //     0xfce5fc: bl              #0xb87e2c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScaleFactorOf
    // 0xfce600: stur            d0, [fp, #-0x28]
    // 0xfce604: r0 = TextScaleFactor()
    //     0xfce604: bl              #0xfce674  ; AllocateTextScaleFactorStub -> TextScaleFactor (size=0x10)
    // 0xfce608: ldur            d0, [fp, #-0x28]
    // 0xfce60c: stur            x0, [fp, #-8]
    // 0xfce610: StoreField: r0->field_7 = d0
    //     0xfce610: stur            d0, [x0, #7]
    // 0xfce614: r1 = Null
    //     0xfce614: mov             x1, NULL
    // 0xfce618: r2 = 8
    //     0xfce618: movz            x2, #0x8
    // 0xfce61c: r0 = AllocateArray()
    //     0xfce61c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfce620: stur            x0, [fp, #-0x20]
    // 0xfce624: r16 = Instance_CssWhitespace
    //     0xfce624: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c88] Obj!CssWhitespace@ea0051
    //     0xfce628: ldr             x16, [x16, #0xc88]
    // 0xfce62c: StoreField: r0->field_f = r16
    //     0xfce62c: stur            w16, [x0, #0xf]
    // 0xfce630: ldur            x1, [fp, #-0x10]
    // 0xfce634: StoreField: r0->field_13 = r1
    //     0xfce634: stur            w1, [x0, #0x13]
    // 0xfce638: ldur            x1, [fp, #-0x18]
    // 0xfce63c: ArrayStore: r0[0] = r1  ; List_4
    //     0xfce63c: stur            w1, [x0, #0x17]
    // 0xfce640: ldur            x1, [fp, #-8]
    // 0xfce644: StoreField: r0->field_1b = r1
    //     0xfce644: stur            w1, [x0, #0x1b]
    // 0xfce648: r1 = Null
    //     0xfce648: mov             x1, NULL
    // 0xfce64c: r0 = AllocateGrowableArray()
    //     0xfce64c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfce650: ldur            x1, [fp, #-0x20]
    // 0xfce654: StoreField: r0->field_f = r1
    //     0xfce654: stur            w1, [x0, #0xf]
    // 0xfce658: r1 = 8
    //     0xfce658: movz            x1, #0x8
    // 0xfce65c: StoreField: r0->field_b = r1
    //     0xfce65c: stur            w1, [x0, #0xb]
    // 0xfce660: LeaveFrame
    //     0xfce660: mov             SP, fp
    //     0xfce664: ldp             fp, lr, [SP], #0x10
    // 0xfce668: ret
    //     0xfce668: ret             
    // 0xfce66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfce66c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfce670: b               #0xfce5cc
  }
}
