// lib: , url: package:roselink/widgets/base_widgets/animated_scroll_bar.dart

// class id: 1050502, size: 0x8
class :: {
}

// class id: 4980, size: 0x24, field offset: 0x1c
class _RAnimatedScrollBarState extends _MixinApplication604&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c
  late Animation<double> _position; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0xb7ff40, size: 0x1c8
    // 0xb7ff40: EnterFrame
    //     0xb7ff40: stp             fp, lr, [SP, #-0x10]!
    //     0xb7ff44: mov             fp, SP
    // 0xb7ff48: AllocStack(0x28)
    //     0xb7ff48: sub             SP, SP, #0x28
    // 0xb7ff4c: SetupParameters(_RAnimatedScrollBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb7ff4c: mov             x0, x1
    //     0xb7ff50: stur            x1, [fp, #-8]
    //     0xb7ff54: mov             x1, x2
    //     0xb7ff58: stur            x2, [fp, #-0x10]
    // 0xb7ff5c: CheckStackOverflow
    //     0xb7ff5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7ff60: cmp             SP, x16
    //     0xb7ff64: b.ls            #0xb800c8
    // 0xb7ff68: r1 = 4
    //     0xb7ff68: movz            x1, #0x4
    // 0xb7ff6c: r0 = AllocateContext()
    //     0xb7ff6c: bl              #0x1034920  ; AllocateContextStub
    // 0xb7ff70: mov             x2, x0
    // 0xb7ff74: ldur            x0, [fp, #-8]
    // 0xb7ff78: stur            x2, [fp, #-0x18]
    // 0xb7ff7c: StoreField: r2->field_f = r0
    //     0xb7ff7c: stur            w0, [x2, #0xf]
    // 0xb7ff80: ldur            x1, [fp, #-0x10]
    // 0xb7ff84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7ff84: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7ff88: r0 = _of()
    //     0xb7ff88: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb7ff8c: LoadField: r1 = r0->field_7
    //     0xb7ff8c: ldur            w1, [x0, #7]
    // 0xb7ff90: DecompressPointer r1
    //     0xb7ff90: add             x1, x1, HEAP, lsl #32
    // 0xb7ff94: LoadField: d0 = r1->field_7
    //     0xb7ff94: ldur            d0, [x1, #7]
    // 0xb7ff98: r0 = inline_Allocate_Double()
    //     0xb7ff98: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb7ff9c: add             x0, x0, #0x10
    //     0xb7ffa0: cmp             x1, x0
    //     0xb7ffa4: b.ls            #0xb800d0
    //     0xb7ffa8: str             x0, [THR, #0x60]  ; THR::top
    //     0xb7ffac: sub             x0, x0, #0xf
    //     0xb7ffb0: movz            x1, #0xe15c
    //     0xb7ffb4: movk            x1, #0x3, lsl #16
    //     0xb7ffb8: stur            x1, [x0, #-1]
    // 0xb7ffbc: dmb             ishst
    // 0xb7ffc0: StoreField: r0->field_7 = d0
    //     0xb7ffc0: stur            d0, [x0, #7]
    // 0xb7ffc4: ldur            x2, [fp, #-0x18]
    // 0xb7ffc8: StoreField: r2->field_13 = r0
    //     0xb7ffc8: stur            w0, [x2, #0x13]
    //     0xb7ffcc: ldurb           w16, [x2, #-1]
    //     0xb7ffd0: ldurb           w17, [x0, #-1]
    //     0xb7ffd4: and             x16, x17, x16, lsr #2
    //     0xb7ffd8: tst             x16, HEAP, lsr #32
    //     0xb7ffdc: b.eq            #0xb7ffe4
    //     0xb7ffe0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb7ffe4: ldur            x1, [fp, #-8]
    // 0xb7ffe8: LoadField: r0 = r1->field_b
    //     0xb7ffe8: ldur            w0, [x1, #0xb]
    // 0xb7ffec: DecompressPointer r0
    //     0xb7ffec: add             x0, x0, HEAP, lsl #32
    // 0xb7fff0: cmp             w0, NULL
    // 0xb7fff4: b.eq            #0xb800e0
    // 0xb7fff8: LoadField: d0 = r0->field_13
    //     0xb7fff8: ldur            d0, [x0, #0x13]
    // 0xb7fffc: r0 = inline_Allocate_Double()
    //     0xb7fffc: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xb80000: add             x0, x0, #0x10
    //     0xb80004: cmp             x3, x0
    //     0xb80008: b.ls            #0xb800e4
    //     0xb8000c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb80010: sub             x0, x0, #0xf
    //     0xb80014: movz            x3, #0xe15c
    //     0xb80018: movk            x3, #0x3, lsl #16
    //     0xb8001c: stur            x3, [x0, #-1]
    // 0xb80020: dmb             ishst
    // 0xb80024: StoreField: r0->field_7 = d0
    //     0xb80024: stur            d0, [x0, #7]
    // 0xb80028: ArrayStore: r2[0] = r0  ; List_4
    //     0xb80028: stur            w0, [x2, #0x17]
    //     0xb8002c: ldurb           w16, [x2, #-1]
    //     0xb80030: ldurb           w17, [x0, #-1]
    //     0xb80034: and             x16, x17, x16, lsr #2
    //     0xb80038: tst             x16, HEAP, lsr #32
    //     0xb8003c: b.eq            #0xb80044
    //     0xb80040: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb80044: r0 = 0.000000
    //     0xb80044: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xb80048: StoreField: r2->field_1b = r0
    //     0xb80048: stur            w0, [x2, #0x1b]
    // 0xb8004c: LoadField: r0 = r1->field_1b
    //     0xb8004c: ldur            w0, [x1, #0x1b]
    // 0xb80050: DecompressPointer r0
    //     0xb80050: add             x0, x0, HEAP, lsl #32
    // 0xb80054: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb80058: cmp             w0, w16
    // 0xb8005c: b.eq            #0xb800fc
    // 0xb80060: stur            x0, [fp, #-0x10]
    // 0xb80064: r1 = Function '<anonymous closure>':.
    //     0xb80064: add             x1, PP, #0x46, lsl #12  ; [pp+0x46450] AnonymousClosure: (0xb80108), in [package:roselink/widgets/base_widgets/animated_scroll_bar.dart] _RAnimatedScrollBarState::build (0xb7ff40)
    //     0xb80068: ldr             x1, [x1, #0x450]
    // 0xb8006c: r0 = AllocateClosure()
    //     0xb8006c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb80070: stur            x0, [fp, #-8]
    // 0xb80074: r0 = AnimatedBuilder()
    //     0xb80074: bl              #0xabf0c4  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xb80078: mov             x1, x0
    // 0xb8007c: ldur            x0, [fp, #-8]
    // 0xb80080: stur            x1, [fp, #-0x18]
    // 0xb80084: StoreField: r1->field_f = r0
    //     0xb80084: stur            w0, [x1, #0xf]
    // 0xb80088: ldur            x0, [fp, #-0x10]
    // 0xb8008c: StoreField: r1->field_b = r0
    //     0xb8008c: stur            w0, [x1, #0xb]
    // 0xb80090: r0 = Container()
    //     0xb80090: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb80094: stur            x0, [fp, #-8]
    // 0xb80098: r16 = Instance_Alignment
    //     0xb80098: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Alignment@e862a1
    //     0xb8009c: ldr             x16, [x16, #0xe68]
    // 0xb800a0: ldur            lr, [fp, #-0x18]
    // 0xb800a4: stp             lr, x16, [SP]
    // 0xb800a8: mov             x1, x0
    // 0xb800ac: r4 = const [0, 0x3, 0x2, 0x1, alignment, 0x1, child, 0x2, null]
    //     0xb800ac: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c20] List(9) [0, 0x3, 0x2, 0x1, "alignment", 0x1, "child", 0x2, Null]
    //     0xb800b0: ldr             x4, [x4, #0xc20]
    // 0xb800b4: r0 = Container()
    //     0xb800b4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb800b8: ldur            x0, [fp, #-8]
    // 0xb800bc: LeaveFrame
    //     0xb800bc: mov             SP, fp
    //     0xb800c0: ldp             fp, lr, [SP], #0x10
    // 0xb800c4: ret
    //     0xb800c4: ret             
    // 0xb800c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb800c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb800cc: b               #0xb7ff68
    // 0xb800d0: SaveReg d0
    //     0xb800d0: str             q0, [SP, #-0x10]!
    // 0xb800d4: r0 = AllocateDouble()
    //     0xb800d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb800d8: RestoreReg d0
    //     0xb800d8: ldr             q0, [SP], #0x10
    // 0xb800dc: b               #0xb7ffc0
    // 0xb800e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb800e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb800e4: SaveReg d0
    //     0xb800e4: str             q0, [SP, #-0x10]!
    // 0xb800e8: stp             x1, x2, [SP, #-0x10]!
    // 0xb800ec: r0 = AllocateDouble()
    //     0xb800ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb800f0: ldp             x1, x2, [SP], #0x10
    // 0xb800f4: RestoreReg d0
    //     0xb800f4: ldr             q0, [SP], #0x10
    // 0xb800f8: b               #0xb80024
    // 0xb800fc: r9 = _controller
    //     0xb800fc: add             x9, PP, #0x46, lsl #12  ; [pp+0x46458] Field <_RAnimatedScrollBarState@369353555._controller@369353555>: late (offset: 0x1c)
    //     0xb80100: ldr             x9, [x9, #0x458]
    // 0xb80104: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb80104: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xb80108, size: 0x1f4
    // 0xb80108: EnterFrame
    //     0xb80108: stp             fp, lr, [SP, #-0x10]!
    //     0xb8010c: mov             fp, SP
    // 0xb80110: AllocStack(0x30)
    //     0xb80110: sub             SP, SP, #0x30
    // 0xb80114: SetupParameters([dynamic _ /* r0 */])
    //     0xb80114: ldr             x0, [fp, #0x20]
    //     0xb80118: ldur            w3, [x0, #0x17]
    //     0xb8011c: add             x3, x3, HEAP, lsl #32
    //     0xb80120: stur            x3, [fp, #-8]
    // 0xb80124: CheckStackOverflow
    //     0xb80124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80128: cmp             SP, x16
    //     0xb8012c: b.ls            #0xb802d0
    // 0xb80130: LoadField: r0 = r3->field_f
    //     0xb80130: ldur            w0, [x3, #0xf]
    // 0xb80134: DecompressPointer r0
    //     0xb80134: add             x0, x0, HEAP, lsl #32
    // 0xb80138: LoadField: r1 = r0->field_1f
    //     0xb80138: ldur            w1, [x0, #0x1f]
    // 0xb8013c: DecompressPointer r1
    //     0xb8013c: add             x1, x1, HEAP, lsl #32
    // 0xb80140: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb80144: cmp             w1, w16
    // 0xb80148: b.eq            #0xb802d8
    // 0xb8014c: LoadField: r0 = r1->field_f
    //     0xb8014c: ldur            w0, [x1, #0xf]
    // 0xb80150: DecompressPointer r0
    //     0xb80150: add             x0, x0, HEAP, lsl #32
    // 0xb80154: LoadField: r2 = r1->field_b
    //     0xb80154: ldur            w2, [x1, #0xb]
    // 0xb80158: DecompressPointer r2
    //     0xb80158: add             x2, x2, HEAP, lsl #32
    // 0xb8015c: mov             x1, x0
    // 0xb80160: r0 = evaluate()
    //     0xb80160: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xb80164: mov             x1, x0
    // 0xb80168: ldur            x0, [fp, #-8]
    // 0xb8016c: LoadField: r2 = r0->field_13
    //     0xb8016c: ldur            w2, [x0, #0x13]
    // 0xb80170: DecompressPointer r2
    //     0xb80170: add             x2, x2, HEAP, lsl #32
    // 0xb80174: LoadField: d0 = r1->field_7
    //     0xb80174: ldur            d0, [x1, #7]
    // 0xb80178: LoadField: d1 = r2->field_7
    //     0xb80178: ldur            d1, [x2, #7]
    // 0xb8017c: fmul            d2, d0, d1
    // 0xb80180: stur            d2, [fp, #-0x30]
    // 0xb80184: LoadField: r1 = r0->field_f
    //     0xb80184: ldur            w1, [x0, #0xf]
    // 0xb80188: DecompressPointer r1
    //     0xb80188: add             x1, x1, HEAP, lsl #32
    // 0xb8018c: LoadField: r2 = r1->field_1b
    //     0xb8018c: ldur            w2, [x1, #0x1b]
    // 0xb80190: DecompressPointer r2
    //     0xb80190: add             x2, x2, HEAP, lsl #32
    // 0xb80194: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb80198: cmp             w2, w16
    // 0xb8019c: b.eq            #0xb802e4
    // 0xb801a0: LoadField: r3 = r2->field_37
    //     0xb801a0: ldur            w3, [x2, #0x37]
    // 0xb801a4: DecompressPointer r3
    //     0xb801a4: add             x3, x3, HEAP, lsl #32
    // 0xb801a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb801ac: cmp             w3, w16
    // 0xb801b0: b.eq            #0xb802f0
    // 0xb801b4: LoadField: r2 = r1->field_b
    //     0xb801b4: ldur            w2, [x1, #0xb]
    // 0xb801b8: DecompressPointer r2
    //     0xb801b8: add             x2, x2, HEAP, lsl #32
    // 0xb801bc: stur            x2, [fp, #-0x10]
    // 0xb801c0: cmp             w2, NULL
    // 0xb801c4: b.eq            #0xb802f8
    // 0xb801c8: LoadField: d0 = r3->field_7
    //     0xb801c8: ldur            d0, [x3, #7]
    // 0xb801cc: d3 = 4.000000
    //     0xb801cc: fmov            d3, #4.00000000
    // 0xb801d0: fmul            d4, d0, d3
    // 0xb801d4: d0 = 1.400000
    //     0xb801d4: add             x17, PP, #0x46, lsl #12  ; [pp+0x46460] IMM: double(1.4) from 0x3ff6666666666666
    //     0xb801d8: ldr             d0, [x17, #0x460]
    // 0xb801dc: fmul            d3, d1, d0
    // 0xb801e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb801e0: ldur            w1, [x0, #0x17]
    // 0xb801e4: DecompressPointer r1
    //     0xb801e4: add             x1, x1, HEAP, lsl #32
    // 0xb801e8: LoadField: d0 = r1->field_7
    //     0xb801e8: ldur            d0, [x1, #7]
    // 0xb801ec: d1 = 3.141593
    //     0xb801ec: add             x17, PP, #0x13, lsl #12  ; [pp+0x13210] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xb801f0: ldr             d1, [x17, #0x210]
    // 0xb801f4: fmul            d5, d0, d1
    // 0xb801f8: fdiv            d0, d3, d5
    // 0xb801fc: fmul            d1, d0, d4
    // 0xb80200: stur            d1, [fp, #-0x28]
    // 0xb80204: LoadField: r1 = r0->field_1b
    //     0xb80204: ldur            w1, [x0, #0x1b]
    // 0xb80208: DecompressPointer r1
    //     0xb80208: add             x1, x1, HEAP, lsl #32
    // 0xb8020c: LoadField: d0 = r1->field_7
    //     0xb8020c: ldur            d0, [x1, #7]
    // 0xb80210: fneg            d3, d0
    // 0xb80214: stur            d3, [fp, #-0x20]
    // 0xb80218: r0 = Offset()
    //     0xb80218: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb8021c: ldur            d0, [fp, #-0x30]
    // 0xb80220: stur            x0, [fp, #-0x18]
    // 0xb80224: StoreField: r0->field_7 = d0
    //     0xb80224: stur            d0, [x0, #7]
    // 0xb80228: ldur            d0, [fp, #-0x20]
    // 0xb8022c: StoreField: r0->field_f = d0
    //     0xb8022c: stur            d0, [x0, #0xf]
    // 0xb80230: ldur            x1, [fp, #-0x10]
    // 0xb80234: LoadField: r2 = r1->field_1b
    //     0xb80234: ldur            w2, [x1, #0x1b]
    // 0xb80238: DecompressPointer r2
    //     0xb80238: add             x2, x2, HEAP, lsl #32
    // 0xb8023c: stur            x2, [fp, #-8]
    // 0xb80240: r0 = Transform()
    //     0xb80240: bl              #0xabf508  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xb80244: mov             x1, x0
    // 0xb80248: r0 = Instance_Alignment
    //     0xb80248: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xb8024c: ldr             x0, [x0, #0xb70]
    // 0xb80250: stur            x1, [fp, #-0x10]
    // 0xb80254: ArrayStore: r1[0] = r0  ; List_4
    //     0xb80254: stur            w0, [x1, #0x17]
    // 0xb80258: r0 = true
    //     0xb80258: add             x0, NULL, #0x20  ; true
    // 0xb8025c: StoreField: r1->field_1b = r0
    //     0xb8025c: stur            w0, [x1, #0x1b]
    // 0xb80260: ldur            d0, [fp, #-0x28]
    // 0xb80264: r0 = _computeRotation()
    //     0xb80264: bl              #0xac092c  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0xb80268: ldur            x2, [fp, #-0x10]
    // 0xb8026c: StoreField: r2->field_f = r0
    //     0xb8026c: stur            w0, [x2, #0xf]
    //     0xb80270: ldurb           w16, [x2, #-1]
    //     0xb80274: ldurb           w17, [x0, #-1]
    //     0xb80278: and             x16, x17, x16, lsr #2
    //     0xb8027c: tst             x16, HEAP, lsr #32
    //     0xb80280: b.eq            #0xb80288
    //     0xb80284: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb80288: ldur            x0, [fp, #-8]
    // 0xb8028c: StoreField: r2->field_b = r0
    //     0xb8028c: stur            w0, [x2, #0xb]
    //     0xb80290: ldurb           w16, [x2, #-1]
    //     0xb80294: ldurb           w17, [x0, #-1]
    //     0xb80298: and             x16, x17, x16, lsr #2
    //     0xb8029c: tst             x16, HEAP, lsr #32
    //     0xb802a0: b.eq            #0xb802a8
    //     0xb802a4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb802a8: r0 = Transform()
    //     0xb802a8: bl              #0xabf508  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xb802ac: mov             x1, x0
    // 0xb802b0: ldur            x2, [fp, #-0x10]
    // 0xb802b4: ldur            x3, [fp, #-0x18]
    // 0xb802b8: stur            x0, [fp, #-8]
    // 0xb802bc: r0 = Transform.translate()
    //     0xb802bc: bl              #0xabf474  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xb802c0: ldur            x0, [fp, #-8]
    // 0xb802c4: LeaveFrame
    //     0xb802c4: mov             SP, fp
    //     0xb802c8: ldp             fp, lr, [SP], #0x10
    // 0xb802cc: ret
    //     0xb802cc: ret             
    // 0xb802d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb802d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb802d4: b               #0xb80130
    // 0xb802d8: r9 = _position
    //     0xb802d8: add             x9, PP, #0x46, lsl #12  ; [pp+0x46468] Field <_RAnimatedScrollBarState@369353555._position@369353555>: late (offset: 0x20)
    //     0xb802dc: ldr             x9, [x9, #0x468]
    // 0xb802e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb802e0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb802e4: r9 = _controller
    //     0xb802e4: add             x9, PP, #0x46, lsl #12  ; [pp+0x46458] Field <_RAnimatedScrollBarState@369353555._controller@369353555>: late (offset: 0x1c)
    //     0xb802e8: ldr             x9, [x9, #0x458]
    // 0xb802ec: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb802ec: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xb802f0: r9 = _value
    //     0xb802f0: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xb802f4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb802f4: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xb802f8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb802f8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcba97c, size: 0x11c
    // 0xcba97c: EnterFrame
    //     0xcba97c: stp             fp, lr, [SP, #-0x10]!
    //     0xcba980: mov             fp, SP
    // 0xcba984: AllocStack(0x20)
    //     0xcba984: sub             SP, SP, #0x20
    // 0xcba988: SetupParameters(_RAnimatedScrollBarState this /* r1 => r2, fp-0x8 */)
    //     0xcba988: mov             x2, x1
    //     0xcba98c: stur            x1, [fp, #-8]
    // 0xcba990: CheckStackOverflow
    //     0xcba990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcba994: cmp             SP, x16
    //     0xcba998: b.ls            #0xcbaa8c
    // 0xcba99c: LoadField: r0 = r2->field_b
    //     0xcba99c: ldur            w0, [x2, #0xb]
    // 0xcba9a0: DecompressPointer r0
    //     0xcba9a0: add             x0, x0, HEAP, lsl #32
    // 0xcba9a4: cmp             w0, NULL
    // 0xcba9a8: b.eq            #0xcbaa94
    // 0xcba9ac: r1 = <double>
    //     0xcba9ac: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcba9b0: r0 = AnimationController()
    //     0xcba9b0: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcba9b4: stur            x0, [fp, #-0x10]
    // 0xcba9b8: r16 = Instance_Duration
    //     0xcba9b8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11338] Obj!Duration@ea75c1
    //     0xcba9bc: ldr             x16, [x16, #0x338]
    // 0xcba9c0: str             x16, [SP]
    // 0xcba9c4: mov             x1, x0
    // 0xcba9c8: ldur            x2, [fp, #-8]
    // 0xcba9cc: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcba9cc: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcba9d0: ldr             x4, [x4, #0x790]
    // 0xcba9d4: r0 = AnimationController()
    //     0xcba9d4: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcba9d8: ldur            x1, [fp, #-0x10]
    // 0xcba9dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcba9dc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcba9e0: r0 = repeat()
    //     0xcba9e0: bl              #0xa44e28  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xcba9e4: ldur            x0, [fp, #-0x10]
    // 0xcba9e8: ldur            x2, [fp, #-8]
    // 0xcba9ec: StoreField: r2->field_1b = r0
    //     0xcba9ec: stur            w0, [x2, #0x1b]
    //     0xcba9f0: ldurb           w16, [x2, #-1]
    //     0xcba9f4: ldurb           w17, [x0, #-1]
    //     0xcba9f8: and             x16, x17, x16, lsr #2
    //     0xcba9fc: tst             x16, HEAP, lsr #32
    //     0xcbaa00: b.eq            #0xcbaa08
    //     0xcbaa04: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcbaa08: r1 = <double>
    //     0xcbaa08: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcbaa0c: r0 = Tween()
    //     0xcbaa0c: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xcbaa10: mov             x2, x0
    // 0xcbaa14: r0 = -0.200000
    //     0xcbaa14: add             x0, PP, #0x46, lsl #12  ; [pp+0x46470] -0.2
    //     0xcbaa18: ldr             x0, [x0, #0x470]
    // 0xcbaa1c: stur            x2, [fp, #-0x18]
    // 0xcbaa20: StoreField: r2->field_b = r0
    //     0xcbaa20: stur            w0, [x2, #0xb]
    // 0xcbaa24: r0 = 1.200000
    //     0xcbaa24: add             x0, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xcbaa28: ldr             x0, [x0, #0xfa0]
    // 0xcbaa2c: StoreField: r2->field_f = r0
    //     0xcbaa2c: stur            w0, [x2, #0xf]
    // 0xcbaa30: r1 = <double>
    //     0xcbaa30: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcbaa34: r0 = CurvedAnimation()
    //     0xcbaa34: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xcbaa38: mov             x1, x0
    // 0xcbaa3c: ldur            x3, [fp, #-0x10]
    // 0xcbaa40: r2 = Instance__Linear
    //     0xcbaa40: ldr             x2, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    // 0xcbaa44: stur            x0, [fp, #-0x10]
    // 0xcbaa48: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xcbaa48: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xcbaa4c: r0 = CurvedAnimation()
    //     0xcbaa4c: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xcbaa50: ldur            x1, [fp, #-0x18]
    // 0xcbaa54: ldur            x2, [fp, #-0x10]
    // 0xcbaa58: r0 = animate()
    //     0xcbaa58: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xcbaa5c: ldur            x1, [fp, #-8]
    // 0xcbaa60: StoreField: r1->field_1f = r0
    //     0xcbaa60: stur            w0, [x1, #0x1f]
    //     0xcbaa64: ldurb           w16, [x1, #-1]
    //     0xcbaa68: ldurb           w17, [x0, #-1]
    //     0xcbaa6c: and             x16, x17, x16, lsr #2
    //     0xcbaa70: tst             x16, HEAP, lsr #32
    //     0xcbaa74: b.eq            #0xcbaa7c
    //     0xcbaa78: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbaa7c: r0 = Null
    //     0xcbaa7c: mov             x0, NULL
    // 0xcbaa80: LeaveFrame
    //     0xcbaa80: mov             SP, fp
    //     0xcbaa84: ldp             fp, lr, [SP], #0x10
    // 0xcbaa88: ret
    //     0xcbaa88: ret             
    // 0xcbaa8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbaa8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbaa90: b               #0xcba99c
    // 0xcbaa94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbaa94: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf3348, size: 0x64
    // 0xcf3348: EnterFrame
    //     0xcf3348: stp             fp, lr, [SP, #-0x10]!
    //     0xcf334c: mov             fp, SP
    // 0xcf3350: AllocStack(0x8)
    //     0xcf3350: sub             SP, SP, #8
    // 0xcf3354: SetupParameters(_RAnimatedScrollBarState this /* r1 => r0, fp-0x8 */)
    //     0xcf3354: mov             x0, x1
    //     0xcf3358: stur            x1, [fp, #-8]
    // 0xcf335c: CheckStackOverflow
    //     0xcf335c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3360: cmp             SP, x16
    //     0xcf3364: b.ls            #0xcf3398
    // 0xcf3368: LoadField: r1 = r0->field_1b
    //     0xcf3368: ldur            w1, [x0, #0x1b]
    // 0xcf336c: DecompressPointer r1
    //     0xcf336c: add             x1, x1, HEAP, lsl #32
    // 0xcf3370: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf3374: cmp             w1, w16
    // 0xcf3378: b.eq            #0xcf33a0
    // 0xcf337c: r0 = dispose()
    //     0xcf337c: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcf3380: ldur            x1, [fp, #-8]
    // 0xcf3384: r0 = dispose()
    //     0xcf3384: bl              #0xcf33ac  ; [dart:mixin_deduplication] _MixinApplication604&State&SingleTickerProviderStateMixin::dispose
    // 0xcf3388: r0 = Null
    //     0xcf3388: mov             x0, NULL
    // 0xcf338c: LeaveFrame
    //     0xcf338c: mov             SP, fp
    //     0xcf3390: ldp             fp, lr, [SP], #0x10
    // 0xcf3394: ret
    //     0xcf3394: ret             
    // 0xcf3398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3398: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf339c: b               #0xcf3368
    // 0xcf33a0: r9 = _controller
    //     0xcf33a0: add             x9, PP, #0x46, lsl #12  ; [pp+0x46458] Field <_RAnimatedScrollBarState@369353555._controller@369353555>: late (offset: 0x1c)
    //     0xcf33a4: ldr             x9, [x9, #0x458]
    // 0xcf33a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf33a8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5268, size: 0x20, field offset: 0xc
//   const constructor, 
class RAnimatedScrollBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcedb38, size: 0x30
    // 0xcedb38: EnterFrame
    //     0xcedb38: stp             fp, lr, [SP, #-0x10]!
    //     0xcedb3c: mov             fp, SP
    // 0xcedb40: mov             x0, x1
    // 0xcedb44: r1 = <RAnimatedScrollBar>
    //     0xcedb44: add             x1, PP, #0x40, lsl #12  ; [pp+0x40538] TypeArguments: <RAnimatedScrollBar>
    //     0xcedb48: ldr             x1, [x1, #0x538]
    // 0xcedb4c: r0 = _RAnimatedScrollBarState()
    //     0xcedb4c: bl              #0xcedb68  ; Allocate_RAnimatedScrollBarStateStub -> _RAnimatedScrollBarState (size=0x24)
    // 0xcedb50: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcedb54: StoreField: r0->field_1b = r1
    //     0xcedb54: stur            w1, [x0, #0x1b]
    // 0xcedb58: StoreField: r0->field_1f = r1
    //     0xcedb58: stur            w1, [x0, #0x1f]
    // 0xcedb5c: LeaveFrame
    //     0xcedb5c: mov             SP, fp
    //     0xcedb60: ldp             fp, lr, [SP], #0x10
    // 0xcedb64: ret
    //     0xcedb64: ret             
  }
}
