// lib: , url: package:roselink/logger/logger_page.dart

// class id: 1050122, size: 0x8
class :: {
}

// class id: 4884, size: 0x60, field offset: 0x14
class _LoggerPageState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb89948, size: 0x24
    // 0xb89948: r1 = true
    //     0xb89948: add             x1, NULL, #0x20  ; true
    // 0xb8994c: ldr             x2, [SP]
    // 0xb89950: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb89950: ldur            w3, [x2, #0x17]
    // 0xb89954: DecompressPointer r3
    //     0xb89954: add             x3, x3, HEAP, lsl #32
    // 0xb89958: LoadField: r2 = r3->field_f
    //     0xb89958: ldur            w2, [x3, #0xf]
    // 0xb8995c: DecompressPointer r2
    //     0xb8995c: add             x2, x2, HEAP, lsl #32
    // 0xb89960: StoreField: r2->field_13 = r1
    //     0xb89960: stur            w1, [x2, #0x13]
    // 0xb89964: r0 = Null
    //     0xb89964: mov             x0, NULL
    // 0xb89968: ret
    //     0xb89968: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8996c, size: 0x60
    // 0xb8996c: EnterFrame
    //     0xb8996c: stp             fp, lr, [SP, #-0x10]!
    //     0xb89970: mov             fp, SP
    // 0xb89974: AllocStack(0x8)
    //     0xb89974: sub             SP, SP, #8
    // 0xb89978: SetupParameters([dynamic _ /* r0 */])
    //     0xb89978: ldr             x0, [fp, #0x10]
    //     0xb8997c: ldur            w2, [x0, #0x17]
    //     0xb89980: add             x2, x2, HEAP, lsl #32
    // 0xb89984: CheckStackOverflow
    //     0xb89984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb89988: cmp             SP, x16
    //     0xb8998c: b.ls            #0xb899c4
    // 0xb89990: LoadField: r0 = r2->field_f
    //     0xb89990: ldur            w0, [x2, #0xf]
    // 0xb89994: DecompressPointer r0
    //     0xb89994: add             x0, x0, HEAP, lsl #32
    // 0xb89998: stur            x0, [fp, #-8]
    // 0xb8999c: r1 = Function '<anonymous closure>':.
    //     0xb8999c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45710] AnonymousClosure: (0xb89948), in [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildHeaderView (0xb899cc)
    //     0xb899a0: ldr             x1, [x1, #0x710]
    // 0xb899a4: r0 = AllocateClosure()
    //     0xb899a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb899a8: ldur            x1, [fp, #-8]
    // 0xb899ac: mov             x2, x0
    // 0xb899b0: r0 = setState()
    //     0xb899b0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb899b4: r0 = Null
    //     0xb899b4: mov             x0, NULL
    // 0xb899b8: LeaveFrame
    //     0xb899b8: mov             SP, fp
    //     0xb899bc: ldp             fp, lr, [SP], #0x10
    // 0xb899c0: ret
    //     0xb899c0: ret             
    // 0xb899c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb899c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb899c8: b               #0xb89990
  }
  _ _buildHeaderView(/* No info */) {
    // ** addr: 0xb899cc, size: 0xda4
    // 0xb899cc: EnterFrame
    //     0xb899cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb899d0: mov             fp, SP
    // 0xb899d4: AllocStack(0xb8)
    //     0xb899d4: sub             SP, SP, #0xb8
    // 0xb899d8: SetupParameters(_LoggerPageState this /* r1 => r1, fp-0x8 */)
    //     0xb899d8: stur            x1, [fp, #-8]
    // 0xb899dc: CheckStackOverflow
    //     0xb899dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb899e0: cmp             SP, x16
    //     0xb899e4: b.ls            #0xb8a754
    // 0xb899e8: r1 = 1
    //     0xb899e8: movz            x1, #0x1
    // 0xb899ec: r0 = AllocateContext()
    //     0xb899ec: bl              #0x1034920  ; AllocateContextStub
    // 0xb899f0: mov             x2, x0
    // 0xb899f4: ldur            x0, [fp, #-8]
    // 0xb899f8: stur            x2, [fp, #-0x10]
    // 0xb899fc: StoreField: r2->field_f = r0
    //     0xb899fc: stur            w0, [x2, #0xf]
    // 0xb89a00: r1 = 8
    //     0xb89a00: movz            x1, #0x8
    // 0xb89a04: r0 = AdaptInt.rpx()
    //     0xb89a04: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xb89a08: r1 = 6
    //     0xb89a08: movz            x1, #0x6
    // 0xb89a0c: stur            d0, [fp, #-0x70]
    // 0xb89a10: r0 = AdaptInt.rpx()
    //     0xb89a10: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xb89a14: r1 = 8
    //     0xb89a14: movz            x1, #0x8
    // 0xb89a18: stur            d0, [fp, #-0x78]
    // 0xb89a1c: r0 = AdaptInt.rpx()
    //     0xb89a1c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xb89a20: r1 = 8
    //     0xb89a20: movz            x1, #0x8
    // 0xb89a24: stur            d0, [fp, #-0x80]
    // 0xb89a28: r0 = AdaptInt.rpx()
    //     0xb89a28: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xb89a2c: stur            d0, [fp, #-0x88]
    // 0xb89a30: r0 = EdgeInsets()
    //     0xb89a30: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb89a34: ldur            d0, [fp, #-0x70]
    // 0xb89a38: stur            x0, [fp, #-0x20]
    // 0xb89a3c: StoreField: r0->field_7 = d0
    //     0xb89a3c: stur            d0, [x0, #7]
    // 0xb89a40: ldur            d0, [fp, #-0x78]
    // 0xb89a44: StoreField: r0->field_f = d0
    //     0xb89a44: stur            d0, [x0, #0xf]
    // 0xb89a48: ldur            d0, [fp, #-0x80]
    // 0xb89a4c: ArrayStore: r0[0] = d0  ; List_8
    //     0xb89a4c: stur            d0, [x0, #0x17]
    // 0xb89a50: ldur            d0, [fp, #-0x88]
    // 0xb89a54: StoreField: r0->field_1f = d0
    //     0xb89a54: stur            d0, [x0, #0x1f]
    // 0xb89a58: r1 = LoadStaticField(0x14f8)
    //     0xb89a58: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb89a5c: ldr             x1, [x1, #0x29f0]
    // 0xb89a60: cmp             w1, NULL
    // 0xb89a64: b.ne            #0xb89a70
    // 0xb89a68: r1 = Null
    //     0xb89a68: mov             x1, NULL
    // 0xb89a6c: b               #0xb89a7c
    // 0xb89a70: LoadField: r2 = r1->field_63
    //     0xb89a70: ldur            w2, [x1, #0x63]
    // 0xb89a74: DecompressPointer r2
    //     0xb89a74: add             x2, x2, HEAP, lsl #32
    // 0xb89a78: mov             x1, x2
    // 0xb89a7c: cmp             w1, NULL
    // 0xb89a80: b.ne            #0xb89a90
    // 0xb89a84: r3 = Instance_Color
    //     0xb89a84: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb89a88: ldr             x3, [x3, #0xdb0]
    // 0xb89a8c: b               #0xb89a94
    // 0xb89a90: mov             x3, x1
    // 0xb89a94: ldur            x2, [fp, #-8]
    // 0xb89a98: stur            x3, [fp, #-0x18]
    // 0xb89a9c: LoadField: r1 = r2->field_f
    //     0xb89a9c: ldur            w1, [x2, #0xf]
    // 0xb89aa0: DecompressPointer r1
    //     0xb89aa0: add             x1, x1, HEAP, lsl #32
    // 0xb89aa4: cmp             w1, NULL
    // 0xb89aa8: b.eq            #0xb8a75c
    // 0xb89aac: r0 = of()
    //     0xb89aac: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb89ab0: LoadField: r1 = r0->field_5b
    //     0xb89ab0: ldur            w1, [x0, #0x5b]
    // 0xb89ab4: DecompressPointer r1
    //     0xb89ab4: add             x1, x1, HEAP, lsl #32
    // 0xb89ab8: stur            x1, [fp, #-0x28]
    // 0xb89abc: r0 = Icon()
    //     0xb89abc: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb89ac0: mov             x1, x0
    // 0xb89ac4: r0 = Instance_IconData
    //     0xb89ac4: add             x0, PP, #0x28, lsl #12  ; [pp+0x28f68] Obj!IconData@e83361
    //     0xb89ac8: ldr             x0, [x0, #0xf68]
    // 0xb89acc: stur            x1, [fp, #-0x30]
    // 0xb89ad0: StoreField: r1->field_b = r0
    //     0xb89ad0: stur            w0, [x1, #0xb]
    // 0xb89ad4: r0 = 20.000000
    //     0xb89ad4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19e20] 20
    //     0xb89ad8: ldr             x0, [x0, #0xe20]
    // 0xb89adc: StoreField: r1->field_f = r0
    //     0xb89adc: stur            w0, [x1, #0xf]
    // 0xb89ae0: ldur            x2, [fp, #-0x28]
    // 0xb89ae4: StoreField: r1->field_23 = r2
    //     0xb89ae4: stur            w2, [x1, #0x23]
    // 0xb89ae8: r0 = RButtonIcon()
    //     0xb89ae8: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xb89aec: mov             x3, x0
    // 0xb89af0: ldur            x0, [fp, #-0x30]
    // 0xb89af4: stur            x3, [fp, #-0x28]
    // 0xb89af8: StoreField: r3->field_b = r0
    //     0xb89af8: stur            w0, [x3, #0xb]
    // 0xb89afc: ldur            x2, [fp, #-0x10]
    // 0xb89b00: r1 = Function '<anonymous closure>':.
    //     0xb89b00: add             x1, PP, #0x45, lsl #12  ; [pp+0x455a0] AnonymousClosure: (0xb8996c), in [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildHeaderView (0xb899cc)
    //     0xb89b04: ldr             x1, [x1, #0x5a0]
    // 0xb89b08: r0 = AllocateClosure()
    //     0xb89b08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb89b0c: mov             x1, x0
    // 0xb89b10: ldur            x0, [fp, #-0x28]
    // 0xb89b14: StoreField: r0->field_f = r1
    //     0xb89b14: stur            w1, [x0, #0xf]
    // 0xb89b18: r2 = 36.000000
    //     0xb89b18: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a440] 36
    //     0xb89b1c: ldr             x2, [x2, #0x440]
    // 0xb89b20: ArrayStore: r0[0] = r2  ; List_4
    //     0xb89b20: stur            w2, [x0, #0x17]
    // 0xb89b24: ldur            x3, [fp, #-8]
    // 0xb89b28: LoadField: r4 = r3->field_1b
    //     0xb89b28: ldur            w4, [x3, #0x1b]
    // 0xb89b2c: DecompressPointer r4
    //     0xb89b2c: add             x4, x4, HEAP, lsl #32
    // 0xb89b30: stur            x4, [fp, #-0x30]
    // 0xb89b34: LoadField: r1 = r3->field_f
    //     0xb89b34: ldur            w1, [x3, #0xf]
    // 0xb89b38: DecompressPointer r1
    //     0xb89b38: add             x1, x1, HEAP, lsl #32
    // 0xb89b3c: cmp             w1, NULL
    // 0xb89b40: b.eq            #0xb8a760
    // 0xb89b44: r0 = of()
    //     0xb89b44: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb89b48: LoadField: r1 = r0->field_5b
    //     0xb89b48: ldur            w1, [x0, #0x5b]
    // 0xb89b4c: DecompressPointer r1
    //     0xb89b4c: add             x1, x1, HEAP, lsl #32
    // 0xb89b50: stur            x1, [fp, #-0x38]
    // 0xb89b54: r0 = TextStyle()
    //     0xb89b54: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb89b58: mov             x2, x0
    // 0xb89b5c: r0 = true
    //     0xb89b5c: add             x0, NULL, #0x20  ; true
    // 0xb89b60: stur            x2, [fp, #-0x48]
    // 0xb89b64: StoreField: r2->field_7 = r0
    //     0xb89b64: stur            w0, [x2, #7]
    // 0xb89b68: ldur            x1, [fp, #-0x38]
    // 0xb89b6c: StoreField: r2->field_b = r1
    //     0xb89b6c: stur            w1, [x2, #0xb]
    // 0xb89b70: r1 = 14.000000
    //     0xb89b70: add             x1, PP, #0x23, lsl #12  ; [pp+0x23be8] 14
    //     0xb89b74: ldr             x1, [x1, #0xbe8]
    // 0xb89b78: StoreField: r2->field_1f = r1
    //     0xb89b78: stur            w1, [x2, #0x1f]
    // 0xb89b7c: ldur            x3, [fp, #-8]
    // 0xb89b80: LoadField: r4 = r3->field_f
    //     0xb89b80: ldur            w4, [x3, #0xf]
    // 0xb89b84: DecompressPointer r4
    //     0xb89b84: add             x4, x4, HEAP, lsl #32
    // 0xb89b88: stur            x4, [fp, #-0x40]
    // 0xb89b8c: cmp             w4, NULL
    // 0xb89b90: b.eq            #0xb8a764
    // 0xb89b94: r1 = LoadStaticField(0x14f8)
    //     0xb89b94: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb89b98: ldr             x1, [x1, #0x29f0]
    // 0xb89b9c: cmp             w1, NULL
    // 0xb89ba0: b.ne            #0xb89bac
    // 0xb89ba4: r1 = Null
    //     0xb89ba4: mov             x1, NULL
    // 0xb89ba8: b               #0xb89bb8
    // 0xb89bac: LoadField: r5 = r1->field_5f
    //     0xb89bac: ldur            w5, [x1, #0x5f]
    // 0xb89bb0: DecompressPointer r5
    //     0xb89bb0: add             x5, x5, HEAP, lsl #32
    // 0xb89bb4: mov             x1, x5
    // 0xb89bb8: cmp             w1, NULL
    // 0xb89bbc: b.ne            #0xb89bcc
    // 0xb89bc0: r5 = Instance_Color
    //     0xb89bc0: add             x5, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb89bc4: ldr             x5, [x5, #0xdb0]
    // 0xb89bc8: b               #0xb89bd0
    // 0xb89bcc: mov             x5, x1
    // 0xb89bd0: stur            x5, [fp, #-0x38]
    // 0xb89bd4: r1 = 10
    //     0xb89bd4: movz            x1, #0xa
    // 0xb89bd8: r0 = AdaptInt.rpx()
    //     0xb89bd8: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xb89bdc: r1 = 8
    //     0xb89bdc: movz            x1, #0x8
    // 0xb89be0: stur            d0, [fp, #-0x70]
    // 0xb89be4: r0 = AdaptInt.rpx()
    //     0xb89be4: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xb89be8: stur            d0, [fp, #-0x78]
    // 0xb89bec: r0 = EdgeInsets()
    //     0xb89bec: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb89bf0: ldur            d0, [fp, #-0x70]
    // 0xb89bf4: stur            x0, [fp, #-0x50]
    // 0xb89bf8: StoreField: r0->field_7 = d0
    //     0xb89bf8: stur            d0, [x0, #7]
    // 0xb89bfc: ldur            d1, [fp, #-0x78]
    // 0xb89c00: StoreField: r0->field_f = d1
    //     0xb89c00: stur            d1, [x0, #0xf]
    // 0xb89c04: ArrayStore: r0[0] = d0  ; List_8
    //     0xb89c04: stur            d0, [x0, #0x17]
    // 0xb89c08: StoreField: r0->field_1f = d1
    //     0xb89c08: stur            d1, [x0, #0x1f]
    // 0xb89c0c: ldur            x1, [fp, #-8]
    // 0xb89c10: LoadField: r2 = r1->field_1f
    //     0xb89c10: ldur            w2, [x1, #0x1f]
    // 0xb89c14: DecompressPointer r2
    //     0xb89c14: add             x2, x2, HEAP, lsl #32
    // 0xb89c18: LoadField: r3 = r2->field_7
    //     0xb89c18: ldur            w3, [x2, #7]
    // 0xb89c1c: cbz             w3, #0xb89c74
    // 0xb89c20: r0 = RButtonIcon()
    //     0xb89c20: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xb89c24: mov             x3, x0
    // 0xb89c28: r0 = Instance_Icon
    //     0xb89c28: add             x0, PP, #0x45, lsl #12  ; [pp+0x455a8] Obj!Icon@e98301
    //     0xb89c2c: ldr             x0, [x0, #0x5a8]
    // 0xb89c30: stur            x3, [fp, #-0x58]
    // 0xb89c34: StoreField: r3->field_b = r0
    //     0xb89c34: stur            w0, [x3, #0xb]
    // 0xb89c38: ldur            x2, [fp, #-0x10]
    // 0xb89c3c: r1 = Function '<anonymous closure>':.
    //     0xb89c3c: add             x1, PP, #0x45, lsl #12  ; [pp+0x455b0] AnonymousClosure: (0xb8ba54), in [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildHeaderView (0xb899cc)
    //     0xb89c40: ldr             x1, [x1, #0x5b0]
    // 0xb89c44: r0 = AllocateClosure()
    //     0xb89c44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb89c48: mov             x1, x0
    // 0xb89c4c: ldur            x0, [fp, #-0x58]
    // 0xb89c50: StoreField: r0->field_f = r1
    //     0xb89c50: stur            w1, [x0, #0xf]
    // 0xb89c54: r1 = "清空搜索"
    //     0xb89c54: add             x1, PP, #0x45, lsl #12  ; [pp+0x455b8] "清空搜索"
    //     0xb89c58: ldr             x1, [x1, #0x5b8]
    // 0xb89c5c: StoreField: r0->field_13 = r1
    //     0xb89c5c: stur            w1, [x0, #0x13]
    // 0xb89c60: r1 = 32.000000
    //     0xb89c60: add             x1, PP, #0x23, lsl #12  ; [pp+0x23c28] 32
    //     0xb89c64: ldr             x1, [x1, #0xc28]
    // 0xb89c68: ArrayStore: r0[0] = r1  ; List_4
    //     0xb89c68: stur            w1, [x0, #0x17]
    // 0xb89c6c: mov             x1, x0
    // 0xb89c70: b               #0xb89c78
    // 0xb89c74: r1 = Null
    //     0xb89c74: mov             x1, NULL
    // 0xb89c78: ldur            x0, [fp, #-8]
    // 0xb89c7c: ldur            x3, [fp, #-0x30]
    // 0xb89c80: ldur            x2, [fp, #-0x48]
    // 0xb89c84: r16 = true
    //     0xb89c84: add             x16, NULL, #0x20  ; true
    // 0xb89c88: r30 = "搜索日志内容"
    //     0xb89c88: add             lr, PP, #0x45, lsl #12  ; [pp+0x455c0] "搜索日志内容"
    //     0xb89c8c: ldr             lr, [lr, #0x5c0]
    // 0xb89c90: stp             lr, x16, [SP, #0x20]
    // 0xb89c94: ldur            x16, [fp, #-0x38]
    // 0xb89c98: ldur            lr, [fp, #-0x50]
    // 0xb89c9c: stp             lr, x16, [SP, #0x10]
    // 0xb89ca0: r16 = Instance_Icon
    //     0xb89ca0: add             x16, PP, #0x45, lsl #12  ; [pp+0x455c8] Obj!Icon@e982c1
    //     0xb89ca4: ldr             x16, [x16, #0x5c8]
    // 0xb89ca8: stp             x1, x16, [SP]
    // 0xb89cac: ldur            x1, [fp, #-0x40]
    // 0xb89cb0: r4 = const [0, 0x7, 0x6, 0x1, contentPadding, 0x4, fillColor, 0x3, hintText, 0x2, isDense, 0x1, prefixIcon, 0x5, suffixIcon, 0x6, null]
    //     0xb89cb0: add             x4, PP, #0x45, lsl #12  ; [pp+0x455d0] List(17) [0, 0x7, 0x6, 0x1, "contentPadding", 0x4, "fillColor", 0x3, "hintText", 0x2, "isDense", 0x1, "prefixIcon", 0x5, "suffixIcon", 0x6, Null]
    //     0xb89cb4: ldr             x4, [x4, #0x5d0]
    // 0xb89cb8: r0 = hintInputDecoration()
    //     0xb89cb8: bl              #0xb8a790  ; [package:roselink/widgets/base_hints/hint_input.dart] ::hintInputDecoration
    // 0xb89cbc: stur            x0, [fp, #-0x38]
    // 0xb89cc0: r0 = TextField()
    //     0xb89cc0: bl              #0xb8a77c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xb89cc4: mov             x3, x0
    // 0xb89cc8: r0 = EditableText
    //     0xb89cc8: ldr             x0, [PP, #0x5358]  ; [pp+0x5358] Type: EditableText
    // 0xb89ccc: stur            x3, [fp, #-0x40]
    // 0xb89cd0: StoreField: r3->field_f = r0
    //     0xb89cd0: stur            w0, [x3, #0xf]
    // 0xb89cd4: ldur            x0, [fp, #-0x30]
    // 0xb89cd8: StoreField: r3->field_13 = r0
    //     0xb89cd8: stur            w0, [x3, #0x13]
    // 0xb89cdc: ldur            x0, [fp, #-0x38]
    // 0xb89ce0: StoreField: r3->field_1b = r0
    //     0xb89ce0: stur            w0, [x3, #0x1b]
    // 0xb89ce4: r0 = Instance_TextCapitalization
    //     0xb89ce4: ldr             x0, [PP, #0x59d0]  ; [pp+0x59d0] Obj!TextCapitalization@ea1f71
    // 0xb89ce8: StoreField: r3->field_27 = r0
    //     0xb89ce8: stur            w0, [x3, #0x27]
    // 0xb89cec: ldur            x0, [fp, #-0x48]
    // 0xb89cf0: StoreField: r3->field_2b = r0
    //     0xb89cf0: stur            w0, [x3, #0x2b]
    // 0xb89cf4: r0 = Instance_TextAlign
    //     0xb89cf4: ldr             x0, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    // 0xb89cf8: StoreField: r3->field_33 = r0
    //     0xb89cf8: stur            w0, [x3, #0x33]
    // 0xb89cfc: r0 = false
    //     0xb89cfc: add             x0, NULL, #0x30  ; false
    // 0xb89d00: StoreField: r3->field_6b = r0
    //     0xb89d00: stur            w0, [x3, #0x6b]
    // 0xb89d04: StoreField: r3->field_3f = r0
    //     0xb89d04: stur            w0, [x3, #0x3f]
    // 0xb89d08: r1 = "•"
    //     0xb89d08: add             x1, PP, #0x26, lsl #12  ; [pp+0x263c8] "•"
    //     0xb89d0c: ldr             x1, [x1, #0x3c8]
    // 0xb89d10: StoreField: r3->field_47 = r1
    //     0xb89d10: stur            w1, [x3, #0x47]
    // 0xb89d14: StoreField: r3->field_4b = r0
    //     0xb89d14: stur            w0, [x3, #0x4b]
    // 0xb89d18: r4 = true
    //     0xb89d18: add             x4, NULL, #0x20  ; true
    // 0xb89d1c: StoreField: r3->field_5b = r4
    //     0xb89d1c: stur            w4, [x3, #0x5b]
    // 0xb89d20: r1 = 2
    //     0xb89d20: movz            x1, #0x2
    // 0xb89d24: StoreField: r3->field_5f = r1
    //     0xb89d24: stur            w1, [x3, #0x5f]
    // 0xb89d28: StoreField: r3->field_67 = r0
    //     0xb89d28: stur            w0, [x3, #0x67]
    // 0xb89d2c: ldur            x2, [fp, #-0x10]
    // 0xb89d30: r1 = Function '<anonymous closure>':.
    //     0xb89d30: add             x1, PP, #0x45, lsl #12  ; [pp+0x455d8] AnonymousClosure: (0xb8b950), in [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildHeaderView (0xb899cc)
    //     0xb89d34: ldr             x1, [x1, #0x5d8]
    // 0xb89d38: r0 = AllocateClosure()
    //     0xb89d38: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb89d3c: mov             x1, x0
    // 0xb89d40: ldur            x0, [fp, #-0x40]
    // 0xb89d44: StoreField: r0->field_7f = r1
    //     0xb89d44: stur            w1, [x0, #0x7f]
    // 0xb89d48: d0 = 2.000000
    //     0xb89d48: fmov            d0, #2.00000000
    // 0xb89d4c: StoreField: r0->field_9b = d0
    //     0xb89d4c: stur            d0, [x0, #0x9b]
    // 0xb89d50: r1 = Instance_EdgeInsets
    //     0xb89d50: add             x1, PP, #0x26, lsl #12  ; [pp+0x263d0] Obj!EdgeInsets@e85991
    //     0xb89d54: ldr             x1, [x1, #0x3d0]
    // 0xb89d58: StoreField: r0->field_c3 = r1
    //     0xb89d58: stur            w1, [x0, #0xc3]
    // 0xb89d5c: r1 = Instance_DragStartBehavior
    //     0xb89d5c: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xb89d60: StoreField: r0->field_d3 = r1
    //     0xb89d60: stur            w1, [x0, #0xd3]
    // 0xb89d64: r2 = false
    //     0xb89d64: add             x2, NULL, #0x30  ; false
    // 0xb89d68: StoreField: r0->field_db = r2
    //     0xb89d68: stur            w2, [x0, #0xdb]
    // 0xb89d6c: r1 = const []
    //     0xb89d6c: ldr             x1, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xb89d70: StoreField: r0->field_f7 = r1
    //     0xb89d70: stur            w1, [x0, #0xf7]
    // 0xb89d74: r1 = Instance_Clip
    //     0xb89d74: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb89d78: ldr             x1, [x1, #0xa20]
    // 0xb89d7c: StoreField: r0->field_fb = r1
    //     0xb89d7c: stur            w1, [x0, #0xfb]
    // 0xb89d80: r1 = true
    //     0xb89d80: add             x1, NULL, #0x20  ; true
    // 0xb89d84: r17 = 259
    //     0xb89d84: movz            x17, #0x103
    // 0xb89d88: str             w1, [x0, x17]
    // 0xb89d8c: r17 = 263
    //     0xb89d8c: movz            x17, #0x107
    // 0xb89d90: str             w1, [x0, x17]
    // 0xb89d94: r17 = 267
    //     0xb89d94: movz            x17, #0x10b
    // 0xb89d98: str             w1, [x0, x17]
    // 0xb89d9c: r3 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static.
    //     0xb89d9c: add             x3, PP, #0x26, lsl #12  ; [pp+0x263d8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static. (0x6fb6d4baf4)
    //     0xb89da0: ldr             x3, [x3, #0x3d8]
    // 0xb89da4: r17 = 275
    //     0xb89da4: movz            x17, #0x113
    // 0xb89da8: str             w3, [x0, x17]
    // 0xb89dac: r17 = 279
    //     0xb89dac: movz            x17, #0x117
    // 0xb89db0: str             w1, [x0, x17]
    // 0xb89db4: r3 = Instance_SmartDashesType
    //     0xb89db4: add             x3, PP, #0x26, lsl #12  ; [pp+0x263e0] Obj!SmartDashesType@ea2171
    //     0xb89db8: ldr             x3, [x3, #0x3e0]
    // 0xb89dbc: StoreField: r0->field_53 = r3
    //     0xb89dbc: stur            w3, [x0, #0x53]
    // 0xb89dc0: r3 = Instance_SmartQuotesType
    //     0xb89dc0: add             x3, PP, #0x26, lsl #12  ; [pp+0x263e8] Obj!SmartQuotesType@ea2131
    //     0xb89dc4: ldr             x3, [x3, #0x3e8]
    // 0xb89dc8: StoreField: r0->field_57 = r3
    //     0xb89dc8: stur            w3, [x0, #0x57]
    // 0xb89dcc: r3 = Instance_TextInputType
    //     0xb89dcc: add             x3, PP, #0x26, lsl #12  ; [pp+0x263f0] Obj!TextInputType@e849b1
    //     0xb89dd0: ldr             x3, [x3, #0x3f0]
    // 0xb89dd4: StoreField: r0->field_1f = r3
    //     0xb89dd4: stur            w3, [x0, #0x1f]
    // 0xb89dd8: StoreField: r0->field_c7 = r1
    //     0xb89dd8: stur            w1, [x0, #0xc7]
    // 0xb89ddc: r1 = <FlexParentData>
    //     0xb89ddc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xb89de0: ldr             x1, [x1, #0xa78]
    // 0xb89de4: r0 = Expanded()
    //     0xb89de4: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb89de8: mov             x2, x0
    // 0xb89dec: r0 = 1
    //     0xb89dec: movz            x0, #0x1
    // 0xb89df0: stur            x2, [fp, #-0x30]
    // 0xb89df4: StoreField: r2->field_13 = r0
    //     0xb89df4: stur            x0, [x2, #0x13]
    // 0xb89df8: r0 = Instance_FlexFit
    //     0xb89df8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xb89dfc: ldr             x0, [x0, #0xa80]
    // 0xb89e00: StoreField: r2->field_1b = r0
    //     0xb89e00: stur            w0, [x2, #0x1b]
    // 0xb89e04: ldur            x0, [fp, #-0x40]
    // 0xb89e08: StoreField: r2->field_b = r0
    //     0xb89e08: stur            w0, [x2, #0xb]
    // 0xb89e0c: ldur            x0, [fp, #-8]
    // 0xb89e10: LoadField: r1 = r0->field_f
    //     0xb89e10: ldur            w1, [x0, #0xf]
    // 0xb89e14: DecompressPointer r1
    //     0xb89e14: add             x1, x1, HEAP, lsl #32
    // 0xb89e18: cmp             w1, NULL
    // 0xb89e1c: b.eq            #0xb8a768
    // 0xb89e20: r0 = of()
    //     0xb89e20: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb89e24: LoadField: r1 = r0->field_5b
    //     0xb89e24: ldur            w1, [x0, #0x5b]
    // 0xb89e28: DecompressPointer r1
    //     0xb89e28: add             x1, x1, HEAP, lsl #32
    // 0xb89e2c: stur            x1, [fp, #-0x38]
    // 0xb89e30: r0 = Icon()
    //     0xb89e30: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb89e34: mov             x1, x0
    // 0xb89e38: r0 = Instance_IconData
    //     0xb89e38: add             x0, PP, #0x45, lsl #12  ; [pp+0x455e0] Obj!IconData@e83561
    //     0xb89e3c: ldr             x0, [x0, #0x5e0]
    // 0xb89e40: stur            x1, [fp, #-0x40]
    // 0xb89e44: StoreField: r1->field_b = r0
    //     0xb89e44: stur            w0, [x1, #0xb]
    // 0xb89e48: r0 = 20.000000
    //     0xb89e48: add             x0, PP, #0x19, lsl #12  ; [pp+0x19e20] 20
    //     0xb89e4c: ldr             x0, [x0, #0xe20]
    // 0xb89e50: StoreField: r1->field_f = r0
    //     0xb89e50: stur            w0, [x1, #0xf]
    // 0xb89e54: ldur            x2, [fp, #-0x38]
    // 0xb89e58: StoreField: r1->field_23 = r2
    //     0xb89e58: stur            w2, [x1, #0x23]
    // 0xb89e5c: r0 = RButtonIcon()
    //     0xb89e5c: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xb89e60: mov             x3, x0
    // 0xb89e64: ldur            x0, [fp, #-0x40]
    // 0xb89e68: stur            x3, [fp, #-0x38]
    // 0xb89e6c: StoreField: r3->field_b = r0
    //     0xb89e6c: stur            w0, [x3, #0xb]
    // 0xb89e70: ldur            x2, [fp, #-0x10]
    // 0xb89e74: r1 = Function '<anonymous closure>':.
    //     0xb89e74: add             x1, PP, #0x45, lsl #12  ; [pp+0x455e8] AnonymousClosure: (0xb8b824), in [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildHeaderView (0xb899cc)
    //     0xb89e78: ldr             x1, [x1, #0x5e8]
    // 0xb89e7c: r0 = AllocateClosure()
    //     0xb89e7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb89e80: mov             x1, x0
    // 0xb89e84: ldur            x0, [fp, #-0x38]
    // 0xb89e88: StoreField: r0->field_f = r1
    //     0xb89e88: stur            w1, [x0, #0xf]
    // 0xb89e8c: r1 = "清空日志"
    //     0xb89e8c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26860] "清空日志"
    //     0xb89e90: ldr             x1, [x1, #0x860]
    // 0xb89e94: StoreField: r0->field_13 = r1
    //     0xb89e94: stur            w1, [x0, #0x13]
    // 0xb89e98: r2 = 36.000000
    //     0xb89e98: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a440] 36
    //     0xb89e9c: ldr             x2, [x2, #0x440]
    // 0xb89ea0: ArrayStore: r0[0] = r2  ; List_4
    //     0xb89ea0: stur            w2, [x0, #0x17]
    // 0xb89ea4: ldur            x3, [fp, #-8]
    // 0xb89ea8: LoadField: r1 = r3->field_43
    //     0xb89ea8: ldur            w1, [x3, #0x43]
    // 0xb89eac: DecompressPointer r1
    //     0xb89eac: add             x1, x1, HEAP, lsl #32
    // 0xb89eb0: tbnz            w1, #4, #0xb89ec0
    // 0xb89eb4: r6 = Instance_IconData
    //     0xb89eb4: add             x6, PP, #0x45, lsl #12  ; [pp+0x455f0] Obj!IconData@e834c1
    //     0xb89eb8: ldr             x6, [x6, #0x5f0]
    // 0xb89ebc: b               #0xb89ec8
    // 0xb89ec0: r6 = Instance_IconData
    //     0xb89ec0: add             x6, PP, #0x45, lsl #12  ; [pp+0x455f8] Obj!IconData@e834a1
    //     0xb89ec4: ldr             x6, [x6, #0x5f8]
    // 0xb89ec8: ldur            x5, [fp, #-0x28]
    // 0xb89ecc: ldur            x4, [fp, #-0x30]
    // 0xb89ed0: stur            x6, [fp, #-0x40]
    // 0xb89ed4: LoadField: r1 = r3->field_f
    //     0xb89ed4: ldur            w1, [x3, #0xf]
    // 0xb89ed8: DecompressPointer r1
    //     0xb89ed8: add             x1, x1, HEAP, lsl #32
    // 0xb89edc: cmp             w1, NULL
    // 0xb89ee0: b.eq            #0xb8a76c
    // 0xb89ee4: r0 = of()
    //     0xb89ee4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb89ee8: LoadField: r1 = r0->field_5b
    //     0xb89ee8: ldur            w1, [x0, #0x5b]
    // 0xb89eec: DecompressPointer r1
    //     0xb89eec: add             x1, x1, HEAP, lsl #32
    // 0xb89ef0: stur            x1, [fp, #-0x48]
    // 0xb89ef4: r0 = Icon()
    //     0xb89ef4: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb89ef8: mov             x1, x0
    // 0xb89efc: ldur            x0, [fp, #-0x40]
    // 0xb89f00: stur            x1, [fp, #-0x50]
    // 0xb89f04: StoreField: r1->field_b = r0
    //     0xb89f04: stur            w0, [x1, #0xb]
    // 0xb89f08: r0 = 20.000000
    //     0xb89f08: add             x0, PP, #0x19, lsl #12  ; [pp+0x19e20] 20
    //     0xb89f0c: ldr             x0, [x0, #0xe20]
    // 0xb89f10: StoreField: r1->field_f = r0
    //     0xb89f10: stur            w0, [x1, #0xf]
    // 0xb89f14: ldur            x0, [fp, #-0x48]
    // 0xb89f18: StoreField: r1->field_23 = r0
    //     0xb89f18: stur            w0, [x1, #0x23]
    // 0xb89f1c: r0 = RButtonIcon()
    //     0xb89f1c: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xb89f20: mov             x3, x0
    // 0xb89f24: ldur            x0, [fp, #-0x50]
    // 0xb89f28: stur            x3, [fp, #-0x40]
    // 0xb89f2c: StoreField: r3->field_b = r0
    //     0xb89f2c: stur            w0, [x3, #0xb]
    // 0xb89f30: ldur            x2, [fp, #-0x10]
    // 0xb89f34: r1 = Function '<anonymous closure>':.
    //     0xb89f34: add             x1, PP, #0x45, lsl #12  ; [pp+0x45600] AnonymousClosure: (0xb8b6b4), in [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildHeaderView (0xb899cc)
    //     0xb89f38: ldr             x1, [x1, #0x600]
    // 0xb89f3c: r0 = AllocateClosure()
    //     0xb89f3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb89f40: mov             x1, x0
    // 0xb89f44: ldur            x0, [fp, #-0x40]
    // 0xb89f48: StoreField: r0->field_f = r1
    //     0xb89f48: stur            w1, [x0, #0xf]
    // 0xb89f4c: r1 = 36.000000
    //     0xb89f4c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a440] 36
    //     0xb89f50: ldr             x1, [x1, #0x440]
    // 0xb89f54: ArrayStore: r0[0] = r1  ; List_4
    //     0xb89f54: stur            w1, [x0, #0x17]
    // 0xb89f58: r1 = Null
    //     0xb89f58: mov             x1, NULL
    // 0xb89f5c: r2 = 8
    //     0xb89f5c: movz            x2, #0x8
    // 0xb89f60: r0 = AllocateArray()
    //     0xb89f60: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb89f64: mov             x2, x0
    // 0xb89f68: ldur            x0, [fp, #-0x28]
    // 0xb89f6c: stur            x2, [fp, #-0x48]
    // 0xb89f70: StoreField: r2->field_f = r0
    //     0xb89f70: stur            w0, [x2, #0xf]
    // 0xb89f74: ldur            x0, [fp, #-0x30]
    // 0xb89f78: StoreField: r2->field_13 = r0
    //     0xb89f78: stur            w0, [x2, #0x13]
    // 0xb89f7c: ldur            x0, [fp, #-0x38]
    // 0xb89f80: ArrayStore: r2[0] = r0  ; List_4
    //     0xb89f80: stur            w0, [x2, #0x17]
    // 0xb89f84: ldur            x0, [fp, #-0x40]
    // 0xb89f88: StoreField: r2->field_1b = r0
    //     0xb89f88: stur            w0, [x2, #0x1b]
    // 0xb89f8c: r1 = <Widget>
    //     0xb89f8c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb89f90: r0 = AllocateGrowableArray()
    //     0xb89f90: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb89f94: mov             x1, x0
    // 0xb89f98: ldur            x0, [fp, #-0x48]
    // 0xb89f9c: stur            x1, [fp, #-0x28]
    // 0xb89fa0: StoreField: r1->field_f = r0
    //     0xb89fa0: stur            w0, [x1, #0xf]
    // 0xb89fa4: r0 = 8
    //     0xb89fa4: movz            x0, #0x8
    // 0xb89fa8: StoreField: r1->field_b = r0
    //     0xb89fa8: stur            w0, [x1, #0xb]
    // 0xb89fac: r0 = Row()
    //     0xb89fac: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xb89fb0: mov             x2, x0
    // 0xb89fb4: r0 = Instance_Axis
    //     0xb89fb4: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xb89fb8: stur            x2, [fp, #-0x30]
    // 0xb89fbc: StoreField: r2->field_f = r0
    //     0xb89fbc: stur            w0, [x2, #0xf]
    // 0xb89fc0: r0 = Instance_MainAxisAlignment
    //     0xb89fc0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xb89fc4: ldr             x0, [x0, #0xa90]
    // 0xb89fc8: StoreField: r2->field_13 = r0
    //     0xb89fc8: stur            w0, [x2, #0x13]
    // 0xb89fcc: r1 = Instance_MainAxisSize
    //     0xb89fcc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xb89fd0: ldr             x1, [x1, #0xa98]
    // 0xb89fd4: ArrayStore: r2[0] = r1  ; List_4
    //     0xb89fd4: stur            w1, [x2, #0x17]
    // 0xb89fd8: r3 = Instance_CrossAxisAlignment
    //     0xb89fd8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xb89fdc: ldr             x3, [x3, #0xaa0]
    // 0xb89fe0: StoreField: r2->field_1b = r3
    //     0xb89fe0: stur            w3, [x2, #0x1b]
    // 0xb89fe4: r4 = Instance_VerticalDirection
    //     0xb89fe4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb89fe8: ldr             x4, [x4, #0xaa8]
    // 0xb89fec: StoreField: r2->field_23 = r4
    //     0xb89fec: stur            w4, [x2, #0x23]
    // 0xb89ff0: r5 = Instance_Clip
    //     0xb89ff0: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb89ff4: ldr             x5, [x5, #0x270]
    // 0xb89ff8: StoreField: r2->field_2b = r5
    //     0xb89ff8: stur            w5, [x2, #0x2b]
    // 0xb89ffc: StoreField: r2->field_2f = rZR
    //     0xb89ffc: stur            xzr, [x2, #0x2f]
    // 0xb8a000: ldur            x1, [fp, #-0x28]
    // 0xb8a004: StoreField: r2->field_b = r1
    //     0xb8a004: stur            w1, [x2, #0xb]
    // 0xb8a008: r1 = 4
    //     0xb8a008: movz            x1, #0x4
    // 0xb8a00c: r0 = AdaptInt.rpx()
    //     0xb8a00c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xb8a010: stur            d0, [fp, #-0x70]
    // 0xb8a014: r0 = EdgeInsets()
    //     0xb8a014: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb8a018: stur            x0, [fp, #-0x28]
    // 0xb8a01c: StoreField: r0->field_7 = rZR
    //     0xb8a01c: stur            xzr, [x0, #7]
    // 0xb8a020: ldur            d0, [fp, #-0x70]
    // 0xb8a024: StoreField: r0->field_f = d0
    //     0xb8a024: stur            d0, [x0, #0xf]
    // 0xb8a028: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb8a028: stur            xzr, [x0, #0x17]
    // 0xb8a02c: StoreField: r0->field_1f = d0
    //     0xb8a02c: stur            d0, [x0, #0x1f]
    // 0xb8a030: r1 = <Widget>
    //     0xb8a030: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb8a034: r2 = 0
    //     0xb8a034: movz            x2, #0
    // 0xb8a038: r0 = _GrowableList()
    //     0xb8a038: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb8a03c: stur            x0, [fp, #-0x38]
    // 0xb8a040: r0 = LoadStaticField(0x890)
    //     0xb8a040: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8a044: ldr             x0, [x0, #0x1120]
    // 0xb8a048: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8a04c: cmp             w0, w16
    // 0xb8a050: b.ne            #0xb8a05c
    // 0xb8a054: r2 = Get
    //     0xb8a054: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb8a058: r0 = InitLateFinalStaticField()
    //     0xb8a058: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb8a05c: r16 = <UserService>
    //     0xb8a05c: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xb8a060: str             x16, [SP]
    // 0xb8a064: r4 = const [0x1, 0, 0, 0, null]
    //     0xb8a064: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb8a068: r0 = Inst.find()
    //     0xb8a068: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb8a06c: mov             x1, x0
    // 0xb8a070: r0 = isAppDebug()
    //     0xb8a070: bl              #0xb19f48  ; [package:roselink/core/services/account/user_service.dart] UserService::isAppDebug
    // 0xb8a074: tbnz            w0, #4, #0xb8a0b0
    // 0xb8a078: ldur            x2, [fp, #-0x10]
    // 0xb8a07c: r1 = Function '<anonymous closure>':.
    //     0xb8a07c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45608] AnonymousClosure: (0xb8b3fc), in [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildHeaderView (0xb899cc)
    //     0xb8a080: ldr             x1, [x1, #0x608]
    // 0xb8a084: r0 = AllocateClosure()
    //     0xb8a084: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8a088: r16 = <Widget>
    //     0xb8a088: ldr             x16, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb8a08c: r30 = const [Instance of 'Level', Instance of 'Level', Instance of 'Level', Instance of 'Level', Instance of 'Level']
    //     0xb8a08c: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2add0] List<Level>(5)
    //     0xb8a090: ldr             lr, [lr, #0xdd0]
    // 0xb8a094: stp             lr, x16, [SP, #8]
    // 0xb8a098: str             x0, [SP]
    // 0xb8a09c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb8a09c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8a0a0: r0 = map()
    //     0xb8a0a0: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xb8a0a4: ldur            x1, [fp, #-0x38]
    // 0xb8a0a8: mov             x2, x0
    // 0xb8a0ac: r0 = addAll()
    //     0xb8a0ac: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xb8a0b0: r16 = <UserService>
    //     0xb8a0b0: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xb8a0b4: str             x16, [SP]
    // 0xb8a0b8: r4 = const [0x1, 0, 0, 0, null]
    //     0xb8a0b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb8a0bc: r0 = Inst.find()
    //     0xb8a0bc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb8a0c0: mov             x1, x0
    // 0xb8a0c4: r0 = isAppDebug()
    //     0xb8a0c4: bl              #0xb19f48  ; [package:roselink/core/services/account/user_service.dart] UserService::isAppDebug
    // 0xb8a0c8: tbnz            w0, #4, #0xb8a1b8
    // 0xb8a0cc: ldur            x0, [fp, #-8]
    // 0xb8a0d0: ldur            x1, [fp, #-0x38]
    // 0xb8a0d4: LoadField: r2 = r0->field_4f
    //     0xb8a0d4: ldur            w2, [x0, #0x4f]
    // 0xb8a0d8: DecompressPointer r2
    //     0xb8a0d8: add             x2, x2, HEAP, lsl #32
    // 0xb8a0dc: stur            x2, [fp, #-0x40]
    // 0xb8a0e0: r0 = _LogCapsuleChip()
    //     0xb8a0e0: bl              #0xb8a770  ; Allocate_LogCapsuleChipStub -> _LogCapsuleChip (size=0x18)
    // 0xb8a0e4: mov             x3, x0
    // 0xb8a0e8: r0 = "请求日志"
    //     0xb8a0e8: add             x0, PP, #0x45, lsl #12  ; [pp+0x45610] "请求日志"
    //     0xb8a0ec: ldr             x0, [x0, #0x610]
    // 0xb8a0f0: stur            x3, [fp, #-0x48]
    // 0xb8a0f4: StoreField: r3->field_b = r0
    //     0xb8a0f4: stur            w0, [x3, #0xb]
    // 0xb8a0f8: ldur            x2, [fp, #-0x10]
    // 0xb8a0fc: r1 = Function '<anonymous closure>':.
    //     0xb8a0fc: add             x1, PP, #0x45, lsl #12  ; [pp+0x45618] AnonymousClosure: (0xb8b370), in [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildHeaderView (0xb899cc)
    //     0xb8a100: ldr             x1, [x1, #0x618]
    // 0xb8a104: r0 = AllocateClosure()
    //     0xb8a104: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8a108: mov             x1, x0
    // 0xb8a10c: ldur            x0, [fp, #-0x48]
    // 0xb8a110: StoreField: r0->field_13 = r1
    //     0xb8a110: stur            w1, [x0, #0x13]
    // 0xb8a114: ldur            x1, [fp, #-0x40]
    // 0xb8a118: StoreField: r0->field_f = r1
    //     0xb8a118: stur            w1, [x0, #0xf]
    // 0xb8a11c: r0 = Padding()
    //     0xb8a11c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb8a120: mov             x2, x0
    // 0xb8a124: r0 = Instance_EdgeInsets
    //     0xb8a124: add             x0, PP, #0x45, lsl #12  ; [pp+0x45620] Obj!EdgeInsets@e85ae1
    //     0xb8a128: ldr             x0, [x0, #0x620]
    // 0xb8a12c: stur            x2, [fp, #-0x40]
    // 0xb8a130: StoreField: r2->field_f = r0
    //     0xb8a130: stur            w0, [x2, #0xf]
    // 0xb8a134: ldur            x1, [fp, #-0x48]
    // 0xb8a138: StoreField: r2->field_b = r1
    //     0xb8a138: stur            w1, [x2, #0xb]
    // 0xb8a13c: ldur            x3, [fp, #-0x38]
    // 0xb8a140: LoadField: r1 = r3->field_b
    //     0xb8a140: ldur            w1, [x3, #0xb]
    // 0xb8a144: LoadField: r4 = r3->field_f
    //     0xb8a144: ldur            w4, [x3, #0xf]
    // 0xb8a148: DecompressPointer r4
    //     0xb8a148: add             x4, x4, HEAP, lsl #32
    // 0xb8a14c: LoadField: r5 = r4->field_b
    //     0xb8a14c: ldur            w5, [x4, #0xb]
    // 0xb8a150: r4 = LoadInt32Instr(r1)
    //     0xb8a150: sbfx            x4, x1, #1, #0x1f
    // 0xb8a154: stur            x4, [fp, #-0x60]
    // 0xb8a158: r1 = LoadInt32Instr(r5)
    //     0xb8a158: sbfx            x1, x5, #1, #0x1f
    // 0xb8a15c: cmp             x4, x1
    // 0xb8a160: b.ne            #0xb8a16c
    // 0xb8a164: mov             x1, x3
    // 0xb8a168: r0 = _growToNextCapacity()
    //     0xb8a168: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb8a16c: ldur            x2, [fp, #-0x38]
    // 0xb8a170: ldur            x3, [fp, #-0x60]
    // 0xb8a174: add             x0, x3, #1
    // 0xb8a178: lsl             x1, x0, #1
    // 0xb8a17c: StoreField: r2->field_b = r1
    //     0xb8a17c: stur            w1, [x2, #0xb]
    // 0xb8a180: LoadField: r1 = r2->field_f
    //     0xb8a180: ldur            w1, [x2, #0xf]
    // 0xb8a184: DecompressPointer r1
    //     0xb8a184: add             x1, x1, HEAP, lsl #32
    // 0xb8a188: ldur            x0, [fp, #-0x40]
    // 0xb8a18c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb8a18c: add             x25, x1, x3, lsl #2
    //     0xb8a190: add             x25, x25, #0xf
    //     0xb8a194: str             w0, [x25]
    //     0xb8a198: tbz             w0, #0, #0xb8a1b4
    //     0xb8a19c: ldurb           w16, [x1, #-1]
    //     0xb8a1a0: ldurb           w17, [x0, #-1]
    //     0xb8a1a4: and             x16, x17, x16, lsr #2
    //     0xb8a1a8: tst             x16, HEAP, lsr #32
    //     0xb8a1ac: b.eq            #0xb8a1b4
    //     0xb8a1b0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb8a1b4: b               #0xb8a1bc
    // 0xb8a1b8: ldur            x2, [fp, #-0x38]
    // 0xb8a1bc: r16 = <UserService>
    //     0xb8a1bc: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xb8a1c0: str             x16, [SP]
    // 0xb8a1c4: r4 = const [0x1, 0, 0, 0, null]
    //     0xb8a1c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb8a1c8: r0 = Inst.find()
    //     0xb8a1c8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb8a1cc: mov             x1, x0
    // 0xb8a1d0: r0 = isAppDebug()
    //     0xb8a1d0: bl              #0xb19f48  ; [package:roselink/core/services/account/user_service.dart] UserService::isAppDebug
    // 0xb8a1d4: tbnz            w0, #4, #0xb8a2c4
    // 0xb8a1d8: ldur            x0, [fp, #-8]
    // 0xb8a1dc: ldur            x1, [fp, #-0x38]
    // 0xb8a1e0: LoadField: r2 = r0->field_4b
    //     0xb8a1e0: ldur            w2, [x0, #0x4b]
    // 0xb8a1e4: DecompressPointer r2
    //     0xb8a1e4: add             x2, x2, HEAP, lsl #32
    // 0xb8a1e8: stur            x2, [fp, #-0x40]
    // 0xb8a1ec: r0 = _LogCapsuleChip()
    //     0xb8a1ec: bl              #0xb8a770  ; Allocate_LogCapsuleChipStub -> _LogCapsuleChip (size=0x18)
    // 0xb8a1f0: mov             x3, x0
    // 0xb8a1f4: r0 = "只看指令"
    //     0xb8a1f4: add             x0, PP, #0x45, lsl #12  ; [pp+0x45628] "只看指令"
    //     0xb8a1f8: ldr             x0, [x0, #0x628]
    // 0xb8a1fc: stur            x3, [fp, #-8]
    // 0xb8a200: StoreField: r3->field_b = r0
    //     0xb8a200: stur            w0, [x3, #0xb]
    // 0xb8a204: ldur            x2, [fp, #-0x10]
    // 0xb8a208: r1 = Function '<anonymous closure>':.
    //     0xb8a208: add             x1, PP, #0x45, lsl #12  ; [pp+0x45630] AnonymousClosure: (0xb8b2e4), in [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildHeaderView (0xb899cc)
    //     0xb8a20c: ldr             x1, [x1, #0x630]
    // 0xb8a210: r0 = AllocateClosure()
    //     0xb8a210: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8a214: mov             x1, x0
    // 0xb8a218: ldur            x0, [fp, #-8]
    // 0xb8a21c: StoreField: r0->field_13 = r1
    //     0xb8a21c: stur            w1, [x0, #0x13]
    // 0xb8a220: ldur            x1, [fp, #-0x40]
    // 0xb8a224: StoreField: r0->field_f = r1
    //     0xb8a224: stur            w1, [x0, #0xf]
    // 0xb8a228: r0 = Padding()
    //     0xb8a228: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb8a22c: mov             x2, x0
    // 0xb8a230: r0 = Instance_EdgeInsets
    //     0xb8a230: add             x0, PP, #0x45, lsl #12  ; [pp+0x45620] Obj!EdgeInsets@e85ae1
    //     0xb8a234: ldr             x0, [x0, #0x620]
    // 0xb8a238: stur            x2, [fp, #-0x40]
    // 0xb8a23c: StoreField: r2->field_f = r0
    //     0xb8a23c: stur            w0, [x2, #0xf]
    // 0xb8a240: ldur            x1, [fp, #-8]
    // 0xb8a244: StoreField: r2->field_b = r1
    //     0xb8a244: stur            w1, [x2, #0xb]
    // 0xb8a248: ldur            x3, [fp, #-0x38]
    // 0xb8a24c: LoadField: r1 = r3->field_b
    //     0xb8a24c: ldur            w1, [x3, #0xb]
    // 0xb8a250: LoadField: r4 = r3->field_f
    //     0xb8a250: ldur            w4, [x3, #0xf]
    // 0xb8a254: DecompressPointer r4
    //     0xb8a254: add             x4, x4, HEAP, lsl #32
    // 0xb8a258: LoadField: r5 = r4->field_b
    //     0xb8a258: ldur            w5, [x4, #0xb]
    // 0xb8a25c: r4 = LoadInt32Instr(r1)
    //     0xb8a25c: sbfx            x4, x1, #1, #0x1f
    // 0xb8a260: stur            x4, [fp, #-0x60]
    // 0xb8a264: r1 = LoadInt32Instr(r5)
    //     0xb8a264: sbfx            x1, x5, #1, #0x1f
    // 0xb8a268: cmp             x4, x1
    // 0xb8a26c: b.ne            #0xb8a278
    // 0xb8a270: mov             x1, x3
    // 0xb8a274: r0 = _growToNextCapacity()
    //     0xb8a274: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb8a278: ldur            x2, [fp, #-0x38]
    // 0xb8a27c: ldur            x3, [fp, #-0x60]
    // 0xb8a280: add             x0, x3, #1
    // 0xb8a284: lsl             x1, x0, #1
    // 0xb8a288: StoreField: r2->field_b = r1
    //     0xb8a288: stur            w1, [x2, #0xb]
    // 0xb8a28c: LoadField: r1 = r2->field_f
    //     0xb8a28c: ldur            w1, [x2, #0xf]
    // 0xb8a290: DecompressPointer r1
    //     0xb8a290: add             x1, x1, HEAP, lsl #32
    // 0xb8a294: ldur            x0, [fp, #-0x40]
    // 0xb8a298: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb8a298: add             x25, x1, x3, lsl #2
    //     0xb8a29c: add             x25, x25, #0xf
    //     0xb8a2a0: str             w0, [x25]
    //     0xb8a2a4: tbz             w0, #0, #0xb8a2c0
    //     0xb8a2a8: ldurb           w16, [x1, #-1]
    //     0xb8a2ac: ldurb           w17, [x0, #-1]
    //     0xb8a2b0: and             x16, x17, x16, lsr #2
    //     0xb8a2b4: tst             x16, HEAP, lsr #32
    //     0xb8a2b8: b.eq            #0xb8a2c0
    //     0xb8a2bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb8a2c0: b               #0xb8a2c8
    // 0xb8a2c4: ldur            x2, [fp, #-0x38]
    // 0xb8a2c8: r0 = _LogCapsuleChip()
    //     0xb8a2c8: bl              #0xb8a770  ; Allocate_LogCapsuleChipStub -> _LogCapsuleChip (size=0x18)
    // 0xb8a2cc: mov             x3, x0
    // 0xb8a2d0: r0 = "init指令"
    //     0xb8a2d0: add             x0, PP, #0x45, lsl #12  ; [pp+0x45638] "init指令"
    //     0xb8a2d4: ldr             x0, [x0, #0x638]
    // 0xb8a2d8: stur            x3, [fp, #-8]
    // 0xb8a2dc: StoreField: r3->field_b = r0
    //     0xb8a2dc: stur            w0, [x3, #0xb]
    // 0xb8a2e0: r1 = Function '<anonymous closure>':.
    //     0xb8a2e0: add             x1, PP, #0x45, lsl #12  ; [pp+0x45640] AnonymousClosure: (0xb8b27c), in [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildHeaderView (0xb899cc)
    //     0xb8a2e4: ldr             x1, [x1, #0x640]
    // 0xb8a2e8: r2 = Null
    //     0xb8a2e8: mov             x2, NULL
    // 0xb8a2ec: r0 = AllocateClosure()
    //     0xb8a2ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8a2f0: mov             x1, x0
    // 0xb8a2f4: ldur            x0, [fp, #-8]
    // 0xb8a2f8: StoreField: r0->field_13 = r1
    //     0xb8a2f8: stur            w1, [x0, #0x13]
    // 0xb8a2fc: r1 = false
    //     0xb8a2fc: add             x1, NULL, #0x30  ; false
    // 0xb8a300: StoreField: r0->field_f = r1
    //     0xb8a300: stur            w1, [x0, #0xf]
    // 0xb8a304: r0 = Padding()
    //     0xb8a304: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb8a308: mov             x2, x0
    // 0xb8a30c: r0 = Instance_EdgeInsets
    //     0xb8a30c: add             x0, PP, #0x45, lsl #12  ; [pp+0x45620] Obj!EdgeInsets@e85ae1
    //     0xb8a310: ldr             x0, [x0, #0x620]
    // 0xb8a314: stur            x2, [fp, #-0x40]
    // 0xb8a318: StoreField: r2->field_f = r0
    //     0xb8a318: stur            w0, [x2, #0xf]
    // 0xb8a31c: ldur            x1, [fp, #-8]
    // 0xb8a320: StoreField: r2->field_b = r1
    //     0xb8a320: stur            w1, [x2, #0xb]
    // 0xb8a324: ldur            x3, [fp, #-0x38]
    // 0xb8a328: LoadField: r1 = r3->field_b
    //     0xb8a328: ldur            w1, [x3, #0xb]
    // 0xb8a32c: LoadField: r4 = r3->field_f
    //     0xb8a32c: ldur            w4, [x3, #0xf]
    // 0xb8a330: DecompressPointer r4
    //     0xb8a330: add             x4, x4, HEAP, lsl #32
    // 0xb8a334: LoadField: r5 = r4->field_b
    //     0xb8a334: ldur            w5, [x4, #0xb]
    // 0xb8a338: r4 = LoadInt32Instr(r1)
    //     0xb8a338: sbfx            x4, x1, #1, #0x1f
    // 0xb8a33c: stur            x4, [fp, #-0x60]
    // 0xb8a340: r1 = LoadInt32Instr(r5)
    //     0xb8a340: sbfx            x1, x5, #1, #0x1f
    // 0xb8a344: cmp             x4, x1
    // 0xb8a348: b.ne            #0xb8a354
    // 0xb8a34c: mov             x1, x3
    // 0xb8a350: r0 = _growToNextCapacity()
    //     0xb8a350: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb8a354: ldur            x2, [fp, #-0x38]
    // 0xb8a358: ldur            x3, [fp, #-0x60]
    // 0xb8a35c: add             x4, x3, #1
    // 0xb8a360: stur            x4, [fp, #-0x68]
    // 0xb8a364: lsl             x0, x4, #1
    // 0xb8a368: StoreField: r2->field_b = r0
    //     0xb8a368: stur            w0, [x2, #0xb]
    // 0xb8a36c: LoadField: r5 = r2->field_f
    //     0xb8a36c: ldur            w5, [x2, #0xf]
    // 0xb8a370: DecompressPointer r5
    //     0xb8a370: add             x5, x5, HEAP, lsl #32
    // 0xb8a374: mov             x1, x5
    // 0xb8a378: ldur            x0, [fp, #-0x40]
    // 0xb8a37c: stur            x5, [fp, #-8]
    // 0xb8a380: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb8a380: add             x25, x1, x3, lsl #2
    //     0xb8a384: add             x25, x25, #0xf
    //     0xb8a388: str             w0, [x25]
    //     0xb8a38c: tbz             w0, #0, #0xb8a3a8
    //     0xb8a390: ldurb           w16, [x1, #-1]
    //     0xb8a394: ldurb           w17, [x0, #-1]
    //     0xb8a398: and             x16, x17, x16, lsr #2
    //     0xb8a39c: tst             x16, HEAP, lsr #32
    //     0xb8a3a0: b.eq            #0xb8a3a8
    //     0xb8a3a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb8a3a8: r0 = _LogCapsuleChip()
    //     0xb8a3a8: bl              #0xb8a770  ; Allocate_LogCapsuleChipStub -> _LogCapsuleChip (size=0x18)
    // 0xb8a3ac: mov             x3, x0
    // 0xb8a3b0: r0 = "Platform信息"
    //     0xb8a3b0: add             x0, PP, #0x45, lsl #12  ; [pp+0x45648] "Platform信息"
    //     0xb8a3b4: ldr             x0, [x0, #0x648]
    // 0xb8a3b8: stur            x3, [fp, #-0x40]
    // 0xb8a3bc: StoreField: r3->field_b = r0
    //     0xb8a3bc: stur            w0, [x3, #0xb]
    // 0xb8a3c0: r1 = Function '<anonymous closure>':.
    //     0xb8a3c0: add             x1, PP, #0x45, lsl #12  ; [pp+0x45650] AnonymousClosure: (0xb8b078), in [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildHeaderView (0xb899cc)
    //     0xb8a3c4: ldr             x1, [x1, #0x650]
    // 0xb8a3c8: r2 = Null
    //     0xb8a3c8: mov             x2, NULL
    // 0xb8a3cc: r0 = AllocateClosure()
    //     0xb8a3cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8a3d0: mov             x1, x0
    // 0xb8a3d4: ldur            x0, [fp, #-0x40]
    // 0xb8a3d8: StoreField: r0->field_13 = r1
    //     0xb8a3d8: stur            w1, [x0, #0x13]
    // 0xb8a3dc: r1 = false
    //     0xb8a3dc: add             x1, NULL, #0x30  ; false
    // 0xb8a3e0: StoreField: r0->field_f = r1
    //     0xb8a3e0: stur            w1, [x0, #0xf]
    // 0xb8a3e4: r0 = Padding()
    //     0xb8a3e4: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb8a3e8: mov             x2, x0
    // 0xb8a3ec: r0 = Instance_EdgeInsets
    //     0xb8a3ec: add             x0, PP, #0x45, lsl #12  ; [pp+0x45620] Obj!EdgeInsets@e85ae1
    //     0xb8a3f0: ldr             x0, [x0, #0x620]
    // 0xb8a3f4: stur            x2, [fp, #-0x48]
    // 0xb8a3f8: StoreField: r2->field_f = r0
    //     0xb8a3f8: stur            w0, [x2, #0xf]
    // 0xb8a3fc: ldur            x1, [fp, #-0x40]
    // 0xb8a400: StoreField: r2->field_b = r1
    //     0xb8a400: stur            w1, [x2, #0xb]
    // 0xb8a404: ldur            x1, [fp, #-8]
    // 0xb8a408: LoadField: r3 = r1->field_b
    //     0xb8a408: ldur            w3, [x1, #0xb]
    // 0xb8a40c: r1 = LoadInt32Instr(r3)
    //     0xb8a40c: sbfx            x1, x3, #1, #0x1f
    // 0xb8a410: ldur            x3, [fp, #-0x68]
    // 0xb8a414: cmp             x3, x1
    // 0xb8a418: b.ne            #0xb8a424
    // 0xb8a41c: ldur            x1, [fp, #-0x38]
    // 0xb8a420: r0 = _growToNextCapacity()
    //     0xb8a420: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb8a424: ldur            x3, [fp, #-0x38]
    // 0xb8a428: ldur            x2, [fp, #-0x68]
    // 0xb8a42c: add             x4, x2, #1
    // 0xb8a430: stur            x4, [fp, #-0x60]
    // 0xb8a434: lsl             x0, x4, #1
    // 0xb8a438: StoreField: r3->field_b = r0
    //     0xb8a438: stur            w0, [x3, #0xb]
    // 0xb8a43c: LoadField: r5 = r3->field_f
    //     0xb8a43c: ldur            w5, [x3, #0xf]
    // 0xb8a440: DecompressPointer r5
    //     0xb8a440: add             x5, x5, HEAP, lsl #32
    // 0xb8a444: mov             x1, x5
    // 0xb8a448: ldur            x0, [fp, #-0x48]
    // 0xb8a44c: stur            x5, [fp, #-8]
    // 0xb8a450: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb8a450: add             x25, x1, x2, lsl #2
    //     0xb8a454: add             x25, x25, #0xf
    //     0xb8a458: str             w0, [x25]
    //     0xb8a45c: tbz             w0, #0, #0xb8a478
    //     0xb8a460: ldurb           w16, [x1, #-1]
    //     0xb8a464: ldurb           w17, [x0, #-1]
    //     0xb8a468: and             x16, x17, x16, lsr #2
    //     0xb8a46c: tst             x16, HEAP, lsr #32
    //     0xb8a470: b.eq            #0xb8a478
    //     0xb8a474: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb8a478: r0 = _LogCapsuleChip()
    //     0xb8a478: bl              #0xb8a770  ; Allocate_LogCapsuleChipStub -> _LogCapsuleChip (size=0x18)
    // 0xb8a47c: mov             x3, x0
    // 0xb8a480: r0 = "设备信息"
    //     0xb8a480: add             x0, PP, #0x45, lsl #12  ; [pp+0x45658] "设备信息"
    //     0xb8a484: ldr             x0, [x0, #0x658]
    // 0xb8a488: stur            x3, [fp, #-0x40]
    // 0xb8a48c: StoreField: r3->field_b = r0
    //     0xb8a48c: stur            w0, [x3, #0xb]
    // 0xb8a490: r1 = Function '<anonymous closure>':.
    //     0xb8a490: add             x1, PP, #0x45, lsl #12  ; [pp+0x45660] AnonymousClosure: (0xb8af38), in [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildHeaderView (0xb899cc)
    //     0xb8a494: ldr             x1, [x1, #0x660]
    // 0xb8a498: r2 = Null
    //     0xb8a498: mov             x2, NULL
    // 0xb8a49c: r0 = AllocateClosure()
    //     0xb8a49c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8a4a0: mov             x1, x0
    // 0xb8a4a4: ldur            x0, [fp, #-0x40]
    // 0xb8a4a8: StoreField: r0->field_13 = r1
    //     0xb8a4a8: stur            w1, [x0, #0x13]
    // 0xb8a4ac: r1 = false
    //     0xb8a4ac: add             x1, NULL, #0x30  ; false
    // 0xb8a4b0: StoreField: r0->field_f = r1
    //     0xb8a4b0: stur            w1, [x0, #0xf]
    // 0xb8a4b4: r0 = Padding()
    //     0xb8a4b4: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb8a4b8: mov             x2, x0
    // 0xb8a4bc: r0 = Instance_EdgeInsets
    //     0xb8a4bc: add             x0, PP, #0x45, lsl #12  ; [pp+0x45620] Obj!EdgeInsets@e85ae1
    //     0xb8a4c0: ldr             x0, [x0, #0x620]
    // 0xb8a4c4: stur            x2, [fp, #-0x48]
    // 0xb8a4c8: StoreField: r2->field_f = r0
    //     0xb8a4c8: stur            w0, [x2, #0xf]
    // 0xb8a4cc: ldur            x1, [fp, #-0x40]
    // 0xb8a4d0: StoreField: r2->field_b = r1
    //     0xb8a4d0: stur            w1, [x2, #0xb]
    // 0xb8a4d4: ldur            x1, [fp, #-8]
    // 0xb8a4d8: LoadField: r3 = r1->field_b
    //     0xb8a4d8: ldur            w3, [x1, #0xb]
    // 0xb8a4dc: r1 = LoadInt32Instr(r3)
    //     0xb8a4dc: sbfx            x1, x3, #1, #0x1f
    // 0xb8a4e0: ldur            x3, [fp, #-0x60]
    // 0xb8a4e4: cmp             x3, x1
    // 0xb8a4e8: b.ne            #0xb8a4f4
    // 0xb8a4ec: ldur            x1, [fp, #-0x38]
    // 0xb8a4f0: r0 = _growToNextCapacity()
    //     0xb8a4f0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb8a4f4: ldur            x3, [fp, #-0x38]
    // 0xb8a4f8: ldur            x2, [fp, #-0x60]
    // 0xb8a4fc: add             x0, x2, #1
    // 0xb8a500: lsl             x1, x0, #1
    // 0xb8a504: StoreField: r3->field_b = r1
    //     0xb8a504: stur            w1, [x3, #0xb]
    // 0xb8a508: LoadField: r1 = r3->field_f
    //     0xb8a508: ldur            w1, [x3, #0xf]
    // 0xb8a50c: DecompressPointer r1
    //     0xb8a50c: add             x1, x1, HEAP, lsl #32
    // 0xb8a510: ldur            x0, [fp, #-0x48]
    // 0xb8a514: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb8a514: add             x25, x1, x2, lsl #2
    //     0xb8a518: add             x25, x25, #0xf
    //     0xb8a51c: str             w0, [x25]
    //     0xb8a520: tbz             w0, #0, #0xb8a53c
    //     0xb8a524: ldurb           w16, [x1, #-1]
    //     0xb8a528: ldurb           w17, [x0, #-1]
    //     0xb8a52c: and             x16, x17, x16, lsr #2
    //     0xb8a530: tst             x16, HEAP, lsr #32
    //     0xb8a534: b.eq            #0xb8a53c
    //     0xb8a538: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb8a53c: r16 = <DebugService>
    //     0xb8a53c: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xb8a540: str             x16, [SP]
    // 0xb8a544: r4 = const [0x1, 0, 0, 0, null]
    //     0xb8a544: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb8a548: r0 = Inst.find()
    //     0xb8a548: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb8a54c: mov             x1, x0
    // 0xb8a550: r0 = isTwsMode()
    //     0xb8a550: bl              #0x811a40  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::isTwsMode
    // 0xb8a554: stur            x0, [fp, #-8]
    // 0xb8a558: r0 = _LogCapsuleChip()
    //     0xb8a558: bl              #0xb8a770  ; Allocate_LogCapsuleChipStub -> _LogCapsuleChip (size=0x18)
    // 0xb8a55c: mov             x3, x0
    // 0xb8a560: r0 = "tws模式"
    //     0xb8a560: add             x0, PP, #0x45, lsl #12  ; [pp+0x45668] "tws模式"
    //     0xb8a564: ldr             x0, [x0, #0x668]
    // 0xb8a568: stur            x3, [fp, #-0x40]
    // 0xb8a56c: StoreField: r3->field_b = r0
    //     0xb8a56c: stur            w0, [x3, #0xb]
    // 0xb8a570: ldur            x2, [fp, #-0x10]
    // 0xb8a574: r1 = Function '<anonymous closure>':.
    //     0xb8a574: add             x1, PP, #0x45, lsl #12  ; [pp+0x45670] AnonymousClosure: (0xb8ad74), in [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildHeaderView (0xb899cc)
    //     0xb8a578: ldr             x1, [x1, #0x670]
    // 0xb8a57c: r0 = AllocateClosure()
    //     0xb8a57c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8a580: mov             x1, x0
    // 0xb8a584: ldur            x0, [fp, #-0x40]
    // 0xb8a588: StoreField: r0->field_13 = r1
    //     0xb8a588: stur            w1, [x0, #0x13]
    // 0xb8a58c: ldur            x1, [fp, #-8]
    // 0xb8a590: StoreField: r0->field_f = r1
    //     0xb8a590: stur            w1, [x0, #0xf]
    // 0xb8a594: r0 = Padding()
    //     0xb8a594: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb8a598: mov             x2, x0
    // 0xb8a59c: r0 = Instance_EdgeInsets
    //     0xb8a59c: add             x0, PP, #0x45, lsl #12  ; [pp+0x45620] Obj!EdgeInsets@e85ae1
    //     0xb8a5a0: ldr             x0, [x0, #0x620]
    // 0xb8a5a4: stur            x2, [fp, #-8]
    // 0xb8a5a8: StoreField: r2->field_f = r0
    //     0xb8a5a8: stur            w0, [x2, #0xf]
    // 0xb8a5ac: ldur            x0, [fp, #-0x40]
    // 0xb8a5b0: StoreField: r2->field_b = r0
    //     0xb8a5b0: stur            w0, [x2, #0xb]
    // 0xb8a5b4: ldur            x0, [fp, #-0x38]
    // 0xb8a5b8: LoadField: r1 = r0->field_b
    //     0xb8a5b8: ldur            w1, [x0, #0xb]
    // 0xb8a5bc: LoadField: r3 = r0->field_f
    //     0xb8a5bc: ldur            w3, [x0, #0xf]
    // 0xb8a5c0: DecompressPointer r3
    //     0xb8a5c0: add             x3, x3, HEAP, lsl #32
    // 0xb8a5c4: LoadField: r4 = r3->field_b
    //     0xb8a5c4: ldur            w4, [x3, #0xb]
    // 0xb8a5c8: r3 = LoadInt32Instr(r1)
    //     0xb8a5c8: sbfx            x3, x1, #1, #0x1f
    // 0xb8a5cc: stur            x3, [fp, #-0x60]
    // 0xb8a5d0: r1 = LoadInt32Instr(r4)
    //     0xb8a5d0: sbfx            x1, x4, #1, #0x1f
    // 0xb8a5d4: cmp             x3, x1
    // 0xb8a5d8: b.ne            #0xb8a5e4
    // 0xb8a5dc: mov             x1, x0
    // 0xb8a5e0: r0 = _growToNextCapacity()
    //     0xb8a5e0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb8a5e4: ldur            x4, [fp, #-0x30]
    // 0xb8a5e8: ldur            x2, [fp, #-0x38]
    // 0xb8a5ec: ldur            x3, [fp, #-0x60]
    // 0xb8a5f0: add             x0, x3, #1
    // 0xb8a5f4: lsl             x1, x0, #1
    // 0xb8a5f8: StoreField: r2->field_b = r1
    //     0xb8a5f8: stur            w1, [x2, #0xb]
    // 0xb8a5fc: LoadField: r1 = r2->field_f
    //     0xb8a5fc: ldur            w1, [x2, #0xf]
    // 0xb8a600: DecompressPointer r1
    //     0xb8a600: add             x1, x1, HEAP, lsl #32
    // 0xb8a604: ldur            x0, [fp, #-8]
    // 0xb8a608: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb8a608: add             x25, x1, x3, lsl #2
    //     0xb8a60c: add             x25, x25, #0xf
    //     0xb8a610: str             w0, [x25]
    //     0xb8a614: tbz             w0, #0, #0xb8a630
    //     0xb8a618: ldurb           w16, [x1, #-1]
    //     0xb8a61c: ldurb           w17, [x0, #-1]
    //     0xb8a620: and             x16, x17, x16, lsr #2
    //     0xb8a624: tst             x16, HEAP, lsr #32
    //     0xb8a628: b.eq            #0xb8a630
    //     0xb8a62c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb8a630: r0 = ListView()
    //     0xb8a630: bl              #0xaffec8  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb8a634: stur            x0, [fp, #-8]
    // 0xb8a638: r16 = Instance_Axis
    //     0xb8a638: ldr             x16, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xb8a63c: ldur            lr, [fp, #-0x28]
    // 0xb8a640: stp             lr, x16, [SP]
    // 0xb8a644: mov             x1, x0
    // 0xb8a648: ldur            x2, [fp, #-0x38]
    // 0xb8a64c: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, scrollDirection, 0x2, null]
    //     0xb8a64c: add             x4, PP, #0x45, lsl #12  ; [pp+0x45678] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "scrollDirection", 0x2, Null]
    //     0xb8a650: ldr             x4, [x4, #0x678]
    // 0xb8a654: r0 = ListView()
    //     0xb8a654: bl              #0xaffaa4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xb8a658: r0 = SizedBox()
    //     0xb8a658: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb8a65c: mov             x3, x0
    // 0xb8a660: r0 = 40.000000
    //     0xb8a660: add             x0, PP, #0x45, lsl #12  ; [pp+0x45680] 40
    //     0xb8a664: ldr             x0, [x0, #0x680]
    // 0xb8a668: stur            x3, [fp, #-0x10]
    // 0xb8a66c: StoreField: r3->field_13 = r0
    //     0xb8a66c: stur            w0, [x3, #0x13]
    // 0xb8a670: ldur            x0, [fp, #-8]
    // 0xb8a674: StoreField: r3->field_b = r0
    //     0xb8a674: stur            w0, [x3, #0xb]
    // 0xb8a678: r1 = Null
    //     0xb8a678: mov             x1, NULL
    // 0xb8a67c: r2 = 4
    //     0xb8a67c: movz            x2, #0x4
    // 0xb8a680: r0 = AllocateArray()
    //     0xb8a680: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb8a684: mov             x2, x0
    // 0xb8a688: ldur            x0, [fp, #-0x30]
    // 0xb8a68c: stur            x2, [fp, #-8]
    // 0xb8a690: StoreField: r2->field_f = r0
    //     0xb8a690: stur            w0, [x2, #0xf]
    // 0xb8a694: ldur            x0, [fp, #-0x10]
    // 0xb8a698: StoreField: r2->field_13 = r0
    //     0xb8a698: stur            w0, [x2, #0x13]
    // 0xb8a69c: r1 = <Widget>
    //     0xb8a69c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb8a6a0: r0 = AllocateGrowableArray()
    //     0xb8a6a0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb8a6a4: mov             x1, x0
    // 0xb8a6a8: ldur            x0, [fp, #-8]
    // 0xb8a6ac: stur            x1, [fp, #-0x10]
    // 0xb8a6b0: StoreField: r1->field_f = r0
    //     0xb8a6b0: stur            w0, [x1, #0xf]
    // 0xb8a6b4: r0 = 4
    //     0xb8a6b4: movz            x0, #0x4
    // 0xb8a6b8: StoreField: r1->field_b = r0
    //     0xb8a6b8: stur            w0, [x1, #0xb]
    // 0xb8a6bc: r0 = Column()
    //     0xb8a6bc: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb8a6c0: mov             x1, x0
    // 0xb8a6c4: r0 = Instance_Axis
    //     0xb8a6c4: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb8a6c8: stur            x1, [fp, #-8]
    // 0xb8a6cc: StoreField: r1->field_f = r0
    //     0xb8a6cc: stur            w0, [x1, #0xf]
    // 0xb8a6d0: r0 = Instance_MainAxisAlignment
    //     0xb8a6d0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xb8a6d4: ldr             x0, [x0, #0xa90]
    // 0xb8a6d8: StoreField: r1->field_13 = r0
    //     0xb8a6d8: stur            w0, [x1, #0x13]
    // 0xb8a6dc: r0 = Instance_MainAxisSize
    //     0xb8a6dc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xb8a6e0: ldr             x0, [x0, #0xfe0]
    // 0xb8a6e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb8a6e4: stur            w0, [x1, #0x17]
    // 0xb8a6e8: r0 = Instance_CrossAxisAlignment
    //     0xb8a6e8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xb8a6ec: ldr             x0, [x0, #0xaa0]
    // 0xb8a6f0: StoreField: r1->field_1b = r0
    //     0xb8a6f0: stur            w0, [x1, #0x1b]
    // 0xb8a6f4: r0 = Instance_VerticalDirection
    //     0xb8a6f4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb8a6f8: ldr             x0, [x0, #0xaa8]
    // 0xb8a6fc: StoreField: r1->field_23 = r0
    //     0xb8a6fc: stur            w0, [x1, #0x23]
    // 0xb8a700: r0 = Instance_Clip
    //     0xb8a700: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb8a704: ldr             x0, [x0, #0x270]
    // 0xb8a708: StoreField: r1->field_2b = r0
    //     0xb8a708: stur            w0, [x1, #0x2b]
    // 0xb8a70c: StoreField: r1->field_2f = rZR
    //     0xb8a70c: stur            xzr, [x1, #0x2f]
    // 0xb8a710: ldur            x0, [fp, #-0x10]
    // 0xb8a714: StoreField: r1->field_b = r0
    //     0xb8a714: stur            w0, [x1, #0xb]
    // 0xb8a718: r0 = Container()
    //     0xb8a718: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb8a71c: stur            x0, [fp, #-0x10]
    // 0xb8a720: ldur            x16, [fp, #-0x20]
    // 0xb8a724: ldur            lr, [fp, #-0x18]
    // 0xb8a728: stp             lr, x16, [SP, #8]
    // 0xb8a72c: ldur            x16, [fp, #-8]
    // 0xb8a730: str             x16, [SP]
    // 0xb8a734: mov             x1, x0
    // 0xb8a738: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, padding, 0x1, null]
    //     0xb8a738: add             x4, PP, #0x45, lsl #12  ; [pp+0x45688] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "padding", 0x1, Null]
    //     0xb8a73c: ldr             x4, [x4, #0x688]
    // 0xb8a740: r0 = Container()
    //     0xb8a740: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb8a744: ldur            x0, [fp, #-0x10]
    // 0xb8a748: LeaveFrame
    //     0xb8a748: mov             SP, fp
    //     0xb8a74c: ldp             fp, lr, [SP], #0x10
    // 0xb8a750: ret
    //     0xb8a750: ret             
    // 0xb8a754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8a754: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8a758: b               #0xb899e8
    // 0xb8a75c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8a75c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8a760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8a760: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8a764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8a764: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8a768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8a768: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8a76c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8a76c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8ad74, size: 0x64
    // 0xb8ad74: EnterFrame
    //     0xb8ad74: stp             fp, lr, [SP, #-0x10]!
    //     0xb8ad78: mov             fp, SP
    // 0xb8ad7c: AllocStack(0x8)
    //     0xb8ad7c: sub             SP, SP, #8
    // 0xb8ad80: SetupParameters([dynamic _ /* r0 */])
    //     0xb8ad80: ldr             x0, [fp, #0x10]
    //     0xb8ad84: ldur            w1, [x0, #0x17]
    //     0xb8ad88: add             x1, x1, HEAP, lsl #32
    // 0xb8ad8c: CheckStackOverflow
    //     0xb8ad8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8ad90: cmp             SP, x16
    //     0xb8ad94: b.ls            #0xb8add0
    // 0xb8ad98: LoadField: r0 = r1->field_f
    //     0xb8ad98: ldur            w0, [x1, #0xf]
    // 0xb8ad9c: DecompressPointer r0
    //     0xb8ad9c: add             x0, x0, HEAP, lsl #32
    // 0xb8ada0: stur            x0, [fp, #-8]
    // 0xb8ada4: r1 = Function '<anonymous closure>':.
    //     0xb8ada4: add             x1, PP, #0x45, lsl #12  ; [pp+0x45690] AnonymousClosure: (0xb8add8), in [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildHeaderView (0xb899cc)
    //     0xb8ada8: ldr             x1, [x1, #0x690]
    // 0xb8adac: r2 = Null
    //     0xb8adac: mov             x2, NULL
    // 0xb8adb0: r0 = AllocateClosure()
    //     0xb8adb0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8adb4: ldur            x1, [fp, #-8]
    // 0xb8adb8: mov             x2, x0
    // 0xb8adbc: r0 = setState()
    //     0xb8adbc: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8adc0: r0 = Null
    //     0xb8adc0: mov             x0, NULL
    // 0xb8adc4: LeaveFrame
    //     0xb8adc4: mov             SP, fp
    //     0xb8adc8: ldp             fp, lr, [SP], #0x10
    // 0xb8adcc: ret
    //     0xb8adcc: ret             
    // 0xb8add0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8add0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8add4: b               #0xb8ad98
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8add8, size: 0x64
    // 0xb8add8: EnterFrame
    //     0xb8add8: stp             fp, lr, [SP, #-0x10]!
    //     0xb8addc: mov             fp, SP
    // 0xb8ade0: AllocStack(0x8)
    //     0xb8ade0: sub             SP, SP, #8
    // 0xb8ade4: CheckStackOverflow
    //     0xb8ade4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8ade8: cmp             SP, x16
    //     0xb8adec: b.ls            #0xb8ae34
    // 0xb8adf0: r0 = LoadStaticField(0x890)
    //     0xb8adf0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8adf4: ldr             x0, [x0, #0x1120]
    // 0xb8adf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8adfc: cmp             w0, w16
    // 0xb8ae00: b.ne            #0xb8ae0c
    // 0xb8ae04: r2 = Get
    //     0xb8ae04: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb8ae08: r0 = InitLateFinalStaticField()
    //     0xb8ae08: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb8ae0c: r16 = <DebugService>
    //     0xb8ae0c: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xb8ae10: str             x16, [SP]
    // 0xb8ae14: r4 = const [0x1, 0, 0, 0, null]
    //     0xb8ae14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb8ae18: r0 = Inst.find()
    //     0xb8ae18: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb8ae1c: mov             x1, x0
    // 0xb8ae20: r0 = toggleIsTwsMode()
    //     0xb8ae20: bl              #0xb8ae3c  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::toggleIsTwsMode
    // 0xb8ae24: r0 = Null
    //     0xb8ae24: mov             x0, NULL
    // 0xb8ae28: LeaveFrame
    //     0xb8ae28: mov             SP, fp
    //     0xb8ae2c: ldp             fp, lr, [SP], #0x10
    // 0xb8ae30: ret
    //     0xb8ae30: ret             
    // 0xb8ae34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8ae34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8ae38: b               #0xb8adf0
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xb8af38, size: 0x140
    // 0xb8af38: EnterFrame
    //     0xb8af38: stp             fp, lr, [SP, #-0x10]!
    //     0xb8af3c: mov             fp, SP
    // 0xb8af40: AllocStack(0x28)
    //     0xb8af40: sub             SP, SP, #0x28
    // 0xb8af44: SetupParameters(_LoggerPageState this /* r1 */)
    //     0xb8af44: stur            NULL, [fp, #-8]
    //     0xb8af48: movz            x0, #0
    //     0xb8af4c: add             x1, fp, w0, sxtw #2
    //     0xb8af50: ldr             x1, [x1, #0x10]
    //     0xb8af54: ldur            w2, [x1, #0x17]
    //     0xb8af58: add             x2, x2, HEAP, lsl #32
    //     0xb8af5c: stur            x2, [fp, #-0x10]
    // 0xb8af60: CheckStackOverflow
    //     0xb8af60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8af64: cmp             SP, x16
    //     0xb8af68: b.ls            #0xb8b070
    // 0xb8af6c: InitAsync() -> Future<void?>
    //     0xb8af6c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb8af70: bl              #0x65d990  ; InitAsyncStub
    // 0xb8af74: r0 = LoadStaticField(0x814)
    //     0xb8af74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8af78: ldr             x0, [x0, #0x1028]
    // 0xb8af7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8af80: cmp             w0, w16
    // 0xb8af84: b.ne            #0xb8af90
    // 0xb8af88: r2 = logger
    //     0xb8af88: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb8af8c: r0 = InitLateStaticField()
    //     0xb8af8c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb8af90: r1 = Null
    //     0xb8af90: mov             x1, NULL
    // 0xb8af94: r2 = 4
    //     0xb8af94: movz            x2, #0x4
    // 0xb8af98: stur            x0, [fp, #-0x10]
    // 0xb8af9c: r0 = AllocateArray()
    //     0xb8af9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb8afa0: stur            x0, [fp, #-0x18]
    // 0xb8afa4: r16 = "[设备信息] "
    //     0xb8afa4: add             x16, PP, #0x45, lsl #12  ; [pp+0x456a0] "[设备信息] "
    //     0xb8afa8: ldr             x16, [x16, #0x6a0]
    // 0xb8afac: StoreField: r0->field_f = r16
    //     0xb8afac: stur            w16, [x0, #0xf]
    // 0xb8afb0: r0 = LoadStaticField(0x7f4)
    //     0xb8afb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8afb4: ldr             x0, [x0, #0xfe8]
    // 0xb8afb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8afbc: cmp             w0, w16
    // 0xb8afc0: b.ne            #0xb8afcc
    // 0xb8afc4: r2 = rsbt
    //     0xb8afc4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb8afc8: r0 = InitLateFinalStaticField()
    //     0xb8afc8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb8afcc: LoadField: r1 = r0->field_7
    //     0xb8afcc: ldur            w1, [x0, #7]
    // 0xb8afd0: DecompressPointer r1
    //     0xb8afd0: add             x1, x1, HEAP, lsl #32
    // 0xb8afd4: LoadField: r0 = r1->field_ab
    //     0xb8afd4: ldur            w0, [x1, #0xab]
    // 0xb8afd8: DecompressPointer r0
    //     0xb8afd8: add             x0, x0, HEAP, lsl #32
    // 0xb8afdc: mov             x1, x0
    // 0xb8afe0: r0 = value()
    //     0xb8afe0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb8afe4: cmp             w0, NULL
    // 0xb8afe8: b.ne            #0xb8aff4
    // 0xb8afec: r0 = Null
    //     0xb8afec: mov             x0, NULL
    // 0xb8aff0: b               #0xb8affc
    // 0xb8aff4: mov             x1, x0
    // 0xb8aff8: r0 = toMap()
    //     0xb8aff8: bl              #0x72334c  ; [package:roselink_bluetooth/ear_object.dart] EarObject::toMap
    // 0xb8affc: cmp             w0, NULL
    // 0xb8b000: b.ne            #0xb8b018
    // 0xb8b004: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0xb8b008: stp             x16, NULL, [SP]
    // 0xb8b00c: r0 = Map._fromLiteral()
    //     0xb8b00c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb8b010: mov             x2, x0
    // 0xb8b014: b               #0xb8b01c
    // 0xb8b018: mov             x2, x0
    // 0xb8b01c: r1 = Instance_JsonEncoder
    //     0xb8b01c: add             x1, PP, #0x17, lsl #12  ; [pp+0x177b0] Obj!JsonEncoder@e98e01
    //     0xb8b020: ldr             x1, [x1, #0x7b0]
    // 0xb8b024: r0 = convert()
    //     0xb8b024: bl              #0xee1b9c  ; [dart:convert] JsonEncoder::convert
    // 0xb8b028: ldur            x1, [fp, #-0x18]
    // 0xb8b02c: ArrayStore: r1[1] = r0  ; List_4
    //     0xb8b02c: add             x25, x1, #0x13
    //     0xb8b030: str             w0, [x25]
    //     0xb8b034: tbz             w0, #0, #0xb8b050
    //     0xb8b038: ldurb           w16, [x1, #-1]
    //     0xb8b03c: ldurb           w17, [x0, #-1]
    //     0xb8b040: and             x16, x17, x16, lsr #2
    //     0xb8b044: tst             x16, HEAP, lsr #32
    //     0xb8b048: b.eq            #0xb8b050
    //     0xb8b04c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb8b050: ldur            x16, [fp, #-0x18]
    // 0xb8b054: str             x16, [SP]
    // 0xb8b058: r0 = _interpolate()
    //     0xb8b058: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb8b05c: ldur            x1, [fp, #-0x10]
    // 0xb8b060: mov             x2, x0
    // 0xb8b064: r0 = i()
    //     0xb8b064: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb8b068: r0 = Null
    //     0xb8b068: mov             x0, NULL
    // 0xb8b06c: r0 = ReturnAsyncNotFuture()
    //     0xb8b06c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb8b070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b070: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b074: b               #0xb8af6c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xb8b078, size: 0x204
    // 0xb8b078: EnterFrame
    //     0xb8b078: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b07c: mov             fp, SP
    // 0xb8b080: AllocStack(0x28)
    //     0xb8b080: sub             SP, SP, #0x28
    // 0xb8b084: SetupParameters(_LoggerPageState this /* r1 */)
    //     0xb8b084: stur            NULL, [fp, #-8]
    //     0xb8b088: movz            x0, #0
    //     0xb8b08c: add             x1, fp, w0, sxtw #2
    //     0xb8b090: ldr             x1, [x1, #0x10]
    //     0xb8b094: ldur            w2, [x1, #0x17]
    //     0xb8b098: add             x2, x2, HEAP, lsl #32
    //     0xb8b09c: stur            x2, [fp, #-0x10]
    // 0xb8b0a0: CheckStackOverflow
    //     0xb8b0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b0a4: cmp             SP, x16
    //     0xb8b0a8: b.ls            #0xb8b274
    // 0xb8b0ac: InitAsync() -> Future<void?>
    //     0xb8b0ac: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb8b0b0: bl              #0x65d990  ; InitAsyncStub
    // 0xb8b0b4: r0 = LoadStaticField(0x814)
    //     0xb8b0b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8b0b8: ldr             x0, [x0, #0x1028]
    // 0xb8b0bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8b0c0: cmp             w0, w16
    // 0xb8b0c4: b.ne            #0xb8b0d0
    // 0xb8b0c8: r2 = logger
    //     0xb8b0c8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb8b0cc: r0 = InitLateStaticField()
    //     0xb8b0cc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb8b0d0: r1 = Null
    //     0xb8b0d0: mov             x1, NULL
    // 0xb8b0d4: r2 = 12
    //     0xb8b0d4: movz            x2, #0xc
    // 0xb8b0d8: stur            x0, [fp, #-0x18]
    // 0xb8b0dc: r0 = AllocateArray()
    //     0xb8b0dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb8b0e0: stur            x0, [fp, #-0x20]
    // 0xb8b0e4: r16 = "[app信息] 版本号："
    //     0xb8b0e4: add             x16, PP, #0x45, lsl #12  ; [pp+0x456a8] "[app信息] 版本号："
    //     0xb8b0e8: ldr             x16, [x16, #0x6a8]
    // 0xb8b0ec: StoreField: r0->field_f = r16
    //     0xb8b0ec: stur            w16, [x0, #0xf]
    // 0xb8b0f0: r0 = LoadStaticField(0x890)
    //     0xb8b0f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8b0f4: ldr             x0, [x0, #0x1120]
    // 0xb8b0f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8b0fc: cmp             w0, w16
    // 0xb8b100: b.ne            #0xb8b10c
    // 0xb8b104: r2 = Get
    //     0xb8b104: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb8b108: r0 = InitLateFinalStaticField()
    //     0xb8b108: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb8b10c: r16 = <SystemService>
    //     0xb8b10c: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xb8b110: str             x16, [SP]
    // 0xb8b114: r4 = const [0x1, 0, 0, 0, null]
    //     0xb8b114: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb8b118: r0 = Inst.find()
    //     0xb8b118: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb8b11c: LoadField: r1 = r0->field_23
    //     0xb8b11c: ldur            w1, [x0, #0x23]
    // 0xb8b120: DecompressPointer r1
    //     0xb8b120: add             x1, x1, HEAP, lsl #32
    // 0xb8b124: r0 = value()
    //     0xb8b124: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb8b128: ldur            x1, [fp, #-0x20]
    // 0xb8b12c: ArrayStore: r1[1] = r0  ; List_4
    //     0xb8b12c: add             x25, x1, #0x13
    //     0xb8b130: str             w0, [x25]
    //     0xb8b134: tbz             w0, #0, #0xb8b150
    //     0xb8b138: ldurb           w16, [x1, #-1]
    //     0xb8b13c: ldurb           w17, [x0, #-1]
    //     0xb8b140: and             x16, x17, x16, lsr #2
    //     0xb8b144: tst             x16, HEAP, lsr #32
    //     0xb8b148: b.eq            #0xb8b150
    //     0xb8b14c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb8b150: ldur            x1, [fp, #-0x20]
    // 0xb8b154: r16 = " 构建号："
    //     0xb8b154: add             x16, PP, #0x45, lsl #12  ; [pp+0x456b0] " 构建号："
    //     0xb8b158: ldr             x16, [x16, #0x6b0]
    // 0xb8b15c: ArrayStore: r1[0] = r16  ; List_4
    //     0xb8b15c: stur            w16, [x1, #0x17]
    // 0xb8b160: r16 = <SystemService>
    //     0xb8b160: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xb8b164: str             x16, [SP]
    // 0xb8b168: r4 = const [0x1, 0, 0, 0, null]
    //     0xb8b168: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb8b16c: r0 = Inst.find()
    //     0xb8b16c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb8b170: LoadField: r1 = r0->field_1f
    //     0xb8b170: ldur            w1, [x0, #0x1f]
    // 0xb8b174: DecompressPointer r1
    //     0xb8b174: add             x1, x1, HEAP, lsl #32
    // 0xb8b178: r0 = value()
    //     0xb8b178: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb8b17c: ldur            x1, [fp, #-0x20]
    // 0xb8b180: ArrayStore: r1[3] = r0  ; List_4
    //     0xb8b180: add             x25, x1, #0x1b
    //     0xb8b184: str             w0, [x25]
    //     0xb8b188: tbz             w0, #0, #0xb8b1a4
    //     0xb8b18c: ldurb           w16, [x1, #-1]
    //     0xb8b190: ldurb           w17, [x0, #-1]
    //     0xb8b194: and             x16, x17, x16, lsr #2
    //     0xb8b198: tst             x16, HEAP, lsr #32
    //     0xb8b19c: b.eq            #0xb8b1a4
    //     0xb8b1a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb8b1a4: ldur            x0, [fp, #-0x20]
    // 0xb8b1a8: r16 = ", rsbtbuildnum："
    //     0xb8b1a8: add             x16, PP, #0x45, lsl #12  ; [pp+0x456b8] ", rsbtbuildnum："
    //     0xb8b1ac: ldr             x16, [x16, #0x6b8]
    // 0xb8b1b0: StoreField: r0->field_1f = r16
    //     0xb8b1b0: stur            w16, [x0, #0x1f]
    // 0xb8b1b4: r16 = 6
    //     0xb8b1b4: movz            x16, #0x6
    // 0xb8b1b8: StoreField: r0->field_23 = r16
    //     0xb8b1b8: stur            w16, [x0, #0x23]
    // 0xb8b1bc: str             x0, [SP]
    // 0xb8b1c0: r0 = _interpolate()
    //     0xb8b1c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb8b1c4: ldur            x1, [fp, #-0x18]
    // 0xb8b1c8: mov             x2, x0
    // 0xb8b1cc: r0 = i()
    //     0xb8b1cc: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb8b1d0: r0 = DeviceInfoPlugin()
    //     0xb8b1d0: bl              #0xa5d4e4  ; AllocateDeviceInfoPluginStub -> DeviceInfoPlugin (size=0x18)
    // 0xb8b1d4: mov             x1, x0
    // 0xb8b1d8: r0 = deviceInfo()
    //     0xb8b1d8: bl              #0xa5c26c  ; [package:device_info_plus/device_info_plus.dart] DeviceInfoPlugin::deviceInfo
    // 0xb8b1dc: mov             x1, x0
    // 0xb8b1e0: stur            x1, [fp, #-0x18]
    // 0xb8b1e4: r0 = Await()
    //     0xb8b1e4: bl              #0x65d74c  ; AwaitStub
    // 0xb8b1e8: stur            x0, [fp, #-0x18]
    // 0xb8b1ec: r3 = LoadStaticField(0x814)
    //     0xb8b1ec: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xb8b1f0: ldr             x3, [x3, #0x1028]
    // 0xb8b1f4: stur            x3, [fp, #-0x10]
    // 0xb8b1f8: r1 = Null
    //     0xb8b1f8: mov             x1, NULL
    // 0xb8b1fc: r2 = 4
    //     0xb8b1fc: movz            x2, #0x4
    // 0xb8b200: r0 = AllocateArray()
    //     0xb8b200: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb8b204: stur            x0, [fp, #-0x20]
    // 0xb8b208: r16 = "[设备信息] "
    //     0xb8b208: add             x16, PP, #0x45, lsl #12  ; [pp+0x456a0] "[设备信息] "
    //     0xb8b20c: ldr             x16, [x16, #0x6a0]
    // 0xb8b210: StoreField: r0->field_f = r16
    //     0xb8b210: stur            w16, [x0, #0xf]
    // 0xb8b214: ldur            x1, [fp, #-0x18]
    // 0xb8b218: LoadField: r2 = r1->field_7
    //     0xb8b218: ldur            w2, [x1, #7]
    // 0xb8b21c: DecompressPointer r2
    //     0xb8b21c: add             x2, x2, HEAP, lsl #32
    // 0xb8b220: r1 = Instance_JsonEncoder
    //     0xb8b220: add             x1, PP, #0x17, lsl #12  ; [pp+0x177b0] Obj!JsonEncoder@e98e01
    //     0xb8b224: ldr             x1, [x1, #0x7b0]
    // 0xb8b228: r0 = convert()
    //     0xb8b228: bl              #0xee1b9c  ; [dart:convert] JsonEncoder::convert
    // 0xb8b22c: ldur            x1, [fp, #-0x20]
    // 0xb8b230: ArrayStore: r1[1] = r0  ; List_4
    //     0xb8b230: add             x25, x1, #0x13
    //     0xb8b234: str             w0, [x25]
    //     0xb8b238: tbz             w0, #0, #0xb8b254
    //     0xb8b23c: ldurb           w16, [x1, #-1]
    //     0xb8b240: ldurb           w17, [x0, #-1]
    //     0xb8b244: and             x16, x17, x16, lsr #2
    //     0xb8b248: tst             x16, HEAP, lsr #32
    //     0xb8b24c: b.eq            #0xb8b254
    //     0xb8b250: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb8b254: ldur            x16, [fp, #-0x20]
    // 0xb8b258: str             x16, [SP]
    // 0xb8b25c: r0 = _interpolate()
    //     0xb8b25c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb8b260: ldur            x1, [fp, #-0x10]
    // 0xb8b264: mov             x2, x0
    // 0xb8b268: r0 = i()
    //     0xb8b268: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb8b26c: r0 = Null
    //     0xb8b26c: mov             x0, NULL
    // 0xb8b270: r0 = ReturnAsyncNotFuture()
    //     0xb8b270: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb8b274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b274: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b278: b               #0xb8b0ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8b27c, size: 0x68
    // 0xb8b27c: EnterFrame
    //     0xb8b27c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b280: mov             fp, SP
    // 0xb8b284: AllocStack(0x8)
    //     0xb8b284: sub             SP, SP, #8
    // 0xb8b288: CheckStackOverflow
    //     0xb8b288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b28c: cmp             SP, x16
    //     0xb8b290: b.ls            #0xb8b2dc
    // 0xb8b294: r0 = LoadStaticField(0x85c)
    //     0xb8b294: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8b298: ldr             x0, [x0, #0x10b8]
    // 0xb8b29c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8b2a0: cmp             w0, w16
    // 0xb8b2a4: b.ne            #0xb8b2b4
    // 0xb8b2a8: r2 = c
    //     0xb8b2a8: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xb8b2ac: ldr             x2, [x2, #0x388]
    // 0xb8b2b0: r0 = InitLateFinalStaticField()
    //     0xb8b2b0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb8b2b4: r16 = true
    //     0xb8b2b4: add             x16, NULL, #0x20  ; true
    // 0xb8b2b8: str             x16, [SP]
    // 0xb8b2bc: mov             x1, x0
    // 0xb8b2c0: r4 = const [0, 0x2, 0x1, 0x1, force, 0x1, null]
    //     0xb8b2c0: add             x4, PP, #0xf, lsl #12  ; [pp+0xfde8] List(7) [0, 0x2, 0x1, 0x1, "force", 0x1, Null]
    //     0xb8b2c4: ldr             x4, [x4, #0xde8]
    // 0xb8b2c8: r0 = sendInitCommands()
    //     0xb8b2c8: bl              #0xb7202c  ; [package:roselink/lib/global_controller.dart] GlobalController::sendInitCommands
    // 0xb8b2cc: r0 = Null
    //     0xb8b2cc: mov             x0, NULL
    // 0xb8b2d0: LeaveFrame
    //     0xb8b2d0: mov             SP, fp
    //     0xb8b2d4: ldp             fp, lr, [SP], #0x10
    // 0xb8b2d8: ret
    //     0xb8b2d8: ret             
    // 0xb8b2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b2dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b2e0: b               #0xb8b294
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8b2e4, size: 0x60
    // 0xb8b2e4: EnterFrame
    //     0xb8b2e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b2e8: mov             fp, SP
    // 0xb8b2ec: AllocStack(0x8)
    //     0xb8b2ec: sub             SP, SP, #8
    // 0xb8b2f0: SetupParameters([dynamic _ /* r0 */])
    //     0xb8b2f0: ldr             x0, [fp, #0x10]
    //     0xb8b2f4: ldur            w2, [x0, #0x17]
    //     0xb8b2f8: add             x2, x2, HEAP, lsl #32
    // 0xb8b2fc: CheckStackOverflow
    //     0xb8b2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b300: cmp             SP, x16
    //     0xb8b304: b.ls            #0xb8b33c
    // 0xb8b308: LoadField: r0 = r2->field_f
    //     0xb8b308: ldur            w0, [x2, #0xf]
    // 0xb8b30c: DecompressPointer r0
    //     0xb8b30c: add             x0, x0, HEAP, lsl #32
    // 0xb8b310: stur            x0, [fp, #-8]
    // 0xb8b314: r1 = Function '<anonymous closure>':.
    //     0xb8b314: add             x1, PP, #0x45, lsl #12  ; [pp+0x456c0] AnonymousClosure: (0xb8b344), in [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildHeaderView (0xb899cc)
    //     0xb8b318: ldr             x1, [x1, #0x6c0]
    // 0xb8b31c: r0 = AllocateClosure()
    //     0xb8b31c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8b320: ldur            x1, [fp, #-8]
    // 0xb8b324: mov             x2, x0
    // 0xb8b328: r0 = setState()
    //     0xb8b328: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8b32c: r0 = Null
    //     0xb8b32c: mov             x0, NULL
    // 0xb8b330: LeaveFrame
    //     0xb8b330: mov             SP, fp
    //     0xb8b334: ldp             fp, lr, [SP], #0x10
    // 0xb8b338: ret
    //     0xb8b338: ret             
    // 0xb8b33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b33c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b340: b               #0xb8b308
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8b344, size: 0x2c
    // 0xb8b344: ldr             x1, [SP]
    // 0xb8b348: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb8b348: ldur            w2, [x1, #0x17]
    // 0xb8b34c: DecompressPointer r2
    //     0xb8b34c: add             x2, x2, HEAP, lsl #32
    // 0xb8b350: LoadField: r1 = r2->field_f
    //     0xb8b350: ldur            w1, [x2, #0xf]
    // 0xb8b354: DecompressPointer r1
    //     0xb8b354: add             x1, x1, HEAP, lsl #32
    // 0xb8b358: LoadField: r2 = r1->field_4b
    //     0xb8b358: ldur            w2, [x1, #0x4b]
    // 0xb8b35c: DecompressPointer r2
    //     0xb8b35c: add             x2, x2, HEAP, lsl #32
    // 0xb8b360: eor             x3, x2, #0x10
    // 0xb8b364: StoreField: r1->field_4b = r3
    //     0xb8b364: stur            w3, [x1, #0x4b]
    // 0xb8b368: r0 = Null
    //     0xb8b368: mov             x0, NULL
    // 0xb8b36c: ret
    //     0xb8b36c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8b370, size: 0x60
    // 0xb8b370: EnterFrame
    //     0xb8b370: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b374: mov             fp, SP
    // 0xb8b378: AllocStack(0x8)
    //     0xb8b378: sub             SP, SP, #8
    // 0xb8b37c: SetupParameters([dynamic _ /* r0 */])
    //     0xb8b37c: ldr             x0, [fp, #0x10]
    //     0xb8b380: ldur            w2, [x0, #0x17]
    //     0xb8b384: add             x2, x2, HEAP, lsl #32
    // 0xb8b388: CheckStackOverflow
    //     0xb8b388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b38c: cmp             SP, x16
    //     0xb8b390: b.ls            #0xb8b3c8
    // 0xb8b394: LoadField: r0 = r2->field_f
    //     0xb8b394: ldur            w0, [x2, #0xf]
    // 0xb8b398: DecompressPointer r0
    //     0xb8b398: add             x0, x0, HEAP, lsl #32
    // 0xb8b39c: stur            x0, [fp, #-8]
    // 0xb8b3a0: r1 = Function '<anonymous closure>':.
    //     0xb8b3a0: add             x1, PP, #0x45, lsl #12  ; [pp+0x456c8] AnonymousClosure: (0xb8b3d0), in [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildHeaderView (0xb899cc)
    //     0xb8b3a4: ldr             x1, [x1, #0x6c8]
    // 0xb8b3a8: r0 = AllocateClosure()
    //     0xb8b3a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8b3ac: ldur            x1, [fp, #-8]
    // 0xb8b3b0: mov             x2, x0
    // 0xb8b3b4: r0 = setState()
    //     0xb8b3b4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8b3b8: r0 = Null
    //     0xb8b3b8: mov             x0, NULL
    // 0xb8b3bc: LeaveFrame
    //     0xb8b3bc: mov             SP, fp
    //     0xb8b3c0: ldp             fp, lr, [SP], #0x10
    // 0xb8b3c4: ret
    //     0xb8b3c4: ret             
    // 0xb8b3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b3c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b3cc: b               #0xb8b394
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8b3d0, size: 0x2c
    // 0xb8b3d0: ldr             x1, [SP]
    // 0xb8b3d4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb8b3d4: ldur            w2, [x1, #0x17]
    // 0xb8b3d8: DecompressPointer r2
    //     0xb8b3d8: add             x2, x2, HEAP, lsl #32
    // 0xb8b3dc: LoadField: r1 = r2->field_f
    //     0xb8b3dc: ldur            w1, [x2, #0xf]
    // 0xb8b3e0: DecompressPointer r1
    //     0xb8b3e0: add             x1, x1, HEAP, lsl #32
    // 0xb8b3e4: LoadField: r2 = r1->field_4f
    //     0xb8b3e4: ldur            w2, [x1, #0x4f]
    // 0xb8b3e8: DecompressPointer r2
    //     0xb8b3e8: add             x2, x2, HEAP, lsl #32
    // 0xb8b3ec: eor             x3, x2, #0x10
    // 0xb8b3f0: StoreField: r1->field_4f = r3
    //     0xb8b3f0: stur            w3, [x1, #0x4f]
    // 0xb8b3f4: r0 = Null
    //     0xb8b3f4: mov             x0, NULL
    // 0xb8b3f8: ret
    //     0xb8b3f8: ret             
  }
  [closure] Padding <anonymous closure>(dynamic, Level) {
    // ** addr: 0xb8b3fc, size: 0xe8
    // 0xb8b3fc: EnterFrame
    //     0xb8b3fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b400: mov             fp, SP
    // 0xb8b404: AllocStack(0x20)
    //     0xb8b404: sub             SP, SP, #0x20
    // 0xb8b408: SetupParameters([dynamic _ /* r0 */])
    //     0xb8b408: ldr             x0, [fp, #0x18]
    //     0xb8b40c: ldur            w1, [x0, #0x17]
    //     0xb8b410: add             x1, x1, HEAP, lsl #32
    //     0xb8b414: stur            x1, [fp, #-8]
    // 0xb8b418: CheckStackOverflow
    //     0xb8b418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b41c: cmp             SP, x16
    //     0xb8b420: b.ls            #0xb8b4dc
    // 0xb8b424: r1 = 1
    //     0xb8b424: movz            x1, #0x1
    // 0xb8b428: r0 = AllocateContext()
    //     0xb8b428: bl              #0x1034920  ; AllocateContextStub
    // 0xb8b42c: mov             x3, x0
    // 0xb8b430: ldur            x0, [fp, #-8]
    // 0xb8b434: stur            x3, [fp, #-0x10]
    // 0xb8b438: StoreField: r3->field_b = r0
    //     0xb8b438: stur            w0, [x3, #0xb]
    // 0xb8b43c: ldr             x4, [fp, #0x10]
    // 0xb8b440: StoreField: r3->field_f = r4
    //     0xb8b440: stur            w4, [x3, #0xf]
    // 0xb8b444: LoadField: r1 = r0->field_f
    //     0xb8b444: ldur            w1, [x0, #0xf]
    // 0xb8b448: DecompressPointer r1
    //     0xb8b448: add             x1, x1, HEAP, lsl #32
    // 0xb8b44c: LoadField: r2 = r1->field_27
    //     0xb8b44c: ldur            w2, [x1, #0x27]
    // 0xb8b450: DecompressPointer r2
    //     0xb8b450: add             x2, x2, HEAP, lsl #32
    // 0xb8b454: mov             x1, x2
    // 0xb8b458: mov             x2, x4
    // 0xb8b45c: r0 = contains()
    //     0xb8b45c: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb8b460: mov             x3, x0
    // 0xb8b464: ldur            x0, [fp, #-8]
    // 0xb8b468: stur            x3, [fp, #-0x18]
    // 0xb8b46c: LoadField: r1 = r0->field_f
    //     0xb8b46c: ldur            w1, [x0, #0xf]
    // 0xb8b470: DecompressPointer r1
    //     0xb8b470: add             x1, x1, HEAP, lsl #32
    // 0xb8b474: ldr             x2, [fp, #0x10]
    // 0xb8b478: r0 = _getLevelDisplayName()
    //     0xb8b478: bl              #0xb8b4e4  ; [package:roselink/logger/logger_page.dart] _LoggerPageState::_getLevelDisplayName
    // 0xb8b47c: stur            x0, [fp, #-8]
    // 0xb8b480: r0 = _LogCapsuleChip()
    //     0xb8b480: bl              #0xb8a770  ; Allocate_LogCapsuleChipStub -> _LogCapsuleChip (size=0x18)
    // 0xb8b484: mov             x3, x0
    // 0xb8b488: ldur            x0, [fp, #-8]
    // 0xb8b48c: stur            x3, [fp, #-0x20]
    // 0xb8b490: StoreField: r3->field_b = r0
    //     0xb8b490: stur            w0, [x3, #0xb]
    // 0xb8b494: ldur            x2, [fp, #-0x10]
    // 0xb8b498: r1 = Function '<anonymous closure>':.
    //     0xb8b498: add             x1, PP, #0x45, lsl #12  ; [pp+0x456d0] AnonymousClosure: (0xb8b52c), in [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildHeaderView (0xb899cc)
    //     0xb8b49c: ldr             x1, [x1, #0x6d0]
    // 0xb8b4a0: r0 = AllocateClosure()
    //     0xb8b4a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8b4a4: mov             x1, x0
    // 0xb8b4a8: ldur            x0, [fp, #-0x20]
    // 0xb8b4ac: StoreField: r0->field_13 = r1
    //     0xb8b4ac: stur            w1, [x0, #0x13]
    // 0xb8b4b0: ldur            x1, [fp, #-0x18]
    // 0xb8b4b4: StoreField: r0->field_f = r1
    //     0xb8b4b4: stur            w1, [x0, #0xf]
    // 0xb8b4b8: r0 = Padding()
    //     0xb8b4b8: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb8b4bc: r1 = Instance_EdgeInsets
    //     0xb8b4bc: add             x1, PP, #0x45, lsl #12  ; [pp+0x456d8] Obj!EdgeInsets@e85b11
    //     0xb8b4c0: ldr             x1, [x1, #0x6d8]
    // 0xb8b4c4: StoreField: r0->field_f = r1
    //     0xb8b4c4: stur            w1, [x0, #0xf]
    // 0xb8b4c8: ldur            x1, [fp, #-0x20]
    // 0xb8b4cc: StoreField: r0->field_b = r1
    //     0xb8b4cc: stur            w1, [x0, #0xb]
    // 0xb8b4d0: LeaveFrame
    //     0xb8b4d0: mov             SP, fp
    //     0xb8b4d4: ldp             fp, lr, [SP], #0x10
    // 0xb8b4d8: ret
    //     0xb8b4d8: ret             
    // 0xb8b4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b4dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b4e0: b               #0xb8b424
  }
  _ _getLevelDisplayName(/* No info */) {
    // ** addr: 0xb8b4e4, size: 0x48
    // 0xb8b4e4: LoadField: r3 = r2->field_7
    //     0xb8b4e4: ldur            x3, [x2, #7]
    // 0xb8b4e8: r0 = BoxInt64Instr(r3)
    //     0xb8b4e8: sbfiz           x0, x3, #1, #0x1f
    //     0xb8b4ec: cmp             x3, x0, asr #1
    //     0xb8b4f0: b.eq            #0xb8b50c
    //     0xb8b4f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b4f8: mov             fp, SP
    //     0xb8b4fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb8b500: mov             SP, fp
    //     0xb8b504: ldp             fp, lr, [SP], #0x10
    //     0xb8b508: stur            x3, [x0, #7]
    // 0xb8b50c: cmp             w0, #0xa
    // 0xb8b510: b.ne            #0xb8b520
    // 0xb8b514: r0 = "warn"
    //     0xb8b514: add             x0, PP, #0x45, lsl #12  ; [pp+0x456e8] "warn"
    //     0xb8b518: ldr             x0, [x0, #0x6e8]
    // 0xb8b51c: ret
    //     0xb8b51c: ret             
    // 0xb8b520: LoadField: r0 = r2->field_f
    //     0xb8b520: ldur            w0, [x2, #0xf]
    // 0xb8b524: DecompressPointer r0
    //     0xb8b524: add             x0, x0, HEAP, lsl #32
    // 0xb8b528: ret
    //     0xb8b528: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8b52c, size: 0x5c
    // 0xb8b52c: EnterFrame
    //     0xb8b52c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b530: mov             fp, SP
    // 0xb8b534: ldr             x0, [fp, #0x10]
    // 0xb8b538: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb8b538: ldur            w1, [x0, #0x17]
    // 0xb8b53c: DecompressPointer r1
    //     0xb8b53c: add             x1, x1, HEAP, lsl #32
    // 0xb8b540: CheckStackOverflow
    //     0xb8b540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b544: cmp             SP, x16
    //     0xb8b548: b.ls            #0xb8b580
    // 0xb8b54c: LoadField: r0 = r1->field_b
    //     0xb8b54c: ldur            w0, [x1, #0xb]
    // 0xb8b550: DecompressPointer r0
    //     0xb8b550: add             x0, x0, HEAP, lsl #32
    // 0xb8b554: LoadField: r2 = r0->field_f
    //     0xb8b554: ldur            w2, [x0, #0xf]
    // 0xb8b558: DecompressPointer r2
    //     0xb8b558: add             x2, x2, HEAP, lsl #32
    // 0xb8b55c: LoadField: r0 = r1->field_f
    //     0xb8b55c: ldur            w0, [x1, #0xf]
    // 0xb8b560: DecompressPointer r0
    //     0xb8b560: add             x0, x0, HEAP, lsl #32
    // 0xb8b564: mov             x1, x2
    // 0xb8b568: mov             x2, x0
    // 0xb8b56c: r0 = _toggleLevelFilter()
    //     0xb8b56c: bl              #0xb8b588  ; [package:roselink/logger/logger_page.dart] _LoggerPageState::_toggleLevelFilter
    // 0xb8b570: r0 = Null
    //     0xb8b570: mov             x0, NULL
    // 0xb8b574: LeaveFrame
    //     0xb8b574: mov             SP, fp
    //     0xb8b578: ldp             fp, lr, [SP], #0x10
    // 0xb8b57c: ret
    //     0xb8b57c: ret             
    // 0xb8b580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b580: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b584: b               #0xb8b54c
  }
  _ _toggleLevelFilter(/* No info */) {
    // ** addr: 0xb8b588, size: 0x70
    // 0xb8b588: EnterFrame
    //     0xb8b588: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b58c: mov             fp, SP
    // 0xb8b590: AllocStack(0x10)
    //     0xb8b590: sub             SP, SP, #0x10
    // 0xb8b594: SetupParameters(_LoggerPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb8b594: stur            x1, [fp, #-8]
    //     0xb8b598: stur            x2, [fp, #-0x10]
    // 0xb8b59c: CheckStackOverflow
    //     0xb8b59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b5a0: cmp             SP, x16
    //     0xb8b5a4: b.ls            #0xb8b5f0
    // 0xb8b5a8: r1 = 2
    //     0xb8b5a8: movz            x1, #0x2
    // 0xb8b5ac: r0 = AllocateContext()
    //     0xb8b5ac: bl              #0x1034920  ; AllocateContextStub
    // 0xb8b5b0: mov             x1, x0
    // 0xb8b5b4: ldur            x0, [fp, #-8]
    // 0xb8b5b8: StoreField: r1->field_f = r0
    //     0xb8b5b8: stur            w0, [x1, #0xf]
    // 0xb8b5bc: ldur            x2, [fp, #-0x10]
    // 0xb8b5c0: StoreField: r1->field_13 = r2
    //     0xb8b5c0: stur            w2, [x1, #0x13]
    // 0xb8b5c4: mov             x2, x1
    // 0xb8b5c8: r1 = Function '<anonymous closure>':.
    //     0xb8b5c8: add             x1, PP, #0x45, lsl #12  ; [pp+0x456e0] AnonymousClosure: (0xb8b5f8), in [package:roselink/logger/logger_page.dart] _LoggerPageState::_toggleLevelFilter (0xb8b588)
    //     0xb8b5cc: ldr             x1, [x1, #0x6e0]
    // 0xb8b5d0: r0 = AllocateClosure()
    //     0xb8b5d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8b5d4: ldur            x1, [fp, #-8]
    // 0xb8b5d8: mov             x2, x0
    // 0xb8b5dc: r0 = setState()
    //     0xb8b5dc: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8b5e0: r0 = Null
    //     0xb8b5e0: mov             x0, NULL
    // 0xb8b5e4: LeaveFrame
    //     0xb8b5e4: mov             SP, fp
    //     0xb8b5e8: ldp             fp, lr, [SP], #0x10
    // 0xb8b5ec: ret
    //     0xb8b5ec: ret             
    // 0xb8b5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b5f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b5f4: b               #0xb8b5a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8b5f8, size: 0xbc
    // 0xb8b5f8: EnterFrame
    //     0xb8b5f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b5fc: mov             fp, SP
    // 0xb8b600: AllocStack(0x8)
    //     0xb8b600: sub             SP, SP, #8
    // 0xb8b604: SetupParameters([dynamic _ /* r0 */])
    //     0xb8b604: ldr             x0, [fp, #0x10]
    //     0xb8b608: ldur            w3, [x0, #0x17]
    //     0xb8b60c: add             x3, x3, HEAP, lsl #32
    //     0xb8b610: stur            x3, [fp, #-8]
    // 0xb8b614: CheckStackOverflow
    //     0xb8b614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b618: cmp             SP, x16
    //     0xb8b61c: b.ls            #0xb8b6ac
    // 0xb8b620: LoadField: r0 = r3->field_f
    //     0xb8b620: ldur            w0, [x3, #0xf]
    // 0xb8b624: DecompressPointer r0
    //     0xb8b624: add             x0, x0, HEAP, lsl #32
    // 0xb8b628: LoadField: r1 = r0->field_27
    //     0xb8b628: ldur            w1, [x0, #0x27]
    // 0xb8b62c: DecompressPointer r1
    //     0xb8b62c: add             x1, x1, HEAP, lsl #32
    // 0xb8b630: LoadField: r2 = r3->field_13
    //     0xb8b630: ldur            w2, [x3, #0x13]
    // 0xb8b634: DecompressPointer r2
    //     0xb8b634: add             x2, x2, HEAP, lsl #32
    // 0xb8b638: r0 = contains()
    //     0xb8b638: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb8b63c: tbnz            w0, #4, #0xb8b670
    // 0xb8b640: ldur            x0, [fp, #-8]
    // 0xb8b644: LoadField: r1 = r0->field_f
    //     0xb8b644: ldur            w1, [x0, #0xf]
    // 0xb8b648: DecompressPointer r1
    //     0xb8b648: add             x1, x1, HEAP, lsl #32
    // 0xb8b64c: LoadField: r2 = r1->field_27
    //     0xb8b64c: ldur            w2, [x1, #0x27]
    // 0xb8b650: DecompressPointer r2
    //     0xb8b650: add             x2, x2, HEAP, lsl #32
    // 0xb8b654: LoadField: r1 = r0->field_13
    //     0xb8b654: ldur            w1, [x0, #0x13]
    // 0xb8b658: DecompressPointer r1
    //     0xb8b658: add             x1, x1, HEAP, lsl #32
    // 0xb8b65c: mov             x16, x1
    // 0xb8b660: mov             x1, x2
    // 0xb8b664: mov             x2, x16
    // 0xb8b668: r0 = remove()
    //     0xb8b668: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xb8b66c: b               #0xb8b69c
    // 0xb8b670: ldur            x0, [fp, #-8]
    // 0xb8b674: LoadField: r1 = r0->field_f
    //     0xb8b674: ldur            w1, [x0, #0xf]
    // 0xb8b678: DecompressPointer r1
    //     0xb8b678: add             x1, x1, HEAP, lsl #32
    // 0xb8b67c: LoadField: r2 = r1->field_27
    //     0xb8b67c: ldur            w2, [x1, #0x27]
    // 0xb8b680: DecompressPointer r2
    //     0xb8b680: add             x2, x2, HEAP, lsl #32
    // 0xb8b684: LoadField: r1 = r0->field_13
    //     0xb8b684: ldur            w1, [x0, #0x13]
    // 0xb8b688: DecompressPointer r1
    //     0xb8b688: add             x1, x1, HEAP, lsl #32
    // 0xb8b68c: mov             x16, x1
    // 0xb8b690: mov             x1, x2
    // 0xb8b694: mov             x2, x16
    // 0xb8b698: r0 = add()
    //     0xb8b698: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb8b69c: r0 = Null
    //     0xb8b69c: mov             x0, NULL
    // 0xb8b6a0: LeaveFrame
    //     0xb8b6a0: mov             SP, fp
    //     0xb8b6a4: ldp             fp, lr, [SP], #0x10
    // 0xb8b6a8: ret
    //     0xb8b6a8: ret             
    // 0xb8b6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b6ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b6b0: b               #0xb8b620
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8b6b4, size: 0x60
    // 0xb8b6b4: EnterFrame
    //     0xb8b6b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b6b8: mov             fp, SP
    // 0xb8b6bc: AllocStack(0x8)
    //     0xb8b6bc: sub             SP, SP, #8
    // 0xb8b6c0: SetupParameters([dynamic _ /* r0 */])
    //     0xb8b6c0: ldr             x0, [fp, #0x10]
    //     0xb8b6c4: ldur            w2, [x0, #0x17]
    //     0xb8b6c8: add             x2, x2, HEAP, lsl #32
    // 0xb8b6cc: CheckStackOverflow
    //     0xb8b6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b6d0: cmp             SP, x16
    //     0xb8b6d4: b.ls            #0xb8b70c
    // 0xb8b6d8: LoadField: r0 = r2->field_f
    //     0xb8b6d8: ldur            w0, [x2, #0xf]
    // 0xb8b6dc: DecompressPointer r0
    //     0xb8b6dc: add             x0, x0, HEAP, lsl #32
    // 0xb8b6e0: stur            x0, [fp, #-8]
    // 0xb8b6e4: r1 = Function '<anonymous closure>':.
    //     0xb8b6e4: add             x1, PP, #0x45, lsl #12  ; [pp+0x456f0] AnonymousClosure: (0xb8b714), in [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildHeaderView (0xb899cc)
    //     0xb8b6e8: ldr             x1, [x1, #0x6f0]
    // 0xb8b6ec: r0 = AllocateClosure()
    //     0xb8b6ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8b6f0: ldur            x1, [fp, #-8]
    // 0xb8b6f4: mov             x2, x0
    // 0xb8b6f8: r0 = setState()
    //     0xb8b6f8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8b6fc: r0 = Null
    //     0xb8b6fc: mov             x0, NULL
    // 0xb8b700: LeaveFrame
    //     0xb8b700: mov             SP, fp
    //     0xb8b704: ldp             fp, lr, [SP], #0x10
    // 0xb8b708: ret
    //     0xb8b708: ret             
    // 0xb8b70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b70c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b710: b               #0xb8b6d8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8b714, size: 0x110
    // 0xb8b714: EnterFrame
    //     0xb8b714: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b718: mov             fp, SP
    // 0xb8b71c: AllocStack(0x18)
    //     0xb8b71c: sub             SP, SP, #0x18
    // 0xb8b720: SetupParameters([dynamic _ /* r0 */])
    //     0xb8b720: ldr             x0, [fp, #0x10]
    //     0xb8b724: ldur            w2, [x0, #0x17]
    //     0xb8b728: add             x2, x2, HEAP, lsl #32
    //     0xb8b72c: stur            x2, [fp, #-8]
    // 0xb8b730: CheckStackOverflow
    //     0xb8b730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b734: cmp             SP, x16
    //     0xb8b738: b.ls            #0xb8b818
    // 0xb8b73c: LoadField: r0 = r2->field_f
    //     0xb8b73c: ldur            w0, [x2, #0xf]
    // 0xb8b740: DecompressPointer r0
    //     0xb8b740: add             x0, x0, HEAP, lsl #32
    // 0xb8b744: LoadField: r1 = r0->field_f
    //     0xb8b744: ldur            w1, [x0, #0xf]
    // 0xb8b748: DecompressPointer r1
    //     0xb8b748: add             x1, x1, HEAP, lsl #32
    // 0xb8b74c: cmp             w1, NULL
    // 0xb8b750: b.eq            #0xb8b820
    // 0xb8b754: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb8b754: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8b758: r0 = _of()
    //     0xb8b758: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb8b75c: LoadField: r1 = r0->field_7
    //     0xb8b75c: ldur            w1, [x0, #7]
    // 0xb8b760: DecompressPointer r1
    //     0xb8b760: add             x1, x1, HEAP, lsl #32
    // 0xb8b764: ldur            x0, [fp, #-8]
    // 0xb8b768: LoadField: r2 = r0->field_f
    //     0xb8b768: ldur            w2, [x0, #0xf]
    // 0xb8b76c: DecompressPointer r2
    //     0xb8b76c: add             x2, x2, HEAP, lsl #32
    // 0xb8b770: LoadField: r0 = r2->field_43
    //     0xb8b770: ldur            w0, [x2, #0x43]
    // 0xb8b774: DecompressPointer r0
    //     0xb8b774: add             x0, x0, HEAP, lsl #32
    // 0xb8b778: eor             x3, x0, #0x10
    // 0xb8b77c: StoreField: r2->field_43 = r3
    //     0xb8b77c: stur            w3, [x2, #0x43]
    // 0xb8b780: LoadField: r0 = r2->field_2f
    //     0xb8b780: ldur            w0, [x2, #0x2f]
    // 0xb8b784: DecompressPointer r0
    //     0xb8b784: add             x0, x0, HEAP, lsl #32
    // 0xb8b788: stur            x0, [fp, #-8]
    // 0xb8b78c: tbnz            w3, #4, #0xb8b7bc
    // 0xb8b790: d0 = 0.100000
    //     0xb8b790: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0xb8b794: ldr             d0, [x17, #0x280]
    // 0xb8b798: LoadField: d1 = r1->field_f
    //     0xb8b798: ldur            d1, [x1, #0xf]
    // 0xb8b79c: fmul            d2, d1, d0
    // 0xb8b7a0: stur            d2, [fp, #-0x10]
    // 0xb8b7a4: r0 = Offset()
    //     0xb8b7a4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb8b7a8: StoreField: r0->field_7 = rZR
    //     0xb8b7a8: stur            xzr, [x0, #7]
    // 0xb8b7ac: ldur            d0, [fp, #-0x10]
    // 0xb8b7b0: StoreField: r0->field_f = d0
    //     0xb8b7b0: stur            d0, [x0, #0xf]
    // 0xb8b7b4: mov             x2, x0
    // 0xb8b7b8: b               #0xb8b800
    // 0xb8b7bc: d1 = 2.000000
    //     0xb8b7bc: fmov            d1, #2.00000000
    // 0xb8b7c0: d0 = 0.700000
    //     0xb8b7c0: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a778] IMM: double(0.7) from 0x3fe6666666666666
    //     0xb8b7c4: ldr             d0, [x17, #0x778]
    // 0xb8b7c8: LoadField: d2 = r1->field_7
    //     0xb8b7c8: ldur            d2, [x1, #7]
    // 0xb8b7cc: LoadField: d3 = r2->field_3b
    //     0xb8b7cc: ldur            d3, [x2, #0x3b]
    // 0xb8b7d0: fsub            d4, d2, d3
    // 0xb8b7d4: fdiv            d2, d4, d1
    // 0xb8b7d8: stur            d2, [fp, #-0x18]
    // 0xb8b7dc: LoadField: d1 = r1->field_f
    //     0xb8b7dc: ldur            d1, [x1, #0xf]
    // 0xb8b7e0: fmul            d3, d1, d0
    // 0xb8b7e4: stur            d3, [fp, #-0x10]
    // 0xb8b7e8: r0 = Offset()
    //     0xb8b7e8: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb8b7ec: ldur            d0, [fp, #-0x18]
    // 0xb8b7f0: StoreField: r0->field_7 = d0
    //     0xb8b7f0: stur            d0, [x0, #7]
    // 0xb8b7f4: ldur            d0, [fp, #-0x10]
    // 0xb8b7f8: StoreField: r0->field_f = d0
    //     0xb8b7f8: stur            d0, [x0, #0xf]
    // 0xb8b7fc: mov             x2, x0
    // 0xb8b800: ldur            x1, [fp, #-8]
    // 0xb8b804: r0 = setOffset()
    //     0xb8b804: bl              #0xaa2f30  ; [package:roselink/widgets/base_widget/draggable_view.dart] PositionOffsetController::setOffset
    // 0xb8b808: r0 = Null
    //     0xb8b808: mov             x0, NULL
    // 0xb8b80c: LeaveFrame
    //     0xb8b80c: mov             SP, fp
    //     0xb8b810: ldp             fp, lr, [SP], #0x10
    // 0xb8b814: ret
    //     0xb8b814: ret             
    // 0xb8b818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b818: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b81c: b               #0xb8b73c
    // 0xb8b820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8b820: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8b824, size: 0x64
    // 0xb8b824: EnterFrame
    //     0xb8b824: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b828: mov             fp, SP
    // 0xb8b82c: AllocStack(0x8)
    //     0xb8b82c: sub             SP, SP, #8
    // 0xb8b830: SetupParameters([dynamic _ /* r0 */])
    //     0xb8b830: ldr             x0, [fp, #0x10]
    //     0xb8b834: ldur            w1, [x0, #0x17]
    //     0xb8b838: add             x1, x1, HEAP, lsl #32
    // 0xb8b83c: CheckStackOverflow
    //     0xb8b83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b840: cmp             SP, x16
    //     0xb8b844: b.ls            #0xb8b880
    // 0xb8b848: LoadField: r0 = r1->field_f
    //     0xb8b848: ldur            w0, [x1, #0xf]
    // 0xb8b84c: DecompressPointer r0
    //     0xb8b84c: add             x0, x0, HEAP, lsl #32
    // 0xb8b850: stur            x0, [fp, #-8]
    // 0xb8b854: r1 = Function '<anonymous closure>':.
    //     0xb8b854: add             x1, PP, #0x45, lsl #12  ; [pp+0x456f8] AnonymousClosure: (0xb8b888), in [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildHeaderView (0xb899cc)
    //     0xb8b858: ldr             x1, [x1, #0x6f8]
    // 0xb8b85c: r2 = Null
    //     0xb8b85c: mov             x2, NULL
    // 0xb8b860: r0 = AllocateClosure()
    //     0xb8b860: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8b864: ldur            x1, [fp, #-8]
    // 0xb8b868: mov             x2, x0
    // 0xb8b86c: r0 = setState()
    //     0xb8b86c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8b870: r0 = Null
    //     0xb8b870: mov             x0, NULL
    // 0xb8b874: LeaveFrame
    //     0xb8b874: mov             SP, fp
    //     0xb8b878: ldp             fp, lr, [SP], #0x10
    // 0xb8b87c: ret
    //     0xb8b87c: ret             
    // 0xb8b880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b880: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b884: b               #0xb8b848
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8b888, size: 0x50
    // 0xb8b888: EnterFrame
    //     0xb8b888: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b88c: mov             fp, SP
    // 0xb8b890: CheckStackOverflow
    //     0xb8b890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b894: cmp             SP, x16
    //     0xb8b898: b.ls            #0xb8b8d0
    // 0xb8b89c: r0 = LoadStaticField(0x814)
    //     0xb8b89c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8b8a0: ldr             x0, [x0, #0x1028]
    // 0xb8b8a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8b8a8: cmp             w0, w16
    // 0xb8b8ac: b.ne            #0xb8b8b8
    // 0xb8b8b0: r2 = logger
    //     0xb8b8b0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb8b8b4: r0 = InitLateStaticField()
    //     0xb8b8b4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb8b8b8: mov             x1, x0
    // 0xb8b8bc: r0 = clear()
    //     0xb8b8bc: bl              #0xb8b8d8  ; [package:roselink/logger/custom_logger.dart] CustomLogger::clear
    // 0xb8b8c0: r0 = Null
    //     0xb8b8c0: mov             x0, NULL
    // 0xb8b8c4: LeaveFrame
    //     0xb8b8c4: mov             SP, fp
    //     0xb8b8c8: ldp             fp, lr, [SP], #0x10
    // 0xb8b8cc: ret
    //     0xb8b8cc: ret             
    // 0xb8b8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b8d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b8d4: b               #0xb8b89c
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xb8b950, size: 0x84
    // 0xb8b950: EnterFrame
    //     0xb8b950: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b954: mov             fp, SP
    // 0xb8b958: AllocStack(0x10)
    //     0xb8b958: sub             SP, SP, #0x10
    // 0xb8b95c: SetupParameters([dynamic _ /* r0 */])
    //     0xb8b95c: ldr             x0, [fp, #0x18]
    //     0xb8b960: ldur            w1, [x0, #0x17]
    //     0xb8b964: add             x1, x1, HEAP, lsl #32
    //     0xb8b968: stur            x1, [fp, #-8]
    // 0xb8b96c: CheckStackOverflow
    //     0xb8b96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b970: cmp             SP, x16
    //     0xb8b974: b.ls            #0xb8b9cc
    // 0xb8b978: r1 = 1
    //     0xb8b978: movz            x1, #0x1
    // 0xb8b97c: r0 = AllocateContext()
    //     0xb8b97c: bl              #0x1034920  ; AllocateContextStub
    // 0xb8b980: mov             x1, x0
    // 0xb8b984: ldur            x0, [fp, #-8]
    // 0xb8b988: StoreField: r1->field_b = r0
    //     0xb8b988: stur            w0, [x1, #0xb]
    // 0xb8b98c: ldr             x2, [fp, #0x10]
    // 0xb8b990: StoreField: r1->field_f = r2
    //     0xb8b990: stur            w2, [x1, #0xf]
    // 0xb8b994: LoadField: r3 = r0->field_f
    //     0xb8b994: ldur            w3, [x0, #0xf]
    // 0xb8b998: DecompressPointer r3
    //     0xb8b998: add             x3, x3, HEAP, lsl #32
    // 0xb8b99c: mov             x2, x1
    // 0xb8b9a0: stur            x3, [fp, #-0x10]
    // 0xb8b9a4: r1 = Function '<anonymous closure>':.
    //     0xb8b9a4: add             x1, PP, #0x45, lsl #12  ; [pp+0x45700] AnonymousClosure: (0xb8b9d4), in [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildHeaderView (0xb899cc)
    //     0xb8b9a8: ldr             x1, [x1, #0x700]
    // 0xb8b9ac: r0 = AllocateClosure()
    //     0xb8b9ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8b9b0: ldur            x1, [fp, #-0x10]
    // 0xb8b9b4: mov             x2, x0
    // 0xb8b9b8: r0 = setState()
    //     0xb8b9b8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8b9bc: r0 = Null
    //     0xb8b9bc: mov             x0, NULL
    // 0xb8b9c0: LeaveFrame
    //     0xb8b9c0: mov             SP, fp
    //     0xb8b9c4: ldp             fp, lr, [SP], #0x10
    // 0xb8b9c8: ret
    //     0xb8b9c8: ret             
    // 0xb8b9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b9cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b9d0: b               #0xb8b978
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8b9d4, size: 0x80
    // 0xb8b9d4: EnterFrame
    //     0xb8b9d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b9d8: mov             fp, SP
    // 0xb8b9dc: AllocStack(0x8)
    //     0xb8b9dc: sub             SP, SP, #8
    // 0xb8b9e0: SetupParameters([dynamic _ /* r0 */])
    //     0xb8b9e0: ldr             x0, [fp, #0x10]
    //     0xb8b9e4: ldur            w1, [x0, #0x17]
    //     0xb8b9e8: add             x1, x1, HEAP, lsl #32
    // 0xb8b9ec: CheckStackOverflow
    //     0xb8b9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b9f0: cmp             SP, x16
    //     0xb8b9f4: b.ls            #0xb8ba4c
    // 0xb8b9f8: LoadField: r0 = r1->field_b
    //     0xb8b9f8: ldur            w0, [x1, #0xb]
    // 0xb8b9fc: DecompressPointer r0
    //     0xb8b9fc: add             x0, x0, HEAP, lsl #32
    // 0xb8ba00: LoadField: r2 = r0->field_f
    //     0xb8ba00: ldur            w2, [x0, #0xf]
    // 0xb8ba04: DecompressPointer r2
    //     0xb8ba04: add             x2, x2, HEAP, lsl #32
    // 0xb8ba08: stur            x2, [fp, #-8]
    // 0xb8ba0c: LoadField: r0 = r1->field_f
    //     0xb8ba0c: ldur            w0, [x1, #0xf]
    // 0xb8ba10: DecompressPointer r0
    //     0xb8ba10: add             x0, x0, HEAP, lsl #32
    // 0xb8ba14: mov             x1, x0
    // 0xb8ba18: r0 = trim()
    //     0xb8ba18: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb8ba1c: ldur            x1, [fp, #-8]
    // 0xb8ba20: StoreField: r1->field_1f = r0
    //     0xb8ba20: stur            w0, [x1, #0x1f]
    //     0xb8ba24: ldurb           w16, [x1, #-1]
    //     0xb8ba28: ldurb           w17, [x0, #-1]
    //     0xb8ba2c: and             x16, x17, x16, lsr #2
    //     0xb8ba30: tst             x16, HEAP, lsr #32
    //     0xb8ba34: b.eq            #0xb8ba3c
    //     0xb8ba38: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb8ba3c: r0 = Null
    //     0xb8ba3c: mov             x0, NULL
    // 0xb8ba40: LeaveFrame
    //     0xb8ba40: mov             SP, fp
    //     0xb8ba44: ldp             fp, lr, [SP], #0x10
    // 0xb8ba48: ret
    //     0xb8ba48: ret             
    // 0xb8ba4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8ba4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8ba50: b               #0xb8b9f8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8ba54, size: 0x7c
    // 0xb8ba54: EnterFrame
    //     0xb8ba54: stp             fp, lr, [SP, #-0x10]!
    //     0xb8ba58: mov             fp, SP
    // 0xb8ba5c: AllocStack(0x10)
    //     0xb8ba5c: sub             SP, SP, #0x10
    // 0xb8ba60: SetupParameters([dynamic _ /* r0 */])
    //     0xb8ba60: ldr             x0, [fp, #0x10]
    //     0xb8ba64: ldur            w2, [x0, #0x17]
    //     0xb8ba68: add             x2, x2, HEAP, lsl #32
    //     0xb8ba6c: stur            x2, [fp, #-8]
    // 0xb8ba70: CheckStackOverflow
    //     0xb8ba70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8ba74: cmp             SP, x16
    //     0xb8ba78: b.ls            #0xb8bac8
    // 0xb8ba7c: LoadField: r0 = r2->field_f
    //     0xb8ba7c: ldur            w0, [x2, #0xf]
    // 0xb8ba80: DecompressPointer r0
    //     0xb8ba80: add             x0, x0, HEAP, lsl #32
    // 0xb8ba84: LoadField: r1 = r0->field_1b
    //     0xb8ba84: ldur            w1, [x0, #0x1b]
    // 0xb8ba88: DecompressPointer r1
    //     0xb8ba88: add             x1, x1, HEAP, lsl #32
    // 0xb8ba8c: r0 = clear()
    //     0xb8ba8c: bl              #0x99880c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0xb8ba90: ldur            x2, [fp, #-8]
    // 0xb8ba94: LoadField: r0 = r2->field_f
    //     0xb8ba94: ldur            w0, [x2, #0xf]
    // 0xb8ba98: DecompressPointer r0
    //     0xb8ba98: add             x0, x0, HEAP, lsl #32
    // 0xb8ba9c: stur            x0, [fp, #-0x10]
    // 0xb8baa0: r1 = Function '<anonymous closure>':.
    //     0xb8baa0: add             x1, PP, #0x45, lsl #12  ; [pp+0x45708] AnonymousClosure: (0xb8bad0), in [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildHeaderView (0xb899cc)
    //     0xb8baa4: ldr             x1, [x1, #0x708]
    // 0xb8baa8: r0 = AllocateClosure()
    //     0xb8baa8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8baac: ldur            x1, [fp, #-0x10]
    // 0xb8bab0: mov             x2, x0
    // 0xb8bab4: r0 = setState()
    //     0xb8bab4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8bab8: r0 = Null
    //     0xb8bab8: mov             x0, NULL
    // 0xb8babc: LeaveFrame
    //     0xb8babc: mov             SP, fp
    //     0xb8bac0: ldp             fp, lr, [SP], #0x10
    // 0xb8bac4: ret
    //     0xb8bac4: ret             
    // 0xb8bac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8bac8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8bacc: b               #0xb8ba7c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8bad0, size: 0x24
    // 0xb8bad0: r1 = ""
    //     0xb8bad0: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb8bad4: ldr             x2, [SP]
    // 0xb8bad8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb8bad8: ldur            w3, [x2, #0x17]
    // 0xb8badc: DecompressPointer r3
    //     0xb8badc: add             x3, x3, HEAP, lsl #32
    // 0xb8bae0: LoadField: r2 = r3->field_f
    //     0xb8bae0: ldur            w2, [x3, #0xf]
    // 0xb8bae4: DecompressPointer r2
    //     0xb8bae4: add             x2, x2, HEAP, lsl #32
    // 0xb8bae8: StoreField: r2->field_1f = r1
    //     0xb8bae8: stur            w1, [x2, #0x1f]
    // 0xb8baec: r0 = Null
    //     0xb8baec: mov             x0, NULL
    // 0xb8baf0: ret
    //     0xb8baf0: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xbb1b20, size: 0x40
    // 0xbb1b20: EnterFrame
    //     0xbb1b20: stp             fp, lr, [SP, #-0x10]!
    //     0xbb1b24: mov             fp, SP
    // 0xbb1b28: CheckStackOverflow
    //     0xbb1b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb1b2c: cmp             SP, x16
    //     0xbb1b30: b.ls            #0xbb1b58
    // 0xbb1b34: LoadField: r0 = r1->field_13
    //     0xbb1b34: ldur            w0, [x1, #0x13]
    // 0xbb1b38: DecompressPointer r0
    //     0xbb1b38: add             x0, x0, HEAP, lsl #32
    // 0xbb1b3c: tbnz            w0, #4, #0xbb1b48
    // 0xbb1b40: r0 = _buildSmallButton()
    //     0xbb1b40: bl              #0xbb4048  ; [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildSmallButton
    // 0xbb1b44: b               #0xbb1b4c
    // 0xbb1b48: r0 = _buildLargeView()
    //     0xbb1b48: bl              #0xbb1b60  ; [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildLargeView
    // 0xbb1b4c: LeaveFrame
    //     0xbb1b4c: mov             SP, fp
    //     0xbb1b50: ldp             fp, lr, [SP], #0x10
    // 0xbb1b54: ret
    //     0xbb1b54: ret             
    // 0xbb1b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb1b58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb1b5c: b               #0xbb1b34
  }
  _ _buildLargeView(/* No info */) {
    // ** addr: 0xbb1b60, size: 0x63c
    // 0xbb1b60: EnterFrame
    //     0xbb1b60: stp             fp, lr, [SP, #-0x10]!
    //     0xbb1b64: mov             fp, SP
    // 0xbb1b68: AllocStack(0x80)
    //     0xbb1b68: sub             SP, SP, #0x80
    // 0xbb1b6c: SetupParameters(_LoggerPageState this /* r1 => r1, fp-0x8 */)
    //     0xbb1b6c: stur            x1, [fp, #-8]
    // 0xbb1b70: CheckStackOverflow
    //     0xbb1b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb1b74: cmp             SP, x16
    //     0xbb1b78: b.ls            #0xbb2178
    // 0xbb1b7c: r1 = 1
    //     0xbb1b7c: movz            x1, #0x1
    // 0xbb1b80: r0 = AllocateContext()
    //     0xbb1b80: bl              #0x1034920  ; AllocateContextStub
    // 0xbb1b84: ldur            x1, [fp, #-8]
    // 0xbb1b88: stur            x0, [fp, #-0x28]
    // 0xbb1b8c: StoreField: r0->field_f = r1
    //     0xbb1b8c: stur            w1, [x0, #0xf]
    // 0xbb1b90: LoadField: r2 = r1->field_37
    //     0xbb1b90: ldur            w2, [x1, #0x37]
    // 0xbb1b94: DecompressPointer r2
    //     0xbb1b94: add             x2, x2, HEAP, lsl #32
    // 0xbb1b98: stur            x2, [fp, #-0x20]
    // 0xbb1b9c: LoadField: r3 = r1->field_2f
    //     0xbb1b9c: ldur            w3, [x1, #0x2f]
    // 0xbb1ba0: DecompressPointer r3
    //     0xbb1ba0: add             x3, x3, HEAP, lsl #32
    // 0xbb1ba4: stur            x3, [fp, #-0x18]
    // 0xbb1ba8: r4 = LoadStaticField(0x14f8)
    //     0xbb1ba8: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xbb1bac: ldr             x4, [x4, #0x29f0]
    // 0xbb1bb0: cmp             w4, NULL
    // 0xbb1bb4: b.ne            #0xbb1bc0
    // 0xbb1bb8: r4 = Null
    //     0xbb1bb8: mov             x4, NULL
    // 0xbb1bbc: b               #0xbb1bcc
    // 0xbb1bc0: LoadField: r5 = r4->field_63
    //     0xbb1bc0: ldur            w5, [x4, #0x63]
    // 0xbb1bc4: DecompressPointer r5
    //     0xbb1bc4: add             x5, x5, HEAP, lsl #32
    // 0xbb1bc8: mov             x4, x5
    // 0xbb1bcc: cmp             w4, NULL
    // 0xbb1bd0: b.ne            #0xbb1bdc
    // 0xbb1bd4: r4 = Instance_Color
    //     0xbb1bd4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xbb1bd8: ldr             x4, [x4, #0xdb0]
    // 0xbb1bdc: stur            x4, [fp, #-0x10]
    // 0xbb1be0: r0 = Radius()
    //     0xbb1be0: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbb1be4: d0 = 10.000000
    //     0xbb1be4: fmov            d0, #10.00000000
    // 0xbb1be8: stur            x0, [fp, #-0x30]
    // 0xbb1bec: StoreField: r0->field_7 = d0
    //     0xbb1bec: stur            d0, [x0, #7]
    // 0xbb1bf0: StoreField: r0->field_f = d0
    //     0xbb1bf0: stur            d0, [x0, #0xf]
    // 0xbb1bf4: r0 = BorderRadius()
    //     0xbb1bf4: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbb1bf8: mov             x2, x0
    // 0xbb1bfc: ldur            x0, [fp, #-0x30]
    // 0xbb1c00: stur            x2, [fp, #-0x38]
    // 0xbb1c04: StoreField: r2->field_7 = r0
    //     0xbb1c04: stur            w0, [x2, #7]
    // 0xbb1c08: StoreField: r2->field_b = r0
    //     0xbb1c08: stur            w0, [x2, #0xb]
    // 0xbb1c0c: StoreField: r2->field_f = r0
    //     0xbb1c0c: stur            w0, [x2, #0xf]
    // 0xbb1c10: StoreField: r2->field_13 = r0
    //     0xbb1c10: stur            w0, [x2, #0x13]
    // 0xbb1c14: r1 = Instance_MaterialColor
    //     0xbb1c14: add             x1, PP, #0x19, lsl #12  ; [pp+0x19ef8] Obj!MaterialColor@e8bfd1
    //     0xbb1c18: ldr             x1, [x1, #0xef8]
    // 0xbb1c1c: r0 = shade300()
    //     0xbb1c1c: bl              #0xbb3100  ; [package:flutter/src/material/colors.dart] MaterialColor::shade300
    // 0xbb1c20: mov             x2, x0
    // 0xbb1c24: r1 = Null
    //     0xbb1c24: mov             x1, NULL
    // 0xbb1c28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb1c28: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb1c2c: r0 = Border.all()
    //     0xbb1c2c: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xbb1c30: stur            x0, [fp, #-0x30]
    // 0xbb1c34: r0 = BoxDecoration()
    //     0xbb1c34: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbb1c38: mov             x2, x0
    // 0xbb1c3c: ldur            x0, [fp, #-0x10]
    // 0xbb1c40: stur            x2, [fp, #-0x40]
    // 0xbb1c44: StoreField: r2->field_7 = r0
    //     0xbb1c44: stur            w0, [x2, #7]
    // 0xbb1c48: ldur            x0, [fp, #-0x30]
    // 0xbb1c4c: StoreField: r2->field_f = r0
    //     0xbb1c4c: stur            w0, [x2, #0xf]
    // 0xbb1c50: ldur            x0, [fp, #-0x38]
    // 0xbb1c54: StoreField: r2->field_13 = r0
    //     0xbb1c54: stur            w0, [x2, #0x13]
    // 0xbb1c58: r0 = Instance_BoxShape
    //     0xbb1c58: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xbb1c5c: ldr             x0, [x0, #0xbb0]
    // 0xbb1c60: StoreField: r2->field_23 = r0
    //     0xbb1c60: stur            w0, [x2, #0x23]
    // 0xbb1c64: ldur            x0, [fp, #-8]
    // 0xbb1c68: LoadField: r1 = r0->field_43
    //     0xbb1c68: ldur            w1, [x0, #0x43]
    // 0xbb1c6c: DecompressPointer r1
    //     0xbb1c6c: add             x1, x1, HEAP, lsl #32
    // 0xbb1c70: tbnz            w1, #4, #0xbb1ca0
    // 0xbb1c74: LoadField: r1 = r0->field_f
    //     0xbb1c74: ldur            w1, [x0, #0xf]
    // 0xbb1c78: DecompressPointer r1
    //     0xbb1c78: add             x1, x1, HEAP, lsl #32
    // 0xbb1c7c: cmp             w1, NULL
    // 0xbb1c80: b.eq            #0xbb2180
    // 0xbb1c84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb1c84: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb1c88: r0 = _of()
    //     0xbb1c88: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xbb1c8c: LoadField: r1 = r0->field_7
    //     0xbb1c8c: ldur            w1, [x0, #7]
    // 0xbb1c90: DecompressPointer r1
    //     0xbb1c90: add             x1, x1, HEAP, lsl #32
    // 0xbb1c94: LoadField: d0 = r1->field_7
    //     0xbb1c94: ldur            d0, [x1, #7]
    // 0xbb1c98: ldur            x0, [fp, #-8]
    // 0xbb1c9c: b               #0xbb1ca4
    // 0xbb1ca0: LoadField: d0 = r0->field_3b
    //     0xbb1ca0: ldur            d0, [x0, #0x3b]
    // 0xbb1ca4: stur            d0, [fp, #-0x50]
    // 0xbb1ca8: LoadField: r1 = r0->field_43
    //     0xbb1ca8: ldur            w1, [x0, #0x43]
    // 0xbb1cac: DecompressPointer r1
    //     0xbb1cac: add             x1, x1, HEAP, lsl #32
    // 0xbb1cb0: tbnz            w1, #4, #0xbb1cf4
    // 0xbb1cb4: LoadField: r1 = r0->field_f
    //     0xbb1cb4: ldur            w1, [x0, #0xf]
    // 0xbb1cb8: DecompressPointer r1
    //     0xbb1cb8: add             x1, x1, HEAP, lsl #32
    // 0xbb1cbc: cmp             w1, NULL
    // 0xbb1cc0: b.eq            #0xbb2184
    // 0xbb1cc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb1cc4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb1cc8: r0 = _of()
    //     0xbb1cc8: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xbb1ccc: LoadField: r1 = r0->field_7
    //     0xbb1ccc: ldur            w1, [x0, #7]
    // 0xbb1cd0: DecompressPointer r1
    //     0xbb1cd0: add             x1, x1, HEAP, lsl #32
    // 0xbb1cd4: LoadField: d0 = r1->field_f
    //     0xbb1cd4: ldur            d0, [x1, #0xf]
    // 0xbb1cd8: d1 = 0.900000
    //     0xbb1cd8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13240] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xbb1cdc: ldr             d1, [x17, #0x240]
    // 0xbb1ce0: fmul            d2, d0, d1
    // 0xbb1ce4: mov             v0.16b, v2.16b
    // 0xbb1ce8: d1 = 0.300000
    //     0xbb1ce8: add             x17, PP, #0x25, lsl #12  ; [pp+0x25f88] IMM: double(0.3) from 0x3fd3333333333333
    //     0xbb1cec: ldr             d1, [x17, #0xf88]
    // 0xbb1cf0: b               #0xbb1d30
    // 0xbb1cf4: d1 = 0.900000
    //     0xbb1cf4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13240] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xbb1cf8: ldr             d1, [x17, #0x240]
    // 0xbb1cfc: LoadField: r1 = r0->field_f
    //     0xbb1cfc: ldur            w1, [x0, #0xf]
    // 0xbb1d00: DecompressPointer r1
    //     0xbb1d00: add             x1, x1, HEAP, lsl #32
    // 0xbb1d04: cmp             w1, NULL
    // 0xbb1d08: b.eq            #0xbb2188
    // 0xbb1d0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb1d0c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb1d10: r0 = _of()
    //     0xbb1d10: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xbb1d14: LoadField: r1 = r0->field_7
    //     0xbb1d14: ldur            w1, [x0, #7]
    // 0xbb1d18: DecompressPointer r1
    //     0xbb1d18: add             x1, x1, HEAP, lsl #32
    // 0xbb1d1c: LoadField: d0 = r1->field_f
    //     0xbb1d1c: ldur            d0, [x1, #0xf]
    // 0xbb1d20: d1 = 0.300000
    //     0xbb1d20: add             x17, PP, #0x25, lsl #12  ; [pp+0x25f88] IMM: double(0.3) from 0x3fd3333333333333
    //     0xbb1d24: ldr             d1, [x17, #0xf88]
    // 0xbb1d28: fmul            d2, d0, d1
    // 0xbb1d2c: mov             v0.16b, v2.16b
    // 0xbb1d30: ldur            x0, [fp, #-8]
    // 0xbb1d34: stur            d0, [fp, #-0x60]
    // 0xbb1d38: LoadField: d2 = r0->field_3b
    //     0xbb1d38: ldur            d2, [x0, #0x3b]
    // 0xbb1d3c: stur            d2, [fp, #-0x58]
    // 0xbb1d40: LoadField: r1 = r0->field_f
    //     0xbb1d40: ldur            w1, [x0, #0xf]
    // 0xbb1d44: DecompressPointer r1
    //     0xbb1d44: add             x1, x1, HEAP, lsl #32
    // 0xbb1d48: cmp             w1, NULL
    // 0xbb1d4c: b.eq            #0xbb218c
    // 0xbb1d50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb1d50: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb1d54: r0 = _of()
    //     0xbb1d54: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xbb1d58: LoadField: r1 = r0->field_7
    //     0xbb1d58: ldur            w1, [x0, #7]
    // 0xbb1d5c: DecompressPointer r1
    //     0xbb1d5c: add             x1, x1, HEAP, lsl #32
    // 0xbb1d60: LoadField: d0 = r1->field_7
    //     0xbb1d60: ldur            d0, [x1, #7]
    // 0xbb1d64: ldur            x0, [fp, #-8]
    // 0xbb1d68: stur            d0, [fp, #-0x68]
    // 0xbb1d6c: LoadField: r1 = r0->field_f
    //     0xbb1d6c: ldur            w1, [x0, #0xf]
    // 0xbb1d70: DecompressPointer r1
    //     0xbb1d70: add             x1, x1, HEAP, lsl #32
    // 0xbb1d74: cmp             w1, NULL
    // 0xbb1d78: b.eq            #0xbb2190
    // 0xbb1d7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb1d7c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb1d80: r0 = _of()
    //     0xbb1d80: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xbb1d84: LoadField: r1 = r0->field_7
    //     0xbb1d84: ldur            w1, [x0, #7]
    // 0xbb1d88: DecompressPointer r1
    //     0xbb1d88: add             x1, x1, HEAP, lsl #32
    // 0xbb1d8c: LoadField: d0 = r1->field_f
    //     0xbb1d8c: ldur            d0, [x1, #0xf]
    // 0xbb1d90: d1 = 0.300000
    //     0xbb1d90: add             x17, PP, #0x25, lsl #12  ; [pp+0x25f88] IMM: double(0.3) from 0x3fd3333333333333
    //     0xbb1d94: ldr             d1, [x17, #0xf88]
    // 0xbb1d98: fmul            d2, d0, d1
    // 0xbb1d9c: ldur            x0, [fp, #-8]
    // 0xbb1da0: stur            d2, [fp, #-0x70]
    // 0xbb1da4: LoadField: r1 = r0->field_f
    //     0xbb1da4: ldur            w1, [x0, #0xf]
    // 0xbb1da8: DecompressPointer r1
    //     0xbb1da8: add             x1, x1, HEAP, lsl #32
    // 0xbb1dac: cmp             w1, NULL
    // 0xbb1db0: b.eq            #0xbb2194
    // 0xbb1db4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb1db4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb1db8: r0 = _of()
    //     0xbb1db8: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xbb1dbc: LoadField: r1 = r0->field_7
    //     0xbb1dbc: ldur            w1, [x0, #7]
    // 0xbb1dc0: DecompressPointer r1
    //     0xbb1dc0: add             x1, x1, HEAP, lsl #32
    // 0xbb1dc4: LoadField: d0 = r1->field_f
    //     0xbb1dc4: ldur            d0, [x1, #0xf]
    // 0xbb1dc8: d1 = 0.900000
    //     0xbb1dc8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13240] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xbb1dcc: ldr             d1, [x17, #0x240]
    // 0xbb1dd0: fmul            d2, d0, d1
    // 0xbb1dd4: stur            d2, [fp, #-0x78]
    // 0xbb1dd8: r0 = LoadStaticField(0x14f8)
    //     0xbb1dd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb1ddc: ldr             x0, [x0, #0x29f0]
    // 0xbb1de0: cmp             w0, NULL
    // 0xbb1de4: b.ne            #0xbb1df0
    // 0xbb1de8: r0 = Null
    //     0xbb1de8: mov             x0, NULL
    // 0xbb1dec: b               #0xbb1dfc
    // 0xbb1df0: LoadField: r1 = r0->field_63
    //     0xbb1df0: ldur            w1, [x0, #0x63]
    // 0xbb1df4: DecompressPointer r1
    //     0xbb1df4: add             x1, x1, HEAP, lsl #32
    // 0xbb1df8: mov             x0, x1
    // 0xbb1dfc: cmp             w0, NULL
    // 0xbb1e00: b.ne            #0xbb1e10
    // 0xbb1e04: r1 = Instance_Color
    //     0xbb1e04: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xbb1e08: ldr             x1, [x1, #0xdb0]
    // 0xbb1e0c: b               #0xbb1e14
    // 0xbb1e10: mov             x1, x0
    // 0xbb1e14: ldur            x2, [fp, #-8]
    // 0xbb1e18: ldur            x4, [fp, #-0x20]
    // 0xbb1e1c: ldur            x5, [fp, #-0x18]
    // 0xbb1e20: ldur            x3, [fp, #-0x40]
    // 0xbb1e24: ldur            d5, [fp, #-0x50]
    // 0xbb1e28: ldur            d3, [fp, #-0x60]
    // 0xbb1e2c: ldur            d4, [fp, #-0x58]
    // 0xbb1e30: ldur            d0, [fp, #-0x70]
    // 0xbb1e34: ldur            d1, [fp, #-0x68]
    // 0xbb1e38: r0 = LoadClassIdInstr(r1)
    //     0xbb1e38: ldur            x0, [x1, #-1]
    //     0xbb1e3c: ubfx            x0, x0, #0xc, #0x14
    // 0xbb1e40: r16 = 0.850000
    //     0xbb1e40: add             x16, PP, #0x45, lsl #12  ; [pp+0x454c0] 0.85
    //     0xbb1e44: ldr             x16, [x16, #0x4c0]
    // 0xbb1e48: str             x16, [SP]
    // 0xbb1e4c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xbb1e4c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xbb1e50: ldr             x4, [x4, #0x6e0]
    // 0xbb1e54: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xbb1e54: sub             lr, x0, #0xfe8
    //     0xbb1e58: ldr             lr, [x21, lr, lsl #3]
    //     0xbb1e5c: blr             lr
    // 0xbb1e60: mov             x2, x0
    // 0xbb1e64: ldur            x0, [fp, #-8]
    // 0xbb1e68: stur            x2, [fp, #-0x10]
    // 0xbb1e6c: LoadField: r1 = r0->field_f
    //     0xbb1e6c: ldur            w1, [x0, #0xf]
    // 0xbb1e70: DecompressPointer r1
    //     0xbb1e70: add             x1, x1, HEAP, lsl #32
    // 0xbb1e74: cmp             w1, NULL
    // 0xbb1e78: b.eq            #0xbb2198
    // 0xbb1e7c: r0 = of()
    //     0xbb1e7c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbb1e80: LoadField: r1 = r0->field_5b
    //     0xbb1e80: ldur            w1, [x0, #0x5b]
    // 0xbb1e84: DecompressPointer r1
    //     0xbb1e84: add             x1, x1, HEAP, lsl #32
    // 0xbb1e88: stur            x1, [fp, #-0x30]
    // 0xbb1e8c: r0 = Icon()
    //     0xbb1e8c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xbb1e90: mov             x1, x0
    // 0xbb1e94: r0 = Instance_IconData
    //     0xbb1e94: add             x0, PP, #0x45, lsl #12  ; [pp+0x454c8] Obj!IconData@e83761
    //     0xbb1e98: ldr             x0, [x0, #0x4c8]
    // 0xbb1e9c: stur            x1, [fp, #-0x38]
    // 0xbb1ea0: StoreField: r1->field_b = r0
    //     0xbb1ea0: stur            w0, [x1, #0xb]
    // 0xbb1ea4: r0 = 20.000000
    //     0xbb1ea4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19e20] 20
    //     0xbb1ea8: ldr             x0, [x0, #0xe20]
    // 0xbb1eac: StoreField: r1->field_f = r0
    //     0xbb1eac: stur            w0, [x1, #0xf]
    // 0xbb1eb0: ldur            x0, [fp, #-0x30]
    // 0xbb1eb4: StoreField: r1->field_23 = r0
    //     0xbb1eb4: stur            w0, [x1, #0x23]
    // 0xbb1eb8: r0 = _LogFloatCircleButton()
    //     0xbb1eb8: bl              #0xbb30f4  ; Allocate_LogFloatCircleButtonStub -> _LogFloatCircleButton (size=0x24)
    // 0xbb1ebc: d0 = 40.000000
    //     0xbb1ebc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xbb1ec0: ldr             d0, [x17, #0x200]
    // 0xbb1ec4: stur            x0, [fp, #-0x30]
    // 0xbb1ec8: StoreField: r0->field_b = d0
    //     0xbb1ec8: stur            d0, [x0, #0xb]
    // 0xbb1ecc: ldur            x1, [fp, #-0x10]
    // 0xbb1ed0: StoreField: r0->field_13 = r1
    //     0xbb1ed0: stur            w1, [x0, #0x13]
    // 0xbb1ed4: ldur            x2, [fp, #-0x28]
    // 0xbb1ed8: r1 = Function '<anonymous closure>':.
    //     0xbb1ed8: add             x1, PP, #0x45, lsl #12  ; [pp+0x454d0] AnonymousClosure: (0xbb3fc0), in [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildLargeView (0xbb1b60)
    //     0xbb1edc: ldr             x1, [x1, #0x4d0]
    // 0xbb1ee0: r0 = AllocateClosure()
    //     0xbb1ee0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb1ee4: mov             x1, x0
    // 0xbb1ee8: ldur            x0, [fp, #-0x30]
    // 0xbb1eec: ArrayStore: r0[0] = r1  ; List_4
    //     0xbb1eec: stur            w1, [x0, #0x17]
    // 0xbb1ef0: ldur            x1, [fp, #-0x38]
    // 0xbb1ef4: StoreField: r0->field_1b = r1
    //     0xbb1ef4: stur            w1, [x0, #0x1b]
    // 0xbb1ef8: r1 = "滚动到底部"
    //     0xbb1ef8: add             x1, PP, #0x45, lsl #12  ; [pp+0x454d8] "滚动到底部"
    //     0xbb1efc: ldr             x1, [x1, #0x4d8]
    // 0xbb1f00: StoreField: r0->field_1f = r1
    //     0xbb1f00: stur            w1, [x0, #0x1f]
    // 0xbb1f04: r1 = <StackParentData>
    //     0xbb1f04: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xbb1f08: ldr             x1, [x1, #0xcf0]
    // 0xbb1f0c: r0 = Positioned()
    //     0xbb1f0c: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xbb1f10: mov             x3, x0
    // 0xbb1f14: r0 = 100.000000
    //     0xbb1f14: add             x0, PP, #0x43, lsl #12  ; [pp+0x43520] 100
    //     0xbb1f18: ldr             x0, [x0, #0x520]
    // 0xbb1f1c: stur            x3, [fp, #-0x10]
    // 0xbb1f20: StoreField: r3->field_1b = r0
    //     0xbb1f20: stur            w0, [x3, #0x1b]
    // 0xbb1f24: r0 = 10.000000
    //     0xbb1f24: add             x0, PP, #0x13, lsl #12  ; [pp+0x13910] 10
    //     0xbb1f28: ldr             x0, [x0, #0x910]
    // 0xbb1f2c: StoreField: r3->field_1f = r0
    //     0xbb1f2c: stur            w0, [x3, #0x1f]
    // 0xbb1f30: ldur            x0, [fp, #-0x30]
    // 0xbb1f34: StoreField: r3->field_b = r0
    //     0xbb1f34: stur            w0, [x3, #0xb]
    // 0xbb1f38: r1 = Null
    //     0xbb1f38: mov             x1, NULL
    // 0xbb1f3c: r2 = 2
    //     0xbb1f3c: movz            x2, #0x2
    // 0xbb1f40: r0 = AllocateArray()
    //     0xbb1f40: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb1f44: mov             x2, x0
    // 0xbb1f48: ldur            x0, [fp, #-0x10]
    // 0xbb1f4c: stur            x2, [fp, #-0x30]
    // 0xbb1f50: StoreField: r2->field_f = r0
    //     0xbb1f50: stur            w0, [x2, #0xf]
    // 0xbb1f54: r1 = <Widget>
    //     0xbb1f54: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbb1f58: r0 = AllocateGrowableArray()
    //     0xbb1f58: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbb1f5c: mov             x2, x0
    // 0xbb1f60: ldur            x0, [fp, #-0x30]
    // 0xbb1f64: stur            x2, [fp, #-0x10]
    // 0xbb1f68: StoreField: r2->field_f = r0
    //     0xbb1f68: stur            w0, [x2, #0xf]
    // 0xbb1f6c: r0 = 2
    //     0xbb1f6c: movz            x0, #0x2
    // 0xbb1f70: StoreField: r2->field_b = r0
    //     0xbb1f70: stur            w0, [x2, #0xb]
    // 0xbb1f74: ldur            x1, [fp, #-8]
    // 0xbb1f78: r0 = _buildHeaderView()
    //     0xbb1f78: bl              #0xb899cc  ; [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildHeaderView
    // 0xbb1f7c: ldur            x1, [fp, #-8]
    // 0xbb1f80: stur            x0, [fp, #-0x30]
    // 0xbb1f84: r0 = _filteredEvents()
    //     0xbb1f84: bl              #0xbb257c  ; [package:roselink/logger/logger_page.dart] _LoggerPageState::_filteredEvents
    // 0xbb1f88: LoadField: r1 = r0->field_b
    //     0xbb1f88: ldur            w1, [x0, #0xb]
    // 0xbb1f8c: ldur            x0, [fp, #-8]
    // 0xbb1f90: LoadField: r3 = r0->field_53
    //     0xbb1f90: ldur            w3, [x0, #0x53]
    // 0xbb1f94: DecompressPointer r3
    //     0xbb1f94: add             x3, x3, HEAP, lsl #32
    // 0xbb1f98: stur            x3, [fp, #-0x38]
    // 0xbb1f9c: r0 = LoadInt32Instr(r1)
    //     0xbb1f9c: sbfx            x0, x1, #1, #0x1f
    // 0xbb1fa0: ldur            x2, [fp, #-0x28]
    // 0xbb1fa4: stur            x0, [fp, #-0x48]
    // 0xbb1fa8: r1 = Function '<anonymous closure>':.
    //     0xbb1fa8: add             x1, PP, #0x45, lsl #12  ; [pp+0x454e0] AnonymousClosure: (0xbb3148), in [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildLargeView (0xbb1b60)
    //     0xbb1fac: ldr             x1, [x1, #0x4e0]
    // 0xbb1fb0: r0 = AllocateClosure()
    //     0xbb1fb0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb1fb4: stur            x0, [fp, #-8]
    // 0xbb1fb8: r0 = ListView()
    //     0xbb1fb8: bl              #0xaffec8  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xbb1fbc: stur            x0, [fp, #-0x28]
    // 0xbb1fc0: ldur            x16, [fp, #-0x38]
    // 0xbb1fc4: str             x16, [SP]
    // 0xbb1fc8: mov             x1, x0
    // 0xbb1fcc: ldur            x2, [fp, #-8]
    // 0xbb1fd0: ldur            x3, [fp, #-0x48]
    // 0xbb1fd4: r4 = const [0, 0x4, 0x1, 0x3, controller, 0x3, null]
    //     0xbb1fd4: add             x4, PP, #0x45, lsl #12  ; [pp+0x454e8] List(7) [0, 0x4, 0x1, 0x3, "controller", 0x3, Null]
    //     0xbb1fd8: ldr             x4, [x4, #0x4e8]
    // 0xbb1fdc: r0 = ListView.builder()
    //     0xbb1fdc: bl              #0xbb21a8  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xbb1fe0: r1 = <FlexParentData>
    //     0xbb1fe0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xbb1fe4: ldr             x1, [x1, #0xa78]
    // 0xbb1fe8: r0 = Expanded()
    //     0xbb1fe8: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbb1fec: mov             x3, x0
    // 0xbb1ff0: r0 = 1
    //     0xbb1ff0: movz            x0, #0x1
    // 0xbb1ff4: stur            x3, [fp, #-8]
    // 0xbb1ff8: StoreField: r3->field_13 = r0
    //     0xbb1ff8: stur            x0, [x3, #0x13]
    // 0xbb1ffc: r0 = Instance_FlexFit
    //     0xbb1ffc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xbb2000: ldr             x0, [x0, #0xa80]
    // 0xbb2004: StoreField: r3->field_1b = r0
    //     0xbb2004: stur            w0, [x3, #0x1b]
    // 0xbb2008: ldur            x0, [fp, #-0x28]
    // 0xbb200c: StoreField: r3->field_b = r0
    //     0xbb200c: stur            w0, [x3, #0xb]
    // 0xbb2010: r1 = Null
    //     0xbb2010: mov             x1, NULL
    // 0xbb2014: r2 = 4
    //     0xbb2014: movz            x2, #0x4
    // 0xbb2018: r0 = AllocateArray()
    //     0xbb2018: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb201c: mov             x2, x0
    // 0xbb2020: ldur            x0, [fp, #-0x30]
    // 0xbb2024: stur            x2, [fp, #-0x28]
    // 0xbb2028: StoreField: r2->field_f = r0
    //     0xbb2028: stur            w0, [x2, #0xf]
    // 0xbb202c: ldur            x0, [fp, #-8]
    // 0xbb2030: StoreField: r2->field_13 = r0
    //     0xbb2030: stur            w0, [x2, #0x13]
    // 0xbb2034: r1 = <Widget>
    //     0xbb2034: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbb2038: r0 = AllocateGrowableArray()
    //     0xbb2038: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbb203c: mov             x1, x0
    // 0xbb2040: ldur            x0, [fp, #-0x28]
    // 0xbb2044: stur            x1, [fp, #-8]
    // 0xbb2048: StoreField: r1->field_f = r0
    //     0xbb2048: stur            w0, [x1, #0xf]
    // 0xbb204c: r0 = 4
    //     0xbb204c: movz            x0, #0x4
    // 0xbb2050: StoreField: r1->field_b = r0
    //     0xbb2050: stur            w0, [x1, #0xb]
    // 0xbb2054: r0 = Column()
    //     0xbb2054: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbb2058: mov             x1, x0
    // 0xbb205c: r0 = Instance_Axis
    //     0xbb205c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xbb2060: stur            x1, [fp, #-0x28]
    // 0xbb2064: StoreField: r1->field_f = r0
    //     0xbb2064: stur            w0, [x1, #0xf]
    // 0xbb2068: r0 = Instance_MainAxisAlignment
    //     0xbb2068: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xbb206c: ldr             x0, [x0, #0xa90]
    // 0xbb2070: StoreField: r1->field_13 = r0
    //     0xbb2070: stur            w0, [x1, #0x13]
    // 0xbb2074: r0 = Instance_MainAxisSize
    //     0xbb2074: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xbb2078: ldr             x0, [x0, #0xfe0]
    // 0xbb207c: ArrayStore: r1[0] = r0  ; List_4
    //     0xbb207c: stur            w0, [x1, #0x17]
    // 0xbb2080: r0 = Instance_CrossAxisAlignment
    //     0xbb2080: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xbb2084: ldr             x0, [x0, #0xaa0]
    // 0xbb2088: StoreField: r1->field_1b = r0
    //     0xbb2088: stur            w0, [x1, #0x1b]
    // 0xbb208c: r0 = Instance_VerticalDirection
    //     0xbb208c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbb2090: ldr             x0, [x0, #0xaa8]
    // 0xbb2094: StoreField: r1->field_23 = r0
    //     0xbb2094: stur            w0, [x1, #0x23]
    // 0xbb2098: r0 = Instance_Clip
    //     0xbb2098: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbb209c: ldr             x0, [x0, #0x270]
    // 0xbb20a0: StoreField: r1->field_2b = r0
    //     0xbb20a0: stur            w0, [x1, #0x2b]
    // 0xbb20a4: StoreField: r1->field_2f = rZR
    //     0xbb20a4: stur            xzr, [x1, #0x2f]
    // 0xbb20a8: ldur            x0, [fp, #-8]
    // 0xbb20ac: StoreField: r1->field_b = r0
    //     0xbb20ac: stur            w0, [x1, #0xb]
    // 0xbb20b0: r0 = ResizeContainer()
    //     0xbb20b0: bl              #0xbb219c  ; AllocateResizeContainerStub -> ResizeContainer (size=0x78)
    // 0xbb20b4: mov             x1, x0
    // 0xbb20b8: ldur            x0, [fp, #-0x28]
    // 0xbb20bc: stur            x1, [fp, #-8]
    // 0xbb20c0: StoreField: r1->field_b = r0
    //     0xbb20c0: stur            w0, [x1, #0xb]
    // 0xbb20c4: ldur            d0, [fp, #-0x50]
    // 0xbb20c8: StoreField: r1->field_f = d0
    //     0xbb20c8: stur            d0, [x1, #0xf]
    // 0xbb20cc: ldur            d0, [fp, #-0x60]
    // 0xbb20d0: ArrayStore: r1[0] = d0  ; List_8
    //     0xbb20d0: stur            d0, [x1, #0x17]
    // 0xbb20d4: ldur            d0, [fp, #-0x58]
    // 0xbb20d8: StoreField: r1->field_1f = d0
    //     0xbb20d8: stur            d0, [x1, #0x1f]
    // 0xbb20dc: ldur            d0, [fp, #-0x68]
    // 0xbb20e0: StoreField: r1->field_27 = d0
    //     0xbb20e0: stur            d0, [x1, #0x27]
    // 0xbb20e4: ldur            d0, [fp, #-0x70]
    // 0xbb20e8: StoreField: r1->field_2f = d0
    //     0xbb20e8: stur            d0, [x1, #0x2f]
    // 0xbb20ec: ldur            d0, [fp, #-0x78]
    // 0xbb20f0: StoreField: r1->field_37 = d0
    //     0xbb20f0: stur            d0, [x1, #0x37]
    // 0xbb20f4: r0 = true
    //     0xbb20f4: add             x0, NULL, #0x20  ; true
    // 0xbb20f8: StoreField: r1->field_3f = r0
    //     0xbb20f8: stur            w0, [x1, #0x3f]
    // 0xbb20fc: StoreField: r1->field_43 = r0
    //     0xbb20fc: stur            w0, [x1, #0x43]
    // 0xbb2100: ldur            x2, [fp, #-0x40]
    // 0xbb2104: StoreField: r1->field_47 = r2
    //     0xbb2104: stur            w2, [x1, #0x47]
    // 0xbb2108: d0 = 4.000000
    //     0xbb2108: fmov            d0, #4.00000000
    // 0xbb210c: StoreField: r1->field_4b = d0
    //     0xbb210c: stur            d0, [x1, #0x4b]
    // 0xbb2110: d0 = 48.000000
    //     0xbb2110: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xbb2114: StoreField: r1->field_53 = d0
    //     0xbb2114: stur            d0, [x1, #0x53]
    // 0xbb2118: d0 = 6.000000
    //     0xbb2118: fmov            d0, #6.00000000
    // 0xbb211c: StoreField: r1->field_5f = d0
    //     0xbb211c: stur            d0, [x1, #0x5f]
    // 0xbb2120: StoreField: r1->field_6b = r0
    //     0xbb2120: stur            w0, [x1, #0x6b]
    // 0xbb2124: ldur            x2, [fp, #-0x18]
    // 0xbb2128: StoreField: r1->field_6f = r2
    //     0xbb2128: stur            w2, [x1, #0x6f]
    // 0xbb212c: ldur            x3, [fp, #-0x10]
    // 0xbb2130: StoreField: r1->field_73 = r3
    //     0xbb2130: stur            w3, [x1, #0x73]
    // 0xbb2134: r0 = DraggableView()
    //     0xbb2134: bl              #0x9bcb90  ; AllocateDraggableViewStub -> DraggableView (size=0x30)
    // 0xbb2138: ldur            x1, [fp, #-8]
    // 0xbb213c: StoreField: r0->field_23 = r1
    //     0xbb213c: stur            w1, [x0, #0x23]
    // 0xbb2140: ldur            x1, [fp, #-0x18]
    // 0xbb2144: StoreField: r0->field_b = r1
    //     0xbb2144: stur            w1, [x0, #0xb]
    // 0xbb2148: r1 = Instance_DraggableInitPosition
    //     0xbb2148: add             x1, PP, #0x45, lsl #12  ; [pp+0x454f0] Obj!DraggableInitPosition@e9b791
    //     0xbb214c: ldr             x1, [x1, #0x4f0]
    // 0xbb2150: StoreField: r0->field_27 = r1
    //     0xbb2150: stur            w1, [x0, #0x27]
    // 0xbb2154: r1 = Instance_EdgeInsets
    //     0xbb2154: ldr             x1, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xbb2158: StoreField: r0->field_2b = r1
    //     0xbb2158: stur            w1, [x0, #0x2b]
    // 0xbb215c: r1 = true
    //     0xbb215c: add             x1, NULL, #0x20  ; true
    // 0xbb2160: StoreField: r0->field_f = r1
    //     0xbb2160: stur            w1, [x0, #0xf]
    // 0xbb2164: ldur            x1, [fp, #-0x20]
    // 0xbb2168: StoreField: r0->field_7 = r1
    //     0xbb2168: stur            w1, [x0, #7]
    // 0xbb216c: LeaveFrame
    //     0xbb216c: mov             SP, fp
    //     0xbb2170: ldp             fp, lr, [SP], #0x10
    // 0xbb2174: ret
    //     0xbb2174: ret             
    // 0xbb2178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb2178: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb217c: b               #0xbb1b7c
    // 0xbb2180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb2180: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb2184: r0 = NullCastErrorSharedWithFPURegs()
    //     0xbb2184: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xbb2188: r0 = NullCastErrorSharedWithFPURegs()
    //     0xbb2188: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xbb218c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xbb218c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xbb2190: r0 = NullCastErrorSharedWithFPURegs()
    //     0xbb2190: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xbb2194: r0 = NullCastErrorSharedWithFPURegs()
    //     0xbb2194: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xbb2198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb2198: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _filteredEvents(/* No info */) {
    // ** addr: 0xbb257c, size: 0x184
    // 0xbb257c: EnterFrame
    //     0xbb257c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb2580: mov             fp, SP
    // 0xbb2584: AllocStack(0x20)
    //     0xbb2584: sub             SP, SP, #0x20
    // 0xbb2588: SetupParameters(_LoggerPageState this /* r1 => r2, fp-0x8 */)
    //     0xbb2588: mov             x2, x1
    //     0xbb258c: stur            x1, [fp, #-8]
    // 0xbb2590: CheckStackOverflow
    //     0xbb2590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb2594: cmp             SP, x16
    //     0xbb2598: b.ls            #0xbb26f8
    // 0xbb259c: r0 = LoadStaticField(0x814)
    //     0xbb259c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb25a0: ldr             x0, [x0, #0x1028]
    // 0xbb25a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb25a8: cmp             w0, w16
    // 0xbb25ac: b.ne            #0xbb25b8
    // 0xbb25b0: r2 = logger
    //     0xbb25b0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbb25b4: r0 = InitLateStaticField()
    //     0xbb25b4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb25b8: LoadField: r1 = r0->field_1f
    //     0xbb25b8: ldur            w1, [x0, #0x1f]
    // 0xbb25bc: DecompressPointer r1
    //     0xbb25bc: add             x1, x1, HEAP, lsl #32
    // 0xbb25c0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xbb25c0: ldur            w0, [x1, #0x17]
    // 0xbb25c4: DecompressPointer r0
    //     0xbb25c4: add             x0, x0, HEAP, lsl #32
    // 0xbb25c8: mov             x1, x0
    // 0xbb25cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb25cc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb25d0: r0 = toList()
    //     0xbb25d0: bl              #0x96b948  ; [dart:collection] ListQueue::toList
    // 0xbb25d4: ldur            x2, [fp, #-8]
    // 0xbb25d8: r1 = Function '_matchesEventFilter@1658317826':.
    //     0xbb25d8: add             x1, PP, #0x45, lsl #12  ; [pp+0x45568] AnonymousClosure: (0xbb2700), in [package:roselink/logger/logger_page.dart] _LoggerPageState::_matchesEventFilter (0xbb273c)
    //     0xbb25dc: ldr             x1, [x1, #0x568]
    // 0xbb25e0: stur            x0, [fp, #-8]
    // 0xbb25e4: r0 = AllocateClosure()
    //     0xbb25e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb25e8: ldur            x1, [fp, #-8]
    // 0xbb25ec: mov             x2, x0
    // 0xbb25f0: r0 = where()
    //     0xbb25f0: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xbb25f4: mov             x3, x0
    // 0xbb25f8: stur            x3, [fp, #-0x10]
    // 0xbb25fc: LoadField: r4 = r3->field_7
    //     0xbb25fc: ldur            w4, [x3, #7]
    // 0xbb2600: DecompressPointer r4
    //     0xbb2600: add             x4, x4, HEAP, lsl #32
    // 0xbb2604: mov             x0, x3
    // 0xbb2608: stur            x4, [fp, #-8]
    // 0xbb260c: r2 = Null
    //     0xbb260c: mov             x2, NULL
    // 0xbb2610: r1 = Null
    //     0xbb2610: mov             x1, NULL
    // 0xbb2614: cmp             w0, NULL
    // 0xbb2618: b.eq            #0xbb26b0
    // 0xbb261c: branchIfSmi(r0, 0xbb26b0)
    //     0xbb261c: tbz             w0, #0, #0xbb26b0
    // 0xbb2620: r3 = LoadClassIdInstr(r0)
    //     0xbb2620: ldur            x3, [x0, #-1]
    //     0xbb2624: ubfx            x3, x3, #0xc, #0x14
    // 0xbb2628: r17 = 7030
    //     0xbb2628: movz            x17, #0x1b76
    // 0xbb262c: cmp             x3, x17
    // 0xbb2630: b.eq            #0xbb26b8
    // 0xbb2634: r4 = LoadClassIdInstr(r0)
    //     0xbb2634: ldur            x4, [x0, #-1]
    //     0xbb2638: ubfx            x4, x4, #0xc, #0x14
    // 0xbb263c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xbb2640: ldr             x3, [x3, #0x18]
    // 0xbb2644: ldr             x3, [x3, x4, lsl #3]
    // 0xbb2648: LoadField: r3 = r3->field_2b
    //     0xbb2648: ldur            w3, [x3, #0x2b]
    // 0xbb264c: DecompressPointer r3
    //     0xbb264c: add             x3, x3, HEAP, lsl #32
    // 0xbb2650: cmp             w3, NULL
    // 0xbb2654: b.eq            #0xbb26b0
    // 0xbb2658: LoadField: r3 = r3->field_f
    //     0xbb2658: ldur            w3, [x3, #0xf]
    // 0xbb265c: lsr             x3, x3, #3
    // 0xbb2660: r17 = 7030
    //     0xbb2660: movz            x17, #0x1b76
    // 0xbb2664: cmp             x3, x17
    // 0xbb2668: b.eq            #0xbb26b8
    // 0xbb266c: r3 = SubtypeTestCache
    //     0xbb266c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45570] SubtypeTestCache
    //     0xbb2670: ldr             x3, [x3, #0x570]
    // 0xbb2674: r30 = Subtype1TestCacheStub
    //     0xbb2674: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xbb2678: LoadField: r30 = r30->field_7
    //     0xbb2678: ldur            lr, [lr, #7]
    // 0xbb267c: blr             lr
    // 0xbb2680: cmp             w7, NULL
    // 0xbb2684: b.eq            #0xbb2690
    // 0xbb2688: tbnz            w7, #4, #0xbb26b0
    // 0xbb268c: b               #0xbb26b8
    // 0xbb2690: r8 = EfficientLengthIterable
    //     0xbb2690: add             x8, PP, #0x45, lsl #12  ; [pp+0x45578] Type: EfficientLengthIterable
    //     0xbb2694: ldr             x8, [x8, #0x578]
    // 0xbb2698: r3 = SubtypeTestCache
    //     0xbb2698: add             x3, PP, #0x45, lsl #12  ; [pp+0x45580] SubtypeTestCache
    //     0xbb269c: ldr             x3, [x3, #0x580]
    // 0xbb26a0: r30 = InstanceOfStub
    //     0xbb26a0: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xbb26a4: LoadField: r30 = r30->field_7
    //     0xbb26a4: ldur            lr, [lr, #7]
    // 0xbb26a8: blr             lr
    // 0xbb26ac: b               #0xbb26bc
    // 0xbb26b0: r0 = false
    //     0xbb26b0: add             x0, NULL, #0x30  ; false
    // 0xbb26b4: b               #0xbb26bc
    // 0xbb26b8: r0 = true
    //     0xbb26b8: add             x0, NULL, #0x20  ; true
    // 0xbb26bc: tbnz            w0, #4, #0xbb26d0
    // 0xbb26c0: ldur            x1, [fp, #-8]
    // 0xbb26c4: ldur            x2, [fp, #-0x10]
    // 0xbb26c8: r0 = _List._ofEfficientLengthIterable()
    //     0xbb26c8: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0xbb26cc: b               #0xbb26ec
    // 0xbb26d0: ldur            x1, [fp, #-8]
    // 0xbb26d4: ldur            x2, [fp, #-0x10]
    // 0xbb26d8: r0 = _GrowableList._ofOther()
    //     0xbb26d8: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0xbb26dc: ldur            x16, [fp, #-8]
    // 0xbb26e0: stp             x0, x16, [SP]
    // 0xbb26e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb26e4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb26e8: r0 = makeListFixedLength()
    //     0xbb26e8: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0xbb26ec: LeaveFrame
    //     0xbb26ec: mov             SP, fp
    //     0xbb26f0: ldp             fp, lr, [SP], #0x10
    // 0xbb26f4: ret
    //     0xbb26f4: ret             
    // 0xbb26f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb26f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb26fc: b               #0xbb259c
  }
  [closure] bool _matchesEventFilter(dynamic, OutputEvent) {
    // ** addr: 0xbb2700, size: 0x3c
    // 0xbb2700: EnterFrame
    //     0xbb2700: stp             fp, lr, [SP, #-0x10]!
    //     0xbb2704: mov             fp, SP
    // 0xbb2708: ldr             x0, [fp, #0x18]
    // 0xbb270c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb270c: ldur            w1, [x0, #0x17]
    // 0xbb2710: DecompressPointer r1
    //     0xbb2710: add             x1, x1, HEAP, lsl #32
    // 0xbb2714: CheckStackOverflow
    //     0xbb2714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb2718: cmp             SP, x16
    //     0xbb271c: b.ls            #0xbb2734
    // 0xbb2720: ldr             x2, [fp, #0x10]
    // 0xbb2724: r0 = _matchesEventFilter()
    //     0xbb2724: bl              #0xbb273c  ; [package:roselink/logger/logger_page.dart] _LoggerPageState::_matchesEventFilter
    // 0xbb2728: LeaveFrame
    //     0xbb2728: mov             SP, fp
    //     0xbb272c: ldp             fp, lr, [SP], #0x10
    // 0xbb2730: ret
    //     0xbb2730: ret             
    // 0xbb2734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb2734: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb2738: b               #0xbb2720
  }
  _ _matchesEventFilter(/* No info */) {
    // ** addr: 0xbb273c, size: 0x24c
    // 0xbb273c: EnterFrame
    //     0xbb273c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb2740: mov             fp, SP
    // 0xbb2744: AllocStack(0x40)
    //     0xbb2744: sub             SP, SP, #0x40
    // 0xbb2748: SetupParameters(_LoggerPageState this /* r1 => r0, fp-0x18 */)
    //     0xbb2748: mov             x0, x1
    //     0xbb274c: stur            x1, [fp, #-0x18]
    // 0xbb2750: CheckStackOverflow
    //     0xbb2750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb2754: cmp             SP, x16
    //     0xbb2758: b.ls            #0xbb2980
    // 0xbb275c: LoadField: r3 = r2->field_b
    //     0xbb275c: ldur            w3, [x2, #0xb]
    // 0xbb2760: DecompressPointer r3
    //     0xbb2760: add             x3, x3, HEAP, lsl #32
    // 0xbb2764: stur            x3, [fp, #-0x10]
    // 0xbb2768: LoadField: r4 = r3->field_7
    //     0xbb2768: ldur            w4, [x3, #7]
    // 0xbb276c: DecompressPointer r4
    //     0xbb276c: add             x4, x4, HEAP, lsl #32
    // 0xbb2770: mov             x2, x4
    // 0xbb2774: stur            x4, [fp, #-8]
    // 0xbb2778: r1 = const [Instance of 'Level', Instance of 'Level', Instance of 'Level', Instance of 'Level', Instance of 'Level']
    //     0xbb2778: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2add0] List<Level>(5)
    //     0xbb277c: ldr             x1, [x1, #0xdd0]
    // 0xbb2780: r0 = contains()
    //     0xbb2780: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xbb2784: tbz             w0, #4, #0xbb2798
    // 0xbb2788: r0 = false
    //     0xbb2788: add             x0, NULL, #0x30  ; false
    // 0xbb278c: LeaveFrame
    //     0xbb278c: mov             SP, fp
    //     0xbb2790: ldp             fp, lr, [SP], #0x10
    // 0xbb2794: ret
    //     0xbb2794: ret             
    // 0xbb2798: ldur            x0, [fp, #-0x18]
    // 0xbb279c: LoadField: r1 = r0->field_27
    //     0xbb279c: ldur            w1, [x0, #0x27]
    // 0xbb27a0: DecompressPointer r1
    //     0xbb27a0: add             x1, x1, HEAP, lsl #32
    // 0xbb27a4: ldur            x2, [fp, #-8]
    // 0xbb27a8: r0 = contains()
    //     0xbb27a8: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xbb27ac: tbz             w0, #4, #0xbb27c0
    // 0xbb27b0: r0 = false
    //     0xbb27b0: add             x0, NULL, #0x30  ; false
    // 0xbb27b4: LeaveFrame
    //     0xbb27b4: mov             SP, fp
    //     0xbb27b8: ldp             fp, lr, [SP], #0x10
    // 0xbb27bc: ret
    //     0xbb27bc: ret             
    // 0xbb27c0: ldur            x0, [fp, #-0x18]
    // 0xbb27c4: LoadField: r1 = r0->field_1f
    //     0xbb27c4: ldur            w1, [x0, #0x1f]
    // 0xbb27c8: DecompressPointer r1
    //     0xbb27c8: add             x1, x1, HEAP, lsl #32
    // 0xbb27cc: LoadField: r2 = r1->field_7
    //     0xbb27cc: ldur            w2, [x1, #7]
    // 0xbb27d0: cbnz            w2, #0xbb27fc
    // 0xbb27d4: LoadField: r1 = r0->field_4b
    //     0xbb27d4: ldur            w1, [x0, #0x4b]
    // 0xbb27d8: DecompressPointer r1
    //     0xbb27d8: add             x1, x1, HEAP, lsl #32
    // 0xbb27dc: tbz             w1, #4, #0xbb27fc
    // 0xbb27e0: LoadField: r1 = r0->field_4f
    //     0xbb27e0: ldur            w1, [x0, #0x4f]
    // 0xbb27e4: DecompressPointer r1
    //     0xbb27e4: add             x1, x1, HEAP, lsl #32
    // 0xbb27e8: tbz             w1, #4, #0xbb27fc
    // 0xbb27ec: r0 = true
    //     0xbb27ec: add             x0, NULL, #0x20  ; true
    // 0xbb27f0: LeaveFrame
    //     0xbb27f0: mov             SP, fp
    //     0xbb27f4: ldp             fp, lr, [SP], #0x10
    // 0xbb27f8: ret
    //     0xbb27f8: ret             
    // 0xbb27fc: LoadField: r1 = r0->field_4b
    //     0xbb27fc: ldur            w1, [x0, #0x4b]
    // 0xbb2800: DecompressPointer r1
    //     0xbb2800: add             x1, x1, HEAP, lsl #32
    // 0xbb2804: tbnz            w1, #4, #0xbb2834
    // 0xbb2808: ldur            x1, [fp, #-0x10]
    // 0xbb280c: r0 = LogEventExt.stringifyMessage()
    //     0xbb280c: bl              #0xbb2f00  ; [package:roselink/logger/custom_logger.dart] ::LogEventExt.stringifyMessage
    // 0xbb2810: mov             x1, x0
    // 0xbb2814: r2 = "+"
    //     0xbb2814: ldr             x2, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xbb2818: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb2818: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb281c: r0 = startsWith()
    //     0xbb281c: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xbb2820: tbz             w0, #4, #0xbb2834
    // 0xbb2824: r0 = false
    //     0xbb2824: add             x0, NULL, #0x30  ; false
    // 0xbb2828: LeaveFrame
    //     0xbb2828: mov             SP, fp
    //     0xbb282c: ldp             fp, lr, [SP], #0x10
    // 0xbb2830: ret
    //     0xbb2830: ret             
    // 0xbb2834: ldur            x0, [fp, #-0x18]
    // 0xbb2838: LoadField: r1 = r0->field_4f
    //     0xbb2838: ldur            w1, [x0, #0x4f]
    // 0xbb283c: DecompressPointer r1
    //     0xbb283c: add             x1, x1, HEAP, lsl #32
    // 0xbb2840: tbnz            w1, #4, #0xbb2864
    // 0xbb2844: mov             x1, x0
    // 0xbb2848: ldur            x2, [fp, #-0x10]
    // 0xbb284c: r0 = _isNetworkLog()
    //     0xbb284c: bl              #0xbb2db8  ; [package:roselink/logger/logger_page.dart] _LoggerPageState::_isNetworkLog
    // 0xbb2850: tbz             w0, #4, #0xbb2864
    // 0xbb2854: r0 = false
    //     0xbb2854: add             x0, NULL, #0x30  ; false
    // 0xbb2858: LeaveFrame
    //     0xbb2858: mov             SP, fp
    //     0xbb285c: ldp             fp, lr, [SP], #0x10
    // 0xbb2860: ret
    //     0xbb2860: ret             
    // 0xbb2864: ldur            x0, [fp, #-0x18]
    // 0xbb2868: LoadField: r1 = r0->field_1f
    //     0xbb2868: ldur            w1, [x0, #0x1f]
    // 0xbb286c: DecompressPointer r1
    //     0xbb286c: add             x1, x1, HEAP, lsl #32
    // 0xbb2870: r0 = LoadClassIdInstr(r1)
    //     0xbb2870: ldur            x0, [x1, #-1]
    //     0xbb2874: ubfx            x0, x0, #0xc, #0x14
    // 0xbb2878: str             x1, [SP]
    // 0xbb287c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbb287c: sub             lr, x0, #1, lsl #12
    //     0xbb2880: ldr             lr, [x21, lr, lsl #3]
    //     0xbb2884: blr             lr
    // 0xbb2888: ldur            x1, [fp, #-0x10]
    // 0xbb288c: stur            x0, [fp, #-8]
    // 0xbb2890: r0 = LogEventExt.levelStr()
    //     0xbb2890: bl              #0xbb2da4  ; [package:roselink/logger/custom_logger.dart] ::LogEventExt.levelStr
    // 0xbb2894: ldur            x1, [fp, #-0x10]
    // 0xbb2898: stur            x0, [fp, #-0x18]
    // 0xbb289c: r0 = LogEventExt.timeStr()
    //     0xbb289c: bl              #0xbb2a78  ; [package:roselink/logger/custom_logger.dart] ::LogEventExt.timeStr
    // 0xbb28a0: ldur            x1, [fp, #-0x10]
    // 0xbb28a4: stur            x0, [fp, #-0x20]
    // 0xbb28a8: r0 = LogEventExt.stringifyMessage()
    //     0xbb28a8: bl              #0xbb2f00  ; [package:roselink/logger/custom_logger.dart] ::LogEventExt.stringifyMessage
    // 0xbb28ac: ldur            x1, [fp, #-0x10]
    // 0xbb28b0: stur            x0, [fp, #-0x28]
    // 0xbb28b4: r0 = LogEventExt.errorStr()
    //     0xbb28b4: bl              #0xbb2a00  ; [package:roselink/logger/custom_logger.dart] ::LogEventExt.errorStr
    // 0xbb28b8: ldur            x1, [fp, #-0x10]
    // 0xbb28bc: stur            x0, [fp, #-0x10]
    // 0xbb28c0: r0 = LogEventExt.stackTraceStr()
    //     0xbb28c0: bl              #0xbb2988  ; [package:roselink/logger/custom_logger.dart] ::LogEventExt.stackTraceStr
    // 0xbb28c4: r1 = Null
    //     0xbb28c4: mov             x1, NULL
    // 0xbb28c8: r2 = 10
    //     0xbb28c8: movz            x2, #0xa
    // 0xbb28cc: stur            x0, [fp, #-0x30]
    // 0xbb28d0: r0 = AllocateArray()
    //     0xbb28d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb28d4: mov             x2, x0
    // 0xbb28d8: ldur            x0, [fp, #-0x18]
    // 0xbb28dc: stur            x2, [fp, #-0x38]
    // 0xbb28e0: StoreField: r2->field_f = r0
    //     0xbb28e0: stur            w0, [x2, #0xf]
    // 0xbb28e4: ldur            x0, [fp, #-0x20]
    // 0xbb28e8: StoreField: r2->field_13 = r0
    //     0xbb28e8: stur            w0, [x2, #0x13]
    // 0xbb28ec: ldur            x0, [fp, #-0x28]
    // 0xbb28f0: ArrayStore: r2[0] = r0  ; List_4
    //     0xbb28f0: stur            w0, [x2, #0x17]
    // 0xbb28f4: ldur            x0, [fp, #-0x10]
    // 0xbb28f8: StoreField: r2->field_1b = r0
    //     0xbb28f8: stur            w0, [x2, #0x1b]
    // 0xbb28fc: ldur            x0, [fp, #-0x30]
    // 0xbb2900: StoreField: r2->field_1f = r0
    //     0xbb2900: stur            w0, [x2, #0x1f]
    // 0xbb2904: r1 = <String>
    //     0xbb2904: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xbb2908: r0 = AllocateGrowableArray()
    //     0xbb2908: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbb290c: mov             x1, x0
    // 0xbb2910: ldur            x0, [fp, #-0x38]
    // 0xbb2914: StoreField: r1->field_f = r0
    //     0xbb2914: stur            w0, [x1, #0xf]
    // 0xbb2918: r0 = 10
    //     0xbb2918: movz            x0, #0xa
    // 0xbb291c: StoreField: r1->field_b = r0
    //     0xbb291c: stur            w0, [x1, #0xb]
    // 0xbb2920: r16 = "\n"
    //     0xbb2920: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xbb2924: str             x16, [SP]
    // 0xbb2928: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xbb2928: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xbb292c: r0 = join()
    //     0xbb292c: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0xbb2930: r1 = LoadClassIdInstr(r0)
    //     0xbb2930: ldur            x1, [x0, #-1]
    //     0xbb2934: ubfx            x1, x1, #0xc, #0x14
    // 0xbb2938: str             x0, [SP]
    // 0xbb293c: mov             x0, x1
    // 0xbb2940: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbb2940: sub             lr, x0, #1, lsl #12
    //     0xbb2944: ldr             lr, [x21, lr, lsl #3]
    //     0xbb2948: blr             lr
    // 0xbb294c: r1 = LoadClassIdInstr(r0)
    //     0xbb294c: ldur            x1, [x0, #-1]
    //     0xbb2950: ubfx            x1, x1, #0xc, #0x14
    // 0xbb2954: mov             x16, x0
    // 0xbb2958: mov             x0, x1
    // 0xbb295c: mov             x1, x16
    // 0xbb2960: ldur            x2, [fp, #-8]
    // 0xbb2964: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb2964: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb2968: r0 = GDT[cid_x0 + -0xffa]()
    //     0xbb2968: sub             lr, x0, #0xffa
    //     0xbb296c: ldr             lr, [x21, lr, lsl #3]
    //     0xbb2970: blr             lr
    // 0xbb2974: LeaveFrame
    //     0xbb2974: mov             SP, fp
    //     0xbb2978: ldp             fp, lr, [SP], #0x10
    // 0xbb297c: ret
    //     0xbb297c: ret             
    // 0xbb2980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb2980: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb2984: b               #0xbb275c
  }
  _ _isNetworkLog(/* No info */) {
    // ** addr: 0xbb2db8, size: 0x148
    // 0xbb2db8: EnterFrame
    //     0xbb2db8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb2dbc: mov             fp, SP
    // 0xbb2dc0: AllocStack(0x18)
    //     0xbb2dc0: sub             SP, SP, #0x18
    // 0xbb2dc4: CheckStackOverflow
    //     0xbb2dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb2dc8: cmp             SP, x16
    //     0xbb2dcc: b.ls            #0xbb2ef8
    // 0xbb2dd0: LoadField: r3 = r2->field_b
    //     0xbb2dd0: ldur            w3, [x2, #0xb]
    // 0xbb2dd4: DecompressPointer r3
    //     0xbb2dd4: add             x3, x3, HEAP, lsl #32
    // 0xbb2dd8: mov             x0, x3
    // 0xbb2ddc: stur            x3, [fp, #-8]
    // 0xbb2de0: r2 = Null
    //     0xbb2de0: mov             x2, NULL
    // 0xbb2de4: r1 = Null
    //     0xbb2de4: mov             x1, NULL
    // 0xbb2de8: cmp             w0, NULL
    // 0xbb2dec: b.eq            #0xbb2e84
    // 0xbb2df0: branchIfSmi(r0, 0xbb2e84)
    //     0xbb2df0: tbz             w0, #0, #0xbb2e84
    // 0xbb2df4: r3 = LoadClassIdInstr(r0)
    //     0xbb2df4: ldur            x3, [x0, #-1]
    //     0xbb2df8: ubfx            x3, x3, #0xc, #0x14
    // 0xbb2dfc: r17 = 6933
    //     0xbb2dfc: movz            x17, #0x1b15
    // 0xbb2e00: cmp             x3, x17
    // 0xbb2e04: b.eq            #0xbb2e8c
    // 0xbb2e08: r4 = LoadClassIdInstr(r0)
    //     0xbb2e08: ldur            x4, [x0, #-1]
    //     0xbb2e0c: ubfx            x4, x4, #0xc, #0x14
    // 0xbb2e10: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xbb2e14: ldr             x3, [x3, #0x18]
    // 0xbb2e18: ldr             x3, [x3, x4, lsl #3]
    // 0xbb2e1c: LoadField: r3 = r3->field_2b
    //     0xbb2e1c: ldur            w3, [x3, #0x2b]
    // 0xbb2e20: DecompressPointer r3
    //     0xbb2e20: add             x3, x3, HEAP, lsl #32
    // 0xbb2e24: cmp             w3, NULL
    // 0xbb2e28: b.eq            #0xbb2e84
    // 0xbb2e2c: LoadField: r3 = r3->field_f
    //     0xbb2e2c: ldur            w3, [x3, #0xf]
    // 0xbb2e30: lsr             x3, x3, #3
    // 0xbb2e34: r17 = 6933
    //     0xbb2e34: movz            x17, #0x1b15
    // 0xbb2e38: cmp             x3, x17
    // 0xbb2e3c: b.eq            #0xbb2e8c
    // 0xbb2e40: r3 = SubtypeTestCache
    //     0xbb2e40: add             x3, PP, #0x45, lsl #12  ; [pp+0x45588] SubtypeTestCache
    //     0xbb2e44: ldr             x3, [x3, #0x588]
    // 0xbb2e48: r30 = Subtype1TestCacheStub
    //     0xbb2e48: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xbb2e4c: LoadField: r30 = r30->field_7
    //     0xbb2e4c: ldur            lr, [lr, #7]
    // 0xbb2e50: blr             lr
    // 0xbb2e54: cmp             w7, NULL
    // 0xbb2e58: b.eq            #0xbb2e64
    // 0xbb2e5c: tbnz            w7, #4, #0xbb2e84
    // 0xbb2e60: b               #0xbb2e8c
    // 0xbb2e64: r8 = Map
    //     0xbb2e64: add             x8, PP, #0x45, lsl #12  ; [pp+0x45590] Type: Map
    //     0xbb2e68: ldr             x8, [x8, #0x590]
    // 0xbb2e6c: r3 = SubtypeTestCache
    //     0xbb2e6c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45598] SubtypeTestCache
    //     0xbb2e70: ldr             x3, [x3, #0x598]
    // 0xbb2e74: r30 = InstanceOfStub
    //     0xbb2e74: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xbb2e78: LoadField: r30 = r30->field_7
    //     0xbb2e78: ldur            lr, [lr, #7]
    // 0xbb2e7c: blr             lr
    // 0xbb2e80: b               #0xbb2e90
    // 0xbb2e84: r0 = false
    //     0xbb2e84: add             x0, NULL, #0x30  ; false
    // 0xbb2e88: b               #0xbb2e90
    // 0xbb2e8c: r0 = true
    //     0xbb2e8c: add             x0, NULL, #0x20  ; true
    // 0xbb2e90: tbz             w0, #4, #0xbb2ea4
    // 0xbb2e94: r0 = false
    //     0xbb2e94: add             x0, NULL, #0x30  ; false
    // 0xbb2e98: LeaveFrame
    //     0xbb2e98: mov             SP, fp
    //     0xbb2e9c: ldp             fp, lr, [SP], #0x10
    // 0xbb2ea0: ret
    //     0xbb2ea0: ret             
    // 0xbb2ea4: ldur            x1, [fp, #-8]
    // 0xbb2ea8: r0 = LoadClassIdInstr(r1)
    //     0xbb2ea8: ldur            x0, [x1, #-1]
    //     0xbb2eac: ubfx            x0, x0, #0xc, #0x14
    // 0xbb2eb0: r2 = "type"
    //     0xbb2eb0: ldr             x2, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0xbb2eb4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbb2eb4: sub             lr, x0, #0xbbc
    //     0xbb2eb8: ldr             lr, [x21, lr, lsl #3]
    //     0xbb2ebc: blr             lr
    // 0xbb2ec0: r1 = 60
    //     0xbb2ec0: movz            x1, #0x3c
    // 0xbb2ec4: branchIfSmi(r0, 0xbb2ed0)
    //     0xbb2ec4: tbz             w0, #0, #0xbb2ed0
    // 0xbb2ec8: r1 = LoadClassIdInstr(r0)
    //     0xbb2ec8: ldur            x1, [x0, #-1]
    //     0xbb2ecc: ubfx            x1, x1, #0xc, #0x14
    // 0xbb2ed0: r16 = "network"
    //     0xbb2ed0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18138] "network"
    //     0xbb2ed4: ldr             x16, [x16, #0x138]
    // 0xbb2ed8: stp             x16, x0, [SP]
    // 0xbb2edc: mov             x0, x1
    // 0xbb2ee0: mov             lr, x0
    // 0xbb2ee4: ldr             lr, [x21, lr, lsl #3]
    // 0xbb2ee8: blr             lr
    // 0xbb2eec: LeaveFrame
    //     0xbb2eec: mov             SP, fp
    //     0xbb2ef0: ldp             fp, lr, [SP], #0x10
    // 0xbb2ef4: ret
    //     0xbb2ef4: ret             
    // 0xbb2ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb2ef8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb2efc: b               #0xbb2dd0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xbb3148, size: 0x9c
    // 0xbb3148: EnterFrame
    //     0xbb3148: stp             fp, lr, [SP, #-0x10]!
    //     0xbb314c: mov             fp, SP
    // 0xbb3150: AllocStack(0x8)
    //     0xbb3150: sub             SP, SP, #8
    // 0xbb3154: SetupParameters([dynamic _ /* r0 */])
    //     0xbb3154: ldr             x0, [fp, #0x20]
    //     0xbb3158: ldur            w2, [x0, #0x17]
    //     0xbb315c: add             x2, x2, HEAP, lsl #32
    //     0xbb3160: stur            x2, [fp, #-8]
    // 0xbb3164: CheckStackOverflow
    //     0xbb3164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb3168: cmp             SP, x16
    //     0xbb316c: b.ls            #0xbb31d8
    // 0xbb3170: LoadField: r1 = r2->field_f
    //     0xbb3170: ldur            w1, [x2, #0xf]
    // 0xbb3174: DecompressPointer r1
    //     0xbb3174: add             x1, x1, HEAP, lsl #32
    // 0xbb3178: r0 = _filteredEvents()
    //     0xbb3178: bl              #0xbb257c  ; [package:roselink/logger/logger_page.dart] _LoggerPageState::_filteredEvents
    // 0xbb317c: mov             x2, x0
    // 0xbb3180: LoadField: r0 = r2->field_b
    //     0xbb3180: ldur            w0, [x2, #0xb]
    // 0xbb3184: ldr             x1, [fp, #0x10]
    // 0xbb3188: r3 = LoadInt32Instr(r1)
    //     0xbb3188: sbfx            x3, x1, #1, #0x1f
    //     0xbb318c: tbz             w1, #0, #0xbb3194
    //     0xbb3190: ldur            x3, [x1, #7]
    // 0xbb3194: r1 = LoadInt32Instr(r0)
    //     0xbb3194: sbfx            x1, x0, #1, #0x1f
    // 0xbb3198: mov             x0, x1
    // 0xbb319c: mov             x1, x3
    // 0xbb31a0: cmp             x1, x0
    // 0xbb31a4: b.hs            #0xbb31e0
    // 0xbb31a8: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0xbb31a8: add             x16, x2, x3, lsl #2
    //     0xbb31ac: ldur            w0, [x16, #0xf]
    // 0xbb31b0: DecompressPointer r0
    //     0xbb31b0: add             x0, x0, HEAP, lsl #32
    // 0xbb31b4: ldur            x1, [fp, #-8]
    // 0xbb31b8: LoadField: r2 = r1->field_f
    //     0xbb31b8: ldur            w2, [x1, #0xf]
    // 0xbb31bc: DecompressPointer r2
    //     0xbb31bc: add             x2, x2, HEAP, lsl #32
    // 0xbb31c0: mov             x1, x2
    // 0xbb31c4: mov             x2, x0
    // 0xbb31c8: r0 = _buildEventItem()
    //     0xbb31c8: bl              #0xbb31e4  ; [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildEventItem
    // 0xbb31cc: LeaveFrame
    //     0xbb31cc: mov             SP, fp
    //     0xbb31d0: ldp             fp, lr, [SP], #0x10
    // 0xbb31d4: ret
    //     0xbb31d4: ret             
    // 0xbb31d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb31d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb31dc: b               #0xbb3170
    // 0xbb31e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbb31e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildEventItem(/* No info */) {
    // ** addr: 0xbb31e4, size: 0xb50
    // 0xbb31e4: EnterFrame
    //     0xbb31e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb31e8: mov             fp, SP
    // 0xbb31ec: AllocStack(0xa8)
    //     0xbb31ec: sub             SP, SP, #0xa8
    // 0xbb31f0: SetupParameters(_LoggerPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbb31f0: stur            x1, [fp, #-8]
    //     0xbb31f4: stur            x2, [fp, #-0x10]
    // 0xbb31f8: CheckStackOverflow
    //     0xbb31f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb31fc: cmp             SP, x16
    //     0xbb3200: b.ls            #0xbb3cdc
    // 0xbb3204: r1 = 8
    //     0xbb3204: movz            x1, #0x8
    // 0xbb3208: r0 = AllocateContext()
    //     0xbb3208: bl              #0x1034920  ; AllocateContextStub
    // 0xbb320c: mov             x1, x0
    // 0xbb3210: ldur            x0, [fp, #-8]
    // 0xbb3214: stur            x1, [fp, #-0x20]
    // 0xbb3218: StoreField: r1->field_f = r0
    //     0xbb3218: stur            w0, [x1, #0xf]
    // 0xbb321c: ldur            x2, [fp, #-0x10]
    // 0xbb3220: StoreField: r1->field_13 = r2
    //     0xbb3220: stur            w2, [x1, #0x13]
    // 0xbb3224: LoadField: r3 = r0->field_47
    //     0xbb3224: ldur            w3, [x0, #0x47]
    // 0xbb3228: DecompressPointer r3
    //     0xbb3228: add             x3, x3, HEAP, lsl #32
    // 0xbb322c: stur            x3, [fp, #-0x18]
    // 0xbb3230: str             x2, [SP]
    // 0xbb3234: r0 = _getHash()
    //     0xbb3234: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0xbb3238: ldur            x1, [fp, #-0x18]
    // 0xbb323c: mov             x2, x0
    // 0xbb3240: r0 = contains()
    //     0xbb3240: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xbb3244: mov             x3, x0
    // 0xbb3248: ldur            x2, [fp, #-0x20]
    // 0xbb324c: stur            x3, [fp, #-0x18]
    // 0xbb3250: ArrayStore: r2[0] = r3  ; List_4
    //     0xbb3250: stur            w3, [x2, #0x17]
    // 0xbb3254: LoadField: r0 = r2->field_13
    //     0xbb3254: ldur            w0, [x2, #0x13]
    // 0xbb3258: DecompressPointer r0
    //     0xbb3258: add             x0, x0, HEAP, lsl #32
    // 0xbb325c: LoadField: r4 = r0->field_b
    //     0xbb325c: ldur            w4, [x0, #0xb]
    // 0xbb3260: DecompressPointer r4
    //     0xbb3260: add             x4, x4, HEAP, lsl #32
    // 0xbb3264: stur            x4, [fp, #-0x10]
    // 0xbb3268: LoadField: r0 = r4->field_7
    //     0xbb3268: ldur            w0, [x4, #7]
    // 0xbb326c: DecompressPointer r0
    //     0xbb326c: add             x0, x0, HEAP, lsl #32
    // 0xbb3270: LoadField: r5 = r0->field_7
    //     0xbb3270: ldur            x5, [x0, #7]
    // 0xbb3274: cmp             x5, #4
    // 0xbb3278: b.gt            #0xbb32cc
    // 0xbb327c: cmp             x5, #3
    // 0xbb3280: b.gt            #0xbb32c0
    // 0xbb3284: cmp             x5, #2
    // 0xbb3288: b.gt            #0xbb32b4
    // 0xbb328c: r0 = BoxInt64Instr(r5)
    //     0xbb328c: sbfiz           x0, x5, #1, #0x1f
    //     0xbb3290: cmp             x5, x0, asr #1
    //     0xbb3294: b.eq            #0xbb32a0
    //     0xbb3298: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbb329c: stur            x5, [x0, #7]
    // 0xbb32a0: cmp             w0, #4
    // 0xbb32a4: b.ne            #0xbb3324
    // 0xbb32a8: r0 = Instance_MaterialColor
    //     0xbb32a8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ef8] Obj!MaterialColor@e8bfd1
    //     0xbb32ac: ldr             x0, [x0, #0xef8]
    // 0xbb32b0: b               #0xbb332c
    // 0xbb32b4: r0 = Instance_MaterialColor
    //     0xbb32b4: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c78] Obj!MaterialColor@e8bf11
    //     0xbb32b8: ldr             x0, [x0, #0xc78]
    // 0xbb32bc: b               #0xbb332c
    // 0xbb32c0: r0 = Instance_MaterialColor
    //     0xbb32c0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26378] Obj!MaterialColor@e8bf51
    //     0xbb32c4: ldr             x0, [x0, #0x378]
    // 0xbb32c8: b               #0xbb332c
    // 0xbb32cc: cmp             x5, #6
    // 0xbb32d0: b.gt            #0xbb32f4
    // 0xbb32d4: cmp             x5, #5
    // 0xbb32d8: b.gt            #0xbb32e8
    // 0xbb32dc: r0 = Instance_MaterialColor
    //     0xbb32dc: add             x0, PP, #0x45, lsl #12  ; [pp+0x454f8] Obj!MaterialColor@e8c091
    //     0xbb32e0: ldr             x0, [x0, #0x4f8]
    // 0xbb32e4: b               #0xbb332c
    // 0xbb32e8: r0 = Instance_MaterialColor
    //     0xbb32e8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a440] Obj!MaterialColor@e8c011
    //     0xbb32ec: ldr             x0, [x0, #0x440]
    // 0xbb32f0: b               #0xbb332c
    // 0xbb32f4: cmp             x5, #8
    // 0xbb32f8: b.lt            #0xbb3324
    // 0xbb32fc: r0 = BoxInt64Instr(r5)
    //     0xbb32fc: sbfiz           x0, x5, #1, #0x1f
    //     0xbb3300: cmp             x5, x0, asr #1
    //     0xbb3304: b.eq            #0xbb3310
    //     0xbb3308: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbb330c: stur            x5, [x0, #7]
    // 0xbb3310: cmp             w0, #0x10
    // 0xbb3314: b.ne            #0xbb3324
    // 0xbb3318: r0 = Instance_MaterialColor
    //     0xbb3318: add             x0, PP, #0x45, lsl #12  ; [pp+0x45500] Obj!MaterialColor@e8c051
    //     0xbb331c: ldr             x0, [x0, #0x500]
    // 0xbb3320: b               #0xbb332c
    // 0xbb3324: r0 = Instance_Color
    //     0xbb3324: add             x0, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xbb3328: ldr             x0, [x0, #0x9a0]
    // 0xbb332c: mov             x1, x4
    // 0xbb3330: stur            x0, [fp, #-8]
    // 0xbb3334: r0 = LogEventExt.levelStr()
    //     0xbb3334: bl              #0xbb2da4  ; [package:roselink/logger/custom_logger.dart] ::LogEventExt.levelStr
    // 0xbb3338: mov             x3, x0
    // 0xbb333c: ldur            x2, [fp, #-0x20]
    // 0xbb3340: stur            x3, [fp, #-0x28]
    // 0xbb3344: StoreField: r2->field_1b = r0
    //     0xbb3344: stur            w0, [x2, #0x1b]
    //     0xbb3348: ldurb           w16, [x2, #-1]
    //     0xbb334c: ldurb           w17, [x0, #-1]
    //     0xbb3350: and             x16, x17, x16, lsr #2
    //     0xbb3354: tst             x16, HEAP, lsr #32
    //     0xbb3358: b.eq            #0xbb3360
    //     0xbb335c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbb3360: ldur            x1, [fp, #-0x10]
    // 0xbb3364: r0 = LogEventExt.timeStr()
    //     0xbb3364: bl              #0xbb2a78  ; [package:roselink/logger/custom_logger.dart] ::LogEventExt.timeStr
    // 0xbb3368: mov             x3, x0
    // 0xbb336c: ldur            x2, [fp, #-0x20]
    // 0xbb3370: stur            x3, [fp, #-0x30]
    // 0xbb3374: StoreField: r2->field_1f = r0
    //     0xbb3374: stur            w0, [x2, #0x1f]
    //     0xbb3378: ldurb           w16, [x2, #-1]
    //     0xbb337c: ldurb           w17, [x0, #-1]
    //     0xbb3380: and             x16, x17, x16, lsr #2
    //     0xbb3384: tst             x16, HEAP, lsr #32
    //     0xbb3388: b.eq            #0xbb3390
    //     0xbb338c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbb3390: ldur            x1, [fp, #-0x10]
    // 0xbb3394: r0 = LogEventExt.stringifyMessage()
    //     0xbb3394: bl              #0xbb2f00  ; [package:roselink/logger/custom_logger.dart] ::LogEventExt.stringifyMessage
    // 0xbb3398: mov             x3, x0
    // 0xbb339c: ldur            x2, [fp, #-0x20]
    // 0xbb33a0: stur            x3, [fp, #-0x38]
    // 0xbb33a4: StoreField: r2->field_23 = r0
    //     0xbb33a4: stur            w0, [x2, #0x23]
    //     0xbb33a8: ldurb           w16, [x2, #-1]
    //     0xbb33ac: ldurb           w17, [x0, #-1]
    //     0xbb33b0: and             x16, x17, x16, lsr #2
    //     0xbb33b4: tst             x16, HEAP, lsr #32
    //     0xbb33b8: b.eq            #0xbb33c0
    //     0xbb33bc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbb33c0: ldur            x1, [fp, #-0x10]
    // 0xbb33c4: r0 = LogEventExt.errorStr()
    //     0xbb33c4: bl              #0xbb2a00  ; [package:roselink/logger/custom_logger.dart] ::LogEventExt.errorStr
    // 0xbb33c8: mov             x3, x0
    // 0xbb33cc: ldur            x2, [fp, #-0x20]
    // 0xbb33d0: stur            x3, [fp, #-0x40]
    // 0xbb33d4: StoreField: r2->field_27 = r0
    //     0xbb33d4: stur            w0, [x2, #0x27]
    //     0xbb33d8: ldurb           w16, [x2, #-1]
    //     0xbb33dc: ldurb           w17, [x0, #-1]
    //     0xbb33e0: and             x16, x17, x16, lsr #2
    //     0xbb33e4: tst             x16, HEAP, lsr #32
    //     0xbb33e8: b.eq            #0xbb33f0
    //     0xbb33ec: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbb33f0: ldur            x1, [fp, #-0x10]
    // 0xbb33f4: r0 = LogEventExt.stackTraceStr()
    //     0xbb33f4: bl              #0xbb2988  ; [package:roselink/logger/custom_logger.dart] ::LogEventExt.stackTraceStr
    // 0xbb33f8: mov             x3, x0
    // 0xbb33fc: ldur            x2, [fp, #-0x20]
    // 0xbb3400: stur            x3, [fp, #-0x10]
    // 0xbb3404: StoreField: r2->field_2b = r0
    //     0xbb3404: stur            w0, [x2, #0x2b]
    //     0xbb3408: ldurb           w16, [x2, #-1]
    //     0xbb340c: ldurb           w17, [x0, #-1]
    //     0xbb3410: and             x16, x17, x16, lsr #2
    //     0xbb3414: tst             x16, HEAP, lsr #32
    //     0xbb3418: b.eq            #0xbb3420
    //     0xbb341c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbb3420: r1 = 10
    //     0xbb3420: movz            x1, #0xa
    // 0xbb3424: r0 = AdaptInt.rpx()
    //     0xbb3424: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xbb3428: r1 = 6
    //     0xbb3428: movz            x1, #0x6
    // 0xbb342c: stur            d0, [fp, #-0x80]
    // 0xbb3430: r0 = AdaptInt.rpx()
    //     0xbb3430: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xbb3434: stur            d0, [fp, #-0x88]
    // 0xbb3438: r0 = EdgeInsets()
    //     0xbb3438: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbb343c: ldur            d0, [fp, #-0x80]
    // 0xbb3440: stur            x0, [fp, #-0x48]
    // 0xbb3444: StoreField: r0->field_7 = d0
    //     0xbb3444: stur            d0, [x0, #7]
    // 0xbb3448: ldur            d1, [fp, #-0x88]
    // 0xbb344c: StoreField: r0->field_f = d1
    //     0xbb344c: stur            d1, [x0, #0xf]
    // 0xbb3450: ArrayStore: r0[0] = d0  ; List_8
    //     0xbb3450: stur            d0, [x0, #0x17]
    // 0xbb3454: StoreField: r0->field_1f = d1
    //     0xbb3454: stur            d1, [x0, #0x1f]
    // 0xbb3458: r1 = 10
    //     0xbb3458: movz            x1, #0xa
    // 0xbb345c: r0 = AdaptInt.rpx()
    //     0xbb345c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xbb3460: r1 = 8
    //     0xbb3460: movz            x1, #0x8
    // 0xbb3464: stur            d0, [fp, #-0x80]
    // 0xbb3468: r0 = AdaptInt.rpx()
    //     0xbb3468: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xbb346c: stur            d0, [fp, #-0x88]
    // 0xbb3470: r0 = EdgeInsets()
    //     0xbb3470: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbb3474: ldur            d0, [fp, #-0x80]
    // 0xbb3478: stur            x0, [fp, #-0x50]
    // 0xbb347c: StoreField: r0->field_7 = d0
    //     0xbb347c: stur            d0, [x0, #7]
    // 0xbb3480: ldur            d1, [fp, #-0x88]
    // 0xbb3484: StoreField: r0->field_f = d1
    //     0xbb3484: stur            d1, [x0, #0xf]
    // 0xbb3488: ArrayStore: r0[0] = d0  ; List_8
    //     0xbb3488: stur            d0, [x0, #0x17]
    // 0xbb348c: StoreField: r0->field_1f = d1
    //     0xbb348c: stur            d1, [x0, #0x1f]
    // 0xbb3490: r16 = 1.200000
    //     0xbb3490: add             x16, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xbb3494: ldr             x16, [x16, #0xfa0]
    // 0xbb3498: str             x16, [SP]
    // 0xbb349c: ldur            x2, [fp, #-8]
    // 0xbb34a0: r1 = Null
    //     0xbb34a0: mov             x1, NULL
    // 0xbb34a4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xbb34a4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ba8] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xbb34a8: ldr             x4, [x4, #0xba8]
    // 0xbb34ac: r0 = Border.all()
    //     0xbb34ac: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xbb34b0: r1 = 8
    //     0xbb34b0: movz            x1, #0x8
    // 0xbb34b4: stur            x0, [fp, #-0x58]
    // 0xbb34b8: r0 = AdaptInt.rpx()
    //     0xbb34b8: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xbb34bc: stur            d0, [fp, #-0x80]
    // 0xbb34c0: r0 = Radius()
    //     0xbb34c0: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbb34c4: ldur            d0, [fp, #-0x80]
    // 0xbb34c8: stur            x0, [fp, #-0x60]
    // 0xbb34cc: StoreField: r0->field_7 = d0
    //     0xbb34cc: stur            d0, [x0, #7]
    // 0xbb34d0: StoreField: r0->field_f = d0
    //     0xbb34d0: stur            d0, [x0, #0xf]
    // 0xbb34d4: r0 = BorderRadius()
    //     0xbb34d4: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbb34d8: mov             x1, x0
    // 0xbb34dc: ldur            x0, [fp, #-0x60]
    // 0xbb34e0: stur            x1, [fp, #-0x68]
    // 0xbb34e4: StoreField: r1->field_7 = r0
    //     0xbb34e4: stur            w0, [x1, #7]
    // 0xbb34e8: StoreField: r1->field_b = r0
    //     0xbb34e8: stur            w0, [x1, #0xb]
    // 0xbb34ec: StoreField: r1->field_f = r0
    //     0xbb34ec: stur            w0, [x1, #0xf]
    // 0xbb34f0: StoreField: r1->field_13 = r0
    //     0xbb34f0: stur            w0, [x1, #0x13]
    // 0xbb34f4: r0 = BoxDecoration()
    //     0xbb34f4: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbb34f8: mov             x3, x0
    // 0xbb34fc: ldur            x0, [fp, #-0x58]
    // 0xbb3500: stur            x3, [fp, #-0x60]
    // 0xbb3504: StoreField: r3->field_f = r0
    //     0xbb3504: stur            w0, [x3, #0xf]
    // 0xbb3508: ldur            x0, [fp, #-0x68]
    // 0xbb350c: StoreField: r3->field_13 = r0
    //     0xbb350c: stur            w0, [x3, #0x13]
    // 0xbb3510: r0 = Instance_BoxShape
    //     0xbb3510: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xbb3514: ldr             x0, [x0, #0xbb0]
    // 0xbb3518: StoreField: r3->field_23 = r0
    //     0xbb3518: stur            w0, [x3, #0x23]
    // 0xbb351c: r1 = Null
    //     0xbb351c: mov             x1, NULL
    // 0xbb3520: r2 = 6
    //     0xbb3520: movz            x2, #0x6
    // 0xbb3524: r0 = AllocateArray()
    //     0xbb3524: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb3528: mov             x1, x0
    // 0xbb352c: ldur            x0, [fp, #-0x28]
    // 0xbb3530: StoreField: r1->field_f = r0
    //     0xbb3530: stur            w0, [x1, #0xf]
    // 0xbb3534: r16 = "  "
    //     0xbb3534: ldr             x16, [PP, #0x10a8]  ; [pp+0x10a8] "  "
    // 0xbb3538: StoreField: r1->field_13 = r16
    //     0xbb3538: stur            w16, [x1, #0x13]
    // 0xbb353c: ldur            x0, [fp, #-0x30]
    // 0xbb3540: ArrayStore: r1[0] = r0  ; List_4
    //     0xbb3540: stur            w0, [x1, #0x17]
    // 0xbb3544: str             x1, [SP]
    // 0xbb3548: r0 = _interpolate()
    //     0xbb3548: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbb354c: stur            x0, [fp, #-0x28]
    // 0xbb3550: r0 = TextStyle()
    //     0xbb3550: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbb3554: mov             x1, x0
    // 0xbb3558: r0 = true
    //     0xbb3558: add             x0, NULL, #0x20  ; true
    // 0xbb355c: stur            x1, [fp, #-0x30]
    // 0xbb3560: StoreField: r1->field_7 = r0
    //     0xbb3560: stur            w0, [x1, #7]
    // 0xbb3564: ldur            x2, [fp, #-8]
    // 0xbb3568: StoreField: r1->field_b = r2
    //     0xbb3568: stur            w2, [x1, #0xb]
    // 0xbb356c: r3 = Instance_FontWeight
    //     0xbb356c: add             x3, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xbb3570: ldr             x3, [x3, #0xd60]
    // 0xbb3574: StoreField: r1->field_23 = r3
    //     0xbb3574: stur            w3, [x1, #0x23]
    // 0xbb3578: r0 = Text()
    //     0xbb3578: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xbb357c: mov             x2, x0
    // 0xbb3580: ldur            x0, [fp, #-0x28]
    // 0xbb3584: stur            x2, [fp, #-0x58]
    // 0xbb3588: StoreField: r2->field_b = r0
    //     0xbb3588: stur            w0, [x2, #0xb]
    // 0xbb358c: ldur            x0, [fp, #-0x30]
    // 0xbb3590: StoreField: r2->field_13 = r0
    //     0xbb3590: stur            w0, [x2, #0x13]
    // 0xbb3594: r1 = 4
    //     0xbb3594: movz            x1, #0x4
    // 0xbb3598: r0 = AdaptInt.rpx()
    //     0xbb3598: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xbb359c: r0 = inline_Allocate_Double()
    //     0xbb359c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbb35a0: add             x0, x0, #0x10
    //     0xbb35a4: cmp             x1, x0
    //     0xbb35a8: b.ls            #0xbb3ce4
    //     0xbb35ac: str             x0, [THR, #0x60]  ; THR::top
    //     0xbb35b0: sub             x0, x0, #0xf
    //     0xbb35b4: movz            x1, #0xe15c
    //     0xbb35b8: movk            x1, #0x3, lsl #16
    //     0xbb35bc: stur            x1, [x0, #-1]
    // 0xbb35c0: dmb             ishst
    // 0xbb35c4: StoreField: r0->field_7 = d0
    //     0xbb35c4: stur            d0, [x0, #7]
    // 0xbb35c8: stur            x0, [fp, #-0x28]
    // 0xbb35cc: r0 = SizedBox()
    //     0xbb35cc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbb35d0: mov             x2, x0
    // 0xbb35d4: ldur            x0, [fp, #-0x28]
    // 0xbb35d8: stur            x2, [fp, #-0x68]
    // 0xbb35dc: StoreField: r2->field_13 = r0
    //     0xbb35dc: stur            w0, [x2, #0x13]
    // 0xbb35e0: ldur            x0, [fp, #-0x18]
    // 0xbb35e4: tbnz            w0, #4, #0xbb35f0
    // 0xbb35e8: r3 = Null
    //     0xbb35e8: mov             x3, NULL
    // 0xbb35ec: b               #0xbb35f4
    // 0xbb35f0: r3 = 4
    //     0xbb35f0: movz            x3, #0x4
    // 0xbb35f4: stur            x3, [fp, #-0x30]
    // 0xbb35f8: tbnz            w0, #4, #0xbb3608
    // 0xbb35fc: r5 = Instance_TextOverflow
    //     0xbb35fc: add             x5, PP, #0x40, lsl #12  ; [pp+0x40290] Obj!TextOverflow@ea2d91
    //     0xbb3600: ldr             x5, [x5, #0x290]
    // 0xbb3604: b               #0xbb3610
    // 0xbb3608: r5 = Instance_TextOverflow
    //     0xbb3608: add             x5, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xbb360c: ldr             x5, [x5, #0x158]
    // 0xbb3610: ldur            x4, [fp, #-0x38]
    // 0xbb3614: stur            x5, [fp, #-0x28]
    // 0xbb3618: r16 = 0.900000
    //     0xbb3618: add             x16, PP, #0x29, lsl #12  ; [pp+0x29150] 0.9
    //     0xbb361c: ldr             x16, [x16, #0x150]
    // 0xbb3620: str             x16, [SP]
    // 0xbb3624: ldur            x1, [fp, #-8]
    // 0xbb3628: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xbb3628: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xbb362c: ldr             x4, [x4, #0x6e0]
    // 0xbb3630: r0 = withValues()
    //     0xbb3630: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xbb3634: stur            x0, [fp, #-0x70]
    // 0xbb3638: r0 = TextStyle()
    //     0xbb3638: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbb363c: mov             x1, x0
    // 0xbb3640: r0 = true
    //     0xbb3640: add             x0, NULL, #0x20  ; true
    // 0xbb3644: stur            x1, [fp, #-0x78]
    // 0xbb3648: StoreField: r1->field_7 = r0
    //     0xbb3648: stur            w0, [x1, #7]
    // 0xbb364c: ldur            x2, [fp, #-0x70]
    // 0xbb3650: StoreField: r1->field_b = r2
    //     0xbb3650: stur            w2, [x1, #0xb]
    // 0xbb3654: r2 = Instance_Locale
    //     0xbb3654: add             x2, PP, #0xb, lsl #12  ; [pp+0xb8d0] Obj!Locale@e87f51
    //     0xbb3658: ldr             x2, [x2, #0x8d0]
    // 0xbb365c: StoreField: r1->field_3f = r2
    //     0xbb365c: stur            w2, [x1, #0x3f]
    // 0xbb3660: r0 = Text()
    //     0xbb3660: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xbb3664: mov             x2, x0
    // 0xbb3668: ldur            x0, [fp, #-0x38]
    // 0xbb366c: stur            x2, [fp, #-0x70]
    // 0xbb3670: StoreField: r2->field_b = r0
    //     0xbb3670: stur            w0, [x2, #0xb]
    // 0xbb3674: ldur            x0, [fp, #-0x78]
    // 0xbb3678: StoreField: r2->field_13 = r0
    //     0xbb3678: stur            w0, [x2, #0x13]
    // 0xbb367c: ldur            x0, [fp, #-0x28]
    // 0xbb3680: StoreField: r2->field_2b = r0
    //     0xbb3680: stur            w0, [x2, #0x2b]
    // 0xbb3684: ldur            x0, [fp, #-0x30]
    // 0xbb3688: StoreField: r2->field_37 = r0
    //     0xbb3688: stur            w0, [x2, #0x37]
    // 0xbb368c: r1 = <FlexParentData>
    //     0xbb368c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xbb3690: ldr             x1, [x1, #0xa78]
    // 0xbb3694: r0 = Expanded()
    //     0xbb3694: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbb3698: mov             x3, x0
    // 0xbb369c: r0 = 1
    //     0xbb369c: movz            x0, #0x1
    // 0xbb36a0: stur            x3, [fp, #-0x28]
    // 0xbb36a4: StoreField: r3->field_13 = r0
    //     0xbb36a4: stur            x0, [x3, #0x13]
    // 0xbb36a8: r4 = Instance_FlexFit
    //     0xbb36a8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xbb36ac: ldr             x4, [x4, #0xa80]
    // 0xbb36b0: StoreField: r3->field_1b = r4
    //     0xbb36b0: stur            w4, [x3, #0x1b]
    // 0xbb36b4: ldur            x1, [fp, #-0x70]
    // 0xbb36b8: StoreField: r3->field_b = r1
    //     0xbb36b8: stur            w1, [x3, #0xb]
    // 0xbb36bc: r1 = Null
    //     0xbb36bc: mov             x1, NULL
    // 0xbb36c0: r2 = 2
    //     0xbb36c0: movz            x2, #0x2
    // 0xbb36c4: r0 = AllocateArray()
    //     0xbb36c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb36c8: mov             x2, x0
    // 0xbb36cc: ldur            x0, [fp, #-0x28]
    // 0xbb36d0: stur            x2, [fp, #-0x30]
    // 0xbb36d4: StoreField: r2->field_f = r0
    //     0xbb36d4: stur            w0, [x2, #0xf]
    // 0xbb36d8: r1 = <Widget>
    //     0xbb36d8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbb36dc: r0 = AllocateGrowableArray()
    //     0xbb36dc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbb36e0: mov             x1, x0
    // 0xbb36e4: ldur            x0, [fp, #-0x30]
    // 0xbb36e8: stur            x1, [fp, #-0x28]
    // 0xbb36ec: StoreField: r1->field_f = r0
    //     0xbb36ec: stur            w0, [x1, #0xf]
    // 0xbb36f0: r0 = 2
    //     0xbb36f0: movz            x0, #0x2
    // 0xbb36f4: StoreField: r1->field_b = r0
    //     0xbb36f4: stur            w0, [x1, #0xb]
    // 0xbb36f8: r0 = Row()
    //     0xbb36f8: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xbb36fc: mov             x2, x0
    // 0xbb3700: r0 = Instance_Axis
    //     0xbb3700: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xbb3704: stur            x2, [fp, #-0x30]
    // 0xbb3708: StoreField: r2->field_f = r0
    //     0xbb3708: stur            w0, [x2, #0xf]
    // 0xbb370c: r3 = Instance_MainAxisAlignment
    //     0xbb370c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xbb3710: ldr             x3, [x3, #0xa90]
    // 0xbb3714: StoreField: r2->field_13 = r3
    //     0xbb3714: stur            w3, [x2, #0x13]
    // 0xbb3718: r4 = Instance_MainAxisSize
    //     0xbb3718: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xbb371c: ldr             x4, [x4, #0xa98]
    // 0xbb3720: ArrayStore: r2[0] = r4  ; List_4
    //     0xbb3720: stur            w4, [x2, #0x17]
    // 0xbb3724: r1 = Instance_CrossAxisAlignment
    //     0xbb3724: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xbb3728: ldr             x1, [x1, #0xaa0]
    // 0xbb372c: StoreField: r2->field_1b = r1
    //     0xbb372c: stur            w1, [x2, #0x1b]
    // 0xbb3730: r5 = Instance_VerticalDirection
    //     0xbb3730: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbb3734: ldr             x5, [x5, #0xaa8]
    // 0xbb3738: StoreField: r2->field_23 = r5
    //     0xbb3738: stur            w5, [x2, #0x23]
    // 0xbb373c: r6 = Instance_Clip
    //     0xbb373c: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbb3740: ldr             x6, [x6, #0x270]
    // 0xbb3744: StoreField: r2->field_2b = r6
    //     0xbb3744: stur            w6, [x2, #0x2b]
    // 0xbb3748: StoreField: r2->field_2f = rZR
    //     0xbb3748: stur            xzr, [x2, #0x2f]
    // 0xbb374c: ldur            x1, [fp, #-0x28]
    // 0xbb3750: StoreField: r2->field_b = r1
    //     0xbb3750: stur            w1, [x2, #0xb]
    // 0xbb3754: r1 = 4
    //     0xbb3754: movz            x1, #0x4
    // 0xbb3758: r0 = AdaptInt.rpx()
    //     0xbb3758: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xbb375c: r0 = inline_Allocate_Double()
    //     0xbb375c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbb3760: add             x0, x0, #0x10
    //     0xbb3764: cmp             x1, x0
    //     0xbb3768: b.ls            #0xbb3cf4
    //     0xbb376c: str             x0, [THR, #0x60]  ; THR::top
    //     0xbb3770: sub             x0, x0, #0xf
    //     0xbb3774: movz            x1, #0xe15c
    //     0xbb3778: movk            x1, #0x3, lsl #16
    //     0xbb377c: stur            x1, [x0, #-1]
    // 0xbb3780: dmb             ishst
    // 0xbb3784: StoreField: r0->field_7 = d0
    //     0xbb3784: stur            d0, [x0, #7]
    // 0xbb3788: stur            x0, [fp, #-0x28]
    // 0xbb378c: r0 = SizedBox()
    //     0xbb378c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbb3790: mov             x1, x0
    // 0xbb3794: ldur            x0, [fp, #-0x28]
    // 0xbb3798: stur            x1, [fp, #-0x38]
    // 0xbb379c: StoreField: r1->field_13 = r0
    //     0xbb379c: stur            w0, [x1, #0x13]
    // 0xbb37a0: ldur            x0, [fp, #-0x18]
    // 0xbb37a4: tbnz            w0, #4, #0xbb37b4
    // 0xbb37a8: r6 = "收起"
    //     0xbb37a8: add             x6, PP, #0x1f, lsl #12  ; [pp+0x1f148] "收起"
    //     0xbb37ac: ldr             x6, [x6, #0x148]
    // 0xbb37b0: b               #0xbb37bc
    // 0xbb37b4: r6 = "展开"
    //     0xbb37b4: add             x6, PP, #0x3f, lsl #12  ; [pp+0x3f0b0] "展开"
    //     0xbb37b8: ldr             x6, [x6, #0xb0]
    // 0xbb37bc: ldur            x4, [fp, #-0x58]
    // 0xbb37c0: ldur            x3, [fp, #-0x68]
    // 0xbb37c4: ldur            x2, [fp, #-0x30]
    // 0xbb37c8: ldur            x5, [fp, #-8]
    // 0xbb37cc: stur            x6, [fp, #-0x28]
    // 0xbb37d0: r0 = TextStyle()
    //     0xbb37d0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbb37d4: mov             x1, x0
    // 0xbb37d8: r0 = true
    //     0xbb37d8: add             x0, NULL, #0x20  ; true
    // 0xbb37dc: stur            x1, [fp, #-0x70]
    // 0xbb37e0: StoreField: r1->field_7 = r0
    //     0xbb37e0: stur            w0, [x1, #7]
    // 0xbb37e4: ldur            x2, [fp, #-8]
    // 0xbb37e8: StoreField: r1->field_b = r2
    //     0xbb37e8: stur            w2, [x1, #0xb]
    // 0xbb37ec: r3 = 12.000000
    //     0xbb37ec: add             x3, PP, #0x23, lsl #12  ; [pp+0x23bd8] 12
    //     0xbb37f0: ldr             x3, [x3, #0xbd8]
    // 0xbb37f4: StoreField: r1->field_1f = r3
    //     0xbb37f4: stur            w3, [x1, #0x1f]
    // 0xbb37f8: r3 = Instance_FontWeight
    //     0xbb37f8: add             x3, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xbb37fc: ldr             x3, [x3, #0x3a8]
    // 0xbb3800: StoreField: r1->field_23 = r3
    //     0xbb3800: stur            w3, [x1, #0x23]
    // 0xbb3804: r0 = Text()
    //     0xbb3804: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xbb3808: mov             x3, x0
    // 0xbb380c: ldur            x0, [fp, #-0x28]
    // 0xbb3810: stur            x3, [fp, #-0x78]
    // 0xbb3814: StoreField: r3->field_b = r0
    //     0xbb3814: stur            w0, [x3, #0xb]
    // 0xbb3818: ldur            x0, [fp, #-0x70]
    // 0xbb381c: StoreField: r3->field_13 = r0
    //     0xbb381c: stur            w0, [x3, #0x13]
    // 0xbb3820: r1 = Null
    //     0xbb3820: mov             x1, NULL
    // 0xbb3824: r2 = 10
    //     0xbb3824: movz            x2, #0xa
    // 0xbb3828: r0 = AllocateArray()
    //     0xbb3828: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb382c: mov             x2, x0
    // 0xbb3830: ldur            x0, [fp, #-0x58]
    // 0xbb3834: stur            x2, [fp, #-0x28]
    // 0xbb3838: StoreField: r2->field_f = r0
    //     0xbb3838: stur            w0, [x2, #0xf]
    // 0xbb383c: ldur            x0, [fp, #-0x68]
    // 0xbb3840: StoreField: r2->field_13 = r0
    //     0xbb3840: stur            w0, [x2, #0x13]
    // 0xbb3844: ldur            x0, [fp, #-0x30]
    // 0xbb3848: ArrayStore: r2[0] = r0  ; List_4
    //     0xbb3848: stur            w0, [x2, #0x17]
    // 0xbb384c: ldur            x0, [fp, #-0x38]
    // 0xbb3850: StoreField: r2->field_1b = r0
    //     0xbb3850: stur            w0, [x2, #0x1b]
    // 0xbb3854: ldur            x0, [fp, #-0x78]
    // 0xbb3858: StoreField: r2->field_1f = r0
    //     0xbb3858: stur            w0, [x2, #0x1f]
    // 0xbb385c: r1 = <Widget>
    //     0xbb385c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbb3860: r0 = AllocateGrowableArray()
    //     0xbb3860: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbb3864: mov             x2, x0
    // 0xbb3868: ldur            x0, [fp, #-0x28]
    // 0xbb386c: stur            x2, [fp, #-0x30]
    // 0xbb3870: StoreField: r2->field_f = r0
    //     0xbb3870: stur            w0, [x2, #0xf]
    // 0xbb3874: r0 = 10
    //     0xbb3874: movz            x0, #0xa
    // 0xbb3878: StoreField: r2->field_b = r0
    //     0xbb3878: stur            w0, [x2, #0xb]
    // 0xbb387c: ldur            x0, [fp, #-0x18]
    // 0xbb3880: tbnz            w0, #4, #0xbb3970
    // 0xbb3884: ldur            x3, [fp, #-0x40]
    // 0xbb3888: LoadField: r1 = r3->field_7
    //     0xbb3888: ldur            w1, [x3, #7]
    // 0xbb388c: cbz             w1, #0xbb3970
    // 0xbb3890: ldur            x4, [fp, #-8]
    // 0xbb3894: r1 = 4
    //     0xbb3894: movz            x1, #0x4
    // 0xbb3898: r0 = AdaptInt.rpx()
    //     0xbb3898: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xbb389c: r0 = inline_Allocate_Double()
    //     0xbb389c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbb38a0: add             x0, x0, #0x10
    //     0xbb38a4: cmp             x1, x0
    //     0xbb38a8: b.ls            #0xbb3d04
    //     0xbb38ac: str             x0, [THR, #0x60]  ; THR::top
    //     0xbb38b0: sub             x0, x0, #0xf
    //     0xbb38b4: movz            x1, #0xe15c
    //     0xbb38b8: movk            x1, #0x3, lsl #16
    //     0xbb38bc: stur            x1, [x0, #-1]
    // 0xbb38c0: dmb             ishst
    // 0xbb38c4: StoreField: r0->field_7 = d0
    //     0xbb38c4: stur            d0, [x0, #7]
    // 0xbb38c8: stur            x0, [fp, #-0x28]
    // 0xbb38cc: r0 = SizedBox()
    //     0xbb38cc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbb38d0: mov             x1, x0
    // 0xbb38d4: ldur            x0, [fp, #-0x28]
    // 0xbb38d8: stur            x1, [fp, #-0x38]
    // 0xbb38dc: StoreField: r1->field_13 = r0
    //     0xbb38dc: stur            w0, [x1, #0x13]
    // 0xbb38e0: r0 = TextStyle()
    //     0xbb38e0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbb38e4: mov             x1, x0
    // 0xbb38e8: r0 = true
    //     0xbb38e8: add             x0, NULL, #0x20  ; true
    // 0xbb38ec: stur            x1, [fp, #-0x28]
    // 0xbb38f0: StoreField: r1->field_7 = r0
    //     0xbb38f0: stur            w0, [x1, #7]
    // 0xbb38f4: ldur            x2, [fp, #-8]
    // 0xbb38f8: StoreField: r1->field_b = r2
    //     0xbb38f8: stur            w2, [x1, #0xb]
    // 0xbb38fc: r3 = Instance_Locale
    //     0xbb38fc: add             x3, PP, #0xb, lsl #12  ; [pp+0xb8d0] Obj!Locale@e87f51
    //     0xbb3900: ldr             x3, [x3, #0x8d0]
    // 0xbb3904: StoreField: r1->field_3f = r3
    //     0xbb3904: stur            w3, [x1, #0x3f]
    // 0xbb3908: r0 = Text()
    //     0xbb3908: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xbb390c: mov             x3, x0
    // 0xbb3910: ldur            x0, [fp, #-0x40]
    // 0xbb3914: stur            x3, [fp, #-0x58]
    // 0xbb3918: StoreField: r3->field_b = r0
    //     0xbb3918: stur            w0, [x3, #0xb]
    // 0xbb391c: ldur            x0, [fp, #-0x28]
    // 0xbb3920: StoreField: r3->field_13 = r0
    //     0xbb3920: stur            w0, [x3, #0x13]
    // 0xbb3924: r1 = Null
    //     0xbb3924: mov             x1, NULL
    // 0xbb3928: r2 = 4
    //     0xbb3928: movz            x2, #0x4
    // 0xbb392c: r0 = AllocateArray()
    //     0xbb392c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb3930: mov             x2, x0
    // 0xbb3934: ldur            x0, [fp, #-0x38]
    // 0xbb3938: stur            x2, [fp, #-0x28]
    // 0xbb393c: StoreField: r2->field_f = r0
    //     0xbb393c: stur            w0, [x2, #0xf]
    // 0xbb3940: ldur            x0, [fp, #-0x58]
    // 0xbb3944: StoreField: r2->field_13 = r0
    //     0xbb3944: stur            w0, [x2, #0x13]
    // 0xbb3948: r1 = <Widget>
    //     0xbb3948: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbb394c: r0 = AllocateGrowableArray()
    //     0xbb394c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbb3950: mov             x1, x0
    // 0xbb3954: ldur            x0, [fp, #-0x28]
    // 0xbb3958: StoreField: r1->field_f = r0
    //     0xbb3958: stur            w0, [x1, #0xf]
    // 0xbb395c: r0 = 4
    //     0xbb395c: movz            x0, #0x4
    // 0xbb3960: StoreField: r1->field_b = r0
    //     0xbb3960: stur            w0, [x1, #0xb]
    // 0xbb3964: mov             x2, x1
    // 0xbb3968: ldur            x1, [fp, #-0x30]
    // 0xbb396c: r0 = addAll()
    //     0xbb396c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xbb3970: ldur            x0, [fp, #-0x18]
    // 0xbb3974: tbnz            w0, #4, #0xbb3a64
    // 0xbb3978: ldur            x0, [fp, #-0x10]
    // 0xbb397c: LoadField: r1 = r0->field_7
    //     0xbb397c: ldur            w1, [x0, #7]
    // 0xbb3980: cbz             w1, #0xbb3a64
    // 0xbb3984: ldur            x2, [fp, #-8]
    // 0xbb3988: r1 = 4
    //     0xbb3988: movz            x1, #0x4
    // 0xbb398c: r0 = AdaptInt.rpx()
    //     0xbb398c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xbb3990: r0 = inline_Allocate_Double()
    //     0xbb3990: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbb3994: add             x0, x0, #0x10
    //     0xbb3998: cmp             x1, x0
    //     0xbb399c: b.ls            #0xbb3d14
    //     0xbb39a0: str             x0, [THR, #0x60]  ; THR::top
    //     0xbb39a4: sub             x0, x0, #0xf
    //     0xbb39a8: movz            x1, #0xe15c
    //     0xbb39ac: movk            x1, #0x3, lsl #16
    //     0xbb39b0: stur            x1, [x0, #-1]
    // 0xbb39b4: dmb             ishst
    // 0xbb39b8: StoreField: r0->field_7 = d0
    //     0xbb39b8: stur            d0, [x0, #7]
    // 0xbb39bc: stur            x0, [fp, #-0x18]
    // 0xbb39c0: r0 = SizedBox()
    //     0xbb39c0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbb39c4: mov             x1, x0
    // 0xbb39c8: ldur            x0, [fp, #-0x18]
    // 0xbb39cc: stur            x1, [fp, #-0x28]
    // 0xbb39d0: StoreField: r1->field_13 = r0
    //     0xbb39d0: stur            w0, [x1, #0x13]
    // 0xbb39d4: r0 = TextStyle()
    //     0xbb39d4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbb39d8: mov             x1, x0
    // 0xbb39dc: r0 = true
    //     0xbb39dc: add             x0, NULL, #0x20  ; true
    // 0xbb39e0: stur            x1, [fp, #-0x18]
    // 0xbb39e4: StoreField: r1->field_7 = r0
    //     0xbb39e4: stur            w0, [x1, #7]
    // 0xbb39e8: ldur            x0, [fp, #-8]
    // 0xbb39ec: StoreField: r1->field_b = r0
    //     0xbb39ec: stur            w0, [x1, #0xb]
    // 0xbb39f0: r2 = Instance_Locale
    //     0xbb39f0: add             x2, PP, #0xb, lsl #12  ; [pp+0xb8d0] Obj!Locale@e87f51
    //     0xbb39f4: ldr             x2, [x2, #0x8d0]
    // 0xbb39f8: StoreField: r1->field_3f = r2
    //     0xbb39f8: stur            w2, [x1, #0x3f]
    // 0xbb39fc: r0 = Text()
    //     0xbb39fc: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xbb3a00: mov             x3, x0
    // 0xbb3a04: ldur            x0, [fp, #-0x10]
    // 0xbb3a08: stur            x3, [fp, #-0x38]
    // 0xbb3a0c: StoreField: r3->field_b = r0
    //     0xbb3a0c: stur            w0, [x3, #0xb]
    // 0xbb3a10: ldur            x0, [fp, #-0x18]
    // 0xbb3a14: StoreField: r3->field_13 = r0
    //     0xbb3a14: stur            w0, [x3, #0x13]
    // 0xbb3a18: r1 = Null
    //     0xbb3a18: mov             x1, NULL
    // 0xbb3a1c: r2 = 4
    //     0xbb3a1c: movz            x2, #0x4
    // 0xbb3a20: r0 = AllocateArray()
    //     0xbb3a20: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb3a24: mov             x2, x0
    // 0xbb3a28: ldur            x0, [fp, #-0x28]
    // 0xbb3a2c: stur            x2, [fp, #-0x10]
    // 0xbb3a30: StoreField: r2->field_f = r0
    //     0xbb3a30: stur            w0, [x2, #0xf]
    // 0xbb3a34: ldur            x0, [fp, #-0x38]
    // 0xbb3a38: StoreField: r2->field_13 = r0
    //     0xbb3a38: stur            w0, [x2, #0x13]
    // 0xbb3a3c: r1 = <Widget>
    //     0xbb3a3c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbb3a40: r0 = AllocateGrowableArray()
    //     0xbb3a40: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbb3a44: mov             x1, x0
    // 0xbb3a48: ldur            x0, [fp, #-0x10]
    // 0xbb3a4c: StoreField: r1->field_f = r0
    //     0xbb3a4c: stur            w0, [x1, #0xf]
    // 0xbb3a50: r0 = 4
    //     0xbb3a50: movz            x0, #0x4
    // 0xbb3a54: StoreField: r1->field_b = r0
    //     0xbb3a54: stur            w0, [x1, #0xb]
    // 0xbb3a58: mov             x2, x1
    // 0xbb3a5c: ldur            x1, [fp, #-0x30]
    // 0xbb3a60: r0 = addAll()
    //     0xbb3a60: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xbb3a64: ldur            x0, [fp, #-8]
    // 0xbb3a68: ldur            x1, [fp, #-0x30]
    // 0xbb3a6c: r0 = Column()
    //     0xbb3a6c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbb3a70: mov             x1, x0
    // 0xbb3a74: r0 = Instance_Axis
    //     0xbb3a74: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xbb3a78: stur            x1, [fp, #-0x10]
    // 0xbb3a7c: StoreField: r1->field_f = r0
    //     0xbb3a7c: stur            w0, [x1, #0xf]
    // 0xbb3a80: r0 = Instance_MainAxisAlignment
    //     0xbb3a80: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xbb3a84: ldr             x0, [x0, #0xa90]
    // 0xbb3a88: StoreField: r1->field_13 = r0
    //     0xbb3a88: stur            w0, [x1, #0x13]
    // 0xbb3a8c: r2 = Instance_MainAxisSize
    //     0xbb3a8c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xbb3a90: ldr             x2, [x2, #0xa98]
    // 0xbb3a94: ArrayStore: r1[0] = r2  ; List_4
    //     0xbb3a94: stur            w2, [x1, #0x17]
    // 0xbb3a98: r3 = Instance_CrossAxisAlignment
    //     0xbb3a98: add             x3, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xbb3a9c: ldr             x3, [x3]
    // 0xbb3aa0: StoreField: r1->field_1b = r3
    //     0xbb3aa0: stur            w3, [x1, #0x1b]
    // 0xbb3aa4: r4 = Instance_VerticalDirection
    //     0xbb3aa4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbb3aa8: ldr             x4, [x4, #0xaa8]
    // 0xbb3aac: StoreField: r1->field_23 = r4
    //     0xbb3aac: stur            w4, [x1, #0x23]
    // 0xbb3ab0: r5 = Instance_Clip
    //     0xbb3ab0: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbb3ab4: ldr             x5, [x5, #0x270]
    // 0xbb3ab8: StoreField: r1->field_2b = r5
    //     0xbb3ab8: stur            w5, [x1, #0x2b]
    // 0xbb3abc: StoreField: r1->field_2f = rZR
    //     0xbb3abc: stur            xzr, [x1, #0x2f]
    // 0xbb3ac0: ldur            x6, [fp, #-0x30]
    // 0xbb3ac4: StoreField: r1->field_b = r6
    //     0xbb3ac4: stur            w6, [x1, #0xb]
    // 0xbb3ac8: r0 = GestureDetector()
    //     0xbb3ac8: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xbb3acc: ldur            x2, [fp, #-0x20]
    // 0xbb3ad0: r1 = Function '<anonymous closure>':.
    //     0xbb3ad0: add             x1, PP, #0x45, lsl #12  ; [pp+0x45508] AnonymousClosure: (0xbb3eb4), in [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildEventItem (0xbb31e4)
    //     0xbb3ad4: ldr             x1, [x1, #0x508]
    // 0xbb3ad8: stur            x0, [fp, #-0x18]
    // 0xbb3adc: r0 = AllocateClosure()
    //     0xbb3adc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb3ae0: r16 = Instance_HitTestBehavior
    //     0xbb3ae0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xbb3ae4: ldr             x16, [x16, #0xa28]
    // 0xbb3ae8: stp             x0, x16, [SP, #8]
    // 0xbb3aec: ldur            x16, [fp, #-0x10]
    // 0xbb3af0: str             x16, [SP]
    // 0xbb3af4: ldur            x1, [fp, #-0x18]
    // 0xbb3af8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xbb3af8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xbb3afc: ldr             x4, [x4, #0xff0]
    // 0xbb3b00: r0 = GestureDetector()
    //     0xbb3b00: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xbb3b04: r1 = <FlexParentData>
    //     0xbb3b04: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xbb3b08: ldr             x1, [x1, #0xa78]
    // 0xbb3b0c: r0 = Expanded()
    //     0xbb3b0c: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbb3b10: mov             x2, x0
    // 0xbb3b14: r0 = 1
    //     0xbb3b14: movz            x0, #0x1
    // 0xbb3b18: stur            x2, [fp, #-0x10]
    // 0xbb3b1c: StoreField: r2->field_13 = r0
    //     0xbb3b1c: stur            x0, [x2, #0x13]
    // 0xbb3b20: r0 = Instance_FlexFit
    //     0xbb3b20: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xbb3b24: ldr             x0, [x0, #0xa80]
    // 0xbb3b28: StoreField: r2->field_1b = r0
    //     0xbb3b28: stur            w0, [x2, #0x1b]
    // 0xbb3b2c: ldur            x0, [fp, #-0x18]
    // 0xbb3b30: StoreField: r2->field_b = r0
    //     0xbb3b30: stur            w0, [x2, #0xb]
    // 0xbb3b34: r1 = 8
    //     0xbb3b34: movz            x1, #0x8
    // 0xbb3b38: r0 = AdaptInt.rpx()
    //     0xbb3b38: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xbb3b3c: r0 = inline_Allocate_Double()
    //     0xbb3b3c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbb3b40: add             x0, x0, #0x10
    //     0xbb3b44: cmp             x1, x0
    //     0xbb3b48: b.ls            #0xbb3d24
    //     0xbb3b4c: str             x0, [THR, #0x60]  ; THR::top
    //     0xbb3b50: sub             x0, x0, #0xf
    //     0xbb3b54: movz            x1, #0xe15c
    //     0xbb3b58: movk            x1, #0x3, lsl #16
    //     0xbb3b5c: stur            x1, [x0, #-1]
    // 0xbb3b60: dmb             ishst
    // 0xbb3b64: StoreField: r0->field_7 = d0
    //     0xbb3b64: stur            d0, [x0, #7]
    // 0xbb3b68: stur            x0, [fp, #-0x18]
    // 0xbb3b6c: r0 = SizedBox()
    //     0xbb3b6c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbb3b70: mov             x1, x0
    // 0xbb3b74: ldur            x0, [fp, #-0x18]
    // 0xbb3b78: stur            x1, [fp, #-0x28]
    // 0xbb3b7c: StoreField: r1->field_f = r0
    //     0xbb3b7c: stur            w0, [x1, #0xf]
    // 0xbb3b80: r0 = Icon()
    //     0xbb3b80: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xbb3b84: mov             x1, x0
    // 0xbb3b88: r0 = Instance_IconData
    //     0xbb3b88: add             x0, PP, #0x45, lsl #12  ; [pp+0x45510] Obj!IconData@e83741
    //     0xbb3b8c: ldr             x0, [x0, #0x510]
    // 0xbb3b90: stur            x1, [fp, #-0x18]
    // 0xbb3b94: StoreField: r1->field_b = r0
    //     0xbb3b94: stur            w0, [x1, #0xb]
    // 0xbb3b98: r0 = 20.000000
    //     0xbb3b98: add             x0, PP, #0x19, lsl #12  ; [pp+0x19e20] 20
    //     0xbb3b9c: ldr             x0, [x0, #0xe20]
    // 0xbb3ba0: StoreField: r1->field_f = r0
    //     0xbb3ba0: stur            w0, [x1, #0xf]
    // 0xbb3ba4: ldur            x0, [fp, #-8]
    // 0xbb3ba8: StoreField: r1->field_23 = r0
    //     0xbb3ba8: stur            w0, [x1, #0x23]
    // 0xbb3bac: r0 = RButtonIcon()
    //     0xbb3bac: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xbb3bb0: mov             x3, x0
    // 0xbb3bb4: ldur            x0, [fp, #-0x18]
    // 0xbb3bb8: stur            x3, [fp, #-8]
    // 0xbb3bbc: StoreField: r3->field_b = r0
    //     0xbb3bbc: stur            w0, [x3, #0xb]
    // 0xbb3bc0: ldur            x2, [fp, #-0x20]
    // 0xbb3bc4: r1 = Function '<anonymous closure>':.
    //     0xbb3bc4: add             x1, PP, #0x45, lsl #12  ; [pp+0x45518] AnonymousClosure: (0xbb3d34), in [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildEventItem (0xbb31e4)
    //     0xbb3bc8: ldr             x1, [x1, #0x518]
    // 0xbb3bcc: r0 = AllocateClosure()
    //     0xbb3bcc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb3bd0: mov             x1, x0
    // 0xbb3bd4: ldur            x0, [fp, #-8]
    // 0xbb3bd8: StoreField: r0->field_f = r1
    //     0xbb3bd8: stur            w1, [x0, #0xf]
    // 0xbb3bdc: r1 = "复制"
    //     0xbb3bdc: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3da30] "复制"
    //     0xbb3be0: ldr             x1, [x1, #0xa30]
    // 0xbb3be4: StoreField: r0->field_13 = r1
    //     0xbb3be4: stur            w1, [x0, #0x13]
    // 0xbb3be8: r1 = 36.000000
    //     0xbb3be8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a440] 36
    //     0xbb3bec: ldr             x1, [x1, #0x440]
    // 0xbb3bf0: ArrayStore: r0[0] = r1  ; List_4
    //     0xbb3bf0: stur            w1, [x0, #0x17]
    // 0xbb3bf4: r1 = Null
    //     0xbb3bf4: mov             x1, NULL
    // 0xbb3bf8: r2 = 6
    //     0xbb3bf8: movz            x2, #0x6
    // 0xbb3bfc: r0 = AllocateArray()
    //     0xbb3bfc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb3c00: mov             x2, x0
    // 0xbb3c04: ldur            x0, [fp, #-0x10]
    // 0xbb3c08: stur            x2, [fp, #-0x18]
    // 0xbb3c0c: StoreField: r2->field_f = r0
    //     0xbb3c0c: stur            w0, [x2, #0xf]
    // 0xbb3c10: ldur            x0, [fp, #-0x28]
    // 0xbb3c14: StoreField: r2->field_13 = r0
    //     0xbb3c14: stur            w0, [x2, #0x13]
    // 0xbb3c18: ldur            x0, [fp, #-8]
    // 0xbb3c1c: ArrayStore: r2[0] = r0  ; List_4
    //     0xbb3c1c: stur            w0, [x2, #0x17]
    // 0xbb3c20: r1 = <Widget>
    //     0xbb3c20: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbb3c24: r0 = AllocateGrowableArray()
    //     0xbb3c24: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbb3c28: mov             x1, x0
    // 0xbb3c2c: ldur            x0, [fp, #-0x18]
    // 0xbb3c30: stur            x1, [fp, #-8]
    // 0xbb3c34: StoreField: r1->field_f = r0
    //     0xbb3c34: stur            w0, [x1, #0xf]
    // 0xbb3c38: r0 = 6
    //     0xbb3c38: movz            x0, #0x6
    // 0xbb3c3c: StoreField: r1->field_b = r0
    //     0xbb3c3c: stur            w0, [x1, #0xb]
    // 0xbb3c40: r0 = Row()
    //     0xbb3c40: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xbb3c44: mov             x1, x0
    // 0xbb3c48: r0 = Instance_Axis
    //     0xbb3c48: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xbb3c4c: stur            x1, [fp, #-0x10]
    // 0xbb3c50: StoreField: r1->field_f = r0
    //     0xbb3c50: stur            w0, [x1, #0xf]
    // 0xbb3c54: r0 = Instance_MainAxisAlignment
    //     0xbb3c54: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xbb3c58: ldr             x0, [x0, #0xa90]
    // 0xbb3c5c: StoreField: r1->field_13 = r0
    //     0xbb3c5c: stur            w0, [x1, #0x13]
    // 0xbb3c60: r0 = Instance_MainAxisSize
    //     0xbb3c60: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xbb3c64: ldr             x0, [x0, #0xa98]
    // 0xbb3c68: ArrayStore: r1[0] = r0  ; List_4
    //     0xbb3c68: stur            w0, [x1, #0x17]
    // 0xbb3c6c: r0 = Instance_CrossAxisAlignment
    //     0xbb3c6c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xbb3c70: ldr             x0, [x0]
    // 0xbb3c74: StoreField: r1->field_1b = r0
    //     0xbb3c74: stur            w0, [x1, #0x1b]
    // 0xbb3c78: r0 = Instance_VerticalDirection
    //     0xbb3c78: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbb3c7c: ldr             x0, [x0, #0xaa8]
    // 0xbb3c80: StoreField: r1->field_23 = r0
    //     0xbb3c80: stur            w0, [x1, #0x23]
    // 0xbb3c84: r0 = Instance_Clip
    //     0xbb3c84: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbb3c88: ldr             x0, [x0, #0x270]
    // 0xbb3c8c: StoreField: r1->field_2b = r0
    //     0xbb3c8c: stur            w0, [x1, #0x2b]
    // 0xbb3c90: StoreField: r1->field_2f = rZR
    //     0xbb3c90: stur            xzr, [x1, #0x2f]
    // 0xbb3c94: ldur            x0, [fp, #-8]
    // 0xbb3c98: StoreField: r1->field_b = r0
    //     0xbb3c98: stur            w0, [x1, #0xb]
    // 0xbb3c9c: r0 = Container()
    //     0xbb3c9c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbb3ca0: stur            x0, [fp, #-8]
    // 0xbb3ca4: ldur            x16, [fp, #-0x48]
    // 0xbb3ca8: ldur            lr, [fp, #-0x50]
    // 0xbb3cac: stp             lr, x16, [SP, #0x10]
    // 0xbb3cb0: ldur            x16, [fp, #-0x60]
    // 0xbb3cb4: ldur            lr, [fp, #-0x10]
    // 0xbb3cb8: stp             lr, x16, [SP]
    // 0xbb3cbc: mov             x1, x0
    // 0xbb3cc0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xbb3cc0: add             x4, PP, #0x27, lsl #12  ; [pp+0x27b50] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xbb3cc4: ldr             x4, [x4, #0xb50]
    // 0xbb3cc8: r0 = Container()
    //     0xbb3cc8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbb3ccc: ldur            x0, [fp, #-8]
    // 0xbb3cd0: LeaveFrame
    //     0xbb3cd0: mov             SP, fp
    //     0xbb3cd4: ldp             fp, lr, [SP], #0x10
    // 0xbb3cd8: ret
    //     0xbb3cd8: ret             
    // 0xbb3cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb3cdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb3ce0: b               #0xbb3204
    // 0xbb3ce4: SaveReg d0
    //     0xbb3ce4: str             q0, [SP, #-0x10]!
    // 0xbb3ce8: r0 = AllocateDouble()
    //     0xbb3ce8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbb3cec: RestoreReg d0
    //     0xbb3cec: ldr             q0, [SP], #0x10
    // 0xbb3cf0: b               #0xbb35c4
    // 0xbb3cf4: SaveReg d0
    //     0xbb3cf4: str             q0, [SP, #-0x10]!
    // 0xbb3cf8: r0 = AllocateDouble()
    //     0xbb3cf8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbb3cfc: RestoreReg d0
    //     0xbb3cfc: ldr             q0, [SP], #0x10
    // 0xbb3d00: b               #0xbb3784
    // 0xbb3d04: SaveReg d0
    //     0xbb3d04: str             q0, [SP, #-0x10]!
    // 0xbb3d08: r0 = AllocateDouble()
    //     0xbb3d08: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbb3d0c: RestoreReg d0
    //     0xbb3d0c: ldr             q0, [SP], #0x10
    // 0xbb3d10: b               #0xbb38c4
    // 0xbb3d14: SaveReg d0
    //     0xbb3d14: str             q0, [SP, #-0x10]!
    // 0xbb3d18: r0 = AllocateDouble()
    //     0xbb3d18: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbb3d1c: RestoreReg d0
    //     0xbb3d1c: ldr             q0, [SP], #0x10
    // 0xbb3d20: b               #0xbb39b8
    // 0xbb3d24: SaveReg d0
    //     0xbb3d24: str             q0, [SP, #-0x10]!
    // 0xbb3d28: r0 = AllocateDouble()
    //     0xbb3d28: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbb3d2c: RestoreReg d0
    //     0xbb3d2c: ldr             q0, [SP], #0x10
    // 0xbb3d30: b               #0xbb3b64
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbb3d34, size: 0x6c
    // 0xbb3d34: EnterFrame
    //     0xbb3d34: stp             fp, lr, [SP, #-0x10]!
    //     0xbb3d38: mov             fp, SP
    // 0xbb3d3c: ldr             x0, [fp, #0x10]
    // 0xbb3d40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb3d40: ldur            w1, [x0, #0x17]
    // 0xbb3d44: DecompressPointer r1
    //     0xbb3d44: add             x1, x1, HEAP, lsl #32
    // 0xbb3d48: CheckStackOverflow
    //     0xbb3d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb3d4c: cmp             SP, x16
    //     0xbb3d50: b.ls            #0xbb3d98
    // 0xbb3d54: LoadField: r0 = r1->field_f
    //     0xbb3d54: ldur            w0, [x1, #0xf]
    // 0xbb3d58: DecompressPointer r0
    //     0xbb3d58: add             x0, x0, HEAP, lsl #32
    // 0xbb3d5c: LoadField: r2 = r1->field_27
    //     0xbb3d5c: ldur            w2, [x1, #0x27]
    // 0xbb3d60: DecompressPointer r2
    //     0xbb3d60: add             x2, x2, HEAP, lsl #32
    // 0xbb3d64: LoadField: r3 = r1->field_1b
    //     0xbb3d64: ldur            w3, [x1, #0x1b]
    // 0xbb3d68: DecompressPointer r3
    //     0xbb3d68: add             x3, x3, HEAP, lsl #32
    // 0xbb3d6c: LoadField: r5 = r1->field_23
    //     0xbb3d6c: ldur            w5, [x1, #0x23]
    // 0xbb3d70: DecompressPointer r5
    //     0xbb3d70: add             x5, x5, HEAP, lsl #32
    // 0xbb3d74: LoadField: r6 = r1->field_2b
    //     0xbb3d74: ldur            w6, [x1, #0x2b]
    // 0xbb3d78: DecompressPointer r6
    //     0xbb3d78: add             x6, x6, HEAP, lsl #32
    // 0xbb3d7c: LoadField: r7 = r1->field_1f
    //     0xbb3d7c: ldur            w7, [x1, #0x1f]
    // 0xbb3d80: DecompressPointer r7
    //     0xbb3d80: add             x7, x7, HEAP, lsl #32
    // 0xbb3d84: mov             x1, x0
    // 0xbb3d88: r0 = _copyEvent()
    //     0xbb3d88: bl              #0xbb3da0  ; [package:roselink/logger/logger_page.dart] _LoggerPageState::_copyEvent
    // 0xbb3d8c: LeaveFrame
    //     0xbb3d8c: mov             SP, fp
    //     0xbb3d90: ldp             fp, lr, [SP], #0x10
    // 0xbb3d94: ret
    //     0xbb3d94: ret             
    // 0xbb3d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb3d98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb3d9c: b               #0xbb3d54
  }
  _ _copyEvent(/* No info */) async {
    // ** addr: 0xbb3da0, size: 0x114
    // 0xbb3da0: EnterFrame
    //     0xbb3da0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb3da4: mov             fp, SP
    // 0xbb3da8: AllocStack(0x40)
    //     0xbb3da8: sub             SP, SP, #0x40
    // 0xbb3dac: SetupParameters(_LoggerPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0xbb3dac: stur            NULL, [fp, #-8]
    //     0xbb3db0: stur            x1, [fp, #-0x10]
    //     0xbb3db4: stur            x2, [fp, #-0x18]
    //     0xbb3db8: stur            x3, [fp, #-0x20]
    //     0xbb3dbc: stur            x5, [fp, #-0x28]
    //     0xbb3dc0: stur            x6, [fp, #-0x30]
    //     0xbb3dc4: stur            x7, [fp, #-0x38]
    // 0xbb3dc8: CheckStackOverflow
    //     0xbb3dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb3dcc: cmp             SP, x16
    //     0xbb3dd0: b.ls            #0xbb3eac
    // 0xbb3dd4: InitAsync() -> Future<void?>
    //     0xbb3dd4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbb3dd8: bl              #0x65d990  ; InitAsyncStub
    // 0xbb3ddc: r1 = Null
    //     0xbb3ddc: mov             x1, NULL
    // 0xbb3de0: r2 = 16
    //     0xbb3de0: movz            x2, #0x10
    // 0xbb3de4: r0 = AllocateArray()
    //     0xbb3de4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb3de8: mov             x1, x0
    // 0xbb3dec: ldur            x0, [fp, #-0x20]
    // 0xbb3df0: StoreField: r1->field_f = r0
    //     0xbb3df0: stur            w0, [x1, #0xf]
    // 0xbb3df4: ldur            x0, [fp, #-0x38]
    // 0xbb3df8: StoreField: r1->field_13 = r0
    //     0xbb3df8: stur            w0, [x1, #0x13]
    // 0xbb3dfc: r16 = "\n"
    //     0xbb3dfc: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xbb3e00: ArrayStore: r1[0] = r16  ; List_4
    //     0xbb3e00: stur            w16, [x1, #0x17]
    // 0xbb3e04: ldur            x0, [fp, #-0x28]
    // 0xbb3e08: StoreField: r1->field_1b = r0
    //     0xbb3e08: stur            w0, [x1, #0x1b]
    // 0xbb3e0c: r16 = "\n"
    //     0xbb3e0c: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xbb3e10: StoreField: r1->field_1f = r16
    //     0xbb3e10: stur            w16, [x1, #0x1f]
    // 0xbb3e14: ldur            x0, [fp, #-0x18]
    // 0xbb3e18: StoreField: r1->field_23 = r0
    //     0xbb3e18: stur            w0, [x1, #0x23]
    // 0xbb3e1c: r16 = "\n"
    //     0xbb3e1c: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xbb3e20: StoreField: r1->field_27 = r16
    //     0xbb3e20: stur            w16, [x1, #0x27]
    // 0xbb3e24: ldur            x0, [fp, #-0x30]
    // 0xbb3e28: StoreField: r1->field_2b = r0
    //     0xbb3e28: stur            w0, [x1, #0x2b]
    // 0xbb3e2c: str             x1, [SP]
    // 0xbb3e30: r0 = _interpolate()
    //     0xbb3e30: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbb3e34: stur            x0, [fp, #-0x18]
    // 0xbb3e38: r0 = ClipboardData()
    //     0xbb3e38: bl              #0xaea6e8  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0xbb3e3c: mov             x1, x0
    // 0xbb3e40: ldur            x0, [fp, #-0x18]
    // 0xbb3e44: StoreField: r1->field_7 = r0
    //     0xbb3e44: stur            w0, [x1, #7]
    // 0xbb3e48: r0 = setData()
    //     0xbb3e48: bl              #0xaead94  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0xbb3e4c: mov             x1, x0
    // 0xbb3e50: stur            x1, [fp, #-0x18]
    // 0xbb3e54: r0 = Await()
    //     0xbb3e54: bl              #0x65d74c  ; AwaitStub
    // 0xbb3e58: ldur            x0, [fp, #-0x10]
    // 0xbb3e5c: LoadField: r1 = r0->field_f
    //     0xbb3e5c: ldur            w1, [x0, #0xf]
    // 0xbb3e60: DecompressPointer r1
    //     0xbb3e60: add             x1, x1, HEAP, lsl #32
    // 0xbb3e64: cmp             w1, NULL
    // 0xbb3e68: b.ne            #0xbb3e74
    // 0xbb3e6c: r0 = Null
    //     0xbb3e6c: mov             x0, NULL
    // 0xbb3e70: r0 = ReturnAsyncNotFuture()
    //     0xbb3e70: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb3e74: r0 = LoadStaticField(0x874)
    //     0xbb3e74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb3e78: ldr             x0, [x0, #0x10e8]
    // 0xbb3e7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb3e80: cmp             w0, w16
    // 0xbb3e84: b.ne            #0xbb3e94
    // 0xbb3e88: r2 = rHints
    //     0xbb3e88: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbb3e8c: ldr             x2, [x2, #0xaf0]
    // 0xbb3e90: r0 = InitLateStaticField()
    //     0xbb3e90: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb3e94: mov             x1, x0
    // 0xbb3e98: r2 = "日志已复制"
    //     0xbb3e98: add             x2, PP, #0x45, lsl #12  ; [pp+0x45520] "日志已复制"
    //     0xbb3e9c: ldr             x2, [x2, #0x520]
    // 0xbb3ea0: r0 = showToast()
    //     0xbb3ea0: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xbb3ea4: r0 = Null
    //     0xbb3ea4: mov             x0, NULL
    // 0xbb3ea8: r0 = ReturnAsyncNotFuture()
    //     0xbb3ea8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb3eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb3eac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb3eb0: b               #0xbb3dd4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbb3eb4, size: 0x60
    // 0xbb3eb4: EnterFrame
    //     0xbb3eb4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb3eb8: mov             fp, SP
    // 0xbb3ebc: AllocStack(0x8)
    //     0xbb3ebc: sub             SP, SP, #8
    // 0xbb3ec0: SetupParameters([dynamic _ /* r0 */])
    //     0xbb3ec0: ldr             x0, [fp, #0x10]
    //     0xbb3ec4: ldur            w2, [x0, #0x17]
    //     0xbb3ec8: add             x2, x2, HEAP, lsl #32
    // 0xbb3ecc: CheckStackOverflow
    //     0xbb3ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb3ed0: cmp             SP, x16
    //     0xbb3ed4: b.ls            #0xbb3f0c
    // 0xbb3ed8: LoadField: r0 = r2->field_f
    //     0xbb3ed8: ldur            w0, [x2, #0xf]
    // 0xbb3edc: DecompressPointer r0
    //     0xbb3edc: add             x0, x0, HEAP, lsl #32
    // 0xbb3ee0: stur            x0, [fp, #-8]
    // 0xbb3ee4: r1 = Function '<anonymous closure>':.
    //     0xbb3ee4: add             x1, PP, #0x45, lsl #12  ; [pp+0x45528] AnonymousClosure: (0xbb3f14), in [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildEventItem (0xbb31e4)
    //     0xbb3ee8: ldr             x1, [x1, #0x528]
    // 0xbb3eec: r0 = AllocateClosure()
    //     0xbb3eec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb3ef0: ldur            x1, [fp, #-8]
    // 0xbb3ef4: mov             x2, x0
    // 0xbb3ef8: r0 = setState()
    //     0xbb3ef8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbb3efc: r0 = Null
    //     0xbb3efc: mov             x0, NULL
    // 0xbb3f00: LeaveFrame
    //     0xbb3f00: mov             SP, fp
    //     0xbb3f04: ldp             fp, lr, [SP], #0x10
    // 0xbb3f08: ret
    //     0xbb3f08: ret             
    // 0xbb3f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb3f0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb3f10: b               #0xbb3ed8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbb3f14, size: 0xac
    // 0xbb3f14: EnterFrame
    //     0xbb3f14: stp             fp, lr, [SP, #-0x10]!
    //     0xbb3f18: mov             fp, SP
    // 0xbb3f1c: AllocStack(0x10)
    //     0xbb3f1c: sub             SP, SP, #0x10
    // 0xbb3f20: SetupParameters([dynamic _ /* r0 */])
    //     0xbb3f20: ldr             x0, [fp, #0x10]
    //     0xbb3f24: ldur            w1, [x0, #0x17]
    //     0xbb3f28: add             x1, x1, HEAP, lsl #32
    // 0xbb3f2c: CheckStackOverflow
    //     0xbb3f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb3f30: cmp             SP, x16
    //     0xbb3f34: b.ls            #0xbb3fb8
    // 0xbb3f38: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xbb3f38: ldur            w0, [x1, #0x17]
    // 0xbb3f3c: DecompressPointer r0
    //     0xbb3f3c: add             x0, x0, HEAP, lsl #32
    // 0xbb3f40: tbnz            w0, #4, #0xbb3f78
    // 0xbb3f44: LoadField: r0 = r1->field_f
    //     0xbb3f44: ldur            w0, [x1, #0xf]
    // 0xbb3f48: DecompressPointer r0
    //     0xbb3f48: add             x0, x0, HEAP, lsl #32
    // 0xbb3f4c: LoadField: r2 = r0->field_47
    //     0xbb3f4c: ldur            w2, [x0, #0x47]
    // 0xbb3f50: DecompressPointer r2
    //     0xbb3f50: add             x2, x2, HEAP, lsl #32
    // 0xbb3f54: stur            x2, [fp, #-8]
    // 0xbb3f58: LoadField: r0 = r1->field_13
    //     0xbb3f58: ldur            w0, [x1, #0x13]
    // 0xbb3f5c: DecompressPointer r0
    //     0xbb3f5c: add             x0, x0, HEAP, lsl #32
    // 0xbb3f60: str             x0, [SP]
    // 0xbb3f64: r0 = _getHash()
    //     0xbb3f64: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0xbb3f68: ldur            x1, [fp, #-8]
    // 0xbb3f6c: mov             x2, x0
    // 0xbb3f70: r0 = remove()
    //     0xbb3f70: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xbb3f74: b               #0xbb3fa8
    // 0xbb3f78: LoadField: r0 = r1->field_f
    //     0xbb3f78: ldur            w0, [x1, #0xf]
    // 0xbb3f7c: DecompressPointer r0
    //     0xbb3f7c: add             x0, x0, HEAP, lsl #32
    // 0xbb3f80: LoadField: r2 = r0->field_47
    //     0xbb3f80: ldur            w2, [x0, #0x47]
    // 0xbb3f84: DecompressPointer r2
    //     0xbb3f84: add             x2, x2, HEAP, lsl #32
    // 0xbb3f88: stur            x2, [fp, #-8]
    // 0xbb3f8c: LoadField: r0 = r1->field_13
    //     0xbb3f8c: ldur            w0, [x1, #0x13]
    // 0xbb3f90: DecompressPointer r0
    //     0xbb3f90: add             x0, x0, HEAP, lsl #32
    // 0xbb3f94: str             x0, [SP]
    // 0xbb3f98: r0 = _getHash()
    //     0xbb3f98: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0xbb3f9c: ldur            x1, [fp, #-8]
    // 0xbb3fa0: mov             x2, x0
    // 0xbb3fa4: r0 = add()
    //     0xbb3fa4: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xbb3fa8: r0 = Null
    //     0xbb3fa8: mov             x0, NULL
    // 0xbb3fac: LeaveFrame
    //     0xbb3fac: mov             SP, fp
    //     0xbb3fb0: ldp             fp, lr, [SP], #0x10
    // 0xbb3fb4: ret
    //     0xbb3fb4: ret             
    // 0xbb3fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb3fb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb3fbc: b               #0xbb3f38
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbb3fc0, size: 0x88
    // 0xbb3fc0: EnterFrame
    //     0xbb3fc0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb3fc4: mov             fp, SP
    // 0xbb3fc8: AllocStack(0x8)
    //     0xbb3fc8: sub             SP, SP, #8
    // 0xbb3fcc: SetupParameters([dynamic _ /* r0 */])
    //     0xbb3fcc: ldr             x0, [fp, #0x10]
    //     0xbb3fd0: ldur            w1, [x0, #0x17]
    //     0xbb3fd4: add             x1, x1, HEAP, lsl #32
    // 0xbb3fd8: CheckStackOverflow
    //     0xbb3fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb3fdc: cmp             SP, x16
    //     0xbb3fe0: b.ls            #0xbb403c
    // 0xbb3fe4: LoadField: r0 = r1->field_f
    //     0xbb3fe4: ldur            w0, [x1, #0xf]
    // 0xbb3fe8: DecompressPointer r0
    //     0xbb3fe8: add             x0, x0, HEAP, lsl #32
    // 0xbb3fec: LoadField: r2 = r0->field_53
    //     0xbb3fec: ldur            w2, [x0, #0x53]
    // 0xbb3ff0: DecompressPointer r2
    //     0xbb3ff0: add             x2, x2, HEAP, lsl #32
    // 0xbb3ff4: stur            x2, [fp, #-8]
    // 0xbb3ff8: LoadField: r1 = r2->field_3b
    //     0xbb3ff8: ldur            w1, [x2, #0x3b]
    // 0xbb3ffc: DecompressPointer r1
    //     0xbb3ffc: add             x1, x1, HEAP, lsl #32
    // 0xbb4000: r0 = single()
    //     0xbb4000: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0xbb4004: LoadField: r1 = r0->field_33
    //     0xbb4004: ldur            w1, [x0, #0x33]
    // 0xbb4008: DecompressPointer r1
    //     0xbb4008: add             x1, x1, HEAP, lsl #32
    // 0xbb400c: cmp             w1, NULL
    // 0xbb4010: b.eq            #0xbb4044
    // 0xbb4014: LoadField: d0 = r1->field_7
    //     0xbb4014: ldur            d0, [x1, #7]
    // 0xbb4018: ldur            x1, [fp, #-8]
    // 0xbb401c: r2 = Instance_Cubic
    //     0xbb401c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42250] Obj!Cubic@e86e01
    //     0xbb4020: ldr             x2, [x2, #0x250]
    // 0xbb4024: r3 = Instance_Duration
    //     0xbb4024: ldr             x3, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0xbb4028: r0 = animateTo()
    //     0xbb4028: bl              #0x6c9730  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0xbb402c: r0 = Null
    //     0xbb402c: mov             x0, NULL
    // 0xbb4030: LeaveFrame
    //     0xbb4030: mov             SP, fp
    //     0xbb4034: ldp             fp, lr, [SP], #0x10
    // 0xbb4038: ret
    //     0xbb4038: ret             
    // 0xbb403c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb403c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb4040: b               #0xbb3fe4
    // 0xbb4044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb4044: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSmallButton(/* No info */) {
    // ** addr: 0xbb4048, size: 0x14c
    // 0xbb4048: EnterFrame
    //     0xbb4048: stp             fp, lr, [SP, #-0x10]!
    //     0xbb404c: mov             fp, SP
    // 0xbb4050: AllocStack(0x30)
    //     0xbb4050: sub             SP, SP, #0x30
    // 0xbb4054: SetupParameters(_LoggerPageState this /* r1 => r1, fp-0x8 */)
    //     0xbb4054: stur            x1, [fp, #-8]
    // 0xbb4058: r1 = 1
    //     0xbb4058: movz            x1, #0x1
    // 0xbb405c: r0 = AllocateContext()
    //     0xbb405c: bl              #0x1034920  ; AllocateContextStub
    // 0xbb4060: mov             x1, x0
    // 0xbb4064: ldur            x0, [fp, #-8]
    // 0xbb4068: stur            x1, [fp, #-0x28]
    // 0xbb406c: StoreField: r1->field_f = r0
    //     0xbb406c: stur            w0, [x1, #0xf]
    // 0xbb4070: LoadField: r2 = r0->field_33
    //     0xbb4070: ldur            w2, [x0, #0x33]
    // 0xbb4074: DecompressPointer r2
    //     0xbb4074: add             x2, x2, HEAP, lsl #32
    // 0xbb4078: stur            x2, [fp, #-0x20]
    // 0xbb407c: LoadField: r3 = r0->field_2b
    //     0xbb407c: ldur            w3, [x0, #0x2b]
    // 0xbb4080: DecompressPointer r3
    //     0xbb4080: add             x3, x3, HEAP, lsl #32
    // 0xbb4084: stur            x3, [fp, #-0x18]
    // 0xbb4088: r0 = LoadStaticField(0x14f8)
    //     0xbb4088: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb408c: ldr             x0, [x0, #0x29f0]
    // 0xbb4090: cmp             w0, NULL
    // 0xbb4094: b.ne            #0xbb40a0
    // 0xbb4098: r4 = Null
    //     0xbb4098: mov             x4, NULL
    // 0xbb409c: b               #0xbb40a8
    // 0xbb40a0: LoadField: r4 = r0->field_63
    //     0xbb40a0: ldur            w4, [x0, #0x63]
    // 0xbb40a4: DecompressPointer r4
    //     0xbb40a4: add             x4, x4, HEAP, lsl #32
    // 0xbb40a8: cmp             w4, NULL
    // 0xbb40ac: b.ne            #0xbb40b8
    // 0xbb40b0: r4 = Instance_Color
    //     0xbb40b0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xbb40b4: ldr             x4, [x4, #0xdb0]
    // 0xbb40b8: stur            x4, [fp, #-0x10]
    // 0xbb40bc: cmp             w0, NULL
    // 0xbb40c0: b.ne            #0xbb40cc
    // 0xbb40c4: r0 = Null
    //     0xbb40c4: mov             x0, NULL
    // 0xbb40c8: b               #0xbb40d8
    // 0xbb40cc: LoadField: r5 = r0->field_53
    //     0xbb40cc: ldur            w5, [x0, #0x53]
    // 0xbb40d0: DecompressPointer r5
    //     0xbb40d0: add             x5, x5, HEAP, lsl #32
    // 0xbb40d4: mov             x0, x5
    // 0xbb40d8: cmp             w0, NULL
    // 0xbb40dc: b.ne            #0xbb40e8
    // 0xbb40e0: r0 = Instance_Color
    //     0xbb40e0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xbb40e4: ldr             x0, [x0, #0xdb0]
    // 0xbb40e8: stur            x0, [fp, #-8]
    // 0xbb40ec: r0 = Icon()
    //     0xbb40ec: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xbb40f0: mov             x1, x0
    // 0xbb40f4: r0 = Instance_IconData
    //     0xbb40f4: add             x0, PP, #0x45, lsl #12  ; [pp+0x45718] Obj!IconData@e83781
    //     0xbb40f8: ldr             x0, [x0, #0x718]
    // 0xbb40fc: stur            x1, [fp, #-0x30]
    // 0xbb4100: StoreField: r1->field_b = r0
    //     0xbb4100: stur            w0, [x1, #0xb]
    // 0xbb4104: ldur            x0, [fp, #-8]
    // 0xbb4108: StoreField: r1->field_23 = r0
    //     0xbb4108: stur            w0, [x1, #0x23]
    // 0xbb410c: r0 = _LogFloatCircleButton()
    //     0xbb410c: bl              #0xbb30f4  ; Allocate_LogFloatCircleButtonStub -> _LogFloatCircleButton (size=0x24)
    // 0xbb4110: d0 = 52.000000
    //     0xbb4110: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fa8] IMM: double(52) from 0x404a000000000000
    //     0xbb4114: ldr             d0, [x17, #0xfa8]
    // 0xbb4118: stur            x0, [fp, #-8]
    // 0xbb411c: StoreField: r0->field_b = d0
    //     0xbb411c: stur            d0, [x0, #0xb]
    // 0xbb4120: ldur            x1, [fp, #-0x10]
    // 0xbb4124: StoreField: r0->field_13 = r1
    //     0xbb4124: stur            w1, [x0, #0x13]
    // 0xbb4128: ldur            x2, [fp, #-0x28]
    // 0xbb412c: r1 = Function '<anonymous closure>':.
    //     0xbb412c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45720] AnonymousClosure: (0xbb4194), in [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildSmallButton (0xbb4048)
    //     0xbb4130: ldr             x1, [x1, #0x720]
    // 0xbb4134: r0 = AllocateClosure()
    //     0xbb4134: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb4138: mov             x1, x0
    // 0xbb413c: ldur            x0, [fp, #-8]
    // 0xbb4140: ArrayStore: r0[0] = r1  ; List_4
    //     0xbb4140: stur            w1, [x0, #0x17]
    // 0xbb4144: ldur            x1, [fp, #-0x30]
    // 0xbb4148: StoreField: r0->field_1b = r1
    //     0xbb4148: stur            w1, [x0, #0x1b]
    // 0xbb414c: r0 = DraggableView()
    //     0xbb414c: bl              #0x9bcb90  ; AllocateDraggableViewStub -> DraggableView (size=0x30)
    // 0xbb4150: ldur            x1, [fp, #-8]
    // 0xbb4154: StoreField: r0->field_23 = r1
    //     0xbb4154: stur            w1, [x0, #0x23]
    // 0xbb4158: ldur            x1, [fp, #-0x18]
    // 0xbb415c: StoreField: r0->field_b = r1
    //     0xbb415c: stur            w1, [x0, #0xb]
    // 0xbb4160: r1 = Instance_DraggableInitPosition
    //     0xbb4160: add             x1, PP, #0x45, lsl #12  ; [pp+0x45728] Obj!DraggableInitPosition@e9b7b1
    //     0xbb4164: ldr             x1, [x1, #0x728]
    // 0xbb4168: StoreField: r0->field_27 = r1
    //     0xbb4168: stur            w1, [x0, #0x27]
    // 0xbb416c: r1 = Instance_EdgeInsets
    //     0xbb416c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45730] Obj!EdgeInsets@e85c01
    //     0xbb4170: ldr             x1, [x1, #0x730]
    // 0xbb4174: StoreField: r0->field_2b = r1
    //     0xbb4174: stur            w1, [x0, #0x2b]
    // 0xbb4178: r1 = true
    //     0xbb4178: add             x1, NULL, #0x20  ; true
    // 0xbb417c: StoreField: r0->field_f = r1
    //     0xbb417c: stur            w1, [x0, #0xf]
    // 0xbb4180: ldur            x1, [fp, #-0x20]
    // 0xbb4184: StoreField: r0->field_7 = r1
    //     0xbb4184: stur            w1, [x0, #7]
    // 0xbb4188: LeaveFrame
    //     0xbb4188: mov             SP, fp
    //     0xbb418c: ldp             fp, lr, [SP], #0x10
    // 0xbb4190: ret
    //     0xbb4190: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbb4194, size: 0x60
    // 0xbb4194: EnterFrame
    //     0xbb4194: stp             fp, lr, [SP, #-0x10]!
    //     0xbb4198: mov             fp, SP
    // 0xbb419c: AllocStack(0x8)
    //     0xbb419c: sub             SP, SP, #8
    // 0xbb41a0: SetupParameters([dynamic _ /* r0 */])
    //     0xbb41a0: ldr             x0, [fp, #0x10]
    //     0xbb41a4: ldur            w2, [x0, #0x17]
    //     0xbb41a8: add             x2, x2, HEAP, lsl #32
    // 0xbb41ac: CheckStackOverflow
    //     0xbb41ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb41b0: cmp             SP, x16
    //     0xbb41b4: b.ls            #0xbb41ec
    // 0xbb41b8: LoadField: r0 = r2->field_f
    //     0xbb41b8: ldur            w0, [x2, #0xf]
    // 0xbb41bc: DecompressPointer r0
    //     0xbb41bc: add             x0, x0, HEAP, lsl #32
    // 0xbb41c0: stur            x0, [fp, #-8]
    // 0xbb41c4: r1 = Function '<anonymous closure>':.
    //     0xbb41c4: add             x1, PP, #0x45, lsl #12  ; [pp+0x45738] AnonymousClosure: (0xb897a8), in [package:roselink/screen/common/hints/device_connected_sheet.dart] _DelayedEntranceState::dismiss (0xb897cc)
    //     0xbb41c8: ldr             x1, [x1, #0x738]
    // 0xbb41cc: r0 = AllocateClosure()
    //     0xbb41cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb41d0: ldur            x1, [fp, #-8]
    // 0xbb41d4: mov             x2, x0
    // 0xbb41d8: r0 = setState()
    //     0xbb41d8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbb41dc: r0 = Null
    //     0xbb41dc: mov             x0, NULL
    // 0xbb41e0: LeaveFrame
    //     0xbb41e0: mov             SP, fp
    //     0xbb41e4: ldp             fp, lr, [SP], #0x10
    // 0xbb41e8: ret
    //     0xbb41e8: ret             
    // 0xbb41ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb41ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb41f0: b               #0xbb41b8
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbf834, size: 0x118
    // 0xcbf834: EnterFrame
    //     0xcbf834: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf838: mov             fp, SP
    // 0xcbf83c: AllocStack(0x18)
    //     0xcbf83c: sub             SP, SP, #0x18
    // 0xcbf840: SetupParameters(_LoggerPageState this /* r1 => r1, fp-0x8 */)
    //     0xcbf840: stur            x1, [fp, #-8]
    // 0xcbf844: CheckStackOverflow
    //     0xcbf844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf848: cmp             SP, x16
    //     0xcbf84c: b.ls            #0xcbf944
    // 0xcbf850: r1 = 1
    //     0xcbf850: movz            x1, #0x1
    // 0xcbf854: r0 = AllocateContext()
    //     0xcbf854: bl              #0x1034920  ; AllocateContextStub
    // 0xcbf858: mov             x1, x0
    // 0xcbf85c: ldur            x0, [fp, #-8]
    // 0xcbf860: stur            x1, [fp, #-0x10]
    // 0xcbf864: StoreField: r1->field_f = r0
    //     0xcbf864: stur            w0, [x1, #0xf]
    // 0xcbf868: r0 = LoadStaticField(0x890)
    //     0xcbf868: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcbf86c: ldr             x0, [x0, #0x1120]
    // 0xcbf870: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbf874: cmp             w0, w16
    // 0xcbf878: b.ne            #0xcbf884
    // 0xcbf87c: r2 = Get
    //     0xcbf87c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcbf880: r0 = InitLateFinalStaticField()
    //     0xcbf880: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcbf884: r16 = <UserService>
    //     0xcbf884: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xcbf888: str             x16, [SP]
    // 0xcbf88c: r4 = const [0x1, 0, 0, 0, null]
    //     0xcbf88c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcbf890: r0 = Inst.find()
    //     0xcbf890: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcbf894: mov             x1, x0
    // 0xcbf898: r0 = isDeviceDebug()
    //     0xcbf898: bl              #0xb10fcc  ; [package:roselink/core/services/account/user_service.dart] UserService::isDeviceDebug
    // 0xcbf89c: tbnz            w0, #4, #0xcbf8c0
    // 0xcbf8a0: r16 = <UserService>
    //     0xcbf8a0: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xcbf8a4: str             x16, [SP]
    // 0xcbf8a8: r4 = const [0x1, 0, 0, 0, null]
    //     0xcbf8a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcbf8ac: r0 = Inst.find()
    //     0xcbf8ac: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcbf8b0: mov             x1, x0
    // 0xcbf8b4: r0 = isAppDebug()
    //     0xcbf8b4: bl              #0xb19f48  ; [package:roselink/core/services/account/user_service.dart] UserService::isAppDebug
    // 0xcbf8b8: eor             x1, x0, #0x10
    // 0xcbf8bc: b               #0xcbf8c4
    // 0xcbf8c0: r1 = false
    //     0xcbf8c0: add             x1, NULL, #0x30  ; false
    // 0xcbf8c4: ldur            x0, [fp, #-8]
    // 0xcbf8c8: StoreField: r0->field_4b = r1
    //     0xcbf8c8: stur            w1, [x0, #0x4b]
    // 0xcbf8cc: r0 = LoadStaticField(0x814)
    //     0xcbf8cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcbf8d0: ldr             x0, [x0, #0x1028]
    // 0xcbf8d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbf8d8: cmp             w0, w16
    // 0xcbf8dc: b.ne            #0xcbf8e8
    // 0xcbf8e0: r2 = logger
    //     0xcbf8e0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcbf8e4: r0 = InitLateStaticField()
    //     0xcbf8e4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcbf8e8: mov             x1, x0
    // 0xcbf8ec: r0 = logStream()
    //     0xcbf8ec: bl              #0xcbf94c  ; [package:roselink/logger/custom_logger.dart] CustomLogger::logStream
    // 0xcbf8f0: ldur            x2, [fp, #-0x10]
    // 0xcbf8f4: r1 = Function '<anonymous closure>':.
    //     0xcbf8f4: add             x1, PP, #0x45, lsl #12  ; [pp+0x45740] AnonymousClosure: (0xcbf9cc), in [package:roselink/logger/logger_page.dart] _LoggerPageState::initState (0xcbf834)
    //     0xcbf8f8: ldr             x1, [x1, #0x740]
    // 0xcbf8fc: stur            x0, [fp, #-0x10]
    // 0xcbf900: r0 = AllocateClosure()
    //     0xcbf900: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbf904: ldur            x1, [fp, #-0x10]
    // 0xcbf908: mov             x2, x0
    // 0xcbf90c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcbf90c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcbf910: r0 = listen()
    //     0xcbf910: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0xcbf914: ldur            x1, [fp, #-8]
    // 0xcbf918: ArrayStore: r1[0] = r0  ; List_4
    //     0xcbf918: stur            w0, [x1, #0x17]
    //     0xcbf91c: ldurb           w16, [x1, #-1]
    //     0xcbf920: ldurb           w17, [x0, #-1]
    //     0xcbf924: and             x16, x17, x16, lsr #2
    //     0xcbf928: tst             x16, HEAP, lsr #32
    //     0xcbf92c: b.eq            #0xcbf934
    //     0xcbf930: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbf934: r0 = Null
    //     0xcbf934: mov             x0, NULL
    // 0xcbf938: LeaveFrame
    //     0xcbf938: mov             SP, fp
    //     0xcbf93c: ldp             fp, lr, [SP], #0x10
    // 0xcbf940: ret
    //     0xcbf940: ret             
    // 0xcbf944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf944: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf948: b               #0xcbf850
  }
  [closure] void <anonymous closure>(dynamic, OutputEvent) {
    // ** addr: 0xcbf9cc, size: 0x68
    // 0xcbf9cc: EnterFrame
    //     0xcbf9cc: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf9d0: mov             fp, SP
    // 0xcbf9d4: AllocStack(0x8)
    //     0xcbf9d4: sub             SP, SP, #8
    // 0xcbf9d8: SetupParameters([dynamic _ /* r0 */])
    //     0xcbf9d8: ldr             x0, [fp, #0x18]
    //     0xcbf9dc: ldur            w2, [x0, #0x17]
    //     0xcbf9e0: add             x2, x2, HEAP, lsl #32
    // 0xcbf9e4: CheckStackOverflow
    //     0xcbf9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf9e8: cmp             SP, x16
    //     0xcbf9ec: b.ls            #0xcbfa2c
    // 0xcbf9f0: LoadField: r0 = r2->field_f
    //     0xcbf9f0: ldur            w0, [x2, #0xf]
    // 0xcbf9f4: DecompressPointer r0
    //     0xcbf9f4: add             x0, x0, HEAP, lsl #32
    // 0xcbf9f8: LoadField: r3 = r0->field_57
    //     0xcbf9f8: ldur            w3, [x0, #0x57]
    // 0xcbf9fc: DecompressPointer r3
    //     0xcbf9fc: add             x3, x3, HEAP, lsl #32
    // 0xcbfa00: stur            x3, [fp, #-8]
    // 0xcbfa04: r1 = Function '<anonymous closure>':.
    //     0xcbfa04: add             x1, PP, #0x45, lsl #12  ; [pp+0x45748] AnonymousClosure: (0xcbfa34), in [package:roselink/logger/logger_page.dart] _LoggerPageState::initState (0xcbf834)
    //     0xcbfa08: ldr             x1, [x1, #0x748]
    // 0xcbfa0c: r0 = AllocateClosure()
    //     0xcbfa0c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbfa10: ldur            x1, [fp, #-8]
    // 0xcbfa14: mov             x2, x0
    // 0xcbfa18: r0 = call()
    //     0xcbfa18: bl              #0x940a40  ; [package:get/get_rx/src/rx_workers/utils/debouncer.dart] Debouncer::call
    // 0xcbfa1c: r0 = Null
    //     0xcbfa1c: mov             x0, NULL
    // 0xcbfa20: LeaveFrame
    //     0xcbfa20: mov             SP, fp
    //     0xcbfa24: ldp             fp, lr, [SP], #0x10
    // 0xcbfa28: ret
    //     0xcbfa28: ret             
    // 0xcbfa2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbfa2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbfa30: b               #0xcbf9f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcbfa34, size: 0x234
    // 0xcbfa34: EnterFrame
    //     0xcbfa34: stp             fp, lr, [SP, #-0x10]!
    //     0xcbfa38: mov             fp, SP
    // 0xcbfa3c: AllocStack(0x28)
    //     0xcbfa3c: sub             SP, SP, #0x28
    // 0xcbfa40: SetupParameters([dynamic _ /* r0 */])
    //     0xcbfa40: ldr             x0, [fp, #0x10]
    //     0xcbfa44: ldur            w1, [x0, #0x17]
    //     0xcbfa48: add             x1, x1, HEAP, lsl #32
    //     0xcbfa4c: stur            x1, [fp, #-0x10]
    // 0xcbfa50: CheckStackOverflow
    //     0xcbfa50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbfa54: cmp             SP, x16
    //     0xcbfa58: b.ls            #0xcbfc54
    // 0xcbfa5c: LoadField: r0 = r1->field_f
    //     0xcbfa5c: ldur            w0, [x1, #0xf]
    // 0xcbfa60: DecompressPointer r0
    //     0xcbfa60: add             x0, x0, HEAP, lsl #32
    // 0xcbfa64: stur            x0, [fp, #-8]
    // 0xcbfa68: LoadField: r2 = r0->field_13
    //     0xcbfa68: ldur            w2, [x0, #0x13]
    // 0xcbfa6c: DecompressPointer r2
    //     0xcbfa6c: add             x2, x2, HEAP, lsl #32
    // 0xcbfa70: tbz             w2, #4, #0xcbfc44
    // 0xcbfa74: LoadField: r2 = r0->field_f
    //     0xcbfa74: ldur            w2, [x0, #0xf]
    // 0xcbfa78: DecompressPointer r2
    //     0xcbfa78: add             x2, x2, HEAP, lsl #32
    // 0xcbfa7c: cmp             w2, NULL
    // 0xcbfa80: b.eq            #0xcbfc44
    // 0xcbfa84: r1 = 1
    //     0xcbfa84: movz            x1, #0x1
    // 0xcbfa88: r0 = AllocateContext()
    //     0xcbfa88: bl              #0x1034920  ; AllocateContextStub
    // 0xcbfa8c: mov             x2, x0
    // 0xcbfa90: ldur            x0, [fp, #-0x10]
    // 0xcbfa94: stur            x2, [fp, #-0x18]
    // 0xcbfa98: StoreField: r2->field_b = r0
    //     0xcbfa98: stur            w0, [x2, #0xb]
    // 0xcbfa9c: ldur            x1, [fp, #-8]
    // 0xcbfaa0: LoadField: r3 = r1->field_53
    //     0xcbfaa0: ldur            w3, [x1, #0x53]
    // 0xcbfaa4: DecompressPointer r3
    //     0xcbfaa4: add             x3, x3, HEAP, lsl #32
    // 0xcbfaa8: StoreField: r2->field_f = r3
    //     0xcbfaa8: stur            w3, [x2, #0xf]
    // 0xcbfaac: LoadField: r4 = r3->field_3b
    //     0xcbfaac: ldur            w4, [x3, #0x3b]
    // 0xcbfab0: DecompressPointer r4
    //     0xcbfab0: add             x4, x4, HEAP, lsl #32
    // 0xcbfab4: stur            x4, [fp, #-8]
    // 0xcbfab8: LoadField: r1 = r4->field_b
    //     0xcbfab8: ldur            w1, [x4, #0xb]
    // 0xcbfabc: cbnz            w1, #0xcbfac8
    // 0xcbfac0: r3 = true
    //     0xcbfac0: add             x3, NULL, #0x20  ; true
    // 0xcbfac4: b               #0xcbfb2c
    // 0xcbfac8: mov             x1, x4
    // 0xcbfacc: r0 = single()
    //     0xcbfacc: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0xcbfad0: LoadField: r2 = r0->field_33
    //     0xcbfad0: ldur            w2, [x0, #0x33]
    // 0xcbfad4: DecompressPointer r2
    //     0xcbfad4: add             x2, x2, HEAP, lsl #32
    // 0xcbfad8: stur            x2, [fp, #-0x20]
    // 0xcbfadc: cmp             w2, NULL
    // 0xcbfae0: b.eq            #0xcbfc5c
    // 0xcbfae4: ldur            x1, [fp, #-8]
    // 0xcbfae8: r0 = single()
    //     0xcbfae8: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0xcbfaec: LoadField: r1 = r0->field_3f
    //     0xcbfaec: ldur            w1, [x0, #0x3f]
    // 0xcbfaf0: DecompressPointer r1
    //     0xcbfaf0: add             x1, x1, HEAP, lsl #32
    // 0xcbfaf4: cmp             w1, NULL
    // 0xcbfaf8: b.eq            #0xcbfc60
    // 0xcbfafc: ldur            x0, [fp, #-0x20]
    // 0xcbfb00: LoadField: d0 = r0->field_7
    //     0xcbfb00: ldur            d0, [x0, #7]
    // 0xcbfb04: LoadField: d1 = r1->field_7
    //     0xcbfb04: ldur            d1, [x1, #7]
    // 0xcbfb08: fsub            d2, d0, d1
    // 0xcbfb0c: d0 = 50.000000
    //     0xcbfb0c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xcbfb10: ldr             d0, [x17, #0x270]
    // 0xcbfb14: fcmp            d0, d2
    // 0xcbfb18: r16 = true
    //     0xcbfb18: add             x16, NULL, #0x20  ; true
    // 0xcbfb1c: r17 = false
    //     0xcbfb1c: add             x17, NULL, #0x30  ; false
    // 0xcbfb20: csel            x0, x16, x17, ge
    // 0xcbfb24: mov             x3, x0
    // 0xcbfb28: ldur            x0, [fp, #-0x10]
    // 0xcbfb2c: stur            x3, [fp, #-0x20]
    // 0xcbfb30: LoadField: r4 = r0->field_f
    //     0xcbfb30: ldur            w4, [x0, #0xf]
    // 0xcbfb34: DecompressPointer r4
    //     0xcbfb34: add             x4, x4, HEAP, lsl #32
    // 0xcbfb38: stur            x4, [fp, #-8]
    // 0xcbfb3c: r1 = Function '<anonymous closure>':.
    //     0xcbfb3c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45750] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xcbfb40: ldr             x1, [x1, #0x750]
    // 0xcbfb44: r2 = Null
    //     0xcbfb44: mov             x2, NULL
    // 0xcbfb48: r0 = AllocateClosure()
    //     0xcbfb48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbfb4c: ldur            x1, [fp, #-8]
    // 0xcbfb50: mov             x2, x0
    // 0xcbfb54: r0 = setState()
    //     0xcbfb54: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcbfb58: ldur            x0, [fp, #-0x20]
    // 0xcbfb5c: tbnz            w0, #4, #0xcbfc44
    // 0xcbfb60: r0 = LoadStaticField(0x4f4)
    //     0xcbfb60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcbfb64: ldr             x0, [x0, #0x9e8]
    // 0xcbfb68: cmp             w0, NULL
    // 0xcbfb6c: b.eq            #0xcbfc64
    // 0xcbfb70: LoadField: r3 = r0->field_53
    //     0xcbfb70: ldur            w3, [x0, #0x53]
    // 0xcbfb74: DecompressPointer r3
    //     0xcbfb74: add             x3, x3, HEAP, lsl #32
    // 0xcbfb78: stur            x3, [fp, #-0x10]
    // 0xcbfb7c: LoadField: r0 = r3->field_7
    //     0xcbfb7c: ldur            w0, [x3, #7]
    // 0xcbfb80: DecompressPointer r0
    //     0xcbfb80: add             x0, x0, HEAP, lsl #32
    // 0xcbfb84: ldur            x2, [fp, #-0x18]
    // 0xcbfb88: stur            x0, [fp, #-8]
    // 0xcbfb8c: r1 = Function '<anonymous closure>':.
    //     0xcbfb8c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45758] AnonymousClosure: (0xcbfc68), in [package:roselink/logger/logger_page.dart] _LoggerPageState::initState (0xcbf834)
    //     0xcbfb90: ldr             x1, [x1, #0x758]
    // 0xcbfb94: r0 = AllocateClosure()
    //     0xcbfb94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbfb98: ldur            x2, [fp, #-8]
    // 0xcbfb9c: mov             x3, x0
    // 0xcbfba0: r1 = Null
    //     0xcbfba0: mov             x1, NULL
    // 0xcbfba4: stur            x3, [fp, #-8]
    // 0xcbfba8: cmp             w2, NULL
    // 0xcbfbac: b.eq            #0xcbfbcc
    // 0xcbfbb0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcbfbb0: ldur            w4, [x2, #0x17]
    // 0xcbfbb4: DecompressPointer r4
    //     0xcbfbb4: add             x4, x4, HEAP, lsl #32
    // 0xcbfbb8: r8 = X0
    //     0xcbfbb8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcbfbbc: LoadField: r9 = r4->field_7
    //     0xcbfbbc: ldur            x9, [x4, #7]
    // 0xcbfbc0: r3 = Null
    //     0xcbfbc0: add             x3, PP, #0x45, lsl #12  ; [pp+0x45760] Null
    //     0xcbfbc4: ldr             x3, [x3, #0x760]
    // 0xcbfbc8: blr             x9
    // 0xcbfbcc: ldur            x0, [fp, #-0x10]
    // 0xcbfbd0: LoadField: r1 = r0->field_b
    //     0xcbfbd0: ldur            w1, [x0, #0xb]
    // 0xcbfbd4: LoadField: r2 = r0->field_f
    //     0xcbfbd4: ldur            w2, [x0, #0xf]
    // 0xcbfbd8: DecompressPointer r2
    //     0xcbfbd8: add             x2, x2, HEAP, lsl #32
    // 0xcbfbdc: LoadField: r3 = r2->field_b
    //     0xcbfbdc: ldur            w3, [x2, #0xb]
    // 0xcbfbe0: r2 = LoadInt32Instr(r1)
    //     0xcbfbe0: sbfx            x2, x1, #1, #0x1f
    // 0xcbfbe4: stur            x2, [fp, #-0x28]
    // 0xcbfbe8: r1 = LoadInt32Instr(r3)
    //     0xcbfbe8: sbfx            x1, x3, #1, #0x1f
    // 0xcbfbec: cmp             x2, x1
    // 0xcbfbf0: b.ne            #0xcbfbfc
    // 0xcbfbf4: mov             x1, x0
    // 0xcbfbf8: r0 = _growToNextCapacity()
    //     0xcbfbf8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcbfbfc: ldur            x2, [fp, #-0x10]
    // 0xcbfc00: ldur            x3, [fp, #-0x28]
    // 0xcbfc04: add             x4, x3, #1
    // 0xcbfc08: lsl             x5, x4, #1
    // 0xcbfc0c: StoreField: r2->field_b = r5
    //     0xcbfc0c: stur            w5, [x2, #0xb]
    // 0xcbfc10: LoadField: r1 = r2->field_f
    //     0xcbfc10: ldur            w1, [x2, #0xf]
    // 0xcbfc14: DecompressPointer r1
    //     0xcbfc14: add             x1, x1, HEAP, lsl #32
    // 0xcbfc18: ldur            x0, [fp, #-8]
    // 0xcbfc1c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcbfc1c: add             x25, x1, x3, lsl #2
    //     0xcbfc20: add             x25, x25, #0xf
    //     0xcbfc24: str             w0, [x25]
    //     0xcbfc28: tbz             w0, #0, #0xcbfc44
    //     0xcbfc2c: ldurb           w16, [x1, #-1]
    //     0xcbfc30: ldurb           w17, [x0, #-1]
    //     0xcbfc34: and             x16, x17, x16, lsr #2
    //     0xcbfc38: tst             x16, HEAP, lsr #32
    //     0xcbfc3c: b.eq            #0xcbfc44
    //     0xcbfc40: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcbfc44: r0 = Null
    //     0xcbfc44: mov             x0, NULL
    // 0xcbfc48: LeaveFrame
    //     0xcbfc48: mov             SP, fp
    //     0xcbfc4c: ldp             fp, lr, [SP], #0x10
    // 0xcbfc50: ret
    //     0xcbfc50: ret             
    // 0xcbfc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbfc54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbfc58: b               #0xcbfa5c
    // 0xcbfc5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbfc5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcbfc60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbfc60: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcbfc64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbfc64: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xcbfc68, size: 0xc4
    // 0xcbfc68: EnterFrame
    //     0xcbfc68: stp             fp, lr, [SP, #-0x10]!
    //     0xcbfc6c: mov             fp, SP
    // 0xcbfc70: AllocStack(0x8)
    //     0xcbfc70: sub             SP, SP, #8
    // 0xcbfc74: SetupParameters([dynamic _ /* r0 */])
    //     0xcbfc74: ldr             x0, [fp, #0x18]
    //     0xcbfc78: ldur            w2, [x0, #0x17]
    //     0xcbfc7c: add             x2, x2, HEAP, lsl #32
    // 0xcbfc80: CheckStackOverflow
    //     0xcbfc80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbfc84: cmp             SP, x16
    //     0xcbfc88: b.ls            #0xcbfd24
    // 0xcbfc8c: LoadField: r0 = r2->field_b
    //     0xcbfc8c: ldur            w0, [x2, #0xb]
    // 0xcbfc90: DecompressPointer r0
    //     0xcbfc90: add             x0, x0, HEAP, lsl #32
    // 0xcbfc94: LoadField: r1 = r0->field_f
    //     0xcbfc94: ldur            w1, [x0, #0xf]
    // 0xcbfc98: DecompressPointer r1
    //     0xcbfc98: add             x1, x1, HEAP, lsl #32
    // 0xcbfc9c: LoadField: r0 = r1->field_f
    //     0xcbfc9c: ldur            w0, [x1, #0xf]
    // 0xcbfca0: DecompressPointer r0
    //     0xcbfca0: add             x0, x0, HEAP, lsl #32
    // 0xcbfca4: cmp             w0, NULL
    // 0xcbfca8: b.eq            #0xcbfcb8
    // 0xcbfcac: LoadField: r0 = r1->field_13
    //     0xcbfcac: ldur            w0, [x1, #0x13]
    // 0xcbfcb0: DecompressPointer r0
    //     0xcbfcb0: add             x0, x0, HEAP, lsl #32
    // 0xcbfcb4: tbnz            w0, #4, #0xcbfcc8
    // 0xcbfcb8: r0 = Null
    //     0xcbfcb8: mov             x0, NULL
    // 0xcbfcbc: LeaveFrame
    //     0xcbfcbc: mov             SP, fp
    //     0xcbfcc0: ldp             fp, lr, [SP], #0x10
    // 0xcbfcc4: ret
    //     0xcbfcc4: ret             
    // 0xcbfcc8: LoadField: r0 = r2->field_f
    //     0xcbfcc8: ldur            w0, [x2, #0xf]
    // 0xcbfccc: DecompressPointer r0
    //     0xcbfccc: add             x0, x0, HEAP, lsl #32
    // 0xcbfcd0: LoadField: r3 = r0->field_3b
    //     0xcbfcd0: ldur            w3, [x0, #0x3b]
    // 0xcbfcd4: DecompressPointer r3
    //     0xcbfcd4: add             x3, x3, HEAP, lsl #32
    // 0xcbfcd8: LoadField: r0 = r3->field_b
    //     0xcbfcd8: ldur            w0, [x3, #0xb]
    // 0xcbfcdc: cbnz            w0, #0xcbfcf0
    // 0xcbfce0: r0 = Null
    //     0xcbfce0: mov             x0, NULL
    // 0xcbfce4: LeaveFrame
    //     0xcbfce4: mov             SP, fp
    //     0xcbfce8: ldp             fp, lr, [SP], #0x10
    // 0xcbfcec: ret
    //     0xcbfcec: ret             
    // 0xcbfcf0: LoadField: r0 = r1->field_5b
    //     0xcbfcf0: ldur            w0, [x1, #0x5b]
    // 0xcbfcf4: DecompressPointer r0
    //     0xcbfcf4: add             x0, x0, HEAP, lsl #32
    // 0xcbfcf8: stur            x0, [fp, #-8]
    // 0xcbfcfc: r1 = Function '<anonymous closure>':.
    //     0xcbfcfc: add             x1, PP, #0x45, lsl #12  ; [pp+0x45770] AnonymousClosure: (0xcbfd2c), in [package:roselink/logger/logger_page.dart] _LoggerPageState::initState (0xcbf834)
    //     0xcbfd00: ldr             x1, [x1, #0x770]
    // 0xcbfd04: r0 = AllocateClosure()
    //     0xcbfd04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbfd08: ldur            x1, [fp, #-8]
    // 0xcbfd0c: mov             x2, x0
    // 0xcbfd10: r0 = call()
    //     0xcbfd10: bl              #0x940a40  ; [package:get/get_rx/src/rx_workers/utils/debouncer.dart] Debouncer::call
    // 0xcbfd14: r0 = Null
    //     0xcbfd14: mov             x0, NULL
    // 0xcbfd18: LeaveFrame
    //     0xcbfd18: mov             SP, fp
    //     0xcbfd1c: ldp             fp, lr, [SP], #0x10
    // 0xcbfd20: ret
    //     0xcbfd20: ret             
    // 0xcbfd24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbfd24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbfd28: b               #0xcbfc8c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcbfd2c, size: 0x80
    // 0xcbfd2c: EnterFrame
    //     0xcbfd2c: stp             fp, lr, [SP, #-0x10]!
    //     0xcbfd30: mov             fp, SP
    // 0xcbfd34: AllocStack(0x8)
    //     0xcbfd34: sub             SP, SP, #8
    // 0xcbfd38: SetupParameters([dynamic _ /* r0 */])
    //     0xcbfd38: ldr             x0, [fp, #0x10]
    //     0xcbfd3c: ldur            w1, [x0, #0x17]
    //     0xcbfd40: add             x1, x1, HEAP, lsl #32
    // 0xcbfd44: CheckStackOverflow
    //     0xcbfd44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbfd48: cmp             SP, x16
    //     0xcbfd4c: b.ls            #0xcbfda0
    // 0xcbfd50: LoadField: r0 = r1->field_f
    //     0xcbfd50: ldur            w0, [x1, #0xf]
    // 0xcbfd54: DecompressPointer r0
    //     0xcbfd54: add             x0, x0, HEAP, lsl #32
    // 0xcbfd58: stur            x0, [fp, #-8]
    // 0xcbfd5c: LoadField: r1 = r0->field_3b
    //     0xcbfd5c: ldur            w1, [x0, #0x3b]
    // 0xcbfd60: DecompressPointer r1
    //     0xcbfd60: add             x1, x1, HEAP, lsl #32
    // 0xcbfd64: r0 = single()
    //     0xcbfd64: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0xcbfd68: LoadField: r1 = r0->field_33
    //     0xcbfd68: ldur            w1, [x0, #0x33]
    // 0xcbfd6c: DecompressPointer r1
    //     0xcbfd6c: add             x1, x1, HEAP, lsl #32
    // 0xcbfd70: cmp             w1, NULL
    // 0xcbfd74: b.eq            #0xcbfda8
    // 0xcbfd78: LoadField: d0 = r1->field_7
    //     0xcbfd78: ldur            d0, [x1, #7]
    // 0xcbfd7c: ldur            x1, [fp, #-8]
    // 0xcbfd80: r2 = Instance_Cubic
    //     0xcbfd80: add             x2, PP, #0x42, lsl #12  ; [pp+0x42250] Obj!Cubic@e86e01
    //     0xcbfd84: ldr             x2, [x2, #0x250]
    // 0xcbfd88: r3 = Instance_Duration
    //     0xcbfd88: ldr             x3, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0xcbfd8c: r0 = animateTo()
    //     0xcbfd8c: bl              #0x6c9730  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0xcbfd90: r0 = Null
    //     0xcbfd90: mov             x0, NULL
    // 0xcbfd94: LeaveFrame
    //     0xcbfd94: mov             SP, fp
    //     0xcbfd98: ldp             fp, lr, [SP], #0x10
    // 0xcbfd9c: ret
    //     0xcbfd9c: ret             
    // 0xcbfda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbfda0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbfda4: b               #0xcbfd50
    // 0xcbfda8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbfda8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _LoggerPageState(/* No info */) {
    // ** addr: 0xce98e4, size: 0x30c
    // 0xce98e4: EnterFrame
    //     0xce98e4: stp             fp, lr, [SP, #-0x10]!
    //     0xce98e8: mov             fp, SP
    // 0xce98ec: AllocStack(0x10)
    //     0xce98ec: sub             SP, SP, #0x10
    // 0xce98f0: r4 = true
    //     0xce98f0: add             x4, NULL, #0x20  ; true
    // 0xce98f4: r3 = ""
    //     0xce98f4: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xce98f8: r2 = const [Instance of 'Level', Instance of 'Level', Instance of 'Level', Instance of 'Level', Instance of 'Level']
    //     0xce98f8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2add0] List<Level>(5)
    //     0xce98fc: ldr             x2, [x2, #0xdd0]
    // 0xce9900: r0 = false
    //     0xce9900: add             x0, NULL, #0x30  ; false
    // 0xce9904: mov             x5, x1
    // 0xce9908: stur            x1, [fp, #-8]
    // 0xce990c: CheckStackOverflow
    //     0xce990c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce9910: cmp             SP, x16
    //     0xce9914: b.ls            #0xce9be8
    // 0xce9918: StoreField: r5->field_13 = r4
    //     0xce9918: stur            w4, [x5, #0x13]
    // 0xce991c: StoreField: r5->field_1f = r3
    //     0xce991c: stur            w3, [x5, #0x1f]
    // 0xce9920: StoreField: r5->field_23 = r2
    //     0xce9920: stur            w2, [x5, #0x23]
    // 0xce9924: StoreField: r5->field_43 = r0
    //     0xce9924: stur            w0, [x5, #0x43]
    // 0xce9928: StoreField: r5->field_4b = r0
    //     0xce9928: stur            w0, [x5, #0x4b]
    // 0xce992c: StoreField: r5->field_4f = r0
    //     0xce992c: stur            w0, [x5, #0x4f]
    // 0xce9930: r1 = <TextEditingValue>
    //     0xce9930: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xce9934: r0 = TextEditingController()
    //     0xce9934: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xce9938: mov             x1, x0
    // 0xce993c: stur            x0, [fp, #-0x10]
    // 0xce9940: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xce9940: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xce9944: r0 = TextEditingController()
    //     0xce9944: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xce9948: ldur            x0, [fp, #-0x10]
    // 0xce994c: ldur            x2, [fp, #-8]
    // 0xce9950: StoreField: r2->field_1b = r0
    //     0xce9950: stur            w0, [x2, #0x1b]
    //     0xce9954: ldurb           w16, [x2, #-1]
    //     0xce9958: ldurb           w17, [x0, #-1]
    //     0xce995c: and             x16, x17, x16, lsr #2
    //     0xce9960: tst             x16, HEAP, lsr #32
    //     0xce9964: b.eq            #0xce996c
    //     0xce9968: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce996c: r1 = <Level>
    //     0xce996c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2add8] TypeArguments: <Level>
    //     0xce9970: ldr             x1, [x1, #0xdd8]
    // 0xce9974: r0 = _Set()
    //     0xce9974: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xce9978: mov             x3, x0
    // 0xce997c: r0 = _Uint32List
    //     0xce997c: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xce9980: stur            x3, [fp, #-0x10]
    // 0xce9984: StoreField: r3->field_1b = r0
    //     0xce9984: stur            w0, [x3, #0x1b]
    // 0xce9988: StoreField: r3->field_b = rZR
    //     0xce9988: stur            wzr, [x3, #0xb]
    // 0xce998c: r4 = const []
    //     0xce998c: ldr             x4, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xce9990: StoreField: r3->field_f = r4
    //     0xce9990: stur            w4, [x3, #0xf]
    // 0xce9994: StoreField: r3->field_13 = rZR
    //     0xce9994: stur            wzr, [x3, #0x13]
    // 0xce9998: ArrayStore: r3[0] = rZR  ; List_4
    //     0xce9998: stur            wzr, [x3, #0x17]
    // 0xce999c: mov             x1, x3
    // 0xce99a0: r2 = Instance_Level
    //     0xce99a0: ldr             x2, [PP, #0xfb0]  ; [pp+0xfb0] Obj!Level@e9e6b1
    // 0xce99a4: r0 = add()
    //     0xce99a4: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xce99a8: ldur            x1, [fp, #-0x10]
    // 0xce99ac: r2 = Instance_Level
    //     0xce99ac: ldr             x2, [PP, #0x1fd8]  ; [pp+0x1fd8] Obj!Level@e9e731
    // 0xce99b0: r0 = add()
    //     0xce99b0: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xce99b4: ldur            x1, [fp, #-0x10]
    // 0xce99b8: r2 = Instance_Level
    //     0xce99b8: add             x2, PP, #9, lsl #12  ; [pp+0x9238] Obj!Level@e9e7d1
    //     0xce99bc: ldr             x2, [x2, #0x238]
    // 0xce99c0: r0 = add()
    //     0xce99c0: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xce99c4: ldur            x1, [fp, #-0x10]
    // 0xce99c8: r2 = Instance_Level
    //     0xce99c8: ldr             x2, [PP, #0x7d30]  ; [pp+0x7d30] Obj!Level@e9e7b1
    // 0xce99cc: r0 = add()
    //     0xce99cc: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xce99d0: ldur            x1, [fp, #-0x10]
    // 0xce99d4: r2 = Instance_Level
    //     0xce99d4: ldr             x2, [PP, #0x598]  ; [pp+0x598] Obj!Level@e9e791
    // 0xce99d8: r0 = add()
    //     0xce99d8: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xce99dc: ldur            x0, [fp, #-0x10]
    // 0xce99e0: ldur            x2, [fp, #-8]
    // 0xce99e4: StoreField: r2->field_27 = r0
    //     0xce99e4: stur            w0, [x2, #0x27]
    //     0xce99e8: ldurb           w16, [x2, #-1]
    //     0xce99ec: ldurb           w17, [x0, #-1]
    //     0xce99f0: and             x16, x17, x16, lsr #2
    //     0xce99f4: tst             x16, HEAP, lsr #32
    //     0xce99f8: b.eq            #0xce9a00
    //     0xce99fc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce9a00: r1 = <Offset>
    //     0xce9a00: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xce9a04: ldr             x1, [x1, #0xa08]
    // 0xce9a08: r0 = PositionOffsetController()
    //     0xce9a08: bl              #0xaa3e7c  ; AllocatePositionOffsetControllerStub -> PositionOffsetController (size=0x34)
    // 0xce9a0c: mov             x1, x0
    // 0xce9a10: stur            x0, [fp, #-0x10]
    // 0xce9a14: r0 = PositionOffsetController()
    //     0xce9a14: bl              #0xaa3dec  ; [package:roselink/widgets/base_widget/draggable_view.dart] PositionOffsetController::PositionOffsetController
    // 0xce9a18: ldur            x0, [fp, #-0x10]
    // 0xce9a1c: ldur            x2, [fp, #-8]
    // 0xce9a20: StoreField: r2->field_2b = r0
    //     0xce9a20: stur            w0, [x2, #0x2b]
    //     0xce9a24: ldurb           w16, [x2, #-1]
    //     0xce9a28: ldurb           w17, [x0, #-1]
    //     0xce9a2c: and             x16, x17, x16, lsr #2
    //     0xce9a30: tst             x16, HEAP, lsr #32
    //     0xce9a34: b.eq            #0xce9a3c
    //     0xce9a38: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce9a3c: r1 = <Offset>
    //     0xce9a3c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xce9a40: ldr             x1, [x1, #0xa08]
    // 0xce9a44: r0 = PositionOffsetController()
    //     0xce9a44: bl              #0xaa3e7c  ; AllocatePositionOffsetControllerStub -> PositionOffsetController (size=0x34)
    // 0xce9a48: mov             x1, x0
    // 0xce9a4c: stur            x0, [fp, #-0x10]
    // 0xce9a50: r0 = PositionOffsetController()
    //     0xce9a50: bl              #0xaa3dec  ; [package:roselink/widgets/base_widget/draggable_view.dart] PositionOffsetController::PositionOffsetController
    // 0xce9a54: ldur            x0, [fp, #-0x10]
    // 0xce9a58: ldur            x2, [fp, #-8]
    // 0xce9a5c: StoreField: r2->field_2f = r0
    //     0xce9a5c: stur            w0, [x2, #0x2f]
    //     0xce9a60: ldurb           w16, [x2, #-1]
    //     0xce9a64: ldurb           w17, [x0, #-1]
    //     0xce9a68: and             x16, x17, x16, lsr #2
    //     0xce9a6c: tst             x16, HEAP, lsr #32
    //     0xce9a70: b.eq            #0xce9a78
    //     0xce9a74: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce9a78: r1 = <State<StatefulWidget>>
    //     0xce9a78: ldr             x1, [PP, #0x4da8]  ; [pp+0x4da8] TypeArguments: <State<StatefulWidget>>
    // 0xce9a7c: r0 = LabeledGlobalKey()
    //     0xce9a7c: bl              #0x6b0f24  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xce9a80: mov             x1, x0
    // 0xce9a84: r0 = "small"
    //     0xce9a84: add             x0, PP, #0x23, lsl #12  ; [pp+0x23be0] "small"
    //     0xce9a88: ldr             x0, [x0, #0xbe0]
    // 0xce9a8c: StoreField: r1->field_b = r0
    //     0xce9a8c: stur            w0, [x1, #0xb]
    // 0xce9a90: mov             x0, x1
    // 0xce9a94: ldur            x2, [fp, #-8]
    // 0xce9a98: StoreField: r2->field_33 = r0
    //     0xce9a98: stur            w0, [x2, #0x33]
    //     0xce9a9c: ldurb           w16, [x2, #-1]
    //     0xce9aa0: ldurb           w17, [x0, #-1]
    //     0xce9aa4: and             x16, x17, x16, lsr #2
    //     0xce9aa8: tst             x16, HEAP, lsr #32
    //     0xce9aac: b.eq            #0xce9ab4
    //     0xce9ab0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce9ab4: r1 = <State<StatefulWidget>>
    //     0xce9ab4: ldr             x1, [PP, #0x4da8]  ; [pp+0x4da8] TypeArguments: <State<StatefulWidget>>
    // 0xce9ab8: r0 = LabeledGlobalKey()
    //     0xce9ab8: bl              #0x6b0f24  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xce9abc: mov             x1, x0
    // 0xce9ac0: r0 = "large"
    //     0xce9ac0: add             x0, PP, #0x23, lsl #12  ; [pp+0x23c00] "large"
    //     0xce9ac4: ldr             x0, [x0, #0xc00]
    // 0xce9ac8: StoreField: r1->field_b = r0
    //     0xce9ac8: stur            w0, [x1, #0xb]
    // 0xce9acc: mov             x0, x1
    // 0xce9ad0: ldur            x2, [fp, #-8]
    // 0xce9ad4: StoreField: r2->field_37 = r0
    //     0xce9ad4: stur            w0, [x2, #0x37]
    //     0xce9ad8: ldurb           w16, [x2, #-1]
    //     0xce9adc: ldurb           w17, [x0, #-1]
    //     0xce9ae0: and             x16, x17, x16, lsr #2
    //     0xce9ae4: tst             x16, HEAP, lsr #32
    //     0xce9ae8: b.eq            #0xce9af0
    //     0xce9aec: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce9af0: r1 = 750
    //     0xce9af0: movz            x1, #0x2ee
    // 0xce9af4: r0 = AdaptInt.rpx()
    //     0xce9af4: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xce9af8: ldur            x0, [fp, #-8]
    // 0xce9afc: StoreField: r0->field_3b = d0
    //     0xce9afc: stur            d0, [x0, #0x3b]
    // 0xce9b00: r1 = <int>
    //     0xce9b00: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xce9b04: r0 = _Set()
    //     0xce9b04: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xce9b08: mov             x1, x0
    // 0xce9b0c: r0 = _Uint32List
    //     0xce9b0c: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xce9b10: StoreField: r1->field_1b = r0
    //     0xce9b10: stur            w0, [x1, #0x1b]
    // 0xce9b14: StoreField: r1->field_b = rZR
    //     0xce9b14: stur            wzr, [x1, #0xb]
    // 0xce9b18: r0 = const []
    //     0xce9b18: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xce9b1c: StoreField: r1->field_f = r0
    //     0xce9b1c: stur            w0, [x1, #0xf]
    // 0xce9b20: StoreField: r1->field_13 = rZR
    //     0xce9b20: stur            wzr, [x1, #0x13]
    // 0xce9b24: ArrayStore: r1[0] = rZR  ; List_4
    //     0xce9b24: stur            wzr, [x1, #0x17]
    // 0xce9b28: mov             x0, x1
    // 0xce9b2c: ldur            x1, [fp, #-8]
    // 0xce9b30: StoreField: r1->field_47 = r0
    //     0xce9b30: stur            w0, [x1, #0x47]
    //     0xce9b34: ldurb           w16, [x1, #-1]
    //     0xce9b38: ldurb           w17, [x0, #-1]
    //     0xce9b3c: and             x16, x17, x16, lsr #2
    //     0xce9b40: tst             x16, HEAP, lsr #32
    //     0xce9b44: b.eq            #0xce9b4c
    //     0xce9b48: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce9b4c: r0 = ScrollController()
    //     0xce9b4c: bl              #0x6c88e4  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0xce9b50: mov             x1, x0
    // 0xce9b54: stur            x0, [fp, #-0x10]
    // 0xce9b58: r0 = ScrollController()
    //     0xce9b58: bl              #0x6c882c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xce9b5c: ldur            x0, [fp, #-0x10]
    // 0xce9b60: ldur            x1, [fp, #-8]
    // 0xce9b64: StoreField: r1->field_53 = r0
    //     0xce9b64: stur            w0, [x1, #0x53]
    //     0xce9b68: ldurb           w16, [x1, #-1]
    //     0xce9b6c: ldurb           w17, [x0, #-1]
    //     0xce9b70: and             x16, x17, x16, lsr #2
    //     0xce9b74: tst             x16, HEAP, lsr #32
    //     0xce9b78: b.eq            #0xce9b80
    //     0xce9b7c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce9b80: r0 = Debouncer()
    //     0xce9b80: bl              #0x71986c  ; AllocateDebouncerStub -> Debouncer (size=0x10)
    // 0xce9b84: r1 = Instance_Duration
    //     0xce9b84: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0xce9b88: StoreField: r0->field_7 = r1
    //     0xce9b88: stur            w1, [x0, #7]
    // 0xce9b8c: ldur            x2, [fp, #-8]
    // 0xce9b90: StoreField: r2->field_57 = r0
    //     0xce9b90: stur            w0, [x2, #0x57]
    //     0xce9b94: ldurb           w16, [x2, #-1]
    //     0xce9b98: ldurb           w17, [x0, #-1]
    //     0xce9b9c: and             x16, x17, x16, lsr #2
    //     0xce9ba0: tst             x16, HEAP, lsr #32
    //     0xce9ba4: b.eq            #0xce9bac
    //     0xce9ba8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce9bac: r0 = Debouncer()
    //     0xce9bac: bl              #0x71986c  ; AllocateDebouncerStub -> Debouncer (size=0x10)
    // 0xce9bb0: r1 = Instance_Duration
    //     0xce9bb0: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0xce9bb4: StoreField: r0->field_7 = r1
    //     0xce9bb4: stur            w1, [x0, #7]
    // 0xce9bb8: ldur            x1, [fp, #-8]
    // 0xce9bbc: StoreField: r1->field_5b = r0
    //     0xce9bbc: stur            w0, [x1, #0x5b]
    //     0xce9bc0: ldurb           w16, [x1, #-1]
    //     0xce9bc4: ldurb           w17, [x0, #-1]
    //     0xce9bc8: and             x16, x17, x16, lsr #2
    //     0xce9bcc: tst             x16, HEAP, lsr #32
    //     0xce9bd0: b.eq            #0xce9bd8
    //     0xce9bd4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce9bd8: r0 = Null
    //     0xce9bd8: mov             x0, NULL
    // 0xce9bdc: LeaveFrame
    //     0xce9bdc: mov             SP, fp
    //     0xce9be0: ldp             fp, lr, [SP], #0x10
    // 0xce9be4: ret
    //     0xce9be4: ret             
    // 0xce9be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce9be8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce9bec: b               #0xce9918
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf6724, size: 0x98
    // 0xcf6724: EnterFrame
    //     0xcf6724: stp             fp, lr, [SP, #-0x10]!
    //     0xcf6728: mov             fp, SP
    // 0xcf672c: AllocStack(0x8)
    //     0xcf672c: sub             SP, SP, #8
    // 0xcf6730: SetupParameters(_LoggerPageState this /* r1 => r2, fp-0x8 */)
    //     0xcf6730: mov             x2, x1
    //     0xcf6734: stur            x1, [fp, #-8]
    // 0xcf6738: CheckStackOverflow
    //     0xcf6738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf673c: cmp             SP, x16
    //     0xcf6740: b.ls            #0xcf67b4
    // 0xcf6744: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xcf6744: ldur            w1, [x2, #0x17]
    // 0xcf6748: DecompressPointer r1
    //     0xcf6748: add             x1, x1, HEAP, lsl #32
    // 0xcf674c: cmp             w1, NULL
    // 0xcf6750: b.ne            #0xcf675c
    // 0xcf6754: mov             x0, x2
    // 0xcf6758: b               #0xcf6774
    // 0xcf675c: r0 = LoadClassIdInstr(r1)
    //     0xcf675c: ldur            x0, [x1, #-1]
    //     0xcf6760: ubfx            x0, x0, #0xc, #0x14
    // 0xcf6764: r0 = GDT[cid_x0 + -0xb12]()
    //     0xcf6764: sub             lr, x0, #0xb12
    //     0xcf6768: ldr             lr, [x21, lr, lsl #3]
    //     0xcf676c: blr             lr
    // 0xcf6770: ldur            x0, [fp, #-8]
    // 0xcf6774: ArrayStore: r0[0] = rNULL  ; List_4
    //     0xcf6774: stur            NULL, [x0, #0x17]
    // 0xcf6778: LoadField: r1 = r0->field_1b
    //     0xcf6778: ldur            w1, [x0, #0x1b]
    // 0xcf677c: DecompressPointer r1
    //     0xcf677c: add             x1, x1, HEAP, lsl #32
    // 0xcf6780: r0 = dispose()
    //     0xcf6780: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf6784: ldur            x0, [fp, #-8]
    // 0xcf6788: LoadField: r1 = r0->field_53
    //     0xcf6788: ldur            w1, [x0, #0x53]
    // 0xcf678c: DecompressPointer r1
    //     0xcf678c: add             x1, x1, HEAP, lsl #32
    // 0xcf6790: r0 = dispose()
    //     0xcf6790: bl              #0xcfbf60  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xcf6794: ldur            x0, [fp, #-8]
    // 0xcf6798: LoadField: r1 = r0->field_2f
    //     0xcf6798: ldur            w1, [x0, #0x2f]
    // 0xcf679c: DecompressPointer r1
    //     0xcf679c: add             x1, x1, HEAP, lsl #32
    // 0xcf67a0: r0 = dispose()
    //     0xcf67a0: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf67a4: r0 = Null
    //     0xcf67a4: mov             x0, NULL
    // 0xcf67a8: LeaveFrame
    //     0xcf67a8: mov             SP, fp
    //     0xcf67ac: ldp             fp, lr, [SP], #0x10
    // 0xcf67b0: ret
    //     0xcf67b0: ret             
    // 0xcf67b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf67b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf67b8: b               #0xcf6744
  }
}

// class id: 5414, size: 0xc, field offset: 0xc
//   const constructor, 
class LoggerPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce989c, size: 0x48
    // 0xce989c: EnterFrame
    //     0xce989c: stp             fp, lr, [SP, #-0x10]!
    //     0xce98a0: mov             fp, SP
    // 0xce98a4: AllocStack(0x8)
    //     0xce98a4: sub             SP, SP, #8
    // 0xce98a8: CheckStackOverflow
    //     0xce98a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce98ac: cmp             SP, x16
    //     0xce98b0: b.ls            #0xce98dc
    // 0xce98b4: r1 = <LoggerPage>
    //     0xce98b4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2adc8] TypeArguments: <LoggerPage>
    //     0xce98b8: ldr             x1, [x1, #0xdc8]
    // 0xce98bc: r0 = _LoggerPageState()
    //     0xce98bc: bl              #0xce9bf0  ; Allocate_LoggerPageStateStub -> _LoggerPageState (size=0x60)
    // 0xce98c0: mov             x1, x0
    // 0xce98c4: stur            x0, [fp, #-8]
    // 0xce98c8: r0 = _LoggerPageState()
    //     0xce98c8: bl              #0xce98e4  ; [package:roselink/logger/logger_page.dart] _LoggerPageState::_LoggerPageState
    // 0xce98cc: ldur            x0, [fp, #-8]
    // 0xce98d0: LeaveFrame
    //     0xce98d0: mov             SP, fp
    //     0xce98d4: ldp             fp, lr, [SP], #0x10
    // 0xce98d8: ret
    //     0xce98d8: ret             
    // 0xce98dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce98dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce98e0: b               #0xce98b4
  }
}

// class id: 5889, size: 0x24, field offset: 0xc
//   const constructor, 
class _LogFloatCircleButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd88004, size: 0x2a8
    // 0xd88004: EnterFrame
    //     0xd88004: stp             fp, lr, [SP, #-0x10]!
    //     0xd88008: mov             fp, SP
    // 0xd8800c: AllocStack(0x60)
    //     0xd8800c: sub             SP, SP, #0x60
    // 0xd88010: SetupParameters(_LogFloatCircleButton this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1 */)
    //     0xd88010: mov             x0, x1
    //     0xd88014: stur            x1, [fp, #-0x18]
    //     0xd88018: mov             x1, x2
    // 0xd8801c: CheckStackOverflow
    //     0xd8801c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd88020: cmp             SP, x16
    //     0xd88024: b.ls            #0xd88280
    // 0xd88028: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd88028: ldur            w2, [x0, #0x17]
    // 0xd8802c: DecompressPointer r2
    //     0xd8802c: add             x2, x2, HEAP, lsl #32
    // 0xd88030: stur            x2, [fp, #-0x10]
    // 0xd88034: LoadField: d0 = r0->field_b
    //     0xd88034: ldur            d0, [x0, #0xb]
    // 0xd88038: stur            d0, [fp, #-0x38]
    // 0xd8803c: LoadField: r3 = r0->field_13
    //     0xd8803c: ldur            w3, [x0, #0x13]
    // 0xd88040: DecompressPointer r3
    //     0xd88040: add             x3, x3, HEAP, lsl #32
    // 0xd88044: stur            x3, [fp, #-8]
    // 0xd88048: r0 = of()
    //     0xd88048: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd8804c: LoadField: r2 = r0->field_47
    //     0xd8804c: ldur            w2, [x0, #0x47]
    // 0xd88050: DecompressPointer r2
    //     0xd88050: add             x2, x2, HEAP, lsl #32
    // 0xd88054: r16 = 0.800000
    //     0xd88054: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d90] 0.8
    //     0xd88058: ldr             x16, [x16, #0xd90]
    // 0xd8805c: str             x16, [SP]
    // 0xd88060: r1 = Null
    //     0xd88060: mov             x1, NULL
    // 0xd88064: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd88064: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ba8] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd88068: ldr             x4, [x4, #0xba8]
    // 0xd8806c: r0 = Border.all()
    //     0xd8806c: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd88070: stur            x0, [fp, #-0x20]
    // 0xd88074: r16 = 0.140000
    //     0xd88074: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d230] 0.14
    //     0xd88078: ldr             x16, [x16, #0x230]
    // 0xd8807c: str             x16, [SP]
    // 0xd88080: r1 = Instance_Color
    //     0xd88080: add             x1, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xd88084: ldr             x1, [x1, #0x9a0]
    // 0xd88088: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd88088: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd8808c: ldr             x4, [x4, #0x6e0]
    // 0xd88090: r0 = withValues()
    //     0xd88090: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xd88094: stur            x0, [fp, #-0x28]
    // 0xd88098: r0 = BoxShadow()
    //     0xd88098: bl              #0x8929d8  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xd8809c: stur            x0, [fp, #-0x30]
    // 0xd880a0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd880a0: stur            xzr, [x0, #0x17]
    // 0xd880a4: r1 = Instance_BlurStyle
    //     0xd880a4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e18] Obj!BlurStyle@ea6351
    //     0xd880a8: ldr             x1, [x1, #0xe18]
    // 0xd880ac: StoreField: r0->field_1f = r1
    //     0xd880ac: stur            w1, [x0, #0x1f]
    // 0xd880b0: ldur            x1, [fp, #-0x28]
    // 0xd880b4: StoreField: r0->field_7 = r1
    //     0xd880b4: stur            w1, [x0, #7]
    // 0xd880b8: r1 = Instance_Offset
    //     0xd880b8: add             x1, PP, #0x40, lsl #12  ; [pp+0x409b0] Obj!Offset@e8ca81
    //     0xd880bc: ldr             x1, [x1, #0x9b0]
    // 0xd880c0: StoreField: r0->field_b = r1
    //     0xd880c0: stur            w1, [x0, #0xb]
    // 0xd880c4: d0 = 10.000000
    //     0xd880c4: fmov            d0, #10.00000000
    // 0xd880c8: StoreField: r0->field_f = d0
    //     0xd880c8: stur            d0, [x0, #0xf]
    // 0xd880cc: r1 = Null
    //     0xd880cc: mov             x1, NULL
    // 0xd880d0: r2 = 2
    //     0xd880d0: movz            x2, #0x2
    // 0xd880d4: r0 = AllocateArray()
    //     0xd880d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd880d8: mov             x2, x0
    // 0xd880dc: ldur            x0, [fp, #-0x30]
    // 0xd880e0: stur            x2, [fp, #-0x28]
    // 0xd880e4: StoreField: r2->field_f = r0
    //     0xd880e4: stur            w0, [x2, #0xf]
    // 0xd880e8: r1 = <BoxShadow>
    //     0xd880e8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e20] TypeArguments: <BoxShadow>
    //     0xd880ec: ldr             x1, [x1, #0xe20]
    // 0xd880f0: r0 = AllocateGrowableArray()
    //     0xd880f0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd880f4: mov             x1, x0
    // 0xd880f8: ldur            x0, [fp, #-0x28]
    // 0xd880fc: stur            x1, [fp, #-0x30]
    // 0xd88100: StoreField: r1->field_f = r0
    //     0xd88100: stur            w0, [x1, #0xf]
    // 0xd88104: r0 = 2
    //     0xd88104: movz            x0, #0x2
    // 0xd88108: StoreField: r1->field_b = r0
    //     0xd88108: stur            w0, [x1, #0xb]
    // 0xd8810c: r0 = BoxDecoration()
    //     0xd8810c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd88110: mov             x1, x0
    // 0xd88114: ldur            x0, [fp, #-8]
    // 0xd88118: stur            x1, [fp, #-0x28]
    // 0xd8811c: StoreField: r1->field_7 = r0
    //     0xd8811c: stur            w0, [x1, #7]
    // 0xd88120: ldur            x0, [fp, #-0x20]
    // 0xd88124: StoreField: r1->field_f = r0
    //     0xd88124: stur            w0, [x1, #0xf]
    // 0xd88128: ldur            x0, [fp, #-0x30]
    // 0xd8812c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8812c: stur            w0, [x1, #0x17]
    // 0xd88130: r0 = Instance_BoxShape
    //     0xd88130: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a140] Obj!BoxShape@ea2ef1
    //     0xd88134: ldr             x0, [x0, #0x140]
    // 0xd88138: StoreField: r1->field_23 = r0
    //     0xd88138: stur            w0, [x1, #0x23]
    // 0xd8813c: ldur            x0, [fp, #-0x18]
    // 0xd88140: LoadField: r2 = r0->field_1b
    //     0xd88140: ldur            w2, [x0, #0x1b]
    // 0xd88144: DecompressPointer r2
    //     0xd88144: add             x2, x2, HEAP, lsl #32
    // 0xd88148: ldur            d0, [fp, #-0x38]
    // 0xd8814c: stur            x2, [fp, #-0x20]
    // 0xd88150: r3 = inline_Allocate_Double()
    //     0xd88150: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xd88154: add             x3, x3, #0x10
    //     0xd88158: cmp             x4, x3
    //     0xd8815c: b.ls            #0xd88288
    //     0xd88160: str             x3, [THR, #0x60]  ; THR::top
    //     0xd88164: sub             x3, x3, #0xf
    //     0xd88168: movz            x4, #0xe15c
    //     0xd8816c: movk            x4, #0x3, lsl #16
    //     0xd88170: stur            x4, [x3, #-1]
    // 0xd88174: dmb             ishst
    // 0xd88178: StoreField: r3->field_7 = d0
    //     0xd88178: stur            d0, [x3, #7]
    // 0xd8817c: stur            x3, [fp, #-8]
    // 0xd88180: r0 = Container()
    //     0xd88180: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd88184: stur            x0, [fp, #-0x30]
    // 0xd88188: ldur            x16, [fp, #-8]
    // 0xd8818c: ldur            lr, [fp, #-8]
    // 0xd88190: stp             lr, x16, [SP, #0x18]
    // 0xd88194: r16 = Instance_Alignment
    //     0xd88194: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd88198: ldr             x16, [x16, #0xb70]
    // 0xd8819c: ldur            lr, [fp, #-0x28]
    // 0xd881a0: stp             lr, x16, [SP, #8]
    // 0xd881a4: ldur            x16, [fp, #-0x20]
    // 0xd881a8: str             x16, [SP]
    // 0xd881ac: mov             x1, x0
    // 0xd881b0: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xd881b0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a150] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xd881b4: ldr             x4, [x4, #0x150]
    // 0xd881b8: r0 = Container()
    //     0xd881b8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd881bc: r0 = GestureDetector()
    //     0xd881bc: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xd881c0: stur            x0, [fp, #-8]
    // 0xd881c4: r16 = Instance_HitTestBehavior
    //     0xd881c4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xd881c8: ldr             x16, [x16, #0xa28]
    // 0xd881cc: ldur            lr, [fp, #-0x10]
    // 0xd881d0: stp             lr, x16, [SP, #8]
    // 0xd881d4: ldur            x16, [fp, #-0x30]
    // 0xd881d8: str             x16, [SP]
    // 0xd881dc: mov             x1, x0
    // 0xd881e0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xd881e0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xd881e4: ldr             x4, [x4, #0xff0]
    // 0xd881e8: r0 = GestureDetector()
    //     0xd881e8: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd881ec: ldur            x0, [fp, #-0x18]
    // 0xd881f0: LoadField: r1 = r0->field_1f
    //     0xd881f0: ldur            w1, [x0, #0x1f]
    // 0xd881f4: DecompressPointer r1
    //     0xd881f4: add             x1, x1, HEAP, lsl #32
    // 0xd881f8: stur            x1, [fp, #-0x10]
    // 0xd881fc: cmp             w1, NULL
    // 0xd88200: b.eq            #0xd88240
    // 0xd88204: LoadField: r0 = r1->field_7
    //     0xd88204: ldur            w0, [x1, #7]
    // 0xd88208: cbz             w0, #0xd88238
    // 0xd8820c: ldur            x0, [fp, #-8]
    // 0xd88210: r0 = Tooltip()
    //     0xd88210: bl              #0xa9860c  ; AllocateTooltipStub -> Tooltip (size=0x68)
    // 0xd88214: mov             x1, x0
    // 0xd88218: ldur            x0, [fp, #-0x10]
    // 0xd8821c: StoreField: r1->field_b = r0
    //     0xd8821c: stur            w0, [x1, #0xb]
    // 0xd88220: r0 = true
    //     0xd88220: add             x0, NULL, #0x20  ; true
    // 0xd88224: StoreField: r1->field_4b = r0
    //     0xd88224: stur            w0, [x1, #0x4b]
    // 0xd88228: ldur            x0, [fp, #-8]
    // 0xd8822c: StoreField: r1->field_2f = r0
    //     0xd8822c: stur            w0, [x1, #0x2f]
    // 0xd88230: mov             x2, x1
    // 0xd88234: b               #0xd88248
    // 0xd88238: ldur            x0, [fp, #-8]
    // 0xd8823c: b               #0xd88244
    // 0xd88240: ldur            x0, [fp, #-8]
    // 0xd88244: mov             x2, x0
    // 0xd88248: stur            x2, [fp, #-8]
    // 0xd8824c: r0 = Semantics()
    //     0xd8824c: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xd88250: stur            x0, [fp, #-0x10]
    // 0xd88254: r16 = true
    //     0xd88254: add             x16, NULL, #0x20  ; true
    // 0xd88258: str             x16, [SP]
    // 0xd8825c: mov             x1, x0
    // 0xd88260: ldur            x2, [fp, #-8]
    // 0xd88264: r4 = const [0, 0x3, 0x1, 0x2, button, 0x2, null]
    //     0xd88264: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4d238] List(7) [0, 0x3, 0x1, 0x2, "button", 0x2, Null]
    //     0xd88268: ldr             x4, [x4, #0x238]
    // 0xd8826c: r0 = Semantics()
    //     0xd8826c: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xd88270: ldur            x0, [fp, #-0x10]
    // 0xd88274: LeaveFrame
    //     0xd88274: mov             SP, fp
    //     0xd88278: ldp             fp, lr, [SP], #0x10
    // 0xd8827c: ret
    //     0xd8827c: ret             
    // 0xd88280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd88280: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd88284: b               #0xd88028
    // 0xd88288: SaveReg d0
    //     0xd88288: str             q0, [SP, #-0x10]!
    // 0xd8828c: stp             x1, x2, [SP, #-0x10]!
    // 0xd88290: SaveReg r0
    //     0xd88290: str             x0, [SP, #-8]!
    // 0xd88294: r0 = AllocateDouble()
    //     0xd88294: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd88298: mov             x3, x0
    // 0xd8829c: RestoreReg r0
    //     0xd8829c: ldr             x0, [SP], #8
    // 0xd882a0: ldp             x1, x2, [SP], #0x10
    // 0xd882a4: RestoreReg d0
    //     0xd882a4: ldr             q0, [SP], #0x10
    // 0xd882a8: b               #0xd88178
  }
}

// class id: 5890, size: 0x18, field offset: 0xc
//   const constructor, 
class _LogCapsuleChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd87d6c, size: 0x298
    // 0xd87d6c: EnterFrame
    //     0xd87d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd87d70: mov             fp, SP
    // 0xd87d74: AllocStack(0x78)
    //     0xd87d74: sub             SP, SP, #0x78
    // 0xd87d78: SetupParameters(_LogCapsuleChip this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xd87d78: mov             x0, x2
    //     0xd87d7c: stur            x2, [fp, #-0x18]
    //     0xd87d80: mov             x2, x1
    //     0xd87d84: stur            x1, [fp, #-0x10]
    // 0xd87d88: CheckStackOverflow
    //     0xd87d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd87d8c: cmp             SP, x16
    //     0xd87d90: b.ls            #0xd87ffc
    // 0xd87d94: LoadField: r3 = r2->field_13
    //     0xd87d94: ldur            w3, [x2, #0x13]
    // 0xd87d98: DecompressPointer r3
    //     0xd87d98: add             x3, x3, HEAP, lsl #32
    // 0xd87d9c: stur            x3, [fp, #-8]
    // 0xd87da0: r1 = 14
    //     0xd87da0: movz            x1, #0xe
    // 0xd87da4: r0 = AdaptInt.rpx()
    //     0xd87da4: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xd87da8: r1 = 4
    //     0xd87da8: movz            x1, #0x4
    // 0xd87dac: stur            d0, [fp, #-0x50]
    // 0xd87db0: r0 = AdaptInt.rpx()
    //     0xd87db0: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xd87db4: stur            d0, [fp, #-0x58]
    // 0xd87db8: r0 = EdgeInsets()
    //     0xd87db8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd87dbc: ldur            d0, [fp, #-0x50]
    // 0xd87dc0: stur            x0, [fp, #-0x28]
    // 0xd87dc4: StoreField: r0->field_7 = d0
    //     0xd87dc4: stur            d0, [x0, #7]
    // 0xd87dc8: ldur            d1, [fp, #-0x58]
    // 0xd87dcc: StoreField: r0->field_f = d1
    //     0xd87dcc: stur            d1, [x0, #0xf]
    // 0xd87dd0: ArrayStore: r0[0] = d0  ; List_8
    //     0xd87dd0: stur            d0, [x0, #0x17]
    // 0xd87dd4: StoreField: r0->field_1f = d1
    //     0xd87dd4: stur            d1, [x0, #0x1f]
    // 0xd87dd8: ldur            x1, [fp, #-0x10]
    // 0xd87ddc: LoadField: r2 = r1->field_f
    //     0xd87ddc: ldur            w2, [x1, #0xf]
    // 0xd87de0: DecompressPointer r2
    //     0xd87de0: add             x2, x2, HEAP, lsl #32
    // 0xd87de4: stur            x2, [fp, #-0x20]
    // 0xd87de8: tbnz            w2, #4, #0xd87df8
    // 0xd87dec: r0 = indicatorColor()
    //     0xd87dec: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xd87df0: mov             x1, x0
    // 0xd87df4: b               #0xd87e30
    // 0xd87df8: r0 = LoadStaticField(0x14f8)
    //     0xd87df8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd87dfc: ldr             x0, [x0, #0x29f0]
    // 0xd87e00: cmp             w0, NULL
    // 0xd87e04: b.ne            #0xd87e10
    // 0xd87e08: r0 = Null
    //     0xd87e08: mov             x0, NULL
    // 0xd87e0c: b               #0xd87e1c
    // 0xd87e10: LoadField: r1 = r0->field_5f
    //     0xd87e10: ldur            w1, [x0, #0x5f]
    // 0xd87e14: DecompressPointer r1
    //     0xd87e14: add             x1, x1, HEAP, lsl #32
    // 0xd87e18: mov             x0, x1
    // 0xd87e1c: cmp             w0, NULL
    // 0xd87e20: b.ne            #0xd87e2c
    // 0xd87e24: r0 = Instance_Color
    //     0xd87e24: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xd87e28: ldr             x0, [x0, #0xdb0]
    // 0xd87e2c: mov             x1, x0
    // 0xd87e30: ldur            x0, [fp, #-0x20]
    // 0xd87e34: stur            x1, [fp, #-0x30]
    // 0xd87e38: r0 = Radius()
    //     0xd87e38: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd87e3c: d0 = 999.000000
    //     0xd87e3c: add             x17, PP, #0x29, lsl #12  ; [pp+0x29f90] IMM: double(999) from 0x408f380000000000
    //     0xd87e40: ldr             d0, [x17, #0xf90]
    // 0xd87e44: stur            x0, [fp, #-0x38]
    // 0xd87e48: StoreField: r0->field_7 = d0
    //     0xd87e48: stur            d0, [x0, #7]
    // 0xd87e4c: StoreField: r0->field_f = d0
    //     0xd87e4c: stur            d0, [x0, #0xf]
    // 0xd87e50: r0 = BorderRadius()
    //     0xd87e50: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd87e54: mov             x1, x0
    // 0xd87e58: ldur            x0, [fp, #-0x38]
    // 0xd87e5c: stur            x1, [fp, #-0x40]
    // 0xd87e60: StoreField: r1->field_7 = r0
    //     0xd87e60: stur            w0, [x1, #7]
    // 0xd87e64: StoreField: r1->field_b = r0
    //     0xd87e64: stur            w0, [x1, #0xb]
    // 0xd87e68: StoreField: r1->field_f = r0
    //     0xd87e68: stur            w0, [x1, #0xf]
    // 0xd87e6c: StoreField: r1->field_13 = r0
    //     0xd87e6c: stur            w0, [x1, #0x13]
    // 0xd87e70: ldur            x0, [fp, #-0x20]
    // 0xd87e74: tbnz            w0, #4, #0xd87e84
    // 0xd87e78: r0 = indicatorColor()
    //     0xd87e78: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xd87e7c: mov             x2, x0
    // 0xd87e80: b               #0xd87e98
    // 0xd87e84: ldur            x1, [fp, #-0x18]
    // 0xd87e88: r0 = of()
    //     0xd87e88: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd87e8c: LoadField: r1 = r0->field_47
    //     0xd87e8c: ldur            w1, [x0, #0x47]
    // 0xd87e90: DecompressPointer r1
    //     0xd87e90: add             x1, x1, HEAP, lsl #32
    // 0xd87e94: mov             x2, x1
    // 0xd87e98: ldur            x5, [fp, #-0x10]
    // 0xd87e9c: ldur            x3, [fp, #-0x20]
    // 0xd87ea0: ldur            x4, [fp, #-0x30]
    // 0xd87ea4: ldur            x0, [fp, #-0x40]
    // 0xd87ea8: r16 = 0.800000
    //     0xd87ea8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d90] 0.8
    //     0xd87eac: ldr             x16, [x16, #0xd90]
    // 0xd87eb0: str             x16, [SP]
    // 0xd87eb4: r1 = Null
    //     0xd87eb4: mov             x1, NULL
    // 0xd87eb8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd87eb8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ba8] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd87ebc: ldr             x4, [x4, #0xba8]
    // 0xd87ec0: r0 = Border.all()
    //     0xd87ec0: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd87ec4: stur            x0, [fp, #-0x38]
    // 0xd87ec8: r0 = BoxDecoration()
    //     0xd87ec8: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd87ecc: mov             x2, x0
    // 0xd87ed0: ldur            x0, [fp, #-0x30]
    // 0xd87ed4: stur            x2, [fp, #-0x48]
    // 0xd87ed8: StoreField: r2->field_7 = r0
    //     0xd87ed8: stur            w0, [x2, #7]
    // 0xd87edc: ldur            x0, [fp, #-0x38]
    // 0xd87ee0: StoreField: r2->field_f = r0
    //     0xd87ee0: stur            w0, [x2, #0xf]
    // 0xd87ee4: ldur            x0, [fp, #-0x40]
    // 0xd87ee8: StoreField: r2->field_13 = r0
    //     0xd87ee8: stur            w0, [x2, #0x13]
    // 0xd87eec: r0 = Instance_BoxShape
    //     0xd87eec: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xd87ef0: ldr             x0, [x0, #0xbb0]
    // 0xd87ef4: StoreField: r2->field_23 = r0
    //     0xd87ef4: stur            w0, [x2, #0x23]
    // 0xd87ef8: ldur            x0, [fp, #-0x10]
    // 0xd87efc: LoadField: r3 = r0->field_b
    //     0xd87efc: ldur            w3, [x0, #0xb]
    // 0xd87f00: DecompressPointer r3
    //     0xd87f00: add             x3, x3, HEAP, lsl #32
    // 0xd87f04: ldur            x0, [fp, #-0x20]
    // 0xd87f08: stur            x3, [fp, #-0x30]
    // 0xd87f0c: tbnz            w0, #4, #0xd87f20
    // 0xd87f10: mov             x0, x3
    // 0xd87f14: r1 = Instance_Color
    //     0xd87f14: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xd87f18: ldr             x1, [x1, #0xc88]
    // 0xd87f1c: b               #0xd87f34
    // 0xd87f20: ldur            x1, [fp, #-0x18]
    // 0xd87f24: r0 = of()
    //     0xd87f24: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd87f28: LoadField: r1 = r0->field_5b
    //     0xd87f28: ldur            w1, [x0, #0x5b]
    // 0xd87f2c: DecompressPointer r1
    //     0xd87f2c: add             x1, x1, HEAP, lsl #32
    // 0xd87f30: ldur            x0, [fp, #-0x30]
    // 0xd87f34: stur            x1, [fp, #-0x10]
    // 0xd87f38: r0 = TextStyle()
    //     0xd87f38: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd87f3c: mov             x1, x0
    // 0xd87f40: r0 = true
    //     0xd87f40: add             x0, NULL, #0x20  ; true
    // 0xd87f44: stur            x1, [fp, #-0x18]
    // 0xd87f48: StoreField: r1->field_7 = r0
    //     0xd87f48: stur            w0, [x1, #7]
    // 0xd87f4c: ldur            x0, [fp, #-0x10]
    // 0xd87f50: StoreField: r1->field_b = r0
    //     0xd87f50: stur            w0, [x1, #0xb]
    // 0xd87f54: r0 = 12.000000
    //     0xd87f54: add             x0, PP, #0x23, lsl #12  ; [pp+0x23bd8] 12
    //     0xd87f58: ldr             x0, [x0, #0xbd8]
    // 0xd87f5c: StoreField: r1->field_1f = r0
    //     0xd87f5c: stur            w0, [x1, #0x1f]
    // 0xd87f60: r0 = 1.100000
    //     0xd87f60: add             x0, PP, #0x26, lsl #12  ; [pp+0x26d68] 1.1
    //     0xd87f64: ldr             x0, [x0, #0xd68]
    // 0xd87f68: StoreField: r1->field_37 = r0
    //     0xd87f68: stur            w0, [x1, #0x37]
    // 0xd87f6c: r0 = Text()
    //     0xd87f6c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd87f70: mov             x1, x0
    // 0xd87f74: ldur            x0, [fp, #-0x30]
    // 0xd87f78: stur            x1, [fp, #-0x10]
    // 0xd87f7c: StoreField: r1->field_b = r0
    //     0xd87f7c: stur            w0, [x1, #0xb]
    // 0xd87f80: ldur            x0, [fp, #-0x18]
    // 0xd87f84: StoreField: r1->field_13 = r0
    //     0xd87f84: stur            w0, [x1, #0x13]
    // 0xd87f88: r0 = Container()
    //     0xd87f88: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd87f8c: stur            x0, [fp, #-0x18]
    // 0xd87f90: r16 = Instance_Alignment
    //     0xd87f90: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd87f94: ldr             x16, [x16, #0xb70]
    // 0xd87f98: ldur            lr, [fp, #-0x28]
    // 0xd87f9c: stp             lr, x16, [SP, #0x10]
    // 0xd87fa0: ldur            x16, [fp, #-0x48]
    // 0xd87fa4: ldur            lr, [fp, #-0x10]
    // 0xd87fa8: stp             lr, x16, [SP]
    // 0xd87fac: mov             x1, x0
    // 0xd87fb0: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, null]
    //     0xd87fb0: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4d228] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, Null]
    //     0xd87fb4: ldr             x4, [x4, #0x228]
    // 0xd87fb8: r0 = Container()
    //     0xd87fb8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd87fbc: r0 = GestureDetector()
    //     0xd87fbc: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xd87fc0: stur            x0, [fp, #-0x10]
    // 0xd87fc4: r16 = Instance_HitTestBehavior
    //     0xd87fc4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xd87fc8: ldr             x16, [x16, #0xa28]
    // 0xd87fcc: ldur            lr, [fp, #-8]
    // 0xd87fd0: stp             lr, x16, [SP, #8]
    // 0xd87fd4: ldur            x16, [fp, #-0x18]
    // 0xd87fd8: str             x16, [SP]
    // 0xd87fdc: mov             x1, x0
    // 0xd87fe0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xd87fe0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xd87fe4: ldr             x4, [x4, #0xff0]
    // 0xd87fe8: r0 = GestureDetector()
    //     0xd87fe8: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd87fec: ldur            x0, [fp, #-0x10]
    // 0xd87ff0: LeaveFrame
    //     0xd87ff0: mov             SP, fp
    //     0xd87ff4: ldp             fp, lr, [SP], #0x10
    // 0xd87ff8: ret
    //     0xd87ff8: ret             
    // 0xd87ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd87ffc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd88000: b               #0xd87d94
  }
}
