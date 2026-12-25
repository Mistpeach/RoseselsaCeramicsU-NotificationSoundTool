// lib: , url: package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart

// class id: 1050333, size: 0x8
class :: {
}

// class id: 4809, size: 0x38, field offset: 0x14
class _TuningEqPreviewPageState extends State<dynamic> {

  late TuningPresetModel _preset; // offset: 0x14
  late final TextEditingController _titleController; // offset: 0x18
  late final TextEditingController _descriptionController; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0xc86c1c, size: 0x7e4
    // 0xc86c1c: EnterFrame
    //     0xc86c1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc86c20: mov             fp, SP
    // 0xc86c24: AllocStack(0xa0)
    //     0xc86c24: sub             SP, SP, #0xa0
    // 0xc86c28: SetupParameters(_TuningEqPreviewPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc86c28: mov             x0, x2
    //     0xc86c2c: stur            x2, [fp, #-0x10]
    //     0xc86c30: mov             x2, x1
    //     0xc86c34: stur            x1, [fp, #-8]
    // 0xc86c38: CheckStackOverflow
    //     0xc86c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc86c3c: cmp             SP, x16
    //     0xc86c40: b.ls            #0xc873c8
    // 0xc86c44: mov             x1, x0
    // 0xc86c48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc86c48: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc86c4c: r0 = _of()
    //     0xc86c4c: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc86c50: LoadField: r1 = r0->field_27
    //     0xc86c50: ldur            w1, [x0, #0x27]
    // 0xc86c54: DecompressPointer r1
    //     0xc86c54: add             x1, x1, HEAP, lsl #32
    // 0xc86c58: LoadField: d0 = r1->field_1f
    //     0xc86c58: ldur            d0, [x1, #0x1f]
    // 0xc86c5c: ldur            x1, [fp, #-8]
    // 0xc86c60: stur            d0, [fp, #-0x60]
    // 0xc86c64: r0 = _isEditMode()
    //     0xc86c64: bl              #0xc88820  ; [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_isEditMode
    // 0xc86c68: tbnz            w0, #4, #0xc86ca4
    // 0xc86c6c: ldur            x1, [fp, #-8]
    // 0xc86c70: LoadField: r0 = r1->field_b
    //     0xc86c70: ldur            w0, [x1, #0xb]
    // 0xc86c74: DecompressPointer r0
    //     0xc86c74: add             x0, x0, HEAP, lsl #32
    // 0xc86c78: cmp             w0, NULL
    // 0xc86c7c: b.eq            #0xc873d0
    // 0xc86c80: LoadField: r2 = r0->field_27
    //     0xc86c80: ldur            w2, [x0, #0x27]
    // 0xc86c84: DecompressPointer r2
    //     0xc86c84: add             x2, x2, HEAP, lsl #32
    // 0xc86c88: cmp             w2, NULL
    // 0xc86c8c: b.ne            #0xc86c9c
    // 0xc86c90: r0 = "tuning-community-edit-tuning"
    //     0xc86c90: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2edf8] "tuning-community-edit-tuning"
    //     0xc86c94: ldr             x0, [x0, #0xdf8]
    // 0xc86c98: b               #0xc86cc8
    // 0xc86c9c: mov             x0, x2
    // 0xc86ca0: b               #0xc86cc8
    // 0xc86ca4: ldur            x1, [fp, #-8]
    // 0xc86ca8: LoadField: r0 = r1->field_13
    //     0xc86ca8: ldur            w0, [x1, #0x13]
    // 0xc86cac: DecompressPointer r0
    //     0xc86cac: add             x0, x0, HEAP, lsl #32
    // 0xc86cb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc86cb4: cmp             w0, w16
    // 0xc86cb8: b.eq            #0xc873d4
    // 0xc86cbc: LoadField: r2 = r0->field_23
    //     0xc86cbc: ldur            w2, [x0, #0x23]
    // 0xc86cc0: DecompressPointer r2
    //     0xc86cc0: add             x2, x2, HEAP, lsl #32
    // 0xc86cc4: mov             x0, x2
    // 0xc86cc8: stur            x0, [fp, #-0x18]
    // 0xc86ccc: r0 = RAppBar()
    //     0xc86ccc: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xc86cd0: mov             x2, x0
    // 0xc86cd4: r0 = Instance_TAppBarStyle
    //     0xc86cd4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xc86cd8: ldr             x0, [x0, #0xad8]
    // 0xc86cdc: stur            x2, [fp, #-0x20]
    // 0xc86ce0: StoreField: r2->field_b = r0
    //     0xc86ce0: stur            w0, [x2, #0xb]
    // 0xc86ce4: r0 = true
    //     0xc86ce4: add             x0, NULL, #0x20  ; true
    // 0xc86ce8: StoreField: r2->field_f = r0
    //     0xc86ce8: stur            w0, [x2, #0xf]
    // 0xc86cec: ldur            x1, [fp, #-0x18]
    // 0xc86cf0: StoreField: r2->field_13 = r1
    //     0xc86cf0: stur            w1, [x2, #0x13]
    // 0xc86cf4: StoreField: r2->field_1b = r0
    //     0xc86cf4: stur            w0, [x2, #0x1b]
    // 0xc86cf8: ldur            x1, [fp, #-0x10]
    // 0xc86cfc: r0 = of()
    //     0xc86cfc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc86d00: LoadField: r2 = r0->field_5f
    //     0xc86d00: ldur            w2, [x0, #0x5f]
    // 0xc86d04: DecompressPointer r2
    //     0xc86d04: add             x2, x2, HEAP, lsl #32
    // 0xc86d08: ldur            x1, [fp, #-0x10]
    // 0xc86d0c: stur            x2, [fp, #-0x18]
    // 0xc86d10: r0 = of()
    //     0xc86d10: bl              #0xa65cec  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0xc86d14: ldur            x1, [fp, #-8]
    // 0xc86d18: ldur            x2, [fp, #-0x10]
    // 0xc86d1c: stur            x0, [fp, #-0x28]
    // 0xc86d20: r0 = _buildHeader()
    //     0xc86d20: bl              #0xc87e3c  ; [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_buildHeader
    // 0xc86d24: stur            x0, [fp, #-0x30]
    // 0xc86d28: r0 = LoadStaticField(0x150c)
    //     0xc86d28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc86d2c: ldr             x0, [x0, #0x2a18]
    // 0xc86d30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc86d34: cmp             w0, w16
    // 0xc86d38: b.ne            #0xc86d48
    // 0xc86d3c: r2 = adapt
    //     0xc86d3c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc86d40: ldr             x2, [x2, #0x8d0]
    // 0xc86d44: r0 = InitLateStaticField()
    //     0xc86d44: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc86d48: mov             x1, x0
    // 0xc86d4c: d0 = 24.000000
    //     0xc86d4c: fmov            d0, #24.00000000
    // 0xc86d50: r0 = setRpx()
    //     0xc86d50: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc86d54: r0 = inline_Allocate_Double()
    //     0xc86d54: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc86d58: add             x0, x0, #0x10
    //     0xc86d5c: cmp             x1, x0
    //     0xc86d60: b.ls            #0xc873e0
    //     0xc86d64: str             x0, [THR, #0x60]  ; THR::top
    //     0xc86d68: sub             x0, x0, #0xf
    //     0xc86d6c: movz            x1, #0xe15c
    //     0xc86d70: movk            x1, #0x3, lsl #16
    //     0xc86d74: stur            x1, [x0, #-1]
    // 0xc86d78: dmb             ishst
    // 0xc86d7c: StoreField: r0->field_7 = d0
    //     0xc86d7c: stur            d0, [x0, #7]
    // 0xc86d80: stur            x0, [fp, #-0x38]
    // 0xc86d84: r0 = RDividerBlock()
    //     0xc86d84: bl              #0xbb9710  ; AllocateRDividerBlockStub -> RDividerBlock (size=0x10)
    // 0xc86d88: mov             x1, x0
    // 0xc86d8c: ldur            x0, [fp, #-0x38]
    // 0xc86d90: stur            x1, [fp, #-0x40]
    // 0xc86d94: StoreField: r1->field_b = r0
    //     0xc86d94: stur            w0, [x1, #0xb]
    // 0xc86d98: r0 = LoadStaticField(0x15e8)
    //     0xc86d98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc86d9c: ldr             x0, [x0, #0x2bd0]
    // 0xc86da0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc86da4: cmp             w0, w16
    // 0xc86da8: b.ne            #0xc86db8
    // 0xc86dac: r2 = themes
    //     0xc86dac: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc86db0: ldr             x2, [x2, #0x8c0]
    // 0xc86db4: r0 = InitLateStaticField()
    //     0xc86db4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc86db8: r1 = LoadStaticField(0x150c)
    //     0xc86db8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc86dbc: ldr             x1, [x1, #0x2a18]
    //     0xc86dc0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc86dc4: ldr             d0, [x17, #0x8d8]
    // 0xc86dc8: r0 = setRpx()
    //     0xc86dc8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc86dcc: stur            d0, [fp, #-0x68]
    // 0xc86dd0: r0 = EdgeInsets()
    //     0xc86dd0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc86dd4: ldur            d0, [fp, #-0x68]
    // 0xc86dd8: stur            x0, [fp, #-0x38]
    // 0xc86ddc: StoreField: r0->field_7 = d0
    //     0xc86ddc: stur            d0, [x0, #7]
    // 0xc86de0: StoreField: r0->field_f = rZR
    //     0xc86de0: stur            xzr, [x0, #0xf]
    // 0xc86de4: ArrayStore: r0[0] = d0  ; List_8
    //     0xc86de4: stur            d0, [x0, #0x17]
    // 0xc86de8: StoreField: r0->field_1f = rZR
    //     0xc86de8: stur            xzr, [x0, #0x1f]
    // 0xc86dec: ldur            x1, [fp, #-8]
    // 0xc86df0: r0 = _buildPreviewContent()
    //     0xc86df0: bl              #0xc87654  ; [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_buildPreviewContent
    // 0xc86df4: stur            x0, [fp, #-0x48]
    // 0xc86df8: r0 = Padding()
    //     0xc86df8: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc86dfc: mov             x2, x0
    // 0xc86e00: ldur            x0, [fp, #-0x38]
    // 0xc86e04: stur            x2, [fp, #-0x50]
    // 0xc86e08: StoreField: r2->field_f = r0
    //     0xc86e08: stur            w0, [x2, #0xf]
    // 0xc86e0c: ldur            x0, [fp, #-0x48]
    // 0xc86e10: StoreField: r2->field_b = r0
    //     0xc86e10: stur            w0, [x2, #0xb]
    // 0xc86e14: r1 = LoadStaticField(0x150c)
    //     0xc86e14: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc86e18: ldr             x1, [x1, #0x2a18]
    // 0xc86e1c: d0 = 30.000000
    //     0xc86e1c: fmov            d0, #30.00000000
    // 0xc86e20: r0 = setRpx()
    //     0xc86e20: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc86e24: r0 = inline_Allocate_Double()
    //     0xc86e24: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc86e28: add             x0, x0, #0x10
    //     0xc86e2c: cmp             x1, x0
    //     0xc86e30: b.ls            #0xc873f0
    //     0xc86e34: str             x0, [THR, #0x60]  ; THR::top
    //     0xc86e38: sub             x0, x0, #0xf
    //     0xc86e3c: movz            x1, #0xe15c
    //     0xc86e40: movk            x1, #0x3, lsl #16
    //     0xc86e44: stur            x1, [x0, #-1]
    // 0xc86e48: dmb             ishst
    // 0xc86e4c: StoreField: r0->field_7 = d0
    //     0xc86e4c: stur            d0, [x0, #7]
    // 0xc86e50: stur            x0, [fp, #-0x38]
    // 0xc86e54: r0 = SizedBox()
    //     0xc86e54: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc86e58: mov             x3, x0
    // 0xc86e5c: ldur            x0, [fp, #-0x38]
    // 0xc86e60: stur            x3, [fp, #-0x48]
    // 0xc86e64: StoreField: r3->field_13 = r0
    //     0xc86e64: stur            w0, [x3, #0x13]
    // 0xc86e68: r1 = Null
    //     0xc86e68: mov             x1, NULL
    // 0xc86e6c: r2 = 8
    //     0xc86e6c: movz            x2, #0x8
    // 0xc86e70: r0 = AllocateArray()
    //     0xc86e70: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc86e74: mov             x2, x0
    // 0xc86e78: ldur            x0, [fp, #-0x30]
    // 0xc86e7c: stur            x2, [fp, #-0x38]
    // 0xc86e80: StoreField: r2->field_f = r0
    //     0xc86e80: stur            w0, [x2, #0xf]
    // 0xc86e84: ldur            x0, [fp, #-0x40]
    // 0xc86e88: StoreField: r2->field_13 = r0
    //     0xc86e88: stur            w0, [x2, #0x13]
    // 0xc86e8c: ldur            x0, [fp, #-0x50]
    // 0xc86e90: ArrayStore: r2[0] = r0  ; List_4
    //     0xc86e90: stur            w0, [x2, #0x17]
    // 0xc86e94: ldur            x0, [fp, #-0x48]
    // 0xc86e98: StoreField: r2->field_1b = r0
    //     0xc86e98: stur            w0, [x2, #0x1b]
    // 0xc86e9c: r1 = <Widget>
    //     0xc86e9c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc86ea0: r0 = AllocateGrowableArray()
    //     0xc86ea0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc86ea4: mov             x1, x0
    // 0xc86ea8: ldur            x0, [fp, #-0x38]
    // 0xc86eac: stur            x1, [fp, #-0x30]
    // 0xc86eb0: StoreField: r1->field_f = r0
    //     0xc86eb0: stur            w0, [x1, #0xf]
    // 0xc86eb4: r0 = 8
    //     0xc86eb4: movz            x0, #0x8
    // 0xc86eb8: StoreField: r1->field_b = r0
    //     0xc86eb8: stur            w0, [x1, #0xb]
    // 0xc86ebc: r0 = Column()
    //     0xc86ebc: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc86ec0: mov             x1, x0
    // 0xc86ec4: r0 = Instance_Axis
    //     0xc86ec4: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc86ec8: stur            x1, [fp, #-0x38]
    // 0xc86ecc: StoreField: r1->field_f = r0
    //     0xc86ecc: stur            w0, [x1, #0xf]
    // 0xc86ed0: r2 = Instance_MainAxisAlignment
    //     0xc86ed0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc86ed4: ldr             x2, [x2, #0xa90]
    // 0xc86ed8: StoreField: r1->field_13 = r2
    //     0xc86ed8: stur            w2, [x1, #0x13]
    // 0xc86edc: r3 = Instance_MainAxisSize
    //     0xc86edc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc86ee0: ldr             x3, [x3, #0xa98]
    // 0xc86ee4: ArrayStore: r1[0] = r3  ; List_4
    //     0xc86ee4: stur            w3, [x1, #0x17]
    // 0xc86ee8: r4 = Instance_CrossAxisAlignment
    //     0xc86ee8: add             x4, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc86eec: ldr             x4, [x4]
    // 0xc86ef0: StoreField: r1->field_1b = r4
    //     0xc86ef0: stur            w4, [x1, #0x1b]
    // 0xc86ef4: r4 = Instance_VerticalDirection
    //     0xc86ef4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc86ef8: ldr             x4, [x4, #0xaa8]
    // 0xc86efc: StoreField: r1->field_23 = r4
    //     0xc86efc: stur            w4, [x1, #0x23]
    // 0xc86f00: r5 = Instance_Clip
    //     0xc86f00: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc86f04: ldr             x5, [x5, #0x270]
    // 0xc86f08: StoreField: r1->field_2b = r5
    //     0xc86f08: stur            w5, [x1, #0x2b]
    // 0xc86f0c: StoreField: r1->field_2f = rZR
    //     0xc86f0c: stur            xzr, [x1, #0x2f]
    // 0xc86f10: ldur            x6, [fp, #-0x30]
    // 0xc86f14: StoreField: r1->field_b = r6
    //     0xc86f14: stur            w6, [x1, #0xb]
    // 0xc86f18: r0 = SingleChildScrollView()
    //     0xc86f18: bl              #0xa78254  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xc86f1c: mov             x1, x0
    // 0xc86f20: r0 = Instance_Axis
    //     0xc86f20: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc86f24: stur            x1, [fp, #-0x30]
    // 0xc86f28: StoreField: r1->field_b = r0
    //     0xc86f28: stur            w0, [x1, #0xb]
    // 0xc86f2c: r2 = false
    //     0xc86f2c: add             x2, NULL, #0x30  ; false
    // 0xc86f30: StoreField: r1->field_f = r2
    //     0xc86f30: stur            w2, [x1, #0xf]
    // 0xc86f34: r3 = Instance_BouncingScrollPhysics
    //     0xc86f34: add             x3, PP, #0x48, lsl #12  ; [pp+0x483f0] Obj!BouncingScrollPhysics@e84701
    //     0xc86f38: ldr             x3, [x3, #0x3f0]
    // 0xc86f3c: StoreField: r1->field_1f = r3
    //     0xc86f3c: stur            w3, [x1, #0x1f]
    // 0xc86f40: ldur            x3, [fp, #-0x38]
    // 0xc86f44: StoreField: r1->field_23 = r3
    //     0xc86f44: stur            w3, [x1, #0x23]
    // 0xc86f48: r3 = Instance_DragStartBehavior
    //     0xc86f48: ldr             x3, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc86f4c: StoreField: r1->field_27 = r3
    //     0xc86f4c: stur            w3, [x1, #0x27]
    // 0xc86f50: r4 = Instance_Clip
    //     0xc86f50: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xc86f54: ldr             x4, [x4, #0xa20]
    // 0xc86f58: StoreField: r1->field_2b = r4
    //     0xc86f58: stur            w4, [x1, #0x2b]
    // 0xc86f5c: r4 = Instance_HitTestBehavior
    //     0xc86f5c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xc86f60: ldr             x4, [x4, #0xa28]
    // 0xc86f64: StoreField: r1->field_2f = r4
    //     0xc86f64: stur            w4, [x1, #0x2f]
    // 0xc86f68: r0 = GestureDetector()
    //     0xc86f68: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc86f6c: ldur            x2, [fp, #-0x28]
    // 0xc86f70: r1 = Function 'unfocus':.
    //     0xc86f70: add             x1, PP, #0x54, lsl #12  ; [pp+0x543b8] AnonymousClosure: (0x6bd4f0), in [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus (0x6bd068)
    //     0xc86f74: ldr             x1, [x1, #0x3b8]
    // 0xc86f78: stur            x0, [fp, #-0x28]
    // 0xc86f7c: r0 = AllocateClosure()
    //     0xc86f7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc86f80: r16 = Instance_HitTestBehavior
    //     0xc86f80: add             x16, PP, #0x28, lsl #12  ; [pp+0x28e58] Obj!HitTestBehavior@ea29f1
    //     0xc86f84: ldr             x16, [x16, #0xe58]
    // 0xc86f88: stp             x0, x16, [SP, #8]
    // 0xc86f8c: ldur            x16, [fp, #-0x30]
    // 0xc86f90: str             x16, [SP]
    // 0xc86f94: ldur            x1, [fp, #-0x28]
    // 0xc86f98: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xc86f98: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xc86f9c: ldr             x4, [x4, #0xff0]
    // 0xc86fa0: r0 = GestureDetector()
    //     0xc86fa0: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc86fa4: r1 = <FlexParentData>
    //     0xc86fa4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc86fa8: ldr             x1, [x1, #0xa78]
    // 0xc86fac: r0 = Expanded()
    //     0xc86fac: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc86fb0: mov             x3, x0
    // 0xc86fb4: r0 = 1
    //     0xc86fb4: movz            x0, #0x1
    // 0xc86fb8: stur            x3, [fp, #-0x30]
    // 0xc86fbc: StoreField: r3->field_13 = r0
    //     0xc86fbc: stur            x0, [x3, #0x13]
    // 0xc86fc0: r0 = Instance_FlexFit
    //     0xc86fc0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc86fc4: ldr             x0, [x0, #0xa80]
    // 0xc86fc8: StoreField: r3->field_1b = r0
    //     0xc86fc8: stur            w0, [x3, #0x1b]
    // 0xc86fcc: ldur            x0, [fp, #-0x28]
    // 0xc86fd0: StoreField: r3->field_b = r0
    //     0xc86fd0: stur            w0, [x3, #0xb]
    // 0xc86fd4: r1 = Null
    //     0xc86fd4: mov             x1, NULL
    // 0xc86fd8: r2 = 2
    //     0xc86fd8: movz            x2, #0x2
    // 0xc86fdc: r0 = AllocateArray()
    //     0xc86fdc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc86fe0: mov             x2, x0
    // 0xc86fe4: ldur            x0, [fp, #-0x30]
    // 0xc86fe8: stur            x2, [fp, #-0x28]
    // 0xc86fec: StoreField: r2->field_f = r0
    //     0xc86fec: stur            w0, [x2, #0xf]
    // 0xc86ff0: r1 = <Widget>
    //     0xc86ff0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc86ff4: r0 = AllocateGrowableArray()
    //     0xc86ff4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc86ff8: mov             x2, x0
    // 0xc86ffc: ldur            x0, [fp, #-0x28]
    // 0xc87000: stur            x2, [fp, #-0x30]
    // 0xc87004: StoreField: r2->field_f = r0
    //     0xc87004: stur            w0, [x2, #0xf]
    // 0xc87008: r0 = 2
    //     0xc87008: movz            x0, #0x2
    // 0xc8700c: StoreField: r2->field_b = r0
    //     0xc8700c: stur            w0, [x2, #0xb]
    // 0xc87010: ldur            x1, [fp, #-8]
    // 0xc87014: r0 = _isEditMode()
    //     0xc87014: bl              #0xc88820  ; [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_isEditMode
    // 0xc87018: tbz             w0, #4, #0xc87034
    // 0xc8701c: ldur            x1, [fp, #-8]
    // 0xc87020: r0 = _isDownloadTab()
    //     0xc87020: bl              #0xc875f8  ; [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_isDownloadTab
    // 0xc87024: tbz             w0, #4, #0xc87034
    // 0xc87028: ldur            x1, [fp, #-8]
    // 0xc8702c: r0 = _isApplyTab()
    //     0xc8702c: bl              #0xc8759c  ; [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_isApplyTab
    // 0xc87030: tbnz            w0, #4, #0xc872f8
    // 0xc87034: ldur            d1, [fp, #-0x60]
    // 0xc87038: r1 = LoadStaticField(0x150c)
    //     0xc87038: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc8703c: ldr             x1, [x1, #0x2a18]
    //     0xc87040: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc87044: ldr             d0, [x17, #0x8d8]
    // 0xc87048: r0 = setRpx()
    //     0xc87048: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc8704c: mov             v1.16b, v0.16b
    // 0xc87050: stur            d1, [fp, #-0x68]
    // 0xc87054: r1 = LoadStaticField(0x150c)
    //     0xc87054: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc87058: ldr             x1, [x1, #0x2a18]
    // 0xc8705c: d0 = 18.000000
    //     0xc8705c: fmov            d0, #18.00000000
    // 0xc87060: r0 = setRpx()
    //     0xc87060: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc87064: mov             v1.16b, v0.16b
    // 0xc87068: stur            d1, [fp, #-0x70]
    // 0xc8706c: r1 = LoadStaticField(0x150c)
    //     0xc8706c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc87070: ldr             x1, [x1, #0x2a18]
    //     0xc87074: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc87078: ldr             d0, [x17, #0x8d8]
    // 0xc8707c: r0 = setRpx()
    //     0xc8707c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc87080: mov             v1.16b, v0.16b
    // 0xc87084: stur            d1, [fp, #-0x78]
    // 0xc87088: r1 = LoadStaticField(0x150c)
    //     0xc87088: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc8708c: ldr             x1, [x1, #0x2a18]
    // 0xc87090: d0 = 18.000000
    //     0xc87090: fmov            d0, #18.00000000
    // 0xc87094: r0 = setRpx()
    //     0xc87094: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc87098: mov             v1.16b, v0.16b
    // 0xc8709c: ldur            d0, [fp, #-0x60]
    // 0xc870a0: fadd            d2, d0, d1
    // 0xc870a4: stur            d2, [fp, #-0x80]
    // 0xc870a8: r0 = EdgeInsets()
    //     0xc870a8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc870ac: ldur            d0, [fp, #-0x68]
    // 0xc870b0: stur            x0, [fp, #-0x28]
    // 0xc870b4: StoreField: r0->field_7 = d0
    //     0xc870b4: stur            d0, [x0, #7]
    // 0xc870b8: ldur            d0, [fp, #-0x70]
    // 0xc870bc: StoreField: r0->field_f = d0
    //     0xc870bc: stur            d0, [x0, #0xf]
    // 0xc870c0: ldur            d0, [fp, #-0x78]
    // 0xc870c4: ArrayStore: r0[0] = d0  ; List_8
    //     0xc870c4: stur            d0, [x0, #0x17]
    // 0xc870c8: ldur            d0, [fp, #-0x80]
    // 0xc870cc: StoreField: r0->field_1f = d0
    //     0xc870cc: stur            d0, [x0, #0x1f]
    // 0xc870d0: ldur            x1, [fp, #-0x10]
    // 0xc870d4: r0 = of()
    //     0xc870d4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc870d8: LoadField: r2 = r0->field_63
    //     0xc870d8: ldur            w2, [x0, #0x63]
    // 0xc870dc: DecompressPointer r2
    //     0xc870dc: add             x2, x2, HEAP, lsl #32
    // 0xc870e0: ldur            x1, [fp, #-0x10]
    // 0xc870e4: stur            x2, [fp, #-0x38]
    // 0xc870e8: r0 = of()
    //     0xc870e8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc870ec: LoadField: r1 = r0->field_47
    //     0xc870ec: ldur            w1, [x0, #0x47]
    // 0xc870f0: DecompressPointer r1
    //     0xc870f0: add             x1, x1, HEAP, lsl #32
    // 0xc870f4: stur            x1, [fp, #-0x10]
    // 0xc870f8: r0 = BorderSide()
    //     0xc870f8: bl              #0xa59728  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xc870fc: mov             x1, x0
    // 0xc87100: ldur            x0, [fp, #-0x10]
    // 0xc87104: stur            x1, [fp, #-0x40]
    // 0xc87108: StoreField: r1->field_7 = r0
    //     0xc87108: stur            w0, [x1, #7]
    // 0xc8710c: d0 = 1.000000
    //     0xc8710c: fmov            d0, #1.00000000
    // 0xc87110: StoreField: r1->field_b = d0
    //     0xc87110: stur            d0, [x1, #0xb]
    // 0xc87114: r0 = Instance_BorderStyle
    //     0xc87114: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad18] Obj!BorderStyle@ea2f31
    //     0xc87118: ldr             x0, [x0, #0xd18]
    // 0xc8711c: StoreField: r1->field_13 = r0
    //     0xc8711c: stur            w0, [x1, #0x13]
    // 0xc87120: d0 = -1.000000
    //     0xc87120: fmov            d0, #-1.00000000
    // 0xc87124: ArrayStore: r1[0] = d0  ; List_8
    //     0xc87124: stur            d0, [x1, #0x17]
    // 0xc87128: r0 = Border()
    //     0xc87128: bl              #0xa5971c  ; AllocateBorderStub -> Border (size=0x18)
    // 0xc8712c: mov             x1, x0
    // 0xc87130: ldur            x0, [fp, #-0x40]
    // 0xc87134: stur            x1, [fp, #-0x10]
    // 0xc87138: StoreField: r1->field_7 = r0
    //     0xc87138: stur            w0, [x1, #7]
    // 0xc8713c: r0 = Instance_BorderSide
    //     0xc8713c: add             x0, PP, #0x26, lsl #12  ; [pp+0x267a8] Obj!BorderSide@e942f1
    //     0xc87140: ldr             x0, [x0, #0x7a8]
    // 0xc87144: StoreField: r1->field_b = r0
    //     0xc87144: stur            w0, [x1, #0xb]
    // 0xc87148: StoreField: r1->field_f = r0
    //     0xc87148: stur            w0, [x1, #0xf]
    // 0xc8714c: StoreField: r1->field_13 = r0
    //     0xc8714c: stur            w0, [x1, #0x13]
    // 0xc87150: r0 = BoxDecoration()
    //     0xc87150: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc87154: mov             x2, x0
    // 0xc87158: ldur            x0, [fp, #-0x38]
    // 0xc8715c: stur            x2, [fp, #-0x40]
    // 0xc87160: StoreField: r2->field_7 = r0
    //     0xc87160: stur            w0, [x2, #7]
    // 0xc87164: ldur            x0, [fp, #-0x10]
    // 0xc87168: StoreField: r2->field_f = r0
    //     0xc87168: stur            w0, [x2, #0xf]
    // 0xc8716c: r0 = Instance_BoxShape
    //     0xc8716c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc87170: ldr             x0, [x0, #0xbb0]
    // 0xc87174: StoreField: r2->field_23 = r0
    //     0xc87174: stur            w0, [x2, #0x23]
    // 0xc87178: ldur            x1, [fp, #-8]
    // 0xc8717c: r0 = _actionLabel()
    //     0xc8717c: bl              #0xc874a0  ; [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_actionLabel
    // 0xc87180: ldur            x1, [fp, #-8]
    // 0xc87184: stur            x0, [fp, #-0x10]
    // 0xc87188: r0 = _actionDisabled()
    //     0xc87188: bl              #0xc87400  ; [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_actionDisabled
    // 0xc8718c: tbnz            w0, #4, #0xc871a8
    // 0xc87190: r0 = TButtonNormalStyle()
    //     0xc87190: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xc87194: mov             x1, x0
    // 0xc87198: stur            x0, [fp, #-0x38]
    // 0xc8719c: r0 = TButtonNormalStyle.mainDisabled()
    //     0xc8719c: bl              #0xa59274  ; [package:roselink/widgets/base_widget/button.dart] TButtonNormalStyle::TButtonNormalStyle.mainDisabled
    // 0xc871a0: ldur            x2, [fp, #-0x38]
    // 0xc871a4: b               #0xc871bc
    // 0xc871a8: r0 = TButtonNormalStyle()
    //     0xc871a8: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xc871ac: mov             x1, x0
    // 0xc871b0: stur            x0, [fp, #-0x38]
    // 0xc871b4: r0 = TButtonNormalStyle.main()
    //     0xc871b4: bl              #0xa593ac  ; [package:roselink/widgets/base_widget/button.dart] TButtonNormalStyle::TButtonNormalStyle.main
    // 0xc871b8: ldur            x2, [fp, #-0x38]
    // 0xc871bc: ldur            x0, [fp, #-8]
    // 0xc871c0: stur            x2, [fp, #-0x48]
    // 0xc871c4: LoadField: r3 = r0->field_2b
    //     0xc871c4: ldur            w3, [x0, #0x2b]
    // 0xc871c8: DecompressPointer r3
    //     0xc871c8: add             x3, x3, HEAP, lsl #32
    // 0xc871cc: mov             x1, x0
    // 0xc871d0: stur            x3, [fp, #-0x38]
    // 0xc871d4: r0 = _actionDisabled()
    //     0xc871d4: bl              #0xc87400  ; [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_actionDisabled
    // 0xc871d8: tbnz            w0, #4, #0xc871f4
    // 0xc871dc: r1 = Function '<anonymous closure>':.
    //     0xc871dc: add             x1, PP, #0x54, lsl #12  ; [pp+0x543c0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xc871e0: ldr             x1, [x1, #0x3c0]
    // 0xc871e4: r2 = Null
    //     0xc871e4: mov             x2, NULL
    // 0xc871e8: r0 = AllocateClosure()
    //     0xc871e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc871ec: mov             x4, x0
    // 0xc871f0: b               #0xc87208
    // 0xc871f4: ldur            x2, [fp, #-8]
    // 0xc871f8: r1 = Function '_handleAction@1940290607':.
    //     0xc871f8: add             x1, PP, #0x54, lsl #12  ; [pp+0x543c8] AnonymousClosure: (0xc88878), in [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_handleAction (0xc888b0)
    //     0xc871fc: ldr             x1, [x1, #0x3c8]
    // 0xc87200: r0 = AllocateClosure()
    //     0xc87200: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc87204: mov             x4, x0
    // 0xc87208: ldur            x2, [fp, #-0x10]
    // 0xc8720c: ldur            x0, [fp, #-0x48]
    // 0xc87210: ldur            x1, [fp, #-0x38]
    // 0xc87214: ldur            x3, [fp, #-0x30]
    // 0xc87218: stur            x4, [fp, #-8]
    // 0xc8721c: r0 = RButton()
    //     0xc8721c: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc87220: mov             x1, x0
    // 0xc87224: ldur            x0, [fp, #-0x48]
    // 0xc87228: stur            x1, [fp, #-0x50]
    // 0xc8722c: StoreField: r1->field_b = r0
    //     0xc8722c: stur            w0, [x1, #0xb]
    // 0xc87230: ldur            x0, [fp, #-0x10]
    // 0xc87234: StoreField: r1->field_f = r0
    //     0xc87234: stur            w0, [x1, #0xf]
    // 0xc87238: ldur            x0, [fp, #-8]
    // 0xc8723c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc8723c: stur            w0, [x1, #0x17]
    // 0xc87240: ldur            x0, [fp, #-0x38]
    // 0xc87244: StoreField: r1->field_23 = r0
    //     0xc87244: stur            w0, [x1, #0x23]
    // 0xc87248: r0 = Container()
    //     0xc87248: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc8724c: stur            x0, [fp, #-8]
    // 0xc87250: r16 = inf
    //     0xc87250: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc87254: ldr             x16, [x16, #0x558]
    // 0xc87258: ldur            lr, [fp, #-0x28]
    // 0xc8725c: stp             lr, x16, [SP, #0x10]
    // 0xc87260: ldur            x16, [fp, #-0x40]
    // 0xc87264: ldur            lr, [fp, #-0x50]
    // 0xc87268: stp             lr, x16, [SP]
    // 0xc8726c: mov             x1, x0
    // 0xc87270: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xc87270: add             x4, PP, #0x54, lsl #12  ; [pp+0x543d0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xc87274: ldr             x4, [x4, #0x3d0]
    // 0xc87278: r0 = Container()
    //     0xc87278: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc8727c: ldur            x0, [fp, #-0x30]
    // 0xc87280: LoadField: r1 = r0->field_b
    //     0xc87280: ldur            w1, [x0, #0xb]
    // 0xc87284: LoadField: r2 = r0->field_f
    //     0xc87284: ldur            w2, [x0, #0xf]
    // 0xc87288: DecompressPointer r2
    //     0xc87288: add             x2, x2, HEAP, lsl #32
    // 0xc8728c: LoadField: r3 = r2->field_b
    //     0xc8728c: ldur            w3, [x2, #0xb]
    // 0xc87290: r2 = LoadInt32Instr(r1)
    //     0xc87290: sbfx            x2, x1, #1, #0x1f
    // 0xc87294: stur            x2, [fp, #-0x58]
    // 0xc87298: r1 = LoadInt32Instr(r3)
    //     0xc87298: sbfx            x1, x3, #1, #0x1f
    // 0xc8729c: cmp             x2, x1
    // 0xc872a0: b.ne            #0xc872ac
    // 0xc872a4: mov             x1, x0
    // 0xc872a8: r0 = _growToNextCapacity()
    //     0xc872a8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc872ac: ldur            x2, [fp, #-0x30]
    // 0xc872b0: ldur            x3, [fp, #-0x58]
    // 0xc872b4: add             x0, x3, #1
    // 0xc872b8: lsl             x1, x0, #1
    // 0xc872bc: StoreField: r2->field_b = r1
    //     0xc872bc: stur            w1, [x2, #0xb]
    // 0xc872c0: LoadField: r1 = r2->field_f
    //     0xc872c0: ldur            w1, [x2, #0xf]
    // 0xc872c4: DecompressPointer r1
    //     0xc872c4: add             x1, x1, HEAP, lsl #32
    // 0xc872c8: ldur            x0, [fp, #-8]
    // 0xc872cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc872cc: add             x25, x1, x3, lsl #2
    //     0xc872d0: add             x25, x25, #0xf
    //     0xc872d4: str             w0, [x25]
    //     0xc872d8: tbz             w0, #0, #0xc872f4
    //     0xc872dc: ldurb           w16, [x1, #-1]
    //     0xc872e0: ldurb           w17, [x0, #-1]
    //     0xc872e4: and             x16, x17, x16, lsr #2
    //     0xc872e8: tst             x16, HEAP, lsr #32
    //     0xc872ec: b.eq            #0xc872f4
    //     0xc872f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc872f4: b               #0xc872fc
    // 0xc872f8: ldur            x2, [fp, #-0x30]
    // 0xc872fc: ldur            x1, [fp, #-0x20]
    // 0xc87300: ldur            x0, [fp, #-0x18]
    // 0xc87304: r0 = Column()
    //     0xc87304: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc87308: mov             x1, x0
    // 0xc8730c: r0 = Instance_Axis
    //     0xc8730c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc87310: stur            x1, [fp, #-8]
    // 0xc87314: StoreField: r1->field_f = r0
    //     0xc87314: stur            w0, [x1, #0xf]
    // 0xc87318: r0 = Instance_MainAxisAlignment
    //     0xc87318: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc8731c: ldr             x0, [x0, #0xa90]
    // 0xc87320: StoreField: r1->field_13 = r0
    //     0xc87320: stur            w0, [x1, #0x13]
    // 0xc87324: r0 = Instance_MainAxisSize
    //     0xc87324: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc87328: ldr             x0, [x0, #0xa98]
    // 0xc8732c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc8732c: stur            w0, [x1, #0x17]
    // 0xc87330: r0 = Instance_CrossAxisAlignment
    //     0xc87330: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc87334: ldr             x0, [x0, #0xaa0]
    // 0xc87338: StoreField: r1->field_1b = r0
    //     0xc87338: stur            w0, [x1, #0x1b]
    // 0xc8733c: r0 = Instance_VerticalDirection
    //     0xc8733c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc87340: ldr             x0, [x0, #0xaa8]
    // 0xc87344: StoreField: r1->field_23 = r0
    //     0xc87344: stur            w0, [x1, #0x23]
    // 0xc87348: r0 = Instance_Clip
    //     0xc87348: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc8734c: ldr             x0, [x0, #0x270]
    // 0xc87350: StoreField: r1->field_2b = r0
    //     0xc87350: stur            w0, [x1, #0x2b]
    // 0xc87354: StoreField: r1->field_2f = rZR
    //     0xc87354: stur            xzr, [x1, #0x2f]
    // 0xc87358: ldur            x0, [fp, #-0x30]
    // 0xc8735c: StoreField: r1->field_b = r0
    //     0xc8735c: stur            w0, [x1, #0xb]
    // 0xc87360: r0 = Scaffold()
    //     0xc87360: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc87364: ldur            x1, [fp, #-0x20]
    // 0xc87368: ArrayStore: r0[0] = r1  ; List_4
    //     0xc87368: stur            w1, [x0, #0x17]
    // 0xc8736c: ldur            x1, [fp, #-8]
    // 0xc87370: StoreField: r0->field_1b = r1
    //     0xc87370: stur            w1, [x0, #0x1b]
    // 0xc87374: r1 = Instance_AlignmentDirectional
    //     0xc87374: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc87378: ldr             x1, [x1, #0xf70]
    // 0xc8737c: StoreField: r0->field_2f = r1
    //     0xc8737c: stur            w1, [x0, #0x2f]
    // 0xc87380: ldur            x1, [fp, #-0x18]
    // 0xc87384: StoreField: r0->field_4f = r1
    //     0xc87384: stur            w1, [x0, #0x4f]
    // 0xc87388: r1 = true
    //     0xc87388: add             x1, NULL, #0x20  ; true
    // 0xc8738c: StoreField: r0->field_5f = r1
    //     0xc8738c: stur            w1, [x0, #0x5f]
    // 0xc87390: r2 = Instance_DragStartBehavior
    //     0xc87390: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc87394: StoreField: r0->field_63 = r2
    //     0xc87394: stur            w2, [x0, #0x63]
    // 0xc87398: r2 = false
    //     0xc87398: add             x2, NULL, #0x30  ; false
    // 0xc8739c: StoreField: r0->field_b = r2
    //     0xc8739c: stur            w2, [x0, #0xb]
    // 0xc873a0: StoreField: r0->field_f = r1
    //     0xc873a0: stur            w1, [x0, #0xf]
    // 0xc873a4: StoreField: r0->field_13 = r2
    //     0xc873a4: stur            w2, [x0, #0x13]
    // 0xc873a8: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc873a8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc873ac: ldr             x2, [x2, #0xf78]
    // 0xc873b0: StoreField: r0->field_4b = r2
    //     0xc873b0: stur            w2, [x0, #0x4b]
    // 0xc873b4: StoreField: r0->field_6b = r1
    //     0xc873b4: stur            w1, [x0, #0x6b]
    // 0xc873b8: StoreField: r0->field_6f = r1
    //     0xc873b8: stur            w1, [x0, #0x6f]
    // 0xc873bc: LeaveFrame
    //     0xc873bc: mov             SP, fp
    //     0xc873c0: ldp             fp, lr, [SP], #0x10
    // 0xc873c4: ret
    //     0xc873c4: ret             
    // 0xc873c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc873c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc873cc: b               #0xc86c44
    // 0xc873d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc873d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc873d4: r9 = _preset
    //     0xc873d4: add             x9, PP, #0x54, lsl #12  ; [pp+0x543d8] Field <_TuningEqPreviewPageState@1940290607._preset@1940290607>: late (offset: 0x14)
    //     0xc873d8: ldr             x9, [x9, #0x3d8]
    // 0xc873dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc873dc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc873e0: SaveReg d0
    //     0xc873e0: str             q0, [SP, #-0x10]!
    // 0xc873e4: r0 = AllocateDouble()
    //     0xc873e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc873e8: RestoreReg d0
    //     0xc873e8: ldr             q0, [SP], #0x10
    // 0xc873ec: b               #0xc86d7c
    // 0xc873f0: SaveReg d0
    //     0xc873f0: str             q0, [SP, #-0x10]!
    // 0xc873f4: r0 = AllocateDouble()
    //     0xc873f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc873f8: RestoreReg d0
    //     0xc873f8: ldr             q0, [SP], #0x10
    // 0xc873fc: b               #0xc86e4c
  }
  get _ _actionDisabled(/* No info */) {
    // ** addr: 0xc87400, size: 0xa0
    // 0xc87400: EnterFrame
    //     0xc87400: stp             fp, lr, [SP, #-0x10]!
    //     0xc87404: mov             fp, SP
    // 0xc87408: AllocStack(0x8)
    //     0xc87408: sub             SP, SP, #8
    // 0xc8740c: SetupParameters(_TuningEqPreviewPageState this /* r1 => r0, fp-0x8 */)
    //     0xc8740c: mov             x0, x1
    //     0xc87410: stur            x1, [fp, #-8]
    // 0xc87414: CheckStackOverflow
    //     0xc87414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc87418: cmp             SP, x16
    //     0xc8741c: b.ls            #0xc8748c
    // 0xc87420: LoadField: r1 = r0->field_2b
    //     0xc87420: ldur            w1, [x0, #0x2b]
    // 0xc87424: DecompressPointer r1
    //     0xc87424: add             x1, x1, HEAP, lsl #32
    // 0xc87428: tbnz            w1, #4, #0xc8743c
    // 0xc8742c: r0 = true
    //     0xc8742c: add             x0, NULL, #0x20  ; true
    // 0xc87430: LeaveFrame
    //     0xc87430: mov             SP, fp
    //     0xc87434: ldp             fp, lr, [SP], #0x10
    // 0xc87438: ret
    //     0xc87438: ret             
    // 0xc8743c: mov             x1, x0
    // 0xc87440: r0 = _isEditMode()
    //     0xc87440: bl              #0xc88820  ; [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_isEditMode
    // 0xc87444: tbz             w0, #4, #0xc8747c
    // 0xc87448: ldur            x1, [fp, #-8]
    // 0xc8744c: r0 = _isDownloadTab()
    //     0xc8744c: bl              #0xc875f8  ; [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_isDownloadTab
    // 0xc87450: tbnz            w0, #4, #0xc8747c
    // 0xc87454: ldur            x1, [fp, #-8]
    // 0xc87458: LoadField: r2 = r1->field_13
    //     0xc87458: ldur            w2, [x1, #0x13]
    // 0xc8745c: DecompressPointer r2
    //     0xc8745c: add             x2, x2, HEAP, lsl #32
    // 0xc87460: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc87464: cmp             w2, w16
    // 0xc87468: b.eq            #0xc87494
    // 0xc8746c: LoadField: r1 = r2->field_5f
    //     0xc8746c: ldur            w1, [x2, #0x5f]
    // 0xc87470: DecompressPointer r1
    //     0xc87470: add             x1, x1, HEAP, lsl #32
    // 0xc87474: mov             x0, x1
    // 0xc87478: b               #0xc87480
    // 0xc8747c: r0 = false
    //     0xc8747c: add             x0, NULL, #0x30  ; false
    // 0xc87480: LeaveFrame
    //     0xc87480: mov             SP, fp
    //     0xc87484: ldp             fp, lr, [SP], #0x10
    // 0xc87488: ret
    //     0xc87488: ret             
    // 0xc8748c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8748c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc87490: b               #0xc87420
    // 0xc87494: r9 = _preset
    //     0xc87494: add             x9, PP, #0x54, lsl #12  ; [pp+0x543d8] Field <_TuningEqPreviewPageState@1940290607._preset@1940290607>: late (offset: 0x14)
    //     0xc87498: ldr             x9, [x9, #0x3d8]
    // 0xc8749c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8749c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _actionLabel(/* No info */) {
    // ** addr: 0xc874a0, size: 0xfc
    // 0xc874a0: EnterFrame
    //     0xc874a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc874a4: mov             fp, SP
    // 0xc874a8: AllocStack(0x8)
    //     0xc874a8: sub             SP, SP, #8
    // 0xc874ac: SetupParameters(_TuningEqPreviewPageState this /* r1 => r0, fp-0x8 */)
    //     0xc874ac: mov             x0, x1
    //     0xc874b0: stur            x1, [fp, #-8]
    // 0xc874b4: CheckStackOverflow
    //     0xc874b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc874b8: cmp             SP, x16
    //     0xc874bc: b.ls            #0xc87584
    // 0xc874c0: mov             x1, x0
    // 0xc874c4: r0 = _isEditMode()
    //     0xc874c4: bl              #0xc88820  ; [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_isEditMode
    // 0xc874c8: tbnz            w0, #4, #0xc87510
    // 0xc874cc: ldur            x0, [fp, #-8]
    // 0xc874d0: LoadField: r1 = r0->field_b
    //     0xc874d0: ldur            w1, [x0, #0xb]
    // 0xc874d4: DecompressPointer r1
    //     0xc874d4: add             x1, x1, HEAP, lsl #32
    // 0xc874d8: cmp             w1, NULL
    // 0xc874dc: b.eq            #0xc8758c
    // 0xc874e0: LoadField: r0 = r1->field_2b
    //     0xc874e0: ldur            w0, [x1, #0x2b]
    // 0xc874e4: DecompressPointer r0
    //     0xc874e4: add             x0, x0, HEAP, lsl #32
    // 0xc874e8: cmp             w0, NULL
    // 0xc874ec: b.ne            #0xc874fc
    // 0xc874f0: r1 = "tuning-community-save-tuning"
    //     0xc874f0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ee08] "tuning-community-save-tuning"
    //     0xc874f4: ldr             x1, [x1, #0xe08]
    // 0xc874f8: b               #0xc87500
    // 0xc874fc: mov             x1, x0
    // 0xc87500: r0 = Trans.tr()
    //     0xc87500: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc87504: LeaveFrame
    //     0xc87504: mov             SP, fp
    //     0xc87508: ldp             fp, lr, [SP], #0x10
    // 0xc8750c: ret
    //     0xc8750c: ret             
    // 0xc87510: ldur            x0, [fp, #-8]
    // 0xc87514: mov             x1, x0
    // 0xc87518: r0 = _isDownloadTab()
    //     0xc87518: bl              #0xc875f8  ; [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_isDownloadTab
    // 0xc8751c: tbnz            w0, #4, #0xc8756c
    // 0xc87520: ldur            x0, [fp, #-8]
    // 0xc87524: LoadField: r1 = r0->field_13
    //     0xc87524: ldur            w1, [x0, #0x13]
    // 0xc87528: DecompressPointer r1
    //     0xc87528: add             x1, x1, HEAP, lsl #32
    // 0xc8752c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc87530: cmp             w1, w16
    // 0xc87534: b.eq            #0xc87590
    // 0xc87538: LoadField: r0 = r1->field_5f
    //     0xc87538: ldur            w0, [x1, #0x5f]
    // 0xc8753c: DecompressPointer r0
    //     0xc8753c: add             x0, x0, HEAP, lsl #32
    // 0xc87540: tbnz            w0, #4, #0xc87554
    // 0xc87544: r1 = "tuning-community-action-downloaded"
    //     0xc87544: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ede0] "tuning-community-action-downloaded"
    //     0xc87548: ldr             x1, [x1, #0xde0]
    // 0xc8754c: r0 = Trans.tr()
    //     0xc8754c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc87550: b               #0xc87560
    // 0xc87554: r1 = "tuning-community-action-download"
    //     0xc87554: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2edd8] "tuning-community-action-download"
    //     0xc87558: ldr             x1, [x1, #0xdd8]
    // 0xc8755c: r0 = Trans.tr()
    //     0xc8755c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc87560: LeaveFrame
    //     0xc87560: mov             SP, fp
    //     0xc87564: ldp             fp, lr, [SP], #0x10
    // 0xc87568: ret
    //     0xc87568: ret             
    // 0xc8756c: r1 = "tuning-community-action-apply"
    //     0xc8756c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ede8] "tuning-community-action-apply"
    //     0xc87570: ldr             x1, [x1, #0xde8]
    // 0xc87574: r0 = Trans.tr()
    //     0xc87574: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc87578: LeaveFrame
    //     0xc87578: mov             SP, fp
    //     0xc8757c: ldp             fp, lr, [SP], #0x10
    // 0xc87580: ret
    //     0xc87580: ret             
    // 0xc87584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc87584: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc87588: b               #0xc874c0
    // 0xc8758c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8758c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc87590: r9 = _preset
    //     0xc87590: add             x9, PP, #0x54, lsl #12  ; [pp+0x543d8] Field <_TuningEqPreviewPageState@1940290607._preset@1940290607>: late (offset: 0x14)
    //     0xc87594: ldr             x9, [x9, #0x3d8]
    // 0xc87598: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87598: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isApplyTab(/* No info */) {
    // ** addr: 0xc8759c, size: 0x5c
    // 0xc8759c: LoadField: r2 = r1->field_b
    //     0xc8759c: ldur            w2, [x1, #0xb]
    // 0xc875a0: DecompressPointer r2
    //     0xc875a0: add             x2, x2, HEAP, lsl #32
    // 0xc875a4: cmp             w2, NULL
    // 0xc875a8: b.eq            #0xc875ec
    // 0xc875ac: LoadField: r1 = r2->field_f
    //     0xc875ac: ldur            w1, [x2, #0xf]
    // 0xc875b0: DecompressPointer r1
    //     0xc875b0: add             x1, x1, HEAP, lsl #32
    // 0xc875b4: r16 = Instance_TuningCommunityTab
    //     0xc875b4: add             x16, PP, #0x46, lsl #12  ; [pp+0x466a0] Obj!TuningCommunityTab@e9bd91
    //     0xc875b8: ldr             x16, [x16, #0x6a0]
    // 0xc875bc: cmp             w1, w16
    // 0xc875c0: b.ne            #0xc875cc
    // 0xc875c4: r0 = true
    //     0xc875c4: add             x0, NULL, #0x20  ; true
    // 0xc875c8: b               #0xc875e8
    // 0xc875cc: r16 = Instance_TuningCommunityTab
    //     0xc875cc: add             x16, PP, #0x46, lsl #12  ; [pp+0x467e0] Obj!TuningCommunityTab@e9bd71
    //     0xc875d0: ldr             x16, [x16, #0x7e0]
    // 0xc875d4: cmp             w1, w16
    // 0xc875d8: r16 = true
    //     0xc875d8: add             x16, NULL, #0x20  ; true
    // 0xc875dc: r17 = false
    //     0xc875dc: add             x17, NULL, #0x30  ; false
    // 0xc875e0: csel            x2, x16, x17, eq
    // 0xc875e4: mov             x0, x2
    // 0xc875e8: ret
    //     0xc875e8: ret             
    // 0xc875ec: EnterFrame
    //     0xc875ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc875f0: mov             fp, SP
    // 0xc875f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc875f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isDownloadTab(/* No info */) {
    // ** addr: 0xc875f8, size: 0x5c
    // 0xc875f8: LoadField: r2 = r1->field_b
    //     0xc875f8: ldur            w2, [x1, #0xb]
    // 0xc875fc: DecompressPointer r2
    //     0xc875fc: add             x2, x2, HEAP, lsl #32
    // 0xc87600: cmp             w2, NULL
    // 0xc87604: b.eq            #0xc87648
    // 0xc87608: LoadField: r1 = r2->field_f
    //     0xc87608: ldur            w1, [x2, #0xf]
    // 0xc8760c: DecompressPointer r1
    //     0xc8760c: add             x1, x1, HEAP, lsl #32
    // 0xc87610: r16 = Instance_TuningCommunityTab
    //     0xc87610: add             x16, PP, #0x46, lsl #12  ; [pp+0x467d8] Obj!TuningCommunityTab@e9bd51
    //     0xc87614: ldr             x16, [x16, #0x7d8]
    // 0xc87618: cmp             w1, w16
    // 0xc8761c: b.ne            #0xc87628
    // 0xc87620: r0 = true
    //     0xc87620: add             x0, NULL, #0x20  ; true
    // 0xc87624: b               #0xc87644
    // 0xc87628: r16 = Instance_TuningCommunityTab
    //     0xc87628: add             x16, PP, #0x46, lsl #12  ; [pp+0x467e8] Obj!TuningCommunityTab@e9bd31
    //     0xc8762c: ldr             x16, [x16, #0x7e8]
    // 0xc87630: cmp             w1, w16
    // 0xc87634: r16 = true
    //     0xc87634: add             x16, NULL, #0x20  ; true
    // 0xc87638: r17 = false
    //     0xc87638: add             x17, NULL, #0x30  ; false
    // 0xc8763c: csel            x2, x16, x17, eq
    // 0xc87640: mov             x0, x2
    // 0xc87644: ret
    //     0xc87644: ret             
    // 0xc87648: EnterFrame
    //     0xc87648: stp             fp, lr, [SP, #-0x10]!
    //     0xc8764c: mov             fp, SP
    // 0xc87650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc87650: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildPreviewContent(/* No info */) {
    // ** addr: 0xc87654, size: 0x1d4
    // 0xc87654: EnterFrame
    //     0xc87654: stp             fp, lr, [SP, #-0x10]!
    //     0xc87658: mov             fp, SP
    // 0xc8765c: AllocStack(0x28)
    //     0xc8765c: sub             SP, SP, #0x28
    // 0xc87660: SetupParameters(_TuningEqPreviewPageState this /* r1 => r1, fp-0x8 */)
    //     0xc87660: stur            x1, [fp, #-8]
    // 0xc87664: CheckStackOverflow
    //     0xc87664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc87668: cmp             SP, x16
    //     0xc8766c: b.ls            #0xc87814
    // 0xc87670: r1 = 1
    //     0xc87670: movz            x1, #0x1
    // 0xc87674: r0 = AllocateContext()
    //     0xc87674: bl              #0x1034920  ; AllocateContextStub
    // 0xc87678: mov             x2, x0
    // 0xc8767c: ldur            x0, [fp, #-8]
    // 0xc87680: stur            x2, [fp, #-0x18]
    // 0xc87684: StoreField: r2->field_f = r0
    //     0xc87684: stur            w0, [x2, #0xf]
    // 0xc87688: LoadField: r3 = r0->field_23
    //     0xc87688: ldur            w3, [x0, #0x23]
    // 0xc8768c: DecompressPointer r3
    //     0xc8768c: add             x3, x3, HEAP, lsl #32
    // 0xc87690: stur            x3, [fp, #-0x10]
    // 0xc87694: LoadField: r1 = r0->field_13
    //     0xc87694: ldur            w1, [x0, #0x13]
    // 0xc87698: DecompressPointer r1
    //     0xc87698: add             x1, x1, HEAP, lsl #32
    // 0xc8769c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc876a0: cmp             w1, w16
    // 0xc876a4: b.eq            #0xc8781c
    // 0xc876a8: r0 = hasEqData()
    //     0xc876a8: bl              #0xc824e4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::hasEqData
    // 0xc876ac: tbnz            w0, #4, #0xc876b8
    // 0xc876b0: ldur            x0, [fp, #-0x10]
    // 0xc876b4: b               #0xc876c4
    // 0xc876b8: ldur            x0, [fp, #-0x10]
    // 0xc876bc: cmp             w0, NULL
    // 0xc876c0: b.eq            #0xc87748
    // 0xc876c4: cmp             w0, NULL
    // 0xc876c8: b.ne            #0xc876e8
    // 0xc876cc: ldur            x0, [fp, #-8]
    // 0xc876d0: LoadField: r1 = r0->field_13
    //     0xc876d0: ldur            w1, [x0, #0x13]
    // 0xc876d4: DecompressPointer r1
    //     0xc876d4: add             x1, x1, HEAP, lsl #32
    // 0xc876d8: LoadField: r2 = r1->field_43
    //     0xc876d8: ldur            w2, [x1, #0x43]
    // 0xc876dc: DecompressPointer r2
    //     0xc876dc: add             x2, x2, HEAP, lsl #32
    // 0xc876e0: mov             x1, x2
    // 0xc876e4: r0 = fromFormat()
    //     0xc876e4: bl              #0xaf9524  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::fromFormat
    // 0xc876e8: ldur            x1, [fp, #-8]
    // 0xc876ec: stur            x0, [fp, #-0x10]
    // 0xc876f0: r0 = _isEditMode()
    //     0xc876f0: bl              #0xc88820  ; [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_isEditMode
    // 0xc876f4: eor             x1, x0, #0x10
    // 0xc876f8: stur            x1, [fp, #-0x20]
    // 0xc876fc: r0 = DeviceCustomEqPanel()
    //     0xc876fc: bl              #0xbcbd28  ; AllocateDeviceCustomEqPanelStub -> DeviceCustomEqPanel (size=0x20)
    // 0xc87700: mov             x3, x0
    // 0xc87704: ldur            x0, [fp, #-0x10]
    // 0xc87708: stur            x3, [fp, #-0x28]
    // 0xc8770c: StoreField: r3->field_b = r0
    //     0xc8770c: stur            w0, [x3, #0xb]
    // 0xc87710: ldur            x2, [fp, #-0x18]
    // 0xc87714: r1 = Function '<anonymous closure>':.
    //     0xc87714: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] AnonymousClosure: (0xc87d38), in [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_buildPreviewContent (0xc87654)
    //     0xc87718: ldr             x1, [x1, #0x438]
    // 0xc8771c: r0 = AllocateClosure()
    //     0xc8771c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc87720: mov             x1, x0
    // 0xc87724: ldur            x0, [fp, #-0x28]
    // 0xc87728: StoreField: r0->field_f = r1
    //     0xc87728: stur            w1, [x0, #0xf]
    // 0xc8772c: ldur            x1, [fp, #-0x20]
    // 0xc87730: ArrayStore: r0[0] = r1  ; List_4
    //     0xc87730: stur            w1, [x0, #0x17]
    // 0xc87734: r1 = false
    //     0xc87734: add             x1, NULL, #0x30  ; false
    // 0xc87738: StoreField: r0->field_1b = r1
    //     0xc87738: stur            w1, [x0, #0x1b]
    // 0xc8773c: LeaveFrame
    //     0xc8773c: mov             SP, fp
    //     0xc87740: ldp             fp, lr, [SP], #0x10
    // 0xc87744: ret
    //     0xc87744: ret             
    // 0xc87748: ldur            x0, [fp, #-8]
    // 0xc8774c: r1 = false
    //     0xc8774c: add             x1, NULL, #0x30  ; false
    // 0xc87750: LoadField: r2 = r0->field_33
    //     0xc87750: ldur            w2, [x0, #0x33]
    // 0xc87754: DecompressPointer r2
    //     0xc87754: add             x2, x2, HEAP, lsl #32
    // 0xc87758: stur            x2, [fp, #-0x10]
    // 0xc8775c: LoadField: r3 = r2->field_7
    //     0xc8775c: ldur            w3, [x2, #7]
    // 0xc87760: cbz             w3, #0xc877cc
    // 0xc87764: r0 = _PreviewState()
    //     0xc87764: bl              #0xc87828  ; Allocate_PreviewStateStub -> _PreviewState (size=0x24)
    // 0xc87768: mov             x3, x0
    // 0xc8776c: r0 = false
    //     0xc8776c: add             x0, NULL, #0x30  ; false
    // 0xc87770: stur            x3, [fp, #-0x20]
    // 0xc87774: StoreField: r3->field_b = r0
    //     0xc87774: stur            w0, [x3, #0xb]
    // 0xc87778: r0 = Instance_IconData
    //     0xc87778: add             x0, PP, #0x45, lsl #12  ; [pp+0x452b8] Obj!IconData@e839c1
    //     0xc8777c: ldr             x0, [x0, #0x2b8]
    // 0xc87780: StoreField: r3->field_f = r0
    //     0xc87780: stur            w0, [x3, #0xf]
    // 0xc87784: r0 = "tuning-community-preview-load-failed"
    //     0xc87784: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f030] "tuning-community-preview-load-failed"
    //     0xc87788: ldr             x0, [x0, #0x30]
    // 0xc8778c: StoreField: r3->field_13 = r0
    //     0xc8778c: stur            w0, [x3, #0x13]
    // 0xc87790: ldur            x0, [fp, #-0x10]
    // 0xc87794: ArrayStore: r3[0] = r0  ; List_4
    //     0xc87794: stur            w0, [x3, #0x17]
    // 0xc87798: r0 = "tuning-community-retry"
    //     0xc87798: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f018] "tuning-community-retry"
    //     0xc8779c: ldr             x0, [x0, #0x18]
    // 0xc877a0: StoreField: r3->field_1b = r0
    //     0xc877a0: stur            w0, [x3, #0x1b]
    // 0xc877a4: ldur            x2, [fp, #-0x18]
    // 0xc877a8: r1 = Function '<anonymous closure>':.
    //     0xc877a8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54440] AnonymousClosure: (0xc87834), in [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_buildPreviewContent (0xc87654)
    //     0xc877ac: ldr             x1, [x1, #0x440]
    // 0xc877b0: r0 = AllocateClosure()
    //     0xc877b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc877b4: mov             x1, x0
    // 0xc877b8: ldur            x0, [fp, #-0x20]
    // 0xc877bc: StoreField: r0->field_1f = r1
    //     0xc877bc: stur            w1, [x0, #0x1f]
    // 0xc877c0: LeaveFrame
    //     0xc877c0: mov             SP, fp
    //     0xc877c4: ldp             fp, lr, [SP], #0x10
    // 0xc877c8: ret
    //     0xc877c8: ret             
    // 0xc877cc: LoadField: r1 = r0->field_27
    //     0xc877cc: ldur            w1, [x0, #0x27]
    // 0xc877d0: DecompressPointer r1
    //     0xc877d0: add             x1, x1, HEAP, lsl #32
    // 0xc877d4: stur            x1, [fp, #-0x10]
    // 0xc877d8: r0 = _PreviewState()
    //     0xc877d8: bl              #0xc87828  ; Allocate_PreviewStateStub -> _PreviewState (size=0x24)
    // 0xc877dc: ldur            x1, [fp, #-0x10]
    // 0xc877e0: StoreField: r0->field_b = r1
    //     0xc877e0: stur            w1, [x0, #0xb]
    // 0xc877e4: r1 = Instance_IconData
    //     0xc877e4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54448] Obj!IconData@e83e61
    //     0xc877e8: ldr             x1, [x1, #0x448]
    // 0xc877ec: StoreField: r0->field_f = r1
    //     0xc877ec: stur            w1, [x0, #0xf]
    // 0xc877f0: r1 = "tuning-community-preview-loading-title"
    //     0xc877f0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f040] "tuning-community-preview-loading-title"
    //     0xc877f4: ldr             x1, [x1, #0x40]
    // 0xc877f8: StoreField: r0->field_13 = r1
    //     0xc877f8: stur            w1, [x0, #0x13]
    // 0xc877fc: r1 = "tuning-community-preview-loading-subtitle"
    //     0xc877fc: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f050] "tuning-community-preview-loading-subtitle"
    //     0xc87800: ldr             x1, [x1, #0x50]
    // 0xc87804: ArrayStore: r0[0] = r1  ; List_4
    //     0xc87804: stur            w1, [x0, #0x17]
    // 0xc87808: LeaveFrame
    //     0xc87808: mov             SP, fp
    //     0xc8780c: ldp             fp, lr, [SP], #0x10
    // 0xc87810: ret
    //     0xc87810: ret             
    // 0xc87814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc87814: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc87818: b               #0xc87670
    // 0xc8781c: r9 = _preset
    //     0xc8781c: add             x9, PP, #0x54, lsl #12  ; [pp+0x543d8] Field <_TuningEqPreviewPageState@1940290607._preset@1940290607>: late (offset: 0x14)
    //     0xc87820: ldr             x9, [x9, #0x3d8]
    // 0xc87824: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87824: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc87834, size: 0x48
    // 0xc87834: EnterFrame
    //     0xc87834: stp             fp, lr, [SP, #-0x10]!
    //     0xc87838: mov             fp, SP
    // 0xc8783c: ldr             x0, [fp, #0x10]
    // 0xc87840: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc87840: ldur            w1, [x0, #0x17]
    // 0xc87844: DecompressPointer r1
    //     0xc87844: add             x1, x1, HEAP, lsl #32
    // 0xc87848: CheckStackOverflow
    //     0xc87848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8784c: cmp             SP, x16
    //     0xc87850: b.ls            #0xc87874
    // 0xc87854: LoadField: r0 = r1->field_f
    //     0xc87854: ldur            w0, [x1, #0xf]
    // 0xc87858: DecompressPointer r0
    //     0xc87858: add             x0, x0, HEAP, lsl #32
    // 0xc8785c: mov             x1, x0
    // 0xc87860: r0 = _startLoadDetail()
    //     0xc87860: bl              #0xc8787c  ; [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_startLoadDetail
    // 0xc87864: r0 = Null
    //     0xc87864: mov             x0, NULL
    // 0xc87868: LeaveFrame
    //     0xc87868: mov             SP, fp
    //     0xc8786c: ldp             fp, lr, [SP], #0x10
    // 0xc87870: ret
    //     0xc87870: ret             
    // 0xc87874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc87874: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc87878: b               #0xc87854
  }
  _ _startLoadDetail(/* No info */) {
    // ** addr: 0xc8787c, size: 0x98
    // 0xc8787c: EnterFrame
    //     0xc8787c: stp             fp, lr, [SP, #-0x10]!
    //     0xc87880: mov             fp, SP
    // 0xc87884: AllocStack(0x10)
    //     0xc87884: sub             SP, SP, #0x10
    // 0xc87888: SetupParameters(_TuningEqPreviewPageState this /* r1 => r1, fp-0x8 */)
    //     0xc87888: stur            x1, [fp, #-8]
    // 0xc8788c: CheckStackOverflow
    //     0xc8788c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc87890: cmp             SP, x16
    //     0xc87894: b.ls            #0xc8790c
    // 0xc87898: r1 = 1
    //     0xc87898: movz            x1, #0x1
    // 0xc8789c: r0 = AllocateContext()
    //     0xc8789c: bl              #0x1034920  ; AllocateContextStub
    // 0xc878a0: mov             x2, x0
    // 0xc878a4: ldur            x0, [fp, #-8]
    // 0xc878a8: stur            x2, [fp, #-0x10]
    // 0xc878ac: StoreField: r2->field_f = r0
    //     0xc878ac: stur            w0, [x2, #0xf]
    // 0xc878b0: mov             x1, x0
    // 0xc878b4: r0 = _loadDetail()
    //     0xc878b4: bl              #0xc87914  ; [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_loadDetail
    // 0xc878b8: ldur            x2, [fp, #-0x10]
    // 0xc878bc: r1 = Function '<anonymous closure>':.
    //     0xc878bc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54450] AnonymousClosure: (0xc87cf8), in [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_startLoadDetail (0xc8787c)
    //     0xc878c0: ldr             x1, [x1, #0x450]
    // 0xc878c4: stur            x0, [fp, #-0x10]
    // 0xc878c8: r0 = AllocateClosure()
    //     0xc878c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc878cc: ldur            x1, [fp, #-0x10]
    // 0xc878d0: mov             x2, x0
    // 0xc878d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc878d4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc878d8: r0 = catchError()
    //     0xc878d8: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0xc878dc: ldur            x1, [fp, #-8]
    // 0xc878e0: StoreField: r1->field_1f = r0
    //     0xc878e0: stur            w0, [x1, #0x1f]
    //     0xc878e4: ldurb           w16, [x1, #-1]
    //     0xc878e8: ldurb           w17, [x0, #-1]
    //     0xc878ec: and             x16, x17, x16, lsr #2
    //     0xc878f0: tst             x16, HEAP, lsr #32
    //     0xc878f4: b.eq            #0xc878fc
    //     0xc878f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc878fc: r0 = Null
    //     0xc878fc: mov             x0, NULL
    // 0xc87900: LeaveFrame
    //     0xc87900: mov             SP, fp
    //     0xc87904: ldp             fp, lr, [SP], #0x10
    // 0xc87908: ret
    //     0xc87908: ret             
    // 0xc8790c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8790c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc87910: b               #0xc87898
  }
  _ _loadDetail(/* No info */) async {
    // ** addr: 0xc87914, size: 0x238
    // 0xc87914: EnterFrame
    //     0xc87914: stp             fp, lr, [SP, #-0x10]!
    //     0xc87918: mov             fp, SP
    // 0xc8791c: AllocStack(0xb8)
    //     0xc8791c: sub             SP, SP, #0xb8
    // 0xc87920: SetupParameters(_TuningEqPreviewPageState this /* r1 => r1, fp-0x88 */)
    //     0xc87920: stur            NULL, [fp, #-8]
    //     0xc87924: stur            x1, [fp, #-0x88]
    // 0xc87928: CheckStackOverflow
    //     0xc87928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8792c: cmp             SP, x16
    //     0xc87930: b.ls            #0xc87b34
    // 0xc87934: r1 = 3
    //     0xc87934: movz            x1, #0x3
    // 0xc87938: r0 = AllocateContext()
    //     0xc87938: bl              #0x1034920  ; AllocateContextStub
    // 0xc8793c: mov             x2, x0
    // 0xc87940: ldur            x1, [fp, #-0x88]
    // 0xc87944: stur            x2, [fp, #-0x90]
    // 0xc87948: StoreField: r2->field_f = r1
    //     0xc87948: stur            w1, [x2, #0xf]
    // 0xc8794c: InitAsync() -> Future<TuningPresetModel>
    //     0xc8794c: add             x0, PP, #0x46, lsl #12  ; [pp+0x466b0] TypeArguments: <TuningPresetModel>
    //     0xc87950: ldr             x0, [x0, #0x6b0]
    //     0xc87954: bl              #0x65d990  ; InitAsyncStub
    // 0xc87958: ldur            x2, [fp, #-0x90]
    // 0xc8795c: r1 = Function '<anonymous closure>':.
    //     0xc8795c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54400] AnonymousClosure: (0xc87ccc), in [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_loadDetail (0xc87914)
    //     0xc87960: ldr             x1, [x1, #0x400]
    // 0xc87964: r0 = AllocateClosure()
    //     0xc87964: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc87968: ldur            x1, [fp, #-0x88]
    // 0xc8796c: mov             x2, x0
    // 0xc87970: r0 = setState()
    //     0xc87970: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc87974: ldur            x1, [fp, #-0x88]
    // 0xc87978: ldur            x2, [fp, #-0x90]
    // 0xc8797c: LoadField: r3 = r1->field_b
    //     0xc8797c: ldur            w3, [x1, #0xb]
    // 0xc87980: DecompressPointer r3
    //     0xc87980: add             x3, x3, HEAP, lsl #32
    // 0xc87984: stur            x3, [fp, #-0xa8]
    // 0xc87988: cmp             w3, NULL
    // 0xc8798c: b.eq            #0xc87b3c
    // 0xc87990: LoadField: r4 = r1->field_13
    //     0xc87990: ldur            w4, [x1, #0x13]
    // 0xc87994: DecompressPointer r4
    //     0xc87994: add             x4, x4, HEAP, lsl #32
    // 0xc87998: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8799c: cmp             w4, w16
    // 0xc879a0: b.eq            #0xc87b40
    // 0xc879a4: stur            x4, [fp, #-0xa0]
    // 0xc879a8: LoadField: r5 = r3->field_13
    //     0xc879a8: ldur            w5, [x3, #0x13]
    // 0xc879ac: DecompressPointer r5
    //     0xc879ac: add             x5, x5, HEAP, lsl #32
    // 0xc879b0: stur            x5, [fp, #-0x98]
    // 0xc879b4: stp             x4, x5, [SP]
    // 0xc879b8: mov             x0, x5
    // 0xc879bc: ClosureCall
    //     0xc879bc: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc879c0: ldur            x2, [x0, #0x1f]
    //     0xc879c4: blr             x2
    // 0xc879c8: mov             x1, x0
    // 0xc879cc: stur            x1, [fp, #-0x98]
    // 0xc879d0: r0 = Await()
    //     0xc879d0: bl              #0x65d74c  ; AwaitStub
    // 0xc879d4: mov             x4, x0
    // 0xc879d8: ldur            x3, [fp, #-0x90]
    // 0xc879dc: stur            x4, [fp, #-0x98]
    // 0xc879e0: ArrayStore: r3[0] = r0  ; List_4
    //     0xc879e0: stur            w0, [x3, #0x17]
    //     0xc879e4: tbz             w0, #0, #0xc87a00
    //     0xc879e8: ldurb           w16, [x3, #-1]
    //     0xc879ec: ldurb           w17, [x0, #-1]
    //     0xc879f0: and             x16, x17, x16, lsr #2
    //     0xc879f4: tst             x16, HEAP, lsr #32
    //     0xc879f8: b.eq            #0xc87a00
    //     0xc879fc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc87a00: ldur            x0, [fp, #-0x88]
    // 0xc87a04: LoadField: r1 = r0->field_f
    //     0xc87a04: ldur            w1, [x0, #0xf]
    // 0xc87a08: DecompressPointer r1
    //     0xc87a08: add             x1, x1, HEAP, lsl #32
    // 0xc87a0c: cmp             w1, NULL
    // 0xc87a10: b.eq            #0xc87a30
    // 0xc87a14: mov             x2, x3
    // 0xc87a18: r1 = Function '<anonymous closure>':.
    //     0xc87a18: add             x1, PP, #0x54, lsl #12  ; [pp+0x54408] AnonymousClosure: (0xc87be8), in [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_loadDetail (0xc87914)
    //     0xc87a1c: ldr             x1, [x1, #0x408]
    // 0xc87a20: r0 = AllocateClosure()
    //     0xc87a20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc87a24: ldur            x1, [fp, #-0x88]
    // 0xc87a28: mov             x2, x0
    // 0xc87a2c: r0 = setState()
    //     0xc87a2c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc87a30: ldur            x0, [fp, #-0x88]
    // 0xc87a34: LoadField: r1 = r0->field_f
    //     0xc87a34: ldur            w1, [x0, #0xf]
    // 0xc87a38: DecompressPointer r1
    //     0xc87a38: add             x1, x1, HEAP, lsl #32
    // 0xc87a3c: cmp             w1, NULL
    // 0xc87a40: b.eq            #0xc87a60
    // 0xc87a44: ldur            x2, [fp, #-0x90]
    // 0xc87a48: r1 = Function '<anonymous closure>':.
    //     0xc87a48: add             x1, PP, #0x54, lsl #12  ; [pp+0x54410] AnonymousClosure: (0xc87bc8), in [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_loadDetail (0xc87914)
    //     0xc87a4c: ldr             x1, [x1, #0x410]
    // 0xc87a50: r0 = AllocateClosure()
    //     0xc87a50: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc87a54: ldur            x1, [fp, #-0x88]
    // 0xc87a58: mov             x2, x0
    // 0xc87a5c: r0 = setState()
    //     0xc87a5c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc87a60: ldur            x0, [fp, #-0x98]
    // 0xc87a64: r0 = ReturnAsyncNotFuture()
    //     0xc87a64: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc87a68: sub             SP, fp, #0xb8
    // 0xc87a6c: ldur            x3, [fp, #-0x88]
    // 0xc87a70: ldur            x4, [fp, #-0x90]
    // 0xc87a74: mov             x6, x0
    // 0xc87a78: mov             x5, x1
    // 0xc87a7c: stur            x0, [fp, #-0x98]
    // 0xc87a80: stur            x1, [fp, #-0xa0]
    // 0xc87a84: StoreField: r4->field_13 = r0
    //     0xc87a84: stur            w0, [x4, #0x13]
    //     0xc87a88: tbz             w0, #0, #0xc87aa4
    //     0xc87a8c: ldurb           w16, [x4, #-1]
    //     0xc87a90: ldurb           w17, [x0, #-1]
    //     0xc87a94: and             x16, x17, x16, lsr #2
    //     0xc87a98: tst             x16, HEAP, lsr #32
    //     0xc87a9c: b.eq            #0xc87aa4
    //     0xc87aa0: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xc87aa4: LoadField: r0 = r3->field_f
    //     0xc87aa4: ldur            w0, [x3, #0xf]
    // 0xc87aa8: DecompressPointer r0
    //     0xc87aa8: add             x0, x0, HEAP, lsl #32
    // 0xc87aac: cmp             w0, NULL
    // 0xc87ab0: b.eq            #0xc87ad0
    // 0xc87ab4: mov             x2, x4
    // 0xc87ab8: r1 = Function '<anonymous closure>':.
    //     0xc87ab8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54418] AnonymousClosure: (0xc87b4c), in [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_loadDetail (0xc87914)
    //     0xc87abc: ldr             x1, [x1, #0x418]
    // 0xc87ac0: r0 = AllocateClosure()
    //     0xc87ac0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc87ac4: ldur            x1, [fp, #-0x88]
    // 0xc87ac8: mov             x2, x0
    // 0xc87acc: r0 = setState()
    //     0xc87acc: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc87ad0: ldur            x0, [fp, #-0x98]
    // 0xc87ad4: ldur            x1, [fp, #-0xa0]
    // 0xc87ad8: r0 = ReThrow()
    //     0xc87ad8: bl              #0x1033be8  ; ReThrowStub
    // 0xc87adc: brk             #0
    // 0xc87ae0: sub             SP, fp, #0xb8
    // 0xc87ae4: ldur            x3, [fp, #-0x88]
    // 0xc87ae8: mov             x4, x0
    // 0xc87aec: stur            x0, [fp, #-0x98]
    // 0xc87af0: mov             x0, x1
    // 0xc87af4: stur            x1, [fp, #-0xa0]
    // 0xc87af8: LoadField: r1 = r3->field_f
    //     0xc87af8: ldur            w1, [x3, #0xf]
    // 0xc87afc: DecompressPointer r1
    //     0xc87afc: add             x1, x1, HEAP, lsl #32
    // 0xc87b00: cmp             w1, NULL
    // 0xc87b04: b.eq            #0xc87b24
    // 0xc87b08: ldur            x2, [fp, #-0x90]
    // 0xc87b0c: r1 = Function '<anonymous closure>':.
    //     0xc87b0c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54410] AnonymousClosure: (0xc87bc8), in [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_loadDetail (0xc87914)
    //     0xc87b10: ldr             x1, [x1, #0x410]
    // 0xc87b14: r0 = AllocateClosure()
    //     0xc87b14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc87b18: ldur            x1, [fp, #-0x88]
    // 0xc87b1c: mov             x2, x0
    // 0xc87b20: r0 = setState()
    //     0xc87b20: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc87b24: ldur            x0, [fp, #-0x98]
    // 0xc87b28: ldur            x1, [fp, #-0xa0]
    // 0xc87b2c: r0 = ReThrow()
    //     0xc87b2c: bl              #0x1033be8  ; ReThrowStub
    // 0xc87b30: brk             #0
    // 0xc87b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc87b34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc87b38: b               #0xc87934
    // 0xc87b3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc87b3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc87b40: r9 = _preset
    //     0xc87b40: add             x9, PP, #0x54, lsl #12  ; [pp+0x543d8] Field <_TuningEqPreviewPageState@1940290607._preset@1940290607>: late (offset: 0x14)
    //     0xc87b44: ldr             x9, [x9, #0x3d8]
    // 0xc87b48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87b48: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc87b4c, size: 0x7c
    // 0xc87b4c: EnterFrame
    //     0xc87b4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc87b50: mov             fp, SP
    // 0xc87b54: AllocStack(0x8)
    //     0xc87b54: sub             SP, SP, #8
    // 0xc87b58: SetupParameters([dynamic _ /* r0 */])
    //     0xc87b58: ldr             x0, [fp, #0x10]
    //     0xc87b5c: ldur            w1, [x0, #0x17]
    //     0xc87b60: add             x1, x1, HEAP, lsl #32
    // 0xc87b64: CheckStackOverflow
    //     0xc87b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc87b68: cmp             SP, x16
    //     0xc87b6c: b.ls            #0xc87bc0
    // 0xc87b70: LoadField: r0 = r1->field_f
    //     0xc87b70: ldur            w0, [x1, #0xf]
    // 0xc87b74: DecompressPointer r0
    //     0xc87b74: add             x0, x0, HEAP, lsl #32
    // 0xc87b78: stur            x0, [fp, #-8]
    // 0xc87b7c: LoadField: r2 = r1->field_13
    //     0xc87b7c: ldur            w2, [x1, #0x13]
    // 0xc87b80: DecompressPointer r2
    //     0xc87b80: add             x2, x2, HEAP, lsl #32
    // 0xc87b84: mov             x1, x0
    // 0xc87b88: r0 = _errorText()
    //     0xc87b88: bl              #0x80755c  ; [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_errorText
    // 0xc87b8c: mov             x2, x0
    // 0xc87b90: ldur            x1, [fp, #-8]
    // 0xc87b94: StoreField: r1->field_33 = r0
    //     0xc87b94: stur            w0, [x1, #0x33]
    //     0xc87b98: ldurb           w16, [x1, #-1]
    //     0xc87b9c: ldurb           w17, [x0, #-1]
    //     0xc87ba0: and             x16, x17, x16, lsr #2
    //     0xc87ba4: tst             x16, HEAP, lsr #32
    //     0xc87ba8: b.eq            #0xc87bb0
    //     0xc87bac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc87bb0: mov             x0, x2
    // 0xc87bb4: LeaveFrame
    //     0xc87bb4: mov             SP, fp
    //     0xc87bb8: ldp             fp, lr, [SP], #0x10
    // 0xc87bbc: ret
    //     0xc87bbc: ret             
    // 0xc87bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc87bc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc87bc4: b               #0xc87b70
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc87bc8, size: 0x20
    // 0xc87bc8: r0 = false
    //     0xc87bc8: add             x0, NULL, #0x30  ; false
    // 0xc87bcc: ldr             x1, [SP]
    // 0xc87bd0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc87bd0: ldur            w2, [x1, #0x17]
    // 0xc87bd4: DecompressPointer r2
    //     0xc87bd4: add             x2, x2, HEAP, lsl #32
    // 0xc87bd8: LoadField: r1 = r2->field_f
    //     0xc87bd8: ldur            w1, [x2, #0xf]
    // 0xc87bdc: DecompressPointer r1
    //     0xc87bdc: add             x1, x1, HEAP, lsl #32
    // 0xc87be0: StoreField: r1->field_27 = r0
    //     0xc87be0: stur            w0, [x1, #0x27]
    // 0xc87be4: ret
    //     0xc87be4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc87be8, size: 0xe4
    // 0xc87be8: EnterFrame
    //     0xc87be8: stp             fp, lr, [SP, #-0x10]!
    //     0xc87bec: mov             fp, SP
    // 0xc87bf0: AllocStack(0x18)
    //     0xc87bf0: sub             SP, SP, #0x18
    // 0xc87bf4: SetupParameters([dynamic _ /* r0 */])
    //     0xc87bf4: ldr             x0, [fp, #0x10]
    //     0xc87bf8: ldur            w2, [x0, #0x17]
    //     0xc87bfc: add             x2, x2, HEAP, lsl #32
    //     0xc87c00: stur            x2, [fp, #-0x10]
    // 0xc87c04: CheckStackOverflow
    //     0xc87c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc87c08: cmp             SP, x16
    //     0xc87c0c: b.ls            #0xc87cc4
    // 0xc87c10: LoadField: r1 = r2->field_f
    //     0xc87c10: ldur            w1, [x2, #0xf]
    // 0xc87c14: DecompressPointer r1
    //     0xc87c14: add             x1, x1, HEAP, lsl #32
    // 0xc87c18: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc87c18: ldur            w3, [x2, #0x17]
    // 0xc87c1c: DecompressPointer r3
    //     0xc87c1c: add             x3, x3, HEAP, lsl #32
    // 0xc87c20: mov             x0, x3
    // 0xc87c24: stur            x3, [fp, #-8]
    // 0xc87c28: StoreField: r1->field_13 = r0
    //     0xc87c28: stur            w0, [x1, #0x13]
    //     0xc87c2c: ldurb           w16, [x1, #-1]
    //     0xc87c30: ldurb           w17, [x0, #-1]
    //     0xc87c34: and             x16, x17, x16, lsr #2
    //     0xc87c38: tst             x16, HEAP, lsr #32
    //     0xc87c3c: b.eq            #0xc87c44
    //     0xc87c40: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc87c44: r0 = _isEditMode()
    //     0xc87c44: bl              #0xc88820  ; [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_isEditMode
    // 0xc87c48: tbnz            w0, #4, #0xc87cb4
    // 0xc87c4c: ldur            x0, [fp, #-0x10]
    // 0xc87c50: LoadField: r1 = r0->field_f
    //     0xc87c50: ldur            w1, [x0, #0xf]
    // 0xc87c54: DecompressPointer r1
    //     0xc87c54: add             x1, x1, HEAP, lsl #32
    // 0xc87c58: LoadField: r2 = r1->field_2f
    //     0xc87c58: ldur            w2, [x1, #0x2f]
    // 0xc87c5c: DecompressPointer r2
    //     0xc87c5c: add             x2, x2, HEAP, lsl #32
    // 0xc87c60: tbz             w2, #4, #0xc87cb4
    // 0xc87c64: ldur            x1, [fp, #-8]
    // 0xc87c68: r0 = hasEqData()
    //     0xc87c68: bl              #0xc824e4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::hasEqData
    // 0xc87c6c: tbnz            w0, #4, #0xc87cb4
    // 0xc87c70: ldur            x0, [fp, #-0x10]
    // 0xc87c74: ldur            x1, [fp, #-8]
    // 0xc87c78: LoadField: r2 = r0->field_f
    //     0xc87c78: ldur            w2, [x0, #0xf]
    // 0xc87c7c: DecompressPointer r2
    //     0xc87c7c: add             x2, x2, HEAP, lsl #32
    // 0xc87c80: stur            x2, [fp, #-0x18]
    // 0xc87c84: LoadField: r0 = r1->field_43
    //     0xc87c84: ldur            w0, [x1, #0x43]
    // 0xc87c88: DecompressPointer r0
    //     0xc87c88: add             x0, x0, HEAP, lsl #32
    // 0xc87c8c: mov             x1, x0
    // 0xc87c90: r0 = fromFormat()
    //     0xc87c90: bl              #0xaf9524  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::fromFormat
    // 0xc87c94: ldur            x1, [fp, #-0x18]
    // 0xc87c98: StoreField: r1->field_23 = r0
    //     0xc87c98: stur            w0, [x1, #0x23]
    //     0xc87c9c: ldurb           w16, [x1, #-1]
    //     0xc87ca0: ldurb           w17, [x0, #-1]
    //     0xc87ca4: and             x16, x17, x16, lsr #2
    //     0xc87ca8: tst             x16, HEAP, lsr #32
    //     0xc87cac: b.eq            #0xc87cb4
    //     0xc87cb0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc87cb4: r0 = Null
    //     0xc87cb4: mov             x0, NULL
    // 0xc87cb8: LeaveFrame
    //     0xc87cb8: mov             SP, fp
    //     0xc87cbc: ldp             fp, lr, [SP], #0x10
    // 0xc87cc0: ret
    //     0xc87cc0: ret             
    // 0xc87cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc87cc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc87cc8: b               #0xc87c10
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc87ccc, size: 0x2c
    // 0xc87ccc: r2 = true
    //     0xc87ccc: add             x2, NULL, #0x20  ; true
    // 0xc87cd0: r1 = ""
    //     0xc87cd0: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc87cd4: ldr             x3, [SP]
    // 0xc87cd8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xc87cd8: ldur            w4, [x3, #0x17]
    // 0xc87cdc: DecompressPointer r4
    //     0xc87cdc: add             x4, x4, HEAP, lsl #32
    // 0xc87ce0: LoadField: r3 = r4->field_f
    //     0xc87ce0: ldur            w3, [x4, #0xf]
    // 0xc87ce4: DecompressPointer r3
    //     0xc87ce4: add             x3, x3, HEAP, lsl #32
    // 0xc87ce8: StoreField: r3->field_27 = r2
    //     0xc87ce8: stur            w2, [x3, #0x27]
    // 0xc87cec: StoreField: r3->field_33 = r1
    //     0xc87cec: stur            w1, [x3, #0x33]
    // 0xc87cf0: r0 = Null
    //     0xc87cf0: mov             x0, NULL
    // 0xc87cf4: ret
    //     0xc87cf4: ret             
  }
  [closure] TuningPresetModel <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xc87cf8, size: 0x40
    // 0xc87cf8: ldr             x1, [SP, #8]
    // 0xc87cfc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc87cfc: ldur            w2, [x1, #0x17]
    // 0xc87d00: DecompressPointer r2
    //     0xc87d00: add             x2, x2, HEAP, lsl #32
    // 0xc87d04: LoadField: r1 = r2->field_f
    //     0xc87d04: ldur            w1, [x2, #0xf]
    // 0xc87d08: DecompressPointer r1
    //     0xc87d08: add             x1, x1, HEAP, lsl #32
    // 0xc87d0c: LoadField: r0 = r1->field_13
    //     0xc87d0c: ldur            w0, [x1, #0x13]
    // 0xc87d10: DecompressPointer r0
    //     0xc87d10: add             x0, x0, HEAP, lsl #32
    // 0xc87d14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc87d18: cmp             w0, w16
    // 0xc87d1c: b.eq            #0xc87d24
    // 0xc87d20: ret
    //     0xc87d20: ret             
    // 0xc87d24: EnterFrame
    //     0xc87d24: stp             fp, lr, [SP, #-0x10]!
    //     0xc87d28: mov             fp, SP
    // 0xc87d2c: r9 = _preset
    //     0xc87d2c: add             x9, PP, #0x54, lsl #12  ; [pp+0x543d8] Field <_TuningEqPreviewPageState@1940290607._preset@1940290607>: late (offset: 0x14)
    //     0xc87d30: ldr             x9, [x9, #0x3d8]
    // 0xc87d34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87d34: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, EqData) {
    // ** addr: 0xc87d38, size: 0xac
    // 0xc87d38: EnterFrame
    //     0xc87d38: stp             fp, lr, [SP, #-0x10]!
    //     0xc87d3c: mov             fp, SP
    // 0xc87d40: AllocStack(0x18)
    //     0xc87d40: sub             SP, SP, #0x18
    // 0xc87d44: SetupParameters([dynamic _ /* r0 */])
    //     0xc87d44: ldr             x0, [fp, #0x18]
    //     0xc87d48: ldur            w1, [x0, #0x17]
    //     0xc87d4c: add             x1, x1, HEAP, lsl #32
    //     0xc87d50: stur            x1, [fp, #-8]
    // 0xc87d54: CheckStackOverflow
    //     0xc87d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc87d58: cmp             SP, x16
    //     0xc87d5c: b.ls            #0xc87ddc
    // 0xc87d60: r1 = 1
    //     0xc87d60: movz            x1, #0x1
    // 0xc87d64: r0 = AllocateContext()
    //     0xc87d64: bl              #0x1034920  ; AllocateContextStub
    // 0xc87d68: mov             x2, x0
    // 0xc87d6c: ldur            x0, [fp, #-8]
    // 0xc87d70: stur            x2, [fp, #-0x10]
    // 0xc87d74: StoreField: r2->field_b = r0
    //     0xc87d74: stur            w0, [x2, #0xb]
    // 0xc87d78: ldr             x1, [fp, #0x10]
    // 0xc87d7c: StoreField: r2->field_f = r1
    //     0xc87d7c: stur            w1, [x2, #0xf]
    // 0xc87d80: LoadField: r1 = r0->field_f
    //     0xc87d80: ldur            w1, [x0, #0xf]
    // 0xc87d84: DecompressPointer r1
    //     0xc87d84: add             x1, x1, HEAP, lsl #32
    // 0xc87d88: r0 = _isEditMode()
    //     0xc87d88: bl              #0xc88820  ; [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_isEditMode
    // 0xc87d8c: tbz             w0, #4, #0xc87da0
    // 0xc87d90: r0 = Null
    //     0xc87d90: mov             x0, NULL
    // 0xc87d94: LeaveFrame
    //     0xc87d94: mov             SP, fp
    //     0xc87d98: ldp             fp, lr, [SP], #0x10
    // 0xc87d9c: ret
    //     0xc87d9c: ret             
    // 0xc87da0: ldur            x0, [fp, #-8]
    // 0xc87da4: LoadField: r3 = r0->field_f
    //     0xc87da4: ldur            w3, [x0, #0xf]
    // 0xc87da8: DecompressPointer r3
    //     0xc87da8: add             x3, x3, HEAP, lsl #32
    // 0xc87dac: ldur            x2, [fp, #-0x10]
    // 0xc87db0: stur            x3, [fp, #-0x18]
    // 0xc87db4: r1 = Function '<anonymous closure>':.
    //     0xc87db4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54458] AnonymousClosure: (0xc87de4), in [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_buildPreviewContent (0xc87654)
    //     0xc87db8: ldr             x1, [x1, #0x458]
    // 0xc87dbc: r0 = AllocateClosure()
    //     0xc87dbc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc87dc0: ldur            x1, [fp, #-0x18]
    // 0xc87dc4: mov             x2, x0
    // 0xc87dc8: r0 = setState()
    //     0xc87dc8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc87dcc: r0 = Null
    //     0xc87dcc: mov             x0, NULL
    // 0xc87dd0: LeaveFrame
    //     0xc87dd0: mov             SP, fp
    //     0xc87dd4: ldp             fp, lr, [SP], #0x10
    // 0xc87dd8: ret
    //     0xc87dd8: ret             
    // 0xc87ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc87ddc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc87de0: b               #0xc87d60
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc87de4, size: 0x58
    // 0xc87de4: r1 = true
    //     0xc87de4: add             x1, NULL, #0x20  ; true
    // 0xc87de8: ldr             x2, [SP]
    // 0xc87dec: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc87dec: ldur            w3, [x2, #0x17]
    // 0xc87df0: DecompressPointer r3
    //     0xc87df0: add             x3, x3, HEAP, lsl #32
    // 0xc87df4: LoadField: r2 = r3->field_b
    //     0xc87df4: ldur            w2, [x3, #0xb]
    // 0xc87df8: DecompressPointer r2
    //     0xc87df8: add             x2, x2, HEAP, lsl #32
    // 0xc87dfc: LoadField: r4 = r2->field_f
    //     0xc87dfc: ldur            w4, [x2, #0xf]
    // 0xc87e00: DecompressPointer r4
    //     0xc87e00: add             x4, x4, HEAP, lsl #32
    // 0xc87e04: StoreField: r4->field_2f = r1
    //     0xc87e04: stur            w1, [x4, #0x2f]
    // 0xc87e08: LoadField: r0 = r3->field_f
    //     0xc87e08: ldur            w0, [x3, #0xf]
    // 0xc87e0c: DecompressPointer r0
    //     0xc87e0c: add             x0, x0, HEAP, lsl #32
    // 0xc87e10: StoreField: r4->field_23 = r0
    //     0xc87e10: stur            w0, [x4, #0x23]
    //     0xc87e14: ldurb           w16, [x4, #-1]
    //     0xc87e18: ldurb           w17, [x0, #-1]
    //     0xc87e1c: and             x16, x17, x16, lsr #2
    //     0xc87e20: tst             x16, HEAP, lsr #32
    //     0xc87e24: b.eq            #0xc87e34
    //     0xc87e28: str             lr, [SP, #-8]!
    //     0xc87e2c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    //     0xc87e30: ldr             lr, [SP], #8
    // 0xc87e34: r0 = Null
    //     0xc87e34: mov             x0, NULL
    // 0xc87e38: ret
    //     0xc87e38: ret             
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0xc87e3c, size: 0x8fc
    // 0xc87e3c: EnterFrame
    //     0xc87e3c: stp             fp, lr, [SP, #-0x10]!
    //     0xc87e40: mov             fp, SP
    // 0xc87e44: AllocStack(0x70)
    //     0xc87e44: sub             SP, SP, #0x70
    // 0xc87e48: SetupParameters(_TuningEqPreviewPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc87e48: mov             x0, x2
    //     0xc87e4c: stur            x2, [fp, #-0x10]
    //     0xc87e50: mov             x2, x1
    //     0xc87e54: stur            x1, [fp, #-8]
    // 0xc87e58: CheckStackOverflow
    //     0xc87e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc87e5c: cmp             SP, x16
    //     0xc87e60: b.ls            #0xc886a4
    // 0xc87e64: mov             x1, x2
    // 0xc87e68: r0 = _isEditMode()
    //     0xc87e68: bl              #0xc88820  ; [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_isEditMode
    // 0xc87e6c: tbnz            w0, #4, #0xc8811c
    // 0xc87e70: ldur            x1, [fp, #-8]
    // 0xc87e74: r0 = LoadStaticField(0x15e8)
    //     0xc87e74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc87e78: ldr             x0, [x0, #0x2bd0]
    // 0xc87e7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc87e80: cmp             w0, w16
    // 0xc87e84: b.ne            #0xc87e94
    // 0xc87e88: r2 = themes
    //     0xc87e88: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc87e8c: ldr             x2, [x2, #0x8c0]
    // 0xc87e90: r0 = InitLateStaticField()
    //     0xc87e90: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc87e94: r0 = LoadStaticField(0x150c)
    //     0xc87e94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc87e98: ldr             x0, [x0, #0x2a18]
    // 0xc87e9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc87ea0: cmp             w0, w16
    // 0xc87ea4: b.ne            #0xc87eb4
    // 0xc87ea8: r2 = adapt
    //     0xc87ea8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc87eac: ldr             x2, [x2, #0x8d0]
    // 0xc87eb0: r0 = InitLateStaticField()
    //     0xc87eb0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc87eb4: mov             x1, x0
    // 0xc87eb8: d0 = 32.000000
    //     0xc87eb8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc87ebc: ldr             d0, [x17, #0x8d8]
    // 0xc87ec0: r0 = setRpx()
    //     0xc87ec0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc87ec4: mov             v1.16b, v0.16b
    // 0xc87ec8: stur            d1, [fp, #-0x48]
    // 0xc87ecc: r1 = LoadStaticField(0x150c)
    //     0xc87ecc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc87ed0: ldr             x1, [x1, #0x2a18]
    // 0xc87ed4: d0 = 28.000000
    //     0xc87ed4: fmov            d0, #28.00000000
    // 0xc87ed8: r0 = setRpx()
    //     0xc87ed8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc87edc: mov             v1.16b, v0.16b
    // 0xc87ee0: stur            d1, [fp, #-0x50]
    // 0xc87ee4: r1 = LoadStaticField(0x150c)
    //     0xc87ee4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc87ee8: ldr             x1, [x1, #0x2a18]
    //     0xc87eec: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc87ef0: ldr             d0, [x17, #0x8d8]
    // 0xc87ef4: r0 = setRpx()
    //     0xc87ef4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc87ef8: mov             v1.16b, v0.16b
    // 0xc87efc: stur            d1, [fp, #-0x58]
    // 0xc87f00: r1 = LoadStaticField(0x150c)
    //     0xc87f00: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc87f04: ldr             x1, [x1, #0x2a18]
    // 0xc87f08: d0 = 8.000000
    //     0xc87f08: fmov            d0, #8.00000000
    // 0xc87f0c: r0 = setRpx()
    //     0xc87f0c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc87f10: stur            d0, [fp, #-0x60]
    // 0xc87f14: r0 = EdgeInsets()
    //     0xc87f14: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc87f18: ldur            d0, [fp, #-0x48]
    // 0xc87f1c: stur            x0, [fp, #-0x20]
    // 0xc87f20: StoreField: r0->field_7 = d0
    //     0xc87f20: stur            d0, [x0, #7]
    // 0xc87f24: ldur            d0, [fp, #-0x50]
    // 0xc87f28: StoreField: r0->field_f = d0
    //     0xc87f28: stur            d0, [x0, #0xf]
    // 0xc87f2c: ldur            d0, [fp, #-0x58]
    // 0xc87f30: ArrayStore: r0[0] = d0  ; List_8
    //     0xc87f30: stur            d0, [x0, #0x17]
    // 0xc87f34: ldur            d0, [fp, #-0x60]
    // 0xc87f38: StoreField: r0->field_1f = d0
    //     0xc87f38: stur            d0, [x0, #0x1f]
    // 0xc87f3c: ldur            x1, [fp, #-8]
    // 0xc87f40: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc87f40: ldur            w2, [x1, #0x17]
    // 0xc87f44: DecompressPointer r2
    //     0xc87f44: add             x2, x2, HEAP, lsl #32
    // 0xc87f48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc87f4c: cmp             w2, w16
    // 0xc87f50: b.eq            #0xc886ac
    // 0xc87f54: stur            x2, [fp, #-0x18]
    // 0xc87f58: r0 = _EditField()
    //     0xc87f58: bl              #0xc88814  ; Allocate_EditFieldStub -> _EditField (size=0x2c)
    // 0xc87f5c: mov             x2, x0
    // 0xc87f60: r0 = "tuning-community-upload-name"
    //     0xc87f60: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f0b0] "tuning-community-upload-name"
    //     0xc87f64: ldr             x0, [x0, #0xb0]
    // 0xc87f68: stur            x2, [fp, #-0x28]
    // 0xc87f6c: StoreField: r2->field_b = r0
    //     0xc87f6c: stur            w0, [x2, #0xb]
    // 0xc87f70: ldur            x0, [fp, #-0x18]
    // 0xc87f74: StoreField: r2->field_f = r0
    //     0xc87f74: stur            w0, [x2, #0xf]
    // 0xc87f78: r0 = "tuning-community-upload-name-hint"
    //     0xc87f78: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f0c0] "tuning-community-upload-name-hint"
    //     0xc87f7c: ldr             x0, [x0, #0xc0]
    // 0xc87f80: StoreField: r2->field_13 = r0
    //     0xc87f80: stur            w0, [x2, #0x13]
    // 0xc87f84: r0 = 30
    //     0xc87f84: movz            x0, #0x1e
    // 0xc87f88: ArrayStore: r2[0] = r0  ; List_8
    //     0xc87f88: stur            x0, [x2, #0x17]
    // 0xc87f8c: r0 = 1
    //     0xc87f8c: movz            x0, #0x1
    // 0xc87f90: StoreField: r2->field_1f = r0
    //     0xc87f90: stur            x0, [x2, #0x1f]
    // 0xc87f94: r0 = true
    //     0xc87f94: add             x0, NULL, #0x20  ; true
    // 0xc87f98: StoreField: r2->field_27 = r0
    //     0xc87f98: stur            w0, [x2, #0x27]
    // 0xc87f9c: r1 = LoadStaticField(0x150c)
    //     0xc87f9c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc87fa0: ldr             x1, [x1, #0x2a18]
    // 0xc87fa4: d0 = 22.000000
    //     0xc87fa4: fmov            d0, #22.00000000
    // 0xc87fa8: r0 = setRpx()
    //     0xc87fa8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc87fac: r0 = inline_Allocate_Double()
    //     0xc87fac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc87fb0: add             x0, x0, #0x10
    //     0xc87fb4: cmp             x1, x0
    //     0xc87fb8: b.ls            #0xc886b8
    //     0xc87fbc: str             x0, [THR, #0x60]  ; THR::top
    //     0xc87fc0: sub             x0, x0, #0xf
    //     0xc87fc4: movz            x1, #0xe15c
    //     0xc87fc8: movk            x1, #0x3, lsl #16
    //     0xc87fcc: stur            x1, [x0, #-1]
    // 0xc87fd0: dmb             ishst
    // 0xc87fd4: StoreField: r0->field_7 = d0
    //     0xc87fd4: stur            d0, [x0, #7]
    // 0xc87fd8: stur            x0, [fp, #-0x18]
    // 0xc87fdc: r0 = SizedBox()
    //     0xc87fdc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc87fe0: mov             x1, x0
    // 0xc87fe4: ldur            x0, [fp, #-0x18]
    // 0xc87fe8: stur            x1, [fp, #-0x30]
    // 0xc87fec: StoreField: r1->field_13 = r0
    //     0xc87fec: stur            w0, [x1, #0x13]
    // 0xc87ff0: ldur            x0, [fp, #-8]
    // 0xc87ff4: LoadField: r2 = r0->field_1b
    //     0xc87ff4: ldur            w2, [x0, #0x1b]
    // 0xc87ff8: DecompressPointer r2
    //     0xc87ff8: add             x2, x2, HEAP, lsl #32
    // 0xc87ffc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc88000: cmp             w2, w16
    // 0xc88004: b.eq            #0xc886c8
    // 0xc88008: stur            x2, [fp, #-0x18]
    // 0xc8800c: r0 = _EditField()
    //     0xc8800c: bl              #0xc88814  ; Allocate_EditFieldStub -> _EditField (size=0x2c)
    // 0xc88010: mov             x3, x0
    // 0xc88014: r0 = "tuning-community-upload-description"
    //     0xc88014: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f0e8] "tuning-community-upload-description"
    //     0xc88018: ldr             x0, [x0, #0xe8]
    // 0xc8801c: stur            x3, [fp, #-0x38]
    // 0xc88020: StoreField: r3->field_b = r0
    //     0xc88020: stur            w0, [x3, #0xb]
    // 0xc88024: ldur            x0, [fp, #-0x18]
    // 0xc88028: StoreField: r3->field_f = r0
    //     0xc88028: stur            w0, [x3, #0xf]
    // 0xc8802c: r0 = "tuning-community-upload-description-hint"
    //     0xc8802c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f0f8] "tuning-community-upload-description-hint"
    //     0xc88030: ldr             x0, [x0, #0xf8]
    // 0xc88034: StoreField: r3->field_13 = r0
    //     0xc88034: stur            w0, [x3, #0x13]
    // 0xc88038: r0 = 500
    //     0xc88038: movz            x0, #0x1f4
    // 0xc8803c: ArrayStore: r3[0] = r0  ; List_8
    //     0xc8803c: stur            x0, [x3, #0x17]
    // 0xc88040: r0 = 5
    //     0xc88040: movz            x0, #0x5
    // 0xc88044: StoreField: r3->field_1f = r0
    //     0xc88044: stur            x0, [x3, #0x1f]
    // 0xc88048: r1 = true
    //     0xc88048: add             x1, NULL, #0x20  ; true
    // 0xc8804c: StoreField: r3->field_27 = r1
    //     0xc8804c: stur            w1, [x3, #0x27]
    // 0xc88050: r1 = Null
    //     0xc88050: mov             x1, NULL
    // 0xc88054: r2 = 6
    //     0xc88054: movz            x2, #0x6
    // 0xc88058: r0 = AllocateArray()
    //     0xc88058: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc8805c: mov             x2, x0
    // 0xc88060: ldur            x0, [fp, #-0x28]
    // 0xc88064: stur            x2, [fp, #-0x18]
    // 0xc88068: StoreField: r2->field_f = r0
    //     0xc88068: stur            w0, [x2, #0xf]
    // 0xc8806c: ldur            x0, [fp, #-0x30]
    // 0xc88070: StoreField: r2->field_13 = r0
    //     0xc88070: stur            w0, [x2, #0x13]
    // 0xc88074: ldur            x0, [fp, #-0x38]
    // 0xc88078: ArrayStore: r2[0] = r0  ; List_4
    //     0xc88078: stur            w0, [x2, #0x17]
    // 0xc8807c: r1 = <Widget>
    //     0xc8807c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc88080: r0 = AllocateGrowableArray()
    //     0xc88080: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc88084: mov             x1, x0
    // 0xc88088: ldur            x0, [fp, #-0x18]
    // 0xc8808c: stur            x1, [fp, #-0x28]
    // 0xc88090: StoreField: r1->field_f = r0
    //     0xc88090: stur            w0, [x1, #0xf]
    // 0xc88094: r0 = 6
    //     0xc88094: movz            x0, #0x6
    // 0xc88098: StoreField: r1->field_b = r0
    //     0xc88098: stur            w0, [x1, #0xb]
    // 0xc8809c: r0 = Column()
    //     0xc8809c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc880a0: r2 = Instance_Axis
    //     0xc880a0: ldr             x2, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc880a4: stur            x0, [fp, #-0x18]
    // 0xc880a8: StoreField: r0->field_f = r2
    //     0xc880a8: stur            w2, [x0, #0xf]
    // 0xc880ac: r3 = Instance_MainAxisAlignment
    //     0xc880ac: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc880b0: ldr             x3, [x3, #0xa90]
    // 0xc880b4: StoreField: r0->field_13 = r3
    //     0xc880b4: stur            w3, [x0, #0x13]
    // 0xc880b8: r4 = Instance_MainAxisSize
    //     0xc880b8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc880bc: ldr             x4, [x4, #0xa98]
    // 0xc880c0: ArrayStore: r0[0] = r4  ; List_4
    //     0xc880c0: stur            w4, [x0, #0x17]
    // 0xc880c4: r5 = Instance_CrossAxisAlignment
    //     0xc880c4: add             x5, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc880c8: ldr             x5, [x5]
    // 0xc880cc: StoreField: r0->field_1b = r5
    //     0xc880cc: stur            w5, [x0, #0x1b]
    // 0xc880d0: r6 = Instance_VerticalDirection
    //     0xc880d0: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc880d4: ldr             x6, [x6, #0xaa8]
    // 0xc880d8: StoreField: r0->field_23 = r6
    //     0xc880d8: stur            w6, [x0, #0x23]
    // 0xc880dc: r7 = Instance_Clip
    //     0xc880dc: add             x7, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc880e0: ldr             x7, [x7, #0x270]
    // 0xc880e4: StoreField: r0->field_2b = r7
    //     0xc880e4: stur            w7, [x0, #0x2b]
    // 0xc880e8: StoreField: r0->field_2f = rZR
    //     0xc880e8: stur            xzr, [x0, #0x2f]
    // 0xc880ec: ldur            x1, [fp, #-0x28]
    // 0xc880f0: StoreField: r0->field_b = r1
    //     0xc880f0: stur            w1, [x0, #0xb]
    // 0xc880f4: r0 = Padding()
    //     0xc880f4: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc880f8: mov             x1, x0
    // 0xc880fc: ldur            x0, [fp, #-0x20]
    // 0xc88100: StoreField: r1->field_f = r0
    //     0xc88100: stur            w0, [x1, #0xf]
    // 0xc88104: ldur            x0, [fp, #-0x18]
    // 0xc88108: StoreField: r1->field_b = r0
    //     0xc88108: stur            w0, [x1, #0xb]
    // 0xc8810c: mov             x0, x1
    // 0xc88110: LeaveFrame
    //     0xc88110: mov             SP, fp
    //     0xc88114: ldp             fp, lr, [SP], #0x10
    // 0xc88118: ret
    //     0xc88118: ret             
    // 0xc8811c: ldur            x0, [fp, #-8]
    // 0xc88120: r1 = true
    //     0xc88120: add             x1, NULL, #0x20  ; true
    // 0xc88124: r5 = Instance_CrossAxisAlignment
    //     0xc88124: add             x5, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc88128: ldr             x5, [x5]
    // 0xc8812c: r3 = Instance_MainAxisAlignment
    //     0xc8812c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc88130: ldr             x3, [x3, #0xa90]
    // 0xc88134: r4 = Instance_MainAxisSize
    //     0xc88134: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc88138: ldr             x4, [x4, #0xa98]
    // 0xc8813c: r2 = Instance_Axis
    //     0xc8813c: ldr             x2, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc88140: r6 = Instance_VerticalDirection
    //     0xc88140: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc88144: ldr             x6, [x6, #0xaa8]
    // 0xc88148: r7 = Instance_Clip
    //     0xc88148: add             x7, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc8814c: ldr             x7, [x7, #0x270]
    // 0xc88150: r0 = LoadStaticField(0x15e8)
    //     0xc88150: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc88154: ldr             x0, [x0, #0x2bd0]
    // 0xc88158: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8815c: cmp             w0, w16
    // 0xc88160: b.ne            #0xc88170
    // 0xc88164: r2 = themes
    //     0xc88164: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc88168: ldr             x2, [x2, #0x8c0]
    // 0xc8816c: r0 = InitLateStaticField()
    //     0xc8816c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc88170: r0 = LoadStaticField(0x150c)
    //     0xc88170: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc88174: ldr             x0, [x0, #0x2a18]
    // 0xc88178: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8817c: cmp             w0, w16
    // 0xc88180: b.ne            #0xc88190
    // 0xc88184: r2 = adapt
    //     0xc88184: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc88188: ldr             x2, [x2, #0x8d0]
    // 0xc8818c: r0 = InitLateStaticField()
    //     0xc8818c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc88190: mov             x1, x0
    // 0xc88194: d0 = 32.000000
    //     0xc88194: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc88198: ldr             d0, [x17, #0x8d8]
    // 0xc8819c: r0 = setRpx()
    //     0xc8819c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc881a0: mov             v1.16b, v0.16b
    // 0xc881a4: stur            d1, [fp, #-0x48]
    // 0xc881a8: r1 = LoadStaticField(0x150c)
    //     0xc881a8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc881ac: ldr             x1, [x1, #0x2a18]
    // 0xc881b0: d0 = 28.000000
    //     0xc881b0: fmov            d0, #28.00000000
    // 0xc881b4: r0 = setRpx()
    //     0xc881b4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc881b8: mov             v1.16b, v0.16b
    // 0xc881bc: stur            d1, [fp, #-0x50]
    // 0xc881c0: r1 = LoadStaticField(0x150c)
    //     0xc881c0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc881c4: ldr             x1, [x1, #0x2a18]
    //     0xc881c8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc881cc: ldr             d0, [x17, #0x8d8]
    // 0xc881d0: r0 = setRpx()
    //     0xc881d0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc881d4: mov             v1.16b, v0.16b
    // 0xc881d8: stur            d1, [fp, #-0x58]
    // 0xc881dc: r1 = LoadStaticField(0x150c)
    //     0xc881dc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc881e0: ldr             x1, [x1, #0x2a18]
    // 0xc881e4: d0 = 8.000000
    //     0xc881e4: fmov            d0, #8.00000000
    // 0xc881e8: r0 = setRpx()
    //     0xc881e8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc881ec: stur            d0, [fp, #-0x60]
    // 0xc881f0: r0 = EdgeInsets()
    //     0xc881f0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc881f4: ldur            d0, [fp, #-0x48]
    // 0xc881f8: stur            x0, [fp, #-0x18]
    // 0xc881fc: StoreField: r0->field_7 = d0
    //     0xc881fc: stur            d0, [x0, #7]
    // 0xc88200: ldur            d0, [fp, #-0x50]
    // 0xc88204: StoreField: r0->field_f = d0
    //     0xc88204: stur            d0, [x0, #0xf]
    // 0xc88208: ldur            d0, [fp, #-0x58]
    // 0xc8820c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc8820c: stur            d0, [x0, #0x17]
    // 0xc88210: ldur            d0, [fp, #-0x60]
    // 0xc88214: StoreField: r0->field_1f = d0
    //     0xc88214: stur            d0, [x0, #0x1f]
    // 0xc88218: r1 = <Widget>
    //     0xc88218: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc8821c: r2 = 0
    //     0xc8821c: movz            x2, #0
    // 0xc88220: r0 = _GrowableList()
    //     0xc88220: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc88224: mov             x3, x0
    // 0xc88228: ldur            x0, [fp, #-8]
    // 0xc8822c: stur            x3, [fp, #-0x28]
    // 0xc88230: LoadField: r1 = r0->field_13
    //     0xc88230: ldur            w1, [x0, #0x13]
    // 0xc88234: DecompressPointer r1
    //     0xc88234: add             x1, x1, HEAP, lsl #32
    // 0xc88238: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8823c: cmp             w1, w16
    // 0xc88240: b.eq            #0xc886d4
    // 0xc88244: LoadField: r4 = r1->field_27
    //     0xc88244: ldur            w4, [x1, #0x27]
    // 0xc88248: DecompressPointer r4
    //     0xc88248: add             x4, x4, HEAP, lsl #32
    // 0xc8824c: stur            x4, [fp, #-0x20]
    // 0xc88250: LoadField: r1 = r4->field_7
    //     0xc88250: ldur            w1, [x4, #7]
    // 0xc88254: cbz             w1, #0xc883b8
    // 0xc88258: r1 = Null
    //     0xc88258: mov             x1, NULL
    // 0xc8825c: r2 = 4
    //     0xc8825c: movz            x2, #0x4
    // 0xc88260: r0 = AllocateArray()
    //     0xc88260: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc88264: r16 = "name"
    //     0xc88264: ldr             x16, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0xc88268: StoreField: r0->field_f = r16
    //     0xc88268: stur            w16, [x0, #0xf]
    // 0xc8826c: ldur            x1, [fp, #-0x20]
    // 0xc88270: StoreField: r0->field_13 = r1
    //     0xc88270: stur            w1, [x0, #0x13]
    // 0xc88274: r16 = <String, String>
    //     0xc88274: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xc88278: stp             x0, x16, [SP]
    // 0xc8827c: r0 = Map._fromLiteral()
    //     0xc8827c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc88280: mov             x2, x0
    // 0xc88284: r1 = "tuning-community-author-prefix"
    //     0xc88284: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f060] "tuning-community-author-prefix"
    //     0xc88288: ldr             x1, [x1, #0x60]
    // 0xc8828c: r0 = Trans.trParams()
    //     0xc8828c: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xc88290: ldur            x1, [fp, #-0x10]
    // 0xc88294: stur            x0, [fp, #-0x20]
    // 0xc88298: r0 = of()
    //     0xc88298: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc8829c: LoadField: r2 = r0->field_53
    //     0xc8829c: ldur            w2, [x0, #0x53]
    // 0xc882a0: DecompressPointer r2
    //     0xc882a0: add             x2, x2, HEAP, lsl #32
    // 0xc882a4: stur            x2, [fp, #-0x30]
    // 0xc882a8: r1 = LoadStaticField(0x150c)
    //     0xc882a8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc882ac: ldr             x1, [x1, #0x2a18]
    // 0xc882b0: d0 = 28.000000
    //     0xc882b0: fmov            d0, #28.00000000
    // 0xc882b4: r0 = setSp()
    //     0xc882b4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc882b8: stur            d0, [fp, #-0x48]
    // 0xc882bc: r0 = TextStyle()
    //     0xc882bc: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc882c0: mov             x1, x0
    // 0xc882c4: r0 = true
    //     0xc882c4: add             x0, NULL, #0x20  ; true
    // 0xc882c8: stur            x1, [fp, #-0x38]
    // 0xc882cc: StoreField: r1->field_7 = r0
    //     0xc882cc: stur            w0, [x1, #7]
    // 0xc882d0: ldur            x2, [fp, #-0x30]
    // 0xc882d4: StoreField: r1->field_b = r2
    //     0xc882d4: stur            w2, [x1, #0xb]
    // 0xc882d8: ldur            d0, [fp, #-0x48]
    // 0xc882dc: r2 = inline_Allocate_Double()
    //     0xc882dc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc882e0: add             x2, x2, #0x10
    //     0xc882e4: cmp             x3, x2
    //     0xc882e8: b.ls            #0xc886e0
    //     0xc882ec: str             x2, [THR, #0x60]  ; THR::top
    //     0xc882f0: sub             x2, x2, #0xf
    //     0xc882f4: movz            x3, #0xe15c
    //     0xc882f8: movk            x3, #0x3, lsl #16
    //     0xc882fc: stur            x3, [x2, #-1]
    // 0xc88300: dmb             ishst
    // 0xc88304: StoreField: r2->field_7 = d0
    //     0xc88304: stur            d0, [x2, #7]
    // 0xc88308: StoreField: r1->field_1f = r2
    //     0xc88308: stur            w2, [x1, #0x1f]
    // 0xc8830c: r0 = Text()
    //     0xc8830c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc88310: mov             x2, x0
    // 0xc88314: ldur            x0, [fp, #-0x20]
    // 0xc88318: stur            x2, [fp, #-0x30]
    // 0xc8831c: StoreField: r2->field_b = r0
    //     0xc8831c: stur            w0, [x2, #0xb]
    // 0xc88320: ldur            x0, [fp, #-0x38]
    // 0xc88324: StoreField: r2->field_13 = r0
    //     0xc88324: stur            w0, [x2, #0x13]
    // 0xc88328: r0 = Instance_TextOverflow
    //     0xc88328: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xc8832c: ldr             x0, [x0, #0x158]
    // 0xc88330: StoreField: r2->field_2b = r0
    //     0xc88330: stur            w0, [x2, #0x2b]
    // 0xc88334: r0 = 2
    //     0xc88334: movz            x0, #0x2
    // 0xc88338: StoreField: r2->field_37 = r0
    //     0xc88338: stur            w0, [x2, #0x37]
    // 0xc8833c: ldur            x0, [fp, #-0x28]
    // 0xc88340: LoadField: r1 = r0->field_b
    //     0xc88340: ldur            w1, [x0, #0xb]
    // 0xc88344: LoadField: r3 = r0->field_f
    //     0xc88344: ldur            w3, [x0, #0xf]
    // 0xc88348: DecompressPointer r3
    //     0xc88348: add             x3, x3, HEAP, lsl #32
    // 0xc8834c: LoadField: r4 = r3->field_b
    //     0xc8834c: ldur            w4, [x3, #0xb]
    // 0xc88350: r3 = LoadInt32Instr(r1)
    //     0xc88350: sbfx            x3, x1, #1, #0x1f
    // 0xc88354: stur            x3, [fp, #-0x40]
    // 0xc88358: r1 = LoadInt32Instr(r4)
    //     0xc88358: sbfx            x1, x4, #1, #0x1f
    // 0xc8835c: cmp             x3, x1
    // 0xc88360: b.ne            #0xc8836c
    // 0xc88364: mov             x1, x0
    // 0xc88368: r0 = _growToNextCapacity()
    //     0xc88368: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc8836c: ldur            x2, [fp, #-0x28]
    // 0xc88370: ldur            x3, [fp, #-0x40]
    // 0xc88374: add             x0, x3, #1
    // 0xc88378: lsl             x1, x0, #1
    // 0xc8837c: StoreField: r2->field_b = r1
    //     0xc8837c: stur            w1, [x2, #0xb]
    // 0xc88380: LoadField: r1 = r2->field_f
    //     0xc88380: ldur            w1, [x2, #0xf]
    // 0xc88384: DecompressPointer r1
    //     0xc88384: add             x1, x1, HEAP, lsl #32
    // 0xc88388: ldur            x0, [fp, #-0x30]
    // 0xc8838c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc8838c: add             x25, x1, x3, lsl #2
    //     0xc88390: add             x25, x25, #0xf
    //     0xc88394: str             w0, [x25]
    //     0xc88398: tbz             w0, #0, #0xc883b4
    //     0xc8839c: ldurb           w16, [x1, #-1]
    //     0xc883a0: ldurb           w17, [x0, #-1]
    //     0xc883a4: and             x16, x17, x16, lsr #2
    //     0xc883a8: tst             x16, HEAP, lsr #32
    //     0xc883ac: b.eq            #0xc883b4
    //     0xc883b0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc883b4: b               #0xc883bc
    // 0xc883b8: mov             x2, x3
    // 0xc883bc: ldur            x1, [fp, #-8]
    // 0xc883c0: r0 = _shouldShowShareCode()
    //     0xc883c0: bl              #0xc88744  ; [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_shouldShowShareCode
    // 0xc883c4: tbnz            w0, #4, #0xc884ac
    // 0xc883c8: ldur            x0, [fp, #-8]
    // 0xc883cc: r1 = LoadStaticField(0x150c)
    //     0xc883cc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc883d0: ldr             x1, [x1, #0x2a18]
    // 0xc883d4: d0 = 14.000000
    //     0xc883d4: fmov            d0, #14.00000000
    // 0xc883d8: r0 = setRpx()
    //     0xc883d8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc883dc: r0 = inline_Allocate_Double()
    //     0xc883dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc883e0: add             x0, x0, #0x10
    //     0xc883e4: cmp             x1, x0
    //     0xc883e8: b.ls            #0xc886fc
    //     0xc883ec: str             x0, [THR, #0x60]  ; THR::top
    //     0xc883f0: sub             x0, x0, #0xf
    //     0xc883f4: movz            x1, #0xe15c
    //     0xc883f8: movk            x1, #0x3, lsl #16
    //     0xc883fc: stur            x1, [x0, #-1]
    // 0xc88400: dmb             ishst
    // 0xc88404: StoreField: r0->field_7 = d0
    //     0xc88404: stur            d0, [x0, #7]
    // 0xc88408: stur            x0, [fp, #-0x20]
    // 0xc8840c: r0 = SizedBox()
    //     0xc8840c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc88410: mov             x1, x0
    // 0xc88414: ldur            x0, [fp, #-0x20]
    // 0xc88418: stur            x1, [fp, #-0x30]
    // 0xc8841c: StoreField: r1->field_13 = r0
    //     0xc8841c: stur            w0, [x1, #0x13]
    // 0xc88420: ldur            x0, [fp, #-8]
    // 0xc88424: LoadField: r2 = r0->field_13
    //     0xc88424: ldur            w2, [x0, #0x13]
    // 0xc88428: DecompressPointer r2
    //     0xc88428: add             x2, x2, HEAP, lsl #32
    // 0xc8842c: LoadField: r3 = r2->field_b
    //     0xc8842c: ldur            w3, [x2, #0xb]
    // 0xc88430: DecompressPointer r3
    //     0xc88430: add             x3, x3, HEAP, lsl #32
    // 0xc88434: cmp             w3, NULL
    // 0xc88438: b.eq            #0xc8870c
    // 0xc8843c: r2 = LoadInt32Instr(r3)
    //     0xc8843c: sbfx            x2, x3, #1, #0x1f
    //     0xc88440: tbz             w3, #0, #0xc88448
    //     0xc88444: ldur            x2, [x3, #7]
    // 0xc88448: stur            x2, [fp, #-0x40]
    // 0xc8844c: r0 = _ShareCodeRow()
    //     0xc8844c: bl              #0xc88738  ; Allocate_ShareCodeRowStub -> _ShareCodeRow (size=0x14)
    // 0xc88450: mov             x3, x0
    // 0xc88454: ldur            x0, [fp, #-0x40]
    // 0xc88458: stur            x3, [fp, #-0x20]
    // 0xc8845c: StoreField: r3->field_b = r0
    //     0xc8845c: stur            x0, [x3, #0xb]
    // 0xc88460: r1 = Null
    //     0xc88460: mov             x1, NULL
    // 0xc88464: r2 = 4
    //     0xc88464: movz            x2, #0x4
    // 0xc88468: r0 = AllocateArray()
    //     0xc88468: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc8846c: mov             x2, x0
    // 0xc88470: ldur            x0, [fp, #-0x30]
    // 0xc88474: stur            x2, [fp, #-0x38]
    // 0xc88478: StoreField: r2->field_f = r0
    //     0xc88478: stur            w0, [x2, #0xf]
    // 0xc8847c: ldur            x0, [fp, #-0x20]
    // 0xc88480: StoreField: r2->field_13 = r0
    //     0xc88480: stur            w0, [x2, #0x13]
    // 0xc88484: r1 = <Widget>
    //     0xc88484: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc88488: r0 = AllocateGrowableArray()
    //     0xc88488: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc8848c: mov             x1, x0
    // 0xc88490: ldur            x0, [fp, #-0x38]
    // 0xc88494: StoreField: r1->field_f = r0
    //     0xc88494: stur            w0, [x1, #0xf]
    // 0xc88498: r0 = 4
    //     0xc88498: movz            x0, #0x4
    // 0xc8849c: StoreField: r1->field_b = r0
    //     0xc8849c: stur            w0, [x1, #0xb]
    // 0xc884a0: mov             x2, x1
    // 0xc884a4: ldur            x1, [fp, #-0x28]
    // 0xc884a8: r0 = addAll()
    //     0xc884a8: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc884ac: ldur            x0, [fp, #-8]
    // 0xc884b0: LoadField: r1 = r0->field_13
    //     0xc884b0: ldur            w1, [x0, #0x13]
    // 0xc884b4: DecompressPointer r1
    //     0xc884b4: add             x1, x1, HEAP, lsl #32
    // 0xc884b8: LoadField: r2 = r1->field_2b
    //     0xc884b8: ldur            w2, [x1, #0x2b]
    // 0xc884bc: DecompressPointer r2
    //     0xc884bc: add             x2, x2, HEAP, lsl #32
    // 0xc884c0: LoadField: r1 = r2->field_7
    //     0xc884c0: ldur            w1, [x2, #7]
    // 0xc884c4: cbz             w1, #0xc88620
    // 0xc884c8: r1 = LoadStaticField(0x150c)
    //     0xc884c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc884cc: ldr             x1, [x1, #0x2a18]
    // 0xc884d0: d0 = 14.000000
    //     0xc884d0: fmov            d0, #14.00000000
    // 0xc884d4: r0 = setRpx()
    //     0xc884d4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc884d8: r0 = inline_Allocate_Double()
    //     0xc884d8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc884dc: add             x0, x0, #0x10
    //     0xc884e0: cmp             x1, x0
    //     0xc884e4: b.ls            #0xc88710
    //     0xc884e8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc884ec: sub             x0, x0, #0xf
    //     0xc884f0: movz            x1, #0xe15c
    //     0xc884f4: movk            x1, #0x3, lsl #16
    //     0xc884f8: stur            x1, [x0, #-1]
    // 0xc884fc: dmb             ishst
    // 0xc88500: StoreField: r0->field_7 = d0
    //     0xc88500: stur            d0, [x0, #7]
    // 0xc88504: stur            x0, [fp, #-0x20]
    // 0xc88508: r0 = SizedBox()
    //     0xc88508: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc8850c: mov             x2, x0
    // 0xc88510: ldur            x0, [fp, #-0x20]
    // 0xc88514: stur            x2, [fp, #-0x30]
    // 0xc88518: StoreField: r2->field_13 = r0
    //     0xc88518: stur            w0, [x2, #0x13]
    // 0xc8851c: ldur            x0, [fp, #-8]
    // 0xc88520: LoadField: r1 = r0->field_13
    //     0xc88520: ldur            w1, [x0, #0x13]
    // 0xc88524: DecompressPointer r1
    //     0xc88524: add             x1, x1, HEAP, lsl #32
    // 0xc88528: LoadField: r0 = r1->field_2b
    //     0xc88528: ldur            w0, [x1, #0x2b]
    // 0xc8852c: DecompressPointer r0
    //     0xc8852c: add             x0, x0, HEAP, lsl #32
    // 0xc88530: ldur            x1, [fp, #-0x10]
    // 0xc88534: stur            x0, [fp, #-8]
    // 0xc88538: r0 = of()
    //     0xc88538: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc8853c: LoadField: r2 = r0->field_5b
    //     0xc8853c: ldur            w2, [x0, #0x5b]
    // 0xc88540: DecompressPointer r2
    //     0xc88540: add             x2, x2, HEAP, lsl #32
    // 0xc88544: stur            x2, [fp, #-0x10]
    // 0xc88548: r1 = LoadStaticField(0x150c)
    //     0xc88548: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc8854c: ldr             x1, [x1, #0x2a18]
    // 0xc88550: d0 = 28.000000
    //     0xc88550: fmov            d0, #28.00000000
    // 0xc88554: r0 = setSp()
    //     0xc88554: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc88558: stur            d0, [fp, #-0x48]
    // 0xc8855c: r0 = TextStyle()
    //     0xc8855c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc88560: mov             x1, x0
    // 0xc88564: r0 = true
    //     0xc88564: add             x0, NULL, #0x20  ; true
    // 0xc88568: stur            x1, [fp, #-0x20]
    // 0xc8856c: StoreField: r1->field_7 = r0
    //     0xc8856c: stur            w0, [x1, #7]
    // 0xc88570: ldur            x0, [fp, #-0x10]
    // 0xc88574: StoreField: r1->field_b = r0
    //     0xc88574: stur            w0, [x1, #0xb]
    // 0xc88578: ldur            d0, [fp, #-0x48]
    // 0xc8857c: r0 = inline_Allocate_Double()
    //     0xc8857c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc88580: add             x0, x0, #0x10
    //     0xc88584: cmp             x2, x0
    //     0xc88588: b.ls            #0xc88720
    //     0xc8858c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc88590: sub             x0, x0, #0xf
    //     0xc88594: movz            x2, #0xe15c
    //     0xc88598: movk            x2, #0x3, lsl #16
    //     0xc8859c: stur            x2, [x0, #-1]
    // 0xc885a0: dmb             ishst
    // 0xc885a4: StoreField: r0->field_7 = d0
    //     0xc885a4: stur            d0, [x0, #7]
    // 0xc885a8: StoreField: r1->field_1f = r0
    //     0xc885a8: stur            w0, [x1, #0x1f]
    // 0xc885ac: r0 = 1.400000
    //     0xc885ac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a18] 1.4
    //     0xc885b0: ldr             x0, [x0, #0xa18]
    // 0xc885b4: StoreField: r1->field_37 = r0
    //     0xc885b4: stur            w0, [x1, #0x37]
    // 0xc885b8: r0 = Text()
    //     0xc885b8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc885bc: mov             x3, x0
    // 0xc885c0: ldur            x0, [fp, #-8]
    // 0xc885c4: stur            x3, [fp, #-0x10]
    // 0xc885c8: StoreField: r3->field_b = r0
    //     0xc885c8: stur            w0, [x3, #0xb]
    // 0xc885cc: ldur            x0, [fp, #-0x20]
    // 0xc885d0: StoreField: r3->field_13 = r0
    //     0xc885d0: stur            w0, [x3, #0x13]
    // 0xc885d4: r1 = Null
    //     0xc885d4: mov             x1, NULL
    // 0xc885d8: r2 = 4
    //     0xc885d8: movz            x2, #0x4
    // 0xc885dc: r0 = AllocateArray()
    //     0xc885dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc885e0: mov             x2, x0
    // 0xc885e4: ldur            x0, [fp, #-0x30]
    // 0xc885e8: stur            x2, [fp, #-8]
    // 0xc885ec: StoreField: r2->field_f = r0
    //     0xc885ec: stur            w0, [x2, #0xf]
    // 0xc885f0: ldur            x0, [fp, #-0x10]
    // 0xc885f4: StoreField: r2->field_13 = r0
    //     0xc885f4: stur            w0, [x2, #0x13]
    // 0xc885f8: r1 = <Widget>
    //     0xc885f8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc885fc: r0 = AllocateGrowableArray()
    //     0xc885fc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc88600: mov             x1, x0
    // 0xc88604: ldur            x0, [fp, #-8]
    // 0xc88608: StoreField: r1->field_f = r0
    //     0xc88608: stur            w0, [x1, #0xf]
    // 0xc8860c: r0 = 4
    //     0xc8860c: movz            x0, #0x4
    // 0xc88610: StoreField: r1->field_b = r0
    //     0xc88610: stur            w0, [x1, #0xb]
    // 0xc88614: mov             x2, x1
    // 0xc88618: ldur            x1, [fp, #-0x28]
    // 0xc8861c: r0 = addAll()
    //     0xc8861c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc88620: ldur            x1, [fp, #-0x18]
    // 0xc88624: ldur            x0, [fp, #-0x28]
    // 0xc88628: r0 = Column()
    //     0xc88628: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc8862c: mov             x1, x0
    // 0xc88630: r0 = Instance_Axis
    //     0xc88630: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc88634: stur            x1, [fp, #-8]
    // 0xc88638: StoreField: r1->field_f = r0
    //     0xc88638: stur            w0, [x1, #0xf]
    // 0xc8863c: r0 = Instance_MainAxisAlignment
    //     0xc8863c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc88640: ldr             x0, [x0, #0xa90]
    // 0xc88644: StoreField: r1->field_13 = r0
    //     0xc88644: stur            w0, [x1, #0x13]
    // 0xc88648: r0 = Instance_MainAxisSize
    //     0xc88648: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc8864c: ldr             x0, [x0, #0xa98]
    // 0xc88650: ArrayStore: r1[0] = r0  ; List_4
    //     0xc88650: stur            w0, [x1, #0x17]
    // 0xc88654: r0 = Instance_CrossAxisAlignment
    //     0xc88654: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc88658: ldr             x0, [x0]
    // 0xc8865c: StoreField: r1->field_1b = r0
    //     0xc8865c: stur            w0, [x1, #0x1b]
    // 0xc88660: r0 = Instance_VerticalDirection
    //     0xc88660: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc88664: ldr             x0, [x0, #0xaa8]
    // 0xc88668: StoreField: r1->field_23 = r0
    //     0xc88668: stur            w0, [x1, #0x23]
    // 0xc8866c: r0 = Instance_Clip
    //     0xc8866c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc88670: ldr             x0, [x0, #0x270]
    // 0xc88674: StoreField: r1->field_2b = r0
    //     0xc88674: stur            w0, [x1, #0x2b]
    // 0xc88678: StoreField: r1->field_2f = rZR
    //     0xc88678: stur            xzr, [x1, #0x2f]
    // 0xc8867c: ldur            x0, [fp, #-0x28]
    // 0xc88680: StoreField: r1->field_b = r0
    //     0xc88680: stur            w0, [x1, #0xb]
    // 0xc88684: r0 = Padding()
    //     0xc88684: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc88688: ldur            x1, [fp, #-0x18]
    // 0xc8868c: StoreField: r0->field_f = r1
    //     0xc8868c: stur            w1, [x0, #0xf]
    // 0xc88690: ldur            x1, [fp, #-8]
    // 0xc88694: StoreField: r0->field_b = r1
    //     0xc88694: stur            w1, [x0, #0xb]
    // 0xc88698: LeaveFrame
    //     0xc88698: mov             SP, fp
    //     0xc8869c: ldp             fp, lr, [SP], #0x10
    // 0xc886a0: ret
    //     0xc886a0: ret             
    // 0xc886a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc886a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc886a8: b               #0xc87e64
    // 0xc886ac: r9 = _titleController
    //     0xc886ac: add             x9, PP, #0x54, lsl #12  ; [pp+0x54428] Field <_TuningEqPreviewPageState@1940290607._titleController@1940290607>: late final (offset: 0x18)
    //     0xc886b0: ldr             x9, [x9, #0x428]
    // 0xc886b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc886b4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc886b8: SaveReg d0
    //     0xc886b8: str             q0, [SP, #-0x10]!
    // 0xc886bc: r0 = AllocateDouble()
    //     0xc886bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc886c0: RestoreReg d0
    //     0xc886c0: ldr             q0, [SP], #0x10
    // 0xc886c4: b               #0xc87fd4
    // 0xc886c8: r9 = _descriptionController
    //     0xc886c8: add             x9, PP, #0x54, lsl #12  ; [pp+0x54430] Field <_TuningEqPreviewPageState@1940290607._descriptionController@1940290607>: late final (offset: 0x1c)
    //     0xc886cc: ldr             x9, [x9, #0x430]
    // 0xc886d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc886d0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc886d4: r9 = _preset
    //     0xc886d4: add             x9, PP, #0x54, lsl #12  ; [pp+0x543d8] Field <_TuningEqPreviewPageState@1940290607._preset@1940290607>: late (offset: 0x14)
    //     0xc886d8: ldr             x9, [x9, #0x3d8]
    // 0xc886dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc886dc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc886e0: SaveReg d0
    //     0xc886e0: str             q0, [SP, #-0x10]!
    // 0xc886e4: stp             x0, x1, [SP, #-0x10]!
    // 0xc886e8: r0 = AllocateDouble()
    //     0xc886e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc886ec: mov             x2, x0
    // 0xc886f0: ldp             x0, x1, [SP], #0x10
    // 0xc886f4: RestoreReg d0
    //     0xc886f4: ldr             q0, [SP], #0x10
    // 0xc886f8: b               #0xc88304
    // 0xc886fc: SaveReg d0
    //     0xc886fc: str             q0, [SP, #-0x10]!
    // 0xc88700: r0 = AllocateDouble()
    //     0xc88700: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc88704: RestoreReg d0
    //     0xc88704: ldr             q0, [SP], #0x10
    // 0xc88708: b               #0xc88404
    // 0xc8870c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8870c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc88710: SaveReg d0
    //     0xc88710: str             q0, [SP, #-0x10]!
    // 0xc88714: r0 = AllocateDouble()
    //     0xc88714: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc88718: RestoreReg d0
    //     0xc88718: ldr             q0, [SP], #0x10
    // 0xc8871c: b               #0xc88500
    // 0xc88720: SaveReg d0
    //     0xc88720: str             q0, [SP, #-0x10]!
    // 0xc88724: SaveReg r1
    //     0xc88724: str             x1, [SP, #-8]!
    // 0xc88728: r0 = AllocateDouble()
    //     0xc88728: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc8872c: RestoreReg r1
    //     0xc8872c: ldr             x1, [SP], #8
    // 0xc88730: RestoreReg d0
    //     0xc88730: ldr             q0, [SP], #0x10
    // 0xc88734: b               #0xc885a4
  }
  get _ _shouldShowShareCode(/* No info */) {
    // ** addr: 0xc88744, size: 0xd0
    // 0xc88744: EnterFrame
    //     0xc88744: stp             fp, lr, [SP, #-0x10]!
    //     0xc88748: mov             fp, SP
    // 0xc8874c: CheckStackOverflow
    //     0xc8874c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc88750: cmp             SP, x16
    //     0xc88754: b.ls            #0xc887fc
    // 0xc88758: LoadField: r0 = r1->field_13
    //     0xc88758: ldur            w0, [x1, #0x13]
    // 0xc8875c: DecompressPointer r0
    //     0xc8875c: add             x0, x0, HEAP, lsl #32
    // 0xc88760: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc88764: cmp             w0, w16
    // 0xc88768: b.eq            #0xc88804
    // 0xc8876c: LoadField: r2 = r0->field_b
    //     0xc8876c: ldur            w2, [x0, #0xb]
    // 0xc88770: DecompressPointer r2
    //     0xc88770: add             x2, x2, HEAP, lsl #32
    // 0xc88774: cmp             w2, NULL
    // 0xc88778: b.ne            #0xc8878c
    // 0xc8877c: r0 = false
    //     0xc8877c: add             x0, NULL, #0x30  ; false
    // 0xc88780: LeaveFrame
    //     0xc88780: mov             SP, fp
    //     0xc88784: ldp             fp, lr, [SP], #0x10
    // 0xc88788: ret
    //     0xc88788: ret             
    // 0xc8878c: LoadField: r2 = r1->field_b
    //     0xc8878c: ldur            w2, [x1, #0xb]
    // 0xc88790: DecompressPointer r2
    //     0xc88790: add             x2, x2, HEAP, lsl #32
    // 0xc88794: cmp             w2, NULL
    // 0xc88798: b.eq            #0xc88810
    // 0xc8879c: LoadField: r1 = r2->field_f
    //     0xc8879c: ldur            w1, [x2, #0xf]
    // 0xc887a0: DecompressPointer r1
    //     0xc887a0: add             x1, x1, HEAP, lsl #32
    // 0xc887a4: r16 = Instance_TuningCommunityTab
    //     0xc887a4: add             x16, PP, #0x46, lsl #12  ; [pp+0x467e0] Obj!TuningCommunityTab@e9bd71
    //     0xc887a8: ldr             x16, [x16, #0x7e0]
    // 0xc887ac: cmp             w1, w16
    // 0xc887b0: b.ne            #0xc887ec
    // 0xc887b4: LoadField: r1 = r0->field_73
    //     0xc887b4: ldur            w1, [x0, #0x73]
    // 0xc887b8: DecompressPointer r1
    //     0xc887b8: add             x1, x1, HEAP, lsl #32
    // 0xc887bc: LoadField: r2 = r0->field_6b
    //     0xc887bc: ldur            x2, [x0, #0x6b]
    // 0xc887c0: r0 = _communityStatusFromAudit()
    //     0xc887c0: bl              #0xc83c4c  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_communityStatusFromAudit
    // 0xc887c4: r16 = Instance_TuningPresetCommunityStatus
    //     0xc887c4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f30] Obj!TuningPresetCommunityStatus@e9bc91
    //     0xc887c8: ldr             x16, [x16, #0xf30]
    // 0xc887cc: cmp             w0, w16
    // 0xc887d0: r16 = true
    //     0xc887d0: add             x16, NULL, #0x20  ; true
    // 0xc887d4: r17 = false
    //     0xc887d4: add             x17, NULL, #0x30  ; false
    // 0xc887d8: csel            x1, x16, x17, eq
    // 0xc887dc: mov             x0, x1
    // 0xc887e0: LeaveFrame
    //     0xc887e0: mov             SP, fp
    //     0xc887e4: ldp             fp, lr, [SP], #0x10
    // 0xc887e8: ret
    //     0xc887e8: ret             
    // 0xc887ec: r0 = true
    //     0xc887ec: add             x0, NULL, #0x20  ; true
    // 0xc887f0: LeaveFrame
    //     0xc887f0: mov             SP, fp
    //     0xc887f4: ldp             fp, lr, [SP], #0x10
    // 0xc887f8: ret
    //     0xc887f8: ret             
    // 0xc887fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc887fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc88800: b               #0xc88758
    // 0xc88804: r9 = _preset
    //     0xc88804: add             x9, PP, #0x54, lsl #12  ; [pp+0x543d8] Field <_TuningEqPreviewPageState@1940290607._preset@1940290607>: late (offset: 0x14)
    //     0xc88808: ldr             x9, [x9, #0x3d8]
    // 0xc8880c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8880c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc88810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc88810: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isEditMode(/* No info */) {
    // ** addr: 0xc88820, size: 0x58
    // 0xc88820: LoadField: r2 = r1->field_b
    //     0xc88820: ldur            w2, [x1, #0xb]
    // 0xc88824: DecompressPointer r2
    //     0xc88824: add             x2, x2, HEAP, lsl #32
    // 0xc88828: cmp             w2, NULL
    // 0xc8882c: b.eq            #0xc8886c
    // 0xc88830: LoadField: r1 = r2->field_23
    //     0xc88830: ldur            w1, [x2, #0x23]
    // 0xc88834: DecompressPointer r1
    //     0xc88834: add             x1, x1, HEAP, lsl #32
    // 0xc88838: tbnz            w1, #4, #0xc88864
    // 0xc8883c: LoadField: r1 = r2->field_f
    //     0xc8883c: ldur            w1, [x2, #0xf]
    // 0xc88840: DecompressPointer r1
    //     0xc88840: add             x1, x1, HEAP, lsl #32
    // 0xc88844: r16 = Instance_TuningCommunityTab
    //     0xc88844: add             x16, PP, #0x46, lsl #12  ; [pp+0x467e0] Obj!TuningCommunityTab@e9bd71
    //     0xc88848: ldr             x16, [x16, #0x7e0]
    // 0xc8884c: cmp             w1, w16
    // 0xc88850: r16 = true
    //     0xc88850: add             x16, NULL, #0x20  ; true
    // 0xc88854: r17 = false
    //     0xc88854: add             x17, NULL, #0x30  ; false
    // 0xc88858: csel            x2, x16, x17, eq
    // 0xc8885c: mov             x0, x2
    // 0xc88860: b               #0xc88868
    // 0xc88864: r0 = false
    //     0xc88864: add             x0, NULL, #0x30  ; false
    // 0xc88868: ret
    //     0xc88868: ret             
    // 0xc8886c: EnterFrame
    //     0xc8886c: stp             fp, lr, [SP, #-0x10]!
    //     0xc88870: mov             fp, SP
    // 0xc88874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc88874: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _handleAction(dynamic) {
    // ** addr: 0xc88878, size: 0x38
    // 0xc88878: EnterFrame
    //     0xc88878: stp             fp, lr, [SP, #-0x10]!
    //     0xc8887c: mov             fp, SP
    // 0xc88880: ldr             x0, [fp, #0x10]
    // 0xc88884: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc88884: ldur            w1, [x0, #0x17]
    // 0xc88888: DecompressPointer r1
    //     0xc88888: add             x1, x1, HEAP, lsl #32
    // 0xc8888c: CheckStackOverflow
    //     0xc8888c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc88890: cmp             SP, x16
    //     0xc88894: b.ls            #0xc888a8
    // 0xc88898: r0 = _handleAction()
    //     0xc88898: bl              #0xc888b0  ; [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_handleAction
    // 0xc8889c: LeaveFrame
    //     0xc8889c: mov             SP, fp
    //     0xc888a0: ldp             fp, lr, [SP], #0x10
    // 0xc888a4: ret
    //     0xc888a4: ret             
    // 0xc888a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc888a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc888ac: b               #0xc88898
  }
  _ _handleAction(/* No info */) async {
    // ** addr: 0xc888b0, size: 0x3b4
    // 0xc888b0: EnterFrame
    //     0xc888b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc888b4: mov             fp, SP
    // 0xc888b8: AllocStack(0xb0)
    //     0xc888b8: sub             SP, SP, #0xb0
    // 0xc888bc: SetupParameters(_TuningEqPreviewPageState this /* r1 => r1, fp-0x90 */)
    //     0xc888bc: stur            NULL, [fp, #-8]
    //     0xc888c0: stur            x1, [fp, #-0x90]
    // 0xc888c4: CheckStackOverflow
    //     0xc888c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc888c8: cmp             SP, x16
    //     0xc888cc: b.ls            #0xc88c48
    // 0xc888d0: r1 = 2
    //     0xc888d0: movz            x1, #0x2
    // 0xc888d4: r0 = AllocateContext()
    //     0xc888d4: bl              #0x1034920  ; AllocateContextStub
    // 0xc888d8: mov             x2, x0
    // 0xc888dc: ldur            x1, [fp, #-0x90]
    // 0xc888e0: stur            x2, [fp, #-0x98]
    // 0xc888e4: StoreField: r2->field_f = r1
    //     0xc888e4: stur            w1, [x2, #0xf]
    // 0xc888e8: InitAsync() -> Future<void?>
    //     0xc888e8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc888ec: bl              #0x65d990  ; InitAsyncStub
    // 0xc888f0: ldur            x1, [fp, #-0x90]
    // 0xc888f4: r0 = _actionDisabled()
    //     0xc888f4: bl              #0xc87400  ; [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_actionDisabled
    // 0xc888f8: tbnz            w0, #4, #0xc88904
    // 0xc888fc: r0 = Null
    //     0xc888fc: mov             x0, NULL
    // 0xc88900: r0 = ReturnAsyncNotFuture()
    //     0xc88900: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc88904: ldur            x2, [fp, #-0x98]
    // 0xc88908: r1 = Function '<anonymous closure>':.
    //     0xc88908: add             x1, PP, #0x54, lsl #12  ; [pp+0x543e0] AnonymousClosure: (0xb34904), in [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_resolveAndConnect (0xb34924)
    //     0xc8890c: ldr             x1, [x1, #0x3e0]
    // 0xc88910: r0 = AllocateClosure()
    //     0xc88910: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc88914: ldur            x1, [fp, #-0x90]
    // 0xc88918: mov             x2, x0
    // 0xc8891c: r0 = setState()
    //     0xc8891c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc88920: ldur            x1, [fp, #-0x90]
    // 0xc88924: r0 = _isEditMode()
    //     0xc88924: bl              #0xc88820  ; [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_isEditMode
    // 0xc88928: tbnz            w0, #4, #0xc88978
    // 0xc8892c: ldur            x1, [fp, #-0x90]
    // 0xc88930: r0 = _handleSaveEdit()
    //     0xc88930: bl              #0xc88d8c  ; [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_handleSaveEdit
    // 0xc88934: mov             x1, x0
    // 0xc88938: stur            x1, [fp, #-0xa0]
    // 0xc8893c: r0 = Await()
    //     0xc8893c: bl              #0x65d74c  ; AwaitStub
    // 0xc88940: ldur            x0, [fp, #-0x90]
    // 0xc88944: LoadField: r1 = r0->field_f
    //     0xc88944: ldur            w1, [x0, #0xf]
    // 0xc88948: DecompressPointer r1
    //     0xc88948: add             x1, x1, HEAP, lsl #32
    // 0xc8894c: cmp             w1, NULL
    // 0xc88950: b.eq            #0xc88970
    // 0xc88954: ldur            x2, [fp, #-0x98]
    // 0xc88958: r1 = Function '<anonymous closure>':.
    //     0xc88958: add             x1, PP, #0x54, lsl #12  ; [pp+0x543e8] AnonymousClosure: (0xb7bee8), in [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_resolveAndConnect (0xb34924)
    //     0xc8895c: ldr             x1, [x1, #0x3e8]
    // 0xc88960: r0 = AllocateClosure()
    //     0xc88960: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc88964: ldur            x1, [fp, #-0x90]
    // 0xc88968: mov             x2, x0
    // 0xc8896c: r0 = setState()
    //     0xc8896c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc88970: r0 = Null
    //     0xc88970: mov             x0, NULL
    // 0xc88974: r0 = ReturnAsyncNotFuture()
    //     0xc88974: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc88978: ldur            x1, [fp, #-0x90]
    // 0xc8897c: r0 = _isDownloadTab()
    //     0xc8897c: bl              #0xc875f8  ; [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_isDownloadTab
    // 0xc88980: tbnz            w0, #4, #0xc88a6c
    // 0xc88984: ldur            x0, [fp, #-0x90]
    // 0xc88988: LoadField: r1 = r0->field_b
    //     0xc88988: ldur            w1, [x0, #0xb]
    // 0xc8898c: DecompressPointer r1
    //     0xc8898c: add             x1, x1, HEAP, lsl #32
    // 0xc88990: cmp             w1, NULL
    // 0xc88994: b.eq            #0xc88c50
    // 0xc88998: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc88998: ldur            w3, [x1, #0x17]
    // 0xc8899c: DecompressPointer r3
    //     0xc8899c: add             x3, x3, HEAP, lsl #32
    // 0xc889a0: stur            x3, [fp, #-0xa8]
    // 0xc889a4: cmp             w3, NULL
    // 0xc889a8: b.ne            #0xc889b4
    // 0xc889ac: r2 = Null
    //     0xc889ac: mov             x2, NULL
    // 0xc889b0: b               #0xc889e0
    // 0xc889b4: LoadField: r2 = r0->field_13
    //     0xc889b4: ldur            w2, [x0, #0x13]
    // 0xc889b8: DecompressPointer r2
    //     0xc889b8: add             x2, x2, HEAP, lsl #32
    // 0xc889bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc889c0: cmp             w2, w16
    // 0xc889c4: b.eq            #0xc88c54
    // 0xc889c8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xc889c8: ldur            w4, [x3, #0x17]
    // 0xc889cc: DecompressPointer r4
    //     0xc889cc: add             x4, x4, HEAP, lsl #32
    // 0xc889d0: mov             x1, x4
    // 0xc889d4: stur            x4, [fp, #-0xa0]
    // 0xc889d8: r0 = _handleDownloadPreset()
    //     0xc889d8: bl              #0xc82a20  ; [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_handleDownloadPreset
    // 0xc889dc: mov             x2, x0
    // 0xc889e0: mov             x0, x2
    // 0xc889e4: stur            x2, [fp, #-0xa0]
    // 0xc889e8: r1 = <bool?>
    //     0xc889e8: ldr             x1, [PP, #0x7d08]  ; [pp+0x7d08] TypeArguments: <bool?>
    // 0xc889ec: r0 = AwaitWithTypeCheck()
    //     0xc889ec: bl              #0x697d24  ; AwaitWithTypeCheckStub
    // 0xc889f0: cmp             w0, NULL
    // 0xc889f4: b.eq            #0xc88a34
    // 0xc889f8: r16 = true
    //     0xc889f8: add             x16, NULL, #0x20  ; true
    // 0xc889fc: cmp             w0, w16
    // 0xc88a00: b.ne            #0xc88a34
    // 0xc88a04: ldur            x0, [fp, #-0x90]
    // 0xc88a08: LoadField: r1 = r0->field_f
    //     0xc88a08: ldur            w1, [x0, #0xf]
    // 0xc88a0c: DecompressPointer r1
    //     0xc88a0c: add             x1, x1, HEAP, lsl #32
    // 0xc88a10: cmp             w1, NULL
    // 0xc88a14: b.eq            #0xc88a34
    // 0xc88a18: ldur            x2, [fp, #-0x98]
    // 0xc88a1c: r1 = Function '<anonymous closure>':.
    //     0xc88a1c: add             x1, PP, #0x54, lsl #12  ; [pp+0x543f0] AnonymousClosure: (0xc89230), in [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_handleAction (0xc888b0)
    //     0xc88a20: ldr             x1, [x1, #0x3f0]
    // 0xc88a24: r0 = AllocateClosure()
    //     0xc88a24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc88a28: ldur            x1, [fp, #-0x90]
    // 0xc88a2c: mov             x2, x0
    // 0xc88a30: r0 = setState()
    //     0xc88a30: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc88a34: ldur            x0, [fp, #-0x90]
    // 0xc88a38: LoadField: r1 = r0->field_f
    //     0xc88a38: ldur            w1, [x0, #0xf]
    // 0xc88a3c: DecompressPointer r1
    //     0xc88a3c: add             x1, x1, HEAP, lsl #32
    // 0xc88a40: cmp             w1, NULL
    // 0xc88a44: b.eq            #0xc88a64
    // 0xc88a48: ldur            x2, [fp, #-0x98]
    // 0xc88a4c: r1 = Function '<anonymous closure>':.
    //     0xc88a4c: add             x1, PP, #0x54, lsl #12  ; [pp+0x543e8] AnonymousClosure: (0xb7bee8), in [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_resolveAndConnect (0xb34924)
    //     0xc88a50: ldr             x1, [x1, #0x3e8]
    // 0xc88a54: r0 = AllocateClosure()
    //     0xc88a54: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc88a58: ldur            x1, [fp, #-0x90]
    // 0xc88a5c: mov             x2, x0
    // 0xc88a60: r0 = setState()
    //     0xc88a60: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc88a64: r0 = Null
    //     0xc88a64: mov             x0, NULL
    // 0xc88a68: r0 = ReturnAsyncNotFuture()
    //     0xc88a68: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc88a6c: ldur            x1, [fp, #-0x90]
    // 0xc88a70: r0 = _isApplyTab()
    //     0xc88a70: bl              #0xc8759c  ; [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_isApplyTab
    // 0xc88a74: tbnz            w0, #4, #0xc88bbc
    // 0xc88a78: ldur            x0, [fp, #-0x90]
    // 0xc88a7c: mov             x1, x0
    // 0xc88a80: r0 = _ensureDetail()
    //     0xc88a80: bl              #0xc88c64  ; [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_ensureDetail
    // 0xc88a84: mov             x1, x0
    // 0xc88a88: stur            x1, [fp, #-0xa0]
    // 0xc88a8c: r0 = Await()
    //     0xc88a8c: bl              #0x65d74c  ; AwaitStub
    // 0xc88a90: mov             x3, x0
    // 0xc88a94: ldur            x0, [fp, #-0x90]
    // 0xc88a98: stur            x3, [fp, #-0xb0]
    // 0xc88a9c: LoadField: r1 = r0->field_b
    //     0xc88a9c: ldur            w1, [x0, #0xb]
    // 0xc88aa0: DecompressPointer r1
    //     0xc88aa0: add             x1, x1, HEAP, lsl #32
    // 0xc88aa4: cmp             w1, NULL
    // 0xc88aa8: b.eq            #0xc88c60
    // 0xc88aac: LoadField: r4 = r1->field_1b
    //     0xc88aac: ldur            w4, [x1, #0x1b]
    // 0xc88ab0: DecompressPointer r4
    //     0xc88ab0: add             x4, x4, HEAP, lsl #32
    // 0xc88ab4: stur            x4, [fp, #-0xa8]
    // 0xc88ab8: cmp             w4, NULL
    // 0xc88abc: b.ne            #0xc88ac8
    // 0xc88ac0: r1 = Null
    //     0xc88ac0: mov             x1, NULL
    // 0xc88ac4: b               #0xc88ae4
    // 0xc88ac8: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xc88ac8: ldur            w5, [x4, #0x17]
    // 0xc88acc: DecompressPointer r5
    //     0xc88acc: add             x5, x5, HEAP, lsl #32
    // 0xc88ad0: mov             x1, x5
    // 0xc88ad4: mov             x2, x3
    // 0xc88ad8: stur            x5, [fp, #-0xa0]
    // 0xc88adc: r0 = _handleApplyPreset()
    //     0xc88adc: bl              #0xc7faa4  ; [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_handleApplyPreset
    // 0xc88ae0: mov             x1, x0
    // 0xc88ae4: mov             x0, x1
    // 0xc88ae8: stur            x1, [fp, #-0xa0]
    // 0xc88aec: r0 = Await()
    //     0xc88aec: bl              #0x65d74c  ; AwaitStub
    // 0xc88af0: b               #0xc88bbc
    // 0xc88af4: sub             SP, fp, #0xb0
    // 0xc88af8: ldur            x3, [fp, #-0x98]
    // 0xc88afc: mov             x2, x0
    // 0xc88b00: mov             x4, x0
    // 0xc88b04: stur            x0, [fp, #-0xa0]
    // 0xc88b08: mov             x0, x1
    // 0xc88b0c: stur            x1, [fp, #-0xa8]
    // 0xc88b10: ldur            x1, [fp, #-0x90]
    // 0xc88b14: r0 = _errorText()
    //     0xc88b14: bl              #0x80755c  ; [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_errorText
    // 0xc88b18: mov             x3, x0
    // 0xc88b1c: ldur            x2, [fp, #-0x98]
    // 0xc88b20: stur            x3, [fp, #-0xb0]
    // 0xc88b24: StoreField: r2->field_13 = r0
    //     0xc88b24: stur            w0, [x2, #0x13]
    //     0xc88b28: ldurb           w16, [x2, #-1]
    //     0xc88b2c: ldurb           w17, [x0, #-1]
    //     0xc88b30: and             x16, x17, x16, lsr #2
    //     0xc88b34: tst             x16, HEAP, lsr #32
    //     0xc88b38: b.eq            #0xc88b40
    //     0xc88b3c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc88b40: ldur            x1, [fp, #-0x90]
    // 0xc88b44: r0 = _isEditMode()
    //     0xc88b44: bl              #0xc88820  ; [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_isEditMode
    // 0xc88b48: tbnz            w0, #4, #0xc88b7c
    // 0xc88b4c: r0 = LoadStaticField(0x874)
    //     0xc88b4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc88b50: ldr             x0, [x0, #0x10e8]
    // 0xc88b54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc88b58: cmp             w0, w16
    // 0xc88b5c: b.ne            #0xc88b6c
    // 0xc88b60: r2 = rHints
    //     0xc88b60: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc88b64: ldr             x2, [x2, #0xaf0]
    // 0xc88b68: r0 = InitLateStaticField()
    //     0xc88b68: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc88b6c: mov             x1, x0
    // 0xc88b70: ldur            x2, [fp, #-0xb0]
    // 0xc88b74: r0 = showToast()
    //     0xc88b74: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc88b78: b               #0xc88bbc
    // 0xc88b7c: ldur            x0, [fp, #-0x90]
    // 0xc88b80: LoadField: r1 = r0->field_f
    //     0xc88b80: ldur            w1, [x0, #0xf]
    // 0xc88b84: DecompressPointer r1
    //     0xc88b84: add             x1, x1, HEAP, lsl #32
    // 0xc88b88: cmp             w1, NULL
    // 0xc88b8c: b.eq            #0xc88bbc
    // 0xc88b90: LoadField: r1 = r0->field_33
    //     0xc88b90: ldur            w1, [x0, #0x33]
    // 0xc88b94: DecompressPointer r1
    //     0xc88b94: add             x1, x1, HEAP, lsl #32
    // 0xc88b98: LoadField: r2 = r1->field_7
    //     0xc88b98: ldur            w2, [x1, #7]
    // 0xc88b9c: cbnz            w2, #0xc88bbc
    // 0xc88ba0: ldur            x2, [fp, #-0x98]
    // 0xc88ba4: r1 = Function '<anonymous closure>':.
    //     0xc88ba4: add             x1, PP, #0x54, lsl #12  ; [pp+0x543f8] AnonymousClosure: (0xc891e4), in [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_handleAction (0xc888b0)
    //     0xc88ba8: ldr             x1, [x1, #0x3f8]
    // 0xc88bac: r0 = AllocateClosure()
    //     0xc88bac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc88bb0: ldur            x1, [fp, #-0x90]
    // 0xc88bb4: mov             x2, x0
    // 0xc88bb8: r0 = setState()
    //     0xc88bb8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc88bbc: ldur            x0, [fp, #-0x90]
    // 0xc88bc0: LoadField: r1 = r0->field_f
    //     0xc88bc0: ldur            w1, [x0, #0xf]
    // 0xc88bc4: DecompressPointer r1
    //     0xc88bc4: add             x1, x1, HEAP, lsl #32
    // 0xc88bc8: cmp             w1, NULL
    // 0xc88bcc: b.eq            #0xc88bec
    // 0xc88bd0: ldur            x2, [fp, #-0x98]
    // 0xc88bd4: r1 = Function '<anonymous closure>':.
    //     0xc88bd4: add             x1, PP, #0x54, lsl #12  ; [pp+0x543e8] AnonymousClosure: (0xb7bee8), in [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_resolveAndConnect (0xb34924)
    //     0xc88bd8: ldr             x1, [x1, #0x3e8]
    // 0xc88bdc: r0 = AllocateClosure()
    //     0xc88bdc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc88be0: ldur            x1, [fp, #-0x90]
    // 0xc88be4: mov             x2, x0
    // 0xc88be8: r0 = setState()
    //     0xc88be8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc88bec: r0 = Null
    //     0xc88bec: mov             x0, NULL
    // 0xc88bf0: r0 = ReturnAsyncNotFuture()
    //     0xc88bf0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc88bf4: sub             SP, fp, #0xb0
    // 0xc88bf8: ldur            x3, [fp, #-0x90]
    // 0xc88bfc: mov             x4, x0
    // 0xc88c00: stur            x0, [fp, #-0xa0]
    // 0xc88c04: mov             x0, x1
    // 0xc88c08: stur            x1, [fp, #-0xa8]
    // 0xc88c0c: LoadField: r1 = r3->field_f
    //     0xc88c0c: ldur            w1, [x3, #0xf]
    // 0xc88c10: DecompressPointer r1
    //     0xc88c10: add             x1, x1, HEAP, lsl #32
    // 0xc88c14: cmp             w1, NULL
    // 0xc88c18: b.eq            #0xc88c38
    // 0xc88c1c: ldur            x2, [fp, #-0x98]
    // 0xc88c20: r1 = Function '<anonymous closure>':.
    //     0xc88c20: add             x1, PP, #0x54, lsl #12  ; [pp+0x543e8] AnonymousClosure: (0xb7bee8), in [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_resolveAndConnect (0xb34924)
    //     0xc88c24: ldr             x1, [x1, #0x3e8]
    // 0xc88c28: r0 = AllocateClosure()
    //     0xc88c28: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc88c2c: ldur            x1, [fp, #-0x90]
    // 0xc88c30: mov             x2, x0
    // 0xc88c34: r0 = setState()
    //     0xc88c34: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc88c38: ldur            x0, [fp, #-0xa0]
    // 0xc88c3c: ldur            x1, [fp, #-0xa8]
    // 0xc88c40: r0 = ReThrow()
    //     0xc88c40: bl              #0x1033be8  ; ReThrowStub
    // 0xc88c44: brk             #0
    // 0xc88c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc88c48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc88c4c: b               #0xc888d0
    // 0xc88c50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc88c50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc88c54: r9 = _preset
    //     0xc88c54: add             x9, PP, #0x54, lsl #12  ; [pp+0x543d8] Field <_TuningEqPreviewPageState@1940290607._preset@1940290607>: late (offset: 0x14)
    //     0xc88c58: ldr             x9, [x9, #0x3d8]
    // 0xc88c5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc88c5c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc88c60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc88c60: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _ensureDetail(/* No info */) async {
    // ** addr: 0xc88c64, size: 0x128
    // 0xc88c64: EnterFrame
    //     0xc88c64: stp             fp, lr, [SP, #-0x10]!
    //     0xc88c68: mov             fp, SP
    // 0xc88c6c: AllocStack(0x18)
    //     0xc88c6c: sub             SP, SP, #0x18
    // 0xc88c70: SetupParameters(_TuningEqPreviewPageState this /* r1 => r1, fp-0x10 */)
    //     0xc88c70: stur            NULL, [fp, #-8]
    //     0xc88c74: stur            x1, [fp, #-0x10]
    // 0xc88c78: CheckStackOverflow
    //     0xc88c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc88c7c: cmp             SP, x16
    //     0xc88c80: b.ls            #0xc88d74
    // 0xc88c84: InitAsync() -> Future<TuningPresetModel>
    //     0xc88c84: add             x0, PP, #0x46, lsl #12  ; [pp+0x466b0] TypeArguments: <TuningPresetModel>
    //     0xc88c88: ldr             x0, [x0, #0x6b0]
    //     0xc88c8c: bl              #0x65d990  ; InitAsyncStub
    // 0xc88c90: ldur            x0, [fp, #-0x10]
    // 0xc88c94: LoadField: r1 = r0->field_13
    //     0xc88c94: ldur            w1, [x0, #0x13]
    // 0xc88c98: DecompressPointer r1
    //     0xc88c98: add             x1, x1, HEAP, lsl #32
    // 0xc88c9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc88ca0: cmp             w1, w16
    // 0xc88ca4: b.eq            #0xc88d7c
    // 0xc88ca8: r0 = hasEqData()
    //     0xc88ca8: bl              #0xc824e4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::hasEqData
    // 0xc88cac: tbnz            w0, #4, #0xc88cc4
    // 0xc88cb0: ldur            x0, [fp, #-0x10]
    // 0xc88cb4: LoadField: r1 = r0->field_13
    //     0xc88cb4: ldur            w1, [x0, #0x13]
    // 0xc88cb8: DecompressPointer r1
    //     0xc88cb8: add             x1, x1, HEAP, lsl #32
    // 0xc88cbc: mov             x0, x1
    // 0xc88cc0: r0 = ReturnAsyncNotFuture()
    //     0xc88cc0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc88cc4: ldur            x0, [fp, #-0x10]
    // 0xc88cc8: LoadField: r1 = r0->field_27
    //     0xc88cc8: ldur            w1, [x0, #0x27]
    // 0xc88ccc: DecompressPointer r1
    //     0xc88ccc: add             x1, x1, HEAP, lsl #32
    // 0xc88cd0: tbnz            w1, #4, #0xc88ce4
    // 0xc88cd4: LoadField: r1 = r0->field_33
    //     0xc88cd4: ldur            w1, [x0, #0x33]
    // 0xc88cd8: DecompressPointer r1
    //     0xc88cd8: add             x1, x1, HEAP, lsl #32
    // 0xc88cdc: LoadField: r2 = r1->field_7
    //     0xc88cdc: ldur            w2, [x1, #7]
    // 0xc88ce0: cbz             w2, #0xc88d10
    // 0xc88ce4: mov             x1, x0
    // 0xc88ce8: r0 = _loadDetail()
    //     0xc88ce8: bl              #0xc87914  ; [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_loadDetail
    // 0xc88cec: ldur            x1, [fp, #-0x10]
    // 0xc88cf0: StoreField: r1->field_1f = r0
    //     0xc88cf0: stur            w0, [x1, #0x1f]
    //     0xc88cf4: ldurb           w16, [x1, #-1]
    //     0xc88cf8: ldurb           w17, [x0, #-1]
    //     0xc88cfc: and             x16, x17, x16, lsr #2
    //     0xc88d00: tst             x16, HEAP, lsr #32
    //     0xc88d04: b.eq            #0xc88d0c
    //     0xc88d08: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc88d0c: b               #0xc88d14
    // 0xc88d10: mov             x1, x0
    // 0xc88d14: LoadField: r2 = r1->field_1f
    //     0xc88d14: ldur            w2, [x1, #0x1f]
    // 0xc88d18: DecompressPointer r2
    //     0xc88d18: add             x2, x2, HEAP, lsl #32
    // 0xc88d1c: stur            x2, [fp, #-0x18]
    // 0xc88d20: cmp             w2, NULL
    // 0xc88d24: b.eq            #0xc88d88
    // 0xc88d28: mov             x0, x2
    // 0xc88d2c: r0 = Await()
    //     0xc88d2c: bl              #0x65d74c  ; AwaitStub
    // 0xc88d30: mov             x1, x0
    // 0xc88d34: stur            x0, [fp, #-0x10]
    // 0xc88d38: r0 = hasEqData()
    //     0xc88d38: bl              #0xc824e4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::hasEqData
    // 0xc88d3c: tbnz            w0, #4, #0xc88d48
    // 0xc88d40: ldur            x0, [fp, #-0x10]
    // 0xc88d44: r0 = ReturnAsync()
    //     0xc88d44: b               #0x6a1914  ; ReturnAsyncStub
    // 0xc88d48: r1 = "tuning-community-preview-invalid-eq"
    //     0xc88d48: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f020] "tuning-community-preview-invalid-eq"
    //     0xc88d4c: ldr             x1, [x1, #0x20]
    // 0xc88d50: r0 = Trans.tr()
    //     0xc88d50: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc88d54: stur            x0, [fp, #-0x10]
    // 0xc88d58: r0 = _Exception()
    //     0xc88d58: bl              #0x681540  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xc88d5c: mov             x1, x0
    // 0xc88d60: ldur            x0, [fp, #-0x10]
    // 0xc88d64: StoreField: r1->field_7 = r0
    //     0xc88d64: stur            w0, [x1, #7]
    // 0xc88d68: mov             x0, x1
    // 0xc88d6c: r0 = Throw()
    //     0xc88d6c: bl              #0x1033c14  ; ThrowStub
    // 0xc88d70: brk             #0
    // 0xc88d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc88d74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc88d78: b               #0xc88c84
    // 0xc88d7c: r9 = _preset
    //     0xc88d7c: add             x9, PP, #0x54, lsl #12  ; [pp+0x543d8] Field <_TuningEqPreviewPageState@1940290607._preset@1940290607>: late (offset: 0x14)
    //     0xc88d80: ldr             x9, [x9, #0x3d8]
    // 0xc88d84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc88d84: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc88d88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc88d88: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleSaveEdit(/* No info */) async {
    // ** addr: 0xc88d8c, size: 0x324
    // 0xc88d8c: EnterFrame
    //     0xc88d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc88d90: mov             fp, SP
    // 0xc88d94: AllocStack(0x50)
    //     0xc88d94: sub             SP, SP, #0x50
    // 0xc88d98: SetupParameters(_TuningEqPreviewPageState this /* r1 => r1, fp-0x10 */)
    //     0xc88d98: stur            NULL, [fp, #-8]
    //     0xc88d9c: stur            x1, [fp, #-0x10]
    // 0xc88da0: CheckStackOverflow
    //     0xc88da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc88da4: cmp             SP, x16
    //     0xc88da8: b.ls            #0xc89084
    // 0xc88dac: InitAsync() -> Future<void?>
    //     0xc88dac: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc88db0: bl              #0x65d990  ; InitAsyncStub
    // 0xc88db4: ldur            x1, [fp, #-0x10]
    // 0xc88db8: r0 = _ensureDetail()
    //     0xc88db8: bl              #0xc88c64  ; [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_ensureDetail
    // 0xc88dbc: mov             x1, x0
    // 0xc88dc0: stur            x1, [fp, #-0x18]
    // 0xc88dc4: r0 = Await()
    //     0xc88dc4: bl              #0x65d74c  ; AwaitStub
    // 0xc88dc8: mov             x2, x0
    // 0xc88dcc: ldur            x0, [fp, #-0x10]
    // 0xc88dd0: stur            x2, [fp, #-0x18]
    // 0xc88dd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc88dd4: ldur            w1, [x0, #0x17]
    // 0xc88dd8: DecompressPointer r1
    //     0xc88dd8: add             x1, x1, HEAP, lsl #32
    // 0xc88ddc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc88de0: cmp             w1, w16
    // 0xc88de4: b.eq            #0xc8908c
    // 0xc88de8: LoadField: r3 = r1->field_27
    //     0xc88de8: ldur            w3, [x1, #0x27]
    // 0xc88dec: DecompressPointer r3
    //     0xc88dec: add             x3, x3, HEAP, lsl #32
    // 0xc88df0: LoadField: r1 = r3->field_7
    //     0xc88df0: ldur            w1, [x3, #7]
    // 0xc88df4: DecompressPointer r1
    //     0xc88df4: add             x1, x1, HEAP, lsl #32
    // 0xc88df8: r0 = trim()
    //     0xc88df8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc88dfc: stur            x0, [fp, #-0x20]
    // 0xc88e00: LoadField: r1 = r0->field_7
    //     0xc88e00: ldur            w1, [x0, #7]
    // 0xc88e04: cbz             w1, #0xc89000
    // 0xc88e08: ldur            x2, [fp, #-0x10]
    // 0xc88e0c: LoadField: r1 = r2->field_1b
    //     0xc88e0c: ldur            w1, [x2, #0x1b]
    // 0xc88e10: DecompressPointer r1
    //     0xc88e10: add             x1, x1, HEAP, lsl #32
    // 0xc88e14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc88e18: cmp             w1, w16
    // 0xc88e1c: b.eq            #0xc89098
    // 0xc88e20: LoadField: r3 = r1->field_27
    //     0xc88e20: ldur            w3, [x1, #0x27]
    // 0xc88e24: DecompressPointer r3
    //     0xc88e24: add             x3, x3, HEAP, lsl #32
    // 0xc88e28: LoadField: r1 = r3->field_7
    //     0xc88e28: ldur            w1, [x3, #7]
    // 0xc88e2c: DecompressPointer r1
    //     0xc88e2c: add             x1, x1, HEAP, lsl #32
    // 0xc88e30: r0 = trim()
    //     0xc88e30: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc88e34: stur            x0, [fp, #-0x28]
    // 0xc88e38: LoadField: r1 = r0->field_7
    //     0xc88e38: ldur            w1, [x0, #7]
    // 0xc88e3c: cbz             w1, #0xc8902c
    // 0xc88e40: ldur            x1, [fp, #-0x10]
    // 0xc88e44: mov             x2, x0
    // 0xc88e48: r0 = _nonWhitespaceLength()
    //     0xc88e48: bl              #0xc89140  ; [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_nonWhitespaceLength
    // 0xc88e4c: cmp             x0, #0xf
    // 0xc88e50: b.lt            #0xc89058
    // 0xc88e54: ldur            x0, [fp, #-0x10]
    // 0xc88e58: LoadField: r1 = r0->field_23
    //     0xc88e58: ldur            w1, [x0, #0x23]
    // 0xc88e5c: DecompressPointer r1
    //     0xc88e5c: add             x1, x1, HEAP, lsl #32
    // 0xc88e60: cmp             w1, NULL
    // 0xc88e64: b.ne            #0xc88e80
    // 0xc88e68: ldur            x2, [fp, #-0x18]
    // 0xc88e6c: LoadField: r1 = r2->field_43
    //     0xc88e6c: ldur            w1, [x2, #0x43]
    // 0xc88e70: DecompressPointer r1
    //     0xc88e70: add             x1, x1, HEAP, lsl #32
    // 0xc88e74: r0 = fromFormat()
    //     0xc88e74: bl              #0xaf9524  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::fromFormat
    // 0xc88e78: mov             x2, x0
    // 0xc88e7c: b               #0xc88e84
    // 0xc88e80: mov             x2, x1
    // 0xc88e84: ldur            x0, [fp, #-0x10]
    // 0xc88e88: mov             x1, x2
    // 0xc88e8c: stur            x2, [fp, #-0x30]
    // 0xc88e90: r0 = format()
    //     0xc88e90: bl              #0x760448  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::format
    // 0xc88e94: ldur            x1, [fp, #-0x10]
    // 0xc88e98: ldur            x2, [fp, #-0x18]
    // 0xc88e9c: ldur            x3, [fp, #-0x30]
    // 0xc88ea0: stur            x0, [fp, #-0x30]
    // 0xc88ea4: r0 = _updatedTuneJson()
    //     0xc88ea4: bl              #0xc890b0  ; [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_updatedTuneJson
    // 0xc88ea8: ldur            x16, [fp, #-0x20]
    // 0xc88eac: ldur            lr, [fp, #-0x28]
    // 0xc88eb0: stp             lr, x16, [SP, #0x10]
    // 0xc88eb4: ldur            x16, [fp, #-0x30]
    // 0xc88eb8: stp             x0, x16, [SP]
    // 0xc88ebc: ldur            x1, [fp, #-0x18]
    // 0xc88ec0: r4 = const [0, 0x5, 0x4, 0x1, description, 0x2, eqData, 0x3, title, 0x1, tuneJson, 0x4, null]
    //     0xc88ec0: add             x4, PP, #0x54, lsl #12  ; [pp+0x54420] List(13) [0, 0x5, 0x4, 0x1, "description", 0x2, "eqData", 0x3, "title", 0x1, "tuneJson", 0x4, Null]
    //     0xc88ec4: ldr             x4, [x4, #0x420]
    // 0xc88ec8: r0 = copyWith()
    //     0xc88ec8: bl              #0x80ae5c  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::copyWith
    // 0xc88ecc: mov             x2, x0
    // 0xc88ed0: ldur            x1, [fp, #-0x10]
    // 0xc88ed4: stur            x2, [fp, #-0x18]
    // 0xc88ed8: LoadField: r0 = r1->field_b
    //     0xc88ed8: ldur            w0, [x1, #0xb]
    // 0xc88edc: DecompressPointer r0
    //     0xc88edc: add             x0, x0, HEAP, lsl #32
    // 0xc88ee0: cmp             w0, NULL
    // 0xc88ee4: b.eq            #0xc890a4
    // 0xc88ee8: LoadField: r3 = r0->field_1f
    //     0xc88ee8: ldur            w3, [x0, #0x1f]
    // 0xc88eec: DecompressPointer r3
    //     0xc88eec: add             x3, x3, HEAP, lsl #32
    // 0xc88ef0: cmp             w3, NULL
    // 0xc88ef4: b.ne            #0xc88f00
    // 0xc88ef8: r2 = Null
    //     0xc88ef8: mov             x2, NULL
    // 0xc88efc: b               #0xc88f1c
    // 0xc88f00: stp             x2, x3, [SP]
    // 0xc88f04: mov             x0, x3
    // 0xc88f08: ClosureCall
    //     0xc88f08: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc88f0c: ldur            x2, [x0, #0x1f]
    //     0xc88f10: blr             x2
    // 0xc88f14: mov             x2, x0
    // 0xc88f18: ldur            x1, [fp, #-0x10]
    // 0xc88f1c: mov             x0, x2
    // 0xc88f20: stur            x2, [fp, #-0x20]
    // 0xc88f24: r0 = Await()
    //     0xc88f24: bl              #0x65d74c  ; AwaitStub
    // 0xc88f28: ldur            x0, [fp, #-0x10]
    // 0xc88f2c: LoadField: r1 = r0->field_f
    //     0xc88f2c: ldur            w1, [x0, #0xf]
    // 0xc88f30: DecompressPointer r1
    //     0xc88f30: add             x1, x1, HEAP, lsl #32
    // 0xc88f34: cmp             w1, NULL
    // 0xc88f38: b.ne            #0xc88f44
    // 0xc88f3c: r0 = Null
    //     0xc88f3c: mov             x0, NULL
    // 0xc88f40: r0 = ReturnAsyncNotFuture()
    //     0xc88f40: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc88f44: LoadField: r1 = r0->field_b
    //     0xc88f44: ldur            w1, [x0, #0xb]
    // 0xc88f48: DecompressPointer r1
    //     0xc88f48: add             x1, x1, HEAP, lsl #32
    // 0xc88f4c: cmp             w1, NULL
    // 0xc88f50: b.eq            #0xc890a8
    // 0xc88f54: LoadField: r2 = r1->field_2f
    //     0xc88f54: ldur            w2, [x1, #0x2f]
    // 0xc88f58: DecompressPointer r2
    //     0xc88f58: add             x2, x2, HEAP, lsl #32
    // 0xc88f5c: stur            x2, [fp, #-0x20]
    // 0xc88f60: cmp             w2, NULL
    // 0xc88f64: b.eq            #0xc88fa0
    // 0xc88f68: r0 = LoadStaticField(0x874)
    //     0xc88f68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc88f6c: ldr             x0, [x0, #0x10e8]
    // 0xc88f70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc88f74: cmp             w0, w16
    // 0xc88f78: b.ne            #0xc88f88
    // 0xc88f7c: r2 = rHints
    //     0xc88f7c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc88f80: ldr             x2, [x2, #0xaf0]
    // 0xc88f84: r0 = InitLateStaticField()
    //     0xc88f84: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc88f88: ldur            x1, [fp, #-0x20]
    // 0xc88f8c: stur            x0, [fp, #-0x20]
    // 0xc88f90: r0 = Trans.tr()
    //     0xc88f90: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc88f94: ldur            x1, [fp, #-0x20]
    // 0xc88f98: mov             x2, x0
    // 0xc88f9c: r0 = showToast()
    //     0xc88f9c: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc88fa0: ldur            x0, [fp, #-0x10]
    // 0xc88fa4: LoadField: r1 = r0->field_b
    //     0xc88fa4: ldur            w1, [x0, #0xb]
    // 0xc88fa8: DecompressPointer r1
    //     0xc88fa8: add             x1, x1, HEAP, lsl #32
    // 0xc88fac: cmp             w1, NULL
    // 0xc88fb0: b.eq            #0xc890ac
    // 0xc88fb4: LoadField: r0 = r1->field_33
    //     0xc88fb4: ldur            w0, [x1, #0x33]
    // 0xc88fb8: DecompressPointer r0
    //     0xc88fb8: add             x0, x0, HEAP, lsl #32
    // 0xc88fbc: tbnz            w0, #4, #0xc88ff8
    // 0xc88fc0: r0 = LoadStaticField(0x890)
    //     0xc88fc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc88fc4: ldr             x0, [x0, #0x1120]
    // 0xc88fc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc88fcc: cmp             w0, w16
    // 0xc88fd0: b.ne            #0xc88fdc
    // 0xc88fd4: r2 = Get
    //     0xc88fd4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc88fd8: r0 = InitLateFinalStaticField()
    //     0xc88fd8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc88fdc: r16 = <TuningPresetModel>
    //     0xc88fdc: add             x16, PP, #0x46, lsl #12  ; [pp+0x466b0] TypeArguments: <TuningPresetModel>
    //     0xc88fe0: ldr             x16, [x16, #0x6b0]
    // 0xc88fe4: ldur            lr, [fp, #-0x18]
    // 0xc88fe8: stp             lr, x16, [SP]
    // 0xc88fec: r4 = const [0x1, 0x1, 0x1, 0, result, 0, null]
    //     0xc88fec: add             x4, PP, #0x26, lsl #12  ; [pp+0x26e60] List(7) [0x1, 0x1, 0x1, 0, "result", 0, Null]
    //     0xc88ff0: ldr             x4, [x4, #0xe60]
    // 0xc88ff4: r0 = GetNavigation.back()
    //     0xc88ff4: bl              #0xb2dde8  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.back
    // 0xc88ff8: r0 = Null
    //     0xc88ff8: mov             x0, NULL
    // 0xc88ffc: r0 = ReturnAsyncNotFuture()
    //     0xc88ffc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc89000: r1 = "tuning-community-upload-name-required"
    //     0xc89000: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f158] "tuning-community-upload-name-required"
    //     0xc89004: ldr             x1, [x1, #0x158]
    // 0xc89008: r0 = Trans.tr()
    //     0xc89008: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc8900c: stur            x0, [fp, #-0x10]
    // 0xc89010: r0 = _Exception()
    //     0xc89010: bl              #0x681540  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xc89014: mov             x1, x0
    // 0xc89018: ldur            x0, [fp, #-0x10]
    // 0xc8901c: StoreField: r1->field_7 = r0
    //     0xc8901c: stur            w0, [x1, #7]
    // 0xc89020: mov             x0, x1
    // 0xc89024: r0 = Throw()
    //     0xc89024: bl              #0x1033c14  ; ThrowStub
    // 0xc89028: brk             #0
    // 0xc8902c: r1 = "tuning-community-upload-description-required"
    //     0xc8902c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f178] "tuning-community-upload-description-required"
    //     0xc89030: ldr             x1, [x1, #0x178]
    // 0xc89034: r0 = Trans.tr()
    //     0xc89034: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc89038: stur            x0, [fp, #-0x10]
    // 0xc8903c: r0 = _Exception()
    //     0xc8903c: bl              #0x681540  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xc89040: mov             x1, x0
    // 0xc89044: ldur            x0, [fp, #-0x10]
    // 0xc89048: StoreField: r1->field_7 = r0
    //     0xc89048: stur            w0, [x1, #7]
    // 0xc8904c: mov             x0, x1
    // 0xc89050: r0 = Throw()
    //     0xc89050: bl              #0x1033c14  ; ThrowStub
    // 0xc89054: brk             #0
    // 0xc89058: r1 = "tuning-community-upload-description-min-length"
    //     0xc89058: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f188] "tuning-community-upload-description-min-length"
    //     0xc8905c: ldr             x1, [x1, #0x188]
    // 0xc89060: r0 = Trans.tr()
    //     0xc89060: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc89064: stur            x0, [fp, #-0x10]
    // 0xc89068: r0 = _Exception()
    //     0xc89068: bl              #0x681540  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xc8906c: mov             x1, x0
    // 0xc89070: ldur            x0, [fp, #-0x10]
    // 0xc89074: StoreField: r1->field_7 = r0
    //     0xc89074: stur            w0, [x1, #7]
    // 0xc89078: mov             x0, x1
    // 0xc8907c: r0 = Throw()
    //     0xc8907c: bl              #0x1033c14  ; ThrowStub
    // 0xc89080: brk             #0
    // 0xc89084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89084: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc89088: b               #0xc88dac
    // 0xc8908c: r9 = _titleController
    //     0xc8908c: add             x9, PP, #0x54, lsl #12  ; [pp+0x54428] Field <_TuningEqPreviewPageState@1940290607._titleController@1940290607>: late final (offset: 0x18)
    //     0xc89090: ldr             x9, [x9, #0x428]
    // 0xc89094: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89094: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc89098: r9 = _descriptionController
    //     0xc89098: add             x9, PP, #0x54, lsl #12  ; [pp+0x54430] Field <_TuningEqPreviewPageState@1940290607._descriptionController@1940290607>: late final (offset: 0x1c)
    //     0xc8909c: ldr             x9, [x9, #0x430]
    // 0xc890a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc890a0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc890a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc890a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc890a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc890a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc890ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc890ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updatedTuneJson(/* No info */) {
    // ** addr: 0xc890b0, size: 0x90
    // 0xc890b0: EnterFrame
    //     0xc890b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc890b4: mov             fp, SP
    // 0xc890b8: AllocStack(0x28)
    //     0xc890b8: sub             SP, SP, #0x28
    // 0xc890bc: SetupParameters(_TuningEqPreviewPageState this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0xc890bc: mov             x0, x1
    //     0xc890c0: mov             x1, x3
    //     0xc890c4: stur            x2, [fp, #-8]
    //     0xc890c8: stur            x3, [fp, #-0x10]
    // 0xc890cc: CheckStackOverflow
    //     0xc890cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc890d0: cmp             SP, x16
    //     0xc890d4: b.ls            #0xc89138
    // 0xc890d8: r16 = <String, dynamic>
    //     0xc890d8: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xc890dc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xc890e0: stp             lr, x16, [SP]
    // 0xc890e4: r0 = Map._fromLiteral()
    //     0xc890e4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc890e8: mov             x3, x0
    // 0xc890ec: ldur            x0, [fp, #-8]
    // 0xc890f0: stur            x3, [fp, #-0x18]
    // 0xc890f4: LoadField: r2 = r0->field_47
    //     0xc890f4: ldur            w2, [x0, #0x47]
    // 0xc890f8: DecompressPointer r2
    //     0xc890f8: add             x2, x2, HEAP, lsl #32
    // 0xc890fc: cmp             w2, NULL
    // 0xc89100: b.eq            #0xc8910c
    // 0xc89104: mov             x1, x3
    // 0xc89108: r0 = addAll()
    //     0xc89108: bl              #0xf02750  ; [dart:_compact_hash] _Map::addAll
    // 0xc8910c: ldur            x1, [fp, #-0x10]
    // 0xc89110: r0 = format()
    //     0xc89110: bl              #0x760448  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::format
    // 0xc89114: ldur            x1, [fp, #-0x18]
    // 0xc89118: mov             x3, x0
    // 0xc8911c: r2 = "eqData"
    //     0xc8911c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46720] "eqData"
    //     0xc89120: ldr             x2, [x2, #0x720]
    // 0xc89124: r0 = []=()
    //     0xc89124: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc89128: ldur            x0, [fp, #-0x18]
    // 0xc8912c: LeaveFrame
    //     0xc8912c: mov             SP, fp
    //     0xc89130: ldp             fp, lr, [SP], #0x10
    // 0xc89134: ret
    //     0xc89134: ret             
    // 0xc89138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89138: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8913c: b               #0xc890d8
  }
  _ _nonWhitespaceLength(/* No info */) {
    // ** addr: 0xc89140, size: 0xa4
    // 0xc89140: EnterFrame
    //     0xc89140: stp             fp, lr, [SP, #-0x10]!
    //     0xc89144: mov             fp, SP
    // 0xc89148: AllocStack(0x38)
    //     0xc89148: sub             SP, SP, #0x38
    // 0xc8914c: SetupParameters(_TuningEqPreviewPageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xc8914c: mov             x0, x1
    //     0xc89150: mov             x1, x2
    //     0xc89154: stur            x2, [fp, #-8]
    // 0xc89158: CheckStackOverflow
    //     0xc89158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8915c: cmp             SP, x16
    //     0xc89160: b.ls            #0xc891dc
    // 0xc89164: r16 = "\\s+"
    //     0xc89164: add             x16, PP, #0x46, lsl #12  ; [pp+0x46828] "\\s+"
    //     0xc89168: ldr             x16, [x16, #0x828]
    // 0xc8916c: stp             x16, NULL, [SP, #0x20]
    // 0xc89170: r16 = false
    //     0xc89170: add             x16, NULL, #0x30  ; false
    // 0xc89174: r30 = true
    //     0xc89174: add             lr, NULL, #0x20  ; true
    // 0xc89178: stp             lr, x16, [SP, #0x10]
    // 0xc8917c: r16 = false
    //     0xc8917c: add             x16, NULL, #0x30  ; false
    // 0xc89180: r30 = false
    //     0xc89180: add             lr, NULL, #0x30  ; false
    // 0xc89184: stp             lr, x16, [SP]
    // 0xc89188: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xc89188: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xc8918c: r0 = _RegExp()
    //     0xc8918c: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xc89190: ldur            x1, [fp, #-8]
    // 0xc89194: mov             x2, x0
    // 0xc89198: r3 = ""
    //     0xc89198: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc8919c: r0 = replaceAll()
    //     0xc8919c: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xc891a0: r1 = <int>
    //     0xc891a0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xc891a4: stur            x0, [fp, #-8]
    // 0xc891a8: r0 = Runes()
    //     0xc891a8: bl              #0xa01de0  ; AllocateRunesStub -> Runes (size=0x10)
    // 0xc891ac: mov             x1, x0
    // 0xc891b0: ldur            x0, [fp, #-8]
    // 0xc891b4: StoreField: r1->field_b = r0
    //     0xc891b4: stur            w0, [x1, #0xb]
    // 0xc891b8: str             x1, [SP]
    // 0xc891bc: r0 = length()
    //     0xc891bc: bl              #0xa06ccc  ; [dart:core] Iterable::length
    // 0xc891c0: r1 = LoadInt32Instr(r0)
    //     0xc891c0: sbfx            x1, x0, #1, #0x1f
    //     0xc891c4: tbz             w0, #0, #0xc891cc
    //     0xc891c8: ldur            x1, [x0, #7]
    // 0xc891cc: mov             x0, x1
    // 0xc891d0: LeaveFrame
    //     0xc891d0: mov             SP, fp
    //     0xc891d4: ldp             fp, lr, [SP], #0x10
    // 0xc891d8: ret
    //     0xc891d8: ret             
    // 0xc891dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc891dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc891e0: b               #0xc89164
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc891e4, size: 0x4c
    // 0xc891e4: ldr             x1, [SP]
    // 0xc891e8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc891e8: ldur            w2, [x1, #0x17]
    // 0xc891ec: DecompressPointer r2
    //     0xc891ec: add             x2, x2, HEAP, lsl #32
    // 0xc891f0: LoadField: r1 = r2->field_f
    //     0xc891f0: ldur            w1, [x2, #0xf]
    // 0xc891f4: DecompressPointer r1
    //     0xc891f4: add             x1, x1, HEAP, lsl #32
    // 0xc891f8: LoadField: r3 = r2->field_13
    //     0xc891f8: ldur            w3, [x2, #0x13]
    // 0xc891fc: DecompressPointer r3
    //     0xc891fc: add             x3, x3, HEAP, lsl #32
    // 0xc89200: mov             x0, x3
    // 0xc89204: StoreField: r1->field_33 = r0
    //     0xc89204: stur            w0, [x1, #0x33]
    //     0xc89208: ldurb           w16, [x1, #-1]
    //     0xc8920c: ldurb           w17, [x0, #-1]
    //     0xc89210: and             x16, x17, x16, lsr #2
    //     0xc89214: tst             x16, HEAP, lsr #32
    //     0xc89218: b.eq            #0xc89228
    //     0xc8921c: str             lr, [SP, #-8]!
    //     0xc89220: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0xc89224: ldr             lr, [SP], #8
    // 0xc89228: mov             x0, x3
    // 0xc8922c: ret
    //     0xc8922c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc89230, size: 0xa4
    // 0xc89230: EnterFrame
    //     0xc89230: stp             fp, lr, [SP, #-0x10]!
    //     0xc89234: mov             fp, SP
    // 0xc89238: AllocStack(0x18)
    //     0xc89238: sub             SP, SP, #0x18
    // 0xc8923c: SetupParameters([dynamic _ /* r0 */])
    //     0xc8923c: ldr             x0, [fp, #0x10]
    //     0xc89240: ldur            w1, [x0, #0x17]
    //     0xc89244: add             x1, x1, HEAP, lsl #32
    // 0xc89248: CheckStackOverflow
    //     0xc89248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8924c: cmp             SP, x16
    //     0xc89250: b.ls            #0xc892c0
    // 0xc89254: LoadField: r0 = r1->field_f
    //     0xc89254: ldur            w0, [x1, #0xf]
    // 0xc89258: DecompressPointer r0
    //     0xc89258: add             x0, x0, HEAP, lsl #32
    // 0xc8925c: stur            x0, [fp, #-8]
    // 0xc89260: LoadField: r1 = r0->field_13
    //     0xc89260: ldur            w1, [x0, #0x13]
    // 0xc89264: DecompressPointer r1
    //     0xc89264: add             x1, x1, HEAP, lsl #32
    // 0xc89268: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8926c: cmp             w1, w16
    // 0xc89270: b.eq            #0xc892c8
    // 0xc89274: r16 = true
    //     0xc89274: add             x16, NULL, #0x20  ; true
    // 0xc89278: r30 = "tuning-community-action-downloaded"
    //     0xc89278: add             lr, PP, #0x2e, lsl #12  ; [pp+0x2ede0] "tuning-community-action-downloaded"
    //     0xc8927c: ldr             lr, [lr, #0xde0]
    // 0xc89280: stp             lr, x16, [SP]
    // 0xc89284: r4 = const [0, 0x3, 0x2, 0x1, buttonText, 0x2, downloaded, 0x1, null]
    //     0xc89284: add             x4, PP, #0x46, lsl #12  ; [pp+0x466c0] List(9) [0, 0x3, 0x2, 0x1, "buttonText", 0x2, "downloaded", 0x1, Null]
    //     0xc89288: ldr             x4, [x4, #0x6c0]
    // 0xc8928c: r0 = copyWith()
    //     0xc8928c: bl              #0x80ae5c  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::copyWith
    // 0xc89290: ldur            x1, [fp, #-8]
    // 0xc89294: StoreField: r1->field_13 = r0
    //     0xc89294: stur            w0, [x1, #0x13]
    //     0xc89298: ldurb           w16, [x1, #-1]
    //     0xc8929c: ldurb           w17, [x0, #-1]
    //     0xc892a0: and             x16, x17, x16, lsr #2
    //     0xc892a4: tst             x16, HEAP, lsr #32
    //     0xc892a8: b.eq            #0xc892b0
    //     0xc892ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc892b0: r0 = Null
    //     0xc892b0: mov             x0, NULL
    // 0xc892b4: LeaveFrame
    //     0xc892b4: mov             SP, fp
    //     0xc892b8: ldp             fp, lr, [SP], #0x10
    // 0xc892bc: ret
    //     0xc892bc: ret             
    // 0xc892c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc892c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc892c4: b               #0xc89254
    // 0xc892c8: r9 = _preset
    //     0xc892c8: add             x9, PP, #0x54, lsl #12  ; [pp+0x543d8] Field <_TuningEqPreviewPageState@1940290607._preset@1940290607>: late (offset: 0x14)
    //     0xc892cc: ldr             x9, [x9, #0x3d8]
    // 0xc892d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc892d0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xccb118, size: 0x1e0
    // 0xccb118: EnterFrame
    //     0xccb118: stp             fp, lr, [SP, #-0x10]!
    //     0xccb11c: mov             fp, SP
    // 0xccb120: AllocStack(0x20)
    //     0xccb120: sub             SP, SP, #0x20
    // 0xccb124: SetupParameters(_TuningEqPreviewPageState this /* r1 => r2, fp-0x10 */)
    //     0xccb124: mov             x2, x1
    //     0xccb128: stur            x1, [fp, #-0x10]
    // 0xccb12c: CheckStackOverflow
    //     0xccb12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccb130: cmp             SP, x16
    //     0xccb134: b.ls            #0xccb2ec
    // 0xccb138: LoadField: r0 = r2->field_b
    //     0xccb138: ldur            w0, [x2, #0xb]
    // 0xccb13c: DecompressPointer r0
    //     0xccb13c: add             x0, x0, HEAP, lsl #32
    // 0xccb140: cmp             w0, NULL
    // 0xccb144: b.eq            #0xccb2f4
    // 0xccb148: LoadField: r1 = r0->field_b
    //     0xccb148: ldur            w1, [x0, #0xb]
    // 0xccb14c: DecompressPointer r1
    //     0xccb14c: add             x1, x1, HEAP, lsl #32
    // 0xccb150: mov             x0, x1
    // 0xccb154: StoreField: r2->field_13 = r0
    //     0xccb154: stur            w0, [x2, #0x13]
    //     0xccb158: ldurb           w16, [x2, #-1]
    //     0xccb15c: ldurb           w17, [x0, #-1]
    //     0xccb160: and             x16, x17, x16, lsr #2
    //     0xccb164: tst             x16, HEAP, lsr #32
    //     0xccb168: b.eq            #0xccb170
    //     0xccb16c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xccb170: LoadField: r0 = r1->field_23
    //     0xccb170: ldur            w0, [x1, #0x23]
    // 0xccb174: DecompressPointer r0
    //     0xccb174: add             x0, x0, HEAP, lsl #32
    // 0xccb178: stur            x0, [fp, #-8]
    // 0xccb17c: r1 = <TextEditingValue>
    //     0xccb17c: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xccb180: r0 = TextEditingController()
    //     0xccb180: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xccb184: stur            x0, [fp, #-0x18]
    // 0xccb188: ldur            x16, [fp, #-8]
    // 0xccb18c: str             x16, [SP]
    // 0xccb190: mov             x1, x0
    // 0xccb194: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xccb194: add             x4, PP, #0x20, lsl #12  ; [pp+0x20cb8] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xccb198: ldr             x4, [x4, #0xcb8]
    // 0xccb19c: r0 = TextEditingController()
    //     0xccb19c: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xccb1a0: ldur            x2, [fp, #-0x10]
    // 0xccb1a4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xccb1a4: ldur            w0, [x2, #0x17]
    // 0xccb1a8: DecompressPointer r0
    //     0xccb1a8: add             x0, x0, HEAP, lsl #32
    // 0xccb1ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccb1b0: cmp             w0, w16
    // 0xccb1b4: b.ne            #0xccb2d8
    // 0xccb1b8: ldur            x0, [fp, #-0x18]
    // 0xccb1bc: ArrayStore: r2[0] = r0  ; List_4
    //     0xccb1bc: stur            w0, [x2, #0x17]
    //     0xccb1c0: ldurb           w16, [x2, #-1]
    //     0xccb1c4: ldurb           w17, [x0, #-1]
    //     0xccb1c8: and             x16, x17, x16, lsr #2
    //     0xccb1cc: tst             x16, HEAP, lsr #32
    //     0xccb1d0: b.eq            #0xccb1d8
    //     0xccb1d4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xccb1d8: LoadField: r0 = r2->field_13
    //     0xccb1d8: ldur            w0, [x2, #0x13]
    // 0xccb1dc: DecompressPointer r0
    //     0xccb1dc: add             x0, x0, HEAP, lsl #32
    // 0xccb1e0: LoadField: r3 = r0->field_2b
    //     0xccb1e0: ldur            w3, [x0, #0x2b]
    // 0xccb1e4: DecompressPointer r3
    //     0xccb1e4: add             x3, x3, HEAP, lsl #32
    // 0xccb1e8: stur            x3, [fp, #-8]
    // 0xccb1ec: r1 = <TextEditingValue>
    //     0xccb1ec: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xccb1f0: r0 = TextEditingController()
    //     0xccb1f0: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xccb1f4: stur            x0, [fp, #-0x18]
    // 0xccb1f8: ldur            x16, [fp, #-8]
    // 0xccb1fc: str             x16, [SP]
    // 0xccb200: mov             x1, x0
    // 0xccb204: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xccb204: add             x4, PP, #0x20, lsl #12  ; [pp+0x20cb8] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xccb208: ldr             x4, [x4, #0xcb8]
    // 0xccb20c: r0 = TextEditingController()
    //     0xccb20c: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xccb210: ldur            x2, [fp, #-0x10]
    // 0xccb214: LoadField: r0 = r2->field_1b
    //     0xccb214: ldur            w0, [x2, #0x1b]
    // 0xccb218: DecompressPointer r0
    //     0xccb218: add             x0, x0, HEAP, lsl #32
    // 0xccb21c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccb220: cmp             w0, w16
    // 0xccb224: b.ne            #0xccb2c4
    // 0xccb228: ldur            x0, [fp, #-0x18]
    // 0xccb22c: StoreField: r2->field_1b = r0
    //     0xccb22c: stur            w0, [x2, #0x1b]
    //     0xccb230: ldurb           w16, [x2, #-1]
    //     0xccb234: ldurb           w17, [x0, #-1]
    //     0xccb238: and             x16, x17, x16, lsr #2
    //     0xccb23c: tst             x16, HEAP, lsr #32
    //     0xccb240: b.eq            #0xccb248
    //     0xccb244: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xccb248: LoadField: r1 = r2->field_13
    //     0xccb248: ldur            w1, [x2, #0x13]
    // 0xccb24c: DecompressPointer r1
    //     0xccb24c: add             x1, x1, HEAP, lsl #32
    // 0xccb250: r0 = hasEqData()
    //     0xccb250: bl              #0xc824e4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::hasEqData
    // 0xccb254: tbnz            w0, #4, #0xccb298
    // 0xccb258: ldur            x0, [fp, #-0x10]
    // 0xccb25c: LoadField: r1 = r0->field_13
    //     0xccb25c: ldur            w1, [x0, #0x13]
    // 0xccb260: DecompressPointer r1
    //     0xccb260: add             x1, x1, HEAP, lsl #32
    // 0xccb264: LoadField: r2 = r1->field_43
    //     0xccb264: ldur            w2, [x1, #0x43]
    // 0xccb268: DecompressPointer r2
    //     0xccb268: add             x2, x2, HEAP, lsl #32
    // 0xccb26c: mov             x1, x2
    // 0xccb270: r0 = fromFormat()
    //     0xccb270: bl              #0xaf9524  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::fromFormat
    // 0xccb274: ldur            x2, [fp, #-0x10]
    // 0xccb278: StoreField: r2->field_23 = r0
    //     0xccb278: stur            w0, [x2, #0x23]
    //     0xccb27c: ldurb           w16, [x2, #-1]
    //     0xccb280: ldurb           w17, [x0, #-1]
    //     0xccb284: and             x16, x17, x16, lsr #2
    //     0xccb288: tst             x16, HEAP, lsr #32
    //     0xccb28c: b.eq            #0xccb294
    //     0xccb290: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xccb294: b               #0xccb29c
    // 0xccb298: ldur            x2, [fp, #-0x10]
    // 0xccb29c: LoadField: r1 = r2->field_13
    //     0xccb29c: ldur            w1, [x2, #0x13]
    // 0xccb2a0: DecompressPointer r1
    //     0xccb2a0: add             x1, x1, HEAP, lsl #32
    // 0xccb2a4: r0 = hasEqData()
    //     0xccb2a4: bl              #0xc824e4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::hasEqData
    // 0xccb2a8: tbz             w0, #4, #0xccb2b4
    // 0xccb2ac: ldur            x1, [fp, #-0x10]
    // 0xccb2b0: r0 = _startLoadDetail()
    //     0xccb2b0: bl              #0xc8787c  ; [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _TuningEqPreviewPageState::_startLoadDetail
    // 0xccb2b4: r0 = Null
    //     0xccb2b4: mov             x0, NULL
    // 0xccb2b8: LeaveFrame
    //     0xccb2b8: mov             SP, fp
    //     0xccb2bc: ldp             fp, lr, [SP], #0x10
    // 0xccb2c0: ret
    //     0xccb2c0: ret             
    // 0xccb2c4: r16 = "_descriptionController@1940290607"
    //     0xccb2c4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54460] "_descriptionController@1940290607"
    //     0xccb2c8: ldr             x16, [x16, #0x460]
    // 0xccb2cc: str             x16, [SP]
    // 0xccb2d0: r0 = _throwFieldAlreadyInitialized()
    //     0xccb2d0: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xccb2d4: brk             #0
    // 0xccb2d8: r16 = "_titleController@1940290607"
    //     0xccb2d8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54468] "_titleController@1940290607"
    //     0xccb2dc: ldr             x16, [x16, #0x468]
    // 0xccb2e0: str             x16, [SP]
    // 0xccb2e4: r0 = _throwFieldAlreadyInitialized()
    //     0xccb2e4: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xccb2e8: brk             #0
    // 0xccb2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccb2ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccb2f0: b               #0xccb138
    // 0xccb2f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccb2f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf91dc, size: 0x84
    // 0xcf91dc: EnterFrame
    //     0xcf91dc: stp             fp, lr, [SP, #-0x10]!
    //     0xcf91e0: mov             fp, SP
    // 0xcf91e4: AllocStack(0x8)
    //     0xcf91e4: sub             SP, SP, #8
    // 0xcf91e8: SetupParameters(_TuningEqPreviewPageState this /* r1 => r0, fp-0x8 */)
    //     0xcf91e8: mov             x0, x1
    //     0xcf91ec: stur            x1, [fp, #-8]
    // 0xcf91f0: CheckStackOverflow
    //     0xcf91f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf91f4: cmp             SP, x16
    //     0xcf91f8: b.ls            #0xcf9240
    // 0xcf91fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf91fc: ldur            w1, [x0, #0x17]
    // 0xcf9200: DecompressPointer r1
    //     0xcf9200: add             x1, x1, HEAP, lsl #32
    // 0xcf9204: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf9208: cmp             w1, w16
    // 0xcf920c: b.eq            #0xcf9248
    // 0xcf9210: r0 = dispose()
    //     0xcf9210: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf9214: ldur            x0, [fp, #-8]
    // 0xcf9218: LoadField: r1 = r0->field_1b
    //     0xcf9218: ldur            w1, [x0, #0x1b]
    // 0xcf921c: DecompressPointer r1
    //     0xcf921c: add             x1, x1, HEAP, lsl #32
    // 0xcf9220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf9224: cmp             w1, w16
    // 0xcf9228: b.eq            #0xcf9254
    // 0xcf922c: r0 = dispose()
    //     0xcf922c: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf9230: r0 = Null
    //     0xcf9230: mov             x0, NULL
    // 0xcf9234: LeaveFrame
    //     0xcf9234: mov             SP, fp
    //     0xcf9238: ldp             fp, lr, [SP], #0x10
    // 0xcf923c: ret
    //     0xcf923c: ret             
    // 0xcf9240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf9240: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf9244: b               #0xcf91fc
    // 0xcf9248: r9 = _titleController
    //     0xcf9248: add             x9, PP, #0x54, lsl #12  ; [pp+0x54428] Field <_TuningEqPreviewPageState@1940290607._titleController@1940290607>: late final (offset: 0x18)
    //     0xcf924c: ldr             x9, [x9, #0x428]
    // 0xcf9250: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf9250: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcf9254: r9 = _descriptionController
    //     0xcf9254: add             x9, PP, #0x54, lsl #12  ; [pp+0x54430] Field <_TuningEqPreviewPageState@1940290607._descriptionController@1940290607>: late final (offset: 0x1c)
    //     0xcf9258: ldr             x9, [x9, #0x430]
    // 0xcf925c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf925c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5312, size: 0x38, field offset: 0xc
//   const constructor, 
class TuningEqPreviewPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcec680, size: 0x4c
    // 0xcec680: EnterFrame
    //     0xcec680: stp             fp, lr, [SP, #-0x10]!
    //     0xcec684: mov             fp, SP
    // 0xcec688: mov             x0, x1
    // 0xcec68c: r1 = <TuningEqPreviewPage>
    //     0xcec68c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4add8] TypeArguments: <TuningEqPreviewPage>
    //     0xcec690: ldr             x1, [x1, #0xdd8]
    // 0xcec694: r0 = _TuningEqPreviewPageState()
    //     0xcec694: bl              #0xcec6cc  ; Allocate_TuningEqPreviewPageStateStub -> _TuningEqPreviewPageState (size=0x38)
    // 0xcec698: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcec69c: StoreField: r0->field_13 = r1
    //     0xcec69c: stur            w1, [x0, #0x13]
    // 0xcec6a0: ArrayStore: r0[0] = r1  ; List_4
    //     0xcec6a0: stur            w1, [x0, #0x17]
    // 0xcec6a4: StoreField: r0->field_1b = r1
    //     0xcec6a4: stur            w1, [x0, #0x1b]
    // 0xcec6a8: r1 = false
    //     0xcec6a8: add             x1, NULL, #0x30  ; false
    // 0xcec6ac: StoreField: r0->field_27 = r1
    //     0xcec6ac: stur            w1, [x0, #0x27]
    // 0xcec6b0: StoreField: r0->field_2b = r1
    //     0xcec6b0: stur            w1, [x0, #0x2b]
    // 0xcec6b4: StoreField: r0->field_2f = r1
    //     0xcec6b4: stur            w1, [x0, #0x2f]
    // 0xcec6b8: r1 = ""
    //     0xcec6b8: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcec6bc: StoreField: r0->field_33 = r1
    //     0xcec6bc: stur            w1, [x0, #0x33]
    // 0xcec6c0: LeaveFrame
    //     0xcec6c0: mov             SP, fp
    //     0xcec6c4: ldp             fp, lr, [SP], #0x10
    // 0xcec6c8: ret
    //     0xcec6c8: ret             
  }
}

// class id: 5687, size: 0x24, field offset: 0xc
//   const constructor, 
class _PreviewState extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde4ce8, size: 0xb68
    // 0xde4ce8: EnterFrame
    //     0xde4ce8: stp             fp, lr, [SP, #-0x10]!
    //     0xde4cec: mov             fp, SP
    // 0xde4cf0: AllocStack(0x88)
    //     0xde4cf0: sub             SP, SP, #0x88
    // 0xde4cf4: SetupParameters(_PreviewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xde4cf4: mov             x0, x1
    //     0xde4cf8: stur            x1, [fp, #-8]
    //     0xde4cfc: mov             x1, x2
    //     0xde4d00: stur            x2, [fp, #-0x10]
    // 0xde4d04: CheckStackOverflow
    //     0xde4d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde4d08: cmp             SP, x16
    //     0xde4d0c: b.ls            #0xde5750
    // 0xde4d10: r0 = LoadStaticField(0x150c)
    //     0xde4d10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde4d14: ldr             x0, [x0, #0x2a18]
    // 0xde4d18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde4d1c: cmp             w0, w16
    // 0xde4d20: b.ne            #0xde4d30
    // 0xde4d24: r2 = adapt
    //     0xde4d24: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xde4d28: ldr             x2, [x2, #0x8d0]
    // 0xde4d2c: r0 = InitLateStaticField()
    //     0xde4d2c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde4d30: mov             x1, x0
    // 0xde4d34: d0 = 500.000000
    //     0xde4d34: add             x17, PP, #0x29, lsl #12  ; [pp+0x29688] IMM: double(500) from 0x407f400000000000
    //     0xde4d38: ldr             d0, [x17, #0x688]
    // 0xde4d3c: r0 = setRpx()
    //     0xde4d3c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde4d40: stur            d0, [fp, #-0x50]
    // 0xde4d44: r0 = BoxConstraints()
    //     0xde4d44: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xde4d48: stur            x0, [fp, #-0x18]
    // 0xde4d4c: StoreField: r0->field_7 = rZR
    //     0xde4d4c: stur            xzr, [x0, #7]
    // 0xde4d50: d0 = inf
    //     0xde4d50: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xde4d54: StoreField: r0->field_f = d0
    //     0xde4d54: stur            d0, [x0, #0xf]
    // 0xde4d58: ldur            d1, [fp, #-0x50]
    // 0xde4d5c: ArrayStore: r0[0] = d1  ; List_8
    //     0xde4d5c: stur            d1, [x0, #0x17]
    // 0xde4d60: StoreField: r0->field_1f = d0
    //     0xde4d60: stur            d0, [x0, #0x1f]
    // 0xde4d64: r1 = LoadStaticField(0x150c)
    //     0xde4d64: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde4d68: ldr             x1, [x1, #0x2a18]
    //     0xde4d6c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xde4d70: ldr             d0, [x17, #0x8d8]
    // 0xde4d74: r0 = setRpx()
    //     0xde4d74: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde4d78: stur            d0, [fp, #-0x50]
    // 0xde4d7c: r0 = EdgeInsets()
    //     0xde4d7c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xde4d80: ldur            d0, [fp, #-0x50]
    // 0xde4d84: stur            x0, [fp, #-0x20]
    // 0xde4d88: StoreField: r0->field_7 = d0
    //     0xde4d88: stur            d0, [x0, #7]
    // 0xde4d8c: StoreField: r0->field_f = d0
    //     0xde4d8c: stur            d0, [x0, #0xf]
    // 0xde4d90: ArrayStore: r0[0] = d0  ; List_8
    //     0xde4d90: stur            d0, [x0, #0x17]
    // 0xde4d94: StoreField: r0->field_1f = d0
    //     0xde4d94: stur            d0, [x0, #0x1f]
    // 0xde4d98: r1 = <Widget>
    //     0xde4d98: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xde4d9c: r2 = 0
    //     0xde4d9c: movz            x2, #0
    // 0xde4da0: r0 = _GrowableList()
    //     0xde4da0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xde4da4: mov             x2, x0
    // 0xde4da8: ldur            x0, [fp, #-8]
    // 0xde4dac: stur            x2, [fp, #-0x28]
    // 0xde4db0: LoadField: r1 = r0->field_b
    //     0xde4db0: ldur            w1, [x0, #0xb]
    // 0xde4db4: DecompressPointer r1
    //     0xde4db4: add             x1, x1, HEAP, lsl #32
    // 0xde4db8: tbnz            w1, #4, #0xde4f6c
    // 0xde4dbc: r1 = LoadStaticField(0x150c)
    //     0xde4dbc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde4dc0: ldr             x1, [x1, #0x2a18]
    //     0xde4dc4: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fa8] IMM: double(52) from 0x404a000000000000
    //     0xde4dc8: ldr             d0, [x17, #0xfa8]
    // 0xde4dcc: r0 = setRpx()
    //     0xde4dcc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde4dd0: mov             v1.16b, v0.16b
    // 0xde4dd4: stur            d1, [fp, #-0x50]
    // 0xde4dd8: r1 = LoadStaticField(0x150c)
    //     0xde4dd8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde4ddc: ldr             x1, [x1, #0x2a18]
    //     0xde4de0: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fa8] IMM: double(52) from 0x404a000000000000
    //     0xde4de4: ldr             d0, [x17, #0xfa8]
    // 0xde4de8: r0 = setRpx()
    //     0xde4de8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde4dec: mov             v1.16b, v0.16b
    // 0xde4df0: stur            d1, [fp, #-0x58]
    // 0xde4df4: r1 = LoadStaticField(0x150c)
    //     0xde4df4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde4df8: ldr             x1, [x1, #0x2a18]
    // 0xde4dfc: d0 = 4.000000
    //     0xde4dfc: fmov            d0, #4.00000000
    // 0xde4e00: r0 = setRpx()
    //     0xde4e00: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde4e04: stur            d0, [fp, #-0x60]
    // 0xde4e08: r0 = indicatorColor()
    //     0xde4e08: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xde4e0c: ldur            d0, [fp, #-0x60]
    // 0xde4e10: stur            x0, [fp, #-0x38]
    // 0xde4e14: r1 = inline_Allocate_Double()
    //     0xde4e14: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xde4e18: add             x1, x1, #0x10
    //     0xde4e1c: cmp             x2, x1
    //     0xde4e20: b.ls            #0xde5758
    //     0xde4e24: str             x1, [THR, #0x60]  ; THR::top
    //     0xde4e28: sub             x1, x1, #0xf
    //     0xde4e2c: movz            x2, #0xe15c
    //     0xde4e30: movk            x2, #0x3, lsl #16
    //     0xde4e34: stur            x2, [x1, #-1]
    // 0xde4e38: dmb             ishst
    // 0xde4e3c: StoreField: r1->field_7 = d0
    //     0xde4e3c: stur            d0, [x1, #7]
    // 0xde4e40: stur            x1, [fp, #-0x30]
    // 0xde4e44: r0 = CircularProgressIndicator()
    //     0xde4e44: bl              #0xa98bf8  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0xde4e48: mov             x1, x0
    // 0xde4e4c: ldur            x0, [fp, #-0x30]
    // 0xde4e50: stur            x1, [fp, #-0x40]
    // 0xde4e54: StoreField: r1->field_27 = r0
    //     0xde4e54: stur            w0, [x1, #0x27]
    // 0xde4e58: r0 = Instance__ActivityIndicatorType
    //     0xde4e58: add             x0, PP, #0x26, lsl #12  ; [pp+0x26fd8] Obj!_ActivityIndicatorType@ea3651
    //     0xde4e5c: ldr             x0, [x0, #0xfd8]
    // 0xde4e60: StoreField: r1->field_23 = r0
    //     0xde4e60: stur            w0, [x1, #0x23]
    // 0xde4e64: ldur            x0, [fp, #-0x38]
    // 0xde4e68: StoreField: r1->field_13 = r0
    //     0xde4e68: stur            w0, [x1, #0x13]
    // 0xde4e6c: ldur            d0, [fp, #-0x50]
    // 0xde4e70: r0 = inline_Allocate_Double()
    //     0xde4e70: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde4e74: add             x0, x0, #0x10
    //     0xde4e78: cmp             x2, x0
    //     0xde4e7c: b.ls            #0xde5774
    //     0xde4e80: str             x0, [THR, #0x60]  ; THR::top
    //     0xde4e84: sub             x0, x0, #0xf
    //     0xde4e88: movz            x2, #0xe15c
    //     0xde4e8c: movk            x2, #0x3, lsl #16
    //     0xde4e90: stur            x2, [x0, #-1]
    // 0xde4e94: dmb             ishst
    // 0xde4e98: StoreField: r0->field_7 = d0
    //     0xde4e98: stur            d0, [x0, #7]
    // 0xde4e9c: stur            x0, [fp, #-0x30]
    // 0xde4ea0: r0 = SizedBox()
    //     0xde4ea0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xde4ea4: mov             x2, x0
    // 0xde4ea8: ldur            x0, [fp, #-0x30]
    // 0xde4eac: stur            x2, [fp, #-0x38]
    // 0xde4eb0: StoreField: r2->field_f = r0
    //     0xde4eb0: stur            w0, [x2, #0xf]
    // 0xde4eb4: ldur            d0, [fp, #-0x58]
    // 0xde4eb8: r0 = inline_Allocate_Double()
    //     0xde4eb8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde4ebc: add             x0, x0, #0x10
    //     0xde4ec0: cmp             x1, x0
    //     0xde4ec4: b.ls            #0xde578c
    //     0xde4ec8: str             x0, [THR, #0x60]  ; THR::top
    //     0xde4ecc: sub             x0, x0, #0xf
    //     0xde4ed0: movz            x1, #0xe15c
    //     0xde4ed4: movk            x1, #0x3, lsl #16
    //     0xde4ed8: stur            x1, [x0, #-1]
    // 0xde4edc: dmb             ishst
    // 0xde4ee0: StoreField: r0->field_7 = d0
    //     0xde4ee0: stur            d0, [x0, #7]
    // 0xde4ee4: StoreField: r2->field_13 = r0
    //     0xde4ee4: stur            w0, [x2, #0x13]
    // 0xde4ee8: ldur            x0, [fp, #-0x40]
    // 0xde4eec: StoreField: r2->field_b = r0
    //     0xde4eec: stur            w0, [x2, #0xb]
    // 0xde4ef0: ldur            x0, [fp, #-0x28]
    // 0xde4ef4: LoadField: r1 = r0->field_b
    //     0xde4ef4: ldur            w1, [x0, #0xb]
    // 0xde4ef8: LoadField: r3 = r0->field_f
    //     0xde4ef8: ldur            w3, [x0, #0xf]
    // 0xde4efc: DecompressPointer r3
    //     0xde4efc: add             x3, x3, HEAP, lsl #32
    // 0xde4f00: LoadField: r4 = r3->field_b
    //     0xde4f00: ldur            w4, [x3, #0xb]
    // 0xde4f04: r3 = LoadInt32Instr(r1)
    //     0xde4f04: sbfx            x3, x1, #1, #0x1f
    // 0xde4f08: stur            x3, [fp, #-0x48]
    // 0xde4f0c: r1 = LoadInt32Instr(r4)
    //     0xde4f0c: sbfx            x1, x4, #1, #0x1f
    // 0xde4f10: cmp             x3, x1
    // 0xde4f14: b.ne            #0xde4f20
    // 0xde4f18: mov             x1, x0
    // 0xde4f1c: r0 = _growToNextCapacity()
    //     0xde4f1c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde4f20: ldur            x2, [fp, #-0x28]
    // 0xde4f24: ldur            x3, [fp, #-0x48]
    // 0xde4f28: add             x0, x3, #1
    // 0xde4f2c: lsl             x1, x0, #1
    // 0xde4f30: StoreField: r2->field_b = r1
    //     0xde4f30: stur            w1, [x2, #0xb]
    // 0xde4f34: LoadField: r1 = r2->field_f
    //     0xde4f34: ldur            w1, [x2, #0xf]
    // 0xde4f38: DecompressPointer r1
    //     0xde4f38: add             x1, x1, HEAP, lsl #32
    // 0xde4f3c: ldur            x0, [fp, #-0x38]
    // 0xde4f40: ArrayStore: r1[r3] = r0  ; List_4
    //     0xde4f40: add             x25, x1, x3, lsl #2
    //     0xde4f44: add             x25, x25, #0xf
    //     0xde4f48: str             w0, [x25]
    //     0xde4f4c: tbz             w0, #0, #0xde4f68
    //     0xde4f50: ldurb           w16, [x1, #-1]
    //     0xde4f54: ldurb           w17, [x0, #-1]
    //     0xde4f58: and             x16, x17, x16, lsr #2
    //     0xde4f5c: tst             x16, HEAP, lsr #32
    //     0xde4f60: b.eq            #0xde4f68
    //     0xde4f64: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xde4f68: b               #0xde506c
    // 0xde4f6c: LoadField: r3 = r0->field_f
    //     0xde4f6c: ldur            w3, [x0, #0xf]
    // 0xde4f70: DecompressPointer r3
    //     0xde4f70: add             x3, x3, HEAP, lsl #32
    // 0xde4f74: ldur            x1, [fp, #-0x10]
    // 0xde4f78: stur            x3, [fp, #-0x30]
    // 0xde4f7c: r0 = of()
    //     0xde4f7c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde4f80: LoadField: r2 = r0->field_53
    //     0xde4f80: ldur            w2, [x0, #0x53]
    // 0xde4f84: DecompressPointer r2
    //     0xde4f84: add             x2, x2, HEAP, lsl #32
    // 0xde4f88: stur            x2, [fp, #-0x38]
    // 0xde4f8c: r1 = LoadStaticField(0x150c)
    //     0xde4f8c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde4f90: ldr             x1, [x1, #0x2a18]
    //     0xde4f94: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fd0] IMM: double(64) from 0x4050000000000000
    //     0xde4f98: ldr             d0, [x17, #0xfd0]
    // 0xde4f9c: r0 = setRpx()
    //     0xde4f9c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde4fa0: stur            d0, [fp, #-0x50]
    // 0xde4fa4: r0 = Icon()
    //     0xde4fa4: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xde4fa8: mov             x2, x0
    // 0xde4fac: ldur            x0, [fp, #-0x30]
    // 0xde4fb0: stur            x2, [fp, #-0x40]
    // 0xde4fb4: StoreField: r2->field_b = r0
    //     0xde4fb4: stur            w0, [x2, #0xb]
    // 0xde4fb8: ldur            d0, [fp, #-0x50]
    // 0xde4fbc: r0 = inline_Allocate_Double()
    //     0xde4fbc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde4fc0: add             x0, x0, #0x10
    //     0xde4fc4: cmp             x1, x0
    //     0xde4fc8: b.ls            #0xde57a4
    //     0xde4fcc: str             x0, [THR, #0x60]  ; THR::top
    //     0xde4fd0: sub             x0, x0, #0xf
    //     0xde4fd4: movz            x1, #0xe15c
    //     0xde4fd8: movk            x1, #0x3, lsl #16
    //     0xde4fdc: stur            x1, [x0, #-1]
    // 0xde4fe0: dmb             ishst
    // 0xde4fe4: StoreField: r0->field_7 = d0
    //     0xde4fe4: stur            d0, [x0, #7]
    // 0xde4fe8: StoreField: r2->field_f = r0
    //     0xde4fe8: stur            w0, [x2, #0xf]
    // 0xde4fec: ldur            x0, [fp, #-0x38]
    // 0xde4ff0: StoreField: r2->field_23 = r0
    //     0xde4ff0: stur            w0, [x2, #0x23]
    // 0xde4ff4: ldur            x0, [fp, #-0x28]
    // 0xde4ff8: LoadField: r1 = r0->field_b
    //     0xde4ff8: ldur            w1, [x0, #0xb]
    // 0xde4ffc: LoadField: r3 = r0->field_f
    //     0xde4ffc: ldur            w3, [x0, #0xf]
    // 0xde5000: DecompressPointer r3
    //     0xde5000: add             x3, x3, HEAP, lsl #32
    // 0xde5004: LoadField: r4 = r3->field_b
    //     0xde5004: ldur            w4, [x3, #0xb]
    // 0xde5008: r3 = LoadInt32Instr(r1)
    //     0xde5008: sbfx            x3, x1, #1, #0x1f
    // 0xde500c: stur            x3, [fp, #-0x48]
    // 0xde5010: r1 = LoadInt32Instr(r4)
    //     0xde5010: sbfx            x1, x4, #1, #0x1f
    // 0xde5014: cmp             x3, x1
    // 0xde5018: b.ne            #0xde5024
    // 0xde501c: mov             x1, x0
    // 0xde5020: r0 = _growToNextCapacity()
    //     0xde5020: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde5024: ldur            x2, [fp, #-0x28]
    // 0xde5028: ldur            x3, [fp, #-0x48]
    // 0xde502c: add             x0, x3, #1
    // 0xde5030: lsl             x1, x0, #1
    // 0xde5034: StoreField: r2->field_b = r1
    //     0xde5034: stur            w1, [x2, #0xb]
    // 0xde5038: LoadField: r1 = r2->field_f
    //     0xde5038: ldur            w1, [x2, #0xf]
    // 0xde503c: DecompressPointer r1
    //     0xde503c: add             x1, x1, HEAP, lsl #32
    // 0xde5040: ldur            x0, [fp, #-0x40]
    // 0xde5044: ArrayStore: r1[r3] = r0  ; List_4
    //     0xde5044: add             x25, x1, x3, lsl #2
    //     0xde5048: add             x25, x25, #0xf
    //     0xde504c: str             w0, [x25]
    //     0xde5050: tbz             w0, #0, #0xde506c
    //     0xde5054: ldurb           w16, [x1, #-1]
    //     0xde5058: ldurb           w17, [x0, #-1]
    //     0xde505c: and             x16, x17, x16, lsr #2
    //     0xde5060: tst             x16, HEAP, lsr #32
    //     0xde5064: b.eq            #0xde506c
    //     0xde5068: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xde506c: r1 = LoadStaticField(0x150c)
    //     0xde506c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde5070: ldr             x1, [x1, #0x2a18]
    // 0xde5074: d0 = 24.000000
    //     0xde5074: fmov            d0, #24.00000000
    // 0xde5078: r0 = setRpx()
    //     0xde5078: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde507c: r0 = inline_Allocate_Double()
    //     0xde507c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde5080: add             x0, x0, #0x10
    //     0xde5084: cmp             x1, x0
    //     0xde5088: b.ls            #0xde57bc
    //     0xde508c: str             x0, [THR, #0x60]  ; THR::top
    //     0xde5090: sub             x0, x0, #0xf
    //     0xde5094: movz            x1, #0xe15c
    //     0xde5098: movk            x1, #0x3, lsl #16
    //     0xde509c: stur            x1, [x0, #-1]
    // 0xde50a0: dmb             ishst
    // 0xde50a4: StoreField: r0->field_7 = d0
    //     0xde50a4: stur            d0, [x0, #7]
    // 0xde50a8: stur            x0, [fp, #-0x30]
    // 0xde50ac: r0 = SizedBox()
    //     0xde50ac: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xde50b0: mov             x2, x0
    // 0xde50b4: ldur            x0, [fp, #-0x30]
    // 0xde50b8: stur            x2, [fp, #-0x38]
    // 0xde50bc: StoreField: r2->field_13 = r0
    //     0xde50bc: stur            w0, [x2, #0x13]
    // 0xde50c0: ldur            x0, [fp, #-0x28]
    // 0xde50c4: LoadField: r1 = r0->field_b
    //     0xde50c4: ldur            w1, [x0, #0xb]
    // 0xde50c8: LoadField: r3 = r0->field_f
    //     0xde50c8: ldur            w3, [x0, #0xf]
    // 0xde50cc: DecompressPointer r3
    //     0xde50cc: add             x3, x3, HEAP, lsl #32
    // 0xde50d0: LoadField: r4 = r3->field_b
    //     0xde50d0: ldur            w4, [x3, #0xb]
    // 0xde50d4: r3 = LoadInt32Instr(r1)
    //     0xde50d4: sbfx            x3, x1, #1, #0x1f
    // 0xde50d8: stur            x3, [fp, #-0x48]
    // 0xde50dc: r1 = LoadInt32Instr(r4)
    //     0xde50dc: sbfx            x1, x4, #1, #0x1f
    // 0xde50e0: cmp             x3, x1
    // 0xde50e4: b.ne            #0xde50f0
    // 0xde50e8: mov             x1, x0
    // 0xde50ec: r0 = _growToNextCapacity()
    //     0xde50ec: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde50f0: ldur            x4, [fp, #-8]
    // 0xde50f4: ldur            x2, [fp, #-0x28]
    // 0xde50f8: ldur            x3, [fp, #-0x48]
    // 0xde50fc: add             x0, x3, #1
    // 0xde5100: lsl             x1, x0, #1
    // 0xde5104: StoreField: r2->field_b = r1
    //     0xde5104: stur            w1, [x2, #0xb]
    // 0xde5108: LoadField: r1 = r2->field_f
    //     0xde5108: ldur            w1, [x2, #0xf]
    // 0xde510c: DecompressPointer r1
    //     0xde510c: add             x1, x1, HEAP, lsl #32
    // 0xde5110: ldur            x0, [fp, #-0x38]
    // 0xde5114: ArrayStore: r1[r3] = r0  ; List_4
    //     0xde5114: add             x25, x1, x3, lsl #2
    //     0xde5118: add             x25, x25, #0xf
    //     0xde511c: str             w0, [x25]
    //     0xde5120: tbz             w0, #0, #0xde513c
    //     0xde5124: ldurb           w16, [x1, #-1]
    //     0xde5128: ldurb           w17, [x0, #-1]
    //     0xde512c: and             x16, x17, x16, lsr #2
    //     0xde5130: tst             x16, HEAP, lsr #32
    //     0xde5134: b.eq            #0xde513c
    //     0xde5138: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xde513c: LoadField: r1 = r4->field_13
    //     0xde513c: ldur            w1, [x4, #0x13]
    // 0xde5140: DecompressPointer r1
    //     0xde5140: add             x1, x1, HEAP, lsl #32
    // 0xde5144: r0 = Trans.tr()
    //     0xde5144: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xde5148: ldur            x1, [fp, #-0x10]
    // 0xde514c: stur            x0, [fp, #-0x30]
    // 0xde5150: r0 = of()
    //     0xde5150: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde5154: LoadField: r1 = r0->field_5b
    //     0xde5154: ldur            w1, [x0, #0x5b]
    // 0xde5158: DecompressPointer r1
    //     0xde5158: add             x1, x1, HEAP, lsl #32
    // 0xde515c: stur            x1, [fp, #-0x38]
    // 0xde5160: r0 = LoadStaticField(0x15e8)
    //     0xde5160: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde5164: ldr             x0, [x0, #0x2bd0]
    // 0xde5168: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde516c: cmp             w0, w16
    // 0xde5170: b.ne            #0xde5180
    // 0xde5174: r2 = themes
    //     0xde5174: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xde5178: ldr             x2, [x2, #0x8c0]
    // 0xde517c: r0 = InitLateStaticField()
    //     0xde517c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde5180: r1 = LoadStaticField(0x150c)
    //     0xde5180: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde5184: ldr             x1, [x1, #0x2a18]
    //     0xde5188: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xde518c: ldr             d0, [x17, #0x8d8]
    // 0xde5190: r0 = setSp()
    //     0xde5190: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xde5194: stur            d0, [fp, #-0x50]
    // 0xde5198: r0 = TextStyle()
    //     0xde5198: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xde519c: mov             x1, x0
    // 0xde51a0: r0 = true
    //     0xde51a0: add             x0, NULL, #0x20  ; true
    // 0xde51a4: stur            x1, [fp, #-0x40]
    // 0xde51a8: StoreField: r1->field_7 = r0
    //     0xde51a8: stur            w0, [x1, #7]
    // 0xde51ac: ldur            x2, [fp, #-0x38]
    // 0xde51b0: StoreField: r1->field_b = r2
    //     0xde51b0: stur            w2, [x1, #0xb]
    // 0xde51b4: ldur            d0, [fp, #-0x50]
    // 0xde51b8: r2 = inline_Allocate_Double()
    //     0xde51b8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xde51bc: add             x2, x2, #0x10
    //     0xde51c0: cmp             x3, x2
    //     0xde51c4: b.ls            #0xde57cc
    //     0xde51c8: str             x2, [THR, #0x60]  ; THR::top
    //     0xde51cc: sub             x2, x2, #0xf
    //     0xde51d0: movz            x3, #0xe15c
    //     0xde51d4: movk            x3, #0x3, lsl #16
    //     0xde51d8: stur            x3, [x2, #-1]
    // 0xde51dc: dmb             ishst
    // 0xde51e0: StoreField: r2->field_7 = d0
    //     0xde51e0: stur            d0, [x2, #7]
    // 0xde51e4: StoreField: r1->field_1f = r2
    //     0xde51e4: stur            w2, [x1, #0x1f]
    // 0xde51e8: r2 = Instance_FontWeight
    //     0xde51e8: add             x2, PP, #0x27, lsl #12  ; [pp+0x27b48] Obj!FontWeight@e87ac1
    //     0xde51ec: ldr             x2, [x2, #0xb48]
    // 0xde51f0: StoreField: r1->field_23 = r2
    //     0xde51f0: stur            w2, [x1, #0x23]
    // 0xde51f4: r0 = Text()
    //     0xde51f4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xde51f8: mov             x2, x0
    // 0xde51fc: ldur            x0, [fp, #-0x30]
    // 0xde5200: stur            x2, [fp, #-0x38]
    // 0xde5204: StoreField: r2->field_b = r0
    //     0xde5204: stur            w0, [x2, #0xb]
    // 0xde5208: ldur            x0, [fp, #-0x40]
    // 0xde520c: StoreField: r2->field_13 = r0
    //     0xde520c: stur            w0, [x2, #0x13]
    // 0xde5210: ldur            x0, [fp, #-0x28]
    // 0xde5214: LoadField: r1 = r0->field_b
    //     0xde5214: ldur            w1, [x0, #0xb]
    // 0xde5218: LoadField: r3 = r0->field_f
    //     0xde5218: ldur            w3, [x0, #0xf]
    // 0xde521c: DecompressPointer r3
    //     0xde521c: add             x3, x3, HEAP, lsl #32
    // 0xde5220: LoadField: r4 = r3->field_b
    //     0xde5220: ldur            w4, [x3, #0xb]
    // 0xde5224: r3 = LoadInt32Instr(r1)
    //     0xde5224: sbfx            x3, x1, #1, #0x1f
    // 0xde5228: stur            x3, [fp, #-0x48]
    // 0xde522c: r1 = LoadInt32Instr(r4)
    //     0xde522c: sbfx            x1, x4, #1, #0x1f
    // 0xde5230: cmp             x3, x1
    // 0xde5234: b.ne            #0xde5240
    // 0xde5238: mov             x1, x0
    // 0xde523c: r0 = _growToNextCapacity()
    //     0xde523c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde5240: ldur            x2, [fp, #-0x28]
    // 0xde5244: ldur            x3, [fp, #-0x48]
    // 0xde5248: add             x0, x3, #1
    // 0xde524c: lsl             x1, x0, #1
    // 0xde5250: StoreField: r2->field_b = r1
    //     0xde5250: stur            w1, [x2, #0xb]
    // 0xde5254: LoadField: r1 = r2->field_f
    //     0xde5254: ldur            w1, [x2, #0xf]
    // 0xde5258: DecompressPointer r1
    //     0xde5258: add             x1, x1, HEAP, lsl #32
    // 0xde525c: ldur            x0, [fp, #-0x38]
    // 0xde5260: ArrayStore: r1[r3] = r0  ; List_4
    //     0xde5260: add             x25, x1, x3, lsl #2
    //     0xde5264: add             x25, x25, #0xf
    //     0xde5268: str             w0, [x25]
    //     0xde526c: tbz             w0, #0, #0xde5288
    //     0xde5270: ldurb           w16, [x1, #-1]
    //     0xde5274: ldurb           w17, [x0, #-1]
    //     0xde5278: and             x16, x17, x16, lsr #2
    //     0xde527c: tst             x16, HEAP, lsr #32
    //     0xde5280: b.eq            #0xde5288
    //     0xde5284: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xde5288: r1 = LoadStaticField(0x150c)
    //     0xde5288: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde528c: ldr             x1, [x1, #0x2a18]
    // 0xde5290: d0 = 12.000000
    //     0xde5290: fmov            d0, #12.00000000
    // 0xde5294: r0 = setRpx()
    //     0xde5294: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde5298: r0 = inline_Allocate_Double()
    //     0xde5298: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde529c: add             x0, x0, #0x10
    //     0xde52a0: cmp             x1, x0
    //     0xde52a4: b.ls            #0xde57e8
    //     0xde52a8: str             x0, [THR, #0x60]  ; THR::top
    //     0xde52ac: sub             x0, x0, #0xf
    //     0xde52b0: movz            x1, #0xe15c
    //     0xde52b4: movk            x1, #0x3, lsl #16
    //     0xde52b8: stur            x1, [x0, #-1]
    // 0xde52bc: dmb             ishst
    // 0xde52c0: StoreField: r0->field_7 = d0
    //     0xde52c0: stur            d0, [x0, #7]
    // 0xde52c4: stur            x0, [fp, #-0x30]
    // 0xde52c8: r0 = SizedBox()
    //     0xde52c8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xde52cc: mov             x2, x0
    // 0xde52d0: ldur            x0, [fp, #-0x30]
    // 0xde52d4: stur            x2, [fp, #-0x38]
    // 0xde52d8: StoreField: r2->field_13 = r0
    //     0xde52d8: stur            w0, [x2, #0x13]
    // 0xde52dc: ldur            x0, [fp, #-0x28]
    // 0xde52e0: LoadField: r1 = r0->field_b
    //     0xde52e0: ldur            w1, [x0, #0xb]
    // 0xde52e4: LoadField: r3 = r0->field_f
    //     0xde52e4: ldur            w3, [x0, #0xf]
    // 0xde52e8: DecompressPointer r3
    //     0xde52e8: add             x3, x3, HEAP, lsl #32
    // 0xde52ec: LoadField: r4 = r3->field_b
    //     0xde52ec: ldur            w4, [x3, #0xb]
    // 0xde52f0: r3 = LoadInt32Instr(r1)
    //     0xde52f0: sbfx            x3, x1, #1, #0x1f
    // 0xde52f4: stur            x3, [fp, #-0x48]
    // 0xde52f8: r1 = LoadInt32Instr(r4)
    //     0xde52f8: sbfx            x1, x4, #1, #0x1f
    // 0xde52fc: cmp             x3, x1
    // 0xde5300: b.ne            #0xde530c
    // 0xde5304: mov             x1, x0
    // 0xde5308: r0 = _growToNextCapacity()
    //     0xde5308: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde530c: ldur            x4, [fp, #-8]
    // 0xde5310: ldur            x2, [fp, #-0x28]
    // 0xde5314: ldur            x3, [fp, #-0x48]
    // 0xde5318: add             x0, x3, #1
    // 0xde531c: lsl             x1, x0, #1
    // 0xde5320: StoreField: r2->field_b = r1
    //     0xde5320: stur            w1, [x2, #0xb]
    // 0xde5324: LoadField: r1 = r2->field_f
    //     0xde5324: ldur            w1, [x2, #0xf]
    // 0xde5328: DecompressPointer r1
    //     0xde5328: add             x1, x1, HEAP, lsl #32
    // 0xde532c: ldur            x0, [fp, #-0x38]
    // 0xde5330: ArrayStore: r1[r3] = r0  ; List_4
    //     0xde5330: add             x25, x1, x3, lsl #2
    //     0xde5334: add             x25, x25, #0xf
    //     0xde5338: str             w0, [x25]
    //     0xde533c: tbz             w0, #0, #0xde5358
    //     0xde5340: ldurb           w16, [x1, #-1]
    //     0xde5344: ldurb           w17, [x0, #-1]
    //     0xde5348: and             x16, x17, x16, lsr #2
    //     0xde534c: tst             x16, HEAP, lsr #32
    //     0xde5350: b.eq            #0xde5358
    //     0xde5354: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xde5358: ArrayLoad: r1 = r4[0]  ; List_4
    //     0xde5358: ldur            w1, [x4, #0x17]
    // 0xde535c: DecompressPointer r1
    //     0xde535c: add             x1, x1, HEAP, lsl #32
    // 0xde5360: r0 = Trans.tr()
    //     0xde5360: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xde5364: ldur            x1, [fp, #-0x10]
    // 0xde5368: stur            x0, [fp, #-0x10]
    // 0xde536c: r0 = of()
    //     0xde536c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde5370: LoadField: r2 = r0->field_53
    //     0xde5370: ldur            w2, [x0, #0x53]
    // 0xde5374: DecompressPointer r2
    //     0xde5374: add             x2, x2, HEAP, lsl #32
    // 0xde5378: stur            x2, [fp, #-0x30]
    // 0xde537c: r1 = LoadStaticField(0x150c)
    //     0xde537c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde5380: ldr             x1, [x1, #0x2a18]
    // 0xde5384: d0 = 28.000000
    //     0xde5384: fmov            d0, #28.00000000
    // 0xde5388: r0 = setSp()
    //     0xde5388: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xde538c: stur            d0, [fp, #-0x50]
    // 0xde5390: r0 = TextStyle()
    //     0xde5390: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xde5394: mov             x1, x0
    // 0xde5398: r0 = true
    //     0xde5398: add             x0, NULL, #0x20  ; true
    // 0xde539c: stur            x1, [fp, #-0x38]
    // 0xde53a0: StoreField: r1->field_7 = r0
    //     0xde53a0: stur            w0, [x1, #7]
    // 0xde53a4: ldur            x0, [fp, #-0x30]
    // 0xde53a8: StoreField: r1->field_b = r0
    //     0xde53a8: stur            w0, [x1, #0xb]
    // 0xde53ac: ldur            d0, [fp, #-0x50]
    // 0xde53b0: r0 = inline_Allocate_Double()
    //     0xde53b0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde53b4: add             x0, x0, #0x10
    //     0xde53b8: cmp             x2, x0
    //     0xde53bc: b.ls            #0xde57f8
    //     0xde53c0: str             x0, [THR, #0x60]  ; THR::top
    //     0xde53c4: sub             x0, x0, #0xf
    //     0xde53c8: movz            x2, #0xe15c
    //     0xde53cc: movk            x2, #0x3, lsl #16
    //     0xde53d0: stur            x2, [x0, #-1]
    // 0xde53d4: dmb             ishst
    // 0xde53d8: StoreField: r0->field_7 = d0
    //     0xde53d8: stur            d0, [x0, #7]
    // 0xde53dc: StoreField: r1->field_1f = r0
    //     0xde53dc: stur            w0, [x1, #0x1f]
    // 0xde53e0: r0 = 1.350000
    //     0xde53e0: add             x0, PP, #0x27, lsl #12  ; [pp+0x27ef8] 1.35
    //     0xde53e4: ldr             x0, [x0, #0xef8]
    // 0xde53e8: StoreField: r1->field_37 = r0
    //     0xde53e8: stur            w0, [x1, #0x37]
    // 0xde53ec: r0 = Text()
    //     0xde53ec: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xde53f0: mov             x2, x0
    // 0xde53f4: ldur            x0, [fp, #-0x10]
    // 0xde53f8: stur            x2, [fp, #-0x30]
    // 0xde53fc: StoreField: r2->field_b = r0
    //     0xde53fc: stur            w0, [x2, #0xb]
    // 0xde5400: ldur            x0, [fp, #-0x38]
    // 0xde5404: StoreField: r2->field_13 = r0
    //     0xde5404: stur            w0, [x2, #0x13]
    // 0xde5408: r0 = Instance_TextAlign
    //     0xde5408: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xde540c: StoreField: r2->field_1b = r0
    //     0xde540c: stur            w0, [x2, #0x1b]
    // 0xde5410: ldur            x0, [fp, #-0x28]
    // 0xde5414: LoadField: r1 = r0->field_b
    //     0xde5414: ldur            w1, [x0, #0xb]
    // 0xde5418: LoadField: r3 = r0->field_f
    //     0xde5418: ldur            w3, [x0, #0xf]
    // 0xde541c: DecompressPointer r3
    //     0xde541c: add             x3, x3, HEAP, lsl #32
    // 0xde5420: LoadField: r4 = r3->field_b
    //     0xde5420: ldur            w4, [x3, #0xb]
    // 0xde5424: r3 = LoadInt32Instr(r1)
    //     0xde5424: sbfx            x3, x1, #1, #0x1f
    // 0xde5428: stur            x3, [fp, #-0x48]
    // 0xde542c: r1 = LoadInt32Instr(r4)
    //     0xde542c: sbfx            x1, x4, #1, #0x1f
    // 0xde5430: cmp             x3, x1
    // 0xde5434: b.ne            #0xde5440
    // 0xde5438: mov             x1, x0
    // 0xde543c: r0 = _growToNextCapacity()
    //     0xde543c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde5440: ldur            x4, [fp, #-8]
    // 0xde5444: ldur            x2, [fp, #-0x28]
    // 0xde5448: ldur            x3, [fp, #-0x48]
    // 0xde544c: add             x0, x3, #1
    // 0xde5450: lsl             x1, x0, #1
    // 0xde5454: StoreField: r2->field_b = r1
    //     0xde5454: stur            w1, [x2, #0xb]
    // 0xde5458: LoadField: r1 = r2->field_f
    //     0xde5458: ldur            w1, [x2, #0xf]
    // 0xde545c: DecompressPointer r1
    //     0xde545c: add             x1, x1, HEAP, lsl #32
    // 0xde5460: ldur            x0, [fp, #-0x30]
    // 0xde5464: ArrayStore: r1[r3] = r0  ; List_4
    //     0xde5464: add             x25, x1, x3, lsl #2
    //     0xde5468: add             x25, x25, #0xf
    //     0xde546c: str             w0, [x25]
    //     0xde5470: tbz             w0, #0, #0xde548c
    //     0xde5474: ldurb           w16, [x1, #-1]
    //     0xde5478: ldurb           w17, [x0, #-1]
    //     0xde547c: and             x16, x17, x16, lsr #2
    //     0xde5480: tst             x16, HEAP, lsr #32
    //     0xde5484: b.eq            #0xde548c
    //     0xde5488: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xde548c: LoadField: r0 = r4->field_1b
    //     0xde548c: ldur            w0, [x4, #0x1b]
    // 0xde5490: DecompressPointer r0
    //     0xde5490: add             x0, x0, HEAP, lsl #32
    // 0xde5494: stur            x0, [fp, #-0x30]
    // 0xde5498: cmp             w0, NULL
    // 0xde549c: b.eq            #0xde56a0
    // 0xde54a0: LoadField: r3 = r4->field_1f
    //     0xde54a0: ldur            w3, [x4, #0x1f]
    // 0xde54a4: DecompressPointer r3
    //     0xde54a4: add             x3, x3, HEAP, lsl #32
    // 0xde54a8: stur            x3, [fp, #-0x10]
    // 0xde54ac: cmp             w3, NULL
    // 0xde54b0: b.eq            #0xde56a0
    // 0xde54b4: r1 = LoadStaticField(0x150c)
    //     0xde54b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde54b8: ldr             x1, [x1, #0x2a18]
    // 0xde54bc: d0 = 28.000000
    //     0xde54bc: fmov            d0, #28.00000000
    // 0xde54c0: r0 = setRpx()
    //     0xde54c0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde54c4: r0 = inline_Allocate_Double()
    //     0xde54c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde54c8: add             x0, x0, #0x10
    //     0xde54cc: cmp             x1, x0
    //     0xde54d0: b.ls            #0xde5810
    //     0xde54d4: str             x0, [THR, #0x60]  ; THR::top
    //     0xde54d8: sub             x0, x0, #0xf
    //     0xde54dc: movz            x1, #0xe15c
    //     0xde54e0: movk            x1, #0x3, lsl #16
    //     0xde54e4: stur            x1, [x0, #-1]
    // 0xde54e8: dmb             ishst
    // 0xde54ec: StoreField: r0->field_7 = d0
    //     0xde54ec: stur            d0, [x0, #7]
    // 0xde54f0: stur            x0, [fp, #-8]
    // 0xde54f4: r0 = SizedBox()
    //     0xde54f4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xde54f8: mov             x2, x0
    // 0xde54fc: ldur            x0, [fp, #-8]
    // 0xde5500: stur            x2, [fp, #-0x38]
    // 0xde5504: StoreField: r2->field_13 = r0
    //     0xde5504: stur            w0, [x2, #0x13]
    // 0xde5508: r1 = LoadStaticField(0x150c)
    //     0xde5508: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde550c: ldr             x1, [x1, #0x2a18]
    //     0xde5510: add             x17, PP, #0x46, lsl #12  ; [pp+0x46b90] IMM: double(260) from 0x4070400000000000
    //     0xde5514: ldr             d0, [x17, #0xb90]
    // 0xde5518: r0 = setRpx()
    //     0xde5518: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde551c: mov             v1.16b, v0.16b
    // 0xde5520: stur            d1, [fp, #-0x50]
    // 0xde5524: r1 = LoadStaticField(0x150c)
    //     0xde5524: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde5528: ldr             x1, [x1, #0x2a18]
    //     0xde552c: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fd0] IMM: double(64) from 0x4050000000000000
    //     0xde5530: ldr             d0, [x17, #0xfd0]
    // 0xde5534: r0 = setRpx()
    //     0xde5534: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde5538: stur            d0, [fp, #-0x58]
    // 0xde553c: r0 = LoadStaticField(0x14f8)
    //     0xde553c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde5540: ldr             x0, [x0, #0x29f0]
    // 0xde5544: cmp             w0, NULL
    // 0xde5548: b.ne            #0xde5554
    // 0xde554c: r0 = Null
    //     0xde554c: mov             x0, NULL
    // 0xde5550: b               #0xde5560
    // 0xde5554: LoadField: r1 = r0->field_5f
    //     0xde5554: ldur            w1, [x0, #0x5f]
    // 0xde5558: DecompressPointer r1
    //     0xde5558: add             x1, x1, HEAP, lsl #32
    // 0xde555c: mov             x0, x1
    // 0xde5560: cmp             w0, NULL
    // 0xde5564: b.ne            #0xde5574
    // 0xde5568: r3 = Instance_Color
    //     0xde5568: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xde556c: ldr             x3, [x3, #0xdb0]
    // 0xde5570: b               #0xde5578
    // 0xde5574: mov             x3, x0
    // 0xde5578: ldur            x1, [fp, #-0x30]
    // 0xde557c: ldur            x2, [fp, #-0x10]
    // 0xde5580: ldur            x0, [fp, #-0x38]
    // 0xde5584: ldur            d1, [fp, #-0x50]
    // 0xde5588: stur            x3, [fp, #-8]
    // 0xde558c: r0 = Container()
    //     0xde558c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xde5590: stur            x0, [fp, #-0x40]
    // 0xde5594: ldur            x16, [fp, #-8]
    // 0xde5598: str             x16, [SP]
    // 0xde559c: mov             x1, x0
    // 0xde55a0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xde55a0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xde55a4: ldr             x4, [x4, #0xc98]
    // 0xde55a8: r0 = Container()
    //     0xde55a8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde55ac: r0 = TButtonNormalStyle()
    //     0xde55ac: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xde55b0: mov             x1, x0
    // 0xde55b4: ldur            x0, [fp, #-0x40]
    // 0xde55b8: stur            x1, [fp, #-8]
    // 0xde55bc: StoreField: r1->field_7 = r0
    //     0xde55bc: stur            w0, [x1, #7]
    // 0xde55c0: r0 = RButton()
    //     0xde55c0: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xde55c4: mov             x3, x0
    // 0xde55c8: ldur            x0, [fp, #-8]
    // 0xde55cc: stur            x3, [fp, #-0x40]
    // 0xde55d0: StoreField: r3->field_b = r0
    //     0xde55d0: stur            w0, [x3, #0xb]
    // 0xde55d4: ldur            x0, [fp, #-0x30]
    // 0xde55d8: StoreField: r3->field_f = r0
    //     0xde55d8: stur            w0, [x3, #0xf]
    // 0xde55dc: ldur            x0, [fp, #-0x10]
    // 0xde55e0: ArrayStore: r3[0] = r0  ; List_4
    //     0xde55e0: stur            w0, [x3, #0x17]
    // 0xde55e4: ldur            d0, [fp, #-0x50]
    // 0xde55e8: r0 = inline_Allocate_Double()
    //     0xde55e8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde55ec: add             x0, x0, #0x10
    //     0xde55f0: cmp             x1, x0
    //     0xde55f4: b.ls            #0xde5820
    //     0xde55f8: str             x0, [THR, #0x60]  ; THR::top
    //     0xde55fc: sub             x0, x0, #0xf
    //     0xde5600: movz            x1, #0xe15c
    //     0xde5604: movk            x1, #0x3, lsl #16
    //     0xde5608: stur            x1, [x0, #-1]
    // 0xde560c: dmb             ishst
    // 0xde5610: StoreField: r0->field_7 = d0
    //     0xde5610: stur            d0, [x0, #7]
    // 0xde5614: StoreField: r3->field_1b = r0
    //     0xde5614: stur            w0, [x3, #0x1b]
    // 0xde5618: ldur            d0, [fp, #-0x58]
    // 0xde561c: r0 = inline_Allocate_Double()
    //     0xde561c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde5620: add             x0, x0, #0x10
    //     0xde5624: cmp             x1, x0
    //     0xde5628: b.ls            #0xde5838
    //     0xde562c: str             x0, [THR, #0x60]  ; THR::top
    //     0xde5630: sub             x0, x0, #0xf
    //     0xde5634: movz            x1, #0xe15c
    //     0xde5638: movk            x1, #0x3, lsl #16
    //     0xde563c: stur            x1, [x0, #-1]
    // 0xde5640: dmb             ishst
    // 0xde5644: StoreField: r0->field_7 = d0
    //     0xde5644: stur            d0, [x0, #7]
    // 0xde5648: StoreField: r3->field_1f = r0
    //     0xde5648: stur            w0, [x3, #0x1f]
    // 0xde564c: r0 = false
    //     0xde564c: add             x0, NULL, #0x30  ; false
    // 0xde5650: StoreField: r3->field_23 = r0
    //     0xde5650: stur            w0, [x3, #0x23]
    // 0xde5654: r1 = Null
    //     0xde5654: mov             x1, NULL
    // 0xde5658: r2 = 4
    //     0xde5658: movz            x2, #0x4
    // 0xde565c: r0 = AllocateArray()
    //     0xde565c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde5660: mov             x2, x0
    // 0xde5664: ldur            x0, [fp, #-0x38]
    // 0xde5668: stur            x2, [fp, #-8]
    // 0xde566c: StoreField: r2->field_f = r0
    //     0xde566c: stur            w0, [x2, #0xf]
    // 0xde5670: ldur            x0, [fp, #-0x40]
    // 0xde5674: StoreField: r2->field_13 = r0
    //     0xde5674: stur            w0, [x2, #0x13]
    // 0xde5678: r1 = <Widget>
    //     0xde5678: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xde567c: r0 = AllocateGrowableArray()
    //     0xde567c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xde5680: mov             x1, x0
    // 0xde5684: ldur            x0, [fp, #-8]
    // 0xde5688: StoreField: r1->field_f = r0
    //     0xde5688: stur            w0, [x1, #0xf]
    // 0xde568c: r0 = 4
    //     0xde568c: movz            x0, #0x4
    // 0xde5690: StoreField: r1->field_b = r0
    //     0xde5690: stur            w0, [x1, #0xb]
    // 0xde5694: mov             x2, x1
    // 0xde5698: ldur            x1, [fp, #-0x28]
    // 0xde569c: r0 = addAll()
    //     0xde569c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xde56a0: ldur            x0, [fp, #-0x28]
    // 0xde56a4: r0 = Column()
    //     0xde56a4: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xde56a8: mov             x1, x0
    // 0xde56ac: r0 = Instance_Axis
    //     0xde56ac: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xde56b0: stur            x1, [fp, #-8]
    // 0xde56b4: StoreField: r1->field_f = r0
    //     0xde56b4: stur            w0, [x1, #0xf]
    // 0xde56b8: r0 = Instance_MainAxisAlignment
    //     0xde56b8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xde56bc: ldr             x0, [x0, #0xa90]
    // 0xde56c0: StoreField: r1->field_13 = r0
    //     0xde56c0: stur            w0, [x1, #0x13]
    // 0xde56c4: r0 = Instance_MainAxisSize
    //     0xde56c4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xde56c8: ldr             x0, [x0, #0xfe0]
    // 0xde56cc: ArrayStore: r1[0] = r0  ; List_4
    //     0xde56cc: stur            w0, [x1, #0x17]
    // 0xde56d0: r0 = Instance_CrossAxisAlignment
    //     0xde56d0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xde56d4: ldr             x0, [x0, #0xaa0]
    // 0xde56d8: StoreField: r1->field_1b = r0
    //     0xde56d8: stur            w0, [x1, #0x1b]
    // 0xde56dc: r0 = Instance_VerticalDirection
    //     0xde56dc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xde56e0: ldr             x0, [x0, #0xaa8]
    // 0xde56e4: StoreField: r1->field_23 = r0
    //     0xde56e4: stur            w0, [x1, #0x23]
    // 0xde56e8: r0 = Instance_Clip
    //     0xde56e8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xde56ec: ldr             x0, [x0, #0x270]
    // 0xde56f0: StoreField: r1->field_2b = r0
    //     0xde56f0: stur            w0, [x1, #0x2b]
    // 0xde56f4: StoreField: r1->field_2f = rZR
    //     0xde56f4: stur            xzr, [x1, #0x2f]
    // 0xde56f8: ldur            x0, [fp, #-0x28]
    // 0xde56fc: StoreField: r1->field_b = r0
    //     0xde56fc: stur            w0, [x1, #0xb]
    // 0xde5700: r0 = Container()
    //     0xde5700: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xde5704: stur            x0, [fp, #-0x10]
    // 0xde5708: r16 = inf
    //     0xde5708: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xde570c: ldr             x16, [x16, #0x558]
    // 0xde5710: ldur            lr, [fp, #-0x18]
    // 0xde5714: stp             lr, x16, [SP, #0x18]
    // 0xde5718: r16 = Instance_Alignment
    //     0xde5718: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xde571c: ldr             x16, [x16, #0xb70]
    // 0xde5720: ldur            lr, [fp, #-0x20]
    // 0xde5724: stp             lr, x16, [SP, #8]
    // 0xde5728: ldur            x16, [fp, #-8]
    // 0xde572c: str             x16, [SP]
    // 0xde5730: mov             x1, x0
    // 0xde5734: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, constraints, 0x2, padding, 0x4, width, 0x1, null]
    //     0xde5734: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e040] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "constraints", 0x2, "padding", 0x4, "width", 0x1, Null]
    //     0xde5738: ldr             x4, [x4, #0x40]
    // 0xde573c: r0 = Container()
    //     0xde573c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde5740: ldur            x0, [fp, #-0x10]
    // 0xde5744: LeaveFrame
    //     0xde5744: mov             SP, fp
    //     0xde5748: ldp             fp, lr, [SP], #0x10
    // 0xde574c: ret
    //     0xde574c: ret             
    // 0xde5750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5750: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5754: b               #0xde4d10
    // 0xde5758: SaveReg d0
    //     0xde5758: str             q0, [SP, #-0x10]!
    // 0xde575c: SaveReg r0
    //     0xde575c: str             x0, [SP, #-8]!
    // 0xde5760: r0 = AllocateDouble()
    //     0xde5760: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde5764: mov             x1, x0
    // 0xde5768: RestoreReg r0
    //     0xde5768: ldr             x0, [SP], #8
    // 0xde576c: RestoreReg d0
    //     0xde576c: ldr             q0, [SP], #0x10
    // 0xde5770: b               #0xde4e3c
    // 0xde5774: SaveReg d0
    //     0xde5774: str             q0, [SP, #-0x10]!
    // 0xde5778: SaveReg r1
    //     0xde5778: str             x1, [SP, #-8]!
    // 0xde577c: r0 = AllocateDouble()
    //     0xde577c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde5780: RestoreReg r1
    //     0xde5780: ldr             x1, [SP], #8
    // 0xde5784: RestoreReg d0
    //     0xde5784: ldr             q0, [SP], #0x10
    // 0xde5788: b               #0xde4e98
    // 0xde578c: SaveReg d0
    //     0xde578c: str             q0, [SP, #-0x10]!
    // 0xde5790: SaveReg r2
    //     0xde5790: str             x2, [SP, #-8]!
    // 0xde5794: r0 = AllocateDouble()
    //     0xde5794: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde5798: RestoreReg r2
    //     0xde5798: ldr             x2, [SP], #8
    // 0xde579c: RestoreReg d0
    //     0xde579c: ldr             q0, [SP], #0x10
    // 0xde57a0: b               #0xde4ee0
    // 0xde57a4: SaveReg d0
    //     0xde57a4: str             q0, [SP, #-0x10]!
    // 0xde57a8: SaveReg r2
    //     0xde57a8: str             x2, [SP, #-8]!
    // 0xde57ac: r0 = AllocateDouble()
    //     0xde57ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde57b0: RestoreReg r2
    //     0xde57b0: ldr             x2, [SP], #8
    // 0xde57b4: RestoreReg d0
    //     0xde57b4: ldr             q0, [SP], #0x10
    // 0xde57b8: b               #0xde4fe4
    // 0xde57bc: SaveReg d0
    //     0xde57bc: str             q0, [SP, #-0x10]!
    // 0xde57c0: r0 = AllocateDouble()
    //     0xde57c0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde57c4: RestoreReg d0
    //     0xde57c4: ldr             q0, [SP], #0x10
    // 0xde57c8: b               #0xde50a4
    // 0xde57cc: SaveReg d0
    //     0xde57cc: str             q0, [SP, #-0x10]!
    // 0xde57d0: stp             x0, x1, [SP, #-0x10]!
    // 0xde57d4: r0 = AllocateDouble()
    //     0xde57d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde57d8: mov             x2, x0
    // 0xde57dc: ldp             x0, x1, [SP], #0x10
    // 0xde57e0: RestoreReg d0
    //     0xde57e0: ldr             q0, [SP], #0x10
    // 0xde57e4: b               #0xde51e0
    // 0xde57e8: SaveReg d0
    //     0xde57e8: str             q0, [SP, #-0x10]!
    // 0xde57ec: r0 = AllocateDouble()
    //     0xde57ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde57f0: RestoreReg d0
    //     0xde57f0: ldr             q0, [SP], #0x10
    // 0xde57f4: b               #0xde52c0
    // 0xde57f8: SaveReg d0
    //     0xde57f8: str             q0, [SP, #-0x10]!
    // 0xde57fc: SaveReg r1
    //     0xde57fc: str             x1, [SP, #-8]!
    // 0xde5800: r0 = AllocateDouble()
    //     0xde5800: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde5804: RestoreReg r1
    //     0xde5804: ldr             x1, [SP], #8
    // 0xde5808: RestoreReg d0
    //     0xde5808: ldr             q0, [SP], #0x10
    // 0xde580c: b               #0xde53d8
    // 0xde5810: SaveReg d0
    //     0xde5810: str             q0, [SP, #-0x10]!
    // 0xde5814: r0 = AllocateDouble()
    //     0xde5814: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde5818: RestoreReg d0
    //     0xde5818: ldr             q0, [SP], #0x10
    // 0xde581c: b               #0xde54ec
    // 0xde5820: SaveReg d0
    //     0xde5820: str             q0, [SP, #-0x10]!
    // 0xde5824: SaveReg r3
    //     0xde5824: str             x3, [SP, #-8]!
    // 0xde5828: r0 = AllocateDouble()
    //     0xde5828: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde582c: RestoreReg r3
    //     0xde582c: ldr             x3, [SP], #8
    // 0xde5830: RestoreReg d0
    //     0xde5830: ldr             q0, [SP], #0x10
    // 0xde5834: b               #0xde5610
    // 0xde5838: SaveReg d0
    //     0xde5838: str             q0, [SP, #-0x10]!
    // 0xde583c: SaveReg r3
    //     0xde583c: str             x3, [SP, #-8]!
    // 0xde5840: r0 = AllocateDouble()
    //     0xde5840: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde5844: RestoreReg r3
    //     0xde5844: ldr             x3, [SP], #8
    // 0xde5848: RestoreReg d0
    //     0xde5848: ldr             q0, [SP], #0x10
    // 0xde584c: b               #0xde5644
  }
}

// class id: 5688, size: 0x2c, field offset: 0xc
//   const constructor, 
class _EditField extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde429c, size: 0x8b8
    // 0xde429c: EnterFrame
    //     0xde429c: stp             fp, lr, [SP, #-0x10]!
    //     0xde42a0: mov             fp, SP
    // 0xde42a4: AllocStack(0xa0)
    //     0xde42a4: sub             SP, SP, #0xa0
    // 0xde42a8: SetupParameters(_EditField this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xde42a8: stur            x1, [fp, #-8]
    //     0xde42ac: stur            x2, [fp, #-0x10]
    // 0xde42b0: CheckStackOverflow
    //     0xde42b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde42b4: cmp             SP, x16
    //     0xde42b8: b.ls            #0xde4ae8
    // 0xde42bc: r1 = 2
    //     0xde42bc: movz            x1, #0x2
    // 0xde42c0: r0 = AllocateContext()
    //     0xde42c0: bl              #0x1034920  ; AllocateContextStub
    // 0xde42c4: mov             x2, x0
    // 0xde42c8: ldur            x0, [fp, #-8]
    // 0xde42cc: stur            x2, [fp, #-0x18]
    // 0xde42d0: StoreField: r2->field_f = r0
    //     0xde42d0: stur            w0, [x2, #0xf]
    // 0xde42d4: ldur            x1, [fp, #-0x10]
    // 0xde42d8: StoreField: r2->field_13 = r1
    //     0xde42d8: stur            w1, [x2, #0x13]
    // 0xde42dc: LoadField: r1 = r0->field_b
    //     0xde42dc: ldur            w1, [x0, #0xb]
    // 0xde42e0: DecompressPointer r1
    //     0xde42e0: add             x1, x1, HEAP, lsl #32
    // 0xde42e4: r0 = Trans.tr()
    //     0xde42e4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xde42e8: r1 = <InlineSpan>
    //     0xde42e8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17230] TypeArguments: <InlineSpan>
    //     0xde42ec: ldr             x1, [x1, #0x230]
    // 0xde42f0: r2 = 0
    //     0xde42f0: movz            x2, #0
    // 0xde42f4: stur            x0, [fp, #-0x10]
    // 0xde42f8: r0 = _GrowableList()
    //     0xde42f8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xde42fc: ldur            x2, [fp, #-0x18]
    // 0xde4300: stur            x0, [fp, #-0x20]
    // 0xde4304: LoadField: r1 = r2->field_13
    //     0xde4304: ldur            w1, [x2, #0x13]
    // 0xde4308: DecompressPointer r1
    //     0xde4308: add             x1, x1, HEAP, lsl #32
    // 0xde430c: r0 = of()
    //     0xde430c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde4310: r17 = 303
    //     0xde4310: movz            x17, #0x12f
    // 0xde4314: ldr             w1, [x0, x17]
    // 0xde4318: DecompressPointer r1
    //     0xde4318: add             x1, x1, HEAP, lsl #32
    // 0xde431c: LoadField: r0 = r1->field_b
    //     0xde431c: ldur            w0, [x1, #0xb]
    // 0xde4320: DecompressPointer r0
    //     0xde4320: add             x0, x0, HEAP, lsl #32
    // 0xde4324: stur            x0, [fp, #-0x28]
    // 0xde4328: r0 = TextStyle()
    //     0xde4328: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xde432c: mov             x1, x0
    // 0xde4330: r0 = true
    //     0xde4330: add             x0, NULL, #0x20  ; true
    // 0xde4334: stur            x1, [fp, #-0x30]
    // 0xde4338: StoreField: r1->field_7 = r0
    //     0xde4338: stur            w0, [x1, #7]
    // 0xde433c: ldur            x2, [fp, #-0x28]
    // 0xde4340: StoreField: r1->field_b = r2
    //     0xde4340: stur            w2, [x1, #0xb]
    // 0xde4344: r0 = TextSpan()
    //     0xde4344: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xde4348: mov             x2, x0
    // 0xde434c: r0 = " *"
    //     0xde434c: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e020] " *"
    //     0xde4350: ldr             x0, [x0, #0x20]
    // 0xde4354: stur            x2, [fp, #-0x28]
    // 0xde4358: StoreField: r2->field_b = r0
    //     0xde4358: stur            w0, [x2, #0xb]
    // 0xde435c: r0 = Instance__DeferringMouseCursor
    //     0xde435c: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xde4360: ArrayStore: r2[0] = r0  ; List_4
    //     0xde4360: stur            w0, [x2, #0x17]
    // 0xde4364: ldur            x1, [fp, #-0x30]
    // 0xde4368: StoreField: r2->field_7 = r1
    //     0xde4368: stur            w1, [x2, #7]
    // 0xde436c: ldur            x3, [fp, #-0x20]
    // 0xde4370: LoadField: r1 = r3->field_b
    //     0xde4370: ldur            w1, [x3, #0xb]
    // 0xde4374: LoadField: r4 = r3->field_f
    //     0xde4374: ldur            w4, [x3, #0xf]
    // 0xde4378: DecompressPointer r4
    //     0xde4378: add             x4, x4, HEAP, lsl #32
    // 0xde437c: LoadField: r5 = r4->field_b
    //     0xde437c: ldur            w5, [x4, #0xb]
    // 0xde4380: r4 = LoadInt32Instr(r1)
    //     0xde4380: sbfx            x4, x1, #1, #0x1f
    // 0xde4384: stur            x4, [fp, #-0x38]
    // 0xde4388: r1 = LoadInt32Instr(r5)
    //     0xde4388: sbfx            x1, x5, #1, #0x1f
    // 0xde438c: cmp             x4, x1
    // 0xde4390: b.ne            #0xde439c
    // 0xde4394: mov             x1, x3
    // 0xde4398: r0 = _growToNextCapacity()
    //     0xde4398: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde439c: ldur            x6, [fp, #-8]
    // 0xde43a0: ldur            x4, [fp, #-0x18]
    // 0xde43a4: ldur            x5, [fp, #-0x10]
    // 0xde43a8: ldur            x2, [fp, #-0x20]
    // 0xde43ac: ldur            x3, [fp, #-0x38]
    // 0xde43b0: add             x0, x3, #1
    // 0xde43b4: lsl             x1, x0, #1
    // 0xde43b8: StoreField: r2->field_b = r1
    //     0xde43b8: stur            w1, [x2, #0xb]
    // 0xde43bc: LoadField: r1 = r2->field_f
    //     0xde43bc: ldur            w1, [x2, #0xf]
    // 0xde43c0: DecompressPointer r1
    //     0xde43c0: add             x1, x1, HEAP, lsl #32
    // 0xde43c4: ldur            x0, [fp, #-0x28]
    // 0xde43c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xde43c8: add             x25, x1, x3, lsl #2
    //     0xde43cc: add             x25, x25, #0xf
    //     0xde43d0: str             w0, [x25]
    //     0xde43d4: tbz             w0, #0, #0xde43f0
    //     0xde43d8: ldurb           w16, [x1, #-1]
    //     0xde43dc: ldurb           w17, [x0, #-1]
    //     0xde43e0: and             x16, x17, x16, lsr #2
    //     0xde43e4: tst             x16, HEAP, lsr #32
    //     0xde43e8: b.eq            #0xde43f0
    //     0xde43ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xde43f0: r0 = TextSpan()
    //     0xde43f0: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xde43f4: mov             x2, x0
    // 0xde43f8: ldur            x0, [fp, #-0x10]
    // 0xde43fc: stur            x2, [fp, #-0x28]
    // 0xde4400: StoreField: r2->field_b = r0
    //     0xde4400: stur            w0, [x2, #0xb]
    // 0xde4404: ldur            x0, [fp, #-0x20]
    // 0xde4408: StoreField: r2->field_f = r0
    //     0xde4408: stur            w0, [x2, #0xf]
    // 0xde440c: r0 = Instance__DeferringMouseCursor
    //     0xde440c: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xde4410: ArrayStore: r2[0] = r0  ; List_4
    //     0xde4410: stur            w0, [x2, #0x17]
    // 0xde4414: ldur            x0, [fp, #-0x18]
    // 0xde4418: LoadField: r1 = r0->field_13
    //     0xde4418: ldur            w1, [x0, #0x13]
    // 0xde441c: DecompressPointer r1
    //     0xde441c: add             x1, x1, HEAP, lsl #32
    // 0xde4420: r0 = of()
    //     0xde4420: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde4424: LoadField: r1 = r0->field_53
    //     0xde4424: ldur            w1, [x0, #0x53]
    // 0xde4428: DecompressPointer r1
    //     0xde4428: add             x1, x1, HEAP, lsl #32
    // 0xde442c: stur            x1, [fp, #-0x10]
    // 0xde4430: r0 = LoadStaticField(0x15e8)
    //     0xde4430: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde4434: ldr             x0, [x0, #0x2bd0]
    // 0xde4438: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde443c: cmp             w0, w16
    // 0xde4440: b.ne            #0xde4450
    // 0xde4444: r2 = themes
    //     0xde4444: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xde4448: ldr             x2, [x2, #0x8c0]
    // 0xde444c: r0 = InitLateStaticField()
    //     0xde444c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde4450: r0 = LoadStaticField(0x150c)
    //     0xde4450: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde4454: ldr             x0, [x0, #0x2a18]
    // 0xde4458: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde445c: cmp             w0, w16
    // 0xde4460: b.ne            #0xde4470
    // 0xde4464: r2 = adapt
    //     0xde4464: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xde4468: ldr             x2, [x2, #0x8d0]
    // 0xde446c: r0 = InitLateStaticField()
    //     0xde446c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde4470: mov             x1, x0
    // 0xde4474: d0 = 28.000000
    //     0xde4474: fmov            d0, #28.00000000
    // 0xde4478: r0 = setSp()
    //     0xde4478: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xde447c: stur            d0, [fp, #-0x70]
    // 0xde4480: r0 = TextStyle()
    //     0xde4480: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xde4484: mov             x1, x0
    // 0xde4488: r0 = true
    //     0xde4488: add             x0, NULL, #0x20  ; true
    // 0xde448c: stur            x1, [fp, #-0x20]
    // 0xde4490: StoreField: r1->field_7 = r0
    //     0xde4490: stur            w0, [x1, #7]
    // 0xde4494: ldur            x2, [fp, #-0x10]
    // 0xde4498: StoreField: r1->field_b = r2
    //     0xde4498: stur            w2, [x1, #0xb]
    // 0xde449c: ldur            d0, [fp, #-0x70]
    // 0xde44a0: r2 = inline_Allocate_Double()
    //     0xde44a0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xde44a4: add             x2, x2, #0x10
    //     0xde44a8: cmp             x3, x2
    //     0xde44ac: b.ls            #0xde4af0
    //     0xde44b0: str             x2, [THR, #0x60]  ; THR::top
    //     0xde44b4: sub             x2, x2, #0xf
    //     0xde44b8: movz            x3, #0xe15c
    //     0xde44bc: movk            x3, #0x3, lsl #16
    //     0xde44c0: stur            x3, [x2, #-1]
    // 0xde44c4: dmb             ishst
    // 0xde44c8: StoreField: r2->field_7 = d0
    //     0xde44c8: stur            d0, [x2, #7]
    // 0xde44cc: StoreField: r1->field_1f = r2
    //     0xde44cc: stur            w2, [x1, #0x1f]
    // 0xde44d0: r2 = 1.000000
    //     0xde44d0: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xde44d4: StoreField: r1->field_37 = r2
    //     0xde44d4: stur            w2, [x1, #0x37]
    // 0xde44d8: r0 = Text()
    //     0xde44d8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xde44dc: mov             x2, x0
    // 0xde44e0: ldur            x0, [fp, #-0x28]
    // 0xde44e4: stur            x2, [fp, #-0x10]
    // 0xde44e8: StoreField: r2->field_f = r0
    //     0xde44e8: stur            w0, [x2, #0xf]
    // 0xde44ec: ldur            x0, [fp, #-0x20]
    // 0xde44f0: StoreField: r2->field_13 = r0
    //     0xde44f0: stur            w0, [x2, #0x13]
    // 0xde44f4: r1 = <FlexParentData>
    //     0xde44f4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xde44f8: ldr             x1, [x1, #0xa78]
    // 0xde44fc: r0 = Expanded()
    //     0xde44fc: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xde4500: mov             x2, x0
    // 0xde4504: r0 = 1
    //     0xde4504: movz            x0, #0x1
    // 0xde4508: stur            x2, [fp, #-0x20]
    // 0xde450c: StoreField: r2->field_13 = r0
    //     0xde450c: stur            x0, [x2, #0x13]
    // 0xde4510: r0 = Instance_FlexFit
    //     0xde4510: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xde4514: ldr             x0, [x0, #0xa80]
    // 0xde4518: StoreField: r2->field_1b = r0
    //     0xde4518: stur            w0, [x2, #0x1b]
    // 0xde451c: ldur            x0, [fp, #-0x10]
    // 0xde4520: StoreField: r2->field_b = r0
    //     0xde4520: stur            w0, [x2, #0xb]
    // 0xde4524: ldur            x0, [fp, #-8]
    // 0xde4528: LoadField: r3 = r0->field_f
    //     0xde4528: ldur            w3, [x0, #0xf]
    // 0xde452c: DecompressPointer r3
    //     0xde452c: add             x3, x3, HEAP, lsl #32
    // 0xde4530: stur            x3, [fp, #-0x10]
    // 0xde4534: r1 = <TextEditingValue>
    //     0xde4534: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xde4538: r0 = ValueListenableBuilder()
    //     0xde4538: bl              #0xb889d0  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xde453c: mov             x3, x0
    // 0xde4540: ldur            x0, [fp, #-0x10]
    // 0xde4544: stur            x3, [fp, #-0x28]
    // 0xde4548: StoreField: r3->field_f = r0
    //     0xde4548: stur            w0, [x3, #0xf]
    // 0xde454c: ldur            x2, [fp, #-0x18]
    // 0xde4550: r1 = Function '<anonymous closure>':.
    //     0xde4550: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e028] AnonymousClosure: (0xde4b54), in [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _EditField::build (0xde429c)
    //     0xde4554: ldr             x1, [x1, #0x28]
    // 0xde4558: r0 = AllocateClosure()
    //     0xde4558: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xde455c: mov             x1, x0
    // 0xde4560: ldur            x0, [fp, #-0x28]
    // 0xde4564: StoreField: r0->field_13 = r1
    //     0xde4564: stur            w1, [x0, #0x13]
    // 0xde4568: r1 = Null
    //     0xde4568: mov             x1, NULL
    // 0xde456c: r2 = 4
    //     0xde456c: movz            x2, #0x4
    // 0xde4570: r0 = AllocateArray()
    //     0xde4570: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde4574: mov             x2, x0
    // 0xde4578: ldur            x0, [fp, #-0x20]
    // 0xde457c: stur            x2, [fp, #-0x30]
    // 0xde4580: StoreField: r2->field_f = r0
    //     0xde4580: stur            w0, [x2, #0xf]
    // 0xde4584: ldur            x0, [fp, #-0x28]
    // 0xde4588: StoreField: r2->field_13 = r0
    //     0xde4588: stur            w0, [x2, #0x13]
    // 0xde458c: r1 = <Widget>
    //     0xde458c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xde4590: r0 = AllocateGrowableArray()
    //     0xde4590: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xde4594: mov             x1, x0
    // 0xde4598: ldur            x0, [fp, #-0x30]
    // 0xde459c: stur            x1, [fp, #-0x20]
    // 0xde45a0: StoreField: r1->field_f = r0
    //     0xde45a0: stur            w0, [x1, #0xf]
    // 0xde45a4: r0 = 4
    //     0xde45a4: movz            x0, #0x4
    // 0xde45a8: StoreField: r1->field_b = r0
    //     0xde45a8: stur            w0, [x1, #0xb]
    // 0xde45ac: r0 = Row()
    //     0xde45ac: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xde45b0: mov             x2, x0
    // 0xde45b4: r0 = Instance_Axis
    //     0xde45b4: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xde45b8: stur            x2, [fp, #-0x28]
    // 0xde45bc: StoreField: r2->field_f = r0
    //     0xde45bc: stur            w0, [x2, #0xf]
    // 0xde45c0: r0 = Instance_MainAxisAlignment
    //     0xde45c0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xde45c4: ldr             x0, [x0, #0xa90]
    // 0xde45c8: StoreField: r2->field_13 = r0
    //     0xde45c8: stur            w0, [x2, #0x13]
    // 0xde45cc: r3 = Instance_MainAxisSize
    //     0xde45cc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xde45d0: ldr             x3, [x3, #0xa98]
    // 0xde45d4: ArrayStore: r2[0] = r3  ; List_4
    //     0xde45d4: stur            w3, [x2, #0x17]
    // 0xde45d8: r1 = Instance_CrossAxisAlignment
    //     0xde45d8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xde45dc: ldr             x1, [x1, #0xaa0]
    // 0xde45e0: StoreField: r2->field_1b = r1
    //     0xde45e0: stur            w1, [x2, #0x1b]
    // 0xde45e4: r4 = Instance_VerticalDirection
    //     0xde45e4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xde45e8: ldr             x4, [x4, #0xaa8]
    // 0xde45ec: StoreField: r2->field_23 = r4
    //     0xde45ec: stur            w4, [x2, #0x23]
    // 0xde45f0: r5 = Instance_Clip
    //     0xde45f0: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xde45f4: ldr             x5, [x5, #0x270]
    // 0xde45f8: StoreField: r2->field_2b = r5
    //     0xde45f8: stur            w5, [x2, #0x2b]
    // 0xde45fc: StoreField: r2->field_2f = rZR
    //     0xde45fc: stur            xzr, [x2, #0x2f]
    // 0xde4600: ldur            x1, [fp, #-0x20]
    // 0xde4604: StoreField: r2->field_b = r1
    //     0xde4604: stur            w1, [x2, #0xb]
    // 0xde4608: r1 = LoadStaticField(0x150c)
    //     0xde4608: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde460c: ldr             x1, [x1, #0x2a18]
    // 0xde4610: d0 = 12.000000
    //     0xde4610: fmov            d0, #12.00000000
    // 0xde4614: r0 = setRpx()
    //     0xde4614: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde4618: r0 = inline_Allocate_Double()
    //     0xde4618: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde461c: add             x0, x0, #0x10
    //     0xde4620: cmp             x1, x0
    //     0xde4624: b.ls            #0xde4b0c
    //     0xde4628: str             x0, [THR, #0x60]  ; THR::top
    //     0xde462c: sub             x0, x0, #0xf
    //     0xde4630: movz            x1, #0xe15c
    //     0xde4634: movk            x1, #0x3, lsl #16
    //     0xde4638: stur            x1, [x0, #-1]
    // 0xde463c: dmb             ishst
    // 0xde4640: StoreField: r0->field_7 = d0
    //     0xde4640: stur            d0, [x0, #7]
    // 0xde4644: stur            x0, [fp, #-0x20]
    // 0xde4648: r0 = SizedBox()
    //     0xde4648: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xde464c: mov             x2, x0
    // 0xde4650: ldur            x0, [fp, #-0x20]
    // 0xde4654: stur            x2, [fp, #-0x30]
    // 0xde4658: StoreField: r2->field_13 = r0
    //     0xde4658: stur            w0, [x2, #0x13]
    // 0xde465c: ldur            x3, [fp, #-8]
    // 0xde4660: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xde4660: ldur            x4, [x3, #0x17]
    // 0xde4664: LoadField: r5 = r3->field_1f
    //     0xde4664: ldur            x5, [x3, #0x1f]
    // 0xde4668: stur            x5, [fp, #-0x38]
    // 0xde466c: r0 = BoxInt64Instr(r4)
    //     0xde466c: sbfiz           x0, x4, #1, #0x1f
    //     0xde4670: cmp             x4, x0, asr #1
    //     0xde4674: b.eq            #0xde4680
    //     0xde4678: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xde467c: stur            x4, [x0, #7]
    // 0xde4680: stur            x0, [fp, #-0x20]
    // 0xde4684: r0 = LengthLimitingTextInputFormatter()
    //     0xde4684: bl              #0xa63904  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0xde4688: mov             x3, x0
    // 0xde468c: ldur            x0, [fp, #-0x20]
    // 0xde4690: stur            x3, [fp, #-0x40]
    // 0xde4694: StoreField: r3->field_7 = r0
    //     0xde4694: stur            w0, [x3, #7]
    // 0xde4698: r1 = Null
    //     0xde4698: mov             x1, NULL
    // 0xde469c: r2 = 2
    //     0xde469c: movz            x2, #0x2
    // 0xde46a0: r0 = AllocateArray()
    //     0xde46a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde46a4: mov             x2, x0
    // 0xde46a8: ldur            x0, [fp, #-0x40]
    // 0xde46ac: stur            x2, [fp, #-0x48]
    // 0xde46b0: StoreField: r2->field_f = r0
    //     0xde46b0: stur            w0, [x2, #0xf]
    // 0xde46b4: r1 = <TextInputFormatter>
    //     0xde46b4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e00] TypeArguments: <TextInputFormatter>
    //     0xde46b8: ldr             x1, [x1, #0xe00]
    // 0xde46bc: r0 = AllocateGrowableArray()
    //     0xde46bc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xde46c0: mov             x2, x0
    // 0xde46c4: ldur            x0, [fp, #-0x48]
    // 0xde46c8: stur            x2, [fp, #-0x40]
    // 0xde46cc: StoreField: r2->field_f = r0
    //     0xde46cc: stur            w0, [x2, #0xf]
    // 0xde46d0: r0 = 2
    //     0xde46d0: movz            x0, #0x2
    // 0xde46d4: StoreField: r2->field_b = r0
    //     0xde46d4: stur            w0, [x2, #0xb]
    // 0xde46d8: ldur            x0, [fp, #-0x18]
    // 0xde46dc: LoadField: r1 = r0->field_13
    //     0xde46dc: ldur            w1, [x0, #0x13]
    // 0xde46e0: DecompressPointer r1
    //     0xde46e0: add             x1, x1, HEAP, lsl #32
    // 0xde46e4: r0 = of()
    //     0xde46e4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde46e8: r17 = 303
    //     0xde46e8: movz            x17, #0x12f
    // 0xde46ec: ldr             w1, [x0, x17]
    // 0xde46f0: DecompressPointer r1
    //     0xde46f0: add             x1, x1, HEAP, lsl #32
    // 0xde46f4: LoadField: r0 = r1->field_b
    //     0xde46f4: ldur            w0, [x1, #0xb]
    // 0xde46f8: DecompressPointer r0
    //     0xde46f8: add             x0, x0, HEAP, lsl #32
    // 0xde46fc: ldur            x2, [fp, #-0x18]
    // 0xde4700: stur            x0, [fp, #-0x48]
    // 0xde4704: LoadField: r1 = r2->field_13
    //     0xde4704: ldur            w1, [x2, #0x13]
    // 0xde4708: DecompressPointer r1
    //     0xde4708: add             x1, x1, HEAP, lsl #32
    // 0xde470c: r0 = of()
    //     0xde470c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde4710: LoadField: r2 = r0->field_5b
    //     0xde4710: ldur            w2, [x0, #0x5b]
    // 0xde4714: DecompressPointer r2
    //     0xde4714: add             x2, x2, HEAP, lsl #32
    // 0xde4718: stur            x2, [fp, #-0x50]
    // 0xde471c: r1 = LoadStaticField(0x150c)
    //     0xde471c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde4720: ldr             x1, [x1, #0x2a18]
    // 0xde4724: d0 = 28.000000
    //     0xde4724: fmov            d0, #28.00000000
    // 0xde4728: r0 = setSp()
    //     0xde4728: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xde472c: stur            d0, [fp, #-0x70]
    // 0xde4730: r0 = TextStyle()
    //     0xde4730: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xde4734: mov             x2, x0
    // 0xde4738: r0 = true
    //     0xde4738: add             x0, NULL, #0x20  ; true
    // 0xde473c: stur            x2, [fp, #-0x58]
    // 0xde4740: StoreField: r2->field_7 = r0
    //     0xde4740: stur            w0, [x2, #7]
    // 0xde4744: ldur            x1, [fp, #-0x50]
    // 0xde4748: StoreField: r2->field_b = r1
    //     0xde4748: stur            w1, [x2, #0xb]
    // 0xde474c: ldur            d0, [fp, #-0x70]
    // 0xde4750: r1 = inline_Allocate_Double()
    //     0xde4750: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xde4754: add             x1, x1, #0x10
    //     0xde4758: cmp             x3, x1
    //     0xde475c: b.ls            #0xde4b1c
    //     0xde4760: str             x1, [THR, #0x60]  ; THR::top
    //     0xde4764: sub             x1, x1, #0xf
    //     0xde4768: movz            x3, #0xe15c
    //     0xde476c: movk            x3, #0x3, lsl #16
    //     0xde4770: stur            x3, [x1, #-1]
    // 0xde4774: dmb             ishst
    // 0xde4778: StoreField: r1->field_7 = d0
    //     0xde4778: stur            d0, [x1, #7]
    // 0xde477c: StoreField: r2->field_1f = r1
    //     0xde477c: stur            w1, [x2, #0x1f]
    // 0xde4780: r3 = 1.350000
    //     0xde4780: add             x3, PP, #0x27, lsl #12  ; [pp+0x27ef8] 1.35
    //     0xde4784: ldr             x3, [x3, #0xef8]
    // 0xde4788: StoreField: r2->field_37 = r3
    //     0xde4788: stur            w3, [x2, #0x37]
    // 0xde478c: ldur            x4, [fp, #-0x18]
    // 0xde4790: LoadField: r5 = r4->field_13
    //     0xde4790: ldur            w5, [x4, #0x13]
    // 0xde4794: DecompressPointer r5
    //     0xde4794: add             x5, x5, HEAP, lsl #32
    // 0xde4798: ldur            x1, [fp, #-8]
    // 0xde479c: stur            x5, [fp, #-0x50]
    // 0xde47a0: LoadField: r6 = r1->field_13
    //     0xde47a0: ldur            w6, [x1, #0x13]
    // 0xde47a4: DecompressPointer r6
    //     0xde47a4: add             x6, x6, HEAP, lsl #32
    // 0xde47a8: mov             x1, x6
    // 0xde47ac: r0 = Trans.tr()
    //     0xde47ac: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xde47b0: ldur            x2, [fp, #-0x18]
    // 0xde47b4: stur            x0, [fp, #-8]
    // 0xde47b8: LoadField: r1 = r2->field_13
    //     0xde47b8: ldur            w1, [x2, #0x13]
    // 0xde47bc: DecompressPointer r1
    //     0xde47bc: add             x1, x1, HEAP, lsl #32
    // 0xde47c0: r0 = of()
    //     0xde47c0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde47c4: LoadField: r2 = r0->field_53
    //     0xde47c4: ldur            w2, [x0, #0x53]
    // 0xde47c8: DecompressPointer r2
    //     0xde47c8: add             x2, x2, HEAP, lsl #32
    // 0xde47cc: stur            x2, [fp, #-0x60]
    // 0xde47d0: r1 = LoadStaticField(0x150c)
    //     0xde47d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde47d4: ldr             x1, [x1, #0x2a18]
    // 0xde47d8: d0 = 28.000000
    //     0xde47d8: fmov            d0, #28.00000000
    // 0xde47dc: r0 = setSp()
    //     0xde47dc: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xde47e0: stur            d0, [fp, #-0x70]
    // 0xde47e4: r0 = TextStyle()
    //     0xde47e4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xde47e8: mov             x2, x0
    // 0xde47ec: r0 = true
    //     0xde47ec: add             x0, NULL, #0x20  ; true
    // 0xde47f0: stur            x2, [fp, #-0x68]
    // 0xde47f4: StoreField: r2->field_7 = r0
    //     0xde47f4: stur            w0, [x2, #7]
    // 0xde47f8: ldur            x1, [fp, #-0x60]
    // 0xde47fc: StoreField: r2->field_b = r1
    //     0xde47fc: stur            w1, [x2, #0xb]
    // 0xde4800: ldur            d0, [fp, #-0x70]
    // 0xde4804: r1 = inline_Allocate_Double()
    //     0xde4804: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xde4808: add             x1, x1, #0x10
    //     0xde480c: cmp             x3, x1
    //     0xde4810: b.ls            #0xde4b38
    //     0xde4814: str             x1, [THR, #0x60]  ; THR::top
    //     0xde4818: sub             x1, x1, #0xf
    //     0xde481c: movz            x3, #0xe15c
    //     0xde4820: movk            x3, #0x3, lsl #16
    //     0xde4824: stur            x3, [x1, #-1]
    // 0xde4828: dmb             ishst
    // 0xde482c: StoreField: r1->field_7 = d0
    //     0xde482c: stur            d0, [x1, #7]
    // 0xde4830: StoreField: r2->field_1f = r1
    //     0xde4830: stur            w1, [x2, #0x1f]
    // 0xde4834: r1 = 1.350000
    //     0xde4834: add             x1, PP, #0x27, lsl #12  ; [pp+0x27ef8] 1.35
    //     0xde4838: ldr             x1, [x1, #0xef8]
    // 0xde483c: StoreField: r2->field_37 = r1
    //     0xde483c: stur            w1, [x2, #0x37]
    // 0xde4840: ldur            x3, [fp, #-0x18]
    // 0xde4844: LoadField: r1 = r3->field_13
    //     0xde4844: ldur            w1, [x3, #0x13]
    // 0xde4848: DecompressPointer r1
    //     0xde4848: add             x1, x1, HEAP, lsl #32
    // 0xde484c: r0 = of()
    //     0xde484c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde4850: LoadField: r2 = r0->field_63
    //     0xde4850: ldur            w2, [x0, #0x63]
    // 0xde4854: DecompressPointer r2
    //     0xde4854: add             x2, x2, HEAP, lsl #32
    // 0xde4858: stur            x2, [fp, #-0x60]
    // 0xde485c: r1 = LoadStaticField(0x150c)
    //     0xde485c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde4860: ldr             x1, [x1, #0x2a18]
    // 0xde4864: d0 = 18.000000
    //     0xde4864: fmov            d0, #18.00000000
    // 0xde4868: r0 = setRpx()
    //     0xde4868: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde486c: mov             v1.16b, v0.16b
    // 0xde4870: stur            d1, [fp, #-0x70]
    // 0xde4874: r1 = LoadStaticField(0x150c)
    //     0xde4874: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde4878: ldr             x1, [x1, #0x2a18]
    // 0xde487c: d0 = 16.000000
    //     0xde487c: fmov            d0, #16.00000000
    // 0xde4880: r0 = setRpx()
    //     0xde4880: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde4884: stur            d0, [fp, #-0x78]
    // 0xde4888: r0 = EdgeInsets()
    //     0xde4888: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xde488c: ldur            d0, [fp, #-0x70]
    // 0xde4890: StoreField: r0->field_7 = d0
    //     0xde4890: stur            d0, [x0, #7]
    // 0xde4894: ldur            d1, [fp, #-0x78]
    // 0xde4898: StoreField: r0->field_f = d1
    //     0xde4898: stur            d1, [x0, #0xf]
    // 0xde489c: ArrayStore: r0[0] = d0  ; List_8
    //     0xde489c: stur            d0, [x0, #0x17]
    // 0xde48a0: StoreField: r0->field_1f = d1
    //     0xde48a0: stur            d1, [x0, #0x1f]
    // 0xde48a4: ldur            x16, [fp, #-8]
    // 0xde48a8: ldur            lr, [fp, #-0x68]
    // 0xde48ac: stp             lr, x16, [SP, #0x18]
    // 0xde48b0: ldur            x16, [fp, #-0x60]
    // 0xde48b4: stp             x0, x16, [SP, #8]
    // 0xde48b8: r16 = ""
    //     0xde48b8: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xde48bc: str             x16, [SP]
    // 0xde48c0: ldur            x1, [fp, #-0x50]
    // 0xde48c4: r4 = const [0, 0x6, 0x5, 0x1, contentPadding, 0x4, counterText, 0x5, fillColor, 0x3, hintStyle, 0x2, hintText, 0x1, null]
    //     0xde48c4: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e030] List(15) [0, 0x6, 0x5, 0x1, "contentPadding", 0x4, "counterText", 0x5, "fillColor", 0x3, "hintStyle", 0x2, "hintText", 0x1, Null]
    //     0xde48c8: ldr             x4, [x4, #0x30]
    // 0xde48cc: r0 = hintInputDecoration()
    //     0xde48cc: bl              #0xb8a790  ; [package:roselink/widgets/base_hints/hint_input.dart] ::hintInputDecoration
    // 0xde48d0: stur            x0, [fp, #-8]
    // 0xde48d4: r0 = TextField()
    //     0xde48d4: bl              #0xb8a77c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xde48d8: mov             x3, x0
    // 0xde48dc: r0 = EditableText
    //     0xde48dc: ldr             x0, [PP, #0x5358]  ; [pp+0x5358] Type: EditableText
    // 0xde48e0: stur            x3, [fp, #-0x50]
    // 0xde48e4: StoreField: r3->field_f = r0
    //     0xde48e4: stur            w0, [x3, #0xf]
    // 0xde48e8: ldur            x0, [fp, #-0x10]
    // 0xde48ec: StoreField: r3->field_13 = r0
    //     0xde48ec: stur            w0, [x3, #0x13]
    // 0xde48f0: ldur            x0, [fp, #-8]
    // 0xde48f4: StoreField: r3->field_1b = r0
    //     0xde48f4: stur            w0, [x3, #0x1b]
    // 0xde48f8: r0 = Instance_TextCapitalization
    //     0xde48f8: ldr             x0, [PP, #0x59d0]  ; [pp+0x59d0] Obj!TextCapitalization@ea1f71
    // 0xde48fc: StoreField: r3->field_27 = r0
    //     0xde48fc: stur            w0, [x3, #0x27]
    // 0xde4900: ldur            x0, [fp, #-0x58]
    // 0xde4904: StoreField: r3->field_2b = r0
    //     0xde4904: stur            w0, [x3, #0x2b]
    // 0xde4908: r0 = Instance_TextAlign
    //     0xde4908: ldr             x0, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    // 0xde490c: StoreField: r3->field_33 = r0
    //     0xde490c: stur            w0, [x3, #0x33]
    // 0xde4910: r2 = false
    //     0xde4910: add             x2, NULL, #0x30  ; false
    // 0xde4914: StoreField: r3->field_6b = r2
    //     0xde4914: stur            w2, [x3, #0x6b]
    // 0xde4918: StoreField: r3->field_3f = r2
    //     0xde4918: stur            w2, [x3, #0x3f]
    // 0xde491c: r0 = "•"
    //     0xde491c: add             x0, PP, #0x26, lsl #12  ; [pp+0x263c8] "•"
    //     0xde4920: ldr             x0, [x0, #0x3c8]
    // 0xde4924: StoreField: r3->field_47 = r0
    //     0xde4924: stur            w0, [x3, #0x47]
    // 0xde4928: StoreField: r3->field_4b = r2
    //     0xde4928: stur            w2, [x3, #0x4b]
    // 0xde492c: r4 = true
    //     0xde492c: add             x4, NULL, #0x20  ; true
    // 0xde4930: StoreField: r3->field_5b = r4
    //     0xde4930: stur            w4, [x3, #0x5b]
    // 0xde4934: ldur            x5, [fp, #-0x38]
    // 0xde4938: r0 = BoxInt64Instr(r5)
    //     0xde4938: sbfiz           x0, x5, #1, #0x1f
    //     0xde493c: cmp             x5, x0, asr #1
    //     0xde4940: b.eq            #0xde494c
    //     0xde4944: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xde4948: stur            x5, [x0, #7]
    // 0xde494c: StoreField: r3->field_5f = r0
    //     0xde494c: stur            w0, [x3, #0x5f]
    // 0xde4950: StoreField: r3->field_67 = r2
    //     0xde4950: stur            w2, [x3, #0x67]
    // 0xde4954: ldur            x0, [fp, #-0x20]
    // 0xde4958: StoreField: r3->field_77 = r0
    //     0xde4958: stur            w0, [x3, #0x77]
    // 0xde495c: ldur            x0, [fp, #-0x40]
    // 0xde4960: StoreField: r3->field_8f = r0
    //     0xde4960: stur            w0, [x3, #0x8f]
    // 0xde4964: d0 = 2.000000
    //     0xde4964: fmov            d0, #2.00000000
    // 0xde4968: StoreField: r3->field_9b = d0
    //     0xde4968: stur            d0, [x3, #0x9b]
    // 0xde496c: ldur            x0, [fp, #-0x48]
    // 0xde4970: StoreField: r3->field_af = r0
    //     0xde4970: stur            w0, [x3, #0xaf]
    // 0xde4974: r0 = Instance_EdgeInsets
    //     0xde4974: add             x0, PP, #0x26, lsl #12  ; [pp+0x263d0] Obj!EdgeInsets@e85991
    //     0xde4978: ldr             x0, [x0, #0x3d0]
    // 0xde497c: StoreField: r3->field_c3 = r0
    //     0xde497c: stur            w0, [x3, #0xc3]
    // 0xde4980: r0 = Instance_DragStartBehavior
    //     0xde4980: ldr             x0, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xde4984: StoreField: r3->field_d3 = r0
    //     0xde4984: stur            w0, [x3, #0xd3]
    // 0xde4988: StoreField: r3->field_db = r2
    //     0xde4988: stur            w2, [x3, #0xdb]
    // 0xde498c: ldur            x2, [fp, #-0x18]
    // 0xde4990: r1 = Function '<anonymous closure>':.
    //     0xde4990: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e038] AnonymousClosure: (0xdb513c), in [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _InputBar::_buildTextInput (0xdb5190)
    //     0xde4994: ldr             x1, [x1, #0x38]
    // 0xde4998: r0 = AllocateClosure()
    //     0xde4998: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xde499c: mov             x1, x0
    // 0xde49a0: ldur            x0, [fp, #-0x50]
    // 0xde49a4: StoreField: r0->field_df = r1
    //     0xde49a4: stur            w1, [x0, #0xdf]
    // 0xde49a8: r1 = const []
    //     0xde49a8: ldr             x1, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xde49ac: StoreField: r0->field_f7 = r1
    //     0xde49ac: stur            w1, [x0, #0xf7]
    // 0xde49b0: r1 = Instance_Clip
    //     0xde49b0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xde49b4: ldr             x1, [x1, #0xa20]
    // 0xde49b8: StoreField: r0->field_fb = r1
    //     0xde49b8: stur            w1, [x0, #0xfb]
    // 0xde49bc: r1 = true
    //     0xde49bc: add             x1, NULL, #0x20  ; true
    // 0xde49c0: r17 = 259
    //     0xde49c0: movz            x17, #0x103
    // 0xde49c4: str             w1, [x0, x17]
    // 0xde49c8: r17 = 263
    //     0xde49c8: movz            x17, #0x107
    // 0xde49cc: str             w1, [x0, x17]
    // 0xde49d0: r17 = 267
    //     0xde49d0: movz            x17, #0x10b
    // 0xde49d4: str             w1, [x0, x17]
    // 0xde49d8: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static.
    //     0xde49d8: add             x2, PP, #0x26, lsl #12  ; [pp+0x263d8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static. (0x6fb6d4baf4)
    //     0xde49dc: ldr             x2, [x2, #0x3d8]
    // 0xde49e0: r17 = 275
    //     0xde49e0: movz            x17, #0x113
    // 0xde49e4: str             w2, [x0, x17]
    // 0xde49e8: r17 = 279
    //     0xde49e8: movz            x17, #0x117
    // 0xde49ec: str             w1, [x0, x17]
    // 0xde49f0: r2 = Instance_SmartDashesType
    //     0xde49f0: add             x2, PP, #0x26, lsl #12  ; [pp+0x263e0] Obj!SmartDashesType@ea2171
    //     0xde49f4: ldr             x2, [x2, #0x3e0]
    // 0xde49f8: StoreField: r0->field_53 = r2
    //     0xde49f8: stur            w2, [x0, #0x53]
    // 0xde49fc: r2 = Instance_SmartQuotesType
    //     0xde49fc: add             x2, PP, #0x26, lsl #12  ; [pp+0x263e8] Obj!SmartQuotesType@ea2131
    //     0xde4a00: ldr             x2, [x2, #0x3e8]
    // 0xde4a04: StoreField: r0->field_57 = r2
    //     0xde4a04: stur            w2, [x0, #0x57]
    // 0xde4a08: ldur            x2, [fp, #-0x38]
    // 0xde4a0c: cmp             x2, #1
    // 0xde4a10: b.ne            #0xde4a20
    // 0xde4a14: r2 = Instance_TextInputType
    //     0xde4a14: add             x2, PP, #0x26, lsl #12  ; [pp+0x263f0] Obj!TextInputType@e849b1
    //     0xde4a18: ldr             x2, [x2, #0x3f0]
    // 0xde4a1c: b               #0xde4a28
    // 0xde4a20: r2 = Instance_TextInputType
    //     0xde4a20: add             x2, PP, #0x27, lsl #12  ; [pp+0x27f10] Obj!TextInputType@e84991
    //     0xde4a24: ldr             x2, [x2, #0xf10]
    // 0xde4a28: ldur            x4, [fp, #-0x28]
    // 0xde4a2c: ldur            x3, [fp, #-0x30]
    // 0xde4a30: r5 = 6
    //     0xde4a30: movz            x5, #0x6
    // 0xde4a34: StoreField: r0->field_1f = r2
    //     0xde4a34: stur            w2, [x0, #0x1f]
    // 0xde4a38: StoreField: r0->field_c7 = r1
    //     0xde4a38: stur            w1, [x0, #0xc7]
    // 0xde4a3c: mov             x2, x5
    // 0xde4a40: r1 = Null
    //     0xde4a40: mov             x1, NULL
    // 0xde4a44: r0 = AllocateArray()
    //     0xde4a44: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde4a48: mov             x2, x0
    // 0xde4a4c: ldur            x0, [fp, #-0x28]
    // 0xde4a50: stur            x2, [fp, #-8]
    // 0xde4a54: StoreField: r2->field_f = r0
    //     0xde4a54: stur            w0, [x2, #0xf]
    // 0xde4a58: ldur            x0, [fp, #-0x30]
    // 0xde4a5c: StoreField: r2->field_13 = r0
    //     0xde4a5c: stur            w0, [x2, #0x13]
    // 0xde4a60: ldur            x0, [fp, #-0x50]
    // 0xde4a64: ArrayStore: r2[0] = r0  ; List_4
    //     0xde4a64: stur            w0, [x2, #0x17]
    // 0xde4a68: r1 = <Widget>
    //     0xde4a68: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xde4a6c: r0 = AllocateGrowableArray()
    //     0xde4a6c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xde4a70: mov             x1, x0
    // 0xde4a74: ldur            x0, [fp, #-8]
    // 0xde4a78: stur            x1, [fp, #-0x10]
    // 0xde4a7c: StoreField: r1->field_f = r0
    //     0xde4a7c: stur            w0, [x1, #0xf]
    // 0xde4a80: r0 = 6
    //     0xde4a80: movz            x0, #0x6
    // 0xde4a84: StoreField: r1->field_b = r0
    //     0xde4a84: stur            w0, [x1, #0xb]
    // 0xde4a88: r0 = Column()
    //     0xde4a88: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xde4a8c: r1 = Instance_Axis
    //     0xde4a8c: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xde4a90: StoreField: r0->field_f = r1
    //     0xde4a90: stur            w1, [x0, #0xf]
    // 0xde4a94: r1 = Instance_MainAxisAlignment
    //     0xde4a94: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xde4a98: ldr             x1, [x1, #0xa90]
    // 0xde4a9c: StoreField: r0->field_13 = r1
    //     0xde4a9c: stur            w1, [x0, #0x13]
    // 0xde4aa0: r1 = Instance_MainAxisSize
    //     0xde4aa0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xde4aa4: ldr             x1, [x1, #0xa98]
    // 0xde4aa8: ArrayStore: r0[0] = r1  ; List_4
    //     0xde4aa8: stur            w1, [x0, #0x17]
    // 0xde4aac: r1 = Instance_CrossAxisAlignment
    //     0xde4aac: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xde4ab0: ldr             x1, [x1]
    // 0xde4ab4: StoreField: r0->field_1b = r1
    //     0xde4ab4: stur            w1, [x0, #0x1b]
    // 0xde4ab8: r1 = Instance_VerticalDirection
    //     0xde4ab8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xde4abc: ldr             x1, [x1, #0xaa8]
    // 0xde4ac0: StoreField: r0->field_23 = r1
    //     0xde4ac0: stur            w1, [x0, #0x23]
    // 0xde4ac4: r1 = Instance_Clip
    //     0xde4ac4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xde4ac8: ldr             x1, [x1, #0x270]
    // 0xde4acc: StoreField: r0->field_2b = r1
    //     0xde4acc: stur            w1, [x0, #0x2b]
    // 0xde4ad0: StoreField: r0->field_2f = rZR
    //     0xde4ad0: stur            xzr, [x0, #0x2f]
    // 0xde4ad4: ldur            x1, [fp, #-0x10]
    // 0xde4ad8: StoreField: r0->field_b = r1
    //     0xde4ad8: stur            w1, [x0, #0xb]
    // 0xde4adc: LeaveFrame
    //     0xde4adc: mov             SP, fp
    //     0xde4ae0: ldp             fp, lr, [SP], #0x10
    // 0xde4ae4: ret
    //     0xde4ae4: ret             
    // 0xde4ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde4ae8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde4aec: b               #0xde42bc
    // 0xde4af0: SaveReg d0
    //     0xde4af0: str             q0, [SP, #-0x10]!
    // 0xde4af4: stp             x0, x1, [SP, #-0x10]!
    // 0xde4af8: r0 = AllocateDouble()
    //     0xde4af8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde4afc: mov             x2, x0
    // 0xde4b00: ldp             x0, x1, [SP], #0x10
    // 0xde4b04: RestoreReg d0
    //     0xde4b04: ldr             q0, [SP], #0x10
    // 0xde4b08: b               #0xde44c8
    // 0xde4b0c: SaveReg d0
    //     0xde4b0c: str             q0, [SP, #-0x10]!
    // 0xde4b10: r0 = AllocateDouble()
    //     0xde4b10: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde4b14: RestoreReg d0
    //     0xde4b14: ldr             q0, [SP], #0x10
    // 0xde4b18: b               #0xde4640
    // 0xde4b1c: SaveReg d0
    //     0xde4b1c: str             q0, [SP, #-0x10]!
    // 0xde4b20: stp             x0, x2, [SP, #-0x10]!
    // 0xde4b24: r0 = AllocateDouble()
    //     0xde4b24: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde4b28: mov             x1, x0
    // 0xde4b2c: ldp             x0, x2, [SP], #0x10
    // 0xde4b30: RestoreReg d0
    //     0xde4b30: ldr             q0, [SP], #0x10
    // 0xde4b34: b               #0xde4778
    // 0xde4b38: SaveReg d0
    //     0xde4b38: str             q0, [SP, #-0x10]!
    // 0xde4b3c: stp             x0, x2, [SP, #-0x10]!
    // 0xde4b40: r0 = AllocateDouble()
    //     0xde4b40: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde4b44: mov             x1, x0
    // 0xde4b48: ldp             x0, x2, [SP], #0x10
    // 0xde4b4c: RestoreReg d0
    //     0xde4b4c: ldr             q0, [SP], #0x10
    // 0xde4b50: b               #0xde482c
  }
  [closure] Text <anonymous closure>(dynamic, BuildContext, TextEditingValue, Widget?) {
    // ** addr: 0xde4b54, size: 0x194
    // 0xde4b54: EnterFrame
    //     0xde4b54: stp             fp, lr, [SP, #-0x10]!
    //     0xde4b58: mov             fp, SP
    // 0xde4b5c: AllocStack(0x28)
    //     0xde4b5c: sub             SP, SP, #0x28
    // 0xde4b60: SetupParameters([dynamic _ /* r0 */])
    //     0xde4b60: ldr             x0, [fp, #0x28]
    //     0xde4b64: ldur            w2, [x0, #0x17]
    //     0xde4b68: add             x2, x2, HEAP, lsl #32
    //     0xde4b6c: stur            x2, [fp, #-8]
    // 0xde4b70: CheckStackOverflow
    //     0xde4b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde4b74: cmp             SP, x16
    //     0xde4b78: b.ls            #0xde4cc8
    // 0xde4b7c: ldr             x0, [fp, #0x18]
    // 0xde4b80: LoadField: r1 = r0->field_7
    //     0xde4b80: ldur            w1, [x0, #7]
    // 0xde4b84: DecompressPointer r1
    //     0xde4b84: add             x1, x1, HEAP, lsl #32
    // 0xde4b88: r0 = StringCharacters.characters()
    //     0xde4b88: bl              #0x6b9f00  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0xde4b8c: str             x0, [SP]
    // 0xde4b90: r0 = length()
    //     0xde4b90: bl              #0xa06544  ; [package:characters/src/characters_impl.dart] StringCharacters::length
    // 0xde4b94: r1 = Null
    //     0xde4b94: mov             x1, NULL
    // 0xde4b98: r2 = 6
    //     0xde4b98: movz            x2, #0x6
    // 0xde4b9c: stur            x0, [fp, #-0x10]
    // 0xde4ba0: r0 = AllocateArray()
    //     0xde4ba0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde4ba4: mov             x2, x0
    // 0xde4ba8: ldur            x0, [fp, #-0x10]
    // 0xde4bac: StoreField: r2->field_f = r0
    //     0xde4bac: stur            w0, [x2, #0xf]
    // 0xde4bb0: r16 = "/"
    //     0xde4bb0: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xde4bb4: StoreField: r2->field_13 = r16
    //     0xde4bb4: stur            w16, [x2, #0x13]
    // 0xde4bb8: ldur            x0, [fp, #-8]
    // 0xde4bbc: LoadField: r1 = r0->field_f
    //     0xde4bbc: ldur            w1, [x0, #0xf]
    // 0xde4bc0: DecompressPointer r1
    //     0xde4bc0: add             x1, x1, HEAP, lsl #32
    // 0xde4bc4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xde4bc4: ldur            x3, [x1, #0x17]
    // 0xde4bc8: r0 = BoxInt64Instr(r3)
    //     0xde4bc8: sbfiz           x0, x3, #1, #0x1f
    //     0xde4bcc: cmp             x3, x0, asr #1
    //     0xde4bd0: b.eq            #0xde4bdc
    //     0xde4bd4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xde4bd8: stur            x3, [x0, #7]
    // 0xde4bdc: ArrayStore: r2[0] = r0  ; List_4
    //     0xde4bdc: stur            w0, [x2, #0x17]
    // 0xde4be0: str             x2, [SP]
    // 0xde4be4: r0 = _interpolate()
    //     0xde4be4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xde4be8: ldr             x1, [fp, #0x20]
    // 0xde4bec: stur            x0, [fp, #-8]
    // 0xde4bf0: r0 = of()
    //     0xde4bf0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde4bf4: LoadField: r1 = r0->field_53
    //     0xde4bf4: ldur            w1, [x0, #0x53]
    // 0xde4bf8: DecompressPointer r1
    //     0xde4bf8: add             x1, x1, HEAP, lsl #32
    // 0xde4bfc: stur            x1, [fp, #-0x10]
    // 0xde4c00: r0 = LoadStaticField(0x15e8)
    //     0xde4c00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde4c04: ldr             x0, [x0, #0x2bd0]
    // 0xde4c08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde4c0c: cmp             w0, w16
    // 0xde4c10: b.ne            #0xde4c20
    // 0xde4c14: r2 = themes
    //     0xde4c14: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xde4c18: ldr             x2, [x2, #0x8c0]
    // 0xde4c1c: r0 = InitLateStaticField()
    //     0xde4c1c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde4c20: r0 = LoadStaticField(0x150c)
    //     0xde4c20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde4c24: ldr             x0, [x0, #0x2a18]
    // 0xde4c28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde4c2c: cmp             w0, w16
    // 0xde4c30: b.ne            #0xde4c40
    // 0xde4c34: r2 = adapt
    //     0xde4c34: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xde4c38: ldr             x2, [x2, #0x8d0]
    // 0xde4c3c: r0 = InitLateStaticField()
    //     0xde4c3c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde4c40: mov             x1, x0
    // 0xde4c44: d0 = 24.000000
    //     0xde4c44: fmov            d0, #24.00000000
    // 0xde4c48: r0 = setSp()
    //     0xde4c48: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xde4c4c: stur            d0, [fp, #-0x20]
    // 0xde4c50: r0 = TextStyle()
    //     0xde4c50: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xde4c54: mov             x1, x0
    // 0xde4c58: r0 = true
    //     0xde4c58: add             x0, NULL, #0x20  ; true
    // 0xde4c5c: stur            x1, [fp, #-0x18]
    // 0xde4c60: StoreField: r1->field_7 = r0
    //     0xde4c60: stur            w0, [x1, #7]
    // 0xde4c64: ldur            x0, [fp, #-0x10]
    // 0xde4c68: StoreField: r1->field_b = r0
    //     0xde4c68: stur            w0, [x1, #0xb]
    // 0xde4c6c: ldur            d0, [fp, #-0x20]
    // 0xde4c70: r0 = inline_Allocate_Double()
    //     0xde4c70: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde4c74: add             x0, x0, #0x10
    //     0xde4c78: cmp             x2, x0
    //     0xde4c7c: b.ls            #0xde4cd0
    //     0xde4c80: str             x0, [THR, #0x60]  ; THR::top
    //     0xde4c84: sub             x0, x0, #0xf
    //     0xde4c88: movz            x2, #0xe15c
    //     0xde4c8c: movk            x2, #0x3, lsl #16
    //     0xde4c90: stur            x2, [x0, #-1]
    // 0xde4c94: dmb             ishst
    // 0xde4c98: StoreField: r0->field_7 = d0
    //     0xde4c98: stur            d0, [x0, #7]
    // 0xde4c9c: StoreField: r1->field_1f = r0
    //     0xde4c9c: stur            w0, [x1, #0x1f]
    // 0xde4ca0: r0 = 1.000000
    //     0xde4ca0: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xde4ca4: StoreField: r1->field_37 = r0
    //     0xde4ca4: stur            w0, [x1, #0x37]
    // 0xde4ca8: r0 = Text()
    //     0xde4ca8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xde4cac: ldur            x1, [fp, #-8]
    // 0xde4cb0: StoreField: r0->field_b = r1
    //     0xde4cb0: stur            w1, [x0, #0xb]
    // 0xde4cb4: ldur            x1, [fp, #-0x18]
    // 0xde4cb8: StoreField: r0->field_13 = r1
    //     0xde4cb8: stur            w1, [x0, #0x13]
    // 0xde4cbc: LeaveFrame
    //     0xde4cbc: mov             SP, fp
    //     0xde4cc0: ldp             fp, lr, [SP], #0x10
    // 0xde4cc4: ret
    //     0xde4cc4: ret             
    // 0xde4cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde4cc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde4ccc: b               #0xde4b7c
    // 0xde4cd0: SaveReg d0
    //     0xde4cd0: str             q0, [SP, #-0x10]!
    // 0xde4cd4: SaveReg r1
    //     0xde4cd4: str             x1, [SP, #-8]!
    // 0xde4cd8: r0 = AllocateDouble()
    //     0xde4cd8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde4cdc: RestoreReg r1
    //     0xde4cdc: ldr             x1, [SP], #8
    // 0xde4ce0: RestoreReg d0
    //     0xde4ce0: ldr             q0, [SP], #0x10
    // 0xde4ce4: b               #0xde4c98
  }
}

// class id: 5689, size: 0x14, field offset: 0xc
//   const constructor, 
class _ShareCodeRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde3e2c, size: 0x3d8
    // 0xde3e2c: EnterFrame
    //     0xde3e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xde3e30: mov             fp, SP
    // 0xde3e34: AllocStack(0x48)
    //     0xde3e34: sub             SP, SP, #0x48
    // 0xde3e38: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xde3e38: stur            x2, [fp, #-8]
    // 0xde3e3c: CheckStackOverflow
    //     0xde3e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde3e40: cmp             SP, x16
    //     0xde3e44: b.ls            #0xde41bc
    // 0xde3e48: LoadField: r3 = r1->field_b
    //     0xde3e48: ldur            x3, [x1, #0xb]
    // 0xde3e4c: r0 = BoxInt64Instr(r3)
    //     0xde3e4c: sbfiz           x0, x3, #1, #0x1f
    //     0xde3e50: cmp             x3, x0, asr #1
    //     0xde3e54: b.eq            #0xde3e60
    //     0xde3e58: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xde3e5c: stur            x3, [x0, #7]
    // 0xde3e60: r1 = 60
    //     0xde3e60: movz            x1, #0x3c
    // 0xde3e64: branchIfSmi(r0, 0xde3e70)
    //     0xde3e64: tbz             w0, #0, #0xde3e70
    // 0xde3e68: r1 = LoadClassIdInstr(r0)
    //     0xde3e68: ldur            x1, [x0, #-1]
    //     0xde3e6c: ubfx            x1, x1, #0xc, #0x14
    // 0xde3e70: str             x0, [SP]
    // 0xde3e74: mov             x0, x1
    // 0xde3e78: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xde3e78: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xde3e7c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xde3e7c: movz            x17, #0x2971
    //     0xde3e80: add             lr, x0, x17
    //     0xde3e84: ldr             lr, [x21, lr, lsl #3]
    //     0xde3e88: blr             lr
    // 0xde3e8c: stur            x0, [fp, #-0x10]
    // 0xde3e90: r1 = 1
    //     0xde3e90: movz            x1, #0x1
    // 0xde3e94: r0 = AllocateContext()
    //     0xde3e94: bl              #0x1034920  ; AllocateContextStub
    // 0xde3e98: mov             x3, x0
    // 0xde3e9c: ldur            x0, [fp, #-0x10]
    // 0xde3ea0: stur            x3, [fp, #-0x18]
    // 0xde3ea4: StoreField: r3->field_f = r0
    //     0xde3ea4: stur            w0, [x3, #0xf]
    // 0xde3ea8: r1 = Null
    //     0xde3ea8: mov             x1, NULL
    // 0xde3eac: r2 = 4
    //     0xde3eac: movz            x2, #0x4
    // 0xde3eb0: r0 = AllocateArray()
    //     0xde3eb0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde3eb4: r16 = "code"
    //     0xde3eb4: ldr             x16, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0xde3eb8: StoreField: r0->field_f = r16
    //     0xde3eb8: stur            w16, [x0, #0xf]
    // 0xde3ebc: ldur            x1, [fp, #-0x10]
    // 0xde3ec0: StoreField: r0->field_13 = r1
    //     0xde3ec0: stur            w1, [x0, #0x13]
    // 0xde3ec4: r16 = <String, String>
    //     0xde3ec4: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xde3ec8: stp             x0, x16, [SP]
    // 0xde3ecc: r0 = Map._fromLiteral()
    //     0xde3ecc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xde3ed0: mov             x2, x0
    // 0xde3ed4: r1 = "tuning-community-share-code"
    //     0xde3ed4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f070] "tuning-community-share-code"
    //     0xde3ed8: ldr             x1, [x1, #0x70]
    // 0xde3edc: r0 = Trans.trParams()
    //     0xde3edc: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xde3ee0: ldur            x1, [fp, #-8]
    // 0xde3ee4: stur            x0, [fp, #-0x10]
    // 0xde3ee8: r0 = of()
    //     0xde3ee8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde3eec: LoadField: r1 = r0->field_53
    //     0xde3eec: ldur            w1, [x0, #0x53]
    // 0xde3ef0: DecompressPointer r1
    //     0xde3ef0: add             x1, x1, HEAP, lsl #32
    // 0xde3ef4: stur            x1, [fp, #-0x20]
    // 0xde3ef8: r0 = LoadStaticField(0x15e8)
    //     0xde3ef8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde3efc: ldr             x0, [x0, #0x2bd0]
    // 0xde3f00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde3f04: cmp             w0, w16
    // 0xde3f08: b.ne            #0xde3f18
    // 0xde3f0c: r2 = themes
    //     0xde3f0c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xde3f10: ldr             x2, [x2, #0x8c0]
    // 0xde3f14: r0 = InitLateStaticField()
    //     0xde3f14: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde3f18: r0 = LoadStaticField(0x150c)
    //     0xde3f18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde3f1c: ldr             x0, [x0, #0x2a18]
    // 0xde3f20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde3f24: cmp             w0, w16
    // 0xde3f28: b.ne            #0xde3f38
    // 0xde3f2c: r2 = adapt
    //     0xde3f2c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xde3f30: ldr             x2, [x2, #0x8d0]
    // 0xde3f34: r0 = InitLateStaticField()
    //     0xde3f34: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde3f38: mov             x1, x0
    // 0xde3f3c: d0 = 28.000000
    //     0xde3f3c: fmov            d0, #28.00000000
    // 0xde3f40: r0 = setSp()
    //     0xde3f40: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xde3f44: stur            d0, [fp, #-0x30]
    // 0xde3f48: r0 = TextStyle()
    //     0xde3f48: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xde3f4c: mov             x1, x0
    // 0xde3f50: r0 = true
    //     0xde3f50: add             x0, NULL, #0x20  ; true
    // 0xde3f54: stur            x1, [fp, #-0x28]
    // 0xde3f58: StoreField: r1->field_7 = r0
    //     0xde3f58: stur            w0, [x1, #7]
    // 0xde3f5c: ldur            x0, [fp, #-0x20]
    // 0xde3f60: StoreField: r1->field_b = r0
    //     0xde3f60: stur            w0, [x1, #0xb]
    // 0xde3f64: ldur            d0, [fp, #-0x30]
    // 0xde3f68: r0 = inline_Allocate_Double()
    //     0xde3f68: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde3f6c: add             x0, x0, #0x10
    //     0xde3f70: cmp             x2, x0
    //     0xde3f74: b.ls            #0xde41c4
    //     0xde3f78: str             x0, [THR, #0x60]  ; THR::top
    //     0xde3f7c: sub             x0, x0, #0xf
    //     0xde3f80: movz            x2, #0xe15c
    //     0xde3f84: movk            x2, #0x3, lsl #16
    //     0xde3f88: stur            x2, [x0, #-1]
    // 0xde3f8c: dmb             ishst
    // 0xde3f90: StoreField: r0->field_7 = d0
    //     0xde3f90: stur            d0, [x0, #7]
    // 0xde3f94: StoreField: r1->field_1f = r0
    //     0xde3f94: stur            w0, [x1, #0x1f]
    // 0xde3f98: r0 = Text()
    //     0xde3f98: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xde3f9c: mov             x2, x0
    // 0xde3fa0: ldur            x0, [fp, #-0x10]
    // 0xde3fa4: stur            x2, [fp, #-0x20]
    // 0xde3fa8: StoreField: r2->field_b = r0
    //     0xde3fa8: stur            w0, [x2, #0xb]
    // 0xde3fac: ldur            x0, [fp, #-0x28]
    // 0xde3fb0: StoreField: r2->field_13 = r0
    //     0xde3fb0: stur            w0, [x2, #0x13]
    // 0xde3fb4: r0 = Instance_TextOverflow
    //     0xde3fb4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xde3fb8: ldr             x0, [x0, #0x158]
    // 0xde3fbc: StoreField: r2->field_2b = r0
    //     0xde3fbc: stur            w0, [x2, #0x2b]
    // 0xde3fc0: r0 = 2
    //     0xde3fc0: movz            x0, #0x2
    // 0xde3fc4: StoreField: r2->field_37 = r0
    //     0xde3fc4: stur            w0, [x2, #0x37]
    // 0xde3fc8: r1 = <FlexParentData>
    //     0xde3fc8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xde3fcc: ldr             x1, [x1, #0xa78]
    // 0xde3fd0: r0 = Flexible()
    //     0xde3fd0: bl              #0xc2a9dc  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xde3fd4: mov             x2, x0
    // 0xde3fd8: r0 = 1
    //     0xde3fd8: movz            x0, #0x1
    // 0xde3fdc: stur            x2, [fp, #-0x10]
    // 0xde3fe0: StoreField: r2->field_13 = r0
    //     0xde3fe0: stur            x0, [x2, #0x13]
    // 0xde3fe4: r0 = Instance_FlexFit
    //     0xde3fe4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29188] Obj!FlexFit@ea2c11
    //     0xde3fe8: ldr             x0, [x0, #0x188]
    // 0xde3fec: StoreField: r2->field_1b = r0
    //     0xde3fec: stur            w0, [x2, #0x1b]
    // 0xde3ff0: ldur            x0, [fp, #-0x20]
    // 0xde3ff4: StoreField: r2->field_b = r0
    //     0xde3ff4: stur            w0, [x2, #0xb]
    // 0xde3ff8: r1 = LoadStaticField(0x150c)
    //     0xde3ff8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde3ffc: ldr             x1, [x1, #0x2a18]
    // 0xde4000: d0 = 8.000000
    //     0xde4000: fmov            d0, #8.00000000
    // 0xde4004: r0 = setRpx()
    //     0xde4004: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde4008: r0 = inline_Allocate_Double()
    //     0xde4008: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde400c: add             x0, x0, #0x10
    //     0xde4010: cmp             x1, x0
    //     0xde4014: b.ls            #0xde41dc
    //     0xde4018: str             x0, [THR, #0x60]  ; THR::top
    //     0xde401c: sub             x0, x0, #0xf
    //     0xde4020: movz            x1, #0xe15c
    //     0xde4024: movk            x1, #0x3, lsl #16
    //     0xde4028: stur            x1, [x0, #-1]
    // 0xde402c: dmb             ishst
    // 0xde4030: StoreField: r0->field_7 = d0
    //     0xde4030: stur            d0, [x0, #7]
    // 0xde4034: stur            x0, [fp, #-0x20]
    // 0xde4038: r0 = SizedBox()
    //     0xde4038: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xde403c: mov             x2, x0
    // 0xde4040: ldur            x0, [fp, #-0x20]
    // 0xde4044: stur            x2, [fp, #-0x28]
    // 0xde4048: StoreField: r2->field_f = r0
    //     0xde4048: stur            w0, [x2, #0xf]
    // 0xde404c: r1 = LoadStaticField(0x150c)
    //     0xde404c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde4050: ldr             x1, [x1, #0x2a18]
    // 0xde4054: d0 = 26.000000
    //     0xde4054: fmov            d0, #26.00000000
    // 0xde4058: r0 = setRpx()
    //     0xde4058: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde405c: ldur            x1, [fp, #-8]
    // 0xde4060: stur            d0, [fp, #-0x30]
    // 0xde4064: r0 = of()
    //     0xde4064: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde4068: LoadField: r1 = r0->field_53
    //     0xde4068: ldur            w1, [x0, #0x53]
    // 0xde406c: DecompressPointer r1
    //     0xde406c: add             x1, x1, HEAP, lsl #32
    // 0xde4070: stur            x1, [fp, #-8]
    // 0xde4074: r0 = Icon()
    //     0xde4074: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xde4078: mov             x3, x0
    // 0xde407c: r0 = Instance_IconData
    //     0xde407c: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e010] Obj!IconData@e843e1
    //     0xde4080: ldr             x0, [x0, #0x10]
    // 0xde4084: stur            x3, [fp, #-0x20]
    // 0xde4088: StoreField: r3->field_b = r0
    //     0xde4088: stur            w0, [x3, #0xb]
    // 0xde408c: ldur            d0, [fp, #-0x30]
    // 0xde4090: r0 = inline_Allocate_Double()
    //     0xde4090: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde4094: add             x0, x0, #0x10
    //     0xde4098: cmp             x1, x0
    //     0xde409c: b.ls            #0xde41ec
    //     0xde40a0: str             x0, [THR, #0x60]  ; THR::top
    //     0xde40a4: sub             x0, x0, #0xf
    //     0xde40a8: movz            x1, #0xe15c
    //     0xde40ac: movk            x1, #0x3, lsl #16
    //     0xde40b0: stur            x1, [x0, #-1]
    // 0xde40b4: dmb             ishst
    // 0xde40b8: StoreField: r0->field_7 = d0
    //     0xde40b8: stur            d0, [x0, #7]
    // 0xde40bc: StoreField: r3->field_f = r0
    //     0xde40bc: stur            w0, [x3, #0xf]
    // 0xde40c0: ldur            x0, [fp, #-8]
    // 0xde40c4: StoreField: r3->field_23 = r0
    //     0xde40c4: stur            w0, [x3, #0x23]
    // 0xde40c8: r1 = Null
    //     0xde40c8: mov             x1, NULL
    // 0xde40cc: r2 = 6
    //     0xde40cc: movz            x2, #0x6
    // 0xde40d0: r0 = AllocateArray()
    //     0xde40d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde40d4: mov             x2, x0
    // 0xde40d8: ldur            x0, [fp, #-0x10]
    // 0xde40dc: stur            x2, [fp, #-8]
    // 0xde40e0: StoreField: r2->field_f = r0
    //     0xde40e0: stur            w0, [x2, #0xf]
    // 0xde40e4: ldur            x0, [fp, #-0x28]
    // 0xde40e8: StoreField: r2->field_13 = r0
    //     0xde40e8: stur            w0, [x2, #0x13]
    // 0xde40ec: ldur            x0, [fp, #-0x20]
    // 0xde40f0: ArrayStore: r2[0] = r0  ; List_4
    //     0xde40f0: stur            w0, [x2, #0x17]
    // 0xde40f4: r1 = <Widget>
    //     0xde40f4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xde40f8: r0 = AllocateGrowableArray()
    //     0xde40f8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xde40fc: mov             x1, x0
    // 0xde4100: ldur            x0, [fp, #-8]
    // 0xde4104: stur            x1, [fp, #-0x10]
    // 0xde4108: StoreField: r1->field_f = r0
    //     0xde4108: stur            w0, [x1, #0xf]
    // 0xde410c: r0 = 6
    //     0xde410c: movz            x0, #0x6
    // 0xde4110: StoreField: r1->field_b = r0
    //     0xde4110: stur            w0, [x1, #0xb]
    // 0xde4114: r0 = Row()
    //     0xde4114: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xde4118: mov             x1, x0
    // 0xde411c: r0 = Instance_Axis
    //     0xde411c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xde4120: stur            x1, [fp, #-8]
    // 0xde4124: StoreField: r1->field_f = r0
    //     0xde4124: stur            w0, [x1, #0xf]
    // 0xde4128: r0 = Instance_MainAxisAlignment
    //     0xde4128: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xde412c: ldr             x0, [x0, #0xa90]
    // 0xde4130: StoreField: r1->field_13 = r0
    //     0xde4130: stur            w0, [x1, #0x13]
    // 0xde4134: r0 = Instance_MainAxisSize
    //     0xde4134: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xde4138: ldr             x0, [x0, #0xfe0]
    // 0xde413c: ArrayStore: r1[0] = r0  ; List_4
    //     0xde413c: stur            w0, [x1, #0x17]
    // 0xde4140: r0 = Instance_CrossAxisAlignment
    //     0xde4140: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xde4144: ldr             x0, [x0, #0xaa0]
    // 0xde4148: StoreField: r1->field_1b = r0
    //     0xde4148: stur            w0, [x1, #0x1b]
    // 0xde414c: r0 = Instance_VerticalDirection
    //     0xde414c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xde4150: ldr             x0, [x0, #0xaa8]
    // 0xde4154: StoreField: r1->field_23 = r0
    //     0xde4154: stur            w0, [x1, #0x23]
    // 0xde4158: r0 = Instance_Clip
    //     0xde4158: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xde415c: ldr             x0, [x0, #0x270]
    // 0xde4160: StoreField: r1->field_2b = r0
    //     0xde4160: stur            w0, [x1, #0x2b]
    // 0xde4164: StoreField: r1->field_2f = rZR
    //     0xde4164: stur            xzr, [x1, #0x2f]
    // 0xde4168: ldur            x0, [fp, #-0x10]
    // 0xde416c: StoreField: r1->field_b = r0
    //     0xde416c: stur            w0, [x1, #0xb]
    // 0xde4170: r0 = GestureDetector()
    //     0xde4170: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xde4174: ldur            x2, [fp, #-0x18]
    // 0xde4178: r1 = Function '<anonymous closure>':.
    //     0xde4178: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e018] AnonymousClosure: (0xde4204), in [package:roselink/modules/tuning_community/view/tuning_eq_preview_page.dart] _ShareCodeRow::build (0xde3e2c)
    //     0xde417c: ldr             x1, [x1, #0x18]
    // 0xde4180: stur            x0, [fp, #-0x10]
    // 0xde4184: r0 = AllocateClosure()
    //     0xde4184: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xde4188: r16 = Instance_HitTestBehavior
    //     0xde4188: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xde418c: ldr             x16, [x16, #0xa28]
    // 0xde4190: stp             x0, x16, [SP, #8]
    // 0xde4194: ldur            x16, [fp, #-8]
    // 0xde4198: str             x16, [SP]
    // 0xde419c: ldur            x1, [fp, #-0x10]
    // 0xde41a0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xde41a0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xde41a4: ldr             x4, [x4, #0xff0]
    // 0xde41a8: r0 = GestureDetector()
    //     0xde41a8: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xde41ac: ldur            x0, [fp, #-0x10]
    // 0xde41b0: LeaveFrame
    //     0xde41b0: mov             SP, fp
    //     0xde41b4: ldp             fp, lr, [SP], #0x10
    // 0xde41b8: ret
    //     0xde41b8: ret             
    // 0xde41bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde41bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde41c0: b               #0xde3e48
    // 0xde41c4: SaveReg d0
    //     0xde41c4: str             q0, [SP, #-0x10]!
    // 0xde41c8: SaveReg r1
    //     0xde41c8: str             x1, [SP, #-8]!
    // 0xde41cc: r0 = AllocateDouble()
    //     0xde41cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde41d0: RestoreReg r1
    //     0xde41d0: ldr             x1, [SP], #8
    // 0xde41d4: RestoreReg d0
    //     0xde41d4: ldr             q0, [SP], #0x10
    // 0xde41d8: b               #0xde3f90
    // 0xde41dc: SaveReg d0
    //     0xde41dc: str             q0, [SP, #-0x10]!
    // 0xde41e0: r0 = AllocateDouble()
    //     0xde41e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde41e4: RestoreReg d0
    //     0xde41e4: ldr             q0, [SP], #0x10
    // 0xde41e8: b               #0xde4030
    // 0xde41ec: SaveReg d0
    //     0xde41ec: str             q0, [SP, #-0x10]!
    // 0xde41f0: SaveReg r3
    //     0xde41f0: str             x3, [SP, #-8]!
    // 0xde41f4: r0 = AllocateDouble()
    //     0xde41f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde41f8: RestoreReg r3
    //     0xde41f8: ldr             x3, [SP], #8
    // 0xde41fc: RestoreReg d0
    //     0xde41fc: ldr             q0, [SP], #0x10
    // 0xde4200: b               #0xde40b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xde4204, size: 0x98
    // 0xde4204: EnterFrame
    //     0xde4204: stp             fp, lr, [SP, #-0x10]!
    //     0xde4208: mov             fp, SP
    // 0xde420c: AllocStack(0x8)
    //     0xde420c: sub             SP, SP, #8
    // 0xde4210: SetupParameters([dynamic _ /* r0 */])
    //     0xde4210: ldr             x0, [fp, #0x10]
    //     0xde4214: ldur            w1, [x0, #0x17]
    //     0xde4218: add             x1, x1, HEAP, lsl #32
    // 0xde421c: CheckStackOverflow
    //     0xde421c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde4220: cmp             SP, x16
    //     0xde4224: b.ls            #0xde4294
    // 0xde4228: LoadField: r0 = r1->field_f
    //     0xde4228: ldur            w0, [x1, #0xf]
    // 0xde422c: DecompressPointer r0
    //     0xde422c: add             x0, x0, HEAP, lsl #32
    // 0xde4230: stur            x0, [fp, #-8]
    // 0xde4234: r0 = ClipboardData()
    //     0xde4234: bl              #0xaea6e8  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0xde4238: mov             x1, x0
    // 0xde423c: ldur            x0, [fp, #-8]
    // 0xde4240: StoreField: r1->field_7 = r0
    //     0xde4240: stur            w0, [x1, #7]
    // 0xde4244: r0 = setData()
    //     0xde4244: bl              #0xaead94  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0xde4248: r0 = LoadStaticField(0x874)
    //     0xde4248: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde424c: ldr             x0, [x0, #0x10e8]
    // 0xde4250: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde4254: cmp             w0, w16
    // 0xde4258: b.ne            #0xde4268
    // 0xde425c: r2 = rHints
    //     0xde425c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xde4260: ldr             x2, [x2, #0xaf0]
    // 0xde4264: r0 = InitLateStaticField()
    //     0xde4264: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde4268: r1 = "ro-ai-copy-success"
    //     0xde4268: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e98] "ro-ai-copy-success"
    //     0xde426c: ldr             x1, [x1, #0xe98]
    // 0xde4270: stur            x0, [fp, #-8]
    // 0xde4274: r0 = Trans.tr()
    //     0xde4274: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xde4278: ldur            x1, [fp, #-8]
    // 0xde427c: mov             x2, x0
    // 0xde4280: r0 = showToast()
    //     0xde4280: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xde4284: r0 = Null
    //     0xde4284: mov             x0, NULL
    // 0xde4288: LeaveFrame
    //     0xde4288: mov             SP, fp
    //     0xde428c: ldp             fp, lr, [SP], #0x10
    // 0xde4290: ret
    //     0xde4290: ret             
    // 0xde4294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde4294: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde4298: b               #0xde4228
  }
}
