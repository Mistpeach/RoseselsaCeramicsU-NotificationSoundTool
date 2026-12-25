// lib: , url: package:roselink/widgets/device_widgets/device_anc.dart

// class id: 1050513, size: 0x8
class :: {
}

// class id: 4771, size: 0x14, field offset: 0x14
class _RAncModeCtlLevelBarState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xcac628, size: 0xd84
    // 0xcac628: EnterFrame
    //     0xcac628: stp             fp, lr, [SP, #-0x10]!
    //     0xcac62c: mov             fp, SP
    // 0xcac630: AllocStack(0x80)
    //     0xcac630: sub             SP, SP, #0x80
    // 0xcac634: SetupParameters(_RAncModeCtlLevelBarState this /* r1 => r0, fp-0x20 */)
    //     0xcac634: mov             x0, x1
    //     0xcac638: stur            x1, [fp, #-0x20]
    // 0xcac63c: CheckStackOverflow
    //     0xcac63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcac640: cmp             SP, x16
    //     0xcac644: b.ls            #0xcad368
    // 0xcac648: LoadField: r1 = r0->field_b
    //     0xcac648: ldur            w1, [x0, #0xb]
    // 0xcac64c: DecompressPointer r1
    //     0xcac64c: add             x1, x1, HEAP, lsl #32
    // 0xcac650: cmp             w1, NULL
    // 0xcac654: b.eq            #0xcad370
    // 0xcac658: LoadField: r2 = r1->field_13
    //     0xcac658: ldur            w2, [x1, #0x13]
    // 0xcac65c: DecompressPointer r2
    //     0xcac65c: add             x2, x2, HEAP, lsl #32
    // 0xcac660: tbnz            w2, #4, #0xcac67c
    // 0xcac664: LoadField: r2 = r1->field_b
    //     0xcac664: ldur            x2, [x1, #0xb]
    // 0xcac668: cmp             x2, #3
    // 0xcac66c: r16 = true
    //     0xcac66c: add             x16, NULL, #0x20  ; true
    // 0xcac670: r17 = false
    //     0xcac670: add             x17, NULL, #0x30  ; false
    // 0xcac674: csel            x3, x16, x17, eq
    // 0xcac678: b               #0xcac680
    // 0xcac67c: r3 = false
    //     0xcac67c: add             x3, NULL, #0x30  ; false
    // 0xcac680: stur            x3, [fp, #-0x18]
    // 0xcac684: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xcac684: ldur            w2, [x1, #0x17]
    // 0xcac688: DecompressPointer r2
    //     0xcac688: add             x2, x2, HEAP, lsl #32
    // 0xcac68c: tbnz            w2, #4, #0xcac6a8
    // 0xcac690: LoadField: r2 = r1->field_b
    //     0xcac690: ldur            x2, [x1, #0xb]
    // 0xcac694: cmp             x2, #1
    // 0xcac698: r16 = true
    //     0xcac698: add             x16, NULL, #0x20  ; true
    // 0xcac69c: r17 = false
    //     0xcac69c: add             x17, NULL, #0x30  ; false
    // 0xcac6a0: csel            x4, x16, x17, eq
    // 0xcac6a4: b               #0xcac6ac
    // 0xcac6a8: r4 = false
    //     0xcac6a8: add             x4, NULL, #0x30  ; false
    // 0xcac6ac: stur            x4, [fp, #-0x10]
    // 0xcac6b0: tbz             w3, #4, #0xcac6b8
    // 0xcac6b4: tbnz            w4, #4, #0xcad314
    // 0xcac6b8: LoadField: r2 = r1->field_2f
    //     0xcac6b8: ldur            w2, [x1, #0x2f]
    // 0xcac6bc: DecompressPointer r2
    //     0xcac6bc: add             x2, x2, HEAP, lsl #32
    // 0xcac6c0: cmp             w2, NULL
    // 0xcac6c4: b.ne            #0xcac6d4
    // 0xcac6c8: r6 = Instance_RDividerLine
    //     0xcac6c8: add             x6, PP, #0x27, lsl #12  ; [pp+0x27c60] Obj!RDividerLine@e97411
    //     0xcac6cc: ldr             x6, [x6, #0xc60]
    // 0xcac6d0: b               #0xcac6d8
    // 0xcac6d4: mov             x6, x2
    // 0xcac6d8: r5 = 2
    //     0xcac6d8: movz            x5, #0x2
    // 0xcac6dc: mov             x2, x5
    // 0xcac6e0: stur            x6, [fp, #-8]
    // 0xcac6e4: r1 = Null
    //     0xcac6e4: mov             x1, NULL
    // 0xcac6e8: r0 = AllocateArray()
    //     0xcac6e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcac6ec: mov             x2, x0
    // 0xcac6f0: ldur            x0, [fp, #-8]
    // 0xcac6f4: stur            x2, [fp, #-0x28]
    // 0xcac6f8: StoreField: r2->field_f = r0
    //     0xcac6f8: stur            w0, [x2, #0xf]
    // 0xcac6fc: r1 = <Widget>
    //     0xcac6fc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xcac700: r0 = AllocateGrowableArray()
    //     0xcac700: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcac704: mov             x2, x0
    // 0xcac708: ldur            x0, [fp, #-0x28]
    // 0xcac70c: stur            x2, [fp, #-8]
    // 0xcac710: StoreField: r2->field_f = r0
    //     0xcac710: stur            w0, [x2, #0xf]
    // 0xcac714: r0 = 2
    //     0xcac714: movz            x0, #0x2
    // 0xcac718: StoreField: r2->field_b = r0
    //     0xcac718: stur            w0, [x2, #0xb]
    // 0xcac71c: ldur            x1, [fp, #-0x18]
    // 0xcac720: tbnz            w1, #4, #0xcacce0
    // 0xcac724: ldur            x3, [fp, #-0x20]
    // 0xcac728: r1 = "noise-anc-level"
    //     0xcac728: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c4f0] "noise-anc-level"
    //     0xcac72c: ldr             x1, [x1, #0x4f0]
    // 0xcac730: r0 = Trans.tr()
    //     0xcac730: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcac734: r1 = "noise-anc-level-label"
    //     0xcac734: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c500] "noise-anc-level-label"
    //     0xcac738: ldr             x1, [x1, #0x500]
    // 0xcac73c: stur            x0, [fp, #-0x18]
    // 0xcac740: r0 = Trans.tr()
    //     0xcac740: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcac744: r1 = "noise-anc-dialog"
    //     0xcac744: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c510] "noise-anc-dialog"
    //     0xcac748: ldr             x1, [x1, #0x510]
    // 0xcac74c: stur            x0, [fp, #-0x28]
    // 0xcac750: r0 = Trans.tr()
    //     0xcac750: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcac754: mov             x3, x0
    // 0xcac758: ldur            x0, [fp, #-0x20]
    // 0xcac75c: stur            x3, [fp, #-0x38]
    // 0xcac760: LoadField: r1 = r0->field_b
    //     0xcac760: ldur            w1, [x0, #0xb]
    // 0xcac764: DecompressPointer r1
    //     0xcac764: add             x1, x1, HEAP, lsl #32
    // 0xcac768: cmp             w1, NULL
    // 0xcac76c: b.eq            #0xcad374
    // 0xcac770: LoadField: r4 = r1->field_2b
    //     0xcac770: ldur            w4, [x1, #0x2b]
    // 0xcac774: DecompressPointer r4
    //     0xcac774: add             x4, x4, HEAP, lsl #32
    // 0xcac778: stur            x4, [fp, #-0x30]
    // 0xcac77c: r1 = <Widget>
    //     0xcac77c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xcac780: r2 = 0
    //     0xcac780: movz            x2, #0
    // 0xcac784: r0 = _GrowableList()
    //     0xcac784: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcac788: mov             x3, x0
    // 0xcac78c: ldur            x0, [fp, #-0x20]
    // 0xcac790: stur            x3, [fp, #-0x40]
    // 0xcac794: LoadField: r1 = r0->field_b
    //     0xcac794: ldur            w1, [x0, #0xb]
    // 0xcac798: DecompressPointer r1
    //     0xcac798: add             x1, x1, HEAP, lsl #32
    // 0xcac79c: cmp             w1, NULL
    // 0xcac7a0: b.eq            #0xcad378
    // 0xcac7a4: r1 = const [Instance of 'NoiseLevelType', Instance of 'NoiseLevelType', Instance of 'NoiseLevelType']
    //     0xcac7a4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157c0] List<NoiseLevelType>(3)
    //     0xcac7a8: ldr             x1, [x1, #0x7c0]
    // 0xcac7ac: r2 = Instance_NoiseLevelType
    //     0xcac7ac: add             x2, PP, #0x54, lsl #12  ; [pp+0x541d0] Obj!NoiseLevelType@e9b5d1
    //     0xcac7b0: ldr             x2, [x2, #0x1d0]
    // 0xcac7b4: r0 = contains()
    //     0xcac7b4: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xcac7b8: tbnz            w0, #4, #0xcac90c
    // 0xcac7bc: ldur            x0, [fp, #-0x20]
    // 0xcac7c0: ldur            x2, [fp, #-0x40]
    // 0xcac7c4: r1 = "noise-anc-level"
    //     0xcac7c4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c4f0] "noise-anc-level"
    //     0xcac7c8: ldr             x1, [x1, #0x4f0]
    // 0xcac7cc: r0 = Trans.tr()
    //     0xcac7cc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcac7d0: r1 = "noise-anc-level-1"
    //     0xcac7d0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c520] "noise-anc-level-1"
    //     0xcac7d4: ldr             x1, [x1, #0x520]
    // 0xcac7d8: stur            x0, [fp, #-0x48]
    // 0xcac7dc: r0 = Trans.tr()
    //     0xcac7dc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcac7e0: r1 = "noise-anc-level-1-label"
    //     0xcac7e0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c530] "noise-anc-level-1-label"
    //     0xcac7e4: ldr             x1, [x1, #0x530]
    // 0xcac7e8: stur            x0, [fp, #-0x50]
    // 0xcac7ec: r0 = Trans.tr()
    //     0xcac7ec: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcac7f0: stur            x0, [fp, #-0x58]
    // 0xcac7f4: r0 = LoadStaticField(0x7fc)
    //     0xcac7f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcac7f8: ldr             x0, [x0, #0xff8]
    // 0xcac7fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcac800: cmp             w0, w16
    // 0xcac804: b.ne            #0xcac810
    // 0xcac808: r2 = deviceController
    //     0xcac808: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xcac80c: r0 = InitLateFinalStaticField()
    //     0xcac80c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcac810: LoadField: r2 = r0->field_43
    //     0xcac810: ldur            w2, [x0, #0x43]
    // 0xcac814: DecompressPointer r2
    //     0xcac814: add             x2, x2, HEAP, lsl #32
    // 0xcac818: ldur            x0, [fp, #-0x20]
    // 0xcac81c: stur            x2, [fp, #-0x70]
    // 0xcac820: LoadField: r1 = r0->field_b
    //     0xcac820: ldur            w1, [x0, #0xb]
    // 0xcac824: DecompressPointer r1
    //     0xcac824: add             x1, x1, HEAP, lsl #32
    // 0xcac828: cmp             w1, NULL
    // 0xcac82c: b.eq            #0xcad37c
    // 0xcac830: LoadField: r3 = r1->field_23
    //     0xcac830: ldur            w3, [x1, #0x23]
    // 0xcac834: DecompressPointer r3
    //     0xcac834: add             x3, x3, HEAP, lsl #32
    // 0xcac838: stur            x3, [fp, #-0x68]
    // 0xcac83c: LoadField: r4 = r1->field_2b
    //     0xcac83c: ldur            w4, [x1, #0x2b]
    // 0xcac840: DecompressPointer r4
    //     0xcac840: add             x4, x4, HEAP, lsl #32
    // 0xcac844: stur            x4, [fp, #-0x60]
    // 0xcac848: r1 = <int>
    //     0xcac848: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xcac84c: r0 = RHintsDialogItemWithState()
    //     0xcac84c: bl              #0xb2ffdc  ; AllocateRHintsDialogItemWithStateStub -> RHintsDialogItemWithState<X0> (size=0x2c)
    // 0xcac850: mov             x2, x0
    // 0xcac854: ldur            x0, [fp, #-0x48]
    // 0xcac858: stur            x2, [fp, #-0x80]
    // 0xcac85c: StoreField: r2->field_f = r0
    //     0xcac85c: stur            w0, [x2, #0xf]
    // 0xcac860: ldur            x0, [fp, #-0x50]
    // 0xcac864: StoreField: r2->field_13 = r0
    //     0xcac864: stur            w0, [x2, #0x13]
    // 0xcac868: ldur            x0, [fp, #-0x58]
    // 0xcac86c: ArrayStore: r2[0] = r0  ; List_4
    //     0xcac86c: stur            w0, [x2, #0x17]
    // 0xcac870: r0 = 10
    //     0xcac870: movz            x0, #0xa
    // 0xcac874: StoreField: r2->field_1b = r0
    //     0xcac874: stur            w0, [x2, #0x1b]
    // 0xcac878: ldur            x1, [fp, #-0x70]
    // 0xcac87c: StoreField: r2->field_1f = r1
    //     0xcac87c: stur            w1, [x2, #0x1f]
    // 0xcac880: ldur            x1, [fp, #-0x68]
    // 0xcac884: StoreField: r2->field_23 = r1
    //     0xcac884: stur            w1, [x2, #0x23]
    // 0xcac888: ldur            x1, [fp, #-0x60]
    // 0xcac88c: StoreField: r2->field_27 = r1
    //     0xcac88c: stur            w1, [x2, #0x27]
    // 0xcac890: ldur            x3, [fp, #-0x40]
    // 0xcac894: LoadField: r1 = r3->field_b
    //     0xcac894: ldur            w1, [x3, #0xb]
    // 0xcac898: LoadField: r4 = r3->field_f
    //     0xcac898: ldur            w4, [x3, #0xf]
    // 0xcac89c: DecompressPointer r4
    //     0xcac89c: add             x4, x4, HEAP, lsl #32
    // 0xcac8a0: LoadField: r5 = r4->field_b
    //     0xcac8a0: ldur            w5, [x4, #0xb]
    // 0xcac8a4: r4 = LoadInt32Instr(r1)
    //     0xcac8a4: sbfx            x4, x1, #1, #0x1f
    // 0xcac8a8: stur            x4, [fp, #-0x78]
    // 0xcac8ac: r1 = LoadInt32Instr(r5)
    //     0xcac8ac: sbfx            x1, x5, #1, #0x1f
    // 0xcac8b0: cmp             x4, x1
    // 0xcac8b4: b.ne            #0xcac8c0
    // 0xcac8b8: mov             x1, x3
    // 0xcac8bc: r0 = _growToNextCapacity()
    //     0xcac8bc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcac8c0: ldur            x3, [fp, #-0x40]
    // 0xcac8c4: ldur            x2, [fp, #-0x78]
    // 0xcac8c8: add             x0, x2, #1
    // 0xcac8cc: lsl             x1, x0, #1
    // 0xcac8d0: StoreField: r3->field_b = r1
    //     0xcac8d0: stur            w1, [x3, #0xb]
    // 0xcac8d4: LoadField: r1 = r3->field_f
    //     0xcac8d4: ldur            w1, [x3, #0xf]
    // 0xcac8d8: DecompressPointer r1
    //     0xcac8d8: add             x1, x1, HEAP, lsl #32
    // 0xcac8dc: ldur            x0, [fp, #-0x80]
    // 0xcac8e0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcac8e0: add             x25, x1, x2, lsl #2
    //     0xcac8e4: add             x25, x25, #0xf
    //     0xcac8e8: str             w0, [x25]
    //     0xcac8ec: tbz             w0, #0, #0xcac908
    //     0xcac8f0: ldurb           w16, [x1, #-1]
    //     0xcac8f4: ldurb           w17, [x0, #-1]
    //     0xcac8f8: and             x16, x17, x16, lsr #2
    //     0xcac8fc: tst             x16, HEAP, lsr #32
    //     0xcac900: b.eq            #0xcac908
    //     0xcac904: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcac908: b               #0xcac910
    // 0xcac90c: ldur            x3, [fp, #-0x40]
    // 0xcac910: ldur            x0, [fp, #-0x20]
    // 0xcac914: LoadField: r1 = r0->field_b
    //     0xcac914: ldur            w1, [x0, #0xb]
    // 0xcac918: DecompressPointer r1
    //     0xcac918: add             x1, x1, HEAP, lsl #32
    // 0xcac91c: cmp             w1, NULL
    // 0xcac920: b.eq            #0xcad380
    // 0xcac924: r1 = const [Instance of 'NoiseLevelType', Instance of 'NoiseLevelType', Instance of 'NoiseLevelType']
    //     0xcac924: add             x1, PP, #0x15, lsl #12  ; [pp+0x157c0] List<NoiseLevelType>(3)
    //     0xcac928: ldr             x1, [x1, #0x7c0]
    // 0xcac92c: r2 = Instance_NoiseLevelType
    //     0xcac92c: add             x2, PP, #0x54, lsl #12  ; [pp+0x541d8] Obj!NoiseLevelType@e9b5b1
    //     0xcac930: ldr             x2, [x2, #0x1d8]
    // 0xcac934: r0 = contains()
    //     0xcac934: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xcac938: tbnz            w0, #4, #0xcaca8c
    // 0xcac93c: ldur            x2, [fp, #-0x20]
    // 0xcac940: ldur            x0, [fp, #-0x40]
    // 0xcac944: r1 = "noise-anc-level"
    //     0xcac944: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c4f0] "noise-anc-level"
    //     0xcac948: ldr             x1, [x1, #0x4f0]
    // 0xcac94c: r0 = Trans.tr()
    //     0xcac94c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcac950: r1 = "noise-anc-level-2"
    //     0xcac950: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c540] "noise-anc-level-2"
    //     0xcac954: ldr             x1, [x1, #0x540]
    // 0xcac958: stur            x0, [fp, #-0x48]
    // 0xcac95c: r0 = Trans.tr()
    //     0xcac95c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcac960: r1 = "noise-anc-level-2-label"
    //     0xcac960: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c550] "noise-anc-level-2-label"
    //     0xcac964: ldr             x1, [x1, #0x550]
    // 0xcac968: stur            x0, [fp, #-0x50]
    // 0xcac96c: r0 = Trans.tr()
    //     0xcac96c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcac970: stur            x0, [fp, #-0x58]
    // 0xcac974: r0 = LoadStaticField(0x7fc)
    //     0xcac974: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcac978: ldr             x0, [x0, #0xff8]
    // 0xcac97c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcac980: cmp             w0, w16
    // 0xcac984: b.ne            #0xcac990
    // 0xcac988: r2 = deviceController
    //     0xcac988: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xcac98c: r0 = InitLateFinalStaticField()
    //     0xcac98c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcac990: LoadField: r2 = r0->field_43
    //     0xcac990: ldur            w2, [x0, #0x43]
    // 0xcac994: DecompressPointer r2
    //     0xcac994: add             x2, x2, HEAP, lsl #32
    // 0xcac998: ldur            x0, [fp, #-0x20]
    // 0xcac99c: stur            x2, [fp, #-0x70]
    // 0xcac9a0: LoadField: r1 = r0->field_b
    //     0xcac9a0: ldur            w1, [x0, #0xb]
    // 0xcac9a4: DecompressPointer r1
    //     0xcac9a4: add             x1, x1, HEAP, lsl #32
    // 0xcac9a8: cmp             w1, NULL
    // 0xcac9ac: b.eq            #0xcad384
    // 0xcac9b0: LoadField: r3 = r1->field_23
    //     0xcac9b0: ldur            w3, [x1, #0x23]
    // 0xcac9b4: DecompressPointer r3
    //     0xcac9b4: add             x3, x3, HEAP, lsl #32
    // 0xcac9b8: stur            x3, [fp, #-0x68]
    // 0xcac9bc: LoadField: r4 = r1->field_2b
    //     0xcac9bc: ldur            w4, [x1, #0x2b]
    // 0xcac9c0: DecompressPointer r4
    //     0xcac9c0: add             x4, x4, HEAP, lsl #32
    // 0xcac9c4: stur            x4, [fp, #-0x60]
    // 0xcac9c8: r1 = <int>
    //     0xcac9c8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xcac9cc: r0 = RHintsDialogItemWithState()
    //     0xcac9cc: bl              #0xb2ffdc  ; AllocateRHintsDialogItemWithStateStub -> RHintsDialogItemWithState<X0> (size=0x2c)
    // 0xcac9d0: mov             x2, x0
    // 0xcac9d4: ldur            x0, [fp, #-0x48]
    // 0xcac9d8: stur            x2, [fp, #-0x80]
    // 0xcac9dc: StoreField: r2->field_f = r0
    //     0xcac9dc: stur            w0, [x2, #0xf]
    // 0xcac9e0: ldur            x0, [fp, #-0x50]
    // 0xcac9e4: StoreField: r2->field_13 = r0
    //     0xcac9e4: stur            w0, [x2, #0x13]
    // 0xcac9e8: ldur            x0, [fp, #-0x58]
    // 0xcac9ec: ArrayStore: r2[0] = r0  ; List_4
    //     0xcac9ec: stur            w0, [x2, #0x17]
    // 0xcac9f0: r0 = 6
    //     0xcac9f0: movz            x0, #0x6
    // 0xcac9f4: StoreField: r2->field_1b = r0
    //     0xcac9f4: stur            w0, [x2, #0x1b]
    // 0xcac9f8: ldur            x1, [fp, #-0x70]
    // 0xcac9fc: StoreField: r2->field_1f = r1
    //     0xcac9fc: stur            w1, [x2, #0x1f]
    // 0xcaca00: ldur            x1, [fp, #-0x68]
    // 0xcaca04: StoreField: r2->field_23 = r1
    //     0xcaca04: stur            w1, [x2, #0x23]
    // 0xcaca08: ldur            x1, [fp, #-0x60]
    // 0xcaca0c: StoreField: r2->field_27 = r1
    //     0xcaca0c: stur            w1, [x2, #0x27]
    // 0xcaca10: ldur            x3, [fp, #-0x40]
    // 0xcaca14: LoadField: r1 = r3->field_b
    //     0xcaca14: ldur            w1, [x3, #0xb]
    // 0xcaca18: LoadField: r4 = r3->field_f
    //     0xcaca18: ldur            w4, [x3, #0xf]
    // 0xcaca1c: DecompressPointer r4
    //     0xcaca1c: add             x4, x4, HEAP, lsl #32
    // 0xcaca20: LoadField: r5 = r4->field_b
    //     0xcaca20: ldur            w5, [x4, #0xb]
    // 0xcaca24: r4 = LoadInt32Instr(r1)
    //     0xcaca24: sbfx            x4, x1, #1, #0x1f
    // 0xcaca28: stur            x4, [fp, #-0x78]
    // 0xcaca2c: r1 = LoadInt32Instr(r5)
    //     0xcaca2c: sbfx            x1, x5, #1, #0x1f
    // 0xcaca30: cmp             x4, x1
    // 0xcaca34: b.ne            #0xcaca40
    // 0xcaca38: mov             x1, x3
    // 0xcaca3c: r0 = _growToNextCapacity()
    //     0xcaca3c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcaca40: ldur            x3, [fp, #-0x40]
    // 0xcaca44: ldur            x2, [fp, #-0x78]
    // 0xcaca48: add             x0, x2, #1
    // 0xcaca4c: lsl             x1, x0, #1
    // 0xcaca50: StoreField: r3->field_b = r1
    //     0xcaca50: stur            w1, [x3, #0xb]
    // 0xcaca54: LoadField: r1 = r3->field_f
    //     0xcaca54: ldur            w1, [x3, #0xf]
    // 0xcaca58: DecompressPointer r1
    //     0xcaca58: add             x1, x1, HEAP, lsl #32
    // 0xcaca5c: ldur            x0, [fp, #-0x80]
    // 0xcaca60: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcaca60: add             x25, x1, x2, lsl #2
    //     0xcaca64: add             x25, x25, #0xf
    //     0xcaca68: str             w0, [x25]
    //     0xcaca6c: tbz             w0, #0, #0xcaca88
    //     0xcaca70: ldurb           w16, [x1, #-1]
    //     0xcaca74: ldurb           w17, [x0, #-1]
    //     0xcaca78: and             x16, x17, x16, lsr #2
    //     0xcaca7c: tst             x16, HEAP, lsr #32
    //     0xcaca80: b.eq            #0xcaca88
    //     0xcaca84: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcaca88: b               #0xcaca90
    // 0xcaca8c: ldur            x3, [fp, #-0x40]
    // 0xcaca90: ldur            x0, [fp, #-0x20]
    // 0xcaca94: LoadField: r1 = r0->field_b
    //     0xcaca94: ldur            w1, [x0, #0xb]
    // 0xcaca98: DecompressPointer r1
    //     0xcaca98: add             x1, x1, HEAP, lsl #32
    // 0xcaca9c: cmp             w1, NULL
    // 0xcacaa0: b.eq            #0xcad388
    // 0xcacaa4: r1 = const [Instance of 'NoiseLevelType', Instance of 'NoiseLevelType', Instance of 'NoiseLevelType']
    //     0xcacaa4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157c0] List<NoiseLevelType>(3)
    //     0xcacaa8: ldr             x1, [x1, #0x7c0]
    // 0xcacaac: r2 = Instance_NoiseLevelType
    //     0xcacaac: add             x2, PP, #0x54, lsl #12  ; [pp+0x541e0] Obj!NoiseLevelType@e9b591
    //     0xcacab0: ldr             x2, [x2, #0x1e0]
    // 0xcacab4: r0 = contains()
    //     0xcacab4: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xcacab8: tbnz            w0, #4, #0xcacc0c
    // 0xcacabc: ldur            x2, [fp, #-0x20]
    // 0xcacac0: ldur            x0, [fp, #-0x40]
    // 0xcacac4: r1 = "noise-anc-level"
    //     0xcacac4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c4f0] "noise-anc-level"
    //     0xcacac8: ldr             x1, [x1, #0x4f0]
    // 0xcacacc: r0 = Trans.tr()
    //     0xcacacc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcacad0: r1 = "noise-anc-level-3"
    //     0xcacad0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c560] "noise-anc-level-3"
    //     0xcacad4: ldr             x1, [x1, #0x560]
    // 0xcacad8: stur            x0, [fp, #-0x48]
    // 0xcacadc: r0 = Trans.tr()
    //     0xcacadc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcacae0: r1 = "noise-anc-level-3-label"
    //     0xcacae0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c570] "noise-anc-level-3-label"
    //     0xcacae4: ldr             x1, [x1, #0x570]
    // 0xcacae8: stur            x0, [fp, #-0x50]
    // 0xcacaec: r0 = Trans.tr()
    //     0xcacaec: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcacaf0: stur            x0, [fp, #-0x58]
    // 0xcacaf4: r0 = LoadStaticField(0x7fc)
    //     0xcacaf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcacaf8: ldr             x0, [x0, #0xff8]
    // 0xcacafc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcacb00: cmp             w0, w16
    // 0xcacb04: b.ne            #0xcacb10
    // 0xcacb08: r2 = deviceController
    //     0xcacb08: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xcacb0c: r0 = InitLateFinalStaticField()
    //     0xcacb0c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcacb10: LoadField: r2 = r0->field_43
    //     0xcacb10: ldur            w2, [x0, #0x43]
    // 0xcacb14: DecompressPointer r2
    //     0xcacb14: add             x2, x2, HEAP, lsl #32
    // 0xcacb18: ldur            x0, [fp, #-0x20]
    // 0xcacb1c: stur            x2, [fp, #-0x70]
    // 0xcacb20: LoadField: r1 = r0->field_b
    //     0xcacb20: ldur            w1, [x0, #0xb]
    // 0xcacb24: DecompressPointer r1
    //     0xcacb24: add             x1, x1, HEAP, lsl #32
    // 0xcacb28: cmp             w1, NULL
    // 0xcacb2c: b.eq            #0xcad38c
    // 0xcacb30: LoadField: r3 = r1->field_23
    //     0xcacb30: ldur            w3, [x1, #0x23]
    // 0xcacb34: DecompressPointer r3
    //     0xcacb34: add             x3, x3, HEAP, lsl #32
    // 0xcacb38: stur            x3, [fp, #-0x68]
    // 0xcacb3c: LoadField: r4 = r1->field_2b
    //     0xcacb3c: ldur            w4, [x1, #0x2b]
    // 0xcacb40: DecompressPointer r4
    //     0xcacb40: add             x4, x4, HEAP, lsl #32
    // 0xcacb44: stur            x4, [fp, #-0x60]
    // 0xcacb48: r1 = <int>
    //     0xcacb48: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xcacb4c: r0 = RHintsDialogItemWithState()
    //     0xcacb4c: bl              #0xb2ffdc  ; AllocateRHintsDialogItemWithStateStub -> RHintsDialogItemWithState<X0> (size=0x2c)
    // 0xcacb50: mov             x2, x0
    // 0xcacb54: ldur            x0, [fp, #-0x48]
    // 0xcacb58: stur            x2, [fp, #-0x80]
    // 0xcacb5c: StoreField: r2->field_f = r0
    //     0xcacb5c: stur            w0, [x2, #0xf]
    // 0xcacb60: ldur            x0, [fp, #-0x50]
    // 0xcacb64: StoreField: r2->field_13 = r0
    //     0xcacb64: stur            w0, [x2, #0x13]
    // 0xcacb68: ldur            x0, [fp, #-0x58]
    // 0xcacb6c: ArrayStore: r2[0] = r0  ; List_4
    //     0xcacb6c: stur            w0, [x2, #0x17]
    // 0xcacb70: r0 = 2
    //     0xcacb70: movz            x0, #0x2
    // 0xcacb74: StoreField: r2->field_1b = r0
    //     0xcacb74: stur            w0, [x2, #0x1b]
    // 0xcacb78: ldur            x1, [fp, #-0x70]
    // 0xcacb7c: StoreField: r2->field_1f = r1
    //     0xcacb7c: stur            w1, [x2, #0x1f]
    // 0xcacb80: ldur            x1, [fp, #-0x68]
    // 0xcacb84: StoreField: r2->field_23 = r1
    //     0xcacb84: stur            w1, [x2, #0x23]
    // 0xcacb88: ldur            x1, [fp, #-0x60]
    // 0xcacb8c: StoreField: r2->field_27 = r1
    //     0xcacb8c: stur            w1, [x2, #0x27]
    // 0xcacb90: ldur            x3, [fp, #-0x40]
    // 0xcacb94: LoadField: r1 = r3->field_b
    //     0xcacb94: ldur            w1, [x3, #0xb]
    // 0xcacb98: LoadField: r4 = r3->field_f
    //     0xcacb98: ldur            w4, [x3, #0xf]
    // 0xcacb9c: DecompressPointer r4
    //     0xcacb9c: add             x4, x4, HEAP, lsl #32
    // 0xcacba0: LoadField: r5 = r4->field_b
    //     0xcacba0: ldur            w5, [x4, #0xb]
    // 0xcacba4: r4 = LoadInt32Instr(r1)
    //     0xcacba4: sbfx            x4, x1, #1, #0x1f
    // 0xcacba8: stur            x4, [fp, #-0x78]
    // 0xcacbac: r1 = LoadInt32Instr(r5)
    //     0xcacbac: sbfx            x1, x5, #1, #0x1f
    // 0xcacbb0: cmp             x4, x1
    // 0xcacbb4: b.ne            #0xcacbc0
    // 0xcacbb8: mov             x1, x3
    // 0xcacbbc: r0 = _growToNextCapacity()
    //     0xcacbbc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcacbc0: ldur            x2, [fp, #-0x40]
    // 0xcacbc4: ldur            x3, [fp, #-0x78]
    // 0xcacbc8: add             x0, x3, #1
    // 0xcacbcc: lsl             x1, x0, #1
    // 0xcacbd0: StoreField: r2->field_b = r1
    //     0xcacbd0: stur            w1, [x2, #0xb]
    // 0xcacbd4: LoadField: r1 = r2->field_f
    //     0xcacbd4: ldur            w1, [x2, #0xf]
    // 0xcacbd8: DecompressPointer r1
    //     0xcacbd8: add             x1, x1, HEAP, lsl #32
    // 0xcacbdc: ldur            x0, [fp, #-0x80]
    // 0xcacbe0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcacbe0: add             x25, x1, x3, lsl #2
    //     0xcacbe4: add             x25, x25, #0xf
    //     0xcacbe8: str             w0, [x25]
    //     0xcacbec: tbz             w0, #0, #0xcacc08
    //     0xcacbf0: ldurb           w16, [x1, #-1]
    //     0xcacbf4: ldurb           w17, [x0, #-1]
    //     0xcacbf8: and             x16, x17, x16, lsr #2
    //     0xcacbfc: tst             x16, HEAP, lsr #32
    //     0xcacc00: b.eq            #0xcacc08
    //     0xcacc04: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcacc08: b               #0xcacc10
    // 0xcacc0c: ldur            x2, [fp, #-0x40]
    // 0xcacc10: ldur            x4, [fp, #-0x18]
    // 0xcacc14: ldur            x3, [fp, #-0x28]
    // 0xcacc18: ldur            x0, [fp, #-0x38]
    // 0xcacc1c: ldur            x1, [fp, #-0x30]
    // 0xcacc20: ldur            x5, [fp, #-8]
    // 0xcacc24: r0 = ROptionsDialog()
    //     0xcacc24: bl              #0xcad3d0  ; AllocateROptionsDialogStub -> ROptionsDialog (size=0x2c)
    // 0xcacc28: mov             x2, x0
    // 0xcacc2c: ldur            x0, [fp, #-0x18]
    // 0xcacc30: stur            x2, [fp, #-0x48]
    // 0xcacc34: StoreField: r2->field_b = r0
    //     0xcacc34: stur            w0, [x2, #0xb]
    // 0xcacc38: ldur            x0, [fp, #-0x28]
    // 0xcacc3c: StoreField: r2->field_f = r0
    //     0xcacc3c: stur            w0, [x2, #0xf]
    // 0xcacc40: ldur            x0, [fp, #-0x40]
    // 0xcacc44: ArrayStore: r2[0] = r0  ; List_4
    //     0xcacc44: stur            w0, [x2, #0x17]
    // 0xcacc48: ldur            x0, [fp, #-0x38]
    // 0xcacc4c: StoreField: r2->field_13 = r0
    //     0xcacc4c: stur            w0, [x2, #0x13]
    // 0xcacc50: r0 = true
    //     0xcacc50: add             x0, NULL, #0x20  ; true
    // 0xcacc54: StoreField: r2->field_1b = r0
    //     0xcacc54: stur            w0, [x2, #0x1b]
    // 0xcacc58: StoreField: r2->field_1f = r0
    //     0xcacc58: stur            w0, [x2, #0x1f]
    // 0xcacc5c: StoreField: r2->field_23 = r0
    //     0xcacc5c: stur            w0, [x2, #0x23]
    // 0xcacc60: ldur            x1, [fp, #-0x30]
    // 0xcacc64: StoreField: r2->field_27 = r1
    //     0xcacc64: stur            w1, [x2, #0x27]
    // 0xcacc68: ldur            x3, [fp, #-8]
    // 0xcacc6c: LoadField: r1 = r3->field_b
    //     0xcacc6c: ldur            w1, [x3, #0xb]
    // 0xcacc70: LoadField: r4 = r3->field_f
    //     0xcacc70: ldur            w4, [x3, #0xf]
    // 0xcacc74: DecompressPointer r4
    //     0xcacc74: add             x4, x4, HEAP, lsl #32
    // 0xcacc78: LoadField: r5 = r4->field_b
    //     0xcacc78: ldur            w5, [x4, #0xb]
    // 0xcacc7c: r4 = LoadInt32Instr(r1)
    //     0xcacc7c: sbfx            x4, x1, #1, #0x1f
    // 0xcacc80: stur            x4, [fp, #-0x78]
    // 0xcacc84: r1 = LoadInt32Instr(r5)
    //     0xcacc84: sbfx            x1, x5, #1, #0x1f
    // 0xcacc88: cmp             x4, x1
    // 0xcacc8c: b.ne            #0xcacc98
    // 0xcacc90: mov             x1, x3
    // 0xcacc94: r0 = _growToNextCapacity()
    //     0xcacc94: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcacc98: ldur            x2, [fp, #-8]
    // 0xcacc9c: ldur            x3, [fp, #-0x78]
    // 0xcacca0: add             x0, x3, #1
    // 0xcacca4: lsl             x1, x0, #1
    // 0xcacca8: StoreField: r2->field_b = r1
    //     0xcacca8: stur            w1, [x2, #0xb]
    // 0xcaccac: LoadField: r1 = r2->field_f
    //     0xcaccac: ldur            w1, [x2, #0xf]
    // 0xcaccb0: DecompressPointer r1
    //     0xcaccb0: add             x1, x1, HEAP, lsl #32
    // 0xcaccb4: ldur            x0, [fp, #-0x48]
    // 0xcaccb8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcaccb8: add             x25, x1, x3, lsl #2
    //     0xcaccbc: add             x25, x25, #0xf
    //     0xcaccc0: str             w0, [x25]
    //     0xcaccc4: tbz             w0, #0, #0xcacce0
    //     0xcaccc8: ldurb           w16, [x1, #-1]
    //     0xcacccc: ldurb           w17, [x0, #-1]
    //     0xcaccd0: and             x16, x17, x16, lsr #2
    //     0xcaccd4: tst             x16, HEAP, lsr #32
    //     0xcaccd8: b.eq            #0xcacce0
    //     0xcaccdc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcacce0: ldur            x0, [fp, #-0x10]
    // 0xcacce4: tbnz            w0, #4, #0xcad2b4
    // 0xcacce8: ldur            x0, [fp, #-0x20]
    // 0xcaccec: r1 = "noise-trans-level"
    //     0xcaccec: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c580] "noise-trans-level"
    //     0xcaccf0: ldr             x1, [x1, #0x580]
    // 0xcaccf4: r0 = Trans.tr()
    //     0xcaccf4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcaccf8: r1 = "noise-trans-level-label"
    //     0xcaccf8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c590] "noise-trans-level-label"
    //     0xcaccfc: ldr             x1, [x1, #0x590]
    // 0xcacd00: stur            x0, [fp, #-0x10]
    // 0xcacd04: r0 = Trans.tr()
    //     0xcacd04: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcacd08: r1 = "noise-trans-dialog"
    //     0xcacd08: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c5a0] "noise-trans-dialog"
    //     0xcacd0c: ldr             x1, [x1, #0x5a0]
    // 0xcacd10: stur            x0, [fp, #-0x18]
    // 0xcacd14: r0 = Trans.tr()
    //     0xcacd14: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcacd18: mov             x3, x0
    // 0xcacd1c: ldur            x0, [fp, #-0x20]
    // 0xcacd20: stur            x3, [fp, #-0x30]
    // 0xcacd24: LoadField: r1 = r0->field_b
    //     0xcacd24: ldur            w1, [x0, #0xb]
    // 0xcacd28: DecompressPointer r1
    //     0xcacd28: add             x1, x1, HEAP, lsl #32
    // 0xcacd2c: cmp             w1, NULL
    // 0xcacd30: b.eq            #0xcad390
    // 0xcacd34: LoadField: r4 = r1->field_2b
    //     0xcacd34: ldur            w4, [x1, #0x2b]
    // 0xcacd38: DecompressPointer r4
    //     0xcacd38: add             x4, x4, HEAP, lsl #32
    // 0xcacd3c: stur            x4, [fp, #-0x28]
    // 0xcacd40: r1 = <Widget>
    //     0xcacd40: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xcacd44: r2 = 0
    //     0xcacd44: movz            x2, #0
    // 0xcacd48: r0 = _GrowableList()
    //     0xcacd48: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcacd4c: mov             x3, x0
    // 0xcacd50: ldur            x0, [fp, #-0x20]
    // 0xcacd54: stur            x3, [fp, #-0x38]
    // 0xcacd58: LoadField: r1 = r0->field_b
    //     0xcacd58: ldur            w1, [x0, #0xb]
    // 0xcacd5c: DecompressPointer r1
    //     0xcacd5c: add             x1, x1, HEAP, lsl #32
    // 0xcacd60: cmp             w1, NULL
    // 0xcacd64: b.eq            #0xcad394
    // 0xcacd68: LoadField: r2 = r1->field_1f
    //     0xcacd68: ldur            w2, [x1, #0x1f]
    // 0xcacd6c: DecompressPointer r2
    //     0xcacd6c: add             x2, x2, HEAP, lsl #32
    // 0xcacd70: mov             x1, x2
    // 0xcacd74: r2 = Instance_NoiseLevelType
    //     0xcacd74: add             x2, PP, #0x54, lsl #12  ; [pp+0x541d0] Obj!NoiseLevelType@e9b5d1
    //     0xcacd78: ldr             x2, [x2, #0x1d0]
    // 0xcacd7c: r0 = contains()
    //     0xcacd7c: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xcacd80: tbnz            w0, #4, #0xcaced4
    // 0xcacd84: ldur            x0, [fp, #-0x20]
    // 0xcacd88: ldur            x2, [fp, #-0x38]
    // 0xcacd8c: r1 = "noise-trans-level"
    //     0xcacd8c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c580] "noise-trans-level"
    //     0xcacd90: ldr             x1, [x1, #0x580]
    // 0xcacd94: r0 = Trans.tr()
    //     0xcacd94: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcacd98: r1 = "noise-trans-level-1"
    //     0xcacd98: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c5b0] "noise-trans-level-1"
    //     0xcacd9c: ldr             x1, [x1, #0x5b0]
    // 0xcacda0: stur            x0, [fp, #-0x40]
    // 0xcacda4: r0 = Trans.tr()
    //     0xcacda4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcacda8: r1 = "noise-trans-level-1-label"
    //     0xcacda8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c5c0] "noise-trans-level-1-label"
    //     0xcacdac: ldr             x1, [x1, #0x5c0]
    // 0xcacdb0: stur            x0, [fp, #-0x48]
    // 0xcacdb4: r0 = Trans.tr()
    //     0xcacdb4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcacdb8: stur            x0, [fp, #-0x50]
    // 0xcacdbc: r0 = LoadStaticField(0x7fc)
    //     0xcacdbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcacdc0: ldr             x0, [x0, #0xff8]
    // 0xcacdc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcacdc8: cmp             w0, w16
    // 0xcacdcc: b.ne            #0xcacdd8
    // 0xcacdd0: r2 = deviceController
    //     0xcacdd0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xcacdd4: r0 = InitLateFinalStaticField()
    //     0xcacdd4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcacdd8: LoadField: r2 = r0->field_47
    //     0xcacdd8: ldur            w2, [x0, #0x47]
    // 0xcacddc: DecompressPointer r2
    //     0xcacddc: add             x2, x2, HEAP, lsl #32
    // 0xcacde0: ldur            x0, [fp, #-0x20]
    // 0xcacde4: stur            x2, [fp, #-0x68]
    // 0xcacde8: LoadField: r1 = r0->field_b
    //     0xcacde8: ldur            w1, [x0, #0xb]
    // 0xcacdec: DecompressPointer r1
    //     0xcacdec: add             x1, x1, HEAP, lsl #32
    // 0xcacdf0: cmp             w1, NULL
    // 0xcacdf4: b.eq            #0xcad398
    // 0xcacdf8: LoadField: r3 = r1->field_27
    //     0xcacdf8: ldur            w3, [x1, #0x27]
    // 0xcacdfc: DecompressPointer r3
    //     0xcacdfc: add             x3, x3, HEAP, lsl #32
    // 0xcace00: stur            x3, [fp, #-0x60]
    // 0xcace04: LoadField: r4 = r1->field_2b
    //     0xcace04: ldur            w4, [x1, #0x2b]
    // 0xcace08: DecompressPointer r4
    //     0xcace08: add             x4, x4, HEAP, lsl #32
    // 0xcace0c: stur            x4, [fp, #-0x58]
    // 0xcace10: r1 = <int>
    //     0xcace10: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xcace14: r0 = RHintsDialogItemWithState()
    //     0xcace14: bl              #0xb2ffdc  ; AllocateRHintsDialogItemWithStateStub -> RHintsDialogItemWithState<X0> (size=0x2c)
    // 0xcace18: mov             x2, x0
    // 0xcace1c: ldur            x0, [fp, #-0x40]
    // 0xcace20: stur            x2, [fp, #-0x70]
    // 0xcace24: StoreField: r2->field_f = r0
    //     0xcace24: stur            w0, [x2, #0xf]
    // 0xcace28: ldur            x0, [fp, #-0x48]
    // 0xcace2c: StoreField: r2->field_13 = r0
    //     0xcace2c: stur            w0, [x2, #0x13]
    // 0xcace30: ldur            x0, [fp, #-0x50]
    // 0xcace34: ArrayStore: r2[0] = r0  ; List_4
    //     0xcace34: stur            w0, [x2, #0x17]
    // 0xcace38: r0 = 10
    //     0xcace38: movz            x0, #0xa
    // 0xcace3c: StoreField: r2->field_1b = r0
    //     0xcace3c: stur            w0, [x2, #0x1b]
    // 0xcace40: ldur            x0, [fp, #-0x68]
    // 0xcace44: StoreField: r2->field_1f = r0
    //     0xcace44: stur            w0, [x2, #0x1f]
    // 0xcace48: ldur            x0, [fp, #-0x60]
    // 0xcace4c: StoreField: r2->field_23 = r0
    //     0xcace4c: stur            w0, [x2, #0x23]
    // 0xcace50: ldur            x0, [fp, #-0x58]
    // 0xcace54: StoreField: r2->field_27 = r0
    //     0xcace54: stur            w0, [x2, #0x27]
    // 0xcace58: ldur            x0, [fp, #-0x38]
    // 0xcace5c: LoadField: r1 = r0->field_b
    //     0xcace5c: ldur            w1, [x0, #0xb]
    // 0xcace60: LoadField: r3 = r0->field_f
    //     0xcace60: ldur            w3, [x0, #0xf]
    // 0xcace64: DecompressPointer r3
    //     0xcace64: add             x3, x3, HEAP, lsl #32
    // 0xcace68: LoadField: r4 = r3->field_b
    //     0xcace68: ldur            w4, [x3, #0xb]
    // 0xcace6c: r3 = LoadInt32Instr(r1)
    //     0xcace6c: sbfx            x3, x1, #1, #0x1f
    // 0xcace70: stur            x3, [fp, #-0x78]
    // 0xcace74: r1 = LoadInt32Instr(r4)
    //     0xcace74: sbfx            x1, x4, #1, #0x1f
    // 0xcace78: cmp             x3, x1
    // 0xcace7c: b.ne            #0xcace88
    // 0xcace80: mov             x1, x0
    // 0xcace84: r0 = _growToNextCapacity()
    //     0xcace84: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcace88: ldur            x3, [fp, #-0x38]
    // 0xcace8c: ldur            x2, [fp, #-0x78]
    // 0xcace90: add             x0, x2, #1
    // 0xcace94: lsl             x1, x0, #1
    // 0xcace98: StoreField: r3->field_b = r1
    //     0xcace98: stur            w1, [x3, #0xb]
    // 0xcace9c: LoadField: r1 = r3->field_f
    //     0xcace9c: ldur            w1, [x3, #0xf]
    // 0xcacea0: DecompressPointer r1
    //     0xcacea0: add             x1, x1, HEAP, lsl #32
    // 0xcacea4: ldur            x0, [fp, #-0x70]
    // 0xcacea8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcacea8: add             x25, x1, x2, lsl #2
    //     0xcaceac: add             x25, x25, #0xf
    //     0xcaceb0: str             w0, [x25]
    //     0xcaceb4: tbz             w0, #0, #0xcaced0
    //     0xcaceb8: ldurb           w16, [x1, #-1]
    //     0xcacebc: ldurb           w17, [x0, #-1]
    //     0xcacec0: and             x16, x17, x16, lsr #2
    //     0xcacec4: tst             x16, HEAP, lsr #32
    //     0xcacec8: b.eq            #0xcaced0
    //     0xcacecc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcaced0: b               #0xcaced8
    // 0xcaced4: ldur            x3, [fp, #-0x38]
    // 0xcaced8: ldur            x0, [fp, #-0x20]
    // 0xcacedc: LoadField: r1 = r0->field_b
    //     0xcacedc: ldur            w1, [x0, #0xb]
    // 0xcacee0: DecompressPointer r1
    //     0xcacee0: add             x1, x1, HEAP, lsl #32
    // 0xcacee4: cmp             w1, NULL
    // 0xcacee8: b.eq            #0xcad39c
    // 0xcaceec: LoadField: r2 = r1->field_1f
    //     0xcaceec: ldur            w2, [x1, #0x1f]
    // 0xcacef0: DecompressPointer r2
    //     0xcacef0: add             x2, x2, HEAP, lsl #32
    // 0xcacef4: mov             x1, x2
    // 0xcacef8: r2 = Instance_NoiseLevelType
    //     0xcacef8: add             x2, PP, #0x54, lsl #12  ; [pp+0x541d8] Obj!NoiseLevelType@e9b5b1
    //     0xcacefc: ldr             x2, [x2, #0x1d8]
    // 0xcacf00: r0 = contains()
    //     0xcacf00: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xcacf04: tbnz            w0, #4, #0xcad058
    // 0xcacf08: ldur            x2, [fp, #-0x20]
    // 0xcacf0c: ldur            x0, [fp, #-0x38]
    // 0xcacf10: r1 = "noise-trans-level"
    //     0xcacf10: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c580] "noise-trans-level"
    //     0xcacf14: ldr             x1, [x1, #0x580]
    // 0xcacf18: r0 = Trans.tr()
    //     0xcacf18: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcacf1c: r1 = "noise-trans-level-2"
    //     0xcacf1c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c5d0] "noise-trans-level-2"
    //     0xcacf20: ldr             x1, [x1, #0x5d0]
    // 0xcacf24: stur            x0, [fp, #-0x40]
    // 0xcacf28: r0 = Trans.tr()
    //     0xcacf28: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcacf2c: r1 = "noise-trans-level-2-label"
    //     0xcacf2c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c5e0] "noise-trans-level-2-label"
    //     0xcacf30: ldr             x1, [x1, #0x5e0]
    // 0xcacf34: stur            x0, [fp, #-0x48]
    // 0xcacf38: r0 = Trans.tr()
    //     0xcacf38: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcacf3c: stur            x0, [fp, #-0x50]
    // 0xcacf40: r0 = LoadStaticField(0x7fc)
    //     0xcacf40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcacf44: ldr             x0, [x0, #0xff8]
    // 0xcacf48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcacf4c: cmp             w0, w16
    // 0xcacf50: b.ne            #0xcacf5c
    // 0xcacf54: r2 = deviceController
    //     0xcacf54: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xcacf58: r0 = InitLateFinalStaticField()
    //     0xcacf58: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcacf5c: LoadField: r2 = r0->field_47
    //     0xcacf5c: ldur            w2, [x0, #0x47]
    // 0xcacf60: DecompressPointer r2
    //     0xcacf60: add             x2, x2, HEAP, lsl #32
    // 0xcacf64: ldur            x0, [fp, #-0x20]
    // 0xcacf68: stur            x2, [fp, #-0x68]
    // 0xcacf6c: LoadField: r1 = r0->field_b
    //     0xcacf6c: ldur            w1, [x0, #0xb]
    // 0xcacf70: DecompressPointer r1
    //     0xcacf70: add             x1, x1, HEAP, lsl #32
    // 0xcacf74: cmp             w1, NULL
    // 0xcacf78: b.eq            #0xcad3a0
    // 0xcacf7c: LoadField: r3 = r1->field_27
    //     0xcacf7c: ldur            w3, [x1, #0x27]
    // 0xcacf80: DecompressPointer r3
    //     0xcacf80: add             x3, x3, HEAP, lsl #32
    // 0xcacf84: stur            x3, [fp, #-0x60]
    // 0xcacf88: LoadField: r4 = r1->field_2b
    //     0xcacf88: ldur            w4, [x1, #0x2b]
    // 0xcacf8c: DecompressPointer r4
    //     0xcacf8c: add             x4, x4, HEAP, lsl #32
    // 0xcacf90: stur            x4, [fp, #-0x58]
    // 0xcacf94: r1 = <int>
    //     0xcacf94: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xcacf98: r0 = RHintsDialogItemWithState()
    //     0xcacf98: bl              #0xb2ffdc  ; AllocateRHintsDialogItemWithStateStub -> RHintsDialogItemWithState<X0> (size=0x2c)
    // 0xcacf9c: mov             x2, x0
    // 0xcacfa0: ldur            x0, [fp, #-0x40]
    // 0xcacfa4: stur            x2, [fp, #-0x70]
    // 0xcacfa8: StoreField: r2->field_f = r0
    //     0xcacfa8: stur            w0, [x2, #0xf]
    // 0xcacfac: ldur            x0, [fp, #-0x48]
    // 0xcacfb0: StoreField: r2->field_13 = r0
    //     0xcacfb0: stur            w0, [x2, #0x13]
    // 0xcacfb4: ldur            x0, [fp, #-0x50]
    // 0xcacfb8: ArrayStore: r2[0] = r0  ; List_4
    //     0xcacfb8: stur            w0, [x2, #0x17]
    // 0xcacfbc: r0 = 6
    //     0xcacfbc: movz            x0, #0x6
    // 0xcacfc0: StoreField: r2->field_1b = r0
    //     0xcacfc0: stur            w0, [x2, #0x1b]
    // 0xcacfc4: ldur            x0, [fp, #-0x68]
    // 0xcacfc8: StoreField: r2->field_1f = r0
    //     0xcacfc8: stur            w0, [x2, #0x1f]
    // 0xcacfcc: ldur            x0, [fp, #-0x60]
    // 0xcacfd0: StoreField: r2->field_23 = r0
    //     0xcacfd0: stur            w0, [x2, #0x23]
    // 0xcacfd4: ldur            x0, [fp, #-0x58]
    // 0xcacfd8: StoreField: r2->field_27 = r0
    //     0xcacfd8: stur            w0, [x2, #0x27]
    // 0xcacfdc: ldur            x0, [fp, #-0x38]
    // 0xcacfe0: LoadField: r1 = r0->field_b
    //     0xcacfe0: ldur            w1, [x0, #0xb]
    // 0xcacfe4: LoadField: r3 = r0->field_f
    //     0xcacfe4: ldur            w3, [x0, #0xf]
    // 0xcacfe8: DecompressPointer r3
    //     0xcacfe8: add             x3, x3, HEAP, lsl #32
    // 0xcacfec: LoadField: r4 = r3->field_b
    //     0xcacfec: ldur            w4, [x3, #0xb]
    // 0xcacff0: r3 = LoadInt32Instr(r1)
    //     0xcacff0: sbfx            x3, x1, #1, #0x1f
    // 0xcacff4: stur            x3, [fp, #-0x78]
    // 0xcacff8: r1 = LoadInt32Instr(r4)
    //     0xcacff8: sbfx            x1, x4, #1, #0x1f
    // 0xcacffc: cmp             x3, x1
    // 0xcad000: b.ne            #0xcad00c
    // 0xcad004: mov             x1, x0
    // 0xcad008: r0 = _growToNextCapacity()
    //     0xcad008: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcad00c: ldur            x3, [fp, #-0x38]
    // 0xcad010: ldur            x2, [fp, #-0x78]
    // 0xcad014: add             x0, x2, #1
    // 0xcad018: lsl             x1, x0, #1
    // 0xcad01c: StoreField: r3->field_b = r1
    //     0xcad01c: stur            w1, [x3, #0xb]
    // 0xcad020: LoadField: r1 = r3->field_f
    //     0xcad020: ldur            w1, [x3, #0xf]
    // 0xcad024: DecompressPointer r1
    //     0xcad024: add             x1, x1, HEAP, lsl #32
    // 0xcad028: ldur            x0, [fp, #-0x70]
    // 0xcad02c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcad02c: add             x25, x1, x2, lsl #2
    //     0xcad030: add             x25, x25, #0xf
    //     0xcad034: str             w0, [x25]
    //     0xcad038: tbz             w0, #0, #0xcad054
    //     0xcad03c: ldurb           w16, [x1, #-1]
    //     0xcad040: ldurb           w17, [x0, #-1]
    //     0xcad044: and             x16, x17, x16, lsr #2
    //     0xcad048: tst             x16, HEAP, lsr #32
    //     0xcad04c: b.eq            #0xcad054
    //     0xcad050: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcad054: b               #0xcad05c
    // 0xcad058: ldur            x3, [fp, #-0x38]
    // 0xcad05c: ldur            x0, [fp, #-0x20]
    // 0xcad060: LoadField: r1 = r0->field_b
    //     0xcad060: ldur            w1, [x0, #0xb]
    // 0xcad064: DecompressPointer r1
    //     0xcad064: add             x1, x1, HEAP, lsl #32
    // 0xcad068: cmp             w1, NULL
    // 0xcad06c: b.eq            #0xcad3a4
    // 0xcad070: LoadField: r2 = r1->field_1f
    //     0xcad070: ldur            w2, [x1, #0x1f]
    // 0xcad074: DecompressPointer r2
    //     0xcad074: add             x2, x2, HEAP, lsl #32
    // 0xcad078: mov             x1, x2
    // 0xcad07c: r2 = Instance_NoiseLevelType
    //     0xcad07c: add             x2, PP, #0x54, lsl #12  ; [pp+0x541e0] Obj!NoiseLevelType@e9b591
    //     0xcad080: ldr             x2, [x2, #0x1e0]
    // 0xcad084: r0 = contains()
    //     0xcad084: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xcad088: tbnz            w0, #4, #0xcad1dc
    // 0xcad08c: ldur            x2, [fp, #-0x20]
    // 0xcad090: ldur            x0, [fp, #-0x38]
    // 0xcad094: r1 = "noise-trans-level"
    //     0xcad094: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c580] "noise-trans-level"
    //     0xcad098: ldr             x1, [x1, #0x580]
    // 0xcad09c: r0 = Trans.tr()
    //     0xcad09c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcad0a0: r1 = "noise-trans-level-3"
    //     0xcad0a0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c5f0] "noise-trans-level-3"
    //     0xcad0a4: ldr             x1, [x1, #0x5f0]
    // 0xcad0a8: stur            x0, [fp, #-0x40]
    // 0xcad0ac: r0 = Trans.tr()
    //     0xcad0ac: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcad0b0: r1 = "noise-trans-level-3-label"
    //     0xcad0b0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c600] "noise-trans-level-3-label"
    //     0xcad0b4: ldr             x1, [x1, #0x600]
    // 0xcad0b8: stur            x0, [fp, #-0x48]
    // 0xcad0bc: r0 = Trans.tr()
    //     0xcad0bc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcad0c0: stur            x0, [fp, #-0x50]
    // 0xcad0c4: r0 = LoadStaticField(0x7fc)
    //     0xcad0c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcad0c8: ldr             x0, [x0, #0xff8]
    // 0xcad0cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcad0d0: cmp             w0, w16
    // 0xcad0d4: b.ne            #0xcad0e0
    // 0xcad0d8: r2 = deviceController
    //     0xcad0d8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xcad0dc: r0 = InitLateFinalStaticField()
    //     0xcad0dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcad0e0: LoadField: r2 = r0->field_47
    //     0xcad0e0: ldur            w2, [x0, #0x47]
    // 0xcad0e4: DecompressPointer r2
    //     0xcad0e4: add             x2, x2, HEAP, lsl #32
    // 0xcad0e8: ldur            x0, [fp, #-0x20]
    // 0xcad0ec: stur            x2, [fp, #-0x60]
    // 0xcad0f0: LoadField: r1 = r0->field_b
    //     0xcad0f0: ldur            w1, [x0, #0xb]
    // 0xcad0f4: DecompressPointer r1
    //     0xcad0f4: add             x1, x1, HEAP, lsl #32
    // 0xcad0f8: cmp             w1, NULL
    // 0xcad0fc: b.eq            #0xcad3a8
    // 0xcad100: LoadField: r0 = r1->field_27
    //     0xcad100: ldur            w0, [x1, #0x27]
    // 0xcad104: DecompressPointer r0
    //     0xcad104: add             x0, x0, HEAP, lsl #32
    // 0xcad108: stur            x0, [fp, #-0x58]
    // 0xcad10c: LoadField: r3 = r1->field_2b
    //     0xcad10c: ldur            w3, [x1, #0x2b]
    // 0xcad110: DecompressPointer r3
    //     0xcad110: add             x3, x3, HEAP, lsl #32
    // 0xcad114: stur            x3, [fp, #-0x20]
    // 0xcad118: r1 = <int>
    //     0xcad118: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xcad11c: r0 = RHintsDialogItemWithState()
    //     0xcad11c: bl              #0xb2ffdc  ; AllocateRHintsDialogItemWithStateStub -> RHintsDialogItemWithState<X0> (size=0x2c)
    // 0xcad120: mov             x2, x0
    // 0xcad124: ldur            x0, [fp, #-0x40]
    // 0xcad128: stur            x2, [fp, #-0x68]
    // 0xcad12c: StoreField: r2->field_f = r0
    //     0xcad12c: stur            w0, [x2, #0xf]
    // 0xcad130: ldur            x0, [fp, #-0x48]
    // 0xcad134: StoreField: r2->field_13 = r0
    //     0xcad134: stur            w0, [x2, #0x13]
    // 0xcad138: ldur            x0, [fp, #-0x50]
    // 0xcad13c: ArrayStore: r2[0] = r0  ; List_4
    //     0xcad13c: stur            w0, [x2, #0x17]
    // 0xcad140: r0 = 2
    //     0xcad140: movz            x0, #0x2
    // 0xcad144: StoreField: r2->field_1b = r0
    //     0xcad144: stur            w0, [x2, #0x1b]
    // 0xcad148: ldur            x0, [fp, #-0x60]
    // 0xcad14c: StoreField: r2->field_1f = r0
    //     0xcad14c: stur            w0, [x2, #0x1f]
    // 0xcad150: ldur            x0, [fp, #-0x58]
    // 0xcad154: StoreField: r2->field_23 = r0
    //     0xcad154: stur            w0, [x2, #0x23]
    // 0xcad158: ldur            x0, [fp, #-0x20]
    // 0xcad15c: StoreField: r2->field_27 = r0
    //     0xcad15c: stur            w0, [x2, #0x27]
    // 0xcad160: ldur            x0, [fp, #-0x38]
    // 0xcad164: LoadField: r1 = r0->field_b
    //     0xcad164: ldur            w1, [x0, #0xb]
    // 0xcad168: LoadField: r3 = r0->field_f
    //     0xcad168: ldur            w3, [x0, #0xf]
    // 0xcad16c: DecompressPointer r3
    //     0xcad16c: add             x3, x3, HEAP, lsl #32
    // 0xcad170: LoadField: r4 = r3->field_b
    //     0xcad170: ldur            w4, [x3, #0xb]
    // 0xcad174: r3 = LoadInt32Instr(r1)
    //     0xcad174: sbfx            x3, x1, #1, #0x1f
    // 0xcad178: stur            x3, [fp, #-0x78]
    // 0xcad17c: r1 = LoadInt32Instr(r4)
    //     0xcad17c: sbfx            x1, x4, #1, #0x1f
    // 0xcad180: cmp             x3, x1
    // 0xcad184: b.ne            #0xcad190
    // 0xcad188: mov             x1, x0
    // 0xcad18c: r0 = _growToNextCapacity()
    //     0xcad18c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcad190: ldur            x2, [fp, #-0x38]
    // 0xcad194: ldur            x3, [fp, #-0x78]
    // 0xcad198: add             x0, x3, #1
    // 0xcad19c: lsl             x1, x0, #1
    // 0xcad1a0: StoreField: r2->field_b = r1
    //     0xcad1a0: stur            w1, [x2, #0xb]
    // 0xcad1a4: LoadField: r1 = r2->field_f
    //     0xcad1a4: ldur            w1, [x2, #0xf]
    // 0xcad1a8: DecompressPointer r1
    //     0xcad1a8: add             x1, x1, HEAP, lsl #32
    // 0xcad1ac: ldur            x0, [fp, #-0x68]
    // 0xcad1b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcad1b0: add             x25, x1, x3, lsl #2
    //     0xcad1b4: add             x25, x25, #0xf
    //     0xcad1b8: str             w0, [x25]
    //     0xcad1bc: tbz             w0, #0, #0xcad1d8
    //     0xcad1c0: ldurb           w16, [x1, #-1]
    //     0xcad1c4: ldurb           w17, [x0, #-1]
    //     0xcad1c8: and             x16, x17, x16, lsr #2
    //     0xcad1cc: tst             x16, HEAP, lsr #32
    //     0xcad1d0: b.eq            #0xcad1d8
    //     0xcad1d4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcad1d8: b               #0xcad1e0
    // 0xcad1dc: ldur            x2, [fp, #-0x38]
    // 0xcad1e0: ldur            x4, [fp, #-0x10]
    // 0xcad1e4: ldur            x3, [fp, #-0x18]
    // 0xcad1e8: ldur            x0, [fp, #-0x30]
    // 0xcad1ec: ldur            x1, [fp, #-0x28]
    // 0xcad1f0: ldur            x5, [fp, #-8]
    // 0xcad1f4: r0 = ROptionsDialog()
    //     0xcad1f4: bl              #0xcad3d0  ; AllocateROptionsDialogStub -> ROptionsDialog (size=0x2c)
    // 0xcad1f8: mov             x2, x0
    // 0xcad1fc: ldur            x0, [fp, #-0x10]
    // 0xcad200: stur            x2, [fp, #-0x20]
    // 0xcad204: StoreField: r2->field_b = r0
    //     0xcad204: stur            w0, [x2, #0xb]
    // 0xcad208: ldur            x0, [fp, #-0x18]
    // 0xcad20c: StoreField: r2->field_f = r0
    //     0xcad20c: stur            w0, [x2, #0xf]
    // 0xcad210: ldur            x0, [fp, #-0x38]
    // 0xcad214: ArrayStore: r2[0] = r0  ; List_4
    //     0xcad214: stur            w0, [x2, #0x17]
    // 0xcad218: ldur            x0, [fp, #-0x30]
    // 0xcad21c: StoreField: r2->field_13 = r0
    //     0xcad21c: stur            w0, [x2, #0x13]
    // 0xcad220: r0 = true
    //     0xcad220: add             x0, NULL, #0x20  ; true
    // 0xcad224: StoreField: r2->field_1b = r0
    //     0xcad224: stur            w0, [x2, #0x1b]
    // 0xcad228: r0 = false
    //     0xcad228: add             x0, NULL, #0x30  ; false
    // 0xcad22c: StoreField: r2->field_1f = r0
    //     0xcad22c: stur            w0, [x2, #0x1f]
    // 0xcad230: StoreField: r2->field_23 = r0
    //     0xcad230: stur            w0, [x2, #0x23]
    // 0xcad234: ldur            x0, [fp, #-0x28]
    // 0xcad238: StoreField: r2->field_27 = r0
    //     0xcad238: stur            w0, [x2, #0x27]
    // 0xcad23c: ldur            x0, [fp, #-8]
    // 0xcad240: LoadField: r1 = r0->field_b
    //     0xcad240: ldur            w1, [x0, #0xb]
    // 0xcad244: LoadField: r3 = r0->field_f
    //     0xcad244: ldur            w3, [x0, #0xf]
    // 0xcad248: DecompressPointer r3
    //     0xcad248: add             x3, x3, HEAP, lsl #32
    // 0xcad24c: LoadField: r4 = r3->field_b
    //     0xcad24c: ldur            w4, [x3, #0xb]
    // 0xcad250: r3 = LoadInt32Instr(r1)
    //     0xcad250: sbfx            x3, x1, #1, #0x1f
    // 0xcad254: stur            x3, [fp, #-0x78]
    // 0xcad258: r1 = LoadInt32Instr(r4)
    //     0xcad258: sbfx            x1, x4, #1, #0x1f
    // 0xcad25c: cmp             x3, x1
    // 0xcad260: b.ne            #0xcad26c
    // 0xcad264: mov             x1, x0
    // 0xcad268: r0 = _growToNextCapacity()
    //     0xcad268: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcad26c: ldur            x2, [fp, #-8]
    // 0xcad270: ldur            x3, [fp, #-0x78]
    // 0xcad274: add             x0, x3, #1
    // 0xcad278: lsl             x1, x0, #1
    // 0xcad27c: StoreField: r2->field_b = r1
    //     0xcad27c: stur            w1, [x2, #0xb]
    // 0xcad280: LoadField: r1 = r2->field_f
    //     0xcad280: ldur            w1, [x2, #0xf]
    // 0xcad284: DecompressPointer r1
    //     0xcad284: add             x1, x1, HEAP, lsl #32
    // 0xcad288: ldur            x0, [fp, #-0x20]
    // 0xcad28c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcad28c: add             x25, x1, x3, lsl #2
    //     0xcad290: add             x25, x25, #0xf
    //     0xcad294: str             w0, [x25]
    //     0xcad298: tbz             w0, #0, #0xcad2b4
    //     0xcad29c: ldurb           w16, [x1, #-1]
    //     0xcad2a0: ldurb           w17, [x0, #-1]
    //     0xcad2a4: and             x16, x17, x16, lsr #2
    //     0xcad2a8: tst             x16, HEAP, lsr #32
    //     0xcad2ac: b.eq            #0xcad2b4
    //     0xcad2b0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcad2b4: r0 = Column()
    //     0xcad2b4: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xcad2b8: mov             x1, x0
    // 0xcad2bc: r0 = Instance_Axis
    //     0xcad2bc: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xcad2c0: StoreField: r1->field_f = r0
    //     0xcad2c0: stur            w0, [x1, #0xf]
    // 0xcad2c4: r0 = Instance_MainAxisAlignment
    //     0xcad2c4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xcad2c8: ldr             x0, [x0, #0xa90]
    // 0xcad2cc: StoreField: r1->field_13 = r0
    //     0xcad2cc: stur            w0, [x1, #0x13]
    // 0xcad2d0: r0 = Instance_MainAxisSize
    //     0xcad2d0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xcad2d4: ldr             x0, [x0, #0xfe0]
    // 0xcad2d8: ArrayStore: r1[0] = r0  ; List_4
    //     0xcad2d8: stur            w0, [x1, #0x17]
    // 0xcad2dc: r0 = Instance_CrossAxisAlignment
    //     0xcad2dc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xcad2e0: ldr             x0, [x0, #0xaa0]
    // 0xcad2e4: StoreField: r1->field_1b = r0
    //     0xcad2e4: stur            w0, [x1, #0x1b]
    // 0xcad2e8: r0 = Instance_VerticalDirection
    //     0xcad2e8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xcad2ec: ldr             x0, [x0, #0xaa8]
    // 0xcad2f0: StoreField: r1->field_23 = r0
    //     0xcad2f0: stur            w0, [x1, #0x23]
    // 0xcad2f4: r0 = Instance_Clip
    //     0xcad2f4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xcad2f8: ldr             x0, [x0, #0x270]
    // 0xcad2fc: StoreField: r1->field_2b = r0
    //     0xcad2fc: stur            w0, [x1, #0x2b]
    // 0xcad300: StoreField: r1->field_2f = rZR
    //     0xcad300: stur            xzr, [x1, #0x2f]
    // 0xcad304: ldur            x0, [fp, #-8]
    // 0xcad308: StoreField: r1->field_b = r0
    //     0xcad308: stur            w0, [x1, #0xb]
    // 0xcad30c: mov             x0, x1
    // 0xcad310: b               #0xcad31c
    // 0xcad314: r0 = Instance_SizedBox
    //     0xcad314: add             x0, PP, #0x54, lsl #12  ; [pp+0x541e8] Obj!SizedBox@e98861
    //     0xcad318: ldr             x0, [x0, #0x1e8]
    // 0xcad31c: stur            x0, [fp, #-8]
    // 0xcad320: r0 = AnimatedSize()
    //     0xcad320: bl              #0xad7d04  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x28)
    // 0xcad324: ldur            x1, [fp, #-8]
    // 0xcad328: StoreField: r0->field_b = r1
    //     0xcad328: stur            w1, [x0, #0xb]
    // 0xcad32c: r1 = Instance_Alignment
    //     0xcad32c: add             x1, PP, #0x11, lsl #12  ; [pp+0x110d8] Obj!Alignment@e86221
    //     0xcad330: ldr             x1, [x1, #0xd8]
    // 0xcad334: StoreField: r0->field_f = r1
    //     0xcad334: stur            w1, [x0, #0xf]
    // 0xcad338: r1 = Instance_Cubic
    //     0xcad338: add             x1, PP, #0x44, lsl #12  ; [pp+0x44098] Obj!Cubic@e86fb1
    //     0xcad33c: ldr             x1, [x1, #0x98]
    // 0xcad340: StoreField: r0->field_13 = r1
    //     0xcad340: stur            w1, [x0, #0x13]
    // 0xcad344: r1 = Instance_Duration
    //     0xcad344: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xcad348: ldr             x1, [x1, #0xb00]
    // 0xcad34c: ArrayStore: r0[0] = r1  ; List_4
    //     0xcad34c: stur            w1, [x0, #0x17]
    // 0xcad350: r1 = Instance_Clip
    //     0xcad350: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xcad354: ldr             x1, [x1, #0xa20]
    // 0xcad358: StoreField: r0->field_1f = r1
    //     0xcad358: stur            w1, [x0, #0x1f]
    // 0xcad35c: LeaveFrame
    //     0xcad35c: mov             SP, fp
    //     0xcad360: ldp             fp, lr, [SP], #0x10
    // 0xcad364: ret
    //     0xcad364: ret             
    // 0xcad368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcad368: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcad36c: b               #0xcac648
    // 0xcad370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcad370: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcad374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcad374: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcad378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcad378: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcad37c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcad37c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcad380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcad380: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcad384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcad384: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcad388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcad388: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcad38c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcad38c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcad390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcad390: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcad394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcad394: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcad398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcad398: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcad39c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcad39c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcad3a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcad3a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcad3a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcad3a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcad3a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcad3a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5263, size: 0x34, field offset: 0xc
//   const constructor, 
class _RAncModeCtlLevelBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcedc58, size: 0x24
    // 0xcedc58: EnterFrame
    //     0xcedc58: stp             fp, lr, [SP, #-0x10]!
    //     0xcedc5c: mov             fp, SP
    // 0xcedc60: mov             x0, x1
    // 0xcedc64: r1 = <_RAncModeCtlLevelBar>
    //     0xcedc64: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ad90] TypeArguments: <_RAncModeCtlLevelBar>
    //     0xcedc68: ldr             x1, [x1, #0xd90]
    // 0xcedc6c: r0 = _RAncModeCtlLevelBarState()
    //     0xcedc6c: bl              #0xcedc7c  ; Allocate_RAncModeCtlLevelBarStateStub -> _RAncModeCtlLevelBarState (size=0x14)
    // 0xcedc70: LeaveFrame
    //     0xcedc70: mov             SP, fp
    //     0xcedc74: ldp             fp, lr, [SP], #0x10
    // 0xcedc78: ret
    //     0xcedc78: ret             
  }
}

// class id: 5993, size: 0x2c, field offset: 0xc
//   const constructor, 
class RDeviceComponentNoiseBar extends _MixinApplication384&StatelessWidget&DeviceNoiseBarIntent {

  _ build(/* No info */) {
    // ** addr: 0xd0a578, size: 0x300
    // 0xd0a578: EnterFrame
    //     0xd0a578: stp             fp, lr, [SP, #-0x10]!
    //     0xd0a57c: mov             fp, SP
    // 0xd0a580: AllocStack(0x48)
    //     0xd0a580: sub             SP, SP, #0x48
    // 0xd0a584: SetupParameters(RDeviceComponentNoiseBar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd0a584: mov             x0, x1
    //     0xd0a588: stur            x1, [fp, #-8]
    //     0xd0a58c: mov             x1, x2
    //     0xd0a590: stur            x2, [fp, #-0x10]
    // 0xd0a594: CheckStackOverflow
    //     0xd0a594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0a598: cmp             SP, x16
    //     0xd0a59c: b.ls            #0xd0a870
    // 0xd0a5a0: r1 = 5
    //     0xd0a5a0: movz            x1, #0x5
    // 0xd0a5a4: r0 = AllocateContext()
    //     0xd0a5a4: bl              #0x1034920  ; AllocateContextStub
    // 0xd0a5a8: mov             x3, x0
    // 0xd0a5ac: ldur            x0, [fp, #-8]
    // 0xd0a5b0: stur            x3, [fp, #-0x20]
    // 0xd0a5b4: StoreField: r3->field_f = r0
    //     0xd0a5b4: stur            w0, [x3, #0xf]
    // 0xd0a5b8: LoadField: r4 = r0->field_27
    //     0xd0a5b8: ldur            w4, [x0, #0x27]
    // 0xd0a5bc: DecompressPointer r4
    //     0xd0a5bc: add             x4, x4, HEAP, lsl #32
    // 0xd0a5c0: ldur            x1, [fp, #-0x10]
    // 0xd0a5c4: mov             x2, x4
    // 0xd0a5c8: stur            x4, [fp, #-0x18]
    // 0xd0a5cc: r0 = of()
    //     0xd0a5cc: bl              #0xb016f0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::of
    // 0xd0a5d0: LoadField: r1 = r0->field_23
    //     0xd0a5d0: ldur            w1, [x0, #0x23]
    // 0xd0a5d4: DecompressPointer r1
    //     0xd0a5d4: add             x1, x1, HEAP, lsl #32
    // 0xd0a5d8: cmp             w1, NULL
    // 0xd0a5dc: b.ne            #0xd0a5ec
    // 0xd0a5e0: r0 = Instance_RThemeComponentOfAnc
    //     0xd0a5e0: add             x0, PP, #0x41, lsl #12  ; [pp+0x41d98] Obj!RThemeComponentOfAnc@e80491
    //     0xd0a5e4: ldr             x0, [x0, #0xd98]
    // 0xd0a5e8: b               #0xd0a5f0
    // 0xd0a5ec: mov             x0, x1
    // 0xd0a5f0: ldur            x1, [fp, #-8]
    // 0xd0a5f4: ldur            x2, [fp, #-0x20]
    // 0xd0a5f8: StoreField: r2->field_13 = r0
    //     0xd0a5f8: stur            w0, [x2, #0x13]
    //     0xd0a5fc: ldurb           w16, [x2, #-1]
    //     0xd0a600: ldurb           w17, [x0, #-1]
    //     0xd0a604: and             x16, x17, x16, lsr #2
    //     0xd0a608: tst             x16, HEAP, lsr #32
    //     0xd0a60c: b.eq            #0xd0a614
    //     0xd0a610: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xd0a614: LoadField: r0 = r1->field_b
    //     0xd0a614: ldur            w0, [x1, #0xb]
    // 0xd0a618: DecompressPointer r0
    //     0xd0a618: add             x0, x0, HEAP, lsl #32
    // 0xd0a61c: r3 = LoadClassIdInstr(r0)
    //     0xd0a61c: ldur            x3, [x0, #-1]
    //     0xd0a620: ubfx            x3, x3, #0xc, #0x14
    // 0xd0a624: str             x0, [SP]
    // 0xd0a628: mov             x0, x3
    // 0xd0a62c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xd0a62c: movz            x17, #0xc44a
    //     0xd0a630: add             lr, x0, x17
    //     0xd0a634: ldr             lr, [x21, lr, lsl #3]
    //     0xd0a638: blr             lr
    // 0xd0a63c: ldur            x2, [fp, #-0x20]
    // 0xd0a640: ArrayStore: r2[0] = r0  ; List_4
    //     0xd0a640: stur            w0, [x2, #0x17]
    // 0xd0a644: LoadField: r0 = r2->field_13
    //     0xd0a644: ldur            w0, [x2, #0x13]
    // 0xd0a648: DecompressPointer r0
    //     0xd0a648: add             x0, x0, HEAP, lsl #32
    // 0xd0a64c: LoadField: r1 = r0->field_23
    //     0xd0a64c: ldur            w1, [x0, #0x23]
    // 0xd0a650: DecompressPointer r1
    //     0xd0a650: add             x1, x1, HEAP, lsl #32
    // 0xd0a654: cmp             w1, NULL
    // 0xd0a658: b.ne            #0xd0a664
    // 0xd0a65c: r0 = optionItemRowSelectBgIcon()
    //     0xd0a65c: bl              #0xd0a9cc  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::optionItemRowSelectBgIcon
    // 0xd0a660: b               #0xd0a668
    // 0xd0a664: mov             x0, x1
    // 0xd0a668: ldur            x2, [fp, #-0x20]
    // 0xd0a66c: StoreField: r2->field_1b = r0
    //     0xd0a66c: stur            w0, [x2, #0x1b]
    //     0xd0a670: ldurb           w16, [x2, #-1]
    //     0xd0a674: ldurb           w17, [x0, #-1]
    //     0xd0a678: and             x16, x17, x16, lsr #2
    //     0xd0a67c: tst             x16, HEAP, lsr #32
    //     0xd0a680: b.eq            #0xd0a688
    //     0xd0a684: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xd0a688: LoadField: r0 = r2->field_13
    //     0xd0a688: ldur            w0, [x2, #0x13]
    // 0xd0a68c: DecompressPointer r0
    //     0xd0a68c: add             x0, x0, HEAP, lsl #32
    // 0xd0a690: LoadField: r1 = r0->field_27
    //     0xd0a690: ldur            w1, [x0, #0x27]
    // 0xd0a694: DecompressPointer r1
    //     0xd0a694: add             x1, x1, HEAP, lsl #32
    // 0xd0a698: cmp             w1, NULL
    // 0xd0a69c: b.ne            #0xd0a6a8
    // 0xd0a6a0: r0 = optionItemRowSelectBgIconActive()
    //     0xd0a6a0: bl              #0xd0a878  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::optionItemRowSelectBgIconActive
    // 0xd0a6a4: b               #0xd0a6ac
    // 0xd0a6a8: mov             x0, x1
    // 0xd0a6ac: ldur            x3, [fp, #-8]
    // 0xd0a6b0: ldur            x2, [fp, #-0x20]
    // 0xd0a6b4: StoreField: r2->field_1f = r0
    //     0xd0a6b4: stur            w0, [x2, #0x1f]
    //     0xd0a6b8: ldurb           w16, [x2, #-1]
    //     0xd0a6bc: ldurb           w17, [x0, #-1]
    //     0xd0a6c0: and             x16, x17, x16, lsr #2
    //     0xd0a6c4: tst             x16, HEAP, lsr #32
    //     0xd0a6c8: b.eq            #0xd0a6d0
    //     0xd0a6cc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xd0a6d0: r1 = "noise-control"
    //     0xd0a6d0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c420] "noise-control"
    //     0xd0a6d4: ldr             x1, [x1, #0x420]
    // 0xd0a6d8: r0 = Trans.tr()
    //     0xd0a6d8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd0a6dc: ldur            x2, [fp, #-0x20]
    // 0xd0a6e0: stur            x0, [fp, #-0x28]
    // 0xd0a6e4: LoadField: r1 = r2->field_13
    //     0xd0a6e4: ldur            w1, [x2, #0x13]
    // 0xd0a6e8: DecompressPointer r1
    //     0xd0a6e8: add             x1, x1, HEAP, lsl #32
    // 0xd0a6ec: LoadField: r3 = r1->field_7
    //     0xd0a6ec: ldur            w3, [x1, #7]
    // 0xd0a6f0: DecompressPointer r3
    //     0xd0a6f0: add             x3, x3, HEAP, lsl #32
    // 0xd0a6f4: stur            x3, [fp, #-0x10]
    // 0xd0a6f8: r0 = Obx()
    //     0xd0a6f8: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd0a6fc: ldur            x2, [fp, #-0x20]
    // 0xd0a700: r1 = Function '<anonymous closure>':.
    //     0xd0a700: add             x1, PP, #0x41, lsl #12  ; [pp+0x41da0] AnonymousClosure: (0xd0b160), in [package:roselink/widgets/device_widgets/device_anc.dart] RDeviceComponentNoiseBar::build (0xd0a578)
    //     0xd0a704: ldr             x1, [x1, #0xda0]
    // 0xd0a708: stur            x0, [fp, #-0x30]
    // 0xd0a70c: r0 = AllocateClosure()
    //     0xd0a70c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0a710: mov             x1, x0
    // 0xd0a714: ldur            x0, [fp, #-0x30]
    // 0xd0a718: StoreField: r0->field_b = r1
    //     0xd0a718: stur            w1, [x0, #0xb]
    // 0xd0a71c: r0 = Obx()
    //     0xd0a71c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd0a720: ldur            x2, [fp, #-0x20]
    // 0xd0a724: r1 = Function '<anonymous closure>':.
    //     0xd0a724: add             x1, PP, #0x41, lsl #12  ; [pp+0x41da8] AnonymousClosure: (0xd0af90), in [package:roselink/widgets/device_widgets/device_anc.dart] RDeviceComponentNoiseBar::build (0xd0a578)
    //     0xd0a728: ldr             x1, [x1, #0xda8]
    // 0xd0a72c: stur            x0, [fp, #-0x38]
    // 0xd0a730: r0 = AllocateClosure()
    //     0xd0a730: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0a734: mov             x1, x0
    // 0xd0a738: ldur            x0, [fp, #-0x38]
    // 0xd0a73c: StoreField: r0->field_b = r1
    //     0xd0a73c: stur            w1, [x0, #0xb]
    // 0xd0a740: ldur            x1, [fp, #-8]
    // 0xd0a744: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd0a744: ldur            w2, [x1, #0x17]
    // 0xd0a748: DecompressPointer r2
    //     0xd0a748: add             x2, x2, HEAP, lsl #32
    // 0xd0a74c: tbnz            w2, #4, #0xd0a75c
    // 0xd0a750: r1 = Instance_RDividerLine
    //     0xd0a750: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c60] Obj!RDividerLine@e97411
    //     0xd0a754: ldr             x1, [x1, #0xc60]
    // 0xd0a758: b               #0xd0a760
    // 0xd0a75c: r1 = Instance_SizedBox
    //     0xd0a75c: ldr             x1, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xd0a760: stur            x1, [fp, #-8]
    // 0xd0a764: tbnz            w2, #4, #0xd0a794
    // 0xd0a768: r0 = Obx()
    //     0xd0a768: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd0a76c: ldur            x2, [fp, #-0x20]
    // 0xd0a770: r1 = Function '<anonymous closure>':.
    //     0xd0a770: add             x1, PP, #0x41, lsl #12  ; [pp+0x41db0] AnonymousClosure: (0xd0ab78), in [package:roselink/widgets/device_widgets/device_anc.dart] RDeviceComponentNoiseBar::build (0xd0a578)
    //     0xd0a774: ldr             x1, [x1, #0xdb0]
    // 0xd0a778: stur            x0, [fp, #-0x20]
    // 0xd0a77c: r0 = AllocateClosure()
    //     0xd0a77c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0a780: mov             x1, x0
    // 0xd0a784: ldur            x0, [fp, #-0x20]
    // 0xd0a788: StoreField: r0->field_b = r1
    //     0xd0a788: stur            w1, [x0, #0xb]
    // 0xd0a78c: mov             x9, x0
    // 0xd0a790: b               #0xd0a798
    // 0xd0a794: r9 = Instance_SizedBox
    //     0xd0a794: ldr             x9, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xd0a798: ldur            x7, [fp, #-0x18]
    // 0xd0a79c: ldur            x5, [fp, #-0x28]
    // 0xd0a7a0: ldur            x6, [fp, #-0x10]
    // 0xd0a7a4: ldur            x4, [fp, #-0x30]
    // 0xd0a7a8: ldur            x0, [fp, #-0x38]
    // 0xd0a7ac: ldur            x3, [fp, #-8]
    // 0xd0a7b0: r8 = 8
    //     0xd0a7b0: movz            x8, #0x8
    // 0xd0a7b4: mov             x2, x8
    // 0xd0a7b8: stur            x9, [fp, #-0x20]
    // 0xd0a7bc: r1 = Null
    //     0xd0a7bc: mov             x1, NULL
    // 0xd0a7c0: r0 = AllocateArray()
    //     0xd0a7c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd0a7c4: mov             x2, x0
    // 0xd0a7c8: ldur            x0, [fp, #-0x30]
    // 0xd0a7cc: stur            x2, [fp, #-0x40]
    // 0xd0a7d0: StoreField: r2->field_f = r0
    //     0xd0a7d0: stur            w0, [x2, #0xf]
    // 0xd0a7d4: ldur            x0, [fp, #-0x38]
    // 0xd0a7d8: StoreField: r2->field_13 = r0
    //     0xd0a7d8: stur            w0, [x2, #0x13]
    // 0xd0a7dc: ldur            x0, [fp, #-8]
    // 0xd0a7e0: ArrayStore: r2[0] = r0  ; List_4
    //     0xd0a7e0: stur            w0, [x2, #0x17]
    // 0xd0a7e4: ldur            x0, [fp, #-0x20]
    // 0xd0a7e8: StoreField: r2->field_1b = r0
    //     0xd0a7e8: stur            w0, [x2, #0x1b]
    // 0xd0a7ec: r1 = <Widget>
    //     0xd0a7ec: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd0a7f0: r0 = AllocateGrowableArray()
    //     0xd0a7f0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd0a7f4: mov             x1, x0
    // 0xd0a7f8: ldur            x0, [fp, #-0x40]
    // 0xd0a7fc: stur            x1, [fp, #-8]
    // 0xd0a800: StoreField: r1->field_f = r0
    //     0xd0a800: stur            w0, [x1, #0xf]
    // 0xd0a804: r0 = 8
    //     0xd0a804: movz            x0, #0x8
    // 0xd0a808: StoreField: r1->field_b = r0
    //     0xd0a808: stur            w0, [x1, #0xb]
    // 0xd0a80c: r0 = ROptionBar()
    //     0xd0a80c: bl              #0xb32684  ; AllocateROptionBarStub -> ROptionBar (size=0x38)
    // 0xd0a810: ldur            x1, [fp, #-0x28]
    // 0xd0a814: StoreField: r0->field_b = r1
    //     0xd0a814: stur            w1, [x0, #0xb]
    // 0xd0a818: ldur            x1, [fp, #-0x10]
    // 0xd0a81c: StoreField: r0->field_f = r1
    //     0xd0a81c: stur            w1, [x0, #0xf]
    // 0xd0a820: ldur            x1, [fp, #-0x18]
    // 0xd0a824: StoreField: r0->field_13 = r1
    //     0xd0a824: stur            w1, [x0, #0x13]
    // 0xd0a828: r1 = "noise_bar"
    //     0xd0a828: add             x1, PP, #0x25, lsl #12  ; [pp+0x25d10] "noise_bar"
    //     0xd0a82c: ldr             x1, [x1, #0xd10]
    // 0xd0a830: ArrayStore: r0[0] = r1  ; List_4
    //     0xd0a830: stur            w1, [x0, #0x17]
    // 0xd0a834: r1 = true
    //     0xd0a834: add             x1, NULL, #0x20  ; true
    // 0xd0a838: StoreField: r0->field_1b = r1
    //     0xd0a838: stur            w1, [x0, #0x1b]
    // 0xd0a83c: StoreField: r0->field_1f = r1
    //     0xd0a83c: stur            w1, [x0, #0x1f]
    // 0xd0a840: StoreField: r0->field_23 = r1
    //     0xd0a840: stur            w1, [x0, #0x23]
    // 0xd0a844: StoreField: r0->field_27 = r1
    //     0xd0a844: stur            w1, [x0, #0x27]
    // 0xd0a848: r1 = false
    //     0xd0a848: add             x1, NULL, #0x30  ; false
    // 0xd0a84c: StoreField: r0->field_2b = r1
    //     0xd0a84c: stur            w1, [x0, #0x2b]
    // 0xd0a850: ldur            x1, [fp, #-8]
    // 0xd0a854: StoreField: r0->field_2f = r1
    //     0xd0a854: stur            w1, [x0, #0x2f]
    // 0xd0a858: r1 = const []
    //     0xd0a858: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a40] List<Widget>(0)
    //     0xd0a85c: ldr             x1, [x1, #0xa40]
    // 0xd0a860: StoreField: r0->field_33 = r1
    //     0xd0a860: stur            w1, [x0, #0x33]
    // 0xd0a864: LeaveFrame
    //     0xd0a864: mov             SP, fp
    //     0xd0a868: ldp             fp, lr, [SP], #0x10
    // 0xd0a86c: ret
    //     0xd0a86c: ret             
    // 0xd0a870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0a870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0a874: b               #0xd0a5a0
  }
  [closure] ROptionsButton <anonymous closure>(dynamic) {
    // ** addr: 0xd0ab78, size: 0xf4
    // 0xd0ab78: EnterFrame
    //     0xd0ab78: stp             fp, lr, [SP, #-0x10]!
    //     0xd0ab7c: mov             fp, SP
    // 0xd0ab80: AllocStack(0x28)
    //     0xd0ab80: sub             SP, SP, #0x28
    // 0xd0ab84: SetupParameters([dynamic _ /* r0 */])
    //     0xd0ab84: ldr             x0, [fp, #0x10]
    //     0xd0ab88: ldur            w2, [x0, #0x17]
    //     0xd0ab8c: add             x2, x2, HEAP, lsl #32
    //     0xd0ab90: stur            x2, [fp, #-0x10]
    // 0xd0ab94: CheckStackOverflow
    //     0xd0ab94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0ab98: cmp             SP, x16
    //     0xd0ab9c: b.ls            #0xd0ac64
    // 0xd0aba0: LoadField: r0 = r2->field_f
    //     0xd0aba0: ldur            w0, [x2, #0xf]
    // 0xd0aba4: DecompressPointer r0
    //     0xd0aba4: add             x0, x0, HEAP, lsl #32
    // 0xd0aba8: LoadField: r3 = r0->field_27
    //     0xd0aba8: ldur            w3, [x0, #0x27]
    // 0xd0abac: DecompressPointer r3
    //     0xd0abac: add             x3, x3, HEAP, lsl #32
    // 0xd0abb0: stur            x3, [fp, #-8]
    // 0xd0abb4: r1 = "noise-anc-auto"
    //     0xd0abb4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c490] "noise-anc-auto"
    //     0xd0abb8: ldr             x1, [x1, #0x490]
    // 0xd0abbc: r0 = Trans.tr()
    //     0xd0abbc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd0abc0: stur            x0, [fp, #-0x18]
    // 0xd0abc4: r0 = LoadStaticField(0x7fc)
    //     0xd0abc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0abc8: ldr             x0, [x0, #0xff8]
    // 0xd0abcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0abd0: cmp             w0, w16
    // 0xd0abd4: b.ne            #0xd0abe0
    // 0xd0abd8: r2 = deviceController
    //     0xd0abd8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd0abdc: r0 = InitLateFinalStaticField()
    //     0xd0abdc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd0abe0: LoadField: r1 = r0->field_3f
    //     0xd0abe0: ldur            w1, [x0, #0x3f]
    // 0xd0abe4: DecompressPointer r1
    //     0xd0abe4: add             x1, x1, HEAP, lsl #32
    // 0xd0abe8: r0 = value()
    //     0xd0abe8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd0abec: cmp             w0, #8
    // 0xd0abf0: r16 = true
    //     0xd0abf0: add             x16, NULL, #0x20  ; true
    // 0xd0abf4: r17 = false
    //     0xd0abf4: add             x17, NULL, #0x30  ; false
    // 0xd0abf8: csel            x1, x16, x17, eq
    // 0xd0abfc: stur            x1, [fp, #-0x20]
    // 0xd0ac00: r0 = ROptionsButton()
    //     0xd0ac00: bl              #0xc9aae4  ; AllocateROptionsButtonStub -> ROptionsButton (size=0x28)
    // 0xd0ac04: mov             x3, x0
    // 0xd0ac08: ldur            x0, [fp, #-0x18]
    // 0xd0ac0c: stur            x3, [fp, #-0x28]
    // 0xd0ac10: StoreField: r3->field_b = r0
    //     0xd0ac10: stur            w0, [x3, #0xb]
    // 0xd0ac14: r0 = ""
    //     0xd0ac14: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xd0ac18: StoreField: r3->field_f = r0
    //     0xd0ac18: stur            w0, [x3, #0xf]
    // 0xd0ac1c: ldur            x2, [fp, #-0x10]
    // 0xd0ac20: r1 = Function '<anonymous closure>':.
    //     0xd0ac20: add             x1, PP, #0x41, lsl #12  ; [pp+0x41db8] AnonymousClosure: (0xd0ac6c), in [package:roselink/widgets/device_widgets/device_anc.dart] RDeviceComponentNoiseBar::build (0xd0a578)
    //     0xd0ac24: ldr             x1, [x1, #0xdb8]
    // 0xd0ac28: r0 = AllocateClosure()
    //     0xd0ac28: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0ac2c: mov             x1, x0
    // 0xd0ac30: ldur            x0, [fp, #-0x28]
    // 0xd0ac34: StoreField: r0->field_13 = r1
    //     0xd0ac34: stur            w1, [x0, #0x13]
    // 0xd0ac38: ldur            x1, [fp, #-0x20]
    // 0xd0ac3c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd0ac3c: stur            w1, [x0, #0x17]
    // 0xd0ac40: r1 = true
    //     0xd0ac40: add             x1, NULL, #0x20  ; true
    // 0xd0ac44: StoreField: r0->field_1b = r1
    //     0xd0ac44: stur            w1, [x0, #0x1b]
    // 0xd0ac48: r1 = false
    //     0xd0ac48: add             x1, NULL, #0x30  ; false
    // 0xd0ac4c: StoreField: r0->field_1f = r1
    //     0xd0ac4c: stur            w1, [x0, #0x1f]
    // 0xd0ac50: ldur            x1, [fp, #-8]
    // 0xd0ac54: StoreField: r0->field_23 = r1
    //     0xd0ac54: stur            w1, [x0, #0x23]
    // 0xd0ac58: LeaveFrame
    //     0xd0ac58: mov             SP, fp
    //     0xd0ac5c: ldp             fp, lr, [SP], #0x10
    // 0xd0ac60: ret
    //     0xd0ac60: ret             
    // 0xd0ac64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0ac64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0ac68: b               #0xd0aba0
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd0ac6c, size: 0x110
    // 0xd0ac6c: EnterFrame
    //     0xd0ac6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd0ac70: mov             fp, SP
    // 0xd0ac74: AllocStack(0x10)
    //     0xd0ac74: sub             SP, SP, #0x10
    // 0xd0ac78: SetupParameters([dynamic _ /* r0 */])
    //     0xd0ac78: ldr             x0, [fp, #0x10]
    //     0xd0ac7c: ldur            w1, [x0, #0x17]
    //     0xd0ac80: add             x1, x1, HEAP, lsl #32
    //     0xd0ac84: stur            x1, [fp, #-8]
    // 0xd0ac88: CheckStackOverflow
    //     0xd0ac88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0ac8c: cmp             SP, x16
    //     0xd0ac90: b.ls            #0xd0ad74
    // 0xd0ac94: r0 = LoadStaticField(0x7fc)
    //     0xd0ac94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0ac98: ldr             x0, [x0, #0xff8]
    // 0xd0ac9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0aca0: cmp             w0, w16
    // 0xd0aca4: b.ne            #0xd0acb0
    // 0xd0aca8: r2 = deviceController
    //     0xd0aca8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd0acac: r0 = InitLateFinalStaticField()
    //     0xd0acac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd0acb0: LoadField: r1 = r0->field_3f
    //     0xd0acb0: ldur            w1, [x0, #0x3f]
    // 0xd0acb4: DecompressPointer r1
    //     0xd0acb4: add             x1, x1, HEAP, lsl #32
    // 0xd0acb8: r0 = value()
    //     0xd0acb8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd0acbc: cmp             w0, #8
    // 0xd0acc0: b.ne            #0xd0acdc
    // 0xd0acc4: ldur            x0, [fp, #-8]
    // 0xd0acc8: LoadField: r1 = r0->field_f
    //     0xd0acc8: ldur            w1, [x0, #0xf]
    // 0xd0accc: DecompressPointer r1
    //     0xd0accc: add             x1, x1, HEAP, lsl #32
    // 0xd0acd0: r2 = false
    //     0xd0acd0: add             x2, NULL, #0x30  ; false
    // 0xd0acd4: r0 = setAdaptiveAnc()
    //     0xd0acd4: bl              #0xd0aeb4  ; [dart:mixin_deduplication] _MixinApplication384&StatelessWidget&DeviceNoiseBarIntent::setAdaptiveAnc
    // 0xd0acd8: b               #0xd0ad64
    // 0xd0acdc: ldur            x0, [fp, #-8]
    // 0xd0ace0: r0 = LoadStaticField(0x1500)
    //     0xd0ace0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0ace4: ldr             x0, [x0, #0x2a00]
    // 0xd0ace8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0acec: cmp             w0, w16
    // 0xd0acf0: b.ne            #0xd0acfc
    // 0xd0acf4: r2 = commonUtil
    //     0xd0acf4: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xd0acf8: r0 = InitLateStaticField()
    //     0xd0acf8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd0acfc: mov             x1, x0
    // 0xd0ad00: r0 = checkWwsForNoise()
    //     0xd0ad00: bl              #0x7d1bd8  ; [package:roselink/lib/common_util.dart] CommonUtil::checkWwsForNoise
    // 0xd0ad04: tbz             w0, #4, #0xd0ad50
    // 0xd0ad08: r0 = LoadStaticField(0x874)
    //     0xd0ad08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0ad0c: ldr             x0, [x0, #0x10e8]
    // 0xd0ad10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0ad14: cmp             w0, w16
    // 0xd0ad18: b.ne            #0xd0ad28
    // 0xd0ad1c: r2 = rHints
    //     0xd0ad1c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xd0ad20: ldr             x2, [x2, #0xaf0]
    // 0xd0ad24: r0 = InitLateStaticField()
    //     0xd0ad24: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd0ad28: r16 = true
    //     0xd0ad28: add             x16, NULL, #0x20  ; true
    // 0xd0ad2c: str             x16, [SP]
    // 0xd0ad30: mov             x1, x0
    // 0xd0ad34: r4 = const [0, 0x2, 0x1, 0x1, anc, 0x1, null]
    //     0xd0ad34: add             x4, PP, #0x41, lsl #12  ; [pp+0x41dc0] List(7) [0, 0x2, 0x1, 0x1, "anc", 0x1, Null]
    //     0xd0ad38: ldr             x4, [x4, #0xdc0]
    // 0xd0ad3c: r0 = showToastByWws()
    //     0xd0ad3c: bl              #0xd0ad7c  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToastByWws
    // 0xd0ad40: r0 = Null
    //     0xd0ad40: mov             x0, NULL
    // 0xd0ad44: LeaveFrame
    //     0xd0ad44: mov             SP, fp
    //     0xd0ad48: ldp             fp, lr, [SP], #0x10
    // 0xd0ad4c: ret
    //     0xd0ad4c: ret             
    // 0xd0ad50: ldur            x0, [fp, #-8]
    // 0xd0ad54: LoadField: r1 = r0->field_f
    //     0xd0ad54: ldur            w1, [x0, #0xf]
    // 0xd0ad58: DecompressPointer r1
    //     0xd0ad58: add             x1, x1, HEAP, lsl #32
    // 0xd0ad5c: r2 = true
    //     0xd0ad5c: add             x2, NULL, #0x20  ; true
    // 0xd0ad60: r0 = setAdaptiveAnc()
    //     0xd0ad60: bl              #0xd0aeb4  ; [dart:mixin_deduplication] _MixinApplication384&StatelessWidget&DeviceNoiseBarIntent::setAdaptiveAnc
    // 0xd0ad64: r0 = Null
    //     0xd0ad64: mov             x0, NULL
    // 0xd0ad68: LeaveFrame
    //     0xd0ad68: mov             SP, fp
    //     0xd0ad6c: ldp             fp, lr, [SP], #0x10
    // 0xd0ad70: ret
    //     0xd0ad70: ret             
    // 0xd0ad74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0ad74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0ad78: b               #0xd0ac94
  }
  [closure] _RAncModeCtlLevelBar <anonymous closure>(dynamic) {
    // ** addr: 0xd0af90, size: 0x14c
    // 0xd0af90: EnterFrame
    //     0xd0af90: stp             fp, lr, [SP, #-0x10]!
    //     0xd0af94: mov             fp, SP
    // 0xd0af98: AllocStack(0x40)
    //     0xd0af98: sub             SP, SP, #0x40
    // 0xd0af9c: SetupParameters([dynamic _ /* r0 */])
    //     0xd0af9c: ldr             x0, [fp, #0x10]
    //     0xd0afa0: ldur            w1, [x0, #0x17]
    //     0xd0afa4: add             x1, x1, HEAP, lsl #32
    //     0xd0afa8: stur            x1, [fp, #-8]
    // 0xd0afac: CheckStackOverflow
    //     0xd0afac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0afb0: cmp             SP, x16
    //     0xd0afb4: b.ls            #0xd0b0d4
    // 0xd0afb8: r0 = LoadStaticField(0x7fc)
    //     0xd0afb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0afbc: ldr             x0, [x0, #0xff8]
    // 0xd0afc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0afc4: cmp             w0, w16
    // 0xd0afc8: b.ne            #0xd0afd4
    // 0xd0afcc: r2 = deviceController
    //     0xd0afcc: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd0afd0: r0 = InitLateFinalStaticField()
    //     0xd0afd0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd0afd4: LoadField: r1 = r0->field_3f
    //     0xd0afd4: ldur            w1, [x0, #0x3f]
    // 0xd0afd8: DecompressPointer r1
    //     0xd0afd8: add             x1, x1, HEAP, lsl #32
    // 0xd0afdc: r0 = value()
    //     0xd0afdc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd0afe0: mov             x1, x0
    // 0xd0afe4: ldur            x0, [fp, #-8]
    // 0xd0afe8: LoadField: r2 = r0->field_f
    //     0xd0afe8: ldur            w2, [x0, #0xf]
    // 0xd0afec: DecompressPointer r2
    //     0xd0afec: add             x2, x2, HEAP, lsl #32
    // 0xd0aff0: stur            x2, [fp, #-0x38]
    // 0xd0aff4: LoadField: r3 = r2->field_f
    //     0xd0aff4: ldur            w3, [x2, #0xf]
    // 0xd0aff8: DecompressPointer r3
    //     0xd0aff8: add             x3, x3, HEAP, lsl #32
    // 0xd0affc: stur            x3, [fp, #-0x30]
    // 0xd0b000: LoadField: r4 = r2->field_13
    //     0xd0b000: ldur            w4, [x2, #0x13]
    // 0xd0b004: DecompressPointer r4
    //     0xd0b004: add             x4, x4, HEAP, lsl #32
    // 0xd0b008: stur            x4, [fp, #-0x28]
    // 0xd0b00c: LoadField: r5 = r2->field_23
    //     0xd0b00c: ldur            w5, [x2, #0x23]
    // 0xd0b010: DecompressPointer r5
    //     0xd0b010: add             x5, x5, HEAP, lsl #32
    // 0xd0b014: stur            x5, [fp, #-0x20]
    // 0xd0b018: LoadField: r6 = r0->field_13
    //     0xd0b018: ldur            w6, [x0, #0x13]
    // 0xd0b01c: DecompressPointer r6
    //     0xd0b01c: add             x6, x6, HEAP, lsl #32
    // 0xd0b020: LoadField: r0 = r6->field_37
    //     0xd0b020: ldur            w0, [x6, #0x37]
    // 0xd0b024: DecompressPointer r0
    //     0xd0b024: add             x0, x0, HEAP, lsl #32
    // 0xd0b028: stur            x0, [fp, #-0x18]
    // 0xd0b02c: LoadField: r6 = r2->field_27
    //     0xd0b02c: ldur            w6, [x2, #0x27]
    // 0xd0b030: DecompressPointer r6
    //     0xd0b030: add             x6, x6, HEAP, lsl #32
    // 0xd0b034: stur            x6, [fp, #-8]
    // 0xd0b038: r7 = LoadInt32Instr(r1)
    //     0xd0b038: sbfx            x7, x1, #1, #0x1f
    //     0xd0b03c: tbz             w1, #0, #0xd0b044
    //     0xd0b040: ldur            x7, [x1, #7]
    // 0xd0b044: stur            x7, [fp, #-0x10]
    // 0xd0b048: r0 = _RAncModeCtlLevelBar()
    //     0xd0b048: bl              #0xd0b0dc  ; Allocate_RAncModeCtlLevelBarStub -> _RAncModeCtlLevelBar (size=0x34)
    // 0xd0b04c: mov             x3, x0
    // 0xd0b050: ldur            x0, [fp, #-0x10]
    // 0xd0b054: stur            x3, [fp, #-0x40]
    // 0xd0b058: StoreField: r3->field_b = r0
    //     0xd0b058: stur            x0, [x3, #0xb]
    // 0xd0b05c: ldur            x0, [fp, #-0x30]
    // 0xd0b060: StoreField: r3->field_13 = r0
    //     0xd0b060: stur            w0, [x3, #0x13]
    // 0xd0b064: ldur            x0, [fp, #-0x28]
    // 0xd0b068: ArrayStore: r3[0] = r0  ; List_4
    //     0xd0b068: stur            w0, [x3, #0x17]
    // 0xd0b06c: r0 = const [Instance of 'NoiseLevelType', Instance of 'NoiseLevelType', Instance of 'NoiseLevelType']
    //     0xd0b06c: add             x0, PP, #0x15, lsl #12  ; [pp+0x157c0] List<NoiseLevelType>(3)
    //     0xd0b070: ldr             x0, [x0, #0x7c0]
    // 0xd0b074: StoreField: r3->field_1b = r0
    //     0xd0b074: stur            w0, [x3, #0x1b]
    // 0xd0b078: ldur            x0, [fp, #-0x20]
    // 0xd0b07c: StoreField: r3->field_1f = r0
    //     0xd0b07c: stur            w0, [x3, #0x1f]
    // 0xd0b080: ldur            x2, [fp, #-0x38]
    // 0xd0b084: r1 = Function 'setAncLevel':.
    //     0xd0b084: add             x1, PP, #0x41, lsl #12  ; [pp+0x41dc8] AnonymousClosure: (0xd0b124), in [dart:mixin_deduplication] _MixinApplication160&WidgetModel&DeviceNoiseBarIntent::setAncLevel (0x7e3600)
    //     0xd0b088: ldr             x1, [x1, #0xdc8]
    // 0xd0b08c: r0 = AllocateClosure()
    //     0xd0b08c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0b090: mov             x1, x0
    // 0xd0b094: ldur            x0, [fp, #-0x40]
    // 0xd0b098: StoreField: r0->field_23 = r1
    //     0xd0b098: stur            w1, [x0, #0x23]
    // 0xd0b09c: ldur            x2, [fp, #-0x38]
    // 0xd0b0a0: r1 = Function 'setTransLevel':.
    //     0xd0b0a0: add             x1, PP, #0x41, lsl #12  ; [pp+0x41dd0] AnonymousClosure: (0xd0b0e8), in [dart:mixin_deduplication] _MixinApplication160&WidgetModel&DeviceNoiseBarIntent::setTransLevel (0x7e3500)
    //     0xd0b0a4: ldr             x1, [x1, #0xdd0]
    // 0xd0b0a8: r0 = AllocateClosure()
    //     0xd0b0a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0b0ac: mov             x1, x0
    // 0xd0b0b0: ldur            x0, [fp, #-0x40]
    // 0xd0b0b4: StoreField: r0->field_27 = r1
    //     0xd0b0b4: stur            w1, [x0, #0x27]
    // 0xd0b0b8: ldur            x1, [fp, #-8]
    // 0xd0b0bc: StoreField: r0->field_2b = r1
    //     0xd0b0bc: stur            w1, [x0, #0x2b]
    // 0xd0b0c0: ldur            x1, [fp, #-0x18]
    // 0xd0b0c4: StoreField: r0->field_2f = r1
    //     0xd0b0c4: stur            w1, [x0, #0x2f]
    // 0xd0b0c8: LeaveFrame
    //     0xd0b0c8: mov             SP, fp
    //     0xd0b0cc: ldp             fp, lr, [SP], #0x10
    // 0xd0b0d0: ret
    //     0xd0b0d0: ret             
    // 0xd0b0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0b0d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0b0d8: b               #0xd0afb8
  }
  [closure] ROptionItemRowSelect <anonymous closure>(dynamic) {
    // ** addr: 0xd0b160, size: 0x89c
    // 0xd0b160: EnterFrame
    //     0xd0b160: stp             fp, lr, [SP, #-0x10]!
    //     0xd0b164: mov             fp, SP
    // 0xd0b168: AllocStack(0x70)
    //     0xd0b168: sub             SP, SP, #0x70
    // 0xd0b16c: SetupParameters([dynamic _ /* r0 */])
    //     0xd0b16c: ldr             x0, [fp, #0x10]
    //     0xd0b170: ldur            w3, [x0, #0x17]
    //     0xd0b174: add             x3, x3, HEAP, lsl #32
    //     0xd0b178: stur            x3, [fp, #-0x10]
    // 0xd0b17c: CheckStackOverflow
    //     0xd0b17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0b180: cmp             SP, x16
    //     0xd0b184: b.ls            #0xd0b9f4
    // 0xd0b188: LoadField: r0 = r3->field_13
    //     0xd0b188: ldur            w0, [x3, #0x13]
    // 0xd0b18c: DecompressPointer r0
    //     0xd0b18c: add             x0, x0, HEAP, lsl #32
    // 0xd0b190: LoadField: r4 = r0->field_33
    //     0xd0b190: ldur            w4, [x0, #0x33]
    // 0xd0b194: DecompressPointer r4
    //     0xd0b194: add             x4, x4, HEAP, lsl #32
    // 0xd0b198: stur            x4, [fp, #-8]
    // 0xd0b19c: r1 = <ROptionItemRowSelectItem>
    //     0xd0b19c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41d70] TypeArguments: <ROptionItemRowSelectItem>
    //     0xd0b1a0: ldr             x1, [x1, #0xd70]
    // 0xd0b1a4: r2 = 0
    //     0xd0b1a4: movz            x2, #0
    // 0xd0b1a8: r0 = _GrowableList()
    //     0xd0b1a8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xd0b1ac: mov             x3, x0
    // 0xd0b1b0: ldur            x0, [fp, #-0x10]
    // 0xd0b1b4: stur            x3, [fp, #-0x18]
    // 0xd0b1b8: LoadField: r1 = r0->field_f
    //     0xd0b1b8: ldur            w1, [x0, #0xf]
    // 0xd0b1bc: DecompressPointer r1
    //     0xd0b1bc: add             x1, x1, HEAP, lsl #32
    // 0xd0b1c0: LoadField: r2 = r1->field_b
    //     0xd0b1c0: ldur            w2, [x1, #0xb]
    // 0xd0b1c4: DecompressPointer r2
    //     0xd0b1c4: add             x2, x2, HEAP, lsl #32
    // 0xd0b1c8: mov             x1, x2
    // 0xd0b1cc: r2 = Instance_NoiseType
    //     0xd0b1cc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15d28] Obj!NoiseType@e9d471
    //     0xd0b1d0: ldr             x2, [x2, #0xd28]
    // 0xd0b1d4: r0 = contains()
    //     0xd0b1d4: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xd0b1d8: tbnz            w0, #4, #0xd0b3b8
    // 0xd0b1dc: ldur            x2, [fp, #-0x10]
    // 0xd0b1e0: ldur            x0, [fp, #-0x18]
    // 0xd0b1e4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xd0b1e4: ldur            w3, [x2, #0x17]
    // 0xd0b1e8: stur            x3, [fp, #-0x20]
    // 0xd0b1ec: r1 = "noise-anc"
    //     0xd0b1ec: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c450] "noise-anc"
    //     0xd0b1f0: ldr             x1, [x1, #0x450]
    // 0xd0b1f4: r0 = Trans.tr()
    //     0xd0b1f4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd0b1f8: ldur            x2, [fp, #-0x10]
    // 0xd0b1fc: stur            x0, [fp, #-0x38]
    // 0xd0b200: LoadField: r1 = r2->field_13
    //     0xd0b200: ldur            w1, [x2, #0x13]
    // 0xd0b204: DecompressPointer r1
    //     0xd0b204: add             x1, x1, HEAP, lsl #32
    // 0xd0b208: LoadField: r3 = r1->field_13
    //     0xd0b208: ldur            w3, [x1, #0x13]
    // 0xd0b20c: DecompressPointer r3
    //     0xd0b20c: add             x3, x3, HEAP, lsl #32
    // 0xd0b210: stur            x3, [fp, #-0x30]
    // 0xd0b214: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xd0b214: ldur            w4, [x1, #0x17]
    // 0xd0b218: DecompressPointer r4
    //     0xd0b218: add             x4, x4, HEAP, lsl #32
    // 0xd0b21c: stur            x4, [fp, #-0x28]
    // 0xd0b220: r0 = LoadStaticField(0x7fc)
    //     0xd0b220: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0b224: ldr             x0, [x0, #0xff8]
    // 0xd0b228: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0b22c: cmp             w0, w16
    // 0xd0b230: b.ne            #0xd0b23c
    // 0xd0b234: r2 = deviceController
    //     0xd0b234: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd0b238: r0 = InitLateFinalStaticField()
    //     0xd0b238: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd0b23c: LoadField: r1 = r0->field_3f
    //     0xd0b23c: ldur            w1, [x0, #0x3f]
    // 0xd0b240: DecompressPointer r1
    //     0xd0b240: add             x1, x1, HEAP, lsl #32
    // 0xd0b244: r0 = value()
    //     0xd0b244: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd0b248: ldur            x2, [fp, #-0x10]
    // 0xd0b24c: stur            x0, [fp, #-0x50]
    // 0xd0b250: LoadField: r3 = r2->field_1b
    //     0xd0b250: ldur            w3, [x2, #0x1b]
    // 0xd0b254: DecompressPointer r3
    //     0xd0b254: add             x3, x3, HEAP, lsl #32
    // 0xd0b258: stur            x3, [fp, #-0x48]
    // 0xd0b25c: LoadField: r4 = r2->field_1f
    //     0xd0b25c: ldur            w4, [x2, #0x1f]
    // 0xd0b260: DecompressPointer r4
    //     0xd0b260: add             x4, x4, HEAP, lsl #32
    // 0xd0b264: stur            x4, [fp, #-0x40]
    // 0xd0b268: LoadField: r1 = r2->field_13
    //     0xd0b268: ldur            w1, [x2, #0x13]
    // 0xd0b26c: DecompressPointer r1
    //     0xd0b26c: add             x1, x1, HEAP, lsl #32
    // 0xd0b270: LoadField: r5 = r1->field_1b
    //     0xd0b270: ldur            w5, [x1, #0x1b]
    // 0xd0b274: DecompressPointer r5
    //     0xd0b274: add             x5, x5, HEAP, lsl #32
    // 0xd0b278: mov             x1, x5
    // 0xd0b27c: r0 = ancNormal()
    //     0xd0b27c: bl              #0xd0c7c0  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::ancNormal
    // 0xd0b280: stur            x0, [fp, #-0x58]
    // 0xd0b284: r0 = ancNormalActivate()
    //     0xd0b284: bl              #0xd0c5e4  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::ancNormalActivate
    // 0xd0b288: ldur            x2, [fp, #-0x10]
    // 0xd0b28c: stur            x0, [fp, #-0x68]
    // 0xd0b290: LoadField: r1 = r2->field_13
    //     0xd0b290: ldur            w1, [x2, #0x13]
    // 0xd0b294: DecompressPointer r1
    //     0xd0b294: add             x1, x1, HEAP, lsl #32
    // 0xd0b298: LoadField: d0 = r1->field_2b
    //     0xd0b298: ldur            d0, [x1, #0x2b]
    // 0xd0b29c: ldur            x1, [fp, #-0x20]
    // 0xd0b2a0: stur            d0, [fp, #-0x70]
    // 0xd0b2a4: r3 = LoadInt32Instr(r1)
    //     0xd0b2a4: sbfx            x3, x1, #1, #0x1f
    // 0xd0b2a8: stur            x3, [fp, #-0x60]
    // 0xd0b2ac: r1 = Null
    //     0xd0b2ac: mov             x1, NULL
    // 0xd0b2b0: r0 = ROptionItemRowSelectItem()
    //     0xd0b2b0: bl              #0xd0c5d8  ; AllocateROptionItemRowSelectItemStub -> ROptionItemRowSelectItem<X0> (size=0x50)
    // 0xd0b2b4: mov             x3, x0
    // 0xd0b2b8: ldur            x0, [fp, #-0x60]
    // 0xd0b2bc: stur            x3, [fp, #-0x20]
    // 0xd0b2c0: StoreField: r3->field_f = r0
    //     0xd0b2c0: stur            x0, [x3, #0xf]
    // 0xd0b2c4: ldur            x0, [fp, #-0x38]
    // 0xd0b2c8: ArrayStore: r3[0] = r0  ; List_4
    //     0xd0b2c8: stur            w0, [x3, #0x17]
    // 0xd0b2cc: r0 = 6
    //     0xd0b2cc: movz            x0, #0x6
    // 0xd0b2d0: StoreField: r3->field_1b = r0
    //     0xd0b2d0: stur            w0, [x3, #0x1b]
    // 0xd0b2d4: ldur            x0, [fp, #-0x50]
    // 0xd0b2d8: StoreField: r3->field_1f = r0
    //     0xd0b2d8: stur            w0, [x3, #0x1f]
    // 0xd0b2dc: r0 = true
    //     0xd0b2dc: add             x0, NULL, #0x20  ; true
    // 0xd0b2e0: StoreField: r3->field_23 = r0
    //     0xd0b2e0: stur            w0, [x3, #0x23]
    // 0xd0b2e4: StoreField: r3->field_27 = r0
    //     0xd0b2e4: stur            w0, [x3, #0x27]
    // 0xd0b2e8: ldur            x0, [fp, #-0x30]
    // 0xd0b2ec: StoreField: r3->field_2b = r0
    //     0xd0b2ec: stur            w0, [x3, #0x2b]
    // 0xd0b2f0: ldur            x0, [fp, #-0x28]
    // 0xd0b2f4: StoreField: r3->field_2f = r0
    //     0xd0b2f4: stur            w0, [x3, #0x2f]
    // 0xd0b2f8: ldur            x0, [fp, #-0x48]
    // 0xd0b2fc: StoreField: r3->field_33 = r0
    //     0xd0b2fc: stur            w0, [x3, #0x33]
    // 0xd0b300: ldur            x0, [fp, #-0x40]
    // 0xd0b304: StoreField: r3->field_37 = r0
    //     0xd0b304: stur            w0, [x3, #0x37]
    // 0xd0b308: ldur            x0, [fp, #-0x58]
    // 0xd0b30c: StoreField: r3->field_3b = r0
    //     0xd0b30c: stur            w0, [x3, #0x3b]
    // 0xd0b310: ldur            x0, [fp, #-0x68]
    // 0xd0b314: StoreField: r3->field_3f = r0
    //     0xd0b314: stur            w0, [x3, #0x3f]
    // 0xd0b318: ldur            d0, [fp, #-0x70]
    // 0xd0b31c: StoreField: r3->field_43 = d0
    //     0xd0b31c: stur            d0, [x3, #0x43]
    // 0xd0b320: ldur            x2, [fp, #-0x10]
    // 0xd0b324: r1 = Function '<anonymous closure>':.
    //     0xd0b324: add             x1, PP, #0x41, lsl #12  ; [pp+0x41dd8] AnonymousClosure: (0xd0caa4), in [package:roselink/widgets/device_widgets/device_anc.dart] RDeviceComponentNoiseBar::build (0xd0a578)
    //     0xd0b328: ldr             x1, [x1, #0xdd8]
    // 0xd0b32c: r0 = AllocateClosure()
    //     0xd0b32c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0b330: mov             x1, x0
    // 0xd0b334: ldur            x0, [fp, #-0x20]
    // 0xd0b338: StoreField: r0->field_4b = r1
    //     0xd0b338: stur            w1, [x0, #0x4b]
    // 0xd0b33c: ldur            x2, [fp, #-0x18]
    // 0xd0b340: LoadField: r1 = r2->field_b
    //     0xd0b340: ldur            w1, [x2, #0xb]
    // 0xd0b344: LoadField: r3 = r2->field_f
    //     0xd0b344: ldur            w3, [x2, #0xf]
    // 0xd0b348: DecompressPointer r3
    //     0xd0b348: add             x3, x3, HEAP, lsl #32
    // 0xd0b34c: LoadField: r4 = r3->field_b
    //     0xd0b34c: ldur            w4, [x3, #0xb]
    // 0xd0b350: r3 = LoadInt32Instr(r1)
    //     0xd0b350: sbfx            x3, x1, #1, #0x1f
    // 0xd0b354: stur            x3, [fp, #-0x60]
    // 0xd0b358: r1 = LoadInt32Instr(r4)
    //     0xd0b358: sbfx            x1, x4, #1, #0x1f
    // 0xd0b35c: cmp             x3, x1
    // 0xd0b360: b.ne            #0xd0b36c
    // 0xd0b364: mov             x1, x2
    // 0xd0b368: r0 = _growToNextCapacity()
    //     0xd0b368: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd0b36c: ldur            x3, [fp, #-0x18]
    // 0xd0b370: ldur            x2, [fp, #-0x60]
    // 0xd0b374: add             x0, x2, #1
    // 0xd0b378: lsl             x1, x0, #1
    // 0xd0b37c: StoreField: r3->field_b = r1
    //     0xd0b37c: stur            w1, [x3, #0xb]
    // 0xd0b380: LoadField: r1 = r3->field_f
    //     0xd0b380: ldur            w1, [x3, #0xf]
    // 0xd0b384: DecompressPointer r1
    //     0xd0b384: add             x1, x1, HEAP, lsl #32
    // 0xd0b388: ldur            x0, [fp, #-0x20]
    // 0xd0b38c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd0b38c: add             x25, x1, x2, lsl #2
    //     0xd0b390: add             x25, x25, #0xf
    //     0xd0b394: str             w0, [x25]
    //     0xd0b398: tbz             w0, #0, #0xd0b3b4
    //     0xd0b39c: ldurb           w16, [x1, #-1]
    //     0xd0b3a0: ldurb           w17, [x0, #-1]
    //     0xd0b3a4: and             x16, x17, x16, lsr #2
    //     0xd0b3a8: tst             x16, HEAP, lsr #32
    //     0xd0b3ac: b.eq            #0xd0b3b4
    //     0xd0b3b0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd0b3b4: b               #0xd0b3bc
    // 0xd0b3b8: ldur            x3, [fp, #-0x18]
    // 0xd0b3bc: ldur            x0, [fp, #-0x10]
    // 0xd0b3c0: LoadField: r1 = r0->field_f
    //     0xd0b3c0: ldur            w1, [x0, #0xf]
    // 0xd0b3c4: DecompressPointer r1
    //     0xd0b3c4: add             x1, x1, HEAP, lsl #32
    // 0xd0b3c8: LoadField: r2 = r1->field_b
    //     0xd0b3c8: ldur            w2, [x1, #0xb]
    // 0xd0b3cc: DecompressPointer r2
    //     0xd0b3cc: add             x2, x2, HEAP, lsl #32
    // 0xd0b3d0: mov             x1, x2
    // 0xd0b3d4: r2 = Instance_NoiseType
    //     0xd0b3d4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15d30] Obj!NoiseType@e9d4d1
    //     0xd0b3d8: ldr             x2, [x2, #0xd30]
    // 0xd0b3dc: r0 = contains()
    //     0xd0b3dc: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xd0b3e0: tbnz            w0, #4, #0xd0b5c0
    // 0xd0b3e4: ldur            x2, [fp, #-0x10]
    // 0xd0b3e8: ldur            x0, [fp, #-0x18]
    // 0xd0b3ec: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xd0b3ec: ldur            w3, [x2, #0x17]
    // 0xd0b3f0: stur            x3, [fp, #-0x20]
    // 0xd0b3f4: r1 = "noise-wind"
    //     0xd0b3f4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c460] "noise-wind"
    //     0xd0b3f8: ldr             x1, [x1, #0x460]
    // 0xd0b3fc: r0 = Trans.tr()
    //     0xd0b3fc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd0b400: ldur            x2, [fp, #-0x10]
    // 0xd0b404: stur            x0, [fp, #-0x38]
    // 0xd0b408: LoadField: r1 = r2->field_13
    //     0xd0b408: ldur            w1, [x2, #0x13]
    // 0xd0b40c: DecompressPointer r1
    //     0xd0b40c: add             x1, x1, HEAP, lsl #32
    // 0xd0b410: LoadField: r3 = r1->field_13
    //     0xd0b410: ldur            w3, [x1, #0x13]
    // 0xd0b414: DecompressPointer r3
    //     0xd0b414: add             x3, x3, HEAP, lsl #32
    // 0xd0b418: stur            x3, [fp, #-0x30]
    // 0xd0b41c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xd0b41c: ldur            w4, [x1, #0x17]
    // 0xd0b420: DecompressPointer r4
    //     0xd0b420: add             x4, x4, HEAP, lsl #32
    // 0xd0b424: stur            x4, [fp, #-0x28]
    // 0xd0b428: r0 = LoadStaticField(0x7fc)
    //     0xd0b428: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0b42c: ldr             x0, [x0, #0xff8]
    // 0xd0b430: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0b434: cmp             w0, w16
    // 0xd0b438: b.ne            #0xd0b444
    // 0xd0b43c: r2 = deviceController
    //     0xd0b43c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd0b440: r0 = InitLateFinalStaticField()
    //     0xd0b440: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd0b444: LoadField: r1 = r0->field_3f
    //     0xd0b444: ldur            w1, [x0, #0x3f]
    // 0xd0b448: DecompressPointer r1
    //     0xd0b448: add             x1, x1, HEAP, lsl #32
    // 0xd0b44c: r0 = value()
    //     0xd0b44c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd0b450: ldur            x2, [fp, #-0x10]
    // 0xd0b454: stur            x0, [fp, #-0x50]
    // 0xd0b458: LoadField: r3 = r2->field_1b
    //     0xd0b458: ldur            w3, [x2, #0x1b]
    // 0xd0b45c: DecompressPointer r3
    //     0xd0b45c: add             x3, x3, HEAP, lsl #32
    // 0xd0b460: stur            x3, [fp, #-0x48]
    // 0xd0b464: LoadField: r4 = r2->field_1f
    //     0xd0b464: ldur            w4, [x2, #0x1f]
    // 0xd0b468: DecompressPointer r4
    //     0xd0b468: add             x4, x4, HEAP, lsl #32
    // 0xd0b46c: stur            x4, [fp, #-0x40]
    // 0xd0b470: LoadField: r1 = r2->field_13
    //     0xd0b470: ldur            w1, [x2, #0x13]
    // 0xd0b474: DecompressPointer r1
    //     0xd0b474: add             x1, x1, HEAP, lsl #32
    // 0xd0b478: LoadField: r5 = r1->field_1b
    //     0xd0b478: ldur            w5, [x1, #0x1b]
    // 0xd0b47c: DecompressPointer r5
    //     0xd0b47c: add             x5, x5, HEAP, lsl #32
    // 0xd0b480: mov             x1, x5
    // 0xd0b484: r0 = ancWind()
    //     0xd0b484: bl              #0xd0c3e4  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::ancWind
    // 0xd0b488: stur            x0, [fp, #-0x58]
    // 0xd0b48c: r0 = ancWindActivate()
    //     0xd0b48c: bl              #0xd0c208  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::ancWindActivate
    // 0xd0b490: ldur            x2, [fp, #-0x10]
    // 0xd0b494: stur            x0, [fp, #-0x68]
    // 0xd0b498: LoadField: r1 = r2->field_13
    //     0xd0b498: ldur            w1, [x2, #0x13]
    // 0xd0b49c: DecompressPointer r1
    //     0xd0b49c: add             x1, x1, HEAP, lsl #32
    // 0xd0b4a0: LoadField: d0 = r1->field_2b
    //     0xd0b4a0: ldur            d0, [x1, #0x2b]
    // 0xd0b4a4: ldur            x1, [fp, #-0x20]
    // 0xd0b4a8: stur            d0, [fp, #-0x70]
    // 0xd0b4ac: r3 = LoadInt32Instr(r1)
    //     0xd0b4ac: sbfx            x3, x1, #1, #0x1f
    // 0xd0b4b0: stur            x3, [fp, #-0x60]
    // 0xd0b4b4: r1 = Null
    //     0xd0b4b4: mov             x1, NULL
    // 0xd0b4b8: r0 = ROptionItemRowSelectItem()
    //     0xd0b4b8: bl              #0xd0c5d8  ; AllocateROptionItemRowSelectItemStub -> ROptionItemRowSelectItem<X0> (size=0x50)
    // 0xd0b4bc: mov             x3, x0
    // 0xd0b4c0: ldur            x0, [fp, #-0x60]
    // 0xd0b4c4: stur            x3, [fp, #-0x20]
    // 0xd0b4c8: StoreField: r3->field_f = r0
    //     0xd0b4c8: stur            x0, [x3, #0xf]
    // 0xd0b4cc: ldur            x0, [fp, #-0x38]
    // 0xd0b4d0: ArrayStore: r3[0] = r0  ; List_4
    //     0xd0b4d0: stur            w0, [x3, #0x17]
    // 0xd0b4d4: r0 = 4
    //     0xd0b4d4: movz            x0, #0x4
    // 0xd0b4d8: StoreField: r3->field_1b = r0
    //     0xd0b4d8: stur            w0, [x3, #0x1b]
    // 0xd0b4dc: ldur            x0, [fp, #-0x50]
    // 0xd0b4e0: StoreField: r3->field_1f = r0
    //     0xd0b4e0: stur            w0, [x3, #0x1f]
    // 0xd0b4e4: r0 = false
    //     0xd0b4e4: add             x0, NULL, #0x30  ; false
    // 0xd0b4e8: StoreField: r3->field_23 = r0
    //     0xd0b4e8: stur            w0, [x3, #0x23]
    // 0xd0b4ec: StoreField: r3->field_27 = r0
    //     0xd0b4ec: stur            w0, [x3, #0x27]
    // 0xd0b4f0: ldur            x1, [fp, #-0x30]
    // 0xd0b4f4: StoreField: r3->field_2b = r1
    //     0xd0b4f4: stur            w1, [x3, #0x2b]
    // 0xd0b4f8: ldur            x1, [fp, #-0x28]
    // 0xd0b4fc: StoreField: r3->field_2f = r1
    //     0xd0b4fc: stur            w1, [x3, #0x2f]
    // 0xd0b500: ldur            x1, [fp, #-0x48]
    // 0xd0b504: StoreField: r3->field_33 = r1
    //     0xd0b504: stur            w1, [x3, #0x33]
    // 0xd0b508: ldur            x1, [fp, #-0x40]
    // 0xd0b50c: StoreField: r3->field_37 = r1
    //     0xd0b50c: stur            w1, [x3, #0x37]
    // 0xd0b510: ldur            x1, [fp, #-0x58]
    // 0xd0b514: StoreField: r3->field_3b = r1
    //     0xd0b514: stur            w1, [x3, #0x3b]
    // 0xd0b518: ldur            x1, [fp, #-0x68]
    // 0xd0b51c: StoreField: r3->field_3f = r1
    //     0xd0b51c: stur            w1, [x3, #0x3f]
    // 0xd0b520: ldur            d0, [fp, #-0x70]
    // 0xd0b524: StoreField: r3->field_43 = d0
    //     0xd0b524: stur            d0, [x3, #0x43]
    // 0xd0b528: ldur            x2, [fp, #-0x10]
    // 0xd0b52c: r1 = Function '<anonymous closure>':.
    //     0xd0b52c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41de0] AnonymousClosure: (0xd0ca54), in [package:roselink/widgets/device_widgets/device_anc.dart] RDeviceComponentNoiseBar::build (0xd0a578)
    //     0xd0b530: ldr             x1, [x1, #0xde0]
    // 0xd0b534: r0 = AllocateClosure()
    //     0xd0b534: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0b538: mov             x1, x0
    // 0xd0b53c: ldur            x0, [fp, #-0x20]
    // 0xd0b540: StoreField: r0->field_4b = r1
    //     0xd0b540: stur            w1, [x0, #0x4b]
    // 0xd0b544: ldur            x2, [fp, #-0x18]
    // 0xd0b548: LoadField: r1 = r2->field_b
    //     0xd0b548: ldur            w1, [x2, #0xb]
    // 0xd0b54c: LoadField: r3 = r2->field_f
    //     0xd0b54c: ldur            w3, [x2, #0xf]
    // 0xd0b550: DecompressPointer r3
    //     0xd0b550: add             x3, x3, HEAP, lsl #32
    // 0xd0b554: LoadField: r4 = r3->field_b
    //     0xd0b554: ldur            w4, [x3, #0xb]
    // 0xd0b558: r3 = LoadInt32Instr(r1)
    //     0xd0b558: sbfx            x3, x1, #1, #0x1f
    // 0xd0b55c: stur            x3, [fp, #-0x60]
    // 0xd0b560: r1 = LoadInt32Instr(r4)
    //     0xd0b560: sbfx            x1, x4, #1, #0x1f
    // 0xd0b564: cmp             x3, x1
    // 0xd0b568: b.ne            #0xd0b574
    // 0xd0b56c: mov             x1, x2
    // 0xd0b570: r0 = _growToNextCapacity()
    //     0xd0b570: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd0b574: ldur            x3, [fp, #-0x18]
    // 0xd0b578: ldur            x2, [fp, #-0x60]
    // 0xd0b57c: add             x0, x2, #1
    // 0xd0b580: lsl             x1, x0, #1
    // 0xd0b584: StoreField: r3->field_b = r1
    //     0xd0b584: stur            w1, [x3, #0xb]
    // 0xd0b588: LoadField: r1 = r3->field_f
    //     0xd0b588: ldur            w1, [x3, #0xf]
    // 0xd0b58c: DecompressPointer r1
    //     0xd0b58c: add             x1, x1, HEAP, lsl #32
    // 0xd0b590: ldur            x0, [fp, #-0x20]
    // 0xd0b594: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd0b594: add             x25, x1, x2, lsl #2
    //     0xd0b598: add             x25, x25, #0xf
    //     0xd0b59c: str             w0, [x25]
    //     0xd0b5a0: tbz             w0, #0, #0xd0b5bc
    //     0xd0b5a4: ldurb           w16, [x1, #-1]
    //     0xd0b5a8: ldurb           w17, [x0, #-1]
    //     0xd0b5ac: and             x16, x17, x16, lsr #2
    //     0xd0b5b0: tst             x16, HEAP, lsr #32
    //     0xd0b5b4: b.eq            #0xd0b5bc
    //     0xd0b5b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd0b5bc: b               #0xd0b5c4
    // 0xd0b5c0: ldur            x3, [fp, #-0x18]
    // 0xd0b5c4: ldur            x0, [fp, #-0x10]
    // 0xd0b5c8: LoadField: r1 = r0->field_f
    //     0xd0b5c8: ldur            w1, [x0, #0xf]
    // 0xd0b5cc: DecompressPointer r1
    //     0xd0b5cc: add             x1, x1, HEAP, lsl #32
    // 0xd0b5d0: LoadField: r2 = r1->field_b
    //     0xd0b5d0: ldur            w2, [x1, #0xb]
    // 0xd0b5d4: DecompressPointer r2
    //     0xd0b5d4: add             x2, x2, HEAP, lsl #32
    // 0xd0b5d8: mov             x1, x2
    // 0xd0b5dc: r2 = Instance_NoiseType
    //     0xd0b5dc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15d38] Obj!NoiseType@e9d4b1
    //     0xd0b5e0: ldr             x2, [x2, #0xd38]
    // 0xd0b5e4: r0 = contains()
    //     0xd0b5e4: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xd0b5e8: tbnz            w0, #4, #0xd0b7c4
    // 0xd0b5ec: ldur            x2, [fp, #-0x10]
    // 0xd0b5f0: ldur            x0, [fp, #-0x18]
    // 0xd0b5f4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xd0b5f4: ldur            w3, [x2, #0x17]
    // 0xd0b5f8: stur            x3, [fp, #-0x20]
    // 0xd0b5fc: r1 = "noise-normal"
    //     0xd0b5fc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c470] "noise-normal"
    //     0xd0b600: ldr             x1, [x1, #0x470]
    // 0xd0b604: r0 = Trans.tr()
    //     0xd0b604: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd0b608: ldur            x2, [fp, #-0x10]
    // 0xd0b60c: stur            x0, [fp, #-0x38]
    // 0xd0b610: LoadField: r1 = r2->field_13
    //     0xd0b610: ldur            w1, [x2, #0x13]
    // 0xd0b614: DecompressPointer r1
    //     0xd0b614: add             x1, x1, HEAP, lsl #32
    // 0xd0b618: LoadField: r3 = r1->field_13
    //     0xd0b618: ldur            w3, [x1, #0x13]
    // 0xd0b61c: DecompressPointer r3
    //     0xd0b61c: add             x3, x3, HEAP, lsl #32
    // 0xd0b620: stur            x3, [fp, #-0x30]
    // 0xd0b624: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xd0b624: ldur            w4, [x1, #0x17]
    // 0xd0b628: DecompressPointer r4
    //     0xd0b628: add             x4, x4, HEAP, lsl #32
    // 0xd0b62c: stur            x4, [fp, #-0x28]
    // 0xd0b630: r0 = LoadStaticField(0x7fc)
    //     0xd0b630: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0b634: ldr             x0, [x0, #0xff8]
    // 0xd0b638: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0b63c: cmp             w0, w16
    // 0xd0b640: b.ne            #0xd0b64c
    // 0xd0b644: r2 = deviceController
    //     0xd0b644: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd0b648: r0 = InitLateFinalStaticField()
    //     0xd0b648: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd0b64c: LoadField: r1 = r0->field_3f
    //     0xd0b64c: ldur            w1, [x0, #0x3f]
    // 0xd0b650: DecompressPointer r1
    //     0xd0b650: add             x1, x1, HEAP, lsl #32
    // 0xd0b654: r0 = value()
    //     0xd0b654: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd0b658: ldur            x2, [fp, #-0x10]
    // 0xd0b65c: stur            x0, [fp, #-0x50]
    // 0xd0b660: LoadField: r3 = r2->field_1b
    //     0xd0b660: ldur            w3, [x2, #0x1b]
    // 0xd0b664: DecompressPointer r3
    //     0xd0b664: add             x3, x3, HEAP, lsl #32
    // 0xd0b668: stur            x3, [fp, #-0x48]
    // 0xd0b66c: LoadField: r4 = r2->field_1f
    //     0xd0b66c: ldur            w4, [x2, #0x1f]
    // 0xd0b670: DecompressPointer r4
    //     0xd0b670: add             x4, x4, HEAP, lsl #32
    // 0xd0b674: stur            x4, [fp, #-0x40]
    // 0xd0b678: LoadField: r1 = r2->field_13
    //     0xd0b678: ldur            w1, [x2, #0x13]
    // 0xd0b67c: DecompressPointer r1
    //     0xd0b67c: add             x1, x1, HEAP, lsl #32
    // 0xd0b680: LoadField: r5 = r1->field_1b
    //     0xd0b680: ldur            w5, [x1, #0x1b]
    // 0xd0b684: DecompressPointer r5
    //     0xd0b684: add             x5, x5, HEAP, lsl #32
    // 0xd0b688: mov             x1, x5
    // 0xd0b68c: r0 = ancClose()
    //     0xd0b68c: bl              #0xd0bfb4  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::ancClose
    // 0xd0b690: stur            x0, [fp, #-0x58]
    // 0xd0b694: r0 = ancCloseActivate()
    //     0xd0b694: bl              #0xd0bdd8  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::ancCloseActivate
    // 0xd0b698: ldur            x2, [fp, #-0x10]
    // 0xd0b69c: stur            x0, [fp, #-0x68]
    // 0xd0b6a0: LoadField: r1 = r2->field_13
    //     0xd0b6a0: ldur            w1, [x2, #0x13]
    // 0xd0b6a4: DecompressPointer r1
    //     0xd0b6a4: add             x1, x1, HEAP, lsl #32
    // 0xd0b6a8: LoadField: d0 = r1->field_2b
    //     0xd0b6a8: ldur            d0, [x1, #0x2b]
    // 0xd0b6ac: ldur            x1, [fp, #-0x20]
    // 0xd0b6b0: stur            d0, [fp, #-0x70]
    // 0xd0b6b4: r3 = LoadInt32Instr(r1)
    //     0xd0b6b4: sbfx            x3, x1, #1, #0x1f
    // 0xd0b6b8: stur            x3, [fp, #-0x60]
    // 0xd0b6bc: r1 = Null
    //     0xd0b6bc: mov             x1, NULL
    // 0xd0b6c0: r0 = ROptionItemRowSelectItem()
    //     0xd0b6c0: bl              #0xd0c5d8  ; AllocateROptionItemRowSelectItemStub -> ROptionItemRowSelectItem<X0> (size=0x50)
    // 0xd0b6c4: mov             x3, x0
    // 0xd0b6c8: ldur            x0, [fp, #-0x60]
    // 0xd0b6cc: stur            x3, [fp, #-0x20]
    // 0xd0b6d0: StoreField: r3->field_f = r0
    //     0xd0b6d0: stur            x0, [x3, #0xf]
    // 0xd0b6d4: ldur            x0, [fp, #-0x38]
    // 0xd0b6d8: ArrayStore: r3[0] = r0  ; List_4
    //     0xd0b6d8: stur            w0, [x3, #0x17]
    // 0xd0b6dc: StoreField: r3->field_1b = rZR
    //     0xd0b6dc: stur            wzr, [x3, #0x1b]
    // 0xd0b6e0: ldur            x0, [fp, #-0x50]
    // 0xd0b6e4: StoreField: r3->field_1f = r0
    //     0xd0b6e4: stur            w0, [x3, #0x1f]
    // 0xd0b6e8: r0 = false
    //     0xd0b6e8: add             x0, NULL, #0x30  ; false
    // 0xd0b6ec: StoreField: r3->field_23 = r0
    //     0xd0b6ec: stur            w0, [x3, #0x23]
    // 0xd0b6f0: StoreField: r3->field_27 = r0
    //     0xd0b6f0: stur            w0, [x3, #0x27]
    // 0xd0b6f4: ldur            x1, [fp, #-0x30]
    // 0xd0b6f8: StoreField: r3->field_2b = r1
    //     0xd0b6f8: stur            w1, [x3, #0x2b]
    // 0xd0b6fc: ldur            x1, [fp, #-0x28]
    // 0xd0b700: StoreField: r3->field_2f = r1
    //     0xd0b700: stur            w1, [x3, #0x2f]
    // 0xd0b704: ldur            x1, [fp, #-0x48]
    // 0xd0b708: StoreField: r3->field_33 = r1
    //     0xd0b708: stur            w1, [x3, #0x33]
    // 0xd0b70c: ldur            x1, [fp, #-0x40]
    // 0xd0b710: StoreField: r3->field_37 = r1
    //     0xd0b710: stur            w1, [x3, #0x37]
    // 0xd0b714: ldur            x1, [fp, #-0x58]
    // 0xd0b718: StoreField: r3->field_3b = r1
    //     0xd0b718: stur            w1, [x3, #0x3b]
    // 0xd0b71c: ldur            x1, [fp, #-0x68]
    // 0xd0b720: StoreField: r3->field_3f = r1
    //     0xd0b720: stur            w1, [x3, #0x3f]
    // 0xd0b724: ldur            d0, [fp, #-0x70]
    // 0xd0b728: StoreField: r3->field_43 = d0
    //     0xd0b728: stur            d0, [x3, #0x43]
    // 0xd0b72c: ldur            x2, [fp, #-0x10]
    // 0xd0b730: r1 = Function '<anonymous closure>':.
    //     0xd0b730: add             x1, PP, #0x41, lsl #12  ; [pp+0x41de8] AnonymousClosure: (0xd0ca04), in [package:roselink/widgets/device_widgets/device_anc.dart] RDeviceComponentNoiseBar::build (0xd0a578)
    //     0xd0b734: ldr             x1, [x1, #0xde8]
    // 0xd0b738: r0 = AllocateClosure()
    //     0xd0b738: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0b73c: mov             x1, x0
    // 0xd0b740: ldur            x0, [fp, #-0x20]
    // 0xd0b744: StoreField: r0->field_4b = r1
    //     0xd0b744: stur            w1, [x0, #0x4b]
    // 0xd0b748: ldur            x2, [fp, #-0x18]
    // 0xd0b74c: LoadField: r1 = r2->field_b
    //     0xd0b74c: ldur            w1, [x2, #0xb]
    // 0xd0b750: LoadField: r3 = r2->field_f
    //     0xd0b750: ldur            w3, [x2, #0xf]
    // 0xd0b754: DecompressPointer r3
    //     0xd0b754: add             x3, x3, HEAP, lsl #32
    // 0xd0b758: LoadField: r4 = r3->field_b
    //     0xd0b758: ldur            w4, [x3, #0xb]
    // 0xd0b75c: r3 = LoadInt32Instr(r1)
    //     0xd0b75c: sbfx            x3, x1, #1, #0x1f
    // 0xd0b760: stur            x3, [fp, #-0x60]
    // 0xd0b764: r1 = LoadInt32Instr(r4)
    //     0xd0b764: sbfx            x1, x4, #1, #0x1f
    // 0xd0b768: cmp             x3, x1
    // 0xd0b76c: b.ne            #0xd0b778
    // 0xd0b770: mov             x1, x2
    // 0xd0b774: r0 = _growToNextCapacity()
    //     0xd0b774: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd0b778: ldur            x3, [fp, #-0x18]
    // 0xd0b77c: ldur            x2, [fp, #-0x60]
    // 0xd0b780: add             x0, x2, #1
    // 0xd0b784: lsl             x1, x0, #1
    // 0xd0b788: StoreField: r3->field_b = r1
    //     0xd0b788: stur            w1, [x3, #0xb]
    // 0xd0b78c: LoadField: r1 = r3->field_f
    //     0xd0b78c: ldur            w1, [x3, #0xf]
    // 0xd0b790: DecompressPointer r1
    //     0xd0b790: add             x1, x1, HEAP, lsl #32
    // 0xd0b794: ldur            x0, [fp, #-0x20]
    // 0xd0b798: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd0b798: add             x25, x1, x2, lsl #2
    //     0xd0b79c: add             x25, x25, #0xf
    //     0xd0b7a0: str             w0, [x25]
    //     0xd0b7a4: tbz             w0, #0, #0xd0b7c0
    //     0xd0b7a8: ldurb           w16, [x1, #-1]
    //     0xd0b7ac: ldurb           w17, [x0, #-1]
    //     0xd0b7b0: and             x16, x17, x16, lsr #2
    //     0xd0b7b4: tst             x16, HEAP, lsr #32
    //     0xd0b7b8: b.eq            #0xd0b7c0
    //     0xd0b7bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd0b7c0: b               #0xd0b7c8
    // 0xd0b7c4: ldur            x3, [fp, #-0x18]
    // 0xd0b7c8: ldur            x0, [fp, #-0x10]
    // 0xd0b7cc: LoadField: r1 = r0->field_f
    //     0xd0b7cc: ldur            w1, [x0, #0xf]
    // 0xd0b7d0: DecompressPointer r1
    //     0xd0b7d0: add             x1, x1, HEAP, lsl #32
    // 0xd0b7d4: LoadField: r2 = r1->field_b
    //     0xd0b7d4: ldur            w2, [x1, #0xb]
    // 0xd0b7d8: DecompressPointer r2
    //     0xd0b7d8: add             x2, x2, HEAP, lsl #32
    // 0xd0b7dc: mov             x1, x2
    // 0xd0b7e0: r2 = Instance_NoiseType
    //     0xd0b7e0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15d40] Obj!NoiseType@e9d491
    //     0xd0b7e4: ldr             x2, [x2, #0xd40]
    // 0xd0b7e8: r0 = contains()
    //     0xd0b7e8: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xd0b7ec: tbnz            w0, #4, #0xd0b9cc
    // 0xd0b7f0: ldur            x2, [fp, #-0x10]
    // 0xd0b7f4: ldur            x0, [fp, #-0x18]
    // 0xd0b7f8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xd0b7f8: ldur            w3, [x2, #0x17]
    // 0xd0b7fc: stur            x3, [fp, #-0x20]
    // 0xd0b800: r1 = "noise-trans"
    //     0xd0b800: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c480] "noise-trans"
    //     0xd0b804: ldr             x1, [x1, #0x480]
    // 0xd0b808: r0 = Trans.tr()
    //     0xd0b808: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd0b80c: ldur            x2, [fp, #-0x10]
    // 0xd0b810: stur            x0, [fp, #-0x38]
    // 0xd0b814: LoadField: r1 = r2->field_13
    //     0xd0b814: ldur            w1, [x2, #0x13]
    // 0xd0b818: DecompressPointer r1
    //     0xd0b818: add             x1, x1, HEAP, lsl #32
    // 0xd0b81c: LoadField: r3 = r1->field_13
    //     0xd0b81c: ldur            w3, [x1, #0x13]
    // 0xd0b820: DecompressPointer r3
    //     0xd0b820: add             x3, x3, HEAP, lsl #32
    // 0xd0b824: stur            x3, [fp, #-0x30]
    // 0xd0b828: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xd0b828: ldur            w4, [x1, #0x17]
    // 0xd0b82c: DecompressPointer r4
    //     0xd0b82c: add             x4, x4, HEAP, lsl #32
    // 0xd0b830: stur            x4, [fp, #-0x28]
    // 0xd0b834: r0 = LoadStaticField(0x7fc)
    //     0xd0b834: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0b838: ldr             x0, [x0, #0xff8]
    // 0xd0b83c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0b840: cmp             w0, w16
    // 0xd0b844: b.ne            #0xd0b850
    // 0xd0b848: r2 = deviceController
    //     0xd0b848: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd0b84c: r0 = InitLateFinalStaticField()
    //     0xd0b84c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd0b850: LoadField: r1 = r0->field_3f
    //     0xd0b850: ldur            w1, [x0, #0x3f]
    // 0xd0b854: DecompressPointer r1
    //     0xd0b854: add             x1, x1, HEAP, lsl #32
    // 0xd0b858: r0 = value()
    //     0xd0b858: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd0b85c: ldur            x2, [fp, #-0x10]
    // 0xd0b860: stur            x0, [fp, #-0x50]
    // 0xd0b864: LoadField: r3 = r2->field_1b
    //     0xd0b864: ldur            w3, [x2, #0x1b]
    // 0xd0b868: DecompressPointer r3
    //     0xd0b868: add             x3, x3, HEAP, lsl #32
    // 0xd0b86c: stur            x3, [fp, #-0x48]
    // 0xd0b870: LoadField: r4 = r2->field_1f
    //     0xd0b870: ldur            w4, [x2, #0x1f]
    // 0xd0b874: DecompressPointer r4
    //     0xd0b874: add             x4, x4, HEAP, lsl #32
    // 0xd0b878: stur            x4, [fp, #-0x40]
    // 0xd0b87c: LoadField: r1 = r2->field_13
    //     0xd0b87c: ldur            w1, [x2, #0x13]
    // 0xd0b880: DecompressPointer r1
    //     0xd0b880: add             x1, x1, HEAP, lsl #32
    // 0xd0b884: LoadField: r5 = r1->field_1b
    //     0xd0b884: ldur            w5, [x1, #0x1b]
    // 0xd0b888: DecompressPointer r5
    //     0xd0b888: add             x5, x5, HEAP, lsl #32
    // 0xd0b88c: mov             x1, x5
    // 0xd0b890: r0 = ancTrans()
    //     0xd0b890: bl              #0xd0bbe4  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::ancTrans
    // 0xd0b894: stur            x0, [fp, #-0x58]
    // 0xd0b898: r0 = ancTransActivate()
    //     0xd0b898: bl              #0xd0ba08  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::ancTransActivate
    // 0xd0b89c: ldur            x2, [fp, #-0x10]
    // 0xd0b8a0: stur            x0, [fp, #-0x68]
    // 0xd0b8a4: LoadField: r1 = r2->field_13
    //     0xd0b8a4: ldur            w1, [x2, #0x13]
    // 0xd0b8a8: DecompressPointer r1
    //     0xd0b8a8: add             x1, x1, HEAP, lsl #32
    // 0xd0b8ac: LoadField: d0 = r1->field_2b
    //     0xd0b8ac: ldur            d0, [x1, #0x2b]
    // 0xd0b8b0: ldur            x1, [fp, #-0x20]
    // 0xd0b8b4: stur            d0, [fp, #-0x70]
    // 0xd0b8b8: r3 = LoadInt32Instr(r1)
    //     0xd0b8b8: sbfx            x3, x1, #1, #0x1f
    // 0xd0b8bc: stur            x3, [fp, #-0x60]
    // 0xd0b8c0: r1 = Null
    //     0xd0b8c0: mov             x1, NULL
    // 0xd0b8c4: r0 = ROptionItemRowSelectItem()
    //     0xd0b8c4: bl              #0xd0c5d8  ; AllocateROptionItemRowSelectItemStub -> ROptionItemRowSelectItem<X0> (size=0x50)
    // 0xd0b8c8: mov             x3, x0
    // 0xd0b8cc: ldur            x0, [fp, #-0x60]
    // 0xd0b8d0: stur            x3, [fp, #-0x20]
    // 0xd0b8d4: StoreField: r3->field_f = r0
    //     0xd0b8d4: stur            x0, [x3, #0xf]
    // 0xd0b8d8: ldur            x0, [fp, #-0x38]
    // 0xd0b8dc: ArrayStore: r3[0] = r0  ; List_4
    //     0xd0b8dc: stur            w0, [x3, #0x17]
    // 0xd0b8e0: r0 = 2
    //     0xd0b8e0: movz            x0, #0x2
    // 0xd0b8e4: StoreField: r3->field_1b = r0
    //     0xd0b8e4: stur            w0, [x3, #0x1b]
    // 0xd0b8e8: ldur            x0, [fp, #-0x50]
    // 0xd0b8ec: StoreField: r3->field_1f = r0
    //     0xd0b8ec: stur            w0, [x3, #0x1f]
    // 0xd0b8f0: r0 = false
    //     0xd0b8f0: add             x0, NULL, #0x30  ; false
    // 0xd0b8f4: StoreField: r3->field_23 = r0
    //     0xd0b8f4: stur            w0, [x3, #0x23]
    // 0xd0b8f8: StoreField: r3->field_27 = r0
    //     0xd0b8f8: stur            w0, [x3, #0x27]
    // 0xd0b8fc: ldur            x0, [fp, #-0x30]
    // 0xd0b900: StoreField: r3->field_2b = r0
    //     0xd0b900: stur            w0, [x3, #0x2b]
    // 0xd0b904: ldur            x0, [fp, #-0x28]
    // 0xd0b908: StoreField: r3->field_2f = r0
    //     0xd0b908: stur            w0, [x3, #0x2f]
    // 0xd0b90c: ldur            x0, [fp, #-0x48]
    // 0xd0b910: StoreField: r3->field_33 = r0
    //     0xd0b910: stur            w0, [x3, #0x33]
    // 0xd0b914: ldur            x0, [fp, #-0x40]
    // 0xd0b918: StoreField: r3->field_37 = r0
    //     0xd0b918: stur            w0, [x3, #0x37]
    // 0xd0b91c: ldur            x0, [fp, #-0x58]
    // 0xd0b920: StoreField: r3->field_3b = r0
    //     0xd0b920: stur            w0, [x3, #0x3b]
    // 0xd0b924: ldur            x0, [fp, #-0x68]
    // 0xd0b928: StoreField: r3->field_3f = r0
    //     0xd0b928: stur            w0, [x3, #0x3f]
    // 0xd0b92c: ldur            d0, [fp, #-0x70]
    // 0xd0b930: StoreField: r3->field_43 = d0
    //     0xd0b930: stur            d0, [x3, #0x43]
    // 0xd0b934: ldur            x2, [fp, #-0x10]
    // 0xd0b938: r1 = Function '<anonymous closure>':.
    //     0xd0b938: add             x1, PP, #0x41, lsl #12  ; [pp+0x41df0] AnonymousClosure: (0xd0c9b4), in [package:roselink/widgets/device_widgets/device_anc.dart] RDeviceComponentNoiseBar::build (0xd0a578)
    //     0xd0b93c: ldr             x1, [x1, #0xdf0]
    // 0xd0b940: r0 = AllocateClosure()
    //     0xd0b940: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0b944: mov             x1, x0
    // 0xd0b948: ldur            x0, [fp, #-0x20]
    // 0xd0b94c: StoreField: r0->field_4b = r1
    //     0xd0b94c: stur            w1, [x0, #0x4b]
    // 0xd0b950: ldur            x2, [fp, #-0x18]
    // 0xd0b954: LoadField: r1 = r2->field_b
    //     0xd0b954: ldur            w1, [x2, #0xb]
    // 0xd0b958: LoadField: r3 = r2->field_f
    //     0xd0b958: ldur            w3, [x2, #0xf]
    // 0xd0b95c: DecompressPointer r3
    //     0xd0b95c: add             x3, x3, HEAP, lsl #32
    // 0xd0b960: LoadField: r4 = r3->field_b
    //     0xd0b960: ldur            w4, [x3, #0xb]
    // 0xd0b964: r3 = LoadInt32Instr(r1)
    //     0xd0b964: sbfx            x3, x1, #1, #0x1f
    // 0xd0b968: stur            x3, [fp, #-0x60]
    // 0xd0b96c: r1 = LoadInt32Instr(r4)
    //     0xd0b96c: sbfx            x1, x4, #1, #0x1f
    // 0xd0b970: cmp             x3, x1
    // 0xd0b974: b.ne            #0xd0b980
    // 0xd0b978: mov             x1, x2
    // 0xd0b97c: r0 = _growToNextCapacity()
    //     0xd0b97c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd0b980: ldur            x2, [fp, #-0x18]
    // 0xd0b984: ldur            x3, [fp, #-0x60]
    // 0xd0b988: add             x0, x3, #1
    // 0xd0b98c: lsl             x1, x0, #1
    // 0xd0b990: StoreField: r2->field_b = r1
    //     0xd0b990: stur            w1, [x2, #0xb]
    // 0xd0b994: LoadField: r1 = r2->field_f
    //     0xd0b994: ldur            w1, [x2, #0xf]
    // 0xd0b998: DecompressPointer r1
    //     0xd0b998: add             x1, x1, HEAP, lsl #32
    // 0xd0b99c: ldur            x0, [fp, #-0x20]
    // 0xd0b9a0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd0b9a0: add             x25, x1, x3, lsl #2
    //     0xd0b9a4: add             x25, x25, #0xf
    //     0xd0b9a8: str             w0, [x25]
    //     0xd0b9ac: tbz             w0, #0, #0xd0b9c8
    //     0xd0b9b0: ldurb           w16, [x1, #-1]
    //     0xd0b9b4: ldurb           w17, [x0, #-1]
    //     0xd0b9b8: and             x16, x17, x16, lsr #2
    //     0xd0b9bc: tst             x16, HEAP, lsr #32
    //     0xd0b9c0: b.eq            #0xd0b9c8
    //     0xd0b9c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd0b9c8: b               #0xd0b9d0
    // 0xd0b9cc: ldur            x2, [fp, #-0x18]
    // 0xd0b9d0: ldur            x0, [fp, #-8]
    // 0xd0b9d4: r0 = ROptionItemRowSelect()
    //     0xd0b9d4: bl              #0xd0b9fc  ; AllocateROptionItemRowSelectStub -> ROptionItemRowSelect (size=0x14)
    // 0xd0b9d8: ldur            x1, [fp, #-8]
    // 0xd0b9dc: StoreField: r0->field_b = r1
    //     0xd0b9dc: stur            w1, [x0, #0xb]
    // 0xd0b9e0: ldur            x1, [fp, #-0x18]
    // 0xd0b9e4: StoreField: r0->field_f = r1
    //     0xd0b9e4: stur            w1, [x0, #0xf]
    // 0xd0b9e8: LeaveFrame
    //     0xd0b9e8: mov             SP, fp
    //     0xd0b9ec: ldp             fp, lr, [SP], #0x10
    // 0xd0b9f0: ret
    //     0xd0b9f0: ret             
    // 0xd0b9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0b9f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0b9f8: b               #0xd0b188
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd0c9b4, size: 0x50
    // 0xd0c9b4: EnterFrame
    //     0xd0c9b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd0c9b8: mov             fp, SP
    // 0xd0c9bc: ldr             x0, [fp, #0x10]
    // 0xd0c9c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd0c9c0: ldur            w1, [x0, #0x17]
    // 0xd0c9c4: DecompressPointer r1
    //     0xd0c9c4: add             x1, x1, HEAP, lsl #32
    // 0xd0c9c8: CheckStackOverflow
    //     0xd0c9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0c9cc: cmp             SP, x16
    //     0xd0c9d0: b.ls            #0xd0c9fc
    // 0xd0c9d4: LoadField: r0 = r1->field_f
    //     0xd0c9d4: ldur            w0, [x1, #0xf]
    // 0xd0c9d8: DecompressPointer r0
    //     0xd0c9d8: add             x0, x0, HEAP, lsl #32
    // 0xd0c9dc: mov             x1, x0
    // 0xd0c9e0: r2 = "trans"
    //     0xd0c9e0: add             x2, PP, #0x25, lsl #12  ; [pp+0x251a0] "trans"
    //     0xd0c9e4: ldr             x2, [x2, #0x1a0]
    // 0xd0c9e8: r0 = setNoiseMode()
    //     0xd0c9e8: bl              #0x7e36fc  ; [dart:mixin_deduplication] _MixinApplication160&WidgetModel&DeviceNoiseBarIntent::setNoiseMode
    // 0xd0c9ec: r0 = Null
    //     0xd0c9ec: mov             x0, NULL
    // 0xd0c9f0: LeaveFrame
    //     0xd0c9f0: mov             SP, fp
    //     0xd0c9f4: ldp             fp, lr, [SP], #0x10
    // 0xd0c9f8: ret
    //     0xd0c9f8: ret             
    // 0xd0c9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0c9fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0ca00: b               #0xd0c9d4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd0ca04, size: 0x50
    // 0xd0ca04: EnterFrame
    //     0xd0ca04: stp             fp, lr, [SP, #-0x10]!
    //     0xd0ca08: mov             fp, SP
    // 0xd0ca0c: ldr             x0, [fp, #0x10]
    // 0xd0ca10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd0ca10: ldur            w1, [x0, #0x17]
    // 0xd0ca14: DecompressPointer r1
    //     0xd0ca14: add             x1, x1, HEAP, lsl #32
    // 0xd0ca18: CheckStackOverflow
    //     0xd0ca18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0ca1c: cmp             SP, x16
    //     0xd0ca20: b.ls            #0xd0ca4c
    // 0xd0ca24: LoadField: r0 = r1->field_f
    //     0xd0ca24: ldur            w0, [x1, #0xf]
    // 0xd0ca28: DecompressPointer r0
    //     0xd0ca28: add             x0, x0, HEAP, lsl #32
    // 0xd0ca2c: mov             x1, x0
    // 0xd0ca30: r2 = "normal"
    //     0xd0ca30: add             x2, PP, #0xe, lsl #12  ; [pp+0xea60] "normal"
    //     0xd0ca34: ldr             x2, [x2, #0xa60]
    // 0xd0ca38: r0 = setNoiseMode()
    //     0xd0ca38: bl              #0x7e36fc  ; [dart:mixin_deduplication] _MixinApplication160&WidgetModel&DeviceNoiseBarIntent::setNoiseMode
    // 0xd0ca3c: r0 = Null
    //     0xd0ca3c: mov             x0, NULL
    // 0xd0ca40: LeaveFrame
    //     0xd0ca40: mov             SP, fp
    //     0xd0ca44: ldp             fp, lr, [SP], #0x10
    // 0xd0ca48: ret
    //     0xd0ca48: ret             
    // 0xd0ca4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0ca4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0ca50: b               #0xd0ca24
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd0ca54, size: 0x50
    // 0xd0ca54: EnterFrame
    //     0xd0ca54: stp             fp, lr, [SP, #-0x10]!
    //     0xd0ca58: mov             fp, SP
    // 0xd0ca5c: ldr             x0, [fp, #0x10]
    // 0xd0ca60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd0ca60: ldur            w1, [x0, #0x17]
    // 0xd0ca64: DecompressPointer r1
    //     0xd0ca64: add             x1, x1, HEAP, lsl #32
    // 0xd0ca68: CheckStackOverflow
    //     0xd0ca68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0ca6c: cmp             SP, x16
    //     0xd0ca70: b.ls            #0xd0ca9c
    // 0xd0ca74: LoadField: r0 = r1->field_f
    //     0xd0ca74: ldur            w0, [x1, #0xf]
    // 0xd0ca78: DecompressPointer r0
    //     0xd0ca78: add             x0, x0, HEAP, lsl #32
    // 0xd0ca7c: mov             x1, x0
    // 0xd0ca80: r2 = "wind"
    //     0xd0ca80: add             x2, PP, #0x25, lsl #12  ; [pp+0x25198] "wind"
    //     0xd0ca84: ldr             x2, [x2, #0x198]
    // 0xd0ca88: r0 = setNoiseMode()
    //     0xd0ca88: bl              #0x7e36fc  ; [dart:mixin_deduplication] _MixinApplication160&WidgetModel&DeviceNoiseBarIntent::setNoiseMode
    // 0xd0ca8c: r0 = Null
    //     0xd0ca8c: mov             x0, NULL
    // 0xd0ca90: LeaveFrame
    //     0xd0ca90: mov             SP, fp
    //     0xd0ca94: ldp             fp, lr, [SP], #0x10
    // 0xd0ca98: ret
    //     0xd0ca98: ret             
    // 0xd0ca9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0ca9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0caa0: b               #0xd0ca74
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd0caa4, size: 0x50
    // 0xd0caa4: EnterFrame
    //     0xd0caa4: stp             fp, lr, [SP, #-0x10]!
    //     0xd0caa8: mov             fp, SP
    // 0xd0caac: ldr             x0, [fp, #0x10]
    // 0xd0cab0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd0cab0: ldur            w1, [x0, #0x17]
    // 0xd0cab4: DecompressPointer r1
    //     0xd0cab4: add             x1, x1, HEAP, lsl #32
    // 0xd0cab8: CheckStackOverflow
    //     0xd0cab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0cabc: cmp             SP, x16
    //     0xd0cac0: b.ls            #0xd0caec
    // 0xd0cac4: LoadField: r0 = r1->field_f
    //     0xd0cac4: ldur            w0, [x1, #0xf]
    // 0xd0cac8: DecompressPointer r0
    //     0xd0cac8: add             x0, x0, HEAP, lsl #32
    // 0xd0cacc: mov             x1, x0
    // 0xd0cad0: r2 = "anc"
    //     0xd0cad0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25190] "anc"
    //     0xd0cad4: ldr             x2, [x2, #0x190]
    // 0xd0cad8: r0 = setNoiseMode()
    //     0xd0cad8: bl              #0x7e36fc  ; [dart:mixin_deduplication] _MixinApplication160&WidgetModel&DeviceNoiseBarIntent::setNoiseMode
    // 0xd0cadc: r0 = Null
    //     0xd0cadc: mov             x0, NULL
    // 0xd0cae0: LeaveFrame
    //     0xd0cae0: mov             SP, fp
    //     0xd0cae4: ldp             fp, lr, [SP], #0x10
    // 0xd0cae8: ret
    //     0xd0cae8: ret             
    // 0xd0caec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0caec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0caf0: b               #0xd0cac4
  }
}

// class id: 5995, size: 0x10, field offset: 0xc
//   const constructor, 
class RDeviceComponentOnlyNoiseBar extends _MixinApplication383&StatelessWidget&DeviceOnlyNoiseBarIntent {

  bool field_c;

  _ build(/* No info */) {
    // ** addr: 0xd0a330, size: 0xb8
    // 0xd0a330: EnterFrame
    //     0xd0a330: stp             fp, lr, [SP, #-0x10]!
    //     0xd0a334: mov             fp, SP
    // 0xd0a338: AllocStack(0x10)
    //     0xd0a338: sub             SP, SP, #0x10
    // 0xd0a33c: SetupParameters(RDeviceComponentOnlyNoiseBar this /* r1 => r1, fp-0x8 */)
    //     0xd0a33c: stur            x1, [fp, #-8]
    // 0xd0a340: r1 = 1
    //     0xd0a340: movz            x1, #0x1
    // 0xd0a344: r0 = AllocateContext()
    //     0xd0a344: bl              #0x1034920  ; AllocateContextStub
    // 0xd0a348: mov             x1, x0
    // 0xd0a34c: ldur            x0, [fp, #-8]
    // 0xd0a350: stur            x1, [fp, #-0x10]
    // 0xd0a354: StoreField: r1->field_f = r0
    //     0xd0a354: stur            w0, [x1, #0xf]
    // 0xd0a358: r0 = Obx()
    //     0xd0a358: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd0a35c: ldur            x2, [fp, #-0x10]
    // 0xd0a360: r1 = Function '<anonymous closure>':.
    //     0xd0a360: add             x1, PP, #0x41, lsl #12  ; [pp+0x41e30] AnonymousClosure: (0xd0a3e8), in [package:roselink/widgets/device_widgets/device_anc.dart] RDeviceComponentOnlyNoiseBar::build (0xd0a330)
    //     0xd0a364: ldr             x1, [x1, #0xe30]
    // 0xd0a368: stur            x0, [fp, #-8]
    // 0xd0a36c: r0 = AllocateClosure()
    //     0xd0a36c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0a370: mov             x1, x0
    // 0xd0a374: ldur            x0, [fp, #-8]
    // 0xd0a378: StoreField: r0->field_b = r1
    //     0xd0a378: stur            w1, [x0, #0xb]
    // 0xd0a37c: r1 = Null
    //     0xd0a37c: mov             x1, NULL
    // 0xd0a380: r2 = 2
    //     0xd0a380: movz            x2, #0x2
    // 0xd0a384: r0 = AllocateArray()
    //     0xd0a384: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd0a388: mov             x2, x0
    // 0xd0a38c: ldur            x0, [fp, #-8]
    // 0xd0a390: stur            x2, [fp, #-0x10]
    // 0xd0a394: StoreField: r2->field_f = r0
    //     0xd0a394: stur            w0, [x2, #0xf]
    // 0xd0a398: r1 = <Widget>
    //     0xd0a398: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd0a39c: r0 = AllocateGrowableArray()
    //     0xd0a39c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd0a3a0: mov             x1, x0
    // 0xd0a3a4: ldur            x0, [fp, #-0x10]
    // 0xd0a3a8: stur            x1, [fp, #-8]
    // 0xd0a3ac: StoreField: r1->field_f = r0
    //     0xd0a3ac: stur            w0, [x1, #0xf]
    // 0xd0a3b0: r0 = 2
    //     0xd0a3b0: movz            x0, #0x2
    // 0xd0a3b4: StoreField: r1->field_b = r0
    //     0xd0a3b4: stur            w0, [x1, #0xb]
    // 0xd0a3b8: r0 = DeviceOptionPanel()
    //     0xd0a3b8: bl              #0x81c118  ; AllocateDeviceOptionPanelStub -> DeviceOptionPanel (size=0x40)
    // 0xd0a3bc: r1 = true
    //     0xd0a3bc: add             x1, NULL, #0x20  ; true
    // 0xd0a3c0: StoreField: r0->field_b = r1
    //     0xd0a3c0: stur            w1, [x0, #0xb]
    // 0xd0a3c4: StoreField: r0->field_f = r1
    //     0xd0a3c4: stur            w1, [x0, #0xf]
    // 0xd0a3c8: r1 = Instance_RThemeConfigType
    //     0xd0a3c8: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd0a3cc: ldr             x1, [x1, #0x2c8]
    // 0xd0a3d0: ArrayStore: r0[0] = r1  ; List_4
    //     0xd0a3d0: stur            w1, [x0, #0x17]
    // 0xd0a3d4: ldur            x1, [fp, #-8]
    // 0xd0a3d8: StoreField: r0->field_3b = r1
    //     0xd0a3d8: stur            w1, [x0, #0x3b]
    // 0xd0a3dc: LeaveFrame
    //     0xd0a3dc: mov             SP, fp
    //     0xd0a3e0: ldp             fp, lr, [SP], #0x10
    // 0xd0a3e4: ret
    //     0xd0a3e4: ret             
  }
  [closure] DeviceOptionPanelItemBySwitch <anonymous closure>(dynamic) {
    // ** addr: 0xd0a3e8, size: 0xf8
    // 0xd0a3e8: EnterFrame
    //     0xd0a3e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd0a3ec: mov             fp, SP
    // 0xd0a3f0: AllocStack(0x18)
    //     0xd0a3f0: sub             SP, SP, #0x18
    // 0xd0a3f4: SetupParameters([dynamic _ /* r0 */])
    //     0xd0a3f4: ldr             x0, [fp, #0x10]
    //     0xd0a3f8: ldur            w2, [x0, #0x17]
    //     0xd0a3fc: add             x2, x2, HEAP, lsl #32
    //     0xd0a400: stur            x2, [fp, #-8]
    // 0xd0a404: CheckStackOverflow
    //     0xd0a404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0a408: cmp             SP, x16
    //     0xd0a40c: b.ls            #0xd0a4d8
    // 0xd0a410: r0 = LoadStaticField(0x7fc)
    //     0xd0a410: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0a414: ldr             x0, [x0, #0xff8]
    // 0xd0a418: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0a41c: cmp             w0, w16
    // 0xd0a420: b.ne            #0xd0a42c
    // 0xd0a424: r2 = deviceController
    //     0xd0a424: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd0a428: r0 = InitLateFinalStaticField()
    //     0xd0a428: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd0a42c: LoadField: r1 = r0->field_3f
    //     0xd0a42c: ldur            w1, [x0, #0x3f]
    // 0xd0a430: DecompressPointer r1
    //     0xd0a430: add             x1, x1, HEAP, lsl #32
    // 0xd0a434: r0 = value()
    //     0xd0a434: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd0a438: cmp             w0, #6
    // 0xd0a43c: r16 = true
    //     0xd0a43c: add             x16, NULL, #0x20  ; true
    // 0xd0a440: r17 = false
    //     0xd0a440: add             x17, NULL, #0x30  ; false
    // 0xd0a444: csel            x1, x16, x17, eq
    // 0xd0a448: stur            x1, [fp, #-0x10]
    // 0xd0a44c: r0 = DeviceOptionPanelItemBySwitch()
    //     0xd0a44c: bl              #0x81c028  ; AllocateDeviceOptionPanelItemBySwitchStub -> DeviceOptionPanelItemBySwitch (size=0x54)
    // 0xd0a450: mov             x3, x0
    // 0xd0a454: r0 = true
    //     0xd0a454: add             x0, NULL, #0x20  ; true
    // 0xd0a458: stur            x3, [fp, #-0x18]
    // 0xd0a45c: StoreField: r3->field_b = r0
    //     0xd0a45c: stur            w0, [x3, #0xb]
    // 0xd0a460: StoreField: r3->field_f = r0
    //     0xd0a460: stur            w0, [x3, #0xf]
    // 0xd0a464: StoreField: r3->field_13 = r0
    //     0xd0a464: stur            w0, [x3, #0x13]
    // 0xd0a468: r0 = Instance_RThemeConfigType
    //     0xd0a468: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd0a46c: ldr             x0, [x0, #0x2c8]
    // 0xd0a470: StoreField: r3->field_1b = r0
    //     0xd0a470: stur            w0, [x3, #0x1b]
    // 0xd0a474: r0 = "noise_mode"
    //     0xd0a474: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c430] "noise_mode"
    //     0xd0a478: ldr             x0, [x0, #0x430]
    // 0xd0a47c: StoreField: r3->field_1f = r0
    //     0xd0a47c: stur            w0, [x3, #0x1f]
    // 0xd0a480: ldur            x0, [fp, #-0x10]
    // 0xd0a484: StoreField: r3->field_23 = r0
    //     0xd0a484: stur            w0, [x3, #0x23]
    // 0xd0a488: r0 = "noise_mode_tip"
    //     0xd0a488: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c440] "noise_mode_tip"
    //     0xd0a48c: ldr             x0, [x0, #0x440]
    // 0xd0a490: StoreField: r3->field_2b = r0
    //     0xd0a490: stur            w0, [x3, #0x2b]
    // 0xd0a494: ldur            x2, [fp, #-8]
    // 0xd0a498: r1 = Function '<anonymous closure>':.
    //     0xd0a498: add             x1, PP, #0x41, lsl #12  ; [pp+0x41e38] AnonymousClosure: (0xd0a52c), in [package:roselink/widgets/device_widgets/device_anc.dart] RDeviceComponentOnlyNoiseBar::build (0xd0a330)
    //     0xd0a49c: ldr             x1, [x1, #0xe38]
    // 0xd0a4a0: r0 = AllocateClosure()
    //     0xd0a4a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0a4a4: mov             x1, x0
    // 0xd0a4a8: ldur            x0, [fp, #-0x18]
    // 0xd0a4ac: StoreField: r0->field_3f = r1
    //     0xd0a4ac: stur            w1, [x0, #0x3f]
    // 0xd0a4b0: ldur            x2, [fp, #-8]
    // 0xd0a4b4: r1 = Function '<anonymous closure>':.
    //     0xd0a4b4: add             x1, PP, #0x41, lsl #12  ; [pp+0x41e40] AnonymousClosure: (0xd0a4e0), in [package:roselink/widgets/device_widgets/device_anc.dart] RDeviceComponentOnlyNoiseBar::build (0xd0a330)
    //     0xd0a4b8: ldr             x1, [x1, #0xe40]
    // 0xd0a4bc: r0 = AllocateClosure()
    //     0xd0a4bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0a4c0: mov             x1, x0
    // 0xd0a4c4: ldur            x0, [fp, #-0x18]
    // 0xd0a4c8: StoreField: r0->field_43 = r1
    //     0xd0a4c8: stur            w1, [x0, #0x43]
    // 0xd0a4cc: LeaveFrame
    //     0xd0a4cc: mov             SP, fp
    //     0xd0a4d0: ldp             fp, lr, [SP], #0x10
    // 0xd0a4d4: ret
    //     0xd0a4d4: ret             
    // 0xd0a4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0a4d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0a4dc: b               #0xd0a410
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd0a4e0, size: 0x4c
    // 0xd0a4e0: EnterFrame
    //     0xd0a4e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd0a4e4: mov             fp, SP
    // 0xd0a4e8: ldr             x0, [fp, #0x10]
    // 0xd0a4ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd0a4ec: ldur            w1, [x0, #0x17]
    // 0xd0a4f0: DecompressPointer r1
    //     0xd0a4f0: add             x1, x1, HEAP, lsl #32
    // 0xd0a4f4: CheckStackOverflow
    //     0xd0a4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0a4f8: cmp             SP, x16
    //     0xd0a4fc: b.ls            #0xd0a524
    // 0xd0a500: LoadField: r0 = r1->field_f
    //     0xd0a500: ldur            w0, [x1, #0xf]
    // 0xd0a504: DecompressPointer r0
    //     0xd0a504: add             x0, x0, HEAP, lsl #32
    // 0xd0a508: mov             x1, x0
    // 0xd0a50c: r2 = false
    //     0xd0a50c: add             x2, NULL, #0x30  ; false
    // 0xd0a510: r0 = setOnlyNoiseBar()
    //     0xd0a510: bl              #0x7e3ad0  ; [dart:mixin_deduplication] _MixinApplication161&WidgetModel&DeviceOnlyNoiseBarIntent::setOnlyNoiseBar
    // 0xd0a514: r0 = Null
    //     0xd0a514: mov             x0, NULL
    // 0xd0a518: LeaveFrame
    //     0xd0a518: mov             SP, fp
    //     0xd0a51c: ldp             fp, lr, [SP], #0x10
    // 0xd0a520: ret
    //     0xd0a520: ret             
    // 0xd0a524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0a524: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0a528: b               #0xd0a500
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd0a52c, size: 0x4c
    // 0xd0a52c: EnterFrame
    //     0xd0a52c: stp             fp, lr, [SP, #-0x10]!
    //     0xd0a530: mov             fp, SP
    // 0xd0a534: ldr             x0, [fp, #0x10]
    // 0xd0a538: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd0a538: ldur            w1, [x0, #0x17]
    // 0xd0a53c: DecompressPointer r1
    //     0xd0a53c: add             x1, x1, HEAP, lsl #32
    // 0xd0a540: CheckStackOverflow
    //     0xd0a540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0a544: cmp             SP, x16
    //     0xd0a548: b.ls            #0xd0a570
    // 0xd0a54c: LoadField: r0 = r1->field_f
    //     0xd0a54c: ldur            w0, [x1, #0xf]
    // 0xd0a550: DecompressPointer r0
    //     0xd0a550: add             x0, x0, HEAP, lsl #32
    // 0xd0a554: mov             x1, x0
    // 0xd0a558: r2 = true
    //     0xd0a558: add             x2, NULL, #0x20  ; true
    // 0xd0a55c: r0 = setOnlyNoiseBar()
    //     0xd0a55c: bl              #0x7e3ad0  ; [dart:mixin_deduplication] _MixinApplication161&WidgetModel&DeviceOnlyNoiseBarIntent::setOnlyNoiseBar
    // 0xd0a560: r0 = Null
    //     0xd0a560: mov             x0, NULL
    // 0xd0a564: LeaveFrame
    //     0xd0a564: mov             SP, fp
    //     0xd0a568: ldp             fp, lr, [SP], #0x10
    // 0xd0a56c: ret
    //     0xd0a56c: ret             
    // 0xd0a570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0a570: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0a574: b               #0xd0a54c
  }
}

// class id: 7141, size: 0x14, field offset: 0x14
enum NoiseLevelType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec2460, size: 0x64
    // 0xec2460: EnterFrame
    //     0xec2460: stp             fp, lr, [SP, #-0x10]!
    //     0xec2464: mov             fp, SP
    // 0xec2468: AllocStack(0x10)
    //     0xec2468: sub             SP, SP, #0x10
    // 0xec246c: SetupParameters(NoiseLevelType this /* r1 => r0, fp-0x8 */)
    //     0xec246c: mov             x0, x1
    //     0xec2470: stur            x1, [fp, #-8]
    // 0xec2474: CheckStackOverflow
    //     0xec2474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2478: cmp             SP, x16
    //     0xec247c: b.ls            #0xec24bc
    // 0xec2480: r1 = Null
    //     0xec2480: mov             x1, NULL
    // 0xec2484: r2 = 4
    //     0xec2484: movz            x2, #0x4
    // 0xec2488: r0 = AllocateArray()
    //     0xec2488: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec248c: r16 = "NoiseLevelType."
    //     0xec248c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e5e8] "NoiseLevelType."
    //     0xec2490: ldr             x16, [x16, #0x5e8]
    // 0xec2494: StoreField: r0->field_f = r16
    //     0xec2494: stur            w16, [x0, #0xf]
    // 0xec2498: ldur            x1, [fp, #-8]
    // 0xec249c: LoadField: r2 = r1->field_f
    //     0xec249c: ldur            w2, [x1, #0xf]
    // 0xec24a0: DecompressPointer r2
    //     0xec24a0: add             x2, x2, HEAP, lsl #32
    // 0xec24a4: StoreField: r0->field_13 = r2
    //     0xec24a4: stur            w2, [x0, #0x13]
    // 0xec24a8: str             x0, [SP]
    // 0xec24ac: r0 = _interpolate()
    //     0xec24ac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec24b0: LeaveFrame
    //     0xec24b0: mov             SP, fp
    //     0xec24b4: ldp             fp, lr, [SP], #0x10
    // 0xec24b8: ret
    //     0xec24b8: ret             
    // 0xec24bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec24bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec24c0: b               #0xec2480
  }
}
