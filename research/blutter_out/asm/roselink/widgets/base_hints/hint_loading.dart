// lib: , url: package:roselink/widgets/base_hints/hint_loading.dart

// class id: 1050477, size: 0x8
class :: {
}

// class id: 5623, size: 0x10, field offset: 0xc
//   const constructor, 
class RHintLoading extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdff38c, size: 0x408
    // 0xdff38c: EnterFrame
    //     0xdff38c: stp             fp, lr, [SP, #-0x10]!
    //     0xdff390: mov             fp, SP
    // 0xdff394: AllocStack(0x38)
    //     0xdff394: sub             SP, SP, #0x38
    // 0xdff398: SetupParameters(RHintLoading this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdff398: mov             x0, x1
    //     0xdff39c: stur            x1, [fp, #-8]
    //     0xdff3a0: mov             x1, x2
    //     0xdff3a4: stur            x2, [fp, #-0x10]
    // 0xdff3a8: CheckStackOverflow
    //     0xdff3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdff3ac: cmp             SP, x16
    //     0xdff3b0: b.ls            #0xdff74c
    // 0xdff3b4: r0 = LoadStaticField(0x15e8)
    //     0xdff3b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdff3b8: ldr             x0, [x0, #0x2bd0]
    // 0xdff3bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdff3c0: cmp             w0, w16
    // 0xdff3c4: b.ne            #0xdff3d4
    // 0xdff3c8: r2 = themes
    //     0xdff3c8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdff3cc: ldr             x2, [x2, #0x8c0]
    // 0xdff3d0: r0 = InitLateStaticField()
    //     0xdff3d0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdff3d4: r0 = LoadStaticField(0x150c)
    //     0xdff3d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdff3d8: ldr             x0, [x0, #0x2a18]
    // 0xdff3dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdff3e0: cmp             w0, w16
    // 0xdff3e4: b.ne            #0xdff3f4
    // 0xdff3e8: r2 = adapt
    //     0xdff3e8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdff3ec: ldr             x2, [x2, #0x8d0]
    // 0xdff3f0: r0 = InitLateStaticField()
    //     0xdff3f0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdff3f4: mov             x1, x0
    // 0xdff3f8: d0 = 32.000000
    //     0xdff3f8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdff3fc: ldr             d0, [x17, #0x8d8]
    // 0xdff400: r0 = setRpx()
    //     0xdff400: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdff404: stur            d0, [fp, #-0x38]
    // 0xdff408: r0 = EdgeInsets()
    //     0xdff408: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdff40c: ldur            d0, [fp, #-0x38]
    // 0xdff410: stur            x0, [fp, #-0x18]
    // 0xdff414: StoreField: r0->field_7 = d0
    //     0xdff414: stur            d0, [x0, #7]
    // 0xdff418: StoreField: r0->field_f = d0
    //     0xdff418: stur            d0, [x0, #0xf]
    // 0xdff41c: ArrayStore: r0[0] = d0  ; List_8
    //     0xdff41c: stur            d0, [x0, #0x17]
    // 0xdff420: StoreField: r0->field_1f = d0
    //     0xdff420: stur            d0, [x0, #0x1f]
    // 0xdff424: r1 = LoadStaticField(0x150c)
    //     0xdff424: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdff428: ldr             x1, [x1, #0x2a18]
    //     0xdff42c: add             x17, PP, #0x27, lsl #12  ; [pp+0x273c0] IMM: double(56) from 0x404c000000000000
    //     0xdff430: ldr             d0, [x17, #0x3c0]
    // 0xdff434: r0 = setRpx()
    //     0xdff434: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdff438: ldur            x1, [fp, #-0x10]
    // 0xdff43c: stur            d0, [fp, #-0x38]
    // 0xdff440: r0 = of()
    //     0xdff440: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdff444: r17 = 303
    //     0xdff444: movz            x17, #0x12f
    // 0xdff448: ldr             w1, [x0, x17]
    // 0xdff44c: DecompressPointer r1
    //     0xdff44c: add             x1, x1, HEAP, lsl #32
    // 0xdff450: LoadField: r0 = r1->field_b
    //     0xdff450: ldur            w0, [x1, #0xb]
    // 0xdff454: DecompressPointer r0
    //     0xdff454: add             x0, x0, HEAP, lsl #32
    // 0xdff458: stur            x0, [fp, #-0x20]
    // 0xdff45c: r0 = CircularProgressIndicator()
    //     0xdff45c: bl              #0xa98bf8  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0xdff460: mov             x1, x0
    // 0xdff464: r0 = 3.000000
    //     0xdff464: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae00] 3
    //     0xdff468: ldr             x0, [x0, #0xe00]
    // 0xdff46c: stur            x1, [fp, #-0x28]
    // 0xdff470: StoreField: r1->field_27 = r0
    //     0xdff470: stur            w0, [x1, #0x27]
    // 0xdff474: r0 = Instance__ActivityIndicatorType
    //     0xdff474: add             x0, PP, #0x26, lsl #12  ; [pp+0x26fd8] Obj!_ActivityIndicatorType@ea3651
    //     0xdff478: ldr             x0, [x0, #0xfd8]
    // 0xdff47c: StoreField: r1->field_23 = r0
    //     0xdff47c: stur            w0, [x1, #0x23]
    // 0xdff480: ldur            x0, [fp, #-0x20]
    // 0xdff484: StoreField: r1->field_13 = r0
    //     0xdff484: stur            w0, [x1, #0x13]
    // 0xdff488: ldur            d0, [fp, #-0x38]
    // 0xdff48c: r0 = inline_Allocate_Double()
    //     0xdff48c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdff490: add             x0, x0, #0x10
    //     0xdff494: cmp             x2, x0
    //     0xdff498: b.ls            #0xdff754
    //     0xdff49c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdff4a0: sub             x0, x0, #0xf
    //     0xdff4a4: movz            x2, #0xe15c
    //     0xdff4a8: movk            x2, #0x3, lsl #16
    //     0xdff4ac: stur            x2, [x0, #-1]
    // 0xdff4b0: dmb             ishst
    // 0xdff4b4: StoreField: r0->field_7 = d0
    //     0xdff4b4: stur            d0, [x0, #7]
    // 0xdff4b8: stur            x0, [fp, #-0x20]
    // 0xdff4bc: r0 = SizedBox()
    //     0xdff4bc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdff4c0: mov             x3, x0
    // 0xdff4c4: ldur            x0, [fp, #-0x20]
    // 0xdff4c8: stur            x3, [fp, #-0x30]
    // 0xdff4cc: StoreField: r3->field_f = r0
    //     0xdff4cc: stur            w0, [x3, #0xf]
    // 0xdff4d0: StoreField: r3->field_13 = r0
    //     0xdff4d0: stur            w0, [x3, #0x13]
    // 0xdff4d4: ldur            x0, [fp, #-0x28]
    // 0xdff4d8: StoreField: r3->field_b = r0
    //     0xdff4d8: stur            w0, [x3, #0xb]
    // 0xdff4dc: r1 = Null
    //     0xdff4dc: mov             x1, NULL
    // 0xdff4e0: r2 = 2
    //     0xdff4e0: movz            x2, #0x2
    // 0xdff4e4: r0 = AllocateArray()
    //     0xdff4e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdff4e8: mov             x2, x0
    // 0xdff4ec: ldur            x0, [fp, #-0x30]
    // 0xdff4f0: stur            x2, [fp, #-0x20]
    // 0xdff4f4: StoreField: r2->field_f = r0
    //     0xdff4f4: stur            w0, [x2, #0xf]
    // 0xdff4f8: r1 = <Widget>
    //     0xdff4f8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdff4fc: r0 = AllocateGrowableArray()
    //     0xdff4fc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdff500: mov             x2, x0
    // 0xdff504: ldur            x0, [fp, #-0x20]
    // 0xdff508: stur            x2, [fp, #-0x28]
    // 0xdff50c: StoreField: r2->field_f = r0
    //     0xdff50c: stur            w0, [x2, #0xf]
    // 0xdff510: r0 = 2
    //     0xdff510: movz            x0, #0x2
    // 0xdff514: StoreField: r2->field_b = r0
    //     0xdff514: stur            w0, [x2, #0xb]
    // 0xdff518: ldur            x0, [fp, #-8]
    // 0xdff51c: LoadField: r3 = r0->field_b
    //     0xdff51c: ldur            w3, [x0, #0xb]
    // 0xdff520: DecompressPointer r3
    //     0xdff520: add             x3, x3, HEAP, lsl #32
    // 0xdff524: stur            x3, [fp, #-0x20]
    // 0xdff528: LoadField: r0 = r3->field_7
    //     0xdff528: ldur            w0, [x3, #7]
    // 0xdff52c: cbz             w0, #0xdff678
    // 0xdff530: r1 = LoadStaticField(0x150c)
    //     0xdff530: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdff534: ldr             x1, [x1, #0x2a18]
    // 0xdff538: d0 = 30.000000
    //     0xdff538: fmov            d0, #30.00000000
    // 0xdff53c: r0 = setRpx()
    //     0xdff53c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdff540: r0 = inline_Allocate_Double()
    //     0xdff540: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdff544: add             x0, x0, #0x10
    //     0xdff548: cmp             x1, x0
    //     0xdff54c: b.ls            #0xdff76c
    //     0xdff550: str             x0, [THR, #0x60]  ; THR::top
    //     0xdff554: sub             x0, x0, #0xf
    //     0xdff558: movz            x1, #0xe15c
    //     0xdff55c: movk            x1, #0x3, lsl #16
    //     0xdff560: stur            x1, [x0, #-1]
    // 0xdff564: dmb             ishst
    // 0xdff568: StoreField: r0->field_7 = d0
    //     0xdff568: stur            d0, [x0, #7]
    // 0xdff56c: stur            x0, [fp, #-8]
    // 0xdff570: r0 = SizedBox()
    //     0xdff570: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdff574: mov             x2, x0
    // 0xdff578: ldur            x0, [fp, #-8]
    // 0xdff57c: stur            x2, [fp, #-0x30]
    // 0xdff580: StoreField: r2->field_13 = r0
    //     0xdff580: stur            w0, [x2, #0x13]
    // 0xdff584: ldur            x1, [fp, #-0x10]
    // 0xdff588: r0 = of()
    //     0xdff588: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdff58c: LoadField: r2 = r0->field_5b
    //     0xdff58c: ldur            w2, [x0, #0x5b]
    // 0xdff590: DecompressPointer r2
    //     0xdff590: add             x2, x2, HEAP, lsl #32
    // 0xdff594: stur            x2, [fp, #-8]
    // 0xdff598: r1 = LoadStaticField(0x150c)
    //     0xdff598: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdff59c: ldr             x1, [x1, #0x2a18]
    // 0xdff5a0: d0 = 28.000000
    //     0xdff5a0: fmov            d0, #28.00000000
    // 0xdff5a4: r0 = setSp()
    //     0xdff5a4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdff5a8: stur            d0, [fp, #-0x38]
    // 0xdff5ac: r0 = TextStyle()
    //     0xdff5ac: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdff5b0: mov             x1, x0
    // 0xdff5b4: r0 = true
    //     0xdff5b4: add             x0, NULL, #0x20  ; true
    // 0xdff5b8: stur            x1, [fp, #-0x10]
    // 0xdff5bc: StoreField: r1->field_7 = r0
    //     0xdff5bc: stur            w0, [x1, #7]
    // 0xdff5c0: ldur            x0, [fp, #-8]
    // 0xdff5c4: StoreField: r1->field_b = r0
    //     0xdff5c4: stur            w0, [x1, #0xb]
    // 0xdff5c8: ldur            d0, [fp, #-0x38]
    // 0xdff5cc: r0 = inline_Allocate_Double()
    //     0xdff5cc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdff5d0: add             x0, x0, #0x10
    //     0xdff5d4: cmp             x2, x0
    //     0xdff5d8: b.ls            #0xdff77c
    //     0xdff5dc: str             x0, [THR, #0x60]  ; THR::top
    //     0xdff5e0: sub             x0, x0, #0xf
    //     0xdff5e4: movz            x2, #0xe15c
    //     0xdff5e8: movk            x2, #0x3, lsl #16
    //     0xdff5ec: stur            x2, [x0, #-1]
    // 0xdff5f0: dmb             ishst
    // 0xdff5f4: StoreField: r0->field_7 = d0
    //     0xdff5f4: stur            d0, [x0, #7]
    // 0xdff5f8: StoreField: r1->field_1f = r0
    //     0xdff5f8: stur            w0, [x1, #0x1f]
    // 0xdff5fc: r0 = 1.400000
    //     0xdff5fc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a18] 1.4
    //     0xdff600: ldr             x0, [x0, #0xa18]
    // 0xdff604: StoreField: r1->field_37 = r0
    //     0xdff604: stur            w0, [x1, #0x37]
    // 0xdff608: r0 = Text()
    //     0xdff608: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdff60c: mov             x3, x0
    // 0xdff610: ldur            x0, [fp, #-0x20]
    // 0xdff614: stur            x3, [fp, #-8]
    // 0xdff618: StoreField: r3->field_b = r0
    //     0xdff618: stur            w0, [x3, #0xb]
    // 0xdff61c: ldur            x0, [fp, #-0x10]
    // 0xdff620: StoreField: r3->field_13 = r0
    //     0xdff620: stur            w0, [x3, #0x13]
    // 0xdff624: r0 = Instance_TextAlign
    //     0xdff624: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xdff628: StoreField: r3->field_1b = r0
    //     0xdff628: stur            w0, [x3, #0x1b]
    // 0xdff62c: r1 = Null
    //     0xdff62c: mov             x1, NULL
    // 0xdff630: r2 = 4
    //     0xdff630: movz            x2, #0x4
    // 0xdff634: r0 = AllocateArray()
    //     0xdff634: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdff638: mov             x2, x0
    // 0xdff63c: ldur            x0, [fp, #-0x30]
    // 0xdff640: stur            x2, [fp, #-0x10]
    // 0xdff644: StoreField: r2->field_f = r0
    //     0xdff644: stur            w0, [x2, #0xf]
    // 0xdff648: ldur            x0, [fp, #-8]
    // 0xdff64c: StoreField: r2->field_13 = r0
    //     0xdff64c: stur            w0, [x2, #0x13]
    // 0xdff650: r1 = <Widget>
    //     0xdff650: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdff654: r0 = AllocateGrowableArray()
    //     0xdff654: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdff658: mov             x1, x0
    // 0xdff65c: ldur            x0, [fp, #-0x10]
    // 0xdff660: StoreField: r1->field_f = r0
    //     0xdff660: stur            w0, [x1, #0xf]
    // 0xdff664: r0 = 4
    //     0xdff664: movz            x0, #0x4
    // 0xdff668: StoreField: r1->field_b = r0
    //     0xdff668: stur            w0, [x1, #0xb]
    // 0xdff66c: mov             x2, x1
    // 0xdff670: ldur            x1, [fp, #-0x28]
    // 0xdff674: r0 = addAll()
    //     0xdff674: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xdff678: ldur            x1, [fp, #-0x18]
    // 0xdff67c: ldur            x0, [fp, #-0x28]
    // 0xdff680: r0 = Column()
    //     0xdff680: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdff684: mov             x1, x0
    // 0xdff688: r0 = Instance_Axis
    //     0xdff688: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdff68c: stur            x1, [fp, #-8]
    // 0xdff690: StoreField: r1->field_f = r0
    //     0xdff690: stur            w0, [x1, #0xf]
    // 0xdff694: r2 = Instance_MainAxisAlignment
    //     0xdff694: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdff698: ldr             x2, [x2, #0xa90]
    // 0xdff69c: StoreField: r1->field_13 = r2
    //     0xdff69c: stur            w2, [x1, #0x13]
    // 0xdff6a0: r2 = Instance_MainAxisSize
    //     0xdff6a0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xdff6a4: ldr             x2, [x2, #0xfe0]
    // 0xdff6a8: ArrayStore: r1[0] = r2  ; List_4
    //     0xdff6a8: stur            w2, [x1, #0x17]
    // 0xdff6ac: r2 = Instance_CrossAxisAlignment
    //     0xdff6ac: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdff6b0: ldr             x2, [x2, #0xaa0]
    // 0xdff6b4: StoreField: r1->field_1b = r2
    //     0xdff6b4: stur            w2, [x1, #0x1b]
    // 0xdff6b8: r2 = Instance_VerticalDirection
    //     0xdff6b8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdff6bc: ldr             x2, [x2, #0xaa8]
    // 0xdff6c0: StoreField: r1->field_23 = r2
    //     0xdff6c0: stur            w2, [x1, #0x23]
    // 0xdff6c4: r2 = Instance_Clip
    //     0xdff6c4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdff6c8: ldr             x2, [x2, #0x270]
    // 0xdff6cc: StoreField: r1->field_2b = r2
    //     0xdff6cc: stur            w2, [x1, #0x2b]
    // 0xdff6d0: StoreField: r1->field_2f = rZR
    //     0xdff6d0: stur            xzr, [x1, #0x2f]
    // 0xdff6d4: ldur            x2, [fp, #-0x28]
    // 0xdff6d8: StoreField: r1->field_b = r2
    //     0xdff6d8: stur            w2, [x1, #0xb]
    // 0xdff6dc: r0 = SingleChildScrollView()
    //     0xdff6dc: bl              #0xa78254  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xdff6e0: mov             x1, x0
    // 0xdff6e4: r0 = Instance_Axis
    //     0xdff6e4: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdff6e8: stur            x1, [fp, #-0x10]
    // 0xdff6ec: StoreField: r1->field_b = r0
    //     0xdff6ec: stur            w0, [x1, #0xb]
    // 0xdff6f0: r0 = false
    //     0xdff6f0: add             x0, NULL, #0x30  ; false
    // 0xdff6f4: StoreField: r1->field_f = r0
    //     0xdff6f4: stur            w0, [x1, #0xf]
    // 0xdff6f8: ldur            x2, [fp, #-0x18]
    // 0xdff6fc: StoreField: r1->field_13 = r2
    //     0xdff6fc: stur            w2, [x1, #0x13]
    // 0xdff700: ldur            x2, [fp, #-8]
    // 0xdff704: StoreField: r1->field_23 = r2
    //     0xdff704: stur            w2, [x1, #0x23]
    // 0xdff708: r2 = Instance_DragStartBehavior
    //     0xdff708: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xdff70c: StoreField: r1->field_27 = r2
    //     0xdff70c: stur            w2, [x1, #0x27]
    // 0xdff710: r2 = Instance_Clip
    //     0xdff710: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xdff714: ldr             x2, [x2, #0xa20]
    // 0xdff718: StoreField: r1->field_2b = r2
    //     0xdff718: stur            w2, [x1, #0x2b]
    // 0xdff71c: r2 = Instance_HitTestBehavior
    //     0xdff71c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xdff720: ldr             x2, [x2, #0xa28]
    // 0xdff724: StoreField: r1->field_2f = r2
    //     0xdff724: stur            w2, [x1, #0x2f]
    // 0xdff728: r0 = RHintSurface()
    //     0xdff728: bl              #0xdae3fc  ; AllocateRHintSurfaceStub -> RHintSurface (size=0x18)
    // 0xdff72c: ldur            x1, [fp, #-0x10]
    // 0xdff730: StoreField: r0->field_b = r1
    //     0xdff730: stur            w1, [x0, #0xb]
    // 0xdff734: r1 = false
    //     0xdff734: add             x1, NULL, #0x30  ; false
    // 0xdff738: StoreField: r0->field_f = r1
    //     0xdff738: stur            w1, [x0, #0xf]
    // 0xdff73c: StoreField: r0->field_13 = r1
    //     0xdff73c: stur            w1, [x0, #0x13]
    // 0xdff740: LeaveFrame
    //     0xdff740: mov             SP, fp
    //     0xdff744: ldp             fp, lr, [SP], #0x10
    // 0xdff748: ret
    //     0xdff748: ret             
    // 0xdff74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdff74c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdff750: b               #0xdff3b4
    // 0xdff754: SaveReg d0
    //     0xdff754: str             q0, [SP, #-0x10]!
    // 0xdff758: SaveReg r1
    //     0xdff758: str             x1, [SP, #-8]!
    // 0xdff75c: r0 = AllocateDouble()
    //     0xdff75c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdff760: RestoreReg r1
    //     0xdff760: ldr             x1, [SP], #8
    // 0xdff764: RestoreReg d0
    //     0xdff764: ldr             q0, [SP], #0x10
    // 0xdff768: b               #0xdff4b4
    // 0xdff76c: SaveReg d0
    //     0xdff76c: str             q0, [SP, #-0x10]!
    // 0xdff770: r0 = AllocateDouble()
    //     0xdff770: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdff774: RestoreReg d0
    //     0xdff774: ldr             q0, [SP], #0x10
    // 0xdff778: b               #0xdff568
    // 0xdff77c: SaveReg d0
    //     0xdff77c: str             q0, [SP, #-0x10]!
    // 0xdff780: SaveReg r1
    //     0xdff780: str             x1, [SP, #-8]!
    // 0xdff784: r0 = AllocateDouble()
    //     0xdff784: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdff788: RestoreReg r1
    //     0xdff788: ldr             x1, [SP], #8
    // 0xdff78c: RestoreReg d0
    //     0xdff78c: ldr             q0, [SP], #0x10
    // 0xdff790: b               #0xdff5f4
  }
}
