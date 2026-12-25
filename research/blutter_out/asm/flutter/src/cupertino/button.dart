// lib: , url: package:flutter/src/cupertino/button.dart

// class id: 1048784, size: 0x8
class :: {
}

// class id: 5047, size: 0x38, field offset: 0x1c
class _CupertinoButtonState extends _MixinApplication330&State&SingleTickerProviderStateMixin {

  late AnimationController _animationController; // offset: 0x20
  static late final WidgetStateProperty<MouseCursor> _defaultCursor; // offset: 0xa3c
  late final Map<Type, Action<Intent>> _actionMap; // offset: 0x34
  late bool isFocused; // offset: 0x28
  late Animation<double> _opacityAnimation; // offset: 0x24

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa4fbb4, size: 0xc0
    // 0xa4fbb4: EnterFrame
    //     0xa4fbb4: stp             fp, lr, [SP, #-0x10]!
    //     0xa4fbb8: mov             fp, SP
    // 0xa4fbbc: AllocStack(0x10)
    //     0xa4fbbc: sub             SP, SP, #0x10
    // 0xa4fbc0: SetupParameters(_CupertinoButtonState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa4fbc0: mov             x4, x1
    //     0xa4fbc4: mov             x3, x2
    //     0xa4fbc8: stur            x1, [fp, #-8]
    //     0xa4fbcc: stur            x2, [fp, #-0x10]
    // 0xa4fbd0: CheckStackOverflow
    //     0xa4fbd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4fbd4: cmp             SP, x16
    //     0xa4fbd8: b.ls            #0xa4fc6c
    // 0xa4fbdc: mov             x0, x3
    // 0xa4fbe0: r2 = Null
    //     0xa4fbe0: mov             x2, NULL
    // 0xa4fbe4: r1 = Null
    //     0xa4fbe4: mov             x1, NULL
    // 0xa4fbe8: r4 = 60
    //     0xa4fbe8: movz            x4, #0x3c
    // 0xa4fbec: branchIfSmi(r0, 0xa4fbf8)
    //     0xa4fbec: tbz             w0, #0, #0xa4fbf8
    // 0xa4fbf0: r4 = LoadClassIdInstr(r0)
    //     0xa4fbf0: ldur            x4, [x0, #-1]
    //     0xa4fbf4: ubfx            x4, x4, #0xc, #0x14
    // 0xa4fbf8: r17 = 5571
    //     0xa4fbf8: movz            x17, #0x15c3
    // 0xa4fbfc: cmp             x4, x17
    // 0xa4fc00: b.eq            #0xa4fc18
    // 0xa4fc04: r8 = CupertinoButton
    //     0xa4fc04: add             x8, PP, #0x61, lsl #12  ; [pp+0x61e40] Type: CupertinoButton
    //     0xa4fc08: ldr             x8, [x8, #0xe40]
    // 0xa4fc0c: r3 = Null
    //     0xa4fc0c: add             x3, PP, #0x61, lsl #12  ; [pp+0x61e48] Null
    //     0xa4fc10: ldr             x3, [x3, #0xe48]
    // 0xa4fc14: r0 = CupertinoButton()
    //     0xa4fc14: bl              #0x82ff38  ; IsType_CupertinoButton_Stub
    // 0xa4fc18: ldur            x3, [fp, #-8]
    // 0xa4fc1c: LoadField: r2 = r3->field_7
    //     0xa4fc1c: ldur            w2, [x3, #7]
    // 0xa4fc20: DecompressPointer r2
    //     0xa4fc20: add             x2, x2, HEAP, lsl #32
    // 0xa4fc24: ldur            x0, [fp, #-0x10]
    // 0xa4fc28: r1 = Null
    //     0xa4fc28: mov             x1, NULL
    // 0xa4fc2c: cmp             w2, NULL
    // 0xa4fc30: b.eq            #0xa4fc54
    // 0xa4fc34: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa4fc34: ldur            w4, [x2, #0x17]
    // 0xa4fc38: DecompressPointer r4
    //     0xa4fc38: add             x4, x4, HEAP, lsl #32
    // 0xa4fc3c: r8 = X0 bound StatefulWidget
    //     0xa4fc3c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa4fc40: ldr             x8, [x8, #0x778]
    // 0xa4fc44: LoadField: r9 = r4->field_7
    //     0xa4fc44: ldur            x9, [x4, #7]
    // 0xa4fc48: r3 = Null
    //     0xa4fc48: add             x3, PP, #0x61, lsl #12  ; [pp+0x61e58] Null
    //     0xa4fc4c: ldr             x3, [x3, #0xe58]
    // 0xa4fc50: blr             x9
    // 0xa4fc54: ldur            x1, [fp, #-8]
    // 0xa4fc58: r0 = _setTween()
    //     0xa4fc58: bl              #0xa4fc74  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_setTween
    // 0xa4fc5c: r0 = Null
    //     0xa4fc5c: mov             x0, NULL
    // 0xa4fc60: LeaveFrame
    //     0xa4fc60: mov             SP, fp
    //     0xa4fc64: ldp             fp, lr, [SP], #0x10
    // 0xa4fc68: ret
    //     0xa4fc68: ret             
    // 0xa4fc6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4fc6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4fc70: b               #0xa4fbdc
  }
  _ _setTween(/* No info */) {
    // ** addr: 0xa4fc74, size: 0x98
    // 0xa4fc74: EnterFrame
    //     0xa4fc74: stp             fp, lr, [SP, #-0x10]!
    //     0xa4fc78: mov             fp, SP
    // 0xa4fc7c: LoadField: r2 = r1->field_1b
    //     0xa4fc7c: ldur            w2, [x1, #0x1b]
    // 0xa4fc80: DecompressPointer r2
    //     0xa4fc80: add             x2, x2, HEAP, lsl #32
    // 0xa4fc84: LoadField: r3 = r1->field_b
    //     0xa4fc84: ldur            w3, [x1, #0xb]
    // 0xa4fc88: DecompressPointer r3
    //     0xa4fc88: add             x3, x3, HEAP, lsl #32
    // 0xa4fc8c: cmp             w3, NULL
    // 0xa4fc90: b.eq            #0xa4fcf0
    // 0xa4fc94: LoadField: d0 = r3->field_2f
    //     0xa4fc94: ldur            d0, [x3, #0x2f]
    // 0xa4fc98: r0 = inline_Allocate_Double()
    //     0xa4fc98: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xa4fc9c: add             x0, x0, #0x10
    //     0xa4fca0: cmp             x1, x0
    //     0xa4fca4: b.ls            #0xa4fcf4
    //     0xa4fca8: str             x0, [THR, #0x60]  ; THR::top
    //     0xa4fcac: sub             x0, x0, #0xf
    //     0xa4fcb0: movz            x1, #0xe15c
    //     0xa4fcb4: movk            x1, #0x3, lsl #16
    //     0xa4fcb8: stur            x1, [x0, #-1]
    // 0xa4fcbc: dmb             ishst
    // 0xa4fcc0: StoreField: r0->field_7 = d0
    //     0xa4fcc0: stur            d0, [x0, #7]
    // 0xa4fcc4: StoreField: r2->field_f = r0
    //     0xa4fcc4: stur            w0, [x2, #0xf]
    //     0xa4fcc8: ldurb           w16, [x2, #-1]
    //     0xa4fccc: ldurb           w17, [x0, #-1]
    //     0xa4fcd0: and             x16, x17, x16, lsr #2
    //     0xa4fcd4: tst             x16, HEAP, lsr #32
    //     0xa4fcd8: b.eq            #0xa4fce0
    //     0xa4fcdc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa4fce0: r0 = Null
    //     0xa4fce0: mov             x0, NULL
    // 0xa4fce4: LeaveFrame
    //     0xa4fce4: mov             SP, fp
    //     0xa4fce8: ldp             fp, lr, [SP], #0x10
    // 0xa4fcec: ret
    //     0xa4fcec: ret             
    // 0xa4fcf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4fcf0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4fcf4: SaveReg d0
    //     0xa4fcf4: str             q0, [SP, #-0x10]!
    // 0xa4fcf8: SaveReg r2
    //     0xa4fcf8: str             x2, [SP, #-8]!
    // 0xa4fcfc: r0 = AllocateDouble()
    //     0xa4fcfc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa4fd00: RestoreReg r2
    //     0xa4fd00: ldr             x2, [SP], #8
    // 0xa4fd04: RestoreReg d0
    //     0xa4fd04: ldr             q0, [SP], #0x10
    // 0xa4fd08: b               #0xa4fcc0
  }
  _ build(/* No info */) {
    // ** addr: 0xaf3088, size: 0xa6c
    // 0xaf3088: EnterFrame
    //     0xaf3088: stp             fp, lr, [SP, #-0x10]!
    //     0xaf308c: mov             fp, SP
    // 0xaf3090: AllocStack(0x90)
    //     0xaf3090: sub             SP, SP, #0x90
    // 0xaf3094: SetupParameters(_CupertinoButtonState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xaf3094: mov             x0, x1
    //     0xaf3098: stur            x1, [fp, #-8]
    //     0xaf309c: mov             x1, x2
    //     0xaf30a0: stur            x2, [fp, #-0x10]
    // 0xaf30a4: CheckStackOverflow
    //     0xaf30a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf30a8: cmp             SP, x16
    //     0xaf30ac: b.ls            #0xaf3a44
    // 0xaf30b0: r1 = 3
    //     0xaf30b0: movz            x1, #0x3
    // 0xaf30b4: r0 = AllocateContext()
    //     0xaf30b4: bl              #0x1034920  ; AllocateContextStub
    // 0xaf30b8: ldur            x1, [fp, #-8]
    // 0xaf30bc: stur            x0, [fp, #-0x18]
    // 0xaf30c0: StoreField: r0->field_f = r1
    //     0xaf30c0: stur            w1, [x0, #0xf]
    // 0xaf30c4: LoadField: r2 = r1->field_b
    //     0xaf30c4: ldur            w2, [x1, #0xb]
    // 0xaf30c8: DecompressPointer r2
    //     0xaf30c8: add             x2, x2, HEAP, lsl #32
    // 0xaf30cc: cmp             w2, NULL
    // 0xaf30d0: b.eq            #0xaf3a4c
    // 0xaf30d4: r3 = true
    //     0xaf30d4: add             x3, NULL, #0x20  ; true
    // 0xaf30d8: StoreField: r0->field_13 = r3
    //     0xaf30d8: stur            w3, [x0, #0x13]
    // 0xaf30dc: LoadField: r4 = r2->field_27
    //     0xaf30dc: ldur            w4, [x2, #0x27]
    // 0xaf30e0: DecompressPointer r4
    //     0xaf30e0: add             x4, x4, HEAP, lsl #32
    // 0xaf30e4: cmp             w4, NULL
    // 0xaf30e8: b.ne            #0xaf30f4
    // 0xaf30ec: r0 = Null
    //     0xaf30ec: mov             x0, NULL
    // 0xaf30f0: b               #0xaf310c
    // 0xaf30f4: LoadField: d0 = r4->field_7
    //     0xaf30f4: ldur            d0, [x4, #7]
    // 0xaf30f8: stur            d0, [fp, #-0x70]
    // 0xaf30fc: r0 = Size()
    //     0xaf30fc: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xaf3100: ldur            d0, [fp, #-0x70]
    // 0xaf3104: StoreField: r0->field_7 = d0
    //     0xaf3104: stur            d0, [x0, #7]
    // 0xaf3108: StoreField: r0->field_f = d0
    //     0xaf3108: stur            d0, [x0, #0xf]
    // 0xaf310c: ldur            x1, [fp, #-0x10]
    // 0xaf3110: stur            x0, [fp, #-0x20]
    // 0xaf3114: r0 = of()
    //     0xaf3114: bl              #0xad62bc  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0xaf3118: stur            x0, [fp, #-0x30]
    // 0xaf311c: r1 = LoadClassIdInstr(r0)
    //     0xaf311c: ldur            x1, [x0, #-1]
    //     0xaf3120: ubfx            x1, x1, #0xc, #0x14
    // 0xaf3124: r17 = 4118
    //     0xaf3124: movz            x17, #0x1016
    // 0xaf3128: cmp             x1, x17
    // 0xaf312c: b.ne            #0xaf3148
    // 0xaf3130: LoadField: r1 = r0->field_27
    //     0xaf3130: ldur            w1, [x0, #0x27]
    // 0xaf3134: DecompressPointer r1
    //     0xaf3134: add             x1, x1, HEAP, lsl #32
    // 0xaf3138: LoadField: r2 = r1->field_b
    //     0xaf3138: ldur            w2, [x1, #0xb]
    // 0xaf313c: DecompressPointer r2
    //     0xaf313c: add             x2, x2, HEAP, lsl #32
    // 0xaf3140: mov             x4, x2
    // 0xaf3144: b               #0xaf3164
    // 0xaf3148: LoadField: r1 = r0->field_2b
    //     0xaf3148: ldur            w1, [x0, #0x2b]
    // 0xaf314c: DecompressPointer r1
    //     0xaf314c: add             x1, x1, HEAP, lsl #32
    // 0xaf3150: LoadField: r2 = r1->field_3f
    //     0xaf3150: ldur            w2, [x1, #0x3f]
    // 0xaf3154: DecompressPointer r2
    //     0xaf3154: add             x2, x2, HEAP, lsl #32
    // 0xaf3158: LoadField: r1 = r2->field_b
    //     0xaf3158: ldur            w1, [x2, #0xb]
    // 0xaf315c: DecompressPointer r1
    //     0xaf315c: add             x1, x1, HEAP, lsl #32
    // 0xaf3160: mov             x4, x1
    // 0xaf3164: ldur            x3, [fp, #-8]
    // 0xaf3168: stur            x4, [fp, #-0x28]
    // 0xaf316c: LoadField: r1 = r3->field_b
    //     0xaf316c: ldur            w1, [x3, #0xb]
    // 0xaf3170: DecompressPointer r1
    //     0xaf3170: add             x1, x1, HEAP, lsl #32
    // 0xaf3174: cmp             w1, NULL
    // 0xaf3178: b.eq            #0xaf3a50
    // 0xaf317c: LoadField: r2 = r1->field_13
    //     0xaf317c: ldur            w2, [x1, #0x13]
    // 0xaf3180: DecompressPointer r2
    //     0xaf3180: add             x2, x2, HEAP, lsl #32
    // 0xaf3184: cmp             w2, NULL
    // 0xaf3188: b.ne            #0xaf3194
    // 0xaf318c: r2 = Null
    //     0xaf318c: mov             x2, NULL
    // 0xaf3190: b               #0xaf31a4
    // 0xaf3194: mov             x1, x2
    // 0xaf3198: ldur            x2, [fp, #-0x10]
    // 0xaf319c: r0 = resolve()
    //     0xaf319c: bl              #0x99f044  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0xaf31a0: mov             x2, x0
    // 0xaf31a4: stur            x2, [fp, #-0x38]
    // 0xaf31a8: cmp             w2, NULL
    // 0xaf31ac: b.ne            #0xaf31b8
    // 0xaf31b0: r3 = Null
    //     0xaf31b0: mov             x3, NULL
    // 0xaf31b4: b               #0xaf3254
    // 0xaf31b8: ldur            x3, [fp, #-8]
    // 0xaf31bc: LoadField: r0 = r3->field_b
    //     0xaf31bc: ldur            w0, [x3, #0xb]
    // 0xaf31c0: DecompressPointer r0
    //     0xaf31c0: add             x0, x0, HEAP, lsl #32
    // 0xaf31c4: cmp             w0, NULL
    // 0xaf31c8: b.eq            #0xaf3a54
    // 0xaf31cc: LoadField: r1 = r0->field_13
    //     0xaf31cc: ldur            w1, [x0, #0x13]
    // 0xaf31d0: DecompressPointer r1
    //     0xaf31d0: add             x1, x1, HEAP, lsl #32
    // 0xaf31d4: cmp             w1, NULL
    // 0xaf31d8: b.ne            #0xaf31e4
    // 0xaf31dc: r0 = Null
    //     0xaf31dc: mov             x0, NULL
    // 0xaf31e0: b               #0xaf3224
    // 0xaf31e4: r0 = LoadClassIdInstr(r1)
    //     0xaf31e4: ldur            x0, [x1, #-1]
    //     0xaf31e8: ubfx            x0, x0, #0xc, #0x14
    // 0xaf31ec: r0 = GDT[cid_x0 + -0xe9e]()
    //     0xaf31ec: sub             lr, x0, #0xe9e
    //     0xaf31f0: ldr             lr, [x21, lr, lsl #3]
    //     0xaf31f4: blr             lr
    // 0xaf31f8: r0 = inline_Allocate_Double()
    //     0xaf31f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaf31fc: add             x0, x0, #0x10
    //     0xaf3200: cmp             x1, x0
    //     0xaf3204: b.ls            #0xaf3a58
    //     0xaf3208: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf320c: sub             x0, x0, #0xf
    //     0xaf3210: movz            x1, #0xe15c
    //     0xaf3214: movk            x1, #0x3, lsl #16
    //     0xaf3218: stur            x1, [x0, #-1]
    // 0xaf321c: dmb             ishst
    // 0xaf3220: StoreField: r0->field_7 = d0
    //     0xaf3220: stur            d0, [x0, #7]
    // 0xaf3224: cmp             w0, NULL
    // 0xaf3228: b.ne            #0xaf3234
    // 0xaf322c: d0 = 1.000000
    //     0xaf322c: fmov            d0, #1.00000000
    // 0xaf3230: b               #0xaf3238
    // 0xaf3234: LoadField: d0 = r0->field_7
    //     0xaf3234: ldur            d0, [x0, #7]
    // 0xaf3238: ldur            x1, [fp, #-0x38]
    // 0xaf323c: r0 = LoadClassIdInstr(r1)
    //     0xaf323c: ldur            x0, [x1, #-1]
    //     0xaf3240: ubfx            x0, x0, #0xc, #0x14
    // 0xaf3244: r0 = GDT[cid_x0 + -0xfe1]()
    //     0xaf3244: sub             lr, x0, #0xfe1
    //     0xaf3248: ldr             lr, [x21, lr, lsl #3]
    //     0xaf324c: blr             lr
    // 0xaf3250: mov             x3, x0
    // 0xaf3254: ldur            x2, [fp, #-8]
    // 0xaf3258: stur            x3, [fp, #-0x38]
    // 0xaf325c: LoadField: r0 = r2->field_b
    //     0xaf325c: ldur            w0, [x2, #0xb]
    // 0xaf3260: DecompressPointer r0
    //     0xaf3260: add             x0, x0, HEAP, lsl #32
    // 0xaf3264: cmp             w0, NULL
    // 0xaf3268: b.eq            #0xaf3a68
    // 0xaf326c: cmp             w3, NULL
    // 0xaf3270: b.ne            #0xaf3280
    // 0xaf3274: r1 = Instance_CupertinoDynamicColor
    //     0xaf3274: add             x1, PP, #0x61, lsl #12  ; [pp+0x61d70] Obj!CupertinoDynamicColor@e95eb1
    //     0xaf3278: ldr             x1, [x1, #0xd70]
    // 0xaf327c: b               #0xaf3284
    // 0xaf3280: mov             x1, x3
    // 0xaf3284: r0 = LoadClassIdInstr(r1)
    //     0xaf3284: ldur            x0, [x1, #-1]
    //     0xaf3288: ubfx            x0, x0, #0xc, #0x14
    // 0xaf328c: d0 = 0.800000
    //     0xaf328c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e40] IMM: double(0.8) from 0x3fe999999999999a
    //     0xaf3290: ldr             d0, [x17, #0xe40]
    // 0xaf3294: r0 = GDT[cid_x0 + -0xfe1]()
    //     0xaf3294: sub             lr, x0, #0xfe1
    //     0xaf3298: ldr             lr, [x21, lr, lsl #3]
    //     0xaf329c: blr             lr
    // 0xaf32a0: mov             x2, x0
    // 0xaf32a4: r1 = Null
    //     0xaf32a4: mov             x1, NULL
    // 0xaf32a8: r0 = HSLColor.fromColor()
    //     0xaf32a8: bl              #0xad1668  ; [package:flutter/src/painting/colors.dart] HSLColor::HSLColor.fromColor
    // 0xaf32ac: mov             x1, x0
    // 0xaf32b0: r0 = withLightness()
    //     0xaf32b0: bl              #0xad1610  ; [package:flutter/src/painting/colors.dart] HSLColor::withLightness
    // 0xaf32b4: mov             x1, x0
    // 0xaf32b8: r0 = withSaturation()
    //     0xaf32b8: bl              #0xad15b8  ; [package:flutter/src/painting/colors.dart] HSLColor::withSaturation
    // 0xaf32bc: mov             x1, x0
    // 0xaf32c0: r0 = toColor()
    //     0xaf32c0: bl              #0xa74c94  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0xaf32c4: mov             x2, x0
    // 0xaf32c8: ldur            x0, [fp, #-8]
    // 0xaf32cc: stur            x2, [fp, #-0x40]
    // 0xaf32d0: LoadField: r1 = r0->field_b
    //     0xaf32d0: ldur            w1, [x0, #0xb]
    // 0xaf32d4: DecompressPointer r1
    //     0xaf32d4: add             x1, x1, HEAP, lsl #32
    // 0xaf32d8: cmp             w1, NULL
    // 0xaf32dc: b.eq            #0xaf3a6c
    // 0xaf32e0: ldur            x1, [fp, #-0x30]
    // 0xaf32e4: r0 = textTheme()
    //     0xaf32e4: bl              #0xf4fb64  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xaf32e8: mov             x1, x0
    // 0xaf32ec: r0 = actionTextStyle()
    //     0xaf32ec: bl              #0xaf3b5c  ; [package:flutter/src/cupertino/text_theme.dart] CupertinoTextThemeData::actionTextStyle
    // 0xaf32f0: ldur            x16, [fp, #-0x28]
    // 0xaf32f4: str             x16, [SP]
    // 0xaf32f8: mov             x1, x0
    // 0xaf32fc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xaf32fc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xaf3300: ldr             x4, [x4, #0xc98]
    // 0xaf3304: r0 = copyWith()
    //     0xaf3304: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xaf3308: ldur            x1, [fp, #-0x10]
    // 0xaf330c: stur            x0, [fp, #-0x30]
    // 0xaf3310: r0 = of()
    //     0xaf3310: bl              #0xab4158  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0xaf3314: ldur            x3, [fp, #-0x30]
    // 0xaf3318: LoadField: r1 = r3->field_1f
    //     0xaf3318: ldur            w1, [x3, #0x1f]
    // 0xaf331c: DecompressPointer r1
    //     0xaf331c: add             x1, x1, HEAP, lsl #32
    // 0xaf3320: cmp             w1, NULL
    // 0xaf3324: b.eq            #0xaf3340
    // 0xaf3328: d0 = 1.200000
    //     0xaf3328: add             x17, PP, #0x44, lsl #12  ; [pp+0x44328] IMM: double(1.2) from 0x3ff3333333333333
    //     0xaf332c: ldr             d0, [x17, #0x328]
    // 0xaf3330: LoadField: d1 = r1->field_7
    //     0xaf3330: ldur            d1, [x1, #7]
    // 0xaf3334: fmul            d2, d1, d0
    // 0xaf3338: mov             v0.16b, v2.16b
    // 0xaf333c: b               #0xaf3344
    // 0xaf3340: d0 = 20.000000
    //     0xaf3340: fmov            d0, #20.00000000
    // 0xaf3344: ldur            x4, [fp, #-8]
    // 0xaf3348: ldur            x5, [fp, #-0x18]
    // 0xaf334c: r1 = inline_Allocate_Double()
    //     0xaf334c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xaf3350: add             x1, x1, #0x10
    //     0xaf3354: cmp             x2, x1
    //     0xaf3358: b.ls            #0xaf3a70
    //     0xaf335c: str             x1, [THR, #0x60]  ; THR::top
    //     0xaf3360: sub             x1, x1, #0xf
    //     0xaf3364: movz            x2, #0xe15c
    //     0xaf3368: movk            x2, #0x3, lsl #16
    //     0xaf336c: stur            x2, [x1, #-1]
    // 0xaf3370: dmb             ishst
    // 0xaf3374: StoreField: r1->field_7 = d0
    //     0xaf3374: stur            d0, [x1, #7]
    // 0xaf3378: r2 = LoadClassIdInstr(r0)
    //     0xaf3378: ldur            x2, [x0, #-1]
    //     0xaf337c: ubfx            x2, x2, #0xc, #0x14
    // 0xaf3380: str             x1, [SP]
    // 0xaf3384: mov             x1, x0
    // 0xaf3388: mov             x0, x2
    // 0xaf338c: ldur            x2, [fp, #-0x28]
    // 0xaf3390: r4 = const [0, 0x3, 0x1, 0x2, size, 0x2, null]
    //     0xaf3390: add             x4, PP, #0x61, lsl #12  ; [pp+0x61d78] List(7) [0, 0x3, 0x1, 0x2, "size", 0x2, Null]
    //     0xaf3394: ldr             x4, [x4, #0xd78]
    // 0xaf3398: r0 = GDT[cid_x0 + -0xed3]()
    //     0xaf3398: sub             lr, x0, #0xed3
    //     0xaf339c: ldr             lr, [x21, lr, lsl #3]
    //     0xaf33a0: blr             lr
    // 0xaf33a4: ldur            x1, [fp, #-0x10]
    // 0xaf33a8: stur            x0, [fp, #-0x10]
    // 0xaf33ac: r0 = maybeGestureSettingsOf()
    //     0xaf33ac: bl              #0xaf3b00  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeGestureSettingsOf
    // 0xaf33b0: ldur            x2, [fp, #-0x18]
    // 0xaf33b4: ArrayStore: r2[0] = r0  ; List_4
    //     0xaf33b4: stur            w0, [x2, #0x17]
    //     0xaf33b8: ldurb           w16, [x2, #-1]
    //     0xaf33bc: ldurb           w17, [x0, #-1]
    //     0xaf33c0: and             x16, x17, x16, lsr #2
    //     0xaf33c4: tst             x16, HEAP, lsr #32
    //     0xaf33c8: b.eq            #0xaf33d0
    //     0xaf33cc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xaf33d0: r1 = <WidgetState>
    //     0xaf33d0: add             x1, PP, #0x49, lsl #12  ; [pp+0x49718] TypeArguments: <WidgetState>
    //     0xaf33d4: ldr             x1, [x1, #0x718]
    // 0xaf33d8: r0 = _Set()
    //     0xaf33d8: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xaf33dc: mov             x3, x0
    // 0xaf33e0: r0 = _Uint32List
    //     0xaf33e0: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xaf33e4: stur            x3, [fp, #-0x28]
    // 0xaf33e8: StoreField: r3->field_1b = r0
    //     0xaf33e8: stur            w0, [x3, #0x1b]
    // 0xaf33ec: StoreField: r3->field_b = rZR
    //     0xaf33ec: stur            wzr, [x3, #0xb]
    // 0xaf33f0: r0 = const []
    //     0xaf33f0: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xaf33f4: StoreField: r3->field_f = r0
    //     0xaf33f4: stur            w0, [x3, #0xf]
    // 0xaf33f8: StoreField: r3->field_13 = rZR
    //     0xaf33f8: stur            wzr, [x3, #0x13]
    // 0xaf33fc: ArrayStore: r3[0] = rZR  ; List_4
    //     0xaf33fc: stur            wzr, [x3, #0x17]
    // 0xaf3400: ldur            x0, [fp, #-8]
    // 0xaf3404: LoadField: r1 = r0->field_2f
    //     0xaf3404: ldur            w1, [x0, #0x2f]
    // 0xaf3408: DecompressPointer r1
    //     0xaf3408: add             x1, x1, HEAP, lsl #32
    // 0xaf340c: tbnz            w1, #4, #0xaf3420
    // 0xaf3410: mov             x1, x3
    // 0xaf3414: r2 = Instance_WidgetState
    //     0xaf3414: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!WidgetState@ea0e31
    //     0xaf3418: ldr             x2, [x2, #0xe98]
    // 0xaf341c: r0 = add()
    //     0xaf341c: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xaf3420: ldur            x0, [fp, #-8]
    // 0xaf3424: LoadField: r1 = r0->field_27
    //     0xaf3424: ldur            w1, [x0, #0x27]
    // 0xaf3428: DecompressPointer r1
    //     0xaf3428: add             x1, x1, HEAP, lsl #32
    // 0xaf342c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf3430: cmp             w1, w16
    // 0xaf3434: b.eq            #0xaf3a94
    // 0xaf3438: tbnz            w1, #4, #0xaf344c
    // 0xaf343c: ldur            x1, [fp, #-0x28]
    // 0xaf3440: r2 = Instance_WidgetState
    //     0xaf3440: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e30] Obj!WidgetState@ea0db1
    //     0xaf3444: ldr             x2, [x2, #0xe30]
    // 0xaf3448: r0 = add()
    //     0xaf3448: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xaf344c: ldur            x1, [fp, #-8]
    // 0xaf3450: LoadField: r0 = r1->field_b
    //     0xaf3450: ldur            w0, [x1, #0xb]
    // 0xaf3454: DecompressPointer r0
    //     0xaf3454: add             x0, x0, HEAP, lsl #32
    // 0xaf3458: cmp             w0, NULL
    // 0xaf345c: b.eq            #0xaf3aa0
    // 0xaf3460: r16 = <MouseCursor?>
    //     0xaf3460: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e00] TypeArguments: <MouseCursor?>
    //     0xaf3464: ldr             x16, [x16, #0xe00]
    // 0xaf3468: stp             NULL, x16, [SP, #8]
    // 0xaf346c: ldur            x16, [fp, #-0x28]
    // 0xaf3470: str             x16, [SP]
    // 0xaf3474: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaf3474: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaf3478: r0 = resolveAs()
    //     0xaf3478: bl              #0xab5f9c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0xaf347c: r0 = LoadStaticField(0xa3c)
    //     0xaf347c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf3480: ldr             x0, [x0, #0x1478]
    // 0xaf3484: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf3488: cmp             w0, w16
    // 0xaf348c: b.ne            #0xaf349c
    // 0xaf3490: r2 = _defaultCursor
    //     0xaf3490: add             x2, PP, #0x61, lsl #12  ; [pp+0x61d80] Field <_CupertinoButtonState@255145554._defaultCursor@255145554>: static late final (offset: 0xa3c)
    //     0xaf3494: ldr             x2, [x2, #0xd80]
    // 0xaf3498: r0 = InitLateFinalStaticField()
    //     0xaf3498: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xaf349c: mov             x1, x0
    // 0xaf34a0: ldur            x2, [fp, #-0x28]
    // 0xaf34a4: r0 = resolve()
    //     0xaf34a4: bl              #0xf1086c  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0xaf34a8: ldur            x1, [fp, #-8]
    // 0xaf34ac: stur            x0, [fp, #-0x28]
    // 0xaf34b0: LoadField: r2 = r1->field_27
    //     0xaf34b0: ldur            w2, [x1, #0x27]
    // 0xaf34b4: DecompressPointer r2
    //     0xaf34b4: add             x2, x2, HEAP, lsl #32
    // 0xaf34b8: tbnz            w2, #4, #0xaf34f4
    // 0xaf34bc: ldur            x2, [fp, #-0x40]
    // 0xaf34c0: r0 = BorderSide()
    //     0xaf34c0: bl              #0xa59728  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xaf34c4: mov             x1, x0
    // 0xaf34c8: ldur            x0, [fp, #-0x40]
    // 0xaf34cc: StoreField: r1->field_7 = r0
    //     0xaf34cc: stur            w0, [x1, #7]
    // 0xaf34d0: d0 = 3.500000
    //     0xaf34d0: fmov            d0, #3.50000000
    // 0xaf34d4: StoreField: r1->field_b = d0
    //     0xaf34d4: stur            d0, [x1, #0xb]
    // 0xaf34d8: r0 = Instance_BorderStyle
    //     0xaf34d8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad18] Obj!BorderStyle@ea2f31
    //     0xaf34dc: ldr             x0, [x0, #0xd18]
    // 0xaf34e0: StoreField: r1->field_13 = r0
    //     0xaf34e0: stur            w0, [x1, #0x13]
    // 0xaf34e4: d0 = 1.000000
    //     0xaf34e4: fmov            d0, #1.00000000
    // 0xaf34e8: ArrayStore: r1[0] = d0  ; List_8
    //     0xaf34e8: stur            d0, [x1, #0x17]
    // 0xaf34ec: mov             x0, x1
    // 0xaf34f0: b               #0xaf34fc
    // 0xaf34f4: r0 = Instance_BorderSide
    //     0xaf34f4: add             x0, PP, #0x26, lsl #12  ; [pp+0x267a8] Obj!BorderSide@e942f1
    //     0xaf34f8: ldr             x0, [x0, #0x7a8]
    // 0xaf34fc: ldur            x1, [fp, #-8]
    // 0xaf3500: stur            x0, [fp, #-0x40]
    // 0xaf3504: LoadField: r2 = r1->field_b
    //     0xaf3504: ldur            w2, [x1, #0xb]
    // 0xaf3508: DecompressPointer r2
    //     0xaf3508: add             x2, x2, HEAP, lsl #32
    // 0xaf350c: cmp             w2, NULL
    // 0xaf3510: b.eq            #0xaf3aa4
    // 0xaf3514: LoadField: r3 = r2->field_37
    //     0xaf3514: ldur            w3, [x2, #0x37]
    // 0xaf3518: DecompressPointer r3
    //     0xaf3518: add             x3, x3, HEAP, lsl #32
    // 0xaf351c: cmp             w3, NULL
    // 0xaf3520: b.ne            #0xaf3598
    // 0xaf3524: r0 = LoadStaticField(0xcac)
    //     0xaf3524: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf3528: ldr             x0, [x0, #0x1958]
    // 0xaf352c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf3530: cmp             w0, w16
    // 0xaf3534: b.ne            #0xaf3544
    // 0xaf3538: r2 = kCupertinoButtonSizeBorderRadius
    //     0xaf3538: add             x2, PP, #0x61, lsl #12  ; [pp+0x61d88] Field <::.kCupertinoButtonSizeBorderRadius>: static late final (offset: 0xcac)
    //     0xaf353c: ldr             x2, [x2, #0xd88]
    // 0xaf3540: r0 = InitLateFinalStaticField()
    //     0xaf3540: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xaf3544: mov             x3, x0
    // 0xaf3548: ldur            x0, [fp, #-8]
    // 0xaf354c: stur            x3, [fp, #-0x48]
    // 0xaf3550: LoadField: r1 = r0->field_b
    //     0xaf3550: ldur            w1, [x0, #0xb]
    // 0xaf3554: DecompressPointer r1
    //     0xaf3554: add             x1, x1, HEAP, lsl #32
    // 0xaf3558: cmp             w1, NULL
    // 0xaf355c: b.eq            #0xaf3aa8
    // 0xaf3560: mov             x1, x3
    // 0xaf3564: r2 = Instance_CupertinoButtonSize
    //     0xaf3564: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4ffc0] Obj!CupertinoButtonSize@ea40d1
    //     0xaf3568: ldr             x2, [x2, #0xfc0]
    // 0xaf356c: r0 = _getValueOrData()
    //     0xaf356c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaf3570: mov             x1, x0
    // 0xaf3574: ldur            x0, [fp, #-0x48]
    // 0xaf3578: LoadField: r2 = r0->field_f
    //     0xaf3578: ldur            w2, [x0, #0xf]
    // 0xaf357c: DecompressPointer r2
    //     0xaf357c: add             x2, x2, HEAP, lsl #32
    // 0xaf3580: cmp             w2, w1
    // 0xaf3584: b.ne            #0xaf3590
    // 0xaf3588: r0 = Null
    //     0xaf3588: mov             x0, NULL
    // 0xaf358c: b               #0xaf359c
    // 0xaf3590: mov             x0, x1
    // 0xaf3594: b               #0xaf359c
    // 0xaf3598: mov             x0, x3
    // 0xaf359c: cmp             w0, NULL
    // 0xaf35a0: b.ne            #0xaf35b0
    // 0xaf35a4: r4 = Instance_BorderRadius
    //     0xaf35a4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4ff00] Obj!BorderRadius@e85fc1
    //     0xaf35a8: ldr             x4, [x4, #0xf00]
    // 0xaf35ac: b               #0xaf35b4
    // 0xaf35b0: mov             x4, x0
    // 0xaf35b4: ldur            x1, [fp, #-8]
    // 0xaf35b8: ldur            x3, [fp, #-0x20]
    // 0xaf35bc: ldur            x2, [fp, #-0x38]
    // 0xaf35c0: ldur            x0, [fp, #-0x40]
    // 0xaf35c4: stur            x4, [fp, #-0x48]
    // 0xaf35c8: r0 = RoundedSuperellipseBorder()
    //     0xaf35c8: bl              #0xaf3af4  ; AllocateRoundedSuperellipseBorderStub -> RoundedSuperellipseBorder (size=0x10)
    // 0xaf35cc: mov             x1, x0
    // 0xaf35d0: ldur            x0, [fp, #-0x48]
    // 0xaf35d4: stur            x1, [fp, #-0x50]
    // 0xaf35d8: StoreField: r1->field_b = r0
    //     0xaf35d8: stur            w0, [x1, #0xb]
    // 0xaf35dc: ldur            x0, [fp, #-0x40]
    // 0xaf35e0: StoreField: r1->field_7 = r0
    //     0xaf35e0: stur            w0, [x1, #7]
    // 0xaf35e4: r0 = ShapeDecoration()
    //     0xaf35e4: bl              #0x946060  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0xaf35e8: mov             x2, x0
    // 0xaf35ec: ldur            x0, [fp, #-0x38]
    // 0xaf35f0: stur            x2, [fp, #-0x40]
    // 0xaf35f4: StoreField: r2->field_7 = r0
    //     0xaf35f4: stur            w0, [x2, #7]
    // 0xaf35f8: ldur            x0, [fp, #-0x50]
    // 0xaf35fc: ArrayStore: r2[0] = r0  ; List_4
    //     0xaf35fc: stur            w0, [x2, #0x17]
    // 0xaf3600: ldur            x1, [fp, #-8]
    // 0xaf3604: LoadField: r0 = r1->field_33
    //     0xaf3604: ldur            w0, [x1, #0x33]
    // 0xaf3608: DecompressPointer r0
    //     0xaf3608: add             x0, x0, HEAP, lsl #32
    // 0xaf360c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf3610: cmp             w0, w16
    // 0xaf3614: b.ne            #0xaf3624
    // 0xaf3618: r2 = _actionMap
    //     0xaf3618: add             x2, PP, #0x61, lsl #12  ; [pp+0x61d90] Field <_CupertinoButtonState@255145554._actionMap@255145554>: late final (offset: 0x34)
    //     0xaf361c: ldr             x2, [x2, #0xd90]
    // 0xaf3620: r0 = InitLateFinalInstanceField()
    //     0xaf3620: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xaf3624: ldur            x2, [fp, #-8]
    // 0xaf3628: stur            x0, [fp, #-0x38]
    // 0xaf362c: LoadField: r1 = r2->field_b
    //     0xaf362c: ldur            w1, [x2, #0xb]
    // 0xaf3630: DecompressPointer r1
    //     0xaf3630: add             x1, x1, HEAP, lsl #32
    // 0xaf3634: cmp             w1, NULL
    // 0xaf3638: b.eq            #0xaf3aac
    // 0xaf363c: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xaf363c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29820] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xaf3640: ldr             x16, [x16, #0x820]
    // 0xaf3644: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xaf3648: stp             lr, x16, [SP]
    // 0xaf364c: r0 = Map._fromLiteral()
    //     0xaf364c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xaf3650: r1 = <TapGestureRecognizer>
    //     0xaf3650: add             x1, PP, #0x41, lsl #12  ; [pp+0x41280] TypeArguments: <TapGestureRecognizer>
    //     0xaf3654: ldr             x1, [x1, #0x280]
    // 0xaf3658: stur            x0, [fp, #-0x48]
    // 0xaf365c: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xaf365c: bl              #0xac56e0  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0xaf3660: r1 = Function '<anonymous closure>':.
    //     0xaf3660: add             x1, PP, #0x61, lsl #12  ; [pp+0x61d98] AnonymousClosure: (0xaf4550), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::build (0xaf3088)
    //     0xaf3664: ldr             x1, [x1, #0xd98]
    // 0xaf3668: r2 = Null
    //     0xaf3668: mov             x2, NULL
    // 0xaf366c: stur            x0, [fp, #-0x50]
    // 0xaf3670: r0 = AllocateClosure()
    //     0xaf3670: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf3674: ldur            x3, [fp, #-0x50]
    // 0xaf3678: StoreField: r3->field_b = r0
    //     0xaf3678: stur            w0, [x3, #0xb]
    // 0xaf367c: ldur            x2, [fp, #-0x18]
    // 0xaf3680: r1 = Function '<anonymous closure>':.
    //     0xaf3680: add             x1, PP, #0x61, lsl #12  ; [pp+0x61da0] AnonymousClosure: (0xaf3ca0), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::build (0xaf3088)
    //     0xaf3684: ldr             x1, [x1, #0xda0]
    // 0xaf3688: r0 = AllocateClosure()
    //     0xaf3688: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf368c: ldur            x3, [fp, #-0x50]
    // 0xaf3690: StoreField: r3->field_f = r0
    //     0xaf3690: stur            w0, [x3, #0xf]
    // 0xaf3694: ldur            x1, [fp, #-0x48]
    // 0xaf3698: r2 = TapGestureRecognizer
    //     0xaf3698: add             x2, PP, #0x41, lsl #12  ; [pp+0x41298] Type: TapGestureRecognizer
    //     0xaf369c: ldr             x2, [x2, #0x298]
    // 0xaf36a0: r0 = []=()
    //     0xaf36a0: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xaf36a4: ldur            x0, [fp, #-8]
    // 0xaf36a8: LoadField: r1 = r0->field_b
    //     0xaf36a8: ldur            w1, [x0, #0xb]
    // 0xaf36ac: DecompressPointer r1
    //     0xaf36ac: add             x1, x1, HEAP, lsl #32
    // 0xaf36b0: cmp             w1, NULL
    // 0xaf36b4: b.eq            #0xaf3ab0
    // 0xaf36b8: ldur            x3, [fp, #-0x20]
    // 0xaf36bc: cmp             w3, NULL
    // 0xaf36c0: b.ne            #0xaf36cc
    // 0xaf36c4: r1 = Null
    //     0xaf36c4: mov             x1, NULL
    // 0xaf36c8: b               #0xaf36fc
    // 0xaf36cc: LoadField: d0 = r3->field_7
    //     0xaf36cc: ldur            d0, [x3, #7]
    // 0xaf36d0: r1 = inline_Allocate_Double()
    //     0xaf36d0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xaf36d4: add             x1, x1, #0x10
    //     0xaf36d8: cmp             x2, x1
    //     0xaf36dc: b.ls            #0xaf3ab4
    //     0xaf36e0: str             x1, [THR, #0x60]  ; THR::top
    //     0xaf36e4: sub             x1, x1, #0xf
    //     0xaf36e8: movz            x2, #0xe15c
    //     0xaf36ec: movk            x2, #0x3, lsl #16
    //     0xaf36f0: stur            x2, [x1, #-1]
    // 0xaf36f4: dmb             ishst
    // 0xaf36f8: StoreField: r1->field_7 = d0
    //     0xaf36f8: stur            d0, [x1, #7]
    // 0xaf36fc: cmp             w1, NULL
    // 0xaf3700: b.ne            #0xaf371c
    // 0xaf3704: r1 = _ConstMap len:3
    //     0xaf3704: add             x1, PP, #0x61, lsl #12  ; [pp+0x61da8] Map<CupertinoButtonSize, double>(3)
    //     0xaf3708: ldr             x1, [x1, #0xda8]
    // 0xaf370c: r2 = Instance_CupertinoButtonSize
    //     0xaf370c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4ffc0] Obj!CupertinoButtonSize@ea40d1
    //     0xaf3710: ldr             x2, [x2, #0xfc0]
    // 0xaf3714: r0 = []()
    //     0xaf3714: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xaf3718: b               #0xaf3720
    // 0xaf371c: mov             x0, x1
    // 0xaf3720: cmp             w0, NULL
    // 0xaf3724: b.ne            #0xaf3734
    // 0xaf3728: d0 = 44.000000
    //     0xaf3728: add             x17, PP, #0x40, lsl #12  ; [pp+0x40e90] IMM: double(44) from 0x4046000000000000
    //     0xaf372c: ldr             d0, [x17, #0xe90]
    // 0xaf3730: b               #0xaf3738
    // 0xaf3734: LoadField: d0 = r0->field_7
    //     0xaf3734: ldur            d0, [x0, #7]
    // 0xaf3738: ldur            x0, [fp, #-0x20]
    // 0xaf373c: stur            d0, [fp, #-0x70]
    // 0xaf3740: cmp             w0, NULL
    // 0xaf3744: b.ne            #0xaf3750
    // 0xaf3748: r0 = Null
    //     0xaf3748: mov             x0, NULL
    // 0xaf374c: b               #0xaf3780
    // 0xaf3750: LoadField: d1 = r0->field_f
    //     0xaf3750: ldur            d1, [x0, #0xf]
    // 0xaf3754: r0 = inline_Allocate_Double()
    //     0xaf3754: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaf3758: add             x0, x0, #0x10
    //     0xaf375c: cmp             x1, x0
    //     0xaf3760: b.ls            #0xaf3ad0
    //     0xaf3764: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf3768: sub             x0, x0, #0xf
    //     0xaf376c: movz            x1, #0xe15c
    //     0xaf3770: movk            x1, #0x3, lsl #16
    //     0xaf3774: stur            x1, [x0, #-1]
    // 0xaf3778: dmb             ishst
    // 0xaf377c: StoreField: r0->field_7 = d1
    //     0xaf377c: stur            d1, [x0, #7]
    // 0xaf3780: cmp             w0, NULL
    // 0xaf3784: b.ne            #0xaf37b0
    // 0xaf3788: ldur            x0, [fp, #-8]
    // 0xaf378c: LoadField: r1 = r0->field_b
    //     0xaf378c: ldur            w1, [x0, #0xb]
    // 0xaf3790: DecompressPointer r1
    //     0xaf3790: add             x1, x1, HEAP, lsl #32
    // 0xaf3794: cmp             w1, NULL
    // 0xaf3798: b.eq            #0xaf3ae0
    // 0xaf379c: r1 = _ConstMap len:3
    //     0xaf379c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61da8] Map<CupertinoButtonSize, double>(3)
    //     0xaf37a0: ldr             x1, [x1, #0xda8]
    // 0xaf37a4: r2 = Instance_CupertinoButtonSize
    //     0xaf37a4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4ffc0] Obj!CupertinoButtonSize@ea40d1
    //     0xaf37a8: ldr             x2, [x2, #0xfc0]
    // 0xaf37ac: r0 = []()
    //     0xaf37ac: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xaf37b0: cmp             w0, NULL
    // 0xaf37b4: b.ne            #0xaf37c4
    // 0xaf37b8: d1 = 44.000000
    //     0xaf37b8: add             x17, PP, #0x40, lsl #12  ; [pp+0x40e90] IMM: double(44) from 0x4046000000000000
    //     0xaf37bc: ldr             d1, [x17, #0xe90]
    // 0xaf37c0: b               #0xaf37cc
    // 0xaf37c4: LoadField: d0 = r0->field_7
    //     0xaf37c4: ldur            d0, [x0, #7]
    // 0xaf37c8: mov             v1.16b, v0.16b
    // 0xaf37cc: ldur            x2, [fp, #-8]
    // 0xaf37d0: ldur            x6, [fp, #-0x30]
    // 0xaf37d4: ldur            x5, [fp, #-0x10]
    // 0xaf37d8: ldur            x4, [fp, #-0x28]
    // 0xaf37dc: ldur            x3, [fp, #-0x40]
    // 0xaf37e0: ldur            x0, [fp, #-0x48]
    // 0xaf37e4: ldur            d0, [fp, #-0x70]
    // 0xaf37e8: ldur            x1, [fp, #-0x38]
    // 0xaf37ec: stur            d1, [fp, #-0x78]
    // 0xaf37f0: r0 = BoxConstraints()
    //     0xaf37f0: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xaf37f4: ldur            d0, [fp, #-0x70]
    // 0xaf37f8: stur            x0, [fp, #-0x60]
    // 0xaf37fc: StoreField: r0->field_7 = d0
    //     0xaf37fc: stur            d0, [x0, #7]
    // 0xaf3800: d0 = inf
    //     0xaf3800: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xaf3804: StoreField: r0->field_f = d0
    //     0xaf3804: stur            d0, [x0, #0xf]
    // 0xaf3808: ldur            d1, [fp, #-0x78]
    // 0xaf380c: ArrayStore: r0[0] = d1  ; List_8
    //     0xaf380c: stur            d1, [x0, #0x17]
    // 0xaf3810: StoreField: r0->field_1f = d0
    //     0xaf3810: stur            d0, [x0, #0x1f]
    // 0xaf3814: ldur            x2, [fp, #-8]
    // 0xaf3818: LoadField: r1 = r2->field_23
    //     0xaf3818: ldur            w1, [x2, #0x23]
    // 0xaf381c: DecompressPointer r1
    //     0xaf381c: add             x1, x1, HEAP, lsl #32
    // 0xaf3820: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf3824: cmp             w1, w16
    // 0xaf3828: b.eq            #0xaf3ae4
    // 0xaf382c: stur            x1, [fp, #-0x58]
    // 0xaf3830: LoadField: r3 = r2->field_b
    //     0xaf3830: ldur            w3, [x2, #0xb]
    // 0xaf3834: DecompressPointer r3
    //     0xaf3834: add             x3, x3, HEAP, lsl #32
    // 0xaf3838: cmp             w3, NULL
    // 0xaf383c: b.eq            #0xaf3af0
    // 0xaf3840: LoadField: r4 = r3->field_f
    //     0xaf3840: ldur            w4, [x3, #0xf]
    // 0xaf3844: DecompressPointer r4
    //     0xaf3844: add             x4, x4, HEAP, lsl #32
    // 0xaf3848: stur            x4, [fp, #-0x50]
    // 0xaf384c: LoadField: r5 = r3->field_3f
    //     0xaf384c: ldur            w5, [x3, #0x3f]
    // 0xaf3850: DecompressPointer r5
    //     0xaf3850: add             x5, x5, HEAP, lsl #32
    // 0xaf3854: stur            x5, [fp, #-0x20]
    // 0xaf3858: LoadField: r6 = r3->field_b
    //     0xaf3858: ldur            w6, [x3, #0xb]
    // 0xaf385c: DecompressPointer r6
    //     0xaf385c: add             x6, x6, HEAP, lsl #32
    // 0xaf3860: stur            x6, [fp, #-0x18]
    // 0xaf3864: r0 = IconTheme()
    //     0xaf3864: bl              #0xab9f04  ; AllocateIconThemeStub -> IconTheme (size=0x14)
    // 0xaf3868: mov             x1, x0
    // 0xaf386c: ldur            x0, [fp, #-0x10]
    // 0xaf3870: stur            x1, [fp, #-0x68]
    // 0xaf3874: StoreField: r1->field_f = r0
    //     0xaf3874: stur            w0, [x1, #0xf]
    // 0xaf3878: ldur            x0, [fp, #-0x18]
    // 0xaf387c: StoreField: r1->field_b = r0
    //     0xaf387c: stur            w0, [x1, #0xb]
    // 0xaf3880: r0 = DefaultTextStyle()
    //     0xaf3880: bl              #0xabe7ac  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0xaf3884: mov             x1, x0
    // 0xaf3888: ldur            x0, [fp, #-0x30]
    // 0xaf388c: stur            x1, [fp, #-0x10]
    // 0xaf3890: StoreField: r1->field_f = r0
    //     0xaf3890: stur            w0, [x1, #0xf]
    // 0xaf3894: r0 = true
    //     0xaf3894: add             x0, NULL, #0x20  ; true
    // 0xaf3898: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf3898: stur            w0, [x1, #0x17]
    // 0xaf389c: r2 = Instance_TextOverflow
    //     0xaf389c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28768] Obj!TextOverflow@ea2d71
    //     0xaf38a0: ldr             x2, [x2, #0x768]
    // 0xaf38a4: StoreField: r1->field_1b = r2
    //     0xaf38a4: stur            w2, [x1, #0x1b]
    // 0xaf38a8: r2 = Instance_TextWidthBasis
    //     0xaf38a8: add             x2, PP, #0x28, lsl #12  ; [pp+0x287a0] Obj!TextWidthBasis@ea2d31
    //     0xaf38ac: ldr             x2, [x2, #0x7a0]
    // 0xaf38b0: StoreField: r1->field_23 = r2
    //     0xaf38b0: stur            w2, [x1, #0x23]
    // 0xaf38b4: ldur            x2, [fp, #-0x68]
    // 0xaf38b8: StoreField: r1->field_b = r2
    //     0xaf38b8: stur            w2, [x1, #0xb]
    // 0xaf38bc: r0 = Align()
    //     0xaf38bc: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xaf38c0: mov             x1, x0
    // 0xaf38c4: ldur            x0, [fp, #-0x20]
    // 0xaf38c8: stur            x1, [fp, #-0x18]
    // 0xaf38cc: StoreField: r1->field_f = r0
    //     0xaf38cc: stur            w0, [x1, #0xf]
    // 0xaf38d0: r0 = 1.000000
    //     0xaf38d0: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xaf38d4: StoreField: r1->field_13 = r0
    //     0xaf38d4: stur            w0, [x1, #0x13]
    // 0xaf38d8: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf38d8: stur            w0, [x1, #0x17]
    // 0xaf38dc: ldur            x0, [fp, #-0x10]
    // 0xaf38e0: StoreField: r1->field_b = r0
    //     0xaf38e0: stur            w0, [x1, #0xb]
    // 0xaf38e4: r0 = Padding()
    //     0xaf38e4: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xaf38e8: mov             x1, x0
    // 0xaf38ec: ldur            x0, [fp, #-0x50]
    // 0xaf38f0: stur            x1, [fp, #-0x10]
    // 0xaf38f4: StoreField: r1->field_f = r0
    //     0xaf38f4: stur            w0, [x1, #0xf]
    // 0xaf38f8: ldur            x0, [fp, #-0x18]
    // 0xaf38fc: StoreField: r1->field_b = r0
    //     0xaf38fc: stur            w0, [x1, #0xb]
    // 0xaf3900: r0 = DecoratedBox()
    //     0xaf3900: bl              #0xadb304  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xaf3904: mov             x1, x0
    // 0xaf3908: ldur            x0, [fp, #-0x40]
    // 0xaf390c: stur            x1, [fp, #-0x18]
    // 0xaf3910: StoreField: r1->field_f = r0
    //     0xaf3910: stur            w0, [x1, #0xf]
    // 0xaf3914: r0 = Instance_DecorationPosition
    //     0xaf3914: add             x0, PP, #0x28, lsl #12  ; [pp+0x28880] Obj!DecorationPosition@ea2991
    //     0xaf3918: ldr             x0, [x0, #0x880]
    // 0xaf391c: StoreField: r1->field_13 = r0
    //     0xaf391c: stur            w0, [x1, #0x13]
    // 0xaf3920: ldur            x0, [fp, #-0x10]
    // 0xaf3924: StoreField: r1->field_b = r0
    //     0xaf3924: stur            w0, [x1, #0xb]
    // 0xaf3928: r0 = FadeTransition()
    //     0xaf3928: bl              #0xa412e8  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xaf392c: mov             x1, x0
    // 0xaf3930: ldur            x0, [fp, #-0x58]
    // 0xaf3934: stur            x1, [fp, #-0x10]
    // 0xaf3938: StoreField: r1->field_f = r0
    //     0xaf3938: stur            w0, [x1, #0xf]
    // 0xaf393c: r0 = false
    //     0xaf393c: add             x0, NULL, #0x30  ; false
    // 0xaf3940: StoreField: r1->field_13 = r0
    //     0xaf3940: stur            w0, [x1, #0x13]
    // 0xaf3944: ldur            x2, [fp, #-0x18]
    // 0xaf3948: StoreField: r1->field_b = r2
    //     0xaf3948: stur            w2, [x1, #0xb]
    // 0xaf394c: r0 = ConstrainedBox()
    //     0xaf394c: bl              #0xab3dc8  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xaf3950: mov             x1, x0
    // 0xaf3954: ldur            x0, [fp, #-0x60]
    // 0xaf3958: stur            x1, [fp, #-0x18]
    // 0xaf395c: StoreField: r1->field_f = r0
    //     0xaf395c: stur            w0, [x1, #0xf]
    // 0xaf3960: ldur            x0, [fp, #-0x10]
    // 0xaf3964: StoreField: r1->field_b = r0
    //     0xaf3964: stur            w0, [x1, #0xb]
    // 0xaf3968: r0 = Semantics()
    //     0xaf3968: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xaf396c: stur            x0, [fp, #-0x10]
    // 0xaf3970: r16 = true
    //     0xaf3970: add             x16, NULL, #0x20  ; true
    // 0xaf3974: str             x16, [SP]
    // 0xaf3978: mov             x1, x0
    // 0xaf397c: ldur            x2, [fp, #-0x18]
    // 0xaf3980: r4 = const [0, 0x3, 0x1, 0x2, button, 0x2, null]
    //     0xaf3980: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4d238] List(7) [0, 0x3, 0x1, 0x2, "button", 0x2, Null]
    //     0xaf3984: ldr             x4, [x4, #0x238]
    // 0xaf3988: r0 = Semantics()
    //     0xaf3988: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xaf398c: r0 = RawGestureDetector()
    //     0xaf398c: bl              #0xac54cc  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0xaf3990: mov             x1, x0
    // 0xaf3994: ldur            x0, [fp, #-0x10]
    // 0xaf3998: stur            x1, [fp, #-0x18]
    // 0xaf399c: StoreField: r1->field_b = r0
    //     0xaf399c: stur            w0, [x1, #0xb]
    // 0xaf39a0: ldur            x0, [fp, #-0x48]
    // 0xaf39a4: StoreField: r1->field_f = r0
    //     0xaf39a4: stur            w0, [x1, #0xf]
    // 0xaf39a8: r0 = Instance_HitTestBehavior
    //     0xaf39a8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xaf39ac: ldr             x0, [x0, #0xa28]
    // 0xaf39b0: StoreField: r1->field_13 = r0
    //     0xaf39b0: stur            w0, [x1, #0x13]
    // 0xaf39b4: r0 = false
    //     0xaf39b4: add             x0, NULL, #0x30  ; false
    // 0xaf39b8: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf39b8: stur            w0, [x1, #0x17]
    // 0xaf39bc: r0 = FocusableActionDetector()
    //     0xaf39bc: bl              #0xacb0d8  ; AllocateFocusableActionDetectorStub -> FocusableActionDetector (size=0x40)
    // 0xaf39c0: mov             x3, x0
    // 0xaf39c4: r0 = true
    //     0xaf39c4: add             x0, NULL, #0x20  ; true
    // 0xaf39c8: stur            x3, [fp, #-0x10]
    // 0xaf39cc: StoreField: r3->field_b = r0
    //     0xaf39cc: stur            w0, [x3, #0xb]
    // 0xaf39d0: r1 = false
    //     0xaf39d0: add             x1, NULL, #0x30  ; false
    // 0xaf39d4: StoreField: r3->field_13 = r1
    //     0xaf39d4: stur            w1, [x3, #0x13]
    // 0xaf39d8: ArrayStore: r3[0] = r0  ; List_4
    //     0xaf39d8: stur            w0, [x3, #0x17]
    // 0xaf39dc: StoreField: r3->field_1b = r0
    //     0xaf39dc: stur            w0, [x3, #0x1b]
    // 0xaf39e0: ldur            x1, [fp, #-0x38]
    // 0xaf39e4: StoreField: r3->field_1f = r1
    //     0xaf39e4: stur            w1, [x3, #0x1f]
    // 0xaf39e8: ldur            x2, [fp, #-8]
    // 0xaf39ec: r1 = Function '_onShowFocusHighlight@255145554':.
    //     0xaf39ec: add             x1, PP, #0x61, lsl #12  ; [pp+0x61db0] AnonymousClosure: (0xaf3ba8), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_onShowFocusHighlight (0xaf3be4)
    //     0xaf39f0: ldr             x1, [x1, #0xdb0]
    // 0xaf39f4: r0 = AllocateClosure()
    //     0xaf39f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf39f8: mov             x1, x0
    // 0xaf39fc: ldur            x0, [fp, #-0x10]
    // 0xaf3a00: StoreField: r0->field_27 = r1
    //     0xaf3a00: stur            w1, [x0, #0x27]
    // 0xaf3a04: r1 = Instance__DeferringMouseCursor
    //     0xaf3a04: ldr             x1, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xaf3a08: StoreField: r0->field_33 = r1
    //     0xaf3a08: stur            w1, [x0, #0x33]
    // 0xaf3a0c: r1 = true
    //     0xaf3a0c: add             x1, NULL, #0x20  ; true
    // 0xaf3a10: StoreField: r0->field_37 = r1
    //     0xaf3a10: stur            w1, [x0, #0x37]
    // 0xaf3a14: ldur            x2, [fp, #-0x18]
    // 0xaf3a18: StoreField: r0->field_3b = r2
    //     0xaf3a18: stur            w2, [x0, #0x3b]
    // 0xaf3a1c: r0 = MouseRegion()
    //     0xaf3a1c: bl              #0xa9a2b4  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0xaf3a20: ldur            x1, [fp, #-0x28]
    // 0xaf3a24: StoreField: r0->field_1b = r1
    //     0xaf3a24: stur            w1, [x0, #0x1b]
    // 0xaf3a28: r1 = true
    //     0xaf3a28: add             x1, NULL, #0x20  ; true
    // 0xaf3a2c: StoreField: r0->field_1f = r1
    //     0xaf3a2c: stur            w1, [x0, #0x1f]
    // 0xaf3a30: ldur            x1, [fp, #-0x10]
    // 0xaf3a34: StoreField: r0->field_b = r1
    //     0xaf3a34: stur            w1, [x0, #0xb]
    // 0xaf3a38: LeaveFrame
    //     0xaf3a38: mov             SP, fp
    //     0xaf3a3c: ldp             fp, lr, [SP], #0x10
    // 0xaf3a40: ret
    //     0xaf3a40: ret             
    // 0xaf3a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf3a44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf3a48: b               #0xaf30b0
    // 0xaf3a4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf3a4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf3a50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf3a50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf3a54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf3a54: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf3a58: SaveReg d0
    //     0xaf3a58: str             q0, [SP, #-0x10]!
    // 0xaf3a5c: r0 = AllocateDouble()
    //     0xaf3a5c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaf3a60: RestoreReg d0
    //     0xaf3a60: ldr             q0, [SP], #0x10
    // 0xaf3a64: b               #0xaf3220
    // 0xaf3a68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf3a68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf3a6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf3a6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf3a70: SaveReg d0
    //     0xaf3a70: str             q0, [SP, #-0x10]!
    // 0xaf3a74: stp             x4, x5, [SP, #-0x10]!
    // 0xaf3a78: stp             x0, x3, [SP, #-0x10]!
    // 0xaf3a7c: r0 = AllocateDouble()
    //     0xaf3a7c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaf3a80: mov             x1, x0
    // 0xaf3a84: ldp             x0, x3, [SP], #0x10
    // 0xaf3a88: ldp             x4, x5, [SP], #0x10
    // 0xaf3a8c: RestoreReg d0
    //     0xaf3a8c: ldr             q0, [SP], #0x10
    // 0xaf3a90: b               #0xaf3374
    // 0xaf3a94: r9 = isFocused
    //     0xaf3a94: add             x9, PP, #0x61, lsl #12  ; [pp+0x61db8] Field <_CupertinoButtonState@255145554.isFocused>: late (offset: 0x28)
    //     0xaf3a98: ldr             x9, [x9, #0xdb8]
    // 0xaf3a9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf3a9c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf3aa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf3aa0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf3aa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf3aa4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf3aa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf3aa8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf3aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf3aac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf3ab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf3ab0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf3ab4: SaveReg d0
    //     0xaf3ab4: str             q0, [SP, #-0x10]!
    // 0xaf3ab8: stp             x0, x3, [SP, #-0x10]!
    // 0xaf3abc: r0 = AllocateDouble()
    //     0xaf3abc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaf3ac0: mov             x1, x0
    // 0xaf3ac4: ldp             x0, x3, [SP], #0x10
    // 0xaf3ac8: RestoreReg d0
    //     0xaf3ac8: ldr             q0, [SP], #0x10
    // 0xaf3acc: b               #0xaf36f8
    // 0xaf3ad0: stp             q0, q1, [SP, #-0x20]!
    // 0xaf3ad4: r0 = AllocateDouble()
    //     0xaf3ad4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaf3ad8: ldp             q0, q1, [SP], #0x20
    // 0xaf3adc: b               #0xaf377c
    // 0xaf3ae0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaf3ae0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xaf3ae4: r9 = _opacityAnimation
    //     0xaf3ae4: add             x9, PP, #0x61, lsl #12  ; [pp+0x61dc0] Field <_CupertinoButtonState@255145554._opacityAnimation@255145554>: late (offset: 0x24)
    //     0xaf3ae8: ldr             x9, [x9, #0xdc0]
    // 0xaf3aec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf3aec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf3af0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf3af0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onShowFocusHighlight(dynamic, bool) {
    // ** addr: 0xaf3ba8, size: 0x3c
    // 0xaf3ba8: EnterFrame
    //     0xaf3ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf3bac: mov             fp, SP
    // 0xaf3bb0: ldr             x0, [fp, #0x18]
    // 0xaf3bb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf3bb4: ldur            w1, [x0, #0x17]
    // 0xaf3bb8: DecompressPointer r1
    //     0xaf3bb8: add             x1, x1, HEAP, lsl #32
    // 0xaf3bbc: CheckStackOverflow
    //     0xaf3bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf3bc0: cmp             SP, x16
    //     0xaf3bc4: b.ls            #0xaf3bdc
    // 0xaf3bc8: ldr             x2, [fp, #0x10]
    // 0xaf3bcc: r0 = _onShowFocusHighlight()
    //     0xaf3bcc: bl              #0xaf3be4  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_onShowFocusHighlight
    // 0xaf3bd0: LeaveFrame
    //     0xaf3bd0: mov             SP, fp
    //     0xaf3bd4: ldp             fp, lr, [SP], #0x10
    // 0xaf3bd8: ret
    //     0xaf3bd8: ret             
    // 0xaf3bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf3bdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf3be0: b               #0xaf3bc8
  }
  _ _onShowFocusHighlight(/* No info */) {
    // ** addr: 0xaf3be4, size: 0x70
    // 0xaf3be4: EnterFrame
    //     0xaf3be4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf3be8: mov             fp, SP
    // 0xaf3bec: AllocStack(0x10)
    //     0xaf3bec: sub             SP, SP, #0x10
    // 0xaf3bf0: SetupParameters(_CupertinoButtonState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaf3bf0: stur            x1, [fp, #-8]
    //     0xaf3bf4: stur            x2, [fp, #-0x10]
    // 0xaf3bf8: CheckStackOverflow
    //     0xaf3bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf3bfc: cmp             SP, x16
    //     0xaf3c00: b.ls            #0xaf3c4c
    // 0xaf3c04: r1 = 2
    //     0xaf3c04: movz            x1, #0x2
    // 0xaf3c08: r0 = AllocateContext()
    //     0xaf3c08: bl              #0x1034920  ; AllocateContextStub
    // 0xaf3c0c: mov             x1, x0
    // 0xaf3c10: ldur            x0, [fp, #-8]
    // 0xaf3c14: StoreField: r1->field_f = r0
    //     0xaf3c14: stur            w0, [x1, #0xf]
    // 0xaf3c18: ldur            x2, [fp, #-0x10]
    // 0xaf3c1c: StoreField: r1->field_13 = r2
    //     0xaf3c1c: stur            w2, [x1, #0x13]
    // 0xaf3c20: mov             x2, x1
    // 0xaf3c24: r1 = Function '<anonymous closure>':.
    //     0xaf3c24: add             x1, PP, #0x61, lsl #12  ; [pp+0x61dc8] AnonymousClosure: (0xaf3c54), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_onShowFocusHighlight (0xaf3be4)
    //     0xaf3c28: ldr             x1, [x1, #0xdc8]
    // 0xaf3c2c: r0 = AllocateClosure()
    //     0xaf3c2c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf3c30: ldur            x1, [fp, #-8]
    // 0xaf3c34: mov             x2, x0
    // 0xaf3c38: r0 = setState()
    //     0xaf3c38: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaf3c3c: r0 = Null
    //     0xaf3c3c: mov             x0, NULL
    // 0xaf3c40: LeaveFrame
    //     0xaf3c40: mov             SP, fp
    //     0xaf3c44: ldp             fp, lr, [SP], #0x10
    // 0xaf3c48: ret
    //     0xaf3c48: ret             
    // 0xaf3c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf3c4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf3c50: b               #0xaf3c04
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaf3c54, size: 0x28
    // 0xaf3c54: ldr             x1, [SP]
    // 0xaf3c58: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xaf3c58: ldur            w2, [x1, #0x17]
    // 0xaf3c5c: DecompressPointer r2
    //     0xaf3c5c: add             x2, x2, HEAP, lsl #32
    // 0xaf3c60: LoadField: r1 = r2->field_f
    //     0xaf3c60: ldur            w1, [x2, #0xf]
    // 0xaf3c64: DecompressPointer r1
    //     0xaf3c64: add             x1, x1, HEAP, lsl #32
    // 0xaf3c68: LoadField: r3 = r2->field_13
    //     0xaf3c68: ldur            w3, [x2, #0x13]
    // 0xaf3c6c: DecompressPointer r3
    //     0xaf3c6c: add             x3, x3, HEAP, lsl #32
    // 0xaf3c70: StoreField: r1->field_27 = r3
    //     0xaf3c70: stur            w3, [x1, #0x27]
    // 0xaf3c74: r0 = Null
    //     0xaf3c74: mov             x0, NULL
    // 0xaf3c78: ret
    //     0xaf3c78: ret             
  }
  [closure] void <anonymous closure>(dynamic, TapGestureRecognizer) {
    // ** addr: 0xaf3ca0, size: 0x178
    // 0xaf3ca0: EnterFrame
    //     0xaf3ca0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf3ca4: mov             fp, SP
    // 0xaf3ca8: AllocStack(0x10)
    //     0xaf3ca8: sub             SP, SP, #0x10
    // 0xaf3cac: SetupParameters([dynamic _ /* r0 */])
    //     0xaf3cac: ldr             x0, [fp, #0x18]
    //     0xaf3cb0: ldur            w3, [x0, #0x17]
    //     0xaf3cb4: add             x3, x3, HEAP, lsl #32
    //     0xaf3cb8: stur            x3, [fp, #-0x10]
    // 0xaf3cbc: LoadField: r0 = r3->field_13
    //     0xaf3cbc: ldur            w0, [x3, #0x13]
    // 0xaf3cc0: DecompressPointer r0
    //     0xaf3cc0: add             x0, x0, HEAP, lsl #32
    // 0xaf3cc4: stur            x0, [fp, #-8]
    // 0xaf3cc8: tbnz            w0, #4, #0xaf3ce4
    // 0xaf3ccc: LoadField: r2 = r3->field_f
    //     0xaf3ccc: ldur            w2, [x3, #0xf]
    // 0xaf3cd0: DecompressPointer r2
    //     0xaf3cd0: add             x2, x2, HEAP, lsl #32
    // 0xaf3cd4: r1 = Function '_handleTapDown@255145554':.
    //     0xaf3cd4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61dd0] AnonymousClosure: (0xaf4470), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapDown (0xaf44ac)
    //     0xaf3cd8: ldr             x1, [x1, #0xdd0]
    // 0xaf3cdc: r0 = AllocateClosure()
    //     0xaf3cdc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf3ce0: b               #0xaf3ce8
    // 0xaf3ce4: r0 = Null
    //     0xaf3ce4: mov             x0, NULL
    // 0xaf3ce8: ldr             x4, [fp, #0x10]
    // 0xaf3cec: ldur            x3, [fp, #-8]
    // 0xaf3cf0: StoreField: r4->field_57 = r0
    //     0xaf3cf0: stur            w0, [x4, #0x57]
    //     0xaf3cf4: ldurb           w16, [x4, #-1]
    //     0xaf3cf8: ldurb           w17, [x0, #-1]
    //     0xaf3cfc: and             x16, x17, x16, lsr #2
    //     0xaf3d00: tst             x16, HEAP, lsr #32
    //     0xaf3d04: b.eq            #0xaf3d0c
    //     0xaf3d08: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xaf3d0c: tbnz            w3, #4, #0xaf3d2c
    // 0xaf3d10: ldur            x0, [fp, #-0x10]
    // 0xaf3d14: LoadField: r2 = r0->field_f
    //     0xaf3d14: ldur            w2, [x0, #0xf]
    // 0xaf3d18: DecompressPointer r2
    //     0xaf3d18: add             x2, x2, HEAP, lsl #32
    // 0xaf3d1c: r1 = Function '_handleTapUp@255145554':.
    //     0xaf3d1c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61dd8] AnonymousClosure: (0xaf41d4), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapUp (0xaf4210)
    //     0xaf3d20: ldr             x1, [x1, #0xdd8]
    // 0xaf3d24: r0 = AllocateClosure()
    //     0xaf3d24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf3d28: b               #0xaf3d30
    // 0xaf3d2c: r0 = Null
    //     0xaf3d2c: mov             x0, NULL
    // 0xaf3d30: ldr             x4, [fp, #0x10]
    // 0xaf3d34: ldur            x3, [fp, #-8]
    // 0xaf3d38: StoreField: r4->field_5b = r0
    //     0xaf3d38: stur            w0, [x4, #0x5b]
    //     0xaf3d3c: ldurb           w16, [x4, #-1]
    //     0xaf3d40: ldurb           w17, [x0, #-1]
    //     0xaf3d44: and             x16, x17, x16, lsr #2
    //     0xaf3d48: tst             x16, HEAP, lsr #32
    //     0xaf3d4c: b.eq            #0xaf3d54
    //     0xaf3d50: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xaf3d54: tbnz            w3, #4, #0xaf3d74
    // 0xaf3d58: ldur            x0, [fp, #-0x10]
    // 0xaf3d5c: LoadField: r2 = r0->field_f
    //     0xaf3d5c: ldur            w2, [x0, #0xf]
    // 0xaf3d60: DecompressPointer r2
    //     0xaf3d60: add             x2, x2, HEAP, lsl #32
    // 0xaf3d64: r1 = Function '_handleTapCancel@255145554':.
    //     0xaf3d64: add             x1, PP, #0x61, lsl #12  ; [pp+0x61de0] AnonymousClosure: (0xaf40f8), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapCancel (0xaf4130)
    //     0xaf3d68: ldr             x1, [x1, #0xde0]
    // 0xaf3d6c: r0 = AllocateClosure()
    //     0xaf3d6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf3d70: b               #0xaf3d78
    // 0xaf3d74: r0 = Null
    //     0xaf3d74: mov             x0, NULL
    // 0xaf3d78: ldr             x3, [fp, #0x10]
    // 0xaf3d7c: ldur            x1, [fp, #-8]
    // 0xaf3d80: StoreField: r3->field_67 = r0
    //     0xaf3d80: stur            w0, [x3, #0x67]
    //     0xaf3d84: ldurb           w16, [x3, #-1]
    //     0xaf3d88: ldurb           w17, [x0, #-1]
    //     0xaf3d8c: and             x16, x17, x16, lsr #2
    //     0xaf3d90: tst             x16, HEAP, lsr #32
    //     0xaf3d94: b.eq            #0xaf3d9c
    //     0xaf3d98: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaf3d9c: tbnz            w1, #4, #0xaf3dbc
    // 0xaf3da0: ldur            x0, [fp, #-0x10]
    // 0xaf3da4: LoadField: r2 = r0->field_f
    //     0xaf3da4: ldur            w2, [x0, #0xf]
    // 0xaf3da8: DecompressPointer r2
    //     0xaf3da8: add             x2, x2, HEAP, lsl #32
    // 0xaf3dac: r1 = Function '_handleTapMove@255145554':.
    //     0xaf3dac: add             x1, PP, #0x61, lsl #12  ; [pp+0x61de8] AnonymousClosure: (0xaf3e18), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapMove (0xaf3e54)
    //     0xaf3db0: ldr             x1, [x1, #0xde8]
    // 0xaf3db4: r0 = AllocateClosure()
    //     0xaf3db4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf3db8: b               #0xaf3dc0
    // 0xaf3dbc: r0 = Null
    //     0xaf3dbc: mov             x0, NULL
    // 0xaf3dc0: ldr             x1, [fp, #0x10]
    // 0xaf3dc4: ldur            x2, [fp, #-0x10]
    // 0xaf3dc8: StoreField: r1->field_63 = r0
    //     0xaf3dc8: stur            w0, [x1, #0x63]
    //     0xaf3dcc: ldurb           w16, [x1, #-1]
    //     0xaf3dd0: ldurb           w17, [x0, #-1]
    //     0xaf3dd4: and             x16, x17, x16, lsr #2
    //     0xaf3dd8: tst             x16, HEAP, lsr #32
    //     0xaf3ddc: b.eq            #0xaf3de4
    //     0xaf3de0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaf3de4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xaf3de4: ldur            w0, [x2, #0x17]
    // 0xaf3de8: DecompressPointer r0
    //     0xaf3de8: add             x0, x0, HEAP, lsl #32
    // 0xaf3dec: StoreField: r1->field_7 = r0
    //     0xaf3dec: stur            w0, [x1, #7]
    //     0xaf3df0: ldurb           w16, [x1, #-1]
    //     0xaf3df4: ldurb           w17, [x0, #-1]
    //     0xaf3df8: and             x16, x17, x16, lsr #2
    //     0xaf3dfc: tst             x16, HEAP, lsr #32
    //     0xaf3e00: b.eq            #0xaf3e08
    //     0xaf3e04: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaf3e08: r0 = Null
    //     0xaf3e08: mov             x0, NULL
    // 0xaf3e0c: LeaveFrame
    //     0xaf3e0c: mov             SP, fp
    //     0xaf3e10: ldp             fp, lr, [SP], #0x10
    // 0xaf3e14: ret
    //     0xaf3e14: ret             
  }
  [closure] void _handleTapMove(dynamic, TapMoveDetails) {
    // ** addr: 0xaf3e18, size: 0x3c
    // 0xaf3e18: EnterFrame
    //     0xaf3e18: stp             fp, lr, [SP, #-0x10]!
    //     0xaf3e1c: mov             fp, SP
    // 0xaf3e20: ldr             x0, [fp, #0x18]
    // 0xaf3e24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf3e24: ldur            w1, [x0, #0x17]
    // 0xaf3e28: DecompressPointer r1
    //     0xaf3e28: add             x1, x1, HEAP, lsl #32
    // 0xaf3e2c: CheckStackOverflow
    //     0xaf3e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf3e30: cmp             SP, x16
    //     0xaf3e34: b.ls            #0xaf3e4c
    // 0xaf3e38: ldr             x2, [fp, #0x10]
    // 0xaf3e3c: r0 = _handleTapMove()
    //     0xaf3e3c: bl              #0xaf3e54  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapMove
    // 0xaf3e40: LeaveFrame
    //     0xaf3e40: mov             SP, fp
    //     0xaf3e44: ldp             fp, lr, [SP], #0x10
    // 0xaf3e48: ret
    //     0xaf3e48: ret             
    // 0xaf3e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf3e4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf3e50: b               #0xaf3e38
  }
  _ _handleTapMove(/* No info */) {
    // ** addr: 0xaf3e54, size: 0x10c
    // 0xaf3e54: EnterFrame
    //     0xaf3e54: stp             fp, lr, [SP, #-0x10]!
    //     0xaf3e58: mov             fp, SP
    // 0xaf3e5c: AllocStack(0x18)
    //     0xaf3e5c: sub             SP, SP, #0x18
    // 0xaf3e60: SetupParameters(_CupertinoButtonState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaf3e60: mov             x0, x1
    //     0xaf3e64: stur            x1, [fp, #-8]
    //     0xaf3e68: stur            x2, [fp, #-0x10]
    // 0xaf3e6c: CheckStackOverflow
    //     0xaf3e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf3e70: cmp             SP, x16
    //     0xaf3e74: b.ls            #0xaf3f50
    // 0xaf3e78: LoadField: r1 = r0->field_f
    //     0xaf3e78: ldur            w1, [x0, #0xf]
    // 0xaf3e7c: DecompressPointer r1
    //     0xaf3e7c: add             x1, x1, HEAP, lsl #32
    // 0xaf3e80: cmp             w1, NULL
    // 0xaf3e84: b.eq            #0xaf3f58
    // 0xaf3e88: r0 = renderObject()
    //     0xaf3e88: bl              #0xef2090  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0xaf3e8c: mov             x3, x0
    // 0xaf3e90: stur            x3, [fp, #-0x18]
    // 0xaf3e94: cmp             w3, NULL
    // 0xaf3e98: b.eq            #0xaf3f5c
    // 0xaf3e9c: mov             x0, x3
    // 0xaf3ea0: r2 = Null
    //     0xaf3ea0: mov             x2, NULL
    // 0xaf3ea4: r1 = Null
    //     0xaf3ea4: mov             x1, NULL
    // 0xaf3ea8: r4 = LoadClassIdInstr(r0)
    //     0xaf3ea8: ldur            x4, [x0, #-1]
    //     0xaf3eac: ubfx            x4, x4, #0xc, #0x14
    // 0xaf3eb0: r17 = -4222
    //     0xaf3eb0: movn            x17, #0x107d
    // 0xaf3eb4: add             x4, x4, x17
    // 0xaf3eb8: cmp             x4, #0xa0
    // 0xaf3ebc: b.ls            #0xaf3ed0
    // 0xaf3ec0: r8 = RenderBox
    //     0xaf3ec0: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0xaf3ec4: r3 = Null
    //     0xaf3ec4: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5ce30] Null
    //     0xaf3ec8: ldr             x3, [x3, #0xe30]
    // 0xaf3ecc: r0 = RenderBox()
    //     0xaf3ecc: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0xaf3ed0: ldur            x0, [fp, #-0x10]
    // 0xaf3ed4: LoadField: r2 = r0->field_7
    //     0xaf3ed4: ldur            w2, [x0, #7]
    // 0xaf3ed8: DecompressPointer r2
    //     0xaf3ed8: add             x2, x2, HEAP, lsl #32
    // 0xaf3edc: ldur            x1, [fp, #-0x18]
    // 0xaf3ee0: r0 = globalToLocal()
    //     0xaf3ee0: bl              #0x6bf9f0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0xaf3ee4: ldur            x1, [fp, #-0x18]
    // 0xaf3ee8: stur            x0, [fp, #-0x10]
    // 0xaf3eec: r0 = size()
    //     0xaf3eec: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xaf3ef0: mov             x2, x0
    // 0xaf3ef4: r1 = Instance_Offset
    //     0xaf3ef4: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xaf3ef8: r0 = &()
    //     0xaf3ef8: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xaf3efc: stur            x0, [fp, #-0x18]
    // 0xaf3f00: r0 = tapMoveSlop()
    //     0xaf3f00: bl              #0xaf40ec  ; [package:flutter/src/cupertino/button.dart] CupertinoButton::tapMoveSlop
    // 0xaf3f04: ldur            x1, [fp, #-0x18]
    // 0xaf3f08: r0 = inflate()
    //     0xaf3f08: bl              #0x6dd880  ; [dart:ui] Rect::inflate
    // 0xaf3f0c: mov             x1, x0
    // 0xaf3f10: ldur            x2, [fp, #-0x10]
    // 0xaf3f14: r0 = contains()
    //     0xaf3f14: bl              #0x836ccc  ; [dart:ui] Rect::contains
    // 0xaf3f18: ldur            x1, [fp, #-8]
    // 0xaf3f1c: LoadField: r2 = r1->field_2f
    //     0xaf3f1c: ldur            w2, [x1, #0x2f]
    // 0xaf3f20: DecompressPointer r2
    //     0xaf3f20: add             x2, x2, HEAP, lsl #32
    // 0xaf3f24: tbnz            w2, #4, #0xaf3f40
    // 0xaf3f28: LoadField: r2 = r1->field_2b
    //     0xaf3f28: ldur            w2, [x1, #0x2b]
    // 0xaf3f2c: DecompressPointer r2
    //     0xaf3f2c: add             x2, x2, HEAP, lsl #32
    // 0xaf3f30: cmp             w0, w2
    // 0xaf3f34: b.eq            #0xaf3f40
    // 0xaf3f38: StoreField: r1->field_2b = r0
    //     0xaf3f38: stur            w0, [x1, #0x2b]
    // 0xaf3f3c: r0 = _animate()
    //     0xaf3f3c: bl              #0xaf3f60  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_animate
    // 0xaf3f40: r0 = Null
    //     0xaf3f40: mov             x0, NULL
    // 0xaf3f44: LeaveFrame
    //     0xaf3f44: mov             SP, fp
    //     0xaf3f48: ldp             fp, lr, [SP], #0x10
    // 0xaf3f4c: ret
    //     0xaf3f4c: ret             
    // 0xaf3f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf3f50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf3f54: b               #0xaf3e78
    // 0xaf3f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf3f58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf3f5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf3f5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _animate(/* No info */) {
    // ** addr: 0xaf3f60, size: 0x11c
    // 0xaf3f60: EnterFrame
    //     0xaf3f60: stp             fp, lr, [SP, #-0x10]!
    //     0xaf3f64: mov             fp, SP
    // 0xaf3f68: AllocStack(0x28)
    //     0xaf3f68: sub             SP, SP, #0x28
    // 0xaf3f6c: SetupParameters(_CupertinoButtonState this /* r1 => r1, fp-0x8 */)
    //     0xaf3f6c: stur            x1, [fp, #-8]
    // 0xaf3f70: CheckStackOverflow
    //     0xaf3f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf3f74: cmp             SP, x16
    //     0xaf3f78: b.ls            #0xaf4068
    // 0xaf3f7c: r1 = 2
    //     0xaf3f7c: movz            x1, #0x2
    // 0xaf3f80: r0 = AllocateContext()
    //     0xaf3f80: bl              #0x1034920  ; AllocateContextStub
    // 0xaf3f84: mov             x2, x0
    // 0xaf3f88: ldur            x0, [fp, #-8]
    // 0xaf3f8c: stur            x2, [fp, #-0x10]
    // 0xaf3f90: StoreField: r2->field_f = r0
    //     0xaf3f90: stur            w0, [x2, #0xf]
    // 0xaf3f94: LoadField: r1 = r0->field_1f
    //     0xaf3f94: ldur            w1, [x0, #0x1f]
    // 0xaf3f98: DecompressPointer r1
    //     0xaf3f98: add             x1, x1, HEAP, lsl #32
    // 0xaf3f9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf3fa0: cmp             w1, w16
    // 0xaf3fa4: b.eq            #0xaf4070
    // 0xaf3fa8: LoadField: r3 = r1->field_2f
    //     0xaf3fa8: ldur            w3, [x1, #0x2f]
    // 0xaf3fac: DecompressPointer r3
    //     0xaf3fac: add             x3, x3, HEAP, lsl #32
    // 0xaf3fb0: cmp             w3, NULL
    // 0xaf3fb4: b.eq            #0xaf3fd8
    // 0xaf3fb8: LoadField: r4 = r3->field_7
    //     0xaf3fb8: ldur            w4, [x3, #7]
    // 0xaf3fbc: DecompressPointer r4
    //     0xaf3fbc: add             x4, x4, HEAP, lsl #32
    // 0xaf3fc0: cmp             w4, NULL
    // 0xaf3fc4: b.eq            #0xaf3fd8
    // 0xaf3fc8: r0 = Null
    //     0xaf3fc8: mov             x0, NULL
    // 0xaf3fcc: LeaveFrame
    //     0xaf3fcc: mov             SP, fp
    //     0xaf3fd0: ldp             fp, lr, [SP], #0x10
    // 0xaf3fd4: ret
    //     0xaf3fd4: ret             
    // 0xaf3fd8: LoadField: r3 = r0->field_2b
    //     0xaf3fd8: ldur            w3, [x0, #0x2b]
    // 0xaf3fdc: DecompressPointer r3
    //     0xaf3fdc: add             x3, x3, HEAP, lsl #32
    // 0xaf3fe0: StoreField: r2->field_13 = r3
    //     0xaf3fe0: stur            w3, [x2, #0x13]
    // 0xaf3fe4: tbnz            w3, #4, #0xaf400c
    // 0xaf3fe8: r16 = Instance_Duration
    //     0xaf3fe8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14638] Obj!Duration@ea7451
    //     0xaf3fec: ldr             x16, [x16, #0x638]
    // 0xaf3ff0: r30 = Instance_ThreePointCubic
    //     0xaf3ff0: add             lr, PP, #0x5c, lsl #12  ; [pp+0x5ce40] Obj!ThreePointCubic@e86be1
    //     0xaf3ff4: ldr             lr, [lr, #0xe40]
    // 0xaf3ff8: stp             lr, x16, [SP]
    // 0xaf3ffc: d0 = 1.000000
    //     0xaf3ffc: fmov            d0, #1.00000000
    // 0xaf4000: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0xaf4000: ldr             x4, [PP, #0x5158]  ; [pp+0x5158] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    // 0xaf4004: r0 = animateTo()
    //     0xaf4004: bl              #0x6bdb0c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0xaf4008: b               #0xaf402c
    // 0xaf400c: r16 = Instance_Duration
    //     0xaf400c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f2f0] Obj!Duration@ea7461
    //     0xaf4010: ldr             x16, [x16, #0x2f0]
    // 0xaf4014: r30 = Instance_Cubic
    //     0xaf4014: add             lr, PP, #0x28, lsl #12  ; [pp+0x28e80] Obj!Cubic@e86f81
    //     0xaf4018: ldr             lr, [lr, #0xe80]
    // 0xaf401c: stp             lr, x16, [SP]
    // 0xaf4020: d0 = 0.000000
    //     0xaf4020: eor             v0.16b, v0.16b, v0.16b
    // 0xaf4024: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0xaf4024: ldr             x4, [PP, #0x5158]  ; [pp+0x5158] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    // 0xaf4028: r0 = animateTo()
    //     0xaf4028: bl              #0x6bdb0c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0xaf402c: ldur            x2, [fp, #-0x10]
    // 0xaf4030: stur            x0, [fp, #-8]
    // 0xaf4034: r1 = Function '<anonymous closure>':.
    //     0xaf4034: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ce48] AnonymousClosure: (0xaf407c), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_animate (0xaf3f60)
    //     0xaf4038: ldr             x1, [x1, #0xe48]
    // 0xaf403c: r0 = AllocateClosure()
    //     0xaf403c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf4040: r16 = <void?>
    //     0xaf4040: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xaf4044: ldur            lr, [fp, #-8]
    // 0xaf4048: stp             lr, x16, [SP, #8]
    // 0xaf404c: str             x0, [SP]
    // 0xaf4050: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaf4050: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaf4054: r0 = then()
    //     0xaf4054: bl              #0xf954dc  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0xaf4058: r0 = Null
    //     0xaf4058: mov             x0, NULL
    // 0xaf405c: LeaveFrame
    //     0xaf405c: mov             SP, fp
    //     0xaf4060: ldp             fp, lr, [SP], #0x10
    // 0xaf4064: ret
    //     0xaf4064: ret             
    // 0xaf4068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf4068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf406c: b               #0xaf3f7c
    // 0xaf4070: r9 = _animationController
    //     0xaf4070: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5ce50] Field <_CupertinoButtonState@255145554._animationController@255145554>: late (offset: 0x20)
    //     0xaf4074: ldr             x9, [x9, #0xe50]
    // 0xaf4078: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf4078: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xaf407c, size: 0x70
    // 0xaf407c: EnterFrame
    //     0xaf407c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf4080: mov             fp, SP
    // 0xaf4084: ldr             x0, [fp, #0x18]
    // 0xaf4088: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf4088: ldur            w1, [x0, #0x17]
    // 0xaf408c: DecompressPointer r1
    //     0xaf408c: add             x1, x1, HEAP, lsl #32
    // 0xaf4090: CheckStackOverflow
    //     0xaf4090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf4094: cmp             SP, x16
    //     0xaf4098: b.ls            #0xaf40e4
    // 0xaf409c: LoadField: r0 = r1->field_f
    //     0xaf409c: ldur            w0, [x1, #0xf]
    // 0xaf40a0: DecompressPointer r0
    //     0xaf40a0: add             x0, x0, HEAP, lsl #32
    // 0xaf40a4: LoadField: r2 = r0->field_f
    //     0xaf40a4: ldur            w2, [x0, #0xf]
    // 0xaf40a8: DecompressPointer r2
    //     0xaf40a8: add             x2, x2, HEAP, lsl #32
    // 0xaf40ac: cmp             w2, NULL
    // 0xaf40b0: b.eq            #0xaf40d4
    // 0xaf40b4: LoadField: r2 = r1->field_13
    //     0xaf40b4: ldur            w2, [x1, #0x13]
    // 0xaf40b8: DecompressPointer r2
    //     0xaf40b8: add             x2, x2, HEAP, lsl #32
    // 0xaf40bc: LoadField: r1 = r0->field_2b
    //     0xaf40bc: ldur            w1, [x0, #0x2b]
    // 0xaf40c0: DecompressPointer r1
    //     0xaf40c0: add             x1, x1, HEAP, lsl #32
    // 0xaf40c4: cmp             w2, w1
    // 0xaf40c8: b.eq            #0xaf40d4
    // 0xaf40cc: mov             x1, x0
    // 0xaf40d0: r0 = _animate()
    //     0xaf40d0: bl              #0xaf3f60  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_animate
    // 0xaf40d4: r0 = Null
    //     0xaf40d4: mov             x0, NULL
    // 0xaf40d8: LeaveFrame
    //     0xaf40d8: mov             SP, fp
    //     0xaf40dc: ldp             fp, lr, [SP], #0x10
    // 0xaf40e0: ret
    //     0xaf40e0: ret             
    // 0xaf40e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf40e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf40e8: b               #0xaf409c
  }
  [closure] void _handleTapCancel(dynamic) {
    // ** addr: 0xaf40f8, size: 0x38
    // 0xaf40f8: EnterFrame
    //     0xaf40f8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf40fc: mov             fp, SP
    // 0xaf4100: ldr             x0, [fp, #0x10]
    // 0xaf4104: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf4104: ldur            w1, [x0, #0x17]
    // 0xaf4108: DecompressPointer r1
    //     0xaf4108: add             x1, x1, HEAP, lsl #32
    // 0xaf410c: CheckStackOverflow
    //     0xaf410c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf4110: cmp             SP, x16
    //     0xaf4114: b.ls            #0xaf4128
    // 0xaf4118: r0 = _handleTapCancel()
    //     0xaf4118: bl              #0xaf4130  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapCancel
    // 0xaf411c: LeaveFrame
    //     0xaf411c: mov             SP, fp
    //     0xaf4120: ldp             fp, lr, [SP], #0x10
    // 0xaf4124: ret
    //     0xaf4124: ret             
    // 0xaf4128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf4128: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf412c: b               #0xaf4118
  }
  _ _handleTapCancel(/* No info */) {
    // ** addr: 0xaf4130, size: 0x80
    // 0xaf4130: EnterFrame
    //     0xaf4130: stp             fp, lr, [SP, #-0x10]!
    //     0xaf4134: mov             fp, SP
    // 0xaf4138: AllocStack(0x8)
    //     0xaf4138: sub             SP, SP, #8
    // 0xaf413c: SetupParameters(_CupertinoButtonState this /* r1 => r1, fp-0x8 */)
    //     0xaf413c: stur            x1, [fp, #-8]
    // 0xaf4140: CheckStackOverflow
    //     0xaf4140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf4144: cmp             SP, x16
    //     0xaf4148: b.ls            #0xaf41a8
    // 0xaf414c: r1 = 1
    //     0xaf414c: movz            x1, #0x1
    // 0xaf4150: r0 = AllocateContext()
    //     0xaf4150: bl              #0x1034920  ; AllocateContextStub
    // 0xaf4154: mov             x1, x0
    // 0xaf4158: ldur            x0, [fp, #-8]
    // 0xaf415c: StoreField: r1->field_f = r0
    //     0xaf415c: stur            w0, [x1, #0xf]
    // 0xaf4160: mov             x2, x1
    // 0xaf4164: r1 = Function '<anonymous closure>':.
    //     0xaf4164: add             x1, PP, #0x61, lsl #12  ; [pp+0x61df0] AnonymousClosure: (0xaf41b0), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapCancel (0xaf4130)
    //     0xaf4168: ldr             x1, [x1, #0xdf0]
    // 0xaf416c: r0 = AllocateClosure()
    //     0xaf416c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf4170: ldur            x1, [fp, #-8]
    // 0xaf4174: mov             x2, x0
    // 0xaf4178: r0 = setState()
    //     0xaf4178: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaf417c: ldur            x1, [fp, #-8]
    // 0xaf4180: LoadField: r0 = r1->field_2b
    //     0xaf4180: ldur            w0, [x1, #0x2b]
    // 0xaf4184: DecompressPointer r0
    //     0xaf4184: add             x0, x0, HEAP, lsl #32
    // 0xaf4188: tbnz            w0, #4, #0xaf4198
    // 0xaf418c: r0 = false
    //     0xaf418c: add             x0, NULL, #0x30  ; false
    // 0xaf4190: StoreField: r1->field_2b = r0
    //     0xaf4190: stur            w0, [x1, #0x2b]
    // 0xaf4194: r0 = _animate()
    //     0xaf4194: bl              #0xaf3f60  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_animate
    // 0xaf4198: r0 = Null
    //     0xaf4198: mov             x0, NULL
    // 0xaf419c: LeaveFrame
    //     0xaf419c: mov             SP, fp
    //     0xaf41a0: ldp             fp, lr, [SP], #0x10
    // 0xaf41a4: ret
    //     0xaf41a4: ret             
    // 0xaf41a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf41a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf41ac: b               #0xaf414c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaf41b0, size: 0x24
    // 0xaf41b0: r1 = false
    //     0xaf41b0: add             x1, NULL, #0x30  ; false
    // 0xaf41b4: ldr             x2, [SP]
    // 0xaf41b8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xaf41b8: ldur            w3, [x2, #0x17]
    // 0xaf41bc: DecompressPointer r3
    //     0xaf41bc: add             x3, x3, HEAP, lsl #32
    // 0xaf41c0: LoadField: r2 = r3->field_f
    //     0xaf41c0: ldur            w2, [x3, #0xf]
    // 0xaf41c4: DecompressPointer r2
    //     0xaf41c4: add             x2, x2, HEAP, lsl #32
    // 0xaf41c8: StoreField: r2->field_2f = r1
    //     0xaf41c8: stur            w1, [x2, #0x2f]
    // 0xaf41cc: r0 = Null
    //     0xaf41cc: mov             x0, NULL
    // 0xaf41d0: ret
    //     0xaf41d0: ret             
  }
  [closure] void _handleTapUp(dynamic, TapUpDetails) {
    // ** addr: 0xaf41d4, size: 0x3c
    // 0xaf41d4: EnterFrame
    //     0xaf41d4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf41d8: mov             fp, SP
    // 0xaf41dc: ldr             x0, [fp, #0x18]
    // 0xaf41e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf41e0: ldur            w1, [x0, #0x17]
    // 0xaf41e4: DecompressPointer r1
    //     0xaf41e4: add             x1, x1, HEAP, lsl #32
    // 0xaf41e8: CheckStackOverflow
    //     0xaf41e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf41ec: cmp             SP, x16
    //     0xaf41f0: b.ls            #0xaf4208
    // 0xaf41f4: ldr             x2, [fp, #0x10]
    // 0xaf41f8: r0 = _handleTapUp()
    //     0xaf41f8: bl              #0xaf4210  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapUp
    // 0xaf41fc: LeaveFrame
    //     0xaf41fc: mov             SP, fp
    //     0xaf4200: ldp             fp, lr, [SP], #0x10
    // 0xaf4204: ret
    //     0xaf4204: ret             
    // 0xaf4208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf4208: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf420c: b               #0xaf41f4
  }
  _ _handleTapUp(/* No info */) {
    // ** addr: 0xaf4210, size: 0x148
    // 0xaf4210: EnterFrame
    //     0xaf4210: stp             fp, lr, [SP, #-0x10]!
    //     0xaf4214: mov             fp, SP
    // 0xaf4218: AllocStack(0x18)
    //     0xaf4218: sub             SP, SP, #0x18
    // 0xaf421c: SetupParameters(_CupertinoButtonState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaf421c: stur            x1, [fp, #-8]
    //     0xaf4220: stur            x2, [fp, #-0x10]
    // 0xaf4224: CheckStackOverflow
    //     0xaf4224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf4228: cmp             SP, x16
    //     0xaf422c: b.ls            #0xaf4348
    // 0xaf4230: r1 = 1
    //     0xaf4230: movz            x1, #0x1
    // 0xaf4234: r0 = AllocateContext()
    //     0xaf4234: bl              #0x1034920  ; AllocateContextStub
    // 0xaf4238: mov             x1, x0
    // 0xaf423c: ldur            x0, [fp, #-8]
    // 0xaf4240: StoreField: r1->field_f = r0
    //     0xaf4240: stur            w0, [x1, #0xf]
    // 0xaf4244: mov             x2, x1
    // 0xaf4248: r1 = Function '<anonymous closure>':.
    //     0xaf4248: add             x1, PP, #0x61, lsl #12  ; [pp+0x61df8] AnonymousClosure: (0xaf41b0), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapCancel (0xaf4130)
    //     0xaf424c: ldr             x1, [x1, #0xdf8]
    // 0xaf4250: r0 = AllocateClosure()
    //     0xaf4250: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf4254: ldur            x1, [fp, #-8]
    // 0xaf4258: mov             x2, x0
    // 0xaf425c: r0 = setState()
    //     0xaf425c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaf4260: ldur            x0, [fp, #-8]
    // 0xaf4264: LoadField: r1 = r0->field_2b
    //     0xaf4264: ldur            w1, [x0, #0x2b]
    // 0xaf4268: DecompressPointer r1
    //     0xaf4268: add             x1, x1, HEAP, lsl #32
    // 0xaf426c: tbnz            w1, #4, #0xaf4280
    // 0xaf4270: r1 = false
    //     0xaf4270: add             x1, NULL, #0x30  ; false
    // 0xaf4274: StoreField: r0->field_2b = r1
    //     0xaf4274: stur            w1, [x0, #0x2b]
    // 0xaf4278: mov             x1, x0
    // 0xaf427c: r0 = _animate()
    //     0xaf427c: bl              #0xaf3f60  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_animate
    // 0xaf4280: ldur            x0, [fp, #-8]
    // 0xaf4284: ldur            x2, [fp, #-0x10]
    // 0xaf4288: LoadField: r1 = r0->field_f
    //     0xaf4288: ldur            w1, [x0, #0xf]
    // 0xaf428c: DecompressPointer r1
    //     0xaf428c: add             x1, x1, HEAP, lsl #32
    // 0xaf4290: cmp             w1, NULL
    // 0xaf4294: b.eq            #0xaf4350
    // 0xaf4298: r0 = renderObject()
    //     0xaf4298: bl              #0xef2090  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0xaf429c: mov             x3, x0
    // 0xaf42a0: stur            x3, [fp, #-0x18]
    // 0xaf42a4: cmp             w3, NULL
    // 0xaf42a8: b.eq            #0xaf4354
    // 0xaf42ac: mov             x0, x3
    // 0xaf42b0: r2 = Null
    //     0xaf42b0: mov             x2, NULL
    // 0xaf42b4: r1 = Null
    //     0xaf42b4: mov             x1, NULL
    // 0xaf42b8: r4 = LoadClassIdInstr(r0)
    //     0xaf42b8: ldur            x4, [x0, #-1]
    //     0xaf42bc: ubfx            x4, x4, #0xc, #0x14
    // 0xaf42c0: r17 = -4222
    //     0xaf42c0: movn            x17, #0x107d
    // 0xaf42c4: add             x4, x4, x17
    // 0xaf42c8: cmp             x4, #0xa0
    // 0xaf42cc: b.ls            #0xaf42e0
    // 0xaf42d0: r8 = RenderBox
    //     0xaf42d0: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0xaf42d4: r3 = Null
    //     0xaf42d4: add             x3, PP, #0x61, lsl #12  ; [pp+0x61e00] Null
    //     0xaf42d8: ldr             x3, [x3, #0xe00]
    // 0xaf42dc: r0 = RenderBox()
    //     0xaf42dc: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0xaf42e0: ldur            x0, [fp, #-0x10]
    // 0xaf42e4: LoadField: r2 = r0->field_7
    //     0xaf42e4: ldur            w2, [x0, #7]
    // 0xaf42e8: DecompressPointer r2
    //     0xaf42e8: add             x2, x2, HEAP, lsl #32
    // 0xaf42ec: ldur            x1, [fp, #-0x18]
    // 0xaf42f0: r0 = globalToLocal()
    //     0xaf42f0: bl              #0x6bf9f0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0xaf42f4: ldur            x1, [fp, #-0x18]
    // 0xaf42f8: stur            x0, [fp, #-0x10]
    // 0xaf42fc: r0 = size()
    //     0xaf42fc: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xaf4300: mov             x2, x0
    // 0xaf4304: r1 = Instance_Offset
    //     0xaf4304: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xaf4308: r0 = &()
    //     0xaf4308: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xaf430c: stur            x0, [fp, #-0x18]
    // 0xaf4310: r0 = tapMoveSlop()
    //     0xaf4310: bl              #0xaf40ec  ; [package:flutter/src/cupertino/button.dart] CupertinoButton::tapMoveSlop
    // 0xaf4314: ldur            x1, [fp, #-0x18]
    // 0xaf4318: r0 = inflate()
    //     0xaf4318: bl              #0x6dd880  ; [dart:ui] Rect::inflate
    // 0xaf431c: mov             x1, x0
    // 0xaf4320: ldur            x2, [fp, #-0x10]
    // 0xaf4324: r0 = contains()
    //     0xaf4324: bl              #0x836ccc  ; [dart:ui] Rect::contains
    // 0xaf4328: tbnz            w0, #4, #0xaf4338
    // 0xaf432c: ldur            x1, [fp, #-8]
    // 0xaf4330: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf4330: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf4334: r0 = _handleTap()
    //     0xaf4334: bl              #0xaf4358  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTap
    // 0xaf4338: r0 = Null
    //     0xaf4338: mov             x0, NULL
    // 0xaf433c: LeaveFrame
    //     0xaf433c: mov             SP, fp
    //     0xaf4340: ldp             fp, lr, [SP], #0x10
    // 0xaf4344: ret
    //     0xaf4344: ret             
    // 0xaf4348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf4348: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf434c: b               #0xaf4230
    // 0xaf4350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf4350: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf4354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf4354: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleTap(/* No info */) {
    // ** addr: 0xaf4358, size: 0xa8
    // 0xaf4358: EnterFrame
    //     0xaf4358: stp             fp, lr, [SP, #-0x10]!
    //     0xaf435c: mov             fp, SP
    // 0xaf4360: AllocStack(0x10)
    //     0xaf4360: sub             SP, SP, #0x10
    // 0xaf4364: SetupParameters(_CupertinoButtonState this /* r1 => r1, fp-0x8 */)
    //     0xaf4364: stur            x1, [fp, #-8]
    // 0xaf4368: CheckStackOverflow
    //     0xaf4368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf436c: cmp             SP, x16
    //     0xaf4370: b.ls            #0xaf43e8
    // 0xaf4374: LoadField: r0 = r1->field_b
    //     0xaf4374: ldur            w0, [x1, #0xb]
    // 0xaf4378: DecompressPointer r0
    //     0xaf4378: add             x0, x0, HEAP, lsl #32
    // 0xaf437c: cmp             w0, NULL
    // 0xaf4380: b.eq            #0xaf43f0
    // 0xaf4384: LoadField: r2 = r0->field_1f
    //     0xaf4384: ldur            w2, [x0, #0x1f]
    // 0xaf4388: DecompressPointer r2
    //     0xaf4388: add             x2, x2, HEAP, lsl #32
    // 0xaf438c: cmp             w2, NULL
    // 0xaf4390: b.eq            #0xaf43f4
    // 0xaf4394: str             x2, [SP]
    // 0xaf4398: mov             x0, x2
    // 0xaf439c: ClosureCall
    //     0xaf439c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xaf43a0: ldur            x2, [x0, #0x1f]
    //     0xaf43a4: blr             x2
    // 0xaf43a8: ldur            x0, [fp, #-8]
    // 0xaf43ac: LoadField: r1 = r0->field_f
    //     0xaf43ac: ldur            w1, [x0, #0xf]
    // 0xaf43b0: DecompressPointer r1
    //     0xaf43b0: add             x1, x1, HEAP, lsl #32
    // 0xaf43b4: cmp             w1, NULL
    // 0xaf43b8: b.eq            #0xaf43f8
    // 0xaf43bc: r0 = renderObject()
    //     0xaf43bc: bl              #0xef2090  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0xaf43c0: cmp             w0, NULL
    // 0xaf43c4: b.eq            #0xaf43fc
    // 0xaf43c8: mov             x1, x0
    // 0xaf43cc: r2 = Instance_TapSemanticEvent
    //     0xaf43cc: add             x2, PP, #0x53, lsl #12  ; [pp+0x53020] Obj!TapSemanticEvent@e85391
    //     0xaf43d0: ldr             x2, [x2, #0x20]
    // 0xaf43d4: r0 = sendSemanticsEvent()
    //     0xaf43d4: bl              #0xab680c  ; [package:flutter/src/rendering/object.dart] RenderObject::sendSemanticsEvent
    // 0xaf43d8: r0 = Null
    //     0xaf43d8: mov             x0, NULL
    // 0xaf43dc: LeaveFrame
    //     0xaf43dc: mov             SP, fp
    //     0xaf43e0: ldp             fp, lr, [SP], #0x10
    // 0xaf43e4: ret
    //     0xaf43e4: ret             
    // 0xaf43e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf43e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf43ec: b               #0xaf4374
    // 0xaf43f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf43f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf43f4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xaf43f4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xaf43f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf43f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf43fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf43fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTap(dynamic, [Intent?]) {
    // ** addr: 0xaf4400, size: 0x70
    // 0xaf4400: EnterFrame
    //     0xaf4400: stp             fp, lr, [SP, #-0x10]!
    //     0xaf4404: mov             fp, SP
    // 0xaf4408: AllocStack(0x8)
    //     0xaf4408: sub             SP, SP, #8
    // 0xaf440c: SetupParameters(_CupertinoButtonState this /* r0 */, [dynamic _ = Null /* r1 */])
    //     0xaf440c: ldur            w0, [x4, #0x13]
    //     0xaf4410: sub             x1, x0, #2
    //     0xaf4414: add             x0, fp, w1, sxtw #2
    //     0xaf4418: ldr             x0, [x0, #0x10]
    //     0xaf441c: cmp             w1, #2
    //     0xaf4420: b.lt            #0xaf4434
    //     0xaf4424: add             x2, fp, w1, sxtw #2
    //     0xaf4428: ldr             x2, [x2, #8]
    //     0xaf442c: mov             x1, x2
    //     0xaf4430: b               #0xaf4438
    //     0xaf4434: mov             x1, NULL
    //     0xaf4438: ldur            w2, [x0, #0x17]
    //     0xaf443c: add             x2, x2, HEAP, lsl #32
    // 0xaf4440: CheckStackOverflow
    //     0xaf4440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf4444: cmp             SP, x16
    //     0xaf4448: b.ls            #0xaf4468
    // 0xaf444c: str             x1, [SP]
    // 0xaf4450: mov             x1, x2
    // 0xaf4454: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xaf4454: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xaf4458: r0 = _handleTap()
    //     0xaf4458: bl              #0xaf4358  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTap
    // 0xaf445c: LeaveFrame
    //     0xaf445c: mov             SP, fp
    //     0xaf4460: ldp             fp, lr, [SP], #0x10
    // 0xaf4464: ret
    //     0xaf4464: ret             
    // 0xaf4468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf4468: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf446c: b               #0xaf444c
  }
  [closure] void _handleTapDown(dynamic, TapDownDetails) {
    // ** addr: 0xaf4470, size: 0x3c
    // 0xaf4470: EnterFrame
    //     0xaf4470: stp             fp, lr, [SP, #-0x10]!
    //     0xaf4474: mov             fp, SP
    // 0xaf4478: ldr             x0, [fp, #0x18]
    // 0xaf447c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf447c: ldur            w1, [x0, #0x17]
    // 0xaf4480: DecompressPointer r1
    //     0xaf4480: add             x1, x1, HEAP, lsl #32
    // 0xaf4484: CheckStackOverflow
    //     0xaf4484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf4488: cmp             SP, x16
    //     0xaf448c: b.ls            #0xaf44a4
    // 0xaf4490: ldr             x2, [fp, #0x10]
    // 0xaf4494: r0 = _handleTapDown()
    //     0xaf4494: bl              #0xaf44ac  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapDown
    // 0xaf4498: LeaveFrame
    //     0xaf4498: mov             SP, fp
    //     0xaf449c: ldp             fp, lr, [SP], #0x10
    // 0xaf44a0: ret
    //     0xaf44a0: ret             
    // 0xaf44a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf44a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf44a8: b               #0xaf4490
  }
  _ _handleTapDown(/* No info */) {
    // ** addr: 0xaf44ac, size: 0x80
    // 0xaf44ac: EnterFrame
    //     0xaf44ac: stp             fp, lr, [SP, #-0x10]!
    //     0xaf44b0: mov             fp, SP
    // 0xaf44b4: AllocStack(0x8)
    //     0xaf44b4: sub             SP, SP, #8
    // 0xaf44b8: SetupParameters(_CupertinoButtonState this /* r1 => r1, fp-0x8 */)
    //     0xaf44b8: stur            x1, [fp, #-8]
    // 0xaf44bc: CheckStackOverflow
    //     0xaf44bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf44c0: cmp             SP, x16
    //     0xaf44c4: b.ls            #0xaf4524
    // 0xaf44c8: r1 = 1
    //     0xaf44c8: movz            x1, #0x1
    // 0xaf44cc: r0 = AllocateContext()
    //     0xaf44cc: bl              #0x1034920  ; AllocateContextStub
    // 0xaf44d0: mov             x1, x0
    // 0xaf44d4: ldur            x0, [fp, #-8]
    // 0xaf44d8: StoreField: r1->field_f = r0
    //     0xaf44d8: stur            w0, [x1, #0xf]
    // 0xaf44dc: mov             x2, x1
    // 0xaf44e0: r1 = Function '<anonymous closure>':.
    //     0xaf44e0: add             x1, PP, #0x61, lsl #12  ; [pp+0x61e10] AnonymousClosure: (0xaf452c), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapDown (0xaf44ac)
    //     0xaf44e4: ldr             x1, [x1, #0xe10]
    // 0xaf44e8: r0 = AllocateClosure()
    //     0xaf44e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf44ec: ldur            x1, [fp, #-8]
    // 0xaf44f0: mov             x2, x0
    // 0xaf44f4: r0 = setState()
    //     0xaf44f4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaf44f8: ldur            x1, [fp, #-8]
    // 0xaf44fc: LoadField: r0 = r1->field_2b
    //     0xaf44fc: ldur            w0, [x1, #0x2b]
    // 0xaf4500: DecompressPointer r0
    //     0xaf4500: add             x0, x0, HEAP, lsl #32
    // 0xaf4504: tbz             w0, #4, #0xaf4514
    // 0xaf4508: r0 = true
    //     0xaf4508: add             x0, NULL, #0x20  ; true
    // 0xaf450c: StoreField: r1->field_2b = r0
    //     0xaf450c: stur            w0, [x1, #0x2b]
    // 0xaf4510: r0 = _animate()
    //     0xaf4510: bl              #0xaf3f60  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_animate
    // 0xaf4514: r0 = Null
    //     0xaf4514: mov             x0, NULL
    // 0xaf4518: LeaveFrame
    //     0xaf4518: mov             SP, fp
    //     0xaf451c: ldp             fp, lr, [SP], #0x10
    // 0xaf4520: ret
    //     0xaf4520: ret             
    // 0xaf4524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf4524: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf4528: b               #0xaf44c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaf452c, size: 0x24
    // 0xaf452c: r1 = true
    //     0xaf452c: add             x1, NULL, #0x20  ; true
    // 0xaf4530: ldr             x2, [SP]
    // 0xaf4534: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xaf4534: ldur            w3, [x2, #0x17]
    // 0xaf4538: DecompressPointer r3
    //     0xaf4538: add             x3, x3, HEAP, lsl #32
    // 0xaf453c: LoadField: r2 = r3->field_f
    //     0xaf453c: ldur            w2, [x3, #0xf]
    // 0xaf4540: DecompressPointer r2
    //     0xaf4540: add             x2, x2, HEAP, lsl #32
    // 0xaf4544: StoreField: r2->field_2f = r1
    //     0xaf4544: stur            w1, [x2, #0x2f]
    // 0xaf4548: r0 = Null
    //     0xaf4548: mov             x0, NULL
    // 0xaf454c: ret
    //     0xaf454c: ret             
  }
  [closure] TapGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xaf4550, size: 0x4c
    // 0xaf4550: EnterFrame
    //     0xaf4550: stp             fp, lr, [SP, #-0x10]!
    //     0xaf4554: mov             fp, SP
    // 0xaf4558: AllocStack(0x18)
    //     0xaf4558: sub             SP, SP, #0x18
    // 0xaf455c: CheckStackOverflow
    //     0xaf455c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf4560: cmp             SP, x16
    //     0xaf4564: b.ls            #0xaf4594
    // 0xaf4568: r0 = TapGestureRecognizer()
    //     0xaf4568: bl              #0x97475c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0xaf456c: stur            x0, [fp, #-8]
    // 0xaf4570: stp             NULL, NULL, [SP]
    // 0xaf4574: mov             x1, x0
    // 0xaf4578: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0xaf4578: add             x4, PP, #0x29, lsl #12  ; [pp+0x294b8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0xaf457c: ldr             x4, [x4, #0x4b8]
    // 0xaf4580: r0 = BaseTapGestureRecognizer()
    //     0xaf4580: bl              #0x97467c  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0xaf4584: ldur            x0, [fp, #-8]
    // 0xaf4588: LeaveFrame
    //     0xaf4588: mov             SP, fp
    //     0xaf458c: ldp             fp, lr, [SP], #0x10
    // 0xaf4590: ret
    //     0xaf4590: ret             
    // 0xaf4594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf4594: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf4598: b               #0xaf4568
  }
  Map<Type, Action<Intent>> _actionMap(_CupertinoButtonState) {
    // ** addr: 0xaf459c, size: 0x14c
    // 0xaf459c: EnterFrame
    //     0xaf459c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf45a0: mov             fp, SP
    // 0xaf45a4: AllocStack(0x28)
    //     0xaf45a4: sub             SP, SP, #0x28
    // 0xaf45a8: CheckStackOverflow
    //     0xaf45a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf45ac: cmp             SP, x16
    //     0xaf45b0: b.ls            #0xaf46e0
    // 0xaf45b4: r1 = Null
    //     0xaf45b4: mov             x1, NULL
    // 0xaf45b8: r2 = 4
    //     0xaf45b8: movz            x2, #0x4
    // 0xaf45bc: r0 = AllocateArray()
    //     0xaf45bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaf45c0: mov             x1, x0
    // 0xaf45c4: stur            x1, [fp, #-8]
    // 0xaf45c8: r16 = ActivateIntent
    //     0xaf45c8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53078] Type: ActivateIntent
    //     0xaf45cc: ldr             x16, [x16, #0x78]
    // 0xaf45d0: StoreField: r1->field_f = r16
    //     0xaf45d0: stur            w16, [x1, #0xf]
    // 0xaf45d4: ldr             x0, [fp, #0x10]
    // 0xaf45d8: r2 = 60
    //     0xaf45d8: movz            x2, #0x3c
    // 0xaf45dc: branchIfSmi(r0, 0xaf45e8)
    //     0xaf45dc: tbz             w0, #0, #0xaf45e8
    // 0xaf45e0: r2 = LoadClassIdInstr(r0)
    //     0xaf45e0: ldur            x2, [x0, #-1]
    //     0xaf45e4: ubfx            x2, x2, #0xc, #0x14
    // 0xaf45e8: str             x0, [SP]
    // 0xaf45ec: mov             x0, x2
    // 0xaf45f0: r0 = GDT[cid_x0 + -0x935]()
    //     0xaf45f0: sub             lr, x0, #0x935
    //     0xaf45f4: ldr             lr, [x21, lr, lsl #3]
    //     0xaf45f8: blr             lr
    // 0xaf45fc: r1 = <ActivateIntent>
    //     0xaf45fc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53080] TypeArguments: <ActivateIntent>
    //     0xaf4600: ldr             x1, [x1, #0x80]
    // 0xaf4604: stur            x0, [fp, #-0x10]
    // 0xaf4608: r0 = CallbackAction()
    //     0xaf4608: bl              #0xab75e0  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x18)
    // 0xaf460c: mov             x2, x0
    // 0xaf4610: ldur            x0, [fp, #-0x10]
    // 0xaf4614: stur            x2, [fp, #-0x18]
    // 0xaf4618: StoreField: r2->field_13 = r0
    //     0xaf4618: stur            w0, [x2, #0x13]
    // 0xaf461c: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xaf461c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xaf4620: ldr             x1, [x1, #0x668]
    // 0xaf4624: r0 = ObserverList()
    //     0xaf4624: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xaf4628: mov             x3, x0
    // 0xaf462c: r0 = false
    //     0xaf462c: add             x0, NULL, #0x30  ; false
    // 0xaf4630: stur            x3, [fp, #-0x10]
    // 0xaf4634: StoreField: r3->field_f = r0
    //     0xaf4634: stur            w0, [x3, #0xf]
    // 0xaf4638: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf463c: StoreField: r3->field_13 = r0
    //     0xaf463c: stur            w0, [x3, #0x13]
    // 0xaf4640: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xaf4640: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xaf4644: ldr             x1, [x1, #0x668]
    // 0xaf4648: r2 = 0
    //     0xaf4648: movz            x2, #0
    // 0xaf464c: r0 = _GrowableList()
    //     0xaf464c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xaf4650: ldur            x1, [fp, #-0x10]
    // 0xaf4654: StoreField: r1->field_b = r0
    //     0xaf4654: stur            w0, [x1, #0xb]
    //     0xaf4658: ldurb           w16, [x1, #-1]
    //     0xaf465c: ldurb           w17, [x0, #-1]
    //     0xaf4660: and             x16, x17, x16, lsr #2
    //     0xaf4664: tst             x16, HEAP, lsr #32
    //     0xaf4668: b.eq            #0xaf4670
    //     0xaf466c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaf4670: mov             x0, x1
    // 0xaf4674: ldur            x1, [fp, #-0x18]
    // 0xaf4678: StoreField: r1->field_b = r0
    //     0xaf4678: stur            w0, [x1, #0xb]
    //     0xaf467c: ldurb           w16, [x1, #-1]
    //     0xaf4680: ldurb           w17, [x0, #-1]
    //     0xaf4684: and             x16, x17, x16, lsr #2
    //     0xaf4688: tst             x16, HEAP, lsr #32
    //     0xaf468c: b.eq            #0xaf4694
    //     0xaf4690: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaf4694: mov             x0, x1
    // 0xaf4698: ldur            x1, [fp, #-8]
    // 0xaf469c: ArrayStore: r1[1] = r0  ; List_4
    //     0xaf469c: add             x25, x1, #0x13
    //     0xaf46a0: str             w0, [x25]
    //     0xaf46a4: tbz             w0, #0, #0xaf46c0
    //     0xaf46a8: ldurb           w16, [x1, #-1]
    //     0xaf46ac: ldurb           w17, [x0, #-1]
    //     0xaf46b0: and             x16, x17, x16, lsr #2
    //     0xaf46b4: tst             x16, HEAP, lsr #32
    //     0xaf46b8: b.eq            #0xaf46c0
    //     0xaf46bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xaf46c0: r16 = <Type, Action<Intent>>
    //     0xaf46c0: add             x16, PP, #0x29, lsl #12  ; [pp+0x298a8] TypeArguments: <Type, Action<Intent>>
    //     0xaf46c4: ldr             x16, [x16, #0x8a8]
    // 0xaf46c8: ldur            lr, [fp, #-8]
    // 0xaf46cc: stp             lr, x16, [SP]
    // 0xaf46d0: r0 = Map._fromLiteral()
    //     0xaf46d0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xaf46d4: LeaveFrame
    //     0xaf46d4: mov             SP, fp
    //     0xaf46d8: ldp             fp, lr, [SP], #0x10
    // 0xaf46dc: ret
    //     0xaf46dc: ret             
    // 0xaf46e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf46e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf46e4: b               #0xaf45b4
  }
  static WidgetStateProperty<MouseCursor> _defaultCursor() {
    // ** addr: 0xaf4808, size: 0x4c
    // 0xaf4808: EnterFrame
    //     0xaf4808: stp             fp, lr, [SP, #-0x10]!
    //     0xaf480c: mov             fp, SP
    // 0xaf4810: AllocStack(0x10)
    //     0xaf4810: sub             SP, SP, #0x10
    // 0xaf4814: CheckStackOverflow
    //     0xaf4814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf4818: cmp             SP, x16
    //     0xaf481c: b.ls            #0xaf484c
    // 0xaf4820: r1 = Function '<anonymous closure>': static.
    //     0xaf4820: add             x1, PP, #0x61, lsl #12  ; [pp+0x61e38] AnonymousClosure: static (0xaf4854), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_defaultCursor (0xaf4808)
    //     0xaf4824: ldr             x1, [x1, #0xe38]
    // 0xaf4828: r2 = Null
    //     0xaf4828: mov             x2, NULL
    // 0xaf482c: r0 = AllocateClosure()
    //     0xaf482c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf4830: r16 = <MouseCursor>
    //     0xaf4830: ldr             x16, [PP, #0x1978]  ; [pp+0x1978] TypeArguments: <MouseCursor>
    // 0xaf4834: stp             x0, x16, [SP]
    // 0xaf4838: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaf4838: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaf483c: r0 = resolveWith()
    //     0xaf483c: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xaf4840: LeaveFrame
    //     0xaf4840: mov             SP, fp
    //     0xaf4844: ldp             fp, lr, [SP], #0x10
    // 0xaf4848: ret
    //     0xaf4848: ret             
    // 0xaf484c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf484c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf4850: b               #0xaf4820
  }
  [closure] static MouseCursor <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xaf4854, size: 0x50
    // 0xaf4854: EnterFrame
    //     0xaf4854: stp             fp, lr, [SP, #-0x10]!
    //     0xaf4858: mov             fp, SP
    // 0xaf485c: CheckStackOverflow
    //     0xaf485c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf4860: cmp             SP, x16
    //     0xaf4864: b.ls            #0xaf489c
    // 0xaf4868: ldr             x1, [fp, #0x10]
    // 0xaf486c: r0 = LoadClassIdInstr(r1)
    //     0xaf486c: ldur            x0, [x1, #-1]
    //     0xaf4870: ubfx            x0, x0, #0xc, #0x14
    // 0xaf4874: r2 = Instance_WidgetState
    //     0xaf4874: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ec0] Obj!WidgetState@ea0df1
    //     0xaf4878: ldr             x2, [x2, #0xec0]
    // 0xaf487c: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xaf487c: movz            x17, #0xdbaa
    //     0xaf4880: add             lr, x0, x17
    //     0xaf4884: ldr             lr, [x21, lr, lsl #3]
    //     0xaf4888: blr             lr
    // 0xaf488c: r0 = Instance__DeferringMouseCursor
    //     0xaf488c: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xaf4890: LeaveFrame
    //     0xaf4890: mov             SP, fp
    //     0xaf4894: ldp             fp, lr, [SP], #0x10
    // 0xaf4898: ret
    //     0xaf4898: ret             
    // 0xaf489c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf489c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf48a0: b               #0xaf4868
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb61c8, size: 0x118
    // 0xcb61c8: EnterFrame
    //     0xcb61c8: stp             fp, lr, [SP, #-0x10]!
    //     0xcb61cc: mov             fp, SP
    // 0xcb61d0: AllocStack(0x28)
    //     0xcb61d0: sub             SP, SP, #0x28
    // 0xcb61d4: r0 = false
    //     0xcb61d4: add             x0, NULL, #0x30  ; false
    // 0xcb61d8: mov             x2, x1
    // 0xcb61dc: stur            x1, [fp, #-8]
    // 0xcb61e0: CheckStackOverflow
    //     0xcb61e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb61e4: cmp             SP, x16
    //     0xcb61e8: b.ls            #0xcb62d8
    // 0xcb61ec: StoreField: r2->field_27 = r0
    //     0xcb61ec: stur            w0, [x2, #0x27]
    // 0xcb61f0: r1 = <double>
    //     0xcb61f0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb61f4: r0 = AnimationController()
    //     0xcb61f4: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb61f8: stur            x0, [fp, #-0x10]
    // 0xcb61fc: r16 = Instance_Duration
    //     0xcb61fc: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xcb6200: ldr             x16, [x16, #0xb00]
    // 0xcb6204: r30 = 0.000000
    //     0xcb6204: ldr             lr, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xcb6208: stp             lr, x16, [SP]
    // 0xcb620c: mov             x1, x0
    // 0xcb6210: ldur            x2, [fp, #-8]
    // 0xcb6214: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, value, 0x3, null]
    //     0xcb6214: add             x4, PP, #0x48, lsl #12  ; [pp+0x48328] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "value", 0x3, Null]
    //     0xcb6218: ldr             x4, [x4, #0x328]
    // 0xcb621c: r0 = AnimationController()
    //     0xcb621c: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb6220: ldur            x0, [fp, #-0x10]
    // 0xcb6224: ldur            x2, [fp, #-8]
    // 0xcb6228: StoreField: r2->field_1f = r0
    //     0xcb6228: stur            w0, [x2, #0x1f]
    //     0xcb622c: ldurb           w16, [x2, #-1]
    //     0xcb6230: ldurb           w17, [x0, #-1]
    //     0xcb6234: and             x16, x17, x16, lsr #2
    //     0xcb6238: tst             x16, HEAP, lsr #32
    //     0xcb623c: b.eq            #0xcb6244
    //     0xcb6240: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb6244: r1 = <double>
    //     0xcb6244: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb6248: r0 = CurveTween()
    //     0xcb6248: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xcb624c: mov             x1, x0
    // 0xcb6250: r0 = Instance__DecelerateCurve
    //     0xcb6250: ldr             x0, [PP, #0x5150]  ; [pp+0x5150] Obj!_DecelerateCurve@e86bd1
    // 0xcb6254: StoreField: r1->field_b = r0
    //     0xcb6254: stur            w0, [x1, #0xb]
    // 0xcb6258: ldur            x2, [fp, #-0x10]
    // 0xcb625c: r0 = animate()
    //     0xcb625c: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xcb6260: mov             x4, x0
    // 0xcb6264: ldur            x3, [fp, #-8]
    // 0xcb6268: stur            x4, [fp, #-0x18]
    // 0xcb626c: LoadField: r5 = r3->field_1b
    //     0xcb626c: ldur            w5, [x3, #0x1b]
    // 0xcb6270: DecompressPointer r5
    //     0xcb6270: add             x5, x5, HEAP, lsl #32
    // 0xcb6274: mov             x0, x4
    // 0xcb6278: stur            x5, [fp, #-0x10]
    // 0xcb627c: r2 = Null
    //     0xcb627c: mov             x2, NULL
    // 0xcb6280: r1 = Null
    //     0xcb6280: mov             x1, NULL
    // 0xcb6284: r8 = Animation<double>
    //     0xcb6284: add             x8, PP, #0x21, lsl #12  ; [pp+0x218f0] Type: Animation<double>
    //     0xcb6288: ldr             x8, [x8, #0x8f0]
    // 0xcb628c: r3 = Null
    //     0xcb628c: add             x3, PP, #0x61, lsl #12  ; [pp+0x61e68] Null
    //     0xcb6290: ldr             x3, [x3, #0xe68]
    // 0xcb6294: r0 = Animation<double>()
    //     0xcb6294: bl              #0x6bdbd8  ; IsType_Animation<double>_Stub
    // 0xcb6298: ldur            x1, [fp, #-0x10]
    // 0xcb629c: ldur            x2, [fp, #-0x18]
    // 0xcb62a0: r0 = animate()
    //     0xcb62a0: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xcb62a4: ldur            x1, [fp, #-8]
    // 0xcb62a8: StoreField: r1->field_23 = r0
    //     0xcb62a8: stur            w0, [x1, #0x23]
    //     0xcb62ac: ldurb           w16, [x1, #-1]
    //     0xcb62b0: ldurb           w17, [x0, #-1]
    //     0xcb62b4: and             x16, x17, x16, lsr #2
    //     0xcb62b8: tst             x16, HEAP, lsr #32
    //     0xcb62bc: b.eq            #0xcb62c4
    //     0xcb62c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb62c4: r0 = _setTween()
    //     0xcb62c4: bl              #0xa4fc74  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_setTween
    // 0xcb62c8: r0 = Null
    //     0xcb62c8: mov             x0, NULL
    // 0xcb62cc: LeaveFrame
    //     0xcb62cc: mov             SP, fp
    //     0xcb62d0: ldp             fp, lr, [SP], #0x10
    // 0xcb62d4: ret
    //     0xcb62d4: ret             
    // 0xcb62d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb62d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb62dc: b               #0xcb61ec
  }
  _ _CupertinoButtonState(/* No info */) {
    // ** addr: 0xce550c, size: 0x74
    // 0xce550c: EnterFrame
    //     0xce550c: stp             fp, lr, [SP, #-0x10]!
    //     0xce5510: mov             fp, SP
    // 0xce5514: AllocStack(0x8)
    //     0xce5514: sub             SP, SP, #8
    // 0xce5518: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xce551c: r0 = false
    //     0xce551c: add             x0, NULL, #0x30  ; false
    // 0xce5520: mov             x3, x1
    // 0xce5524: stur            x1, [fp, #-8]
    // 0xce5528: StoreField: r3->field_1f = r2
    //     0xce5528: stur            w2, [x3, #0x1f]
    // 0xce552c: StoreField: r3->field_23 = r2
    //     0xce552c: stur            w2, [x3, #0x23]
    // 0xce5530: StoreField: r3->field_27 = r2
    //     0xce5530: stur            w2, [x3, #0x27]
    // 0xce5534: StoreField: r3->field_2b = r0
    //     0xce5534: stur            w0, [x3, #0x2b]
    // 0xce5538: StoreField: r3->field_2f = r0
    //     0xce5538: stur            w0, [x3, #0x2f]
    // 0xce553c: StoreField: r3->field_33 = r2
    //     0xce553c: stur            w2, [x3, #0x33]
    // 0xce5540: r1 = <double>
    //     0xce5540: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xce5544: r0 = Tween()
    //     0xce5544: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xce5548: r1 = 1.000000
    //     0xce5548: ldr             x1, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xce554c: StoreField: r0->field_b = r1
    //     0xce554c: stur            w1, [x0, #0xb]
    // 0xce5550: ldur            x1, [fp, #-8]
    // 0xce5554: StoreField: r1->field_1b = r0
    //     0xce5554: stur            w0, [x1, #0x1b]
    //     0xce5558: ldurb           w16, [x1, #-1]
    //     0xce555c: ldurb           w17, [x0, #-1]
    //     0xce5560: and             x16, x17, x16, lsr #2
    //     0xce5564: tst             x16, HEAP, lsr #32
    //     0xce5568: b.eq            #0xce5570
    //     0xce556c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce5570: r0 = Null
    //     0xce5570: mov             x0, NULL
    // 0xce5574: LeaveFrame
    //     0xce5574: mov             SP, fp
    //     0xce5578: ldp             fp, lr, [SP], #0x10
    // 0xce557c: ret
    //     0xce557c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf18b4, size: 0x64
    // 0xcf18b4: EnterFrame
    //     0xcf18b4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf18b8: mov             fp, SP
    // 0xcf18bc: AllocStack(0x8)
    //     0xcf18bc: sub             SP, SP, #8
    // 0xcf18c0: SetupParameters(_CupertinoButtonState this /* r1 => r0, fp-0x8 */)
    //     0xcf18c0: mov             x0, x1
    //     0xcf18c4: stur            x1, [fp, #-8]
    // 0xcf18c8: CheckStackOverflow
    //     0xcf18c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf18cc: cmp             SP, x16
    //     0xcf18d0: b.ls            #0xcf1904
    // 0xcf18d4: LoadField: r1 = r0->field_1f
    //     0xcf18d4: ldur            w1, [x0, #0x1f]
    // 0xcf18d8: DecompressPointer r1
    //     0xcf18d8: add             x1, x1, HEAP, lsl #32
    // 0xcf18dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf18e0: cmp             w1, w16
    // 0xcf18e4: b.eq            #0xcf190c
    // 0xcf18e8: r0 = dispose()
    //     0xcf18e8: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcf18ec: ldur            x1, [fp, #-8]
    // 0xcf18f0: r0 = dispose()
    //     0xcf18f0: bl              #0xcf1918  ; [dart:mixin_deduplication] _MixinApplication330&State&SingleTickerProviderStateMixin::dispose
    // 0xcf18f4: r0 = Null
    //     0xcf18f4: mov             x0, NULL
    // 0xcf18f8: LeaveFrame
    //     0xcf18f8: mov             SP, fp
    //     0xcf18fc: ldp             fp, lr, [SP], #0x10
    // 0xcf1900: ret
    //     0xcf1900: ret             
    // 0xcf1904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf1904: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf1908: b               #0xcf18d4
    // 0xcf190c: r9 = _animationController
    //     0xcf190c: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5ce50] Field <_CupertinoButtonState@255145554._animationController@255145554>: late (offset: 0x20)
    //     0xcf1910: ldr             x9, [x9, #0xe50]
    // 0xcf1914: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf1914: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic _handleTap(dynamic) {
    // ** addr: 0xf38800, size: 0x24
    // 0xf38800: EnterFrame
    //     0xf38800: stp             fp, lr, [SP, #-0x10]!
    //     0xf38804: mov             fp, SP
    // 0xf38808: ldr             x2, [fp, #0x10]
    // 0xf3880c: r1 = Function '_handleTap@255145554':.
    //     0xf3880c: add             x1, PP, #0x64, lsl #12  ; [pp+0x647e8] AnonymousClosure: (0xaf4400), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTap (0xaf4358)
    //     0xf38810: ldr             x1, [x1, #0x7e8]
    // 0xf38814: r0 = AllocateClosure()
    //     0xf38814: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf38818: LeaveFrame
    //     0xf38818: mov             SP, fp
    //     0xf3881c: ldp             fp, lr, [SP], #0x10
    // 0xf38820: ret
    //     0xf38820: ret             
  }
}

// class id: 5571, size: 0x5c, field offset: 0xc
//   const constructor, 
class CupertinoButton extends StatefulWidget {

  static double tapMoveSlop() {
    // ** addr: 0xaf40ec, size: 0xc
    // 0xaf40ec: d0 = 70.000000
    //     0xaf40ec: add             x17, PP, #0x13, lsl #12  ; [pp+0x13868] IMM: double(70) from 0x4051800000000000
    //     0xaf40f0: ldr             d0, [x17, #0x868]
    // 0xaf40f4: ret
    //     0xaf40f4: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xce54c4, size: 0x48
    // 0xce54c4: EnterFrame
    //     0xce54c4: stp             fp, lr, [SP, #-0x10]!
    //     0xce54c8: mov             fp, SP
    // 0xce54cc: AllocStack(0x8)
    //     0xce54cc: sub             SP, SP, #8
    // 0xce54d0: CheckStackOverflow
    //     0xce54d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce54d4: cmp             SP, x16
    //     0xce54d8: b.ls            #0xce5504
    // 0xce54dc: r1 = <CupertinoButton>
    //     0xce54dc: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bbc0] TypeArguments: <CupertinoButton>
    //     0xce54e0: ldr             x1, [x1, #0xbc0]
    // 0xce54e4: r0 = _CupertinoButtonState()
    //     0xce54e4: bl              #0xce5580  ; Allocate_CupertinoButtonStateStub -> _CupertinoButtonState (size=0x38)
    // 0xce54e8: mov             x1, x0
    // 0xce54ec: stur            x0, [fp, #-8]
    // 0xce54f0: r0 = _CupertinoButtonState()
    //     0xce54f0: bl              #0xce550c  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_CupertinoButtonState
    // 0xce54f4: ldur            x0, [fp, #-8]
    // 0xce54f8: LeaveFrame
    //     0xce54f8: mov             SP, fp
    //     0xce54fc: ldp             fp, lr, [SP], #0x10
    // 0xce5500: ret
    //     0xce5500: ret             
    // 0xce5504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce5504: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce5508: b               #0xce54dc
  }
}

// class id: 7488, size: 0x14, field offset: 0x14
enum _CupertinoButtonStyle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebb6a0, size: 0x64
    // 0xebb6a0: EnterFrame
    //     0xebb6a0: stp             fp, lr, [SP, #-0x10]!
    //     0xebb6a4: mov             fp, SP
    // 0xebb6a8: AllocStack(0x10)
    //     0xebb6a8: sub             SP, SP, #0x10
    // 0xebb6ac: SetupParameters(_CupertinoButtonStyle this /* r1 => r0, fp-0x8 */)
    //     0xebb6ac: mov             x0, x1
    //     0xebb6b0: stur            x1, [fp, #-8]
    // 0xebb6b4: CheckStackOverflow
    //     0xebb6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb6b8: cmp             SP, x16
    //     0xebb6bc: b.ls            #0xebb6fc
    // 0xebb6c0: r1 = Null
    //     0xebb6c0: mov             x1, NULL
    // 0xebb6c4: r2 = 4
    //     0xebb6c4: movz            x2, #0x4
    // 0xebb6c8: r0 = AllocateArray()
    //     0xebb6c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebb6cc: r16 = "_CupertinoButtonStyle."
    //     0xebb6cc: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bbb0] "_CupertinoButtonStyle."
    //     0xebb6d0: ldr             x16, [x16, #0xbb0]
    // 0xebb6d4: StoreField: r0->field_f = r16
    //     0xebb6d4: stur            w16, [x0, #0xf]
    // 0xebb6d8: ldur            x1, [fp, #-8]
    // 0xebb6dc: LoadField: r2 = r1->field_f
    //     0xebb6dc: ldur            w2, [x1, #0xf]
    // 0xebb6e0: DecompressPointer r2
    //     0xebb6e0: add             x2, x2, HEAP, lsl #32
    // 0xebb6e4: StoreField: r0->field_13 = r2
    //     0xebb6e4: stur            w2, [x0, #0x13]
    // 0xebb6e8: str             x0, [SP]
    // 0xebb6ec: r0 = _interpolate()
    //     0xebb6ec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebb6f0: LeaveFrame
    //     0xebb6f0: mov             SP, fp
    //     0xebb6f4: ldp             fp, lr, [SP], #0x10
    // 0xebb6f8: ret
    //     0xebb6f8: ret             
    // 0xebb6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebb6fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebb700: b               #0xebb6c0
  }
}

// class id: 7489, size: 0x14, field offset: 0x14
enum CupertinoButtonSize extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebb63c, size: 0x64
    // 0xebb63c: EnterFrame
    //     0xebb63c: stp             fp, lr, [SP, #-0x10]!
    //     0xebb640: mov             fp, SP
    // 0xebb644: AllocStack(0x10)
    //     0xebb644: sub             SP, SP, #0x10
    // 0xebb648: SetupParameters(CupertinoButtonSize this /* r1 => r0, fp-0x8 */)
    //     0xebb648: mov             x0, x1
    //     0xebb64c: stur            x1, [fp, #-8]
    // 0xebb650: CheckStackOverflow
    //     0xebb650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb654: cmp             SP, x16
    //     0xebb658: b.ls            #0xebb698
    // 0xebb65c: r1 = Null
    //     0xebb65c: mov             x1, NULL
    // 0xebb660: r2 = 4
    //     0xebb660: movz            x2, #0x4
    // 0xebb664: r0 = AllocateArray()
    //     0xebb664: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebb668: r16 = "CupertinoButtonSize."
    //     0xebb668: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bbb8] "CupertinoButtonSize."
    //     0xebb66c: ldr             x16, [x16, #0xbb8]
    // 0xebb670: StoreField: r0->field_f = r16
    //     0xebb670: stur            w16, [x0, #0xf]
    // 0xebb674: ldur            x1, [fp, #-8]
    // 0xebb678: LoadField: r2 = r1->field_f
    //     0xebb678: ldur            w2, [x1, #0xf]
    // 0xebb67c: DecompressPointer r2
    //     0xebb67c: add             x2, x2, HEAP, lsl #32
    // 0xebb680: StoreField: r0->field_13 = r2
    //     0xebb680: stur            w2, [x0, #0x13]
    // 0xebb684: str             x0, [SP]
    // 0xebb688: r0 = _interpolate()
    //     0xebb688: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebb68c: LeaveFrame
    //     0xebb68c: mov             SP, fp
    //     0xebb690: ldp             fp, lr, [SP], #0x10
    // 0xebb694: ret
    //     0xebb694: ret             
    // 0xebb698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebb698: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebb69c: b               #0xebb65c
  }
}
