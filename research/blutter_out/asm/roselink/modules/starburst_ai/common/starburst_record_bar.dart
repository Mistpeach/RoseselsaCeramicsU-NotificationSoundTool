// lib: , url: package:roselink/modules/starburst_ai/common/starburst_record_bar.dart

// class id: 1050302, size: 0x8
class :: {
}

// class id: 4822, size: 0x20, field offset: 0x14
class _StarburstRecordBarState extends State<dynamic> {

  late List<double> _randomAmplitudes; // offset: 0x18

  _ build(/* No info */) {
    // ** addr: 0xc6d89c, size: 0x82c
    // 0xc6d89c: EnterFrame
    //     0xc6d89c: stp             fp, lr, [SP, #-0x10]!
    //     0xc6d8a0: mov             fp, SP
    // 0xc6d8a4: AllocStack(0xb8)
    //     0xc6d8a4: sub             SP, SP, #0xb8
    // 0xc6d8a8: SetupParameters(_StarburstRecordBarState this /* r1 => r1, fp-0x8 */)
    //     0xc6d8a8: stur            x1, [fp, #-8]
    // 0xc6d8ac: CheckStackOverflow
    //     0xc6d8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6d8b0: cmp             SP, x16
    //     0xc6d8b4: b.ls            #0xc6dff8
    // 0xc6d8b8: r1 = 2
    //     0xc6d8b8: movz            x1, #0x2
    // 0xc6d8bc: r0 = AllocateContext()
    //     0xc6d8bc: bl              #0x1034920  ; AllocateContextStub
    // 0xc6d8c0: mov             x2, x0
    // 0xc6d8c4: ldur            x0, [fp, #-8]
    // 0xc6d8c8: stur            x2, [fp, #-0x10]
    // 0xc6d8cc: StoreField: r2->field_f = r0
    //     0xc6d8cc: stur            w0, [x2, #0xf]
    // 0xc6d8d0: mov             x1, x0
    // 0xc6d8d4: r0 = _displayValues()
    //     0xc6d8d4: bl              #0xc6e0c8  ; [package:roselink/modules/starburst_ai/common/starburst_record_bar.dart] _StarburstRecordBarState::_displayValues
    // 0xc6d8d8: mov             x1, x0
    // 0xc6d8dc: ldur            x2, [fp, #-0x10]
    // 0xc6d8e0: stur            x1, [fp, #-0x18]
    // 0xc6d8e4: StoreField: r2->field_13 = r0
    //     0xc6d8e4: stur            w0, [x2, #0x13]
    //     0xc6d8e8: ldurb           w16, [x2, #-1]
    //     0xc6d8ec: ldurb           w17, [x0, #-1]
    //     0xc6d8f0: and             x16, x17, x16, lsr #2
    //     0xc6d8f4: tst             x16, HEAP, lsr #32
    //     0xc6d8f8: b.eq            #0xc6d900
    //     0xc6d8fc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc6d900: r0 = LoadStaticField(0x150c)
    //     0xc6d900: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6d904: ldr             x0, [x0, #0x2a18]
    // 0xc6d908: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6d90c: cmp             w0, w16
    // 0xc6d910: b.ne            #0xc6d920
    // 0xc6d914: r2 = adapt
    //     0xc6d914: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc6d918: ldr             x2, [x2, #0x8d0]
    // 0xc6d91c: r0 = InitLateStaticField()
    //     0xc6d91c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc6d920: mov             x1, x0
    // 0xc6d924: d0 = 96.000000
    //     0xc6d924: add             x17, PP, #0x13, lsl #12  ; [pp+0x13658] IMM: double(96) from 0x4058000000000000
    //     0xc6d928: ldr             d0, [x17, #0x658]
    // 0xc6d92c: r0 = setRpx()
    //     0xc6d92c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6d930: mov             v1.16b, v0.16b
    // 0xc6d934: stur            d1, [fp, #-0x68]
    // 0xc6d938: r1 = LoadStaticField(0x150c)
    //     0xc6d938: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6d93c: ldr             x1, [x1, #0x2a18]
    // 0xc6d940: d0 = 24.000000
    //     0xc6d940: fmov            d0, #24.00000000
    // 0xc6d944: r0 = setRpx()
    //     0xc6d944: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6d948: stur            d0, [fp, #-0x70]
    // 0xc6d94c: r0 = EdgeInsets()
    //     0xc6d94c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc6d950: ldur            d0, [fp, #-0x70]
    // 0xc6d954: stur            x0, [fp, #-0x20]
    // 0xc6d958: StoreField: r0->field_7 = d0
    //     0xc6d958: stur            d0, [x0, #7]
    // 0xc6d95c: StoreField: r0->field_f = rZR
    //     0xc6d95c: stur            xzr, [x0, #0xf]
    // 0xc6d960: ArrayStore: r0[0] = d0  ; List_8
    //     0xc6d960: stur            d0, [x0, #0x17]
    // 0xc6d964: StoreField: r0->field_1f = rZR
    //     0xc6d964: stur            xzr, [x0, #0x1f]
    // 0xc6d968: r0 = indicatorColor()
    //     0xc6d968: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xc6d96c: stur            x0, [fp, #-0x28]
    // 0xc6d970: r1 = LoadStaticField(0x150c)
    //     0xc6d970: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6d974: ldr             x1, [x1, #0x2a18]
    //     0xc6d978: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xc6d97c: r0 = setRpx()
    //     0xc6d97c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6d980: stur            d0, [fp, #-0x70]
    // 0xc6d984: r0 = Radius()
    //     0xc6d984: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc6d988: ldur            d0, [fp, #-0x70]
    // 0xc6d98c: stur            x0, [fp, #-0x30]
    // 0xc6d990: StoreField: r0->field_7 = d0
    //     0xc6d990: stur            d0, [x0, #7]
    // 0xc6d994: StoreField: r0->field_f = d0
    //     0xc6d994: stur            d0, [x0, #0xf]
    // 0xc6d998: r0 = BorderRadius()
    //     0xc6d998: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc6d99c: mov             x1, x0
    // 0xc6d9a0: ldur            x0, [fp, #-0x30]
    // 0xc6d9a4: stur            x1, [fp, #-0x38]
    // 0xc6d9a8: StoreField: r1->field_7 = r0
    //     0xc6d9a8: stur            w0, [x1, #7]
    // 0xc6d9ac: StoreField: r1->field_b = r0
    //     0xc6d9ac: stur            w0, [x1, #0xb]
    // 0xc6d9b0: StoreField: r1->field_f = r0
    //     0xc6d9b0: stur            w0, [x1, #0xf]
    // 0xc6d9b4: StoreField: r1->field_13 = r0
    //     0xc6d9b4: stur            w0, [x1, #0x13]
    // 0xc6d9b8: r0 = BoxDecoration()
    //     0xc6d9b8: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc6d9bc: mov             x2, x0
    // 0xc6d9c0: ldur            x0, [fp, #-0x28]
    // 0xc6d9c4: stur            x2, [fp, #-0x30]
    // 0xc6d9c8: StoreField: r2->field_7 = r0
    //     0xc6d9c8: stur            w0, [x2, #7]
    // 0xc6d9cc: ldur            x0, [fp, #-0x38]
    // 0xc6d9d0: StoreField: r2->field_13 = r0
    //     0xc6d9d0: stur            w0, [x2, #0x13]
    // 0xc6d9d4: r0 = Instance_BoxShape
    //     0xc6d9d4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc6d9d8: ldr             x0, [x0, #0xbb0]
    // 0xc6d9dc: StoreField: r2->field_23 = r0
    //     0xc6d9dc: stur            w0, [x2, #0x23]
    // 0xc6d9e0: r1 = LoadStaticField(0x150c)
    //     0xc6d9e0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6d9e4: ldr             x1, [x1, #0x2a18]
    // 0xc6d9e8: d0 = 22.000000
    //     0xc6d9e8: fmov            d0, #22.00000000
    // 0xc6d9ec: r0 = setRpx()
    //     0xc6d9ec: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6d9f0: r0 = inline_Allocate_Double()
    //     0xc6d9f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc6d9f4: add             x0, x0, #0x10
    //     0xc6d9f8: cmp             x1, x0
    //     0xc6d9fc: b.ls            #0xc6e000
    //     0xc6da00: str             x0, [THR, #0x60]  ; THR::top
    //     0xc6da04: sub             x0, x0, #0xf
    //     0xc6da08: movz            x1, #0xe15c
    //     0xc6da0c: movk            x1, #0x3, lsl #16
    //     0xc6da10: stur            x1, [x0, #-1]
    // 0xc6da14: dmb             ishst
    // 0xc6da18: StoreField: r0->field_7 = d0
    //     0xc6da18: stur            d0, [x0, #7]
    // 0xc6da1c: stur            x0, [fp, #-0x28]
    // 0xc6da20: r0 = SizedBox()
    //     0xc6da20: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc6da24: mov             x2, x0
    // 0xc6da28: ldur            x0, [fp, #-0x28]
    // 0xc6da2c: stur            x2, [fp, #-0x38]
    // 0xc6da30: StoreField: r2->field_f = r0
    //     0xc6da30: stur            w0, [x2, #0xf]
    // 0xc6da34: r1 = LoadStaticField(0x150c)
    //     0xc6da34: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6da38: ldr             x1, [x1, #0x2a18]
    //     0xc6da3c: add             x17, PP, #0x27, lsl #12  ; [pp+0x273c0] IMM: double(56) from 0x404c000000000000
    //     0xc6da40: ldr             d0, [x17, #0x3c0]
    // 0xc6da44: r0 = setRpx()
    //     0xc6da44: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6da48: ldur            x0, [fp, #-0x18]
    // 0xc6da4c: stur            d0, [fp, #-0x70]
    // 0xc6da50: r1 = LoadClassIdInstr(r0)
    //     0xc6da50: ldur            x1, [x0, #-1]
    //     0xc6da54: ubfx            x1, x1, #0xc, #0x14
    // 0xc6da58: str             x0, [SP]
    // 0xc6da5c: mov             x0, x1
    // 0xc6da60: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc6da60: movz            x17, #0xc44a
    //     0xc6da64: add             lr, x0, x17
    //     0xc6da68: ldr             lr, [x21, lr, lsl #3]
    //     0xc6da6c: blr             lr
    // 0xc6da70: r3 = LoadInt32Instr(r0)
    //     0xc6da70: sbfx            x3, x0, #1, #0x1f
    // 0xc6da74: stur            x3, [fp, #-0x40]
    // 0xc6da78: r1 = Function '<anonymous closure>':.
    //     0xc6da78: add             x1, PP, #0x42, lsl #12  ; [pp+0x42bf0] AnonymousClosure: (0xc6e8b8), in [package:roselink/modules/starburst_ai/common/starburst_record_bar.dart] _StarburstRecordBarState::build (0xc6d89c)
    //     0xc6da7c: ldr             x1, [x1, #0xbf0]
    // 0xc6da80: r2 = Null
    //     0xc6da80: mov             x2, NULL
    // 0xc6da84: r0 = AllocateClosure()
    //     0xc6da84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6da88: ldur            x2, [fp, #-0x10]
    // 0xc6da8c: r1 = Function '<anonymous closure>':.
    //     0xc6da8c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42bf8] AnonymousClosure: (0xc6e5ac), in [package:roselink/modules/starburst_ai/common/starburst_record_bar.dart] _StarburstRecordBarState::build (0xc6d89c)
    //     0xc6da90: ldr             x1, [x1, #0xbf8]
    // 0xc6da94: stur            x0, [fp, #-0x10]
    // 0xc6da98: r0 = AllocateClosure()
    //     0xc6da98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6da9c: stur            x0, [fp, #-0x18]
    // 0xc6daa0: r0 = ListView()
    //     0xc6daa0: bl              #0xaffec8  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc6daa4: stur            x0, [fp, #-0x28]
    // 0xc6daa8: r16 = Instance_Axis
    //     0xc6daa8: ldr             x16, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc6daac: r30 = Instance_NeverScrollableScrollPhysics
    //     0xc6daac: add             lr, PP, #0x42, lsl #12  ; [pp+0x42c00] Obj!NeverScrollableScrollPhysics@e846a1
    //     0xc6dab0: ldr             lr, [lr, #0xc00]
    // 0xc6dab4: stp             lr, x16, [SP]
    // 0xc6dab8: mov             x1, x0
    // 0xc6dabc: ldur            x2, [fp, #-0x18]
    // 0xc6dac0: ldur            x3, [fp, #-0x40]
    // 0xc6dac4: ldur            x5, [fp, #-0x10]
    // 0xc6dac8: r4 = const [0, 0x6, 0x2, 0x4, physics, 0x5, scrollDirection, 0x4, null]
    //     0xc6dac8: add             x4, PP, #0x42, lsl #12  ; [pp+0x42c08] List(9) [0, 0x6, 0x2, 0x4, "physics", 0x5, "scrollDirection", 0x4, Null]
    //     0xc6dacc: ldr             x4, [x4, #0xc08]
    // 0xc6dad0: r0 = ListView.separated()
    //     0xc6dad0: bl              #0xba9898  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xc6dad4: ldur            d0, [fp, #-0x70]
    // 0xc6dad8: r0 = inline_Allocate_Double()
    //     0xc6dad8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc6dadc: add             x0, x0, #0x10
    //     0xc6dae0: cmp             x1, x0
    //     0xc6dae4: b.ls            #0xc6e010
    //     0xc6dae8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc6daec: sub             x0, x0, #0xf
    //     0xc6daf0: movz            x1, #0xe15c
    //     0xc6daf4: movk            x1, #0x3, lsl #16
    //     0xc6daf8: stur            x1, [x0, #-1]
    // 0xc6dafc: dmb             ishst
    // 0xc6db00: StoreField: r0->field_7 = d0
    //     0xc6db00: stur            d0, [x0, #7]
    // 0xc6db04: stur            x0, [fp, #-0x10]
    // 0xc6db08: r0 = SizedBox()
    //     0xc6db08: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc6db0c: mov             x2, x0
    // 0xc6db10: ldur            x0, [fp, #-0x10]
    // 0xc6db14: stur            x2, [fp, #-0x18]
    // 0xc6db18: StoreField: r2->field_13 = r0
    //     0xc6db18: stur            w0, [x2, #0x13]
    // 0xc6db1c: ldur            x0, [fp, #-0x28]
    // 0xc6db20: StoreField: r2->field_b = r0
    //     0xc6db20: stur            w0, [x2, #0xb]
    // 0xc6db24: r1 = <FlexParentData>
    //     0xc6db24: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc6db28: ldr             x1, [x1, #0xa78]
    // 0xc6db2c: r0 = Expanded()
    //     0xc6db2c: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc6db30: mov             x1, x0
    // 0xc6db34: r0 = 1
    //     0xc6db34: movz            x0, #0x1
    // 0xc6db38: stur            x1, [fp, #-0x28]
    // 0xc6db3c: StoreField: r1->field_13 = r0
    //     0xc6db3c: stur            x0, [x1, #0x13]
    // 0xc6db40: r0 = Instance_FlexFit
    //     0xc6db40: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc6db44: ldr             x0, [x0, #0xa80]
    // 0xc6db48: StoreField: r1->field_1b = r0
    //     0xc6db48: stur            w0, [x1, #0x1b]
    // 0xc6db4c: ldur            x0, [fp, #-0x18]
    // 0xc6db50: StoreField: r1->field_b = r0
    //     0xc6db50: stur            w0, [x1, #0xb]
    // 0xc6db54: ldur            x0, [fp, #-8]
    // 0xc6db58: LoadField: r2 = r0->field_b
    //     0xc6db58: ldur            w2, [x0, #0xb]
    // 0xc6db5c: DecompressPointer r2
    //     0xc6db5c: add             x2, x2, HEAP, lsl #32
    // 0xc6db60: cmp             w2, NULL
    // 0xc6db64: b.eq            #0xc6e020
    // 0xc6db68: LoadField: r3 = r2->field_b
    //     0xc6db68: ldur            w3, [x2, #0xb]
    // 0xc6db6c: DecompressPointer r3
    //     0xc6db6c: add             x3, x3, HEAP, lsl #32
    // 0xc6db70: stur            x3, [fp, #-0x10]
    // 0xc6db74: r0 = LoadStaticField(0x15e8)
    //     0xc6db74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6db78: ldr             x0, [x0, #0x2bd0]
    // 0xc6db7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6db80: cmp             w0, w16
    // 0xc6db84: b.ne            #0xc6db94
    // 0xc6db88: r2 = themes
    //     0xc6db88: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc6db8c: ldr             x2, [x2, #0x8c0]
    // 0xc6db90: r0 = InitLateStaticField()
    //     0xc6db90: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc6db94: r1 = LoadStaticField(0x150c)
    //     0xc6db94: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6db98: ldr             x1, [x1, #0x2a18]
    //     0xc6db9c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc6dba0: ldr             d0, [x17, #0x8d8]
    // 0xc6dba4: r0 = setSp()
    //     0xc6dba4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc6dba8: stur            d0, [fp, #-0x70]
    // 0xc6dbac: r0 = TextStyle()
    //     0xc6dbac: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc6dbb0: mov             x1, x0
    // 0xc6dbb4: r0 = true
    //     0xc6dbb4: add             x0, NULL, #0x20  ; true
    // 0xc6dbb8: stur            x1, [fp, #-0x18]
    // 0xc6dbbc: StoreField: r1->field_7 = r0
    //     0xc6dbbc: stur            w0, [x1, #7]
    // 0xc6dbc0: r0 = Instance_Color
    //     0xc6dbc0: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xc6dbc4: ldr             x0, [x0, #0xc88]
    // 0xc6dbc8: StoreField: r1->field_b = r0
    //     0xc6dbc8: stur            w0, [x1, #0xb]
    // 0xc6dbcc: ldur            d0, [fp, #-0x70]
    // 0xc6dbd0: r0 = inline_Allocate_Double()
    //     0xc6dbd0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc6dbd4: add             x0, x0, #0x10
    //     0xc6dbd8: cmp             x2, x0
    //     0xc6dbdc: b.ls            #0xc6e024
    //     0xc6dbe0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc6dbe4: sub             x0, x0, #0xf
    //     0xc6dbe8: movz            x2, #0xe15c
    //     0xc6dbec: movk            x2, #0x3, lsl #16
    //     0xc6dbf0: stur            x2, [x0, #-1]
    // 0xc6dbf4: dmb             ishst
    // 0xc6dbf8: StoreField: r0->field_7 = d0
    //     0xc6dbf8: stur            d0, [x0, #7]
    // 0xc6dbfc: StoreField: r1->field_1f = r0
    //     0xc6dbfc: stur            w0, [x1, #0x1f]
    // 0xc6dc00: r0 = Text()
    //     0xc6dc00: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc6dc04: mov             x2, x0
    // 0xc6dc08: ldur            x0, [fp, #-0x10]
    // 0xc6dc0c: stur            x2, [fp, #-0x48]
    // 0xc6dc10: StoreField: r2->field_b = r0
    //     0xc6dc10: stur            w0, [x2, #0xb]
    // 0xc6dc14: ldur            x0, [fp, #-0x18]
    // 0xc6dc18: StoreField: r2->field_13 = r0
    //     0xc6dc18: stur            w0, [x2, #0x13]
    // 0xc6dc1c: r1 = LoadStaticField(0x150c)
    //     0xc6dc1c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6dc20: ldr             x1, [x1, #0x2a18]
    // 0xc6dc24: d0 = 22.000000
    //     0xc6dc24: fmov            d0, #22.00000000
    // 0xc6dc28: r0 = setRpx()
    //     0xc6dc28: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6dc2c: r0 = inline_Allocate_Double()
    //     0xc6dc2c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc6dc30: add             x0, x0, #0x10
    //     0xc6dc34: cmp             x1, x0
    //     0xc6dc38: b.ls            #0xc6e03c
    //     0xc6dc3c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc6dc40: sub             x0, x0, #0xf
    //     0xc6dc44: movz            x1, #0xe15c
    //     0xc6dc48: movk            x1, #0x3, lsl #16
    //     0xc6dc4c: stur            x1, [x0, #-1]
    // 0xc6dc50: dmb             ishst
    // 0xc6dc54: StoreField: r0->field_7 = d0
    //     0xc6dc54: stur            d0, [x0, #7]
    // 0xc6dc58: stur            x0, [fp, #-0x10]
    // 0xc6dc5c: r0 = SizedBox()
    //     0xc6dc5c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc6dc60: mov             x2, x0
    // 0xc6dc64: ldur            x0, [fp, #-0x10]
    // 0xc6dc68: stur            x2, [fp, #-0x18]
    // 0xc6dc6c: StoreField: r2->field_f = r0
    //     0xc6dc6c: stur            w0, [x2, #0xf]
    // 0xc6dc70: ldur            x0, [fp, #-8]
    // 0xc6dc74: LoadField: r1 = r0->field_b
    //     0xc6dc74: ldur            w1, [x0, #0xb]
    // 0xc6dc78: DecompressPointer r1
    //     0xc6dc78: add             x1, x1, HEAP, lsl #32
    // 0xc6dc7c: cmp             w1, NULL
    // 0xc6dc80: b.eq            #0xc6e04c
    // 0xc6dc84: LoadField: r0 = r1->field_f
    //     0xc6dc84: ldur            w0, [x1, #0xf]
    // 0xc6dc88: DecompressPointer r0
    //     0xc6dc88: add             x0, x0, HEAP, lsl #32
    // 0xc6dc8c: stur            x0, [fp, #-8]
    // 0xc6dc90: r1 = LoadStaticField(0x150c)
    //     0xc6dc90: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6dc94: ldr             x1, [x1, #0x2a18]
    //     0xc6dc98: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xc6dc9c: ldr             d0, [x17, #0x400]
    // 0xc6dca0: r0 = setRpx()
    //     0xc6dca0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6dca4: mov             v1.16b, v0.16b
    // 0xc6dca8: stur            d1, [fp, #-0x70]
    // 0xc6dcac: r1 = LoadStaticField(0x150c)
    //     0xc6dcac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6dcb0: ldr             x1, [x1, #0x2a18]
    //     0xc6dcb4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xc6dcb8: ldr             d0, [x17, #0x400]
    // 0xc6dcbc: r0 = setRpx()
    //     0xc6dcbc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6dcc0: mov             v1.16b, v0.16b
    // 0xc6dcc4: stur            d1, [fp, #-0x78]
    // 0xc6dcc8: r1 = LoadStaticField(0x150c)
    //     0xc6dcc8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6dccc: ldr             x1, [x1, #0x2a18]
    // 0xc6dcd0: d0 = 26.000000
    //     0xc6dcd0: fmov            d0, #26.00000000
    // 0xc6dcd4: r0 = setRpx()
    //     0xc6dcd4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6dcd8: mov             v1.16b, v0.16b
    // 0xc6dcdc: stur            d1, [fp, #-0x80]
    // 0xc6dce0: r1 = LoadStaticField(0x150c)
    //     0xc6dce0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6dce4: ldr             x1, [x1, #0x2a18]
    // 0xc6dce8: d0 = 26.000000
    //     0xc6dce8: fmov            d0, #26.00000000
    // 0xc6dcec: r0 = setRpx()
    //     0xc6dcec: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6dcf0: mov             v1.16b, v0.16b
    // 0xc6dcf4: stur            d1, [fp, #-0x88]
    // 0xc6dcf8: r1 = LoadStaticField(0x150c)
    //     0xc6dcf8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6dcfc: ldr             x1, [x1, #0x2a18]
    // 0xc6dd00: d0 = 6.000000
    //     0xc6dd00: fmov            d0, #6.00000000
    // 0xc6dd04: r0 = setRpx()
    //     0xc6dd04: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6dd08: stur            d0, [fp, #-0x90]
    // 0xc6dd0c: r0 = Radius()
    //     0xc6dd0c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc6dd10: ldur            d0, [fp, #-0x90]
    // 0xc6dd14: stur            x0, [fp, #-0x10]
    // 0xc6dd18: StoreField: r0->field_7 = d0
    //     0xc6dd18: stur            d0, [x0, #7]
    // 0xc6dd1c: StoreField: r0->field_f = d0
    //     0xc6dd1c: stur            d0, [x0, #0xf]
    // 0xc6dd20: r0 = BorderRadius()
    //     0xc6dd20: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc6dd24: mov             x1, x0
    // 0xc6dd28: ldur            x0, [fp, #-0x10]
    // 0xc6dd2c: stur            x1, [fp, #-0x50]
    // 0xc6dd30: StoreField: r1->field_7 = r0
    //     0xc6dd30: stur            w0, [x1, #7]
    // 0xc6dd34: StoreField: r1->field_b = r0
    //     0xc6dd34: stur            w0, [x1, #0xb]
    // 0xc6dd38: StoreField: r1->field_f = r0
    //     0xc6dd38: stur            w0, [x1, #0xf]
    // 0xc6dd3c: StoreField: r1->field_13 = r0
    //     0xc6dd3c: stur            w0, [x1, #0x13]
    // 0xc6dd40: r0 = BoxDecoration()
    //     0xc6dd40: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc6dd44: mov             x1, x0
    // 0xc6dd48: r0 = Instance_Color
    //     0xc6dd48: add             x0, PP, #0x42, lsl #12  ; [pp+0x42c10] Obj!Color@e8b5f1
    //     0xc6dd4c: ldr             x0, [x0, #0xc10]
    // 0xc6dd50: stur            x1, [fp, #-0x58]
    // 0xc6dd54: StoreField: r1->field_7 = r0
    //     0xc6dd54: stur            w0, [x1, #7]
    // 0xc6dd58: ldur            x0, [fp, #-0x50]
    // 0xc6dd5c: StoreField: r1->field_13 = r0
    //     0xc6dd5c: stur            w0, [x1, #0x13]
    // 0xc6dd60: r0 = Instance_BoxShape
    //     0xc6dd60: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc6dd64: ldr             x0, [x0, #0xbb0]
    // 0xc6dd68: StoreField: r1->field_23 = r0
    //     0xc6dd68: stur            w0, [x1, #0x23]
    // 0xc6dd6c: ldur            d0, [fp, #-0x80]
    // 0xc6dd70: r0 = inline_Allocate_Double()
    //     0xc6dd70: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc6dd74: add             x0, x0, #0x10
    //     0xc6dd78: cmp             x2, x0
    //     0xc6dd7c: b.ls            #0xc6e050
    //     0xc6dd80: str             x0, [THR, #0x60]  ; THR::top
    //     0xc6dd84: sub             x0, x0, #0xf
    //     0xc6dd88: movz            x2, #0xe15c
    //     0xc6dd8c: movk            x2, #0x3, lsl #16
    //     0xc6dd90: stur            x2, [x0, #-1]
    // 0xc6dd94: dmb             ishst
    // 0xc6dd98: StoreField: r0->field_7 = d0
    //     0xc6dd98: stur            d0, [x0, #7]
    // 0xc6dd9c: ldur            d0, [fp, #-0x88]
    // 0xc6dda0: stur            x0, [fp, #-0x50]
    // 0xc6dda4: r2 = inline_Allocate_Double()
    //     0xc6dda4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc6dda8: add             x2, x2, #0x10
    //     0xc6ddac: cmp             x3, x2
    //     0xc6ddb0: b.ls            #0xc6e068
    //     0xc6ddb4: str             x2, [THR, #0x60]  ; THR::top
    //     0xc6ddb8: sub             x2, x2, #0xf
    //     0xc6ddbc: movz            x3, #0xe15c
    //     0xc6ddc0: movk            x3, #0x3, lsl #16
    //     0xc6ddc4: stur            x3, [x2, #-1]
    // 0xc6ddc8: dmb             ishst
    // 0xc6ddcc: StoreField: r2->field_7 = d0
    //     0xc6ddcc: stur            d0, [x2, #7]
    // 0xc6ddd0: stur            x2, [fp, #-0x10]
    // 0xc6ddd4: r0 = Container()
    //     0xc6ddd4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc6ddd8: stur            x0, [fp, #-0x60]
    // 0xc6dddc: ldur            x16, [fp, #-0x50]
    // 0xc6dde0: ldur            lr, [fp, #-0x10]
    // 0xc6dde4: stp             lr, x16, [SP, #8]
    // 0xc6dde8: ldur            x16, [fp, #-0x58]
    // 0xc6ddec: str             x16, [SP]
    // 0xc6ddf0: mov             x1, x0
    // 0xc6ddf4: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc6ddf4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bb8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc6ddf8: ldr             x4, [x4, #0xbb8]
    // 0xc6ddfc: r0 = Container()
    //     0xc6ddfc: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc6de00: ldur            d0, [fp, #-0x70]
    // 0xc6de04: r0 = inline_Allocate_Double()
    //     0xc6de04: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc6de08: add             x0, x0, #0x10
    //     0xc6de0c: cmp             x1, x0
    //     0xc6de10: b.ls            #0xc6e084
    //     0xc6de14: str             x0, [THR, #0x60]  ; THR::top
    //     0xc6de18: sub             x0, x0, #0xf
    //     0xc6de1c: movz            x1, #0xe15c
    //     0xc6de20: movk            x1, #0x3, lsl #16
    //     0xc6de24: stur            x1, [x0, #-1]
    // 0xc6de28: dmb             ishst
    // 0xc6de2c: StoreField: r0->field_7 = d0
    //     0xc6de2c: stur            d0, [x0, #7]
    // 0xc6de30: ldur            d0, [fp, #-0x78]
    // 0xc6de34: stur            x0, [fp, #-0x50]
    // 0xc6de38: r1 = inline_Allocate_Double()
    //     0xc6de38: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc6de3c: add             x1, x1, #0x10
    //     0xc6de40: cmp             x2, x1
    //     0xc6de44: b.ls            #0xc6e094
    //     0xc6de48: str             x1, [THR, #0x60]  ; THR::top
    //     0xc6de4c: sub             x1, x1, #0xf
    //     0xc6de50: movz            x2, #0xe15c
    //     0xc6de54: movk            x2, #0x3, lsl #16
    //     0xc6de58: stur            x2, [x1, #-1]
    // 0xc6de5c: dmb             ishst
    // 0xc6de60: StoreField: r1->field_7 = d0
    //     0xc6de60: stur            d0, [x1, #7]
    // 0xc6de64: stur            x1, [fp, #-0x10]
    // 0xc6de68: r0 = Container()
    //     0xc6de68: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc6de6c: stur            x0, [fp, #-0x58]
    // 0xc6de70: ldur            x16, [fp, #-0x50]
    // 0xc6de74: ldur            lr, [fp, #-0x10]
    // 0xc6de78: stp             lr, x16, [SP, #0x18]
    // 0xc6de7c: r16 = Instance_Alignment
    //     0xc6de7c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc6de80: ldr             x16, [x16, #0xb70]
    // 0xc6de84: r30 = Instance_BoxDecoration
    //     0xc6de84: add             lr, PP, #0x42, lsl #12  ; [pp+0x42c18] Obj!BoxDecoration@e95c71
    //     0xc6de88: ldr             lr, [lr, #0xc18]
    // 0xc6de8c: stp             lr, x16, [SP, #8]
    // 0xc6de90: ldur            x16, [fp, #-0x60]
    // 0xc6de94: str             x16, [SP]
    // 0xc6de98: mov             x1, x0
    // 0xc6de9c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xc6de9c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a150] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xc6dea0: ldr             x4, [x4, #0x150]
    // 0xc6dea4: r0 = Container()
    //     0xc6dea4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc6dea8: r0 = GestureDetector()
    //     0xc6dea8: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc6deac: stur            x0, [fp, #-0x10]
    // 0xc6deb0: ldur            x16, [fp, #-8]
    // 0xc6deb4: ldur            lr, [fp, #-0x58]
    // 0xc6deb8: stp             lr, x16, [SP]
    // 0xc6debc: mov             x1, x0
    // 0xc6dec0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xc6dec0: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xc6dec4: ldr             x4, [x4, #0xd98]
    // 0xc6dec8: r0 = GestureDetector()
    //     0xc6dec8: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc6decc: r1 = Null
    //     0xc6decc: mov             x1, NULL
    // 0xc6ded0: r2 = 10
    //     0xc6ded0: movz            x2, #0xa
    // 0xc6ded4: r0 = AllocateArray()
    //     0xc6ded4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc6ded8: mov             x2, x0
    // 0xc6dedc: ldur            x0, [fp, #-0x38]
    // 0xc6dee0: stur            x2, [fp, #-8]
    // 0xc6dee4: StoreField: r2->field_f = r0
    //     0xc6dee4: stur            w0, [x2, #0xf]
    // 0xc6dee8: ldur            x0, [fp, #-0x28]
    // 0xc6deec: StoreField: r2->field_13 = r0
    //     0xc6deec: stur            w0, [x2, #0x13]
    // 0xc6def0: ldur            x0, [fp, #-0x48]
    // 0xc6def4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc6def4: stur            w0, [x2, #0x17]
    // 0xc6def8: ldur            x0, [fp, #-0x18]
    // 0xc6defc: StoreField: r2->field_1b = r0
    //     0xc6defc: stur            w0, [x2, #0x1b]
    // 0xc6df00: ldur            x0, [fp, #-0x10]
    // 0xc6df04: StoreField: r2->field_1f = r0
    //     0xc6df04: stur            w0, [x2, #0x1f]
    // 0xc6df08: r1 = <Widget>
    //     0xc6df08: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc6df0c: r0 = AllocateGrowableArray()
    //     0xc6df0c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc6df10: mov             x1, x0
    // 0xc6df14: ldur            x0, [fp, #-8]
    // 0xc6df18: stur            x1, [fp, #-0x10]
    // 0xc6df1c: StoreField: r1->field_f = r0
    //     0xc6df1c: stur            w0, [x1, #0xf]
    // 0xc6df20: r0 = 10
    //     0xc6df20: movz            x0, #0xa
    // 0xc6df24: StoreField: r1->field_b = r0
    //     0xc6df24: stur            w0, [x1, #0xb]
    // 0xc6df28: r0 = Row()
    //     0xc6df28: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc6df2c: mov             x1, x0
    // 0xc6df30: r0 = Instance_Axis
    //     0xc6df30: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc6df34: stur            x1, [fp, #-0x18]
    // 0xc6df38: StoreField: r1->field_f = r0
    //     0xc6df38: stur            w0, [x1, #0xf]
    // 0xc6df3c: r0 = Instance_MainAxisAlignment
    //     0xc6df3c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc6df40: ldr             x0, [x0, #0xa90]
    // 0xc6df44: StoreField: r1->field_13 = r0
    //     0xc6df44: stur            w0, [x1, #0x13]
    // 0xc6df48: r0 = Instance_MainAxisSize
    //     0xc6df48: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc6df4c: ldr             x0, [x0, #0xa98]
    // 0xc6df50: ArrayStore: r1[0] = r0  ; List_4
    //     0xc6df50: stur            w0, [x1, #0x17]
    // 0xc6df54: r0 = Instance_CrossAxisAlignment
    //     0xc6df54: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc6df58: ldr             x0, [x0, #0xaa0]
    // 0xc6df5c: StoreField: r1->field_1b = r0
    //     0xc6df5c: stur            w0, [x1, #0x1b]
    // 0xc6df60: r0 = Instance_VerticalDirection
    //     0xc6df60: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc6df64: ldr             x0, [x0, #0xaa8]
    // 0xc6df68: StoreField: r1->field_23 = r0
    //     0xc6df68: stur            w0, [x1, #0x23]
    // 0xc6df6c: r0 = Instance_Clip
    //     0xc6df6c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc6df70: ldr             x0, [x0, #0x270]
    // 0xc6df74: StoreField: r1->field_2b = r0
    //     0xc6df74: stur            w0, [x1, #0x2b]
    // 0xc6df78: StoreField: r1->field_2f = rZR
    //     0xc6df78: stur            xzr, [x1, #0x2f]
    // 0xc6df7c: ldur            x0, [fp, #-0x10]
    // 0xc6df80: StoreField: r1->field_b = r0
    //     0xc6df80: stur            w0, [x1, #0xb]
    // 0xc6df84: ldur            d0, [fp, #-0x68]
    // 0xc6df88: r0 = inline_Allocate_Double()
    //     0xc6df88: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc6df8c: add             x0, x0, #0x10
    //     0xc6df90: cmp             x2, x0
    //     0xc6df94: b.ls            #0xc6e0b0
    //     0xc6df98: str             x0, [THR, #0x60]  ; THR::top
    //     0xc6df9c: sub             x0, x0, #0xf
    //     0xc6dfa0: movz            x2, #0xe15c
    //     0xc6dfa4: movk            x2, #0x3, lsl #16
    //     0xc6dfa8: stur            x2, [x0, #-1]
    // 0xc6dfac: dmb             ishst
    // 0xc6dfb0: StoreField: r0->field_7 = d0
    //     0xc6dfb0: stur            d0, [x0, #7]
    // 0xc6dfb4: stur            x0, [fp, #-8]
    // 0xc6dfb8: r0 = Container()
    //     0xc6dfb8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc6dfbc: stur            x0, [fp, #-0x10]
    // 0xc6dfc0: ldur            x16, [fp, #-8]
    // 0xc6dfc4: ldur            lr, [fp, #-0x20]
    // 0xc6dfc8: stp             lr, x16, [SP, #0x10]
    // 0xc6dfcc: ldur            x16, [fp, #-0x30]
    // 0xc6dfd0: ldur            lr, [fp, #-0x18]
    // 0xc6dfd4: stp             lr, x16, [SP]
    // 0xc6dfd8: mov             x1, x0
    // 0xc6dfdc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0xc6dfdc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a160] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0xc6dfe0: ldr             x4, [x4, #0x160]
    // 0xc6dfe4: r0 = Container()
    //     0xc6dfe4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc6dfe8: ldur            x0, [fp, #-0x10]
    // 0xc6dfec: LeaveFrame
    //     0xc6dfec: mov             SP, fp
    //     0xc6dff0: ldp             fp, lr, [SP], #0x10
    // 0xc6dff4: ret
    //     0xc6dff4: ret             
    // 0xc6dff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6dff8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6dffc: b               #0xc6d8b8
    // 0xc6e000: SaveReg d0
    //     0xc6e000: str             q0, [SP, #-0x10]!
    // 0xc6e004: r0 = AllocateDouble()
    //     0xc6e004: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6e008: RestoreReg d0
    //     0xc6e008: ldr             q0, [SP], #0x10
    // 0xc6e00c: b               #0xc6da18
    // 0xc6e010: SaveReg d0
    //     0xc6e010: str             q0, [SP, #-0x10]!
    // 0xc6e014: r0 = AllocateDouble()
    //     0xc6e014: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6e018: RestoreReg d0
    //     0xc6e018: ldr             q0, [SP], #0x10
    // 0xc6e01c: b               #0xc6db00
    // 0xc6e020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6e020: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6e024: SaveReg d0
    //     0xc6e024: str             q0, [SP, #-0x10]!
    // 0xc6e028: SaveReg r1
    //     0xc6e028: str             x1, [SP, #-8]!
    // 0xc6e02c: r0 = AllocateDouble()
    //     0xc6e02c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6e030: RestoreReg r1
    //     0xc6e030: ldr             x1, [SP], #8
    // 0xc6e034: RestoreReg d0
    //     0xc6e034: ldr             q0, [SP], #0x10
    // 0xc6e038: b               #0xc6dbf8
    // 0xc6e03c: SaveReg d0
    //     0xc6e03c: str             q0, [SP, #-0x10]!
    // 0xc6e040: r0 = AllocateDouble()
    //     0xc6e040: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6e044: RestoreReg d0
    //     0xc6e044: ldr             q0, [SP], #0x10
    // 0xc6e048: b               #0xc6dc54
    // 0xc6e04c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6e04c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6e050: SaveReg d0
    //     0xc6e050: str             q0, [SP, #-0x10]!
    // 0xc6e054: SaveReg r1
    //     0xc6e054: str             x1, [SP, #-8]!
    // 0xc6e058: r0 = AllocateDouble()
    //     0xc6e058: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6e05c: RestoreReg r1
    //     0xc6e05c: ldr             x1, [SP], #8
    // 0xc6e060: RestoreReg d0
    //     0xc6e060: ldr             q0, [SP], #0x10
    // 0xc6e064: b               #0xc6dd98
    // 0xc6e068: SaveReg d0
    //     0xc6e068: str             q0, [SP, #-0x10]!
    // 0xc6e06c: stp             x0, x1, [SP, #-0x10]!
    // 0xc6e070: r0 = AllocateDouble()
    //     0xc6e070: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6e074: mov             x2, x0
    // 0xc6e078: ldp             x0, x1, [SP], #0x10
    // 0xc6e07c: RestoreReg d0
    //     0xc6e07c: ldr             q0, [SP], #0x10
    // 0xc6e080: b               #0xc6ddcc
    // 0xc6e084: SaveReg d0
    //     0xc6e084: str             q0, [SP, #-0x10]!
    // 0xc6e088: r0 = AllocateDouble()
    //     0xc6e088: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6e08c: RestoreReg d0
    //     0xc6e08c: ldr             q0, [SP], #0x10
    // 0xc6e090: b               #0xc6de2c
    // 0xc6e094: SaveReg d0
    //     0xc6e094: str             q0, [SP, #-0x10]!
    // 0xc6e098: SaveReg r0
    //     0xc6e098: str             x0, [SP, #-8]!
    // 0xc6e09c: r0 = AllocateDouble()
    //     0xc6e09c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6e0a0: mov             x1, x0
    // 0xc6e0a4: RestoreReg r0
    //     0xc6e0a4: ldr             x0, [SP], #8
    // 0xc6e0a8: RestoreReg d0
    //     0xc6e0a8: ldr             q0, [SP], #0x10
    // 0xc6e0ac: b               #0xc6de60
    // 0xc6e0b0: SaveReg d0
    //     0xc6e0b0: str             q0, [SP, #-0x10]!
    // 0xc6e0b4: SaveReg r1
    //     0xc6e0b4: str             x1, [SP, #-8]!
    // 0xc6e0b8: r0 = AllocateDouble()
    //     0xc6e0b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6e0bc: RestoreReg r1
    //     0xc6e0bc: ldr             x1, [SP], #8
    // 0xc6e0c0: RestoreReg d0
    //     0xc6e0c0: ldr             q0, [SP], #0x10
    // 0xc6e0c4: b               #0xc6dfb0
  }
  get _ _displayValues(/* No info */) {
    // ** addr: 0xc6e0c8, size: 0x278
    // 0xc6e0c8: EnterFrame
    //     0xc6e0c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc6e0cc: mov             fp, SP
    // 0xc6e0d0: AllocStack(0x30)
    //     0xc6e0d0: sub             SP, SP, #0x30
    // 0xc6e0d4: SetupParameters(_StarburstRecordBarState this /* r1 => r0, fp-0x10 */)
    //     0xc6e0d4: mov             x0, x1
    //     0xc6e0d8: stur            x1, [fp, #-0x10]
    // 0xc6e0dc: CheckStackOverflow
    //     0xc6e0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6e0e0: cmp             SP, x16
    //     0xc6e0e4: b.ls            #0xc6e320
    // 0xc6e0e8: LoadField: r1 = r0->field_b
    //     0xc6e0e8: ldur            w1, [x0, #0xb]
    // 0xc6e0ec: DecompressPointer r1
    //     0xc6e0ec: add             x1, x1, HEAP, lsl #32
    // 0xc6e0f0: cmp             w1, NULL
    // 0xc6e0f4: b.eq            #0xc6e328
    // 0xc6e0f8: LoadField: r2 = r1->field_13
    //     0xc6e0f8: ldur            w2, [x1, #0x13]
    // 0xc6e0fc: DecompressPointer r2
    //     0xc6e0fc: add             x2, x2, HEAP, lsl #32
    // 0xc6e100: mov             x1, x0
    // 0xc6e104: stur            x2, [fp, #-8]
    // 0xc6e108: r0 = _shouldUseRandomAmplitudes()
    //     0xc6e108: bl              #0xc6e340  ; [package:roselink/modules/starburst_ai/common/starburst_record_bar.dart] _StarburstRecordBarState::_shouldUseRandomAmplitudes
    // 0xc6e10c: tbnz            w0, #4, #0xc6e138
    // 0xc6e110: ldur            x0, [fp, #-0x10]
    // 0xc6e114: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc6e114: ldur            w1, [x0, #0x17]
    // 0xc6e118: DecompressPointer r1
    //     0xc6e118: add             x1, x1, HEAP, lsl #32
    // 0xc6e11c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6e120: cmp             w1, w16
    // 0xc6e124: b.eq            #0xc6e32c
    // 0xc6e128: mov             x0, x1
    // 0xc6e12c: LeaveFrame
    //     0xc6e12c: mov             SP, fp
    //     0xc6e130: ldp             fp, lr, [SP], #0x10
    // 0xc6e134: ret
    //     0xc6e134: ret             
    // 0xc6e138: ldur            x0, [fp, #-0x10]
    // 0xc6e13c: ldur            x1, [fp, #-8]
    // 0xc6e140: r2 = 0
    //     0xc6e140: movz            x2, #0
    // 0xc6e144: LoadField: r3 = r1->field_b
    //     0xc6e144: ldur            w3, [x1, #0xb]
    // 0xc6e148: r4 = LoadInt32Instr(r3)
    //     0xc6e148: sbfx            x4, x3, #1, #0x1f
    // 0xc6e14c: sub             x3, x4, #0x19
    // 0xc6e150: cmp             x2, x3
    // 0xc6e154: csel            x4, x3, x2, lt
    // 0xc6e158: mov             x2, x4
    // 0xc6e15c: r0 = skip()
    //     0xc6e15c: bl              #0x9f4a10  ; [dart:collection] ListBase::skip
    // 0xc6e160: ldur            x2, [fp, #-0x10]
    // 0xc6e164: r1 = Function '_boostAmplitude@1870444909':.
    //     0xc6e164: add             x1, PP, #0x42, lsl #12  ; [pp+0x42c30] AnonymousClosure: (0xc6e37c), in [package:roselink/modules/starburst_ai/common/starburst_record_bar.dart] _StarburstRecordBarState::_boostAmplitude (0xc6e3f4)
    //     0xc6e168: ldr             x1, [x1, #0xc30]
    // 0xc6e16c: stur            x0, [fp, #-8]
    // 0xc6e170: r0 = AllocateClosure()
    //     0xc6e170: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6e174: r16 = <double>
    //     0xc6e174: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xc6e178: ldur            lr, [fp, #-8]
    // 0xc6e17c: stp             lr, x16, [SP, #8]
    // 0xc6e180: str             x0, [SP]
    // 0xc6e184: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc6e184: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc6e188: r0 = map()
    //     0xc6e188: bl              #0x9f4c48  ; [dart:_internal] ListIterable::map
    // 0xc6e18c: mov             x3, x0
    // 0xc6e190: stur            x3, [fp, #-0x10]
    // 0xc6e194: LoadField: r4 = r3->field_7
    //     0xc6e194: ldur            w4, [x3, #7]
    // 0xc6e198: DecompressPointer r4
    //     0xc6e198: add             x4, x4, HEAP, lsl #32
    // 0xc6e19c: mov             x0, x3
    // 0xc6e1a0: stur            x4, [fp, #-8]
    // 0xc6e1a4: r2 = Null
    //     0xc6e1a4: mov             x2, NULL
    // 0xc6e1a8: r1 = Null
    //     0xc6e1a8: mov             x1, NULL
    // 0xc6e1ac: cmp             w0, NULL
    // 0xc6e1b0: b.eq            #0xc6e248
    // 0xc6e1b4: branchIfSmi(r0, 0xc6e248)
    //     0xc6e1b4: tbz             w0, #0, #0xc6e248
    // 0xc6e1b8: r3 = LoadClassIdInstr(r0)
    //     0xc6e1b8: ldur            x3, [x0, #-1]
    //     0xc6e1bc: ubfx            x3, x3, #0xc, #0x14
    // 0xc6e1c0: r17 = 7030
    //     0xc6e1c0: movz            x17, #0x1b76
    // 0xc6e1c4: cmp             x3, x17
    // 0xc6e1c8: b.eq            #0xc6e250
    // 0xc6e1cc: r4 = LoadClassIdInstr(r0)
    //     0xc6e1cc: ldur            x4, [x0, #-1]
    //     0xc6e1d0: ubfx            x4, x4, #0xc, #0x14
    // 0xc6e1d4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xc6e1d8: ldr             x3, [x3, #0x18]
    // 0xc6e1dc: ldr             x3, [x3, x4, lsl #3]
    // 0xc6e1e0: LoadField: r3 = r3->field_2b
    //     0xc6e1e0: ldur            w3, [x3, #0x2b]
    // 0xc6e1e4: DecompressPointer r3
    //     0xc6e1e4: add             x3, x3, HEAP, lsl #32
    // 0xc6e1e8: cmp             w3, NULL
    // 0xc6e1ec: b.eq            #0xc6e248
    // 0xc6e1f0: LoadField: r3 = r3->field_f
    //     0xc6e1f0: ldur            w3, [x3, #0xf]
    // 0xc6e1f4: lsr             x3, x3, #3
    // 0xc6e1f8: r17 = 7030
    //     0xc6e1f8: movz            x17, #0x1b76
    // 0xc6e1fc: cmp             x3, x17
    // 0xc6e200: b.eq            #0xc6e250
    // 0xc6e204: r3 = SubtypeTestCache
    //     0xc6e204: add             x3, PP, #0x42, lsl #12  ; [pp+0x42c38] SubtypeTestCache
    //     0xc6e208: ldr             x3, [x3, #0xc38]
    // 0xc6e20c: r30 = Subtype1TestCacheStub
    //     0xc6e20c: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xc6e210: LoadField: r30 = r30->field_7
    //     0xc6e210: ldur            lr, [lr, #7]
    // 0xc6e214: blr             lr
    // 0xc6e218: cmp             w7, NULL
    // 0xc6e21c: b.eq            #0xc6e228
    // 0xc6e220: tbnz            w7, #4, #0xc6e248
    // 0xc6e224: b               #0xc6e250
    // 0xc6e228: r8 = EfficientLengthIterable
    //     0xc6e228: add             x8, PP, #0x42, lsl #12  ; [pp+0x42c40] Type: EfficientLengthIterable
    //     0xc6e22c: ldr             x8, [x8, #0xc40]
    // 0xc6e230: r3 = SubtypeTestCache
    //     0xc6e230: add             x3, PP, #0x42, lsl #12  ; [pp+0x42c48] SubtypeTestCache
    //     0xc6e234: ldr             x3, [x3, #0xc48]
    // 0xc6e238: r30 = InstanceOfStub
    //     0xc6e238: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xc6e23c: LoadField: r30 = r30->field_7
    //     0xc6e23c: ldur            lr, [lr, #7]
    // 0xc6e240: blr             lr
    // 0xc6e244: b               #0xc6e254
    // 0xc6e248: r0 = false
    //     0xc6e248: add             x0, NULL, #0x30  ; false
    // 0xc6e24c: b               #0xc6e254
    // 0xc6e250: r0 = true
    //     0xc6e250: add             x0, NULL, #0x20  ; true
    // 0xc6e254: tbnz            w0, #4, #0xc6e268
    // 0xc6e258: ldur            x1, [fp, #-8]
    // 0xc6e25c: ldur            x2, [fp, #-0x10]
    // 0xc6e260: r0 = _List._ofEfficientLengthIterable()
    //     0xc6e260: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0xc6e264: b               #0xc6e284
    // 0xc6e268: ldur            x1, [fp, #-8]
    // 0xc6e26c: ldur            x2, [fp, #-0x10]
    // 0xc6e270: r0 = _GrowableList._ofOther()
    //     0xc6e270: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0xc6e274: ldur            x16, [fp, #-8]
    // 0xc6e278: stp             x0, x16, [SP]
    // 0xc6e27c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc6e27c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc6e280: r0 = makeListFixedLength()
    //     0xc6e280: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0xc6e284: stur            x0, [fp, #-8]
    // 0xc6e288: LoadField: r1 = r0->field_b
    //     0xc6e288: ldur            w1, [x0, #0xb]
    // 0xc6e28c: r2 = LoadInt32Instr(r1)
    //     0xc6e28c: sbfx            x2, x1, #1, #0x1f
    // 0xc6e290: cmp             x2, #0x19
    // 0xc6e294: b.lt            #0xc6e2a4
    // 0xc6e298: LeaveFrame
    //     0xc6e298: mov             SP, fp
    //     0xc6e29c: ldp             fp, lr, [SP], #0x10
    // 0xc6e2a0: ret
    //     0xc6e2a0: ret             
    // 0xc6e2a4: r1 = 25
    //     0xc6e2a4: movz            x1, #0x19
    // 0xc6e2a8: sub             x3, x1, x2
    // 0xc6e2ac: stur            x3, [fp, #-0x18]
    // 0xc6e2b0: lsl             x2, x3, #1
    // 0xc6e2b4: r1 = <double>
    //     0xc6e2b4: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xc6e2b8: r0 = AllocateArray()
    //     0xc6e2b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc6e2bc: ldur            x1, [fp, #-0x18]
    // 0xc6e2c0: r2 = 0
    //     0xc6e2c0: movz            x2, #0
    // 0xc6e2c4: CheckStackOverflow
    //     0xc6e2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6e2c8: cmp             SP, x16
    //     0xc6e2cc: b.ls            #0xc6e338
    // 0xc6e2d0: cmp             x2, x1
    // 0xc6e2d4: b.ge            #0xc6e2f4
    // 0xc6e2d8: add             x3, x0, x2, lsl #2
    // 0xc6e2dc: r16 = 0.080000
    //     0xc6e2dc: add             x16, PP, #0x42, lsl #12  ; [pp+0x42c50] 0.08
    //     0xc6e2e0: ldr             x16, [x16, #0xc50]
    // 0xc6e2e4: StoreField: r3->field_f = r16
    //     0xc6e2e4: stur            w16, [x3, #0xf]
    // 0xc6e2e8: add             x3, x2, #1
    // 0xc6e2ec: mov             x2, x3
    // 0xc6e2f0: b               #0xc6e2c4
    // 0xc6e2f4: mov             x2, x0
    // 0xc6e2f8: r1 = <double>
    //     0xc6e2f8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xc6e2fc: r0 = _GrowableList._ofArray()
    //     0xc6e2fc: bl              #0x66cc84  ; [dart:core] _GrowableList::_GrowableList._ofArray
    // 0xc6e300: mov             x1, x0
    // 0xc6e304: ldur            x2, [fp, #-8]
    // 0xc6e308: stur            x0, [fp, #-8]
    // 0xc6e30c: r0 = addAll()
    //     0xc6e30c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc6e310: ldur            x0, [fp, #-8]
    // 0xc6e314: LeaveFrame
    //     0xc6e314: mov             SP, fp
    //     0xc6e318: ldp             fp, lr, [SP], #0x10
    // 0xc6e31c: ret
    //     0xc6e31c: ret             
    // 0xc6e320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6e320: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6e324: b               #0xc6e0e8
    // 0xc6e328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6e328: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6e32c: r9 = _randomAmplitudes
    //     0xc6e32c: add             x9, PP, #0x42, lsl #12  ; [pp+0x42c58] Field <_StarburstRecordBarState@1870444909._randomAmplitudes@1870444909>: late (offset: 0x18)
    //     0xc6e330: ldr             x9, [x9, #0xc58]
    // 0xc6e334: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc6e334: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc6e338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6e338: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6e33c: b               #0xc6e2d0
  }
  get _ _shouldUseRandomAmplitudes(/* No info */) {
    // ** addr: 0xc6e340, size: 0x3c
    // 0xc6e340: LoadField: r2 = r1->field_b
    //     0xc6e340: ldur            w2, [x1, #0xb]
    // 0xc6e344: DecompressPointer r2
    //     0xc6e344: add             x2, x2, HEAP, lsl #32
    // 0xc6e348: cmp             w2, NULL
    // 0xc6e34c: b.eq            #0xc6e370
    // 0xc6e350: LoadField: r1 = r2->field_13
    //     0xc6e350: ldur            w1, [x2, #0x13]
    // 0xc6e354: DecompressPointer r1
    //     0xc6e354: add             x1, x1, HEAP, lsl #32
    // 0xc6e358: LoadField: r2 = r1->field_b
    //     0xc6e358: ldur            w2, [x1, #0xb]
    // 0xc6e35c: cbz             w2, #0xc6e368
    // 0xc6e360: r0 = false
    //     0xc6e360: add             x0, NULL, #0x30  ; false
    // 0xc6e364: b               #0xc6e36c
    // 0xc6e368: r0 = true
    //     0xc6e368: add             x0, NULL, #0x20  ; true
    // 0xc6e36c: ret
    //     0xc6e36c: ret             
    // 0xc6e370: EnterFrame
    //     0xc6e370: stp             fp, lr, [SP, #-0x10]!
    //     0xc6e374: mov             fp, SP
    // 0xc6e378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6e378: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] double _boostAmplitude(dynamic, double) {
    // ** addr: 0xc6e37c, size: 0x78
    // 0xc6e37c: EnterFrame
    //     0xc6e37c: stp             fp, lr, [SP, #-0x10]!
    //     0xc6e380: mov             fp, SP
    // 0xc6e384: ldr             x0, [fp, #0x18]
    // 0xc6e388: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc6e388: ldur            w1, [x0, #0x17]
    // 0xc6e38c: DecompressPointer r1
    //     0xc6e38c: add             x1, x1, HEAP, lsl #32
    // 0xc6e390: CheckStackOverflow
    //     0xc6e390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6e394: cmp             SP, x16
    //     0xc6e398: b.ls            #0xc6e3dc
    // 0xc6e39c: ldr             x2, [fp, #0x10]
    // 0xc6e3a0: r0 = _boostAmplitude()
    //     0xc6e3a0: bl              #0xc6e3f4  ; [package:roselink/modules/starburst_ai/common/starburst_record_bar.dart] _StarburstRecordBarState::_boostAmplitude
    // 0xc6e3a4: r0 = inline_Allocate_Double()
    //     0xc6e3a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc6e3a8: add             x0, x0, #0x10
    //     0xc6e3ac: cmp             x1, x0
    //     0xc6e3b0: b.ls            #0xc6e3e4
    //     0xc6e3b4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc6e3b8: sub             x0, x0, #0xf
    //     0xc6e3bc: movz            x1, #0xe15c
    //     0xc6e3c0: movk            x1, #0x3, lsl #16
    //     0xc6e3c4: stur            x1, [x0, #-1]
    // 0xc6e3c8: dmb             ishst
    // 0xc6e3cc: StoreField: r0->field_7 = d0
    //     0xc6e3cc: stur            d0, [x0, #7]
    // 0xc6e3d0: LeaveFrame
    //     0xc6e3d0: mov             SP, fp
    //     0xc6e3d4: ldp             fp, lr, [SP], #0x10
    // 0xc6e3d8: ret
    //     0xc6e3d8: ret             
    // 0xc6e3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6e3dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6e3e0: b               #0xc6e39c
    // 0xc6e3e4: SaveReg d0
    //     0xc6e3e4: str             q0, [SP, #-0x10]!
    // 0xc6e3e8: r0 = AllocateDouble()
    //     0xc6e3e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6e3ec: RestoreReg d0
    //     0xc6e3ec: ldr             q0, [SP], #0x10
    // 0xc6e3f0: b               #0xc6e3cc
  }
  _ _boostAmplitude(/* No info */) {
    // ** addr: 0xc6e3f4, size: 0x1b8
    // 0xc6e3f4: EnterFrame
    //     0xc6e3f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc6e3f8: mov             fp, SP
    // 0xc6e3fc: d0 = 2.000000
    //     0xc6e3fc: fmov            d0, #2.00000000
    // 0xc6e400: CheckStackOverflow
    //     0xc6e400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6e404: cmp             SP, x16
    //     0xc6e408: b.ls            #0xc6e57c
    // 0xc6e40c: LoadField: d1 = r2->field_7
    //     0xc6e40c: ldur            d1, [x2, #7]
    // 0xc6e410: fmul            d2, d1, d0
    // 0xc6e414: r1 = inline_Allocate_Double()
    //     0xc6e414: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xc6e418: add             x1, x1, #0x10
    //     0xc6e41c: cmp             x0, x1
    //     0xc6e420: b.ls            #0xc6e584
    //     0xc6e424: str             x1, [THR, #0x60]  ; THR::top
    //     0xc6e428: sub             x1, x1, #0xf
    //     0xc6e42c: movz            x0, #0xe15c
    //     0xc6e430: movk            x0, #0x3, lsl #16
    //     0xc6e434: stur            x0, [x1, #-1]
    // 0xc6e438: dmb             ishst
    // 0xc6e43c: StoreField: r1->field_7 = d2
    //     0xc6e43c: stur            d2, [x1, #7]
    // 0xc6e440: r2 = 0.000000
    //     0xc6e440: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xc6e444: r3 = 1.000000
    //     0xc6e444: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc6e448: r0 = clamp()
    //     0xc6e448: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xc6e44c: LoadField: d0 = r0->field_7
    //     0xc6e44c: ldur            d0, [x0, #7]
    // 0xc6e450: d1 = 0.550000
    //     0xc6e450: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2ace8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xc6e454: ldr             d1, [x17, #0xce8]
    // 0xc6e458: d30 = 0.000000
    //     0xc6e458: fmov            d30, d0
    // 0xc6e45c: d0 = 1.000000
    //     0xc6e45c: fmov            d0, #1.00000000
    // 0xc6e460: fcmp            d1, #0.0
    // 0xc6e464: b.vs            #0xc6e4a8
    // 0xc6e468: b.eq            #0xc6e530
    // 0xc6e46c: fcmp            d1, d0
    // 0xc6e470: b.eq            #0xc6e498
    // 0xc6e474: d31 = 2.000000
    //     0xc6e474: fmov            d31, #2.00000000
    // 0xc6e478: fcmp            d1, d31
    // 0xc6e47c: b.eq            #0xc6e4a0
    // 0xc6e480: d31 = 3.000000
    //     0xc6e480: fmov            d31, #3.00000000
    // 0xc6e484: fcmp            d1, d31
    // 0xc6e488: b.ne            #0xc6e4a8
    // 0xc6e48c: fmul            d0, d30, d30
    // 0xc6e490: fmul            d0, d0, d30
    // 0xc6e494: b               #0xc6e530
    // 0xc6e498: d0 = 0.000000
    //     0xc6e498: fmov            d0, d30
    // 0xc6e49c: b               #0xc6e530
    // 0xc6e4a0: fmul            d0, d30, d30
    // 0xc6e4a4: b               #0xc6e530
    // 0xc6e4a8: fcmp            d30, d0
    // 0xc6e4ac: b.vs            #0xc6e4bc
    // 0xc6e4b0: b.eq            #0xc6e530
    // 0xc6e4b4: fcmp            d30, d1
    // 0xc6e4b8: b.vc            #0xc6e4c8
    // 0xc6e4bc: d0 = nan
    //     0xc6e4bc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0xc6e4c0: ldr             d0, [x17, #0x158]
    // 0xc6e4c4: b               #0xc6e530
    // 0xc6e4c8: d0 = -inf
    //     0xc6e4c8: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0xc6e4cc: fcmp            d30, d0
    // 0xc6e4d0: b.eq            #0xc6e4f8
    // 0xc6e4d4: d0 = 0.500000
    //     0xc6e4d4: fmov            d0, #0.50000000
    // 0xc6e4d8: fcmp            d1, d0
    // 0xc6e4dc: b.ne            #0xc6e4f8
    // 0xc6e4e0: fcmp            d30, #0.0
    // 0xc6e4e4: b.eq            #0xc6e4f0
    // 0xc6e4e8: fsqrt           d0, d30
    // 0xc6e4ec: b               #0xc6e530
    // 0xc6e4f0: d0 = 0.000000
    //     0xc6e4f0: eor             v0.16b, v0.16b, v0.16b
    // 0xc6e4f4: b               #0xc6e530
    // 0xc6e4f8: d0 = 0.000000
    //     0xc6e4f8: fmov            d0, d30
    // 0xc6e4fc: stp             fp, lr, [SP, #-0x10]!
    // 0xc6e500: mov             fp, SP
    // 0xc6e504: CallRuntime_LibcPow(double, double) -> double
    //     0xc6e504: and             SP, SP, #0xfffffffffffffff0
    //     0xc6e508: mov             sp, SP
    //     0xc6e50c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xc6e510: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc6e514: blr             x16
    //     0xc6e518: movz            x16, #0x8
    //     0xc6e51c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc6e520: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc6e524: sub             sp, x16, #1, lsl #12
    //     0xc6e528: mov             SP, fp
    //     0xc6e52c: ldp             fp, lr, [SP], #0x10
    // 0xc6e530: r1 = inline_Allocate_Double()
    //     0xc6e530: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xc6e534: add             x1, x1, #0x10
    //     0xc6e538: cmp             x0, x1
    //     0xc6e53c: b.ls            #0xc6e598
    //     0xc6e540: str             x1, [THR, #0x60]  ; THR::top
    //     0xc6e544: sub             x1, x1, #0xf
    //     0xc6e548: movz            x0, #0xe15c
    //     0xc6e54c: movk            x0, #0x3, lsl #16
    //     0xc6e550: stur            x0, [x1, #-1]
    // 0xc6e554: dmb             ishst
    // 0xc6e558: StoreField: r1->field_7 = d0
    //     0xc6e558: stur            d0, [x1, #7]
    // 0xc6e55c: r2 = 0.080000
    //     0xc6e55c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42c50] 0.08
    //     0xc6e560: ldr             x2, [x2, #0xc50]
    // 0xc6e564: r3 = 1.000000
    //     0xc6e564: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc6e568: r0 = clamp()
    //     0xc6e568: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xc6e56c: LoadField: d0 = r0->field_7
    //     0xc6e56c: ldur            d0, [x0, #7]
    // 0xc6e570: LeaveFrame
    //     0xc6e570: mov             SP, fp
    //     0xc6e574: ldp             fp, lr, [SP], #0x10
    // 0xc6e578: ret
    //     0xc6e578: ret             
    // 0xc6e57c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc6e57c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xc6e580: b               #0xc6e40c
    // 0xc6e584: SaveReg d2
    //     0xc6e584: str             q2, [SP, #-0x10]!
    // 0xc6e588: r0 = AllocateDouble()
    //     0xc6e588: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6e58c: mov             x1, x0
    // 0xc6e590: RestoreReg d2
    //     0xc6e590: ldr             q2, [SP], #0x10
    // 0xc6e594: b               #0xc6e43c
    // 0xc6e598: SaveReg d0
    //     0xc6e598: str             q0, [SP, #-0x10]!
    // 0xc6e59c: r0 = AllocateDouble()
    //     0xc6e59c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6e5a0: mov             x1, x0
    // 0xc6e5a4: RestoreReg d0
    //     0xc6e5a4: ldr             q0, [SP], #0x10
    // 0xc6e5a8: b               #0xc6e558
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc6e5ac, size: 0x30c
    // 0xc6e5ac: EnterFrame
    //     0xc6e5ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc6e5b0: mov             fp, SP
    // 0xc6e5b4: AllocStack(0x50)
    //     0xc6e5b4: sub             SP, SP, #0x50
    // 0xc6e5b8: SetupParameters([dynamic _ /* r0 */])
    //     0xc6e5b8: ldr             x0, [fp, #0x20]
    //     0xc6e5bc: ldur            w1, [x0, #0x17]
    //     0xc6e5c0: add             x1, x1, HEAP, lsl #32
    // 0xc6e5c4: CheckStackOverflow
    //     0xc6e5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6e5c8: cmp             SP, x16
    //     0xc6e5cc: b.ls            #0xc6e864
    // 0xc6e5d0: LoadField: r2 = r1->field_13
    //     0xc6e5d0: ldur            w2, [x1, #0x13]
    // 0xc6e5d4: DecompressPointer r2
    //     0xc6e5d4: add             x2, x2, HEAP, lsl #32
    // 0xc6e5d8: stur            x2, [fp, #-8]
    // 0xc6e5dc: r0 = LoadClassIdInstr(r2)
    //     0xc6e5dc: ldur            x0, [x2, #-1]
    //     0xc6e5e0: ubfx            x0, x0, #0xc, #0x14
    // 0xc6e5e4: ldr             x16, [fp, #0x10]
    // 0xc6e5e8: stp             x16, x2, [SP]
    // 0xc6e5ec: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc6e5ec: sub             lr, x0, #0xf20
    //     0xc6e5f0: ldr             lr, [x21, lr, lsl #3]
    //     0xc6e5f4: blr             lr
    // 0xc6e5f8: stur            x0, [fp, #-0x10]
    // 0xc6e5fc: r0 = LoadStaticField(0x150c)
    //     0xc6e5fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6e600: ldr             x0, [x0, #0x2a18]
    // 0xc6e604: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6e608: cmp             w0, w16
    // 0xc6e60c: b.ne            #0xc6e61c
    // 0xc6e610: r2 = adapt
    //     0xc6e610: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc6e614: ldr             x2, [x2, #0x8d0]
    // 0xc6e618: r0 = InitLateStaticField()
    //     0xc6e618: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc6e61c: mov             x1, x0
    // 0xc6e620: d0 = 8.000000
    //     0xc6e620: fmov            d0, #8.00000000
    // 0xc6e624: r0 = setRpx()
    //     0xc6e624: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6e628: mov             v1.16b, v0.16b
    // 0xc6e62c: stur            d1, [fp, #-0x28]
    // 0xc6e630: r1 = LoadStaticField(0x150c)
    //     0xc6e630: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6e634: ldr             x1, [x1, #0x2a18]
    //     0xc6e638: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xc6e63c: r0 = setRpx()
    //     0xc6e63c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6e640: ldur            x0, [fp, #-0x10]
    // 0xc6e644: LoadField: d1 = r0->field_7
    //     0xc6e644: ldur            d1, [x0, #7]
    // 0xc6e648: fmul            d2, d1, d0
    // 0xc6e64c: ldur            d0, [fp, #-0x28]
    // 0xc6e650: fadd            d1, d0, d2
    // 0xc6e654: stur            d1, [fp, #-0x30]
    // 0xc6e658: r1 = LoadStaticField(0x150c)
    //     0xc6e658: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6e65c: ldr             x1, [x1, #0x2a18]
    // 0xc6e660: d0 = 6.000000
    //     0xc6e660: fmov            d0, #6.00000000
    // 0xc6e664: r0 = setRpx()
    //     0xc6e664: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6e668: ldur            x0, [fp, #-8]
    // 0xc6e66c: stur            d0, [fp, #-0x28]
    // 0xc6e670: r1 = LoadClassIdInstr(r0)
    //     0xc6e670: ldur            x1, [x0, #-1]
    //     0xc6e674: ubfx            x1, x1, #0xc, #0x14
    // 0xc6e678: str             x0, [SP]
    // 0xc6e67c: mov             x0, x1
    // 0xc6e680: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc6e680: movz            x17, #0xc44a
    //     0xc6e684: add             lr, x0, x17
    //     0xc6e688: ldr             lr, [x21, lr, lsl #3]
    //     0xc6e68c: blr             lr
    // 0xc6e690: mov             x1, x0
    // 0xc6e694: ldr             x0, [fp, #0x10]
    // 0xc6e698: r2 = LoadInt32Instr(r0)
    //     0xc6e698: sbfx            x2, x0, #1, #0x1f
    //     0xc6e69c: tbz             w0, #0, #0xc6e6a4
    //     0xc6e6a0: ldur            x2, [x0, #7]
    // 0xc6e6a4: cmp             x2, #3
    // 0xc6e6a8: b.ge            #0xc6e6c0
    // 0xc6e6ac: d0 = 4.000000
    //     0xc6e6ac: fmov            d0, #4.00000000
    // 0xc6e6b0: add             x0, x2, #1
    // 0xc6e6b4: scvtf           d1, x0
    // 0xc6e6b8: fdiv            d2, d1, d0
    // 0xc6e6bc: b               #0xc6e6ec
    // 0xc6e6c0: d0 = 4.000000
    //     0xc6e6c0: fmov            d0, #4.00000000
    // 0xc6e6c4: r0 = LoadInt32Instr(r1)
    //     0xc6e6c4: sbfx            x0, x1, #1, #0x1f
    // 0xc6e6c8: sub             x1, x0, x2
    // 0xc6e6cc: sub             x0, x1, #1
    // 0xc6e6d0: cmp             x0, #3
    // 0xc6e6d4: b.ge            #0xc6e6e8
    // 0xc6e6d8: add             x1, x0, #1
    // 0xc6e6dc: scvtf           d1, x1
    // 0xc6e6e0: fdiv            d2, d1, d0
    // 0xc6e6e4: b               #0xc6e6ec
    // 0xc6e6e8: d2 = 1.000000
    //     0xc6e6e8: fmov            d2, #1.00000000
    // 0xc6e6ec: ldur            d1, [fp, #-0x30]
    // 0xc6e6f0: ldur            d0, [fp, #-0x28]
    // 0xc6e6f4: r0 = inline_Allocate_Double()
    //     0xc6e6f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc6e6f8: add             x0, x0, #0x10
    //     0xc6e6fc: cmp             x1, x0
    //     0xc6e700: b.ls            #0xc6e86c
    //     0xc6e704: str             x0, [THR, #0x60]  ; THR::top
    //     0xc6e708: sub             x0, x0, #0xf
    //     0xc6e70c: movz            x1, #0xe15c
    //     0xc6e710: movk            x1, #0x3, lsl #16
    //     0xc6e714: stur            x1, [x0, #-1]
    // 0xc6e718: dmb             ishst
    // 0xc6e71c: StoreField: r0->field_7 = d2
    //     0xc6e71c: stur            d2, [x0, #7]
    // 0xc6e720: str             x0, [SP]
    // 0xc6e724: r1 = Instance_Color
    //     0xc6e724: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xc6e728: ldr             x1, [x1, #0xc88]
    // 0xc6e72c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc6e72c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc6e730: ldr             x4, [x4, #0x6e0]
    // 0xc6e734: r0 = withValues()
    //     0xc6e734: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xc6e738: stur            x0, [fp, #-8]
    // 0xc6e73c: r1 = LoadStaticField(0x150c)
    //     0xc6e73c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6e740: ldr             x1, [x1, #0x2a18]
    // 0xc6e744: d0 = 2.000000
    //     0xc6e744: fmov            d0, #2.00000000
    // 0xc6e748: r0 = setRpx()
    //     0xc6e748: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6e74c: stur            d0, [fp, #-0x38]
    // 0xc6e750: r0 = Radius()
    //     0xc6e750: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc6e754: ldur            d0, [fp, #-0x38]
    // 0xc6e758: stur            x0, [fp, #-0x10]
    // 0xc6e75c: StoreField: r0->field_7 = d0
    //     0xc6e75c: stur            d0, [x0, #7]
    // 0xc6e760: StoreField: r0->field_f = d0
    //     0xc6e760: stur            d0, [x0, #0xf]
    // 0xc6e764: r0 = BorderRadius()
    //     0xc6e764: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc6e768: mov             x1, x0
    // 0xc6e76c: ldur            x0, [fp, #-0x10]
    // 0xc6e770: stur            x1, [fp, #-0x18]
    // 0xc6e774: StoreField: r1->field_7 = r0
    //     0xc6e774: stur            w0, [x1, #7]
    // 0xc6e778: StoreField: r1->field_b = r0
    //     0xc6e778: stur            w0, [x1, #0xb]
    // 0xc6e77c: StoreField: r1->field_f = r0
    //     0xc6e77c: stur            w0, [x1, #0xf]
    // 0xc6e780: StoreField: r1->field_13 = r0
    //     0xc6e780: stur            w0, [x1, #0x13]
    // 0xc6e784: r0 = BoxDecoration()
    //     0xc6e784: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc6e788: mov             x1, x0
    // 0xc6e78c: ldur            x0, [fp, #-8]
    // 0xc6e790: stur            x1, [fp, #-0x20]
    // 0xc6e794: StoreField: r1->field_7 = r0
    //     0xc6e794: stur            w0, [x1, #7]
    // 0xc6e798: ldur            x0, [fp, #-0x18]
    // 0xc6e79c: StoreField: r1->field_13 = r0
    //     0xc6e79c: stur            w0, [x1, #0x13]
    // 0xc6e7a0: r0 = Instance_BoxShape
    //     0xc6e7a0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc6e7a4: ldr             x0, [x0, #0xbb0]
    // 0xc6e7a8: StoreField: r1->field_23 = r0
    //     0xc6e7a8: stur            w0, [x1, #0x23]
    // 0xc6e7ac: ldur            d0, [fp, #-0x30]
    // 0xc6e7b0: r0 = inline_Allocate_Double()
    //     0xc6e7b0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc6e7b4: add             x0, x0, #0x10
    //     0xc6e7b8: cmp             x2, x0
    //     0xc6e7bc: b.ls            #0xc6e884
    //     0xc6e7c0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc6e7c4: sub             x0, x0, #0xf
    //     0xc6e7c8: movz            x2, #0xe15c
    //     0xc6e7cc: movk            x2, #0x3, lsl #16
    //     0xc6e7d0: stur            x2, [x0, #-1]
    // 0xc6e7d4: dmb             ishst
    // 0xc6e7d8: StoreField: r0->field_7 = d0
    //     0xc6e7d8: stur            d0, [x0, #7]
    // 0xc6e7dc: ldur            d0, [fp, #-0x28]
    // 0xc6e7e0: stur            x0, [fp, #-0x10]
    // 0xc6e7e4: r2 = inline_Allocate_Double()
    //     0xc6e7e4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc6e7e8: add             x2, x2, #0x10
    //     0xc6e7ec: cmp             x3, x2
    //     0xc6e7f0: b.ls            #0xc6e89c
    //     0xc6e7f4: str             x2, [THR, #0x60]  ; THR::top
    //     0xc6e7f8: sub             x2, x2, #0xf
    //     0xc6e7fc: movz            x3, #0xe15c
    //     0xc6e800: movk            x3, #0x3, lsl #16
    //     0xc6e804: stur            x3, [x2, #-1]
    // 0xc6e808: dmb             ishst
    // 0xc6e80c: StoreField: r2->field_7 = d0
    //     0xc6e80c: stur            d0, [x2, #7]
    // 0xc6e810: stur            x2, [fp, #-8]
    // 0xc6e814: r0 = Container()
    //     0xc6e814: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc6e818: stur            x0, [fp, #-0x18]
    // 0xc6e81c: ldur            x16, [fp, #-8]
    // 0xc6e820: ldur            lr, [fp, #-0x10]
    // 0xc6e824: stp             lr, x16, [SP, #8]
    // 0xc6e828: ldur            x16, [fp, #-0x20]
    // 0xc6e82c: str             x16, [SP]
    // 0xc6e830: mov             x1, x0
    // 0xc6e834: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc6e834: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bb8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc6e838: ldr             x4, [x4, #0xbb8]
    // 0xc6e83c: r0 = Container()
    //     0xc6e83c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc6e840: r0 = Center()
    //     0xc6e840: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc6e844: r1 = Instance_Alignment
    //     0xc6e844: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc6e848: ldr             x1, [x1, #0xb70]
    // 0xc6e84c: StoreField: r0->field_f = r1
    //     0xc6e84c: stur            w1, [x0, #0xf]
    // 0xc6e850: ldur            x1, [fp, #-0x18]
    // 0xc6e854: StoreField: r0->field_b = r1
    //     0xc6e854: stur            w1, [x0, #0xb]
    // 0xc6e858: LeaveFrame
    //     0xc6e858: mov             SP, fp
    //     0xc6e85c: ldp             fp, lr, [SP], #0x10
    // 0xc6e860: ret
    //     0xc6e860: ret             
    // 0xc6e864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6e864: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6e868: b               #0xc6e5d0
    // 0xc6e86c: stp             q1, q2, [SP, #-0x20]!
    // 0xc6e870: SaveReg d0
    //     0xc6e870: str             q0, [SP, #-0x10]!
    // 0xc6e874: r0 = AllocateDouble()
    //     0xc6e874: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6e878: RestoreReg d0
    //     0xc6e878: ldr             q0, [SP], #0x10
    // 0xc6e87c: ldp             q1, q2, [SP], #0x20
    // 0xc6e880: b               #0xc6e71c
    // 0xc6e884: SaveReg d0
    //     0xc6e884: str             q0, [SP, #-0x10]!
    // 0xc6e888: SaveReg r1
    //     0xc6e888: str             x1, [SP, #-8]!
    // 0xc6e88c: r0 = AllocateDouble()
    //     0xc6e88c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6e890: RestoreReg r1
    //     0xc6e890: ldr             x1, [SP], #8
    // 0xc6e894: RestoreReg d0
    //     0xc6e894: ldr             q0, [SP], #0x10
    // 0xc6e898: b               #0xc6e7d8
    // 0xc6e89c: SaveReg d0
    //     0xc6e89c: str             q0, [SP, #-0x10]!
    // 0xc6e8a0: stp             x0, x1, [SP, #-0x10]!
    // 0xc6e8a4: r0 = AllocateDouble()
    //     0xc6e8a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6e8a8: mov             x2, x0
    // 0xc6e8ac: ldp             x0, x1, [SP], #0x10
    // 0xc6e8b0: RestoreReg d0
    //     0xc6e8b0: ldr             q0, [SP], #0x10
    // 0xc6e8b4: b               #0xc6e80c
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc6e8b8, size: 0xa4
    // 0xc6e8b8: EnterFrame
    //     0xc6e8b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc6e8bc: mov             fp, SP
    // 0xc6e8c0: AllocStack(0x8)
    //     0xc6e8c0: sub             SP, SP, #8
    // 0xc6e8c4: CheckStackOverflow
    //     0xc6e8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6e8c8: cmp             SP, x16
    //     0xc6e8cc: b.ls            #0xc6e944
    // 0xc6e8d0: r0 = LoadStaticField(0x150c)
    //     0xc6e8d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6e8d4: ldr             x0, [x0, #0x2a18]
    // 0xc6e8d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6e8dc: cmp             w0, w16
    // 0xc6e8e0: b.ne            #0xc6e8f0
    // 0xc6e8e4: r2 = adapt
    //     0xc6e8e4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc6e8e8: ldr             x2, [x2, #0x8d0]
    // 0xc6e8ec: r0 = InitLateStaticField()
    //     0xc6e8ec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc6e8f0: mov             x1, x0
    // 0xc6e8f4: d0 = 6.000000
    //     0xc6e8f4: fmov            d0, #6.00000000
    // 0xc6e8f8: r0 = setRpx()
    //     0xc6e8f8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6e8fc: r0 = inline_Allocate_Double()
    //     0xc6e8fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc6e900: add             x0, x0, #0x10
    //     0xc6e904: cmp             x1, x0
    //     0xc6e908: b.ls            #0xc6e94c
    //     0xc6e90c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc6e910: sub             x0, x0, #0xf
    //     0xc6e914: movz            x1, #0xe15c
    //     0xc6e918: movk            x1, #0x3, lsl #16
    //     0xc6e91c: stur            x1, [x0, #-1]
    // 0xc6e920: dmb             ishst
    // 0xc6e924: StoreField: r0->field_7 = d0
    //     0xc6e924: stur            d0, [x0, #7]
    // 0xc6e928: stur            x0, [fp, #-8]
    // 0xc6e92c: r0 = SizedBox()
    //     0xc6e92c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc6e930: ldur            x1, [fp, #-8]
    // 0xc6e934: StoreField: r0->field_f = r1
    //     0xc6e934: stur            w1, [x0, #0xf]
    // 0xc6e938: LeaveFrame
    //     0xc6e938: mov             SP, fp
    //     0xc6e93c: ldp             fp, lr, [SP], #0x10
    // 0xc6e940: ret
    //     0xc6e940: ret             
    // 0xc6e944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6e944: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6e948: b               #0xc6e8d0
    // 0xc6e94c: SaveReg d0
    //     0xc6e94c: str             q0, [SP, #-0x10]!
    // 0xc6e950: r0 = AllocateDouble()
    //     0xc6e950: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6e954: RestoreReg d0
    //     0xc6e954: ldr             q0, [SP], #0x10
    // 0xc6e958: b               #0xc6e924
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc8ff8, size: 0x1a8
    // 0xcc8ff8: EnterFrame
    //     0xcc8ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xcc8ffc: mov             fp, SP
    // 0xcc9000: AllocStack(0x28)
    //     0xcc9000: sub             SP, SP, #0x28
    // 0xcc9004: SetupParameters(_StarburstRecordBarState this /* r1 => r1, fp-0x8 */)
    //     0xcc9004: stur            x1, [fp, #-8]
    // 0xcc9008: CheckStackOverflow
    //     0xcc9008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc900c: cmp             SP, x16
    //     0xcc9010: b.ls            #0xcc9178
    // 0xcc9014: r1 = 1
    //     0xcc9014: movz            x1, #0x1
    // 0xcc9018: r0 = AllocateContext()
    //     0xcc9018: bl              #0x1034920  ; AllocateContextStub
    // 0xcc901c: mov             x3, x0
    // 0xcc9020: ldur            x0, [fp, #-8]
    // 0xcc9024: stur            x3, [fp, #-0x10]
    // 0xcc9028: StoreField: r3->field_f = r0
    //     0xcc9028: stur            w0, [x3, #0xf]
    // 0xcc902c: r1 = <double>
    //     0xcc902c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcc9030: r2 = 50
    //     0xcc9030: movz            x2, #0x32
    // 0xcc9034: r0 = AllocateArray()
    //     0xcc9034: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcc9038: mov             x2, x0
    // 0xcc903c: ldur            x0, [fp, #-8]
    // 0xcc9040: stur            x2, [fp, #-0x28]
    // 0xcc9044: LoadField: r3 = r0->field_13
    //     0xcc9044: ldur            w3, [x0, #0x13]
    // 0xcc9048: DecompressPointer r3
    //     0xcc9048: add             x3, x3, HEAP, lsl #32
    // 0xcc904c: stur            x3, [fp, #-0x20]
    // 0xcc9050: r4 = 0
    //     0xcc9050: movz            x4, #0
    // 0xcc9054: stur            x4, [fp, #-0x18]
    // 0xcc9058: CheckStackOverflow
    //     0xcc9058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc905c: cmp             SP, x16
    //     0xcc9060: b.ls            #0xcc9180
    // 0xcc9064: cmp             x4, #0x19
    // 0xcc9068: b.ge            #0xcc9100
    // 0xcc906c: mov             x1, x3
    // 0xcc9070: r0 = nextDouble()
    //     0xcc9070: bl              #0x816060  ; [dart:math] _Random::nextDouble
    // 0xcc9074: mov             v1.16b, v0.16b
    // 0xcc9078: d0 = 0.580000
    //     0xcc9078: add             x17, PP, #0x40, lsl #12  ; [pp+0x409c0] IMM: double(0.58) from 0x3fe28f5c28f5c28f
    //     0xcc907c: ldr             d0, [x17, #0x9c0]
    // 0xcc9080: fmul            d2, d1, d0
    // 0xcc9084: d1 = 0.120000
    //     0xcc9084: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xcc9088: ldr             d1, [x17, #0xc90]
    // 0xcc908c: fadd            d3, d2, d1
    // 0xcc9090: r0 = inline_Allocate_Double()
    //     0xcc9090: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc9094: add             x0, x0, #0x10
    //     0xcc9098: cmp             x1, x0
    //     0xcc909c: b.ls            #0xcc9188
    //     0xcc90a0: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc90a4: sub             x0, x0, #0xf
    //     0xcc90a8: movz            x1, #0xe15c
    //     0xcc90ac: movk            x1, #0x3, lsl #16
    //     0xcc90b0: stur            x1, [x0, #-1]
    // 0xcc90b4: dmb             ishst
    // 0xcc90b8: StoreField: r0->field_7 = d3
    //     0xcc90b8: stur            d3, [x0, #7]
    // 0xcc90bc: ldur            x1, [fp, #-0x28]
    // 0xcc90c0: ldur            x2, [fp, #-0x18]
    // 0xcc90c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcc90c4: add             x25, x1, x2, lsl #2
    //     0xcc90c8: add             x25, x25, #0xf
    //     0xcc90cc: str             w0, [x25]
    //     0xcc90d0: tbz             w0, #0, #0xcc90ec
    //     0xcc90d4: ldurb           w16, [x1, #-1]
    //     0xcc90d8: ldurb           w17, [x0, #-1]
    //     0xcc90dc: and             x16, x17, x16, lsr #2
    //     0xcc90e0: tst             x16, HEAP, lsr #32
    //     0xcc90e4: b.eq            #0xcc90ec
    //     0xcc90e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcc90ec: add             x4, x2, #1
    // 0xcc90f0: ldur            x0, [fp, #-8]
    // 0xcc90f4: ldur            x2, [fp, #-0x28]
    // 0xcc90f8: ldur            x3, [fp, #-0x20]
    // 0xcc90fc: b               #0xcc9054
    // 0xcc9100: mov             x3, x0
    // 0xcc9104: ldur            x0, [fp, #-0x28]
    // 0xcc9108: ArrayStore: r3[0] = r0  ; List_4
    //     0xcc9108: stur            w0, [x3, #0x17]
    //     0xcc910c: ldurb           w16, [x3, #-1]
    //     0xcc9110: ldurb           w17, [x0, #-1]
    //     0xcc9114: and             x16, x17, x16, lsr #2
    //     0xcc9118: tst             x16, HEAP, lsr #32
    //     0xcc911c: b.eq            #0xcc9124
    //     0xcc9120: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcc9124: ldur            x2, [fp, #-0x10]
    // 0xcc9128: r1 = Function '<anonymous closure>':.
    //     0xcc9128: add             x1, PP, #0x42, lsl #12  ; [pp+0x42c60] AnonymousClosure: (0xcc91a0), in [package:roselink/modules/starburst_ai/common/starburst_record_bar.dart] _StarburstRecordBarState::initState (0xcc8ff8)
    //     0xcc912c: ldr             x1, [x1, #0xc60]
    // 0xcc9130: r0 = AllocateClosure()
    //     0xcc9130: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc9134: mov             x3, x0
    // 0xcc9138: r1 = Null
    //     0xcc9138: mov             x1, NULL
    // 0xcc913c: r2 = Instance_Duration
    //     0xcc913c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13ab0] Obj!Duration@ea7441
    //     0xcc9140: ldr             x2, [x2, #0xab0]
    // 0xcc9144: r0 = Timer.periodic()
    //     0xcc9144: bl              #0x6beff0  ; [dart:async] Timer::Timer.periodic
    // 0xcc9148: ldur            x1, [fp, #-8]
    // 0xcc914c: StoreField: r1->field_1b = r0
    //     0xcc914c: stur            w0, [x1, #0x1b]
    //     0xcc9150: ldurb           w16, [x1, #-1]
    //     0xcc9154: ldurb           w17, [x0, #-1]
    //     0xcc9158: and             x16, x17, x16, lsr #2
    //     0xcc915c: tst             x16, HEAP, lsr #32
    //     0xcc9160: b.eq            #0xcc9168
    //     0xcc9164: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc9168: r0 = Null
    //     0xcc9168: mov             x0, NULL
    // 0xcc916c: LeaveFrame
    //     0xcc916c: mov             SP, fp
    //     0xcc9170: ldp             fp, lr, [SP], #0x10
    // 0xcc9174: ret
    //     0xcc9174: ret             
    // 0xcc9178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc9178: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc917c: b               #0xcc9014
    // 0xcc9180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc9180: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc9184: b               #0xcc9064
    // 0xcc9188: stp             q1, q3, [SP, #-0x20]!
    // 0xcc918c: SaveReg d0
    //     0xcc918c: str             q0, [SP, #-0x10]!
    // 0xcc9190: r0 = AllocateDouble()
    //     0xcc9190: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcc9194: RestoreReg d0
    //     0xcc9194: ldr             q0, [SP], #0x10
    // 0xcc9198: ldp             q1, q3, [SP], #0x20
    // 0xcc919c: b               #0xcc90b8
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xcc91a0, size: 0x94
    // 0xcc91a0: EnterFrame
    //     0xcc91a0: stp             fp, lr, [SP, #-0x10]!
    //     0xcc91a4: mov             fp, SP
    // 0xcc91a8: AllocStack(0x8)
    //     0xcc91a8: sub             SP, SP, #8
    // 0xcc91ac: SetupParameters([dynamic _ /* r0 */])
    //     0xcc91ac: ldr             x0, [fp, #0x18]
    //     0xcc91b0: ldur            w2, [x0, #0x17]
    //     0xcc91b4: add             x2, x2, HEAP, lsl #32
    // 0xcc91b8: CheckStackOverflow
    //     0xcc91b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc91bc: cmp             SP, x16
    //     0xcc91c0: b.ls            #0xcc9228
    // 0xcc91c4: LoadField: r0 = r2->field_f
    //     0xcc91c4: ldur            w0, [x2, #0xf]
    // 0xcc91c8: DecompressPointer r0
    //     0xcc91c8: add             x0, x0, HEAP, lsl #32
    // 0xcc91cc: stur            x0, [fp, #-8]
    // 0xcc91d0: LoadField: r1 = r0->field_b
    //     0xcc91d0: ldur            w1, [x0, #0xb]
    // 0xcc91d4: DecompressPointer r1
    //     0xcc91d4: add             x1, x1, HEAP, lsl #32
    // 0xcc91d8: cmp             w1, NULL
    // 0xcc91dc: b.eq            #0xcc9230
    // 0xcc91e0: LoadField: r3 = r1->field_13
    //     0xcc91e0: ldur            w3, [x1, #0x13]
    // 0xcc91e4: DecompressPointer r3
    //     0xcc91e4: add             x3, x3, HEAP, lsl #32
    // 0xcc91e8: LoadField: r1 = r3->field_b
    //     0xcc91e8: ldur            w1, [x3, #0xb]
    // 0xcc91ec: cbz             w1, #0xcc9200
    // 0xcc91f0: r0 = Null
    //     0xcc91f0: mov             x0, NULL
    // 0xcc91f4: LeaveFrame
    //     0xcc91f4: mov             SP, fp
    //     0xcc91f8: ldp             fp, lr, [SP], #0x10
    // 0xcc91fc: ret
    //     0xcc91fc: ret             
    // 0xcc9200: r1 = Function '<anonymous closure>':.
    //     0xcc9200: add             x1, PP, #0x42, lsl #12  ; [pp+0x42c68] AnonymousClosure: (0xcc9234), in [package:roselink/modules/starburst_ai/common/starburst_record_bar.dart] _StarburstRecordBarState::initState (0xcc8ff8)
    //     0xcc9204: ldr             x1, [x1, #0xc68]
    // 0xcc9208: r0 = AllocateClosure()
    //     0xcc9208: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc920c: ldur            x1, [fp, #-8]
    // 0xcc9210: mov             x2, x0
    // 0xcc9214: r0 = setState()
    //     0xcc9214: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcc9218: r0 = Null
    //     0xcc9218: mov             x0, NULL
    // 0xcc921c: LeaveFrame
    //     0xcc921c: mov             SP, fp
    //     0xcc9220: ldp             fp, lr, [SP], #0x10
    // 0xcc9224: ret
    //     0xcc9224: ret             
    // 0xcc9228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc9228: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc922c: b               #0xcc91c4
    // 0xcc9230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc9230: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcc9234, size: 0x160
    // 0xcc9234: EnterFrame
    //     0xcc9234: stp             fp, lr, [SP, #-0x10]!
    //     0xcc9238: mov             fp, SP
    // 0xcc923c: AllocStack(0x20)
    //     0xcc923c: sub             SP, SP, #0x20
    // 0xcc9240: SetupParameters([dynamic _ /* r0 */])
    //     0xcc9240: ldr             x0, [fp, #0x10]
    //     0xcc9244: ldur            w1, [x0, #0x17]
    //     0xcc9248: add             x1, x1, HEAP, lsl #32
    // 0xcc924c: CheckStackOverflow
    //     0xcc924c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc9250: cmp             SP, x16
    //     0xcc9254: b.ls            #0xcc936c
    // 0xcc9258: LoadField: r0 = r1->field_f
    //     0xcc9258: ldur            w0, [x1, #0xf]
    // 0xcc925c: DecompressPointer r0
    //     0xcc925c: add             x0, x0, HEAP, lsl #32
    // 0xcc9260: stur            x0, [fp, #-8]
    // 0xcc9264: r1 = <double>
    //     0xcc9264: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcc9268: r2 = 50
    //     0xcc9268: movz            x2, #0x32
    // 0xcc926c: r0 = AllocateArray()
    //     0xcc926c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcc9270: mov             x2, x0
    // 0xcc9274: ldur            x0, [fp, #-8]
    // 0xcc9278: stur            x2, [fp, #-0x20]
    // 0xcc927c: LoadField: r3 = r0->field_13
    //     0xcc927c: ldur            w3, [x0, #0x13]
    // 0xcc9280: DecompressPointer r3
    //     0xcc9280: add             x3, x3, HEAP, lsl #32
    // 0xcc9284: stur            x3, [fp, #-0x18]
    // 0xcc9288: r4 = 0
    //     0xcc9288: movz            x4, #0
    // 0xcc928c: stur            x4, [fp, #-0x10]
    // 0xcc9290: CheckStackOverflow
    //     0xcc9290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc9294: cmp             SP, x16
    //     0xcc9298: b.ls            #0xcc9374
    // 0xcc929c: cmp             x4, #0x19
    // 0xcc92a0: b.ge            #0xcc9338
    // 0xcc92a4: mov             x1, x3
    // 0xcc92a8: r0 = nextDouble()
    //     0xcc92a8: bl              #0x816060  ; [dart:math] _Random::nextDouble
    // 0xcc92ac: mov             v1.16b, v0.16b
    // 0xcc92b0: d0 = 0.580000
    //     0xcc92b0: add             x17, PP, #0x40, lsl #12  ; [pp+0x409c0] IMM: double(0.58) from 0x3fe28f5c28f5c28f
    //     0xcc92b4: ldr             d0, [x17, #0x9c0]
    // 0xcc92b8: fmul            d2, d1, d0
    // 0xcc92bc: d1 = 0.120000
    //     0xcc92bc: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xcc92c0: ldr             d1, [x17, #0xc90]
    // 0xcc92c4: fadd            d3, d2, d1
    // 0xcc92c8: r0 = inline_Allocate_Double()
    //     0xcc92c8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xcc92cc: add             x0, x0, #0x10
    //     0xcc92d0: cmp             x2, x0
    //     0xcc92d4: b.ls            #0xcc937c
    //     0xcc92d8: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc92dc: sub             x0, x0, #0xf
    //     0xcc92e0: movz            x2, #0xe15c
    //     0xcc92e4: movk            x2, #0x3, lsl #16
    //     0xcc92e8: stur            x2, [x0, #-1]
    // 0xcc92ec: dmb             ishst
    // 0xcc92f0: StoreField: r0->field_7 = d3
    //     0xcc92f0: stur            d3, [x0, #7]
    // 0xcc92f4: ldur            x1, [fp, #-0x20]
    // 0xcc92f8: ldur            x2, [fp, #-0x10]
    // 0xcc92fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcc92fc: add             x25, x1, x2, lsl #2
    //     0xcc9300: add             x25, x25, #0xf
    //     0xcc9304: str             w0, [x25]
    //     0xcc9308: tbz             w0, #0, #0xcc9324
    //     0xcc930c: ldurb           w16, [x1, #-1]
    //     0xcc9310: ldurb           w17, [x0, #-1]
    //     0xcc9314: and             x16, x17, x16, lsr #2
    //     0xcc9318: tst             x16, HEAP, lsr #32
    //     0xcc931c: b.eq            #0xcc9324
    //     0xcc9320: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcc9324: add             x4, x2, #1
    // 0xcc9328: ldur            x0, [fp, #-8]
    // 0xcc932c: ldur            x2, [fp, #-0x20]
    // 0xcc9330: ldur            x3, [fp, #-0x18]
    // 0xcc9334: b               #0xcc928c
    // 0xcc9338: mov             x1, x0
    // 0xcc933c: ldur            x0, [fp, #-0x20]
    // 0xcc9340: ArrayStore: r1[0] = r0  ; List_4
    //     0xcc9340: stur            w0, [x1, #0x17]
    //     0xcc9344: ldurb           w16, [x1, #-1]
    //     0xcc9348: ldurb           w17, [x0, #-1]
    //     0xcc934c: and             x16, x17, x16, lsr #2
    //     0xcc9350: tst             x16, HEAP, lsr #32
    //     0xcc9354: b.eq            #0xcc935c
    //     0xcc9358: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc935c: r0 = Null
    //     0xcc935c: mov             x0, NULL
    // 0xcc9360: LeaveFrame
    //     0xcc9360: mov             SP, fp
    //     0xcc9364: ldp             fp, lr, [SP], #0x10
    // 0xcc9368: ret
    //     0xcc9368: ret             
    // 0xcc936c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc936c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc9370: b               #0xcc9258
    // 0xcc9374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc9374: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc9378: b               #0xcc929c
    // 0xcc937c: stp             q1, q3, [SP, #-0x20]!
    // 0xcc9380: SaveReg d0
    //     0xcc9380: str             q0, [SP, #-0x10]!
    // 0xcc9384: r0 = AllocateDouble()
    //     0xcc9384: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcc9388: RestoreReg d0
    //     0xcc9388: ldr             q0, [SP], #0x10
    // 0xcc938c: ldp             q1, q3, [SP], #0x20
    // 0xcc9390: b               #0xcc92f0
  }
}

// class id: 5333, size: 0x18, field offset: 0xc
//   const constructor, 
class StarburstRecordBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcebf1c, size: 0x74
    // 0xcebf1c: EnterFrame
    //     0xcebf1c: stp             fp, lr, [SP, #-0x10]!
    //     0xcebf20: mov             fp, SP
    // 0xcebf24: AllocStack(0x8)
    //     0xcebf24: sub             SP, SP, #8
    // 0xcebf28: CheckStackOverflow
    //     0xcebf28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcebf2c: cmp             SP, x16
    //     0xcebf30: b.ls            #0xcebf88
    // 0xcebf34: r1 = <StarburstRecordBar>
    //     0xcebf34: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a488] TypeArguments: <StarburstRecordBar>
    //     0xcebf38: ldr             x1, [x1, #0x488]
    // 0xcebf3c: r0 = _StarburstRecordBarState()
    //     0xcebf3c: bl              #0xcebf90  ; Allocate_StarburstRecordBarStateStub -> _StarburstRecordBarState (size=0x20)
    // 0xcebf40: mov             x2, x0
    // 0xcebf44: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xcebf48: stur            x2, [fp, #-8]
    // 0xcebf4c: ArrayStore: r2[0] = r0  ; List_4
    //     0xcebf4c: stur            w0, [x2, #0x17]
    // 0xcebf50: r1 = Null
    //     0xcebf50: mov             x1, NULL
    // 0xcebf54: r0 = Random()
    //     0xcebf54: bl              #0x8162f0  ; [dart:math] Random::Random
    // 0xcebf58: ldur            x1, [fp, #-8]
    // 0xcebf5c: StoreField: r1->field_13 = r0
    //     0xcebf5c: stur            w0, [x1, #0x13]
    //     0xcebf60: ldurb           w16, [x1, #-1]
    //     0xcebf64: ldurb           w17, [x0, #-1]
    //     0xcebf68: and             x16, x17, x16, lsr #2
    //     0xcebf6c: tst             x16, HEAP, lsr #32
    //     0xcebf70: b.eq            #0xcebf78
    //     0xcebf74: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcebf78: mov             x0, x1
    // 0xcebf7c: LeaveFrame
    //     0xcebf7c: mov             SP, fp
    //     0xcebf80: ldp             fp, lr, [SP], #0x10
    // 0xcebf84: ret
    //     0xcebf84: ret             
    // 0xcebf88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcebf88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcebf8c: b               #0xcebf34
  }
}
