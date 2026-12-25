// lib: , url: package:flutter/src/material/predictive_back_page_transitions_builder.dart

// class id: 1048923, size: 0x8
class :: {
}

// class id: 2664, size: 0x8, field offset: 0x8
//   const constructor, 
class PredictiveBackPageTransitionsBuilder extends PageTransitionsBuilder {

  _ buildTransitions(/* No info */) {
    // ** addr: 0xf6e7dc, size: 0xac
    // 0xf6e7dc: EnterFrame
    //     0xf6e7dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf6e7e0: mov             fp, SP
    // 0xf6e7e4: AllocStack(0x10)
    //     0xf6e7e4: sub             SP, SP, #0x10
    // 0xf6e7e8: SetupParameters()
    //     0xf6e7e8: ldur            w0, [x4, #0xf]
    //     0xf6e7ec: cbnz            w0, #0xf6e7f8
    //     0xf6e7f0: mov             x4, NULL
    //     0xf6e7f4: b               #0xf6e808
    //     0xf6e7f8: ldur            w0, [x4, #0x17]
    //     0xf6e7fc: add             x1, fp, w0, sxtw #2
    //     0xf6e800: ldr             x1, [x1, #0x10]
    //     0xf6e804: mov             x4, x1
    // 0xf6e808: ldr             x3, [fp, #0x28]
    // 0xf6e80c: ldr             x2, [fp, #0x20]
    // 0xf6e810: ldr             x1, [fp, #0x18]
    // 0xf6e814: ldr             x0, [fp, #0x10]
    // 0xf6e818: stur            x4, [fp, #-8]
    // 0xf6e81c: r1 = 4
    //     0xf6e81c: movz            x1, #0x4
    // 0xf6e820: r0 = AllocateContext()
    //     0xf6e820: bl              #0x1034920  ; AllocateContextStub
    // 0xf6e824: mov             x1, x0
    // 0xf6e828: ldr             x0, [fp, #0x28]
    // 0xf6e82c: StoreField: r1->field_f = r0
    //     0xf6e82c: stur            w0, [x1, #0xf]
    // 0xf6e830: ldr             x2, [fp, #0x20]
    // 0xf6e834: StoreField: r1->field_13 = r2
    //     0xf6e834: stur            w2, [x1, #0x13]
    // 0xf6e838: ldr             x2, [fp, #0x18]
    // 0xf6e83c: ArrayStore: r1[0] = r2  ; List_4
    //     0xf6e83c: stur            w2, [x1, #0x17]
    // 0xf6e840: ldr             x2, [fp, #0x10]
    // 0xf6e844: StoreField: r1->field_1b = r2
    //     0xf6e844: stur            w2, [x1, #0x1b]
    // 0xf6e848: mov             x2, x1
    // 0xf6e84c: r1 = Function '<anonymous closure>':.
    //     0xf6e84c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c7f8] AnonymousClosure: (0xf6e894), in [package:flutter/src/material/predictive_back_page_transitions_builder.dart] PredictiveBackPageTransitionsBuilder::buildTransitions (0xf6e7dc)
    //     0xf6e850: ldr             x1, [x1, #0x7f8]
    // 0xf6e854: r0 = AllocateClosure()
    //     0xf6e854: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf6e858: mov             x1, x0
    // 0xf6e85c: ldur            x0, [fp, #-8]
    // 0xf6e860: stur            x1, [fp, #-0x10]
    // 0xf6e864: StoreField: r1->field_b = r0
    //     0xf6e864: stur            w0, [x1, #0xb]
    // 0xf6e868: r0 = _PredictiveBackGestureDetector()
    //     0xf6e868: bl              #0xf6e888  ; Allocate_PredictiveBackGestureDetectorStub -> _PredictiveBackGestureDetector (size=0x14)
    // 0xf6e86c: ldr             x1, [fp, #0x28]
    // 0xf6e870: StoreField: r0->field_f = r1
    //     0xf6e870: stur            w1, [x0, #0xf]
    // 0xf6e874: ldur            x1, [fp, #-0x10]
    // 0xf6e878: StoreField: r0->field_b = r1
    //     0xf6e878: stur            w1, [x0, #0xb]
    // 0xf6e87c: LeaveFrame
    //     0xf6e87c: mov             SP, fp
    //     0xf6e880: ldp             fp, lr, [SP], #0x10
    // 0xf6e884: ret
    //     0xf6e884: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, _PredictiveBackPhase, PredictiveBackEvent?, PredictiveBackEvent?) {
    // ** addr: 0xf6e894, size: 0x108
    // 0xf6e894: EnterFrame
    //     0xf6e894: stp             fp, lr, [SP, #-0x10]!
    //     0xf6e898: mov             fp, SP
    // 0xf6e89c: AllocStack(0x20)
    //     0xf6e89c: sub             SP, SP, #0x20
    // 0xf6e8a0: SetupParameters([dynamic _ /* r0 */])
    //     0xf6e8a0: ldr             x0, [fp, #0x30]
    //     0xf6e8a4: ldur            w2, [x0, #0x17]
    //     0xf6e8a8: add             x2, x2, HEAP, lsl #32
    //     0xf6e8ac: stur            x2, [fp, #-8]
    // 0xf6e8b0: CheckStackOverflow
    //     0xf6e8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6e8b4: cmp             SP, x16
    //     0xf6e8b8: b.ls            #0xf6e994
    // 0xf6e8bc: LoadField: r1 = r2->field_f
    //     0xf6e8bc: ldur            w1, [x2, #0xf]
    // 0xf6e8c0: DecompressPointer r1
    //     0xf6e8c0: add             x1, x1, HEAP, lsl #32
    // 0xf6e8c4: r0 = LoadClassIdInstr(r1)
    //     0xf6e8c4: ldur            x0, [x1, #-1]
    //     0xf6e8c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf6e8cc: r0 = GDT[cid_x0 + -0xfc0]()
    //     0xf6e8cc: sub             lr, x0, #0xfc0
    //     0xf6e8d0: ldr             lr, [x21, lr, lsl #3]
    //     0xf6e8d4: blr             lr
    // 0xf6e8d8: tbnz            w0, #4, #0xf6e944
    // 0xf6e8dc: ldr             x3, [fp, #0x20]
    // 0xf6e8e0: ldr             x2, [fp, #0x18]
    // 0xf6e8e4: ldr             x1, [fp, #0x10]
    // 0xf6e8e8: ldur            x0, [fp, #-8]
    // 0xf6e8ec: LoadField: r4 = r0->field_13
    //     0xf6e8ec: ldur            w4, [x0, #0x13]
    // 0xf6e8f0: DecompressPointer r4
    //     0xf6e8f0: add             x4, x4, HEAP, lsl #32
    // 0xf6e8f4: stur            x4, [fp, #-0x18]
    // 0xf6e8f8: LoadField: r5 = r0->field_1b
    //     0xf6e8f8: ldur            w5, [x0, #0x1b]
    // 0xf6e8fc: DecompressPointer r5
    //     0xf6e8fc: add             x5, x5, HEAP, lsl #32
    // 0xf6e900: stur            x5, [fp, #-0x10]
    // 0xf6e904: r0 = _PredictiveBackSharedElementPageTransition()
    //     0xf6e904: bl              #0xf6e9a8  ; Allocate_PredictiveBackSharedElementPageTransitionStub -> _PredictiveBackSharedElementPageTransition (size=0x20)
    // 0xf6e908: mov             x1, x0
    // 0xf6e90c: ldur            x0, [fp, #-0x18]
    // 0xf6e910: StoreField: r1->field_b = r0
    //     0xf6e910: stur            w0, [x1, #0xb]
    // 0xf6e914: ldr             x0, [fp, #0x20]
    // 0xf6e918: StoreField: r1->field_f = r0
    //     0xf6e918: stur            w0, [x1, #0xf]
    // 0xf6e91c: ldr             x0, [fp, #0x18]
    // 0xf6e920: StoreField: r1->field_13 = r0
    //     0xf6e920: stur            w0, [x1, #0x13]
    // 0xf6e924: ldr             x0, [fp, #0x10]
    // 0xf6e928: ArrayStore: r1[0] = r0  ; List_4
    //     0xf6e928: stur            w0, [x1, #0x17]
    // 0xf6e92c: ldur            x0, [fp, #-0x10]
    // 0xf6e930: StoreField: r1->field_1b = r0
    //     0xf6e930: stur            w0, [x1, #0x1b]
    // 0xf6e934: mov             x0, x1
    // 0xf6e938: LeaveFrame
    //     0xf6e938: mov             SP, fp
    //     0xf6e93c: ldp             fp, lr, [SP], #0x10
    // 0xf6e940: ret
    //     0xf6e940: ret             
    // 0xf6e944: ldur            x0, [fp, #-8]
    // 0xf6e948: LoadField: r1 = r0->field_13
    //     0xf6e948: ldur            w1, [x0, #0x13]
    // 0xf6e94c: DecompressPointer r1
    //     0xf6e94c: add             x1, x1, HEAP, lsl #32
    // 0xf6e950: stur            x1, [fp, #-0x20]
    // 0xf6e954: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf6e954: ldur            w2, [x0, #0x17]
    // 0xf6e958: DecompressPointer r2
    //     0xf6e958: add             x2, x2, HEAP, lsl #32
    // 0xf6e95c: stur            x2, [fp, #-0x18]
    // 0xf6e960: LoadField: r3 = r0->field_1b
    //     0xf6e960: ldur            w3, [x0, #0x1b]
    // 0xf6e964: DecompressPointer r3
    //     0xf6e964: add             x3, x3, HEAP, lsl #32
    // 0xf6e968: stur            x3, [fp, #-0x10]
    // 0xf6e96c: r0 = _FadeForwardsPageTransition()
    //     0xf6e96c: bl              #0xf6e99c  ; Allocate_FadeForwardsPageTransitionStub -> _FadeForwardsPageTransition (size=0x1c)
    // 0xf6e970: ldur            x1, [fp, #-0x20]
    // 0xf6e974: StoreField: r0->field_b = r1
    //     0xf6e974: stur            w1, [x0, #0xb]
    // 0xf6e978: ldur            x1, [fp, #-0x18]
    // 0xf6e97c: StoreField: r0->field_f = r1
    //     0xf6e97c: stur            w1, [x0, #0xf]
    // 0xf6e980: ldur            x1, [fp, #-0x10]
    // 0xf6e984: ArrayStore: r0[0] = r1  ; List_4
    //     0xf6e984: stur            w1, [x0, #0x17]
    // 0xf6e988: LeaveFrame
    //     0xf6e988: mov             SP, fp
    //     0xf6e98c: ldp             fp, lr, [SP], #0x10
    // 0xf6e990: ret
    //     0xf6e990: ret             
    // 0xf6e994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6e994: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6e998: b               #0xf6e8bc
  }
  get _ transitionDuration(/* No info */) {
    // ** addr: 0xf87060, size: 0xc
    // 0xf87060: r0 = Instance_Duration
    //     0xf87060: add             x0, PP, #0x28, lsl #12  ; [pp+0x28178] Obj!Duration@ea7741
    //     0xf87064: ldr             x0, [x0, #0x178]
    // 0xf87068: ret
    //     0xf87068: ret             
  }
}

// class id: 5158, size: 0x4c, field offset: 0x1c
class _PredictiveBackSharedElementPageTransitionState extends _MixinApplication91&State&SingleTickerProviderStateMixin {

  late Animation<Offset> _positionAnimation; // offset: 0x44

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa442b4, size: 0x15c
    // 0xa442b4: EnterFrame
    //     0xa442b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa442b8: mov             fp, SP
    // 0xa442bc: AllocStack(0x10)
    //     0xa442bc: sub             SP, SP, #0x10
    // 0xa442c0: SetupParameters(_PredictiveBackSharedElementPageTransitionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa442c0: mov             x4, x1
    //     0xa442c4: mov             x3, x2
    //     0xa442c8: stur            x1, [fp, #-8]
    //     0xa442cc: stur            x2, [fp, #-0x10]
    // 0xa442d0: CheckStackOverflow
    //     0xa442d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa442d4: cmp             SP, x16
    //     0xa442d8: b.ls            #0xa443fc
    // 0xa442dc: mov             x0, x3
    // 0xa442e0: r2 = Null
    //     0xa442e0: mov             x2, NULL
    // 0xa442e4: r1 = Null
    //     0xa442e4: mov             x1, NULL
    // 0xa442e8: r4 = 60
    //     0xa442e8: movz            x4, #0x3c
    // 0xa442ec: branchIfSmi(r0, 0xa442f8)
    //     0xa442ec: tbz             w0, #0, #0xa442f8
    // 0xa442f0: r4 = LoadClassIdInstr(r0)
    //     0xa442f0: ldur            x4, [x0, #-1]
    //     0xa442f4: ubfx            x4, x4, #0xc, #0x14
    // 0xa442f8: r17 = 5522
    //     0xa442f8: movz            x17, #0x1592
    // 0xa442fc: cmp             x4, x17
    // 0xa44300: b.eq            #0xa44318
    // 0xa44304: r8 = _PredictiveBackSharedElementPageTransition
    //     0xa44304: add             x8, PP, #0x65, lsl #12  ; [pp+0x65638] Type: _PredictiveBackSharedElementPageTransition
    //     0xa44308: ldr             x8, [x8, #0x638]
    // 0xa4430c: r3 = Null
    //     0xa4430c: add             x3, PP, #0x65, lsl #12  ; [pp+0x65640] Null
    //     0xa44310: ldr             x3, [x3, #0x640]
    // 0xa44314: r0 = _PredictiveBackSharedElementPageTransition()
    //     0xa44314: bl              #0xa3c20c  ; IsType__PredictiveBackSharedElementPageTransition_Stub
    // 0xa44318: ldur            x3, [fp, #-8]
    // 0xa4431c: LoadField: r2 = r3->field_7
    //     0xa4431c: ldur            w2, [x3, #7]
    // 0xa44320: DecompressPointer r2
    //     0xa44320: add             x2, x2, HEAP, lsl #32
    // 0xa44324: ldur            x0, [fp, #-0x10]
    // 0xa44328: r1 = Null
    //     0xa44328: mov             x1, NULL
    // 0xa4432c: cmp             w2, NULL
    // 0xa44330: b.eq            #0xa44354
    // 0xa44334: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa44334: ldur            w4, [x2, #0x17]
    // 0xa44338: DecompressPointer r4
    //     0xa44338: add             x4, x4, HEAP, lsl #32
    // 0xa4433c: r8 = X0 bound StatefulWidget
    //     0xa4433c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa44340: ldr             x8, [x8, #0x778]
    // 0xa44344: LoadField: r9 = r4->field_7
    //     0xa44344: ldur            x9, [x4, #7]
    // 0xa44348: r3 = Null
    //     0xa44348: add             x3, PP, #0x65, lsl #12  ; [pp+0x65650] Null
    //     0xa4434c: ldr             x3, [x3, #0x650]
    // 0xa44350: blr             x9
    // 0xa44354: ldur            x0, [fp, #-8]
    // 0xa44358: LoadField: r1 = r0->field_b
    //     0xa44358: ldur            w1, [x0, #0xb]
    // 0xa4435c: DecompressPointer r1
    //     0xa4435c: add             x1, x1, HEAP, lsl #32
    // 0xa44360: cmp             w1, NULL
    // 0xa44364: b.eq            #0xa44404
    // 0xa44368: LoadField: r2 = r1->field_b
    //     0xa44368: ldur            w2, [x1, #0xb]
    // 0xa4436c: DecompressPointer r2
    //     0xa4436c: add             x2, x2, HEAP, lsl #32
    // 0xa44370: ldur            x3, [fp, #-0x10]
    // 0xa44374: LoadField: r1 = r3->field_b
    //     0xa44374: ldur            w1, [x3, #0xb]
    // 0xa44378: DecompressPointer r1
    //     0xa44378: add             x1, x1, HEAP, lsl #32
    // 0xa4437c: cmp             w2, w1
    // 0xa44380: b.eq            #0xa4438c
    // 0xa44384: mov             x1, x0
    // 0xa44388: r0 = _updateCurvedAnimations()
    //     0xa44388: bl              #0xa44a8c  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_updateCurvedAnimations
    // 0xa4438c: ldur            x0, [fp, #-8]
    // 0xa44390: ldur            x1, [fp, #-0x10]
    // 0xa44394: LoadField: r2 = r0->field_b
    //     0xa44394: ldur            w2, [x0, #0xb]
    // 0xa44398: DecompressPointer r2
    //     0xa44398: add             x2, x2, HEAP, lsl #32
    // 0xa4439c: cmp             w2, NULL
    // 0xa443a0: b.eq            #0xa44408
    // 0xa443a4: LoadField: r3 = r2->field_f
    //     0xa443a4: ldur            w3, [x2, #0xf]
    // 0xa443a8: DecompressPointer r3
    //     0xa443a8: add             x3, x3, HEAP, lsl #32
    // 0xa443ac: LoadField: r2 = r1->field_f
    //     0xa443ac: ldur            w2, [x1, #0xf]
    // 0xa443b0: DecompressPointer r2
    //     0xa443b0: add             x2, x2, HEAP, lsl #32
    // 0xa443b4: cmp             w3, w2
    // 0xa443b8: b.eq            #0xa443ec
    // 0xa443bc: r16 = Instance__PredictiveBackPhase
    //     0xa443bc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65610] Obj!_PredictiveBackPhase@ea3671
    //     0xa443c0: ldr             x16, [x16, #0x610]
    // 0xa443c4: cmp             w3, w16
    // 0xa443c8: b.ne            #0xa443ec
    // 0xa443cc: LoadField: r1 = r0->field_f
    //     0xa443cc: ldur            w1, [x0, #0xf]
    // 0xa443d0: DecompressPointer r1
    //     0xa443d0: add             x1, x1, HEAP, lsl #32
    // 0xa443d4: cmp             w1, NULL
    // 0xa443d8: b.eq            #0xa4440c
    // 0xa443dc: r0 = sizeOf()
    //     0xa443dc: bl              #0x6bcab4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xa443e0: ldur            x1, [fp, #-8]
    // 0xa443e4: mov             x2, x0
    // 0xa443e8: r0 = _updateAnimations()
    //     0xa443e8: bl              #0xa44410  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_updateAnimations
    // 0xa443ec: r0 = Null
    //     0xa443ec: mov             x0, NULL
    // 0xa443f0: LeaveFrame
    //     0xa443f0: mov             SP, fp
    //     0xa443f4: ldp             fp, lr, [SP], #0x10
    // 0xa443f8: ret
    //     0xa443f8: ret             
    // 0xa443fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa443fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44400: b               #0xa442dc
    // 0xa44404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa44404: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa44408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa44408: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4440c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4440c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateAnimations(/* No info */) {
    // ** addr: 0xa44410, size: 0x41c
    // 0xa44410: EnterFrame
    //     0xa44410: stp             fp, lr, [SP, #-0x10]!
    //     0xa44414: mov             fp, SP
    // 0xa44418: AllocStack(0x48)
    //     0xa44418: sub             SP, SP, #0x48
    // 0xa4441c: SetupParameters(_PredictiveBackSharedElementPageTransitionState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xa4441c: mov             x3, x1
    //     0xa44420: mov             x0, x2
    //     0xa44424: stur            x1, [fp, #-0x10]
    //     0xa44428: stur            x2, [fp, #-0x18]
    // 0xa4442c: CheckStackOverflow
    //     0xa4442c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44430: cmp             SP, x16
    //     0xa44434: b.ls            #0xa447f8
    // 0xa44438: LoadField: r4 = r3->field_37
    //     0xa44438: ldur            w4, [x3, #0x37]
    // 0xa4443c: DecompressPointer r4
    //     0xa4443c: add             x4, x4, HEAP, lsl #32
    // 0xa44440: stur            x4, [fp, #-8]
    // 0xa44444: LoadField: r1 = r3->field_b
    //     0xa44444: ldur            w1, [x3, #0xb]
    // 0xa44448: DecompressPointer r1
    //     0xa44448: add             x1, x1, HEAP, lsl #32
    // 0xa4444c: cmp             w1, NULL
    // 0xa44450: b.eq            #0xa44800
    // 0xa44454: LoadField: r2 = r1->field_f
    //     0xa44454: ldur            w2, [x1, #0xf]
    // 0xa44458: DecompressPointer r2
    //     0xa44458: add             x2, x2, HEAP, lsl #32
    // 0xa4445c: r16 = Instance__PredictiveBackPhase
    //     0xa4445c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65610] Obj!_PredictiveBackPhase@ea3671
    //     0xa44460: ldr             x16, [x16, #0x610]
    // 0xa44464: cmp             w2, w16
    // 0xa44468: b.ne            #0xa4447c
    // 0xa4446c: LoadField: r1 = r3->field_3f
    //     0xa4446c: ldur            w1, [x3, #0x3f]
    // 0xa44470: DecompressPointer r1
    //     0xa44470: add             x1, x1, HEAP, lsl #32
    // 0xa44474: mov             x2, x1
    // 0xa44478: b               #0xa44484
    // 0xa4447c: LoadField: r2 = r1->field_b
    //     0xa4447c: ldur            w2, [x1, #0xb]
    // 0xa44480: DecompressPointer r2
    //     0xa44480: add             x2, x2, HEAP, lsl #32
    // 0xa44484: mov             x1, x4
    // 0xa44488: r0 = parent=()
    //     0xa44488: bl              #0x72a1b8  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0xa4448c: ldur            x0, [fp, #-0x10]
    // 0xa44490: LoadField: r2 = r0->field_2b
    //     0xa44490: ldur            w2, [x0, #0x2b]
    // 0xa44494: DecompressPointer r2
    //     0xa44494: add             x2, x2, HEAP, lsl #32
    // 0xa44498: stur            x2, [fp, #-0x20]
    // 0xa4449c: LoadField: r1 = r0->field_b
    //     0xa4449c: ldur            w1, [x0, #0xb]
    // 0xa444a0: DecompressPointer r1
    //     0xa444a0: add             x1, x1, HEAP, lsl #32
    // 0xa444a4: cmp             w1, NULL
    // 0xa444a8: b.eq            #0xa44804
    // 0xa444ac: LoadField: r3 = r1->field_f
    //     0xa444ac: ldur            w3, [x1, #0xf]
    // 0xa444b0: DecompressPointer r3
    //     0xa444b0: add             x3, x3, HEAP, lsl #32
    // 0xa444b4: r16 = Instance__PredictiveBackPhase
    //     0xa444b4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65610] Obj!_PredictiveBackPhase@ea3671
    //     0xa444b8: ldr             x16, [x16, #0x610]
    // 0xa444bc: cmp             w3, w16
    // 0xa444c0: b.ne            #0xa44534
    // 0xa444c4: LoadField: d0 = r0->field_2f
    //     0xa444c4: ldur            d0, [x0, #0x2f]
    // 0xa444c8: stur            d0, [fp, #-0x38]
    // 0xa444cc: r1 = <double>
    //     0xa444cc: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa444d0: r0 = Tween()
    //     0xa444d0: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xa444d4: mov             x1, x0
    // 0xa444d8: r0 = 0.000000
    //     0xa444d8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xa444dc: StoreField: r1->field_b = r0
    //     0xa444dc: stur            w0, [x1, #0xb]
    // 0xa444e0: ldur            d0, [fp, #-0x38]
    // 0xa444e4: r0 = inline_Allocate_Double()
    //     0xa444e4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xa444e8: add             x0, x0, #0x10
    //     0xa444ec: cmp             x2, x0
    //     0xa444f0: b.ls            #0xa44808
    //     0xa444f4: str             x0, [THR, #0x60]  ; THR::top
    //     0xa444f8: sub             x0, x0, #0xf
    //     0xa444fc: movz            x2, #0xe15c
    //     0xa44500: movk            x2, #0x3, lsl #16
    //     0xa44504: stur            x2, [x0, #-1]
    // 0xa44508: dmb             ishst
    // 0xa4450c: StoreField: r0->field_7 = d0
    //     0xa4450c: stur            d0, [x0, #7]
    // 0xa44510: StoreField: r1->field_f = r0
    //     0xa44510: stur            w0, [x1, #0xf]
    // 0xa44514: ldur            x0, [fp, #-0x10]
    // 0xa44518: LoadField: r2 = r0->field_3b
    //     0xa44518: ldur            w2, [x0, #0x3b]
    // 0xa4451c: DecompressPointer r2
    //     0xa4451c: add             x2, x2, HEAP, lsl #32
    // 0xa44520: cmp             w2, NULL
    // 0xa44524: b.eq            #0xa44820
    // 0xa44528: r0 = animate()
    //     0xa44528: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xa4452c: mov             x2, x0
    // 0xa44530: b               #0xa445d0
    // 0xa44534: LoadField: r0 = r1->field_b
    //     0xa44534: ldur            w0, [x1, #0xb]
    // 0xa44538: DecompressPointer r0
    //     0xa44538: add             x0, x0, HEAP, lsl #32
    // 0xa4453c: stur            x0, [fp, #-0x28]
    // 0xa44540: r1 = <double>
    //     0xa44540: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa44544: r0 = ReverseAnimation()
    //     0xa44544: bl              #0xa44a80  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0xa44548: mov             x2, x0
    // 0xa4454c: ldur            x0, [fp, #-0x28]
    // 0xa44550: stur            x2, [fp, #-0x30]
    // 0xa44554: ArrayStore: r2[0] = r0  ; List_4
    //     0xa44554: stur            w0, [x2, #0x17]
    // 0xa44558: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xa44558: ldr             x1, [PP, #0x54d8]  ; [pp+0x54d8] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xa4455c: r0 = ObserverList()
    //     0xa4455c: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xa44560: mov             x3, x0
    // 0xa44564: r0 = false
    //     0xa44564: add             x0, NULL, #0x30  ; false
    // 0xa44568: stur            x3, [fp, #-0x28]
    // 0xa4456c: StoreField: r3->field_f = r0
    //     0xa4456c: stur            w0, [x3, #0xf]
    // 0xa44570: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xa44574: StoreField: r3->field_13 = r0
    //     0xa44574: stur            w0, [x3, #0x13]
    // 0xa44578: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xa44578: ldr             x1, [PP, #0x54d8]  ; [pp+0x54d8] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xa4457c: r2 = 0
    //     0xa4457c: movz            x2, #0
    // 0xa44580: r0 = _GrowableList()
    //     0xa44580: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa44584: ldur            x1, [fp, #-0x28]
    // 0xa44588: StoreField: r1->field_b = r0
    //     0xa44588: stur            w0, [x1, #0xb]
    //     0xa4458c: ldurb           w16, [x1, #-1]
    //     0xa44590: ldurb           w17, [x0, #-1]
    //     0xa44594: and             x16, x17, x16, lsr #2
    //     0xa44598: tst             x16, HEAP, lsr #32
    //     0xa4459c: b.eq            #0xa445a4
    //     0xa445a0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa445a4: mov             x0, x1
    // 0xa445a8: ldur            x1, [fp, #-0x30]
    // 0xa445ac: StoreField: r1->field_13 = r0
    //     0xa445ac: stur            w0, [x1, #0x13]
    //     0xa445b0: ldurb           w16, [x1, #-1]
    //     0xa445b4: ldurb           w17, [x0, #-1]
    //     0xa445b8: and             x16, x17, x16, lsr #2
    //     0xa445bc: tst             x16, HEAP, lsr #32
    //     0xa445c0: b.eq            #0xa445c8
    //     0xa445c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa445c8: StoreField: r1->field_b = rZR
    //     0xa445c8: stur            xzr, [x1, #0xb]
    // 0xa445cc: mov             x2, x1
    // 0xa445d0: ldur            x0, [fp, #-0x10]
    // 0xa445d4: ldur            x1, [fp, #-0x20]
    // 0xa445d8: r0 = parent=()
    //     0xa445d8: bl              #0x72a1b8  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0xa445dc: ldur            x0, [fp, #-0x10]
    // 0xa445e0: LoadField: r1 = r0->field_27
    //     0xa445e0: ldur            w1, [x0, #0x27]
    // 0xa445e4: DecompressPointer r1
    //     0xa445e4: add             x1, x1, HEAP, lsl #32
    // 0xa445e8: LoadField: r2 = r0->field_b
    //     0xa445e8: ldur            w2, [x0, #0xb]
    // 0xa445ec: DecompressPointer r2
    //     0xa445ec: add             x2, x2, HEAP, lsl #32
    // 0xa445f0: cmp             w2, NULL
    // 0xa445f4: b.eq            #0xa44824
    // 0xa445f8: LoadField: r3 = r2->field_f
    //     0xa445f8: ldur            w3, [x2, #0xf]
    // 0xa445fc: DecompressPointer r3
    //     0xa445fc: add             x3, x3, HEAP, lsl #32
    // 0xa44600: r16 = Instance__PredictiveBackPhase
    //     0xa44600: add             x16, PP, #0x65, lsl #12  ; [pp+0x65610] Obj!_PredictiveBackPhase@ea3671
    //     0xa44604: ldr             x16, [x16, #0x610]
    // 0xa44608: cmp             w3, w16
    // 0xa4460c: b.ne            #0xa44618
    // 0xa44610: ldur            x2, [fp, #-8]
    // 0xa44614: b               #0xa44620
    // 0xa44618: r2 = Instance__AlwaysDismissedAnimation
    //     0xa44618: add             x2, PP, #0xe, lsl #12  ; [pp+0xefc0] Obj!_AlwaysDismissedAnimation@e873b1
    //     0xa4461c: ldr             x2, [x2, #0xfc0]
    // 0xa44620: ldur            x3, [fp, #-0x18]
    // 0xa44624: r0 = parent=()
    //     0xa44624: bl              #0x72a1b8  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0xa44628: ldur            x0, [fp, #-0x18]
    // 0xa4462c: LoadField: d0 = r0->field_7
    //     0xa4462c: ldur            d0, [x0, #7]
    // 0xa44630: d1 = 20.000000
    //     0xa44630: fmov            d1, #20.00000000
    // 0xa44634: fdiv            d2, d0, d1
    // 0xa44638: d0 = 8.000000
    //     0xa44638: fmov            d0, #8.00000000
    // 0xa4463c: fsub            d1, d2, d0
    // 0xa44640: ldur            x1, [fp, #-0x10]
    // 0xa44644: stur            d1, [fp, #-0x40]
    // 0xa44648: LoadField: r2 = r1->field_b
    //     0xa44648: ldur            w2, [x1, #0xb]
    // 0xa4464c: DecompressPointer r2
    //     0xa4464c: add             x2, x2, HEAP, lsl #32
    // 0xa44650: cmp             w2, NULL
    // 0xa44654: b.eq            #0xa44828
    // 0xa44658: LoadField: r3 = r2->field_f
    //     0xa44658: ldur            w3, [x2, #0xf]
    // 0xa4465c: DecompressPointer r3
    //     0xa4465c: add             x3, x3, HEAP, lsl #32
    // 0xa44660: r16 = Instance__PredictiveBackPhase
    //     0xa44660: add             x16, PP, #0x65, lsl #12  ; [pp+0x65610] Obj!_PredictiveBackPhase@ea3671
    //     0xa44664: ldr             x16, [x16, #0x610]
    // 0xa44668: cmp             w3, w16
    // 0xa4466c: b.ne            #0xa446c8
    // 0xa44670: d0 = 0.100000
    //     0xa44670: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0xa44674: ldr             d0, [x17, #0x280]
    // 0xa44678: LoadField: r2 = r1->field_47
    //     0xa44678: ldur            w2, [x1, #0x47]
    // 0xa4467c: DecompressPointer r2
    //     0xa4467c: add             x2, x2, HEAP, lsl #32
    // 0xa44680: stur            x2, [fp, #-0x20]
    // 0xa44684: LoadField: d1 = r0->field_f
    //     0xa44684: ldur            d1, [x0, #0xf]
    // 0xa44688: fmul            d2, d1, d0
    // 0xa4468c: stur            d2, [fp, #-0x38]
    // 0xa44690: r0 = Offset()
    //     0xa44690: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xa44694: ldur            d0, [fp, #-0x38]
    // 0xa44698: stur            x0, [fp, #-0x28]
    // 0xa4469c: StoreField: r0->field_7 = d0
    //     0xa4469c: stur            d0, [x0, #7]
    // 0xa446a0: StoreField: r0->field_f = rZR
    //     0xa446a0: stur            xzr, [x0, #0xf]
    // 0xa446a4: r1 = <Offset>
    //     0xa446a4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xa446a8: ldr             x1, [x1, #0xa08]
    // 0xa446ac: r0 = Tween()
    //     0xa446ac: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xa446b0: mov             x1, x0
    // 0xa446b4: ldur            x0, [fp, #-0x20]
    // 0xa446b8: StoreField: r1->field_b = r0
    //     0xa446b8: stur            w0, [x1, #0xb]
    // 0xa446bc: ldur            x0, [fp, #-0x28]
    // 0xa446c0: StoreField: r1->field_f = r0
    //     0xa446c0: stur            w0, [x1, #0xf]
    // 0xa446c4: b               #0xa447bc
    // 0xa446c8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xa446c8: ldur            w1, [x2, #0x17]
    // 0xa446cc: DecompressPointer r1
    //     0xa446cc: add             x1, x1, HEAP, lsl #32
    // 0xa446d0: cmp             w1, NULL
    // 0xa446d4: b.ne            #0xa446e0
    // 0xa446d8: r1 = Null
    //     0xa446d8: mov             x1, NULL
    // 0xa446dc: b               #0xa446ec
    // 0xa446e0: LoadField: r2 = r1->field_13
    //     0xa446e0: ldur            w2, [x1, #0x13]
    // 0xa446e4: DecompressPointer r2
    //     0xa446e4: add             x2, x2, HEAP, lsl #32
    // 0xa446e8: mov             x1, x2
    // 0xa446ec: r16 = Instance_SwipeEdge
    //     0xa446ec: add             x16, PP, #0x65, lsl #12  ; [pp+0x65620] Obj!SwipeEdge@ea2451
    //     0xa446f0: ldr             x16, [x16, #0x620]
    // 0xa446f4: cmp             w1, w16
    // 0xa446f8: b.ne            #0xa44724
    // 0xa446fc: LoadField: d0 = r0->field_f
    //     0xa446fc: ldur            d0, [x0, #0xf]
    // 0xa44700: ldur            x1, [fp, #-0x10]
    // 0xa44704: r0 = _getYShiftPosition()
    //     0xa44704: bl              #0xa4482c  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_getYShiftPosition
    // 0xa44708: stur            d0, [fp, #-0x38]
    // 0xa4470c: r0 = Offset()
    //     0xa4470c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xa44710: ldur            d1, [fp, #-0x40]
    // 0xa44714: StoreField: r0->field_7 = d1
    //     0xa44714: stur            d1, [x0, #7]
    // 0xa44718: ldur            d0, [fp, #-0x38]
    // 0xa4471c: StoreField: r0->field_f = d0
    //     0xa4471c: stur            d0, [x0, #0xf]
    // 0xa44720: b               #0xa44798
    // 0xa44724: r16 = Instance_SwipeEdge
    //     0xa44724: add             x16, PP, #0x65, lsl #12  ; [pp+0x65628] Obj!SwipeEdge@ea2431
    //     0xa44728: ldr             x16, [x16, #0x628]
    // 0xa4472c: cmp             w1, w16
    // 0xa44730: b.ne            #0xa44764
    // 0xa44734: fneg            d2, d1
    // 0xa44738: stur            d2, [fp, #-0x38]
    // 0xa4473c: LoadField: d0 = r0->field_f
    //     0xa4473c: ldur            d0, [x0, #0xf]
    // 0xa44740: ldur            x1, [fp, #-0x10]
    // 0xa44744: r0 = _getYShiftPosition()
    //     0xa44744: bl              #0xa4482c  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_getYShiftPosition
    // 0xa44748: stur            d0, [fp, #-0x48]
    // 0xa4474c: r0 = Offset()
    //     0xa4474c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xa44750: ldur            d0, [fp, #-0x38]
    // 0xa44754: StoreField: r0->field_7 = d0
    //     0xa44754: stur            d0, [x0, #7]
    // 0xa44758: ldur            d0, [fp, #-0x48]
    // 0xa4475c: StoreField: r0->field_f = d0
    //     0xa4475c: stur            d0, [x0, #0xf]
    // 0xa44760: b               #0xa44798
    // 0xa44764: cmp             w1, NULL
    // 0xa44768: b.ne            #0xa44794
    // 0xa4476c: LoadField: d0 = r0->field_f
    //     0xa4476c: ldur            d0, [x0, #0xf]
    // 0xa44770: ldur            x1, [fp, #-0x10]
    // 0xa44774: r0 = _getYShiftPosition()
    //     0xa44774: bl              #0xa4482c  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_getYShiftPosition
    // 0xa44778: stur            d0, [fp, #-0x38]
    // 0xa4477c: r0 = Offset()
    //     0xa4477c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xa44780: ldur            d0, [fp, #-0x40]
    // 0xa44784: StoreField: r0->field_7 = d0
    //     0xa44784: stur            d0, [x0, #7]
    // 0xa44788: ldur            d0, [fp, #-0x38]
    // 0xa4478c: StoreField: r0->field_f = d0
    //     0xa4478c: stur            d0, [x0, #0xf]
    // 0xa44790: b               #0xa44798
    // 0xa44794: r0 = Null
    //     0xa44794: mov             x0, NULL
    // 0xa44798: stur            x0, [fp, #-0x18]
    // 0xa4479c: r1 = <Offset>
    //     0xa4479c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xa447a0: ldr             x1, [x1, #0xa08]
    // 0xa447a4: r0 = Tween()
    //     0xa447a4: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xa447a8: mov             x1, x0
    // 0xa447ac: ldur            x0, [fp, #-0x18]
    // 0xa447b0: StoreField: r1->field_b = r0
    //     0xa447b0: stur            w0, [x1, #0xb]
    // 0xa447b4: r0 = Instance_Offset
    //     0xa447b4: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xa447b8: StoreField: r1->field_f = r0
    //     0xa447b8: stur            w0, [x1, #0xf]
    // 0xa447bc: ldur            x0, [fp, #-0x10]
    // 0xa447c0: ldur            x2, [fp, #-8]
    // 0xa447c4: r0 = animate()
    //     0xa447c4: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xa447c8: ldur            x1, [fp, #-0x10]
    // 0xa447cc: StoreField: r1->field_43 = r0
    //     0xa447cc: stur            w0, [x1, #0x43]
    //     0xa447d0: ldurb           w16, [x1, #-1]
    //     0xa447d4: ldurb           w17, [x0, #-1]
    //     0xa447d8: and             x16, x17, x16, lsr #2
    //     0xa447dc: tst             x16, HEAP, lsr #32
    //     0xa447e0: b.eq            #0xa447e8
    //     0xa447e4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa447e8: r0 = Null
    //     0xa447e8: mov             x0, NULL
    // 0xa447ec: LeaveFrame
    //     0xa447ec: mov             SP, fp
    //     0xa447f0: ldp             fp, lr, [SP], #0x10
    // 0xa447f4: ret
    //     0xa447f4: ret             
    // 0xa447f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa447f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa447fc: b               #0xa44438
    // 0xa44800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa44800: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa44804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa44804: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa44808: SaveReg d0
    //     0xa44808: str             q0, [SP, #-0x10]!
    // 0xa4480c: SaveReg r1
    //     0xa4480c: str             x1, [SP, #-8]!
    // 0xa44810: r0 = AllocateDouble()
    //     0xa44810: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa44814: RestoreReg r1
    //     0xa44814: ldr             x1, [SP], #8
    // 0xa44818: RestoreReg d0
    //     0xa44818: ldr             q0, [SP], #0x10
    // 0xa4481c: b               #0xa4450c
    // 0xa44820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa44820: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa44824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa44824: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa44828: r0 = NullCastErrorSharedWithFPURegs()
    //     0xa44828: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _getYShiftPosition(/* No info */) {
    // ** addr: 0xa4482c, size: 0x254
    // 0xa4482c: EnterFrame
    //     0xa4482c: stp             fp, lr, [SP, #-0x10]!
    //     0xa44830: mov             fp, SP
    // 0xa44834: AllocStack(0x10)
    //     0xa44834: sub             SP, SP, #0x10
    // 0xa44838: CheckStackOverflow
    //     0xa44838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4483c: cmp             SP, x16
    //     0xa44840: b.ls            #0xa44a40
    // 0xa44844: LoadField: r0 = r1->field_b
    //     0xa44844: ldur            w0, [x1, #0xb]
    // 0xa44848: DecompressPointer r0
    //     0xa44848: add             x0, x0, HEAP, lsl #32
    // 0xa4484c: cmp             w0, NULL
    // 0xa44850: b.eq            #0xa44a48
    // 0xa44854: LoadField: r1 = r0->field_13
    //     0xa44854: ldur            w1, [x0, #0x13]
    // 0xa44858: DecompressPointer r1
    //     0xa44858: add             x1, x1, HEAP, lsl #32
    // 0xa4485c: cmp             w1, NULL
    // 0xa44860: b.ne            #0xa4486c
    // 0xa44864: r1 = Null
    //     0xa44864: mov             x1, NULL
    // 0xa44868: b               #0xa448b4
    // 0xa4486c: LoadField: r2 = r1->field_7
    //     0xa4486c: ldur            w2, [x1, #7]
    // 0xa44870: DecompressPointer r2
    //     0xa44870: add             x2, x2, HEAP, lsl #32
    // 0xa44874: cmp             w2, NULL
    // 0xa44878: b.ne            #0xa44884
    // 0xa4487c: r1 = Null
    //     0xa4487c: mov             x1, NULL
    // 0xa44880: b               #0xa448b4
    // 0xa44884: LoadField: d1 = r2->field_f
    //     0xa44884: ldur            d1, [x2, #0xf]
    // 0xa44888: r1 = inline_Allocate_Double()
    //     0xa44888: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xa4488c: add             x1, x1, #0x10
    //     0xa44890: cmp             x2, x1
    //     0xa44894: b.ls            #0xa44a4c
    //     0xa44898: str             x1, [THR, #0x60]  ; THR::top
    //     0xa4489c: sub             x1, x1, #0xf
    //     0xa448a0: movz            x2, #0xe15c
    //     0xa448a4: movk            x2, #0x3, lsl #16
    //     0xa448a8: stur            x2, [x1, #-1]
    // 0xa448ac: dmb             ishst
    // 0xa448b0: StoreField: r1->field_7 = d1
    //     0xa448b0: stur            d1, [x1, #7]
    // 0xa448b4: cmp             w1, NULL
    // 0xa448b8: b.ne            #0xa448c4
    // 0xa448bc: d1 = 0.000000
    //     0xa448bc: eor             v1.16b, v1.16b, v1.16b
    // 0xa448c0: b               #0xa448c8
    // 0xa448c4: LoadField: d1 = r1->field_7
    //     0xa448c4: ldur            d1, [x1, #7]
    // 0xa448c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa448c8: ldur            w1, [x0, #0x17]
    // 0xa448cc: DecompressPointer r1
    //     0xa448cc: add             x1, x1, HEAP, lsl #32
    // 0xa448d0: cmp             w1, NULL
    // 0xa448d4: b.ne            #0xa448e0
    // 0xa448d8: r0 = Null
    //     0xa448d8: mov             x0, NULL
    // 0xa448dc: b               #0xa44928
    // 0xa448e0: LoadField: r0 = r1->field_7
    //     0xa448e0: ldur            w0, [x1, #7]
    // 0xa448e4: DecompressPointer r0
    //     0xa448e4: add             x0, x0, HEAP, lsl #32
    // 0xa448e8: cmp             w0, NULL
    // 0xa448ec: b.ne            #0xa448f8
    // 0xa448f0: r0 = Null
    //     0xa448f0: mov             x0, NULL
    // 0xa448f4: b               #0xa44928
    // 0xa448f8: LoadField: d2 = r0->field_f
    //     0xa448f8: ldur            d2, [x0, #0xf]
    // 0xa448fc: r0 = inline_Allocate_Double()
    //     0xa448fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xa44900: add             x0, x0, #0x10
    //     0xa44904: cmp             x1, x0
    //     0xa44908: b.ls            #0xa44a68
    //     0xa4490c: str             x0, [THR, #0x60]  ; THR::top
    //     0xa44910: sub             x0, x0, #0xf
    //     0xa44914: movz            x1, #0xe15c
    //     0xa44918: movk            x1, #0x3, lsl #16
    //     0xa4491c: stur            x1, [x0, #-1]
    // 0xa44920: dmb             ishst
    // 0xa44924: StoreField: r0->field_7 = d2
    //     0xa44924: stur            d2, [x0, #7]
    // 0xa44928: cmp             w0, NULL
    // 0xa4492c: b.ne            #0xa44938
    // 0xa44930: d5 = 0.000000
    //     0xa44930: eor             v5.16b, v5.16b, v5.16b
    // 0xa44934: b               #0xa44940
    // 0xa44938: LoadField: d2 = r0->field_7
    //     0xa44938: ldur            d2, [x0, #7]
    // 0xa4493c: mov             v5.16b, v2.16b
    // 0xa44940: d4 = 0.000000
    //     0xa44940: eor             v4.16b, v4.16b, v4.16b
    // 0xa44944: d3 = 20.000000
    //     0xa44944: fmov            d3, #20.00000000
    // 0xa44948: d2 = 8.000000
    //     0xa44948: fmov            d2, #8.00000000
    // 0xa4494c: fdiv            d6, d0, d3
    // 0xa44950: fsub            d3, d6, d2
    // 0xa44954: stur            d3, [fp, #-0x10]
    // 0xa44958: fsub            d2, d5, d1
    // 0xa4495c: stur            d2, [fp, #-8]
    // 0xa44960: fcmp            d2, d4
    // 0xa44964: b.ne            #0xa44970
    // 0xa44968: d1 = 0.000000
    //     0xa44968: eor             v1.16b, v1.16b, v1.16b
    // 0xa4496c: b               #0xa44984
    // 0xa44970: fcmp            d4, d2
    // 0xa44974: b.le            #0xa44980
    // 0xa44978: fneg            d1, d2
    // 0xa4497c: b               #0xa44984
    // 0xa44980: mov             v1.16b, v2.16b
    // 0xa44984: fdiv            d5, d1, d0
    // 0xa44988: fcmp            d4, d5
    // 0xa4498c: b.le            #0xa44998
    // 0xa44990: d0 = 0.000000
    //     0xa44990: eor             v0.16b, v0.16b, v0.16b
    // 0xa44994: b               #0xa449c0
    // 0xa44998: d0 = 1.000000
    //     0xa44998: fmov            d0, #1.00000000
    // 0xa4499c: fcmp            d5, d0
    // 0xa449a0: b.le            #0xa449ac
    // 0xa449a4: d0 = 1.000000
    //     0xa449a4: fmov            d0, #1.00000000
    // 0xa449a8: b               #0xa449c0
    // 0xa449ac: fcmp            d5, d5
    // 0xa449b0: b.vc            #0xa449bc
    // 0xa449b4: d0 = 1.000000
    //     0xa449b4: fmov            d0, #1.00000000
    // 0xa449b8: b               #0xa449c0
    // 0xa449bc: mov             v0.16b, v5.16b
    // 0xa449c0: r1 = Instance_Cubic
    //     0xa449c0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fff0] Obj!Cubic@e86e91
    //     0xa449c4: ldr             x1, [x1, #0xff0]
    // 0xa449c8: r0 = transform()
    //     0xa449c8: bl              #0xe7d3a0  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xa449cc: ldur            d2, [fp, #-8]
    // 0xa449d0: d1 = 0.000000
    //     0xa449d0: eor             v1.16b, v1.16b, v1.16b
    // 0xa449d4: fcmp            d2, d1
    // 0xa449d8: b.le            #0xa449e4
    // 0xa449dc: d2 = 1.000000
    //     0xa449dc: fmov            d2, #1.00000000
    // 0xa449e0: b               #0xa449f0
    // 0xa449e4: fcmp            d1, d2
    // 0xa449e8: b.le            #0xa449f0
    // 0xa449ec: d2 = -1.000000
    //     0xa449ec: fmov            d2, #-1.00000000
    // 0xa449f0: ldur            d1, [fp, #-0x10]
    // 0xa449f4: fmul            d3, d0, d2
    // 0xa449f8: fmul            d2, d3, d1
    // 0xa449fc: fneg            d3, d1
    // 0xa44a00: fcmp            d3, d2
    // 0xa44a04: b.le            #0xa44a10
    // 0xa44a08: mov             v0.16b, v3.16b
    // 0xa44a0c: b               #0xa44a34
    // 0xa44a10: fcmp            d2, d1
    // 0xa44a14: b.le            #0xa44a20
    // 0xa44a18: mov             v0.16b, v1.16b
    // 0xa44a1c: b               #0xa44a34
    // 0xa44a20: fcmp            d2, d2
    // 0xa44a24: b.vc            #0xa44a30
    // 0xa44a28: mov             v0.16b, v1.16b
    // 0xa44a2c: b               #0xa44a34
    // 0xa44a30: mov             v0.16b, v2.16b
    // 0xa44a34: LeaveFrame
    //     0xa44a34: mov             SP, fp
    //     0xa44a38: ldp             fp, lr, [SP], #0x10
    // 0xa44a3c: ret
    //     0xa44a3c: ret             
    // 0xa44a40: r0 = StackOverflowSharedWithFPURegs()
    //     0xa44a40: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa44a44: b               #0xa44844
    // 0xa44a48: r0 = NullCastErrorSharedWithFPURegs()
    //     0xa44a48: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xa44a4c: stp             q0, q1, [SP, #-0x20]!
    // 0xa44a50: SaveReg r0
    //     0xa44a50: str             x0, [SP, #-8]!
    // 0xa44a54: r0 = AllocateDouble()
    //     0xa44a54: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa44a58: mov             x1, x0
    // 0xa44a5c: RestoreReg r0
    //     0xa44a5c: ldr             x0, [SP], #8
    // 0xa44a60: ldp             q0, q1, [SP], #0x20
    // 0xa44a64: b               #0xa448b0
    // 0xa44a68: stp             q1, q2, [SP, #-0x20]!
    // 0xa44a6c: SaveReg d0
    //     0xa44a6c: str             q0, [SP, #-0x10]!
    // 0xa44a70: r0 = AllocateDouble()
    //     0xa44a70: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa44a74: RestoreReg d0
    //     0xa44a74: ldr             q0, [SP], #0x10
    // 0xa44a78: ldp             q1, q2, [SP], #0x20
    // 0xa44a7c: b               #0xa44924
  }
  _ _updateCurvedAnimations(/* No info */) {
    // ** addr: 0xa44a8c, size: 0x1c4
    // 0xa44a8c: EnterFrame
    //     0xa44a8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa44a90: mov             fp, SP
    // 0xa44a94: AllocStack(0x18)
    //     0xa44a94: sub             SP, SP, #0x18
    // 0xa44a98: SetupParameters(_PredictiveBackSharedElementPageTransitionState this /* r1 => r0, fp-0x8 */)
    //     0xa44a98: mov             x0, x1
    //     0xa44a9c: stur            x1, [fp, #-8]
    // 0xa44aa0: CheckStackOverflow
    //     0xa44aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44aa4: cmp             SP, x16
    //     0xa44aa8: b.ls            #0xa44c40
    // 0xa44aac: LoadField: r1 = r0->field_3b
    //     0xa44aac: ldur            w1, [x0, #0x3b]
    // 0xa44ab0: DecompressPointer r1
    //     0xa44ab0: add             x1, x1, HEAP, lsl #32
    // 0xa44ab4: cmp             w1, NULL
    // 0xa44ab8: b.eq            #0xa44ac4
    // 0xa44abc: r0 = dispose()
    //     0xa44abc: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xa44ac0: ldur            x0, [fp, #-8]
    // 0xa44ac4: LoadField: r1 = r0->field_3f
    //     0xa44ac4: ldur            w1, [x0, #0x3f]
    // 0xa44ac8: DecompressPointer r1
    //     0xa44ac8: add             x1, x1, HEAP, lsl #32
    // 0xa44acc: cmp             w1, NULL
    // 0xa44ad0: b.eq            #0xa44adc
    // 0xa44ad4: r0 = dispose()
    //     0xa44ad4: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xa44ad8: ldur            x0, [fp, #-8]
    // 0xa44adc: LoadField: r1 = r0->field_b
    //     0xa44adc: ldur            w1, [x0, #0xb]
    // 0xa44ae0: DecompressPointer r1
    //     0xa44ae0: add             x1, x1, HEAP, lsl #32
    // 0xa44ae4: cmp             w1, NULL
    // 0xa44ae8: b.eq            #0xa44c48
    // 0xa44aec: LoadField: r3 = r1->field_b
    //     0xa44aec: ldur            w3, [x1, #0xb]
    // 0xa44af0: DecompressPointer r3
    //     0xa44af0: add             x3, x3, HEAP, lsl #32
    // 0xa44af4: stur            x3, [fp, #-0x10]
    // 0xa44af8: r1 = <double>
    //     0xa44af8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa44afc: r0 = CurvedAnimation()
    //     0xa44afc: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xa44b00: mov             x1, x0
    // 0xa44b04: ldur            x3, [fp, #-0x10]
    // 0xa44b08: r2 = Instance_Interval
    //     0xa44b08: add             x2, PP, #0x65, lsl #12  ; [pp+0x65630] Obj!Interval@e87181
    //     0xa44b0c: ldr             x2, [x2, #0x630]
    // 0xa44b10: stur            x0, [fp, #-0x10]
    // 0xa44b14: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa44b14: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa44b18: r0 = CurvedAnimation()
    //     0xa44b18: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xa44b1c: ldur            x0, [fp, #-0x10]
    // 0xa44b20: ldur            x2, [fp, #-8]
    // 0xa44b24: StoreField: r2->field_3b = r0
    //     0xa44b24: stur            w0, [x2, #0x3b]
    //     0xa44b28: ldurb           w16, [x2, #-1]
    //     0xa44b2c: ldurb           w17, [x0, #-1]
    //     0xa44b30: and             x16, x17, x16, lsr #2
    //     0xa44b34: tst             x16, HEAP, lsr #32
    //     0xa44b38: b.eq            #0xa44b40
    //     0xa44b3c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa44b40: LoadField: r0 = r2->field_b
    //     0xa44b40: ldur            w0, [x2, #0xb]
    // 0xa44b44: DecompressPointer r0
    //     0xa44b44: add             x0, x0, HEAP, lsl #32
    // 0xa44b48: cmp             w0, NULL
    // 0xa44b4c: b.eq            #0xa44c4c
    // 0xa44b50: LoadField: r3 = r0->field_b
    //     0xa44b50: ldur            w3, [x0, #0xb]
    // 0xa44b54: DecompressPointer r3
    //     0xa44b54: add             x3, x3, HEAP, lsl #32
    // 0xa44b58: stur            x3, [fp, #-0x10]
    // 0xa44b5c: r1 = <double>
    //     0xa44b5c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa44b60: r0 = ReverseAnimation()
    //     0xa44b60: bl              #0xa44a80  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0xa44b64: mov             x2, x0
    // 0xa44b68: ldur            x0, [fp, #-0x10]
    // 0xa44b6c: stur            x2, [fp, #-0x18]
    // 0xa44b70: ArrayStore: r2[0] = r0  ; List_4
    //     0xa44b70: stur            w0, [x2, #0x17]
    // 0xa44b74: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xa44b74: ldr             x1, [PP, #0x54d8]  ; [pp+0x54d8] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xa44b78: r0 = ObserverList()
    //     0xa44b78: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xa44b7c: mov             x3, x0
    // 0xa44b80: r0 = false
    //     0xa44b80: add             x0, NULL, #0x30  ; false
    // 0xa44b84: stur            x3, [fp, #-0x10]
    // 0xa44b88: StoreField: r3->field_f = r0
    //     0xa44b88: stur            w0, [x3, #0xf]
    // 0xa44b8c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xa44b90: StoreField: r3->field_13 = r0
    //     0xa44b90: stur            w0, [x3, #0x13]
    // 0xa44b94: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xa44b94: ldr             x1, [PP, #0x54d8]  ; [pp+0x54d8] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xa44b98: r2 = 0
    //     0xa44b98: movz            x2, #0
    // 0xa44b9c: r0 = _GrowableList()
    //     0xa44b9c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa44ba0: ldur            x1, [fp, #-0x10]
    // 0xa44ba4: StoreField: r1->field_b = r0
    //     0xa44ba4: stur            w0, [x1, #0xb]
    //     0xa44ba8: ldurb           w16, [x1, #-1]
    //     0xa44bac: ldurb           w17, [x0, #-1]
    //     0xa44bb0: and             x16, x17, x16, lsr #2
    //     0xa44bb4: tst             x16, HEAP, lsr #32
    //     0xa44bb8: b.eq            #0xa44bc0
    //     0xa44bbc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa44bc0: mov             x0, x1
    // 0xa44bc4: ldur            x3, [fp, #-0x18]
    // 0xa44bc8: StoreField: r3->field_13 = r0
    //     0xa44bc8: stur            w0, [x3, #0x13]
    //     0xa44bcc: ldurb           w16, [x3, #-1]
    //     0xa44bd0: ldurb           w17, [x0, #-1]
    //     0xa44bd4: and             x16, x17, x16, lsr #2
    //     0xa44bd8: tst             x16, HEAP, lsr #32
    //     0xa44bdc: b.eq            #0xa44be4
    //     0xa44be0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa44be4: StoreField: r3->field_b = rZR
    //     0xa44be4: stur            xzr, [x3, #0xb]
    // 0xa44be8: r1 = <double>
    //     0xa44be8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa44bec: r0 = CurvedAnimation()
    //     0xa44bec: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xa44bf0: mov             x1, x0
    // 0xa44bf4: ldur            x3, [fp, #-0x18]
    // 0xa44bf8: r2 = Instance_Interval
    //     0xa44bf8: add             x2, PP, #0x65, lsl #12  ; [pp+0x65630] Obj!Interval@e87181
    //     0xa44bfc: ldr             x2, [x2, #0x630]
    // 0xa44c00: stur            x0, [fp, #-0x10]
    // 0xa44c04: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa44c04: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa44c08: r0 = CurvedAnimation()
    //     0xa44c08: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xa44c0c: ldur            x0, [fp, #-0x10]
    // 0xa44c10: ldur            x1, [fp, #-8]
    // 0xa44c14: StoreField: r1->field_3f = r0
    //     0xa44c14: stur            w0, [x1, #0x3f]
    //     0xa44c18: ldurb           w16, [x1, #-1]
    //     0xa44c1c: ldurb           w17, [x0, #-1]
    //     0xa44c20: and             x16, x17, x16, lsr #2
    //     0xa44c24: tst             x16, HEAP, lsr #32
    //     0xa44c28: b.eq            #0xa44c30
    //     0xa44c2c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa44c30: r0 = Null
    //     0xa44c30: mov             x0, NULL
    // 0xa44c34: LeaveFrame
    //     0xa44c34: mov             SP, fp
    //     0xa44c38: ldp             fp, lr, [SP], #0x10
    // 0xa44c3c: ret
    //     0xa44c3c: ret             
    // 0xa44c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44c40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44c44: b               #0xa44aac
    // 0xa44c48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa44c48: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa44c4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa44c4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xabf038, size: 0x8c
    // 0xabf038: EnterFrame
    //     0xabf038: stp             fp, lr, [SP, #-0x10]!
    //     0xabf03c: mov             fp, SP
    // 0xabf040: AllocStack(0x18)
    //     0xabf040: sub             SP, SP, #0x18
    // 0xabf044: SetupParameters(_PredictiveBackSharedElementPageTransitionState this /* r1 => r1, fp-0x8 */)
    //     0xabf044: stur            x1, [fp, #-8]
    // 0xabf048: r1 = 1
    //     0xabf048: movz            x1, #0x1
    // 0xabf04c: r0 = AllocateContext()
    //     0xabf04c: bl              #0x1034920  ; AllocateContextStub
    // 0xabf050: mov             x1, x0
    // 0xabf054: ldur            x0, [fp, #-8]
    // 0xabf058: StoreField: r1->field_f = r0
    //     0xabf058: stur            w0, [x1, #0xf]
    // 0xabf05c: LoadField: r2 = r0->field_b
    //     0xabf05c: ldur            w2, [x0, #0xb]
    // 0xabf060: DecompressPointer r2
    //     0xabf060: add             x2, x2, HEAP, lsl #32
    // 0xabf064: cmp             w2, NULL
    // 0xabf068: b.eq            #0xabf0c0
    // 0xabf06c: LoadField: r0 = r2->field_b
    //     0xabf06c: ldur            w0, [x2, #0xb]
    // 0xabf070: DecompressPointer r0
    //     0xabf070: add             x0, x0, HEAP, lsl #32
    // 0xabf074: stur            x0, [fp, #-0x10]
    // 0xabf078: LoadField: r3 = r2->field_1b
    //     0xabf078: ldur            w3, [x2, #0x1b]
    // 0xabf07c: DecompressPointer r3
    //     0xabf07c: add             x3, x3, HEAP, lsl #32
    // 0xabf080: mov             x2, x1
    // 0xabf084: stur            x3, [fp, #-8]
    // 0xabf088: r1 = Function '<anonymous closure>':.
    //     0xabf088: add             x1, PP, #0x65, lsl #12  ; [pp+0x65608] AnonymousClosure: (0xabf0d0), in [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::build (0xabf038)
    //     0xabf08c: ldr             x1, [x1, #0x608]
    // 0xabf090: r0 = AllocateClosure()
    //     0xabf090: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xabf094: stur            x0, [fp, #-0x18]
    // 0xabf098: r0 = AnimatedBuilder()
    //     0xabf098: bl              #0xabf0c4  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xabf09c: ldur            x1, [fp, #-0x18]
    // 0xabf0a0: StoreField: r0->field_f = r1
    //     0xabf0a0: stur            w1, [x0, #0xf]
    // 0xabf0a4: ldur            x1, [fp, #-8]
    // 0xabf0a8: StoreField: r0->field_13 = r1
    //     0xabf0a8: stur            w1, [x0, #0x13]
    // 0xabf0ac: ldur            x1, [fp, #-0x10]
    // 0xabf0b0: StoreField: r0->field_b = r1
    //     0xabf0b0: stur            w1, [x0, #0xb]
    // 0xabf0b4: LeaveFrame
    //     0xabf0b4: mov             SP, fp
    //     0xabf0b8: ldp             fp, lr, [SP], #0x10
    // 0xabf0bc: ret
    //     0xabf0bc: ret             
    // 0xabf0c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabf0c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xabf0d0, size: 0x2e8
    // 0xabf0d0: EnterFrame
    //     0xabf0d0: stp             fp, lr, [SP, #-0x10]!
    //     0xabf0d4: mov             fp, SP
    // 0xabf0d8: AllocStack(0x38)
    //     0xabf0d8: sub             SP, SP, #0x38
    // 0xabf0dc: SetupParameters([dynamic _ /* r0 */])
    //     0xabf0dc: ldr             x0, [fp, #0x20]
    //     0xabf0e0: ldur            w2, [x0, #0x17]
    //     0xabf0e4: add             x2, x2, HEAP, lsl #32
    //     0xabf0e8: stur            x2, [fp, #-0x10]
    // 0xabf0ec: CheckStackOverflow
    //     0xabf0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabf0f0: cmp             SP, x16
    //     0xabf0f4: b.ls            #0xabf394
    // 0xabf0f8: LoadField: r0 = r2->field_f
    //     0xabf0f8: ldur            w0, [x2, #0xf]
    // 0xabf0fc: DecompressPointer r0
    //     0xabf0fc: add             x0, x0, HEAP, lsl #32
    // 0xabf100: stur            x0, [fp, #-8]
    // 0xabf104: LoadField: r1 = r0->field_2b
    //     0xabf104: ldur            w1, [x0, #0x2b]
    // 0xabf108: DecompressPointer r1
    //     0xabf108: add             x1, x1, HEAP, lsl #32
    // 0xabf10c: r0 = value()
    //     0xabf10c: bl              #0xf7fb94  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::value
    // 0xabf110: LoadField: d0 = r0->field_7
    //     0xabf110: ldur            d0, [x0, #7]
    // 0xabf114: ldur            x0, [fp, #-8]
    // 0xabf118: StoreField: r0->field_2f = d0
    //     0xabf118: stur            d0, [x0, #0x2f]
    // 0xabf11c: ldur            x0, [fp, #-0x10]
    // 0xabf120: LoadField: r1 = r0->field_f
    //     0xabf120: ldur            w1, [x0, #0xf]
    // 0xabf124: DecompressPointer r1
    //     0xabf124: add             x1, x1, HEAP, lsl #32
    // 0xabf128: LoadField: r2 = r1->field_23
    //     0xabf128: ldur            w2, [x1, #0x23]
    // 0xabf12c: DecompressPointer r2
    //     0xabf12c: add             x2, x2, HEAP, lsl #32
    // 0xabf130: LoadField: r3 = r1->field_2b
    //     0xabf130: ldur            w3, [x1, #0x2b]
    // 0xabf134: DecompressPointer r3
    //     0xabf134: add             x3, x3, HEAP, lsl #32
    // 0xabf138: mov             x1, x2
    // 0xabf13c: mov             x2, x3
    // 0xabf140: r0 = evaluate()
    //     0xabf140: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xabf144: mov             x3, x0
    // 0xabf148: ldur            x0, [fp, #-0x10]
    // 0xabf14c: stur            x3, [fp, #-8]
    // 0xabf150: LoadField: r4 = r0->field_f
    //     0xabf150: ldur            w4, [x0, #0xf]
    // 0xabf154: DecompressPointer r4
    //     0xabf154: add             x4, x4, HEAP, lsl #32
    // 0xabf158: stur            x4, [fp, #-0x18]
    // 0xabf15c: LoadField: r1 = r4->field_b
    //     0xabf15c: ldur            w1, [x4, #0xb]
    // 0xabf160: DecompressPointer r1
    //     0xabf160: add             x1, x1, HEAP, lsl #32
    // 0xabf164: cmp             w1, NULL
    // 0xabf168: b.eq            #0xabf39c
    // 0xabf16c: LoadField: r2 = r1->field_f
    //     0xabf16c: ldur            w2, [x1, #0xf]
    // 0xabf170: DecompressPointer r2
    //     0xabf170: add             x2, x2, HEAP, lsl #32
    // 0xabf174: r16 = Instance__PredictiveBackPhase
    //     0xabf174: add             x16, PP, #0x65, lsl #12  ; [pp+0x65610] Obj!_PredictiveBackPhase@ea3671
    //     0xabf178: ldr             x16, [x16, #0x610]
    // 0xabf17c: cmp             w2, w16
    // 0xabf180: b.ne            #0xabf1bc
    // 0xabf184: LoadField: r1 = r4->field_43
    //     0xabf184: ldur            w1, [x4, #0x43]
    // 0xabf188: DecompressPointer r1
    //     0xabf188: add             x1, x1, HEAP, lsl #32
    // 0xabf18c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xabf190: cmp             w1, w16
    // 0xabf194: b.eq            #0xabf3a0
    // 0xabf198: LoadField: r2 = r1->field_f
    //     0xabf198: ldur            w2, [x1, #0xf]
    // 0xabf19c: DecompressPointer r2
    //     0xabf19c: add             x2, x2, HEAP, lsl #32
    // 0xabf1a0: LoadField: r4 = r1->field_b
    //     0xabf1a0: ldur            w4, [x1, #0xb]
    // 0xabf1a4: DecompressPointer r4
    //     0xabf1a4: add             x4, x4, HEAP, lsl #32
    // 0xabf1a8: mov             x1, x2
    // 0xabf1ac: mov             x2, x4
    // 0xabf1b0: r0 = evaluate()
    //     0xabf1b0: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xabf1b4: mov             x5, x0
    // 0xabf1b8: b               #0xabf258
    // 0xabf1bc: LoadField: r1 = r4->field_43
    //     0xabf1bc: ldur            w1, [x4, #0x43]
    // 0xabf1c0: DecompressPointer r1
    //     0xabf1c0: add             x1, x1, HEAP, lsl #32
    // 0xabf1c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xabf1c8: cmp             w1, w16
    // 0xabf1cc: b.eq            #0xabf3ac
    // 0xabf1d0: LoadField: r2 = r1->field_f
    //     0xabf1d0: ldur            w2, [x1, #0xf]
    // 0xabf1d4: DecompressPointer r2
    //     0xabf1d4: add             x2, x2, HEAP, lsl #32
    // 0xabf1d8: LoadField: r3 = r1->field_b
    //     0xabf1d8: ldur            w3, [x1, #0xb]
    // 0xabf1dc: DecompressPointer r3
    //     0xabf1dc: add             x3, x3, HEAP, lsl #32
    // 0xabf1e0: mov             x1, x2
    // 0xabf1e4: mov             x2, x3
    // 0xabf1e8: r0 = evaluate()
    //     0xabf1e8: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xabf1ec: LoadField: d0 = r0->field_7
    //     0xabf1ec: ldur            d0, [x0, #7]
    // 0xabf1f0: ldur            x0, [fp, #-0x10]
    // 0xabf1f4: stur            d0, [fp, #-0x30]
    // 0xabf1f8: LoadField: r2 = r0->field_f
    //     0xabf1f8: ldur            w2, [x0, #0xf]
    // 0xabf1fc: DecompressPointer r2
    //     0xabf1fc: add             x2, x2, HEAP, lsl #32
    // 0xabf200: ldr             x1, [fp, #0x18]
    // 0xabf204: stur            x2, [fp, #-0x20]
    // 0xabf208: r0 = heightOf()
    //     0xabf208: bl              #0xabf52c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::heightOf
    // 0xabf20c: ldur            x1, [fp, #-0x20]
    // 0xabf210: r0 = _getYShiftPosition()
    //     0xabf210: bl              #0xa4482c  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_getYShiftPosition
    // 0xabf214: stur            d0, [fp, #-0x38]
    // 0xabf218: r0 = Offset()
    //     0xabf218: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xabf21c: mov             x1, x0
    // 0xabf220: ldur            d0, [fp, #-0x30]
    // 0xabf224: StoreField: r1->field_7 = d0
    //     0xabf224: stur            d0, [x1, #7]
    // 0xabf228: ldur            d0, [fp, #-0x38]
    // 0xabf22c: StoreField: r1->field_f = d0
    //     0xabf22c: stur            d0, [x1, #0xf]
    // 0xabf230: mov             x0, x1
    // 0xabf234: ldur            x2, [fp, #-0x18]
    // 0xabf238: StoreField: r2->field_47 = r0
    //     0xabf238: stur            w0, [x2, #0x47]
    //     0xabf23c: ldurb           w16, [x2, #-1]
    //     0xabf240: ldurb           w17, [x0, #-1]
    //     0xabf244: and             x16, x17, x16, lsr #2
    //     0xabf248: tst             x16, HEAP, lsr #32
    //     0xabf24c: b.eq            #0xabf254
    //     0xabf250: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xabf254: mov             x5, x1
    // 0xabf258: ldr             x4, [fp, #0x10]
    // 0xabf25c: ldur            x0, [fp, #-0x10]
    // 0xabf260: ldur            x3, [fp, #-8]
    // 0xabf264: stur            x5, [fp, #-0x18]
    // 0xabf268: LoadField: r1 = r0->field_f
    //     0xabf268: ldur            w1, [x0, #0xf]
    // 0xabf26c: DecompressPointer r1
    //     0xabf26c: add             x1, x1, HEAP, lsl #32
    // 0xabf270: LoadField: r2 = r1->field_1f
    //     0xabf270: ldur            w2, [x1, #0x1f]
    // 0xabf274: DecompressPointer r2
    //     0xabf274: add             x2, x2, HEAP, lsl #32
    // 0xabf278: LoadField: r6 = r1->field_27
    //     0xabf278: ldur            w6, [x1, #0x27]
    // 0xabf27c: DecompressPointer r6
    //     0xabf27c: add             x6, x6, HEAP, lsl #32
    // 0xabf280: mov             x1, x2
    // 0xabf284: mov             x2, x6
    // 0xabf288: r0 = evaluate()
    //     0xabf288: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xabf28c: mov             x3, x0
    // 0xabf290: ldur            x0, [fp, #-0x10]
    // 0xabf294: stur            x3, [fp, #-0x20]
    // 0xabf298: LoadField: r1 = r0->field_f
    //     0xabf298: ldur            w1, [x0, #0xf]
    // 0xabf29c: DecompressPointer r1
    //     0xabf29c: add             x1, x1, HEAP, lsl #32
    // 0xabf2a0: LoadField: r0 = r1->field_1b
    //     0xabf2a0: ldur            w0, [x1, #0x1b]
    // 0xabf2a4: DecompressPointer r0
    //     0xabf2a4: add             x0, x0, HEAP, lsl #32
    // 0xabf2a8: LoadField: r2 = r1->field_2b
    //     0xabf2a8: ldur            w2, [x1, #0x2b]
    // 0xabf2ac: DecompressPointer r2
    //     0xabf2ac: add             x2, x2, HEAP, lsl #32
    // 0xabf2b0: mov             x1, x0
    // 0xabf2b4: r0 = evaluate()
    //     0xabf2b4: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xabf2b8: LoadField: d0 = r0->field_7
    //     0xabf2b8: ldur            d0, [x0, #7]
    // 0xabf2bc: stur            d0, [fp, #-0x30]
    // 0xabf2c0: r0 = Radius()
    //     0xabf2c0: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xabf2c4: ldur            d0, [fp, #-0x30]
    // 0xabf2c8: stur            x0, [fp, #-0x10]
    // 0xabf2cc: StoreField: r0->field_7 = d0
    //     0xabf2cc: stur            d0, [x0, #7]
    // 0xabf2d0: StoreField: r0->field_f = d0
    //     0xabf2d0: stur            d0, [x0, #0xf]
    // 0xabf2d4: r0 = BorderRadius()
    //     0xabf2d4: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xabf2d8: mov             x1, x0
    // 0xabf2dc: ldur            x0, [fp, #-0x10]
    // 0xabf2e0: stur            x1, [fp, #-0x28]
    // 0xabf2e4: StoreField: r1->field_7 = r0
    //     0xabf2e4: stur            w0, [x1, #7]
    // 0xabf2e8: StoreField: r1->field_b = r0
    //     0xabf2e8: stur            w0, [x1, #0xb]
    // 0xabf2ec: StoreField: r1->field_f = r0
    //     0xabf2ec: stur            w0, [x1, #0xf]
    // 0xabf2f0: StoreField: r1->field_13 = r0
    //     0xabf2f0: stur            w0, [x1, #0x13]
    // 0xabf2f4: r0 = ClipRRect()
    //     0xabf2f4: bl              #0xabf520  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xabf2f8: mov             x1, x0
    // 0xabf2fc: ldur            x0, [fp, #-0x28]
    // 0xabf300: stur            x1, [fp, #-0x10]
    // 0xabf304: StoreField: r1->field_f = r0
    //     0xabf304: stur            w0, [x1, #0xf]
    // 0xabf308: r0 = Instance_Clip
    //     0xabf308: add             x0, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xabf30c: ldr             x0, [x0, #0x198]
    // 0xabf310: ArrayStore: r1[0] = r0  ; List_4
    //     0xabf310: stur            w0, [x1, #0x17]
    // 0xabf314: ldr             x0, [fp, #0x10]
    // 0xabf318: StoreField: r1->field_b = r0
    //     0xabf318: stur            w0, [x1, #0xb]
    // 0xabf31c: ldur            x0, [fp, #-0x20]
    // 0xabf320: LoadField: d0 = r0->field_7
    //     0xabf320: ldur            d0, [x0, #7]
    // 0xabf324: stur            d0, [fp, #-0x30]
    // 0xabf328: r0 = Opacity()
    //     0xabf328: bl              #0xabf514  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xabf32c: ldur            d0, [fp, #-0x30]
    // 0xabf330: stur            x0, [fp, #-0x20]
    // 0xabf334: StoreField: r0->field_f = d0
    //     0xabf334: stur            d0, [x0, #0xf]
    // 0xabf338: r1 = false
    //     0xabf338: add             x1, NULL, #0x30  ; false
    // 0xabf33c: ArrayStore: r0[0] = r1  ; List_4
    //     0xabf33c: stur            w1, [x0, #0x17]
    // 0xabf340: ldur            x1, [fp, #-0x10]
    // 0xabf344: StoreField: r0->field_b = r1
    //     0xabf344: stur            w1, [x0, #0xb]
    // 0xabf348: r0 = Transform()
    //     0xabf348: bl              #0xabf508  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xabf34c: mov             x1, x0
    // 0xabf350: ldur            x2, [fp, #-0x20]
    // 0xabf354: ldur            x3, [fp, #-0x18]
    // 0xabf358: stur            x0, [fp, #-0x10]
    // 0xabf35c: r0 = Transform.translate()
    //     0xabf35c: bl              #0xabf474  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xabf360: ldur            x0, [fp, #-8]
    // 0xabf364: LoadField: d0 = r0->field_7
    //     0xabf364: ldur            d0, [x0, #7]
    // 0xabf368: stur            d0, [fp, #-0x30]
    // 0xabf36c: r0 = Transform()
    //     0xabf36c: bl              #0xabf508  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xabf370: mov             x1, x0
    // 0xabf374: ldur            x2, [fp, #-0x10]
    // 0xabf378: ldur            d0, [fp, #-0x30]
    // 0xabf37c: stur            x0, [fp, #-8]
    // 0xabf380: r0 = Transform.scale()
    //     0xabf380: bl              #0xabf3b8  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0xabf384: ldur            x0, [fp, #-8]
    // 0xabf388: LeaveFrame
    //     0xabf388: mov             SP, fp
    //     0xabf38c: ldp             fp, lr, [SP], #0x10
    // 0xabf390: ret
    //     0xabf390: ret             
    // 0xabf394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabf394: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabf398: b               #0xabf0f8
    // 0xabf39c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabf39c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabf3a0: r9 = _positionAnimation
    //     0xabf3a0: add             x9, PP, #0x65, lsl #12  ; [pp+0x65618] Field <_PredictiveBackSharedElementPageTransitionState@106428833._positionAnimation@106428833>: late (offset: 0x44)
    //     0xabf3a4: ldr             x9, [x9, #0x618]
    // 0xabf3a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xabf3a8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xabf3ac: r9 = _positionAnimation
    //     0xabf3ac: add             x9, PP, #0x65, lsl #12  ; [pp+0x65618] Field <_PredictiveBackSharedElementPageTransitionState@106428833._positionAnimation@106428833>: late (offset: 0x44)
    //     0xabf3b0: ldr             x9, [x9, #0x618]
    // 0xabf3b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xabf3b4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xce0b44, size: 0x68
    // 0xce0b44: EnterFrame
    //     0xce0b44: stp             fp, lr, [SP, #-0x10]!
    //     0xce0b48: mov             fp, SP
    // 0xce0b4c: AllocStack(0x8)
    //     0xce0b4c: sub             SP, SP, #8
    // 0xce0b50: SetupParameters(_PredictiveBackSharedElementPageTransitionState this /* r1 => r0, fp-0x8 */)
    //     0xce0b50: mov             x0, x1
    //     0xce0b54: stur            x1, [fp, #-8]
    // 0xce0b58: CheckStackOverflow
    //     0xce0b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce0b5c: cmp             SP, x16
    //     0xce0b60: b.ls            #0xce0ba0
    // 0xce0b64: mov             x1, x0
    // 0xce0b68: r0 = _updateCurvedAnimations()
    //     0xce0b68: bl              #0xa44a8c  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_updateCurvedAnimations
    // 0xce0b6c: ldur            x0, [fp, #-8]
    // 0xce0b70: LoadField: r1 = r0->field_f
    //     0xce0b70: ldur            w1, [x0, #0xf]
    // 0xce0b74: DecompressPointer r1
    //     0xce0b74: add             x1, x1, HEAP, lsl #32
    // 0xce0b78: cmp             w1, NULL
    // 0xce0b7c: b.eq            #0xce0ba8
    // 0xce0b80: r0 = sizeOf()
    //     0xce0b80: bl              #0x6bcab4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xce0b84: ldur            x1, [fp, #-8]
    // 0xce0b88: mov             x2, x0
    // 0xce0b8c: r0 = _updateAnimations()
    //     0xce0b8c: bl              #0xa44410  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_updateAnimations
    // 0xce0b90: r0 = Null
    //     0xce0b90: mov             x0, NULL
    // 0xce0b94: LeaveFrame
    //     0xce0b94: mov             SP, fp
    //     0xce0b98: ldp             fp, lr, [SP], #0x10
    // 0xce0b9c: ret
    //     0xce0b9c: ret             
    // 0xce0ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce0ba0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce0ba4: b               #0xce0b64
    // 0xce0ba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce0ba8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _PredictiveBackSharedElementPageTransitionState(/* No info */) {
    // ** addr: 0xce64fc, size: 0x1b8
    // 0xce64fc: EnterFrame
    //     0xce64fc: stp             fp, lr, [SP, #-0x10]!
    //     0xce6500: mov             fp, SP
    // 0xce6504: AllocStack(0x10)
    //     0xce6504: sub             SP, SP, #0x10
    // 0xce6508: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xce650c: r0 = Instance_Offset
    //     0xce650c: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xce6510: mov             x3, x1
    // 0xce6514: stur            x1, [fp, #-8]
    // 0xce6518: CheckStackOverflow
    //     0xce6518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce651c: cmp             SP, x16
    //     0xce6520: b.ls            #0xce66ac
    // 0xce6524: StoreField: r3->field_2f = rZR
    //     0xce6524: stur            xzr, [x3, #0x2f]
    // 0xce6528: StoreField: r3->field_43 = r2
    //     0xce6528: stur            w2, [x3, #0x43]
    // 0xce652c: StoreField: r3->field_47 = r0
    //     0xce652c: stur            w0, [x3, #0x47]
    // 0xce6530: r1 = <double>
    //     0xce6530: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xce6534: r0 = Tween()
    //     0xce6534: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xce6538: r2 = 0.000000
    //     0xce6538: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xce653c: StoreField: r0->field_b = r2
    //     0xce653c: stur            w2, [x0, #0xb]
    // 0xce6540: r1 = 32.000000
    //     0xce6540: add             x1, PP, #0x23, lsl #12  ; [pp+0x23c28] 32
    //     0xce6544: ldr             x1, [x1, #0xc28]
    // 0xce6548: StoreField: r0->field_f = r1
    //     0xce6548: stur            w1, [x0, #0xf]
    // 0xce654c: ldur            x3, [fp, #-8]
    // 0xce6550: StoreField: r3->field_1b = r0
    //     0xce6550: stur            w0, [x3, #0x1b]
    //     0xce6554: ldurb           w16, [x3, #-1]
    //     0xce6558: ldurb           w17, [x0, #-1]
    //     0xce655c: and             x16, x17, x16, lsr #2
    //     0xce6560: tst             x16, HEAP, lsr #32
    //     0xce6564: b.eq            #0xce656c
    //     0xce6568: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xce656c: r1 = <double>
    //     0xce656c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xce6570: r0 = Tween()
    //     0xce6570: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xce6574: r2 = 1.000000
    //     0xce6574: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xce6578: StoreField: r0->field_b = r2
    //     0xce6578: stur            w2, [x0, #0xb]
    // 0xce657c: r1 = 0.000000
    //     0xce657c: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xce6580: StoreField: r0->field_f = r1
    //     0xce6580: stur            w1, [x0, #0xf]
    // 0xce6584: ldur            x3, [fp, #-8]
    // 0xce6588: StoreField: r3->field_1f = r0
    //     0xce6588: stur            w0, [x3, #0x1f]
    //     0xce658c: ldurb           w16, [x3, #-1]
    //     0xce6590: ldurb           w17, [x0, #-1]
    //     0xce6594: and             x16, x17, x16, lsr #2
    //     0xce6598: tst             x16, HEAP, lsr #32
    //     0xce659c: b.eq            #0xce65a4
    //     0xce65a0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xce65a4: r1 = <double>
    //     0xce65a4: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xce65a8: r0 = Tween()
    //     0xce65a8: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xce65ac: mov             x1, x0
    // 0xce65b0: r0 = 1.000000
    //     0xce65b0: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xce65b4: StoreField: r1->field_b = r0
    //     0xce65b4: stur            w0, [x1, #0xb]
    // 0xce65b8: r0 = 0.900000
    //     0xce65b8: add             x0, PP, #0x29, lsl #12  ; [pp+0x29150] 0.9
    //     0xce65bc: ldr             x0, [x0, #0x150]
    // 0xce65c0: StoreField: r1->field_f = r0
    //     0xce65c0: stur            w0, [x1, #0xf]
    // 0xce65c4: mov             x0, x1
    // 0xce65c8: ldur            x2, [fp, #-8]
    // 0xce65cc: StoreField: r2->field_23 = r0
    //     0xce65cc: stur            w0, [x2, #0x23]
    //     0xce65d0: ldurb           w16, [x2, #-1]
    //     0xce65d4: ldurb           w17, [x0, #-1]
    //     0xce65d8: and             x16, x17, x16, lsr #2
    //     0xce65dc: tst             x16, HEAP, lsr #32
    //     0xce65e0: b.eq            #0xce65e8
    //     0xce65e4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce65e8: r1 = <double>
    //     0xce65e8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xce65ec: r0 = ProxyAnimation()
    //     0xce65ec: bl              #0x74ef78  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0xce65f0: mov             x1, x0
    // 0xce65f4: stur            x0, [fp, #-0x10]
    // 0xce65f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xce65f8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xce65fc: r0 = ProxyAnimation()
    //     0xce65fc: bl              #0x74ede4  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0xce6600: ldur            x0, [fp, #-0x10]
    // 0xce6604: ldur            x2, [fp, #-8]
    // 0xce6608: StoreField: r2->field_27 = r0
    //     0xce6608: stur            w0, [x2, #0x27]
    //     0xce660c: ldurb           w16, [x2, #-1]
    //     0xce6610: ldurb           w17, [x0, #-1]
    //     0xce6614: and             x16, x17, x16, lsr #2
    //     0xce6618: tst             x16, HEAP, lsr #32
    //     0xce661c: b.eq            #0xce6624
    //     0xce6620: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce6624: r1 = <double>
    //     0xce6624: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xce6628: r0 = ProxyAnimation()
    //     0xce6628: bl              #0x74ef78  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0xce662c: mov             x1, x0
    // 0xce6630: stur            x0, [fp, #-0x10]
    // 0xce6634: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xce6634: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xce6638: r0 = ProxyAnimation()
    //     0xce6638: bl              #0x74ede4  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0xce663c: ldur            x0, [fp, #-0x10]
    // 0xce6640: ldur            x2, [fp, #-8]
    // 0xce6644: StoreField: r2->field_2b = r0
    //     0xce6644: stur            w0, [x2, #0x2b]
    //     0xce6648: ldurb           w16, [x2, #-1]
    //     0xce664c: ldurb           w17, [x0, #-1]
    //     0xce6650: and             x16, x17, x16, lsr #2
    //     0xce6654: tst             x16, HEAP, lsr #32
    //     0xce6658: b.eq            #0xce6660
    //     0xce665c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce6660: r1 = <double>
    //     0xce6660: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xce6664: r0 = ProxyAnimation()
    //     0xce6664: bl              #0x74ef78  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0xce6668: mov             x1, x0
    // 0xce666c: stur            x0, [fp, #-0x10]
    // 0xce6670: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xce6670: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xce6674: r0 = ProxyAnimation()
    //     0xce6674: bl              #0x74ede4  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0xce6678: ldur            x0, [fp, #-0x10]
    // 0xce667c: ldur            x1, [fp, #-8]
    // 0xce6680: StoreField: r1->field_37 = r0
    //     0xce6680: stur            w0, [x1, #0x37]
    //     0xce6684: ldurb           w16, [x1, #-1]
    //     0xce6688: ldurb           w17, [x0, #-1]
    //     0xce668c: and             x16, x17, x16, lsr #2
    //     0xce6690: tst             x16, HEAP, lsr #32
    //     0xce6694: b.eq            #0xce669c
    //     0xce6698: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce669c: r0 = Null
    //     0xce669c: mov             x0, NULL
    // 0xce66a0: LeaveFrame
    //     0xce66a0: mov             SP, fp
    //     0xce66a4: ldp             fp, lr, [SP], #0x10
    // 0xce66a8: ret
    //     0xce66a8: ret             
    // 0xce66ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce66ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce66b0: b               #0xce6524
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcee958, size: 0x74
    // 0xcee958: EnterFrame
    //     0xcee958: stp             fp, lr, [SP, #-0x10]!
    //     0xcee95c: mov             fp, SP
    // 0xcee960: AllocStack(0x8)
    //     0xcee960: sub             SP, SP, #8
    // 0xcee964: SetupParameters(_PredictiveBackSharedElementPageTransitionState this /* r1 => r0, fp-0x8 */)
    //     0xcee964: mov             x0, x1
    //     0xcee968: stur            x1, [fp, #-8]
    // 0xcee96c: CheckStackOverflow
    //     0xcee96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcee970: cmp             SP, x16
    //     0xcee974: b.ls            #0xcee9bc
    // 0xcee978: LoadField: r1 = r0->field_3b
    //     0xcee978: ldur            w1, [x0, #0x3b]
    // 0xcee97c: DecompressPointer r1
    //     0xcee97c: add             x1, x1, HEAP, lsl #32
    // 0xcee980: cmp             w1, NULL
    // 0xcee984: b.eq            #0xcee9c4
    // 0xcee988: r0 = dispose()
    //     0xcee988: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xcee98c: ldur            x0, [fp, #-8]
    // 0xcee990: LoadField: r1 = r0->field_3f
    //     0xcee990: ldur            w1, [x0, #0x3f]
    // 0xcee994: DecompressPointer r1
    //     0xcee994: add             x1, x1, HEAP, lsl #32
    // 0xcee998: cmp             w1, NULL
    // 0xcee99c: b.eq            #0xcee9c8
    // 0xcee9a0: r0 = dispose()
    //     0xcee9a0: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xcee9a4: ldur            x1, [fp, #-8]
    // 0xcee9a8: r0 = dispose()
    //     0xcee9a8: bl              #0xcee9cc  ; [dart:mixin_deduplication] _MixinApplication91&State&SingleTickerProviderStateMixin::dispose
    // 0xcee9ac: r0 = Null
    //     0xcee9ac: mov             x0, NULL
    // 0xcee9b0: LeaveFrame
    //     0xcee9b0: mov             SP, fp
    //     0xcee9b4: ldp             fp, lr, [SP], #0x10
    // 0xcee9b8: ret
    //     0xcee9b8: ret             
    // 0xcee9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcee9bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcee9c0: b               #0xcee978
    // 0xcee9c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcee9c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcee9c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcee9c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5160, size: 0x20, field offset: 0x14
class _PredictiveBackGestureDetectorState extends _MixinApplication90&State&WidgetsBindingObserver {

  _ handleCommitBackGesture(/* No info */) {
    // ** addr: 0x72c9a8, size: 0x88
    // 0x72c9a8: EnterFrame
    //     0x72c9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x72c9ac: mov             fp, SP
    // 0x72c9b0: AllocStack(0x8)
    //     0x72c9b0: sub             SP, SP, #8
    // 0x72c9b4: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r0, fp-0x8 */)
    //     0x72c9b4: mov             x0, x1
    //     0x72c9b8: stur            x1, [fp, #-8]
    // 0x72c9bc: CheckStackOverflow
    //     0x72c9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72c9c0: cmp             SP, x16
    //     0x72c9c4: b.ls            #0x72ca24
    // 0x72c9c8: mov             x1, x0
    // 0x72c9cc: r2 = Instance__PredictiveBackPhase
    //     0x72c9cc: add             x2, PP, #0x65, lsl #12  ; [pp+0x65610] Obj!_PredictiveBackPhase@ea3671
    //     0x72c9d0: ldr             x2, [x2, #0x610]
    // 0x72c9d4: r0 = phase=()
    //     0x72c9d4: bl              #0x72d704  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::phase=
    // 0x72c9d8: ldur            x0, [fp, #-8]
    // 0x72c9dc: LoadField: r1 = r0->field_b
    //     0x72c9dc: ldur            w1, [x0, #0xb]
    // 0x72c9e0: DecompressPointer r1
    //     0x72c9e0: add             x1, x1, HEAP, lsl #32
    // 0x72c9e4: cmp             w1, NULL
    // 0x72c9e8: b.eq            #0x72ca2c
    // 0x72c9ec: LoadField: r2 = r1->field_f
    //     0x72c9ec: ldur            w2, [x1, #0xf]
    // 0x72c9f0: DecompressPointer r2
    //     0x72c9f0: add             x2, x2, HEAP, lsl #32
    // 0x72c9f4: mov             x1, x2
    // 0x72c9f8: r0 = handleCommitBackGesture()
    //     0x72c9f8: bl              #0x72d06c  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::handleCommitBackGesture
    // 0x72c9fc: ldur            x1, [fp, #-8]
    // 0x72ca00: r2 = Null
    //     0x72ca00: mov             x2, NULL
    // 0x72ca04: r0 = currentBackEvent=()
    //     0x72ca04: bl              #0x72cb50  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::currentBackEvent=
    // 0x72ca08: ldur            x1, [fp, #-8]
    // 0x72ca0c: r2 = Null
    //     0x72ca0c: mov             x2, NULL
    // 0x72ca10: r0 = startBackEvent=()
    //     0x72ca10: bl              #0x72ca54  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::startBackEvent=
    // 0x72ca14: r0 = Null
    //     0x72ca14: mov             x0, NULL
    // 0x72ca18: LeaveFrame
    //     0x72ca18: mov             SP, fp
    //     0x72ca1c: ldp             fp, lr, [SP], #0x10
    // 0x72ca20: ret
    //     0x72ca20: ret             
    // 0x72ca24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72ca24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72ca28: b               #0x72c9c8
    // 0x72ca2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72ca2c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ startBackEvent=(/* No info */) {
    // ** addr: 0x72ca54, size: 0xb0
    // 0x72ca54: EnterFrame
    //     0x72ca54: stp             fp, lr, [SP, #-0x10]!
    //     0x72ca58: mov             fp, SP
    // 0x72ca5c: AllocStack(0x28)
    //     0x72ca5c: sub             SP, SP, #0x28
    // 0x72ca60: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x72ca60: stur            x1, [fp, #-8]
    //     0x72ca64: stur            x2, [fp, #-0x10]
    // 0x72ca68: CheckStackOverflow
    //     0x72ca68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72ca6c: cmp             SP, x16
    //     0x72ca70: b.ls            #0x72cafc
    // 0x72ca74: r1 = 2
    //     0x72ca74: movz            x1, #0x2
    // 0x72ca78: r0 = AllocateContext()
    //     0x72ca78: bl              #0x1034920  ; AllocateContextStub
    // 0x72ca7c: mov             x2, x0
    // 0x72ca80: ldur            x1, [fp, #-8]
    // 0x72ca84: stur            x2, [fp, #-0x18]
    // 0x72ca88: StoreField: r2->field_f = r1
    //     0x72ca88: stur            w1, [x2, #0xf]
    // 0x72ca8c: ldur            x0, [fp, #-0x10]
    // 0x72ca90: StoreField: r2->field_13 = r0
    //     0x72ca90: stur            w0, [x2, #0x13]
    // 0x72ca94: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x72ca94: ldur            w3, [x1, #0x17]
    // 0x72ca98: DecompressPointer r3
    //     0x72ca98: add             x3, x3, HEAP, lsl #32
    // 0x72ca9c: r4 = LoadClassIdInstr(r3)
    //     0x72ca9c: ldur            x4, [x3, #-1]
    //     0x72caa0: ubfx            x4, x4, #0xc, #0x14
    // 0x72caa4: stp             x0, x3, [SP]
    // 0x72caa8: mov             x0, x4
    // 0x72caac: mov             lr, x0
    // 0x72cab0: ldr             lr, [x21, lr, lsl #3]
    // 0x72cab4: blr             lr
    // 0x72cab8: tbz             w0, #4, #0x72caec
    // 0x72cabc: ldur            x0, [fp, #-8]
    // 0x72cac0: LoadField: r1 = r0->field_f
    //     0x72cac0: ldur            w1, [x0, #0xf]
    // 0x72cac4: DecompressPointer r1
    //     0x72cac4: add             x1, x1, HEAP, lsl #32
    // 0x72cac8: cmp             w1, NULL
    // 0x72cacc: b.eq            #0x72caec
    // 0x72cad0: ldur            x2, [fp, #-0x18]
    // 0x72cad4: r1 = Function '<anonymous closure>':.
    //     0x72cad4: add             x1, PP, #0x65, lsl #12  ; [pp+0x65660] AnonymousClosure: (0x72cb04), in [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::startBackEvent= (0x72ca54)
    //     0x72cad8: ldr             x1, [x1, #0x660]
    // 0x72cadc: r0 = AllocateClosure()
    //     0x72cadc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x72cae0: ldur            x1, [fp, #-8]
    // 0x72cae4: mov             x2, x0
    // 0x72cae8: r0 = setState()
    //     0x72cae8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x72caec: r0 = Null
    //     0x72caec: mov             x0, NULL
    // 0x72caf0: LeaveFrame
    //     0x72caf0: mov             SP, fp
    //     0x72caf4: ldp             fp, lr, [SP], #0x10
    // 0x72caf8: ret
    //     0x72caf8: ret             
    // 0x72cafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72cafc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72cb00: b               #0x72ca74
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x72cb04, size: 0x4c
    // 0x72cb04: ldr             x1, [SP]
    // 0x72cb08: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x72cb08: ldur            w2, [x1, #0x17]
    // 0x72cb0c: DecompressPointer r2
    //     0x72cb0c: add             x2, x2, HEAP, lsl #32
    // 0x72cb10: LoadField: r1 = r2->field_f
    //     0x72cb10: ldur            w1, [x2, #0xf]
    // 0x72cb14: DecompressPointer r1
    //     0x72cb14: add             x1, x1, HEAP, lsl #32
    // 0x72cb18: LoadField: r3 = r2->field_13
    //     0x72cb18: ldur            w3, [x2, #0x13]
    // 0x72cb1c: DecompressPointer r3
    //     0x72cb1c: add             x3, x3, HEAP, lsl #32
    // 0x72cb20: mov             x0, x3
    // 0x72cb24: ArrayStore: r1[0] = r0  ; List_4
    //     0x72cb24: stur            w0, [x1, #0x17]
    //     0x72cb28: ldurb           w16, [x1, #-1]
    //     0x72cb2c: ldurb           w17, [x0, #-1]
    //     0x72cb30: and             x16, x17, x16, lsr #2
    //     0x72cb34: tst             x16, HEAP, lsr #32
    //     0x72cb38: b.eq            #0x72cb48
    //     0x72cb3c: str             lr, [SP, #-8]!
    //     0x72cb40: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0x72cb44: ldr             lr, [SP], #8
    // 0x72cb48: mov             x0, x3
    // 0x72cb4c: ret
    //     0x72cb4c: ret             
  }
  set _ currentBackEvent=(/* No info */) {
    // ** addr: 0x72cb50, size: 0xb0
    // 0x72cb50: EnterFrame
    //     0x72cb50: stp             fp, lr, [SP, #-0x10]!
    //     0x72cb54: mov             fp, SP
    // 0x72cb58: AllocStack(0x28)
    //     0x72cb58: sub             SP, SP, #0x28
    // 0x72cb5c: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x72cb5c: stur            x1, [fp, #-8]
    //     0x72cb60: stur            x2, [fp, #-0x10]
    // 0x72cb64: CheckStackOverflow
    //     0x72cb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72cb68: cmp             SP, x16
    //     0x72cb6c: b.ls            #0x72cbf8
    // 0x72cb70: r1 = 2
    //     0x72cb70: movz            x1, #0x2
    // 0x72cb74: r0 = AllocateContext()
    //     0x72cb74: bl              #0x1034920  ; AllocateContextStub
    // 0x72cb78: mov             x2, x0
    // 0x72cb7c: ldur            x1, [fp, #-8]
    // 0x72cb80: stur            x2, [fp, #-0x18]
    // 0x72cb84: StoreField: r2->field_f = r1
    //     0x72cb84: stur            w1, [x2, #0xf]
    // 0x72cb88: ldur            x0, [fp, #-0x10]
    // 0x72cb8c: StoreField: r2->field_13 = r0
    //     0x72cb8c: stur            w0, [x2, #0x13]
    // 0x72cb90: LoadField: r3 = r1->field_1b
    //     0x72cb90: ldur            w3, [x1, #0x1b]
    // 0x72cb94: DecompressPointer r3
    //     0x72cb94: add             x3, x3, HEAP, lsl #32
    // 0x72cb98: r4 = LoadClassIdInstr(r3)
    //     0x72cb98: ldur            x4, [x3, #-1]
    //     0x72cb9c: ubfx            x4, x4, #0xc, #0x14
    // 0x72cba0: stp             x0, x3, [SP]
    // 0x72cba4: mov             x0, x4
    // 0x72cba8: mov             lr, x0
    // 0x72cbac: ldr             lr, [x21, lr, lsl #3]
    // 0x72cbb0: blr             lr
    // 0x72cbb4: tbz             w0, #4, #0x72cbe8
    // 0x72cbb8: ldur            x0, [fp, #-8]
    // 0x72cbbc: LoadField: r1 = r0->field_f
    //     0x72cbbc: ldur            w1, [x0, #0xf]
    // 0x72cbc0: DecompressPointer r1
    //     0x72cbc0: add             x1, x1, HEAP, lsl #32
    // 0x72cbc4: cmp             w1, NULL
    // 0x72cbc8: b.eq            #0x72cbe8
    // 0x72cbcc: ldur            x2, [fp, #-0x18]
    // 0x72cbd0: r1 = Function '<anonymous closure>':.
    //     0x72cbd0: add             x1, PP, #0x65, lsl #12  ; [pp+0x65668] AnonymousClosure: (0x72cc00), in [package:roselink/modules/device_feedback/device_feedback_page.dart] _DeviceFeedbackPageState::_loadDeviceId (0x72cc4c)
    //     0x72cbd4: ldr             x1, [x1, #0x668]
    // 0x72cbd8: r0 = AllocateClosure()
    //     0x72cbd8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x72cbdc: ldur            x1, [fp, #-8]
    // 0x72cbe0: mov             x2, x0
    // 0x72cbe4: r0 = setState()
    //     0x72cbe4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x72cbe8: r0 = Null
    //     0x72cbe8: mov             x0, NULL
    // 0x72cbec: LeaveFrame
    //     0x72cbec: mov             SP, fp
    //     0x72cbf0: ldp             fp, lr, [SP], #0x10
    // 0x72cbf4: ret
    //     0x72cbf4: ret             
    // 0x72cbf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72cbf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72cbfc: b               #0x72cb70
  }
  set _ phase=(/* No info */) {
    // ** addr: 0x72d704, size: 0x90
    // 0x72d704: EnterFrame
    //     0x72d704: stp             fp, lr, [SP, #-0x10]!
    //     0x72d708: mov             fp, SP
    // 0x72d70c: AllocStack(0x10)
    //     0x72d70c: sub             SP, SP, #0x10
    // 0x72d710: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x72d710: stur            x1, [fp, #-8]
    //     0x72d714: stur            x2, [fp, #-0x10]
    // 0x72d718: CheckStackOverflow
    //     0x72d718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d71c: cmp             SP, x16
    //     0x72d720: b.ls            #0x72d78c
    // 0x72d724: r1 = 2
    //     0x72d724: movz            x1, #0x2
    // 0x72d728: r0 = AllocateContext()
    //     0x72d728: bl              #0x1034920  ; AllocateContextStub
    // 0x72d72c: mov             x1, x0
    // 0x72d730: ldur            x0, [fp, #-8]
    // 0x72d734: StoreField: r1->field_f = r0
    //     0x72d734: stur            w0, [x1, #0xf]
    // 0x72d738: ldur            x2, [fp, #-0x10]
    // 0x72d73c: StoreField: r1->field_13 = r2
    //     0x72d73c: stur            w2, [x1, #0x13]
    // 0x72d740: LoadField: r3 = r0->field_13
    //     0x72d740: ldur            w3, [x0, #0x13]
    // 0x72d744: DecompressPointer r3
    //     0x72d744: add             x3, x3, HEAP, lsl #32
    // 0x72d748: cmp             w3, w2
    // 0x72d74c: b.eq            #0x72d77c
    // 0x72d750: LoadField: r2 = r0->field_f
    //     0x72d750: ldur            w2, [x0, #0xf]
    // 0x72d754: DecompressPointer r2
    //     0x72d754: add             x2, x2, HEAP, lsl #32
    // 0x72d758: cmp             w2, NULL
    // 0x72d75c: b.eq            #0x72d77c
    // 0x72d760: mov             x2, x1
    // 0x72d764: r1 = Function '<anonymous closure>':.
    //     0x72d764: add             x1, PP, #0x65, lsl #12  ; [pp+0x65678] AnonymousClosure: (0x72d794), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _StarburstAiSettingsPageState::_changeScheme (0x72d7e0)
    //     0x72d768: ldr             x1, [x1, #0x678]
    // 0x72d76c: r0 = AllocateClosure()
    //     0x72d76c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x72d770: ldur            x1, [fp, #-8]
    // 0x72d774: mov             x2, x0
    // 0x72d778: r0 = setState()
    //     0x72d778: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x72d77c: r0 = Null
    //     0x72d77c: mov             x0, NULL
    // 0x72d780: LeaveFrame
    //     0x72d780: mov             SP, fp
    //     0x72d784: ldp             fp, lr, [SP], #0x10
    // 0x72d788: ret
    //     0x72d788: ret             
    // 0x72d78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d78c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d790: b               #0x72d724
  }
  _ handleCancelBackGesture(/* No info */) {
    // ** addr: 0x7a4bbc, size: 0x88
    // 0x7a4bbc: EnterFrame
    //     0x7a4bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x7a4bc0: mov             fp, SP
    // 0x7a4bc4: AllocStack(0x8)
    //     0x7a4bc4: sub             SP, SP, #8
    // 0x7a4bc8: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r0, fp-0x8 */)
    //     0x7a4bc8: mov             x0, x1
    //     0x7a4bcc: stur            x1, [fp, #-8]
    // 0x7a4bd0: CheckStackOverflow
    //     0x7a4bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a4bd4: cmp             SP, x16
    //     0x7a4bd8: b.ls            #0x7a4c38
    // 0x7a4bdc: mov             x1, x0
    // 0x7a4be0: r2 = Instance__PredictiveBackPhase
    //     0x7a4be0: add             x2, PP, #0x65, lsl #12  ; [pp+0x65680] Obj!_PredictiveBackPhase@ea3691
    //     0x7a4be4: ldr             x2, [x2, #0x680]
    // 0x7a4be8: r0 = phase=()
    //     0x7a4be8: bl              #0x72d704  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::phase=
    // 0x7a4bec: ldur            x0, [fp, #-8]
    // 0x7a4bf0: LoadField: r1 = r0->field_b
    //     0x7a4bf0: ldur            w1, [x0, #0xb]
    // 0x7a4bf4: DecompressPointer r1
    //     0x7a4bf4: add             x1, x1, HEAP, lsl #32
    // 0x7a4bf8: cmp             w1, NULL
    // 0x7a4bfc: b.eq            #0x7a4c40
    // 0x7a4c00: LoadField: r2 = r1->field_f
    //     0x7a4c00: ldur            w2, [x1, #0xf]
    // 0x7a4c04: DecompressPointer r2
    //     0x7a4c04: add             x2, x2, HEAP, lsl #32
    // 0x7a4c08: mov             x1, x2
    // 0x7a4c0c: r0 = handleCancelBackGesture()
    //     0x7a4c0c: bl              #0x7a4c44  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::handleCancelBackGesture
    // 0x7a4c10: ldur            x1, [fp, #-8]
    // 0x7a4c14: r2 = Null
    //     0x7a4c14: mov             x2, NULL
    // 0x7a4c18: r0 = currentBackEvent=()
    //     0x7a4c18: bl              #0x72cb50  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::currentBackEvent=
    // 0x7a4c1c: ldur            x1, [fp, #-8]
    // 0x7a4c20: r2 = Null
    //     0x7a4c20: mov             x2, NULL
    // 0x7a4c24: r0 = startBackEvent=()
    //     0x7a4c24: bl              #0x72ca54  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::startBackEvent=
    // 0x7a4c28: r0 = Null
    //     0x7a4c28: mov             x0, NULL
    // 0x7a4c2c: LeaveFrame
    //     0x7a4c2c: mov             SP, fp
    //     0x7a4c30: ldp             fp, lr, [SP], #0x10
    // 0x7a4c34: ret
    //     0x7a4c34: ret             
    // 0x7a4c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a4c38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a4c3c: b               #0x7a4bdc
    // 0x7a4c40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a4c40: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleUpdateBackGestureProgress(/* No info */) {
    // ** addr: 0x7b8e08, size: 0x98
    // 0x7b8e08: EnterFrame
    //     0x7b8e08: stp             fp, lr, [SP, #-0x10]!
    //     0x7b8e0c: mov             fp, SP
    // 0x7b8e10: AllocStack(0x10)
    //     0x7b8e10: sub             SP, SP, #0x10
    // 0x7b8e14: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7b8e14: mov             x3, x1
    //     0x7b8e18: mov             x0, x2
    //     0x7b8e1c: stur            x1, [fp, #-8]
    //     0x7b8e20: stur            x2, [fp, #-0x10]
    // 0x7b8e24: CheckStackOverflow
    //     0x7b8e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b8e28: cmp             SP, x16
    //     0x7b8e2c: b.ls            #0x7b8e94
    // 0x7b8e30: mov             x1, x3
    // 0x7b8e34: r2 = Instance__PredictiveBackPhase
    //     0x7b8e34: add             x2, PP, #0x65, lsl #12  ; [pp+0x65688] Obj!_PredictiveBackPhase@ea36b1
    //     0x7b8e38: ldr             x2, [x2, #0x688]
    // 0x7b8e3c: r0 = phase=()
    //     0x7b8e3c: bl              #0x72d704  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::phase=
    // 0x7b8e40: ldur            x0, [fp, #-8]
    // 0x7b8e44: LoadField: r1 = r0->field_b
    //     0x7b8e44: ldur            w1, [x0, #0xb]
    // 0x7b8e48: DecompressPointer r1
    //     0x7b8e48: add             x1, x1, HEAP, lsl #32
    // 0x7b8e4c: cmp             w1, NULL
    // 0x7b8e50: b.eq            #0x7b8e9c
    // 0x7b8e54: LoadField: r2 = r1->field_f
    //     0x7b8e54: ldur            w2, [x1, #0xf]
    // 0x7b8e58: DecompressPointer r2
    //     0x7b8e58: add             x2, x2, HEAP, lsl #32
    // 0x7b8e5c: ldur            x3, [fp, #-0x10]
    // 0x7b8e60: LoadField: d0 = r3->field_b
    //     0x7b8e60: ldur            d0, [x3, #0xb]
    // 0x7b8e64: d1 = 1.000000
    //     0x7b8e64: fmov            d1, #1.00000000
    // 0x7b8e68: fsub            d2, d1, d0
    // 0x7b8e6c: mov             x1, x2
    // 0x7b8e70: mov             v0.16b, v2.16b
    // 0x7b8e74: r0 = handleUpdateBackGestureProgress()
    //     0x7b8e74: bl              #0x7b8ea0  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::handleUpdateBackGestureProgress
    // 0x7b8e78: ldur            x1, [fp, #-8]
    // 0x7b8e7c: ldur            x2, [fp, #-0x10]
    // 0x7b8e80: r0 = currentBackEvent=()
    //     0x7b8e80: bl              #0x72cb50  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::currentBackEvent=
    // 0x7b8e84: r0 = Null
    //     0x7b8e84: mov             x0, NULL
    // 0x7b8e88: LeaveFrame
    //     0x7b8e88: mov             SP, fp
    //     0x7b8e8c: ldp             fp, lr, [SP], #0x10
    // 0x7b8e90: ret
    //     0x7b8e90: ret             
    // 0x7b8e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b8e94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b8e98: b               #0x7b8e30
    // 0x7b8e9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b8e9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleStartBackGesture(/* No info */) {
    // ** addr: 0x7bc2ec, size: 0xcc
    // 0x7bc2ec: EnterFrame
    //     0x7bc2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7bc2f0: mov             fp, SP
    // 0x7bc2f4: AllocStack(0x10)
    //     0x7bc2f4: sub             SP, SP, #0x10
    // 0x7bc2f8: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7bc2f8: mov             x3, x1
    //     0x7bc2fc: mov             x0, x2
    //     0x7bc300: stur            x1, [fp, #-8]
    //     0x7bc304: stur            x2, [fp, #-0x10]
    // 0x7bc308: CheckStackOverflow
    //     0x7bc308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bc30c: cmp             SP, x16
    //     0x7bc310: b.ls            #0x7bc3ac
    // 0x7bc314: mov             x1, x3
    // 0x7bc318: r2 = Instance__PredictiveBackPhase
    //     0x7bc318: add             x2, PP, #0x65, lsl #12  ; [pp+0x65690] Obj!_PredictiveBackPhase@ea36d1
    //     0x7bc31c: ldr             x2, [x2, #0x690]
    // 0x7bc320: r0 = phase=()
    //     0x7bc320: bl              #0x72d704  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::phase=
    // 0x7bc324: ldur            x1, [fp, #-0x10]
    // 0x7bc328: r0 = isButtonEvent()
    //     0x7bc328: bl              #0x7bc6c8  ; [package:flutter/src/services/predictive_back_event.dart] PredictiveBackEvent::isButtonEvent
    // 0x7bc32c: tbz             w0, #4, #0x7bc39c
    // 0x7bc330: ldur            x1, [fp, #-8]
    // 0x7bc334: r0 = _isEnabled()
    //     0x7bc334: bl              #0x7bc624  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::_isEnabled
    // 0x7bc338: tbnz            w0, #4, #0x7bc39c
    // 0x7bc33c: ldur            x0, [fp, #-8]
    // 0x7bc340: ldur            x2, [fp, #-0x10]
    // 0x7bc344: d0 = 1.000000
    //     0x7bc344: fmov            d0, #1.00000000
    // 0x7bc348: LoadField: r1 = r0->field_b
    //     0x7bc348: ldur            w1, [x0, #0xb]
    // 0x7bc34c: DecompressPointer r1
    //     0x7bc34c: add             x1, x1, HEAP, lsl #32
    // 0x7bc350: cmp             w1, NULL
    // 0x7bc354: b.eq            #0x7bc3b4
    // 0x7bc358: LoadField: r3 = r1->field_f
    //     0x7bc358: ldur            w3, [x1, #0xf]
    // 0x7bc35c: DecompressPointer r3
    //     0x7bc35c: add             x3, x3, HEAP, lsl #32
    // 0x7bc360: LoadField: d1 = r2->field_b
    //     0x7bc360: ldur            d1, [x2, #0xb]
    // 0x7bc364: fsub            d2, d0, d1
    // 0x7bc368: mov             x1, x3
    // 0x7bc36c: mov             v0.16b, v2.16b
    // 0x7bc370: r0 = handleStartBackGesture()
    //     0x7bc370: bl              #0x7bc3b8  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::handleStartBackGesture
    // 0x7bc374: ldur            x1, [fp, #-8]
    // 0x7bc378: ldur            x2, [fp, #-0x10]
    // 0x7bc37c: r0 = currentBackEvent=()
    //     0x7bc37c: bl              #0x72cb50  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::currentBackEvent=
    // 0x7bc380: ldur            x1, [fp, #-8]
    // 0x7bc384: ldur            x2, [fp, #-0x10]
    // 0x7bc388: r0 = startBackEvent=()
    //     0x7bc388: bl              #0x72ca54  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::startBackEvent=
    // 0x7bc38c: r0 = true
    //     0x7bc38c: add             x0, NULL, #0x20  ; true
    // 0x7bc390: LeaveFrame
    //     0x7bc390: mov             SP, fp
    //     0x7bc394: ldp             fp, lr, [SP], #0x10
    // 0x7bc398: ret
    //     0x7bc398: ret             
    // 0x7bc39c: r0 = false
    //     0x7bc39c: add             x0, NULL, #0x30  ; false
    // 0x7bc3a0: LeaveFrame
    //     0x7bc3a0: mov             SP, fp
    //     0x7bc3a4: ldp             fp, lr, [SP], #0x10
    // 0x7bc3a8: ret
    //     0x7bc3a8: ret             
    // 0x7bc3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bc3ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bc3b0: b               #0x7bc314
    // 0x7bc3b4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7bc3b4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _isEnabled(/* No info */) {
    // ** addr: 0x7bc624, size: 0xa4
    // 0x7bc624: EnterFrame
    //     0x7bc624: stp             fp, lr, [SP, #-0x10]!
    //     0x7bc628: mov             fp, SP
    // 0x7bc62c: AllocStack(0x8)
    //     0x7bc62c: sub             SP, SP, #8
    // 0x7bc630: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r0, fp-0x8 */)
    //     0x7bc630: mov             x0, x1
    //     0x7bc634: stur            x1, [fp, #-8]
    // 0x7bc638: CheckStackOverflow
    //     0x7bc638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bc63c: cmp             SP, x16
    //     0x7bc640: b.ls            #0x7bc6b8
    // 0x7bc644: LoadField: r1 = r0->field_b
    //     0x7bc644: ldur            w1, [x0, #0xb]
    // 0x7bc648: DecompressPointer r1
    //     0x7bc648: add             x1, x1, HEAP, lsl #32
    // 0x7bc64c: cmp             w1, NULL
    // 0x7bc650: b.eq            #0x7bc6c0
    // 0x7bc654: LoadField: r2 = r1->field_f
    //     0x7bc654: ldur            w2, [x1, #0xf]
    // 0x7bc658: DecompressPointer r2
    //     0x7bc658: add             x2, x2, HEAP, lsl #32
    // 0x7bc65c: mov             x1, x2
    // 0x7bc660: r0 = isCurrent()
    //     0x7bc660: bl              #0x728e40  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x7bc664: tbnz            w0, #4, #0x7bc6a8
    // 0x7bc668: ldur            x0, [fp, #-8]
    // 0x7bc66c: LoadField: r1 = r0->field_b
    //     0x7bc66c: ldur            w1, [x0, #0xb]
    // 0x7bc670: DecompressPointer r1
    //     0x7bc670: add             x1, x1, HEAP, lsl #32
    // 0x7bc674: cmp             w1, NULL
    // 0x7bc678: b.eq            #0x7bc6c4
    // 0x7bc67c: LoadField: r0 = r1->field_f
    //     0x7bc67c: ldur            w0, [x1, #0xf]
    // 0x7bc680: DecompressPointer r0
    //     0x7bc680: add             x0, x0, HEAP, lsl #32
    // 0x7bc684: r1 = LoadClassIdInstr(r0)
    //     0x7bc684: ldur            x1, [x0, #-1]
    //     0x7bc688: ubfx            x1, x1, #0xc, #0x14
    // 0x7bc68c: mov             x16, x0
    // 0x7bc690: mov             x0, x1
    // 0x7bc694: mov             x1, x16
    // 0x7bc698: r0 = GDT[cid_x0 + -0xd6a]()
    //     0x7bc698: sub             lr, x0, #0xd6a
    //     0x7bc69c: ldr             lr, [x21, lr, lsl #3]
    //     0x7bc6a0: blr             lr
    // 0x7bc6a4: b               #0x7bc6ac
    // 0x7bc6a8: r0 = false
    //     0x7bc6a8: add             x0, NULL, #0x30  ; false
    // 0x7bc6ac: LeaveFrame
    //     0x7bc6ac: mov             SP, fp
    //     0x7bc6b0: ldp             fp, lr, [SP], #0x10
    // 0x7bc6b4: ret
    //     0x7bc6b4: ret             
    // 0x7bc6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bc6b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bc6bc: b               #0x7bc644
    // 0x7bc6c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bc6c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bc6c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bc6c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xabef68, size: 0xd0
    // 0xabef68: EnterFrame
    //     0xabef68: stp             fp, lr, [SP, #-0x10]!
    //     0xabef6c: mov             fp, SP
    // 0xabef70: AllocStack(0x38)
    //     0xabef70: sub             SP, SP, #0x38
    // 0xabef74: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xabef74: mov             x3, x1
    //     0xabef78: stur            x1, [fp, #-8]
    //     0xabef7c: stur            x2, [fp, #-0x10]
    // 0xabef80: CheckStackOverflow
    //     0xabef80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabef84: cmp             SP, x16
    //     0xabef88: b.ls            #0xabf028
    // 0xabef8c: LoadField: r0 = r3->field_b
    //     0xabef8c: ldur            w0, [x3, #0xb]
    // 0xabef90: DecompressPointer r0
    //     0xabef90: add             x0, x0, HEAP, lsl #32
    // 0xabef94: cmp             w0, NULL
    // 0xabef98: b.eq            #0xabf030
    // 0xabef9c: LoadField: r1 = r0->field_f
    //     0xabef9c: ldur            w1, [x0, #0xf]
    // 0xabefa0: DecompressPointer r1
    //     0xabefa0: add             x1, x1, HEAP, lsl #32
    // 0xabefa4: r0 = LoadClassIdInstr(r1)
    //     0xabefa4: ldur            x0, [x1, #-1]
    //     0xabefa8: ubfx            x0, x0, #0xc, #0x14
    // 0xabefac: r0 = GDT[cid_x0 + -0xfc0]()
    //     0xabefac: sub             lr, x0, #0xfc0
    //     0xabefb0: ldr             lr, [x21, lr, lsl #3]
    //     0xabefb4: blr             lr
    // 0xabefb8: tbnz            w0, #4, #0xabefcc
    // 0xabefbc: ldur            x0, [fp, #-8]
    // 0xabefc0: LoadField: r1 = r0->field_13
    //     0xabefc0: ldur            w1, [x0, #0x13]
    // 0xabefc4: DecompressPointer r1
    //     0xabefc4: add             x1, x1, HEAP, lsl #32
    // 0xabefc8: b               #0xabefd8
    // 0xabefcc: ldur            x0, [fp, #-8]
    // 0xabefd0: r1 = Instance__PredictiveBackPhase
    //     0xabefd0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62708] Obj!_PredictiveBackPhase@ea36f1
    //     0xabefd4: ldr             x1, [x1, #0x708]
    // 0xabefd8: LoadField: r2 = r0->field_b
    //     0xabefd8: ldur            w2, [x0, #0xb]
    // 0xabefdc: DecompressPointer r2
    //     0xabefdc: add             x2, x2, HEAP, lsl #32
    // 0xabefe0: cmp             w2, NULL
    // 0xabefe4: b.eq            #0xabf034
    // 0xabefe8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xabefe8: ldur            w3, [x0, #0x17]
    // 0xabefec: DecompressPointer r3
    //     0xabefec: add             x3, x3, HEAP, lsl #32
    // 0xabeff0: LoadField: r4 = r0->field_1b
    //     0xabeff0: ldur            w4, [x0, #0x1b]
    // 0xabeff4: DecompressPointer r4
    //     0xabeff4: add             x4, x4, HEAP, lsl #32
    // 0xabeff8: LoadField: r0 = r2->field_b
    //     0xabeff8: ldur            w0, [x2, #0xb]
    // 0xabeffc: DecompressPointer r0
    //     0xabeffc: add             x0, x0, HEAP, lsl #32
    // 0xabf000: ldur            x16, [fp, #-0x10]
    // 0xabf004: stp             x16, x0, [SP, #0x18]
    // 0xabf008: stp             x3, x1, [SP, #8]
    // 0xabf00c: str             x4, [SP]
    // 0xabf010: ClosureCall
    //     0xabf010: ldr             x4, [PP, #0x1758]  ; [pp+0x1758] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0xabf014: ldur            x2, [x0, #0x1f]
    //     0xabf018: blr             x2
    // 0xabf01c: LeaveFrame
    //     0xabf01c: mov             SP, fp
    //     0xabf020: ldp             fp, lr, [SP], #0x10
    // 0xabf024: ret
    //     0xabf024: ret             
    // 0xabf028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabf028: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabf02c: b               #0xabef8c
    // 0xabf030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabf030: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabf034: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabf034: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5522, size: 0x20, field offset: 0xc
//   const constructor, 
class _PredictiveBackSharedElementPageTransition extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce64b4, size: 0x48
    // 0xce64b4: EnterFrame
    //     0xce64b4: stp             fp, lr, [SP, #-0x10]!
    //     0xce64b8: mov             fp, SP
    // 0xce64bc: AllocStack(0x8)
    //     0xce64bc: sub             SP, SP, #8
    // 0xce64c0: CheckStackOverflow
    //     0xce64c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce64c4: cmp             SP, x16
    //     0xce64c8: b.ls            #0xce64f4
    // 0xce64cc: r1 = <_PredictiveBackSharedElementPageTransition>
    //     0xce64cc: add             x1, PP, #0x62, lsl #12  ; [pp+0x626f8] TypeArguments: <_PredictiveBackSharedElementPageTransition>
    //     0xce64d0: ldr             x1, [x1, #0x6f8]
    // 0xce64d4: r0 = _PredictiveBackSharedElementPageTransitionState()
    //     0xce64d4: bl              #0xce66b4  ; Allocate_PredictiveBackSharedElementPageTransitionStateStub -> _PredictiveBackSharedElementPageTransitionState (size=0x4c)
    // 0xce64d8: mov             x1, x0
    // 0xce64dc: stur            x0, [fp, #-8]
    // 0xce64e0: r0 = _PredictiveBackSharedElementPageTransitionState()
    //     0xce64e0: bl              #0xce64fc  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_PredictiveBackSharedElementPageTransitionState
    // 0xce64e4: ldur            x0, [fp, #-8]
    // 0xce64e8: LeaveFrame
    //     0xce64e8: mov             SP, fp
    //     0xce64ec: ldp             fp, lr, [SP], #0x10
    // 0xce64f0: ret
    //     0xce64f0: ret             
    // 0xce64f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce64f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce64f8: b               #0xce64cc
  }
}

// class id: 5523, size: 0x14, field offset: 0xc
//   const constructor, 
class _PredictiveBackGestureDetector extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce6478, size: 0x30
    // 0xce6478: EnterFrame
    //     0xce6478: stp             fp, lr, [SP, #-0x10]!
    //     0xce647c: mov             fp, SP
    // 0xce6480: mov             x0, x1
    // 0xce6484: r1 = <_PredictiveBackGestureDetector>
    //     0xce6484: add             x1, PP, #0x62, lsl #12  ; [pp+0x62700] TypeArguments: <_PredictiveBackGestureDetector>
    //     0xce6488: ldr             x1, [x1, #0x700]
    // 0xce648c: r0 = _PredictiveBackGestureDetectorState()
    //     0xce648c: bl              #0xce64a8  ; Allocate_PredictiveBackGestureDetectorStateStub -> _PredictiveBackGestureDetectorState (size=0x20)
    // 0xce6490: r1 = Instance__PredictiveBackPhase
    //     0xce6490: add             x1, PP, #0x62, lsl #12  ; [pp+0x62708] Obj!_PredictiveBackPhase@ea36f1
    //     0xce6494: ldr             x1, [x1, #0x708]
    // 0xce6498: StoreField: r0->field_13 = r1
    //     0xce6498: stur            w1, [x0, #0x13]
    // 0xce649c: LeaveFrame
    //     0xce649c: mov             SP, fp
    //     0xce64a0: ldp             fp, lr, [SP], #0x10
    // 0xce64a4: ret
    //     0xce64a4: ret             
  }
}

// class id: 7450, size: 0x14, field offset: 0x14
enum _PredictiveBackPhase extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebbf9c, size: 0x64
    // 0xebbf9c: EnterFrame
    //     0xebbf9c: stp             fp, lr, [SP, #-0x10]!
    //     0xebbfa0: mov             fp, SP
    // 0xebbfa4: AllocStack(0x10)
    //     0xebbfa4: sub             SP, SP, #0x10
    // 0xebbfa8: SetupParameters(_PredictiveBackPhase this /* r1 => r0, fp-0x8 */)
    //     0xebbfa8: mov             x0, x1
    //     0xebbfac: stur            x1, [fp, #-8]
    // 0xebbfb0: CheckStackOverflow
    //     0xebbfb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebbfb4: cmp             SP, x16
    //     0xebbfb8: b.ls            #0xebbff8
    // 0xebbfbc: r1 = Null
    //     0xebbfbc: mov             x1, NULL
    // 0xebbfc0: r2 = 4
    //     0xebbfc0: movz            x2, #0x4
    // 0xebbfc4: r0 = AllocateArray()
    //     0xebbfc4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebbfc8: r16 = "_PredictiveBackPhase."
    //     0xebbfc8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65698] "_PredictiveBackPhase."
    //     0xebbfcc: ldr             x16, [x16, #0x698]
    // 0xebbfd0: StoreField: r0->field_f = r16
    //     0xebbfd0: stur            w16, [x0, #0xf]
    // 0xebbfd4: ldur            x1, [fp, #-8]
    // 0xebbfd8: LoadField: r2 = r1->field_f
    //     0xebbfd8: ldur            w2, [x1, #0xf]
    // 0xebbfdc: DecompressPointer r2
    //     0xebbfdc: add             x2, x2, HEAP, lsl #32
    // 0xebbfe0: StoreField: r0->field_13 = r2
    //     0xebbfe0: stur            w2, [x0, #0x13]
    // 0xebbfe4: str             x0, [SP]
    // 0xebbfe8: r0 = _interpolate()
    //     0xebbfe8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebbfec: LeaveFrame
    //     0xebbfec: mov             SP, fp
    //     0xebbff0: ldp             fp, lr, [SP], #0x10
    // 0xebbff4: ret
    //     0xebbff4: ret             
    // 0xebbff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebbff8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebbffc: b               #0xebbfbc
  }
}
