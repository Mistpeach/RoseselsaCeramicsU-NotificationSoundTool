// lib: , url: package:roselink/screen/common/component/equip.dart

// class id: 1050458, size: 0x8
class :: {

  static _ _buildSourceIcon(/* No info */) {
    // ** addr: 0xb179a4, size: 0x7c
    // 0xb179a4: EnterFrame
    //     0xb179a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb179a8: mov             fp, SP
    // 0xb179ac: AllocStack(0x28)
    //     0xb179ac: sub             SP, SP, #0x28
    // 0xb179b0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xb179b0: stur            x1, [fp, #-8]
    //     0xb179b4: stur            x2, [fp, #-0x10]
    //     0xb179b8: stur            x3, [fp, #-0x18]
    //     0xb179bc: stur            x5, [fp, #-0x20]
    // 0xb179c0: r1 = 4
    //     0xb179c0: movz            x1, #0x4
    // 0xb179c4: r0 = AllocateContext()
    //     0xb179c4: bl              #0x1034920  ; AllocateContextStub
    // 0xb179c8: mov             x1, x0
    // 0xb179cc: ldur            x0, [fp, #-8]
    // 0xb179d0: stur            x1, [fp, #-0x28]
    // 0xb179d4: StoreField: r1->field_f = r0
    //     0xb179d4: stur            w0, [x1, #0xf]
    // 0xb179d8: ldur            x0, [fp, #-0x10]
    // 0xb179dc: StoreField: r1->field_13 = r0
    //     0xb179dc: stur            w0, [x1, #0x13]
    // 0xb179e0: ldur            x0, [fp, #-0x18]
    // 0xb179e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb179e4: stur            w0, [x1, #0x17]
    // 0xb179e8: ldur            x0, [fp, #-0x20]
    // 0xb179ec: StoreField: r1->field_1b = r0
    //     0xb179ec: stur            w0, [x1, #0x1b]
    // 0xb179f0: r0 = Obx()
    //     0xb179f0: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xb179f4: ldur            x2, [fp, #-0x28]
    // 0xb179f8: r1 = Function '<anonymous closure>': static.
    //     0xb179f8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b700] AnonymousClosure: static (0xb17a20), in [package:roselink/screen/common/component/equip.dart] ::_buildSourceIcon (0xb179a4)
    //     0xb179fc: ldr             x1, [x1, #0x700]
    // 0xb17a00: stur            x0, [fp, #-8]
    // 0xb17a04: r0 = AllocateClosure()
    //     0xb17a04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb17a08: mov             x1, x0
    // 0xb17a0c: ldur            x0, [fp, #-8]
    // 0xb17a10: StoreField: r0->field_b = r1
    //     0xb17a10: stur            w1, [x0, #0xb]
    // 0xb17a14: LeaveFrame
    //     0xb17a14: mov             SP, fp
    //     0xb17a18: ldp             fp, lr, [SP], #0x10
    // 0xb17a1c: ret
    //     0xb17a1c: ret             
  }
  [closure] static IgnorePointer <anonymous closure>(dynamic) {
    // ** addr: 0xb17a20, size: 0x41c
    // 0xb17a20: EnterFrame
    //     0xb17a20: stp             fp, lr, [SP, #-0x10]!
    //     0xb17a24: mov             fp, SP
    // 0xb17a28: AllocStack(0x38)
    //     0xb17a28: sub             SP, SP, #0x38
    // 0xb17a2c: SetupParameters([dynamic _ /* r0 */])
    //     0xb17a2c: ldr             x0, [fp, #0x10]
    //     0xb17a30: ldur            w3, [x0, #0x17]
    //     0xb17a34: add             x3, x3, HEAP, lsl #32
    //     0xb17a38: stur            x3, [fp, #-0x10]
    // 0xb17a3c: CheckStackOverflow
    //     0xb17a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb17a40: cmp             SP, x16
    //     0xb17a44: b.ls            #0xb17e1c
    // 0xb17a48: LoadField: r0 = r3->field_1b
    //     0xb17a48: ldur            w0, [x3, #0x1b]
    // 0xb17a4c: DecompressPointer r0
    //     0xb17a4c: add             x0, x0, HEAP, lsl #32
    // 0xb17a50: cmp             w0, NULL
    // 0xb17a54: b.ne            #0xb17aa0
    // 0xb17a58: LoadField: r0 = r3->field_f
    //     0xb17a58: ldur            w0, [x3, #0xf]
    // 0xb17a5c: DecompressPointer r0
    //     0xb17a5c: add             x0, x0, HEAP, lsl #32
    // 0xb17a60: cmp             w0, NULL
    // 0xb17a64: b.ne            #0xb17a70
    // 0xb17a68: r0 = Null
    //     0xb17a68: mov             x0, NULL
    // 0xb17a6c: b               #0xb17a84
    // 0xb17a70: LoadField: r1 = r0->field_7
    //     0xb17a70: ldur            w1, [x0, #7]
    // 0xb17a74: cbnz            w1, #0xb17a80
    // 0xb17a78: r0 = false
    //     0xb17a78: add             x0, NULL, #0x30  ; false
    // 0xb17a7c: b               #0xb17a84
    // 0xb17a80: r0 = true
    //     0xb17a80: add             x0, NULL, #0x20  ; true
    // 0xb17a84: cmp             w0, NULL
    // 0xb17a88: b.eq            #0xb17a9c
    // 0xb17a8c: tbnz            w0, #4, #0xb17a9c
    // 0xb17a90: r0 = "ble"
    //     0xb17a90: add             x0, PP, #0x10, lsl #12  ; [pp+0x10258] "ble"
    //     0xb17a94: ldr             x0, [x0, #0x258]
    // 0xb17a98: b               #0xb17aa0
    // 0xb17a9c: r0 = Null
    //     0xb17a9c: mov             x0, NULL
    // 0xb17aa0: stur            x0, [fp, #-8]
    // 0xb17aa4: LoadField: r1 = r3->field_f
    //     0xb17aa4: ldur            w1, [x3, #0xf]
    // 0xb17aa8: DecompressPointer r1
    //     0xb17aa8: add             x1, x1, HEAP, lsl #32
    // 0xb17aac: LoadField: r2 = r3->field_13
    //     0xb17aac: ldur            w2, [x3, #0x13]
    // 0xb17ab0: DecompressPointer r2
    //     0xb17ab0: add             x2, x2, HEAP, lsl #32
    // 0xb17ab4: r0 = _isA2dpAddressConnected()
    //     0xb17ab4: bl              #0xb17e3c  ; [package:roselink/screen/common/component/equip.dart] ::_isA2dpAddressConnected
    // 0xb17ab8: tbnz            w0, #4, #0xb17ac4
    // 0xb17abc: r1 = true
    //     0xb17abc: add             x1, NULL, #0x20  ; true
    // 0xb17ac0: b               #0xb17bb4
    // 0xb17ac4: ldur            x0, [fp, #-0x10]
    // 0xb17ac8: r0 = LoadStaticField(0x7f4)
    //     0xb17ac8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb17acc: ldr             x0, [x0, #0xfe8]
    // 0xb17ad0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb17ad4: cmp             w0, w16
    // 0xb17ad8: b.ne            #0xb17ae4
    // 0xb17adc: r2 = rsbt
    //     0xb17adc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb17ae0: r0 = InitLateFinalStaticField()
    //     0xb17ae0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb17ae4: stur            x0, [fp, #-0x18]
    // 0xb17ae8: LoadField: r1 = r0->field_7
    //     0xb17ae8: ldur            w1, [x0, #7]
    // 0xb17aec: DecompressPointer r1
    //     0xb17aec: add             x1, x1, HEAP, lsl #32
    // 0xb17af0: LoadField: r2 = r1->field_af
    //     0xb17af0: ldur            w2, [x1, #0xaf]
    // 0xb17af4: DecompressPointer r2
    //     0xb17af4: add             x2, x2, HEAP, lsl #32
    // 0xb17af8: mov             x1, x2
    // 0xb17afc: r0 = value()
    //     0xb17afc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb17b00: ldur            x1, [fp, #-0x10]
    // 0xb17b04: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb17b04: ldur            w2, [x1, #0x17]
    // 0xb17b08: DecompressPointer r2
    //     0xb17b08: add             x2, x2, HEAP, lsl #32
    // 0xb17b0c: r3 = LoadClassIdInstr(r0)
    //     0xb17b0c: ldur            x3, [x0, #-1]
    //     0xb17b10: ubfx            x3, x3, #0xc, #0x14
    // 0xb17b14: stp             x2, x0, [SP]
    // 0xb17b18: mov             x0, x3
    // 0xb17b1c: mov             lr, x0
    // 0xb17b20: ldr             lr, [x21, lr, lsl #3]
    // 0xb17b24: blr             lr
    // 0xb17b28: tbnz            w0, #4, #0xb17bb0
    // 0xb17b2c: ldur            x0, [fp, #-0x18]
    // 0xb17b30: LoadField: r1 = r0->field_7
    //     0xb17b30: ldur            w1, [x0, #7]
    // 0xb17b34: DecompressPointer r1
    //     0xb17b34: add             x1, x1, HEAP, lsl #32
    // 0xb17b38: LoadField: r2 = r1->field_ab
    //     0xb17b38: ldur            w2, [x1, #0xab]
    // 0xb17b3c: DecompressPointer r2
    //     0xb17b3c: add             x2, x2, HEAP, lsl #32
    // 0xb17b40: mov             x1, x2
    // 0xb17b44: r0 = value()
    //     0xb17b44: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb17b48: cmp             w0, NULL
    // 0xb17b4c: b.ne            #0xb17b58
    // 0xb17b50: r2 = Null
    //     0xb17b50: mov             x2, NULL
    // 0xb17b54: b               #0xb17b64
    // 0xb17b58: LoadField: r1 = r0->field_4f
    //     0xb17b58: ldur            w1, [x0, #0x4f]
    // 0xb17b5c: DecompressPointer r1
    //     0xb17b5c: add             x1, x1, HEAP, lsl #32
    // 0xb17b60: mov             x2, x1
    // 0xb17b64: ldur            x0, [fp, #-0x18]
    // 0xb17b68: stur            x2, [fp, #-0x20]
    // 0xb17b6c: LoadField: r1 = r0->field_7
    //     0xb17b6c: ldur            w1, [x0, #7]
    // 0xb17b70: DecompressPointer r1
    //     0xb17b70: add             x1, x1, HEAP, lsl #32
    // 0xb17b74: LoadField: r0 = r1->field_ab
    //     0xb17b74: ldur            w0, [x1, #0xab]
    // 0xb17b78: DecompressPointer r0
    //     0xb17b78: add             x0, x0, HEAP, lsl #32
    // 0xb17b7c: mov             x1, x0
    // 0xb17b80: r0 = value()
    //     0xb17b80: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb17b84: cmp             w0, NULL
    // 0xb17b88: b.ne            #0xb17b94
    // 0xb17b8c: r2 = Null
    //     0xb17b8c: mov             x2, NULL
    // 0xb17b90: b               #0xb17ba0
    // 0xb17b94: LoadField: r1 = r0->field_5b
    //     0xb17b94: ldur            w1, [x0, #0x5b]
    // 0xb17b98: DecompressPointer r1
    //     0xb17b98: add             x1, x1, HEAP, lsl #32
    // 0xb17b9c: mov             x2, x1
    // 0xb17ba0: ldur            x1, [fp, #-0x20]
    // 0xb17ba4: r0 = _isA2dpAddressConnected()
    //     0xb17ba4: bl              #0xb17e3c  ; [package:roselink/screen/common/component/equip.dart] ::_isA2dpAddressConnected
    // 0xb17ba8: mov             x1, x0
    // 0xb17bac: b               #0xb17bb4
    // 0xb17bb0: r1 = false
    //     0xb17bb0: add             x1, NULL, #0x30  ; false
    // 0xb17bb4: ldur            x0, [fp, #-8]
    // 0xb17bb8: stur            x1, [fp, #-0x18]
    // 0xb17bbc: r2 = LoadClassIdInstr(r0)
    //     0xb17bbc: ldur            x2, [x0, #-1]
    //     0xb17bc0: ubfx            x2, x2, #0xc, #0x14
    // 0xb17bc4: r16 = "ble"
    //     0xb17bc4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10258] "ble"
    //     0xb17bc8: ldr             x16, [x16, #0x258]
    // 0xb17bcc: stp             x16, x0, [SP]
    // 0xb17bd0: mov             x0, x2
    // 0xb17bd4: mov             lr, x0
    // 0xb17bd8: ldr             lr, [x21, lr, lsl #3]
    // 0xb17bdc: blr             lr
    // 0xb17be0: tbnz            w0, #4, #0xb17c68
    // 0xb17be4: ldur            x0, [fp, #-0x18]
    // 0xb17be8: tbnz            w0, #4, #0xb17bf8
    // 0xb17bec: r1 = Instance_IconData
    //     0xb17bec: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b708] Obj!IconData@e83521
    //     0xb17bf0: ldr             x1, [x1, #0x708]
    // 0xb17bf4: b               #0xb17c00
    // 0xb17bf8: r1 = Instance_IconData
    //     0xb17bf8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b710] Obj!IconData@e83501
    //     0xb17bfc: ldr             x1, [x1, #0x710]
    // 0xb17c00: stur            x1, [fp, #-8]
    // 0xb17c04: tbnz            w0, #4, #0xb17c1c
    // 0xb17c08: r0 = indicatorColor()
    //     0xb17c08: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xb17c0c: mov             x1, x0
    // 0xb17c10: r2 = 150
    //     0xb17c10: movz            x2, #0x96
    // 0xb17c14: r0 = withAlpha()
    //     0xb17c14: bl              #0xf6cf5c  ; [dart:ui] Color::withAlpha
    // 0xb17c18: b               #0xb17c60
    // 0xb17c1c: r0 = LoadStaticField(0x14f8)
    //     0xb17c1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb17c20: ldr             x0, [x0, #0x29f0]
    // 0xb17c24: cmp             w0, NULL
    // 0xb17c28: b.ne            #0xb17c34
    // 0xb17c2c: r0 = Null
    //     0xb17c2c: mov             x0, NULL
    // 0xb17c30: b               #0xb17c40
    // 0xb17c34: LoadField: r1 = r0->field_53
    //     0xb17c34: ldur            w1, [x0, #0x53]
    // 0xb17c38: DecompressPointer r1
    //     0xb17c38: add             x1, x1, HEAP, lsl #32
    // 0xb17c3c: mov             x0, x1
    // 0xb17c40: cmp             w0, NULL
    // 0xb17c44: b.ne            #0xb17c54
    // 0xb17c48: r1 = Instance_Color
    //     0xb17c48: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb17c4c: ldr             x1, [x1, #0xdb0]
    // 0xb17c50: b               #0xb17c58
    // 0xb17c54: mov             x1, x0
    // 0xb17c58: r2 = 150
    //     0xb17c58: movz            x2, #0x96
    // 0xb17c5c: r0 = withAlpha()
    //     0xb17c5c: bl              #0xf6cf5c  ; [dart:ui] Color::withAlpha
    // 0xb17c60: ldur            x2, [fp, #-8]
    // 0xb17c64: b               #0xb17d98
    // 0xb17c68: ldur            x1, [fp, #-0x10]
    // 0xb17c6c: LoadField: r0 = r1->field_1b
    //     0xb17c6c: ldur            w0, [x1, #0x1b]
    // 0xb17c70: DecompressPointer r0
    //     0xb17c70: add             x0, x0, HEAP, lsl #32
    // 0xb17c74: r2 = LoadClassIdInstr(r0)
    //     0xb17c74: ldur            x2, [x0, #-1]
    //     0xb17c78: ubfx            x2, x2, #0xc, #0x14
    // 0xb17c7c: r16 = "usb"
    //     0xb17c7c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xb17c80: ldr             x16, [x16, #0x2a0]
    // 0xb17c84: stp             x16, x0, [SP]
    // 0xb17c88: mov             x0, x2
    // 0xb17c8c: mov             lr, x0
    // 0xb17c90: ldr             lr, [x21, lr, lsl #3]
    // 0xb17c94: blr             lr
    // 0xb17c98: tbnz            w0, #4, #0xb17d48
    // 0xb17c9c: ldur            x0, [fp, #-0x10]
    // 0xb17ca0: r0 = LoadStaticField(0x7f4)
    //     0xb17ca0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb17ca4: ldr             x0, [x0, #0xfe8]
    // 0xb17ca8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb17cac: cmp             w0, w16
    // 0xb17cb0: b.ne            #0xb17cbc
    // 0xb17cb4: r2 = rsbt
    //     0xb17cb4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb17cb8: r0 = InitLateFinalStaticField()
    //     0xb17cb8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb17cbc: LoadField: r1 = r0->field_f
    //     0xb17cbc: ldur            w1, [x0, #0xf]
    // 0xb17cc0: DecompressPointer r1
    //     0xb17cc0: add             x1, x1, HEAP, lsl #32
    // 0xb17cc4: LoadField: r0 = r1->field_1f
    //     0xb17cc4: ldur            w0, [x1, #0x1f]
    // 0xb17cc8: DecompressPointer r0
    //     0xb17cc8: add             x0, x0, HEAP, lsl #32
    // 0xb17ccc: ldur            x1, [fp, #-0x10]
    // 0xb17cd0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb17cd0: ldur            w2, [x1, #0x17]
    // 0xb17cd4: DecompressPointer r2
    //     0xb17cd4: add             x2, x2, HEAP, lsl #32
    // 0xb17cd8: mov             x1, x0
    // 0xb17cdc: r0 = contains()
    //     0xb17cdc: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xb17ce0: tbnz            w0, #4, #0xb17cf8
    // 0xb17ce4: r0 = indicatorColor()
    //     0xb17ce4: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xb17ce8: mov             x1, x0
    // 0xb17cec: r2 = 150
    //     0xb17cec: movz            x2, #0x96
    // 0xb17cf0: r0 = withAlpha()
    //     0xb17cf0: bl              #0xf6cf5c  ; [dart:ui] Color::withAlpha
    // 0xb17cf4: b               #0xb17d3c
    // 0xb17cf8: r0 = LoadStaticField(0x14f8)
    //     0xb17cf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb17cfc: ldr             x0, [x0, #0x29f0]
    // 0xb17d00: cmp             w0, NULL
    // 0xb17d04: b.ne            #0xb17d10
    // 0xb17d08: r0 = Null
    //     0xb17d08: mov             x0, NULL
    // 0xb17d0c: b               #0xb17d1c
    // 0xb17d10: LoadField: r1 = r0->field_53
    //     0xb17d10: ldur            w1, [x0, #0x53]
    // 0xb17d14: DecompressPointer r1
    //     0xb17d14: add             x1, x1, HEAP, lsl #32
    // 0xb17d18: mov             x0, x1
    // 0xb17d1c: cmp             w0, NULL
    // 0xb17d20: b.ne            #0xb17d30
    // 0xb17d24: r1 = Instance_Color
    //     0xb17d24: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb17d28: ldr             x1, [x1, #0xdb0]
    // 0xb17d2c: b               #0xb17d34
    // 0xb17d30: mov             x1, x0
    // 0xb17d34: r2 = 150
    //     0xb17d34: movz            x2, #0x96
    // 0xb17d38: r0 = withAlpha()
    //     0xb17d38: bl              #0xf6cf5c  ; [dart:ui] Color::withAlpha
    // 0xb17d3c: r1 = Instance_IconData
    //     0xb17d3c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b718] Obj!IconData@e834e1
    //     0xb17d40: ldr             x1, [x1, #0x718]
    // 0xb17d44: b               #0xb17d94
    // 0xb17d48: r0 = LoadStaticField(0x14f8)
    //     0xb17d48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb17d4c: ldr             x0, [x0, #0x29f0]
    // 0xb17d50: cmp             w0, NULL
    // 0xb17d54: b.ne            #0xb17d60
    // 0xb17d58: r0 = Null
    //     0xb17d58: mov             x0, NULL
    // 0xb17d5c: b               #0xb17d6c
    // 0xb17d60: LoadField: r1 = r0->field_53
    //     0xb17d60: ldur            w1, [x0, #0x53]
    // 0xb17d64: DecompressPointer r1
    //     0xb17d64: add             x1, x1, HEAP, lsl #32
    // 0xb17d68: mov             x0, x1
    // 0xb17d6c: cmp             w0, NULL
    // 0xb17d70: b.ne            #0xb17d80
    // 0xb17d74: r1 = Instance_Color
    //     0xb17d74: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb17d78: ldr             x1, [x1, #0xdb0]
    // 0xb17d7c: b               #0xb17d84
    // 0xb17d80: mov             x1, x0
    // 0xb17d84: r2 = 150
    //     0xb17d84: movz            x2, #0x96
    // 0xb17d88: r0 = withAlpha()
    //     0xb17d88: bl              #0xf6cf5c  ; [dart:ui] Color::withAlpha
    // 0xb17d8c: r1 = Instance_IconData
    //     0xb17d8c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b710] Obj!IconData@e83501
    //     0xb17d90: ldr             x1, [x1, #0x710]
    // 0xb17d94: mov             x2, x1
    // 0xb17d98: stur            x2, [fp, #-8]
    // 0xb17d9c: stur            x0, [fp, #-0x10]
    // 0xb17da0: r1 = 35
    //     0xb17da0: movz            x1, #0x23
    // 0xb17da4: r0 = AdaptInt.rpx()
    //     0xb17da4: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xb17da8: stur            d0, [fp, #-0x28]
    // 0xb17dac: r0 = Icon()
    //     0xb17dac: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb17db0: mov             x1, x0
    // 0xb17db4: ldur            x0, [fp, #-8]
    // 0xb17db8: stur            x1, [fp, #-0x18]
    // 0xb17dbc: StoreField: r1->field_b = r0
    //     0xb17dbc: stur            w0, [x1, #0xb]
    // 0xb17dc0: ldur            d0, [fp, #-0x28]
    // 0xb17dc4: r0 = inline_Allocate_Double()
    //     0xb17dc4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb17dc8: add             x0, x0, #0x10
    //     0xb17dcc: cmp             x2, x0
    //     0xb17dd0: b.ls            #0xb17e24
    //     0xb17dd4: str             x0, [THR, #0x60]  ; THR::top
    //     0xb17dd8: sub             x0, x0, #0xf
    //     0xb17ddc: movz            x2, #0xe15c
    //     0xb17de0: movk            x2, #0x3, lsl #16
    //     0xb17de4: stur            x2, [x0, #-1]
    // 0xb17de8: dmb             ishst
    // 0xb17dec: StoreField: r0->field_7 = d0
    //     0xb17dec: stur            d0, [x0, #7]
    // 0xb17df0: StoreField: r1->field_f = r0
    //     0xb17df0: stur            w0, [x1, #0xf]
    // 0xb17df4: ldur            x0, [fp, #-0x10]
    // 0xb17df8: StoreField: r1->field_23 = r0
    //     0xb17df8: stur            w0, [x1, #0x23]
    // 0xb17dfc: r0 = IgnorePointer()
    //     0xb17dfc: bl              #0xad3f48  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xb17e00: r1 = true
    //     0xb17e00: add             x1, NULL, #0x20  ; true
    // 0xb17e04: StoreField: r0->field_f = r1
    //     0xb17e04: stur            w1, [x0, #0xf]
    // 0xb17e08: ldur            x1, [fp, #-0x18]
    // 0xb17e0c: StoreField: r0->field_b = r1
    //     0xb17e0c: stur            w1, [x0, #0xb]
    // 0xb17e10: LeaveFrame
    //     0xb17e10: mov             SP, fp
    //     0xb17e14: ldp             fp, lr, [SP], #0x10
    // 0xb17e18: ret
    //     0xb17e18: ret             
    // 0xb17e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb17e1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb17e20: b               #0xb17a48
    // 0xb17e24: SaveReg d0
    //     0xb17e24: str             q0, [SP, #-0x10]!
    // 0xb17e28: SaveReg r1
    //     0xb17e28: str             x1, [SP, #-8]!
    // 0xb17e2c: r0 = AllocateDouble()
    //     0xb17e2c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb17e30: RestoreReg r1
    //     0xb17e30: ldr             x1, [SP], #8
    // 0xb17e34: RestoreReg d0
    //     0xb17e34: ldr             q0, [SP], #0x10
    // 0xb17e38: b               #0xb17dec
  }
  static _ _isA2dpAddressConnected(/* No info */) {
    // ** addr: 0xb17e3c, size: 0x140
    // 0xb17e3c: EnterFrame
    //     0xb17e3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb17e40: mov             fp, SP
    // 0xb17e44: AllocStack(0x18)
    //     0xb17e44: sub             SP, SP, #0x18
    // 0xb17e48: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb17e48: mov             x0, x2
    //     0xb17e4c: stur            x2, [fp, #-0x10]
    //     0xb17e50: mov             x2, x1
    //     0xb17e54: stur            x1, [fp, #-8]
    // 0xb17e58: CheckStackOverflow
    //     0xb17e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb17e5c: cmp             SP, x16
    //     0xb17e60: b.ls            #0xb17f74
    // 0xb17e64: r1 = <String>
    //     0xb17e64: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb17e68: r0 = _Set()
    //     0xb17e68: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb17e6c: mov             x2, x0
    // 0xb17e70: r0 = _Uint32List
    //     0xb17e70: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb17e74: stur            x2, [fp, #-0x18]
    // 0xb17e78: StoreField: r2->field_1b = r0
    //     0xb17e78: stur            w0, [x2, #0x1b]
    // 0xb17e7c: StoreField: r2->field_b = rZR
    //     0xb17e7c: stur            wzr, [x2, #0xb]
    // 0xb17e80: r0 = const []
    //     0xb17e80: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb17e84: StoreField: r2->field_f = r0
    //     0xb17e84: stur            w0, [x2, #0xf]
    // 0xb17e88: StoreField: r2->field_13 = rZR
    //     0xb17e88: stur            wzr, [x2, #0x13]
    // 0xb17e8c: ArrayStore: r2[0] = rZR  ; List_4
    //     0xb17e8c: stur            wzr, [x2, #0x17]
    // 0xb17e90: ldur            x1, [fp, #-8]
    // 0xb17e94: r0 = _normalizeAddress()
    //     0xb17e94: bl              #0xb17f7c  ; [package:roselink/screen/common/component/equip.dart] ::_normalizeAddress
    // 0xb17e98: ldur            x1, [fp, #-0x18]
    // 0xb17e9c: mov             x2, x0
    // 0xb17ea0: r0 = add()
    //     0xb17ea0: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb17ea4: ldur            x1, [fp, #-0x10]
    // 0xb17ea8: r0 = _normalizeAddress()
    //     0xb17ea8: bl              #0xb17f7c  ; [package:roselink/screen/common/component/equip.dart] ::_normalizeAddress
    // 0xb17eac: ldur            x1, [fp, #-0x18]
    // 0xb17eb0: mov             x2, x0
    // 0xb17eb4: r0 = add()
    //     0xb17eb4: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb17eb8: r1 = Function '<anonymous closure>': static.
    //     0xb17eb8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b720] AnonymousClosure: static (0xb14074), in [package:roselink/widgets/base_pages/device_page.dart] ::_matchedA2dpAddress (0xb13ce8)
    //     0xb17ebc: ldr             x1, [x1, #0x720]
    // 0xb17ec0: r2 = Null
    //     0xb17ec0: mov             x2, NULL
    // 0xb17ec4: r0 = AllocateClosure()
    //     0xb17ec4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb17ec8: ldur            x1, [fp, #-0x18]
    // 0xb17ecc: mov             x2, x0
    // 0xb17ed0: r0 = removeWhere()
    //     0xb17ed0: bl              #0xe7d028  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::removeWhere
    // 0xb17ed4: r1 = 1
    //     0xb17ed4: movz            x1, #0x1
    // 0xb17ed8: r0 = AllocateContext()
    //     0xb17ed8: bl              #0x1034920  ; AllocateContextStub
    // 0xb17edc: mov             x1, x0
    // 0xb17ee0: ldur            x0, [fp, #-0x18]
    // 0xb17ee4: stur            x1, [fp, #-8]
    // 0xb17ee8: StoreField: r1->field_f = r0
    //     0xb17ee8: stur            w0, [x1, #0xf]
    // 0xb17eec: LoadField: r2 = r0->field_13
    //     0xb17eec: ldur            w2, [x0, #0x13]
    // 0xb17ef0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb17ef0: ldur            w3, [x0, #0x17]
    // 0xb17ef4: r0 = LoadInt32Instr(r2)
    //     0xb17ef4: sbfx            x0, x2, #1, #0x1f
    // 0xb17ef8: r2 = LoadInt32Instr(r3)
    //     0xb17ef8: sbfx            x2, x3, #1, #0x1f
    // 0xb17efc: sub             x3, x0, x2
    // 0xb17f00: cbnz            x3, #0xb17f14
    // 0xb17f04: r0 = false
    //     0xb17f04: add             x0, NULL, #0x30  ; false
    // 0xb17f08: LeaveFrame
    //     0xb17f08: mov             SP, fp
    //     0xb17f0c: ldp             fp, lr, [SP], #0x10
    // 0xb17f10: ret
    //     0xb17f10: ret             
    // 0xb17f14: r0 = LoadStaticField(0x7f4)
    //     0xb17f14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb17f18: ldr             x0, [x0, #0xfe8]
    // 0xb17f1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb17f20: cmp             w0, w16
    // 0xb17f24: b.ne            #0xb17f30
    // 0xb17f28: r2 = rsbt
    //     0xb17f28: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb17f2c: r0 = InitLateFinalStaticField()
    //     0xb17f2c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb17f30: LoadField: r1 = r0->field_7
    //     0xb17f30: ldur            w1, [x0, #7]
    // 0xb17f34: DecompressPointer r1
    //     0xb17f34: add             x1, x1, HEAP, lsl #32
    // 0xb17f38: LoadField: r0 = r1->field_a7
    //     0xb17f38: ldur            w0, [x1, #0xa7]
    // 0xb17f3c: DecompressPointer r0
    //     0xb17f3c: add             x0, x0, HEAP, lsl #32
    // 0xb17f40: LoadField: r3 = r0->field_27
    //     0xb17f40: ldur            w3, [x0, #0x27]
    // 0xb17f44: DecompressPointer r3
    //     0xb17f44: add             x3, x3, HEAP, lsl #32
    // 0xb17f48: ldur            x2, [fp, #-8]
    // 0xb17f4c: stur            x3, [fp, #-0x10]
    // 0xb17f50: r1 = Function '<anonymous closure>': static.
    //     0xb17f50: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b728] AnonymousClosure: static (0xb18084), in [package:roselink/screen/common/component/equip.dart] ::_isA2dpAddressConnected (0xb17e3c)
    //     0xb17f54: ldr             x1, [x1, #0x728]
    // 0xb17f58: r0 = AllocateClosure()
    //     0xb17f58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb17f5c: ldur            x1, [fp, #-0x10]
    // 0xb17f60: mov             x2, x0
    // 0xb17f64: r0 = any()
    //     0xb17f64: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xb17f68: LeaveFrame
    //     0xb17f68: mov             SP, fp
    //     0xb17f6c: ldp             fp, lr, [SP], #0x10
    // 0xb17f70: ret
    //     0xb17f70: ret             
    // 0xb17f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb17f74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb17f78: b               #0xb17e64
  }
  static _ _normalizeAddress(/* No info */) {
    // ** addr: 0xb17f7c, size: 0x108
    // 0xb17f7c: EnterFrame
    //     0xb17f7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb17f80: mov             fp, SP
    // 0xb17f84: AllocStack(0x38)
    //     0xb17f84: sub             SP, SP, #0x38
    // 0xb17f88: CheckStackOverflow
    //     0xb17f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb17f8c: cmp             SP, x16
    //     0xb17f90: b.ls            #0xb18078
    // 0xb17f94: cmp             w1, NULL
    // 0xb17f98: b.ne            #0xb17fa4
    // 0xb17f9c: r0 = Null
    //     0xb17f9c: mov             x0, NULL
    // 0xb17fa0: b               #0xb17fa8
    // 0xb17fa4: r0 = trim()
    //     0xb17fa4: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb17fa8: cmp             w0, NULL
    // 0xb17fac: b.ne            #0xb17fb8
    // 0xb17fb0: r2 = ""
    //     0xb17fb0: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb17fb4: b               #0xb17fbc
    // 0xb17fb8: mov             x2, x0
    // 0xb17fbc: stur            x2, [fp, #-8]
    // 0xb17fc0: r16 = "^[0-9A-Fa-f]{2}([:-][0-9A-Fa-f]{2}){5}"
    //     0xb17fc0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14d58] "^[0-9A-Fa-f]{2}([:-][0-9A-Fa-f]{2}){5}"
    //     0xb17fc4: ldr             x16, [x16, #0xd58]
    // 0xb17fc8: stp             x16, NULL, [SP, #0x20]
    // 0xb17fcc: r16 = false
    //     0xb17fcc: add             x16, NULL, #0x30  ; false
    // 0xb17fd0: r30 = true
    //     0xb17fd0: add             lr, NULL, #0x20  ; true
    // 0xb17fd4: stp             lr, x16, [SP, #0x10]
    // 0xb17fd8: r16 = false
    //     0xb17fd8: add             x16, NULL, #0x30  ; false
    // 0xb17fdc: r30 = false
    //     0xb17fdc: add             lr, NULL, #0x30  ; false
    // 0xb17fe0: stp             lr, x16, [SP]
    // 0xb17fe4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xb17fe4: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xb17fe8: r0 = _RegExp()
    //     0xb17fe8: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xb17fec: mov             x1, x0
    // 0xb17ff0: ldur            x2, [fp, #-8]
    // 0xb17ff4: r0 = firstMatch()
    //     0xb17ff4: bl              #0x690a74  ; [dart:core] _RegExp::firstMatch
    // 0xb17ff8: cmp             w0, NULL
    // 0xb17ffc: b.eq            #0xb1804c
    // 0xb18000: mov             x1, x0
    // 0xb18004: r2 = 0
    //     0xb18004: movz            x2, #0
    // 0xb18008: r0 = group()
    //     0xb18008: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0xb1800c: cmp             w0, NULL
    // 0xb18010: b.eq            #0xb18080
    // 0xb18014: mov             x1, x0
    // 0xb18018: r2 = "-"
    //     0xb18018: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xb1801c: r3 = ":"
    //     0xb1801c: ldr             x3, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xb18020: r0 = replaceAll()
    //     0xb18020: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xb18024: r1 = LoadClassIdInstr(r0)
    //     0xb18024: ldur            x1, [x0, #-1]
    //     0xb18028: ubfx            x1, x1, #0xc, #0x14
    // 0xb1802c: str             x0, [SP]
    // 0xb18030: mov             x0, x1
    // 0xb18034: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb18034: sub             lr, x0, #0xffc
    //     0xb18038: ldr             lr, [x21, lr, lsl #3]
    //     0xb1803c: blr             lr
    // 0xb18040: LeaveFrame
    //     0xb18040: mov             SP, fp
    //     0xb18044: ldp             fp, lr, [SP], #0x10
    // 0xb18048: ret
    //     0xb18048: ret             
    // 0xb1804c: ldur            x0, [fp, #-8]
    // 0xb18050: r1 = LoadClassIdInstr(r0)
    //     0xb18050: ldur            x1, [x0, #-1]
    //     0xb18054: ubfx            x1, x1, #0xc, #0x14
    // 0xb18058: str             x0, [SP]
    // 0xb1805c: mov             x0, x1
    // 0xb18060: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb18060: sub             lr, x0, #0xffc
    //     0xb18064: ldr             lr, [x21, lr, lsl #3]
    //     0xb18068: blr             lr
    // 0xb1806c: LeaveFrame
    //     0xb1806c: mov             SP, fp
    //     0xb18070: ldp             fp, lr, [SP], #0x10
    // 0xb18074: ret
    //     0xb18074: ret             
    // 0xb18078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb18078: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1807c: b               #0xb17f94
    // 0xb18080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb18080: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xb18084, size: 0x58
    // 0xb18084: EnterFrame
    //     0xb18084: stp             fp, lr, [SP, #-0x10]!
    //     0xb18088: mov             fp, SP
    // 0xb1808c: AllocStack(0x8)
    //     0xb1808c: sub             SP, SP, #8
    // 0xb18090: SetupParameters([dynamic _ /* r0 */])
    //     0xb18090: ldr             x0, [fp, #0x18]
    //     0xb18094: ldur            w1, [x0, #0x17]
    //     0xb18098: add             x1, x1, HEAP, lsl #32
    // 0xb1809c: CheckStackOverflow
    //     0xb1809c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb180a0: cmp             SP, x16
    //     0xb180a4: b.ls            #0xb180d4
    // 0xb180a8: LoadField: r0 = r1->field_f
    //     0xb180a8: ldur            w0, [x1, #0xf]
    // 0xb180ac: DecompressPointer r0
    //     0xb180ac: add             x0, x0, HEAP, lsl #32
    // 0xb180b0: ldr             x1, [fp, #0x10]
    // 0xb180b4: stur            x0, [fp, #-8]
    // 0xb180b8: r0 = _normalizeAddress()
    //     0xb180b8: bl              #0xb17f7c  ; [package:roselink/screen/common/component/equip.dart] ::_normalizeAddress
    // 0xb180bc: ldur            x1, [fp, #-8]
    // 0xb180c0: mov             x2, x0
    // 0xb180c4: r0 = contains()
    //     0xb180c4: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb180c8: LeaveFrame
    //     0xb180c8: mov             SP, fp
    //     0xb180cc: ldp             fp, lr, [SP], #0x10
    // 0xb180d0: ret
    //     0xb180d0: ret             
    // 0xb180d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb180d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb180d8: b               #0xb180a8
  }
  static _ _isCurrentDevice(/* No info */) {
    // ** addr: 0xb180dc, size: 0x1d0
    // 0xb180dc: EnterFrame
    //     0xb180dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb180e0: mov             fp, SP
    // 0xb180e4: AllocStack(0x30)
    //     0xb180e4: sub             SP, SP, #0x30
    // 0xb180e8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb180e8: mov             x0, x1
    //     0xb180ec: stur            x1, [fp, #-8]
    //     0xb180f0: mov             x1, x2
    //     0xb180f4: stur            x2, [fp, #-0x10]
    //     0xb180f8: stur            x3, [fp, #-0x18]
    // 0xb180fc: CheckStackOverflow
    //     0xb180fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb18100: cmp             SP, x16
    //     0xb18104: b.ls            #0xb182a4
    // 0xb18108: r0 = LoadStaticField(0x7f4)
    //     0xb18108: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1810c: ldr             x0, [x0, #0xfe8]
    // 0xb18110: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb18114: cmp             w0, w16
    // 0xb18118: b.ne            #0xb18124
    // 0xb1811c: r2 = rsbt
    //     0xb1811c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb18120: r0 = InitLateFinalStaticField()
    //     0xb18120: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb18124: stur            x0, [fp, #-0x20]
    // 0xb18128: LoadField: r1 = r0->field_7
    //     0xb18128: ldur            w1, [x0, #7]
    // 0xb1812c: DecompressPointer r1
    //     0xb1812c: add             x1, x1, HEAP, lsl #32
    // 0xb18130: LoadField: r2 = r1->field_af
    //     0xb18130: ldur            w2, [x1, #0xaf]
    // 0xb18134: DecompressPointer r2
    //     0xb18134: add             x2, x2, HEAP, lsl #32
    // 0xb18138: mov             x1, x2
    // 0xb1813c: r0 = value()
    //     0xb1813c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb18140: r1 = LoadClassIdInstr(r0)
    //     0xb18140: ldur            x1, [x0, #-1]
    //     0xb18144: ubfx            x1, x1, #0xc, #0x14
    // 0xb18148: ldur            x16, [fp, #-0x18]
    // 0xb1814c: stp             x16, x0, [SP]
    // 0xb18150: mov             x0, x1
    // 0xb18154: mov             lr, x0
    // 0xb18158: ldr             lr, [x21, lr, lsl #3]
    // 0xb1815c: blr             lr
    // 0xb18160: tbnz            w0, #4, #0xb18174
    // 0xb18164: r0 = true
    //     0xb18164: add             x0, NULL, #0x20  ; true
    // 0xb18168: LeaveFrame
    //     0xb18168: mov             SP, fp
    //     0xb1816c: ldp             fp, lr, [SP], #0x10
    // 0xb18170: ret
    //     0xb18170: ret             
    // 0xb18174: ldur            x0, [fp, #-0x20]
    // 0xb18178: LoadField: r1 = r0->field_7
    //     0xb18178: ldur            w1, [x0, #7]
    // 0xb1817c: DecompressPointer r1
    //     0xb1817c: add             x1, x1, HEAP, lsl #32
    // 0xb18180: LoadField: r0 = r1->field_ab
    //     0xb18180: ldur            w0, [x1, #0xab]
    // 0xb18184: DecompressPointer r0
    //     0xb18184: add             x0, x0, HEAP, lsl #32
    // 0xb18188: mov             x1, x0
    // 0xb1818c: r0 = value()
    //     0xb1818c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb18190: r1 = <String>
    //     0xb18190: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb18194: stur            x0, [fp, #-0x18]
    // 0xb18198: r0 = _Set()
    //     0xb18198: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb1819c: mov             x2, x0
    // 0xb181a0: r0 = _Uint32List
    //     0xb181a0: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb181a4: stur            x2, [fp, #-0x20]
    // 0xb181a8: StoreField: r2->field_1b = r0
    //     0xb181a8: stur            w0, [x2, #0x1b]
    // 0xb181ac: StoreField: r2->field_b = rZR
    //     0xb181ac: stur            wzr, [x2, #0xb]
    // 0xb181b0: r0 = const []
    //     0xb181b0: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb181b4: StoreField: r2->field_f = r0
    //     0xb181b4: stur            w0, [x2, #0xf]
    // 0xb181b8: StoreField: r2->field_13 = rZR
    //     0xb181b8: stur            wzr, [x2, #0x13]
    // 0xb181bc: ArrayStore: r2[0] = rZR  ; List_4
    //     0xb181bc: stur            wzr, [x2, #0x17]
    // 0xb181c0: ldur            x1, [fp, #-8]
    // 0xb181c4: r0 = _normalizeAddress()
    //     0xb181c4: bl              #0xb17f7c  ; [package:roselink/screen/common/component/equip.dart] ::_normalizeAddress
    // 0xb181c8: ldur            x1, [fp, #-0x20]
    // 0xb181cc: mov             x2, x0
    // 0xb181d0: r0 = add()
    //     0xb181d0: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb181d4: ldur            x1, [fp, #-0x10]
    // 0xb181d8: r0 = _normalizeAddress()
    //     0xb181d8: bl              #0xb17f7c  ; [package:roselink/screen/common/component/equip.dart] ::_normalizeAddress
    // 0xb181dc: ldur            x1, [fp, #-0x20]
    // 0xb181e0: mov             x2, x0
    // 0xb181e4: r0 = add()
    //     0xb181e4: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb181e8: r1 = Function '<anonymous closure>': static.
    //     0xb181e8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b738] AnonymousClosure: static (0xb14074), in [package:roselink/widgets/base_pages/device_page.dart] ::_matchedA2dpAddress (0xb13ce8)
    //     0xb181ec: ldr             x1, [x1, #0x738]
    // 0xb181f0: r2 = Null
    //     0xb181f0: mov             x2, NULL
    // 0xb181f4: r0 = AllocateClosure()
    //     0xb181f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb181f8: ldur            x1, [fp, #-0x20]
    // 0xb181fc: mov             x2, x0
    // 0xb18200: r0 = removeWhere()
    //     0xb18200: bl              #0xe7d028  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::removeWhere
    // 0xb18204: ldur            x0, [fp, #-0x18]
    // 0xb18208: cmp             w0, NULL
    // 0xb1820c: b.ne            #0xb18218
    // 0xb18210: r1 = Null
    //     0xb18210: mov             x1, NULL
    // 0xb18214: b               #0xb18220
    // 0xb18218: LoadField: r1 = r0->field_4f
    //     0xb18218: ldur            w1, [x0, #0x4f]
    // 0xb1821c: DecompressPointer r1
    //     0xb1821c: add             x1, x1, HEAP, lsl #32
    // 0xb18220: r0 = _normalizeAddress()
    //     0xb18220: bl              #0xb17f7c  ; [package:roselink/screen/common/component/equip.dart] ::_normalizeAddress
    // 0xb18224: ldur            x1, [fp, #-0x20]
    // 0xb18228: mov             x2, x0
    // 0xb1822c: r0 = contains()
    //     0xb1822c: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb18230: tbz             w0, #4, #0xb18264
    // 0xb18234: ldur            x0, [fp, #-0x18]
    // 0xb18238: cmp             w0, NULL
    // 0xb1823c: b.ne            #0xb18248
    // 0xb18240: r1 = Null
    //     0xb18240: mov             x1, NULL
    // 0xb18244: b               #0xb18250
    // 0xb18248: LoadField: r1 = r0->field_4b
    //     0xb18248: ldur            w1, [x0, #0x4b]
    // 0xb1824c: DecompressPointer r1
    //     0xb1824c: add             x1, x1, HEAP, lsl #32
    // 0xb18250: r0 = _normalizeAddress()
    //     0xb18250: bl              #0xb17f7c  ; [package:roselink/screen/common/component/equip.dart] ::_normalizeAddress
    // 0xb18254: ldur            x1, [fp, #-0x20]
    // 0xb18258: mov             x2, x0
    // 0xb1825c: r0 = contains()
    //     0xb1825c: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb18260: tbnz            w0, #4, #0xb1826c
    // 0xb18264: r0 = true
    //     0xb18264: add             x0, NULL, #0x20  ; true
    // 0xb18268: b               #0xb18298
    // 0xb1826c: ldur            x0, [fp, #-0x18]
    // 0xb18270: cmp             w0, NULL
    // 0xb18274: b.ne            #0xb18280
    // 0xb18278: r1 = Null
    //     0xb18278: mov             x1, NULL
    // 0xb1827c: b               #0xb18288
    // 0xb18280: LoadField: r1 = r0->field_5b
    //     0xb18280: ldur            w1, [x0, #0x5b]
    // 0xb18284: DecompressPointer r1
    //     0xb18284: add             x1, x1, HEAP, lsl #32
    // 0xb18288: r0 = _normalizeAddress()
    //     0xb18288: bl              #0xb17f7c  ; [package:roselink/screen/common/component/equip.dart] ::_normalizeAddress
    // 0xb1828c: ldur            x1, [fp, #-0x20]
    // 0xb18290: mov             x2, x0
    // 0xb18294: r0 = contains()
    //     0xb18294: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb18298: LeaveFrame
    //     0xb18298: mov             SP, fp
    //     0xb1829c: ldp             fp, lr, [SP], #0x10
    // 0xb182a0: ret
    //     0xb182a0: ret             
    // 0xb182a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb182a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb182a8: b               #0xb18108
  }
  static _ _buildConnectionStateText(/* No info */) {
    // ** addr: 0xb19a3c, size: 0x70
    // 0xb19a3c: EnterFrame
    //     0xb19a3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb19a40: mov             fp, SP
    // 0xb19a44: AllocStack(0x20)
    //     0xb19a44: sub             SP, SP, #0x20
    // 0xb19a48: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb19a48: stur            x1, [fp, #-8]
    //     0xb19a4c: stur            x2, [fp, #-0x10]
    //     0xb19a50: stur            x3, [fp, #-0x18]
    // 0xb19a54: r1 = 3
    //     0xb19a54: movz            x1, #0x3
    // 0xb19a58: r0 = AllocateContext()
    //     0xb19a58: bl              #0x1034920  ; AllocateContextStub
    // 0xb19a5c: mov             x1, x0
    // 0xb19a60: ldur            x0, [fp, #-8]
    // 0xb19a64: stur            x1, [fp, #-0x20]
    // 0xb19a68: StoreField: r1->field_f = r0
    //     0xb19a68: stur            w0, [x1, #0xf]
    // 0xb19a6c: ldur            x0, [fp, #-0x10]
    // 0xb19a70: StoreField: r1->field_13 = r0
    //     0xb19a70: stur            w0, [x1, #0x13]
    // 0xb19a74: ldur            x0, [fp, #-0x18]
    // 0xb19a78: ArrayStore: r1[0] = r0  ; List_4
    //     0xb19a78: stur            w0, [x1, #0x17]
    // 0xb19a7c: r0 = Obx()
    //     0xb19a7c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xb19a80: ldur            x2, [fp, #-0x20]
    // 0xb19a84: r1 = Function '<anonymous closure>': static.
    //     0xb19a84: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b730] AnonymousClosure: static (0xb19aac), in [package:roselink/screen/common/component/equip.dart] ::_buildConnectionStateText (0xb19a3c)
    //     0xb19a88: ldr             x1, [x1, #0x730]
    // 0xb19a8c: stur            x0, [fp, #-8]
    // 0xb19a90: r0 = AllocateClosure()
    //     0xb19a90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb19a94: mov             x1, x0
    // 0xb19a98: ldur            x0, [fp, #-8]
    // 0xb19a9c: StoreField: r0->field_b = r1
    //     0xb19a9c: stur            w1, [x0, #0xb]
    // 0xb19aa0: LeaveFrame
    //     0xb19aa0: mov             SP, fp
    //     0xb19aa4: ldp             fp, lr, [SP], #0x10
    // 0xb19aa8: ret
    //     0xb19aa8: ret             
  }
  [closure] static Widget <anonymous closure>(dynamic) {
    // ** addr: 0xb19aac, size: 0x49c
    // 0xb19aac: EnterFrame
    //     0xb19aac: stp             fp, lr, [SP, #-0x10]!
    //     0xb19ab0: mov             fp, SP
    // 0xb19ab4: AllocStack(0x20)
    //     0xb19ab4: sub             SP, SP, #0x20
    // 0xb19ab8: SetupParameters([dynamic _ /* r0 */])
    //     0xb19ab8: ldr             x0, [fp, #0x10]
    //     0xb19abc: ldur            w1, [x0, #0x17]
    //     0xb19ac0: add             x1, x1, HEAP, lsl #32
    // 0xb19ac4: CheckStackOverflow
    //     0xb19ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb19ac8: cmp             SP, x16
    //     0xb19acc: b.ls            #0xb19ef8
    // 0xb19ad0: LoadField: r0 = r1->field_f
    //     0xb19ad0: ldur            w0, [x1, #0xf]
    // 0xb19ad4: DecompressPointer r0
    //     0xb19ad4: add             x0, x0, HEAP, lsl #32
    // 0xb19ad8: LoadField: r2 = r1->field_13
    //     0xb19ad8: ldur            w2, [x1, #0x13]
    // 0xb19adc: DecompressPointer r2
    //     0xb19adc: add             x2, x2, HEAP, lsl #32
    // 0xb19ae0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb19ae0: ldur            w3, [x1, #0x17]
    // 0xb19ae4: DecompressPointer r3
    //     0xb19ae4: add             x3, x3, HEAP, lsl #32
    // 0xb19ae8: mov             x1, x0
    // 0xb19aec: r0 = _isCurrentDevice()
    //     0xb19aec: bl              #0xb180dc  ; [package:roselink/screen/common/component/equip.dart] ::_isCurrentDevice
    // 0xb19af0: tbz             w0, #4, #0xb19c20
    // 0xb19af4: r1 = "connect-state-disconnected"
    //     0xb19af4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bb40] "connect-state-disconnected"
    //     0xb19af8: ldr             x1, [x1, #0xb40]
    // 0xb19afc: r0 = Trans.tr()
    //     0xb19afc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb19b00: stur            x0, [fp, #-0x10]
    // 0xb19b04: r1 = LoadStaticField(0x14f8)
    //     0xb19b04: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb19b08: ldr             x1, [x1, #0x29f0]
    // 0xb19b0c: cmp             w1, NULL
    // 0xb19b10: b.ne            #0xb19b1c
    // 0xb19b14: r1 = Null
    //     0xb19b14: mov             x1, NULL
    // 0xb19b18: b               #0xb19b28
    // 0xb19b1c: LoadField: r2 = r1->field_5b
    //     0xb19b1c: ldur            w2, [x1, #0x5b]
    // 0xb19b20: DecompressPointer r2
    //     0xb19b20: add             x2, x2, HEAP, lsl #32
    // 0xb19b24: mov             x1, x2
    // 0xb19b28: cmp             w1, NULL
    // 0xb19b2c: b.ne            #0xb19b38
    // 0xb19b30: r1 = Instance_Color
    //     0xb19b30: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb19b34: ldr             x1, [x1, #0xdb0]
    // 0xb19b38: stur            x1, [fp, #-8]
    // 0xb19b3c: r0 = LoadStaticField(0x15e8)
    //     0xb19b3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb19b40: ldr             x0, [x0, #0x2bd0]
    // 0xb19b44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb19b48: cmp             w0, w16
    // 0xb19b4c: b.ne            #0xb19b5c
    // 0xb19b50: r2 = themes
    //     0xb19b50: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xb19b54: ldr             x2, [x2, #0x8c0]
    // 0xb19b58: r0 = InitLateStaticField()
    //     0xb19b58: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb19b5c: r0 = LoadStaticField(0x150c)
    //     0xb19b5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb19b60: ldr             x0, [x0, #0x2a18]
    // 0xb19b64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb19b68: cmp             w0, w16
    // 0xb19b6c: b.ne            #0xb19b7c
    // 0xb19b70: r2 = adapt
    //     0xb19b70: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb19b74: ldr             x2, [x2, #0x8d0]
    // 0xb19b78: r0 = InitLateStaticField()
    //     0xb19b78: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb19b7c: mov             x1, x0
    // 0xb19b80: d0 = 32.000000
    //     0xb19b80: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xb19b84: ldr             d0, [x17, #0x8d8]
    // 0xb19b88: r0 = setSp()
    //     0xb19b88: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xb19b8c: stur            d0, [fp, #-0x20]
    // 0xb19b90: r0 = TextStyle()
    //     0xb19b90: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb19b94: mov             x1, x0
    // 0xb19b98: r0 = true
    //     0xb19b98: add             x0, NULL, #0x20  ; true
    // 0xb19b9c: stur            x1, [fp, #-0x18]
    // 0xb19ba0: StoreField: r1->field_7 = r0
    //     0xb19ba0: stur            w0, [x1, #7]
    // 0xb19ba4: ldur            x0, [fp, #-8]
    // 0xb19ba8: StoreField: r1->field_b = r0
    //     0xb19ba8: stur            w0, [x1, #0xb]
    // 0xb19bac: ldur            d0, [fp, #-0x20]
    // 0xb19bb0: r0 = inline_Allocate_Double()
    //     0xb19bb0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb19bb4: add             x0, x0, #0x10
    //     0xb19bb8: cmp             x2, x0
    //     0xb19bbc: b.ls            #0xb19f00
    //     0xb19bc0: str             x0, [THR, #0x60]  ; THR::top
    //     0xb19bc4: sub             x0, x0, #0xf
    //     0xb19bc8: movz            x2, #0xe15c
    //     0xb19bcc: movk            x2, #0x3, lsl #16
    //     0xb19bd0: stur            x2, [x0, #-1]
    // 0xb19bd4: dmb             ishst
    // 0xb19bd8: StoreField: r0->field_7 = d0
    //     0xb19bd8: stur            d0, [x0, #7]
    // 0xb19bdc: StoreField: r1->field_1f = r0
    //     0xb19bdc: stur            w0, [x1, #0x1f]
    // 0xb19be0: r2 = Instance_FontWeight
    //     0xb19be0: add             x2, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xb19be4: ldr             x2, [x2, #0x3a8]
    // 0xb19be8: StoreField: r1->field_23 = r2
    //     0xb19be8: stur            w2, [x1, #0x23]
    // 0xb19bec: r3 = 1.200000
    //     0xb19bec: add             x3, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xb19bf0: ldr             x3, [x3, #0xfa0]
    // 0xb19bf4: StoreField: r1->field_37 = r3
    //     0xb19bf4: stur            w3, [x1, #0x37]
    // 0xb19bf8: r0 = Text()
    //     0xb19bf8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xb19bfc: mov             x1, x0
    // 0xb19c00: ldur            x0, [fp, #-0x10]
    // 0xb19c04: StoreField: r1->field_b = r0
    //     0xb19c04: stur            w0, [x1, #0xb]
    // 0xb19c08: ldur            x0, [fp, #-0x18]
    // 0xb19c0c: StoreField: r1->field_13 = r0
    //     0xb19c0c: stur            w0, [x1, #0x13]
    // 0xb19c10: mov             x0, x1
    // 0xb19c14: LeaveFrame
    //     0xb19c14: mov             SP, fp
    //     0xb19c18: ldp             fp, lr, [SP], #0x10
    // 0xb19c1c: ret
    //     0xb19c1c: ret             
    // 0xb19c20: r0 = true
    //     0xb19c20: add             x0, NULL, #0x20  ; true
    // 0xb19c24: r2 = Instance_FontWeight
    //     0xb19c24: add             x2, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xb19c28: ldr             x2, [x2, #0x3a8]
    // 0xb19c2c: r3 = 1.200000
    //     0xb19c2c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xb19c30: ldr             x3, [x3, #0xfa0]
    // 0xb19c34: r0 = LoadStaticField(0x1500)
    //     0xb19c34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb19c38: ldr             x0, [x0, #0x2a00]
    // 0xb19c3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb19c40: cmp             w0, w16
    // 0xb19c44: b.ne            #0xb19c50
    // 0xb19c48: r2 = commonUtil
    //     0xb19c48: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xb19c4c: r0 = InitLateStaticField()
    //     0xb19c4c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb19c50: mov             x1, x0
    // 0xb19c54: r0 = currentControlConnectionState()
    //     0xb19c54: bl              #0xb19fc8  ; [package:roselink/lib/common_util.dart] CommonUtil::currentControlConnectionState
    // 0xb19c58: r16 = Instance_DeviceConnectionState
    //     0xb19c58: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xb19c5c: ldr             x16, [x16, #0x748]
    // 0xb19c60: cmp             w0, w16
    // 0xb19c64: b.ne            #0xb19c78
    // 0xb19c68: r0 = Instance_SizedBox
    //     0xb19c68: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xb19c6c: LeaveFrame
    //     0xb19c6c: mov             SP, fp
    //     0xb19c70: ldp             fp, lr, [SP], #0x10
    // 0xb19c74: ret
    //     0xb19c74: ret             
    // 0xb19c78: r1 = LoadStaticField(0x1500)
    //     0xb19c78: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb19c7c: ldr             x1, [x1, #0x2a00]
    // 0xb19c80: r0 = currentControlConnectionState()
    //     0xb19c80: bl              #0xb19fc8  ; [package:roselink/lib/common_util.dart] CommonUtil::currentControlConnectionState
    // 0xb19c84: r16 = Instance_DeviceConnectionState
    //     0xb19c84: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e20] Obj!DeviceConnectionState@e9af31
    //     0xb19c88: ldr             x16, [x16, #0xe20]
    // 0xb19c8c: cmp             w0, w16
    // 0xb19c90: b.ne            #0xb19dc0
    // 0xb19c94: r1 = "connect-state-connecting"
    //     0xb19c94: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bb50] "connect-state-connecting"
    //     0xb19c98: ldr             x1, [x1, #0xb50]
    // 0xb19c9c: r0 = Trans.tr()
    //     0xb19c9c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb19ca0: stur            x0, [fp, #-0x10]
    // 0xb19ca4: r1 = LoadStaticField(0x14f8)
    //     0xb19ca4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb19ca8: ldr             x1, [x1, #0x29f0]
    // 0xb19cac: cmp             w1, NULL
    // 0xb19cb0: b.ne            #0xb19cbc
    // 0xb19cb4: r1 = Null
    //     0xb19cb4: mov             x1, NULL
    // 0xb19cb8: b               #0xb19cc8
    // 0xb19cbc: LoadField: r2 = r1->field_5b
    //     0xb19cbc: ldur            w2, [x1, #0x5b]
    // 0xb19cc0: DecompressPointer r2
    //     0xb19cc0: add             x2, x2, HEAP, lsl #32
    // 0xb19cc4: mov             x1, x2
    // 0xb19cc8: cmp             w1, NULL
    // 0xb19ccc: b.ne            #0xb19cd8
    // 0xb19cd0: r1 = Instance_Color
    //     0xb19cd0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb19cd4: ldr             x1, [x1, #0xdb0]
    // 0xb19cd8: stur            x1, [fp, #-8]
    // 0xb19cdc: r0 = LoadStaticField(0x15e8)
    //     0xb19cdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb19ce0: ldr             x0, [x0, #0x2bd0]
    // 0xb19ce4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb19ce8: cmp             w0, w16
    // 0xb19cec: b.ne            #0xb19cfc
    // 0xb19cf0: r2 = themes
    //     0xb19cf0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xb19cf4: ldr             x2, [x2, #0x8c0]
    // 0xb19cf8: r0 = InitLateStaticField()
    //     0xb19cf8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb19cfc: r0 = LoadStaticField(0x150c)
    //     0xb19cfc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb19d00: ldr             x0, [x0, #0x2a18]
    // 0xb19d04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb19d08: cmp             w0, w16
    // 0xb19d0c: b.ne            #0xb19d1c
    // 0xb19d10: r2 = adapt
    //     0xb19d10: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb19d14: ldr             x2, [x2, #0x8d0]
    // 0xb19d18: r0 = InitLateStaticField()
    //     0xb19d18: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb19d1c: mov             x1, x0
    // 0xb19d20: d0 = 32.000000
    //     0xb19d20: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xb19d24: ldr             d0, [x17, #0x8d8]
    // 0xb19d28: r0 = setSp()
    //     0xb19d28: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xb19d2c: stur            d0, [fp, #-0x20]
    // 0xb19d30: r0 = TextStyle()
    //     0xb19d30: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb19d34: mov             x1, x0
    // 0xb19d38: r0 = true
    //     0xb19d38: add             x0, NULL, #0x20  ; true
    // 0xb19d3c: stur            x1, [fp, #-0x18]
    // 0xb19d40: StoreField: r1->field_7 = r0
    //     0xb19d40: stur            w0, [x1, #7]
    // 0xb19d44: ldur            x0, [fp, #-8]
    // 0xb19d48: StoreField: r1->field_b = r0
    //     0xb19d48: stur            w0, [x1, #0xb]
    // 0xb19d4c: ldur            d0, [fp, #-0x20]
    // 0xb19d50: r0 = inline_Allocate_Double()
    //     0xb19d50: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb19d54: add             x0, x0, #0x10
    //     0xb19d58: cmp             x2, x0
    //     0xb19d5c: b.ls            #0xb19f18
    //     0xb19d60: str             x0, [THR, #0x60]  ; THR::top
    //     0xb19d64: sub             x0, x0, #0xf
    //     0xb19d68: movz            x2, #0xe15c
    //     0xb19d6c: movk            x2, #0x3, lsl #16
    //     0xb19d70: stur            x2, [x0, #-1]
    // 0xb19d74: dmb             ishst
    // 0xb19d78: StoreField: r0->field_7 = d0
    //     0xb19d78: stur            d0, [x0, #7]
    // 0xb19d7c: StoreField: r1->field_1f = r0
    //     0xb19d7c: stur            w0, [x1, #0x1f]
    // 0xb19d80: r2 = Instance_FontWeight
    //     0xb19d80: add             x2, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xb19d84: ldr             x2, [x2, #0x3a8]
    // 0xb19d88: StoreField: r1->field_23 = r2
    //     0xb19d88: stur            w2, [x1, #0x23]
    // 0xb19d8c: r3 = 1.200000
    //     0xb19d8c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xb19d90: ldr             x3, [x3, #0xfa0]
    // 0xb19d94: StoreField: r1->field_37 = r3
    //     0xb19d94: stur            w3, [x1, #0x37]
    // 0xb19d98: r0 = Text()
    //     0xb19d98: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xb19d9c: mov             x1, x0
    // 0xb19da0: ldur            x0, [fp, #-0x10]
    // 0xb19da4: StoreField: r1->field_b = r0
    //     0xb19da4: stur            w0, [x1, #0xb]
    // 0xb19da8: ldur            x0, [fp, #-0x18]
    // 0xb19dac: StoreField: r1->field_13 = r0
    //     0xb19dac: stur            w0, [x1, #0x13]
    // 0xb19db0: mov             x0, x1
    // 0xb19db4: LeaveFrame
    //     0xb19db4: mov             SP, fp
    //     0xb19db8: ldp             fp, lr, [SP], #0x10
    // 0xb19dbc: ret
    //     0xb19dbc: ret             
    // 0xb19dc0: r0 = true
    //     0xb19dc0: add             x0, NULL, #0x20  ; true
    // 0xb19dc4: r2 = Instance_FontWeight
    //     0xb19dc4: add             x2, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xb19dc8: ldr             x2, [x2, #0x3a8]
    // 0xb19dcc: r3 = 1.200000
    //     0xb19dcc: add             x3, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xb19dd0: ldr             x3, [x3, #0xfa0]
    // 0xb19dd4: r1 = "connect-state-disconnected"
    //     0xb19dd4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bb40] "connect-state-disconnected"
    //     0xb19dd8: ldr             x1, [x1, #0xb40]
    // 0xb19ddc: r0 = Trans.tr()
    //     0xb19ddc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb19de0: stur            x0, [fp, #-0x10]
    // 0xb19de4: r1 = LoadStaticField(0x14f8)
    //     0xb19de4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb19de8: ldr             x1, [x1, #0x29f0]
    // 0xb19dec: cmp             w1, NULL
    // 0xb19df0: b.ne            #0xb19dfc
    // 0xb19df4: r1 = Null
    //     0xb19df4: mov             x1, NULL
    // 0xb19df8: b               #0xb19e08
    // 0xb19dfc: LoadField: r2 = r1->field_5b
    //     0xb19dfc: ldur            w2, [x1, #0x5b]
    // 0xb19e00: DecompressPointer r2
    //     0xb19e00: add             x2, x2, HEAP, lsl #32
    // 0xb19e04: mov             x1, x2
    // 0xb19e08: cmp             w1, NULL
    // 0xb19e0c: b.ne            #0xb19e18
    // 0xb19e10: r1 = Instance_Color
    //     0xb19e10: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb19e14: ldr             x1, [x1, #0xdb0]
    // 0xb19e18: stur            x1, [fp, #-8]
    // 0xb19e1c: r0 = LoadStaticField(0x15e8)
    //     0xb19e1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb19e20: ldr             x0, [x0, #0x2bd0]
    // 0xb19e24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb19e28: cmp             w0, w16
    // 0xb19e2c: b.ne            #0xb19e3c
    // 0xb19e30: r2 = themes
    //     0xb19e30: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xb19e34: ldr             x2, [x2, #0x8c0]
    // 0xb19e38: r0 = InitLateStaticField()
    //     0xb19e38: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb19e3c: r0 = LoadStaticField(0x150c)
    //     0xb19e3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb19e40: ldr             x0, [x0, #0x2a18]
    // 0xb19e44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb19e48: cmp             w0, w16
    // 0xb19e4c: b.ne            #0xb19e5c
    // 0xb19e50: r2 = adapt
    //     0xb19e50: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb19e54: ldr             x2, [x2, #0x8d0]
    // 0xb19e58: r0 = InitLateStaticField()
    //     0xb19e58: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb19e5c: mov             x1, x0
    // 0xb19e60: d0 = 32.000000
    //     0xb19e60: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xb19e64: ldr             d0, [x17, #0x8d8]
    // 0xb19e68: r0 = setSp()
    //     0xb19e68: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xb19e6c: stur            d0, [fp, #-0x20]
    // 0xb19e70: r0 = TextStyle()
    //     0xb19e70: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb19e74: mov             x1, x0
    // 0xb19e78: r0 = true
    //     0xb19e78: add             x0, NULL, #0x20  ; true
    // 0xb19e7c: stur            x1, [fp, #-0x18]
    // 0xb19e80: StoreField: r1->field_7 = r0
    //     0xb19e80: stur            w0, [x1, #7]
    // 0xb19e84: ldur            x0, [fp, #-8]
    // 0xb19e88: StoreField: r1->field_b = r0
    //     0xb19e88: stur            w0, [x1, #0xb]
    // 0xb19e8c: ldur            d0, [fp, #-0x20]
    // 0xb19e90: r0 = inline_Allocate_Double()
    //     0xb19e90: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb19e94: add             x0, x0, #0x10
    //     0xb19e98: cmp             x2, x0
    //     0xb19e9c: b.ls            #0xb19f30
    //     0xb19ea0: str             x0, [THR, #0x60]  ; THR::top
    //     0xb19ea4: sub             x0, x0, #0xf
    //     0xb19ea8: movz            x2, #0xe15c
    //     0xb19eac: movk            x2, #0x3, lsl #16
    //     0xb19eb0: stur            x2, [x0, #-1]
    // 0xb19eb4: dmb             ishst
    // 0xb19eb8: StoreField: r0->field_7 = d0
    //     0xb19eb8: stur            d0, [x0, #7]
    // 0xb19ebc: StoreField: r1->field_1f = r0
    //     0xb19ebc: stur            w0, [x1, #0x1f]
    // 0xb19ec0: r0 = Instance_FontWeight
    //     0xb19ec0: add             x0, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xb19ec4: ldr             x0, [x0, #0x3a8]
    // 0xb19ec8: StoreField: r1->field_23 = r0
    //     0xb19ec8: stur            w0, [x1, #0x23]
    // 0xb19ecc: r0 = 1.200000
    //     0xb19ecc: add             x0, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xb19ed0: ldr             x0, [x0, #0xfa0]
    // 0xb19ed4: StoreField: r1->field_37 = r0
    //     0xb19ed4: stur            w0, [x1, #0x37]
    // 0xb19ed8: r0 = Text()
    //     0xb19ed8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xb19edc: ldur            x1, [fp, #-0x10]
    // 0xb19ee0: StoreField: r0->field_b = r1
    //     0xb19ee0: stur            w1, [x0, #0xb]
    // 0xb19ee4: ldur            x1, [fp, #-0x18]
    // 0xb19ee8: StoreField: r0->field_13 = r1
    //     0xb19ee8: stur            w1, [x0, #0x13]
    // 0xb19eec: LeaveFrame
    //     0xb19eec: mov             SP, fp
    //     0xb19ef0: ldp             fp, lr, [SP], #0x10
    // 0xb19ef4: ret
    //     0xb19ef4: ret             
    // 0xb19ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb19ef8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb19efc: b               #0xb19ad0
    // 0xb19f00: SaveReg d0
    //     0xb19f00: str             q0, [SP, #-0x10]!
    // 0xb19f04: SaveReg r1
    //     0xb19f04: str             x1, [SP, #-8]!
    // 0xb19f08: r0 = AllocateDouble()
    //     0xb19f08: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb19f0c: RestoreReg r1
    //     0xb19f0c: ldr             x1, [SP], #8
    // 0xb19f10: RestoreReg d0
    //     0xb19f10: ldr             q0, [SP], #0x10
    // 0xb19f14: b               #0xb19bd8
    // 0xb19f18: SaveReg d0
    //     0xb19f18: str             q0, [SP, #-0x10]!
    // 0xb19f1c: SaveReg r1
    //     0xb19f1c: str             x1, [SP, #-8]!
    // 0xb19f20: r0 = AllocateDouble()
    //     0xb19f20: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb19f24: RestoreReg r1
    //     0xb19f24: ldr             x1, [SP], #8
    // 0xb19f28: RestoreReg d0
    //     0xb19f28: ldr             q0, [SP], #0x10
    // 0xb19f2c: b               #0xb19d78
    // 0xb19f30: SaveReg d0
    //     0xb19f30: str             q0, [SP, #-0x10]!
    // 0xb19f34: SaveReg r1
    //     0xb19f34: str             x1, [SP, #-8]!
    // 0xb19f38: r0 = AllocateDouble()
    //     0xb19f38: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb19f3c: RestoreReg r1
    //     0xb19f3c: ldr             x1, [SP], #8
    // 0xb19f40: RestoreReg d0
    //     0xb19f40: ldr             q0, [SP], #0x10
    // 0xb19f44: b               #0xb19eb8
  }
}

// class id: 4801, size: 0x14, field offset: 0x14
class _REquipItemSearchState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc97190, size: 0x148
    // 0xc97190: EnterFrame
    //     0xc97190: stp             fp, lr, [SP, #-0x10]!
    //     0xc97194: mov             fp, SP
    // 0xc97198: AllocStack(0x30)
    //     0xc97198: sub             SP, SP, #0x30
    // 0xc9719c: SetupParameters(_REquipItemSearchState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc9719c: stur            x1, [fp, #-8]
    //     0xc971a0: stur            x2, [fp, #-0x10]
    // 0xc971a4: CheckStackOverflow
    //     0xc971a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc971a8: cmp             SP, x16
    //     0xc971ac: b.ls            #0xc972c0
    // 0xc971b0: r1 = 2
    //     0xc971b0: movz            x1, #0x2
    // 0xc971b4: r0 = AllocateContext()
    //     0xc971b4: bl              #0x1034920  ; AllocateContextStub
    // 0xc971b8: mov             x1, x0
    // 0xc971bc: ldur            x0, [fp, #-8]
    // 0xc971c0: stur            x1, [fp, #-0x18]
    // 0xc971c4: StoreField: r1->field_f = r0
    //     0xc971c4: stur            w0, [x1, #0xf]
    // 0xc971c8: ldur            x0, [fp, #-0x10]
    // 0xc971cc: StoreField: r1->field_13 = r0
    //     0xc971cc: stur            w0, [x1, #0x13]
    // 0xc971d0: r0 = LoadStaticField(0x150c)
    //     0xc971d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc971d4: ldr             x0, [x0, #0x2a18]
    // 0xc971d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc971dc: cmp             w0, w16
    // 0xc971e0: b.ne            #0xc971f0
    // 0xc971e4: r2 = adapt
    //     0xc971e4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc971e8: ldr             x2, [x2, #0x8d0]
    // 0xc971ec: r0 = InitLateStaticField()
    //     0xc971ec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc971f0: mov             x1, x0
    // 0xc971f4: d0 = 170.000000
    //     0xc971f4: add             x17, PP, #0x42, lsl #12  ; [pp+0x42280] IMM: double(170) from 0x4065400000000000
    //     0xc971f8: ldr             d0, [x17, #0x280]
    // 0xc971fc: r0 = setRpx()
    //     0xc971fc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc97200: stur            d0, [fp, #-0x20]
    // 0xc97204: r0 = Obx()
    //     0xc97204: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc97208: ldur            x2, [fp, #-0x18]
    // 0xc9720c: r1 = Function '<anonymous closure>':.
    //     0xc9720c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b6d0] AnonymousClosure: (0xc97394), in [package:roselink/screen/common/component/equip.dart] _REquipItemSearchState::build (0xc97190)
    //     0xc97210: ldr             x1, [x1, #0x6d0]
    // 0xc97214: stur            x0, [fp, #-8]
    // 0xc97218: r0 = AllocateClosure()
    //     0xc97218: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9721c: mov             x1, x0
    // 0xc97220: ldur            x0, [fp, #-8]
    // 0xc97224: StoreField: r0->field_b = r1
    //     0xc97224: stur            w1, [x0, #0xb]
    // 0xc97228: r0 = GestureDetector()
    //     0xc97228: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc9722c: ldur            x2, [fp, #-0x18]
    // 0xc97230: r1 = Function '<anonymous closure>':.
    //     0xc97230: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b6d8] AnonymousClosure: (0xc972d8), in [package:roselink/screen/common/component/equip.dart] _REquipItemSearchState::build (0xc97190)
    //     0xc97234: ldr             x1, [x1, #0x6d8]
    // 0xc97238: stur            x0, [fp, #-0x10]
    // 0xc9723c: r0 = AllocateClosure()
    //     0xc9723c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc97240: ldur            x16, [fp, #-8]
    // 0xc97244: stp             x16, x0, [SP]
    // 0xc97248: ldur            x1, [fp, #-0x10]
    // 0xc9724c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xc9724c: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xc97250: ldr             x4, [x4, #0xd98]
    // 0xc97254: r0 = GestureDetector()
    //     0xc97254: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc97258: ldur            d0, [fp, #-0x20]
    // 0xc9725c: r0 = inline_Allocate_Double()
    //     0xc9725c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc97260: add             x0, x0, #0x10
    //     0xc97264: cmp             x1, x0
    //     0xc97268: b.ls            #0xc972c8
    //     0xc9726c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc97270: sub             x0, x0, #0xf
    //     0xc97274: movz            x1, #0xe15c
    //     0xc97278: movk            x1, #0x3, lsl #16
    //     0xc9727c: stur            x1, [x0, #-1]
    // 0xc97280: dmb             ishst
    // 0xc97284: StoreField: r0->field_7 = d0
    //     0xc97284: stur            d0, [x0, #7]
    // 0xc97288: stur            x0, [fp, #-8]
    // 0xc9728c: r0 = SizedBox()
    //     0xc9728c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc97290: mov             x1, x0
    // 0xc97294: ldur            x0, [fp, #-8]
    // 0xc97298: stur            x1, [fp, #-0x18]
    // 0xc9729c: StoreField: r1->field_13 = r0
    //     0xc9729c: stur            w0, [x1, #0x13]
    // 0xc972a0: ldur            x0, [fp, #-0x10]
    // 0xc972a4: StoreField: r1->field_b = r0
    //     0xc972a4: stur            w0, [x1, #0xb]
    // 0xc972a8: r0 = NavigationSafePadding()
    //     0xc972a8: bl              #0xb17998  ; AllocateNavigationSafePaddingStub -> NavigationSafePadding (size=0x10)
    // 0xc972ac: ldur            x1, [fp, #-0x18]
    // 0xc972b0: StoreField: r0->field_b = r1
    //     0xc972b0: stur            w1, [x0, #0xb]
    // 0xc972b4: LeaveFrame
    //     0xc972b4: mov             SP, fp
    //     0xc972b8: ldp             fp, lr, [SP], #0x10
    // 0xc972bc: ret
    //     0xc972bc: ret             
    // 0xc972c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc972c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc972c4: b               #0xc971b0
    // 0xc972c8: SaveReg d0
    //     0xc972c8: str             q0, [SP, #-0x10]!
    // 0xc972cc: r0 = AllocateDouble()
    //     0xc972cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc972d0: RestoreReg d0
    //     0xc972d0: ldr             q0, [SP], #0x10
    // 0xc972d4: b               #0xc97284
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc972d8, size: 0xbc
    // 0xc972d8: EnterFrame
    //     0xc972d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc972dc: mov             fp, SP
    // 0xc972e0: AllocStack(0x18)
    //     0xc972e0: sub             SP, SP, #0x18
    // 0xc972e4: SetupParameters([dynamic _ /* r0 */])
    //     0xc972e4: ldr             x0, [fp, #0x10]
    //     0xc972e8: ldur            w2, [x0, #0x17]
    //     0xc972ec: add             x2, x2, HEAP, lsl #32
    //     0xc972f0: stur            x2, [fp, #-8]
    // 0xc972f4: CheckStackOverflow
    //     0xc972f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc972f8: cmp             SP, x16
    //     0xc972fc: b.ls            #0xc97388
    // 0xc97300: r1 = Null
    //     0xc97300: mov             x1, NULL
    // 0xc97304: r0 = _Set()
    //     0xc97304: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xc97308: mov             x1, x0
    // 0xc9730c: r0 = _Uint32List
    //     0xc9730c: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xc97310: stur            x1, [fp, #-0x10]
    // 0xc97314: StoreField: r1->field_1b = r0
    //     0xc97314: stur            w0, [x1, #0x1b]
    // 0xc97318: StoreField: r1->field_b = rZR
    //     0xc97318: stur            wzr, [x1, #0xb]
    // 0xc9731c: r0 = const []
    //     0xc9731c: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xc97320: StoreField: r1->field_f = r0
    //     0xc97320: stur            w0, [x1, #0xf]
    // 0xc97324: StoreField: r1->field_13 = rZR
    //     0xc97324: stur            wzr, [x1, #0x13]
    // 0xc97328: ArrayStore: r1[0] = rZR  ; List_4
    //     0xc97328: stur            wzr, [x1, #0x17]
    // 0xc9732c: ldur            x0, [fp, #-8]
    // 0xc97330: LoadField: r2 = r0->field_f
    //     0xc97330: ldur            w2, [x0, #0xf]
    // 0xc97334: DecompressPointer r2
    //     0xc97334: add             x2, x2, HEAP, lsl #32
    // 0xc97338: LoadField: r0 = r2->field_b
    //     0xc97338: ldur            w0, [x2, #0xb]
    // 0xc9733c: DecompressPointer r0
    //     0xc9733c: add             x0, x0, HEAP, lsl #32
    // 0xc97340: cmp             w0, NULL
    // 0xc97344: b.eq            #0xc97390
    // 0xc97348: LoadField: r2 = r0->field_13
    //     0xc97348: ldur            w2, [x0, #0x13]
    // 0xc9734c: DecompressPointer r2
    //     0xc9734c: add             x2, x2, HEAP, lsl #32
    // 0xc97350: str             x2, [SP]
    // 0xc97354: r4 = 0
    //     0xc97354: movz            x4, #0
    // 0xc97358: ldr             x0, [SP]
    // 0xc9735c: r16 = 479803292580
    //     0xc9735c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b6e0] IMM: 0x6fb6813ba4
    //     0xc97360: add             x16, x16, #0x6e0
    // 0xc97364: ldp             lr, x5, [x16]
    // 0xc97368: blr             lr
    // 0xc9736c: ldur            x1, [fp, #-0x10]
    // 0xc97370: mov             x2, x0
    // 0xc97374: r0 = add()
    //     0xc97374: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc97378: ldur            x0, [fp, #-0x10]
    // 0xc9737c: LeaveFrame
    //     0xc9737c: mov             SP, fp
    //     0xc97380: ldp             fp, lr, [SP], #0x10
    // 0xc97384: ret
    //     0xc97384: ret             
    // 0xc97388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc97388: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9738c: b               #0xc97300
    // 0xc97390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc97390: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Stack <anonymous closure>(dynamic) {
    // ** addr: 0xc97394, size: 0x1138
    // 0xc97394: EnterFrame
    //     0xc97394: stp             fp, lr, [SP, #-0x10]!
    //     0xc97398: mov             fp, SP
    // 0xc9739c: AllocStack(0xa8)
    //     0xc9739c: sub             SP, SP, #0xa8
    // 0xc973a0: SetupParameters([dynamic _ /* r0 */])
    //     0xc973a0: ldr             x0, [fp, #0x10]
    //     0xc973a4: ldur            w1, [x0, #0x17]
    //     0xc973a8: add             x1, x1, HEAP, lsl #32
    //     0xc973ac: stur            x1, [fp, #-8]
    // 0xc973b0: CheckStackOverflow
    //     0xc973b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc973b4: cmp             SP, x16
    //     0xc973b8: b.ls            #0xc9836c
    // 0xc973bc: r0 = LoadStaticField(0x150c)
    //     0xc973bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc973c0: ldr             x0, [x0, #0x2a18]
    // 0xc973c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc973c8: cmp             w0, w16
    // 0xc973cc: b.ne            #0xc973dc
    // 0xc973d0: r2 = adapt
    //     0xc973d0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc973d4: ldr             x2, [x2, #0x8d0]
    // 0xc973d8: r0 = InitLateStaticField()
    //     0xc973d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc973dc: mov             x1, x0
    // 0xc973e0: d0 = 170.000000
    //     0xc973e0: add             x17, PP, #0x42, lsl #12  ; [pp+0x42280] IMM: double(170) from 0x4065400000000000
    //     0xc973e4: ldr             d0, [x17, #0x280]
    // 0xc973e8: r0 = setRpx()
    //     0xc973e8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc973ec: ldur            x0, [fp, #-8]
    // 0xc973f0: stur            d0, [fp, #-0x60]
    // 0xc973f4: LoadField: r1 = r0->field_13
    //     0xc973f4: ldur            w1, [x0, #0x13]
    // 0xc973f8: DecompressPointer r1
    //     0xc973f8: add             x1, x1, HEAP, lsl #32
    // 0xc973fc: r0 = of()
    //     0xc973fc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc97400: LoadField: r1 = r0->field_63
    //     0xc97400: ldur            w1, [x0, #0x63]
    // 0xc97404: DecompressPointer r1
    //     0xc97404: add             x1, x1, HEAP, lsl #32
    // 0xc97408: stur            x1, [fp, #-0x10]
    // 0xc9740c: r0 = LoadStaticField(0x15e8)
    //     0xc9740c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc97410: ldr             x0, [x0, #0x2bd0]
    // 0xc97414: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc97418: cmp             w0, w16
    // 0xc9741c: b.ne            #0xc9742c
    // 0xc97420: r2 = themes
    //     0xc97420: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc97424: ldr             x2, [x2, #0x8c0]
    // 0xc97428: r0 = InitLateStaticField()
    //     0xc97428: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc9742c: r1 = LoadStaticField(0x150c)
    //     0xc9742c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc97430: ldr             x1, [x1, #0x2a18]
    // 0xc97434: d0 = 30.000000
    //     0xc97434: fmov            d0, #30.00000000
    // 0xc97438: r0 = setRpx()
    //     0xc97438: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9743c: stur            d0, [fp, #-0x68]
    // 0xc97440: r0 = Radius()
    //     0xc97440: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc97444: ldur            d0, [fp, #-0x68]
    // 0xc97448: stur            x0, [fp, #-0x18]
    // 0xc9744c: StoreField: r0->field_7 = d0
    //     0xc9744c: stur            d0, [x0, #7]
    // 0xc97450: StoreField: r0->field_f = d0
    //     0xc97450: stur            d0, [x0, #0xf]
    // 0xc97454: r0 = BorderRadius()
    //     0xc97454: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc97458: mov             x1, x0
    // 0xc9745c: ldur            x0, [fp, #-0x18]
    // 0xc97460: stur            x1, [fp, #-0x20]
    // 0xc97464: StoreField: r1->field_7 = r0
    //     0xc97464: stur            w0, [x1, #7]
    // 0xc97468: StoreField: r1->field_b = r0
    //     0xc97468: stur            w0, [x1, #0xb]
    // 0xc9746c: StoreField: r1->field_f = r0
    //     0xc9746c: stur            w0, [x1, #0xf]
    // 0xc97470: StoreField: r1->field_13 = r0
    //     0xc97470: stur            w0, [x1, #0x13]
    // 0xc97474: r0 = BoxDecoration()
    //     0xc97474: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc97478: mov             x2, x0
    // 0xc9747c: ldur            x0, [fp, #-0x10]
    // 0xc97480: stur            x2, [fp, #-0x18]
    // 0xc97484: StoreField: r2->field_7 = r0
    //     0xc97484: stur            w0, [x2, #7]
    // 0xc97488: ldur            x0, [fp, #-0x20]
    // 0xc9748c: StoreField: r2->field_13 = r0
    //     0xc9748c: stur            w0, [x2, #0x13]
    // 0xc97490: r0 = Instance_BoxShape
    //     0xc97490: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc97494: ldr             x0, [x0, #0xbb0]
    // 0xc97498: StoreField: r2->field_23 = r0
    //     0xc97498: stur            w0, [x2, #0x23]
    // 0xc9749c: r1 = LoadStaticField(0x150c)
    //     0xc9749c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc974a0: ldr             x1, [x1, #0x2a18]
    //     0xc974a4: add             x17, PP, #0x47, lsl #12  ; [pp+0x47168] IMM: double(110) from 0x405b800000000000
    //     0xc974a8: ldr             d0, [x17, #0x168]
    // 0xc974ac: r0 = setRpx()
    //     0xc974ac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc974b0: mov             v1.16b, v0.16b
    // 0xc974b4: stur            d1, [fp, #-0x68]
    // 0xc974b8: r1 = LoadStaticField(0x150c)
    //     0xc974b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc974bc: ldr             x1, [x1, #0x2a18]
    //     0xc974c0: add             x17, PP, #0x47, lsl #12  ; [pp+0x47168] IMM: double(110) from 0x405b800000000000
    //     0xc974c4: ldr             d0, [x17, #0x168]
    // 0xc974c8: r0 = setRpx()
    //     0xc974c8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc974cc: mov             v1.16b, v0.16b
    // 0xc974d0: stur            d1, [fp, #-0x70]
    // 0xc974d4: r1 = LoadStaticField(0x150c)
    //     0xc974d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc974d8: ldr             x1, [x1, #0x2a18]
    // 0xc974dc: d0 = 30.000000
    //     0xc974dc: fmov            d0, #30.00000000
    // 0xc974e0: r0 = setRpx()
    //     0xc974e0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc974e4: stur            d0, [fp, #-0x78]
    // 0xc974e8: r0 = EdgeInsets()
    //     0xc974e8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc974ec: ldur            d0, [fp, #-0x78]
    // 0xc974f0: stur            x0, [fp, #-0x10]
    // 0xc974f4: StoreField: r0->field_7 = d0
    //     0xc974f4: stur            d0, [x0, #7]
    // 0xc974f8: StoreField: r0->field_f = d0
    //     0xc974f8: stur            d0, [x0, #0xf]
    // 0xc974fc: ArrayStore: r0[0] = d0  ; List_8
    //     0xc974fc: stur            d0, [x0, #0x17]
    // 0xc97500: StoreField: r0->field_1f = d0
    //     0xc97500: stur            d0, [x0, #0x1f]
    // 0xc97504: r4 = const [0, 0, 0, 0, null]
    //     0xc97504: add             x4, PP, #9, lsl #12  ; [pp+0x9070] List(5) [0, 0, 0, 0, Null]
    //     0xc97508: ldr             x4, [x4, #0x70]
    // 0xc9750c: r0 = deviceChargeList()
    //     0xc9750c: bl              #0xaa59a4  ; [package:roselink/widgets/icons/icons.dart] RIcons::deviceChargeList
    // 0xc97510: ldur            d0, [fp, #-0x68]
    // 0xc97514: stur            x0, [fp, #-0x30]
    // 0xc97518: r1 = inline_Allocate_Double()
    //     0xc97518: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc9751c: add             x1, x1, #0x10
    //     0xc97520: cmp             x2, x1
    //     0xc97524: b.ls            #0xc98374
    //     0xc97528: str             x1, [THR, #0x60]  ; THR::top
    //     0xc9752c: sub             x1, x1, #0xf
    //     0xc97530: movz            x2, #0xe15c
    //     0xc97534: movk            x2, #0x3, lsl #16
    //     0xc97538: stur            x2, [x1, #-1]
    // 0xc9753c: dmb             ishst
    // 0xc97540: StoreField: r1->field_7 = d0
    //     0xc97540: stur            d0, [x1, #7]
    // 0xc97544: ldur            d0, [fp, #-0x70]
    // 0xc97548: stur            x1, [fp, #-0x28]
    // 0xc9754c: r2 = inline_Allocate_Double()
    //     0xc9754c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc97550: add             x2, x2, #0x10
    //     0xc97554: cmp             x3, x2
    //     0xc97558: b.ls            #0xc98390
    //     0xc9755c: str             x2, [THR, #0x60]  ; THR::top
    //     0xc97560: sub             x2, x2, #0xf
    //     0xc97564: movz            x3, #0xe15c
    //     0xc97568: movk            x3, #0x3, lsl #16
    //     0xc9756c: stur            x3, [x2, #-1]
    // 0xc97570: dmb             ishst
    // 0xc97574: StoreField: r2->field_7 = d0
    //     0xc97574: stur            d0, [x2, #7]
    // 0xc97578: stur            x2, [fp, #-0x20]
    // 0xc9757c: r0 = Container()
    //     0xc9757c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc97580: stur            x0, [fp, #-0x38]
    // 0xc97584: ldur            x16, [fp, #-0x28]
    // 0xc97588: ldur            lr, [fp, #-0x20]
    // 0xc9758c: stp             lr, x16, [SP, #0x10]
    // 0xc97590: ldur            x16, [fp, #-0x10]
    // 0xc97594: ldur            lr, [fp, #-0x30]
    // 0xc97598: stp             lr, x16, [SP]
    // 0xc9759c: mov             x1, x0
    // 0xc975a0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0xc975a0: add             x4, PP, #0x29, lsl #12  ; [pp+0x29180] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0xc975a4: ldr             x4, [x4, #0x180]
    // 0xc975a8: r0 = Container()
    //     0xc975a8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc975ac: ldur            x0, [fp, #-8]
    // 0xc975b0: LoadField: r1 = r0->field_f
    //     0xc975b0: ldur            w1, [x0, #0xf]
    // 0xc975b4: DecompressPointer r1
    //     0xc975b4: add             x1, x1, HEAP, lsl #32
    // 0xc975b8: LoadField: r2 = r1->field_b
    //     0xc975b8: ldur            w2, [x1, #0xb]
    // 0xc975bc: DecompressPointer r2
    //     0xc975bc: add             x2, x2, HEAP, lsl #32
    // 0xc975c0: cmp             w2, NULL
    // 0xc975c4: b.eq            #0xc983ac
    // 0xc975c8: LoadField: r3 = r2->field_b
    //     0xc975c8: ldur            w3, [x2, #0xb]
    // 0xc975cc: DecompressPointer r3
    //     0xc975cc: add             x3, x3, HEAP, lsl #32
    // 0xc975d0: stur            x3, [fp, #-0x10]
    // 0xc975d4: LoadField: r1 = r0->field_13
    //     0xc975d4: ldur            w1, [x0, #0x13]
    // 0xc975d8: DecompressPointer r1
    //     0xc975d8: add             x1, x1, HEAP, lsl #32
    // 0xc975dc: r0 = of()
    //     0xc975dc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc975e0: LoadField: r2 = r0->field_5b
    //     0xc975e0: ldur            w2, [x0, #0x5b]
    // 0xc975e4: DecompressPointer r2
    //     0xc975e4: add             x2, x2, HEAP, lsl #32
    // 0xc975e8: stur            x2, [fp, #-0x20]
    // 0xc975ec: r1 = LoadStaticField(0x150c)
    //     0xc975ec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc975f0: ldr             x1, [x1, #0x2a18]
    //     0xc975f4: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xc975f8: ldr             d0, [x17, #0xcf0]
    // 0xc975fc: r0 = setSp()
    //     0xc975fc: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc97600: stur            d0, [fp, #-0x68]
    // 0xc97604: r0 = TextStyle()
    //     0xc97604: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc97608: mov             x1, x0
    // 0xc9760c: r0 = true
    //     0xc9760c: add             x0, NULL, #0x20  ; true
    // 0xc97610: stur            x1, [fp, #-0x28]
    // 0xc97614: StoreField: r1->field_7 = r0
    //     0xc97614: stur            w0, [x1, #7]
    // 0xc97618: ldur            x2, [fp, #-0x20]
    // 0xc9761c: StoreField: r1->field_b = r2
    //     0xc9761c: stur            w2, [x1, #0xb]
    // 0xc97620: ldur            d0, [fp, #-0x68]
    // 0xc97624: r2 = inline_Allocate_Double()
    //     0xc97624: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc97628: add             x2, x2, #0x10
    //     0xc9762c: cmp             x3, x2
    //     0xc97630: b.ls            #0xc983b0
    //     0xc97634: str             x2, [THR, #0x60]  ; THR::top
    //     0xc97638: sub             x2, x2, #0xf
    //     0xc9763c: movz            x3, #0xe15c
    //     0xc97640: movk            x3, #0x3, lsl #16
    //     0xc97644: stur            x3, [x2, #-1]
    // 0xc97648: dmb             ishst
    // 0xc9764c: StoreField: r2->field_7 = d0
    //     0xc9764c: stur            d0, [x2, #7]
    // 0xc97650: StoreField: r1->field_1f = r2
    //     0xc97650: stur            w2, [x1, #0x1f]
    // 0xc97654: r2 = Instance_FontWeight
    //     0xc97654: add             x2, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xc97658: ldr             x2, [x2, #0x3a8]
    // 0xc9765c: StoreField: r1->field_23 = r2
    //     0xc9765c: stur            w2, [x1, #0x23]
    // 0xc97660: r3 = 1.200000
    //     0xc97660: add             x3, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xc97664: ldr             x3, [x3, #0xfa0]
    // 0xc97668: StoreField: r1->field_37 = r3
    //     0xc97668: stur            w3, [x1, #0x37]
    // 0xc9766c: r0 = AutoSizeText()
    //     0xc9766c: bl              #0xb1a0e4  ; AllocateAutoSizeTextStub -> AutoSizeText (size=0x68)
    // 0xc97670: mov             x2, x0
    // 0xc97674: ldur            x0, [fp, #-0x10]
    // 0xc97678: stur            x2, [fp, #-0x20]
    // 0xc9767c: StoreField: r2->field_f = r0
    //     0xc9767c: stur            w0, [x2, #0xf]
    // 0xc97680: ldur            x0, [fp, #-0x28]
    // 0xc97684: ArrayStore: r2[0] = r0  ; List_4
    //     0xc97684: stur            w0, [x2, #0x17]
    // 0xc97688: d0 = 12.000000
    //     0xc97688: fmov            d0, #12.00000000
    // 0xc9768c: StoreField: r2->field_1f = d0
    //     0xc9768c: stur            d0, [x2, #0x1f]
    // 0xc97690: d0 = inf
    //     0xc97690: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xc97694: StoreField: r2->field_27 = d0
    //     0xc97694: stur            d0, [x2, #0x27]
    // 0xc97698: d0 = 1.000000
    //     0xc97698: fmov            d0, #1.00000000
    // 0xc9769c: StoreField: r2->field_2f = d0
    //     0xc9769c: stur            d0, [x2, #0x2f]
    // 0xc976a0: r0 = true
    //     0xc976a0: add             x0, NULL, #0x20  ; true
    // 0xc976a4: StoreField: r2->field_4f = r0
    //     0xc976a4: stur            w0, [x2, #0x4f]
    // 0xc976a8: r1 = Instance_TextOverflow
    //     0xc976a8: add             x1, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xc976ac: ldr             x1, [x1, #0x158]
    // 0xc976b0: StoreField: r2->field_53 = r1
    //     0xc976b0: stur            w1, [x2, #0x53]
    // 0xc976b4: r1 = 2
    //     0xc976b4: movz            x1, #0x2
    // 0xc976b8: StoreField: r2->field_5f = r1
    //     0xc976b8: stur            w1, [x2, #0x5f]
    // 0xc976bc: r1 = <FlexParentData>
    //     0xc976bc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc976c0: ldr             x1, [x1, #0xa78]
    // 0xc976c4: r0 = Expanded()
    //     0xc976c4: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc976c8: mov             x4, x0
    // 0xc976cc: r0 = 1
    //     0xc976cc: movz            x0, #0x1
    // 0xc976d0: stur            x4, [fp, #-0x10]
    // 0xc976d4: StoreField: r4->field_13 = r0
    //     0xc976d4: stur            x0, [x4, #0x13]
    // 0xc976d8: r5 = Instance_FlexFit
    //     0xc976d8: add             x5, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc976dc: ldr             x5, [x5, #0xa80]
    // 0xc976e0: StoreField: r4->field_1b = r5
    //     0xc976e0: stur            w5, [x4, #0x1b]
    // 0xc976e4: ldur            x1, [fp, #-0x20]
    // 0xc976e8: StoreField: r4->field_b = r1
    //     0xc976e8: stur            w1, [x4, #0xb]
    // 0xc976ec: ldur            x6, [fp, #-8]
    // 0xc976f0: LoadField: r1 = r6->field_f
    //     0xc976f0: ldur            w1, [x6, #0xf]
    // 0xc976f4: DecompressPointer r1
    //     0xc976f4: add             x1, x1, HEAP, lsl #32
    // 0xc976f8: LoadField: r2 = r1->field_b
    //     0xc976f8: ldur            w2, [x1, #0xb]
    // 0xc976fc: DecompressPointer r2
    //     0xc976fc: add             x2, x2, HEAP, lsl #32
    // 0xc97700: cmp             w2, NULL
    // 0xc97704: b.eq            #0xc983cc
    // 0xc97708: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc97708: ldur            w1, [x2, #0x17]
    // 0xc9770c: DecompressPointer r1
    //     0xc9770c: add             x1, x1, HEAP, lsl #32
    // 0xc97710: LoadField: r3 = r2->field_1b
    //     0xc97710: ldur            w3, [x2, #0x1b]
    // 0xc97714: DecompressPointer r3
    //     0xc97714: add             x3, x3, HEAP, lsl #32
    // 0xc97718: LoadField: r7 = r2->field_f
    //     0xc97718: ldur            w7, [x2, #0xf]
    // 0xc9771c: DecompressPointer r7
    //     0xc9771c: add             x7, x7, HEAP, lsl #32
    // 0xc97720: mov             x2, x3
    // 0xc97724: mov             x3, x7
    // 0xc97728: r0 = _isCurrentDevice()
    //     0xc97728: bl              #0xb180dc  ; [package:roselink/screen/common/component/equip.dart] ::_isCurrentDevice
    // 0xc9772c: tbnz            w0, #4, #0xc979c0
    // 0xc97730: r0 = LoadStaticField(0x1500)
    //     0xc97730: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc97734: ldr             x0, [x0, #0x2a00]
    // 0xc97738: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9773c: cmp             w0, w16
    // 0xc97740: b.ne            #0xc9774c
    // 0xc97744: r2 = commonUtil
    //     0xc97744: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xc97748: r0 = InitLateStaticField()
    //     0xc97748: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc9774c: mov             x1, x0
    // 0xc97750: r0 = currentControlConnectionState()
    //     0xc97750: bl              #0xb19fc8  ; [package:roselink/lib/common_util.dart] CommonUtil::currentControlConnectionState
    // 0xc97754: r16 = Instance_DeviceConnectionState
    //     0xc97754: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xc97758: ldr             x16, [x16, #0x748]
    // 0xc9775c: cmp             w0, w16
    // 0xc97760: b.ne            #0xc979c0
    // 0xc97764: ldur            x0, [fp, #-8]
    // 0xc97768: r1 = LoadStaticField(0x150c)
    //     0xc97768: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9776c: ldr             x1, [x1, #0x2a18]
    //     0xc97770: add             x17, PP, #0x23, lsl #12  ; [pp+0x23690] IMM: double(38) from 0x4043000000000000
    //     0xc97774: ldr             d0, [x17, #0x690]
    // 0xc97778: r0 = setRpx()
    //     0xc97778: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9777c: ldur            x0, [fp, #-8]
    // 0xc97780: stur            d0, [fp, #-0x68]
    // 0xc97784: LoadField: r1 = r0->field_13
    //     0xc97784: ldur            w1, [x0, #0x13]
    // 0xc97788: DecompressPointer r1
    //     0xc97788: add             x1, x1, HEAP, lsl #32
    // 0xc9778c: r0 = of()
    //     0xc9778c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc97790: LoadField: r2 = r0->field_5b
    //     0xc97790: ldur            w2, [x0, #0x5b]
    // 0xc97794: DecompressPointer r2
    //     0xc97794: add             x2, x2, HEAP, lsl #32
    // 0xc97798: stur            x2, [fp, #-0x20]
    // 0xc9779c: r1 = LoadStaticField(0x150c)
    //     0xc9779c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc977a0: ldr             x1, [x1, #0x2a18]
    // 0xc977a4: d0 = 8.000000
    //     0xc977a4: fmov            d0, #8.00000000
    // 0xc977a8: r0 = setRpx()
    //     0xc977a8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc977ac: stur            d0, [fp, #-0x70]
    // 0xc977b0: r0 = Radius()
    //     0xc977b0: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc977b4: ldur            d0, [fp, #-0x70]
    // 0xc977b8: stur            x0, [fp, #-0x28]
    // 0xc977bc: StoreField: r0->field_7 = d0
    //     0xc977bc: stur            d0, [x0, #7]
    // 0xc977c0: StoreField: r0->field_f = d0
    //     0xc977c0: stur            d0, [x0, #0xf]
    // 0xc977c4: r0 = BorderRadius()
    //     0xc977c4: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc977c8: mov             x1, x0
    // 0xc977cc: ldur            x0, [fp, #-0x28]
    // 0xc977d0: stur            x1, [fp, #-0x30]
    // 0xc977d4: StoreField: r1->field_7 = r0
    //     0xc977d4: stur            w0, [x1, #7]
    // 0xc977d8: StoreField: r1->field_b = r0
    //     0xc977d8: stur            w0, [x1, #0xb]
    // 0xc977dc: StoreField: r1->field_f = r0
    //     0xc977dc: stur            w0, [x1, #0xf]
    // 0xc977e0: StoreField: r1->field_13 = r0
    //     0xc977e0: stur            w0, [x1, #0x13]
    // 0xc977e4: r0 = BoxDecoration()
    //     0xc977e4: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc977e8: mov             x2, x0
    // 0xc977ec: ldur            x0, [fp, #-0x20]
    // 0xc977f0: stur            x2, [fp, #-0x28]
    // 0xc977f4: StoreField: r2->field_7 = r0
    //     0xc977f4: stur            w0, [x2, #7]
    // 0xc977f8: ldur            x0, [fp, #-0x30]
    // 0xc977fc: StoreField: r2->field_13 = r0
    //     0xc977fc: stur            w0, [x2, #0x13]
    // 0xc97800: r0 = Instance_BoxShape
    //     0xc97800: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc97804: ldr             x0, [x0, #0xbb0]
    // 0xc97808: StoreField: r2->field_23 = r0
    //     0xc97808: stur            w0, [x2, #0x23]
    // 0xc9780c: r1 = LoadStaticField(0x150c)
    //     0xc9780c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc97810: ldr             x1, [x1, #0x2a18]
    // 0xc97814: d0 = 8.000000
    //     0xc97814: fmov            d0, #8.00000000
    // 0xc97818: r0 = setRpx()
    //     0xc97818: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9781c: mov             v1.16b, v0.16b
    // 0xc97820: stur            d1, [fp, #-0x70]
    // 0xc97824: r1 = LoadStaticField(0x150c)
    //     0xc97824: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc97828: ldr             x1, [x1, #0x2a18]
    // 0xc9782c: d0 = 8.000000
    //     0xc9782c: fmov            d0, #8.00000000
    // 0xc97830: r0 = setRpx()
    //     0xc97830: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc97834: stur            d0, [fp, #-0x78]
    // 0xc97838: r0 = EdgeInsets()
    //     0xc97838: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc9783c: ldur            d0, [fp, #-0x70]
    // 0xc97840: stur            x0, [fp, #-0x20]
    // 0xc97844: StoreField: r0->field_7 = d0
    //     0xc97844: stur            d0, [x0, #7]
    // 0xc97848: StoreField: r0->field_f = rZR
    //     0xc97848: stur            xzr, [x0, #0xf]
    // 0xc9784c: ldur            d0, [fp, #-0x78]
    // 0xc97850: ArrayStore: r0[0] = d0  ; List_8
    //     0xc97850: stur            d0, [x0, #0x17]
    // 0xc97854: StoreField: r0->field_1f = rZR
    //     0xc97854: stur            xzr, [x0, #0x1f]
    // 0xc97858: r1 = LoadStaticField(0x150c)
    //     0xc97858: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9785c: ldr             x1, [x1, #0x2a18]
    // 0xc97860: d0 = 24.000000
    //     0xc97860: fmov            d0, #24.00000000
    // 0xc97864: r0 = setRpx()
    //     0xc97864: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc97868: stur            d0, [fp, #-0x70]
    // 0xc9786c: r0 = EdgeInsets()
    //     0xc9786c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc97870: ldur            d0, [fp, #-0x70]
    // 0xc97874: stur            x0, [fp, #-0x30]
    // 0xc97878: StoreField: r0->field_7 = d0
    //     0xc97878: stur            d0, [x0, #7]
    // 0xc9787c: StoreField: r0->field_f = rZR
    //     0xc9787c: stur            xzr, [x0, #0xf]
    // 0xc97880: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc97880: stur            xzr, [x0, #0x17]
    // 0xc97884: StoreField: r0->field_1f = rZR
    //     0xc97884: stur            xzr, [x0, #0x1f]
    // 0xc97888: r1 = "connect-state-connected"
    //     0xc97888: add             x1, PP, #0xb, lsl #12  ; [pp+0xbda0] "connect-state-connected"
    //     0xc9788c: ldr             x1, [x1, #0xda0]
    // 0xc97890: r0 = Trans.tr()
    //     0xc97890: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc97894: mov             x2, x0
    // 0xc97898: ldur            x0, [fp, #-8]
    // 0xc9789c: stur            x2, [fp, #-0x40]
    // 0xc978a0: LoadField: r1 = r0->field_13
    //     0xc978a0: ldur            w1, [x0, #0x13]
    // 0xc978a4: DecompressPointer r1
    //     0xc978a4: add             x1, x1, HEAP, lsl #32
    // 0xc978a8: r0 = of()
    //     0xc978a8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc978ac: LoadField: r2 = r0->field_63
    //     0xc978ac: ldur            w2, [x0, #0x63]
    // 0xc978b0: DecompressPointer r2
    //     0xc978b0: add             x2, x2, HEAP, lsl #32
    // 0xc978b4: stur            x2, [fp, #-0x48]
    // 0xc978b8: r1 = LoadStaticField(0x150c)
    //     0xc978b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc978bc: ldr             x1, [x1, #0x2a18]
    // 0xc978c0: d0 = 24.000000
    //     0xc978c0: fmov            d0, #24.00000000
    // 0xc978c4: r0 = setSp()
    //     0xc978c4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc978c8: stur            d0, [fp, #-0x70]
    // 0xc978cc: r0 = TextStyle()
    //     0xc978cc: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc978d0: mov             x1, x0
    // 0xc978d4: r0 = true
    //     0xc978d4: add             x0, NULL, #0x20  ; true
    // 0xc978d8: stur            x1, [fp, #-0x50]
    // 0xc978dc: StoreField: r1->field_7 = r0
    //     0xc978dc: stur            w0, [x1, #7]
    // 0xc978e0: ldur            x2, [fp, #-0x48]
    // 0xc978e4: StoreField: r1->field_b = r2
    //     0xc978e4: stur            w2, [x1, #0xb]
    // 0xc978e8: ldur            d0, [fp, #-0x70]
    // 0xc978ec: r2 = inline_Allocate_Double()
    //     0xc978ec: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc978f0: add             x2, x2, #0x10
    //     0xc978f4: cmp             x3, x2
    //     0xc978f8: b.ls            #0xc983d0
    //     0xc978fc: str             x2, [THR, #0x60]  ; THR::top
    //     0xc97900: sub             x2, x2, #0xf
    //     0xc97904: movz            x3, #0xe15c
    //     0xc97908: movk            x3, #0x3, lsl #16
    //     0xc9790c: stur            x3, [x2, #-1]
    // 0xc97910: dmb             ishst
    // 0xc97914: StoreField: r2->field_7 = d0
    //     0xc97914: stur            d0, [x2, #7]
    // 0xc97918: StoreField: r1->field_1f = r2
    //     0xc97918: stur            w2, [x1, #0x1f]
    // 0xc9791c: r2 = Instance_FontWeight
    //     0xc9791c: add             x2, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xc97920: ldr             x2, [x2, #0x3a8]
    // 0xc97924: StoreField: r1->field_23 = r2
    //     0xc97924: stur            w2, [x1, #0x23]
    // 0xc97928: r0 = Text()
    //     0xc97928: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc9792c: mov             x1, x0
    // 0xc97930: ldur            x0, [fp, #-0x40]
    // 0xc97934: stur            x1, [fp, #-0x48]
    // 0xc97938: StoreField: r1->field_b = r0
    //     0xc97938: stur            w0, [x1, #0xb]
    // 0xc9793c: ldur            x0, [fp, #-0x50]
    // 0xc97940: StoreField: r1->field_13 = r0
    //     0xc97940: stur            w0, [x1, #0x13]
    // 0xc97944: ldur            d0, [fp, #-0x68]
    // 0xc97948: r0 = inline_Allocate_Double()
    //     0xc97948: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc9794c: add             x0, x0, #0x10
    //     0xc97950: cmp             x2, x0
    //     0xc97954: b.ls            #0xc983ec
    //     0xc97958: str             x0, [THR, #0x60]  ; THR::top
    //     0xc9795c: sub             x0, x0, #0xf
    //     0xc97960: movz            x2, #0xe15c
    //     0xc97964: movk            x2, #0x3, lsl #16
    //     0xc97968: stur            x2, [x0, #-1]
    // 0xc9796c: dmb             ishst
    // 0xc97970: StoreField: r0->field_7 = d0
    //     0xc97970: stur            d0, [x0, #7]
    // 0xc97974: stur            x0, [fp, #-0x40]
    // 0xc97978: r0 = Container()
    //     0xc97978: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc9797c: stur            x0, [fp, #-0x50]
    // 0xc97980: ldur            x16, [fp, #-0x40]
    // 0xc97984: ldur            lr, [fp, #-0x28]
    // 0xc97988: stp             lr, x16, [SP, #0x20]
    // 0xc9798c: ldur            x16, [fp, #-0x20]
    // 0xc97990: ldur            lr, [fp, #-0x30]
    // 0xc97994: stp             lr, x16, [SP, #0x10]
    // 0xc97998: r16 = Instance_Alignment
    //     0xc97998: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc9799c: ldr             x16, [x16, #0xb70]
    // 0xc979a0: ldur            lr, [fp, #-0x48]
    // 0xc979a4: stp             lr, x16, [SP]
    // 0xc979a8: mov             x1, x0
    // 0xc979ac: r4 = const [0, 0x7, 0x6, 0x1, alignment, 0x5, child, 0x6, decoration, 0x2, height, 0x1, margin, 0x4, padding, 0x3, null]
    //     0xc979ac: add             x4, PP, #0x54, lsl #12  ; [pp+0x54178] List(17) [0, 0x7, 0x6, 0x1, "alignment", 0x5, "child", 0x6, "decoration", 0x2, "height", 0x1, "margin", 0x4, "padding", 0x3, Null]
    //     0xc979b0: ldr             x4, [x4, #0x178]
    // 0xc979b4: r0 = Container()
    //     0xc979b4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc979b8: ldur            x5, [fp, #-0x50]
    // 0xc979bc: b               #0xc979c4
    // 0xc979c0: r5 = Instance_SizedBox
    //     0xc979c0: ldr             x5, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xc979c4: ldur            x0, [fp, #-8]
    // 0xc979c8: ldur            x3, [fp, #-0x10]
    // 0xc979cc: r4 = 4
    //     0xc979cc: movz            x4, #0x4
    // 0xc979d0: mov             x2, x4
    // 0xc979d4: stur            x5, [fp, #-0x20]
    // 0xc979d8: r1 = Null
    //     0xc979d8: mov             x1, NULL
    // 0xc979dc: r0 = AllocateArray()
    //     0xc979dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc979e0: mov             x2, x0
    // 0xc979e4: ldur            x0, [fp, #-0x10]
    // 0xc979e8: stur            x2, [fp, #-0x28]
    // 0xc979ec: StoreField: r2->field_f = r0
    //     0xc979ec: stur            w0, [x2, #0xf]
    // 0xc979f0: ldur            x0, [fp, #-0x20]
    // 0xc979f4: StoreField: r2->field_13 = r0
    //     0xc979f4: stur            w0, [x2, #0x13]
    // 0xc979f8: r1 = <Widget>
    //     0xc979f8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc979fc: r0 = AllocateGrowableArray()
    //     0xc979fc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc97a00: mov             x1, x0
    // 0xc97a04: ldur            x0, [fp, #-0x28]
    // 0xc97a08: stur            x1, [fp, #-0x10]
    // 0xc97a0c: StoreField: r1->field_f = r0
    //     0xc97a0c: stur            w0, [x1, #0xf]
    // 0xc97a10: r2 = 4
    //     0xc97a10: movz            x2, #0x4
    // 0xc97a14: StoreField: r1->field_b = r2
    //     0xc97a14: stur            w2, [x1, #0xb]
    // 0xc97a18: r0 = Row()
    //     0xc97a18: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc97a1c: mov             x4, x0
    // 0xc97a20: r0 = Instance_Axis
    //     0xc97a20: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc97a24: stur            x4, [fp, #-0x20]
    // 0xc97a28: StoreField: r4->field_f = r0
    //     0xc97a28: stur            w0, [x4, #0xf]
    // 0xc97a2c: r5 = Instance_MainAxisAlignment
    //     0xc97a2c: add             x5, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc97a30: ldr             x5, [x5, #0xa90]
    // 0xc97a34: StoreField: r4->field_13 = r5
    //     0xc97a34: stur            w5, [x4, #0x13]
    // 0xc97a38: r6 = Instance_MainAxisSize
    //     0xc97a38: add             x6, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc97a3c: ldr             x6, [x6, #0xa98]
    // 0xc97a40: ArrayStore: r4[0] = r6  ; List_4
    //     0xc97a40: stur            w6, [x4, #0x17]
    // 0xc97a44: r7 = Instance_CrossAxisAlignment
    //     0xc97a44: add             x7, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc97a48: ldr             x7, [x7, #0xaa0]
    // 0xc97a4c: StoreField: r4->field_1b = r7
    //     0xc97a4c: stur            w7, [x4, #0x1b]
    // 0xc97a50: r8 = Instance_VerticalDirection
    //     0xc97a50: add             x8, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc97a54: ldr             x8, [x8, #0xaa8]
    // 0xc97a58: StoreField: r4->field_23 = r8
    //     0xc97a58: stur            w8, [x4, #0x23]
    // 0xc97a5c: r9 = Instance_Clip
    //     0xc97a5c: add             x9, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc97a60: ldr             x9, [x9, #0x270]
    // 0xc97a64: StoreField: r4->field_2b = r9
    //     0xc97a64: stur            w9, [x4, #0x2b]
    // 0xc97a68: StoreField: r4->field_2f = rZR
    //     0xc97a68: stur            xzr, [x4, #0x2f]
    // 0xc97a6c: ldur            x1, [fp, #-0x10]
    // 0xc97a70: StoreField: r4->field_b = r1
    //     0xc97a70: stur            w1, [x4, #0xb]
    // 0xc97a74: ldur            x10, [fp, #-8]
    // 0xc97a78: LoadField: r1 = r10->field_f
    //     0xc97a78: ldur            w1, [x10, #0xf]
    // 0xc97a7c: DecompressPointer r1
    //     0xc97a7c: add             x1, x1, HEAP, lsl #32
    // 0xc97a80: LoadField: r2 = r1->field_b
    //     0xc97a80: ldur            w2, [x1, #0xb]
    // 0xc97a84: DecompressPointer r2
    //     0xc97a84: add             x2, x2, HEAP, lsl #32
    // 0xc97a88: cmp             w2, NULL
    // 0xc97a8c: b.eq            #0xc98404
    // 0xc97a90: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc97a90: ldur            w1, [x2, #0x17]
    // 0xc97a94: DecompressPointer r1
    //     0xc97a94: add             x1, x1, HEAP, lsl #32
    // 0xc97a98: LoadField: r3 = r2->field_1b
    //     0xc97a98: ldur            w3, [x2, #0x1b]
    // 0xc97a9c: DecompressPointer r3
    //     0xc97a9c: add             x3, x3, HEAP, lsl #32
    // 0xc97aa0: LoadField: r11 = r2->field_f
    //     0xc97aa0: ldur            w11, [x2, #0xf]
    // 0xc97aa4: DecompressPointer r11
    //     0xc97aa4: add             x11, x11, HEAP, lsl #32
    // 0xc97aa8: mov             x2, x3
    // 0xc97aac: mov             x3, x11
    // 0xc97ab0: r0 = _isCurrentDevice()
    //     0xc97ab0: bl              #0xb180dc  ; [package:roselink/screen/common/component/equip.dart] ::_isCurrentDevice
    // 0xc97ab4: tbnz            w0, #4, #0xc97af8
    // 0xc97ab8: r0 = LoadStaticField(0x1500)
    //     0xc97ab8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc97abc: ldr             x0, [x0, #0x2a00]
    // 0xc97ac0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc97ac4: cmp             w0, w16
    // 0xc97ac8: b.ne            #0xc97ad4
    // 0xc97acc: r2 = commonUtil
    //     0xc97acc: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xc97ad0: r0 = InitLateStaticField()
    //     0xc97ad0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc97ad4: mov             x1, x0
    // 0xc97ad8: r0 = currentControlConnectionState()
    //     0xc97ad8: bl              #0xb19fc8  ; [package:roselink/lib/common_util.dart] CommonUtil::currentControlConnectionState
    // 0xc97adc: r16 = Instance_DeviceConnectionState
    //     0xc97adc: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xc97ae0: ldr             x16, [x16, #0x748]
    // 0xc97ae4: cmp             w0, w16
    // 0xc97ae8: b.ne            #0xc97af8
    // 0xc97aec: r4 = Instance_RBatteryList
    //     0xc97aec: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5b6f0] Obj!RBatteryList@e97381
    //     0xc97af0: ldr             x4, [x4, #0x6f0]
    // 0xc97af4: b               #0xc97afc
    // 0xc97af8: r4 = Instance_SizedBox
    //     0xc97af8: ldr             x4, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xc97afc: ldur            x0, [fp, #-0x20]
    // 0xc97b00: r3 = 4
    //     0xc97b00: movz            x3, #0x4
    // 0xc97b04: mov             x2, x3
    // 0xc97b08: stur            x4, [fp, #-0x10]
    // 0xc97b0c: r1 = Null
    //     0xc97b0c: mov             x1, NULL
    // 0xc97b10: r0 = AllocateArray()
    //     0xc97b10: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc97b14: mov             x2, x0
    // 0xc97b18: ldur            x0, [fp, #-0x20]
    // 0xc97b1c: stur            x2, [fp, #-0x28]
    // 0xc97b20: StoreField: r2->field_f = r0
    //     0xc97b20: stur            w0, [x2, #0xf]
    // 0xc97b24: ldur            x0, [fp, #-0x10]
    // 0xc97b28: StoreField: r2->field_13 = r0
    //     0xc97b28: stur            w0, [x2, #0x13]
    // 0xc97b2c: r1 = <Widget>
    //     0xc97b2c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc97b30: r0 = AllocateGrowableArray()
    //     0xc97b30: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc97b34: mov             x1, x0
    // 0xc97b38: ldur            x0, [fp, #-0x28]
    // 0xc97b3c: stur            x1, [fp, #-0x10]
    // 0xc97b40: StoreField: r1->field_f = r0
    //     0xc97b40: stur            w0, [x1, #0xf]
    // 0xc97b44: r2 = 4
    //     0xc97b44: movz            x2, #0x4
    // 0xc97b48: StoreField: r1->field_b = r2
    //     0xc97b48: stur            w2, [x1, #0xb]
    // 0xc97b4c: r0 = LoadStaticField(0x890)
    //     0xc97b4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc97b50: ldr             x0, [x0, #0x1120]
    // 0xc97b54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc97b58: cmp             w0, w16
    // 0xc97b5c: b.ne            #0xc97b68
    // 0xc97b60: r2 = Get
    //     0xc97b60: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc97b64: r0 = InitLateFinalStaticField()
    //     0xc97b64: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc97b68: r16 = <UserService>
    //     0xc97b68: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xc97b6c: str             x16, [SP]
    // 0xc97b70: r4 = const [0x1, 0, 0, 0, null]
    //     0xc97b70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc97b74: r0 = Inst.find()
    //     0xc97b74: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc97b78: mov             x1, x0
    // 0xc97b7c: r0 = isAppDebug()
    //     0xc97b7c: bl              #0xb19f48  ; [package:roselink/core/services/account/user_service.dart] UserService::isAppDebug
    // 0xc97b80: tbnz            w0, #4, #0xc97cec
    // 0xc97b84: ldur            x0, [fp, #-8]
    // 0xc97b88: LoadField: r1 = r0->field_f
    //     0xc97b88: ldur            w1, [x0, #0xf]
    // 0xc97b8c: DecompressPointer r1
    //     0xc97b8c: add             x1, x1, HEAP, lsl #32
    // 0xc97b90: LoadField: r2 = r1->field_b
    //     0xc97b90: ldur            w2, [x1, #0xb]
    // 0xc97b94: DecompressPointer r2
    //     0xc97b94: add             x2, x2, HEAP, lsl #32
    // 0xc97b98: cmp             w2, NULL
    // 0xc97b9c: b.eq            #0xc98408
    // 0xc97ba0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc97ba0: ldur            w1, [x2, #0x17]
    // 0xc97ba4: DecompressPointer r1
    //     0xc97ba4: add             x1, x1, HEAP, lsl #32
    // 0xc97ba8: cmp             w1, NULL
    // 0xc97bac: b.ne            #0xc97bc0
    // 0xc97bb0: LoadField: r1 = r2->field_f
    //     0xc97bb0: ldur            w1, [x2, #0xf]
    // 0xc97bb4: DecompressPointer r1
    //     0xc97bb4: add             x1, x1, HEAP, lsl #32
    // 0xc97bb8: mov             x3, x1
    // 0xc97bbc: b               #0xc97bc4
    // 0xc97bc0: mov             x3, x1
    // 0xc97bc4: ldur            x2, [fp, #-0x10]
    // 0xc97bc8: stur            x3, [fp, #-0x20]
    // 0xc97bcc: LoadField: r1 = r0->field_13
    //     0xc97bcc: ldur            w1, [x0, #0x13]
    // 0xc97bd0: DecompressPointer r1
    //     0xc97bd0: add             x1, x1, HEAP, lsl #32
    // 0xc97bd4: r0 = of()
    //     0xc97bd4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc97bd8: LoadField: r2 = r0->field_53
    //     0xc97bd8: ldur            w2, [x0, #0x53]
    // 0xc97bdc: DecompressPointer r2
    //     0xc97bdc: add             x2, x2, HEAP, lsl #32
    // 0xc97be0: stur            x2, [fp, #-0x28]
    // 0xc97be4: r1 = LoadStaticField(0x150c)
    //     0xc97be4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc97be8: ldr             x1, [x1, #0x2a18]
    // 0xc97bec: d0 = 24.000000
    //     0xc97bec: fmov            d0, #24.00000000
    // 0xc97bf0: r0 = setSp()
    //     0xc97bf0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc97bf4: stur            d0, [fp, #-0x68]
    // 0xc97bf8: r0 = TextStyle()
    //     0xc97bf8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc97bfc: mov             x1, x0
    // 0xc97c00: r0 = true
    //     0xc97c00: add             x0, NULL, #0x20  ; true
    // 0xc97c04: stur            x1, [fp, #-0x30]
    // 0xc97c08: StoreField: r1->field_7 = r0
    //     0xc97c08: stur            w0, [x1, #7]
    // 0xc97c0c: ldur            x2, [fp, #-0x28]
    // 0xc97c10: StoreField: r1->field_b = r2
    //     0xc97c10: stur            w2, [x1, #0xb]
    // 0xc97c14: ldur            d0, [fp, #-0x68]
    // 0xc97c18: r2 = inline_Allocate_Double()
    //     0xc97c18: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc97c1c: add             x2, x2, #0x10
    //     0xc97c20: cmp             x3, x2
    //     0xc97c24: b.ls            #0xc9840c
    //     0xc97c28: str             x2, [THR, #0x60]  ; THR::top
    //     0xc97c2c: sub             x2, x2, #0xf
    //     0xc97c30: movz            x3, #0xe15c
    //     0xc97c34: movk            x3, #0x3, lsl #16
    //     0xc97c38: stur            x3, [x2, #-1]
    // 0xc97c3c: dmb             ishst
    // 0xc97c40: StoreField: r2->field_7 = d0
    //     0xc97c40: stur            d0, [x2, #7]
    // 0xc97c44: StoreField: r1->field_1f = r2
    //     0xc97c44: stur            w2, [x1, #0x1f]
    // 0xc97c48: r2 = 1.200000
    //     0xc97c48: add             x2, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xc97c4c: ldr             x2, [x2, #0xfa0]
    // 0xc97c50: StoreField: r1->field_37 = r2
    //     0xc97c50: stur            w2, [x1, #0x37]
    // 0xc97c54: r0 = Text()
    //     0xc97c54: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc97c58: mov             x2, x0
    // 0xc97c5c: ldur            x0, [fp, #-0x20]
    // 0xc97c60: stur            x2, [fp, #-0x28]
    // 0xc97c64: StoreField: r2->field_b = r0
    //     0xc97c64: stur            w0, [x2, #0xb]
    // 0xc97c68: ldur            x0, [fp, #-0x30]
    // 0xc97c6c: StoreField: r2->field_13 = r0
    //     0xc97c6c: stur            w0, [x2, #0x13]
    // 0xc97c70: ldur            x0, [fp, #-0x10]
    // 0xc97c74: LoadField: r1 = r0->field_b
    //     0xc97c74: ldur            w1, [x0, #0xb]
    // 0xc97c78: LoadField: r3 = r0->field_f
    //     0xc97c78: ldur            w3, [x0, #0xf]
    // 0xc97c7c: DecompressPointer r3
    //     0xc97c7c: add             x3, x3, HEAP, lsl #32
    // 0xc97c80: LoadField: r4 = r3->field_b
    //     0xc97c80: ldur            w4, [x3, #0xb]
    // 0xc97c84: r3 = LoadInt32Instr(r1)
    //     0xc97c84: sbfx            x3, x1, #1, #0x1f
    // 0xc97c88: stur            x3, [fp, #-0x58]
    // 0xc97c8c: r1 = LoadInt32Instr(r4)
    //     0xc97c8c: sbfx            x1, x4, #1, #0x1f
    // 0xc97c90: cmp             x3, x1
    // 0xc97c94: b.ne            #0xc97ca0
    // 0xc97c98: mov             x1, x0
    // 0xc97c9c: r0 = _growToNextCapacity()
    //     0xc97c9c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc97ca0: ldur            x2, [fp, #-0x10]
    // 0xc97ca4: ldur            x3, [fp, #-0x58]
    // 0xc97ca8: add             x0, x3, #1
    // 0xc97cac: lsl             x1, x0, #1
    // 0xc97cb0: StoreField: r2->field_b = r1
    //     0xc97cb0: stur            w1, [x2, #0xb]
    // 0xc97cb4: LoadField: r1 = r2->field_f
    //     0xc97cb4: ldur            w1, [x2, #0xf]
    // 0xc97cb8: DecompressPointer r1
    //     0xc97cb8: add             x1, x1, HEAP, lsl #32
    // 0xc97cbc: ldur            x0, [fp, #-0x28]
    // 0xc97cc0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc97cc0: add             x25, x1, x3, lsl #2
    //     0xc97cc4: add             x25, x25, #0xf
    //     0xc97cc8: str             w0, [x25]
    //     0xc97ccc: tbz             w0, #0, #0xc97ce8
    //     0xc97cd0: ldurb           w16, [x1, #-1]
    //     0xc97cd4: ldurb           w17, [x0, #-1]
    //     0xc97cd8: and             x16, x17, x16, lsr #2
    //     0xc97cdc: tst             x16, HEAP, lsr #32
    //     0xc97ce0: b.eq            #0xc97ce8
    //     0xc97ce4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc97ce8: b               #0xc97cf0
    // 0xc97cec: ldur            x2, [fp, #-0x10]
    // 0xc97cf0: ldur            x0, [fp, #-8]
    // 0xc97cf4: ldur            d0, [fp, #-0x60]
    // 0xc97cf8: ldur            x1, [fp, #-0x38]
    // 0xc97cfc: r0 = Column()
    //     0xc97cfc: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc97d00: mov             x2, x0
    // 0xc97d04: r0 = Instance_Axis
    //     0xc97d04: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc97d08: stur            x2, [fp, #-0x20]
    // 0xc97d0c: StoreField: r2->field_f = r0
    //     0xc97d0c: stur            w0, [x2, #0xf]
    // 0xc97d10: r0 = Instance_MainAxisAlignment
    //     0xc97d10: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xc97d14: ldr             x0, [x0, #0x3a0]
    // 0xc97d18: StoreField: r2->field_13 = r0
    //     0xc97d18: stur            w0, [x2, #0x13]
    // 0xc97d1c: r0 = Instance_MainAxisSize
    //     0xc97d1c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc97d20: ldr             x0, [x0, #0xa98]
    // 0xc97d24: ArrayStore: r2[0] = r0  ; List_4
    //     0xc97d24: stur            w0, [x2, #0x17]
    // 0xc97d28: r1 = Instance_CrossAxisAlignment
    //     0xc97d28: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc97d2c: ldr             x1, [x1]
    // 0xc97d30: StoreField: r2->field_1b = r1
    //     0xc97d30: stur            w1, [x2, #0x1b]
    // 0xc97d34: r3 = Instance_VerticalDirection
    //     0xc97d34: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc97d38: ldr             x3, [x3, #0xaa8]
    // 0xc97d3c: StoreField: r2->field_23 = r3
    //     0xc97d3c: stur            w3, [x2, #0x23]
    // 0xc97d40: r4 = Instance_Clip
    //     0xc97d40: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc97d44: ldr             x4, [x4, #0x270]
    // 0xc97d48: StoreField: r2->field_2b = r4
    //     0xc97d48: stur            w4, [x2, #0x2b]
    // 0xc97d4c: StoreField: r2->field_2f = rZR
    //     0xc97d4c: stur            xzr, [x2, #0x2f]
    // 0xc97d50: ldur            x1, [fp, #-0x10]
    // 0xc97d54: StoreField: r2->field_b = r1
    //     0xc97d54: stur            w1, [x2, #0xb]
    // 0xc97d58: r1 = <FlexParentData>
    //     0xc97d58: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc97d5c: ldr             x1, [x1, #0xa78]
    // 0xc97d60: r0 = Expanded()
    //     0xc97d60: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc97d64: mov             x2, x0
    // 0xc97d68: r0 = 1
    //     0xc97d68: movz            x0, #0x1
    // 0xc97d6c: stur            x2, [fp, #-0x10]
    // 0xc97d70: StoreField: r2->field_13 = r0
    //     0xc97d70: stur            x0, [x2, #0x13]
    // 0xc97d74: r0 = Instance_FlexFit
    //     0xc97d74: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc97d78: ldr             x0, [x0, #0xa80]
    // 0xc97d7c: StoreField: r2->field_1b = r0
    //     0xc97d7c: stur            w0, [x2, #0x1b]
    // 0xc97d80: ldur            x0, [fp, #-0x20]
    // 0xc97d84: StoreField: r2->field_b = r0
    //     0xc97d84: stur            w0, [x2, #0xb]
    // 0xc97d88: r1 = LoadStaticField(0x150c)
    //     0xc97d88: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc97d8c: ldr             x1, [x1, #0x2a18]
    //     0xc97d90: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xc97d94: ldr             d0, [x17, #0x270]
    // 0xc97d98: r0 = setRpx()
    //     0xc97d98: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc97d9c: stur            d0, [fp, #-0x68]
    // 0xc97da0: r0 = EdgeInsets()
    //     0xc97da0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc97da4: stur            x0, [fp, #-0x20]
    // 0xc97da8: StoreField: r0->field_7 = rZR
    //     0xc97da8: stur            xzr, [x0, #7]
    // 0xc97dac: StoreField: r0->field_f = rZR
    //     0xc97dac: stur            xzr, [x0, #0xf]
    // 0xc97db0: ldur            d0, [fp, #-0x68]
    // 0xc97db4: ArrayStore: r0[0] = d0  ; List_8
    //     0xc97db4: stur            d0, [x0, #0x17]
    // 0xc97db8: StoreField: r0->field_1f = rZR
    //     0xc97db8: stur            xzr, [x0, #0x1f]
    // 0xc97dbc: ldur            x4, [fp, #-8]
    // 0xc97dc0: LoadField: r1 = r4->field_f
    //     0xc97dc0: ldur            w1, [x4, #0xf]
    // 0xc97dc4: DecompressPointer r1
    //     0xc97dc4: add             x1, x1, HEAP, lsl #32
    // 0xc97dc8: LoadField: r2 = r1->field_b
    //     0xc97dc8: ldur            w2, [x1, #0xb]
    // 0xc97dcc: DecompressPointer r2
    //     0xc97dcc: add             x2, x2, HEAP, lsl #32
    // 0xc97dd0: cmp             w2, NULL
    // 0xc97dd4: b.eq            #0xc98428
    // 0xc97dd8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc97dd8: ldur            w1, [x2, #0x17]
    // 0xc97ddc: DecompressPointer r1
    //     0xc97ddc: add             x1, x1, HEAP, lsl #32
    // 0xc97de0: LoadField: r3 = r2->field_1b
    //     0xc97de0: ldur            w3, [x2, #0x1b]
    // 0xc97de4: DecompressPointer r3
    //     0xc97de4: add             x3, x3, HEAP, lsl #32
    // 0xc97de8: LoadField: r5 = r2->field_f
    //     0xc97de8: ldur            w5, [x2, #0xf]
    // 0xc97dec: DecompressPointer r5
    //     0xc97dec: add             x5, x5, HEAP, lsl #32
    // 0xc97df0: mov             x2, x3
    // 0xc97df4: mov             x3, x5
    // 0xc97df8: r0 = _buildConnectionStateText()
    //     0xc97df8: bl              #0xb19a3c  ; [package:roselink/screen/common/component/equip.dart] ::_buildConnectionStateText
    // 0xc97dfc: stur            x0, [fp, #-0x28]
    // 0xc97e00: r0 = Padding()
    //     0xc97e00: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc97e04: mov             x3, x0
    // 0xc97e08: ldur            x0, [fp, #-0x20]
    // 0xc97e0c: stur            x3, [fp, #-0x30]
    // 0xc97e10: StoreField: r3->field_f = r0
    //     0xc97e10: stur            w0, [x3, #0xf]
    // 0xc97e14: ldur            x0, [fp, #-0x28]
    // 0xc97e18: StoreField: r3->field_b = r0
    //     0xc97e18: stur            w0, [x3, #0xb]
    // 0xc97e1c: r1 = Null
    //     0xc97e1c: mov             x1, NULL
    // 0xc97e20: r2 = 6
    //     0xc97e20: movz            x2, #0x6
    // 0xc97e24: r0 = AllocateArray()
    //     0xc97e24: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc97e28: mov             x2, x0
    // 0xc97e2c: ldur            x0, [fp, #-0x38]
    // 0xc97e30: stur            x2, [fp, #-0x20]
    // 0xc97e34: StoreField: r2->field_f = r0
    //     0xc97e34: stur            w0, [x2, #0xf]
    // 0xc97e38: ldur            x0, [fp, #-0x10]
    // 0xc97e3c: StoreField: r2->field_13 = r0
    //     0xc97e3c: stur            w0, [x2, #0x13]
    // 0xc97e40: ldur            x0, [fp, #-0x30]
    // 0xc97e44: ArrayStore: r2[0] = r0  ; List_4
    //     0xc97e44: stur            w0, [x2, #0x17]
    // 0xc97e48: r1 = <Widget>
    //     0xc97e48: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc97e4c: r0 = AllocateGrowableArray()
    //     0xc97e4c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc97e50: mov             x1, x0
    // 0xc97e54: ldur            x0, [fp, #-0x20]
    // 0xc97e58: stur            x1, [fp, #-0x10]
    // 0xc97e5c: StoreField: r1->field_f = r0
    //     0xc97e5c: stur            w0, [x1, #0xf]
    // 0xc97e60: r0 = 6
    //     0xc97e60: movz            x0, #0x6
    // 0xc97e64: StoreField: r1->field_b = r0
    //     0xc97e64: stur            w0, [x1, #0xb]
    // 0xc97e68: r0 = Row()
    //     0xc97e68: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc97e6c: mov             x1, x0
    // 0xc97e70: r0 = Instance_Axis
    //     0xc97e70: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc97e74: stur            x1, [fp, #-0x20]
    // 0xc97e78: StoreField: r1->field_f = r0
    //     0xc97e78: stur            w0, [x1, #0xf]
    // 0xc97e7c: r0 = Instance_MainAxisAlignment
    //     0xc97e7c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc97e80: ldr             x0, [x0, #0xa90]
    // 0xc97e84: StoreField: r1->field_13 = r0
    //     0xc97e84: stur            w0, [x1, #0x13]
    // 0xc97e88: r0 = Instance_MainAxisSize
    //     0xc97e88: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc97e8c: ldr             x0, [x0, #0xa98]
    // 0xc97e90: ArrayStore: r1[0] = r0  ; List_4
    //     0xc97e90: stur            w0, [x1, #0x17]
    // 0xc97e94: r0 = Instance_CrossAxisAlignment
    //     0xc97e94: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc97e98: ldr             x0, [x0, #0xaa0]
    // 0xc97e9c: StoreField: r1->field_1b = r0
    //     0xc97e9c: stur            w0, [x1, #0x1b]
    // 0xc97ea0: r0 = Instance_VerticalDirection
    //     0xc97ea0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc97ea4: ldr             x0, [x0, #0xaa8]
    // 0xc97ea8: StoreField: r1->field_23 = r0
    //     0xc97ea8: stur            w0, [x1, #0x23]
    // 0xc97eac: r0 = Instance_Clip
    //     0xc97eac: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc97eb0: ldr             x0, [x0, #0x270]
    // 0xc97eb4: StoreField: r1->field_2b = r0
    //     0xc97eb4: stur            w0, [x1, #0x2b]
    // 0xc97eb8: StoreField: r1->field_2f = rZR
    //     0xc97eb8: stur            xzr, [x1, #0x2f]
    // 0xc97ebc: ldur            x0, [fp, #-0x10]
    // 0xc97ec0: StoreField: r1->field_b = r0
    //     0xc97ec0: stur            w0, [x1, #0xb]
    // 0xc97ec4: ldur            d0, [fp, #-0x60]
    // 0xc97ec8: r0 = inline_Allocate_Double()
    //     0xc97ec8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc97ecc: add             x0, x0, #0x10
    //     0xc97ed0: cmp             x2, x0
    //     0xc97ed4: b.ls            #0xc9842c
    //     0xc97ed8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc97edc: sub             x0, x0, #0xf
    //     0xc97ee0: movz            x2, #0xe15c
    //     0xc97ee4: movk            x2, #0x3, lsl #16
    //     0xc97ee8: stur            x2, [x0, #-1]
    // 0xc97eec: dmb             ishst
    // 0xc97ef0: StoreField: r0->field_7 = d0
    //     0xc97ef0: stur            d0, [x0, #7]
    // 0xc97ef4: stur            x0, [fp, #-0x10]
    // 0xc97ef8: r0 = Container()
    //     0xc97ef8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc97efc: stur            x0, [fp, #-0x28]
    // 0xc97f00: ldur            x16, [fp, #-0x10]
    // 0xc97f04: ldur            lr, [fp, #-0x18]
    // 0xc97f08: stp             lr, x16, [SP, #8]
    // 0xc97f0c: ldur            x16, [fp, #-0x20]
    // 0xc97f10: str             x16, [SP]
    // 0xc97f14: mov             x1, x0
    // 0xc97f18: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0xc97f18: add             x4, PP, #0x51, lsl #12  ; [pp+0x51b68] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0xc97f1c: ldr             x4, [x4, #0xb68]
    // 0xc97f20: r0 = Container()
    //     0xc97f20: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc97f24: r1 = 12
    //     0xc97f24: movz            x1, #0xc
    // 0xc97f28: r0 = AdaptInt.rpx()
    //     0xc97f28: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xc97f2c: r1 = 12
    //     0xc97f2c: movz            x1, #0xc
    // 0xc97f30: stur            d0, [fp, #-0x60]
    // 0xc97f34: r0 = AdaptInt.rpx()
    //     0xc97f34: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xc97f38: ldur            x0, [fp, #-8]
    // 0xc97f3c: stur            d0, [fp, #-0x68]
    // 0xc97f40: LoadField: r1 = r0->field_f
    //     0xc97f40: ldur            w1, [x0, #0xf]
    // 0xc97f44: DecompressPointer r1
    //     0xc97f44: add             x1, x1, HEAP, lsl #32
    // 0xc97f48: LoadField: r2 = r1->field_b
    //     0xc97f48: ldur            w2, [x1, #0xb]
    // 0xc97f4c: DecompressPointer r2
    //     0xc97f4c: add             x2, x2, HEAP, lsl #32
    // 0xc97f50: cmp             w2, NULL
    // 0xc97f54: b.eq            #0xc98444
    // 0xc97f58: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc97f58: ldur            w1, [x2, #0x17]
    // 0xc97f5c: DecompressPointer r1
    //     0xc97f5c: add             x1, x1, HEAP, lsl #32
    // 0xc97f60: LoadField: r3 = r2->field_1b
    //     0xc97f60: ldur            w3, [x2, #0x1b]
    // 0xc97f64: DecompressPointer r3
    //     0xc97f64: add             x3, x3, HEAP, lsl #32
    // 0xc97f68: LoadField: r4 = r2->field_f
    //     0xc97f68: ldur            w4, [x2, #0xf]
    // 0xc97f6c: DecompressPointer r4
    //     0xc97f6c: add             x4, x4, HEAP, lsl #32
    // 0xc97f70: LoadField: r5 = r2->field_1f
    //     0xc97f70: ldur            w5, [x2, #0x1f]
    // 0xc97f74: DecompressPointer r5
    //     0xc97f74: add             x5, x5, HEAP, lsl #32
    // 0xc97f78: mov             x2, x3
    // 0xc97f7c: mov             x3, x4
    // 0xc97f80: r0 = _buildSourceIcon()
    //     0xc97f80: bl              #0xb179a4  ; [package:roselink/screen/common/component/equip.dart] ::_buildSourceIcon
    // 0xc97f84: ldur            d0, [fp, #-0x60]
    // 0xc97f88: stur            x0, [fp, #-0x18]
    // 0xc97f8c: r2 = inline_Allocate_Double()
    //     0xc97f8c: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0xc97f90: add             x2, x2, #0x10
    //     0xc97f94: cmp             x1, x2
    //     0xc97f98: b.ls            #0xc98448
    //     0xc97f9c: str             x2, [THR, #0x60]  ; THR::top
    //     0xc97fa0: sub             x2, x2, #0xf
    //     0xc97fa4: movz            x1, #0xe15c
    //     0xc97fa8: movk            x1, #0x3, lsl #16
    //     0xc97fac: stur            x1, [x2, #-1]
    // 0xc97fb0: dmb             ishst
    // 0xc97fb4: StoreField: r2->field_7 = d0
    //     0xc97fb4: stur            d0, [x2, #7]
    // 0xc97fb8: stur            x2, [fp, #-0x10]
    // 0xc97fbc: r1 = <StackParentData>
    //     0xc97fbc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xc97fc0: ldr             x1, [x1, #0xcf0]
    // 0xc97fc4: r0 = Positioned()
    //     0xc97fc4: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc97fc8: mov             x3, x0
    // 0xc97fcc: ldur            x0, [fp, #-0x10]
    // 0xc97fd0: stur            x3, [fp, #-0x20]
    // 0xc97fd4: ArrayStore: r3[0] = r0  ; List_4
    //     0xc97fd4: stur            w0, [x3, #0x17]
    // 0xc97fd8: ldur            d0, [fp, #-0x68]
    // 0xc97fdc: r0 = inline_Allocate_Double()
    //     0xc97fdc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc97fe0: add             x0, x0, #0x10
    //     0xc97fe4: cmp             x1, x0
    //     0xc97fe8: b.ls            #0xc98464
    //     0xc97fec: str             x0, [THR, #0x60]  ; THR::top
    //     0xc97ff0: sub             x0, x0, #0xf
    //     0xc97ff4: movz            x1, #0xe15c
    //     0xc97ff8: movk            x1, #0x3, lsl #16
    //     0xc97ffc: stur            x1, [x0, #-1]
    // 0xc98000: dmb             ishst
    // 0xc98004: StoreField: r0->field_7 = d0
    //     0xc98004: stur            d0, [x0, #7]
    // 0xc98008: StoreField: r3->field_1b = r0
    //     0xc98008: stur            w0, [x3, #0x1b]
    // 0xc9800c: ldur            x0, [fp, #-0x18]
    // 0xc98010: StoreField: r3->field_b = r0
    //     0xc98010: stur            w0, [x3, #0xb]
    // 0xc98014: r1 = Null
    //     0xc98014: mov             x1, NULL
    // 0xc98018: r2 = 4
    //     0xc98018: movz            x2, #0x4
    // 0xc9801c: r0 = AllocateArray()
    //     0xc9801c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc98020: mov             x2, x0
    // 0xc98024: ldur            x0, [fp, #-0x28]
    // 0xc98028: stur            x2, [fp, #-0x10]
    // 0xc9802c: StoreField: r2->field_f = r0
    //     0xc9802c: stur            w0, [x2, #0xf]
    // 0xc98030: ldur            x0, [fp, #-0x20]
    // 0xc98034: StoreField: r2->field_13 = r0
    //     0xc98034: stur            w0, [x2, #0x13]
    // 0xc98038: r1 = <Widget>
    //     0xc98038: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc9803c: r0 = AllocateGrowableArray()
    //     0xc9803c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc98040: mov             x1, x0
    // 0xc98044: ldur            x0, [fp, #-0x10]
    // 0xc98048: stur            x1, [fp, #-0x18]
    // 0xc9804c: StoreField: r1->field_f = r0
    //     0xc9804c: stur            w0, [x1, #0xf]
    // 0xc98050: r2 = 4
    //     0xc98050: movz            x2, #0x4
    // 0xc98054: StoreField: r1->field_b = r2
    //     0xc98054: stur            w2, [x1, #0xb]
    // 0xc98058: r16 = <UserService>
    //     0xc98058: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xc9805c: str             x16, [SP]
    // 0xc98060: r4 = const [0x1, 0, 0, 0, null]
    //     0xc98060: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc98064: r0 = Inst.find()
    //     0xc98064: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc98068: mov             x1, x0
    // 0xc9806c: r0 = isAppDebug()
    //     0xc9806c: bl              #0xb19f48  ; [package:roselink/core/services/account/user_service.dart] UserService::isAppDebug
    // 0xc98070: tbnz            w0, #4, #0xc9832c
    // 0xc98074: ldur            x1, [fp, #-8]
    // 0xc98078: LoadField: r0 = r1->field_f
    //     0xc98078: ldur            w0, [x1, #0xf]
    // 0xc9807c: DecompressPointer r0
    //     0xc9807c: add             x0, x0, HEAP, lsl #32
    // 0xc98080: LoadField: r2 = r0->field_b
    //     0xc98080: ldur            w2, [x0, #0xb]
    // 0xc98084: DecompressPointer r2
    //     0xc98084: add             x2, x2, HEAP, lsl #32
    // 0xc98088: cmp             w2, NULL
    // 0xc9808c: b.eq            #0xc9847c
    // 0xc98090: LoadField: r0 = r2->field_23
    //     0xc98090: ldur            w0, [x2, #0x23]
    // 0xc98094: DecompressPointer r0
    //     0xc98094: add             x0, x0, HEAP, lsl #32
    // 0xc98098: cmp             w0, NULL
    // 0xc9809c: b.eq            #0xc98324
    // 0xc980a0: LoadField: r0 = r2->field_1f
    //     0xc980a0: ldur            w0, [x2, #0x1f]
    // 0xc980a4: DecompressPointer r0
    //     0xc980a4: add             x0, x0, HEAP, lsl #32
    // 0xc980a8: r2 = LoadClassIdInstr(r0)
    //     0xc980a8: ldur            x2, [x0, #-1]
    //     0xc980ac: ubfx            x2, x2, #0xc, #0x14
    // 0xc980b0: r16 = "ble"
    //     0xc980b0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10258] "ble"
    //     0xc980b4: ldr             x16, [x16, #0x258]
    // 0xc980b8: stp             x16, x0, [SP]
    // 0xc980bc: mov             x0, x2
    // 0xc980c0: mov             lr, x0
    // 0xc980c4: ldr             lr, [x21, lr, lsl #3]
    // 0xc980c8: blr             lr
    // 0xc980cc: tbnz            w0, #4, #0xc9831c
    // 0xc980d0: ldur            x0, [fp, #-8]
    // 0xc980d4: r1 = 12
    //     0xc980d4: movz            x1, #0xc
    // 0xc980d8: r0 = AdaptInt.rpx()
    //     0xc980d8: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xc980dc: r1 = 60
    //     0xc980dc: movz            x1, #0x3c
    // 0xc980e0: stur            d0, [fp, #-0x60]
    // 0xc980e4: r0 = AdaptInt.rpx()
    //     0xc980e4: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xc980e8: ldur            x0, [fp, #-8]
    // 0xc980ec: stur            d0, [fp, #-0x68]
    // 0xc980f0: LoadField: r1 = r0->field_f
    //     0xc980f0: ldur            w1, [x0, #0xf]
    // 0xc980f4: DecompressPointer r1
    //     0xc980f4: add             x1, x1, HEAP, lsl #32
    // 0xc980f8: LoadField: r0 = r1->field_b
    //     0xc980f8: ldur            w0, [x1, #0xb]
    // 0xc980fc: DecompressPointer r0
    //     0xc980fc: add             x0, x0, HEAP, lsl #32
    // 0xc98100: cmp             w0, NULL
    // 0xc98104: b.eq            #0xc98480
    // 0xc98108: LoadField: r3 = r0->field_23
    //     0xc98108: ldur            w3, [x0, #0x23]
    // 0xc9810c: DecompressPointer r3
    //     0xc9810c: add             x3, x3, HEAP, lsl #32
    // 0xc98110: stur            x3, [fp, #-8]
    // 0xc98114: r1 = Null
    //     0xc98114: mov             x1, NULL
    // 0xc98118: r2 = 4
    //     0xc98118: movz            x2, #0x4
    // 0xc9811c: r0 = AllocateArray()
    //     0xc9811c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc98120: mov             x1, x0
    // 0xc98124: ldur            x0, [fp, #-8]
    // 0xc98128: StoreField: r1->field_f = r0
    //     0xc98128: stur            w0, [x1, #0xf]
    // 0xc9812c: r16 = "dBm"
    //     0xc9812c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b6f8] "dBm"
    //     0xc98130: ldr             x16, [x16, #0x6f8]
    // 0xc98134: StoreField: r1->field_13 = r16
    //     0xc98134: stur            w16, [x1, #0x13]
    // 0xc98138: str             x1, [SP]
    // 0xc9813c: r0 = _interpolate()
    //     0xc9813c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc98140: stur            x0, [fp, #-8]
    // 0xc98144: r1 = LoadStaticField(0x150c)
    //     0xc98144: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc98148: ldr             x1, [x1, #0x2a18]
    // 0xc9814c: d0 = 24.000000
    //     0xc9814c: fmov            d0, #24.00000000
    // 0xc98150: r0 = setSp()
    //     0xc98150: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc98154: stur            d0, [fp, #-0x70]
    // 0xc98158: r0 = LoadStaticField(0x14f8)
    //     0xc98158: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9815c: ldr             x0, [x0, #0x29f0]
    // 0xc98160: cmp             w0, NULL
    // 0xc98164: b.ne            #0xc98170
    // 0xc98168: r0 = Null
    //     0xc98168: mov             x0, NULL
    // 0xc9816c: b               #0xc9817c
    // 0xc98170: LoadField: r1 = r0->field_53
    //     0xc98170: ldur            w1, [x0, #0x53]
    // 0xc98174: DecompressPointer r1
    //     0xc98174: add             x1, x1, HEAP, lsl #32
    // 0xc98178: mov             x0, x1
    // 0xc9817c: cmp             w0, NULL
    // 0xc98180: b.ne            #0xc98190
    // 0xc98184: r2 = Instance_Color
    //     0xc98184: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc98188: ldr             x2, [x2, #0xdb0]
    // 0xc9818c: b               #0xc98194
    // 0xc98190: mov             x2, x0
    // 0xc98194: ldur            d2, [fp, #-0x60]
    // 0xc98198: ldur            d1, [fp, #-0x68]
    // 0xc9819c: ldur            x0, [fp, #-8]
    // 0xc981a0: ldur            x1, [fp, #-0x18]
    // 0xc981a4: stur            x2, [fp, #-0x10]
    // 0xc981a8: r0 = TextStyle()
    //     0xc981a8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc981ac: mov             x1, x0
    // 0xc981b0: r0 = true
    //     0xc981b0: add             x0, NULL, #0x20  ; true
    // 0xc981b4: stur            x1, [fp, #-0x20]
    // 0xc981b8: StoreField: r1->field_7 = r0
    //     0xc981b8: stur            w0, [x1, #7]
    // 0xc981bc: ldur            x0, [fp, #-0x10]
    // 0xc981c0: StoreField: r1->field_b = r0
    //     0xc981c0: stur            w0, [x1, #0xb]
    // 0xc981c4: ldur            d0, [fp, #-0x70]
    // 0xc981c8: r0 = inline_Allocate_Double()
    //     0xc981c8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc981cc: add             x0, x0, #0x10
    //     0xc981d0: cmp             x2, x0
    //     0xc981d4: b.ls            #0xc98484
    //     0xc981d8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc981dc: sub             x0, x0, #0xf
    //     0xc981e0: movz            x2, #0xe15c
    //     0xc981e4: movk            x2, #0x3, lsl #16
    //     0xc981e8: stur            x2, [x0, #-1]
    // 0xc981ec: dmb             ishst
    // 0xc981f0: StoreField: r0->field_7 = d0
    //     0xc981f0: stur            d0, [x0, #7]
    // 0xc981f4: StoreField: r1->field_1f = r0
    //     0xc981f4: stur            w0, [x1, #0x1f]
    // 0xc981f8: r0 = Text()
    //     0xc981f8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc981fc: mov             x2, x0
    // 0xc98200: ldur            x0, [fp, #-8]
    // 0xc98204: stur            x2, [fp, #-0x10]
    // 0xc98208: StoreField: r2->field_b = r0
    //     0xc98208: stur            w0, [x2, #0xb]
    // 0xc9820c: ldur            x0, [fp, #-0x20]
    // 0xc98210: StoreField: r2->field_13 = r0
    //     0xc98210: stur            w0, [x2, #0x13]
    // 0xc98214: ldur            d0, [fp, #-0x60]
    // 0xc98218: r0 = inline_Allocate_Double()
    //     0xc98218: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc9821c: add             x0, x0, #0x10
    //     0xc98220: cmp             x1, x0
    //     0xc98224: b.ls            #0xc9849c
    //     0xc98228: str             x0, [THR, #0x60]  ; THR::top
    //     0xc9822c: sub             x0, x0, #0xf
    //     0xc98230: movz            x1, #0xe15c
    //     0xc98234: movk            x1, #0x3, lsl #16
    //     0xc98238: stur            x1, [x0, #-1]
    // 0xc9823c: dmb             ishst
    // 0xc98240: StoreField: r0->field_7 = d0
    //     0xc98240: stur            d0, [x0, #7]
    // 0xc98244: stur            x0, [fp, #-8]
    // 0xc98248: r1 = <StackParentData>
    //     0xc98248: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xc9824c: ldr             x1, [x1, #0xcf0]
    // 0xc98250: r0 = Positioned()
    //     0xc98250: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc98254: mov             x2, x0
    // 0xc98258: ldur            x0, [fp, #-8]
    // 0xc9825c: stur            x2, [fp, #-0x20]
    // 0xc98260: ArrayStore: r2[0] = r0  ; List_4
    //     0xc98260: stur            w0, [x2, #0x17]
    // 0xc98264: ldur            d0, [fp, #-0x68]
    // 0xc98268: r0 = inline_Allocate_Double()
    //     0xc98268: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc9826c: add             x0, x0, #0x10
    //     0xc98270: cmp             x1, x0
    //     0xc98274: b.ls            #0xc984b4
    //     0xc98278: str             x0, [THR, #0x60]  ; THR::top
    //     0xc9827c: sub             x0, x0, #0xf
    //     0xc98280: movz            x1, #0xe15c
    //     0xc98284: movk            x1, #0x3, lsl #16
    //     0xc98288: stur            x1, [x0, #-1]
    // 0xc9828c: dmb             ishst
    // 0xc98290: StoreField: r0->field_7 = d0
    //     0xc98290: stur            d0, [x0, #7]
    // 0xc98294: StoreField: r2->field_1b = r0
    //     0xc98294: stur            w0, [x2, #0x1b]
    // 0xc98298: ldur            x0, [fp, #-0x10]
    // 0xc9829c: StoreField: r2->field_b = r0
    //     0xc9829c: stur            w0, [x2, #0xb]
    // 0xc982a0: ldur            x0, [fp, #-0x18]
    // 0xc982a4: LoadField: r1 = r0->field_b
    //     0xc982a4: ldur            w1, [x0, #0xb]
    // 0xc982a8: LoadField: r3 = r0->field_f
    //     0xc982a8: ldur            w3, [x0, #0xf]
    // 0xc982ac: DecompressPointer r3
    //     0xc982ac: add             x3, x3, HEAP, lsl #32
    // 0xc982b0: LoadField: r4 = r3->field_b
    //     0xc982b0: ldur            w4, [x3, #0xb]
    // 0xc982b4: r3 = LoadInt32Instr(r1)
    //     0xc982b4: sbfx            x3, x1, #1, #0x1f
    // 0xc982b8: stur            x3, [fp, #-0x58]
    // 0xc982bc: r1 = LoadInt32Instr(r4)
    //     0xc982bc: sbfx            x1, x4, #1, #0x1f
    // 0xc982c0: cmp             x3, x1
    // 0xc982c4: b.ne            #0xc982d0
    // 0xc982c8: mov             x1, x0
    // 0xc982cc: r0 = _growToNextCapacity()
    //     0xc982cc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc982d0: ldur            x2, [fp, #-0x18]
    // 0xc982d4: ldur            x3, [fp, #-0x58]
    // 0xc982d8: add             x0, x3, #1
    // 0xc982dc: lsl             x1, x0, #1
    // 0xc982e0: StoreField: r2->field_b = r1
    //     0xc982e0: stur            w1, [x2, #0xb]
    // 0xc982e4: LoadField: r1 = r2->field_f
    //     0xc982e4: ldur            w1, [x2, #0xf]
    // 0xc982e8: DecompressPointer r1
    //     0xc982e8: add             x1, x1, HEAP, lsl #32
    // 0xc982ec: ldur            x0, [fp, #-0x20]
    // 0xc982f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc982f0: add             x25, x1, x3, lsl #2
    //     0xc982f4: add             x25, x25, #0xf
    //     0xc982f8: str             w0, [x25]
    //     0xc982fc: tbz             w0, #0, #0xc98318
    //     0xc98300: ldurb           w16, [x1, #-1]
    //     0xc98304: ldurb           w17, [x0, #-1]
    //     0xc98308: and             x16, x17, x16, lsr #2
    //     0xc9830c: tst             x16, HEAP, lsr #32
    //     0xc98310: b.eq            #0xc98318
    //     0xc98314: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc98318: b               #0xc98330
    // 0xc9831c: ldur            x2, [fp, #-0x18]
    // 0xc98320: b               #0xc98330
    // 0xc98324: ldur            x2, [fp, #-0x18]
    // 0xc98328: b               #0xc98330
    // 0xc9832c: ldur            x2, [fp, #-0x18]
    // 0xc98330: r0 = Stack()
    //     0xc98330: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc98334: r1 = Instance_AlignmentDirectional
    //     0xc98334: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xc98338: ldr             x1, [x1, #0xb90]
    // 0xc9833c: StoreField: r0->field_f = r1
    //     0xc9833c: stur            w1, [x0, #0xf]
    // 0xc98340: r1 = Instance_StackFit
    //     0xc98340: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xc98344: ldr             x1, [x1, #0xb98]
    // 0xc98348: ArrayStore: r0[0] = r1  ; List_4
    //     0xc98348: stur            w1, [x0, #0x17]
    // 0xc9834c: r1 = Instance_Clip
    //     0xc9834c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xc98350: ldr             x1, [x1, #0xa20]
    // 0xc98354: StoreField: r0->field_1b = r1
    //     0xc98354: stur            w1, [x0, #0x1b]
    // 0xc98358: ldur            x1, [fp, #-0x18]
    // 0xc9835c: StoreField: r0->field_b = r1
    //     0xc9835c: stur            w1, [x0, #0xb]
    // 0xc98360: LeaveFrame
    //     0xc98360: mov             SP, fp
    //     0xc98364: ldp             fp, lr, [SP], #0x10
    // 0xc98368: ret
    //     0xc98368: ret             
    // 0xc9836c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9836c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc98370: b               #0xc973bc
    // 0xc98374: SaveReg d0
    //     0xc98374: str             q0, [SP, #-0x10]!
    // 0xc98378: SaveReg r0
    //     0xc98378: str             x0, [SP, #-8]!
    // 0xc9837c: r0 = AllocateDouble()
    //     0xc9837c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc98380: mov             x1, x0
    // 0xc98384: RestoreReg r0
    //     0xc98384: ldr             x0, [SP], #8
    // 0xc98388: RestoreReg d0
    //     0xc98388: ldr             q0, [SP], #0x10
    // 0xc9838c: b               #0xc97540
    // 0xc98390: SaveReg d0
    //     0xc98390: str             q0, [SP, #-0x10]!
    // 0xc98394: stp             x0, x1, [SP, #-0x10]!
    // 0xc98398: r0 = AllocateDouble()
    //     0xc98398: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc9839c: mov             x2, x0
    // 0xc983a0: ldp             x0, x1, [SP], #0x10
    // 0xc983a4: RestoreReg d0
    //     0xc983a4: ldr             q0, [SP], #0x10
    // 0xc983a8: b               #0xc97574
    // 0xc983ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc983ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc983b0: SaveReg d0
    //     0xc983b0: str             q0, [SP, #-0x10]!
    // 0xc983b4: stp             x0, x1, [SP, #-0x10]!
    // 0xc983b8: r0 = AllocateDouble()
    //     0xc983b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc983bc: mov             x2, x0
    // 0xc983c0: ldp             x0, x1, [SP], #0x10
    // 0xc983c4: RestoreReg d0
    //     0xc983c4: ldr             q0, [SP], #0x10
    // 0xc983c8: b               #0xc9764c
    // 0xc983cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc983cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc983d0: SaveReg d0
    //     0xc983d0: str             q0, [SP, #-0x10]!
    // 0xc983d4: stp             x0, x1, [SP, #-0x10]!
    // 0xc983d8: r0 = AllocateDouble()
    //     0xc983d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc983dc: mov             x2, x0
    // 0xc983e0: ldp             x0, x1, [SP], #0x10
    // 0xc983e4: RestoreReg d0
    //     0xc983e4: ldr             q0, [SP], #0x10
    // 0xc983e8: b               #0xc97914
    // 0xc983ec: SaveReg d0
    //     0xc983ec: str             q0, [SP, #-0x10]!
    // 0xc983f0: SaveReg r1
    //     0xc983f0: str             x1, [SP, #-8]!
    // 0xc983f4: r0 = AllocateDouble()
    //     0xc983f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc983f8: RestoreReg r1
    //     0xc983f8: ldr             x1, [SP], #8
    // 0xc983fc: RestoreReg d0
    //     0xc983fc: ldr             q0, [SP], #0x10
    // 0xc98400: b               #0xc97970
    // 0xc98404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc98404: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc98408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc98408: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9840c: SaveReg d0
    //     0xc9840c: str             q0, [SP, #-0x10]!
    // 0xc98410: stp             x0, x1, [SP, #-0x10]!
    // 0xc98414: r0 = AllocateDouble()
    //     0xc98414: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc98418: mov             x2, x0
    // 0xc9841c: ldp             x0, x1, [SP], #0x10
    // 0xc98420: RestoreReg d0
    //     0xc98420: ldr             q0, [SP], #0x10
    // 0xc98424: b               #0xc97c40
    // 0xc98428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc98428: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9842c: SaveReg d0
    //     0xc9842c: str             q0, [SP, #-0x10]!
    // 0xc98430: SaveReg r1
    //     0xc98430: str             x1, [SP, #-8]!
    // 0xc98434: r0 = AllocateDouble()
    //     0xc98434: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc98438: RestoreReg r1
    //     0xc98438: ldr             x1, [SP], #8
    // 0xc9843c: RestoreReg d0
    //     0xc9843c: ldr             q0, [SP], #0x10
    // 0xc98440: b               #0xc97ef0
    // 0xc98444: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc98444: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xc98448: SaveReg d0
    //     0xc98448: str             q0, [SP, #-0x10]!
    // 0xc9844c: SaveReg r0
    //     0xc9844c: str             x0, [SP, #-8]!
    // 0xc98450: r0 = AllocateDouble()
    //     0xc98450: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc98454: mov             x2, x0
    // 0xc98458: RestoreReg r0
    //     0xc98458: ldr             x0, [SP], #8
    // 0xc9845c: RestoreReg d0
    //     0xc9845c: ldr             q0, [SP], #0x10
    // 0xc98460: b               #0xc97fb4
    // 0xc98464: SaveReg d0
    //     0xc98464: str             q0, [SP, #-0x10]!
    // 0xc98468: SaveReg r3
    //     0xc98468: str             x3, [SP, #-8]!
    // 0xc9846c: r0 = AllocateDouble()
    //     0xc9846c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc98470: RestoreReg r3
    //     0xc98470: ldr             x3, [SP], #8
    // 0xc98474: RestoreReg d0
    //     0xc98474: ldr             q0, [SP], #0x10
    // 0xc98478: b               #0xc98004
    // 0xc9847c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9847c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc98480: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc98480: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xc98484: SaveReg d0
    //     0xc98484: str             q0, [SP, #-0x10]!
    // 0xc98488: SaveReg r1
    //     0xc98488: str             x1, [SP, #-8]!
    // 0xc9848c: r0 = AllocateDouble()
    //     0xc9848c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc98490: RestoreReg r1
    //     0xc98490: ldr             x1, [SP], #8
    // 0xc98494: RestoreReg d0
    //     0xc98494: ldr             q0, [SP], #0x10
    // 0xc98498: b               #0xc981f0
    // 0xc9849c: SaveReg d0
    //     0xc9849c: str             q0, [SP, #-0x10]!
    // 0xc984a0: SaveReg r2
    //     0xc984a0: str             x2, [SP, #-8]!
    // 0xc984a4: r0 = AllocateDouble()
    //     0xc984a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc984a8: RestoreReg r2
    //     0xc984a8: ldr             x2, [SP], #8
    // 0xc984ac: RestoreReg d0
    //     0xc984ac: ldr             q0, [SP], #0x10
    // 0xc984b0: b               #0xc98240
    // 0xc984b4: SaveReg d0
    //     0xc984b4: str             q0, [SP, #-0x10]!
    // 0xc984b8: SaveReg r2
    //     0xc984b8: str             x2, [SP, #-8]!
    // 0xc984bc: r0 = AllocateDouble()
    //     0xc984bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc984c0: RestoreReg r2
    //     0xc984c0: ldr             x2, [SP], #8
    // 0xc984c4: RestoreReg d0
    //     0xc984c4: ldr             q0, [SP], #0x10
    // 0xc984c8: b               #0xc98290
  }
}

// class id: 5029, size: 0x3c, field offset: 0x1c
class _REquipItemState extends _MixinApplication424&State&SingleTickerProviderStateMixin {

  late Color _optionBg; // offset: 0x38
  late bool _isOpen; // offset: 0x2c
  late AnimationController _animationController; // offset: 0x30
  late Animation<double> _animation; // offset: 0x34

  _ build(/* No info */) {
    // ** addr: 0xb1705c, size: 0x93c
    // 0xb1705c: EnterFrame
    //     0xb1705c: stp             fp, lr, [SP, #-0x10]!
    //     0xb17060: mov             fp, SP
    // 0xb17064: AllocStack(0x88)
    //     0xb17064: sub             SP, SP, #0x88
    // 0xb17068: SetupParameters(_REquipItemState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb17068: stur            x1, [fp, #-8]
    //     0xb1706c: stur            x2, [fp, #-0x10]
    // 0xb17070: CheckStackOverflow
    //     0xb17070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb17074: cmp             SP, x16
    //     0xb17078: b.ls            #0xb178d4
    // 0xb1707c: r1 = 4
    //     0xb1707c: movz            x1, #0x4
    // 0xb17080: r0 = AllocateContext()
    //     0xb17080: bl              #0x1034920  ; AllocateContextStub
    // 0xb17084: mov             x2, x0
    // 0xb17088: ldur            x0, [fp, #-8]
    // 0xb1708c: stur            x2, [fp, #-0x18]
    // 0xb17090: StoreField: r2->field_f = r0
    //     0xb17090: stur            w0, [x2, #0xf]
    // 0xb17094: ldur            x1, [fp, #-0x10]
    // 0xb17098: StoreField: r2->field_13 = r1
    //     0xb17098: stur            w1, [x2, #0x13]
    // 0xb1709c: mov             x1, x0
    // 0xb170a0: r0 = _refreshOptionBg()
    //     0xb170a0: bl              #0xb182ac  ; [package:roselink/screen/common/component/equip.dart] _REquipItemState::_refreshOptionBg
    // 0xb170a4: r0 = LoadStaticField(0x150c)
    //     0xb170a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb170a8: ldr             x0, [x0, #0x2a18]
    // 0xb170ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb170b0: cmp             w0, w16
    // 0xb170b4: b.ne            #0xb170c4
    // 0xb170b8: r2 = adapt
    //     0xb170b8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb170bc: ldr             x2, [x2, #0x8d0]
    // 0xb170c0: r0 = InitLateStaticField()
    //     0xb170c0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb170c4: mov             x1, x0
    // 0xb170c8: d0 = 170.000000
    //     0xb170c8: add             x17, PP, #0x42, lsl #12  ; [pp+0x42280] IMM: double(170) from 0x4065400000000000
    //     0xb170cc: ldr             d0, [x17, #0x280]
    // 0xb170d0: r0 = setRpx()
    //     0xb170d0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb170d4: r1 = inline_Allocate_Double()
    //     0xb170d4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xb170d8: add             x1, x1, #0x10
    //     0xb170dc: cmp             x0, x1
    //     0xb170e0: b.ls            #0xb178dc
    //     0xb170e4: str             x1, [THR, #0x60]  ; THR::top
    //     0xb170e8: sub             x1, x1, #0xf
    //     0xb170ec: movz            x0, #0xe15c
    //     0xb170f0: movk            x0, #0x3, lsl #16
    //     0xb170f4: stur            x0, [x1, #-1]
    // 0xb170f8: dmb             ishst
    // 0xb170fc: StoreField: r1->field_7 = d0
    //     0xb170fc: stur            d0, [x1, #7]
    // 0xb17100: mov             x0, x1
    // 0xb17104: ldur            x2, [fp, #-0x18]
    // 0xb17108: stur            x1, [fp, #-0x20]
    // 0xb1710c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb1710c: stur            w0, [x2, #0x17]
    //     0xb17110: ldurb           w16, [x2, #-1]
    //     0xb17114: ldurb           w17, [x0, #-1]
    //     0xb17118: and             x16, x17, x16, lsr #2
    //     0xb1711c: tst             x16, HEAP, lsr #32
    //     0xb17120: b.eq            #0xb17128
    //     0xb17124: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb17128: r0 = inf
    //     0xb17128: add             x0, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb1712c: ldr             x0, [x0, #0x558]
    // 0xb17130: StoreField: r2->field_1b = r0
    //     0xb17130: stur            w0, [x2, #0x1b]
    // 0xb17134: ldur            x0, [fp, #-8]
    // 0xb17138: LoadField: r3 = r0->field_37
    //     0xb17138: ldur            w3, [x0, #0x37]
    // 0xb1713c: DecompressPointer r3
    //     0xb1713c: add             x3, x3, HEAP, lsl #32
    // 0xb17140: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb17144: cmp             w3, w16
    // 0xb17148: b.eq            #0xb178f0
    // 0xb1714c: stur            x3, [fp, #-0x10]
    // 0xb17150: r0 = LoadStaticField(0x15e8)
    //     0xb17150: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb17154: ldr             x0, [x0, #0x2bd0]
    // 0xb17158: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1715c: cmp             w0, w16
    // 0xb17160: b.ne            #0xb17170
    // 0xb17164: r2 = themes
    //     0xb17164: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xb17168: ldr             x2, [x2, #0x8c0]
    // 0xb1716c: r0 = InitLateStaticField()
    //     0xb1716c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb17170: r1 = LoadStaticField(0x150c)
    //     0xb17170: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb17174: ldr             x1, [x1, #0x2a18]
    // 0xb17178: d0 = 30.000000
    //     0xb17178: fmov            d0, #30.00000000
    // 0xb1717c: r0 = setRpx()
    //     0xb1717c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb17180: stur            d0, [fp, #-0x58]
    // 0xb17184: r0 = Radius()
    //     0xb17184: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb17188: ldur            d0, [fp, #-0x58]
    // 0xb1718c: stur            x0, [fp, #-0x28]
    // 0xb17190: StoreField: r0->field_7 = d0
    //     0xb17190: stur            d0, [x0, #7]
    // 0xb17194: StoreField: r0->field_f = d0
    //     0xb17194: stur            d0, [x0, #0xf]
    // 0xb17198: r0 = BorderRadius()
    //     0xb17198: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb1719c: mov             x1, x0
    // 0xb171a0: ldur            x0, [fp, #-0x28]
    // 0xb171a4: stur            x1, [fp, #-0x30]
    // 0xb171a8: StoreField: r1->field_7 = r0
    //     0xb171a8: stur            w0, [x1, #7]
    // 0xb171ac: StoreField: r1->field_b = r0
    //     0xb171ac: stur            w0, [x1, #0xb]
    // 0xb171b0: StoreField: r1->field_f = r0
    //     0xb171b0: stur            w0, [x1, #0xf]
    // 0xb171b4: StoreField: r1->field_13 = r0
    //     0xb171b4: stur            w0, [x1, #0x13]
    // 0xb171b8: r0 = BoxDecoration()
    //     0xb171b8: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb171bc: mov             x3, x0
    // 0xb171c0: ldur            x0, [fp, #-0x10]
    // 0xb171c4: stur            x3, [fp, #-0x28]
    // 0xb171c8: StoreField: r3->field_7 = r0
    //     0xb171c8: stur            w0, [x3, #7]
    // 0xb171cc: ldur            x0, [fp, #-0x30]
    // 0xb171d0: StoreField: r3->field_13 = r0
    //     0xb171d0: stur            w0, [x3, #0x13]
    // 0xb171d4: r0 = Instance_BoxShape
    //     0xb171d4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xb171d8: ldr             x0, [x0, #0xbb0]
    // 0xb171dc: StoreField: r3->field_23 = r0
    //     0xb171dc: stur            w0, [x3, #0x23]
    // 0xb171e0: r1 = <Widget>
    //     0xb171e0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb171e4: r2 = 0
    //     0xb171e4: movz            x2, #0
    // 0xb171e8: r0 = _GrowableList()
    //     0xb171e8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb171ec: mov             x4, x0
    // 0xb171f0: ldur            x0, [fp, #-8]
    // 0xb171f4: stur            x4, [fp, #-0x10]
    // 0xb171f8: LoadField: r1 = r0->field_b
    //     0xb171f8: ldur            w1, [x0, #0xb]
    // 0xb171fc: DecompressPointer r1
    //     0xb171fc: add             x1, x1, HEAP, lsl #32
    // 0xb17200: cmp             w1, NULL
    // 0xb17204: b.eq            #0xb178fc
    // 0xb17208: LoadField: r2 = r1->field_27
    //     0xb17208: ldur            w2, [x1, #0x27]
    // 0xb1720c: DecompressPointer r2
    //     0xb1720c: add             x2, x2, HEAP, lsl #32
    // 0xb17210: LoadField: r3 = r1->field_2b
    //     0xb17210: ldur            w3, [x1, #0x2b]
    // 0xb17214: DecompressPointer r3
    //     0xb17214: add             x3, x3, HEAP, lsl #32
    // 0xb17218: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xb17218: ldur            w5, [x1, #0x17]
    // 0xb1721c: DecompressPointer r5
    //     0xb1721c: add             x5, x5, HEAP, lsl #32
    // 0xb17220: mov             x1, x2
    // 0xb17224: mov             x2, x3
    // 0xb17228: mov             x3, x5
    // 0xb1722c: r0 = _isCurrentDevice()
    //     0xb1722c: bl              #0xb180dc  ; [package:roselink/screen/common/component/equip.dart] ::_isCurrentDevice
    // 0xb17230: tbnz            w0, #4, #0xb17424
    // 0xb17234: r0 = LoadStaticField(0x1500)
    //     0xb17234: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb17238: ldr             x0, [x0, #0x2a00]
    // 0xb1723c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb17240: cmp             w0, w16
    // 0xb17244: b.ne            #0xb17250
    // 0xb17248: r2 = commonUtil
    //     0xb17248: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xb1724c: r0 = InitLateStaticField()
    //     0xb1724c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb17250: mov             x1, x0
    // 0xb17254: r2 = Instance_DeviceConnectionState
    //     0xb17254: add             x2, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xb17258: ldr             x2, [x2, #0x748]
    // 0xb1725c: r0 = checkConnectionState()
    //     0xb1725c: bl              #0x7d1d08  ; [package:roselink/lib/common_util.dart] CommonUtil::checkConnectionState
    // 0xb17260: tbnz            w0, #4, #0xb1741c
    // 0xb17264: ldur            x2, [fp, #-0x18]
    // 0xb17268: ldur            x0, [fp, #-0x10]
    // 0xb1726c: r1 = LoadStaticField(0x150c)
    //     0xb1726c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb17270: ldr             x1, [x1, #0x2a18]
    //     0xb17274: add             x17, PP, #0x13, lsl #12  ; [pp+0x13208] IMM: double(180) from 0x4066800000000000
    //     0xb17278: ldr             d0, [x17, #0x208]
    // 0xb1727c: r0 = setRpx()
    //     0xb1727c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb17280: mov             v1.16b, v0.16b
    // 0xb17284: ldur            x2, [fp, #-0x18]
    // 0xb17288: stur            d1, [fp, #-0x58]
    // 0xb1728c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xb1728c: ldur            w0, [x2, #0x17]
    // 0xb17290: DecompressPointer r0
    //     0xb17290: add             x0, x0, HEAP, lsl #32
    // 0xb17294: stur            x0, [fp, #-0x30]
    // 0xb17298: r1 = LoadStaticField(0x150c)
    //     0xb17298: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb1729c: ldr             x1, [x1, #0x2a18]
    //     0xb172a0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xb172a4: ldr             d0, [x17, #0x270]
    // 0xb172a8: r0 = setRpx()
    //     0xb172a8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb172ac: stur            d0, [fp, #-0x60]
    // 0xb172b0: r0 = Icon()
    //     0xb172b0: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb172b4: mov             x1, x0
    // 0xb172b8: r0 = Instance_IconData
    //     0xb172b8: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b740] Obj!IconData@e83541
    //     0xb172bc: ldr             x0, [x0, #0x740]
    // 0xb172c0: stur            x1, [fp, #-0x40]
    // 0xb172c4: StoreField: r1->field_b = r0
    //     0xb172c4: stur            w0, [x1, #0xb]
    // 0xb172c8: ldur            d0, [fp, #-0x60]
    // 0xb172cc: r0 = inline_Allocate_Double()
    //     0xb172cc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb172d0: add             x0, x0, #0x10
    //     0xb172d4: cmp             x2, x0
    //     0xb172d8: b.ls            #0xb17900
    //     0xb172dc: str             x0, [THR, #0x60]  ; THR::top
    //     0xb172e0: sub             x0, x0, #0xf
    //     0xb172e4: movz            x2, #0xe15c
    //     0xb172e8: movk            x2, #0x3, lsl #16
    //     0xb172ec: stur            x2, [x0, #-1]
    // 0xb172f0: dmb             ishst
    // 0xb172f4: StoreField: r0->field_7 = d0
    //     0xb172f4: stur            d0, [x0, #7]
    // 0xb172f8: StoreField: r1->field_f = r0
    //     0xb172f8: stur            w0, [x1, #0xf]
    // 0xb172fc: ldur            d0, [fp, #-0x58]
    // 0xb17300: r0 = inline_Allocate_Double()
    //     0xb17300: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb17304: add             x0, x0, #0x10
    //     0xb17308: cmp             x2, x0
    //     0xb1730c: b.ls            #0xb17918
    //     0xb17310: str             x0, [THR, #0x60]  ; THR::top
    //     0xb17314: sub             x0, x0, #0xf
    //     0xb17318: movz            x2, #0xe15c
    //     0xb1731c: movk            x2, #0x3, lsl #16
    //     0xb17320: stur            x2, [x0, #-1]
    // 0xb17324: dmb             ishst
    // 0xb17328: StoreField: r0->field_7 = d0
    //     0xb17328: stur            d0, [x0, #7]
    // 0xb1732c: stur            x0, [fp, #-0x38]
    // 0xb17330: r0 = Container()
    //     0xb17330: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb17334: stur            x0, [fp, #-0x48]
    // 0xb17338: ldur            x16, [fp, #-0x38]
    // 0xb1733c: ldur            lr, [fp, #-0x30]
    // 0xb17340: stp             lr, x16, [SP, #0x18]
    // 0xb17344: r16 = Instance_Color
    //     0xb17344: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb17348: ldr             x16, [x16, #0xdb0]
    // 0xb1734c: r30 = Instance_Alignment
    //     0xb1734c: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xb17350: ldr             lr, [lr, #0xb70]
    // 0xb17354: stp             lr, x16, [SP, #8]
    // 0xb17358: ldur            x16, [fp, #-0x40]
    // 0xb1735c: str             x16, [SP]
    // 0xb17360: mov             x1, x0
    // 0xb17364: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xb17364: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a928] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb17368: ldr             x4, [x4, #0x928]
    // 0xb1736c: r0 = Container()
    //     0xb1736c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb17370: r0 = GestureDetector()
    //     0xb17370: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb17374: ldur            x2, [fp, #-0x18]
    // 0xb17378: r1 = Function '<anonymous closure>':.
    //     0xb17378: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b748] AnonymousClosure: (0xb1a190), in [package:roselink/screen/common/component/equip.dart] _REquipItemState::build (0xb1705c)
    //     0xb1737c: ldr             x1, [x1, #0x748]
    // 0xb17380: stur            x0, [fp, #-0x30]
    // 0xb17384: r0 = AllocateClosure()
    //     0xb17384: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb17388: ldur            x16, [fp, #-0x48]
    // 0xb1738c: stp             x16, x0, [SP]
    // 0xb17390: ldur            x1, [fp, #-0x30]
    // 0xb17394: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb17394: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xb17398: ldr             x4, [x4, #0xd98]
    // 0xb1739c: r0 = GestureDetector()
    //     0xb1739c: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb173a0: ldur            x0, [fp, #-0x10]
    // 0xb173a4: LoadField: r1 = r0->field_b
    //     0xb173a4: ldur            w1, [x0, #0xb]
    // 0xb173a8: LoadField: r2 = r0->field_f
    //     0xb173a8: ldur            w2, [x0, #0xf]
    // 0xb173ac: DecompressPointer r2
    //     0xb173ac: add             x2, x2, HEAP, lsl #32
    // 0xb173b0: LoadField: r3 = r2->field_b
    //     0xb173b0: ldur            w3, [x2, #0xb]
    // 0xb173b4: r2 = LoadInt32Instr(r1)
    //     0xb173b4: sbfx            x2, x1, #1, #0x1f
    // 0xb173b8: stur            x2, [fp, #-0x50]
    // 0xb173bc: r1 = LoadInt32Instr(r3)
    //     0xb173bc: sbfx            x1, x3, #1, #0x1f
    // 0xb173c0: cmp             x2, x1
    // 0xb173c4: b.ne            #0xb173d0
    // 0xb173c8: mov             x1, x0
    // 0xb173cc: r0 = _growToNextCapacity()
    //     0xb173cc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb173d0: ldur            x2, [fp, #-0x10]
    // 0xb173d4: ldur            x3, [fp, #-0x50]
    // 0xb173d8: add             x0, x3, #1
    // 0xb173dc: lsl             x1, x0, #1
    // 0xb173e0: StoreField: r2->field_b = r1
    //     0xb173e0: stur            w1, [x2, #0xb]
    // 0xb173e4: LoadField: r1 = r2->field_f
    //     0xb173e4: ldur            w1, [x2, #0xf]
    // 0xb173e8: DecompressPointer r1
    //     0xb173e8: add             x1, x1, HEAP, lsl #32
    // 0xb173ec: ldur            x0, [fp, #-0x30]
    // 0xb173f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb173f0: add             x25, x1, x3, lsl #2
    //     0xb173f4: add             x25, x25, #0xf
    //     0xb173f8: str             w0, [x25]
    //     0xb173fc: tbz             w0, #0, #0xb17418
    //     0xb17400: ldurb           w16, [x1, #-1]
    //     0xb17404: ldurb           w17, [x0, #-1]
    //     0xb17408: and             x16, x17, x16, lsr #2
    //     0xb1740c: tst             x16, HEAP, lsr #32
    //     0xb17410: b.eq            #0xb17418
    //     0xb17414: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb17418: b               #0xb175d8
    // 0xb1741c: ldur            x2, [fp, #-0x10]
    // 0xb17420: b               #0xb17428
    // 0xb17424: ldur            x2, [fp, #-0x10]
    // 0xb17428: ldur            x0, [fp, #-0x18]
    // 0xb1742c: r1 = LoadStaticField(0x150c)
    //     0xb1742c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb17430: ldr             x1, [x1, #0x2a18]
    //     0xb17434: add             x17, PP, #0x13, lsl #12  ; [pp+0x13208] IMM: double(180) from 0x4066800000000000
    //     0xb17438: ldr             d0, [x17, #0x208]
    // 0xb1743c: r0 = setRpx()
    //     0xb1743c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb17440: mov             v1.16b, v0.16b
    // 0xb17444: ldur            x2, [fp, #-0x18]
    // 0xb17448: stur            d1, [fp, #-0x58]
    // 0xb1744c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xb1744c: ldur            w0, [x2, #0x17]
    // 0xb17450: DecompressPointer r0
    //     0xb17450: add             x0, x0, HEAP, lsl #32
    // 0xb17454: stur            x0, [fp, #-0x30]
    // 0xb17458: r1 = LoadStaticField(0x150c)
    //     0xb17458: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb1745c: ldr             x1, [x1, #0x2a18]
    //     0xb17460: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xb17464: ldr             d0, [x17, #0x270]
    // 0xb17468: r0 = setRpx()
    //     0xb17468: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb1746c: stur            d0, [fp, #-0x60]
    // 0xb17470: r0 = Icon()
    //     0xb17470: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb17474: mov             x1, x0
    // 0xb17478: r0 = Instance_IconData
    //     0xb17478: add             x0, PP, #0x45, lsl #12  ; [pp+0x455e0] Obj!IconData@e83561
    //     0xb1747c: ldr             x0, [x0, #0x5e0]
    // 0xb17480: stur            x1, [fp, #-0x40]
    // 0xb17484: StoreField: r1->field_b = r0
    //     0xb17484: stur            w0, [x1, #0xb]
    // 0xb17488: ldur            d0, [fp, #-0x60]
    // 0xb1748c: r0 = inline_Allocate_Double()
    //     0xb1748c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb17490: add             x0, x0, #0x10
    //     0xb17494: cmp             x2, x0
    //     0xb17498: b.ls            #0xb17930
    //     0xb1749c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb174a0: sub             x0, x0, #0xf
    //     0xb174a4: movz            x2, #0xe15c
    //     0xb174a8: movk            x2, #0x3, lsl #16
    //     0xb174ac: stur            x2, [x0, #-1]
    // 0xb174b0: dmb             ishst
    // 0xb174b4: StoreField: r0->field_7 = d0
    //     0xb174b4: stur            d0, [x0, #7]
    // 0xb174b8: StoreField: r1->field_f = r0
    //     0xb174b8: stur            w0, [x1, #0xf]
    // 0xb174bc: ldur            d0, [fp, #-0x58]
    // 0xb174c0: r0 = inline_Allocate_Double()
    //     0xb174c0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb174c4: add             x0, x0, #0x10
    //     0xb174c8: cmp             x2, x0
    //     0xb174cc: b.ls            #0xb17948
    //     0xb174d0: str             x0, [THR, #0x60]  ; THR::top
    //     0xb174d4: sub             x0, x0, #0xf
    //     0xb174d8: movz            x2, #0xe15c
    //     0xb174dc: movk            x2, #0x3, lsl #16
    //     0xb174e0: stur            x2, [x0, #-1]
    // 0xb174e4: dmb             ishst
    // 0xb174e8: StoreField: r0->field_7 = d0
    //     0xb174e8: stur            d0, [x0, #7]
    // 0xb174ec: stur            x0, [fp, #-0x38]
    // 0xb174f0: r0 = Container()
    //     0xb174f0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb174f4: stur            x0, [fp, #-0x48]
    // 0xb174f8: ldur            x16, [fp, #-0x38]
    // 0xb174fc: ldur            lr, [fp, #-0x30]
    // 0xb17500: stp             lr, x16, [SP, #0x18]
    // 0xb17504: r16 = Instance_Color
    //     0xb17504: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb17508: ldr             x16, [x16, #0xdb0]
    // 0xb1750c: r30 = Instance_Alignment
    //     0xb1750c: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xb17510: ldr             lr, [lr, #0xb70]
    // 0xb17514: stp             lr, x16, [SP, #8]
    // 0xb17518: ldur            x16, [fp, #-0x40]
    // 0xb1751c: str             x16, [SP]
    // 0xb17520: mov             x1, x0
    // 0xb17524: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xb17524: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a928] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb17528: ldr             x4, [x4, #0x928]
    // 0xb1752c: r0 = Container()
    //     0xb1752c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb17530: r0 = GestureDetector()
    //     0xb17530: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb17534: ldur            x2, [fp, #-0x18]
    // 0xb17538: r1 = Function '<anonymous closure>':.
    //     0xb17538: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b750] AnonymousClosure: (0xb1a0fc), in [package:roselink/screen/common/component/equip.dart] _REquipItemState::build (0xb1705c)
    //     0xb1753c: ldr             x1, [x1, #0x750]
    // 0xb17540: stur            x0, [fp, #-0x30]
    // 0xb17544: r0 = AllocateClosure()
    //     0xb17544: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb17548: ldur            x16, [fp, #-0x48]
    // 0xb1754c: stp             x16, x0, [SP]
    // 0xb17550: ldur            x1, [fp, #-0x30]
    // 0xb17554: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb17554: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xb17558: ldr             x4, [x4, #0xd98]
    // 0xb1755c: r0 = GestureDetector()
    //     0xb1755c: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb17560: ldur            x0, [fp, #-0x10]
    // 0xb17564: LoadField: r1 = r0->field_b
    //     0xb17564: ldur            w1, [x0, #0xb]
    // 0xb17568: LoadField: r2 = r0->field_f
    //     0xb17568: ldur            w2, [x0, #0xf]
    // 0xb1756c: DecompressPointer r2
    //     0xb1756c: add             x2, x2, HEAP, lsl #32
    // 0xb17570: LoadField: r3 = r2->field_b
    //     0xb17570: ldur            w3, [x2, #0xb]
    // 0xb17574: r2 = LoadInt32Instr(r1)
    //     0xb17574: sbfx            x2, x1, #1, #0x1f
    // 0xb17578: stur            x2, [fp, #-0x50]
    // 0xb1757c: r1 = LoadInt32Instr(r3)
    //     0xb1757c: sbfx            x1, x3, #1, #0x1f
    // 0xb17580: cmp             x2, x1
    // 0xb17584: b.ne            #0xb17590
    // 0xb17588: mov             x1, x0
    // 0xb1758c: r0 = _growToNextCapacity()
    //     0xb1758c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb17590: ldur            x2, [fp, #-0x10]
    // 0xb17594: ldur            x3, [fp, #-0x50]
    // 0xb17598: add             x0, x3, #1
    // 0xb1759c: lsl             x1, x0, #1
    // 0xb175a0: StoreField: r2->field_b = r1
    //     0xb175a0: stur            w1, [x2, #0xb]
    // 0xb175a4: LoadField: r1 = r2->field_f
    //     0xb175a4: ldur            w1, [x2, #0xf]
    // 0xb175a8: DecompressPointer r1
    //     0xb175a8: add             x1, x1, HEAP, lsl #32
    // 0xb175ac: ldur            x0, [fp, #-0x30]
    // 0xb175b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb175b0: add             x25, x1, x3, lsl #2
    //     0xb175b4: add             x25, x25, #0xf
    //     0xb175b8: str             w0, [x25]
    //     0xb175bc: tbz             w0, #0, #0xb175d8
    //     0xb175c0: ldurb           w16, [x1, #-1]
    //     0xb175c4: ldurb           w17, [x0, #-1]
    //     0xb175c8: and             x16, x17, x16, lsr #2
    //     0xb175cc: tst             x16, HEAP, lsr #32
    //     0xb175d0: b.eq            #0xb175d8
    //     0xb175d4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb175d8: ldur            x0, [fp, #-8]
    // 0xb175dc: r0 = Row()
    //     0xb175dc: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xb175e0: mov             x1, x0
    // 0xb175e4: r0 = Instance_Axis
    //     0xb175e4: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xb175e8: stur            x1, [fp, #-0x30]
    // 0xb175ec: StoreField: r1->field_f = r0
    //     0xb175ec: stur            w0, [x1, #0xf]
    // 0xb175f0: r0 = Instance_MainAxisAlignment
    //     0xb175f0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a998] Obj!MainAxisAlignment@ea2b71
    //     0xb175f4: ldr             x0, [x0, #0x998]
    // 0xb175f8: StoreField: r1->field_13 = r0
    //     0xb175f8: stur            w0, [x1, #0x13]
    // 0xb175fc: r0 = Instance_MainAxisSize
    //     0xb175fc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xb17600: ldr             x0, [x0, #0xa98]
    // 0xb17604: ArrayStore: r1[0] = r0  ; List_4
    //     0xb17604: stur            w0, [x1, #0x17]
    // 0xb17608: r0 = Instance_CrossAxisAlignment
    //     0xb17608: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xb1760c: ldr             x0, [x0, #0xaa0]
    // 0xb17610: StoreField: r1->field_1b = r0
    //     0xb17610: stur            w0, [x1, #0x1b]
    // 0xb17614: r0 = Instance_VerticalDirection
    //     0xb17614: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb17618: ldr             x0, [x0, #0xaa8]
    // 0xb1761c: StoreField: r1->field_23 = r0
    //     0xb1761c: stur            w0, [x1, #0x23]
    // 0xb17620: r0 = Instance_Clip
    //     0xb17620: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb17624: ldr             x0, [x0, #0x270]
    // 0xb17628: StoreField: r1->field_2b = r0
    //     0xb17628: stur            w0, [x1, #0x2b]
    // 0xb1762c: StoreField: r1->field_2f = rZR
    //     0xb1762c: stur            xzr, [x1, #0x2f]
    // 0xb17630: ldur            x0, [fp, #-0x10]
    // 0xb17634: StoreField: r1->field_b = r0
    //     0xb17634: stur            w0, [x1, #0xb]
    // 0xb17638: r0 = AnimatedContainer()
    //     0xb17638: bl              #0x806b60  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xb1763c: stur            x0, [fp, #-0x10]
    // 0xb17640: r16 = inf
    //     0xb17640: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb17644: ldr             x16, [x16, #0x558]
    // 0xb17648: ldur            lr, [fp, #-0x20]
    // 0xb1764c: stp             lr, x16, [SP, #0x10]
    // 0xb17650: ldur            x16, [fp, #-0x28]
    // 0xb17654: ldur            lr, [fp, #-0x30]
    // 0xb17658: stp             lr, x16, [SP]
    // 0xb1765c: mov             x1, x0
    // 0xb17660: r2 = Instance_Duration
    //     0xb17660: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b758] Obj!Duration@ea75d1
    //     0xb17664: ldr             x2, [x2, #0x758]
    // 0xb17668: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, decoration, 0x4, height, 0x3, width, 0x2, null]
    //     0xb17668: add             x4, PP, #0x45, lsl #12  ; [pp+0x45910] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "decoration", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xb1766c: ldr             x4, [x4, #0x910]
    // 0xb17670: r0 = AnimatedContainer()
    //     0xb17670: bl              #0x8065b4  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xb17674: r0 = Obx()
    //     0xb17674: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xb17678: ldur            x2, [fp, #-0x18]
    // 0xb1767c: r1 = Function '<anonymous closure>':.
    //     0xb1767c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b760] AnonymousClosure: (0xb18ba8), in [package:roselink/screen/common/component/equip.dart] _REquipItemState::build (0xb1705c)
    //     0xb17680: ldr             x1, [x1, #0x760]
    // 0xb17684: stur            x0, [fp, #-0x28]
    // 0xb17688: r0 = AllocateClosure()
    //     0xb17688: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1768c: mov             x1, x0
    // 0xb17690: ldur            x0, [fp, #-0x28]
    // 0xb17694: StoreField: r0->field_b = r1
    //     0xb17694: stur            w1, [x0, #0xb]
    // 0xb17698: r0 = GestureDetector()
    //     0xb17698: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb1769c: ldur            x2, [fp, #-0x18]
    // 0xb176a0: r1 = Function '<anonymous closure>':.
    //     0xb176a0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b768] AnonymousClosure: (0xb18aec), in [package:roselink/screen/common/component/equip.dart] _REquipItemState::build (0xb1705c)
    //     0xb176a4: ldr             x1, [x1, #0x768]
    // 0xb176a8: stur            x0, [fp, #-0x30]
    // 0xb176ac: r0 = AllocateClosure()
    //     0xb176ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb176b0: ldur            x2, [fp, #-0x18]
    // 0xb176b4: r1 = Function '<anonymous closure>':.
    //     0xb176b4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b770] AnonymousClosure: (0xb189d8), in [package:roselink/screen/common/component/equip.dart] _REquipItemState::build (0xb1705c)
    //     0xb176b8: ldr             x1, [x1, #0x770]
    // 0xb176bc: stur            x0, [fp, #-0x38]
    // 0xb176c0: r0 = AllocateClosure()
    //     0xb176c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb176c4: ldur            x2, [fp, #-0x18]
    // 0xb176c8: r1 = Function '<anonymous closure>':.
    //     0xb176c8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b778] AnonymousClosure: (0xb184b8), in [package:roselink/screen/common/component/equip.dart] _REquipItemState::build (0xb1705c)
    //     0xb176cc: ldr             x1, [x1, #0x778]
    // 0xb176d0: stur            x0, [fp, #-0x18]
    // 0xb176d4: r0 = AllocateClosure()
    //     0xb176d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb176d8: ldur            x16, [fp, #-0x38]
    // 0xb176dc: ldur            lr, [fp, #-0x18]
    // 0xb176e0: stp             lr, x16, [SP, #0x10]
    // 0xb176e4: ldur            x16, [fp, #-0x28]
    // 0xb176e8: stp             x16, x0, [SP]
    // 0xb176ec: ldur            x1, [fp, #-0x30]
    // 0xb176f0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, onPanEnd, 0x3, onPanUpdate, 0x2, onTap, 0x1, null]
    //     0xb176f0: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5b780] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "onPanEnd", 0x3, "onPanUpdate", 0x2, "onTap", 0x1, Null]
    //     0xb176f4: ldr             x4, [x4, #0x780]
    // 0xb176f8: r0 = GestureDetector()
    //     0xb176f8: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb176fc: r1 = 12
    //     0xb176fc: movz            x1, #0xc
    // 0xb17700: r0 = AdaptInt.rpx()
    //     0xb17700: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xb17704: r1 = 12
    //     0xb17704: movz            x1, #0xc
    // 0xb17708: stur            d0, [fp, #-0x58]
    // 0xb1770c: r0 = AdaptInt.rpx()
    //     0xb1770c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xb17710: ldur            x0, [fp, #-8]
    // 0xb17714: stur            d0, [fp, #-0x60]
    // 0xb17718: LoadField: r1 = r0->field_b
    //     0xb17718: ldur            w1, [x0, #0xb]
    // 0xb1771c: DecompressPointer r1
    //     0xb1771c: add             x1, x1, HEAP, lsl #32
    // 0xb17720: cmp             w1, NULL
    // 0xb17724: b.eq            #0xb17960
    // 0xb17728: LoadField: r0 = r1->field_27
    //     0xb17728: ldur            w0, [x1, #0x27]
    // 0xb1772c: DecompressPointer r0
    //     0xb1772c: add             x0, x0, HEAP, lsl #32
    // 0xb17730: LoadField: r2 = r1->field_2b
    //     0xb17730: ldur            w2, [x1, #0x2b]
    // 0xb17734: DecompressPointer r2
    //     0xb17734: add             x2, x2, HEAP, lsl #32
    // 0xb17738: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb17738: ldur            w3, [x1, #0x17]
    // 0xb1773c: DecompressPointer r3
    //     0xb1773c: add             x3, x3, HEAP, lsl #32
    // 0xb17740: LoadField: r5 = r1->field_2f
    //     0xb17740: ldur            w5, [x1, #0x2f]
    // 0xb17744: DecompressPointer r5
    //     0xb17744: add             x5, x5, HEAP, lsl #32
    // 0xb17748: mov             x1, x0
    // 0xb1774c: r0 = _buildSourceIcon()
    //     0xb1774c: bl              #0xb179a4  ; [package:roselink/screen/common/component/equip.dart] ::_buildSourceIcon
    // 0xb17750: ldur            d0, [fp, #-0x58]
    // 0xb17754: stur            x0, [fp, #-0x18]
    // 0xb17758: r2 = inline_Allocate_Double()
    //     0xb17758: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0xb1775c: add             x2, x2, #0x10
    //     0xb17760: cmp             x1, x2
    //     0xb17764: b.ls            #0xb17964
    //     0xb17768: str             x2, [THR, #0x60]  ; THR::top
    //     0xb1776c: sub             x2, x2, #0xf
    //     0xb17770: movz            x1, #0xe15c
    //     0xb17774: movk            x1, #0x3, lsl #16
    //     0xb17778: stur            x1, [x2, #-1]
    // 0xb1777c: dmb             ishst
    // 0xb17780: StoreField: r2->field_7 = d0
    //     0xb17780: stur            d0, [x2, #7]
    // 0xb17784: stur            x2, [fp, #-8]
    // 0xb17788: r1 = <StackParentData>
    //     0xb17788: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xb1778c: ldr             x1, [x1, #0xcf0]
    // 0xb17790: r0 = Positioned()
    //     0xb17790: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb17794: mov             x3, x0
    // 0xb17798: ldur            x0, [fp, #-8]
    // 0xb1779c: stur            x3, [fp, #-0x28]
    // 0xb177a0: ArrayStore: r3[0] = r0  ; List_4
    //     0xb177a0: stur            w0, [x3, #0x17]
    // 0xb177a4: ldur            d0, [fp, #-0x60]
    // 0xb177a8: r0 = inline_Allocate_Double()
    //     0xb177a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb177ac: add             x0, x0, #0x10
    //     0xb177b0: cmp             x1, x0
    //     0xb177b4: b.ls            #0xb17980
    //     0xb177b8: str             x0, [THR, #0x60]  ; THR::top
    //     0xb177bc: sub             x0, x0, #0xf
    //     0xb177c0: movz            x1, #0xe15c
    //     0xb177c4: movk            x1, #0x3, lsl #16
    //     0xb177c8: stur            x1, [x0, #-1]
    // 0xb177cc: dmb             ishst
    // 0xb177d0: StoreField: r0->field_7 = d0
    //     0xb177d0: stur            d0, [x0, #7]
    // 0xb177d4: StoreField: r3->field_1b = r0
    //     0xb177d4: stur            w0, [x3, #0x1b]
    // 0xb177d8: ldur            x0, [fp, #-0x18]
    // 0xb177dc: StoreField: r3->field_b = r0
    //     0xb177dc: stur            w0, [x3, #0xb]
    // 0xb177e0: r1 = Null
    //     0xb177e0: mov             x1, NULL
    // 0xb177e4: r2 = 6
    //     0xb177e4: movz            x2, #0x6
    // 0xb177e8: r0 = AllocateArray()
    //     0xb177e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb177ec: mov             x2, x0
    // 0xb177f0: ldur            x0, [fp, #-0x10]
    // 0xb177f4: stur            x2, [fp, #-8]
    // 0xb177f8: StoreField: r2->field_f = r0
    //     0xb177f8: stur            w0, [x2, #0xf]
    // 0xb177fc: ldur            x0, [fp, #-0x30]
    // 0xb17800: StoreField: r2->field_13 = r0
    //     0xb17800: stur            w0, [x2, #0x13]
    // 0xb17804: ldur            x0, [fp, #-0x28]
    // 0xb17808: ArrayStore: r2[0] = r0  ; List_4
    //     0xb17808: stur            w0, [x2, #0x17]
    // 0xb1780c: r1 = <Widget>
    //     0xb1780c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb17810: r0 = AllocateGrowableArray()
    //     0xb17810: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb17814: mov             x1, x0
    // 0xb17818: ldur            x0, [fp, #-8]
    // 0xb1781c: stur            x1, [fp, #-0x10]
    // 0xb17820: StoreField: r1->field_f = r0
    //     0xb17820: stur            w0, [x1, #0xf]
    // 0xb17824: r0 = 6
    //     0xb17824: movz            x0, #0x6
    // 0xb17828: StoreField: r1->field_b = r0
    //     0xb17828: stur            w0, [x1, #0xb]
    // 0xb1782c: r0 = Stack()
    //     0xb1782c: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb17830: mov             x1, x0
    // 0xb17834: r0 = Instance_AlignmentDirectional
    //     0xb17834: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xb17838: ldr             x0, [x0, #0xb90]
    // 0xb1783c: stur            x1, [fp, #-8]
    // 0xb17840: StoreField: r1->field_f = r0
    //     0xb17840: stur            w0, [x1, #0xf]
    // 0xb17844: r0 = Instance_StackFit
    //     0xb17844: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xb17848: ldr             x0, [x0, #0xb98]
    // 0xb1784c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb1784c: stur            w0, [x1, #0x17]
    // 0xb17850: r0 = Instance_Clip
    //     0xb17850: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb17854: ldr             x0, [x0, #0xa20]
    // 0xb17858: StoreField: r1->field_1b = r0
    //     0xb17858: stur            w0, [x1, #0x1b]
    // 0xb1785c: ldur            x2, [fp, #-0x10]
    // 0xb17860: StoreField: r1->field_b = r2
    //     0xb17860: stur            w2, [x1, #0xb]
    // 0xb17864: r0 = AnimatedContainer()
    //     0xb17864: bl              #0x806b60  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xb17868: stur            x0, [fp, #-0x10]
    // 0xb1786c: r16 = inf
    //     0xb1786c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb17870: ldr             x16, [x16, #0x558]
    // 0xb17874: ldur            lr, [fp, #-0x20]
    // 0xb17878: stp             lr, x16, [SP, #8]
    // 0xb1787c: ldur            x16, [fp, #-8]
    // 0xb17880: str             x16, [SP]
    // 0xb17884: mov             x1, x0
    // 0xb17888: r2 = Instance_Duration
    //     0xb17888: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b758] Obj!Duration@ea75d1
    //     0xb1788c: ldr             x2, [x2, #0x758]
    // 0xb17890: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, height, 0x3, width, 0x2, null]
    //     0xb17890: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5b788] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xb17894: ldr             x4, [x4, #0x788]
    // 0xb17898: r0 = AnimatedContainer()
    //     0xb17898: bl              #0x8065b4  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xb1789c: r0 = ClipRect()
    //     0xb1789c: bl              #0xae626c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0xb178a0: mov             x1, x0
    // 0xb178a4: r0 = Instance_Clip
    //     0xb178a4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb178a8: ldr             x0, [x0, #0xa20]
    // 0xb178ac: stur            x1, [fp, #-8]
    // 0xb178b0: StoreField: r1->field_13 = r0
    //     0xb178b0: stur            w0, [x1, #0x13]
    // 0xb178b4: ldur            x0, [fp, #-0x10]
    // 0xb178b8: StoreField: r1->field_b = r0
    //     0xb178b8: stur            w0, [x1, #0xb]
    // 0xb178bc: r0 = NavigationSafePadding()
    //     0xb178bc: bl              #0xb17998  ; AllocateNavigationSafePaddingStub -> NavigationSafePadding (size=0x10)
    // 0xb178c0: ldur            x1, [fp, #-8]
    // 0xb178c4: StoreField: r0->field_b = r1
    //     0xb178c4: stur            w1, [x0, #0xb]
    // 0xb178c8: LeaveFrame
    //     0xb178c8: mov             SP, fp
    //     0xb178cc: ldp             fp, lr, [SP], #0x10
    // 0xb178d0: ret
    //     0xb178d0: ret             
    // 0xb178d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb178d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb178d8: b               #0xb1707c
    // 0xb178dc: SaveReg d0
    //     0xb178dc: str             q0, [SP, #-0x10]!
    // 0xb178e0: r0 = AllocateDouble()
    //     0xb178e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb178e4: mov             x1, x0
    // 0xb178e8: RestoreReg d0
    //     0xb178e8: ldr             q0, [SP], #0x10
    // 0xb178ec: b               #0xb170fc
    // 0xb178f0: r9 = _optionBg
    //     0xb178f0: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b790] Field <_REquipItemState@282149958._optionBg@282149958>: late (offset: 0x38)
    //     0xb178f4: ldr             x9, [x9, #0x790]
    // 0xb178f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb178f8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb178fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb178fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb17900: SaveReg d0
    //     0xb17900: str             q0, [SP, #-0x10]!
    // 0xb17904: SaveReg r1
    //     0xb17904: str             x1, [SP, #-8]!
    // 0xb17908: r0 = AllocateDouble()
    //     0xb17908: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb1790c: RestoreReg r1
    //     0xb1790c: ldr             x1, [SP], #8
    // 0xb17910: RestoreReg d0
    //     0xb17910: ldr             q0, [SP], #0x10
    // 0xb17914: b               #0xb172f4
    // 0xb17918: SaveReg d0
    //     0xb17918: str             q0, [SP, #-0x10]!
    // 0xb1791c: SaveReg r1
    //     0xb1791c: str             x1, [SP, #-8]!
    // 0xb17920: r0 = AllocateDouble()
    //     0xb17920: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb17924: RestoreReg r1
    //     0xb17924: ldr             x1, [SP], #8
    // 0xb17928: RestoreReg d0
    //     0xb17928: ldr             q0, [SP], #0x10
    // 0xb1792c: b               #0xb17328
    // 0xb17930: SaveReg d0
    //     0xb17930: str             q0, [SP, #-0x10]!
    // 0xb17934: SaveReg r1
    //     0xb17934: str             x1, [SP, #-8]!
    // 0xb17938: r0 = AllocateDouble()
    //     0xb17938: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb1793c: RestoreReg r1
    //     0xb1793c: ldr             x1, [SP], #8
    // 0xb17940: RestoreReg d0
    //     0xb17940: ldr             q0, [SP], #0x10
    // 0xb17944: b               #0xb174b4
    // 0xb17948: SaveReg d0
    //     0xb17948: str             q0, [SP, #-0x10]!
    // 0xb1794c: SaveReg r1
    //     0xb1794c: str             x1, [SP, #-8]!
    // 0xb17950: r0 = AllocateDouble()
    //     0xb17950: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb17954: RestoreReg r1
    //     0xb17954: ldr             x1, [SP], #8
    // 0xb17958: RestoreReg d0
    //     0xb17958: ldr             q0, [SP], #0x10
    // 0xb1795c: b               #0xb174e8
    // 0xb17960: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb17960: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb17964: SaveReg d0
    //     0xb17964: str             q0, [SP, #-0x10]!
    // 0xb17968: SaveReg r0
    //     0xb17968: str             x0, [SP, #-8]!
    // 0xb1796c: r0 = AllocateDouble()
    //     0xb1796c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb17970: mov             x2, x0
    // 0xb17974: RestoreReg r0
    //     0xb17974: ldr             x0, [SP], #8
    // 0xb17978: RestoreReg d0
    //     0xb17978: ldr             q0, [SP], #0x10
    // 0xb1797c: b               #0xb17780
    // 0xb17980: SaveReg d0
    //     0xb17980: str             q0, [SP, #-0x10]!
    // 0xb17984: SaveReg r3
    //     0xb17984: str             x3, [SP, #-8]!
    // 0xb17988: r0 = AllocateDouble()
    //     0xb17988: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb1798c: RestoreReg r3
    //     0xb1798c: ldr             x3, [SP], #8
    // 0xb17990: RestoreReg d0
    //     0xb17990: ldr             q0, [SP], #0x10
    // 0xb17994: b               #0xb177d0
  }
  _ _refreshOptionBg(/* No info */) {
    // ** addr: 0xb182ac, size: 0x20c
    // 0xb182ac: EnterFrame
    //     0xb182ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb182b0: mov             fp, SP
    // 0xb182b4: AllocStack(0x18)
    //     0xb182b4: sub             SP, SP, #0x18
    // 0xb182b8: SetupParameters(_REquipItemState this /* r1 => r1, fp-0x8 */)
    //     0xb182b8: stur            x1, [fp, #-8]
    // 0xb182bc: CheckStackOverflow
    //     0xb182bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb182c0: cmp             SP, x16
    //     0xb182c4: b.ls            #0xb184ac
    // 0xb182c8: LoadField: d0 = r1->field_23
    //     0xb182c8: ldur            d0, [x1, #0x23]
    // 0xb182cc: stur            d0, [fp, #-0x10]
    // 0xb182d0: r0 = LoadStaticField(0x150c)
    //     0xb182d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb182d4: ldr             x0, [x0, #0x2a18]
    // 0xb182d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb182dc: cmp             w0, w16
    // 0xb182e0: b.ne            #0xb182f0
    // 0xb182e4: r2 = adapt
    //     0xb182e4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb182e8: ldr             x2, [x2, #0x8d0]
    // 0xb182ec: r0 = InitLateStaticField()
    //     0xb182ec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb182f0: mov             x1, x0
    // 0xb182f4: d0 = -350.000000
    //     0xb182f4: add             x17, PP, #0x5b, lsl #12  ; [pp+0x5b818] IMM: double(-350) from 0xc075e00000000000
    //     0xb182f8: ldr             d0, [x17, #0x818]
    // 0xb182fc: r0 = setRpx()
    //     0xb182fc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb18300: mov             v1.16b, v0.16b
    // 0xb18304: ldur            d0, [fp, #-0x10]
    // 0xb18308: fcmp            d1, d0
    // 0xb1830c: b.le            #0xb18358
    // 0xb18310: ldur            x0, [fp, #-8]
    // 0xb18314: r16 = 0.800000
    //     0xb18314: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d90] 0.8
    //     0xb18318: ldr             x16, [x16, #0xd90]
    // 0xb1831c: str             x16, [SP]
    // 0xb18320: r1 = Instance_MaterialColor
    //     0xb18320: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a440] Obj!MaterialColor@e8c011
    //     0xb18324: ldr             x1, [x1, #0x440]
    // 0xb18328: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb18328: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb1832c: ldr             x4, [x4, #0x6e0]
    // 0xb18330: r0 = withValues()
    //     0xb18330: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xb18334: ldur            x2, [fp, #-8]
    // 0xb18338: StoreField: r2->field_37 = r0
    //     0xb18338: stur            w0, [x2, #0x37]
    //     0xb1833c: ldurb           w16, [x2, #-1]
    //     0xb18340: ldurb           w17, [x0, #-1]
    //     0xb18344: and             x16, x17, x16, lsr #2
    //     0xb18348: tst             x16, HEAP, lsr #32
    //     0xb1834c: b.eq            #0xb18354
    //     0xb18350: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb18354: b               #0xb1849c
    // 0xb18358: ldur            x2, [fp, #-8]
    // 0xb1835c: LoadField: d1 = r2->field_23
    //     0xb1835c: ldur            d1, [x2, #0x23]
    // 0xb18360: stur            d1, [fp, #-0x10]
    // 0xb18364: r1 = LoadStaticField(0x150c)
    //     0xb18364: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb18368: ldr             x1, [x1, #0x2a18]
    //     0xb1836c: add             x17, PP, #0x5b, lsl #12  ; [pp+0x5b820] IMM: double(-300) from 0xc072c00000000000
    //     0xb18370: ldr             d0, [x17, #0x820]
    // 0xb18374: r0 = setRpx()
    //     0xb18374: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb18378: mov             v1.16b, v0.16b
    // 0xb1837c: ldur            d0, [fp, #-0x10]
    // 0xb18380: fcmp            d1, d0
    // 0xb18384: b.le            #0xb183cc
    // 0xb18388: ldur            x0, [fp, #-8]
    // 0xb1838c: r16 = 0.500000
    //     0xb1838c: ldr             x16, [PP, #0x4c20]  ; [pp+0x4c20] 0.5
    // 0xb18390: str             x16, [SP]
    // 0xb18394: r1 = Instance_MaterialColor
    //     0xb18394: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a440] Obj!MaterialColor@e8c011
    //     0xb18398: ldr             x1, [x1, #0x440]
    // 0xb1839c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb1839c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb183a0: ldr             x4, [x4, #0x6e0]
    // 0xb183a4: r0 = withValues()
    //     0xb183a4: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xb183a8: ldur            x2, [fp, #-8]
    // 0xb183ac: StoreField: r2->field_37 = r0
    //     0xb183ac: stur            w0, [x2, #0x37]
    //     0xb183b0: ldurb           w16, [x2, #-1]
    //     0xb183b4: ldurb           w17, [x0, #-1]
    //     0xb183b8: and             x16, x17, x16, lsr #2
    //     0xb183bc: tst             x16, HEAP, lsr #32
    //     0xb183c0: b.eq            #0xb183c8
    //     0xb183c4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb183c8: b               #0xb1849c
    // 0xb183cc: ldur            x2, [fp, #-8]
    // 0xb183d0: LoadField: d1 = r2->field_23
    //     0xb183d0: ldur            d1, [x2, #0x23]
    // 0xb183d4: stur            d1, [fp, #-0x10]
    // 0xb183d8: r1 = LoadStaticField(0x150c)
    //     0xb183d8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb183dc: ldr             x1, [x1, #0x2a18]
    //     0xb183e0: add             x17, PP, #0x5b, lsl #12  ; [pp+0x5b828] IMM: double(-200) from 0xc069000000000000
    //     0xb183e4: ldr             d0, [x17, #0x828]
    // 0xb183e8: r0 = setRpx()
    //     0xb183e8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb183ec: mov             v1.16b, v0.16b
    // 0xb183f0: ldur            d0, [fp, #-0x10]
    // 0xb183f4: fcmp            d1, d0
    // 0xb183f8: b.le            #0xb18444
    // 0xb183fc: ldur            x0, [fp, #-8]
    // 0xb18400: r16 = 0.200000
    //     0xb18400: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a780] 0.2
    //     0xb18404: ldr             x16, [x16, #0x780]
    // 0xb18408: str             x16, [SP]
    // 0xb1840c: r1 = Instance_MaterialColor
    //     0xb1840c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a440] Obj!MaterialColor@e8c011
    //     0xb18410: ldr             x1, [x1, #0x440]
    // 0xb18414: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb18414: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb18418: ldr             x4, [x4, #0x6e0]
    // 0xb1841c: r0 = withValues()
    //     0xb1841c: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xb18420: ldur            x2, [fp, #-8]
    // 0xb18424: StoreField: r2->field_37 = r0
    //     0xb18424: stur            w0, [x2, #0x37]
    //     0xb18428: ldurb           w16, [x2, #-1]
    //     0xb1842c: ldurb           w17, [x0, #-1]
    //     0xb18430: and             x16, x17, x16, lsr #2
    //     0xb18434: tst             x16, HEAP, lsr #32
    //     0xb18438: b.eq            #0xb18440
    //     0xb1843c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb18440: b               #0xb1849c
    // 0xb18444: ldur            x2, [fp, #-8]
    // 0xb18448: LoadField: r1 = r2->field_f
    //     0xb18448: ldur            w1, [x2, #0xf]
    // 0xb1844c: DecompressPointer r1
    //     0xb1844c: add             x1, x1, HEAP, lsl #32
    // 0xb18450: cmp             w1, NULL
    // 0xb18454: b.eq            #0xb184b4
    // 0xb18458: r0 = of()
    //     0xb18458: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb1845c: LoadField: r1 = r0->field_53
    //     0xb1845c: ldur            w1, [x0, #0x53]
    // 0xb18460: DecompressPointer r1
    //     0xb18460: add             x1, x1, HEAP, lsl #32
    // 0xb18464: r16 = 0.200000
    //     0xb18464: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a780] 0.2
    //     0xb18468: ldr             x16, [x16, #0x780]
    // 0xb1846c: str             x16, [SP]
    // 0xb18470: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb18470: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb18474: ldr             x4, [x4, #0x6e0]
    // 0xb18478: r0 = withValues()
    //     0xb18478: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xb1847c: ldur            x1, [fp, #-8]
    // 0xb18480: StoreField: r1->field_37 = r0
    //     0xb18480: stur            w0, [x1, #0x37]
    //     0xb18484: ldurb           w16, [x1, #-1]
    //     0xb18488: ldurb           w17, [x0, #-1]
    //     0xb1848c: and             x16, x17, x16, lsr #2
    //     0xb18490: tst             x16, HEAP, lsr #32
    //     0xb18494: b.eq            #0xb1849c
    //     0xb18498: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb1849c: r0 = Null
    //     0xb1849c: mov             x0, NULL
    // 0xb184a0: LeaveFrame
    //     0xb184a0: mov             SP, fp
    //     0xb184a4: ldp             fp, lr, [SP], #0x10
    // 0xb184a8: ret
    //     0xb184a8: ret             
    // 0xb184ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb184ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb184b0: b               #0xb182c8
    // 0xb184b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb184b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0xb184b8, size: 0x1d8
    // 0xb184b8: EnterFrame
    //     0xb184b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb184bc: mov             fp, SP
    // 0xb184c0: AllocStack(0x20)
    //     0xb184c0: sub             SP, SP, #0x20
    // 0xb184c4: SetupParameters([dynamic _ /* r0 */])
    //     0xb184c4: eor             v0.16b, v0.16b, v0.16b
    //     0xb184c8: ldr             x0, [fp, #0x18]
    //     0xb184cc: ldur            w2, [x0, #0x17]
    //     0xb184d0: add             x2, x2, HEAP, lsl #32
    //     0xb184d4: stur            x2, [fp, #-8]
    // 0xb184c4: d0 = 0.000000
    // 0xb184d8: CheckStackOverflow
    //     0xb184d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb184dc: cmp             SP, x16
    //     0xb184e0: b.ls            #0xb1867c
    // 0xb184e4: LoadField: r1 = r2->field_f
    //     0xb184e4: ldur            w1, [x2, #0xf]
    // 0xb184e8: DecompressPointer r1
    //     0xb184e8: add             x1, x1, HEAP, lsl #32
    // 0xb184ec: LoadField: d1 = r1->field_23
    //     0xb184ec: ldur            d1, [x1, #0x23]
    // 0xb184f0: stur            d1, [fp, #-0x18]
    // 0xb184f4: fcmp            d1, d0
    // 0xb184f8: b.le            #0xb18504
    // 0xb184fc: r0 = _animateTo()
    //     0xb184fc: bl              #0xb18690  ; [package:roselink/screen/common/component/equip.dart] _REquipItemState::_animateTo
    // 0xb18500: b               #0xb1866c
    // 0xb18504: fcmp            d0, d1
    // 0xb18508: b.le            #0xb185c0
    // 0xb1850c: r0 = LoadStaticField(0x150c)
    //     0xb1850c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb18510: ldr             x0, [x0, #0x2a18]
    // 0xb18514: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb18518: cmp             w0, w16
    // 0xb1851c: b.ne            #0xb1852c
    // 0xb18520: r2 = adapt
    //     0xb18520: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb18524: ldr             x2, [x2, #0x8d0]
    // 0xb18528: r0 = InitLateStaticField()
    //     0xb18528: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb1852c: mov             x1, x0
    // 0xb18530: d0 = -380.000000
    //     0xb18530: add             x17, PP, #0x5b, lsl #12  ; [pp+0x5b798] IMM: double(-380) from 0xc077c00000000000
    //     0xb18534: ldr             d0, [x17, #0x798]
    // 0xb18538: r0 = setRpx()
    //     0xb18538: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb1853c: mov             v1.16b, v0.16b
    // 0xb18540: ldur            d0, [fp, #-0x18]
    // 0xb18544: fcmp            d0, d1
    // 0xb18548: b.le            #0xb185b4
    // 0xb1854c: ldur            x0, [fp, #-8]
    // 0xb18550: LoadField: r2 = r0->field_f
    //     0xb18550: ldur            w2, [x0, #0xf]
    // 0xb18554: DecompressPointer r2
    //     0xb18554: add             x2, x2, HEAP, lsl #32
    // 0xb18558: stur            x2, [fp, #-0x10]
    // 0xb1855c: LoadField: r0 = r2->field_2b
    //     0xb1855c: ldur            w0, [x2, #0x2b]
    // 0xb18560: DecompressPointer r0
    //     0xb18560: add             x0, x0, HEAP, lsl #32
    // 0xb18564: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb18568: cmp             w0, w16
    // 0xb1856c: b.eq            #0xb18684
    // 0xb18570: tbnz            w0, #4, #0xb185a4
    // 0xb18574: r1 = LoadStaticField(0x150c)
    //     0xb18574: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb18578: ldr             x1, [x1, #0x2a18]
    //     0xb1857c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13208] IMM: double(180) from 0x4066800000000000
    //     0xb18580: ldr             d0, [x17, #0x208]
    // 0xb18584: r0 = setRpx()
    //     0xb18584: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb18588: mov             v1.16b, v0.16b
    // 0xb1858c: d0 = 0.000000
    //     0xb1858c: eor             v0.16b, v0.16b, v0.16b
    // 0xb18590: fsub            d2, d0, d1
    // 0xb18594: ldur            x1, [fp, #-0x10]
    // 0xb18598: mov             v0.16b, v2.16b
    // 0xb1859c: r0 = _animateTo()
    //     0xb1859c: bl              #0xb18690  ; [package:roselink/screen/common/component/equip.dart] _REquipItemState::_animateTo
    // 0xb185a0: b               #0xb1866c
    // 0xb185a4: d0 = 0.000000
    //     0xb185a4: eor             v0.16b, v0.16b, v0.16b
    // 0xb185a8: ldur            x1, [fp, #-0x10]
    // 0xb185ac: r0 = _animateTo()
    //     0xb185ac: bl              #0xb18690  ; [package:roselink/screen/common/component/equip.dart] _REquipItemState::_animateTo
    // 0xb185b0: b               #0xb1866c
    // 0xb185b4: ldur            x0, [fp, #-8]
    // 0xb185b8: d0 = 0.000000
    //     0xb185b8: eor             v0.16b, v0.16b, v0.16b
    // 0xb185bc: b               #0xb185c4
    // 0xb185c0: mov             x0, x2
    // 0xb185c4: LoadField: r3 = r0->field_f
    //     0xb185c4: ldur            w3, [x0, #0xf]
    // 0xb185c8: DecompressPointer r3
    //     0xb185c8: add             x3, x3, HEAP, lsl #32
    // 0xb185cc: mov             x2, x0
    // 0xb185d0: stur            x3, [fp, #-0x10]
    // 0xb185d4: r1 = Function '<anonymous closure>':.
    //     0xb185d4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b7a0] AnonymousClosure: (0xb189bc), in [package:roselink/screen/common/component/equip.dart] _REquipItemState::build (0xb1705c)
    //     0xb185d8: ldr             x1, [x1, #0x7a0]
    // 0xb185dc: r0 = AllocateClosure()
    //     0xb185dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb185e0: ldur            x1, [fp, #-0x10]
    // 0xb185e4: mov             x2, x0
    // 0xb185e8: r0 = setState()
    //     0xb185e8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb185ec: ldur            x2, [fp, #-8]
    // 0xb185f0: LoadField: r1 = r2->field_f
    //     0xb185f0: ldur            w1, [x2, #0xf]
    // 0xb185f4: DecompressPointer r1
    //     0xb185f4: add             x1, x1, HEAP, lsl #32
    // 0xb185f8: stur            x1, [fp, #-0x10]
    // 0xb185fc: r0 = LoadStaticField(0x150c)
    //     0xb185fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb18600: ldr             x0, [x0, #0x2a18]
    // 0xb18604: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb18608: cmp             w0, w16
    // 0xb1860c: b.ne            #0xb1861c
    // 0xb18610: r2 = adapt
    //     0xb18610: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb18614: ldr             x2, [x2, #0x8d0]
    // 0xb18618: r0 = InitLateStaticField()
    //     0xb18618: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb1861c: mov             x1, x0
    // 0xb18620: d0 = 750.000000
    //     0xb18620: add             x17, PP, #0x12, lsl #12  ; [pp+0x12920] IMM: double(750) from 0x4087700000000000
    //     0xb18624: ldr             d0, [x17, #0x920]
    // 0xb18628: r0 = setRpx()
    //     0xb18628: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb1862c: mov             v1.16b, v0.16b
    // 0xb18630: d0 = 0.000000
    //     0xb18630: eor             v0.16b, v0.16b, v0.16b
    // 0xb18634: fsub            d2, d0, d1
    // 0xb18638: ldur            x1, [fp, #-0x10]
    // 0xb1863c: mov             v0.16b, v2.16b
    // 0xb18640: r0 = _animateTo()
    //     0xb18640: bl              #0xb18690  ; [package:roselink/screen/common/component/equip.dart] _REquipItemState::_animateTo
    // 0xb18644: ldur            x2, [fp, #-8]
    // 0xb18648: r1 = Function '<anonymous closure>':.
    //     0xb18648: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b7a8] AnonymousClosure: (0xb18940), in [package:roselink/screen/common/component/equip.dart] _REquipItemState::build (0xb1705c)
    //     0xb1864c: ldr             x1, [x1, #0x7a8]
    // 0xb18650: r0 = AllocateClosure()
    //     0xb18650: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb18654: str             x0, [SP]
    // 0xb18658: r1 = <Null?>
    //     0xb18658: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xb1865c: r2 = Instance_Duration
    //     0xb1865c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xb18660: ldr             x2, [x2, #0xb00]
    // 0xb18664: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb18664: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb18668: r0 = Future.delayed()
    //     0xb18668: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xb1866c: r0 = Null
    //     0xb1866c: mov             x0, NULL
    // 0xb18670: LeaveFrame
    //     0xb18670: mov             SP, fp
    //     0xb18674: ldp             fp, lr, [SP], #0x10
    // 0xb18678: ret
    //     0xb18678: ret             
    // 0xb1867c: r0 = StackOverflowSharedWithFPURegs()
    //     0xb1867c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xb18680: b               #0xb184e4
    // 0xb18684: r9 = _isOpen
    //     0xb18684: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b7b0] Field <_REquipItemState@282149958._isOpen@282149958>: late (offset: 0x2c)
    //     0xb18688: ldr             x9, [x9, #0x7b0]
    // 0xb1868c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1868c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _animateTo(/* No info */) {
    // ** addr: 0xb18690, size: 0x1c0
    // 0xb18690: EnterFrame
    //     0xb18690: stp             fp, lr, [SP, #-0x10]!
    //     0xb18694: mov             fp, SP
    // 0xb18698: AllocStack(0x28)
    //     0xb18698: sub             SP, SP, #0x28
    // 0xb1869c: SetupParameters(_REquipItemState this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0xb1869c: stur            x1, [fp, #-8]
    //     0xb186a0: stur            d0, [fp, #-0x28]
    // 0xb186a4: CheckStackOverflow
    //     0xb186a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb186a8: cmp             SP, x16
    //     0xb186ac: b.ls            #0xb18808
    // 0xb186b0: r1 = 1
    //     0xb186b0: movz            x1, #0x1
    // 0xb186b4: r0 = AllocateContext()
    //     0xb186b4: bl              #0x1034920  ; AllocateContextStub
    // 0xb186b8: mov             x2, x0
    // 0xb186bc: ldur            x0, [fp, #-8]
    // 0xb186c0: stur            x2, [fp, #-0x18]
    // 0xb186c4: StoreField: r2->field_f = r0
    //     0xb186c4: stur            w0, [x2, #0xf]
    // 0xb186c8: LoadField: d0 = r0->field_23
    //     0xb186c8: ldur            d0, [x0, #0x23]
    // 0xb186cc: r3 = inline_Allocate_Double()
    //     0xb186cc: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xb186d0: add             x3, x3, #0x10
    //     0xb186d4: cmp             x1, x3
    //     0xb186d8: b.ls            #0xb18810
    //     0xb186dc: str             x3, [THR, #0x60]  ; THR::top
    //     0xb186e0: sub             x3, x3, #0xf
    //     0xb186e4: movz            x1, #0xe15c
    //     0xb186e8: movk            x1, #0x3, lsl #16
    //     0xb186ec: stur            x1, [x3, #-1]
    // 0xb186f0: dmb             ishst
    // 0xb186f4: StoreField: r3->field_7 = d0
    //     0xb186f4: stur            d0, [x3, #7]
    // 0xb186f8: stur            x3, [fp, #-0x10]
    // 0xb186fc: r1 = <double>
    //     0xb186fc: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xb18700: r0 = Tween()
    //     0xb18700: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xb18704: mov             x2, x0
    // 0xb18708: ldur            x0, [fp, #-0x10]
    // 0xb1870c: stur            x2, [fp, #-0x20]
    // 0xb18710: StoreField: r2->field_b = r0
    //     0xb18710: stur            w0, [x2, #0xb]
    // 0xb18714: ldur            d0, [fp, #-0x28]
    // 0xb18718: r0 = inline_Allocate_Double()
    //     0xb18718: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb1871c: add             x0, x0, #0x10
    //     0xb18720: cmp             x1, x0
    //     0xb18724: b.ls            #0xb1882c
    //     0xb18728: str             x0, [THR, #0x60]  ; THR::top
    //     0xb1872c: sub             x0, x0, #0xf
    //     0xb18730: movz            x1, #0xe15c
    //     0xb18734: movk            x1, #0x3, lsl #16
    //     0xb18738: stur            x1, [x0, #-1]
    // 0xb1873c: dmb             ishst
    // 0xb18740: StoreField: r0->field_7 = d0
    //     0xb18740: stur            d0, [x0, #7]
    // 0xb18744: StoreField: r2->field_f = r0
    //     0xb18744: stur            w0, [x2, #0xf]
    // 0xb18748: ldur            x0, [fp, #-8]
    // 0xb1874c: LoadField: r3 = r0->field_2f
    //     0xb1874c: ldur            w3, [x0, #0x2f]
    // 0xb18750: DecompressPointer r3
    //     0xb18750: add             x3, x3, HEAP, lsl #32
    // 0xb18754: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb18758: cmp             w3, w16
    // 0xb1875c: b.eq            #0xb18844
    // 0xb18760: stur            x3, [fp, #-0x10]
    // 0xb18764: r1 = <double>
    //     0xb18764: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xb18768: r0 = CurvedAnimation()
    //     0xb18768: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xb1876c: mov             x1, x0
    // 0xb18770: ldur            x3, [fp, #-0x10]
    // 0xb18774: r2 = Instance_Cubic
    //     0xb18774: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fff0] Obj!Cubic@e86e91
    //     0xb18778: ldr             x2, [x2, #0xff0]
    // 0xb1877c: stur            x0, [fp, #-0x10]
    // 0xb18780: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb18780: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb18784: r0 = CurvedAnimation()
    //     0xb18784: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb18788: ldur            x1, [fp, #-0x20]
    // 0xb1878c: ldur            x2, [fp, #-0x10]
    // 0xb18790: r0 = animate()
    //     0xb18790: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xb18794: ldur            x2, [fp, #-0x18]
    // 0xb18798: r1 = Function '<anonymous closure>':.
    //     0xb18798: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b7c8] AnonymousClosure: (0xb18850), in [package:roselink/screen/common/component/equip.dart] _REquipItemState::_animateTo (0xb18690)
    //     0xb1879c: ldr             x1, [x1, #0x7c8]
    // 0xb187a0: stur            x0, [fp, #-0x10]
    // 0xb187a4: r0 = AllocateClosure()
    //     0xb187a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb187a8: ldur            x1, [fp, #-0x10]
    // 0xb187ac: mov             x2, x0
    // 0xb187b0: r0 = addListener()
    //     0xb187b0: bl              #0x9afc68  ; [dart:mixin_deduplication] _MixinApplication459&Animation&AnimationWithParentMixin::addListener
    // 0xb187b4: ldur            x0, [fp, #-0x10]
    // 0xb187b8: ldur            x2, [fp, #-8]
    // 0xb187bc: StoreField: r2->field_33 = r0
    //     0xb187bc: stur            w0, [x2, #0x33]
    //     0xb187c0: ldurb           w16, [x2, #-1]
    //     0xb187c4: ldurb           w17, [x0, #-1]
    //     0xb187c8: and             x16, x17, x16, lsr #2
    //     0xb187cc: tst             x16, HEAP, lsr #32
    //     0xb187d0: b.eq            #0xb187d8
    //     0xb187d4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb187d8: LoadField: r1 = r2->field_2f
    //     0xb187d8: ldur            w1, [x2, #0x2f]
    // 0xb187dc: DecompressPointer r1
    //     0xb187dc: add             x1, x1, HEAP, lsl #32
    // 0xb187e0: r0 = reset()
    //     0xb187e0: bl              #0xa50bd8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reset
    // 0xb187e4: ldur            x0, [fp, #-8]
    // 0xb187e8: LoadField: r1 = r0->field_2f
    //     0xb187e8: ldur            w1, [x0, #0x2f]
    // 0xb187ec: DecompressPointer r1
    //     0xb187ec: add             x1, x1, HEAP, lsl #32
    // 0xb187f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb187f0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb187f4: r0 = forward()
    //     0xb187f4: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xb187f8: r0 = Null
    //     0xb187f8: mov             x0, NULL
    // 0xb187fc: LeaveFrame
    //     0xb187fc: mov             SP, fp
    //     0xb18800: ldp             fp, lr, [SP], #0x10
    // 0xb18804: ret
    //     0xb18804: ret             
    // 0xb18808: r0 = StackOverflowSharedWithFPURegs()
    //     0xb18808: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xb1880c: b               #0xb186b0
    // 0xb18810: SaveReg d0
    //     0xb18810: str             q0, [SP, #-0x10]!
    // 0xb18814: stp             x0, x2, [SP, #-0x10]!
    // 0xb18818: r0 = AllocateDouble()
    //     0xb18818: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb1881c: mov             x3, x0
    // 0xb18820: ldp             x0, x2, [SP], #0x10
    // 0xb18824: RestoreReg d0
    //     0xb18824: ldr             q0, [SP], #0x10
    // 0xb18828: b               #0xb186f4
    // 0xb1882c: SaveReg d0
    //     0xb1882c: str             q0, [SP, #-0x10]!
    // 0xb18830: SaveReg r2
    //     0xb18830: str             x2, [SP, #-8]!
    // 0xb18834: r0 = AllocateDouble()
    //     0xb18834: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb18838: RestoreReg r2
    //     0xb18838: ldr             x2, [SP], #8
    // 0xb1883c: RestoreReg d0
    //     0xb1883c: ldr             q0, [SP], #0x10
    // 0xb18840: b               #0xb18740
    // 0xb18844: r9 = _animationController
    //     0xb18844: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b7d0] Field <_REquipItemState@282149958._animationController@282149958>: late (offset: 0x30)
    //     0xb18848: ldr             x9, [x9, #0x7d0]
    // 0xb1884c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1884c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb18850, size: 0x60
    // 0xb18850: EnterFrame
    //     0xb18850: stp             fp, lr, [SP, #-0x10]!
    //     0xb18854: mov             fp, SP
    // 0xb18858: AllocStack(0x8)
    //     0xb18858: sub             SP, SP, #8
    // 0xb1885c: SetupParameters([dynamic _ /* r0 */])
    //     0xb1885c: ldr             x0, [fp, #0x10]
    //     0xb18860: ldur            w2, [x0, #0x17]
    //     0xb18864: add             x2, x2, HEAP, lsl #32
    // 0xb18868: CheckStackOverflow
    //     0xb18868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1886c: cmp             SP, x16
    //     0xb18870: b.ls            #0xb188a8
    // 0xb18874: LoadField: r0 = r2->field_f
    //     0xb18874: ldur            w0, [x2, #0xf]
    // 0xb18878: DecompressPointer r0
    //     0xb18878: add             x0, x0, HEAP, lsl #32
    // 0xb1887c: stur            x0, [fp, #-8]
    // 0xb18880: r1 = Function '<anonymous closure>':.
    //     0xb18880: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b7d8] AnonymousClosure: (0xb188b0), in [package:roselink/screen/common/component/equip.dart] _REquipItemState::_animateTo (0xb18690)
    //     0xb18884: ldr             x1, [x1, #0x7d8]
    // 0xb18888: r0 = AllocateClosure()
    //     0xb18888: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1888c: ldur            x1, [fp, #-8]
    // 0xb18890: mov             x2, x0
    // 0xb18894: r0 = setState()
    //     0xb18894: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb18898: r0 = Null
    //     0xb18898: mov             x0, NULL
    // 0xb1889c: LeaveFrame
    //     0xb1889c: mov             SP, fp
    //     0xb188a0: ldp             fp, lr, [SP], #0x10
    // 0xb188a4: ret
    //     0xb188a4: ret             
    // 0xb188a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb188a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb188ac: b               #0xb18874
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb188b0, size: 0x90
    // 0xb188b0: EnterFrame
    //     0xb188b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb188b4: mov             fp, SP
    // 0xb188b8: AllocStack(0x8)
    //     0xb188b8: sub             SP, SP, #8
    // 0xb188bc: SetupParameters([dynamic _ /* r0 */])
    //     0xb188bc: ldr             x0, [fp, #0x10]
    //     0xb188c0: ldur            w1, [x0, #0x17]
    //     0xb188c4: add             x1, x1, HEAP, lsl #32
    // 0xb188c8: CheckStackOverflow
    //     0xb188c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb188cc: cmp             SP, x16
    //     0xb188d0: b.ls            #0xb1892c
    // 0xb188d4: LoadField: r0 = r1->field_f
    //     0xb188d4: ldur            w0, [x1, #0xf]
    // 0xb188d8: DecompressPointer r0
    //     0xb188d8: add             x0, x0, HEAP, lsl #32
    // 0xb188dc: stur            x0, [fp, #-8]
    // 0xb188e0: LoadField: r1 = r0->field_33
    //     0xb188e0: ldur            w1, [x0, #0x33]
    // 0xb188e4: DecompressPointer r1
    //     0xb188e4: add             x1, x1, HEAP, lsl #32
    // 0xb188e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb188ec: cmp             w1, w16
    // 0xb188f0: b.eq            #0xb18934
    // 0xb188f4: LoadField: r2 = r1->field_f
    //     0xb188f4: ldur            w2, [x1, #0xf]
    // 0xb188f8: DecompressPointer r2
    //     0xb188f8: add             x2, x2, HEAP, lsl #32
    // 0xb188fc: LoadField: r3 = r1->field_b
    //     0xb188fc: ldur            w3, [x1, #0xb]
    // 0xb18900: DecompressPointer r3
    //     0xb18900: add             x3, x3, HEAP, lsl #32
    // 0xb18904: mov             x1, x2
    // 0xb18908: mov             x2, x3
    // 0xb1890c: r0 = evaluate()
    //     0xb1890c: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xb18910: LoadField: d0 = r0->field_7
    //     0xb18910: ldur            d0, [x0, #7]
    // 0xb18914: ldur            x1, [fp, #-8]
    // 0xb18918: StoreField: r1->field_23 = d0
    //     0xb18918: stur            d0, [x1, #0x23]
    // 0xb1891c: r0 = Null
    //     0xb1891c: mov             x0, NULL
    // 0xb18920: LeaveFrame
    //     0xb18920: mov             SP, fp
    //     0xb18924: ldp             fp, lr, [SP], #0x10
    // 0xb18928: ret
    //     0xb18928: ret             
    // 0xb1892c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1892c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb18930: b               #0xb188d4
    // 0xb18934: r9 = _animation
    //     0xb18934: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b7e0] Field <_REquipItemState@282149958._animation@282149958>: late (offset: 0x34)
    //     0xb18938: ldr             x9, [x9, #0x7e0]
    // 0xb1893c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1893c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xb18940, size: 0x7c
    // 0xb18940: EnterFrame
    //     0xb18940: stp             fp, lr, [SP, #-0x10]!
    //     0xb18944: mov             fp, SP
    // 0xb18948: AllocStack(0x8)
    //     0xb18948: sub             SP, SP, #8
    // 0xb1894c: SetupParameters([dynamic _ /* r0 */])
    //     0xb1894c: ldr             x0, [fp, #0x10]
    //     0xb18950: ldur            w1, [x0, #0x17]
    //     0xb18954: add             x1, x1, HEAP, lsl #32
    // 0xb18958: CheckStackOverflow
    //     0xb18958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1895c: cmp             SP, x16
    //     0xb18960: b.ls            #0xb189b0
    // 0xb18964: LoadField: r0 = r1->field_f
    //     0xb18964: ldur            w0, [x1, #0xf]
    // 0xb18968: DecompressPointer r0
    //     0xb18968: add             x0, x0, HEAP, lsl #32
    // 0xb1896c: LoadField: r1 = r0->field_b
    //     0xb1896c: ldur            w1, [x0, #0xb]
    // 0xb18970: DecompressPointer r1
    //     0xb18970: add             x1, x1, HEAP, lsl #32
    // 0xb18974: cmp             w1, NULL
    // 0xb18978: b.eq            #0xb189b8
    // 0xb1897c: LoadField: r0 = r1->field_23
    //     0xb1897c: ldur            w0, [x1, #0x23]
    // 0xb18980: DecompressPointer r0
    //     0xb18980: add             x0, x0, HEAP, lsl #32
    // 0xb18984: str             x0, [SP]
    // 0xb18988: r4 = 0
    //     0xb18988: movz            x4, #0
    // 0xb1898c: ldr             x0, [SP]
    // 0xb18990: r16 = 479803292580
    //     0xb18990: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b7b8] IMM: 0x6fb6813ba4
    //     0xb18994: add             x16, x16, #0x7b8
    // 0xb18998: ldp             lr, x5, [x16]
    // 0xb1899c: blr             lr
    // 0xb189a0: r0 = Null
    //     0xb189a0: mov             x0, NULL
    // 0xb189a4: LeaveFrame
    //     0xb189a4: mov             SP, fp
    //     0xb189a8: ldp             fp, lr, [SP], #0x10
    // 0xb189ac: ret
    //     0xb189ac: ret             
    // 0xb189b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb189b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb189b4: b               #0xb18964
    // 0xb189b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb189b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb189bc, size: 0x1c
    // 0xb189bc: r1 = 0.000000
    //     0xb189bc: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xb189c0: ldr             x2, [SP]
    // 0xb189c4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb189c4: ldur            w3, [x2, #0x17]
    // 0xb189c8: DecompressPointer r3
    //     0xb189c8: add             x3, x3, HEAP, lsl #32
    // 0xb189cc: ArrayStore: r3[0] = r1  ; List_4
    //     0xb189cc: stur            w1, [x3, #0x17]
    // 0xb189d0: r0 = Null
    //     0xb189d0: mov             x0, NULL
    // 0xb189d4: ret
    //     0xb189d4: ret             
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0xb189d8, size: 0x84
    // 0xb189d8: EnterFrame
    //     0xb189d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb189dc: mov             fp, SP
    // 0xb189e0: AllocStack(0x10)
    //     0xb189e0: sub             SP, SP, #0x10
    // 0xb189e4: SetupParameters([dynamic _ /* r0 */])
    //     0xb189e4: ldr             x0, [fp, #0x18]
    //     0xb189e8: ldur            w1, [x0, #0x17]
    //     0xb189ec: add             x1, x1, HEAP, lsl #32
    //     0xb189f0: stur            x1, [fp, #-8]
    // 0xb189f4: CheckStackOverflow
    //     0xb189f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb189f8: cmp             SP, x16
    //     0xb189fc: b.ls            #0xb18a54
    // 0xb18a00: r1 = 1
    //     0xb18a00: movz            x1, #0x1
    // 0xb18a04: r0 = AllocateContext()
    //     0xb18a04: bl              #0x1034920  ; AllocateContextStub
    // 0xb18a08: mov             x1, x0
    // 0xb18a0c: ldur            x0, [fp, #-8]
    // 0xb18a10: StoreField: r1->field_b = r0
    //     0xb18a10: stur            w0, [x1, #0xb]
    // 0xb18a14: ldr             x2, [fp, #0x10]
    // 0xb18a18: StoreField: r1->field_f = r2
    //     0xb18a18: stur            w2, [x1, #0xf]
    // 0xb18a1c: LoadField: r3 = r0->field_f
    //     0xb18a1c: ldur            w3, [x0, #0xf]
    // 0xb18a20: DecompressPointer r3
    //     0xb18a20: add             x3, x3, HEAP, lsl #32
    // 0xb18a24: mov             x2, x1
    // 0xb18a28: stur            x3, [fp, #-0x10]
    // 0xb18a2c: r1 = Function '<anonymous closure>':.
    //     0xb18a2c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b7e8] AnonymousClosure: (0xb18a5c), in [package:roselink/screen/common/component/equip.dart] _REquipItemState::build (0xb1705c)
    //     0xb18a30: ldr             x1, [x1, #0x7e8]
    // 0xb18a34: r0 = AllocateClosure()
    //     0xb18a34: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb18a38: ldur            x1, [fp, #-0x10]
    // 0xb18a3c: mov             x2, x0
    // 0xb18a40: r0 = setState()
    //     0xb18a40: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb18a44: r0 = Null
    //     0xb18a44: mov             x0, NULL
    // 0xb18a48: LeaveFrame
    //     0xb18a48: mov             SP, fp
    //     0xb18a4c: ldp             fp, lr, [SP], #0x10
    // 0xb18a50: ret
    //     0xb18a50: ret             
    // 0xb18a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb18a54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb18a58: b               #0xb18a00
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb18a5c, size: 0x90
    // 0xb18a5c: EnterFrame
    //     0xb18a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb18a60: mov             fp, SP
    // 0xb18a64: d0 = 0.000000
    //     0xb18a64: eor             v0.16b, v0.16b, v0.16b
    // 0xb18a68: ldr             x0, [fp, #0x10]
    // 0xb18a6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb18a6c: ldur            w1, [x0, #0x17]
    // 0xb18a70: DecompressPointer r1
    //     0xb18a70: add             x1, x1, HEAP, lsl #32
    // 0xb18a74: CheckStackOverflow
    //     0xb18a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb18a78: cmp             SP, x16
    //     0xb18a7c: b.ls            #0xb18ae4
    // 0xb18a80: LoadField: r0 = r1->field_b
    //     0xb18a80: ldur            w0, [x1, #0xb]
    // 0xb18a84: DecompressPointer r0
    //     0xb18a84: add             x0, x0, HEAP, lsl #32
    // 0xb18a88: LoadField: r2 = r0->field_f
    //     0xb18a88: ldur            w2, [x0, #0xf]
    // 0xb18a8c: DecompressPointer r2
    //     0xb18a8c: add             x2, x2, HEAP, lsl #32
    // 0xb18a90: LoadField: d1 = r2->field_23
    //     0xb18a90: ldur            d1, [x2, #0x23]
    // 0xb18a94: LoadField: r0 = r1->field_f
    //     0xb18a94: ldur            w0, [x1, #0xf]
    // 0xb18a98: DecompressPointer r0
    //     0xb18a98: add             x0, x0, HEAP, lsl #32
    // 0xb18a9c: LoadField: r1 = r0->field_13
    //     0xb18a9c: ldur            w1, [x0, #0x13]
    // 0xb18aa0: DecompressPointer r1
    //     0xb18aa0: add             x1, x1, HEAP, lsl #32
    // 0xb18aa4: LoadField: d2 = r1->field_7
    //     0xb18aa4: ldur            d2, [x1, #7]
    // 0xb18aa8: fadd            d3, d1, d2
    // 0xb18aac: StoreField: r2->field_23 = d3
    //     0xb18aac: stur            d3, [x2, #0x23]
    // 0xb18ab0: fcmp            d0, d2
    // 0xb18ab4: b.lt            #0xb18acc
    // 0xb18ab8: r0 = true
    //     0xb18ab8: add             x0, NULL, #0x20  ; true
    // 0xb18abc: StoreField: r2->field_2b = r0
    //     0xb18abc: stur            w0, [x2, #0x2b]
    // 0xb18ac0: mov             x1, x2
    // 0xb18ac4: r0 = _refreshOptionBg()
    //     0xb18ac4: bl              #0xb182ac  ; [package:roselink/screen/common/component/equip.dart] _REquipItemState::_refreshOptionBg
    // 0xb18ac8: b               #0xb18ad4
    // 0xb18acc: r1 = false
    //     0xb18acc: add             x1, NULL, #0x30  ; false
    // 0xb18ad0: StoreField: r2->field_2b = r1
    //     0xb18ad0: stur            w1, [x2, #0x2b]
    // 0xb18ad4: r0 = Null
    //     0xb18ad4: mov             x0, NULL
    // 0xb18ad8: LeaveFrame
    //     0xb18ad8: mov             SP, fp
    //     0xb18adc: ldp             fp, lr, [SP], #0x10
    // 0xb18ae0: ret
    //     0xb18ae0: ret             
    // 0xb18ae4: r0 = StackOverflowSharedWithFPURegs()
    //     0xb18ae4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xb18ae8: b               #0xb18a80
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb18aec, size: 0xbc
    // 0xb18aec: EnterFrame
    //     0xb18aec: stp             fp, lr, [SP, #-0x10]!
    //     0xb18af0: mov             fp, SP
    // 0xb18af4: AllocStack(0x18)
    //     0xb18af4: sub             SP, SP, #0x18
    // 0xb18af8: SetupParameters([dynamic _ /* r0 */])
    //     0xb18af8: ldr             x0, [fp, #0x10]
    //     0xb18afc: ldur            w2, [x0, #0x17]
    //     0xb18b00: add             x2, x2, HEAP, lsl #32
    //     0xb18b04: stur            x2, [fp, #-8]
    // 0xb18b08: CheckStackOverflow
    //     0xb18b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb18b0c: cmp             SP, x16
    //     0xb18b10: b.ls            #0xb18b9c
    // 0xb18b14: r1 = Null
    //     0xb18b14: mov             x1, NULL
    // 0xb18b18: r0 = _Set()
    //     0xb18b18: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb18b1c: mov             x1, x0
    // 0xb18b20: r0 = _Uint32List
    //     0xb18b20: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb18b24: stur            x1, [fp, #-0x10]
    // 0xb18b28: StoreField: r1->field_1b = r0
    //     0xb18b28: stur            w0, [x1, #0x1b]
    // 0xb18b2c: StoreField: r1->field_b = rZR
    //     0xb18b2c: stur            wzr, [x1, #0xb]
    // 0xb18b30: r0 = const []
    //     0xb18b30: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb18b34: StoreField: r1->field_f = r0
    //     0xb18b34: stur            w0, [x1, #0xf]
    // 0xb18b38: StoreField: r1->field_13 = rZR
    //     0xb18b38: stur            wzr, [x1, #0x13]
    // 0xb18b3c: ArrayStore: r1[0] = rZR  ; List_4
    //     0xb18b3c: stur            wzr, [x1, #0x17]
    // 0xb18b40: ldur            x0, [fp, #-8]
    // 0xb18b44: LoadField: r2 = r0->field_f
    //     0xb18b44: ldur            w2, [x0, #0xf]
    // 0xb18b48: DecompressPointer r2
    //     0xb18b48: add             x2, x2, HEAP, lsl #32
    // 0xb18b4c: LoadField: r0 = r2->field_b
    //     0xb18b4c: ldur            w0, [x2, #0xb]
    // 0xb18b50: DecompressPointer r0
    //     0xb18b50: add             x0, x0, HEAP, lsl #32
    // 0xb18b54: cmp             w0, NULL
    // 0xb18b58: b.eq            #0xb18ba4
    // 0xb18b5c: LoadField: r2 = r0->field_1b
    //     0xb18b5c: ldur            w2, [x0, #0x1b]
    // 0xb18b60: DecompressPointer r2
    //     0xb18b60: add             x2, x2, HEAP, lsl #32
    // 0xb18b64: str             x2, [SP]
    // 0xb18b68: r4 = 0
    //     0xb18b68: movz            x4, #0
    // 0xb18b6c: ldr             x0, [SP]
    // 0xb18b70: r16 = 479803292580
    //     0xb18b70: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b7f0] IMM: 0x6fb6813ba4
    //     0xb18b74: add             x16, x16, #0x7f0
    // 0xb18b78: ldp             lr, x5, [x16]
    // 0xb18b7c: blr             lr
    // 0xb18b80: ldur            x1, [fp, #-0x10]
    // 0xb18b84: mov             x2, x0
    // 0xb18b88: r0 = add()
    //     0xb18b88: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb18b8c: ldur            x0, [fp, #-0x10]
    // 0xb18b90: LeaveFrame
    //     0xb18b90: mov             SP, fp
    //     0xb18b94: ldp             fp, lr, [SP], #0x10
    // 0xb18b98: ret
    //     0xb18b98: ret             
    // 0xb18b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb18b9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb18ba0: b               #0xb18b14
    // 0xb18ba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb18ba4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic) {
    // ** addr: 0xb18ba8, size: 0xe94
    // 0xb18ba8: EnterFrame
    //     0xb18ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xb18bac: mov             fp, SP
    // 0xb18bb0: AllocStack(0xc0)
    //     0xb18bb0: sub             SP, SP, #0xc0
    // 0xb18bb4: SetupParameters([dynamic _ /* r0 */])
    //     0xb18bb4: ldr             x0, [fp, #0x10]
    //     0xb18bb8: ldur            w2, [x0, #0x17]
    //     0xb18bbc: add             x2, x2, HEAP, lsl #32
    //     0xb18bc0: stur            x2, [fp, #-0x18]
    // 0xb18bc4: CheckStackOverflow
    //     0xb18bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb18bc8: cmp             SP, x16
    //     0xb18bcc: b.ls            #0xb19944
    // 0xb18bd0: LoadField: r0 = r2->field_1b
    //     0xb18bd0: ldur            w0, [x2, #0x1b]
    // 0xb18bd4: DecompressPointer r0
    //     0xb18bd4: add             x0, x0, HEAP, lsl #32
    // 0xb18bd8: stur            x0, [fp, #-0x10]
    // 0xb18bdc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb18bdc: ldur            w3, [x2, #0x17]
    // 0xb18be0: DecompressPointer r3
    //     0xb18be0: add             x3, x3, HEAP, lsl #32
    // 0xb18be4: stur            x3, [fp, #-8]
    // 0xb18be8: LoadField: r1 = r2->field_f
    //     0xb18be8: ldur            w1, [x2, #0xf]
    // 0xb18bec: DecompressPointer r1
    //     0xb18bec: add             x1, x1, HEAP, lsl #32
    // 0xb18bf0: LoadField: d0 = r1->field_23
    //     0xb18bf0: ldur            d0, [x1, #0x23]
    // 0xb18bf4: r1 = Null
    //     0xb18bf4: mov             x1, NULL
    // 0xb18bf8: d1 = 0.000000
    //     0xb18bf8: eor             v1.16b, v1.16b, v1.16b
    // 0xb18bfc: r0 = Matrix4.translationValues()
    //     0xb18bfc: bl              #0x83633c  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0xb18c00: mov             x2, x0
    // 0xb18c04: ldur            x0, [fp, #-0x18]
    // 0xb18c08: stur            x2, [fp, #-0x20]
    // 0xb18c0c: LoadField: r1 = r0->field_13
    //     0xb18c0c: ldur            w1, [x0, #0x13]
    // 0xb18c10: DecompressPointer r1
    //     0xb18c10: add             x1, x1, HEAP, lsl #32
    // 0xb18c14: r0 = of()
    //     0xb18c14: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb18c18: LoadField: r1 = r0->field_63
    //     0xb18c18: ldur            w1, [x0, #0x63]
    // 0xb18c1c: DecompressPointer r1
    //     0xb18c1c: add             x1, x1, HEAP, lsl #32
    // 0xb18c20: stur            x1, [fp, #-0x28]
    // 0xb18c24: r0 = LoadStaticField(0x15e8)
    //     0xb18c24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb18c28: ldr             x0, [x0, #0x2bd0]
    // 0xb18c2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb18c30: cmp             w0, w16
    // 0xb18c34: b.ne            #0xb18c44
    // 0xb18c38: r2 = themes
    //     0xb18c38: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xb18c3c: ldr             x2, [x2, #0x8c0]
    // 0xb18c40: r0 = InitLateStaticField()
    //     0xb18c40: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb18c44: r0 = LoadStaticField(0x150c)
    //     0xb18c44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb18c48: ldr             x0, [x0, #0x2a18]
    // 0xb18c4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb18c50: cmp             w0, w16
    // 0xb18c54: b.ne            #0xb18c64
    // 0xb18c58: r2 = adapt
    //     0xb18c58: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb18c5c: ldr             x2, [x2, #0x8d0]
    // 0xb18c60: r0 = InitLateStaticField()
    //     0xb18c60: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb18c64: mov             x1, x0
    // 0xb18c68: d0 = 30.000000
    //     0xb18c68: fmov            d0, #30.00000000
    // 0xb18c6c: r0 = setRpx()
    //     0xb18c6c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb18c70: stur            d0, [fp, #-0x78]
    // 0xb18c74: r0 = Radius()
    //     0xb18c74: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb18c78: ldur            d0, [fp, #-0x78]
    // 0xb18c7c: stur            x0, [fp, #-0x30]
    // 0xb18c80: StoreField: r0->field_7 = d0
    //     0xb18c80: stur            d0, [x0, #7]
    // 0xb18c84: StoreField: r0->field_f = d0
    //     0xb18c84: stur            d0, [x0, #0xf]
    // 0xb18c88: r0 = BorderRadius()
    //     0xb18c88: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb18c8c: mov             x1, x0
    // 0xb18c90: ldur            x0, [fp, #-0x30]
    // 0xb18c94: stur            x1, [fp, #-0x38]
    // 0xb18c98: StoreField: r1->field_7 = r0
    //     0xb18c98: stur            w0, [x1, #7]
    // 0xb18c9c: StoreField: r1->field_b = r0
    //     0xb18c9c: stur            w0, [x1, #0xb]
    // 0xb18ca0: StoreField: r1->field_f = r0
    //     0xb18ca0: stur            w0, [x1, #0xf]
    // 0xb18ca4: StoreField: r1->field_13 = r0
    //     0xb18ca4: stur            w0, [x1, #0x13]
    // 0xb18ca8: r0 = BoxDecoration()
    //     0xb18ca8: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb18cac: mov             x2, x0
    // 0xb18cb0: ldur            x0, [fp, #-0x28]
    // 0xb18cb4: stur            x2, [fp, #-0x30]
    // 0xb18cb8: StoreField: r2->field_7 = r0
    //     0xb18cb8: stur            w0, [x2, #7]
    // 0xb18cbc: ldur            x0, [fp, #-0x38]
    // 0xb18cc0: StoreField: r2->field_13 = r0
    //     0xb18cc0: stur            w0, [x2, #0x13]
    // 0xb18cc4: r0 = Instance_BoxShape
    //     0xb18cc4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xb18cc8: ldr             x0, [x0, #0xbb0]
    // 0xb18ccc: StoreField: r2->field_23 = r0
    //     0xb18ccc: stur            w0, [x2, #0x23]
    // 0xb18cd0: r1 = LoadStaticField(0x150c)
    //     0xb18cd0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb18cd4: ldr             x1, [x1, #0x2a18]
    //     0xb18cd8: add             x17, PP, #0x47, lsl #12  ; [pp+0x47168] IMM: double(110) from 0x405b800000000000
    //     0xb18cdc: ldr             d0, [x17, #0x168]
    // 0xb18ce0: r0 = setRpx()
    //     0xb18ce0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb18ce4: mov             v1.16b, v0.16b
    // 0xb18ce8: stur            d1, [fp, #-0x78]
    // 0xb18cec: r1 = LoadStaticField(0x150c)
    //     0xb18cec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb18cf0: ldr             x1, [x1, #0x2a18]
    //     0xb18cf4: add             x17, PP, #0x47, lsl #12  ; [pp+0x47168] IMM: double(110) from 0x405b800000000000
    //     0xb18cf8: ldr             d0, [x17, #0x168]
    // 0xb18cfc: r0 = setRpx()
    //     0xb18cfc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb18d00: mov             v1.16b, v0.16b
    // 0xb18d04: stur            d1, [fp, #-0x80]
    // 0xb18d08: r1 = LoadStaticField(0x150c)
    //     0xb18d08: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb18d0c: ldr             x1, [x1, #0x2a18]
    // 0xb18d10: d0 = 30.000000
    //     0xb18d10: fmov            d0, #30.00000000
    // 0xb18d14: r0 = setRpx()
    //     0xb18d14: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb18d18: stur            d0, [fp, #-0x88]
    // 0xb18d1c: r0 = EdgeInsets()
    //     0xb18d1c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb18d20: ldur            d0, [fp, #-0x88]
    // 0xb18d24: stur            x0, [fp, #-0x28]
    // 0xb18d28: StoreField: r0->field_7 = d0
    //     0xb18d28: stur            d0, [x0, #7]
    // 0xb18d2c: StoreField: r0->field_f = d0
    //     0xb18d2c: stur            d0, [x0, #0xf]
    // 0xb18d30: ArrayStore: r0[0] = d0  ; List_8
    //     0xb18d30: stur            d0, [x0, #0x17]
    // 0xb18d34: StoreField: r0->field_1f = d0
    //     0xb18d34: stur            d0, [x0, #0x1f]
    // 0xb18d38: r1 = LoadStaticField(0x150c)
    //     0xb18d38: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb18d3c: ldr             x1, [x1, #0x2a18]
    //     0xb18d40: add             x17, PP, #0x47, lsl #12  ; [pp+0x47168] IMM: double(110) from 0x405b800000000000
    //     0xb18d44: ldr             d0, [x17, #0x168]
    // 0xb18d48: r0 = setRpx()
    //     0xb18d48: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb18d4c: mov             v1.16b, v0.16b
    // 0xb18d50: stur            d1, [fp, #-0x88]
    // 0xb18d54: r1 = LoadStaticField(0x150c)
    //     0xb18d54: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb18d58: ldr             x1, [x1, #0x2a18]
    //     0xb18d5c: add             x17, PP, #0x47, lsl #12  ; [pp+0x47168] IMM: double(110) from 0x405b800000000000
    //     0xb18d60: ldr             d0, [x17, #0x168]
    // 0xb18d64: r0 = setRpx()
    //     0xb18d64: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb18d68: ldur            x0, [fp, #-0x18]
    // 0xb18d6c: stur            d0, [fp, #-0x90]
    // 0xb18d70: LoadField: r1 = r0->field_f
    //     0xb18d70: ldur            w1, [x0, #0xf]
    // 0xb18d74: DecompressPointer r1
    //     0xb18d74: add             x1, x1, HEAP, lsl #32
    // 0xb18d78: LoadField: r2 = r1->field_b
    //     0xb18d78: ldur            w2, [x1, #0xb]
    // 0xb18d7c: DecompressPointer r2
    //     0xb18d7c: add             x2, x2, HEAP, lsl #32
    // 0xb18d80: cmp             w2, NULL
    // 0xb18d84: b.eq            #0xb1994c
    // 0xb18d88: LoadField: r1 = r2->field_b
    //     0xb18d88: ldur            w1, [x2, #0xb]
    // 0xb18d8c: DecompressPointer r1
    //     0xb18d8c: add             x1, x1, HEAP, lsl #32
    // 0xb18d90: stur            x1, [fp, #-0x40]
    // 0xb18d94: LoadField: r3 = r2->field_f
    //     0xb18d94: ldur            w3, [x2, #0xf]
    // 0xb18d98: DecompressPointer r3
    //     0xb18d98: add             x3, x3, HEAP, lsl #32
    // 0xb18d9c: stur            x3, [fp, #-0x38]
    // 0xb18da0: r0 = LoadStaticField(0x15b0)
    //     0xb18da0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb18da4: ldr             x0, [x0, #0x2b60]
    // 0xb18da8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb18dac: cmp             w0, w16
    // 0xb18db0: b.ne            #0xb18dc0
    // 0xb18db4: r2 = earResourceManager
    //     0xb18db4: add             x2, PP, #9, lsl #12  ; [pp+0x90a0] Field <::.earResourceManager>: static late (offset: 0x15b0)
    //     0xb18db8: ldr             x2, [x2, #0xa0]
    // 0xb18dbc: r0 = InitLateStaticField()
    //     0xb18dbc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb18dc0: mov             x1, x0
    // 0xb18dc4: ldur            x0, [fp, #-0x18]
    // 0xb18dc8: LoadField: r2 = r0->field_f
    //     0xb18dc8: ldur            w2, [x0, #0xf]
    // 0xb18dcc: DecompressPointer r2
    //     0xb18dcc: add             x2, x2, HEAP, lsl #32
    // 0xb18dd0: LoadField: r3 = r2->field_b
    //     0xb18dd0: ldur            w3, [x2, #0xb]
    // 0xb18dd4: DecompressPointer r3
    //     0xb18dd4: add             x3, x3, HEAP, lsl #32
    // 0xb18dd8: cmp             w3, NULL
    // 0xb18ddc: b.eq            #0xb19950
    // 0xb18de0: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xb18de0: ldur            w2, [x3, #0x17]
    // 0xb18de4: DecompressPointer r2
    //     0xb18de4: add             x2, x2, HEAP, lsl #32
    // 0xb18de8: LoadField: r4 = r3->field_b
    //     0xb18de8: ldur            w4, [x3, #0xb]
    // 0xb18dec: DecompressPointer r4
    //     0xb18dec: add             x4, x4, HEAP, lsl #32
    // 0xb18df0: mov             x3, x2
    // 0xb18df4: mov             x2, x4
    // 0xb18df8: r0 = deviceColorStorageKey()
    //     0xb18df8: bl              #0x98d594  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::deviceColorStorageKey
    // 0xb18dfc: ldur            d0, [fp, #-0x88]
    // 0xb18e00: stur            x0, [fp, #-0x50]
    // 0xb18e04: r1 = inline_Allocate_Double()
    //     0xb18e04: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb18e08: add             x1, x1, #0x10
    //     0xb18e0c: cmp             x2, x1
    //     0xb18e10: b.ls            #0xb19954
    //     0xb18e14: str             x1, [THR, #0x60]  ; THR::top
    //     0xb18e18: sub             x1, x1, #0xf
    //     0xb18e1c: movz            x2, #0xe15c
    //     0xb18e20: movk            x2, #0x3, lsl #16
    //     0xb18e24: stur            x2, [x1, #-1]
    // 0xb18e28: dmb             ishst
    // 0xb18e2c: StoreField: r1->field_7 = d0
    //     0xb18e2c: stur            d0, [x1, #7]
    // 0xb18e30: stur            x1, [fp, #-0x48]
    // 0xb18e34: r0 = RDeviceIconsByDisplay()
    //     0xb18e34: bl              #0xb1a0f0  ; AllocateRDeviceIconsByDisplayStub -> RDeviceIconsByDisplay (size=0x34)
    // 0xb18e38: mov             x1, x0
    // 0xb18e3c: ldur            x0, [fp, #-0x48]
    // 0xb18e40: stur            x1, [fp, #-0x58]
    // 0xb18e44: StoreField: r1->field_b = r0
    //     0xb18e44: stur            w0, [x1, #0xb]
    // 0xb18e48: ldur            d0, [fp, #-0x90]
    // 0xb18e4c: StoreField: r1->field_f = d0
    //     0xb18e4c: stur            d0, [x1, #0xf]
    // 0xb18e50: ldur            x0, [fp, #-0x40]
    // 0xb18e54: ArrayStore: r1[0] = r0  ; List_4
    //     0xb18e54: stur            w0, [x1, #0x17]
    // 0xb18e58: ldur            x0, [fp, #-0x38]
    // 0xb18e5c: StoreField: r1->field_1b = r0
    //     0xb18e5c: stur            w0, [x1, #0x1b]
    // 0xb18e60: r0 = Instance_RDeviceImageType
    //     0xb18e60: add             x0, PP, #0x44, lsl #12  ; [pp+0x44030] Obj!RDeviceImageType@e9b511
    //     0xb18e64: ldr             x0, [x0, #0x30]
    // 0xb18e68: StoreField: r1->field_1f = r0
    //     0xb18e68: stur            w0, [x1, #0x1f]
    // 0xb18e6c: r0 = true
    //     0xb18e6c: add             x0, NULL, #0x20  ; true
    // 0xb18e70: StoreField: r1->field_23 = r0
    //     0xb18e70: stur            w0, [x1, #0x23]
    // 0xb18e74: ldur            x2, [fp, #-0x50]
    // 0xb18e78: StoreField: r1->field_2b = r2
    //     0xb18e78: stur            w2, [x1, #0x2b]
    // 0xb18e7c: ldur            d0, [fp, #-0x78]
    // 0xb18e80: r2 = inline_Allocate_Double()
    //     0xb18e80: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb18e84: add             x2, x2, #0x10
    //     0xb18e88: cmp             x3, x2
    //     0xb18e8c: b.ls            #0xb19970
    //     0xb18e90: str             x2, [THR, #0x60]  ; THR::top
    //     0xb18e94: sub             x2, x2, #0xf
    //     0xb18e98: movz            x3, #0xe15c
    //     0xb18e9c: movk            x3, #0x3, lsl #16
    //     0xb18ea0: stur            x3, [x2, #-1]
    // 0xb18ea4: dmb             ishst
    // 0xb18ea8: StoreField: r2->field_7 = d0
    //     0xb18ea8: stur            d0, [x2, #7]
    // 0xb18eac: ldur            d0, [fp, #-0x80]
    // 0xb18eb0: stur            x2, [fp, #-0x40]
    // 0xb18eb4: r3 = inline_Allocate_Double()
    //     0xb18eb4: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xb18eb8: add             x3, x3, #0x10
    //     0xb18ebc: cmp             x4, x3
    //     0xb18ec0: b.ls            #0xb1998c
    //     0xb18ec4: str             x3, [THR, #0x60]  ; THR::top
    //     0xb18ec8: sub             x3, x3, #0xf
    //     0xb18ecc: movz            x4, #0xe15c
    //     0xb18ed0: movk            x4, #0x3, lsl #16
    //     0xb18ed4: stur            x4, [x3, #-1]
    // 0xb18ed8: dmb             ishst
    // 0xb18edc: StoreField: r3->field_7 = d0
    //     0xb18edc: stur            d0, [x3, #7]
    // 0xb18ee0: stur            x3, [fp, #-0x38]
    // 0xb18ee4: r0 = Container()
    //     0xb18ee4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb18ee8: stur            x0, [fp, #-0x48]
    // 0xb18eec: ldur            x16, [fp, #-0x40]
    // 0xb18ef0: ldur            lr, [fp, #-0x38]
    // 0xb18ef4: stp             lr, x16, [SP, #0x10]
    // 0xb18ef8: ldur            x16, [fp, #-0x28]
    // 0xb18efc: ldur            lr, [fp, #-0x58]
    // 0xb18f00: stp             lr, x16, [SP]
    // 0xb18f04: mov             x1, x0
    // 0xb18f08: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0xb18f08: add             x4, PP, #0x29, lsl #12  ; [pp+0x29180] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0xb18f0c: ldr             x4, [x4, #0x180]
    // 0xb18f10: r0 = Container()
    //     0xb18f10: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb18f14: ldur            x0, [fp, #-0x18]
    // 0xb18f18: LoadField: r1 = r0->field_f
    //     0xb18f18: ldur            w1, [x0, #0xf]
    // 0xb18f1c: DecompressPointer r1
    //     0xb18f1c: add             x1, x1, HEAP, lsl #32
    // 0xb18f20: LoadField: r2 = r1->field_b
    //     0xb18f20: ldur            w2, [x1, #0xb]
    // 0xb18f24: DecompressPointer r2
    //     0xb18f24: add             x2, x2, HEAP, lsl #32
    // 0xb18f28: cmp             w2, NULL
    // 0xb18f2c: b.eq            #0xb199b0
    // 0xb18f30: LoadField: r3 = r2->field_13
    //     0xb18f30: ldur            w3, [x2, #0x13]
    // 0xb18f34: DecompressPointer r3
    //     0xb18f34: add             x3, x3, HEAP, lsl #32
    // 0xb18f38: stur            x3, [fp, #-0x28]
    // 0xb18f3c: LoadField: r1 = r0->field_13
    //     0xb18f3c: ldur            w1, [x0, #0x13]
    // 0xb18f40: DecompressPointer r1
    //     0xb18f40: add             x1, x1, HEAP, lsl #32
    // 0xb18f44: r0 = of()
    //     0xb18f44: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb18f48: LoadField: r2 = r0->field_5b
    //     0xb18f48: ldur            w2, [x0, #0x5b]
    // 0xb18f4c: DecompressPointer r2
    //     0xb18f4c: add             x2, x2, HEAP, lsl #32
    // 0xb18f50: stur            x2, [fp, #-0x38]
    // 0xb18f54: r1 = LoadStaticField(0x150c)
    //     0xb18f54: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb18f58: ldr             x1, [x1, #0x2a18]
    //     0xb18f5c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xb18f60: ldr             d0, [x17, #0x8d8]
    // 0xb18f64: r0 = setSp()
    //     0xb18f64: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xb18f68: stur            d0, [fp, #-0x78]
    // 0xb18f6c: r0 = TextStyle()
    //     0xb18f6c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb18f70: mov             x1, x0
    // 0xb18f74: r0 = true
    //     0xb18f74: add             x0, NULL, #0x20  ; true
    // 0xb18f78: stur            x1, [fp, #-0x40]
    // 0xb18f7c: StoreField: r1->field_7 = r0
    //     0xb18f7c: stur            w0, [x1, #7]
    // 0xb18f80: ldur            x2, [fp, #-0x38]
    // 0xb18f84: StoreField: r1->field_b = r2
    //     0xb18f84: stur            w2, [x1, #0xb]
    // 0xb18f88: ldur            d0, [fp, #-0x78]
    // 0xb18f8c: r2 = inline_Allocate_Double()
    //     0xb18f8c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb18f90: add             x2, x2, #0x10
    //     0xb18f94: cmp             x3, x2
    //     0xb18f98: b.ls            #0xb199b4
    //     0xb18f9c: str             x2, [THR, #0x60]  ; THR::top
    //     0xb18fa0: sub             x2, x2, #0xf
    //     0xb18fa4: movz            x3, #0xe15c
    //     0xb18fa8: movk            x3, #0x3, lsl #16
    //     0xb18fac: stur            x3, [x2, #-1]
    // 0xb18fb0: dmb             ishst
    // 0xb18fb4: StoreField: r2->field_7 = d0
    //     0xb18fb4: stur            d0, [x2, #7]
    // 0xb18fb8: StoreField: r1->field_1f = r2
    //     0xb18fb8: stur            w2, [x1, #0x1f]
    // 0xb18fbc: r2 = Instance_FontWeight
    //     0xb18fbc: add             x2, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xb18fc0: ldr             x2, [x2, #0x3a8]
    // 0xb18fc4: StoreField: r1->field_23 = r2
    //     0xb18fc4: stur            w2, [x1, #0x23]
    // 0xb18fc8: r3 = 1.200000
    //     0xb18fc8: add             x3, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xb18fcc: ldr             x3, [x3, #0xfa0]
    // 0xb18fd0: StoreField: r1->field_37 = r3
    //     0xb18fd0: stur            w3, [x1, #0x37]
    // 0xb18fd4: r0 = AutoSizeText()
    //     0xb18fd4: bl              #0xb1a0e4  ; AllocateAutoSizeTextStub -> AutoSizeText (size=0x68)
    // 0xb18fd8: mov             x2, x0
    // 0xb18fdc: ldur            x0, [fp, #-0x28]
    // 0xb18fe0: stur            x2, [fp, #-0x38]
    // 0xb18fe4: StoreField: r2->field_f = r0
    //     0xb18fe4: stur            w0, [x2, #0xf]
    // 0xb18fe8: ldur            x0, [fp, #-0x40]
    // 0xb18fec: ArrayStore: r2[0] = r0  ; List_4
    //     0xb18fec: stur            w0, [x2, #0x17]
    // 0xb18ff0: d0 = 12.000000
    //     0xb18ff0: fmov            d0, #12.00000000
    // 0xb18ff4: StoreField: r2->field_1f = d0
    //     0xb18ff4: stur            d0, [x2, #0x1f]
    // 0xb18ff8: d0 = inf
    //     0xb18ff8: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xb18ffc: StoreField: r2->field_27 = d0
    //     0xb18ffc: stur            d0, [x2, #0x27]
    // 0xb19000: d0 = 1.000000
    //     0xb19000: fmov            d0, #1.00000000
    // 0xb19004: StoreField: r2->field_2f = d0
    //     0xb19004: stur            d0, [x2, #0x2f]
    // 0xb19008: r0 = true
    //     0xb19008: add             x0, NULL, #0x20  ; true
    // 0xb1900c: StoreField: r2->field_4f = r0
    //     0xb1900c: stur            w0, [x2, #0x4f]
    // 0xb19010: r1 = Instance_TextOverflow
    //     0xb19010: add             x1, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xb19014: ldr             x1, [x1, #0x158]
    // 0xb19018: StoreField: r2->field_53 = r1
    //     0xb19018: stur            w1, [x2, #0x53]
    // 0xb1901c: r1 = 2
    //     0xb1901c: movz            x1, #0x2
    // 0xb19020: StoreField: r2->field_5f = r1
    //     0xb19020: stur            w1, [x2, #0x5f]
    // 0xb19024: r1 = <FlexParentData>
    //     0xb19024: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xb19028: ldr             x1, [x1, #0xa78]
    // 0xb1902c: r0 = Expanded()
    //     0xb1902c: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb19030: mov             x4, x0
    // 0xb19034: r0 = 1
    //     0xb19034: movz            x0, #0x1
    // 0xb19038: stur            x4, [fp, #-0x28]
    // 0xb1903c: StoreField: r4->field_13 = r0
    //     0xb1903c: stur            x0, [x4, #0x13]
    // 0xb19040: r5 = Instance_FlexFit
    //     0xb19040: add             x5, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xb19044: ldr             x5, [x5, #0xa80]
    // 0xb19048: StoreField: r4->field_1b = r5
    //     0xb19048: stur            w5, [x4, #0x1b]
    // 0xb1904c: ldur            x1, [fp, #-0x38]
    // 0xb19050: StoreField: r4->field_b = r1
    //     0xb19050: stur            w1, [x4, #0xb]
    // 0xb19054: ldur            x6, [fp, #-0x18]
    // 0xb19058: LoadField: r1 = r6->field_f
    //     0xb19058: ldur            w1, [x6, #0xf]
    // 0xb1905c: DecompressPointer r1
    //     0xb1905c: add             x1, x1, HEAP, lsl #32
    // 0xb19060: LoadField: r2 = r1->field_b
    //     0xb19060: ldur            w2, [x1, #0xb]
    // 0xb19064: DecompressPointer r2
    //     0xb19064: add             x2, x2, HEAP, lsl #32
    // 0xb19068: cmp             w2, NULL
    // 0xb1906c: b.eq            #0xb199d0
    // 0xb19070: LoadField: r1 = r2->field_27
    //     0xb19070: ldur            w1, [x2, #0x27]
    // 0xb19074: DecompressPointer r1
    //     0xb19074: add             x1, x1, HEAP, lsl #32
    // 0xb19078: LoadField: r3 = r2->field_2b
    //     0xb19078: ldur            w3, [x2, #0x2b]
    // 0xb1907c: DecompressPointer r3
    //     0xb1907c: add             x3, x3, HEAP, lsl #32
    // 0xb19080: ArrayLoad: r7 = r2[0]  ; List_4
    //     0xb19080: ldur            w7, [x2, #0x17]
    // 0xb19084: DecompressPointer r7
    //     0xb19084: add             x7, x7, HEAP, lsl #32
    // 0xb19088: mov             x2, x3
    // 0xb1908c: mov             x3, x7
    // 0xb19090: r0 = _isCurrentDevice()
    //     0xb19090: bl              #0xb180dc  ; [package:roselink/screen/common/component/equip.dart] ::_isCurrentDevice
    // 0xb19094: tbnz            w0, #4, #0xb19334
    // 0xb19098: r0 = LoadStaticField(0x1500)
    //     0xb19098: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1909c: ldr             x0, [x0, #0x2a00]
    // 0xb190a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb190a4: cmp             w0, w16
    // 0xb190a8: b.ne            #0xb190b4
    // 0xb190ac: r2 = commonUtil
    //     0xb190ac: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xb190b0: r0 = InitLateStaticField()
    //     0xb190b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb190b4: mov             x1, x0
    // 0xb190b8: r0 = currentControlConnectionState()
    //     0xb190b8: bl              #0xb19fc8  ; [package:roselink/lib/common_util.dart] CommonUtil::currentControlConnectionState
    // 0xb190bc: r16 = Instance_DeviceConnectionState
    //     0xb190bc: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xb190c0: ldr             x16, [x16, #0x748]
    // 0xb190c4: cmp             w0, w16
    // 0xb190c8: b.ne            #0xb19334
    // 0xb190cc: ldur            x0, [fp, #-0x18]
    // 0xb190d0: r1 = LoadStaticField(0x150c)
    //     0xb190d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb190d4: ldr             x1, [x1, #0x2a18]
    //     0xb190d8: add             x17, PP, #0x23, lsl #12  ; [pp+0x23690] IMM: double(38) from 0x4043000000000000
    //     0xb190dc: ldr             d0, [x17, #0x690]
    // 0xb190e0: r0 = setRpx()
    //     0xb190e0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb190e4: ldur            x0, [fp, #-0x18]
    // 0xb190e8: stur            d0, [fp, #-0x78]
    // 0xb190ec: LoadField: r1 = r0->field_13
    //     0xb190ec: ldur            w1, [x0, #0x13]
    // 0xb190f0: DecompressPointer r1
    //     0xb190f0: add             x1, x1, HEAP, lsl #32
    // 0xb190f4: r0 = of()
    //     0xb190f4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb190f8: LoadField: r2 = r0->field_5b
    //     0xb190f8: ldur            w2, [x0, #0x5b]
    // 0xb190fc: DecompressPointer r2
    //     0xb190fc: add             x2, x2, HEAP, lsl #32
    // 0xb19100: stur            x2, [fp, #-0x38]
    // 0xb19104: r1 = LoadStaticField(0x150c)
    //     0xb19104: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb19108: ldr             x1, [x1, #0x2a18]
    // 0xb1910c: d0 = 8.000000
    //     0xb1910c: fmov            d0, #8.00000000
    // 0xb19110: r0 = setRpx()
    //     0xb19110: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb19114: stur            d0, [fp, #-0x80]
    // 0xb19118: r0 = Radius()
    //     0xb19118: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb1911c: ldur            d0, [fp, #-0x80]
    // 0xb19120: stur            x0, [fp, #-0x40]
    // 0xb19124: StoreField: r0->field_7 = d0
    //     0xb19124: stur            d0, [x0, #7]
    // 0xb19128: StoreField: r0->field_f = d0
    //     0xb19128: stur            d0, [x0, #0xf]
    // 0xb1912c: r0 = BorderRadius()
    //     0xb1912c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb19130: mov             x1, x0
    // 0xb19134: ldur            x0, [fp, #-0x40]
    // 0xb19138: stur            x1, [fp, #-0x50]
    // 0xb1913c: StoreField: r1->field_7 = r0
    //     0xb1913c: stur            w0, [x1, #7]
    // 0xb19140: StoreField: r1->field_b = r0
    //     0xb19140: stur            w0, [x1, #0xb]
    // 0xb19144: StoreField: r1->field_f = r0
    //     0xb19144: stur            w0, [x1, #0xf]
    // 0xb19148: StoreField: r1->field_13 = r0
    //     0xb19148: stur            w0, [x1, #0x13]
    // 0xb1914c: r0 = BoxDecoration()
    //     0xb1914c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb19150: mov             x2, x0
    // 0xb19154: ldur            x0, [fp, #-0x38]
    // 0xb19158: stur            x2, [fp, #-0x40]
    // 0xb1915c: StoreField: r2->field_7 = r0
    //     0xb1915c: stur            w0, [x2, #7]
    // 0xb19160: ldur            x0, [fp, #-0x50]
    // 0xb19164: StoreField: r2->field_13 = r0
    //     0xb19164: stur            w0, [x2, #0x13]
    // 0xb19168: r0 = Instance_BoxShape
    //     0xb19168: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xb1916c: ldr             x0, [x0, #0xbb0]
    // 0xb19170: StoreField: r2->field_23 = r0
    //     0xb19170: stur            w0, [x2, #0x23]
    // 0xb19174: r1 = LoadStaticField(0x150c)
    //     0xb19174: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb19178: ldr             x1, [x1, #0x2a18]
    // 0xb1917c: d0 = 8.000000
    //     0xb1917c: fmov            d0, #8.00000000
    // 0xb19180: r0 = setRpx()
    //     0xb19180: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb19184: mov             v1.16b, v0.16b
    // 0xb19188: stur            d1, [fp, #-0x80]
    // 0xb1918c: r1 = LoadStaticField(0x150c)
    //     0xb1918c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb19190: ldr             x1, [x1, #0x2a18]
    // 0xb19194: d0 = 8.000000
    //     0xb19194: fmov            d0, #8.00000000
    // 0xb19198: r0 = setRpx()
    //     0xb19198: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb1919c: stur            d0, [fp, #-0x88]
    // 0xb191a0: r0 = EdgeInsets()
    //     0xb191a0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb191a4: ldur            d0, [fp, #-0x80]
    // 0xb191a8: stur            x0, [fp, #-0x38]
    // 0xb191ac: StoreField: r0->field_7 = d0
    //     0xb191ac: stur            d0, [x0, #7]
    // 0xb191b0: StoreField: r0->field_f = rZR
    //     0xb191b0: stur            xzr, [x0, #0xf]
    // 0xb191b4: ldur            d0, [fp, #-0x88]
    // 0xb191b8: ArrayStore: r0[0] = d0  ; List_8
    //     0xb191b8: stur            d0, [x0, #0x17]
    // 0xb191bc: StoreField: r0->field_1f = rZR
    //     0xb191bc: stur            xzr, [x0, #0x1f]
    // 0xb191c0: r1 = LoadStaticField(0x150c)
    //     0xb191c0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb191c4: ldr             x1, [x1, #0x2a18]
    // 0xb191c8: d0 = 24.000000
    //     0xb191c8: fmov            d0, #24.00000000
    // 0xb191cc: r0 = setRpx()
    //     0xb191cc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb191d0: stur            d0, [fp, #-0x80]
    // 0xb191d4: r0 = EdgeInsets()
    //     0xb191d4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb191d8: ldur            d0, [fp, #-0x80]
    // 0xb191dc: stur            x0, [fp, #-0x50]
    // 0xb191e0: StoreField: r0->field_7 = d0
    //     0xb191e0: stur            d0, [x0, #7]
    // 0xb191e4: StoreField: r0->field_f = rZR
    //     0xb191e4: stur            xzr, [x0, #0xf]
    // 0xb191e8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb191e8: stur            xzr, [x0, #0x17]
    // 0xb191ec: StoreField: r0->field_1f = rZR
    //     0xb191ec: stur            xzr, [x0, #0x1f]
    // 0xb191f0: r1 = "connect-state-connected"
    //     0xb191f0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbda0] "connect-state-connected"
    //     0xb191f4: ldr             x1, [x1, #0xda0]
    // 0xb191f8: r0 = Trans.tr()
    //     0xb191f8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb191fc: mov             x2, x0
    // 0xb19200: ldur            x0, [fp, #-0x18]
    // 0xb19204: stur            x2, [fp, #-0x58]
    // 0xb19208: LoadField: r1 = r0->field_13
    //     0xb19208: ldur            w1, [x0, #0x13]
    // 0xb1920c: DecompressPointer r1
    //     0xb1920c: add             x1, x1, HEAP, lsl #32
    // 0xb19210: r0 = of()
    //     0xb19210: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb19214: LoadField: r2 = r0->field_63
    //     0xb19214: ldur            w2, [x0, #0x63]
    // 0xb19218: DecompressPointer r2
    //     0xb19218: add             x2, x2, HEAP, lsl #32
    // 0xb1921c: stur            x2, [fp, #-0x60]
    // 0xb19220: r1 = LoadStaticField(0x150c)
    //     0xb19220: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb19224: ldr             x1, [x1, #0x2a18]
    // 0xb19228: d0 = 24.000000
    //     0xb19228: fmov            d0, #24.00000000
    // 0xb1922c: r0 = setSp()
    //     0xb1922c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xb19230: stur            d0, [fp, #-0x80]
    // 0xb19234: r0 = TextStyle()
    //     0xb19234: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb19238: mov             x1, x0
    // 0xb1923c: r0 = true
    //     0xb1923c: add             x0, NULL, #0x20  ; true
    // 0xb19240: stur            x1, [fp, #-0x68]
    // 0xb19244: StoreField: r1->field_7 = r0
    //     0xb19244: stur            w0, [x1, #7]
    // 0xb19248: ldur            x2, [fp, #-0x60]
    // 0xb1924c: StoreField: r1->field_b = r2
    //     0xb1924c: stur            w2, [x1, #0xb]
    // 0xb19250: ldur            d0, [fp, #-0x80]
    // 0xb19254: r2 = inline_Allocate_Double()
    //     0xb19254: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb19258: add             x2, x2, #0x10
    //     0xb1925c: cmp             x3, x2
    //     0xb19260: b.ls            #0xb199d4
    //     0xb19264: str             x2, [THR, #0x60]  ; THR::top
    //     0xb19268: sub             x2, x2, #0xf
    //     0xb1926c: movz            x3, #0xe15c
    //     0xb19270: movk            x3, #0x3, lsl #16
    //     0xb19274: stur            x3, [x2, #-1]
    // 0xb19278: dmb             ishst
    // 0xb1927c: StoreField: r2->field_7 = d0
    //     0xb1927c: stur            d0, [x2, #7]
    // 0xb19280: StoreField: r1->field_1f = r2
    //     0xb19280: stur            w2, [x1, #0x1f]
    // 0xb19284: r2 = Instance_FontWeight
    //     0xb19284: add             x2, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xb19288: ldr             x2, [x2, #0x3a8]
    // 0xb1928c: StoreField: r1->field_23 = r2
    //     0xb1928c: stur            w2, [x1, #0x23]
    // 0xb19290: r2 = 1.200000
    //     0xb19290: add             x2, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xb19294: ldr             x2, [x2, #0xfa0]
    // 0xb19298: StoreField: r1->field_37 = r2
    //     0xb19298: stur            w2, [x1, #0x37]
    // 0xb1929c: r0 = Text()
    //     0xb1929c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xb192a0: mov             x1, x0
    // 0xb192a4: ldur            x0, [fp, #-0x58]
    // 0xb192a8: stur            x1, [fp, #-0x60]
    // 0xb192ac: StoreField: r1->field_b = r0
    //     0xb192ac: stur            w0, [x1, #0xb]
    // 0xb192b0: ldur            x0, [fp, #-0x68]
    // 0xb192b4: StoreField: r1->field_13 = r0
    //     0xb192b4: stur            w0, [x1, #0x13]
    // 0xb192b8: ldur            d0, [fp, #-0x78]
    // 0xb192bc: r0 = inline_Allocate_Double()
    //     0xb192bc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb192c0: add             x0, x0, #0x10
    //     0xb192c4: cmp             x2, x0
    //     0xb192c8: b.ls            #0xb199f0
    //     0xb192cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xb192d0: sub             x0, x0, #0xf
    //     0xb192d4: movz            x2, #0xe15c
    //     0xb192d8: movk            x2, #0x3, lsl #16
    //     0xb192dc: stur            x2, [x0, #-1]
    // 0xb192e0: dmb             ishst
    // 0xb192e4: StoreField: r0->field_7 = d0
    //     0xb192e4: stur            d0, [x0, #7]
    // 0xb192e8: stur            x0, [fp, #-0x58]
    // 0xb192ec: r0 = Container()
    //     0xb192ec: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb192f0: stur            x0, [fp, #-0x68]
    // 0xb192f4: ldur            x16, [fp, #-0x58]
    // 0xb192f8: ldur            lr, [fp, #-0x40]
    // 0xb192fc: stp             lr, x16, [SP, #0x20]
    // 0xb19300: ldur            x16, [fp, #-0x38]
    // 0xb19304: ldur            lr, [fp, #-0x50]
    // 0xb19308: stp             lr, x16, [SP, #0x10]
    // 0xb1930c: r16 = Instance_Alignment
    //     0xb1930c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xb19310: ldr             x16, [x16, #0xb70]
    // 0xb19314: ldur            lr, [fp, #-0x60]
    // 0xb19318: stp             lr, x16, [SP]
    // 0xb1931c: mov             x1, x0
    // 0xb19320: r4 = const [0, 0x7, 0x6, 0x1, alignment, 0x5, child, 0x6, decoration, 0x2, height, 0x1, margin, 0x4, padding, 0x3, null]
    //     0xb19320: add             x4, PP, #0x54, lsl #12  ; [pp+0x54178] List(17) [0, 0x7, 0x6, 0x1, "alignment", 0x5, "child", 0x6, "decoration", 0x2, "height", 0x1, "margin", 0x4, "padding", 0x3, Null]
    //     0xb19324: ldr             x4, [x4, #0x178]
    // 0xb19328: r0 = Container()
    //     0xb19328: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb1932c: ldur            x5, [fp, #-0x68]
    // 0xb19330: b               #0xb19338
    // 0xb19334: r5 = Instance_SizedBox
    //     0xb19334: ldr             x5, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xb19338: ldur            x0, [fp, #-0x18]
    // 0xb1933c: ldur            x3, [fp, #-0x28]
    // 0xb19340: r4 = 4
    //     0xb19340: movz            x4, #0x4
    // 0xb19344: mov             x2, x4
    // 0xb19348: stur            x5, [fp, #-0x38]
    // 0xb1934c: r1 = Null
    //     0xb1934c: mov             x1, NULL
    // 0xb19350: r0 = AllocateArray()
    //     0xb19350: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb19354: mov             x2, x0
    // 0xb19358: ldur            x0, [fp, #-0x28]
    // 0xb1935c: stur            x2, [fp, #-0x40]
    // 0xb19360: StoreField: r2->field_f = r0
    //     0xb19360: stur            w0, [x2, #0xf]
    // 0xb19364: ldur            x0, [fp, #-0x38]
    // 0xb19368: StoreField: r2->field_13 = r0
    //     0xb19368: stur            w0, [x2, #0x13]
    // 0xb1936c: r1 = <Widget>
    //     0xb1936c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb19370: r0 = AllocateGrowableArray()
    //     0xb19370: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb19374: mov             x1, x0
    // 0xb19378: ldur            x0, [fp, #-0x40]
    // 0xb1937c: stur            x1, [fp, #-0x28]
    // 0xb19380: StoreField: r1->field_f = r0
    //     0xb19380: stur            w0, [x1, #0xf]
    // 0xb19384: r2 = 4
    //     0xb19384: movz            x2, #0x4
    // 0xb19388: StoreField: r1->field_b = r2
    //     0xb19388: stur            w2, [x1, #0xb]
    // 0xb1938c: r0 = Row()
    //     0xb1938c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xb19390: mov             x4, x0
    // 0xb19394: r0 = Instance_Axis
    //     0xb19394: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xb19398: stur            x4, [fp, #-0x38]
    // 0xb1939c: StoreField: r4->field_f = r0
    //     0xb1939c: stur            w0, [x4, #0xf]
    // 0xb193a0: r5 = Instance_MainAxisAlignment
    //     0xb193a0: add             x5, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xb193a4: ldr             x5, [x5, #0xa90]
    // 0xb193a8: StoreField: r4->field_13 = r5
    //     0xb193a8: stur            w5, [x4, #0x13]
    // 0xb193ac: r6 = Instance_MainAxisSize
    //     0xb193ac: add             x6, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xb193b0: ldr             x6, [x6, #0xa98]
    // 0xb193b4: ArrayStore: r4[0] = r6  ; List_4
    //     0xb193b4: stur            w6, [x4, #0x17]
    // 0xb193b8: r7 = Instance_CrossAxisAlignment
    //     0xb193b8: add             x7, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xb193bc: ldr             x7, [x7, #0xaa0]
    // 0xb193c0: StoreField: r4->field_1b = r7
    //     0xb193c0: stur            w7, [x4, #0x1b]
    // 0xb193c4: r8 = Instance_VerticalDirection
    //     0xb193c4: add             x8, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb193c8: ldr             x8, [x8, #0xaa8]
    // 0xb193cc: StoreField: r4->field_23 = r8
    //     0xb193cc: stur            w8, [x4, #0x23]
    // 0xb193d0: r9 = Instance_Clip
    //     0xb193d0: add             x9, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb193d4: ldr             x9, [x9, #0x270]
    // 0xb193d8: StoreField: r4->field_2b = r9
    //     0xb193d8: stur            w9, [x4, #0x2b]
    // 0xb193dc: StoreField: r4->field_2f = rZR
    //     0xb193dc: stur            xzr, [x4, #0x2f]
    // 0xb193e0: ldur            x1, [fp, #-0x28]
    // 0xb193e4: StoreField: r4->field_b = r1
    //     0xb193e4: stur            w1, [x4, #0xb]
    // 0xb193e8: ldur            x10, [fp, #-0x18]
    // 0xb193ec: LoadField: r1 = r10->field_f
    //     0xb193ec: ldur            w1, [x10, #0xf]
    // 0xb193f0: DecompressPointer r1
    //     0xb193f0: add             x1, x1, HEAP, lsl #32
    // 0xb193f4: LoadField: r2 = r1->field_b
    //     0xb193f4: ldur            w2, [x1, #0xb]
    // 0xb193f8: DecompressPointer r2
    //     0xb193f8: add             x2, x2, HEAP, lsl #32
    // 0xb193fc: cmp             w2, NULL
    // 0xb19400: b.eq            #0xb19a08
    // 0xb19404: LoadField: r1 = r2->field_27
    //     0xb19404: ldur            w1, [x2, #0x27]
    // 0xb19408: DecompressPointer r1
    //     0xb19408: add             x1, x1, HEAP, lsl #32
    // 0xb1940c: LoadField: r3 = r2->field_2b
    //     0xb1940c: ldur            w3, [x2, #0x2b]
    // 0xb19410: DecompressPointer r3
    //     0xb19410: add             x3, x3, HEAP, lsl #32
    // 0xb19414: ArrayLoad: r11 = r2[0]  ; List_4
    //     0xb19414: ldur            w11, [x2, #0x17]
    // 0xb19418: DecompressPointer r11
    //     0xb19418: add             x11, x11, HEAP, lsl #32
    // 0xb1941c: mov             x2, x3
    // 0xb19420: mov             x3, x11
    // 0xb19424: r0 = _isCurrentDevice()
    //     0xb19424: bl              #0xb180dc  ; [package:roselink/screen/common/component/equip.dart] ::_isCurrentDevice
    // 0xb19428: tbnz            w0, #4, #0xb1946c
    // 0xb1942c: r0 = LoadStaticField(0x1500)
    //     0xb1942c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb19430: ldr             x0, [x0, #0x2a00]
    // 0xb19434: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb19438: cmp             w0, w16
    // 0xb1943c: b.ne            #0xb19448
    // 0xb19440: r2 = commonUtil
    //     0xb19440: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xb19444: r0 = InitLateStaticField()
    //     0xb19444: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb19448: mov             x1, x0
    // 0xb1944c: r0 = currentControlConnectionState()
    //     0xb1944c: bl              #0xb19fc8  ; [package:roselink/lib/common_util.dart] CommonUtil::currentControlConnectionState
    // 0xb19450: r16 = Instance_DeviceConnectionState
    //     0xb19450: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xb19454: ldr             x16, [x16, #0x748]
    // 0xb19458: cmp             w0, w16
    // 0xb1945c: b.ne            #0xb1946c
    // 0xb19460: r4 = Instance_RBatteryList
    //     0xb19460: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5b6f0] Obj!RBatteryList@e97381
    //     0xb19464: ldr             x4, [x4, #0x6f0]
    // 0xb19468: b               #0xb19470
    // 0xb1946c: r4 = Instance_SizedBox
    //     0xb1946c: ldr             x4, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xb19470: ldur            x0, [fp, #-0x38]
    // 0xb19474: r3 = 4
    //     0xb19474: movz            x3, #0x4
    // 0xb19478: mov             x2, x3
    // 0xb1947c: stur            x4, [fp, #-0x28]
    // 0xb19480: r1 = Null
    //     0xb19480: mov             x1, NULL
    // 0xb19484: r0 = AllocateArray()
    //     0xb19484: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb19488: mov             x2, x0
    // 0xb1948c: ldur            x0, [fp, #-0x38]
    // 0xb19490: stur            x2, [fp, #-0x40]
    // 0xb19494: StoreField: r2->field_f = r0
    //     0xb19494: stur            w0, [x2, #0xf]
    // 0xb19498: ldur            x0, [fp, #-0x28]
    // 0xb1949c: StoreField: r2->field_13 = r0
    //     0xb1949c: stur            w0, [x2, #0x13]
    // 0xb194a0: r1 = <Widget>
    //     0xb194a0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb194a4: r0 = AllocateGrowableArray()
    //     0xb194a4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb194a8: mov             x1, x0
    // 0xb194ac: ldur            x0, [fp, #-0x40]
    // 0xb194b0: stur            x1, [fp, #-0x28]
    // 0xb194b4: StoreField: r1->field_f = r0
    //     0xb194b4: stur            w0, [x1, #0xf]
    // 0xb194b8: r2 = 4
    //     0xb194b8: movz            x2, #0x4
    // 0xb194bc: StoreField: r1->field_b = r2
    //     0xb194bc: stur            w2, [x1, #0xb]
    // 0xb194c0: r0 = LoadStaticField(0x890)
    //     0xb194c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb194c4: ldr             x0, [x0, #0x1120]
    // 0xb194c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb194cc: cmp             w0, w16
    // 0xb194d0: b.ne            #0xb194dc
    // 0xb194d4: r2 = Get
    //     0xb194d4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb194d8: r0 = InitLateFinalStaticField()
    //     0xb194d8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb194dc: r16 = <UserService>
    //     0xb194dc: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xb194e0: str             x16, [SP]
    // 0xb194e4: r4 = const [0x1, 0, 0, 0, null]
    //     0xb194e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb194e8: r0 = Inst.find()
    //     0xb194e8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb194ec: mov             x1, x0
    // 0xb194f0: r0 = isAppDebug()
    //     0xb194f0: bl              #0xb19f48  ; [package:roselink/core/services/account/user_service.dart] UserService::isAppDebug
    // 0xb194f4: tbnz            w0, #4, #0xb19660
    // 0xb194f8: ldur            x0, [fp, #-0x18]
    // 0xb194fc: LoadField: r1 = r0->field_f
    //     0xb194fc: ldur            w1, [x0, #0xf]
    // 0xb19500: DecompressPointer r1
    //     0xb19500: add             x1, x1, HEAP, lsl #32
    // 0xb19504: LoadField: r2 = r1->field_b
    //     0xb19504: ldur            w2, [x1, #0xb]
    // 0xb19508: DecompressPointer r2
    //     0xb19508: add             x2, x2, HEAP, lsl #32
    // 0xb1950c: cmp             w2, NULL
    // 0xb19510: b.eq            #0xb19a0c
    // 0xb19514: LoadField: r1 = r2->field_27
    //     0xb19514: ldur            w1, [x2, #0x27]
    // 0xb19518: DecompressPointer r1
    //     0xb19518: add             x1, x1, HEAP, lsl #32
    // 0xb1951c: cmp             w1, NULL
    // 0xb19520: b.ne            #0xb19534
    // 0xb19524: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xb19524: ldur            w1, [x2, #0x17]
    // 0xb19528: DecompressPointer r1
    //     0xb19528: add             x1, x1, HEAP, lsl #32
    // 0xb1952c: mov             x3, x1
    // 0xb19530: b               #0xb19538
    // 0xb19534: mov             x3, x1
    // 0xb19538: ldur            x2, [fp, #-0x28]
    // 0xb1953c: stur            x3, [fp, #-0x38]
    // 0xb19540: LoadField: r1 = r0->field_13
    //     0xb19540: ldur            w1, [x0, #0x13]
    // 0xb19544: DecompressPointer r1
    //     0xb19544: add             x1, x1, HEAP, lsl #32
    // 0xb19548: r0 = of()
    //     0xb19548: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb1954c: LoadField: r2 = r0->field_53
    //     0xb1954c: ldur            w2, [x0, #0x53]
    // 0xb19550: DecompressPointer r2
    //     0xb19550: add             x2, x2, HEAP, lsl #32
    // 0xb19554: stur            x2, [fp, #-0x40]
    // 0xb19558: r1 = LoadStaticField(0x150c)
    //     0xb19558: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb1955c: ldr             x1, [x1, #0x2a18]
    // 0xb19560: d0 = 24.000000
    //     0xb19560: fmov            d0, #24.00000000
    // 0xb19564: r0 = setSp()
    //     0xb19564: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xb19568: stur            d0, [fp, #-0x78]
    // 0xb1956c: r0 = TextStyle()
    //     0xb1956c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb19570: mov             x1, x0
    // 0xb19574: r0 = true
    //     0xb19574: add             x0, NULL, #0x20  ; true
    // 0xb19578: stur            x1, [fp, #-0x50]
    // 0xb1957c: StoreField: r1->field_7 = r0
    //     0xb1957c: stur            w0, [x1, #7]
    // 0xb19580: ldur            x0, [fp, #-0x40]
    // 0xb19584: StoreField: r1->field_b = r0
    //     0xb19584: stur            w0, [x1, #0xb]
    // 0xb19588: ldur            d0, [fp, #-0x78]
    // 0xb1958c: r0 = inline_Allocate_Double()
    //     0xb1958c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb19590: add             x0, x0, #0x10
    //     0xb19594: cmp             x2, x0
    //     0xb19598: b.ls            #0xb19a10
    //     0xb1959c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb195a0: sub             x0, x0, #0xf
    //     0xb195a4: movz            x2, #0xe15c
    //     0xb195a8: movk            x2, #0x3, lsl #16
    //     0xb195ac: stur            x2, [x0, #-1]
    // 0xb195b0: dmb             ishst
    // 0xb195b4: StoreField: r0->field_7 = d0
    //     0xb195b4: stur            d0, [x0, #7]
    // 0xb195b8: StoreField: r1->field_1f = r0
    //     0xb195b8: stur            w0, [x1, #0x1f]
    // 0xb195bc: r0 = 1.200000
    //     0xb195bc: add             x0, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xb195c0: ldr             x0, [x0, #0xfa0]
    // 0xb195c4: StoreField: r1->field_37 = r0
    //     0xb195c4: stur            w0, [x1, #0x37]
    // 0xb195c8: r0 = Text()
    //     0xb195c8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xb195cc: mov             x2, x0
    // 0xb195d0: ldur            x0, [fp, #-0x38]
    // 0xb195d4: stur            x2, [fp, #-0x40]
    // 0xb195d8: StoreField: r2->field_b = r0
    //     0xb195d8: stur            w0, [x2, #0xb]
    // 0xb195dc: ldur            x0, [fp, #-0x50]
    // 0xb195e0: StoreField: r2->field_13 = r0
    //     0xb195e0: stur            w0, [x2, #0x13]
    // 0xb195e4: ldur            x0, [fp, #-0x28]
    // 0xb195e8: LoadField: r1 = r0->field_b
    //     0xb195e8: ldur            w1, [x0, #0xb]
    // 0xb195ec: LoadField: r3 = r0->field_f
    //     0xb195ec: ldur            w3, [x0, #0xf]
    // 0xb195f0: DecompressPointer r3
    //     0xb195f0: add             x3, x3, HEAP, lsl #32
    // 0xb195f4: LoadField: r4 = r3->field_b
    //     0xb195f4: ldur            w4, [x3, #0xb]
    // 0xb195f8: r3 = LoadInt32Instr(r1)
    //     0xb195f8: sbfx            x3, x1, #1, #0x1f
    // 0xb195fc: stur            x3, [fp, #-0x70]
    // 0xb19600: r1 = LoadInt32Instr(r4)
    //     0xb19600: sbfx            x1, x4, #1, #0x1f
    // 0xb19604: cmp             x3, x1
    // 0xb19608: b.ne            #0xb19614
    // 0xb1960c: mov             x1, x0
    // 0xb19610: r0 = _growToNextCapacity()
    //     0xb19610: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb19614: ldur            x2, [fp, #-0x28]
    // 0xb19618: ldur            x3, [fp, #-0x70]
    // 0xb1961c: add             x0, x3, #1
    // 0xb19620: lsl             x1, x0, #1
    // 0xb19624: StoreField: r2->field_b = r1
    //     0xb19624: stur            w1, [x2, #0xb]
    // 0xb19628: LoadField: r1 = r2->field_f
    //     0xb19628: ldur            w1, [x2, #0xf]
    // 0xb1962c: DecompressPointer r1
    //     0xb1962c: add             x1, x1, HEAP, lsl #32
    // 0xb19630: ldur            x0, [fp, #-0x40]
    // 0xb19634: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb19634: add             x25, x1, x3, lsl #2
    //     0xb19638: add             x25, x25, #0xf
    //     0xb1963c: str             w0, [x25]
    //     0xb19640: tbz             w0, #0, #0xb1965c
    //     0xb19644: ldurb           w16, [x1, #-1]
    //     0xb19648: ldurb           w17, [x0, #-1]
    //     0xb1964c: and             x16, x17, x16, lsr #2
    //     0xb19650: tst             x16, HEAP, lsr #32
    //     0xb19654: b.eq            #0xb1965c
    //     0xb19658: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb1965c: b               #0xb19664
    // 0xb19660: ldur            x2, [fp, #-0x28]
    // 0xb19664: ldur            x0, [fp, #-0x18]
    // 0xb19668: ldur            x1, [fp, #-0x48]
    // 0xb1966c: r0 = Column()
    //     0xb1966c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb19670: mov             x2, x0
    // 0xb19674: r0 = Instance_Axis
    //     0xb19674: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb19678: stur            x2, [fp, #-0x38]
    // 0xb1967c: StoreField: r2->field_f = r0
    //     0xb1967c: stur            w0, [x2, #0xf]
    // 0xb19680: r0 = Instance_MainAxisAlignment
    //     0xb19680: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xb19684: ldr             x0, [x0, #0x3a0]
    // 0xb19688: StoreField: r2->field_13 = r0
    //     0xb19688: stur            w0, [x2, #0x13]
    // 0xb1968c: r0 = Instance_MainAxisSize
    //     0xb1968c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xb19690: ldr             x0, [x0, #0xa98]
    // 0xb19694: ArrayStore: r2[0] = r0  ; List_4
    //     0xb19694: stur            w0, [x2, #0x17]
    // 0xb19698: r3 = Instance_CrossAxisAlignment
    //     0xb19698: add             x3, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xb1969c: ldr             x3, [x3]
    // 0xb196a0: StoreField: r2->field_1b = r3
    //     0xb196a0: stur            w3, [x2, #0x1b]
    // 0xb196a4: r4 = Instance_VerticalDirection
    //     0xb196a4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb196a8: ldr             x4, [x4, #0xaa8]
    // 0xb196ac: StoreField: r2->field_23 = r4
    //     0xb196ac: stur            w4, [x2, #0x23]
    // 0xb196b0: r5 = Instance_Clip
    //     0xb196b0: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb196b4: ldr             x5, [x5, #0x270]
    // 0xb196b8: StoreField: r2->field_2b = r5
    //     0xb196b8: stur            w5, [x2, #0x2b]
    // 0xb196bc: StoreField: r2->field_2f = rZR
    //     0xb196bc: stur            xzr, [x2, #0x2f]
    // 0xb196c0: ldur            x1, [fp, #-0x28]
    // 0xb196c4: StoreField: r2->field_b = r1
    //     0xb196c4: stur            w1, [x2, #0xb]
    // 0xb196c8: r1 = <FlexParentData>
    //     0xb196c8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xb196cc: ldr             x1, [x1, #0xa78]
    // 0xb196d0: r0 = Expanded()
    //     0xb196d0: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb196d4: mov             x4, x0
    // 0xb196d8: r0 = 1
    //     0xb196d8: movz            x0, #0x1
    // 0xb196dc: stur            x4, [fp, #-0x28]
    // 0xb196e0: StoreField: r4->field_13 = r0
    //     0xb196e0: stur            x0, [x4, #0x13]
    // 0xb196e4: r0 = Instance_FlexFit
    //     0xb196e4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xb196e8: ldr             x0, [x0, #0xa80]
    // 0xb196ec: StoreField: r4->field_1b = r0
    //     0xb196ec: stur            w0, [x4, #0x1b]
    // 0xb196f0: ldur            x0, [fp, #-0x38]
    // 0xb196f4: StoreField: r4->field_b = r0
    //     0xb196f4: stur            w0, [x4, #0xb]
    // 0xb196f8: ldur            x0, [fp, #-0x18]
    // 0xb196fc: LoadField: r1 = r0->field_f
    //     0xb196fc: ldur            w1, [x0, #0xf]
    // 0xb19700: DecompressPointer r1
    //     0xb19700: add             x1, x1, HEAP, lsl #32
    // 0xb19704: LoadField: r0 = r1->field_b
    //     0xb19704: ldur            w0, [x1, #0xb]
    // 0xb19708: DecompressPointer r0
    //     0xb19708: add             x0, x0, HEAP, lsl #32
    // 0xb1970c: cmp             w0, NULL
    // 0xb19710: b.eq            #0xb19a28
    // 0xb19714: LoadField: r1 = r0->field_27
    //     0xb19714: ldur            w1, [x0, #0x27]
    // 0xb19718: DecompressPointer r1
    //     0xb19718: add             x1, x1, HEAP, lsl #32
    // 0xb1971c: LoadField: r2 = r0->field_2b
    //     0xb1971c: ldur            w2, [x0, #0x2b]
    // 0xb19720: DecompressPointer r2
    //     0xb19720: add             x2, x2, HEAP, lsl #32
    // 0xb19724: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb19724: ldur            w3, [x0, #0x17]
    // 0xb19728: DecompressPointer r3
    //     0xb19728: add             x3, x3, HEAP, lsl #32
    // 0xb1972c: r0 = _buildConnectionStateText()
    //     0xb1972c: bl              #0xb19a3c  ; [package:roselink/screen/common/component/equip.dart] ::_buildConnectionStateText
    // 0xb19730: stur            x0, [fp, #-0x18]
    // 0xb19734: r1 = LoadStaticField(0x150c)
    //     0xb19734: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb19738: ldr             x1, [x1, #0x2a18]
    //     0xb1973c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xb19740: ldr             d0, [x17, #0x270]
    // 0xb19744: r0 = setRpx()
    //     0xb19744: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb19748: r0 = inline_Allocate_Double()
    //     0xb19748: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb1974c: add             x0, x0, #0x10
    //     0xb19750: cmp             x1, x0
    //     0xb19754: b.ls            #0xb19a2c
    //     0xb19758: str             x0, [THR, #0x60]  ; THR::top
    //     0xb1975c: sub             x0, x0, #0xf
    //     0xb19760: movz            x1, #0xe15c
    //     0xb19764: movk            x1, #0x3, lsl #16
    //     0xb19768: stur            x1, [x0, #-1]
    // 0xb1976c: dmb             ishst
    // 0xb19770: StoreField: r0->field_7 = d0
    //     0xb19770: stur            d0, [x0, #7]
    // 0xb19774: stur            x0, [fp, #-0x38]
    // 0xb19778: r0 = SizedBox()
    //     0xb19778: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb1977c: mov             x3, x0
    // 0xb19780: ldur            x0, [fp, #-0x38]
    // 0xb19784: stur            x3, [fp, #-0x40]
    // 0xb19788: StoreField: r3->field_f = r0
    //     0xb19788: stur            w0, [x3, #0xf]
    // 0xb1978c: r1 = Null
    //     0xb1978c: mov             x1, NULL
    // 0xb19790: r2 = 4
    //     0xb19790: movz            x2, #0x4
    // 0xb19794: r0 = AllocateArray()
    //     0xb19794: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb19798: mov             x2, x0
    // 0xb1979c: ldur            x0, [fp, #-0x18]
    // 0xb197a0: stur            x2, [fp, #-0x38]
    // 0xb197a4: StoreField: r2->field_f = r0
    //     0xb197a4: stur            w0, [x2, #0xf]
    // 0xb197a8: ldur            x0, [fp, #-0x40]
    // 0xb197ac: StoreField: r2->field_13 = r0
    //     0xb197ac: stur            w0, [x2, #0x13]
    // 0xb197b0: r1 = <Widget>
    //     0xb197b0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb197b4: r0 = AllocateGrowableArray()
    //     0xb197b4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb197b8: mov             x1, x0
    // 0xb197bc: ldur            x0, [fp, #-0x38]
    // 0xb197c0: stur            x1, [fp, #-0x18]
    // 0xb197c4: StoreField: r1->field_f = r0
    //     0xb197c4: stur            w0, [x1, #0xf]
    // 0xb197c8: r0 = 4
    //     0xb197c8: movz            x0, #0x4
    // 0xb197cc: StoreField: r1->field_b = r0
    //     0xb197cc: stur            w0, [x1, #0xb]
    // 0xb197d0: r0 = Row()
    //     0xb197d0: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xb197d4: mov             x1, x0
    // 0xb197d8: r0 = Instance_Axis
    //     0xb197d8: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xb197dc: stur            x1, [fp, #-0x38]
    // 0xb197e0: StoreField: r1->field_f = r0
    //     0xb197e0: stur            w0, [x1, #0xf]
    // 0xb197e4: r2 = Instance_MainAxisAlignment
    //     0xb197e4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a998] Obj!MainAxisAlignment@ea2b71
    //     0xb197e8: ldr             x2, [x2, #0x998]
    // 0xb197ec: StoreField: r1->field_13 = r2
    //     0xb197ec: stur            w2, [x1, #0x13]
    // 0xb197f0: r2 = Instance_MainAxisSize
    //     0xb197f0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xb197f4: ldr             x2, [x2, #0xa98]
    // 0xb197f8: ArrayStore: r1[0] = r2  ; List_4
    //     0xb197f8: stur            w2, [x1, #0x17]
    // 0xb197fc: r3 = Instance_CrossAxisAlignment
    //     0xb197fc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xb19800: ldr             x3, [x3, #0xaa0]
    // 0xb19804: StoreField: r1->field_1b = r3
    //     0xb19804: stur            w3, [x1, #0x1b]
    // 0xb19808: r3 = Instance_VerticalDirection
    //     0xb19808: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb1980c: ldr             x3, [x3, #0xaa8]
    // 0xb19810: StoreField: r1->field_23 = r3
    //     0xb19810: stur            w3, [x1, #0x23]
    // 0xb19814: r4 = Instance_Clip
    //     0xb19814: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb19818: ldr             x4, [x4, #0x270]
    // 0xb1981c: StoreField: r1->field_2b = r4
    //     0xb1981c: stur            w4, [x1, #0x2b]
    // 0xb19820: StoreField: r1->field_2f = rZR
    //     0xb19820: stur            xzr, [x1, #0x2f]
    // 0xb19824: ldur            x5, [fp, #-0x18]
    // 0xb19828: StoreField: r1->field_b = r5
    //     0xb19828: stur            w5, [x1, #0xb]
    // 0xb1982c: r0 = Container()
    //     0xb1982c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb19830: stur            x0, [fp, #-0x18]
    // 0xb19834: r16 = Instance_Alignment
    //     0xb19834: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ff8] Obj!Alignment@e86281
    //     0xb19838: ldr             x16, [x16, #0xff8]
    // 0xb1983c: ldur            lr, [fp, #-0x38]
    // 0xb19840: stp             lr, x16, [SP]
    // 0xb19844: mov             x1, x0
    // 0xb19848: r4 = const [0, 0x3, 0x2, 0x1, alignment, 0x1, child, 0x2, null]
    //     0xb19848: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c20] List(9) [0, 0x3, 0x2, 0x1, "alignment", 0x1, "child", 0x2, Null]
    //     0xb1984c: ldr             x4, [x4, #0xc20]
    // 0xb19850: r0 = Container()
    //     0xb19850: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb19854: r1 = Null
    //     0xb19854: mov             x1, NULL
    // 0xb19858: r2 = 6
    //     0xb19858: movz            x2, #0x6
    // 0xb1985c: r0 = AllocateArray()
    //     0xb1985c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb19860: mov             x2, x0
    // 0xb19864: ldur            x0, [fp, #-0x48]
    // 0xb19868: stur            x2, [fp, #-0x38]
    // 0xb1986c: StoreField: r2->field_f = r0
    //     0xb1986c: stur            w0, [x2, #0xf]
    // 0xb19870: ldur            x0, [fp, #-0x28]
    // 0xb19874: StoreField: r2->field_13 = r0
    //     0xb19874: stur            w0, [x2, #0x13]
    // 0xb19878: ldur            x0, [fp, #-0x18]
    // 0xb1987c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb1987c: stur            w0, [x2, #0x17]
    // 0xb19880: r1 = <Widget>
    //     0xb19880: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb19884: r0 = AllocateGrowableArray()
    //     0xb19884: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb19888: mov             x1, x0
    // 0xb1988c: ldur            x0, [fp, #-0x38]
    // 0xb19890: stur            x1, [fp, #-0x18]
    // 0xb19894: StoreField: r1->field_f = r0
    //     0xb19894: stur            w0, [x1, #0xf]
    // 0xb19898: r0 = 6
    //     0xb19898: movz            x0, #0x6
    // 0xb1989c: StoreField: r1->field_b = r0
    //     0xb1989c: stur            w0, [x1, #0xb]
    // 0xb198a0: r0 = Row()
    //     0xb198a0: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xb198a4: mov             x1, x0
    // 0xb198a8: r0 = Instance_Axis
    //     0xb198a8: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xb198ac: stur            x1, [fp, #-0x28]
    // 0xb198b0: StoreField: r1->field_f = r0
    //     0xb198b0: stur            w0, [x1, #0xf]
    // 0xb198b4: r0 = Instance_MainAxisAlignment
    //     0xb198b4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xb198b8: ldr             x0, [x0, #0xa90]
    // 0xb198bc: StoreField: r1->field_13 = r0
    //     0xb198bc: stur            w0, [x1, #0x13]
    // 0xb198c0: r0 = Instance_MainAxisSize
    //     0xb198c0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xb198c4: ldr             x0, [x0, #0xa98]
    // 0xb198c8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb198c8: stur            w0, [x1, #0x17]
    // 0xb198cc: r0 = Instance_CrossAxisAlignment
    //     0xb198cc: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xb198d0: ldr             x0, [x0]
    // 0xb198d4: StoreField: r1->field_1b = r0
    //     0xb198d4: stur            w0, [x1, #0x1b]
    // 0xb198d8: r0 = Instance_VerticalDirection
    //     0xb198d8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb198dc: ldr             x0, [x0, #0xaa8]
    // 0xb198e0: StoreField: r1->field_23 = r0
    //     0xb198e0: stur            w0, [x1, #0x23]
    // 0xb198e4: r0 = Instance_Clip
    //     0xb198e4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb198e8: ldr             x0, [x0, #0x270]
    // 0xb198ec: StoreField: r1->field_2b = r0
    //     0xb198ec: stur            w0, [x1, #0x2b]
    // 0xb198f0: StoreField: r1->field_2f = rZR
    //     0xb198f0: stur            xzr, [x1, #0x2f]
    // 0xb198f4: ldur            x0, [fp, #-0x18]
    // 0xb198f8: StoreField: r1->field_b = r0
    //     0xb198f8: stur            w0, [x1, #0xb]
    // 0xb198fc: r0 = Container()
    //     0xb198fc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb19900: stur            x0, [fp, #-0x18]
    // 0xb19904: ldur            x16, [fp, #-0x10]
    // 0xb19908: ldur            lr, [fp, #-8]
    // 0xb1990c: stp             lr, x16, [SP, #0x18]
    // 0xb19910: ldur            x16, [fp, #-0x20]
    // 0xb19914: ldur            lr, [fp, #-0x30]
    // 0xb19918: stp             lr, x16, [SP, #8]
    // 0xb1991c: ldur            x16, [fp, #-0x28]
    // 0xb19920: str             x16, [SP]
    // 0xb19924: mov             x1, x0
    // 0xb19928: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x2, transform, 0x3, width, 0x1, null]
    //     0xb19928: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5b800] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x2, "transform", 0x3, "width", 0x1, Null]
    //     0xb1992c: ldr             x4, [x4, #0x800]
    // 0xb19930: r0 = Container()
    //     0xb19930: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb19934: ldur            x0, [fp, #-0x18]
    // 0xb19938: LeaveFrame
    //     0xb19938: mov             SP, fp
    //     0xb1993c: ldp             fp, lr, [SP], #0x10
    // 0xb19940: ret
    //     0xb19940: ret             
    // 0xb19944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb19944: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb19948: b               #0xb18bd0
    // 0xb1994c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb1994c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb19950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb19950: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb19954: SaveReg d0
    //     0xb19954: str             q0, [SP, #-0x10]!
    // 0xb19958: SaveReg r0
    //     0xb19958: str             x0, [SP, #-8]!
    // 0xb1995c: r0 = AllocateDouble()
    //     0xb1995c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb19960: mov             x1, x0
    // 0xb19964: RestoreReg r0
    //     0xb19964: ldr             x0, [SP], #8
    // 0xb19968: RestoreReg d0
    //     0xb19968: ldr             q0, [SP], #0x10
    // 0xb1996c: b               #0xb18e2c
    // 0xb19970: SaveReg d0
    //     0xb19970: str             q0, [SP, #-0x10]!
    // 0xb19974: stp             x0, x1, [SP, #-0x10]!
    // 0xb19978: r0 = AllocateDouble()
    //     0xb19978: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb1997c: mov             x2, x0
    // 0xb19980: ldp             x0, x1, [SP], #0x10
    // 0xb19984: RestoreReg d0
    //     0xb19984: ldr             q0, [SP], #0x10
    // 0xb19988: b               #0xb18ea8
    // 0xb1998c: SaveReg d0
    //     0xb1998c: str             q0, [SP, #-0x10]!
    // 0xb19990: stp             x1, x2, [SP, #-0x10]!
    // 0xb19994: SaveReg r0
    //     0xb19994: str             x0, [SP, #-8]!
    // 0xb19998: r0 = AllocateDouble()
    //     0xb19998: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb1999c: mov             x3, x0
    // 0xb199a0: RestoreReg r0
    //     0xb199a0: ldr             x0, [SP], #8
    // 0xb199a4: ldp             x1, x2, [SP], #0x10
    // 0xb199a8: RestoreReg d0
    //     0xb199a8: ldr             q0, [SP], #0x10
    // 0xb199ac: b               #0xb18edc
    // 0xb199b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb199b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb199b4: SaveReg d0
    //     0xb199b4: str             q0, [SP, #-0x10]!
    // 0xb199b8: stp             x0, x1, [SP, #-0x10]!
    // 0xb199bc: r0 = AllocateDouble()
    //     0xb199bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb199c0: mov             x2, x0
    // 0xb199c4: ldp             x0, x1, [SP], #0x10
    // 0xb199c8: RestoreReg d0
    //     0xb199c8: ldr             q0, [SP], #0x10
    // 0xb199cc: b               #0xb18fb4
    // 0xb199d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb199d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb199d4: SaveReg d0
    //     0xb199d4: str             q0, [SP, #-0x10]!
    // 0xb199d8: stp             x0, x1, [SP, #-0x10]!
    // 0xb199dc: r0 = AllocateDouble()
    //     0xb199dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb199e0: mov             x2, x0
    // 0xb199e4: ldp             x0, x1, [SP], #0x10
    // 0xb199e8: RestoreReg d0
    //     0xb199e8: ldr             q0, [SP], #0x10
    // 0xb199ec: b               #0xb1927c
    // 0xb199f0: SaveReg d0
    //     0xb199f0: str             q0, [SP, #-0x10]!
    // 0xb199f4: SaveReg r1
    //     0xb199f4: str             x1, [SP, #-8]!
    // 0xb199f8: r0 = AllocateDouble()
    //     0xb199f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb199fc: RestoreReg r1
    //     0xb199fc: ldr             x1, [SP], #8
    // 0xb19a00: RestoreReg d0
    //     0xb19a00: ldr             q0, [SP], #0x10
    // 0xb19a04: b               #0xb192e4
    // 0xb19a08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb19a08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb19a0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb19a0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb19a10: SaveReg d0
    //     0xb19a10: str             q0, [SP, #-0x10]!
    // 0xb19a14: SaveReg r1
    //     0xb19a14: str             x1, [SP, #-8]!
    // 0xb19a18: r0 = AllocateDouble()
    //     0xb19a18: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb19a1c: RestoreReg r1
    //     0xb19a1c: ldr             x1, [SP], #8
    // 0xb19a20: RestoreReg d0
    //     0xb19a20: ldr             q0, [SP], #0x10
    // 0xb19a24: b               #0xb195b4
    // 0xb19a28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb19a28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb19a2c: SaveReg d0
    //     0xb19a2c: str             q0, [SP, #-0x10]!
    // 0xb19a30: r0 = AllocateDouble()
    //     0xb19a30: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb19a34: RestoreReg d0
    //     0xb19a34: ldr             q0, [SP], #0x10
    // 0xb19a38: b               #0xb19770
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb1a0fc, size: 0x94
    // 0xb1a0fc: EnterFrame
    //     0xb1a0fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb1a100: mov             fp, SP
    // 0xb1a104: AllocStack(0x10)
    //     0xb1a104: sub             SP, SP, #0x10
    // 0xb1a108: SetupParameters([dynamic _ /* r0 */])
    //     0xb1a108: ldr             x0, [fp, #0x10]
    //     0xb1a10c: ldur            w1, [x0, #0x17]
    //     0xb1a110: add             x1, x1, HEAP, lsl #32
    //     0xb1a114: stur            x1, [fp, #-8]
    // 0xb1a118: CheckStackOverflow
    //     0xb1a118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1a11c: cmp             SP, x16
    //     0xb1a120: b.ls            #0xb1a184
    // 0xb1a124: LoadField: r0 = r1->field_f
    //     0xb1a124: ldur            w0, [x1, #0xf]
    // 0xb1a128: DecompressPointer r0
    //     0xb1a128: add             x0, x0, HEAP, lsl #32
    // 0xb1a12c: LoadField: r2 = r0->field_b
    //     0xb1a12c: ldur            w2, [x0, #0xb]
    // 0xb1a130: DecompressPointer r2
    //     0xb1a130: add             x2, x2, HEAP, lsl #32
    // 0xb1a134: cmp             w2, NULL
    // 0xb1a138: b.eq            #0xb1a18c
    // 0xb1a13c: LoadField: r0 = r2->field_1f
    //     0xb1a13c: ldur            w0, [x2, #0x1f]
    // 0xb1a140: DecompressPointer r0
    //     0xb1a140: add             x0, x0, HEAP, lsl #32
    // 0xb1a144: str             x0, [SP]
    // 0xb1a148: r4 = 0
    //     0xb1a148: movz            x4, #0
    // 0xb1a14c: ldr             x0, [SP]
    // 0xb1a150: r16 = 479803292580
    //     0xb1a150: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b808] IMM: 0x6fb6813ba4
    //     0xb1a154: add             x16, x16, #0x808
    // 0xb1a158: ldp             lr, x5, [x16]
    // 0xb1a15c: blr             lr
    // 0xb1a160: ldur            x0, [fp, #-8]
    // 0xb1a164: LoadField: r1 = r0->field_f
    //     0xb1a164: ldur            w1, [x0, #0xf]
    // 0xb1a168: DecompressPointer r1
    //     0xb1a168: add             x1, x1, HEAP, lsl #32
    // 0xb1a16c: d0 = 0.000000
    //     0xb1a16c: eor             v0.16b, v0.16b, v0.16b
    // 0xb1a170: r0 = _animateTo()
    //     0xb1a170: bl              #0xb18690  ; [package:roselink/screen/common/component/equip.dart] _REquipItemState::_animateTo
    // 0xb1a174: r0 = Null
    //     0xb1a174: mov             x0, NULL
    // 0xb1a178: LeaveFrame
    //     0xb1a178: mov             SP, fp
    //     0xb1a17c: ldp             fp, lr, [SP], #0x10
    // 0xb1a180: ret
    //     0xb1a180: ret             
    // 0xb1a184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1a184: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1a188: b               #0xb1a124
    // 0xb1a18c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1a18c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb1a190, size: 0xb0
    // 0xb1a190: EnterFrame
    //     0xb1a190: stp             fp, lr, [SP, #-0x10]!
    //     0xb1a194: mov             fp, SP
    // 0xb1a198: AllocStack(0x8)
    //     0xb1a198: sub             SP, SP, #8
    // 0xb1a19c: SetupParameters([dynamic _ /* r0 */])
    //     0xb1a19c: ldr             x0, [fp, #0x10]
    //     0xb1a1a0: ldur            w1, [x0, #0x17]
    //     0xb1a1a4: add             x1, x1, HEAP, lsl #32
    //     0xb1a1a8: stur            x1, [fp, #-8]
    // 0xb1a1ac: CheckStackOverflow
    //     0xb1a1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1a1b0: cmp             SP, x16
    //     0xb1a1b4: b.ls            #0xb1a238
    // 0xb1a1b8: r0 = LoadStaticField(0x1500)
    //     0xb1a1b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1a1bc: ldr             x0, [x0, #0x2a00]
    // 0xb1a1c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1a1c4: cmp             w0, w16
    // 0xb1a1c8: b.ne            #0xb1a1d4
    // 0xb1a1cc: r2 = commonUtil
    //     0xb1a1cc: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xb1a1d0: r0 = InitLateStaticField()
    //     0xb1a1d0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb1a1d4: mov             x1, x0
    // 0xb1a1d8: r2 = Instance_DeviceConnectionState
    //     0xb1a1d8: add             x2, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xb1a1dc: ldr             x2, [x2, #0x748]
    // 0xb1a1e0: r0 = checkConnectionState()
    //     0xb1a1e0: bl              #0x7d1d08  ; [package:roselink/lib/common_util.dart] CommonUtil::checkConnectionState
    // 0xb1a1e4: tbnz            w0, #4, #0xb1a214
    // 0xb1a1e8: r0 = LoadStaticField(0x7f4)
    //     0xb1a1e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1a1ec: ldr             x0, [x0, #0xfe8]
    // 0xb1a1f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1a1f4: cmp             w0, w16
    // 0xb1a1f8: b.ne            #0xb1a204
    // 0xb1a1fc: r2 = rsbt
    //     0xb1a1fc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb1a200: r0 = InitLateFinalStaticField()
    //     0xb1a200: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb1a204: LoadField: r1 = r0->field_7
    //     0xb1a204: ldur            w1, [x0, #7]
    // 0xb1a208: DecompressPointer r1
    //     0xb1a208: add             x1, x1, HEAP, lsl #32
    // 0xb1a20c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1a20c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb1a210: r0 = disconnect()
    //     0xb1a210: bl              #0x7d9b24  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::disconnect
    // 0xb1a214: ldur            x0, [fp, #-8]
    // 0xb1a218: LoadField: r1 = r0->field_f
    //     0xb1a218: ldur            w1, [x0, #0xf]
    // 0xb1a21c: DecompressPointer r1
    //     0xb1a21c: add             x1, x1, HEAP, lsl #32
    // 0xb1a220: d0 = 0.000000
    //     0xb1a220: eor             v0.16b, v0.16b, v0.16b
    // 0xb1a224: r0 = _animateTo()
    //     0xb1a224: bl              #0xb18690  ; [package:roselink/screen/common/component/equip.dart] _REquipItemState::_animateTo
    // 0xb1a228: r0 = Null
    //     0xb1a228: mov             x0, NULL
    // 0xb1a22c: LeaveFrame
    //     0xb1a22c: mov             SP, fp
    //     0xb1a230: ldp             fp, lr, [SP], #0x10
    // 0xb1a234: ret
    //     0xb1a234: ret             
    // 0xb1a238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1a238: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1a23c: b               #0xb1a1b8
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb92e8, size: 0x8c
    // 0xcb92e8: EnterFrame
    //     0xcb92e8: stp             fp, lr, [SP, #-0x10]!
    //     0xcb92ec: mov             fp, SP
    // 0xcb92f0: AllocStack(0x18)
    //     0xcb92f0: sub             SP, SP, #0x18
    // 0xcb92f4: SetupParameters(_REquipItemState this /* r1 => r2, fp-0x8 */)
    //     0xcb92f4: mov             x2, x1
    //     0xcb92f8: stur            x1, [fp, #-8]
    // 0xcb92fc: CheckStackOverflow
    //     0xcb92fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb9300: cmp             SP, x16
    //     0xcb9304: b.ls            #0xcb936c
    // 0xcb9308: StoreField: r2->field_23 = rZR
    //     0xcb9308: stur            xzr, [x2, #0x23]
    // 0xcb930c: r1 = <double>
    //     0xcb930c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb9310: r0 = AnimationController()
    //     0xcb9310: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb9314: stur            x0, [fp, #-0x10]
    // 0xcb9318: r16 = Instance_Duration
    //     0xcb9318: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b758] Obj!Duration@ea75d1
    //     0xcb931c: ldr             x16, [x16, #0x758]
    // 0xcb9320: str             x16, [SP]
    // 0xcb9324: mov             x1, x0
    // 0xcb9328: ldur            x2, [fp, #-8]
    // 0xcb932c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcb932c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcb9330: ldr             x4, [x4, #0x790]
    // 0xcb9334: r0 = AnimationController()
    //     0xcb9334: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb9338: ldur            x0, [fp, #-0x10]
    // 0xcb933c: ldur            x1, [fp, #-8]
    // 0xcb9340: StoreField: r1->field_2f = r0
    //     0xcb9340: stur            w0, [x1, #0x2f]
    //     0xcb9344: ldurb           w16, [x1, #-1]
    //     0xcb9348: ldurb           w17, [x0, #-1]
    //     0xcb934c: and             x16, x17, x16, lsr #2
    //     0xcb9350: tst             x16, HEAP, lsr #32
    //     0xcb9354: b.eq            #0xcb935c
    //     0xcb9358: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb935c: r0 = Null
    //     0xcb935c: mov             x0, NULL
    // 0xcb9360: LeaveFrame
    //     0xcb9360: mov             SP, fp
    //     0xcb9364: ldp             fp, lr, [SP], #0x10
    // 0xcb9368: ret
    //     0xcb9368: ret             
    // 0xcb936c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb936c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb9370: b               #0xcb9308
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf2010, size: 0x64
    // 0xcf2010: EnterFrame
    //     0xcf2010: stp             fp, lr, [SP, #-0x10]!
    //     0xcf2014: mov             fp, SP
    // 0xcf2018: AllocStack(0x8)
    //     0xcf2018: sub             SP, SP, #8
    // 0xcf201c: SetupParameters(_REquipItemState this /* r1 => r0, fp-0x8 */)
    //     0xcf201c: mov             x0, x1
    //     0xcf2020: stur            x1, [fp, #-8]
    // 0xcf2024: CheckStackOverflow
    //     0xcf2024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf2028: cmp             SP, x16
    //     0xcf202c: b.ls            #0xcf2060
    // 0xcf2030: LoadField: r1 = r0->field_2f
    //     0xcf2030: ldur            w1, [x0, #0x2f]
    // 0xcf2034: DecompressPointer r1
    //     0xcf2034: add             x1, x1, HEAP, lsl #32
    // 0xcf2038: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf203c: cmp             w1, w16
    // 0xcf2040: b.eq            #0xcf2068
    // 0xcf2044: r0 = dispose()
    //     0xcf2044: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcf2048: ldur            x1, [fp, #-8]
    // 0xcf204c: r0 = dispose()
    //     0xcf204c: bl              #0xcf2074  ; [dart:mixin_deduplication] _MixinApplication424&State&SingleTickerProviderStateMixin::dispose
    // 0xcf2050: r0 = Null
    //     0xcf2050: mov             x0, NULL
    // 0xcf2054: LeaveFrame
    //     0xcf2054: mov             SP, fp
    //     0xcf2058: ldp             fp, lr, [SP], #0x10
    // 0xcf205c: ret
    //     0xcf205c: ret             
    // 0xcf2060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf2060: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf2064: b               #0xcf2030
    // 0xcf2068: r9 = _animationController
    //     0xcf2068: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b7d0] Field <_REquipItemState@282149958._animationController@282149958>: late (offset: 0x30)
    //     0xcf206c: ldr             x9, [x9, #0x7d0]
    // 0xcf2070: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf2070: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5302, size: 0x28, field offset: 0xc
//   const constructor, 
class REquipItemSearch extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcecacc, size: 0x24
    // 0xcecacc: EnterFrame
    //     0xcecacc: stp             fp, lr, [SP, #-0x10]!
    //     0xcecad0: mov             fp, SP
    // 0xcecad4: mov             x0, x1
    // 0xcecad8: r1 = <REquipItemSearch>
    //     0xcecad8: add             x1, PP, #0x51, lsl #12  ; [pp+0x516a0] TypeArguments: <REquipItemSearch>
    //     0xcecadc: ldr             x1, [x1, #0x6a0]
    // 0xcecae0: r0 = _REquipItemSearchState()
    //     0xcecae0: bl              #0xcecaf0  ; Allocate_REquipItemSearchStateStub -> _REquipItemSearchState (size=0x14)
    // 0xcecae4: LeaveFrame
    //     0xcecae4: mov             SP, fp
    //     0xcecae8: ldp             fp, lr, [SP], #0x10
    // 0xcecaec: ret
    //     0xcecaec: ret             
  }
}

// class id: 5303, size: 0x34, field offset: 0xc
//   const constructor, 
class REquipItem extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceca80, size: 0x40
    // 0xceca80: EnterFrame
    //     0xceca80: stp             fp, lr, [SP, #-0x10]!
    //     0xceca84: mov             fp, SP
    // 0xceca88: mov             x0, x1
    // 0xceca8c: r1 = <REquipItem>
    //     0xceca8c: add             x1, PP, #0x51, lsl #12  ; [pp+0x516a8] TypeArguments: <REquipItem>
    //     0xceca90: ldr             x1, [x1, #0x6a8]
    // 0xceca94: r0 = _REquipItemState()
    //     0xceca94: bl              #0xcecac0  ; Allocate_REquipItemStateStub -> _REquipItemState (size=0x3c)
    // 0xceca98: StoreField: r0->field_1b = rZR
    //     0xceca98: stur            xzr, [x0, #0x1b]
    // 0xceca9c: StoreField: r0->field_23 = rZR
    //     0xceca9c: stur            xzr, [x0, #0x23]
    // 0xcecaa0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcecaa4: StoreField: r0->field_2b = r1
    //     0xcecaa4: stur            w1, [x0, #0x2b]
    // 0xcecaa8: StoreField: r0->field_2f = r1
    //     0xcecaa8: stur            w1, [x0, #0x2f]
    // 0xcecaac: StoreField: r0->field_33 = r1
    //     0xcecaac: stur            w1, [x0, #0x33]
    // 0xcecab0: StoreField: r0->field_37 = r1
    //     0xcecab0: stur            w1, [x0, #0x37]
    // 0xcecab4: LeaveFrame
    //     0xcecab4: mov             SP, fp
    //     0xcecab8: ldp             fp, lr, [SP], #0x10
    // 0xcecabc: ret
    //     0xcecabc: ret             
  }
}
