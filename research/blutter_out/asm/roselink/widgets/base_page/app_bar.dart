// lib: , url: package:roselink/widgets/base_page/app_bar.dart

// class id: 1050479, size: 0x8
class :: {
}

// class id: 495, size: 0x14, field offset: 0x8
//   const constructor, 
class TAppBarStyle extends Object {

  Color field_8;
  Color field_10;
}

// class id: 5619, size: 0x18, field offset: 0xc
//   const constructor, 
class RAppBarButton extends StatelessWidget {

  _ _withIconColor(/* No info */) {
    // ** addr: 0xe009f8, size: 0xc0
    // 0xe009f8: EnterFrame
    //     0xe009f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe009fc: mov             fp, SP
    // 0xe00a00: AllocStack(0x28)
    //     0xe00a00: sub             SP, SP, #0x28
    // 0xe00a04: SetupParameters(RAppBarButton this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe00a04: stur            x1, [fp, #-0x10]
    //     0xe00a08: stur            x2, [fp, #-0x18]
    // 0xe00a0c: LoadField: r0 = r1->field_7
    //     0xe00a0c: ldur            w0, [x1, #7]
    // 0xe00a10: DecompressPointer r0
    //     0xe00a10: add             x0, x0, HEAP, lsl #32
    // 0xe00a14: stur            x0, [fp, #-8]
    // 0xe00a18: r0 = ColorFilter()
    //     0xe00a18: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xe00a1c: mov             x1, x0
    // 0xe00a20: ldur            x0, [fp, #-0x18]
    // 0xe00a24: stur            x1, [fp, #-0x20]
    // 0xe00a28: StoreField: r1->field_7 = r0
    //     0xe00a28: stur            w0, [x1, #7]
    // 0xe00a2c: r0 = Instance_BlendMode
    //     0xe00a2c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xe00a30: ldr             x0, [x0, #0xc10]
    // 0xe00a34: StoreField: r1->field_b = r0
    //     0xe00a34: stur            w0, [x1, #0xb]
    // 0xe00a38: r0 = 1
    //     0xe00a38: movz            x0, #0x1
    // 0xe00a3c: StoreField: r1->field_13 = r0
    //     0xe00a3c: stur            x0, [x1, #0x13]
    // 0xe00a40: ldur            x0, [fp, #-0x10]
    // 0xe00a44: LoadField: r2 = r0->field_b
    //     0xe00a44: ldur            w2, [x0, #0xb]
    // 0xe00a48: DecompressPointer r2
    //     0xe00a48: add             x2, x2, HEAP, lsl #32
    // 0xe00a4c: stur            x2, [fp, #-0x18]
    // 0xe00a50: r0 = ColorFiltered()
    //     0xe00a50: bl              #0xe00ab8  ; AllocateColorFilteredStub -> ColorFiltered (size=0x14)
    // 0xe00a54: mov             x1, x0
    // 0xe00a58: ldur            x0, [fp, #-0x20]
    // 0xe00a5c: stur            x1, [fp, #-0x28]
    // 0xe00a60: StoreField: r1->field_f = r0
    //     0xe00a60: stur            w0, [x1, #0xf]
    // 0xe00a64: ldur            x0, [fp, #-0x18]
    // 0xe00a68: StoreField: r1->field_b = r0
    //     0xe00a68: stur            w0, [x1, #0xb]
    // 0xe00a6c: ldur            x0, [fp, #-0x10]
    // 0xe00a70: LoadField: r2 = r0->field_f
    //     0xe00a70: ldur            w2, [x0, #0xf]
    // 0xe00a74: DecompressPointer r2
    //     0xe00a74: add             x2, x2, HEAP, lsl #32
    // 0xe00a78: stur            x2, [fp, #-0x20]
    // 0xe00a7c: LoadField: r3 = r0->field_13
    //     0xe00a7c: ldur            w3, [x0, #0x13]
    // 0xe00a80: DecompressPointer r3
    //     0xe00a80: add             x3, x3, HEAP, lsl #32
    // 0xe00a84: stur            x3, [fp, #-0x18]
    // 0xe00a88: r0 = RAppBarButton()
    //     0xe00a88: bl              #0xb1bce4  ; AllocateRAppBarButtonStub -> RAppBarButton (size=0x18)
    // 0xe00a8c: ldur            x1, [fp, #-0x28]
    // 0xe00a90: StoreField: r0->field_b = r1
    //     0xe00a90: stur            w1, [x0, #0xb]
    // 0xe00a94: ldur            x1, [fp, #-0x20]
    // 0xe00a98: StoreField: r0->field_f = r1
    //     0xe00a98: stur            w1, [x0, #0xf]
    // 0xe00a9c: ldur            x1, [fp, #-0x18]
    // 0xe00aa0: StoreField: r0->field_13 = r1
    //     0xe00aa0: stur            w1, [x0, #0x13]
    // 0xe00aa4: ldur            x1, [fp, #-8]
    // 0xe00aa8: StoreField: r0->field_7 = r1
    //     0xe00aa8: stur            w1, [x0, #7]
    // 0xe00aac: LeaveFrame
    //     0xe00aac: mov             SP, fp
    //     0xe00ab0: ldp             fp, lr, [SP], #0x10
    // 0xe00ab4: ret
    //     0xe00ab4: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xe00b20, size: 0x4d0
    // 0xe00b20: EnterFrame
    //     0xe00b20: stp             fp, lr, [SP, #-0x10]!
    //     0xe00b24: mov             fp, SP
    // 0xe00b28: AllocStack(0x78)
    //     0xe00b28: sub             SP, SP, #0x78
    // 0xe00b2c: SetupParameters(RAppBarButton this /* r1 => r1, fp-0x8 */)
    //     0xe00b2c: stur            x1, [fp, #-8]
    // 0xe00b30: CheckStackOverflow
    //     0xe00b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe00b34: cmp             SP, x16
    //     0xe00b38: b.ls            #0xe00f64
    // 0xe00b3c: r1 = 1
    //     0xe00b3c: movz            x1, #0x1
    // 0xe00b40: r0 = AllocateContext()
    //     0xe00b40: bl              #0x1034920  ; AllocateContextStub
    // 0xe00b44: mov             x1, x0
    // 0xe00b48: ldur            x0, [fp, #-8]
    // 0xe00b4c: stur            x1, [fp, #-0x10]
    // 0xe00b50: StoreField: r1->field_f = r0
    //     0xe00b50: stur            w0, [x1, #0xf]
    // 0xe00b54: r0 = LoadStaticField(0x150c)
    //     0xe00b54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe00b58: ldr             x0, [x0, #0x2a18]
    // 0xe00b5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe00b60: cmp             w0, w16
    // 0xe00b64: b.ne            #0xe00b74
    // 0xe00b68: r2 = adapt
    //     0xe00b68: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe00b6c: ldr             x2, [x2, #0x8d0]
    // 0xe00b70: r0 = InitLateStaticField()
    //     0xe00b70: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe00b74: mov             x1, x0
    // 0xe00b78: d0 = 5.000000
    //     0xe00b78: fmov            d0, #5.00000000
    // 0xe00b7c: r0 = setRpx()
    //     0xe00b7c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe00b80: stur            d0, [fp, #-0x40]
    // 0xe00b84: r0 = EdgeInsets()
    //     0xe00b84: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe00b88: ldur            d0, [fp, #-0x40]
    // 0xe00b8c: stur            x0, [fp, #-0x18]
    // 0xe00b90: StoreField: r0->field_7 = d0
    //     0xe00b90: stur            d0, [x0, #7]
    // 0xe00b94: StoreField: r0->field_f = rZR
    //     0xe00b94: stur            xzr, [x0, #0xf]
    // 0xe00b98: ArrayStore: r0[0] = d0  ; List_8
    //     0xe00b98: stur            d0, [x0, #0x17]
    // 0xe00b9c: StoreField: r0->field_1f = rZR
    //     0xe00b9c: stur            xzr, [x0, #0x1f]
    // 0xe00ba0: r1 = LoadStaticField(0x150c)
    //     0xe00ba0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe00ba4: ldr             x1, [x1, #0x2a18]
    //     0xe00ba8: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fd0] IMM: double(64) from 0x4050000000000000
    //     0xe00bac: ldr             d0, [x17, #0xfd0]
    // 0xe00bb0: r0 = setRpx()
    //     0xe00bb0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe00bb4: mov             v1.16b, v0.16b
    // 0xe00bb8: stur            d1, [fp, #-0x40]
    // 0xe00bbc: r1 = LoadStaticField(0x150c)
    //     0xe00bbc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe00bc0: ldr             x1, [x1, #0x2a18]
    //     0xe00bc4: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fd0] IMM: double(64) from 0x4050000000000000
    //     0xe00bc8: ldr             d0, [x17, #0xfd0]
    // 0xe00bcc: r0 = setRpx()
    //     0xe00bcc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe00bd0: ldur            x0, [fp, #-8]
    // 0xe00bd4: stur            d0, [fp, #-0x48]
    // 0xe00bd8: LoadField: r3 = r0->field_b
    //     0xe00bd8: ldur            w3, [x0, #0xb]
    // 0xe00bdc: DecompressPointer r3
    //     0xe00bdc: add             x3, x3, HEAP, lsl #32
    // 0xe00be0: stur            x3, [fp, #-0x20]
    // 0xe00be4: r1 = Null
    //     0xe00be4: mov             x1, NULL
    // 0xe00be8: r2 = 2
    //     0xe00be8: movz            x2, #0x2
    // 0xe00bec: r0 = AllocateArray()
    //     0xe00bec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe00bf0: mov             x2, x0
    // 0xe00bf4: ldur            x0, [fp, #-0x20]
    // 0xe00bf8: stur            x2, [fp, #-0x28]
    // 0xe00bfc: StoreField: r2->field_f = r0
    //     0xe00bfc: stur            w0, [x2, #0xf]
    // 0xe00c00: r1 = <Widget>
    //     0xe00c00: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe00c04: r0 = AllocateGrowableArray()
    //     0xe00c04: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe00c08: mov             x2, x0
    // 0xe00c0c: ldur            x0, [fp, #-0x28]
    // 0xe00c10: stur            x2, [fp, #-0x20]
    // 0xe00c14: StoreField: r2->field_f = r0
    //     0xe00c14: stur            w0, [x2, #0xf]
    // 0xe00c18: r0 = 2
    //     0xe00c18: movz            x0, #0x2
    // 0xe00c1c: StoreField: r2->field_b = r0
    //     0xe00c1c: stur            w0, [x2, #0xb]
    // 0xe00c20: ldur            x0, [fp, #-8]
    // 0xe00c24: LoadField: r1 = r0->field_13
    //     0xe00c24: ldur            w1, [x0, #0x13]
    // 0xe00c28: DecompressPointer r1
    //     0xe00c28: add             x1, x1, HEAP, lsl #32
    // 0xe00c2c: tbnz            w1, #4, #0xe00e30
    // 0xe00c30: r1 = LoadStaticField(0x150c)
    //     0xe00c30: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe00c34: ldr             x1, [x1, #0x2a18]
    // 0xe00c38: d0 = 5.000000
    //     0xe00c38: fmov            d0, #5.00000000
    // 0xe00c3c: r0 = setRpx()
    //     0xe00c3c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe00c40: mov             v1.16b, v0.16b
    // 0xe00c44: stur            d1, [fp, #-0x50]
    // 0xe00c48: r1 = LoadStaticField(0x150c)
    //     0xe00c48: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe00c4c: ldr             x1, [x1, #0x2a18]
    // 0xe00c50: d0 = 5.000000
    //     0xe00c50: fmov            d0, #5.00000000
    // 0xe00c54: r0 = setRpx()
    //     0xe00c54: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe00c58: mov             v1.16b, v0.16b
    // 0xe00c5c: stur            d1, [fp, #-0x58]
    // 0xe00c60: r1 = LoadStaticField(0x150c)
    //     0xe00c60: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe00c64: ldr             x1, [x1, #0x2a18]
    // 0xe00c68: d0 = 12.000000
    //     0xe00c68: fmov            d0, #12.00000000
    // 0xe00c6c: r0 = setRpx()
    //     0xe00c6c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe00c70: mov             v1.16b, v0.16b
    // 0xe00c74: stur            d1, [fp, #-0x60]
    // 0xe00c78: r1 = LoadStaticField(0x150c)
    //     0xe00c78: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe00c7c: ldr             x1, [x1, #0x2a18]
    // 0xe00c80: d0 = 12.000000
    //     0xe00c80: fmov            d0, #12.00000000
    // 0xe00c84: r0 = setRpx()
    //     0xe00c84: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe00c88: mov             v1.16b, v0.16b
    // 0xe00c8c: ldur            d0, [fp, #-0x60]
    // 0xe00c90: r0 = inline_Allocate_Double()
    //     0xe00c90: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe00c94: add             x0, x0, #0x10
    //     0xe00c98: cmp             x1, x0
    //     0xe00c9c: b.ls            #0xe00f6c
    //     0xe00ca0: str             x0, [THR, #0x60]  ; THR::top
    //     0xe00ca4: sub             x0, x0, #0xf
    //     0xe00ca8: movz            x1, #0xe15c
    //     0xe00cac: movk            x1, #0x3, lsl #16
    //     0xe00cb0: stur            x1, [x0, #-1]
    // 0xe00cb4: dmb             ishst
    // 0xe00cb8: StoreField: r0->field_7 = d0
    //     0xe00cb8: stur            d0, [x0, #7]
    // 0xe00cbc: stur            x0, [fp, #-0x28]
    // 0xe00cc0: r1 = inline_Allocate_Double()
    //     0xe00cc0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe00cc4: add             x1, x1, #0x10
    //     0xe00cc8: cmp             x2, x1
    //     0xe00ccc: b.ls            #0xe00f7c
    //     0xe00cd0: str             x1, [THR, #0x60]  ; THR::top
    //     0xe00cd4: sub             x1, x1, #0xf
    //     0xe00cd8: movz            x2, #0xe15c
    //     0xe00cdc: movk            x2, #0x3, lsl #16
    //     0xe00ce0: stur            x2, [x1, #-1]
    // 0xe00ce4: dmb             ishst
    // 0xe00ce8: StoreField: r1->field_7 = d1
    //     0xe00ce8: stur            d1, [x1, #7]
    // 0xe00cec: stur            x1, [fp, #-8]
    // 0xe00cf0: r0 = Container()
    //     0xe00cf0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xe00cf4: stur            x0, [fp, #-0x30]
    // 0xe00cf8: ldur            x16, [fp, #-0x28]
    // 0xe00cfc: ldur            lr, [fp, #-8]
    // 0xe00d00: stp             lr, x16, [SP, #8]
    // 0xe00d04: r16 = Instance_BoxDecoration
    //     0xe00d04: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a938] Obj!BoxDecoration@e95ca1
    //     0xe00d08: ldr             x16, [x16, #0x938]
    // 0xe00d0c: str             x16, [SP]
    // 0xe00d10: mov             x1, x0
    // 0xe00d14: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xe00d14: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bb8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xe00d18: ldr             x4, [x4, #0xbb8]
    // 0xe00d1c: r0 = Container()
    //     0xe00d1c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe00d20: ldur            d0, [fp, #-0x50]
    // 0xe00d24: r0 = inline_Allocate_Double()
    //     0xe00d24: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe00d28: add             x0, x0, #0x10
    //     0xe00d2c: cmp             x1, x0
    //     0xe00d30: b.ls            #0xe00f98
    //     0xe00d34: str             x0, [THR, #0x60]  ; THR::top
    //     0xe00d38: sub             x0, x0, #0xf
    //     0xe00d3c: movz            x1, #0xe15c
    //     0xe00d40: movk            x1, #0x3, lsl #16
    //     0xe00d44: stur            x1, [x0, #-1]
    // 0xe00d48: dmb             ishst
    // 0xe00d4c: StoreField: r0->field_7 = d0
    //     0xe00d4c: stur            d0, [x0, #7]
    // 0xe00d50: stur            x0, [fp, #-8]
    // 0xe00d54: r1 = <StackParentData>
    //     0xe00d54: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xe00d58: ldr             x1, [x1, #0xcf0]
    // 0xe00d5c: r0 = Positioned()
    //     0xe00d5c: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xe00d60: mov             x2, x0
    // 0xe00d64: ldur            x0, [fp, #-8]
    // 0xe00d68: stur            x2, [fp, #-0x28]
    // 0xe00d6c: ArrayStore: r2[0] = r0  ; List_4
    //     0xe00d6c: stur            w0, [x2, #0x17]
    // 0xe00d70: ldur            d0, [fp, #-0x58]
    // 0xe00d74: r0 = inline_Allocate_Double()
    //     0xe00d74: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe00d78: add             x0, x0, #0x10
    //     0xe00d7c: cmp             x1, x0
    //     0xe00d80: b.ls            #0xe00fa8
    //     0xe00d84: str             x0, [THR, #0x60]  ; THR::top
    //     0xe00d88: sub             x0, x0, #0xf
    //     0xe00d8c: movz            x1, #0xe15c
    //     0xe00d90: movk            x1, #0x3, lsl #16
    //     0xe00d94: stur            x1, [x0, #-1]
    // 0xe00d98: dmb             ishst
    // 0xe00d9c: StoreField: r0->field_7 = d0
    //     0xe00d9c: stur            d0, [x0, #7]
    // 0xe00da0: StoreField: r2->field_1b = r0
    //     0xe00da0: stur            w0, [x2, #0x1b]
    // 0xe00da4: ldur            x0, [fp, #-0x30]
    // 0xe00da8: StoreField: r2->field_b = r0
    //     0xe00da8: stur            w0, [x2, #0xb]
    // 0xe00dac: r0 = Instance_ValueKey
    //     0xe00dac: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a940] Obj!ValueKey<String>@e86ab1
    //     0xe00db0: ldr             x0, [x0, #0x940]
    // 0xe00db4: StoreField: r2->field_7 = r0
    //     0xe00db4: stur            w0, [x2, #7]
    // 0xe00db8: ldur            x0, [fp, #-0x20]
    // 0xe00dbc: LoadField: r1 = r0->field_b
    //     0xe00dbc: ldur            w1, [x0, #0xb]
    // 0xe00dc0: LoadField: r3 = r0->field_f
    //     0xe00dc0: ldur            w3, [x0, #0xf]
    // 0xe00dc4: DecompressPointer r3
    //     0xe00dc4: add             x3, x3, HEAP, lsl #32
    // 0xe00dc8: LoadField: r4 = r3->field_b
    //     0xe00dc8: ldur            w4, [x3, #0xb]
    // 0xe00dcc: r3 = LoadInt32Instr(r1)
    //     0xe00dcc: sbfx            x3, x1, #1, #0x1f
    // 0xe00dd0: stur            x3, [fp, #-0x38]
    // 0xe00dd4: r1 = LoadInt32Instr(r4)
    //     0xe00dd4: sbfx            x1, x4, #1, #0x1f
    // 0xe00dd8: cmp             x3, x1
    // 0xe00ddc: b.ne            #0xe00de8
    // 0xe00de0: mov             x1, x0
    // 0xe00de4: r0 = _growToNextCapacity()
    //     0xe00de4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe00de8: ldur            x2, [fp, #-0x20]
    // 0xe00dec: ldur            x3, [fp, #-0x38]
    // 0xe00df0: add             x0, x3, #1
    // 0xe00df4: lsl             x1, x0, #1
    // 0xe00df8: StoreField: r2->field_b = r1
    //     0xe00df8: stur            w1, [x2, #0xb]
    // 0xe00dfc: LoadField: r1 = r2->field_f
    //     0xe00dfc: ldur            w1, [x2, #0xf]
    // 0xe00e00: DecompressPointer r1
    //     0xe00e00: add             x1, x1, HEAP, lsl #32
    // 0xe00e04: ldur            x0, [fp, #-0x28]
    // 0xe00e08: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe00e08: add             x25, x1, x3, lsl #2
    //     0xe00e0c: add             x25, x25, #0xf
    //     0xe00e10: str             w0, [x25]
    //     0xe00e14: tbz             w0, #0, #0xe00e30
    //     0xe00e18: ldurb           w16, [x1, #-1]
    //     0xe00e1c: ldurb           w17, [x0, #-1]
    //     0xe00e20: and             x16, x17, x16, lsr #2
    //     0xe00e24: tst             x16, HEAP, lsr #32
    //     0xe00e28: b.eq            #0xe00e30
    //     0xe00e2c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe00e30: ldur            d1, [fp, #-0x40]
    // 0xe00e34: ldur            d0, [fp, #-0x48]
    // 0xe00e38: r0 = Stack()
    //     0xe00e38: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xe00e3c: mov             x1, x0
    // 0xe00e40: r0 = Instance_Alignment
    //     0xe00e40: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xe00e44: ldr             x0, [x0, #0xb70]
    // 0xe00e48: stur            x1, [fp, #-0x28]
    // 0xe00e4c: StoreField: r1->field_f = r0
    //     0xe00e4c: stur            w0, [x1, #0xf]
    // 0xe00e50: r0 = Instance_StackFit
    //     0xe00e50: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xe00e54: ldr             x0, [x0, #0xb98]
    // 0xe00e58: ArrayStore: r1[0] = r0  ; List_4
    //     0xe00e58: stur            w0, [x1, #0x17]
    // 0xe00e5c: r0 = Instance_Clip
    //     0xe00e5c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe00e60: ldr             x0, [x0, #0x270]
    // 0xe00e64: StoreField: r1->field_1b = r0
    //     0xe00e64: stur            w0, [x1, #0x1b]
    // 0xe00e68: ldur            x0, [fp, #-0x20]
    // 0xe00e6c: StoreField: r1->field_b = r0
    //     0xe00e6c: stur            w0, [x1, #0xb]
    // 0xe00e70: ldur            d0, [fp, #-0x40]
    // 0xe00e74: r0 = inline_Allocate_Double()
    //     0xe00e74: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe00e78: add             x0, x0, #0x10
    //     0xe00e7c: cmp             x2, x0
    //     0xe00e80: b.ls            #0xe00fc0
    //     0xe00e84: str             x0, [THR, #0x60]  ; THR::top
    //     0xe00e88: sub             x0, x0, #0xf
    //     0xe00e8c: movz            x2, #0xe15c
    //     0xe00e90: movk            x2, #0x3, lsl #16
    //     0xe00e94: stur            x2, [x0, #-1]
    // 0xe00e98: dmb             ishst
    // 0xe00e9c: StoreField: r0->field_7 = d0
    //     0xe00e9c: stur            d0, [x0, #7]
    // 0xe00ea0: stur            x0, [fp, #-8]
    // 0xe00ea4: r0 = SizedBox()
    //     0xe00ea4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xe00ea8: mov             x1, x0
    // 0xe00eac: ldur            x0, [fp, #-8]
    // 0xe00eb0: stur            x1, [fp, #-0x20]
    // 0xe00eb4: StoreField: r1->field_f = r0
    //     0xe00eb4: stur            w0, [x1, #0xf]
    // 0xe00eb8: ldur            d0, [fp, #-0x48]
    // 0xe00ebc: r0 = inline_Allocate_Double()
    //     0xe00ebc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe00ec0: add             x0, x0, #0x10
    //     0xe00ec4: cmp             x2, x0
    //     0xe00ec8: b.ls            #0xe00fd8
    //     0xe00ecc: str             x0, [THR, #0x60]  ; THR::top
    //     0xe00ed0: sub             x0, x0, #0xf
    //     0xe00ed4: movz            x2, #0xe15c
    //     0xe00ed8: movk            x2, #0x3, lsl #16
    //     0xe00edc: stur            x2, [x0, #-1]
    // 0xe00ee0: dmb             ishst
    // 0xe00ee4: StoreField: r0->field_7 = d0
    //     0xe00ee4: stur            d0, [x0, #7]
    // 0xe00ee8: StoreField: r1->field_13 = r0
    //     0xe00ee8: stur            w0, [x1, #0x13]
    // 0xe00eec: ldur            x0, [fp, #-0x28]
    // 0xe00ef0: StoreField: r1->field_b = r0
    //     0xe00ef0: stur            w0, [x1, #0xb]
    // 0xe00ef4: r0 = GestureDetector()
    //     0xe00ef4: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xe00ef8: ldur            x2, [fp, #-0x10]
    // 0xe00efc: r1 = Function '<anonymous closure>':.
    //     0xe00efc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a948] AnonymousClosure: (0xe00ff0), in [package:roselink/widgets/base_page/app_bar.dart] RAppBarButton::build (0xe00b20)
    //     0xe00f00: ldr             x1, [x1, #0x948]
    // 0xe00f04: stur            x0, [fp, #-8]
    // 0xe00f08: r0 = AllocateClosure()
    //     0xe00f08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe00f0c: ldur            x16, [fp, #-0x20]
    // 0xe00f10: stp             x16, x0, [SP]
    // 0xe00f14: ldur            x1, [fp, #-8]
    // 0xe00f18: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xe00f18: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xe00f1c: ldr             x4, [x4, #0xd98]
    // 0xe00f20: r0 = GestureDetector()
    //     0xe00f20: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe00f24: r0 = Container()
    //     0xe00f24: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xe00f28: stur            x0, [fp, #-0x10]
    // 0xe00f2c: r16 = Instance_Alignment
    //     0xe00f2c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xe00f30: ldr             x16, [x16, #0xb70]
    // 0xe00f34: ldur            lr, [fp, #-0x18]
    // 0xe00f38: stp             lr, x16, [SP, #8]
    // 0xe00f3c: ldur            x16, [fp, #-8]
    // 0xe00f40: str             x16, [SP]
    // 0xe00f44: mov             x1, x0
    // 0xe00f48: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, margin, 0x2, null]
    //     0xe00f48: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a530] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "margin", 0x2, Null]
    //     0xe00f4c: ldr             x4, [x4, #0x530]
    // 0xe00f50: r0 = Container()
    //     0xe00f50: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe00f54: ldur            x0, [fp, #-0x10]
    // 0xe00f58: LeaveFrame
    //     0xe00f58: mov             SP, fp
    //     0xe00f5c: ldp             fp, lr, [SP], #0x10
    // 0xe00f60: ret
    //     0xe00f60: ret             
    // 0xe00f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe00f64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe00f68: b               #0xe00b3c
    // 0xe00f6c: stp             q0, q1, [SP, #-0x20]!
    // 0xe00f70: r0 = AllocateDouble()
    //     0xe00f70: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe00f74: ldp             q0, q1, [SP], #0x20
    // 0xe00f78: b               #0xe00cb8
    // 0xe00f7c: SaveReg d1
    //     0xe00f7c: str             q1, [SP, #-0x10]!
    // 0xe00f80: SaveReg r0
    //     0xe00f80: str             x0, [SP, #-8]!
    // 0xe00f84: r0 = AllocateDouble()
    //     0xe00f84: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe00f88: mov             x1, x0
    // 0xe00f8c: RestoreReg r0
    //     0xe00f8c: ldr             x0, [SP], #8
    // 0xe00f90: RestoreReg d1
    //     0xe00f90: ldr             q1, [SP], #0x10
    // 0xe00f94: b               #0xe00ce8
    // 0xe00f98: SaveReg d0
    //     0xe00f98: str             q0, [SP, #-0x10]!
    // 0xe00f9c: r0 = AllocateDouble()
    //     0xe00f9c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe00fa0: RestoreReg d0
    //     0xe00fa0: ldr             q0, [SP], #0x10
    // 0xe00fa4: b               #0xe00d4c
    // 0xe00fa8: SaveReg d0
    //     0xe00fa8: str             q0, [SP, #-0x10]!
    // 0xe00fac: SaveReg r2
    //     0xe00fac: str             x2, [SP, #-8]!
    // 0xe00fb0: r0 = AllocateDouble()
    //     0xe00fb0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe00fb4: RestoreReg r2
    //     0xe00fb4: ldr             x2, [SP], #8
    // 0xe00fb8: RestoreReg d0
    //     0xe00fb8: ldr             q0, [SP], #0x10
    // 0xe00fbc: b               #0xe00d9c
    // 0xe00fc0: SaveReg d0
    //     0xe00fc0: str             q0, [SP, #-0x10]!
    // 0xe00fc4: SaveReg r1
    //     0xe00fc4: str             x1, [SP, #-8]!
    // 0xe00fc8: r0 = AllocateDouble()
    //     0xe00fc8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe00fcc: RestoreReg r1
    //     0xe00fcc: ldr             x1, [SP], #8
    // 0xe00fd0: RestoreReg d0
    //     0xe00fd0: ldr             q0, [SP], #0x10
    // 0xe00fd4: b               #0xe00e9c
    // 0xe00fd8: SaveReg d0
    //     0xe00fd8: str             q0, [SP, #-0x10]!
    // 0xe00fdc: SaveReg r1
    //     0xe00fdc: str             x1, [SP, #-8]!
    // 0xe00fe0: r0 = AllocateDouble()
    //     0xe00fe0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe00fe4: RestoreReg r1
    //     0xe00fe4: ldr             x1, [SP], #8
    // 0xe00fe8: RestoreReg d0
    //     0xe00fe8: ldr             q0, [SP], #0x10
    // 0xe00fec: b               #0xe00ee4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe00ff0, size: 0x64
    // 0xe00ff0: EnterFrame
    //     0xe00ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xe00ff4: mov             fp, SP
    // 0xe00ff8: AllocStack(0x8)
    //     0xe00ff8: sub             SP, SP, #8
    // 0xe00ffc: SetupParameters([dynamic _ /* r0 */])
    //     0xe00ffc: ldr             x0, [fp, #0x10]
    //     0xe01000: ldur            w1, [x0, #0x17]
    //     0xe01004: add             x1, x1, HEAP, lsl #32
    // 0xe01008: CheckStackOverflow
    //     0xe01008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0100c: cmp             SP, x16
    //     0xe01010: b.ls            #0xe0104c
    // 0xe01014: LoadField: r0 = r1->field_f
    //     0xe01014: ldur            w0, [x1, #0xf]
    // 0xe01018: DecompressPointer r0
    //     0xe01018: add             x0, x0, HEAP, lsl #32
    // 0xe0101c: LoadField: r1 = r0->field_f
    //     0xe0101c: ldur            w1, [x0, #0xf]
    // 0xe01020: DecompressPointer r1
    //     0xe01020: add             x1, x1, HEAP, lsl #32
    // 0xe01024: str             x1, [SP]
    // 0xe01028: r4 = 0
    //     0xe01028: movz            x4, #0
    // 0xe0102c: ldr             x0, [SP]
    // 0xe01030: r16 = 479803292580
    //     0xe01030: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a950] IMM: 0x6fb6813ba4
    //     0xe01034: add             x16, x16, #0x950
    // 0xe01038: ldp             lr, x5, [x16]
    // 0xe0103c: blr             lr
    // 0xe01040: LeaveFrame
    //     0xe01040: mov             SP, fp
    //     0xe01044: ldp             fp, lr, [SP], #0x10
    // 0xe01048: ret
    //     0xe01048: ret             
    // 0xe0104c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0104c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe01050: b               #0xe01014
  }
}

// class id: 5620, size: 0x30, field offset: 0xc
//   const constructor, 
class RAppBar extends StatelessWidget
    implements PreferredSizeWidget {

  TAppBarStyle field_c;
  bool field_10;
  _TwoByteString field_14;
  bool field_1c;

  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xbcd718, size: 0x58
    // 0xbcd718: EnterFrame
    //     0xbcd718: stp             fp, lr, [SP, #-0x10]!
    //     0xbcd71c: mov             fp, SP
    // 0xbcd720: AllocStack(0x8)
    //     0xbcd720: sub             SP, SP, #8
    // 0xbcd724: CheckStackOverflow
    //     0xbcd724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcd728: cmp             SP, x16
    //     0xbcd72c: b.ls            #0xbcd768
    // 0xbcd730: r0 = LoadStaticField(0x890)
    //     0xbcd730: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcd734: ldr             x0, [x0, #0x1120]
    // 0xbcd738: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcd73c: cmp             w0, w16
    // 0xbcd740: b.ne            #0xbcd74c
    // 0xbcd744: r2 = Get
    //     0xbcd744: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbcd748: r0 = InitLateFinalStaticField()
    //     0xbcd748: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbcd74c: str             NULL, [SP]
    // 0xbcd750: r4 = const [0x1, 0, 0, 0, null]
    //     0xbcd750: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbcd754: r0 = GetNavigation.back()
    //     0xbcd754: bl              #0xb2dde8  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.back
    // 0xbcd758: r0 = Null
    //     0xbcd758: mov             x0, NULL
    // 0xbcd75c: LeaveFrame
    //     0xbcd75c: mov             SP, fp
    //     0xbcd760: ldp             fp, lr, [SP], #0x10
    // 0xbcd764: ret
    //     0xbcd764: ret             
    // 0xbcd768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcd768: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcd76c: b               #0xbcd730
  }
  _ build(/* No info */) {
    // ** addr: 0xe00024, size: 0x9d4
    // 0xe00024: EnterFrame
    //     0xe00024: stp             fp, lr, [SP, #-0x10]!
    //     0xe00028: mov             fp, SP
    // 0xe0002c: AllocStack(0x90)
    //     0xe0002c: sub             SP, SP, #0x90
    // 0xe00030: SetupParameters(RAppBar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xe00030: mov             x0, x1
    //     0xe00034: stur            x1, [fp, #-8]
    //     0xe00038: mov             x1, x2
    //     0xe0003c: stur            x2, [fp, #-0x10]
    // 0xe00040: CheckStackOverflow
    //     0xe00040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe00044: cmp             SP, x16
    //     0xe00048: b.ls            #0xe009a4
    // 0xe0004c: r1 = 2
    //     0xe0004c: movz            x1, #0x2
    // 0xe00050: r0 = AllocateContext()
    //     0xe00050: bl              #0x1034920  ; AllocateContextStub
    // 0xe00054: mov             x2, x0
    // 0xe00058: ldur            x0, [fp, #-8]
    // 0xe0005c: stur            x2, [fp, #-0x18]
    // 0xe00060: StoreField: r2->field_f = r0
    //     0xe00060: stur            w0, [x2, #0xf]
    // 0xe00064: ldur            x1, [fp, #-0x10]
    // 0xe00068: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe00068: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe0006c: r0 = _of()
    //     0xe0006c: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xe00070: LoadField: r1 = r0->field_27
    //     0xe00070: ldur            w1, [x0, #0x27]
    // 0xe00074: DecompressPointer r1
    //     0xe00074: add             x1, x1, HEAP, lsl #32
    // 0xe00078: LoadField: d0 = r1->field_f
    //     0xe00078: ldur            d0, [x1, #0xf]
    // 0xe0007c: ldur            x0, [fp, #-8]
    // 0xe00080: stur            d0, [fp, #-0x60]
    // 0xe00084: LoadField: r2 = r0->field_b
    //     0xe00084: ldur            w2, [x0, #0xb]
    // 0xe00088: DecompressPointer r2
    //     0xe00088: add             x2, x2, HEAP, lsl #32
    // 0xe0008c: stur            x2, [fp, #-0x20]
    // 0xe00090: LoadField: r1 = r2->field_f
    //     0xe00090: ldur            w1, [x2, #0xf]
    // 0xe00094: DecompressPointer r1
    //     0xe00094: add             x1, x1, HEAP, lsl #32
    // 0xe00098: cmp             w1, NULL
    // 0xe0009c: b.ne            #0xe000b8
    // 0xe000a0: ldur            x1, [fp, #-0x10]
    // 0xe000a4: r0 = of()
    //     0xe000a4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe000a8: LoadField: r1 = r0->field_5b
    //     0xe000a8: ldur            w1, [x0, #0x5b]
    // 0xe000ac: DecompressPointer r1
    //     0xe000ac: add             x1, x1, HEAP, lsl #32
    // 0xe000b0: mov             x3, x1
    // 0xe000b4: b               #0xe000bc
    // 0xe000b8: mov             x3, x1
    // 0xe000bc: ldur            x2, [fp, #-0x18]
    // 0xe000c0: mov             x0, x3
    // 0xe000c4: stur            x3, [fp, #-0x28]
    // 0xe000c8: StoreField: r2->field_13 = r0
    //     0xe000c8: stur            w0, [x2, #0x13]
    //     0xe000cc: ldurb           w16, [x2, #-1]
    //     0xe000d0: ldurb           w17, [x0, #-1]
    //     0xe000d4: and             x16, x17, x16, lsr #2
    //     0xe000d8: tst             x16, HEAP, lsr #32
    //     0xe000dc: b.eq            #0xe000e4
    //     0xe000e0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe000e4: ldur            x1, [fp, #-0x10]
    // 0xe000e8: r0 = paddingOf()
    //     0xe000e8: bl              #0xac43a0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0xe000ec: ldur            x1, [fp, #-0x10]
    // 0xe000f0: stur            x0, [fp, #-0x30]
    // 0xe000f4: r0 = maybeOf()
    //     0xe000f4: bl              #0xb0fe88  ; [package:roselink/widgets/base_widget/navigation_insets.dart] NavigationInsets::maybeOf
    // 0xe000f8: cmp             w0, NULL
    // 0xe000fc: b.ne            #0xe00108
    // 0xe00100: r0 = Null
    //     0xe00100: mov             x0, NULL
    // 0xe00104: b               #0xe00114
    // 0xe00108: LoadField: r1 = r0->field_f
    //     0xe00108: ldur            w1, [x0, #0xf]
    // 0xe0010c: DecompressPointer r1
    //     0xe0010c: add             x1, x1, HEAP, lsl #32
    // 0xe00110: mov             x0, x1
    // 0xe00114: cmp             w0, NULL
    // 0xe00118: b.ne            #0xe00154
    // 0xe0011c: ldur            x0, [fp, #-0x30]
    // 0xe00120: LoadField: d0 = r0->field_7
    //     0xe00120: ldur            d0, [x0, #7]
    // 0xe00124: stur            d0, [fp, #-0x70]
    // 0xe00128: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xe00128: ldur            d1, [x0, #0x17]
    // 0xe0012c: stur            d1, [fp, #-0x68]
    // 0xe00130: r0 = EdgeInsets()
    //     0xe00130: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe00134: ldur            d0, [fp, #-0x70]
    // 0xe00138: StoreField: r0->field_7 = d0
    //     0xe00138: stur            d0, [x0, #7]
    // 0xe0013c: StoreField: r0->field_f = rZR
    //     0xe0013c: stur            xzr, [x0, #0xf]
    // 0xe00140: ldur            d0, [fp, #-0x68]
    // 0xe00144: ArrayStore: r0[0] = d0  ; List_8
    //     0xe00144: stur            d0, [x0, #0x17]
    // 0xe00148: StoreField: r0->field_1f = rZR
    //     0xe00148: stur            xzr, [x0, #0x1f]
    // 0xe0014c: mov             x2, x0
    // 0xe00150: b               #0xe00158
    // 0xe00154: mov             x2, x0
    // 0xe00158: ldur            x1, [fp, #-8]
    // 0xe0015c: stur            x2, [fp, #-0x30]
    // 0xe00160: LoadField: r0 = r1->field_27
    //     0xe00160: ldur            w0, [x1, #0x27]
    // 0xe00164: DecompressPointer r0
    //     0xe00164: add             x0, x0, HEAP, lsl #32
    // 0xe00168: cmp             w0, NULL
    // 0xe0016c: b.ne            #0xe00178
    // 0xe00170: r0 = Null
    //     0xe00170: mov             x0, NULL
    // 0xe00174: b               #0xe0018c
    // 0xe00178: ldur            x16, [fp, #-0x10]
    // 0xe0017c: stp             x16, x0, [SP]
    // 0xe00180: ClosureCall
    //     0xe00180: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe00184: ldur            x2, [x0, #0x1f]
    //     0xe00188: blr             x2
    // 0xe0018c: cmp             w0, NULL
    // 0xe00190: b.ne            #0xe001d8
    // 0xe00194: r0 = LoadStaticField(0x890)
    //     0xe00194: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe00198: ldr             x0, [x0, #0x1120]
    // 0xe0019c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe001a0: cmp             w0, w16
    // 0xe001a4: b.ne            #0xe001b0
    // 0xe001a8: r2 = Get
    //     0xe001a8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xe001ac: r0 = InitLateFinalStaticField()
    //     0xe001ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe001b0: r16 = <SystemService>
    //     0xe001b0: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xe001b4: str             x16, [SP]
    // 0xe001b8: r4 = const [0x1, 0, 0, 0, null]
    //     0xe001b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe001bc: r0 = Inst.find()
    //     0xe001bc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xe001c0: mov             x1, x0
    // 0xe001c4: ldur            x2, [fp, #-0x10]
    // 0xe001c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe001c8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe001cc: r0 = applySystemUIStyle()
    //     0xe001cc: bl              #0xa64448  ; [package:roselink/core/services/system/system_service.dart] SystemService::applySystemUIStyle
    // 0xe001d0: mov             x1, x0
    // 0xe001d4: b               #0xe001dc
    // 0xe001d8: mov             x1, x0
    // 0xe001dc: ldur            x0, [fp, #-0x20]
    // 0xe001e0: stur            x1, [fp, #-0x38]
    // 0xe001e4: r0 = LoadStaticField(0x150c)
    //     0xe001e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe001e8: ldr             x0, [x0, #0x2a18]
    // 0xe001ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe001f0: cmp             w0, w16
    // 0xe001f4: b.ne            #0xe00204
    // 0xe001f8: r2 = adapt
    //     0xe001f8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe001fc: ldr             x2, [x2, #0x8d0]
    // 0xe00200: r0 = InitLateStaticField()
    //     0xe00200: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe00204: mov             x1, x0
    // 0xe00208: d0 = 750.000000
    //     0xe00208: add             x17, PP, #0x12, lsl #12  ; [pp+0x12920] IMM: double(750) from 0x4087700000000000
    //     0xe0020c: ldr             d0, [x17, #0x920]
    // 0xe00210: r0 = setRpx()
    //     0xe00210: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe00214: ldur            x0, [fp, #-0x20]
    // 0xe00218: stur            d0, [fp, #-0x68]
    // 0xe0021c: LoadField: r1 = r0->field_7
    //     0xe0021c: ldur            w1, [x0, #7]
    // 0xe00220: DecompressPointer r1
    //     0xe00220: add             x1, x1, HEAP, lsl #32
    // 0xe00224: cmp             w1, NULL
    // 0xe00228: b.ne            #0xe0023c
    // 0xe0022c: ldur            x1, [fp, #-0x10]
    // 0xe00230: r0 = of()
    //     0xe00230: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe00234: LoadField: r1 = r0->field_5f
    //     0xe00234: ldur            w1, [x0, #0x5f]
    // 0xe00238: DecompressPointer r1
    //     0xe00238: add             x1, x1, HEAP, lsl #32
    // 0xe0023c: ldur            x0, [fp, #-8]
    // 0xe00240: ldur            d0, [fp, #-0x60]
    // 0xe00244: stur            x1, [fp, #-0x10]
    // 0xe00248: r0 = Container()
    //     0xe00248: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xe0024c: stur            x0, [fp, #-0x20]
    // 0xe00250: ldur            x16, [fp, #-0x10]
    // 0xe00254: str             x16, [SP]
    // 0xe00258: mov             x1, x0
    // 0xe0025c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xe0025c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xe00260: ldr             x4, [x4, #0xc98]
    // 0xe00264: r0 = Container()
    //     0xe00264: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe00268: r1 = <StackParentData>
    //     0xe00268: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xe0026c: ldr             x1, [x1, #0xcf0]
    // 0xe00270: r0 = Positioned()
    //     0xe00270: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xe00274: mov             x1, x0
    // 0xe00278: r0 = 0.000000
    //     0xe00278: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xe0027c: stur            x1, [fp, #-0x10]
    // 0xe00280: StoreField: r1->field_13 = r0
    //     0xe00280: stur            w0, [x1, #0x13]
    // 0xe00284: ArrayStore: r1[0] = r0  ; List_4
    //     0xe00284: stur            w0, [x1, #0x17]
    // 0xe00288: StoreField: r1->field_1b = r0
    //     0xe00288: stur            w0, [x1, #0x1b]
    // 0xe0028c: StoreField: r1->field_1f = r0
    //     0xe0028c: stur            w0, [x1, #0x1f]
    // 0xe00290: ldur            x0, [fp, #-0x20]
    // 0xe00294: StoreField: r1->field_b = r0
    //     0xe00294: stur            w0, [x1, #0xb]
    // 0xe00298: r0 = EdgeInsets()
    //     0xe00298: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe0029c: stur            x0, [fp, #-0x20]
    // 0xe002a0: StoreField: r0->field_7 = rZR
    //     0xe002a0: stur            xzr, [x0, #7]
    // 0xe002a4: ldur            d1, [fp, #-0x60]
    // 0xe002a8: StoreField: r0->field_f = d1
    //     0xe002a8: stur            d1, [x0, #0xf]
    // 0xe002ac: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe002ac: stur            xzr, [x0, #0x17]
    // 0xe002b0: StoreField: r0->field_1f = rZR
    //     0xe002b0: stur            xzr, [x0, #0x1f]
    // 0xe002b4: r1 = LoadStaticField(0x150c)
    //     0xe002b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe002b8: ldr             x1, [x1, #0x2a18]
    // 0xe002bc: d0 = 17.000000
    //     0xe002bc: fmov            d0, #17.00000000
    // 0xe002c0: r0 = setRpx()
    //     0xe002c0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe002c4: stur            d0, [fp, #-0x70]
    // 0xe002c8: r0 = EdgeInsets()
    //     0xe002c8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe002cc: ldur            d0, [fp, #-0x70]
    // 0xe002d0: StoreField: r0->field_7 = d0
    //     0xe002d0: stur            d0, [x0, #7]
    // 0xe002d4: StoreField: r0->field_f = rZR
    //     0xe002d4: stur            xzr, [x0, #0xf]
    // 0xe002d8: ArrayStore: r0[0] = d0  ; List_8
    //     0xe002d8: stur            d0, [x0, #0x17]
    // 0xe002dc: StoreField: r0->field_1f = rZR
    //     0xe002dc: stur            xzr, [x0, #0x1f]
    // 0xe002e0: mov             x1, x0
    // 0xe002e4: ldur            x2, [fp, #-0x30]
    // 0xe002e8: r0 = +()
    //     0xe002e8: bl              #0x68cbf0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0xe002ec: mov             x2, x0
    // 0xe002f0: ldur            x0, [fp, #-8]
    // 0xe002f4: stur            x2, [fp, #-0x48]
    // 0xe002f8: LoadField: r3 = r0->field_f
    //     0xe002f8: ldur            w3, [x0, #0xf]
    // 0xe002fc: DecompressPointer r3
    //     0xe002fc: add             x3, x3, HEAP, lsl #32
    // 0xe00300: stur            x3, [fp, #-0x40]
    // 0xe00304: tbnz            w3, #4, #0xe0042c
    // 0xe00308: LoadField: r1 = r0->field_1b
    //     0xe00308: ldur            w1, [x0, #0x1b]
    // 0xe0030c: DecompressPointer r1
    //     0xe0030c: add             x1, x1, HEAP, lsl #32
    // 0xe00310: tbnz            w1, #4, #0xe003e4
    // 0xe00314: r1 = LoadStaticField(0x150c)
    //     0xe00314: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe00318: ldr             x1, [x1, #0x2a18]
    //     0xe0031c: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xe00320: r0 = setRpx()
    //     0xe00320: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe00324: stur            d0, [fp, #-0x70]
    // 0xe00328: r0 = Icon()
    //     0xe00328: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xe0032c: mov             x1, x0
    // 0xe00330: r0 = Instance_IconData
    //     0xe00330: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a960] Obj!IconData@e832c1
    //     0xe00334: ldr             x0, [x0, #0x960]
    // 0xe00338: stur            x1, [fp, #-0x50]
    // 0xe0033c: StoreField: r1->field_b = r0
    //     0xe0033c: stur            w0, [x1, #0xb]
    // 0xe00340: ldur            d0, [fp, #-0x70]
    // 0xe00344: r0 = inline_Allocate_Double()
    //     0xe00344: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe00348: add             x0, x0, #0x10
    //     0xe0034c: cmp             x2, x0
    //     0xe00350: b.ls            #0xe009ac
    //     0xe00354: str             x0, [THR, #0x60]  ; THR::top
    //     0xe00358: sub             x0, x0, #0xf
    //     0xe0035c: movz            x2, #0xe15c
    //     0xe00360: movk            x2, #0x3, lsl #16
    //     0xe00364: stur            x2, [x0, #-1]
    // 0xe00368: dmb             ishst
    // 0xe0036c: StoreField: r0->field_7 = d0
    //     0xe0036c: stur            d0, [x0, #7]
    // 0xe00370: StoreField: r1->field_f = r0
    //     0xe00370: stur            w0, [x1, #0xf]
    // 0xe00374: r0 = RAppBarButton()
    //     0xe00374: bl              #0xb1bce4  ; AllocateRAppBarButtonStub -> RAppBarButton (size=0x18)
    // 0xe00378: mov             x3, x0
    // 0xe0037c: ldur            x0, [fp, #-0x50]
    // 0xe00380: stur            x3, [fp, #-0x58]
    // 0xe00384: StoreField: r3->field_b = r0
    //     0xe00384: stur            w0, [x3, #0xb]
    // 0xe00388: ldur            x2, [fp, #-0x18]
    // 0xe0038c: r1 = Function '<anonymous closure>':.
    //     0xe0038c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a968] AnonymousClosure: (0xbcd718), in [package:roselink/widgets/base_page/app_bar.dart] RAppBar::build (0xe00024)
    //     0xe00390: ldr             x1, [x1, #0x968]
    // 0xe00394: r0 = AllocateClosure()
    //     0xe00394: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe00398: ldur            x1, [fp, #-0x58]
    // 0xe0039c: StoreField: r1->field_f = r0
    //     0xe0039c: stur            w0, [x1, #0xf]
    // 0xe003a0: r0 = false
    //     0xe003a0: add             x0, NULL, #0x30  ; false
    // 0xe003a4: StoreField: r1->field_13 = r0
    //     0xe003a4: stur            w0, [x1, #0x13]
    // 0xe003a8: ldur            x2, [fp, #-0x28]
    // 0xe003ac: r0 = _withIconColor()
    //     0xe003ac: bl              #0xe009f8  ; [package:roselink/widgets/base_page/app_bar.dart] RAppBarButton::_withIconColor
    // 0xe003b0: stur            x0, [fp, #-0x50]
    // 0xe003b4: r0 = Container()
    //     0xe003b4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xe003b8: stur            x0, [fp, #-0x58]
    // 0xe003bc: r16 = Instance_AlignmentDirectional
    //     0xe003bc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a970] Obj!AlignmentDirectional@e86141
    //     0xe003c0: ldr             x16, [x16, #0x970]
    // 0xe003c4: ldur            lr, [fp, #-0x50]
    // 0xe003c8: stp             lr, x16, [SP]
    // 0xe003cc: mov             x1, x0
    // 0xe003d0: r4 = const [0, 0x3, 0x2, 0x1, alignment, 0x1, child, 0x2, null]
    //     0xe003d0: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c20] List(9) [0, 0x3, 0x2, 0x1, "alignment", 0x1, "child", 0x2, Null]
    //     0xe003d4: ldr             x4, [x4, #0xc20]
    // 0xe003d8: r0 = Container()
    //     0xe003d8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe003dc: ldur            x0, [fp, #-0x58]
    // 0xe003e0: b               #0xe00410
    // 0xe003e4: LoadField: r1 = r0->field_1f
    //     0xe003e4: ldur            w1, [x0, #0x1f]
    // 0xe003e8: DecompressPointer r1
    //     0xe003e8: add             x1, x1, HEAP, lsl #32
    // 0xe003ec: cmp             w1, NULL
    // 0xe003f0: b.ne            #0xe003fc
    // 0xe003f4: r0 = Null
    //     0xe003f4: mov             x0, NULL
    // 0xe003f8: b               #0xe00404
    // 0xe003fc: ldur            x2, [fp, #-0x28]
    // 0xe00400: r0 = _withIconColor()
    //     0xe00400: bl              #0xe009f8  ; [package:roselink/widgets/base_page/app_bar.dart] RAppBarButton::_withIconColor
    // 0xe00404: cmp             w0, NULL
    // 0xe00408: b.ne            #0xe00410
    // 0xe0040c: r0 = Instance_SizedBox
    //     0xe0040c: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xe00410: stur            x0, [fp, #-0x50]
    // 0xe00414: r0 = SizedBox()
    //     0xe00414: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xe00418: mov             x1, x0
    // 0xe0041c: ldur            x0, [fp, #-0x50]
    // 0xe00420: StoreField: r1->field_b = r0
    //     0xe00420: stur            w0, [x1, #0xb]
    // 0xe00424: mov             x3, x1
    // 0xe00428: b               #0xe00430
    // 0xe0042c: r3 = Instance_SizedBox
    //     0xe0042c: ldr             x3, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xe00430: ldur            x0, [fp, #-8]
    // 0xe00434: stur            x3, [fp, #-0x58]
    // 0xe00438: LoadField: r4 = r0->field_23
    //     0xe00438: ldur            w4, [x0, #0x23]
    // 0xe0043c: DecompressPointer r4
    //     0xe0043c: add             x4, x4, HEAP, lsl #32
    // 0xe00440: stur            x4, [fp, #-0x50]
    // 0xe00444: cmp             w4, NULL
    // 0xe00448: b.ne            #0xe00454
    // 0xe0044c: r0 = Null
    //     0xe0044c: mov             x0, NULL
    // 0xe00450: b               #0xe00574
    // 0xe00454: ldur            x2, [fp, #-0x18]
    // 0xe00458: r1 = Function '<anonymous closure>':.
    //     0xe00458: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a978] AnonymousClosure: (0xe00ac4), in [package:roselink/widgets/base_page/app_bar.dart] RAppBar::build (0xe00024)
    //     0xe0045c: ldr             x1, [x1, #0x978]
    // 0xe00460: r0 = AllocateClosure()
    //     0xe00460: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe00464: r16 = <Widget>
    //     0xe00464: ldr             x16, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe00468: ldur            lr, [fp, #-0x50]
    // 0xe0046c: stp             lr, x16, [SP, #8]
    // 0xe00470: str             x0, [SP]
    // 0xe00474: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe00474: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe00478: r0 = map()
    //     0xe00478: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xe0047c: mov             x3, x0
    // 0xe00480: stur            x3, [fp, #-0x50]
    // 0xe00484: LoadField: r4 = r3->field_7
    //     0xe00484: ldur            w4, [x3, #7]
    // 0xe00488: DecompressPointer r4
    //     0xe00488: add             x4, x4, HEAP, lsl #32
    // 0xe0048c: mov             x0, x3
    // 0xe00490: stur            x4, [fp, #-0x18]
    // 0xe00494: r2 = Null
    //     0xe00494: mov             x2, NULL
    // 0xe00498: r1 = Null
    //     0xe00498: mov             x1, NULL
    // 0xe0049c: cmp             w0, NULL
    // 0xe004a0: b.eq            #0xe00538
    // 0xe004a4: branchIfSmi(r0, 0xe00538)
    //     0xe004a4: tbz             w0, #0, #0xe00538
    // 0xe004a8: r3 = LoadClassIdInstr(r0)
    //     0xe004a8: ldur            x3, [x0, #-1]
    //     0xe004ac: ubfx            x3, x3, #0xc, #0x14
    // 0xe004b0: r17 = 7030
    //     0xe004b0: movz            x17, #0x1b76
    // 0xe004b4: cmp             x3, x17
    // 0xe004b8: b.eq            #0xe00540
    // 0xe004bc: r4 = LoadClassIdInstr(r0)
    //     0xe004bc: ldur            x4, [x0, #-1]
    //     0xe004c0: ubfx            x4, x4, #0xc, #0x14
    // 0xe004c4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe004c8: ldr             x3, [x3, #0x18]
    // 0xe004cc: ldr             x3, [x3, x4, lsl #3]
    // 0xe004d0: LoadField: r3 = r3->field_2b
    //     0xe004d0: ldur            w3, [x3, #0x2b]
    // 0xe004d4: DecompressPointer r3
    //     0xe004d4: add             x3, x3, HEAP, lsl #32
    // 0xe004d8: cmp             w3, NULL
    // 0xe004dc: b.eq            #0xe00538
    // 0xe004e0: LoadField: r3 = r3->field_f
    //     0xe004e0: ldur            w3, [x3, #0xf]
    // 0xe004e4: lsr             x3, x3, #3
    // 0xe004e8: r17 = 7030
    //     0xe004e8: movz            x17, #0x1b76
    // 0xe004ec: cmp             x3, x17
    // 0xe004f0: b.eq            #0xe00540
    // 0xe004f4: r3 = SubtypeTestCache
    //     0xe004f4: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a980] SubtypeTestCache
    //     0xe004f8: ldr             x3, [x3, #0x980]
    // 0xe004fc: r30 = Subtype1TestCacheStub
    //     0xe004fc: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xe00500: LoadField: r30 = r30->field_7
    //     0xe00500: ldur            lr, [lr, #7]
    // 0xe00504: blr             lr
    // 0xe00508: cmp             w7, NULL
    // 0xe0050c: b.eq            #0xe00518
    // 0xe00510: tbnz            w7, #4, #0xe00538
    // 0xe00514: b               #0xe00540
    // 0xe00518: r8 = EfficientLengthIterable
    //     0xe00518: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a988] Type: EfficientLengthIterable
    //     0xe0051c: ldr             x8, [x8, #0x988]
    // 0xe00520: r3 = SubtypeTestCache
    //     0xe00520: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a990] SubtypeTestCache
    //     0xe00524: ldr             x3, [x3, #0x990]
    // 0xe00528: r30 = InstanceOfStub
    //     0xe00528: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe0052c: LoadField: r30 = r30->field_7
    //     0xe0052c: ldur            lr, [lr, #7]
    // 0xe00530: blr             lr
    // 0xe00534: b               #0xe00544
    // 0xe00538: r0 = false
    //     0xe00538: add             x0, NULL, #0x30  ; false
    // 0xe0053c: b               #0xe00544
    // 0xe00540: r0 = true
    //     0xe00540: add             x0, NULL, #0x20  ; true
    // 0xe00544: tbnz            w0, #4, #0xe00558
    // 0xe00548: ldur            x1, [fp, #-0x18]
    // 0xe0054c: ldur            x2, [fp, #-0x50]
    // 0xe00550: r0 = _List._ofEfficientLengthIterable()
    //     0xe00550: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0xe00554: b               #0xe00574
    // 0xe00558: ldur            x1, [fp, #-0x18]
    // 0xe0055c: ldur            x2, [fp, #-0x50]
    // 0xe00560: r0 = _GrowableList._ofOther()
    //     0xe00560: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0xe00564: ldur            x16, [fp, #-0x18]
    // 0xe00568: stp             x0, x16, [SP]
    // 0xe0056c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe0056c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe00570: r0 = makeListFixedLength()
    //     0xe00570: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0xe00574: cmp             w0, NULL
    // 0xe00578: b.ne            #0xe00588
    // 0xe0057c: r2 = const []
    //     0xe0057c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a40] List<Widget>(0)
    //     0xe00580: ldr             x2, [x2, #0xa40]
    // 0xe00584: b               #0xe0058c
    // 0xe00588: mov             x2, x0
    // 0xe0058c: ldur            x1, [fp, #-0x40]
    // 0xe00590: ldur            x0, [fp, #-0x58]
    // 0xe00594: stur            x2, [fp, #-0x18]
    // 0xe00598: r0 = Row()
    //     0xe00598: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xe0059c: mov             x1, x0
    // 0xe005a0: r0 = Instance_Axis
    //     0xe005a0: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xe005a4: stur            x1, [fp, #-0x50]
    // 0xe005a8: StoreField: r1->field_f = r0
    //     0xe005a8: stur            w0, [x1, #0xf]
    // 0xe005ac: r2 = Instance_MainAxisAlignment
    //     0xe005ac: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a998] Obj!MainAxisAlignment@ea2b71
    //     0xe005b0: ldr             x2, [x2, #0x998]
    // 0xe005b4: StoreField: r1->field_13 = r2
    //     0xe005b4: stur            w2, [x1, #0x13]
    // 0xe005b8: r2 = Instance_MainAxisSize
    //     0xe005b8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xe005bc: ldr             x2, [x2, #0xa98]
    // 0xe005c0: ArrayStore: r1[0] = r2  ; List_4
    //     0xe005c0: stur            w2, [x1, #0x17]
    // 0xe005c4: r3 = Instance_CrossAxisAlignment
    //     0xe005c4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe005c8: ldr             x3, [x3, #0xaa0]
    // 0xe005cc: StoreField: r1->field_1b = r3
    //     0xe005cc: stur            w3, [x1, #0x1b]
    // 0xe005d0: r4 = Instance_VerticalDirection
    //     0xe005d0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe005d4: ldr             x4, [x4, #0xaa8]
    // 0xe005d8: StoreField: r1->field_23 = r4
    //     0xe005d8: stur            w4, [x1, #0x23]
    // 0xe005dc: r5 = Instance_Clip
    //     0xe005dc: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe005e0: ldr             x5, [x5, #0x270]
    // 0xe005e4: StoreField: r1->field_2b = r5
    //     0xe005e4: stur            w5, [x1, #0x2b]
    // 0xe005e8: StoreField: r1->field_2f = rZR
    //     0xe005e8: stur            xzr, [x1, #0x2f]
    // 0xe005ec: ldur            x6, [fp, #-0x18]
    // 0xe005f0: StoreField: r1->field_b = r6
    //     0xe005f0: stur            w6, [x1, #0xb]
    // 0xe005f4: r0 = Container()
    //     0xe005f4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xe005f8: stur            x0, [fp, #-0x18]
    // 0xe005fc: r16 = Instance_AlignmentDirectional
    //     0xe005fc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xe00600: ldr             x16, [x16, #0xf70]
    // 0xe00604: ldur            lr, [fp, #-0x50]
    // 0xe00608: stp             lr, x16, [SP]
    // 0xe0060c: mov             x1, x0
    // 0xe00610: r4 = const [0, 0x3, 0x2, 0x1, alignment, 0x1, child, 0x2, null]
    //     0xe00610: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c20] List(9) [0, 0x3, 0x2, 0x1, "alignment", 0x1, "child", 0x2, Null]
    //     0xe00614: ldr             x4, [x4, #0xc20]
    // 0xe00618: r0 = Container()
    //     0xe00618: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe0061c: r1 = Null
    //     0xe0061c: mov             x1, NULL
    // 0xe00620: r2 = 4
    //     0xe00620: movz            x2, #0x4
    // 0xe00624: r0 = AllocateArray()
    //     0xe00624: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe00628: mov             x2, x0
    // 0xe0062c: ldur            x0, [fp, #-0x58]
    // 0xe00630: stur            x2, [fp, #-0x50]
    // 0xe00634: StoreField: r2->field_f = r0
    //     0xe00634: stur            w0, [x2, #0xf]
    // 0xe00638: ldur            x0, [fp, #-0x18]
    // 0xe0063c: StoreField: r2->field_13 = r0
    //     0xe0063c: stur            w0, [x2, #0x13]
    // 0xe00640: r1 = <Widget>
    //     0xe00640: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe00644: r0 = AllocateGrowableArray()
    //     0xe00644: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe00648: mov             x1, x0
    // 0xe0064c: ldur            x0, [fp, #-0x50]
    // 0xe00650: stur            x1, [fp, #-0x18]
    // 0xe00654: StoreField: r1->field_f = r0
    //     0xe00654: stur            w0, [x1, #0xf]
    // 0xe00658: r0 = 4
    //     0xe00658: movz            x0, #0x4
    // 0xe0065c: StoreField: r1->field_b = r0
    //     0xe0065c: stur            w0, [x1, #0xb]
    // 0xe00660: r0 = Row()
    //     0xe00660: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xe00664: mov             x1, x0
    // 0xe00668: r0 = Instance_Axis
    //     0xe00668: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xe0066c: stur            x1, [fp, #-0x50]
    // 0xe00670: StoreField: r1->field_f = r0
    //     0xe00670: stur            w0, [x1, #0xf]
    // 0xe00674: r0 = Instance_MainAxisAlignment
    //     0xe00674: add             x0, PP, #0x26, lsl #12  ; [pp+0x263b0] Obj!MainAxisAlignment@ea2b11
    //     0xe00678: ldr             x0, [x0, #0x3b0]
    // 0xe0067c: StoreField: r1->field_13 = r0
    //     0xe0067c: stur            w0, [x1, #0x13]
    // 0xe00680: r0 = Instance_MainAxisSize
    //     0xe00680: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xe00684: ldr             x0, [x0, #0xa98]
    // 0xe00688: ArrayStore: r1[0] = r0  ; List_4
    //     0xe00688: stur            w0, [x1, #0x17]
    // 0xe0068c: r0 = Instance_CrossAxisAlignment
    //     0xe0068c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe00690: ldr             x0, [x0, #0xaa0]
    // 0xe00694: StoreField: r1->field_1b = r0
    //     0xe00694: stur            w0, [x1, #0x1b]
    // 0xe00698: r0 = Instance_VerticalDirection
    //     0xe00698: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe0069c: ldr             x0, [x0, #0xaa8]
    // 0xe006a0: StoreField: r1->field_23 = r0
    //     0xe006a0: stur            w0, [x1, #0x23]
    // 0xe006a4: r0 = Instance_Clip
    //     0xe006a4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe006a8: ldr             x0, [x0, #0x270]
    // 0xe006ac: StoreField: r1->field_2b = r0
    //     0xe006ac: stur            w0, [x1, #0x2b]
    // 0xe006b0: StoreField: r1->field_2f = rZR
    //     0xe006b0: stur            xzr, [x1, #0x2f]
    // 0xe006b4: ldur            x0, [fp, #-0x18]
    // 0xe006b8: StoreField: r1->field_b = r0
    //     0xe006b8: stur            w0, [x1, #0xb]
    // 0xe006bc: r0 = Container()
    //     0xe006bc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xe006c0: stur            x0, [fp, #-0x18]
    // 0xe006c4: r16 = Instance_Alignment
    //     0xe006c4: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xe006c8: ldr             x16, [x16, #0xb70]
    // 0xe006cc: ldur            lr, [fp, #-0x20]
    // 0xe006d0: stp             lr, x16, [SP, #0x10]
    // 0xe006d4: ldur            x16, [fp, #-0x48]
    // 0xe006d8: ldur            lr, [fp, #-0x50]
    // 0xe006dc: stp             lr, x16, [SP]
    // 0xe006e0: mov             x1, x0
    // 0xe006e4: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x1, child, 0x4, margin, 0x2, padding, 0x3, null]
    //     0xe006e4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a9a0] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x1, "child", 0x4, "margin", 0x2, "padding", 0x3, Null]
    //     0xe006e8: ldr             x4, [x4, #0x9a0]
    // 0xe006ec: r0 = Container()
    //     0xe006ec: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe006f0: ldur            x0, [fp, #-0x40]
    // 0xe006f4: tbnz            w0, #4, #0xe00704
    // 0xe006f8: r1 = Instance_Alignment
    //     0xe006f8: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xe006fc: ldr             x1, [x1, #0xb70]
    // 0xe00700: b               #0xe0070c
    // 0xe00704: r1 = Instance_Alignment
    //     0xe00704: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Alignment@e862a1
    //     0xe00708: ldr             x1, [x1, #0xe68]
    // 0xe0070c: ldur            x0, [fp, #-8]
    // 0xe00710: ldur            d0, [fp, #-0x60]
    // 0xe00714: stur            x1, [fp, #-0x20]
    // 0xe00718: r0 = EdgeInsets()
    //     0xe00718: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe0071c: stur            x0, [fp, #-0x40]
    // 0xe00720: StoreField: r0->field_7 = rZR
    //     0xe00720: stur            xzr, [x0, #7]
    // 0xe00724: ldur            d0, [fp, #-0x60]
    // 0xe00728: StoreField: r0->field_f = d0
    //     0xe00728: stur            d0, [x0, #0xf]
    // 0xe0072c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe0072c: stur            xzr, [x0, #0x17]
    // 0xe00730: StoreField: r0->field_1f = rZR
    //     0xe00730: stur            xzr, [x0, #0x1f]
    // 0xe00734: r0 = LoadStaticField(0x15e8)
    //     0xe00734: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe00738: ldr             x0, [x0, #0x2bd0]
    // 0xe0073c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe00740: cmp             w0, w16
    // 0xe00744: b.ne            #0xe00754
    // 0xe00748: r2 = themes
    //     0xe00748: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xe0074c: ldr             x2, [x2, #0x8c0]
    // 0xe00750: r0 = InitLateStaticField()
    //     0xe00750: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe00754: r1 = LoadStaticField(0x150c)
    //     0xe00754: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe00758: ldr             x1, [x1, #0x2a18]
    //     0xe0075c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xe00760: ldr             d0, [x17, #0x8d8]
    // 0xe00764: r0 = setRpx()
    //     0xe00764: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe00768: stur            d0, [fp, #-0x60]
    // 0xe0076c: r0 = EdgeInsets()
    //     0xe0076c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe00770: ldur            d0, [fp, #-0x60]
    // 0xe00774: StoreField: r0->field_7 = d0
    //     0xe00774: stur            d0, [x0, #7]
    // 0xe00778: StoreField: r0->field_f = rZR
    //     0xe00778: stur            xzr, [x0, #0xf]
    // 0xe0077c: ArrayStore: r0[0] = d0  ; List_8
    //     0xe0077c: stur            d0, [x0, #0x17]
    // 0xe00780: StoreField: r0->field_1f = rZR
    //     0xe00780: stur            xzr, [x0, #0x1f]
    // 0xe00784: mov             x1, x0
    // 0xe00788: ldur            x2, [fp, #-0x30]
    // 0xe0078c: r0 = +()
    //     0xe0078c: bl              #0x68cbf0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0xe00790: mov             x2, x0
    // 0xe00794: ldur            x0, [fp, #-8]
    // 0xe00798: stur            x2, [fp, #-0x30]
    // 0xe0079c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe0079c: ldur            w1, [x0, #0x17]
    // 0xe007a0: DecompressPointer r1
    //     0xe007a0: add             x1, x1, HEAP, lsl #32
    // 0xe007a4: cmp             w1, NULL
    // 0xe007a8: b.ne            #0xe0085c
    // 0xe007ac: ldur            x3, [fp, #-0x28]
    // 0xe007b0: LoadField: r1 = r0->field_13
    //     0xe007b0: ldur            w1, [x0, #0x13]
    // 0xe007b4: DecompressPointer r1
    //     0xe007b4: add             x1, x1, HEAP, lsl #32
    // 0xe007b8: r0 = Trans.tr()
    //     0xe007b8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xe007bc: stur            x0, [fp, #-8]
    // 0xe007c0: r1 = LoadStaticField(0x150c)
    //     0xe007c0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe007c4: ldr             x1, [x1, #0x2a18]
    //     0xe007c8: add             x17, PP, #0x23, lsl #12  ; [pp+0x23690] IMM: double(38) from 0x4043000000000000
    //     0xe007cc: ldr             d0, [x17, #0x690]
    // 0xe007d0: r0 = setSp()
    //     0xe007d0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xe007d4: stur            d0, [fp, #-0x60]
    // 0xe007d8: r0 = TextStyle()
    //     0xe007d8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xe007dc: mov             x1, x0
    // 0xe007e0: r0 = true
    //     0xe007e0: add             x0, NULL, #0x20  ; true
    // 0xe007e4: stur            x1, [fp, #-0x48]
    // 0xe007e8: StoreField: r1->field_7 = r0
    //     0xe007e8: stur            w0, [x1, #7]
    // 0xe007ec: ldur            x2, [fp, #-0x28]
    // 0xe007f0: StoreField: r1->field_b = r2
    //     0xe007f0: stur            w2, [x1, #0xb]
    // 0xe007f4: ldur            d0, [fp, #-0x60]
    // 0xe007f8: r2 = inline_Allocate_Double()
    //     0xe007f8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe007fc: add             x2, x2, #0x10
    //     0xe00800: cmp             x3, x2
    //     0xe00804: b.ls            #0xe009c4
    //     0xe00808: str             x2, [THR, #0x60]  ; THR::top
    //     0xe0080c: sub             x2, x2, #0xf
    //     0xe00810: movz            x3, #0xe15c
    //     0xe00814: movk            x3, #0x3, lsl #16
    //     0xe00818: stur            x3, [x2, #-1]
    // 0xe0081c: dmb             ishst
    // 0xe00820: StoreField: r2->field_7 = d0
    //     0xe00820: stur            d0, [x2, #7]
    // 0xe00824: StoreField: r1->field_1f = r2
    //     0xe00824: stur            w2, [x1, #0x1f]
    // 0xe00828: r2 = Instance_FontWeight
    //     0xe00828: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xe0082c: ldr             x2, [x2, #0x8c8]
    // 0xe00830: StoreField: r1->field_23 = r2
    //     0xe00830: stur            w2, [x1, #0x23]
    // 0xe00834: r2 = 1.000000
    //     0xe00834: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xe00838: StoreField: r1->field_37 = r2
    //     0xe00838: stur            w2, [x1, #0x37]
    // 0xe0083c: r0 = Text()
    //     0xe0083c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xe00840: mov             x1, x0
    // 0xe00844: ldur            x0, [fp, #-8]
    // 0xe00848: StoreField: r1->field_b = r0
    //     0xe00848: stur            w0, [x1, #0xb]
    // 0xe0084c: ldur            x0, [fp, #-0x48]
    // 0xe00850: StoreField: r1->field_13 = r0
    //     0xe00850: stur            w0, [x1, #0x13]
    // 0xe00854: mov             x3, x1
    // 0xe00858: b               #0xe00860
    // 0xe0085c: mov             x3, x1
    // 0xe00860: ldur            x2, [fp, #-0x38]
    // 0xe00864: ldur            d0, [fp, #-0x68]
    // 0xe00868: ldur            x1, [fp, #-0x10]
    // 0xe0086c: ldur            x0, [fp, #-0x18]
    // 0xe00870: stur            x3, [fp, #-8]
    // 0xe00874: r0 = Container()
    //     0xe00874: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xe00878: stur            x0, [fp, #-0x28]
    // 0xe0087c: ldur            x16, [fp, #-0x20]
    // 0xe00880: ldur            lr, [fp, #-0x40]
    // 0xe00884: stp             lr, x16, [SP, #0x10]
    // 0xe00888: ldur            x16, [fp, #-0x30]
    // 0xe0088c: ldur            lr, [fp, #-8]
    // 0xe00890: stp             lr, x16, [SP]
    // 0xe00894: mov             x1, x0
    // 0xe00898: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x1, child, 0x4, margin, 0x2, padding, 0x3, null]
    //     0xe00898: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a9a0] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x1, "child", 0x4, "margin", 0x2, "padding", 0x3, Null]
    //     0xe0089c: ldr             x4, [x4, #0x9a0]
    // 0xe008a0: r0 = Container()
    //     0xe008a0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe008a4: r1 = Null
    //     0xe008a4: mov             x1, NULL
    // 0xe008a8: r2 = 6
    //     0xe008a8: movz            x2, #0x6
    // 0xe008ac: r0 = AllocateArray()
    //     0xe008ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe008b0: mov             x2, x0
    // 0xe008b4: ldur            x0, [fp, #-0x10]
    // 0xe008b8: stur            x2, [fp, #-8]
    // 0xe008bc: StoreField: r2->field_f = r0
    //     0xe008bc: stur            w0, [x2, #0xf]
    // 0xe008c0: ldur            x0, [fp, #-0x18]
    // 0xe008c4: StoreField: r2->field_13 = r0
    //     0xe008c4: stur            w0, [x2, #0x13]
    // 0xe008c8: ldur            x0, [fp, #-0x28]
    // 0xe008cc: ArrayStore: r2[0] = r0  ; List_4
    //     0xe008cc: stur            w0, [x2, #0x17]
    // 0xe008d0: r1 = <Widget>
    //     0xe008d0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe008d4: r0 = AllocateGrowableArray()
    //     0xe008d4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe008d8: mov             x1, x0
    // 0xe008dc: ldur            x0, [fp, #-8]
    // 0xe008e0: stur            x1, [fp, #-0x10]
    // 0xe008e4: StoreField: r1->field_f = r0
    //     0xe008e4: stur            w0, [x1, #0xf]
    // 0xe008e8: r0 = 6
    //     0xe008e8: movz            x0, #0x6
    // 0xe008ec: StoreField: r1->field_b = r0
    //     0xe008ec: stur            w0, [x1, #0xb]
    // 0xe008f0: r0 = Stack()
    //     0xe008f0: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xe008f4: mov             x1, x0
    // 0xe008f8: r0 = Instance_AlignmentDirectional
    //     0xe008f8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xe008fc: ldr             x0, [x0, #0xb90]
    // 0xe00900: stur            x1, [fp, #-0x18]
    // 0xe00904: StoreField: r1->field_f = r0
    //     0xe00904: stur            w0, [x1, #0xf]
    // 0xe00908: r0 = Instance_StackFit
    //     0xe00908: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xe0090c: ldr             x0, [x0, #0xb98]
    // 0xe00910: ArrayStore: r1[0] = r0  ; List_4
    //     0xe00910: stur            w0, [x1, #0x17]
    // 0xe00914: r0 = Instance_Clip
    //     0xe00914: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xe00918: ldr             x0, [x0, #0xa20]
    // 0xe0091c: StoreField: r1->field_1b = r0
    //     0xe0091c: stur            w0, [x1, #0x1b]
    // 0xe00920: ldur            x0, [fp, #-0x10]
    // 0xe00924: StoreField: r1->field_b = r0
    //     0xe00924: stur            w0, [x1, #0xb]
    // 0xe00928: ldur            d0, [fp, #-0x68]
    // 0xe0092c: r0 = inline_Allocate_Double()
    //     0xe0092c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe00930: add             x0, x0, #0x10
    //     0xe00934: cmp             x2, x0
    //     0xe00938: b.ls            #0xe009e0
    //     0xe0093c: str             x0, [THR, #0x60]  ; THR::top
    //     0xe00940: sub             x0, x0, #0xf
    //     0xe00944: movz            x2, #0xe15c
    //     0xe00948: movk            x2, #0x3, lsl #16
    //     0xe0094c: stur            x2, [x0, #-1]
    // 0xe00950: dmb             ishst
    // 0xe00954: StoreField: r0->field_7 = d0
    //     0xe00954: stur            d0, [x0, #7]
    // 0xe00958: stur            x0, [fp, #-8]
    // 0xe0095c: r0 = SizedBox()
    //     0xe0095c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xe00960: mov             x2, x0
    // 0xe00964: ldur            x0, [fp, #-8]
    // 0xe00968: stur            x2, [fp, #-0x10]
    // 0xe0096c: StoreField: r2->field_f = r0
    //     0xe0096c: stur            w0, [x2, #0xf]
    // 0xe00970: ldur            x0, [fp, #-0x18]
    // 0xe00974: StoreField: r2->field_b = r0
    //     0xe00974: stur            w0, [x2, #0xb]
    // 0xe00978: r1 = <SystemUiOverlayStyle>
    //     0xe00978: ldr             x1, [PP, #0x2e90]  ; [pp+0x2e90] TypeArguments: <SystemUiOverlayStyle>
    // 0xe0097c: r0 = AnnotatedRegion()
    //     0xe0097c: bl              #0xb0fe40  ; AllocateAnnotatedRegionStub -> AnnotatedRegion<X0> (size=0x1c)
    // 0xe00980: ldur            x1, [fp, #-0x38]
    // 0xe00984: StoreField: r0->field_13 = r1
    //     0xe00984: stur            w1, [x0, #0x13]
    // 0xe00988: r1 = true
    //     0xe00988: add             x1, NULL, #0x20  ; true
    // 0xe0098c: ArrayStore: r0[0] = r1  ; List_4
    //     0xe0098c: stur            w1, [x0, #0x17]
    // 0xe00990: ldur            x1, [fp, #-0x10]
    // 0xe00994: StoreField: r0->field_b = r1
    //     0xe00994: stur            w1, [x0, #0xb]
    // 0xe00998: LeaveFrame
    //     0xe00998: mov             SP, fp
    //     0xe0099c: ldp             fp, lr, [SP], #0x10
    // 0xe009a0: ret
    //     0xe009a0: ret             
    // 0xe009a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe009a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe009a8: b               #0xe0004c
    // 0xe009ac: SaveReg d0
    //     0xe009ac: str             q0, [SP, #-0x10]!
    // 0xe009b0: SaveReg r1
    //     0xe009b0: str             x1, [SP, #-8]!
    // 0xe009b4: r0 = AllocateDouble()
    //     0xe009b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe009b8: RestoreReg r1
    //     0xe009b8: ldr             x1, [SP], #8
    // 0xe009bc: RestoreReg d0
    //     0xe009bc: ldr             q0, [SP], #0x10
    // 0xe009c0: b               #0xe0036c
    // 0xe009c4: SaveReg d0
    //     0xe009c4: str             q0, [SP, #-0x10]!
    // 0xe009c8: stp             x0, x1, [SP, #-0x10]!
    // 0xe009cc: r0 = AllocateDouble()
    //     0xe009cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe009d0: mov             x2, x0
    // 0xe009d4: ldp             x0, x1, [SP], #0x10
    // 0xe009d8: RestoreReg d0
    //     0xe009d8: ldr             q0, [SP], #0x10
    // 0xe009dc: b               #0xe00820
    // 0xe009e0: SaveReg d0
    //     0xe009e0: str             q0, [SP, #-0x10]!
    // 0xe009e4: SaveReg r1
    //     0xe009e4: str             x1, [SP, #-8]!
    // 0xe009e8: r0 = AllocateDouble()
    //     0xe009e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe009ec: RestoreReg r1
    //     0xe009ec: ldr             x1, [SP], #8
    // 0xe009f0: RestoreReg d0
    //     0xe009f0: ldr             q0, [SP], #0x10
    // 0xe009f4: b               #0xe00954
  }
  [closure] Widget <anonymous closure>(dynamic, Widget) {
    // ** addr: 0xe00ac4, size: 0x5c
    // 0xe00ac4: EnterFrame
    //     0xe00ac4: stp             fp, lr, [SP, #-0x10]!
    //     0xe00ac8: mov             fp, SP
    // 0xe00acc: ldr             x0, [fp, #0x18]
    // 0xe00ad0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe00ad0: ldur            w1, [x0, #0x17]
    // 0xe00ad4: DecompressPointer r1
    //     0xe00ad4: add             x1, x1, HEAP, lsl #32
    // 0xe00ad8: CheckStackOverflow
    //     0xe00ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe00adc: cmp             SP, x16
    //     0xe00ae0: b.ls            #0xe00b18
    // 0xe00ae4: ldr             x0, [fp, #0x10]
    // 0xe00ae8: r2 = LoadClassIdInstr(r0)
    //     0xe00ae8: ldur            x2, [x0, #-1]
    //     0xe00aec: ubfx            x2, x2, #0xc, #0x14
    // 0xe00af0: r17 = 5619
    //     0xe00af0: movz            x17, #0x15f3
    // 0xe00af4: cmp             x2, x17
    // 0xe00af8: b.ne            #0xe00b0c
    // 0xe00afc: LoadField: r2 = r1->field_13
    //     0xe00afc: ldur            w2, [x1, #0x13]
    // 0xe00b00: DecompressPointer r2
    //     0xe00b00: add             x2, x2, HEAP, lsl #32
    // 0xe00b04: mov             x1, x0
    // 0xe00b08: r0 = _withIconColor()
    //     0xe00b08: bl              #0xe009f8  ; [package:roselink/widgets/base_page/app_bar.dart] RAppBarButton::_withIconColor
    // 0xe00b0c: LeaveFrame
    //     0xe00b0c: mov             SP, fp
    //     0xe00b10: ldp             fp, lr, [SP], #0x10
    // 0xe00b14: ret
    //     0xe00b14: ret             
    // 0xe00b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe00b18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe00b1c: b               #0xe00ae4
  }
  get _ preferredSize(/* No info */) {
    // ** addr: 0xf02650, size: 0x74
    // 0xf02650: EnterFrame
    //     0xf02650: stp             fp, lr, [SP, #-0x10]!
    //     0xf02654: mov             fp, SP
    // 0xf02658: AllocStack(0x8)
    //     0xf02658: sub             SP, SP, #8
    // 0xf0265c: CheckStackOverflow
    //     0xf0265c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf02660: cmp             SP, x16
    //     0xf02664: b.ls            #0xf026bc
    // 0xf02668: r0 = LoadStaticField(0x150c)
    //     0xf02668: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0266c: ldr             x0, [x0, #0x2a18]
    // 0xf02670: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf02674: cmp             w0, w16
    // 0xf02678: b.ne            #0xf02688
    // 0xf0267c: r2 = adapt
    //     0xf0267c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xf02680: ldr             x2, [x2, #0x8d0]
    // 0xf02684: r0 = InitLateStaticField()
    //     0xf02684: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xf02688: mov             x1, x0
    // 0xf0268c: d0 = 88.000000
    //     0xf0268c: add             x17, PP, #0x12, lsl #12  ; [pp+0x12ce8] IMM: double(88) from 0x4056000000000000
    //     0xf02690: ldr             d0, [x17, #0xce8]
    // 0xf02694: r0 = setRpx()
    //     0xf02694: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xf02698: stur            d0, [fp, #-8]
    // 0xf0269c: r0 = Size()
    //     0xf0269c: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xf026a0: d0 = inf
    //     0xf026a0: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xf026a4: StoreField: r0->field_7 = d0
    //     0xf026a4: stur            d0, [x0, #7]
    // 0xf026a8: ldur            d0, [fp, #-8]
    // 0xf026ac: StoreField: r0->field_f = d0
    //     0xf026ac: stur            d0, [x0, #0xf]
    // 0xf026b0: LeaveFrame
    //     0xf026b0: mov             SP, fp
    //     0xf026b4: ldp             fp, lr, [SP], #0x10
    // 0xf026b8: ret
    //     0xf026b8: ret             
    // 0xf026bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf026bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf026c0: b               #0xf02668
  }
}
