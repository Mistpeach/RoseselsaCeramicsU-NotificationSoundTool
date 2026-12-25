// lib: , url: package:flutter_smart_dialog/src/widget/animation/slide_animation.dart

// class id: 1049462, size: 0x8
class :: {
}

// class id: 4962, size: 0x20, field offset: 0x1c
class _SlideAnimationState extends _MixinApplication693&State&TickerProviderStateMixin {

  late Tween<Offset> _tween; // offset: 0x1c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa5375c, size: 0xf4
    // 0xa5375c: EnterFrame
    //     0xa5375c: stp             fp, lr, [SP, #-0x10]!
    //     0xa53760: mov             fp, SP
    // 0xa53764: AllocStack(0x10)
    //     0xa53764: sub             SP, SP, #0x10
    // 0xa53768: SetupParameters(_SlideAnimationState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa53768: mov             x4, x1
    //     0xa5376c: mov             x3, x2
    //     0xa53770: stur            x1, [fp, #-8]
    //     0xa53774: stur            x2, [fp, #-0x10]
    // 0xa53778: CheckStackOverflow
    //     0xa53778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5377c: cmp             SP, x16
    //     0xa53780: b.ls            #0xa53844
    // 0xa53784: mov             x0, x3
    // 0xa53788: r2 = Null
    //     0xa53788: mov             x2, NULL
    // 0xa5378c: r1 = Null
    //     0xa5378c: mov             x1, NULL
    // 0xa53790: r4 = 60
    //     0xa53790: movz            x4, #0x3c
    // 0xa53794: branchIfSmi(r0, 0xa537a0)
    //     0xa53794: tbz             w0, #0, #0xa537a0
    // 0xa53798: r4 = LoadClassIdInstr(r0)
    //     0xa53798: ldur            x4, [x0, #-1]
    //     0xa5379c: ubfx            x4, x4, #0xc, #0x14
    // 0xa537a0: r17 = 5429
    //     0xa537a0: movz            x17, #0x1535
    // 0xa537a4: cmp             x4, x17
    // 0xa537a8: b.eq            #0xa537c0
    // 0xa537ac: r8 = SlideAnimation
    //     0xa537ac: add             x8, PP, #0x46, lsl #12  ; [pp+0x46418] Type: SlideAnimation
    //     0xa537b0: ldr             x8, [x8, #0x418]
    // 0xa537b4: r3 = Null
    //     0xa537b4: add             x3, PP, #0x46, lsl #12  ; [pp+0x46420] Null
    //     0xa537b8: ldr             x3, [x3, #0x420]
    // 0xa537bc: r0 = SlideAnimation()
    //     0xa537bc: bl              #0xa3dcac  ; IsType_SlideAnimation_Stub
    // 0xa537c0: ldur            x0, [fp, #-0x10]
    // 0xa537c4: LoadField: r1 = r0->field_f
    //     0xa537c4: ldur            w1, [x0, #0xf]
    // 0xa537c8: DecompressPointer r1
    //     0xa537c8: add             x1, x1, HEAP, lsl #32
    // 0xa537cc: ldur            x2, [fp, #-8]
    // 0xa537d0: LoadField: r3 = r2->field_b
    //     0xa537d0: ldur            w3, [x2, #0xb]
    // 0xa537d4: DecompressPointer r3
    //     0xa537d4: add             x3, x3, HEAP, lsl #32
    // 0xa537d8: cmp             w3, NULL
    // 0xa537dc: b.eq            #0xa5384c
    // 0xa537e0: LoadField: r4 = r3->field_f
    //     0xa537e0: ldur            w4, [x3, #0xf]
    // 0xa537e4: DecompressPointer r4
    //     0xa537e4: add             x4, x4, HEAP, lsl #32
    // 0xa537e8: cmp             w1, w4
    // 0xa537ec: b.eq            #0xa537f8
    // 0xa537f0: mov             x1, x2
    // 0xa537f4: r0 = _dealContentAnimate()
    //     0xa537f4: bl              #0xa53850  ; [package:flutter_smart_dialog/src/widget/animation/slide_animation.dart] _SlideAnimationState::_dealContentAnimate
    // 0xa537f8: ldur            x0, [fp, #-8]
    // 0xa537fc: LoadField: r2 = r0->field_7
    //     0xa537fc: ldur            w2, [x0, #7]
    // 0xa53800: DecompressPointer r2
    //     0xa53800: add             x2, x2, HEAP, lsl #32
    // 0xa53804: ldur            x0, [fp, #-0x10]
    // 0xa53808: r1 = Null
    //     0xa53808: mov             x1, NULL
    // 0xa5380c: cmp             w2, NULL
    // 0xa53810: b.eq            #0xa53834
    // 0xa53814: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa53814: ldur            w4, [x2, #0x17]
    // 0xa53818: DecompressPointer r4
    //     0xa53818: add             x4, x4, HEAP, lsl #32
    // 0xa5381c: r8 = X0 bound StatefulWidget
    //     0xa5381c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa53820: ldr             x8, [x8, #0x778]
    // 0xa53824: LoadField: r9 = r4->field_7
    //     0xa53824: ldur            x9, [x4, #7]
    // 0xa53828: r3 = Null
    //     0xa53828: add             x3, PP, #0x46, lsl #12  ; [pp+0x46430] Null
    //     0xa5382c: ldr             x3, [x3, #0x430]
    // 0xa53830: blr             x9
    // 0xa53834: r0 = Null
    //     0xa53834: mov             x0, NULL
    // 0xa53838: LeaveFrame
    //     0xa53838: mov             SP, fp
    //     0xa5383c: ldp             fp, lr, [SP], #0x10
    // 0xa53840: ret
    //     0xa53840: ret             
    // 0xa53844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa53844: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa53848: b               #0xa53784
    // 0xa5384c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5384c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _dealContentAnimate(/* No info */) {
    // ** addr: 0xa53850, size: 0x184
    // 0xa53850: EnterFrame
    //     0xa53850: stp             fp, lr, [SP, #-0x10]!
    //     0xa53854: mov             fp, SP
    // 0xa53858: AllocStack(0x20)
    //     0xa53858: sub             SP, SP, #0x20
    // 0xa5385c: SetupParameters(_SlideAnimationState this /* r1 => r1, fp-0x10 */)
    //     0xa5385c: stur            x1, [fp, #-0x10]
    // 0xa53860: CheckStackOverflow
    //     0xa53860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa53864: cmp             SP, x16
    //     0xa53868: b.ls            #0xa539c8
    // 0xa5386c: LoadField: r0 = r1->field_b
    //     0xa5386c: ldur            w0, [x1, #0xb]
    // 0xa53870: DecompressPointer r0
    //     0xa53870: add             x0, x0, HEAP, lsl #32
    // 0xa53874: cmp             w0, NULL
    // 0xa53878: b.eq            #0xa539d0
    // 0xa5387c: LoadField: r2 = r0->field_b
    //     0xa5387c: ldur            w2, [x0, #0xb]
    // 0xa53880: DecompressPointer r2
    //     0xa53880: add             x2, x2, HEAP, lsl #32
    // 0xa53884: stur            x2, [fp, #-8]
    // 0xa53888: r16 = Instance_Alignment
    //     0xa53888: add             x16, PP, #0xe, lsl #12  ; [pp+0xebb8] Obj!Alignment@e861c1
    //     0xa5388c: ldr             x16, [x16, #0xbb8]
    // 0xa53890: stp             x16, x2, [SP]
    // 0xa53894: r0 = ==()
    //     0xa53894: bl              #0xf399bc  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0xa53898: tbz             w0, #4, #0xa538cc
    // 0xa5389c: ldur            x16, [fp, #-8]
    // 0xa538a0: r30 = Instance_Alignment
    //     0xa538a0: add             lr, PP, #0x46, lsl #12  ; [pp+0x46440] Obj!Alignment@e86261
    //     0xa538a4: ldr             lr, [lr, #0x440]
    // 0xa538a8: stp             lr, x16, [SP]
    // 0xa538ac: r0 = ==()
    //     0xa538ac: bl              #0xf399bc  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0xa538b0: tbz             w0, #4, #0xa538cc
    // 0xa538b4: ldur            x16, [fp, #-8]
    // 0xa538b8: r30 = Instance_Alignment
    //     0xa538b8: add             lr, PP, #0x25, lsl #12  ; [pp+0x25b78] Obj!Alignment@e862c1
    //     0xa538bc: ldr             lr, [lr, #0xb78]
    // 0xa538c0: stp             lr, x16, [SP]
    // 0xa538c4: r0 = ==()
    //     0xa538c4: bl              #0xf399bc  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0xa538c8: tbnz            w0, #4, #0xa538d4
    // 0xa538cc: r2 = Instance_Offset
    //     0xa538cc: ldr             x2, [PP, #0x55e8]  ; [pp+0x55e8] Obj!Offset@e8c5e1
    // 0xa538d0: b               #0xa53974
    // 0xa538d4: ldur            x16, [fp, #-8]
    // 0xa538d8: r30 = Instance_Alignment
    //     0xa538d8: add             lr, PP, #0x11, lsl #12  ; [pp+0x110d8] Obj!Alignment@e86221
    //     0xa538dc: ldr             lr, [lr, #0xd8]
    // 0xa538e0: stp             lr, x16, [SP]
    // 0xa538e4: r0 = ==()
    //     0xa538e4: bl              #0xf399bc  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0xa538e8: tbz             w0, #4, #0xa5391c
    // 0xa538ec: ldur            x16, [fp, #-8]
    // 0xa538f0: r30 = Instance_Alignment
    //     0xa538f0: add             lr, PP, #0x25, lsl #12  ; [pp+0x25b88] Obj!Alignment@e86201
    //     0xa538f4: ldr             lr, [lr, #0xb88]
    // 0xa538f8: stp             lr, x16, [SP]
    // 0xa538fc: r0 = ==()
    //     0xa538fc: bl              #0xf399bc  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0xa53900: tbz             w0, #4, #0xa5391c
    // 0xa53904: ldur            x16, [fp, #-8]
    // 0xa53908: r30 = Instance_Alignment
    //     0xa53908: add             lr, PP, #0x46, lsl #12  ; [pp+0x46448] Obj!Alignment@e86241
    //     0xa5390c: ldr             lr, [lr, #0x448]
    // 0xa53910: stp             lr, x16, [SP]
    // 0xa53914: r0 = ==()
    //     0xa53914: bl              #0xf399bc  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0xa53918: tbnz            w0, #4, #0xa53928
    // 0xa5391c: r0 = Instance_Offset
    //     0xa5391c: add             x0, PP, #0x41, lsl #12  ; [pp+0x418f0] Obj!Offset@e8c6c1
    //     0xa53920: ldr             x0, [x0, #0x8f0]
    // 0xa53924: b               #0xa53970
    // 0xa53928: ldur            x16, [fp, #-8]
    // 0xa5392c: r30 = Instance_Alignment
    //     0xa5392c: add             lr, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Alignment@e862a1
    //     0xa53930: ldr             lr, [lr, #0xe68]
    // 0xa53934: stp             lr, x16, [SP]
    // 0xa53938: r0 = ==()
    //     0xa53938: bl              #0xf399bc  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0xa5393c: tbnz            w0, #4, #0xa5394c
    // 0xa53940: r0 = Instance_Offset
    //     0xa53940: add             x0, PP, #0x41, lsl #12  ; [pp+0x418e0] Obj!Offset@e8c6a1
    //     0xa53944: ldr             x0, [x0, #0x8e0]
    // 0xa53948: b               #0xa53970
    // 0xa5394c: ldur            x16, [fp, #-8]
    // 0xa53950: r30 = Instance_Alignment
    //     0xa53950: add             lr, PP, #0x25, lsl #12  ; [pp+0x25ff8] Obj!Alignment@e86281
    //     0xa53954: ldr             lr, [lr, #0xff8]
    // 0xa53958: stp             lr, x16, [SP]
    // 0xa5395c: r0 = ==()
    //     0xa5395c: bl              #0xf399bc  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0xa53960: tbnz            w0, #4, #0xa5396c
    // 0xa53964: r0 = Instance_Offset
    //     0xa53964: ldr             x0, [PP, #0x55e0]  ; [pp+0x55e0] Obj!Offset@e8c601
    // 0xa53968: b               #0xa53970
    // 0xa5396c: r0 = Instance_Offset
    //     0xa5396c: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xa53970: mov             x2, x0
    // 0xa53974: ldur            x0, [fp, #-0x10]
    // 0xa53978: stur            x2, [fp, #-8]
    // 0xa5397c: r1 = <Offset>
    //     0xa5397c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xa53980: ldr             x1, [x1, #0xa08]
    // 0xa53984: r0 = Tween()
    //     0xa53984: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xa53988: ldur            x1, [fp, #-8]
    // 0xa5398c: StoreField: r0->field_b = r1
    //     0xa5398c: stur            w1, [x0, #0xb]
    // 0xa53990: r1 = Instance_Offset
    //     0xa53990: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xa53994: StoreField: r0->field_f = r1
    //     0xa53994: stur            w1, [x0, #0xf]
    // 0xa53998: ldur            x1, [fp, #-0x10]
    // 0xa5399c: StoreField: r1->field_1b = r0
    //     0xa5399c: stur            w0, [x1, #0x1b]
    //     0xa539a0: ldurb           w16, [x1, #-1]
    //     0xa539a4: ldurb           w17, [x0, #-1]
    //     0xa539a8: and             x16, x17, x16, lsr #2
    //     0xa539ac: tst             x16, HEAP, lsr #32
    //     0xa539b0: b.eq            #0xa539b8
    //     0xa539b4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa539b8: r0 = Null
    //     0xa539b8: mov             x0, NULL
    // 0xa539bc: LeaveFrame
    //     0xa539bc: mov             SP, fp
    //     0xa539c0: ldp             fp, lr, [SP], #0x10
    // 0xa539c4: ret
    //     0xa539c4: ret             
    // 0xa539c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa539c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa539cc: b               #0xa5386c
    // 0xa539d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa539d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb87320, size: 0xc0
    // 0xb87320: EnterFrame
    //     0xb87320: stp             fp, lr, [SP, #-0x10]!
    //     0xb87324: mov             fp, SP
    // 0xb87328: AllocStack(0x10)
    //     0xb87328: sub             SP, SP, #0x10
    // 0xb8732c: SetupParameters(_SlideAnimationState this /* r1 => r0, fp-0x8 */)
    //     0xb8732c: mov             x0, x1
    //     0xb87330: stur            x1, [fp, #-8]
    // 0xb87334: CheckStackOverflow
    //     0xb87334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb87338: cmp             SP, x16
    //     0xb8733c: b.ls            #0xb873c4
    // 0xb87340: LoadField: r1 = r0->field_1b
    //     0xb87340: ldur            w1, [x0, #0x1b]
    // 0xb87344: DecompressPointer r1
    //     0xb87344: add             x1, x1, HEAP, lsl #32
    // 0xb87348: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8734c: cmp             w1, w16
    // 0xb87350: b.eq            #0xb873cc
    // 0xb87354: LoadField: r2 = r0->field_b
    //     0xb87354: ldur            w2, [x0, #0xb]
    // 0xb87358: DecompressPointer r2
    //     0xb87358: add             x2, x2, HEAP, lsl #32
    // 0xb8735c: cmp             w2, NULL
    // 0xb87360: b.eq            #0xb873d8
    // 0xb87364: LoadField: r3 = r2->field_13
    //     0xb87364: ldur            w3, [x2, #0x13]
    // 0xb87368: DecompressPointer r3
    //     0xb87368: add             x3, x3, HEAP, lsl #32
    // 0xb8736c: mov             x2, x3
    // 0xb87370: r0 = animate()
    //     0xb87370: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xb87374: mov             x1, x0
    // 0xb87378: ldur            x0, [fp, #-8]
    // 0xb8737c: stur            x1, [fp, #-0x10]
    // 0xb87380: LoadField: r2 = r0->field_b
    //     0xb87380: ldur            w2, [x0, #0xb]
    // 0xb87384: DecompressPointer r2
    //     0xb87384: add             x2, x2, HEAP, lsl #32
    // 0xb87388: cmp             w2, NULL
    // 0xb8738c: b.eq            #0xb873dc
    // 0xb87390: LoadField: r0 = r2->field_f
    //     0xb87390: ldur            w0, [x2, #0xf]
    // 0xb87394: DecompressPointer r0
    //     0xb87394: add             x0, x0, HEAP, lsl #32
    // 0xb87398: stur            x0, [fp, #-8]
    // 0xb8739c: r0 = SlideTransition()
    //     0xb8739c: bl              #0xabeda8  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0xb873a0: r1 = true
    //     0xb873a0: add             x1, NULL, #0x20  ; true
    // 0xb873a4: StoreField: r0->field_13 = r1
    //     0xb873a4: stur            w1, [x0, #0x13]
    // 0xb873a8: ldur            x1, [fp, #-8]
    // 0xb873ac: ArrayStore: r0[0] = r1  ; List_4
    //     0xb873ac: stur            w1, [x0, #0x17]
    // 0xb873b0: ldur            x1, [fp, #-0x10]
    // 0xb873b4: StoreField: r0->field_b = r1
    //     0xb873b4: stur            w1, [x0, #0xb]
    // 0xb873b8: LeaveFrame
    //     0xb873b8: mov             SP, fp
    //     0xb873bc: ldp             fp, lr, [SP], #0x10
    // 0xb873c0: ret
    //     0xb873c0: ret             
    // 0xb873c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb873c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb873c8: b               #0xb87340
    // 0xb873cc: r9 = _tween
    //     0xb873cc: add             x9, PP, #0x46, lsl #12  ; [pp+0x46410] Field <_SlideAnimationState@442380572._tween@442380572>: late (offset: 0x1c)
    //     0xb873d0: ldr             x9, [x9, #0x410]
    // 0xb873d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb873d4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb873d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb873d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb873dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb873dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbb060, size: 0x30
    // 0xcbb060: EnterFrame
    //     0xcbb060: stp             fp, lr, [SP, #-0x10]!
    //     0xcbb064: mov             fp, SP
    // 0xcbb068: CheckStackOverflow
    //     0xcbb068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbb06c: cmp             SP, x16
    //     0xcbb070: b.ls            #0xcbb088
    // 0xcbb074: r0 = _dealContentAnimate()
    //     0xcbb074: bl              #0xa53850  ; [package:flutter_smart_dialog/src/widget/animation/slide_animation.dart] _SlideAnimationState::_dealContentAnimate
    // 0xcbb078: r0 = Null
    //     0xcbb078: mov             x0, NULL
    // 0xcbb07c: LeaveFrame
    //     0xcbb07c: mov             SP, fp
    //     0xcbb080: ldp             fp, lr, [SP], #0x10
    // 0xcbb084: ret
    //     0xcbb084: ret             
    // 0xcbb088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbb088: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbb08c: b               #0xcbb074
  }
}

// class id: 5429, size: 0x18, field offset: 0xc
//   const constructor, 
class SlideAnimation extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce9414, size: 0x2c
    // 0xce9414: EnterFrame
    //     0xce9414: stp             fp, lr, [SP, #-0x10]!
    //     0xce9418: mov             fp, SP
    // 0xce941c: mov             x0, x1
    // 0xce9420: r1 = <SlideAnimation>
    //     0xce9420: add             x1, PP, #0x40, lsl #12  ; [pp+0x40360] TypeArguments: <SlideAnimation>
    //     0xce9424: ldr             x1, [x1, #0x360]
    // 0xce9428: r0 = _SlideAnimationState()
    //     0xce9428: bl              #0xce9440  ; Allocate_SlideAnimationStateStub -> _SlideAnimationState (size=0x20)
    // 0xce942c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce9430: StoreField: r0->field_1b = r1
    //     0xce9430: stur            w1, [x0, #0x1b]
    // 0xce9434: LeaveFrame
    //     0xce9434: mov             SP, fp
    //     0xce9438: ldp             fp, lr, [SP], #0x10
    // 0xce943c: ret
    //     0xce943c: ret             
  }
}
