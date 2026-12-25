// lib: , url: package:roselink/modules/tuning_community/widget/tuning_preset_card.dart

// class id: 1050337, size: 0x8
class :: {
}

// class id: 5678, size: 0x1c, field offset: 0xc
//   const constructor, 
class _MetaItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde8ab0, size: 0x3b8
    // 0xde8ab0: EnterFrame
    //     0xde8ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xde8ab4: mov             fp, SP
    // 0xde8ab8: AllocStack(0x58)
    //     0xde8ab8: sub             SP, SP, #0x58
    // 0xde8abc: SetupParameters(_MetaItem this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xde8abc: mov             x0, x1
    //     0xde8ac0: stur            x1, [fp, #-8]
    //     0xde8ac4: mov             x1, x2
    // 0xde8ac8: CheckStackOverflow
    //     0xde8ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8acc: cmp             SP, x16
    //     0xde8ad0: b.ls            #0xde8e20
    // 0xde8ad4: LoadField: r2 = r0->field_13
    //     0xde8ad4: ldur            w2, [x0, #0x13]
    // 0xde8ad8: DecompressPointer r2
    //     0xde8ad8: add             x2, x2, HEAP, lsl #32
    // 0xde8adc: tbnz            w2, #4, #0xde8aec
    // 0xde8ae0: r0 = indicatorColor()
    //     0xde8ae0: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xde8ae4: mov             x1, x0
    // 0xde8ae8: b               #0xde8af8
    // 0xde8aec: r0 = of()
    //     0xde8aec: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde8af0: LoadField: r1 = r0->field_53
    //     0xde8af0: ldur            w1, [x0, #0x53]
    // 0xde8af4: DecompressPointer r1
    //     0xde8af4: add             x1, x1, HEAP, lsl #32
    // 0xde8af8: ldur            x0, [fp, #-8]
    // 0xde8afc: stur            x1, [fp, #-0x20]
    // 0xde8b00: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xde8b00: ldur            w2, [x0, #0x17]
    // 0xde8b04: DecompressPointer r2
    //     0xde8b04: add             x2, x2, HEAP, lsl #32
    // 0xde8b08: stur            x2, [fp, #-0x18]
    // 0xde8b0c: LoadField: r3 = r0->field_b
    //     0xde8b0c: ldur            w3, [x0, #0xb]
    // 0xde8b10: DecompressPointer r3
    //     0xde8b10: add             x3, x3, HEAP, lsl #32
    // 0xde8b14: stur            x3, [fp, #-0x10]
    // 0xde8b18: r0 = LoadStaticField(0x150c)
    //     0xde8b18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde8b1c: ldr             x0, [x0, #0x2a18]
    // 0xde8b20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde8b24: cmp             w0, w16
    // 0xde8b28: b.ne            #0xde8b38
    // 0xde8b2c: r2 = adapt
    //     0xde8b2c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xde8b30: ldr             x2, [x2, #0x8d0]
    // 0xde8b34: r0 = InitLateStaticField()
    //     0xde8b34: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde8b38: mov             x1, x0
    // 0xde8b3c: d0 = 28.000000
    //     0xde8b3c: fmov            d0, #28.00000000
    // 0xde8b40: r0 = setRpx()
    //     0xde8b40: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde8b44: stur            d0, [fp, #-0x40]
    // 0xde8b48: r0 = Icon()
    //     0xde8b48: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xde8b4c: mov             x2, x0
    // 0xde8b50: ldur            x0, [fp, #-0x10]
    // 0xde8b54: stur            x2, [fp, #-0x28]
    // 0xde8b58: StoreField: r2->field_b = r0
    //     0xde8b58: stur            w0, [x2, #0xb]
    // 0xde8b5c: ldur            d0, [fp, #-0x40]
    // 0xde8b60: r0 = inline_Allocate_Double()
    //     0xde8b60: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde8b64: add             x0, x0, #0x10
    //     0xde8b68: cmp             x1, x0
    //     0xde8b6c: b.ls            #0xde8e28
    //     0xde8b70: str             x0, [THR, #0x60]  ; THR::top
    //     0xde8b74: sub             x0, x0, #0xf
    //     0xde8b78: movz            x1, #0xe15c
    //     0xde8b7c: movk            x1, #0x3, lsl #16
    //     0xde8b80: stur            x1, [x0, #-1]
    // 0xde8b84: dmb             ishst
    // 0xde8b88: StoreField: r0->field_7 = d0
    //     0xde8b88: stur            d0, [x0, #7]
    // 0xde8b8c: StoreField: r2->field_f = r0
    //     0xde8b8c: stur            w0, [x2, #0xf]
    // 0xde8b90: ldur            x0, [fp, #-0x20]
    // 0xde8b94: StoreField: r2->field_23 = r0
    //     0xde8b94: stur            w0, [x2, #0x23]
    // 0xde8b98: r1 = LoadStaticField(0x150c)
    //     0xde8b98: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde8b9c: ldr             x1, [x1, #0x2a18]
    // 0xde8ba0: d0 = 8.000000
    //     0xde8ba0: fmov            d0, #8.00000000
    // 0xde8ba4: r0 = setRpx()
    //     0xde8ba4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde8ba8: r0 = inline_Allocate_Double()
    //     0xde8ba8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde8bac: add             x0, x0, #0x10
    //     0xde8bb0: cmp             x1, x0
    //     0xde8bb4: b.ls            #0xde8e40
    //     0xde8bb8: str             x0, [THR, #0x60]  ; THR::top
    //     0xde8bbc: sub             x0, x0, #0xf
    //     0xde8bc0: movz            x1, #0xe15c
    //     0xde8bc4: movk            x1, #0x3, lsl #16
    //     0xde8bc8: stur            x1, [x0, #-1]
    // 0xde8bcc: dmb             ishst
    // 0xde8bd0: StoreField: r0->field_7 = d0
    //     0xde8bd0: stur            d0, [x0, #7]
    // 0xde8bd4: stur            x0, [fp, #-0x10]
    // 0xde8bd8: r0 = SizedBox()
    //     0xde8bd8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xde8bdc: mov             x2, x0
    // 0xde8be0: ldur            x0, [fp, #-0x10]
    // 0xde8be4: stur            x2, [fp, #-0x30]
    // 0xde8be8: StoreField: r2->field_f = r0
    //     0xde8be8: stur            w0, [x2, #0xf]
    // 0xde8bec: r1 = LoadStaticField(0x150c)
    //     0xde8bec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde8bf0: ldr             x1, [x1, #0x2a18]
    //     0xde8bf4: add             x17, PP, #0x52, lsl #12  ; [pp+0x52aa8] IMM: double(190) from 0x4067c00000000000
    //     0xde8bf8: ldr             d0, [x17, #0xaa8]
    // 0xde8bfc: r0 = setRpx()
    //     0xde8bfc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde8c00: stur            d0, [fp, #-0x40]
    // 0xde8c04: r0 = BoxConstraints()
    //     0xde8c04: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xde8c08: stur            x0, [fp, #-0x38]
    // 0xde8c0c: StoreField: r0->field_7 = rZR
    //     0xde8c0c: stur            xzr, [x0, #7]
    // 0xde8c10: ldur            d0, [fp, #-0x40]
    // 0xde8c14: StoreField: r0->field_f = d0
    //     0xde8c14: stur            d0, [x0, #0xf]
    // 0xde8c18: ArrayStore: r0[0] = rZR  ; List_8
    //     0xde8c18: stur            xzr, [x0, #0x17]
    // 0xde8c1c: d0 = inf
    //     0xde8c1c: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xde8c20: StoreField: r0->field_1f = d0
    //     0xde8c20: stur            d0, [x0, #0x1f]
    // 0xde8c24: ldur            x1, [fp, #-8]
    // 0xde8c28: LoadField: r2 = r1->field_f
    //     0xde8c28: ldur            w2, [x1, #0xf]
    // 0xde8c2c: DecompressPointer r2
    //     0xde8c2c: add             x2, x2, HEAP, lsl #32
    // 0xde8c30: stur            x2, [fp, #-0x10]
    // 0xde8c34: r0 = LoadStaticField(0x15e8)
    //     0xde8c34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde8c38: ldr             x0, [x0, #0x2bd0]
    // 0xde8c3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde8c40: cmp             w0, w16
    // 0xde8c44: b.ne            #0xde8c54
    // 0xde8c48: r2 = themes
    //     0xde8c48: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xde8c4c: ldr             x2, [x2, #0x8c0]
    // 0xde8c50: r0 = InitLateStaticField()
    //     0xde8c50: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde8c54: r1 = LoadStaticField(0x150c)
    //     0xde8c54: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde8c58: ldr             x1, [x1, #0x2a18]
    // 0xde8c5c: d0 = 28.000000
    //     0xde8c5c: fmov            d0, #28.00000000
    // 0xde8c60: r0 = setSp()
    //     0xde8c60: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xde8c64: stur            d0, [fp, #-0x40]
    // 0xde8c68: r0 = TextStyle()
    //     0xde8c68: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xde8c6c: mov             x1, x0
    // 0xde8c70: r0 = true
    //     0xde8c70: add             x0, NULL, #0x20  ; true
    // 0xde8c74: stur            x1, [fp, #-8]
    // 0xde8c78: StoreField: r1->field_7 = r0
    //     0xde8c78: stur            w0, [x1, #7]
    // 0xde8c7c: ldur            x0, [fp, #-0x20]
    // 0xde8c80: StoreField: r1->field_b = r0
    //     0xde8c80: stur            w0, [x1, #0xb]
    // 0xde8c84: ldur            d0, [fp, #-0x40]
    // 0xde8c88: r0 = inline_Allocate_Double()
    //     0xde8c88: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde8c8c: add             x0, x0, #0x10
    //     0xde8c90: cmp             x2, x0
    //     0xde8c94: b.ls            #0xde8e50
    //     0xde8c98: str             x0, [THR, #0x60]  ; THR::top
    //     0xde8c9c: sub             x0, x0, #0xf
    //     0xde8ca0: movz            x2, #0xe15c
    //     0xde8ca4: movk            x2, #0x3, lsl #16
    //     0xde8ca8: stur            x2, [x0, #-1]
    // 0xde8cac: dmb             ishst
    // 0xde8cb0: StoreField: r0->field_7 = d0
    //     0xde8cb0: stur            d0, [x0, #7]
    // 0xde8cb4: StoreField: r1->field_1f = r0
    //     0xde8cb4: stur            w0, [x1, #0x1f]
    // 0xde8cb8: r0 = 1.000000
    //     0xde8cb8: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xde8cbc: StoreField: r1->field_37 = r0
    //     0xde8cbc: stur            w0, [x1, #0x37]
    // 0xde8cc0: r0 = Text()
    //     0xde8cc0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xde8cc4: mov             x1, x0
    // 0xde8cc8: ldur            x0, [fp, #-0x10]
    // 0xde8ccc: stur            x1, [fp, #-0x20]
    // 0xde8cd0: StoreField: r1->field_b = r0
    //     0xde8cd0: stur            w0, [x1, #0xb]
    // 0xde8cd4: ldur            x0, [fp, #-8]
    // 0xde8cd8: StoreField: r1->field_13 = r0
    //     0xde8cd8: stur            w0, [x1, #0x13]
    // 0xde8cdc: r0 = 2
    //     0xde8cdc: movz            x0, #0x2
    // 0xde8ce0: StoreField: r1->field_37 = r0
    //     0xde8ce0: stur            w0, [x1, #0x37]
    // 0xde8ce4: r0 = FittedBox()
    //     0xde8ce4: bl              #0xc9d708  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0xde8ce8: mov             x1, x0
    // 0xde8cec: r0 = Instance_BoxFit
    //     0xde8cec: add             x0, PP, #0x48, lsl #12  ; [pp+0x482d0] Obj!BoxFit@ea2e51
    //     0xde8cf0: ldr             x0, [x0, #0x2d0]
    // 0xde8cf4: stur            x1, [fp, #-8]
    // 0xde8cf8: StoreField: r1->field_f = r0
    //     0xde8cf8: stur            w0, [x1, #0xf]
    // 0xde8cfc: r0 = Instance_Alignment
    //     0xde8cfc: add             x0, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Alignment@e862a1
    //     0xde8d00: ldr             x0, [x0, #0xe68]
    // 0xde8d04: StoreField: r1->field_13 = r0
    //     0xde8d04: stur            w0, [x1, #0x13]
    // 0xde8d08: r0 = Instance_Clip
    //     0xde8d08: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xde8d0c: ldr             x0, [x0, #0x270]
    // 0xde8d10: ArrayStore: r1[0] = r0  ; List_4
    //     0xde8d10: stur            w0, [x1, #0x17]
    // 0xde8d14: ldur            x2, [fp, #-0x20]
    // 0xde8d18: StoreField: r1->field_b = r2
    //     0xde8d18: stur            w2, [x1, #0xb]
    // 0xde8d1c: r0 = ConstrainedBox()
    //     0xde8d1c: bl              #0xab3dc8  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xde8d20: mov             x3, x0
    // 0xde8d24: ldur            x0, [fp, #-0x38]
    // 0xde8d28: stur            x3, [fp, #-0x10]
    // 0xde8d2c: StoreField: r3->field_f = r0
    //     0xde8d2c: stur            w0, [x3, #0xf]
    // 0xde8d30: ldur            x0, [fp, #-8]
    // 0xde8d34: StoreField: r3->field_b = r0
    //     0xde8d34: stur            w0, [x3, #0xb]
    // 0xde8d38: r1 = Null
    //     0xde8d38: mov             x1, NULL
    // 0xde8d3c: r2 = 6
    //     0xde8d3c: movz            x2, #0x6
    // 0xde8d40: r0 = AllocateArray()
    //     0xde8d40: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde8d44: mov             x2, x0
    // 0xde8d48: ldur            x0, [fp, #-0x28]
    // 0xde8d4c: stur            x2, [fp, #-8]
    // 0xde8d50: StoreField: r2->field_f = r0
    //     0xde8d50: stur            w0, [x2, #0xf]
    // 0xde8d54: ldur            x0, [fp, #-0x30]
    // 0xde8d58: StoreField: r2->field_13 = r0
    //     0xde8d58: stur            w0, [x2, #0x13]
    // 0xde8d5c: ldur            x0, [fp, #-0x10]
    // 0xde8d60: ArrayStore: r2[0] = r0  ; List_4
    //     0xde8d60: stur            w0, [x2, #0x17]
    // 0xde8d64: r1 = <Widget>
    //     0xde8d64: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xde8d68: r0 = AllocateGrowableArray()
    //     0xde8d68: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xde8d6c: mov             x1, x0
    // 0xde8d70: ldur            x0, [fp, #-8]
    // 0xde8d74: stur            x1, [fp, #-0x10]
    // 0xde8d78: StoreField: r1->field_f = r0
    //     0xde8d78: stur            w0, [x1, #0xf]
    // 0xde8d7c: r0 = 6
    //     0xde8d7c: movz            x0, #0x6
    // 0xde8d80: StoreField: r1->field_b = r0
    //     0xde8d80: stur            w0, [x1, #0xb]
    // 0xde8d84: r0 = Row()
    //     0xde8d84: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xde8d88: mov             x1, x0
    // 0xde8d8c: r0 = Instance_Axis
    //     0xde8d8c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xde8d90: stur            x1, [fp, #-8]
    // 0xde8d94: StoreField: r1->field_f = r0
    //     0xde8d94: stur            w0, [x1, #0xf]
    // 0xde8d98: r0 = Instance_MainAxisAlignment
    //     0xde8d98: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xde8d9c: ldr             x0, [x0, #0xa90]
    // 0xde8da0: StoreField: r1->field_13 = r0
    //     0xde8da0: stur            w0, [x1, #0x13]
    // 0xde8da4: r0 = Instance_MainAxisSize
    //     0xde8da4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xde8da8: ldr             x0, [x0, #0xfe0]
    // 0xde8dac: ArrayStore: r1[0] = r0  ; List_4
    //     0xde8dac: stur            w0, [x1, #0x17]
    // 0xde8db0: r0 = Instance_CrossAxisAlignment
    //     0xde8db0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xde8db4: ldr             x0, [x0, #0xaa0]
    // 0xde8db8: StoreField: r1->field_1b = r0
    //     0xde8db8: stur            w0, [x1, #0x1b]
    // 0xde8dbc: r0 = Instance_VerticalDirection
    //     0xde8dbc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xde8dc0: ldr             x0, [x0, #0xaa8]
    // 0xde8dc4: StoreField: r1->field_23 = r0
    //     0xde8dc4: stur            w0, [x1, #0x23]
    // 0xde8dc8: r0 = Instance_Clip
    //     0xde8dc8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xde8dcc: ldr             x0, [x0, #0x270]
    // 0xde8dd0: StoreField: r1->field_2b = r0
    //     0xde8dd0: stur            w0, [x1, #0x2b]
    // 0xde8dd4: StoreField: r1->field_2f = rZR
    //     0xde8dd4: stur            xzr, [x1, #0x2f]
    // 0xde8dd8: ldur            x0, [fp, #-0x10]
    // 0xde8ddc: StoreField: r1->field_b = r0
    //     0xde8ddc: stur            w0, [x1, #0xb]
    // 0xde8de0: r0 = GestureDetector()
    //     0xde8de0: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xde8de4: stur            x0, [fp, #-0x10]
    // 0xde8de8: ldur            x16, [fp, #-0x18]
    // 0xde8dec: r30 = Instance_HitTestBehavior
    //     0xde8dec: add             lr, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xde8df0: ldr             lr, [lr, #0xa28]
    // 0xde8df4: stp             lr, x16, [SP, #8]
    // 0xde8df8: ldur            x16, [fp, #-8]
    // 0xde8dfc: str             x16, [SP]
    // 0xde8e00: mov             x1, x0
    // 0xde8e04: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xde8e04: add             x4, PP, #0x54, lsl #12  ; [pp+0x54378] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xde8e08: ldr             x4, [x4, #0x378]
    // 0xde8e0c: r0 = GestureDetector()
    //     0xde8e0c: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xde8e10: ldur            x0, [fp, #-0x10]
    // 0xde8e14: LeaveFrame
    //     0xde8e14: mov             SP, fp
    //     0xde8e18: ldp             fp, lr, [SP], #0x10
    // 0xde8e1c: ret
    //     0xde8e1c: ret             
    // 0xde8e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8e20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8e24: b               #0xde8ad4
    // 0xde8e28: SaveReg d0
    //     0xde8e28: str             q0, [SP, #-0x10]!
    // 0xde8e2c: SaveReg r2
    //     0xde8e2c: str             x2, [SP, #-8]!
    // 0xde8e30: r0 = AllocateDouble()
    //     0xde8e30: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde8e34: RestoreReg r2
    //     0xde8e34: ldr             x2, [SP], #8
    // 0xde8e38: RestoreReg d0
    //     0xde8e38: ldr             q0, [SP], #0x10
    // 0xde8e3c: b               #0xde8b88
    // 0xde8e40: SaveReg d0
    //     0xde8e40: str             q0, [SP, #-0x10]!
    // 0xde8e44: r0 = AllocateDouble()
    //     0xde8e44: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde8e48: RestoreReg d0
    //     0xde8e48: ldr             q0, [SP], #0x10
    // 0xde8e4c: b               #0xde8bd0
    // 0xde8e50: SaveReg d0
    //     0xde8e50: str             q0, [SP, #-0x10]!
    // 0xde8e54: SaveReg r1
    //     0xde8e54: str             x1, [SP, #-8]!
    // 0xde8e58: r0 = AllocateDouble()
    //     0xde8e58: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde8e5c: RestoreReg r1
    //     0xde8e5c: ldr             x1, [SP], #8
    // 0xde8e60: RestoreReg d0
    //     0xde8e60: ldr             q0, [SP], #0x10
    // 0xde8e64: b               #0xde8cb0
  }
}

// class id: 5679, size: 0x1c, field offset: 0xc
//   const constructor, 
class _ActionButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde86a8, size: 0x408
    // 0xde86a8: EnterFrame
    //     0xde86a8: stp             fp, lr, [SP, #-0x10]!
    //     0xde86ac: mov             fp, SP
    // 0xde86b0: AllocStack(0x98)
    //     0xde86b0: sub             SP, SP, #0x98
    // 0xde86b4: SetupParameters(_ActionButton this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0xde86b4: mov             x0, x1
    //     0xde86b8: stur            x1, [fp, #-0x18]
    //     0xde86bc: mov             x1, x2
    //     0xde86c0: stur            x2, [fp, #-0x20]
    // 0xde86c4: CheckStackOverflow
    //     0xde86c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde86c8: cmp             SP, x16
    //     0xde86cc: b.ls            #0xde8a78
    // 0xde86d0: LoadField: r2 = r0->field_13
    //     0xde86d0: ldur            w2, [x0, #0x13]
    // 0xde86d4: DecompressPointer r2
    //     0xde86d4: add             x2, x2, HEAP, lsl #32
    // 0xde86d8: stur            x2, [fp, #-0x10]
    // 0xde86dc: tbnz            w2, #4, #0xde86e8
    // 0xde86e0: r3 = Null
    //     0xde86e0: mov             x3, NULL
    // 0xde86e4: b               #0xde86f0
    // 0xde86e8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xde86e8: ldur            w3, [x0, #0x17]
    // 0xde86ec: DecompressPointer r3
    //     0xde86ec: add             x3, x3, HEAP, lsl #32
    // 0xde86f0: stur            x3, [fp, #-8]
    // 0xde86f4: r0 = LoadStaticField(0x150c)
    //     0xde86f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde86f8: ldr             x0, [x0, #0x2a18]
    // 0xde86fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde8700: cmp             w0, w16
    // 0xde8704: b.ne            #0xde8714
    // 0xde8708: r2 = adapt
    //     0xde8708: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xde870c: ldr             x2, [x2, #0x8d0]
    // 0xde8710: r0 = InitLateStaticField()
    //     0xde8710: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde8714: mov             x1, x0
    // 0xde8718: d0 = 54.000000
    //     0xde8718: add             x17, PP, #0x40, lsl #12  ; [pp+0x40a38] IMM: double(54) from 0x404b000000000000
    //     0xde871c: ldr             d0, [x17, #0xa38]
    // 0xde8720: r0 = setRpx()
    //     0xde8720: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde8724: mov             v1.16b, v0.16b
    // 0xde8728: stur            d1, [fp, #-0x60]
    // 0xde872c: r1 = LoadStaticField(0x150c)
    //     0xde872c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde8730: ldr             x1, [x1, #0x2a18]
    //     0xde8734: add             x17, PP, #0x54, lsl #12  ; [pp+0x54380] IMM: double(118) from 0x405d800000000000
    //     0xde8738: ldr             d0, [x17, #0x380]
    // 0xde873c: r0 = setRpx()
    //     0xde873c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde8740: stur            d0, [fp, #-0x68]
    // 0xde8744: r0 = BoxConstraints()
    //     0xde8744: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xde8748: ldur            d0, [fp, #-0x68]
    // 0xde874c: stur            x0, [fp, #-0x28]
    // 0xde8750: StoreField: r0->field_7 = d0
    //     0xde8750: stur            d0, [x0, #7]
    // 0xde8754: d0 = inf
    //     0xde8754: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xde8758: StoreField: r0->field_f = d0
    //     0xde8758: stur            d0, [x0, #0xf]
    // 0xde875c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xde875c: stur            xzr, [x0, #0x17]
    // 0xde8760: StoreField: r0->field_1f = d0
    //     0xde8760: stur            d0, [x0, #0x1f]
    // 0xde8764: r1 = LoadStaticField(0x150c)
    //     0xde8764: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde8768: ldr             x1, [x1, #0x2a18]
    // 0xde876c: d0 = 24.000000
    //     0xde876c: fmov            d0, #24.00000000
    // 0xde8770: r0 = setRpx()
    //     0xde8770: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde8774: stur            d0, [fp, #-0x68]
    // 0xde8778: r0 = EdgeInsets()
    //     0xde8778: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xde877c: ldur            d0, [fp, #-0x68]
    // 0xde8780: stur            x0, [fp, #-0x38]
    // 0xde8784: StoreField: r0->field_7 = d0
    //     0xde8784: stur            d0, [x0, #7]
    // 0xde8788: StoreField: r0->field_f = rZR
    //     0xde8788: stur            xzr, [x0, #0xf]
    // 0xde878c: ArrayStore: r0[0] = d0  ; List_8
    //     0xde878c: stur            d0, [x0, #0x17]
    // 0xde8790: StoreField: r0->field_1f = rZR
    //     0xde8790: stur            xzr, [x0, #0x1f]
    // 0xde8794: ldur            x1, [fp, #-0x18]
    // 0xde8798: LoadField: r2 = r1->field_f
    //     0xde8798: ldur            w2, [x1, #0xf]
    // 0xde879c: DecompressPointer r2
    //     0xde879c: add             x2, x2, HEAP, lsl #32
    // 0xde87a0: stur            x2, [fp, #-0x30]
    // 0xde87a4: tbnz            w2, #4, #0xde87b4
    // 0xde87a8: r0 = indicatorColor()
    //     0xde87a8: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xde87ac: mov             x2, x0
    // 0xde87b0: b               #0xde87bc
    // 0xde87b4: r2 = Instance_Color
    //     0xde87b4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xde87b8: ldr             x2, [x2, #0xdb0]
    // 0xde87bc: ldur            x0, [fp, #-0x10]
    // 0xde87c0: stur            x2, [fp, #-0x40]
    // 0xde87c4: r1 = LoadStaticField(0x150c)
    //     0xde87c4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde87c8: ldr             x1, [x1, #0x2a18]
    // 0xde87cc: d0 = 28.000000
    //     0xde87cc: fmov            d0, #28.00000000
    // 0xde87d0: r0 = setRpx()
    //     0xde87d0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde87d4: stur            d0, [fp, #-0x68]
    // 0xde87d8: r0 = Radius()
    //     0xde87d8: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde87dc: ldur            d0, [fp, #-0x68]
    // 0xde87e0: stur            x0, [fp, #-0x48]
    // 0xde87e4: StoreField: r0->field_7 = d0
    //     0xde87e4: stur            d0, [x0, #7]
    // 0xde87e8: StoreField: r0->field_f = d0
    //     0xde87e8: stur            d0, [x0, #0xf]
    // 0xde87ec: r0 = BorderRadius()
    //     0xde87ec: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde87f0: mov             x1, x0
    // 0xde87f4: ldur            x0, [fp, #-0x48]
    // 0xde87f8: stur            x1, [fp, #-0x50]
    // 0xde87fc: StoreField: r1->field_7 = r0
    //     0xde87fc: stur            w0, [x1, #7]
    // 0xde8800: StoreField: r1->field_b = r0
    //     0xde8800: stur            w0, [x1, #0xb]
    // 0xde8804: StoreField: r1->field_f = r0
    //     0xde8804: stur            w0, [x1, #0xf]
    // 0xde8808: StoreField: r1->field_13 = r0
    //     0xde8808: stur            w0, [x1, #0x13]
    // 0xde880c: ldur            x0, [fp, #-0x10]
    // 0xde8810: tbnz            w0, #4, #0xde881c
    // 0xde8814: ldur            x2, [fp, #-0x30]
    // 0xde8818: b               #0xde8824
    // 0xde881c: ldur            x2, [fp, #-0x30]
    // 0xde8820: tbnz            w2, #4, #0xde884c
    // 0xde8824: r0 = indicatorColor()
    //     0xde8824: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xde8828: r16 = 0.620000
    //     0xde8828: add             x16, PP, #0x54, lsl #12  ; [pp+0x54388] 0.62
    //     0xde882c: ldr             x16, [x16, #0x388]
    // 0xde8830: str             x16, [SP]
    // 0xde8834: mov             x1, x0
    // 0xde8838: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xde8838: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xde883c: ldr             x4, [x4, #0x6e0]
    // 0xde8840: r0 = withValues()
    //     0xde8840: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xde8844: mov             x2, x0
    // 0xde8848: b               #0xde8860
    // 0xde884c: ldur            x1, [fp, #-0x20]
    // 0xde8850: r0 = of()
    //     0xde8850: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde8854: LoadField: r1 = r0->field_47
    //     0xde8854: ldur            w1, [x0, #0x47]
    // 0xde8858: DecompressPointer r1
    //     0xde8858: add             x1, x1, HEAP, lsl #32
    // 0xde885c: mov             x2, x1
    // 0xde8860: ldur            x5, [fp, #-0x18]
    // 0xde8864: ldur            x3, [fp, #-0x30]
    // 0xde8868: ldur            x4, [fp, #-0x40]
    // 0xde886c: ldur            x0, [fp, #-0x50]
    // 0xde8870: r1 = Null
    //     0xde8870: mov             x1, NULL
    // 0xde8874: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde8874: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde8878: r0 = Border.all()
    //     0xde8878: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xde887c: stur            x0, [fp, #-0x48]
    // 0xde8880: r0 = BoxDecoration()
    //     0xde8880: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xde8884: mov             x2, x0
    // 0xde8888: ldur            x0, [fp, #-0x40]
    // 0xde888c: stur            x2, [fp, #-0x58]
    // 0xde8890: StoreField: r2->field_7 = r0
    //     0xde8890: stur            w0, [x2, #7]
    // 0xde8894: ldur            x0, [fp, #-0x48]
    // 0xde8898: StoreField: r2->field_f = r0
    //     0xde8898: stur            w0, [x2, #0xf]
    // 0xde889c: ldur            x0, [fp, #-0x50]
    // 0xde88a0: StoreField: r2->field_13 = r0
    //     0xde88a0: stur            w0, [x2, #0x13]
    // 0xde88a4: r0 = Instance_BoxShape
    //     0xde88a4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xde88a8: ldr             x0, [x0, #0xbb0]
    // 0xde88ac: StoreField: r2->field_23 = r0
    //     0xde88ac: stur            w0, [x2, #0x23]
    // 0xde88b0: ldur            x0, [fp, #-0x18]
    // 0xde88b4: LoadField: r1 = r0->field_b
    //     0xde88b4: ldur            w1, [x0, #0xb]
    // 0xde88b8: DecompressPointer r1
    //     0xde88b8: add             x1, x1, HEAP, lsl #32
    // 0xde88bc: r0 = Trans.tr()
    //     0xde88bc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xde88c0: mov             x2, x0
    // 0xde88c4: ldur            x0, [fp, #-0x30]
    // 0xde88c8: stur            x2, [fp, #-0x18]
    // 0xde88cc: tbz             w0, #4, #0xde88d8
    // 0xde88d0: ldur            x1, [fp, #-0x10]
    // 0xde88d4: tbnz            w1, #4, #0xde8900
    // 0xde88d8: tbnz            w0, #4, #0xde88f4
    // 0xde88dc: ldur            x1, [fp, #-0x20]
    // 0xde88e0: r0 = of()
    //     0xde88e0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde88e4: LoadField: r1 = r0->field_3b
    //     0xde88e4: ldur            w1, [x0, #0x3b]
    // 0xde88e8: DecompressPointer r1
    //     0xde88e8: add             x1, x1, HEAP, lsl #32
    // 0xde88ec: mov             x0, x1
    // 0xde88f0: b               #0xde88f8
    // 0xde88f4: r0 = indicatorColor()
    //     0xde88f4: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xde88f8: mov             x1, x0
    // 0xde88fc: b               #0xde8910
    // 0xde8900: ldur            x1, [fp, #-0x20]
    // 0xde8904: r0 = of()
    //     0xde8904: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde8908: LoadField: r1 = r0->field_5b
    //     0xde8908: ldur            w1, [x0, #0x5b]
    // 0xde890c: DecompressPointer r1
    //     0xde890c: add             x1, x1, HEAP, lsl #32
    // 0xde8910: ldur            d0, [fp, #-0x60]
    // 0xde8914: ldur            x0, [fp, #-0x18]
    // 0xde8918: stur            x1, [fp, #-0x10]
    // 0xde891c: r0 = LoadStaticField(0x15e8)
    //     0xde891c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde8920: ldr             x0, [x0, #0x2bd0]
    // 0xde8924: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde8928: cmp             w0, w16
    // 0xde892c: b.ne            #0xde893c
    // 0xde8930: r2 = themes
    //     0xde8930: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xde8934: ldr             x2, [x2, #0x8c0]
    // 0xde8938: r0 = InitLateStaticField()
    //     0xde8938: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde893c: r1 = LoadStaticField(0x150c)
    //     0xde893c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde8940: ldr             x1, [x1, #0x2a18]
    // 0xde8944: d0 = 28.000000
    //     0xde8944: fmov            d0, #28.00000000
    // 0xde8948: r0 = setSp()
    //     0xde8948: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xde894c: stur            d0, [fp, #-0x68]
    // 0xde8950: r0 = TextStyle()
    //     0xde8950: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xde8954: mov             x1, x0
    // 0xde8958: r0 = true
    //     0xde8958: add             x0, NULL, #0x20  ; true
    // 0xde895c: stur            x1, [fp, #-0x20]
    // 0xde8960: StoreField: r1->field_7 = r0
    //     0xde8960: stur            w0, [x1, #7]
    // 0xde8964: ldur            x0, [fp, #-0x10]
    // 0xde8968: StoreField: r1->field_b = r0
    //     0xde8968: stur            w0, [x1, #0xb]
    // 0xde896c: ldur            d0, [fp, #-0x68]
    // 0xde8970: r0 = inline_Allocate_Double()
    //     0xde8970: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde8974: add             x0, x0, #0x10
    //     0xde8978: cmp             x2, x0
    //     0xde897c: b.ls            #0xde8a80
    //     0xde8980: str             x0, [THR, #0x60]  ; THR::top
    //     0xde8984: sub             x0, x0, #0xf
    //     0xde8988: movz            x2, #0xe15c
    //     0xde898c: movk            x2, #0x3, lsl #16
    //     0xde8990: stur            x2, [x0, #-1]
    // 0xde8994: dmb             ishst
    // 0xde8998: StoreField: r0->field_7 = d0
    //     0xde8998: stur            d0, [x0, #7]
    // 0xde899c: StoreField: r1->field_1f = r0
    //     0xde899c: stur            w0, [x1, #0x1f]
    // 0xde89a0: r0 = Instance_FontWeight
    //     0xde89a0: add             x0, PP, #0x27, lsl #12  ; [pp+0x27b48] Obj!FontWeight@e87ac1
    //     0xde89a4: ldr             x0, [x0, #0xb48]
    // 0xde89a8: StoreField: r1->field_23 = r0
    //     0xde89a8: stur            w0, [x1, #0x23]
    // 0xde89ac: r0 = 1.000000
    //     0xde89ac: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xde89b0: StoreField: r1->field_37 = r0
    //     0xde89b0: stur            w0, [x1, #0x37]
    // 0xde89b4: r0 = Text()
    //     0xde89b4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xde89b8: mov             x1, x0
    // 0xde89bc: ldur            x0, [fp, #-0x18]
    // 0xde89c0: stur            x1, [fp, #-0x30]
    // 0xde89c4: StoreField: r1->field_b = r0
    //     0xde89c4: stur            w0, [x1, #0xb]
    // 0xde89c8: ldur            x0, [fp, #-0x20]
    // 0xde89cc: StoreField: r1->field_13 = r0
    //     0xde89cc: stur            w0, [x1, #0x13]
    // 0xde89d0: ldur            d0, [fp, #-0x60]
    // 0xde89d4: r0 = inline_Allocate_Double()
    //     0xde89d4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde89d8: add             x0, x0, #0x10
    //     0xde89dc: cmp             x2, x0
    //     0xde89e0: b.ls            #0xde8a98
    //     0xde89e4: str             x0, [THR, #0x60]  ; THR::top
    //     0xde89e8: sub             x0, x0, #0xf
    //     0xde89ec: movz            x2, #0xe15c
    //     0xde89f0: movk            x2, #0x3, lsl #16
    //     0xde89f4: stur            x2, [x0, #-1]
    // 0xde89f8: dmb             ishst
    // 0xde89fc: StoreField: r0->field_7 = d0
    //     0xde89fc: stur            d0, [x0, #7]
    // 0xde8a00: stur            x0, [fp, #-0x10]
    // 0xde8a04: r0 = Container()
    //     0xde8a04: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xde8a08: stur            x0, [fp, #-0x18]
    // 0xde8a0c: ldur            x16, [fp, #-0x10]
    // 0xde8a10: ldur            lr, [fp, #-0x28]
    // 0xde8a14: stp             lr, x16, [SP, #0x20]
    // 0xde8a18: r16 = Instance_Alignment
    //     0xde8a18: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xde8a1c: ldr             x16, [x16, #0xb70]
    // 0xde8a20: ldur            lr, [fp, #-0x38]
    // 0xde8a24: stp             lr, x16, [SP, #0x10]
    // 0xde8a28: ldur            x16, [fp, #-0x58]
    // 0xde8a2c: ldur            lr, [fp, #-0x30]
    // 0xde8a30: stp             lr, x16, [SP]
    // 0xde8a34: mov             x1, x0
    // 0xde8a38: r4 = const [0, 0x7, 0x6, 0x1, alignment, 0x3, child, 0x6, constraints, 0x2, decoration, 0x5, height, 0x1, padding, 0x4, null]
    //     0xde8a38: add             x4, PP, #0x54, lsl #12  ; [pp+0x54390] List(17) [0, 0x7, 0x6, 0x1, "alignment", 0x3, "child", 0x6, "constraints", 0x2, "decoration", 0x5, "height", 0x1, "padding", 0x4, Null]
    //     0xde8a3c: ldr             x4, [x4, #0x390]
    // 0xde8a40: r0 = Container()
    //     0xde8a40: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde8a44: r0 = GestureDetector()
    //     0xde8a44: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xde8a48: stur            x0, [fp, #-0x10]
    // 0xde8a4c: ldur            x16, [fp, #-8]
    // 0xde8a50: ldur            lr, [fp, #-0x18]
    // 0xde8a54: stp             lr, x16, [SP]
    // 0xde8a58: mov             x1, x0
    // 0xde8a5c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xde8a5c: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xde8a60: ldr             x4, [x4, #0xd98]
    // 0xde8a64: r0 = GestureDetector()
    //     0xde8a64: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xde8a68: ldur            x0, [fp, #-0x10]
    // 0xde8a6c: LeaveFrame
    //     0xde8a6c: mov             SP, fp
    //     0xde8a70: ldp             fp, lr, [SP], #0x10
    // 0xde8a74: ret
    //     0xde8a74: ret             
    // 0xde8a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8a78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8a7c: b               #0xde86d0
    // 0xde8a80: SaveReg d0
    //     0xde8a80: str             q0, [SP, #-0x10]!
    // 0xde8a84: SaveReg r1
    //     0xde8a84: str             x1, [SP, #-8]!
    // 0xde8a88: r0 = AllocateDouble()
    //     0xde8a88: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde8a8c: RestoreReg r1
    //     0xde8a8c: ldr             x1, [SP], #8
    // 0xde8a90: RestoreReg d0
    //     0xde8a90: ldr             q0, [SP], #0x10
    // 0xde8a94: b               #0xde8998
    // 0xde8a98: SaveReg d0
    //     0xde8a98: str             q0, [SP, #-0x10]!
    // 0xde8a9c: SaveReg r1
    //     0xde8a9c: str             x1, [SP, #-8]!
    // 0xde8aa0: r0 = AllocateDouble()
    //     0xde8aa0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde8aa4: RestoreReg r1
    //     0xde8aa4: ldr             x1, [SP], #8
    // 0xde8aa8: RestoreReg d0
    //     0xde8aa8: ldr             q0, [SP], #0x10
    // 0xde8aac: b               #0xde89fc
  }
}

// class id: 5680, size: 0x10, field offset: 0xc
//   const constructor, 
class _MoreButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde840c, size: 0x29c
    // 0xde840c: EnterFrame
    //     0xde840c: stp             fp, lr, [SP, #-0x10]!
    //     0xde8410: mov             fp, SP
    // 0xde8414: AllocStack(0x58)
    //     0xde8414: sub             SP, SP, #0x58
    // 0xde8418: SetupParameters(_MoreButton this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xde8418: mov             x0, x2
    //     0xde841c: stur            x2, [fp, #-0x10]
    //     0xde8420: mov             x2, x1
    //     0xde8424: stur            x1, [fp, #-8]
    // 0xde8428: CheckStackOverflow
    //     0xde8428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde842c: cmp             SP, x16
    //     0xde8430: b.ls            #0xde8658
    // 0xde8434: r1 = "tuning-community-more"
    //     0xde8434: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ee38] "tuning-community-more"
    //     0xde8438: ldr             x1, [x1, #0xe38]
    // 0xde843c: r0 = Trans.tr()
    //     0xde843c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xde8440: ldur            x1, [fp, #-0x10]
    // 0xde8444: stur            x0, [fp, #-0x10]
    // 0xde8448: r0 = of()
    //     0xde8448: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde844c: LoadField: r1 = r0->field_5b
    //     0xde844c: ldur            w1, [x0, #0x5b]
    // 0xde8450: DecompressPointer r1
    //     0xde8450: add             x1, x1, HEAP, lsl #32
    // 0xde8454: ldur            x0, [fp, #-8]
    // 0xde8458: stur            x1, [fp, #-0x20]
    // 0xde845c: LoadField: r2 = r0->field_b
    //     0xde845c: ldur            w2, [x0, #0xb]
    // 0xde8460: DecompressPointer r2
    //     0xde8460: add             x2, x2, HEAP, lsl #32
    // 0xde8464: stur            x2, [fp, #-0x18]
    // 0xde8468: r0 = LoadStaticField(0x150c)
    //     0xde8468: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde846c: ldr             x0, [x0, #0x2a18]
    // 0xde8470: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde8474: cmp             w0, w16
    // 0xde8478: b.ne            #0xde8488
    // 0xde847c: r2 = adapt
    //     0xde847c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xde8480: ldr             x2, [x2, #0x8d0]
    // 0xde8484: r0 = InitLateStaticField()
    //     0xde8484: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde8488: mov             x1, x0
    // 0xde848c: d0 = 76.000000
    //     0xde848c: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a288] IMM: double(76) from 0x4053000000000000
    //     0xde8490: ldr             d0, [x17, #0x288]
    // 0xde8494: r0 = setRpx()
    //     0xde8494: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde8498: mov             v1.16b, v0.16b
    // 0xde849c: stur            d1, [fp, #-0x30]
    // 0xde84a0: r1 = LoadStaticField(0x150c)
    //     0xde84a0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde84a4: ldr             x1, [x1, #0x2a18]
    //     0xde84a8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xde84ac: ldr             d0, [x17, #0x400]
    // 0xde84b0: r0 = setRpx()
    //     0xde84b0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde84b4: mov             v1.16b, v0.16b
    // 0xde84b8: stur            d1, [fp, #-0x38]
    // 0xde84bc: r1 = LoadStaticField(0x150c)
    //     0xde84bc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde84c0: ldr             x1, [x1, #0x2a18]
    //     0xde84c4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xde84c8: ldr             d0, [x17, #0x298]
    // 0xde84cc: r0 = setRpx()
    //     0xde84cc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde84d0: stur            d0, [fp, #-0x40]
    // 0xde84d4: r0 = Icon()
    //     0xde84d4: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xde84d8: mov             x1, x0
    // 0xde84dc: r0 = Instance_IconData
    //     0xde84dc: add             x0, PP, #0x54, lsl #12  ; [pp+0x54368] Obj!IconData@e84661
    //     0xde84e0: ldr             x0, [x0, #0x368]
    // 0xde84e4: stur            x1, [fp, #-8]
    // 0xde84e8: StoreField: r1->field_b = r0
    //     0xde84e8: stur            w0, [x1, #0xb]
    // 0xde84ec: ldur            d0, [fp, #-0x40]
    // 0xde84f0: r0 = inline_Allocate_Double()
    //     0xde84f0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde84f4: add             x0, x0, #0x10
    //     0xde84f8: cmp             x2, x0
    //     0xde84fc: b.ls            #0xde8660
    //     0xde8500: str             x0, [THR, #0x60]  ; THR::top
    //     0xde8504: sub             x0, x0, #0xf
    //     0xde8508: movz            x2, #0xe15c
    //     0xde850c: movk            x2, #0x3, lsl #16
    //     0xde8510: stur            x2, [x0, #-1]
    // 0xde8514: dmb             ishst
    // 0xde8518: StoreField: r0->field_7 = d0
    //     0xde8518: stur            d0, [x0, #7]
    // 0xde851c: StoreField: r1->field_f = r0
    //     0xde851c: stur            w0, [x1, #0xf]
    // 0xde8520: ldur            x0, [fp, #-0x20]
    // 0xde8524: StoreField: r1->field_23 = r0
    //     0xde8524: stur            w0, [x1, #0x23]
    // 0xde8528: r0 = Align()
    //     0xde8528: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xde852c: mov             x1, x0
    // 0xde8530: r0 = Instance_Alignment
    //     0xde8530: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b78] Obj!Alignment@e862c1
    //     0xde8534: ldr             x0, [x0, #0xb78]
    // 0xde8538: stur            x1, [fp, #-0x20]
    // 0xde853c: StoreField: r1->field_f = r0
    //     0xde853c: stur            w0, [x1, #0xf]
    // 0xde8540: ldur            x0, [fp, #-8]
    // 0xde8544: StoreField: r1->field_b = r0
    //     0xde8544: stur            w0, [x1, #0xb]
    // 0xde8548: ldur            d0, [fp, #-0x30]
    // 0xde854c: r0 = inline_Allocate_Double()
    //     0xde854c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde8550: add             x0, x0, #0x10
    //     0xde8554: cmp             x2, x0
    //     0xde8558: b.ls            #0xde8678
    //     0xde855c: str             x0, [THR, #0x60]  ; THR::top
    //     0xde8560: sub             x0, x0, #0xf
    //     0xde8564: movz            x2, #0xe15c
    //     0xde8568: movk            x2, #0x3, lsl #16
    //     0xde856c: stur            x2, [x0, #-1]
    // 0xde8570: dmb             ishst
    // 0xde8574: StoreField: r0->field_7 = d0
    //     0xde8574: stur            d0, [x0, #7]
    // 0xde8578: stur            x0, [fp, #-8]
    // 0xde857c: r0 = SizedBox()
    //     0xde857c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xde8580: mov             x1, x0
    // 0xde8584: ldur            x0, [fp, #-8]
    // 0xde8588: stur            x1, [fp, #-0x28]
    // 0xde858c: StoreField: r1->field_f = r0
    //     0xde858c: stur            w0, [x1, #0xf]
    // 0xde8590: ldur            d0, [fp, #-0x38]
    // 0xde8594: r0 = inline_Allocate_Double()
    //     0xde8594: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde8598: add             x0, x0, #0x10
    //     0xde859c: cmp             x2, x0
    //     0xde85a0: b.ls            #0xde8690
    //     0xde85a4: str             x0, [THR, #0x60]  ; THR::top
    //     0xde85a8: sub             x0, x0, #0xf
    //     0xde85ac: movz            x2, #0xe15c
    //     0xde85b0: movk            x2, #0x3, lsl #16
    //     0xde85b4: stur            x2, [x0, #-1]
    // 0xde85b8: dmb             ishst
    // 0xde85bc: StoreField: r0->field_7 = d0
    //     0xde85bc: stur            d0, [x0, #7]
    // 0xde85c0: StoreField: r1->field_13 = r0
    //     0xde85c0: stur            w0, [x1, #0x13]
    // 0xde85c4: ldur            x0, [fp, #-0x20]
    // 0xde85c8: StoreField: r1->field_b = r0
    //     0xde85c8: stur            w0, [x1, #0xb]
    // 0xde85cc: r0 = GestureDetector()
    //     0xde85cc: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xde85d0: stur            x0, [fp, #-8]
    // 0xde85d4: r16 = Instance_HitTestBehavior
    //     0xde85d4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xde85d8: ldr             x16, [x16, #0xa28]
    // 0xde85dc: ldur            lr, [fp, #-0x18]
    // 0xde85e0: stp             lr, x16, [SP, #8]
    // 0xde85e4: ldur            x16, [fp, #-0x28]
    // 0xde85e8: str             x16, [SP]
    // 0xde85ec: mov             x1, x0
    // 0xde85f0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xde85f0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xde85f4: ldr             x4, [x4, #0xff0]
    // 0xde85f8: r0 = GestureDetector()
    //     0xde85f8: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xde85fc: r0 = Tooltip()
    //     0xde85fc: bl              #0xa9860c  ; AllocateTooltipStub -> Tooltip (size=0x68)
    // 0xde8600: mov             x1, x0
    // 0xde8604: ldur            x0, [fp, #-0x10]
    // 0xde8608: stur            x1, [fp, #-0x18]
    // 0xde860c: StoreField: r1->field_b = r0
    //     0xde860c: stur            w0, [x1, #0xb]
    // 0xde8610: r2 = true
    //     0xde8610: add             x2, NULL, #0x20  ; true
    // 0xde8614: StoreField: r1->field_4b = r2
    //     0xde8614: stur            w2, [x1, #0x4b]
    // 0xde8618: ldur            x2, [fp, #-8]
    // 0xde861c: StoreField: r1->field_2f = r2
    //     0xde861c: stur            w2, [x1, #0x2f]
    // 0xde8620: r0 = Semantics()
    //     0xde8620: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xde8624: stur            x0, [fp, #-8]
    // 0xde8628: r16 = true
    //     0xde8628: add             x16, NULL, #0x20  ; true
    // 0xde862c: ldur            lr, [fp, #-0x10]
    // 0xde8630: stp             lr, x16, [SP]
    // 0xde8634: mov             x1, x0
    // 0xde8638: ldur            x2, [fp, #-0x18]
    // 0xde863c: r4 = const [0, 0x4, 0x2, 0x2, button, 0x2, label, 0x3, null]
    //     0xde863c: add             x4, PP, #0x54, lsl #12  ; [pp+0x54370] List(9) [0, 0x4, 0x2, 0x2, "button", 0x2, "label", 0x3, Null]
    //     0xde8640: ldr             x4, [x4, #0x370]
    // 0xde8644: r0 = Semantics()
    //     0xde8644: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xde8648: ldur            x0, [fp, #-8]
    // 0xde864c: LeaveFrame
    //     0xde864c: mov             SP, fp
    //     0xde8650: ldp             fp, lr, [SP], #0x10
    // 0xde8654: ret
    //     0xde8654: ret             
    // 0xde8658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8658: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde865c: b               #0xde8434
    // 0xde8660: SaveReg d0
    //     0xde8660: str             q0, [SP, #-0x10]!
    // 0xde8664: SaveReg r1
    //     0xde8664: str             x1, [SP, #-8]!
    // 0xde8668: r0 = AllocateDouble()
    //     0xde8668: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde866c: RestoreReg r1
    //     0xde866c: ldr             x1, [SP], #8
    // 0xde8670: RestoreReg d0
    //     0xde8670: ldr             q0, [SP], #0x10
    // 0xde8674: b               #0xde8518
    // 0xde8678: SaveReg d0
    //     0xde8678: str             q0, [SP, #-0x10]!
    // 0xde867c: SaveReg r1
    //     0xde867c: str             x1, [SP, #-8]!
    // 0xde8680: r0 = AllocateDouble()
    //     0xde8680: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde8684: RestoreReg r1
    //     0xde8684: ldr             x1, [SP], #8
    // 0xde8688: RestoreReg d0
    //     0xde8688: ldr             q0, [SP], #0x10
    // 0xde868c: b               #0xde8574
    // 0xde8690: SaveReg d0
    //     0xde8690: str             q0, [SP, #-0x10]!
    // 0xde8694: SaveReg r1
    //     0xde8694: str             x1, [SP, #-8]!
    // 0xde8698: r0 = AllocateDouble()
    //     0xde8698: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde869c: RestoreReg r1
    //     0xde869c: ldr             x1, [SP], #8
    // 0xde86a0: RestoreReg d0
    //     0xde86a0: ldr             q0, [SP], #0x10
    // 0xde86a4: b               #0xde85bc
  }
}

// class id: 5681, size: 0x10, field offset: 0xc
//   const constructor, 
class _CommunityStatusBadge extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde8068, size: 0x2f8
    // 0xde8068: EnterFrame
    //     0xde8068: stp             fp, lr, [SP, #-0x10]!
    //     0xde806c: mov             fp, SP
    // 0xde8070: AllocStack(0x60)
    //     0xde8070: sub             SP, SP, #0x60
    // 0xde8074: SetupParameters(_CommunityStatusBadge this /* r1 => r0, fp-0x8 */)
    //     0xde8074: mov             x0, x1
    //     0xde8078: stur            x1, [fp, #-8]
    // 0xde807c: CheckStackOverflow
    //     0xde807c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8080: cmp             SP, x16
    //     0xde8084: b.ls            #0xde8340
    // 0xde8088: mov             x1, x0
    // 0xde808c: r0 = _statusColor()
    //     0xde808c: bl              #0xde8360  ; [package:roselink/modules/tuning_community/widget/tuning_preset_card.dart] _CommunityStatusBadge::_statusColor
    // 0xde8090: stur            x0, [fp, #-0x10]
    // 0xde8094: r0 = LoadStaticField(0x150c)
    //     0xde8094: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde8098: ldr             x0, [x0, #0x2a18]
    // 0xde809c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde80a0: cmp             w0, w16
    // 0xde80a4: b.ne            #0xde80b4
    // 0xde80a8: r2 = adapt
    //     0xde80a8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xde80ac: ldr             x2, [x2, #0x8d0]
    // 0xde80b0: r0 = InitLateStaticField()
    //     0xde80b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde80b4: mov             x1, x0
    // 0xde80b8: d0 = 14.000000
    //     0xde80b8: fmov            d0, #14.00000000
    // 0xde80bc: r0 = setRpx()
    //     0xde80bc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde80c0: mov             v1.16b, v0.16b
    // 0xde80c4: stur            d1, [fp, #-0x40]
    // 0xde80c8: r1 = LoadStaticField(0x150c)
    //     0xde80c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde80cc: ldr             x1, [x1, #0x2a18]
    // 0xde80d0: d0 = 6.000000
    //     0xde80d0: fmov            d0, #6.00000000
    // 0xde80d4: r0 = setRpx()
    //     0xde80d4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde80d8: stur            d0, [fp, #-0x48]
    // 0xde80dc: r0 = EdgeInsets()
    //     0xde80dc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xde80e0: mov             x2, x0
    // 0xde80e4: ldur            d0, [fp, #-0x40]
    // 0xde80e8: stur            x2, [fp, #-0x18]
    // 0xde80ec: StoreField: r2->field_7 = d0
    //     0xde80ec: stur            d0, [x2, #7]
    // 0xde80f0: ldur            d1, [fp, #-0x48]
    // 0xde80f4: StoreField: r2->field_f = d1
    //     0xde80f4: stur            d1, [x2, #0xf]
    // 0xde80f8: ArrayStore: r2[0] = d0  ; List_8
    //     0xde80f8: stur            d0, [x2, #0x17]
    // 0xde80fc: StoreField: r2->field_1f = d1
    //     0xde80fc: stur            d1, [x2, #0x1f]
    // 0xde8100: ldur            x3, [fp, #-0x10]
    // 0xde8104: r0 = LoadClassIdInstr(r3)
    //     0xde8104: ldur            x0, [x3, #-1]
    //     0xde8108: ubfx            x0, x0, #0xc, #0x14
    // 0xde810c: r16 = 0.100000
    //     0xde810c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a738] 0.1
    //     0xde8110: ldr             x16, [x16, #0x738]
    // 0xde8114: str             x16, [SP]
    // 0xde8118: mov             x1, x3
    // 0xde811c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xde811c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xde8120: ldr             x4, [x4, #0x6e0]
    // 0xde8124: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xde8124: sub             lr, x0, #0xfe8
    //     0xde8128: ldr             lr, [x21, lr, lsl #3]
    //     0xde812c: blr             lr
    // 0xde8130: stur            x0, [fp, #-0x20]
    // 0xde8134: r1 = LoadStaticField(0x150c)
    //     0xde8134: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde8138: ldr             x1, [x1, #0x2a18]
    // 0xde813c: d0 = 6.000000
    //     0xde813c: fmov            d0, #6.00000000
    // 0xde8140: r0 = setRpx()
    //     0xde8140: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde8144: stur            d0, [fp, #-0x40]
    // 0xde8148: r0 = Radius()
    //     0xde8148: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde814c: ldur            d0, [fp, #-0x40]
    // 0xde8150: stur            x0, [fp, #-0x28]
    // 0xde8154: StoreField: r0->field_7 = d0
    //     0xde8154: stur            d0, [x0, #7]
    // 0xde8158: StoreField: r0->field_f = d0
    //     0xde8158: stur            d0, [x0, #0xf]
    // 0xde815c: r0 = BorderRadius()
    //     0xde815c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde8160: mov             x2, x0
    // 0xde8164: ldur            x0, [fp, #-0x28]
    // 0xde8168: stur            x2, [fp, #-0x30]
    // 0xde816c: StoreField: r2->field_7 = r0
    //     0xde816c: stur            w0, [x2, #7]
    // 0xde8170: StoreField: r2->field_b = r0
    //     0xde8170: stur            w0, [x2, #0xb]
    // 0xde8174: StoreField: r2->field_f = r0
    //     0xde8174: stur            w0, [x2, #0xf]
    // 0xde8178: StoreField: r2->field_13 = r0
    //     0xde8178: stur            w0, [x2, #0x13]
    // 0xde817c: ldur            x3, [fp, #-0x10]
    // 0xde8180: r0 = LoadClassIdInstr(r3)
    //     0xde8180: ldur            x0, [x3, #-1]
    //     0xde8184: ubfx            x0, x0, #0xc, #0x14
    // 0xde8188: r16 = 0.260000
    //     0xde8188: add             x16, PP, #0x54, lsl #12  ; [pp+0x54398] 0.26
    //     0xde818c: ldr             x16, [x16, #0x398]
    // 0xde8190: str             x16, [SP]
    // 0xde8194: mov             x1, x3
    // 0xde8198: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xde8198: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xde819c: ldr             x4, [x4, #0x6e0]
    // 0xde81a0: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xde81a0: sub             lr, x0, #0xfe8
    //     0xde81a4: ldr             lr, [x21, lr, lsl #3]
    //     0xde81a8: blr             lr
    // 0xde81ac: mov             x2, x0
    // 0xde81b0: r1 = Null
    //     0xde81b0: mov             x1, NULL
    // 0xde81b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde81b4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde81b8: r0 = Border.all()
    //     0xde81b8: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xde81bc: stur            x0, [fp, #-0x28]
    // 0xde81c0: r0 = BoxDecoration()
    //     0xde81c0: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xde81c4: mov             x2, x0
    // 0xde81c8: ldur            x0, [fp, #-0x20]
    // 0xde81cc: stur            x2, [fp, #-0x38]
    // 0xde81d0: StoreField: r2->field_7 = r0
    //     0xde81d0: stur            w0, [x2, #7]
    // 0xde81d4: ldur            x0, [fp, #-0x28]
    // 0xde81d8: StoreField: r2->field_f = r0
    //     0xde81d8: stur            w0, [x2, #0xf]
    // 0xde81dc: ldur            x0, [fp, #-0x30]
    // 0xde81e0: StoreField: r2->field_13 = r0
    //     0xde81e0: stur            w0, [x2, #0x13]
    // 0xde81e4: r0 = Instance_BoxShape
    //     0xde81e4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xde81e8: ldr             x0, [x0, #0xbb0]
    // 0xde81ec: StoreField: r2->field_23 = r0
    //     0xde81ec: stur            w0, [x2, #0x23]
    // 0xde81f0: ldur            x0, [fp, #-8]
    // 0xde81f4: LoadField: r1 = r0->field_b
    //     0xde81f4: ldur            w1, [x0, #0xb]
    // 0xde81f8: DecompressPointer r1
    //     0xde81f8: add             x1, x1, HEAP, lsl #32
    // 0xde81fc: LoadField: r0 = r1->field_7
    //     0xde81fc: ldur            x0, [x1, #7]
    // 0xde8200: cmp             x0, #1
    // 0xde8204: b.gt            #0xde8228
    // 0xde8208: cmp             x0, #0
    // 0xde820c: b.gt            #0xde821c
    // 0xde8210: r1 = "tuning-community-status-not-shared"
    //     0xde8210: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ee98] "tuning-community-status-not-shared"
    //     0xde8214: ldr             x1, [x1, #0xe98]
    // 0xde8218: b               #0xde8244
    // 0xde821c: r1 = "tuning-community-status-reviewing"
    //     0xde821c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eea0] "tuning-community-status-reviewing"
    //     0xde8220: ldr             x1, [x1, #0xea0]
    // 0xde8224: b               #0xde8244
    // 0xde8228: cmp             x0, #2
    // 0xde822c: b.gt            #0xde823c
    // 0xde8230: r1 = "tuning-community-status-shared"
    //     0xde8230: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eeb0] "tuning-community-status-shared"
    //     0xde8234: ldr             x1, [x1, #0xeb0]
    // 0xde8238: b               #0xde8244
    // 0xde823c: r1 = "tuning-community-status-failed"
    //     0xde823c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eec0] "tuning-community-status-failed"
    //     0xde8240: ldr             x1, [x1, #0xec0]
    // 0xde8244: ldur            x0, [fp, #-0x10]
    // 0xde8248: r0 = Trans.tr()
    //     0xde8248: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xde824c: stur            x0, [fp, #-8]
    // 0xde8250: r0 = LoadStaticField(0x15e8)
    //     0xde8250: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde8254: ldr             x0, [x0, #0x2bd0]
    // 0xde8258: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde825c: cmp             w0, w16
    // 0xde8260: b.ne            #0xde8270
    // 0xde8264: r2 = themes
    //     0xde8264: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xde8268: ldr             x2, [x2, #0x8c0]
    // 0xde826c: r0 = InitLateStaticField()
    //     0xde826c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde8270: r1 = LoadStaticField(0x150c)
    //     0xde8270: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde8274: ldr             x1, [x1, #0x2a18]
    // 0xde8278: d0 = 28.000000
    //     0xde8278: fmov            d0, #28.00000000
    // 0xde827c: r0 = setSp()
    //     0xde827c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xde8280: stur            d0, [fp, #-0x40]
    // 0xde8284: r0 = TextStyle()
    //     0xde8284: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xde8288: mov             x1, x0
    // 0xde828c: r0 = true
    //     0xde828c: add             x0, NULL, #0x20  ; true
    // 0xde8290: stur            x1, [fp, #-0x20]
    // 0xde8294: StoreField: r1->field_7 = r0
    //     0xde8294: stur            w0, [x1, #7]
    // 0xde8298: ldur            x0, [fp, #-0x10]
    // 0xde829c: StoreField: r1->field_b = r0
    //     0xde829c: stur            w0, [x1, #0xb]
    // 0xde82a0: ldur            d0, [fp, #-0x40]
    // 0xde82a4: r0 = inline_Allocate_Double()
    //     0xde82a4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde82a8: add             x0, x0, #0x10
    //     0xde82ac: cmp             x2, x0
    //     0xde82b0: b.ls            #0xde8348
    //     0xde82b4: str             x0, [THR, #0x60]  ; THR::top
    //     0xde82b8: sub             x0, x0, #0xf
    //     0xde82bc: movz            x2, #0xe15c
    //     0xde82c0: movk            x2, #0x3, lsl #16
    //     0xde82c4: stur            x2, [x0, #-1]
    // 0xde82c8: dmb             ishst
    // 0xde82cc: StoreField: r0->field_7 = d0
    //     0xde82cc: stur            d0, [x0, #7]
    // 0xde82d0: StoreField: r1->field_1f = r0
    //     0xde82d0: stur            w0, [x1, #0x1f]
    // 0xde82d4: r0 = Instance_FontWeight
    //     0xde82d4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xde82d8: ldr             x0, [x0, #0xd60]
    // 0xde82dc: StoreField: r1->field_23 = r0
    //     0xde82dc: stur            w0, [x1, #0x23]
    // 0xde82e0: r0 = 1.000000
    //     0xde82e0: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xde82e4: StoreField: r1->field_37 = r0
    //     0xde82e4: stur            w0, [x1, #0x37]
    // 0xde82e8: r0 = Text()
    //     0xde82e8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xde82ec: mov             x1, x0
    // 0xde82f0: ldur            x0, [fp, #-8]
    // 0xde82f4: stur            x1, [fp, #-0x10]
    // 0xde82f8: StoreField: r1->field_b = r0
    //     0xde82f8: stur            w0, [x1, #0xb]
    // 0xde82fc: ldur            x0, [fp, #-0x20]
    // 0xde8300: StoreField: r1->field_13 = r0
    //     0xde8300: stur            w0, [x1, #0x13]
    // 0xde8304: r0 = Container()
    //     0xde8304: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xde8308: stur            x0, [fp, #-8]
    // 0xde830c: ldur            x16, [fp, #-0x18]
    // 0xde8310: ldur            lr, [fp, #-0x38]
    // 0xde8314: stp             lr, x16, [SP, #8]
    // 0xde8318: ldur            x16, [fp, #-0x10]
    // 0xde831c: str             x16, [SP]
    // 0xde8320: mov             x1, x0
    // 0xde8324: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xde8324: add             x4, PP, #0x27, lsl #12  ; [pp+0x27f20] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xde8328: ldr             x4, [x4, #0xf20]
    // 0xde832c: r0 = Container()
    //     0xde832c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde8330: ldur            x0, [fp, #-8]
    // 0xde8334: LeaveFrame
    //     0xde8334: mov             SP, fp
    //     0xde8338: ldp             fp, lr, [SP], #0x10
    // 0xde833c: ret
    //     0xde833c: ret             
    // 0xde8340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8340: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8344: b               #0xde8088
    // 0xde8348: SaveReg d0
    //     0xde8348: str             q0, [SP, #-0x10]!
    // 0xde834c: SaveReg r1
    //     0xde834c: str             x1, [SP, #-8]!
    // 0xde8350: r0 = AllocateDouble()
    //     0xde8350: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde8354: RestoreReg r1
    //     0xde8354: ldr             x1, [SP], #8
    // 0xde8358: RestoreReg d0
    //     0xde8358: ldr             q0, [SP], #0x10
    // 0xde835c: b               #0xde82cc
  }
  _ _statusColor(/* No info */) {
    // ** addr: 0xde8360, size: 0xac
    // 0xde8360: EnterFrame
    //     0xde8360: stp             fp, lr, [SP, #-0x10]!
    //     0xde8364: mov             fp, SP
    // 0xde8368: mov             x0, x1
    // 0xde836c: mov             x1, x2
    // 0xde8370: CheckStackOverflow
    //     0xde8370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8374: cmp             SP, x16
    //     0xde8378: b.ls            #0xde8404
    // 0xde837c: LoadField: r2 = r0->field_b
    //     0xde837c: ldur            w2, [x0, #0xb]
    // 0xde8380: DecompressPointer r2
    //     0xde8380: add             x2, x2, HEAP, lsl #32
    // 0xde8384: LoadField: r0 = r2->field_7
    //     0xde8384: ldur            x0, [x2, #7]
    // 0xde8388: cmp             x0, #1
    // 0xde838c: b.gt            #0xde83d0
    // 0xde8390: cmp             x0, #0
    // 0xde8394: b.gt            #0xde83b4
    // 0xde8398: r0 = of()
    //     0xde8398: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde839c: LoadField: r1 = r0->field_53
    //     0xde839c: ldur            w1, [x0, #0x53]
    // 0xde83a0: DecompressPointer r1
    //     0xde83a0: add             x1, x1, HEAP, lsl #32
    // 0xde83a4: mov             x0, x1
    // 0xde83a8: LeaveFrame
    //     0xde83a8: mov             SP, fp
    //     0xde83ac: ldp             fp, lr, [SP], #0x10
    // 0xde83b0: ret
    //     0xde83b0: ret             
    // 0xde83b4: r0 = of()
    //     0xde83b4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde83b8: LoadField: r1 = r0->field_5b
    //     0xde83b8: ldur            w1, [x0, #0x5b]
    // 0xde83bc: DecompressPointer r1
    //     0xde83bc: add             x1, x1, HEAP, lsl #32
    // 0xde83c0: mov             x0, x1
    // 0xde83c4: LeaveFrame
    //     0xde83c4: mov             SP, fp
    //     0xde83c8: ldp             fp, lr, [SP], #0x10
    // 0xde83cc: ret
    //     0xde83cc: ret             
    // 0xde83d0: cmp             x0, #2
    // 0xde83d4: b.gt            #0xde83e8
    // 0xde83d8: r0 = indicatorColor()
    //     0xde83d8: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xde83dc: LeaveFrame
    //     0xde83dc: mov             SP, fp
    //     0xde83e0: ldp             fp, lr, [SP], #0x10
    // 0xde83e4: ret
    //     0xde83e4: ret             
    // 0xde83e8: r0 = of()
    //     0xde83e8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde83ec: LoadField: r1 = r0->field_53
    //     0xde83ec: ldur            w1, [x0, #0x53]
    // 0xde83f0: DecompressPointer r1
    //     0xde83f0: add             x1, x1, HEAP, lsl #32
    // 0xde83f4: mov             x0, x1
    // 0xde83f8: LeaveFrame
    //     0xde83f8: mov             SP, fp
    //     0xde83fc: ldp             fp, lr, [SP], #0x10
    // 0xde8400: ret
    //     0xde8400: ret             
    // 0xde8404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8404: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8408: b               #0xde837c
  }
}

// class id: 5682, size: 0x2c, field offset: 0xc
//   const constructor, 
class TuningPresetCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde6db8, size: 0x1274
    // 0xde6db8: EnterFrame
    //     0xde6db8: stp             fp, lr, [SP, #-0x10]!
    //     0xde6dbc: mov             fp, SP
    // 0xde6dc0: AllocStack(0xc0)
    //     0xde6dc0: sub             SP, SP, #0xc0
    // 0xde6dc4: SetupParameters(TuningPresetCard this /* r1 => r0, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0xde6dc4: mov             x0, x1
    //     0xde6dc8: stur            x1, [fp, #-0x20]
    //     0xde6dcc: mov             x1, x2
    //     0xde6dd0: stur            x2, [fp, #-0x28]
    // 0xde6dd4: CheckStackOverflow
    //     0xde6dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde6dd8: cmp             SP, x16
    //     0xde6ddc: b.ls            #0xde7f64
    // 0xde6de0: LoadField: r2 = r0->field_13
    //     0xde6de0: ldur            w2, [x0, #0x13]
    // 0xde6de4: DecompressPointer r2
    //     0xde6de4: add             x2, x2, HEAP, lsl #32
    // 0xde6de8: stur            x2, [fp, #-0x18]
    // 0xde6dec: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xde6dec: ldur            w3, [x0, #0x17]
    // 0xde6df0: DecompressPointer r3
    //     0xde6df0: add             x3, x3, HEAP, lsl #32
    // 0xde6df4: stur            x3, [fp, #-0x10]
    // 0xde6df8: LoadField: r4 = r0->field_1f
    //     0xde6df8: ldur            w4, [x0, #0x1f]
    // 0xde6dfc: DecompressPointer r4
    //     0xde6dfc: add             x4, x4, HEAP, lsl #32
    // 0xde6e00: stur            x4, [fp, #-8]
    // 0xde6e04: r0 = LoadStaticField(0x15e8)
    //     0xde6e04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde6e08: ldr             x0, [x0, #0x2bd0]
    // 0xde6e0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde6e10: cmp             w0, w16
    // 0xde6e14: b.ne            #0xde6e24
    // 0xde6e18: r2 = themes
    //     0xde6e18: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xde6e1c: ldr             x2, [x2, #0x8c0]
    // 0xde6e20: r0 = InitLateStaticField()
    //     0xde6e20: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde6e24: r0 = LoadStaticField(0x150c)
    //     0xde6e24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde6e28: ldr             x0, [x0, #0x2a18]
    // 0xde6e2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde6e30: cmp             w0, w16
    // 0xde6e34: b.ne            #0xde6e44
    // 0xde6e38: r2 = adapt
    //     0xde6e38: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xde6e3c: ldr             x2, [x2, #0x8d0]
    // 0xde6e40: r0 = InitLateStaticField()
    //     0xde6e40: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde6e44: mov             x1, x0
    // 0xde6e48: d0 = 32.000000
    //     0xde6e48: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xde6e4c: ldr             d0, [x17, #0x8d8]
    // 0xde6e50: r0 = setRpx()
    //     0xde6e50: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde6e54: mov             v1.16b, v0.16b
    // 0xde6e58: stur            d1, [fp, #-0x90]
    // 0xde6e5c: r1 = LoadStaticField(0x150c)
    //     0xde6e5c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde6e60: ldr             x1, [x1, #0x2a18]
    //     0xde6e64: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xde6e68: ldr             d0, [x17, #0x8d8]
    // 0xde6e6c: r0 = setRpx()
    //     0xde6e6c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde6e70: mov             v1.16b, v0.16b
    // 0xde6e74: stur            d1, [fp, #-0x98]
    // 0xde6e78: r1 = LoadStaticField(0x150c)
    //     0xde6e78: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde6e7c: ldr             x1, [x1, #0x2a18]
    // 0xde6e80: d0 = 20.000000
    //     0xde6e80: fmov            d0, #20.00000000
    // 0xde6e84: r0 = setRpx()
    //     0xde6e84: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde6e88: stur            d0, [fp, #-0xa0]
    // 0xde6e8c: r0 = EdgeInsets()
    //     0xde6e8c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xde6e90: ldur            d0, [fp, #-0x90]
    // 0xde6e94: stur            x0, [fp, #-0x30]
    // 0xde6e98: StoreField: r0->field_7 = d0
    //     0xde6e98: stur            d0, [x0, #7]
    // 0xde6e9c: StoreField: r0->field_f = rZR
    //     0xde6e9c: stur            xzr, [x0, #0xf]
    // 0xde6ea0: ldur            d0, [fp, #-0x98]
    // 0xde6ea4: ArrayStore: r0[0] = d0  ; List_8
    //     0xde6ea4: stur            d0, [x0, #0x17]
    // 0xde6ea8: ldur            d0, [fp, #-0xa0]
    // 0xde6eac: StoreField: r0->field_1f = d0
    //     0xde6eac: stur            d0, [x0, #0x1f]
    // 0xde6eb0: r1 = LoadStaticField(0x150c)
    //     0xde6eb0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde6eb4: ldr             x1, [x1, #0x2a18]
    // 0xde6eb8: d0 = 24.000000
    //     0xde6eb8: fmov            d0, #24.00000000
    // 0xde6ebc: r0 = setRpx()
    //     0xde6ebc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde6ec0: stur            d0, [fp, #-0x90]
    // 0xde6ec4: r0 = EdgeInsets()
    //     0xde6ec4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xde6ec8: ldur            d0, [fp, #-0x90]
    // 0xde6ecc: stur            x0, [fp, #-0x38]
    // 0xde6ed0: StoreField: r0->field_7 = d0
    //     0xde6ed0: stur            d0, [x0, #7]
    // 0xde6ed4: StoreField: r0->field_f = d0
    //     0xde6ed4: stur            d0, [x0, #0xf]
    // 0xde6ed8: ArrayStore: r0[0] = d0  ; List_8
    //     0xde6ed8: stur            d0, [x0, #0x17]
    // 0xde6edc: StoreField: r0->field_1f = d0
    //     0xde6edc: stur            d0, [x0, #0x1f]
    // 0xde6ee0: ldur            x1, [fp, #-0x28]
    // 0xde6ee4: r0 = of()
    //     0xde6ee4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde6ee8: LoadField: r2 = r0->field_63
    //     0xde6ee8: ldur            w2, [x0, #0x63]
    // 0xde6eec: DecompressPointer r2
    //     0xde6eec: add             x2, x2, HEAP, lsl #32
    // 0xde6ef0: stur            x2, [fp, #-0x40]
    // 0xde6ef4: r1 = LoadStaticField(0x150c)
    //     0xde6ef4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde6ef8: ldr             x1, [x1, #0x2a18]
    // 0xde6efc: d0 = 16.000000
    //     0xde6efc: fmov            d0, #16.00000000
    // 0xde6f00: r0 = setRpx()
    //     0xde6f00: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde6f04: stur            d0, [fp, #-0x90]
    // 0xde6f08: r0 = Radius()
    //     0xde6f08: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde6f0c: ldur            d0, [fp, #-0x90]
    // 0xde6f10: stur            x0, [fp, #-0x48]
    // 0xde6f14: StoreField: r0->field_7 = d0
    //     0xde6f14: stur            d0, [x0, #7]
    // 0xde6f18: StoreField: r0->field_f = d0
    //     0xde6f18: stur            d0, [x0, #0xf]
    // 0xde6f1c: r0 = BorderRadius()
    //     0xde6f1c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde6f20: mov             x2, x0
    // 0xde6f24: ldur            x0, [fp, #-0x48]
    // 0xde6f28: stur            x2, [fp, #-0x50]
    // 0xde6f2c: StoreField: r2->field_7 = r0
    //     0xde6f2c: stur            w0, [x2, #7]
    // 0xde6f30: StoreField: r2->field_b = r0
    //     0xde6f30: stur            w0, [x2, #0xb]
    // 0xde6f34: StoreField: r2->field_f = r0
    //     0xde6f34: stur            w0, [x2, #0xf]
    // 0xde6f38: StoreField: r2->field_13 = r0
    //     0xde6f38: stur            w0, [x2, #0x13]
    // 0xde6f3c: ldur            x1, [fp, #-0x28]
    // 0xde6f40: r0 = of()
    //     0xde6f40: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde6f44: LoadField: r1 = r0->field_47
    //     0xde6f44: ldur            w1, [x0, #0x47]
    // 0xde6f48: DecompressPointer r1
    //     0xde6f48: add             x1, x1, HEAP, lsl #32
    // 0xde6f4c: r16 = 0.320000
    //     0xde6f4c: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4ada0] 0.32
    //     0xde6f50: ldr             x16, [x16, #0xda0]
    // 0xde6f54: str             x16, [SP]
    // 0xde6f58: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xde6f58: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xde6f5c: ldr             x4, [x4, #0x6e0]
    // 0xde6f60: r0 = withValues()
    //     0xde6f60: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xde6f64: stur            x0, [fp, #-0x48]
    // 0xde6f68: r1 = LoadStaticField(0x150c)
    //     0xde6f68: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde6f6c: ldr             x1, [x1, #0x2a18]
    // 0xde6f70: d0 = 12.000000
    //     0xde6f70: fmov            d0, #12.00000000
    // 0xde6f74: r0 = setRpx()
    //     0xde6f74: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde6f78: mov             v1.16b, v0.16b
    // 0xde6f7c: stur            d1, [fp, #-0x90]
    // 0xde6f80: r1 = LoadStaticField(0x150c)
    //     0xde6f80: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde6f84: ldr             x1, [x1, #0x2a18]
    // 0xde6f88: d0 = 4.000000
    //     0xde6f88: fmov            d0, #4.00000000
    // 0xde6f8c: r0 = setRpx()
    //     0xde6f8c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde6f90: stur            d0, [fp, #-0x98]
    // 0xde6f94: r0 = Offset()
    //     0xde6f94: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xde6f98: stur            x0, [fp, #-0x58]
    // 0xde6f9c: StoreField: r0->field_7 = rZR
    //     0xde6f9c: stur            xzr, [x0, #7]
    // 0xde6fa0: ldur            d0, [fp, #-0x98]
    // 0xde6fa4: StoreField: r0->field_f = d0
    //     0xde6fa4: stur            d0, [x0, #0xf]
    // 0xde6fa8: r0 = BoxShadow()
    //     0xde6fa8: bl              #0x8929d8  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xde6fac: stur            x0, [fp, #-0x60]
    // 0xde6fb0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xde6fb0: stur            xzr, [x0, #0x17]
    // 0xde6fb4: r1 = Instance_BlurStyle
    //     0xde6fb4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e18] Obj!BlurStyle@ea6351
    //     0xde6fb8: ldr             x1, [x1, #0xe18]
    // 0xde6fbc: StoreField: r0->field_1f = r1
    //     0xde6fbc: stur            w1, [x0, #0x1f]
    // 0xde6fc0: ldur            x1, [fp, #-0x48]
    // 0xde6fc4: StoreField: r0->field_7 = r1
    //     0xde6fc4: stur            w1, [x0, #7]
    // 0xde6fc8: ldur            x1, [fp, #-0x58]
    // 0xde6fcc: StoreField: r0->field_b = r1
    //     0xde6fcc: stur            w1, [x0, #0xb]
    // 0xde6fd0: ldur            d0, [fp, #-0x90]
    // 0xde6fd4: StoreField: r0->field_f = d0
    //     0xde6fd4: stur            d0, [x0, #0xf]
    // 0xde6fd8: r1 = Null
    //     0xde6fd8: mov             x1, NULL
    // 0xde6fdc: r2 = 2
    //     0xde6fdc: movz            x2, #0x2
    // 0xde6fe0: r0 = AllocateArray()
    //     0xde6fe0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde6fe4: mov             x2, x0
    // 0xde6fe8: ldur            x0, [fp, #-0x60]
    // 0xde6fec: stur            x2, [fp, #-0x48]
    // 0xde6ff0: StoreField: r2->field_f = r0
    //     0xde6ff0: stur            w0, [x2, #0xf]
    // 0xde6ff4: r1 = <BoxShadow>
    //     0xde6ff4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e20] TypeArguments: <BoxShadow>
    //     0xde6ff8: ldr             x1, [x1, #0xe20]
    // 0xde6ffc: r0 = AllocateGrowableArray()
    //     0xde6ffc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xde7000: mov             x1, x0
    // 0xde7004: ldur            x0, [fp, #-0x48]
    // 0xde7008: stur            x1, [fp, #-0x58]
    // 0xde700c: StoreField: r1->field_f = r0
    //     0xde700c: stur            w0, [x1, #0xf]
    // 0xde7010: r2 = 2
    //     0xde7010: movz            x2, #0x2
    // 0xde7014: StoreField: r1->field_b = r2
    //     0xde7014: stur            w2, [x1, #0xb]
    // 0xde7018: r0 = BoxDecoration()
    //     0xde7018: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xde701c: mov             x2, x0
    // 0xde7020: ldur            x0, [fp, #-0x40]
    // 0xde7024: stur            x2, [fp, #-0x60]
    // 0xde7028: StoreField: r2->field_7 = r0
    //     0xde7028: stur            w0, [x2, #7]
    // 0xde702c: ldur            x0, [fp, #-0x50]
    // 0xde7030: StoreField: r2->field_13 = r0
    //     0xde7030: stur            w0, [x2, #0x13]
    // 0xde7034: ldur            x0, [fp, #-0x58]
    // 0xde7038: ArrayStore: r2[0] = r0  ; List_4
    //     0xde7038: stur            w0, [x2, #0x17]
    // 0xde703c: r0 = Instance_BoxShape
    //     0xde703c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xde7040: ldr             x0, [x0, #0xbb0]
    // 0xde7044: StoreField: r2->field_23 = r0
    //     0xde7044: stur            w0, [x2, #0x23]
    // 0xde7048: ldur            x0, [fp, #-0x20]
    // 0xde704c: LoadField: r3 = r0->field_b
    //     0xde704c: ldur            w3, [x0, #0xb]
    // 0xde7050: DecompressPointer r3
    //     0xde7050: add             x3, x3, HEAP, lsl #32
    // 0xde7054: stur            x3, [fp, #-0x50]
    // 0xde7058: LoadField: r4 = r3->field_5b
    //     0xde7058: ldur            w4, [x3, #0x5b]
    // 0xde705c: DecompressPointer r4
    //     0xde705c: add             x4, x4, HEAP, lsl #32
    // 0xde7060: stur            x4, [fp, #-0x48]
    // 0xde7064: LoadField: r5 = r3->field_4f
    //     0xde7064: ldur            w5, [x3, #0x4f]
    // 0xde7068: DecompressPointer r5
    //     0xde7068: add             x5, x5, HEAP, lsl #32
    // 0xde706c: stur            x5, [fp, #-0x40]
    // 0xde7070: r1 = LoadStaticField(0x150c)
    //     0xde7070: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde7074: ldr             x1, [x1, #0x2a18]
    //     0xde7078: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4ada8] IMM: double(86) from 0x4055800000000000
    //     0xde707c: ldr             d0, [x17, #0xda8]
    // 0xde7080: r0 = setRpx()
    //     0xde7080: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde7084: stur            d0, [fp, #-0x90]
    // 0xde7088: r0 = TuningAvatar()
    //     0xde7088: bl              #0xde805c  ; AllocateTuningAvatarStub -> TuningAvatar (size=0x1c)
    // 0xde708c: mov             x2, x0
    // 0xde7090: ldur            x0, [fp, #-0x48]
    // 0xde7094: stur            x2, [fp, #-0x58]
    // 0xde7098: StoreField: r2->field_b = r0
    //     0xde7098: stur            w0, [x2, #0xb]
    // 0xde709c: ldur            x0, [fp, #-0x40]
    // 0xde70a0: StoreField: r2->field_f = r0
    //     0xde70a0: stur            w0, [x2, #0xf]
    // 0xde70a4: ldur            d0, [fp, #-0x90]
    // 0xde70a8: StoreField: r2->field_13 = d0
    //     0xde70a8: stur            d0, [x2, #0x13]
    // 0xde70ac: r1 = LoadStaticField(0x150c)
    //     0xde70ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde70b0: ldr             x1, [x1, #0x2a18]
    // 0xde70b4: d0 = 22.000000
    //     0xde70b4: fmov            d0, #22.00000000
    // 0xde70b8: r0 = setRpx()
    //     0xde70b8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde70bc: r0 = inline_Allocate_Double()
    //     0xde70bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde70c0: add             x0, x0, #0x10
    //     0xde70c4: cmp             x1, x0
    //     0xde70c8: b.ls            #0xde7f6c
    //     0xde70cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xde70d0: sub             x0, x0, #0xf
    //     0xde70d4: movz            x1, #0xe15c
    //     0xde70d8: movk            x1, #0x3, lsl #16
    //     0xde70dc: stur            x1, [x0, #-1]
    // 0xde70e0: dmb             ishst
    // 0xde70e4: StoreField: r0->field_7 = d0
    //     0xde70e4: stur            d0, [x0, #7]
    // 0xde70e8: stur            x0, [fp, #-0x40]
    // 0xde70ec: r0 = SizedBox()
    //     0xde70ec: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xde70f0: mov             x2, x0
    // 0xde70f4: ldur            x0, [fp, #-0x40]
    // 0xde70f8: stur            x2, [fp, #-0x48]
    // 0xde70fc: StoreField: r2->field_f = r0
    //     0xde70fc: stur            w0, [x2, #0xf]
    // 0xde7100: ldur            x0, [fp, #-0x50]
    // 0xde7104: LoadField: r3 = r0->field_23
    //     0xde7104: ldur            w3, [x0, #0x23]
    // 0xde7108: DecompressPointer r3
    //     0xde7108: add             x3, x3, HEAP, lsl #32
    // 0xde710c: ldur            x1, [fp, #-0x28]
    // 0xde7110: stur            x3, [fp, #-0x40]
    // 0xde7114: r0 = of()
    //     0xde7114: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde7118: LoadField: r2 = r0->field_5b
    //     0xde7118: ldur            w2, [x0, #0x5b]
    // 0xde711c: DecompressPointer r2
    //     0xde711c: add             x2, x2, HEAP, lsl #32
    // 0xde7120: stur            x2, [fp, #-0x68]
    // 0xde7124: r1 = LoadStaticField(0x150c)
    //     0xde7124: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde7128: ldr             x1, [x1, #0x2a18]
    // 0xde712c: d0 = 30.000000
    //     0xde712c: fmov            d0, #30.00000000
    // 0xde7130: r0 = setRpx()
    //     0xde7130: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde7134: stur            d0, [fp, #-0x90]
    // 0xde7138: r0 = TextStyle()
    //     0xde7138: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xde713c: mov             x1, x0
    // 0xde7140: r0 = true
    //     0xde7140: add             x0, NULL, #0x20  ; true
    // 0xde7144: stur            x1, [fp, #-0x70]
    // 0xde7148: StoreField: r1->field_7 = r0
    //     0xde7148: stur            w0, [x1, #7]
    // 0xde714c: ldur            x2, [fp, #-0x68]
    // 0xde7150: StoreField: r1->field_b = r2
    //     0xde7150: stur            w2, [x1, #0xb]
    // 0xde7154: ldur            d0, [fp, #-0x90]
    // 0xde7158: r2 = inline_Allocate_Double()
    //     0xde7158: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xde715c: add             x2, x2, #0x10
    //     0xde7160: cmp             x3, x2
    //     0xde7164: b.ls            #0xde7f7c
    //     0xde7168: str             x2, [THR, #0x60]  ; THR::top
    //     0xde716c: sub             x2, x2, #0xf
    //     0xde7170: movz            x3, #0xe15c
    //     0xde7174: movk            x3, #0x3, lsl #16
    //     0xde7178: stur            x3, [x2, #-1]
    // 0xde717c: dmb             ishst
    // 0xde7180: StoreField: r2->field_7 = d0
    //     0xde7180: stur            d0, [x2, #7]
    // 0xde7184: StoreField: r1->field_1f = r2
    //     0xde7184: stur            w2, [x1, #0x1f]
    // 0xde7188: r2 = Instance_FontWeight
    //     0xde7188: add             x2, PP, #0x27, lsl #12  ; [pp+0x27b48] Obj!FontWeight@e87ac1
    //     0xde718c: ldr             x2, [x2, #0xb48]
    // 0xde7190: StoreField: r1->field_23 = r2
    //     0xde7190: stur            w2, [x1, #0x23]
    // 0xde7194: r2 = 1.150000
    //     0xde7194: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d78] 1.15
    //     0xde7198: ldr             x2, [x2, #0xd78]
    // 0xde719c: StoreField: r1->field_37 = r2
    //     0xde719c: stur            w2, [x1, #0x37]
    // 0xde71a0: r0 = Text()
    //     0xde71a0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xde71a4: mov             x2, x0
    // 0xde71a8: ldur            x0, [fp, #-0x40]
    // 0xde71ac: stur            x2, [fp, #-0x68]
    // 0xde71b0: StoreField: r2->field_b = r0
    //     0xde71b0: stur            w0, [x2, #0xb]
    // 0xde71b4: ldur            x0, [fp, #-0x70]
    // 0xde71b8: StoreField: r2->field_13 = r0
    //     0xde71b8: stur            w0, [x2, #0x13]
    // 0xde71bc: r0 = Instance_TextOverflow
    //     0xde71bc: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xde71c0: ldr             x0, [x0, #0x158]
    // 0xde71c4: StoreField: r2->field_2b = r0
    //     0xde71c4: stur            w0, [x2, #0x2b]
    // 0xde71c8: r3 = 2
    //     0xde71c8: movz            x3, #0x2
    // 0xde71cc: StoreField: r2->field_37 = r3
    //     0xde71cc: stur            w3, [x2, #0x37]
    // 0xde71d0: r1 = <FlexParentData>
    //     0xde71d0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xde71d4: ldr             x1, [x1, #0xa78]
    // 0xde71d8: r0 = Expanded()
    //     0xde71d8: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xde71dc: mov             x2, x0
    // 0xde71e0: r0 = 1
    //     0xde71e0: movz            x0, #0x1
    // 0xde71e4: stur            x2, [fp, #-0x40]
    // 0xde71e8: StoreField: r2->field_13 = r0
    //     0xde71e8: stur            x0, [x2, #0x13]
    // 0xde71ec: r3 = Instance_FlexFit
    //     0xde71ec: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xde71f0: ldr             x3, [x3, #0xa80]
    // 0xde71f4: StoreField: r2->field_1b = r3
    //     0xde71f4: stur            w3, [x2, #0x1b]
    // 0xde71f8: ldur            x1, [fp, #-0x68]
    // 0xde71fc: StoreField: r2->field_b = r1
    //     0xde71fc: stur            w1, [x2, #0xb]
    // 0xde7200: r1 = LoadStaticField(0x150c)
    //     0xde7200: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde7204: ldr             x1, [x1, #0x2a18]
    // 0xde7208: d0 = 16.000000
    //     0xde7208: fmov            d0, #16.00000000
    // 0xde720c: r0 = setRpx()
    //     0xde720c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde7210: r0 = inline_Allocate_Double()
    //     0xde7210: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde7214: add             x0, x0, #0x10
    //     0xde7218: cmp             x1, x0
    //     0xde721c: b.ls            #0xde7f98
    //     0xde7220: str             x0, [THR, #0x60]  ; THR::top
    //     0xde7224: sub             x0, x0, #0xf
    //     0xde7228: movz            x1, #0xe15c
    //     0xde722c: movk            x1, #0x3, lsl #16
    //     0xde7230: stur            x1, [x0, #-1]
    // 0xde7234: dmb             ishst
    // 0xde7238: StoreField: r0->field_7 = d0
    //     0xde7238: stur            d0, [x0, #7]
    // 0xde723c: stur            x0, [fp, #-0x68]
    // 0xde7240: r0 = SizedBox()
    //     0xde7240: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xde7244: mov             x1, x0
    // 0xde7248: ldur            x0, [fp, #-0x68]
    // 0xde724c: stur            x1, [fp, #-0x78]
    // 0xde7250: StoreField: r1->field_f = r0
    //     0xde7250: stur            w0, [x1, #0xf]
    // 0xde7254: ldur            x0, [fp, #-0x20]
    // 0xde7258: LoadField: r2 = r0->field_f
    //     0xde7258: ldur            w2, [x0, #0xf]
    // 0xde725c: DecompressPointer r2
    //     0xde725c: add             x2, x2, HEAP, lsl #32
    // 0xde7260: stur            x2, [fp, #-0x70]
    // 0xde7264: LoadField: r3 = r0->field_1b
    //     0xde7264: ldur            w3, [x0, #0x1b]
    // 0xde7268: DecompressPointer r3
    //     0xde7268: add             x3, x3, HEAP, lsl #32
    // 0xde726c: stur            x3, [fp, #-0x68]
    // 0xde7270: r0 = _ActionButton()
    //     0xde7270: bl              #0xde8050  ; Allocate_ActionButtonStub -> _ActionButton (size=0x1c)
    // 0xde7274: mov             x3, x0
    // 0xde7278: ldur            x0, [fp, #-0x18]
    // 0xde727c: stur            x3, [fp, #-0x80]
    // 0xde7280: StoreField: r3->field_b = r0
    //     0xde7280: stur            w0, [x3, #0xb]
    // 0xde7284: ldur            x0, [fp, #-0x70]
    // 0xde7288: StoreField: r3->field_f = r0
    //     0xde7288: stur            w0, [x3, #0xf]
    // 0xde728c: ldur            x0, [fp, #-0x10]
    // 0xde7290: StoreField: r3->field_13 = r0
    //     0xde7290: stur            w0, [x3, #0x13]
    // 0xde7294: ldur            x0, [fp, #-0x68]
    // 0xde7298: ArrayStore: r3[0] = r0  ; List_4
    //     0xde7298: stur            w0, [x3, #0x17]
    // 0xde729c: r1 = Null
    //     0xde729c: mov             x1, NULL
    // 0xde72a0: r2 = 6
    //     0xde72a0: movz            x2, #0x6
    // 0xde72a4: r0 = AllocateArray()
    //     0xde72a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde72a8: mov             x2, x0
    // 0xde72ac: ldur            x0, [fp, #-0x40]
    // 0xde72b0: stur            x2, [fp, #-0x10]
    // 0xde72b4: StoreField: r2->field_f = r0
    //     0xde72b4: stur            w0, [x2, #0xf]
    // 0xde72b8: ldur            x0, [fp, #-0x78]
    // 0xde72bc: StoreField: r2->field_13 = r0
    //     0xde72bc: stur            w0, [x2, #0x13]
    // 0xde72c0: ldur            x0, [fp, #-0x80]
    // 0xde72c4: ArrayStore: r2[0] = r0  ; List_4
    //     0xde72c4: stur            w0, [x2, #0x17]
    // 0xde72c8: r1 = <Widget>
    //     0xde72c8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xde72cc: r0 = AllocateGrowableArray()
    //     0xde72cc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xde72d0: mov             x1, x0
    // 0xde72d4: ldur            x0, [fp, #-0x10]
    // 0xde72d8: stur            x1, [fp, #-0x18]
    // 0xde72dc: StoreField: r1->field_f = r0
    //     0xde72dc: stur            w0, [x1, #0xf]
    // 0xde72e0: r2 = 6
    //     0xde72e0: movz            x2, #0x6
    // 0xde72e4: StoreField: r1->field_b = r2
    //     0xde72e4: stur            w2, [x1, #0xb]
    // 0xde72e8: r0 = Row()
    //     0xde72e8: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xde72ec: mov             x2, x0
    // 0xde72f0: r0 = Instance_Axis
    //     0xde72f0: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xde72f4: stur            x2, [fp, #-0x10]
    // 0xde72f8: StoreField: r2->field_f = r0
    //     0xde72f8: stur            w0, [x2, #0xf]
    // 0xde72fc: r3 = Instance_MainAxisAlignment
    //     0xde72fc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xde7300: ldr             x3, [x3, #0xa90]
    // 0xde7304: StoreField: r2->field_13 = r3
    //     0xde7304: stur            w3, [x2, #0x13]
    // 0xde7308: r4 = Instance_MainAxisSize
    //     0xde7308: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xde730c: ldr             x4, [x4, #0xa98]
    // 0xde7310: ArrayStore: r2[0] = r4  ; List_4
    //     0xde7310: stur            w4, [x2, #0x17]
    // 0xde7314: r5 = Instance_CrossAxisAlignment
    //     0xde7314: add             x5, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xde7318: ldr             x5, [x5]
    // 0xde731c: StoreField: r2->field_1b = r5
    //     0xde731c: stur            w5, [x2, #0x1b]
    // 0xde7320: r6 = Instance_VerticalDirection
    //     0xde7320: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xde7324: ldr             x6, [x6, #0xaa8]
    // 0xde7328: StoreField: r2->field_23 = r6
    //     0xde7328: stur            w6, [x2, #0x23]
    // 0xde732c: r7 = Instance_Clip
    //     0xde732c: add             x7, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xde7330: ldr             x7, [x7, #0x270]
    // 0xde7334: StoreField: r2->field_2b = r7
    //     0xde7334: stur            w7, [x2, #0x2b]
    // 0xde7338: StoreField: r2->field_2f = rZR
    //     0xde7338: stur            xzr, [x2, #0x2f]
    // 0xde733c: ldur            x1, [fp, #-0x18]
    // 0xde7340: StoreField: r2->field_b = r1
    //     0xde7340: stur            w1, [x2, #0xb]
    // 0xde7344: r1 = LoadStaticField(0x150c)
    //     0xde7344: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde7348: ldr             x1, [x1, #0x2a18]
    // 0xde734c: d0 = 8.000000
    //     0xde734c: fmov            d0, #8.00000000
    // 0xde7350: r0 = setRpx()
    //     0xde7350: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde7354: r0 = inline_Allocate_Double()
    //     0xde7354: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde7358: add             x0, x0, #0x10
    //     0xde735c: cmp             x1, x0
    //     0xde7360: b.ls            #0xde7fa8
    //     0xde7364: str             x0, [THR, #0x60]  ; THR::top
    //     0xde7368: sub             x0, x0, #0xf
    //     0xde736c: movz            x1, #0xe15c
    //     0xde7370: movk            x1, #0x3, lsl #16
    //     0xde7374: stur            x1, [x0, #-1]
    // 0xde7378: dmb             ishst
    // 0xde737c: StoreField: r0->field_7 = d0
    //     0xde737c: stur            d0, [x0, #7]
    // 0xde7380: stur            x0, [fp, #-0x18]
    // 0xde7384: r0 = SizedBox()
    //     0xde7384: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xde7388: mov             x3, x0
    // 0xde738c: ldur            x0, [fp, #-0x18]
    // 0xde7390: stur            x3, [fp, #-0x40]
    // 0xde7394: StoreField: r3->field_13 = r0
    //     0xde7394: stur            w0, [x3, #0x13]
    // 0xde7398: r1 = Null
    //     0xde7398: mov             x1, NULL
    // 0xde739c: r2 = 4
    //     0xde739c: movz            x2, #0x4
    // 0xde73a0: r0 = AllocateArray()
    //     0xde73a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde73a4: mov             x2, x0
    // 0xde73a8: ldur            x0, [fp, #-0x10]
    // 0xde73ac: stur            x2, [fp, #-0x18]
    // 0xde73b0: StoreField: r2->field_f = r0
    //     0xde73b0: stur            w0, [x2, #0xf]
    // 0xde73b4: ldur            x0, [fp, #-0x40]
    // 0xde73b8: StoreField: r2->field_13 = r0
    //     0xde73b8: stur            w0, [x2, #0x13]
    // 0xde73bc: r1 = <Widget>
    //     0xde73bc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xde73c0: r0 = AllocateGrowableArray()
    //     0xde73c0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xde73c4: mov             x3, x0
    // 0xde73c8: ldur            x0, [fp, #-0x18]
    // 0xde73cc: stur            x3, [fp, #-0x10]
    // 0xde73d0: StoreField: r3->field_f = r0
    //     0xde73d0: stur            w0, [x3, #0xf]
    // 0xde73d4: r0 = 4
    //     0xde73d4: movz            x0, #0x4
    // 0xde73d8: StoreField: r3->field_b = r0
    //     0xde73d8: stur            w0, [x3, #0xb]
    // 0xde73dc: ldur            x4, [fp, #-0x50]
    // 0xde73e0: LoadField: r1 = r4->field_3b
    //     0xde73e0: ldur            w1, [x4, #0x3b]
    // 0xde73e4: DecompressPointer r1
    //     0xde73e4: add             x1, x1, HEAP, lsl #32
    // 0xde73e8: r16 = Instance_TuningCommunityTab
    //     0xde73e8: add             x16, PP, #0x46, lsl #12  ; [pp+0x467e0] Obj!TuningCommunityTab@e9bd71
    //     0xde73ec: ldr             x16, [x16, #0x7e0]
    // 0xde73f0: cmp             w1, w16
    // 0xde73f4: b.ne            #0xde74c0
    // 0xde73f8: LoadField: r1 = r4->field_73
    //     0xde73f8: ldur            w1, [x4, #0x73]
    // 0xde73fc: DecompressPointer r1
    //     0xde73fc: add             x1, x1, HEAP, lsl #32
    // 0xde7400: LoadField: r2 = r4->field_6b
    //     0xde7400: ldur            x2, [x4, #0x6b]
    // 0xde7404: r0 = _communityStatusFromAudit()
    //     0xde7404: bl              #0xc83c4c  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_communityStatusFromAudit
    // 0xde7408: stur            x0, [fp, #-0x18]
    // 0xde740c: r0 = _CommunityStatusBadge()
    //     0xde740c: bl              #0xde8044  ; Allocate_CommunityStatusBadgeStub -> _CommunityStatusBadge (size=0x10)
    // 0xde7410: mov             x2, x0
    // 0xde7414: ldur            x0, [fp, #-0x18]
    // 0xde7418: stur            x2, [fp, #-0x40]
    // 0xde741c: StoreField: r2->field_b = r0
    //     0xde741c: stur            w0, [x2, #0xb]
    // 0xde7420: r1 = LoadStaticField(0x150c)
    //     0xde7420: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde7424: ldr             x1, [x1, #0x2a18]
    // 0xde7428: d0 = 10.000000
    //     0xde7428: fmov            d0, #10.00000000
    // 0xde742c: r0 = setRpx()
    //     0xde742c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde7430: r0 = inline_Allocate_Double()
    //     0xde7430: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde7434: add             x0, x0, #0x10
    //     0xde7438: cmp             x1, x0
    //     0xde743c: b.ls            #0xde7fb8
    //     0xde7440: str             x0, [THR, #0x60]  ; THR::top
    //     0xde7444: sub             x0, x0, #0xf
    //     0xde7448: movz            x1, #0xe15c
    //     0xde744c: movk            x1, #0x3, lsl #16
    //     0xde7450: stur            x1, [x0, #-1]
    // 0xde7454: dmb             ishst
    // 0xde7458: StoreField: r0->field_7 = d0
    //     0xde7458: stur            d0, [x0, #7]
    // 0xde745c: stur            x0, [fp, #-0x18]
    // 0xde7460: r0 = SizedBox()
    //     0xde7460: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xde7464: mov             x3, x0
    // 0xde7468: ldur            x0, [fp, #-0x18]
    // 0xde746c: stur            x3, [fp, #-0x68]
    // 0xde7470: StoreField: r3->field_13 = r0
    //     0xde7470: stur            w0, [x3, #0x13]
    // 0xde7474: r1 = Null
    //     0xde7474: mov             x1, NULL
    // 0xde7478: r2 = 4
    //     0xde7478: movz            x2, #0x4
    // 0xde747c: r0 = AllocateArray()
    //     0xde747c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde7480: mov             x2, x0
    // 0xde7484: ldur            x0, [fp, #-0x40]
    // 0xde7488: stur            x2, [fp, #-0x18]
    // 0xde748c: StoreField: r2->field_f = r0
    //     0xde748c: stur            w0, [x2, #0xf]
    // 0xde7490: ldur            x0, [fp, #-0x68]
    // 0xde7494: StoreField: r2->field_13 = r0
    //     0xde7494: stur            w0, [x2, #0x13]
    // 0xde7498: r1 = <Widget>
    //     0xde7498: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xde749c: r0 = AllocateGrowableArray()
    //     0xde749c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xde74a0: mov             x1, x0
    // 0xde74a4: ldur            x0, [fp, #-0x18]
    // 0xde74a8: StoreField: r1->field_f = r0
    //     0xde74a8: stur            w0, [x1, #0xf]
    // 0xde74ac: r0 = 4
    //     0xde74ac: movz            x0, #0x4
    // 0xde74b0: StoreField: r1->field_b = r0
    //     0xde74b0: stur            w0, [x1, #0xb]
    // 0xde74b4: mov             x2, x1
    // 0xde74b8: ldur            x1, [fp, #-0x10]
    // 0xde74bc: r0 = addAll()
    //     0xde74bc: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xde74c0: ldur            x0, [fp, #-0x50]
    // 0xde74c4: LoadField: r3 = r0->field_27
    //     0xde74c4: ldur            w3, [x0, #0x27]
    // 0xde74c8: DecompressPointer r3
    //     0xde74c8: add             x3, x3, HEAP, lsl #32
    // 0xde74cc: stur            x3, [fp, #-0x18]
    // 0xde74d0: LoadField: r1 = r3->field_7
    //     0xde74d0: ldur            w1, [x3, #7]
    // 0xde74d4: cbz             w1, #0xde7648
    // 0xde74d8: ldur            x4, [fp, #-0x10]
    // 0xde74dc: r1 = Null
    //     0xde74dc: mov             x1, NULL
    // 0xde74e0: r2 = 4
    //     0xde74e0: movz            x2, #0x4
    // 0xde74e4: r0 = AllocateArray()
    //     0xde74e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde74e8: r16 = "name"
    //     0xde74e8: ldr             x16, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0xde74ec: StoreField: r0->field_f = r16
    //     0xde74ec: stur            w16, [x0, #0xf]
    // 0xde74f0: ldur            x1, [fp, #-0x18]
    // 0xde74f4: StoreField: r0->field_13 = r1
    //     0xde74f4: stur            w1, [x0, #0x13]
    // 0xde74f8: r16 = <String, String>
    //     0xde74f8: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xde74fc: stp             x0, x16, [SP]
    // 0xde7500: r0 = Map._fromLiteral()
    //     0xde7500: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xde7504: mov             x2, x0
    // 0xde7508: r1 = "tuning-community-author-prefix"
    //     0xde7508: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f060] "tuning-community-author-prefix"
    //     0xde750c: ldr             x1, [x1, #0x60]
    // 0xde7510: r0 = Trans.trParams()
    //     0xde7510: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xde7514: ldur            x1, [fp, #-0x28]
    // 0xde7518: stur            x0, [fp, #-0x18]
    // 0xde751c: r0 = of()
    //     0xde751c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde7520: LoadField: r2 = r0->field_53
    //     0xde7520: ldur            w2, [x0, #0x53]
    // 0xde7524: DecompressPointer r2
    //     0xde7524: add             x2, x2, HEAP, lsl #32
    // 0xde7528: stur            x2, [fp, #-0x40]
    // 0xde752c: r1 = LoadStaticField(0x150c)
    //     0xde752c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde7530: ldr             x1, [x1, #0x2a18]
    // 0xde7534: d0 = 28.000000
    //     0xde7534: fmov            d0, #28.00000000
    // 0xde7538: r0 = setSp()
    //     0xde7538: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xde753c: stur            d0, [fp, #-0x90]
    // 0xde7540: r0 = TextStyle()
    //     0xde7540: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xde7544: mov             x1, x0
    // 0xde7548: r0 = true
    //     0xde7548: add             x0, NULL, #0x20  ; true
    // 0xde754c: stur            x1, [fp, #-0x68]
    // 0xde7550: StoreField: r1->field_7 = r0
    //     0xde7550: stur            w0, [x1, #7]
    // 0xde7554: ldur            x2, [fp, #-0x40]
    // 0xde7558: StoreField: r1->field_b = r2
    //     0xde7558: stur            w2, [x1, #0xb]
    // 0xde755c: ldur            d0, [fp, #-0x90]
    // 0xde7560: r2 = inline_Allocate_Double()
    //     0xde7560: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xde7564: add             x2, x2, #0x10
    //     0xde7568: cmp             x3, x2
    //     0xde756c: b.ls            #0xde7fc8
    //     0xde7570: str             x2, [THR, #0x60]  ; THR::top
    //     0xde7574: sub             x2, x2, #0xf
    //     0xde7578: movz            x3, #0xe15c
    //     0xde757c: movk            x3, #0x3, lsl #16
    //     0xde7580: stur            x3, [x2, #-1]
    // 0xde7584: dmb             ishst
    // 0xde7588: StoreField: r2->field_7 = d0
    //     0xde7588: stur            d0, [x2, #7]
    // 0xde758c: StoreField: r1->field_1f = r2
    //     0xde758c: stur            w2, [x1, #0x1f]
    // 0xde7590: r2 = 1.100000
    //     0xde7590: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d68] 1.1
    //     0xde7594: ldr             x2, [x2, #0xd68]
    // 0xde7598: StoreField: r1->field_37 = r2
    //     0xde7598: stur            w2, [x1, #0x37]
    // 0xde759c: r0 = Text()
    //     0xde759c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xde75a0: mov             x2, x0
    // 0xde75a4: ldur            x0, [fp, #-0x18]
    // 0xde75a8: stur            x2, [fp, #-0x40]
    // 0xde75ac: StoreField: r2->field_b = r0
    //     0xde75ac: stur            w0, [x2, #0xb]
    // 0xde75b0: ldur            x0, [fp, #-0x68]
    // 0xde75b4: StoreField: r2->field_13 = r0
    //     0xde75b4: stur            w0, [x2, #0x13]
    // 0xde75b8: r0 = Instance_TextOverflow
    //     0xde75b8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xde75bc: ldr             x0, [x0, #0x158]
    // 0xde75c0: StoreField: r2->field_2b = r0
    //     0xde75c0: stur            w0, [x2, #0x2b]
    // 0xde75c4: r3 = 2
    //     0xde75c4: movz            x3, #0x2
    // 0xde75c8: StoreField: r2->field_37 = r3
    //     0xde75c8: stur            w3, [x2, #0x37]
    // 0xde75cc: ldur            x4, [fp, #-0x10]
    // 0xde75d0: LoadField: r1 = r4->field_b
    //     0xde75d0: ldur            w1, [x4, #0xb]
    // 0xde75d4: LoadField: r5 = r4->field_f
    //     0xde75d4: ldur            w5, [x4, #0xf]
    // 0xde75d8: DecompressPointer r5
    //     0xde75d8: add             x5, x5, HEAP, lsl #32
    // 0xde75dc: LoadField: r6 = r5->field_b
    //     0xde75dc: ldur            w6, [x5, #0xb]
    // 0xde75e0: r5 = LoadInt32Instr(r1)
    //     0xde75e0: sbfx            x5, x1, #1, #0x1f
    // 0xde75e4: stur            x5, [fp, #-0x88]
    // 0xde75e8: r1 = LoadInt32Instr(r6)
    //     0xde75e8: sbfx            x1, x6, #1, #0x1f
    // 0xde75ec: cmp             x5, x1
    // 0xde75f0: b.ne            #0xde75fc
    // 0xde75f4: mov             x1, x4
    // 0xde75f8: r0 = _growToNextCapacity()
    //     0xde75f8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde75fc: ldur            x2, [fp, #-0x10]
    // 0xde7600: ldur            x3, [fp, #-0x88]
    // 0xde7604: add             x0, x3, #1
    // 0xde7608: lsl             x1, x0, #1
    // 0xde760c: StoreField: r2->field_b = r1
    //     0xde760c: stur            w1, [x2, #0xb]
    // 0xde7610: LoadField: r1 = r2->field_f
    //     0xde7610: ldur            w1, [x2, #0xf]
    // 0xde7614: DecompressPointer r1
    //     0xde7614: add             x1, x1, HEAP, lsl #32
    // 0xde7618: ldur            x0, [fp, #-0x40]
    // 0xde761c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xde761c: add             x25, x1, x3, lsl #2
    //     0xde7620: add             x25, x25, #0xf
    //     0xde7624: str             w0, [x25]
    //     0xde7628: tbz             w0, #0, #0xde7644
    //     0xde762c: ldurb           w16, [x1, #-1]
    //     0xde7630: ldurb           w17, [x0, #-1]
    //     0xde7634: and             x16, x17, x16, lsr #2
    //     0xde7638: tst             x16, HEAP, lsr #32
    //     0xde763c: b.eq            #0xde7644
    //     0xde7640: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xde7644: b               #0xde764c
    // 0xde7648: ldur            x2, [fp, #-0x10]
    // 0xde764c: ldur            x0, [fp, #-0x50]
    // 0xde7650: LoadField: r3 = r0->field_2b
    //     0xde7650: ldur            w3, [x0, #0x2b]
    // 0xde7654: DecompressPointer r3
    //     0xde7654: add             x3, x3, HEAP, lsl #32
    // 0xde7658: stur            x3, [fp, #-0x18]
    // 0xde765c: LoadField: r1 = r3->field_7
    //     0xde765c: ldur            w1, [x3, #7]
    // 0xde7660: cbz             w1, #0xde77b8
    // 0xde7664: r1 = LoadStaticField(0x150c)
    //     0xde7664: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde7668: ldr             x1, [x1, #0x2a18]
    // 0xde766c: d0 = 16.000000
    //     0xde766c: fmov            d0, #16.00000000
    // 0xde7670: r0 = setRpx()
    //     0xde7670: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde7674: r0 = inline_Allocate_Double()
    //     0xde7674: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde7678: add             x0, x0, #0x10
    //     0xde767c: cmp             x1, x0
    //     0xde7680: b.ls            #0xde7fe4
    //     0xde7684: str             x0, [THR, #0x60]  ; THR::top
    //     0xde7688: sub             x0, x0, #0xf
    //     0xde768c: movz            x1, #0xe15c
    //     0xde7690: movk            x1, #0x3, lsl #16
    //     0xde7694: stur            x1, [x0, #-1]
    // 0xde7698: dmb             ishst
    // 0xde769c: StoreField: r0->field_7 = d0
    //     0xde769c: stur            d0, [x0, #7]
    // 0xde76a0: stur            x0, [fp, #-0x40]
    // 0xde76a4: r0 = SizedBox()
    //     0xde76a4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xde76a8: mov             x2, x0
    // 0xde76ac: ldur            x0, [fp, #-0x40]
    // 0xde76b0: stur            x2, [fp, #-0x68]
    // 0xde76b4: StoreField: r2->field_13 = r0
    //     0xde76b4: stur            w0, [x2, #0x13]
    // 0xde76b8: ldur            x1, [fp, #-0x28]
    // 0xde76bc: r0 = of()
    //     0xde76bc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde76c0: LoadField: r2 = r0->field_5b
    //     0xde76c0: ldur            w2, [x0, #0x5b]
    // 0xde76c4: DecompressPointer r2
    //     0xde76c4: add             x2, x2, HEAP, lsl #32
    // 0xde76c8: stur            x2, [fp, #-0x28]
    // 0xde76cc: r1 = LoadStaticField(0x150c)
    //     0xde76cc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde76d0: ldr             x1, [x1, #0x2a18]
    // 0xde76d4: d0 = 28.000000
    //     0xde76d4: fmov            d0, #28.00000000
    // 0xde76d8: r0 = setSp()
    //     0xde76d8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xde76dc: stur            d0, [fp, #-0x90]
    // 0xde76e0: r0 = TextStyle()
    //     0xde76e0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xde76e4: mov             x1, x0
    // 0xde76e8: r0 = true
    //     0xde76e8: add             x0, NULL, #0x20  ; true
    // 0xde76ec: stur            x1, [fp, #-0x40]
    // 0xde76f0: StoreField: r1->field_7 = r0
    //     0xde76f0: stur            w0, [x1, #7]
    // 0xde76f4: ldur            x0, [fp, #-0x28]
    // 0xde76f8: StoreField: r1->field_b = r0
    //     0xde76f8: stur            w0, [x1, #0xb]
    // 0xde76fc: ldur            d0, [fp, #-0x90]
    // 0xde7700: r0 = inline_Allocate_Double()
    //     0xde7700: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde7704: add             x0, x0, #0x10
    //     0xde7708: cmp             x2, x0
    //     0xde770c: b.ls            #0xde7ff4
    //     0xde7710: str             x0, [THR, #0x60]  ; THR::top
    //     0xde7714: sub             x0, x0, #0xf
    //     0xde7718: movz            x2, #0xe15c
    //     0xde771c: movk            x2, #0x3, lsl #16
    //     0xde7720: stur            x2, [x0, #-1]
    // 0xde7724: dmb             ishst
    // 0xde7728: StoreField: r0->field_7 = d0
    //     0xde7728: stur            d0, [x0, #7]
    // 0xde772c: StoreField: r1->field_1f = r0
    //     0xde772c: stur            w0, [x1, #0x1f]
    // 0xde7730: r0 = 1.360000
    //     0xde7730: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4adb0] 1.36
    //     0xde7734: ldr             x0, [x0, #0xdb0]
    // 0xde7738: StoreField: r1->field_37 = r0
    //     0xde7738: stur            w0, [x1, #0x37]
    // 0xde773c: r0 = Text()
    //     0xde773c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xde7740: mov             x3, x0
    // 0xde7744: ldur            x0, [fp, #-0x18]
    // 0xde7748: stur            x3, [fp, #-0x28]
    // 0xde774c: StoreField: r3->field_b = r0
    //     0xde774c: stur            w0, [x3, #0xb]
    // 0xde7750: ldur            x0, [fp, #-0x40]
    // 0xde7754: StoreField: r3->field_13 = r0
    //     0xde7754: stur            w0, [x3, #0x13]
    // 0xde7758: r0 = Instance_TextOverflow
    //     0xde7758: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xde775c: ldr             x0, [x0, #0x158]
    // 0xde7760: StoreField: r3->field_2b = r0
    //     0xde7760: stur            w0, [x3, #0x2b]
    // 0xde7764: r0 = 4
    //     0xde7764: movz            x0, #0x4
    // 0xde7768: StoreField: r3->field_37 = r0
    //     0xde7768: stur            w0, [x3, #0x37]
    // 0xde776c: mov             x2, x0
    // 0xde7770: r1 = Null
    //     0xde7770: mov             x1, NULL
    // 0xde7774: r0 = AllocateArray()
    //     0xde7774: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde7778: mov             x2, x0
    // 0xde777c: ldur            x0, [fp, #-0x68]
    // 0xde7780: stur            x2, [fp, #-0x18]
    // 0xde7784: StoreField: r2->field_f = r0
    //     0xde7784: stur            w0, [x2, #0xf]
    // 0xde7788: ldur            x0, [fp, #-0x28]
    // 0xde778c: StoreField: r2->field_13 = r0
    //     0xde778c: stur            w0, [x2, #0x13]
    // 0xde7790: r1 = <Widget>
    //     0xde7790: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xde7794: r0 = AllocateGrowableArray()
    //     0xde7794: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xde7798: mov             x1, x0
    // 0xde779c: ldur            x0, [fp, #-0x18]
    // 0xde77a0: StoreField: r1->field_f = r0
    //     0xde77a0: stur            w0, [x1, #0xf]
    // 0xde77a4: r0 = 4
    //     0xde77a4: movz            x0, #0x4
    // 0xde77a8: StoreField: r1->field_b = r0
    //     0xde77a8: stur            w0, [x1, #0xb]
    // 0xde77ac: mov             x2, x1
    // 0xde77b0: ldur            x1, [fp, #-0x10]
    // 0xde77b4: r0 = addAll()
    //     0xde77b4: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xde77b8: ldur            x0, [fp, #-0x10]
    // 0xde77bc: r1 = LoadStaticField(0x150c)
    //     0xde77bc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde77c0: ldr             x1, [x1, #0x2a18]
    // 0xde77c4: d0 = 22.000000
    //     0xde77c4: fmov            d0, #22.00000000
    // 0xde77c8: r0 = setRpx()
    //     0xde77c8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde77cc: r0 = inline_Allocate_Double()
    //     0xde77cc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde77d0: add             x0, x0, #0x10
    //     0xde77d4: cmp             x1, x0
    //     0xde77d8: b.ls            #0xde800c
    //     0xde77dc: str             x0, [THR, #0x60]  ; THR::top
    //     0xde77e0: sub             x0, x0, #0xf
    //     0xde77e4: movz            x1, #0xe15c
    //     0xde77e8: movk            x1, #0x3, lsl #16
    //     0xde77ec: stur            x1, [x0, #-1]
    // 0xde77f0: dmb             ishst
    // 0xde77f4: StoreField: r0->field_7 = d0
    //     0xde77f4: stur            d0, [x0, #7]
    // 0xde77f8: stur            x0, [fp, #-0x18]
    // 0xde77fc: r0 = SizedBox()
    //     0xde77fc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xde7800: mov             x2, x0
    // 0xde7804: ldur            x0, [fp, #-0x18]
    // 0xde7808: stur            x2, [fp, #-0x28]
    // 0xde780c: StoreField: r2->field_13 = r0
    //     0xde780c: stur            w0, [x2, #0x13]
    // 0xde7810: ldur            x0, [fp, #-0x10]
    // 0xde7814: LoadField: r1 = r0->field_b
    //     0xde7814: ldur            w1, [x0, #0xb]
    // 0xde7818: LoadField: r3 = r0->field_f
    //     0xde7818: ldur            w3, [x0, #0xf]
    // 0xde781c: DecompressPointer r3
    //     0xde781c: add             x3, x3, HEAP, lsl #32
    // 0xde7820: LoadField: r4 = r3->field_b
    //     0xde7820: ldur            w4, [x3, #0xb]
    // 0xde7824: r3 = LoadInt32Instr(r1)
    //     0xde7824: sbfx            x3, x1, #1, #0x1f
    // 0xde7828: stur            x3, [fp, #-0x88]
    // 0xde782c: r1 = LoadInt32Instr(r4)
    //     0xde782c: sbfx            x1, x4, #1, #0x1f
    // 0xde7830: cmp             x3, x1
    // 0xde7834: b.ne            #0xde7840
    // 0xde7838: mov             x1, x0
    // 0xde783c: r0 = _growToNextCapacity()
    //     0xde783c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde7840: ldur            x4, [fp, #-0x50]
    // 0xde7844: ldur            x2, [fp, #-0x10]
    // 0xde7848: ldur            x3, [fp, #-0x88]
    // 0xde784c: add             x0, x3, #1
    // 0xde7850: lsl             x1, x0, #1
    // 0xde7854: StoreField: r2->field_b = r1
    //     0xde7854: stur            w1, [x2, #0xb]
    // 0xde7858: LoadField: r1 = r2->field_f
    //     0xde7858: ldur            w1, [x2, #0xf]
    // 0xde785c: DecompressPointer r1
    //     0xde785c: add             x1, x1, HEAP, lsl #32
    // 0xde7860: ldur            x0, [fp, #-0x28]
    // 0xde7864: ArrayStore: r1[r3] = r0  ; List_4
    //     0xde7864: add             x25, x1, x3, lsl #2
    //     0xde7868: add             x25, x25, #0xf
    //     0xde786c: str             w0, [x25]
    //     0xde7870: tbz             w0, #0, #0xde788c
    //     0xde7874: ldurb           w16, [x1, #-1]
    //     0xde7878: ldurb           w17, [x0, #-1]
    //     0xde787c: and             x16, x17, x16, lsr #2
    //     0xde7880: tst             x16, HEAP, lsr #32
    //     0xde7884: b.eq            #0xde788c
    //     0xde7888: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xde788c: r1 = LoadStaticField(0x150c)
    //     0xde788c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde7890: ldr             x1, [x1, #0x2a18]
    // 0xde7894: d0 = 20.000000
    //     0xde7894: fmov            d0, #20.00000000
    // 0xde7898: r0 = setRpx()
    //     0xde7898: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde789c: mov             v1.16b, v0.16b
    // 0xde78a0: stur            d1, [fp, #-0x90]
    // 0xde78a4: r1 = LoadStaticField(0x150c)
    //     0xde78a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde78a8: ldr             x1, [x1, #0x2a18]
    // 0xde78ac: d0 = 10.000000
    //     0xde78ac: fmov            d0, #10.00000000
    // 0xde78b0: r0 = setRpx()
    //     0xde78b0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde78b4: r1 = <Widget>
    //     0xde78b4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xde78b8: r2 = 0
    //     0xde78b8: movz            x2, #0
    // 0xde78bc: stur            d0, [fp, #-0x98]
    // 0xde78c0: r0 = _GrowableList()
    //     0xde78c0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xde78c4: mov             x1, x0
    // 0xde78c8: ldur            x0, [fp, #-0x50]
    // 0xde78cc: stur            x1, [fp, #-0x28]
    // 0xde78d0: LoadField: r2 = r0->field_2f
    //     0xde78d0: ldur            w2, [x0, #0x2f]
    // 0xde78d4: DecompressPointer r2
    //     0xde78d4: add             x2, x2, HEAP, lsl #32
    // 0xde78d8: stur            x2, [fp, #-0x18]
    // 0xde78dc: LoadField: r3 = r2->field_7
    //     0xde78dc: ldur            w3, [x2, #7]
    // 0xde78e0: cbz             w3, #0xde7988
    // 0xde78e4: r0 = _MetaItem()
    //     0xde78e4: bl              #0xde8038  ; Allocate_MetaItemStub -> _MetaItem (size=0x1c)
    // 0xde78e8: mov             x2, x0
    // 0xde78ec: r0 = Instance_IconData
    //     0xde78ec: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4adb8] Obj!IconData@e84641
    //     0xde78f0: ldr             x0, [x0, #0xdb8]
    // 0xde78f4: stur            x2, [fp, #-0x40]
    // 0xde78f8: StoreField: r2->field_b = r0
    //     0xde78f8: stur            w0, [x2, #0xb]
    // 0xde78fc: ldur            x0, [fp, #-0x18]
    // 0xde7900: StoreField: r2->field_f = r0
    //     0xde7900: stur            w0, [x2, #0xf]
    // 0xde7904: r0 = false
    //     0xde7904: add             x0, NULL, #0x30  ; false
    // 0xde7908: StoreField: r2->field_13 = r0
    //     0xde7908: stur            w0, [x2, #0x13]
    // 0xde790c: ldur            x3, [fp, #-0x28]
    // 0xde7910: LoadField: r1 = r3->field_b
    //     0xde7910: ldur            w1, [x3, #0xb]
    // 0xde7914: LoadField: r4 = r3->field_f
    //     0xde7914: ldur            w4, [x3, #0xf]
    // 0xde7918: DecompressPointer r4
    //     0xde7918: add             x4, x4, HEAP, lsl #32
    // 0xde791c: LoadField: r5 = r4->field_b
    //     0xde791c: ldur            w5, [x4, #0xb]
    // 0xde7920: r4 = LoadInt32Instr(r1)
    //     0xde7920: sbfx            x4, x1, #1, #0x1f
    // 0xde7924: stur            x4, [fp, #-0x88]
    // 0xde7928: r1 = LoadInt32Instr(r5)
    //     0xde7928: sbfx            x1, x5, #1, #0x1f
    // 0xde792c: cmp             x4, x1
    // 0xde7930: b.ne            #0xde793c
    // 0xde7934: mov             x1, x3
    // 0xde7938: r0 = _growToNextCapacity()
    //     0xde7938: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde793c: ldur            x2, [fp, #-0x28]
    // 0xde7940: ldur            x3, [fp, #-0x88]
    // 0xde7944: add             x0, x3, #1
    // 0xde7948: lsl             x1, x0, #1
    // 0xde794c: StoreField: r2->field_b = r1
    //     0xde794c: stur            w1, [x2, #0xb]
    // 0xde7950: LoadField: r1 = r2->field_f
    //     0xde7950: ldur            w1, [x2, #0xf]
    // 0xde7954: DecompressPointer r1
    //     0xde7954: add             x1, x1, HEAP, lsl #32
    // 0xde7958: ldur            x0, [fp, #-0x40]
    // 0xde795c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xde795c: add             x25, x1, x3, lsl #2
    //     0xde7960: add             x25, x25, #0xf
    //     0xde7964: str             w0, [x25]
    //     0xde7968: tbz             w0, #0, #0xde7984
    //     0xde796c: ldurb           w16, [x1, #-1]
    //     0xde7970: ldurb           w17, [x0, #-1]
    //     0xde7974: and             x16, x17, x16, lsr #2
    //     0xde7978: tst             x16, HEAP, lsr #32
    //     0xde797c: b.eq            #0xde7984
    //     0xde7980: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xde7984: b               #0xde798c
    // 0xde7988: mov             x2, x1
    // 0xde798c: ldur            x0, [fp, #-0x50]
    // 0xde7990: LoadField: r1 = r0->field_33
    //     0xde7990: ldur            w1, [x0, #0x33]
    // 0xde7994: DecompressPointer r1
    //     0xde7994: add             x1, x1, HEAP, lsl #32
    // 0xde7998: stur            x1, [fp, #-0x18]
    // 0xde799c: LoadField: r3 = r1->field_7
    //     0xde799c: ldur            w3, [x1, #7]
    // 0xde79a0: cbz             w3, #0xde7a44
    // 0xde79a4: r0 = _MetaItem()
    //     0xde79a4: bl              #0xde8038  ; Allocate_MetaItemStub -> _MetaItem (size=0x1c)
    // 0xde79a8: mov             x2, x0
    // 0xde79ac: r0 = Instance_IconData
    //     0xde79ac: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4adc0] Obj!IconData@e84621
    //     0xde79b0: ldr             x0, [x0, #0xdc0]
    // 0xde79b4: stur            x2, [fp, #-0x40]
    // 0xde79b8: StoreField: r2->field_b = r0
    //     0xde79b8: stur            w0, [x2, #0xb]
    // 0xde79bc: ldur            x0, [fp, #-0x18]
    // 0xde79c0: StoreField: r2->field_f = r0
    //     0xde79c0: stur            w0, [x2, #0xf]
    // 0xde79c4: r0 = false
    //     0xde79c4: add             x0, NULL, #0x30  ; false
    // 0xde79c8: StoreField: r2->field_13 = r0
    //     0xde79c8: stur            w0, [x2, #0x13]
    // 0xde79cc: ldur            x0, [fp, #-0x28]
    // 0xde79d0: LoadField: r1 = r0->field_b
    //     0xde79d0: ldur            w1, [x0, #0xb]
    // 0xde79d4: LoadField: r3 = r0->field_f
    //     0xde79d4: ldur            w3, [x0, #0xf]
    // 0xde79d8: DecompressPointer r3
    //     0xde79d8: add             x3, x3, HEAP, lsl #32
    // 0xde79dc: LoadField: r4 = r3->field_b
    //     0xde79dc: ldur            w4, [x3, #0xb]
    // 0xde79e0: r3 = LoadInt32Instr(r1)
    //     0xde79e0: sbfx            x3, x1, #1, #0x1f
    // 0xde79e4: stur            x3, [fp, #-0x88]
    // 0xde79e8: r1 = LoadInt32Instr(r4)
    //     0xde79e8: sbfx            x1, x4, #1, #0x1f
    // 0xde79ec: cmp             x3, x1
    // 0xde79f0: b.ne            #0xde79fc
    // 0xde79f4: mov             x1, x0
    // 0xde79f8: r0 = _growToNextCapacity()
    //     0xde79f8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde79fc: ldur            x2, [fp, #-0x28]
    // 0xde7a00: ldur            x3, [fp, #-0x88]
    // 0xde7a04: add             x0, x3, #1
    // 0xde7a08: lsl             x1, x0, #1
    // 0xde7a0c: StoreField: r2->field_b = r1
    //     0xde7a0c: stur            w1, [x2, #0xb]
    // 0xde7a10: LoadField: r1 = r2->field_f
    //     0xde7a10: ldur            w1, [x2, #0xf]
    // 0xde7a14: DecompressPointer r1
    //     0xde7a14: add             x1, x1, HEAP, lsl #32
    // 0xde7a18: ldur            x0, [fp, #-0x40]
    // 0xde7a1c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xde7a1c: add             x25, x1, x3, lsl #2
    //     0xde7a20: add             x25, x25, #0xf
    //     0xde7a24: str             w0, [x25]
    //     0xde7a28: tbz             w0, #0, #0xde7a44
    //     0xde7a2c: ldurb           w16, [x1, #-1]
    //     0xde7a30: ldurb           w17, [x0, #-1]
    //     0xde7a34: and             x16, x17, x16, lsr #2
    //     0xde7a38: tst             x16, HEAP, lsr #32
    //     0xde7a3c: b.eq            #0xde7a44
    //     0xde7a40: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xde7a44: ldur            x0, [fp, #-0x50]
    // 0xde7a48: LoadField: r1 = r0->field_37
    //     0xde7a48: ldur            w1, [x0, #0x37]
    // 0xde7a4c: DecompressPointer r1
    //     0xde7a4c: add             x1, x1, HEAP, lsl #32
    // 0xde7a50: stur            x1, [fp, #-0x70]
    // 0xde7a54: LoadField: r3 = r1->field_7
    //     0xde7a54: ldur            w3, [x1, #7]
    // 0xde7a58: cbz             w3, #0xde7b38
    // 0xde7a5c: LoadField: r3 = r0->field_63
    //     0xde7a5c: ldur            w3, [x0, #0x63]
    // 0xde7a60: DecompressPointer r3
    //     0xde7a60: add             x3, x3, HEAP, lsl #32
    // 0xde7a64: stur            x3, [fp, #-0x68]
    // 0xde7a68: tbnz            w3, #4, #0xde7a78
    // 0xde7a6c: r4 = Instance_IconData
    //     0xde7a6c: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4adc8] Obj!IconData@e84601
    //     0xde7a70: ldr             x4, [x4, #0xdc8]
    // 0xde7a74: b               #0xde7a80
    // 0xde7a78: r4 = Instance_IconData
    //     0xde7a78: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4add0] Obj!IconData@e845e1
    //     0xde7a7c: ldr             x4, [x4, #0xdd0]
    // 0xde7a80: ldur            x0, [fp, #-0x20]
    // 0xde7a84: stur            x4, [fp, #-0x40]
    // 0xde7a88: LoadField: r5 = r0->field_23
    //     0xde7a88: ldur            w5, [x0, #0x23]
    // 0xde7a8c: DecompressPointer r5
    //     0xde7a8c: add             x5, x5, HEAP, lsl #32
    // 0xde7a90: stur            x5, [fp, #-0x18]
    // 0xde7a94: r0 = _MetaItem()
    //     0xde7a94: bl              #0xde8038  ; Allocate_MetaItemStub -> _MetaItem (size=0x1c)
    // 0xde7a98: mov             x2, x0
    // 0xde7a9c: ldur            x0, [fp, #-0x40]
    // 0xde7aa0: stur            x2, [fp, #-0x50]
    // 0xde7aa4: StoreField: r2->field_b = r0
    //     0xde7aa4: stur            w0, [x2, #0xb]
    // 0xde7aa8: ldur            x0, [fp, #-0x70]
    // 0xde7aac: StoreField: r2->field_f = r0
    //     0xde7aac: stur            w0, [x2, #0xf]
    // 0xde7ab0: ldur            x0, [fp, #-0x68]
    // 0xde7ab4: StoreField: r2->field_13 = r0
    //     0xde7ab4: stur            w0, [x2, #0x13]
    // 0xde7ab8: ldur            x0, [fp, #-0x18]
    // 0xde7abc: ArrayStore: r2[0] = r0  ; List_4
    //     0xde7abc: stur            w0, [x2, #0x17]
    // 0xde7ac0: ldur            x0, [fp, #-0x28]
    // 0xde7ac4: LoadField: r1 = r0->field_b
    //     0xde7ac4: ldur            w1, [x0, #0xb]
    // 0xde7ac8: LoadField: r3 = r0->field_f
    //     0xde7ac8: ldur            w3, [x0, #0xf]
    // 0xde7acc: DecompressPointer r3
    //     0xde7acc: add             x3, x3, HEAP, lsl #32
    // 0xde7ad0: LoadField: r4 = r3->field_b
    //     0xde7ad0: ldur            w4, [x3, #0xb]
    // 0xde7ad4: r3 = LoadInt32Instr(r1)
    //     0xde7ad4: sbfx            x3, x1, #1, #0x1f
    // 0xde7ad8: stur            x3, [fp, #-0x88]
    // 0xde7adc: r1 = LoadInt32Instr(r4)
    //     0xde7adc: sbfx            x1, x4, #1, #0x1f
    // 0xde7ae0: cmp             x3, x1
    // 0xde7ae4: b.ne            #0xde7af0
    // 0xde7ae8: mov             x1, x0
    // 0xde7aec: r0 = _growToNextCapacity()
    //     0xde7aec: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde7af0: ldur            x2, [fp, #-0x28]
    // 0xde7af4: ldur            x3, [fp, #-0x88]
    // 0xde7af8: add             x0, x3, #1
    // 0xde7afc: lsl             x1, x0, #1
    // 0xde7b00: StoreField: r2->field_b = r1
    //     0xde7b00: stur            w1, [x2, #0xb]
    // 0xde7b04: LoadField: r1 = r2->field_f
    //     0xde7b04: ldur            w1, [x2, #0xf]
    // 0xde7b08: DecompressPointer r1
    //     0xde7b08: add             x1, x1, HEAP, lsl #32
    // 0xde7b0c: ldur            x0, [fp, #-0x50]
    // 0xde7b10: ArrayStore: r1[r3] = r0  ; List_4
    //     0xde7b10: add             x25, x1, x3, lsl #2
    //     0xde7b14: add             x25, x25, #0xf
    //     0xde7b18: str             w0, [x25]
    //     0xde7b1c: tbz             w0, #0, #0xde7b38
    //     0xde7b20: ldurb           w16, [x1, #-1]
    //     0xde7b24: ldurb           w17, [x0, #-1]
    //     0xde7b28: and             x16, x17, x16, lsr #2
    //     0xde7b2c: tst             x16, HEAP, lsr #32
    //     0xde7b30: b.eq            #0xde7b38
    //     0xde7b34: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xde7b38: ldur            x0, [fp, #-0x20]
    // 0xde7b3c: ldur            d1, [fp, #-0x90]
    // 0xde7b40: ldur            d0, [fp, #-0x98]
    // 0xde7b44: r0 = Wrap()
    //     0xde7b44: bl              #0xb10fc0  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xde7b48: mov             x2, x0
    // 0xde7b4c: r0 = Instance_Axis
    //     0xde7b4c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xde7b50: stur            x2, [fp, #-0x18]
    // 0xde7b54: StoreField: r2->field_f = r0
    //     0xde7b54: stur            w0, [x2, #0xf]
    // 0xde7b58: r1 = Instance_WrapAlignment
    //     0xde7b58: add             x1, PP, #0x26, lsl #12  ; [pp+0x26190] Obj!WrapAlignment@ea2791
    //     0xde7b5c: ldr             x1, [x1, #0x190]
    // 0xde7b60: StoreField: r2->field_13 = r1
    //     0xde7b60: stur            w1, [x2, #0x13]
    // 0xde7b64: ldur            d0, [fp, #-0x90]
    // 0xde7b68: ArrayStore: r2[0] = d0  ; List_8
    //     0xde7b68: stur            d0, [x2, #0x17]
    // 0xde7b6c: StoreField: r2->field_1f = r1
    //     0xde7b6c: stur            w1, [x2, #0x1f]
    // 0xde7b70: ldur            d0, [fp, #-0x98]
    // 0xde7b74: StoreField: r2->field_23 = d0
    //     0xde7b74: stur            d0, [x2, #0x23]
    // 0xde7b78: r1 = Instance_WrapCrossAlignment
    //     0xde7b78: add             x1, PP, #0x27, lsl #12  ; [pp+0x27020] Obj!WrapCrossAlignment@ea26b1
    //     0xde7b7c: ldr             x1, [x1, #0x20]
    // 0xde7b80: StoreField: r2->field_2b = r1
    //     0xde7b80: stur            w1, [x2, #0x2b]
    // 0xde7b84: r3 = Instance_VerticalDirection
    //     0xde7b84: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xde7b88: ldr             x3, [x3, #0xaa8]
    // 0xde7b8c: StoreField: r2->field_33 = r3
    //     0xde7b8c: stur            w3, [x2, #0x33]
    // 0xde7b90: r4 = Instance_Clip
    //     0xde7b90: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xde7b94: ldr             x4, [x4, #0x270]
    // 0xde7b98: StoreField: r2->field_37 = r4
    //     0xde7b98: stur            w4, [x2, #0x37]
    // 0xde7b9c: ldur            x1, [fp, #-0x28]
    // 0xde7ba0: StoreField: r2->field_b = r1
    //     0xde7ba0: stur            w1, [x2, #0xb]
    // 0xde7ba4: r1 = <FlexParentData>
    //     0xde7ba4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xde7ba8: ldr             x1, [x1, #0xa78]
    // 0xde7bac: r0 = Expanded()
    //     0xde7bac: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xde7bb0: mov             x3, x0
    // 0xde7bb4: r0 = 1
    //     0xde7bb4: movz            x0, #0x1
    // 0xde7bb8: stur            x3, [fp, #-0x28]
    // 0xde7bbc: StoreField: r3->field_13 = r0
    //     0xde7bbc: stur            x0, [x3, #0x13]
    // 0xde7bc0: r4 = Instance_FlexFit
    //     0xde7bc0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xde7bc4: ldr             x4, [x4, #0xa80]
    // 0xde7bc8: StoreField: r3->field_1b = r4
    //     0xde7bc8: stur            w4, [x3, #0x1b]
    // 0xde7bcc: ldur            x1, [fp, #-0x18]
    // 0xde7bd0: StoreField: r3->field_b = r1
    //     0xde7bd0: stur            w1, [x3, #0xb]
    // 0xde7bd4: r1 = Null
    //     0xde7bd4: mov             x1, NULL
    // 0xde7bd8: r2 = 2
    //     0xde7bd8: movz            x2, #0x2
    // 0xde7bdc: r0 = AllocateArray()
    //     0xde7bdc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde7be0: mov             x2, x0
    // 0xde7be4: ldur            x0, [fp, #-0x28]
    // 0xde7be8: stur            x2, [fp, #-0x18]
    // 0xde7bec: StoreField: r2->field_f = r0
    //     0xde7bec: stur            w0, [x2, #0xf]
    // 0xde7bf0: r1 = <Widget>
    //     0xde7bf0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xde7bf4: r0 = AllocateGrowableArray()
    //     0xde7bf4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xde7bf8: mov             x2, x0
    // 0xde7bfc: ldur            x0, [fp, #-0x18]
    // 0xde7c00: stur            x2, [fp, #-0x28]
    // 0xde7c04: StoreField: r2->field_f = r0
    //     0xde7c04: stur            w0, [x2, #0xf]
    // 0xde7c08: r0 = 2
    //     0xde7c08: movz            x0, #0x2
    // 0xde7c0c: StoreField: r2->field_b = r0
    //     0xde7c0c: stur            w0, [x2, #0xb]
    // 0xde7c10: ldur            x0, [fp, #-0x20]
    // 0xde7c14: LoadField: r3 = r0->field_27
    //     0xde7c14: ldur            w3, [x0, #0x27]
    // 0xde7c18: DecompressPointer r3
    //     0xde7c18: add             x3, x3, HEAP, lsl #32
    // 0xde7c1c: stur            x3, [fp, #-0x18]
    // 0xde7c20: cmp             w3, NULL
    // 0xde7c24: b.eq            #0xde7cdc
    // 0xde7c28: r1 = LoadStaticField(0x150c)
    //     0xde7c28: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde7c2c: ldr             x1, [x1, #0x2a18]
    // 0xde7c30: d0 = 12.000000
    //     0xde7c30: fmov            d0, #12.00000000
    // 0xde7c34: r0 = setRpx()
    //     0xde7c34: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde7c38: r0 = inline_Allocate_Double()
    //     0xde7c38: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde7c3c: add             x0, x0, #0x10
    //     0xde7c40: cmp             x1, x0
    //     0xde7c44: b.ls            #0xde801c
    //     0xde7c48: str             x0, [THR, #0x60]  ; THR::top
    //     0xde7c4c: sub             x0, x0, #0xf
    //     0xde7c50: movz            x1, #0xe15c
    //     0xde7c54: movk            x1, #0x3, lsl #16
    //     0xde7c58: stur            x1, [x0, #-1]
    // 0xde7c5c: dmb             ishst
    // 0xde7c60: StoreField: r0->field_7 = d0
    //     0xde7c60: stur            d0, [x0, #7]
    // 0xde7c64: stur            x0, [fp, #-0x20]
    // 0xde7c68: r0 = SizedBox()
    //     0xde7c68: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xde7c6c: mov             x1, x0
    // 0xde7c70: ldur            x0, [fp, #-0x20]
    // 0xde7c74: stur            x1, [fp, #-0x40]
    // 0xde7c78: StoreField: r1->field_f = r0
    //     0xde7c78: stur            w0, [x1, #0xf]
    // 0xde7c7c: r0 = _MoreButton()
    //     0xde7c7c: bl              #0xde802c  ; Allocate_MoreButtonStub -> _MoreButton (size=0x10)
    // 0xde7c80: mov             x3, x0
    // 0xde7c84: ldur            x0, [fp, #-0x18]
    // 0xde7c88: stur            x3, [fp, #-0x20]
    // 0xde7c8c: StoreField: r3->field_b = r0
    //     0xde7c8c: stur            w0, [x3, #0xb]
    // 0xde7c90: r1 = Null
    //     0xde7c90: mov             x1, NULL
    // 0xde7c94: r2 = 4
    //     0xde7c94: movz            x2, #0x4
    // 0xde7c98: r0 = AllocateArray()
    //     0xde7c98: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde7c9c: mov             x2, x0
    // 0xde7ca0: ldur            x0, [fp, #-0x40]
    // 0xde7ca4: stur            x2, [fp, #-0x18]
    // 0xde7ca8: StoreField: r2->field_f = r0
    //     0xde7ca8: stur            w0, [x2, #0xf]
    // 0xde7cac: ldur            x0, [fp, #-0x20]
    // 0xde7cb0: StoreField: r2->field_13 = r0
    //     0xde7cb0: stur            w0, [x2, #0x13]
    // 0xde7cb4: r1 = <Widget>
    //     0xde7cb4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xde7cb8: r0 = AllocateGrowableArray()
    //     0xde7cb8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xde7cbc: mov             x1, x0
    // 0xde7cc0: ldur            x0, [fp, #-0x18]
    // 0xde7cc4: StoreField: r1->field_f = r0
    //     0xde7cc4: stur            w0, [x1, #0xf]
    // 0xde7cc8: r0 = 4
    //     0xde7cc8: movz            x0, #0x4
    // 0xde7ccc: StoreField: r1->field_b = r0
    //     0xde7ccc: stur            w0, [x1, #0xb]
    // 0xde7cd0: mov             x2, x1
    // 0xde7cd4: ldur            x1, [fp, #-0x28]
    // 0xde7cd8: r0 = addAll()
    //     0xde7cd8: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xde7cdc: ldur            x0, [fp, #-0x28]
    // 0xde7ce0: ldur            x1, [fp, #-0x10]
    // 0xde7ce4: r0 = Row()
    //     0xde7ce4: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xde7ce8: mov             x2, x0
    // 0xde7cec: r0 = Instance_Axis
    //     0xde7cec: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xde7cf0: stur            x2, [fp, #-0x18]
    // 0xde7cf4: StoreField: r2->field_f = r0
    //     0xde7cf4: stur            w0, [x2, #0xf]
    // 0xde7cf8: r3 = Instance_MainAxisAlignment
    //     0xde7cf8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xde7cfc: ldr             x3, [x3, #0xa90]
    // 0xde7d00: StoreField: r2->field_13 = r3
    //     0xde7d00: stur            w3, [x2, #0x13]
    // 0xde7d04: r4 = Instance_MainAxisSize
    //     0xde7d04: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xde7d08: ldr             x4, [x4, #0xa98]
    // 0xde7d0c: ArrayStore: r2[0] = r4  ; List_4
    //     0xde7d0c: stur            w4, [x2, #0x17]
    // 0xde7d10: r1 = Instance_CrossAxisAlignment
    //     0xde7d10: add             x1, PP, #0x41, lsl #12  ; [pp+0x41418] Obj!CrossAxisAlignment@ea2a91
    //     0xde7d14: ldr             x1, [x1, #0x418]
    // 0xde7d18: StoreField: r2->field_1b = r1
    //     0xde7d18: stur            w1, [x2, #0x1b]
    // 0xde7d1c: r5 = Instance_VerticalDirection
    //     0xde7d1c: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xde7d20: ldr             x5, [x5, #0xaa8]
    // 0xde7d24: StoreField: r2->field_23 = r5
    //     0xde7d24: stur            w5, [x2, #0x23]
    // 0xde7d28: r6 = Instance_Clip
    //     0xde7d28: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xde7d2c: ldr             x6, [x6, #0x270]
    // 0xde7d30: StoreField: r2->field_2b = r6
    //     0xde7d30: stur            w6, [x2, #0x2b]
    // 0xde7d34: StoreField: r2->field_2f = rZR
    //     0xde7d34: stur            xzr, [x2, #0x2f]
    // 0xde7d38: ldur            x1, [fp, #-0x28]
    // 0xde7d3c: StoreField: r2->field_b = r1
    //     0xde7d3c: stur            w1, [x2, #0xb]
    // 0xde7d40: ldur            x7, [fp, #-0x10]
    // 0xde7d44: LoadField: r1 = r7->field_b
    //     0xde7d44: ldur            w1, [x7, #0xb]
    // 0xde7d48: LoadField: r8 = r7->field_f
    //     0xde7d48: ldur            w8, [x7, #0xf]
    // 0xde7d4c: DecompressPointer r8
    //     0xde7d4c: add             x8, x8, HEAP, lsl #32
    // 0xde7d50: LoadField: r9 = r8->field_b
    //     0xde7d50: ldur            w9, [x8, #0xb]
    // 0xde7d54: r8 = LoadInt32Instr(r1)
    //     0xde7d54: sbfx            x8, x1, #1, #0x1f
    // 0xde7d58: stur            x8, [fp, #-0x88]
    // 0xde7d5c: r1 = LoadInt32Instr(r9)
    //     0xde7d5c: sbfx            x1, x9, #1, #0x1f
    // 0xde7d60: cmp             x8, x1
    // 0xde7d64: b.ne            #0xde7d70
    // 0xde7d68: mov             x1, x7
    // 0xde7d6c: r0 = _growToNextCapacity()
    //     0xde7d6c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde7d70: ldur            x5, [fp, #-0x58]
    // 0xde7d74: ldur            x4, [fp, #-0x48]
    // 0xde7d78: ldur            x2, [fp, #-0x10]
    // 0xde7d7c: ldur            x3, [fp, #-0x88]
    // 0xde7d80: add             x0, x3, #1
    // 0xde7d84: lsl             x1, x0, #1
    // 0xde7d88: StoreField: r2->field_b = r1
    //     0xde7d88: stur            w1, [x2, #0xb]
    // 0xde7d8c: LoadField: r1 = r2->field_f
    //     0xde7d8c: ldur            w1, [x2, #0xf]
    // 0xde7d90: DecompressPointer r1
    //     0xde7d90: add             x1, x1, HEAP, lsl #32
    // 0xde7d94: ldur            x0, [fp, #-0x18]
    // 0xde7d98: ArrayStore: r1[r3] = r0  ; List_4
    //     0xde7d98: add             x25, x1, x3, lsl #2
    //     0xde7d9c: add             x25, x25, #0xf
    //     0xde7da0: str             w0, [x25]
    //     0xde7da4: tbz             w0, #0, #0xde7dc0
    //     0xde7da8: ldurb           w16, [x1, #-1]
    //     0xde7dac: ldurb           w17, [x0, #-1]
    //     0xde7db0: and             x16, x17, x16, lsr #2
    //     0xde7db4: tst             x16, HEAP, lsr #32
    //     0xde7db8: b.eq            #0xde7dc0
    //     0xde7dbc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xde7dc0: r0 = Column()
    //     0xde7dc0: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xde7dc4: mov             x2, x0
    // 0xde7dc8: r0 = Instance_Axis
    //     0xde7dc8: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xde7dcc: stur            x2, [fp, #-0x18]
    // 0xde7dd0: StoreField: r2->field_f = r0
    //     0xde7dd0: stur            w0, [x2, #0xf]
    // 0xde7dd4: r0 = Instance_MainAxisAlignment
    //     0xde7dd4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xde7dd8: ldr             x0, [x0, #0xa90]
    // 0xde7ddc: StoreField: r2->field_13 = r0
    //     0xde7ddc: stur            w0, [x2, #0x13]
    // 0xde7de0: r3 = Instance_MainAxisSize
    //     0xde7de0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xde7de4: ldr             x3, [x3, #0xa98]
    // 0xde7de8: ArrayStore: r2[0] = r3  ; List_4
    //     0xde7de8: stur            w3, [x2, #0x17]
    // 0xde7dec: r4 = Instance_CrossAxisAlignment
    //     0xde7dec: add             x4, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xde7df0: ldr             x4, [x4]
    // 0xde7df4: StoreField: r2->field_1b = r4
    //     0xde7df4: stur            w4, [x2, #0x1b]
    // 0xde7df8: r5 = Instance_VerticalDirection
    //     0xde7df8: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xde7dfc: ldr             x5, [x5, #0xaa8]
    // 0xde7e00: StoreField: r2->field_23 = r5
    //     0xde7e00: stur            w5, [x2, #0x23]
    // 0xde7e04: r6 = Instance_Clip
    //     0xde7e04: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xde7e08: ldr             x6, [x6, #0x270]
    // 0xde7e0c: StoreField: r2->field_2b = r6
    //     0xde7e0c: stur            w6, [x2, #0x2b]
    // 0xde7e10: StoreField: r2->field_2f = rZR
    //     0xde7e10: stur            xzr, [x2, #0x2f]
    // 0xde7e14: ldur            x1, [fp, #-0x10]
    // 0xde7e18: StoreField: r2->field_b = r1
    //     0xde7e18: stur            w1, [x2, #0xb]
    // 0xde7e1c: r1 = <FlexParentData>
    //     0xde7e1c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xde7e20: ldr             x1, [x1, #0xa78]
    // 0xde7e24: r0 = Expanded()
    //     0xde7e24: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xde7e28: mov             x3, x0
    // 0xde7e2c: r0 = 1
    //     0xde7e2c: movz            x0, #0x1
    // 0xde7e30: stur            x3, [fp, #-0x10]
    // 0xde7e34: StoreField: r3->field_13 = r0
    //     0xde7e34: stur            x0, [x3, #0x13]
    // 0xde7e38: r0 = Instance_FlexFit
    //     0xde7e38: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xde7e3c: ldr             x0, [x0, #0xa80]
    // 0xde7e40: StoreField: r3->field_1b = r0
    //     0xde7e40: stur            w0, [x3, #0x1b]
    // 0xde7e44: ldur            x0, [fp, #-0x18]
    // 0xde7e48: StoreField: r3->field_b = r0
    //     0xde7e48: stur            w0, [x3, #0xb]
    // 0xde7e4c: r1 = Null
    //     0xde7e4c: mov             x1, NULL
    // 0xde7e50: r2 = 6
    //     0xde7e50: movz            x2, #0x6
    // 0xde7e54: r0 = AllocateArray()
    //     0xde7e54: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde7e58: mov             x2, x0
    // 0xde7e5c: ldur            x0, [fp, #-0x58]
    // 0xde7e60: stur            x2, [fp, #-0x18]
    // 0xde7e64: StoreField: r2->field_f = r0
    //     0xde7e64: stur            w0, [x2, #0xf]
    // 0xde7e68: ldur            x0, [fp, #-0x48]
    // 0xde7e6c: StoreField: r2->field_13 = r0
    //     0xde7e6c: stur            w0, [x2, #0x13]
    // 0xde7e70: ldur            x0, [fp, #-0x10]
    // 0xde7e74: ArrayStore: r2[0] = r0  ; List_4
    //     0xde7e74: stur            w0, [x2, #0x17]
    // 0xde7e78: r1 = <Widget>
    //     0xde7e78: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xde7e7c: r0 = AllocateGrowableArray()
    //     0xde7e7c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xde7e80: mov             x1, x0
    // 0xde7e84: ldur            x0, [fp, #-0x18]
    // 0xde7e88: stur            x1, [fp, #-0x10]
    // 0xde7e8c: StoreField: r1->field_f = r0
    //     0xde7e8c: stur            w0, [x1, #0xf]
    // 0xde7e90: r0 = 6
    //     0xde7e90: movz            x0, #0x6
    // 0xde7e94: StoreField: r1->field_b = r0
    //     0xde7e94: stur            w0, [x1, #0xb]
    // 0xde7e98: r0 = Row()
    //     0xde7e98: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xde7e9c: mov             x1, x0
    // 0xde7ea0: r0 = Instance_Axis
    //     0xde7ea0: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xde7ea4: stur            x1, [fp, #-0x18]
    // 0xde7ea8: StoreField: r1->field_f = r0
    //     0xde7ea8: stur            w0, [x1, #0xf]
    // 0xde7eac: r0 = Instance_MainAxisAlignment
    //     0xde7eac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xde7eb0: ldr             x0, [x0, #0xa90]
    // 0xde7eb4: StoreField: r1->field_13 = r0
    //     0xde7eb4: stur            w0, [x1, #0x13]
    // 0xde7eb8: r0 = Instance_MainAxisSize
    //     0xde7eb8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xde7ebc: ldr             x0, [x0, #0xa98]
    // 0xde7ec0: ArrayStore: r1[0] = r0  ; List_4
    //     0xde7ec0: stur            w0, [x1, #0x17]
    // 0xde7ec4: r0 = Instance_CrossAxisAlignment
    //     0xde7ec4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xde7ec8: ldr             x0, [x0]
    // 0xde7ecc: StoreField: r1->field_1b = r0
    //     0xde7ecc: stur            w0, [x1, #0x1b]
    // 0xde7ed0: r0 = Instance_VerticalDirection
    //     0xde7ed0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xde7ed4: ldr             x0, [x0, #0xaa8]
    // 0xde7ed8: StoreField: r1->field_23 = r0
    //     0xde7ed8: stur            w0, [x1, #0x23]
    // 0xde7edc: r0 = Instance_Clip
    //     0xde7edc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xde7ee0: ldr             x0, [x0, #0x270]
    // 0xde7ee4: StoreField: r1->field_2b = r0
    //     0xde7ee4: stur            w0, [x1, #0x2b]
    // 0xde7ee8: StoreField: r1->field_2f = rZR
    //     0xde7ee8: stur            xzr, [x1, #0x2f]
    // 0xde7eec: ldur            x0, [fp, #-0x10]
    // 0xde7ef0: StoreField: r1->field_b = r0
    //     0xde7ef0: stur            w0, [x1, #0xb]
    // 0xde7ef4: r0 = Container()
    //     0xde7ef4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xde7ef8: stur            x0, [fp, #-0x10]
    // 0xde7efc: ldur            x16, [fp, #-0x30]
    // 0xde7f00: ldur            lr, [fp, #-0x38]
    // 0xde7f04: stp             lr, x16, [SP, #0x10]
    // 0xde7f08: ldur            x16, [fp, #-0x60]
    // 0xde7f0c: ldur            lr, [fp, #-0x18]
    // 0xde7f10: stp             lr, x16, [SP]
    // 0xde7f14: mov             x1, x0
    // 0xde7f18: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xde7f18: add             x4, PP, #0x27, lsl #12  ; [pp+0x27b50] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xde7f1c: ldr             x4, [x4, #0xb50]
    // 0xde7f20: r0 = Container()
    //     0xde7f20: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde7f24: r0 = GestureDetector()
    //     0xde7f24: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xde7f28: stur            x0, [fp, #-0x18]
    // 0xde7f2c: r16 = Instance_HitTestBehavior
    //     0xde7f2c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xde7f30: ldr             x16, [x16, #0xa28]
    // 0xde7f34: ldur            lr, [fp, #-8]
    // 0xde7f38: stp             lr, x16, [SP, #8]
    // 0xde7f3c: ldur            x16, [fp, #-0x10]
    // 0xde7f40: str             x16, [SP]
    // 0xde7f44: mov             x1, x0
    // 0xde7f48: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xde7f48: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xde7f4c: ldr             x4, [x4, #0xff0]
    // 0xde7f50: r0 = GestureDetector()
    //     0xde7f50: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xde7f54: ldur            x0, [fp, #-0x18]
    // 0xde7f58: LeaveFrame
    //     0xde7f58: mov             SP, fp
    //     0xde7f5c: ldp             fp, lr, [SP], #0x10
    // 0xde7f60: ret
    //     0xde7f60: ret             
    // 0xde7f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde7f64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde7f68: b               #0xde6de0
    // 0xde7f6c: SaveReg d0
    //     0xde7f6c: str             q0, [SP, #-0x10]!
    // 0xde7f70: r0 = AllocateDouble()
    //     0xde7f70: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde7f74: RestoreReg d0
    //     0xde7f74: ldr             q0, [SP], #0x10
    // 0xde7f78: b               #0xde70e4
    // 0xde7f7c: SaveReg d0
    //     0xde7f7c: str             q0, [SP, #-0x10]!
    // 0xde7f80: stp             x0, x1, [SP, #-0x10]!
    // 0xde7f84: r0 = AllocateDouble()
    //     0xde7f84: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde7f88: mov             x2, x0
    // 0xde7f8c: ldp             x0, x1, [SP], #0x10
    // 0xde7f90: RestoreReg d0
    //     0xde7f90: ldr             q0, [SP], #0x10
    // 0xde7f94: b               #0xde7180
    // 0xde7f98: SaveReg d0
    //     0xde7f98: str             q0, [SP, #-0x10]!
    // 0xde7f9c: r0 = AllocateDouble()
    //     0xde7f9c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde7fa0: RestoreReg d0
    //     0xde7fa0: ldr             q0, [SP], #0x10
    // 0xde7fa4: b               #0xde7238
    // 0xde7fa8: SaveReg d0
    //     0xde7fa8: str             q0, [SP, #-0x10]!
    // 0xde7fac: r0 = AllocateDouble()
    //     0xde7fac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde7fb0: RestoreReg d0
    //     0xde7fb0: ldr             q0, [SP], #0x10
    // 0xde7fb4: b               #0xde737c
    // 0xde7fb8: SaveReg d0
    //     0xde7fb8: str             q0, [SP, #-0x10]!
    // 0xde7fbc: r0 = AllocateDouble()
    //     0xde7fbc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde7fc0: RestoreReg d0
    //     0xde7fc0: ldr             q0, [SP], #0x10
    // 0xde7fc4: b               #0xde7458
    // 0xde7fc8: SaveReg d0
    //     0xde7fc8: str             q0, [SP, #-0x10]!
    // 0xde7fcc: stp             x0, x1, [SP, #-0x10]!
    // 0xde7fd0: r0 = AllocateDouble()
    //     0xde7fd0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde7fd4: mov             x2, x0
    // 0xde7fd8: ldp             x0, x1, [SP], #0x10
    // 0xde7fdc: RestoreReg d0
    //     0xde7fdc: ldr             q0, [SP], #0x10
    // 0xde7fe0: b               #0xde7588
    // 0xde7fe4: SaveReg d0
    //     0xde7fe4: str             q0, [SP, #-0x10]!
    // 0xde7fe8: r0 = AllocateDouble()
    //     0xde7fe8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde7fec: RestoreReg d0
    //     0xde7fec: ldr             q0, [SP], #0x10
    // 0xde7ff0: b               #0xde769c
    // 0xde7ff4: SaveReg d0
    //     0xde7ff4: str             q0, [SP, #-0x10]!
    // 0xde7ff8: SaveReg r1
    //     0xde7ff8: str             x1, [SP, #-8]!
    // 0xde7ffc: r0 = AllocateDouble()
    //     0xde7ffc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde8000: RestoreReg r1
    //     0xde8000: ldr             x1, [SP], #8
    // 0xde8004: RestoreReg d0
    //     0xde8004: ldr             q0, [SP], #0x10
    // 0xde8008: b               #0xde7728
    // 0xde800c: SaveReg d0
    //     0xde800c: str             q0, [SP, #-0x10]!
    // 0xde8010: r0 = AllocateDouble()
    //     0xde8010: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde8014: RestoreReg d0
    //     0xde8014: ldr             q0, [SP], #0x10
    // 0xde8018: b               #0xde77f4
    // 0xde801c: SaveReg d0
    //     0xde801c: str             q0, [SP, #-0x10]!
    // 0xde8020: r0 = AllocateDouble()
    //     0xde8020: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde8024: RestoreReg d0
    //     0xde8024: ldr             q0, [SP], #0x10
    // 0xde8028: b               #0xde7c60
  }
}
