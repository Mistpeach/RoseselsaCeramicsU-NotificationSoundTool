// lib: , url: package:roselink/modules/auth/view/app_localstorage_page.dart

// class id: 1050129, size: 0x8
class :: {
}

// class id: 4881, size: 0x18, field offset: 0x14
class _AppLocalStoragePageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xbbd218, size: 0x3f0
    // 0xbbd218: EnterFrame
    //     0xbbd218: stp             fp, lr, [SP, #-0x10]!
    //     0xbbd21c: mov             fp, SP
    // 0xbbd220: AllocStack(0x48)
    //     0xbbd220: sub             SP, SP, #0x48
    // 0xbbd224: SetupParameters(_AppLocalStoragePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbbd224: stur            x1, [fp, #-8]
    //     0xbbd228: stur            x2, [fp, #-0x10]
    // 0xbbd22c: CheckStackOverflow
    //     0xbbd22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbd230: cmp             SP, x16
    //     0xbbd234: b.ls            #0xbbd5e4
    // 0xbbd238: r1 = 3
    //     0xbbd238: movz            x1, #0x3
    // 0xbbd23c: r0 = AllocateContext()
    //     0xbbd23c: bl              #0x1034920  ; AllocateContextStub
    // 0xbbd240: mov             x1, x0
    // 0xbbd244: ldur            x0, [fp, #-8]
    // 0xbbd248: stur            x1, [fp, #-0x18]
    // 0xbbd24c: StoreField: r1->field_f = r0
    //     0xbbd24c: stur            w0, [x1, #0xf]
    // 0xbbd250: ldur            x2, [fp, #-0x10]
    // 0xbbd254: StoreField: r1->field_13 = r2
    //     0xbbd254: stur            w2, [x1, #0x13]
    // 0xbbd258: LoadField: r2 = r0->field_13
    //     0xbbd258: ldur            w2, [x0, #0x13]
    // 0xbbd25c: DecompressPointer r2
    //     0xbbd25c: add             x2, x2, HEAP, lsl #32
    // 0xbbd260: LoadField: r0 = r2->field_b
    //     0xbbd260: ldur            w0, [x2, #0xb]
    // 0xbbd264: DecompressPointer r0
    //     0xbbd264: add             x0, x0, HEAP, lsl #32
    // 0xbbd268: ArrayStore: r1[0] = r0  ; List_4
    //     0xbbd268: stur            w0, [x1, #0x17]
    // 0xbbd26c: r0 = RButton()
    //     0xbbd26c: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xbbd270: mov             x3, x0
    // 0xbbd274: r0 = "重新获取"
    //     0xbbd274: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4cec8] "重新获取"
    //     0xbbd278: ldr             x0, [x0, #0xec8]
    // 0xbbd27c: stur            x3, [fp, #-8]
    // 0xbbd280: StoreField: r3->field_f = r0
    //     0xbbd280: stur            w0, [x3, #0xf]
    // 0xbbd284: ldur            x2, [fp, #-0x18]
    // 0xbbd288: r1 = Function '<anonymous closure>':.
    //     0xbbd288: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ced0] AnonymousClosure: (0xbbdef4), in [package:roselink/modules/auth/view/app_localstorage_page.dart] _AppLocalStoragePageState::build (0xbbd218)
    //     0xbbd28c: ldr             x1, [x1, #0xed0]
    // 0xbbd290: r0 = AllocateClosure()
    //     0xbbd290: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbbd294: mov             x1, x0
    // 0xbbd298: ldur            x0, [fp, #-8]
    // 0xbbd29c: ArrayStore: r0[0] = r1  ; List_4
    //     0xbbd29c: stur            w1, [x0, #0x17]
    // 0xbbd2a0: r3 = false
    //     0xbbd2a0: add             x3, NULL, #0x30  ; false
    // 0xbbd2a4: StoreField: r0->field_23 = r3
    //     0xbbd2a4: stur            w3, [x0, #0x23]
    // 0xbbd2a8: r1 = Null
    //     0xbbd2a8: mov             x1, NULL
    // 0xbbd2ac: r2 = 2
    //     0xbbd2ac: movz            x2, #0x2
    // 0xbbd2b0: r0 = AllocateArray()
    //     0xbbd2b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbd2b4: mov             x2, x0
    // 0xbbd2b8: ldur            x0, [fp, #-8]
    // 0xbbd2bc: stur            x2, [fp, #-0x10]
    // 0xbbd2c0: StoreField: r2->field_f = r0
    //     0xbbd2c0: stur            w0, [x2, #0xf]
    // 0xbbd2c4: r1 = <Widget>
    //     0xbbd2c4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbbd2c8: r0 = AllocateGrowableArray()
    //     0xbbd2c8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbbd2cc: mov             x1, x0
    // 0xbbd2d0: ldur            x0, [fp, #-0x10]
    // 0xbbd2d4: stur            x1, [fp, #-8]
    // 0xbbd2d8: StoreField: r1->field_f = r0
    //     0xbbd2d8: stur            w0, [x1, #0xf]
    // 0xbbd2dc: r0 = 2
    //     0xbbd2dc: movz            x0, #0x2
    // 0xbbd2e0: StoreField: r1->field_b = r0
    //     0xbbd2e0: stur            w0, [x1, #0xb]
    // 0xbbd2e4: r0 = LoadStaticField(0x150c)
    //     0xbbd2e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbd2e8: ldr             x0, [x0, #0x2a18]
    // 0xbbd2ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbd2f0: cmp             w0, w16
    // 0xbbd2f4: b.ne            #0xbbd304
    // 0xbbd2f8: r2 = adapt
    //     0xbbd2f8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbbd2fc: ldr             x2, [x2, #0x8d0]
    // 0xbbd300: r0 = InitLateStaticField()
    //     0xbbd300: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbbd304: mov             x1, x0
    // 0xbbd308: d0 = 20.000000
    //     0xbbd308: fmov            d0, #20.00000000
    // 0xbbd30c: r0 = setRpx()
    //     0xbbd30c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbd310: stur            d0, [fp, #-0x30]
    // 0xbbd314: r0 = EdgeInsets()
    //     0xbbd314: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbbd318: stur            x0, [fp, #-0x10]
    // 0xbbd31c: StoreField: r0->field_7 = rZR
    //     0xbbd31c: stur            xzr, [x0, #7]
    // 0xbbd320: ldur            d0, [fp, #-0x30]
    // 0xbbd324: StoreField: r0->field_f = d0
    //     0xbbd324: stur            d0, [x0, #0xf]
    // 0xbbd328: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbbd328: stur            xzr, [x0, #0x17]
    // 0xbbd32c: StoreField: r0->field_1f = d0
    //     0xbbd32c: stur            d0, [x0, #0x1f]
    // 0xbbd330: r0 = LoadStaticField(0x15e8)
    //     0xbbd330: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbd334: ldr             x0, [x0, #0x2bd0]
    // 0xbbd338: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbd33c: cmp             w0, w16
    // 0xbbd340: b.ne            #0xbbd350
    // 0xbbd344: r2 = themes
    //     0xbbd344: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xbbd348: ldr             x2, [x2, #0x8c0]
    // 0xbbd34c: r0 = InitLateStaticField()
    //     0xbbd34c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbbd350: r1 = LoadStaticField(0x150c)
    //     0xbbd350: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbd354: ldr             x1, [x1, #0x2a18]
    //     0xbbd358: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xbbd35c: ldr             d0, [x17, #0x8d8]
    // 0xbbd360: r0 = setSp()
    //     0xbbd360: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbbd364: stur            d0, [fp, #-0x30]
    // 0xbbd368: r0 = TextStyle()
    //     0xbbd368: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbbd36c: mov             x1, x0
    // 0xbbd370: r0 = true
    //     0xbbd370: add             x0, NULL, #0x20  ; true
    // 0xbbd374: stur            x1, [fp, #-0x20]
    // 0xbbd378: StoreField: r1->field_7 = r0
    //     0xbbd378: stur            w0, [x1, #7]
    // 0xbbd37c: r2 = Instance_MaterialColor
    //     0xbbd37c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a440] Obj!MaterialColor@e8c011
    //     0xbbd380: ldr             x2, [x2, #0x440]
    // 0xbbd384: StoreField: r1->field_b = r2
    //     0xbbd384: stur            w2, [x1, #0xb]
    // 0xbbd388: ldur            d0, [fp, #-0x30]
    // 0xbbd38c: r2 = inline_Allocate_Double()
    //     0xbbd38c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xbbd390: add             x2, x2, #0x10
    //     0xbbd394: cmp             x3, x2
    //     0xbbd398: b.ls            #0xbbd5ec
    //     0xbbd39c: str             x2, [THR, #0x60]  ; THR::top
    //     0xbbd3a0: sub             x2, x2, #0xf
    //     0xbbd3a4: movz            x3, #0xe15c
    //     0xbbd3a8: movk            x3, #0x3, lsl #16
    //     0xbbd3ac: stur            x3, [x2, #-1]
    // 0xbbd3b0: dmb             ishst
    // 0xbbd3b4: StoreField: r2->field_7 = d0
    //     0xbbd3b4: stur            d0, [x2, #7]
    // 0xbbd3b8: StoreField: r1->field_1f = r2
    //     0xbbd3b8: stur            w2, [x1, #0x1f]
    // 0xbbd3bc: r2 = Instance_FontWeight
    //     0xbbd3bc: add             x2, PP, #0x27, lsl #12  ; [pp+0x27b48] Obj!FontWeight@e87ac1
    //     0xbbd3c0: ldr             x2, [x2, #0xb48]
    // 0xbbd3c4: StoreField: r1->field_23 = r2
    //     0xbbd3c4: stur            w2, [x1, #0x23]
    // 0xbbd3c8: r2 = 1.000000
    //     0xbbd3c8: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xbbd3cc: StoreField: r1->field_37 = r2
    //     0xbbd3cc: stur            w2, [x1, #0x37]
    // 0xbbd3d0: r0 = Text()
    //     0xbbd3d0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xbbd3d4: mov             x1, x0
    // 0xbbd3d8: r0 = "绿色 - 已规整 / 蓝色 - 未规整"
    //     0xbbd3d8: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4ced8] "绿色 - 已规整 / 蓝色 - 未规整"
    //     0xbbd3dc: ldr             x0, [x0, #0xed8]
    // 0xbbd3e0: stur            x1, [fp, #-0x28]
    // 0xbbd3e4: StoreField: r1->field_b = r0
    //     0xbbd3e4: stur            w0, [x1, #0xb]
    // 0xbbd3e8: ldur            x0, [fp, #-0x20]
    // 0xbbd3ec: StoreField: r1->field_13 = r0
    //     0xbbd3ec: stur            w0, [x1, #0x13]
    // 0xbbd3f0: r0 = Instance_TextAlign
    //     0xbbd3f0: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xbbd3f4: StoreField: r1->field_1b = r0
    //     0xbbd3f4: stur            w0, [x1, #0x1b]
    // 0xbbd3f8: r0 = Container()
    //     0xbbd3f8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbbd3fc: stur            x0, [fp, #-0x20]
    // 0xbbd400: ldur            x16, [fp, #-0x10]
    // 0xbbd404: ldur            lr, [fp, #-0x28]
    // 0xbbd408: stp             lr, x16, [SP]
    // 0xbbd40c: mov             x1, x0
    // 0xbbd410: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0xbbd410: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ab0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0xbbd414: ldr             x4, [x4, #0xab0]
    // 0xbbd418: r0 = Container()
    //     0xbbd418: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbbd41c: ldur            x0, [fp, #-0x18]
    // 0xbbd420: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xbbd420: ldur            w4, [x0, #0x17]
    // 0xbbd424: DecompressPointer r4
    //     0xbbd424: add             x4, x4, HEAP, lsl #32
    // 0xbbd428: stur            x4, [fp, #-0x10]
    // 0xbbd42c: LoadField: r2 = r4->field_7
    //     0xbbd42c: ldur            w2, [x4, #7]
    // 0xbbd430: DecompressPointer r2
    //     0xbbd430: add             x2, x2, HEAP, lsl #32
    // 0xbbd434: r1 = Null
    //     0xbbd434: mov             x1, NULL
    // 0xbbd438: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0xbbd438: ldr             x3, [PP, #0x1220]  ; [pp+0x1220] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0xbbd43c: r30 = InstantiateTypeArgumentsStub
    //     0xbbd43c: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xbbd440: LoadField: r30 = r30->field_7
    //     0xbbd440: ldur            lr, [lr, #7]
    // 0xbbd444: blr             lr
    // 0xbbd448: mov             x1, x0
    // 0xbbd44c: r0 = _CompactEntriesIterable()
    //     0xbbd44c: bl              #0x6ed2b0  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0xbbd450: mov             x3, x0
    // 0xbbd454: ldur            x0, [fp, #-0x10]
    // 0xbbd458: stur            x3, [fp, #-0x28]
    // 0xbbd45c: StoreField: r3->field_b = r0
    //     0xbbd45c: stur            w0, [x3, #0xb]
    // 0xbbd460: ldur            x2, [fp, #-0x18]
    // 0xbbd464: r1 = Function '<anonymous closure>':.
    //     0xbbd464: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cee0] AnonymousClosure: (0xbbd62c), in [package:roselink/modules/auth/view/app_localstorage_page.dart] _AppLocalStoragePageState::build (0xbbd218)
    //     0xbbd468: ldr             x1, [x1, #0xee0]
    // 0xbbd46c: r0 = AllocateClosure()
    //     0xbbd46c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbbd470: r16 = <Container>
    //     0xbbd470: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cee8] TypeArguments: <Container>
    //     0xbbd474: ldr             x16, [x16, #0xee8]
    // 0xbbd478: ldur            lr, [fp, #-0x28]
    // 0xbbd47c: stp             lr, x16, [SP, #8]
    // 0xbbd480: str             x0, [SP]
    // 0xbbd484: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbbd484: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbbd488: r0 = map()
    //     0xbbd488: bl              #0x9f4e0c  ; [dart:core] Iterable::map
    // 0xbbd48c: mov             x1, x0
    // 0xbbd490: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbbd490: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbbd494: r0 = toList()
    //     0xbbd494: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xbbd498: stur            x0, [fp, #-0x10]
    // 0xbbd49c: r0 = Column()
    //     0xbbd49c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbbd4a0: mov             x3, x0
    // 0xbbd4a4: r0 = Instance_Axis
    //     0xbbd4a4: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xbbd4a8: stur            x3, [fp, #-0x18]
    // 0xbbd4ac: StoreField: r3->field_f = r0
    //     0xbbd4ac: stur            w0, [x3, #0xf]
    // 0xbbd4b0: r0 = Instance_MainAxisAlignment
    //     0xbbd4b0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xbbd4b4: ldr             x0, [x0, #0xa90]
    // 0xbbd4b8: StoreField: r3->field_13 = r0
    //     0xbbd4b8: stur            w0, [x3, #0x13]
    // 0xbbd4bc: r0 = Instance_MainAxisSize
    //     0xbbd4bc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xbbd4c0: ldr             x0, [x0, #0xa98]
    // 0xbbd4c4: ArrayStore: r3[0] = r0  ; List_4
    //     0xbbd4c4: stur            w0, [x3, #0x17]
    // 0xbbd4c8: r0 = Instance_CrossAxisAlignment
    //     0xbbd4c8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xbbd4cc: ldr             x0, [x0, #0xaa0]
    // 0xbbd4d0: StoreField: r3->field_1b = r0
    //     0xbbd4d0: stur            w0, [x3, #0x1b]
    // 0xbbd4d4: r0 = Instance_VerticalDirection
    //     0xbbd4d4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbbd4d8: ldr             x0, [x0, #0xaa8]
    // 0xbbd4dc: StoreField: r3->field_23 = r0
    //     0xbbd4dc: stur            w0, [x3, #0x23]
    // 0xbbd4e0: r0 = Instance_Clip
    //     0xbbd4e0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbbd4e4: ldr             x0, [x0, #0x270]
    // 0xbbd4e8: StoreField: r3->field_2b = r0
    //     0xbbd4e8: stur            w0, [x3, #0x2b]
    // 0xbbd4ec: StoreField: r3->field_2f = rZR
    //     0xbbd4ec: stur            xzr, [x3, #0x2f]
    // 0xbbd4f0: ldur            x0, [fp, #-0x10]
    // 0xbbd4f4: StoreField: r3->field_b = r0
    //     0xbbd4f4: stur            w0, [x3, #0xb]
    // 0xbbd4f8: r1 = Null
    //     0xbbd4f8: mov             x1, NULL
    // 0xbbd4fc: r2 = 4
    //     0xbbd4fc: movz            x2, #0x4
    // 0xbbd500: r0 = AllocateArray()
    //     0xbbd500: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbd504: mov             x2, x0
    // 0xbbd508: ldur            x0, [fp, #-0x20]
    // 0xbbd50c: stur            x2, [fp, #-0x10]
    // 0xbbd510: StoreField: r2->field_f = r0
    //     0xbbd510: stur            w0, [x2, #0xf]
    // 0xbbd514: ldur            x0, [fp, #-0x18]
    // 0xbbd518: StoreField: r2->field_13 = r0
    //     0xbbd518: stur            w0, [x2, #0x13]
    // 0xbbd51c: r1 = <Widget>
    //     0xbbd51c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbbd520: r0 = AllocateGrowableArray()
    //     0xbbd520: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbbd524: mov             x1, x0
    // 0xbbd528: ldur            x0, [fp, #-0x10]
    // 0xbbd52c: stur            x1, [fp, #-0x18]
    // 0xbbd530: StoreField: r1->field_f = r0
    //     0xbbd530: stur            w0, [x1, #0xf]
    // 0xbbd534: r0 = 4
    //     0xbbd534: movz            x0, #0x4
    // 0xbbd538: StoreField: r1->field_b = r0
    //     0xbbd538: stur            w0, [x1, #0xb]
    // 0xbbd53c: r0 = RPage()
    //     0xbbd53c: bl              #0xa584f4  ; AllocateRPageStub -> RPage (size=0x44)
    // 0xbbd540: mov             x1, x0
    // 0xbbd544: r0 = Instance_TPageStyle
    //     0xbbd544: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xbbd548: ldr             x0, [x0, #0xfb0]
    // 0xbbd54c: stur            x1, [fp, #-0x10]
    // 0xbbd550: StoreField: r1->field_b = r0
    //     0xbbd550: stur            w0, [x1, #0xb]
    // 0xbbd554: r0 = true
    //     0xbbd554: add             x0, NULL, #0x20  ; true
    // 0xbbd558: StoreField: r1->field_f = r0
    //     0xbbd558: stur            w0, [x1, #0xf]
    // 0xbbd55c: ldur            x2, [fp, #-0x18]
    // 0xbbd560: StoreField: r1->field_13 = r2
    //     0xbbd560: stur            w2, [x1, #0x13]
    // 0xbbd564: StoreField: r1->field_1b = rZR
    //     0xbbd564: stur            xzr, [x1, #0x1b]
    // 0xbbd568: StoreField: r1->field_23 = r0
    //     0xbbd568: stur            w0, [x1, #0x23]
    // 0xbbd56c: ldur            x2, [fp, #-8]
    // 0xbbd570: StoreField: r1->field_2b = r2
    //     0xbbd570: stur            w2, [x1, #0x2b]
    // 0xbbd574: r2 = false
    //     0xbbd574: add             x2, NULL, #0x30  ; false
    // 0xbbd578: StoreField: r1->field_33 = r2
    //     0xbbd578: stur            w2, [x1, #0x33]
    // 0xbbd57c: StoreField: r1->field_3b = r0
    //     0xbbd57c: stur            w0, [x1, #0x3b]
    // 0xbbd580: r0 = Scaffold()
    //     0xbbd580: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xbbd584: r1 = Instance_RAppBar
    //     0xbbd584: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cef0] Obj!RAppBar@e974f1
    //     0xbbd588: ldr             x1, [x1, #0xef0]
    // 0xbbd58c: ArrayStore: r0[0] = r1  ; List_4
    //     0xbbd58c: stur            w1, [x0, #0x17]
    // 0xbbd590: ldur            x1, [fp, #-0x10]
    // 0xbbd594: StoreField: r0->field_1b = r1
    //     0xbbd594: stur            w1, [x0, #0x1b]
    // 0xbbd598: r1 = Instance_AlignmentDirectional
    //     0xbbd598: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xbbd59c: ldr             x1, [x1, #0xf70]
    // 0xbbd5a0: StoreField: r0->field_2f = r1
    //     0xbbd5a0: stur            w1, [x0, #0x2f]
    // 0xbbd5a4: r1 = true
    //     0xbbd5a4: add             x1, NULL, #0x20  ; true
    // 0xbbd5a8: StoreField: r0->field_5f = r1
    //     0xbbd5a8: stur            w1, [x0, #0x5f]
    // 0xbbd5ac: r2 = Instance_DragStartBehavior
    //     0xbbd5ac: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbbd5b0: StoreField: r0->field_63 = r2
    //     0xbbd5b0: stur            w2, [x0, #0x63]
    // 0xbbd5b4: r2 = false
    //     0xbbd5b4: add             x2, NULL, #0x30  ; false
    // 0xbbd5b8: StoreField: r0->field_b = r2
    //     0xbbd5b8: stur            w2, [x0, #0xb]
    // 0xbbd5bc: StoreField: r0->field_f = r1
    //     0xbbd5bc: stur            w1, [x0, #0xf]
    // 0xbbd5c0: StoreField: r0->field_13 = r2
    //     0xbbd5c0: stur            w2, [x0, #0x13]
    // 0xbbd5c4: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xbbd5c4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xbbd5c8: ldr             x2, [x2, #0xf78]
    // 0xbbd5cc: StoreField: r0->field_4b = r2
    //     0xbbd5cc: stur            w2, [x0, #0x4b]
    // 0xbbd5d0: StoreField: r0->field_6b = r1
    //     0xbbd5d0: stur            w1, [x0, #0x6b]
    // 0xbbd5d4: StoreField: r0->field_6f = r1
    //     0xbbd5d4: stur            w1, [x0, #0x6f]
    // 0xbbd5d8: LeaveFrame
    //     0xbbd5d8: mov             SP, fp
    //     0xbbd5dc: ldp             fp, lr, [SP], #0x10
    // 0xbbd5e0: ret
    //     0xbbd5e0: ret             
    // 0xbbd5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbd5e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbd5e8: b               #0xbbd238
    // 0xbbd5ec: SaveReg d0
    //     0xbbd5ec: str             q0, [SP, #-0x10]!
    // 0xbbd5f0: stp             x0, x1, [SP, #-0x10]!
    // 0xbbd5f4: r0 = AllocateDouble()
    //     0xbbd5f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbbd5f8: mov             x2, x0
    // 0xbbd5fc: ldp             x0, x1, [SP], #0x10
    // 0xbbd600: RestoreReg d0
    //     0xbbd600: ldr             q0, [SP], #0x10
    // 0xbbd604: b               #0xbbd3b4
  }
  [closure] Container <anonymous closure>(dynamic, MapEntry<String, dynamic>) {
    // ** addr: 0xbbd62c, size: 0x7a4
    // 0xbbd62c: EnterFrame
    //     0xbbd62c: stp             fp, lr, [SP, #-0x10]!
    //     0xbbd630: mov             fp, SP
    // 0xbbd634: AllocStack(0x80)
    //     0xbbd634: sub             SP, SP, #0x80
    // 0xbbd638: SetupParameters([dynamic _ /* r0 */])
    //     0xbbd638: ldr             x0, [fp, #0x18]
    //     0xbbd63c: ldur            w1, [x0, #0x17]
    //     0xbbd640: add             x1, x1, HEAP, lsl #32
    //     0xbbd644: stur            x1, [fp, #-8]
    // 0xbbd648: CheckStackOverflow
    //     0xbbd648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbd64c: cmp             SP, x16
    //     0xbbd650: b.ls            #0xbbdd58
    // 0xbbd654: r1 = 1
    //     0xbbd654: movz            x1, #0x1
    // 0xbbd658: r0 = AllocateContext()
    //     0xbbd658: bl              #0x1034920  ; AllocateContextStub
    // 0xbbd65c: mov             x1, x0
    // 0xbbd660: ldur            x0, [fp, #-8]
    // 0xbbd664: stur            x1, [fp, #-0x10]
    // 0xbbd668: StoreField: r1->field_b = r0
    //     0xbbd668: stur            w0, [x1, #0xb]
    // 0xbbd66c: ldr             x2, [fp, #0x10]
    // 0xbbd670: StoreField: r1->field_f = r2
    //     0xbbd670: stur            w2, [x1, #0xf]
    // 0xbbd674: r0 = LoadStaticField(0x150c)
    //     0xbbd674: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbd678: ldr             x0, [x0, #0x2a18]
    // 0xbbd67c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbd680: cmp             w0, w16
    // 0xbbd684: b.ne            #0xbbd694
    // 0xbbd688: r2 = adapt
    //     0xbbd688: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbbd68c: ldr             x2, [x2, #0x8d0]
    // 0xbbd690: r0 = InitLateStaticField()
    //     0xbbd690: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbbd694: mov             x1, x0
    // 0xbbd698: d0 = 690.000000
    //     0xbbd698: add             x17, PP, #0x25, lsl #12  ; [pp+0x25ec0] IMM: double(690) from 0x4085900000000000
    //     0xbbd69c: ldr             d0, [x17, #0xec0]
    // 0xbbd6a0: r0 = setRpx()
    //     0xbbd6a0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbd6a4: mov             v1.16b, v0.16b
    // 0xbbd6a8: stur            d1, [fp, #-0x50]
    // 0xbbd6ac: r1 = LoadStaticField(0x150c)
    //     0xbbd6ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbd6b0: ldr             x1, [x1, #0x2a18]
    // 0xbbd6b4: d0 = 20.000000
    //     0xbbd6b4: fmov            d0, #20.00000000
    // 0xbbd6b8: r0 = setRpx()
    //     0xbbd6b8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbd6bc: stur            d0, [fp, #-0x58]
    // 0xbbd6c0: r0 = EdgeInsets()
    //     0xbbd6c0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbbd6c4: stur            x0, [fp, #-0x18]
    // 0xbbd6c8: StoreField: r0->field_7 = rZR
    //     0xbbd6c8: stur            xzr, [x0, #7]
    // 0xbbd6cc: StoreField: r0->field_f = rZR
    //     0xbbd6cc: stur            xzr, [x0, #0xf]
    // 0xbbd6d0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbbd6d0: stur            xzr, [x0, #0x17]
    // 0xbbd6d4: ldur            d0, [fp, #-0x58]
    // 0xbbd6d8: StoreField: r0->field_1f = d0
    //     0xbbd6d8: stur            d0, [x0, #0x1f]
    // 0xbbd6dc: ldur            x3, [fp, #-8]
    // 0xbbd6e0: LoadField: r1 = r3->field_f
    //     0xbbd6e0: ldur            w1, [x3, #0xf]
    // 0xbbd6e4: DecompressPointer r1
    //     0xbbd6e4: add             x1, x1, HEAP, lsl #32
    // 0xbbd6e8: ldur            x4, [fp, #-0x10]
    // 0xbbd6ec: LoadField: r2 = r4->field_f
    //     0xbbd6ec: ldur            w2, [x4, #0xf]
    // 0xbbd6f0: DecompressPointer r2
    //     0xbbd6f0: add             x2, x2, HEAP, lsl #32
    // 0xbbd6f4: LoadField: r5 = r2->field_b
    //     0xbbd6f4: ldur            w5, [x2, #0xb]
    // 0xbbd6f8: DecompressPointer r5
    //     0xbbd6f8: add             x5, x5, HEAP, lsl #32
    // 0xbbd6fc: mov             x2, x5
    // 0xbbd700: r0 = getKeyColor()
    //     0xbbd700: bl              #0xbbddd0  ; [package:roselink/modules/auth/view/app_localstorage_page.dart] _AppLocalStoragePageState::getKeyColor
    // 0xbbd704: stur            x0, [fp, #-0x20]
    // 0xbbd708: r1 = LoadStaticField(0x150c)
    //     0xbbd708: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbd70c: ldr             x1, [x1, #0x2a18]
    // 0xbbd710: d0 = 10.000000
    //     0xbbd710: fmov            d0, #10.00000000
    // 0xbbd714: r0 = setRpx()
    //     0xbbd714: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbd718: stur            d0, [fp, #-0x58]
    // 0xbbd71c: r0 = Radius()
    //     0xbbd71c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbbd720: ldur            d0, [fp, #-0x58]
    // 0xbbd724: stur            x0, [fp, #-0x28]
    // 0xbbd728: StoreField: r0->field_7 = d0
    //     0xbbd728: stur            d0, [x0, #7]
    // 0xbbd72c: StoreField: r0->field_f = d0
    //     0xbbd72c: stur            d0, [x0, #0xf]
    // 0xbbd730: r0 = BorderRadius()
    //     0xbbd730: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbbd734: mov             x1, x0
    // 0xbbd738: ldur            x0, [fp, #-0x28]
    // 0xbbd73c: stur            x1, [fp, #-0x30]
    // 0xbbd740: StoreField: r1->field_7 = r0
    //     0xbbd740: stur            w0, [x1, #7]
    // 0xbbd744: StoreField: r1->field_b = r0
    //     0xbbd744: stur            w0, [x1, #0xb]
    // 0xbbd748: StoreField: r1->field_f = r0
    //     0xbbd748: stur            w0, [x1, #0xf]
    // 0xbbd74c: StoreField: r1->field_13 = r0
    //     0xbbd74c: stur            w0, [x1, #0x13]
    // 0xbbd750: r0 = BoxDecoration()
    //     0xbbd750: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbbd754: mov             x2, x0
    // 0xbbd758: ldur            x0, [fp, #-0x20]
    // 0xbbd75c: stur            x2, [fp, #-0x28]
    // 0xbbd760: StoreField: r2->field_7 = r0
    //     0xbbd760: stur            w0, [x2, #7]
    // 0xbbd764: ldur            x0, [fp, #-0x30]
    // 0xbbd768: StoreField: r2->field_13 = r0
    //     0xbbd768: stur            w0, [x2, #0x13]
    // 0xbbd76c: r0 = Instance_BoxShape
    //     0xbbd76c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xbbd770: ldr             x0, [x0, #0xbb0]
    // 0xbbd774: StoreField: r2->field_23 = r0
    //     0xbbd774: stur            w0, [x2, #0x23]
    // 0xbbd778: r1 = LoadStaticField(0x150c)
    //     0xbbd778: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbd77c: ldr             x1, [x1, #0x2a18]
    // 0xbbd780: d0 = 10.000000
    //     0xbbd780: fmov            d0, #10.00000000
    // 0xbbd784: r0 = setRpx()
    //     0xbbd784: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbd788: mov             v1.16b, v0.16b
    // 0xbbd78c: stur            d1, [fp, #-0x58]
    // 0xbbd790: r1 = LoadStaticField(0x150c)
    //     0xbbd790: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbd794: ldr             x1, [x1, #0x2a18]
    // 0xbbd798: d0 = 15.000000
    //     0xbbd798: fmov            d0, #15.00000000
    // 0xbbd79c: r0 = setRpx()
    //     0xbbd79c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbd7a0: stur            d0, [fp, #-0x60]
    // 0xbbd7a4: r0 = EdgeInsets()
    //     0xbbd7a4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbbd7a8: ldur            d0, [fp, #-0x60]
    // 0xbbd7ac: stur            x0, [fp, #-0x20]
    // 0xbbd7b0: StoreField: r0->field_7 = d0
    //     0xbbd7b0: stur            d0, [x0, #7]
    // 0xbbd7b4: ldur            d1, [fp, #-0x58]
    // 0xbbd7b8: StoreField: r0->field_f = d1
    //     0xbbd7b8: stur            d1, [x0, #0xf]
    // 0xbbd7bc: ArrayStore: r0[0] = d0  ; List_8
    //     0xbbd7bc: stur            d0, [x0, #0x17]
    // 0xbbd7c0: StoreField: r0->field_1f = d1
    //     0xbbd7c0: stur            d1, [x0, #0x1f]
    // 0xbbd7c4: r1 = LoadStaticField(0x150c)
    //     0xbbd7c4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbd7c8: ldr             x1, [x1, #0x2a18]
    // 0xbbd7cc: d0 = 6.000000
    //     0xbbd7cc: fmov            d0, #6.00000000
    // 0xbbd7d0: r0 = setRpx()
    //     0xbbd7d0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbd7d4: stur            d0, [fp, #-0x58]
    // 0xbbd7d8: r0 = EdgeInsets()
    //     0xbbd7d8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbbd7dc: stur            x0, [fp, #-0x38]
    // 0xbbd7e0: StoreField: r0->field_7 = rZR
    //     0xbbd7e0: stur            xzr, [x0, #7]
    // 0xbbd7e4: StoreField: r0->field_f = rZR
    //     0xbbd7e4: stur            xzr, [x0, #0xf]
    // 0xbbd7e8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbbd7e8: stur            xzr, [x0, #0x17]
    // 0xbbd7ec: ldur            d0, [fp, #-0x58]
    // 0xbbd7f0: StoreField: r0->field_1f = d0
    //     0xbbd7f0: stur            d0, [x0, #0x1f]
    // 0xbbd7f4: ldur            x2, [fp, #-0x10]
    // 0xbbd7f8: LoadField: r1 = r2->field_f
    //     0xbbd7f8: ldur            w1, [x2, #0xf]
    // 0xbbd7fc: DecompressPointer r1
    //     0xbbd7fc: add             x1, x1, HEAP, lsl #32
    // 0xbbd800: LoadField: r3 = r1->field_b
    //     0xbbd800: ldur            w3, [x1, #0xb]
    // 0xbbd804: DecompressPointer r3
    //     0xbbd804: add             x3, x3, HEAP, lsl #32
    // 0xbbd808: stur            x3, [fp, #-0x30]
    // 0xbbd80c: r0 = LoadStaticField(0x15e8)
    //     0xbbd80c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbd810: ldr             x0, [x0, #0x2bd0]
    // 0xbbd814: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbd818: cmp             w0, w16
    // 0xbbd81c: b.ne            #0xbbd82c
    // 0xbbd820: r2 = themes
    //     0xbbd820: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xbbd824: ldr             x2, [x2, #0x8c0]
    // 0xbbd828: r0 = InitLateStaticField()
    //     0xbbd828: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbbd82c: r1 = LoadStaticField(0x150c)
    //     0xbbd82c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbd830: ldr             x1, [x1, #0x2a18]
    //     0xbbd834: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xbbd838: ldr             d0, [x17, #0x8d8]
    // 0xbbd83c: r0 = setSp()
    //     0xbbd83c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbbd840: stur            d0, [fp, #-0x58]
    // 0xbbd844: r0 = TextStyle()
    //     0xbbd844: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbbd848: mov             x1, x0
    // 0xbbd84c: r0 = true
    //     0xbbd84c: add             x0, NULL, #0x20  ; true
    // 0xbbd850: stur            x1, [fp, #-0x40]
    // 0xbbd854: StoreField: r1->field_7 = r0
    //     0xbbd854: stur            w0, [x1, #7]
    // 0xbbd858: r2 = Instance_Color
    //     0xbbd858: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xbbd85c: ldr             x2, [x2, #0xc88]
    // 0xbbd860: StoreField: r1->field_b = r2
    //     0xbbd860: stur            w2, [x1, #0xb]
    // 0xbbd864: ldur            d0, [fp, #-0x58]
    // 0xbbd868: r3 = inline_Allocate_Double()
    //     0xbbd868: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xbbd86c: add             x3, x3, #0x10
    //     0xbbd870: cmp             x4, x3
    //     0xbbd874: b.ls            #0xbbdd60
    //     0xbbd878: str             x3, [THR, #0x60]  ; THR::top
    //     0xbbd87c: sub             x3, x3, #0xf
    //     0xbbd880: movz            x4, #0xe15c
    //     0xbbd884: movk            x4, #0x3, lsl #16
    //     0xbbd888: stur            x4, [x3, #-1]
    // 0xbbd88c: dmb             ishst
    // 0xbbd890: StoreField: r3->field_7 = d0
    //     0xbbd890: stur            d0, [x3, #7]
    // 0xbbd894: StoreField: r1->field_1f = r3
    //     0xbbd894: stur            w3, [x1, #0x1f]
    // 0xbbd898: r3 = 1.000000
    //     0xbbd898: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xbbd89c: StoreField: r1->field_37 = r3
    //     0xbbd89c: stur            w3, [x1, #0x37]
    // 0xbbd8a0: r0 = Text()
    //     0xbbd8a0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xbbd8a4: mov             x1, x0
    // 0xbbd8a8: ldur            x0, [fp, #-0x30]
    // 0xbbd8ac: stur            x1, [fp, #-0x48]
    // 0xbbd8b0: StoreField: r1->field_b = r0
    //     0xbbd8b0: stur            w0, [x1, #0xb]
    // 0xbbd8b4: ldur            x0, [fp, #-0x40]
    // 0xbbd8b8: StoreField: r1->field_13 = r0
    //     0xbbd8b8: stur            w0, [x1, #0x13]
    // 0xbbd8bc: r0 = Container()
    //     0xbbd8bc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbbd8c0: stur            x0, [fp, #-0x30]
    // 0xbbd8c4: ldur            x16, [fp, #-0x28]
    // 0xbbd8c8: ldur            lr, [fp, #-0x20]
    // 0xbbd8cc: stp             lr, x16, [SP, #0x10]
    // 0xbbd8d0: ldur            x16, [fp, #-0x38]
    // 0xbbd8d4: ldur            lr, [fp, #-0x48]
    // 0xbbd8d8: stp             lr, x16, [SP]
    // 0xbbd8dc: mov             x1, x0
    // 0xbbd8e0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x1, margin, 0x3, padding, 0x2, null]
    //     0xbbd8e0: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4cef8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x1, "margin", 0x3, "padding", 0x2, Null]
    //     0xbbd8e4: ldr             x4, [x4, #0xef8]
    // 0xbbd8e8: r0 = Container()
    //     0xbbd8e8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbbd8ec: r1 = LoadStaticField(0x150c)
    //     0xbbd8ec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbd8f0: ldr             x1, [x1, #0x2a18]
    // 0xbbd8f4: d0 = 10.000000
    //     0xbbd8f4: fmov            d0, #10.00000000
    // 0xbbd8f8: r0 = setRpx()
    //     0xbbd8f8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbd8fc: stur            d0, [fp, #-0x58]
    // 0xbbd900: r0 = Radius()
    //     0xbbd900: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbbd904: ldur            d0, [fp, #-0x58]
    // 0xbbd908: stur            x0, [fp, #-0x20]
    // 0xbbd90c: StoreField: r0->field_7 = d0
    //     0xbbd90c: stur            d0, [x0, #7]
    // 0xbbd910: StoreField: r0->field_f = d0
    //     0xbbd910: stur            d0, [x0, #0xf]
    // 0xbbd914: r0 = BorderRadius()
    //     0xbbd914: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbbd918: mov             x1, x0
    // 0xbbd91c: ldur            x0, [fp, #-0x20]
    // 0xbbd920: stur            x1, [fp, #-0x28]
    // 0xbbd924: StoreField: r1->field_7 = r0
    //     0xbbd924: stur            w0, [x1, #7]
    // 0xbbd928: StoreField: r1->field_b = r0
    //     0xbbd928: stur            w0, [x1, #0xb]
    // 0xbbd92c: StoreField: r1->field_f = r0
    //     0xbbd92c: stur            w0, [x1, #0xf]
    // 0xbbd930: StoreField: r1->field_13 = r0
    //     0xbbd930: stur            w0, [x1, #0x13]
    // 0xbbd934: r0 = BoxDecoration()
    //     0xbbd934: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbbd938: mov             x2, x0
    // 0xbbd93c: r0 = Instance_MaterialColor
    //     0xbbd93c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a440] Obj!MaterialColor@e8c011
    //     0xbbd940: ldr             x0, [x0, #0x440]
    // 0xbbd944: stur            x2, [fp, #-0x20]
    // 0xbbd948: StoreField: r2->field_7 = r0
    //     0xbbd948: stur            w0, [x2, #7]
    // 0xbbd94c: ldur            x0, [fp, #-0x28]
    // 0xbbd950: StoreField: r2->field_13 = r0
    //     0xbbd950: stur            w0, [x2, #0x13]
    // 0xbbd954: r0 = Instance_BoxShape
    //     0xbbd954: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xbbd958: ldr             x0, [x0, #0xbb0]
    // 0xbbd95c: StoreField: r2->field_23 = r0
    //     0xbbd95c: stur            w0, [x2, #0x23]
    // 0xbbd960: r1 = LoadStaticField(0x150c)
    //     0xbbd960: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbd964: ldr             x1, [x1, #0x2a18]
    // 0xbbd968: d0 = 10.000000
    //     0xbbd968: fmov            d0, #10.00000000
    // 0xbbd96c: r0 = setRpx()
    //     0xbbd96c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbd970: mov             v1.16b, v0.16b
    // 0xbbd974: stur            d1, [fp, #-0x58]
    // 0xbbd978: r1 = LoadStaticField(0x150c)
    //     0xbbd978: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbd97c: ldr             x1, [x1, #0x2a18]
    // 0xbbd980: d0 = 15.000000
    //     0xbbd980: fmov            d0, #15.00000000
    // 0xbbd984: r0 = setRpx()
    //     0xbbd984: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbd988: stur            d0, [fp, #-0x60]
    // 0xbbd98c: r0 = EdgeInsets()
    //     0xbbd98c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbbd990: ldur            d0, [fp, #-0x60]
    // 0xbbd994: stur            x0, [fp, #-0x28]
    // 0xbbd998: StoreField: r0->field_7 = d0
    //     0xbbd998: stur            d0, [x0, #7]
    // 0xbbd99c: ldur            d1, [fp, #-0x58]
    // 0xbbd9a0: StoreField: r0->field_f = d1
    //     0xbbd9a0: stur            d1, [x0, #0xf]
    // 0xbbd9a4: ArrayStore: r0[0] = d0  ; List_8
    //     0xbbd9a4: stur            d0, [x0, #0x17]
    // 0xbbd9a8: StoreField: r0->field_1f = d1
    //     0xbbd9a8: stur            d1, [x0, #0x1f]
    // 0xbbd9ac: r1 = LoadStaticField(0x150c)
    //     0xbbd9ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbd9b0: ldr             x1, [x1, #0x2a18]
    // 0xbbd9b4: d0 = 6.000000
    //     0xbbd9b4: fmov            d0, #6.00000000
    // 0xbbd9b8: r0 = setRpx()
    //     0xbbd9b8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbd9bc: stur            d0, [fp, #-0x58]
    // 0xbbd9c0: r0 = EdgeInsets()
    //     0xbbd9c0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbbd9c4: stur            x0, [fp, #-0x38]
    // 0xbbd9c8: StoreField: r0->field_7 = rZR
    //     0xbbd9c8: stur            xzr, [x0, #7]
    // 0xbbd9cc: StoreField: r0->field_f = rZR
    //     0xbbd9cc: stur            xzr, [x0, #0xf]
    // 0xbbd9d0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbbd9d0: stur            xzr, [x0, #0x17]
    // 0xbbd9d4: ldur            d0, [fp, #-0x58]
    // 0xbbd9d8: StoreField: r0->field_1f = d0
    //     0xbbd9d8: stur            d0, [x0, #0x1f]
    // 0xbbd9dc: r1 = LoadStaticField(0x150c)
    //     0xbbd9dc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbd9e0: ldr             x1, [x1, #0x2a18]
    //     0xbbd9e4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xbbd9e8: ldr             d0, [x17, #0x8d8]
    // 0xbbd9ec: r0 = setSp()
    //     0xbbd9ec: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbbd9f0: stur            d0, [fp, #-0x58]
    // 0xbbd9f4: r0 = TextStyle()
    //     0xbbd9f4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbbd9f8: mov             x1, x0
    // 0xbbd9fc: r0 = true
    //     0xbbd9fc: add             x0, NULL, #0x20  ; true
    // 0xbbda00: stur            x1, [fp, #-0x40]
    // 0xbbda04: StoreField: r1->field_7 = r0
    //     0xbbda04: stur            w0, [x1, #7]
    // 0xbbda08: r2 = Instance_Color
    //     0xbbda08: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xbbda0c: ldr             x2, [x2, #0xc88]
    // 0xbbda10: StoreField: r1->field_b = r2
    //     0xbbda10: stur            w2, [x1, #0xb]
    // 0xbbda14: ldur            d0, [fp, #-0x58]
    // 0xbbda18: r2 = inline_Allocate_Double()
    //     0xbbda18: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xbbda1c: add             x2, x2, #0x10
    //     0xbbda20: cmp             x3, x2
    //     0xbbda24: b.ls            #0xbbdd84
    //     0xbbda28: str             x2, [THR, #0x60]  ; THR::top
    //     0xbbda2c: sub             x2, x2, #0xf
    //     0xbbda30: movz            x3, #0xe15c
    //     0xbbda34: movk            x3, #0x3, lsl #16
    //     0xbbda38: stur            x3, [x2, #-1]
    // 0xbbda3c: dmb             ishst
    // 0xbbda40: StoreField: r2->field_7 = d0
    //     0xbbda40: stur            d0, [x2, #7]
    // 0xbbda44: StoreField: r1->field_1f = r2
    //     0xbbda44: stur            w2, [x1, #0x1f]
    // 0xbbda48: r2 = 1.000000
    //     0xbbda48: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xbbda4c: StoreField: r1->field_37 = r2
    //     0xbbda4c: stur            w2, [x1, #0x37]
    // 0xbbda50: r0 = Text()
    //     0xbbda50: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xbbda54: mov             x1, x0
    // 0xbbda58: r0 = "删除"
    //     0xbbda58: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e798] "删除"
    //     0xbbda5c: ldr             x0, [x0, #0x798]
    // 0xbbda60: stur            x1, [fp, #-0x48]
    // 0xbbda64: StoreField: r1->field_b = r0
    //     0xbbda64: stur            w0, [x1, #0xb]
    // 0xbbda68: ldur            x0, [fp, #-0x40]
    // 0xbbda6c: StoreField: r1->field_13 = r0
    //     0xbbda6c: stur            w0, [x1, #0x13]
    // 0xbbda70: r0 = Container()
    //     0xbbda70: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbbda74: stur            x0, [fp, #-0x40]
    // 0xbbda78: ldur            x16, [fp, #-0x20]
    // 0xbbda7c: ldur            lr, [fp, #-0x28]
    // 0xbbda80: stp             lr, x16, [SP, #0x10]
    // 0xbbda84: ldur            x16, [fp, #-0x38]
    // 0xbbda88: ldur            lr, [fp, #-0x48]
    // 0xbbda8c: stp             lr, x16, [SP]
    // 0xbbda90: mov             x1, x0
    // 0xbbda94: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x1, margin, 0x3, padding, 0x2, null]
    //     0xbbda94: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4cef8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x1, "margin", 0x3, "padding", 0x2, Null]
    //     0xbbda98: ldr             x4, [x4, #0xef8]
    // 0xbbda9c: r0 = Container()
    //     0xbbda9c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbbdaa0: r0 = GestureDetector()
    //     0xbbdaa0: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xbbdaa4: ldur            x2, [fp, #-0x10]
    // 0xbbdaa8: r1 = Function '<anonymous closure>':.
    //     0xbbdaa8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cf00] AnonymousClosure: (0xbbde88), in [package:roselink/modules/auth/view/app_localstorage_page.dart] _AppLocalStoragePageState::build (0xbbd218)
    //     0xbbdaac: ldr             x1, [x1, #0xf00]
    // 0xbbdab0: stur            x0, [fp, #-0x20]
    // 0xbbdab4: r0 = AllocateClosure()
    //     0xbbdab4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbbdab8: ldur            x16, [fp, #-0x40]
    // 0xbbdabc: stp             x16, x0, [SP]
    // 0xbbdac0: ldur            x1, [fp, #-0x20]
    // 0xbbdac4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xbbdac4: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xbbdac8: ldr             x4, [x4, #0xd98]
    // 0xbbdacc: r0 = GestureDetector()
    //     0xbbdacc: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xbbdad0: r1 = Null
    //     0xbbdad0: mov             x1, NULL
    // 0xbbdad4: r2 = 4
    //     0xbbdad4: movz            x2, #0x4
    // 0xbbdad8: r0 = AllocateArray()
    //     0xbbdad8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbdadc: mov             x2, x0
    // 0xbbdae0: ldur            x0, [fp, #-0x30]
    // 0xbbdae4: stur            x2, [fp, #-0x28]
    // 0xbbdae8: StoreField: r2->field_f = r0
    //     0xbbdae8: stur            w0, [x2, #0xf]
    // 0xbbdaec: ldur            x0, [fp, #-0x20]
    // 0xbbdaf0: StoreField: r2->field_13 = r0
    //     0xbbdaf0: stur            w0, [x2, #0x13]
    // 0xbbdaf4: r1 = <Widget>
    //     0xbbdaf4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbbdaf8: r0 = AllocateGrowableArray()
    //     0xbbdaf8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbbdafc: mov             x1, x0
    // 0xbbdb00: ldur            x0, [fp, #-0x28]
    // 0xbbdb04: stur            x1, [fp, #-0x20]
    // 0xbbdb08: StoreField: r1->field_f = r0
    //     0xbbdb08: stur            w0, [x1, #0xf]
    // 0xbbdb0c: r2 = 4
    //     0xbbdb0c: movz            x2, #0x4
    // 0xbbdb10: StoreField: r1->field_b = r2
    //     0xbbdb10: stur            w2, [x1, #0xb]
    // 0xbbdb14: r0 = Row()
    //     0xbbdb14: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xbbdb18: mov             x1, x0
    // 0xbbdb1c: r0 = Instance_Axis
    //     0xbbdb1c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xbbdb20: stur            x1, [fp, #-0x28]
    // 0xbbdb24: StoreField: r1->field_f = r0
    //     0xbbdb24: stur            w0, [x1, #0xf]
    // 0xbbdb28: r0 = Instance_MainAxisAlignment
    //     0xbbdb28: add             x0, PP, #0x26, lsl #12  ; [pp+0x263b0] Obj!MainAxisAlignment@ea2b11
    //     0xbbdb2c: ldr             x0, [x0, #0x3b0]
    // 0xbbdb30: StoreField: r1->field_13 = r0
    //     0xbbdb30: stur            w0, [x1, #0x13]
    // 0xbbdb34: r0 = Instance_MainAxisSize
    //     0xbbdb34: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xbbdb38: ldr             x0, [x0, #0xa98]
    // 0xbbdb3c: ArrayStore: r1[0] = r0  ; List_4
    //     0xbbdb3c: stur            w0, [x1, #0x17]
    // 0xbbdb40: r2 = Instance_CrossAxisAlignment
    //     0xbbdb40: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xbbdb44: ldr             x2, [x2, #0xaa0]
    // 0xbbdb48: StoreField: r1->field_1b = r2
    //     0xbbdb48: stur            w2, [x1, #0x1b]
    // 0xbbdb4c: r2 = Instance_VerticalDirection
    //     0xbbdb4c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbbdb50: ldr             x2, [x2, #0xaa8]
    // 0xbbdb54: StoreField: r1->field_23 = r2
    //     0xbbdb54: stur            w2, [x1, #0x23]
    // 0xbbdb58: r3 = Instance_Clip
    //     0xbbdb58: add             x3, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbbdb5c: ldr             x3, [x3, #0x270]
    // 0xbbdb60: StoreField: r1->field_2b = r3
    //     0xbbdb60: stur            w3, [x1, #0x2b]
    // 0xbbdb64: StoreField: r1->field_2f = rZR
    //     0xbbdb64: stur            xzr, [x1, #0x2f]
    // 0xbbdb68: ldur            x4, [fp, #-0x20]
    // 0xbbdb6c: StoreField: r1->field_b = r4
    //     0xbbdb6c: stur            w4, [x1, #0xb]
    // 0xbbdb70: ldur            x4, [fp, #-0x10]
    // 0xbbdb74: LoadField: r5 = r4->field_f
    //     0xbbdb74: ldur            w5, [x4, #0xf]
    // 0xbbdb78: DecompressPointer r5
    //     0xbbdb78: add             x5, x5, HEAP, lsl #32
    // 0xbbdb7c: LoadField: r4 = r5->field_f
    //     0xbbdb7c: ldur            w4, [x5, #0xf]
    // 0xbbdb80: DecompressPointer r4
    //     0xbbdb80: add             x4, x4, HEAP, lsl #32
    // 0xbbdb84: str             x4, [SP]
    // 0xbbdb88: r0 = _interpolateSingle()
    //     0xbbdb88: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbbdb8c: mov             x2, x0
    // 0xbbdb90: ldur            x0, [fp, #-8]
    // 0xbbdb94: stur            x2, [fp, #-0x10]
    // 0xbbdb98: LoadField: r1 = r0->field_13
    //     0xbbdb98: ldur            w1, [x0, #0x13]
    // 0xbbdb9c: DecompressPointer r1
    //     0xbbdb9c: add             x1, x1, HEAP, lsl #32
    // 0xbbdba0: r0 = of()
    //     0xbbdba0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbbdba4: LoadField: r2 = r0->field_5b
    //     0xbbdba4: ldur            w2, [x0, #0x5b]
    // 0xbbdba8: DecompressPointer r2
    //     0xbbdba8: add             x2, x2, HEAP, lsl #32
    // 0xbbdbac: stur            x2, [fp, #-8]
    // 0xbbdbb0: r1 = LoadStaticField(0x150c)
    //     0xbbdbb0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbdbb4: ldr             x1, [x1, #0x2a18]
    //     0xbbdbb8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xbbdbbc: ldr             d0, [x17, #0x8d8]
    // 0xbbdbc0: r0 = setSp()
    //     0xbbdbc0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbbdbc4: stur            d0, [fp, #-0x58]
    // 0xbbdbc8: r0 = TextStyle()
    //     0xbbdbc8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbbdbcc: mov             x1, x0
    // 0xbbdbd0: r0 = true
    //     0xbbdbd0: add             x0, NULL, #0x20  ; true
    // 0xbbdbd4: stur            x1, [fp, #-0x20]
    // 0xbbdbd8: StoreField: r1->field_7 = r0
    //     0xbbdbd8: stur            w0, [x1, #7]
    // 0xbbdbdc: ldur            x0, [fp, #-8]
    // 0xbbdbe0: StoreField: r1->field_b = r0
    //     0xbbdbe0: stur            w0, [x1, #0xb]
    // 0xbbdbe4: ldur            d0, [fp, #-0x58]
    // 0xbbdbe8: r0 = inline_Allocate_Double()
    //     0xbbdbe8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xbbdbec: add             x0, x0, #0x10
    //     0xbbdbf0: cmp             x2, x0
    //     0xbbdbf4: b.ls            #0xbbdda0
    //     0xbbdbf8: str             x0, [THR, #0x60]  ; THR::top
    //     0xbbdbfc: sub             x0, x0, #0xf
    //     0xbbdc00: movz            x2, #0xe15c
    //     0xbbdc04: movk            x2, #0x3, lsl #16
    //     0xbbdc08: stur            x2, [x0, #-1]
    // 0xbbdc0c: dmb             ishst
    // 0xbbdc10: StoreField: r0->field_7 = d0
    //     0xbbdc10: stur            d0, [x0, #7]
    // 0xbbdc14: StoreField: r1->field_1f = r0
    //     0xbbdc14: stur            w0, [x1, #0x1f]
    // 0xbbdc18: r0 = 1.000000
    //     0xbbdc18: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xbbdc1c: StoreField: r1->field_37 = r0
    //     0xbbdc1c: stur            w0, [x1, #0x37]
    // 0xbbdc20: r0 = "monospace"
    //     0xbbdc20: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4cf08] "monospace"
    //     0xbbdc24: ldr             x0, [x0, #0xf08]
    // 0xbbdc28: StoreField: r1->field_13 = r0
    //     0xbbdc28: stur            w0, [x1, #0x13]
    // 0xbbdc2c: r0 = Text()
    //     0xbbdc2c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xbbdc30: mov             x3, x0
    // 0xbbdc34: ldur            x0, [fp, #-0x10]
    // 0xbbdc38: stur            x3, [fp, #-8]
    // 0xbbdc3c: StoreField: r3->field_b = r0
    //     0xbbdc3c: stur            w0, [x3, #0xb]
    // 0xbbdc40: ldur            x0, [fp, #-0x20]
    // 0xbbdc44: StoreField: r3->field_13 = r0
    //     0xbbdc44: stur            w0, [x3, #0x13]
    // 0xbbdc48: r1 = Null
    //     0xbbdc48: mov             x1, NULL
    // 0xbbdc4c: r2 = 4
    //     0xbbdc4c: movz            x2, #0x4
    // 0xbbdc50: r0 = AllocateArray()
    //     0xbbdc50: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbdc54: mov             x2, x0
    // 0xbbdc58: ldur            x0, [fp, #-0x28]
    // 0xbbdc5c: stur            x2, [fp, #-0x10]
    // 0xbbdc60: StoreField: r2->field_f = r0
    //     0xbbdc60: stur            w0, [x2, #0xf]
    // 0xbbdc64: ldur            x0, [fp, #-8]
    // 0xbbdc68: StoreField: r2->field_13 = r0
    //     0xbbdc68: stur            w0, [x2, #0x13]
    // 0xbbdc6c: r1 = <Widget>
    //     0xbbdc6c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbbdc70: r0 = AllocateGrowableArray()
    //     0xbbdc70: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbbdc74: mov             x1, x0
    // 0xbbdc78: ldur            x0, [fp, #-0x10]
    // 0xbbdc7c: stur            x1, [fp, #-8]
    // 0xbbdc80: StoreField: r1->field_f = r0
    //     0xbbdc80: stur            w0, [x1, #0xf]
    // 0xbbdc84: r0 = 4
    //     0xbbdc84: movz            x0, #0x4
    // 0xbbdc88: StoreField: r1->field_b = r0
    //     0xbbdc88: stur            w0, [x1, #0xb]
    // 0xbbdc8c: r0 = Column()
    //     0xbbdc8c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbbdc90: mov             x1, x0
    // 0xbbdc94: r0 = Instance_Axis
    //     0xbbdc94: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xbbdc98: stur            x1, [fp, #-0x10]
    // 0xbbdc9c: StoreField: r1->field_f = r0
    //     0xbbdc9c: stur            w0, [x1, #0xf]
    // 0xbbdca0: r0 = Instance_MainAxisAlignment
    //     0xbbdca0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xbbdca4: ldr             x0, [x0, #0xa90]
    // 0xbbdca8: StoreField: r1->field_13 = r0
    //     0xbbdca8: stur            w0, [x1, #0x13]
    // 0xbbdcac: r0 = Instance_MainAxisSize
    //     0xbbdcac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xbbdcb0: ldr             x0, [x0, #0xa98]
    // 0xbbdcb4: ArrayStore: r1[0] = r0  ; List_4
    //     0xbbdcb4: stur            w0, [x1, #0x17]
    // 0xbbdcb8: r0 = Instance_CrossAxisAlignment
    //     0xbbdcb8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xbbdcbc: ldr             x0, [x0]
    // 0xbbdcc0: StoreField: r1->field_1b = r0
    //     0xbbdcc0: stur            w0, [x1, #0x1b]
    // 0xbbdcc4: r0 = Instance_VerticalDirection
    //     0xbbdcc4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbbdcc8: ldr             x0, [x0, #0xaa8]
    // 0xbbdccc: StoreField: r1->field_23 = r0
    //     0xbbdccc: stur            w0, [x1, #0x23]
    // 0xbbdcd0: r0 = Instance_Clip
    //     0xbbdcd0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbbdcd4: ldr             x0, [x0, #0x270]
    // 0xbbdcd8: StoreField: r1->field_2b = r0
    //     0xbbdcd8: stur            w0, [x1, #0x2b]
    // 0xbbdcdc: StoreField: r1->field_2f = rZR
    //     0xbbdcdc: stur            xzr, [x1, #0x2f]
    // 0xbbdce0: ldur            x0, [fp, #-8]
    // 0xbbdce4: StoreField: r1->field_b = r0
    //     0xbbdce4: stur            w0, [x1, #0xb]
    // 0xbbdce8: ldur            d0, [fp, #-0x50]
    // 0xbbdcec: r0 = inline_Allocate_Double()
    //     0xbbdcec: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xbbdcf0: add             x0, x0, #0x10
    //     0xbbdcf4: cmp             x2, x0
    //     0xbbdcf8: b.ls            #0xbbddb8
    //     0xbbdcfc: str             x0, [THR, #0x60]  ; THR::top
    //     0xbbdd00: sub             x0, x0, #0xf
    //     0xbbdd04: movz            x2, #0xe15c
    //     0xbbdd08: movk            x2, #0x3, lsl #16
    //     0xbbdd0c: stur            x2, [x0, #-1]
    // 0xbbdd10: dmb             ishst
    // 0xbbdd14: StoreField: r0->field_7 = d0
    //     0xbbdd14: stur            d0, [x0, #7]
    // 0xbbdd18: stur            x0, [fp, #-8]
    // 0xbbdd1c: r0 = Container()
    //     0xbbdd1c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbbdd20: stur            x0, [fp, #-0x20]
    // 0xbbdd24: ldur            x16, [fp, #-8]
    // 0xbbdd28: ldur            lr, [fp, #-0x18]
    // 0xbbdd2c: stp             lr, x16, [SP, #8]
    // 0xbbdd30: ldur            x16, [fp, #-0x10]
    // 0xbbdd34: str             x16, [SP]
    // 0xbbdd38: mov             x1, x0
    // 0xbbdd3c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, margin, 0x2, width, 0x1, null]
    //     0xbbdd3c: add             x4, PP, #0x29, lsl #12  ; [pp+0x29178] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "margin", 0x2, "width", 0x1, Null]
    //     0xbbdd40: ldr             x4, [x4, #0x178]
    // 0xbbdd44: r0 = Container()
    //     0xbbdd44: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbbdd48: ldur            x0, [fp, #-0x20]
    // 0xbbdd4c: LeaveFrame
    //     0xbbdd4c: mov             SP, fp
    //     0xbbdd50: ldp             fp, lr, [SP], #0x10
    // 0xbbdd54: ret
    //     0xbbdd54: ret             
    // 0xbbdd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbdd58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbdd5c: b               #0xbbd654
    // 0xbbdd60: SaveReg d0
    //     0xbbdd60: str             q0, [SP, #-0x10]!
    // 0xbbdd64: stp             x1, x2, [SP, #-0x10]!
    // 0xbbdd68: SaveReg r0
    //     0xbbdd68: str             x0, [SP, #-8]!
    // 0xbbdd6c: r0 = AllocateDouble()
    //     0xbbdd6c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbbdd70: mov             x3, x0
    // 0xbbdd74: RestoreReg r0
    //     0xbbdd74: ldr             x0, [SP], #8
    // 0xbbdd78: ldp             x1, x2, [SP], #0x10
    // 0xbbdd7c: RestoreReg d0
    //     0xbbdd7c: ldr             q0, [SP], #0x10
    // 0xbbdd80: b               #0xbbd890
    // 0xbbdd84: SaveReg d0
    //     0xbbdd84: str             q0, [SP, #-0x10]!
    // 0xbbdd88: stp             x0, x1, [SP, #-0x10]!
    // 0xbbdd8c: r0 = AllocateDouble()
    //     0xbbdd8c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbbdd90: mov             x2, x0
    // 0xbbdd94: ldp             x0, x1, [SP], #0x10
    // 0xbbdd98: RestoreReg d0
    //     0xbbdd98: ldr             q0, [SP], #0x10
    // 0xbbdd9c: b               #0xbbda40
    // 0xbbdda0: SaveReg d0
    //     0xbbdda0: str             q0, [SP, #-0x10]!
    // 0xbbdda4: SaveReg r1
    //     0xbbdda4: str             x1, [SP, #-8]!
    // 0xbbdda8: r0 = AllocateDouble()
    //     0xbbdda8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbbddac: RestoreReg r1
    //     0xbbddac: ldr             x1, [SP], #8
    // 0xbbddb0: RestoreReg d0
    //     0xbbddb0: ldr             q0, [SP], #0x10
    // 0xbbddb4: b               #0xbbdc10
    // 0xbbddb8: SaveReg d0
    //     0xbbddb8: str             q0, [SP, #-0x10]!
    // 0xbbddbc: SaveReg r1
    //     0xbbddbc: str             x1, [SP, #-8]!
    // 0xbbddc0: r0 = AllocateDouble()
    //     0xbbddc0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbbddc4: RestoreReg r1
    //     0xbbddc4: ldr             x1, [SP], #8
    // 0xbbddc8: RestoreReg d0
    //     0xbbddc8: ldr             q0, [SP], #0x10
    // 0xbbddcc: b               #0xbbdd14
  }
  _ getKeyColor(/* No info */) {
    // ** addr: 0xbbddd0, size: 0xb8
    // 0xbbddd0: EnterFrame
    //     0xbbddd0: stp             fp, lr, [SP, #-0x10]!
    //     0xbbddd4: mov             fp, SP
    // 0xbbddd8: AllocStack(0x10)
    //     0xbbddd8: sub             SP, SP, #0x10
    // 0xbbdddc: r0 = 8
    //     0xbbdddc: movz            x0, #0x8
    // 0xbbdde0: mov             x3, x2
    // 0xbbdde4: stur            x2, [fp, #-8]
    // 0xbbdde8: CheckStackOverflow
    //     0xbbdde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbddec: cmp             SP, x16
    //     0xbbddf0: b.ls            #0xbbde80
    // 0xbbddf4: mov             x2, x0
    // 0xbbddf8: r1 = Null
    //     0xbbddf8: mov             x1, NULL
    // 0xbbddfc: r0 = AllocateArray()
    //     0xbbddfc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbde00: stur            x0, [fp, #-0x10]
    // 0xbbde04: r16 = "user_details"
    //     0xbbde04: add             x16, PP, #0xc, lsl #12  ; [pp+0xc900] "user_details"
    //     0xbbde08: ldr             x16, [x16, #0x900]
    // 0xbbde0c: StoreField: r0->field_f = r16
    //     0xbbde0c: stur            w16, [x0, #0xf]
    // 0xbbde10: r16 = "user_permissions"
    //     0xbbde10: add             x16, PP, #0xc, lsl #12  ; [pp+0xc940] "user_permissions"
    //     0xbbde14: ldr             x16, [x16, #0x940]
    // 0xbbde18: StoreField: r0->field_13 = r16
    //     0xbbde18: stur            w16, [x0, #0x13]
    // 0xbbde1c: r16 = "debug_config"
    //     0xbbde1c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc828] "debug_config"
    //     0xbbde20: ldr             x16, [x16, #0x828]
    // 0xbbde24: ArrayStore: r0[0] = r16  ; List_4
    //     0xbbde24: stur            w16, [x0, #0x17]
    // 0xbbde28: r16 = "system_config"
    //     0xbbde28: add             x16, PP, #0xc, lsl #12  ; [pp+0xccb8] "system_config"
    //     0xbbde2c: ldr             x16, [x16, #0xcb8]
    // 0xbbde30: StoreField: r0->field_1b = r16
    //     0xbbde30: stur            w16, [x0, #0x1b]
    // 0xbbde34: r1 = <String>
    //     0xbbde34: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xbbde38: r0 = AllocateGrowableArray()
    //     0xbbde38: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbbde3c: mov             x1, x0
    // 0xbbde40: ldur            x0, [fp, #-0x10]
    // 0xbbde44: StoreField: r1->field_f = r0
    //     0xbbde44: stur            w0, [x1, #0xf]
    // 0xbbde48: r0 = 8
    //     0xbbde48: movz            x0, #0x8
    // 0xbbde4c: StoreField: r1->field_b = r0
    //     0xbbde4c: stur            w0, [x1, #0xb]
    // 0xbbde50: ldur            x2, [fp, #-8]
    // 0xbbde54: r0 = contains()
    //     0xbbde54: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xbbde58: tbnz            w0, #4, #0xbbde70
    // 0xbbde5c: r0 = Instance_MaterialColor
    //     0xbbde5c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26378] Obj!MaterialColor@e8bf51
    //     0xbbde60: ldr             x0, [x0, #0x378]
    // 0xbbde64: LeaveFrame
    //     0xbbde64: mov             SP, fp
    //     0xbbde68: ldp             fp, lr, [SP], #0x10
    // 0xbbde6c: ret
    //     0xbbde6c: ret             
    // 0xbbde70: r0 = indicatorColor()
    //     0xbbde70: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xbbde74: LeaveFrame
    //     0xbbde74: mov             SP, fp
    //     0xbbde78: ldp             fp, lr, [SP], #0x10
    // 0xbbde7c: ret
    //     0xbbde7c: ret             
    // 0xbbde80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbde80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbde84: b               #0xbbddf4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbbde88, size: 0x6c
    // 0xbbde88: EnterFrame
    //     0xbbde88: stp             fp, lr, [SP, #-0x10]!
    //     0xbbde8c: mov             fp, SP
    // 0xbbde90: ldr             x0, [fp, #0x10]
    // 0xbbde94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbbde94: ldur            w1, [x0, #0x17]
    // 0xbbde98: DecompressPointer r1
    //     0xbbde98: add             x1, x1, HEAP, lsl #32
    // 0xbbde9c: CheckStackOverflow
    //     0xbbde9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbdea0: cmp             SP, x16
    //     0xbbdea4: b.ls            #0xbbdeec
    // 0xbbdea8: LoadField: r0 = r1->field_b
    //     0xbbdea8: ldur            w0, [x1, #0xb]
    // 0xbbdeac: DecompressPointer r0
    //     0xbbdeac: add             x0, x0, HEAP, lsl #32
    // 0xbbdeb0: LoadField: r2 = r0->field_f
    //     0xbbdeb0: ldur            w2, [x0, #0xf]
    // 0xbbdeb4: DecompressPointer r2
    //     0xbbdeb4: add             x2, x2, HEAP, lsl #32
    // 0xbbdeb8: LoadField: r0 = r2->field_13
    //     0xbbdeb8: ldur            w0, [x2, #0x13]
    // 0xbbdebc: DecompressPointer r0
    //     0xbbdebc: add             x0, x0, HEAP, lsl #32
    // 0xbbdec0: LoadField: r2 = r1->field_f
    //     0xbbdec0: ldur            w2, [x1, #0xf]
    // 0xbbdec4: DecompressPointer r2
    //     0xbbdec4: add             x2, x2, HEAP, lsl #32
    // 0xbbdec8: LoadField: r1 = r2->field_b
    //     0xbbdec8: ldur            w1, [x2, #0xb]
    // 0xbbdecc: DecompressPointer r1
    //     0xbbdecc: add             x1, x1, HEAP, lsl #32
    // 0xbbded0: mov             x2, x1
    // 0xbbded4: mov             x1, x0
    // 0xbbded8: r0 = remove()
    //     0xbbded8: bl              #0xa60c8c  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::remove
    // 0xbbdedc: r0 = Null
    //     0xbbdedc: mov             x0, NULL
    // 0xbbdee0: LeaveFrame
    //     0xbbdee0: mov             SP, fp
    //     0xbbdee4: ldp             fp, lr, [SP], #0x10
    // 0xbbdee8: ret
    //     0xbbdee8: ret             
    // 0xbbdeec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbdeec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbdef0: b               #0xbbdea8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbbdef4, size: 0x50
    // 0xbbdef4: ldr             x1, [SP]
    // 0xbbdef8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbbdef8: ldur            w2, [x1, #0x17]
    // 0xbbdefc: DecompressPointer r2
    //     0xbbdefc: add             x2, x2, HEAP, lsl #32
    // 0xbbdf00: LoadField: r1 = r2->field_f
    //     0xbbdf00: ldur            w1, [x2, #0xf]
    // 0xbbdf04: DecompressPointer r1
    //     0xbbdf04: add             x1, x1, HEAP, lsl #32
    // 0xbbdf08: LoadField: r3 = r1->field_13
    //     0xbbdf08: ldur            w3, [x1, #0x13]
    // 0xbbdf0c: DecompressPointer r3
    //     0xbbdf0c: add             x3, x3, HEAP, lsl #32
    // 0xbbdf10: LoadField: r0 = r3->field_b
    //     0xbbdf10: ldur            w0, [x3, #0xb]
    // 0xbbdf14: DecompressPointer r0
    //     0xbbdf14: add             x0, x0, HEAP, lsl #32
    // 0xbbdf18: ArrayStore: r2[0] = r0  ; List_4
    //     0xbbdf18: stur            w0, [x2, #0x17]
    //     0xbbdf1c: ldurb           w16, [x2, #-1]
    //     0xbbdf20: ldurb           w17, [x0, #-1]
    //     0xbbdf24: and             x16, x17, x16, lsr #2
    //     0xbbdf28: tst             x16, HEAP, lsr #32
    //     0xbbdf2c: b.eq            #0xbbdf3c
    //     0xbbdf30: str             lr, [SP, #-8]!
    //     0xbbdf34: bl              #0x103409c  ; WriteBarrierWrappersStub
    //     0xbbdf38: ldr             lr, [SP], #8
    // 0xbbdf3c: r0 = Null
    //     0xbbdf3c: mov             x0, NULL
    // 0xbbdf40: ret
    //     0xbbdf40: ret             
  }
}

// class id: 5411, size: 0xc, field offset: 0xc
//   const constructor, 
class AppLocalStoragePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce9dc4, size: 0x60
    // 0xce9dc4: EnterFrame
    //     0xce9dc4: stp             fp, lr, [SP, #-0x10]!
    //     0xce9dc8: mov             fp, SP
    // 0xce9dcc: AllocStack(0x8)
    //     0xce9dcc: sub             SP, SP, #8
    // 0xce9dd0: CheckStackOverflow
    //     0xce9dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce9dd4: cmp             SP, x16
    //     0xce9dd8: b.ls            #0xce9e1c
    // 0xce9ddc: r0 = LoadStaticField(0x1574)
    //     0xce9ddc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xce9de0: ldr             x0, [x0, #0x2ae8]
    // 0xce9de4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xce9de8: cmp             w0, w16
    // 0xce9dec: b.ne            #0xce9df8
    // 0xce9df0: r2 = _instance
    //     0xce9df0: ldr             x2, [PP, #0x7a98]  ; [pp+0x7a98] Field <LocalStorage._instance@1644221698>: static late final (offset: 0x1574)
    // 0xce9df4: r0 = InitLateFinalStaticField()
    //     0xce9df4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xce9df8: r1 = <AppLocalStoragePage>
    //     0xce9df8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44268] TypeArguments: <AppLocalStoragePage>
    //     0xce9dfc: ldr             x1, [x1, #0x268]
    // 0xce9e00: stur            x0, [fp, #-8]
    // 0xce9e04: r0 = _AppLocalStoragePageState()
    //     0xce9e04: bl              #0xce9e24  ; Allocate_AppLocalStoragePageStateStub -> _AppLocalStoragePageState (size=0x18)
    // 0xce9e08: ldur            x1, [fp, #-8]
    // 0xce9e0c: StoreField: r0->field_13 = r1
    //     0xce9e0c: stur            w1, [x0, #0x13]
    // 0xce9e10: LeaveFrame
    //     0xce9e10: mov             SP, fp
    //     0xce9e14: ldp             fp, lr, [SP], #0x10
    // 0xce9e18: ret
    //     0xce9e18: ret             
    // 0xce9e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce9e1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce9e20: b               #0xce9ddc
  }
}
