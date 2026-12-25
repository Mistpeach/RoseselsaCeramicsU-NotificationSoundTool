// lib: , url: package:roselink/modules/record_opus/widget/component_device_time_bar.dart

// class id: 1050264, size: 0x8
class :: {
}

// class id: 4836, size: 0x1c, field offset: 0x14
class _RecordDeviceTimeBarState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc41894, size: 0x90c
    // 0xc41894: EnterFrame
    //     0xc41894: stp             fp, lr, [SP, #-0x10]!
    //     0xc41898: mov             fp, SP
    // 0xc4189c: AllocStack(0x70)
    //     0xc4189c: sub             SP, SP, #0x70
    // 0xc418a0: SetupParameters(_RecordDeviceTimeBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc418a0: mov             x0, x1
    //     0xc418a4: stur            x1, [fp, #-8]
    //     0xc418a8: mov             x1, x2
    //     0xc418ac: stur            x2, [fp, #-0x10]
    // 0xc418b0: CheckStackOverflow
    //     0xc418b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc418b4: cmp             SP, x16
    //     0xc418b8: b.ls            #0xc420c4
    // 0xc418bc: r1 = 1
    //     0xc418bc: movz            x1, #0x1
    // 0xc418c0: r0 = AllocateContext()
    //     0xc418c0: bl              #0x1034920  ; AllocateContextStub
    // 0xc418c4: mov             x1, x0
    // 0xc418c8: ldur            x0, [fp, #-8]
    // 0xc418cc: StoreField: r1->field_f = r0
    //     0xc418cc: stur            w0, [x1, #0xf]
    // 0xc418d0: mov             x2, x1
    // 0xc418d4: r1 = Function '<anonymous closure>':.
    //     0xc418d4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b118] AnonymousClosure: (0xc421a0), in [package:roselink/modules/record_opus/widget/component_device_time_bar.dart] _RecordDeviceTimeBarState::build (0xc41894)
    //     0xc418d8: ldr             x1, [x1, #0x118]
    // 0xc418dc: r0 = AllocateClosure()
    //     0xc418dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc418e0: ldur            x1, [fp, #-8]
    // 0xc418e4: mov             x2, x0
    // 0xc418e8: r0 = setState()
    //     0xc418e8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc418ec: r0 = LoadStaticField(0x150c)
    //     0xc418ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc418f0: ldr             x0, [x0, #0x2a18]
    // 0xc418f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc418f8: cmp             w0, w16
    // 0xc418fc: b.ne            #0xc4190c
    // 0xc41900: r2 = adapt
    //     0xc41900: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc41904: ldr             x2, [x2, #0x8d0]
    // 0xc41908: r0 = InitLateStaticField()
    //     0xc41908: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc4190c: mov             x1, x0
    // 0xc41910: d0 = 290.000000
    //     0xc41910: add             x17, PP, #0x4b, lsl #12  ; [pp+0x4b120] IMM: double(290) from 0x4072200000000000
    //     0xc41914: ldr             d0, [x17, #0x120]
    // 0xc41918: r0 = setRpx()
    //     0xc41918: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc4191c: mov             v1.16b, v0.16b
    // 0xc41920: ldur            x0, [fp, #-8]
    // 0xc41924: stur            d1, [fp, #-0x48]
    // 0xc41928: LoadField: r1 = r0->field_b
    //     0xc41928: ldur            w1, [x0, #0xb]
    // 0xc4192c: DecompressPointer r1
    //     0xc4192c: add             x1, x1, HEAP, lsl #32
    // 0xc41930: cmp             w1, NULL
    // 0xc41934: b.eq            #0xc420cc
    // 0xc41938: LoadField: r2 = r1->field_b
    //     0xc41938: ldur            w2, [x1, #0xb]
    // 0xc4193c: DecompressPointer r2
    //     0xc4193c: add             x2, x2, HEAP, lsl #32
    // 0xc41940: stur            x2, [fp, #-0x18]
    // 0xc41944: r1 = LoadStaticField(0x150c)
    //     0xc41944: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc41948: ldr             x1, [x1, #0x2a18]
    // 0xc4194c: d0 = 13.000000
    //     0xc4194c: fmov            d0, #13.00000000
    // 0xc41950: r0 = setRpx()
    //     0xc41950: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc41954: stur            d0, [fp, #-0x50]
    // 0xc41958: r0 = EdgeInsets()
    //     0xc41958: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc4195c: ldur            d0, [fp, #-0x50]
    // 0xc41960: stur            x0, [fp, #-0x20]
    // 0xc41964: StoreField: r0->field_7 = d0
    //     0xc41964: stur            d0, [x0, #7]
    // 0xc41968: StoreField: r0->field_f = rZR
    //     0xc41968: stur            xzr, [x0, #0xf]
    // 0xc4196c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc4196c: stur            xzr, [x0, #0x17]
    // 0xc41970: StoreField: r0->field_1f = rZR
    //     0xc41970: stur            xzr, [x0, #0x1f]
    // 0xc41974: r1 = LoadStaticField(0x150c)
    //     0xc41974: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc41978: ldr             x1, [x1, #0x2a18]
    //     0xc4197c: add             x17, PP, #0x4b, lsl #12  ; [pp+0x4b128] IMM: double(237) from 0x406da00000000000
    //     0xc41980: ldr             d0, [x17, #0x128]
    // 0xc41984: r0 = setRpx()
    //     0xc41984: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc41988: r1 = Null
    //     0xc41988: mov             x1, NULL
    // 0xc4198c: r2 = 8
    //     0xc4198c: movz            x2, #0x8
    // 0xc41990: stur            d0, [fp, #-0x50]
    // 0xc41994: r0 = AllocateArray()
    //     0xc41994: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc41998: mov             x2, x0
    // 0xc4199c: stur            x2, [fp, #-0x28]
    // 0xc419a0: r16 = "current"
    //     0xc419a0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19b38] "current"
    //     0xc419a4: ldr             x16, [x16, #0xb38]
    // 0xc419a8: StoreField: r2->field_f = r16
    //     0xc419a8: stur            w16, [x2, #0xf]
    // 0xc419ac: ldur            x3, [fp, #-8]
    // 0xc419b0: LoadField: r4 = r3->field_13
    //     0xc419b0: ldur            x4, [x3, #0x13]
    // 0xc419b4: r0 = BoxInt64Instr(r4)
    //     0xc419b4: sbfiz           x0, x4, #1, #0x1f
    //     0xc419b8: cmp             x4, x0, asr #1
    //     0xc419bc: b.eq            #0xc419c8
    //     0xc419c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc419c4: stur            x4, [x0, #7]
    // 0xc419c8: str             x0, [SP]
    // 0xc419cc: r0 = _interpolateSingle()
    //     0xc419cc: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc419d0: ldur            x1, [fp, #-0x28]
    // 0xc419d4: ArrayStore: r1[1] = r0  ; List_4
    //     0xc419d4: add             x25, x1, #0x13
    //     0xc419d8: str             w0, [x25]
    //     0xc419dc: tbz             w0, #0, #0xc419f8
    //     0xc419e0: ldurb           w16, [x1, #-1]
    //     0xc419e4: ldurb           w17, [x0, #-1]
    //     0xc419e8: and             x16, x17, x16, lsr #2
    //     0xc419ec: tst             x16, HEAP, lsr #32
    //     0xc419f0: b.eq            #0xc419f8
    //     0xc419f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc419f8: ldur            x2, [fp, #-0x28]
    // 0xc419fc: r16 = "total"
    //     0xc419fc: add             x16, PP, #0x45, lsl #12  ; [pp+0x45470] "total"
    //     0xc41a00: ldr             x16, [x16, #0x470]
    // 0xc41a04: ArrayStore: r2[0] = r16  ; List_4
    //     0xc41a04: stur            w16, [x2, #0x17]
    // 0xc41a08: ldur            x3, [fp, #-8]
    // 0xc41a0c: LoadField: r0 = r3->field_b
    //     0xc41a0c: ldur            w0, [x3, #0xb]
    // 0xc41a10: DecompressPointer r0
    //     0xc41a10: add             x0, x0, HEAP, lsl #32
    // 0xc41a14: cmp             w0, NULL
    // 0xc41a18: b.eq            #0xc420d0
    // 0xc41a1c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xc41a1c: ldur            x4, [x0, #0x17]
    // 0xc41a20: r0 = BoxInt64Instr(r4)
    //     0xc41a20: sbfiz           x0, x4, #1, #0x1f
    //     0xc41a24: cmp             x4, x0, asr #1
    //     0xc41a28: b.eq            #0xc41a34
    //     0xc41a2c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc41a30: stur            x4, [x0, #7]
    // 0xc41a34: str             x0, [SP]
    // 0xc41a38: r0 = _interpolateSingle()
    //     0xc41a38: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc41a3c: ldur            x1, [fp, #-0x28]
    // 0xc41a40: ArrayStore: r1[3] = r0  ; List_4
    //     0xc41a40: add             x25, x1, #0x1b
    //     0xc41a44: str             w0, [x25]
    //     0xc41a48: tbz             w0, #0, #0xc41a64
    //     0xc41a4c: ldurb           w16, [x1, #-1]
    //     0xc41a50: ldurb           w17, [x0, #-1]
    //     0xc41a54: and             x16, x17, x16, lsr #2
    //     0xc41a58: tst             x16, HEAP, lsr #32
    //     0xc41a5c: b.eq            #0xc41a64
    //     0xc41a60: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc41a64: r16 = <String, String>
    //     0xc41a64: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xc41a68: ldur            lr, [fp, #-0x28]
    // 0xc41a6c: stp             lr, x16, [SP]
    // 0xc41a70: r0 = Map._fromLiteral()
    //     0xc41a70: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc41a74: mov             x2, x0
    // 0xc41a78: r1 = "record_device_minutes_format"
    //     0xc41a78: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e748] "record_device_minutes_format"
    //     0xc41a7c: ldr             x1, [x1, #0x748]
    // 0xc41a80: r0 = Trans.trParams()
    //     0xc41a80: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xc41a84: stur            x0, [fp, #-0x28]
    // 0xc41a88: r0 = LoadStaticField(0x15e8)
    //     0xc41a88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc41a8c: ldr             x0, [x0, #0x2bd0]
    // 0xc41a90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc41a94: cmp             w0, w16
    // 0xc41a98: b.ne            #0xc41aa8
    // 0xc41a9c: r2 = themes
    //     0xc41a9c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc41aa0: ldr             x2, [x2, #0x8c0]
    // 0xc41aa4: r0 = InitLateStaticField()
    //     0xc41aa4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc41aa8: r1 = LoadStaticField(0x150c)
    //     0xc41aa8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc41aac: ldr             x1, [x1, #0x2a18]
    // 0xc41ab0: d0 = 24.000000
    //     0xc41ab0: fmov            d0, #24.00000000
    // 0xc41ab4: r0 = setSp()
    //     0xc41ab4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc41ab8: stur            d0, [fp, #-0x58]
    // 0xc41abc: r0 = TextStyle()
    //     0xc41abc: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc41ac0: mov             x1, x0
    // 0xc41ac4: r0 = true
    //     0xc41ac4: add             x0, NULL, #0x20  ; true
    // 0xc41ac8: stur            x1, [fp, #-0x30]
    // 0xc41acc: StoreField: r1->field_7 = r0
    //     0xc41acc: stur            w0, [x1, #7]
    // 0xc41ad0: ldur            d0, [fp, #-0x58]
    // 0xc41ad4: r0 = inline_Allocate_Double()
    //     0xc41ad4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc41ad8: add             x0, x0, #0x10
    //     0xc41adc: cmp             x2, x0
    //     0xc41ae0: b.ls            #0xc420d4
    //     0xc41ae4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc41ae8: sub             x0, x0, #0xf
    //     0xc41aec: movz            x2, #0xe15c
    //     0xc41af0: movk            x2, #0x3, lsl #16
    //     0xc41af4: stur            x2, [x0, #-1]
    // 0xc41af8: dmb             ishst
    // 0xc41afc: StoreField: r0->field_7 = d0
    //     0xc41afc: stur            d0, [x0, #7]
    // 0xc41b00: StoreField: r1->field_1f = r0
    //     0xc41b00: stur            w0, [x1, #0x1f]
    // 0xc41b04: r0 = 1.000000
    //     0xc41b04: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc41b08: StoreField: r1->field_37 = r0
    //     0xc41b08: stur            w0, [x1, #0x37]
    // 0xc41b0c: r0 = Text()
    //     0xc41b0c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc41b10: mov             x1, x0
    // 0xc41b14: ldur            x0, [fp, #-0x28]
    // 0xc41b18: stur            x1, [fp, #-0x38]
    // 0xc41b1c: StoreField: r1->field_b = r0
    //     0xc41b1c: stur            w0, [x1, #0xb]
    // 0xc41b20: ldur            x0, [fp, #-0x30]
    // 0xc41b24: StoreField: r1->field_13 = r0
    //     0xc41b24: stur            w0, [x1, #0x13]
    // 0xc41b28: r0 = Instance_TextOverflow
    //     0xc41b28: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xc41b2c: ldr             x0, [x0, #0x158]
    // 0xc41b30: StoreField: r1->field_2b = r0
    //     0xc41b30: stur            w0, [x1, #0x2b]
    // 0xc41b34: r0 = 2
    //     0xc41b34: movz            x0, #0x2
    // 0xc41b38: StoreField: r1->field_37 = r0
    //     0xc41b38: stur            w0, [x1, #0x37]
    // 0xc41b3c: ldur            d0, [fp, #-0x50]
    // 0xc41b40: r0 = inline_Allocate_Double()
    //     0xc41b40: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc41b44: add             x0, x0, #0x10
    //     0xc41b48: cmp             x2, x0
    //     0xc41b4c: b.ls            #0xc420ec
    //     0xc41b50: str             x0, [THR, #0x60]  ; THR::top
    //     0xc41b54: sub             x0, x0, #0xf
    //     0xc41b58: movz            x2, #0xe15c
    //     0xc41b5c: movk            x2, #0x3, lsl #16
    //     0xc41b60: stur            x2, [x0, #-1]
    // 0xc41b64: dmb             ishst
    // 0xc41b68: StoreField: r0->field_7 = d0
    //     0xc41b68: stur            d0, [x0, #7]
    // 0xc41b6c: stur            x0, [fp, #-0x28]
    // 0xc41b70: r0 = Container()
    //     0xc41b70: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc41b74: stur            x0, [fp, #-0x30]
    // 0xc41b78: ldur            x16, [fp, #-0x20]
    // 0xc41b7c: ldur            lr, [fp, #-0x28]
    // 0xc41b80: stp             lr, x16, [SP, #8]
    // 0xc41b84: ldur            x16, [fp, #-0x38]
    // 0xc41b88: str             x16, [SP]
    // 0xc41b8c: mov             x1, x0
    // 0xc41b90: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, margin, 0x1, width, 0x2, null]
    //     0xc41b90: add             x4, PP, #0x29, lsl #12  ; [pp+0x29158] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "margin", 0x1, "width", 0x2, Null]
    //     0xc41b94: ldr             x4, [x4, #0x158]
    // 0xc41b98: r0 = Container()
    //     0xc41b98: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc41b9c: r1 = Null
    //     0xc41b9c: mov             x1, NULL
    // 0xc41ba0: r2 = 4
    //     0xc41ba0: movz            x2, #0x4
    // 0xc41ba4: r0 = AllocateArray()
    //     0xc41ba4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc41ba8: mov             x2, x0
    // 0xc41bac: ldur            x0, [fp, #-0x18]
    // 0xc41bb0: stur            x2, [fp, #-0x20]
    // 0xc41bb4: StoreField: r2->field_f = r0
    //     0xc41bb4: stur            w0, [x2, #0xf]
    // 0xc41bb8: ldur            x0, [fp, #-0x30]
    // 0xc41bbc: StoreField: r2->field_13 = r0
    //     0xc41bbc: stur            w0, [x2, #0x13]
    // 0xc41bc0: r1 = <Widget>
    //     0xc41bc0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc41bc4: r0 = AllocateGrowableArray()
    //     0xc41bc4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc41bc8: mov             x1, x0
    // 0xc41bcc: ldur            x0, [fp, #-0x20]
    // 0xc41bd0: stur            x1, [fp, #-0x18]
    // 0xc41bd4: StoreField: r1->field_f = r0
    //     0xc41bd4: stur            w0, [x1, #0xf]
    // 0xc41bd8: r2 = 4
    //     0xc41bd8: movz            x2, #0x4
    // 0xc41bdc: StoreField: r1->field_b = r2
    //     0xc41bdc: stur            w2, [x1, #0xb]
    // 0xc41be0: r0 = Row()
    //     0xc41be0: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc41be4: mov             x2, x0
    // 0xc41be8: r0 = Instance_Axis
    //     0xc41be8: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc41bec: stur            x2, [fp, #-0x20]
    // 0xc41bf0: StoreField: r2->field_f = r0
    //     0xc41bf0: stur            w0, [x2, #0xf]
    // 0xc41bf4: r0 = Instance_MainAxisAlignment
    //     0xc41bf4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc41bf8: ldr             x0, [x0, #0xa90]
    // 0xc41bfc: StoreField: r2->field_13 = r0
    //     0xc41bfc: stur            w0, [x2, #0x13]
    // 0xc41c00: r0 = Instance_MainAxisSize
    //     0xc41c00: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc41c04: ldr             x0, [x0, #0xa98]
    // 0xc41c08: ArrayStore: r2[0] = r0  ; List_4
    //     0xc41c08: stur            w0, [x2, #0x17]
    // 0xc41c0c: r3 = Instance_CrossAxisAlignment
    //     0xc41c0c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc41c10: ldr             x3, [x3, #0xaa0]
    // 0xc41c14: StoreField: r2->field_1b = r3
    //     0xc41c14: stur            w3, [x2, #0x1b]
    // 0xc41c18: r4 = Instance_VerticalDirection
    //     0xc41c18: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc41c1c: ldr             x4, [x4, #0xaa8]
    // 0xc41c20: StoreField: r2->field_23 = r4
    //     0xc41c20: stur            w4, [x2, #0x23]
    // 0xc41c24: r5 = Instance_Clip
    //     0xc41c24: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc41c28: ldr             x5, [x5, #0x270]
    // 0xc41c2c: StoreField: r2->field_2b = r5
    //     0xc41c2c: stur            w5, [x2, #0x2b]
    // 0xc41c30: StoreField: r2->field_2f = rZR
    //     0xc41c30: stur            xzr, [x2, #0x2f]
    // 0xc41c34: ldur            x1, [fp, #-0x18]
    // 0xc41c38: StoreField: r2->field_b = r1
    //     0xc41c38: stur            w1, [x2, #0xb]
    // 0xc41c3c: r1 = LoadStaticField(0x150c)
    //     0xc41c3c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc41c40: ldr             x1, [x1, #0x2a18]
    // 0xc41c44: d0 = 12.000000
    //     0xc41c44: fmov            d0, #12.00000000
    // 0xc41c48: r0 = setRpx()
    //     0xc41c48: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc41c4c: r0 = inline_Allocate_Double()
    //     0xc41c4c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc41c50: add             x0, x0, #0x10
    //     0xc41c54: cmp             x1, x0
    //     0xc41c58: b.ls            #0xc42104
    //     0xc41c5c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc41c60: sub             x0, x0, #0xf
    //     0xc41c64: movz            x1, #0xe15c
    //     0xc41c68: movk            x1, #0x3, lsl #16
    //     0xc41c6c: stur            x1, [x0, #-1]
    // 0xc41c70: dmb             ishst
    // 0xc41c74: StoreField: r0->field_7 = d0
    //     0xc41c74: stur            d0, [x0, #7]
    // 0xc41c78: stur            x0, [fp, #-0x18]
    // 0xc41c7c: r0 = SizedBox()
    //     0xc41c7c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc41c80: mov             x2, x0
    // 0xc41c84: ldur            x0, [fp, #-0x18]
    // 0xc41c88: stur            x2, [fp, #-0x28]
    // 0xc41c8c: StoreField: r2->field_13 = r0
    //     0xc41c8c: stur            w0, [x2, #0x13]
    // 0xc41c90: r1 = LoadStaticField(0x150c)
    //     0xc41c90: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc41c94: ldr             x1, [x1, #0x2a18]
    // 0xc41c98: d0 = 10.000000
    //     0xc41c98: fmov            d0, #10.00000000
    // 0xc41c9c: r0 = setRpx()
    //     0xc41c9c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc41ca0: stur            d0, [fp, #-0x50]
    // 0xc41ca4: r0 = Radius()
    //     0xc41ca4: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc41ca8: ldur            d0, [fp, #-0x50]
    // 0xc41cac: stur            x0, [fp, #-0x18]
    // 0xc41cb0: StoreField: r0->field_7 = d0
    //     0xc41cb0: stur            d0, [x0, #7]
    // 0xc41cb4: StoreField: r0->field_f = d0
    //     0xc41cb4: stur            d0, [x0, #0xf]
    // 0xc41cb8: r0 = BorderRadius()
    //     0xc41cb8: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc41cbc: mov             x2, x0
    // 0xc41cc0: ldur            x0, [fp, #-0x18]
    // 0xc41cc4: stur            x2, [fp, #-0x30]
    // 0xc41cc8: StoreField: r2->field_7 = r0
    //     0xc41cc8: stur            w0, [x2, #7]
    // 0xc41ccc: StoreField: r2->field_b = r0
    //     0xc41ccc: stur            w0, [x2, #0xb]
    // 0xc41cd0: StoreField: r2->field_f = r0
    //     0xc41cd0: stur            w0, [x2, #0xf]
    // 0xc41cd4: StoreField: r2->field_13 = r0
    //     0xc41cd4: stur            w0, [x2, #0x13]
    // 0xc41cd8: r1 = LoadStaticField(0x150c)
    //     0xc41cd8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc41cdc: ldr             x1, [x1, #0x2a18]
    //     0xc41ce0: add             x17, PP, #0x4b, lsl #12  ; [pp+0x4b120] IMM: double(290) from 0x4072200000000000
    //     0xc41ce4: ldr             d0, [x17, #0x120]
    // 0xc41ce8: r0 = setRpx()
    //     0xc41ce8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc41cec: mov             v1.16b, v0.16b
    // 0xc41cf0: stur            d1, [fp, #-0x50]
    // 0xc41cf4: r1 = LoadStaticField(0x150c)
    //     0xc41cf4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc41cf8: ldr             x1, [x1, #0x2a18]
    // 0xc41cfc: d0 = 10.000000
    //     0xc41cfc: fmov            d0, #10.00000000
    // 0xc41d00: r0 = setRpx()
    //     0xc41d00: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc41d04: ldur            x1, [fp, #-0x10]
    // 0xc41d08: stur            d0, [fp, #-0x58]
    // 0xc41d0c: r0 = of()
    //     0xc41d0c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc41d10: LoadField: r1 = r0->field_5b
    //     0xc41d10: ldur            w1, [x0, #0x5b]
    // 0xc41d14: DecompressPointer r1
    //     0xc41d14: add             x1, x1, HEAP, lsl #32
    // 0xc41d18: r0 = LoadClassIdInstr(r1)
    //     0xc41d18: ldur            x0, [x1, #-1]
    //     0xc41d1c: ubfx            x0, x0, #0xc, #0x14
    // 0xc41d20: r16 = 0.100000
    //     0xc41d20: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a738] 0.1
    //     0xc41d24: ldr             x16, [x16, #0x738]
    // 0xc41d28: str             x16, [SP]
    // 0xc41d2c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc41d2c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc41d30: ldr             x4, [x4, #0x6e0]
    // 0xc41d34: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xc41d34: sub             lr, x0, #0xfe8
    //     0xc41d38: ldr             lr, [x21, lr, lsl #3]
    //     0xc41d3c: blr             lr
    // 0xc41d40: ldur            d0, [fp, #-0x50]
    // 0xc41d44: stur            x0, [fp, #-0x38]
    // 0xc41d48: r1 = inline_Allocate_Double()
    //     0xc41d48: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc41d4c: add             x1, x1, #0x10
    //     0xc41d50: cmp             x2, x1
    //     0xc41d54: b.ls            #0xc42114
    //     0xc41d58: str             x1, [THR, #0x60]  ; THR::top
    //     0xc41d5c: sub             x1, x1, #0xf
    //     0xc41d60: movz            x2, #0xe15c
    //     0xc41d64: movk            x2, #0x3, lsl #16
    //     0xc41d68: stur            x2, [x1, #-1]
    // 0xc41d6c: dmb             ishst
    // 0xc41d70: StoreField: r1->field_7 = d0
    //     0xc41d70: stur            d0, [x1, #7]
    // 0xc41d74: ldur            d0, [fp, #-0x58]
    // 0xc41d78: stur            x1, [fp, #-0x18]
    // 0xc41d7c: r2 = inline_Allocate_Double()
    //     0xc41d7c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc41d80: add             x2, x2, #0x10
    //     0xc41d84: cmp             x3, x2
    //     0xc41d88: b.ls            #0xc42130
    //     0xc41d8c: str             x2, [THR, #0x60]  ; THR::top
    //     0xc41d90: sub             x2, x2, #0xf
    //     0xc41d94: movz            x3, #0xe15c
    //     0xc41d98: movk            x3, #0x3, lsl #16
    //     0xc41d9c: stur            x3, [x2, #-1]
    // 0xc41da0: dmb             ishst
    // 0xc41da4: StoreField: r2->field_7 = d0
    //     0xc41da4: stur            d0, [x2, #7]
    // 0xc41da8: stur            x2, [fp, #-0x10]
    // 0xc41dac: r0 = Container()
    //     0xc41dac: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc41db0: stur            x0, [fp, #-0x40]
    // 0xc41db4: ldur            x16, [fp, #-0x18]
    // 0xc41db8: ldur            lr, [fp, #-0x10]
    // 0xc41dbc: stp             lr, x16, [SP, #8]
    // 0xc41dc0: ldur            x16, [fp, #-0x38]
    // 0xc41dc4: str             x16, [SP]
    // 0xc41dc8: mov             x1, x0
    // 0xc41dcc: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xc41dcc: add             x4, PP, #0x41, lsl #12  ; [pp+0x41e28] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc41dd0: ldr             x4, [x4, #0xe28]
    // 0xc41dd4: r0 = Container()
    //     0xc41dd4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc41dd8: ldur            x0, [fp, #-8]
    // 0xc41ddc: LoadField: r1 = r0->field_13
    //     0xc41ddc: ldur            x1, [x0, #0x13]
    // 0xc41de0: LoadField: r2 = r0->field_b
    //     0xc41de0: ldur            w2, [x0, #0xb]
    // 0xc41de4: DecompressPointer r2
    //     0xc41de4: add             x2, x2, HEAP, lsl #32
    // 0xc41de8: cmp             w2, NULL
    // 0xc41dec: b.eq            #0xc4214c
    // 0xc41df0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xc41df0: ldur            x0, [x2, #0x17]
    // 0xc41df4: cbnz            x0, #0xc41e00
    // 0xc41df8: r5 = 1
    //     0xc41df8: movz            x5, #0x1
    // 0xc41dfc: b               #0xc41e04
    // 0xc41e00: mov             x5, x0
    // 0xc41e04: ldur            d1, [fp, #-0x48]
    // 0xc41e08: ldur            x4, [fp, #-0x20]
    // 0xc41e0c: ldur            x3, [fp, #-0x28]
    // 0xc41e10: ldur            x2, [fp, #-0x30]
    // 0xc41e14: ldur            x0, [fp, #-0x40]
    // 0xc41e18: scvtf           d0, x1
    // 0xc41e1c: scvtf           d2, x5
    // 0xc41e20: fdiv            d3, d0, d2
    // 0xc41e24: stur            d3, [fp, #-0x50]
    // 0xc41e28: r1 = LoadStaticField(0x150c)
    //     0xc41e28: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc41e2c: ldr             x1, [x1, #0x2a18]
    //     0xc41e30: add             x17, PP, #0x4b, lsl #12  ; [pp+0x4b120] IMM: double(290) from 0x4072200000000000
    //     0xc41e34: ldr             d0, [x17, #0x120]
    // 0xc41e38: r0 = setRpx()
    //     0xc41e38: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc41e3c: mov             v1.16b, v0.16b
    // 0xc41e40: ldur            d0, [fp, #-0x50]
    // 0xc41e44: fmul            d2, d0, d1
    // 0xc41e48: stur            d2, [fp, #-0x58]
    // 0xc41e4c: r1 = LoadStaticField(0x150c)
    //     0xc41e4c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc41e50: ldr             x1, [x1, #0x2a18]
    // 0xc41e54: d0 = 10.000000
    //     0xc41e54: fmov            d0, #10.00000000
    // 0xc41e58: r0 = setRpx()
    //     0xc41e58: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc41e5c: stur            d0, [fp, #-0x50]
    // 0xc41e60: r0 = indicatorColor()
    //     0xc41e60: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xc41e64: ldur            d0, [fp, #-0x58]
    // 0xc41e68: stur            x0, [fp, #-0x18]
    // 0xc41e6c: r1 = inline_Allocate_Double()
    //     0xc41e6c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc41e70: add             x1, x1, #0x10
    //     0xc41e74: cmp             x2, x1
    //     0xc41e78: b.ls            #0xc42150
    //     0xc41e7c: str             x1, [THR, #0x60]  ; THR::top
    //     0xc41e80: sub             x1, x1, #0xf
    //     0xc41e84: movz            x2, #0xe15c
    //     0xc41e88: movk            x2, #0x3, lsl #16
    //     0xc41e8c: stur            x2, [x1, #-1]
    // 0xc41e90: dmb             ishst
    // 0xc41e94: StoreField: r1->field_7 = d0
    //     0xc41e94: stur            d0, [x1, #7]
    // 0xc41e98: ldur            d0, [fp, #-0x50]
    // 0xc41e9c: stur            x1, [fp, #-0x10]
    // 0xc41ea0: r2 = inline_Allocate_Double()
    //     0xc41ea0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc41ea4: add             x2, x2, #0x10
    //     0xc41ea8: cmp             x3, x2
    //     0xc41eac: b.ls            #0xc4216c
    //     0xc41eb0: str             x2, [THR, #0x60]  ; THR::top
    //     0xc41eb4: sub             x2, x2, #0xf
    //     0xc41eb8: movz            x3, #0xe15c
    //     0xc41ebc: movk            x3, #0x3, lsl #16
    //     0xc41ec0: stur            x3, [x2, #-1]
    // 0xc41ec4: dmb             ishst
    // 0xc41ec8: StoreField: r2->field_7 = d0
    //     0xc41ec8: stur            d0, [x2, #7]
    // 0xc41ecc: stur            x2, [fp, #-8]
    // 0xc41ed0: r0 = AnimatedContainer()
    //     0xc41ed0: bl              #0x806b60  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xc41ed4: stur            x0, [fp, #-0x38]
    // 0xc41ed8: ldur            x16, [fp, #-0x10]
    // 0xc41edc: ldur            lr, [fp, #-8]
    // 0xc41ee0: stp             lr, x16, [SP, #8]
    // 0xc41ee4: ldur            x16, [fp, #-0x18]
    // 0xc41ee8: str             x16, [SP]
    // 0xc41eec: mov             x1, x0
    // 0xc41ef0: r2 = Instance_Duration
    //     0xc41ef0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xc41ef4: ldr             x2, [x2, #0xb00]
    // 0xc41ef8: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x3, width, 0x2, null]
    //     0xc41ef8: add             x4, PP, #0x42, lsl #12  ; [pp+0x42990] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xc41efc: ldr             x4, [x4, #0x990]
    // 0xc41f00: r0 = AnimatedContainer()
    //     0xc41f00: bl              #0x8065b4  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xc41f04: r1 = Null
    //     0xc41f04: mov             x1, NULL
    // 0xc41f08: r2 = 4
    //     0xc41f08: movz            x2, #0x4
    // 0xc41f0c: r0 = AllocateArray()
    //     0xc41f0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc41f10: mov             x2, x0
    // 0xc41f14: ldur            x0, [fp, #-0x40]
    // 0xc41f18: stur            x2, [fp, #-8]
    // 0xc41f1c: StoreField: r2->field_f = r0
    //     0xc41f1c: stur            w0, [x2, #0xf]
    // 0xc41f20: ldur            x0, [fp, #-0x38]
    // 0xc41f24: StoreField: r2->field_13 = r0
    //     0xc41f24: stur            w0, [x2, #0x13]
    // 0xc41f28: r1 = <Widget>
    //     0xc41f28: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc41f2c: r0 = AllocateGrowableArray()
    //     0xc41f2c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc41f30: mov             x1, x0
    // 0xc41f34: ldur            x0, [fp, #-8]
    // 0xc41f38: stur            x1, [fp, #-0x10]
    // 0xc41f3c: StoreField: r1->field_f = r0
    //     0xc41f3c: stur            w0, [x1, #0xf]
    // 0xc41f40: r0 = 4
    //     0xc41f40: movz            x0, #0x4
    // 0xc41f44: StoreField: r1->field_b = r0
    //     0xc41f44: stur            w0, [x1, #0xb]
    // 0xc41f48: r0 = Stack()
    //     0xc41f48: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc41f4c: mov             x1, x0
    // 0xc41f50: r0 = Instance_Alignment
    //     0xc41f50: add             x0, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Alignment@e862a1
    //     0xc41f54: ldr             x0, [x0, #0xe68]
    // 0xc41f58: stur            x1, [fp, #-8]
    // 0xc41f5c: StoreField: r1->field_f = r0
    //     0xc41f5c: stur            w0, [x1, #0xf]
    // 0xc41f60: r0 = Instance_StackFit
    //     0xc41f60: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xc41f64: ldr             x0, [x0, #0xb98]
    // 0xc41f68: ArrayStore: r1[0] = r0  ; List_4
    //     0xc41f68: stur            w0, [x1, #0x17]
    // 0xc41f6c: r0 = Instance_Clip
    //     0xc41f6c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xc41f70: ldr             x0, [x0, #0xa20]
    // 0xc41f74: StoreField: r1->field_1b = r0
    //     0xc41f74: stur            w0, [x1, #0x1b]
    // 0xc41f78: ldur            x0, [fp, #-0x10]
    // 0xc41f7c: StoreField: r1->field_b = r0
    //     0xc41f7c: stur            w0, [x1, #0xb]
    // 0xc41f80: r0 = ClipRRect()
    //     0xc41f80: bl              #0xabf520  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xc41f84: mov             x3, x0
    // 0xc41f88: ldur            x0, [fp, #-0x30]
    // 0xc41f8c: stur            x3, [fp, #-0x10]
    // 0xc41f90: StoreField: r3->field_f = r0
    //     0xc41f90: stur            w0, [x3, #0xf]
    // 0xc41f94: r0 = Instance_Clip
    //     0xc41f94: add             x0, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xc41f98: ldr             x0, [x0, #0x198]
    // 0xc41f9c: ArrayStore: r3[0] = r0  ; List_4
    //     0xc41f9c: stur            w0, [x3, #0x17]
    // 0xc41fa0: ldur            x0, [fp, #-8]
    // 0xc41fa4: StoreField: r3->field_b = r0
    //     0xc41fa4: stur            w0, [x3, #0xb]
    // 0xc41fa8: r1 = Null
    //     0xc41fa8: mov             x1, NULL
    // 0xc41fac: r2 = 6
    //     0xc41fac: movz            x2, #0x6
    // 0xc41fb0: r0 = AllocateArray()
    //     0xc41fb0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc41fb4: mov             x2, x0
    // 0xc41fb8: ldur            x0, [fp, #-0x20]
    // 0xc41fbc: stur            x2, [fp, #-8]
    // 0xc41fc0: StoreField: r2->field_f = r0
    //     0xc41fc0: stur            w0, [x2, #0xf]
    // 0xc41fc4: ldur            x0, [fp, #-0x28]
    // 0xc41fc8: StoreField: r2->field_13 = r0
    //     0xc41fc8: stur            w0, [x2, #0x13]
    // 0xc41fcc: ldur            x0, [fp, #-0x10]
    // 0xc41fd0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc41fd0: stur            w0, [x2, #0x17]
    // 0xc41fd4: r1 = <Widget>
    //     0xc41fd4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc41fd8: r0 = AllocateGrowableArray()
    //     0xc41fd8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc41fdc: mov             x1, x0
    // 0xc41fe0: ldur            x0, [fp, #-8]
    // 0xc41fe4: stur            x1, [fp, #-0x10]
    // 0xc41fe8: StoreField: r1->field_f = r0
    //     0xc41fe8: stur            w0, [x1, #0xf]
    // 0xc41fec: r0 = 6
    //     0xc41fec: movz            x0, #0x6
    // 0xc41ff0: StoreField: r1->field_b = r0
    //     0xc41ff0: stur            w0, [x1, #0xb]
    // 0xc41ff4: r0 = Column()
    //     0xc41ff4: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc41ff8: mov             x1, x0
    // 0xc41ffc: r0 = Instance_Axis
    //     0xc41ffc: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc42000: stur            x1, [fp, #-0x18]
    // 0xc42004: StoreField: r1->field_f = r0
    //     0xc42004: stur            w0, [x1, #0xf]
    // 0xc42008: r0 = Instance_MainAxisAlignment
    //     0xc42008: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xc4200c: ldr             x0, [x0, #0x3a0]
    // 0xc42010: StoreField: r1->field_13 = r0
    //     0xc42010: stur            w0, [x1, #0x13]
    // 0xc42014: r0 = Instance_MainAxisSize
    //     0xc42014: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc42018: ldr             x0, [x0, #0xa98]
    // 0xc4201c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc4201c: stur            w0, [x1, #0x17]
    // 0xc42020: r0 = Instance_CrossAxisAlignment
    //     0xc42020: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc42024: ldr             x0, [x0, #0xaa0]
    // 0xc42028: StoreField: r1->field_1b = r0
    //     0xc42028: stur            w0, [x1, #0x1b]
    // 0xc4202c: r0 = Instance_VerticalDirection
    //     0xc4202c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc42030: ldr             x0, [x0, #0xaa8]
    // 0xc42034: StoreField: r1->field_23 = r0
    //     0xc42034: stur            w0, [x1, #0x23]
    // 0xc42038: r0 = Instance_Clip
    //     0xc42038: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc4203c: ldr             x0, [x0, #0x270]
    // 0xc42040: StoreField: r1->field_2b = r0
    //     0xc42040: stur            w0, [x1, #0x2b]
    // 0xc42044: StoreField: r1->field_2f = rZR
    //     0xc42044: stur            xzr, [x1, #0x2f]
    // 0xc42048: ldur            x0, [fp, #-0x10]
    // 0xc4204c: StoreField: r1->field_b = r0
    //     0xc4204c: stur            w0, [x1, #0xb]
    // 0xc42050: ldur            d0, [fp, #-0x48]
    // 0xc42054: r0 = inline_Allocate_Double()
    //     0xc42054: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc42058: add             x0, x0, #0x10
    //     0xc4205c: cmp             x2, x0
    //     0xc42060: b.ls            #0xc42188
    //     0xc42064: str             x0, [THR, #0x60]  ; THR::top
    //     0xc42068: sub             x0, x0, #0xf
    //     0xc4206c: movz            x2, #0xe15c
    //     0xc42070: movk            x2, #0x3, lsl #16
    //     0xc42074: stur            x2, [x0, #-1]
    // 0xc42078: dmb             ishst
    // 0xc4207c: StoreField: r0->field_7 = d0
    //     0xc4207c: stur            d0, [x0, #7]
    // 0xc42080: stur            x0, [fp, #-8]
    // 0xc42084: r0 = Container()
    //     0xc42084: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc42088: stur            x0, [fp, #-0x10]
    // 0xc4208c: ldur            x16, [fp, #-8]
    // 0xc42090: r30 = Instance_Alignment
    //     0xc42090: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc42094: ldr             lr, [lr, #0xb70]
    // 0xc42098: stp             lr, x16, [SP, #8]
    // 0xc4209c: ldur            x16, [fp, #-0x18]
    // 0xc420a0: str             x16, [SP]
    // 0xc420a4: mov             x1, x0
    // 0xc420a8: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, width, 0x1, null]
    //     0xc420a8: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b130] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "width", 0x1, Null]
    //     0xc420ac: ldr             x4, [x4, #0x130]
    // 0xc420b0: r0 = Container()
    //     0xc420b0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc420b4: ldur            x0, [fp, #-0x10]
    // 0xc420b8: LeaveFrame
    //     0xc420b8: mov             SP, fp
    //     0xc420bc: ldp             fp, lr, [SP], #0x10
    // 0xc420c0: ret
    //     0xc420c0: ret             
    // 0xc420c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc420c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc420c8: b               #0xc418bc
    // 0xc420cc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc420cc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xc420d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc420d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc420d4: SaveReg d0
    //     0xc420d4: str             q0, [SP, #-0x10]!
    // 0xc420d8: SaveReg r1
    //     0xc420d8: str             x1, [SP, #-8]!
    // 0xc420dc: r0 = AllocateDouble()
    //     0xc420dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc420e0: RestoreReg r1
    //     0xc420e0: ldr             x1, [SP], #8
    // 0xc420e4: RestoreReg d0
    //     0xc420e4: ldr             q0, [SP], #0x10
    // 0xc420e8: b               #0xc41afc
    // 0xc420ec: SaveReg d0
    //     0xc420ec: str             q0, [SP, #-0x10]!
    // 0xc420f0: SaveReg r1
    //     0xc420f0: str             x1, [SP, #-8]!
    // 0xc420f4: r0 = AllocateDouble()
    //     0xc420f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc420f8: RestoreReg r1
    //     0xc420f8: ldr             x1, [SP], #8
    // 0xc420fc: RestoreReg d0
    //     0xc420fc: ldr             q0, [SP], #0x10
    // 0xc42100: b               #0xc41b68
    // 0xc42104: SaveReg d0
    //     0xc42104: str             q0, [SP, #-0x10]!
    // 0xc42108: r0 = AllocateDouble()
    //     0xc42108: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc4210c: RestoreReg d0
    //     0xc4210c: ldr             q0, [SP], #0x10
    // 0xc42110: b               #0xc41c74
    // 0xc42114: SaveReg d0
    //     0xc42114: str             q0, [SP, #-0x10]!
    // 0xc42118: SaveReg r0
    //     0xc42118: str             x0, [SP, #-8]!
    // 0xc4211c: r0 = AllocateDouble()
    //     0xc4211c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc42120: mov             x1, x0
    // 0xc42124: RestoreReg r0
    //     0xc42124: ldr             x0, [SP], #8
    // 0xc42128: RestoreReg d0
    //     0xc42128: ldr             q0, [SP], #0x10
    // 0xc4212c: b               #0xc41d70
    // 0xc42130: SaveReg d0
    //     0xc42130: str             q0, [SP, #-0x10]!
    // 0xc42134: stp             x0, x1, [SP, #-0x10]!
    // 0xc42138: r0 = AllocateDouble()
    //     0xc42138: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc4213c: mov             x2, x0
    // 0xc42140: ldp             x0, x1, [SP], #0x10
    // 0xc42144: RestoreReg d0
    //     0xc42144: ldr             q0, [SP], #0x10
    // 0xc42148: b               #0xc41da4
    // 0xc4214c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4214c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc42150: SaveReg d0
    //     0xc42150: str             q0, [SP, #-0x10]!
    // 0xc42154: SaveReg r0
    //     0xc42154: str             x0, [SP, #-8]!
    // 0xc42158: r0 = AllocateDouble()
    //     0xc42158: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc4215c: mov             x1, x0
    // 0xc42160: RestoreReg r0
    //     0xc42160: ldr             x0, [SP], #8
    // 0xc42164: RestoreReg d0
    //     0xc42164: ldr             q0, [SP], #0x10
    // 0xc42168: b               #0xc41e94
    // 0xc4216c: SaveReg d0
    //     0xc4216c: str             q0, [SP, #-0x10]!
    // 0xc42170: stp             x0, x1, [SP, #-0x10]!
    // 0xc42174: r0 = AllocateDouble()
    //     0xc42174: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc42178: mov             x2, x0
    // 0xc4217c: ldp             x0, x1, [SP], #0x10
    // 0xc42180: RestoreReg d0
    //     0xc42180: ldr             q0, [SP], #0x10
    // 0xc42184: b               #0xc41ec8
    // 0xc42188: SaveReg d0
    //     0xc42188: str             q0, [SP, #-0x10]!
    // 0xc4218c: SaveReg r1
    //     0xc4218c: str             x1, [SP, #-8]!
    // 0xc42190: r0 = AllocateDouble()
    //     0xc42190: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc42194: RestoreReg r1
    //     0xc42194: ldr             x1, [SP], #8
    // 0xc42198: RestoreReg d0
    //     0xc42198: ldr             q0, [SP], #0x10
    // 0xc4219c: b               #0xc4207c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc421a0, size: 0x70
    // 0xc421a0: EnterFrame
    //     0xc421a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc421a4: mov             fp, SP
    // 0xc421a8: ldr             x2, [fp, #0x10]
    // 0xc421ac: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc421ac: ldur            w3, [x2, #0x17]
    // 0xc421b0: DecompressPointer r3
    //     0xc421b0: add             x3, x3, HEAP, lsl #32
    // 0xc421b4: LoadField: r2 = r3->field_f
    //     0xc421b4: ldur            w2, [x3, #0xf]
    // 0xc421b8: DecompressPointer r2
    //     0xc421b8: add             x2, x2, HEAP, lsl #32
    // 0xc421bc: LoadField: r3 = r2->field_b
    //     0xc421bc: ldur            w3, [x2, #0xb]
    // 0xc421c0: DecompressPointer r3
    //     0xc421c0: add             x3, x3, HEAP, lsl #32
    // 0xc421c4: cmp             w3, NULL
    // 0xc421c8: b.eq            #0xc4220c
    // 0xc421cc: LoadField: r4 = r3->field_f
    //     0xc421cc: ldur            x4, [x3, #0xf]
    // 0xc421d0: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xc421d0: ldur            x5, [x3, #0x17]
    // 0xc421d4: cmp             x4, x5
    // 0xc421d8: b.gt            #0xc421e4
    // 0xc421dc: mov             x3, x4
    // 0xc421e0: b               #0xc421e8
    // 0xc421e4: r3 = 0
    //     0xc421e4: movz            x3, #0
    // 0xc421e8: StoreField: r2->field_13 = r3
    //     0xc421e8: stur            x3, [x2, #0x13]
    // 0xc421ec: r0 = BoxInt64Instr(r3)
    //     0xc421ec: sbfiz           x0, x3, #1, #0x1f
    //     0xc421f0: cmp             x3, x0, asr #1
    //     0xc421f4: b.eq            #0xc42200
    //     0xc421f8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc421fc: stur            x3, [x0, #7]
    // 0xc42200: LeaveFrame
    //     0xc42200: mov             SP, fp
    //     0xc42204: ldp             fp, lr, [SP], #0x10
    // 0xc42208: ret
    //     0xc42208: ret             
    // 0xc4220c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4220c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5350, size: 0x20, field offset: 0xc
//   const constructor, 
class RecordDeviceTimeBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceb8fc, size: 0x28
    // 0xceb8fc: EnterFrame
    //     0xceb8fc: stp             fp, lr, [SP, #-0x10]!
    //     0xceb900: mov             fp, SP
    // 0xceb904: mov             x0, x1
    // 0xceb908: r1 = <RecordDeviceTimeBar>
    //     0xceb908: add             x1, PP, #0x42, lsl #12  ; [pp+0x42ba8] TypeArguments: <RecordDeviceTimeBar>
    //     0xceb90c: ldr             x1, [x1, #0xba8]
    // 0xceb910: r0 = _RecordDeviceTimeBarState()
    //     0xceb910: bl              #0xceb924  ; Allocate_RecordDeviceTimeBarStateStub -> _RecordDeviceTimeBarState (size=0x1c)
    // 0xceb914: StoreField: r0->field_13 = rZR
    //     0xceb914: stur            xzr, [x0, #0x13]
    // 0xceb918: LeaveFrame
    //     0xceb918: mov             SP, fp
    //     0xceb91c: ldp             fp, lr, [SP], #0x10
    // 0xceb920: ret
    //     0xceb920: ret             
  }
}
