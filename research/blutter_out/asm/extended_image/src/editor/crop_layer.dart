// lib: , url: package:extended_image/src/editor/crop_layer.dart

// class id: 1048726, size: 0x8
class :: {
}

// class id: 4964, size: 0x44, field offset: 0x1c
class ExtendedImageCropLayerState extends _MixinApplication685&State&SingleTickerProviderStateMixin {

  late AnimationController _rectTweenController; // offset: 0x28

  _ updateCropRect(/* No info */) {
    // ** addr: 0xa520e8, size: 0x70
    // 0xa520e8: EnterFrame
    //     0xa520e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa520ec: mov             fp, SP
    // 0xa520f0: AllocStack(0x10)
    //     0xa520f0: sub             SP, SP, #0x10
    // 0xa520f4: SetupParameters(ExtendedImageCropLayerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa520f4: stur            x1, [fp, #-8]
    //     0xa520f8: stur            x2, [fp, #-0x10]
    // 0xa520fc: CheckStackOverflow
    //     0xa520fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa52100: cmp             SP, x16
    //     0xa52104: b.ls            #0xa52150
    // 0xa52108: r1 = 2
    //     0xa52108: movz            x1, #0x2
    // 0xa5210c: r0 = AllocateContext()
    //     0xa5210c: bl              #0x1034920  ; AllocateContextStub
    // 0xa52110: mov             x1, x0
    // 0xa52114: ldur            x0, [fp, #-8]
    // 0xa52118: StoreField: r1->field_f = r0
    //     0xa52118: stur            w0, [x1, #0xf]
    // 0xa5211c: ldur            x2, [fp, #-0x10]
    // 0xa52120: StoreField: r1->field_13 = r2
    //     0xa52120: stur            w2, [x1, #0x13]
    // 0xa52124: mov             x2, x1
    // 0xa52128: r1 = Function '<anonymous closure>':.
    //     0xa52128: add             x1, PP, #0x55, lsl #12  ; [pp+0x557f0] AnonymousClosure: (0xa52158), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::updateCropRect (0xa520e8)
    //     0xa5212c: ldr             x1, [x1, #0x7f0]
    // 0xa52130: r0 = AllocateClosure()
    //     0xa52130: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa52134: ldur            x1, [fp, #-8]
    // 0xa52138: mov             x2, x0
    // 0xa5213c: r0 = setState()
    //     0xa5213c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa52140: r0 = Null
    //     0xa52140: mov             x0, NULL
    // 0xa52144: LeaveFrame
    //     0xa52144: mov             SP, fp
    //     0xa52148: ldp             fp, lr, [SP], #0x10
    // 0xa5214c: ret
    //     0xa5214c: ret             
    // 0xa52150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa52150: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa52154: b               #0xa52108
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa52158, size: 0x50
    // 0xa52158: EnterFrame
    //     0xa52158: stp             fp, lr, [SP, #-0x10]!
    //     0xa5215c: mov             fp, SP
    // 0xa52160: ldr             x0, [fp, #0x10]
    // 0xa52164: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa52164: ldur            w1, [x0, #0x17]
    // 0xa52168: DecompressPointer r1
    //     0xa52168: add             x1, x1, HEAP, lsl #32
    // 0xa5216c: CheckStackOverflow
    //     0xa5216c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa52170: cmp             SP, x16
    //     0xa52174: b.ls            #0xa521a0
    // 0xa52178: LoadField: r0 = r1->field_f
    //     0xa52178: ldur            w0, [x1, #0xf]
    // 0xa5217c: DecompressPointer r0
    //     0xa5217c: add             x0, x0, HEAP, lsl #32
    // 0xa52180: LoadField: r2 = r1->field_13
    //     0xa52180: ldur            w2, [x1, #0x13]
    // 0xa52184: DecompressPointer r2
    //     0xa52184: add             x2, x2, HEAP, lsl #32
    // 0xa52188: mov             x1, x0
    // 0xa5218c: r0 = cropRect=()
    //     0xa5218c: bl              #0xa521a8  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::cropRect=
    // 0xa52190: r0 = Null
    //     0xa52190: mov             x0, NULL
    // 0xa52194: LeaveFrame
    //     0xa52194: mov             SP, fp
    //     0xa52198: ldp             fp, lr, [SP], #0x10
    // 0xa5219c: ret
    //     0xa5219c: ret             
    // 0xa521a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa521a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa521a4: b               #0xa52178
  }
  set _ cropRect=(/* No info */) {
    // ** addr: 0xa521a8, size: 0x54
    // 0xa521a8: mov             x0, x2
    // 0xa521ac: LoadField: r2 = r1->field_b
    //     0xa521ac: ldur            w2, [x1, #0xb]
    // 0xa521b0: DecompressPointer r2
    //     0xa521b0: add             x2, x2, HEAP, lsl #32
    // 0xa521b4: cmp             w2, NULL
    // 0xa521b8: b.eq            #0xa521f0
    // 0xa521bc: LoadField: r1 = r2->field_b
    //     0xa521bc: ldur            w1, [x2, #0xb]
    // 0xa521c0: DecompressPointer r1
    //     0xa521c0: add             x1, x1, HEAP, lsl #32
    // 0xa521c4: StoreField: r1->field_33 = r0
    //     0xa521c4: stur            w0, [x1, #0x33]
    //     0xa521c8: ldurb           w16, [x1, #-1]
    //     0xa521cc: ldurb           w17, [x0, #-1]
    //     0xa521d0: and             x16, x17, x16, lsr #2
    //     0xa521d4: tst             x16, HEAP, lsr #32
    //     0xa521d8: b.eq            #0xa521e8
    //     0xa521dc: str             lr, [SP, #-8]!
    //     0xa521e0: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0xa521e4: ldr             lr, [SP], #8
    // 0xa521e8: r0 = Null
    //     0xa521e8: mov             x0, NULL
    // 0xa521ec: ret
    //     0xa521ec: ret             
    // 0xa521f0: EnterFrame
    //     0xa521f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa521f4: mov             fp, SP
    // 0xa521f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa521f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa536a0, size: 0xbc
    // 0xa536a0: EnterFrame
    //     0xa536a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa536a4: mov             fp, SP
    // 0xa536a8: AllocStack(0x10)
    //     0xa536a8: sub             SP, SP, #0x10
    // 0xa536ac: SetupParameters(ExtendedImageCropLayerState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa536ac: mov             x0, x2
    //     0xa536b0: mov             x4, x1
    //     0xa536b4: mov             x3, x2
    //     0xa536b8: stur            x1, [fp, #-8]
    //     0xa536bc: stur            x2, [fp, #-0x10]
    // 0xa536c0: r2 = Null
    //     0xa536c0: mov             x2, NULL
    // 0xa536c4: r1 = Null
    //     0xa536c4: mov             x1, NULL
    // 0xa536c8: r4 = 60
    //     0xa536c8: movz            x4, #0x3c
    // 0xa536cc: branchIfSmi(r0, 0xa536d8)
    //     0xa536cc: tbz             w0, #0, #0xa536d8
    // 0xa536d0: r4 = LoadClassIdInstr(r0)
    //     0xa536d0: ldur            x4, [x0, #-1]
    //     0xa536d4: ubfx            x4, x4, #0xc, #0x14
    // 0xa536d8: r17 = 5579
    //     0xa536d8: movz            x17, #0x15cb
    // 0xa536dc: cmp             x4, x17
    // 0xa536e0: b.eq            #0xa536f8
    // 0xa536e4: r8 = ExtendedImageCropLayer
    //     0xa536e4: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c2b0] Type: ExtendedImageCropLayer
    //     0xa536e8: ldr             x8, [x8, #0x2b0]
    // 0xa536ec: r3 = Null
    //     0xa536ec: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c2b8] Null
    //     0xa536f0: ldr             x3, [x3, #0x2b8]
    // 0xa536f4: r0 = ExtendedImageCropLayer()
    //     0xa536f4: bl              #0x834120  ; IsType_ExtendedImageCropLayer_Stub
    // 0xa536f8: ldur            x3, [fp, #-8]
    // 0xa536fc: LoadField: r2 = r3->field_7
    //     0xa536fc: ldur            w2, [x3, #7]
    // 0xa53700: DecompressPointer r2
    //     0xa53700: add             x2, x2, HEAP, lsl #32
    // 0xa53704: ldur            x0, [fp, #-0x10]
    // 0xa53708: r1 = Null
    //     0xa53708: mov             x1, NULL
    // 0xa5370c: cmp             w2, NULL
    // 0xa53710: b.eq            #0xa53734
    // 0xa53714: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa53714: ldur            w4, [x2, #0x17]
    // 0xa53718: DecompressPointer r4
    //     0xa53718: add             x4, x4, HEAP, lsl #32
    // 0xa5371c: r8 = X0 bound StatefulWidget
    //     0xa5371c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa53720: ldr             x8, [x8, #0x778]
    // 0xa53724: LoadField: r9 = r4->field_7
    //     0xa53724: ldur            x9, [x4, #7]
    // 0xa53728: r3 = Null
    //     0xa53728: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c2c8] Null
    //     0xa5372c: ldr             x3, [x3, #0x2c8]
    // 0xa53730: blr             x9
    // 0xa53734: ldur            x1, [fp, #-8]
    // 0xa53738: LoadField: r2 = r1->field_b
    //     0xa53738: ldur            w2, [x1, #0xb]
    // 0xa5373c: DecompressPointer r2
    //     0xa5373c: add             x2, x2, HEAP, lsl #32
    // 0xa53740: cmp             w2, NULL
    // 0xa53744: b.eq            #0xa53758
    // 0xa53748: r0 = Null
    //     0xa53748: mov             x0, NULL
    // 0xa5374c: LeaveFrame
    //     0xa5374c: mov             SP, fp
    //     0xa53750: ldp             fp, lr, [SP], #0x10
    // 0xa53754: ret
    //     0xa53754: ret             
    // 0xa53758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa53758: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isAnimating(/* No info */) {
    // ** addr: 0xb80e40, size: 0x60
    // 0xb80e40: LoadField: r2 = r1->field_27
    //     0xb80e40: ldur            w2, [x1, #0x27]
    // 0xb80e44: DecompressPointer r2
    //     0xb80e44: add             x2, x2, HEAP, lsl #32
    // 0xb80e48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb80e4c: cmp             w2, w16
    // 0xb80e50: b.eq            #0xb80e8c
    // 0xb80e54: LoadField: r1 = r2->field_2f
    //     0xb80e54: ldur            w1, [x2, #0x2f]
    // 0xb80e58: DecompressPointer r1
    //     0xb80e58: add             x1, x1, HEAP, lsl #32
    // 0xb80e5c: cmp             w1, NULL
    // 0xb80e60: b.eq            #0xb80e84
    // 0xb80e64: LoadField: r2 = r1->field_7
    //     0xb80e64: ldur            w2, [x1, #7]
    // 0xb80e68: DecompressPointer r2
    //     0xb80e68: add             x2, x2, HEAP, lsl #32
    // 0xb80e6c: cmp             w2, NULL
    // 0xb80e70: r16 = true
    //     0xb80e70: add             x16, NULL, #0x20  ; true
    // 0xb80e74: r17 = false
    //     0xb80e74: add             x17, NULL, #0x30  ; false
    // 0xb80e78: csel            x1, x16, x17, ne
    // 0xb80e7c: mov             x0, x1
    // 0xb80e80: b               #0xb80e88
    // 0xb80e84: r0 = false
    //     0xb80e84: add             x0, NULL, #0x30  ; false
    // 0xb80e88: ret
    //     0xb80e88: ret             
    // 0xb80e8c: EnterFrame
    //     0xb80e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb80e90: mov             fp, SP
    // 0xb80e94: r9 = _rectTweenController
    //     0xb80e94: add             x9, PP, #0x64, lsl #12  ; [pp+0x643b0] Field <ExtendedImageCropLayerState._rectTweenController@426005332>: late (offset: 0x28)
    //     0xb80e98: ldr             x9, [x9, #0x3b0]
    // 0xb80e9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb80e9c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ pointerDown(/* No info */) {
    // ** addr: 0xb80ea0, size: 0x90
    // 0xb80ea0: EnterFrame
    //     0xb80ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xb80ea4: mov             fp, SP
    // 0xb80ea8: AllocStack(0x10)
    //     0xb80ea8: sub             SP, SP, #0x10
    // 0xb80eac: SetupParameters(ExtendedImageCropLayerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb80eac: stur            x1, [fp, #-8]
    //     0xb80eb0: stur            x2, [fp, #-0x10]
    // 0xb80eb4: CheckStackOverflow
    //     0xb80eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80eb8: cmp             SP, x16
    //     0xb80ebc: b.ls            #0xb80f28
    // 0xb80ec0: r1 = 2
    //     0xb80ec0: movz            x1, #0x2
    // 0xb80ec4: r0 = AllocateContext()
    //     0xb80ec4: bl              #0x1034920  ; AllocateContextStub
    // 0xb80ec8: mov             x1, x0
    // 0xb80ecc: ldur            x0, [fp, #-8]
    // 0xb80ed0: StoreField: r1->field_f = r0
    //     0xb80ed0: stur            w0, [x1, #0xf]
    // 0xb80ed4: ldur            x2, [fp, #-0x10]
    // 0xb80ed8: StoreField: r1->field_13 = r2
    //     0xb80ed8: stur            w2, [x1, #0x13]
    // 0xb80edc: LoadField: r3 = r0->field_f
    //     0xb80edc: ldur            w3, [x0, #0xf]
    // 0xb80ee0: DecompressPointer r3
    //     0xb80ee0: add             x3, x3, HEAP, lsl #32
    // 0xb80ee4: cmp             w3, NULL
    // 0xb80ee8: b.eq            #0xb80f18
    // 0xb80eec: LoadField: r3 = r0->field_1f
    //     0xb80eec: ldur            w3, [x0, #0x1f]
    // 0xb80ef0: DecompressPointer r3
    //     0xb80ef0: add             x3, x3, HEAP, lsl #32
    // 0xb80ef4: cmp             w3, w2
    // 0xb80ef8: b.eq            #0xb80f18
    // 0xb80efc: mov             x2, x1
    // 0xb80f00: r1 = Function '<anonymous closure>':.
    //     0xb80f00: add             x1, PP, #0x55, lsl #12  ; [pp+0x55810] AnonymousClosure: (0xb80f30), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::pointerDown (0xb80ea0)
    //     0xb80f04: ldr             x1, [x1, #0x810]
    // 0xb80f08: r0 = AllocateClosure()
    //     0xb80f08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb80f0c: ldur            x1, [fp, #-8]
    // 0xb80f10: mov             x2, x0
    // 0xb80f14: r0 = setState()
    //     0xb80f14: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb80f18: r0 = Null
    //     0xb80f18: mov             x0, NULL
    // 0xb80f1c: LeaveFrame
    //     0xb80f1c: mov             SP, fp
    //     0xb80f20: ldp             fp, lr, [SP], #0x10
    // 0xb80f24: ret
    //     0xb80f24: ret             
    // 0xb80f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb80f28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80f2c: b               #0xb80ec0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb80f30, size: 0x28
    // 0xb80f30: ldr             x1, [SP]
    // 0xb80f34: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb80f34: ldur            w2, [x1, #0x17]
    // 0xb80f38: DecompressPointer r2
    //     0xb80f38: add             x2, x2, HEAP, lsl #32
    // 0xb80f3c: LoadField: r1 = r2->field_f
    //     0xb80f3c: ldur            w1, [x2, #0xf]
    // 0xb80f40: DecompressPointer r1
    //     0xb80f40: add             x1, x1, HEAP, lsl #32
    // 0xb80f44: LoadField: r3 = r2->field_13
    //     0xb80f44: ldur            w3, [x2, #0x13]
    // 0xb80f48: DecompressPointer r3
    //     0xb80f48: add             x3, x3, HEAP, lsl #32
    // 0xb80f4c: StoreField: r1->field_1f = r3
    //     0xb80f4c: stur            w3, [x1, #0x1f]
    // 0xb80f50: r0 = Null
    //     0xb80f50: mov             x0, NULL
    // 0xb80f54: ret
    //     0xb80f54: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb83560, size: 0x1098
    // 0xb83560: EnterFrame
    //     0xb83560: stp             fp, lr, [SP, #-0x10]!
    //     0xb83564: mov             fp, SP
    // 0xb83568: AllocStack(0x98)
    //     0xb83568: sub             SP, SP, #0x98
    // 0xb8356c: SetupParameters(ExtendedImageCropLayerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb8356c: mov             x0, x1
    //     0xb83570: stur            x1, [fp, #-8]
    //     0xb83574: mov             x1, x2
    //     0xb83578: stur            x2, [fp, #-0x10]
    // 0xb8357c: CheckStackOverflow
    //     0xb8357c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb83580: cmp             SP, x16
    //     0xb83584: b.ls            #0xb843a4
    // 0xb83588: r1 = 1
    //     0xb83588: movz            x1, #0x1
    // 0xb8358c: r0 = AllocateContext()
    //     0xb8358c: bl              #0x1034920  ; AllocateContextStub
    // 0xb83590: mov             x2, x0
    // 0xb83594: ldur            x0, [fp, #-8]
    // 0xb83598: stur            x2, [fp, #-0x20]
    // 0xb8359c: StoreField: r2->field_f = r0
    //     0xb8359c: stur            w0, [x2, #0xf]
    // 0xb835a0: LoadField: r1 = r0->field_b
    //     0xb835a0: ldur            w1, [x0, #0xb]
    // 0xb835a4: DecompressPointer r1
    //     0xb835a4: add             x1, x1, HEAP, lsl #32
    // 0xb835a8: cmp             w1, NULL
    // 0xb835ac: b.eq            #0xb843ac
    // 0xb835b0: LoadField: r3 = r1->field_b
    //     0xb835b0: ldur            w3, [x1, #0xb]
    // 0xb835b4: DecompressPointer r3
    //     0xb835b4: add             x3, x3, HEAP, lsl #32
    // 0xb835b8: LoadField: r1 = r3->field_33
    //     0xb835b8: ldur            w1, [x3, #0x33]
    // 0xb835bc: DecompressPointer r1
    //     0xb835bc: add             x1, x1, HEAP, lsl #32
    // 0xb835c0: cmp             w1, NULL
    // 0xb835c4: b.ne            #0xb835ec
    // 0xb835c8: r0 = Container()
    //     0xb835c8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb835cc: mov             x1, x0
    // 0xb835d0: stur            x0, [fp, #-0x18]
    // 0xb835d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb835d4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb835d8: r0 = Container()
    //     0xb835d8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb835dc: ldur            x0, [fp, #-0x18]
    // 0xb835e0: LeaveFrame
    //     0xb835e0: mov             SP, fp
    //     0xb835e4: ldp             fp, lr, [SP], #0x10
    // 0xb835e8: ret
    //     0xb835e8: ret             
    // 0xb835ec: ldur            x1, [fp, #-0x10]
    // 0xb835f0: r0 = of()
    //     0xb835f0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb835f4: LoadField: r3 = r0->field_5b
    //     0xb835f4: ldur            w3, [x0, #0x5b]
    // 0xb835f8: DecompressPointer r3
    //     0xb835f8: add             x3, x3, HEAP, lsl #32
    // 0xb835fc: ldur            x0, [fp, #-8]
    // 0xb83600: stur            x3, [fp, #-0x18]
    // 0xb83604: LoadField: r1 = r0->field_b
    //     0xb83604: ldur            w1, [x0, #0xb]
    // 0xb83608: DecompressPointer r1
    //     0xb83608: add             x1, x1, HEAP, lsl #32
    // 0xb8360c: cmp             w1, NULL
    // 0xb83610: b.eq            #0xb843b0
    // 0xb83614: LoadField: r2 = r0->field_1f
    //     0xb83614: ldur            w2, [x0, #0x1f]
    // 0xb83618: DecompressPointer r2
    //     0xb83618: add             x2, x2, HEAP, lsl #32
    // 0xb8361c: ldur            x1, [fp, #-0x10]
    // 0xb83620: r0 = defaultEditorMaskColorHandler()
    //     0xb83620: bl              #0xb84710  ; [package:extended_image/src/editor/editor_utils.dart] ::defaultEditorMaskColorHandler
    // 0xb83624: mov             x2, x0
    // 0xb83628: ldur            x0, [fp, #-8]
    // 0xb8362c: stur            x2, [fp, #-0x30]
    // 0xb83630: LoadField: r1 = r0->field_b
    //     0xb83630: ldur            w1, [x0, #0xb]
    // 0xb83634: DecompressPointer r1
    //     0xb83634: add             x1, x1, HEAP, lsl #32
    // 0xb83638: cmp             w1, NULL
    // 0xb8363c: b.eq            #0xb843b4
    // 0xb83640: LoadField: r3 = r1->field_b
    //     0xb83640: ldur            w3, [x1, #0xb]
    // 0xb83644: DecompressPointer r3
    //     0xb83644: add             x3, x3, HEAP, lsl #32
    // 0xb83648: LoadField: r4 = r3->field_33
    //     0xb83648: ldur            w4, [x3, #0x33]
    // 0xb8364c: DecompressPointer r4
    //     0xb8364c: add             x4, x4, HEAP, lsl #32
    // 0xb83650: stur            x4, [fp, #-0x28]
    // 0xb83654: cmp             w4, NULL
    // 0xb83658: b.eq            #0xb843b8
    // 0xb8365c: ldur            x1, [fp, #-0x10]
    // 0xb83660: r0 = of()
    //     0xb83660: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb83664: LoadField: r1 = r0->field_67
    //     0xb83664: ldur            w1, [x0, #0x67]
    // 0xb83668: DecompressPointer r1
    //     0xb83668: add             x1, x1, HEAP, lsl #32
    // 0xb8366c: r0 = LoadClassIdInstr(r1)
    //     0xb8366c: ldur            x0, [x1, #-1]
    //     0xb83670: ubfx            x0, x0, #0xc, #0x14
    // 0xb83674: r16 = 0.700000
    //     0xb83674: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5def8] 0.7
    //     0xb83678: ldr             x16, [x16, #0xef8]
    // 0xb8367c: str             x16, [SP]
    // 0xb83680: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb83680: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb83684: ldr             x4, [x4, #0x6e0]
    // 0xb83688: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xb83688: sub             lr, x0, #0xfe8
    //     0xb8368c: ldr             lr, [x21, lr, lsl #3]
    //     0xb83690: blr             lr
    // 0xb83694: mov             x1, x0
    // 0xb83698: ldur            x0, [fp, #-8]
    // 0xb8369c: stur            x1, [fp, #-0x38]
    // 0xb836a0: LoadField: r7 = r0->field_1f
    //     0xb836a0: ldur            w7, [x0, #0x1f]
    // 0xb836a4: DecompressPointer r7
    //     0xb836a4: add             x7, x7, HEAP, lsl #32
    // 0xb836a8: stur            x7, [fp, #-0x10]
    // 0xb836ac: LoadField: d0 = r0->field_2f
    //     0xb836ac: ldur            d0, [x0, #0x2f]
    // 0xb836b0: stur            d0, [fp, #-0x70]
    // 0xb836b4: r0 = ExtendedImageCropLayerPainter()
    //     0xb836b4: bl              #0xb84704  ; AllocateExtendedImageCropLayerPainterStub -> ExtendedImageCropLayerPainter (size=0x38)
    // 0xb836b8: mov             x1, x0
    // 0xb836bc: ldur            x2, [fp, #-0x18]
    // 0xb836c0: ldur            x3, [fp, #-0x28]
    // 0xb836c4: ldur            x5, [fp, #-0x38]
    // 0xb836c8: ldur            x6, [fp, #-0x30]
    // 0xb836cc: ldur            x7, [fp, #-0x10]
    // 0xb836d0: ldur            d0, [fp, #-0x70]
    // 0xb836d4: stur            x0, [fp, #-0x10]
    // 0xb836d8: r0 = ExtendedImageCropLayerPainter()
    //     0xb836d8: bl              #0xb84628  ; [package:extended_image/src/editor/editor_crop_layer_painter.dart] ExtendedImageCropLayerPainter::ExtendedImageCropLayerPainter
    // 0xb836dc: ldur            x0, [fp, #-8]
    // 0xb836e0: LoadField: r1 = r0->field_27
    //     0xb836e0: ldur            w1, [x0, #0x27]
    // 0xb836e4: DecompressPointer r1
    //     0xb836e4: add             x1, x1, HEAP, lsl #32
    // 0xb836e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb836ec: cmp             w1, w16
    // 0xb836f0: b.eq            #0xb843bc
    // 0xb836f4: LoadField: r2 = r1->field_2f
    //     0xb836f4: ldur            w2, [x1, #0x2f]
    // 0xb836f8: DecompressPointer r2
    //     0xb836f8: add             x2, x2, HEAP, lsl #32
    // 0xb836fc: cmp             w2, NULL
    // 0xb83700: b.eq            #0xb83720
    // 0xb83704: LoadField: r1 = r2->field_7
    //     0xb83704: ldur            w1, [x2, #7]
    // 0xb83708: DecompressPointer r1
    //     0xb83708: add             x1, x1, HEAP, lsl #32
    // 0xb8370c: cmp             w1, NULL
    // 0xb83710: r16 = true
    //     0xb83710: add             x16, NULL, #0x20  ; true
    // 0xb83714: r17 = false
    //     0xb83714: add             x17, NULL, #0x30  ; false
    // 0xb83718: csel            x2, x16, x17, ne
    // 0xb8371c: b               #0xb83724
    // 0xb83720: r2 = false
    //     0xb83720: add             x2, NULL, #0x30  ; false
    // 0xb83724: ldur            x1, [fp, #-0x10]
    // 0xb83728: d0 = 20.000000
    //     0xb83728: fmov            d0, #20.00000000
    // 0xb8372c: stur            x2, [fp, #-0x18]
    // 0xb83730: LoadField: r3 = r0->field_b
    //     0xb83730: ldur            w3, [x0, #0xb]
    // 0xb83734: DecompressPointer r3
    //     0xb83734: add             x3, x3, HEAP, lsl #32
    // 0xb83738: cmp             w3, NULL
    // 0xb8373c: b.eq            #0xb843c8
    // 0xb83740: LoadField: r4 = r3->field_b
    //     0xb83740: ldur            w4, [x3, #0xb]
    // 0xb83744: DecompressPointer r4
    //     0xb83744: add             x4, x4, HEAP, lsl #32
    // 0xb83748: LoadField: r3 = r4->field_33
    //     0xb83748: ldur            w3, [x4, #0x33]
    // 0xb8374c: DecompressPointer r3
    //     0xb8374c: add             x3, x3, HEAP, lsl #32
    // 0xb83750: cmp             w3, NULL
    // 0xb83754: b.eq            #0xb843cc
    // 0xb83758: LoadField: d1 = r3->field_f
    //     0xb83758: ldur            d1, [x3, #0xf]
    // 0xb8375c: fsub            d2, d1, d0
    // 0xb83760: stur            d2, [fp, #-0x78]
    // 0xb83764: LoadField: d1 = r3->field_7
    //     0xb83764: ldur            d1, [x3, #7]
    // 0xb83768: fsub            d3, d1, d0
    // 0xb8376c: stur            d3, [fp, #-0x70]
    // 0xb83770: r0 = GestureDetector()
    //     0xb83770: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb83774: ldur            x2, [fp, #-0x20]
    // 0xb83778: r1 = Function '<anonymous closure>':.
    //     0xb83778: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c168] AnonymousClosure: (0xb872c4), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::build (0xb83560)
    //     0xb8377c: ldr             x1, [x1, #0x168]
    // 0xb83780: stur            x0, [fp, #-0x28]
    // 0xb83784: r0 = AllocateClosure()
    //     0xb83784: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb83788: ldur            x2, [fp, #-0x20]
    // 0xb8378c: r1 = Function '<anonymous closure>':.
    //     0xb8378c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c170] AnonymousClosure: (0xb87274), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::build (0xb83560)
    //     0xb83790: ldr             x1, [x1, #0x170]
    // 0xb83794: stur            x0, [fp, #-0x30]
    // 0xb83798: r0 = AllocateClosure()
    //     0xb83798: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8379c: r16 = Instance_HitTestBehavior
    //     0xb8379c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28e58] Obj!HitTestBehavior@ea29f1
    //     0xb837a0: ldr             x16, [x16, #0xe58]
    // 0xb837a4: ldur            lr, [fp, #-0x30]
    // 0xb837a8: stp             lr, x16, [SP, #8]
    // 0xb837ac: str             x0, [SP]
    // 0xb837b0: ldur            x1, [fp, #-0x28]
    // 0xb837b4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, onPanEnd, 0x3, onPanUpdate, 0x2, null]
    //     0xb837b4: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c178] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "onPanEnd", 0x3, "onPanUpdate", 0x2, Null]
    //     0xb837b8: ldr             x4, [x4, #0x178]
    // 0xb837bc: r0 = GestureDetector()
    //     0xb837bc: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb837c0: r0 = SizedBox()
    //     0xb837c0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb837c4: mov             x2, x0
    // 0xb837c8: r0 = 40.000000
    //     0xb837c8: add             x0, PP, #0x45, lsl #12  ; [pp+0x45680] 40
    //     0xb837cc: ldr             x0, [x0, #0x680]
    // 0xb837d0: stur            x2, [fp, #-0x30]
    // 0xb837d4: StoreField: r2->field_f = r0
    //     0xb837d4: stur            w0, [x2, #0xf]
    // 0xb837d8: StoreField: r2->field_13 = r0
    //     0xb837d8: stur            w0, [x2, #0x13]
    // 0xb837dc: ldur            x1, [fp, #-0x28]
    // 0xb837e0: StoreField: r2->field_b = r1
    //     0xb837e0: stur            w1, [x2, #0xb]
    // 0xb837e4: ldur            d0, [fp, #-0x70]
    // 0xb837e8: r3 = inline_Allocate_Double()
    //     0xb837e8: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xb837ec: add             x3, x3, #0x10
    //     0xb837f0: cmp             x1, x3
    //     0xb837f4: b.ls            #0xb843d0
    //     0xb837f8: str             x3, [THR, #0x60]  ; THR::top
    //     0xb837fc: sub             x3, x3, #0xf
    //     0xb83800: movz            x1, #0xe15c
    //     0xb83804: movk            x1, #0x3, lsl #16
    //     0xb83808: stur            x1, [x3, #-1]
    // 0xb8380c: dmb             ishst
    // 0xb83810: StoreField: r3->field_7 = d0
    //     0xb83810: stur            d0, [x3, #7]
    // 0xb83814: stur            x3, [fp, #-0x28]
    // 0xb83818: r1 = <StackParentData>
    //     0xb83818: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xb8381c: ldr             x1, [x1, #0xcf0]
    // 0xb83820: r0 = Positioned()
    //     0xb83820: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb83824: mov             x1, x0
    // 0xb83828: ldur            x0, [fp, #-0x28]
    // 0xb8382c: stur            x1, [fp, #-0x38]
    // 0xb83830: StoreField: r1->field_13 = r0
    //     0xb83830: stur            w0, [x1, #0x13]
    // 0xb83834: ldur            d0, [fp, #-0x78]
    // 0xb83838: r0 = inline_Allocate_Double()
    //     0xb83838: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb8383c: add             x0, x0, #0x10
    //     0xb83840: cmp             x2, x0
    //     0xb83844: b.ls            #0xb843ec
    //     0xb83848: str             x0, [THR, #0x60]  ; THR::top
    //     0xb8384c: sub             x0, x0, #0xf
    //     0xb83850: movz            x2, #0xe15c
    //     0xb83854: movk            x2, #0x3, lsl #16
    //     0xb83858: stur            x2, [x0, #-1]
    // 0xb8385c: dmb             ishst
    // 0xb83860: StoreField: r0->field_7 = d0
    //     0xb83860: stur            d0, [x0, #7]
    // 0xb83864: ArrayStore: r1[0] = r0  ; List_4
    //     0xb83864: stur            w0, [x1, #0x17]
    // 0xb83868: ldur            x0, [fp, #-0x30]
    // 0xb8386c: StoreField: r1->field_b = r0
    //     0xb8386c: stur            w0, [x1, #0xb]
    // 0xb83870: ldur            x0, [fp, #-8]
    // 0xb83874: LoadField: r2 = r0->field_b
    //     0xb83874: ldur            w2, [x0, #0xb]
    // 0xb83878: DecompressPointer r2
    //     0xb83878: add             x2, x2, HEAP, lsl #32
    // 0xb8387c: cmp             w2, NULL
    // 0xb83880: b.eq            #0xb84404
    // 0xb83884: LoadField: r3 = r2->field_b
    //     0xb83884: ldur            w3, [x2, #0xb]
    // 0xb83888: DecompressPointer r3
    //     0xb83888: add             x3, x3, HEAP, lsl #32
    // 0xb8388c: LoadField: r2 = r3->field_33
    //     0xb8388c: ldur            w2, [x3, #0x33]
    // 0xb83890: DecompressPointer r2
    //     0xb83890: add             x2, x2, HEAP, lsl #32
    // 0xb83894: cmp             w2, NULL
    // 0xb83898: b.eq            #0xb84408
    // 0xb8389c: LoadField: d0 = r2->field_f
    //     0xb8389c: ldur            d0, [x2, #0xf]
    // 0xb838a0: d1 = 20.000000
    //     0xb838a0: fmov            d1, #20.00000000
    // 0xb838a4: fsub            d2, d0, d1
    // 0xb838a8: stur            d2, [fp, #-0x78]
    // 0xb838ac: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xb838ac: ldur            d0, [x2, #0x17]
    // 0xb838b0: fsub            d3, d0, d1
    // 0xb838b4: stur            d3, [fp, #-0x70]
    // 0xb838b8: r0 = GestureDetector()
    //     0xb838b8: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb838bc: ldur            x2, [fp, #-0x20]
    // 0xb838c0: r1 = Function '<anonymous closure>':.
    //     0xb838c0: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c180] AnonymousClosure: (0xb87218), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::build (0xb83560)
    //     0xb838c4: ldr             x1, [x1, #0x180]
    // 0xb838c8: stur            x0, [fp, #-0x28]
    // 0xb838cc: r0 = AllocateClosure()
    //     0xb838cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb838d0: ldur            x2, [fp, #-0x20]
    // 0xb838d4: r1 = Function '<anonymous closure>':.
    //     0xb838d4: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c188] AnonymousClosure: (0xb871c8), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::build (0xb83560)
    //     0xb838d8: ldr             x1, [x1, #0x188]
    // 0xb838dc: stur            x0, [fp, #-0x30]
    // 0xb838e0: r0 = AllocateClosure()
    //     0xb838e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb838e4: r16 = Instance_HitTestBehavior
    //     0xb838e4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28e58] Obj!HitTestBehavior@ea29f1
    //     0xb838e8: ldr             x16, [x16, #0xe58]
    // 0xb838ec: ldur            lr, [fp, #-0x30]
    // 0xb838f0: stp             lr, x16, [SP, #8]
    // 0xb838f4: str             x0, [SP]
    // 0xb838f8: ldur            x1, [fp, #-0x28]
    // 0xb838fc: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, onPanEnd, 0x3, onPanUpdate, 0x2, null]
    //     0xb838fc: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c178] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "onPanEnd", 0x3, "onPanUpdate", 0x2, Null]
    //     0xb83900: ldr             x4, [x4, #0x178]
    // 0xb83904: r0 = GestureDetector()
    //     0xb83904: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb83908: r0 = SizedBox()
    //     0xb83908: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb8390c: mov             x2, x0
    // 0xb83910: r0 = 40.000000
    //     0xb83910: add             x0, PP, #0x45, lsl #12  ; [pp+0x45680] 40
    //     0xb83914: ldr             x0, [x0, #0x680]
    // 0xb83918: stur            x2, [fp, #-0x30]
    // 0xb8391c: StoreField: r2->field_f = r0
    //     0xb8391c: stur            w0, [x2, #0xf]
    // 0xb83920: StoreField: r2->field_13 = r0
    //     0xb83920: stur            w0, [x2, #0x13]
    // 0xb83924: ldur            x1, [fp, #-0x28]
    // 0xb83928: StoreField: r2->field_b = r1
    //     0xb83928: stur            w1, [x2, #0xb]
    // 0xb8392c: ldur            d0, [fp, #-0x70]
    // 0xb83930: r3 = inline_Allocate_Double()
    //     0xb83930: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xb83934: add             x3, x3, #0x10
    //     0xb83938: cmp             x1, x3
    //     0xb8393c: b.ls            #0xb8440c
    //     0xb83940: str             x3, [THR, #0x60]  ; THR::top
    //     0xb83944: sub             x3, x3, #0xf
    //     0xb83948: movz            x1, #0xe15c
    //     0xb8394c: movk            x1, #0x3, lsl #16
    //     0xb83950: stur            x1, [x3, #-1]
    // 0xb83954: dmb             ishst
    // 0xb83958: StoreField: r3->field_7 = d0
    //     0xb83958: stur            d0, [x3, #7]
    // 0xb8395c: stur            x3, [fp, #-0x28]
    // 0xb83960: r1 = <StackParentData>
    //     0xb83960: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xb83964: ldr             x1, [x1, #0xcf0]
    // 0xb83968: r0 = Positioned()
    //     0xb83968: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb8396c: mov             x1, x0
    // 0xb83970: ldur            x0, [fp, #-0x28]
    // 0xb83974: stur            x1, [fp, #-0x40]
    // 0xb83978: StoreField: r1->field_13 = r0
    //     0xb83978: stur            w0, [x1, #0x13]
    // 0xb8397c: ldur            d0, [fp, #-0x78]
    // 0xb83980: r0 = inline_Allocate_Double()
    //     0xb83980: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb83984: add             x0, x0, #0x10
    //     0xb83988: cmp             x2, x0
    //     0xb8398c: b.ls            #0xb84428
    //     0xb83990: str             x0, [THR, #0x60]  ; THR::top
    //     0xb83994: sub             x0, x0, #0xf
    //     0xb83998: movz            x2, #0xe15c
    //     0xb8399c: movk            x2, #0x3, lsl #16
    //     0xb839a0: stur            x2, [x0, #-1]
    // 0xb839a4: dmb             ishst
    // 0xb839a8: StoreField: r0->field_7 = d0
    //     0xb839a8: stur            d0, [x0, #7]
    // 0xb839ac: ArrayStore: r1[0] = r0  ; List_4
    //     0xb839ac: stur            w0, [x1, #0x17]
    // 0xb839b0: ldur            x0, [fp, #-0x30]
    // 0xb839b4: StoreField: r1->field_b = r0
    //     0xb839b4: stur            w0, [x1, #0xb]
    // 0xb839b8: ldur            x0, [fp, #-8]
    // 0xb839bc: LoadField: r2 = r0->field_b
    //     0xb839bc: ldur            w2, [x0, #0xb]
    // 0xb839c0: DecompressPointer r2
    //     0xb839c0: add             x2, x2, HEAP, lsl #32
    // 0xb839c4: cmp             w2, NULL
    // 0xb839c8: b.eq            #0xb84440
    // 0xb839cc: LoadField: r3 = r2->field_b
    //     0xb839cc: ldur            w3, [x2, #0xb]
    // 0xb839d0: DecompressPointer r3
    //     0xb839d0: add             x3, x3, HEAP, lsl #32
    // 0xb839d4: LoadField: r2 = r3->field_33
    //     0xb839d4: ldur            w2, [x3, #0x33]
    // 0xb839d8: DecompressPointer r2
    //     0xb839d8: add             x2, x2, HEAP, lsl #32
    // 0xb839dc: cmp             w2, NULL
    // 0xb839e0: b.eq            #0xb84444
    // 0xb839e4: LoadField: d0 = r2->field_1f
    //     0xb839e4: ldur            d0, [x2, #0x1f]
    // 0xb839e8: d1 = 20.000000
    //     0xb839e8: fmov            d1, #20.00000000
    // 0xb839ec: fsub            d2, d0, d1
    // 0xb839f0: stur            d2, [fp, #-0x78]
    // 0xb839f4: LoadField: d0 = r2->field_7
    //     0xb839f4: ldur            d0, [x2, #7]
    // 0xb839f8: fsub            d3, d0, d1
    // 0xb839fc: stur            d3, [fp, #-0x70]
    // 0xb83a00: r0 = GestureDetector()
    //     0xb83a00: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb83a04: ldur            x2, [fp, #-0x20]
    // 0xb83a08: r1 = Function '<anonymous closure>':.
    //     0xb83a08: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c190] AnonymousClosure: (0xb8716c), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::build (0xb83560)
    //     0xb83a0c: ldr             x1, [x1, #0x190]
    // 0xb83a10: stur            x0, [fp, #-0x28]
    // 0xb83a14: r0 = AllocateClosure()
    //     0xb83a14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb83a18: ldur            x2, [fp, #-0x20]
    // 0xb83a1c: r1 = Function '<anonymous closure>':.
    //     0xb83a1c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c198] AnonymousClosure: (0xb8711c), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::build (0xb83560)
    //     0xb83a20: ldr             x1, [x1, #0x198]
    // 0xb83a24: stur            x0, [fp, #-0x30]
    // 0xb83a28: r0 = AllocateClosure()
    //     0xb83a28: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb83a2c: r16 = Instance_HitTestBehavior
    //     0xb83a2c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28e58] Obj!HitTestBehavior@ea29f1
    //     0xb83a30: ldr             x16, [x16, #0xe58]
    // 0xb83a34: ldur            lr, [fp, #-0x30]
    // 0xb83a38: stp             lr, x16, [SP, #8]
    // 0xb83a3c: str             x0, [SP]
    // 0xb83a40: ldur            x1, [fp, #-0x28]
    // 0xb83a44: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, onPanEnd, 0x3, onPanUpdate, 0x2, null]
    //     0xb83a44: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c178] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "onPanEnd", 0x3, "onPanUpdate", 0x2, Null]
    //     0xb83a48: ldr             x4, [x4, #0x178]
    // 0xb83a4c: r0 = GestureDetector()
    //     0xb83a4c: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb83a50: r0 = SizedBox()
    //     0xb83a50: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb83a54: mov             x2, x0
    // 0xb83a58: r0 = 40.000000
    //     0xb83a58: add             x0, PP, #0x45, lsl #12  ; [pp+0x45680] 40
    //     0xb83a5c: ldr             x0, [x0, #0x680]
    // 0xb83a60: stur            x2, [fp, #-0x30]
    // 0xb83a64: StoreField: r2->field_f = r0
    //     0xb83a64: stur            w0, [x2, #0xf]
    // 0xb83a68: StoreField: r2->field_13 = r0
    //     0xb83a68: stur            w0, [x2, #0x13]
    // 0xb83a6c: ldur            x1, [fp, #-0x28]
    // 0xb83a70: StoreField: r2->field_b = r1
    //     0xb83a70: stur            w1, [x2, #0xb]
    // 0xb83a74: ldur            d0, [fp, #-0x70]
    // 0xb83a78: r3 = inline_Allocate_Double()
    //     0xb83a78: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xb83a7c: add             x3, x3, #0x10
    //     0xb83a80: cmp             x1, x3
    //     0xb83a84: b.ls            #0xb84448
    //     0xb83a88: str             x3, [THR, #0x60]  ; THR::top
    //     0xb83a8c: sub             x3, x3, #0xf
    //     0xb83a90: movz            x1, #0xe15c
    //     0xb83a94: movk            x1, #0x3, lsl #16
    //     0xb83a98: stur            x1, [x3, #-1]
    // 0xb83a9c: dmb             ishst
    // 0xb83aa0: StoreField: r3->field_7 = d0
    //     0xb83aa0: stur            d0, [x3, #7]
    // 0xb83aa4: stur            x3, [fp, #-0x28]
    // 0xb83aa8: r1 = <StackParentData>
    //     0xb83aa8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xb83aac: ldr             x1, [x1, #0xcf0]
    // 0xb83ab0: r0 = Positioned()
    //     0xb83ab0: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb83ab4: mov             x1, x0
    // 0xb83ab8: ldur            x0, [fp, #-0x28]
    // 0xb83abc: stur            x1, [fp, #-0x48]
    // 0xb83ac0: StoreField: r1->field_13 = r0
    //     0xb83ac0: stur            w0, [x1, #0x13]
    // 0xb83ac4: ldur            d0, [fp, #-0x78]
    // 0xb83ac8: r0 = inline_Allocate_Double()
    //     0xb83ac8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb83acc: add             x0, x0, #0x10
    //     0xb83ad0: cmp             x2, x0
    //     0xb83ad4: b.ls            #0xb84464
    //     0xb83ad8: str             x0, [THR, #0x60]  ; THR::top
    //     0xb83adc: sub             x0, x0, #0xf
    //     0xb83ae0: movz            x2, #0xe15c
    //     0xb83ae4: movk            x2, #0x3, lsl #16
    //     0xb83ae8: stur            x2, [x0, #-1]
    // 0xb83aec: dmb             ishst
    // 0xb83af0: StoreField: r0->field_7 = d0
    //     0xb83af0: stur            d0, [x0, #7]
    // 0xb83af4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb83af4: stur            w0, [x1, #0x17]
    // 0xb83af8: ldur            x0, [fp, #-0x30]
    // 0xb83afc: StoreField: r1->field_b = r0
    //     0xb83afc: stur            w0, [x1, #0xb]
    // 0xb83b00: ldur            x0, [fp, #-8]
    // 0xb83b04: LoadField: r2 = r0->field_b
    //     0xb83b04: ldur            w2, [x0, #0xb]
    // 0xb83b08: DecompressPointer r2
    //     0xb83b08: add             x2, x2, HEAP, lsl #32
    // 0xb83b0c: cmp             w2, NULL
    // 0xb83b10: b.eq            #0xb8447c
    // 0xb83b14: LoadField: r3 = r2->field_b
    //     0xb83b14: ldur            w3, [x2, #0xb]
    // 0xb83b18: DecompressPointer r3
    //     0xb83b18: add             x3, x3, HEAP, lsl #32
    // 0xb83b1c: LoadField: r2 = r3->field_33
    //     0xb83b1c: ldur            w2, [x3, #0x33]
    // 0xb83b20: DecompressPointer r2
    //     0xb83b20: add             x2, x2, HEAP, lsl #32
    // 0xb83b24: cmp             w2, NULL
    // 0xb83b28: b.eq            #0xb84480
    // 0xb83b2c: LoadField: d0 = r2->field_1f
    //     0xb83b2c: ldur            d0, [x2, #0x1f]
    // 0xb83b30: d1 = 20.000000
    //     0xb83b30: fmov            d1, #20.00000000
    // 0xb83b34: fsub            d2, d0, d1
    // 0xb83b38: stur            d2, [fp, #-0x78]
    // 0xb83b3c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xb83b3c: ldur            d0, [x2, #0x17]
    // 0xb83b40: fsub            d3, d0, d1
    // 0xb83b44: stur            d3, [fp, #-0x70]
    // 0xb83b48: r0 = GestureDetector()
    //     0xb83b48: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb83b4c: ldur            x2, [fp, #-0x20]
    // 0xb83b50: r1 = Function '<anonymous closure>':.
    //     0xb83b50: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c1a0] AnonymousClosure: (0xb870c0), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::build (0xb83560)
    //     0xb83b54: ldr             x1, [x1, #0x1a0]
    // 0xb83b58: stur            x0, [fp, #-0x28]
    // 0xb83b5c: r0 = AllocateClosure()
    //     0xb83b5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb83b60: ldur            x2, [fp, #-0x20]
    // 0xb83b64: r1 = Function '<anonymous closure>':.
    //     0xb83b64: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c1a8] AnonymousClosure: (0xb87070), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::build (0xb83560)
    //     0xb83b68: ldr             x1, [x1, #0x1a8]
    // 0xb83b6c: stur            x0, [fp, #-0x30]
    // 0xb83b70: r0 = AllocateClosure()
    //     0xb83b70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb83b74: r16 = Instance_HitTestBehavior
    //     0xb83b74: add             x16, PP, #0x28, lsl #12  ; [pp+0x28e58] Obj!HitTestBehavior@ea29f1
    //     0xb83b78: ldr             x16, [x16, #0xe58]
    // 0xb83b7c: ldur            lr, [fp, #-0x30]
    // 0xb83b80: stp             lr, x16, [SP, #8]
    // 0xb83b84: str             x0, [SP]
    // 0xb83b88: ldur            x1, [fp, #-0x28]
    // 0xb83b8c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, onPanEnd, 0x3, onPanUpdate, 0x2, null]
    //     0xb83b8c: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c178] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "onPanEnd", 0x3, "onPanUpdate", 0x2, Null]
    //     0xb83b90: ldr             x4, [x4, #0x178]
    // 0xb83b94: r0 = GestureDetector()
    //     0xb83b94: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb83b98: r0 = SizedBox()
    //     0xb83b98: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb83b9c: mov             x2, x0
    // 0xb83ba0: r0 = 40.000000
    //     0xb83ba0: add             x0, PP, #0x45, lsl #12  ; [pp+0x45680] 40
    //     0xb83ba4: ldr             x0, [x0, #0x680]
    // 0xb83ba8: stur            x2, [fp, #-0x30]
    // 0xb83bac: StoreField: r2->field_f = r0
    //     0xb83bac: stur            w0, [x2, #0xf]
    // 0xb83bb0: StoreField: r2->field_13 = r0
    //     0xb83bb0: stur            w0, [x2, #0x13]
    // 0xb83bb4: ldur            x1, [fp, #-0x28]
    // 0xb83bb8: StoreField: r2->field_b = r1
    //     0xb83bb8: stur            w1, [x2, #0xb]
    // 0xb83bbc: ldur            d0, [fp, #-0x70]
    // 0xb83bc0: r3 = inline_Allocate_Double()
    //     0xb83bc0: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xb83bc4: add             x3, x3, #0x10
    //     0xb83bc8: cmp             x1, x3
    //     0xb83bcc: b.ls            #0xb84484
    //     0xb83bd0: str             x3, [THR, #0x60]  ; THR::top
    //     0xb83bd4: sub             x3, x3, #0xf
    //     0xb83bd8: movz            x1, #0xe15c
    //     0xb83bdc: movk            x1, #0x3, lsl #16
    //     0xb83be0: stur            x1, [x3, #-1]
    // 0xb83be4: dmb             ishst
    // 0xb83be8: StoreField: r3->field_7 = d0
    //     0xb83be8: stur            d0, [x3, #7]
    // 0xb83bec: stur            x3, [fp, #-0x28]
    // 0xb83bf0: r1 = <StackParentData>
    //     0xb83bf0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xb83bf4: ldr             x1, [x1, #0xcf0]
    // 0xb83bf8: r0 = Positioned()
    //     0xb83bf8: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb83bfc: mov             x1, x0
    // 0xb83c00: ldur            x0, [fp, #-0x28]
    // 0xb83c04: stur            x1, [fp, #-0x50]
    // 0xb83c08: StoreField: r1->field_13 = r0
    //     0xb83c08: stur            w0, [x1, #0x13]
    // 0xb83c0c: ldur            d0, [fp, #-0x78]
    // 0xb83c10: r0 = inline_Allocate_Double()
    //     0xb83c10: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb83c14: add             x0, x0, #0x10
    //     0xb83c18: cmp             x2, x0
    //     0xb83c1c: b.ls            #0xb844a0
    //     0xb83c20: str             x0, [THR, #0x60]  ; THR::top
    //     0xb83c24: sub             x0, x0, #0xf
    //     0xb83c28: movz            x2, #0xe15c
    //     0xb83c2c: movk            x2, #0x3, lsl #16
    //     0xb83c30: stur            x2, [x0, #-1]
    // 0xb83c34: dmb             ishst
    // 0xb83c38: StoreField: r0->field_7 = d0
    //     0xb83c38: stur            d0, [x0, #7]
    // 0xb83c3c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb83c3c: stur            w0, [x1, #0x17]
    // 0xb83c40: ldur            x0, [fp, #-0x30]
    // 0xb83c44: StoreField: r1->field_b = r0
    //     0xb83c44: stur            w0, [x1, #0xb]
    // 0xb83c48: ldur            x0, [fp, #-8]
    // 0xb83c4c: LoadField: r2 = r0->field_b
    //     0xb83c4c: ldur            w2, [x0, #0xb]
    // 0xb83c50: DecompressPointer r2
    //     0xb83c50: add             x2, x2, HEAP, lsl #32
    // 0xb83c54: cmp             w2, NULL
    // 0xb83c58: b.eq            #0xb844b8
    // 0xb83c5c: LoadField: r3 = r2->field_b
    //     0xb83c5c: ldur            w3, [x2, #0xb]
    // 0xb83c60: DecompressPointer r3
    //     0xb83c60: add             x3, x3, HEAP, lsl #32
    // 0xb83c64: LoadField: r2 = r3->field_33
    //     0xb83c64: ldur            w2, [x3, #0x33]
    // 0xb83c68: DecompressPointer r2
    //     0xb83c68: add             x2, x2, HEAP, lsl #32
    // 0xb83c6c: cmp             w2, NULL
    // 0xb83c70: b.eq            #0xb844bc
    // 0xb83c74: LoadField: d0 = r2->field_f
    //     0xb83c74: ldur            d0, [x2, #0xf]
    // 0xb83c78: d1 = 20.000000
    //     0xb83c78: fmov            d1, #20.00000000
    // 0xb83c7c: fsub            d2, d0, d1
    // 0xb83c80: stur            d2, [fp, #-0x80]
    // 0xb83c84: LoadField: d0 = r2->field_7
    //     0xb83c84: ldur            d0, [x2, #7]
    // 0xb83c88: fadd            d3, d0, d1
    // 0xb83c8c: stur            d3, [fp, #-0x78]
    // 0xb83c90: ArrayLoad: d4 = r2[0]  ; List_8
    //     0xb83c90: ldur            d4, [x2, #0x17]
    // 0xb83c94: fsub            d5, d4, d0
    // 0xb83c98: d0 = 40.000000
    //     0xb83c98: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xb83c9c: ldr             d0, [x17, #0x200]
    // 0xb83ca0: fsub            d4, d5, d0
    // 0xb83ca4: fmax            v5.2d, v4.2d, v0.2d
    // 0xb83ca8: stur            d5, [fp, #-0x70]
    // 0xb83cac: r0 = GestureDetector()
    //     0xb83cac: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb83cb0: ldur            x2, [fp, #-0x20]
    // 0xb83cb4: r1 = Function '<anonymous closure>':.
    //     0xb83cb4: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c1b0] AnonymousClosure: (0xb87014), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::build (0xb83560)
    //     0xb83cb8: ldr             x1, [x1, #0x1b0]
    // 0xb83cbc: stur            x0, [fp, #-0x28]
    // 0xb83cc0: r0 = AllocateClosure()
    //     0xb83cc0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb83cc4: ldur            x2, [fp, #-0x20]
    // 0xb83cc8: r1 = Function '<anonymous closure>':.
    //     0xb83cc8: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c1b8] AnonymousClosure: (0xb86fc4), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::build (0xb83560)
    //     0xb83ccc: ldr             x1, [x1, #0x1b8]
    // 0xb83cd0: stur            x0, [fp, #-0x30]
    // 0xb83cd4: r0 = AllocateClosure()
    //     0xb83cd4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb83cd8: r16 = Instance_HitTestBehavior
    //     0xb83cd8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28e58] Obj!HitTestBehavior@ea29f1
    //     0xb83cdc: ldr             x16, [x16, #0xe58]
    // 0xb83ce0: ldur            lr, [fp, #-0x30]
    // 0xb83ce4: stp             lr, x16, [SP, #8]
    // 0xb83ce8: str             x0, [SP]
    // 0xb83cec: ldur            x1, [fp, #-0x28]
    // 0xb83cf0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, onVerticalDragEnd, 0x3, onVerticalDragUpdate, 0x2, null]
    //     0xb83cf0: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c1c0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "onVerticalDragEnd", 0x3, "onVerticalDragUpdate", 0x2, Null]
    //     0xb83cf4: ldr             x4, [x4, #0x1c0]
    // 0xb83cf8: r0 = GestureDetector()
    //     0xb83cf8: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb83cfc: ldur            d0, [fp, #-0x70]
    // 0xb83d00: r0 = inline_Allocate_Double()
    //     0xb83d00: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb83d04: add             x0, x0, #0x10
    //     0xb83d08: cmp             x1, x0
    //     0xb83d0c: b.ls            #0xb844c0
    //     0xb83d10: str             x0, [THR, #0x60]  ; THR::top
    //     0xb83d14: sub             x0, x0, #0xf
    //     0xb83d18: movz            x1, #0xe15c
    //     0xb83d1c: movk            x1, #0x3, lsl #16
    //     0xb83d20: stur            x1, [x0, #-1]
    // 0xb83d24: dmb             ishst
    // 0xb83d28: StoreField: r0->field_7 = d0
    //     0xb83d28: stur            d0, [x0, #7]
    // 0xb83d2c: stur            x0, [fp, #-0x30]
    // 0xb83d30: r0 = SizedBox()
    //     0xb83d30: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb83d34: mov             x2, x0
    // 0xb83d38: ldur            x0, [fp, #-0x30]
    // 0xb83d3c: stur            x2, [fp, #-0x58]
    // 0xb83d40: StoreField: r2->field_f = r0
    //     0xb83d40: stur            w0, [x2, #0xf]
    // 0xb83d44: r0 = 40.000000
    //     0xb83d44: add             x0, PP, #0x45, lsl #12  ; [pp+0x45680] 40
    //     0xb83d48: ldr             x0, [x0, #0x680]
    // 0xb83d4c: StoreField: r2->field_13 = r0
    //     0xb83d4c: stur            w0, [x2, #0x13]
    // 0xb83d50: ldur            x1, [fp, #-0x28]
    // 0xb83d54: StoreField: r2->field_b = r1
    //     0xb83d54: stur            w1, [x2, #0xb]
    // 0xb83d58: ldur            d0, [fp, #-0x78]
    // 0xb83d5c: r3 = inline_Allocate_Double()
    //     0xb83d5c: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xb83d60: add             x3, x3, #0x10
    //     0xb83d64: cmp             x1, x3
    //     0xb83d68: b.ls            #0xb844d0
    //     0xb83d6c: str             x3, [THR, #0x60]  ; THR::top
    //     0xb83d70: sub             x3, x3, #0xf
    //     0xb83d74: movz            x1, #0xe15c
    //     0xb83d78: movk            x1, #0x3, lsl #16
    //     0xb83d7c: stur            x1, [x3, #-1]
    // 0xb83d80: dmb             ishst
    // 0xb83d84: StoreField: r3->field_7 = d0
    //     0xb83d84: stur            d0, [x3, #7]
    // 0xb83d88: stur            x3, [fp, #-0x28]
    // 0xb83d8c: r1 = <StackParentData>
    //     0xb83d8c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xb83d90: ldr             x1, [x1, #0xcf0]
    // 0xb83d94: r0 = Positioned()
    //     0xb83d94: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb83d98: mov             x1, x0
    // 0xb83d9c: ldur            x0, [fp, #-0x28]
    // 0xb83da0: stur            x1, [fp, #-0x30]
    // 0xb83da4: StoreField: r1->field_13 = r0
    //     0xb83da4: stur            w0, [x1, #0x13]
    // 0xb83da8: ldur            d0, [fp, #-0x80]
    // 0xb83dac: r0 = inline_Allocate_Double()
    //     0xb83dac: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb83db0: add             x0, x0, #0x10
    //     0xb83db4: cmp             x2, x0
    //     0xb83db8: b.ls            #0xb844ec
    //     0xb83dbc: str             x0, [THR, #0x60]  ; THR::top
    //     0xb83dc0: sub             x0, x0, #0xf
    //     0xb83dc4: movz            x2, #0xe15c
    //     0xb83dc8: movk            x2, #0x3, lsl #16
    //     0xb83dcc: stur            x2, [x0, #-1]
    // 0xb83dd0: dmb             ishst
    // 0xb83dd4: StoreField: r0->field_7 = d0
    //     0xb83dd4: stur            d0, [x0, #7]
    // 0xb83dd8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb83dd8: stur            w0, [x1, #0x17]
    // 0xb83ddc: ldur            x0, [fp, #-0x58]
    // 0xb83de0: StoreField: r1->field_b = r0
    //     0xb83de0: stur            w0, [x1, #0xb]
    // 0xb83de4: ldur            x0, [fp, #-8]
    // 0xb83de8: LoadField: r2 = r0->field_b
    //     0xb83de8: ldur            w2, [x0, #0xb]
    // 0xb83dec: DecompressPointer r2
    //     0xb83dec: add             x2, x2, HEAP, lsl #32
    // 0xb83df0: cmp             w2, NULL
    // 0xb83df4: b.eq            #0xb84504
    // 0xb83df8: LoadField: r3 = r2->field_b
    //     0xb83df8: ldur            w3, [x2, #0xb]
    // 0xb83dfc: DecompressPointer r3
    //     0xb83dfc: add             x3, x3, HEAP, lsl #32
    // 0xb83e00: LoadField: r2 = r3->field_33
    //     0xb83e00: ldur            w2, [x3, #0x33]
    // 0xb83e04: DecompressPointer r2
    //     0xb83e04: add             x2, x2, HEAP, lsl #32
    // 0xb83e08: cmp             w2, NULL
    // 0xb83e0c: b.eq            #0xb84508
    // 0xb83e10: LoadField: d0 = r2->field_f
    //     0xb83e10: ldur            d0, [x2, #0xf]
    // 0xb83e14: d1 = 20.000000
    //     0xb83e14: fmov            d1, #20.00000000
    // 0xb83e18: fadd            d2, d0, d1
    // 0xb83e1c: stur            d2, [fp, #-0x80]
    // 0xb83e20: LoadField: d3 = r2->field_7
    //     0xb83e20: ldur            d3, [x2, #7]
    // 0xb83e24: fsub            d4, d3, d1
    // 0xb83e28: stur            d4, [fp, #-0x78]
    // 0xb83e2c: LoadField: d3 = r2->field_1f
    //     0xb83e2c: ldur            d3, [x2, #0x1f]
    // 0xb83e30: fsub            d5, d3, d0
    // 0xb83e34: d0 = 40.000000
    //     0xb83e34: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xb83e38: ldr             d0, [x17, #0x200]
    // 0xb83e3c: fsub            d3, d5, d0
    // 0xb83e40: fmax            v5.2d, v3.2d, v0.2d
    // 0xb83e44: stur            d5, [fp, #-0x70]
    // 0xb83e48: r0 = GestureDetector()
    //     0xb83e48: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb83e4c: ldur            x2, [fp, #-0x20]
    // 0xb83e50: r1 = Function '<anonymous closure>':.
    //     0xb83e50: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c1c8] AnonymousClosure: (0xb86f68), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::build (0xb83560)
    //     0xb83e54: ldr             x1, [x1, #0x1c8]
    // 0xb83e58: stur            x0, [fp, #-0x28]
    // 0xb83e5c: r0 = AllocateClosure()
    //     0xb83e5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb83e60: ldur            x2, [fp, #-0x20]
    // 0xb83e64: r1 = Function '<anonymous closure>':.
    //     0xb83e64: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c1d0] AnonymousClosure: (0xb86f18), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::build (0xb83560)
    //     0xb83e68: ldr             x1, [x1, #0x1d0]
    // 0xb83e6c: stur            x0, [fp, #-0x58]
    // 0xb83e70: r0 = AllocateClosure()
    //     0xb83e70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb83e74: r16 = Instance_HitTestBehavior
    //     0xb83e74: add             x16, PP, #0x28, lsl #12  ; [pp+0x28e58] Obj!HitTestBehavior@ea29f1
    //     0xb83e78: ldr             x16, [x16, #0xe58]
    // 0xb83e7c: ldur            lr, [fp, #-0x58]
    // 0xb83e80: stp             lr, x16, [SP, #8]
    // 0xb83e84: str             x0, [SP]
    // 0xb83e88: ldur            x1, [fp, #-0x28]
    // 0xb83e8c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, onHorizontalDragEnd, 0x3, onHorizontalDragUpdate, 0x2, null]
    //     0xb83e8c: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c1d8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "onHorizontalDragEnd", 0x3, "onHorizontalDragUpdate", 0x2, Null]
    //     0xb83e90: ldr             x4, [x4, #0x1d8]
    // 0xb83e94: r0 = GestureDetector()
    //     0xb83e94: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb83e98: r0 = SizedBox()
    //     0xb83e98: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb83e9c: mov             x2, x0
    // 0xb83ea0: r0 = 40.000000
    //     0xb83ea0: add             x0, PP, #0x45, lsl #12  ; [pp+0x45680] 40
    //     0xb83ea4: ldr             x0, [x0, #0x680]
    // 0xb83ea8: stur            x2, [fp, #-0x58]
    // 0xb83eac: StoreField: r2->field_f = r0
    //     0xb83eac: stur            w0, [x2, #0xf]
    // 0xb83eb0: ldur            d0, [fp, #-0x70]
    // 0xb83eb4: r1 = inline_Allocate_Double()
    //     0xb83eb4: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xb83eb8: add             x1, x1, #0x10
    //     0xb83ebc: cmp             x3, x1
    //     0xb83ec0: b.ls            #0xb8450c
    //     0xb83ec4: str             x1, [THR, #0x60]  ; THR::top
    //     0xb83ec8: sub             x1, x1, #0xf
    //     0xb83ecc: movz            x3, #0xe15c
    //     0xb83ed0: movk            x3, #0x3, lsl #16
    //     0xb83ed4: stur            x3, [x1, #-1]
    // 0xb83ed8: dmb             ishst
    // 0xb83edc: StoreField: r1->field_7 = d0
    //     0xb83edc: stur            d0, [x1, #7]
    // 0xb83ee0: StoreField: r2->field_13 = r1
    //     0xb83ee0: stur            w1, [x2, #0x13]
    // 0xb83ee4: ldur            x1, [fp, #-0x28]
    // 0xb83ee8: StoreField: r2->field_b = r1
    //     0xb83ee8: stur            w1, [x2, #0xb]
    // 0xb83eec: ldur            d0, [fp, #-0x78]
    // 0xb83ef0: r3 = inline_Allocate_Double()
    //     0xb83ef0: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xb83ef4: add             x3, x3, #0x10
    //     0xb83ef8: cmp             x1, x3
    //     0xb83efc: b.ls            #0xb84528
    //     0xb83f00: str             x3, [THR, #0x60]  ; THR::top
    //     0xb83f04: sub             x3, x3, #0xf
    //     0xb83f08: movz            x1, #0xe15c
    //     0xb83f0c: movk            x1, #0x3, lsl #16
    //     0xb83f10: stur            x1, [x3, #-1]
    // 0xb83f14: dmb             ishst
    // 0xb83f18: StoreField: r3->field_7 = d0
    //     0xb83f18: stur            d0, [x3, #7]
    // 0xb83f1c: stur            x3, [fp, #-0x28]
    // 0xb83f20: r1 = <StackParentData>
    //     0xb83f20: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xb83f24: ldr             x1, [x1, #0xcf0]
    // 0xb83f28: r0 = Positioned()
    //     0xb83f28: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb83f2c: mov             x1, x0
    // 0xb83f30: ldur            x0, [fp, #-0x28]
    // 0xb83f34: stur            x1, [fp, #-0x60]
    // 0xb83f38: StoreField: r1->field_13 = r0
    //     0xb83f38: stur            w0, [x1, #0x13]
    // 0xb83f3c: ldur            d0, [fp, #-0x80]
    // 0xb83f40: r0 = inline_Allocate_Double()
    //     0xb83f40: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb83f44: add             x0, x0, #0x10
    //     0xb83f48: cmp             x2, x0
    //     0xb83f4c: b.ls            #0xb84544
    //     0xb83f50: str             x0, [THR, #0x60]  ; THR::top
    //     0xb83f54: sub             x0, x0, #0xf
    //     0xb83f58: movz            x2, #0xe15c
    //     0xb83f5c: movk            x2, #0x3, lsl #16
    //     0xb83f60: stur            x2, [x0, #-1]
    // 0xb83f64: dmb             ishst
    // 0xb83f68: StoreField: r0->field_7 = d0
    //     0xb83f68: stur            d0, [x0, #7]
    // 0xb83f6c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb83f6c: stur            w0, [x1, #0x17]
    // 0xb83f70: ldur            x0, [fp, #-0x58]
    // 0xb83f74: StoreField: r1->field_b = r0
    //     0xb83f74: stur            w0, [x1, #0xb]
    // 0xb83f78: ldur            x0, [fp, #-8]
    // 0xb83f7c: LoadField: r2 = r0->field_b
    //     0xb83f7c: ldur            w2, [x0, #0xb]
    // 0xb83f80: DecompressPointer r2
    //     0xb83f80: add             x2, x2, HEAP, lsl #32
    // 0xb83f84: cmp             w2, NULL
    // 0xb83f88: b.eq            #0xb8455c
    // 0xb83f8c: LoadField: r3 = r2->field_b
    //     0xb83f8c: ldur            w3, [x2, #0xb]
    // 0xb83f90: DecompressPointer r3
    //     0xb83f90: add             x3, x3, HEAP, lsl #32
    // 0xb83f94: LoadField: r2 = r3->field_33
    //     0xb83f94: ldur            w2, [x3, #0x33]
    // 0xb83f98: DecompressPointer r2
    //     0xb83f98: add             x2, x2, HEAP, lsl #32
    // 0xb83f9c: cmp             w2, NULL
    // 0xb83fa0: b.eq            #0xb84560
    // 0xb83fa4: LoadField: d0 = r2->field_1f
    //     0xb83fa4: ldur            d0, [x2, #0x1f]
    // 0xb83fa8: d1 = 20.000000
    //     0xb83fa8: fmov            d1, #20.00000000
    // 0xb83fac: fsub            d2, d0, d1
    // 0xb83fb0: stur            d2, [fp, #-0x80]
    // 0xb83fb4: LoadField: d0 = r2->field_7
    //     0xb83fb4: ldur            d0, [x2, #7]
    // 0xb83fb8: fadd            d3, d0, d1
    // 0xb83fbc: stur            d3, [fp, #-0x78]
    // 0xb83fc0: ArrayLoad: d4 = r2[0]  ; List_8
    //     0xb83fc0: ldur            d4, [x2, #0x17]
    // 0xb83fc4: fsub            d5, d4, d0
    // 0xb83fc8: d0 = 40.000000
    //     0xb83fc8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xb83fcc: ldr             d0, [x17, #0x200]
    // 0xb83fd0: fsub            d4, d5, d0
    // 0xb83fd4: fmax            v5.2d, v4.2d, v0.2d
    // 0xb83fd8: stur            d5, [fp, #-0x70]
    // 0xb83fdc: r0 = GestureDetector()
    //     0xb83fdc: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb83fe0: ldur            x2, [fp, #-0x20]
    // 0xb83fe4: r1 = Function '<anonymous closure>':.
    //     0xb83fe4: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c1e0] AnonymousClosure: (0xb86ebc), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::build (0xb83560)
    //     0xb83fe8: ldr             x1, [x1, #0x1e0]
    // 0xb83fec: stur            x0, [fp, #-0x28]
    // 0xb83ff0: r0 = AllocateClosure()
    //     0xb83ff0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb83ff4: ldur            x2, [fp, #-0x20]
    // 0xb83ff8: r1 = Function '<anonymous closure>':.
    //     0xb83ff8: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c1e8] AnonymousClosure: (0xb86e6c), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::build (0xb83560)
    //     0xb83ffc: ldr             x1, [x1, #0x1e8]
    // 0xb84000: stur            x0, [fp, #-0x58]
    // 0xb84004: r0 = AllocateClosure()
    //     0xb84004: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb84008: r16 = Instance_HitTestBehavior
    //     0xb84008: add             x16, PP, #0x28, lsl #12  ; [pp+0x28e58] Obj!HitTestBehavior@ea29f1
    //     0xb8400c: ldr             x16, [x16, #0xe58]
    // 0xb84010: ldur            lr, [fp, #-0x58]
    // 0xb84014: stp             lr, x16, [SP, #8]
    // 0xb84018: str             x0, [SP]
    // 0xb8401c: ldur            x1, [fp, #-0x28]
    // 0xb84020: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, onVerticalDragEnd, 0x3, onVerticalDragUpdate, 0x2, null]
    //     0xb84020: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c1c0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "onVerticalDragEnd", 0x3, "onVerticalDragUpdate", 0x2, Null]
    //     0xb84024: ldr             x4, [x4, #0x1c0]
    // 0xb84028: r0 = GestureDetector()
    //     0xb84028: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb8402c: ldur            d0, [fp, #-0x70]
    // 0xb84030: r0 = inline_Allocate_Double()
    //     0xb84030: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb84034: add             x0, x0, #0x10
    //     0xb84038: cmp             x1, x0
    //     0xb8403c: b.ls            #0xb84564
    //     0xb84040: str             x0, [THR, #0x60]  ; THR::top
    //     0xb84044: sub             x0, x0, #0xf
    //     0xb84048: movz            x1, #0xe15c
    //     0xb8404c: movk            x1, #0x3, lsl #16
    //     0xb84050: stur            x1, [x0, #-1]
    // 0xb84054: dmb             ishst
    // 0xb84058: StoreField: r0->field_7 = d0
    //     0xb84058: stur            d0, [x0, #7]
    // 0xb8405c: stur            x0, [fp, #-0x58]
    // 0xb84060: r0 = SizedBox()
    //     0xb84060: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb84064: mov             x2, x0
    // 0xb84068: ldur            x0, [fp, #-0x58]
    // 0xb8406c: stur            x2, [fp, #-0x68]
    // 0xb84070: StoreField: r2->field_f = r0
    //     0xb84070: stur            w0, [x2, #0xf]
    // 0xb84074: r0 = 40.000000
    //     0xb84074: add             x0, PP, #0x45, lsl #12  ; [pp+0x45680] 40
    //     0xb84078: ldr             x0, [x0, #0x680]
    // 0xb8407c: StoreField: r2->field_13 = r0
    //     0xb8407c: stur            w0, [x2, #0x13]
    // 0xb84080: ldur            x1, [fp, #-0x28]
    // 0xb84084: StoreField: r2->field_b = r1
    //     0xb84084: stur            w1, [x2, #0xb]
    // 0xb84088: ldur            d0, [fp, #-0x78]
    // 0xb8408c: r3 = inline_Allocate_Double()
    //     0xb8408c: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xb84090: add             x3, x3, #0x10
    //     0xb84094: cmp             x1, x3
    //     0xb84098: b.ls            #0xb84574
    //     0xb8409c: str             x3, [THR, #0x60]  ; THR::top
    //     0xb840a0: sub             x3, x3, #0xf
    //     0xb840a4: movz            x1, #0xe15c
    //     0xb840a8: movk            x1, #0x3, lsl #16
    //     0xb840ac: stur            x1, [x3, #-1]
    // 0xb840b0: dmb             ishst
    // 0xb840b4: StoreField: r3->field_7 = d0
    //     0xb840b4: stur            d0, [x3, #7]
    // 0xb840b8: stur            x3, [fp, #-0x28]
    // 0xb840bc: r1 = <StackParentData>
    //     0xb840bc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xb840c0: ldr             x1, [x1, #0xcf0]
    // 0xb840c4: r0 = Positioned()
    //     0xb840c4: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb840c8: mov             x1, x0
    // 0xb840cc: ldur            x0, [fp, #-0x28]
    // 0xb840d0: stur            x1, [fp, #-0x58]
    // 0xb840d4: StoreField: r1->field_13 = r0
    //     0xb840d4: stur            w0, [x1, #0x13]
    // 0xb840d8: ldur            d0, [fp, #-0x80]
    // 0xb840dc: r0 = inline_Allocate_Double()
    //     0xb840dc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb840e0: add             x0, x0, #0x10
    //     0xb840e4: cmp             x2, x0
    //     0xb840e8: b.ls            #0xb84590
    //     0xb840ec: str             x0, [THR, #0x60]  ; THR::top
    //     0xb840f0: sub             x0, x0, #0xf
    //     0xb840f4: movz            x2, #0xe15c
    //     0xb840f8: movk            x2, #0x3, lsl #16
    //     0xb840fc: stur            x2, [x0, #-1]
    // 0xb84100: dmb             ishst
    // 0xb84104: StoreField: r0->field_7 = d0
    //     0xb84104: stur            d0, [x0, #7]
    // 0xb84108: ArrayStore: r1[0] = r0  ; List_4
    //     0xb84108: stur            w0, [x1, #0x17]
    // 0xb8410c: ldur            x0, [fp, #-0x68]
    // 0xb84110: StoreField: r1->field_b = r0
    //     0xb84110: stur            w0, [x1, #0xb]
    // 0xb84114: ldur            x0, [fp, #-8]
    // 0xb84118: LoadField: r2 = r0->field_b
    //     0xb84118: ldur            w2, [x0, #0xb]
    // 0xb8411c: DecompressPointer r2
    //     0xb8411c: add             x2, x2, HEAP, lsl #32
    // 0xb84120: cmp             w2, NULL
    // 0xb84124: b.eq            #0xb845a8
    // 0xb84128: LoadField: r0 = r2->field_b
    //     0xb84128: ldur            w0, [x2, #0xb]
    // 0xb8412c: DecompressPointer r0
    //     0xb8412c: add             x0, x0, HEAP, lsl #32
    // 0xb84130: LoadField: r2 = r0->field_33
    //     0xb84130: ldur            w2, [x0, #0x33]
    // 0xb84134: DecompressPointer r2
    //     0xb84134: add             x2, x2, HEAP, lsl #32
    // 0xb84138: cmp             w2, NULL
    // 0xb8413c: b.eq            #0xb845ac
    // 0xb84140: LoadField: d0 = r2->field_f
    //     0xb84140: ldur            d0, [x2, #0xf]
    // 0xb84144: d1 = 20.000000
    //     0xb84144: fmov            d1, #20.00000000
    // 0xb84148: fadd            d2, d0, d1
    // 0xb8414c: stur            d2, [fp, #-0x80]
    // 0xb84150: ArrayLoad: d3 = r2[0]  ; List_8
    //     0xb84150: ldur            d3, [x2, #0x17]
    // 0xb84154: fsub            d4, d3, d1
    // 0xb84158: stur            d4, [fp, #-0x78]
    // 0xb8415c: LoadField: d1 = r2->field_1f
    //     0xb8415c: ldur            d1, [x2, #0x1f]
    // 0xb84160: fsub            d3, d1, d0
    // 0xb84164: d0 = 40.000000
    //     0xb84164: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xb84168: ldr             d0, [x17, #0x200]
    // 0xb8416c: fsub            d1, d3, d0
    // 0xb84170: fmax            v3.2d, v1.2d, v0.2d
    // 0xb84174: stur            d3, [fp, #-0x70]
    // 0xb84178: r0 = GestureDetector()
    //     0xb84178: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb8417c: ldur            x2, [fp, #-0x20]
    // 0xb84180: r1 = Function '<anonymous closure>':.
    //     0xb84180: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c1f0] AnonymousClosure: (0xb84d94), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::build (0xb83560)
    //     0xb84184: ldr             x1, [x1, #0x1f0]
    // 0xb84188: stur            x0, [fp, #-8]
    // 0xb8418c: r0 = AllocateClosure()
    //     0xb8418c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb84190: ldur            x2, [fp, #-0x20]
    // 0xb84194: r1 = Function '<anonymous closure>':.
    //     0xb84194: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c1f8] AnonymousClosure: (0xb847d0), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::build (0xb83560)
    //     0xb84198: ldr             x1, [x1, #0x1f8]
    // 0xb8419c: stur            x0, [fp, #-0x20]
    // 0xb841a0: r0 = AllocateClosure()
    //     0xb841a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb841a4: r16 = Instance_HitTestBehavior
    //     0xb841a4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28e58] Obj!HitTestBehavior@ea29f1
    //     0xb841a8: ldr             x16, [x16, #0xe58]
    // 0xb841ac: ldur            lr, [fp, #-0x20]
    // 0xb841b0: stp             lr, x16, [SP, #8]
    // 0xb841b4: str             x0, [SP]
    // 0xb841b8: ldur            x1, [fp, #-8]
    // 0xb841bc: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, onHorizontalDragEnd, 0x3, onHorizontalDragUpdate, 0x2, null]
    //     0xb841bc: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c1d8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "onHorizontalDragEnd", 0x3, "onHorizontalDragUpdate", 0x2, Null]
    //     0xb841c0: ldr             x4, [x4, #0x1d8]
    // 0xb841c4: r0 = GestureDetector()
    //     0xb841c4: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb841c8: r0 = SizedBox()
    //     0xb841c8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb841cc: mov             x2, x0
    // 0xb841d0: r0 = 40.000000
    //     0xb841d0: add             x0, PP, #0x45, lsl #12  ; [pp+0x45680] 40
    //     0xb841d4: ldr             x0, [x0, #0x680]
    // 0xb841d8: stur            x2, [fp, #-0x20]
    // 0xb841dc: StoreField: r2->field_f = r0
    //     0xb841dc: stur            w0, [x2, #0xf]
    // 0xb841e0: ldur            d0, [fp, #-0x70]
    // 0xb841e4: r0 = inline_Allocate_Double()
    //     0xb841e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb841e8: add             x0, x0, #0x10
    //     0xb841ec: cmp             x1, x0
    //     0xb841f0: b.ls            #0xb845b0
    //     0xb841f4: str             x0, [THR, #0x60]  ; THR::top
    //     0xb841f8: sub             x0, x0, #0xf
    //     0xb841fc: movz            x1, #0xe15c
    //     0xb84200: movk            x1, #0x3, lsl #16
    //     0xb84204: stur            x1, [x0, #-1]
    // 0xb84208: dmb             ishst
    // 0xb8420c: StoreField: r0->field_7 = d0
    //     0xb8420c: stur            d0, [x0, #7]
    // 0xb84210: StoreField: r2->field_13 = r0
    //     0xb84210: stur            w0, [x2, #0x13]
    // 0xb84214: ldur            x0, [fp, #-8]
    // 0xb84218: StoreField: r2->field_b = r0
    //     0xb84218: stur            w0, [x2, #0xb]
    // 0xb8421c: ldur            d0, [fp, #-0x78]
    // 0xb84220: r0 = inline_Allocate_Double()
    //     0xb84220: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb84224: add             x0, x0, #0x10
    //     0xb84228: cmp             x1, x0
    //     0xb8422c: b.ls            #0xb845c8
    //     0xb84230: str             x0, [THR, #0x60]  ; THR::top
    //     0xb84234: sub             x0, x0, #0xf
    //     0xb84238: movz            x1, #0xe15c
    //     0xb8423c: movk            x1, #0x3, lsl #16
    //     0xb84240: stur            x1, [x0, #-1]
    // 0xb84244: dmb             ishst
    // 0xb84248: StoreField: r0->field_7 = d0
    //     0xb84248: stur            d0, [x0, #7]
    // 0xb8424c: stur            x0, [fp, #-8]
    // 0xb84250: r1 = <StackParentData>
    //     0xb84250: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xb84254: ldr             x1, [x1, #0xcf0]
    // 0xb84258: r0 = Positioned()
    //     0xb84258: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb8425c: mov             x3, x0
    // 0xb84260: ldur            x0, [fp, #-8]
    // 0xb84264: stur            x3, [fp, #-0x28]
    // 0xb84268: StoreField: r3->field_13 = r0
    //     0xb84268: stur            w0, [x3, #0x13]
    // 0xb8426c: ldur            d0, [fp, #-0x80]
    // 0xb84270: r0 = inline_Allocate_Double()
    //     0xb84270: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb84274: add             x0, x0, #0x10
    //     0xb84278: cmp             x1, x0
    //     0xb8427c: b.ls            #0xb845e0
    //     0xb84280: str             x0, [THR, #0x60]  ; THR::top
    //     0xb84284: sub             x0, x0, #0xf
    //     0xb84288: movz            x1, #0xe15c
    //     0xb8428c: movk            x1, #0x3, lsl #16
    //     0xb84290: stur            x1, [x0, #-1]
    // 0xb84294: dmb             ishst
    // 0xb84298: StoreField: r0->field_7 = d0
    //     0xb84298: stur            d0, [x0, #7]
    // 0xb8429c: ArrayStore: r3[0] = r0  ; List_4
    //     0xb8429c: stur            w0, [x3, #0x17]
    // 0xb842a0: ldur            x0, [fp, #-0x20]
    // 0xb842a4: StoreField: r3->field_b = r0
    //     0xb842a4: stur            w0, [x3, #0xb]
    // 0xb842a8: r1 = Null
    //     0xb842a8: mov             x1, NULL
    // 0xb842ac: r2 = 16
    //     0xb842ac: movz            x2, #0x10
    // 0xb842b0: r0 = AllocateArray()
    //     0xb842b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb842b4: mov             x2, x0
    // 0xb842b8: ldur            x0, [fp, #-0x38]
    // 0xb842bc: stur            x2, [fp, #-8]
    // 0xb842c0: StoreField: r2->field_f = r0
    //     0xb842c0: stur            w0, [x2, #0xf]
    // 0xb842c4: ldur            x0, [fp, #-0x40]
    // 0xb842c8: StoreField: r2->field_13 = r0
    //     0xb842c8: stur            w0, [x2, #0x13]
    // 0xb842cc: ldur            x0, [fp, #-0x48]
    // 0xb842d0: ArrayStore: r2[0] = r0  ; List_4
    //     0xb842d0: stur            w0, [x2, #0x17]
    // 0xb842d4: ldur            x0, [fp, #-0x50]
    // 0xb842d8: StoreField: r2->field_1b = r0
    //     0xb842d8: stur            w0, [x2, #0x1b]
    // 0xb842dc: ldur            x0, [fp, #-0x30]
    // 0xb842e0: StoreField: r2->field_1f = r0
    //     0xb842e0: stur            w0, [x2, #0x1f]
    // 0xb842e4: ldur            x0, [fp, #-0x60]
    // 0xb842e8: StoreField: r2->field_23 = r0
    //     0xb842e8: stur            w0, [x2, #0x23]
    // 0xb842ec: ldur            x0, [fp, #-0x58]
    // 0xb842f0: StoreField: r2->field_27 = r0
    //     0xb842f0: stur            w0, [x2, #0x27]
    // 0xb842f4: ldur            x0, [fp, #-0x28]
    // 0xb842f8: StoreField: r2->field_2b = r0
    //     0xb842f8: stur            w0, [x2, #0x2b]
    // 0xb842fc: r1 = <Widget>
    //     0xb842fc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb84300: r0 = AllocateGrowableArray()
    //     0xb84300: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb84304: mov             x1, x0
    // 0xb84308: ldur            x0, [fp, #-8]
    // 0xb8430c: stur            x1, [fp, #-0x20]
    // 0xb84310: StoreField: r1->field_f = r0
    //     0xb84310: stur            w0, [x1, #0xf]
    // 0xb84314: r0 = 16
    //     0xb84314: movz            x0, #0x10
    // 0xb84318: StoreField: r1->field_b = r0
    //     0xb84318: stur            w0, [x1, #0xb]
    // 0xb8431c: r0 = Stack()
    //     0xb8431c: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb84320: mov             x1, x0
    // 0xb84324: r0 = Instance_AlignmentDirectional
    //     0xb84324: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xb84328: ldr             x0, [x0, #0xb90]
    // 0xb8432c: stur            x1, [fp, #-8]
    // 0xb84330: StoreField: r1->field_f = r0
    //     0xb84330: stur            w0, [x1, #0xf]
    // 0xb84334: r0 = Instance_StackFit
    //     0xb84334: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xb84338: ldr             x0, [x0, #0xb98]
    // 0xb8433c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb8433c: stur            w0, [x1, #0x17]
    // 0xb84340: r0 = Instance_Clip
    //     0xb84340: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb84344: ldr             x0, [x0, #0xa20]
    // 0xb84348: StoreField: r1->field_1b = r0
    //     0xb84348: stur            w0, [x1, #0x1b]
    // 0xb8434c: ldur            x0, [fp, #-0x20]
    // 0xb84350: StoreField: r1->field_b = r0
    //     0xb84350: stur            w0, [x1, #0xb]
    // 0xb84354: r0 = IgnorePointer()
    //     0xb84354: bl              #0xad3f48  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xb84358: mov             x1, x0
    // 0xb8435c: ldur            x0, [fp, #-0x18]
    // 0xb84360: stur            x1, [fp, #-0x20]
    // 0xb84364: StoreField: r1->field_f = r0
    //     0xb84364: stur            w0, [x1, #0xf]
    // 0xb84368: ldur            x0, [fp, #-8]
    // 0xb8436c: StoreField: r1->field_b = r0
    //     0xb8436c: stur            w0, [x1, #0xb]
    // 0xb84370: r0 = CustomPaint()
    //     0xb84370: bl              #0xab7b24  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xb84374: ldur            x1, [fp, #-0x10]
    // 0xb84378: StoreField: r0->field_f = r1
    //     0xb84378: stur            w1, [x0, #0xf]
    // 0xb8437c: r1 = Instance_Size
    //     0xb8437c: ldr             x1, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0xb84380: ArrayStore: r0[0] = r1  ; List_4
    //     0xb84380: stur            w1, [x0, #0x17]
    // 0xb84384: r1 = false
    //     0xb84384: add             x1, NULL, #0x30  ; false
    // 0xb84388: StoreField: r0->field_1b = r1
    //     0xb84388: stur            w1, [x0, #0x1b]
    // 0xb8438c: StoreField: r0->field_1f = r1
    //     0xb8438c: stur            w1, [x0, #0x1f]
    // 0xb84390: ldur            x1, [fp, #-0x20]
    // 0xb84394: StoreField: r0->field_b = r1
    //     0xb84394: stur            w1, [x0, #0xb]
    // 0xb84398: LeaveFrame
    //     0xb84398: mov             SP, fp
    //     0xb8439c: ldp             fp, lr, [SP], #0x10
    // 0xb843a0: ret
    //     0xb843a0: ret             
    // 0xb843a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb843a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb843a8: b               #0xb83588
    // 0xb843ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb843ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb843b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb843b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb843b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb843b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb843b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb843b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb843bc: r9 = _rectTweenController
    //     0xb843bc: add             x9, PP, #0x64, lsl #12  ; [pp+0x643b0] Field <ExtendedImageCropLayerState._rectTweenController@426005332>: late (offset: 0x28)
    //     0xb843c0: ldr             x9, [x9, #0x3b0]
    // 0xb843c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb843c4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb843c8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb843c8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb843cc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb843cc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb843d0: SaveReg d0
    //     0xb843d0: str             q0, [SP, #-0x10]!
    // 0xb843d4: stp             x0, x2, [SP, #-0x10]!
    // 0xb843d8: r0 = AllocateDouble()
    //     0xb843d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb843dc: mov             x3, x0
    // 0xb843e0: ldp             x0, x2, [SP], #0x10
    // 0xb843e4: RestoreReg d0
    //     0xb843e4: ldr             q0, [SP], #0x10
    // 0xb843e8: b               #0xb83810
    // 0xb843ec: SaveReg d0
    //     0xb843ec: str             q0, [SP, #-0x10]!
    // 0xb843f0: SaveReg r1
    //     0xb843f0: str             x1, [SP, #-8]!
    // 0xb843f4: r0 = AllocateDouble()
    //     0xb843f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb843f8: RestoreReg r1
    //     0xb843f8: ldr             x1, [SP], #8
    // 0xb843fc: RestoreReg d0
    //     0xb843fc: ldr             q0, [SP], #0x10
    // 0xb84400: b               #0xb83860
    // 0xb84404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb84404: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb84408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb84408: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8440c: SaveReg d0
    //     0xb8440c: str             q0, [SP, #-0x10]!
    // 0xb84410: stp             x0, x2, [SP, #-0x10]!
    // 0xb84414: r0 = AllocateDouble()
    //     0xb84414: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb84418: mov             x3, x0
    // 0xb8441c: ldp             x0, x2, [SP], #0x10
    // 0xb84420: RestoreReg d0
    //     0xb84420: ldr             q0, [SP], #0x10
    // 0xb84424: b               #0xb83958
    // 0xb84428: SaveReg d0
    //     0xb84428: str             q0, [SP, #-0x10]!
    // 0xb8442c: SaveReg r1
    //     0xb8442c: str             x1, [SP, #-8]!
    // 0xb84430: r0 = AllocateDouble()
    //     0xb84430: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb84434: RestoreReg r1
    //     0xb84434: ldr             x1, [SP], #8
    // 0xb84438: RestoreReg d0
    //     0xb84438: ldr             q0, [SP], #0x10
    // 0xb8443c: b               #0xb839a8
    // 0xb84440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb84440: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb84444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb84444: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb84448: SaveReg d0
    //     0xb84448: str             q0, [SP, #-0x10]!
    // 0xb8444c: stp             x0, x2, [SP, #-0x10]!
    // 0xb84450: r0 = AllocateDouble()
    //     0xb84450: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb84454: mov             x3, x0
    // 0xb84458: ldp             x0, x2, [SP], #0x10
    // 0xb8445c: RestoreReg d0
    //     0xb8445c: ldr             q0, [SP], #0x10
    // 0xb84460: b               #0xb83aa0
    // 0xb84464: SaveReg d0
    //     0xb84464: str             q0, [SP, #-0x10]!
    // 0xb84468: SaveReg r1
    //     0xb84468: str             x1, [SP, #-8]!
    // 0xb8446c: r0 = AllocateDouble()
    //     0xb8446c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb84470: RestoreReg r1
    //     0xb84470: ldr             x1, [SP], #8
    // 0xb84474: RestoreReg d0
    //     0xb84474: ldr             q0, [SP], #0x10
    // 0xb84478: b               #0xb83af0
    // 0xb8447c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8447c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb84480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb84480: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb84484: SaveReg d0
    //     0xb84484: str             q0, [SP, #-0x10]!
    // 0xb84488: stp             x0, x2, [SP, #-0x10]!
    // 0xb8448c: r0 = AllocateDouble()
    //     0xb8448c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb84490: mov             x3, x0
    // 0xb84494: ldp             x0, x2, [SP], #0x10
    // 0xb84498: RestoreReg d0
    //     0xb84498: ldr             q0, [SP], #0x10
    // 0xb8449c: b               #0xb83be8
    // 0xb844a0: SaveReg d0
    //     0xb844a0: str             q0, [SP, #-0x10]!
    // 0xb844a4: SaveReg r1
    //     0xb844a4: str             x1, [SP, #-8]!
    // 0xb844a8: r0 = AllocateDouble()
    //     0xb844a8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb844ac: RestoreReg r1
    //     0xb844ac: ldr             x1, [SP], #8
    // 0xb844b0: RestoreReg d0
    //     0xb844b0: ldr             q0, [SP], #0x10
    // 0xb844b4: b               #0xb83c38
    // 0xb844b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb844b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb844bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb844bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb844c0: SaveReg d0
    //     0xb844c0: str             q0, [SP, #-0x10]!
    // 0xb844c4: r0 = AllocateDouble()
    //     0xb844c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb844c8: RestoreReg d0
    //     0xb844c8: ldr             q0, [SP], #0x10
    // 0xb844cc: b               #0xb83d28
    // 0xb844d0: SaveReg d0
    //     0xb844d0: str             q0, [SP, #-0x10]!
    // 0xb844d4: stp             x0, x2, [SP, #-0x10]!
    // 0xb844d8: r0 = AllocateDouble()
    //     0xb844d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb844dc: mov             x3, x0
    // 0xb844e0: ldp             x0, x2, [SP], #0x10
    // 0xb844e4: RestoreReg d0
    //     0xb844e4: ldr             q0, [SP], #0x10
    // 0xb844e8: b               #0xb83d84
    // 0xb844ec: SaveReg d0
    //     0xb844ec: str             q0, [SP, #-0x10]!
    // 0xb844f0: SaveReg r1
    //     0xb844f0: str             x1, [SP, #-8]!
    // 0xb844f4: r0 = AllocateDouble()
    //     0xb844f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb844f8: RestoreReg r1
    //     0xb844f8: ldr             x1, [SP], #8
    // 0xb844fc: RestoreReg d0
    //     0xb844fc: ldr             q0, [SP], #0x10
    // 0xb84500: b               #0xb83dd4
    // 0xb84504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb84504: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb84508: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb84508: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8450c: SaveReg d0
    //     0xb8450c: str             q0, [SP, #-0x10]!
    // 0xb84510: stp             x0, x2, [SP, #-0x10]!
    // 0xb84514: r0 = AllocateDouble()
    //     0xb84514: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb84518: mov             x1, x0
    // 0xb8451c: ldp             x0, x2, [SP], #0x10
    // 0xb84520: RestoreReg d0
    //     0xb84520: ldr             q0, [SP], #0x10
    // 0xb84524: b               #0xb83edc
    // 0xb84528: SaveReg d0
    //     0xb84528: str             q0, [SP, #-0x10]!
    // 0xb8452c: stp             x0, x2, [SP, #-0x10]!
    // 0xb84530: r0 = AllocateDouble()
    //     0xb84530: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb84534: mov             x3, x0
    // 0xb84538: ldp             x0, x2, [SP], #0x10
    // 0xb8453c: RestoreReg d0
    //     0xb8453c: ldr             q0, [SP], #0x10
    // 0xb84540: b               #0xb83f18
    // 0xb84544: SaveReg d0
    //     0xb84544: str             q0, [SP, #-0x10]!
    // 0xb84548: SaveReg r1
    //     0xb84548: str             x1, [SP, #-8]!
    // 0xb8454c: r0 = AllocateDouble()
    //     0xb8454c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb84550: RestoreReg r1
    //     0xb84550: ldr             x1, [SP], #8
    // 0xb84554: RestoreReg d0
    //     0xb84554: ldr             q0, [SP], #0x10
    // 0xb84558: b               #0xb83f68
    // 0xb8455c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8455c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb84560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb84560: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb84564: SaveReg d0
    //     0xb84564: str             q0, [SP, #-0x10]!
    // 0xb84568: r0 = AllocateDouble()
    //     0xb84568: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb8456c: RestoreReg d0
    //     0xb8456c: ldr             q0, [SP], #0x10
    // 0xb84570: b               #0xb84058
    // 0xb84574: SaveReg d0
    //     0xb84574: str             q0, [SP, #-0x10]!
    // 0xb84578: stp             x0, x2, [SP, #-0x10]!
    // 0xb8457c: r0 = AllocateDouble()
    //     0xb8457c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb84580: mov             x3, x0
    // 0xb84584: ldp             x0, x2, [SP], #0x10
    // 0xb84588: RestoreReg d0
    //     0xb84588: ldr             q0, [SP], #0x10
    // 0xb8458c: b               #0xb840b4
    // 0xb84590: SaveReg d0
    //     0xb84590: str             q0, [SP, #-0x10]!
    // 0xb84594: SaveReg r1
    //     0xb84594: str             x1, [SP, #-8]!
    // 0xb84598: r0 = AllocateDouble()
    //     0xb84598: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb8459c: RestoreReg r1
    //     0xb8459c: ldr             x1, [SP], #8
    // 0xb845a0: RestoreReg d0
    //     0xb845a0: ldr             q0, [SP], #0x10
    // 0xb845a4: b               #0xb84104
    // 0xb845a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb845a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb845ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb845ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb845b0: SaveReg d0
    //     0xb845b0: str             q0, [SP, #-0x10]!
    // 0xb845b4: SaveReg r2
    //     0xb845b4: str             x2, [SP, #-8]!
    // 0xb845b8: r0 = AllocateDouble()
    //     0xb845b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb845bc: RestoreReg r2
    //     0xb845bc: ldr             x2, [SP], #8
    // 0xb845c0: RestoreReg d0
    //     0xb845c0: ldr             q0, [SP], #0x10
    // 0xb845c4: b               #0xb8420c
    // 0xb845c8: SaveReg d0
    //     0xb845c8: str             q0, [SP, #-0x10]!
    // 0xb845cc: SaveReg r2
    //     0xb845cc: str             x2, [SP, #-8]!
    // 0xb845d0: r0 = AllocateDouble()
    //     0xb845d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb845d4: RestoreReg r2
    //     0xb845d4: ldr             x2, [SP], #8
    // 0xb845d8: RestoreReg d0
    //     0xb845d8: ldr             q0, [SP], #0x10
    // 0xb845dc: b               #0xb84248
    // 0xb845e0: SaveReg d0
    //     0xb845e0: str             q0, [SP, #-0x10]!
    // 0xb845e4: SaveReg r3
    //     0xb845e4: str             x3, [SP, #-8]!
    // 0xb845e8: r0 = AllocateDouble()
    //     0xb845e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb845ec: RestoreReg r3
    //     0xb845ec: ldr             x3, [SP], #8
    // 0xb845f0: RestoreReg d0
    //     0xb845f0: ldr             q0, [SP], #0x10
    // 0xb845f4: b               #0xb84298
  }
  get _ cropRect(/* No info */) {
    // ** addr: 0xb845f8, size: 0x30
    // 0xb845f8: LoadField: r2 = r1->field_b
    //     0xb845f8: ldur            w2, [x1, #0xb]
    // 0xb845fc: DecompressPointer r2
    //     0xb845fc: add             x2, x2, HEAP, lsl #32
    // 0xb84600: cmp             w2, NULL
    // 0xb84604: b.eq            #0xb8461c
    // 0xb84608: LoadField: r1 = r2->field_b
    //     0xb84608: ldur            w1, [x2, #0xb]
    // 0xb8460c: DecompressPointer r1
    //     0xb8460c: add             x1, x1, HEAP, lsl #32
    // 0xb84610: LoadField: r0 = r1->field_33
    //     0xb84610: ldur            w0, [x1, #0x33]
    // 0xb84614: DecompressPointer r0
    //     0xb84614: add             x0, x0, HEAP, lsl #32
    // 0xb84618: ret
    //     0xb84618: ret             
    // 0xb8461c: EnterFrame
    //     0xb8461c: stp             fp, lr, [SP, #-0x10]!
    //     0xb84620: mov             fp, SP
    // 0xb84624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb84624: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0xb847d0, size: 0x50
    // 0xb847d0: EnterFrame
    //     0xb847d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb847d4: mov             fp, SP
    // 0xb847d8: ldr             x0, [fp, #0x18]
    // 0xb847dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb847dc: ldur            w1, [x0, #0x17]
    // 0xb847e0: DecompressPointer r1
    //     0xb847e0: add             x1, x1, HEAP, lsl #32
    // 0xb847e4: CheckStackOverflow
    //     0xb847e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb847e8: cmp             SP, x16
    //     0xb847ec: b.ls            #0xb84818
    // 0xb847f0: LoadField: r0 = r1->field_f
    //     0xb847f0: ldur            w0, [x1, #0xf]
    // 0xb847f4: DecompressPointer r0
    //     0xb847f4: add             x0, x0, HEAP, lsl #32
    // 0xb847f8: mov             x1, x0
    // 0xb847fc: r2 = Instance_CropRectMoveType
    //     0xb847fc: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c200] Obj!CropRectMoveType@ea4471
    //     0xb84800: ldr             x2, [x2, #0x200]
    // 0xb84804: r0 = _moveEnd()
    //     0xb84804: bl              #0xb84820  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_moveEnd
    // 0xb84808: r0 = Null
    //     0xb84808: mov             x0, NULL
    // 0xb8480c: LeaveFrame
    //     0xb8480c: mov             SP, fp
    //     0xb84810: ldp             fp, lr, [SP], #0x10
    // 0xb84814: ret
    //     0xb84814: ret             
    // 0xb84818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb84818: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8481c: b               #0xb847f0
  }
  _ _moveEnd(/* No info */) {
    // ** addr: 0xb84820, size: 0x4c
    // 0xb84820: EnterFrame
    //     0xb84820: stp             fp, lr, [SP, #-0x10]!
    //     0xb84824: mov             fp, SP
    // 0xb84828: CheckStackOverflow
    //     0xb84828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8482c: cmp             SP, x16
    //     0xb84830: b.ls            #0xb84864
    // 0xb84834: LoadField: r0 = r1->field_2b
    //     0xb84834: ldur            w0, [x1, #0x2b]
    // 0xb84838: DecompressPointer r0
    //     0xb84838: add             x0, x0, HEAP, lsl #32
    // 0xb8483c: cmp             w0, NULL
    // 0xb84840: b.eq            #0xb84854
    // 0xb84844: cmp             w2, w0
    // 0xb84848: b.ne            #0xb84854
    // 0xb8484c: StoreField: r1->field_2b = rNULL
    //     0xb8484c: stur            NULL, [x1, #0x2b]
    // 0xb84850: r0 = _startTimer()
    //     0xb84850: bl              #0xb8486c  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_startTimer
    // 0xb84854: r0 = Null
    //     0xb84854: mov             x0, NULL
    // 0xb84858: LeaveFrame
    //     0xb84858: mov             SP, fp
    //     0xb8485c: ldp             fp, lr, [SP], #0x10
    // 0xb84860: ret
    //     0xb84860: ret             
    // 0xb84864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb84864: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb84868: b               #0xb84834
  }
  _ _startTimer(/* No info */) {
    // ** addr: 0xb8486c, size: 0x10c
    // 0xb8486c: EnterFrame
    //     0xb8486c: stp             fp, lr, [SP, #-0x10]!
    //     0xb84870: mov             fp, SP
    // 0xb84874: AllocStack(0x10)
    //     0xb84874: sub             SP, SP, #0x10
    // 0xb84878: SetupParameters(ExtendedImageCropLayerState this /* r1 => r1, fp-0x8 */)
    //     0xb84878: stur            x1, [fp, #-8]
    // 0xb8487c: CheckStackOverflow
    //     0xb8487c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb84880: cmp             SP, x16
    //     0xb84884: b.ls            #0xb84960
    // 0xb84888: r1 = 1
    //     0xb84888: movz            x1, #0x1
    // 0xb8488c: r0 = AllocateContext()
    //     0xb8488c: bl              #0x1034920  ; AllocateContextStub
    // 0xb84890: mov             x2, x0
    // 0xb84894: ldur            x0, [fp, #-8]
    // 0xb84898: stur            x2, [fp, #-0x10]
    // 0xb8489c: StoreField: r2->field_f = r0
    //     0xb8489c: stur            w0, [x2, #0xf]
    // 0xb848a0: LoadField: r1 = r0->field_1b
    //     0xb848a0: ldur            w1, [x0, #0x1b]
    // 0xb848a4: DecompressPointer r1
    //     0xb848a4: add             x1, x1, HEAP, lsl #32
    // 0xb848a8: cmp             w1, NULL
    // 0xb848ac: b.eq            #0xb848b8
    // 0xb848b0: r0 = cancel()
    //     0xb848b0: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xb848b4: ldur            x0, [fp, #-8]
    // 0xb848b8: LoadField: r1 = r0->field_27
    //     0xb848b8: ldur            w1, [x0, #0x27]
    // 0xb848bc: DecompressPointer r1
    //     0xb848bc: add             x1, x1, HEAP, lsl #32
    // 0xb848c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb848c4: cmp             w1, w16
    // 0xb848c8: b.eq            #0xb84968
    // 0xb848cc: LoadField: r2 = r1->field_2f
    //     0xb848cc: ldur            w2, [x1, #0x2f]
    // 0xb848d0: DecompressPointer r2
    //     0xb848d0: add             x2, x2, HEAP, lsl #32
    // 0xb848d4: cmp             w2, NULL
    // 0xb848d8: b.eq            #0xb848fc
    // 0xb848dc: LoadField: r1 = r2->field_7
    //     0xb848dc: ldur            w1, [x2, #7]
    // 0xb848e0: DecompressPointer r1
    //     0xb848e0: add             x1, x1, HEAP, lsl #32
    // 0xb848e4: cmp             w1, NULL
    // 0xb848e8: b.eq            #0xb848fc
    // 0xb848ec: r0 = Null
    //     0xb848ec: mov             x0, NULL
    // 0xb848f0: LeaveFrame
    //     0xb848f0: mov             SP, fp
    //     0xb848f4: ldp             fp, lr, [SP], #0x10
    // 0xb848f8: ret
    //     0xb848f8: ret             
    // 0xb848fc: LoadField: r1 = r0->field_b
    //     0xb848fc: ldur            w1, [x0, #0xb]
    // 0xb84900: DecompressPointer r1
    //     0xb84900: add             x1, x1, HEAP, lsl #32
    // 0xb84904: cmp             w1, NULL
    // 0xb84908: b.eq            #0xb84974
    // 0xb8490c: ldur            x2, [fp, #-0x10]
    // 0xb84910: r1 = Function '<anonymous closure>':.
    //     0xb84910: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c208] AnonymousClosure: (0xb84978), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_startTimer (0xb8486c)
    //     0xb84914: ldr             x1, [x1, #0x208]
    // 0xb84918: r0 = AllocateClosure()
    //     0xb84918: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8491c: mov             x3, x0
    // 0xb84920: r1 = Null
    //     0xb84920: mov             x1, NULL
    // 0xb84924: r2 = Instance_Duration
    //     0xb84924: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f980] Obj!Duration@ea7511
    //     0xb84928: ldr             x2, [x2, #0x980]
    // 0xb8492c: r0 = Timer.periodic()
    //     0xb8492c: bl              #0x6beff0  ; [dart:async] Timer::Timer.periodic
    // 0xb84930: ldur            x1, [fp, #-8]
    // 0xb84934: StoreField: r1->field_1b = r0
    //     0xb84934: stur            w0, [x1, #0x1b]
    //     0xb84938: ldurb           w16, [x1, #-1]
    //     0xb8493c: ldurb           w17, [x0, #-1]
    //     0xb84940: and             x16, x17, x16, lsr #2
    //     0xb84944: tst             x16, HEAP, lsr #32
    //     0xb84948: b.eq            #0xb84950
    //     0xb8494c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb84950: r0 = Null
    //     0xb84950: mov             x0, NULL
    // 0xb84954: LeaveFrame
    //     0xb84954: mov             SP, fp
    //     0xb84958: ldp             fp, lr, [SP], #0x10
    // 0xb8495c: ret
    //     0xb8495c: ret             
    // 0xb84960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb84960: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb84964: b               #0xb84888
    // 0xb84968: r9 = _rectTweenController
    //     0xb84968: add             x9, PP, #0x64, lsl #12  ; [pp+0x643b0] Field <ExtendedImageCropLayerState._rectTweenController@426005332>: late (offset: 0x28)
    //     0xb8496c: ldr             x9, [x9, #0x3b0]
    // 0xb84970: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb84970: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb84974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb84974: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xb84978, size: 0x2f4
    // 0xb84978: EnterFrame
    //     0xb84978: stp             fp, lr, [SP, #-0x10]!
    //     0xb8497c: mov             fp, SP
    // 0xb84980: AllocStack(0x28)
    //     0xb84980: sub             SP, SP, #0x28
    // 0xb84984: SetupParameters([dynamic _ /* r0 */])
    //     0xb84984: ldr             x0, [fp, #0x18]
    //     0xb84988: ldur            w2, [x0, #0x17]
    //     0xb8498c: add             x2, x2, HEAP, lsl #32
    //     0xb84990: stur            x2, [fp, #-8]
    // 0xb84994: CheckStackOverflow
    //     0xb84994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb84998: cmp             SP, x16
    //     0xb8499c: b.ls            #0xb84c18
    // 0xb849a0: LoadField: r0 = r2->field_f
    //     0xb849a0: ldur            w0, [x2, #0xf]
    // 0xb849a4: DecompressPointer r0
    //     0xb849a4: add             x0, x0, HEAP, lsl #32
    // 0xb849a8: LoadField: r1 = r0->field_1b
    //     0xb849a8: ldur            w1, [x0, #0x1b]
    // 0xb849ac: DecompressPointer r1
    //     0xb849ac: add             x1, x1, HEAP, lsl #32
    // 0xb849b0: cmp             w1, NULL
    // 0xb849b4: b.ne            #0xb849c0
    // 0xb849b8: mov             x0, x2
    // 0xb849bc: b               #0xb849c8
    // 0xb849c0: r0 = cancel()
    //     0xb849c0: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xb849c4: ldur            x0, [fp, #-8]
    // 0xb849c8: LoadField: r1 = r0->field_f
    //     0xb849c8: ldur            w1, [x0, #0xf]
    // 0xb849cc: DecompressPointer r1
    //     0xb849cc: add             x1, x1, HEAP, lsl #32
    // 0xb849d0: LoadField: r2 = r1->field_b
    //     0xb849d0: ldur            w2, [x1, #0xb]
    // 0xb849d4: DecompressPointer r2
    //     0xb849d4: add             x2, x2, HEAP, lsl #32
    // 0xb849d8: cmp             w2, NULL
    // 0xb849dc: b.eq            #0xb84c20
    // 0xb849e0: LoadField: r1 = r2->field_b
    //     0xb849e0: ldur            w1, [x2, #0xb]
    // 0xb849e4: DecompressPointer r1
    //     0xb849e4: add             x1, x1, HEAP, lsl #32
    // 0xb849e8: LoadField: r2 = r1->field_33
    //     0xb849e8: ldur            w2, [x1, #0x33]
    // 0xb849ec: DecompressPointer r2
    //     0xb849ec: add             x2, x2, HEAP, lsl #32
    // 0xb849f0: cmp             w2, NULL
    // 0xb849f4: b.eq            #0xb84c24
    // 0xb849f8: mov             x1, x2
    // 0xb849fc: r0 = center()
    //     0xb849fc: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xb84a00: mov             x2, x0
    // 0xb84a04: ldur            x0, [fp, #-8]
    // 0xb84a08: stur            x2, [fp, #-0x10]
    // 0xb84a0c: LoadField: r1 = r0->field_f
    //     0xb84a0c: ldur            w1, [x0, #0xf]
    // 0xb84a10: DecompressPointer r1
    //     0xb84a10: add             x1, x1, HEAP, lsl #32
    // 0xb84a14: LoadField: r3 = r1->field_b
    //     0xb84a14: ldur            w3, [x1, #0xb]
    // 0xb84a18: DecompressPointer r3
    //     0xb84a18: add             x3, x3, HEAP, lsl #32
    // 0xb84a1c: cmp             w3, NULL
    // 0xb84a20: b.eq            #0xb84c28
    // 0xb84a24: LoadField: r1 = r3->field_b
    //     0xb84a24: ldur            w1, [x3, #0xb]
    // 0xb84a28: DecompressPointer r1
    //     0xb84a28: add             x1, x1, HEAP, lsl #32
    // 0xb84a2c: r0 = cropRectLayoutRectCenter()
    //     0xb84a2c: bl              #0xb84c78  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::cropRectLayoutRectCenter
    // 0xb84a30: cmp             w0, NULL
    // 0xb84a34: b.eq            #0xb84c2c
    // 0xb84a38: ldur            x1, [fp, #-0x10]
    // 0xb84a3c: mov             x2, x0
    // 0xb84a40: r0 = OffsetExtension.isSame()
    //     0xb84a40: bl              #0xa51fdc  ; [package:extended_image/src/utils.dart] ::OffsetExtension.isSame
    // 0xb84a44: tbnz            w0, #4, #0xb84a58
    // 0xb84a48: r0 = Null
    //     0xb84a48: mov             x0, NULL
    // 0xb84a4c: LeaveFrame
    //     0xb84a4c: mov             SP, fp
    //     0xb84a50: ldp             fp, lr, [SP], #0x10
    // 0xb84a54: ret
    //     0xb84a54: ret             
    // 0xb84a58: ldur            x0, [fp, #-8]
    // 0xb84a5c: LoadField: r1 = r0->field_f
    //     0xb84a5c: ldur            w1, [x0, #0xf]
    // 0xb84a60: DecompressPointer r1
    //     0xb84a60: add             x1, x1, HEAP, lsl #32
    // 0xb84a64: LoadField: r2 = r1->field_b
    //     0xb84a64: ldur            w2, [x1, #0xb]
    // 0xb84a68: DecompressPointer r2
    //     0xb84a68: add             x2, x2, HEAP, lsl #32
    // 0xb84a6c: cmp             w2, NULL
    // 0xb84a70: b.eq            #0xb84c30
    // 0xb84a74: LoadField: r1 = r2->field_b
    //     0xb84a74: ldur            w1, [x2, #0xb]
    // 0xb84a78: DecompressPointer r1
    //     0xb84a78: add             x1, x1, HEAP, lsl #32
    // 0xb84a7c: r0 = screenCropRect()
    //     0xb84a7c: bl              #0x89e5a4  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0xb84a80: mov             x2, x0
    // 0xb84a84: ldur            x0, [fp, #-8]
    // 0xb84a88: stur            x2, [fp, #-0x18]
    // 0xb84a8c: LoadField: r1 = r0->field_f
    //     0xb84a8c: ldur            w1, [x0, #0xf]
    // 0xb84a90: DecompressPointer r1
    //     0xb84a90: add             x1, x1, HEAP, lsl #32
    // 0xb84a94: LoadField: r3 = r1->field_b
    //     0xb84a94: ldur            w3, [x1, #0xb]
    // 0xb84a98: DecompressPointer r3
    //     0xb84a98: add             x3, x3, HEAP, lsl #32
    // 0xb84a9c: cmp             w3, NULL
    // 0xb84aa0: b.eq            #0xb84c34
    // 0xb84aa4: LoadField: r4 = r3->field_13
    //     0xb84aa4: ldur            w4, [x3, #0x13]
    // 0xb84aa8: DecompressPointer r4
    //     0xb84aa8: add             x4, x4, HEAP, lsl #32
    // 0xb84aac: stur            x4, [fp, #-0x10]
    // 0xb84ab0: LoadField: r1 = r3->field_b
    //     0xb84ab0: ldur            w1, [x3, #0xb]
    // 0xb84ab4: DecompressPointer r1
    //     0xb84ab4: add             x1, x1, HEAP, lsl #32
    // 0xb84ab8: LoadField: r3 = r1->field_33
    //     0xb84ab8: ldur            w3, [x1, #0x33]
    // 0xb84abc: DecompressPointer r3
    //     0xb84abc: add             x3, x3, HEAP, lsl #32
    // 0xb84ac0: cmp             w3, NULL
    // 0xb84ac4: b.eq            #0xb84c38
    // 0xb84ac8: mov             x1, x3
    // 0xb84acc: r0 = size()
    //     0xb84acc: bl              #0x6bb624  ; [dart:ui] Rect::size
    // 0xb84ad0: mov             x1, x0
    // 0xb84ad4: ldur            x0, [fp, #-8]
    // 0xb84ad8: LoadField: r2 = r0->field_f
    //     0xb84ad8: ldur            w2, [x0, #0xf]
    // 0xb84adc: DecompressPointer r2
    //     0xb84adc: add             x2, x2, HEAP, lsl #32
    // 0xb84ae0: LoadField: r3 = r2->field_b
    //     0xb84ae0: ldur            w3, [x2, #0xb]
    // 0xb84ae4: DecompressPointer r3
    //     0xb84ae4: add             x3, x3, HEAP, lsl #32
    // 0xb84ae8: cmp             w3, NULL
    // 0xb84aec: b.eq            #0xb84c3c
    // 0xb84af0: ldur            x2, [fp, #-0x10]
    // 0xb84af4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb84af4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb84af8: r0 = getDestinationRect()
    //     0xb84af8: bl              #0x8a06ec  ; [package:extended_image/src/editor/editor_utils.dart] ::getDestinationRect
    // 0xb84afc: mov             x2, x0
    // 0xb84b00: ldur            x0, [fp, #-8]
    // 0xb84b04: stur            x2, [fp, #-0x10]
    // 0xb84b08: LoadField: r1 = r0->field_f
    //     0xb84b08: ldur            w1, [x0, #0xf]
    // 0xb84b0c: DecompressPointer r1
    //     0xb84b0c: add             x1, x1, HEAP, lsl #32
    // 0xb84b10: LoadField: r3 = r1->field_b
    //     0xb84b10: ldur            w3, [x1, #0xb]
    // 0xb84b14: DecompressPointer r3
    //     0xb84b14: add             x3, x3, HEAP, lsl #32
    // 0xb84b18: cmp             w3, NULL
    // 0xb84b1c: b.eq            #0xb84c40
    // 0xb84b20: LoadField: r1 = r3->field_b
    //     0xb84b20: ldur            w1, [x3, #0xb]
    // 0xb84b24: DecompressPointer r1
    //     0xb84b24: add             x1, x1, HEAP, lsl #32
    // 0xb84b28: r0 = layoutTopLeft()
    //     0xb84b28: bl              #0x89e608  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::layoutTopLeft
    // 0xb84b2c: cmp             w0, NULL
    // 0xb84b30: b.eq            #0xb84c44
    // 0xb84b34: ldur            x1, [fp, #-0x10]
    // 0xb84b38: mov             x2, x0
    // 0xb84b3c: r0 = shift()
    //     0xb84b3c: bl              #0x6b9d98  ; [dart:ui] Rect::shift
    // 0xb84b40: mov             x2, x0
    // 0xb84b44: ldur            x0, [fp, #-8]
    // 0xb84b48: stur            x2, [fp, #-0x28]
    // 0xb84b4c: LoadField: r3 = r0->field_f
    //     0xb84b4c: ldur            w3, [x0, #0xf]
    // 0xb84b50: DecompressPointer r3
    //     0xb84b50: add             x3, x3, HEAP, lsl #32
    // 0xb84b54: stur            x3, [fp, #-0x20]
    // 0xb84b58: LoadField: r4 = r3->field_27
    //     0xb84b58: ldur            w4, [x3, #0x27]
    // 0xb84b5c: DecompressPointer r4
    //     0xb84b5c: add             x4, x4, HEAP, lsl #32
    // 0xb84b60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb84b64: cmp             w4, w16
    // 0xb84b68: b.eq            #0xb84c48
    // 0xb84b6c: stur            x4, [fp, #-0x10]
    // 0xb84b70: r1 = <Rect?>
    //     0xb84b70: ldr             x1, [PP, #0x4d68]  ; [pp+0x4d68] TypeArguments: <Rect?>
    // 0xb84b74: r0 = RectTween()
    //     0xb84b74: bl              #0xb84c6c  ; AllocateRectTweenStub -> RectTween (size=0x14)
    // 0xb84b78: mov             x1, x0
    // 0xb84b7c: ldur            x0, [fp, #-0x18]
    // 0xb84b80: StoreField: r1->field_b = r0
    //     0xb84b80: stur            w0, [x1, #0xb]
    // 0xb84b84: ldur            x0, [fp, #-0x28]
    // 0xb84b88: StoreField: r1->field_f = r0
    //     0xb84b88: stur            w0, [x1, #0xf]
    // 0xb84b8c: ldur            x2, [fp, #-0x10]
    // 0xb84b90: r0 = animate()
    //     0xb84b90: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xb84b94: ldur            x1, [fp, #-0x20]
    // 0xb84b98: StoreField: r1->field_23 = r0
    //     0xb84b98: stur            w0, [x1, #0x23]
    //     0xb84b9c: ldurb           w16, [x1, #-1]
    //     0xb84ba0: ldurb           w17, [x0, #-1]
    //     0xb84ba4: and             x16, x17, x16, lsr #2
    //     0xb84ba8: tst             x16, HEAP, lsr #32
    //     0xb84bac: b.eq            #0xb84bb4
    //     0xb84bb0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb84bb4: ldur            x0, [fp, #-8]
    // 0xb84bb8: LoadField: r1 = r0->field_f
    //     0xb84bb8: ldur            w1, [x0, #0xf]
    // 0xb84bbc: DecompressPointer r1
    //     0xb84bbc: add             x1, x1, HEAP, lsl #32
    // 0xb84bc0: LoadField: r2 = r1->field_27
    //     0xb84bc0: ldur            w2, [x1, #0x27]
    // 0xb84bc4: DecompressPointer r2
    //     0xb84bc4: add             x2, x2, HEAP, lsl #32
    // 0xb84bc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb84bcc: cmp             w2, w16
    // 0xb84bd0: b.eq            #0xb84c54
    // 0xb84bd4: mov             x1, x2
    // 0xb84bd8: r0 = reset()
    //     0xb84bd8: bl              #0xa50bd8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reset
    // 0xb84bdc: ldur            x0, [fp, #-8]
    // 0xb84be0: LoadField: r1 = r0->field_f
    //     0xb84be0: ldur            w1, [x0, #0xf]
    // 0xb84be4: DecompressPointer r1
    //     0xb84be4: add             x1, x1, HEAP, lsl #32
    // 0xb84be8: LoadField: r0 = r1->field_27
    //     0xb84be8: ldur            w0, [x1, #0x27]
    // 0xb84bec: DecompressPointer r0
    //     0xb84bec: add             x0, x0, HEAP, lsl #32
    // 0xb84bf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb84bf4: cmp             w0, w16
    // 0xb84bf8: b.eq            #0xb84c60
    // 0xb84bfc: mov             x1, x0
    // 0xb84c00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb84c00: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb84c04: r0 = forward()
    //     0xb84c04: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xb84c08: r0 = Null
    //     0xb84c08: mov             x0, NULL
    // 0xb84c0c: LeaveFrame
    //     0xb84c0c: mov             SP, fp
    //     0xb84c10: ldp             fp, lr, [SP], #0x10
    // 0xb84c14: ret
    //     0xb84c14: ret             
    // 0xb84c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb84c18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb84c1c: b               #0xb849a0
    // 0xb84c20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb84c20: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb84c24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb84c24: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb84c28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb84c28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb84c2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb84c2c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb84c30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb84c30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb84c34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb84c34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb84c38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb84c38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb84c3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb84c3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb84c40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb84c40: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb84c44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb84c44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb84c48: r9 = _rectTweenController
    //     0xb84c48: add             x9, PP, #0x64, lsl #12  ; [pp+0x643b0] Field <ExtendedImageCropLayerState._rectTweenController@426005332>: late (offset: 0x28)
    //     0xb84c4c: ldr             x9, [x9, #0x3b0]
    // 0xb84c50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb84c50: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb84c54: r9 = _rectTweenController
    //     0xb84c54: add             x9, PP, #0x64, lsl #12  ; [pp+0x643b0] Field <ExtendedImageCropLayerState._rectTweenController@426005332>: late (offset: 0x28)
    //     0xb84c58: ldr             x9, [x9, #0x3b0]
    // 0xb84c5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb84c5c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb84c60: r9 = _rectTweenController
    //     0xb84c60: add             x9, PP, #0x64, lsl #12  ; [pp+0x643b0] Field <ExtendedImageCropLayerState._rectTweenController@426005332>: late (offset: 0x28)
    //     0xb84c64: ldr             x9, [x9, #0x3b0]
    // 0xb84c68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb84c68: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0xb84d94, size: 0x5c
    // 0xb84d94: EnterFrame
    //     0xb84d94: stp             fp, lr, [SP, #-0x10]!
    //     0xb84d98: mov             fp, SP
    // 0xb84d9c: ldr             x0, [fp, #0x18]
    // 0xb84da0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb84da0: ldur            w1, [x0, #0x17]
    // 0xb84da4: DecompressPointer r1
    //     0xb84da4: add             x1, x1, HEAP, lsl #32
    // 0xb84da8: CheckStackOverflow
    //     0xb84da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb84dac: cmp             SP, x16
    //     0xb84db0: b.ls            #0xb84de8
    // 0xb84db4: LoadField: r0 = r1->field_f
    //     0xb84db4: ldur            w0, [x1, #0xf]
    // 0xb84db8: DecompressPointer r0
    //     0xb84db8: add             x0, x0, HEAP, lsl #32
    // 0xb84dbc: ldr             x1, [fp, #0x10]
    // 0xb84dc0: LoadField: r3 = r1->field_13
    //     0xb84dc0: ldur            w3, [x1, #0x13]
    // 0xb84dc4: DecompressPointer r3
    //     0xb84dc4: add             x3, x3, HEAP, lsl #32
    // 0xb84dc8: mov             x1, x0
    // 0xb84dcc: r2 = Instance_CropRectMoveType
    //     0xb84dcc: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c200] Obj!CropRectMoveType@ea4471
    //     0xb84dd0: ldr             x2, [x2, #0x200]
    // 0xb84dd4: r0 = moveUpdate()
    //     0xb84dd4: bl              #0xb84df0  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::moveUpdate
    // 0xb84dd8: r0 = Null
    //     0xb84dd8: mov             x0, NULL
    // 0xb84ddc: LeaveFrame
    //     0xb84ddc: mov             SP, fp
    //     0xb84de0: ldp             fp, lr, [SP], #0x10
    // 0xb84de4: ret
    //     0xb84de4: ret             
    // 0xb84de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb84de8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb84dec: b               #0xb84db4
  }
  _ moveUpdate(/* No info */) {
    // ** addr: 0xb84df0, size: 0x930
    // 0xb84df0: EnterFrame
    //     0xb84df0: stp             fp, lr, [SP, #-0x10]!
    //     0xb84df4: mov             fp, SP
    // 0xb84df8: AllocStack(0x80)
    //     0xb84df8: sub             SP, SP, #0x80
    // 0xb84dfc: SetupParameters(ExtendedImageCropLayerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xb84dfc: mov             x0, x2
    //     0xb84e00: stur            x2, [fp, #-0x10]
    //     0xb84e04: mov             x2, x3
    //     0xb84e08: stur            x1, [fp, #-8]
    //     0xb84e0c: stur            x3, [fp, #-0x18]
    // 0xb84e10: CheckStackOverflow
    //     0xb84e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb84e14: cmp             SP, x16
    //     0xb84e18: b.ls            #0xb856d8
    // 0xb84e1c: r1 = 2
    //     0xb84e1c: movz            x1, #0x2
    // 0xb84e20: r0 = AllocateContext()
    //     0xb84e20: bl              #0x1034920  ; AllocateContextStub
    // 0xb84e24: mov             x3, x0
    // 0xb84e28: ldur            x2, [fp, #-8]
    // 0xb84e2c: stur            x3, [fp, #-0x20]
    // 0xb84e30: StoreField: r3->field_f = r2
    //     0xb84e30: stur            w2, [x3, #0xf]
    // 0xb84e34: LoadField: r0 = r2->field_27
    //     0xb84e34: ldur            w0, [x2, #0x27]
    // 0xb84e38: DecompressPointer r0
    //     0xb84e38: add             x0, x0, HEAP, lsl #32
    // 0xb84e3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb84e40: cmp             w0, w16
    // 0xb84e44: b.eq            #0xb856e0
    // 0xb84e48: LoadField: r1 = r0->field_2f
    //     0xb84e48: ldur            w1, [x0, #0x2f]
    // 0xb84e4c: DecompressPointer r1
    //     0xb84e4c: add             x1, x1, HEAP, lsl #32
    // 0xb84e50: cmp             w1, NULL
    // 0xb84e54: b.eq            #0xb84e78
    // 0xb84e58: LoadField: r0 = r1->field_7
    //     0xb84e58: ldur            w0, [x1, #7]
    // 0xb84e5c: DecompressPointer r0
    //     0xb84e5c: add             x0, x0, HEAP, lsl #32
    // 0xb84e60: cmp             w0, NULL
    // 0xb84e64: b.eq            #0xb84e78
    // 0xb84e68: r0 = Null
    //     0xb84e68: mov             x0, NULL
    // 0xb84e6c: LeaveFrame
    //     0xb84e6c: mov             SP, fp
    //     0xb84e70: ldp             fp, lr, [SP], #0x10
    // 0xb84e74: ret
    //     0xb84e74: ret             
    // 0xb84e78: LoadField: r0 = r2->field_2b
    //     0xb84e78: ldur            w0, [x2, #0x2b]
    // 0xb84e7c: DecompressPointer r0
    //     0xb84e7c: add             x0, x0, HEAP, lsl #32
    // 0xb84e80: cmp             w0, NULL
    // 0xb84e84: b.eq            #0xb84ea4
    // 0xb84e88: ldur            x4, [fp, #-0x10]
    // 0xb84e8c: cmp             w4, w0
    // 0xb84e90: b.eq            #0xb84ea8
    // 0xb84e94: r0 = Null
    //     0xb84e94: mov             x0, NULL
    // 0xb84e98: LeaveFrame
    //     0xb84e98: mov             SP, fp
    //     0xb84e9c: ldp             fp, lr, [SP], #0x10
    // 0xb84ea0: ret
    //     0xb84ea0: ret             
    // 0xb84ea4: ldur            x4, [fp, #-0x10]
    // 0xb84ea8: mov             x0, x4
    // 0xb84eac: StoreField: r2->field_2b = r0
    //     0xb84eac: stur            w0, [x2, #0x2b]
    //     0xb84eb0: ldurb           w16, [x2, #-1]
    //     0xb84eb4: ldurb           w17, [x0, #-1]
    //     0xb84eb8: and             x16, x17, x16, lsr #2
    //     0xb84ebc: tst             x16, HEAP, lsr #32
    //     0xb84ec0: b.eq            #0xb84ec8
    //     0xb84ec4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb84ec8: LoadField: r0 = r2->field_b
    //     0xb84ec8: ldur            w0, [x2, #0xb]
    // 0xb84ecc: DecompressPointer r0
    //     0xb84ecc: add             x0, x0, HEAP, lsl #32
    // 0xb84ed0: cmp             w0, NULL
    // 0xb84ed4: b.eq            #0xb856ec
    // 0xb84ed8: LoadField: r1 = r0->field_b
    //     0xb84ed8: ldur            w1, [x0, #0xb]
    // 0xb84edc: DecompressPointer r1
    //     0xb84edc: add             x1, x1, HEAP, lsl #32
    // 0xb84ee0: r0 = cropRectLayoutRect()
    //     0xb84ee0: bl              #0xb84cbc  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::cropRectLayoutRect
    // 0xb84ee4: mov             x2, x0
    // 0xb84ee8: ldur            x1, [fp, #-8]
    // 0xb84eec: stur            x2, [fp, #-0x28]
    // 0xb84ef0: LoadField: r0 = r1->field_b
    //     0xb84ef0: ldur            w0, [x1, #0xb]
    // 0xb84ef4: DecompressPointer r0
    //     0xb84ef4: add             x0, x0, HEAP, lsl #32
    // 0xb84ef8: cmp             w0, NULL
    // 0xb84efc: b.eq            #0xb856f0
    // 0xb84f00: LoadField: r3 = r0->field_b
    //     0xb84f00: ldur            w3, [x0, #0xb]
    // 0xb84f04: DecompressPointer r3
    //     0xb84f04: add             x3, x3, HEAP, lsl #32
    // 0xb84f08: LoadField: r4 = r3->field_33
    //     0xb84f08: ldur            w4, [x3, #0x33]
    // 0xb84f0c: DecompressPointer r4
    //     0xb84f0c: add             x4, x4, HEAP, lsl #32
    // 0xb84f10: mov             x0, x4
    // 0xb84f14: ldur            x3, [fp, #-0x20]
    // 0xb84f18: stur            x4, [fp, #-0x40]
    // 0xb84f1c: StoreField: r3->field_13 = r0
    //     0xb84f1c: stur            w0, [x3, #0x13]
    //     0xb84f20: ldurb           w16, [x3, #-1]
    //     0xb84f24: ldurb           w17, [x0, #-1]
    //     0xb84f28: and             x16, x17, x16, lsr #2
    //     0xb84f2c: tst             x16, HEAP, lsr #32
    //     0xb84f30: b.eq            #0xb84f38
    //     0xb84f34: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb84f38: r0 = Instance_Size
    //     0xb84f38: add             x0, PP, #0x55, lsl #12  ; [pp+0x556f8] Obj!Size@e8c381
    //     0xb84f3c: ldr             x0, [x0, #0x6f8]
    // 0xb84f40: LoadField: d0 = r0->field_7
    //     0xb84f40: ldur            d0, [x0, #7]
    // 0xb84f44: ldur            x0, [fp, #-0x10]
    // 0xb84f48: stur            d0, [fp, #-0x60]
    // 0xb84f4c: LoadField: r5 = r0->field_7
    //     0xb84f4c: ldur            x5, [x0, #7]
    // 0xb84f50: cmp             x5, #3
    // 0xb84f54: b.gt            #0xb85188
    // 0xb84f58: cmp             x5, #1
    // 0xb84f5c: b.gt            #0xb8507c
    // 0xb84f60: cmp             x5, #0
    // 0xb84f64: b.gt            #0xb84f84
    // 0xb84f68: mov             x2, x3
    // 0xb84f6c: mov             x3, x0
    // 0xb84f70: ldur            x1, [fp, #-0x18]
    // 0xb84f74: mov             x0, x4
    // 0xb84f78: d2 = 60.000000
    //     0xb84f78: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xb84f7c: ldr             d2, [x17, #0x400]
    // 0xb84f80: b               #0xb85340
    // 0xb84f84: cmp             w4, NULL
    // 0xb84f88: b.eq            #0xb856f4
    // 0xb84f8c: ArrayLoad: d1 = r4[0]  ; List_8
    //     0xb84f8c: ldur            d1, [x4, #0x17]
    // 0xb84f90: stur            d1, [fp, #-0x58]
    // 0xb84f94: LoadField: d2 = r4->field_f
    //     0xb84f94: ldur            d2, [x4, #0xf]
    // 0xb84f98: stur            d2, [fp, #-0x50]
    // 0xb84f9c: r0 = Offset()
    //     0xb84f9c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb84fa0: ldur            d0, [fp, #-0x58]
    // 0xb84fa4: StoreField: r0->field_7 = d0
    //     0xb84fa4: stur            d0, [x0, #7]
    // 0xb84fa8: ldur            d0, [fp, #-0x50]
    // 0xb84fac: StoreField: r0->field_f = d0
    //     0xb84fac: stur            d0, [x0, #0xf]
    // 0xb84fb0: mov             x1, x0
    // 0xb84fb4: ldur            x2, [fp, #-0x18]
    // 0xb84fb8: r0 = +()
    //     0xb84fb8: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0xb84fbc: LoadField: d0 = r0->field_7
    //     0xb84fbc: ldur            d0, [x0, #7]
    // 0xb84fc0: ldur            x2, [fp, #-0x20]
    // 0xb84fc4: LoadField: r1 = r2->field_13
    //     0xb84fc4: ldur            w1, [x2, #0x13]
    // 0xb84fc8: DecompressPointer r1
    //     0xb84fc8: add             x1, x1, HEAP, lsl #32
    // 0xb84fcc: LoadField: d1 = r1->field_7
    //     0xb84fcc: ldur            d1, [x1, #7]
    // 0xb84fd0: stur            d1, [fp, #-0x70]
    // 0xb84fd4: d2 = 60.000000
    //     0xb84fd4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xb84fd8: ldr             d2, [x17, #0x400]
    // 0xb84fdc: fadd            d3, d1, d2
    // 0xb84fe0: fmax            v4.2d, v0.2d, v3.2d
    // 0xb84fe4: stur            d4, [fp, #-0x68]
    // 0xb84fe8: LoadField: d0 = r0->field_f
    //     0xb84fe8: ldur            d0, [x0, #0xf]
    // 0xb84fec: LoadField: d3 = r1->field_1f
    //     0xb84fec: ldur            d3, [x1, #0x1f]
    // 0xb84ff0: stur            d3, [fp, #-0x58]
    // 0xb84ff4: fsub            d5, d3, d2
    // 0xb84ff8: fmin            v2.2d, v0.2d, v5.2d
    // 0xb84ffc: stur            d2, [fp, #-0x50]
    // 0xb85000: r0 = Offset()
    //     0xb85000: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb85004: ldur            d0, [fp, #-0x68]
    // 0xb85008: stur            x0, [fp, #-0x30]
    // 0xb8500c: StoreField: r0->field_7 = d0
    //     0xb8500c: stur            d0, [x0, #7]
    // 0xb85010: ldur            d0, [fp, #-0x50]
    // 0xb85014: StoreField: r0->field_f = d0
    //     0xb85014: stur            d0, [x0, #0xf]
    // 0xb85018: r0 = Offset()
    //     0xb85018: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb8501c: ldur            d0, [fp, #-0x70]
    // 0xb85020: stur            x0, [fp, #-0x38]
    // 0xb85024: StoreField: r0->field_7 = d0
    //     0xb85024: stur            d0, [x0, #7]
    // 0xb85028: ldur            d0, [fp, #-0x58]
    // 0xb8502c: StoreField: r0->field_f = d0
    //     0xb8502c: stur            d0, [x0, #0xf]
    // 0xb85030: r0 = Rect()
    //     0xb85030: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xb85034: mov             x1, x0
    // 0xb85038: ldur            x2, [fp, #-0x30]
    // 0xb8503c: ldur            x3, [fp, #-0x38]
    // 0xb85040: stur            x0, [fp, #-0x30]
    // 0xb85044: r0 = Rect.fromPoints()
    //     0xb85044: bl              #0x6b142c  ; [dart:ui] Rect::Rect.fromPoints
    // 0xb85048: ldur            x0, [fp, #-0x30]
    // 0xb8504c: ldur            x2, [fp, #-0x20]
    // 0xb85050: StoreField: r2->field_13 = r0
    //     0xb85050: stur            w0, [x2, #0x13]
    //     0xb85054: ldurb           w16, [x2, #-1]
    //     0xb85058: ldurb           w17, [x0, #-1]
    //     0xb8505c: and             x16, x17, x16, lsr #2
    //     0xb85060: tst             x16, HEAP, lsr #32
    //     0xb85064: b.eq            #0xb8506c
    //     0xb85068: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb8506c: ldur            x6, [fp, #-0x18]
    // 0xb85070: ldur            x3, [fp, #-0x30]
    // 0xb85074: mov             x4, x2
    // 0xb85078: b               #0xb854a4
    // 0xb8507c: mov             x2, x3
    // 0xb85080: d2 = 60.000000
    //     0xb85080: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xb85084: ldr             d2, [x17, #0x400]
    // 0xb85088: cmp             x5, #2
    // 0xb8508c: b.le            #0xb851bc
    // 0xb85090: cmp             w4, NULL
    // 0xb85094: b.eq            #0xb856f8
    // 0xb85098: LoadField: d0 = r4->field_7
    //     0xb85098: ldur            d0, [x4, #7]
    // 0xb8509c: stur            d0, [fp, #-0x58]
    // 0xb850a0: LoadField: d1 = r4->field_1f
    //     0xb850a0: ldur            d1, [x4, #0x1f]
    // 0xb850a4: stur            d1, [fp, #-0x50]
    // 0xb850a8: r0 = Offset()
    //     0xb850a8: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb850ac: ldur            d0, [fp, #-0x58]
    // 0xb850b0: StoreField: r0->field_7 = d0
    //     0xb850b0: stur            d0, [x0, #7]
    // 0xb850b4: ldur            d0, [fp, #-0x50]
    // 0xb850b8: StoreField: r0->field_f = d0
    //     0xb850b8: stur            d0, [x0, #0xf]
    // 0xb850bc: mov             x1, x0
    // 0xb850c0: ldur            x2, [fp, #-0x18]
    // 0xb850c4: r0 = +()
    //     0xb850c4: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0xb850c8: LoadField: d0 = r0->field_7
    //     0xb850c8: ldur            d0, [x0, #7]
    // 0xb850cc: ldur            x2, [fp, #-0x20]
    // 0xb850d0: LoadField: r1 = r2->field_13
    //     0xb850d0: ldur            w1, [x2, #0x13]
    // 0xb850d4: DecompressPointer r1
    //     0xb850d4: add             x1, x1, HEAP, lsl #32
    // 0xb850d8: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xb850d8: ldur            d1, [x1, #0x17]
    // 0xb850dc: stur            d1, [fp, #-0x70]
    // 0xb850e0: d2 = 60.000000
    //     0xb850e0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xb850e4: ldr             d2, [x17, #0x400]
    // 0xb850e8: fsub            d3, d1, d2
    // 0xb850ec: fmin            v4.2d, v0.2d, v3.2d
    // 0xb850f0: stur            d4, [fp, #-0x68]
    // 0xb850f4: LoadField: d0 = r0->field_f
    //     0xb850f4: ldur            d0, [x0, #0xf]
    // 0xb850f8: LoadField: d3 = r1->field_f
    //     0xb850f8: ldur            d3, [x1, #0xf]
    // 0xb850fc: stur            d3, [fp, #-0x58]
    // 0xb85100: fadd            d5, d3, d2
    // 0xb85104: fmax            v2.2d, v0.2d, v5.2d
    // 0xb85108: stur            d2, [fp, #-0x50]
    // 0xb8510c: r0 = Offset()
    //     0xb8510c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb85110: ldur            d0, [fp, #-0x68]
    // 0xb85114: stur            x0, [fp, #-0x30]
    // 0xb85118: StoreField: r0->field_7 = d0
    //     0xb85118: stur            d0, [x0, #7]
    // 0xb8511c: ldur            d0, [fp, #-0x50]
    // 0xb85120: StoreField: r0->field_f = d0
    //     0xb85120: stur            d0, [x0, #0xf]
    // 0xb85124: r0 = Offset()
    //     0xb85124: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb85128: ldur            d0, [fp, #-0x70]
    // 0xb8512c: stur            x0, [fp, #-0x38]
    // 0xb85130: StoreField: r0->field_7 = d0
    //     0xb85130: stur            d0, [x0, #7]
    // 0xb85134: ldur            d0, [fp, #-0x58]
    // 0xb85138: StoreField: r0->field_f = d0
    //     0xb85138: stur            d0, [x0, #0xf]
    // 0xb8513c: r0 = Rect()
    //     0xb8513c: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xb85140: mov             x1, x0
    // 0xb85144: ldur            x2, [fp, #-0x30]
    // 0xb85148: ldur            x3, [fp, #-0x38]
    // 0xb8514c: stur            x0, [fp, #-0x30]
    // 0xb85150: r0 = Rect.fromPoints()
    //     0xb85150: bl              #0x6b142c  ; [dart:ui] Rect::Rect.fromPoints
    // 0xb85154: ldur            x0, [fp, #-0x30]
    // 0xb85158: ldur            x2, [fp, #-0x20]
    // 0xb8515c: StoreField: r2->field_13 = r0
    //     0xb8515c: stur            w0, [x2, #0x13]
    //     0xb85160: ldurb           w16, [x2, #-1]
    //     0xb85164: ldurb           w17, [x0, #-1]
    //     0xb85168: and             x16, x17, x16, lsr #2
    //     0xb8516c: tst             x16, HEAP, lsr #32
    //     0xb85170: b.eq            #0xb85178
    //     0xb85174: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb85178: ldur            x6, [fp, #-0x18]
    // 0xb8517c: ldur            x3, [fp, #-0x30]
    // 0xb85180: mov             x4, x2
    // 0xb85184: b               #0xb854a4
    // 0xb85188: mov             x2, x3
    // 0xb8518c: d2 = 60.000000
    //     0xb8518c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xb85190: ldr             d2, [x17, #0x400]
    // 0xb85194: cmp             x5, #5
    // 0xb85198: b.gt            #0xb851b4
    // 0xb8519c: cmp             x5, #4
    // 0xb851a0: b.gt            #0xb851bc
    // 0xb851a4: ldur            x3, [fp, #-0x10]
    // 0xb851a8: ldur            x1, [fp, #-0x18]
    // 0xb851ac: mov             x0, x4
    // 0xb851b0: b               #0xb85340
    // 0xb851b4: cmp             x5, #6
    // 0xb851b8: b.gt            #0xb85334
    // 0xb851bc: ldur            x0, [fp, #-0x10]
    // 0xb851c0: r16 = Instance_CropRectMoveType
    //     0xb851c0: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c210] Obj!CropRectMoveType@ea44d1
    //     0xb851c4: ldr             x16, [x16, #0x210]
    // 0xb851c8: cmp             w0, w16
    // 0xb851cc: b.ne            #0xb851f4
    // 0xb851d0: ldur            x1, [fp, #-0x18]
    // 0xb851d4: LoadField: d0 = r1->field_f
    //     0xb851d4: ldur            d0, [x1, #0xf]
    // 0xb851d8: stur            d0, [fp, #-0x50]
    // 0xb851dc: r0 = Offset()
    //     0xb851dc: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb851e0: StoreField: r0->field_7 = rZR
    //     0xb851e0: stur            xzr, [x0, #7]
    // 0xb851e4: ldur            d0, [fp, #-0x50]
    // 0xb851e8: StoreField: r0->field_f = d0
    //     0xb851e8: stur            d0, [x0, #0xf]
    // 0xb851ec: mov             x1, x0
    // 0xb851f0: b               #0xb85230
    // 0xb851f4: mov             x2, x0
    // 0xb851f8: ldur            x1, [fp, #-0x18]
    // 0xb851fc: r16 = Instance_CropRectMoveType
    //     0xb851fc: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c200] Obj!CropRectMoveType@ea4471
    //     0xb85200: ldr             x16, [x16, #0x200]
    // 0xb85204: cmp             w2, w16
    // 0xb85208: b.ne            #0xb85228
    // 0xb8520c: LoadField: d0 = r1->field_7
    //     0xb8520c: ldur            d0, [x1, #7]
    // 0xb85210: stur            d0, [fp, #-0x50]
    // 0xb85214: r0 = Offset()
    //     0xb85214: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb85218: ldur            d0, [fp, #-0x50]
    // 0xb8521c: StoreField: r0->field_7 = d0
    //     0xb8521c: stur            d0, [x0, #7]
    // 0xb85220: StoreField: r0->field_f = rZR
    //     0xb85220: stur            xzr, [x0, #0xf]
    // 0xb85224: b               #0xb8522c
    // 0xb85228: mov             x0, x1
    // 0xb8522c: mov             x1, x0
    // 0xb85230: ldur            x2, [fp, #-0x20]
    // 0xb85234: ldur            x0, [fp, #-0x40]
    // 0xb85238: stur            x1, [fp, #-0x30]
    // 0xb8523c: cmp             w0, NULL
    // 0xb85240: b.eq            #0xb856fc
    // 0xb85244: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xb85244: ldur            d0, [x0, #0x17]
    // 0xb85248: stur            d0, [fp, #-0x58]
    // 0xb8524c: LoadField: d1 = r0->field_1f
    //     0xb8524c: ldur            d1, [x0, #0x1f]
    // 0xb85250: stur            d1, [fp, #-0x50]
    // 0xb85254: r0 = Offset()
    //     0xb85254: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb85258: ldur            d0, [fp, #-0x58]
    // 0xb8525c: StoreField: r0->field_7 = d0
    //     0xb8525c: stur            d0, [x0, #7]
    // 0xb85260: ldur            d0, [fp, #-0x50]
    // 0xb85264: StoreField: r0->field_f = d0
    //     0xb85264: stur            d0, [x0, #0xf]
    // 0xb85268: mov             x1, x0
    // 0xb8526c: ldur            x2, [fp, #-0x30]
    // 0xb85270: r0 = +()
    //     0xb85270: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0xb85274: LoadField: d0 = r0->field_7
    //     0xb85274: ldur            d0, [x0, #7]
    // 0xb85278: ldur            x2, [fp, #-0x20]
    // 0xb8527c: LoadField: r1 = r2->field_13
    //     0xb8527c: ldur            w1, [x2, #0x13]
    // 0xb85280: DecompressPointer r1
    //     0xb85280: add             x1, x1, HEAP, lsl #32
    // 0xb85284: LoadField: d1 = r1->field_7
    //     0xb85284: ldur            d1, [x1, #7]
    // 0xb85288: stur            d1, [fp, #-0x70]
    // 0xb8528c: d2 = 60.000000
    //     0xb8528c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xb85290: ldr             d2, [x17, #0x400]
    // 0xb85294: fadd            d3, d1, d2
    // 0xb85298: fmax            v4.2d, v0.2d, v3.2d
    // 0xb8529c: stur            d4, [fp, #-0x68]
    // 0xb852a0: LoadField: d0 = r0->field_f
    //     0xb852a0: ldur            d0, [x0, #0xf]
    // 0xb852a4: LoadField: d3 = r1->field_f
    //     0xb852a4: ldur            d3, [x1, #0xf]
    // 0xb852a8: stur            d3, [fp, #-0x58]
    // 0xb852ac: fadd            d5, d3, d2
    // 0xb852b0: fmax            v2.2d, v0.2d, v5.2d
    // 0xb852b4: stur            d2, [fp, #-0x50]
    // 0xb852b8: r0 = Offset()
    //     0xb852b8: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb852bc: ldur            d0, [fp, #-0x68]
    // 0xb852c0: stur            x0, [fp, #-0x38]
    // 0xb852c4: StoreField: r0->field_7 = d0
    //     0xb852c4: stur            d0, [x0, #7]
    // 0xb852c8: ldur            d0, [fp, #-0x50]
    // 0xb852cc: StoreField: r0->field_f = d0
    //     0xb852cc: stur            d0, [x0, #0xf]
    // 0xb852d0: r0 = Offset()
    //     0xb852d0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb852d4: ldur            d0, [fp, #-0x70]
    // 0xb852d8: stur            x0, [fp, #-0x48]
    // 0xb852dc: StoreField: r0->field_7 = d0
    //     0xb852dc: stur            d0, [x0, #7]
    // 0xb852e0: ldur            d0, [fp, #-0x58]
    // 0xb852e4: StoreField: r0->field_f = d0
    //     0xb852e4: stur            d0, [x0, #0xf]
    // 0xb852e8: r0 = Rect()
    //     0xb852e8: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xb852ec: mov             x1, x0
    // 0xb852f0: ldur            x2, [fp, #-0x48]
    // 0xb852f4: ldur            x3, [fp, #-0x38]
    // 0xb852f8: stur            x0, [fp, #-0x38]
    // 0xb852fc: r0 = Rect.fromPoints()
    //     0xb852fc: bl              #0x6b142c  ; [dart:ui] Rect::Rect.fromPoints
    // 0xb85300: ldur            x0, [fp, #-0x38]
    // 0xb85304: ldur            x2, [fp, #-0x20]
    // 0xb85308: StoreField: r2->field_13 = r0
    //     0xb85308: stur            w0, [x2, #0x13]
    //     0xb8530c: ldurb           w16, [x2, #-1]
    //     0xb85310: ldurb           w17, [x0, #-1]
    //     0xb85314: and             x16, x17, x16, lsr #2
    //     0xb85318: tst             x16, HEAP, lsr #32
    //     0xb8531c: b.eq            #0xb85324
    //     0xb85320: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb85324: ldur            x6, [fp, #-0x30]
    // 0xb85328: ldur            x3, [fp, #-0x38]
    // 0xb8532c: mov             x4, x2
    // 0xb85330: b               #0xb854a4
    // 0xb85334: ldur            x1, [fp, #-0x18]
    // 0xb85338: mov             x0, x4
    // 0xb8533c: ldur            x3, [fp, #-0x10]
    // 0xb85340: r16 = Instance_CropRectMoveType
    //     0xb85340: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c218] Obj!CropRectMoveType@ea44b1
    //     0xb85344: ldr             x16, [x16, #0x218]
    // 0xb85348: cmp             w3, w16
    // 0xb8534c: b.ne            #0xb85370
    // 0xb85350: LoadField: d0 = r1->field_f
    //     0xb85350: ldur            d0, [x1, #0xf]
    // 0xb85354: stur            d0, [fp, #-0x50]
    // 0xb85358: r0 = Offset()
    //     0xb85358: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb8535c: StoreField: r0->field_7 = rZR
    //     0xb8535c: stur            xzr, [x0, #7]
    // 0xb85360: ldur            d0, [fp, #-0x50]
    // 0xb85364: StoreField: r0->field_f = d0
    //     0xb85364: stur            d0, [x0, #0xf]
    // 0xb85368: mov             x1, x0
    // 0xb8536c: b               #0xb853a8
    // 0xb85370: mov             x2, x3
    // 0xb85374: r16 = Instance_CropRectMoveType
    //     0xb85374: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c220] Obj!CropRectMoveType@ea4491
    //     0xb85378: ldr             x16, [x16, #0x220]
    // 0xb8537c: cmp             w2, w16
    // 0xb85380: b.ne            #0xb853a0
    // 0xb85384: LoadField: d0 = r1->field_7
    //     0xb85384: ldur            d0, [x1, #7]
    // 0xb85388: stur            d0, [fp, #-0x50]
    // 0xb8538c: r0 = Offset()
    //     0xb8538c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb85390: ldur            d0, [fp, #-0x50]
    // 0xb85394: StoreField: r0->field_7 = d0
    //     0xb85394: stur            d0, [x0, #7]
    // 0xb85398: StoreField: r0->field_f = rZR
    //     0xb85398: stur            xzr, [x0, #0xf]
    // 0xb8539c: b               #0xb853a4
    // 0xb853a0: mov             x0, x1
    // 0xb853a4: mov             x1, x0
    // 0xb853a8: ldur            x2, [fp, #-0x20]
    // 0xb853ac: ldur            x0, [fp, #-0x40]
    // 0xb853b0: stur            x1, [fp, #-0x18]
    // 0xb853b4: cmp             w0, NULL
    // 0xb853b8: b.eq            #0xb85700
    // 0xb853bc: LoadField: d0 = r0->field_7
    //     0xb853bc: ldur            d0, [x0, #7]
    // 0xb853c0: stur            d0, [fp, #-0x58]
    // 0xb853c4: LoadField: d1 = r0->field_f
    //     0xb853c4: ldur            d1, [x0, #0xf]
    // 0xb853c8: stur            d1, [fp, #-0x50]
    // 0xb853cc: r0 = Offset()
    //     0xb853cc: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb853d0: ldur            d0, [fp, #-0x58]
    // 0xb853d4: StoreField: r0->field_7 = d0
    //     0xb853d4: stur            d0, [x0, #7]
    // 0xb853d8: ldur            d0, [fp, #-0x50]
    // 0xb853dc: StoreField: r0->field_f = d0
    //     0xb853dc: stur            d0, [x0, #0xf]
    // 0xb853e0: mov             x1, x0
    // 0xb853e4: ldur            x2, [fp, #-0x18]
    // 0xb853e8: r0 = +()
    //     0xb853e8: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0xb853ec: LoadField: d0 = r0->field_7
    //     0xb853ec: ldur            d0, [x0, #7]
    // 0xb853f0: ldur            x2, [fp, #-0x20]
    // 0xb853f4: LoadField: r1 = r2->field_13
    //     0xb853f4: ldur            w1, [x2, #0x13]
    // 0xb853f8: DecompressPointer r1
    //     0xb853f8: add             x1, x1, HEAP, lsl #32
    // 0xb853fc: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xb853fc: ldur            d1, [x1, #0x17]
    // 0xb85400: stur            d1, [fp, #-0x70]
    // 0xb85404: d2 = 60.000000
    //     0xb85404: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xb85408: ldr             d2, [x17, #0x400]
    // 0xb8540c: fsub            d3, d1, d2
    // 0xb85410: fmin            v4.2d, v0.2d, v3.2d
    // 0xb85414: stur            d4, [fp, #-0x68]
    // 0xb85418: LoadField: d0 = r0->field_f
    //     0xb85418: ldur            d0, [x0, #0xf]
    // 0xb8541c: LoadField: d3 = r1->field_1f
    //     0xb8541c: ldur            d3, [x1, #0x1f]
    // 0xb85420: stur            d3, [fp, #-0x58]
    // 0xb85424: fsub            d5, d3, d2
    // 0xb85428: fmin            v2.2d, v0.2d, v5.2d
    // 0xb8542c: stur            d2, [fp, #-0x50]
    // 0xb85430: r0 = Offset()
    //     0xb85430: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb85434: ldur            d0, [fp, #-0x68]
    // 0xb85438: stur            x0, [fp, #-0x30]
    // 0xb8543c: StoreField: r0->field_7 = d0
    //     0xb8543c: stur            d0, [x0, #7]
    // 0xb85440: ldur            d0, [fp, #-0x50]
    // 0xb85444: StoreField: r0->field_f = d0
    //     0xb85444: stur            d0, [x0, #0xf]
    // 0xb85448: r0 = Offset()
    //     0xb85448: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb8544c: ldur            d0, [fp, #-0x70]
    // 0xb85450: stur            x0, [fp, #-0x38]
    // 0xb85454: StoreField: r0->field_7 = d0
    //     0xb85454: stur            d0, [x0, #7]
    // 0xb85458: ldur            d0, [fp, #-0x58]
    // 0xb8545c: StoreField: r0->field_f = d0
    //     0xb8545c: stur            d0, [x0, #0xf]
    // 0xb85460: r0 = Rect()
    //     0xb85460: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xb85464: mov             x1, x0
    // 0xb85468: ldur            x2, [fp, #-0x30]
    // 0xb8546c: ldur            x3, [fp, #-0x38]
    // 0xb85470: stur            x0, [fp, #-0x30]
    // 0xb85474: r0 = Rect.fromPoints()
    //     0xb85474: bl              #0x6b142c  ; [dart:ui] Rect::Rect.fromPoints
    // 0xb85478: ldur            x0, [fp, #-0x30]
    // 0xb8547c: ldur            x4, [fp, #-0x20]
    // 0xb85480: StoreField: r4->field_13 = r0
    //     0xb85480: stur            w0, [x4, #0x13]
    //     0xb85484: ldurb           w16, [x4, #-1]
    //     0xb85488: ldurb           w17, [x0, #-1]
    //     0xb8548c: and             x16, x17, x16, lsr #2
    //     0xb85490: tst             x16, HEAP, lsr #32
    //     0xb85494: b.eq            #0xb8549c
    //     0xb85498: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xb8549c: ldur            x6, [fp, #-0x18]
    // 0xb854a0: ldur            x3, [fp, #-0x30]
    // 0xb854a4: ldur            x0, [fp, #-8]
    // 0xb854a8: mov             x1, x0
    // 0xb854ac: ldur            d0, [fp, #-0x60]
    // 0xb854b0: ldur            x2, [fp, #-0x10]
    // 0xb854b4: ldur            x5, [fp, #-0x28]
    // 0xb854b8: r0 = _handleAspectRatio()
    //     0xb854b8: bl              #0xb86948  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_handleAspectRatio
    // 0xb854bc: mov             x1, x0
    // 0xb854c0: ldur            x3, [fp, #-0x20]
    // 0xb854c4: StoreField: r3->field_13 = r0
    //     0xb854c4: stur            w0, [x3, #0x13]
    //     0xb854c8: ldurb           w16, [x3, #-1]
    //     0xb854cc: ldurb           w17, [x0, #-1]
    //     0xb854d0: and             x16, x17, x16, lsr #2
    //     0xb854d4: tst             x16, HEAP, lsr #32
    //     0xb854d8: b.eq            #0xb854e0
    //     0xb854dc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb854e0: ldur            x0, [fp, #-8]
    // 0xb854e4: LoadField: r2 = r0->field_b
    //     0xb854e4: ldur            w2, [x0, #0xb]
    // 0xb854e8: DecompressPointer r2
    //     0xb854e8: add             x2, x2, HEAP, lsl #32
    // 0xb854ec: cmp             w2, NULL
    // 0xb854f0: b.eq            #0xb85704
    // 0xb854f4: LoadField: r4 = r2->field_b
    //     0xb854f4: ldur            w4, [x2, #0xb]
    // 0xb854f8: DecompressPointer r4
    //     0xb854f8: add             x4, x4, HEAP, lsl #32
    // 0xb854fc: mov             x2, x1
    // 0xb85500: mov             x1, x4
    // 0xb85504: r0 = updateCropRect()
    //     0xb85504: bl              #0xb862a8  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::updateCropRect
    // 0xb85508: mov             x1, x0
    // 0xb8550c: ldur            x3, [fp, #-0x20]
    // 0xb85510: StoreField: r3->field_13 = r0
    //     0xb85510: stur            w0, [x3, #0x13]
    //     0xb85514: ldurb           w16, [x3, #-1]
    //     0xb85518: ldurb           w17, [x0, #-1]
    //     0xb8551c: and             x16, x17, x16, lsr #2
    //     0xb85520: tst             x16, HEAP, lsr #32
    //     0xb85524: b.eq            #0xb8552c
    //     0xb85528: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb8552c: ldur            x0, [fp, #-8]
    // 0xb85530: LoadField: r2 = r0->field_b
    //     0xb85530: ldur            w2, [x0, #0xb]
    // 0xb85534: DecompressPointer r2
    //     0xb85534: add             x2, x2, HEAP, lsl #32
    // 0xb85538: cmp             w2, NULL
    // 0xb8553c: b.eq            #0xb85708
    // 0xb85540: LoadField: r4 = r2->field_13
    //     0xb85540: ldur            w4, [x2, #0x13]
    // 0xb85544: DecompressPointer r4
    //     0xb85544: add             x4, x4, HEAP, lsl #32
    // 0xb85548: mov             x2, x4
    // 0xb8554c: r0 = RectExtension.beyond()
    //     0xb8554c: bl              #0xb86218  ; [package:extended_image/src/utils.dart] ::RectExtension.beyond
    // 0xb85550: tbnz            w0, #4, #0xb85628
    // 0xb85554: ldur            x2, [fp, #-8]
    // 0xb85558: ldur            x0, [fp, #-0x20]
    // 0xb8555c: LoadField: r1 = r0->field_13
    //     0xb8555c: ldur            w1, [x0, #0x13]
    // 0xb85560: DecompressPointer r1
    //     0xb85560: add             x1, x1, HEAP, lsl #32
    // 0xb85564: LoadField: r3 = r2->field_b
    //     0xb85564: ldur            w3, [x2, #0xb]
    // 0xb85568: DecompressPointer r3
    //     0xb85568: add             x3, x3, HEAP, lsl #32
    // 0xb8556c: cmp             w3, NULL
    // 0xb85570: b.eq            #0xb8570c
    // 0xb85574: LoadField: r4 = r3->field_b
    //     0xb85574: ldur            w4, [x3, #0xb]
    // 0xb85578: DecompressPointer r4
    //     0xb85578: add             x4, x4, HEAP, lsl #32
    // 0xb8557c: mov             x0, x1
    // 0xb85580: StoreField: r4->field_33 = r0
    //     0xb85580: stur            w0, [x4, #0x33]
    //     0xb85584: ldurb           w16, [x4, #-1]
    //     0xb85588: ldurb           w17, [x0, #-1]
    //     0xb8558c: and             x16, x17, x16, lsr #2
    //     0xb85590: tst             x16, HEAP, lsr #32
    //     0xb85594: b.eq            #0xb8559c
    //     0xb85598: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xb8559c: LoadField: r0 = r3->field_13
    //     0xb8559c: ldur            w0, [x3, #0x13]
    // 0xb855a0: DecompressPointer r0
    //     0xb855a0: add             x0, x0, HEAP, lsl #32
    // 0xb855a4: stur            x0, [fp, #-0x10]
    // 0xb855a8: r0 = size()
    //     0xb855a8: bl              #0x6bb624  ; [dart:ui] Rect::size
    // 0xb855ac: mov             x1, x0
    // 0xb855b0: ldur            x0, [fp, #-8]
    // 0xb855b4: LoadField: r2 = r0->field_b
    //     0xb855b4: ldur            w2, [x0, #0xb]
    // 0xb855b8: DecompressPointer r2
    //     0xb855b8: add             x2, x2, HEAP, lsl #32
    // 0xb855bc: cmp             w2, NULL
    // 0xb855c0: b.eq            #0xb85710
    // 0xb855c4: ldur            x2, [fp, #-0x10]
    // 0xb855c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb855c8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb855cc: r0 = getDestinationRect()
    //     0xb855cc: bl              #0x8a06ec  ; [package:extended_image/src/editor/editor_utils.dart] ::getDestinationRect
    // 0xb855d0: mov             x2, x0
    // 0xb855d4: ldur            x0, [fp, #-8]
    // 0xb855d8: stur            x2, [fp, #-0x10]
    // 0xb855dc: LoadField: r1 = r0->field_b
    //     0xb855dc: ldur            w1, [x0, #0xb]
    // 0xb855e0: DecompressPointer r1
    //     0xb855e0: add             x1, x1, HEAP, lsl #32
    // 0xb855e4: cmp             w1, NULL
    // 0xb855e8: b.eq            #0xb85714
    // 0xb855ec: LoadField: r3 = r1->field_b
    //     0xb855ec: ldur            w3, [x1, #0xb]
    // 0xb855f0: DecompressPointer r3
    //     0xb855f0: add             x3, x3, HEAP, lsl #32
    // 0xb855f4: mov             x1, x3
    // 0xb855f8: r0 = layoutTopLeft()
    //     0xb855f8: bl              #0x89e608  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::layoutTopLeft
    // 0xb855fc: cmp             w0, NULL
    // 0xb85600: b.eq            #0xb85718
    // 0xb85604: ldur            x1, [fp, #-0x10]
    // 0xb85608: mov             x2, x0
    // 0xb8560c: r0 = shift()
    //     0xb8560c: bl              #0x6b9d98  ; [dart:ui] Rect::shift
    // 0xb85610: str             x0, [SP]
    // 0xb85614: ldur            x1, [fp, #-8]
    // 0xb85618: r4 = const [0, 0x2, 0x1, 0x1, newScreenCropRect, 0x1, null]
    //     0xb85618: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c228] List(7) [0, 0x2, 0x1, 0x1, "newScreenCropRect", 0x1, Null]
    //     0xb8561c: ldr             x4, [x4, #0x228]
    // 0xb85620: r0 = _doCropAutoCenterAnimation()
    //     0xb85620: bl              #0xb85974  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_doCropAutoCenterAnimation
    // 0xb85624: b               #0xb856c8
    // 0xb85628: ldur            x0, [fp, #-0x20]
    // 0xb8562c: LoadField: r2 = r0->field_13
    //     0xb8562c: ldur            w2, [x0, #0x13]
    // 0xb85630: DecompressPointer r2
    //     0xb85630: add             x2, x2, HEAP, lsl #32
    // 0xb85634: ldur            x1, [fp, #-8]
    // 0xb85638: r0 = _doWithMaxScale()
    //     0xb85638: bl              #0xb85720  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_doWithMaxScale
    // 0xb8563c: mov             x1, x0
    // 0xb85640: ldur            x2, [fp, #-0x20]
    // 0xb85644: StoreField: r2->field_13 = r0
    //     0xb85644: stur            w0, [x2, #0x13]
    //     0xb85648: ldurb           w16, [x2, #-1]
    //     0xb8564c: ldurb           w17, [x0, #-1]
    //     0xb85650: and             x16, x17, x16, lsr #2
    //     0xb85654: tst             x16, HEAP, lsr #32
    //     0xb85658: b.eq            #0xb85660
    //     0xb8565c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb85660: cmp             w1, NULL
    // 0xb85664: b.eq            #0xb856c8
    // 0xb85668: ldur            x0, [fp, #-8]
    // 0xb8566c: LoadField: r3 = r0->field_b
    //     0xb8566c: ldur            w3, [x0, #0xb]
    // 0xb85670: DecompressPointer r3
    //     0xb85670: add             x3, x3, HEAP, lsl #32
    // 0xb85674: cmp             w3, NULL
    // 0xb85678: b.eq            #0xb8571c
    // 0xb8567c: LoadField: r4 = r3->field_b
    //     0xb8567c: ldur            w4, [x3, #0xb]
    // 0xb85680: DecompressPointer r4
    //     0xb85680: add             x4, x4, HEAP, lsl #32
    // 0xb85684: LoadField: r3 = r4->field_33
    //     0xb85684: ldur            w3, [x4, #0x33]
    // 0xb85688: DecompressPointer r3
    //     0xb85688: add             x3, x3, HEAP, lsl #32
    // 0xb8568c: stp             x3, x1, [SP]
    // 0xb85690: r0 = ==()
    //     0xb85690: bl              #0xf2d710  ; [dart:ui] Rect::==
    // 0xb85694: tbz             w0, #4, #0xb856c8
    // 0xb85698: ldur            x0, [fp, #-8]
    // 0xb8569c: LoadField: r1 = r0->field_f
    //     0xb8569c: ldur            w1, [x0, #0xf]
    // 0xb856a0: DecompressPointer r1
    //     0xb856a0: add             x1, x1, HEAP, lsl #32
    // 0xb856a4: cmp             w1, NULL
    // 0xb856a8: b.eq            #0xb856c8
    // 0xb856ac: ldur            x2, [fp, #-0x20]
    // 0xb856b0: r1 = Function '<anonymous closure>':.
    //     0xb856b0: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c230] AnonymousClosure: (0xb86e00), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::moveUpdate (0xb84df0)
    //     0xb856b4: ldr             x1, [x1, #0x230]
    // 0xb856b8: r0 = AllocateClosure()
    //     0xb856b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb856bc: ldur            x1, [fp, #-8]
    // 0xb856c0: mov             x2, x0
    // 0xb856c4: r0 = setState()
    //     0xb856c4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb856c8: r0 = Null
    //     0xb856c8: mov             x0, NULL
    // 0xb856cc: LeaveFrame
    //     0xb856cc: mov             SP, fp
    //     0xb856d0: ldp             fp, lr, [SP], #0x10
    // 0xb856d4: ret
    //     0xb856d4: ret             
    // 0xb856d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb856d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb856dc: b               #0xb84e1c
    // 0xb856e0: r9 = _rectTweenController
    //     0xb856e0: add             x9, PP, #0x64, lsl #12  ; [pp+0x643b0] Field <ExtendedImageCropLayerState._rectTweenController@426005332>: late (offset: 0x28)
    //     0xb856e4: ldr             x9, [x9, #0x3b0]
    // 0xb856e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb856e8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb856ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb856ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb856f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb856f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb856f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb856f4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb856f8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb856f8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb856fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb856fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb85700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb85700: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb85704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb85704: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb85708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb85708: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8570c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8570c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb85710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb85710: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb85714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb85714: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb85718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb85718: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8571c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8571c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _doWithMaxScale(/* No info */) {
    // ** addr: 0xb85720, size: 0x254
    // 0xb85720: EnterFrame
    //     0xb85720: stp             fp, lr, [SP, #-0x10]!
    //     0xb85724: mov             fp, SP
    // 0xb85728: AllocStack(0x18)
    //     0xb85728: sub             SP, SP, #0x18
    // 0xb8572c: SetupParameters(ExtendedImageCropLayerState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xb8572c: mov             x0, x2
    //     0xb85730: stur            x2, [fp, #-0x18]
    //     0xb85734: mov             x2, x1
    //     0xb85738: stur            x1, [fp, #-0x10]
    // 0xb8573c: CheckStackOverflow
    //     0xb8573c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb85740: cmp             SP, x16
    //     0xb85744: b.ls            #0xb85940
    // 0xb85748: LoadField: r1 = r2->field_b
    //     0xb85748: ldur            w1, [x2, #0xb]
    // 0xb8574c: DecompressPointer r1
    //     0xb8574c: add             x1, x1, HEAP, lsl #32
    // 0xb85750: cmp             w1, NULL
    // 0xb85754: b.eq            #0xb85948
    // 0xb85758: LoadField: r3 = r1->field_13
    //     0xb85758: ldur            w3, [x1, #0x13]
    // 0xb8575c: DecompressPointer r3
    //     0xb8575c: add             x3, x3, HEAP, lsl #32
    // 0xb85760: mov             x1, x0
    // 0xb85764: stur            x3, [fp, #-8]
    // 0xb85768: r0 = size()
    //     0xb85768: bl              #0x6bb624  ; [dart:ui] Rect::size
    // 0xb8576c: mov             x1, x0
    // 0xb85770: ldur            x0, [fp, #-0x10]
    // 0xb85774: LoadField: r2 = r0->field_b
    //     0xb85774: ldur            w2, [x0, #0xb]
    // 0xb85778: DecompressPointer r2
    //     0xb85778: add             x2, x2, HEAP, lsl #32
    // 0xb8577c: cmp             w2, NULL
    // 0xb85780: b.eq            #0xb8594c
    // 0xb85784: ldur            x2, [fp, #-8]
    // 0xb85788: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb85788: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb8578c: r0 = getDestinationRect()
    //     0xb8578c: bl              #0x8a06ec  ; [package:extended_image/src/editor/editor_utils.dart] ::getDestinationRect
    // 0xb85790: mov             x2, x0
    // 0xb85794: ldur            x0, [fp, #-0x10]
    // 0xb85798: stur            x2, [fp, #-8]
    // 0xb8579c: LoadField: r1 = r0->field_b
    //     0xb8579c: ldur            w1, [x0, #0xb]
    // 0xb857a0: DecompressPointer r1
    //     0xb857a0: add             x1, x1, HEAP, lsl #32
    // 0xb857a4: cmp             w1, NULL
    // 0xb857a8: b.eq            #0xb85950
    // 0xb857ac: LoadField: r3 = r1->field_b
    //     0xb857ac: ldur            w3, [x1, #0xb]
    // 0xb857b0: DecompressPointer r3
    //     0xb857b0: add             x3, x3, HEAP, lsl #32
    // 0xb857b4: mov             x1, x3
    // 0xb857b8: r0 = layoutTopLeft()
    //     0xb857b8: bl              #0x89e608  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::layoutTopLeft
    // 0xb857bc: cmp             w0, NULL
    // 0xb857c0: b.eq            #0xb85954
    // 0xb857c4: ldur            x1, [fp, #-8]
    // 0xb857c8: mov             x2, x0
    // 0xb857cc: r0 = shift()
    //     0xb857cc: bl              #0x6b9d98  ; [dart:ui] Rect::shift
    // 0xb857d0: mov             x2, x0
    // 0xb857d4: ldur            x0, [fp, #-0x10]
    // 0xb857d8: stur            x2, [fp, #-8]
    // 0xb857dc: LoadField: r1 = r0->field_b
    //     0xb857dc: ldur            w1, [x0, #0xb]
    // 0xb857e0: DecompressPointer r1
    //     0xb857e0: add             x1, x1, HEAP, lsl #32
    // 0xb857e4: cmp             w1, NULL
    // 0xb857e8: b.eq            #0xb85958
    // 0xb857ec: LoadField: r3 = r1->field_b
    //     0xb857ec: ldur            w3, [x1, #0xb]
    // 0xb857f0: DecompressPointer r3
    //     0xb857f0: add             x3, x3, HEAP, lsl #32
    // 0xb857f4: mov             x1, x3
    // 0xb857f8: r0 = screenCropRect()
    //     0xb857f8: bl              #0x89e5a4  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0xb857fc: cmp             w0, NULL
    // 0xb85800: b.eq            #0xb8595c
    // 0xb85804: ldur            x1, [fp, #-8]
    // 0xb85808: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xb85808: ldur            d0, [x1, #0x17]
    // 0xb8580c: LoadField: d1 = r1->field_7
    //     0xb8580c: ldur            d1, [x1, #7]
    // 0xb85810: fsub            d2, d0, d1
    // 0xb85814: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xb85814: ldur            d0, [x0, #0x17]
    // 0xb85818: LoadField: d1 = r0->field_7
    //     0xb85818: ldur            d1, [x0, #7]
    // 0xb8581c: fsub            d3, d0, d1
    // 0xb85820: fdiv            d0, d2, d3
    // 0xb85824: ldur            x0, [fp, #-0x10]
    // 0xb85828: LoadField: r1 = r0->field_b
    //     0xb85828: ldur            w1, [x0, #0xb]
    // 0xb8582c: DecompressPointer r1
    //     0xb8582c: add             x1, x1, HEAP, lsl #32
    // 0xb85830: cmp             w1, NULL
    // 0xb85834: b.eq            #0xb85960
    // 0xb85838: LoadField: r2 = r1->field_b
    //     0xb85838: ldur            w2, [x1, #0xb]
    // 0xb8583c: DecompressPointer r2
    //     0xb8583c: add             x2, x2, HEAP, lsl #32
    // 0xb85840: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xb85840: ldur            d1, [x2, #0x17]
    // 0xb85844: fmul            d2, d1, d0
    // 0xb85848: LoadField: r2 = r1->field_f
    //     0xb85848: ldur            w2, [x1, #0xf]
    // 0xb8584c: DecompressPointer r2
    //     0xb8584c: add             x2, x2, HEAP, lsl #32
    // 0xb85850: LoadField: d1 = r2->field_f
    //     0xb85850: ldur            d1, [x2, #0xf]
    // 0xb85854: mov             v0.16b, v2.16b
    // 0xb85858: r0 = DoubleExtension.greaterThan()
    //     0xb85858: bl              #0x869ed0  ; [package:extended_image/src/utils.dart] ::DoubleExtension.greaterThan
    // 0xb8585c: tbnz            w0, #4, #0xb85930
    // 0xb85860: ldur            x0, [fp, #-0x10]
    // 0xb85864: ldur            x1, [fp, #-0x18]
    // 0xb85868: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xb85868: ldur            d0, [x1, #0x17]
    // 0xb8586c: LoadField: d1 = r1->field_7
    //     0xb8586c: ldur            d1, [x1, #7]
    // 0xb85870: fsub            d2, d0, d1
    // 0xb85874: LoadField: r2 = r0->field_b
    //     0xb85874: ldur            w2, [x0, #0xb]
    // 0xb85878: DecompressPointer r2
    //     0xb85878: add             x2, x2, HEAP, lsl #32
    // 0xb8587c: cmp             w2, NULL
    // 0xb85880: b.eq            #0xb85964
    // 0xb85884: LoadField: r3 = r2->field_b
    //     0xb85884: ldur            w3, [x2, #0xb]
    // 0xb85888: DecompressPointer r3
    //     0xb85888: add             x3, x3, HEAP, lsl #32
    // 0xb8588c: LoadField: r2 = r3->field_33
    //     0xb8588c: ldur            w2, [x3, #0x33]
    // 0xb85890: DecompressPointer r2
    //     0xb85890: add             x2, x2, HEAP, lsl #32
    // 0xb85894: cmp             w2, NULL
    // 0xb85898: b.eq            #0xb85968
    // 0xb8589c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xb8589c: ldur            d0, [x2, #0x17]
    // 0xb858a0: LoadField: d1 = r2->field_7
    //     0xb858a0: ldur            d1, [x2, #7]
    // 0xb858a4: fsub            d3, d0, d1
    // 0xb858a8: mov             v0.16b, v2.16b
    // 0xb858ac: mov             v1.16b, v3.16b
    // 0xb858b0: r0 = DoubleExtension.greaterThan()
    //     0xb858b0: bl              #0x869ed0  ; [package:extended_image/src/utils.dart] ::DoubleExtension.greaterThan
    // 0xb858b4: tbz             w0, #4, #0xb85910
    // 0xb858b8: ldur            x0, [fp, #-0x10]
    // 0xb858bc: ldur            x1, [fp, #-0x18]
    // 0xb858c0: LoadField: d0 = r1->field_1f
    //     0xb858c0: ldur            d0, [x1, #0x1f]
    // 0xb858c4: LoadField: d1 = r1->field_f
    //     0xb858c4: ldur            d1, [x1, #0xf]
    // 0xb858c8: fsub            d2, d0, d1
    // 0xb858cc: LoadField: r2 = r0->field_b
    //     0xb858cc: ldur            w2, [x0, #0xb]
    // 0xb858d0: DecompressPointer r2
    //     0xb858d0: add             x2, x2, HEAP, lsl #32
    // 0xb858d4: cmp             w2, NULL
    // 0xb858d8: b.eq            #0xb8596c
    // 0xb858dc: LoadField: r0 = r2->field_b
    //     0xb858dc: ldur            w0, [x2, #0xb]
    // 0xb858e0: DecompressPointer r0
    //     0xb858e0: add             x0, x0, HEAP, lsl #32
    // 0xb858e4: LoadField: r2 = r0->field_33
    //     0xb858e4: ldur            w2, [x0, #0x33]
    // 0xb858e8: DecompressPointer r2
    //     0xb858e8: add             x2, x2, HEAP, lsl #32
    // 0xb858ec: cmp             w2, NULL
    // 0xb858f0: b.eq            #0xb85970
    // 0xb858f4: LoadField: d0 = r2->field_1f
    //     0xb858f4: ldur            d0, [x2, #0x1f]
    // 0xb858f8: LoadField: d1 = r2->field_f
    //     0xb858f8: ldur            d1, [x2, #0xf]
    // 0xb858fc: fsub            d3, d0, d1
    // 0xb85900: mov             v0.16b, v2.16b
    // 0xb85904: mov             v1.16b, v3.16b
    // 0xb85908: r0 = DoubleExtension.greaterThan()
    //     0xb85908: bl              #0x869ed0  ; [package:extended_image/src/utils.dart] ::DoubleExtension.greaterThan
    // 0xb8590c: tbnz            w0, #4, #0xb85920
    // 0xb85910: ldur            x0, [fp, #-0x18]
    // 0xb85914: LeaveFrame
    //     0xb85914: mov             SP, fp
    //     0xb85918: ldp             fp, lr, [SP], #0x10
    // 0xb8591c: ret
    //     0xb8591c: ret             
    // 0xb85920: r0 = Null
    //     0xb85920: mov             x0, NULL
    // 0xb85924: LeaveFrame
    //     0xb85924: mov             SP, fp
    //     0xb85928: ldp             fp, lr, [SP], #0x10
    // 0xb8592c: ret
    //     0xb8592c: ret             
    // 0xb85930: ldur            x0, [fp, #-0x18]
    // 0xb85934: LeaveFrame
    //     0xb85934: mov             SP, fp
    //     0xb85938: ldp             fp, lr, [SP], #0x10
    // 0xb8593c: ret
    //     0xb8593c: ret             
    // 0xb85940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb85940: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb85944: b               #0xb85748
    // 0xb85948: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb85948: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8594c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8594c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb85950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb85950: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb85954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb85954: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb85958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb85958: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8595c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8595c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb85960: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb85960: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb85964: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb85964: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb85968: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb85968: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb8596c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb8596c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb85970: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb85970: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _doCropAutoCenterAnimation(/* No info */) {
    // ** addr: 0xb85974, size: 0xb8
    // 0xb85974: EnterFrame
    //     0xb85974: stp             fp, lr, [SP, #-0x10]!
    //     0xb85978: mov             fp, SP
    // 0xb8597c: AllocStack(0x10)
    //     0xb8597c: sub             SP, SP, #0x10
    // 0xb85980: SetupParameters(ExtendedImageCropLayerState this /* r1 => r1, fp-0x10 */, {dynamic newScreenCropRect = Null /* r0, fp-0x8 */})
    //     0xb85980: stur            x1, [fp, #-0x10]
    //     0xb85984: ldur            w0, [x4, #0x13]
    //     0xb85988: ldur            w2, [x4, #0x1f]
    //     0xb8598c: add             x2, x2, HEAP, lsl #32
    //     0xb85990: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c238] "newScreenCropRect"
    //     0xb85994: ldr             x16, [x16, #0x238]
    //     0xb85998: cmp             w2, w16
    //     0xb8599c: b.ne            #0xb859b8
    //     0xb859a0: ldur            w2, [x4, #0x23]
    //     0xb859a4: add             x2, x2, HEAP, lsl #32
    //     0xb859a8: sub             w3, w0, w2
    //     0xb859ac: add             x0, fp, w3, sxtw #2
    //     0xb859b0: ldr             x0, [x0, #8]
    //     0xb859b4: b               #0xb859bc
    //     0xb859b8: mov             x0, NULL
    //     0xb859bc: stur            x0, [fp, #-8]
    // 0xb859c0: CheckStackOverflow
    //     0xb859c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb859c4: cmp             SP, x16
    //     0xb859c8: b.ls            #0xb85a24
    // 0xb859cc: r1 = 2
    //     0xb859cc: movz            x1, #0x2
    // 0xb859d0: r0 = AllocateContext()
    //     0xb859d0: bl              #0x1034920  ; AllocateContextStub
    // 0xb859d4: mov             x1, x0
    // 0xb859d8: ldur            x0, [fp, #-0x10]
    // 0xb859dc: StoreField: r1->field_f = r0
    //     0xb859dc: stur            w0, [x1, #0xf]
    // 0xb859e0: ldur            x2, [fp, #-8]
    // 0xb859e4: StoreField: r1->field_13 = r2
    //     0xb859e4: stur            w2, [x1, #0x13]
    // 0xb859e8: LoadField: r2 = r0->field_f
    //     0xb859e8: ldur            w2, [x0, #0xf]
    // 0xb859ec: DecompressPointer r2
    //     0xb859ec: add             x2, x2, HEAP, lsl #32
    // 0xb859f0: cmp             w2, NULL
    // 0xb859f4: b.eq            #0xb85a14
    // 0xb859f8: mov             x2, x1
    // 0xb859fc: r1 = Function '<anonymous closure>':.
    //     0xb859fc: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c240] AnonymousClosure: (0xb85ab4), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_doCropAutoCenterAnimation (0xb85974)
    //     0xb85a00: ldr             x1, [x1, #0x240]
    // 0xb85a04: r0 = AllocateClosure()
    //     0xb85a04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb85a08: ldur            x1, [fp, #-0x10]
    // 0xb85a0c: mov             x2, x0
    // 0xb85a10: r0 = setState()
    //     0xb85a10: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb85a14: r0 = Null
    //     0xb85a14: mov             x0, NULL
    // 0xb85a18: LeaveFrame
    //     0xb85a18: mov             SP, fp
    //     0xb85a1c: ldp             fp, lr, [SP], #0x10
    // 0xb85a20: ret
    //     0xb85a20: ret             
    // 0xb85a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb85a24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb85a28: b               #0xb859cc
  }
  [closure] void _doCropAutoCenterAnimation(dynamic, {Rect? newScreenCropRect}) {
    // ** addr: 0xb85a2c, size: 0x88
    // 0xb85a2c: EnterFrame
    //     0xb85a2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb85a30: mov             fp, SP
    // 0xb85a34: AllocStack(0x8)
    //     0xb85a34: sub             SP, SP, #8
    // 0xb85a38: SetupParameters(ExtendedImageCropLayerState this /* r2 */, {dynamic newScreenCropRect = Null /* r0 */})
    //     0xb85a38: ldur            w0, [x4, #0x13]
    //     0xb85a3c: sub             x1, x0, #2
    //     0xb85a40: add             x2, fp, w1, sxtw #2
    //     0xb85a44: ldr             x2, [x2, #0x10]
    //     0xb85a48: ldur            w1, [x4, #0x1f]
    //     0xb85a4c: add             x1, x1, HEAP, lsl #32
    //     0xb85a50: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c238] "newScreenCropRect"
    //     0xb85a54: ldr             x16, [x16, #0x238]
    //     0xb85a58: cmp             w1, w16
    //     0xb85a5c: b.ne            #0xb85a78
    //     0xb85a60: ldur            w1, [x4, #0x23]
    //     0xb85a64: add             x1, x1, HEAP, lsl #32
    //     0xb85a68: sub             w3, w0, w1
    //     0xb85a6c: add             x0, fp, w3, sxtw #2
    //     0xb85a70: ldr             x0, [x0, #8]
    //     0xb85a74: b               #0xb85a7c
    //     0xb85a78: mov             x0, NULL
    //     0xb85a7c: ldur            w1, [x2, #0x17]
    //     0xb85a80: add             x1, x1, HEAP, lsl #32
    // 0xb85a84: CheckStackOverflow
    //     0xb85a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb85a88: cmp             SP, x16
    //     0xb85a8c: b.ls            #0xb85aac
    // 0xb85a90: str             x0, [SP]
    // 0xb85a94: r4 = const [0, 0x2, 0x1, 0x1, newScreenCropRect, 0x1, null]
    //     0xb85a94: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c228] List(7) [0, 0x2, 0x1, 0x1, "newScreenCropRect", 0x1, Null]
    //     0xb85a98: ldr             x4, [x4, #0x228]
    // 0xb85a9c: r0 = _doCropAutoCenterAnimation()
    //     0xb85a9c: bl              #0xb85974  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_doCropAutoCenterAnimation
    // 0xb85aa0: LeaveFrame
    //     0xb85aa0: mov             SP, fp
    //     0xb85aa4: ldp             fp, lr, [SP], #0x10
    // 0xb85aa8: ret
    //     0xb85aa8: ret             
    // 0xb85aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb85aac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb85ab0: b               #0xb85a90
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb85ab4, size: 0x5cc
    // 0xb85ab4: EnterFrame
    //     0xb85ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xb85ab8: mov             fp, SP
    // 0xb85abc: AllocStack(0x78)
    //     0xb85abc: sub             SP, SP, #0x78
    // 0xb85ac0: SetupParameters([dynamic _ /* r0 */])
    //     0xb85ac0: ldr             x0, [fp, #0x10]
    //     0xb85ac4: ldur            w1, [x0, #0x17]
    //     0xb85ac8: add             x1, x1, HEAP, lsl #32
    //     0xb85acc: stur            x1, [fp, #-8]
    // 0xb85ad0: CheckStackOverflow
    //     0xb85ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb85ad4: cmp             SP, x16
    //     0xb85ad8: b.ls            #0xb8600c
    // 0xb85adc: r1 = 3
    //     0xb85adc: movz            x1, #0x3
    // 0xb85ae0: r0 = AllocateContext()
    //     0xb85ae0: bl              #0x1034920  ; AllocateContextStub
    // 0xb85ae4: mov             x2, x0
    // 0xb85ae8: ldur            x0, [fp, #-8]
    // 0xb85aec: stur            x2, [fp, #-0x10]
    // 0xb85af0: StoreField: r2->field_b = r0
    //     0xb85af0: stur            w0, [x2, #0xb]
    // 0xb85af4: LoadField: r1 = r0->field_f
    //     0xb85af4: ldur            w1, [x0, #0xf]
    // 0xb85af8: DecompressPointer r1
    //     0xb85af8: add             x1, x1, HEAP, lsl #32
    // 0xb85afc: LoadField: r3 = r1->field_b
    //     0xb85afc: ldur            w3, [x1, #0xb]
    // 0xb85b00: DecompressPointer r3
    //     0xb85b00: add             x3, x3, HEAP, lsl #32
    // 0xb85b04: cmp             w3, NULL
    // 0xb85b08: b.eq            #0xb86014
    // 0xb85b0c: LoadField: r1 = r3->field_b
    //     0xb85b0c: ldur            w1, [x3, #0xb]
    // 0xb85b10: DecompressPointer r1
    //     0xb85b10: add             x1, x1, HEAP, lsl #32
    // 0xb85b14: r0 = screenCropRect()
    //     0xb85b14: bl              #0x89e5a4  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0xb85b18: mov             x3, x0
    // 0xb85b1c: stur            x3, [fp, #-0x20]
    // 0xb85b20: cmp             w3, NULL
    // 0xb85b24: b.eq            #0xb86018
    // 0xb85b28: mov             x0, x3
    // 0xb85b2c: ldur            x4, [fp, #-0x10]
    // 0xb85b30: StoreField: r4->field_f = r0
    //     0xb85b30: stur            w0, [x4, #0xf]
    //     0xb85b34: ldurb           w16, [x4, #-1]
    //     0xb85b38: ldurb           w17, [x0, #-1]
    //     0xb85b3c: and             x16, x17, x16, lsr #2
    //     0xb85b40: tst             x16, HEAP, lsr #32
    //     0xb85b44: b.eq            #0xb85b4c
    //     0xb85b48: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xb85b4c: ldur            x0, [fp, #-8]
    // 0xb85b50: LoadField: r1 = r0->field_f
    //     0xb85b50: ldur            w1, [x0, #0xf]
    // 0xb85b54: DecompressPointer r1
    //     0xb85b54: add             x1, x1, HEAP, lsl #32
    // 0xb85b58: LoadField: r2 = r1->field_b
    //     0xb85b58: ldur            w2, [x1, #0xb]
    // 0xb85b5c: DecompressPointer r2
    //     0xb85b5c: add             x2, x2, HEAP, lsl #32
    // 0xb85b60: cmp             w2, NULL
    // 0xb85b64: b.eq            #0xb8601c
    // 0xb85b68: LoadField: r5 = r2->field_b
    //     0xb85b68: ldur            w5, [x2, #0xb]
    // 0xb85b6c: DecompressPointer r5
    //     0xb85b6c: add             x5, x5, HEAP, lsl #32
    // 0xb85b70: LoadField: r6 = r5->field_f
    //     0xb85b70: ldur            w6, [x5, #0xf]
    // 0xb85b74: DecompressPointer r6
    //     0xb85b74: add             x6, x6, HEAP, lsl #32
    // 0xb85b78: stur            x6, [fp, #-0x18]
    // 0xb85b7c: cmp             w6, NULL
    // 0xb85b80: b.eq            #0xb86020
    // 0xb85b84: LoadField: r2 = r0->field_13
    //     0xb85b84: ldur            w2, [x0, #0x13]
    // 0xb85b88: DecompressPointer r2
    //     0xb85b88: add             x2, x2, HEAP, lsl #32
    // 0xb85b8c: cmp             w2, NULL
    // 0xb85b90: b.ne            #0xb85be4
    // 0xb85b94: LoadField: r2 = r1->field_23
    //     0xb85b94: ldur            w2, [x1, #0x23]
    // 0xb85b98: DecompressPointer r2
    //     0xb85b98: add             x2, x2, HEAP, lsl #32
    // 0xb85b9c: cmp             w2, NULL
    // 0xb85ba0: b.eq            #0xb86024
    // 0xb85ba4: LoadField: r1 = r2->field_f
    //     0xb85ba4: ldur            w1, [x2, #0xf]
    // 0xb85ba8: DecompressPointer r1
    //     0xb85ba8: add             x1, x1, HEAP, lsl #32
    // 0xb85bac: LoadField: r5 = r2->field_b
    //     0xb85bac: ldur            w5, [x2, #0xb]
    // 0xb85bb0: DecompressPointer r5
    //     0xb85bb0: add             x5, x5, HEAP, lsl #32
    // 0xb85bb4: mov             x2, x5
    // 0xb85bb8: r0 = evaluate()
    //     0xb85bb8: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xb85bbc: mov             x1, x0
    // 0xb85bc0: ldur            x3, [fp, #-8]
    // 0xb85bc4: StoreField: r3->field_13 = r0
    //     0xb85bc4: stur            w0, [x3, #0x13]
    //     0xb85bc8: ldurb           w16, [x3, #-1]
    //     0xb85bcc: ldurb           w17, [x0, #-1]
    //     0xb85bd0: and             x16, x17, x16, lsr #2
    //     0xb85bd4: tst             x16, HEAP, lsr #32
    //     0xb85bd8: b.eq            #0xb85be0
    //     0xb85bdc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb85be0: b               #0xb85bec
    // 0xb85be4: mov             x3, x0
    // 0xb85be8: mov             x1, x2
    // 0xb85bec: ldur            x2, [fp, #-0x10]
    // 0xb85bf0: ldur            x0, [fp, #-0x20]
    // 0xb85bf4: ldur            x4, [fp, #-0x18]
    // 0xb85bf8: cmp             w1, NULL
    // 0xb85bfc: b.eq            #0xb86028
    // 0xb85c00: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xb85c00: ldur            d0, [x1, #0x17]
    // 0xb85c04: LoadField: d1 = r1->field_7
    //     0xb85c04: ldur            d1, [x1, #7]
    // 0xb85c08: fsub            d2, d0, d1
    // 0xb85c0c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xb85c0c: ldur            d0, [x0, #0x17]
    // 0xb85c10: LoadField: d1 = r0->field_7
    //     0xb85c10: ldur            d1, [x0, #7]
    // 0xb85c14: fsub            d3, d0, d1
    // 0xb85c18: fdiv            d0, d2, d3
    // 0xb85c1c: stur            d0, [fp, #-0x48]
    // 0xb85c20: r0 = inline_Allocate_Double()
    //     0xb85c20: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb85c24: add             x0, x0, #0x10
    //     0xb85c28: cmp             x1, x0
    //     0xb85c2c: b.ls            #0xb8602c
    //     0xb85c30: str             x0, [THR, #0x60]  ; THR::top
    //     0xb85c34: sub             x0, x0, #0xf
    //     0xb85c38: movz            x1, #0xe15c
    //     0xb85c3c: movk            x1, #0x3, lsl #16
    //     0xb85c40: stur            x1, [x0, #-1]
    // 0xb85c44: dmb             ishst
    // 0xb85c48: StoreField: r0->field_7 = d0
    //     0xb85c48: stur            d0, [x0, #7]
    // 0xb85c4c: StoreField: r2->field_13 = r0
    //     0xb85c4c: stur            w0, [x2, #0x13]
    //     0xb85c50: ldurb           w16, [x2, #-1]
    //     0xb85c54: ldurb           w17, [x0, #-1]
    //     0xb85c58: and             x16, x17, x16, lsr #2
    //     0xb85c5c: tst             x16, HEAP, lsr #32
    //     0xb85c60: b.eq            #0xb85c68
    //     0xb85c64: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb85c68: LoadField: r0 = r3->field_f
    //     0xb85c68: ldur            w0, [x3, #0xf]
    // 0xb85c6c: DecompressPointer r0
    //     0xb85c6c: add             x0, x0, HEAP, lsl #32
    // 0xb85c70: LoadField: r1 = r0->field_b
    //     0xb85c70: ldur            w1, [x0, #0xb]
    // 0xb85c74: DecompressPointer r1
    //     0xb85c74: add             x1, x1, HEAP, lsl #32
    // 0xb85c78: cmp             w1, NULL
    // 0xb85c7c: b.eq            #0xb8604c
    // 0xb85c80: LoadField: r0 = r1->field_b
    //     0xb85c80: ldur            w0, [x1, #0xb]
    // 0xb85c84: DecompressPointer r0
    //     0xb85c84: add             x0, x0, HEAP, lsl #32
    // 0xb85c88: mov             x1, x0
    // 0xb85c8c: r0 = getTransform()
    //     0xb85c8c: bl              #0x89d15c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getTransform
    // 0xb85c90: mov             x1, x0
    // 0xb85c94: ldur            x2, [fp, #-0x10]
    // 0xb85c98: stur            x1, [fp, #-0x20]
    // 0xb85c9c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb85c9c: stur            w0, [x2, #0x17]
    //     0xb85ca0: ldurb           w16, [x2, #-1]
    //     0xb85ca4: ldurb           w17, [x0, #-1]
    //     0xb85ca8: and             x16, x17, x16, lsr #2
    //     0xb85cac: tst             x16, HEAP, lsr #32
    //     0xb85cb0: b.eq            #0xb85cb8
    //     0xb85cb4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb85cb8: ldur            x0, [fp, #-0x18]
    // 0xb85cbc: LoadField: d0 = r0->field_7
    //     0xb85cbc: ldur            d0, [x0, #7]
    // 0xb85cc0: stur            d0, [fp, #-0x58]
    // 0xb85cc4: LoadField: d1 = r0->field_f
    //     0xb85cc4: ldur            d1, [x0, #0xf]
    // 0xb85cc8: stur            d1, [fp, #-0x50]
    // 0xb85ccc: r0 = Offset()
    //     0xb85ccc: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb85cd0: ldur            d0, [fp, #-0x58]
    // 0xb85cd4: stur            x0, [fp, #-0x28]
    // 0xb85cd8: StoreField: r0->field_7 = d0
    //     0xb85cd8: stur            d0, [x0, #7]
    // 0xb85cdc: ldur            d1, [fp, #-0x50]
    // 0xb85ce0: StoreField: r0->field_f = d1
    //     0xb85ce0: stur            d1, [x0, #0xf]
    // 0xb85ce4: ldur            x1, [fp, #-0x18]
    // 0xb85ce8: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xb85ce8: ldur            d2, [x1, #0x17]
    // 0xb85cec: stur            d2, [fp, #-0x60]
    // 0xb85cf0: r0 = Offset()
    //     0xb85cf0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb85cf4: ldur            d0, [fp, #-0x60]
    // 0xb85cf8: stur            x0, [fp, #-0x30]
    // 0xb85cfc: StoreField: r0->field_7 = d0
    //     0xb85cfc: stur            d0, [x0, #7]
    // 0xb85d00: ldur            d1, [fp, #-0x50]
    // 0xb85d04: StoreField: r0->field_f = d1
    //     0xb85d04: stur            d1, [x0, #0xf]
    // 0xb85d08: ldur            x1, [fp, #-0x18]
    // 0xb85d0c: LoadField: d1 = r1->field_1f
    //     0xb85d0c: ldur            d1, [x1, #0x1f]
    // 0xb85d10: stur            d1, [fp, #-0x50]
    // 0xb85d14: r0 = Offset()
    //     0xb85d14: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb85d18: ldur            d0, [fp, #-0x60]
    // 0xb85d1c: stur            x0, [fp, #-0x18]
    // 0xb85d20: StoreField: r0->field_7 = d0
    //     0xb85d20: stur            d0, [x0, #7]
    // 0xb85d24: ldur            d0, [fp, #-0x50]
    // 0xb85d28: StoreField: r0->field_f = d0
    //     0xb85d28: stur            d0, [x0, #0xf]
    // 0xb85d2c: r0 = Offset()
    //     0xb85d2c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb85d30: ldur            d0, [fp, #-0x58]
    // 0xb85d34: stur            x0, [fp, #-0x38]
    // 0xb85d38: StoreField: r0->field_7 = d0
    //     0xb85d38: stur            d0, [x0, #7]
    // 0xb85d3c: ldur            d0, [fp, #-0x50]
    // 0xb85d40: StoreField: r0->field_f = d0
    //     0xb85d40: stur            d0, [x0, #0xf]
    // 0xb85d44: r1 = Null
    //     0xb85d44: mov             x1, NULL
    // 0xb85d48: r2 = 8
    //     0xb85d48: movz            x2, #0x8
    // 0xb85d4c: r0 = AllocateArray()
    //     0xb85d4c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb85d50: mov             x2, x0
    // 0xb85d54: ldur            x0, [fp, #-0x28]
    // 0xb85d58: stur            x2, [fp, #-0x40]
    // 0xb85d5c: StoreField: r2->field_f = r0
    //     0xb85d5c: stur            w0, [x2, #0xf]
    // 0xb85d60: ldur            x0, [fp, #-0x30]
    // 0xb85d64: StoreField: r2->field_13 = r0
    //     0xb85d64: stur            w0, [x2, #0x13]
    // 0xb85d68: ldur            x0, [fp, #-0x18]
    // 0xb85d6c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb85d6c: stur            w0, [x2, #0x17]
    // 0xb85d70: ldur            x0, [fp, #-0x38]
    // 0xb85d74: StoreField: r2->field_1b = r0
    //     0xb85d74: stur            w0, [x2, #0x1b]
    // 0xb85d78: r1 = <Offset>
    //     0xb85d78: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xb85d7c: ldr             x1, [x1, #0xa08]
    // 0xb85d80: r0 = AllocateGrowableArray()
    //     0xb85d80: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb85d84: mov             x3, x0
    // 0xb85d88: ldur            x0, [fp, #-0x40]
    // 0xb85d8c: stur            x3, [fp, #-0x18]
    // 0xb85d90: StoreField: r3->field_f = r0
    //     0xb85d90: stur            w0, [x3, #0xf]
    // 0xb85d94: r0 = 8
    //     0xb85d94: movz            x0, #0x8
    // 0xb85d98: StoreField: r3->field_b = r0
    //     0xb85d98: stur            w0, [x3, #0xb]
    // 0xb85d9c: ldur            x2, [fp, #-0x10]
    // 0xb85da0: r1 = Function '<anonymous closure>':.
    //     0xb85da0: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c248] AnonymousClosure: (0xb86080), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_doCropAutoCenterAnimation (0xb85974)
    //     0xb85da4: ldr             x1, [x1, #0x248]
    // 0xb85da8: r0 = AllocateClosure()
    //     0xb85da8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb85dac: r16 = <Offset>
    //     0xb85dac: add             x16, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xb85db0: ldr             x16, [x16, #0xa08]
    // 0xb85db4: ldur            lr, [fp, #-0x18]
    // 0xb85db8: stp             lr, x16, [SP, #8]
    // 0xb85dbc: str             x0, [SP]
    // 0xb85dc0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb85dc0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb85dc4: r0 = map()
    //     0xb85dc4: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xb85dc8: mov             x1, x0
    // 0xb85dcc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb85dcc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb85dd0: r0 = toList()
    //     0xb85dd0: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xb85dd4: ldur            x1, [fp, #-0x20]
    // 0xb85dd8: stur            x0, [fp, #-0x18]
    // 0xb85ddc: r0 = invert()
    //     0xb85ddc: bl              #0x689504  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0xb85de0: ldur            x2, [fp, #-0x10]
    // 0xb85de4: r1 = Function '<anonymous closure>':.
    //     0xb85de4: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c250] AnonymousClosure: (0xb86170), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_doCropAutoCenterAnimation (0xb85974)
    //     0xb85de8: ldr             x1, [x1, #0x250]
    // 0xb85dec: r0 = AllocateClosure()
    //     0xb85dec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb85df0: r16 = <Offset>
    //     0xb85df0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xb85df4: ldr             x16, [x16, #0xa08]
    // 0xb85df8: ldur            lr, [fp, #-0x18]
    // 0xb85dfc: stp             lr, x16, [SP, #8]
    // 0xb85e00: str             x0, [SP]
    // 0xb85e04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb85e04: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb85e08: r0 = map()
    //     0xb85e08: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xb85e0c: ldur            x2, [fp, #-0x10]
    // 0xb85e10: r1 = Function '<anonymous closure>':.
    //     0xb85e10: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c258] AnonymousClosure: (0xb86080), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_doCropAutoCenterAnimation (0xb85974)
    //     0xb85e14: ldr             x1, [x1, #0x258]
    // 0xb85e18: stur            x0, [fp, #-0x10]
    // 0xb85e1c: r0 = AllocateClosure()
    //     0xb85e1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb85e20: r16 = <Offset>
    //     0xb85e20: add             x16, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xb85e24: ldr             x16, [x16, #0xa08]
    // 0xb85e28: ldur            lr, [fp, #-0x10]
    // 0xb85e2c: stp             lr, x16, [SP, #8]
    // 0xb85e30: str             x0, [SP]
    // 0xb85e34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb85e34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb85e38: r0 = map()
    //     0xb85e38: bl              #0x9f4c48  ; [dart:_internal] ListIterable::map
    // 0xb85e3c: mov             x1, x0
    // 0xb85e40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb85e40: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb85e44: r0 = toList()
    //     0xb85e44: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xb85e48: mov             x2, x0
    // 0xb85e4c: LoadField: r0 = r2->field_b
    //     0xb85e4c: ldur            w0, [x2, #0xb]
    // 0xb85e50: r3 = LoadInt32Instr(r0)
    //     0xb85e50: sbfx            x3, x0, #1, #0x1f
    // 0xb85e54: mov             x0, x3
    // 0xb85e58: r1 = 0
    //     0xb85e58: movz            x1, #0
    // 0xb85e5c: cmp             x1, x0
    // 0xb85e60: b.hs            #0xb86050
    // 0xb85e64: LoadField: r4 = r2->field_f
    //     0xb85e64: ldur            w4, [x2, #0xf]
    // 0xb85e68: DecompressPointer r4
    //     0xb85e68: add             x4, x4, HEAP, lsl #32
    // 0xb85e6c: LoadField: r2 = r4->field_f
    //     0xb85e6c: ldur            w2, [x4, #0xf]
    // 0xb85e70: DecompressPointer r2
    //     0xb85e70: add             x2, x2, HEAP, lsl #32
    // 0xb85e74: mov             x0, x3
    // 0xb85e78: stur            x2, [fp, #-0x18]
    // 0xb85e7c: r1 = 2
    //     0xb85e7c: movz            x1, #0x2
    // 0xb85e80: cmp             x1, x0
    // 0xb85e84: b.hs            #0xb86054
    // 0xb85e88: ArrayLoad: r3 = r4[0]  ; List_4
    //     0xb85e88: ldur            w3, [x4, #0x17]
    // 0xb85e8c: DecompressPointer r3
    //     0xb85e8c: add             x3, x3, HEAP, lsl #32
    // 0xb85e90: stur            x3, [fp, #-0x10]
    // 0xb85e94: r0 = Rect()
    //     0xb85e94: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xb85e98: mov             x1, x0
    // 0xb85e9c: ldur            x2, [fp, #-0x18]
    // 0xb85ea0: ldur            x3, [fp, #-0x10]
    // 0xb85ea4: stur            x0, [fp, #-0x10]
    // 0xb85ea8: r0 = Rect.fromPoints()
    //     0xb85ea8: bl              #0x6b142c  ; [dart:ui] Rect::Rect.fromPoints
    // 0xb85eac: ldur            x0, [fp, #-8]
    // 0xb85eb0: LoadField: r2 = r0->field_f
    //     0xb85eb0: ldur            w2, [x0, #0xf]
    // 0xb85eb4: DecompressPointer r2
    //     0xb85eb4: add             x2, x2, HEAP, lsl #32
    // 0xb85eb8: stur            x2, [fp, #-0x20]
    // 0xb85ebc: LoadField: r3 = r0->field_13
    //     0xb85ebc: ldur            w3, [x0, #0x13]
    // 0xb85ec0: DecompressPointer r3
    //     0xb85ec0: add             x3, x3, HEAP, lsl #32
    // 0xb85ec4: stur            x3, [fp, #-0x18]
    // 0xb85ec8: cmp             w3, NULL
    // 0xb85ecc: b.eq            #0xb86058
    // 0xb85ed0: LoadField: r1 = r2->field_b
    //     0xb85ed0: ldur            w1, [x2, #0xb]
    // 0xb85ed4: DecompressPointer r1
    //     0xb85ed4: add             x1, x1, HEAP, lsl #32
    // 0xb85ed8: cmp             w1, NULL
    // 0xb85edc: b.eq            #0xb8605c
    // 0xb85ee0: LoadField: r4 = r1->field_b
    //     0xb85ee0: ldur            w4, [x1, #0xb]
    // 0xb85ee4: DecompressPointer r4
    //     0xb85ee4: add             x4, x4, HEAP, lsl #32
    // 0xb85ee8: mov             x1, x4
    // 0xb85eec: r0 = layoutTopLeft()
    //     0xb85eec: bl              #0x89e608  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::layoutTopLeft
    // 0xb85ef0: cmp             w0, NULL
    // 0xb85ef4: b.eq            #0xb86060
    // 0xb85ef8: mov             x1, x0
    // 0xb85efc: r0 = unary-()
    //     0xb85efc: bl              #0x6b1098  ; [dart:ui] Offset::unary-
    // 0xb85f00: ldur            x1, [fp, #-0x18]
    // 0xb85f04: mov             x2, x0
    // 0xb85f08: r0 = shift()
    //     0xb85f08: bl              #0x6b9d98  ; [dart:ui] Rect::shift
    // 0xb85f0c: mov             x1, x0
    // 0xb85f10: ldur            x0, [fp, #-0x20]
    // 0xb85f14: LoadField: r2 = r0->field_b
    //     0xb85f14: ldur            w2, [x0, #0xb]
    // 0xb85f18: DecompressPointer r2
    //     0xb85f18: add             x2, x2, HEAP, lsl #32
    // 0xb85f1c: cmp             w2, NULL
    // 0xb85f20: b.eq            #0xb86064
    // 0xb85f24: LoadField: r3 = r2->field_b
    //     0xb85f24: ldur            w3, [x2, #0xb]
    // 0xb85f28: DecompressPointer r3
    //     0xb85f28: add             x3, x3, HEAP, lsl #32
    // 0xb85f2c: mov             x0, x1
    // 0xb85f30: StoreField: r3->field_33 = r0
    //     0xb85f30: stur            w0, [x3, #0x33]
    //     0xb85f34: ldurb           w16, [x3, #-1]
    //     0xb85f38: ldurb           w17, [x0, #-1]
    //     0xb85f3c: and             x16, x17, x16, lsr #2
    //     0xb85f40: tst             x16, HEAP, lsr #32
    //     0xb85f44: b.eq            #0xb85f4c
    //     0xb85f48: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb85f4c: ldur            x0, [fp, #-8]
    // 0xb85f50: LoadField: r1 = r0->field_f
    //     0xb85f50: ldur            w1, [x0, #0xf]
    // 0xb85f54: DecompressPointer r1
    //     0xb85f54: add             x1, x1, HEAP, lsl #32
    // 0xb85f58: LoadField: r2 = r1->field_b
    //     0xb85f58: ldur            w2, [x1, #0xb]
    // 0xb85f5c: DecompressPointer r2
    //     0xb85f5c: add             x2, x2, HEAP, lsl #32
    // 0xb85f60: cmp             w2, NULL
    // 0xb85f64: b.eq            #0xb86068
    // 0xb85f68: LoadField: r3 = r2->field_b
    //     0xb85f68: ldur            w3, [x2, #0xb]
    // 0xb85f6c: DecompressPointer r3
    //     0xb85f6c: add             x3, x3, HEAP, lsl #32
    // 0xb85f70: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xb85f70: ldur            d0, [x3, #0x17]
    // 0xb85f74: ldur            d1, [fp, #-0x48]
    // 0xb85f78: fmul            d2, d0, d1
    // 0xb85f7c: ldur            x0, [fp, #-0x10]
    // 0xb85f80: StoreField: r3->field_f = r0
    //     0xb85f80: stur            w0, [x3, #0xf]
    //     0xb85f84: ldurb           w16, [x3, #-1]
    //     0xb85f88: ldurb           w17, [x0, #-1]
    //     0xb85f8c: and             x16, x17, x16, lsr #2
    //     0xb85f90: tst             x16, HEAP, lsr #32
    //     0xb85f94: b.eq            #0xb85f9c
    //     0xb85f98: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb85f9c: ArrayStore: r3[0] = d2  ; List_8
    //     0xb85f9c: stur            d2, [x3, #0x17]
    // 0xb85fa0: StoreField: r3->field_1f = d2
    //     0xb85fa0: stur            d2, [x3, #0x1f]
    // 0xb85fa4: LoadField: r0 = r1->field_27
    //     0xb85fa4: ldur            w0, [x1, #0x27]
    // 0xb85fa8: DecompressPointer r0
    //     0xb85fa8: add             x0, x0, HEAP, lsl #32
    // 0xb85fac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb85fb0: cmp             w0, w16
    // 0xb85fb4: b.eq            #0xb8606c
    // 0xb85fb8: LoadField: r1 = r0->field_43
    //     0xb85fb8: ldur            w1, [x0, #0x43]
    // 0xb85fbc: DecompressPointer r1
    //     0xb85fbc: add             x1, x1, HEAP, lsl #32
    // 0xb85fc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb85fc4: cmp             w1, w16
    // 0xb85fc8: b.eq            #0xb86078
    // 0xb85fcc: r16 = Instance_AnimationStatus
    //     0xb85fcc: ldr             x16, [PP, #0x51a0]  ; [pp+0x51a0] Obj!AnimationStatus@ea4211
    // 0xb85fd0: cmp             w1, w16
    // 0xb85fd4: b.ne            #0xb85ffc
    // 0xb85fd8: LoadField: r0 = r2->field_1b
    //     0xb85fd8: ldur            w0, [x2, #0x1b]
    // 0xb85fdc: DecompressPointer r0
    //     0xb85fdc: add             x0, x0, HEAP, lsl #32
    // 0xb85fe0: str             x0, [SP]
    // 0xb85fe4: r4 = 0
    //     0xb85fe4: movz            x4, #0
    // 0xb85fe8: ldr             x0, [SP]
    // 0xb85fec: r16 = 479803292580
    //     0xb85fec: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c260] IMM: 0x6fb6813ba4
    //     0xb85ff0: add             x16, x16, #0x260
    // 0xb85ff4: ldp             lr, x5, [x16]
    // 0xb85ff8: blr             lr
    // 0xb85ffc: r0 = Null
    //     0xb85ffc: mov             x0, NULL
    // 0xb86000: LeaveFrame
    //     0xb86000: mov             SP, fp
    //     0xb86004: ldp             fp, lr, [SP], #0x10
    // 0xb86008: ret
    //     0xb86008: ret             
    // 0xb8600c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8600c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb86010: b               #0xb85adc
    // 0xb86014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb86014: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb86018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb86018: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8601c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8601c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb86020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb86020: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb86024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb86024: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb86028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb86028: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8602c: SaveReg d0
    //     0xb8602c: str             q0, [SP, #-0x10]!
    // 0xb86030: stp             x3, x4, [SP, #-0x10]!
    // 0xb86034: SaveReg r2
    //     0xb86034: str             x2, [SP, #-8]!
    // 0xb86038: r0 = AllocateDouble()
    //     0xb86038: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb8603c: RestoreReg r2
    //     0xb8603c: ldr             x2, [SP], #8
    // 0xb86040: ldp             x3, x4, [SP], #0x10
    // 0xb86044: RestoreReg d0
    //     0xb86044: ldr             q0, [SP], #0x10
    // 0xb86048: b               #0xb85c48
    // 0xb8604c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb8604c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb86050: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb86050: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb86054: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb86054: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb86058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb86058: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8605c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8605c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb86060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb86060: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb86064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb86064: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb86068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb86068: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8606c: r9 = _rectTweenController
    //     0xb8606c: add             x9, PP, #0x64, lsl #12  ; [pp+0x643b0] Field <ExtendedImageCropLayerState._rectTweenController@426005332>: late (offset: 0x28)
    //     0xb86070: ldr             x9, [x9, #0x3b0]
    // 0xb86074: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb86074: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb86078: r9 = _status
    //     0xb86078: ldr             x9, [PP, #0x51e8]  ; [pp+0x51e8] Field <AnimationController._status@62066280>: late (offset: 0x44)
    // 0xb8607c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8607c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Offset <anonymous closure>(dynamic, Offset) {
    // ** addr: 0xb86080, size: 0xf0
    // 0xb86080: EnterFrame
    //     0xb86080: stp             fp, lr, [SP, #-0x10]!
    //     0xb86084: mov             fp, SP
    // 0xb86088: AllocStack(0x20)
    //     0xb86088: sub             SP, SP, #0x20
    // 0xb8608c: SetupParameters([dynamic _ /* r0 */])
    //     0xb8608c: ldr             x0, [fp, #0x18]
    //     0xb86090: ldur            w1, [x0, #0x17]
    //     0xb86094: add             x1, x1, HEAP, lsl #32
    //     0xb86098: stur            x1, [fp, #-8]
    // 0xb8609c: CheckStackOverflow
    //     0xb8609c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb860a0: cmp             SP, x16
    //     0xb860a4: b.ls            #0xb86160
    // 0xb860a8: ldr             x0, [fp, #0x10]
    // 0xb860ac: LoadField: d0 = r0->field_7
    //     0xb860ac: ldur            d0, [x0, #7]
    // 0xb860b0: stur            d0, [fp, #-0x20]
    // 0xb860b4: LoadField: d1 = r0->field_f
    //     0xb860b4: ldur            d1, [x0, #0xf]
    // 0xb860b8: stur            d1, [fp, #-0x18]
    // 0xb860bc: r0 = Vector4()
    //     0xb860bc: bl              #0x835988  ; AllocateVector4Stub -> Vector4 (size=0xc)
    // 0xb860c0: r4 = 8
    //     0xb860c0: movz            x4, #0x8
    // 0xb860c4: stur            x0, [fp, #-0x10]
    // 0xb860c8: r0 = AllocateFloat64Array()
    //     0xb860c8: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xb860cc: ldur            x2, [fp, #-0x10]
    // 0xb860d0: StoreField: r2->field_7 = r0
    //     0xb860d0: stur            w0, [x2, #7]
    // 0xb860d4: d0 = 1.000000
    //     0xb860d4: fmov            d0, #1.00000000
    // 0xb860d8: StoreField: r0->field_2f = d0
    //     0xb860d8: stur            d0, [x0, #0x2f]
    // 0xb860dc: StoreField: r0->field_27 = rZR
    //     0xb860dc: stur            xzr, [x0, #0x27]
    // 0xb860e0: ldur            d0, [fp, #-0x18]
    // 0xb860e4: StoreField: r0->field_1f = d0
    //     0xb860e4: stur            d0, [x0, #0x1f]
    // 0xb860e8: ldur            d0, [fp, #-0x20]
    // 0xb860ec: ArrayStore: r0[0] = d0  ; List_8
    //     0xb860ec: stur            d0, [x0, #0x17]
    // 0xb860f0: ldur            x0, [fp, #-8]
    // 0xb860f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb860f4: ldur            w1, [x0, #0x17]
    // 0xb860f8: DecompressPointer r1
    //     0xb860f8: add             x1, x1, HEAP, lsl #32
    // 0xb860fc: r0 = transform()
    //     0xb860fc: bl              #0x89fed8  ; [package:vector_math/vector_math_64.dart] Matrix4::transform
    // 0xb86100: LoadField: r2 = r0->field_7
    //     0xb86100: ldur            w2, [x0, #7]
    // 0xb86104: DecompressPointer r2
    //     0xb86104: add             x2, x2, HEAP, lsl #32
    // 0xb86108: LoadField: r0 = r2->field_13
    //     0xb86108: ldur            w0, [x2, #0x13]
    // 0xb8610c: r3 = LoadInt32Instr(r0)
    //     0xb8610c: sbfx            x3, x0, #1, #0x1f
    // 0xb86110: mov             x0, x3
    // 0xb86114: r1 = 0
    //     0xb86114: movz            x1, #0
    // 0xb86118: cmp             x1, x0
    // 0xb8611c: b.hs            #0xb86168
    // 0xb86120: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xb86120: ldur            d0, [x2, #0x17]
    // 0xb86124: mov             x0, x3
    // 0xb86128: stur            d0, [fp, #-0x20]
    // 0xb8612c: r1 = 1
    //     0xb8612c: movz            x1, #0x1
    // 0xb86130: cmp             x1, x0
    // 0xb86134: b.hs            #0xb8616c
    // 0xb86138: LoadField: d1 = r2->field_1f
    //     0xb86138: ldur            d1, [x2, #0x1f]
    // 0xb8613c: stur            d1, [fp, #-0x18]
    // 0xb86140: r0 = Offset()
    //     0xb86140: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb86144: ldur            d0, [fp, #-0x20]
    // 0xb86148: StoreField: r0->field_7 = d0
    //     0xb86148: stur            d0, [x0, #7]
    // 0xb8614c: ldur            d0, [fp, #-0x18]
    // 0xb86150: StoreField: r0->field_f = d0
    //     0xb86150: stur            d0, [x0, #0xf]
    // 0xb86154: LeaveFrame
    //     0xb86154: mov             SP, fp
    //     0xb86158: ldp             fp, lr, [SP], #0x10
    // 0xb8615c: ret
    //     0xb8615c: ret             
    // 0xb86160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb86160: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb86164: b               #0xb860a8
    // 0xb86168: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb86168: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb8616c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb8616c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  [closure] Offset <anonymous closure>(dynamic, Offset) {
    // ** addr: 0xb86170, size: 0xa8
    // 0xb86170: EnterFrame
    //     0xb86170: stp             fp, lr, [SP, #-0x10]!
    //     0xb86174: mov             fp, SP
    // 0xb86178: AllocStack(0x10)
    //     0xb86178: sub             SP, SP, #0x10
    // 0xb8617c: SetupParameters([dynamic _ /* r0 */])
    //     0xb8617c: ldr             x0, [fp, #0x18]
    //     0xb86180: ldur            w2, [x0, #0x17]
    //     0xb86184: add             x2, x2, HEAP, lsl #32
    //     0xb86188: stur            x2, [fp, #-8]
    // 0xb8618c: CheckStackOverflow
    //     0xb8618c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb86190: cmp             SP, x16
    //     0xb86194: b.ls            #0xb8620c
    // 0xb86198: LoadField: r1 = r2->field_f
    //     0xb86198: ldur            w1, [x2, #0xf]
    // 0xb8619c: DecompressPointer r1
    //     0xb8619c: add             x1, x1, HEAP, lsl #32
    // 0xb861a0: r0 = center()
    //     0xb861a0: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xb861a4: ldr             x1, [fp, #0x10]
    // 0xb861a8: mov             x2, x0
    // 0xb861ac: r0 = -()
    //     0xb861ac: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xb861b0: mov             x1, x0
    // 0xb861b4: ldur            x0, [fp, #-8]
    // 0xb861b8: LoadField: r2 = r0->field_13
    //     0xb861b8: ldur            w2, [x0, #0x13]
    // 0xb861bc: DecompressPointer r2
    //     0xb861bc: add             x2, x2, HEAP, lsl #32
    // 0xb861c0: LoadField: d0 = r2->field_7
    //     0xb861c0: ldur            d0, [x2, #7]
    // 0xb861c4: r0 = *()
    //     0xb861c4: bl              #0x663fe0  ; [dart:ui] Offset::*
    // 0xb861c8: mov             x2, x0
    // 0xb861cc: ldur            x0, [fp, #-8]
    // 0xb861d0: stur            x2, [fp, #-0x10]
    // 0xb861d4: LoadField: r1 = r0->field_b
    //     0xb861d4: ldur            w1, [x0, #0xb]
    // 0xb861d8: DecompressPointer r1
    //     0xb861d8: add             x1, x1, HEAP, lsl #32
    // 0xb861dc: LoadField: r0 = r1->field_13
    //     0xb861dc: ldur            w0, [x1, #0x13]
    // 0xb861e0: DecompressPointer r0
    //     0xb861e0: add             x0, x0, HEAP, lsl #32
    // 0xb861e4: cmp             w0, NULL
    // 0xb861e8: b.eq            #0xb86214
    // 0xb861ec: mov             x1, x0
    // 0xb861f0: r0 = center()
    //     0xb861f0: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xb861f4: ldur            x1, [fp, #-0x10]
    // 0xb861f8: mov             x2, x0
    // 0xb861fc: r0 = +()
    //     0xb861fc: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0xb86200: LeaveFrame
    //     0xb86200: mov             SP, fp
    //     0xb86204: ldp             fp, lr, [SP], #0x10
    // 0xb86208: ret
    //     0xb86208: ret             
    // 0xb8620c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8620c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb86210: b               #0xb86198
    // 0xb86214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb86214: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleAspectRatio(/* No info */) {
    // ** addr: 0xb86948, size: 0x318
    // 0xb86948: EnterFrame
    //     0xb86948: stp             fp, lr, [SP, #-0x10]!
    //     0xb8694c: mov             fp, SP
    // 0xb86950: AllocStack(0x48)
    //     0xb86950: sub             SP, SP, #0x48
    // 0xb86954: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0xb86954: mov             x0, x2
    //     0xb86958: mov             x2, x3
    //     0xb8695c: stur            x3, [fp, #-0x18]
    //     0xb86960: mov             x3, x5
    //     0xb86964: stur            x5, [fp, #-0x20]
    // 0xb86968: CheckStackOverflow
    //     0xb86968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8696c: cmp             SP, x16
    //     0xb86970: b.ls            #0xb86c44
    // 0xb86974: LoadField: r4 = r1->field_b
    //     0xb86974: ldur            w4, [x1, #0xb]
    // 0xb86978: DecompressPointer r4
    //     0xb86978: add             x4, x4, HEAP, lsl #32
    // 0xb8697c: cmp             w4, NULL
    // 0xb86980: b.eq            #0xb86c4c
    // 0xb86984: LoadField: r5 = r4->field_b
    //     0xb86984: ldur            w5, [x4, #0xb]
    // 0xb86988: DecompressPointer r5
    //     0xb86988: add             x5, x5, HEAP, lsl #32
    // 0xb8698c: LoadField: r4 = r5->field_3b
    //     0xb8698c: ldur            w4, [x5, #0x3b]
    // 0xb86990: DecompressPointer r4
    //     0xb86990: add             x4, x4, HEAP, lsl #32
    // 0xb86994: cmp             w4, NULL
    // 0xb86998: b.eq            #0xb869b8
    // 0xb8699c: d1 = 0.000000
    //     0xb8699c: eor             v1.16b, v1.16b, v1.16b
    // 0xb869a0: LoadField: d2 = r4->field_7
    //     0xb869a0: ldur            d2, [x4, #7]
    // 0xb869a4: fcmp            d1, d2
    // 0xb869a8: b.lt            #0xb869bc
    // 0xb869ac: LoadField: r4 = r5->field_37
    //     0xb869ac: ldur            w4, [x5, #0x37]
    // 0xb869b0: DecompressPointer r4
    //     0xb869b0: add             x4, x4, HEAP, lsl #32
    // 0xb869b4: b               #0xb869bc
    // 0xb869b8: d1 = 0.000000
    //     0xb869b8: eor             v1.16b, v1.16b, v1.16b
    // 0xb869bc: stur            x4, [fp, #-0x10]
    // 0xb869c0: cmp             w4, NULL
    // 0xb869c4: b.eq            #0xb86c34
    // 0xb869c8: d2 = 2.000000
    //     0xb869c8: fmov            d2, #2.00000000
    // 0xb869cc: fmul            d3, d0, d2
    // 0xb869d0: stur            d3, [fp, #-0x28]
    // 0xb869d4: LoadField: r5 = r0->field_7
    //     0xb869d4: ldur            x5, [x0, #7]
    // 0xb869d8: stur            x5, [fp, #-8]
    // 0xb869dc: cmp             x5, #3
    // 0xb869e0: b.gt            #0xb86bb0
    // 0xb869e4: LoadField: d0 = r6->field_7
    //     0xb869e4: ldur            d0, [x6, #7]
    // 0xb869e8: fcmp            d0, d1
    // 0xb869ec: b.ne            #0xb869f8
    // 0xb869f0: d0 = 0.000000
    //     0xb869f0: eor             v0.16b, v0.16b, v0.16b
    // 0xb869f4: b               #0xb86a08
    // 0xb869f8: fcmp            d1, d0
    // 0xb869fc: b.le            #0xb86a08
    // 0xb86a00: fneg            d2, d0
    // 0xb86a04: mov             v0.16b, v2.16b
    // 0xb86a08: LoadField: d2 = r6->field_f
    //     0xb86a08: ldur            d2, [x6, #0xf]
    // 0xb86a0c: fcmp            d2, d1
    // 0xb86a10: b.ne            #0xb86a1c
    // 0xb86a14: d1 = 0.000000
    //     0xb86a14: eor             v1.16b, v1.16b, v1.16b
    // 0xb86a18: b               #0xb86a30
    // 0xb86a1c: fcmp            d1, d2
    // 0xb86a20: b.le            #0xb86a2c
    // 0xb86a24: fneg            d1, d2
    // 0xb86a28: b               #0xb86a30
    // 0xb86a2c: mov             v1.16b, v2.16b
    // 0xb86a30: r0 = DoubleExtension.greaterThanOrEqualTo()
    //     0xb86a30: bl              #0x869c24  ; [package:extended_image/src/utils.dart] ::DoubleExtension.greaterThanOrEqualTo
    // 0xb86a34: tbnz            w0, #4, #0xb86a88
    // 0xb86a38: ldur            x2, [fp, #-0x18]
    // 0xb86a3c: ldur            x3, [fp, #-0x20]
    // 0xb86a40: ldur            d0, [fp, #-0x28]
    // 0xb86a44: ldur            x4, [fp, #-0x10]
    // 0xb86a48: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xb86a48: ldur            d1, [x2, #0x17]
    // 0xb86a4c: LoadField: d2 = r2->field_7
    //     0xb86a4c: ldur            d2, [x2, #7]
    // 0xb86a50: fsub            d3, d1, d2
    // 0xb86a54: LoadField: d1 = r4->field_7
    //     0xb86a54: ldur            d1, [x4, #7]
    // 0xb86a58: fdiv            d2, d3, d1
    // 0xb86a5c: cmp             w3, NULL
    // 0xb86a60: b.eq            #0xb86c50
    // 0xb86a64: LoadField: d3 = r3->field_1f
    //     0xb86a64: ldur            d3, [x3, #0x1f]
    // 0xb86a68: LoadField: d4 = r3->field_f
    //     0xb86a68: ldur            d4, [x3, #0xf]
    // 0xb86a6c: fsub            d5, d3, d4
    // 0xb86a70: fmin            v3.2d, v2.2d, v5.2d
    // 0xb86a74: fmax            v2.2d, v0.2d, v3.2d
    // 0xb86a78: fmul            d0, d2, d1
    // 0xb86a7c: mov             v1.16b, v0.16b
    // 0xb86a80: mov             v0.16b, v2.16b
    // 0xb86a84: b               #0xb86ad0
    // 0xb86a88: ldur            x2, [fp, #-0x18]
    // 0xb86a8c: ldur            x3, [fp, #-0x20]
    // 0xb86a90: ldur            d0, [fp, #-0x28]
    // 0xb86a94: ldur            x4, [fp, #-0x10]
    // 0xb86a98: LoadField: d1 = r2->field_1f
    //     0xb86a98: ldur            d1, [x2, #0x1f]
    // 0xb86a9c: LoadField: d2 = r2->field_f
    //     0xb86a9c: ldur            d2, [x2, #0xf]
    // 0xb86aa0: fsub            d3, d1, d2
    // 0xb86aa4: LoadField: d1 = r4->field_7
    //     0xb86aa4: ldur            d1, [x4, #7]
    // 0xb86aa8: fmul            d2, d3, d1
    // 0xb86aac: cmp             w3, NULL
    // 0xb86ab0: b.eq            #0xb86c54
    // 0xb86ab4: ArrayLoad: d3 = r3[0]  ; List_8
    //     0xb86ab4: ldur            d3, [x3, #0x17]
    // 0xb86ab8: LoadField: d4 = r3->field_7
    //     0xb86ab8: ldur            d4, [x3, #7]
    // 0xb86abc: fsub            d5, d3, d4
    // 0xb86ac0: fmin            v3.2d, v2.2d, v5.2d
    // 0xb86ac4: fmax            v2.2d, v0.2d, v3.2d
    // 0xb86ac8: fdiv            d0, d2, d1
    // 0xb86acc: mov             v1.16b, v2.16b
    // 0xb86ad0: ldur            x5, [fp, #-8]
    // 0xb86ad4: LoadField: d2 = r2->field_f
    //     0xb86ad4: ldur            d2, [x2, #0xf]
    // 0xb86ad8: LoadField: d3 = r2->field_7
    //     0xb86ad8: ldur            d3, [x2, #7]
    // 0xb86adc: cmp             x5, #1
    // 0xb86ae0: b.gt            #0xb86b18
    // 0xb86ae4: cmp             x5, #0
    // 0xb86ae8: b.gt            #0xb86b04
    // 0xb86aec: LoadField: d2 = r2->field_1f
    //     0xb86aec: ldur            d2, [x2, #0x1f]
    // 0xb86af0: fsub            d3, d2, d0
    // 0xb86af4: ArrayLoad: d2 = r2[0]  ; List_8
    //     0xb86af4: ldur            d2, [x2, #0x17]
    // 0xb86af8: fsub            d4, d2, d1
    // 0xb86afc: mov             v2.16b, v4.16b
    // 0xb86b00: b               #0xb86b6c
    // 0xb86b04: LoadField: d2 = r2->field_1f
    //     0xb86b04: ldur            d2, [x2, #0x1f]
    // 0xb86b08: fsub            d4, d2, d0
    // 0xb86b0c: mov             v2.16b, v3.16b
    // 0xb86b10: mov             v3.16b, v4.16b
    // 0xb86b14: b               #0xb86b6c
    // 0xb86b18: cmp             x5, #2
    // 0xb86b1c: b.gt            #0xb86b30
    // 0xb86b20: mov             v31.16b, v3.16b
    // 0xb86b24: mov             v3.16b, v2.16b
    // 0xb86b28: mov             v2.16b, v31.16b
    // 0xb86b2c: b               #0xb86b6c
    // 0xb86b30: r0 = BoxInt64Instr(r5)
    //     0xb86b30: sbfiz           x0, x5, #1, #0x1f
    //     0xb86b34: cmp             x5, x0, asr #1
    //     0xb86b38: b.eq            #0xb86b44
    //     0xb86b3c: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0xb86b40: stur            x5, [x0, #7]
    // 0xb86b44: cmp             w0, #6
    // 0xb86b48: b.ne            #0xb86b60
    // 0xb86b4c: ArrayLoad: d3 = r2[0]  ; List_8
    //     0xb86b4c: ldur            d3, [x2, #0x17]
    // 0xb86b50: fsub            d4, d3, d1
    // 0xb86b54: mov             v3.16b, v2.16b
    // 0xb86b58: mov             v2.16b, v4.16b
    // 0xb86b5c: b               #0xb86b6c
    // 0xb86b60: mov             v31.16b, v3.16b
    // 0xb86b64: mov             v3.16b, v2.16b
    // 0xb86b68: mov             v2.16b, v31.16b
    // 0xb86b6c: stur            d3, [fp, #-0x40]
    // 0xb86b70: stur            d2, [fp, #-0x48]
    // 0xb86b74: fadd            d4, d2, d1
    // 0xb86b78: stur            d4, [fp, #-0x38]
    // 0xb86b7c: fadd            d1, d3, d0
    // 0xb86b80: stur            d1, [fp, #-0x30]
    // 0xb86b84: r0 = Rect()
    //     0xb86b84: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xb86b88: ldur            d0, [fp, #-0x48]
    // 0xb86b8c: StoreField: r0->field_7 = d0
    //     0xb86b8c: stur            d0, [x0, #7]
    // 0xb86b90: ldur            d0, [fp, #-0x40]
    // 0xb86b94: StoreField: r0->field_f = d0
    //     0xb86b94: stur            d0, [x0, #0xf]
    // 0xb86b98: ldur            d0, [fp, #-0x38]
    // 0xb86b9c: ArrayStore: r0[0] = d0  ; List_8
    //     0xb86b9c: stur            d0, [x0, #0x17]
    // 0xb86ba0: ldur            d0, [fp, #-0x30]
    // 0xb86ba4: StoreField: r0->field_1f = d0
    //     0xb86ba4: stur            d0, [x0, #0x1f]
    // 0xb86ba8: mov             x1, x0
    // 0xb86bac: b               #0xb86c2c
    // 0xb86bb0: mov             v0.16b, v3.16b
    // 0xb86bb4: cmp             x5, #5
    // 0xb86bb8: b.gt            #0xb86bc8
    // 0xb86bbc: cmp             x5, #4
    // 0xb86bc0: b.gt            #0xb86c00
    // 0xb86bc4: b               #0xb86bd0
    // 0xb86bc8: cmp             x5, #6
    // 0xb86bcc: b.gt            #0xb86c00
    // 0xb86bd0: r16 = Instance_CropRectMoveType
    //     0xb86bd0: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c218] Obj!CropRectMoveType@ea44b1
    //     0xb86bd4: ldr             x16, [x16, #0x218]
    // 0xb86bd8: cmp             w0, w16
    // 0xb86bdc: r16 = true
    //     0xb86bdc: add             x16, NULL, #0x20  ; true
    // 0xb86be0: r17 = false
    //     0xb86be0: add             x17, NULL, #0x30  ; false
    // 0xb86be4: csel            x5, x16, x17, eq
    // 0xb86be8: cmp             w3, NULL
    // 0xb86bec: b.eq            #0xb86c58
    // 0xb86bf0: LoadField: d1 = r4->field_7
    //     0xb86bf0: ldur            d1, [x4, #7]
    // 0xb86bf4: r0 = _doAspectRatioV()
    //     0xb86bf4: bl              #0xb86d30  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_doAspectRatioV
    // 0xb86bf8: mov             x1, x0
    // 0xb86bfc: b               #0xb86c2c
    // 0xb86c00: r16 = Instance_CropRectMoveType
    //     0xb86c00: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c220] Obj!CropRectMoveType@ea4491
    //     0xb86c04: ldr             x16, [x16, #0x220]
    // 0xb86c08: cmp             w0, w16
    // 0xb86c0c: r16 = true
    //     0xb86c0c: add             x16, NULL, #0x20  ; true
    // 0xb86c10: r17 = false
    //     0xb86c10: add             x17, NULL, #0x30  ; false
    // 0xb86c14: csel            x5, x16, x17, eq
    // 0xb86c18: cmp             w3, NULL
    // 0xb86c1c: b.eq            #0xb86c5c
    // 0xb86c20: LoadField: d1 = r4->field_7
    //     0xb86c20: ldur            d1, [x4, #7]
    // 0xb86c24: r0 = _doAspectRatioH()
    //     0xb86c24: bl              #0xb86c60  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_doAspectRatioH
    // 0xb86c28: mov             x1, x0
    // 0xb86c2c: mov             x0, x1
    // 0xb86c30: b               #0xb86c38
    // 0xb86c34: mov             x0, x2
    // 0xb86c38: LeaveFrame
    //     0xb86c38: mov             SP, fp
    //     0xb86c3c: ldp             fp, lr, [SP], #0x10
    // 0xb86c40: ret
    //     0xb86c40: ret             
    // 0xb86c44: r0 = StackOverflowSharedWithFPURegs()
    //     0xb86c44: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xb86c48: b               #0xb86974
    // 0xb86c4c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb86c4c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb86c50: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb86c50: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb86c54: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb86c54: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb86c58: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb86c58: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb86c5c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb86c5c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _doAspectRatioH(/* No info */) {
    // ** addr: 0xb86c60, size: 0xd0
    // 0xb86c60: EnterFrame
    //     0xb86c60: stp             fp, lr, [SP, #-0x10]!
    //     0xb86c64: mov             fp, SP
    // 0xb86c68: AllocStack(0x28)
    //     0xb86c68: sub             SP, SP, #0x28
    // 0xb86c6c: SetupParameters(ExtendedImageCropLayerState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xb86c6c: mov             x0, x1
    //     0xb86c70: mov             x1, x2
    // 0xb86c74: CheckStackOverflow
    //     0xb86c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb86c78: cmp             SP, x16
    //     0xb86c7c: b.ls            #0xb86d28
    // 0xb86c80: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xb86c80: ldur            d2, [x1, #0x17]
    // 0xb86c84: LoadField: d3 = r1->field_7
    //     0xb86c84: ldur            d3, [x1, #7]
    // 0xb86c88: fsub            d4, d2, d3
    // 0xb86c8c: fdiv            d5, d4, d1
    // 0xb86c90: LoadField: d4 = r3->field_1f
    //     0xb86c90: ldur            d4, [x3, #0x1f]
    // 0xb86c94: LoadField: d6 = r3->field_f
    //     0xb86c94: ldur            d6, [x3, #0xf]
    // 0xb86c98: fsub            d7, d4, d6
    // 0xb86c9c: fmin            v4.2d, v5.2d, v7.2d
    // 0xb86ca0: fmax            v5.2d, v0.2d, v4.2d
    // 0xb86ca4: stur            d5, [fp, #-0x18]
    // 0xb86ca8: fmul            d0, d5, d1
    // 0xb86cac: stur            d0, [fp, #-0x10]
    // 0xb86cb0: tbnz            w5, #4, #0xb86cbc
    // 0xb86cb4: fsub            d1, d2, d0
    // 0xb86cb8: b               #0xb86cc0
    // 0xb86cbc: mov             v1.16b, v3.16b
    // 0xb86cc0: stur            d1, [fp, #-8]
    // 0xb86cc4: r0 = centerRight()
    //     0xb86cc4: bl              #0x8a0fcc  ; [dart:ui] Rect::centerRight
    // 0xb86cc8: LoadField: d0 = r0->field_f
    //     0xb86cc8: ldur            d0, [x0, #0xf]
    // 0xb86ccc: ldur            d1, [fp, #-0x18]
    // 0xb86cd0: d2 = 2.000000
    //     0xb86cd0: fmov            d2, #2.00000000
    // 0xb86cd4: fdiv            d3, d1, d2
    // 0xb86cd8: fsub            d2, d0, d3
    // 0xb86cdc: ldur            d0, [fp, #-0x10]
    // 0xb86ce0: ldur            d3, [fp, #-8]
    // 0xb86ce4: stur            d2, [fp, #-0x28]
    // 0xb86ce8: fadd            d4, d3, d0
    // 0xb86cec: stur            d4, [fp, #-0x20]
    // 0xb86cf0: fadd            d0, d2, d1
    // 0xb86cf4: stur            d0, [fp, #-0x10]
    // 0xb86cf8: r0 = Rect()
    //     0xb86cf8: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xb86cfc: ldur            d0, [fp, #-8]
    // 0xb86d00: StoreField: r0->field_7 = d0
    //     0xb86d00: stur            d0, [x0, #7]
    // 0xb86d04: ldur            d0, [fp, #-0x28]
    // 0xb86d08: StoreField: r0->field_f = d0
    //     0xb86d08: stur            d0, [x0, #0xf]
    // 0xb86d0c: ldur            d0, [fp, #-0x20]
    // 0xb86d10: ArrayStore: r0[0] = d0  ; List_8
    //     0xb86d10: stur            d0, [x0, #0x17]
    // 0xb86d14: ldur            d0, [fp, #-0x10]
    // 0xb86d18: StoreField: r0->field_1f = d0
    //     0xb86d18: stur            d0, [x0, #0x1f]
    // 0xb86d1c: LeaveFrame
    //     0xb86d1c: mov             SP, fp
    //     0xb86d20: ldp             fp, lr, [SP], #0x10
    // 0xb86d24: ret
    //     0xb86d24: ret             
    // 0xb86d28: r0 = StackOverflowSharedWithFPURegs()
    //     0xb86d28: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xb86d2c: b               #0xb86c80
  }
  _ _doAspectRatioV(/* No info */) {
    // ** addr: 0xb86d30, size: 0xd0
    // 0xb86d30: EnterFrame
    //     0xb86d30: stp             fp, lr, [SP, #-0x10]!
    //     0xb86d34: mov             fp, SP
    // 0xb86d38: AllocStack(0x28)
    //     0xb86d38: sub             SP, SP, #0x28
    // 0xb86d3c: SetupParameters(ExtendedImageCropLayerState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xb86d3c: mov             x0, x1
    //     0xb86d40: mov             x1, x2
    // 0xb86d44: CheckStackOverflow
    //     0xb86d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb86d48: cmp             SP, x16
    //     0xb86d4c: b.ls            #0xb86df8
    // 0xb86d50: LoadField: d2 = r1->field_1f
    //     0xb86d50: ldur            d2, [x1, #0x1f]
    // 0xb86d54: LoadField: d3 = r1->field_f
    //     0xb86d54: ldur            d3, [x1, #0xf]
    // 0xb86d58: fsub            d4, d2, d3
    // 0xb86d5c: fmul            d5, d4, d1
    // 0xb86d60: ArrayLoad: d4 = r3[0]  ; List_8
    //     0xb86d60: ldur            d4, [x3, #0x17]
    // 0xb86d64: LoadField: d6 = r3->field_7
    //     0xb86d64: ldur            d6, [x3, #7]
    // 0xb86d68: fsub            d7, d4, d6
    // 0xb86d6c: fmin            v4.2d, v5.2d, v7.2d
    // 0xb86d70: fmax            v5.2d, v0.2d, v4.2d
    // 0xb86d74: stur            d5, [fp, #-0x18]
    // 0xb86d78: fdiv            d0, d5, d1
    // 0xb86d7c: stur            d0, [fp, #-0x10]
    // 0xb86d80: tbnz            w5, #4, #0xb86d8c
    // 0xb86d84: fsub            d1, d2, d0
    // 0xb86d88: b               #0xb86d90
    // 0xb86d8c: mov             v1.16b, v3.16b
    // 0xb86d90: stur            d1, [fp, #-8]
    // 0xb86d94: r0 = topCenter()
    //     0xb86d94: bl              #0x6ca668  ; [dart:ui] Rect::topCenter
    // 0xb86d98: LoadField: d0 = r0->field_7
    //     0xb86d98: ldur            d0, [x0, #7]
    // 0xb86d9c: ldur            d1, [fp, #-0x18]
    // 0xb86da0: d2 = 2.000000
    //     0xb86da0: fmov            d2, #2.00000000
    // 0xb86da4: fdiv            d3, d1, d2
    // 0xb86da8: fsub            d2, d0, d3
    // 0xb86dac: stur            d2, [fp, #-0x28]
    // 0xb86db0: fadd            d0, d2, d1
    // 0xb86db4: ldur            d1, [fp, #-0x10]
    // 0xb86db8: ldur            d3, [fp, #-8]
    // 0xb86dbc: stur            d0, [fp, #-0x20]
    // 0xb86dc0: fadd            d4, d3, d1
    // 0xb86dc4: stur            d4, [fp, #-0x18]
    // 0xb86dc8: r0 = Rect()
    //     0xb86dc8: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xb86dcc: ldur            d0, [fp, #-0x28]
    // 0xb86dd0: StoreField: r0->field_7 = d0
    //     0xb86dd0: stur            d0, [x0, #7]
    // 0xb86dd4: ldur            d0, [fp, #-8]
    // 0xb86dd8: StoreField: r0->field_f = d0
    //     0xb86dd8: stur            d0, [x0, #0xf]
    // 0xb86ddc: ldur            d0, [fp, #-0x20]
    // 0xb86de0: ArrayStore: r0[0] = d0  ; List_8
    //     0xb86de0: stur            d0, [x0, #0x17]
    // 0xb86de4: ldur            d0, [fp, #-0x18]
    // 0xb86de8: StoreField: r0->field_1f = d0
    //     0xb86de8: stur            d0, [x0, #0x1f]
    // 0xb86dec: LeaveFrame
    //     0xb86dec: mov             SP, fp
    //     0xb86df0: ldp             fp, lr, [SP], #0x10
    // 0xb86df4: ret
    //     0xb86df4: ret             
    // 0xb86df8: r0 = StackOverflowSharedWithFPURegs()
    //     0xb86df8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xb86dfc: b               #0xb86d50
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb86e00, size: 0x6c
    // 0xb86e00: ldr             x1, [SP]
    // 0xb86e04: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb86e04: ldur            w2, [x1, #0x17]
    // 0xb86e08: DecompressPointer r2
    //     0xb86e08: add             x2, x2, HEAP, lsl #32
    // 0xb86e0c: LoadField: r1 = r2->field_f
    //     0xb86e0c: ldur            w1, [x2, #0xf]
    // 0xb86e10: DecompressPointer r1
    //     0xb86e10: add             x1, x1, HEAP, lsl #32
    // 0xb86e14: LoadField: r0 = r2->field_13
    //     0xb86e14: ldur            w0, [x2, #0x13]
    // 0xb86e18: DecompressPointer r0
    //     0xb86e18: add             x0, x0, HEAP, lsl #32
    // 0xb86e1c: LoadField: r2 = r1->field_b
    //     0xb86e1c: ldur            w2, [x1, #0xb]
    // 0xb86e20: DecompressPointer r2
    //     0xb86e20: add             x2, x2, HEAP, lsl #32
    // 0xb86e24: cmp             w2, NULL
    // 0xb86e28: b.eq            #0xb86e60
    // 0xb86e2c: LoadField: r1 = r2->field_b
    //     0xb86e2c: ldur            w1, [x2, #0xb]
    // 0xb86e30: DecompressPointer r1
    //     0xb86e30: add             x1, x1, HEAP, lsl #32
    // 0xb86e34: StoreField: r1->field_33 = r0
    //     0xb86e34: stur            w0, [x1, #0x33]
    //     0xb86e38: ldurb           w16, [x1, #-1]
    //     0xb86e3c: ldurb           w17, [x0, #-1]
    //     0xb86e40: and             x16, x17, x16, lsr #2
    //     0xb86e44: tst             x16, HEAP, lsr #32
    //     0xb86e48: b.eq            #0xb86e58
    //     0xb86e4c: str             lr, [SP, #-8]!
    //     0xb86e50: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0xb86e54: ldr             lr, [SP], #8
    // 0xb86e58: r0 = Null
    //     0xb86e58: mov             x0, NULL
    // 0xb86e5c: ret
    //     0xb86e5c: ret             
    // 0xb86e60: EnterFrame
    //     0xb86e60: stp             fp, lr, [SP, #-0x10]!
    //     0xb86e64: mov             fp, SP
    // 0xb86e68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb86e68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0xb86e6c, size: 0x50
    // 0xb86e6c: EnterFrame
    //     0xb86e6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb86e70: mov             fp, SP
    // 0xb86e74: ldr             x0, [fp, #0x18]
    // 0xb86e78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb86e78: ldur            w1, [x0, #0x17]
    // 0xb86e7c: DecompressPointer r1
    //     0xb86e7c: add             x1, x1, HEAP, lsl #32
    // 0xb86e80: CheckStackOverflow
    //     0xb86e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb86e84: cmp             SP, x16
    //     0xb86e88: b.ls            #0xb86eb4
    // 0xb86e8c: LoadField: r0 = r1->field_f
    //     0xb86e8c: ldur            w0, [x1, #0xf]
    // 0xb86e90: DecompressPointer r0
    //     0xb86e90: add             x0, x0, HEAP, lsl #32
    // 0xb86e94: mov             x1, x0
    // 0xb86e98: r2 = Instance_CropRectMoveType
    //     0xb86e98: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c210] Obj!CropRectMoveType@ea44d1
    //     0xb86e9c: ldr             x2, [x2, #0x210]
    // 0xb86ea0: r0 = _moveEnd()
    //     0xb86ea0: bl              #0xb84820  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_moveEnd
    // 0xb86ea4: r0 = Null
    //     0xb86ea4: mov             x0, NULL
    // 0xb86ea8: LeaveFrame
    //     0xb86ea8: mov             SP, fp
    //     0xb86eac: ldp             fp, lr, [SP], #0x10
    // 0xb86eb0: ret
    //     0xb86eb0: ret             
    // 0xb86eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb86eb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb86eb8: b               #0xb86e8c
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0xb86ebc, size: 0x5c
    // 0xb86ebc: EnterFrame
    //     0xb86ebc: stp             fp, lr, [SP, #-0x10]!
    //     0xb86ec0: mov             fp, SP
    // 0xb86ec4: ldr             x0, [fp, #0x18]
    // 0xb86ec8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb86ec8: ldur            w1, [x0, #0x17]
    // 0xb86ecc: DecompressPointer r1
    //     0xb86ecc: add             x1, x1, HEAP, lsl #32
    // 0xb86ed0: CheckStackOverflow
    //     0xb86ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb86ed4: cmp             SP, x16
    //     0xb86ed8: b.ls            #0xb86f10
    // 0xb86edc: LoadField: r0 = r1->field_f
    //     0xb86edc: ldur            w0, [x1, #0xf]
    // 0xb86ee0: DecompressPointer r0
    //     0xb86ee0: add             x0, x0, HEAP, lsl #32
    // 0xb86ee4: ldr             x1, [fp, #0x10]
    // 0xb86ee8: LoadField: r3 = r1->field_13
    //     0xb86ee8: ldur            w3, [x1, #0x13]
    // 0xb86eec: DecompressPointer r3
    //     0xb86eec: add             x3, x3, HEAP, lsl #32
    // 0xb86ef0: mov             x1, x0
    // 0xb86ef4: r2 = Instance_CropRectMoveType
    //     0xb86ef4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c210] Obj!CropRectMoveType@ea44d1
    //     0xb86ef8: ldr             x2, [x2, #0x210]
    // 0xb86efc: r0 = moveUpdate()
    //     0xb86efc: bl              #0xb84df0  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::moveUpdate
    // 0xb86f00: r0 = Null
    //     0xb86f00: mov             x0, NULL
    // 0xb86f04: LeaveFrame
    //     0xb86f04: mov             SP, fp
    //     0xb86f08: ldp             fp, lr, [SP], #0x10
    // 0xb86f0c: ret
    //     0xb86f0c: ret             
    // 0xb86f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb86f10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb86f14: b               #0xb86edc
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0xb86f18, size: 0x50
    // 0xb86f18: EnterFrame
    //     0xb86f18: stp             fp, lr, [SP, #-0x10]!
    //     0xb86f1c: mov             fp, SP
    // 0xb86f20: ldr             x0, [fp, #0x18]
    // 0xb86f24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb86f24: ldur            w1, [x0, #0x17]
    // 0xb86f28: DecompressPointer r1
    //     0xb86f28: add             x1, x1, HEAP, lsl #32
    // 0xb86f2c: CheckStackOverflow
    //     0xb86f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb86f30: cmp             SP, x16
    //     0xb86f34: b.ls            #0xb86f60
    // 0xb86f38: LoadField: r0 = r1->field_f
    //     0xb86f38: ldur            w0, [x1, #0xf]
    // 0xb86f3c: DecompressPointer r0
    //     0xb86f3c: add             x0, x0, HEAP, lsl #32
    // 0xb86f40: mov             x1, x0
    // 0xb86f44: r2 = Instance_CropRectMoveType
    //     0xb86f44: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c220] Obj!CropRectMoveType@ea4491
    //     0xb86f48: ldr             x2, [x2, #0x220]
    // 0xb86f4c: r0 = _moveEnd()
    //     0xb86f4c: bl              #0xb84820  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_moveEnd
    // 0xb86f50: r0 = Null
    //     0xb86f50: mov             x0, NULL
    // 0xb86f54: LeaveFrame
    //     0xb86f54: mov             SP, fp
    //     0xb86f58: ldp             fp, lr, [SP], #0x10
    // 0xb86f5c: ret
    //     0xb86f5c: ret             
    // 0xb86f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb86f60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb86f64: b               #0xb86f38
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0xb86f68, size: 0x5c
    // 0xb86f68: EnterFrame
    //     0xb86f68: stp             fp, lr, [SP, #-0x10]!
    //     0xb86f6c: mov             fp, SP
    // 0xb86f70: ldr             x0, [fp, #0x18]
    // 0xb86f74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb86f74: ldur            w1, [x0, #0x17]
    // 0xb86f78: DecompressPointer r1
    //     0xb86f78: add             x1, x1, HEAP, lsl #32
    // 0xb86f7c: CheckStackOverflow
    //     0xb86f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb86f80: cmp             SP, x16
    //     0xb86f84: b.ls            #0xb86fbc
    // 0xb86f88: LoadField: r0 = r1->field_f
    //     0xb86f88: ldur            w0, [x1, #0xf]
    // 0xb86f8c: DecompressPointer r0
    //     0xb86f8c: add             x0, x0, HEAP, lsl #32
    // 0xb86f90: ldr             x1, [fp, #0x10]
    // 0xb86f94: LoadField: r3 = r1->field_13
    //     0xb86f94: ldur            w3, [x1, #0x13]
    // 0xb86f98: DecompressPointer r3
    //     0xb86f98: add             x3, x3, HEAP, lsl #32
    // 0xb86f9c: mov             x1, x0
    // 0xb86fa0: r2 = Instance_CropRectMoveType
    //     0xb86fa0: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c220] Obj!CropRectMoveType@ea4491
    //     0xb86fa4: ldr             x2, [x2, #0x220]
    // 0xb86fa8: r0 = moveUpdate()
    //     0xb86fa8: bl              #0xb84df0  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::moveUpdate
    // 0xb86fac: r0 = Null
    //     0xb86fac: mov             x0, NULL
    // 0xb86fb0: LeaveFrame
    //     0xb86fb0: mov             SP, fp
    //     0xb86fb4: ldp             fp, lr, [SP], #0x10
    // 0xb86fb8: ret
    //     0xb86fb8: ret             
    // 0xb86fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb86fbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb86fc0: b               #0xb86f88
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0xb86fc4, size: 0x50
    // 0xb86fc4: EnterFrame
    //     0xb86fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xb86fc8: mov             fp, SP
    // 0xb86fcc: ldr             x0, [fp, #0x18]
    // 0xb86fd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb86fd0: ldur            w1, [x0, #0x17]
    // 0xb86fd4: DecompressPointer r1
    //     0xb86fd4: add             x1, x1, HEAP, lsl #32
    // 0xb86fd8: CheckStackOverflow
    //     0xb86fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb86fdc: cmp             SP, x16
    //     0xb86fe0: b.ls            #0xb8700c
    // 0xb86fe4: LoadField: r0 = r1->field_f
    //     0xb86fe4: ldur            w0, [x1, #0xf]
    // 0xb86fe8: DecompressPointer r0
    //     0xb86fe8: add             x0, x0, HEAP, lsl #32
    // 0xb86fec: mov             x1, x0
    // 0xb86ff0: r2 = Instance_CropRectMoveType
    //     0xb86ff0: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c218] Obj!CropRectMoveType@ea44b1
    //     0xb86ff4: ldr             x2, [x2, #0x218]
    // 0xb86ff8: r0 = _moveEnd()
    //     0xb86ff8: bl              #0xb84820  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_moveEnd
    // 0xb86ffc: r0 = Null
    //     0xb86ffc: mov             x0, NULL
    // 0xb87000: LeaveFrame
    //     0xb87000: mov             SP, fp
    //     0xb87004: ldp             fp, lr, [SP], #0x10
    // 0xb87008: ret
    //     0xb87008: ret             
    // 0xb8700c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8700c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb87010: b               #0xb86fe4
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0xb87014, size: 0x5c
    // 0xb87014: EnterFrame
    //     0xb87014: stp             fp, lr, [SP, #-0x10]!
    //     0xb87018: mov             fp, SP
    // 0xb8701c: ldr             x0, [fp, #0x18]
    // 0xb87020: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb87020: ldur            w1, [x0, #0x17]
    // 0xb87024: DecompressPointer r1
    //     0xb87024: add             x1, x1, HEAP, lsl #32
    // 0xb87028: CheckStackOverflow
    //     0xb87028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8702c: cmp             SP, x16
    //     0xb87030: b.ls            #0xb87068
    // 0xb87034: LoadField: r0 = r1->field_f
    //     0xb87034: ldur            w0, [x1, #0xf]
    // 0xb87038: DecompressPointer r0
    //     0xb87038: add             x0, x0, HEAP, lsl #32
    // 0xb8703c: ldr             x1, [fp, #0x10]
    // 0xb87040: LoadField: r3 = r1->field_13
    //     0xb87040: ldur            w3, [x1, #0x13]
    // 0xb87044: DecompressPointer r3
    //     0xb87044: add             x3, x3, HEAP, lsl #32
    // 0xb87048: mov             x1, x0
    // 0xb8704c: r2 = Instance_CropRectMoveType
    //     0xb8704c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c218] Obj!CropRectMoveType@ea44b1
    //     0xb87050: ldr             x2, [x2, #0x218]
    // 0xb87054: r0 = moveUpdate()
    //     0xb87054: bl              #0xb84df0  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::moveUpdate
    // 0xb87058: r0 = Null
    //     0xb87058: mov             x0, NULL
    // 0xb8705c: LeaveFrame
    //     0xb8705c: mov             SP, fp
    //     0xb87060: ldp             fp, lr, [SP], #0x10
    // 0xb87064: ret
    //     0xb87064: ret             
    // 0xb87068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb87068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8706c: b               #0xb87034
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0xb87070, size: 0x50
    // 0xb87070: EnterFrame
    //     0xb87070: stp             fp, lr, [SP, #-0x10]!
    //     0xb87074: mov             fp, SP
    // 0xb87078: ldr             x0, [fp, #0x18]
    // 0xb8707c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb8707c: ldur            w1, [x0, #0x17]
    // 0xb87080: DecompressPointer r1
    //     0xb87080: add             x1, x1, HEAP, lsl #32
    // 0xb87084: CheckStackOverflow
    //     0xb87084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb87088: cmp             SP, x16
    //     0xb8708c: b.ls            #0xb870b8
    // 0xb87090: LoadField: r0 = r1->field_f
    //     0xb87090: ldur            w0, [x1, #0xf]
    // 0xb87094: DecompressPointer r0
    //     0xb87094: add             x0, x0, HEAP, lsl #32
    // 0xb87098: mov             x1, x0
    // 0xb8709c: r2 = Instance_CropRectMoveType
    //     0xb8709c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c290] Obj!CropRectMoveType@ea44f1
    //     0xb870a0: ldr             x2, [x2, #0x290]
    // 0xb870a4: r0 = _moveEnd()
    //     0xb870a4: bl              #0xb84820  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_moveEnd
    // 0xb870a8: r0 = Null
    //     0xb870a8: mov             x0, NULL
    // 0xb870ac: LeaveFrame
    //     0xb870ac: mov             SP, fp
    //     0xb870b0: ldp             fp, lr, [SP], #0x10
    // 0xb870b4: ret
    //     0xb870b4: ret             
    // 0xb870b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb870b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb870bc: b               #0xb87090
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0xb870c0, size: 0x5c
    // 0xb870c0: EnterFrame
    //     0xb870c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb870c4: mov             fp, SP
    // 0xb870c8: ldr             x0, [fp, #0x18]
    // 0xb870cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb870cc: ldur            w1, [x0, #0x17]
    // 0xb870d0: DecompressPointer r1
    //     0xb870d0: add             x1, x1, HEAP, lsl #32
    // 0xb870d4: CheckStackOverflow
    //     0xb870d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb870d8: cmp             SP, x16
    //     0xb870dc: b.ls            #0xb87114
    // 0xb870e0: LoadField: r0 = r1->field_f
    //     0xb870e0: ldur            w0, [x1, #0xf]
    // 0xb870e4: DecompressPointer r0
    //     0xb870e4: add             x0, x0, HEAP, lsl #32
    // 0xb870e8: ldr             x1, [fp, #0x10]
    // 0xb870ec: LoadField: r3 = r1->field_13
    //     0xb870ec: ldur            w3, [x1, #0x13]
    // 0xb870f0: DecompressPointer r3
    //     0xb870f0: add             x3, x3, HEAP, lsl #32
    // 0xb870f4: mov             x1, x0
    // 0xb870f8: r2 = Instance_CropRectMoveType
    //     0xb870f8: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c290] Obj!CropRectMoveType@ea44f1
    //     0xb870fc: ldr             x2, [x2, #0x290]
    // 0xb87100: r0 = moveUpdate()
    //     0xb87100: bl              #0xb84df0  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::moveUpdate
    // 0xb87104: r0 = Null
    //     0xb87104: mov             x0, NULL
    // 0xb87108: LeaveFrame
    //     0xb87108: mov             SP, fp
    //     0xb8710c: ldp             fp, lr, [SP], #0x10
    // 0xb87110: ret
    //     0xb87110: ret             
    // 0xb87114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb87114: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb87118: b               #0xb870e0
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0xb8711c, size: 0x50
    // 0xb8711c: EnterFrame
    //     0xb8711c: stp             fp, lr, [SP, #-0x10]!
    //     0xb87120: mov             fp, SP
    // 0xb87124: ldr             x0, [fp, #0x18]
    // 0xb87128: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb87128: ldur            w1, [x0, #0x17]
    // 0xb8712c: DecompressPointer r1
    //     0xb8712c: add             x1, x1, HEAP, lsl #32
    // 0xb87130: CheckStackOverflow
    //     0xb87130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb87134: cmp             SP, x16
    //     0xb87138: b.ls            #0xb87164
    // 0xb8713c: LoadField: r0 = r1->field_f
    //     0xb8713c: ldur            w0, [x1, #0xf]
    // 0xb87140: DecompressPointer r0
    //     0xb87140: add             x0, x0, HEAP, lsl #32
    // 0xb87144: mov             x1, x0
    // 0xb87148: r2 = Instance_CropRectMoveType
    //     0xb87148: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c298] Obj!CropRectMoveType@ea4511
    //     0xb8714c: ldr             x2, [x2, #0x298]
    // 0xb87150: r0 = _moveEnd()
    //     0xb87150: bl              #0xb84820  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_moveEnd
    // 0xb87154: r0 = Null
    //     0xb87154: mov             x0, NULL
    // 0xb87158: LeaveFrame
    //     0xb87158: mov             SP, fp
    //     0xb8715c: ldp             fp, lr, [SP], #0x10
    // 0xb87160: ret
    //     0xb87160: ret             
    // 0xb87164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb87164: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb87168: b               #0xb8713c
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0xb8716c, size: 0x5c
    // 0xb8716c: EnterFrame
    //     0xb8716c: stp             fp, lr, [SP, #-0x10]!
    //     0xb87170: mov             fp, SP
    // 0xb87174: ldr             x0, [fp, #0x18]
    // 0xb87178: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb87178: ldur            w1, [x0, #0x17]
    // 0xb8717c: DecompressPointer r1
    //     0xb8717c: add             x1, x1, HEAP, lsl #32
    // 0xb87180: CheckStackOverflow
    //     0xb87180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb87184: cmp             SP, x16
    //     0xb87188: b.ls            #0xb871c0
    // 0xb8718c: LoadField: r0 = r1->field_f
    //     0xb8718c: ldur            w0, [x1, #0xf]
    // 0xb87190: DecompressPointer r0
    //     0xb87190: add             x0, x0, HEAP, lsl #32
    // 0xb87194: ldr             x1, [fp, #0x10]
    // 0xb87198: LoadField: r3 = r1->field_13
    //     0xb87198: ldur            w3, [x1, #0x13]
    // 0xb8719c: DecompressPointer r3
    //     0xb8719c: add             x3, x3, HEAP, lsl #32
    // 0xb871a0: mov             x1, x0
    // 0xb871a4: r2 = Instance_CropRectMoveType
    //     0xb871a4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c298] Obj!CropRectMoveType@ea4511
    //     0xb871a8: ldr             x2, [x2, #0x298]
    // 0xb871ac: r0 = moveUpdate()
    //     0xb871ac: bl              #0xb84df0  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::moveUpdate
    // 0xb871b0: r0 = Null
    //     0xb871b0: mov             x0, NULL
    // 0xb871b4: LeaveFrame
    //     0xb871b4: mov             SP, fp
    //     0xb871b8: ldp             fp, lr, [SP], #0x10
    // 0xb871bc: ret
    //     0xb871bc: ret             
    // 0xb871c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb871c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb871c4: b               #0xb8718c
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0xb871c8, size: 0x50
    // 0xb871c8: EnterFrame
    //     0xb871c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb871cc: mov             fp, SP
    // 0xb871d0: ldr             x0, [fp, #0x18]
    // 0xb871d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb871d4: ldur            w1, [x0, #0x17]
    // 0xb871d8: DecompressPointer r1
    //     0xb871d8: add             x1, x1, HEAP, lsl #32
    // 0xb871dc: CheckStackOverflow
    //     0xb871dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb871e0: cmp             SP, x16
    //     0xb871e4: b.ls            #0xb87210
    // 0xb871e8: LoadField: r0 = r1->field_f
    //     0xb871e8: ldur            w0, [x1, #0xf]
    // 0xb871ec: DecompressPointer r0
    //     0xb871ec: add             x0, x0, HEAP, lsl #32
    // 0xb871f0: mov             x1, x0
    // 0xb871f4: r2 = Instance_CropRectMoveType
    //     0xb871f4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c2a0] Obj!CropRectMoveType@ea4531
    //     0xb871f8: ldr             x2, [x2, #0x2a0]
    // 0xb871fc: r0 = _moveEnd()
    //     0xb871fc: bl              #0xb84820  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_moveEnd
    // 0xb87200: r0 = Null
    //     0xb87200: mov             x0, NULL
    // 0xb87204: LeaveFrame
    //     0xb87204: mov             SP, fp
    //     0xb87208: ldp             fp, lr, [SP], #0x10
    // 0xb8720c: ret
    //     0xb8720c: ret             
    // 0xb87210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb87210: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb87214: b               #0xb871e8
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0xb87218, size: 0x5c
    // 0xb87218: EnterFrame
    //     0xb87218: stp             fp, lr, [SP, #-0x10]!
    //     0xb8721c: mov             fp, SP
    // 0xb87220: ldr             x0, [fp, #0x18]
    // 0xb87224: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb87224: ldur            w1, [x0, #0x17]
    // 0xb87228: DecompressPointer r1
    //     0xb87228: add             x1, x1, HEAP, lsl #32
    // 0xb8722c: CheckStackOverflow
    //     0xb8722c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb87230: cmp             SP, x16
    //     0xb87234: b.ls            #0xb8726c
    // 0xb87238: LoadField: r0 = r1->field_f
    //     0xb87238: ldur            w0, [x1, #0xf]
    // 0xb8723c: DecompressPointer r0
    //     0xb8723c: add             x0, x0, HEAP, lsl #32
    // 0xb87240: ldr             x1, [fp, #0x10]
    // 0xb87244: LoadField: r3 = r1->field_13
    //     0xb87244: ldur            w3, [x1, #0x13]
    // 0xb87248: DecompressPointer r3
    //     0xb87248: add             x3, x3, HEAP, lsl #32
    // 0xb8724c: mov             x1, x0
    // 0xb87250: r2 = Instance_CropRectMoveType
    //     0xb87250: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c2a0] Obj!CropRectMoveType@ea4531
    //     0xb87254: ldr             x2, [x2, #0x2a0]
    // 0xb87258: r0 = moveUpdate()
    //     0xb87258: bl              #0xb84df0  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::moveUpdate
    // 0xb8725c: r0 = Null
    //     0xb8725c: mov             x0, NULL
    // 0xb87260: LeaveFrame
    //     0xb87260: mov             SP, fp
    //     0xb87264: ldp             fp, lr, [SP], #0x10
    // 0xb87268: ret
    //     0xb87268: ret             
    // 0xb8726c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8726c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb87270: b               #0xb87238
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0xb87274, size: 0x50
    // 0xb87274: EnterFrame
    //     0xb87274: stp             fp, lr, [SP, #-0x10]!
    //     0xb87278: mov             fp, SP
    // 0xb8727c: ldr             x0, [fp, #0x18]
    // 0xb87280: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb87280: ldur            w1, [x0, #0x17]
    // 0xb87284: DecompressPointer r1
    //     0xb87284: add             x1, x1, HEAP, lsl #32
    // 0xb87288: CheckStackOverflow
    //     0xb87288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8728c: cmp             SP, x16
    //     0xb87290: b.ls            #0xb872bc
    // 0xb87294: LoadField: r0 = r1->field_f
    //     0xb87294: ldur            w0, [x1, #0xf]
    // 0xb87298: DecompressPointer r0
    //     0xb87298: add             x0, x0, HEAP, lsl #32
    // 0xb8729c: mov             x1, x0
    // 0xb872a0: r2 = Instance_CropRectMoveType
    //     0xb872a0: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c2a8] Obj!CropRectMoveType@ea4551
    //     0xb872a4: ldr             x2, [x2, #0x2a8]
    // 0xb872a8: r0 = _moveEnd()
    //     0xb872a8: bl              #0xb84820  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_moveEnd
    // 0xb872ac: r0 = Null
    //     0xb872ac: mov             x0, NULL
    // 0xb872b0: LeaveFrame
    //     0xb872b0: mov             SP, fp
    //     0xb872b4: ldp             fp, lr, [SP], #0x10
    // 0xb872b8: ret
    //     0xb872b8: ret             
    // 0xb872bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb872bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb872c0: b               #0xb87294
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0xb872c4, size: 0x5c
    // 0xb872c4: EnterFrame
    //     0xb872c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb872c8: mov             fp, SP
    // 0xb872cc: ldr             x0, [fp, #0x18]
    // 0xb872d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb872d0: ldur            w1, [x0, #0x17]
    // 0xb872d4: DecompressPointer r1
    //     0xb872d4: add             x1, x1, HEAP, lsl #32
    // 0xb872d8: CheckStackOverflow
    //     0xb872d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb872dc: cmp             SP, x16
    //     0xb872e0: b.ls            #0xb87318
    // 0xb872e4: LoadField: r0 = r1->field_f
    //     0xb872e4: ldur            w0, [x1, #0xf]
    // 0xb872e8: DecompressPointer r0
    //     0xb872e8: add             x0, x0, HEAP, lsl #32
    // 0xb872ec: ldr             x1, [fp, #0x10]
    // 0xb872f0: LoadField: r3 = r1->field_13
    //     0xb872f0: ldur            w3, [x1, #0x13]
    // 0xb872f4: DecompressPointer r3
    //     0xb872f4: add             x3, x3, HEAP, lsl #32
    // 0xb872f8: mov             x1, x0
    // 0xb872fc: r2 = Instance_CropRectMoveType
    //     0xb872fc: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c2a8] Obj!CropRectMoveType@ea4551
    //     0xb87300: ldr             x2, [x2, #0x2a8]
    // 0xb87304: r0 = moveUpdate()
    //     0xb87304: bl              #0xb84df0  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::moveUpdate
    // 0xb87308: r0 = Null
    //     0xb87308: mov             x0, NULL
    // 0xb8730c: LeaveFrame
    //     0xb8730c: mov             SP, fp
    //     0xb87310: ldp             fp, lr, [SP], #0x10
    // 0xb87314: ret
    //     0xb87314: ret             
    // 0xb87318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb87318: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8731c: b               #0xb872e4
  }
  _ rotateCropRectEnd(/* No info */) {
    // ** addr: 0xcade14, size: 0x64
    // 0xcade14: EnterFrame
    //     0xcade14: stp             fp, lr, [SP, #-0x10]!
    //     0xcade18: mov             fp, SP
    // 0xcade1c: AllocStack(0x8)
    //     0xcade1c: sub             SP, SP, #8
    // 0xcade20: SetupParameters(ExtendedImageCropLayerState this /* r1 => r1, fp-0x8 */)
    //     0xcade20: stur            x1, [fp, #-8]
    // 0xcade24: CheckStackOverflow
    //     0xcade24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcade28: cmp             SP, x16
    //     0xcade2c: b.ls            #0xcade70
    // 0xcade30: r1 = 1
    //     0xcade30: movz            x1, #0x1
    // 0xcade34: r0 = AllocateContext()
    //     0xcade34: bl              #0x1034920  ; AllocateContextStub
    // 0xcade38: mov             x1, x0
    // 0xcade3c: ldur            x0, [fp, #-8]
    // 0xcade40: StoreField: r1->field_f = r0
    //     0xcade40: stur            w0, [x1, #0xf]
    // 0xcade44: mov             x2, x1
    // 0xcade48: r1 = Function '<anonymous closure>':.
    //     0xcade48: add             x1, PP, #0x55, lsl #12  ; [pp+0x55818] AnonymousClosure: (0xcade78), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::rotateCropRectEnd (0xcade14)
    //     0xcade4c: ldr             x1, [x1, #0x818]
    // 0xcade50: r0 = AllocateClosure()
    //     0xcade50: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcade54: ldur            x1, [fp, #-8]
    // 0xcade58: mov             x2, x0
    // 0xcade5c: r0 = setState()
    //     0xcade5c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcade60: r0 = Null
    //     0xcade60: mov             x0, NULL
    // 0xcade64: LeaveFrame
    //     0xcade64: mov             SP, fp
    //     0xcade68: ldp             fp, lr, [SP], #0x10
    // 0xcade6c: ret
    //     0xcade6c: ret             
    // 0xcade70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcade70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcade74: b               #0xcade30
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcade78, size: 0x158
    // 0xcade78: EnterFrame
    //     0xcade78: stp             fp, lr, [SP, #-0x10]!
    //     0xcade7c: mov             fp, SP
    // 0xcade80: AllocStack(0x28)
    //     0xcade80: sub             SP, SP, #0x28
    // 0xcade84: SetupParameters([dynamic _ /* r0 */])
    //     0xcade84: ldr             x0, [fp, #0x10]
    //     0xcade88: ldur            w2, [x0, #0x17]
    //     0xcade8c: add             x2, x2, HEAP, lsl #32
    //     0xcade90: stur            x2, [fp, #-0x10]
    // 0xcade94: CheckStackOverflow
    //     0xcade94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcade98: cmp             SP, x16
    //     0xcade9c: b.ls            #0xcadfb4
    // 0xcadea0: LoadField: r0 = r2->field_f
    //     0xcadea0: ldur            w0, [x2, #0xf]
    // 0xcadea4: DecompressPointer r0
    //     0xcadea4: add             x0, x0, HEAP, lsl #32
    // 0xcadea8: stur            x0, [fp, #-8]
    // 0xcadeac: StoreField: r0->field_37 = rNULL
    //     0xcadeac: stur            NULL, [x0, #0x37]
    // 0xcadeb0: StoreField: r0->field_2f = rZR
    //     0xcadeb0: stur            xzr, [x0, #0x2f]
    // 0xcadeb4: LoadField: r1 = r0->field_b
    //     0xcadeb4: ldur            w1, [x0, #0xb]
    // 0xcadeb8: DecompressPointer r1
    //     0xcadeb8: add             x1, x1, HEAP, lsl #32
    // 0xcadebc: cmp             w1, NULL
    // 0xcadec0: b.eq            #0xcadfbc
    // 0xcadec4: LoadField: r3 = r1->field_b
    //     0xcadec4: ldur            w3, [x1, #0xb]
    // 0xcadec8: DecompressPointer r3
    //     0xcadec8: add             x3, x3, HEAP, lsl #32
    // 0xcadecc: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xcadecc: ldur            d0, [x3, #0x17]
    // 0xcaded0: StoreField: r0->field_3b = d0
    //     0xcaded0: stur            d0, [x0, #0x3b]
    // 0xcaded4: StoreField: r3->field_2b = rNULL
    //     0xcaded4: stur            NULL, [x3, #0x2b]
    // 0xcaded8: mov             x1, x0
    // 0xcadedc: r0 = cropRect()
    //     0xcadedc: bl              #0xb845f8  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::cropRect
    // 0xcadee0: cmp             w0, NULL
    // 0xcadee4: b.eq            #0xcadfc0
    // 0xcadee8: mov             x1, x0
    // 0xcadeec: r0 = center()
    //     0xcadeec: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xcadef0: mov             x1, x0
    // 0xcadef4: ldur            x0, [fp, #-0x10]
    // 0xcadef8: stur            x1, [fp, #-0x18]
    // 0xcadefc: LoadField: r2 = r0->field_f
    //     0xcadefc: ldur            w2, [x0, #0xf]
    // 0xcadf00: DecompressPointer r2
    //     0xcadf00: add             x2, x2, HEAP, lsl #32
    // 0xcadf04: LoadField: r0 = r2->field_b
    //     0xcadf04: ldur            w0, [x2, #0xb]
    // 0xcadf08: DecompressPointer r0
    //     0xcadf08: add             x0, x0, HEAP, lsl #32
    // 0xcadf0c: cmp             w0, NULL
    // 0xcadf10: b.eq            #0xcadfc4
    // 0xcadf14: LoadField: r2 = r0->field_b
    //     0xcadf14: ldur            w2, [x0, #0xb]
    // 0xcadf18: DecompressPointer r2
    //     0xcadf18: add             x2, x2, HEAP, lsl #32
    // 0xcadf1c: LoadField: r0 = r2->field_33
    //     0xcadf1c: ldur            w0, [x2, #0x33]
    // 0xcadf20: DecompressPointer r0
    //     0xcadf20: add             x0, x0, HEAP, lsl #32
    // 0xcadf24: cmp             w0, NULL
    // 0xcadf28: b.eq            #0xcadfc8
    // 0xcadf2c: LoadField: d0 = r0->field_1f
    //     0xcadf2c: ldur            d0, [x0, #0x1f]
    // 0xcadf30: LoadField: d1 = r0->field_f
    //     0xcadf30: ldur            d1, [x0, #0xf]
    // 0xcadf34: fsub            d2, d0, d1
    // 0xcadf38: stur            d2, [fp, #-0x28]
    // 0xcadf3c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xcadf3c: ldur            d0, [x0, #0x17]
    // 0xcadf40: LoadField: d1 = r0->field_7
    //     0xcadf40: ldur            d1, [x0, #7]
    // 0xcadf44: fsub            d3, d0, d1
    // 0xcadf48: stur            d3, [fp, #-0x20]
    // 0xcadf4c: r0 = Rect()
    //     0xcadf4c: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xcadf50: mov             x1, x0
    // 0xcadf54: ldur            x2, [fp, #-0x18]
    // 0xcadf58: ldur            d0, [fp, #-0x20]
    // 0xcadf5c: ldur            d1, [fp, #-0x28]
    // 0xcadf60: stur            x0, [fp, #-0x10]
    // 0xcadf64: r0 = Rect.fromCenter()
    //     0xcadf64: bl              #0x6c8cf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xcadf68: ldur            x1, [fp, #-8]
    // 0xcadf6c: LoadField: r2 = r1->field_b
    //     0xcadf6c: ldur            w2, [x1, #0xb]
    // 0xcadf70: DecompressPointer r2
    //     0xcadf70: add             x2, x2, HEAP, lsl #32
    // 0xcadf74: cmp             w2, NULL
    // 0xcadf78: b.eq            #0xcadfcc
    // 0xcadf7c: LoadField: r1 = r2->field_b
    //     0xcadf7c: ldur            w1, [x2, #0xb]
    // 0xcadf80: DecompressPointer r1
    //     0xcadf80: add             x1, x1, HEAP, lsl #32
    // 0xcadf84: ldur            x0, [fp, #-0x10]
    // 0xcadf88: StoreField: r1->field_33 = r0
    //     0xcadf88: stur            w0, [x1, #0x33]
    //     0xcadf8c: ldurb           w16, [x1, #-1]
    //     0xcadf90: ldurb           w17, [x0, #-1]
    //     0xcadf94: and             x16, x17, x16, lsr #2
    //     0xcadf98: tst             x16, HEAP, lsr #32
    //     0xcadf9c: b.eq            #0xcadfa4
    //     0xcadfa0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcadfa4: r0 = Null
    //     0xcadfa4: mov             x0, NULL
    // 0xcadfa8: LeaveFrame
    //     0xcadfa8: mov             SP, fp
    //     0xcadfac: ldp             fp, lr, [SP], #0x10
    // 0xcadfb0: ret
    //     0xcadfb0: ret             
    // 0xcadfb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcadfb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcadfb8: b               #0xcadea0
    // 0xcadfbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcadfbc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcadfc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcadfc0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcadfc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcadfc4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcadfc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcadfc8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcadfcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcadfcc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ rotateCropRect(/* No info */) {
    // ** addr: 0xcae758, size: 0xb8
    // 0xcae758: EnterFrame
    //     0xcae758: stp             fp, lr, [SP, #-0x10]!
    //     0xcae75c: mov             fp, SP
    // 0xcae760: AllocStack(0x10)
    //     0xcae760: sub             SP, SP, #0x10
    // 0xcae764: SetupParameters(ExtendedImageCropLayerState this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xcae764: stur            x1, [fp, #-8]
    //     0xcae768: stur            d0, [fp, #-0x10]
    // 0xcae76c: CheckStackOverflow
    //     0xcae76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcae770: cmp             SP, x16
    //     0xcae774: b.ls            #0xcae7ec
    // 0xcae778: r1 = 2
    //     0xcae778: movz            x1, #0x2
    // 0xcae77c: r0 = AllocateContext()
    //     0xcae77c: bl              #0x1034920  ; AllocateContextStub
    // 0xcae780: mov             x1, x0
    // 0xcae784: ldur            x0, [fp, #-8]
    // 0xcae788: StoreField: r1->field_f = r0
    //     0xcae788: stur            w0, [x1, #0xf]
    // 0xcae78c: ldur            d0, [fp, #-0x10]
    // 0xcae790: r2 = inline_Allocate_Double()
    //     0xcae790: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xcae794: add             x2, x2, #0x10
    //     0xcae798: cmp             x3, x2
    //     0xcae79c: b.ls            #0xcae7f4
    //     0xcae7a0: str             x2, [THR, #0x60]  ; THR::top
    //     0xcae7a4: sub             x2, x2, #0xf
    //     0xcae7a8: movz            x3, #0xe15c
    //     0xcae7ac: movk            x3, #0x3, lsl #16
    //     0xcae7b0: stur            x3, [x2, #-1]
    // 0xcae7b4: dmb             ishst
    // 0xcae7b8: StoreField: r2->field_7 = d0
    //     0xcae7b8: stur            d0, [x2, #7]
    // 0xcae7bc: StoreField: r1->field_13 = r2
    //     0xcae7bc: stur            w2, [x1, #0x13]
    // 0xcae7c0: mov             x2, x1
    // 0xcae7c4: r1 = Function '<anonymous closure>':.
    //     0xcae7c4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55830] AnonymousClosure: (0xcae810), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::rotateCropRect (0xcae758)
    //     0xcae7c8: ldr             x1, [x1, #0x830]
    // 0xcae7cc: r0 = AllocateClosure()
    //     0xcae7cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcae7d0: ldur            x1, [fp, #-8]
    // 0xcae7d4: mov             x2, x0
    // 0xcae7d8: r0 = setState()
    //     0xcae7d8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcae7dc: r0 = Null
    //     0xcae7dc: mov             x0, NULL
    // 0xcae7e0: LeaveFrame
    //     0xcae7e0: mov             SP, fp
    //     0xcae7e4: ldp             fp, lr, [SP], #0x10
    // 0xcae7e8: ret
    //     0xcae7e8: ret             
    // 0xcae7ec: r0 = StackOverflowSharedWithFPURegs()
    //     0xcae7ec: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xcae7f0: b               #0xcae778
    // 0xcae7f4: SaveReg d0
    //     0xcae7f4: str             q0, [SP, #-0x10]!
    // 0xcae7f8: stp             x0, x1, [SP, #-0x10]!
    // 0xcae7fc: r0 = AllocateDouble()
    //     0xcae7fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcae800: mov             x2, x0
    // 0xcae804: ldp             x0, x1, [SP], #0x10
    // 0xcae808: RestoreReg d0
    //     0xcae808: ldr             q0, [SP], #0x10
    // 0xcae80c: b               #0xcae7b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcae810, size: 0x640
    // 0xcae810: EnterFrame
    //     0xcae810: stp             fp, lr, [SP, #-0x10]!
    //     0xcae814: mov             fp, SP
    // 0xcae818: AllocStack(0x68)
    //     0xcae818: sub             SP, SP, #0x68
    // 0xcae81c: SetupParameters([dynamic _ /* r0 */])
    //     0xcae81c: ldr             x0, [fp, #0x10]
    //     0xcae820: ldur            w1, [x0, #0x17]
    //     0xcae824: add             x1, x1, HEAP, lsl #32
    //     0xcae828: stur            x1, [fp, #-8]
    // 0xcae82c: CheckStackOverflow
    //     0xcae82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcae830: cmp             SP, x16
    //     0xcae834: b.ls            #0xcaedfc
    // 0xcae838: r1 = 1
    //     0xcae838: movz            x1, #0x1
    // 0xcae83c: r0 = AllocateContext()
    //     0xcae83c: bl              #0x1034920  ; AllocateContextStub
    // 0xcae840: mov             x3, x0
    // 0xcae844: ldur            x2, [fp, #-8]
    // 0xcae848: stur            x3, [fp, #-0x10]
    // 0xcae84c: StoreField: r3->field_b = r2
    //     0xcae84c: stur            w2, [x3, #0xb]
    // 0xcae850: LoadField: r1 = r2->field_f
    //     0xcae850: ldur            w1, [x2, #0xf]
    // 0xcae854: DecompressPointer r1
    //     0xcae854: add             x1, x1, HEAP, lsl #32
    // 0xcae858: LoadField: r0 = r1->field_b
    //     0xcae858: ldur            w0, [x1, #0xb]
    // 0xcae85c: DecompressPointer r0
    //     0xcae85c: add             x0, x0, HEAP, lsl #32
    // 0xcae860: cmp             w0, NULL
    // 0xcae864: b.eq            #0xcaee04
    // 0xcae868: LoadField: r4 = r0->field_b
    //     0xcae868: ldur            w4, [x0, #0xb]
    // 0xcae86c: DecompressPointer r4
    //     0xcae86c: add             x4, x4, HEAP, lsl #32
    // 0xcae870: LoadField: d0 = r4->field_47
    //     0xcae870: ldur            d0, [x4, #0x47]
    // 0xcae874: d1 = 0.000000
    //     0xcae874: eor             v1.16b, v1.16b, v1.16b
    // 0xcae878: fcmp            d0, d1
    // 0xcae87c: b.eq            #0xcae8d8
    // 0xcae880: LoadField: r0 = r2->field_13
    //     0xcae880: ldur            w0, [x2, #0x13]
    // 0xcae884: DecompressPointer r0
    //     0xcae884: add             x0, x0, HEAP, lsl #32
    // 0xcae888: LoadField: d0 = r0->field_7
    //     0xcae888: ldur            d0, [x0, #7]
    // 0xcae88c: fneg            d2, d0
    // 0xcae890: r0 = inline_Allocate_Double()
    //     0xcae890: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0xcae894: add             x0, x0, #0x10
    //     0xcae898: cmp             x4, x0
    //     0xcae89c: b.ls            #0xcaee08
    //     0xcae8a0: str             x0, [THR, #0x60]  ; THR::top
    //     0xcae8a4: sub             x0, x0, #0xf
    //     0xcae8a8: movz            x4, #0xe15c
    //     0xcae8ac: movk            x4, #0x3, lsl #16
    //     0xcae8b0: stur            x4, [x0, #-1]
    // 0xcae8b4: dmb             ishst
    // 0xcae8b8: StoreField: r0->field_7 = d2
    //     0xcae8b8: stur            d2, [x0, #7]
    // 0xcae8bc: StoreField: r2->field_13 = r0
    //     0xcae8bc: stur            w0, [x2, #0x13]
    //     0xcae8c0: ldurb           w16, [x2, #-1]
    //     0xcae8c4: ldurb           w17, [x0, #-1]
    //     0xcae8c8: and             x16, x17, x16, lsr #2
    //     0xcae8cc: tst             x16, HEAP, lsr #32
    //     0xcae8d0: b.eq            #0xcae8d8
    //     0xcae8d4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcae8d8: LoadField: r0 = r1->field_37
    //     0xcae8d8: ldur            w0, [x1, #0x37]
    // 0xcae8dc: DecompressPointer r0
    //     0xcae8dc: add             x0, x0, HEAP, lsl #32
    // 0xcae8e0: cmp             w0, NULL
    // 0xcae8e4: b.eq            #0xcaee28
    // 0xcae8e8: mov             x1, x0
    // 0xcae8ec: r0 = center()
    //     0xcae8ec: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xcae8f0: stur            x0, [fp, #-0x18]
    // 0xcae8f4: r0 = Matrix4()
    //     0xcae8f4: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xcae8f8: r4 = 32
    //     0xcae8f8: movz            x4, #0x20
    // 0xcae8fc: stur            x0, [fp, #-0x20]
    // 0xcae900: r0 = AllocateFloat64Array()
    //     0xcae900: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xcae904: mov             x1, x0
    // 0xcae908: ldur            x0, [fp, #-0x20]
    // 0xcae90c: StoreField: r0->field_7 = r1
    //     0xcae90c: stur            w1, [x0, #7]
    // 0xcae910: mov             x1, x0
    // 0xcae914: r0 = setIdentity()
    //     0xcae914: bl              #0x689b24  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xcae918: ldur            x0, [fp, #-0x20]
    // 0xcae91c: ldur            x2, [fp, #-0x10]
    // 0xcae920: StoreField: r2->field_f = r0
    //     0xcae920: stur            w0, [x2, #0xf]
    //     0xcae924: ldurb           w16, [x2, #-1]
    //     0xcae928: ldurb           w17, [x0, #-1]
    //     0xcae92c: and             x16, x17, x16, lsr #2
    //     0xcae930: tst             x16, HEAP, lsr #32
    //     0xcae934: b.eq            #0xcae93c
    //     0xcae938: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcae93c: ldur            x0, [fp, #-8]
    // 0xcae940: LoadField: r1 = r0->field_f
    //     0xcae940: ldur            w1, [x0, #0xf]
    // 0xcae944: DecompressPointer r1
    //     0xcae944: add             x1, x1, HEAP, lsl #32
    // 0xcae948: LoadField: d0 = r1->field_2f
    //     0xcae948: ldur            d0, [x1, #0x2f]
    // 0xcae94c: LoadField: r3 = r0->field_13
    //     0xcae94c: ldur            w3, [x0, #0x13]
    // 0xcae950: DecompressPointer r3
    //     0xcae950: add             x3, x3, HEAP, lsl #32
    // 0xcae954: LoadField: d1 = r3->field_7
    //     0xcae954: ldur            d1, [x3, #7]
    // 0xcae958: fadd            d2, d0, d1
    // 0xcae95c: StoreField: r1->field_2f = d2
    //     0xcae95c: stur            d2, [x1, #0x2f]
    // 0xcae960: ldur            x1, [fp, #-0x18]
    // 0xcae964: LoadField: d2 = r1->field_7
    //     0xcae964: ldur            d2, [x1, #7]
    // 0xcae968: stur            d2, [fp, #-0x48]
    // 0xcae96c: LoadField: d3 = r1->field_f
    //     0xcae96c: ldur            d3, [x1, #0xf]
    // 0xcae970: ldur            x1, [fp, #-0x20]
    // 0xcae974: mov             v0.16b, v2.16b
    // 0xcae978: mov             v1.16b, v3.16b
    // 0xcae97c: stur            d3, [fp, #-0x40]
    // 0xcae980: r0 = translateByDouble()
    //     0xcae980: bl              #0x835da4  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0xcae984: ldur            x0, [fp, #-8]
    // 0xcae988: LoadField: r1 = r0->field_f
    //     0xcae988: ldur            w1, [x0, #0xf]
    // 0xcae98c: DecompressPointer r1
    //     0xcae98c: add             x1, x1, HEAP, lsl #32
    // 0xcae990: LoadField: r2 = r1->field_b
    //     0xcae990: ldur            w2, [x1, #0xb]
    // 0xcae994: DecompressPointer r2
    //     0xcae994: add             x2, x2, HEAP, lsl #32
    // 0xcae998: cmp             w2, NULL
    // 0xcae99c: b.eq            #0xcaee2c
    // 0xcae9a0: LoadField: r1 = r2->field_b
    //     0xcae9a0: ldur            w1, [x2, #0xb]
    // 0xcae9a4: DecompressPointer r1
    //     0xcae9a4: add             x1, x1, HEAP, lsl #32
    // 0xcae9a8: LoadField: d0 = r1->field_47
    //     0xcae9a8: ldur            d0, [x1, #0x47]
    // 0xcae9ac: d1 = 0.000000
    //     0xcae9ac: eor             v1.16b, v1.16b, v1.16b
    // 0xcae9b0: fcmp            d0, d1
    // 0xcae9b4: b.eq            #0xcaea04
    // 0xcae9b8: LoadField: r1 = r2->field_b
    //     0xcae9b8: ldur            w1, [x2, #0xb]
    // 0xcae9bc: DecompressPointer r1
    //     0xcae9bc: add             x1, x1, HEAP, lsl #32
    // 0xcae9c0: LoadField: d0 = r1->field_47
    //     0xcae9c0: ldur            d0, [x1, #0x47]
    // 0xcae9c4: stur            d0, [fp, #-0x50]
    // 0xcae9c8: r0 = Matrix4()
    //     0xcae9c8: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xcae9cc: r4 = 32
    //     0xcae9cc: movz            x4, #0x20
    // 0xcae9d0: stur            x0, [fp, #-0x18]
    // 0xcae9d4: r0 = AllocateFloat64Array()
    //     0xcae9d4: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xcae9d8: mov             x1, x0
    // 0xcae9dc: ldur            x0, [fp, #-0x18]
    // 0xcae9e0: StoreField: r0->field_7 = r1
    //     0xcae9e0: stur            w1, [x0, #7]
    // 0xcae9e4: d1 = 1.000000
    //     0xcae9e4: fmov            d1, #1.00000000
    // 0xcae9e8: StoreField: r1->field_8f = d1
    //     0xcae9e8: stur            d1, [x1, #0x8f]
    // 0xcae9ec: mov             x1, x0
    // 0xcae9f0: ldur            d0, [fp, #-0x50]
    // 0xcae9f4: r0 = setRotationY()
    //     0xcae9f4: bl              #0x89d5cc  ; [package:vector_math/vector_math_64.dart] Matrix4::setRotationY
    // 0xcae9f8: ldur            x1, [fp, #-0x20]
    // 0xcae9fc: ldur            x2, [fp, #-0x18]
    // 0xcaea00: r0 = multiply()
    //     0xcaea00: bl              #0x689110  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0xcaea04: ldur            x0, [fp, #-8]
    // 0xcaea08: ldur            d0, [fp, #-0x48]
    // 0xcaea0c: ldur            d1, [fp, #-0x40]
    // 0xcaea10: LoadField: r1 = r0->field_f
    //     0xcaea10: ldur            w1, [x0, #0xf]
    // 0xcaea14: DecompressPointer r1
    //     0xcaea14: add             x1, x1, HEAP, lsl #32
    // 0xcaea18: LoadField: d2 = r1->field_2f
    //     0xcaea18: ldur            d2, [x1, #0x2f]
    // 0xcaea1c: stur            d2, [fp, #-0x50]
    // 0xcaea20: r0 = Matrix4()
    //     0xcaea20: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xcaea24: r4 = 32
    //     0xcaea24: movz            x4, #0x20
    // 0xcaea28: stur            x0, [fp, #-0x18]
    // 0xcaea2c: r0 = AllocateFloat64Array()
    //     0xcaea2c: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xcaea30: mov             x1, x0
    // 0xcaea34: ldur            x0, [fp, #-0x18]
    // 0xcaea38: StoreField: r0->field_7 = r1
    //     0xcaea38: stur            w1, [x0, #7]
    // 0xcaea3c: d1 = 1.000000
    //     0xcaea3c: fmov            d1, #1.00000000
    // 0xcaea40: StoreField: r1->field_8f = d1
    //     0xcaea40: stur            d1, [x1, #0x8f]
    // 0xcaea44: mov             x1, x0
    // 0xcaea48: ldur            d0, [fp, #-0x50]
    // 0xcaea4c: r0 = setRotationZ()
    //     0xcaea4c: bl              #0x89d318  ; [package:vector_math/vector_math_64.dart] Matrix4::setRotationZ
    // 0xcaea50: ldur            x1, [fp, #-0x20]
    // 0xcaea54: ldur            x2, [fp, #-0x18]
    // 0xcaea58: r0 = multiply()
    //     0xcaea58: bl              #0x689110  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0xcaea5c: ldur            d0, [fp, #-0x48]
    // 0xcaea60: fneg            d1, d0
    // 0xcaea64: ldur            d0, [fp, #-0x40]
    // 0xcaea68: fneg            d2, d0
    // 0xcaea6c: ldur            x1, [fp, #-0x20]
    // 0xcaea70: mov             v0.16b, v1.16b
    // 0xcaea74: mov             v1.16b, v2.16b
    // 0xcaea78: r0 = translateByDouble()
    //     0xcaea78: bl              #0x835da4  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0xcaea7c: ldur            x0, [fp, #-8]
    // 0xcaea80: LoadField: r1 = r0->field_f
    //     0xcaea80: ldur            w1, [x0, #0xf]
    // 0xcaea84: DecompressPointer r1
    //     0xcaea84: add             x1, x1, HEAP, lsl #32
    // 0xcaea88: LoadField: r2 = r1->field_37
    //     0xcaea88: ldur            w2, [x1, #0x37]
    // 0xcaea8c: DecompressPointer r2
    //     0xcaea8c: add             x2, x2, HEAP, lsl #32
    // 0xcaea90: stur            x2, [fp, #-0x18]
    // 0xcaea94: cmp             w2, NULL
    // 0xcaea98: b.eq            #0xcaee30
    // 0xcaea9c: LoadField: d0 = r2->field_7
    //     0xcaea9c: ldur            d0, [x2, #7]
    // 0xcaeaa0: stur            d0, [fp, #-0x48]
    // 0xcaeaa4: LoadField: d1 = r2->field_f
    //     0xcaeaa4: ldur            d1, [x2, #0xf]
    // 0xcaeaa8: stur            d1, [fp, #-0x40]
    // 0xcaeaac: r0 = Offset()
    //     0xcaeaac: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcaeab0: ldur            d0, [fp, #-0x48]
    // 0xcaeab4: stur            x0, [fp, #-0x20]
    // 0xcaeab8: StoreField: r0->field_7 = d0
    //     0xcaeab8: stur            d0, [x0, #7]
    // 0xcaeabc: ldur            d1, [fp, #-0x40]
    // 0xcaeac0: StoreField: r0->field_f = d1
    //     0xcaeac0: stur            d1, [x0, #0xf]
    // 0xcaeac4: ldur            x1, [fp, #-0x18]
    // 0xcaeac8: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xcaeac8: ldur            d2, [x1, #0x17]
    // 0xcaeacc: stur            d2, [fp, #-0x50]
    // 0xcaead0: r0 = Offset()
    //     0xcaead0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcaead4: ldur            d0, [fp, #-0x50]
    // 0xcaead8: stur            x0, [fp, #-0x28]
    // 0xcaeadc: StoreField: r0->field_7 = d0
    //     0xcaeadc: stur            d0, [x0, #7]
    // 0xcaeae0: ldur            d1, [fp, #-0x40]
    // 0xcaeae4: StoreField: r0->field_f = d1
    //     0xcaeae4: stur            d1, [x0, #0xf]
    // 0xcaeae8: ldur            x1, [fp, #-0x18]
    // 0xcaeaec: LoadField: d1 = r1->field_1f
    //     0xcaeaec: ldur            d1, [x1, #0x1f]
    // 0xcaeaf0: stur            d1, [fp, #-0x40]
    // 0xcaeaf4: r0 = Offset()
    //     0xcaeaf4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcaeaf8: ldur            d0, [fp, #-0x50]
    // 0xcaeafc: stur            x0, [fp, #-0x18]
    // 0xcaeb00: StoreField: r0->field_7 = d0
    //     0xcaeb00: stur            d0, [x0, #7]
    // 0xcaeb04: ldur            d0, [fp, #-0x40]
    // 0xcaeb08: StoreField: r0->field_f = d0
    //     0xcaeb08: stur            d0, [x0, #0xf]
    // 0xcaeb0c: r0 = Offset()
    //     0xcaeb0c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcaeb10: ldur            d0, [fp, #-0x48]
    // 0xcaeb14: stur            x0, [fp, #-0x30]
    // 0xcaeb18: StoreField: r0->field_7 = d0
    //     0xcaeb18: stur            d0, [x0, #7]
    // 0xcaeb1c: ldur            d0, [fp, #-0x40]
    // 0xcaeb20: StoreField: r0->field_f = d0
    //     0xcaeb20: stur            d0, [x0, #0xf]
    // 0xcaeb24: r1 = Null
    //     0xcaeb24: mov             x1, NULL
    // 0xcaeb28: r2 = 8
    //     0xcaeb28: movz            x2, #0x8
    // 0xcaeb2c: r0 = AllocateArray()
    //     0xcaeb2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcaeb30: mov             x2, x0
    // 0xcaeb34: ldur            x0, [fp, #-0x20]
    // 0xcaeb38: stur            x2, [fp, #-0x38]
    // 0xcaeb3c: StoreField: r2->field_f = r0
    //     0xcaeb3c: stur            w0, [x2, #0xf]
    // 0xcaeb40: ldur            x0, [fp, #-0x28]
    // 0xcaeb44: StoreField: r2->field_13 = r0
    //     0xcaeb44: stur            w0, [x2, #0x13]
    // 0xcaeb48: ldur            x0, [fp, #-0x18]
    // 0xcaeb4c: ArrayStore: r2[0] = r0  ; List_4
    //     0xcaeb4c: stur            w0, [x2, #0x17]
    // 0xcaeb50: ldur            x0, [fp, #-0x30]
    // 0xcaeb54: StoreField: r2->field_1b = r0
    //     0xcaeb54: stur            w0, [x2, #0x1b]
    // 0xcaeb58: r1 = <Offset>
    //     0xcaeb58: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xcaeb5c: ldr             x1, [x1, #0xa08]
    // 0xcaeb60: r0 = AllocateGrowableArray()
    //     0xcaeb60: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcaeb64: mov             x3, x0
    // 0xcaeb68: ldur            x0, [fp, #-0x38]
    // 0xcaeb6c: stur            x3, [fp, #-0x18]
    // 0xcaeb70: StoreField: r3->field_f = r0
    //     0xcaeb70: stur            w0, [x3, #0xf]
    // 0xcaeb74: r0 = 8
    //     0xcaeb74: movz            x0, #0x8
    // 0xcaeb78: StoreField: r3->field_b = r0
    //     0xcaeb78: stur            w0, [x3, #0xb]
    // 0xcaeb7c: ldur            x2, [fp, #-0x10]
    // 0xcaeb80: r1 = Function '<anonymous closure>':.
    //     0xcaeb80: add             x1, PP, #0x55, lsl #12  ; [pp+0x55838] AnonymousClosure: (0x89dfb8), in [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::scaleToFitRect (0x89e0a8)
    //     0xcaeb84: ldr             x1, [x1, #0x838]
    // 0xcaeb88: r0 = AllocateClosure()
    //     0xcaeb88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcaeb8c: r16 = <Offset>
    //     0xcaeb8c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xcaeb90: ldr             x16, [x16, #0xa08]
    // 0xcaeb94: ldur            lr, [fp, #-0x18]
    // 0xcaeb98: stp             lr, x16, [SP, #8]
    // 0xcaeb9c: str             x0, [SP]
    // 0xcaeba0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcaeba0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcaeba4: r0 = map()
    //     0xcaeba4: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xcaeba8: mov             x1, x0
    // 0xcaebac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcaebac: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcaebb0: r0 = toList()
    //     0xcaebb0: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xcaebb4: mov             x4, x0
    // 0xcaebb8: ldur            x0, [fp, #-8]
    // 0xcaebbc: stur            x4, [fp, #-0x10]
    // 0xcaebc0: LoadField: r1 = r0->field_f
    //     0xcaebc0: ldur            w1, [x0, #0xf]
    // 0xcaebc4: DecompressPointer r1
    //     0xcaebc4: add             x1, x1, HEAP, lsl #32
    // 0xcaebc8: LoadField: r2 = r1->field_b
    //     0xcaebc8: ldur            w2, [x1, #0xb]
    // 0xcaebcc: DecompressPointer r2
    //     0xcaebcc: add             x2, x2, HEAP, lsl #32
    // 0xcaebd0: cmp             w2, NULL
    // 0xcaebd4: b.eq            #0xcaee34
    // 0xcaebd8: LoadField: r1 = r2->field_b
    //     0xcaebd8: ldur            w1, [x2, #0xb]
    // 0xcaebdc: DecompressPointer r1
    //     0xcaebdc: add             x1, x1, HEAP, lsl #32
    // 0xcaebe0: LoadField: r3 = r2->field_13
    //     0xcaebe0: ldur            w3, [x2, #0x13]
    // 0xcaebe4: DecompressPointer r3
    //     0xcaebe4: add             x3, x3, HEAP, lsl #32
    // 0xcaebe8: mov             x2, x4
    // 0xcaebec: r0 = scaleToFit()
    //     0xcaebec: bl              #0x89fd3c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::scaleToFit
    // 0xcaebf0: mov             v1.16b, v0.16b
    // 0xcaebf4: d0 = 0.000000
    //     0xcaebf4: eor             v0.16b, v0.16b, v0.16b
    // 0xcaebf8: fcmp            d0, d1
    // 0xcaebfc: b.lt            #0xcaec78
    // 0xcaec00: ldur            x0, [fp, #-8]
    // 0xcaec04: LoadField: r1 = r0->field_f
    //     0xcaec04: ldur            w1, [x0, #0xf]
    // 0xcaec08: DecompressPointer r1
    //     0xcaec08: add             x1, x1, HEAP, lsl #32
    // 0xcaec0c: LoadField: r2 = r1->field_b
    //     0xcaec0c: ldur            w2, [x1, #0xb]
    // 0xcaec10: DecompressPointer r2
    //     0xcaec10: add             x2, x2, HEAP, lsl #32
    // 0xcaec14: cmp             w2, NULL
    // 0xcaec18: b.eq            #0xcaee38
    // 0xcaec1c: LoadField: r3 = r2->field_b
    //     0xcaec1c: ldur            w3, [x2, #0xb]
    // 0xcaec20: DecompressPointer r3
    //     0xcaec20: add             x3, x3, HEAP, lsl #32
    // 0xcaec24: stur            x3, [fp, #-0x18]
    // 0xcaec28: r0 = build()
    //     0xcaec28: bl              #0xb9c480  ; [package:flutter/src/widgets/title.dart] _TitleState::build
    // 0xcaec2c: ldur            x1, [fp, #-0x18]
    // 0xcaec30: ldur            x2, [fp, #-0x10]
    // 0xcaec34: mov             x3, x0
    // 0xcaec38: r0 = scaleToMatchRect()
    //     0xcaec38: bl              #0x89e428  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::scaleToMatchRect
    // 0xcaec3c: mov             v2.16b, v0.16b
    // 0xcaec40: d0 = -inf
    //     0xcaec40: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0xcaec44: stur            d2, [fp, #-0x40]
    // 0xcaec48: fcmp            d2, d0
    // 0xcaec4c: b.eq            #0xcaec68
    // 0xcaec50: mov             v0.16b, v2.16b
    // 0xcaec54: d1 = 1.000000
    //     0xcaec54: fmov            d1, #1.00000000
    // 0xcaec58: r0 = DoubleExtension.equalTo()
    //     0xcaec58: bl              #0xa5203c  ; [package:extended_image/src/utils.dart] ::DoubleExtension.equalTo
    // 0xcaec5c: tbz             w0, #4, #0xcaec68
    // 0xcaec60: ldur            d1, [fp, #-0x40]
    // 0xcaec64: b               #0xcaec78
    // 0xcaec68: r0 = Null
    //     0xcaec68: mov             x0, NULL
    // 0xcaec6c: LeaveFrame
    //     0xcaec6c: mov             SP, fp
    //     0xcaec70: ldp             fp, lr, [SP], #0x10
    // 0xcaec74: ret
    //     0xcaec74: ret             
    // 0xcaec78: ldur            x0, [fp, #-8]
    // 0xcaec7c: d0 = 1.000000
    //     0xcaec7c: fmov            d0, #1.00000000
    // 0xcaec80: fdiv            d2, d0, d1
    // 0xcaec84: stur            d2, [fp, #-0x40]
    // 0xcaec88: LoadField: r2 = r0->field_f
    //     0xcaec88: ldur            w2, [x0, #0xf]
    // 0xcaec8c: DecompressPointer r2
    //     0xcaec8c: add             x2, x2, HEAP, lsl #32
    // 0xcaec90: stur            x2, [fp, #-0x10]
    // 0xcaec94: LoadField: r1 = r2->field_37
    //     0xcaec94: ldur            w1, [x2, #0x37]
    // 0xcaec98: DecompressPointer r1
    //     0xcaec98: add             x1, x1, HEAP, lsl #32
    // 0xcaec9c: cmp             w1, NULL
    // 0xcaeca0: b.eq            #0xcaee3c
    // 0xcaeca4: r0 = center()
    //     0xcaeca4: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xcaeca8: mov             x1, x0
    // 0xcaecac: ldur            x0, [fp, #-8]
    // 0xcaecb0: stur            x1, [fp, #-0x18]
    // 0xcaecb4: LoadField: r2 = r0->field_f
    //     0xcaecb4: ldur            w2, [x0, #0xf]
    // 0xcaecb8: DecompressPointer r2
    //     0xcaecb8: add             x2, x2, HEAP, lsl #32
    // 0xcaecbc: LoadField: r3 = r2->field_37
    //     0xcaecbc: ldur            w3, [x2, #0x37]
    // 0xcaecc0: DecompressPointer r3
    //     0xcaecc0: add             x3, x3, HEAP, lsl #32
    // 0xcaecc4: cmp             w3, NULL
    // 0xcaecc8: b.eq            #0xcaee40
    // 0xcaeccc: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xcaeccc: ldur            d0, [x3, #0x17]
    // 0xcaecd0: LoadField: d1 = r3->field_7
    //     0xcaecd0: ldur            d1, [x3, #7]
    // 0xcaecd4: fsub            d2, d0, d1
    // 0xcaecd8: ldur            d0, [fp, #-0x40]
    // 0xcaecdc: fmul            d1, d2, d0
    // 0xcaece0: stur            d1, [fp, #-0x50]
    // 0xcaece4: LoadField: d2 = r3->field_1f
    //     0xcaece4: ldur            d2, [x3, #0x1f]
    // 0xcaece8: LoadField: d3 = r3->field_f
    //     0xcaece8: ldur            d3, [x3, #0xf]
    // 0xcaecec: fsub            d4, d2, d3
    // 0xcaecf0: fmul            d2, d4, d0
    // 0xcaecf4: stur            d2, [fp, #-0x48]
    // 0xcaecf8: r0 = Rect()
    //     0xcaecf8: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xcaecfc: mov             x1, x0
    // 0xcaed00: ldur            x2, [fp, #-0x18]
    // 0xcaed04: ldur            d0, [fp, #-0x48]
    // 0xcaed08: ldur            d1, [fp, #-0x50]
    // 0xcaed0c: stur            x0, [fp, #-0x18]
    // 0xcaed10: r0 = Rect.fromCenter()
    //     0xcaed10: bl              #0x6c8cf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xcaed14: ldur            x0, [fp, #-0x10]
    // 0xcaed18: LoadField: r1 = r0->field_b
    //     0xcaed18: ldur            w1, [x0, #0xb]
    // 0xcaed1c: DecompressPointer r1
    //     0xcaed1c: add             x1, x1, HEAP, lsl #32
    // 0xcaed20: cmp             w1, NULL
    // 0xcaed24: b.eq            #0xcaee44
    // 0xcaed28: LoadField: r2 = r1->field_b
    //     0xcaed28: ldur            w2, [x1, #0xb]
    // 0xcaed2c: DecompressPointer r2
    //     0xcaed2c: add             x2, x2, HEAP, lsl #32
    // 0xcaed30: ldur            x0, [fp, #-0x18]
    // 0xcaed34: StoreField: r2->field_33 = r0
    //     0xcaed34: stur            w0, [x2, #0x33]
    //     0xcaed38: ldurb           w16, [x2, #-1]
    //     0xcaed3c: ldurb           w17, [x0, #-1]
    //     0xcaed40: and             x16, x17, x16, lsr #2
    //     0xcaed44: tst             x16, HEAP, lsr #32
    //     0xcaed48: b.eq            #0xcaed50
    //     0xcaed4c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcaed50: ldur            x0, [fp, #-8]
    // 0xcaed54: LoadField: r1 = r0->field_f
    //     0xcaed54: ldur            w1, [x0, #0xf]
    // 0xcaed58: DecompressPointer r1
    //     0xcaed58: add             x1, x1, HEAP, lsl #32
    // 0xcaed5c: LoadField: r2 = r1->field_b
    //     0xcaed5c: ldur            w2, [x1, #0xb]
    // 0xcaed60: DecompressPointer r2
    //     0xcaed60: add             x2, x2, HEAP, lsl #32
    // 0xcaed64: cmp             w2, NULL
    // 0xcaed68: b.eq            #0xcaee48
    // 0xcaed6c: LoadField: r3 = r2->field_b
    //     0xcaed6c: ldur            w3, [x2, #0xb]
    // 0xcaed70: DecompressPointer r3
    //     0xcaed70: add             x3, x3, HEAP, lsl #32
    // 0xcaed74: mov             x1, x3
    // 0xcaed78: stur            x3, [fp, #-0x10]
    // 0xcaed7c: r0 = screenCropRect()
    //     0xcaed7c: bl              #0x89e5a4  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0xcaed80: cmp             w0, NULL
    // 0xcaed84: b.ne            #0xcaed90
    // 0xcaed88: r0 = Null
    //     0xcaed88: mov             x0, NULL
    // 0xcaed8c: b               #0xcaed98
    // 0xcaed90: mov             x1, x0
    // 0xcaed94: r0 = center()
    //     0xcaed94: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xcaed98: ldur            x1, [fp, #-8]
    // 0xcaed9c: ldur            d0, [fp, #-0x40]
    // 0xcaeda0: ldur            x2, [fp, #-0x10]
    // 0xcaeda4: StoreField: r2->field_2b = r0
    //     0xcaeda4: stur            w0, [x2, #0x2b]
    //     0xcaeda8: ldurb           w16, [x2, #-1]
    //     0xcaedac: ldurb           w17, [x0, #-1]
    //     0xcaedb0: and             x16, x17, x16, lsr #2
    //     0xcaedb4: tst             x16, HEAP, lsr #32
    //     0xcaedb8: b.eq            #0xcaedc0
    //     0xcaedbc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcaedc0: LoadField: r2 = r1->field_f
    //     0xcaedc0: ldur            w2, [x1, #0xf]
    // 0xcaedc4: DecompressPointer r2
    //     0xcaedc4: add             x2, x2, HEAP, lsl #32
    // 0xcaedc8: LoadField: r1 = r2->field_b
    //     0xcaedc8: ldur            w1, [x2, #0xb]
    // 0xcaedcc: DecompressPointer r1
    //     0xcaedcc: add             x1, x1, HEAP, lsl #32
    // 0xcaedd0: cmp             w1, NULL
    // 0xcaedd4: b.eq            #0xcaee4c
    // 0xcaedd8: LoadField: r3 = r1->field_b
    //     0xcaedd8: ldur            w3, [x1, #0xb]
    // 0xcaeddc: DecompressPointer r3
    //     0xcaeddc: add             x3, x3, HEAP, lsl #32
    // 0xcaede0: LoadField: d1 = r2->field_3b
    //     0xcaede0: ldur            d1, [x2, #0x3b]
    // 0xcaede4: fmul            d2, d1, d0
    // 0xcaede8: ArrayStore: r3[0] = d2  ; List_8
    //     0xcaede8: stur            d2, [x3, #0x17]
    // 0xcaedec: r0 = Null
    //     0xcaedec: mov             x0, NULL
    // 0xcaedf0: LeaveFrame
    //     0xcaedf0: mov             SP, fp
    //     0xcaedf4: ldp             fp, lr, [SP], #0x10
    // 0xcaedf8: ret
    //     0xcaedf8: ret             
    // 0xcaedfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaedfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaee00: b               #0xcae838
    // 0xcaee04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaee04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcaee08: stp             q1, q2, [SP, #-0x20]!
    // 0xcaee0c: stp             x2, x3, [SP, #-0x10]!
    // 0xcaee10: SaveReg r1
    //     0xcaee10: str             x1, [SP, #-8]!
    // 0xcaee14: r0 = AllocateDouble()
    //     0xcaee14: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcaee18: RestoreReg r1
    //     0xcaee18: ldr             x1, [SP], #8
    // 0xcaee1c: ldp             x2, x3, [SP], #0x10
    // 0xcaee20: ldp             q1, q2, [SP], #0x20
    // 0xcaee24: b               #0xcae8b8
    // 0xcaee28: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcaee28: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xcaee2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaee2c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcaee30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaee30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcaee34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaee34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcaee38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaee38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcaee3c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcaee3c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xcaee40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaee40: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcaee44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaee44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcaee48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaee48: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcaee4c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcaee4c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ rotateCropRectStart(/* No info */) {
    // ** addr: 0xcaee50, size: 0x60
    // 0xcaee50: LoadField: r2 = r1->field_b
    //     0xcaee50: ldur            w2, [x1, #0xb]
    // 0xcaee54: DecompressPointer r2
    //     0xcaee54: add             x2, x2, HEAP, lsl #32
    // 0xcaee58: cmp             w2, NULL
    // 0xcaee5c: b.eq            #0xcaeea4
    // 0xcaee60: LoadField: r3 = r2->field_b
    //     0xcaee60: ldur            w3, [x2, #0xb]
    // 0xcaee64: DecompressPointer r3
    //     0xcaee64: add             x3, x3, HEAP, lsl #32
    // 0xcaee68: LoadField: r0 = r3->field_33
    //     0xcaee68: ldur            w0, [x3, #0x33]
    // 0xcaee6c: DecompressPointer r0
    //     0xcaee6c: add             x0, x0, HEAP, lsl #32
    // 0xcaee70: StoreField: r1->field_37 = r0
    //     0xcaee70: stur            w0, [x1, #0x37]
    //     0xcaee74: ldurb           w16, [x1, #-1]
    //     0xcaee78: ldurb           w17, [x0, #-1]
    //     0xcaee7c: and             x16, x17, x16, lsr #2
    //     0xcaee80: tst             x16, HEAP, lsr #32
    //     0xcaee84: b.eq            #0xcaee94
    //     0xcaee88: str             lr, [SP, #-8]!
    //     0xcaee8c: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0xcaee90: ldr             lr, [SP], #8
    // 0xcaee94: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xcaee94: ldur            d0, [x3, #0x17]
    // 0xcaee98: StoreField: r1->field_3b = d0
    //     0xcaee98: stur            d0, [x1, #0x3b]
    // 0xcaee9c: r0 = Null
    //     0xcaee9c: mov             x0, NULL
    // 0xcaeea0: ret
    //     0xcaeea0: ret             
    // 0xcaeea4: EnterFrame
    //     0xcaeea4: stp             fp, lr, [SP, #-0x10]!
    //     0xcaeea8: mov             fp, SP
    // 0xcaeeac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaeeac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbafa0, size: 0xc0
    // 0xcbafa0: EnterFrame
    //     0xcbafa0: stp             fp, lr, [SP, #-0x10]!
    //     0xcbafa4: mov             fp, SP
    // 0xcbafa8: AllocStack(0x18)
    //     0xcbafa8: sub             SP, SP, #0x18
    // 0xcbafac: r0 = false
    //     0xcbafac: add             x0, NULL, #0x30  ; false
    // 0xcbafb0: mov             x2, x1
    // 0xcbafb4: stur            x1, [fp, #-8]
    // 0xcbafb8: CheckStackOverflow
    //     0xcbafb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbafbc: cmp             SP, x16
    //     0xcbafc0: b.ls            #0xcbb054
    // 0xcbafc4: StoreField: r2->field_1f = r0
    //     0xcbafc4: stur            w0, [x2, #0x1f]
    // 0xcbafc8: LoadField: r0 = r2->field_b
    //     0xcbafc8: ldur            w0, [x2, #0xb]
    // 0xcbafcc: DecompressPointer r0
    //     0xcbafcc: add             x0, x0, HEAP, lsl #32
    // 0xcbafd0: cmp             w0, NULL
    // 0xcbafd4: b.eq            #0xcbb05c
    // 0xcbafd8: r1 = <double>
    //     0xcbafd8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcbafdc: r0 = AnimationController()
    //     0xcbafdc: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcbafe0: stur            x0, [fp, #-0x10]
    // 0xcbafe4: r16 = Instance_Duration
    //     0xcbafe4: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xcbafe8: ldr             x16, [x16, #0xb00]
    // 0xcbafec: str             x16, [SP]
    // 0xcbaff0: mov             x1, x0
    // 0xcbaff4: ldur            x2, [fp, #-8]
    // 0xcbaff8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcbaff8: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcbaffc: ldr             x4, [x4, #0x790]
    // 0xcbb000: r0 = AnimationController()
    //     0xcbb000: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcbb004: ldur            x2, [fp, #-8]
    // 0xcbb008: r1 = Function '_doCropAutoCenterAnimation@426005332':.
    //     0xcbb008: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c2d8] AnonymousClosure: (0xb85a2c), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_doCropAutoCenterAnimation (0xb85974)
    //     0xcbb00c: ldr             x1, [x1, #0x2d8]
    // 0xcbb010: r0 = AllocateClosure()
    //     0xcbb010: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbb014: ldur            x1, [fp, #-0x10]
    // 0xcbb018: mov             x2, x0
    // 0xcbb01c: r0 = addListener()
    //     0xcbb01c: bl              #0x9af6f8  ; [dart:mixin_deduplication] _MixinApplication453&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xcbb020: ldur            x0, [fp, #-0x10]
    // 0xcbb024: ldur            x1, [fp, #-8]
    // 0xcbb028: StoreField: r1->field_27 = r0
    //     0xcbb028: stur            w0, [x1, #0x27]
    //     0xcbb02c: ldurb           w16, [x1, #-1]
    //     0xcbb030: ldurb           w17, [x0, #-1]
    //     0xcbb034: and             x16, x17, x16, lsr #2
    //     0xcbb038: tst             x16, HEAP, lsr #32
    //     0xcbb03c: b.eq            #0xcbb044
    //     0xcbb040: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbb044: r0 = Null
    //     0xcbb044: mov             x0, NULL
    // 0xcbb048: LeaveFrame
    //     0xcbb048: mov             SP, fp
    //     0xcbb04c: ldp             fp, lr, [SP], #0x10
    // 0xcbb050: ret
    //     0xcbb050: ret             
    // 0xcbb054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbb054: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbb058: b               #0xcbafc4
    // 0xcbb05c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbb05c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf3890, size: 0x7c
    // 0xcf3890: EnterFrame
    //     0xcf3890: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3894: mov             fp, SP
    // 0xcf3898: AllocStack(0x8)
    //     0xcf3898: sub             SP, SP, #8
    // 0xcf389c: SetupParameters(ExtendedImageCropLayerState this /* r1 => r0, fp-0x8 */)
    //     0xcf389c: mov             x0, x1
    //     0xcf38a0: stur            x1, [fp, #-8]
    // 0xcf38a4: CheckStackOverflow
    //     0xcf38a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf38a8: cmp             SP, x16
    //     0xcf38ac: b.ls            #0xcf38f8
    // 0xcf38b0: LoadField: r1 = r0->field_1b
    //     0xcf38b0: ldur            w1, [x0, #0x1b]
    // 0xcf38b4: DecompressPointer r1
    //     0xcf38b4: add             x1, x1, HEAP, lsl #32
    // 0xcf38b8: cmp             w1, NULL
    // 0xcf38bc: b.eq            #0xcf38c8
    // 0xcf38c0: r0 = cancel()
    //     0xcf38c0: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xcf38c4: ldur            x0, [fp, #-8]
    // 0xcf38c8: LoadField: r1 = r0->field_27
    //     0xcf38c8: ldur            w1, [x0, #0x27]
    // 0xcf38cc: DecompressPointer r1
    //     0xcf38cc: add             x1, x1, HEAP, lsl #32
    // 0xcf38d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf38d4: cmp             w1, w16
    // 0xcf38d8: b.eq            #0xcf3900
    // 0xcf38dc: r0 = dispose()
    //     0xcf38dc: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcf38e0: ldur            x1, [fp, #-8]
    // 0xcf38e4: r0 = dispose()
    //     0xcf38e4: bl              #0xcf390c  ; [dart:mixin_deduplication] _MixinApplication685&State&SingleTickerProviderStateMixin::dispose
    // 0xcf38e8: r0 = Null
    //     0xcf38e8: mov             x0, NULL
    // 0xcf38ec: LeaveFrame
    //     0xcf38ec: mov             SP, fp
    //     0xcf38f0: ldp             fp, lr, [SP], #0x10
    // 0xcf38f4: ret
    //     0xcf38f4: ret             
    // 0xcf38f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf38f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf38fc: b               #0xcf38b0
    // 0xcf3900: r9 = _rectTweenController
    //     0xcf3900: add             x9, PP, #0x64, lsl #12  ; [pp+0x643b0] Field <ExtendedImageCropLayerState._rectTweenController@426005332>: late (offset: 0x28)
    //     0xcf3904: ldr             x9, [x9, #0x3b0]
    // 0xcf3908: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf3908: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5579, size: 0x20, field offset: 0xc
//   const constructor, 
class ExtendedImageCropLayer extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce52a0, size: 0x40
    // 0xce52a0: EnterFrame
    //     0xce52a0: stp             fp, lr, [SP, #-0x10]!
    //     0xce52a4: mov             fp, SP
    // 0xce52a8: mov             x0, x1
    // 0xce52ac: r1 = <ExtendedImageCropLayer>
    //     0xce52ac: add             x1, PP, #0x68, lsl #12  ; [pp+0x68158] TypeArguments: <ExtendedImageCropLayer>
    //     0xce52b0: ldr             x1, [x1, #0x158]
    // 0xce52b4: r0 = ExtendedImageCropLayerState()
    //     0xce52b4: bl              #0xce52e0  ; AllocateExtendedImageCropLayerStateStub -> ExtendedImageCropLayerState (size=0x44)
    // 0xce52b8: r1 = false
    //     0xce52b8: add             x1, NULL, #0x30  ; false
    // 0xce52bc: StoreField: r0->field_1f = r1
    //     0xce52bc: stur            w1, [x0, #0x1f]
    // 0xce52c0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce52c4: StoreField: r0->field_27 = r1
    //     0xce52c4: stur            w1, [x0, #0x27]
    // 0xce52c8: StoreField: r0->field_2f = rZR
    //     0xce52c8: stur            xzr, [x0, #0x2f]
    // 0xce52cc: d0 = 1.000000
    //     0xce52cc: fmov            d0, #1.00000000
    // 0xce52d0: StoreField: r0->field_3b = d0
    //     0xce52d0: stur            d0, [x0, #0x3b]
    // 0xce52d4: LeaveFrame
    //     0xce52d4: mov             SP, fp
    //     0xce52d8: ldp             fp, lr, [SP], #0x10
    // 0xce52dc: ret
    //     0xce52dc: ret             
  }
}

// class id: 7501, size: 0x14, field offset: 0x14
enum CropRectMoveType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebb254, size: 0x64
    // 0xebb254: EnterFrame
    //     0xebb254: stp             fp, lr, [SP, #-0x10]!
    //     0xebb258: mov             fp, SP
    // 0xebb25c: AllocStack(0x10)
    //     0xebb25c: sub             SP, SP, #0x10
    // 0xebb260: SetupParameters(CropRectMoveType this /* r1 => r0, fp-0x8 */)
    //     0xebb260: mov             x0, x1
    //     0xebb264: stur            x1, [fp, #-8]
    // 0xebb268: CheckStackOverflow
    //     0xebb268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb26c: cmp             SP, x16
    //     0xebb270: b.ls            #0xebb2b0
    // 0xebb274: r1 = Null
    //     0xebb274: mov             x1, NULL
    // 0xebb278: r2 = 4
    //     0xebb278: movz            x2, #0x4
    // 0xebb27c: r0 = AllocateArray()
    //     0xebb27c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebb280: r16 = "CropRectMoveType."
    //     0xebb280: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d498] "CropRectMoveType."
    //     0xebb284: ldr             x16, [x16, #0x498]
    // 0xebb288: StoreField: r0->field_f = r16
    //     0xebb288: stur            w16, [x0, #0xf]
    // 0xebb28c: ldur            x1, [fp, #-8]
    // 0xebb290: LoadField: r2 = r1->field_f
    //     0xebb290: ldur            w2, [x1, #0xf]
    // 0xebb294: DecompressPointer r2
    //     0xebb294: add             x2, x2, HEAP, lsl #32
    // 0xebb298: StoreField: r0->field_13 = r2
    //     0xebb298: stur            w2, [x0, #0x13]
    // 0xebb29c: str             x0, [SP]
    // 0xebb2a0: r0 = _interpolate()
    //     0xebb2a0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebb2a4: LeaveFrame
    //     0xebb2a4: mov             SP, fp
    //     0xebb2a8: ldp             fp, lr, [SP], #0x10
    // 0xebb2ac: ret
    //     0xebb2ac: ret             
    // 0xebb2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebb2b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebb2b4: b               #0xebb274
  }
}
