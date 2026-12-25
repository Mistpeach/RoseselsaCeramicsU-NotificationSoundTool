// lib: , url: package:roselink/modules/auth/widget/auth_account_field.dart

// class id: 1050136, size: 0x8
class :: {
}

// class id: 5874, size: 0x14, field offset: 0xc
//   const constructor, 
class _CountryRegionPrefix extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd939a4, size: 0x574
    // 0xd939a4: EnterFrame
    //     0xd939a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd939a8: mov             fp, SP
    // 0xd939ac: AllocStack(0x90)
    //     0xd939ac: sub             SP, SP, #0x90
    // 0xd939b0: SetupParameters(_CountryRegionPrefix this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd939b0: mov             x0, x1
    //     0xd939b4: stur            x1, [fp, #-8]
    //     0xd939b8: mov             x1, x2
    //     0xd939bc: stur            x2, [fp, #-0x10]
    // 0xd939c0: CheckStackOverflow
    //     0xd939c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd939c4: cmp             SP, x16
    //     0xd939c8: b.ls            #0xd93ea8
    // 0xd939cc: r1 = 3
    //     0xd939cc: movz            x1, #0x3
    // 0xd939d0: r0 = AllocateContext()
    //     0xd939d0: bl              #0x1034920  ; AllocateContextStub
    // 0xd939d4: mov             x2, x0
    // 0xd939d8: ldur            x0, [fp, #-8]
    // 0xd939dc: stur            x2, [fp, #-0x18]
    // 0xd939e0: StoreField: r2->field_f = r0
    //     0xd939e0: stur            w0, [x2, #0xf]
    // 0xd939e4: ldur            x1, [fp, #-0x10]
    // 0xd939e8: r0 = of()
    //     0xd939e8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd939ec: mov             x1, x0
    // 0xd939f0: ldur            x2, [fp, #-0x18]
    // 0xd939f4: stur            x1, [fp, #-0x20]
    // 0xd939f8: StoreField: r2->field_13 = r0
    //     0xd939f8: stur            w0, [x2, #0x13]
    //     0xd939fc: ldurb           w16, [x2, #-1]
    //     0xd93a00: ldurb           w17, [x0, #-1]
    //     0xd93a04: and             x16, x17, x16, lsr #2
    //     0xd93a08: tst             x16, HEAP, lsr #32
    //     0xd93a0c: b.eq            #0xd93a14
    //     0xd93a10: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xd93a14: r17 = 303
    //     0xd93a14: movz            x17, #0x12f
    // 0xd93a18: ldr             w0, [x1, x17]
    // 0xd93a1c: DecompressPointer r0
    //     0xd93a1c: add             x0, x0, HEAP, lsl #32
    // 0xd93a20: LoadField: r3 = r0->field_b
    //     0xd93a20: ldur            w3, [x0, #0xb]
    // 0xd93a24: DecompressPointer r3
    //     0xd93a24: add             x3, x3, HEAP, lsl #32
    // 0xd93a28: cmp             w3, NULL
    // 0xd93a2c: b.ne            #0xd93a48
    // 0xd93a30: LoadField: r0 = r1->field_3f
    //     0xd93a30: ldur            w0, [x1, #0x3f]
    // 0xd93a34: DecompressPointer r0
    //     0xd93a34: add             x0, x0, HEAP, lsl #32
    // 0xd93a38: LoadField: r3 = r0->field_b
    //     0xd93a38: ldur            w3, [x0, #0xb]
    // 0xd93a3c: DecompressPointer r3
    //     0xd93a3c: add             x3, x3, HEAP, lsl #32
    // 0xd93a40: mov             x0, x3
    // 0xd93a44: b               #0xd93a4c
    // 0xd93a48: mov             x0, x3
    // 0xd93a4c: ldur            x3, [fp, #-8]
    // 0xd93a50: ArrayStore: r2[0] = r0  ; List_4
    //     0xd93a50: stur            w0, [x2, #0x17]
    //     0xd93a54: ldurb           w16, [x2, #-1]
    //     0xd93a58: ldurb           w17, [x0, #-1]
    //     0xd93a5c: and             x16, x17, x16, lsr #2
    //     0xd93a60: tst             x16, HEAP, lsr #32
    //     0xd93a64: b.eq            #0xd93a6c
    //     0xd93a68: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xd93a6c: LoadField: r0 = r3->field_b
    //     0xd93a6c: ldur            w0, [x3, #0xb]
    // 0xd93a70: DecompressPointer r0
    //     0xd93a70: add             x0, x0, HEAP, lsl #32
    // 0xd93a74: stur            x0, [fp, #-0x10]
    // 0xd93a78: r0 = LoadStaticField(0x150c)
    //     0xd93a78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd93a7c: ldr             x0, [x0, #0x2a18]
    // 0xd93a80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd93a84: cmp             w0, w16
    // 0xd93a88: b.ne            #0xd93a98
    // 0xd93a8c: r2 = adapt
    //     0xd93a8c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd93a90: ldr             x2, [x2, #0x8d0]
    // 0xd93a94: r0 = InitLateStaticField()
    //     0xd93a94: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd93a98: mov             x1, x0
    // 0xd93a9c: d0 = 64.000000
    //     0xd93a9c: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fd0] IMM: double(64) from 0x4050000000000000
    //     0xd93aa0: ldr             d0, [x17, #0xfd0]
    // 0xd93aa4: r0 = setRpx()
    //     0xd93aa4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd93aa8: stur            d0, [fp, #-0x68]
    // 0xd93aac: r0 = Offset()
    //     0xd93aac: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd93ab0: stur            x0, [fp, #-0x30]
    // 0xd93ab4: StoreField: r0->field_7 = rZR
    //     0xd93ab4: stur            xzr, [x0, #7]
    // 0xd93ab8: ldur            d0, [fp, #-0x68]
    // 0xd93abc: StoreField: r0->field_f = d0
    //     0xd93abc: stur            d0, [x0, #0xf]
    // 0xd93ac0: ldur            x1, [fp, #-8]
    // 0xd93ac4: LoadField: r2 = r1->field_f
    //     0xd93ac4: ldur            w2, [x1, #0xf]
    // 0xd93ac8: DecompressPointer r2
    //     0xd93ac8: add             x2, x2, HEAP, lsl #32
    // 0xd93acc: stur            x2, [fp, #-0x28]
    // 0xd93ad0: r1 = LoadStaticField(0x150c)
    //     0xd93ad0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd93ad4: ldr             x1, [x1, #0x2a18]
    // 0xd93ad8: d0 = 15.000000
    //     0xd93ad8: fmov            d0, #15.00000000
    // 0xd93adc: r0 = setRpx()
    //     0xd93adc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd93ae0: stur            d0, [fp, #-0x68]
    // 0xd93ae4: r0 = EdgeInsets()
    //     0xd93ae4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd93ae8: stur            x0, [fp, #-0x38]
    // 0xd93aec: StoreField: r0->field_7 = rZR
    //     0xd93aec: stur            xzr, [x0, #7]
    // 0xd93af0: ldur            d0, [fp, #-0x68]
    // 0xd93af4: StoreField: r0->field_f = d0
    //     0xd93af4: stur            d0, [x0, #0xf]
    // 0xd93af8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd93af8: stur            xzr, [x0, #0x17]
    // 0xd93afc: StoreField: r0->field_1f = d0
    //     0xd93afc: stur            d0, [x0, #0x1f]
    // 0xd93b00: ldur            x1, [fp, #-0x20]
    // 0xd93b04: LoadField: r2 = r1->field_5b
    //     0xd93b04: ldur            w2, [x1, #0x5b]
    // 0xd93b08: DecompressPointer r2
    //     0xd93b08: add             x2, x2, HEAP, lsl #32
    // 0xd93b0c: stur            x2, [fp, #-8]
    // 0xd93b10: r0 = LoadStaticField(0x15e8)
    //     0xd93b10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd93b14: ldr             x0, [x0, #0x2bd0]
    // 0xd93b18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd93b1c: cmp             w0, w16
    // 0xd93b20: b.ne            #0xd93b30
    // 0xd93b24: r2 = themes
    //     0xd93b24: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd93b28: ldr             x2, [x2, #0x8c0]
    // 0xd93b2c: r0 = InitLateStaticField()
    //     0xd93b2c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd93b30: r1 = LoadStaticField(0x150c)
    //     0xd93b30: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd93b34: ldr             x1, [x1, #0x2a18]
    //     0xd93b38: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xd93b3c: ldr             d0, [x17, #0x8d8]
    // 0xd93b40: r0 = setSp()
    //     0xd93b40: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd93b44: stur            d0, [fp, #-0x68]
    // 0xd93b48: r0 = TextStyle()
    //     0xd93b48: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd93b4c: mov             x1, x0
    // 0xd93b50: r0 = true
    //     0xd93b50: add             x0, NULL, #0x20  ; true
    // 0xd93b54: stur            x1, [fp, #-0x20]
    // 0xd93b58: StoreField: r1->field_7 = r0
    //     0xd93b58: stur            w0, [x1, #7]
    // 0xd93b5c: ldur            x2, [fp, #-8]
    // 0xd93b60: StoreField: r1->field_b = r2
    //     0xd93b60: stur            w2, [x1, #0xb]
    // 0xd93b64: ldur            d0, [fp, #-0x68]
    // 0xd93b68: r3 = inline_Allocate_Double()
    //     0xd93b68: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xd93b6c: add             x3, x3, #0x10
    //     0xd93b70: cmp             x4, x3
    //     0xd93b74: b.ls            #0xd93eb0
    //     0xd93b78: str             x3, [THR, #0x60]  ; THR::top
    //     0xd93b7c: sub             x3, x3, #0xf
    //     0xd93b80: movz            x4, #0xe15c
    //     0xd93b84: movk            x4, #0x3, lsl #16
    //     0xd93b88: stur            x4, [x3, #-1]
    // 0xd93b8c: dmb             ishst
    // 0xd93b90: StoreField: r3->field_7 = d0
    //     0xd93b90: stur            d0, [x3, #7]
    // 0xd93b94: StoreField: r1->field_1f = r3
    //     0xd93b94: stur            w3, [x1, #0x1f]
    // 0xd93b98: r3 = 1.000000
    //     0xd93b98: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xd93b9c: StoreField: r1->field_37 = r3
    //     0xd93b9c: stur            w3, [x1, #0x37]
    // 0xd93ba0: r0 = Text()
    //     0xd93ba0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd93ba4: mov             x2, x0
    // 0xd93ba8: r0 = "+86"
    //     0xd93ba8: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4cb00] "+86"
    //     0xd93bac: ldr             x0, [x0, #0xb00]
    // 0xd93bb0: stur            x2, [fp, #-0x40]
    // 0xd93bb4: StoreField: r2->field_b = r0
    //     0xd93bb4: stur            w0, [x2, #0xb]
    // 0xd93bb8: ldur            x0, [fp, #-0x20]
    // 0xd93bbc: StoreField: r2->field_13 = r0
    //     0xd93bbc: stur            w0, [x2, #0x13]
    // 0xd93bc0: r1 = LoadStaticField(0x150c)
    //     0xd93bc0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd93bc4: ldr             x1, [x1, #0x2a18]
    // 0xd93bc8: d0 = 4.000000
    //     0xd93bc8: fmov            d0, #4.00000000
    // 0xd93bcc: r0 = setRpx()
    //     0xd93bcc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd93bd0: r0 = inline_Allocate_Double()
    //     0xd93bd0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd93bd4: add             x0, x0, #0x10
    //     0xd93bd8: cmp             x1, x0
    //     0xd93bdc: b.ls            #0xd93ed4
    //     0xd93be0: str             x0, [THR, #0x60]  ; THR::top
    //     0xd93be4: sub             x0, x0, #0xf
    //     0xd93be8: movz            x1, #0xe15c
    //     0xd93bec: movk            x1, #0x3, lsl #16
    //     0xd93bf0: stur            x1, [x0, #-1]
    // 0xd93bf4: dmb             ishst
    // 0xd93bf8: StoreField: r0->field_7 = d0
    //     0xd93bf8: stur            d0, [x0, #7]
    // 0xd93bfc: stur            x0, [fp, #-0x20]
    // 0xd93c00: r0 = SizedBox()
    //     0xd93c00: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd93c04: mov             x2, x0
    // 0xd93c08: ldur            x0, [fp, #-0x20]
    // 0xd93c0c: stur            x2, [fp, #-0x48]
    // 0xd93c10: StoreField: r2->field_f = r0
    //     0xd93c10: stur            w0, [x2, #0xf]
    // 0xd93c14: r1 = LoadStaticField(0x150c)
    //     0xd93c14: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd93c18: ldr             x1, [x1, #0x2a18]
    //     0xd93c1c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xd93c20: ldr             d0, [x17, #0x690]
    // 0xd93c24: r0 = setRpx()
    //     0xd93c24: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd93c28: stur            d0, [fp, #-0x68]
    // 0xd93c2c: r0 = Icon()
    //     0xd93c2c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd93c30: mov             x2, x0
    // 0xd93c34: r0 = Instance_IconData
    //     0xd93c34: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a158] Obj!IconData@e83c61
    //     0xd93c38: ldr             x0, [x0, #0x158]
    // 0xd93c3c: stur            x2, [fp, #-0x20]
    // 0xd93c40: StoreField: r2->field_b = r0
    //     0xd93c40: stur            w0, [x2, #0xb]
    // 0xd93c44: ldur            d0, [fp, #-0x68]
    // 0xd93c48: r0 = inline_Allocate_Double()
    //     0xd93c48: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd93c4c: add             x0, x0, #0x10
    //     0xd93c50: cmp             x1, x0
    //     0xd93c54: b.ls            #0xd93ee4
    //     0xd93c58: str             x0, [THR, #0x60]  ; THR::top
    //     0xd93c5c: sub             x0, x0, #0xf
    //     0xd93c60: movz            x1, #0xe15c
    //     0xd93c64: movk            x1, #0x3, lsl #16
    //     0xd93c68: stur            x1, [x0, #-1]
    // 0xd93c6c: dmb             ishst
    // 0xd93c70: StoreField: r0->field_7 = d0
    //     0xd93c70: stur            d0, [x0, #7]
    // 0xd93c74: StoreField: r2->field_f = r0
    //     0xd93c74: stur            w0, [x2, #0xf]
    // 0xd93c78: ldur            x0, [fp, #-8]
    // 0xd93c7c: StoreField: r2->field_23 = r0
    //     0xd93c7c: stur            w0, [x2, #0x23]
    // 0xd93c80: r1 = LoadStaticField(0x150c)
    //     0xd93c80: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd93c84: ldr             x1, [x1, #0x2a18]
    // 0xd93c88: d0 = 30.000000
    //     0xd93c88: fmov            d0, #30.00000000
    // 0xd93c8c: r0 = setRpx()
    //     0xd93c8c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd93c90: mov             v1.16b, v0.16b
    // 0xd93c94: stur            d1, [fp, #-0x68]
    // 0xd93c98: r1 = LoadStaticField(0x150c)
    //     0xd93c98: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd93c9c: ldr             x1, [x1, #0x2a18]
    // 0xd93ca0: d0 = 16.000000
    //     0xd93ca0: fmov            d0, #16.00000000
    // 0xd93ca4: r0 = setRpx()
    //     0xd93ca4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd93ca8: stur            d0, [fp, #-0x70]
    // 0xd93cac: r0 = EdgeInsets()
    //     0xd93cac: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd93cb0: mov             x2, x0
    // 0xd93cb4: ldur            d0, [fp, #-0x70]
    // 0xd93cb8: stur            x2, [fp, #-0x50]
    // 0xd93cbc: StoreField: r2->field_7 = d0
    //     0xd93cbc: stur            d0, [x2, #7]
    // 0xd93cc0: StoreField: r2->field_f = rZR
    //     0xd93cc0: stur            xzr, [x2, #0xf]
    // 0xd93cc4: ArrayStore: r2[0] = d0  ; List_8
    //     0xd93cc4: stur            d0, [x2, #0x17]
    // 0xd93cc8: StoreField: r2->field_1f = rZR
    //     0xd93cc8: stur            xzr, [x2, #0x1f]
    // 0xd93ccc: ldur            x1, [fp, #-8]
    // 0xd93cd0: r0 = LoadClassIdInstr(r1)
    //     0xd93cd0: ldur            x0, [x1, #-1]
    //     0xd93cd4: ubfx            x0, x0, #0xc, #0x14
    // 0xd93cd8: r16 = 0.240000
    //     0xd93cd8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42220] 0.24
    //     0xd93cdc: ldr             x16, [x16, #0x220]
    // 0xd93ce0: str             x16, [SP]
    // 0xd93ce4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd93ce4: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd93ce8: ldr             x4, [x4, #0x6e0]
    // 0xd93cec: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xd93cec: sub             lr, x0, #0xfe8
    //     0xd93cf0: ldr             lr, [x21, lr, lsl #3]
    //     0xd93cf4: blr             lr
    // 0xd93cf8: ldur            d0, [fp, #-0x68]
    // 0xd93cfc: stur            x0, [fp, #-0x58]
    // 0xd93d00: r1 = inline_Allocate_Double()
    //     0xd93d00: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd93d04: add             x1, x1, #0x10
    //     0xd93d08: cmp             x2, x1
    //     0xd93d0c: b.ls            #0xd93efc
    //     0xd93d10: str             x1, [THR, #0x60]  ; THR::top
    //     0xd93d14: sub             x1, x1, #0xf
    //     0xd93d18: movz            x2, #0xe15c
    //     0xd93d1c: movk            x2, #0x3, lsl #16
    //     0xd93d20: stur            x2, [x1, #-1]
    // 0xd93d24: dmb             ishst
    // 0xd93d28: StoreField: r1->field_7 = d0
    //     0xd93d28: stur            d0, [x1, #7]
    // 0xd93d2c: stur            x1, [fp, #-8]
    // 0xd93d30: r0 = Container()
    //     0xd93d30: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd93d34: stur            x0, [fp, #-0x60]
    // 0xd93d38: r16 = 1.000000
    //     0xd93d38: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xd93d3c: ldur            lr, [fp, #-8]
    // 0xd93d40: stp             lr, x16, [SP, #0x10]
    // 0xd93d44: ldur            x16, [fp, #-0x50]
    // 0xd93d48: ldur            lr, [fp, #-0x58]
    // 0xd93d4c: stp             lr, x16, [SP]
    // 0xd93d50: mov             x1, x0
    // 0xd93d54: r4 = const [0, 0x5, 0x4, 0x1, color, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0xd93d54: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4cb08] List(13) [0, 0x5, 0x4, 0x1, "color", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0xd93d58: ldr             x4, [x4, #0xb08]
    // 0xd93d5c: r0 = Container()
    //     0xd93d5c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd93d60: r1 = Null
    //     0xd93d60: mov             x1, NULL
    // 0xd93d64: r2 = 8
    //     0xd93d64: movz            x2, #0x8
    // 0xd93d68: r0 = AllocateArray()
    //     0xd93d68: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd93d6c: mov             x2, x0
    // 0xd93d70: ldur            x0, [fp, #-0x40]
    // 0xd93d74: stur            x2, [fp, #-8]
    // 0xd93d78: StoreField: r2->field_f = r0
    //     0xd93d78: stur            w0, [x2, #0xf]
    // 0xd93d7c: ldur            x0, [fp, #-0x48]
    // 0xd93d80: StoreField: r2->field_13 = r0
    //     0xd93d80: stur            w0, [x2, #0x13]
    // 0xd93d84: ldur            x0, [fp, #-0x20]
    // 0xd93d88: ArrayStore: r2[0] = r0  ; List_4
    //     0xd93d88: stur            w0, [x2, #0x17]
    // 0xd93d8c: ldur            x0, [fp, #-0x60]
    // 0xd93d90: StoreField: r2->field_1b = r0
    //     0xd93d90: stur            w0, [x2, #0x1b]
    // 0xd93d94: r1 = <Widget>
    //     0xd93d94: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd93d98: r0 = AllocateGrowableArray()
    //     0xd93d98: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd93d9c: mov             x1, x0
    // 0xd93da0: ldur            x0, [fp, #-8]
    // 0xd93da4: stur            x1, [fp, #-0x20]
    // 0xd93da8: StoreField: r1->field_f = r0
    //     0xd93da8: stur            w0, [x1, #0xf]
    // 0xd93dac: r0 = 8
    //     0xd93dac: movz            x0, #0x8
    // 0xd93db0: StoreField: r1->field_b = r0
    //     0xd93db0: stur            w0, [x1, #0xb]
    // 0xd93db4: r0 = Row()
    //     0xd93db4: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xd93db8: mov             x1, x0
    // 0xd93dbc: r0 = Instance_Axis
    //     0xd93dbc: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xd93dc0: stur            x1, [fp, #-8]
    // 0xd93dc4: StoreField: r1->field_f = r0
    //     0xd93dc4: stur            w0, [x1, #0xf]
    // 0xd93dc8: r0 = Instance_MainAxisAlignment
    //     0xd93dc8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd93dcc: ldr             x0, [x0, #0xa90]
    // 0xd93dd0: StoreField: r1->field_13 = r0
    //     0xd93dd0: stur            w0, [x1, #0x13]
    // 0xd93dd4: r0 = Instance_MainAxisSize
    //     0xd93dd4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xd93dd8: ldr             x0, [x0, #0xfe0]
    // 0xd93ddc: ArrayStore: r1[0] = r0  ; List_4
    //     0xd93ddc: stur            w0, [x1, #0x17]
    // 0xd93de0: r0 = Instance_CrossAxisAlignment
    //     0xd93de0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd93de4: ldr             x0, [x0, #0xaa0]
    // 0xd93de8: StoreField: r1->field_1b = r0
    //     0xd93de8: stur            w0, [x1, #0x1b]
    // 0xd93dec: r0 = Instance_VerticalDirection
    //     0xd93dec: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd93df0: ldr             x0, [x0, #0xaa8]
    // 0xd93df4: StoreField: r1->field_23 = r0
    //     0xd93df4: stur            w0, [x1, #0x23]
    // 0xd93df8: r0 = Instance_Clip
    //     0xd93df8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd93dfc: ldr             x0, [x0, #0x270]
    // 0xd93e00: StoreField: r1->field_2b = r0
    //     0xd93e00: stur            w0, [x1, #0x2b]
    // 0xd93e04: StoreField: r1->field_2f = rZR
    //     0xd93e04: stur            xzr, [x1, #0x2f]
    // 0xd93e08: ldur            x2, [fp, #-0x20]
    // 0xd93e0c: StoreField: r1->field_b = r2
    //     0xd93e0c: stur            w2, [x1, #0xb]
    // 0xd93e10: r0 = Padding()
    //     0xd93e10: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd93e14: mov             x3, x0
    // 0xd93e18: ldur            x0, [fp, #-0x38]
    // 0xd93e1c: stur            x3, [fp, #-0x20]
    // 0xd93e20: StoreField: r3->field_f = r0
    //     0xd93e20: stur            w0, [x3, #0xf]
    // 0xd93e24: ldur            x0, [fp, #-8]
    // 0xd93e28: StoreField: r3->field_b = r0
    //     0xd93e28: stur            w0, [x3, #0xb]
    // 0xd93e2c: ldur            x2, [fp, #-0x18]
    // 0xd93e30: r1 = Function '<anonymous closure>':.
    //     0xd93e30: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cb10] AnonymousClosure: (0xd93f24), in [package:roselink/modules/auth/widget/auth_account_field.dart] _CountryRegionPrefix::build (0xd939a4)
    //     0xd93e34: ldr             x1, [x1, #0xb10]
    // 0xd93e38: r0 = AllocateClosure()
    //     0xd93e38: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd93e3c: r1 = <PhoneCountryRegion>
    //     0xd93e3c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cb18] TypeArguments: <PhoneCountryRegion>
    //     0xd93e40: ldr             x1, [x1, #0xb18]
    // 0xd93e44: stur            x0, [fp, #-8]
    // 0xd93e48: r0 = PopupMenuButton()
    //     0xd93e48: bl              #0xd93f18  ; AllocatePopupMenuButtonStub -> PopupMenuButton<X0> (size=0x78)
    // 0xd93e4c: ldur            x1, [fp, #-8]
    // 0xd93e50: StoreField: r0->field_f = r1
    //     0xd93e50: stur            w1, [x0, #0xf]
    // 0xd93e54: ldur            x1, [fp, #-0x10]
    // 0xd93e58: StoreField: r0->field_13 = r1
    //     0xd93e58: stur            w1, [x0, #0x13]
    // 0xd93e5c: ldur            x1, [fp, #-0x28]
    // 0xd93e60: StoreField: r0->field_1b = r1
    //     0xd93e60: stur            w1, [x0, #0x1b]
    // 0xd93e64: ldur            x1, [fp, #-0x20]
    // 0xd93e68: StoreField: r0->field_3b = r1
    //     0xd93e68: stur            w1, [x0, #0x3b]
    // 0xd93e6c: ldur            x1, [fp, #-0x30]
    // 0xd93e70: StoreField: r0->field_43 = r1
    //     0xd93e70: stur            w1, [x0, #0x43]
    // 0xd93e74: r1 = true
    //     0xd93e74: add             x1, NULL, #0x20  ; true
    // 0xd93e78: StoreField: r0->field_47 = r1
    //     0xd93e78: stur            w1, [x0, #0x47]
    // 0xd93e7c: r1 = Instance_Clip
    //     0xd93e7c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd93e80: ldr             x1, [x1, #0x270]
    // 0xd93e84: StoreField: r0->field_5f = r1
    //     0xd93e84: stur            w1, [x0, #0x5f]
    // 0xd93e88: r1 = false
    //     0xd93e88: add             x1, NULL, #0x30  ; false
    // 0xd93e8c: StoreField: r0->field_63 = r1
    //     0xd93e8c: stur            w1, [x0, #0x63]
    // 0xd93e90: r1 = Instance_ValueKey
    //     0xd93e90: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cb20] Obj!ValueKey<String>@e869b1
    //     0xd93e94: ldr             x1, [x1, #0xb20]
    // 0xd93e98: StoreField: r0->field_7 = r1
    //     0xd93e98: stur            w1, [x0, #7]
    // 0xd93e9c: LeaveFrame
    //     0xd93e9c: mov             SP, fp
    //     0xd93ea0: ldp             fp, lr, [SP], #0x10
    // 0xd93ea4: ret
    //     0xd93ea4: ret             
    // 0xd93ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd93ea8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd93eac: b               #0xd939cc
    // 0xd93eb0: SaveReg d0
    //     0xd93eb0: str             q0, [SP, #-0x10]!
    // 0xd93eb4: stp             x1, x2, [SP, #-0x10]!
    // 0xd93eb8: SaveReg r0
    //     0xd93eb8: str             x0, [SP, #-8]!
    // 0xd93ebc: r0 = AllocateDouble()
    //     0xd93ebc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd93ec0: mov             x3, x0
    // 0xd93ec4: RestoreReg r0
    //     0xd93ec4: ldr             x0, [SP], #8
    // 0xd93ec8: ldp             x1, x2, [SP], #0x10
    // 0xd93ecc: RestoreReg d0
    //     0xd93ecc: ldr             q0, [SP], #0x10
    // 0xd93ed0: b               #0xd93b90
    // 0xd93ed4: SaveReg d0
    //     0xd93ed4: str             q0, [SP, #-0x10]!
    // 0xd93ed8: r0 = AllocateDouble()
    //     0xd93ed8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd93edc: RestoreReg d0
    //     0xd93edc: ldr             q0, [SP], #0x10
    // 0xd93ee0: b               #0xd93bf8
    // 0xd93ee4: SaveReg d0
    //     0xd93ee4: str             q0, [SP, #-0x10]!
    // 0xd93ee8: SaveReg r2
    //     0xd93ee8: str             x2, [SP, #-8]!
    // 0xd93eec: r0 = AllocateDouble()
    //     0xd93eec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd93ef0: RestoreReg r2
    //     0xd93ef0: ldr             x2, [SP], #8
    // 0xd93ef4: RestoreReg d0
    //     0xd93ef4: ldr             q0, [SP], #0x10
    // 0xd93ef8: b               #0xd93c70
    // 0xd93efc: SaveReg d0
    //     0xd93efc: str             q0, [SP, #-0x10]!
    // 0xd93f00: SaveReg r0
    //     0xd93f00: str             x0, [SP, #-8]!
    // 0xd93f04: r0 = AllocateDouble()
    //     0xd93f04: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd93f08: mov             x1, x0
    // 0xd93f0c: RestoreReg r0
    //     0xd93f0c: ldr             x0, [SP], #8
    // 0xd93f10: RestoreReg d0
    //     0xd93f10: ldr             q0, [SP], #0x10
    // 0xd93f14: b               #0xd93d28
  }
  [closure] List<PopupMenuItem<PhoneCountryRegion>> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd93f24, size: 0x70
    // 0xd93f24: EnterFrame
    //     0xd93f24: stp             fp, lr, [SP, #-0x10]!
    //     0xd93f28: mov             fp, SP
    // 0xd93f2c: AllocStack(0x18)
    //     0xd93f2c: sub             SP, SP, #0x18
    // 0xd93f30: SetupParameters([dynamic _ /* r0 */])
    //     0xd93f30: ldr             x0, [fp, #0x18]
    //     0xd93f34: ldur            w2, [x0, #0x17]
    //     0xd93f38: add             x2, x2, HEAP, lsl #32
    // 0xd93f3c: CheckStackOverflow
    //     0xd93f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd93f40: cmp             SP, x16
    //     0xd93f44: b.ls            #0xd93f8c
    // 0xd93f48: r1 = Function '<anonymous closure>':.
    //     0xd93f48: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cb28] AnonymousClosure: (0xd93f94), in [package:roselink/modules/auth/widget/auth_account_field.dart] _CountryRegionPrefix::build (0xd939a4)
    //     0xd93f4c: ldr             x1, [x1, #0xb28]
    // 0xd93f50: r0 = AllocateClosure()
    //     0xd93f50: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd93f54: r16 = <PopupMenuItem<PhoneCountryRegion>>
    //     0xd93f54: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cb30] TypeArguments: <PopupMenuItem<PhoneCountryRegion>>
    //     0xd93f58: ldr             x16, [x16, #0xb30]
    // 0xd93f5c: r30 = const [Instance of 'PhoneCountryRegion']
    //     0xd93f5c: add             lr, PP, #0x4c, lsl #12  ; [pp+0x4cb38] List<PhoneCountryRegion>(1)
    //     0xd93f60: ldr             lr, [lr, #0xb38]
    // 0xd93f64: stp             lr, x16, [SP, #8]
    // 0xd93f68: str             x0, [SP]
    // 0xd93f6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd93f6c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd93f70: r0 = map()
    //     0xd93f70: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xd93f74: mov             x1, x0
    // 0xd93f78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd93f78: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd93f7c: r0 = toList()
    //     0xd93f7c: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xd93f80: LeaveFrame
    //     0xd93f80: mov             SP, fp
    //     0xd93f84: ldp             fp, lr, [SP], #0x10
    // 0xd93f88: ret
    //     0xd93f88: ret             
    // 0xd93f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd93f8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd93f90: b               #0xd93f48
  }
  [closure] PopupMenuItem<PhoneCountryRegion> <anonymous closure>(dynamic, PhoneCountryRegion) {
    // ** addr: 0xd93f94, size: 0x388
    // 0xd93f94: EnterFrame
    //     0xd93f94: stp             fp, lr, [SP, #-0x10]!
    //     0xd93f98: mov             fp, SP
    // 0xd93f9c: AllocStack(0x28)
    //     0xd93f9c: sub             SP, SP, #0x28
    // 0xd93fa0: SetupParameters([dynamic _ /* r0 */])
    //     0xd93fa0: ldr             x0, [fp, #0x18]
    //     0xd93fa4: ldur            w2, [x0, #0x17]
    //     0xd93fa8: add             x2, x2, HEAP, lsl #32
    //     0xd93fac: stur            x2, [fp, #-8]
    // 0xd93fb0: CheckStackOverflow
    //     0xd93fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd93fb4: cmp             SP, x16
    //     0xd93fb8: b.ls            #0xd942d0
    // 0xd93fbc: ldr             x1, [fp, #0x10]
    // 0xd93fc0: r0 = displayLabel()
    //     0xd93fc0: bl              #0xd9431c  ; [package:roselink/modules/auth/utils/user_utils.dart] PhoneCountryRegion::displayLabel
    // 0xd93fc4: mov             x1, x0
    // 0xd93fc8: ldur            x0, [fp, #-8]
    // 0xd93fcc: stur            x1, [fp, #-0x18]
    // 0xd93fd0: LoadField: r2 = r0->field_13
    //     0xd93fd0: ldur            w2, [x0, #0x13]
    // 0xd93fd4: DecompressPointer r2
    //     0xd93fd4: add             x2, x2, HEAP, lsl #32
    // 0xd93fd8: LoadField: r3 = r2->field_5b
    //     0xd93fd8: ldur            w3, [x2, #0x5b]
    // 0xd93fdc: DecompressPointer r3
    //     0xd93fdc: add             x3, x3, HEAP, lsl #32
    // 0xd93fe0: stur            x3, [fp, #-0x10]
    // 0xd93fe4: r0 = LoadStaticField(0x15e8)
    //     0xd93fe4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd93fe8: ldr             x0, [x0, #0x2bd0]
    // 0xd93fec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd93ff0: cmp             w0, w16
    // 0xd93ff4: b.ne            #0xd94004
    // 0xd93ff8: r2 = themes
    //     0xd93ff8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd93ffc: ldr             x2, [x2, #0x8c0]
    // 0xd94000: r0 = InitLateStaticField()
    //     0xd94000: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd94004: r0 = LoadStaticField(0x150c)
    //     0xd94004: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd94008: ldr             x0, [x0, #0x2a18]
    // 0xd9400c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd94010: cmp             w0, w16
    // 0xd94014: b.ne            #0xd94024
    // 0xd94018: r2 = adapt
    //     0xd94018: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd9401c: ldr             x2, [x2, #0x8d0]
    // 0xd94020: r0 = InitLateStaticField()
    //     0xd94020: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd94024: mov             x1, x0
    // 0xd94028: d0 = 28.000000
    //     0xd94028: fmov            d0, #28.00000000
    // 0xd9402c: r0 = setSp()
    //     0xd9402c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd94030: stur            d0, [fp, #-0x28]
    // 0xd94034: r0 = TextStyle()
    //     0xd94034: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd94038: mov             x1, x0
    // 0xd9403c: r0 = true
    //     0xd9403c: add             x0, NULL, #0x20  ; true
    // 0xd94040: stur            x1, [fp, #-0x20]
    // 0xd94044: StoreField: r1->field_7 = r0
    //     0xd94044: stur            w0, [x1, #7]
    // 0xd94048: ldur            x2, [fp, #-0x10]
    // 0xd9404c: StoreField: r1->field_b = r2
    //     0xd9404c: stur            w2, [x1, #0xb]
    // 0xd94050: ldur            d0, [fp, #-0x28]
    // 0xd94054: r2 = inline_Allocate_Double()
    //     0xd94054: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd94058: add             x2, x2, #0x10
    //     0xd9405c: cmp             x3, x2
    //     0xd94060: b.ls            #0xd942d8
    //     0xd94064: str             x2, [THR, #0x60]  ; THR::top
    //     0xd94068: sub             x2, x2, #0xf
    //     0xd9406c: movz            x3, #0xe15c
    //     0xd94070: movk            x3, #0x3, lsl #16
    //     0xd94074: stur            x3, [x2, #-1]
    // 0xd94078: dmb             ishst
    // 0xd9407c: StoreField: r2->field_7 = d0
    //     0xd9407c: stur            d0, [x2, #7]
    // 0xd94080: StoreField: r1->field_1f = r2
    //     0xd94080: stur            w2, [x1, #0x1f]
    // 0xd94084: r0 = Text()
    //     0xd94084: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd94088: mov             x2, x0
    // 0xd9408c: ldur            x0, [fp, #-0x18]
    // 0xd94090: stur            x2, [fp, #-0x10]
    // 0xd94094: StoreField: r2->field_b = r0
    //     0xd94094: stur            w0, [x2, #0xb]
    // 0xd94098: ldur            x0, [fp, #-0x20]
    // 0xd9409c: StoreField: r2->field_13 = r0
    //     0xd9409c: stur            w0, [x2, #0x13]
    // 0xd940a0: r0 = Instance_TextOverflow
    //     0xd940a0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xd940a4: ldr             x0, [x0, #0x158]
    // 0xd940a8: StoreField: r2->field_2b = r0
    //     0xd940a8: stur            w0, [x2, #0x2b]
    // 0xd940ac: r0 = 2
    //     0xd940ac: movz            x0, #0x2
    // 0xd940b0: StoreField: r2->field_37 = r0
    //     0xd940b0: stur            w0, [x2, #0x37]
    // 0xd940b4: r1 = <FlexParentData>
    //     0xd940b4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xd940b8: ldr             x1, [x1, #0xa78]
    // 0xd940bc: r0 = Expanded()
    //     0xd940bc: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd940c0: mov             x3, x0
    // 0xd940c4: r0 = 1
    //     0xd940c4: movz            x0, #0x1
    // 0xd940c8: stur            x3, [fp, #-0x18]
    // 0xd940cc: StoreField: r3->field_13 = r0
    //     0xd940cc: stur            x0, [x3, #0x13]
    // 0xd940d0: r0 = Instance_FlexFit
    //     0xd940d0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xd940d4: ldr             x0, [x0, #0xa80]
    // 0xd940d8: StoreField: r3->field_1b = r0
    //     0xd940d8: stur            w0, [x3, #0x1b]
    // 0xd940dc: ldur            x0, [fp, #-0x10]
    // 0xd940e0: StoreField: r3->field_b = r0
    //     0xd940e0: stur            w0, [x3, #0xb]
    // 0xd940e4: r1 = Null
    //     0xd940e4: mov             x1, NULL
    // 0xd940e8: r2 = 2
    //     0xd940e8: movz            x2, #0x2
    // 0xd940ec: r0 = AllocateArray()
    //     0xd940ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd940f0: mov             x2, x0
    // 0xd940f4: ldur            x0, [fp, #-0x18]
    // 0xd940f8: stur            x2, [fp, #-0x10]
    // 0xd940fc: StoreField: r2->field_f = r0
    //     0xd940fc: stur            w0, [x2, #0xf]
    // 0xd94100: r1 = <Widget>
    //     0xd94100: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd94104: r0 = AllocateGrowableArray()
    //     0xd94104: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd94108: mov             x2, x0
    // 0xd9410c: ldur            x0, [fp, #-0x10]
    // 0xd94110: stur            x2, [fp, #-0x18]
    // 0xd94114: StoreField: r2->field_f = r0
    //     0xd94114: stur            w0, [x2, #0xf]
    // 0xd94118: r0 = 2
    //     0xd94118: movz            x0, #0x2
    // 0xd9411c: StoreField: r2->field_b = r0
    //     0xd9411c: stur            w0, [x2, #0xb]
    // 0xd94120: r1 = LoadStaticField(0x150c)
    //     0xd94120: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd94124: ldr             x1, [x1, #0x2a18]
    // 0xd94128: d0 = 12.000000
    //     0xd94128: fmov            d0, #12.00000000
    // 0xd9412c: r0 = setRpx()
    //     0xd9412c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd94130: r0 = inline_Allocate_Double()
    //     0xd94130: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd94134: add             x0, x0, #0x10
    //     0xd94138: cmp             x1, x0
    //     0xd9413c: b.ls            #0xd942f4
    //     0xd94140: str             x0, [THR, #0x60]  ; THR::top
    //     0xd94144: sub             x0, x0, #0xf
    //     0xd94148: movz            x1, #0xe15c
    //     0xd9414c: movk            x1, #0x3, lsl #16
    //     0xd94150: stur            x1, [x0, #-1]
    // 0xd94154: dmb             ishst
    // 0xd94158: StoreField: r0->field_7 = d0
    //     0xd94158: stur            d0, [x0, #7]
    // 0xd9415c: stur            x0, [fp, #-0x10]
    // 0xd94160: r0 = SizedBox()
    //     0xd94160: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd94164: mov             x2, x0
    // 0xd94168: ldur            x0, [fp, #-0x10]
    // 0xd9416c: stur            x2, [fp, #-0x20]
    // 0xd94170: StoreField: r2->field_f = r0
    //     0xd94170: stur            w0, [x2, #0xf]
    // 0xd94174: r1 = LoadStaticField(0x150c)
    //     0xd94174: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd94178: ldr             x1, [x1, #0x2a18]
    //     0xd9417c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xd94180: ldr             d0, [x17, #0x8d8]
    // 0xd94184: r0 = setRpx()
    //     0xd94184: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd94188: ldur            x0, [fp, #-8]
    // 0xd9418c: stur            d0, [fp, #-0x28]
    // 0xd94190: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd94190: ldur            w1, [x0, #0x17]
    // 0xd94194: DecompressPointer r1
    //     0xd94194: add             x1, x1, HEAP, lsl #32
    // 0xd94198: stur            x1, [fp, #-0x10]
    // 0xd9419c: r0 = Icon()
    //     0xd9419c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd941a0: mov             x3, x0
    // 0xd941a4: r0 = Instance_IconData
    //     0xd941a4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a910] Obj!IconData@e84081
    //     0xd941a8: ldr             x0, [x0, #0x910]
    // 0xd941ac: stur            x3, [fp, #-8]
    // 0xd941b0: StoreField: r3->field_b = r0
    //     0xd941b0: stur            w0, [x3, #0xb]
    // 0xd941b4: ldur            d0, [fp, #-0x28]
    // 0xd941b8: r0 = inline_Allocate_Double()
    //     0xd941b8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd941bc: add             x0, x0, #0x10
    //     0xd941c0: cmp             x1, x0
    //     0xd941c4: b.ls            #0xd94304
    //     0xd941c8: str             x0, [THR, #0x60]  ; THR::top
    //     0xd941cc: sub             x0, x0, #0xf
    //     0xd941d0: movz            x1, #0xe15c
    //     0xd941d4: movk            x1, #0x3, lsl #16
    //     0xd941d8: stur            x1, [x0, #-1]
    // 0xd941dc: dmb             ishst
    // 0xd941e0: StoreField: r0->field_7 = d0
    //     0xd941e0: stur            d0, [x0, #7]
    // 0xd941e4: StoreField: r3->field_f = r0
    //     0xd941e4: stur            w0, [x3, #0xf]
    // 0xd941e8: ldur            x0, [fp, #-0x10]
    // 0xd941ec: StoreField: r3->field_23 = r0
    //     0xd941ec: stur            w0, [x3, #0x23]
    // 0xd941f0: r1 = Null
    //     0xd941f0: mov             x1, NULL
    // 0xd941f4: r2 = 4
    //     0xd941f4: movz            x2, #0x4
    // 0xd941f8: r0 = AllocateArray()
    //     0xd941f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd941fc: mov             x2, x0
    // 0xd94200: ldur            x0, [fp, #-0x20]
    // 0xd94204: stur            x2, [fp, #-0x10]
    // 0xd94208: StoreField: r2->field_f = r0
    //     0xd94208: stur            w0, [x2, #0xf]
    // 0xd9420c: ldur            x0, [fp, #-8]
    // 0xd94210: StoreField: r2->field_13 = r0
    //     0xd94210: stur            w0, [x2, #0x13]
    // 0xd94214: r1 = <Widget>
    //     0xd94214: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd94218: r0 = AllocateGrowableArray()
    //     0xd94218: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd9421c: mov             x1, x0
    // 0xd94220: ldur            x0, [fp, #-0x10]
    // 0xd94224: StoreField: r1->field_f = r0
    //     0xd94224: stur            w0, [x1, #0xf]
    // 0xd94228: r0 = 4
    //     0xd94228: movz            x0, #0x4
    // 0xd9422c: StoreField: r1->field_b = r0
    //     0xd9422c: stur            w0, [x1, #0xb]
    // 0xd94230: mov             x2, x1
    // 0xd94234: ldur            x1, [fp, #-0x18]
    // 0xd94238: r0 = addAll()
    //     0xd94238: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xd9423c: r0 = Row()
    //     0xd9423c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xd94240: mov             x2, x0
    // 0xd94244: r0 = Instance_Axis
    //     0xd94244: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xd94248: stur            x2, [fp, #-8]
    // 0xd9424c: StoreField: r2->field_f = r0
    //     0xd9424c: stur            w0, [x2, #0xf]
    // 0xd94250: r0 = Instance_MainAxisAlignment
    //     0xd94250: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd94254: ldr             x0, [x0, #0xa90]
    // 0xd94258: StoreField: r2->field_13 = r0
    //     0xd94258: stur            w0, [x2, #0x13]
    // 0xd9425c: r0 = Instance_MainAxisSize
    //     0xd9425c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd94260: ldr             x0, [x0, #0xa98]
    // 0xd94264: ArrayStore: r2[0] = r0  ; List_4
    //     0xd94264: stur            w0, [x2, #0x17]
    // 0xd94268: r0 = Instance_CrossAxisAlignment
    //     0xd94268: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd9426c: ldr             x0, [x0, #0xaa0]
    // 0xd94270: StoreField: r2->field_1b = r0
    //     0xd94270: stur            w0, [x2, #0x1b]
    // 0xd94274: r0 = Instance_VerticalDirection
    //     0xd94274: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd94278: ldr             x0, [x0, #0xaa8]
    // 0xd9427c: StoreField: r2->field_23 = r0
    //     0xd9427c: stur            w0, [x2, #0x23]
    // 0xd94280: r0 = Instance_Clip
    //     0xd94280: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd94284: ldr             x0, [x0, #0x270]
    // 0xd94288: StoreField: r2->field_2b = r0
    //     0xd94288: stur            w0, [x2, #0x2b]
    // 0xd9428c: StoreField: r2->field_2f = rZR
    //     0xd9428c: stur            xzr, [x2, #0x2f]
    // 0xd94290: ldur            x0, [fp, #-0x18]
    // 0xd94294: StoreField: r2->field_b = r0
    //     0xd94294: stur            w0, [x2, #0xb]
    // 0xd94298: r1 = <PhoneCountryRegion>
    //     0xd94298: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cb18] TypeArguments: <PhoneCountryRegion>
    //     0xd9429c: ldr             x1, [x1, #0xb18]
    // 0xd942a0: r0 = PopupMenuItem()
    //     0xd942a0: bl              #0xc7aa4c  ; AllocatePopupMenuItemStub -> PopupMenuItem<X0> (size=0x38)
    // 0xd942a4: ldr             x1, [fp, #0x10]
    // 0xd942a8: StoreField: r0->field_f = r1
    //     0xd942a8: stur            w1, [x0, #0xf]
    // 0xd942ac: r1 = true
    //     0xd942ac: add             x1, NULL, #0x20  ; true
    // 0xd942b0: ArrayStore: r0[0] = r1  ; List_4
    //     0xd942b0: stur            w1, [x0, #0x17]
    // 0xd942b4: d0 = 48.000000
    //     0xd942b4: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xd942b8: StoreField: r0->field_1b = d0
    //     0xd942b8: stur            d0, [x0, #0x1b]
    // 0xd942bc: ldur            x1, [fp, #-8]
    // 0xd942c0: StoreField: r0->field_33 = r1
    //     0xd942c0: stur            w1, [x0, #0x33]
    // 0xd942c4: LeaveFrame
    //     0xd942c4: mov             SP, fp
    //     0xd942c8: ldp             fp, lr, [SP], #0x10
    // 0xd942cc: ret
    //     0xd942cc: ret             
    // 0xd942d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd942d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd942d4: b               #0xd93fbc
    // 0xd942d8: SaveReg d0
    //     0xd942d8: str             q0, [SP, #-0x10]!
    // 0xd942dc: stp             x0, x1, [SP, #-0x10]!
    // 0xd942e0: r0 = AllocateDouble()
    //     0xd942e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd942e4: mov             x2, x0
    // 0xd942e8: ldp             x0, x1, [SP], #0x10
    // 0xd942ec: RestoreReg d0
    //     0xd942ec: ldr             q0, [SP], #0x10
    // 0xd942f0: b               #0xd9407c
    // 0xd942f4: SaveReg d0
    //     0xd942f4: str             q0, [SP, #-0x10]!
    // 0xd942f8: r0 = AllocateDouble()
    //     0xd942f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd942fc: RestoreReg d0
    //     0xd942fc: ldr             q0, [SP], #0x10
    // 0xd94300: b               #0xd94158
    // 0xd94304: SaveReg d0
    //     0xd94304: str             q0, [SP, #-0x10]!
    // 0xd94308: SaveReg r3
    //     0xd94308: str             x3, [SP, #-8]!
    // 0xd9430c: r0 = AllocateDouble()
    //     0xd9430c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd94310: RestoreReg r3
    //     0xd94310: ldr             x3, [SP], #8
    // 0xd94314: RestoreReg d0
    //     0xd94314: ldr             q0, [SP], #0x10
    // 0xd94318: b               #0xd941e0
  }
}

// class id: 5875, size: 0x14, field offset: 0xc
//   const constructor, 
class _AccountModeSwitch extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd931bc, size: 0x3c0
    // 0xd931bc: EnterFrame
    //     0xd931bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd931c0: mov             fp, SP
    // 0xd931c4: AllocStack(0x80)
    //     0xd931c4: sub             SP, SP, #0x80
    // 0xd931c8: SetupParameters(_AccountModeSwitch this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd931c8: mov             x0, x1
    //     0xd931cc: stur            x1, [fp, #-8]
    //     0xd931d0: mov             x1, x2
    //     0xd931d4: stur            x2, [fp, #-0x10]
    // 0xd931d8: CheckStackOverflow
    //     0xd931d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd931dc: cmp             SP, x16
    //     0xd931e0: b.ls            #0xd9355c
    // 0xd931e4: r1 = 1
    //     0xd931e4: movz            x1, #0x1
    // 0xd931e8: r0 = AllocateContext()
    //     0xd931e8: bl              #0x1034920  ; AllocateContextStub
    // 0xd931ec: mov             x2, x0
    // 0xd931f0: ldur            x0, [fp, #-8]
    // 0xd931f4: stur            x2, [fp, #-0x18]
    // 0xd931f8: StoreField: r2->field_f = r0
    //     0xd931f8: stur            w0, [x2, #0xf]
    // 0xd931fc: ldur            x1, [fp, #-0x10]
    // 0xd93200: r0 = of()
    //     0xd93200: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd93204: stur            x0, [fp, #-0x28]
    // 0xd93208: r17 = 303
    //     0xd93208: movz            x17, #0x12f
    // 0xd9320c: ldr             w1, [x0, x17]
    // 0xd93210: DecompressPointer r1
    //     0xd93210: add             x1, x1, HEAP, lsl #32
    // 0xd93214: LoadField: r2 = r1->field_b
    //     0xd93214: ldur            w2, [x1, #0xb]
    // 0xd93218: DecompressPointer r2
    //     0xd93218: add             x2, x2, HEAP, lsl #32
    // 0xd9321c: cmp             w2, NULL
    // 0xd93220: b.ne            #0xd9323c
    // 0xd93224: LoadField: r1 = r0->field_3f
    //     0xd93224: ldur            w1, [x0, #0x3f]
    // 0xd93228: DecompressPointer r1
    //     0xd93228: add             x1, x1, HEAP, lsl #32
    // 0xd9322c: LoadField: r2 = r1->field_b
    //     0xd9322c: ldur            w2, [x1, #0xb]
    // 0xd93230: DecompressPointer r2
    //     0xd93230: add             x2, x2, HEAP, lsl #32
    // 0xd93234: mov             x3, x2
    // 0xd93238: b               #0xd93240
    // 0xd9323c: mov             x3, x2
    // 0xd93240: ldur            x1, [fp, #-8]
    // 0xd93244: stur            x3, [fp, #-0x20]
    // 0xd93248: r0 = LoadStaticField(0x150c)
    //     0xd93248: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9324c: ldr             x0, [x0, #0x2a18]
    // 0xd93250: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd93254: cmp             w0, w16
    // 0xd93258: b.ne            #0xd93268
    // 0xd9325c: r2 = adapt
    //     0xd9325c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd93260: ldr             x2, [x2, #0x8d0]
    // 0xd93264: r0 = InitLateStaticField()
    //     0xd93264: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd93268: mov             x1, x0
    // 0xd9326c: d0 = 76.000000
    //     0xd9326c: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a288] IMM: double(76) from 0x4053000000000000
    //     0xd93270: ldr             d0, [x17, #0x288]
    // 0xd93274: r0 = setRpx()
    //     0xd93274: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd93278: mov             v1.16b, v0.16b
    // 0xd9327c: stur            d1, [fp, #-0x58]
    // 0xd93280: r1 = LoadStaticField(0x150c)
    //     0xd93280: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd93284: ldr             x1, [x1, #0x2a18]
    // 0xd93288: d0 = 6.000000
    //     0xd93288: fmov            d0, #6.00000000
    // 0xd9328c: r0 = setRpx()
    //     0xd9328c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd93290: stur            d0, [fp, #-0x60]
    // 0xd93294: r0 = EdgeInsets()
    //     0xd93294: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd93298: mov             x2, x0
    // 0xd9329c: ldur            d0, [fp, #-0x60]
    // 0xd932a0: stur            x2, [fp, #-0x30]
    // 0xd932a4: StoreField: r2->field_7 = d0
    //     0xd932a4: stur            d0, [x2, #7]
    // 0xd932a8: StoreField: r2->field_f = d0
    //     0xd932a8: stur            d0, [x2, #0xf]
    // 0xd932ac: ArrayStore: r2[0] = d0  ; List_8
    //     0xd932ac: stur            d0, [x2, #0x17]
    // 0xd932b0: StoreField: r2->field_1f = d0
    //     0xd932b0: stur            d0, [x2, #0x1f]
    // 0xd932b4: ldur            x0, [fp, #-0x28]
    // 0xd932b8: LoadField: r1 = r0->field_5b
    //     0xd932b8: ldur            w1, [x0, #0x5b]
    // 0xd932bc: DecompressPointer r1
    //     0xd932bc: add             x1, x1, HEAP, lsl #32
    // 0xd932c0: r0 = LoadClassIdInstr(r1)
    //     0xd932c0: ldur            x0, [x1, #-1]
    //     0xd932c4: ubfx            x0, x0, #0xc, #0x14
    // 0xd932c8: r16 = 0.080000
    //     0xd932c8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42c50] 0.08
    //     0xd932cc: ldr             x16, [x16, #0xc50]
    // 0xd932d0: str             x16, [SP]
    // 0xd932d4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd932d4: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd932d8: ldr             x4, [x4, #0x6e0]
    // 0xd932dc: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xd932dc: sub             lr, x0, #0xfe8
    //     0xd932e0: ldr             lr, [x21, lr, lsl #3]
    //     0xd932e4: blr             lr
    // 0xd932e8: stur            x0, [fp, #-0x28]
    // 0xd932ec: r1 = LoadStaticField(0x150c)
    //     0xd932ec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd932f0: ldr             x1, [x1, #0x2a18]
    // 0xd932f4: d0 = 18.000000
    //     0xd932f4: fmov            d0, #18.00000000
    // 0xd932f8: r0 = setRpx()
    //     0xd932f8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd932fc: stur            d0, [fp, #-0x60]
    // 0xd93300: r0 = Radius()
    //     0xd93300: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd93304: ldur            d0, [fp, #-0x60]
    // 0xd93308: stur            x0, [fp, #-0x38]
    // 0xd9330c: StoreField: r0->field_7 = d0
    //     0xd9330c: stur            d0, [x0, #7]
    // 0xd93310: StoreField: r0->field_f = d0
    //     0xd93310: stur            d0, [x0, #0xf]
    // 0xd93314: r0 = BorderRadius()
    //     0xd93314: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd93318: mov             x1, x0
    // 0xd9331c: ldur            x0, [fp, #-0x38]
    // 0xd93320: stur            x1, [fp, #-0x40]
    // 0xd93324: StoreField: r1->field_7 = r0
    //     0xd93324: stur            w0, [x1, #7]
    // 0xd93328: StoreField: r1->field_b = r0
    //     0xd93328: stur            w0, [x1, #0xb]
    // 0xd9332c: StoreField: r1->field_f = r0
    //     0xd9332c: stur            w0, [x1, #0xf]
    // 0xd93330: StoreField: r1->field_13 = r0
    //     0xd93330: stur            w0, [x1, #0x13]
    // 0xd93334: r0 = BoxDecoration()
    //     0xd93334: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd93338: mov             x2, x0
    // 0xd9333c: ldur            x0, [fp, #-0x28]
    // 0xd93340: stur            x2, [fp, #-0x38]
    // 0xd93344: StoreField: r2->field_7 = r0
    //     0xd93344: stur            w0, [x2, #7]
    // 0xd93348: ldur            x0, [fp, #-0x40]
    // 0xd9334c: StoreField: r2->field_13 = r0
    //     0xd9334c: stur            w0, [x2, #0x13]
    // 0xd93350: r0 = Instance_BoxShape
    //     0xd93350: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xd93354: ldr             x0, [x0, #0xbb0]
    // 0xd93358: StoreField: r2->field_23 = r0
    //     0xd93358: stur            w0, [x2, #0x23]
    // 0xd9335c: r1 = "account-tab-phone"
    //     0xd9335c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da08] "account-tab-phone"
    //     0xd93360: ldr             x1, [x1, #0xa08]
    // 0xd93364: r0 = Trans.tr()
    //     0xd93364: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd93368: mov             x3, x0
    // 0xd9336c: ldur            x0, [fp, #-8]
    // 0xd93370: stur            x3, [fp, #-0x48]
    // 0xd93374: LoadField: r4 = r0->field_b
    //     0xd93374: ldur            w4, [x0, #0xb]
    // 0xd93378: DecompressPointer r4
    //     0xd93378: add             x4, x4, HEAP, lsl #32
    // 0xd9337c: stur            x4, [fp, #-0x40]
    // 0xd93380: r16 = Instance_AuthAccountMode
    //     0xd93380: add             x16, PP, #0x21, lsl #12  ; [pp+0x21688] Obj!AuthAccountMode@e9d2b1
    //     0xd93384: ldr             x16, [x16, #0x688]
    // 0xd93388: cmp             w4, w16
    // 0xd9338c: r16 = true
    //     0xd9338c: add             x16, NULL, #0x20  ; true
    // 0xd93390: r17 = false
    //     0xd93390: add             x17, NULL, #0x30  ; false
    // 0xd93394: csel            x5, x16, x17, eq
    // 0xd93398: ldur            x2, [fp, #-0x18]
    // 0xd9339c: stur            x5, [fp, #-0x28]
    // 0xd933a0: r1 = Function '<anonymous closure>':.
    //     0xd933a0: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cad0] AnonymousClosure: (0xd93934), in [package:roselink/modules/auth/widget/auth_account_field.dart] _AccountModeSwitch::build (0xd931bc)
    //     0xd933a4: ldr             x1, [x1, #0xad0]
    // 0xd933a8: r0 = AllocateClosure()
    //     0xd933a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd933ac: ldur            x16, [fp, #-0x28]
    // 0xd933b0: str             x16, [SP]
    // 0xd933b4: ldur            x1, [fp, #-8]
    // 0xd933b8: ldur            x2, [fp, #-0x10]
    // 0xd933bc: ldur            x3, [fp, #-0x20]
    // 0xd933c0: ldur            x6, [fp, #-0x48]
    // 0xd933c4: mov             x7, x0
    // 0xd933c8: r5 = Instance_ValueKey
    //     0xd933c8: add             x5, PP, #0x4c, lsl #12  ; [pp+0x4cad8] Obj!ValueKey<String>@e869a1
    //     0xd933cc: ldr             x5, [x5, #0xad8]
    // 0xd933d0: r0 = _buildOption()
    //     0xd933d0: bl              #0xd9357c  ; [package:roselink/modules/auth/widget/auth_account_field.dart] _AccountModeSwitch::_buildOption
    // 0xd933d4: r1 = "account-tab-email"
    //     0xd933d4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da18] "account-tab-email"
    //     0xd933d8: ldr             x1, [x1, #0xa18]
    // 0xd933dc: stur            x0, [fp, #-0x28]
    // 0xd933e0: r0 = Trans.tr()
    //     0xd933e0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd933e4: mov             x3, x0
    // 0xd933e8: ldur            x0, [fp, #-0x40]
    // 0xd933ec: stur            x3, [fp, #-0x50]
    // 0xd933f0: r16 = Instance_AuthAccountMode
    //     0xd933f0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29400] Obj!AuthAccountMode@e9d291
    //     0xd933f4: ldr             x16, [x16, #0x400]
    // 0xd933f8: cmp             w0, w16
    // 0xd933fc: r16 = true
    //     0xd933fc: add             x16, NULL, #0x20  ; true
    // 0xd93400: r17 = false
    //     0xd93400: add             x17, NULL, #0x30  ; false
    // 0xd93404: csel            x4, x16, x17, eq
    // 0xd93408: ldur            x2, [fp, #-0x18]
    // 0xd9340c: stur            x4, [fp, #-0x48]
    // 0xd93410: r1 = Function '<anonymous closure>':.
    //     0xd93410: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cae0] AnonymousClosure: (0xd938c4), in [package:roselink/modules/auth/widget/auth_account_field.dart] _AccountModeSwitch::build (0xd931bc)
    //     0xd93414: ldr             x1, [x1, #0xae0]
    // 0xd93418: r0 = AllocateClosure()
    //     0xd93418: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd9341c: ldur            x16, [fp, #-0x48]
    // 0xd93420: str             x16, [SP]
    // 0xd93424: ldur            x1, [fp, #-8]
    // 0xd93428: ldur            x2, [fp, #-0x10]
    // 0xd9342c: ldur            x3, [fp, #-0x20]
    // 0xd93430: ldur            x6, [fp, #-0x50]
    // 0xd93434: mov             x7, x0
    // 0xd93438: r5 = Instance_ValueKey
    //     0xd93438: add             x5, PP, #0x4c, lsl #12  ; [pp+0x4cae8] Obj!ValueKey<String>@e86991
    //     0xd9343c: ldr             x5, [x5, #0xae8]
    // 0xd93440: r0 = _buildOption()
    //     0xd93440: bl              #0xd9357c  ; [package:roselink/modules/auth/widget/auth_account_field.dart] _AccountModeSwitch::_buildOption
    // 0xd93444: r1 = Null
    //     0xd93444: mov             x1, NULL
    // 0xd93448: r2 = 4
    //     0xd93448: movz            x2, #0x4
    // 0xd9344c: stur            x0, [fp, #-8]
    // 0xd93450: r0 = AllocateArray()
    //     0xd93450: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd93454: mov             x2, x0
    // 0xd93458: ldur            x0, [fp, #-0x28]
    // 0xd9345c: stur            x2, [fp, #-0x10]
    // 0xd93460: StoreField: r2->field_f = r0
    //     0xd93460: stur            w0, [x2, #0xf]
    // 0xd93464: ldur            x0, [fp, #-8]
    // 0xd93468: StoreField: r2->field_13 = r0
    //     0xd93468: stur            w0, [x2, #0x13]
    // 0xd9346c: r1 = <Widget>
    //     0xd9346c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd93470: r0 = AllocateGrowableArray()
    //     0xd93470: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd93474: mov             x1, x0
    // 0xd93478: ldur            x0, [fp, #-0x10]
    // 0xd9347c: stur            x1, [fp, #-8]
    // 0xd93480: StoreField: r1->field_f = r0
    //     0xd93480: stur            w0, [x1, #0xf]
    // 0xd93484: r0 = 4
    //     0xd93484: movz            x0, #0x4
    // 0xd93488: StoreField: r1->field_b = r0
    //     0xd93488: stur            w0, [x1, #0xb]
    // 0xd9348c: r0 = Row()
    //     0xd9348c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xd93490: mov             x1, x0
    // 0xd93494: r0 = Instance_Axis
    //     0xd93494: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xd93498: stur            x1, [fp, #-0x10]
    // 0xd9349c: StoreField: r1->field_f = r0
    //     0xd9349c: stur            w0, [x1, #0xf]
    // 0xd934a0: r0 = Instance_MainAxisAlignment
    //     0xd934a0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd934a4: ldr             x0, [x0, #0xa90]
    // 0xd934a8: StoreField: r1->field_13 = r0
    //     0xd934a8: stur            w0, [x1, #0x13]
    // 0xd934ac: r0 = Instance_MainAxisSize
    //     0xd934ac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd934b0: ldr             x0, [x0, #0xa98]
    // 0xd934b4: ArrayStore: r1[0] = r0  ; List_4
    //     0xd934b4: stur            w0, [x1, #0x17]
    // 0xd934b8: r0 = Instance_CrossAxisAlignment
    //     0xd934b8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd934bc: ldr             x0, [x0, #0xaa0]
    // 0xd934c0: StoreField: r1->field_1b = r0
    //     0xd934c0: stur            w0, [x1, #0x1b]
    // 0xd934c4: r0 = Instance_VerticalDirection
    //     0xd934c4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd934c8: ldr             x0, [x0, #0xaa8]
    // 0xd934cc: StoreField: r1->field_23 = r0
    //     0xd934cc: stur            w0, [x1, #0x23]
    // 0xd934d0: r0 = Instance_Clip
    //     0xd934d0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd934d4: ldr             x0, [x0, #0x270]
    // 0xd934d8: StoreField: r1->field_2b = r0
    //     0xd934d8: stur            w0, [x1, #0x2b]
    // 0xd934dc: StoreField: r1->field_2f = rZR
    //     0xd934dc: stur            xzr, [x1, #0x2f]
    // 0xd934e0: ldur            x0, [fp, #-8]
    // 0xd934e4: StoreField: r1->field_b = r0
    //     0xd934e4: stur            w0, [x1, #0xb]
    // 0xd934e8: ldur            d0, [fp, #-0x58]
    // 0xd934ec: r0 = inline_Allocate_Double()
    //     0xd934ec: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd934f0: add             x0, x0, #0x10
    //     0xd934f4: cmp             x2, x0
    //     0xd934f8: b.ls            #0xd93564
    //     0xd934fc: str             x0, [THR, #0x60]  ; THR::top
    //     0xd93500: sub             x0, x0, #0xf
    //     0xd93504: movz            x2, #0xe15c
    //     0xd93508: movk            x2, #0x3, lsl #16
    //     0xd9350c: stur            x2, [x0, #-1]
    // 0xd93510: dmb             ishst
    // 0xd93514: StoreField: r0->field_7 = d0
    //     0xd93514: stur            d0, [x0, #7]
    // 0xd93518: stur            x0, [fp, #-8]
    // 0xd9351c: r0 = Container()
    //     0xd9351c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd93520: stur            x0, [fp, #-0x18]
    // 0xd93524: ldur            x16, [fp, #-8]
    // 0xd93528: ldur            lr, [fp, #-0x30]
    // 0xd9352c: stp             lr, x16, [SP, #0x10]
    // 0xd93530: ldur            x16, [fp, #-0x38]
    // 0xd93534: ldur            lr, [fp, #-0x10]
    // 0xd93538: stp             lr, x16, [SP]
    // 0xd9353c: mov             x1, x0
    // 0xd93540: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0xd93540: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a160] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0xd93544: ldr             x4, [x4, #0x160]
    // 0xd93548: r0 = Container()
    //     0xd93548: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9354c: ldur            x0, [fp, #-0x18]
    // 0xd93550: LeaveFrame
    //     0xd93550: mov             SP, fp
    //     0xd93554: ldp             fp, lr, [SP], #0x10
    // 0xd93558: ret
    //     0xd93558: ret             
    // 0xd9355c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9355c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd93560: b               #0xd931e4
    // 0xd93564: SaveReg d0
    //     0xd93564: str             q0, [SP, #-0x10]!
    // 0xd93568: SaveReg r1
    //     0xd93568: str             x1, [SP, #-8]!
    // 0xd9356c: r0 = AllocateDouble()
    //     0xd9356c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd93570: RestoreReg r1
    //     0xd93570: ldr             x1, [SP], #8
    // 0xd93574: RestoreReg d0
    //     0xd93574: ldr             q0, [SP], #0x10
    // 0xd93578: b               #0xd93514
  }
  _ _buildOption(/* No info */) {
    // ** addr: 0xd9357c, size: 0x348
    // 0xd9357c: EnterFrame
    //     0xd9357c: stp             fp, lr, [SP, #-0x10]!
    //     0xd93580: mov             fp, SP
    // 0xd93584: AllocStack(0x70)
    //     0xd93584: sub             SP, SP, #0x70
    // 0xd93588: SetupParameters(_AccountModeSwitch this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */, dynamic _ /* r6 => r6, fp-0x18 */, dynamic _ /* r7 => r7, fp-0x20 */)
    //     0xd93588: mov             x0, x1
    //     0xd9358c: mov             x1, x2
    //     0xd93590: stur            x3, [fp, #-8]
    //     0xd93594: stur            x5, [fp, #-0x10]
    //     0xd93598: stur            x6, [fp, #-0x18]
    //     0xd9359c: stur            x7, [fp, #-0x20]
    // 0xd935a0: CheckStackOverflow
    //     0xd935a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd935a4: cmp             SP, x16
    //     0xd935a8: b.ls            #0xd938a4
    // 0xd935ac: r0 = of()
    //     0xd935ac: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd935b0: mov             x1, x0
    // 0xd935b4: ldr             x0, [fp, #0x10]
    // 0xd935b8: stur            x1, [fp, #-0x28]
    // 0xd935bc: tbnz            w0, #4, #0xd935c8
    // 0xd935c0: r2 = Null
    //     0xd935c0: mov             x2, NULL
    // 0xd935c4: b               #0xd935cc
    // 0xd935c8: ldur            x2, [fp, #-0x20]
    // 0xd935cc: stur            x2, [fp, #-0x20]
    // 0xd935d0: r0 = LoadStaticField(0x150c)
    //     0xd935d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd935d4: ldr             x0, [x0, #0x2a18]
    // 0xd935d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd935dc: cmp             w0, w16
    // 0xd935e0: b.ne            #0xd935f0
    // 0xd935e4: r2 = adapt
    //     0xd935e4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd935e8: ldr             x2, [x2, #0x8d0]
    // 0xd935ec: r0 = InitLateStaticField()
    //     0xd935ec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd935f0: mov             x1, x0
    // 0xd935f4: d0 = 12.000000
    //     0xd935f4: fmov            d0, #12.00000000
    // 0xd935f8: r0 = setRpx()
    //     0xd935f8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd935fc: stur            d0, [fp, #-0x48]
    // 0xd93600: r0 = EdgeInsets()
    //     0xd93600: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd93604: ldur            d0, [fp, #-0x48]
    // 0xd93608: stur            x0, [fp, #-0x30]
    // 0xd9360c: StoreField: r0->field_7 = d0
    //     0xd9360c: stur            d0, [x0, #7]
    // 0xd93610: StoreField: r0->field_f = rZR
    //     0xd93610: stur            xzr, [x0, #0xf]
    // 0xd93614: ArrayStore: r0[0] = d0  ; List_8
    //     0xd93614: stur            d0, [x0, #0x17]
    // 0xd93618: StoreField: r0->field_1f = rZR
    //     0xd93618: stur            xzr, [x0, #0x1f]
    // 0xd9361c: ldr             x2, [fp, #0x10]
    // 0xd93620: tbnz            w2, #4, #0xd9362c
    // 0xd93624: ldur            x3, [fp, #-8]
    // 0xd93628: b               #0xd93634
    // 0xd9362c: r3 = Instance_Color
    //     0xd9362c: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xd93630: ldr             x3, [x3, #0xdb0]
    // 0xd93634: stur            x3, [fp, #-8]
    // 0xd93638: r1 = LoadStaticField(0x150c)
    //     0xd93638: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9363c: ldr             x1, [x1, #0x2a18]
    // 0xd93640: d0 = 14.000000
    //     0xd93640: fmov            d0, #14.00000000
    // 0xd93644: r0 = setRpx()
    //     0xd93644: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd93648: stur            d0, [fp, #-0x48]
    // 0xd9364c: r0 = Radius()
    //     0xd9364c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd93650: ldur            d0, [fp, #-0x48]
    // 0xd93654: stur            x0, [fp, #-0x38]
    // 0xd93658: StoreField: r0->field_7 = d0
    //     0xd93658: stur            d0, [x0, #7]
    // 0xd9365c: StoreField: r0->field_f = d0
    //     0xd9365c: stur            d0, [x0, #0xf]
    // 0xd93660: r0 = BorderRadius()
    //     0xd93660: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd93664: mov             x1, x0
    // 0xd93668: ldur            x0, [fp, #-0x38]
    // 0xd9366c: stur            x1, [fp, #-0x40]
    // 0xd93670: StoreField: r1->field_7 = r0
    //     0xd93670: stur            w0, [x1, #7]
    // 0xd93674: StoreField: r1->field_b = r0
    //     0xd93674: stur            w0, [x1, #0xb]
    // 0xd93678: StoreField: r1->field_f = r0
    //     0xd93678: stur            w0, [x1, #0xf]
    // 0xd9367c: StoreField: r1->field_13 = r0
    //     0xd9367c: stur            w0, [x1, #0x13]
    // 0xd93680: r0 = BoxDecoration()
    //     0xd93680: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd93684: mov             x2, x0
    // 0xd93688: ldur            x0, [fp, #-8]
    // 0xd9368c: stur            x2, [fp, #-0x38]
    // 0xd93690: StoreField: r2->field_7 = r0
    //     0xd93690: stur            w0, [x2, #7]
    // 0xd93694: ldur            x0, [fp, #-0x40]
    // 0xd93698: StoreField: r2->field_13 = r0
    //     0xd93698: stur            w0, [x2, #0x13]
    // 0xd9369c: r0 = Instance_BoxShape
    //     0xd9369c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xd936a0: ldr             x0, [x0, #0xbb0]
    // 0xd936a4: StoreField: r2->field_23 = r0
    //     0xd936a4: stur            w0, [x2, #0x23]
    // 0xd936a8: ldr             x3, [fp, #0x10]
    // 0xd936ac: tbnz            w3, #4, #0xd936c4
    // 0xd936b0: ldur            x0, [fp, #-0x28]
    // 0xd936b4: LoadField: r1 = r0->field_3b
    //     0xd936b4: ldur            w1, [x0, #0x3b]
    // 0xd936b8: DecompressPointer r1
    //     0xd936b8: add             x1, x1, HEAP, lsl #32
    // 0xd936bc: mov             x0, x3
    // 0xd936c0: b               #0xd93700
    // 0xd936c4: ldur            x0, [fp, #-0x28]
    // 0xd936c8: LoadField: r1 = r0->field_5b
    //     0xd936c8: ldur            w1, [x0, #0x5b]
    // 0xd936cc: DecompressPointer r1
    //     0xd936cc: add             x1, x1, HEAP, lsl #32
    // 0xd936d0: r0 = LoadClassIdInstr(r1)
    //     0xd936d0: ldur            x0, [x1, #-1]
    //     0xd936d4: ubfx            x0, x0, #0xc, #0x14
    // 0xd936d8: r16 = 0.720000
    //     0xd936d8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29660] 0.72
    //     0xd936dc: ldr             x16, [x16, #0x660]
    // 0xd936e0: str             x16, [SP]
    // 0xd936e4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd936e4: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd936e8: ldr             x4, [x4, #0x6e0]
    // 0xd936ec: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xd936ec: sub             lr, x0, #0xfe8
    //     0xd936f0: ldr             lr, [x21, lr, lsl #3]
    //     0xd936f4: blr             lr
    // 0xd936f8: mov             x1, x0
    // 0xd936fc: ldr             x0, [fp, #0x10]
    // 0xd93700: stur            x1, [fp, #-8]
    // 0xd93704: r0 = LoadStaticField(0x15e8)
    //     0xd93704: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd93708: ldr             x0, [x0, #0x2bd0]
    // 0xd9370c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd93710: cmp             w0, w16
    // 0xd93714: b.ne            #0xd93724
    // 0xd93718: r2 = themes
    //     0xd93718: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd9371c: ldr             x2, [x2, #0x8c0]
    // 0xd93720: r0 = InitLateStaticField()
    //     0xd93720: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd93724: r1 = LoadStaticField(0x150c)
    //     0xd93724: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd93728: ldr             x1, [x1, #0x2a18]
    // 0xd9372c: d0 = 28.000000
    //     0xd9372c: fmov            d0, #28.00000000
    // 0xd93730: r0 = setSp()
    //     0xd93730: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd93734: ldr             x0, [fp, #0x10]
    // 0xd93738: stur            d0, [fp, #-0x48]
    // 0xd9373c: tbnz            w0, #4, #0xd9374c
    // 0xd93740: r2 = Instance_FontWeight
    //     0xd93740: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xd93744: ldr             x2, [x2, #0xd60]
    // 0xd93748: b               #0xd93754
    // 0xd9374c: r2 = Instance_FontWeight
    //     0xd9374c: add             x2, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xd93750: ldr             x2, [x2, #0x3a8]
    // 0xd93754: ldur            x1, [fp, #-0x18]
    // 0xd93758: ldur            x0, [fp, #-8]
    // 0xd9375c: stur            x2, [fp, #-0x28]
    // 0xd93760: r0 = TextStyle()
    //     0xd93760: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd93764: mov             x1, x0
    // 0xd93768: r0 = true
    //     0xd93768: add             x0, NULL, #0x20  ; true
    // 0xd9376c: stur            x1, [fp, #-0x40]
    // 0xd93770: StoreField: r1->field_7 = r0
    //     0xd93770: stur            w0, [x1, #7]
    // 0xd93774: ldur            x0, [fp, #-8]
    // 0xd93778: StoreField: r1->field_b = r0
    //     0xd93778: stur            w0, [x1, #0xb]
    // 0xd9377c: ldur            d0, [fp, #-0x48]
    // 0xd93780: r0 = inline_Allocate_Double()
    //     0xd93780: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd93784: add             x0, x0, #0x10
    //     0xd93788: cmp             x2, x0
    //     0xd9378c: b.ls            #0xd938ac
    //     0xd93790: str             x0, [THR, #0x60]  ; THR::top
    //     0xd93794: sub             x0, x0, #0xf
    //     0xd93798: movz            x2, #0xe15c
    //     0xd9379c: movk            x2, #0x3, lsl #16
    //     0xd937a0: stur            x2, [x0, #-1]
    // 0xd937a4: dmb             ishst
    // 0xd937a8: StoreField: r0->field_7 = d0
    //     0xd937a8: stur            d0, [x0, #7]
    // 0xd937ac: StoreField: r1->field_1f = r0
    //     0xd937ac: stur            w0, [x1, #0x1f]
    // 0xd937b0: ldur            x0, [fp, #-0x28]
    // 0xd937b4: StoreField: r1->field_23 = r0
    //     0xd937b4: stur            w0, [x1, #0x23]
    // 0xd937b8: r0 = 1.100000
    //     0xd937b8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26d68] 1.1
    //     0xd937bc: ldr             x0, [x0, #0xd68]
    // 0xd937c0: StoreField: r1->field_37 = r0
    //     0xd937c0: stur            w0, [x1, #0x37]
    // 0xd937c4: r0 = Text()
    //     0xd937c4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd937c8: mov             x1, x0
    // 0xd937cc: ldur            x0, [fp, #-0x18]
    // 0xd937d0: stur            x1, [fp, #-8]
    // 0xd937d4: StoreField: r1->field_b = r0
    //     0xd937d4: stur            w0, [x1, #0xb]
    // 0xd937d8: ldur            x0, [fp, #-0x40]
    // 0xd937dc: StoreField: r1->field_13 = r0
    //     0xd937dc: stur            w0, [x1, #0x13]
    // 0xd937e0: r0 = Instance_TextOverflow
    //     0xd937e0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xd937e4: ldr             x0, [x0, #0x158]
    // 0xd937e8: StoreField: r1->field_2b = r0
    //     0xd937e8: stur            w0, [x1, #0x2b]
    // 0xd937ec: r0 = 2
    //     0xd937ec: movz            x0, #0x2
    // 0xd937f0: StoreField: r1->field_37 = r0
    //     0xd937f0: stur            w0, [x1, #0x37]
    // 0xd937f4: r0 = AnimatedContainer()
    //     0xd937f4: bl              #0x806b60  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xd937f8: stur            x0, [fp, #-0x18]
    // 0xd937fc: r16 = Instance_Cubic
    //     0xd937fc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28e80] Obj!Cubic@e86f81
    //     0xd93800: ldr             x16, [x16, #0xe80]
    // 0xd93804: r30 = Instance_Alignment
    //     0xd93804: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd93808: ldr             lr, [lr, #0xb70]
    // 0xd9380c: stp             lr, x16, [SP, #0x18]
    // 0xd93810: ldur            x16, [fp, #-0x30]
    // 0xd93814: ldur            lr, [fp, #-0x38]
    // 0xd93818: stp             lr, x16, [SP, #8]
    // 0xd9381c: ldur            x16, [fp, #-8]
    // 0xd93820: str             x16, [SP]
    // 0xd93824: mov             x1, x0
    // 0xd93828: r2 = Instance_Duration
    //     0xd93828: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f2f0] Obj!Duration@ea7461
    //     0xd9382c: ldr             x2, [x2, #0x2f0]
    // 0xd93830: r4 = const [0, 0x7, 0x5, 0x2, alignment, 0x3, child, 0x6, curve, 0x2, decoration, 0x5, padding, 0x4, null]
    //     0xd93830: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4caf0] List(15) [0, 0x7, 0x5, 0x2, "alignment", 0x3, "child", 0x6, "curve", 0x2, "decoration", 0x5, "padding", 0x4, Null]
    //     0xd93834: ldr             x4, [x4, #0xaf0]
    // 0xd93838: r0 = AnimatedContainer()
    //     0xd93838: bl              #0x8065b4  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xd9383c: r0 = GestureDetector()
    //     0xd9383c: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xd93840: stur            x0, [fp, #-8]
    // 0xd93844: ldur            x16, [fp, #-0x10]
    // 0xd93848: r30 = Instance_HitTestBehavior
    //     0xd93848: add             lr, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xd9384c: ldr             lr, [lr, #0xa28]
    // 0xd93850: stp             lr, x16, [SP, #0x10]
    // 0xd93854: ldur            x16, [fp, #-0x20]
    // 0xd93858: ldur            lr, [fp, #-0x18]
    // 0xd9385c: stp             lr, x16, [SP]
    // 0xd93860: mov             x1, x0
    // 0xd93864: r4 = const [0, 0x5, 0x4, 0x1, behavior, 0x2, child, 0x4, key, 0x1, onTap, 0x3, null]
    //     0xd93864: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4caf8] List(13) [0, 0x5, 0x4, 0x1, "behavior", 0x2, "child", 0x4, "key", 0x1, "onTap", 0x3, Null]
    //     0xd93868: ldr             x4, [x4, #0xaf8]
    // 0xd9386c: r0 = GestureDetector()
    //     0xd9386c: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd93870: r1 = <FlexParentData>
    //     0xd93870: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xd93874: ldr             x1, [x1, #0xa78]
    // 0xd93878: r0 = Expanded()
    //     0xd93878: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd9387c: r1 = 1
    //     0xd9387c: movz            x1, #0x1
    // 0xd93880: StoreField: r0->field_13 = r1
    //     0xd93880: stur            x1, [x0, #0x13]
    // 0xd93884: r1 = Instance_FlexFit
    //     0xd93884: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xd93888: ldr             x1, [x1, #0xa80]
    // 0xd9388c: StoreField: r0->field_1b = r1
    //     0xd9388c: stur            w1, [x0, #0x1b]
    // 0xd93890: ldur            x1, [fp, #-8]
    // 0xd93894: StoreField: r0->field_b = r1
    //     0xd93894: stur            w1, [x0, #0xb]
    // 0xd93898: LeaveFrame
    //     0xd93898: mov             SP, fp
    //     0xd9389c: ldp             fp, lr, [SP], #0x10
    // 0xd938a0: ret
    //     0xd938a0: ret             
    // 0xd938a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd938a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd938a8: b               #0xd935ac
    // 0xd938ac: SaveReg d0
    //     0xd938ac: str             q0, [SP, #-0x10]!
    // 0xd938b0: SaveReg r1
    //     0xd938b0: str             x1, [SP, #-8]!
    // 0xd938b4: r0 = AllocateDouble()
    //     0xd938b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd938b8: RestoreReg r1
    //     0xd938b8: ldr             x1, [SP], #8
    // 0xd938bc: RestoreReg d0
    //     0xd938bc: ldr             q0, [SP], #0x10
    // 0xd938c0: b               #0xd937a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd938c4, size: 0x70
    // 0xd938c4: EnterFrame
    //     0xd938c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd938c8: mov             fp, SP
    // 0xd938cc: AllocStack(0x10)
    //     0xd938cc: sub             SP, SP, #0x10
    // 0xd938d0: SetupParameters([dynamic _ /* r0 */])
    //     0xd938d0: ldr             x0, [fp, #0x10]
    //     0xd938d4: ldur            w1, [x0, #0x17]
    //     0xd938d8: add             x1, x1, HEAP, lsl #32
    // 0xd938dc: CheckStackOverflow
    //     0xd938dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd938e0: cmp             SP, x16
    //     0xd938e4: b.ls            #0xd93928
    // 0xd938e8: LoadField: r0 = r1->field_f
    //     0xd938e8: ldur            w0, [x1, #0xf]
    // 0xd938ec: DecompressPointer r0
    //     0xd938ec: add             x0, x0, HEAP, lsl #32
    // 0xd938f0: LoadField: r1 = r0->field_f
    //     0xd938f0: ldur            w1, [x0, #0xf]
    // 0xd938f4: DecompressPointer r1
    //     0xd938f4: add             x1, x1, HEAP, lsl #32
    // 0xd938f8: cmp             w1, NULL
    // 0xd938fc: b.eq            #0xd93930
    // 0xd93900: r16 = Instance_AuthAccountMode
    //     0xd93900: add             x16, PP, #0x29, lsl #12  ; [pp+0x29400] Obj!AuthAccountMode@e9d291
    //     0xd93904: ldr             x16, [x16, #0x400]
    // 0xd93908: stp             x16, x1, [SP]
    // 0xd9390c: mov             x0, x1
    // 0xd93910: ClosureCall
    //     0xd93910: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd93914: ldur            x2, [x0, #0x1f]
    //     0xd93918: blr             x2
    // 0xd9391c: LeaveFrame
    //     0xd9391c: mov             SP, fp
    //     0xd93920: ldp             fp, lr, [SP], #0x10
    // 0xd93924: ret
    //     0xd93924: ret             
    // 0xd93928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd93928: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9392c: b               #0xd938e8
    // 0xd93930: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd93930: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd93934, size: 0x70
    // 0xd93934: EnterFrame
    //     0xd93934: stp             fp, lr, [SP, #-0x10]!
    //     0xd93938: mov             fp, SP
    // 0xd9393c: AllocStack(0x10)
    //     0xd9393c: sub             SP, SP, #0x10
    // 0xd93940: SetupParameters([dynamic _ /* r0 */])
    //     0xd93940: ldr             x0, [fp, #0x10]
    //     0xd93944: ldur            w1, [x0, #0x17]
    //     0xd93948: add             x1, x1, HEAP, lsl #32
    // 0xd9394c: CheckStackOverflow
    //     0xd9394c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd93950: cmp             SP, x16
    //     0xd93954: b.ls            #0xd93998
    // 0xd93958: LoadField: r0 = r1->field_f
    //     0xd93958: ldur            w0, [x1, #0xf]
    // 0xd9395c: DecompressPointer r0
    //     0xd9395c: add             x0, x0, HEAP, lsl #32
    // 0xd93960: LoadField: r1 = r0->field_f
    //     0xd93960: ldur            w1, [x0, #0xf]
    // 0xd93964: DecompressPointer r1
    //     0xd93964: add             x1, x1, HEAP, lsl #32
    // 0xd93968: cmp             w1, NULL
    // 0xd9396c: b.eq            #0xd939a0
    // 0xd93970: r16 = Instance_AuthAccountMode
    //     0xd93970: add             x16, PP, #0x21, lsl #12  ; [pp+0x21688] Obj!AuthAccountMode@e9d2b1
    //     0xd93974: ldr             x16, [x16, #0x688]
    // 0xd93978: stp             x16, x1, [SP]
    // 0xd9397c: mov             x0, x1
    // 0xd93980: ClosureCall
    //     0xd93980: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd93984: ldur            x2, [x0, #0x1f]
    //     0xd93988: blr             x2
    // 0xd9398c: LeaveFrame
    //     0xd9398c: mov             SP, fp
    //     0xd93990: ldp             fp, lr, [SP], #0x10
    // 0xd93994: ret
    //     0xd93994: ret             
    // 0xd93998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd93998: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9399c: b               #0xd93958
    // 0xd939a0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd939a0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 5876, size: 0x2c, field offset: 0xc
//   const constructor, 
class AuthAccountField extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd92c78, size: 0x4b4
    // 0xd92c78: EnterFrame
    //     0xd92c78: stp             fp, lr, [SP, #-0x10]!
    //     0xd92c7c: mov             fp, SP
    // 0xd92c80: AllocStack(0x70)
    //     0xd92c80: sub             SP, SP, #0x70
    // 0xd92c84: SetupParameters(AuthAccountField this /* r1 => r1, fp-0x8 */)
    //     0xd92c84: stur            x1, [fp, #-8]
    // 0xd92c88: CheckStackOverflow
    //     0xd92c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd92c8c: cmp             SP, x16
    //     0xd92c90: b.ls            #0xd930d8
    // 0xd92c94: r0 = LoadStaticField(0x150c)
    //     0xd92c94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd92c98: ldr             x0, [x0, #0x2a18]
    // 0xd92c9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd92ca0: cmp             w0, w16
    // 0xd92ca4: b.ne            #0xd92cb4
    // 0xd92ca8: r2 = adapt
    //     0xd92ca8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd92cac: ldr             x2, [x2, #0x8d0]
    // 0xd92cb0: r0 = InitLateStaticField()
    //     0xd92cb0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd92cb4: mov             x1, x0
    // 0xd92cb8: d0 = 630.000000
    //     0xd92cb8: add             x17, PP, #0x40, lsl #12  ; [pp+0x40740] IMM: double(630) from 0x4083b00000000000
    //     0xd92cbc: ldr             d0, [x17, #0x740]
    // 0xd92cc0: r0 = setRpx()
    //     0xd92cc0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd92cc4: ldur            x0, [fp, #-8]
    // 0xd92cc8: stur            d0, [fp, #-0x68]
    // 0xd92ccc: LoadField: r1 = r0->field_b
    //     0xd92ccc: ldur            w1, [x0, #0xb]
    // 0xd92cd0: DecompressPointer r1
    //     0xd92cd0: add             x1, x1, HEAP, lsl #32
    // 0xd92cd4: stur            x1, [fp, #-0x20]
    // 0xd92cd8: r16 = Instance_AuthAccountMode
    //     0xd92cd8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21688] Obj!AuthAccountMode@e9d2b1
    //     0xd92cdc: ldr             x16, [x16, #0x688]
    // 0xd92ce0: cmp             w1, w16
    // 0xd92ce4: r16 = true
    //     0xd92ce4: add             x16, NULL, #0x20  ; true
    // 0xd92ce8: r17 = false
    //     0xd92ce8: add             x17, NULL, #0x30  ; false
    // 0xd92cec: csel            x2, x16, x17, eq
    // 0xd92cf0: stur            x2, [fp, #-0x18]
    // 0xd92cf4: LoadField: r3 = r0->field_f
    //     0xd92cf4: ldur            w3, [x0, #0xf]
    // 0xd92cf8: DecompressPointer r3
    //     0xd92cf8: add             x3, x3, HEAP, lsl #32
    // 0xd92cfc: stur            x3, [fp, #-0x10]
    // 0xd92d00: r0 = _AccountModeSwitch()
    //     0xd92d00: bl              #0xd93138  ; Allocate_AccountModeSwitchStub -> _AccountModeSwitch (size=0x14)
    // 0xd92d04: mov             x2, x0
    // 0xd92d08: ldur            x0, [fp, #-0x20]
    // 0xd92d0c: stur            x2, [fp, #-0x28]
    // 0xd92d10: StoreField: r2->field_b = r0
    //     0xd92d10: stur            w0, [x2, #0xb]
    // 0xd92d14: ldur            x1, [fp, #-0x10]
    // 0xd92d18: StoreField: r2->field_f = r1
    //     0xd92d18: stur            w1, [x2, #0xf]
    // 0xd92d1c: r1 = LoadStaticField(0x150c)
    //     0xd92d1c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd92d20: ldr             x1, [x1, #0x2a18]
    //     0xd92d24: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xd92d28: ldr             d0, [x17, #0x200]
    // 0xd92d2c: r0 = setRpx()
    //     0xd92d2c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd92d30: r0 = inline_Allocate_Double()
    //     0xd92d30: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd92d34: add             x0, x0, #0x10
    //     0xd92d38: cmp             x1, x0
    //     0xd92d3c: b.ls            #0xd930e0
    //     0xd92d40: str             x0, [THR, #0x60]  ; THR::top
    //     0xd92d44: sub             x0, x0, #0xf
    //     0xd92d48: movz            x1, #0xe15c
    //     0xd92d4c: movk            x1, #0x3, lsl #16
    //     0xd92d50: stur            x1, [x0, #-1]
    // 0xd92d54: dmb             ishst
    // 0xd92d58: StoreField: r0->field_7 = d0
    //     0xd92d58: stur            d0, [x0, #7]
    // 0xd92d5c: stur            x0, [fp, #-0x10]
    // 0xd92d60: r0 = SizedBox()
    //     0xd92d60: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd92d64: mov             x3, x0
    // 0xd92d68: ldur            x0, [fp, #-0x10]
    // 0xd92d6c: stur            x3, [fp, #-0x30]
    // 0xd92d70: StoreField: r3->field_13 = r0
    //     0xd92d70: stur            w0, [x3, #0x13]
    // 0xd92d74: r1 = Null
    //     0xd92d74: mov             x1, NULL
    // 0xd92d78: r2 = 4
    //     0xd92d78: movz            x2, #0x4
    // 0xd92d7c: r0 = AllocateArray()
    //     0xd92d7c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd92d80: r16 = "auth_account_input_"
    //     0xd92d80: add             x16, PP, #0x44, lsl #12  ; [pp+0x44210] "auth_account_input_"
    //     0xd92d84: ldr             x16, [x16, #0x210]
    // 0xd92d88: StoreField: r0->field_f = r16
    //     0xd92d88: stur            w16, [x0, #0xf]
    // 0xd92d8c: ldur            x1, [fp, #-0x20]
    // 0xd92d90: LoadField: r2 = r1->field_f
    //     0xd92d90: ldur            w2, [x1, #0xf]
    // 0xd92d94: DecompressPointer r2
    //     0xd92d94: add             x2, x2, HEAP, lsl #32
    // 0xd92d98: StoreField: r0->field_13 = r2
    //     0xd92d98: stur            w2, [x0, #0x13]
    // 0xd92d9c: str             x0, [SP]
    // 0xd92da0: r0 = _interpolate()
    //     0xd92da0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xd92da4: r1 = <String>
    //     0xd92da4: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xd92da8: stur            x0, [fp, #-0x10]
    // 0xd92dac: r0 = ValueKey()
    //     0xd92dac: bl              #0xa480c4  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xd92db0: mov             x2, x0
    // 0xd92db4: ldur            x0, [fp, #-0x10]
    // 0xd92db8: stur            x2, [fp, #-0x20]
    // 0xd92dbc: StoreField: r2->field_b = r0
    //     0xd92dbc: stur            w0, [x2, #0xb]
    // 0xd92dc0: ldur            x0, [fp, #-0x18]
    // 0xd92dc4: tbnz            w0, #4, #0xd92ddc
    // 0xd92dc8: r1 = "account-pls-input-phone"
    //     0xd92dc8: add             x1, PP, #0x29, lsl #12  ; [pp+0x293f0] "account-pls-input-phone"
    //     0xd92dcc: ldr             x1, [x1, #0x3f0]
    // 0xd92dd0: r0 = Trans.tr()
    //     0xd92dd0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd92dd4: mov             x2, x0
    // 0xd92dd8: b               #0xd92dec
    // 0xd92ddc: r1 = "account-pls-input-email"
    //     0xd92ddc: add             x1, PP, #0x29, lsl #12  ; [pp+0x29408] "account-pls-input-email"
    //     0xd92de0: ldr             x1, [x1, #0x408]
    // 0xd92de4: r0 = Trans.tr()
    //     0xd92de4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd92de8: mov             x2, x0
    // 0xd92dec: ldur            x1, [fp, #-8]
    // 0xd92df0: ldur            x0, [fp, #-0x18]
    // 0xd92df4: stur            x2, [fp, #-0x60]
    // 0xd92df8: LoadField: r3 = r1->field_1b
    //     0xd92df8: ldur            w3, [x1, #0x1b]
    // 0xd92dfc: DecompressPointer r3
    //     0xd92dfc: add             x3, x3, HEAP, lsl #32
    // 0xd92e00: stur            x3, [fp, #-0x58]
    // 0xd92e04: tbnz            w0, #4, #0xd92e14
    // 0xd92e08: r4 = Instance_TextInputType
    //     0xd92e08: add             x4, PP, #0x44, lsl #12  ; [pp+0x44218] Obj!TextInputType@e84a11
    //     0xd92e0c: ldr             x4, [x4, #0x218]
    // 0xd92e10: b               #0xd92e1c
    // 0xd92e14: r4 = Instance_TextInputType
    //     0xd92e14: add             x4, PP, #0x44, lsl #12  ; [pp+0x44220] Obj!TextInputType@e849f1
    //     0xd92e18: ldr             x4, [x4, #0x220]
    // 0xd92e1c: stur            x4, [fp, #-0x50]
    // 0xd92e20: LoadField: r5 = r1->field_1f
    //     0xd92e20: ldur            w5, [x1, #0x1f]
    // 0xd92e24: DecompressPointer r5
    //     0xd92e24: add             x5, x5, HEAP, lsl #32
    // 0xd92e28: stur            x5, [fp, #-0x48]
    // 0xd92e2c: LoadField: r6 = r1->field_23
    //     0xd92e2c: ldur            w6, [x1, #0x23]
    // 0xd92e30: DecompressPointer r6
    //     0xd92e30: add             x6, x6, HEAP, lsl #32
    // 0xd92e34: stur            x6, [fp, #-0x40]
    // 0xd92e38: tbnz            w0, #4, #0xd92e70
    // 0xd92e3c: LoadField: r7 = r1->field_13
    //     0xd92e3c: ldur            w7, [x1, #0x13]
    // 0xd92e40: DecompressPointer r7
    //     0xd92e40: add             x7, x7, HEAP, lsl #32
    // 0xd92e44: stur            x7, [fp, #-0x38]
    // 0xd92e48: ArrayLoad: r8 = r1[0]  ; List_4
    //     0xd92e48: ldur            w8, [x1, #0x17]
    // 0xd92e4c: DecompressPointer r8
    //     0xd92e4c: add             x8, x8, HEAP, lsl #32
    // 0xd92e50: stur            x8, [fp, #-0x10]
    // 0xd92e54: r0 = _CountryRegionPrefix()
    //     0xd92e54: bl              #0xd9312c  ; Allocate_CountryRegionPrefixStub -> _CountryRegionPrefix (size=0x14)
    // 0xd92e58: mov             x1, x0
    // 0xd92e5c: ldur            x0, [fp, #-0x38]
    // 0xd92e60: StoreField: r1->field_b = r0
    //     0xd92e60: stur            w0, [x1, #0xb]
    // 0xd92e64: ldur            x0, [fp, #-0x10]
    // 0xd92e68: StoreField: r1->field_f = r0
    //     0xd92e68: stur            w0, [x1, #0xf]
    // 0xd92e6c: b               #0xd92e74
    // 0xd92e70: r1 = Null
    //     0xd92e70: mov             x1, NULL
    // 0xd92e74: ldur            x0, [fp, #-0x18]
    // 0xd92e78: stur            x1, [fp, #-8]
    // 0xd92e7c: tbnz            w0, #4, #0xd92f04
    // 0xd92e80: r0 = LoadStaticField(0xca0)
    //     0xd92e80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd92e84: ldr             x0, [x0, #0x1940]
    // 0xd92e88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd92e8c: cmp             w0, w16
    // 0xd92e90: b.ne            #0xd92ea0
    // 0xd92e94: r2 = digitsOnly
    //     0xd92e94: add             x2, PP, #0x44, lsl #12  ; [pp+0x44228] Field <FilteringTextInputFormatter.digitsOnly>: static late final (offset: 0xca0)
    //     0xd92e98: ldr             x2, [x2, #0x228]
    // 0xd92e9c: r0 = InitLateFinalStaticField()
    //     0xd92e9c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd92ea0: stur            x0, [fp, #-0x10]
    // 0xd92ea4: r0 = LengthLimitingTextInputFormatter()
    //     0xd92ea4: bl              #0xa63904  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0xd92ea8: mov             x3, x0
    // 0xd92eac: r0 = 22
    //     0xd92eac: movz            x0, #0x16
    // 0xd92eb0: stur            x3, [fp, #-0x18]
    // 0xd92eb4: StoreField: r3->field_7 = r0
    //     0xd92eb4: stur            w0, [x3, #7]
    // 0xd92eb8: r1 = Null
    //     0xd92eb8: mov             x1, NULL
    // 0xd92ebc: r2 = 4
    //     0xd92ebc: movz            x2, #0x4
    // 0xd92ec0: r0 = AllocateArray()
    //     0xd92ec0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd92ec4: mov             x2, x0
    // 0xd92ec8: ldur            x0, [fp, #-0x10]
    // 0xd92ecc: stur            x2, [fp, #-0x38]
    // 0xd92ed0: StoreField: r2->field_f = r0
    //     0xd92ed0: stur            w0, [x2, #0xf]
    // 0xd92ed4: ldur            x0, [fp, #-0x18]
    // 0xd92ed8: StoreField: r2->field_13 = r0
    //     0xd92ed8: stur            w0, [x2, #0x13]
    // 0xd92edc: r1 = <TextInputFormatter>
    //     0xd92edc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e00] TypeArguments: <TextInputFormatter>
    //     0xd92ee0: ldr             x1, [x1, #0xe00]
    // 0xd92ee4: r0 = AllocateGrowableArray()
    //     0xd92ee4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd92ee8: mov             x1, x0
    // 0xd92eec: ldur            x0, [fp, #-0x38]
    // 0xd92ef0: StoreField: r1->field_f = r0
    //     0xd92ef0: stur            w0, [x1, #0xf]
    // 0xd92ef4: r0 = 4
    //     0xd92ef4: movz            x0, #0x4
    // 0xd92ef8: StoreField: r1->field_b = r0
    //     0xd92ef8: stur            w0, [x1, #0xb]
    // 0xd92efc: mov             x9, x1
    // 0xd92f00: b               #0xd92f58
    // 0xd92f04: r0 = LengthLimitingTextInputFormatter()
    //     0xd92f04: bl              #0xa63904  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0xd92f08: mov             x3, x0
    // 0xd92f0c: r0 = 200
    //     0xd92f0c: movz            x0, #0xc8
    // 0xd92f10: stur            x3, [fp, #-0x10]
    // 0xd92f14: StoreField: r3->field_7 = r0
    //     0xd92f14: stur            w0, [x3, #7]
    // 0xd92f18: r1 = Null
    //     0xd92f18: mov             x1, NULL
    // 0xd92f1c: r2 = 2
    //     0xd92f1c: movz            x2, #0x2
    // 0xd92f20: r0 = AllocateArray()
    //     0xd92f20: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd92f24: mov             x2, x0
    // 0xd92f28: ldur            x0, [fp, #-0x10]
    // 0xd92f2c: stur            x2, [fp, #-0x18]
    // 0xd92f30: StoreField: r2->field_f = r0
    //     0xd92f30: stur            w0, [x2, #0xf]
    // 0xd92f34: r1 = <TextInputFormatter>
    //     0xd92f34: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e00] TypeArguments: <TextInputFormatter>
    //     0xd92f38: ldr             x1, [x1, #0xe00]
    // 0xd92f3c: r0 = AllocateGrowableArray()
    //     0xd92f3c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd92f40: mov             x1, x0
    // 0xd92f44: ldur            x0, [fp, #-0x18]
    // 0xd92f48: StoreField: r1->field_f = r0
    //     0xd92f48: stur            w0, [x1, #0xf]
    // 0xd92f4c: r0 = 2
    //     0xd92f4c: movz            x0, #0x2
    // 0xd92f50: StoreField: r1->field_b = r0
    //     0xd92f50: stur            w0, [x1, #0xb]
    // 0xd92f54: mov             x9, x1
    // 0xd92f58: ldur            x8, [fp, #-0x28]
    // 0xd92f5c: ldur            x7, [fp, #-0x30]
    // 0xd92f60: ldur            x6, [fp, #-0x20]
    // 0xd92f64: ldur            x1, [fp, #-0x60]
    // 0xd92f68: ldur            x2, [fp, #-0x58]
    // 0xd92f6c: ldur            x3, [fp, #-0x50]
    // 0xd92f70: ldur            x4, [fp, #-0x48]
    // 0xd92f74: ldur            x5, [fp, #-0x40]
    // 0xd92f78: ldur            x0, [fp, #-8]
    // 0xd92f7c: ldur            d0, [fp, #-0x68]
    // 0xd92f80: stur            x9, [fp, #-0x18]
    // 0xd92f84: r10 = inline_Allocate_Double()
    //     0xd92f84: ldp             x10, x11, [THR, #0x60]  ; THR::top
    //     0xd92f88: add             x10, x10, #0x10
    //     0xd92f8c: cmp             x11, x10
    //     0xd92f90: b.ls            #0xd930f0
    //     0xd92f94: str             x10, [THR, #0x60]  ; THR::top
    //     0xd92f98: sub             x10, x10, #0xf
    //     0xd92f9c: movz            x11, #0xe15c
    //     0xd92fa0: movk            x11, #0x3, lsl #16
    //     0xd92fa4: stur            x11, [x10, #-1]
    // 0xd92fa8: dmb             ishst
    // 0xd92fac: StoreField: r10->field_7 = d0
    //     0xd92fac: stur            d0, [x10, #7]
    // 0xd92fb0: stur            x10, [fp, #-0x10]
    // 0xd92fb4: r0 = AuthInputBar()
    //     0xd92fb4: bl              #0xa638d4  ; AllocateAuthInputBarStub -> AuthInputBar (size=0x3c)
    // 0xd92fb8: mov             x3, x0
    // 0xd92fbc: ldur            x0, [fp, #-0x10]
    // 0xd92fc0: stur            x3, [fp, #-0x38]
    // 0xd92fc4: StoreField: r3->field_b = r0
    //     0xd92fc4: stur            w0, [x3, #0xb]
    // 0xd92fc8: ldur            x1, [fp, #-0x60]
    // 0xd92fcc: StoreField: r3->field_f = r1
    //     0xd92fcc: stur            w1, [x3, #0xf]
    // 0xd92fd0: ldur            x1, [fp, #-0x58]
    // 0xd92fd4: StoreField: r3->field_13 = r1
    //     0xd92fd4: stur            w1, [x3, #0x13]
    // 0xd92fd8: r1 = false
    //     0xd92fd8: add             x1, NULL, #0x30  ; false
    // 0xd92fdc: ArrayStore: r3[0] = r1  ; List_4
    //     0xd92fdc: stur            w1, [x3, #0x17]
    // 0xd92fe0: ldur            x1, [fp, #-0x50]
    // 0xd92fe4: StoreField: r3->field_1b = r1
    //     0xd92fe4: stur            w1, [x3, #0x1b]
    // 0xd92fe8: ldur            x1, [fp, #-8]
    // 0xd92fec: StoreField: r3->field_1f = r1
    //     0xd92fec: stur            w1, [x3, #0x1f]
    // 0xd92ff0: ldur            x1, [fp, #-0x18]
    // 0xd92ff4: StoreField: r3->field_2f = r1
    //     0xd92ff4: stur            w1, [x3, #0x2f]
    // 0xd92ff8: ldur            x1, [fp, #-0x48]
    // 0xd92ffc: StoreField: r3->field_33 = r1
    //     0xd92ffc: stur            w1, [x3, #0x33]
    // 0xd93000: ldur            x1, [fp, #-0x40]
    // 0xd93004: StoreField: r3->field_37 = r1
    //     0xd93004: stur            w1, [x3, #0x37]
    // 0xd93008: ldur            x1, [fp, #-0x20]
    // 0xd9300c: StoreField: r3->field_7 = r1
    //     0xd9300c: stur            w1, [x3, #7]
    // 0xd93010: r1 = Null
    //     0xd93010: mov             x1, NULL
    // 0xd93014: r2 = 6
    //     0xd93014: movz            x2, #0x6
    // 0xd93018: r0 = AllocateArray()
    //     0xd93018: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd9301c: mov             x2, x0
    // 0xd93020: ldur            x0, [fp, #-0x28]
    // 0xd93024: stur            x2, [fp, #-8]
    // 0xd93028: StoreField: r2->field_f = r0
    //     0xd93028: stur            w0, [x2, #0xf]
    // 0xd9302c: ldur            x0, [fp, #-0x30]
    // 0xd93030: StoreField: r2->field_13 = r0
    //     0xd93030: stur            w0, [x2, #0x13]
    // 0xd93034: ldur            x0, [fp, #-0x38]
    // 0xd93038: ArrayStore: r2[0] = r0  ; List_4
    //     0xd93038: stur            w0, [x2, #0x17]
    // 0xd9303c: r1 = <Widget>
    //     0xd9303c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd93040: r0 = AllocateGrowableArray()
    //     0xd93040: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd93044: mov             x1, x0
    // 0xd93048: ldur            x0, [fp, #-8]
    // 0xd9304c: stur            x1, [fp, #-0x18]
    // 0xd93050: StoreField: r1->field_f = r0
    //     0xd93050: stur            w0, [x1, #0xf]
    // 0xd93054: r0 = 6
    //     0xd93054: movz            x0, #0x6
    // 0xd93058: StoreField: r1->field_b = r0
    //     0xd93058: stur            w0, [x1, #0xb]
    // 0xd9305c: r0 = Column()
    //     0xd9305c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd93060: mov             x1, x0
    // 0xd93064: r0 = Instance_Axis
    //     0xd93064: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xd93068: stur            x1, [fp, #-8]
    // 0xd9306c: StoreField: r1->field_f = r0
    //     0xd9306c: stur            w0, [x1, #0xf]
    // 0xd93070: r0 = Instance_MainAxisAlignment
    //     0xd93070: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd93074: ldr             x0, [x0, #0xa90]
    // 0xd93078: StoreField: r1->field_13 = r0
    //     0xd93078: stur            w0, [x1, #0x13]
    // 0xd9307c: r0 = Instance_MainAxisSize
    //     0xd9307c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xd93080: ldr             x0, [x0, #0xfe0]
    // 0xd93084: ArrayStore: r1[0] = r0  ; List_4
    //     0xd93084: stur            w0, [x1, #0x17]
    // 0xd93088: r0 = Instance_CrossAxisAlignment
    //     0xd93088: add             x0, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!CrossAxisAlignment@ea2ad1
    //     0xd9308c: ldr             x0, [x0, #0x230]
    // 0xd93090: StoreField: r1->field_1b = r0
    //     0xd93090: stur            w0, [x1, #0x1b]
    // 0xd93094: r0 = Instance_VerticalDirection
    //     0xd93094: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd93098: ldr             x0, [x0, #0xaa8]
    // 0xd9309c: StoreField: r1->field_23 = r0
    //     0xd9309c: stur            w0, [x1, #0x23]
    // 0xd930a0: r0 = Instance_Clip
    //     0xd930a0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd930a4: ldr             x0, [x0, #0x270]
    // 0xd930a8: StoreField: r1->field_2b = r0
    //     0xd930a8: stur            w0, [x1, #0x2b]
    // 0xd930ac: StoreField: r1->field_2f = rZR
    //     0xd930ac: stur            xzr, [x1, #0x2f]
    // 0xd930b0: ldur            x0, [fp, #-0x18]
    // 0xd930b4: StoreField: r1->field_b = r0
    //     0xd930b4: stur            w0, [x1, #0xb]
    // 0xd930b8: r0 = SizedBox()
    //     0xd930b8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd930bc: ldur            x1, [fp, #-0x10]
    // 0xd930c0: StoreField: r0->field_f = r1
    //     0xd930c0: stur            w1, [x0, #0xf]
    // 0xd930c4: ldur            x1, [fp, #-8]
    // 0xd930c8: StoreField: r0->field_b = r1
    //     0xd930c8: stur            w1, [x0, #0xb]
    // 0xd930cc: LeaveFrame
    //     0xd930cc: mov             SP, fp
    //     0xd930d0: ldp             fp, lr, [SP], #0x10
    // 0xd930d4: ret
    //     0xd930d4: ret             
    // 0xd930d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd930d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd930dc: b               #0xd92c94
    // 0xd930e0: SaveReg d0
    //     0xd930e0: str             q0, [SP, #-0x10]!
    // 0xd930e4: r0 = AllocateDouble()
    //     0xd930e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd930e8: RestoreReg d0
    //     0xd930e8: ldr             q0, [SP], #0x10
    // 0xd930ec: b               #0xd92d58
    // 0xd930f0: SaveReg d0
    //     0xd930f0: str             q0, [SP, #-0x10]!
    // 0xd930f4: stp             x8, x9, [SP, #-0x10]!
    // 0xd930f8: stp             x6, x7, [SP, #-0x10]!
    // 0xd930fc: stp             x4, x5, [SP, #-0x10]!
    // 0xd93100: stp             x2, x3, [SP, #-0x10]!
    // 0xd93104: stp             x0, x1, [SP, #-0x10]!
    // 0xd93108: r0 = AllocateDouble()
    //     0xd93108: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9310c: mov             x10, x0
    // 0xd93110: ldp             x0, x1, [SP], #0x10
    // 0xd93114: ldp             x2, x3, [SP], #0x10
    // 0xd93118: ldp             x4, x5, [SP], #0x10
    // 0xd9311c: ldp             x6, x7, [SP], #0x10
    // 0xd93120: ldp             x8, x9, [SP], #0x10
    // 0xd93124: RestoreReg d0
    //     0xd93124: ldr             q0, [SP], #0x10
    // 0xd93128: b               #0xd92fac
  }
}
