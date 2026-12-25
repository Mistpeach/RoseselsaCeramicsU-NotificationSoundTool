// lib: , url: package:flutter_widget_from_html_core/src/core_html_widget.dart

// class id: 1049481, size: 0x8
class :: {

  static late final Logger _logger; // offset: 0x1218

  static _ _buildBody(/* No info */) {
    // ** addr: 0xa6a1b4, size: 0x168
    // 0xa6a1b4: EnterFrame
    //     0xa6a1b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa6a1b8: mov             fp, SP
    // 0xa6a1bc: AllocStack(0x20)
    //     0xa6a1bc: sub             SP, SP, #0x20
    // 0xa6a1c0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa6a1c0: mov             x0, x1
    //     0xa6a1c4: stur            x1, [fp, #-8]
    //     0xa6a1c8: stur            x2, [fp, #-0x10]
    // 0xa6a1cc: CheckStackOverflow
    //     0xa6a1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6a1d0: cmp             SP, x16
    //     0xa6a1d4: b.ls            #0xa6a2fc
    // 0xa6a1d8: r0 = LoadStaticField(0x1218)
    //     0xa6a1d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa6a1dc: ldr             x0, [x0, #0x2430]
    // 0xa6a1e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6a1e4: cmp             w0, w16
    // 0xa6a1e8: b.ne            #0xa6a1f8
    // 0xa6a1ec: r2 = _logger
    //     0xa6a1ec: add             x2, PP, #0x56, lsl #12  ; [pp+0x56a28] Field <::._logger@1184454231>: static late final (offset: 0x1218)
    //     0xa6a1f0: ldr             x2, [x2, #0xa28]
    // 0xa6a1f4: r0 = InitLateFinalStaticField()
    //     0xa6a1f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa6a1f8: mov             x1, x0
    // 0xa6a1fc: r2 = "Building body..."
    //     0xa6a1fc: add             x2, PP, #0x56, lsl #12  ; [pp+0x56a30] "Building body..."
    //     0xa6a200: ldr             x2, [x2, #0xa30]
    // 0xa6a204: stur            x0, [fp, #-0x18]
    // 0xa6a208: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6a208: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa6a20c: r0 = fine()
    //     0xa6a20c: bl              #0x86342c  ; [package:logging/src/logger.dart] Logger::fine
    // 0xa6a210: ldur            x0, [fp, #-8]
    // 0xa6a214: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa6a214: ldur            w3, [x0, #0x17]
    // 0xa6a218: DecompressPointer r3
    //     0xa6a218: add             x3, x3, HEAP, lsl #32
    // 0xa6a21c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6a220: cmp             w3, w16
    // 0xa6a224: b.eq            #0xa6a304
    // 0xa6a228: mov             x1, x3
    // 0xa6a22c: mov             x2, x0
    // 0xa6a230: stur            x3, [fp, #-0x20]
    // 0xa6a234: r0 = reset()
    //     0xa6a234: bl              #0xa9ed70  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::reset
    // 0xa6a238: ldur            x0, [fp, #-8]
    // 0xa6a23c: LoadField: r2 = r0->field_13
    //     0xa6a23c: ldur            w2, [x0, #0x13]
    // 0xa6a240: DecompressPointer r2
    //     0xa6a240: add             x2, x2, HEAP, lsl #32
    // 0xa6a244: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6a248: cmp             w2, w16
    // 0xa6a24c: b.eq            #0xa6a310
    // 0xa6a250: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa6a250: ldur            w3, [x0, #0x17]
    // 0xa6a254: DecompressPointer r3
    //     0xa6a254: add             x3, x3, HEAP, lsl #32
    // 0xa6a258: r1 = Null
    //     0xa6a258: mov             x1, NULL
    // 0xa6a25c: r0 = CoreBuildTree.root()
    //     0xa6a25c: bl              #0xa9ec34  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::CoreBuildTree.root
    // 0xa6a260: mov             x1, x0
    // 0xa6a264: ldur            x2, [fp, #-0x10]
    // 0xa6a268: stur            x0, [fp, #-0x10]
    // 0xa6a26c: r0 = addBitsFromNodes()
    //     0xa6a26c: bl              #0xa6fbb4  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::addBitsFromNodes
    // 0xa6a270: ldur            x1, [fp, #-0x10]
    // 0xa6a274: r0 = build()
    //     0xa6a274: bl              #0xa6a38c  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::build
    // 0xa6a278: stur            x0, [fp, #-0x10]
    // 0xa6a27c: cmp             w0, NULL
    // 0xa6a280: b.ne            #0xa6a28c
    // 0xa6a284: r0 = Null
    //     0xa6a284: mov             x0, NULL
    // 0xa6a288: b               #0xa6a2c0
    // 0xa6a28c: ldur            x2, [fp, #-0x20]
    // 0xa6a290: r1 = Function 'buildBodyWidget':.
    //     0xa6a290: add             x1, PP, #0x56, lsl #12  ; [pp+0x56a38] AnonymousClosure: (0xa9f108), in [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::buildBodyWidget (0xa9f148)
    //     0xa6a294: ldr             x1, [x1, #0xa38]
    // 0xa6a298: r0 = AllocateClosure()
    //     0xa6a298: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa6a29c: ldur            x1, [fp, #-0x10]
    // 0xa6a2a0: r2 = LoadClassIdInstr(r1)
    //     0xa6a2a0: ldur            x2, [x1, #-1]
    //     0xa6a2a4: ubfx            x2, x2, #0xc, #0x14
    // 0xa6a2a8: mov             x16, x0
    // 0xa6a2ac: mov             x0, x2
    // 0xa6a2b0: mov             x2, x16
    // 0xa6a2b4: r0 = GDT[cid_x0 + -0xf6b]()
    //     0xa6a2b4: sub             lr, x0, #0xf6b
    //     0xa6a2b8: ldr             lr, [x21, lr, lsl #3]
    //     0xa6a2bc: blr             lr
    // 0xa6a2c0: cmp             w0, NULL
    // 0xa6a2c4: b.ne            #0xa6a2d4
    // 0xa6a2c8: ldur            x1, [fp, #-8]
    // 0xa6a2cc: r2 = Instance_SizedBox
    //     0xa6a2cc: ldr             x2, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xa6a2d0: r0 = _sliverToBoxAdapterIfNeeded()
    //     0xa6a2d0: bl              #0xa9f460  ; [package:flutter_widget_from_html_core/src/core_html_widget.dart] HtmlWidgetState::_sliverToBoxAdapterIfNeeded
    // 0xa6a2d4: ldur            x1, [fp, #-0x18]
    // 0xa6a2d8: stur            x0, [fp, #-8]
    // 0xa6a2dc: r2 = "Built body successfuly."
    //     0xa6a2dc: add             x2, PP, #0x56, lsl #12  ; [pp+0x56a40] "Built body successfuly."
    //     0xa6a2e0: ldr             x2, [x2, #0xa40]
    // 0xa6a2e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6a2e4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa6a2e8: r0 = fine()
    //     0xa6a2e8: bl              #0x86342c  ; [package:logging/src/logger.dart] Logger::fine
    // 0xa6a2ec: ldur            x0, [fp, #-8]
    // 0xa6a2f0: LeaveFrame
    //     0xa6a2f0: mov             SP, fp
    //     0xa6a2f4: ldp             fp, lr, [SP], #0x10
    // 0xa6a2f8: ret
    //     0xa6a2f8: ret             
    // 0xa6a2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6a2fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6a300: b               #0xa6a1d8
    // 0xa6a304: r9 = _wf
    //     0xa6a304: add             x9, PP, #0x56, lsl #12  ; [pp+0x56930] Field <HtmlWidgetState._wf@1184454231>: late final (offset: 0x18)
    //     0xa6a308: ldr             x9, [x9, #0x930]
    // 0xa6a30c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa6a30c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa6a310: r9 = _rootResolvers
    //     0xa6a310: add             x9, PP, #0x56, lsl #12  ; [pp+0x56938] Field <HtmlWidgetState._rootResolvers@1184454231>: late final (offset: 0x14)
    //     0xa6a314: ldr             x9, [x9, #0x938]
    // 0xa6a318: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa6a318: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Logger _logger() {
    // ** addr: 0xa9f428, size: 0x38
    // 0xa9f428: EnterFrame
    //     0xa9f428: stp             fp, lr, [SP, #-0x10]!
    //     0xa9f42c: mov             fp, SP
    // 0xa9f430: CheckStackOverflow
    //     0xa9f430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9f434: cmp             SP, x16
    //     0xa9f438: b.ls            #0xa9f458
    // 0xa9f43c: r1 = Null
    //     0xa9f43c: mov             x1, NULL
    // 0xa9f440: r2 = "fwfh.HtmlWidget"
    //     0xa9f440: add             x2, PP, #0x58, lsl #12  ; [pp+0x589d8] "fwfh.HtmlWidget"
    //     0xa9f444: ldr             x2, [x2, #0x9d8]
    // 0xa9f448: r0 = Logger()
    //     0xa9f448: bl              #0x8639b0  ; [package:logging/src/logger.dart] Logger::Logger
    // 0xa9f44c: LeaveFrame
    //     0xa9f44c: mov             SP, fp
    //     0xa9f450: ldp             fp, lr, [SP], #0x10
    // 0xa9f454: ret
    //     0xa9f454: ret             
    // 0xa9f458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9f458: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9f45c: b               #0xa9f43c
  }
  [closure] static NodeList _parseHtml(dynamic, String) {
    // ** addr: 0xa9f594, size: 0x30
    // 0xa9f594: EnterFrame
    //     0xa9f594: stp             fp, lr, [SP, #-0x10]!
    //     0xa9f598: mov             fp, SP
    // 0xa9f59c: CheckStackOverflow
    //     0xa9f59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9f5a0: cmp             SP, x16
    //     0xa9f5a4: b.ls            #0xa9f5bc
    // 0xa9f5a8: ldr             x1, [fp, #0x10]
    // 0xa9f5ac: r0 = _parseHtml()
    //     0xa9f5ac: bl              #0xa9f5c4  ; [package:flutter_widget_from_html_core/src/core_html_widget.dart] ::_parseHtml
    // 0xa9f5b0: LeaveFrame
    //     0xa9f5b0: mov             SP, fp
    //     0xa9f5b4: ldp             fp, lr, [SP], #0x10
    // 0xa9f5b8: ret
    //     0xa9f5b8: ret             
    // 0xa9f5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9f5bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9f5c0: b               #0xa9f5a8
  }
  static _ _parseHtml(/* No info */) {
    // ** addr: 0xa9f5c4, size: 0x74
    // 0xa9f5c4: EnterFrame
    //     0xa9f5c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa9f5c8: mov             fp, SP
    // 0xa9f5cc: AllocStack(0x8)
    //     0xa9f5cc: sub             SP, SP, #8
    // 0xa9f5d0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xa9f5d0: mov             x2, x1
    //     0xa9f5d4: stur            x1, [fp, #-8]
    // 0xa9f5d8: CheckStackOverflow
    //     0xa9f5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9f5dc: cmp             SP, x16
    //     0xa9f5e0: b.ls            #0xa9f630
    // 0xa9f5e4: r0 = HtmlParser()
    //     0xa9f5e4: bl              #0xaa1310  ; AllocateHtmlParserStub -> HtmlParser (size=0x8c)
    // 0xa9f5e8: mov             x1, x0
    // 0xa9f5ec: ldur            x2, [fp, #-8]
    // 0xa9f5f0: stur            x0, [fp, #-8]
    // 0xa9f5f4: r0 = HtmlParser()
    //     0xa9f5f4: bl              #0xaa05a8  ; [package:html/parser.dart] HtmlParser::HtmlParser
    // 0xa9f5f8: ldur            x1, [fp, #-8]
    // 0xa9f5fc: r0 = parseFragment()
    //     0xa9f5fc: bl              #0xa9f638  ; [package:html/parser.dart] HtmlParser::parseFragment
    // 0xa9f600: mov             x1, x0
    // 0xa9f604: LoadField: r0 = r1->field_f
    //     0xa9f604: ldur            w0, [x1, #0xf]
    // 0xa9f608: DecompressPointer r0
    //     0xa9f608: add             x0, x0, HEAP, lsl #32
    // 0xa9f60c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9f610: cmp             w0, w16
    // 0xa9f614: b.ne            #0xa9f624
    // 0xa9f618: r2 = nodes
    //     0xa9f618: add             x2, PP, #0x56, lsl #12  ; [pp+0x56d98] Field <Node.nodes>: late final (offset: 0x10)
    //     0xa9f61c: ldr             x2, [x2, #0xd98]
    // 0xa9f620: r0 = InitLateFinalInstanceField()
    //     0xa9f620: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xa9f624: LeaveFrame
    //     0xa9f624: mov             SP, fp
    //     0xa9f628: ldp             fp, lr, [SP], #0x10
    // 0xa9f62c: ret
    //     0xa9f62c: ret             
    // 0xa9f630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9f630: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9f634: b               #0xa9f5e4
  }
}

// class id: 1529, size: 0x1c, field offset: 0x18
class _RootResolvers extends InheritanceResolvers {

  _ resolve(/* No info */) {
    // ** addr: 0xfce2ac, size: 0x100
    // 0xfce2ac: EnterFrame
    //     0xfce2ac: stp             fp, lr, [SP, #-0x10]!
    //     0xfce2b0: mov             fp, SP
    // 0xfce2b4: AllocStack(0x20)
    //     0xfce2b4: sub             SP, SP, #0x20
    // 0xfce2b8: SetupParameters(_RootResolvers this /* r1 => r1, fp-0x8 */)
    //     0xfce2b8: stur            x1, [fp, #-8]
    // 0xfce2bc: CheckStackOverflow
    //     0xfce2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfce2c0: cmp             SP, x16
    //     0xfce2c4: b.ls            #0xfce390
    // 0xfce2c8: r16 = <_RootWidget>
    //     0xfce2c8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ef78] TypeArguments: <_RootWidget>
    //     0xfce2cc: ldr             x16, [x16, #0xf78]
    // 0xfce2d0: stp             x2, x16, [SP]
    // 0xfce2d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfce2d4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfce2d8: r0 = dependOnInheritedWidgetOfExactType()
    //     0xfce2d8: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xfce2dc: ldur            x0, [fp, #-8]
    // 0xfce2e0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xfce2e0: ldur            w3, [x0, #0x17]
    // 0xfce2e4: DecompressPointer r3
    //     0xfce2e4: add             x3, x3, HEAP, lsl #32
    // 0xfce2e8: stur            x3, [fp, #-0x10]
    // 0xfce2ec: LoadField: r0 = r3->field_23
    //     0xfce2ec: ldur            w0, [x3, #0x23]
    // 0xfce2f0: DecompressPointer r0
    //     0xfce2f0: add             x0, x0, HEAP, lsl #32
    // 0xfce2f4: cmp             w0, NULL
    // 0xfce2f8: b.eq            #0xfce308
    // 0xfce2fc: LeaveFrame
    //     0xfce2fc: mov             SP, fp
    //     0xfce300: ldp             fp, lr, [SP], #0x10
    // 0xfce304: ret
    //     0xfce304: ret             
    // 0xfce308: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xfce308: ldur            w1, [x3, #0x17]
    // 0xfce30c: DecompressPointer r1
    //     0xfce30c: add             x1, x1, HEAP, lsl #32
    // 0xfce310: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfce314: cmp             w1, w16
    // 0xfce318: b.eq            #0xfce398
    // 0xfce31c: LoadField: r2 = r3->field_f
    //     0xfce31c: ldur            w2, [x3, #0xf]
    // 0xfce320: DecompressPointer r2
    //     0xfce320: add             x2, x2, HEAP, lsl #32
    // 0xfce324: cmp             w2, NULL
    // 0xfce328: b.eq            #0xfce3a4
    // 0xfce32c: r0 = getDependencies()
    //     0xfce32c: bl              #0xfce5ac  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::getDependencies
    // 0xfce330: mov             x1, x0
    // 0xfce334: ldur            x0, [fp, #-0x10]
    // 0xfce338: LoadField: r2 = r0->field_b
    //     0xfce338: ldur            w2, [x0, #0xb]
    // 0xfce33c: DecompressPointer r2
    //     0xfce33c: add             x2, x2, HEAP, lsl #32
    // 0xfce340: cmp             w2, NULL
    // 0xfce344: b.eq            #0xfce3a8
    // 0xfce348: LoadField: r3 = r2->field_3f
    //     0xfce348: ldur            w3, [x2, #0x3f]
    // 0xfce34c: DecompressPointer r3
    //     0xfce34c: add             x3, x3, HEAP, lsl #32
    // 0xfce350: mov             x2, x1
    // 0xfce354: r1 = Null
    //     0xfce354: mov             x1, NULL
    // 0xfce358: r0 = InheritedProperties.root()
    //     0xfce358: bl              #0xfce3ac  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::InheritedProperties.root
    // 0xfce35c: mov             x2, x0
    // 0xfce360: ldur            x1, [fp, #-0x10]
    // 0xfce364: StoreField: r1->field_23 = r0
    //     0xfce364: stur            w0, [x1, #0x23]
    //     0xfce368: ldurb           w16, [x1, #-1]
    //     0xfce36c: ldurb           w17, [x0, #-1]
    //     0xfce370: and             x16, x17, x16, lsr #2
    //     0xfce374: tst             x16, HEAP, lsr #32
    //     0xfce378: b.eq            #0xfce380
    //     0xfce37c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfce380: mov             x0, x2
    // 0xfce384: LeaveFrame
    //     0xfce384: mov             SP, fp
    //     0xfce388: ldp             fp, lr, [SP], #0x10
    // 0xfce38c: ret
    //     0xfce38c: ret             
    // 0xfce390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfce390: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfce394: b               #0xfce2c8
    // 0xfce398: r9 = _wf
    //     0xfce398: add             x9, PP, #0x56, lsl #12  ; [pp+0x56930] Field <HtmlWidgetState._wf@1184454231>: late final (offset: 0x18)
    //     0xfce39c: ldr             x9, [x9, #0x930]
    // 0xfce3a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfce3a0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfce3a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfce3a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfce3a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfce3a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4892, size: 0x28, field offset: 0x14
class HtmlWidgetState extends State<dynamic> {

  late final WidgetFactory _wf; // offset: 0x18
  late final InheritanceResolvers _rootResolvers; // offset: 0x14

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa69e84, size: 0x1a8
    // 0xa69e84: EnterFrame
    //     0xa69e84: stp             fp, lr, [SP, #-0x10]!
    //     0xa69e88: mov             fp, SP
    // 0xa69e8c: AllocStack(0x30)
    //     0xa69e8c: sub             SP, SP, #0x30
    // 0xa69e90: SetupParameters(HtmlWidgetState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa69e90: mov             x4, x1
    //     0xa69e94: mov             x3, x2
    //     0xa69e98: stur            x1, [fp, #-8]
    //     0xa69e9c: stur            x2, [fp, #-0x10]
    // 0xa69ea0: CheckStackOverflow
    //     0xa69ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa69ea4: cmp             SP, x16
    //     0xa69ea8: b.ls            #0xa6a01c
    // 0xa69eac: mov             x0, x3
    // 0xa69eb0: r2 = Null
    //     0xa69eb0: mov             x2, NULL
    // 0xa69eb4: r1 = Null
    //     0xa69eb4: mov             x1, NULL
    // 0xa69eb8: r4 = 60
    //     0xa69eb8: movz            x4, #0x3c
    // 0xa69ebc: branchIfSmi(r0, 0xa69ec8)
    //     0xa69ebc: tbz             w0, #0, #0xa69ec8
    // 0xa69ec0: r4 = LoadClassIdInstr(r0)
    //     0xa69ec0: ldur            x4, [x0, #-1]
    //     0xa69ec4: ubfx            x4, x4, #0xc, #0x14
    // 0xa69ec8: r17 = 5424
    //     0xa69ec8: movz            x17, #0x1530
    // 0xa69ecc: cmp             x4, x17
    // 0xa69ed0: b.eq            #0xa69ee8
    // 0xa69ed4: r8 = HtmlWidget
    //     0xa69ed4: add             x8, PP, #0x59, lsl #12  ; [pp+0x594e0] Type: HtmlWidget
    //     0xa69ed8: ldr             x8, [x8, #0x4e0]
    // 0xa69edc: r3 = Null
    //     0xa69edc: add             x3, PP, #0x59, lsl #12  ; [pp+0x594e8] Null
    //     0xa69ee0: ldr             x3, [x3, #0x4e8]
    // 0xa69ee4: r0 = HtmlWidget()
    //     0xa69ee4: bl              #0xaa1488  ; IsType_HtmlWidget_Stub
    // 0xa69ee8: ldur            x3, [fp, #-8]
    // 0xa69eec: LoadField: r2 = r3->field_7
    //     0xa69eec: ldur            w2, [x3, #7]
    // 0xa69ef0: DecompressPointer r2
    //     0xa69ef0: add             x2, x2, HEAP, lsl #32
    // 0xa69ef4: ldur            x0, [fp, #-0x10]
    // 0xa69ef8: r1 = Null
    //     0xa69ef8: mov             x1, NULL
    // 0xa69efc: cmp             w2, NULL
    // 0xa69f00: b.eq            #0xa69f24
    // 0xa69f04: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa69f04: ldur            w4, [x2, #0x17]
    // 0xa69f08: DecompressPointer r4
    //     0xa69f08: add             x4, x4, HEAP, lsl #32
    // 0xa69f0c: r8 = X0 bound StatefulWidget
    //     0xa69f0c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa69f10: ldr             x8, [x8, #0x778]
    // 0xa69f14: LoadField: r9 = r4->field_7
    //     0xa69f14: ldur            x9, [x4, #7]
    // 0xa69f18: r3 = Null
    //     0xa69f18: add             x3, PP, #0x59, lsl #12  ; [pp+0x594f8] Null
    //     0xa69f1c: ldr             x3, [x3, #0x4f8]
    // 0xa69f20: blr             x9
    // 0xa69f24: ldur            x0, [fp, #-8]
    // 0xa69f28: LoadField: r1 = r0->field_b
    //     0xa69f28: ldur            w1, [x0, #0xb]
    // 0xa69f2c: DecompressPointer r1
    //     0xa69f2c: add             x1, x1, HEAP, lsl #32
    // 0xa69f30: cmp             w1, NULL
    // 0xa69f34: b.eq            #0xa6a024
    // 0xa69f38: r0 = rebuildTriggers()
    //     0xa69f38: bl              #0xaa13c4  ; [package:flutter_widget_from_html_core/src/core_html_widget.dart] HtmlWidget::rebuildTriggers
    // 0xa69f3c: ldur            x1, [fp, #-0x10]
    // 0xa69f40: stur            x0, [fp, #-0x18]
    // 0xa69f44: r0 = rebuildTriggers()
    //     0xa69f44: bl              #0xaa13c4  ; [package:flutter_widget_from_html_core/src/core_html_widget.dart] HtmlWidget::rebuildTriggers
    // 0xa69f48: ldur            x16, [fp, #-0x18]
    // 0xa69f4c: stp             x16, NULL, [SP, #8]
    // 0xa69f50: str             x0, [SP]
    // 0xa69f54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa69f54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa69f58: r0 = listEquals()
    //     0xa69f58: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xa69f5c: tbz             w0, #4, #0xa69f68
    // 0xa69f60: r2 = true
    //     0xa69f60: add             x2, NULL, #0x20  ; true
    // 0xa69f64: b               #0xa69f6c
    // 0xa69f68: r2 = false
    //     0xa69f68: add             x2, NULL, #0x30  ; false
    // 0xa69f6c: ldur            x1, [fp, #-8]
    // 0xa69f70: ldur            x0, [fp, #-0x10]
    // 0xa69f74: stur            x2, [fp, #-0x18]
    // 0xa69f78: LoadField: r3 = r1->field_b
    //     0xa69f78: ldur            w3, [x1, #0xb]
    // 0xa69f7c: DecompressPointer r3
    //     0xa69f7c: add             x3, x3, HEAP, lsl #32
    // 0xa69f80: cmp             w3, NULL
    // 0xa69f84: b.eq            #0xa6a028
    // 0xa69f88: LoadField: r4 = r3->field_3f
    //     0xa69f88: ldur            w4, [x3, #0x3f]
    // 0xa69f8c: DecompressPointer r4
    //     0xa69f8c: add             x4, x4, HEAP, lsl #32
    // 0xa69f90: LoadField: r3 = r0->field_3f
    //     0xa69f90: ldur            w3, [x0, #0x3f]
    // 0xa69f94: DecompressPointer r3
    //     0xa69f94: add             x3, x3, HEAP, lsl #32
    // 0xa69f98: r0 = LoadClassIdInstr(r4)
    //     0xa69f98: ldur            x0, [x4, #-1]
    //     0xa69f9c: ubfx            x0, x0, #0xc, #0x14
    // 0xa69fa0: stp             x3, x4, [SP]
    // 0xa69fa4: mov             lr, x0
    // 0xa69fa8: ldr             lr, [x21, lr, lsl #3]
    // 0xa69fac: blr             lr
    // 0xa69fb0: tbz             w0, #4, #0xa69fc0
    // 0xa69fb4: ldur            x0, [fp, #-8]
    // 0xa69fb8: StoreField: r0->field_23 = rNULL
    //     0xa69fb8: stur            NULL, [x0, #0x23]
    // 0xa69fbc: b               #0xa69fc4
    // 0xa69fc0: ldur            x0, [fp, #-8]
    // 0xa69fc4: ldur            x1, [fp, #-0x18]
    // 0xa69fc8: tbnz            w1, #4, #0xa6a00c
    // 0xa69fcc: StoreField: r0->field_1b = rNULL
    //     0xa69fcc: stur            NULL, [x0, #0x1b]
    // 0xa69fd0: mov             x1, x0
    // 0xa69fd4: r0 = buildAsync()
    //     0xa69fd4: bl              #0xaa1364  ; [package:flutter_widget_from_html_core/src/core_html_widget.dart] HtmlWidgetState::buildAsync
    // 0xa69fd8: tbnz            w0, #4, #0xa69fe8
    // 0xa69fdc: ldur            x1, [fp, #-8]
    // 0xa69fe0: r0 = _buildAsync()
    //     0xa69fe0: bl              #0xa6a02c  ; [package:flutter_widget_from_html_core/src/core_html_widget.dart] HtmlWidgetState::_buildAsync
    // 0xa69fe4: b               #0xa69fec
    // 0xa69fe8: r0 = Null
    //     0xa69fe8: mov             x0, NULL
    // 0xa69fec: ldur            x1, [fp, #-8]
    // 0xa69ff0: StoreField: r1->field_1f = r0
    //     0xa69ff0: stur            w0, [x1, #0x1f]
    //     0xa69ff4: ldurb           w16, [x1, #-1]
    //     0xa69ff8: ldurb           w17, [x0, #-1]
    //     0xa69ffc: and             x16, x17, x16, lsr #2
    //     0xa6a000: tst             x16, HEAP, lsr #32
    //     0xa6a004: b.eq            #0xa6a00c
    //     0xa6a008: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa6a00c: r0 = Null
    //     0xa6a00c: mov             x0, NULL
    // 0xa6a010: LeaveFrame
    //     0xa6a010: mov             SP, fp
    //     0xa6a014: ldp             fp, lr, [SP], #0x10
    // 0xa6a018: ret
    //     0xa6a018: ret             
    // 0xa6a01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6a01c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6a020: b               #0xa69eac
    // 0xa6a024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6a024: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa6a028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6a028: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildAsync(/* No info */) async {
    // ** addr: 0xa6a02c, size: 0x158
    // 0xa6a02c: EnterFrame
    //     0xa6a02c: stp             fp, lr, [SP, #-0x10]!
    //     0xa6a030: mov             fp, SP
    // 0xa6a034: AllocStack(0x38)
    //     0xa6a034: sub             SP, SP, #0x38
    // 0xa6a038: SetupParameters(HtmlWidgetState this /* r1 => r1, fp-0x10 */)
    //     0xa6a038: stur            NULL, [fp, #-8]
    //     0xa6a03c: stur            x1, [fp, #-0x10]
    // 0xa6a040: CheckStackOverflow
    //     0xa6a040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6a044: cmp             SP, x16
    //     0xa6a048: b.ls            #0xa6a174
    // 0xa6a04c: r1 = 1
    //     0xa6a04c: movz            x1, #0x1
    // 0xa6a050: r0 = AllocateContext()
    //     0xa6a050: bl              #0x1034920  ; AllocateContextStub
    // 0xa6a054: mov             x2, x0
    // 0xa6a058: ldur            x1, [fp, #-0x10]
    // 0xa6a05c: stur            x2, [fp, #-0x18]
    // 0xa6a060: StoreField: r2->field_f = r1
    //     0xa6a060: stur            w1, [x2, #0xf]
    // 0xa6a064: InitAsync() -> Future<Widget>
    //     0xa6a064: ldr             x0, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    //     0xa6a068: bl              #0x65d990  ; InitAsyncStub
    // 0xa6a06c: ldur            x1, [fp, #-0x10]
    // 0xa6a070: LoadField: r0 = r1->field_b
    //     0xa6a070: ldur            w0, [x1, #0xb]
    // 0xa6a074: DecompressPointer r0
    //     0xa6a074: add             x0, x0, HEAP, lsl #32
    // 0xa6a078: cmp             w0, NULL
    // 0xa6a07c: b.eq            #0xa6a17c
    // 0xa6a080: LoadField: r2 = r0->field_1f
    //     0xa6a080: ldur            w2, [x0, #0x1f]
    // 0xa6a084: DecompressPointer r2
    //     0xa6a084: add             x2, x2, HEAP, lsl #32
    // 0xa6a088: LoadField: r0 = r2->field_7
    //     0xa6a088: ldur            w0, [x2, #7]
    // 0xa6a08c: cbnz            w0, #0xa6a0b0
    // 0xa6a090: ldur            x2, [fp, #-0x18]
    // 0xa6a094: r1 = Function '<anonymous closure>':.
    //     0xa6a094: add             x1, PP, #0x59, lsl #12  ; [pp+0x59508] AnonymousClosure: (0xaa131c), in [package:flutter_widget_from_html_core/src/core_html_widget.dart] HtmlWidgetState::_buildAsync (0xa6a02c)
    //     0xa6a098: ldr             x1, [x1, #0x508]
    // 0xa6a09c: r0 = AllocateClosure()
    //     0xa6a09c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa6a0a0: mov             x2, x0
    // 0xa6a0a4: r1 = <Widget>
    //     0xa6a0a4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xa6a0a8: r0 = Future.sync()
    //     0xa6a0a8: bl              #0xa9f484  ; [dart:async] Future::Future.sync
    // 0xa6a0ac: r0 = ReturnAsync()
    //     0xa6a0ac: b               #0x6a1914  ; ReturnAsyncStub
    // 0xa6a0b0: r16 = <String, NodeList>
    //     0xa6a0b0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59510] TypeArguments: <String, NodeList>
    //     0xa6a0b4: ldr             x16, [x16, #0x510]
    // 0xa6a0b8: r30 = Closure: (String) => NodeList from Function '_parseHtml@1184454231': static.
    //     0xa6a0b8: add             lr, PP, #0x59, lsl #12  ; [pp+0x59518] Closure: (String) => NodeList from Function '_parseHtml@1184454231': static. (0x6fb6c5f594)
    //     0xa6a0bc: ldr             lr, [lr, #0x518]
    // 0xa6a0c0: stp             lr, x16, [SP, #8]
    // 0xa6a0c4: str             x2, [SP]
    // 0xa6a0c8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xa6a0c8: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xa6a0cc: r0 = compute()
    //     0xa6a0cc: bl              #0x6a1660  ; [package:flutter/src/foundation/isolates.dart] ::compute
    // 0xa6a0d0: mov             x1, x0
    // 0xa6a0d4: stur            x1, [fp, #-0x20]
    // 0xa6a0d8: r0 = Await()
    //     0xa6a0d8: bl              #0x65d74c  ; AwaitStub
    // 0xa6a0dc: mov             x3, x0
    // 0xa6a0e0: ldur            x0, [fp, #-0x10]
    // 0xa6a0e4: stur            x3, [fp, #-0x18]
    // 0xa6a0e8: LoadField: r1 = r0->field_f
    //     0xa6a0e8: ldur            w1, [x0, #0xf]
    // 0xa6a0ec: DecompressPointer r1
    //     0xa6a0ec: add             x1, x1, HEAP, lsl #32
    // 0xa6a0f0: cmp             w1, NULL
    // 0xa6a0f4: b.ne            #0xa6a108
    // 0xa6a0f8: mov             x1, x0
    // 0xa6a0fc: r2 = Instance_SizedBox
    //     0xa6a0fc: ldr             x2, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xa6a100: r0 = _sliverToBoxAdapterIfNeeded()
    //     0xa6a100: bl              #0xa9f460  ; [package:flutter_widget_from_html_core/src/core_html_widget.dart] HtmlWidgetState::_sliverToBoxAdapterIfNeeded
    // 0xa6a104: r0 = ReturnAsyncNotFuture()
    //     0xa6a104: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa6a108: r1 = Null
    //     0xa6a108: mov             x1, NULL
    // 0xa6a10c: r2 = 6
    //     0xa6a10c: movz            x2, #0x6
    // 0xa6a110: r0 = AllocateArray()
    //     0xa6a110: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa6a114: r16 = "Build "
    //     0xa6a114: add             x16, PP, #0x56, lsl #12  ; [pp+0x56a18] "Build "
    //     0xa6a118: ldr             x16, [x16, #0xa18]
    // 0xa6a11c: StoreField: r0->field_f = r16
    //     0xa6a11c: stur            w16, [x0, #0xf]
    // 0xa6a120: ldur            x1, [fp, #-0x10]
    // 0xa6a124: LoadField: r2 = r1->field_b
    //     0xa6a124: ldur            w2, [x1, #0xb]
    // 0xa6a128: DecompressPointer r2
    //     0xa6a128: add             x2, x2, HEAP, lsl #32
    // 0xa6a12c: cmp             w2, NULL
    // 0xa6a130: b.eq            #0xa6a180
    // 0xa6a134: StoreField: r0->field_13 = r2
    //     0xa6a134: stur            w2, [x0, #0x13]
    // 0xa6a138: r16 = " (async)"
    //     0xa6a138: add             x16, PP, #0x59, lsl #12  ; [pp+0x59520] " (async)"
    //     0xa6a13c: ldr             x16, [x16, #0x520]
    // 0xa6a140: ArrayStore: r0[0] = r16  ; List_4
    //     0xa6a140: stur            w16, [x0, #0x17]
    // 0xa6a144: str             x0, [SP]
    // 0xa6a148: r0 = _interpolate()
    //     0xa6a148: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa6a14c: mov             x1, x0
    // 0xa6a150: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa6a150: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa6a154: r0 = startSync()
    //     0xa6a154: bl              #0x776d84  ; [dart:developer] Timeline::startSync
    // 0xa6a158: ldur            x1, [fp, #-0x10]
    // 0xa6a15c: ldur            x2, [fp, #-0x18]
    // 0xa6a160: r0 = _buildBody()
    //     0xa6a160: bl              #0xa6a1b4  ; [package:flutter_widget_from_html_core/src/core_html_widget.dart] ::_buildBody
    // 0xa6a164: stur            x0, [fp, #-0x10]
    // 0xa6a168: r0 = finishSync()
    //     0xa6a168: bl              #0x776ab0  ; [dart:developer] Timeline::finishSync
    // 0xa6a16c: ldur            x0, [fp, #-0x10]
    // 0xa6a170: r0 = ReturnAsyncNotFuture()
    //     0xa6a170: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa6a174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6a174: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6a178: b               #0xa6a04c
    // 0xa6a17c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6a17c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa6a180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6a180: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _sliverOrWidget0(/* No info */) {
    // ** addr: 0xa6a184, size: 0x30
    // 0xa6a184: EnterFrame
    //     0xa6a184: stp             fp, lr, [SP, #-0x10]!
    //     0xa6a188: mov             fp, SP
    // 0xa6a18c: CheckStackOverflow
    //     0xa6a18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6a190: cmp             SP, x16
    //     0xa6a194: b.ls            #0xa6a1ac
    // 0xa6a198: r2 = Instance_SizedBox
    //     0xa6a198: ldr             x2, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xa6a19c: r0 = _sliverToBoxAdapterIfNeeded()
    //     0xa6a19c: bl              #0xa9f460  ; [package:flutter_widget_from_html_core/src/core_html_widget.dart] HtmlWidgetState::_sliverToBoxAdapterIfNeeded
    // 0xa6a1a0: LeaveFrame
    //     0xa6a1a0: mov             SP, fp
    //     0xa6a1a4: ldp             fp, lr, [SP], #0x10
    // 0xa6a1a8: ret
    //     0xa6a1a8: ret             
    // 0xa6a1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6a1ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6a1b0: b               #0xa6a198
  }
  get _ _rootTree(/* No info */) {
    // ** addr: 0xa6a31c, size: 0x70
    // 0xa6a31c: EnterFrame
    //     0xa6a31c: stp             fp, lr, [SP, #-0x10]!
    //     0xa6a320: mov             fp, SP
    // 0xa6a324: CheckStackOverflow
    //     0xa6a324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6a328: cmp             SP, x16
    //     0xa6a32c: b.ls            #0xa6a36c
    // 0xa6a330: LoadField: r2 = r1->field_13
    //     0xa6a330: ldur            w2, [x1, #0x13]
    // 0xa6a334: DecompressPointer r2
    //     0xa6a334: add             x2, x2, HEAP, lsl #32
    // 0xa6a338: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6a33c: cmp             w2, w16
    // 0xa6a340: b.eq            #0xa6a374
    // 0xa6a344: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xa6a344: ldur            w3, [x1, #0x17]
    // 0xa6a348: DecompressPointer r3
    //     0xa6a348: add             x3, x3, HEAP, lsl #32
    // 0xa6a34c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6a350: cmp             w3, w16
    // 0xa6a354: b.eq            #0xa6a380
    // 0xa6a358: r1 = Null
    //     0xa6a358: mov             x1, NULL
    // 0xa6a35c: r0 = CoreBuildTree.root()
    //     0xa6a35c: bl              #0xa9ec34  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::CoreBuildTree.root
    // 0xa6a360: LeaveFrame
    //     0xa6a360: mov             SP, fp
    //     0xa6a364: ldp             fp, lr, [SP], #0x10
    // 0xa6a368: ret
    //     0xa6a368: ret             
    // 0xa6a36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6a36c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6a370: b               #0xa6a330
    // 0xa6a374: r9 = _rootResolvers
    //     0xa6a374: add             x9, PP, #0x56, lsl #12  ; [pp+0x56938] Field <HtmlWidgetState._rootResolvers@1184454231>: late final (offset: 0x14)
    //     0xa6a378: ldr             x9, [x9, #0x938]
    // 0xa6a37c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa6a37c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa6a380: r9 = _wf
    //     0xa6a380: add             x9, PP, #0x56, lsl #12  ; [pp+0x56930] Field <HtmlWidgetState._wf@1184454231>: late final (offset: 0x18)
    //     0xa6a384: ldr             x9, [x9, #0x930]
    // 0xa6a388: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa6a388: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _sliverToBoxAdapterIfNeeded(/* No info */) {
    // ** addr: 0xa9f460, size: 0x24
    // 0xa9f460: mov             x0, x2
    // 0xa9f464: LoadField: r2 = r1->field_b
    //     0xa9f464: ldur            w2, [x1, #0xb]
    // 0xa9f468: DecompressPointer r2
    //     0xa9f468: add             x2, x2, HEAP, lsl #32
    // 0xa9f46c: cmp             w2, NULL
    // 0xa9f470: b.eq            #0xa9f478
    // 0xa9f474: ret
    //     0xa9f474: ret             
    // 0xa9f478: EnterFrame
    //     0xa9f478: stp             fp, lr, [SP, #-0x10]!
    //     0xa9f47c: mov             fp, SP
    // 0xa9f480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9f480: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xaa131c, size: 0x48
    // 0xaa131c: EnterFrame
    //     0xaa131c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa1320: mov             fp, SP
    // 0xaa1324: ldr             x0, [fp, #0x10]
    // 0xaa1328: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaa1328: ldur            w1, [x0, #0x17]
    // 0xaa132c: DecompressPointer r1
    //     0xaa132c: add             x1, x1, HEAP, lsl #32
    // 0xaa1330: CheckStackOverflow
    //     0xaa1330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa1334: cmp             SP, x16
    //     0xaa1338: b.ls            #0xaa135c
    // 0xaa133c: LoadField: r0 = r1->field_f
    //     0xaa133c: ldur            w0, [x1, #0xf]
    // 0xaa1340: DecompressPointer r0
    //     0xaa1340: add             x0, x0, HEAP, lsl #32
    // 0xaa1344: mov             x1, x0
    // 0xaa1348: r2 = Instance_SizedBox
    //     0xaa1348: ldr             x2, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xaa134c: r0 = _sliverToBoxAdapterIfNeeded()
    //     0xaa134c: bl              #0xa9f460  ; [package:flutter_widget_from_html_core/src/core_html_widget.dart] HtmlWidgetState::_sliverToBoxAdapterIfNeeded
    // 0xaa1350: LeaveFrame
    //     0xaa1350: mov             SP, fp
    //     0xaa1354: ldp             fp, lr, [SP], #0x10
    // 0xaa1358: ret
    //     0xaa1358: ret             
    // 0xaa135c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa135c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa1360: b               #0xaa133c
  }
  get _ buildAsync(/* No info */) {
    // ** addr: 0xaa1364, size: 0x60
    // 0xaa1364: LoadField: r2 = r1->field_b
    //     0xaa1364: ldur            w2, [x1, #0xb]
    // 0xaa1368: DecompressPointer r2
    //     0xaa1368: add             x2, x2, HEAP, lsl #32
    // 0xaa136c: cmp             w2, NULL
    // 0xaa1370: b.eq            #0xaa13b8
    // 0xaa1374: LoadField: r1 = r2->field_f
    //     0xaa1374: ldur            w1, [x2, #0xf]
    // 0xaa1378: DecompressPointer r1
    //     0xaa1378: add             x1, x1, HEAP, lsl #32
    // 0xaa137c: cmp             w1, NULL
    // 0xaa1380: b.ne            #0xaa13b0
    // 0xaa1384: LoadField: r3 = r2->field_1f
    //     0xaa1384: ldur            w3, [x2, #0x1f]
    // 0xaa1388: DecompressPointer r3
    //     0xaa1388: add             x3, x3, HEAP, lsl #32
    // 0xaa138c: LoadField: r2 = r3->field_7
    //     0xaa138c: ldur            w2, [x3, #7]
    // 0xaa1390: r3 = LoadInt32Instr(r2)
    //     0xaa1390: sbfx            x3, x2, #1, #0x1f
    // 0xaa1394: r17 = 10000
    //     0xaa1394: movz            x17, #0x2710
    // 0xaa1398: cmp             x3, x17
    // 0xaa139c: r16 = true
    //     0xaa139c: add             x16, NULL, #0x20  ; true
    // 0xaa13a0: r17 = false
    //     0xaa13a0: add             x17, NULL, #0x30  ; false
    // 0xaa13a4: csel            x2, x16, x17, gt
    // 0xaa13a8: mov             x0, x2
    // 0xaa13ac: b               #0xaa13b4
    // 0xaa13b0: mov             x0, x1
    // 0xaa13b4: ret
    //     0xaa13b4: ret             
    // 0xaa13b8: EnterFrame
    //     0xaa13b8: stp             fp, lr, [SP, #-0x10]!
    //     0xaa13bc: mov             fp, SP
    // 0xaa13c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa13c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xba7884, size: 0x134
    // 0xba7884: EnterFrame
    //     0xba7884: stp             fp, lr, [SP, #-0x10]!
    //     0xba7888: mov             fp, SP
    // 0xba788c: AllocStack(0x38)
    //     0xba788c: sub             SP, SP, #0x38
    // 0xba7890: SetupParameters(HtmlWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xba7890: mov             x0, x1
    //     0xba7894: stur            x1, [fp, #-8]
    // 0xba7898: CheckStackOverflow
    //     0xba7898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba789c: cmp             SP, x16
    //     0xba78a0: b.ls            #0xba79b0
    // 0xba78a4: r1 = 1
    //     0xba78a4: movz            x1, #0x1
    // 0xba78a8: r0 = AllocateContext()
    //     0xba78a8: bl              #0x1034920  ; AllocateContextStub
    // 0xba78ac: ldur            x2, [fp, #-8]
    // 0xba78b0: stur            x0, [fp, #-0x18]
    // 0xba78b4: StoreField: r0->field_f = r2
    //     0xba78b4: stur            w2, [x0, #0xf]
    // 0xba78b8: LoadField: r3 = r2->field_1f
    //     0xba78b8: ldur            w3, [x2, #0x1f]
    // 0xba78bc: DecompressPointer r3
    //     0xba78bc: add             x3, x3, HEAP, lsl #32
    // 0xba78c0: stur            x3, [fp, #-0x10]
    // 0xba78c4: cmp             w3, NULL
    // 0xba78c8: b.eq            #0xba7934
    // 0xba78cc: r1 = Function '_wrapper@1184454231':.
    //     0xba78cc: add             x1, PP, #0x56, lsl #12  ; [pp+0x56920] AnonymousClosure: (0xba7da8), in [package:flutter_widget_from_html_core/src/core_html_widget.dart] HtmlWidgetState::_wrapper (0xba79b8)
    //     0xba78d0: ldr             x1, [x1, #0x920]
    // 0xba78d4: r0 = AllocateClosure()
    //     0xba78d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba78d8: r16 = <Widget>
    //     0xba78d8: ldr             x16, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xba78dc: ldur            lr, [fp, #-0x10]
    // 0xba78e0: stp             lr, x16, [SP, #8]
    // 0xba78e4: str             x0, [SP]
    // 0xba78e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xba78e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xba78ec: r0 = then()
    //     0xba78ec: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xba78f0: r1 = <Widget>
    //     0xba78f0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xba78f4: stur            x0, [fp, #-0x10]
    // 0xba78f8: r0 = FutureBuilder()
    //     0xba78f8: bl              #0xb1bcd8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x1c)
    // 0xba78fc: mov             x3, x0
    // 0xba7900: ldur            x0, [fp, #-0x10]
    // 0xba7904: stur            x3, [fp, #-0x20]
    // 0xba7908: StoreField: r3->field_f = r0
    //     0xba7908: stur            w0, [x3, #0xf]
    // 0xba790c: ldur            x2, [fp, #-0x18]
    // 0xba7910: r1 = Function '<anonymous closure>':.
    //     0xba7910: add             x1, PP, #0x56, lsl #12  ; [pp+0x56928] AnonymousClosure: (0xba7bd0), in [package:flutter_widget_from_html_core/src/core_html_widget.dart] HtmlWidgetState::build (0xba7884)
    //     0xba7914: ldr             x1, [x1, #0x928]
    // 0xba7918: r0 = AllocateClosure()
    //     0xba7918: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba791c: mov             x1, x0
    // 0xba7920: ldur            x0, [fp, #-0x20]
    // 0xba7924: StoreField: r0->field_13 = r1
    //     0xba7924: stur            w1, [x0, #0x13]
    // 0xba7928: LeaveFrame
    //     0xba7928: mov             SP, fp
    //     0xba792c: ldp             fp, lr, [SP], #0x10
    // 0xba7930: ret
    //     0xba7930: ret             
    // 0xba7934: mov             x1, x2
    // 0xba7938: r0 = enableCaching()
    //     0xba7938: bl              #0xba7b88  ; [package:flutter_widget_from_html_core/src/core_html_widget.dart] HtmlWidgetState::enableCaching
    // 0xba793c: tbz             w0, #4, #0xba7948
    // 0xba7940: ldur            x0, [fp, #-8]
    // 0xba7944: b               #0xba795c
    // 0xba7948: ldur            x0, [fp, #-8]
    // 0xba794c: LoadField: r1 = r0->field_1b
    //     0xba794c: ldur            w1, [x0, #0x1b]
    // 0xba7950: DecompressPointer r1
    //     0xba7950: add             x1, x1, HEAP, lsl #32
    // 0xba7954: cmp             w1, NULL
    // 0xba7958: b.ne            #0xba7990
    // 0xba795c: mov             x1, x0
    // 0xba7960: r0 = _buildSync()
    //     0xba7960: bl              #0xba7a00  ; [package:flutter_widget_from_html_core/src/core_html_widget.dart] HtmlWidgetState::_buildSync
    // 0xba7964: mov             x1, x0
    // 0xba7968: ldur            x2, [fp, #-8]
    // 0xba796c: StoreField: r2->field_1b = r0
    //     0xba796c: stur            w0, [x2, #0x1b]
    //     0xba7970: ldurb           w16, [x2, #-1]
    //     0xba7974: ldurb           w17, [x0, #-1]
    //     0xba7978: and             x16, x17, x16, lsr #2
    //     0xba797c: tst             x16, HEAP, lsr #32
    //     0xba7980: b.eq            #0xba7988
    //     0xba7984: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xba7988: mov             x0, x1
    // 0xba798c: b               #0xba7998
    // 0xba7990: mov             x2, x0
    // 0xba7994: mov             x0, x1
    // 0xba7998: mov             x1, x2
    // 0xba799c: mov             x2, x0
    // 0xba79a0: r0 = _wrapper()
    //     0xba79a0: bl              #0xba79b8  ; [package:flutter_widget_from_html_core/src/core_html_widget.dart] HtmlWidgetState::_wrapper
    // 0xba79a4: LeaveFrame
    //     0xba79a4: mov             SP, fp
    //     0xba79a8: ldp             fp, lr, [SP], #0x10
    // 0xba79ac: ret
    //     0xba79ac: ret             
    // 0xba79b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba79b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba79b4: b               #0xba78a4
  }
  _ _wrapper(/* No info */) {
    // ** addr: 0xba79b8, size: 0x3c
    // 0xba79b8: EnterFrame
    //     0xba79b8: stp             fp, lr, [SP, #-0x10]!
    //     0xba79bc: mov             fp, SP
    // 0xba79c0: AllocStack(0x10)
    //     0xba79c0: sub             SP, SP, #0x10
    // 0xba79c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xba79c4: stur            x2, [fp, #-0x10]
    // 0xba79c8: LoadField: r0 = r1->field_23
    //     0xba79c8: ldur            w0, [x1, #0x23]
    // 0xba79cc: DecompressPointer r0
    //     0xba79cc: add             x0, x0, HEAP, lsl #32
    // 0xba79d0: stur            x0, [fp, #-8]
    // 0xba79d4: r0 = _RootWidget()
    //     0xba79d4: bl              #0xba79f4  ; Allocate_RootWidgetStub -> _RootWidget (size=0x14)
    // 0xba79d8: ldur            x1, [fp, #-8]
    // 0xba79dc: StoreField: r0->field_f = r1
    //     0xba79dc: stur            w1, [x0, #0xf]
    // 0xba79e0: ldur            x1, [fp, #-0x10]
    // 0xba79e4: StoreField: r0->field_b = r1
    //     0xba79e4: stur            w1, [x0, #0xb]
    // 0xba79e8: LeaveFrame
    //     0xba79e8: mov             SP, fp
    //     0xba79ec: ldp             fp, lr, [SP], #0x10
    // 0xba79f0: ret
    //     0xba79f0: ret             
  }
  _ _buildSync(/* No info */) {
    // ** addr: 0xba7a00, size: 0x188
    // 0xba7a00: EnterFrame
    //     0xba7a00: stp             fp, lr, [SP, #-0x10]!
    //     0xba7a04: mov             fp, SP
    // 0xba7a08: AllocStack(0x98)
    //     0xba7a08: sub             SP, SP, #0x98
    // 0xba7a0c: SetupParameters(HtmlWidgetState this /* r1 => r0, fp-0x80 */)
    //     0xba7a0c: mov             x0, x1
    //     0xba7a10: stur            x1, [fp, #-0x80]
    // 0xba7a14: CheckStackOverflow
    //     0xba7a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba7a18: cmp             SP, x16
    //     0xba7a1c: b.ls            #0xba7b5c
    // 0xba7a20: LoadField: r3 = r0->field_b
    //     0xba7a20: ldur            w3, [x0, #0xb]
    // 0xba7a24: DecompressPointer r3
    //     0xba7a24: add             x3, x3, HEAP, lsl #32
    // 0xba7a28: stur            x3, [fp, #-0x78]
    // 0xba7a2c: cmp             w3, NULL
    // 0xba7a30: b.eq            #0xba7b64
    // 0xba7a34: LoadField: r1 = r3->field_1f
    //     0xba7a34: ldur            w1, [x3, #0x1f]
    // 0xba7a38: DecompressPointer r1
    //     0xba7a38: add             x1, x1, HEAP, lsl #32
    // 0xba7a3c: LoadField: r2 = r1->field_7
    //     0xba7a3c: ldur            w2, [x1, #7]
    // 0xba7a40: cbnz            w2, #0xba7a58
    // 0xba7a44: mov             x1, x0
    // 0xba7a48: r0 = _sliverOrWidget0()
    //     0xba7a48: bl              #0xa6a184  ; [package:flutter_widget_from_html_core/src/core_html_widget.dart] HtmlWidgetState::_sliverOrWidget0
    // 0xba7a4c: LeaveFrame
    //     0xba7a4c: mov             SP, fp
    //     0xba7a50: ldp             fp, lr, [SP], #0x10
    // 0xba7a54: ret
    //     0xba7a54: ret             
    // 0xba7a58: r1 = Null
    //     0xba7a58: mov             x1, NULL
    // 0xba7a5c: r2 = 6
    //     0xba7a5c: movz            x2, #0x6
    // 0xba7a60: r0 = AllocateArray()
    //     0xba7a60: bl              #0x1035a10  ; AllocateArrayStub
    // 0xba7a64: r16 = "Build "
    //     0xba7a64: add             x16, PP, #0x56, lsl #12  ; [pp+0x56a18] "Build "
    //     0xba7a68: ldr             x16, [x16, #0xa18]
    // 0xba7a6c: StoreField: r0->field_f = r16
    //     0xba7a6c: stur            w16, [x0, #0xf]
    // 0xba7a70: ldur            x1, [fp, #-0x78]
    // 0xba7a74: StoreField: r0->field_13 = r1
    //     0xba7a74: stur            w1, [x0, #0x13]
    // 0xba7a78: r16 = " (sync)"
    //     0xba7a78: add             x16, PP, #0x56, lsl #12  ; [pp+0x56a20] " (sync)"
    //     0xba7a7c: ldr             x16, [x16, #0xa20]
    // 0xba7a80: ArrayStore: r0[0] = r16  ; List_4
    //     0xba7a80: stur            w16, [x0, #0x17]
    // 0xba7a84: str             x0, [SP]
    // 0xba7a88: r0 = _interpolate()
    //     0xba7a88: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xba7a8c: mov             x1, x0
    // 0xba7a90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba7a90: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba7a94: r0 = startSync()
    //     0xba7a94: bl              #0x776d84  ; [dart:developer] Timeline::startSync
    // 0xba7a98: ldur            x0, [fp, #-0x80]
    // 0xba7a9c: LoadField: r1 = r0->field_b
    //     0xba7a9c: ldur            w1, [x0, #0xb]
    // 0xba7aa0: DecompressPointer r1
    //     0xba7aa0: add             x1, x1, HEAP, lsl #32
    // 0xba7aa4: cmp             w1, NULL
    // 0xba7aa8: b.eq            #0xba7b68
    // 0xba7aac: LoadField: r2 = r1->field_1f
    //     0xba7aac: ldur            w2, [x1, #0x1f]
    // 0xba7ab0: DecompressPointer r2
    //     0xba7ab0: add             x2, x2, HEAP, lsl #32
    // 0xba7ab4: mov             x1, x2
    // 0xba7ab8: r0 = _parseHtml()
    //     0xba7ab8: bl              #0xa9f5c4  ; [package:flutter_widget_from_html_core/src/core_html_widget.dart] ::_parseHtml
    // 0xba7abc: ldur            x1, [fp, #-0x80]
    // 0xba7ac0: mov             x2, x0
    // 0xba7ac4: stur            x0, [fp, #-0x78]
    // 0xba7ac8: r0 = _buildBody()
    //     0xba7ac8: bl              #0xa6a1b4  ; [package:flutter_widget_from_html_core/src/core_html_widget.dart] ::_buildBody
    // 0xba7acc: b               #0xba7b44
    // 0xba7ad0: sub             SP, fp, #0x98
    // 0xba7ad4: ldur            x2, [fp, #-0x80]
    // 0xba7ad8: mov             x4, x0
    // 0xba7adc: stur            x0, [fp, #-0x88]
    // 0xba7ae0: mov             x0, x1
    // 0xba7ae4: stur            x1, [fp, #-0x90]
    // 0xba7ae8: ArrayLoad: r5 = r2[0]  ; List_4
    //     0xba7ae8: ldur            w5, [x2, #0x17]
    // 0xba7aec: DecompressPointer r5
    //     0xba7aec: add             x5, x5, HEAP, lsl #32
    // 0xba7af0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba7af4: cmp             w5, w16
    // 0xba7af8: b.eq            #0xba7b6c
    // 0xba7afc: stur            x5, [fp, #-0x78]
    // 0xba7b00: LoadField: r1 = r2->field_f
    //     0xba7b00: ldur            w1, [x2, #0xf]
    // 0xba7b04: DecompressPointer r1
    //     0xba7b04: add             x1, x1, HEAP, lsl #32
    // 0xba7b08: cmp             w1, NULL
    // 0xba7b0c: b.eq            #0xba7b78
    // 0xba7b10: LoadField: r1 = r2->field_13
    //     0xba7b10: ldur            w1, [x2, #0x13]
    // 0xba7b14: DecompressPointer r1
    //     0xba7b14: add             x1, x1, HEAP, lsl #32
    // 0xba7b18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba7b1c: cmp             w1, w16
    // 0xba7b20: b.eq            #0xba7b7c
    // 0xba7b24: mov             x2, x1
    // 0xba7b28: mov             x3, x5
    // 0xba7b2c: r1 = Null
    //     0xba7b2c: mov             x1, NULL
    // 0xba7b30: r0 = CoreBuildTree.root()
    //     0xba7b30: bl              #0xa9ec34  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::CoreBuildTree.root
    // 0xba7b34: ldur            x1, [fp, #-0x78]
    // 0xba7b38: ldur            x2, [fp, #-0x88]
    // 0xba7b3c: ldur            x3, [fp, #-0x90]
    // 0xba7b40: r0 = onErrorBuilder()
    //     0xba7b40: bl              #0xa98914  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::onErrorBuilder
    // 0xba7b44: stur            x0, [fp, #-0x78]
    // 0xba7b48: r0 = finishSync()
    //     0xba7b48: bl              #0x776ab0  ; [dart:developer] Timeline::finishSync
    // 0xba7b4c: ldur            x0, [fp, #-0x78]
    // 0xba7b50: LeaveFrame
    //     0xba7b50: mov             SP, fp
    //     0xba7b54: ldp             fp, lr, [SP], #0x10
    // 0xba7b58: ret
    //     0xba7b58: ret             
    // 0xba7b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba7b5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba7b60: b               #0xba7a20
    // 0xba7b64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba7b64: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xba7b68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba7b68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xba7b6c: r9 = _wf
    //     0xba7b6c: add             x9, PP, #0x56, lsl #12  ; [pp+0x56930] Field <HtmlWidgetState._wf@1184454231>: late final (offset: 0x18)
    //     0xba7b70: ldr             x9, [x9, #0x930]
    // 0xba7b74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba7b74: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xba7b78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba7b78: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xba7b7c: r9 = _rootResolvers
    //     0xba7b7c: add             x9, PP, #0x56, lsl #12  ; [pp+0x56938] Field <HtmlWidgetState._rootResolvers@1184454231>: late final (offset: 0x14)
    //     0xba7b80: ldr             x9, [x9, #0x938]
    // 0xba7b84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba7b84: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ enableCaching(/* No info */) {
    // ** addr: 0xba7b88, size: 0x48
    // 0xba7b88: EnterFrame
    //     0xba7b88: stp             fp, lr, [SP, #-0x10]!
    //     0xba7b8c: mov             fp, SP
    // 0xba7b90: CheckStackOverflow
    //     0xba7b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba7b94: cmp             SP, x16
    //     0xba7b98: b.ls            #0xba7bc4
    // 0xba7b9c: LoadField: r0 = r1->field_b
    //     0xba7b9c: ldur            w0, [x1, #0xb]
    // 0xba7ba0: DecompressPointer r0
    //     0xba7ba0: add             x0, x0, HEAP, lsl #32
    // 0xba7ba4: cmp             w0, NULL
    // 0xba7ba8: b.eq            #0xba7bcc
    // 0xba7bac: r0 = buildAsync()
    //     0xba7bac: bl              #0xaa1364  ; [package:flutter_widget_from_html_core/src/core_html_widget.dart] HtmlWidgetState::buildAsync
    // 0xba7bb0: eor             x1, x0, #0x10
    // 0xba7bb4: mov             x0, x1
    // 0xba7bb8: LeaveFrame
    //     0xba7bb8: mov             SP, fp
    //     0xba7bbc: ldp             fp, lr, [SP], #0x10
    // 0xba7bc0: ret
    //     0xba7bc0: ret             
    // 0xba7bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba7bc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba7bc8: b               #0xba7b9c
    // 0xba7bcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba7bcc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<Widget>) {
    // ** addr: 0xba7bd0, size: 0x150
    // 0xba7bd0: EnterFrame
    //     0xba7bd0: stp             fp, lr, [SP, #-0x10]!
    //     0xba7bd4: mov             fp, SP
    // 0xba7bd8: AllocStack(0x18)
    //     0xba7bd8: sub             SP, SP, #0x18
    // 0xba7bdc: SetupParameters([dynamic _ /* r0 */])
    //     0xba7bdc: ldr             x0, [fp, #0x20]
    //     0xba7be0: ldur            w1, [x0, #0x17]
    //     0xba7be4: add             x1, x1, HEAP, lsl #32
    // 0xba7be8: CheckStackOverflow
    //     0xba7be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba7bec: cmp             SP, x16
    //     0xba7bf0: b.ls            #0xba7cf4
    // 0xba7bf4: ldr             x0, [fp, #0x10]
    // 0xba7bf8: LoadField: r2 = r0->field_f
    //     0xba7bf8: ldur            w2, [x0, #0xf]
    // 0xba7bfc: DecompressPointer r2
    //     0xba7bfc: add             x2, x2, HEAP, lsl #32
    // 0xba7c00: cmp             w2, NULL
    // 0xba7c04: b.eq            #0xba7c1c
    // 0xba7c08: mov             x1, x0
    // 0xba7c0c: r0 = requireData()
    //     0xba7c0c: bl              #0xba7d20  ; [package:flutter/src/widgets/async.dart] AsyncSnapshot::requireData
    // 0xba7c10: LeaveFrame
    //     0xba7c10: mov             SP, fp
    //     0xba7c14: ldp             fp, lr, [SP], #0x10
    // 0xba7c18: ret
    //     0xba7c18: ret             
    // 0xba7c1c: LoadField: r4 = r0->field_13
    //     0xba7c1c: ldur            w4, [x0, #0x13]
    // 0xba7c20: DecompressPointer r4
    //     0xba7c20: add             x4, x4, HEAP, lsl #32
    // 0xba7c24: stur            x4, [fp, #-0x18]
    // 0xba7c28: cmp             w4, NULL
    // 0xba7c2c: b.eq            #0xba7ca4
    // 0xba7c30: LoadField: r5 = r1->field_f
    //     0xba7c30: ldur            w5, [x1, #0xf]
    // 0xba7c34: DecompressPointer r5
    //     0xba7c34: add             x5, x5, HEAP, lsl #32
    // 0xba7c38: stur            x5, [fp, #-0x10]
    // 0xba7c3c: ArrayLoad: r6 = r5[0]  ; List_4
    //     0xba7c3c: ldur            w6, [x5, #0x17]
    // 0xba7c40: DecompressPointer r6
    //     0xba7c40: add             x6, x6, HEAP, lsl #32
    // 0xba7c44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba7c48: cmp             w6, w16
    // 0xba7c4c: b.eq            #0xba7cfc
    // 0xba7c50: stur            x6, [fp, #-8]
    // 0xba7c54: LoadField: r2 = r5->field_13
    //     0xba7c54: ldur            w2, [x5, #0x13]
    // 0xba7c58: DecompressPointer r2
    //     0xba7c58: add             x2, x2, HEAP, lsl #32
    // 0xba7c5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba7c60: cmp             w2, w16
    // 0xba7c64: b.eq            #0xba7d08
    // 0xba7c68: mov             x3, x6
    // 0xba7c6c: r1 = Null
    //     0xba7c6c: mov             x1, NULL
    // 0xba7c70: r0 = CoreBuildTree.root()
    //     0xba7c70: bl              #0xa9ec34  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::CoreBuildTree.root
    // 0xba7c74: ldr             x0, [fp, #0x10]
    // 0xba7c78: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xba7c78: ldur            w3, [x0, #0x17]
    // 0xba7c7c: DecompressPointer r3
    //     0xba7c7c: add             x3, x3, HEAP, lsl #32
    // 0xba7c80: ldur            x1, [fp, #-8]
    // 0xba7c84: ldur            x2, [fp, #-0x18]
    // 0xba7c88: r0 = onErrorBuilder()
    //     0xba7c88: bl              #0xa98914  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::onErrorBuilder
    // 0xba7c8c: ldur            x1, [fp, #-0x10]
    // 0xba7c90: mov             x2, x0
    // 0xba7c94: r0 = _sliverToBoxAdapterIfNeeded()
    //     0xba7c94: bl              #0xa9f460  ; [package:flutter_widget_from_html_core/src/core_html_widget.dart] HtmlWidgetState::_sliverToBoxAdapterIfNeeded
    // 0xba7c98: LeaveFrame
    //     0xba7c98: mov             SP, fp
    //     0xba7c9c: ldp             fp, lr, [SP], #0x10
    // 0xba7ca0: ret
    //     0xba7ca0: ret             
    // 0xba7ca4: LoadField: r0 = r1->field_f
    //     0xba7ca4: ldur            w0, [x1, #0xf]
    // 0xba7ca8: DecompressPointer r0
    //     0xba7ca8: add             x0, x0, HEAP, lsl #32
    // 0xba7cac: stur            x0, [fp, #-0x10]
    // 0xba7cb0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xba7cb0: ldur            w2, [x0, #0x17]
    // 0xba7cb4: DecompressPointer r2
    //     0xba7cb4: add             x2, x2, HEAP, lsl #32
    // 0xba7cb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba7cbc: cmp             w2, w16
    // 0xba7cc0: b.eq            #0xba7d14
    // 0xba7cc4: mov             x1, x0
    // 0xba7cc8: stur            x2, [fp, #-8]
    // 0xba7ccc: r0 = _rootTree()
    //     0xba7ccc: bl              #0xa6a31c  ; [package:flutter_widget_from_html_core/src/core_html_widget.dart] HtmlWidgetState::_rootTree
    // 0xba7cd0: ldur            x1, [fp, #-8]
    // 0xba7cd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba7cd4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba7cd8: r0 = onLoadingBuilder()
    //     0xba7cd8: bl              #0xa98b64  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::onLoadingBuilder
    // 0xba7cdc: ldur            x1, [fp, #-0x10]
    // 0xba7ce0: mov             x2, x0
    // 0xba7ce4: r0 = _sliverToBoxAdapterIfNeeded()
    //     0xba7ce4: bl              #0xa9f460  ; [package:flutter_widget_from_html_core/src/core_html_widget.dart] HtmlWidgetState::_sliverToBoxAdapterIfNeeded
    // 0xba7ce8: LeaveFrame
    //     0xba7ce8: mov             SP, fp
    //     0xba7cec: ldp             fp, lr, [SP], #0x10
    // 0xba7cf0: ret
    //     0xba7cf0: ret             
    // 0xba7cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba7cf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba7cf8: b               #0xba7bf4
    // 0xba7cfc: r9 = _wf
    //     0xba7cfc: add             x9, PP, #0x56, lsl #12  ; [pp+0x56930] Field <HtmlWidgetState._wf@1184454231>: late final (offset: 0x18)
    //     0xba7d00: ldr             x9, [x9, #0x930]
    // 0xba7d04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba7d04: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xba7d08: r9 = _rootResolvers
    //     0xba7d08: add             x9, PP, #0x56, lsl #12  ; [pp+0x56938] Field <HtmlWidgetState._rootResolvers@1184454231>: late final (offset: 0x14)
    //     0xba7d0c: ldr             x9, [x9, #0x938]
    // 0xba7d10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba7d10: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xba7d14: r9 = _wf
    //     0xba7d14: add             x9, PP, #0x56, lsl #12  ; [pp+0x56930] Field <HtmlWidgetState._wf@1184454231>: late final (offset: 0x18)
    //     0xba7d18: ldr             x9, [x9, #0x930]
    // 0xba7d1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba7d1c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _wrapper(dynamic, Widget) {
    // ** addr: 0xba7da8, size: 0x3c
    // 0xba7da8: EnterFrame
    //     0xba7da8: stp             fp, lr, [SP, #-0x10]!
    //     0xba7dac: mov             fp, SP
    // 0xba7db0: ldr             x0, [fp, #0x18]
    // 0xba7db4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xba7db4: ldur            w1, [x0, #0x17]
    // 0xba7db8: DecompressPointer r1
    //     0xba7db8: add             x1, x1, HEAP, lsl #32
    // 0xba7dbc: CheckStackOverflow
    //     0xba7dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba7dc0: cmp             SP, x16
    //     0xba7dc4: b.ls            #0xba7ddc
    // 0xba7dc8: ldr             x2, [fp, #0x10]
    // 0xba7dcc: r0 = _wrapper()
    //     0xba7dcc: bl              #0xba79b8  ; [package:flutter_widget_from_html_core/src/core_html_widget.dart] HtmlWidgetState::_wrapper
    // 0xba7dd0: LeaveFrame
    //     0xba7dd0: mov             SP, fp
    //     0xba7dd4: ldp             fp, lr, [SP], #0x10
    // 0xba7dd8: ret
    //     0xba7dd8: ret             
    // 0xba7ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba7ddc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba7de0: b               #0xba7dc8
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbefb4, size: 0x154
    // 0xcbefb4: EnterFrame
    //     0xcbefb4: stp             fp, lr, [SP, #-0x10]!
    //     0xcbefb8: mov             fp, SP
    // 0xcbefbc: AllocStack(0x18)
    //     0xcbefbc: sub             SP, SP, #0x18
    // 0xcbefc0: SetupParameters(HtmlWidgetState this /* r1 => r2, fp-0x8 */)
    //     0xcbefc0: mov             x2, x1
    //     0xcbefc4: stur            x1, [fp, #-8]
    // 0xcbefc8: CheckStackOverflow
    //     0xcbefc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbefcc: cmp             SP, x16
    //     0xcbefd0: b.ls            #0xcbf0fc
    // 0xcbefd4: r0 = _RootResolvers()
    //     0xcbefd4: bl              #0xcbf114  ; Allocate_RootResolversStub -> _RootResolvers (size=0x1c)
    // 0xcbefd8: ldur            x3, [fp, #-8]
    // 0xcbefdc: ArrayStore: r0[0] = r3  ; List_4
    //     0xcbefdc: stur            w3, [x0, #0x17]
    // 0xcbefe0: LoadField: r1 = r3->field_13
    //     0xcbefe0: ldur            w1, [x3, #0x13]
    // 0xcbefe4: DecompressPointer r1
    //     0xcbefe4: add             x1, x1, HEAP, lsl #32
    // 0xcbefe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbefec: cmp             w1, w16
    // 0xcbeff0: b.ne            #0xcbf0e8
    // 0xcbeff4: StoreField: r3->field_13 = r0
    //     0xcbeff4: stur            w0, [x3, #0x13]
    //     0xcbeff8: ldurb           w16, [x3, #-1]
    //     0xcbeffc: ldurb           w17, [x0, #-1]
    //     0xcbf000: and             x16, x17, x16, lsr #2
    //     0xcbf004: tst             x16, HEAP, lsr #32
    //     0xcbf008: b.eq            #0xcbf010
    //     0xcbf00c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcbf010: LoadField: r0 = r3->field_b
    //     0xcbf010: ldur            w0, [x3, #0xb]
    // 0xcbf014: DecompressPointer r0
    //     0xcbf014: add             x0, x0, HEAP, lsl #32
    // 0xcbf018: cmp             w0, NULL
    // 0xcbf01c: b.eq            #0xcbf104
    // 0xcbf020: r1 = <GestureRecognizer>
    //     0xcbf020: add             x1, PP, #0x56, lsl #12  ; [pp+0x56c50] TypeArguments: <GestureRecognizer>
    //     0xcbf024: ldr             x1, [x1, #0xc50]
    // 0xcbf028: r2 = 0
    //     0xcbf028: movz            x2, #0
    // 0xcbf02c: r0 = _GrowableList()
    //     0xcbf02c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcbf030: stur            x0, [fp, #-0x10]
    // 0xcbf034: r0 = WidgetFactory()
    //     0xcbf034: bl              #0xcbf108  ; AllocateWidgetFactoryStub -> WidgetFactory (size=0x44)
    // 0xcbf038: mov             x1, x0
    // 0xcbf03c: ldur            x0, [fp, #-0x10]
    // 0xcbf040: StoreField: r1->field_b = r0
    //     0xcbf040: stur            w0, [x1, #0xb]
    // 0xcbf044: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbf048: StoreField: r1->field_7 = r0
    //     0xcbf048: stur            w0, [x1, #7]
    // 0xcbf04c: ldur            x3, [fp, #-8]
    // 0xcbf050: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xcbf050: ldur            w0, [x3, #0x17]
    // 0xcbf054: DecompressPointer r0
    //     0xcbf054: add             x0, x0, HEAP, lsl #32
    // 0xcbf058: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbf05c: cmp             w0, w16
    // 0xcbf060: b.ne            #0xcbf0d4
    // 0xcbf064: mov             x0, x1
    // 0xcbf068: ArrayStore: r3[0] = r0  ; List_4
    //     0xcbf068: stur            w0, [x3, #0x17]
    //     0xcbf06c: ldurb           w16, [x3, #-1]
    //     0xcbf070: ldurb           w17, [x0, #-1]
    //     0xcbf074: and             x16, x17, x16, lsr #2
    //     0xcbf078: tst             x16, HEAP, lsr #32
    //     0xcbf07c: b.eq            #0xcbf084
    //     0xcbf080: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcbf084: mov             x2, x3
    // 0xcbf088: r0 = reset()
    //     0xcbf088: bl              #0xa9ed70  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::reset
    // 0xcbf08c: ldur            x1, [fp, #-8]
    // 0xcbf090: r0 = buildAsync()
    //     0xcbf090: bl              #0xaa1364  ; [package:flutter_widget_from_html_core/src/core_html_widget.dart] HtmlWidgetState::buildAsync
    // 0xcbf094: tbnz            w0, #4, #0xcbf0c4
    // 0xcbf098: ldur            x0, [fp, #-8]
    // 0xcbf09c: mov             x1, x0
    // 0xcbf0a0: r0 = _buildAsync()
    //     0xcbf0a0: bl              #0xa6a02c  ; [package:flutter_widget_from_html_core/src/core_html_widget.dart] HtmlWidgetState::_buildAsync
    // 0xcbf0a4: ldur            x1, [fp, #-8]
    // 0xcbf0a8: StoreField: r1->field_1f = r0
    //     0xcbf0a8: stur            w0, [x1, #0x1f]
    //     0xcbf0ac: ldurb           w16, [x1, #-1]
    //     0xcbf0b0: ldurb           w17, [x0, #-1]
    //     0xcbf0b4: and             x16, x17, x16, lsr #2
    //     0xcbf0b8: tst             x16, HEAP, lsr #32
    //     0xcbf0bc: b.eq            #0xcbf0c4
    //     0xcbf0c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbf0c4: r0 = Null
    //     0xcbf0c4: mov             x0, NULL
    // 0xcbf0c8: LeaveFrame
    //     0xcbf0c8: mov             SP, fp
    //     0xcbf0cc: ldp             fp, lr, [SP], #0x10
    // 0xcbf0d0: ret
    //     0xcbf0d0: ret             
    // 0xcbf0d4: r16 = "_wf@1184454231"
    //     0xcbf0d4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59528] "_wf@1184454231"
    //     0xcbf0d8: ldr             x16, [x16, #0x528]
    // 0xcbf0dc: str             x16, [SP]
    // 0xcbf0e0: r0 = _throwFieldAlreadyInitialized()
    //     0xcbf0e0: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcbf0e4: brk             #0
    // 0xcbf0e8: r16 = "_rootResolvers@1184454231"
    //     0xcbf0e8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59530] "_rootResolvers@1184454231"
    //     0xcbf0ec: ldr             x16, [x16, #0x530]
    // 0xcbf0f0: str             x16, [SP]
    // 0xcbf0f4: r0 = _throwFieldAlreadyInitialized()
    //     0xcbf0f4: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcbf0f8: brk             #0
    // 0xcbf0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf0fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf100: b               #0xcbefd4
    // 0xcbf104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbf104: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xce4e48, size: 0xc
    // 0xce4e48: StoreField: r1->field_23 = rNULL
    //     0xce4e48: stur            NULL, [x1, #0x23]
    // 0xce4e4c: r0 = Null
    //     0xce4e4c: mov             x0, NULL
    // 0xce4e50: ret
    //     0xce4e50: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf632c, size: 0x54
    // 0xcf632c: EnterFrame
    //     0xcf632c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf6330: mov             fp, SP
    // 0xcf6334: CheckStackOverflow
    //     0xcf6334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf6338: cmp             SP, x16
    //     0xcf633c: b.ls            #0xcf636c
    // 0xcf6340: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xcf6340: ldur            w0, [x1, #0x17]
    // 0xcf6344: DecompressPointer r0
    //     0xcf6344: add             x0, x0, HEAP, lsl #32
    // 0xcf6348: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf634c: cmp             w0, w16
    // 0xcf6350: b.eq            #0xcf6374
    // 0xcf6354: mov             x1, x0
    // 0xcf6358: r0 = dispose()
    //     0xcf6358: bl              #0xcf6380  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::dispose
    // 0xcf635c: r0 = Null
    //     0xcf635c: mov             x0, NULL
    // 0xcf6360: LeaveFrame
    //     0xcf6360: mov             SP, fp
    //     0xcf6364: ldp             fp, lr, [SP], #0x10
    // 0xcf6368: ret
    //     0xcf6368: ret             
    // 0xcf636c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf636c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf6370: b               #0xcf6340
    // 0xcf6374: r9 = _wf
    //     0xcf6374: add             x9, PP, #0x56, lsl #12  ; [pp+0x56930] Field <HtmlWidgetState._wf@1184454231>: late final (offset: 0x18)
    //     0xcf6378: ldr             x9, [x9, #0x930]
    // 0xcf637c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf637c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5424, size: 0x44, field offset: 0xc
//   const constructor, 
class HtmlWidget extends StatefulWidget {

  get _ rebuildTriggers(/* No info */) {
    // ** addr: 0xaa13c4, size: 0xc4
    // 0xaa13c4: EnterFrame
    //     0xaa13c4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa13c8: mov             fp, SP
    // 0xaa13cc: AllocStack(0x20)
    //     0xaa13cc: sub             SP, SP, #0x20
    // 0xaa13d0: r0 = 12
    //     0xaa13d0: movz            x0, #0xc
    // 0xaa13d4: CheckStackOverflow
    //     0xaa13d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa13d8: cmp             SP, x16
    //     0xaa13dc: b.ls            #0xaa1480
    // 0xaa13e0: LoadField: r3 = r1->field_f
    //     0xaa13e0: ldur            w3, [x1, #0xf]
    // 0xaa13e4: DecompressPointer r3
    //     0xaa13e4: add             x3, x3, HEAP, lsl #32
    // 0xaa13e8: stur            x3, [fp, #-0x18]
    // 0xaa13ec: LoadField: r4 = r1->field_1f
    //     0xaa13ec: ldur            w4, [x1, #0x1f]
    // 0xaa13f0: DecompressPointer r4
    //     0xaa13f0: add             x4, x4, HEAP, lsl #32
    // 0xaa13f4: stur            x4, [fp, #-0x10]
    // 0xaa13f8: LoadField: r5 = r1->field_3f
    //     0xaa13f8: ldur            w5, [x1, #0x3f]
    // 0xaa13fc: DecompressPointer r5
    //     0xaa13fc: add             x5, x5, HEAP, lsl #32
    // 0xaa1400: mov             x2, x0
    // 0xaa1404: stur            x5, [fp, #-8]
    // 0xaa1408: r1 = Null
    //     0xaa1408: mov             x1, NULL
    // 0xaa140c: r0 = AllocateArray()
    //     0xaa140c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaa1410: stur            x0, [fp, #-0x20]
    // 0xaa1414: StoreField: r0->field_f = rNULL
    //     0xaa1414: stur            NULL, [x0, #0xf]
    // 0xaa1418: ldur            x1, [fp, #-0x18]
    // 0xaa141c: StoreField: r0->field_13 = r1
    //     0xaa141c: stur            w1, [x0, #0x13]
    // 0xaa1420: ArrayStore: r0[0] = rNULL  ; List_4
    //     0xaa1420: stur            NULL, [x0, #0x17]
    // 0xaa1424: ldur            x1, [fp, #-0x10]
    // 0xaa1428: StoreField: r0->field_1b = r1
    //     0xaa1428: stur            w1, [x0, #0x1b]
    // 0xaa142c: r16 = Instance_ColumnMode
    //     0xaa142c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44270] Obj!ColumnMode@e81441
    //     0xaa1430: ldr             x16, [x16, #0x270]
    // 0xaa1434: StoreField: r0->field_1f = r16
    //     0xaa1434: stur            w16, [x0, #0x1f]
    // 0xaa1438: ldur            x1, [fp, #-8]
    // 0xaa143c: StoreField: r0->field_23 = r1
    //     0xaa143c: stur            w1, [x0, #0x23]
    // 0xaa1440: r1 = Null
    //     0xaa1440: mov             x1, NULL
    // 0xaa1444: r0 = AllocateGrowableArray()
    //     0xaa1444: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xaa1448: mov             x3, x0
    // 0xaa144c: ldur            x0, [fp, #-0x20]
    // 0xaa1450: stur            x3, [fp, #-8]
    // 0xaa1454: StoreField: r3->field_f = r0
    //     0xaa1454: stur            w0, [x3, #0xf]
    // 0xaa1458: r0 = 12
    //     0xaa1458: movz            x0, #0xc
    // 0xaa145c: StoreField: r3->field_b = r0
    //     0xaa145c: stur            w0, [x3, #0xb]
    // 0xaa1460: mov             x1, x3
    // 0xaa1464: r2 = const []
    //     0xaa1464: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d38] List(0) []
    //     0xaa1468: ldr             x2, [x2, #0xd38]
    // 0xaa146c: r0 = addAll()
    //     0xaa146c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xaa1470: ldur            x0, [fp, #-8]
    // 0xaa1474: LeaveFrame
    //     0xaa1474: mov             SP, fp
    //     0xaa1478: ldp             fp, lr, [SP], #0x10
    // 0xaa147c: ret
    //     0xaa147c: ret             
    // 0xaa1480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa1480: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa1484: b               #0xaa13e0
  }
  _ createState(/* No info */) {
    // ** addr: 0xce9520, size: 0x30
    // 0xce9520: EnterFrame
    //     0xce9520: stp             fp, lr, [SP, #-0x10]!
    //     0xce9524: mov             fp, SP
    // 0xce9528: mov             x0, x1
    // 0xce952c: r1 = <HtmlWidget>
    //     0xce952c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f8b0] TypeArguments: <HtmlWidget>
    //     0xce9530: ldr             x1, [x1, #0x8b0]
    // 0xce9534: r0 = HtmlWidgetState()
    //     0xce9534: bl              #0xce9550  ; AllocateHtmlWidgetStateStub -> HtmlWidgetState (size=0x28)
    // 0xce9538: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce953c: StoreField: r0->field_13 = r1
    //     0xce953c: stur            w1, [x0, #0x13]
    // 0xce9540: ArrayStore: r0[0] = r1  ; List_4
    //     0xce9540: stur            w1, [x0, #0x17]
    // 0xce9544: LeaveFrame
    //     0xce9544: mov             SP, fp
    //     0xce9548: ldp             fp, lr, [SP], #0x10
    // 0xce954c: ret
    //     0xce954c: ret             
  }
}

// class id: 6196, size: 0x14, field offset: 0x10
//   const constructor, 
class _RootWidget extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec6904, size: 0xa0
    // 0xec6904: EnterFrame
    //     0xec6904: stp             fp, lr, [SP, #-0x10]!
    //     0xec6908: mov             fp, SP
    // 0xec690c: AllocStack(0x10)
    //     0xec690c: sub             SP, SP, #0x10
    // 0xec6910: SetupParameters(_RootWidget this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xec6910: mov             x0, x2
    //     0xec6914: mov             x4, x1
    //     0xec6918: mov             x3, x2
    //     0xec691c: stur            x1, [fp, #-8]
    //     0xec6920: stur            x2, [fp, #-0x10]
    // 0xec6924: r2 = Null
    //     0xec6924: mov             x2, NULL
    // 0xec6928: r1 = Null
    //     0xec6928: mov             x1, NULL
    // 0xec692c: r4 = 60
    //     0xec692c: movz            x4, #0x3c
    // 0xec6930: branchIfSmi(r0, 0xec693c)
    //     0xec6930: tbz             w0, #0, #0xec693c
    // 0xec6934: r4 = LoadClassIdInstr(r0)
    //     0xec6934: ldur            x4, [x0, #-1]
    //     0xec6938: ubfx            x4, x4, #0xc, #0x14
    // 0xec693c: r17 = 6196
    //     0xec693c: movz            x17, #0x1834
    // 0xec6940: cmp             x4, x17
    // 0xec6944: b.eq            #0xec695c
    // 0xec6948: r8 = _RootWidget
    //     0xec6948: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5ef60] Type: _RootWidget
    //     0xec694c: ldr             x8, [x8, #0xf60]
    // 0xec6950: r3 = Null
    //     0xec6950: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ef68] Null
    //     0xec6954: ldr             x3, [x3, #0xf68]
    // 0xec6958: r0 = DefaultTypeTest()
    //     0xec6958: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec695c: ldur            x1, [fp, #-8]
    // 0xec6960: LoadField: r2 = r1->field_f
    //     0xec6960: ldur            w2, [x1, #0xf]
    // 0xec6964: DecompressPointer r2
    //     0xec6964: add             x2, x2, HEAP, lsl #32
    // 0xec6968: cmp             w2, NULL
    // 0xec696c: b.ne            #0xec6978
    // 0xec6970: r0 = true
    //     0xec6970: add             x0, NULL, #0x20  ; true
    // 0xec6974: b               #0xec6998
    // 0xec6978: ldur            x1, [fp, #-0x10]
    // 0xec697c: LoadField: r3 = r1->field_f
    //     0xec697c: ldur            w3, [x1, #0xf]
    // 0xec6980: DecompressPointer r3
    //     0xec6980: add             x3, x3, HEAP, lsl #32
    // 0xec6984: cmp             w2, w3
    // 0xec6988: r16 = true
    //     0xec6988: add             x16, NULL, #0x20  ; true
    // 0xec698c: r17 = false
    //     0xec698c: add             x17, NULL, #0x30  ; false
    // 0xec6990: csel            x1, x16, x17, ne
    // 0xec6994: mov             x0, x1
    // 0xec6998: LeaveFrame
    //     0xec6998: mov             SP, fp
    //     0xec699c: ldp             fp, lr, [SP], #0x10
    // 0xec69a0: ret
    //     0xec69a0: ret             
  }
}
