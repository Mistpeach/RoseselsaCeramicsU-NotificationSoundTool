// lib: , url: package:roselink/modules/auth/widget/authenticate_item_bar.dart

// class id: 1050138, size: 0x8
class :: {
}

// class id: 2394, size: 0x8, field offset: 0x8
class AlphanumericTextInputFormatter extends TextInputFormatter {

  static late final RegExp _allowedText; // offset: 0x8c8

  static RegExp _allowedText() {
    // ** addr: 0x6c8fe0, size: 0x54
    // 0x6c8fe0: EnterFrame
    //     0x6c8fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8fe4: mov             fp, SP
    // 0x6c8fe8: AllocStack(0x30)
    //     0x6c8fe8: sub             SP, SP, #0x30
    // 0x6c8fec: CheckStackOverflow
    //     0x6c8fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c8ff0: cmp             SP, x16
    //     0x6c8ff4: b.ls            #0x6c902c
    // 0x6c8ff8: r16 = "^[a-zA-Z0-9!@#$%^&*_+,\\-./:;<=]*$"
    //     0x6c8ff8: ldr             x16, [PP, #0x53c8]  ; [pp+0x53c8] "^[a-zA-Z0-9!@#$%^&*_+,\\-./:;<=]*$"
    // 0x6c8ffc: stp             x16, NULL, [SP, #0x20]
    // 0x6c9000: r16 = false
    //     0x6c9000: add             x16, NULL, #0x30  ; false
    // 0x6c9004: r30 = true
    //     0x6c9004: add             lr, NULL, #0x20  ; true
    // 0x6c9008: stp             lr, x16, [SP, #0x10]
    // 0x6c900c: r16 = false
    //     0x6c900c: add             x16, NULL, #0x30  ; false
    // 0x6c9010: r30 = false
    //     0x6c9010: add             lr, NULL, #0x30  ; false
    // 0x6c9014: stp             lr, x16, [SP]
    // 0x6c9018: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x6c9018: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x6c901c: r0 = _RegExp()
    //     0x6c901c: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x6c9020: LeaveFrame
    //     0x6c9020: mov             SP, fp
    //     0x6c9024: ldp             fp, lr, [SP], #0x10
    // 0x6c9028: ret
    //     0x6c9028: ret             
    // 0x6c902c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c902c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c9030: b               #0x6c8ff8
  }
  _ formatEditUpdate(/* No info */) {
    // ** addr: 0xf98364, size: 0x80
    // 0xf98364: EnterFrame
    //     0xf98364: stp             fp, lr, [SP, #-0x10]!
    //     0xf98368: mov             fp, SP
    // 0xf9836c: AllocStack(0x28)
    //     0xf9836c: sub             SP, SP, #0x28
    // 0xf98370: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf98370: stur            x2, [fp, #-8]
    //     0xf98374: stur            x3, [fp, #-0x10]
    // 0xf98378: CheckStackOverflow
    //     0xf98378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9837c: cmp             SP, x16
    //     0xf98380: b.ls            #0xf983dc
    // 0xf98384: r0 = LoadStaticField(0x8c8)
    //     0xf98384: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf98388: ldr             x0, [x0, #0x1190]
    // 0xf9838c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf98390: cmp             w0, w16
    // 0xf98394: b.ne            #0xf983a0
    // 0xf98398: r2 = _allowedText
    //     0xf98398: ldr             x2, [PP, #0x53c0]  ; [pp+0x53c0] Field <AlphanumericTextInputFormatter._allowedText@170284520>: static late final (offset: 0x8c8)
    // 0xf9839c: r0 = InitLateFinalStaticField()
    //     0xf9839c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf983a0: mov             x1, x0
    // 0xf983a4: ldur            x0, [fp, #-0x10]
    // 0xf983a8: LoadField: r2 = r0->field_7
    //     0xf983a8: ldur            w2, [x0, #7]
    // 0xf983ac: DecompressPointer r2
    //     0xf983ac: add             x2, x2, HEAP, lsl #32
    // 0xf983b0: stp             x2, x1, [SP, #8]
    // 0xf983b4: str             xzr, [SP]
    // 0xf983b8: r0 = _ExecuteMatch()
    //     0xf983b8: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xf983bc: cmp             w0, NULL
    // 0xf983c0: b.ne            #0xf983cc
    // 0xf983c4: ldur            x0, [fp, #-8]
    // 0xf983c8: b               #0xf983d0
    // 0xf983cc: ldur            x0, [fp, #-0x10]
    // 0xf983d0: LeaveFrame
    //     0xf983d0: mov             SP, fp
    //     0xf983d4: ldp             fp, lr, [SP], #0x10
    // 0xf983d8: ret
    //     0xf983d8: ret             
    // 0xf983dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf983dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf983e0: b               #0xf98384
  }
}

// class id: 5110, size: 0x38, field offset: 0x2c
class _UnregisterBarState extends _MixinApplication184&State&_VerifyCodeCountdownMixin {

  _ build(/* No info */) {
    // ** addr: 0xae1dcc, size: 0x884
    // 0xae1dcc: EnterFrame
    //     0xae1dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xae1dd0: mov             fp, SP
    // 0xae1dd4: AllocStack(0xb8)
    //     0xae1dd4: sub             SP, SP, #0xb8
    // 0xae1dd8: SetupParameters(_UnregisterBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xae1dd8: mov             x0, x1
    //     0xae1ddc: stur            x1, [fp, #-8]
    //     0xae1de0: mov             x1, x2
    //     0xae1de4: stur            x2, [fp, #-0x10]
    // 0xae1de8: CheckStackOverflow
    //     0xae1de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae1dec: cmp             SP, x16
    //     0xae1df0: b.ls            #0xae25d8
    // 0xae1df4: r1 = 1
    //     0xae1df4: movz            x1, #0x1
    // 0xae1df8: r0 = AllocateContext()
    //     0xae1df8: bl              #0x1034920  ; AllocateContextStub
    // 0xae1dfc: mov             x1, x0
    // 0xae1e00: ldur            x0, [fp, #-8]
    // 0xae1e04: stur            x1, [fp, #-0x18]
    // 0xae1e08: StoreField: r1->field_f = r0
    //     0xae1e08: stur            w0, [x1, #0xf]
    // 0xae1e0c: r0 = LoadStaticField(0x150c)
    //     0xae1e0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xae1e10: ldr             x0, [x0, #0x2a18]
    // 0xae1e14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae1e18: cmp             w0, w16
    // 0xae1e1c: b.ne            #0xae1e2c
    // 0xae1e20: r2 = adapt
    //     0xae1e20: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xae1e24: ldr             x2, [x2, #0x8d0]
    // 0xae1e28: r0 = InitLateStaticField()
    //     0xae1e28: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xae1e2c: mov             x1, x0
    // 0xae1e30: d0 = 750.000000
    //     0xae1e30: add             x17, PP, #0x12, lsl #12  ; [pp+0x12920] IMM: double(750) from 0x4087700000000000
    //     0xae1e34: ldr             d0, [x17, #0x920]
    // 0xae1e38: r0 = setRpx()
    //     0xae1e38: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xae1e3c: stur            d0, [fp, #-0x70]
    // 0xae1e40: r0 = BoxConstraints()
    //     0xae1e40: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xae1e44: stur            x0, [fp, #-0x20]
    // 0xae1e48: StoreField: r0->field_7 = rZR
    //     0xae1e48: stur            xzr, [x0, #7]
    // 0xae1e4c: ldur            d0, [fp, #-0x70]
    // 0xae1e50: StoreField: r0->field_f = d0
    //     0xae1e50: stur            d0, [x0, #0xf]
    // 0xae1e54: ArrayStore: r0[0] = rZR  ; List_8
    //     0xae1e54: stur            xzr, [x0, #0x17]
    // 0xae1e58: d0 = inf
    //     0xae1e58: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xae1e5c: StoreField: r0->field_1f = d0
    //     0xae1e5c: stur            d0, [x0, #0x1f]
    // 0xae1e60: r1 = 40
    //     0xae1e60: movz            x1, #0x28
    // 0xae1e64: r0 = AdaptInt.rpx()
    //     0xae1e64: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xae1e68: ldur            x0, [fp, #-8]
    // 0xae1e6c: stur            d0, [fp, #-0x70]
    // 0xae1e70: LoadField: r1 = r0->field_b
    //     0xae1e70: ldur            w1, [x0, #0xb]
    // 0xae1e74: DecompressPointer r1
    //     0xae1e74: add             x1, x1, HEAP, lsl #32
    // 0xae1e78: cmp             w1, NULL
    // 0xae1e7c: b.eq            #0xae25e0
    // 0xae1e80: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xae1e80: ldur            w2, [x1, #0x17]
    // 0xae1e84: DecompressPointer r2
    //     0xae1e84: add             x2, x2, HEAP, lsl #32
    // 0xae1e88: stur            x2, [fp, #-0x48]
    // 0xae1e8c: LoadField: r3 = r1->field_1b
    //     0xae1e8c: ldur            w3, [x1, #0x1b]
    // 0xae1e90: DecompressPointer r3
    //     0xae1e90: add             x3, x3, HEAP, lsl #32
    // 0xae1e94: stur            x3, [fp, #-0x40]
    // 0xae1e98: LoadField: r4 = r1->field_1f
    //     0xae1e98: ldur            w4, [x1, #0x1f]
    // 0xae1e9c: DecompressPointer r4
    //     0xae1e9c: add             x4, x4, HEAP, lsl #32
    // 0xae1ea0: stur            x4, [fp, #-0x38]
    // 0xae1ea4: LoadField: r5 = r1->field_23
    //     0xae1ea4: ldur            w5, [x1, #0x23]
    // 0xae1ea8: DecompressPointer r5
    //     0xae1ea8: add             x5, x5, HEAP, lsl #32
    // 0xae1eac: stur            x5, [fp, #-0x30]
    // 0xae1eb0: LoadField: r6 = r1->field_b
    //     0xae1eb0: ldur            w6, [x1, #0xb]
    // 0xae1eb4: DecompressPointer r6
    //     0xae1eb4: add             x6, x6, HEAP, lsl #32
    // 0xae1eb8: stur            x6, [fp, #-0x28]
    // 0xae1ebc: r0 = AuthAccountField()
    //     0xae1ebc: bl              #0xadca50  ; AllocateAuthAccountFieldStub -> AuthAccountField (size=0x2c)
    // 0xae1ec0: mov             x2, x0
    // 0xae1ec4: ldur            x0, [fp, #-0x48]
    // 0xae1ec8: stur            x2, [fp, #-0x50]
    // 0xae1ecc: StoreField: r2->field_b = r0
    //     0xae1ecc: stur            w0, [x2, #0xb]
    // 0xae1ed0: ldur            x0, [fp, #-0x40]
    // 0xae1ed4: StoreField: r2->field_f = r0
    //     0xae1ed4: stur            w0, [x2, #0xf]
    // 0xae1ed8: ldur            x0, [fp, #-0x38]
    // 0xae1edc: StoreField: r2->field_13 = r0
    //     0xae1edc: stur            w0, [x2, #0x13]
    // 0xae1ee0: ldur            x0, [fp, #-0x30]
    // 0xae1ee4: ArrayStore: r2[0] = r0  ; List_4
    //     0xae1ee4: stur            w0, [x2, #0x17]
    // 0xae1ee8: ldur            x0, [fp, #-0x28]
    // 0xae1eec: StoreField: r2->field_1b = r0
    //     0xae1eec: stur            w0, [x2, #0x1b]
    // 0xae1ef0: r1 = "account-pic-code"
    //     0xae1ef0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dab0] "account-pic-code"
    //     0xae1ef4: ldr             x1, [x1, #0xab0]
    // 0xae1ef8: r0 = Trans.tr()
    //     0xae1ef8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xae1efc: mov             x1, x0
    // 0xae1f00: ldur            x0, [fp, #-8]
    // 0xae1f04: stur            x1, [fp, #-0x30]
    // 0xae1f08: LoadField: r2 = r0->field_b
    //     0xae1f08: ldur            w2, [x0, #0xb]
    // 0xae1f0c: DecompressPointer r2
    //     0xae1f0c: add             x2, x2, HEAP, lsl #32
    // 0xae1f10: cmp             w2, NULL
    // 0xae1f14: b.eq            #0xae25e4
    // 0xae1f18: LoadField: r3 = r2->field_f
    //     0xae1f18: ldur            w3, [x2, #0xf]
    // 0xae1f1c: DecompressPointer r3
    //     0xae1f1c: add             x3, x3, HEAP, lsl #32
    // 0xae1f20: stur            x3, [fp, #-0x28]
    // 0xae1f24: r0 = LengthLimitingTextInputFormatter()
    //     0xae1f24: bl              #0xa63904  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0xae1f28: mov             x3, x0
    // 0xae1f2c: r0 = 50
    //     0xae1f2c: movz            x0, #0x32
    // 0xae1f30: stur            x3, [fp, #-0x38]
    // 0xae1f34: StoreField: r3->field_7 = r0
    //     0xae1f34: stur            w0, [x3, #7]
    // 0xae1f38: r1 = Null
    //     0xae1f38: mov             x1, NULL
    // 0xae1f3c: r2 = 4
    //     0xae1f3c: movz            x2, #0x4
    // 0xae1f40: r0 = AllocateArray()
    //     0xae1f40: bl              #0x1035a10  ; AllocateArrayStub
    // 0xae1f44: mov             x1, x0
    // 0xae1f48: ldur            x0, [fp, #-0x38]
    // 0xae1f4c: stur            x1, [fp, #-0x40]
    // 0xae1f50: StoreField: r1->field_f = r0
    //     0xae1f50: stur            w0, [x1, #0xf]
    // 0xae1f54: r0 = AlphanumericTextInputFormatter()
    //     0xae1f54: bl              #0xadca44  ; AllocateAlphanumericTextInputFormatterStub -> AlphanumericTextInputFormatter (size=0x8)
    // 0xae1f58: mov             x1, x0
    // 0xae1f5c: ldur            x0, [fp, #-0x40]
    // 0xae1f60: StoreField: r0->field_13 = r1
    //     0xae1f60: stur            w1, [x0, #0x13]
    // 0xae1f64: r1 = <TextInputFormatter>
    //     0xae1f64: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e00] TypeArguments: <TextInputFormatter>
    //     0xae1f68: ldr             x1, [x1, #0xe00]
    // 0xae1f6c: r0 = AllocateGrowableArray()
    //     0xae1f6c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xae1f70: mov             x2, x0
    // 0xae1f74: ldur            x0, [fp, #-0x40]
    // 0xae1f78: stur            x2, [fp, #-0x38]
    // 0xae1f7c: StoreField: r2->field_f = r0
    //     0xae1f7c: stur            w0, [x2, #0xf]
    // 0xae1f80: r0 = 4
    //     0xae1f80: movz            x0, #0x4
    // 0xae1f84: StoreField: r2->field_b = r0
    //     0xae1f84: stur            w0, [x2, #0xb]
    // 0xae1f88: r1 = LoadStaticField(0x150c)
    //     0xae1f88: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xae1f8c: ldr             x1, [x1, #0x2a18]
    // 0xae1f90: d0 = 10.000000
    //     0xae1f90: fmov            d0, #10.00000000
    // 0xae1f94: r0 = setRpx()
    //     0xae1f94: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xae1f98: stur            d0, [fp, #-0x78]
    // 0xae1f9c: r0 = Radius()
    //     0xae1f9c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xae1fa0: ldur            d0, [fp, #-0x78]
    // 0xae1fa4: stur            x0, [fp, #-0x40]
    // 0xae1fa8: StoreField: r0->field_7 = d0
    //     0xae1fa8: stur            d0, [x0, #7]
    // 0xae1fac: StoreField: r0->field_f = d0
    //     0xae1fac: stur            d0, [x0, #0xf]
    // 0xae1fb0: r0 = BorderRadius()
    //     0xae1fb0: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xae1fb4: mov             x2, x0
    // 0xae1fb8: ldur            x0, [fp, #-0x40]
    // 0xae1fbc: stur            x2, [fp, #-0x48]
    // 0xae1fc0: StoreField: r2->field_7 = r0
    //     0xae1fc0: stur            w0, [x2, #7]
    // 0xae1fc4: StoreField: r2->field_b = r0
    //     0xae1fc4: stur            w0, [x2, #0xb]
    // 0xae1fc8: StoreField: r2->field_f = r0
    //     0xae1fc8: stur            w0, [x2, #0xf]
    // 0xae1fcc: StoreField: r2->field_13 = r0
    //     0xae1fcc: stur            w0, [x2, #0x13]
    // 0xae1fd0: ldur            x1, [fp, #-0x10]
    // 0xae1fd4: r0 = of()
    //     0xae1fd4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xae1fd8: LoadField: r2 = r0->field_5b
    //     0xae1fd8: ldur            w2, [x0, #0x5b]
    // 0xae1fdc: DecompressPointer r2
    //     0xae1fdc: add             x2, x2, HEAP, lsl #32
    // 0xae1fe0: r1 = Null
    //     0xae1fe0: mov             x1, NULL
    // 0xae1fe4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae1fe4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae1fe8: r0 = Border.all()
    //     0xae1fe8: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xae1fec: stur            x0, [fp, #-0x40]
    // 0xae1ff0: r0 = BoxDecoration()
    //     0xae1ff0: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xae1ff4: mov             x2, x0
    // 0xae1ff8: r0 = Instance_Color
    //     0xae1ff8: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xae1ffc: ldr             x0, [x0, #0xc88]
    // 0xae2000: stur            x2, [fp, #-0x58]
    // 0xae2004: StoreField: r2->field_7 = r0
    //     0xae2004: stur            w0, [x2, #7]
    // 0xae2008: ldur            x0, [fp, #-0x40]
    // 0xae200c: StoreField: r2->field_f = r0
    //     0xae200c: stur            w0, [x2, #0xf]
    // 0xae2010: ldur            x0, [fp, #-0x48]
    // 0xae2014: StoreField: r2->field_13 = r0
    //     0xae2014: stur            w0, [x2, #0x13]
    // 0xae2018: r0 = Instance_BoxShape
    //     0xae2018: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xae201c: ldr             x0, [x0, #0xbb0]
    // 0xae2020: StoreField: r2->field_23 = r0
    //     0xae2020: stur            w0, [x2, #0x23]
    // 0xae2024: ldur            x0, [fp, #-8]
    // 0xae2028: LoadField: r1 = r0->field_33
    //     0xae2028: ldur            w1, [x0, #0x33]
    // 0xae202c: DecompressPointer r1
    //     0xae202c: add             x1, x1, HEAP, lsl #32
    // 0xae2030: tbnz            w1, #4, #0xae21a4
    // 0xae2034: r1 = LoadStaticField(0x150c)
    //     0xae2034: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xae2038: ldr             x1, [x1, #0x2a18]
    //     0xae203c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xae2040: ldr             d0, [x17, #0x270]
    // 0xae2044: r0 = setRpx()
    //     0xae2044: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xae2048: mov             v1.16b, v0.16b
    // 0xae204c: stur            d1, [fp, #-0x78]
    // 0xae2050: r1 = LoadStaticField(0x150c)
    //     0xae2050: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xae2054: ldr             x1, [x1, #0x2a18]
    //     0xae2058: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xae205c: ldr             d0, [x17, #0x270]
    // 0xae2060: r0 = setRpx()
    //     0xae2060: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xae2064: mov             v1.16b, v0.16b
    // 0xae2068: stur            d1, [fp, #-0x80]
    // 0xae206c: r1 = LoadStaticField(0x150c)
    //     0xae206c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xae2070: ldr             x1, [x1, #0x2a18]
    // 0xae2074: d0 = 5.000000
    //     0xae2074: fmov            d0, #5.00000000
    // 0xae2078: r0 = setRpx()
    //     0xae2078: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xae207c: stur            d0, [fp, #-0x88]
    // 0xae2080: r0 = indicatorColor()
    //     0xae2080: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xae2084: stur            x0, [fp, #-0x40]
    // 0xae2088: r1 = LoadStaticField(0x150c)
    //     0xae2088: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xae208c: ldr             x1, [x1, #0x2a18]
    // 0xae2090: d0 = 9.000000
    //     0xae2090: fmov            d0, #9.00000000
    // 0xae2094: r0 = setRpx()
    //     0xae2094: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xae2098: stur            d0, [fp, #-0x90]
    // 0xae209c: r0 = EdgeInsets()
    //     0xae209c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xae20a0: ldur            d0, [fp, #-0x90]
    // 0xae20a4: stur            x0, [fp, #-0x60]
    // 0xae20a8: StoreField: r0->field_7 = d0
    //     0xae20a8: stur            d0, [x0, #7]
    // 0xae20ac: StoreField: r0->field_f = d0
    //     0xae20ac: stur            d0, [x0, #0xf]
    // 0xae20b0: ArrayStore: r0[0] = d0  ; List_8
    //     0xae20b0: stur            d0, [x0, #0x17]
    // 0xae20b4: StoreField: r0->field_1f = d0
    //     0xae20b4: stur            d0, [x0, #0x1f]
    // 0xae20b8: ldur            d0, [fp, #-0x88]
    // 0xae20bc: r1 = inline_Allocate_Double()
    //     0xae20bc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xae20c0: add             x1, x1, #0x10
    //     0xae20c4: cmp             x2, x1
    //     0xae20c8: b.ls            #0xae25e8
    //     0xae20cc: str             x1, [THR, #0x60]  ; THR::top
    //     0xae20d0: sub             x1, x1, #0xf
    //     0xae20d4: movz            x2, #0xe15c
    //     0xae20d8: movk            x2, #0x3, lsl #16
    //     0xae20dc: stur            x2, [x1, #-1]
    // 0xae20e0: dmb             ishst
    // 0xae20e4: StoreField: r1->field_7 = d0
    //     0xae20e4: stur            d0, [x1, #7]
    // 0xae20e8: stur            x1, [fp, #-0x48]
    // 0xae20ec: r0 = CircularProgressIndicator()
    //     0xae20ec: bl              #0xa98bf8  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0xae20f0: mov             x1, x0
    // 0xae20f4: ldur            x0, [fp, #-0x48]
    // 0xae20f8: stur            x1, [fp, #-0x68]
    // 0xae20fc: StoreField: r1->field_27 = r0
    //     0xae20fc: stur            w0, [x1, #0x27]
    // 0xae2100: ldur            x0, [fp, #-0x60]
    // 0xae2104: StoreField: r1->field_3f = r0
    //     0xae2104: stur            w0, [x1, #0x3f]
    // 0xae2108: r0 = Instance__ActivityIndicatorType
    //     0xae2108: add             x0, PP, #0x26, lsl #12  ; [pp+0x26fd8] Obj!_ActivityIndicatorType@ea3651
    //     0xae210c: ldr             x0, [x0, #0xfd8]
    // 0xae2110: StoreField: r1->field_23 = r0
    //     0xae2110: stur            w0, [x1, #0x23]
    // 0xae2114: ldur            x0, [fp, #-0x40]
    // 0xae2118: StoreField: r1->field_13 = r0
    //     0xae2118: stur            w0, [x1, #0x13]
    // 0xae211c: ldur            d0, [fp, #-0x78]
    // 0xae2120: r0 = inline_Allocate_Double()
    //     0xae2120: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xae2124: add             x0, x0, #0x10
    //     0xae2128: cmp             x2, x0
    //     0xae212c: b.ls            #0xae2604
    //     0xae2130: str             x0, [THR, #0x60]  ; THR::top
    //     0xae2134: sub             x0, x0, #0xf
    //     0xae2138: movz            x2, #0xe15c
    //     0xae213c: movk            x2, #0x3, lsl #16
    //     0xae2140: stur            x2, [x0, #-1]
    // 0xae2144: dmb             ishst
    // 0xae2148: StoreField: r0->field_7 = d0
    //     0xae2148: stur            d0, [x0, #7]
    // 0xae214c: stur            x0, [fp, #-0x40]
    // 0xae2150: r0 = SizedBox()
    //     0xae2150: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xae2154: mov             x1, x0
    // 0xae2158: ldur            x0, [fp, #-0x40]
    // 0xae215c: StoreField: r1->field_f = r0
    //     0xae215c: stur            w0, [x1, #0xf]
    // 0xae2160: ldur            d0, [fp, #-0x80]
    // 0xae2164: r0 = inline_Allocate_Double()
    //     0xae2164: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xae2168: add             x0, x0, #0x10
    //     0xae216c: cmp             x2, x0
    //     0xae2170: b.ls            #0xae261c
    //     0xae2174: str             x0, [THR, #0x60]  ; THR::top
    //     0xae2178: sub             x0, x0, #0xf
    //     0xae217c: movz            x2, #0xe15c
    //     0xae2180: movk            x2, #0x3, lsl #16
    //     0xae2184: stur            x2, [x0, #-1]
    // 0xae2188: dmb             ishst
    // 0xae218c: StoreField: r0->field_7 = d0
    //     0xae218c: stur            d0, [x0, #7]
    // 0xae2190: StoreField: r1->field_13 = r0
    //     0xae2190: stur            w0, [x1, #0x13]
    // 0xae2194: ldur            x0, [fp, #-0x68]
    // 0xae2198: StoreField: r1->field_b = r0
    //     0xae2198: stur            w0, [x1, #0xb]
    // 0xae219c: mov             x4, x1
    // 0xae21a0: b               #0xae21c8
    // 0xae21a4: LoadField: r2 = r0->field_2f
    //     0xae21a4: ldur            w2, [x0, #0x2f]
    // 0xae21a8: DecompressPointer r2
    //     0xae21a8: add             x2, x2, HEAP, lsl #32
    // 0xae21ac: stur            x2, [fp, #-0x40]
    // 0xae21b0: r0 = Image()
    //     0xae21b0: bl              #0xa988b8  ; AllocateImageStub -> Image (size=0x58)
    // 0xae21b4: mov             x1, x0
    // 0xae21b8: ldur            x2, [fp, #-0x40]
    // 0xae21bc: stur            x0, [fp, #-0x40]
    // 0xae21c0: r0 = Image.memory()
    //     0xae21c0: bl              #0xadc9a8  ; [package:flutter/src/widgets/image.dart] Image::Image.memory
    // 0xae21c4: ldur            x4, [fp, #-0x40]
    // 0xae21c8: ldur            x0, [fp, #-8]
    // 0xae21cc: ldur            x2, [fp, #-0x30]
    // 0xae21d0: ldur            x3, [fp, #-0x28]
    // 0xae21d4: ldur            x1, [fp, #-0x38]
    // 0xae21d8: stur            x4, [fp, #-0x40]
    // 0xae21dc: r0 = Container()
    //     0xae21dc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xae21e0: stur            x0, [fp, #-0x48]
    // 0xae21e4: r16 = inf
    //     0xae21e4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xae21e8: ldr             x16, [x16, #0x558]
    // 0xae21ec: r30 = inf
    //     0xae21ec: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xae21f0: ldr             lr, [lr, #0x558]
    // 0xae21f4: stp             lr, x16, [SP, #0x18]
    // 0xae21f8: r16 = Instance_Alignment
    //     0xae21f8: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xae21fc: ldr             x16, [x16, #0xb70]
    // 0xae2200: ldur            lr, [fp, #-0x58]
    // 0xae2204: stp             lr, x16, [SP, #8]
    // 0xae2208: ldur            x16, [fp, #-0x40]
    // 0xae220c: str             x16, [SP]
    // 0xae2210: mov             x1, x0
    // 0xae2214: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xae2214: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a150] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xae2218: ldr             x4, [x4, #0x150]
    // 0xae221c: r0 = Container()
    //     0xae221c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xae2220: r0 = AuthInputBar()
    //     0xae2220: bl              #0xa638d4  ; AllocateAuthInputBarStub -> AuthInputBar (size=0x3c)
    // 0xae2224: mov             x3, x0
    // 0xae2228: ldur            x0, [fp, #-0x30]
    // 0xae222c: stur            x3, [fp, #-0x40]
    // 0xae2230: StoreField: r3->field_f = r0
    //     0xae2230: stur            w0, [x3, #0xf]
    // 0xae2234: ldur            x0, [fp, #-0x28]
    // 0xae2238: StoreField: r3->field_13 = r0
    //     0xae2238: stur            w0, [x3, #0x13]
    // 0xae223c: r0 = false
    //     0xae223c: add             x0, NULL, #0x30  ; false
    // 0xae2240: ArrayStore: r3[0] = r0  ; List_4
    //     0xae2240: stur            w0, [x3, #0x17]
    // 0xae2244: r4 = Instance_TextInputType
    //     0xae2244: add             x4, PP, #0x26, lsl #12  ; [pp+0x26858] Obj!TextInputType@e84971
    //     0xae2248: ldr             x4, [x4, #0x858]
    // 0xae224c: StoreField: r3->field_1b = r4
    //     0xae224c: stur            w4, [x3, #0x1b]
    // 0xae2250: ldur            x1, [fp, #-0x48]
    // 0xae2254: StoreField: r3->field_23 = r1
    //     0xae2254: stur            w1, [x3, #0x23]
    // 0xae2258: ldur            x2, [fp, #-0x18]
    // 0xae225c: r1 = Function '<anonymous closure>':.
    //     0xae225c: add             x1, PP, #0x62, lsl #12  ; [pp+0x623c0] AnonymousClosure: (0xae3384), in [package:roselink/modules/auth/widget/authenticate_item_bar.dart] _UnregisterBarState::build (0xae1dcc)
    //     0xae2260: ldr             x1, [x1, #0x3c0]
    // 0xae2264: r0 = AllocateClosure()
    //     0xae2264: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xae2268: mov             x1, x0
    // 0xae226c: ldur            x0, [fp, #-0x40]
    // 0xae2270: StoreField: r0->field_27 = r1
    //     0xae2270: stur            w1, [x0, #0x27]
    // 0xae2274: ldur            x1, [fp, #-0x38]
    // 0xae2278: StoreField: r0->field_2f = r1
    //     0xae2278: stur            w1, [x0, #0x2f]
    // 0xae227c: r1 = "account-code"
    //     0xae227c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29640] "account-code"
    //     0xae2280: ldr             x1, [x1, #0x640]
    // 0xae2284: r0 = Trans.tr()
    //     0xae2284: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xae2288: mov             x1, x0
    // 0xae228c: ldur            x0, [fp, #-8]
    // 0xae2290: stur            x1, [fp, #-0x30]
    // 0xae2294: LoadField: r2 = r0->field_b
    //     0xae2294: ldur            w2, [x0, #0xb]
    // 0xae2298: DecompressPointer r2
    //     0xae2298: add             x2, x2, HEAP, lsl #32
    // 0xae229c: cmp             w2, NULL
    // 0xae22a0: b.eq            #0xae2634
    // 0xae22a4: LoadField: r3 = r2->field_13
    //     0xae22a4: ldur            w3, [x2, #0x13]
    // 0xae22a8: DecompressPointer r3
    //     0xae22a8: add             x3, x3, HEAP, lsl #32
    // 0xae22ac: stur            x3, [fp, #-0x28]
    // 0xae22b0: r0 = LengthLimitingTextInputFormatter()
    //     0xae22b0: bl              #0xa63904  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0xae22b4: mov             x3, x0
    // 0xae22b8: r0 = 50
    //     0xae22b8: movz            x0, #0x32
    // 0xae22bc: stur            x3, [fp, #-0x38]
    // 0xae22c0: StoreField: r3->field_7 = r0
    //     0xae22c0: stur            w0, [x3, #7]
    // 0xae22c4: r1 = Null
    //     0xae22c4: mov             x1, NULL
    // 0xae22c8: r2 = 4
    //     0xae22c8: movz            x2, #0x4
    // 0xae22cc: r0 = AllocateArray()
    //     0xae22cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xae22d0: mov             x1, x0
    // 0xae22d4: ldur            x0, [fp, #-0x38]
    // 0xae22d8: stur            x1, [fp, #-0x48]
    // 0xae22dc: StoreField: r1->field_f = r0
    //     0xae22dc: stur            w0, [x1, #0xf]
    // 0xae22e0: r0 = AlphanumericTextInputFormatter()
    //     0xae22e0: bl              #0xadca44  ; AllocateAlphanumericTextInputFormatterStub -> AlphanumericTextInputFormatter (size=0x8)
    // 0xae22e4: mov             x1, x0
    // 0xae22e8: ldur            x0, [fp, #-0x48]
    // 0xae22ec: StoreField: r0->field_13 = r1
    //     0xae22ec: stur            w1, [x0, #0x13]
    // 0xae22f0: r1 = <TextInputFormatter>
    //     0xae22f0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e00] TypeArguments: <TextInputFormatter>
    //     0xae22f4: ldr             x1, [x1, #0xe00]
    // 0xae22f8: r0 = AllocateGrowableArray()
    //     0xae22f8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xae22fc: mov             x1, x0
    // 0xae2300: ldur            x0, [fp, #-0x48]
    // 0xae2304: stur            x1, [fp, #-0x38]
    // 0xae2308: StoreField: r1->field_f = r0
    //     0xae2308: stur            w0, [x1, #0xf]
    // 0xae230c: r2 = 4
    //     0xae230c: movz            x2, #0x4
    // 0xae2310: StoreField: r1->field_b = r2
    //     0xae2310: stur            w2, [x1, #0xb]
    // 0xae2314: r0 = indicatorColor()
    //     0xae2314: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xae2318: mov             x2, x0
    // 0xae231c: ldur            x0, [fp, #-8]
    // 0xae2320: stur            x2, [fp, #-0x48]
    // 0xae2324: LoadField: r1 = r0->field_1f
    //     0xae2324: ldur            w1, [x0, #0x1f]
    // 0xae2328: DecompressPointer r1
    //     0xae2328: add             x1, x1, HEAP, lsl #32
    // 0xae232c: tbnz            w1, #4, #0xae2344
    // 0xae2330: r1 = "account-get-code"
    //     0xae2330: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2daf0] "account-get-code"
    //     0xae2334: ldr             x1, [x1, #0xaf0]
    // 0xae2338: r0 = Trans.tr()
    //     0xae2338: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xae233c: mov             x6, x0
    // 0xae2340: b               #0xae2390
    // 0xae2344: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xae2344: ldur            x2, [x0, #0x17]
    // 0xae2348: r0 = BoxInt64Instr(r2)
    //     0xae2348: sbfiz           x0, x2, #1, #0x1f
    //     0xae234c: cmp             x2, x0, asr #1
    //     0xae2350: b.eq            #0xae235c
    //     0xae2354: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xae2358: stur            x2, [x0, #7]
    // 0xae235c: r1 = Null
    //     0xae235c: mov             x1, NULL
    // 0xae2360: r2 = 4
    //     0xae2360: movz            x2, #0x4
    // 0xae2364: stur            x0, [fp, #-8]
    // 0xae2368: r0 = AllocateArray()
    //     0xae2368: bl              #0x1035a10  ; AllocateArrayStub
    // 0xae236c: mov             x1, x0
    // 0xae2370: ldur            x0, [fp, #-8]
    // 0xae2374: StoreField: r1->field_f = r0
    //     0xae2374: stur            w0, [x1, #0xf]
    // 0xae2378: r16 = " s"
    //     0xae2378: add             x16, PP, #0x48, lsl #12  ; [pp+0x48050] " s"
    //     0xae237c: ldr             x16, [x16, #0x50]
    // 0xae2380: StoreField: r1->field_13 = r16
    //     0xae2380: stur            w16, [x1, #0x13]
    // 0xae2384: str             x1, [SP]
    // 0xae2388: r0 = _interpolate()
    //     0xae2388: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xae238c: mov             x6, x0
    // 0xae2390: ldur            x5, [fp, #-0x20]
    // 0xae2394: ldur            d0, [fp, #-0x70]
    // 0xae2398: ldur            x4, [fp, #-0x50]
    // 0xae239c: ldur            x3, [fp, #-0x40]
    // 0xae23a0: ldur            x1, [fp, #-0x30]
    // 0xae23a4: ldur            x2, [fp, #-0x28]
    // 0xae23a8: ldur            x0, [fp, #-0x38]
    // 0xae23ac: stur            x6, [fp, #-8]
    // 0xae23b0: r0 = LoadStaticField(0x15e8)
    //     0xae23b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xae23b4: ldr             x0, [x0, #0x2bd0]
    // 0xae23b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae23bc: cmp             w0, w16
    // 0xae23c0: b.ne            #0xae23d0
    // 0xae23c4: r2 = themes
    //     0xae23c4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xae23c8: ldr             x2, [x2, #0x8c0]
    // 0xae23cc: r0 = InitLateStaticField()
    //     0xae23cc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xae23d0: r1 = LoadStaticField(0x150c)
    //     0xae23d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xae23d4: ldr             x1, [x1, #0x2a18]
    // 0xae23d8: d0 = 28.000000
    //     0xae23d8: fmov            d0, #28.00000000
    // 0xae23dc: r0 = setSp()
    //     0xae23dc: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xae23e0: ldur            x1, [fp, #-0x10]
    // 0xae23e4: stur            d0, [fp, #-0x78]
    // 0xae23e8: r0 = of()
    //     0xae23e8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xae23ec: LoadField: r1 = r0->field_3b
    //     0xae23ec: ldur            w1, [x0, #0x3b]
    // 0xae23f0: DecompressPointer r1
    //     0xae23f0: add             x1, x1, HEAP, lsl #32
    // 0xae23f4: stur            x1, [fp, #-0x10]
    // 0xae23f8: r0 = TextStyle()
    //     0xae23f8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xae23fc: mov             x1, x0
    // 0xae2400: r0 = true
    //     0xae2400: add             x0, NULL, #0x20  ; true
    // 0xae2404: stur            x1, [fp, #-0x58]
    // 0xae2408: StoreField: r1->field_7 = r0
    //     0xae2408: stur            w0, [x1, #7]
    // 0xae240c: ldur            x0, [fp, #-0x10]
    // 0xae2410: StoreField: r1->field_b = r0
    //     0xae2410: stur            w0, [x1, #0xb]
    // 0xae2414: ldur            d0, [fp, #-0x78]
    // 0xae2418: r0 = inline_Allocate_Double()
    //     0xae2418: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xae241c: add             x0, x0, #0x10
    //     0xae2420: cmp             x2, x0
    //     0xae2424: b.ls            #0xae2638
    //     0xae2428: str             x0, [THR, #0x60]  ; THR::top
    //     0xae242c: sub             x0, x0, #0xf
    //     0xae2430: movz            x2, #0xe15c
    //     0xae2434: movk            x2, #0x3, lsl #16
    //     0xae2438: stur            x2, [x0, #-1]
    // 0xae243c: dmb             ishst
    // 0xae2440: StoreField: r0->field_7 = d0
    //     0xae2440: stur            d0, [x0, #7]
    // 0xae2444: StoreField: r1->field_1f = r0
    //     0xae2444: stur            w0, [x1, #0x1f]
    // 0xae2448: r0 = 1.000000
    //     0xae2448: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xae244c: StoreField: r1->field_37 = r0
    //     0xae244c: stur            w0, [x1, #0x37]
    // 0xae2450: r0 = Text()
    //     0xae2450: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xae2454: mov             x1, x0
    // 0xae2458: ldur            x0, [fp, #-8]
    // 0xae245c: stur            x1, [fp, #-0x10]
    // 0xae2460: StoreField: r1->field_b = r0
    //     0xae2460: stur            w0, [x1, #0xb]
    // 0xae2464: ldur            x0, [fp, #-0x58]
    // 0xae2468: StoreField: r1->field_13 = r0
    //     0xae2468: stur            w0, [x1, #0x13]
    // 0xae246c: r0 = Container()
    //     0xae246c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xae2470: stur            x0, [fp, #-8]
    // 0xae2474: r16 = inf
    //     0xae2474: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xae2478: ldr             x16, [x16, #0x558]
    // 0xae247c: r30 = inf
    //     0xae247c: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xae2480: ldr             lr, [lr, #0x558]
    // 0xae2484: stp             lr, x16, [SP, #0x18]
    // 0xae2488: ldur            x16, [fp, #-0x48]
    // 0xae248c: r30 = Instance_Alignment
    //     0xae248c: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xae2490: ldr             lr, [lr, #0xb70]
    // 0xae2494: stp             lr, x16, [SP, #8]
    // 0xae2498: ldur            x16, [fp, #-0x10]
    // 0xae249c: str             x16, [SP]
    // 0xae24a0: mov             x1, x0
    // 0xae24a4: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xae24a4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a928] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xae24a8: ldr             x4, [x4, #0x928]
    // 0xae24ac: r0 = Container()
    //     0xae24ac: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xae24b0: r0 = AuthInputBar()
    //     0xae24b0: bl              #0xa638d4  ; AllocateAuthInputBarStub -> AuthInputBar (size=0x3c)
    // 0xae24b4: mov             x3, x0
    // 0xae24b8: ldur            x0, [fp, #-0x30]
    // 0xae24bc: stur            x3, [fp, #-0x10]
    // 0xae24c0: StoreField: r3->field_f = r0
    //     0xae24c0: stur            w0, [x3, #0xf]
    // 0xae24c4: ldur            x0, [fp, #-0x28]
    // 0xae24c8: StoreField: r3->field_13 = r0
    //     0xae24c8: stur            w0, [x3, #0x13]
    // 0xae24cc: r0 = false
    //     0xae24cc: add             x0, NULL, #0x30  ; false
    // 0xae24d0: ArrayStore: r3[0] = r0  ; List_4
    //     0xae24d0: stur            w0, [x3, #0x17]
    // 0xae24d4: r0 = Instance_TextInputType
    //     0xae24d4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26858] Obj!TextInputType@e84971
    //     0xae24d8: ldr             x0, [x0, #0x858]
    // 0xae24dc: StoreField: r3->field_1b = r0
    //     0xae24dc: stur            w0, [x3, #0x1b]
    // 0xae24e0: ldur            x0, [fp, #-8]
    // 0xae24e4: StoreField: r3->field_23 = r0
    //     0xae24e4: stur            w0, [x3, #0x23]
    // 0xae24e8: ldur            x2, [fp, #-0x18]
    // 0xae24ec: r1 = Function '<anonymous closure>':.
    //     0xae24ec: add             x1, PP, #0x62, lsl #12  ; [pp+0x623c8] AnonymousClosure: (0xae2650), in [package:roselink/modules/auth/widget/authenticate_item_bar.dart] _UnregisterBarState::build (0xae1dcc)
    //     0xae24f0: ldr             x1, [x1, #0x3c8]
    // 0xae24f4: r0 = AllocateClosure()
    //     0xae24f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xae24f8: mov             x1, x0
    // 0xae24fc: ldur            x0, [fp, #-0x10]
    // 0xae2500: StoreField: r0->field_27 = r1
    //     0xae2500: stur            w1, [x0, #0x27]
    // 0xae2504: ldur            x1, [fp, #-0x38]
    // 0xae2508: StoreField: r0->field_2f = r1
    //     0xae2508: stur            w1, [x0, #0x2f]
    // 0xae250c: r1 = Null
    //     0xae250c: mov             x1, NULL
    // 0xae2510: r2 = 6
    //     0xae2510: movz            x2, #0x6
    // 0xae2514: r0 = AllocateArray()
    //     0xae2514: bl              #0x1035a10  ; AllocateArrayStub
    // 0xae2518: mov             x2, x0
    // 0xae251c: ldur            x0, [fp, #-0x50]
    // 0xae2520: stur            x2, [fp, #-8]
    // 0xae2524: StoreField: r2->field_f = r0
    //     0xae2524: stur            w0, [x2, #0xf]
    // 0xae2528: ldur            x0, [fp, #-0x40]
    // 0xae252c: StoreField: r2->field_13 = r0
    //     0xae252c: stur            w0, [x2, #0x13]
    // 0xae2530: ldur            x0, [fp, #-0x10]
    // 0xae2534: ArrayStore: r2[0] = r0  ; List_4
    //     0xae2534: stur            w0, [x2, #0x17]
    // 0xae2538: r1 = <Widget>
    //     0xae2538: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xae253c: r0 = AllocateGrowableArray()
    //     0xae253c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xae2540: mov             x1, x0
    // 0xae2544: ldur            x0, [fp, #-8]
    // 0xae2548: stur            x1, [fp, #-0x10]
    // 0xae254c: StoreField: r1->field_f = r0
    //     0xae254c: stur            w0, [x1, #0xf]
    // 0xae2550: r0 = 6
    //     0xae2550: movz            x0, #0x6
    // 0xae2554: StoreField: r1->field_b = r0
    //     0xae2554: stur            w0, [x1, #0xb]
    // 0xae2558: r0 = Flex()
    //     0xae2558: bl              #0xadc99c  ; AllocateFlexStub -> Flex (size=0x38)
    // 0xae255c: mov             x1, x0
    // 0xae2560: r0 = Instance_Axis
    //     0xae2560: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xae2564: stur            x1, [fp, #-8]
    // 0xae2568: StoreField: r1->field_f = r0
    //     0xae2568: stur            w0, [x1, #0xf]
    // 0xae256c: r0 = Instance_MainAxisAlignment
    //     0xae256c: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xae2570: ldr             x0, [x0, #0x3a0]
    // 0xae2574: StoreField: r1->field_13 = r0
    //     0xae2574: stur            w0, [x1, #0x13]
    // 0xae2578: r0 = Instance_MainAxisSize
    //     0xae2578: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xae257c: ldr             x0, [x0, #0xa98]
    // 0xae2580: ArrayStore: r1[0] = r0  ; List_4
    //     0xae2580: stur            w0, [x1, #0x17]
    // 0xae2584: r0 = Instance_CrossAxisAlignment
    //     0xae2584: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xae2588: ldr             x0, [x0, #0xaa0]
    // 0xae258c: StoreField: r1->field_1b = r0
    //     0xae258c: stur            w0, [x1, #0x1b]
    // 0xae2590: r0 = Instance_VerticalDirection
    //     0xae2590: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xae2594: ldr             x0, [x0, #0xaa8]
    // 0xae2598: StoreField: r1->field_23 = r0
    //     0xae2598: stur            w0, [x1, #0x23]
    // 0xae259c: r0 = Instance_Clip
    //     0xae259c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xae25a0: ldr             x0, [x0, #0x270]
    // 0xae25a4: StoreField: r1->field_2b = r0
    //     0xae25a4: stur            w0, [x1, #0x2b]
    // 0xae25a8: ldur            d0, [fp, #-0x70]
    // 0xae25ac: StoreField: r1->field_2f = d0
    //     0xae25ac: stur            d0, [x1, #0x2f]
    // 0xae25b0: ldur            x0, [fp, #-0x10]
    // 0xae25b4: StoreField: r1->field_b = r0
    //     0xae25b4: stur            w0, [x1, #0xb]
    // 0xae25b8: r0 = ConstrainedBox()
    //     0xae25b8: bl              #0xab3dc8  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xae25bc: ldur            x1, [fp, #-0x20]
    // 0xae25c0: StoreField: r0->field_f = r1
    //     0xae25c0: stur            w1, [x0, #0xf]
    // 0xae25c4: ldur            x1, [fp, #-8]
    // 0xae25c8: StoreField: r0->field_b = r1
    //     0xae25c8: stur            w1, [x0, #0xb]
    // 0xae25cc: LeaveFrame
    //     0xae25cc: mov             SP, fp
    //     0xae25d0: ldp             fp, lr, [SP], #0x10
    // 0xae25d4: ret
    //     0xae25d4: ret             
    // 0xae25d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae25d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae25dc: b               #0xae1df4
    // 0xae25e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xae25e0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xae25e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae25e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae25e8: SaveReg d0
    //     0xae25e8: str             q0, [SP, #-0x10]!
    // 0xae25ec: SaveReg r0
    //     0xae25ec: str             x0, [SP, #-8]!
    // 0xae25f0: r0 = AllocateDouble()
    //     0xae25f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xae25f4: mov             x1, x0
    // 0xae25f8: RestoreReg r0
    //     0xae25f8: ldr             x0, [SP], #8
    // 0xae25fc: RestoreReg d0
    //     0xae25fc: ldr             q0, [SP], #0x10
    // 0xae2600: b               #0xae20e4
    // 0xae2604: SaveReg d0
    //     0xae2604: str             q0, [SP, #-0x10]!
    // 0xae2608: SaveReg r1
    //     0xae2608: str             x1, [SP, #-8]!
    // 0xae260c: r0 = AllocateDouble()
    //     0xae260c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xae2610: RestoreReg r1
    //     0xae2610: ldr             x1, [SP], #8
    // 0xae2614: RestoreReg d0
    //     0xae2614: ldr             q0, [SP], #0x10
    // 0xae2618: b               #0xae2148
    // 0xae261c: SaveReg d0
    //     0xae261c: str             q0, [SP, #-0x10]!
    // 0xae2620: SaveReg r1
    //     0xae2620: str             x1, [SP, #-8]!
    // 0xae2624: r0 = AllocateDouble()
    //     0xae2624: bl              #0x1035960  ; AllocateDoubleStub
    // 0xae2628: RestoreReg r1
    //     0xae2628: ldr             x1, [SP], #8
    // 0xae262c: RestoreReg d0
    //     0xae262c: ldr             q0, [SP], #0x10
    // 0xae2630: b               #0xae218c
    // 0xae2634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae2634: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae2638: SaveReg d0
    //     0xae2638: str             q0, [SP, #-0x10]!
    // 0xae263c: SaveReg r1
    //     0xae263c: str             x1, [SP, #-8]!
    // 0xae2640: r0 = AllocateDouble()
    //     0xae2640: bl              #0x1035960  ; AllocateDoubleStub
    // 0xae2644: RestoreReg r1
    //     0xae2644: ldr             x1, [SP], #8
    // 0xae2648: RestoreReg d0
    //     0xae2648: ldr             q0, [SP], #0x10
    // 0xae264c: b               #0xae2440
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xae2650, size: 0xa0
    // 0xae2650: EnterFrame
    //     0xae2650: stp             fp, lr, [SP, #-0x10]!
    //     0xae2654: mov             fp, SP
    // 0xae2658: AllocStack(0x8)
    //     0xae2658: sub             SP, SP, #8
    // 0xae265c: SetupParameters([dynamic _ /* r0 */])
    //     0xae265c: ldr             x0, [fp, #0x10]
    //     0xae2660: ldur            w2, [x0, #0x17]
    //     0xae2664: add             x2, x2, HEAP, lsl #32
    //     0xae2668: stur            x2, [fp, #-8]
    // 0xae266c: CheckStackOverflow
    //     0xae266c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae2670: cmp             SP, x16
    //     0xae2674: b.ls            #0xae26e0
    // 0xae2678: r0 = LoadStaticField(0x4f4)
    //     0xae2678: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xae267c: ldr             x0, [x0, #0x9e8]
    // 0xae2680: cmp             w0, NULL
    // 0xae2684: b.eq            #0xae26e8
    // 0xae2688: LoadField: r1 = r0->field_ef
    //     0xae2688: ldur            w1, [x0, #0xef]
    // 0xae268c: DecompressPointer r1
    //     0xae268c: add             x1, x1, HEAP, lsl #32
    // 0xae2690: cmp             w1, NULL
    // 0xae2694: b.eq            #0xae26ec
    // 0xae2698: LoadField: r0 = r1->field_13
    //     0xae2698: ldur            w0, [x1, #0x13]
    // 0xae269c: DecompressPointer r0
    //     0xae269c: add             x0, x0, HEAP, lsl #32
    // 0xae26a0: LoadField: r1 = r0->field_2b
    //     0xae26a0: ldur            w1, [x0, #0x2b]
    // 0xae26a4: DecompressPointer r1
    //     0xae26a4: add             x1, x1, HEAP, lsl #32
    // 0xae26a8: cmp             w1, NULL
    // 0xae26ac: b.ne            #0xae26b8
    // 0xae26b0: mov             x0, x2
    // 0xae26b4: b               #0xae26c4
    // 0xae26b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae26b8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae26bc: r0 = unfocus()
    //     0xae26bc: bl              #0x6bd068  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xae26c0: ldur            x0, [fp, #-8]
    // 0xae26c4: LoadField: r1 = r0->field_f
    //     0xae26c4: ldur            w1, [x0, #0xf]
    // 0xae26c8: DecompressPointer r1
    //     0xae26c8: add             x1, x1, HEAP, lsl #32
    // 0xae26cc: r0 = _handleButtonClick()
    //     0xae26cc: bl              #0xae26f0  ; [package:roselink/modules/auth/widget/authenticate_item_bar.dart] _UnregisterBarState::_handleButtonClick
    // 0xae26d0: r0 = Null
    //     0xae26d0: mov             x0, NULL
    // 0xae26d4: LeaveFrame
    //     0xae26d4: mov             SP, fp
    //     0xae26d8: ldp             fp, lr, [SP], #0x10
    // 0xae26dc: ret
    //     0xae26dc: ret             
    // 0xae26e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae26e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae26e4: b               #0xae2678
    // 0xae26e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae26e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae26ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae26ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleButtonClick(/* No info */) async {
    // ** addr: 0xae26f0, size: 0xa8
    // 0xae26f0: EnterFrame
    //     0xae26f0: stp             fp, lr, [SP, #-0x10]!
    //     0xae26f4: mov             fp, SP
    // 0xae26f8: AllocStack(0x10)
    //     0xae26f8: sub             SP, SP, #0x10
    // 0xae26fc: SetupParameters(_UnregisterBarState this /* r1 => r1, fp-0x10 */)
    //     0xae26fc: stur            NULL, [fp, #-8]
    //     0xae2700: stur            x1, [fp, #-0x10]
    // 0xae2704: CheckStackOverflow
    //     0xae2704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae2708: cmp             SP, x16
    //     0xae270c: b.ls            #0xae278c
    // 0xae2710: InitAsync() -> Future<void?>
    //     0xae2710: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xae2714: bl              #0x65d990  ; InitAsyncStub
    // 0xae2718: ldur            x1, [fp, #-0x10]
    // 0xae271c: LoadField: r0 = r1->field_b
    //     0xae271c: ldur            w0, [x1, #0xb]
    // 0xae2720: DecompressPointer r0
    //     0xae2720: add             x0, x0, HEAP, lsl #32
    // 0xae2724: cmp             w0, NULL
    // 0xae2728: b.eq            #0xae2794
    // 0xae272c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xae272c: ldur            w3, [x0, #0x17]
    // 0xae2730: DecompressPointer r3
    //     0xae2730: add             x3, x3, HEAP, lsl #32
    // 0xae2734: LoadField: r6 = r0->field_1f
    //     0xae2734: ldur            w6, [x0, #0x1f]
    // 0xae2738: DecompressPointer r6
    //     0xae2738: add             x6, x6, HEAP, lsl #32
    // 0xae273c: LoadField: r2 = r0->field_b
    //     0xae273c: ldur            w2, [x0, #0xb]
    // 0xae2740: DecompressPointer r2
    //     0xae2740: add             x2, x2, HEAP, lsl #32
    // 0xae2744: LoadField: r4 = r2->field_27
    //     0xae2744: ldur            w4, [x2, #0x27]
    // 0xae2748: DecompressPointer r4
    //     0xae2748: add             x4, x4, HEAP, lsl #32
    // 0xae274c: LoadField: r2 = r4->field_7
    //     0xae274c: ldur            w2, [x4, #7]
    // 0xae2750: DecompressPointer r2
    //     0xae2750: add             x2, x2, HEAP, lsl #32
    // 0xae2754: LoadField: r7 = r1->field_2b
    //     0xae2754: ldur            w7, [x1, #0x2b]
    // 0xae2758: DecompressPointer r7
    //     0xae2758: add             x7, x7, HEAP, lsl #32
    // 0xae275c: LoadField: r4 = r0->field_f
    //     0xae275c: ldur            w4, [x0, #0xf]
    // 0xae2760: DecompressPointer r4
    //     0xae2760: add             x4, x4, HEAP, lsl #32
    // 0xae2764: LoadField: r0 = r4->field_27
    //     0xae2764: ldur            w0, [x4, #0x27]
    // 0xae2768: DecompressPointer r0
    //     0xae2768: add             x0, x0, HEAP, lsl #32
    // 0xae276c: LoadField: r5 = r0->field_7
    //     0xae276c: ldur            w5, [x0, #7]
    // 0xae2770: DecompressPointer r5
    //     0xae2770: add             x5, x5, HEAP, lsl #32
    // 0xae2774: r0 = _sendVerifyCode()
    //     0xae2774: bl              #0xae2798  ; [dart:mixin_deduplication] _MixinApplication184&State&_VerifyCodeCountdownMixin::_sendVerifyCode
    // 0xae2778: mov             x1, x0
    // 0xae277c: stur            x1, [fp, #-0x10]
    // 0xae2780: r0 = Await()
    //     0xae2780: bl              #0x65d74c  ; AwaitStub
    // 0xae2784: r0 = Null
    //     0xae2784: mov             x0, NULL
    // 0xae2788: r0 = ReturnAsyncNotFuture()
    //     0xae2788: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xae278c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae278c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae2790: b               #0xae2710
    // 0xae2794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae2794: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xae3384, size: 0x48
    // 0xae3384: EnterFrame
    //     0xae3384: stp             fp, lr, [SP, #-0x10]!
    //     0xae3388: mov             fp, SP
    // 0xae338c: ldr             x0, [fp, #0x10]
    // 0xae3390: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xae3390: ldur            w1, [x0, #0x17]
    // 0xae3394: DecompressPointer r1
    //     0xae3394: add             x1, x1, HEAP, lsl #32
    // 0xae3398: CheckStackOverflow
    //     0xae3398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae339c: cmp             SP, x16
    //     0xae33a0: b.ls            #0xae33c4
    // 0xae33a4: LoadField: r0 = r1->field_f
    //     0xae33a4: ldur            w0, [x1, #0xf]
    // 0xae33a8: DecompressPointer r0
    //     0xae33a8: add             x0, x0, HEAP, lsl #32
    // 0xae33ac: mov             x1, x0
    // 0xae33b0: r0 = getImageCode()
    //     0xae33b0: bl              #0xae33cc  ; [package:roselink/modules/auth/widget/authenticate_item_bar.dart] _UnregisterBarState::getImageCode
    // 0xae33b4: r0 = Null
    //     0xae33b4: mov             x0, NULL
    // 0xae33b8: LeaveFrame
    //     0xae33b8: mov             SP, fp
    //     0xae33bc: ldp             fp, lr, [SP], #0x10
    // 0xae33c0: ret
    //     0xae33c0: ret             
    // 0xae33c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae33c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae33c8: b               #0xae33a4
  }
  _ getImageCode(/* No info */) async {
    // ** addr: 0xae33cc, size: 0x208
    // 0xae33cc: EnterFrame
    //     0xae33cc: stp             fp, lr, [SP, #-0x10]!
    //     0xae33d0: mov             fp, SP
    // 0xae33d4: AllocStack(0x28)
    //     0xae33d4: sub             SP, SP, #0x28
    // 0xae33d8: SetupParameters(_UnregisterBarState this /* r1 => r1, fp-0x10 */)
    //     0xae33d8: stur            NULL, [fp, #-8]
    //     0xae33dc: stur            x1, [fp, #-0x10]
    // 0xae33e0: CheckStackOverflow
    //     0xae33e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae33e4: cmp             SP, x16
    //     0xae33e8: b.ls            #0xae35cc
    // 0xae33ec: InitAsync() -> Future<void?>
    //     0xae33ec: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xae33f0: bl              #0x65d990  ; InitAsyncStub
    // 0xae33f4: ldur            x3, [fp, #-0x10]
    // 0xae33f8: r0 = true
    //     0xae33f8: add             x0, NULL, #0x20  ; true
    // 0xae33fc: StoreField: r3->field_33 = r0
    //     0xae33fc: stur            w0, [x3, #0x33]
    // 0xae3400: r1 = Function '<anonymous closure>':.
    //     0xae3400: add             x1, PP, #0x62, lsl #12  ; [pp+0x62408] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xae3404: ldr             x1, [x1, #0x408]
    // 0xae3408: r2 = Null
    //     0xae3408: mov             x2, NULL
    // 0xae340c: r0 = AllocateClosure()
    //     0xae340c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xae3410: ldur            x1, [fp, #-0x10]
    // 0xae3414: mov             x2, x0
    // 0xae3418: r0 = setState()
    //     0xae3418: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae341c: r0 = LoadStaticField(0x890)
    //     0xae341c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xae3420: ldr             x0, [x0, #0x1120]
    // 0xae3424: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae3428: cmp             w0, w16
    // 0xae342c: b.ne            #0xae3438
    // 0xae3430: r2 = Get
    //     0xae3430: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xae3434: r0 = InitLateFinalStaticField()
    //     0xae3434: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xae3438: r16 = <UserService>
    //     0xae3438: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xae343c: str             x16, [SP]
    // 0xae3440: r4 = const [0x1, 0, 0, 0, null]
    //     0xae3440: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xae3444: r0 = Inst.find()
    //     0xae3444: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xae3448: mov             x1, x0
    // 0xae344c: r0 = getUUID()
    //     0xae344c: bl              #0xade6e0  ; [package:roselink/core/services/account/user_service.dart] UserService::getUUID
    // 0xae3450: mov             x1, x0
    // 0xae3454: stur            x1, [fp, #-0x18]
    // 0xae3458: r0 = Await()
    //     0xae3458: bl              #0x65d74c  ; AwaitStub
    // 0xae345c: ldur            x1, [fp, #-0x10]
    // 0xae3460: StoreField: r1->field_2b = r0
    //     0xae3460: stur            w0, [x1, #0x2b]
    //     0xae3464: ldurb           w16, [x1, #-1]
    //     0xae3468: ldurb           w17, [x0, #-1]
    //     0xae346c: and             x16, x17, x16, lsr #2
    //     0xae3470: tst             x16, HEAP, lsr #32
    //     0xae3474: b.eq            #0xae347c
    //     0xae3478: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xae347c: r16 = <UserService>
    //     0xae347c: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xae3480: str             x16, [SP]
    // 0xae3484: r4 = const [0x1, 0, 0, 0, null]
    //     0xae3484: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xae3488: r0 = Inst.find()
    //     0xae3488: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xae348c: mov             x1, x0
    // 0xae3490: ldur            x0, [fp, #-0x10]
    // 0xae3494: LoadField: r2 = r0->field_2b
    //     0xae3494: ldur            w2, [x0, #0x2b]
    // 0xae3498: DecompressPointer r2
    //     0xae3498: add             x2, x2, HEAP, lsl #32
    // 0xae349c: r0 = getPic()
    //     0xae349c: bl              #0xade3d4  ; [package:roselink/core/services/account/user_service.dart] UserService::getPic
    // 0xae34a0: mov             x1, x0
    // 0xae34a4: stur            x1, [fp, #-0x18]
    // 0xae34a8: r0 = Await()
    //     0xae34a8: bl              #0x65d74c  ; AwaitStub
    // 0xae34ac: ldur            x1, [fp, #-0x10]
    // 0xae34b0: stur            x0, [fp, #-0x18]
    // 0xae34b4: LoadField: r2 = r1->field_2b
    //     0xae34b4: ldur            w2, [x1, #0x2b]
    // 0xae34b8: DecompressPointer r2
    //     0xae34b8: add             x2, x2, HEAP, lsl #32
    // 0xae34bc: LoadField: r3 = r2->field_7
    //     0xae34bc: ldur            w3, [x2, #7]
    // 0xae34c0: cbz             w3, #0xae34cc
    // 0xae34c4: LoadField: r2 = r0->field_7
    //     0xae34c4: ldur            w2, [x0, #7]
    // 0xae34c8: cbnz            w2, #0xae3548
    // 0xae34cc: r0 = LoadStaticField(0x814)
    //     0xae34cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xae34d0: ldr             x0, [x0, #0x1028]
    // 0xae34d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae34d8: cmp             w0, w16
    // 0xae34dc: b.ne            #0xae34e8
    // 0xae34e0: r2 = logger
    //     0xae34e0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xae34e4: r0 = InitLateStaticField()
    //     0xae34e4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xae34e8: r1 = Null
    //     0xae34e8: mov             x1, NULL
    // 0xae34ec: r2 = 8
    //     0xae34ec: movz            x2, #0x8
    // 0xae34f0: stur            x0, [fp, #-0x20]
    // 0xae34f4: r0 = AllocateArray()
    //     0xae34f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xae34f8: r16 = "[auth] 图形验证码获取失败 uuidLen="
    //     0xae34f8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48118] "[auth] 图形验证码获取失败 uuidLen="
    //     0xae34fc: ldr             x16, [x16, #0x118]
    // 0xae3500: StoreField: r0->field_f = r16
    //     0xae3500: stur            w16, [x0, #0xf]
    // 0xae3504: ldur            x1, [fp, #-0x10]
    // 0xae3508: LoadField: r2 = r1->field_2b
    //     0xae3508: ldur            w2, [x1, #0x2b]
    // 0xae350c: DecompressPointer r2
    //     0xae350c: add             x2, x2, HEAP, lsl #32
    // 0xae3510: LoadField: r3 = r2->field_7
    //     0xae3510: ldur            w3, [x2, #7]
    // 0xae3514: StoreField: r0->field_13 = r3
    //     0xae3514: stur            w3, [x0, #0x13]
    // 0xae3518: r16 = " picLen="
    //     0xae3518: add             x16, PP, #0x48, lsl #12  ; [pp+0x48120] " picLen="
    //     0xae351c: ldr             x16, [x16, #0x120]
    // 0xae3520: ArrayStore: r0[0] = r16  ; List_4
    //     0xae3520: stur            w16, [x0, #0x17]
    // 0xae3524: ldur            x2, [fp, #-0x18]
    // 0xae3528: LoadField: r3 = r2->field_7
    //     0xae3528: ldur            w3, [x2, #7]
    // 0xae352c: StoreField: r0->field_1b = r3
    //     0xae352c: stur            w3, [x0, #0x1b]
    // 0xae3530: str             x0, [SP]
    // 0xae3534: r0 = _interpolate()
    //     0xae3534: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xae3538: ldur            x1, [fp, #-0x20]
    // 0xae353c: mov             x2, x0
    // 0xae3540: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae3540: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae3544: r0 = w()
    //     0xae3544: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xae3548: ldur            x3, [fp, #-0x10]
    // 0xae354c: ldur            x1, [fp, #-0x18]
    // 0xae3550: r0 = LoadClassIdInstr(r1)
    //     0xae3550: ldur            x0, [x1, #-1]
    //     0xae3554: ubfx            x0, x0, #0xc, #0x14
    // 0xae3558: r2 = ","
    //     0xae3558: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xae355c: ldr             x2, [x2, #0x78]
    // 0xae3560: r0 = GDT[cid_x0 + -0xff8]()
    //     0xae3560: sub             lr, x0, #0xff8
    //     0xae3564: ldr             lr, [x21, lr, lsl #3]
    //     0xae3568: blr             lr
    // 0xae356c: mov             x1, x0
    // 0xae3570: r0 = last()
    //     0xae3570: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xae3574: mov             x2, x0
    // 0xae3578: r1 = Instance_Base64Codec
    //     0xae3578: ldr             x1, [PP, #0xe08]  ; [pp+0xe08] Obj!Base64Codec@e98d21
    // 0xae357c: r0 = decode()
    //     0xae357c: bl              #0x712340  ; [dart:convert] Base64Codec::decode
    // 0xae3580: ldur            x3, [fp, #-0x10]
    // 0xae3584: StoreField: r3->field_2f = r0
    //     0xae3584: stur            w0, [x3, #0x2f]
    //     0xae3588: ldurb           w16, [x3, #-1]
    //     0xae358c: ldurb           w17, [x0, #-1]
    //     0xae3590: and             x16, x17, x16, lsr #2
    //     0xae3594: tst             x16, HEAP, lsr #32
    //     0xae3598: b.eq            #0xae35a0
    //     0xae359c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xae35a0: r0 = false
    //     0xae35a0: add             x0, NULL, #0x30  ; false
    // 0xae35a4: StoreField: r3->field_33 = r0
    //     0xae35a4: stur            w0, [x3, #0x33]
    // 0xae35a8: r1 = Function '<anonymous closure>':.
    //     0xae35a8: add             x1, PP, #0x62, lsl #12  ; [pp+0x62410] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xae35ac: ldr             x1, [x1, #0x410]
    // 0xae35b0: r2 = Null
    //     0xae35b0: mov             x2, NULL
    // 0xae35b4: r0 = AllocateClosure()
    //     0xae35b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xae35b8: ldur            x1, [fp, #-0x10]
    // 0xae35bc: mov             x2, x0
    // 0xae35c0: r0 = setState()
    //     0xae35c0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae35c4: r0 = Null
    //     0xae35c4: mov             x0, NULL
    // 0xae35c8: r0 = ReturnAsyncNotFuture()
    //     0xae35c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xae35cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae35cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae35d0: b               #0xae33ec
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb2da8, size: 0x48
    // 0xcb2da8: EnterFrame
    //     0xcb2da8: stp             fp, lr, [SP, #-0x10]!
    //     0xcb2dac: mov             fp, SP
    // 0xcb2db0: AllocStack(0x8)
    //     0xcb2db0: sub             SP, SP, #8
    // 0xcb2db4: SetupParameters(_UnregisterBarState this /* r1 => r0, fp-0x8 */)
    //     0xcb2db4: mov             x0, x1
    //     0xcb2db8: stur            x1, [fp, #-8]
    // 0xcb2dbc: CheckStackOverflow
    //     0xcb2dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb2dc0: cmp             SP, x16
    //     0xcb2dc4: b.ls            #0xcb2de8
    // 0xcb2dc8: mov             x1, x0
    // 0xcb2dcc: r0 = initState()
    //     0xcb2dcc: bl              #0xcb2df0  ; [dart:mixin_deduplication] _MixinApplication184&State&_VerifyCodeCountdownMixin::initState
    // 0xcb2dd0: ldur            x1, [fp, #-8]
    // 0xcb2dd4: r0 = getImageCode()
    //     0xcb2dd4: bl              #0xae33cc  ; [package:roselink/modules/auth/widget/authenticate_item_bar.dart] _UnregisterBarState::getImageCode
    // 0xcb2dd8: r0 = Null
    //     0xcb2dd8: mov             x0, NULL
    // 0xcb2ddc: LeaveFrame
    //     0xcb2ddc: mov             SP, fp
    //     0xcb2de0: ldp             fp, lr, [SP], #0x10
    // 0xcb2de4: ret
    //     0xcb2de4: ret             
    // 0xcb2de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb2de8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb2dec: b               #0xcb2dc8
  }
}

// class id: 5112, size: 0x38, field offset: 0x2c
class _FindPasswordBarState extends _MixinApplication183&State&_VerifyCodeCountdownMixin {

  _ build(/* No info */) {
    // ** addr: 0xae0450, size: 0xc04
    // 0xae0450: EnterFrame
    //     0xae0450: stp             fp, lr, [SP, #-0x10]!
    //     0xae0454: mov             fp, SP
    // 0xae0458: AllocStack(0xb0)
    //     0xae0458: sub             SP, SP, #0xb0
    // 0xae045c: SetupParameters(_FindPasswordBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xae045c: mov             x0, x1
    //     0xae0460: stur            x1, [fp, #-8]
    //     0xae0464: mov             x1, x2
    //     0xae0468: stur            x2, [fp, #-0x10]
    // 0xae046c: CheckStackOverflow
    //     0xae046c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae0470: cmp             SP, x16
    //     0xae0474: b.ls            #0xae0fa4
    // 0xae0478: r1 = 1
    //     0xae0478: movz            x1, #0x1
    // 0xae047c: r0 = AllocateContext()
    //     0xae047c: bl              #0x1034920  ; AllocateContextStub
    // 0xae0480: mov             x2, x0
    // 0xae0484: ldur            x0, [fp, #-8]
    // 0xae0488: stur            x2, [fp, #-0x18]
    // 0xae048c: StoreField: r2->field_f = r0
    //     0xae048c: stur            w0, [x2, #0xf]
    // 0xae0490: r1 = 40
    //     0xae0490: movz            x1, #0x28
    // 0xae0494: r0 = AdaptInt.rpx()
    //     0xae0494: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xae0498: ldur            x0, [fp, #-8]
    // 0xae049c: stur            d0, [fp, #-0x68]
    // 0xae04a0: LoadField: r1 = r0->field_b
    //     0xae04a0: ldur            w1, [x0, #0xb]
    // 0xae04a4: DecompressPointer r1
    //     0xae04a4: add             x1, x1, HEAP, lsl #32
    // 0xae04a8: cmp             w1, NULL
    // 0xae04ac: b.eq            #0xae0fac
    // 0xae04b0: LoadField: r2 = r1->field_27
    //     0xae04b0: ldur            w2, [x1, #0x27]
    // 0xae04b4: DecompressPointer r2
    //     0xae04b4: add             x2, x2, HEAP, lsl #32
    // 0xae04b8: stur            x2, [fp, #-0x40]
    // 0xae04bc: LoadField: r3 = r1->field_2b
    //     0xae04bc: ldur            w3, [x1, #0x2b]
    // 0xae04c0: DecompressPointer r3
    //     0xae04c0: add             x3, x3, HEAP, lsl #32
    // 0xae04c4: stur            x3, [fp, #-0x38]
    // 0xae04c8: LoadField: r4 = r1->field_2f
    //     0xae04c8: ldur            w4, [x1, #0x2f]
    // 0xae04cc: DecompressPointer r4
    //     0xae04cc: add             x4, x4, HEAP, lsl #32
    // 0xae04d0: stur            x4, [fp, #-0x30]
    // 0xae04d4: LoadField: r5 = r1->field_33
    //     0xae04d4: ldur            w5, [x1, #0x33]
    // 0xae04d8: DecompressPointer r5
    //     0xae04d8: add             x5, x5, HEAP, lsl #32
    // 0xae04dc: stur            x5, [fp, #-0x28]
    // 0xae04e0: LoadField: r6 = r1->field_b
    //     0xae04e0: ldur            w6, [x1, #0xb]
    // 0xae04e4: DecompressPointer r6
    //     0xae04e4: add             x6, x6, HEAP, lsl #32
    // 0xae04e8: stur            x6, [fp, #-0x20]
    // 0xae04ec: r0 = AuthAccountField()
    //     0xae04ec: bl              #0xadca50  ; AllocateAuthAccountFieldStub -> AuthAccountField (size=0x2c)
    // 0xae04f0: mov             x2, x0
    // 0xae04f4: ldur            x0, [fp, #-0x40]
    // 0xae04f8: stur            x2, [fp, #-0x48]
    // 0xae04fc: StoreField: r2->field_b = r0
    //     0xae04fc: stur            w0, [x2, #0xb]
    // 0xae0500: ldur            x0, [fp, #-0x38]
    // 0xae0504: StoreField: r2->field_f = r0
    //     0xae0504: stur            w0, [x2, #0xf]
    // 0xae0508: ldur            x0, [fp, #-0x30]
    // 0xae050c: StoreField: r2->field_13 = r0
    //     0xae050c: stur            w0, [x2, #0x13]
    // 0xae0510: ldur            x0, [fp, #-0x28]
    // 0xae0514: ArrayStore: r2[0] = r0  ; List_4
    //     0xae0514: stur            w0, [x2, #0x17]
    // 0xae0518: ldur            x0, [fp, #-0x20]
    // 0xae051c: StoreField: r2->field_1b = r0
    //     0xae051c: stur            w0, [x2, #0x1b]
    // 0xae0520: r1 = "account-pic-code"
    //     0xae0520: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dab0] "account-pic-code"
    //     0xae0524: ldr             x1, [x1, #0xab0]
    // 0xae0528: r0 = Trans.tr()
    //     0xae0528: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xae052c: mov             x1, x0
    // 0xae0530: ldur            x0, [fp, #-8]
    // 0xae0534: stur            x1, [fp, #-0x28]
    // 0xae0538: LoadField: r2 = r0->field_b
    //     0xae0538: ldur            w2, [x0, #0xb]
    // 0xae053c: DecompressPointer r2
    //     0xae053c: add             x2, x2, HEAP, lsl #32
    // 0xae0540: cmp             w2, NULL
    // 0xae0544: b.eq            #0xae0fb0
    // 0xae0548: LoadField: r3 = r2->field_f
    //     0xae0548: ldur            w3, [x2, #0xf]
    // 0xae054c: DecompressPointer r3
    //     0xae054c: add             x3, x3, HEAP, lsl #32
    // 0xae0550: stur            x3, [fp, #-0x20]
    // 0xae0554: r0 = LengthLimitingTextInputFormatter()
    //     0xae0554: bl              #0xa63904  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0xae0558: mov             x3, x0
    // 0xae055c: r0 = 50
    //     0xae055c: movz            x0, #0x32
    // 0xae0560: stur            x3, [fp, #-0x30]
    // 0xae0564: StoreField: r3->field_7 = r0
    //     0xae0564: stur            w0, [x3, #7]
    // 0xae0568: r1 = Null
    //     0xae0568: mov             x1, NULL
    // 0xae056c: r2 = 4
    //     0xae056c: movz            x2, #0x4
    // 0xae0570: r0 = AllocateArray()
    //     0xae0570: bl              #0x1035a10  ; AllocateArrayStub
    // 0xae0574: mov             x1, x0
    // 0xae0578: ldur            x0, [fp, #-0x30]
    // 0xae057c: stur            x1, [fp, #-0x38]
    // 0xae0580: StoreField: r1->field_f = r0
    //     0xae0580: stur            w0, [x1, #0xf]
    // 0xae0584: r0 = AlphanumericTextInputFormatter()
    //     0xae0584: bl              #0xadca44  ; AllocateAlphanumericTextInputFormatterStub -> AlphanumericTextInputFormatter (size=0x8)
    // 0xae0588: mov             x1, x0
    // 0xae058c: ldur            x0, [fp, #-0x38]
    // 0xae0590: StoreField: r0->field_13 = r1
    //     0xae0590: stur            w1, [x0, #0x13]
    // 0xae0594: r1 = <TextInputFormatter>
    //     0xae0594: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e00] TypeArguments: <TextInputFormatter>
    //     0xae0598: ldr             x1, [x1, #0xe00]
    // 0xae059c: r0 = AllocateGrowableArray()
    //     0xae059c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xae05a0: mov             x1, x0
    // 0xae05a4: ldur            x0, [fp, #-0x38]
    // 0xae05a8: stur            x1, [fp, #-0x30]
    // 0xae05ac: StoreField: r1->field_f = r0
    //     0xae05ac: stur            w0, [x1, #0xf]
    // 0xae05b0: r2 = 4
    //     0xae05b0: movz            x2, #0x4
    // 0xae05b4: StoreField: r1->field_b = r2
    //     0xae05b4: stur            w2, [x1, #0xb]
    // 0xae05b8: r0 = LoadStaticField(0x150c)
    //     0xae05b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xae05bc: ldr             x0, [x0, #0x2a18]
    // 0xae05c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae05c4: cmp             w0, w16
    // 0xae05c8: b.ne            #0xae05d8
    // 0xae05cc: r2 = adapt
    //     0xae05cc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xae05d0: ldr             x2, [x2, #0x8d0]
    // 0xae05d4: r0 = InitLateStaticField()
    //     0xae05d4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xae05d8: mov             x1, x0
    // 0xae05dc: d0 = 10.000000
    //     0xae05dc: fmov            d0, #10.00000000
    // 0xae05e0: r0 = setRpx()
    //     0xae05e0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xae05e4: stur            d0, [fp, #-0x70]
    // 0xae05e8: r0 = Radius()
    //     0xae05e8: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xae05ec: ldur            d0, [fp, #-0x70]
    // 0xae05f0: stur            x0, [fp, #-0x38]
    // 0xae05f4: StoreField: r0->field_7 = d0
    //     0xae05f4: stur            d0, [x0, #7]
    // 0xae05f8: StoreField: r0->field_f = d0
    //     0xae05f8: stur            d0, [x0, #0xf]
    // 0xae05fc: r0 = BorderRadius()
    //     0xae05fc: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xae0600: mov             x2, x0
    // 0xae0604: ldur            x0, [fp, #-0x38]
    // 0xae0608: stur            x2, [fp, #-0x40]
    // 0xae060c: StoreField: r2->field_7 = r0
    //     0xae060c: stur            w0, [x2, #7]
    // 0xae0610: StoreField: r2->field_b = r0
    //     0xae0610: stur            w0, [x2, #0xb]
    // 0xae0614: StoreField: r2->field_f = r0
    //     0xae0614: stur            w0, [x2, #0xf]
    // 0xae0618: StoreField: r2->field_13 = r0
    //     0xae0618: stur            w0, [x2, #0x13]
    // 0xae061c: ldur            x1, [fp, #-0x10]
    // 0xae0620: r0 = of()
    //     0xae0620: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xae0624: LoadField: r2 = r0->field_5b
    //     0xae0624: ldur            w2, [x0, #0x5b]
    // 0xae0628: DecompressPointer r2
    //     0xae0628: add             x2, x2, HEAP, lsl #32
    // 0xae062c: r1 = Null
    //     0xae062c: mov             x1, NULL
    // 0xae0630: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae0630: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae0634: r0 = Border.all()
    //     0xae0634: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xae0638: stur            x0, [fp, #-0x38]
    // 0xae063c: r0 = BoxDecoration()
    //     0xae063c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xae0640: mov             x2, x0
    // 0xae0644: r0 = Instance_Color
    //     0xae0644: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xae0648: ldr             x0, [x0, #0xc88]
    // 0xae064c: stur            x2, [fp, #-0x50]
    // 0xae0650: StoreField: r2->field_7 = r0
    //     0xae0650: stur            w0, [x2, #7]
    // 0xae0654: ldur            x0, [fp, #-0x38]
    // 0xae0658: StoreField: r2->field_f = r0
    //     0xae0658: stur            w0, [x2, #0xf]
    // 0xae065c: ldur            x0, [fp, #-0x40]
    // 0xae0660: StoreField: r2->field_13 = r0
    //     0xae0660: stur            w0, [x2, #0x13]
    // 0xae0664: r0 = Instance_BoxShape
    //     0xae0664: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xae0668: ldr             x0, [x0, #0xbb0]
    // 0xae066c: StoreField: r2->field_23 = r0
    //     0xae066c: stur            w0, [x2, #0x23]
    // 0xae0670: ldur            x0, [fp, #-8]
    // 0xae0674: LoadField: r1 = r0->field_33
    //     0xae0674: ldur            w1, [x0, #0x33]
    // 0xae0678: DecompressPointer r1
    //     0xae0678: add             x1, x1, HEAP, lsl #32
    // 0xae067c: tbnz            w1, #4, #0xae07f0
    // 0xae0680: r1 = LoadStaticField(0x150c)
    //     0xae0680: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xae0684: ldr             x1, [x1, #0x2a18]
    //     0xae0688: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xae068c: ldr             d0, [x17, #0x270]
    // 0xae0690: r0 = setRpx()
    //     0xae0690: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xae0694: mov             v1.16b, v0.16b
    // 0xae0698: stur            d1, [fp, #-0x70]
    // 0xae069c: r1 = LoadStaticField(0x150c)
    //     0xae069c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xae06a0: ldr             x1, [x1, #0x2a18]
    //     0xae06a4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xae06a8: ldr             d0, [x17, #0x270]
    // 0xae06ac: r0 = setRpx()
    //     0xae06ac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xae06b0: mov             v1.16b, v0.16b
    // 0xae06b4: stur            d1, [fp, #-0x78]
    // 0xae06b8: r1 = LoadStaticField(0x150c)
    //     0xae06b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xae06bc: ldr             x1, [x1, #0x2a18]
    // 0xae06c0: d0 = 5.000000
    //     0xae06c0: fmov            d0, #5.00000000
    // 0xae06c4: r0 = setRpx()
    //     0xae06c4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xae06c8: stur            d0, [fp, #-0x80]
    // 0xae06cc: r0 = indicatorColor()
    //     0xae06cc: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xae06d0: stur            x0, [fp, #-0x38]
    // 0xae06d4: r1 = LoadStaticField(0x150c)
    //     0xae06d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xae06d8: ldr             x1, [x1, #0x2a18]
    // 0xae06dc: d0 = 9.000000
    //     0xae06dc: fmov            d0, #9.00000000
    // 0xae06e0: r0 = setRpx()
    //     0xae06e0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xae06e4: stur            d0, [fp, #-0x88]
    // 0xae06e8: r0 = EdgeInsets()
    //     0xae06e8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xae06ec: ldur            d0, [fp, #-0x88]
    // 0xae06f0: stur            x0, [fp, #-0x58]
    // 0xae06f4: StoreField: r0->field_7 = d0
    //     0xae06f4: stur            d0, [x0, #7]
    // 0xae06f8: StoreField: r0->field_f = d0
    //     0xae06f8: stur            d0, [x0, #0xf]
    // 0xae06fc: ArrayStore: r0[0] = d0  ; List_8
    //     0xae06fc: stur            d0, [x0, #0x17]
    // 0xae0700: StoreField: r0->field_1f = d0
    //     0xae0700: stur            d0, [x0, #0x1f]
    // 0xae0704: ldur            d0, [fp, #-0x80]
    // 0xae0708: r1 = inline_Allocate_Double()
    //     0xae0708: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xae070c: add             x1, x1, #0x10
    //     0xae0710: cmp             x2, x1
    //     0xae0714: b.ls            #0xae0fb4
    //     0xae0718: str             x1, [THR, #0x60]  ; THR::top
    //     0xae071c: sub             x1, x1, #0xf
    //     0xae0720: movz            x2, #0xe15c
    //     0xae0724: movk            x2, #0x3, lsl #16
    //     0xae0728: stur            x2, [x1, #-1]
    // 0xae072c: dmb             ishst
    // 0xae0730: StoreField: r1->field_7 = d0
    //     0xae0730: stur            d0, [x1, #7]
    // 0xae0734: stur            x1, [fp, #-0x40]
    // 0xae0738: r0 = CircularProgressIndicator()
    //     0xae0738: bl              #0xa98bf8  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0xae073c: mov             x1, x0
    // 0xae0740: ldur            x0, [fp, #-0x40]
    // 0xae0744: stur            x1, [fp, #-0x60]
    // 0xae0748: StoreField: r1->field_27 = r0
    //     0xae0748: stur            w0, [x1, #0x27]
    // 0xae074c: ldur            x0, [fp, #-0x58]
    // 0xae0750: StoreField: r1->field_3f = r0
    //     0xae0750: stur            w0, [x1, #0x3f]
    // 0xae0754: r0 = Instance__ActivityIndicatorType
    //     0xae0754: add             x0, PP, #0x26, lsl #12  ; [pp+0x26fd8] Obj!_ActivityIndicatorType@ea3651
    //     0xae0758: ldr             x0, [x0, #0xfd8]
    // 0xae075c: StoreField: r1->field_23 = r0
    //     0xae075c: stur            w0, [x1, #0x23]
    // 0xae0760: ldur            x0, [fp, #-0x38]
    // 0xae0764: StoreField: r1->field_13 = r0
    //     0xae0764: stur            w0, [x1, #0x13]
    // 0xae0768: ldur            d0, [fp, #-0x70]
    // 0xae076c: r0 = inline_Allocate_Double()
    //     0xae076c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xae0770: add             x0, x0, #0x10
    //     0xae0774: cmp             x2, x0
    //     0xae0778: b.ls            #0xae0fd0
    //     0xae077c: str             x0, [THR, #0x60]  ; THR::top
    //     0xae0780: sub             x0, x0, #0xf
    //     0xae0784: movz            x2, #0xe15c
    //     0xae0788: movk            x2, #0x3, lsl #16
    //     0xae078c: stur            x2, [x0, #-1]
    // 0xae0790: dmb             ishst
    // 0xae0794: StoreField: r0->field_7 = d0
    //     0xae0794: stur            d0, [x0, #7]
    // 0xae0798: stur            x0, [fp, #-0x38]
    // 0xae079c: r0 = SizedBox()
    //     0xae079c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xae07a0: mov             x1, x0
    // 0xae07a4: ldur            x0, [fp, #-0x38]
    // 0xae07a8: StoreField: r1->field_f = r0
    //     0xae07a8: stur            w0, [x1, #0xf]
    // 0xae07ac: ldur            d0, [fp, #-0x78]
    // 0xae07b0: r0 = inline_Allocate_Double()
    //     0xae07b0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xae07b4: add             x0, x0, #0x10
    //     0xae07b8: cmp             x2, x0
    //     0xae07bc: b.ls            #0xae0fe8
    //     0xae07c0: str             x0, [THR, #0x60]  ; THR::top
    //     0xae07c4: sub             x0, x0, #0xf
    //     0xae07c8: movz            x2, #0xe15c
    //     0xae07cc: movk            x2, #0x3, lsl #16
    //     0xae07d0: stur            x2, [x0, #-1]
    // 0xae07d4: dmb             ishst
    // 0xae07d8: StoreField: r0->field_7 = d0
    //     0xae07d8: stur            d0, [x0, #7]
    // 0xae07dc: StoreField: r1->field_13 = r0
    //     0xae07dc: stur            w0, [x1, #0x13]
    // 0xae07e0: ldur            x0, [fp, #-0x60]
    // 0xae07e4: StoreField: r1->field_b = r0
    //     0xae07e4: stur            w0, [x1, #0xb]
    // 0xae07e8: mov             x4, x1
    // 0xae07ec: b               #0xae0814
    // 0xae07f0: LoadField: r2 = r0->field_2f
    //     0xae07f0: ldur            w2, [x0, #0x2f]
    // 0xae07f4: DecompressPointer r2
    //     0xae07f4: add             x2, x2, HEAP, lsl #32
    // 0xae07f8: stur            x2, [fp, #-0x38]
    // 0xae07fc: r0 = Image()
    //     0xae07fc: bl              #0xa988b8  ; AllocateImageStub -> Image (size=0x58)
    // 0xae0800: mov             x1, x0
    // 0xae0804: ldur            x2, [fp, #-0x38]
    // 0xae0808: stur            x0, [fp, #-0x38]
    // 0xae080c: r0 = Image.memory()
    //     0xae080c: bl              #0xadc9a8  ; [package:flutter/src/widgets/image.dart] Image::Image.memory
    // 0xae0810: ldur            x4, [fp, #-0x38]
    // 0xae0814: ldur            x0, [fp, #-8]
    // 0xae0818: ldur            x2, [fp, #-0x28]
    // 0xae081c: ldur            x3, [fp, #-0x20]
    // 0xae0820: ldur            x1, [fp, #-0x30]
    // 0xae0824: stur            x4, [fp, #-0x38]
    // 0xae0828: r0 = Container()
    //     0xae0828: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xae082c: stur            x0, [fp, #-0x40]
    // 0xae0830: r16 = inf
    //     0xae0830: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xae0834: ldr             x16, [x16, #0x558]
    // 0xae0838: r30 = inf
    //     0xae0838: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xae083c: ldr             lr, [lr, #0x558]
    // 0xae0840: stp             lr, x16, [SP, #0x18]
    // 0xae0844: r16 = Instance_Alignment
    //     0xae0844: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xae0848: ldr             x16, [x16, #0xb70]
    // 0xae084c: ldur            lr, [fp, #-0x50]
    // 0xae0850: stp             lr, x16, [SP, #8]
    // 0xae0854: ldur            x16, [fp, #-0x38]
    // 0xae0858: str             x16, [SP]
    // 0xae085c: mov             x1, x0
    // 0xae0860: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xae0860: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a150] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xae0864: ldr             x4, [x4, #0x150]
    // 0xae0868: r0 = Container()
    //     0xae0868: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xae086c: r0 = AuthInputBar()
    //     0xae086c: bl              #0xa638d4  ; AllocateAuthInputBarStub -> AuthInputBar (size=0x3c)
    // 0xae0870: mov             x3, x0
    // 0xae0874: ldur            x0, [fp, #-0x28]
    // 0xae0878: stur            x3, [fp, #-0x38]
    // 0xae087c: StoreField: r3->field_f = r0
    //     0xae087c: stur            w0, [x3, #0xf]
    // 0xae0880: ldur            x0, [fp, #-0x20]
    // 0xae0884: StoreField: r3->field_13 = r0
    //     0xae0884: stur            w0, [x3, #0x13]
    // 0xae0888: r0 = false
    //     0xae0888: add             x0, NULL, #0x30  ; false
    // 0xae088c: ArrayStore: r3[0] = r0  ; List_4
    //     0xae088c: stur            w0, [x3, #0x17]
    // 0xae0890: r4 = Instance_TextInputType
    //     0xae0890: add             x4, PP, #0x26, lsl #12  ; [pp+0x26858] Obj!TextInputType@e84971
    //     0xae0894: ldr             x4, [x4, #0x858]
    // 0xae0898: StoreField: r3->field_1b = r4
    //     0xae0898: stur            w4, [x3, #0x1b]
    // 0xae089c: ldur            x1, [fp, #-0x40]
    // 0xae08a0: StoreField: r3->field_23 = r1
    //     0xae08a0: stur            w1, [x3, #0x23]
    // 0xae08a4: ldur            x2, [fp, #-0x18]
    // 0xae08a8: r1 = Function '<anonymous closure>':.
    //     0xae08a8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48048] AnonymousClosure: (0xae1b7c), in [package:roselink/modules/auth/widget/authenticate_item_bar.dart] _FindPasswordBarState::build (0xae0450)
    //     0xae08ac: ldr             x1, [x1, #0x48]
    // 0xae08b0: r0 = AllocateClosure()
    //     0xae08b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xae08b4: mov             x1, x0
    // 0xae08b8: ldur            x0, [fp, #-0x38]
    // 0xae08bc: StoreField: r0->field_27 = r1
    //     0xae08bc: stur            w1, [x0, #0x27]
    // 0xae08c0: ldur            x1, [fp, #-0x30]
    // 0xae08c4: StoreField: r0->field_2f = r1
    //     0xae08c4: stur            w1, [x0, #0x2f]
    // 0xae08c8: r1 = "account-code"
    //     0xae08c8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29640] "account-code"
    //     0xae08cc: ldr             x1, [x1, #0x640]
    // 0xae08d0: r0 = Trans.tr()
    //     0xae08d0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xae08d4: mov             x1, x0
    // 0xae08d8: ldur            x0, [fp, #-8]
    // 0xae08dc: stur            x1, [fp, #-0x28]
    // 0xae08e0: LoadField: r2 = r0->field_b
    //     0xae08e0: ldur            w2, [x0, #0xb]
    // 0xae08e4: DecompressPointer r2
    //     0xae08e4: add             x2, x2, HEAP, lsl #32
    // 0xae08e8: cmp             w2, NULL
    // 0xae08ec: b.eq            #0xae1000
    // 0xae08f0: LoadField: r3 = r2->field_13
    //     0xae08f0: ldur            w3, [x2, #0x13]
    // 0xae08f4: DecompressPointer r3
    //     0xae08f4: add             x3, x3, HEAP, lsl #32
    // 0xae08f8: stur            x3, [fp, #-0x20]
    // 0xae08fc: r0 = LengthLimitingTextInputFormatter()
    //     0xae08fc: bl              #0xa63904  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0xae0900: mov             x3, x0
    // 0xae0904: r0 = 50
    //     0xae0904: movz            x0, #0x32
    // 0xae0908: stur            x3, [fp, #-0x30]
    // 0xae090c: StoreField: r3->field_7 = r0
    //     0xae090c: stur            w0, [x3, #7]
    // 0xae0910: r1 = Null
    //     0xae0910: mov             x1, NULL
    // 0xae0914: r2 = 4
    //     0xae0914: movz            x2, #0x4
    // 0xae0918: r0 = AllocateArray()
    //     0xae0918: bl              #0x1035a10  ; AllocateArrayStub
    // 0xae091c: mov             x1, x0
    // 0xae0920: ldur            x0, [fp, #-0x30]
    // 0xae0924: stur            x1, [fp, #-0x40]
    // 0xae0928: StoreField: r1->field_f = r0
    //     0xae0928: stur            w0, [x1, #0xf]
    // 0xae092c: r0 = AlphanumericTextInputFormatter()
    //     0xae092c: bl              #0xadca44  ; AllocateAlphanumericTextInputFormatterStub -> AlphanumericTextInputFormatter (size=0x8)
    // 0xae0930: mov             x1, x0
    // 0xae0934: ldur            x0, [fp, #-0x40]
    // 0xae0938: StoreField: r0->field_13 = r1
    //     0xae0938: stur            w1, [x0, #0x13]
    // 0xae093c: r1 = <TextInputFormatter>
    //     0xae093c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e00] TypeArguments: <TextInputFormatter>
    //     0xae0940: ldr             x1, [x1, #0xe00]
    // 0xae0944: r0 = AllocateGrowableArray()
    //     0xae0944: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xae0948: mov             x1, x0
    // 0xae094c: ldur            x0, [fp, #-0x40]
    // 0xae0950: stur            x1, [fp, #-0x30]
    // 0xae0954: StoreField: r1->field_f = r0
    //     0xae0954: stur            w0, [x1, #0xf]
    // 0xae0958: r2 = 4
    //     0xae0958: movz            x2, #0x4
    // 0xae095c: StoreField: r1->field_b = r2
    //     0xae095c: stur            w2, [x1, #0xb]
    // 0xae0960: r0 = indicatorColor()
    //     0xae0960: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xae0964: mov             x2, x0
    // 0xae0968: ldur            x0, [fp, #-8]
    // 0xae096c: stur            x2, [fp, #-0x40]
    // 0xae0970: LoadField: r1 = r0->field_1f
    //     0xae0970: ldur            w1, [x0, #0x1f]
    // 0xae0974: DecompressPointer r1
    //     0xae0974: add             x1, x1, HEAP, lsl #32
    // 0xae0978: tbnz            w1, #4, #0xae0990
    // 0xae097c: r1 = "account-get-code"
    //     0xae097c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2daf0] "account-get-code"
    //     0xae0980: ldr             x1, [x1, #0xaf0]
    // 0xae0984: r0 = Trans.tr()
    //     0xae0984: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xae0988: mov             x6, x0
    // 0xae098c: b               #0xae09e0
    // 0xae0990: mov             x3, x0
    // 0xae0994: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xae0994: ldur            x2, [x3, #0x17]
    // 0xae0998: r0 = BoxInt64Instr(r2)
    //     0xae0998: sbfiz           x0, x2, #1, #0x1f
    //     0xae099c: cmp             x2, x0, asr #1
    //     0xae09a0: b.eq            #0xae09ac
    //     0xae09a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xae09a8: stur            x2, [x0, #7]
    // 0xae09ac: r1 = Null
    //     0xae09ac: mov             x1, NULL
    // 0xae09b0: r2 = 4
    //     0xae09b0: movz            x2, #0x4
    // 0xae09b4: stur            x0, [fp, #-0x50]
    // 0xae09b8: r0 = AllocateArray()
    //     0xae09b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xae09bc: mov             x1, x0
    // 0xae09c0: ldur            x0, [fp, #-0x50]
    // 0xae09c4: StoreField: r1->field_f = r0
    //     0xae09c4: stur            w0, [x1, #0xf]
    // 0xae09c8: r16 = " s"
    //     0xae09c8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48050] " s"
    //     0xae09cc: ldr             x16, [x16, #0x50]
    // 0xae09d0: StoreField: r1->field_13 = r16
    //     0xae09d0: stur            w16, [x1, #0x13]
    // 0xae09d4: str             x1, [SP]
    // 0xae09d8: r0 = _interpolate()
    //     0xae09d8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xae09dc: mov             x6, x0
    // 0xae09e0: ldur            x0, [fp, #-8]
    // 0xae09e4: ldur            d0, [fp, #-0x68]
    // 0xae09e8: ldur            x5, [fp, #-0x48]
    // 0xae09ec: ldur            x4, [fp, #-0x38]
    // 0xae09f0: ldur            x2, [fp, #-0x28]
    // 0xae09f4: ldur            x3, [fp, #-0x20]
    // 0xae09f8: ldur            x1, [fp, #-0x30]
    // 0xae09fc: stur            x6, [fp, #-0x50]
    // 0xae0a00: r0 = LoadStaticField(0x15e8)
    //     0xae0a00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xae0a04: ldr             x0, [x0, #0x2bd0]
    // 0xae0a08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae0a0c: cmp             w0, w16
    // 0xae0a10: b.ne            #0xae0a20
    // 0xae0a14: r2 = themes
    //     0xae0a14: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xae0a18: ldr             x2, [x2, #0x8c0]
    // 0xae0a1c: r0 = InitLateStaticField()
    //     0xae0a1c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xae0a20: r1 = LoadStaticField(0x150c)
    //     0xae0a20: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xae0a24: ldr             x1, [x1, #0x2a18]
    // 0xae0a28: d0 = 28.000000
    //     0xae0a28: fmov            d0, #28.00000000
    // 0xae0a2c: r0 = setSp()
    //     0xae0a2c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xae0a30: ldur            x1, [fp, #-0x10]
    // 0xae0a34: stur            d0, [fp, #-0x70]
    // 0xae0a38: r0 = of()
    //     0xae0a38: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xae0a3c: LoadField: r1 = r0->field_3b
    //     0xae0a3c: ldur            w1, [x0, #0x3b]
    // 0xae0a40: DecompressPointer r1
    //     0xae0a40: add             x1, x1, HEAP, lsl #32
    // 0xae0a44: stur            x1, [fp, #-0x58]
    // 0xae0a48: r0 = TextStyle()
    //     0xae0a48: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xae0a4c: mov             x1, x0
    // 0xae0a50: r0 = true
    //     0xae0a50: add             x0, NULL, #0x20  ; true
    // 0xae0a54: stur            x1, [fp, #-0x60]
    // 0xae0a58: StoreField: r1->field_7 = r0
    //     0xae0a58: stur            w0, [x1, #7]
    // 0xae0a5c: ldur            x2, [fp, #-0x58]
    // 0xae0a60: StoreField: r1->field_b = r2
    //     0xae0a60: stur            w2, [x1, #0xb]
    // 0xae0a64: ldur            d0, [fp, #-0x70]
    // 0xae0a68: r2 = inline_Allocate_Double()
    //     0xae0a68: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xae0a6c: add             x2, x2, #0x10
    //     0xae0a70: cmp             x3, x2
    //     0xae0a74: b.ls            #0xae1004
    //     0xae0a78: str             x2, [THR, #0x60]  ; THR::top
    //     0xae0a7c: sub             x2, x2, #0xf
    //     0xae0a80: movz            x3, #0xe15c
    //     0xae0a84: movk            x3, #0x3, lsl #16
    //     0xae0a88: stur            x3, [x2, #-1]
    // 0xae0a8c: dmb             ishst
    // 0xae0a90: StoreField: r2->field_7 = d0
    //     0xae0a90: stur            d0, [x2, #7]
    // 0xae0a94: StoreField: r1->field_1f = r2
    //     0xae0a94: stur            w2, [x1, #0x1f]
    // 0xae0a98: r2 = 1.000000
    //     0xae0a98: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xae0a9c: StoreField: r1->field_37 = r2
    //     0xae0a9c: stur            w2, [x1, #0x37]
    // 0xae0aa0: r0 = Text()
    //     0xae0aa0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xae0aa4: mov             x1, x0
    // 0xae0aa8: ldur            x0, [fp, #-0x50]
    // 0xae0aac: stur            x1, [fp, #-0x58]
    // 0xae0ab0: StoreField: r1->field_b = r0
    //     0xae0ab0: stur            w0, [x1, #0xb]
    // 0xae0ab4: ldur            x0, [fp, #-0x60]
    // 0xae0ab8: StoreField: r1->field_13 = r0
    //     0xae0ab8: stur            w0, [x1, #0x13]
    // 0xae0abc: r0 = Container()
    //     0xae0abc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xae0ac0: stur            x0, [fp, #-0x50]
    // 0xae0ac4: r16 = inf
    //     0xae0ac4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xae0ac8: ldr             x16, [x16, #0x558]
    // 0xae0acc: r30 = inf
    //     0xae0acc: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xae0ad0: ldr             lr, [lr, #0x558]
    // 0xae0ad4: stp             lr, x16, [SP, #0x18]
    // 0xae0ad8: ldur            x16, [fp, #-0x40]
    // 0xae0adc: r30 = Instance_Alignment
    //     0xae0adc: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xae0ae0: ldr             lr, [lr, #0xb70]
    // 0xae0ae4: stp             lr, x16, [SP, #8]
    // 0xae0ae8: ldur            x16, [fp, #-0x58]
    // 0xae0aec: str             x16, [SP]
    // 0xae0af0: mov             x1, x0
    // 0xae0af4: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xae0af4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a928] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xae0af8: ldr             x4, [x4, #0x928]
    // 0xae0afc: r0 = Container()
    //     0xae0afc: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xae0b00: r0 = AuthInputBar()
    //     0xae0b00: bl              #0xa638d4  ; AllocateAuthInputBarStub -> AuthInputBar (size=0x3c)
    // 0xae0b04: mov             x3, x0
    // 0xae0b08: ldur            x0, [fp, #-0x28]
    // 0xae0b0c: stur            x3, [fp, #-0x40]
    // 0xae0b10: StoreField: r3->field_f = r0
    //     0xae0b10: stur            w0, [x3, #0xf]
    // 0xae0b14: ldur            x0, [fp, #-0x20]
    // 0xae0b18: StoreField: r3->field_13 = r0
    //     0xae0b18: stur            w0, [x3, #0x13]
    // 0xae0b1c: r0 = false
    //     0xae0b1c: add             x0, NULL, #0x30  ; false
    // 0xae0b20: ArrayStore: r3[0] = r0  ; List_4
    //     0xae0b20: stur            w0, [x3, #0x17]
    // 0xae0b24: r0 = Instance_TextInputType
    //     0xae0b24: add             x0, PP, #0x26, lsl #12  ; [pp+0x26858] Obj!TextInputType@e84971
    //     0xae0b28: ldr             x0, [x0, #0x858]
    // 0xae0b2c: StoreField: r3->field_1b = r0
    //     0xae0b2c: stur            w0, [x3, #0x1b]
    // 0xae0b30: ldur            x0, [fp, #-0x50]
    // 0xae0b34: StoreField: r3->field_23 = r0
    //     0xae0b34: stur            w0, [x3, #0x23]
    // 0xae0b38: ldur            x2, [fp, #-0x18]
    // 0xae0b3c: r1 = Function '<anonymous closure>':.
    //     0xae0b3c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48058] AnonymousClosure: (0xae10cc), in [package:roselink/modules/auth/widget/authenticate_item_bar.dart] _FindPasswordBarState::build (0xae0450)
    //     0xae0b40: ldr             x1, [x1, #0x58]
    // 0xae0b44: r0 = AllocateClosure()
    //     0xae0b44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xae0b48: mov             x1, x0
    // 0xae0b4c: ldur            x0, [fp, #-0x40]
    // 0xae0b50: StoreField: r0->field_27 = r1
    //     0xae0b50: stur            w1, [x0, #0x27]
    // 0xae0b54: ldur            x1, [fp, #-0x30]
    // 0xae0b58: StoreField: r0->field_2f = r1
    //     0xae0b58: stur            w1, [x0, #0x2f]
    // 0xae0b5c: r1 = "account-pls-input-password"
    //     0xae0b5c: add             x1, PP, #0x29, lsl #12  ; [pp+0x292e8] "account-pls-input-password"
    //     0xae0b60: ldr             x1, [x1, #0x2e8]
    // 0xae0b64: r0 = Trans.tr()
    //     0xae0b64: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xae0b68: mov             x1, x0
    // 0xae0b6c: ldur            x0, [fp, #-8]
    // 0xae0b70: stur            x1, [fp, #-0x28]
    // 0xae0b74: LoadField: r2 = r0->field_b
    //     0xae0b74: ldur            w2, [x0, #0xb]
    // 0xae0b78: DecompressPointer r2
    //     0xae0b78: add             x2, x2, HEAP, lsl #32
    // 0xae0b7c: cmp             w2, NULL
    // 0xae0b80: b.eq            #0xae1020
    // 0xae0b84: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xae0b84: ldur            w3, [x2, #0x17]
    // 0xae0b88: DecompressPointer r3
    //     0xae0b88: add             x3, x3, HEAP, lsl #32
    // 0xae0b8c: stur            x3, [fp, #-0x20]
    // 0xae0b90: r0 = LengthLimitingTextInputFormatter()
    //     0xae0b90: bl              #0xa63904  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0xae0b94: mov             x3, x0
    // 0xae0b98: r0 = 50
    //     0xae0b98: movz            x0, #0x32
    // 0xae0b9c: stur            x3, [fp, #-0x30]
    // 0xae0ba0: StoreField: r3->field_7 = r0
    //     0xae0ba0: stur            w0, [x3, #7]
    // 0xae0ba4: r1 = Null
    //     0xae0ba4: mov             x1, NULL
    // 0xae0ba8: r2 = 4
    //     0xae0ba8: movz            x2, #0x4
    // 0xae0bac: r0 = AllocateArray()
    //     0xae0bac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xae0bb0: mov             x1, x0
    // 0xae0bb4: ldur            x0, [fp, #-0x30]
    // 0xae0bb8: stur            x1, [fp, #-0x50]
    // 0xae0bbc: StoreField: r1->field_f = r0
    //     0xae0bbc: stur            w0, [x1, #0xf]
    // 0xae0bc0: r0 = AlphanumericTextInputFormatter()
    //     0xae0bc0: bl              #0xadca44  ; AllocateAlphanumericTextInputFormatterStub -> AlphanumericTextInputFormatter (size=0x8)
    // 0xae0bc4: mov             x1, x0
    // 0xae0bc8: ldur            x0, [fp, #-0x50]
    // 0xae0bcc: StoreField: r0->field_13 = r1
    //     0xae0bcc: stur            w1, [x0, #0x13]
    // 0xae0bd0: r1 = <TextInputFormatter>
    //     0xae0bd0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e00] TypeArguments: <TextInputFormatter>
    //     0xae0bd4: ldr             x1, [x1, #0xe00]
    // 0xae0bd8: r0 = AllocateGrowableArray()
    //     0xae0bd8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xae0bdc: mov             x1, x0
    // 0xae0be0: ldur            x0, [fp, #-0x50]
    // 0xae0be4: stur            x1, [fp, #-0x30]
    // 0xae0be8: StoreField: r1->field_f = r0
    //     0xae0be8: stur            w0, [x1, #0xf]
    // 0xae0bec: r2 = 4
    //     0xae0bec: movz            x2, #0x4
    // 0xae0bf0: StoreField: r1->field_b = r2
    //     0xae0bf0: stur            w2, [x1, #0xb]
    // 0xae0bf4: r0 = AuthInputBar()
    //     0xae0bf4: bl              #0xa638d4  ; AllocateAuthInputBarStub -> AuthInputBar (size=0x3c)
    // 0xae0bf8: mov             x2, x0
    // 0xae0bfc: ldur            x0, [fp, #-0x28]
    // 0xae0c00: stur            x2, [fp, #-0x50]
    // 0xae0c04: StoreField: r2->field_f = r0
    //     0xae0c04: stur            w0, [x2, #0xf]
    // 0xae0c08: ldur            x0, [fp, #-0x20]
    // 0xae0c0c: StoreField: r2->field_13 = r0
    //     0xae0c0c: stur            w0, [x2, #0x13]
    // 0xae0c10: r0 = true
    //     0xae0c10: add             x0, NULL, #0x20  ; true
    // 0xae0c14: ArrayStore: r2[0] = r0  ; List_4
    //     0xae0c14: stur            w0, [x2, #0x17]
    // 0xae0c18: r3 = Instance_TextInputType
    //     0xae0c18: add             x3, PP, #0x26, lsl #12  ; [pp+0x263f0] Obj!TextInputType@e849b1
    //     0xae0c1c: ldr             x3, [x3, #0x3f0]
    // 0xae0c20: StoreField: r2->field_1b = r3
    //     0xae0c20: stur            w3, [x2, #0x1b]
    // 0xae0c24: ldur            x1, [fp, #-0x30]
    // 0xae0c28: StoreField: r2->field_2f = r1
    //     0xae0c28: stur            w1, [x2, #0x2f]
    // 0xae0c2c: r1 = "account-pls-input-re-password"
    //     0xae0c2c: add             x1, PP, #0x29, lsl #12  ; [pp+0x292f0] "account-pls-input-re-password"
    //     0xae0c30: ldr             x1, [x1, #0x2f0]
    // 0xae0c34: r0 = Trans.tr()
    //     0xae0c34: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xae0c38: mov             x1, x0
    // 0xae0c3c: ldur            x0, [fp, #-8]
    // 0xae0c40: stur            x1, [fp, #-0x28]
    // 0xae0c44: LoadField: r2 = r0->field_b
    //     0xae0c44: ldur            w2, [x0, #0xb]
    // 0xae0c48: DecompressPointer r2
    //     0xae0c48: add             x2, x2, HEAP, lsl #32
    // 0xae0c4c: cmp             w2, NULL
    // 0xae0c50: b.eq            #0xae1024
    // 0xae0c54: LoadField: r3 = r2->field_1b
    //     0xae0c54: ldur            w3, [x2, #0x1b]
    // 0xae0c58: DecompressPointer r3
    //     0xae0c58: add             x3, x3, HEAP, lsl #32
    // 0xae0c5c: stur            x3, [fp, #-0x20]
    // 0xae0c60: r0 = LengthLimitingTextInputFormatter()
    //     0xae0c60: bl              #0xa63904  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0xae0c64: mov             x3, x0
    // 0xae0c68: r0 = 50
    //     0xae0c68: movz            x0, #0x32
    // 0xae0c6c: stur            x3, [fp, #-0x30]
    // 0xae0c70: StoreField: r3->field_7 = r0
    //     0xae0c70: stur            w0, [x3, #7]
    // 0xae0c74: r1 = Null
    //     0xae0c74: mov             x1, NULL
    // 0xae0c78: r2 = 4
    //     0xae0c78: movz            x2, #0x4
    // 0xae0c7c: r0 = AllocateArray()
    //     0xae0c7c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xae0c80: mov             x1, x0
    // 0xae0c84: ldur            x0, [fp, #-0x30]
    // 0xae0c88: stur            x1, [fp, #-0x58]
    // 0xae0c8c: StoreField: r1->field_f = r0
    //     0xae0c8c: stur            w0, [x1, #0xf]
    // 0xae0c90: r0 = AlphanumericTextInputFormatter()
    //     0xae0c90: bl              #0xadca44  ; AllocateAlphanumericTextInputFormatterStub -> AlphanumericTextInputFormatter (size=0x8)
    // 0xae0c94: mov             x1, x0
    // 0xae0c98: ldur            x0, [fp, #-0x58]
    // 0xae0c9c: StoreField: r0->field_13 = r1
    //     0xae0c9c: stur            w1, [x0, #0x13]
    // 0xae0ca0: r1 = <TextInputFormatter>
    //     0xae0ca0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e00] TypeArguments: <TextInputFormatter>
    //     0xae0ca4: ldr             x1, [x1, #0xe00]
    // 0xae0ca8: r0 = AllocateGrowableArray()
    //     0xae0ca8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xae0cac: mov             x1, x0
    // 0xae0cb0: ldur            x0, [fp, #-0x58]
    // 0xae0cb4: stur            x1, [fp, #-0x30]
    // 0xae0cb8: StoreField: r1->field_f = r0
    //     0xae0cb8: stur            w0, [x1, #0xf]
    // 0xae0cbc: r0 = 4
    //     0xae0cbc: movz            x0, #0x4
    // 0xae0cc0: StoreField: r1->field_b = r0
    //     0xae0cc0: stur            w0, [x1, #0xb]
    // 0xae0cc4: r0 = AuthInputBar()
    //     0xae0cc4: bl              #0xa638d4  ; AllocateAuthInputBarStub -> AuthInputBar (size=0x3c)
    // 0xae0cc8: mov             x2, x0
    // 0xae0ccc: ldur            x0, [fp, #-0x28]
    // 0xae0cd0: stur            x2, [fp, #-0x58]
    // 0xae0cd4: StoreField: r2->field_f = r0
    //     0xae0cd4: stur            w0, [x2, #0xf]
    // 0xae0cd8: ldur            x0, [fp, #-0x20]
    // 0xae0cdc: StoreField: r2->field_13 = r0
    //     0xae0cdc: stur            w0, [x2, #0x13]
    // 0xae0ce0: r0 = true
    //     0xae0ce0: add             x0, NULL, #0x20  ; true
    // 0xae0ce4: ArrayStore: r2[0] = r0  ; List_4
    //     0xae0ce4: stur            w0, [x2, #0x17]
    // 0xae0ce8: r1 = Instance_TextInputType
    //     0xae0ce8: add             x1, PP, #0x26, lsl #12  ; [pp+0x263f0] Obj!TextInputType@e849b1
    //     0xae0cec: ldr             x1, [x1, #0x3f0]
    // 0xae0cf0: StoreField: r2->field_1b = r1
    //     0xae0cf0: stur            w1, [x2, #0x1b]
    // 0xae0cf4: ldur            x1, [fp, #-0x30]
    // 0xae0cf8: StoreField: r2->field_2f = r1
    //     0xae0cf8: stur            w1, [x2, #0x2f]
    // 0xae0cfc: r1 = LoadStaticField(0x150c)
    //     0xae0cfc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xae0d00: ldr             x1, [x1, #0x2a18]
    //     0xae0d04: add             x17, PP, #0x40, lsl #12  ; [pp+0x40740] IMM: double(630) from 0x4083b00000000000
    //     0xae0d08: ldr             d0, [x17, #0x740]
    // 0xae0d0c: r0 = setRpx()
    //     0xae0d0c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xae0d10: mov             v1.16b, v0.16b
    // 0xae0d14: stur            d1, [fp, #-0x70]
    // 0xae0d18: r1 = LoadStaticField(0x150c)
    //     0xae0d18: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xae0d1c: ldr             x1, [x1, #0x2a18]
    // 0xae0d20: d0 = 10.000000
    //     0xae0d20: fmov            d0, #10.00000000
    // 0xae0d24: r0 = setRpx()
    //     0xae0d24: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xae0d28: stur            d0, [fp, #-0x78]
    // 0xae0d2c: r0 = EdgeInsets()
    //     0xae0d2c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xae0d30: stur            x0, [fp, #-0x20]
    // 0xae0d34: StoreField: r0->field_7 = rZR
    //     0xae0d34: stur            xzr, [x0, #7]
    // 0xae0d38: ldur            d0, [fp, #-0x78]
    // 0xae0d3c: StoreField: r0->field_f = d0
    //     0xae0d3c: stur            d0, [x0, #0xf]
    // 0xae0d40: ArrayStore: r0[0] = rZR  ; List_8
    //     0xae0d40: stur            xzr, [x0, #0x17]
    // 0xae0d44: StoreField: r0->field_1f = d0
    //     0xae0d44: stur            d0, [x0, #0x1f]
    // 0xae0d48: r1 = "account-login"
    //     0xae0d48: add             x1, PP, #0x29, lsl #12  ; [pp+0x29210] "account-login"
    //     0xae0d4c: ldr             x1, [x1, #0x210]
    // 0xae0d50: r0 = Trans.tr()
    //     0xae0d50: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xae0d54: ldur            x1, [fp, #-0x10]
    // 0xae0d58: stur            x0, [fp, #-0x10]
    // 0xae0d5c: r0 = of()
    //     0xae0d5c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xae0d60: LoadField: r2 = r0->field_5b
    //     0xae0d60: ldur            w2, [x0, #0x5b]
    // 0xae0d64: DecompressPointer r2
    //     0xae0d64: add             x2, x2, HEAP, lsl #32
    // 0xae0d68: stur            x2, [fp, #-0x28]
    // 0xae0d6c: r1 = LoadStaticField(0x150c)
    //     0xae0d6c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xae0d70: ldr             x1, [x1, #0x2a18]
    // 0xae0d74: d0 = 28.000000
    //     0xae0d74: fmov            d0, #28.00000000
    // 0xae0d78: r0 = setSp()
    //     0xae0d78: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xae0d7c: stur            d0, [fp, #-0x78]
    // 0xae0d80: r0 = TextStyle()
    //     0xae0d80: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xae0d84: mov             x1, x0
    // 0xae0d88: r0 = true
    //     0xae0d88: add             x0, NULL, #0x20  ; true
    // 0xae0d8c: stur            x1, [fp, #-0x30]
    // 0xae0d90: StoreField: r1->field_7 = r0
    //     0xae0d90: stur            w0, [x1, #7]
    // 0xae0d94: ldur            x0, [fp, #-0x28]
    // 0xae0d98: StoreField: r1->field_b = r0
    //     0xae0d98: stur            w0, [x1, #0xb]
    // 0xae0d9c: ldur            d0, [fp, #-0x78]
    // 0xae0da0: r0 = inline_Allocate_Double()
    //     0xae0da0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xae0da4: add             x0, x0, #0x10
    //     0xae0da8: cmp             x2, x0
    //     0xae0dac: b.ls            #0xae1028
    //     0xae0db0: str             x0, [THR, #0x60]  ; THR::top
    //     0xae0db4: sub             x0, x0, #0xf
    //     0xae0db8: movz            x2, #0xe15c
    //     0xae0dbc: movk            x2, #0x3, lsl #16
    //     0xae0dc0: stur            x2, [x0, #-1]
    // 0xae0dc4: dmb             ishst
    // 0xae0dc8: StoreField: r0->field_7 = d0
    //     0xae0dc8: stur            d0, [x0, #7]
    // 0xae0dcc: StoreField: r1->field_1f = r0
    //     0xae0dcc: stur            w0, [x1, #0x1f]
    // 0xae0dd0: r0 = 1.000000
    //     0xae0dd0: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xae0dd4: StoreField: r1->field_37 = r0
    //     0xae0dd4: stur            w0, [x1, #0x37]
    // 0xae0dd8: r0 = Text()
    //     0xae0dd8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xae0ddc: mov             x1, x0
    // 0xae0de0: ldur            x0, [fp, #-0x10]
    // 0xae0de4: stur            x1, [fp, #-0x28]
    // 0xae0de8: StoreField: r1->field_b = r0
    //     0xae0de8: stur            w0, [x1, #0xb]
    // 0xae0dec: ldur            x0, [fp, #-0x30]
    // 0xae0df0: StoreField: r1->field_13 = r0
    //     0xae0df0: stur            w0, [x1, #0x13]
    // 0xae0df4: r0 = Container()
    //     0xae0df4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xae0df8: stur            x0, [fp, #-0x10]
    // 0xae0dfc: r16 = Instance_Color
    //     0xae0dfc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xae0e00: ldr             x16, [x16, #0xdb0]
    // 0xae0e04: ldur            lr, [fp, #-0x20]
    // 0xae0e08: stp             lr, x16, [SP, #8]
    // 0xae0e0c: ldur            x16, [fp, #-0x28]
    // 0xae0e10: str             x16, [SP]
    // 0xae0e14: mov             x1, x0
    // 0xae0e18: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0xae0e18: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d88] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0xae0e1c: ldr             x4, [x4, #0xd88]
    // 0xae0e20: r0 = Container()
    //     0xae0e20: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xae0e24: r0 = GestureDetector()
    //     0xae0e24: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xae0e28: ldur            x2, [fp, #-0x18]
    // 0xae0e2c: r1 = Function '<anonymous closure>':.
    //     0xae0e2c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48060] AnonymousClosure: (0xae1054), in [package:roselink/modules/auth/widget/authenticate_item_bar.dart] _FindPasswordBarState::build (0xae0450)
    //     0xae0e30: ldr             x1, [x1, #0x60]
    // 0xae0e34: stur            x0, [fp, #-0x18]
    // 0xae0e38: r0 = AllocateClosure()
    //     0xae0e38: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xae0e3c: ldur            x16, [fp, #-0x10]
    // 0xae0e40: stp             x16, x0, [SP]
    // 0xae0e44: ldur            x1, [fp, #-0x18]
    // 0xae0e48: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xae0e48: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xae0e4c: ldr             x4, [x4, #0xd98]
    // 0xae0e50: r0 = GestureDetector()
    //     0xae0e50: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xae0e54: ldur            d0, [fp, #-0x70]
    // 0xae0e58: r0 = inline_Allocate_Double()
    //     0xae0e58: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xae0e5c: add             x0, x0, #0x10
    //     0xae0e60: cmp             x1, x0
    //     0xae0e64: b.ls            #0xae1040
    //     0xae0e68: str             x0, [THR, #0x60]  ; THR::top
    //     0xae0e6c: sub             x0, x0, #0xf
    //     0xae0e70: movz            x1, #0xe15c
    //     0xae0e74: movk            x1, #0x3, lsl #16
    //     0xae0e78: stur            x1, [x0, #-1]
    // 0xae0e7c: dmb             ishst
    // 0xae0e80: StoreField: r0->field_7 = d0
    //     0xae0e80: stur            d0, [x0, #7]
    // 0xae0e84: stur            x0, [fp, #-0x10]
    // 0xae0e88: r0 = SizedBox()
    //     0xae0e88: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xae0e8c: mov             x3, x0
    // 0xae0e90: ldur            x0, [fp, #-0x10]
    // 0xae0e94: stur            x3, [fp, #-0x20]
    // 0xae0e98: StoreField: r3->field_f = r0
    //     0xae0e98: stur            w0, [x3, #0xf]
    // 0xae0e9c: ldur            x0, [fp, #-0x18]
    // 0xae0ea0: StoreField: r3->field_b = r0
    //     0xae0ea0: stur            w0, [x3, #0xb]
    // 0xae0ea4: r1 = Null
    //     0xae0ea4: mov             x1, NULL
    // 0xae0ea8: r2 = 12
    //     0xae0ea8: movz            x2, #0xc
    // 0xae0eac: r0 = AllocateArray()
    //     0xae0eac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xae0eb0: mov             x2, x0
    // 0xae0eb4: ldur            x0, [fp, #-0x48]
    // 0xae0eb8: stur            x2, [fp, #-0x10]
    // 0xae0ebc: StoreField: r2->field_f = r0
    //     0xae0ebc: stur            w0, [x2, #0xf]
    // 0xae0ec0: ldur            x0, [fp, #-0x38]
    // 0xae0ec4: StoreField: r2->field_13 = r0
    //     0xae0ec4: stur            w0, [x2, #0x13]
    // 0xae0ec8: ldur            x0, [fp, #-0x40]
    // 0xae0ecc: ArrayStore: r2[0] = r0  ; List_4
    //     0xae0ecc: stur            w0, [x2, #0x17]
    // 0xae0ed0: ldur            x0, [fp, #-0x50]
    // 0xae0ed4: StoreField: r2->field_1b = r0
    //     0xae0ed4: stur            w0, [x2, #0x1b]
    // 0xae0ed8: ldur            x0, [fp, #-0x58]
    // 0xae0edc: StoreField: r2->field_1f = r0
    //     0xae0edc: stur            w0, [x2, #0x1f]
    // 0xae0ee0: ldur            x0, [fp, #-0x20]
    // 0xae0ee4: StoreField: r2->field_23 = r0
    //     0xae0ee4: stur            w0, [x2, #0x23]
    // 0xae0ee8: r1 = <Widget>
    //     0xae0ee8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xae0eec: r0 = AllocateGrowableArray()
    //     0xae0eec: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xae0ef0: mov             x3, x0
    // 0xae0ef4: ldur            x0, [fp, #-0x10]
    // 0xae0ef8: stur            x3, [fp, #-0x18]
    // 0xae0efc: StoreField: r3->field_f = r0
    //     0xae0efc: stur            w0, [x3, #0xf]
    // 0xae0f00: r0 = 12
    //     0xae0f00: movz            x0, #0xc
    // 0xae0f04: StoreField: r3->field_b = r0
    //     0xae0f04: stur            w0, [x3, #0xb]
    // 0xae0f08: ldur            x0, [fp, #-8]
    // 0xae0f0c: LoadField: r1 = r0->field_b
    //     0xae0f0c: ldur            w1, [x0, #0xb]
    // 0xae0f10: DecompressPointer r1
    //     0xae0f10: add             x1, x1, HEAP, lsl #32
    // 0xae0f14: cmp             w1, NULL
    // 0xae0f18: b.eq            #0xae1050
    // 0xae0f1c: LoadField: r2 = r1->field_23
    //     0xae0f1c: ldur            w2, [x1, #0x23]
    // 0xae0f20: DecompressPointer r2
    //     0xae0f20: add             x2, x2, HEAP, lsl #32
    // 0xae0f24: mov             x1, x3
    // 0xae0f28: r0 = addAll()
    //     0xae0f28: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xae0f2c: r0 = Flex()
    //     0xae0f2c: bl              #0xadc99c  ; AllocateFlexStub -> Flex (size=0x38)
    // 0xae0f30: mov             x1, x0
    // 0xae0f34: r0 = Instance_Axis
    //     0xae0f34: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xae0f38: stur            x1, [fp, #-8]
    // 0xae0f3c: StoreField: r1->field_f = r0
    //     0xae0f3c: stur            w0, [x1, #0xf]
    // 0xae0f40: r0 = Instance_MainAxisAlignment
    //     0xae0f40: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xae0f44: ldr             x0, [x0, #0x3a0]
    // 0xae0f48: StoreField: r1->field_13 = r0
    //     0xae0f48: stur            w0, [x1, #0x13]
    // 0xae0f4c: r0 = Instance_MainAxisSize
    //     0xae0f4c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xae0f50: ldr             x0, [x0, #0xa98]
    // 0xae0f54: ArrayStore: r1[0] = r0  ; List_4
    //     0xae0f54: stur            w0, [x1, #0x17]
    // 0xae0f58: r0 = Instance_CrossAxisAlignment
    //     0xae0f58: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xae0f5c: ldr             x0, [x0, #0xaa0]
    // 0xae0f60: StoreField: r1->field_1b = r0
    //     0xae0f60: stur            w0, [x1, #0x1b]
    // 0xae0f64: r0 = Instance_VerticalDirection
    //     0xae0f64: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xae0f68: ldr             x0, [x0, #0xaa8]
    // 0xae0f6c: StoreField: r1->field_23 = r0
    //     0xae0f6c: stur            w0, [x1, #0x23]
    // 0xae0f70: r0 = Instance_Clip
    //     0xae0f70: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xae0f74: ldr             x0, [x0, #0x270]
    // 0xae0f78: StoreField: r1->field_2b = r0
    //     0xae0f78: stur            w0, [x1, #0x2b]
    // 0xae0f7c: ldur            d0, [fp, #-0x68]
    // 0xae0f80: StoreField: r1->field_2f = d0
    //     0xae0f80: stur            d0, [x1, #0x2f]
    // 0xae0f84: ldur            x0, [fp, #-0x18]
    // 0xae0f88: StoreField: r1->field_b = r0
    //     0xae0f88: stur            w0, [x1, #0xb]
    // 0xae0f8c: r0 = SizedBox()
    //     0xae0f8c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xae0f90: ldur            x1, [fp, #-8]
    // 0xae0f94: StoreField: r0->field_b = r1
    //     0xae0f94: stur            w1, [x0, #0xb]
    // 0xae0f98: LeaveFrame
    //     0xae0f98: mov             SP, fp
    //     0xae0f9c: ldp             fp, lr, [SP], #0x10
    // 0xae0fa0: ret
    //     0xae0fa0: ret             
    // 0xae0fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae0fa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae0fa8: b               #0xae0478
    // 0xae0fac: r0 = NullCastErrorSharedWithFPURegs()
    //     0xae0fac: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xae0fb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae0fb0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae0fb4: SaveReg d0
    //     0xae0fb4: str             q0, [SP, #-0x10]!
    // 0xae0fb8: SaveReg r0
    //     0xae0fb8: str             x0, [SP, #-8]!
    // 0xae0fbc: r0 = AllocateDouble()
    //     0xae0fbc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xae0fc0: mov             x1, x0
    // 0xae0fc4: RestoreReg r0
    //     0xae0fc4: ldr             x0, [SP], #8
    // 0xae0fc8: RestoreReg d0
    //     0xae0fc8: ldr             q0, [SP], #0x10
    // 0xae0fcc: b               #0xae0730
    // 0xae0fd0: SaveReg d0
    //     0xae0fd0: str             q0, [SP, #-0x10]!
    // 0xae0fd4: SaveReg r1
    //     0xae0fd4: str             x1, [SP, #-8]!
    // 0xae0fd8: r0 = AllocateDouble()
    //     0xae0fd8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xae0fdc: RestoreReg r1
    //     0xae0fdc: ldr             x1, [SP], #8
    // 0xae0fe0: RestoreReg d0
    //     0xae0fe0: ldr             q0, [SP], #0x10
    // 0xae0fe4: b               #0xae0794
    // 0xae0fe8: SaveReg d0
    //     0xae0fe8: str             q0, [SP, #-0x10]!
    // 0xae0fec: SaveReg r1
    //     0xae0fec: str             x1, [SP, #-8]!
    // 0xae0ff0: r0 = AllocateDouble()
    //     0xae0ff0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xae0ff4: RestoreReg r1
    //     0xae0ff4: ldr             x1, [SP], #8
    // 0xae0ff8: RestoreReg d0
    //     0xae0ff8: ldr             q0, [SP], #0x10
    // 0xae0ffc: b               #0xae07d8
    // 0xae1000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae1000: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae1004: SaveReg d0
    //     0xae1004: str             q0, [SP, #-0x10]!
    // 0xae1008: stp             x0, x1, [SP, #-0x10]!
    // 0xae100c: r0 = AllocateDouble()
    //     0xae100c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xae1010: mov             x2, x0
    // 0xae1014: ldp             x0, x1, [SP], #0x10
    // 0xae1018: RestoreReg d0
    //     0xae1018: ldr             q0, [SP], #0x10
    // 0xae101c: b               #0xae0a90
    // 0xae1020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae1020: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae1024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae1024: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae1028: SaveReg d0
    //     0xae1028: str             q0, [SP, #-0x10]!
    // 0xae102c: SaveReg r1
    //     0xae102c: str             x1, [SP, #-8]!
    // 0xae1030: r0 = AllocateDouble()
    //     0xae1030: bl              #0x1035960  ; AllocateDoubleStub
    // 0xae1034: RestoreReg r1
    //     0xae1034: ldr             x1, [SP], #8
    // 0xae1038: RestoreReg d0
    //     0xae1038: ldr             q0, [SP], #0x10
    // 0xae103c: b               #0xae0dc8
    // 0xae1040: SaveReg d0
    //     0xae1040: str             q0, [SP, #-0x10]!
    // 0xae1044: r0 = AllocateDouble()
    //     0xae1044: bl              #0x1035960  ; AllocateDoubleStub
    // 0xae1048: RestoreReg d0
    //     0xae1048: ldr             q0, [SP], #0x10
    // 0xae104c: b               #0xae0e80
    // 0xae1050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae1050: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae1054, size: 0x78
    // 0xae1054: EnterFrame
    //     0xae1054: stp             fp, lr, [SP, #-0x10]!
    //     0xae1058: mov             fp, SP
    // 0xae105c: AllocStack(0x8)
    //     0xae105c: sub             SP, SP, #8
    // 0xae1060: SetupParameters([dynamic _ /* r0 */])
    //     0xae1060: ldr             x0, [fp, #0x10]
    //     0xae1064: ldur            w1, [x0, #0x17]
    //     0xae1068: add             x1, x1, HEAP, lsl #32
    // 0xae106c: CheckStackOverflow
    //     0xae106c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae1070: cmp             SP, x16
    //     0xae1074: b.ls            #0xae10c0
    // 0xae1078: LoadField: r0 = r1->field_f
    //     0xae1078: ldur            w0, [x1, #0xf]
    // 0xae107c: DecompressPointer r0
    //     0xae107c: add             x0, x0, HEAP, lsl #32
    // 0xae1080: LoadField: r1 = r0->field_b
    //     0xae1080: ldur            w1, [x0, #0xb]
    // 0xae1084: DecompressPointer r1
    //     0xae1084: add             x1, x1, HEAP, lsl #32
    // 0xae1088: cmp             w1, NULL
    // 0xae108c: b.eq            #0xae10c8
    // 0xae1090: LoadField: r0 = r1->field_1f
    //     0xae1090: ldur            w0, [x1, #0x1f]
    // 0xae1094: DecompressPointer r0
    //     0xae1094: add             x0, x0, HEAP, lsl #32
    // 0xae1098: str             x0, [SP]
    // 0xae109c: r4 = 0
    //     0xae109c: movz            x4, #0
    // 0xae10a0: ldr             x0, [SP]
    // 0xae10a4: r30 = 479803292580
    //     0xae10a4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48068] IMM: 0x6fb6813ba4
    //     0xae10a8: ldp             lr, x5, [x16, #0x68]
    // 0xae10ac: blr             lr
    // 0xae10b0: r0 = Null
    //     0xae10b0: mov             x0, NULL
    // 0xae10b4: LeaveFrame
    //     0xae10b4: mov             SP, fp
    //     0xae10b8: ldp             fp, lr, [SP], #0x10
    // 0xae10bc: ret
    //     0xae10bc: ret             
    // 0xae10c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae10c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae10c4: b               #0xae1078
    // 0xae10c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae10c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xae10cc, size: 0xa0
    // 0xae10cc: EnterFrame
    //     0xae10cc: stp             fp, lr, [SP, #-0x10]!
    //     0xae10d0: mov             fp, SP
    // 0xae10d4: AllocStack(0x8)
    //     0xae10d4: sub             SP, SP, #8
    // 0xae10d8: SetupParameters([dynamic _ /* r0 */])
    //     0xae10d8: ldr             x0, [fp, #0x10]
    //     0xae10dc: ldur            w2, [x0, #0x17]
    //     0xae10e0: add             x2, x2, HEAP, lsl #32
    //     0xae10e4: stur            x2, [fp, #-8]
    // 0xae10e8: CheckStackOverflow
    //     0xae10e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae10ec: cmp             SP, x16
    //     0xae10f0: b.ls            #0xae115c
    // 0xae10f4: r0 = LoadStaticField(0x4f4)
    //     0xae10f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xae10f8: ldr             x0, [x0, #0x9e8]
    // 0xae10fc: cmp             w0, NULL
    // 0xae1100: b.eq            #0xae1164
    // 0xae1104: LoadField: r1 = r0->field_ef
    //     0xae1104: ldur            w1, [x0, #0xef]
    // 0xae1108: DecompressPointer r1
    //     0xae1108: add             x1, x1, HEAP, lsl #32
    // 0xae110c: cmp             w1, NULL
    // 0xae1110: b.eq            #0xae1168
    // 0xae1114: LoadField: r0 = r1->field_13
    //     0xae1114: ldur            w0, [x1, #0x13]
    // 0xae1118: DecompressPointer r0
    //     0xae1118: add             x0, x0, HEAP, lsl #32
    // 0xae111c: LoadField: r1 = r0->field_2b
    //     0xae111c: ldur            w1, [x0, #0x2b]
    // 0xae1120: DecompressPointer r1
    //     0xae1120: add             x1, x1, HEAP, lsl #32
    // 0xae1124: cmp             w1, NULL
    // 0xae1128: b.ne            #0xae1134
    // 0xae112c: mov             x0, x2
    // 0xae1130: b               #0xae1140
    // 0xae1134: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae1134: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae1138: r0 = unfocus()
    //     0xae1138: bl              #0x6bd068  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xae113c: ldur            x0, [fp, #-8]
    // 0xae1140: LoadField: r1 = r0->field_f
    //     0xae1140: ldur            w1, [x0, #0xf]
    // 0xae1144: DecompressPointer r1
    //     0xae1144: add             x1, x1, HEAP, lsl #32
    // 0xae1148: r0 = _handleButtonClick()
    //     0xae1148: bl              #0xae116c  ; [package:roselink/modules/auth/widget/authenticate_item_bar.dart] _FindPasswordBarState::_handleButtonClick
    // 0xae114c: r0 = Null
    //     0xae114c: mov             x0, NULL
    // 0xae1150: LeaveFrame
    //     0xae1150: mov             SP, fp
    //     0xae1154: ldp             fp, lr, [SP], #0x10
    // 0xae1158: ret
    //     0xae1158: ret             
    // 0xae115c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae115c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae1160: b               #0xae10f4
    // 0xae1164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae1164: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae1168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae1168: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleButtonClick(/* No info */) async {
    // ** addr: 0xae116c, size: 0xa8
    // 0xae116c: EnterFrame
    //     0xae116c: stp             fp, lr, [SP, #-0x10]!
    //     0xae1170: mov             fp, SP
    // 0xae1174: AllocStack(0x10)
    //     0xae1174: sub             SP, SP, #0x10
    // 0xae1178: SetupParameters(_FindPasswordBarState this /* r1 => r1, fp-0x10 */)
    //     0xae1178: stur            NULL, [fp, #-8]
    //     0xae117c: stur            x1, [fp, #-0x10]
    // 0xae1180: CheckStackOverflow
    //     0xae1180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae1184: cmp             SP, x16
    //     0xae1188: b.ls            #0xae1208
    // 0xae118c: InitAsync() -> Future<void?>
    //     0xae118c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xae1190: bl              #0x65d990  ; InitAsyncStub
    // 0xae1194: ldur            x1, [fp, #-0x10]
    // 0xae1198: LoadField: r0 = r1->field_b
    //     0xae1198: ldur            w0, [x1, #0xb]
    // 0xae119c: DecompressPointer r0
    //     0xae119c: add             x0, x0, HEAP, lsl #32
    // 0xae11a0: cmp             w0, NULL
    // 0xae11a4: b.eq            #0xae1210
    // 0xae11a8: LoadField: r3 = r0->field_27
    //     0xae11a8: ldur            w3, [x0, #0x27]
    // 0xae11ac: DecompressPointer r3
    //     0xae11ac: add             x3, x3, HEAP, lsl #32
    // 0xae11b0: LoadField: r6 = r0->field_2f
    //     0xae11b0: ldur            w6, [x0, #0x2f]
    // 0xae11b4: DecompressPointer r6
    //     0xae11b4: add             x6, x6, HEAP, lsl #32
    // 0xae11b8: LoadField: r2 = r0->field_b
    //     0xae11b8: ldur            w2, [x0, #0xb]
    // 0xae11bc: DecompressPointer r2
    //     0xae11bc: add             x2, x2, HEAP, lsl #32
    // 0xae11c0: LoadField: r4 = r2->field_27
    //     0xae11c0: ldur            w4, [x2, #0x27]
    // 0xae11c4: DecompressPointer r4
    //     0xae11c4: add             x4, x4, HEAP, lsl #32
    // 0xae11c8: LoadField: r2 = r4->field_7
    //     0xae11c8: ldur            w2, [x4, #7]
    // 0xae11cc: DecompressPointer r2
    //     0xae11cc: add             x2, x2, HEAP, lsl #32
    // 0xae11d0: LoadField: r7 = r1->field_2b
    //     0xae11d0: ldur            w7, [x1, #0x2b]
    // 0xae11d4: DecompressPointer r7
    //     0xae11d4: add             x7, x7, HEAP, lsl #32
    // 0xae11d8: LoadField: r4 = r0->field_f
    //     0xae11d8: ldur            w4, [x0, #0xf]
    // 0xae11dc: DecompressPointer r4
    //     0xae11dc: add             x4, x4, HEAP, lsl #32
    // 0xae11e0: LoadField: r0 = r4->field_27
    //     0xae11e0: ldur            w0, [x4, #0x27]
    // 0xae11e4: DecompressPointer r0
    //     0xae11e4: add             x0, x0, HEAP, lsl #32
    // 0xae11e8: LoadField: r5 = r0->field_7
    //     0xae11e8: ldur            w5, [x0, #7]
    // 0xae11ec: DecompressPointer r5
    //     0xae11ec: add             x5, x5, HEAP, lsl #32
    // 0xae11f0: r0 = _sendVerifyCode()
    //     0xae11f0: bl              #0xae1214  ; [dart:mixin_deduplication] _MixinApplication183&State&_VerifyCodeCountdownMixin::_sendVerifyCode
    // 0xae11f4: mov             x1, x0
    // 0xae11f8: stur            x1, [fp, #-0x10]
    // 0xae11fc: r0 = Await()
    //     0xae11fc: bl              #0x65d74c  ; AwaitStub
    // 0xae1200: r0 = Null
    //     0xae1200: mov             x0, NULL
    // 0xae1204: r0 = ReturnAsyncNotFuture()
    //     0xae1204: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xae1208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae1208: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae120c: b               #0xae118c
    // 0xae1210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae1210: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xae1b7c, size: 0x48
    // 0xae1b7c: EnterFrame
    //     0xae1b7c: stp             fp, lr, [SP, #-0x10]!
    //     0xae1b80: mov             fp, SP
    // 0xae1b84: ldr             x0, [fp, #0x10]
    // 0xae1b88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xae1b88: ldur            w1, [x0, #0x17]
    // 0xae1b8c: DecompressPointer r1
    //     0xae1b8c: add             x1, x1, HEAP, lsl #32
    // 0xae1b90: CheckStackOverflow
    //     0xae1b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae1b94: cmp             SP, x16
    //     0xae1b98: b.ls            #0xae1bbc
    // 0xae1b9c: LoadField: r0 = r1->field_f
    //     0xae1b9c: ldur            w0, [x1, #0xf]
    // 0xae1ba0: DecompressPointer r0
    //     0xae1ba0: add             x0, x0, HEAP, lsl #32
    // 0xae1ba4: mov             x1, x0
    // 0xae1ba8: r0 = getImageCode()
    //     0xae1ba8: bl              #0xae1bc4  ; [package:roselink/modules/auth/widget/authenticate_item_bar.dart] _FindPasswordBarState::getImageCode
    // 0xae1bac: r0 = Null
    //     0xae1bac: mov             x0, NULL
    // 0xae1bb0: LeaveFrame
    //     0xae1bb0: mov             SP, fp
    //     0xae1bb4: ldp             fp, lr, [SP], #0x10
    // 0xae1bb8: ret
    //     0xae1bb8: ret             
    // 0xae1bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae1bbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae1bc0: b               #0xae1b9c
  }
  _ getImageCode(/* No info */) async {
    // ** addr: 0xae1bc4, size: 0x208
    // 0xae1bc4: EnterFrame
    //     0xae1bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xae1bc8: mov             fp, SP
    // 0xae1bcc: AllocStack(0x28)
    //     0xae1bcc: sub             SP, SP, #0x28
    // 0xae1bd0: SetupParameters(_FindPasswordBarState this /* r1 => r1, fp-0x10 */)
    //     0xae1bd0: stur            NULL, [fp, #-8]
    //     0xae1bd4: stur            x1, [fp, #-0x10]
    // 0xae1bd8: CheckStackOverflow
    //     0xae1bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae1bdc: cmp             SP, x16
    //     0xae1be0: b.ls            #0xae1dc4
    // 0xae1be4: InitAsync() -> Future<void?>
    //     0xae1be4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xae1be8: bl              #0x65d990  ; InitAsyncStub
    // 0xae1bec: ldur            x3, [fp, #-0x10]
    // 0xae1bf0: r0 = true
    //     0xae1bf0: add             x0, NULL, #0x20  ; true
    // 0xae1bf4: StoreField: r3->field_33 = r0
    //     0xae1bf4: stur            w0, [x3, #0x33]
    // 0xae1bf8: r1 = Function '<anonymous closure>':.
    //     0xae1bf8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48110] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xae1bfc: ldr             x1, [x1, #0x110]
    // 0xae1c00: r2 = Null
    //     0xae1c00: mov             x2, NULL
    // 0xae1c04: r0 = AllocateClosure()
    //     0xae1c04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xae1c08: ldur            x1, [fp, #-0x10]
    // 0xae1c0c: mov             x2, x0
    // 0xae1c10: r0 = setState()
    //     0xae1c10: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae1c14: r0 = LoadStaticField(0x890)
    //     0xae1c14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xae1c18: ldr             x0, [x0, #0x1120]
    // 0xae1c1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae1c20: cmp             w0, w16
    // 0xae1c24: b.ne            #0xae1c30
    // 0xae1c28: r2 = Get
    //     0xae1c28: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xae1c2c: r0 = InitLateFinalStaticField()
    //     0xae1c2c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xae1c30: r16 = <UserService>
    //     0xae1c30: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xae1c34: str             x16, [SP]
    // 0xae1c38: r4 = const [0x1, 0, 0, 0, null]
    //     0xae1c38: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xae1c3c: r0 = Inst.find()
    //     0xae1c3c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xae1c40: mov             x1, x0
    // 0xae1c44: r0 = getUUID()
    //     0xae1c44: bl              #0xade6e0  ; [package:roselink/core/services/account/user_service.dart] UserService::getUUID
    // 0xae1c48: mov             x1, x0
    // 0xae1c4c: stur            x1, [fp, #-0x18]
    // 0xae1c50: r0 = Await()
    //     0xae1c50: bl              #0x65d74c  ; AwaitStub
    // 0xae1c54: ldur            x1, [fp, #-0x10]
    // 0xae1c58: StoreField: r1->field_2b = r0
    //     0xae1c58: stur            w0, [x1, #0x2b]
    //     0xae1c5c: ldurb           w16, [x1, #-1]
    //     0xae1c60: ldurb           w17, [x0, #-1]
    //     0xae1c64: and             x16, x17, x16, lsr #2
    //     0xae1c68: tst             x16, HEAP, lsr #32
    //     0xae1c6c: b.eq            #0xae1c74
    //     0xae1c70: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xae1c74: r16 = <UserService>
    //     0xae1c74: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xae1c78: str             x16, [SP]
    // 0xae1c7c: r4 = const [0x1, 0, 0, 0, null]
    //     0xae1c7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xae1c80: r0 = Inst.find()
    //     0xae1c80: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xae1c84: mov             x1, x0
    // 0xae1c88: ldur            x0, [fp, #-0x10]
    // 0xae1c8c: LoadField: r2 = r0->field_2b
    //     0xae1c8c: ldur            w2, [x0, #0x2b]
    // 0xae1c90: DecompressPointer r2
    //     0xae1c90: add             x2, x2, HEAP, lsl #32
    // 0xae1c94: r0 = getPic()
    //     0xae1c94: bl              #0xade3d4  ; [package:roselink/core/services/account/user_service.dart] UserService::getPic
    // 0xae1c98: mov             x1, x0
    // 0xae1c9c: stur            x1, [fp, #-0x18]
    // 0xae1ca0: r0 = Await()
    //     0xae1ca0: bl              #0x65d74c  ; AwaitStub
    // 0xae1ca4: ldur            x1, [fp, #-0x10]
    // 0xae1ca8: stur            x0, [fp, #-0x18]
    // 0xae1cac: LoadField: r2 = r1->field_2b
    //     0xae1cac: ldur            w2, [x1, #0x2b]
    // 0xae1cb0: DecompressPointer r2
    //     0xae1cb0: add             x2, x2, HEAP, lsl #32
    // 0xae1cb4: LoadField: r3 = r2->field_7
    //     0xae1cb4: ldur            w3, [x2, #7]
    // 0xae1cb8: cbz             w3, #0xae1cc4
    // 0xae1cbc: LoadField: r2 = r0->field_7
    //     0xae1cbc: ldur            w2, [x0, #7]
    // 0xae1cc0: cbnz            w2, #0xae1d40
    // 0xae1cc4: r0 = LoadStaticField(0x814)
    //     0xae1cc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xae1cc8: ldr             x0, [x0, #0x1028]
    // 0xae1ccc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae1cd0: cmp             w0, w16
    // 0xae1cd4: b.ne            #0xae1ce0
    // 0xae1cd8: r2 = logger
    //     0xae1cd8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xae1cdc: r0 = InitLateStaticField()
    //     0xae1cdc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xae1ce0: r1 = Null
    //     0xae1ce0: mov             x1, NULL
    // 0xae1ce4: r2 = 8
    //     0xae1ce4: movz            x2, #0x8
    // 0xae1ce8: stur            x0, [fp, #-0x20]
    // 0xae1cec: r0 = AllocateArray()
    //     0xae1cec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xae1cf0: r16 = "[auth] 图形验证码获取失败 uuidLen="
    //     0xae1cf0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48118] "[auth] 图形验证码获取失败 uuidLen="
    //     0xae1cf4: ldr             x16, [x16, #0x118]
    // 0xae1cf8: StoreField: r0->field_f = r16
    //     0xae1cf8: stur            w16, [x0, #0xf]
    // 0xae1cfc: ldur            x1, [fp, #-0x10]
    // 0xae1d00: LoadField: r2 = r1->field_2b
    //     0xae1d00: ldur            w2, [x1, #0x2b]
    // 0xae1d04: DecompressPointer r2
    //     0xae1d04: add             x2, x2, HEAP, lsl #32
    // 0xae1d08: LoadField: r3 = r2->field_7
    //     0xae1d08: ldur            w3, [x2, #7]
    // 0xae1d0c: StoreField: r0->field_13 = r3
    //     0xae1d0c: stur            w3, [x0, #0x13]
    // 0xae1d10: r16 = " picLen="
    //     0xae1d10: add             x16, PP, #0x48, lsl #12  ; [pp+0x48120] " picLen="
    //     0xae1d14: ldr             x16, [x16, #0x120]
    // 0xae1d18: ArrayStore: r0[0] = r16  ; List_4
    //     0xae1d18: stur            w16, [x0, #0x17]
    // 0xae1d1c: ldur            x2, [fp, #-0x18]
    // 0xae1d20: LoadField: r3 = r2->field_7
    //     0xae1d20: ldur            w3, [x2, #7]
    // 0xae1d24: StoreField: r0->field_1b = r3
    //     0xae1d24: stur            w3, [x0, #0x1b]
    // 0xae1d28: str             x0, [SP]
    // 0xae1d2c: r0 = _interpolate()
    //     0xae1d2c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xae1d30: ldur            x1, [fp, #-0x20]
    // 0xae1d34: mov             x2, x0
    // 0xae1d38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae1d38: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae1d3c: r0 = w()
    //     0xae1d3c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xae1d40: ldur            x3, [fp, #-0x10]
    // 0xae1d44: ldur            x1, [fp, #-0x18]
    // 0xae1d48: r0 = LoadClassIdInstr(r1)
    //     0xae1d48: ldur            x0, [x1, #-1]
    //     0xae1d4c: ubfx            x0, x0, #0xc, #0x14
    // 0xae1d50: r2 = ","
    //     0xae1d50: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xae1d54: ldr             x2, [x2, #0x78]
    // 0xae1d58: r0 = GDT[cid_x0 + -0xff8]()
    //     0xae1d58: sub             lr, x0, #0xff8
    //     0xae1d5c: ldr             lr, [x21, lr, lsl #3]
    //     0xae1d60: blr             lr
    // 0xae1d64: mov             x1, x0
    // 0xae1d68: r0 = last()
    //     0xae1d68: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xae1d6c: mov             x2, x0
    // 0xae1d70: r1 = Instance_Base64Codec
    //     0xae1d70: ldr             x1, [PP, #0xe08]  ; [pp+0xe08] Obj!Base64Codec@e98d21
    // 0xae1d74: r0 = decode()
    //     0xae1d74: bl              #0x712340  ; [dart:convert] Base64Codec::decode
    // 0xae1d78: ldur            x3, [fp, #-0x10]
    // 0xae1d7c: StoreField: r3->field_2f = r0
    //     0xae1d7c: stur            w0, [x3, #0x2f]
    //     0xae1d80: ldurb           w16, [x3, #-1]
    //     0xae1d84: ldurb           w17, [x0, #-1]
    //     0xae1d88: and             x16, x17, x16, lsr #2
    //     0xae1d8c: tst             x16, HEAP, lsr #32
    //     0xae1d90: b.eq            #0xae1d98
    //     0xae1d94: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xae1d98: r0 = false
    //     0xae1d98: add             x0, NULL, #0x30  ; false
    // 0xae1d9c: StoreField: r3->field_33 = r0
    //     0xae1d9c: stur            w0, [x3, #0x33]
    // 0xae1da0: r1 = Function '<anonymous closure>':.
    //     0xae1da0: add             x1, PP, #0x48, lsl #12  ; [pp+0x48128] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xae1da4: ldr             x1, [x1, #0x128]
    // 0xae1da8: r2 = Null
    //     0xae1da8: mov             x2, NULL
    // 0xae1dac: r0 = AllocateClosure()
    //     0xae1dac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xae1db0: ldur            x1, [fp, #-0x10]
    // 0xae1db4: mov             x2, x0
    // 0xae1db8: r0 = setState()
    //     0xae1db8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae1dbc: r0 = Null
    //     0xae1dbc: mov             x0, NULL
    // 0xae1dc0: r0 = ReturnAsyncNotFuture()
    //     0xae1dc0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xae1dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae1dc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae1dc8: b               #0xae1be4
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb2d30, size: 0x48
    // 0xcb2d30: EnterFrame
    //     0xcb2d30: stp             fp, lr, [SP, #-0x10]!
    //     0xcb2d34: mov             fp, SP
    // 0xcb2d38: AllocStack(0x8)
    //     0xcb2d38: sub             SP, SP, #8
    // 0xcb2d3c: SetupParameters(_FindPasswordBarState this /* r1 => r0, fp-0x8 */)
    //     0xcb2d3c: mov             x0, x1
    //     0xcb2d40: stur            x1, [fp, #-8]
    // 0xcb2d44: CheckStackOverflow
    //     0xcb2d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb2d48: cmp             SP, x16
    //     0xcb2d4c: b.ls            #0xcb2d70
    // 0xcb2d50: mov             x1, x0
    // 0xcb2d54: r0 = initState()
    //     0xcb2d54: bl              #0xcb2d78  ; [dart:mixin_deduplication] _MixinApplication183&State&_VerifyCodeCountdownMixin::initState
    // 0xcb2d58: ldur            x1, [fp, #-8]
    // 0xcb2d5c: r0 = getImageCode()
    //     0xcb2d5c: bl              #0xae1bc4  ; [package:roselink/modules/auth/widget/authenticate_item_bar.dart] _FindPasswordBarState::getImageCode
    // 0xcb2d60: r0 = Null
    //     0xcb2d60: mov             x0, NULL
    // 0xcb2d64: LeaveFrame
    //     0xcb2d64: mov             SP, fp
    //     0xcb2d68: ldp             fp, lr, [SP], #0x10
    // 0xcb2d6c: ret
    //     0xcb2d6c: ret             
    // 0xcb2d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb2d70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb2d74: b               #0xcb2d50
  }
}

// class id: 5114, size: 0x38, field offset: 0x2c
class _RegisterAuthBarState extends _MixinApplication182&State&_VerifyCodeCountdownMixin {

  _ build(/* No info */) {
    // ** addr: 0xade808, size: 0xc04
    // 0xade808: EnterFrame
    //     0xade808: stp             fp, lr, [SP, #-0x10]!
    //     0xade80c: mov             fp, SP
    // 0xade810: AllocStack(0xb0)
    //     0xade810: sub             SP, SP, #0xb0
    // 0xade814: SetupParameters(_RegisterAuthBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xade814: mov             x0, x1
    //     0xade818: stur            x1, [fp, #-8]
    //     0xade81c: mov             x1, x2
    //     0xade820: stur            x2, [fp, #-0x10]
    // 0xade824: CheckStackOverflow
    //     0xade824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xade828: cmp             SP, x16
    //     0xade82c: b.ls            #0xadf35c
    // 0xade830: r1 = 1
    //     0xade830: movz            x1, #0x1
    // 0xade834: r0 = AllocateContext()
    //     0xade834: bl              #0x1034920  ; AllocateContextStub
    // 0xade838: mov             x2, x0
    // 0xade83c: ldur            x0, [fp, #-8]
    // 0xade840: stur            x2, [fp, #-0x18]
    // 0xade844: StoreField: r2->field_f = r0
    //     0xade844: stur            w0, [x2, #0xf]
    // 0xade848: r1 = 40
    //     0xade848: movz            x1, #0x28
    // 0xade84c: r0 = AdaptInt.rpx()
    //     0xade84c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xade850: ldur            x0, [fp, #-8]
    // 0xade854: stur            d0, [fp, #-0x68]
    // 0xade858: LoadField: r1 = r0->field_b
    //     0xade858: ldur            w1, [x0, #0xb]
    // 0xade85c: DecompressPointer r1
    //     0xade85c: add             x1, x1, HEAP, lsl #32
    // 0xade860: cmp             w1, NULL
    // 0xade864: b.eq            #0xadf364
    // 0xade868: LoadField: r2 = r1->field_27
    //     0xade868: ldur            w2, [x1, #0x27]
    // 0xade86c: DecompressPointer r2
    //     0xade86c: add             x2, x2, HEAP, lsl #32
    // 0xade870: stur            x2, [fp, #-0x40]
    // 0xade874: LoadField: r3 = r1->field_2b
    //     0xade874: ldur            w3, [x1, #0x2b]
    // 0xade878: DecompressPointer r3
    //     0xade878: add             x3, x3, HEAP, lsl #32
    // 0xade87c: stur            x3, [fp, #-0x38]
    // 0xade880: LoadField: r4 = r1->field_2f
    //     0xade880: ldur            w4, [x1, #0x2f]
    // 0xade884: DecompressPointer r4
    //     0xade884: add             x4, x4, HEAP, lsl #32
    // 0xade888: stur            x4, [fp, #-0x30]
    // 0xade88c: LoadField: r5 = r1->field_33
    //     0xade88c: ldur            w5, [x1, #0x33]
    // 0xade890: DecompressPointer r5
    //     0xade890: add             x5, x5, HEAP, lsl #32
    // 0xade894: stur            x5, [fp, #-0x28]
    // 0xade898: LoadField: r6 = r1->field_b
    //     0xade898: ldur            w6, [x1, #0xb]
    // 0xade89c: DecompressPointer r6
    //     0xade89c: add             x6, x6, HEAP, lsl #32
    // 0xade8a0: stur            x6, [fp, #-0x20]
    // 0xade8a4: r0 = AuthAccountField()
    //     0xade8a4: bl              #0xadca50  ; AllocateAuthAccountFieldStub -> AuthAccountField (size=0x2c)
    // 0xade8a8: mov             x2, x0
    // 0xade8ac: ldur            x0, [fp, #-0x40]
    // 0xade8b0: stur            x2, [fp, #-0x48]
    // 0xade8b4: StoreField: r2->field_b = r0
    //     0xade8b4: stur            w0, [x2, #0xb]
    // 0xade8b8: ldur            x0, [fp, #-0x38]
    // 0xade8bc: StoreField: r2->field_f = r0
    //     0xade8bc: stur            w0, [x2, #0xf]
    // 0xade8c0: ldur            x0, [fp, #-0x30]
    // 0xade8c4: StoreField: r2->field_13 = r0
    //     0xade8c4: stur            w0, [x2, #0x13]
    // 0xade8c8: ldur            x0, [fp, #-0x28]
    // 0xade8cc: ArrayStore: r2[0] = r0  ; List_4
    //     0xade8cc: stur            w0, [x2, #0x17]
    // 0xade8d0: ldur            x0, [fp, #-0x20]
    // 0xade8d4: StoreField: r2->field_1b = r0
    //     0xade8d4: stur            w0, [x2, #0x1b]
    // 0xade8d8: r1 = "account-pic-code"
    //     0xade8d8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dab0] "account-pic-code"
    //     0xade8dc: ldr             x1, [x1, #0xab0]
    // 0xade8e0: r0 = Trans.tr()
    //     0xade8e0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xade8e4: mov             x1, x0
    // 0xade8e8: ldur            x0, [fp, #-8]
    // 0xade8ec: stur            x1, [fp, #-0x28]
    // 0xade8f0: LoadField: r2 = r0->field_b
    //     0xade8f0: ldur            w2, [x0, #0xb]
    // 0xade8f4: DecompressPointer r2
    //     0xade8f4: add             x2, x2, HEAP, lsl #32
    // 0xade8f8: cmp             w2, NULL
    // 0xade8fc: b.eq            #0xadf368
    // 0xade900: LoadField: r3 = r2->field_f
    //     0xade900: ldur            w3, [x2, #0xf]
    // 0xade904: DecompressPointer r3
    //     0xade904: add             x3, x3, HEAP, lsl #32
    // 0xade908: stur            x3, [fp, #-0x20]
    // 0xade90c: r0 = LengthLimitingTextInputFormatter()
    //     0xade90c: bl              #0xa63904  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0xade910: mov             x3, x0
    // 0xade914: r0 = 50
    //     0xade914: movz            x0, #0x32
    // 0xade918: stur            x3, [fp, #-0x30]
    // 0xade91c: StoreField: r3->field_7 = r0
    //     0xade91c: stur            w0, [x3, #7]
    // 0xade920: r1 = Null
    //     0xade920: mov             x1, NULL
    // 0xade924: r2 = 4
    //     0xade924: movz            x2, #0x4
    // 0xade928: r0 = AllocateArray()
    //     0xade928: bl              #0x1035a10  ; AllocateArrayStub
    // 0xade92c: mov             x1, x0
    // 0xade930: ldur            x0, [fp, #-0x30]
    // 0xade934: stur            x1, [fp, #-0x38]
    // 0xade938: StoreField: r1->field_f = r0
    //     0xade938: stur            w0, [x1, #0xf]
    // 0xade93c: r0 = AlphanumericTextInputFormatter()
    //     0xade93c: bl              #0xadca44  ; AllocateAlphanumericTextInputFormatterStub -> AlphanumericTextInputFormatter (size=0x8)
    // 0xade940: mov             x1, x0
    // 0xade944: ldur            x0, [fp, #-0x38]
    // 0xade948: StoreField: r0->field_13 = r1
    //     0xade948: stur            w1, [x0, #0x13]
    // 0xade94c: r1 = <TextInputFormatter>
    //     0xade94c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e00] TypeArguments: <TextInputFormatter>
    //     0xade950: ldr             x1, [x1, #0xe00]
    // 0xade954: r0 = AllocateGrowableArray()
    //     0xade954: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xade958: mov             x1, x0
    // 0xade95c: ldur            x0, [fp, #-0x38]
    // 0xade960: stur            x1, [fp, #-0x30]
    // 0xade964: StoreField: r1->field_f = r0
    //     0xade964: stur            w0, [x1, #0xf]
    // 0xade968: r2 = 4
    //     0xade968: movz            x2, #0x4
    // 0xade96c: StoreField: r1->field_b = r2
    //     0xade96c: stur            w2, [x1, #0xb]
    // 0xade970: r0 = LoadStaticField(0x150c)
    //     0xade970: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xade974: ldr             x0, [x0, #0x2a18]
    // 0xade978: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xade97c: cmp             w0, w16
    // 0xade980: b.ne            #0xade990
    // 0xade984: r2 = adapt
    //     0xade984: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xade988: ldr             x2, [x2, #0x8d0]
    // 0xade98c: r0 = InitLateStaticField()
    //     0xade98c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xade990: mov             x1, x0
    // 0xade994: d0 = 10.000000
    //     0xade994: fmov            d0, #10.00000000
    // 0xade998: r0 = setRpx()
    //     0xade998: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xade99c: stur            d0, [fp, #-0x70]
    // 0xade9a0: r0 = Radius()
    //     0xade9a0: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xade9a4: ldur            d0, [fp, #-0x70]
    // 0xade9a8: stur            x0, [fp, #-0x38]
    // 0xade9ac: StoreField: r0->field_7 = d0
    //     0xade9ac: stur            d0, [x0, #7]
    // 0xade9b0: StoreField: r0->field_f = d0
    //     0xade9b0: stur            d0, [x0, #0xf]
    // 0xade9b4: r0 = BorderRadius()
    //     0xade9b4: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xade9b8: mov             x2, x0
    // 0xade9bc: ldur            x0, [fp, #-0x38]
    // 0xade9c0: stur            x2, [fp, #-0x40]
    // 0xade9c4: StoreField: r2->field_7 = r0
    //     0xade9c4: stur            w0, [x2, #7]
    // 0xade9c8: StoreField: r2->field_b = r0
    //     0xade9c8: stur            w0, [x2, #0xb]
    // 0xade9cc: StoreField: r2->field_f = r0
    //     0xade9cc: stur            w0, [x2, #0xf]
    // 0xade9d0: StoreField: r2->field_13 = r0
    //     0xade9d0: stur            w0, [x2, #0x13]
    // 0xade9d4: ldur            x1, [fp, #-0x10]
    // 0xade9d8: r0 = of()
    //     0xade9d8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xade9dc: LoadField: r2 = r0->field_5b
    //     0xade9dc: ldur            w2, [x0, #0x5b]
    // 0xade9e0: DecompressPointer r2
    //     0xade9e0: add             x2, x2, HEAP, lsl #32
    // 0xade9e4: r1 = Null
    //     0xade9e4: mov             x1, NULL
    // 0xade9e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xade9e8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xade9ec: r0 = Border.all()
    //     0xade9ec: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xade9f0: stur            x0, [fp, #-0x38]
    // 0xade9f4: r0 = BoxDecoration()
    //     0xade9f4: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xade9f8: mov             x2, x0
    // 0xade9fc: r0 = Instance_Color
    //     0xade9fc: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xadea00: ldr             x0, [x0, #0xc88]
    // 0xadea04: stur            x2, [fp, #-0x50]
    // 0xadea08: StoreField: r2->field_7 = r0
    //     0xadea08: stur            w0, [x2, #7]
    // 0xadea0c: ldur            x0, [fp, #-0x38]
    // 0xadea10: StoreField: r2->field_f = r0
    //     0xadea10: stur            w0, [x2, #0xf]
    // 0xadea14: ldur            x0, [fp, #-0x40]
    // 0xadea18: StoreField: r2->field_13 = r0
    //     0xadea18: stur            w0, [x2, #0x13]
    // 0xadea1c: r0 = Instance_BoxShape
    //     0xadea1c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xadea20: ldr             x0, [x0, #0xbb0]
    // 0xadea24: StoreField: r2->field_23 = r0
    //     0xadea24: stur            w0, [x2, #0x23]
    // 0xadea28: ldur            x0, [fp, #-8]
    // 0xadea2c: LoadField: r1 = r0->field_33
    //     0xadea2c: ldur            w1, [x0, #0x33]
    // 0xadea30: DecompressPointer r1
    //     0xadea30: add             x1, x1, HEAP, lsl #32
    // 0xadea34: tbnz            w1, #4, #0xadeba8
    // 0xadea38: r1 = LoadStaticField(0x150c)
    //     0xadea38: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xadea3c: ldr             x1, [x1, #0x2a18]
    //     0xadea40: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xadea44: ldr             d0, [x17, #0x270]
    // 0xadea48: r0 = setRpx()
    //     0xadea48: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xadea4c: mov             v1.16b, v0.16b
    // 0xadea50: stur            d1, [fp, #-0x70]
    // 0xadea54: r1 = LoadStaticField(0x150c)
    //     0xadea54: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xadea58: ldr             x1, [x1, #0x2a18]
    //     0xadea5c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xadea60: ldr             d0, [x17, #0x270]
    // 0xadea64: r0 = setRpx()
    //     0xadea64: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xadea68: mov             v1.16b, v0.16b
    // 0xadea6c: stur            d1, [fp, #-0x78]
    // 0xadea70: r1 = LoadStaticField(0x150c)
    //     0xadea70: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xadea74: ldr             x1, [x1, #0x2a18]
    // 0xadea78: d0 = 5.000000
    //     0xadea78: fmov            d0, #5.00000000
    // 0xadea7c: r0 = setRpx()
    //     0xadea7c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xadea80: stur            d0, [fp, #-0x80]
    // 0xadea84: r0 = indicatorColor()
    //     0xadea84: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xadea88: stur            x0, [fp, #-0x38]
    // 0xadea8c: r1 = LoadStaticField(0x150c)
    //     0xadea8c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xadea90: ldr             x1, [x1, #0x2a18]
    // 0xadea94: d0 = 9.000000
    //     0xadea94: fmov            d0, #9.00000000
    // 0xadea98: r0 = setRpx()
    //     0xadea98: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xadea9c: stur            d0, [fp, #-0x88]
    // 0xadeaa0: r0 = EdgeInsets()
    //     0xadeaa0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xadeaa4: ldur            d0, [fp, #-0x88]
    // 0xadeaa8: stur            x0, [fp, #-0x58]
    // 0xadeaac: StoreField: r0->field_7 = d0
    //     0xadeaac: stur            d0, [x0, #7]
    // 0xadeab0: StoreField: r0->field_f = d0
    //     0xadeab0: stur            d0, [x0, #0xf]
    // 0xadeab4: ArrayStore: r0[0] = d0  ; List_8
    //     0xadeab4: stur            d0, [x0, #0x17]
    // 0xadeab8: StoreField: r0->field_1f = d0
    //     0xadeab8: stur            d0, [x0, #0x1f]
    // 0xadeabc: ldur            d0, [fp, #-0x80]
    // 0xadeac0: r1 = inline_Allocate_Double()
    //     0xadeac0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xadeac4: add             x1, x1, #0x10
    //     0xadeac8: cmp             x2, x1
    //     0xadeacc: b.ls            #0xadf36c
    //     0xadead0: str             x1, [THR, #0x60]  ; THR::top
    //     0xadead4: sub             x1, x1, #0xf
    //     0xadead8: movz            x2, #0xe15c
    //     0xadeadc: movk            x2, #0x3, lsl #16
    //     0xadeae0: stur            x2, [x1, #-1]
    // 0xadeae4: dmb             ishst
    // 0xadeae8: StoreField: r1->field_7 = d0
    //     0xadeae8: stur            d0, [x1, #7]
    // 0xadeaec: stur            x1, [fp, #-0x40]
    // 0xadeaf0: r0 = CircularProgressIndicator()
    //     0xadeaf0: bl              #0xa98bf8  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0xadeaf4: mov             x1, x0
    // 0xadeaf8: ldur            x0, [fp, #-0x40]
    // 0xadeafc: stur            x1, [fp, #-0x60]
    // 0xadeb00: StoreField: r1->field_27 = r0
    //     0xadeb00: stur            w0, [x1, #0x27]
    // 0xadeb04: ldur            x0, [fp, #-0x58]
    // 0xadeb08: StoreField: r1->field_3f = r0
    //     0xadeb08: stur            w0, [x1, #0x3f]
    // 0xadeb0c: r0 = Instance__ActivityIndicatorType
    //     0xadeb0c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26fd8] Obj!_ActivityIndicatorType@ea3651
    //     0xadeb10: ldr             x0, [x0, #0xfd8]
    // 0xadeb14: StoreField: r1->field_23 = r0
    //     0xadeb14: stur            w0, [x1, #0x23]
    // 0xadeb18: ldur            x0, [fp, #-0x38]
    // 0xadeb1c: StoreField: r1->field_13 = r0
    //     0xadeb1c: stur            w0, [x1, #0x13]
    // 0xadeb20: ldur            d0, [fp, #-0x70]
    // 0xadeb24: r0 = inline_Allocate_Double()
    //     0xadeb24: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xadeb28: add             x0, x0, #0x10
    //     0xadeb2c: cmp             x2, x0
    //     0xadeb30: b.ls            #0xadf388
    //     0xadeb34: str             x0, [THR, #0x60]  ; THR::top
    //     0xadeb38: sub             x0, x0, #0xf
    //     0xadeb3c: movz            x2, #0xe15c
    //     0xadeb40: movk            x2, #0x3, lsl #16
    //     0xadeb44: stur            x2, [x0, #-1]
    // 0xadeb48: dmb             ishst
    // 0xadeb4c: StoreField: r0->field_7 = d0
    //     0xadeb4c: stur            d0, [x0, #7]
    // 0xadeb50: stur            x0, [fp, #-0x38]
    // 0xadeb54: r0 = SizedBox()
    //     0xadeb54: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xadeb58: mov             x1, x0
    // 0xadeb5c: ldur            x0, [fp, #-0x38]
    // 0xadeb60: StoreField: r1->field_f = r0
    //     0xadeb60: stur            w0, [x1, #0xf]
    // 0xadeb64: ldur            d0, [fp, #-0x78]
    // 0xadeb68: r0 = inline_Allocate_Double()
    //     0xadeb68: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xadeb6c: add             x0, x0, #0x10
    //     0xadeb70: cmp             x2, x0
    //     0xadeb74: b.ls            #0xadf3a0
    //     0xadeb78: str             x0, [THR, #0x60]  ; THR::top
    //     0xadeb7c: sub             x0, x0, #0xf
    //     0xadeb80: movz            x2, #0xe15c
    //     0xadeb84: movk            x2, #0x3, lsl #16
    //     0xadeb88: stur            x2, [x0, #-1]
    // 0xadeb8c: dmb             ishst
    // 0xadeb90: StoreField: r0->field_7 = d0
    //     0xadeb90: stur            d0, [x0, #7]
    // 0xadeb94: StoreField: r1->field_13 = r0
    //     0xadeb94: stur            w0, [x1, #0x13]
    // 0xadeb98: ldur            x0, [fp, #-0x60]
    // 0xadeb9c: StoreField: r1->field_b = r0
    //     0xadeb9c: stur            w0, [x1, #0xb]
    // 0xadeba0: mov             x4, x1
    // 0xadeba4: b               #0xadebcc
    // 0xadeba8: LoadField: r2 = r0->field_2f
    //     0xadeba8: ldur            w2, [x0, #0x2f]
    // 0xadebac: DecompressPointer r2
    //     0xadebac: add             x2, x2, HEAP, lsl #32
    // 0xadebb0: stur            x2, [fp, #-0x38]
    // 0xadebb4: r0 = Image()
    //     0xadebb4: bl              #0xa988b8  ; AllocateImageStub -> Image (size=0x58)
    // 0xadebb8: mov             x1, x0
    // 0xadebbc: ldur            x2, [fp, #-0x38]
    // 0xadebc0: stur            x0, [fp, #-0x38]
    // 0xadebc4: r0 = Image.memory()
    //     0xadebc4: bl              #0xadc9a8  ; [package:flutter/src/widgets/image.dart] Image::Image.memory
    // 0xadebc8: ldur            x4, [fp, #-0x38]
    // 0xadebcc: ldur            x0, [fp, #-8]
    // 0xadebd0: ldur            x2, [fp, #-0x28]
    // 0xadebd4: ldur            x3, [fp, #-0x20]
    // 0xadebd8: ldur            x1, [fp, #-0x30]
    // 0xadebdc: stur            x4, [fp, #-0x38]
    // 0xadebe0: r0 = Container()
    //     0xadebe0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xadebe4: stur            x0, [fp, #-0x40]
    // 0xadebe8: r16 = inf
    //     0xadebe8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xadebec: ldr             x16, [x16, #0x558]
    // 0xadebf0: r30 = inf
    //     0xadebf0: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xadebf4: ldr             lr, [lr, #0x558]
    // 0xadebf8: stp             lr, x16, [SP, #0x18]
    // 0xadebfc: r16 = Instance_Alignment
    //     0xadebfc: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xadec00: ldr             x16, [x16, #0xb70]
    // 0xadec04: ldur            lr, [fp, #-0x50]
    // 0xadec08: stp             lr, x16, [SP, #8]
    // 0xadec0c: ldur            x16, [fp, #-0x38]
    // 0xadec10: str             x16, [SP]
    // 0xadec14: mov             x1, x0
    // 0xadec18: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xadec18: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a150] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xadec1c: ldr             x4, [x4, #0x150]
    // 0xadec20: r0 = Container()
    //     0xadec20: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xadec24: r0 = AuthInputBar()
    //     0xadec24: bl              #0xa638d4  ; AllocateAuthInputBarStub -> AuthInputBar (size=0x3c)
    // 0xadec28: mov             x3, x0
    // 0xadec2c: ldur            x0, [fp, #-0x28]
    // 0xadec30: stur            x3, [fp, #-0x38]
    // 0xadec34: StoreField: r3->field_f = r0
    //     0xadec34: stur            w0, [x3, #0xf]
    // 0xadec38: ldur            x0, [fp, #-0x20]
    // 0xadec3c: StoreField: r3->field_13 = r0
    //     0xadec3c: stur            w0, [x3, #0x13]
    // 0xadec40: r0 = false
    //     0xadec40: add             x0, NULL, #0x30  ; false
    // 0xadec44: ArrayStore: r3[0] = r0  ; List_4
    //     0xadec44: stur            w0, [x3, #0x17]
    // 0xadec48: r4 = Instance_TextInputType
    //     0xadec48: add             x4, PP, #0x26, lsl #12  ; [pp+0x26858] Obj!TextInputType@e84971
    //     0xadec4c: ldr             x4, [x4, #0x858]
    // 0xadec50: StoreField: r3->field_1b = r4
    //     0xadec50: stur            w4, [x3, #0x1b]
    // 0xadec54: ldur            x1, [fp, #-0x40]
    // 0xadec58: StoreField: r3->field_23 = r1
    //     0xadec58: stur            w1, [x3, #0x23]
    // 0xadec5c: ldur            x2, [fp, #-0x18]
    // 0xadec60: r1 = Function '<anonymous closure>':.
    //     0xadec60: add             x1, PP, #0x48, lsl #12  ; [pp+0x48188] AnonymousClosure: (0xae0200), in [package:roselink/modules/auth/widget/authenticate_item_bar.dart] _RegisterAuthBarState::build (0xade808)
    //     0xadec64: ldr             x1, [x1, #0x188]
    // 0xadec68: r0 = AllocateClosure()
    //     0xadec68: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xadec6c: mov             x1, x0
    // 0xadec70: ldur            x0, [fp, #-0x38]
    // 0xadec74: StoreField: r0->field_27 = r1
    //     0xadec74: stur            w1, [x0, #0x27]
    // 0xadec78: ldur            x1, [fp, #-0x30]
    // 0xadec7c: StoreField: r0->field_2f = r1
    //     0xadec7c: stur            w1, [x0, #0x2f]
    // 0xadec80: r1 = "account-code"
    //     0xadec80: add             x1, PP, #0x29, lsl #12  ; [pp+0x29640] "account-code"
    //     0xadec84: ldr             x1, [x1, #0x640]
    // 0xadec88: r0 = Trans.tr()
    //     0xadec88: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xadec8c: mov             x1, x0
    // 0xadec90: ldur            x0, [fp, #-8]
    // 0xadec94: stur            x1, [fp, #-0x28]
    // 0xadec98: LoadField: r2 = r0->field_b
    //     0xadec98: ldur            w2, [x0, #0xb]
    // 0xadec9c: DecompressPointer r2
    //     0xadec9c: add             x2, x2, HEAP, lsl #32
    // 0xadeca0: cmp             w2, NULL
    // 0xadeca4: b.eq            #0xadf3b8
    // 0xadeca8: LoadField: r3 = r2->field_13
    //     0xadeca8: ldur            w3, [x2, #0x13]
    // 0xadecac: DecompressPointer r3
    //     0xadecac: add             x3, x3, HEAP, lsl #32
    // 0xadecb0: stur            x3, [fp, #-0x20]
    // 0xadecb4: r0 = LengthLimitingTextInputFormatter()
    //     0xadecb4: bl              #0xa63904  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0xadecb8: mov             x3, x0
    // 0xadecbc: r0 = 50
    //     0xadecbc: movz            x0, #0x32
    // 0xadecc0: stur            x3, [fp, #-0x30]
    // 0xadecc4: StoreField: r3->field_7 = r0
    //     0xadecc4: stur            w0, [x3, #7]
    // 0xadecc8: r1 = Null
    //     0xadecc8: mov             x1, NULL
    // 0xadeccc: r2 = 4
    //     0xadeccc: movz            x2, #0x4
    // 0xadecd0: r0 = AllocateArray()
    //     0xadecd0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xadecd4: mov             x1, x0
    // 0xadecd8: ldur            x0, [fp, #-0x30]
    // 0xadecdc: stur            x1, [fp, #-0x40]
    // 0xadece0: StoreField: r1->field_f = r0
    //     0xadece0: stur            w0, [x1, #0xf]
    // 0xadece4: r0 = AlphanumericTextInputFormatter()
    //     0xadece4: bl              #0xadca44  ; AllocateAlphanumericTextInputFormatterStub -> AlphanumericTextInputFormatter (size=0x8)
    // 0xadece8: mov             x1, x0
    // 0xadecec: ldur            x0, [fp, #-0x40]
    // 0xadecf0: StoreField: r0->field_13 = r1
    //     0xadecf0: stur            w1, [x0, #0x13]
    // 0xadecf4: r1 = <TextInputFormatter>
    //     0xadecf4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e00] TypeArguments: <TextInputFormatter>
    //     0xadecf8: ldr             x1, [x1, #0xe00]
    // 0xadecfc: r0 = AllocateGrowableArray()
    //     0xadecfc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xaded00: mov             x1, x0
    // 0xaded04: ldur            x0, [fp, #-0x40]
    // 0xaded08: stur            x1, [fp, #-0x30]
    // 0xaded0c: StoreField: r1->field_f = r0
    //     0xaded0c: stur            w0, [x1, #0xf]
    // 0xaded10: r2 = 4
    //     0xaded10: movz            x2, #0x4
    // 0xaded14: StoreField: r1->field_b = r2
    //     0xaded14: stur            w2, [x1, #0xb]
    // 0xaded18: r0 = indicatorColor()
    //     0xaded18: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xaded1c: mov             x2, x0
    // 0xaded20: ldur            x0, [fp, #-8]
    // 0xaded24: stur            x2, [fp, #-0x40]
    // 0xaded28: LoadField: r1 = r0->field_1f
    //     0xaded28: ldur            w1, [x0, #0x1f]
    // 0xaded2c: DecompressPointer r1
    //     0xaded2c: add             x1, x1, HEAP, lsl #32
    // 0xaded30: tbnz            w1, #4, #0xaded48
    // 0xaded34: r1 = "account-get-code"
    //     0xaded34: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2daf0] "account-get-code"
    //     0xaded38: ldr             x1, [x1, #0xaf0]
    // 0xaded3c: r0 = Trans.tr()
    //     0xaded3c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xaded40: mov             x6, x0
    // 0xaded44: b               #0xaded98
    // 0xaded48: mov             x3, x0
    // 0xaded4c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xaded4c: ldur            x2, [x3, #0x17]
    // 0xaded50: r0 = BoxInt64Instr(r2)
    //     0xaded50: sbfiz           x0, x2, #1, #0x1f
    //     0xaded54: cmp             x2, x0, asr #1
    //     0xaded58: b.eq            #0xaded64
    //     0xaded5c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaded60: stur            x2, [x0, #7]
    // 0xaded64: r1 = Null
    //     0xaded64: mov             x1, NULL
    // 0xaded68: r2 = 4
    //     0xaded68: movz            x2, #0x4
    // 0xaded6c: stur            x0, [fp, #-0x50]
    // 0xaded70: r0 = AllocateArray()
    //     0xaded70: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaded74: mov             x1, x0
    // 0xaded78: ldur            x0, [fp, #-0x50]
    // 0xaded7c: StoreField: r1->field_f = r0
    //     0xaded7c: stur            w0, [x1, #0xf]
    // 0xaded80: r16 = " s"
    //     0xaded80: add             x16, PP, #0x48, lsl #12  ; [pp+0x48050] " s"
    //     0xaded84: ldr             x16, [x16, #0x50]
    // 0xaded88: StoreField: r1->field_13 = r16
    //     0xaded88: stur            w16, [x1, #0x13]
    // 0xaded8c: str             x1, [SP]
    // 0xaded90: r0 = _interpolate()
    //     0xaded90: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xaded94: mov             x6, x0
    // 0xaded98: ldur            x0, [fp, #-8]
    // 0xaded9c: ldur            d0, [fp, #-0x68]
    // 0xadeda0: ldur            x5, [fp, #-0x48]
    // 0xadeda4: ldur            x4, [fp, #-0x38]
    // 0xadeda8: ldur            x2, [fp, #-0x28]
    // 0xadedac: ldur            x3, [fp, #-0x20]
    // 0xadedb0: ldur            x1, [fp, #-0x30]
    // 0xadedb4: stur            x6, [fp, #-0x50]
    // 0xadedb8: r0 = LoadStaticField(0x15e8)
    //     0xadedb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xadedbc: ldr             x0, [x0, #0x2bd0]
    // 0xadedc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xadedc4: cmp             w0, w16
    // 0xadedc8: b.ne            #0xadedd8
    // 0xadedcc: r2 = themes
    //     0xadedcc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xadedd0: ldr             x2, [x2, #0x8c0]
    // 0xadedd4: r0 = InitLateStaticField()
    //     0xadedd4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xadedd8: r1 = LoadStaticField(0x150c)
    //     0xadedd8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xadeddc: ldr             x1, [x1, #0x2a18]
    // 0xadede0: d0 = 28.000000
    //     0xadede0: fmov            d0, #28.00000000
    // 0xadede4: r0 = setSp()
    //     0xadede4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xadede8: ldur            x1, [fp, #-0x10]
    // 0xadedec: stur            d0, [fp, #-0x70]
    // 0xadedf0: r0 = of()
    //     0xadedf0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xadedf4: LoadField: r1 = r0->field_3b
    //     0xadedf4: ldur            w1, [x0, #0x3b]
    // 0xadedf8: DecompressPointer r1
    //     0xadedf8: add             x1, x1, HEAP, lsl #32
    // 0xadedfc: stur            x1, [fp, #-0x58]
    // 0xadee00: r0 = TextStyle()
    //     0xadee00: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xadee04: mov             x1, x0
    // 0xadee08: r0 = true
    //     0xadee08: add             x0, NULL, #0x20  ; true
    // 0xadee0c: stur            x1, [fp, #-0x60]
    // 0xadee10: StoreField: r1->field_7 = r0
    //     0xadee10: stur            w0, [x1, #7]
    // 0xadee14: ldur            x2, [fp, #-0x58]
    // 0xadee18: StoreField: r1->field_b = r2
    //     0xadee18: stur            w2, [x1, #0xb]
    // 0xadee1c: ldur            d0, [fp, #-0x70]
    // 0xadee20: r2 = inline_Allocate_Double()
    //     0xadee20: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xadee24: add             x2, x2, #0x10
    //     0xadee28: cmp             x3, x2
    //     0xadee2c: b.ls            #0xadf3bc
    //     0xadee30: str             x2, [THR, #0x60]  ; THR::top
    //     0xadee34: sub             x2, x2, #0xf
    //     0xadee38: movz            x3, #0xe15c
    //     0xadee3c: movk            x3, #0x3, lsl #16
    //     0xadee40: stur            x3, [x2, #-1]
    // 0xadee44: dmb             ishst
    // 0xadee48: StoreField: r2->field_7 = d0
    //     0xadee48: stur            d0, [x2, #7]
    // 0xadee4c: StoreField: r1->field_1f = r2
    //     0xadee4c: stur            w2, [x1, #0x1f]
    // 0xadee50: r2 = 1.000000
    //     0xadee50: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xadee54: StoreField: r1->field_37 = r2
    //     0xadee54: stur            w2, [x1, #0x37]
    // 0xadee58: r0 = Text()
    //     0xadee58: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xadee5c: mov             x1, x0
    // 0xadee60: ldur            x0, [fp, #-0x50]
    // 0xadee64: stur            x1, [fp, #-0x58]
    // 0xadee68: StoreField: r1->field_b = r0
    //     0xadee68: stur            w0, [x1, #0xb]
    // 0xadee6c: ldur            x0, [fp, #-0x60]
    // 0xadee70: StoreField: r1->field_13 = r0
    //     0xadee70: stur            w0, [x1, #0x13]
    // 0xadee74: r0 = Container()
    //     0xadee74: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xadee78: stur            x0, [fp, #-0x50]
    // 0xadee7c: r16 = inf
    //     0xadee7c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xadee80: ldr             x16, [x16, #0x558]
    // 0xadee84: r30 = inf
    //     0xadee84: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xadee88: ldr             lr, [lr, #0x558]
    // 0xadee8c: stp             lr, x16, [SP, #0x18]
    // 0xadee90: ldur            x16, [fp, #-0x40]
    // 0xadee94: r30 = Instance_Alignment
    //     0xadee94: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xadee98: ldr             lr, [lr, #0xb70]
    // 0xadee9c: stp             lr, x16, [SP, #8]
    // 0xadeea0: ldur            x16, [fp, #-0x58]
    // 0xadeea4: str             x16, [SP]
    // 0xadeea8: mov             x1, x0
    // 0xadeeac: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xadeeac: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a928] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xadeeb0: ldr             x4, [x4, #0x928]
    // 0xadeeb4: r0 = Container()
    //     0xadeeb4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xadeeb8: r0 = AuthInputBar()
    //     0xadeeb8: bl              #0xa638d4  ; AllocateAuthInputBarStub -> AuthInputBar (size=0x3c)
    // 0xadeebc: mov             x3, x0
    // 0xadeec0: ldur            x0, [fp, #-0x28]
    // 0xadeec4: stur            x3, [fp, #-0x40]
    // 0xadeec8: StoreField: r3->field_f = r0
    //     0xadeec8: stur            w0, [x3, #0xf]
    // 0xadeecc: ldur            x0, [fp, #-0x20]
    // 0xadeed0: StoreField: r3->field_13 = r0
    //     0xadeed0: stur            w0, [x3, #0x13]
    // 0xadeed4: r0 = false
    //     0xadeed4: add             x0, NULL, #0x30  ; false
    // 0xadeed8: ArrayStore: r3[0] = r0  ; List_4
    //     0xadeed8: stur            w0, [x3, #0x17]
    // 0xadeedc: r0 = Instance_TextInputType
    //     0xadeedc: add             x0, PP, #0x26, lsl #12  ; [pp+0x26858] Obj!TextInputType@e84971
    //     0xadeee0: ldr             x0, [x0, #0x858]
    // 0xadeee4: StoreField: r3->field_1b = r0
    //     0xadeee4: stur            w0, [x3, #0x1b]
    // 0xadeee8: ldur            x0, [fp, #-0x50]
    // 0xadeeec: StoreField: r3->field_23 = r0
    //     0xadeeec: stur            w0, [x3, #0x23]
    // 0xadeef0: ldur            x2, [fp, #-0x18]
    // 0xadeef4: r1 = Function '<anonymous closure>':.
    //     0xadeef4: add             x1, PP, #0x48, lsl #12  ; [pp+0x48190] AnonymousClosure: (0xadf484), in [package:roselink/modules/auth/widget/authenticate_item_bar.dart] _RegisterAuthBarState::build (0xade808)
    //     0xadeef8: ldr             x1, [x1, #0x190]
    // 0xadeefc: r0 = AllocateClosure()
    //     0xadeefc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xadef00: mov             x1, x0
    // 0xadef04: ldur            x0, [fp, #-0x40]
    // 0xadef08: StoreField: r0->field_27 = r1
    //     0xadef08: stur            w1, [x0, #0x27]
    // 0xadef0c: ldur            x1, [fp, #-0x30]
    // 0xadef10: StoreField: r0->field_2f = r1
    //     0xadef10: stur            w1, [x0, #0x2f]
    // 0xadef14: r1 = "account-pls-input-password"
    //     0xadef14: add             x1, PP, #0x29, lsl #12  ; [pp+0x292e8] "account-pls-input-password"
    //     0xadef18: ldr             x1, [x1, #0x2e8]
    // 0xadef1c: r0 = Trans.tr()
    //     0xadef1c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xadef20: mov             x1, x0
    // 0xadef24: ldur            x0, [fp, #-8]
    // 0xadef28: stur            x1, [fp, #-0x28]
    // 0xadef2c: LoadField: r2 = r0->field_b
    //     0xadef2c: ldur            w2, [x0, #0xb]
    // 0xadef30: DecompressPointer r2
    //     0xadef30: add             x2, x2, HEAP, lsl #32
    // 0xadef34: cmp             w2, NULL
    // 0xadef38: b.eq            #0xadf3d8
    // 0xadef3c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xadef3c: ldur            w3, [x2, #0x17]
    // 0xadef40: DecompressPointer r3
    //     0xadef40: add             x3, x3, HEAP, lsl #32
    // 0xadef44: stur            x3, [fp, #-0x20]
    // 0xadef48: r0 = LengthLimitingTextInputFormatter()
    //     0xadef48: bl              #0xa63904  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0xadef4c: mov             x3, x0
    // 0xadef50: r0 = 50
    //     0xadef50: movz            x0, #0x32
    // 0xadef54: stur            x3, [fp, #-0x30]
    // 0xadef58: StoreField: r3->field_7 = r0
    //     0xadef58: stur            w0, [x3, #7]
    // 0xadef5c: r1 = Null
    //     0xadef5c: mov             x1, NULL
    // 0xadef60: r2 = 4
    //     0xadef60: movz            x2, #0x4
    // 0xadef64: r0 = AllocateArray()
    //     0xadef64: bl              #0x1035a10  ; AllocateArrayStub
    // 0xadef68: mov             x1, x0
    // 0xadef6c: ldur            x0, [fp, #-0x30]
    // 0xadef70: stur            x1, [fp, #-0x50]
    // 0xadef74: StoreField: r1->field_f = r0
    //     0xadef74: stur            w0, [x1, #0xf]
    // 0xadef78: r0 = AlphanumericTextInputFormatter()
    //     0xadef78: bl              #0xadca44  ; AllocateAlphanumericTextInputFormatterStub -> AlphanumericTextInputFormatter (size=0x8)
    // 0xadef7c: mov             x1, x0
    // 0xadef80: ldur            x0, [fp, #-0x50]
    // 0xadef84: StoreField: r0->field_13 = r1
    //     0xadef84: stur            w1, [x0, #0x13]
    // 0xadef88: r1 = <TextInputFormatter>
    //     0xadef88: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e00] TypeArguments: <TextInputFormatter>
    //     0xadef8c: ldr             x1, [x1, #0xe00]
    // 0xadef90: r0 = AllocateGrowableArray()
    //     0xadef90: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xadef94: mov             x1, x0
    // 0xadef98: ldur            x0, [fp, #-0x50]
    // 0xadef9c: stur            x1, [fp, #-0x30]
    // 0xadefa0: StoreField: r1->field_f = r0
    //     0xadefa0: stur            w0, [x1, #0xf]
    // 0xadefa4: r2 = 4
    //     0xadefa4: movz            x2, #0x4
    // 0xadefa8: StoreField: r1->field_b = r2
    //     0xadefa8: stur            w2, [x1, #0xb]
    // 0xadefac: r0 = AuthInputBar()
    //     0xadefac: bl              #0xa638d4  ; AllocateAuthInputBarStub -> AuthInputBar (size=0x3c)
    // 0xadefb0: mov             x2, x0
    // 0xadefb4: ldur            x0, [fp, #-0x28]
    // 0xadefb8: stur            x2, [fp, #-0x50]
    // 0xadefbc: StoreField: r2->field_f = r0
    //     0xadefbc: stur            w0, [x2, #0xf]
    // 0xadefc0: ldur            x0, [fp, #-0x20]
    // 0xadefc4: StoreField: r2->field_13 = r0
    //     0xadefc4: stur            w0, [x2, #0x13]
    // 0xadefc8: r0 = true
    //     0xadefc8: add             x0, NULL, #0x20  ; true
    // 0xadefcc: ArrayStore: r2[0] = r0  ; List_4
    //     0xadefcc: stur            w0, [x2, #0x17]
    // 0xadefd0: r3 = Instance_TextInputType
    //     0xadefd0: add             x3, PP, #0x26, lsl #12  ; [pp+0x263f0] Obj!TextInputType@e849b1
    //     0xadefd4: ldr             x3, [x3, #0x3f0]
    // 0xadefd8: StoreField: r2->field_1b = r3
    //     0xadefd8: stur            w3, [x2, #0x1b]
    // 0xadefdc: ldur            x1, [fp, #-0x30]
    // 0xadefe0: StoreField: r2->field_2f = r1
    //     0xadefe0: stur            w1, [x2, #0x2f]
    // 0xadefe4: r1 = "account-pls-input-re-password"
    //     0xadefe4: add             x1, PP, #0x29, lsl #12  ; [pp+0x292f0] "account-pls-input-re-password"
    //     0xadefe8: ldr             x1, [x1, #0x2f0]
    // 0xadefec: r0 = Trans.tr()
    //     0xadefec: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xadeff0: mov             x1, x0
    // 0xadeff4: ldur            x0, [fp, #-8]
    // 0xadeff8: stur            x1, [fp, #-0x28]
    // 0xadeffc: LoadField: r2 = r0->field_b
    //     0xadeffc: ldur            w2, [x0, #0xb]
    // 0xadf000: DecompressPointer r2
    //     0xadf000: add             x2, x2, HEAP, lsl #32
    // 0xadf004: cmp             w2, NULL
    // 0xadf008: b.eq            #0xadf3dc
    // 0xadf00c: LoadField: r3 = r2->field_1b
    //     0xadf00c: ldur            w3, [x2, #0x1b]
    // 0xadf010: DecompressPointer r3
    //     0xadf010: add             x3, x3, HEAP, lsl #32
    // 0xadf014: stur            x3, [fp, #-0x20]
    // 0xadf018: r0 = LengthLimitingTextInputFormatter()
    //     0xadf018: bl              #0xa63904  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0xadf01c: mov             x3, x0
    // 0xadf020: r0 = 50
    //     0xadf020: movz            x0, #0x32
    // 0xadf024: stur            x3, [fp, #-0x30]
    // 0xadf028: StoreField: r3->field_7 = r0
    //     0xadf028: stur            w0, [x3, #7]
    // 0xadf02c: r1 = Null
    //     0xadf02c: mov             x1, NULL
    // 0xadf030: r2 = 4
    //     0xadf030: movz            x2, #0x4
    // 0xadf034: r0 = AllocateArray()
    //     0xadf034: bl              #0x1035a10  ; AllocateArrayStub
    // 0xadf038: mov             x1, x0
    // 0xadf03c: ldur            x0, [fp, #-0x30]
    // 0xadf040: stur            x1, [fp, #-0x58]
    // 0xadf044: StoreField: r1->field_f = r0
    //     0xadf044: stur            w0, [x1, #0xf]
    // 0xadf048: r0 = AlphanumericTextInputFormatter()
    //     0xadf048: bl              #0xadca44  ; AllocateAlphanumericTextInputFormatterStub -> AlphanumericTextInputFormatter (size=0x8)
    // 0xadf04c: mov             x1, x0
    // 0xadf050: ldur            x0, [fp, #-0x58]
    // 0xadf054: StoreField: r0->field_13 = r1
    //     0xadf054: stur            w1, [x0, #0x13]
    // 0xadf058: r1 = <TextInputFormatter>
    //     0xadf058: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e00] TypeArguments: <TextInputFormatter>
    //     0xadf05c: ldr             x1, [x1, #0xe00]
    // 0xadf060: r0 = AllocateGrowableArray()
    //     0xadf060: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xadf064: mov             x1, x0
    // 0xadf068: ldur            x0, [fp, #-0x58]
    // 0xadf06c: stur            x1, [fp, #-0x30]
    // 0xadf070: StoreField: r1->field_f = r0
    //     0xadf070: stur            w0, [x1, #0xf]
    // 0xadf074: r0 = 4
    //     0xadf074: movz            x0, #0x4
    // 0xadf078: StoreField: r1->field_b = r0
    //     0xadf078: stur            w0, [x1, #0xb]
    // 0xadf07c: r0 = AuthInputBar()
    //     0xadf07c: bl              #0xa638d4  ; AllocateAuthInputBarStub -> AuthInputBar (size=0x3c)
    // 0xadf080: mov             x2, x0
    // 0xadf084: ldur            x0, [fp, #-0x28]
    // 0xadf088: stur            x2, [fp, #-0x58]
    // 0xadf08c: StoreField: r2->field_f = r0
    //     0xadf08c: stur            w0, [x2, #0xf]
    // 0xadf090: ldur            x0, [fp, #-0x20]
    // 0xadf094: StoreField: r2->field_13 = r0
    //     0xadf094: stur            w0, [x2, #0x13]
    // 0xadf098: r0 = true
    //     0xadf098: add             x0, NULL, #0x20  ; true
    // 0xadf09c: ArrayStore: r2[0] = r0  ; List_4
    //     0xadf09c: stur            w0, [x2, #0x17]
    // 0xadf0a0: r1 = Instance_TextInputType
    //     0xadf0a0: add             x1, PP, #0x26, lsl #12  ; [pp+0x263f0] Obj!TextInputType@e849b1
    //     0xadf0a4: ldr             x1, [x1, #0x3f0]
    // 0xadf0a8: StoreField: r2->field_1b = r1
    //     0xadf0a8: stur            w1, [x2, #0x1b]
    // 0xadf0ac: ldur            x1, [fp, #-0x30]
    // 0xadf0b0: StoreField: r2->field_2f = r1
    //     0xadf0b0: stur            w1, [x2, #0x2f]
    // 0xadf0b4: r1 = LoadStaticField(0x150c)
    //     0xadf0b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xadf0b8: ldr             x1, [x1, #0x2a18]
    //     0xadf0bc: add             x17, PP, #0x40, lsl #12  ; [pp+0x40740] IMM: double(630) from 0x4083b00000000000
    //     0xadf0c0: ldr             d0, [x17, #0x740]
    // 0xadf0c4: r0 = setRpx()
    //     0xadf0c4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xadf0c8: mov             v1.16b, v0.16b
    // 0xadf0cc: stur            d1, [fp, #-0x70]
    // 0xadf0d0: r1 = LoadStaticField(0x150c)
    //     0xadf0d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xadf0d4: ldr             x1, [x1, #0x2a18]
    // 0xadf0d8: d0 = 10.000000
    //     0xadf0d8: fmov            d0, #10.00000000
    // 0xadf0dc: r0 = setRpx()
    //     0xadf0dc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xadf0e0: stur            d0, [fp, #-0x78]
    // 0xadf0e4: r0 = EdgeInsets()
    //     0xadf0e4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xadf0e8: stur            x0, [fp, #-0x20]
    // 0xadf0ec: StoreField: r0->field_7 = rZR
    //     0xadf0ec: stur            xzr, [x0, #7]
    // 0xadf0f0: ldur            d0, [fp, #-0x78]
    // 0xadf0f4: StoreField: r0->field_f = d0
    //     0xadf0f4: stur            d0, [x0, #0xf]
    // 0xadf0f8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xadf0f8: stur            xzr, [x0, #0x17]
    // 0xadf0fc: StoreField: r0->field_1f = d0
    //     0xadf0fc: stur            d0, [x0, #0x1f]
    // 0xadf100: r1 = "account-login"
    //     0xadf100: add             x1, PP, #0x29, lsl #12  ; [pp+0x29210] "account-login"
    //     0xadf104: ldr             x1, [x1, #0x210]
    // 0xadf108: r0 = Trans.tr()
    //     0xadf108: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xadf10c: ldur            x1, [fp, #-0x10]
    // 0xadf110: stur            x0, [fp, #-0x10]
    // 0xadf114: r0 = of()
    //     0xadf114: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xadf118: LoadField: r2 = r0->field_5b
    //     0xadf118: ldur            w2, [x0, #0x5b]
    // 0xadf11c: DecompressPointer r2
    //     0xadf11c: add             x2, x2, HEAP, lsl #32
    // 0xadf120: stur            x2, [fp, #-0x28]
    // 0xadf124: r1 = LoadStaticField(0x150c)
    //     0xadf124: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xadf128: ldr             x1, [x1, #0x2a18]
    // 0xadf12c: d0 = 28.000000
    //     0xadf12c: fmov            d0, #28.00000000
    // 0xadf130: r0 = setRpx()
    //     0xadf130: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xadf134: stur            d0, [fp, #-0x78]
    // 0xadf138: r0 = TextStyle()
    //     0xadf138: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xadf13c: mov             x1, x0
    // 0xadf140: r0 = true
    //     0xadf140: add             x0, NULL, #0x20  ; true
    // 0xadf144: stur            x1, [fp, #-0x30]
    // 0xadf148: StoreField: r1->field_7 = r0
    //     0xadf148: stur            w0, [x1, #7]
    // 0xadf14c: ldur            x0, [fp, #-0x28]
    // 0xadf150: StoreField: r1->field_b = r0
    //     0xadf150: stur            w0, [x1, #0xb]
    // 0xadf154: ldur            d0, [fp, #-0x78]
    // 0xadf158: r0 = inline_Allocate_Double()
    //     0xadf158: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xadf15c: add             x0, x0, #0x10
    //     0xadf160: cmp             x2, x0
    //     0xadf164: b.ls            #0xadf3e0
    //     0xadf168: str             x0, [THR, #0x60]  ; THR::top
    //     0xadf16c: sub             x0, x0, #0xf
    //     0xadf170: movz            x2, #0xe15c
    //     0xadf174: movk            x2, #0x3, lsl #16
    //     0xadf178: stur            x2, [x0, #-1]
    // 0xadf17c: dmb             ishst
    // 0xadf180: StoreField: r0->field_7 = d0
    //     0xadf180: stur            d0, [x0, #7]
    // 0xadf184: StoreField: r1->field_1f = r0
    //     0xadf184: stur            w0, [x1, #0x1f]
    // 0xadf188: r0 = 1.000000
    //     0xadf188: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xadf18c: StoreField: r1->field_37 = r0
    //     0xadf18c: stur            w0, [x1, #0x37]
    // 0xadf190: r0 = Text()
    //     0xadf190: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xadf194: mov             x1, x0
    // 0xadf198: ldur            x0, [fp, #-0x10]
    // 0xadf19c: stur            x1, [fp, #-0x28]
    // 0xadf1a0: StoreField: r1->field_b = r0
    //     0xadf1a0: stur            w0, [x1, #0xb]
    // 0xadf1a4: ldur            x0, [fp, #-0x30]
    // 0xadf1a8: StoreField: r1->field_13 = r0
    //     0xadf1a8: stur            w0, [x1, #0x13]
    // 0xadf1ac: r0 = Container()
    //     0xadf1ac: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xadf1b0: stur            x0, [fp, #-0x10]
    // 0xadf1b4: r16 = Instance_Color
    //     0xadf1b4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xadf1b8: ldr             x16, [x16, #0xdb0]
    // 0xadf1bc: ldur            lr, [fp, #-0x20]
    // 0xadf1c0: stp             lr, x16, [SP, #8]
    // 0xadf1c4: ldur            x16, [fp, #-0x28]
    // 0xadf1c8: str             x16, [SP]
    // 0xadf1cc: mov             x1, x0
    // 0xadf1d0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0xadf1d0: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d88] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0xadf1d4: ldr             x4, [x4, #0xd88]
    // 0xadf1d8: r0 = Container()
    //     0xadf1d8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xadf1dc: r0 = GestureDetector()
    //     0xadf1dc: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xadf1e0: ldur            x2, [fp, #-0x18]
    // 0xadf1e4: r1 = Function '<anonymous closure>':.
    //     0xadf1e4: add             x1, PP, #0x48, lsl #12  ; [pp+0x48198] AnonymousClosure: (0xadf40c), in [package:roselink/modules/auth/widget/authenticate_item_bar.dart] _RegisterAuthBarState::build (0xade808)
    //     0xadf1e8: ldr             x1, [x1, #0x198]
    // 0xadf1ec: stur            x0, [fp, #-0x18]
    // 0xadf1f0: r0 = AllocateClosure()
    //     0xadf1f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xadf1f4: ldur            x16, [fp, #-0x10]
    // 0xadf1f8: stp             x16, x0, [SP]
    // 0xadf1fc: ldur            x1, [fp, #-0x18]
    // 0xadf200: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xadf200: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xadf204: ldr             x4, [x4, #0xd98]
    // 0xadf208: r0 = GestureDetector()
    //     0xadf208: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xadf20c: ldur            d0, [fp, #-0x70]
    // 0xadf210: r0 = inline_Allocate_Double()
    //     0xadf210: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xadf214: add             x0, x0, #0x10
    //     0xadf218: cmp             x1, x0
    //     0xadf21c: b.ls            #0xadf3f8
    //     0xadf220: str             x0, [THR, #0x60]  ; THR::top
    //     0xadf224: sub             x0, x0, #0xf
    //     0xadf228: movz            x1, #0xe15c
    //     0xadf22c: movk            x1, #0x3, lsl #16
    //     0xadf230: stur            x1, [x0, #-1]
    // 0xadf234: dmb             ishst
    // 0xadf238: StoreField: r0->field_7 = d0
    //     0xadf238: stur            d0, [x0, #7]
    // 0xadf23c: stur            x0, [fp, #-0x10]
    // 0xadf240: r0 = SizedBox()
    //     0xadf240: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xadf244: mov             x3, x0
    // 0xadf248: ldur            x0, [fp, #-0x10]
    // 0xadf24c: stur            x3, [fp, #-0x20]
    // 0xadf250: StoreField: r3->field_f = r0
    //     0xadf250: stur            w0, [x3, #0xf]
    // 0xadf254: ldur            x0, [fp, #-0x18]
    // 0xadf258: StoreField: r3->field_b = r0
    //     0xadf258: stur            w0, [x3, #0xb]
    // 0xadf25c: r1 = Null
    //     0xadf25c: mov             x1, NULL
    // 0xadf260: r2 = 12
    //     0xadf260: movz            x2, #0xc
    // 0xadf264: r0 = AllocateArray()
    //     0xadf264: bl              #0x1035a10  ; AllocateArrayStub
    // 0xadf268: mov             x2, x0
    // 0xadf26c: ldur            x0, [fp, #-0x48]
    // 0xadf270: stur            x2, [fp, #-0x10]
    // 0xadf274: StoreField: r2->field_f = r0
    //     0xadf274: stur            w0, [x2, #0xf]
    // 0xadf278: ldur            x0, [fp, #-0x38]
    // 0xadf27c: StoreField: r2->field_13 = r0
    //     0xadf27c: stur            w0, [x2, #0x13]
    // 0xadf280: ldur            x0, [fp, #-0x40]
    // 0xadf284: ArrayStore: r2[0] = r0  ; List_4
    //     0xadf284: stur            w0, [x2, #0x17]
    // 0xadf288: ldur            x0, [fp, #-0x50]
    // 0xadf28c: StoreField: r2->field_1b = r0
    //     0xadf28c: stur            w0, [x2, #0x1b]
    // 0xadf290: ldur            x0, [fp, #-0x58]
    // 0xadf294: StoreField: r2->field_1f = r0
    //     0xadf294: stur            w0, [x2, #0x1f]
    // 0xadf298: ldur            x0, [fp, #-0x20]
    // 0xadf29c: StoreField: r2->field_23 = r0
    //     0xadf29c: stur            w0, [x2, #0x23]
    // 0xadf2a0: r1 = <Widget>
    //     0xadf2a0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xadf2a4: r0 = AllocateGrowableArray()
    //     0xadf2a4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xadf2a8: mov             x3, x0
    // 0xadf2ac: ldur            x0, [fp, #-0x10]
    // 0xadf2b0: stur            x3, [fp, #-0x18]
    // 0xadf2b4: StoreField: r3->field_f = r0
    //     0xadf2b4: stur            w0, [x3, #0xf]
    // 0xadf2b8: r0 = 12
    //     0xadf2b8: movz            x0, #0xc
    // 0xadf2bc: StoreField: r3->field_b = r0
    //     0xadf2bc: stur            w0, [x3, #0xb]
    // 0xadf2c0: ldur            x0, [fp, #-8]
    // 0xadf2c4: LoadField: r1 = r0->field_b
    //     0xadf2c4: ldur            w1, [x0, #0xb]
    // 0xadf2c8: DecompressPointer r1
    //     0xadf2c8: add             x1, x1, HEAP, lsl #32
    // 0xadf2cc: cmp             w1, NULL
    // 0xadf2d0: b.eq            #0xadf408
    // 0xadf2d4: LoadField: r2 = r1->field_23
    //     0xadf2d4: ldur            w2, [x1, #0x23]
    // 0xadf2d8: DecompressPointer r2
    //     0xadf2d8: add             x2, x2, HEAP, lsl #32
    // 0xadf2dc: mov             x1, x3
    // 0xadf2e0: r0 = addAll()
    //     0xadf2e0: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xadf2e4: r0 = Flex()
    //     0xadf2e4: bl              #0xadc99c  ; AllocateFlexStub -> Flex (size=0x38)
    // 0xadf2e8: mov             x1, x0
    // 0xadf2ec: r0 = Instance_Axis
    //     0xadf2ec: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xadf2f0: stur            x1, [fp, #-8]
    // 0xadf2f4: StoreField: r1->field_f = r0
    //     0xadf2f4: stur            w0, [x1, #0xf]
    // 0xadf2f8: r0 = Instance_MainAxisAlignment
    //     0xadf2f8: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xadf2fc: ldr             x0, [x0, #0x3a0]
    // 0xadf300: StoreField: r1->field_13 = r0
    //     0xadf300: stur            w0, [x1, #0x13]
    // 0xadf304: r0 = Instance_MainAxisSize
    //     0xadf304: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xadf308: ldr             x0, [x0, #0xa98]
    // 0xadf30c: ArrayStore: r1[0] = r0  ; List_4
    //     0xadf30c: stur            w0, [x1, #0x17]
    // 0xadf310: r0 = Instance_CrossAxisAlignment
    //     0xadf310: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xadf314: ldr             x0, [x0, #0xaa0]
    // 0xadf318: StoreField: r1->field_1b = r0
    //     0xadf318: stur            w0, [x1, #0x1b]
    // 0xadf31c: r0 = Instance_VerticalDirection
    //     0xadf31c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xadf320: ldr             x0, [x0, #0xaa8]
    // 0xadf324: StoreField: r1->field_23 = r0
    //     0xadf324: stur            w0, [x1, #0x23]
    // 0xadf328: r0 = Instance_Clip
    //     0xadf328: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xadf32c: ldr             x0, [x0, #0x270]
    // 0xadf330: StoreField: r1->field_2b = r0
    //     0xadf330: stur            w0, [x1, #0x2b]
    // 0xadf334: ldur            d0, [fp, #-0x68]
    // 0xadf338: StoreField: r1->field_2f = d0
    //     0xadf338: stur            d0, [x1, #0x2f]
    // 0xadf33c: ldur            x0, [fp, #-0x18]
    // 0xadf340: StoreField: r1->field_b = r0
    //     0xadf340: stur            w0, [x1, #0xb]
    // 0xadf344: r0 = SizedBox()
    //     0xadf344: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xadf348: ldur            x1, [fp, #-8]
    // 0xadf34c: StoreField: r0->field_b = r1
    //     0xadf34c: stur            w1, [x0, #0xb]
    // 0xadf350: LeaveFrame
    //     0xadf350: mov             SP, fp
    //     0xadf354: ldp             fp, lr, [SP], #0x10
    // 0xadf358: ret
    //     0xadf358: ret             
    // 0xadf35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadf35c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadf360: b               #0xade830
    // 0xadf364: r0 = NullCastErrorSharedWithFPURegs()
    //     0xadf364: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xadf368: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadf368: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadf36c: SaveReg d0
    //     0xadf36c: str             q0, [SP, #-0x10]!
    // 0xadf370: SaveReg r0
    //     0xadf370: str             x0, [SP, #-8]!
    // 0xadf374: r0 = AllocateDouble()
    //     0xadf374: bl              #0x1035960  ; AllocateDoubleStub
    // 0xadf378: mov             x1, x0
    // 0xadf37c: RestoreReg r0
    //     0xadf37c: ldr             x0, [SP], #8
    // 0xadf380: RestoreReg d0
    //     0xadf380: ldr             q0, [SP], #0x10
    // 0xadf384: b               #0xadeae8
    // 0xadf388: SaveReg d0
    //     0xadf388: str             q0, [SP, #-0x10]!
    // 0xadf38c: SaveReg r1
    //     0xadf38c: str             x1, [SP, #-8]!
    // 0xadf390: r0 = AllocateDouble()
    //     0xadf390: bl              #0x1035960  ; AllocateDoubleStub
    // 0xadf394: RestoreReg r1
    //     0xadf394: ldr             x1, [SP], #8
    // 0xadf398: RestoreReg d0
    //     0xadf398: ldr             q0, [SP], #0x10
    // 0xadf39c: b               #0xadeb4c
    // 0xadf3a0: SaveReg d0
    //     0xadf3a0: str             q0, [SP, #-0x10]!
    // 0xadf3a4: SaveReg r1
    //     0xadf3a4: str             x1, [SP, #-8]!
    // 0xadf3a8: r0 = AllocateDouble()
    //     0xadf3a8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xadf3ac: RestoreReg r1
    //     0xadf3ac: ldr             x1, [SP], #8
    // 0xadf3b0: RestoreReg d0
    //     0xadf3b0: ldr             q0, [SP], #0x10
    // 0xadf3b4: b               #0xadeb90
    // 0xadf3b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadf3b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadf3bc: SaveReg d0
    //     0xadf3bc: str             q0, [SP, #-0x10]!
    // 0xadf3c0: stp             x0, x1, [SP, #-0x10]!
    // 0xadf3c4: r0 = AllocateDouble()
    //     0xadf3c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xadf3c8: mov             x2, x0
    // 0xadf3cc: ldp             x0, x1, [SP], #0x10
    // 0xadf3d0: RestoreReg d0
    //     0xadf3d0: ldr             q0, [SP], #0x10
    // 0xadf3d4: b               #0xadee48
    // 0xadf3d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadf3d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadf3dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadf3dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadf3e0: SaveReg d0
    //     0xadf3e0: str             q0, [SP, #-0x10]!
    // 0xadf3e4: SaveReg r1
    //     0xadf3e4: str             x1, [SP, #-8]!
    // 0xadf3e8: r0 = AllocateDouble()
    //     0xadf3e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xadf3ec: RestoreReg r1
    //     0xadf3ec: ldr             x1, [SP], #8
    // 0xadf3f0: RestoreReg d0
    //     0xadf3f0: ldr             q0, [SP], #0x10
    // 0xadf3f4: b               #0xadf180
    // 0xadf3f8: SaveReg d0
    //     0xadf3f8: str             q0, [SP, #-0x10]!
    // 0xadf3fc: r0 = AllocateDouble()
    //     0xadf3fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xadf400: RestoreReg d0
    //     0xadf400: ldr             q0, [SP], #0x10
    // 0xadf404: b               #0xadf238
    // 0xadf408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadf408: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xadf40c, size: 0x78
    // 0xadf40c: EnterFrame
    //     0xadf40c: stp             fp, lr, [SP, #-0x10]!
    //     0xadf410: mov             fp, SP
    // 0xadf414: AllocStack(0x8)
    //     0xadf414: sub             SP, SP, #8
    // 0xadf418: SetupParameters([dynamic _ /* r0 */])
    //     0xadf418: ldr             x0, [fp, #0x10]
    //     0xadf41c: ldur            w1, [x0, #0x17]
    //     0xadf420: add             x1, x1, HEAP, lsl #32
    // 0xadf424: CheckStackOverflow
    //     0xadf424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadf428: cmp             SP, x16
    //     0xadf42c: b.ls            #0xadf478
    // 0xadf430: LoadField: r0 = r1->field_f
    //     0xadf430: ldur            w0, [x1, #0xf]
    // 0xadf434: DecompressPointer r0
    //     0xadf434: add             x0, x0, HEAP, lsl #32
    // 0xadf438: LoadField: r1 = r0->field_b
    //     0xadf438: ldur            w1, [x0, #0xb]
    // 0xadf43c: DecompressPointer r1
    //     0xadf43c: add             x1, x1, HEAP, lsl #32
    // 0xadf440: cmp             w1, NULL
    // 0xadf444: b.eq            #0xadf480
    // 0xadf448: LoadField: r0 = r1->field_1f
    //     0xadf448: ldur            w0, [x1, #0x1f]
    // 0xadf44c: DecompressPointer r0
    //     0xadf44c: add             x0, x0, HEAP, lsl #32
    // 0xadf450: str             x0, [SP]
    // 0xadf454: r4 = 0
    //     0xadf454: movz            x4, #0
    // 0xadf458: ldr             x0, [SP]
    // 0xadf45c: r30 = 479803292580
    //     0xadf45c: add             x16, PP, #0x48, lsl #12  ; [pp+0x481a0] IMM: 0x6fb6813ba4
    //     0xadf460: ldp             lr, x5, [x16, #0x1a0]
    // 0xadf464: blr             lr
    // 0xadf468: r0 = Null
    //     0xadf468: mov             x0, NULL
    // 0xadf46c: LeaveFrame
    //     0xadf46c: mov             SP, fp
    //     0xadf470: ldp             fp, lr, [SP], #0x10
    // 0xadf474: ret
    //     0xadf474: ret             
    // 0xadf478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadf478: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadf47c: b               #0xadf430
    // 0xadf480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadf480: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xadf484, size: 0xa0
    // 0xadf484: EnterFrame
    //     0xadf484: stp             fp, lr, [SP, #-0x10]!
    //     0xadf488: mov             fp, SP
    // 0xadf48c: AllocStack(0x8)
    //     0xadf48c: sub             SP, SP, #8
    // 0xadf490: SetupParameters([dynamic _ /* r0 */])
    //     0xadf490: ldr             x0, [fp, #0x10]
    //     0xadf494: ldur            w2, [x0, #0x17]
    //     0xadf498: add             x2, x2, HEAP, lsl #32
    //     0xadf49c: stur            x2, [fp, #-8]
    // 0xadf4a0: CheckStackOverflow
    //     0xadf4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadf4a4: cmp             SP, x16
    //     0xadf4a8: b.ls            #0xadf514
    // 0xadf4ac: r0 = LoadStaticField(0x4f4)
    //     0xadf4ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xadf4b0: ldr             x0, [x0, #0x9e8]
    // 0xadf4b4: cmp             w0, NULL
    // 0xadf4b8: b.eq            #0xadf51c
    // 0xadf4bc: LoadField: r1 = r0->field_ef
    //     0xadf4bc: ldur            w1, [x0, #0xef]
    // 0xadf4c0: DecompressPointer r1
    //     0xadf4c0: add             x1, x1, HEAP, lsl #32
    // 0xadf4c4: cmp             w1, NULL
    // 0xadf4c8: b.eq            #0xadf520
    // 0xadf4cc: LoadField: r0 = r1->field_13
    //     0xadf4cc: ldur            w0, [x1, #0x13]
    // 0xadf4d0: DecompressPointer r0
    //     0xadf4d0: add             x0, x0, HEAP, lsl #32
    // 0xadf4d4: LoadField: r1 = r0->field_2b
    //     0xadf4d4: ldur            w1, [x0, #0x2b]
    // 0xadf4d8: DecompressPointer r1
    //     0xadf4d8: add             x1, x1, HEAP, lsl #32
    // 0xadf4dc: cmp             w1, NULL
    // 0xadf4e0: b.ne            #0xadf4ec
    // 0xadf4e4: mov             x0, x2
    // 0xadf4e8: b               #0xadf4f8
    // 0xadf4ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xadf4ec: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xadf4f0: r0 = unfocus()
    //     0xadf4f0: bl              #0x6bd068  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xadf4f4: ldur            x0, [fp, #-8]
    // 0xadf4f8: LoadField: r1 = r0->field_f
    //     0xadf4f8: ldur            w1, [x0, #0xf]
    // 0xadf4fc: DecompressPointer r1
    //     0xadf4fc: add             x1, x1, HEAP, lsl #32
    // 0xadf500: r0 = _handleButtonClick()
    //     0xadf500: bl              #0xadf524  ; [package:roselink/modules/auth/widget/authenticate_item_bar.dart] _RegisterAuthBarState::_handleButtonClick
    // 0xadf504: r0 = Null
    //     0xadf504: mov             x0, NULL
    // 0xadf508: LeaveFrame
    //     0xadf508: mov             SP, fp
    //     0xadf50c: ldp             fp, lr, [SP], #0x10
    // 0xadf510: ret
    //     0xadf510: ret             
    // 0xadf514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadf514: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadf518: b               #0xadf4ac
    // 0xadf51c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadf51c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadf520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadf520: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleButtonClick(/* No info */) async {
    // ** addr: 0xadf524, size: 0xa8
    // 0xadf524: EnterFrame
    //     0xadf524: stp             fp, lr, [SP, #-0x10]!
    //     0xadf528: mov             fp, SP
    // 0xadf52c: AllocStack(0x10)
    //     0xadf52c: sub             SP, SP, #0x10
    // 0xadf530: SetupParameters(_RegisterAuthBarState this /* r1 => r1, fp-0x10 */)
    //     0xadf530: stur            NULL, [fp, #-8]
    //     0xadf534: stur            x1, [fp, #-0x10]
    // 0xadf538: CheckStackOverflow
    //     0xadf538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadf53c: cmp             SP, x16
    //     0xadf540: b.ls            #0xadf5c0
    // 0xadf544: InitAsync() -> Future<void?>
    //     0xadf544: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xadf548: bl              #0x65d990  ; InitAsyncStub
    // 0xadf54c: ldur            x1, [fp, #-0x10]
    // 0xadf550: LoadField: r0 = r1->field_b
    //     0xadf550: ldur            w0, [x1, #0xb]
    // 0xadf554: DecompressPointer r0
    //     0xadf554: add             x0, x0, HEAP, lsl #32
    // 0xadf558: cmp             w0, NULL
    // 0xadf55c: b.eq            #0xadf5c8
    // 0xadf560: LoadField: r3 = r0->field_27
    //     0xadf560: ldur            w3, [x0, #0x27]
    // 0xadf564: DecompressPointer r3
    //     0xadf564: add             x3, x3, HEAP, lsl #32
    // 0xadf568: LoadField: r6 = r0->field_2f
    //     0xadf568: ldur            w6, [x0, #0x2f]
    // 0xadf56c: DecompressPointer r6
    //     0xadf56c: add             x6, x6, HEAP, lsl #32
    // 0xadf570: LoadField: r2 = r0->field_b
    //     0xadf570: ldur            w2, [x0, #0xb]
    // 0xadf574: DecompressPointer r2
    //     0xadf574: add             x2, x2, HEAP, lsl #32
    // 0xadf578: LoadField: r4 = r2->field_27
    //     0xadf578: ldur            w4, [x2, #0x27]
    // 0xadf57c: DecompressPointer r4
    //     0xadf57c: add             x4, x4, HEAP, lsl #32
    // 0xadf580: LoadField: r2 = r4->field_7
    //     0xadf580: ldur            w2, [x4, #7]
    // 0xadf584: DecompressPointer r2
    //     0xadf584: add             x2, x2, HEAP, lsl #32
    // 0xadf588: LoadField: r7 = r1->field_2b
    //     0xadf588: ldur            w7, [x1, #0x2b]
    // 0xadf58c: DecompressPointer r7
    //     0xadf58c: add             x7, x7, HEAP, lsl #32
    // 0xadf590: LoadField: r4 = r0->field_f
    //     0xadf590: ldur            w4, [x0, #0xf]
    // 0xadf594: DecompressPointer r4
    //     0xadf594: add             x4, x4, HEAP, lsl #32
    // 0xadf598: LoadField: r0 = r4->field_27
    //     0xadf598: ldur            w0, [x4, #0x27]
    // 0xadf59c: DecompressPointer r0
    //     0xadf59c: add             x0, x0, HEAP, lsl #32
    // 0xadf5a0: LoadField: r5 = r0->field_7
    //     0xadf5a0: ldur            w5, [x0, #7]
    // 0xadf5a4: DecompressPointer r5
    //     0xadf5a4: add             x5, x5, HEAP, lsl #32
    // 0xadf5a8: r0 = _sendVerifyCode()
    //     0xadf5a8: bl              #0xadf5cc  ; [dart:mixin_deduplication] _MixinApplication182&State&_VerifyCodeCountdownMixin::_sendVerifyCode
    // 0xadf5ac: mov             x1, x0
    // 0xadf5b0: stur            x1, [fp, #-0x10]
    // 0xadf5b4: r0 = Await()
    //     0xadf5b4: bl              #0x65d74c  ; AwaitStub
    // 0xadf5b8: r0 = Null
    //     0xadf5b8: mov             x0, NULL
    // 0xadf5bc: r0 = ReturnAsyncNotFuture()
    //     0xadf5bc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xadf5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadf5c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadf5c4: b               #0xadf544
    // 0xadf5c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadf5c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xae0200, size: 0x48
    // 0xae0200: EnterFrame
    //     0xae0200: stp             fp, lr, [SP, #-0x10]!
    //     0xae0204: mov             fp, SP
    // 0xae0208: ldr             x0, [fp, #0x10]
    // 0xae020c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xae020c: ldur            w1, [x0, #0x17]
    // 0xae0210: DecompressPointer r1
    //     0xae0210: add             x1, x1, HEAP, lsl #32
    // 0xae0214: CheckStackOverflow
    //     0xae0214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae0218: cmp             SP, x16
    //     0xae021c: b.ls            #0xae0240
    // 0xae0220: LoadField: r0 = r1->field_f
    //     0xae0220: ldur            w0, [x1, #0xf]
    // 0xae0224: DecompressPointer r0
    //     0xae0224: add             x0, x0, HEAP, lsl #32
    // 0xae0228: mov             x1, x0
    // 0xae022c: r0 = getImageCode()
    //     0xae022c: bl              #0xae0248  ; [package:roselink/modules/auth/widget/authenticate_item_bar.dart] _RegisterAuthBarState::getImageCode
    // 0xae0230: r0 = Null
    //     0xae0230: mov             x0, NULL
    // 0xae0234: LeaveFrame
    //     0xae0234: mov             SP, fp
    //     0xae0238: ldp             fp, lr, [SP], #0x10
    // 0xae023c: ret
    //     0xae023c: ret             
    // 0xae0240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae0240: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae0244: b               #0xae0220
  }
  _ getImageCode(/* No info */) async {
    // ** addr: 0xae0248, size: 0x208
    // 0xae0248: EnterFrame
    //     0xae0248: stp             fp, lr, [SP, #-0x10]!
    //     0xae024c: mov             fp, SP
    // 0xae0250: AllocStack(0x28)
    //     0xae0250: sub             SP, SP, #0x28
    // 0xae0254: SetupParameters(_RegisterAuthBarState this /* r1 => r1, fp-0x10 */)
    //     0xae0254: stur            NULL, [fp, #-8]
    //     0xae0258: stur            x1, [fp, #-0x10]
    // 0xae025c: CheckStackOverflow
    //     0xae025c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae0260: cmp             SP, x16
    //     0xae0264: b.ls            #0xae0448
    // 0xae0268: InitAsync() -> Future<void?>
    //     0xae0268: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xae026c: bl              #0x65d990  ; InitAsyncStub
    // 0xae0270: ldur            x3, [fp, #-0x10]
    // 0xae0274: r0 = true
    //     0xae0274: add             x0, NULL, #0x20  ; true
    // 0xae0278: StoreField: r3->field_33 = r0
    //     0xae0278: stur            w0, [x3, #0x33]
    // 0xae027c: r1 = Function '<anonymous closure>':.
    //     0xae027c: add             x1, PP, #0x48, lsl #12  ; [pp+0x481e8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xae0280: ldr             x1, [x1, #0x1e8]
    // 0xae0284: r2 = Null
    //     0xae0284: mov             x2, NULL
    // 0xae0288: r0 = AllocateClosure()
    //     0xae0288: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xae028c: ldur            x1, [fp, #-0x10]
    // 0xae0290: mov             x2, x0
    // 0xae0294: r0 = setState()
    //     0xae0294: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae0298: r0 = LoadStaticField(0x890)
    //     0xae0298: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xae029c: ldr             x0, [x0, #0x1120]
    // 0xae02a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae02a4: cmp             w0, w16
    // 0xae02a8: b.ne            #0xae02b4
    // 0xae02ac: r2 = Get
    //     0xae02ac: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xae02b0: r0 = InitLateFinalStaticField()
    //     0xae02b0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xae02b4: r16 = <UserService>
    //     0xae02b4: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xae02b8: str             x16, [SP]
    // 0xae02bc: r4 = const [0x1, 0, 0, 0, null]
    //     0xae02bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xae02c0: r0 = Inst.find()
    //     0xae02c0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xae02c4: mov             x1, x0
    // 0xae02c8: r0 = getUUID()
    //     0xae02c8: bl              #0xade6e0  ; [package:roselink/core/services/account/user_service.dart] UserService::getUUID
    // 0xae02cc: mov             x1, x0
    // 0xae02d0: stur            x1, [fp, #-0x18]
    // 0xae02d4: r0 = Await()
    //     0xae02d4: bl              #0x65d74c  ; AwaitStub
    // 0xae02d8: ldur            x1, [fp, #-0x10]
    // 0xae02dc: StoreField: r1->field_2b = r0
    //     0xae02dc: stur            w0, [x1, #0x2b]
    //     0xae02e0: ldurb           w16, [x1, #-1]
    //     0xae02e4: ldurb           w17, [x0, #-1]
    //     0xae02e8: and             x16, x17, x16, lsr #2
    //     0xae02ec: tst             x16, HEAP, lsr #32
    //     0xae02f0: b.eq            #0xae02f8
    //     0xae02f4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xae02f8: r16 = <UserService>
    //     0xae02f8: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xae02fc: str             x16, [SP]
    // 0xae0300: r4 = const [0x1, 0, 0, 0, null]
    //     0xae0300: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xae0304: r0 = Inst.find()
    //     0xae0304: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xae0308: mov             x1, x0
    // 0xae030c: ldur            x0, [fp, #-0x10]
    // 0xae0310: LoadField: r2 = r0->field_2b
    //     0xae0310: ldur            w2, [x0, #0x2b]
    // 0xae0314: DecompressPointer r2
    //     0xae0314: add             x2, x2, HEAP, lsl #32
    // 0xae0318: r0 = getPic()
    //     0xae0318: bl              #0xade3d4  ; [package:roselink/core/services/account/user_service.dart] UserService::getPic
    // 0xae031c: mov             x1, x0
    // 0xae0320: stur            x1, [fp, #-0x18]
    // 0xae0324: r0 = Await()
    //     0xae0324: bl              #0x65d74c  ; AwaitStub
    // 0xae0328: ldur            x1, [fp, #-0x10]
    // 0xae032c: stur            x0, [fp, #-0x18]
    // 0xae0330: LoadField: r2 = r1->field_2b
    //     0xae0330: ldur            w2, [x1, #0x2b]
    // 0xae0334: DecompressPointer r2
    //     0xae0334: add             x2, x2, HEAP, lsl #32
    // 0xae0338: LoadField: r3 = r2->field_7
    //     0xae0338: ldur            w3, [x2, #7]
    // 0xae033c: cbz             w3, #0xae0348
    // 0xae0340: LoadField: r2 = r0->field_7
    //     0xae0340: ldur            w2, [x0, #7]
    // 0xae0344: cbnz            w2, #0xae03c4
    // 0xae0348: r0 = LoadStaticField(0x814)
    //     0xae0348: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xae034c: ldr             x0, [x0, #0x1028]
    // 0xae0350: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae0354: cmp             w0, w16
    // 0xae0358: b.ne            #0xae0364
    // 0xae035c: r2 = logger
    //     0xae035c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xae0360: r0 = InitLateStaticField()
    //     0xae0360: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xae0364: r1 = Null
    //     0xae0364: mov             x1, NULL
    // 0xae0368: r2 = 8
    //     0xae0368: movz            x2, #0x8
    // 0xae036c: stur            x0, [fp, #-0x20]
    // 0xae0370: r0 = AllocateArray()
    //     0xae0370: bl              #0x1035a10  ; AllocateArrayStub
    // 0xae0374: r16 = "[auth] 图形验证码获取失败 uuidLen="
    //     0xae0374: add             x16, PP, #0x48, lsl #12  ; [pp+0x48118] "[auth] 图形验证码获取失败 uuidLen="
    //     0xae0378: ldr             x16, [x16, #0x118]
    // 0xae037c: StoreField: r0->field_f = r16
    //     0xae037c: stur            w16, [x0, #0xf]
    // 0xae0380: ldur            x1, [fp, #-0x10]
    // 0xae0384: LoadField: r2 = r1->field_2b
    //     0xae0384: ldur            w2, [x1, #0x2b]
    // 0xae0388: DecompressPointer r2
    //     0xae0388: add             x2, x2, HEAP, lsl #32
    // 0xae038c: LoadField: r3 = r2->field_7
    //     0xae038c: ldur            w3, [x2, #7]
    // 0xae0390: StoreField: r0->field_13 = r3
    //     0xae0390: stur            w3, [x0, #0x13]
    // 0xae0394: r16 = " picLen="
    //     0xae0394: add             x16, PP, #0x48, lsl #12  ; [pp+0x48120] " picLen="
    //     0xae0398: ldr             x16, [x16, #0x120]
    // 0xae039c: ArrayStore: r0[0] = r16  ; List_4
    //     0xae039c: stur            w16, [x0, #0x17]
    // 0xae03a0: ldur            x2, [fp, #-0x18]
    // 0xae03a4: LoadField: r3 = r2->field_7
    //     0xae03a4: ldur            w3, [x2, #7]
    // 0xae03a8: StoreField: r0->field_1b = r3
    //     0xae03a8: stur            w3, [x0, #0x1b]
    // 0xae03ac: str             x0, [SP]
    // 0xae03b0: r0 = _interpolate()
    //     0xae03b0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xae03b4: ldur            x1, [fp, #-0x20]
    // 0xae03b8: mov             x2, x0
    // 0xae03bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae03bc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae03c0: r0 = w()
    //     0xae03c0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xae03c4: ldur            x3, [fp, #-0x10]
    // 0xae03c8: ldur            x1, [fp, #-0x18]
    // 0xae03cc: r0 = LoadClassIdInstr(r1)
    //     0xae03cc: ldur            x0, [x1, #-1]
    //     0xae03d0: ubfx            x0, x0, #0xc, #0x14
    // 0xae03d4: r2 = ","
    //     0xae03d4: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xae03d8: ldr             x2, [x2, #0x78]
    // 0xae03dc: r0 = GDT[cid_x0 + -0xff8]()
    //     0xae03dc: sub             lr, x0, #0xff8
    //     0xae03e0: ldr             lr, [x21, lr, lsl #3]
    //     0xae03e4: blr             lr
    // 0xae03e8: mov             x1, x0
    // 0xae03ec: r0 = last()
    //     0xae03ec: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xae03f0: mov             x2, x0
    // 0xae03f4: r1 = Instance_Base64Codec
    //     0xae03f4: ldr             x1, [PP, #0xe08]  ; [pp+0xe08] Obj!Base64Codec@e98d21
    // 0xae03f8: r0 = decode()
    //     0xae03f8: bl              #0x712340  ; [dart:convert] Base64Codec::decode
    // 0xae03fc: ldur            x3, [fp, #-0x10]
    // 0xae0400: StoreField: r3->field_2f = r0
    //     0xae0400: stur            w0, [x3, #0x2f]
    //     0xae0404: ldurb           w16, [x3, #-1]
    //     0xae0408: ldurb           w17, [x0, #-1]
    //     0xae040c: and             x16, x17, x16, lsr #2
    //     0xae0410: tst             x16, HEAP, lsr #32
    //     0xae0414: b.eq            #0xae041c
    //     0xae0418: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xae041c: r0 = false
    //     0xae041c: add             x0, NULL, #0x30  ; false
    // 0xae0420: StoreField: r3->field_33 = r0
    //     0xae0420: stur            w0, [x3, #0x33]
    // 0xae0424: r1 = Function '<anonymous closure>':.
    //     0xae0424: add             x1, PP, #0x48, lsl #12  ; [pp+0x481f0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xae0428: ldr             x1, [x1, #0x1f0]
    // 0xae042c: r2 = Null
    //     0xae042c: mov             x2, NULL
    // 0xae0430: r0 = AllocateClosure()
    //     0xae0430: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xae0434: ldur            x1, [fp, #-0x10]
    // 0xae0438: mov             x2, x0
    // 0xae043c: r0 = setState()
    //     0xae043c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae0440: r0 = Null
    //     0xae0440: mov             x0, NULL
    // 0xae0444: r0 = ReturnAsyncNotFuture()
    //     0xae0444: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xae0448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae0448: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae044c: b               #0xae0268
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb2cb8, size: 0x48
    // 0xcb2cb8: EnterFrame
    //     0xcb2cb8: stp             fp, lr, [SP, #-0x10]!
    //     0xcb2cbc: mov             fp, SP
    // 0xcb2cc0: AllocStack(0x8)
    //     0xcb2cc0: sub             SP, SP, #8
    // 0xcb2cc4: SetupParameters(_RegisterAuthBarState this /* r1 => r0, fp-0x8 */)
    //     0xcb2cc4: mov             x0, x1
    //     0xcb2cc8: stur            x1, [fp, #-8]
    // 0xcb2ccc: CheckStackOverflow
    //     0xcb2ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb2cd0: cmp             SP, x16
    //     0xcb2cd4: b.ls            #0xcb2cf8
    // 0xcb2cd8: mov             x1, x0
    // 0xcb2cdc: r0 = initState()
    //     0xcb2cdc: bl              #0xcb2d00  ; [dart:mixin_deduplication] _MixinApplication182&State&_VerifyCodeCountdownMixin::initState
    // 0xcb2ce0: ldur            x1, [fp, #-8]
    // 0xcb2ce4: r0 = getImageCode()
    //     0xcb2ce4: bl              #0xae0248  ; [package:roselink/modules/auth/widget/authenticate_item_bar.dart] _RegisterAuthBarState::getImageCode
    // 0xcb2ce8: r0 = Null
    //     0xcb2ce8: mov             x0, NULL
    // 0xcb2cec: LeaveFrame
    //     0xcb2cec: mov             SP, fp
    //     0xcb2cf0: ldp             fp, lr, [SP], #0x10
    // 0xcb2cf4: ret
    //     0xcb2cf4: ret             
    // 0xcb2cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb2cf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb2cfc: b               #0xcb2cd8
  }
}

// class id: 5116, size: 0x38, field offset: 0x2c
class _LoginByPhoneBarState extends _MixinApplication181&State&_VerifyCodeCountdownMixin {

  _ build(/* No info */) {
    // ** addr: 0xadbd34, size: 0xc68
    // 0xadbd34: EnterFrame
    //     0xadbd34: stp             fp, lr, [SP, #-0x10]!
    //     0xadbd38: mov             fp, SP
    // 0xadbd3c: AllocStack(0xb0)
    //     0xadbd3c: sub             SP, SP, #0xb0
    // 0xadbd40: SetupParameters(_LoginByPhoneBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xadbd40: mov             x0, x1
    //     0xadbd44: stur            x1, [fp, #-8]
    //     0xadbd48: mov             x1, x2
    //     0xadbd4c: stur            x2, [fp, #-0x10]
    // 0xadbd50: CheckStackOverflow
    //     0xadbd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadbd54: cmp             SP, x16
    //     0xadbd58: b.ls            #0xadc8bc
    // 0xadbd5c: r1 = 1
    //     0xadbd5c: movz            x1, #0x1
    // 0xadbd60: r0 = AllocateContext()
    //     0xadbd60: bl              #0x1034920  ; AllocateContextStub
    // 0xadbd64: mov             x2, x0
    // 0xadbd68: ldur            x0, [fp, #-8]
    // 0xadbd6c: stur            x2, [fp, #-0x18]
    // 0xadbd70: StoreField: r2->field_f = r0
    //     0xadbd70: stur            w0, [x2, #0xf]
    // 0xadbd74: r1 = 40
    //     0xadbd74: movz            x1, #0x28
    // 0xadbd78: r0 = AdaptInt.rpx()
    //     0xadbd78: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xadbd7c: ldur            x0, [fp, #-8]
    // 0xadbd80: stur            d0, [fp, #-0x68]
    // 0xadbd84: LoadField: r1 = r0->field_b
    //     0xadbd84: ldur            w1, [x0, #0xb]
    // 0xadbd88: DecompressPointer r1
    //     0xadbd88: add             x1, x1, HEAP, lsl #32
    // 0xadbd8c: cmp             w1, NULL
    // 0xadbd90: b.eq            #0xadc8c4
    // 0xadbd94: LoadField: r2 = r1->field_23
    //     0xadbd94: ldur            w2, [x1, #0x23]
    // 0xadbd98: DecompressPointer r2
    //     0xadbd98: add             x2, x2, HEAP, lsl #32
    // 0xadbd9c: stur            x2, [fp, #-0x40]
    // 0xadbda0: LoadField: r3 = r1->field_27
    //     0xadbda0: ldur            w3, [x1, #0x27]
    // 0xadbda4: DecompressPointer r3
    //     0xadbda4: add             x3, x3, HEAP, lsl #32
    // 0xadbda8: stur            x3, [fp, #-0x38]
    // 0xadbdac: LoadField: r4 = r1->field_2b
    //     0xadbdac: ldur            w4, [x1, #0x2b]
    // 0xadbdb0: DecompressPointer r4
    //     0xadbdb0: add             x4, x4, HEAP, lsl #32
    // 0xadbdb4: stur            x4, [fp, #-0x30]
    // 0xadbdb8: LoadField: r5 = r1->field_2f
    //     0xadbdb8: ldur            w5, [x1, #0x2f]
    // 0xadbdbc: DecompressPointer r5
    //     0xadbdbc: add             x5, x5, HEAP, lsl #32
    // 0xadbdc0: stur            x5, [fp, #-0x28]
    // 0xadbdc4: LoadField: r6 = r1->field_b
    //     0xadbdc4: ldur            w6, [x1, #0xb]
    // 0xadbdc8: DecompressPointer r6
    //     0xadbdc8: add             x6, x6, HEAP, lsl #32
    // 0xadbdcc: stur            x6, [fp, #-0x20]
    // 0xadbdd0: r0 = AuthAccountField()
    //     0xadbdd0: bl              #0xadca50  ; AllocateAuthAccountFieldStub -> AuthAccountField (size=0x2c)
    // 0xadbdd4: mov             x2, x0
    // 0xadbdd8: ldur            x0, [fp, #-0x40]
    // 0xadbddc: stur            x2, [fp, #-0x48]
    // 0xadbde0: StoreField: r2->field_b = r0
    //     0xadbde0: stur            w0, [x2, #0xb]
    // 0xadbde4: ldur            x0, [fp, #-0x38]
    // 0xadbde8: StoreField: r2->field_f = r0
    //     0xadbde8: stur            w0, [x2, #0xf]
    // 0xadbdec: ldur            x0, [fp, #-0x30]
    // 0xadbdf0: StoreField: r2->field_13 = r0
    //     0xadbdf0: stur            w0, [x2, #0x13]
    // 0xadbdf4: ldur            x0, [fp, #-0x28]
    // 0xadbdf8: ArrayStore: r2[0] = r0  ; List_4
    //     0xadbdf8: stur            w0, [x2, #0x17]
    // 0xadbdfc: ldur            x0, [fp, #-0x20]
    // 0xadbe00: StoreField: r2->field_1b = r0
    //     0xadbe00: stur            w0, [x2, #0x1b]
    // 0xadbe04: r0 = true
    //     0xadbe04: add             x0, NULL, #0x20  ; true
    // 0xadbe08: StoreField: r2->field_1f = r0
    //     0xadbe08: stur            w0, [x2, #0x1f]
    // 0xadbe0c: r1 = "account-pic-code"
    //     0xadbe0c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dab0] "account-pic-code"
    //     0xadbe10: ldr             x1, [x1, #0xab0]
    // 0xadbe14: r0 = Trans.tr()
    //     0xadbe14: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xadbe18: mov             x1, x0
    // 0xadbe1c: ldur            x0, [fp, #-8]
    // 0xadbe20: stur            x1, [fp, #-0x28]
    // 0xadbe24: LoadField: r2 = r0->field_b
    //     0xadbe24: ldur            w2, [x0, #0xb]
    // 0xadbe28: DecompressPointer r2
    //     0xadbe28: add             x2, x2, HEAP, lsl #32
    // 0xadbe2c: cmp             w2, NULL
    // 0xadbe30: b.eq            #0xadc8c8
    // 0xadbe34: LoadField: r3 = r2->field_f
    //     0xadbe34: ldur            w3, [x2, #0xf]
    // 0xadbe38: DecompressPointer r3
    //     0xadbe38: add             x3, x3, HEAP, lsl #32
    // 0xadbe3c: stur            x3, [fp, #-0x20]
    // 0xadbe40: r0 = LengthLimitingTextInputFormatter()
    //     0xadbe40: bl              #0xa63904  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0xadbe44: mov             x3, x0
    // 0xadbe48: r0 = 50
    //     0xadbe48: movz            x0, #0x32
    // 0xadbe4c: stur            x3, [fp, #-0x30]
    // 0xadbe50: StoreField: r3->field_7 = r0
    //     0xadbe50: stur            w0, [x3, #7]
    // 0xadbe54: r1 = Null
    //     0xadbe54: mov             x1, NULL
    // 0xadbe58: r2 = 4
    //     0xadbe58: movz            x2, #0x4
    // 0xadbe5c: r0 = AllocateArray()
    //     0xadbe5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xadbe60: mov             x1, x0
    // 0xadbe64: ldur            x0, [fp, #-0x30]
    // 0xadbe68: stur            x1, [fp, #-0x38]
    // 0xadbe6c: StoreField: r1->field_f = r0
    //     0xadbe6c: stur            w0, [x1, #0xf]
    // 0xadbe70: r0 = AlphanumericTextInputFormatter()
    //     0xadbe70: bl              #0xadca44  ; AllocateAlphanumericTextInputFormatterStub -> AlphanumericTextInputFormatter (size=0x8)
    // 0xadbe74: mov             x1, x0
    // 0xadbe78: ldur            x0, [fp, #-0x38]
    // 0xadbe7c: StoreField: r0->field_13 = r1
    //     0xadbe7c: stur            w1, [x0, #0x13]
    // 0xadbe80: r1 = <TextInputFormatter>
    //     0xadbe80: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e00] TypeArguments: <TextInputFormatter>
    //     0xadbe84: ldr             x1, [x1, #0xe00]
    // 0xadbe88: r0 = AllocateGrowableArray()
    //     0xadbe88: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xadbe8c: mov             x1, x0
    // 0xadbe90: ldur            x0, [fp, #-0x38]
    // 0xadbe94: stur            x1, [fp, #-0x30]
    // 0xadbe98: StoreField: r1->field_f = r0
    //     0xadbe98: stur            w0, [x1, #0xf]
    // 0xadbe9c: r2 = 4
    //     0xadbe9c: movz            x2, #0x4
    // 0xadbea0: StoreField: r1->field_b = r2
    //     0xadbea0: stur            w2, [x1, #0xb]
    // 0xadbea4: r0 = LoadStaticField(0x150c)
    //     0xadbea4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xadbea8: ldr             x0, [x0, #0x2a18]
    // 0xadbeac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xadbeb0: cmp             w0, w16
    // 0xadbeb4: b.ne            #0xadbec4
    // 0xadbeb8: r2 = adapt
    //     0xadbeb8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xadbebc: ldr             x2, [x2, #0x8d0]
    // 0xadbec0: r0 = InitLateStaticField()
    //     0xadbec0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xadbec4: mov             x1, x0
    // 0xadbec8: d0 = 10.000000
    //     0xadbec8: fmov            d0, #10.00000000
    // 0xadbecc: r0 = setRpx()
    //     0xadbecc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xadbed0: stur            d0, [fp, #-0x70]
    // 0xadbed4: r0 = Radius()
    //     0xadbed4: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xadbed8: ldur            d0, [fp, #-0x70]
    // 0xadbedc: stur            x0, [fp, #-0x38]
    // 0xadbee0: StoreField: r0->field_7 = d0
    //     0xadbee0: stur            d0, [x0, #7]
    // 0xadbee4: StoreField: r0->field_f = d0
    //     0xadbee4: stur            d0, [x0, #0xf]
    // 0xadbee8: r0 = BorderRadius()
    //     0xadbee8: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xadbeec: mov             x2, x0
    // 0xadbef0: ldur            x0, [fp, #-0x38]
    // 0xadbef4: stur            x2, [fp, #-0x40]
    // 0xadbef8: StoreField: r2->field_7 = r0
    //     0xadbef8: stur            w0, [x2, #7]
    // 0xadbefc: StoreField: r2->field_b = r0
    //     0xadbefc: stur            w0, [x2, #0xb]
    // 0xadbf00: StoreField: r2->field_f = r0
    //     0xadbf00: stur            w0, [x2, #0xf]
    // 0xadbf04: StoreField: r2->field_13 = r0
    //     0xadbf04: stur            w0, [x2, #0x13]
    // 0xadbf08: ldur            x1, [fp, #-0x10]
    // 0xadbf0c: r0 = of()
    //     0xadbf0c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xadbf10: LoadField: r2 = r0->field_5b
    //     0xadbf10: ldur            w2, [x0, #0x5b]
    // 0xadbf14: DecompressPointer r2
    //     0xadbf14: add             x2, x2, HEAP, lsl #32
    // 0xadbf18: r1 = Null
    //     0xadbf18: mov             x1, NULL
    // 0xadbf1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xadbf1c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xadbf20: r0 = Border.all()
    //     0xadbf20: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xadbf24: stur            x0, [fp, #-0x38]
    // 0xadbf28: r0 = BoxDecoration()
    //     0xadbf28: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xadbf2c: mov             x2, x0
    // 0xadbf30: r0 = Instance_Color
    //     0xadbf30: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xadbf34: ldr             x0, [x0, #0xc88]
    // 0xadbf38: stur            x2, [fp, #-0x50]
    // 0xadbf3c: StoreField: r2->field_7 = r0
    //     0xadbf3c: stur            w0, [x2, #7]
    // 0xadbf40: ldur            x0, [fp, #-0x38]
    // 0xadbf44: StoreField: r2->field_f = r0
    //     0xadbf44: stur            w0, [x2, #0xf]
    // 0xadbf48: ldur            x0, [fp, #-0x40]
    // 0xadbf4c: StoreField: r2->field_13 = r0
    //     0xadbf4c: stur            w0, [x2, #0x13]
    // 0xadbf50: r0 = Instance_BoxShape
    //     0xadbf50: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xadbf54: ldr             x0, [x0, #0xbb0]
    // 0xadbf58: StoreField: r2->field_23 = r0
    //     0xadbf58: stur            w0, [x2, #0x23]
    // 0xadbf5c: ldur            x0, [fp, #-8]
    // 0xadbf60: LoadField: r1 = r0->field_33
    //     0xadbf60: ldur            w1, [x0, #0x33]
    // 0xadbf64: DecompressPointer r1
    //     0xadbf64: add             x1, x1, HEAP, lsl #32
    // 0xadbf68: tbnz            w1, #4, #0xadc0dc
    // 0xadbf6c: r1 = LoadStaticField(0x150c)
    //     0xadbf6c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xadbf70: ldr             x1, [x1, #0x2a18]
    //     0xadbf74: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xadbf78: ldr             d0, [x17, #0x270]
    // 0xadbf7c: r0 = setRpx()
    //     0xadbf7c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xadbf80: mov             v1.16b, v0.16b
    // 0xadbf84: stur            d1, [fp, #-0x70]
    // 0xadbf88: r1 = LoadStaticField(0x150c)
    //     0xadbf88: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xadbf8c: ldr             x1, [x1, #0x2a18]
    //     0xadbf90: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xadbf94: ldr             d0, [x17, #0x270]
    // 0xadbf98: r0 = setRpx()
    //     0xadbf98: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xadbf9c: mov             v1.16b, v0.16b
    // 0xadbfa0: stur            d1, [fp, #-0x78]
    // 0xadbfa4: r1 = LoadStaticField(0x150c)
    //     0xadbfa4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xadbfa8: ldr             x1, [x1, #0x2a18]
    // 0xadbfac: d0 = 5.000000
    //     0xadbfac: fmov            d0, #5.00000000
    // 0xadbfb0: r0 = setRpx()
    //     0xadbfb0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xadbfb4: stur            d0, [fp, #-0x80]
    // 0xadbfb8: r0 = indicatorColor()
    //     0xadbfb8: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xadbfbc: stur            x0, [fp, #-0x38]
    // 0xadbfc0: r1 = LoadStaticField(0x150c)
    //     0xadbfc0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xadbfc4: ldr             x1, [x1, #0x2a18]
    // 0xadbfc8: d0 = 9.000000
    //     0xadbfc8: fmov            d0, #9.00000000
    // 0xadbfcc: r0 = setRpx()
    //     0xadbfcc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xadbfd0: stur            d0, [fp, #-0x88]
    // 0xadbfd4: r0 = EdgeInsets()
    //     0xadbfd4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xadbfd8: ldur            d0, [fp, #-0x88]
    // 0xadbfdc: stur            x0, [fp, #-0x58]
    // 0xadbfe0: StoreField: r0->field_7 = d0
    //     0xadbfe0: stur            d0, [x0, #7]
    // 0xadbfe4: StoreField: r0->field_f = d0
    //     0xadbfe4: stur            d0, [x0, #0xf]
    // 0xadbfe8: ArrayStore: r0[0] = d0  ; List_8
    //     0xadbfe8: stur            d0, [x0, #0x17]
    // 0xadbfec: StoreField: r0->field_1f = d0
    //     0xadbfec: stur            d0, [x0, #0x1f]
    // 0xadbff0: ldur            d0, [fp, #-0x80]
    // 0xadbff4: r1 = inline_Allocate_Double()
    //     0xadbff4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xadbff8: add             x1, x1, #0x10
    //     0xadbffc: cmp             x2, x1
    //     0xadc000: b.ls            #0xadc8cc
    //     0xadc004: str             x1, [THR, #0x60]  ; THR::top
    //     0xadc008: sub             x1, x1, #0xf
    //     0xadc00c: movz            x2, #0xe15c
    //     0xadc010: movk            x2, #0x3, lsl #16
    //     0xadc014: stur            x2, [x1, #-1]
    // 0xadc018: dmb             ishst
    // 0xadc01c: StoreField: r1->field_7 = d0
    //     0xadc01c: stur            d0, [x1, #7]
    // 0xadc020: stur            x1, [fp, #-0x40]
    // 0xadc024: r0 = CircularProgressIndicator()
    //     0xadc024: bl              #0xa98bf8  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0xadc028: mov             x1, x0
    // 0xadc02c: ldur            x0, [fp, #-0x40]
    // 0xadc030: stur            x1, [fp, #-0x60]
    // 0xadc034: StoreField: r1->field_27 = r0
    //     0xadc034: stur            w0, [x1, #0x27]
    // 0xadc038: ldur            x0, [fp, #-0x58]
    // 0xadc03c: StoreField: r1->field_3f = r0
    //     0xadc03c: stur            w0, [x1, #0x3f]
    // 0xadc040: r0 = Instance__ActivityIndicatorType
    //     0xadc040: add             x0, PP, #0x26, lsl #12  ; [pp+0x26fd8] Obj!_ActivityIndicatorType@ea3651
    //     0xadc044: ldr             x0, [x0, #0xfd8]
    // 0xadc048: StoreField: r1->field_23 = r0
    //     0xadc048: stur            w0, [x1, #0x23]
    // 0xadc04c: ldur            x0, [fp, #-0x38]
    // 0xadc050: StoreField: r1->field_13 = r0
    //     0xadc050: stur            w0, [x1, #0x13]
    // 0xadc054: ldur            d0, [fp, #-0x70]
    // 0xadc058: r0 = inline_Allocate_Double()
    //     0xadc058: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xadc05c: add             x0, x0, #0x10
    //     0xadc060: cmp             x2, x0
    //     0xadc064: b.ls            #0xadc8e8
    //     0xadc068: str             x0, [THR, #0x60]  ; THR::top
    //     0xadc06c: sub             x0, x0, #0xf
    //     0xadc070: movz            x2, #0xe15c
    //     0xadc074: movk            x2, #0x3, lsl #16
    //     0xadc078: stur            x2, [x0, #-1]
    // 0xadc07c: dmb             ishst
    // 0xadc080: StoreField: r0->field_7 = d0
    //     0xadc080: stur            d0, [x0, #7]
    // 0xadc084: stur            x0, [fp, #-0x38]
    // 0xadc088: r0 = SizedBox()
    //     0xadc088: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xadc08c: mov             x1, x0
    // 0xadc090: ldur            x0, [fp, #-0x38]
    // 0xadc094: StoreField: r1->field_f = r0
    //     0xadc094: stur            w0, [x1, #0xf]
    // 0xadc098: ldur            d0, [fp, #-0x78]
    // 0xadc09c: r0 = inline_Allocate_Double()
    //     0xadc09c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xadc0a0: add             x0, x0, #0x10
    //     0xadc0a4: cmp             x2, x0
    //     0xadc0a8: b.ls            #0xadc900
    //     0xadc0ac: str             x0, [THR, #0x60]  ; THR::top
    //     0xadc0b0: sub             x0, x0, #0xf
    //     0xadc0b4: movz            x2, #0xe15c
    //     0xadc0b8: movk            x2, #0x3, lsl #16
    //     0xadc0bc: stur            x2, [x0, #-1]
    // 0xadc0c0: dmb             ishst
    // 0xadc0c4: StoreField: r0->field_7 = d0
    //     0xadc0c4: stur            d0, [x0, #7]
    // 0xadc0c8: StoreField: r1->field_13 = r0
    //     0xadc0c8: stur            w0, [x1, #0x13]
    // 0xadc0cc: ldur            x0, [fp, #-0x60]
    // 0xadc0d0: StoreField: r1->field_b = r0
    //     0xadc0d0: stur            w0, [x1, #0xb]
    // 0xadc0d4: mov             x4, x1
    // 0xadc0d8: b               #0xadc100
    // 0xadc0dc: LoadField: r2 = r0->field_2f
    //     0xadc0dc: ldur            w2, [x0, #0x2f]
    // 0xadc0e0: DecompressPointer r2
    //     0xadc0e0: add             x2, x2, HEAP, lsl #32
    // 0xadc0e4: stur            x2, [fp, #-0x38]
    // 0xadc0e8: r0 = Image()
    //     0xadc0e8: bl              #0xa988b8  ; AllocateImageStub -> Image (size=0x58)
    // 0xadc0ec: mov             x1, x0
    // 0xadc0f0: ldur            x2, [fp, #-0x38]
    // 0xadc0f4: stur            x0, [fp, #-0x38]
    // 0xadc0f8: r0 = Image.memory()
    //     0xadc0f8: bl              #0xadc9a8  ; [package:flutter/src/widgets/image.dart] Image::Image.memory
    // 0xadc0fc: ldur            x4, [fp, #-0x38]
    // 0xadc100: ldur            x0, [fp, #-8]
    // 0xadc104: ldur            x2, [fp, #-0x28]
    // 0xadc108: ldur            x3, [fp, #-0x20]
    // 0xadc10c: ldur            x1, [fp, #-0x30]
    // 0xadc110: stur            x4, [fp, #-0x38]
    // 0xadc114: r0 = Container()
    //     0xadc114: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xadc118: stur            x0, [fp, #-0x40]
    // 0xadc11c: r16 = inf
    //     0xadc11c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xadc120: ldr             x16, [x16, #0x558]
    // 0xadc124: r30 = inf
    //     0xadc124: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xadc128: ldr             lr, [lr, #0x558]
    // 0xadc12c: stp             lr, x16, [SP, #0x18]
    // 0xadc130: r16 = Instance_Alignment
    //     0xadc130: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xadc134: ldr             x16, [x16, #0xb70]
    // 0xadc138: ldur            lr, [fp, #-0x50]
    // 0xadc13c: stp             lr, x16, [SP, #8]
    // 0xadc140: ldur            x16, [fp, #-0x38]
    // 0xadc144: str             x16, [SP]
    // 0xadc148: mov             x1, x0
    // 0xadc14c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xadc14c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a150] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xadc150: ldr             x4, [x4, #0x150]
    // 0xadc154: r0 = Container()
    //     0xadc154: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xadc158: r0 = AuthInputBar()
    //     0xadc158: bl              #0xa638d4  ; AllocateAuthInputBarStub -> AuthInputBar (size=0x3c)
    // 0xadc15c: mov             x3, x0
    // 0xadc160: ldur            x0, [fp, #-0x28]
    // 0xadc164: stur            x3, [fp, #-0x38]
    // 0xadc168: StoreField: r3->field_f = r0
    //     0xadc168: stur            w0, [x3, #0xf]
    // 0xadc16c: ldur            x0, [fp, #-0x20]
    // 0xadc170: StoreField: r3->field_13 = r0
    //     0xadc170: stur            w0, [x3, #0x13]
    // 0xadc174: r0 = false
    //     0xadc174: add             x0, NULL, #0x30  ; false
    // 0xadc178: ArrayStore: r3[0] = r0  ; List_4
    //     0xadc178: stur            w0, [x3, #0x17]
    // 0xadc17c: r4 = Instance_TextInputType
    //     0xadc17c: add             x4, PP, #0x26, lsl #12  ; [pp+0x26858] Obj!TextInputType@e84971
    //     0xadc180: ldr             x4, [x4, #0x858]
    // 0xadc184: StoreField: r3->field_1b = r4
    //     0xadc184: stur            w4, [x3, #0x1b]
    // 0xadc188: ldur            x1, [fp, #-0x40]
    // 0xadc18c: StoreField: r3->field_23 = r1
    //     0xadc18c: stur            w1, [x3, #0x23]
    // 0xadc190: ldur            x2, [fp, #-0x18]
    // 0xadc194: r1 = Function '<anonymous closure>':.
    //     0xadc194: add             x1, PP, #0x48, lsl #12  ; [pp+0x481f8] AnonymousClosure: (0xade184), in [package:roselink/modules/auth/widget/authenticate_item_bar.dart] _LoginByPhoneBarState::build (0xadbd34)
    //     0xadc198: ldr             x1, [x1, #0x1f8]
    // 0xadc19c: r0 = AllocateClosure()
    //     0xadc19c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xadc1a0: mov             x1, x0
    // 0xadc1a4: ldur            x0, [fp, #-0x38]
    // 0xadc1a8: StoreField: r0->field_27 = r1
    //     0xadc1a8: stur            w1, [x0, #0x27]
    // 0xadc1ac: ldur            x1, [fp, #-0x30]
    // 0xadc1b0: StoreField: r0->field_2f = r1
    //     0xadc1b0: stur            w1, [x0, #0x2f]
    // 0xadc1b4: r1 = "account-code"
    //     0xadc1b4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29640] "account-code"
    //     0xadc1b8: ldr             x1, [x1, #0x640]
    // 0xadc1bc: r0 = Trans.tr()
    //     0xadc1bc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xadc1c0: mov             x1, x0
    // 0xadc1c4: ldur            x0, [fp, #-8]
    // 0xadc1c8: stur            x1, [fp, #-0x28]
    // 0xadc1cc: LoadField: r2 = r0->field_b
    //     0xadc1cc: ldur            w2, [x0, #0xb]
    // 0xadc1d0: DecompressPointer r2
    //     0xadc1d0: add             x2, x2, HEAP, lsl #32
    // 0xadc1d4: cmp             w2, NULL
    // 0xadc1d8: b.eq            #0xadc918
    // 0xadc1dc: LoadField: r3 = r2->field_13
    //     0xadc1dc: ldur            w3, [x2, #0x13]
    // 0xadc1e0: DecompressPointer r3
    //     0xadc1e0: add             x3, x3, HEAP, lsl #32
    // 0xadc1e4: stur            x3, [fp, #-0x20]
    // 0xadc1e8: r0 = LengthLimitingTextInputFormatter()
    //     0xadc1e8: bl              #0xa63904  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0xadc1ec: mov             x3, x0
    // 0xadc1f0: r0 = 50
    //     0xadc1f0: movz            x0, #0x32
    // 0xadc1f4: stur            x3, [fp, #-0x30]
    // 0xadc1f8: StoreField: r3->field_7 = r0
    //     0xadc1f8: stur            w0, [x3, #7]
    // 0xadc1fc: r1 = Null
    //     0xadc1fc: mov             x1, NULL
    // 0xadc200: r2 = 4
    //     0xadc200: movz            x2, #0x4
    // 0xadc204: r0 = AllocateArray()
    //     0xadc204: bl              #0x1035a10  ; AllocateArrayStub
    // 0xadc208: mov             x1, x0
    // 0xadc20c: ldur            x0, [fp, #-0x30]
    // 0xadc210: stur            x1, [fp, #-0x40]
    // 0xadc214: StoreField: r1->field_f = r0
    //     0xadc214: stur            w0, [x1, #0xf]
    // 0xadc218: r0 = AlphanumericTextInputFormatter()
    //     0xadc218: bl              #0xadca44  ; AllocateAlphanumericTextInputFormatterStub -> AlphanumericTextInputFormatter (size=0x8)
    // 0xadc21c: mov             x1, x0
    // 0xadc220: ldur            x0, [fp, #-0x40]
    // 0xadc224: StoreField: r0->field_13 = r1
    //     0xadc224: stur            w1, [x0, #0x13]
    // 0xadc228: r1 = <TextInputFormatter>
    //     0xadc228: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e00] TypeArguments: <TextInputFormatter>
    //     0xadc22c: ldr             x1, [x1, #0xe00]
    // 0xadc230: r0 = AllocateGrowableArray()
    //     0xadc230: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xadc234: mov             x1, x0
    // 0xadc238: ldur            x0, [fp, #-0x40]
    // 0xadc23c: stur            x1, [fp, #-0x30]
    // 0xadc240: StoreField: r1->field_f = r0
    //     0xadc240: stur            w0, [x1, #0xf]
    // 0xadc244: r2 = 4
    //     0xadc244: movz            x2, #0x4
    // 0xadc248: StoreField: r1->field_b = r2
    //     0xadc248: stur            w2, [x1, #0xb]
    // 0xadc24c: r0 = indicatorColor()
    //     0xadc24c: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xadc250: mov             x2, x0
    // 0xadc254: ldur            x0, [fp, #-8]
    // 0xadc258: stur            x2, [fp, #-0x40]
    // 0xadc25c: LoadField: r1 = r0->field_1f
    //     0xadc25c: ldur            w1, [x0, #0x1f]
    // 0xadc260: DecompressPointer r1
    //     0xadc260: add             x1, x1, HEAP, lsl #32
    // 0xadc264: tbnz            w1, #4, #0xadc27c
    // 0xadc268: r1 = "account-get-code"
    //     0xadc268: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2daf0] "account-get-code"
    //     0xadc26c: ldr             x1, [x1, #0xaf0]
    // 0xadc270: r0 = Trans.tr()
    //     0xadc270: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xadc274: mov             x6, x0
    // 0xadc278: b               #0xadc2cc
    // 0xadc27c: mov             x3, x0
    // 0xadc280: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xadc280: ldur            x2, [x3, #0x17]
    // 0xadc284: r0 = BoxInt64Instr(r2)
    //     0xadc284: sbfiz           x0, x2, #1, #0x1f
    //     0xadc288: cmp             x2, x0, asr #1
    //     0xadc28c: b.eq            #0xadc298
    //     0xadc290: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xadc294: stur            x2, [x0, #7]
    // 0xadc298: r1 = Null
    //     0xadc298: mov             x1, NULL
    // 0xadc29c: r2 = 4
    //     0xadc29c: movz            x2, #0x4
    // 0xadc2a0: stur            x0, [fp, #-0x50]
    // 0xadc2a4: r0 = AllocateArray()
    //     0xadc2a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xadc2a8: mov             x1, x0
    // 0xadc2ac: ldur            x0, [fp, #-0x50]
    // 0xadc2b0: StoreField: r1->field_f = r0
    //     0xadc2b0: stur            w0, [x1, #0xf]
    // 0xadc2b4: r16 = " s"
    //     0xadc2b4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48050] " s"
    //     0xadc2b8: ldr             x16, [x16, #0x50]
    // 0xadc2bc: StoreField: r1->field_13 = r16
    //     0xadc2bc: stur            w16, [x1, #0x13]
    // 0xadc2c0: str             x1, [SP]
    // 0xadc2c4: r0 = _interpolate()
    //     0xadc2c4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xadc2c8: mov             x6, x0
    // 0xadc2cc: ldur            x0, [fp, #-8]
    // 0xadc2d0: ldur            d0, [fp, #-0x68]
    // 0xadc2d4: ldur            x5, [fp, #-0x48]
    // 0xadc2d8: ldur            x4, [fp, #-0x38]
    // 0xadc2dc: ldur            x2, [fp, #-0x28]
    // 0xadc2e0: ldur            x3, [fp, #-0x20]
    // 0xadc2e4: ldur            x1, [fp, #-0x30]
    // 0xadc2e8: stur            x6, [fp, #-0x50]
    // 0xadc2ec: r0 = LoadStaticField(0x15e8)
    //     0xadc2ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xadc2f0: ldr             x0, [x0, #0x2bd0]
    // 0xadc2f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xadc2f8: cmp             w0, w16
    // 0xadc2fc: b.ne            #0xadc30c
    // 0xadc300: r2 = themes
    //     0xadc300: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xadc304: ldr             x2, [x2, #0x8c0]
    // 0xadc308: r0 = InitLateStaticField()
    //     0xadc308: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xadc30c: r1 = LoadStaticField(0x150c)
    //     0xadc30c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xadc310: ldr             x1, [x1, #0x2a18]
    // 0xadc314: d0 = 28.000000
    //     0xadc314: fmov            d0, #28.00000000
    // 0xadc318: r0 = setSp()
    //     0xadc318: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xadc31c: ldur            x1, [fp, #-0x10]
    // 0xadc320: stur            d0, [fp, #-0x70]
    // 0xadc324: r0 = of()
    //     0xadc324: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xadc328: LoadField: r1 = r0->field_3b
    //     0xadc328: ldur            w1, [x0, #0x3b]
    // 0xadc32c: DecompressPointer r1
    //     0xadc32c: add             x1, x1, HEAP, lsl #32
    // 0xadc330: stur            x1, [fp, #-0x58]
    // 0xadc334: r0 = TextStyle()
    //     0xadc334: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xadc338: mov             x1, x0
    // 0xadc33c: r0 = true
    //     0xadc33c: add             x0, NULL, #0x20  ; true
    // 0xadc340: stur            x1, [fp, #-0x60]
    // 0xadc344: StoreField: r1->field_7 = r0
    //     0xadc344: stur            w0, [x1, #7]
    // 0xadc348: ldur            x2, [fp, #-0x58]
    // 0xadc34c: StoreField: r1->field_b = r2
    //     0xadc34c: stur            w2, [x1, #0xb]
    // 0xadc350: ldur            d0, [fp, #-0x70]
    // 0xadc354: r2 = inline_Allocate_Double()
    //     0xadc354: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xadc358: add             x2, x2, #0x10
    //     0xadc35c: cmp             x3, x2
    //     0xadc360: b.ls            #0xadc91c
    //     0xadc364: str             x2, [THR, #0x60]  ; THR::top
    //     0xadc368: sub             x2, x2, #0xf
    //     0xadc36c: movz            x3, #0xe15c
    //     0xadc370: movk            x3, #0x3, lsl #16
    //     0xadc374: stur            x3, [x2, #-1]
    // 0xadc378: dmb             ishst
    // 0xadc37c: StoreField: r2->field_7 = d0
    //     0xadc37c: stur            d0, [x2, #7]
    // 0xadc380: StoreField: r1->field_1f = r2
    //     0xadc380: stur            w2, [x1, #0x1f]
    // 0xadc384: r2 = 1.000000
    //     0xadc384: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xadc388: StoreField: r1->field_37 = r2
    //     0xadc388: stur            w2, [x1, #0x37]
    // 0xadc38c: r0 = Text()
    //     0xadc38c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xadc390: mov             x1, x0
    // 0xadc394: ldur            x0, [fp, #-0x50]
    // 0xadc398: stur            x1, [fp, #-0x58]
    // 0xadc39c: StoreField: r1->field_b = r0
    //     0xadc39c: stur            w0, [x1, #0xb]
    // 0xadc3a0: ldur            x0, [fp, #-0x60]
    // 0xadc3a4: StoreField: r1->field_13 = r0
    //     0xadc3a4: stur            w0, [x1, #0x13]
    // 0xadc3a8: r0 = Container()
    //     0xadc3a8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xadc3ac: stur            x0, [fp, #-0x50]
    // 0xadc3b0: r16 = inf
    //     0xadc3b0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xadc3b4: ldr             x16, [x16, #0x558]
    // 0xadc3b8: r30 = inf
    //     0xadc3b8: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xadc3bc: ldr             lr, [lr, #0x558]
    // 0xadc3c0: stp             lr, x16, [SP, #0x18]
    // 0xadc3c4: ldur            x16, [fp, #-0x40]
    // 0xadc3c8: r30 = Instance_Alignment
    //     0xadc3c8: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xadc3cc: ldr             lr, [lr, #0xb70]
    // 0xadc3d0: stp             lr, x16, [SP, #8]
    // 0xadc3d4: ldur            x16, [fp, #-0x58]
    // 0xadc3d8: str             x16, [SP]
    // 0xadc3dc: mov             x1, x0
    // 0xadc3e0: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xadc3e0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a928] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xadc3e4: ldr             x4, [x4, #0x928]
    // 0xadc3e8: r0 = Container()
    //     0xadc3e8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xadc3ec: r0 = AuthInputBar()
    //     0xadc3ec: bl              #0xa638d4  ; AllocateAuthInputBarStub -> AuthInputBar (size=0x3c)
    // 0xadc3f0: mov             x3, x0
    // 0xadc3f4: ldur            x0, [fp, #-0x28]
    // 0xadc3f8: stur            x3, [fp, #-0x40]
    // 0xadc3fc: StoreField: r3->field_f = r0
    //     0xadc3fc: stur            w0, [x3, #0xf]
    // 0xadc400: ldur            x0, [fp, #-0x20]
    // 0xadc404: StoreField: r3->field_13 = r0
    //     0xadc404: stur            w0, [x3, #0x13]
    // 0xadc408: r0 = false
    //     0xadc408: add             x0, NULL, #0x30  ; false
    // 0xadc40c: ArrayStore: r3[0] = r0  ; List_4
    //     0xadc40c: stur            w0, [x3, #0x17]
    // 0xadc410: r0 = Instance_TextInputType
    //     0xadc410: add             x0, PP, #0x26, lsl #12  ; [pp+0x26858] Obj!TextInputType@e84971
    //     0xadc414: ldr             x0, [x0, #0x858]
    // 0xadc418: StoreField: r3->field_1b = r0
    //     0xadc418: stur            w0, [x3, #0x1b]
    // 0xadc41c: ldur            x0, [fp, #-0x50]
    // 0xadc420: StoreField: r3->field_23 = r0
    //     0xadc420: stur            w0, [x3, #0x23]
    // 0xadc424: ldur            x2, [fp, #-0x18]
    // 0xadc428: r1 = Function '<anonymous closure>':.
    //     0xadc428: add             x1, PP, #0x48, lsl #12  ; [pp+0x48200] AnonymousClosure: (0xadcb54), in [package:roselink/modules/auth/widget/authenticate_item_bar.dart] _LoginByPhoneBarState::build (0xadbd34)
    //     0xadc42c: ldr             x1, [x1, #0x200]
    // 0xadc430: r0 = AllocateClosure()
    //     0xadc430: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xadc434: mov             x1, x0
    // 0xadc438: ldur            x0, [fp, #-0x40]
    // 0xadc43c: StoreField: r0->field_27 = r1
    //     0xadc43c: stur            w1, [x0, #0x27]
    // 0xadc440: ldur            x1, [fp, #-0x30]
    // 0xadc444: StoreField: r0->field_2f = r1
    //     0xadc444: stur            w1, [x0, #0x2f]
    // 0xadc448: r1 = LoadStaticField(0x150c)
    //     0xadc448: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xadc44c: ldr             x1, [x1, #0x2a18]
    //     0xadc450: add             x17, PP, #0x40, lsl #12  ; [pp+0x40740] IMM: double(630) from 0x4083b00000000000
    //     0xadc454: ldr             d0, [x17, #0x740]
    // 0xadc458: r0 = setRpx()
    //     0xadc458: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xadc45c: mov             v1.16b, v0.16b
    // 0xadc460: stur            d1, [fp, #-0x70]
    // 0xadc464: r1 = LoadStaticField(0x150c)
    //     0xadc464: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xadc468: ldr             x1, [x1, #0x2a18]
    // 0xadc46c: d0 = 10.000000
    //     0xadc46c: fmov            d0, #10.00000000
    // 0xadc470: r0 = setRpx()
    //     0xadc470: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xadc474: stur            d0, [fp, #-0x78]
    // 0xadc478: r0 = EdgeInsets()
    //     0xadc478: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xadc47c: stur            x0, [fp, #-0x20]
    // 0xadc480: StoreField: r0->field_7 = rZR
    //     0xadc480: stur            xzr, [x0, #7]
    // 0xadc484: ldur            d0, [fp, #-0x78]
    // 0xadc488: StoreField: r0->field_f = d0
    //     0xadc488: stur            d0, [x0, #0xf]
    // 0xadc48c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xadc48c: stur            xzr, [x0, #0x17]
    // 0xadc490: StoreField: r0->field_1f = d0
    //     0xadc490: stur            d0, [x0, #0x1f]
    // 0xadc494: r1 = "account-register"
    //     0xadc494: add             x1, PP, #0x29, lsl #12  ; [pp+0x29280] "account-register"
    //     0xadc498: ldr             x1, [x1, #0x280]
    // 0xadc49c: r0 = Trans.tr()
    //     0xadc49c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xadc4a0: ldur            x1, [fp, #-0x10]
    // 0xadc4a4: stur            x0, [fp, #-0x28]
    // 0xadc4a8: r0 = of()
    //     0xadc4a8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xadc4ac: LoadField: r2 = r0->field_5b
    //     0xadc4ac: ldur            w2, [x0, #0x5b]
    // 0xadc4b0: DecompressPointer r2
    //     0xadc4b0: add             x2, x2, HEAP, lsl #32
    // 0xadc4b4: stur            x2, [fp, #-0x30]
    // 0xadc4b8: r1 = LoadStaticField(0x150c)
    //     0xadc4b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xadc4bc: ldr             x1, [x1, #0x2a18]
    // 0xadc4c0: d0 = 28.000000
    //     0xadc4c0: fmov            d0, #28.00000000
    // 0xadc4c4: r0 = setSp()
    //     0xadc4c4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xadc4c8: stur            d0, [fp, #-0x78]
    // 0xadc4cc: r0 = TextStyle()
    //     0xadc4cc: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xadc4d0: mov             x1, x0
    // 0xadc4d4: r0 = true
    //     0xadc4d4: add             x0, NULL, #0x20  ; true
    // 0xadc4d8: stur            x1, [fp, #-0x50]
    // 0xadc4dc: StoreField: r1->field_7 = r0
    //     0xadc4dc: stur            w0, [x1, #7]
    // 0xadc4e0: ldur            x2, [fp, #-0x30]
    // 0xadc4e4: StoreField: r1->field_b = r2
    //     0xadc4e4: stur            w2, [x1, #0xb]
    // 0xadc4e8: ldur            d0, [fp, #-0x78]
    // 0xadc4ec: r2 = inline_Allocate_Double()
    //     0xadc4ec: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xadc4f0: add             x2, x2, #0x10
    //     0xadc4f4: cmp             x3, x2
    //     0xadc4f8: b.ls            #0xadc938
    //     0xadc4fc: str             x2, [THR, #0x60]  ; THR::top
    //     0xadc500: sub             x2, x2, #0xf
    //     0xadc504: movz            x3, #0xe15c
    //     0xadc508: movk            x3, #0x3, lsl #16
    //     0xadc50c: stur            x3, [x2, #-1]
    // 0xadc510: dmb             ishst
    // 0xadc514: StoreField: r2->field_7 = d0
    //     0xadc514: stur            d0, [x2, #7]
    // 0xadc518: StoreField: r1->field_1f = r2
    //     0xadc518: stur            w2, [x1, #0x1f]
    // 0xadc51c: r2 = 1.000000
    //     0xadc51c: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xadc520: StoreField: r1->field_37 = r2
    //     0xadc520: stur            w2, [x1, #0x37]
    // 0xadc524: r0 = Text()
    //     0xadc524: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xadc528: mov             x1, x0
    // 0xadc52c: ldur            x0, [fp, #-0x28]
    // 0xadc530: stur            x1, [fp, #-0x30]
    // 0xadc534: StoreField: r1->field_b = r0
    //     0xadc534: stur            w0, [x1, #0xb]
    // 0xadc538: ldur            x0, [fp, #-0x50]
    // 0xadc53c: StoreField: r1->field_13 = r0
    //     0xadc53c: stur            w0, [x1, #0x13]
    // 0xadc540: r0 = Container()
    //     0xadc540: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xadc544: stur            x0, [fp, #-0x28]
    // 0xadc548: r16 = Instance_Color
    //     0xadc548: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xadc54c: ldr             x16, [x16, #0xdb0]
    // 0xadc550: ldur            lr, [fp, #-0x20]
    // 0xadc554: stp             lr, x16, [SP, #8]
    // 0xadc558: ldur            x16, [fp, #-0x30]
    // 0xadc55c: str             x16, [SP]
    // 0xadc560: mov             x1, x0
    // 0xadc564: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0xadc564: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d88] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0xadc568: ldr             x4, [x4, #0xd88]
    // 0xadc56c: r0 = Container()
    //     0xadc56c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xadc570: r0 = GestureDetector()
    //     0xadc570: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xadc574: ldur            x2, [fp, #-0x18]
    // 0xadc578: r1 = Function '<anonymous closure>':.
    //     0xadc578: add             x1, PP, #0x48, lsl #12  ; [pp+0x48208] AnonymousClosure: (0xadcad8), in [package:roselink/modules/auth/widget/authenticate_item_bar.dart] _LoginByPhoneBarState::build (0xadbd34)
    //     0xadc57c: ldr             x1, [x1, #0x208]
    // 0xadc580: stur            x0, [fp, #-0x20]
    // 0xadc584: r0 = AllocateClosure()
    //     0xadc584: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xadc588: ldur            x16, [fp, #-0x28]
    // 0xadc58c: stp             x16, x0, [SP]
    // 0xadc590: ldur            x1, [fp, #-0x20]
    // 0xadc594: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xadc594: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xadc598: ldr             x4, [x4, #0xd98]
    // 0xadc59c: r0 = GestureDetector()
    //     0xadc59c: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xadc5a0: r1 = LoadStaticField(0x150c)
    //     0xadc5a0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xadc5a4: ldr             x1, [x1, #0x2a18]
    // 0xadc5a8: d0 = 10.000000
    //     0xadc5a8: fmov            d0, #10.00000000
    // 0xadc5ac: r0 = setRpx()
    //     0xadc5ac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xadc5b0: stur            d0, [fp, #-0x78]
    // 0xadc5b4: r0 = EdgeInsets()
    //     0xadc5b4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xadc5b8: stur            x0, [fp, #-0x28]
    // 0xadc5bc: StoreField: r0->field_7 = rZR
    //     0xadc5bc: stur            xzr, [x0, #7]
    // 0xadc5c0: ldur            d0, [fp, #-0x78]
    // 0xadc5c4: StoreField: r0->field_f = d0
    //     0xadc5c4: stur            d0, [x0, #0xf]
    // 0xadc5c8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xadc5c8: stur            xzr, [x0, #0x17]
    // 0xadc5cc: StoreField: r0->field_1f = d0
    //     0xadc5cc: stur            d0, [x0, #0x1f]
    // 0xadc5d0: r1 = "account-forget"
    //     0xadc5d0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d998] "account-forget"
    //     0xadc5d4: ldr             x1, [x1, #0x998]
    // 0xadc5d8: r0 = Trans.tr()
    //     0xadc5d8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xadc5dc: ldur            x1, [fp, #-0x10]
    // 0xadc5e0: stur            x0, [fp, #-0x10]
    // 0xadc5e4: r0 = of()
    //     0xadc5e4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xadc5e8: LoadField: r2 = r0->field_5b
    //     0xadc5e8: ldur            w2, [x0, #0x5b]
    // 0xadc5ec: DecompressPointer r2
    //     0xadc5ec: add             x2, x2, HEAP, lsl #32
    // 0xadc5f0: stur            x2, [fp, #-0x30]
    // 0xadc5f4: r1 = LoadStaticField(0x150c)
    //     0xadc5f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xadc5f8: ldr             x1, [x1, #0x2a18]
    // 0xadc5fc: d0 = 28.000000
    //     0xadc5fc: fmov            d0, #28.00000000
    // 0xadc600: r0 = setSp()
    //     0xadc600: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xadc604: stur            d0, [fp, #-0x78]
    // 0xadc608: r0 = TextStyle()
    //     0xadc608: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xadc60c: mov             x1, x0
    // 0xadc610: r0 = true
    //     0xadc610: add             x0, NULL, #0x20  ; true
    // 0xadc614: stur            x1, [fp, #-0x50]
    // 0xadc618: StoreField: r1->field_7 = r0
    //     0xadc618: stur            w0, [x1, #7]
    // 0xadc61c: ldur            x0, [fp, #-0x30]
    // 0xadc620: StoreField: r1->field_b = r0
    //     0xadc620: stur            w0, [x1, #0xb]
    // 0xadc624: ldur            d0, [fp, #-0x78]
    // 0xadc628: r0 = inline_Allocate_Double()
    //     0xadc628: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xadc62c: add             x0, x0, #0x10
    //     0xadc630: cmp             x2, x0
    //     0xadc634: b.ls            #0xadc954
    //     0xadc638: str             x0, [THR, #0x60]  ; THR::top
    //     0xadc63c: sub             x0, x0, #0xf
    //     0xadc640: movz            x2, #0xe15c
    //     0xadc644: movk            x2, #0x3, lsl #16
    //     0xadc648: stur            x2, [x0, #-1]
    // 0xadc64c: dmb             ishst
    // 0xadc650: StoreField: r0->field_7 = d0
    //     0xadc650: stur            d0, [x0, #7]
    // 0xadc654: StoreField: r1->field_1f = r0
    //     0xadc654: stur            w0, [x1, #0x1f]
    // 0xadc658: r0 = 1.000000
    //     0xadc658: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xadc65c: StoreField: r1->field_37 = r0
    //     0xadc65c: stur            w0, [x1, #0x37]
    // 0xadc660: r0 = Text()
    //     0xadc660: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xadc664: mov             x1, x0
    // 0xadc668: ldur            x0, [fp, #-0x10]
    // 0xadc66c: stur            x1, [fp, #-0x30]
    // 0xadc670: StoreField: r1->field_b = r0
    //     0xadc670: stur            w0, [x1, #0xb]
    // 0xadc674: ldur            x0, [fp, #-0x50]
    // 0xadc678: StoreField: r1->field_13 = r0
    //     0xadc678: stur            w0, [x1, #0x13]
    // 0xadc67c: r0 = Container()
    //     0xadc67c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xadc680: stur            x0, [fp, #-0x10]
    // 0xadc684: r16 = Instance_Color
    //     0xadc684: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xadc688: ldr             x16, [x16, #0xdb0]
    // 0xadc68c: ldur            lr, [fp, #-0x28]
    // 0xadc690: stp             lr, x16, [SP, #8]
    // 0xadc694: ldur            x16, [fp, #-0x30]
    // 0xadc698: str             x16, [SP]
    // 0xadc69c: mov             x1, x0
    // 0xadc6a0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0xadc6a0: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d88] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0xadc6a4: ldr             x4, [x4, #0xd88]
    // 0xadc6a8: r0 = Container()
    //     0xadc6a8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xadc6ac: r0 = GestureDetector()
    //     0xadc6ac: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xadc6b0: ldur            x2, [fp, #-0x18]
    // 0xadc6b4: r1 = Function '<anonymous closure>':.
    //     0xadc6b4: add             x1, PP, #0x48, lsl #12  ; [pp+0x48210] AnonymousClosure: (0xadca5c), in [package:roselink/modules/auth/widget/authenticate_item_bar.dart] _LoginByPhoneBarState::build (0xadbd34)
    //     0xadc6b8: ldr             x1, [x1, #0x210]
    // 0xadc6bc: stur            x0, [fp, #-0x18]
    // 0xadc6c0: r0 = AllocateClosure()
    //     0xadc6c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xadc6c4: ldur            x16, [fp, #-0x10]
    // 0xadc6c8: stp             x16, x0, [SP]
    // 0xadc6cc: ldur            x1, [fp, #-0x18]
    // 0xadc6d0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xadc6d0: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xadc6d4: ldr             x4, [x4, #0xd98]
    // 0xadc6d8: r0 = GestureDetector()
    //     0xadc6d8: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xadc6dc: r1 = Null
    //     0xadc6dc: mov             x1, NULL
    // 0xadc6e0: r2 = 4
    //     0xadc6e0: movz            x2, #0x4
    // 0xadc6e4: r0 = AllocateArray()
    //     0xadc6e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xadc6e8: mov             x2, x0
    // 0xadc6ec: ldur            x0, [fp, #-0x20]
    // 0xadc6f0: stur            x2, [fp, #-0x10]
    // 0xadc6f4: StoreField: r2->field_f = r0
    //     0xadc6f4: stur            w0, [x2, #0xf]
    // 0xadc6f8: ldur            x0, [fp, #-0x18]
    // 0xadc6fc: StoreField: r2->field_13 = r0
    //     0xadc6fc: stur            w0, [x2, #0x13]
    // 0xadc700: r1 = <Widget>
    //     0xadc700: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xadc704: r0 = AllocateGrowableArray()
    //     0xadc704: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xadc708: mov             x1, x0
    // 0xadc70c: ldur            x0, [fp, #-0x10]
    // 0xadc710: stur            x1, [fp, #-0x18]
    // 0xadc714: StoreField: r1->field_f = r0
    //     0xadc714: stur            w0, [x1, #0xf]
    // 0xadc718: r0 = 4
    //     0xadc718: movz            x0, #0x4
    // 0xadc71c: StoreField: r1->field_b = r0
    //     0xadc71c: stur            w0, [x1, #0xb]
    // 0xadc720: r0 = Row()
    //     0xadc720: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xadc724: mov             x1, x0
    // 0xadc728: r0 = Instance_Axis
    //     0xadc728: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xadc72c: stur            x1, [fp, #-0x20]
    // 0xadc730: StoreField: r1->field_f = r0
    //     0xadc730: stur            w0, [x1, #0xf]
    // 0xadc734: r0 = Instance_MainAxisAlignment
    //     0xadc734: add             x0, PP, #0x26, lsl #12  ; [pp+0x263b0] Obj!MainAxisAlignment@ea2b11
    //     0xadc738: ldr             x0, [x0, #0x3b0]
    // 0xadc73c: StoreField: r1->field_13 = r0
    //     0xadc73c: stur            w0, [x1, #0x13]
    // 0xadc740: r0 = Instance_MainAxisSize
    //     0xadc740: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xadc744: ldr             x0, [x0, #0xa98]
    // 0xadc748: ArrayStore: r1[0] = r0  ; List_4
    //     0xadc748: stur            w0, [x1, #0x17]
    // 0xadc74c: r2 = Instance_CrossAxisAlignment
    //     0xadc74c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xadc750: ldr             x2, [x2, #0xaa0]
    // 0xadc754: StoreField: r1->field_1b = r2
    //     0xadc754: stur            w2, [x1, #0x1b]
    // 0xadc758: r3 = Instance_VerticalDirection
    //     0xadc758: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xadc75c: ldr             x3, [x3, #0xaa8]
    // 0xadc760: StoreField: r1->field_23 = r3
    //     0xadc760: stur            w3, [x1, #0x23]
    // 0xadc764: r4 = Instance_Clip
    //     0xadc764: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xadc768: ldr             x4, [x4, #0x270]
    // 0xadc76c: StoreField: r1->field_2b = r4
    //     0xadc76c: stur            w4, [x1, #0x2b]
    // 0xadc770: StoreField: r1->field_2f = rZR
    //     0xadc770: stur            xzr, [x1, #0x2f]
    // 0xadc774: ldur            x5, [fp, #-0x18]
    // 0xadc778: StoreField: r1->field_b = r5
    //     0xadc778: stur            w5, [x1, #0xb]
    // 0xadc77c: ldur            d0, [fp, #-0x70]
    // 0xadc780: r5 = inline_Allocate_Double()
    //     0xadc780: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0xadc784: add             x5, x5, #0x10
    //     0xadc788: cmp             x6, x5
    //     0xadc78c: b.ls            #0xadc96c
    //     0xadc790: str             x5, [THR, #0x60]  ; THR::top
    //     0xadc794: sub             x5, x5, #0xf
    //     0xadc798: movz            x6, #0xe15c
    //     0xadc79c: movk            x6, #0x3, lsl #16
    //     0xadc7a0: stur            x6, [x5, #-1]
    // 0xadc7a4: dmb             ishst
    // 0xadc7a8: StoreField: r5->field_7 = d0
    //     0xadc7a8: stur            d0, [x5, #7]
    // 0xadc7ac: stur            x5, [fp, #-0x10]
    // 0xadc7b0: r0 = SizedBox()
    //     0xadc7b0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xadc7b4: mov             x3, x0
    // 0xadc7b8: ldur            x0, [fp, #-0x10]
    // 0xadc7bc: stur            x3, [fp, #-0x18]
    // 0xadc7c0: StoreField: r3->field_f = r0
    //     0xadc7c0: stur            w0, [x3, #0xf]
    // 0xadc7c4: ldur            x0, [fp, #-0x20]
    // 0xadc7c8: StoreField: r3->field_b = r0
    //     0xadc7c8: stur            w0, [x3, #0xb]
    // 0xadc7cc: r1 = Null
    //     0xadc7cc: mov             x1, NULL
    // 0xadc7d0: r2 = 8
    //     0xadc7d0: movz            x2, #0x8
    // 0xadc7d4: r0 = AllocateArray()
    //     0xadc7d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xadc7d8: mov             x2, x0
    // 0xadc7dc: ldur            x0, [fp, #-0x48]
    // 0xadc7e0: stur            x2, [fp, #-0x10]
    // 0xadc7e4: StoreField: r2->field_f = r0
    //     0xadc7e4: stur            w0, [x2, #0xf]
    // 0xadc7e8: ldur            x0, [fp, #-0x38]
    // 0xadc7ec: StoreField: r2->field_13 = r0
    //     0xadc7ec: stur            w0, [x2, #0x13]
    // 0xadc7f0: ldur            x0, [fp, #-0x40]
    // 0xadc7f4: ArrayStore: r2[0] = r0  ; List_4
    //     0xadc7f4: stur            w0, [x2, #0x17]
    // 0xadc7f8: ldur            x0, [fp, #-0x18]
    // 0xadc7fc: StoreField: r2->field_1b = r0
    //     0xadc7fc: stur            w0, [x2, #0x1b]
    // 0xadc800: r1 = <Widget>
    //     0xadc800: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xadc804: r0 = AllocateGrowableArray()
    //     0xadc804: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xadc808: mov             x3, x0
    // 0xadc80c: ldur            x0, [fp, #-0x10]
    // 0xadc810: stur            x3, [fp, #-0x18]
    // 0xadc814: StoreField: r3->field_f = r0
    //     0xadc814: stur            w0, [x3, #0xf]
    // 0xadc818: r0 = 8
    //     0xadc818: movz            x0, #0x8
    // 0xadc81c: StoreField: r3->field_b = r0
    //     0xadc81c: stur            w0, [x3, #0xb]
    // 0xadc820: ldur            x0, [fp, #-8]
    // 0xadc824: LoadField: r1 = r0->field_b
    //     0xadc824: ldur            w1, [x0, #0xb]
    // 0xadc828: DecompressPointer r1
    //     0xadc828: add             x1, x1, HEAP, lsl #32
    // 0xadc82c: cmp             w1, NULL
    // 0xadc830: b.eq            #0xadc998
    // 0xadc834: LoadField: r2 = r1->field_1f
    //     0xadc834: ldur            w2, [x1, #0x1f]
    // 0xadc838: DecompressPointer r2
    //     0xadc838: add             x2, x2, HEAP, lsl #32
    // 0xadc83c: mov             x1, x3
    // 0xadc840: r0 = addAll()
    //     0xadc840: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xadc844: r0 = Flex()
    //     0xadc844: bl              #0xadc99c  ; AllocateFlexStub -> Flex (size=0x38)
    // 0xadc848: mov             x1, x0
    // 0xadc84c: r0 = Instance_Axis
    //     0xadc84c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xadc850: stur            x1, [fp, #-8]
    // 0xadc854: StoreField: r1->field_f = r0
    //     0xadc854: stur            w0, [x1, #0xf]
    // 0xadc858: r0 = Instance_MainAxisAlignment
    //     0xadc858: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xadc85c: ldr             x0, [x0, #0x3a0]
    // 0xadc860: StoreField: r1->field_13 = r0
    //     0xadc860: stur            w0, [x1, #0x13]
    // 0xadc864: r0 = Instance_MainAxisSize
    //     0xadc864: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xadc868: ldr             x0, [x0, #0xa98]
    // 0xadc86c: ArrayStore: r1[0] = r0  ; List_4
    //     0xadc86c: stur            w0, [x1, #0x17]
    // 0xadc870: r0 = Instance_CrossAxisAlignment
    //     0xadc870: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xadc874: ldr             x0, [x0, #0xaa0]
    // 0xadc878: StoreField: r1->field_1b = r0
    //     0xadc878: stur            w0, [x1, #0x1b]
    // 0xadc87c: r0 = Instance_VerticalDirection
    //     0xadc87c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xadc880: ldr             x0, [x0, #0xaa8]
    // 0xadc884: StoreField: r1->field_23 = r0
    //     0xadc884: stur            w0, [x1, #0x23]
    // 0xadc888: r0 = Instance_Clip
    //     0xadc888: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xadc88c: ldr             x0, [x0, #0x270]
    // 0xadc890: StoreField: r1->field_2b = r0
    //     0xadc890: stur            w0, [x1, #0x2b]
    // 0xadc894: ldur            d0, [fp, #-0x68]
    // 0xadc898: StoreField: r1->field_2f = d0
    //     0xadc898: stur            d0, [x1, #0x2f]
    // 0xadc89c: ldur            x0, [fp, #-0x18]
    // 0xadc8a0: StoreField: r1->field_b = r0
    //     0xadc8a0: stur            w0, [x1, #0xb]
    // 0xadc8a4: r0 = SizedBox()
    //     0xadc8a4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xadc8a8: ldur            x1, [fp, #-8]
    // 0xadc8ac: StoreField: r0->field_b = r1
    //     0xadc8ac: stur            w1, [x0, #0xb]
    // 0xadc8b0: LeaveFrame
    //     0xadc8b0: mov             SP, fp
    //     0xadc8b4: ldp             fp, lr, [SP], #0x10
    // 0xadc8b8: ret
    //     0xadc8b8: ret             
    // 0xadc8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadc8bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadc8c0: b               #0xadbd5c
    // 0xadc8c4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xadc8c4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xadc8c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadc8c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadc8cc: SaveReg d0
    //     0xadc8cc: str             q0, [SP, #-0x10]!
    // 0xadc8d0: SaveReg r0
    //     0xadc8d0: str             x0, [SP, #-8]!
    // 0xadc8d4: r0 = AllocateDouble()
    //     0xadc8d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xadc8d8: mov             x1, x0
    // 0xadc8dc: RestoreReg r0
    //     0xadc8dc: ldr             x0, [SP], #8
    // 0xadc8e0: RestoreReg d0
    //     0xadc8e0: ldr             q0, [SP], #0x10
    // 0xadc8e4: b               #0xadc01c
    // 0xadc8e8: SaveReg d0
    //     0xadc8e8: str             q0, [SP, #-0x10]!
    // 0xadc8ec: SaveReg r1
    //     0xadc8ec: str             x1, [SP, #-8]!
    // 0xadc8f0: r0 = AllocateDouble()
    //     0xadc8f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xadc8f4: RestoreReg r1
    //     0xadc8f4: ldr             x1, [SP], #8
    // 0xadc8f8: RestoreReg d0
    //     0xadc8f8: ldr             q0, [SP], #0x10
    // 0xadc8fc: b               #0xadc080
    // 0xadc900: SaveReg d0
    //     0xadc900: str             q0, [SP, #-0x10]!
    // 0xadc904: SaveReg r1
    //     0xadc904: str             x1, [SP, #-8]!
    // 0xadc908: r0 = AllocateDouble()
    //     0xadc908: bl              #0x1035960  ; AllocateDoubleStub
    // 0xadc90c: RestoreReg r1
    //     0xadc90c: ldr             x1, [SP], #8
    // 0xadc910: RestoreReg d0
    //     0xadc910: ldr             q0, [SP], #0x10
    // 0xadc914: b               #0xadc0c4
    // 0xadc918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadc918: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadc91c: SaveReg d0
    //     0xadc91c: str             q0, [SP, #-0x10]!
    // 0xadc920: stp             x0, x1, [SP, #-0x10]!
    // 0xadc924: r0 = AllocateDouble()
    //     0xadc924: bl              #0x1035960  ; AllocateDoubleStub
    // 0xadc928: mov             x2, x0
    // 0xadc92c: ldp             x0, x1, [SP], #0x10
    // 0xadc930: RestoreReg d0
    //     0xadc930: ldr             q0, [SP], #0x10
    // 0xadc934: b               #0xadc37c
    // 0xadc938: SaveReg d0
    //     0xadc938: str             q0, [SP, #-0x10]!
    // 0xadc93c: stp             x0, x1, [SP, #-0x10]!
    // 0xadc940: r0 = AllocateDouble()
    //     0xadc940: bl              #0x1035960  ; AllocateDoubleStub
    // 0xadc944: mov             x2, x0
    // 0xadc948: ldp             x0, x1, [SP], #0x10
    // 0xadc94c: RestoreReg d0
    //     0xadc94c: ldr             q0, [SP], #0x10
    // 0xadc950: b               #0xadc514
    // 0xadc954: SaveReg d0
    //     0xadc954: str             q0, [SP, #-0x10]!
    // 0xadc958: SaveReg r1
    //     0xadc958: str             x1, [SP, #-8]!
    // 0xadc95c: r0 = AllocateDouble()
    //     0xadc95c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xadc960: RestoreReg r1
    //     0xadc960: ldr             x1, [SP], #8
    // 0xadc964: RestoreReg d0
    //     0xadc964: ldr             q0, [SP], #0x10
    // 0xadc968: b               #0xadc650
    // 0xadc96c: SaveReg d0
    //     0xadc96c: str             q0, [SP, #-0x10]!
    // 0xadc970: stp             x3, x4, [SP, #-0x10]!
    // 0xadc974: stp             x1, x2, [SP, #-0x10]!
    // 0xadc978: SaveReg r0
    //     0xadc978: str             x0, [SP, #-8]!
    // 0xadc97c: r0 = AllocateDouble()
    //     0xadc97c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xadc980: mov             x5, x0
    // 0xadc984: RestoreReg r0
    //     0xadc984: ldr             x0, [SP], #8
    // 0xadc988: ldp             x1, x2, [SP], #0x10
    // 0xadc98c: ldp             x3, x4, [SP], #0x10
    // 0xadc990: RestoreReg d0
    //     0xadc990: ldr             q0, [SP], #0x10
    // 0xadc994: b               #0xadc7a8
    // 0xadc998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadc998: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xadca5c, size: 0x7c
    // 0xadca5c: EnterFrame
    //     0xadca5c: stp             fp, lr, [SP, #-0x10]!
    //     0xadca60: mov             fp, SP
    // 0xadca64: AllocStack(0x8)
    //     0xadca64: sub             SP, SP, #8
    // 0xadca68: SetupParameters([dynamic _ /* r0 */])
    //     0xadca68: ldr             x0, [fp, #0x10]
    //     0xadca6c: ldur            w1, [x0, #0x17]
    //     0xadca70: add             x1, x1, HEAP, lsl #32
    // 0xadca74: CheckStackOverflow
    //     0xadca74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadca78: cmp             SP, x16
    //     0xadca7c: b.ls            #0xadcacc
    // 0xadca80: LoadField: r0 = r1->field_f
    //     0xadca80: ldur            w0, [x1, #0xf]
    // 0xadca84: DecompressPointer r0
    //     0xadca84: add             x0, x0, HEAP, lsl #32
    // 0xadca88: LoadField: r1 = r0->field_b
    //     0xadca88: ldur            w1, [x0, #0xb]
    // 0xadca8c: DecompressPointer r1
    //     0xadca8c: add             x1, x1, HEAP, lsl #32
    // 0xadca90: cmp             w1, NULL
    // 0xadca94: b.eq            #0xadcad4
    // 0xadca98: LoadField: r0 = r1->field_1b
    //     0xadca98: ldur            w0, [x1, #0x1b]
    // 0xadca9c: DecompressPointer r0
    //     0xadca9c: add             x0, x0, HEAP, lsl #32
    // 0xadcaa0: str             x0, [SP]
    // 0xadcaa4: r4 = 0
    //     0xadcaa4: movz            x4, #0
    // 0xadcaa8: ldr             x0, [SP]
    // 0xadcaac: r16 = 479803292580
    //     0xadcaac: add             x16, PP, #0x48, lsl #12  ; [pp+0x48218] IMM: 0x6fb6813ba4
    //     0xadcab0: add             x16, x16, #0x218
    // 0xadcab4: ldp             lr, x5, [x16]
    // 0xadcab8: blr             lr
    // 0xadcabc: r0 = Null
    //     0xadcabc: mov             x0, NULL
    // 0xadcac0: LeaveFrame
    //     0xadcac0: mov             SP, fp
    //     0xadcac4: ldp             fp, lr, [SP], #0x10
    // 0xadcac8: ret
    //     0xadcac8: ret             
    // 0xadcacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadcacc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadcad0: b               #0xadca80
    // 0xadcad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadcad4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xadcad8, size: 0x7c
    // 0xadcad8: EnterFrame
    //     0xadcad8: stp             fp, lr, [SP, #-0x10]!
    //     0xadcadc: mov             fp, SP
    // 0xadcae0: AllocStack(0x8)
    //     0xadcae0: sub             SP, SP, #8
    // 0xadcae4: SetupParameters([dynamic _ /* r0 */])
    //     0xadcae4: ldr             x0, [fp, #0x10]
    //     0xadcae8: ldur            w1, [x0, #0x17]
    //     0xadcaec: add             x1, x1, HEAP, lsl #32
    // 0xadcaf0: CheckStackOverflow
    //     0xadcaf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadcaf4: cmp             SP, x16
    //     0xadcaf8: b.ls            #0xadcb48
    // 0xadcafc: LoadField: r0 = r1->field_f
    //     0xadcafc: ldur            w0, [x1, #0xf]
    // 0xadcb00: DecompressPointer r0
    //     0xadcb00: add             x0, x0, HEAP, lsl #32
    // 0xadcb04: LoadField: r1 = r0->field_b
    //     0xadcb04: ldur            w1, [x0, #0xb]
    // 0xadcb08: DecompressPointer r1
    //     0xadcb08: add             x1, x1, HEAP, lsl #32
    // 0xadcb0c: cmp             w1, NULL
    // 0xadcb10: b.eq            #0xadcb50
    // 0xadcb14: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xadcb14: ldur            w0, [x1, #0x17]
    // 0xadcb18: DecompressPointer r0
    //     0xadcb18: add             x0, x0, HEAP, lsl #32
    // 0xadcb1c: str             x0, [SP]
    // 0xadcb20: r4 = 0
    //     0xadcb20: movz            x4, #0
    // 0xadcb24: ldr             x0, [SP]
    // 0xadcb28: r16 = 479803292580
    //     0xadcb28: add             x16, PP, #0x48, lsl #12  ; [pp+0x48228] IMM: 0x6fb6813ba4
    //     0xadcb2c: add             x16, x16, #0x228
    // 0xadcb30: ldp             lr, x5, [x16]
    // 0xadcb34: blr             lr
    // 0xadcb38: r0 = Null
    //     0xadcb38: mov             x0, NULL
    // 0xadcb3c: LeaveFrame
    //     0xadcb3c: mov             SP, fp
    //     0xadcb40: ldp             fp, lr, [SP], #0x10
    // 0xadcb44: ret
    //     0xadcb44: ret             
    // 0xadcb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadcb48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadcb4c: b               #0xadcafc
    // 0xadcb50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadcb50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xadcb54, size: 0xa0
    // 0xadcb54: EnterFrame
    //     0xadcb54: stp             fp, lr, [SP, #-0x10]!
    //     0xadcb58: mov             fp, SP
    // 0xadcb5c: AllocStack(0x8)
    //     0xadcb5c: sub             SP, SP, #8
    // 0xadcb60: SetupParameters([dynamic _ /* r0 */])
    //     0xadcb60: ldr             x0, [fp, #0x10]
    //     0xadcb64: ldur            w2, [x0, #0x17]
    //     0xadcb68: add             x2, x2, HEAP, lsl #32
    //     0xadcb6c: stur            x2, [fp, #-8]
    // 0xadcb70: CheckStackOverflow
    //     0xadcb70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadcb74: cmp             SP, x16
    //     0xadcb78: b.ls            #0xadcbe4
    // 0xadcb7c: r0 = LoadStaticField(0x4f4)
    //     0xadcb7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xadcb80: ldr             x0, [x0, #0x9e8]
    // 0xadcb84: cmp             w0, NULL
    // 0xadcb88: b.eq            #0xadcbec
    // 0xadcb8c: LoadField: r1 = r0->field_ef
    //     0xadcb8c: ldur            w1, [x0, #0xef]
    // 0xadcb90: DecompressPointer r1
    //     0xadcb90: add             x1, x1, HEAP, lsl #32
    // 0xadcb94: cmp             w1, NULL
    // 0xadcb98: b.eq            #0xadcbf0
    // 0xadcb9c: LoadField: r0 = r1->field_13
    //     0xadcb9c: ldur            w0, [x1, #0x13]
    // 0xadcba0: DecompressPointer r0
    //     0xadcba0: add             x0, x0, HEAP, lsl #32
    // 0xadcba4: LoadField: r1 = r0->field_2b
    //     0xadcba4: ldur            w1, [x0, #0x2b]
    // 0xadcba8: DecompressPointer r1
    //     0xadcba8: add             x1, x1, HEAP, lsl #32
    // 0xadcbac: cmp             w1, NULL
    // 0xadcbb0: b.ne            #0xadcbbc
    // 0xadcbb4: mov             x0, x2
    // 0xadcbb8: b               #0xadcbc8
    // 0xadcbbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xadcbbc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xadcbc0: r0 = unfocus()
    //     0xadcbc0: bl              #0x6bd068  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xadcbc4: ldur            x0, [fp, #-8]
    // 0xadcbc8: LoadField: r1 = r0->field_f
    //     0xadcbc8: ldur            w1, [x0, #0xf]
    // 0xadcbcc: DecompressPointer r1
    //     0xadcbcc: add             x1, x1, HEAP, lsl #32
    // 0xadcbd0: r0 = _handleButtonClick()
    //     0xadcbd0: bl              #0xadcbf4  ; [package:roselink/modules/auth/widget/authenticate_item_bar.dart] _LoginByPhoneBarState::_handleButtonClick
    // 0xadcbd4: r0 = Null
    //     0xadcbd4: mov             x0, NULL
    // 0xadcbd8: LeaveFrame
    //     0xadcbd8: mov             SP, fp
    //     0xadcbdc: ldp             fp, lr, [SP], #0x10
    // 0xadcbe0: ret
    //     0xadcbe0: ret             
    // 0xadcbe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadcbe4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadcbe8: b               #0xadcb7c
    // 0xadcbec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadcbec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadcbf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadcbf0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleButtonClick(/* No info */) async {
    // ** addr: 0xadcbf4, size: 0xa8
    // 0xadcbf4: EnterFrame
    //     0xadcbf4: stp             fp, lr, [SP, #-0x10]!
    //     0xadcbf8: mov             fp, SP
    // 0xadcbfc: AllocStack(0x10)
    //     0xadcbfc: sub             SP, SP, #0x10
    // 0xadcc00: SetupParameters(_LoginByPhoneBarState this /* r1 => r1, fp-0x10 */)
    //     0xadcc00: stur            NULL, [fp, #-8]
    //     0xadcc04: stur            x1, [fp, #-0x10]
    // 0xadcc08: CheckStackOverflow
    //     0xadcc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadcc0c: cmp             SP, x16
    //     0xadcc10: b.ls            #0xadcc90
    // 0xadcc14: InitAsync() -> Future<void?>
    //     0xadcc14: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xadcc18: bl              #0x65d990  ; InitAsyncStub
    // 0xadcc1c: ldur            x1, [fp, #-0x10]
    // 0xadcc20: LoadField: r0 = r1->field_b
    //     0xadcc20: ldur            w0, [x1, #0xb]
    // 0xadcc24: DecompressPointer r0
    //     0xadcc24: add             x0, x0, HEAP, lsl #32
    // 0xadcc28: cmp             w0, NULL
    // 0xadcc2c: b.eq            #0xadcc98
    // 0xadcc30: LoadField: r3 = r0->field_23
    //     0xadcc30: ldur            w3, [x0, #0x23]
    // 0xadcc34: DecompressPointer r3
    //     0xadcc34: add             x3, x3, HEAP, lsl #32
    // 0xadcc38: LoadField: r6 = r0->field_2b
    //     0xadcc38: ldur            w6, [x0, #0x2b]
    // 0xadcc3c: DecompressPointer r6
    //     0xadcc3c: add             x6, x6, HEAP, lsl #32
    // 0xadcc40: LoadField: r2 = r0->field_b
    //     0xadcc40: ldur            w2, [x0, #0xb]
    // 0xadcc44: DecompressPointer r2
    //     0xadcc44: add             x2, x2, HEAP, lsl #32
    // 0xadcc48: LoadField: r4 = r2->field_27
    //     0xadcc48: ldur            w4, [x2, #0x27]
    // 0xadcc4c: DecompressPointer r4
    //     0xadcc4c: add             x4, x4, HEAP, lsl #32
    // 0xadcc50: LoadField: r2 = r4->field_7
    //     0xadcc50: ldur            w2, [x4, #7]
    // 0xadcc54: DecompressPointer r2
    //     0xadcc54: add             x2, x2, HEAP, lsl #32
    // 0xadcc58: LoadField: r7 = r1->field_2b
    //     0xadcc58: ldur            w7, [x1, #0x2b]
    // 0xadcc5c: DecompressPointer r7
    //     0xadcc5c: add             x7, x7, HEAP, lsl #32
    // 0xadcc60: LoadField: r4 = r0->field_f
    //     0xadcc60: ldur            w4, [x0, #0xf]
    // 0xadcc64: DecompressPointer r4
    //     0xadcc64: add             x4, x4, HEAP, lsl #32
    // 0xadcc68: LoadField: r0 = r4->field_27
    //     0xadcc68: ldur            w0, [x4, #0x27]
    // 0xadcc6c: DecompressPointer r0
    //     0xadcc6c: add             x0, x0, HEAP, lsl #32
    // 0xadcc70: LoadField: r5 = r0->field_7
    //     0xadcc70: ldur            w5, [x0, #7]
    // 0xadcc74: DecompressPointer r5
    //     0xadcc74: add             x5, x5, HEAP, lsl #32
    // 0xadcc78: r0 = _sendVerifyCode()
    //     0xadcc78: bl              #0xadcc9c  ; [dart:mixin_deduplication] _MixinApplication181&State&_VerifyCodeCountdownMixin::_sendVerifyCode
    // 0xadcc7c: mov             x1, x0
    // 0xadcc80: stur            x1, [fp, #-0x10]
    // 0xadcc84: r0 = Await()
    //     0xadcc84: bl              #0x65d74c  ; AwaitStub
    // 0xadcc88: r0 = Null
    //     0xadcc88: mov             x0, NULL
    // 0xadcc8c: r0 = ReturnAsyncNotFuture()
    //     0xadcc8c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xadcc90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadcc90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadcc94: b               #0xadcc14
    // 0xadcc98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadcc98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xade184, size: 0x48
    // 0xade184: EnterFrame
    //     0xade184: stp             fp, lr, [SP, #-0x10]!
    //     0xade188: mov             fp, SP
    // 0xade18c: ldr             x0, [fp, #0x10]
    // 0xade190: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xade190: ldur            w1, [x0, #0x17]
    // 0xade194: DecompressPointer r1
    //     0xade194: add             x1, x1, HEAP, lsl #32
    // 0xade198: CheckStackOverflow
    //     0xade198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xade19c: cmp             SP, x16
    //     0xade1a0: b.ls            #0xade1c4
    // 0xade1a4: LoadField: r0 = r1->field_f
    //     0xade1a4: ldur            w0, [x1, #0xf]
    // 0xade1a8: DecompressPointer r0
    //     0xade1a8: add             x0, x0, HEAP, lsl #32
    // 0xade1ac: mov             x1, x0
    // 0xade1b0: r0 = getImageCode()
    //     0xade1b0: bl              #0xade1cc  ; [package:roselink/modules/auth/widget/authenticate_item_bar.dart] _LoginByPhoneBarState::getImageCode
    // 0xade1b4: r0 = Null
    //     0xade1b4: mov             x0, NULL
    // 0xade1b8: LeaveFrame
    //     0xade1b8: mov             SP, fp
    //     0xade1bc: ldp             fp, lr, [SP], #0x10
    // 0xade1c0: ret
    //     0xade1c0: ret             
    // 0xade1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xade1c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xade1c8: b               #0xade1a4
  }
  _ getImageCode(/* No info */) async {
    // ** addr: 0xade1cc, size: 0x208
    // 0xade1cc: EnterFrame
    //     0xade1cc: stp             fp, lr, [SP, #-0x10]!
    //     0xade1d0: mov             fp, SP
    // 0xade1d4: AllocStack(0x28)
    //     0xade1d4: sub             SP, SP, #0x28
    // 0xade1d8: SetupParameters(_LoginByPhoneBarState this /* r1 => r1, fp-0x10 */)
    //     0xade1d8: stur            NULL, [fp, #-8]
    //     0xade1dc: stur            x1, [fp, #-0x10]
    // 0xade1e0: CheckStackOverflow
    //     0xade1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xade1e4: cmp             SP, x16
    //     0xade1e8: b.ls            #0xade3cc
    // 0xade1ec: InitAsync() -> Future<void?>
    //     0xade1ec: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xade1f0: bl              #0x65d990  ; InitAsyncStub
    // 0xade1f4: ldur            x3, [fp, #-0x10]
    // 0xade1f8: r0 = true
    //     0xade1f8: add             x0, NULL, #0x20  ; true
    // 0xade1fc: StoreField: r3->field_33 = r0
    //     0xade1fc: stur            w0, [x3, #0x33]
    // 0xade200: r1 = Function '<anonymous closure>':.
    //     0xade200: add             x1, PP, #0x48, lsl #12  ; [pp+0x48270] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xade204: ldr             x1, [x1, #0x270]
    // 0xade208: r2 = Null
    //     0xade208: mov             x2, NULL
    // 0xade20c: r0 = AllocateClosure()
    //     0xade20c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xade210: ldur            x1, [fp, #-0x10]
    // 0xade214: mov             x2, x0
    // 0xade218: r0 = setState()
    //     0xade218: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xade21c: r0 = LoadStaticField(0x890)
    //     0xade21c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xade220: ldr             x0, [x0, #0x1120]
    // 0xade224: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xade228: cmp             w0, w16
    // 0xade22c: b.ne            #0xade238
    // 0xade230: r2 = Get
    //     0xade230: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xade234: r0 = InitLateFinalStaticField()
    //     0xade234: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xade238: r16 = <UserService>
    //     0xade238: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xade23c: str             x16, [SP]
    // 0xade240: r4 = const [0x1, 0, 0, 0, null]
    //     0xade240: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xade244: r0 = Inst.find()
    //     0xade244: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xade248: mov             x1, x0
    // 0xade24c: r0 = getUUID()
    //     0xade24c: bl              #0xade6e0  ; [package:roselink/core/services/account/user_service.dart] UserService::getUUID
    // 0xade250: mov             x1, x0
    // 0xade254: stur            x1, [fp, #-0x18]
    // 0xade258: r0 = Await()
    //     0xade258: bl              #0x65d74c  ; AwaitStub
    // 0xade25c: ldur            x1, [fp, #-0x10]
    // 0xade260: StoreField: r1->field_2b = r0
    //     0xade260: stur            w0, [x1, #0x2b]
    //     0xade264: ldurb           w16, [x1, #-1]
    //     0xade268: ldurb           w17, [x0, #-1]
    //     0xade26c: and             x16, x17, x16, lsr #2
    //     0xade270: tst             x16, HEAP, lsr #32
    //     0xade274: b.eq            #0xade27c
    //     0xade278: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xade27c: r16 = <UserService>
    //     0xade27c: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xade280: str             x16, [SP]
    // 0xade284: r4 = const [0x1, 0, 0, 0, null]
    //     0xade284: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xade288: r0 = Inst.find()
    //     0xade288: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xade28c: mov             x1, x0
    // 0xade290: ldur            x0, [fp, #-0x10]
    // 0xade294: LoadField: r2 = r0->field_2b
    //     0xade294: ldur            w2, [x0, #0x2b]
    // 0xade298: DecompressPointer r2
    //     0xade298: add             x2, x2, HEAP, lsl #32
    // 0xade29c: r0 = getPic()
    //     0xade29c: bl              #0xade3d4  ; [package:roselink/core/services/account/user_service.dart] UserService::getPic
    // 0xade2a0: mov             x1, x0
    // 0xade2a4: stur            x1, [fp, #-0x18]
    // 0xade2a8: r0 = Await()
    //     0xade2a8: bl              #0x65d74c  ; AwaitStub
    // 0xade2ac: ldur            x1, [fp, #-0x10]
    // 0xade2b0: stur            x0, [fp, #-0x18]
    // 0xade2b4: LoadField: r2 = r1->field_2b
    //     0xade2b4: ldur            w2, [x1, #0x2b]
    // 0xade2b8: DecompressPointer r2
    //     0xade2b8: add             x2, x2, HEAP, lsl #32
    // 0xade2bc: LoadField: r3 = r2->field_7
    //     0xade2bc: ldur            w3, [x2, #7]
    // 0xade2c0: cbz             w3, #0xade2cc
    // 0xade2c4: LoadField: r2 = r0->field_7
    //     0xade2c4: ldur            w2, [x0, #7]
    // 0xade2c8: cbnz            w2, #0xade348
    // 0xade2cc: r0 = LoadStaticField(0x814)
    //     0xade2cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xade2d0: ldr             x0, [x0, #0x1028]
    // 0xade2d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xade2d8: cmp             w0, w16
    // 0xade2dc: b.ne            #0xade2e8
    // 0xade2e0: r2 = logger
    //     0xade2e0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xade2e4: r0 = InitLateStaticField()
    //     0xade2e4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xade2e8: r1 = Null
    //     0xade2e8: mov             x1, NULL
    // 0xade2ec: r2 = 8
    //     0xade2ec: movz            x2, #0x8
    // 0xade2f0: stur            x0, [fp, #-0x20]
    // 0xade2f4: r0 = AllocateArray()
    //     0xade2f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xade2f8: r16 = "[auth] 图形验证码获取失败 uuidLen="
    //     0xade2f8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48118] "[auth] 图形验证码获取失败 uuidLen="
    //     0xade2fc: ldr             x16, [x16, #0x118]
    // 0xade300: StoreField: r0->field_f = r16
    //     0xade300: stur            w16, [x0, #0xf]
    // 0xade304: ldur            x1, [fp, #-0x10]
    // 0xade308: LoadField: r2 = r1->field_2b
    //     0xade308: ldur            w2, [x1, #0x2b]
    // 0xade30c: DecompressPointer r2
    //     0xade30c: add             x2, x2, HEAP, lsl #32
    // 0xade310: LoadField: r3 = r2->field_7
    //     0xade310: ldur            w3, [x2, #7]
    // 0xade314: StoreField: r0->field_13 = r3
    //     0xade314: stur            w3, [x0, #0x13]
    // 0xade318: r16 = " picLen="
    //     0xade318: add             x16, PP, #0x48, lsl #12  ; [pp+0x48120] " picLen="
    //     0xade31c: ldr             x16, [x16, #0x120]
    // 0xade320: ArrayStore: r0[0] = r16  ; List_4
    //     0xade320: stur            w16, [x0, #0x17]
    // 0xade324: ldur            x2, [fp, #-0x18]
    // 0xade328: LoadField: r3 = r2->field_7
    //     0xade328: ldur            w3, [x2, #7]
    // 0xade32c: StoreField: r0->field_1b = r3
    //     0xade32c: stur            w3, [x0, #0x1b]
    // 0xade330: str             x0, [SP]
    // 0xade334: r0 = _interpolate()
    //     0xade334: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xade338: ldur            x1, [fp, #-0x20]
    // 0xade33c: mov             x2, x0
    // 0xade340: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xade340: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xade344: r0 = w()
    //     0xade344: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xade348: ldur            x3, [fp, #-0x10]
    // 0xade34c: ldur            x1, [fp, #-0x18]
    // 0xade350: r0 = LoadClassIdInstr(r1)
    //     0xade350: ldur            x0, [x1, #-1]
    //     0xade354: ubfx            x0, x0, #0xc, #0x14
    // 0xade358: r2 = ","
    //     0xade358: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xade35c: ldr             x2, [x2, #0x78]
    // 0xade360: r0 = GDT[cid_x0 + -0xff8]()
    //     0xade360: sub             lr, x0, #0xff8
    //     0xade364: ldr             lr, [x21, lr, lsl #3]
    //     0xade368: blr             lr
    // 0xade36c: mov             x1, x0
    // 0xade370: r0 = last()
    //     0xade370: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xade374: mov             x2, x0
    // 0xade378: r1 = Instance_Base64Codec
    //     0xade378: ldr             x1, [PP, #0xe08]  ; [pp+0xe08] Obj!Base64Codec@e98d21
    // 0xade37c: r0 = decode()
    //     0xade37c: bl              #0x712340  ; [dart:convert] Base64Codec::decode
    // 0xade380: ldur            x3, [fp, #-0x10]
    // 0xade384: StoreField: r3->field_2f = r0
    //     0xade384: stur            w0, [x3, #0x2f]
    //     0xade388: ldurb           w16, [x3, #-1]
    //     0xade38c: ldurb           w17, [x0, #-1]
    //     0xade390: and             x16, x17, x16, lsr #2
    //     0xade394: tst             x16, HEAP, lsr #32
    //     0xade398: b.eq            #0xade3a0
    //     0xade39c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xade3a0: r0 = false
    //     0xade3a0: add             x0, NULL, #0x30  ; false
    // 0xade3a4: StoreField: r3->field_33 = r0
    //     0xade3a4: stur            w0, [x3, #0x33]
    // 0xade3a8: r1 = Function '<anonymous closure>':.
    //     0xade3a8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48278] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xade3ac: ldr             x1, [x1, #0x278]
    // 0xade3b0: r2 = Null
    //     0xade3b0: mov             x2, NULL
    // 0xade3b4: r0 = AllocateClosure()
    //     0xade3b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xade3b8: ldur            x1, [fp, #-0x10]
    // 0xade3bc: mov             x2, x0
    // 0xade3c0: r0 = setState()
    //     0xade3c0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xade3c4: r0 = Null
    //     0xade3c4: mov             x0, NULL
    // 0xade3c8: r0 = ReturnAsyncNotFuture()
    //     0xade3c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xade3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xade3cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xade3d0: b               #0xade1ec
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb2c40, size: 0x48
    // 0xcb2c40: EnterFrame
    //     0xcb2c40: stp             fp, lr, [SP, #-0x10]!
    //     0xcb2c44: mov             fp, SP
    // 0xcb2c48: AllocStack(0x8)
    //     0xcb2c48: sub             SP, SP, #8
    // 0xcb2c4c: SetupParameters(_LoginByPhoneBarState this /* r1 => r0, fp-0x8 */)
    //     0xcb2c4c: mov             x0, x1
    //     0xcb2c50: stur            x1, [fp, #-8]
    // 0xcb2c54: CheckStackOverflow
    //     0xcb2c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb2c58: cmp             SP, x16
    //     0xcb2c5c: b.ls            #0xcb2c80
    // 0xcb2c60: mov             x1, x0
    // 0xcb2c64: r0 = initState()
    //     0xcb2c64: bl              #0xcb2c88  ; [dart:mixin_deduplication] _MixinApplication181&State&_VerifyCodeCountdownMixin::initState
    // 0xcb2c68: ldur            x1, [fp, #-8]
    // 0xcb2c6c: r0 = getImageCode()
    //     0xcb2c6c: bl              #0xade1cc  ; [package:roselink/modules/auth/widget/authenticate_item_bar.dart] _LoginByPhoneBarState::getImageCode
    // 0xcb2c70: r0 = Null
    //     0xcb2c70: mov             x0, NULL
    // 0xcb2c74: LeaveFrame
    //     0xcb2c74: mov             SP, fp
    //     0xcb2c78: ldp             fp, lr, [SP], #0x10
    // 0xcb2c7c: ret
    //     0xcb2c7c: ret             
    // 0xcb2c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb2c80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb2c84: b               #0xcb2c60
  }
}

// class id: 5117, size: 0x14, field offset: 0x14
abstract class _VerifyCodeCountdownMixin<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget> {
}

// class id: 5401, size: 0x28, field offset: 0xc
//   const constructor, 
class UnregisterBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcea428, size: 0x6c
    // 0xcea428: EnterFrame
    //     0xcea428: stp             fp, lr, [SP, #-0x10]!
    //     0xcea42c: mov             fp, SP
    // 0xcea430: AllocStack(0x8)
    //     0xcea430: sub             SP, SP, #8
    // 0xcea434: SetupParameters(UnregisterBar this /* r1 => r0 */)
    //     0xcea434: mov             x0, x1
    // 0xcea438: r1 = <UnregisterBar>
    //     0xcea438: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c268] TypeArguments: <UnregisterBar>
    //     0xcea43c: ldr             x1, [x1, #0x268]
    // 0xcea440: r0 = _UnregisterBarState()
    //     0xcea440: bl              #0xcea494  ; Allocate_UnregisterBarStateStub -> _UnregisterBarState (size=0x38)
    // 0xcea444: mov             x1, x0
    // 0xcea448: r0 = ""
    //     0xcea448: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcea44c: stur            x1, [fp, #-8]
    // 0xcea450: StoreField: r1->field_2b = r0
    //     0xcea450: stur            w0, [x1, #0x2b]
    // 0xcea454: r0 = false
    //     0xcea454: add             x0, NULL, #0x30  ; false
    // 0xcea458: StoreField: r1->field_33 = r0
    //     0xcea458: stur            w0, [x1, #0x33]
    // 0xcea45c: r4 = 2
    //     0xcea45c: movz            x4, #0x2
    // 0xcea460: r0 = AllocateUint8Array()
    //     0xcea460: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xcea464: mov             x1, x0
    // 0xcea468: ldur            x0, [fp, #-8]
    // 0xcea46c: StoreField: r0->field_2f = r1
    //     0xcea46c: stur            w1, [x0, #0x2f]
    // 0xcea470: r1 = 60
    //     0xcea470: movz            x1, #0x3c
    // 0xcea474: ArrayStore: r0[0] = r1  ; List_8
    //     0xcea474: stur            x1, [x0, #0x17]
    // 0xcea478: r1 = true
    //     0xcea478: add             x1, NULL, #0x20  ; true
    // 0xcea47c: StoreField: r0->field_1f = r1
    //     0xcea47c: stur            w1, [x0, #0x1f]
    // 0xcea480: r1 = false
    //     0xcea480: add             x1, NULL, #0x30  ; false
    // 0xcea484: StoreField: r0->field_23 = r1
    //     0xcea484: stur            w1, [x0, #0x23]
    // 0xcea488: LeaveFrame
    //     0xcea488: mov             SP, fp
    //     0xcea48c: ldp             fp, lr, [SP], #0x10
    // 0xcea490: ret
    //     0xcea490: ret             
  }
}

// class id: 5402, size: 0x38, field offset: 0xc
//   const constructor, 
class FindPasswordBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcea3b0, size: 0x6c
    // 0xcea3b0: EnterFrame
    //     0xcea3b0: stp             fp, lr, [SP, #-0x10]!
    //     0xcea3b4: mov             fp, SP
    // 0xcea3b8: AllocStack(0x8)
    //     0xcea3b8: sub             SP, SP, #8
    // 0xcea3bc: SetupParameters(FindPasswordBar this /* r1 => r0 */)
    //     0xcea3bc: mov             x0, x1
    // 0xcea3c0: r1 = <FindPasswordBar>
    //     0xcea3c0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40798] TypeArguments: <FindPasswordBar>
    //     0xcea3c4: ldr             x1, [x1, #0x798]
    // 0xcea3c8: r0 = _FindPasswordBarState()
    //     0xcea3c8: bl              #0xcea41c  ; Allocate_FindPasswordBarStateStub -> _FindPasswordBarState (size=0x38)
    // 0xcea3cc: mov             x1, x0
    // 0xcea3d0: r0 = ""
    //     0xcea3d0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcea3d4: stur            x1, [fp, #-8]
    // 0xcea3d8: StoreField: r1->field_2b = r0
    //     0xcea3d8: stur            w0, [x1, #0x2b]
    // 0xcea3dc: r0 = false
    //     0xcea3dc: add             x0, NULL, #0x30  ; false
    // 0xcea3e0: StoreField: r1->field_33 = r0
    //     0xcea3e0: stur            w0, [x1, #0x33]
    // 0xcea3e4: r4 = 2
    //     0xcea3e4: movz            x4, #0x2
    // 0xcea3e8: r0 = AllocateUint8Array()
    //     0xcea3e8: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xcea3ec: mov             x1, x0
    // 0xcea3f0: ldur            x0, [fp, #-8]
    // 0xcea3f4: StoreField: r0->field_2f = r1
    //     0xcea3f4: stur            w1, [x0, #0x2f]
    // 0xcea3f8: r1 = 60
    //     0xcea3f8: movz            x1, #0x3c
    // 0xcea3fc: ArrayStore: r0[0] = r1  ; List_8
    //     0xcea3fc: stur            x1, [x0, #0x17]
    // 0xcea400: r1 = true
    //     0xcea400: add             x1, NULL, #0x20  ; true
    // 0xcea404: StoreField: r0->field_1f = r1
    //     0xcea404: stur            w1, [x0, #0x1f]
    // 0xcea408: r1 = false
    //     0xcea408: add             x1, NULL, #0x30  ; false
    // 0xcea40c: StoreField: r0->field_23 = r1
    //     0xcea40c: stur            w1, [x0, #0x23]
    // 0xcea410: LeaveFrame
    //     0xcea410: mov             SP, fp
    //     0xcea414: ldp             fp, lr, [SP], #0x10
    // 0xcea418: ret
    //     0xcea418: ret             
  }
}

// class id: 5403, size: 0x38, field offset: 0xc
//   const constructor, 
class RegisterAuthBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcea338, size: 0x6c
    // 0xcea338: EnterFrame
    //     0xcea338: stp             fp, lr, [SP, #-0x10]!
    //     0xcea33c: mov             fp, SP
    // 0xcea340: AllocStack(0x8)
    //     0xcea340: sub             SP, SP, #8
    // 0xcea344: SetupParameters(RegisterAuthBar this /* r1 => r0 */)
    //     0xcea344: mov             x0, x1
    // 0xcea348: r1 = <RegisterAuthBar>
    //     0xcea348: add             x1, PP, #0x40, lsl #12  ; [pp+0x40790] TypeArguments: <RegisterAuthBar>
    //     0xcea34c: ldr             x1, [x1, #0x790]
    // 0xcea350: r0 = _RegisterAuthBarState()
    //     0xcea350: bl              #0xcea3a4  ; Allocate_RegisterAuthBarStateStub -> _RegisterAuthBarState (size=0x38)
    // 0xcea354: mov             x1, x0
    // 0xcea358: r0 = ""
    //     0xcea358: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcea35c: stur            x1, [fp, #-8]
    // 0xcea360: StoreField: r1->field_2b = r0
    //     0xcea360: stur            w0, [x1, #0x2b]
    // 0xcea364: r0 = false
    //     0xcea364: add             x0, NULL, #0x30  ; false
    // 0xcea368: StoreField: r1->field_33 = r0
    //     0xcea368: stur            w0, [x1, #0x33]
    // 0xcea36c: r4 = 2
    //     0xcea36c: movz            x4, #0x2
    // 0xcea370: r0 = AllocateUint8Array()
    //     0xcea370: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xcea374: mov             x1, x0
    // 0xcea378: ldur            x0, [fp, #-8]
    // 0xcea37c: StoreField: r0->field_2f = r1
    //     0xcea37c: stur            w1, [x0, #0x2f]
    // 0xcea380: r1 = 60
    //     0xcea380: movz            x1, #0x3c
    // 0xcea384: ArrayStore: r0[0] = r1  ; List_8
    //     0xcea384: stur            x1, [x0, #0x17]
    // 0xcea388: r1 = true
    //     0xcea388: add             x1, NULL, #0x20  ; true
    // 0xcea38c: StoreField: r0->field_1f = r1
    //     0xcea38c: stur            w1, [x0, #0x1f]
    // 0xcea390: r1 = false
    //     0xcea390: add             x1, NULL, #0x30  ; false
    // 0xcea394: StoreField: r0->field_23 = r1
    //     0xcea394: stur            w1, [x0, #0x23]
    // 0xcea398: LeaveFrame
    //     0xcea398: mov             SP, fp
    //     0xcea39c: ldp             fp, lr, [SP], #0x10
    // 0xcea3a0: ret
    //     0xcea3a0: ret             
  }
}

// class id: 5404, size: 0x34, field offset: 0xc
//   const constructor, 
class LoginByPhoneBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcea2c0, size: 0x6c
    // 0xcea2c0: EnterFrame
    //     0xcea2c0: stp             fp, lr, [SP, #-0x10]!
    //     0xcea2c4: mov             fp, SP
    // 0xcea2c8: AllocStack(0x8)
    //     0xcea2c8: sub             SP, SP, #8
    // 0xcea2cc: SetupParameters(LoginByPhoneBar this /* r1 => r0 */)
    //     0xcea2cc: mov             x0, x1
    // 0xcea2d0: r1 = <LoginByPhoneBar>
    //     0xcea2d0: add             x1, PP, #0x40, lsl #12  ; [pp+0x407a0] TypeArguments: <LoginByPhoneBar>
    //     0xcea2d4: ldr             x1, [x1, #0x7a0]
    // 0xcea2d8: r0 = _LoginByPhoneBarState()
    //     0xcea2d8: bl              #0xcea32c  ; Allocate_LoginByPhoneBarStateStub -> _LoginByPhoneBarState (size=0x38)
    // 0xcea2dc: mov             x1, x0
    // 0xcea2e0: r0 = ""
    //     0xcea2e0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcea2e4: stur            x1, [fp, #-8]
    // 0xcea2e8: StoreField: r1->field_2b = r0
    //     0xcea2e8: stur            w0, [x1, #0x2b]
    // 0xcea2ec: r0 = false
    //     0xcea2ec: add             x0, NULL, #0x30  ; false
    // 0xcea2f0: StoreField: r1->field_33 = r0
    //     0xcea2f0: stur            w0, [x1, #0x33]
    // 0xcea2f4: r4 = 2
    //     0xcea2f4: movz            x4, #0x2
    // 0xcea2f8: r0 = AllocateUint8Array()
    //     0xcea2f8: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xcea2fc: mov             x1, x0
    // 0xcea300: ldur            x0, [fp, #-8]
    // 0xcea304: StoreField: r0->field_2f = r1
    //     0xcea304: stur            w1, [x0, #0x2f]
    // 0xcea308: r1 = 60
    //     0xcea308: movz            x1, #0x3c
    // 0xcea30c: ArrayStore: r0[0] = r1  ; List_8
    //     0xcea30c: stur            x1, [x0, #0x17]
    // 0xcea310: r1 = true
    //     0xcea310: add             x1, NULL, #0x20  ; true
    // 0xcea314: StoreField: r0->field_1f = r1
    //     0xcea314: stur            w1, [x0, #0x1f]
    // 0xcea318: r1 = false
    //     0xcea318: add             x1, NULL, #0x30  ; false
    // 0xcea31c: StoreField: r0->field_23 = r1
    //     0xcea31c: stur            w1, [x0, #0x23]
    // 0xcea320: LeaveFrame
    //     0xcea320: mov             SP, fp
    //     0xcea324: ldp             fp, lr, [SP], #0x10
    // 0xcea328: ret
    //     0xcea328: ret             
  }
}

// class id: 5873, size: 0x30, field offset: 0xc
//   const constructor, 
class LoginByUsernameBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd943a0, size: 0x818
    // 0xd943a0: EnterFrame
    //     0xd943a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd943a4: mov             fp, SP
    // 0xd943a8: AllocStack(0x80)
    //     0xd943a8: sub             SP, SP, #0x80
    // 0xd943ac: SetupParameters(LoginByUsernameBar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd943ac: mov             x0, x1
    //     0xd943b0: stur            x1, [fp, #-8]
    //     0xd943b4: mov             x1, x2
    //     0xd943b8: stur            x2, [fp, #-0x10]
    // 0xd943bc: CheckStackOverflow
    //     0xd943bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd943c0: cmp             SP, x16
    //     0xd943c4: b.ls            #0xd94b48
    // 0xd943c8: r1 = 1
    //     0xd943c8: movz            x1, #0x1
    // 0xd943cc: r0 = AllocateContext()
    //     0xd943cc: bl              #0x1034920  ; AllocateContextStub
    // 0xd943d0: mov             x2, x0
    // 0xd943d4: ldur            x0, [fp, #-8]
    // 0xd943d8: stur            x2, [fp, #-0x18]
    // 0xd943dc: StoreField: r2->field_f = r0
    //     0xd943dc: stur            w0, [x2, #0xf]
    // 0xd943e0: r1 = 40
    //     0xd943e0: movz            x1, #0x28
    // 0xd943e4: r0 = AdaptInt.rpx()
    //     0xd943e4: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xd943e8: ldur            x0, [fp, #-8]
    // 0xd943ec: stur            d0, [fp, #-0x58]
    // 0xd943f0: LoadField: r1 = r0->field_1f
    //     0xd943f0: ldur            w1, [x0, #0x1f]
    // 0xd943f4: DecompressPointer r1
    //     0xd943f4: add             x1, x1, HEAP, lsl #32
    // 0xd943f8: stur            x1, [fp, #-0x40]
    // 0xd943fc: LoadField: r2 = r0->field_23
    //     0xd943fc: ldur            w2, [x0, #0x23]
    // 0xd94400: DecompressPointer r2
    //     0xd94400: add             x2, x2, HEAP, lsl #32
    // 0xd94404: stur            x2, [fp, #-0x38]
    // 0xd94408: LoadField: r3 = r0->field_27
    //     0xd94408: ldur            w3, [x0, #0x27]
    // 0xd9440c: DecompressPointer r3
    //     0xd9440c: add             x3, x3, HEAP, lsl #32
    // 0xd94410: stur            x3, [fp, #-0x30]
    // 0xd94414: LoadField: r4 = r0->field_2b
    //     0xd94414: ldur            w4, [x0, #0x2b]
    // 0xd94418: DecompressPointer r4
    //     0xd94418: add             x4, x4, HEAP, lsl #32
    // 0xd9441c: stur            x4, [fp, #-0x28]
    // 0xd94420: LoadField: r5 = r0->field_b
    //     0xd94420: ldur            w5, [x0, #0xb]
    // 0xd94424: DecompressPointer r5
    //     0xd94424: add             x5, x5, HEAP, lsl #32
    // 0xd94428: stur            x5, [fp, #-0x20]
    // 0xd9442c: r0 = AuthAccountField()
    //     0xd9442c: bl              #0xadca50  ; AllocateAuthAccountFieldStub -> AuthAccountField (size=0x2c)
    // 0xd94430: mov             x2, x0
    // 0xd94434: ldur            x0, [fp, #-0x40]
    // 0xd94438: stur            x2, [fp, #-0x48]
    // 0xd9443c: StoreField: r2->field_b = r0
    //     0xd9443c: stur            w0, [x2, #0xb]
    // 0xd94440: ldur            x0, [fp, #-0x38]
    // 0xd94444: StoreField: r2->field_f = r0
    //     0xd94444: stur            w0, [x2, #0xf]
    // 0xd94448: ldur            x0, [fp, #-0x30]
    // 0xd9444c: StoreField: r2->field_13 = r0
    //     0xd9444c: stur            w0, [x2, #0x13]
    // 0xd94450: ldur            x0, [fp, #-0x28]
    // 0xd94454: ArrayStore: r2[0] = r0  ; List_4
    //     0xd94454: stur            w0, [x2, #0x17]
    // 0xd94458: ldur            x0, [fp, #-0x20]
    // 0xd9445c: StoreField: r2->field_1b = r0
    //     0xd9445c: stur            w0, [x2, #0x1b]
    // 0xd94460: r0 = true
    //     0xd94460: add             x0, NULL, #0x20  ; true
    // 0xd94464: StoreField: r2->field_1f = r0
    //     0xd94464: stur            w0, [x2, #0x1f]
    // 0xd94468: r1 = const [username]
    //     0xd94468: add             x1, PP, #0x40, lsl #12  ; [pp+0x40730] List<String>(1)
    //     0xd9446c: ldr             x1, [x1, #0x730]
    // 0xd94470: StoreField: r2->field_23 = r1
    //     0xd94470: stur            w1, [x2, #0x23]
    // 0xd94474: r1 = "account-password"
    //     0xd94474: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d970] "account-password"
    //     0xd94478: ldr             x1, [x1, #0x970]
    // 0xd9447c: r0 = Trans.tr()
    //     0xd9447c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd94480: mov             x1, x0
    // 0xd94484: ldur            x0, [fp, #-8]
    // 0xd94488: stur            x1, [fp, #-0x28]
    // 0xd9448c: LoadField: r2 = r0->field_f
    //     0xd9448c: ldur            w2, [x0, #0xf]
    // 0xd94490: DecompressPointer r2
    //     0xd94490: add             x2, x2, HEAP, lsl #32
    // 0xd94494: stur            x2, [fp, #-0x20]
    // 0xd94498: r0 = LengthLimitingTextInputFormatter()
    //     0xd94498: bl              #0xa63904  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0xd9449c: mov             x3, x0
    // 0xd944a0: r0 = 50
    //     0xd944a0: movz            x0, #0x32
    // 0xd944a4: stur            x3, [fp, #-0x30]
    // 0xd944a8: StoreField: r3->field_7 = r0
    //     0xd944a8: stur            w0, [x3, #7]
    // 0xd944ac: r1 = Null
    //     0xd944ac: mov             x1, NULL
    // 0xd944b0: r2 = 4
    //     0xd944b0: movz            x2, #0x4
    // 0xd944b4: r0 = AllocateArray()
    //     0xd944b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd944b8: mov             x1, x0
    // 0xd944bc: ldur            x0, [fp, #-0x30]
    // 0xd944c0: stur            x1, [fp, #-0x38]
    // 0xd944c4: StoreField: r1->field_f = r0
    //     0xd944c4: stur            w0, [x1, #0xf]
    // 0xd944c8: r0 = AlphanumericTextInputFormatter()
    //     0xd944c8: bl              #0xadca44  ; AllocateAlphanumericTextInputFormatterStub -> AlphanumericTextInputFormatter (size=0x8)
    // 0xd944cc: mov             x1, x0
    // 0xd944d0: ldur            x0, [fp, #-0x38]
    // 0xd944d4: StoreField: r0->field_13 = r1
    //     0xd944d4: stur            w1, [x0, #0x13]
    // 0xd944d8: r1 = <TextInputFormatter>
    //     0xd944d8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e00] TypeArguments: <TextInputFormatter>
    //     0xd944dc: ldr             x1, [x1, #0xe00]
    // 0xd944e0: r0 = AllocateGrowableArray()
    //     0xd944e0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd944e4: mov             x1, x0
    // 0xd944e8: ldur            x0, [fp, #-0x38]
    // 0xd944ec: stur            x1, [fp, #-0x30]
    // 0xd944f0: StoreField: r1->field_f = r0
    //     0xd944f0: stur            w0, [x1, #0xf]
    // 0xd944f4: r2 = 4
    //     0xd944f4: movz            x2, #0x4
    // 0xd944f8: StoreField: r1->field_b = r2
    //     0xd944f8: stur            w2, [x1, #0xb]
    // 0xd944fc: r0 = AuthInputBar()
    //     0xd944fc: bl              #0xa638d4  ; AllocateAuthInputBarStub -> AuthInputBar (size=0x3c)
    // 0xd94500: mov             x1, x0
    // 0xd94504: ldur            x0, [fp, #-0x28]
    // 0xd94508: stur            x1, [fp, #-0x38]
    // 0xd9450c: StoreField: r1->field_f = r0
    //     0xd9450c: stur            w0, [x1, #0xf]
    // 0xd94510: ldur            x0, [fp, #-0x20]
    // 0xd94514: StoreField: r1->field_13 = r0
    //     0xd94514: stur            w0, [x1, #0x13]
    // 0xd94518: r0 = true
    //     0xd94518: add             x0, NULL, #0x20  ; true
    // 0xd9451c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd9451c: stur            w0, [x1, #0x17]
    // 0xd94520: r2 = Instance_TextInputType
    //     0xd94520: add             x2, PP, #0x26, lsl #12  ; [pp+0x263f0] Obj!TextInputType@e849b1
    //     0xd94524: ldr             x2, [x2, #0x3f0]
    // 0xd94528: StoreField: r1->field_1b = r2
    //     0xd94528: stur            w2, [x1, #0x1b]
    // 0xd9452c: ldur            x2, [fp, #-0x30]
    // 0xd94530: StoreField: r1->field_2f = r2
    //     0xd94530: stur            w2, [x1, #0x2f]
    // 0xd94534: r2 = const [password]
    //     0xd94534: add             x2, PP, #0x40, lsl #12  ; [pp+0x40738] List<String>(1)
    //     0xd94538: ldr             x2, [x2, #0x738]
    // 0xd9453c: StoreField: r1->field_37 = r2
    //     0xd9453c: stur            w2, [x1, #0x37]
    // 0xd94540: r0 = LoadStaticField(0x150c)
    //     0xd94540: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd94544: ldr             x0, [x0, #0x2a18]
    // 0xd94548: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9454c: cmp             w0, w16
    // 0xd94550: b.ne            #0xd94560
    // 0xd94554: r2 = adapt
    //     0xd94554: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd94558: ldr             x2, [x2, #0x8d0]
    // 0xd9455c: r0 = InitLateStaticField()
    //     0xd9455c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd94560: mov             x1, x0
    // 0xd94564: d0 = 630.000000
    //     0xd94564: add             x17, PP, #0x40, lsl #12  ; [pp+0x40740] IMM: double(630) from 0x4083b00000000000
    //     0xd94568: ldr             d0, [x17, #0x740]
    // 0xd9456c: r0 = setRpx()
    //     0xd9456c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd94570: mov             v1.16b, v0.16b
    // 0xd94574: stur            d1, [fp, #-0x60]
    // 0xd94578: r1 = LoadStaticField(0x150c)
    //     0xd94578: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9457c: ldr             x1, [x1, #0x2a18]
    // 0xd94580: d0 = 10.000000
    //     0xd94580: fmov            d0, #10.00000000
    // 0xd94584: r0 = setRpx()
    //     0xd94584: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd94588: stur            d0, [fp, #-0x68]
    // 0xd9458c: r0 = EdgeInsets()
    //     0xd9458c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd94590: stur            x0, [fp, #-0x20]
    // 0xd94594: StoreField: r0->field_7 = rZR
    //     0xd94594: stur            xzr, [x0, #7]
    // 0xd94598: ldur            d0, [fp, #-0x68]
    // 0xd9459c: StoreField: r0->field_f = d0
    //     0xd9459c: stur            d0, [x0, #0xf]
    // 0xd945a0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd945a0: stur            xzr, [x0, #0x17]
    // 0xd945a4: StoreField: r0->field_1f = d0
    //     0xd945a4: stur            d0, [x0, #0x1f]
    // 0xd945a8: r1 = LoadStaticField(0x150c)
    //     0xd945a8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd945ac: ldr             x1, [x1, #0x2a18]
    // 0xd945b0: d0 = 10.000000
    //     0xd945b0: fmov            d0, #10.00000000
    // 0xd945b4: r0 = setRpx()
    //     0xd945b4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd945b8: stur            d0, [fp, #-0x68]
    // 0xd945bc: r0 = EdgeInsets()
    //     0xd945bc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd945c0: stur            x0, [fp, #-0x28]
    // 0xd945c4: StoreField: r0->field_7 = rZR
    //     0xd945c4: stur            xzr, [x0, #7]
    // 0xd945c8: StoreField: r0->field_f = rZR
    //     0xd945c8: stur            xzr, [x0, #0xf]
    // 0xd945cc: ldur            d0, [fp, #-0x68]
    // 0xd945d0: ArrayStore: r0[0] = d0  ; List_8
    //     0xd945d0: stur            d0, [x0, #0x17]
    // 0xd945d4: StoreField: r0->field_1f = rZR
    //     0xd945d4: stur            xzr, [x0, #0x1f]
    // 0xd945d8: ldur            x1, [fp, #-0x10]
    // 0xd945dc: r0 = of()
    //     0xd945dc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd945e0: LoadField: r1 = r0->field_5b
    //     0xd945e0: ldur            w1, [x0, #0x5b]
    // 0xd945e4: DecompressPointer r1
    //     0xd945e4: add             x1, x1, HEAP, lsl #32
    // 0xd945e8: stur            x1, [fp, #-0x30]
    // 0xd945ec: r0 = Icon()
    //     0xd945ec: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd945f0: mov             x1, x0
    // 0xd945f4: r0 = Instance_IconData
    //     0xd945f4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40748] Obj!IconData@e840a1
    //     0xd945f8: ldr             x0, [x0, #0x748]
    // 0xd945fc: stur            x1, [fp, #-0x40]
    // 0xd94600: StoreField: r1->field_b = r0
    //     0xd94600: stur            w0, [x1, #0xb]
    // 0xd94604: ldur            x0, [fp, #-0x30]
    // 0xd94608: StoreField: r1->field_23 = r0
    //     0xd94608: stur            w0, [x1, #0x23]
    // 0xd9460c: r0 = Padding()
    //     0xd9460c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd94610: mov             x1, x0
    // 0xd94614: ldur            x0, [fp, #-0x28]
    // 0xd94618: stur            x1, [fp, #-0x30]
    // 0xd9461c: StoreField: r1->field_f = r0
    //     0xd9461c: stur            w0, [x1, #0xf]
    // 0xd94620: ldur            x0, [fp, #-0x40]
    // 0xd94624: StoreField: r1->field_b = r0
    //     0xd94624: stur            w0, [x1, #0xb]
    // 0xd94628: r0 = WidgetSpan()
    //     0xd94628: bl              #0xa6e374  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x18)
    // 0xd9462c: mov             x2, x0
    // 0xd94630: ldur            x0, [fp, #-0x30]
    // 0xd94634: stur            x2, [fp, #-0x28]
    // 0xd94638: StoreField: r2->field_13 = r0
    //     0xd94638: stur            w0, [x2, #0x13]
    // 0xd9463c: r0 = Instance_PlaceholderAlignment
    //     0xd9463c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a448] Obj!PlaceholderAlignment@ea5731
    //     0xd94640: ldr             x0, [x0, #0x448]
    // 0xd94644: StoreField: r2->field_b = r0
    //     0xd94644: stur            w0, [x2, #0xb]
    // 0xd94648: r1 = "account-register"
    //     0xd94648: add             x1, PP, #0x29, lsl #12  ; [pp+0x29280] "account-register"
    //     0xd9464c: ldr             x1, [x1, #0x280]
    // 0xd94650: r0 = Trans.tr()
    //     0xd94650: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd94654: stur            x0, [fp, #-0x30]
    // 0xd94658: r0 = TextSpan()
    //     0xd94658: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xd9465c: mov             x3, x0
    // 0xd94660: ldur            x0, [fp, #-0x30]
    // 0xd94664: stur            x3, [fp, #-0x40]
    // 0xd94668: StoreField: r3->field_b = r0
    //     0xd94668: stur            w0, [x3, #0xb]
    // 0xd9466c: r0 = Instance__DeferringMouseCursor
    //     0xd9466c: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xd94670: ArrayStore: r3[0] = r0  ; List_4
    //     0xd94670: stur            w0, [x3, #0x17]
    // 0xd94674: r1 = Null
    //     0xd94674: mov             x1, NULL
    // 0xd94678: r2 = 4
    //     0xd94678: movz            x2, #0x4
    // 0xd9467c: r0 = AllocateArray()
    //     0xd9467c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd94680: mov             x2, x0
    // 0xd94684: ldur            x0, [fp, #-0x28]
    // 0xd94688: stur            x2, [fp, #-0x30]
    // 0xd9468c: StoreField: r2->field_f = r0
    //     0xd9468c: stur            w0, [x2, #0xf]
    // 0xd94690: ldur            x0, [fp, #-0x40]
    // 0xd94694: StoreField: r2->field_13 = r0
    //     0xd94694: stur            w0, [x2, #0x13]
    // 0xd94698: r1 = <InlineSpan>
    //     0xd94698: add             x1, PP, #0x17, lsl #12  ; [pp+0x17230] TypeArguments: <InlineSpan>
    //     0xd9469c: ldr             x1, [x1, #0x230]
    // 0xd946a0: r0 = AllocateGrowableArray()
    //     0xd946a0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd946a4: mov             x2, x0
    // 0xd946a8: ldur            x0, [fp, #-0x30]
    // 0xd946ac: stur            x2, [fp, #-0x28]
    // 0xd946b0: StoreField: r2->field_f = r0
    //     0xd946b0: stur            w0, [x2, #0xf]
    // 0xd946b4: r0 = 4
    //     0xd946b4: movz            x0, #0x4
    // 0xd946b8: StoreField: r2->field_b = r0
    //     0xd946b8: stur            w0, [x2, #0xb]
    // 0xd946bc: ldur            x1, [fp, #-0x10]
    // 0xd946c0: r0 = of()
    //     0xd946c0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd946c4: LoadField: r2 = r0->field_5b
    //     0xd946c4: ldur            w2, [x0, #0x5b]
    // 0xd946c8: DecompressPointer r2
    //     0xd946c8: add             x2, x2, HEAP, lsl #32
    // 0xd946cc: stur            x2, [fp, #-0x30]
    // 0xd946d0: r1 = LoadStaticField(0x150c)
    //     0xd946d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd946d4: ldr             x1, [x1, #0x2a18]
    // 0xd946d8: d0 = 28.000000
    //     0xd946d8: fmov            d0, #28.00000000
    // 0xd946dc: r0 = setSp()
    //     0xd946dc: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd946e0: stur            d0, [fp, #-0x68]
    // 0xd946e4: r0 = TextStyle()
    //     0xd946e4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd946e8: mov             x1, x0
    // 0xd946ec: r0 = true
    //     0xd946ec: add             x0, NULL, #0x20  ; true
    // 0xd946f0: stur            x1, [fp, #-0x40]
    // 0xd946f4: StoreField: r1->field_7 = r0
    //     0xd946f4: stur            w0, [x1, #7]
    // 0xd946f8: ldur            x2, [fp, #-0x30]
    // 0xd946fc: StoreField: r1->field_b = r2
    //     0xd946fc: stur            w2, [x1, #0xb]
    // 0xd94700: ldur            d0, [fp, #-0x68]
    // 0xd94704: r2 = inline_Allocate_Double()
    //     0xd94704: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd94708: add             x2, x2, #0x10
    //     0xd9470c: cmp             x3, x2
    //     0xd94710: b.ls            #0xd94b50
    //     0xd94714: str             x2, [THR, #0x60]  ; THR::top
    //     0xd94718: sub             x2, x2, #0xf
    //     0xd9471c: movz            x3, #0xe15c
    //     0xd94720: movk            x3, #0x3, lsl #16
    //     0xd94724: stur            x3, [x2, #-1]
    // 0xd94728: dmb             ishst
    // 0xd9472c: StoreField: r2->field_7 = d0
    //     0xd9472c: stur            d0, [x2, #7]
    // 0xd94730: StoreField: r1->field_1f = r2
    //     0xd94730: stur            w2, [x1, #0x1f]
    // 0xd94734: r2 = 1.000000
    //     0xd94734: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xd94738: StoreField: r1->field_37 = r2
    //     0xd94738: stur            w2, [x1, #0x37]
    // 0xd9473c: r0 = TextSpan()
    //     0xd9473c: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xd94740: mov             x1, x0
    // 0xd94744: ldur            x0, [fp, #-0x28]
    // 0xd94748: stur            x1, [fp, #-0x30]
    // 0xd9474c: StoreField: r1->field_f = r0
    //     0xd9474c: stur            w0, [x1, #0xf]
    // 0xd94750: r0 = Instance__DeferringMouseCursor
    //     0xd94750: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xd94754: ArrayStore: r1[0] = r0  ; List_4
    //     0xd94754: stur            w0, [x1, #0x17]
    // 0xd94758: ldur            x0, [fp, #-0x40]
    // 0xd9475c: StoreField: r1->field_7 = r0
    //     0xd9475c: stur            w0, [x1, #7]
    // 0xd94760: r0 = Text()
    //     0xd94760: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd94764: mov             x1, x0
    // 0xd94768: ldur            x0, [fp, #-0x30]
    // 0xd9476c: stur            x1, [fp, #-0x28]
    // 0xd94770: StoreField: r1->field_f = r0
    //     0xd94770: stur            w0, [x1, #0xf]
    // 0xd94774: r0 = Container()
    //     0xd94774: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd94778: stur            x0, [fp, #-0x30]
    // 0xd9477c: r16 = Instance_Color
    //     0xd9477c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xd94780: ldr             x16, [x16, #0xdb0]
    // 0xd94784: ldur            lr, [fp, #-0x20]
    // 0xd94788: stp             lr, x16, [SP, #8]
    // 0xd9478c: ldur            x16, [fp, #-0x28]
    // 0xd94790: str             x16, [SP]
    // 0xd94794: mov             x1, x0
    // 0xd94798: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0xd94798: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d88] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0xd9479c: ldr             x4, [x4, #0xd88]
    // 0xd947a0: r0 = Container()
    //     0xd947a0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd947a4: r0 = GestureDetector()
    //     0xd947a4: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xd947a8: ldur            x2, [fp, #-0x18]
    // 0xd947ac: r1 = Function '<anonymous closure>':.
    //     0xd947ac: add             x1, PP, #0x40, lsl #12  ; [pp+0x40750] AnonymousClosure: (0xd94c2c), in [package:roselink/modules/auth/widget/authenticate_item_bar.dart] LoginByUsernameBar::build (0xd943a0)
    //     0xd947b0: ldr             x1, [x1, #0x750]
    // 0xd947b4: stur            x0, [fp, #-0x20]
    // 0xd947b8: r0 = AllocateClosure()
    //     0xd947b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd947bc: ldur            x16, [fp, #-0x30]
    // 0xd947c0: stp             x16, x0, [SP]
    // 0xd947c4: ldur            x1, [fp, #-0x20]
    // 0xd947c8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd947c8: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd947cc: ldr             x4, [x4, #0xd98]
    // 0xd947d0: r0 = GestureDetector()
    //     0xd947d0: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd947d4: r1 = LoadStaticField(0x150c)
    //     0xd947d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd947d8: ldr             x1, [x1, #0x2a18]
    // 0xd947dc: d0 = 10.000000
    //     0xd947dc: fmov            d0, #10.00000000
    // 0xd947e0: r0 = setRpx()
    //     0xd947e0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd947e4: stur            d0, [fp, #-0x68]
    // 0xd947e8: r0 = EdgeInsets()
    //     0xd947e8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd947ec: stur            x0, [fp, #-0x28]
    // 0xd947f0: StoreField: r0->field_7 = rZR
    //     0xd947f0: stur            xzr, [x0, #7]
    // 0xd947f4: ldur            d0, [fp, #-0x68]
    // 0xd947f8: StoreField: r0->field_f = d0
    //     0xd947f8: stur            d0, [x0, #0xf]
    // 0xd947fc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd947fc: stur            xzr, [x0, #0x17]
    // 0xd94800: StoreField: r0->field_1f = d0
    //     0xd94800: stur            d0, [x0, #0x1f]
    // 0xd94804: r1 = "account-forget"
    //     0xd94804: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d998] "account-forget"
    //     0xd94808: ldr             x1, [x1, #0x998]
    // 0xd9480c: r0 = Trans.tr()
    //     0xd9480c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd94810: ldur            x1, [fp, #-0x10]
    // 0xd94814: stur            x0, [fp, #-0x30]
    // 0xd94818: r0 = of()
    //     0xd94818: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd9481c: r17 = 303
    //     0xd9481c: movz            x17, #0x12f
    // 0xd94820: ldr             w1, [x0, x17]
    // 0xd94824: DecompressPointer r1
    //     0xd94824: add             x1, x1, HEAP, lsl #32
    // 0xd94828: LoadField: r0 = r1->field_b
    //     0xd94828: ldur            w0, [x1, #0xb]
    // 0xd9482c: DecompressPointer r0
    //     0xd9482c: add             x0, x0, HEAP, lsl #32
    // 0xd94830: stur            x0, [fp, #-0x40]
    // 0xd94834: cmp             w0, NULL
    // 0xd94838: b.eq            #0xd94b6c
    // 0xd9483c: ldur            x1, [fp, #-0x10]
    // 0xd94840: r0 = of()
    //     0xd94840: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd94844: r17 = 303
    //     0xd94844: movz            x17, #0x12f
    // 0xd94848: ldr             w1, [x0, x17]
    // 0xd9484c: DecompressPointer r1
    //     0xd9484c: add             x1, x1, HEAP, lsl #32
    // 0xd94850: LoadField: r0 = r1->field_b
    //     0xd94850: ldur            w0, [x1, #0xb]
    // 0xd94854: DecompressPointer r0
    //     0xd94854: add             x0, x0, HEAP, lsl #32
    // 0xd94858: stur            x0, [fp, #-0x10]
    // 0xd9485c: cmp             w0, NULL
    // 0xd94860: b.eq            #0xd94b70
    // 0xd94864: r1 = LoadStaticField(0x150c)
    //     0xd94864: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd94868: ldr             x1, [x1, #0x2a18]
    // 0xd9486c: d0 = 28.000000
    //     0xd9486c: fmov            d0, #28.00000000
    // 0xd94870: r0 = setSp()
    //     0xd94870: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd94874: stur            d0, [fp, #-0x68]
    // 0xd94878: r0 = TextStyle()
    //     0xd94878: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd9487c: mov             x1, x0
    // 0xd94880: r0 = true
    //     0xd94880: add             x0, NULL, #0x20  ; true
    // 0xd94884: stur            x1, [fp, #-0x50]
    // 0xd94888: StoreField: r1->field_7 = r0
    //     0xd94888: stur            w0, [x1, #7]
    // 0xd9488c: ldur            x0, [fp, #-0x40]
    // 0xd94890: StoreField: r1->field_b = r0
    //     0xd94890: stur            w0, [x1, #0xb]
    // 0xd94894: ldur            d0, [fp, #-0x68]
    // 0xd94898: r0 = inline_Allocate_Double()
    //     0xd94898: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd9489c: add             x0, x0, #0x10
    //     0xd948a0: cmp             x2, x0
    //     0xd948a4: b.ls            #0xd94b74
    //     0xd948a8: str             x0, [THR, #0x60]  ; THR::top
    //     0xd948ac: sub             x0, x0, #0xf
    //     0xd948b0: movz            x2, #0xe15c
    //     0xd948b4: movk            x2, #0x3, lsl #16
    //     0xd948b8: stur            x2, [x0, #-1]
    // 0xd948bc: dmb             ishst
    // 0xd948c0: StoreField: r0->field_7 = d0
    //     0xd948c0: stur            d0, [x0, #7]
    // 0xd948c4: StoreField: r1->field_1f = r0
    //     0xd948c4: stur            w0, [x1, #0x1f]
    // 0xd948c8: r0 = 1.000000
    //     0xd948c8: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xd948cc: StoreField: r1->field_37 = r0
    //     0xd948cc: stur            w0, [x1, #0x37]
    // 0xd948d0: r0 = Instance_TextDecoration
    //     0xd948d0: add             x0, PP, #0x40, lsl #12  ; [pp+0x40758] Obj!TextDecoration@e87a51
    //     0xd948d4: ldr             x0, [x0, #0x758]
    // 0xd948d8: StoreField: r1->field_4b = r0
    //     0xd948d8: stur            w0, [x1, #0x4b]
    // 0xd948dc: ldur            x0, [fp, #-0x10]
    // 0xd948e0: StoreField: r1->field_4f = r0
    //     0xd948e0: stur            w0, [x1, #0x4f]
    // 0xd948e4: r0 = Text()
    //     0xd948e4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd948e8: mov             x1, x0
    // 0xd948ec: ldur            x0, [fp, #-0x30]
    // 0xd948f0: stur            x1, [fp, #-0x10]
    // 0xd948f4: StoreField: r1->field_b = r0
    //     0xd948f4: stur            w0, [x1, #0xb]
    // 0xd948f8: ldur            x0, [fp, #-0x50]
    // 0xd948fc: StoreField: r1->field_13 = r0
    //     0xd948fc: stur            w0, [x1, #0x13]
    // 0xd94900: r0 = Container()
    //     0xd94900: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd94904: stur            x0, [fp, #-0x30]
    // 0xd94908: r16 = Instance_Color
    //     0xd94908: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xd9490c: ldr             x16, [x16, #0xdb0]
    // 0xd94910: ldur            lr, [fp, #-0x28]
    // 0xd94914: stp             lr, x16, [SP, #8]
    // 0xd94918: ldur            x16, [fp, #-0x10]
    // 0xd9491c: str             x16, [SP]
    // 0xd94920: mov             x1, x0
    // 0xd94924: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0xd94924: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d88] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0xd94928: ldr             x4, [x4, #0xd88]
    // 0xd9492c: r0 = Container()
    //     0xd9492c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd94930: r0 = GestureDetector()
    //     0xd94930: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xd94934: ldur            x2, [fp, #-0x18]
    // 0xd94938: r1 = Function '<anonymous closure>':.
    //     0xd94938: add             x1, PP, #0x40, lsl #12  ; [pp+0x40760] AnonymousClosure: (0xd94bc4), in [package:roselink/modules/auth/widget/authenticate_item_bar.dart] LoginByUsernameBar::build (0xd943a0)
    //     0xd9493c: ldr             x1, [x1, #0x760]
    // 0xd94940: stur            x0, [fp, #-0x10]
    // 0xd94944: r0 = AllocateClosure()
    //     0xd94944: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd94948: ldur            x16, [fp, #-0x30]
    // 0xd9494c: stp             x16, x0, [SP]
    // 0xd94950: ldur            x1, [fp, #-0x10]
    // 0xd94954: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd94954: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd94958: ldr             x4, [x4, #0xd98]
    // 0xd9495c: r0 = GestureDetector()
    //     0xd9495c: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd94960: r1 = Null
    //     0xd94960: mov             x1, NULL
    // 0xd94964: r2 = 4
    //     0xd94964: movz            x2, #0x4
    // 0xd94968: r0 = AllocateArray()
    //     0xd94968: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd9496c: mov             x2, x0
    // 0xd94970: ldur            x0, [fp, #-0x20]
    // 0xd94974: stur            x2, [fp, #-0x18]
    // 0xd94978: StoreField: r2->field_f = r0
    //     0xd94978: stur            w0, [x2, #0xf]
    // 0xd9497c: ldur            x0, [fp, #-0x10]
    // 0xd94980: StoreField: r2->field_13 = r0
    //     0xd94980: stur            w0, [x2, #0x13]
    // 0xd94984: r1 = <Widget>
    //     0xd94984: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd94988: r0 = AllocateGrowableArray()
    //     0xd94988: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd9498c: mov             x1, x0
    // 0xd94990: ldur            x0, [fp, #-0x18]
    // 0xd94994: stur            x1, [fp, #-0x10]
    // 0xd94998: StoreField: r1->field_f = r0
    //     0xd94998: stur            w0, [x1, #0xf]
    // 0xd9499c: r0 = 4
    //     0xd9499c: movz            x0, #0x4
    // 0xd949a0: StoreField: r1->field_b = r0
    //     0xd949a0: stur            w0, [x1, #0xb]
    // 0xd949a4: r0 = Row()
    //     0xd949a4: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xd949a8: mov             x1, x0
    // 0xd949ac: r0 = Instance_Axis
    //     0xd949ac: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xd949b0: stur            x1, [fp, #-0x18]
    // 0xd949b4: StoreField: r1->field_f = r0
    //     0xd949b4: stur            w0, [x1, #0xf]
    // 0xd949b8: r0 = Instance_MainAxisAlignment
    //     0xd949b8: add             x0, PP, #0x26, lsl #12  ; [pp+0x263b0] Obj!MainAxisAlignment@ea2b11
    //     0xd949bc: ldr             x0, [x0, #0x3b0]
    // 0xd949c0: StoreField: r1->field_13 = r0
    //     0xd949c0: stur            w0, [x1, #0x13]
    // 0xd949c4: r0 = Instance_MainAxisSize
    //     0xd949c4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd949c8: ldr             x0, [x0, #0xa98]
    // 0xd949cc: ArrayStore: r1[0] = r0  ; List_4
    //     0xd949cc: stur            w0, [x1, #0x17]
    // 0xd949d0: r2 = Instance_CrossAxisAlignment
    //     0xd949d0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd949d4: ldr             x2, [x2, #0xaa0]
    // 0xd949d8: StoreField: r1->field_1b = r2
    //     0xd949d8: stur            w2, [x1, #0x1b]
    // 0xd949dc: r3 = Instance_VerticalDirection
    //     0xd949dc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd949e0: ldr             x3, [x3, #0xaa8]
    // 0xd949e4: StoreField: r1->field_23 = r3
    //     0xd949e4: stur            w3, [x1, #0x23]
    // 0xd949e8: r4 = Instance_Clip
    //     0xd949e8: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd949ec: ldr             x4, [x4, #0x270]
    // 0xd949f0: StoreField: r1->field_2b = r4
    //     0xd949f0: stur            w4, [x1, #0x2b]
    // 0xd949f4: StoreField: r1->field_2f = rZR
    //     0xd949f4: stur            xzr, [x1, #0x2f]
    // 0xd949f8: ldur            x5, [fp, #-0x10]
    // 0xd949fc: StoreField: r1->field_b = r5
    //     0xd949fc: stur            w5, [x1, #0xb]
    // 0xd94a00: ldur            d0, [fp, #-0x60]
    // 0xd94a04: r5 = inline_Allocate_Double()
    //     0xd94a04: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0xd94a08: add             x5, x5, #0x10
    //     0xd94a0c: cmp             x6, x5
    //     0xd94a10: b.ls            #0xd94b8c
    //     0xd94a14: str             x5, [THR, #0x60]  ; THR::top
    //     0xd94a18: sub             x5, x5, #0xf
    //     0xd94a1c: movz            x6, #0xe15c
    //     0xd94a20: movk            x6, #0x3, lsl #16
    //     0xd94a24: stur            x6, [x5, #-1]
    // 0xd94a28: dmb             ishst
    // 0xd94a2c: StoreField: r5->field_7 = d0
    //     0xd94a2c: stur            d0, [x5, #7]
    // 0xd94a30: stur            x5, [fp, #-0x10]
    // 0xd94a34: r0 = SizedBox()
    //     0xd94a34: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd94a38: mov             x3, x0
    // 0xd94a3c: ldur            x0, [fp, #-0x10]
    // 0xd94a40: stur            x3, [fp, #-0x20]
    // 0xd94a44: StoreField: r3->field_f = r0
    //     0xd94a44: stur            w0, [x3, #0xf]
    // 0xd94a48: ldur            x0, [fp, #-0x18]
    // 0xd94a4c: StoreField: r3->field_b = r0
    //     0xd94a4c: stur            w0, [x3, #0xb]
    // 0xd94a50: r1 = Null
    //     0xd94a50: mov             x1, NULL
    // 0xd94a54: r2 = 6
    //     0xd94a54: movz            x2, #0x6
    // 0xd94a58: r0 = AllocateArray()
    //     0xd94a58: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd94a5c: mov             x2, x0
    // 0xd94a60: ldur            x0, [fp, #-0x48]
    // 0xd94a64: stur            x2, [fp, #-0x10]
    // 0xd94a68: StoreField: r2->field_f = r0
    //     0xd94a68: stur            w0, [x2, #0xf]
    // 0xd94a6c: ldur            x0, [fp, #-0x38]
    // 0xd94a70: StoreField: r2->field_13 = r0
    //     0xd94a70: stur            w0, [x2, #0x13]
    // 0xd94a74: ldur            x0, [fp, #-0x20]
    // 0xd94a78: ArrayStore: r2[0] = r0  ; List_4
    //     0xd94a78: stur            w0, [x2, #0x17]
    // 0xd94a7c: r1 = <Widget>
    //     0xd94a7c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd94a80: r0 = AllocateGrowableArray()
    //     0xd94a80: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd94a84: mov             x3, x0
    // 0xd94a88: ldur            x0, [fp, #-0x10]
    // 0xd94a8c: stur            x3, [fp, #-0x18]
    // 0xd94a90: StoreField: r3->field_f = r0
    //     0xd94a90: stur            w0, [x3, #0xf]
    // 0xd94a94: r0 = 6
    //     0xd94a94: movz            x0, #0x6
    // 0xd94a98: StoreField: r3->field_b = r0
    //     0xd94a98: stur            w0, [x3, #0xb]
    // 0xd94a9c: ldur            x0, [fp, #-8]
    // 0xd94aa0: LoadField: r2 = r0->field_1b
    //     0xd94aa0: ldur            w2, [x0, #0x1b]
    // 0xd94aa4: DecompressPointer r2
    //     0xd94aa4: add             x2, x2, HEAP, lsl #32
    // 0xd94aa8: mov             x1, x3
    // 0xd94aac: r0 = addAll()
    //     0xd94aac: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xd94ab0: r0 = Flex()
    //     0xd94ab0: bl              #0xadc99c  ; AllocateFlexStub -> Flex (size=0x38)
    // 0xd94ab4: mov             x1, x0
    // 0xd94ab8: r0 = Instance_Axis
    //     0xd94ab8: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xd94abc: stur            x1, [fp, #-8]
    // 0xd94ac0: StoreField: r1->field_f = r0
    //     0xd94ac0: stur            w0, [x1, #0xf]
    // 0xd94ac4: r0 = Instance_MainAxisAlignment
    //     0xd94ac4: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xd94ac8: ldr             x0, [x0, #0x3a0]
    // 0xd94acc: StoreField: r1->field_13 = r0
    //     0xd94acc: stur            w0, [x1, #0x13]
    // 0xd94ad0: r0 = Instance_MainAxisSize
    //     0xd94ad0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd94ad4: ldr             x0, [x0, #0xa98]
    // 0xd94ad8: ArrayStore: r1[0] = r0  ; List_4
    //     0xd94ad8: stur            w0, [x1, #0x17]
    // 0xd94adc: r0 = Instance_CrossAxisAlignment
    //     0xd94adc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd94ae0: ldr             x0, [x0, #0xaa0]
    // 0xd94ae4: StoreField: r1->field_1b = r0
    //     0xd94ae4: stur            w0, [x1, #0x1b]
    // 0xd94ae8: r0 = Instance_VerticalDirection
    //     0xd94ae8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd94aec: ldr             x0, [x0, #0xaa8]
    // 0xd94af0: StoreField: r1->field_23 = r0
    //     0xd94af0: stur            w0, [x1, #0x23]
    // 0xd94af4: r0 = Instance_Clip
    //     0xd94af4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd94af8: ldr             x0, [x0, #0x270]
    // 0xd94afc: StoreField: r1->field_2b = r0
    //     0xd94afc: stur            w0, [x1, #0x2b]
    // 0xd94b00: ldur            d0, [fp, #-0x58]
    // 0xd94b04: StoreField: r1->field_2f = d0
    //     0xd94b04: stur            d0, [x1, #0x2f]
    // 0xd94b08: ldur            x0, [fp, #-0x18]
    // 0xd94b0c: StoreField: r1->field_b = r0
    //     0xd94b0c: stur            w0, [x1, #0xb]
    // 0xd94b10: r0 = SizedBox()
    //     0xd94b10: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd94b14: mov             x1, x0
    // 0xd94b18: ldur            x0, [fp, #-8]
    // 0xd94b1c: stur            x1, [fp, #-0x10]
    // 0xd94b20: StoreField: r1->field_b = r0
    //     0xd94b20: stur            w0, [x1, #0xb]
    // 0xd94b24: r0 = AutofillGroup()
    //     0xd94b24: bl              #0xd94bb8  ; AllocateAutofillGroupStub -> AutofillGroup (size=0x14)
    // 0xd94b28: ldur            x1, [fp, #-0x10]
    // 0xd94b2c: StoreField: r0->field_b = r1
    //     0xd94b2c: stur            w1, [x0, #0xb]
    // 0xd94b30: r1 = Instance_AutofillContextAction
    //     0xd94b30: add             x1, PP, #0x40, lsl #12  ; [pp+0x40768] Obj!AutofillContextAction@ea1d51
    //     0xd94b34: ldr             x1, [x1, #0x768]
    // 0xd94b38: StoreField: r0->field_f = r1
    //     0xd94b38: stur            w1, [x0, #0xf]
    // 0xd94b3c: LeaveFrame
    //     0xd94b3c: mov             SP, fp
    //     0xd94b40: ldp             fp, lr, [SP], #0x10
    // 0xd94b44: ret
    //     0xd94b44: ret             
    // 0xd94b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd94b48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd94b4c: b               #0xd943c8
    // 0xd94b50: SaveReg d0
    //     0xd94b50: str             q0, [SP, #-0x10]!
    // 0xd94b54: stp             x0, x1, [SP, #-0x10]!
    // 0xd94b58: r0 = AllocateDouble()
    //     0xd94b58: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd94b5c: mov             x2, x0
    // 0xd94b60: ldp             x0, x1, [SP], #0x10
    // 0xd94b64: RestoreReg d0
    //     0xd94b64: ldr             q0, [SP], #0x10
    // 0xd94b68: b               #0xd9472c
    // 0xd94b6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd94b6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd94b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd94b70: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd94b74: SaveReg d0
    //     0xd94b74: str             q0, [SP, #-0x10]!
    // 0xd94b78: SaveReg r1
    //     0xd94b78: str             x1, [SP, #-8]!
    // 0xd94b7c: r0 = AllocateDouble()
    //     0xd94b7c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd94b80: RestoreReg r1
    //     0xd94b80: ldr             x1, [SP], #8
    // 0xd94b84: RestoreReg d0
    //     0xd94b84: ldr             q0, [SP], #0x10
    // 0xd94b88: b               #0xd948c0
    // 0xd94b8c: SaveReg d0
    //     0xd94b8c: str             q0, [SP, #-0x10]!
    // 0xd94b90: stp             x3, x4, [SP, #-0x10]!
    // 0xd94b94: stp             x1, x2, [SP, #-0x10]!
    // 0xd94b98: SaveReg r0
    //     0xd94b98: str             x0, [SP, #-8]!
    // 0xd94b9c: r0 = AllocateDouble()
    //     0xd94b9c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd94ba0: mov             x5, x0
    // 0xd94ba4: RestoreReg r0
    //     0xd94ba4: ldr             x0, [SP], #8
    // 0xd94ba8: ldp             x1, x2, [SP], #0x10
    // 0xd94bac: ldp             x3, x4, [SP], #0x10
    // 0xd94bb0: RestoreReg d0
    //     0xd94bb0: ldr             q0, [SP], #0x10
    // 0xd94bb4: b               #0xd94a2c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd94bc4, size: 0x68
    // 0xd94bc4: EnterFrame
    //     0xd94bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xd94bc8: mov             fp, SP
    // 0xd94bcc: AllocStack(0x8)
    //     0xd94bcc: sub             SP, SP, #8
    // 0xd94bd0: SetupParameters([dynamic _ /* r0 */])
    //     0xd94bd0: ldr             x0, [fp, #0x10]
    //     0xd94bd4: ldur            w1, [x0, #0x17]
    //     0xd94bd8: add             x1, x1, HEAP, lsl #32
    // 0xd94bdc: CheckStackOverflow
    //     0xd94bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd94be0: cmp             SP, x16
    //     0xd94be4: b.ls            #0xd94c24
    // 0xd94be8: LoadField: r0 = r1->field_f
    //     0xd94be8: ldur            w0, [x1, #0xf]
    // 0xd94bec: DecompressPointer r0
    //     0xd94bec: add             x0, x0, HEAP, lsl #32
    // 0xd94bf0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd94bf0: ldur            w1, [x0, #0x17]
    // 0xd94bf4: DecompressPointer r1
    //     0xd94bf4: add             x1, x1, HEAP, lsl #32
    // 0xd94bf8: str             x1, [SP]
    // 0xd94bfc: r4 = 0
    //     0xd94bfc: movz            x4, #0
    // 0xd94c00: ldr             x0, [SP]
    // 0xd94c04: r16 = 479803292580
    //     0xd94c04: add             x16, PP, #0x40, lsl #12  ; [pp+0x40770] IMM: 0x6fb6813ba4
    //     0xd94c08: add             x16, x16, #0x770
    // 0xd94c0c: ldp             lr, x5, [x16]
    // 0xd94c10: blr             lr
    // 0xd94c14: r0 = Null
    //     0xd94c14: mov             x0, NULL
    // 0xd94c18: LeaveFrame
    //     0xd94c18: mov             SP, fp
    //     0xd94c1c: ldp             fp, lr, [SP], #0x10
    // 0xd94c20: ret
    //     0xd94c20: ret             
    // 0xd94c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd94c24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd94c28: b               #0xd94be8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd94c2c, size: 0x68
    // 0xd94c2c: EnterFrame
    //     0xd94c2c: stp             fp, lr, [SP, #-0x10]!
    //     0xd94c30: mov             fp, SP
    // 0xd94c34: AllocStack(0x8)
    //     0xd94c34: sub             SP, SP, #8
    // 0xd94c38: SetupParameters([dynamic _ /* r0 */])
    //     0xd94c38: ldr             x0, [fp, #0x10]
    //     0xd94c3c: ldur            w1, [x0, #0x17]
    //     0xd94c40: add             x1, x1, HEAP, lsl #32
    // 0xd94c44: CheckStackOverflow
    //     0xd94c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd94c48: cmp             SP, x16
    //     0xd94c4c: b.ls            #0xd94c8c
    // 0xd94c50: LoadField: r0 = r1->field_f
    //     0xd94c50: ldur            w0, [x1, #0xf]
    // 0xd94c54: DecompressPointer r0
    //     0xd94c54: add             x0, x0, HEAP, lsl #32
    // 0xd94c58: LoadField: r1 = r0->field_13
    //     0xd94c58: ldur            w1, [x0, #0x13]
    // 0xd94c5c: DecompressPointer r1
    //     0xd94c5c: add             x1, x1, HEAP, lsl #32
    // 0xd94c60: str             x1, [SP]
    // 0xd94c64: r4 = 0
    //     0xd94c64: movz            x4, #0
    // 0xd94c68: ldr             x0, [SP]
    // 0xd94c6c: r16 = 479803292580
    //     0xd94c6c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40780] IMM: 0x6fb6813ba4
    //     0xd94c70: add             x16, x16, #0x780
    // 0xd94c74: ldp             lr, x5, [x16]
    // 0xd94c78: blr             lr
    // 0xd94c7c: r0 = Null
    //     0xd94c7c: mov             x0, NULL
    // 0xd94c80: LeaveFrame
    //     0xd94c80: mov             SP, fp
    //     0xd94c84: ldp             fp, lr, [SP], #0x10
    // 0xd94c88: ret
    //     0xd94c88: ret             
    // 0xd94c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd94c8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd94c90: b               #0xd94c50
  }
}

// class id: 7196, size: 0x14, field offset: 0x14
enum AuthenticateType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec0fac, size: 0x64
    // 0xec0fac: EnterFrame
    //     0xec0fac: stp             fp, lr, [SP, #-0x10]!
    //     0xec0fb0: mov             fp, SP
    // 0xec0fb4: AllocStack(0x10)
    //     0xec0fb4: sub             SP, SP, #0x10
    // 0xec0fb8: SetupParameters(AuthenticateType this /* r1 => r0, fp-0x8 */)
    //     0xec0fb8: mov             x0, x1
    //     0xec0fbc: stur            x1, [fp, #-8]
    // 0xec0fc0: CheckStackOverflow
    //     0xec0fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec0fc4: cmp             SP, x16
    //     0xec0fc8: b.ls            #0xec1008
    // 0xec0fcc: r1 = Null
    //     0xec0fcc: mov             x1, NULL
    // 0xec0fd0: r2 = 4
    //     0xec0fd0: movz            x2, #0x4
    // 0xec0fd4: r0 = AllocateArray()
    //     0xec0fd4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec0fd8: r16 = "AuthenticateType."
    //     0xec0fd8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21678] "AuthenticateType."
    //     0xec0fdc: ldr             x16, [x16, #0x678]
    // 0xec0fe0: StoreField: r0->field_f = r16
    //     0xec0fe0: stur            w16, [x0, #0xf]
    // 0xec0fe4: ldur            x1, [fp, #-8]
    // 0xec0fe8: LoadField: r2 = r1->field_f
    //     0xec0fe8: ldur            w2, [x1, #0xf]
    // 0xec0fec: DecompressPointer r2
    //     0xec0fec: add             x2, x2, HEAP, lsl #32
    // 0xec0ff0: StoreField: r0->field_13 = r2
    //     0xec0ff0: stur            w2, [x0, #0x13]
    // 0xec0ff4: str             x0, [SP]
    // 0xec0ff8: r0 = _interpolate()
    //     0xec0ff8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec0ffc: LeaveFrame
    //     0xec0ffc: mov             SP, fp
    //     0xec1000: ldp             fp, lr, [SP], #0x10
    // 0xec1004: ret
    //     0xec1004: ret             
    // 0xec1008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1008: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec100c: b               #0xec0fcc
  }
}
