// lib: , url: package:flutter/src/material/app.dart

// class id: 1048849, size: 0x8
class :: {
}

// class id: 2777, size: 0x8, field offset: 0x8
//   const constructor, 
class MaterialScrollBehavior extends ScrollBehavior {

  _ buildOverscrollIndicator(/* No info */) {
    // ** addr: 0xf899b0, size: 0x140
    // 0xf899b0: EnterFrame
    //     0xf899b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf899b4: mov             fp, SP
    // 0xf899b8: AllocStack(0x20)
    //     0xf899b8: sub             SP, SP, #0x20
    // 0xf899bc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xf899bc: mov             x0, x2
    //     0xf899c0: stur            x2, [fp, #-8]
    //     0xf899c4: stur            x3, [fp, #-0x10]
    //     0xf899c8: stur            x5, [fp, #-0x18]
    // 0xf899cc: CheckStackOverflow
    //     0xf899cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf899d0: cmp             SP, x16
    //     0xf899d4: b.ls            #0xf89ae8
    // 0xf899d8: mov             x1, x0
    // 0xf899dc: r0 = of()
    //     0xf899dc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xf899e0: LoadField: r1 = r0->field_2f
    //     0xf899e0: ldur            w1, [x0, #0x2f]
    // 0xf899e4: DecompressPointer r1
    //     0xf899e4: add             x1, x1, HEAP, lsl #32
    // 0xf899e8: tbnz            w1, #4, #0xf899f8
    // 0xf899ec: r0 = Instance_AndroidOverscrollIndicator
    //     0xf899ec: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a480] Obj!AndroidOverscrollIndicator@ea1171
    //     0xf899f0: ldr             x0, [x0, #0x480]
    // 0xf899f4: b               #0xf89a00
    // 0xf899f8: r0 = Instance_AndroidOverscrollIndicator
    //     0xf899f8: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a488] Obj!AndroidOverscrollIndicator@ea1151
    //     0xf899fc: ldr             x0, [x0, #0x488]
    // 0xf89a00: ldur            x1, [fp, #-8]
    // 0xf89a04: stur            x0, [fp, #-0x20]
    // 0xf89a08: r0 = of()
    //     0xf89a08: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xf89a0c: ldur            x0, [fp, #-0x20]
    // 0xf89a10: LoadField: r1 = r0->field_7
    //     0xf89a10: ldur            x1, [x0, #7]
    // 0xf89a14: cmp             x1, #0
    // 0xf89a18: b.gt            #0xf89a70
    // 0xf89a1c: ldur            x1, [fp, #-0x10]
    // 0xf89a20: ldur            x0, [fp, #-0x18]
    // 0xf89a24: LoadField: r2 = r0->field_7
    //     0xf89a24: ldur            w2, [x0, #7]
    // 0xf89a28: DecompressPointer r2
    //     0xf89a28: add             x2, x2, HEAP, lsl #32
    // 0xf89a2c: stur            x2, [fp, #-0x20]
    // 0xf89a30: r0 = StretchingOverscrollIndicator()
    //     0xf89a30: bl              #0xf89afc  ; AllocateStretchingOverscrollIndicatorStub -> StretchingOverscrollIndicator (size=0x1c)
    // 0xf89a34: mov             x1, x0
    // 0xf89a38: ldur            x0, [fp, #-0x20]
    // 0xf89a3c: StoreField: r1->field_b = r0
    //     0xf89a3c: stur            w0, [x1, #0xb]
    // 0xf89a40: r2 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xf89a40: add             x2, PP, #0x45, lsl #12  ; [pp+0x452d8] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x6fb6c82800)
    //     0xf89a44: ldr             x2, [x2, #0x2d8]
    // 0xf89a48: StoreField: r1->field_f = r2
    //     0xf89a48: stur            w2, [x1, #0xf]
    // 0xf89a4c: r0 = Instance_Clip
    //     0xf89a4c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xf89a50: ldr             x0, [x0, #0xa20]
    // 0xf89a54: StoreField: r1->field_13 = r0
    //     0xf89a54: stur            w0, [x1, #0x13]
    // 0xf89a58: ldur            x3, [fp, #-0x10]
    // 0xf89a5c: ArrayStore: r1[0] = r3  ; List_4
    //     0xf89a5c: stur            w3, [x1, #0x17]
    // 0xf89a60: mov             x0, x1
    // 0xf89a64: LeaveFrame
    //     0xf89a64: mov             SP, fp
    //     0xf89a68: ldp             fp, lr, [SP], #0x10
    // 0xf89a6c: ret
    //     0xf89a6c: ret             
    // 0xf89a70: ldur            x3, [fp, #-0x10]
    // 0xf89a74: ldur            x0, [fp, #-0x18]
    // 0xf89a78: r2 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xf89a78: add             x2, PP, #0x45, lsl #12  ; [pp+0x452d8] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x6fb6c82800)
    //     0xf89a7c: ldr             x2, [x2, #0x2d8]
    // 0xf89a80: LoadField: r4 = r0->field_7
    //     0xf89a80: ldur            w4, [x0, #7]
    // 0xf89a84: DecompressPointer r4
    //     0xf89a84: add             x4, x4, HEAP, lsl #32
    // 0xf89a88: ldur            x1, [fp, #-8]
    // 0xf89a8c: stur            x4, [fp, #-0x20]
    // 0xf89a90: r0 = of()
    //     0xf89a90: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xf89a94: LoadField: r1 = r0->field_3f
    //     0xf89a94: ldur            w1, [x0, #0x3f]
    // 0xf89a98: DecompressPointer r1
    //     0xf89a98: add             x1, x1, HEAP, lsl #32
    // 0xf89a9c: LoadField: r0 = r1->field_2b
    //     0xf89a9c: ldur            w0, [x1, #0x2b]
    // 0xf89aa0: DecompressPointer r0
    //     0xf89aa0: add             x0, x0, HEAP, lsl #32
    // 0xf89aa4: stur            x0, [fp, #-8]
    // 0xf89aa8: r0 = GlowingOverscrollIndicator()
    //     0xf89aa8: bl              #0xf89af0  ; AllocateGlowingOverscrollIndicatorStub -> GlowingOverscrollIndicator (size=0x24)
    // 0xf89aac: r1 = true
    //     0xf89aac: add             x1, NULL, #0x20  ; true
    // 0xf89ab0: StoreField: r0->field_b = r1
    //     0xf89ab0: stur            w1, [x0, #0xb]
    // 0xf89ab4: StoreField: r0->field_f = r1
    //     0xf89ab4: stur            w1, [x0, #0xf]
    // 0xf89ab8: ldur            x1, [fp, #-0x20]
    // 0xf89abc: StoreField: r0->field_13 = r1
    //     0xf89abc: stur            w1, [x0, #0x13]
    // 0xf89ac0: ldur            x1, [fp, #-8]
    // 0xf89ac4: ArrayStore: r0[0] = r1  ; List_4
    //     0xf89ac4: stur            w1, [x0, #0x17]
    // 0xf89ac8: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xf89ac8: add             x1, PP, #0x45, lsl #12  ; [pp+0x452d8] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x6fb6c82800)
    //     0xf89acc: ldr             x1, [x1, #0x2d8]
    // 0xf89ad0: StoreField: r0->field_1b = r1
    //     0xf89ad0: stur            w1, [x0, #0x1b]
    // 0xf89ad4: ldur            x1, [fp, #-0x10]
    // 0xf89ad8: StoreField: r0->field_1f = r1
    //     0xf89ad8: stur            w1, [x0, #0x1f]
    // 0xf89adc: LeaveFrame
    //     0xf89adc: mov             SP, fp
    //     0xf89ae0: ldp             fp, lr, [SP], #0x10
    // 0xf89ae4: ret
    //     0xf89ae4: ret             
    // 0xf89ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89ae8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89aec: b               #0xf899d8
  }
  _ buildScrollbar(/* No info */) {
    // ** addr: 0xf89b68, size: 0xac
    // 0xf89b68: EnterFrame
    //     0xf89b68: stp             fp, lr, [SP, #-0x10]!
    //     0xf89b6c: mov             fp, SP
    // 0xf89b70: AllocStack(0x8)
    //     0xf89b70: sub             SP, SP, #8
    // 0xf89b74: SetupParameters(MaterialScrollBehavior this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xf89b74: mov             x16, x2
    //     0xf89b78: mov             x2, x1
    //     0xf89b7c: mov             x1, x16
    //     0xf89b80: mov             x0, x3
    //     0xf89b84: stur            x3, [fp, #-8]
    // 0xf89b88: CheckStackOverflow
    //     0xf89b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89b8c: cmp             SP, x16
    //     0xf89b90: b.ls            #0xf89c0c
    // 0xf89b94: LoadField: r2 = r5->field_7
    //     0xf89b94: ldur            w2, [x5, #7]
    // 0xf89b98: DecompressPointer r2
    //     0xf89b98: add             x2, x2, HEAP, lsl #32
    // 0xf89b9c: r16 = Instance_AxisDirection
    //     0xf89b9c: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0xf89ba0: cmp             w2, w16
    // 0xf89ba4: b.eq            #0xf89bb4
    // 0xf89ba8: r16 = Instance_AxisDirection
    //     0xf89ba8: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0xf89bac: cmp             w2, w16
    // 0xf89bb0: b.ne            #0xf89bbc
    // 0xf89bb4: r2 = Instance_Axis
    //     0xf89bb4: ldr             x2, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xf89bb8: b               #0xf89be0
    // 0xf89bbc: r16 = Instance_AxisDirection
    //     0xf89bbc: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0xf89bc0: cmp             w2, w16
    // 0xf89bc4: b.eq            #0xf89bd4
    // 0xf89bc8: r16 = Instance_AxisDirection
    //     0xf89bc8: ldr             x16, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0xf89bcc: cmp             w2, w16
    // 0xf89bd0: b.ne            #0xf89bdc
    // 0xf89bd4: r2 = Instance_Axis
    //     0xf89bd4: ldr             x2, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xf89bd8: b               #0xf89be0
    // 0xf89bdc: r2 = Null
    //     0xf89bdc: mov             x2, NULL
    // 0xf89be0: LoadField: r3 = r2->field_7
    //     0xf89be0: ldur            x3, [x2, #7]
    // 0xf89be4: cmp             x3, #0
    // 0xf89be8: b.gt            #0xf89bf8
    // 0xf89bec: LeaveFrame
    //     0xf89bec: mov             SP, fp
    //     0xf89bf0: ldp             fp, lr, [SP], #0x10
    // 0xf89bf4: ret
    //     0xf89bf4: ret             
    // 0xf89bf8: r0 = of()
    //     0xf89bf8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xf89bfc: ldur            x0, [fp, #-8]
    // 0xf89c00: LeaveFrame
    //     0xf89c00: mov             SP, fp
    //     0xf89c04: ldp             fp, lr, [SP], #0x10
    // 0xf89c08: ret
    //     0xf89c08: ret             
    // 0xf89c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89c0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89c10: b               #0xf89b94
  }
  _ getPlatform(/* No info */) {
    // ** addr: 0xf8cc98, size: 0x3c
    // 0xf8cc98: EnterFrame
    //     0xf8cc98: stp             fp, lr, [SP, #-0x10]!
    //     0xf8cc9c: mov             fp, SP
    // 0xf8cca0: mov             x0, x1
    // 0xf8cca4: mov             x1, x2
    // 0xf8cca8: CheckStackOverflow
    //     0xf8cca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ccac: cmp             SP, x16
    //     0xf8ccb0: b.ls            #0xf8cccc
    // 0xf8ccb4: r0 = of()
    //     0xf8ccb4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xf8ccb8: r0 = Instance_TargetPlatform
    //     0xf8ccb8: add             x0, PP, #0x12, lsl #12  ; [pp+0x12998] Obj!TargetPlatform@ea3ed1
    //     0xf8ccbc: ldr             x0, [x0, #0x998]
    // 0xf8ccc0: LeaveFrame
    //     0xf8ccc0: mov             SP, fp
    //     0xf8ccc4: ldp             fp, lr, [SP], #0x10
    // 0xf8ccc8: ret
    //     0xf8ccc8: ret             
    // 0xf8cccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8cccc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ccd0: b               #0xf8ccb4
  }
}

// class id: 4948, size: 0x18, field offset: 0x14
class _MaterialAppState extends State<dynamic> {

  late HeroController _heroController; // offset: 0x14

  [closure] Widget _materialBuilder(dynamic, BuildContext, Widget?) {
    // ** addr: 0xae5248, size: 0x40
    // 0xae5248: EnterFrame
    //     0xae5248: stp             fp, lr, [SP, #-0x10]!
    //     0xae524c: mov             fp, SP
    // 0xae5250: ldr             x0, [fp, #0x20]
    // 0xae5254: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xae5254: ldur            w1, [x0, #0x17]
    // 0xae5258: DecompressPointer r1
    //     0xae5258: add             x1, x1, HEAP, lsl #32
    // 0xae525c: CheckStackOverflow
    //     0xae525c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae5260: cmp             SP, x16
    //     0xae5264: b.ls            #0xae5280
    // 0xae5268: ldr             x2, [fp, #0x18]
    // 0xae526c: ldr             x3, [fp, #0x10]
    // 0xae5270: r0 = _materialBuilder()
    //     0xae5270: bl              #0xae52ac  ; [package:flutter/src/material/app.dart] _MaterialAppState::_materialBuilder
    // 0xae5274: LeaveFrame
    //     0xae5274: mov             SP, fp
    //     0xae5278: ldp             fp, lr, [SP], #0x10
    // 0xae527c: ret
    //     0xae527c: ret             
    // 0xae5280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae5280: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae5284: b               #0xae5268
  }
  _ _materialBuilder(/* No info */) {
    // ** addr: 0xae52ac, size: 0x190
    // 0xae52ac: EnterFrame
    //     0xae52ac: stp             fp, lr, [SP, #-0x10]!
    //     0xae52b0: mov             fp, SP
    // 0xae52b4: AllocStack(0x30)
    //     0xae52b4: sub             SP, SP, #0x30
    // 0xae52b8: SetupParameters(_MaterialAppState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xae52b8: stur            x1, [fp, #-8]
    //     0xae52bc: stur            x2, [fp, #-0x10]
    //     0xae52c0: stur            x3, [fp, #-0x18]
    // 0xae52c4: CheckStackOverflow
    //     0xae52c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae52c8: cmp             SP, x16
    //     0xae52cc: b.ls            #0xae5430
    // 0xae52d0: r1 = 2
    //     0xae52d0: movz            x1, #0x2
    // 0xae52d4: r0 = AllocateContext()
    //     0xae52d4: bl              #0x1034920  ; AllocateContextStub
    // 0xae52d8: mov             x3, x0
    // 0xae52dc: ldur            x0, [fp, #-8]
    // 0xae52e0: stur            x3, [fp, #-0x20]
    // 0xae52e4: StoreField: r3->field_f = r0
    //     0xae52e4: stur            w0, [x3, #0xf]
    // 0xae52e8: ldur            x1, [fp, #-0x18]
    // 0xae52ec: StoreField: r3->field_13 = r1
    //     0xae52ec: stur            w1, [x3, #0x13]
    // 0xae52f0: mov             x1, x0
    // 0xae52f4: ldur            x2, [fp, #-0x10]
    // 0xae52f8: r0 = _themeBuilder()
    //     0xae52f8: bl              #0xae5448  ; [package:flutter/src/material/app.dart] _MaterialAppState::_themeBuilder
    // 0xae52fc: stur            x0, [fp, #-0x18]
    // 0xae5300: LoadField: r1 = r0->field_3f
    //     0xae5300: ldur            w1, [x0, #0x3f]
    // 0xae5304: DecompressPointer r1
    //     0xae5304: add             x1, x1, HEAP, lsl #32
    // 0xae5308: LoadField: r2 = r1->field_b
    //     0xae5308: ldur            w2, [x1, #0xb]
    // 0xae530c: DecompressPointer r2
    //     0xae530c: add             x2, x2, HEAP, lsl #32
    // 0xae5310: mov             x1, x2
    // 0xae5314: stur            x2, [fp, #-0x10]
    // 0xae5318: d0 = 0.400000
    //     0xae5318: add             x17, PP, #0x13, lsl #12  ; [pp+0x13410] IMM: double(0.4) from 0x3fd999999999999a
    //     0xae531c: ldr             d0, [x17, #0x410]
    // 0xae5320: r0 = withOpacity()
    //     0xae5320: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xae5324: ldur            x2, [fp, #-0x20]
    // 0xae5328: stur            x0, [fp, #-0x30]
    // 0xae532c: LoadField: r1 = r2->field_13
    //     0xae532c: ldur            w1, [x2, #0x13]
    // 0xae5330: DecompressPointer r1
    //     0xae5330: add             x1, x1, HEAP, lsl #32
    // 0xae5334: cmp             w1, NULL
    // 0xae5338: b.ne            #0xae5344
    // 0xae533c: r3 = Instance_SizedBox
    //     0xae533c: ldr             x3, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xae5340: b               #0xae5348
    // 0xae5344: mov             x3, x1
    // 0xae5348: ldur            x1, [fp, #-8]
    // 0xae534c: LoadField: r4 = r1->field_b
    //     0xae534c: ldur            w4, [x1, #0xb]
    // 0xae5350: DecompressPointer r4
    //     0xae5350: add             x4, x4, HEAP, lsl #32
    // 0xae5354: stur            x4, [fp, #-0x28]
    // 0xae5358: cmp             w4, NULL
    // 0xae535c: b.eq            #0xae5438
    // 0xae5360: LoadField: r1 = r4->field_3b
    //     0xae5360: ldur            w1, [x4, #0x3b]
    // 0xae5364: DecompressPointer r1
    //     0xae5364: add             x1, x1, HEAP, lsl #32
    // 0xae5368: cmp             w1, NULL
    // 0xae536c: b.eq            #0xae5398
    // 0xae5370: r1 = Function '<anonymous closure>':.
    //     0xae5370: add             x1, PP, #0x45, lsl #12  ; [pp+0x45c68] AnonymousClosure: (0xae563c), in [package:flutter/src/material/app.dart] _MaterialAppState::_materialBuilder (0xae52ac)
    //     0xae5374: ldr             x1, [x1, #0xc68]
    // 0xae5378: r0 = AllocateClosure()
    //     0xae5378: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xae537c: stur            x0, [fp, #-8]
    // 0xae5380: r0 = Builder()
    //     0xae5380: bl              #0x6b1420  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0xae5384: mov             x1, x0
    // 0xae5388: ldur            x0, [fp, #-8]
    // 0xae538c: StoreField: r1->field_b = r0
    //     0xae538c: stur            w0, [x1, #0xb]
    // 0xae5390: mov             x4, x1
    // 0xae5394: b               #0xae539c
    // 0xae5398: mov             x4, x3
    // 0xae539c: ldur            x2, [fp, #-0x18]
    // 0xae53a0: ldur            x3, [fp, #-0x10]
    // 0xae53a4: ldur            x0, [fp, #-0x30]
    // 0xae53a8: ldur            x1, [fp, #-0x28]
    // 0xae53ac: stur            x4, [fp, #-0x20]
    // 0xae53b0: LoadField: r5 = r1->field_f
    //     0xae53b0: ldur            w5, [x1, #0xf]
    // 0xae53b4: DecompressPointer r5
    //     0xae53b4: add             x5, x5, HEAP, lsl #32
    // 0xae53b8: stur            x5, [fp, #-8]
    // 0xae53bc: r0 = DefaultSelectionStyle()
    //     0xae53bc: bl              #0xab5e0c  ; AllocateDefaultSelectionStyleStub -> DefaultSelectionStyle (size=0x1c)
    // 0xae53c0: mov             x1, x0
    // 0xae53c4: ldur            x0, [fp, #-0x10]
    // 0xae53c8: stur            x1, [fp, #-0x28]
    // 0xae53cc: StoreField: r1->field_f = r0
    //     0xae53cc: stur            w0, [x1, #0xf]
    // 0xae53d0: ldur            x0, [fp, #-0x30]
    // 0xae53d4: StoreField: r1->field_13 = r0
    //     0xae53d4: stur            w0, [x1, #0x13]
    // 0xae53d8: ldur            x0, [fp, #-0x20]
    // 0xae53dc: StoreField: r1->field_b = r0
    //     0xae53dc: stur            w0, [x1, #0xb]
    // 0xae53e0: r0 = ScaffoldMessenger()
    //     0xae53e0: bl              #0xae543c  ; AllocateScaffoldMessengerStub -> ScaffoldMessenger (size=0x10)
    // 0xae53e4: mov             x1, x0
    // 0xae53e8: ldur            x0, [fp, #-0x28]
    // 0xae53ec: stur            x1, [fp, #-0x10]
    // 0xae53f0: StoreField: r1->field_b = r0
    //     0xae53f0: stur            w0, [x1, #0xb]
    // 0xae53f4: ldur            x0, [fp, #-8]
    // 0xae53f8: StoreField: r1->field_7 = r0
    //     0xae53f8: stur            w0, [x1, #7]
    // 0xae53fc: r0 = AnimatedTheme()
    //     0xae53fc: bl              #0xab3de0  ; AllocateAnimatedThemeStub -> AnimatedTheme (size=0x20)
    // 0xae5400: ldur            x1, [fp, #-0x18]
    // 0xae5404: ArrayStore: r0[0] = r1  ; List_4
    //     0xae5404: stur            w1, [x0, #0x17]
    // 0xae5408: ldur            x1, [fp, #-0x10]
    // 0xae540c: StoreField: r0->field_1b = r1
    //     0xae540c: stur            w1, [x0, #0x1b]
    // 0xae5410: r1 = Instance__Linear
    //     0xae5410: ldr             x1, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    // 0xae5414: StoreField: r0->field_b = r1
    //     0xae5414: stur            w1, [x0, #0xb]
    // 0xae5418: r1 = Instance_Duration
    //     0xae5418: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xae541c: ldr             x1, [x1, #0xb00]
    // 0xae5420: StoreField: r0->field_f = r1
    //     0xae5420: stur            w1, [x0, #0xf]
    // 0xae5424: LeaveFrame
    //     0xae5424: mov             SP, fp
    //     0xae5428: ldp             fp, lr, [SP], #0x10
    // 0xae542c: ret
    //     0xae542c: ret             
    // 0xae5430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae5430: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae5434: b               #0xae52d0
    // 0xae5438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae5438: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _themeBuilder(/* No info */) {
    // ** addr: 0xae5448, size: 0x1bc
    // 0xae5448: EnterFrame
    //     0xae5448: stp             fp, lr, [SP, #-0x10]!
    //     0xae544c: mov             fp, SP
    // 0xae5450: AllocStack(0x18)
    //     0xae5450: sub             SP, SP, #0x18
    // 0xae5454: SetupParameters(_MaterialAppState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xae5454: mov             x0, x2
    //     0xae5458: stur            x2, [fp, #-0x18]
    //     0xae545c: mov             x2, x1
    //     0xae5460: stur            x1, [fp, #-0x10]
    // 0xae5464: CheckStackOverflow
    //     0xae5464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae5468: cmp             SP, x16
    //     0xae546c: b.ls            #0xae55e8
    // 0xae5470: LoadField: r1 = r2->field_b
    //     0xae5470: ldur            w1, [x2, #0xb]
    // 0xae5474: DecompressPointer r1
    //     0xae5474: add             x1, x1, HEAP, lsl #32
    // 0xae5478: cmp             w1, NULL
    // 0xae547c: b.eq            #0xae55f0
    // 0xae5480: LoadField: r3 = r1->field_57
    //     0xae5480: ldur            w3, [x1, #0x57]
    // 0xae5484: DecompressPointer r3
    //     0xae5484: add             x3, x3, HEAP, lsl #32
    // 0xae5488: mov             x1, x0
    // 0xae548c: stur            x3, [fp, #-8]
    // 0xae5490: r0 = platformBrightnessOf()
    //     0xae5490: bl              #0xab9bf0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::platformBrightnessOf
    // 0xae5494: mov             x1, x0
    // 0xae5498: ldur            x0, [fp, #-8]
    // 0xae549c: r16 = Instance_ThemeMode
    //     0xae549c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27478] Obj!ThemeMode@ea3af1
    //     0xae54a0: ldr             x16, [x16, #0x478]
    // 0xae54a4: cmp             w0, w16
    // 0xae54a8: b.ne            #0xae54b4
    // 0xae54ac: r0 = true
    //     0xae54ac: add             x0, NULL, #0x20  ; true
    // 0xae54b0: b               #0xae54e0
    // 0xae54b4: r16 = Instance_ThemeMode
    //     0xae54b4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27480] Obj!ThemeMode@ea3ad1
    //     0xae54b8: ldr             x16, [x16, #0x480]
    // 0xae54bc: cmp             w0, w16
    // 0xae54c0: b.ne            #0xae54dc
    // 0xae54c4: r16 = Instance_Brightness
    //     0xae54c4: ldr             x16, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xae54c8: cmp             w1, w16
    // 0xae54cc: r16 = true
    //     0xae54cc: add             x16, NULL, #0x20  ; true
    // 0xae54d0: r17 = false
    //     0xae54d0: add             x17, NULL, #0x30  ; false
    // 0xae54d4: csel            x0, x16, x17, eq
    // 0xae54d8: b               #0xae54e0
    // 0xae54dc: r0 = false
    //     0xae54dc: add             x0, NULL, #0x30  ; false
    // 0xae54e0: ldur            x1, [fp, #-0x18]
    // 0xae54e4: stur            x0, [fp, #-8]
    // 0xae54e8: r0 = highContrastOf()
    //     0xae54e8: bl              #0xae5604  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::highContrastOf
    // 0xae54ec: mov             x1, x0
    // 0xae54f0: ldur            x0, [fp, #-8]
    // 0xae54f4: tbnz            w0, #4, #0xae551c
    // 0xae54f8: tbnz            w1, #4, #0xae5514
    // 0xae54fc: ldur            x2, [fp, #-0x10]
    // 0xae5500: LoadField: r3 = r2->field_b
    //     0xae5500: ldur            w3, [x2, #0xb]
    // 0xae5504: DecompressPointer r3
    //     0xae5504: add             x3, x3, HEAP, lsl #32
    // 0xae5508: cmp             w3, NULL
    // 0xae550c: b.eq            #0xae55f4
    // 0xae5510: b               #0xae5520
    // 0xae5514: ldur            x2, [fp, #-0x10]
    // 0xae5518: b               #0xae5520
    // 0xae551c: ldur            x2, [fp, #-0x10]
    // 0xae5520: tbnz            w0, #4, #0xae554c
    // 0xae5524: LoadField: r0 = r2->field_b
    //     0xae5524: ldur            w0, [x2, #0xb]
    // 0xae5528: DecompressPointer r0
    //     0xae5528: add             x0, x0, HEAP, lsl #32
    // 0xae552c: cmp             w0, NULL
    // 0xae5530: b.eq            #0xae55f8
    // 0xae5534: LoadField: r3 = r0->field_4b
    //     0xae5534: ldur            w3, [x0, #0x4b]
    // 0xae5538: DecompressPointer r3
    //     0xae5538: add             x3, x3, HEAP, lsl #32
    // 0xae553c: cmp             w3, NULL
    // 0xae5540: b.eq            #0xae554c
    // 0xae5544: mov             x0, x3
    // 0xae5548: b               #0xae5564
    // 0xae554c: tbnz            w1, #4, #0xae5560
    // 0xae5550: LoadField: r0 = r2->field_b
    //     0xae5550: ldur            w0, [x2, #0xb]
    // 0xae5554: DecompressPointer r0
    //     0xae5554: add             x0, x0, HEAP, lsl #32
    // 0xae5558: cmp             w0, NULL
    // 0xae555c: b.eq            #0xae55fc
    // 0xae5560: r0 = Null
    //     0xae5560: mov             x0, NULL
    // 0xae5564: cmp             w0, NULL
    // 0xae5568: b.ne            #0xae55a0
    // 0xae556c: LoadField: r0 = r2->field_b
    //     0xae556c: ldur            w0, [x2, #0xb]
    // 0xae5570: DecompressPointer r0
    //     0xae5570: add             x0, x0, HEAP, lsl #32
    // 0xae5574: cmp             w0, NULL
    // 0xae5578: b.eq            #0xae5600
    // 0xae557c: LoadField: r1 = r0->field_47
    //     0xae557c: ldur            w1, [x0, #0x47]
    // 0xae5580: DecompressPointer r1
    //     0xae5580: add             x1, x1, HEAP, lsl #32
    // 0xae5584: cmp             w1, NULL
    // 0xae5588: b.ne            #0xae559c
    // 0xae558c: r1 = Null
    //     0xae558c: mov             x1, NULL
    // 0xae5590: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae5590: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae5594: r0 = ThemeData()
    //     0xae5594: bl              #0x7f28b8  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0xae5598: b               #0xae55a0
    // 0xae559c: mov             x0, x1
    // 0xae55a0: stur            x0, [fp, #-8]
    // 0xae55a4: LoadField: r1 = r0->field_3f
    //     0xae55a4: ldur            w1, [x0, #0x3f]
    // 0xae55a8: DecompressPointer r1
    //     0xae55a8: add             x1, x1, HEAP, lsl #32
    // 0xae55ac: LoadField: r2 = r1->field_7
    //     0xae55ac: ldur            w2, [x1, #7]
    // 0xae55b0: DecompressPointer r2
    //     0xae55b0: add             x2, x2, HEAP, lsl #32
    // 0xae55b4: r16 = Instance_Brightness
    //     0xae55b4: ldr             x16, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xae55b8: cmp             w2, w16
    // 0xae55bc: b.ne            #0xae55cc
    // 0xae55c0: r1 = Instance_SystemUiOverlayStyle
    //     0xae55c0: add             x1, PP, #0x45, lsl #12  ; [pp+0x45c70] Obj!SystemUiOverlayStyle@e8ce01
    //     0xae55c4: ldr             x1, [x1, #0xc70]
    // 0xae55c8: b               #0xae55d4
    // 0xae55cc: r1 = Instance_SystemUiOverlayStyle
    //     0xae55cc: add             x1, PP, #0x45, lsl #12  ; [pp+0x45c78] Obj!SystemUiOverlayStyle@e8cdd1
    //     0xae55d0: ldr             x1, [x1, #0xc78]
    // 0xae55d4: r0 = setSystemUIOverlayStyle()
    //     0xae55d4: bl              #0x6f29d8  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setSystemUIOverlayStyle
    // 0xae55d8: ldur            x0, [fp, #-8]
    // 0xae55dc: LeaveFrame
    //     0xae55dc: mov             SP, fp
    //     0xae55e0: ldp             fp, lr, [SP], #0x10
    // 0xae55e4: ret
    //     0xae55e4: ret             
    // 0xae55e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae55e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae55ec: b               #0xae5470
    // 0xae55f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae55f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae55f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae55f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae55f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae55f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae55fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae55fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae5600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae5600: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xae563c, size: 0x88
    // 0xae563c: EnterFrame
    //     0xae563c: stp             fp, lr, [SP, #-0x10]!
    //     0xae5640: mov             fp, SP
    // 0xae5644: AllocStack(0x18)
    //     0xae5644: sub             SP, SP, #0x18
    // 0xae5648: SetupParameters([dynamic _ /* r0 */])
    //     0xae5648: ldr             x0, [fp, #0x18]
    //     0xae564c: ldur            w1, [x0, #0x17]
    //     0xae5650: add             x1, x1, HEAP, lsl #32
    // 0xae5654: CheckStackOverflow
    //     0xae5654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae5658: cmp             SP, x16
    //     0xae565c: b.ls            #0xae56b4
    // 0xae5660: LoadField: r0 = r1->field_f
    //     0xae5660: ldur            w0, [x1, #0xf]
    // 0xae5664: DecompressPointer r0
    //     0xae5664: add             x0, x0, HEAP, lsl #32
    // 0xae5668: LoadField: r2 = r0->field_b
    //     0xae5668: ldur            w2, [x0, #0xb]
    // 0xae566c: DecompressPointer r2
    //     0xae566c: add             x2, x2, HEAP, lsl #32
    // 0xae5670: cmp             w2, NULL
    // 0xae5674: b.eq            #0xae56bc
    // 0xae5678: LoadField: r0 = r2->field_3b
    //     0xae5678: ldur            w0, [x2, #0x3b]
    // 0xae567c: DecompressPointer r0
    //     0xae567c: add             x0, x0, HEAP, lsl #32
    // 0xae5680: cmp             w0, NULL
    // 0xae5684: b.eq            #0xae56c0
    // 0xae5688: LoadField: r2 = r1->field_13
    //     0xae5688: ldur            w2, [x1, #0x13]
    // 0xae568c: DecompressPointer r2
    //     0xae568c: add             x2, x2, HEAP, lsl #32
    // 0xae5690: ldr             x16, [fp, #0x10]
    // 0xae5694: stp             x16, x0, [SP, #8]
    // 0xae5698: str             x2, [SP]
    // 0xae569c: ClosureCall
    //     0xae569c: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xae56a0: ldur            x2, [x0, #0x1f]
    //     0xae56a4: blr             x2
    // 0xae56a8: LeaveFrame
    //     0xae56a8: mov             SP, fp
    //     0xae56ac: ldp             fp, lr, [SP], #0x10
    // 0xae56b0: ret
    //     0xae56b0: ret             
    // 0xae56b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae56b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae56b8: b               #0xae5660
    // 0xae56bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae56bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae56c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae56c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb8f5f8, size: 0xb4
    // 0xb8f5f8: EnterFrame
    //     0xb8f5f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb8f5fc: mov             fp, SP
    // 0xb8f600: AllocStack(0x18)
    //     0xb8f600: sub             SP, SP, #0x18
    // 0xb8f604: SetupParameters(_MaterialAppState this /* r1 => r0, fp-0x8 */)
    //     0xb8f604: mov             x0, x1
    //     0xb8f608: stur            x1, [fp, #-8]
    // 0xb8f60c: CheckStackOverflow
    //     0xb8f60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8f610: cmp             SP, x16
    //     0xb8f614: b.ls            #0xb8f694
    // 0xb8f618: mov             x1, x0
    // 0xb8f61c: r0 = _buildWidgetApp()
    //     0xb8f61c: bl              #0xb8f6b8  ; [package:flutter/src/material/app.dart] _MaterialAppState::_buildWidgetApp
    // 0xb8f620: mov             x1, x0
    // 0xb8f624: ldur            x0, [fp, #-8]
    // 0xb8f628: stur            x1, [fp, #-0x18]
    // 0xb8f62c: LoadField: r2 = r0->field_b
    //     0xb8f62c: ldur            w2, [x0, #0xb]
    // 0xb8f630: DecompressPointer r2
    //     0xb8f630: add             x2, x2, HEAP, lsl #32
    // 0xb8f634: cmp             w2, NULL
    // 0xb8f638: b.eq            #0xb8f69c
    // 0xb8f63c: LoadField: r2 = r0->field_13
    //     0xb8f63c: ldur            w2, [x0, #0x13]
    // 0xb8f640: DecompressPointer r2
    //     0xb8f640: add             x2, x2, HEAP, lsl #32
    // 0xb8f644: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8f648: cmp             w2, w16
    // 0xb8f64c: b.eq            #0xb8f6a0
    // 0xb8f650: stur            x2, [fp, #-0x10]
    // 0xb8f654: r0 = HeroControllerScope()
    //     0xb8f654: bl              #0xaee408  ; AllocateHeroControllerScopeStub -> HeroControllerScope (size=0x14)
    // 0xb8f658: mov             x1, x0
    // 0xb8f65c: ldur            x0, [fp, #-0x10]
    // 0xb8f660: stur            x1, [fp, #-8]
    // 0xb8f664: StoreField: r1->field_f = r0
    //     0xb8f664: stur            w0, [x1, #0xf]
    // 0xb8f668: ldur            x0, [fp, #-0x18]
    // 0xb8f66c: StoreField: r1->field_b = r0
    //     0xb8f66c: stur            w0, [x1, #0xb]
    // 0xb8f670: r0 = ScrollConfiguration()
    //     0xb8f670: bl              #0xb8f6ac  ; AllocateScrollConfigurationStub -> ScrollConfiguration (size=0x14)
    // 0xb8f674: r1 = Instance_MaterialScrollBehavior
    //     0xb8f674: add             x1, PP, #0x45, lsl #12  ; [pp+0x45c48] Obj!MaterialScrollBehavior@e86751
    //     0xb8f678: ldr             x1, [x1, #0xc48]
    // 0xb8f67c: StoreField: r0->field_f = r1
    //     0xb8f67c: stur            w1, [x0, #0xf]
    // 0xb8f680: ldur            x1, [fp, #-8]
    // 0xb8f684: StoreField: r0->field_b = r1
    //     0xb8f684: stur            w1, [x0, #0xb]
    // 0xb8f688: LeaveFrame
    //     0xb8f688: mov             SP, fp
    //     0xb8f68c: ldp             fp, lr, [SP], #0x10
    // 0xb8f690: ret
    //     0xb8f690: ret             
    // 0xb8f694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8f694: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8f698: b               #0xb8f618
    // 0xb8f69c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8f69c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8f6a0: r9 = _heroController
    //     0xb8f6a0: add             x9, PP, #0x45, lsl #12  ; [pp+0x45c50] Field <_MaterialAppState@639125171._heroController@639125171>: late (offset: 0x14)
    //     0xb8f6a4: ldr             x9, [x9, #0xc50]
    // 0xb8f6a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8f6a8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildWidgetApp(/* No info */) {
    // ** addr: 0xb8f6b8, size: 0x19c
    // 0xb8f6b8: EnterFrame
    //     0xb8f6b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb8f6bc: mov             fp, SP
    // 0xb8f6c0: AllocStack(0x90)
    //     0xb8f6c0: sub             SP, SP, #0x90
    // 0xb8f6c4: SetupParameters(_MaterialAppState this /* r1 => r0, fp-0x10 */)
    //     0xb8f6c4: mov             x0, x1
    //     0xb8f6c8: stur            x1, [fp, #-0x10]
    // 0xb8f6cc: CheckStackOverflow
    //     0xb8f6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8f6d0: cmp             SP, x16
    //     0xb8f6d4: b.ls            #0xb8f840
    // 0xb8f6d8: LoadField: r1 = r0->field_b
    //     0xb8f6d8: ldur            w1, [x0, #0xb]
    // 0xb8f6dc: DecompressPointer r1
    //     0xb8f6dc: add             x1, x1, HEAP, lsl #32
    // 0xb8f6e0: cmp             w1, NULL
    // 0xb8f6e4: b.eq            #0xb8f848
    // 0xb8f6e8: LoadField: r2 = r1->field_47
    //     0xb8f6e8: ldur            w2, [x1, #0x47]
    // 0xb8f6ec: DecompressPointer r2
    //     0xb8f6ec: add             x2, x2, HEAP, lsl #32
    // 0xb8f6f0: cmp             w2, NULL
    // 0xb8f6f4: b.ne            #0xb8f700
    // 0xb8f6f8: r1 = Null
    //     0xb8f6f8: mov             x1, NULL
    // 0xb8f6fc: b               #0xb8f708
    // 0xb8f700: LoadField: r1 = r2->field_5b
    //     0xb8f700: ldur            w1, [x2, #0x5b]
    // 0xb8f704: DecompressPointer r1
    //     0xb8f704: add             x1, x1, HEAP, lsl #32
    // 0xb8f708: cmp             w1, NULL
    // 0xb8f70c: b.ne            #0xb8f71c
    // 0xb8f710: r3 = Instance_MaterialColor
    //     0xb8f710: add             x3, PP, #0x12, lsl #12  ; [pp+0x12c78] Obj!MaterialColor@e8bf11
    //     0xb8f714: ldr             x3, [x3, #0xc78]
    // 0xb8f718: b               #0xb8f720
    // 0xb8f71c: mov             x3, x1
    // 0xb8f720: mov             x1, x0
    // 0xb8f724: stur            x3, [fp, #-8]
    // 0xb8f728: r0 = _secondaryEnabled()
    //     0xb8f728: bl              #0xab5e68  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_secondaryEnabled
    // 0xb8f72c: r1 = <State<StatefulWidget>>
    //     0xb8f72c: ldr             x1, [PP, #0x4da8]  ; [pp+0x4da8] TypeArguments: <State<StatefulWidget>>
    // 0xb8f730: r0 = GlobalObjectKey()
    //     0xb8f730: bl              #0xa48a50  ; AllocateGlobalObjectKeyStub -> GlobalObjectKey<X0 bound State> (size=0x10)
    // 0xb8f734: mov             x2, x0
    // 0xb8f738: ldur            x0, [fp, #-0x10]
    // 0xb8f73c: stur            x2, [fp, #-0x40]
    // 0xb8f740: StoreField: r2->field_b = r0
    //     0xb8f740: stur            w0, [x2, #0xb]
    // 0xb8f744: LoadField: r1 = r0->field_b
    //     0xb8f744: ldur            w1, [x0, #0xb]
    // 0xb8f748: DecompressPointer r1
    //     0xb8f748: add             x1, x1, HEAP, lsl #32
    // 0xb8f74c: cmp             w1, NULL
    // 0xb8f750: b.eq            #0xb8f84c
    // 0xb8f754: LoadField: r3 = r1->field_b
    //     0xb8f754: ldur            w3, [x1, #0xb]
    // 0xb8f758: DecompressPointer r3
    //     0xb8f758: add             x3, x3, HEAP, lsl #32
    // 0xb8f75c: stur            x3, [fp, #-0x38]
    // 0xb8f760: LoadField: r4 = r1->field_2f
    //     0xb8f760: ldur            w4, [x1, #0x2f]
    // 0xb8f764: DecompressPointer r4
    //     0xb8f764: add             x4, x4, HEAP, lsl #32
    // 0xb8f768: stur            x4, [fp, #-0x30]
    // 0xb8f76c: LoadField: r5 = r1->field_13
    //     0xb8f76c: ldur            w5, [x1, #0x13]
    // 0xb8f770: DecompressPointer r5
    //     0xb8f770: add             x5, x5, HEAP, lsl #32
    // 0xb8f774: stur            x5, [fp, #-0x28]
    // 0xb8f778: LoadField: r6 = r1->field_3f
    //     0xb8f778: ldur            w6, [x1, #0x3f]
    // 0xb8f77c: DecompressPointer r6
    //     0xb8f77c: add             x6, x6, HEAP, lsl #32
    // 0xb8f780: stur            x6, [fp, #-0x20]
    // 0xb8f784: LoadField: r7 = r1->field_67
    //     0xb8f784: ldur            w7, [x1, #0x67]
    // 0xb8f788: DecompressPointer r7
    //     0xb8f788: add             x7, x7, HEAP, lsl #32
    // 0xb8f78c: mov             x1, x0
    // 0xb8f790: stur            x7, [fp, #-0x18]
    // 0xb8f794: r0 = _localizationsDelegates()
    //     0xb8f794: bl              #0xb8fa20  ; [package:flutter/src/material/app.dart] _MaterialAppState::_localizationsDelegates
    // 0xb8f798: mov             x3, x0
    // 0xb8f79c: ldur            x0, [fp, #-0x10]
    // 0xb8f7a0: stur            x3, [fp, #-0x50]
    // 0xb8f7a4: LoadField: r1 = r0->field_b
    //     0xb8f7a4: ldur            w1, [x0, #0xb]
    // 0xb8f7a8: DecompressPointer r1
    //     0xb8f7a8: add             x1, x1, HEAP, lsl #32
    // 0xb8f7ac: cmp             w1, NULL
    // 0xb8f7b0: b.eq            #0xb8f850
    // 0xb8f7b4: LoadField: r4 = r1->field_77
    //     0xb8f7b4: ldur            w4, [x1, #0x77]
    // 0xb8f7b8: DecompressPointer r4
    //     0xb8f7b8: add             x4, x4, HEAP, lsl #32
    // 0xb8f7bc: stur            x4, [fp, #-0x48]
    // 0xb8f7c0: r1 = Function '<anonymous closure>':.
    //     0xb8f7c0: add             x1, PP, #0x45, lsl #12  ; [pp+0x45c58] AnonymousClosure: (0xb8fb40), in [package:flutter/src/material/app.dart] _MaterialAppState::_buildWidgetApp (0xb8f6b8)
    //     0xb8f7c4: ldr             x1, [x1, #0xc58]
    // 0xb8f7c8: r2 = Null
    //     0xb8f7c8: mov             x2, NULL
    // 0xb8f7cc: r0 = AllocateClosureGeneric()
    //     0xb8f7cc: bl              #0x1034c10  ; AllocateClosureGenericStub
    // 0xb8f7d0: ldur            x2, [fp, #-0x10]
    // 0xb8f7d4: r1 = Function '_materialBuilder@639125171':.
    //     0xb8f7d4: add             x1, PP, #0x45, lsl #12  ; [pp+0x45c60] AnonymousClosure: (0xae5248), in [package:flutter/src/material/app.dart] _MaterialAppState::_materialBuilder (0xae52ac)
    //     0xb8f7d8: ldr             x1, [x1, #0xc60]
    // 0xb8f7dc: stur            x0, [fp, #-0x10]
    // 0xb8f7e0: r0 = AllocateClosure()
    //     0xb8f7e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8f7e4: stur            x0, [fp, #-0x58]
    // 0xb8f7e8: r0 = WidgetsApp()
    //     0xb8f7e8: bl              #0xb8fa14  ; AllocateWidgetsAppStub -> WidgetsApp (size=0x74)
    // 0xb8f7ec: stur            x0, [fp, #-0x60]
    // 0xb8f7f0: ldur            x16, [fp, #-0x50]
    // 0xb8f7f4: ldur            lr, [fp, #-0x38]
    // 0xb8f7f8: stp             lr, x16, [SP, #0x20]
    // 0xb8f7fc: ldur            x16, [fp, #-0x30]
    // 0xb8f800: ldur            lr, [fp, #-0x10]
    // 0xb8f804: stp             lr, x16, [SP, #0x10]
    // 0xb8f808: ldur            x16, [fp, #-0x48]
    // 0xb8f80c: ldur            lr, [fp, #-0x20]
    // 0xb8f810: stp             lr, x16, [SP]
    // 0xb8f814: mov             x1, x0
    // 0xb8f818: ldur            x2, [fp, #-0x58]
    // 0xb8f81c: ldur            x3, [fp, #-8]
    // 0xb8f820: ldur            x5, [fp, #-0x28]
    // 0xb8f824: ldur            x6, [fp, #-0x40]
    // 0xb8f828: ldur            x7, [fp, #-0x18]
    // 0xb8f82c: r0 = WidgetsApp()
    //     0xb8f82c: bl              #0xb8f854  ; [package:flutter/src/widgets/app.dart] WidgetsApp::WidgetsApp
    // 0xb8f830: ldur            x0, [fp, #-0x60]
    // 0xb8f834: LeaveFrame
    //     0xb8f834: mov             SP, fp
    //     0xb8f838: ldp             fp, lr, [SP], #0x10
    // 0xb8f83c: ret
    //     0xb8f83c: ret             
    // 0xb8f840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8f840: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8f844: b               #0xb8f6d8
    // 0xb8f848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8f848: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8f84c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8f84c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8f850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8f850: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _localizationsDelegates(/* No info */) {
    // ** addr: 0xb8fa20, size: 0x120
    // 0xb8fa20: EnterFrame
    //     0xb8fa20: stp             fp, lr, [SP, #-0x10]!
    //     0xb8fa24: mov             fp, SP
    // 0xb8fa28: AllocStack(0x20)
    //     0xb8fa28: sub             SP, SP, #0x20
    // 0xb8fa2c: SetupParameters(_MaterialAppState this /* r1 => r0, fp-0x8 */)
    //     0xb8fa2c: mov             x0, x1
    //     0xb8fa30: stur            x1, [fp, #-8]
    // 0xb8fa34: CheckStackOverflow
    //     0xb8fa34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8fa38: cmp             SP, x16
    //     0xb8fa3c: b.ls            #0xb8fb34
    // 0xb8fa40: r1 = <LocalizationsDelegate>
    //     0xb8fa40: add             x1, PP, #0x45, lsl #12  ; [pp+0x45c88] TypeArguments: <LocalizationsDelegate>
    //     0xb8fa44: ldr             x1, [x1, #0xc88]
    // 0xb8fa48: r2 = 0
    //     0xb8fa48: movz            x2, #0
    // 0xb8fa4c: r0 = _GrowableList()
    //     0xb8fa4c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb8fa50: mov             x3, x0
    // 0xb8fa54: ldur            x0, [fp, #-8]
    // 0xb8fa58: stur            x3, [fp, #-0x10]
    // 0xb8fa5c: LoadField: r1 = r0->field_b
    //     0xb8fa5c: ldur            w1, [x0, #0xb]
    // 0xb8fa60: DecompressPointer r1
    //     0xb8fa60: add             x1, x1, HEAP, lsl #32
    // 0xb8fa64: cmp             w1, NULL
    // 0xb8fa68: b.eq            #0xb8fb3c
    // 0xb8fa6c: LoadField: r2 = r1->field_6b
    //     0xb8fa6c: ldur            w2, [x1, #0x6b]
    // 0xb8fa70: DecompressPointer r2
    //     0xb8fa70: add             x2, x2, HEAP, lsl #32
    // 0xb8fa74: cmp             w2, NULL
    // 0xb8fa78: b.eq            #0xb8fa84
    // 0xb8fa7c: mov             x1, x3
    // 0xb8fa80: r0 = addAll()
    //     0xb8fa80: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xb8fa84: ldur            x0, [fp, #-0x10]
    // 0xb8fa88: LoadField: r1 = r0->field_b
    //     0xb8fa88: ldur            w1, [x0, #0xb]
    // 0xb8fa8c: LoadField: r2 = r0->field_f
    //     0xb8fa8c: ldur            w2, [x0, #0xf]
    // 0xb8fa90: DecompressPointer r2
    //     0xb8fa90: add             x2, x2, HEAP, lsl #32
    // 0xb8fa94: LoadField: r3 = r2->field_b
    //     0xb8fa94: ldur            w3, [x2, #0xb]
    // 0xb8fa98: r2 = LoadInt32Instr(r1)
    //     0xb8fa98: sbfx            x2, x1, #1, #0x1f
    // 0xb8fa9c: stur            x2, [fp, #-0x18]
    // 0xb8faa0: r1 = LoadInt32Instr(r3)
    //     0xb8faa0: sbfx            x1, x3, #1, #0x1f
    // 0xb8faa4: cmp             x2, x1
    // 0xb8faa8: b.ne            #0xb8fab4
    // 0xb8faac: mov             x1, x0
    // 0xb8fab0: r0 = _growToNextCapacity()
    //     0xb8fab0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb8fab4: ldur            x0, [fp, #-0x10]
    // 0xb8fab8: ldur            x1, [fp, #-0x18]
    // 0xb8fabc: add             x2, x1, #1
    // 0xb8fac0: stur            x2, [fp, #-0x20]
    // 0xb8fac4: lsl             x3, x2, #1
    // 0xb8fac8: StoreField: r0->field_b = r3
    //     0xb8fac8: stur            w3, [x0, #0xb]
    // 0xb8facc: LoadField: r3 = r0->field_f
    //     0xb8facc: ldur            w3, [x0, #0xf]
    // 0xb8fad0: DecompressPointer r3
    //     0xb8fad0: add             x3, x3, HEAP, lsl #32
    // 0xb8fad4: add             x4, x3, x1, lsl #2
    // 0xb8fad8: r16 = Instance__MaterialLocalizationsDelegate
    //     0xb8fad8: add             x16, PP, #0x45, lsl #12  ; [pp+0x45c90] Obj!_MaterialLocalizationsDelegate@e86b91
    //     0xb8fadc: ldr             x16, [x16, #0xc90]
    // 0xb8fae0: StoreField: r4->field_f = r16
    //     0xb8fae0: stur            w16, [x4, #0xf]
    // 0xb8fae4: LoadField: r1 = r3->field_b
    //     0xb8fae4: ldur            w1, [x3, #0xb]
    // 0xb8fae8: r3 = LoadInt32Instr(r1)
    //     0xb8fae8: sbfx            x3, x1, #1, #0x1f
    // 0xb8faec: cmp             x2, x3
    // 0xb8faf0: b.ne            #0xb8fafc
    // 0xb8faf4: mov             x1, x0
    // 0xb8faf8: r0 = _growToNextCapacity()
    //     0xb8faf8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb8fafc: ldur            x0, [fp, #-0x10]
    // 0xb8fb00: ldur            x1, [fp, #-0x20]
    // 0xb8fb04: add             x2, x1, #1
    // 0xb8fb08: lsl             x3, x2, #1
    // 0xb8fb0c: StoreField: r0->field_b = r3
    //     0xb8fb0c: stur            w3, [x0, #0xb]
    // 0xb8fb10: LoadField: r2 = r0->field_f
    //     0xb8fb10: ldur            w2, [x0, #0xf]
    // 0xb8fb14: DecompressPointer r2
    //     0xb8fb14: add             x2, x2, HEAP, lsl #32
    // 0xb8fb18: add             x3, x2, x1, lsl #2
    // 0xb8fb1c: r16 = Instance__CupertinoLocalizationsDelegate
    //     0xb8fb1c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45c98] Obj!_CupertinoLocalizationsDelegate@e86ba1
    //     0xb8fb20: ldr             x16, [x16, #0xc98]
    // 0xb8fb24: StoreField: r3->field_f = r16
    //     0xb8fb24: stur            w16, [x3, #0xf]
    // 0xb8fb28: LeaveFrame
    //     0xb8fb28: mov             SP, fp
    //     0xb8fb2c: ldp             fp, lr, [SP], #0x10
    // 0xb8fb30: ret
    //     0xb8fb30: ret             
    // 0xb8fb34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8fb34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8fb38: b               #0xb8fa40
    // 0xb8fb3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8fb3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MaterialPageRoute<Y0> <anonymous closure><Y0>(dynamic, RouteSettings, (dynamic, BuildContext) => Widget) {
    // ** addr: 0xb8fb40, size: 0x8c
    // 0xb8fb40: EnterFrame
    //     0xb8fb40: stp             fp, lr, [SP, #-0x10]!
    //     0xb8fb44: mov             fp, SP
    // 0xb8fb48: AllocStack(0x10)
    //     0xb8fb48: sub             SP, SP, #0x10
    // 0xb8fb4c: SetupParameters([dynamic _ /* r0 */])
    //     0xb8fb4c: ldur            w0, [x4, #0xf]
    //     0xb8fb50: cbnz            w0, #0xb8fb5c
    //     0xb8fb54: mov             x1, NULL
    //     0xb8fb58: b               #0xb8fb68
    //     0xb8fb5c: ldur            w0, [x4, #0x17]
    //     0xb8fb60: add             x1, fp, w0, sxtw #2
    //     0xb8fb64: ldr             x1, [x1, #0x10]
    //     0xb8fb68: ldr             x0, [fp, #0x20]
    //     0xb8fb6c: ldur            w2, [x0, #0xf]
    //     0xb8fb70: add             x2, x2, HEAP, lsl #32
    //     0xb8fb74: ldr             x16, [THR, #0xb0]  ; THR::empty_type_arguments
    //     0xb8fb78: cmp             w2, w16
    //     0xb8fb7c: b.eq            #0xb8fb84
    //     0xb8fb80: mov             x1, x2
    // 0xb8fb84: CheckStackOverflow
    //     0xb8fb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8fb88: cmp             SP, x16
    //     0xb8fb8c: b.ls            #0xb8fbc4
    // 0xb8fb90: r0 = MaterialPageRoute()
    //     0xb8fb90: bl              #0x9bb63c  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb8fb94: stur            x0, [fp, #-8]
    // 0xb8fb98: ldr             x16, [fp, #0x18]
    // 0xb8fb9c: str             x16, [SP]
    // 0xb8fba0: mov             x1, x0
    // 0xb8fba4: ldr             x2, [fp, #0x10]
    // 0xb8fba8: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0xb8fba8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1efe8] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    //     0xb8fbac: ldr             x4, [x4, #0xfe8]
    // 0xb8fbb0: r0 = MaterialPageRoute()
    //     0xb8fbb0: bl              #0x9bb538  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb8fbb4: ldur            x0, [fp, #-8]
    // 0xb8fbb8: LeaveFrame
    //     0xb8fbb8: mov             SP, fp
    //     0xb8fbbc: ldp             fp, lr, [SP], #0x10
    // 0xb8fbc0: ret
    //     0xb8fbc0: ret             
    // 0xb8fbc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8fbc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8fbc8: b               #0xb8fb90
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbc884, size: 0x58
    // 0xcbc884: EnterFrame
    //     0xcbc884: stp             fp, lr, [SP, #-0x10]!
    //     0xcbc888: mov             fp, SP
    // 0xcbc88c: AllocStack(0x8)
    //     0xcbc88c: sub             SP, SP, #8
    // 0xcbc890: SetupParameters(_MaterialAppState this /* r1 => r1, fp-0x8 */)
    //     0xcbc890: stur            x1, [fp, #-8]
    // 0xcbc894: CheckStackOverflow
    //     0xcbc894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbc898: cmp             SP, x16
    //     0xcbc89c: b.ls            #0xcbc8d4
    // 0xcbc8a0: r0 = createMaterialHeroController()
    //     0xcbc8a0: bl              #0xcbc8dc  ; [package:flutter/src/material/app.dart] MaterialApp::createMaterialHeroController
    // 0xcbc8a4: ldur            x1, [fp, #-8]
    // 0xcbc8a8: StoreField: r1->field_13 = r0
    //     0xcbc8a8: stur            w0, [x1, #0x13]
    //     0xcbc8ac: ldurb           w16, [x1, #-1]
    //     0xcbc8b0: ldurb           w17, [x0, #-1]
    //     0xcbc8b4: and             x16, x17, x16, lsr #2
    //     0xcbc8b8: tst             x16, HEAP, lsr #32
    //     0xcbc8bc: b.eq            #0xcbc8c4
    //     0xcbc8c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbc8c4: r0 = Null
    //     0xcbc8c4: mov             x0, NULL
    // 0xcbc8c8: LeaveFrame
    //     0xcbc8c8: mov             SP, fp
    //     0xcbc8cc: ldp             fp, lr, [SP], #0x10
    // 0xcbc8d0: ret
    //     0xcbc8d0: ret             
    // 0xcbc8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbc8d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbc8d8: b               #0xcbc8a0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf3e58, size: 0x54
    // 0xcf3e58: EnterFrame
    //     0xcf3e58: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3e5c: mov             fp, SP
    // 0xcf3e60: CheckStackOverflow
    //     0xcf3e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3e64: cmp             SP, x16
    //     0xcf3e68: b.ls            #0xcf3e98
    // 0xcf3e6c: LoadField: r0 = r1->field_13
    //     0xcf3e6c: ldur            w0, [x1, #0x13]
    // 0xcf3e70: DecompressPointer r0
    //     0xcf3e70: add             x0, x0, HEAP, lsl #32
    // 0xcf3e74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf3e78: cmp             w0, w16
    // 0xcf3e7c: b.eq            #0xcf3ea0
    // 0xcf3e80: mov             x1, x0
    // 0xcf3e84: r0 = dispose()
    //     0xcf3e84: bl              #0xcf3eac  ; [package:flutter/src/widgets/heroes.dart] HeroController::dispose
    // 0xcf3e88: r0 = Null
    //     0xcf3e88: mov             x0, NULL
    // 0xcf3e8c: LeaveFrame
    //     0xcf3e8c: mov             SP, fp
    //     0xcf3e90: ldp             fp, lr, [SP], #0x10
    // 0xcf3e94: ret
    //     0xcf3e94: ret             
    // 0xcf3e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3e98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3e9c: b               #0xcf3e6c
    // 0xcf3ea0: r9 = _heroController
    //     0xcf3ea0: add             x9, PP, #0x45, lsl #12  ; [pp+0x45c50] Field <_MaterialAppState@639125171._heroController@639125171>: late (offset: 0x14)
    //     0xcf3ea4: ldr             x9, [x9, #0xc50]
    // 0xcf3ea8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf3ea8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5560, size: 0x9c, field offset: 0xc
//   const constructor, 
class MaterialApp extends StatefulWidget {

  static _ createMaterialHeroController(/* No info */) {
    // ** addr: 0xcbc8dc, size: 0x74
    // 0xcbc8dc: EnterFrame
    //     0xcbc8dc: stp             fp, lr, [SP, #-0x10]!
    //     0xcbc8e0: mov             fp, SP
    // 0xcbc8e4: AllocStack(0x20)
    //     0xcbc8e4: sub             SP, SP, #0x20
    // 0xcbc8e8: CheckStackOverflow
    //     0xcbc8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbc8ec: cmp             SP, x16
    //     0xcbc8f0: b.ls            #0xcbc948
    // 0xcbc8f4: r16 = <Object, _HeroFlight>
    //     0xcbc8f4: add             x16, PP, #0x45, lsl #12  ; [pp+0x45d28] TypeArguments: <Object, _HeroFlight>
    //     0xcbc8f8: ldr             x16, [x16, #0xd28]
    // 0xcbc8fc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcbc900: stp             lr, x16, [SP]
    // 0xcbc904: r0 = Map._fromLiteral()
    //     0xcbc904: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcbc908: stur            x0, [fp, #-8]
    // 0xcbc90c: r0 = HeroController()
    //     0xcbc90c: bl              #0xcbc950  ; AllocateHeroControllerStub -> HeroController (size=0x10)
    // 0xcbc910: mov             x3, x0
    // 0xcbc914: ldur            x0, [fp, #-8]
    // 0xcbc918: stur            x3, [fp, #-0x10]
    // 0xcbc91c: StoreField: r3->field_b = r0
    //     0xcbc91c: stur            w0, [x3, #0xb]
    // 0xcbc920: r1 = Function '<anonymous closure>': static.
    //     0xcbc920: add             x1, PP, #0x45, lsl #12  ; [pp+0x45d30] AnonymousClosure: (0xb28704), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] _JoyInsideVoiceAssistantDialogState::build (0xb30a34)
    //     0xcbc924: ldr             x1, [x1, #0xd30]
    // 0xcbc928: r2 = Null
    //     0xcbc928: mov             x2, NULL
    // 0xcbc92c: r0 = AllocateClosure()
    //     0xcbc92c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbc930: mov             x1, x0
    // 0xcbc934: ldur            x0, [fp, #-0x10]
    // 0xcbc938: StoreField: r0->field_7 = r1
    //     0xcbc938: stur            w1, [x0, #7]
    // 0xcbc93c: LeaveFrame
    //     0xcbc93c: mov             SP, fp
    //     0xcbc940: ldp             fp, lr, [SP], #0x10
    // 0xcbc944: ret
    //     0xcbc944: ret             
    // 0xcbc948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbc948: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbc94c: b               #0xcbc8f4
  }
  _ createState(/* No info */) {
    // ** addr: 0xce58e0, size: 0x2c
    // 0xce58e0: EnterFrame
    //     0xce58e0: stp             fp, lr, [SP, #-0x10]!
    //     0xce58e4: mov             fp, SP
    // 0xce58e8: mov             x0, x1
    // 0xce58ec: r1 = <MaterialApp>
    //     0xce58ec: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fef0] TypeArguments: <MaterialApp>
    //     0xce58f0: ldr             x1, [x1, #0xef0]
    // 0xce58f4: r0 = _MaterialAppState()
    //     0xce58f4: bl              #0xce590c  ; Allocate_MaterialAppStateStub -> _MaterialAppState (size=0x18)
    // 0xce58f8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce58fc: StoreField: r0->field_13 = r1
    //     0xce58fc: stur            w1, [x0, #0x13]
    // 0xce5900: LeaveFrame
    //     0xce5900: mov             SP, fp
    //     0xce5904: ldp             fp, lr, [SP], #0x10
    // 0xce5908: ret
    //     0xce5908: ret             
  }
}

// class id: 7472, size: 0x14, field offset: 0x14
enum ThemeMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebbc18, size: 0x64
    // 0xebbc18: EnterFrame
    //     0xebbc18: stp             fp, lr, [SP, #-0x10]!
    //     0xebbc1c: mov             fp, SP
    // 0xebbc20: AllocStack(0x10)
    //     0xebbc20: sub             SP, SP, #0x10
    // 0xebbc24: SetupParameters(ThemeMode this /* r1 => r0, fp-0x8 */)
    //     0xebbc24: mov             x0, x1
    //     0xebbc28: stur            x1, [fp, #-8]
    // 0xebbc2c: CheckStackOverflow
    //     0xebbc2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebbc30: cmp             SP, x16
    //     0xebbc34: b.ls            #0xebbc74
    // 0xebbc38: r1 = Null
    //     0xebbc38: mov             x1, NULL
    // 0xebbc3c: r2 = 4
    //     0xebbc3c: movz            x2, #0x4
    // 0xebbc40: r0 = AllocateArray()
    //     0xebbc40: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebbc44: r16 = "ThemeMode."
    //     0xebbc44: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fef8] "ThemeMode."
    //     0xebbc48: ldr             x16, [x16, #0xef8]
    // 0xebbc4c: StoreField: r0->field_f = r16
    //     0xebbc4c: stur            w16, [x0, #0xf]
    // 0xebbc50: ldur            x1, [fp, #-8]
    // 0xebbc54: LoadField: r2 = r1->field_f
    //     0xebbc54: ldur            w2, [x1, #0xf]
    // 0xebbc58: DecompressPointer r2
    //     0xebbc58: add             x2, x2, HEAP, lsl #32
    // 0xebbc5c: StoreField: r0->field_13 = r2
    //     0xebbc5c: stur            w2, [x0, #0x13]
    // 0xebbc60: str             x0, [SP]
    // 0xebbc64: r0 = _interpolate()
    //     0xebbc64: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebbc68: LeaveFrame
    //     0xebbc68: mov             SP, fp
    //     0xebbc6c: ldp             fp, lr, [SP], #0x10
    // 0xebbc70: ret
    //     0xebbc70: ret             
    // 0xebbc74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebbc74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebbc78: b               #0xebbc38
  }
}
