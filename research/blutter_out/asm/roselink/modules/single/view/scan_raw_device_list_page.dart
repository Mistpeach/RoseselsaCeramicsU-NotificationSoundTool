// lib: , url: package:roselink/modules/single/view/scan_raw_device_list_page.dart

// class id: 1050277, size: 0x8
class :: {
}

// class id: 5756, size: 0x10, field offset: 0xc
//   const constructor, 
class ScanRawDeviceItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc98fc, size: 0x7fc
    // 0xdc98fc: EnterFrame
    //     0xdc98fc: stp             fp, lr, [SP, #-0x10]!
    //     0xdc9900: mov             fp, SP
    // 0xdc9904: AllocStack(0x78)
    //     0xdc9904: sub             SP, SP, #0x78
    // 0xdc9908: SetupParameters(ScanRawDeviceItem this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdc9908: mov             x0, x1
    //     0xdc990c: stur            x1, [fp, #-8]
    //     0xdc9910: mov             x1, x2
    //     0xdc9914: stur            x2, [fp, #-0x10]
    // 0xdc9918: CheckStackOverflow
    //     0xdc9918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc991c: cmp             SP, x16
    //     0xdc9920: b.ls            #0xdca060
    // 0xdc9924: r0 = LoadStaticField(0x150c)
    //     0xdc9924: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc9928: ldr             x0, [x0, #0x2a18]
    // 0xdc992c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc9930: cmp             w0, w16
    // 0xdc9934: b.ne            #0xdc9944
    // 0xdc9938: r2 = adapt
    //     0xdc9938: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdc993c: ldr             x2, [x2, #0x8d0]
    // 0xdc9940: r0 = InitLateStaticField()
    //     0xdc9940: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc9944: mov             x1, x0
    // 0xdc9948: d0 = 24.000000
    //     0xdc9948: fmov            d0, #24.00000000
    // 0xdc994c: r0 = setRpx()
    //     0xdc994c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc9950: stur            d0, [fp, #-0x58]
    // 0xdc9954: r0 = EdgeInsets()
    //     0xdc9954: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdc9958: ldur            d0, [fp, #-0x58]
    // 0xdc995c: stur            x0, [fp, #-0x18]
    // 0xdc9960: StoreField: r0->field_7 = d0
    //     0xdc9960: stur            d0, [x0, #7]
    // 0xdc9964: StoreField: r0->field_f = d0
    //     0xdc9964: stur            d0, [x0, #0xf]
    // 0xdc9968: ArrayStore: r0[0] = d0  ; List_8
    //     0xdc9968: stur            d0, [x0, #0x17]
    // 0xdc996c: StoreField: r0->field_1f = d0
    //     0xdc996c: stur            d0, [x0, #0x1f]
    // 0xdc9970: ldur            x1, [fp, #-0x10]
    // 0xdc9974: r0 = of()
    //     0xdc9974: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc9978: LoadField: r1 = r0->field_63
    //     0xdc9978: ldur            w1, [x0, #0x63]
    // 0xdc997c: DecompressPointer r1
    //     0xdc997c: add             x1, x1, HEAP, lsl #32
    // 0xdc9980: stur            x1, [fp, #-0x20]
    // 0xdc9984: r0 = LoadStaticField(0x15e8)
    //     0xdc9984: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc9988: ldr             x0, [x0, #0x2bd0]
    // 0xdc998c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc9990: cmp             w0, w16
    // 0xdc9994: b.ne            #0xdc99a4
    // 0xdc9998: r2 = themes
    //     0xdc9998: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdc999c: ldr             x2, [x2, #0x8c0]
    // 0xdc99a0: r0 = InitLateStaticField()
    //     0xdc99a0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc99a4: r1 = LoadStaticField(0x150c)
    //     0xdc99a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc99a8: ldr             x1, [x1, #0x2a18]
    // 0xdc99ac: d0 = 30.000000
    //     0xdc99ac: fmov            d0, #30.00000000
    // 0xdc99b0: r0 = setRpx()
    //     0xdc99b0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc99b4: stur            d0, [fp, #-0x58]
    // 0xdc99b8: r0 = Radius()
    //     0xdc99b8: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc99bc: ldur            d0, [fp, #-0x58]
    // 0xdc99c0: stur            x0, [fp, #-0x28]
    // 0xdc99c4: StoreField: r0->field_7 = d0
    //     0xdc99c4: stur            d0, [x0, #7]
    // 0xdc99c8: StoreField: r0->field_f = d0
    //     0xdc99c8: stur            d0, [x0, #0xf]
    // 0xdc99cc: r0 = BorderRadius()
    //     0xdc99cc: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc99d0: mov             x1, x0
    // 0xdc99d4: ldur            x0, [fp, #-0x28]
    // 0xdc99d8: stur            x1, [fp, #-0x30]
    // 0xdc99dc: StoreField: r1->field_7 = r0
    //     0xdc99dc: stur            w0, [x1, #7]
    // 0xdc99e0: StoreField: r1->field_b = r0
    //     0xdc99e0: stur            w0, [x1, #0xb]
    // 0xdc99e4: StoreField: r1->field_f = r0
    //     0xdc99e4: stur            w0, [x1, #0xf]
    // 0xdc99e8: StoreField: r1->field_13 = r0
    //     0xdc99e8: stur            w0, [x1, #0x13]
    // 0xdc99ec: r0 = BoxDecoration()
    //     0xdc99ec: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc99f0: mov             x2, x0
    // 0xdc99f4: ldur            x0, [fp, #-0x20]
    // 0xdc99f8: stur            x2, [fp, #-0x28]
    // 0xdc99fc: StoreField: r2->field_7 = r0
    //     0xdc99fc: stur            w0, [x2, #7]
    // 0xdc9a00: ldur            x0, [fp, #-0x30]
    // 0xdc9a04: StoreField: r2->field_13 = r0
    //     0xdc9a04: stur            w0, [x2, #0x13]
    // 0xdc9a08: r0 = Instance_BoxShape
    //     0xdc9a08: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdc9a0c: ldr             x0, [x0, #0xbb0]
    // 0xdc9a10: StoreField: r2->field_23 = r0
    //     0xdc9a10: stur            w0, [x2, #0x23]
    // 0xdc9a14: ldur            x0, [fp, #-8]
    // 0xdc9a18: LoadField: r3 = r0->field_b
    //     0xdc9a18: ldur            w3, [x0, #0xb]
    // 0xdc9a1c: DecompressPointer r3
    //     0xdc9a1c: add             x3, x3, HEAP, lsl #32
    // 0xdc9a20: stur            x3, [fp, #-0x20]
    // 0xdc9a24: LoadField: r0 = r3->field_13
    //     0xdc9a24: ldur            w0, [x3, #0x13]
    // 0xdc9a28: DecompressPointer r0
    //     0xdc9a28: add             x0, x0, HEAP, lsl #32
    // 0xdc9a2c: cmp             w0, NULL
    // 0xdc9a30: b.ne            #0xdc9a3c
    // 0xdc9a34: r1 = Null
    //     0xdc9a34: mov             x1, NULL
    // 0xdc9a38: b               #0xdc9a54
    // 0xdc9a3c: LoadField: r1 = r0->field_7
    //     0xdc9a3c: ldur            w1, [x0, #7]
    // 0xdc9a40: cbnz            w1, #0xdc9a4c
    // 0xdc9a44: r4 = false
    //     0xdc9a44: add             x4, NULL, #0x30  ; false
    // 0xdc9a48: b               #0xdc9a50
    // 0xdc9a4c: r4 = true
    //     0xdc9a4c: add             x4, NULL, #0x20  ; true
    // 0xdc9a50: mov             x1, x4
    // 0xdc9a54: cmp             w1, NULL
    // 0xdc9a58: b.eq            #0xdc9a6c
    // 0xdc9a5c: tbnz            w1, #4, #0xdc9a6c
    // 0xdc9a60: cmp             w0, NULL
    // 0xdc9a64: b.eq            #0xdca068
    // 0xdc9a68: b               #0xdc9a74
    // 0xdc9a6c: LoadField: r0 = r3->field_7
    //     0xdc9a6c: ldur            w0, [x3, #7]
    // 0xdc9a70: DecompressPointer r0
    //     0xdc9a70: add             x0, x0, HEAP, lsl #32
    // 0xdc9a74: stur            x0, [fp, #-8]
    // 0xdc9a78: r1 = LoadStaticField(0x150c)
    //     0xdc9a78: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc9a7c: ldr             x1, [x1, #0x2a18]
    //     0xdc9a80: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdc9a84: ldr             d0, [x17, #0x8d8]
    // 0xdc9a88: r0 = setSp()
    //     0xdc9a88: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdc9a8c: ldur            x1, [fp, #-0x10]
    // 0xdc9a90: stur            d0, [fp, #-0x58]
    // 0xdc9a94: r0 = of()
    //     0xdc9a94: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc9a98: LoadField: r1 = r0->field_5b
    //     0xdc9a98: ldur            w1, [x0, #0x5b]
    // 0xdc9a9c: DecompressPointer r1
    //     0xdc9a9c: add             x1, x1, HEAP, lsl #32
    // 0xdc9aa0: stur            x1, [fp, #-0x30]
    // 0xdc9aa4: r0 = TextStyle()
    //     0xdc9aa4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdc9aa8: mov             x1, x0
    // 0xdc9aac: r0 = true
    //     0xdc9aac: add             x0, NULL, #0x20  ; true
    // 0xdc9ab0: stur            x1, [fp, #-0x38]
    // 0xdc9ab4: StoreField: r1->field_7 = r0
    //     0xdc9ab4: stur            w0, [x1, #7]
    // 0xdc9ab8: ldur            x2, [fp, #-0x30]
    // 0xdc9abc: StoreField: r1->field_b = r2
    //     0xdc9abc: stur            w2, [x1, #0xb]
    // 0xdc9ac0: ldur            d0, [fp, #-0x58]
    // 0xdc9ac4: r2 = inline_Allocate_Double()
    //     0xdc9ac4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdc9ac8: add             x2, x2, #0x10
    //     0xdc9acc: cmp             x3, x2
    //     0xdc9ad0: b.ls            #0xdca06c
    //     0xdc9ad4: str             x2, [THR, #0x60]  ; THR::top
    //     0xdc9ad8: sub             x2, x2, #0xf
    //     0xdc9adc: movz            x3, #0xe15c
    //     0xdc9ae0: movk            x3, #0x3, lsl #16
    //     0xdc9ae4: stur            x3, [x2, #-1]
    // 0xdc9ae8: dmb             ishst
    // 0xdc9aec: StoreField: r2->field_7 = d0
    //     0xdc9aec: stur            d0, [x2, #7]
    // 0xdc9af0: StoreField: r1->field_1f = r2
    //     0xdc9af0: stur            w2, [x1, #0x1f]
    // 0xdc9af4: r2 = Instance_FontWeight
    //     0xdc9af4: add             x2, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xdc9af8: ldr             x2, [x2, #0x3a8]
    // 0xdc9afc: StoreField: r1->field_23 = r2
    //     0xdc9afc: stur            w2, [x1, #0x23]
    // 0xdc9b00: r0 = Text()
    //     0xdc9b00: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc9b04: mov             x2, x0
    // 0xdc9b08: ldur            x0, [fp, #-8]
    // 0xdc9b0c: stur            x2, [fp, #-0x30]
    // 0xdc9b10: StoreField: r2->field_b = r0
    //     0xdc9b10: stur            w0, [x2, #0xb]
    // 0xdc9b14: ldur            x0, [fp, #-0x38]
    // 0xdc9b18: StoreField: r2->field_13 = r0
    //     0xdc9b18: stur            w0, [x2, #0x13]
    // 0xdc9b1c: r0 = Instance_TextOverflow
    //     0xdc9b1c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdc9b20: ldr             x0, [x0, #0x158]
    // 0xdc9b24: StoreField: r2->field_2b = r0
    //     0xdc9b24: stur            w0, [x2, #0x2b]
    // 0xdc9b28: r0 = 2
    //     0xdc9b28: movz            x0, #0x2
    // 0xdc9b2c: StoreField: r2->field_37 = r0
    //     0xdc9b2c: stur            w0, [x2, #0x37]
    // 0xdc9b30: r1 = <FlexParentData>
    //     0xdc9b30: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdc9b34: ldr             x1, [x1, #0xa78]
    // 0xdc9b38: r0 = Expanded()
    //     0xdc9b38: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdc9b3c: mov             x3, x0
    // 0xdc9b40: r0 = 1
    //     0xdc9b40: movz            x0, #0x1
    // 0xdc9b44: stur            x3, [fp, #-8]
    // 0xdc9b48: StoreField: r3->field_13 = r0
    //     0xdc9b48: stur            x0, [x3, #0x13]
    // 0xdc9b4c: r0 = Instance_FlexFit
    //     0xdc9b4c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdc9b50: ldr             x0, [x0, #0xa80]
    // 0xdc9b54: StoreField: r3->field_1b = r0
    //     0xdc9b54: stur            w0, [x3, #0x1b]
    // 0xdc9b58: ldur            x0, [fp, #-0x30]
    // 0xdc9b5c: StoreField: r3->field_b = r0
    //     0xdc9b5c: stur            w0, [x3, #0xb]
    // 0xdc9b60: r1 = Null
    //     0xdc9b60: mov             x1, NULL
    // 0xdc9b64: r2 = 2
    //     0xdc9b64: movz            x2, #0x2
    // 0xdc9b68: r0 = AllocateArray()
    //     0xdc9b68: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdc9b6c: mov             x2, x0
    // 0xdc9b70: ldur            x0, [fp, #-8]
    // 0xdc9b74: stur            x2, [fp, #-0x30]
    // 0xdc9b78: StoreField: r2->field_f = r0
    //     0xdc9b78: stur            w0, [x2, #0xf]
    // 0xdc9b7c: r1 = <Widget>
    //     0xdc9b7c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdc9b80: r0 = AllocateGrowableArray()
    //     0xdc9b80: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdc9b84: mov             x3, x0
    // 0xdc9b88: ldur            x0, [fp, #-0x30]
    // 0xdc9b8c: stur            x3, [fp, #-0x38]
    // 0xdc9b90: StoreField: r3->field_f = r0
    //     0xdc9b90: stur            w0, [x3, #0xf]
    // 0xdc9b94: r0 = 2
    //     0xdc9b94: movz            x0, #0x2
    // 0xdc9b98: StoreField: r3->field_b = r0
    //     0xdc9b98: stur            w0, [x3, #0xb]
    // 0xdc9b9c: ldur            x0, [fp, #-0x20]
    // 0xdc9ba0: LoadField: r4 = r0->field_f
    //     0xdc9ba0: ldur            w4, [x0, #0xf]
    // 0xdc9ba4: DecompressPointer r4
    //     0xdc9ba4: add             x4, x4, HEAP, lsl #32
    // 0xdc9ba8: stur            x4, [fp, #-8]
    // 0xdc9bac: cmp             w4, NULL
    // 0xdc9bb0: b.eq            #0xdc9cf4
    // 0xdc9bb4: r1 = Null
    //     0xdc9bb4: mov             x1, NULL
    // 0xdc9bb8: r2 = 4
    //     0xdc9bb8: movz            x2, #0x4
    // 0xdc9bbc: r0 = AllocateArray()
    //     0xdc9bbc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdc9bc0: mov             x1, x0
    // 0xdc9bc4: ldur            x0, [fp, #-8]
    // 0xdc9bc8: StoreField: r1->field_f = r0
    //     0xdc9bc8: stur            w0, [x1, #0xf]
    // 0xdc9bcc: r16 = "dBm"
    //     0xdc9bcc: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b6f8] "dBm"
    //     0xdc9bd0: ldr             x16, [x16, #0x6f8]
    // 0xdc9bd4: StoreField: r1->field_13 = r16
    //     0xdc9bd4: stur            w16, [x1, #0x13]
    // 0xdc9bd8: str             x1, [SP]
    // 0xdc9bdc: r0 = _interpolate()
    //     0xdc9bdc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdc9be0: stur            x0, [fp, #-8]
    // 0xdc9be4: r1 = LoadStaticField(0x150c)
    //     0xdc9be4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc9be8: ldr             x1, [x1, #0x2a18]
    // 0xdc9bec: d0 = 28.000000
    //     0xdc9bec: fmov            d0, #28.00000000
    // 0xdc9bf0: r0 = setSp()
    //     0xdc9bf0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdc9bf4: ldur            x1, [fp, #-0x10]
    // 0xdc9bf8: stur            d0, [fp, #-0x58]
    // 0xdc9bfc: r0 = of()
    //     0xdc9bfc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc9c00: LoadField: r1 = r0->field_53
    //     0xdc9c00: ldur            w1, [x0, #0x53]
    // 0xdc9c04: DecompressPointer r1
    //     0xdc9c04: add             x1, x1, HEAP, lsl #32
    // 0xdc9c08: stur            x1, [fp, #-0x30]
    // 0xdc9c0c: r0 = TextStyle()
    //     0xdc9c0c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdc9c10: mov             x1, x0
    // 0xdc9c14: r0 = true
    //     0xdc9c14: add             x0, NULL, #0x20  ; true
    // 0xdc9c18: stur            x1, [fp, #-0x40]
    // 0xdc9c1c: StoreField: r1->field_7 = r0
    //     0xdc9c1c: stur            w0, [x1, #7]
    // 0xdc9c20: ldur            x2, [fp, #-0x30]
    // 0xdc9c24: StoreField: r1->field_b = r2
    //     0xdc9c24: stur            w2, [x1, #0xb]
    // 0xdc9c28: ldur            d0, [fp, #-0x58]
    // 0xdc9c2c: r2 = inline_Allocate_Double()
    //     0xdc9c2c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdc9c30: add             x2, x2, #0x10
    //     0xdc9c34: cmp             x3, x2
    //     0xdc9c38: b.ls            #0xdca088
    //     0xdc9c3c: str             x2, [THR, #0x60]  ; THR::top
    //     0xdc9c40: sub             x2, x2, #0xf
    //     0xdc9c44: movz            x3, #0xe15c
    //     0xdc9c48: movk            x3, #0x3, lsl #16
    //     0xdc9c4c: stur            x3, [x2, #-1]
    // 0xdc9c50: dmb             ishst
    // 0xdc9c54: StoreField: r2->field_7 = d0
    //     0xdc9c54: stur            d0, [x2, #7]
    // 0xdc9c58: StoreField: r1->field_1f = r2
    //     0xdc9c58: stur            w2, [x1, #0x1f]
    // 0xdc9c5c: r0 = Text()
    //     0xdc9c5c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc9c60: mov             x2, x0
    // 0xdc9c64: ldur            x0, [fp, #-8]
    // 0xdc9c68: stur            x2, [fp, #-0x30]
    // 0xdc9c6c: StoreField: r2->field_b = r0
    //     0xdc9c6c: stur            w0, [x2, #0xb]
    // 0xdc9c70: ldur            x0, [fp, #-0x40]
    // 0xdc9c74: StoreField: r2->field_13 = r0
    //     0xdc9c74: stur            w0, [x2, #0x13]
    // 0xdc9c78: ldur            x0, [fp, #-0x38]
    // 0xdc9c7c: LoadField: r1 = r0->field_b
    //     0xdc9c7c: ldur            w1, [x0, #0xb]
    // 0xdc9c80: LoadField: r3 = r0->field_f
    //     0xdc9c80: ldur            w3, [x0, #0xf]
    // 0xdc9c84: DecompressPointer r3
    //     0xdc9c84: add             x3, x3, HEAP, lsl #32
    // 0xdc9c88: LoadField: r4 = r3->field_b
    //     0xdc9c88: ldur            w4, [x3, #0xb]
    // 0xdc9c8c: r3 = LoadInt32Instr(r1)
    //     0xdc9c8c: sbfx            x3, x1, #1, #0x1f
    // 0xdc9c90: stur            x3, [fp, #-0x48]
    // 0xdc9c94: r1 = LoadInt32Instr(r4)
    //     0xdc9c94: sbfx            x1, x4, #1, #0x1f
    // 0xdc9c98: cmp             x3, x1
    // 0xdc9c9c: b.ne            #0xdc9ca8
    // 0xdc9ca0: mov             x1, x0
    // 0xdc9ca4: r0 = _growToNextCapacity()
    //     0xdc9ca4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc9ca8: ldur            x2, [fp, #-0x38]
    // 0xdc9cac: ldur            x3, [fp, #-0x48]
    // 0xdc9cb0: add             x0, x3, #1
    // 0xdc9cb4: lsl             x1, x0, #1
    // 0xdc9cb8: StoreField: r2->field_b = r1
    //     0xdc9cb8: stur            w1, [x2, #0xb]
    // 0xdc9cbc: LoadField: r1 = r2->field_f
    //     0xdc9cbc: ldur            w1, [x2, #0xf]
    // 0xdc9cc0: DecompressPointer r1
    //     0xdc9cc0: add             x1, x1, HEAP, lsl #32
    // 0xdc9cc4: ldur            x0, [fp, #-0x30]
    // 0xdc9cc8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc9cc8: add             x25, x1, x3, lsl #2
    //     0xdc9ccc: add             x25, x25, #0xf
    //     0xdc9cd0: str             w0, [x25]
    //     0xdc9cd4: tbz             w0, #0, #0xdc9cf0
    //     0xdc9cd8: ldurb           w16, [x1, #-1]
    //     0xdc9cdc: ldurb           w17, [x0, #-1]
    //     0xdc9ce0: and             x16, x17, x16, lsr #2
    //     0xdc9ce4: tst             x16, HEAP, lsr #32
    //     0xdc9ce8: b.eq            #0xdc9cf0
    //     0xdc9cec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdc9cf0: b               #0xdc9cf8
    // 0xdc9cf4: mov             x2, x3
    // 0xdc9cf8: ldur            x0, [fp, #-0x20]
    // 0xdc9cfc: r0 = Row()
    //     0xdc9cfc: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdc9d00: mov             x2, x0
    // 0xdc9d04: r0 = Instance_Axis
    //     0xdc9d04: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdc9d08: stur            x2, [fp, #-8]
    // 0xdc9d0c: StoreField: r2->field_f = r0
    //     0xdc9d0c: stur            w0, [x2, #0xf]
    // 0xdc9d10: r0 = Instance_MainAxisAlignment
    //     0xdc9d10: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdc9d14: ldr             x0, [x0, #0xa90]
    // 0xdc9d18: StoreField: r2->field_13 = r0
    //     0xdc9d18: stur            w0, [x2, #0x13]
    // 0xdc9d1c: r3 = Instance_MainAxisSize
    //     0xdc9d1c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdc9d20: ldr             x3, [x3, #0xa98]
    // 0xdc9d24: ArrayStore: r2[0] = r3  ; List_4
    //     0xdc9d24: stur            w3, [x2, #0x17]
    // 0xdc9d28: r1 = Instance_CrossAxisAlignment
    //     0xdc9d28: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdc9d2c: ldr             x1, [x1, #0xaa0]
    // 0xdc9d30: StoreField: r2->field_1b = r1
    //     0xdc9d30: stur            w1, [x2, #0x1b]
    // 0xdc9d34: r4 = Instance_VerticalDirection
    //     0xdc9d34: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdc9d38: ldr             x4, [x4, #0xaa8]
    // 0xdc9d3c: StoreField: r2->field_23 = r4
    //     0xdc9d3c: stur            w4, [x2, #0x23]
    // 0xdc9d40: r5 = Instance_Clip
    //     0xdc9d40: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdc9d44: ldr             x5, [x5, #0x270]
    // 0xdc9d48: StoreField: r2->field_2b = r5
    //     0xdc9d48: stur            w5, [x2, #0x2b]
    // 0xdc9d4c: StoreField: r2->field_2f = rZR
    //     0xdc9d4c: stur            xzr, [x2, #0x2f]
    // 0xdc9d50: ldur            x1, [fp, #-0x38]
    // 0xdc9d54: StoreField: r2->field_b = r1
    //     0xdc9d54: stur            w1, [x2, #0xb]
    // 0xdc9d58: r1 = LoadStaticField(0x150c)
    //     0xdc9d58: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc9d5c: ldr             x1, [x1, #0x2a18]
    // 0xdc9d60: d0 = 8.000000
    //     0xdc9d60: fmov            d0, #8.00000000
    // 0xdc9d64: r0 = setRpx()
    //     0xdc9d64: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc9d68: r0 = inline_Allocate_Double()
    //     0xdc9d68: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc9d6c: add             x0, x0, #0x10
    //     0xdc9d70: cmp             x1, x0
    //     0xdc9d74: b.ls            #0xdca0a4
    //     0xdc9d78: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc9d7c: sub             x0, x0, #0xf
    //     0xdc9d80: movz            x1, #0xe15c
    //     0xdc9d84: movk            x1, #0x3, lsl #16
    //     0xdc9d88: stur            x1, [x0, #-1]
    // 0xdc9d8c: dmb             ishst
    // 0xdc9d90: StoreField: r0->field_7 = d0
    //     0xdc9d90: stur            d0, [x0, #7]
    // 0xdc9d94: stur            x0, [fp, #-0x30]
    // 0xdc9d98: r0 = SizedBox()
    //     0xdc9d98: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdc9d9c: mov             x2, x0
    // 0xdc9da0: ldur            x0, [fp, #-0x30]
    // 0xdc9da4: stur            x2, [fp, #-0x38]
    // 0xdc9da8: StoreField: r2->field_13 = r0
    //     0xdc9da8: stur            w0, [x2, #0x13]
    // 0xdc9dac: ldur            x0, [fp, #-0x20]
    // 0xdc9db0: LoadField: r3 = r0->field_7
    //     0xdc9db0: ldur            w3, [x0, #7]
    // 0xdc9db4: DecompressPointer r3
    //     0xdc9db4: add             x3, x3, HEAP, lsl #32
    // 0xdc9db8: stur            x3, [fp, #-0x30]
    // 0xdc9dbc: r1 = LoadStaticField(0x150c)
    //     0xdc9dbc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc9dc0: ldr             x1, [x1, #0x2a18]
    // 0xdc9dc4: d0 = 28.000000
    //     0xdc9dc4: fmov            d0, #28.00000000
    // 0xdc9dc8: r0 = setSp()
    //     0xdc9dc8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdc9dcc: ldur            x1, [fp, #-0x10]
    // 0xdc9dd0: stur            d0, [fp, #-0x58]
    // 0xdc9dd4: r0 = of()
    //     0xdc9dd4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc9dd8: LoadField: r1 = r0->field_53
    //     0xdc9dd8: ldur            w1, [x0, #0x53]
    // 0xdc9ddc: DecompressPointer r1
    //     0xdc9ddc: add             x1, x1, HEAP, lsl #32
    // 0xdc9de0: stur            x1, [fp, #-0x40]
    // 0xdc9de4: r0 = TextStyle()
    //     0xdc9de4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdc9de8: mov             x1, x0
    // 0xdc9dec: r0 = true
    //     0xdc9dec: add             x0, NULL, #0x20  ; true
    // 0xdc9df0: stur            x1, [fp, #-0x50]
    // 0xdc9df4: StoreField: r1->field_7 = r0
    //     0xdc9df4: stur            w0, [x1, #7]
    // 0xdc9df8: ldur            x2, [fp, #-0x40]
    // 0xdc9dfc: StoreField: r1->field_b = r2
    //     0xdc9dfc: stur            w2, [x1, #0xb]
    // 0xdc9e00: ldur            d0, [fp, #-0x58]
    // 0xdc9e04: r2 = inline_Allocate_Double()
    //     0xdc9e04: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdc9e08: add             x2, x2, #0x10
    //     0xdc9e0c: cmp             x3, x2
    //     0xdc9e10: b.ls            #0xdca0b4
    //     0xdc9e14: str             x2, [THR, #0x60]  ; THR::top
    //     0xdc9e18: sub             x2, x2, #0xf
    //     0xdc9e1c: movz            x3, #0xe15c
    //     0xdc9e20: movk            x3, #0x3, lsl #16
    //     0xdc9e24: stur            x3, [x2, #-1]
    // 0xdc9e28: dmb             ishst
    // 0xdc9e2c: StoreField: r2->field_7 = d0
    //     0xdc9e2c: stur            d0, [x2, #7]
    // 0xdc9e30: StoreField: r1->field_1f = r2
    //     0xdc9e30: stur            w2, [x1, #0x1f]
    // 0xdc9e34: r2 = 1.300000
    //     0xdc9e34: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a4d0] 1.3
    //     0xdc9e38: ldr             x2, [x2, #0x4d0]
    // 0xdc9e3c: StoreField: r1->field_37 = r2
    //     0xdc9e3c: stur            w2, [x1, #0x37]
    // 0xdc9e40: r0 = Text()
    //     0xdc9e40: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc9e44: mov             x2, x0
    // 0xdc9e48: ldur            x0, [fp, #-0x30]
    // 0xdc9e4c: stur            x2, [fp, #-0x40]
    // 0xdc9e50: StoreField: r2->field_b = r0
    //     0xdc9e50: stur            w0, [x2, #0xb]
    // 0xdc9e54: ldur            x0, [fp, #-0x50]
    // 0xdc9e58: StoreField: r2->field_13 = r0
    //     0xdc9e58: stur            w0, [x2, #0x13]
    // 0xdc9e5c: r1 = LoadStaticField(0x150c)
    //     0xdc9e5c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc9e60: ldr             x1, [x1, #0x2a18]
    // 0xdc9e64: d0 = 8.000000
    //     0xdc9e64: fmov            d0, #8.00000000
    // 0xdc9e68: r0 = setRpx()
    //     0xdc9e68: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc9e6c: r0 = inline_Allocate_Double()
    //     0xdc9e6c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc9e70: add             x0, x0, #0x10
    //     0xdc9e74: cmp             x1, x0
    //     0xdc9e78: b.ls            #0xdca0d0
    //     0xdc9e7c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc9e80: sub             x0, x0, #0xf
    //     0xdc9e84: movz            x1, #0xe15c
    //     0xdc9e88: movk            x1, #0x3, lsl #16
    //     0xdc9e8c: stur            x1, [x0, #-1]
    // 0xdc9e90: dmb             ishst
    // 0xdc9e94: StoreField: r0->field_7 = d0
    //     0xdc9e94: stur            d0, [x0, #7]
    // 0xdc9e98: stur            x0, [fp, #-0x30]
    // 0xdc9e9c: r0 = SizedBox()
    //     0xdc9e9c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdc9ea0: mov             x2, x0
    // 0xdc9ea4: ldur            x0, [fp, #-0x30]
    // 0xdc9ea8: stur            x2, [fp, #-0x50]
    // 0xdc9eac: StoreField: r2->field_13 = r0
    //     0xdc9eac: stur            w0, [x2, #0x13]
    // 0xdc9eb0: ldur            x0, [fp, #-0x20]
    // 0xdc9eb4: LoadField: r1 = r0->field_b
    //     0xdc9eb4: ldur            w1, [x0, #0xb]
    // 0xdc9eb8: DecompressPointer r1
    //     0xdc9eb8: add             x1, x1, HEAP, lsl #32
    // 0xdc9ebc: r0 = _rawHead()
    //     0xdc9ebc: bl              #0xdca0f8  ; [package:roselink/modules/single/view/scan_raw_device_list_page.dart] ScanRawDeviceItem::_rawHead
    // 0xdc9ec0: stur            x0, [fp, #-0x20]
    // 0xdc9ec4: r1 = LoadStaticField(0x150c)
    //     0xdc9ec4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc9ec8: ldr             x1, [x1, #0x2a18]
    // 0xdc9ecc: d0 = 24.000000
    //     0xdc9ecc: fmov            d0, #24.00000000
    // 0xdc9ed0: r0 = setSp()
    //     0xdc9ed0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdc9ed4: ldur            x1, [fp, #-0x10]
    // 0xdc9ed8: stur            d0, [fp, #-0x58]
    // 0xdc9edc: r0 = of()
    //     0xdc9edc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc9ee0: LoadField: r1 = r0->field_53
    //     0xdc9ee0: ldur            w1, [x0, #0x53]
    // 0xdc9ee4: DecompressPointer r1
    //     0xdc9ee4: add             x1, x1, HEAP, lsl #32
    // 0xdc9ee8: stur            x1, [fp, #-0x10]
    // 0xdc9eec: r0 = TextStyle()
    //     0xdc9eec: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdc9ef0: mov             x1, x0
    // 0xdc9ef4: r0 = true
    //     0xdc9ef4: add             x0, NULL, #0x20  ; true
    // 0xdc9ef8: stur            x1, [fp, #-0x30]
    // 0xdc9efc: StoreField: r1->field_7 = r0
    //     0xdc9efc: stur            w0, [x1, #7]
    // 0xdc9f00: ldur            x0, [fp, #-0x10]
    // 0xdc9f04: StoreField: r1->field_b = r0
    //     0xdc9f04: stur            w0, [x1, #0xb]
    // 0xdc9f08: ldur            d0, [fp, #-0x58]
    // 0xdc9f0c: r0 = inline_Allocate_Double()
    //     0xdc9f0c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdc9f10: add             x0, x0, #0x10
    //     0xdc9f14: cmp             x2, x0
    //     0xdc9f18: b.ls            #0xdca0e0
    //     0xdc9f1c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc9f20: sub             x0, x0, #0xf
    //     0xdc9f24: movz            x2, #0xe15c
    //     0xdc9f28: movk            x2, #0x3, lsl #16
    //     0xdc9f2c: stur            x2, [x0, #-1]
    // 0xdc9f30: dmb             ishst
    // 0xdc9f34: StoreField: r0->field_7 = d0
    //     0xdc9f34: stur            d0, [x0, #7]
    // 0xdc9f38: StoreField: r1->field_1f = r0
    //     0xdc9f38: stur            w0, [x1, #0x1f]
    // 0xdc9f3c: r0 = 1.300000
    //     0xdc9f3c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a4d0] 1.3
    //     0xdc9f40: ldr             x0, [x0, #0x4d0]
    // 0xdc9f44: StoreField: r1->field_37 = r0
    //     0xdc9f44: stur            w0, [x1, #0x37]
    // 0xdc9f48: r0 = Text()
    //     0xdc9f48: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc9f4c: mov             x3, x0
    // 0xdc9f50: ldur            x0, [fp, #-0x20]
    // 0xdc9f54: stur            x3, [fp, #-0x10]
    // 0xdc9f58: StoreField: r3->field_b = r0
    //     0xdc9f58: stur            w0, [x3, #0xb]
    // 0xdc9f5c: ldur            x0, [fp, #-0x30]
    // 0xdc9f60: StoreField: r3->field_13 = r0
    //     0xdc9f60: stur            w0, [x3, #0x13]
    // 0xdc9f64: r1 = Null
    //     0xdc9f64: mov             x1, NULL
    // 0xdc9f68: r2 = 10
    //     0xdc9f68: movz            x2, #0xa
    // 0xdc9f6c: r0 = AllocateArray()
    //     0xdc9f6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdc9f70: mov             x2, x0
    // 0xdc9f74: ldur            x0, [fp, #-8]
    // 0xdc9f78: stur            x2, [fp, #-0x20]
    // 0xdc9f7c: StoreField: r2->field_f = r0
    //     0xdc9f7c: stur            w0, [x2, #0xf]
    // 0xdc9f80: ldur            x0, [fp, #-0x38]
    // 0xdc9f84: StoreField: r2->field_13 = r0
    //     0xdc9f84: stur            w0, [x2, #0x13]
    // 0xdc9f88: ldur            x0, [fp, #-0x40]
    // 0xdc9f8c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc9f8c: stur            w0, [x2, #0x17]
    // 0xdc9f90: ldur            x0, [fp, #-0x50]
    // 0xdc9f94: StoreField: r2->field_1b = r0
    //     0xdc9f94: stur            w0, [x2, #0x1b]
    // 0xdc9f98: ldur            x0, [fp, #-0x10]
    // 0xdc9f9c: StoreField: r2->field_1f = r0
    //     0xdc9f9c: stur            w0, [x2, #0x1f]
    // 0xdc9fa0: r1 = <Widget>
    //     0xdc9fa0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdc9fa4: r0 = AllocateGrowableArray()
    //     0xdc9fa4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdc9fa8: mov             x1, x0
    // 0xdc9fac: ldur            x0, [fp, #-0x20]
    // 0xdc9fb0: stur            x1, [fp, #-8]
    // 0xdc9fb4: StoreField: r1->field_f = r0
    //     0xdc9fb4: stur            w0, [x1, #0xf]
    // 0xdc9fb8: r0 = 10
    //     0xdc9fb8: movz            x0, #0xa
    // 0xdc9fbc: StoreField: r1->field_b = r0
    //     0xdc9fbc: stur            w0, [x1, #0xb]
    // 0xdc9fc0: r0 = Column()
    //     0xdc9fc0: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdc9fc4: mov             x1, x0
    // 0xdc9fc8: r0 = Instance_Axis
    //     0xdc9fc8: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdc9fcc: stur            x1, [fp, #-0x10]
    // 0xdc9fd0: StoreField: r1->field_f = r0
    //     0xdc9fd0: stur            w0, [x1, #0xf]
    // 0xdc9fd4: r0 = Instance_MainAxisAlignment
    //     0xdc9fd4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdc9fd8: ldr             x0, [x0, #0xa90]
    // 0xdc9fdc: StoreField: r1->field_13 = r0
    //     0xdc9fdc: stur            w0, [x1, #0x13]
    // 0xdc9fe0: r0 = Instance_MainAxisSize
    //     0xdc9fe0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdc9fe4: ldr             x0, [x0, #0xa98]
    // 0xdc9fe8: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc9fe8: stur            w0, [x1, #0x17]
    // 0xdc9fec: r0 = Instance_CrossAxisAlignment
    //     0xdc9fec: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xdc9ff0: ldr             x0, [x0]
    // 0xdc9ff4: StoreField: r1->field_1b = r0
    //     0xdc9ff4: stur            w0, [x1, #0x1b]
    // 0xdc9ff8: r0 = Instance_VerticalDirection
    //     0xdc9ff8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdc9ffc: ldr             x0, [x0, #0xaa8]
    // 0xdca000: StoreField: r1->field_23 = r0
    //     0xdca000: stur            w0, [x1, #0x23]
    // 0xdca004: r0 = Instance_Clip
    //     0xdca004: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdca008: ldr             x0, [x0, #0x270]
    // 0xdca00c: StoreField: r1->field_2b = r0
    //     0xdca00c: stur            w0, [x1, #0x2b]
    // 0xdca010: StoreField: r1->field_2f = rZR
    //     0xdca010: stur            xzr, [x1, #0x2f]
    // 0xdca014: ldur            x0, [fp, #-8]
    // 0xdca018: StoreField: r1->field_b = r0
    //     0xdca018: stur            w0, [x1, #0xb]
    // 0xdca01c: r0 = Container()
    //     0xdca01c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdca020: stur            x0, [fp, #-8]
    // 0xdca024: r16 = inf
    //     0xdca024: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdca028: ldr             x16, [x16, #0x558]
    // 0xdca02c: ldur            lr, [fp, #-0x18]
    // 0xdca030: stp             lr, x16, [SP, #0x10]
    // 0xdca034: ldur            x16, [fp, #-0x28]
    // 0xdca038: ldur            lr, [fp, #-0x10]
    // 0xdca03c: stp             lr, x16, [SP]
    // 0xdca040: mov             x1, x0
    // 0xdca044: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xdca044: add             x4, PP, #0x54, lsl #12  ; [pp+0x543d0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xdca048: ldr             x4, [x4, #0x3d0]
    // 0xdca04c: r0 = Container()
    //     0xdca04c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdca050: ldur            x0, [fp, #-8]
    // 0xdca054: LeaveFrame
    //     0xdca054: mov             SP, fp
    //     0xdca058: ldp             fp, lr, [SP], #0x10
    // 0xdca05c: ret
    //     0xdca05c: ret             
    // 0xdca060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdca060: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdca064: b               #0xdc9924
    // 0xdca068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdca068: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdca06c: SaveReg d0
    //     0xdca06c: str             q0, [SP, #-0x10]!
    // 0xdca070: stp             x0, x1, [SP, #-0x10]!
    // 0xdca074: r0 = AllocateDouble()
    //     0xdca074: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdca078: mov             x2, x0
    // 0xdca07c: ldp             x0, x1, [SP], #0x10
    // 0xdca080: RestoreReg d0
    //     0xdca080: ldr             q0, [SP], #0x10
    // 0xdca084: b               #0xdc9aec
    // 0xdca088: SaveReg d0
    //     0xdca088: str             q0, [SP, #-0x10]!
    // 0xdca08c: stp             x0, x1, [SP, #-0x10]!
    // 0xdca090: r0 = AllocateDouble()
    //     0xdca090: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdca094: mov             x2, x0
    // 0xdca098: ldp             x0, x1, [SP], #0x10
    // 0xdca09c: RestoreReg d0
    //     0xdca09c: ldr             q0, [SP], #0x10
    // 0xdca0a0: b               #0xdc9c54
    // 0xdca0a4: SaveReg d0
    //     0xdca0a4: str             q0, [SP, #-0x10]!
    // 0xdca0a8: r0 = AllocateDouble()
    //     0xdca0a8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdca0ac: RestoreReg d0
    //     0xdca0ac: ldr             q0, [SP], #0x10
    // 0xdca0b0: b               #0xdc9d90
    // 0xdca0b4: SaveReg d0
    //     0xdca0b4: str             q0, [SP, #-0x10]!
    // 0xdca0b8: stp             x0, x1, [SP, #-0x10]!
    // 0xdca0bc: r0 = AllocateDouble()
    //     0xdca0bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdca0c0: mov             x2, x0
    // 0xdca0c4: ldp             x0, x1, [SP], #0x10
    // 0xdca0c8: RestoreReg d0
    //     0xdca0c8: ldr             q0, [SP], #0x10
    // 0xdca0cc: b               #0xdc9e2c
    // 0xdca0d0: SaveReg d0
    //     0xdca0d0: str             q0, [SP, #-0x10]!
    // 0xdca0d4: r0 = AllocateDouble()
    //     0xdca0d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdca0d8: RestoreReg d0
    //     0xdca0d8: ldr             q0, [SP], #0x10
    // 0xdca0dc: b               #0xdc9e94
    // 0xdca0e0: SaveReg d0
    //     0xdca0e0: str             q0, [SP, #-0x10]!
    // 0xdca0e4: SaveReg r1
    //     0xdca0e4: str             x1, [SP, #-8]!
    // 0xdca0e8: r0 = AllocateDouble()
    //     0xdca0e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdca0ec: RestoreReg r1
    //     0xdca0ec: ldr             x1, [SP], #8
    // 0xdca0f0: RestoreReg d0
    //     0xdca0f0: ldr             q0, [SP], #0x10
    // 0xdca0f4: b               #0xdc9f34
  }
  static _ _rawHead(/* No info */) {
    // ** addr: 0xdca0f8, size: 0x88
    // 0xdca0f8: EnterFrame
    //     0xdca0f8: stp             fp, lr, [SP, #-0x10]!
    //     0xdca0fc: mov             fp, SP
    // 0xdca100: AllocStack(0x10)
    //     0xdca100: sub             SP, SP, #0x10
    // 0xdca104: CheckStackOverflow
    //     0xdca104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdca108: cmp             SP, x16
    //     0xdca10c: b.ls            #0xdca178
    // 0xdca110: LoadField: r0 = r1->field_7
    //     0xdca110: ldur            w0, [x1, #7]
    // 0xdca114: r2 = LoadInt32Instr(r0)
    //     0xdca114: sbfx            x2, x0, #1, #0x1f
    // 0xdca118: cmp             x2, #0x30
    // 0xdca11c: b.gt            #0xdca128
    // 0xdca120: mov             x0, x1
    // 0xdca124: b               #0xdca16c
    // 0xdca128: r16 = 96
    //     0xdca128: movz            x16, #0x60
    // 0xdca12c: str             x16, [SP]
    // 0xdca130: r2 = 0
    //     0xdca130: movz            x2, #0
    // 0xdca134: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xdca134: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xdca138: r0 = substring()
    //     0xdca138: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xdca13c: r1 = Null
    //     0xdca13c: mov             x1, NULL
    // 0xdca140: r2 = 4
    //     0xdca140: movz            x2, #0x4
    // 0xdca144: stur            x0, [fp, #-8]
    // 0xdca148: r0 = AllocateArray()
    //     0xdca148: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdca14c: mov             x1, x0
    // 0xdca150: ldur            x0, [fp, #-8]
    // 0xdca154: StoreField: r1->field_f = r0
    //     0xdca154: stur            w0, [x1, #0xf]
    // 0xdca158: r16 = "…"
    //     0xdca158: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d48] "…"
    //     0xdca15c: ldr             x16, [x16, #0xd48]
    // 0xdca160: StoreField: r1->field_13 = r16
    //     0xdca160: stur            w16, [x1, #0x13]
    // 0xdca164: str             x1, [SP]
    // 0xdca168: r0 = _interpolate()
    //     0xdca168: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdca16c: LeaveFrame
    //     0xdca16c: mov             SP, fp
    //     0xdca170: ldp             fp, lr, [SP], #0x10
    // 0xdca174: ret
    //     0xdca174: ret             
    // 0xdca178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdca178: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdca17c: b               #0xdca110
  }
}

// class id: 5757, size: 0x10, field offset: 0xc
//   const constructor, 
class ScanRawDeviceListPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc87bc, size: 0x138
    // 0xdc87bc: EnterFrame
    //     0xdc87bc: stp             fp, lr, [SP, #-0x10]!
    //     0xdc87c0: mov             fp, SP
    // 0xdc87c4: AllocStack(0x40)
    //     0xdc87c4: sub             SP, SP, #0x40
    // 0xdc87c8: SetupParameters(ScanRawDeviceListPage this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdc87c8: mov             x0, x1
    //     0xdc87cc: stur            x1, [fp, #-8]
    //     0xdc87d0: mov             x1, x2
    //     0xdc87d4: stur            x2, [fp, #-0x10]
    // 0xdc87d8: CheckStackOverflow
    //     0xdc87d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc87dc: cmp             SP, x16
    //     0xdc87e0: b.ls            #0xdc88ec
    // 0xdc87e4: r1 = 1
    //     0xdc87e4: movz            x1, #0x1
    // 0xdc87e8: r0 = AllocateContext()
    //     0xdc87e8: bl              #0x1034920  ; AllocateContextStub
    // 0xdc87ec: mov             x2, x0
    // 0xdc87f0: ldur            x0, [fp, #-8]
    // 0xdc87f4: stur            x2, [fp, #-0x18]
    // 0xdc87f8: StoreField: r2->field_f = r0
    //     0xdc87f8: stur            w0, [x2, #0xf]
    // 0xdc87fc: ldur            x1, [fp, #-0x10]
    // 0xdc8800: r0 = of()
    //     0xdc8800: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc8804: LoadField: r3 = r0->field_5f
    //     0xdc8804: ldur            w3, [x0, #0x5f]
    // 0xdc8808: DecompressPointer r3
    //     0xdc8808: add             x3, x3, HEAP, lsl #32
    // 0xdc880c: ldur            x0, [fp, #-8]
    // 0xdc8810: stur            x3, [fp, #-0x20]
    // 0xdc8814: LoadField: r4 = r0->field_b
    //     0xdc8814: ldur            w4, [x0, #0xb]
    // 0xdc8818: DecompressPointer r4
    //     0xdc8818: add             x4, x4, HEAP, lsl #32
    // 0xdc881c: ldur            x2, [fp, #-0x18]
    // 0xdc8820: stur            x4, [fp, #-0x10]
    // 0xdc8824: r1 = Function '<anonymous closure>':.
    //     0xdc8824: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e108] AnonymousClosure: (0xdc88f4), in [package:roselink/modules/single/view/scan_raw_device_list_page.dart] ScanRawDeviceListPage::build (0xdc87bc)
    //     0xdc8828: ldr             x1, [x1, #0x108]
    // 0xdc882c: r0 = AllocateClosure()
    //     0xdc882c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdc8830: stur            x0, [fp, #-8]
    // 0xdc8834: r0 = ListenableBuilder()
    //     0xdc8834: bl              #0xae4124  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0xdc8838: mov             x1, x0
    // 0xdc883c: ldur            x0, [fp, #-8]
    // 0xdc8840: stur            x1, [fp, #-0x18]
    // 0xdc8844: StoreField: r1->field_f = r0
    //     0xdc8844: stur            w0, [x1, #0xf]
    // 0xdc8848: ldur            x0, [fp, #-0x10]
    // 0xdc884c: StoreField: r1->field_b = r0
    //     0xdc884c: stur            w0, [x1, #0xb]
    // 0xdc8850: r0 = Container()
    //     0xdc8850: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdc8854: stur            x0, [fp, #-8]
    // 0xdc8858: r16 = inf
    //     0xdc8858: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdc885c: ldr             x16, [x16, #0x558]
    // 0xdc8860: r30 = inf
    //     0xdc8860: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdc8864: ldr             lr, [lr, #0x558]
    // 0xdc8868: stp             lr, x16, [SP, #0x10]
    // 0xdc886c: ldur            x16, [fp, #-0x20]
    // 0xdc8870: ldur            lr, [fp, #-0x18]
    // 0xdc8874: stp             lr, x16, [SP]
    // 0xdc8878: mov             x1, x0
    // 0xdc887c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xdc887c: add             x4, PP, #0x47, lsl #12  ; [pp+0x47540] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdc8880: ldr             x4, [x4, #0x540]
    // 0xdc8884: r0 = Container()
    //     0xdc8884: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc8888: r0 = Scaffold()
    //     0xdc8888: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xdc888c: r1 = Instance_RAppBar
    //     0xdc888c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e110] Obj!RAppBar@e97a01
    //     0xdc8890: ldr             x1, [x1, #0x110]
    // 0xdc8894: ArrayStore: r0[0] = r1  ; List_4
    //     0xdc8894: stur            w1, [x0, #0x17]
    // 0xdc8898: ldur            x1, [fp, #-8]
    // 0xdc889c: StoreField: r0->field_1b = r1
    //     0xdc889c: stur            w1, [x0, #0x1b]
    // 0xdc88a0: r1 = Instance_AlignmentDirectional
    //     0xdc88a0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xdc88a4: ldr             x1, [x1, #0xf70]
    // 0xdc88a8: StoreField: r0->field_2f = r1
    //     0xdc88a8: stur            w1, [x0, #0x2f]
    // 0xdc88ac: r1 = true
    //     0xdc88ac: add             x1, NULL, #0x20  ; true
    // 0xdc88b0: StoreField: r0->field_5f = r1
    //     0xdc88b0: stur            w1, [x0, #0x5f]
    // 0xdc88b4: r2 = Instance_DragStartBehavior
    //     0xdc88b4: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xdc88b8: StoreField: r0->field_63 = r2
    //     0xdc88b8: stur            w2, [x0, #0x63]
    // 0xdc88bc: r2 = false
    //     0xdc88bc: add             x2, NULL, #0x30  ; false
    // 0xdc88c0: StoreField: r0->field_b = r2
    //     0xdc88c0: stur            w2, [x0, #0xb]
    // 0xdc88c4: StoreField: r0->field_f = r1
    //     0xdc88c4: stur            w1, [x0, #0xf]
    // 0xdc88c8: StoreField: r0->field_13 = r2
    //     0xdc88c8: stur            w2, [x0, #0x13]
    // 0xdc88cc: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xdc88cc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xdc88d0: ldr             x2, [x2, #0xf78]
    // 0xdc88d4: StoreField: r0->field_4b = r2
    //     0xdc88d4: stur            w2, [x0, #0x4b]
    // 0xdc88d8: StoreField: r0->field_6b = r1
    //     0xdc88d8: stur            w1, [x0, #0x6b]
    // 0xdc88dc: StoreField: r0->field_6f = r1
    //     0xdc88dc: stur            w1, [x0, #0x6f]
    // 0xdc88e0: LeaveFrame
    //     0xdc88e0: mov             SP, fp
    //     0xdc88e4: ldp             fp, lr, [SP], #0x10
    // 0xdc88e8: ret
    //     0xdc88e8: ret             
    // 0xdc88ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc88ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc88f0: b               #0xdc87e4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xdc88f4, size: 0x2ac
    // 0xdc88f4: EnterFrame
    //     0xdc88f4: stp             fp, lr, [SP, #-0x10]!
    //     0xdc88f8: mov             fp, SP
    // 0xdc88fc: AllocStack(0x40)
    //     0xdc88fc: sub             SP, SP, #0x40
    // 0xdc8900: SetupParameters([dynamic _ /* r0 */])
    //     0xdc8900: ldr             x0, [fp, #0x20]
    //     0xdc8904: ldur            w1, [x0, #0x17]
    //     0xdc8908: add             x1, x1, HEAP, lsl #32
    //     0xdc890c: stur            x1, [fp, #-8]
    // 0xdc8910: CheckStackOverflow
    //     0xdc8910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc8914: cmp             SP, x16
    //     0xdc8918: b.ls            #0xdc8b80
    // 0xdc891c: r1 = 1
    //     0xdc891c: movz            x1, #0x1
    // 0xdc8920: r0 = AllocateContext()
    //     0xdc8920: bl              #0x1034920  ; AllocateContextStub
    // 0xdc8924: mov             x2, x0
    // 0xdc8928: ldur            x0, [fp, #-8]
    // 0xdc892c: stur            x2, [fp, #-0x10]
    // 0xdc8930: StoreField: r2->field_b = r0
    //     0xdc8930: stur            w0, [x2, #0xb]
    // 0xdc8934: LoadField: r1 = r0->field_f
    //     0xdc8934: ldur            w1, [x0, #0xf]
    // 0xdc8938: DecompressPointer r1
    //     0xdc8938: add             x1, x1, HEAP, lsl #32
    // 0xdc893c: LoadField: r0 = r1->field_b
    //     0xdc893c: ldur            w0, [x1, #0xb]
    // 0xdc8940: DecompressPointer r0
    //     0xdc8940: add             x0, x0, HEAP, lsl #32
    // 0xdc8944: mov             x1, x0
    // 0xdc8948: r0 = rawScanDevices()
    //     0xdc8948: bl              #0xc5f064  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::rawScanDevices
    // 0xdc894c: mov             x1, x0
    // 0xdc8950: ldur            x2, [fp, #-0x10]
    // 0xdc8954: StoreField: r2->field_f = r0
    //     0xdc8954: stur            w0, [x2, #0xf]
    //     0xdc8958: ldurb           w16, [x2, #-1]
    //     0xdc895c: ldurb           w17, [x0, #-1]
    //     0xdc8960: and             x16, x17, x16, lsr #2
    //     0xdc8964: tst             x16, HEAP, lsr #32
    //     0xdc8968: b.eq            #0xdc8970
    //     0xdc896c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xdc8970: LoadField: r0 = r1->field_b
    //     0xdc8970: ldur            w0, [x1, #0xb]
    // 0xdc8974: r3 = LoadInt32Instr(r0)
    //     0xdc8974: sbfx            x3, x0, #1, #0x1f
    // 0xdc8978: stur            x3, [fp, #-0x28]
    // 0xdc897c: cbnz            x3, #0xdc8a90
    // 0xdc8980: r1 = "scan-check-all-devices-empty"
    //     0xdc8980: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c370] "scan-check-all-devices-empty"
    //     0xdc8984: ldr             x1, [x1, #0x370]
    // 0xdc8988: r0 = Trans.tr()
    //     0xdc8988: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdc898c: stur            x0, [fp, #-8]
    // 0xdc8990: r0 = LoadStaticField(0x15e8)
    //     0xdc8990: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc8994: ldr             x0, [x0, #0x2bd0]
    // 0xdc8998: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc899c: cmp             w0, w16
    // 0xdc89a0: b.ne            #0xdc89b0
    // 0xdc89a4: r2 = themes
    //     0xdc89a4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdc89a8: ldr             x2, [x2, #0x8c0]
    // 0xdc89ac: r0 = InitLateStaticField()
    //     0xdc89ac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc89b0: r0 = LoadStaticField(0x150c)
    //     0xdc89b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc89b4: ldr             x0, [x0, #0x2a18]
    // 0xdc89b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc89bc: cmp             w0, w16
    // 0xdc89c0: b.ne            #0xdc89d0
    // 0xdc89c4: r2 = adapt
    //     0xdc89c4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdc89c8: ldr             x2, [x2, #0x8d0]
    // 0xdc89cc: r0 = InitLateStaticField()
    //     0xdc89cc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc89d0: mov             x1, x0
    // 0xdc89d4: d0 = 32.000000
    //     0xdc89d4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdc89d8: ldr             d0, [x17, #0x8d8]
    // 0xdc89dc: r0 = setSp()
    //     0xdc89dc: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdc89e0: ldr             x1, [fp, #0x18]
    // 0xdc89e4: stur            d0, [fp, #-0x30]
    // 0xdc89e8: r0 = of()
    //     0xdc89e8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc89ec: LoadField: r1 = r0->field_53
    //     0xdc89ec: ldur            w1, [x0, #0x53]
    // 0xdc89f0: DecompressPointer r1
    //     0xdc89f0: add             x1, x1, HEAP, lsl #32
    // 0xdc89f4: stur            x1, [fp, #-0x18]
    // 0xdc89f8: r0 = TextStyle()
    //     0xdc89f8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdc89fc: mov             x1, x0
    // 0xdc8a00: r0 = true
    //     0xdc8a00: add             x0, NULL, #0x20  ; true
    // 0xdc8a04: stur            x1, [fp, #-0x20]
    // 0xdc8a08: StoreField: r1->field_7 = r0
    //     0xdc8a08: stur            w0, [x1, #7]
    // 0xdc8a0c: ldur            x0, [fp, #-0x18]
    // 0xdc8a10: StoreField: r1->field_b = r0
    //     0xdc8a10: stur            w0, [x1, #0xb]
    // 0xdc8a14: ldur            d0, [fp, #-0x30]
    // 0xdc8a18: r0 = inline_Allocate_Double()
    //     0xdc8a18: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdc8a1c: add             x0, x0, #0x10
    //     0xdc8a20: cmp             x2, x0
    //     0xdc8a24: b.ls            #0xdc8b88
    //     0xdc8a28: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc8a2c: sub             x0, x0, #0xf
    //     0xdc8a30: movz            x2, #0xe15c
    //     0xdc8a34: movk            x2, #0x3, lsl #16
    //     0xdc8a38: stur            x2, [x0, #-1]
    // 0xdc8a3c: dmb             ishst
    // 0xdc8a40: StoreField: r0->field_7 = d0
    //     0xdc8a40: stur            d0, [x0, #7]
    // 0xdc8a44: StoreField: r1->field_1f = r0
    //     0xdc8a44: stur            w0, [x1, #0x1f]
    // 0xdc8a48: r0 = Text()
    //     0xdc8a48: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc8a4c: mov             x1, x0
    // 0xdc8a50: ldur            x0, [fp, #-8]
    // 0xdc8a54: stur            x1, [fp, #-0x18]
    // 0xdc8a58: StoreField: r1->field_b = r0
    //     0xdc8a58: stur            w0, [x1, #0xb]
    // 0xdc8a5c: ldur            x0, [fp, #-0x20]
    // 0xdc8a60: StoreField: r1->field_13 = r0
    //     0xdc8a60: stur            w0, [x1, #0x13]
    // 0xdc8a64: r0 = Center()
    //     0xdc8a64: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdc8a68: mov             x1, x0
    // 0xdc8a6c: r0 = Instance_Alignment
    //     0xdc8a6c: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdc8a70: ldr             x0, [x0, #0xb70]
    // 0xdc8a74: StoreField: r1->field_f = r0
    //     0xdc8a74: stur            w0, [x1, #0xf]
    // 0xdc8a78: ldur            x0, [fp, #-0x18]
    // 0xdc8a7c: StoreField: r1->field_b = r0
    //     0xdc8a7c: stur            w0, [x1, #0xb]
    // 0xdc8a80: mov             x0, x1
    // 0xdc8a84: LeaveFrame
    //     0xdc8a84: mov             SP, fp
    //     0xdc8a88: ldp             fp, lr, [SP], #0x10
    // 0xdc8a8c: ret
    //     0xdc8a8c: ret             
    // 0xdc8a90: r0 = LoadStaticField(0x15e8)
    //     0xdc8a90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc8a94: ldr             x0, [x0, #0x2bd0]
    // 0xdc8a98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc8a9c: cmp             w0, w16
    // 0xdc8aa0: b.ne            #0xdc8ab0
    // 0xdc8aa4: r2 = themes
    //     0xdc8aa4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdc8aa8: ldr             x2, [x2, #0x8c0]
    // 0xdc8aac: r0 = InitLateStaticField()
    //     0xdc8aac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc8ab0: r0 = LoadStaticField(0x150c)
    //     0xdc8ab0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc8ab4: ldr             x0, [x0, #0x2a18]
    // 0xdc8ab8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc8abc: cmp             w0, w16
    // 0xdc8ac0: b.ne            #0xdc8ad0
    // 0xdc8ac4: r2 = adapt
    //     0xdc8ac4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdc8ac8: ldr             x2, [x2, #0x8d0]
    // 0xdc8acc: r0 = InitLateStaticField()
    //     0xdc8acc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc8ad0: mov             x1, x0
    // 0xdc8ad4: d0 = 32.000000
    //     0xdc8ad4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdc8ad8: ldr             d0, [x17, #0x8d8]
    // 0xdc8adc: r0 = setRpx()
    //     0xdc8adc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc8ae0: mov             v1.16b, v0.16b
    // 0xdc8ae4: stur            d1, [fp, #-0x30]
    // 0xdc8ae8: r1 = LoadStaticField(0x150c)
    //     0xdc8ae8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc8aec: ldr             x1, [x1, #0x2a18]
    // 0xdc8af0: d0 = 24.000000
    //     0xdc8af0: fmov            d0, #24.00000000
    // 0xdc8af4: r0 = setRpx()
    //     0xdc8af4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc8af8: stur            d0, [fp, #-0x38]
    // 0xdc8afc: r0 = EdgeInsets()
    //     0xdc8afc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdc8b00: ldur            d0, [fp, #-0x30]
    // 0xdc8b04: stur            x0, [fp, #-8]
    // 0xdc8b08: StoreField: r0->field_7 = d0
    //     0xdc8b08: stur            d0, [x0, #7]
    // 0xdc8b0c: ldur            d1, [fp, #-0x38]
    // 0xdc8b10: StoreField: r0->field_f = d1
    //     0xdc8b10: stur            d1, [x0, #0xf]
    // 0xdc8b14: ArrayStore: r0[0] = d0  ; List_8
    //     0xdc8b14: stur            d0, [x0, #0x17]
    // 0xdc8b18: StoreField: r0->field_1f = d1
    //     0xdc8b18: stur            d1, [x0, #0x1f]
    // 0xdc8b1c: r1 = Function '<anonymous closure>':.
    //     0xdc8b1c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e118] AnonymousClosure: (0xdc8c14), in [package:roselink/sample_device/sample_device_picker_page.dart] SampleDevicePickerPage::build (0xdeed40)
    //     0xdc8b20: ldr             x1, [x1, #0x118]
    // 0xdc8b24: r2 = Null
    //     0xdc8b24: mov             x2, NULL
    // 0xdc8b28: r0 = AllocateClosure()
    //     0xdc8b28: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdc8b2c: ldur            x2, [fp, #-0x10]
    // 0xdc8b30: r1 = Function '<anonymous closure>':.
    //     0xdc8b30: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e120] AnonymousClosure: (0xdc8ba0), in [package:roselink/modules/single/view/scan_raw_device_list_page.dart] ScanRawDeviceListPage::build (0xdc87bc)
    //     0xdc8b34: ldr             x1, [x1, #0x120]
    // 0xdc8b38: stur            x0, [fp, #-0x10]
    // 0xdc8b3c: r0 = AllocateClosure()
    //     0xdc8b3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdc8b40: stur            x0, [fp, #-0x18]
    // 0xdc8b44: r0 = ListView()
    //     0xdc8b44: bl              #0xaffec8  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xdc8b48: stur            x0, [fp, #-0x20]
    // 0xdc8b4c: ldur            x16, [fp, #-8]
    // 0xdc8b50: str             x16, [SP]
    // 0xdc8b54: mov             x1, x0
    // 0xdc8b58: ldur            x2, [fp, #-0x18]
    // 0xdc8b5c: ldur            x3, [fp, #-0x28]
    // 0xdc8b60: ldur            x5, [fp, #-0x10]
    // 0xdc8b64: r4 = const [0, 0x5, 0x1, 0x4, padding, 0x4, null]
    //     0xdc8b64: add             x4, PP, #0x54, lsl #12  ; [pp+0x54150] List(7) [0, 0x5, 0x1, 0x4, "padding", 0x4, Null]
    //     0xdc8b68: ldr             x4, [x4, #0x150]
    // 0xdc8b6c: r0 = ListView.separated()
    //     0xdc8b6c: bl              #0xba9898  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xdc8b70: ldur            x0, [fp, #-0x20]
    // 0xdc8b74: LeaveFrame
    //     0xdc8b74: mov             SP, fp
    //     0xdc8b78: ldp             fp, lr, [SP], #0x10
    // 0xdc8b7c: ret
    //     0xdc8b7c: ret             
    // 0xdc8b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc8b80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc8b84: b               #0xdc891c
    // 0xdc8b88: SaveReg d0
    //     0xdc8b88: str             q0, [SP, #-0x10]!
    // 0xdc8b8c: SaveReg r1
    //     0xdc8b8c: str             x1, [SP, #-8]!
    // 0xdc8b90: r0 = AllocateDouble()
    //     0xdc8b90: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc8b94: RestoreReg r1
    //     0xdc8b94: ldr             x1, [SP], #8
    // 0xdc8b98: RestoreReg d0
    //     0xdc8b98: ldr             q0, [SP], #0x10
    // 0xdc8b9c: b               #0xdc8a40
  }
  [closure] ScanRawDeviceItem <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xdc8ba0, size: 0x74
    // 0xdc8ba0: EnterFrame
    //     0xdc8ba0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc8ba4: mov             fp, SP
    // 0xdc8ba8: AllocStack(0x8)
    //     0xdc8ba8: sub             SP, SP, #8
    // 0xdc8bac: SetupParameters([dynamic _ /* r0 */])
    //     0xdc8bac: ldr             x0, [fp, #0x20]
    //     0xdc8bb0: ldur            w1, [x0, #0x17]
    //     0xdc8bb4: add             x1, x1, HEAP, lsl #32
    // 0xdc8bb8: LoadField: r2 = r1->field_f
    //     0xdc8bb8: ldur            w2, [x1, #0xf]
    // 0xdc8bbc: DecompressPointer r2
    //     0xdc8bbc: add             x2, x2, HEAP, lsl #32
    // 0xdc8bc0: LoadField: r0 = r2->field_b
    //     0xdc8bc0: ldur            w0, [x2, #0xb]
    // 0xdc8bc4: ldr             x1, [fp, #0x10]
    // 0xdc8bc8: r3 = LoadInt32Instr(r1)
    //     0xdc8bc8: sbfx            x3, x1, #1, #0x1f
    //     0xdc8bcc: tbz             w1, #0, #0xdc8bd4
    //     0xdc8bd0: ldur            x3, [x1, #7]
    // 0xdc8bd4: r1 = LoadInt32Instr(r0)
    //     0xdc8bd4: sbfx            x1, x0, #1, #0x1f
    // 0xdc8bd8: mov             x0, x1
    // 0xdc8bdc: mov             x1, x3
    // 0xdc8be0: cmp             x1, x0
    // 0xdc8be4: b.hs            #0xdc8c10
    // 0xdc8be8: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0xdc8be8: add             x16, x2, x3, lsl #2
    //     0xdc8bec: ldur            w0, [x16, #0xf]
    // 0xdc8bf0: DecompressPointer r0
    //     0xdc8bf0: add             x0, x0, HEAP, lsl #32
    // 0xdc8bf4: stur            x0, [fp, #-8]
    // 0xdc8bf8: r0 = ScanRawDeviceItem()
    //     0xdc8bf8: bl              #0xc56548  ; AllocateScanRawDeviceItemStub -> ScanRawDeviceItem (size=0x10)
    // 0xdc8bfc: ldur            x1, [fp, #-8]
    // 0xdc8c00: StoreField: r0->field_b = r1
    //     0xdc8c00: stur            w1, [x0, #0xb]
    // 0xdc8c04: LeaveFrame
    //     0xdc8c04: mov             SP, fp
    //     0xdc8c08: ldp             fp, lr, [SP], #0x10
    // 0xdc8c0c: ret
    //     0xdc8c0c: ret             
    // 0xdc8c10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdc8c10: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
